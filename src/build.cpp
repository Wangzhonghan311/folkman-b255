// Independent transcription of the construction in Section 2.
// Write the canonical edge list and DIMACS stream to two fresh paths.
#include <array>
#include <fstream>
#include <iostream>
#include <set>
#include <vector>
using namespace std;

int mul(int a, int b) {
    int r = 0;
    while (b) {
        if (b & 1) r ^= a;
        b >>= 1;
        a <<= 1;
        if (a & 8) a ^= 11;
    }
    return r;
}
int main(int argc, char **argv) {
    if (argc != 3) return 2;
    const set<int> D[8] = {{1,3,5},{3,5,7},{1,2,5,6},{2,4,5},
                           {1,2,4,7},{4,6,7},{1,3,4,6},{2,3,6,7}};
    int inv[8]{}, root[8]{};
    for (int i=0;i<8;++i) {
        root[mul(i,i)] = i;
        for (int j=1;j<8;++j) if (mul(i,j)==1) inv[i]=j;
        for (int a:D[i]) for (int b:D[i]) if (D[i].count(a^b)) return 1;
        for (int j=0;j<i;++j) if (D[i].count(i^j)+D[j].count(i^j)!=1) return 1;
    }
    int id[256][256]{}, m=0, inserted=0;
    // Original labels 1,...,255 survive. DIMACS variables start at 1.
    for (int i=1;i<256;++i) for (int j=i+1;j<256;++j) {
        int s=i/32, t=j/32, d=((i/4)^(j/4))&7, ab=(i^j)&3;
        if (s==t) {
            if (ab || !D[s].count(d)) continue;
            ++inserted;
        } else {
            int f=inv[s^t];
            if (ab != ((mul(d,f)^root[mul(s,f)])>>1)) continue;
        }
        id[i][j]=++m;
    }
    vector<array<int,3>> tri;
    ofstream graph(argv[1]), cnf(argv[2]);
    graph<<"255 "<<m<<'\n';
    for (int i=1;i<256;++i) for (int j=i+1;j<256;++j) if (id[i][j]) {
        graph<<i-1<<' '<<j-1<<'\n';
        for (int k=j+1;k<256;++k) if (id[i][k] && id[j][k])
            tri.push_back({id[i][j],id[i][k],id[j][k]});
    }
    cnf<<"p cnf "<<m<<' '<<2*tri.size()<<'\n';
    for (auto t:tri) for (int z:{1,-1})
        cnf<<z*t[0]<<' '<<z*t[1]<<' '<<z*t[2]<<" 0\n";
    graph.close(); cnf.close();
    if (!graph || !cnf || m!=7557 || inserted!=445 || tri.size()!=31880) return 1;
    cout<<"B255 construction: old="<<m-inserted<<" inserted="<<inserted<<'\n';
}
