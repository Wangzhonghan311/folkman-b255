// Projection inequality for a complete old core on 256 vertices.
// Included by check.cpp. Proof and coefficient conventions in ENERGY.md.
#pragma once
#include <map>
#include <numeric>
#include <set>
#include <tuple>
namespace energy {
using Wide=__int128;
constexpr int parts=8,ne=112,ns=560,dim=21,size=ne*dim;
using Urow=array<int,dim>;
using Vrow=array<int,ne>;
using Triple=array<int,3>;
using Edge=pair<int,int>;
using Matrix=vector<vector<int>>;
using LongMat=vector<vector<Z>>;
int field(int x,int y){
    int t=0;
    for(;x;x>>=1,y=(y<<1)^((y&4)?11:0))if(x&1)t^=y;
    return t;
}
int sq(int a){return field(a,a);}
int rt(int a){return sq(sq(a));}
int inv(int a){for(int x=1;x<8;x++)if(field(a,x)==1)return x;need(false,"field inverse");return -1;}
int chi(int h,int x){return __builtin_parity(unsigned(x&h))?-1:1;}
int shift(int a,int h){
    int s=a/32;
    return a^(((h&7)^((h&8)?s:0))*4)^(h>>4);
}
int readsmall(istream& s,int lo,int hi){
    Z z=take(s);need(z>=lo&&z<=hi,"energy integer range");return int(z);
}
struct Orbit{
    Edge base;
    array<int,64> id;
};
struct Tensor {
    Vrow x{};
    Urow d{};
};
struct Bundle {
    Orbit orb[ne];
    int idx[256][256],off[256][256],sign[256][256];
    Triple edge[ns]{},phase[ns]{};
    int cnt[ns]{};
    Urow U[ne]{},D[ns]{};
    int K[ne][ne]{},B0[ne][ne]{};
    int k=0;
    int delta,eta,etaB,sigma,mu,lambda,den,t;
    // Input parameters eta, etaB, delta, sigma are in thousandths.
    // Projection coefficients are mu/den and lambda/den.
    void setup(istream& in){
        eta=readsmall(in,0,10000);
        etaB=readsmall(in,eta,20000);
        delta=readsmall(in,0,999);
        sigma=readsmall(in,delta,3000);
        mu=readsmall(in,1,4096);
        lambda=readsmall(in,0,4096);
        den=readsmall(in,1,1024);
        t=readsmall(in,1,50000);
        need(mu*(1000-delta)<=den*(sigma-delta),"projection coefficient too large");
        need(lambda*(1000-delta)>=den*(etaB-eta),"projection penalty too small");
        for(auto& r:U)for(int& x:r)x=readsmall(in,-1,1);
        for(int i=0;i<dim;i++)for(int j=0;j<dim;j++){
            int v=0;for(auto& u:U)v+=u[i]*u[j];
            need(v==48*(i==j),"bad U columns");
        }
        for(int i=0;i<ne;i++)for(int j=0;j<ne;j++)
            K[i][j]=inner_product(U[i].begin(),U[i].end(),U[j].begin(),0);
    }
    void labels(const Matrix& graph){
        need(graph.size()>=256,"missing core");
        for(auto& row:idx)fill(begin(row),end(row),-1);
        for(auto& row:off)fill(begin(row),end(row),-1);
        int p=0,total=0;
        for(int s=0;s<parts;s++)for(int v=s+1;v<parts;v++,p++){
            int d=inv(s^v);
            for(int x=32*s;x<32*s+32;x++)for(int y=32*v;y<32*v+32;y++){
                int c=field(((x^y)>>2)&7,d);
                if(((x^y)&3)!=((c^rt(field(s,d)))>>1))continue;
                need(graph[x][y]>=0,"not all old edges present");
                int i=4*p+(c>>1);
                idx[x][y]=i;sign[x][y]=1-2*(c&1);
                if(!(c&1)&&orb[i].base.second==0)orb[i].base={x,y};
                total++;
            }
        }
        need(total==7168,"old core size");
        for(int i=0;i<ne;i++){
            auto [x,y]=orb[i].base;
            for(int h=0;h<64;h++){
                int a=shift(x,h),b=shift(y,h);
                need(idx[a][b]==i&&off[a][b]<0&&sign[a][b]==chi(8,h),"invalid edge orbit");
                off[a][b]=h;orb[i].id[h]=graph[a][b];
            }
            cnt[i]=1;edge[i][0]=i;
        }
        map<Triple,pair<Triple,uint64_t>> rows;
        int nt=0;
        for(int x=0;x<256;x++)for(int y=x+1;y<256;y++)if(idx[x][y]>=0)
          for(int z=y+1;z<256;z++)if(idx[x][z]>=0&&idx[y][z]>=0){
            array<Edge,3> tri={Edge{x,y},Edge{x,z},Edge{y,z}};
            sort(tri.begin(),tri.end(),[&](Edge a,Edge b){
                return idx[a.first][a.second]<idx[b.first][b.second];
            });
            int h=off[tri[0].first][tri[0].second];
            Triple tag{},r{};
            for(int j=0;j<3;j++){
                auto [a,b]=tri[j];
                r[j]=h^off[a][b];
                tag[j]=chi(8,r[j])*(idx[a][b]+1);
                if(j)need(abs(tag[j])>abs(tag[j-1]),"repeated triangle class");
            }
            auto& q=rows[tag];
            need(!q.second||q.first==r,"offsets disagree");
            need(!(q.second>>h&1),"repeated triangle phase");
            q.first=r;q.second|=uint64_t(1)<<h;nt++;
        }
        need(rows.size()==448&&nt==28672,"triangle cover size");
        int v=ne;
        for(auto& [tag,q]:rows){
            need(q.second==~uint64_t(0),"incomplete cover");
            cnt[v]=3;phase[v]=q.first;
            for(int k0=0;k0<3;k0++)edge[v][k0]=abs(tag[k0])-1;
            v++;
        }
        cout<<"signed cover: 112 edge classes and 448 triangle classes, 64 copies each"<<endl;
    }
    void algebra(){
        for(int i=0;i<ne;i++)B0[i][i]=-5;
        for(int i=0;i<ns;i++){
            Urow c{};
            for(int j=0;j<cnt[i];j++){
                int a=edge[i][j],v=chi(8,phase[i][j]);
                for(int r=0;r<dim;r++)c[r]+=v*U[a][r];
                for(int l=0;l<cnt[i];l++)B0[a][edge[i][l]]+=v*chi(8,phase[i][l]);
            }
            for(int r=0;r<dim;r+=3){
                int n=0;for(int h=0;h<3;h++)n+=c[r+h]*c[r+h];
                need(n<=3,"D length outside range");
                int w=i<ne?(n==3?81:n==2?118:0):(n==1?97:n==2?104:0);
                for(int h=0;h<3;h++)D[i][r+h]=w*c[r+h];
            }
        }
        for(int a=0;a<dim;a++)for(int b=0;b<dim;b++){
            int s=0;for(const auto& r:D)s+=r[a]*r[b];
            if(!a&&!b)k=s;
            need(k==2537168&&s==k*(a==b),"D columns");
        }
        // B0 is symmetric. These identities force B0 >= 0 by its real spectrum.
        Matrix Z0(ne,vector<int>(ne));
        for(int i=0;i<ne;i++)for(int j=0;j<ne;j++){
            int s=0,r=0;
            for(int h=0;h<ne;h++){
                s+=B0[i][h]*B0[h][j];
                r+=B0[i][h]*K[h][j];
            }
            need(r==0,"B0K");
            Z0[i][j]=3*s-72*B0[i][j]+528*(i==j)-11*K[i][j];
        }
        for(int i=0;i<ne;i++)for(int j=0;j<ne;j++){
            Z s=0;for(int h=0;h<ne;h++)s+=Z(B0[i][h])*Z0[h][j];
            need(s==1152*(i==j)-24*K[i][j],"B0 spectral identity");
        }
    }
    // Verify equivalence of character blocks using actual automorphisms
    // of the old edge and triangle system. Each map has a common induced
    // permutation F on the six binary translation coordinates.
    static int transform(int x,int op){
        int s=x/32,u=(x/4)&7,b=x&3;
        if(op==0)return 32*field(2,s)+4*field(2,u)+b;
        if(op==1)return 32*(s^1)+4*(u^rt(s))+b;
        return 32*sq(s)+4*sq(u)+(sq(2*b)>>1);
    }
    void symmetries(){
        map<pair<Triple,Triple>,int> pos;
        for(int r=0;r<ns;r++)pos[{edge[r],phase[r]}]=r;
        need(pos.size()==ns,"duplicate row");
        set<int> adj[64];
        for(int op=0;op<3;op++){
            int perm[ne],z[ne],F[64]{};
            set<int> seen;
            for(int i=0;i<ne;i++){
                auto [x,y]=orb[i].base;
                for(int h=0;h<64;h++){
                    int a=transform(shift(x,h),op),b=transform(shift(y,h),op);
                    if(b<a)swap(a,b);
                    need(idx[a][b]>=0,"generator leaves old graph");
                    if(h==0){
                        perm[i]=idx[a][b];z[i]=off[a][b];seen.insert(perm[i]);
                    }
                    if(i==0)F[h]=off[a][b]^z[i];
                    need(perm[i]==idx[a][b]&&(z[i]^F[h])==off[a][b],"wrong orbit transport");
                }
            }
            need(seen.size()==ne&&set<int>(F,F+64).size()==64,"orbit map not bijective");
            for(int h=0;h<64;h++)for(int j=0;j<64;j++)
                need((F[h]^F[j])==F[h^j],"nonlinear orbit map");
            for(int v=0;v<64;v++){
                int w=0;
                for(int i=1;i<64;i*=2)if(chi(v,F[i])<0)w|=i;
                need((v==8)==(w==8),"signed character changed");
                adj[w].insert(v);adj[v].insert(w);
            }
            int T[dim][dim]{};
            for(int i=0;i<ne;i++)for(int a=0;a<dim;a++)for(int b=0;b<dim;b++)
                T[a][b]+=U[i][a]*U[perm[i]][b]*chi(8,z[i]);
            for(int a=0;a<dim;a++)for(int b=0;b<dim;b++){
                int x=0;for(int i=0;i<dim;i++)x+=T[i][a]*T[i][b];
                need(x==48*48*(a==b),"not orthogonal");
            }
            set<int> hits;
            for(int r=0;r<ns;r++){
                array<Edge,3> dest{};
                for(int h=0;h<cnt[r];h++){
                    int i=edge[r][h];
                    dest[h]={perm[i],z[i]^F[phase[r][h]]};
                }
                sort(dest.begin(),dest.begin()+cnt[r]);
                Triple e{},o{};
                int rel=dest[0].second;
                for(int h=0;h<cnt[r];h++){
                    e[h]=dest[h].first;o[h]=dest[h].second^rel;
                }
                auto it=pos.find({e,o});
                need(it!=pos.end(),"row transport");
                int q=it->second;
                hits.insert(q);
                for(int j=0;j<dim;j++){
                    int v=0;for(int i=0;i<dim;i++)v+=D[r][i]*T[i][j];
                    need(v==48*chi(8,rel)*D[q][j],"D row transfer");
                }
            }
            need(hits.size()==ns,"row transport not bijective");
        }
        vector<int> reached={0,1,8,16,17,24};
        set<int> visited(reached.begin(),reached.end());
        for(size_t i=0;i<reached.size();i++)for(int j:adj[reached[i]])
            if(visited.insert(j).second)reached.push_back(j);
        need(reached.size()==64,"incomplete character coverage");
        cout<<"verified all 64 characters by transport from 0 1 8 16 17 24"<<endl;
    }
    // An exact congruence with V/2, where V^t V=4I. Its sole purpose is
    // to split the 2352-dimensional matrix into smaller connected blocks.
    void mode(int h,istream& in){
        need(take(in)==h,"character order");
        Vrow V[ne]{};
        for(int j=0;j<ne;j++)for(int u=0;u<4;u++){
            int x=readsmall(in,-ne,ne);
            need(x&&V[abs(x)-1][j]==0,"basis index");
            V[abs(x)-1][j]=(x>0)?1:-1;
        }
        for(int i=0;i<ne;i++)for(int j=0;j<ne;j++){
            int w=0;for(int r=0;r<ne;r++)w+=V[r][i]*V[r][j];
            need(w==4*(i==j),"basis not orthogonal");
        }
        // X = S_h V, Q=V^t U. G is the Gram matrix of the rows D_r tensor X_r.
        Urow Q[ne]{};
        Vrow XX[ne]{},QQ[ne]{};
        for(int j=0;j<ne;j++)for(int b=0;b<dim;b++)
            for(int i=0;i<ne;i++)Q[j][b]+=V[i][j]*U[i][b];
        for(int i=0;i<ne;i++)for(int j=0;j<ne;j++)
            QQ[i][j]=inner_product(Q[i].begin(),Q[i].end(),Q[j].begin(),0);
        vector<Z> G(size*size,0);
        for(int r=0;r<ns;r++){
            Vrow x{};
            for(int l=0;l<cnt[r];l++){
                int u=edge[r][l],s=chi(h,phase[r][l]);
                for(int j=0;j<ne;j++)x[j]+=s*V[u][j];
            }
            vector<Edge> line;
            for(int j=0;j<ne;j++)if(x[j]){
                for(int i=0;i<ne;i++)XX[i][j]+=x[i]*x[j];
                for(int b=0;b<dim;b++)if(D[r][b])line.emplace_back(b*ne+j,x[j]*D[r][b]);
            }
            for(auto [i,v]:line)for(auto [j,w]:line)G[i*size+j]+=Z(v)*w;
        }
        // Each correction c has value 2c*(a_i y_p a_j y_q-a_i y_q a_j y_p)=0.
        constexpr int precision=10000000;
        vector<int> change(size*size,0);
        int terms=readsmall(in,0,1400000);
        for(int r=0;r<terms;r++){
            int i=readsmall(in,0,dim-1),p=readsmall(in,0,ne-1);
            int j=readsmall(in,0,dim-1),q=readsmall(in,0,ne-1);
            int v=readsmall(in,-100000000,100000000);
            need(i<j&&p<q&&v,"skew correction order");
            int a=i*ne+p,b=j*ne+q,c=i*ne+q,d=j*ne+p;
            need(!change[a*size+b],"repeated correction");
            change[a*size+b]=change[b*size+a]=v;
            change[c*size+d]=change[d*size+c]=-v;
        }
        // Build exact numerators over a common denominator. Track all
        // exact nonzeros before rounding. Each entry of A differs from
        // precision times the true matrix by strictly less than one.
        vector<int> parent(size);iota(parent.begin(),parent.end(),0);
        auto rootof=[&](int u){
            while(parent[u]!=u){parent[u]=parent[parent[u]];u=parent[u];}
            return u;
        };
        const Z common=lcm(lcm(Z(k),Z(192000)),Z(precision));
        int energy=h==8?etaB:eta;
        for(int a=0;a<size;a++){
            int i=a/ne,p=a%ne;
            for(int b=0;b<=a;b++){
                int j=b/ne,q=b%ne;
                Wide x=Wide(G[a*size+b])*28*(common/k);
                if(i==j){
                    x+=Wide(energy)*(XX[p][q]-20*(p==q))*(common/4000);
                    if(p==q)x-=Wide(delta)*(common/1000);
                }
                if(h==8){
                    int z=(i==j)*QQ[p][q];
                    x+=Wide(36)*(z-Q[p][j]*Q[q][i])*(common/192);
                    x-=Wide(sigma-delta)*z*(common/192000);
                }
                x+=Wide(change[a*size+b])*(common/precision);
                if(x!=0&&a!=b)parent[rootof(a)]=rootof(b);
                Wide v=x*precision/common;
                need(v>=-1000000000&&v<=1000000000,"mode matrix range");
                G[a*size+b]=Z(v);
            }
        }
        map<int,vector<int>> blocks;
        for(int i=0;i<size;i++)blocks[rootof(i)].push_back(i);
        size_t maxorder=0;
        Z worst=0;
        constexpr Z r=16384;
        for(auto& kv:blocks){
            auto& ids=kv.second;
            maxorder=max(maxorder,ids.size());
            vector<vector<I>> L(ids.size());
            for(int i=0;i<int(ids.size());i++)for(int j=0;j<=i;j++){
                Z v=G[ids[i]*size+ids[j]];
                // Compensate for all coefficient rounding in this block.
                if(i==j)v-=Z(ids.size());
                L[i].push_back(I(v));
            }
            Z err=positive(L,1500,r,false);
            worst=max(worst,err);
        }
        cout<<"mode "<<h<<" corrections="<<terms<<" blocks="<<blocks.size()
            <<" max_size="<<maxorder<<" integer residual="<<worst<<" < "<<1500*r*r<<endl;
    }
    void check(istream& in,const Matrix& id,Matrix& L,Z ss){
        setup(in);labels(id);algebra();symmetries();
        for(int h:{0,1,8,16,17,24})mode(h,in);
        complete(in);
        // Add t times the integer-scaled projection inequality to the
        // full graph matrix. Its value is <=0 for every satisfying assignment.
        for(int i=0;i<ne;i++)for(int j=0;j<=i;j++){
            Z v=Z(t)*(mu*K[i][j]-48*Z(lambda)*B0[i][j]);
            for(int h=0;h<64;h++)for(int u=0;u<64;u++){
                if(i==j&&u>h)continue;
                int a=orb[i].id[h],b=orb[j].id[u];if(a<b)swap(a,b);
                Z z=Z(L[a][b])+v*chi(8,h^u)-(a==b?Z(t)*3072*den:0);
                need(-2147483647<=z&&z<=2147483647&&-B/ss<=z&&z<=B/ss,"projection update");
                L[a][b]=I(z);
            }
        }
        cout<<"projection factor "<<mu<<"/"<<den<<", penalty "<<lambda<<"/"<<den
            <<", integer multiplier "<<t<<endl;
    }
};
} // namespace energy
