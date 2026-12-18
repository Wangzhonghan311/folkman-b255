# A 255-vertex edge Folkman graph for triangles

This Lean project formalizes the main theorem of the
[preprint and certificate, v1.1.0](https://github.com/Wangzhonghan311/folkman-b255/tree/75554aae903f760fec4514b2a8b5d1502d4ef59b).
The compared declaration is `Folkman.folkman255` in [Solution.lean](Solution.lean).

```lean
theorem folkman255 : B.CliqueFree 4 ∧ arrows B ∧ edgeFolkman334 ≤ 255
```

The graph `B` is a Mathlib simple graph on `Fin 255`. A coloring is an arbitrary
function from its set of **unordered edges** to `Bool`. The three adjacency
proofs in `mono` force three distinct vertices. The last conjunct bounds the
infimum of all orders admitting a graph with both properties. The proof supplies
an explicit member of that set. No assertion about minimality is made.

[Challenge.lean](Challenge.lean) is a stand-alone statement importing only
Mathlib. Its one proof placeholder is the comparison target. The solution
imports [Basic.lean](Basic.lean) through its own dependency graph and never
imports the challenge. Only `propext`, `Classical.choice` and `Quot.sound` are
permitted in the transitive proof.

## Reproduction

The pinned toolchain is Lean 4.37.0-rc2. The Mathlib revision is
`4ff82958b7858075a295783dd7afde928a214438`. Run from a fresh checkout at the
repository root, with Elan and the normal Mathlib build prerequisites available.

```sh
lake exe cache get
lake build Challenge Solution
lake env lean Audit.lean
lake env lean ModuleAudit.lean
lake env lean Negative.lean
```

The data files are inputs to elaboration. Start a clean build after changing
them. This is a substantial exact computation. The Lake libraries group related
modules to bound the number of simultaneous large checks. Keep the generated
build state outside the submitted source archive.

For a full comparison on a supported Linux host with bubblewrap, use a fresh
checkout and run the following command with the pinned toolchain.

```sh
lake comparator --config comparator.json --json
```

The local axiom audit and the negative tests are supplemental checks. Palomar
performs its own compilation, comparison and independent kernel replay.

## Reading the proof

1. **Graph.** Labels encode the triple with code `32s + 4u + a` after deleting
   code zero. `Construction` checks the packed adjacency bits against the field
   rule on all ordered pairs with increasing labels. The theorem
   `Folkman.cliqueFree` in [Clique.lean](Clique.lean) sorts a
   hypothetical clique and contradicts a scan of common neighborhoods.
2. **Coloring inequalities.** [Local.lean](Local.lean) maps colors to signs.
   The square of the sum along an avoiding triangle is one. The two page sums
   about a spine have nonnegative product, and an odd sum of signs has square
   at least one. [Concrete.lean](Concrete.lean) links the records to actual
   edges and proves the combined budget is zero. There are 31,880 triangle
   records, 6,540 pairs of pages and 7,449 odd lists with multiplicity.
3. **Fourier bound.** The proof uses integer Walsh sums without dividing by 64.
   It checks the 560 families of translates and the common 21-coordinate cost
   bound. Signed permutations reduce 64 frequencies to 0, 1, 8, 16, 17 and
   24. The choice from frequency 8 is shared across all frequencies. The
   exceptional correction vanishes for the required dependent vectors. The
   48 padded block checks in [ConcreteBlocks.lean](ConcreteBlocks.lean) and
   1,386 upper block comparisons, justified by [Agreement.lean](Agreement.lean),
   yield `Folkman.Mode.modal` in [AllModes.lean](AllModes.lean).
4. **Matrix entries.** [Incidence.lean](Incidence.lean) indexes 382,515
   occurrence slots, including padding for odd lists. [LocalLink.lean](LocalLink.lean)
   links the matrix sum to the coloring polynomial. The spectral calculation
   checks Walsh sums and coordinate routing. [LiftM.lean](LiftM.lean) proves
   the quadratic form identity and an entrywise rounding bound. The concrete
   comparisons cover all 28,557,903 upper triangle positions including the
   diagonal. Symmetry supplies the other entries.
5. **Strict positivity.** [Positive.lean](Positive.lean) proves that a scaled
   sum of squares plus a strictly dominant residual is positive on nonzero
   integer vectors. The terminal test uses the factor scale squared 603,979,776,
   the diagonal shift 14,495,514,624,000 and an entrywise residual bound of
   1,900,000,000. Its product with 7,557 is strictly below the shift.
   [TerminalCore.lean](TerminalCore.lean) applies the verified Gram test to
   this matrix. The rounding allowance gives strict positivity of the exact
   form. For an avoiding coloring, the local and Fourier inequalities make
   that same form nonpositive at a nonzero sign vector. This proves
   `Folkman.B_arrows`, from which the order bound follows.

## Attribution and licenses

The Lean source code is distributed under [Apache-2.0](LICENSE). The
manuscript and the original certificate data in
[A 255-vertex edge Folkman graph for triangles, v1.1.0](https://github.com/Wangzhonghan311/folkman-b255/tree/75554aae903f760fec4514b2a8b5d1502d4ef59b)
are credited to Zhonghan Wang, project maintainer, 12 December 2026. The
[upstream terms](https://github.com/Wangzhonghan311/folkman-b255/blob/75554aae903f760fec4514b2a8b5d1502d4ef59b/README.md#contributors-and-terms)
release the manuscript and original data under
[CC BY 4.0](https://creativecommons.org/licenses/by/4.0/). That attribution
and license apply to the adapted certificate data, including the numeric
tables embedded in Lean files and the data in `terminal/` and `tensor/`.

The inputs are the six [B255 files](https://github.com/Wangzhonghan311/folkman-b255/tree/75554aae903f760fec4514b2a8b5d1502d4ef59b/graphs).
We packed the edge list as adjacency bits, enumerated triangles in the CNF
order, converted page and odd-list records to edge indices, and incorporated
the odd-list diagonal contributions into the weights. We reorganized the
tensor data into feature, permutation and block tables. A local copy of the
upstream Apache-2.0 checker was instrumented to extract integer matrices and
factors. We regrouped these by triangular column or row and generated routing
and Walsh tables. The Lean proof checks the resulting data against the graph
and proves the required inequalities.

The preprint credits [Sukrit Dhir](https://doi.org/10.5281/zenodo.25112192)
for the earlier 271-vertex construction and weighted-triangle method. All
certificate inputs here come from the B255 release or are derived from it.
Third-party materials retain their respective licenses.

## Certificate inputs

The files under `terminal/` and `tensor/` are data, with no executable code.
The `C` and `M` files contain signed little-endian 32-bit integers for the
successive lower-factor columns and corresponding upper matrix rows, starting
at the diagonal. Each file name gives the first index in its group of at most
96 rows. The `X` files hold shifted feature vectors. The frequency table uses
little-endian 64-bit entries and the route table stores one byte per switch
position. The tensor files contain the triangular parts of 336-dimensional
blocks, their factors and their shifted remainders.

The elaborators turn the bytes into closed natural number expressions.
[Lit.lean](Lit.lean) splits large numbers into balanced expressions of
shifts, additions and bounded literals to limit decimal conversion during
export. The modal outer products share repeated pieces. [Slices.lean](Slices.lean)
proves that skipping complete prefixes of the triangular factor columns
returns exactly the shifted columns used in the Gram identity. The
proofs check bounds, absence of carries, indexing, coefficient identities and
positivity using kernel reduction. The original C++ checker, a solver result,
the file hashes and the elaborators' input parsing are all outside the
mathematical assumptions. The theorem concerns the graph defined by the rule
in the statement. Reproducing a search or checking the history of earlier
bounds is outside its scope.

[Negative.lean](Negative.lean) checks that the relevant predicates reject
three specific changes, a planted four-clique, an altered modal diagonal and
an out-of-tolerance terminal entry. [Audit.lean](Audit.lean) prints the
axioms of the main theorem and the intermediate results on which it depends.
[ModuleAudit.lean](ModuleAudit.lean) checks declarations in the Folkman
namespace module by module.
The accompanying [metadata](formalization.yaml) records provenance, automation,
review status and the project license.
