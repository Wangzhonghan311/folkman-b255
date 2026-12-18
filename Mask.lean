module
public import Packing
@[expose] public section
namespace Folkman.Packing

def repeatNat (v m : ℕ) := v * ((base^m - 1)/(base-1))

theorem ones_step (m : ℕ) :
    (base^(m+1)-1)/(base-1) = 1+base*((base^m-1)/(base-1)) := by
  have aux (n : ℕ) : ((base^n-1)/(base-1)) * (base-1) = base^n - 1 := by
    induction n with
    | zero => simp
    | succ k ih =>
      have h : base^(k+1)-1 = (1+base*((base^k-1)/(base-1)))*(base-1) := by
        rw [add_mul, mul_assoc, ih, Nat.pow_succ]
        have hp := base_pos k
        unfold base at *
        omega
      rw [h, Nat.mul_div_cancel _ (show 0 < base-1 by decide)]
  have e : base^(m+1)-1 = (1+base*((base^m-1)/(base-1)))*(base-1) := by
    rw [add_mul, mul_assoc, aux, Nat.pow_succ]
    have hp := base_pos m
    unfold base at *
    omega
  rw [e, Nat.mul_div_cancel _ (show 0 < base-1 by decide)]

theorem repeat_step (v m : ℕ) :
    repeatNat v (m+1) = v + base * repeatNat v m := by
  unfold repeatNat
  rw [ones_step]
  ring

theorem repeat_digit {v m i : ℕ} (hv : v < base) (hi : i < m) :
    digit (repeatNat v m) i = v := by
  rw [digit_div]
  induction i generalizing m with
  | zero =>
    cases m with
    | zero => omega
    | succ m => rw [repeat_step, pow_zero, Nat.div_one, Nat.add_mul_mod_self_left, Nat.mod_eq_of_lt hv]
  | succ i ih =>
    cases m with
    | zero => omega
    | succ m =>
      rw [repeat_step, Nat.pow_succ, Nat.mul_comm (base^i), ← Nat.div_div_eq_div_mul,
        Nat.add_mul_div_left _ _ (base_pos 1 |>.trans_eq (pow_one _)),
        Nat.div_eq_of_lt hv, zero_add]
      exact ih (by omega)

theorem digit_and (x y i : ℕ) :
    digit (x &&& y) i = digit x i &&& digit y i := by
  have e : (x &&& y) >>> (80*i) = (x >>> (80*i)) &&& (y >>> (80*i)) := by
    apply Nat.eq_of_testBit_eq
    intro j
    simp only [Nat.testBit_shiftRight, Nat.testBit_and]
  unfold digit base
  rw [e, Nat.and_mod_two_pow]

theorem mask_safe {v x m : ℕ} (hv : v < base)
    (h : x &&& repeatNat v m = x) {i : ℕ} (hi : i < m) : digit x i ≤ v := by
  have e := (congrArg (fun y => digit y i) h).symm
  change digit x i = digit (x &&& repeatNat v m) i at e
  rw [digit_and, repeat_digit hv hi] at e
  exact e.le.trans Nat.and_le_right

end Folkman.Packing
