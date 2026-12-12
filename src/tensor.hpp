// General row-matrix proof for induced subsets of the 256 old points.
// This extension only uses the signed cover construction from energy.hpp.
// See TENSOR.md. All checks are integer computations.
#pragma once
#include "energy.hpp"
namespace tensor {
using namespace energy;
constexpr int n2=ne*dim;
constexpr Z q=100000000;
using Small=array<array<Z,dim>,dim>;
using Big=array<array<Z,ne>,ne>;
static Z small(istream& in){
    Z a=take(in);need(a>=-100*q&&a<=100*q,"matrix coefficient out of range");return a;
}
template<int n> void signed_perm(istream& in,int (&p)[n],int (&s)[n]){
    bool used[n]{};
    for(int i=0;i<n;i++){
        int x=readsmall(in,-n,n);
        need(x&&!used[abs(x)-1],"signed permutation");
        s[i]=x>0?1:-1;
        p[i]=abs(x)-1;used[p[i]]=true;
    }
}
struct Proof {
    Bundle b{};
    Small A[ns]{};
    Big J[64]{};
    bool done[64]{};
    Z rho=0;
    void read_cover(istream& in,const Matrix& graph){
        need(take(in)==20261212,"tensor header");
        int d=readsmall(in,0,252);
        need(int(graph.size())+d==256,"deleted vertex count");
        int num[256]{}; bool missing[256]{};
        for(int i=0;i<d;i++){
            int a=readsmall(in,0,255);
            need(!missing[a],"repeated deletion");missing[a]=true;
        }
        rho=take(in);
        need(rho>=0&&rho<=10000000000000LL,"fee range");
        int now=0;
        for(int i=0;i<256;i++)num[i]=missing[i]?-1:now++;
        for(auto& r:b.U)for(int& x:r)x=readsmall(in,-1,1);
        for(int a=0;a<dim;a++)for(int c=0;c<dim;c++){
            int s=0;for(auto& r:b.U)s+=r[a]*r[c];
            need(s==48*(a==c),"invalid U");
        }
        // Make the full abstract cover, then assign either a real edge id
        // or a forced zero to each of its 7168 positions.
        b.labels(Matrix(256,vector<int>(256,0)));
        int absent=0;
        for(auto& o:b.orb)for(int h=0;h<64;h++){
            int x=num[shift(o.base.first,h)],y=num[shift(o.base.second,h)];
            if(x==-1||y==-1){o.id[h]=-1;absent++;}
            else{
                need(graph[x][y]>=0,"missing surviving old edge");o.id[h]=graph[x][y];
            }
        }
        Small F{};
        int lost_rows=0;
        for(int r=0;r<ns;r++){
            int t=0;
            for(int h=0;h<64;h++){
                int m=0;
                for(int i=0;i<b.cnt[r];i++)
                    m+=b.orb[b.edge[r][i]].id[h^b.phase[r][i]]>=0;
                need(m==0||m==1||m==3,"partial two-edge row");
                t+=m>0;
            }
            lost_rows+=64-t;
            for(int i=0;i<dim;i++)for(int j=0;j<=i;j++){
                Z x=small(in);A[r][i][j]=A[r][j][i]=x;
                F[i][j]+=t*x;
            }
        }
        // F = sum_r t_r A_r, with each t_r in [0,64].
        // Entries bounded by 560*64*10^10. After division by 10000
        // the absolute row error is strictly below dim.
        vector<vector<I>> L(dim);
        for(int i=0;i<dim;i++)for(int j=0;j<=i;j++){
            Z t=((i==j?rho:0)-F[i][j])/10000;
            if(i==j)t-=dim;
            need(t>=-1000000000&&t<=1000000000,"fee matrix range");
            L[i].push_back(I(t));
        }
        positive(L,100,16384,false);
        cout<<"deleted vertices="<<d<<" absent old edges="<<absent
            <<" zero signs="<<lost_rows<<" checked fee="<<rho<<endl;
    }
    void mode(istream& in,int h){
        need(take(in)==h,"tensor representative");
        Vrow V[ne]{};
        for(int j=0;j<ne;j++)for(int t=0;t<4;t++){
            int x=readsmall(in,-ne,ne);
            need(x&&!V[abs(x)-1][j],"tensor basis index");
            V[abs(x)-1][j]=x>0?1:-1;
        }
        for(int i=0;i<ne;i++)for(int j=0;j<ne;j++){
            int v=0;for(int k=0;k<ne;k++)v+=V[k][i]*V[k][j];
            need(v==4*(i==j),"scaled basis is not orthogonal");
        }
        for(int i=0;i<ne;i++)for(int j=0;j<=i;j++)J[h][i][j]=J[h][j][i]=small(in);
        Big trans{};
        for(int i=0;i<ne;i++)for(int j=0;j<ne;j++)
            for(int k=0;k<ne;k++)if(V[k][i])for(int l=0;l<ne;l++)if(V[l][j])
                trans[i][j]+=V[k][i]*J[h][k][l]*V[l][j];
        Urow Q[ne]{};
        for(int j=0;j<ne;j++)for(int a=0;a<dim;a++)
            for(int i=0;i<ne;i++)Q[j][a]+=V[i][j]*b.U[i][a];
        // Assemble 4q times the changed-basis Gram matrix. A, J and
        // correction coefficients are encoded in units of 1/q.
        vector<Z> G(n2*n2,0);
        for(int r=0;r<ns;r++){
            Vrow x{};vector<int> ids;
            for(int t=0;t<b.cnt[r];t++){
                int col=b.edge[r][t],s=chi(h,b.phase[r][t]);
                for(int j=0;j<ne;j++)x[j]+=s*V[col][j];
            }
            for(int j=0;j<ne;j++)if(x[j])ids.push_back(j);
            for(int i=0;i<dim;i++)for(int j=0;j<dim;j++)if(A[r][i][j])
                for(int p:ids)for(int v:ids)G[(i*ne+p)*n2+j*ne+v]+=A[r][i][j]*x[p]*x[v];
        }
        int count=readsmall(in,0,1400000);
        // Ordered indices and a repeated-pair check bound each update by 4*10^10.
        vector<unsigned char> used(n2*n2);
        for(int t=0;t<count;t++){
            int i=readsmall(in,0,dim-1),p=readsmall(in,0,ne-1);
            int j=readsmall(in,0,dim-1),v=readsmall(in,0,ne-1);
            Z c=4*small(in);
            int a=i*ne+p,d=j*ne+v,s=i*ne+v,u=j*ne+p;
            need(i<j&&p<v&&c&&!used[a*n2+d],"invalid polynomial correction");
            used[a*n2+d]=1;
            G[a*n2+d]+=c;G[d*n2+a]+=c;G[s*n2+u]-=c;G[u*n2+s]-=c;
        }
        // Q entries are at most 4, and x entries are at most 3. Even
        // 560*9*10^10 leaves ample room for J, the wedge and skew terms.
        vector<int> parent(n2);iota(parent.begin(),parent.end(),0);
        auto rep=[&](int u){
            while(parent[u]!=u){parent[u]=parent[parent[u]];u=parent[u];}
            return u;
        };
        for(int a=0;a<n2;a++){
            int i=a/ne,p=a%ne;
            for(int c=0;c<=a;c++){
                int j=c/ne,v=c%ne;
                Z& x=G[a*n2+c];
                if(i==j)x+=trans[p][v];
                if(h==8){
                    int r=i==j?inner_product(Q[p].begin(),Q[p].end(),Q[v].begin(),0):0;
                    x+=(25*q/8)*(r-Q[p][j]*Q[v][i]); // 4q*300/384
                }
                if(a!=c&&x!=0)parent[rep(a)]=rep(c);
            }
        }
        map<int,vector<int>> components;
        for(int a=0;a<n2;a++)components[rep(a)].push_back(a);
        int maxsize=0;Z worst=0;
        for(auto& kv:components){
            auto& ids=kv.second;int n=int(ids.size());
            maxsize=max(maxsize,n);
            vector<vector<I>> L(n);
            for(int i=0;i<n;i++)for(int j=0;j<=i;j++){
                Z x=G[ids[i]*n2+ids[j]]/40; // 10^7 times the true Gram matrix
                if(i==j)x-=n;
                need(x>=-2000000000&&x<=2000000000,"tensor entry range");
                L[i].push_back(I(x));
            }
            worst=max(worst,positive(L,2000,16384,false));
        }
        done[h]=true;
        cout<<"tensor "<<h<<" corrections="<<count<<" blocks="<<components.size()
            <<" largest="<<maxsize<<" max residual="<<worst<<" < "<<Z(2000)*16384*16384<<endl;
    }
    void images(istream& in){
        for(int h=0;h<64;h++){
            need(take(in)==h,"transform order");
            int r=readsmall(in,0,63);
            need(done[r]&&(!done[h]||r==h)&&(r!=8||h==8),"unverified representative");
            int p[ne],z[ne],d[dim],s[dim];
            signed_perm(in,p,z);signed_perm(in,d,s);
            bool used[ns]{};
            for(int i=0;i<ns;i++){
                int m=readsmall(in,0,ns-1);
                need(!used[m]&&b.cnt[i]==b.cnt[m],"row permutation");
                used[m]=true;
                for(int k=0;k<dim;k++)for(int l=0;l<dim;l++)
                    need(A[m][d[k]][d[l]]*s[k]*s[l]==A[i][k][l],"wrong row matrix");
                int ratio=0;
                for(int k=0;k<b.cnt[i];k++){
                    int j=b.edge[i][k],target=p[j],found=-1;
                    for(int u=0;u<b.cnt[m];u++)if(b.edge[m][u]==target)found=u;
                    need(found>=0,"character row support");
                    int a=z[j]*chi(h,b.phase[i][k])*chi(r,b.phase[m][found]);
                    need(!ratio||ratio==a,"character row signs");
                    ratio=a;
                }
            }
            for(int i=0;i<ne;i++)for(int j=0;j<ne;j++){
                Z v=J[r][p[i]][p[j]]*z[i]*z[j];
                if(done[h])need(J[h][i][j]==v,"changed checked representative");
                else J[h][i][j]=v;
            }
        }
        complete(in);
        cout<<"all 64 changes of variables checked"<<endl;
    }
    void add(vector<vector<I>>& L,Z ss,Z factor){
        need(factor>0&&factor<=1000000000,"projection multiplier");
        // Hadamard transform in the character index. Each resulting
        // entry is bounded by 64*10^10.
        for(int m=1;m<64;m*=2)for(int h=0;h<64;h++)if(!(h&m))
            for(int i=0;i<ne;i++)for(int j=0;j<ne;j++){
                Z x=J[h][i][j],y=J[h+m][i][j];J[h][i][j]=x+y;J[h+m][i][j]=x-y;
            }
        int n=int(L.size());
        vector<int> c(n,-1),p(n,-1);
        for(int i=0;i<ne;i++)for(int h=0;h<64;h++){
            int id=b.orb[i].id[h];if(id<0)continue;
            need(id<n&&c[id]<0,"duplicate old edge index");c[id]=i;p[id]=h;
        }
        Wide loss=(Wide(rho)*factor+Wide(q)*n-1)/(Wide(q)*n);
        for(int i=0;i<n;i++)for(int j=0;j<=i;j++){
            Wide v=L[i][j];
            if(c[i]>=0&&c[j]>=0)v-=Wide(factor)*J[p[i]^p[j]][c[i]][c[j]]/(64*q);
            if(i==j)v-=loss+n;  // all row rounding errors total less than n
            need(v>=-B/ss&&v<=B/ss&&v>=-2147483647&&v<=2147483647,"combined entry range");
            L[i][j]=I(v);
        }
        cout<<"projection multiplier="<<factor<<" constant charge/edge="<<Z(loss)<<" rounding/edge="<<n<<endl;
    }
    void check(istream& in,const Matrix& graph,vector<vector<I>>& L,Z ss,Z factor){
        read_cover(in,graph);
        for(int h:{0,1,8,16,17,24})mode(in,h);
        images(in);add(L,ss,factor);
    }
};
}
