// Integer positive-definiteness test shared by the two checkers.
#pragma once
#include <algorithm>
#include <array>
#include <cstdint>
#include <cstdlib>
#include <fstream>
#include <iostream>
#include <string>
#include <vector>
using namespace std;
using Z=int64_t;
using I=int32_t;
static const Z B=Z(1)<<60;
static void need(bool v,const char* why){
    if(!v){cerr<<"REJECT: "<<why<<'\n';exit(1);}
}
static Z take(istream &in){
    Z v=0;
    need(bool(in>>v),"missing integer");
    return v;
}
static void complete(istream &in){
    in>>ws;
    need(in.eof(),"trailing input");
}
static Z root(Z a){
    need(0<a && a<=B,"nonpositive or oversized pivot");
    Z lo=0,hi=(Z(1)<<30)+1;
    while(hi-lo>1){
        Z m=(lo+hi)/2;
        if(m*m<=a)lo=m; else hi=m;
    }
    return lo;
}
static inline Z dot(const I* x,const I* y,int n){
    Z s=0;
    for(int i=0;i<n;i++)s+=Z(x[i])*y[i];
    return s;
}
static Z positive(vector<vector<I>>& L,Z shift,Z scale,bool report){
    int m=int(L.size());
    Z ss=scale*scale,threshold=shift*ss;
    // In-place fixed-point Cholesky. After each row, L stores integers,
    // approximating scale * chol(M-shift I). Original data not yet used
    // remain in the lower triangle. Check the integer discrepancies on the fly.
    // Squared row prefixes <=B guarantee by Cauchy-Schwarz that every
    // partial dot product is within [-B,B]. All residuals fit in int64.
    vector<Z> err(m,0);
    auto account=[&](int i,Z a){
        need(a>=0 && a<threshold-err[i],"absolute row error too large");
        err[i]+=a;
    };
    for(int i=0;i<m;i++){
        I* u=L[i].data();
        Z sq=0;
        for(int j=0;j<i;j++){
            const I* v=L[j].data();
            Z a=Z(u[j])*ss-dot(u,v,j);
            Z denom=v[j];
            Z x=(a>=0?a+denom/2:a-denom/2)/denom;
            need(x>=-(Z(1)<<30)&&x<=(Z(1)<<30),"factor outside range");
            sq+=x*x;
            need(sq<=B,"large prefix");
            u[j]=I(x);
            Z e=abs(a-denom*x);
            account(i,e);account(j,e);
        }
        Z rem=Z(u[i])*ss-threshold-sq;
        Z y=root(rem);
        u[i]=I(y);
        need(sq+y*y<=B,"large factor row");
        account(i,rem-y*y);
    }
    Z worst=*max_element(err.begin(),err.end());
    if(report){
    cout<<"max absolute integer residual row="<<worst<<" < "<<threshold
        <<" = "<<shift<<" * "<<scale<<"^2\n";
    cout<<"positive eigenvalue lower bound ("<<threshold-worst<<")/"<<ss<<"\n";
    }
    return worst;
}

