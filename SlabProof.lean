module
public import Triangular
public import Slab
@[expose] public section
namespace Folkman.Packing

theorem prefix_append (f : ℕ → ℕ) (xs ys : List ℕ) (i : ℕ) :
    prefixSum f i (xs ++ ys) =
    prefixSum f i xs + prefixSum f (i-xs.length) ys := by
  induction xs generalizing i with
  | nil => cases i <;> simp [prefixSum]
  | cons a xs ih =>
    cases i with
    | zero => simp [prefixSum]
    | succ i =>
      rw [List.cons_append, prefixSum, prefixSum, ih, List.length_cons, Nat.succ_sub_succ_eq_sub, add_assoc]

theorem part_flat (f : ℕ → ℕ) (xs : List (List ℕ)) (i : ℕ) :
    part f xs i = prefixSum f i xs.flatten := by
  induction xs generalizing i with
  | nil => cases i <;> rfl
  | cons x xs ih =>
    cases i with
    | zero => simp [part, prefixSum]
    | succ i => simp [part, prefix_append, ih]

theorem lookup_flat (xs : List (List ℕ)) (i : ℕ) :
    lookup xs i = xs.flatten[i]?.getD 0 := by
  induction xs generalizing i with
  | nil => rfl
  | cons x xs ih =>
    rw [lookup, List.flatten_cons]
    split
    · next h => rw [List.getElem?_append_left h]
    · next h => rw [List.getElem?_append_right (le_of_not_gt h), ih]

theorem slab_eq (cols rows : List (List ℕ)) :
    slab cols rows = terminalTest cols.flatten rows.flatten := by
  funext i
  simp only [slab, terminalTest, fast, upperTest, lookup_flat, part_flat, Bool.and_assoc]

def fullWitness (cols rows : List (List ℕ)) (len : cols.flatten.length = 7557)
    (hc : interval (slab cols rows) 0 7557 = true) :
    Witness (quad (symData rows.flatten 7557)) := by
  rw [slab_eq] at hc
  exact triangularWitness (s:=603979776) (d:=14495514624000) (eps:=1900000000)
    len le_rfl (by decide) (by decide) (by decide) (by decide) (by decide) hc

end Folkman.Packing
