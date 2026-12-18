module
public import Mask
@[expose] public section
namespace Folkman.Packing

theorem digit_zero (x : ℕ) : digit x 0 = x % base := by simp [digit_div]

theorem digit_succ (x i : ℕ) : digit x (i+1) = digit (x/base) i := by
  rw [digit_div, digit_div, Nat.pow_succ, Nat.mul_comm (base^i), Nat.div_div_eq_div_mul]

theorem digit_le {x y m : ℕ} (hb : x < base^m)
    (h : ∀ i < m, digit x i ≤ digit y i) : x ≤ y := by
  induction m generalizing x y with
  | zero => simp at hb; omega
  | succ m ih =>
    have u := h 0 (by omega)
    rw [digit_zero, digit_zero] at u
    have t : x/base < base^m := (Nat.div_lt_iff_lt_mul (by decide : 0 < base)).mpr
      (by rwa [Nat.pow_succ] at hb)
    have v := ih (x := x/base) (y := y/base) t
      (fun i hi => by rw [← digit_succ, ← digit_succ]; exact h _ (by omega))
    have x1 := Nat.mod_add_div x base
    have y1 := Nat.mod_add_div y base
    unfold base at *
    omega

theorem digit_diff {x y m d : ℕ} (hy : y < base^m)
    (hu : ∀ i < m, digit x i + d < base) (hv : ∀ i < m, digit y i ≤ d)
    {i : ℕ} (hi : i < m) :
    digit (x + repeatNat d m - y) i = digit x i + d - digit y i := by
  induction m generalizing x y i with
  | zero => omega
  | succ m ih =>
    have by' : y/base < base^m := (Nat.div_lt_iff_lt_mul (by decide : 0 < base)).mpr
      (by rwa [Nat.pow_succ] at hy)
    have lx := hu 0 (by omega)
    have ly := hv 0 (by omega)
    rw [digit_zero] at lx ly
    have hu' (j) (hj : j < m) : digit (x/base) j + d < base := by
      rw [← digit_succ]; exact hu _ (by omega)
    have hv' (j) (hj : j < m) : digit (y/base) j ≤ d := by
      rw [← digit_succ]; exact hv _ (by omega)
    have hl : y/base ≤ repeatNat d m := digit_le by' fun j hj =>
      (hv' j hj).trans (repeat_digit (by omega : d < base) hj).symm.le
    have eq : x + repeatNat d (m+1) - y = (x % base + d - y % base) +
        base * (x/base + repeatNat d m - y/base) := by
      rw [repeat_step]
      have x1 := Nat.mod_add_div x base
      have y1 := Nat.mod_add_div y base
      unfold base at *
      omega
    rw [eq]
    cases i with
    | zero => rw [digit_zero, digit_zero, digit_zero, Nat.add_mul_mod_self_left,
        Nat.mod_eq_of_lt (by omega : x % base + d - y % base < base)]
    | succ i =>
      rw [digit_succ, digit_succ x, digit_succ y,
        Nat.add_mul_div_left _ _ (by decide : 0 < base),
        Nat.div_eq_of_lt (by omega : x % base + d - y % base < base), zero_add]
      exact ih by' hu' hv' (by omega)

def compare (x y m eps : ℕ) : Bool :=
  ((x + repeatNat (top+eps) m - y) &&& repeatNat top m) == repeatNat top m

theorem compare_ok {x y m eps : ℕ} (hc : compare x y m eps = true) (hy : y < base^m)
    (hu : ∀ i < m, digit x i + (top+eps) < base) (hv : ∀ i < m, digit y i ≤ top+eps)
    {i : ℕ} (hi : i < m) : digit y i ≤ digit x i + eps := by
  rw [compare, beq_iff_eq] at hc
  have h := congrArg (fun t => digit t i) hc
  rw [digit_and, repeat_digit (by decide : top < base) hi, digit_diff hy hu hv hi] at h
  have e := h.symm.le.trans Nat.and_le_left
  unfold top at e
  omega

end Folkman.Packing
