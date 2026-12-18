module
public import PermData
public import Transfer
@[expose] public section
namespace Folkman.Mode

def genR (g : Bool) (i : R) : R := ⟨gImage g i.val % 560, Nat.mod_lt _ (by decide)⟩
def revR (g : Bool) (i : R) : R := ⟨gRev g i.val % 560, Nat.mod_lt _ (by decide)⟩
def qNum (g : Bool) (i : ℕ) := ((qImage g i : ℤ) - 21).natAbs - 1
def qSign (g : Bool) (i : ℕ) : ℤ := if qImage g i < 21 then -1 else 1
def qR (g : Bool) (i : A) : A := ⟨qNum g i.val % 21, Nat.mod_lt _ (by decide)⟩
def iqR (g : Bool) (i : A) : A := ⟨qRev g i.val % 21, Nat.mod_lt _ (by decide)⟩

set_option maxRecDepth 6000
set_option maxHeartbeats 5000000

theorem row_inv : ∀ g i, revR g (genR g i) = i ∧ genR g (revR g i) = i := by
  decide +kernel

theorem q_inv : ∀ g i, iqR g (qR g i) = i ∧ qR g (iqR g i) = i := by
  decide +kernel

def sEquiv (g : Bool) : Equiv.Perm R :=
  ⟨genR g,revR g,fun i => (row_inv g i).1, fun i => (row_inv g i).2⟩

def qEquiv (g : Bool) : Equiv.Perm A :=
  ⟨qR g,iqR g,fun i => (q_inv g i).1,fun i => (q_inv g i).2⟩

def genTest (g : Bool) (ij r : ℕ) : Bool :=
  let i := ij/21
  let j := ij%21
  let u := qNum g i % 21
  let v := qNum g j % 21
  entryA (lowerKey u v) (gImage g r % 560) * qSign g i * qSign g j ==
    entryA (lowerKey i j) r

def genCheck (idx : ℕ) : Bool :=
  let n := idx / 4
  let ij := n%441
  decide (ij/21 < ij%21) || interval (genTest (decide (n ≥ 441)) ij) (140*(idx%4)) 140

def action (g : Bool) (a : Vec A) : Vec A :=
  fun k => qSign g ((qEquiv g).symm k).val * a ((qEquiv g).symm k)

def rows : List Bool → R → R
  | [], r => r
  | g::gs, r => genR g (rows gs r)

def change : List Bool → Vec A → Vec A
  | [], a => a
  | g::gs, a => action g (change gs a)

def rowEquiv : List Bool → Equiv.Perm R
  | [] => Equiv.refl _
  | g::gs => (rowEquiv gs).trans (sEquiv g)

theorem rowEquiv_eq (gs : List Bool) (r : R) : rowEquiv gs r = rows gs r := by
  induction gs with
  | nil => rfl
  | cons g gs ih =>
    change genR g (rowEquiv gs r) = _
    rw [ih]
    rfl

end Folkman.Mode
