module
public import Mathlib.Algebra.BigOperators.Fin
public import Local
@[expose] public section
namespace Folkman
open Finset

def interval (f : Nat → Bool) (lo : Nat) : Nat → Bool
  | 0 => true
  | k+1 => (f (lo+k) && interval f lo k)

theorem interval_join {f : Nat → Bool} {lo a b : Nat}
    (l : interval f lo a = true) (r : interval f (lo+a) b = true) :
    interval f lo (a+b) = true := by
  induction b with
  | zero => exact l
  | succ k ih =>
    rw [interval, Bool.and_eq_true] at r
    rw [Nat.add_succ, interval, Bool.and_eq_true, ← Nat.add_assoc]
    exact ⟨r.1, ih r.2⟩

theorem interval_at {f : Nat → Bool} {k i : Nat} (h : interval f 0 k = true) (hi : i < k) :
    f i = true := by
  induction k with
  | zero => omega
  | succ n ih =>
    rw [interval, Nat.zero_add, Bool.and_eq_true] at h
    by_cases e : i = n
    · exact e.symm ▸ h.1
    · exact ih h.2 (by omega)

def accum (f : Nat → ℤ) (lo : Nat) : Nat → ℤ
  | 0 => 0
  | k+1 => accum f lo k + f (lo+k)

theorem accum_join {f : Nat → ℤ} {lo a b : Nat} {u v : ℤ}
    (l : accum f lo a = u) (r : accum f (lo+a) b = v) :
    accum f lo (a+b) = u+v := by
  subst u v
  induction b with
  | zero => simp [accum]
  | succ k ih => rw [Nat.add_succ, accum, accum, ih, ← Nat.add_assoc, add_assoc]

theorem accum_sum (f : Nat → ℤ) (k : Nat) :
    (∑ i : Fin k, f i.val) = accum f 0 k := by
  induction k with
  | zero => simp [accum]
  | succ k ih =>
    rw [Fin.sum_univ_castSucc, accum, Nat.zero_add]
    exact congrArg (· + f k) ih

end Folkman
