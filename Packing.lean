module
public import Numeric
@[expose] public section
namespace Folkman.Packing
open Finset

def base : ℕ := 2^80
def top : ℕ := 2^79
def digit (x i : ℕ) : ℕ := (x >>> (80*i)) % base

theorem digit_div (x i : ℕ) : digit x i = x / base^i % base := by
  simp only [digit, Nat.shiftRight_eq_div_pow, base, Nat.pow_mul]

theorem digits_mod (x i : ℕ) :
    x % base^(i+1) = x % base^i + base^i * digit x i := by
  rw [Nat.pow_succ, Nat.mod_mul, digit_div]

theorem base_pos (i : ℕ) : 0 < base^i := pow_pos (by decide) _

variable {n : ℕ}

theorem noCarry (a b : Fin n → ℕ) (k : ℕ)
    (bound : ∀ i < k, ∑ t, a t * digit (b t) i < base) :
    (∑ t, a t * (b t % base^k)) < base^k := by
  induction k with
  | zero => simp [Nat.mod_one]
  | succ k ih =>
    have prev := ih (fun i hi => bound i (by omega))
    have last := bound k (by omega)
    have eq : (∑ t, a t * (b t % base^(k+1))) =
        (∑ t, a t * (b t % base^k)) + base^k * (∑ t, a t * digit (b t) k) := by
      rw [Finset.mul_sum, ← sum_add_distrib]
      apply sum_congr rfl
      intro t _
      rw [digits_mod]
      ring
    rw [eq, Nat.pow_succ]
    have hh := Nat.mul_le_mul_left (base^k) (Nat.succ_le_of_lt last)
    nlinarith only [hh, prev]

theorem digit_sum (a b : Fin n → ℕ) (k : ℕ)
    (bound : ∀ i ≤ k, ∑ t, a t * digit (b t) i < base) :
    digit (∑ t, a t * b t) k = ∑ t, a t * digit (b t) k := by
  have prev := noCarry a b k (fun i hi => bound i hi.le)
  have eq : (∑ t, a t * b t) =
      (∑ t, a t * (b t % base^k)) + base^k * (∑ t, a t * (b t / base^k)) := by
    rw [Finset.mul_sum, ← sum_add_distrib]
    apply sum_congr rfl
    intro t _
    conv => lhs; rhs; rw [← Nat.mod_add_div (b t) (base^k)]
    ring
  rw [digit_div, eq, Nat.add_mul_div_left _ _ (base_pos k), Nat.div_eq_of_lt prev, zero_add]
  have decomp : (∑ t, a t * (b t / base^k)) = (∑ t, a t * digit (b t) k) +
      base * (∑ t, a t * (b t / base^k / base)) := by
    rw [Finset.mul_sum, ← sum_add_distrib]
    apply sum_congr rfl
    intro t _
    rw [digit_div]
    conv => lhs; rhs; rw [← Nat.mod_add_div (b t / base^k) base]
    ring
  rw [decomp, Nat.add_mul_mod_self_left, Nat.mod_eq_of_lt (bound k le_rfl)]

def gram (b : Fin n → ℕ) (i : ℕ) := ∑ t, digit (b t) i * b t

theorem gram_digit {b : Fin n → ℕ} {m : ℕ}
    (hn : n ≤ 7557) (h : ∀ t k, k < m → digit (b t) k < 2^32)
    {i j : ℕ} (hi : i < m) (hj : j < m) :
    digit (gram b i) j = ∑ t, digit (b t) i * digit (b t) j := by
  apply digit_sum
  intro k hk
  calc
    _ ≤ ∑ _t : Fin n, (2^32 : ℕ) * 2^32 := by
      apply sum_le_sum
      intro t _
      exact Nat.mul_le_mul (h t i hi).le (h t k (by omega)).le
    _ < base := by
      rw [sum_const, card_univ, Fintype.card_fin, smul_eq_mul]
      unfold base
      omega

end Folkman.Packing
