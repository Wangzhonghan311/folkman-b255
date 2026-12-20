# A 255-vertex edge Folkman graph for triangles

**[Preprint (PDF)](main.pdf)** · [LaTeX](main.tex) · [Verification output](verification.txt) · [File checksums](SHA256SUMS)

**Zhonghan Wang** · [Zenodo](https://doi.org/10.5281/zenodo.25440683) · [Lean 4 source](https://github.com/Wangzhonghan311/folkman-b255/tree/1b5b1280dff3440a681aac1423478b54e7ec4ce9)

The Lean source is available for inspection. Palomar verification is pending.

On 20 December 2026 the author attribution was clarified. The mathematical results, proofs and verification code are unchanged. [Original release](https://github.com/Wangzhonghan311/folkman-b255/releases/tag/v1.1.0).

We construct a K4-free graph on 255 vertices for which every red-blue edge colouring contains a monochromatic triangle. This proves the upper bound F_e(3,3;4) <= 255. An integer certificate refutes all avoiding colourings without assuming symmetry.

## Reproduction

From the repository root, run

```sh
./verify.sh B255
```

The checker reconstructs the graph and its CNF, checks clique exclusion and verifies the quadratic refutation. Look for exit code 0 and the final UNSATISFIABLE line. This is a computer-assisted proof. It does not establish the exact Folkman number. The proof builds on the weighted-triangle approach of [Sukrit Dhir](https://doi.org/10.5281/zenodo.25112192). Only the new B255 data are included.

## Contributors and terms

Zhonghan Wang directed the investigation and checked the 255-vertex construction and the argument that the integer certificate rules out every avoiding colouring. He takes responsibility for the results. OpenAI Codex assisted with proof development, implementation and testing, and drafted the manuscript. This preprint has not been peer reviewed.

The manuscript and original accompanying data are released under [CC BY 4.0](https://creativecommons.org/licenses/by/4.0/). Source code is distributed under [Apache-2.0](LICENSE). Third-party materials retain their original licences.

Release v1.1.1, 20 December 2026. To typeset the manuscript, compile main.tex twice with pdfLaTeX or use Tectonic.

## B255 verification supplement

From this directory run

```sh
./verify.sh B255
```

Use a writable copy on a 64-bit Unix-like system with a POSIX shell, mktemp,
cmp, gzip and a C++17 compiler providing __int128 and __builtin_parity
(tested with Apple Clang 21 on arm64). Set CXX to a compiler executable
if needed. No network, solver, Python, BLAS or prebuilt binary is needed.
The script uses a fresh temporary directory here and removes it on exit.
The six inputs under graphs/ are only read. Keep the LF line endings.

Accept only exit code 0 with the final line

```text
s UNSATISFIABLE (integer quadratic refutation)
```

This verdict concerns the full 63,760-clause formula on 7,557 variables.
It certifies the upper bound via the proof in the paper. It is an algebraic
certificate, with no DRAT file. A failed check does not establish satisfiability.

## What is checked

1. src/build.cpp implements the field rule, matching table and deletion
   in Section 2. It checks sum-freeness and the orientation of all 28
   part pairs, then rebuilds both the graph and the CNF. The script
   compares each against the distributed file byte for byte.
2. src/check.cpp reads the ordered simple graph, checks for four-cliques,
   enumerates the 31,880 triangles, checks every CNF literal and assembles
   the local matrix. It verifies the zero upper bound in equation (2).
3. In the nine-argument invocation, tensor::Proof in src/tensor.hpp
   uses energy::Bundle::labels and the field and character helpers in
   src/energy.hpp. It reconstructs all old orbits before deletion,
   checks the surviving edge IDs, derives all row counts, verifies
   equations (4) and (5), and applies the Fourier correction.
   The separate complete-core energy proof in the shared header is unused.
   References to ENERGY.md and TENSOR.md in the original source comments
   are historical. Sections 4–6 of the paper specify this proof.
4. src/positive.hpp performs the integer residual test (6) at every
   stage. The last line before the eigenvalue estimate must report
   1222772155121 < 14495514624000. The factors are generated during
   verification. No floating-point factor is trusted.

## File conventions

All numerical streams use whitespace-separated decimal integers. Decompress
the two .gz files first. The common prefix is graphs/B255.

| Suffix | Contents in order |
|---|---|
| .edges | 255, 7557, then lexicographic pairs of distinct vertices with smaller first. Labels start at 0. |
| .cnf | DIMACS header, then vertex triples i < j < k in lexicographic order when all edges exist. Use edge IDs for ij, ik, jk in that order, positive clause then negative clause. Each clause ends in zero. IDs start at 1. |
| .weights.gz | 7,557 diagonal entries, then one signed weight per triangle in CNF order. No header. |
| .books | Count 6540, then records u v z w b. Spine uv and pages z,w use vertex labels. Each weight b is positive. |
| .odd | Count 7449, then records v n followed by n signed one-based edge IDs. Weight v is positive, n is odd, and repetitions carry multiplicity. |
| .tensor.gz | The ordered stream below. |

### Tensor stream

Indices start at zero unless specified. A lower triangle includes the
diagonal and is read row by row from column 0 to the row index.
Matrices A and J contain the integers used in the paper. The common
scale q = 100000000 is used explicitly in the wedge term and in the
final matrix, exactly once in each place.

1. Header 20261212, deletion count 1, original label 0, rho = 39177636776.
   Next read U in 112 rows of 21 entries in {-1,0,1}. Check U^T U = 48 I.
2. Read 560 lower triangles of order 21 for A. The first 112 rows are
   ordered by edge class. For each old triangle, sort the three edges by
   increasing class i and XOR all offsets with the first. For the resulting
   offsets h, use the three signed integers chi_8(h) (i+1) in that order
   as a key. Sort the distinct keys lexicographically as signed integers.
   Each key must give a unique offset triple with all 64 translates present.
   The first 28 edge classes have 62 surviving copies each. All other
   rows have squared sum 64, including triangles through the omitted point.
3. For each j in 0,1,8,16,17,24 read j, then four signed one-based row
   indices for each of the 112 columns of V. The signs give entries of
   magnitude one. Next read the lower triangle of J of order 112 and
   the number of corrections followed by tuples i p k z c, with
   0 <= i < k < 21 and 0 <= p < z < 112. Flatten (i,p) to 112i+p.
   The wedge adjustment at 8 is generated by the checker.
4. For each h from 0 through 63 read h and its representative, the 112
   and 21 signed one-based images giving the columns of P and Q,
   then the 560 zero-based images of the row permutation. Only 8 may
   use representative 8. Each representative maps to itself and its
   checked J must remain unchanged. End of stream is required.

### Integer arithmetic

For a test matrix M with shift h and scale s, process the lower triangle
in row order. Before setting entry ij, compute
a = s²(M_ij − h [i=j]) − sum over k<j of L_ik L_jk.
For i>j round a/L_jj to nearest with ties away from zero and charge
|a − L_ij L_jj| to **both** residual rows. For i=j take floor(sqrt(a))
and charge the remainder once. All pivots must be positive. Each
absolute row sum must stay strictly below h s².

The squared norm of each factor prefix is checked against 2^60.
Cauchy–Schwarz then bounds every partial dot product by 2^60, including
partial sums with either sign. The scaled matrix entries are bounded by
2^60, and the residual arithmetic uses signed 64-bit integers.
The tensor input bound is 10^10 for A, J and correction coefficients.
Each X entry has magnitude at most 3 and each R entry at most 4.
The row terms in a Gram entry therefore total at most 560 × 9 × 10^10
in magnitude. The basis term contributes at most 16 × 10^10, the
wedge at most (25q/8) × (21+1) × 16, and a distinct ordered correction
at most 4 × 10^10. These fit in signed 64 bits. The final multiplier
and ceiling calculations use signed 128 bits before range checks.

### Negative control

In a disposable copy, decompress .weights.gz and replace its first two
lines 25210432 and 23805676 by -1000000000 and 1049016108, respectively.
Recompress and run the same command. Both values fit the allowed range
and their sum is unchanged. The local budget and all frequency checks
pass, but the factorisation rejects the first pivot with exit code 1.
The original data must remain untouched.
