module
public import Gram
@[expose] public section
namespace Folkman.Packing
open Finset

theorem dmul {x c i : ℕ} (h : ∀ j ≤ i, c * digit x j < base) :
    digit (c*x) i = c * digit x i := by
  have e := digit_sum (fun _ : Fin 1 => c) (fun _ => x) i
    (fun j hj => by simpa using h j hj)
  simpa using e

theorem dadd {x y i : ℕ} (h : ∀ j ≤ i, digit x j + digit y j < base) :
    digit (x+y) i = digit x i + digit y i := by
  have e := digit_sum (fun _ : Fin 2 => 1) (fun k => if k = 0 then x else y) i
    (fun j hj => by simpa [Fin.sum_univ_two] using h j hj)
  simpa [Fin.sum_univ_two] using e

theorem dbase (i j : ℕ) : digit (base^i) j = if i = j then 1 else 0 := by
  unfold digit base
  rw [← Nat.pow_mul]
  apply Nat.eq_of_testBit_eq
  intro k
  rw [Nat.testBit_mod_two_pow, Nat.testBit_shiftRight, Nat.testBit_two_pow]
  by_cases h : i = j
  · subst j
    rw [ite_eq_left rfl, show 1 = (2:ℕ)^0 by rfl, Nat.testBit_two_pow]
    rw [Bool.eq_iff_iff, Bool.and_eq_true, decide_eq_true_eq, decide_eq_true_eq, decide_eq_true_eq]
    omega
  · rw [ite_eq_right h, Nat.zero_testBit, Bool.eq_iff_iff, Bool.and_eq_true, decide_eq_true_eq, decide_eq_true_eq]
    constructor
    · rintro ⟨h1,h2⟩; omega
    · intro ne; cases ne

def bias : ℕ := 2^31
variable {n : ℕ}
def totalCol (b : Fin n → ℕ) := ∑ t, b t
def sumAt (b : Fin n → ℕ) (i : ℕ) := digit (totalCol b) i

theorem total_digit {b : Fin n → ℕ} (hn : n ≤ 7557)
    (hb : ∀ k, mask 32 n (b k) = true) {i : ℕ} (hi : i < n) :
    digit (totalCol b) i = ∑ t, digit (b t) i ∧ digit (totalCol b) i < 2^45 := by
  have bd (j : ℕ) (hj : j < n) : ∑ t, digit (b t) j < 2^45 := by
    calc
      _ ≤ ∑ _t : Fin n, (2^32:ℕ) := sum_le_sum fun t _ => (mask_bound (by decide) (hb t) hj).le
      _ < 2^45 := by rw [sum_const, card_univ, Fintype.card_fin, smul_eq_mul]; omega
  have e := digit_sum (fun _ : Fin n => 1) b i (fun j hj => by
    simp only [one_mul]
    exact lt_trans (bd j (by omega)) (show 2^45 < base by decide))
  simp only [one_mul] at e
  exact ⟨e, e.trans_lt (bd _ hi)⟩

theorem gram_bound {b : Fin n → ℕ} (hn : n ≤ 7557)
    (hb : ∀ k, mask 32 n (b k) = true) {i j : ℕ} (hi : i < n) (hj : j < n) :
    digit (gram b i) j < 2^77 := by
  rw [gram_digit hn (fun k _ h => mask_bound (by decide) (hb k) h) hi hj]
  calc
    _ ≤ ∑ _t : Fin n, (2^32:ℕ) * 2^32 :=
      sum_le_sum fun t _ => Nat.mul_le_mul (mask_bound (by decide) (hb t) hi).le
        (mask_bound (by decide) (hb t) hj).le
    _ < 2^77 := by rw [sum_const, card_univ, Fintype.card_fin, smul_eq_mul]; omega

def lhs (n s i row col : ℕ) := s * row + bias * (col + repeatNat (digit col i) n)
def rhs (n s d i prod : ℕ) :=
  prod + (repeatNat (n*bias^2 + s*bias) n + d*base^i)

theorem left_digit {b : Fin n → ℕ} {s row i j : ℕ} (hn : n ≤ 7557)
    (hb : ∀ k, mask 32 n (b k) = true) (hs : s < 2^32) (hr : mask 32 n row = true)
    (hi : i < n) (hj : j < n) :
    digit (lhs n s i row (totalCol b)) j =
      s * digit row j + bias * (digit (totalCol b) j + digit (totalCol b) i) := by
  have a (k) (hk : k < n) : s * digit row k < 2^64 :=
    (show s * digit row k < 2^32 * 2^32 from Nat.mul_lt_mul_of_lt_of_lt hs (mask_bound (by decide) hr hk))
  have dc (k) (hk : k < n) := (total_digit hn hb hk).2
  have dc_i := dc i hi
  have raw (k) (hk : k < n) : digit (s * row) k = s * digit row k :=
    dmul fun l hl => lt_trans (a l (by omega)) (by decide)
  have rep (k) (hk : k < n) :
      digit (totalCol b + repeatNat (digit (totalCol b) i) n) k =
        digit (totalCol b) k + digit (totalCol b) i := by
    rw [dadd, repeat_digit (lt_trans dc_i (by decide)) hk]
    intro l hl
    rw [repeat_digit (lt_trans dc_i (by decide)) (show l < n by omega)]
    have := dc l (by omega)
    unfold base
    omega
  have sb (k) (hk : k < n) :
      digit (bias * (totalCol b + repeatNat (digit (totalCol b) i) n)) k =
      bias * (digit (totalCol b) k + digit (totalCol b) i) := by
    rw [dmul, rep k hk]
    intro l hl
    rw [rep l (by omega)]
    have := dc l (by omega)
    unfold base bias
    omega
  rw [lhs, dadd, raw j hj, sb j hj]
  intro k hk
  rw [raw k (by omega), sb k (by omega)]
  have := dc k (by omega)
  have := a k (by omega)
  unfold base bias
  omega

end Folkman.Packing
