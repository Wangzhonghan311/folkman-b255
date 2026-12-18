module
public import Bound
@[expose] public section
namespace Folkman.Packing
open Finset

def load (n : ℕ) (xs : List ℕ) (i : Fin n) := xs[i.val]?.getD 0

def weighted (f : ℕ → ℕ) : List ℕ → ℕ
  | [] => 0
  | x :: xs => f x + weighted f xs

theorem weighted_sum {n : ℕ} {xs : List ℕ} (h : xs.length = n) (f : ℕ → ℕ) :
    weighted f xs = ∑ i, f (load n xs i) := by
  induction xs generalizing n with
  | nil => subst n; simp [weighted]
  | cons x xs ih =>
    subst n
    rw [weighted, List.length_cons, Fin.sum_univ_succ, ih rfl]
    simp only [load, Fin.val_zero, List.getElem?_cons_zero, Option.getD_some,
      Fin.val_succ, List.getElem?_cons_succ]

def exec (n s d eps : ℕ) (cols rows : List ℕ) (i : ℕ) : Bool :=
  rowTest n s d eps i (rows[i]?.getD 0)
    (weighted id cols) (weighted (fun v => digit v i * v) cols)

def run {n s d eps : ℕ} {cols rows : List ℕ}
    (len : cols.length = n)
    (hn : n ≤ 7557) (hs : s < 2^32) (hd : d < 2^60)
    (he : eps < 2^78) (hp : 0 < s) (hm : n * eps < d)
    (hb : cols.all (mask 32 n) = true)
    (hc : interval (exec n s d eps cols rows) 0 n = true) :
    Witness (quad (unpack (load n rows))) := by
  apply checkedWitness (load n cols) _ s d eps hn _ hs hd he hp hm
  · intro i
    have h := interval_at hc i.isLt
    rw [exec, weighted_sum len, weighted_sum len] at h
    exact h
  · intro k
    unfold load
    rw [List.getElem?_eq_getElem (show k.val < cols.length by rw [len]; exact k.isLt)]
    exact List.all_eq_true.mp hb _ (List.getElem_mem _)

end Folkman.Packing
