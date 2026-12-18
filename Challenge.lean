module
public import Mathlib.Combinatorics.SimpleGraph.Clique
public import Mathlib.Data.Finset.Sort
@[expose] public section
namespace Folkman

/-- Multiplication by z in the binary basis 1, z, z², with z³ = z + 1. -/
def double (x : Nat) := if x < 4 then 2*x else (2*x) ^^^ 11

/-- Product modulo z³ + z + 1, on three-bit inputs. -/
def mul (x y : Nat) :=
  (if y.testBit 0 then x else 0) ^^^
  (if y.testBit 1 then double x else 0) ^^^
  (if y.testBit 2 then double (double x) else 0)

/-- Inversion on nonzero field elements, with default zero at zero. -/
def inv : Nat → Nat
  | 1 => 1 | 2 => 5 | 3 => 6 | 4 => 7 | 5 => 2 | 6 => 3 | 7 => 4 | _ => 0

/-- Square root in the field of order eight. This map is the fourth power. -/
def root : Nat → Nat
  | 1 => 1 | 2 => 6 | 3 => 7 | 4 => 2 | 5 => 3 | 6 => 4 | 7 => 5 | _ => 0

/-- The seven possible nonzero differences d are filtered by the row Dₛ in Section 2. -/
def inserted : Nat → Nat → Bool
  | 0, d => d == 1 || d == 3 || d == 5
  | 1, d => d == 3 || d == 5 || d == 7
  | 2, d => d == 1 || d == 2 || d == 5 || d == 6
  | 3, d => d == 2 || d == 4 || d == 5
  | 4, d => d == 1 || d == 2 || d == 4 || d == 7
  | 5, d => d == 4 || d == 6 || d == 7
  | 6, d => d == 1 || d == 3 || d == 4 || d == 6
  | 7, d => d == 2 || d == 3 || d == 6 || d == 7
  | _, _ => false

/-- Add one to each label to recover 32s + 4u + a. The missing triple is (0,0,0).
For different parts, exclusive-or gives addition and dividing the three-bit
field code by two projects onto the coefficients of z and z². Within one
part, a is fixed and the difference of the u coordinates must lie in Dₛ. -/
def rule (i j : Nat) : Bool :=
  let x := i+1
  let y := j+1
  let s := x / 32
  let t := y / 32
  let d := (x/4 % 8) ^^^ (y/4 % 8)
  let e := x%4 ^^^ y%4
  if s == t then e == 0 && inserted s d
  else
    let f := inv (s ^^^ t)
    e == ((mul d f ^^^ root (mul s f)) / 2)

/-- The labels of the 255 surviving vertices. -/
abbrev V := Fin 255

/-- The graph with the larger label as first argument of the coordinate rule. -/
def B : SimpleGraph V where
  Adj x y := (x < y ∧ rule y.val x.val = true) ∨ (y < x ∧ rule x.val y.val = true)
  symm := ⟨fun _ _ h => h.symm⟩
  loopless := ⟨fun x h => h.elim (fun a => (lt_irrefl x) a.1) (fun a => (lt_irrefl x) a.1)⟩

open SimpleGraph

/-- Three pairwise adjacent vertices whose three unordered edges receive the same Boolean color. -/
def mono {n : Nat} (G : SimpleGraph (Fin n)) (c : G.edgeSet → Bool) : Prop :=
  ∃ (x y z : Fin n) (xy : G.Adj x y) (xz : G.Adj x z) (yz : G.Adj y z),
    c ⟨s(x,y), xy⟩ = c ⟨s(x,z), xz⟩ ∧ c ⟨s(x,y), xy⟩ = c ⟨s(y,z), yz⟩

/-- Every assignment of two colors to the unordered edges has a monochromatic triangle. -/
def arrows {n : Nat} (G : SimpleGraph (Fin n)) : Prop :=
  ∀ c : G.edgeSet → Bool, mono G c

/-- Orders admitting a simple graph with no four-clique and the triangle arrowing property. -/
def orders (n : Nat) : Prop :=
  ∃ G : SimpleGraph (Fin n), G.CliqueFree 4 ∧ arrows G

/-- The least order satisfying the edge Folkman conditions. The proof exhibits a member of this set. -/
noncomputable def edgeFolkman334 : Nat := sInf {n : Nat | orders n}


/-- The explicit 255-vertex graph has no four-clique, every edge coloring
in two colors has a monochromatic triangle, and the edge Folkman number
for two triangles with a four-clique forbidden is at most 255. -/
theorem folkman255 : B.CliqueFree 4 ∧ arrows B ∧ edgeFolkman334 ≤ 255 := by sorry

end Folkman
