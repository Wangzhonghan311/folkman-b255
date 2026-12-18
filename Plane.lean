module
public import Shifted
@[expose] public section
namespace Folkman.Packing
open Finset

theorem digit_lt (x i : ℕ) : digit x i < base :=
  Nat.mod_lt _ (by decide)

theorem d_or (x y i : ℕ) :
    digit (x ||| y) i = digit x i ||| digit y i := by
  have e : (x ||| y) >>> (80*i) = (x >>> (80*i)) ||| (y >>> (80*i)) := by
    apply Nat.eq_of_testBit_eq
    intro j
    simp only [Nat.testBit_shiftRight, Nat.testBit_or]
  unfold digit base
  rw [e,Nat.or_mod_two_pow]

theorem d_xor (x y i : ℕ) :
    digit (x ^^^ y) i = digit x i ^^^ digit y i := by
  have e : (x ^^^ y) >>> (80*i) = (x >>> (80*i)) ^^^ (y >>> (80*i)) := by
    apply Nat.eq_of_testBit_eq
    intro j
    simp only [Nat.testBit_shiftRight, Nat.testBit_xor]
  unfold digit base
  rw [e,Nat.xor_mod_two_pow]

theorem d_right (x i j : ℕ) : digit (x >>> (80*i)) j = digit x (i+j) := by
  rw [digit,digit,← Nat.shiftRight_add,Nat.mul_add]

theorem d_left (x : ℕ) {i j : ℕ} (h : i ≤ j) :
    digit (x <<< (80*i)) j = digit x (j-i) := by
  rw [digit,← Nat.sub_add_cancel h,Nat.mul_add,Nat.add_comm,Nat.shiftRight_add,
      Nat.shiftLeft_shiftRight,Nat.add_sub_cancel,digit]

theorem d_low (x : ℕ) {i j : ℕ} (h : j < i) : digit (x <<< (80*i)) j = 0 := by
  apply Nat.eq_of_testBit_eq
  intro t
  rw [digit,base,Nat.testBit_mod_two_pow,Nat.testBit_shiftRight,Nat.testBit_shiftLeft,Nat.zero_testBit]
  by_cases ht : t < 80
  · simp [show ¬(80*j+t ≥ 80*i) by omega]
  · simp [ht]

theorem d_above {x i m : ℕ} (hx : x < base^m) (hi : m ≤ i) :
    digit x i = 0 := by
  have e : base^m ≤ base^i := Nat.pow_le_pow_right (by decide) hi
  rw [digit_div,Nat.div_eq_of_lt (lt_of_lt_of_le hx e),Nat.zero_mod]

theorem d_mod (x : ℕ) {i m : ℕ} (hi : i < m) : digit (x % base^m) i = digit x i := by
  have e : base^m = base^(i+1) * base^(m-(i+1)) := by
    rw [← Nat.pow_add, Nat.add_sub_of_le hi]
  rw [digit_div,digit_div,← Nat.mod_mul_right_div_self,← Nat.mod_mul_right_div_self x,
     e,Nat.pow_succ,Nat.mod_mul_right_mod]

theorem d_ones {i m : ℕ} (hi : i < m) : digit (base^m-1) i = base-1 := by
  have aux (k : ℕ) : repeatNat (base-1) k = base^k-1 := by
    induction k with
    | zero => simp [repeatNat]
    | succ k ih =>
      rw [repeat_step,ih,Nat.pow_succ]
      have := base_pos k
      unfold base at *
      omega
  rw [← aux, repeat_digit (by decide) hi]

def tile (d v : ℕ) : ℕ → ℕ
  | 0 => 0
  | n+1 => v + base^d * tile d v n

theorem tile_first {v d i : ℕ} (hv : v < base^d) (hi : i < d) (m : ℕ) :
    digit (tile d v (m+1)) i = digit v i := by
  rw [← d_mod _ hi, tile, Nat.add_mul_mod_self_left, Nat.mod_eq_of_lt hv]

theorem tile_later {v d i : ℕ} (hv : v < base^d) (hi : d ≤ i) (m : ℕ) :
    digit (tile d v (m+1)) i = digit (tile d v m) (i-d) := by
  rw [digit_div,tile,show base^i = base^d * base^(i-d) by rw [← Nat.pow_add,Nat.add_sub_of_le hi],
    ← Nat.div_div_eq_div_mul,Nat.add_mul_div_left _ _ (base_pos _),Nat.div_eq_of_lt hv,
    zero_add,digit_div]

theorem tile_digit {v d i m : ℕ} (hv : v < base^d) (hi : i < d*m) :
    digit (tile d v m) i = digit v (i%d) := by
  induction m generalizing i with
  | zero => omega
  | succ m ih =>
    by_cases h : i < d
    · rw [tile_first hv h,Nat.mod_eq_of_lt h]
    · rw [Nat.mul_succ] at hi
      rw [tile_later hv (by omega),ih (by omega),← Nat.mod_eq_sub_mod (by omega)]

theorem tile_mul (d v m : ℕ) : tile d v m * (base^d-1) = v*(base^(d*m)-1) := by
  induction m with
  | zero => simp [tile]
  | succ m ih =>
    rw [tile, add_mul, mul_assoc (base^d),ih,Nat.mul_succ,Nat.pow_add]
    have p : base^(d*m) * base^d - 1 = (base^d-1) + base^d * (base^(d*m)-1) := by
      have := base_pos d
      have := base_pos (d*m)
      rw [Nat.mul_sub_left_distrib,Nat.mul_one]
      have hh := Nat.mul_le_mul_left (base^d) (show 1 ≤ base^(d*m) from base_pos _)
      rw [Nat.mul_one] at hh
      rw [Nat.mul_comm (base^(d*m))]
      omega
    rw [p];ring

def stripe (s : ℕ) := (base^16384-1)/(base^s+1)

theorem stripe_val {s : ℕ} (hs : 0 < s) (hd : 2*s ∣ 16384) :
    stripe s = tile (2*s) (base^s-1) (16384/(2*s)) := by
  have t := tile_mul (2*s) (base^s-1) (16384/(2*s))
  rw [Nat.mul_div_cancel' hd] at t
  have u : base^(2*s)-1 = (base^s-1)*(base^s+1) := by
    rw [two_mul,Nat.pow_add,Nat.sub_mul]
    rw [Nat.mul_add,Nat.mul_one,Nat.one_mul]
    omega
  rw [u,← Nat.mul_assoc,Nat.mul_comm _ (base^s-1),Nat.mul_assoc] at t
  have e : 0 < base^s-1 := by
    have : 1 < base^s := Nat.one_lt_pow (by omega) (by decide)
    omega
  have h := Nat.eq_of_mul_eq_mul_left e t
  unfold stripe
  rw [← h,Nat.mul_div_cancel _ (by omega)]

theorem d_stripe {s i : ℕ} (hs : 0 < s) (hd : 2*s ∣ 16384) (hi : i < 16384) :
    digit (stripe s) i = if i%(2*s) < s then base-1 else 0 := by
  have hv : base^s-1 < base^(2*s) :=
    lt_of_le_of_lt (Nat.sub_le _ _) (Nat.pow_lt_pow_of_lt (by decide) (by omega))
  rw [stripe_val hs hd,tile_digit hv (by rwa [Nat.mul_div_cancel' hd])]
  split
  · exact d_ones (by assumption)
  · exact d_above (Nat.sub_lt (base_pos _) (by decide)) (by omega)
end Folkman.Packing
