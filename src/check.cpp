// Standalone exact refutation checker for the edge-coloring CNF.
// c++ -O3 -std=c++17 src/check.cpp -o check
// gzip -dc NAME.weights.gz | ./check NAME.edges NAME.cnf SHIFT SCALE [NAME.books [NAME.odd|- [energy.txt | tensor.txt MULTIPLIER]]]
// No floating point, solver library, random samples, or symmetry assumptions.
#include "positive.hpp"
#include "energy.hpp"
#include "tensor.hpp"

int main(int argc,char **argv){
    need(argc>=5 && argc<=9,"arguments: filename.edges filename.cnf SHIFT SCALE [filename.books [filename.odd|- [energy.txt | tensor.txt MULTIPLIER]]]");
    ifstream eg(argv[1]),cnf(argv[2]);
    Z shift=stoll(argv[3]),scale=stoll(argv[4]);
    need(scale>0 && scale<=1048576,"bad scale");
    Z ss=scale*scale;
    need(shift>0 && shift<B/ss,"bad shift");
    Z nn=take(eg),mm=take(eg);
    need(nn>=4 && nn<=2000 && mm>=1 && mm<=30000,"bad graph header");
    int n=int(nn),m=int(mm);
    vector<vector<int>> id(n,vector<int>(n,-1));
    pair<Z,Z> last={-1,-1};
    for(int i=0;i<m;i++){
        Z a=take(eg),b=take(eg);
        need(0<=a && a<b && b<n && last<make_pair(a,b),"edge range or order");
        last={a,b};
        id[a][b]=id[b][a]=i;
    }
    complete(eg);
    vector<array<int,3>> tri;
    for(int a=0;a<n;a++)for(int b=a+1;b<n;b++)if(id[a][b]>=0)
        for(int c=b+1;c<n;c++)if(id[a][c]>=0 && id[b][c]>=0){
            tri.push_back({id[a][b],id[a][c],id[b][c]});
            for(int d=c+1;d<n;d++)
                need(id[a][d]<0||id[b][d]<0||id[c][d]<0,"found K4");
        }
    cout<<"K4-FREE n="<<n<<" m="<<m<<" triangles="<<tri.size()<<endl;
    string p,f;
    cnf>>p>>f;
    need(p=="p"&&f=="cnf"&&take(cnf)==m&&take(cnf)==Z(2*tri.size()),"CNF header");
    vector<vector<I>> L(m);
    auto coeff=[&](){
        Z s=take(cin);
        need(-2147483647<=s && s<=2147483647 && -B/ss<=s && s<=B/ss,"coefficient range");
        return I(s);
    };
    Z dsum=0,tw=0;
    for(int i=0;i<m;i++){
        L[i].resize(i+1);
        L[i][i]=coeff();
        dsum+=L[i][i];
    }
    for(auto t:tri){
        for(int z:{1,-1}){
            for(int i:t)need(take(cnf)==z*(i+1),"bad NAE clause");
            need(take(cnf)==0,"clause terminator");
        }
        I a=coeff();tw+=Z(2)*a;
        for(int i:t)for(int j:t)if(i>j)L[i][j]=a;
    }
    complete(cin);complete(cnf);
    if(argc>=6){
        // Two triangles xyz, xyw share xy. Both sums of the two remaining
        // signs are in {0,-2*x_xy}. Their product is nonnegative.
        ifstream books(argv[5]);
        Z count=take(books);
        need(0<=count && count<=10000000,"book count");
        for(int t=0;t<count;t++){
            Z x=take(books),y=take(books),z=take(books),w=take(books),v=take(books);
            need(0<=x && x<y && y<n && 0<=z && z<w && w<n && id[x][y]>=0,
                 "bad book vertices or spine");
            need(0<v && v<=2147483647,"bad book multiplier");
            for(Z a:{x,y})for(Z b:{x,y}){
                int i=id[a][z],j=id[b][w];
                need(i>=0 && j>=0 && i!=j,"missing book edge");
                if(i<j)swap(i,j);
                Z s=Z(L[i][j])-v;
                need(-B/ss<=s && s<=B/ss && s>=-2147483647,"book coefficient range");
                L[i][j]=I(s);
            }
        }
        complete(books);
        cout<<"checked books="<<count<<endl;
    }
    Z correction=0;
    if(argc>=7&&string(argv[6])!="-"){
        // A signed sum of an odd number of Boolean signs has square >= 1.
        // Subtract v times only the off-diagonal part of that square, and
        // charge v*(sum of squared multiplicities - 1) to the trace budget.
        ifstream odd(argv[6]);
        Z count=take(odd);
        need(0<count && count<=1000000,"odd count");
        for(int t=0;t<count;t++){
            Z v=take(odd),q=take(odd);
            need(0<v && v<=2147483647,"bad odd multiplier");
            need(q>=3 && q<=39 && (q&1),"odd length");
            Z row[39],c=q-1;
            for(int i=0;i<q;i++){
                Z a=row[i]=take(odd);
                need(-m<=a && a<=m && a!=0,"odd edge index");
                for(int j=0;j<i;j++){
                    Z b=row[j],sgn=((a<0)==(b<0))?1:-1;
                    if(abs(a)==abs(b)){c+=2*sgn;continue;}
                    int x=int(max(abs(a),abs(b)))-1,y=int(min(abs(a),abs(b)))-1;
                    Z s=Z(L[x][y])-sgn*v;
                    need(-B/ss<=s && s<=B/ss && -2147483647<=s && s<=2147483647,
                         "odd coefficient range");
                    L[x][y]=I(s);
                }
            }
            need(c>=0 && c<=1520,"odd correction range");
            correction+=c*v; // <= 10^6 * 1520 * (2^31-1)
        }
        complete(odd);
        cout<<"checked odd sums="<<count<<" correction="<<correction<<endl;
    }
    cout<<"checked CNF clauses="<<2*tri.size()<<" sum_d="<<dsum<<" twice_sum_w="<<tw<<endl;
    need(dsum+correction<=tw,"sign inequality");
    if(argc==8){
        static energy::Bundle core;
        ifstream lift(argv[7]);
        core.check(lift,id,L,ss);
    }
    if(argc==9){
        static tensor::Proof cert;
        ifstream in(argv[7]);
        cert.check(in,id,L,ss,stoll(argv[8]));
    }
    positive(L,shift,scale,true);
    cout<<"s UNSATISFIABLE (integer quadratic refutation)"<<endl;
}
