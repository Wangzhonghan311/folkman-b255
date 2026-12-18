module
public import Fast
@[expose] public section
namespace Folkman.Packing.Rect
open Finset
variable {n m : ℕ}

theorem total_digit {b : Fin n → ℕ} (hn : n ≤ 7557)
    (hb : ∀ k t, t < m → digit (b k) t < 2^32) {i : ℕ} (hi : i < m) :
    digit (totalCol b) i = ∑ t, digit (b t) i ∧ digit (totalCol b) i < 2^45 := by
  have bd (j : ℕ) (hj : j < m) : ∑ t, digit (b t) j < 2^45 := by
    calc
      _ ≤ ∑ _t : Fin n, (2^32:ℕ) := sum_le_sum fun t _ => (hb t _ hj).le
      _ < 2^45 := by rw [sum_const, card_univ, Fintype.card_fin, smul_eq_mul]; omega
  have e := digit_sum (fun _ : Fin n => 1) b i (fun j hj => by
    simp only [one_mul]
    exact lt_trans (bd j (by omega)) (show 2^45 < base by decide))
  simp only [one_mul] at e
  exact ⟨e, e.trans_lt (bd _ hi)⟩

theorem gram_bound {b : Fin n → ℕ} (hn : n ≤ 7557)
    (hb : ∀ k t, t < m → digit (b k) t < 2^32) {i j : ℕ} (hi : i < m) (hj : j < m) :
    digit (gram b i) j < 2^77 := by
  rw [gram_digit hn (fun k _ h => hb k _ h) hi hj]
  calc
    _ ≤ ∑ _t : Fin n, (2^32:ℕ) * 2^32 :=
      sum_le_sum fun t _ => Nat.mul_le_mul (hb t _ hi).le
        (hb t _ hj).le
    _ < 2^77 := by rw [sum_const, card_univ, Fintype.card_fin, smul_eq_mul]; omega

theorem left_digit {b : Fin n → ℕ} {s row i j : ℕ} (hn : n ≤ 7557)
    (hb : ∀ k t, t < m → digit (b k) t < 2^32) (hs : s < 2^32) (hr : mask 32 m row = true)
    (hi : i < m) (hj : j < m) :
    digit (lhs m s i row (totalCol b)) j =
      s * digit row j + bias * (digit (totalCol b) j + digit (totalCol b) i) := by
  have a (k) (hk : k < m) : s * digit row k < 2^64 :=
    (show s * digit row k < 2^32 * 2^32 from Nat.mul_lt_mul_of_lt_of_lt hs (mask_bound (by decide) hr hk))
  have dc (k) (hk : k < m) := (total_digit hn hb hk).2
  have dc_i := dc i hi
  have raw (k) (hk : k < m) : digit (s * row) k = s * digit row k :=
    dmul fun l hl => lt_trans (a l (by omega)) (by decide)
  have rep (k) (hk : k < m) :
      digit (totalCol b + repeatNat (digit (totalCol b) i) m) k =
        digit (totalCol b) k + digit (totalCol b) i := by
    rw [dadd, repeat_digit (lt_trans dc_i (by decide)) hk]
    intro l hl
    rw [repeat_digit (lt_trans dc_i (by decide)) (show l < m by omega)]
    have := dc l (by omega)
    unfold base
    omega
  have sb (k) (hk : k < m) :
      digit (bias * (totalCol b + repeatNat (digit (totalCol b) i) m)) k =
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

theorem right_digit {b : Fin n → ℕ} {s d i j : ℕ} (hn : n ≤ 7557)
    (hb : ∀ k t, t < m → digit (b k) t < 2^32) (hs : s < 2^32) (hd : d < 2^60)
    (hi : i < m) (hj : j < m) :
    digit ((gram b i + (repeatNat (n*bias^2+s*bias) m + d*base^i))) j =
      digit (gram b i) j + ((n*bias^2 + s*bias) + d*(if i = j then 1 else 0)) := by
  have repBound : n*bias^2 + s*bias < base := by unfold base bias; omega
  have delta (k) : digit (d*base^i) k = d*(if i = k then 1 else 0) := by
    rw [dmul, dbase]
    intro z _
    rw [dbase]
    unfold base
    split <;> simp; omega
  have dl (k) : d * (if i = k then 1 else 0) < 2^60 := by split <;> simp; omega
  have c (k) (hk : k < m) :
      digit (repeatNat (n*bias^2 + s*bias) m + d*base^i) k =
        n*bias^2 + s*bias + d*(if i=k then 1 else 0) := by
    rw [dadd, repeat_digit repBound hk, delta]
    intro l hl
    rw [repeat_digit repBound (show l < m by omega), delta]
    have := dl l
    unfold base bias
    omega
  rw [dadd, c j hj]
  intro k hk
  rw [c k (by omega)]
  have := gram_bound hn hb hi (show k < m by omega)
  have := dl k
  unfold base bias
  omega

theorem bound {b : Fin n → ℕ} {s d eps row : ℕ} (hn : n ≤ 7557)
    (hb : ∀ k t, t < m → digit (b k) t < 2^32) (hs : s < 2^32) (hd : d < 2^60)
    (he : eps < 2^78) (j : Fin m)
    (hr : mask 32 m row = true)
    (hc : compareBoth m eps (lhs m s 0 row (totalCol b))
      (gram b 0 + (repeatNat (n*bias^2+s*bias) m + d))) :
    |(s:ℤ) * ((digit row j.val : ℤ) - bias) - (if 0 = j.val then (d:ℤ) else 0) -
      (∑ k, ((digit (b k) 0:ℤ) - bias) * ((digit (b k) j.val:ℤ) - bias))| ≤ eps := by
  have hz : 0 < m := Nat.zero_lt_of_lt j.isLt
  have e := difference_le he hc j
  have rt := right_digit hn hb hs hd hz j.isLt
  rw [pow_zero,mul_one] at rt
  rw [left_digit hn hb hs hr hz j.isLt, rt, (total_digit hn hb hz).1,
    (total_digit hn hb j.isLt).1,
    gram_digit hn (fun k _ h => hb k _ h) hz j.isLt] at e
  push_cast at e
  have hx : (∑ k, ((digit (b k) 0:ℤ) - bias) * ((digit (b k) j.val:ℤ) - bias)) =
      (∑ k, (digit (b k) 0:ℤ) * digit (b k) j.val) -
      (bias:ℤ) * ((∑ k, (digit (b k) j.val:ℤ)) + (∑ k, (digit (b k) 0:ℤ))) +
      (n:ℤ)* (bias:ℤ)^2 := by
    rw [show (n:ℤ)*(bias:ℤ)^2 = ∑ _k : Fin n, (bias:ℤ)^2 by simp,
      ← sum_add_distrib, Finset.mul_sum, ← sum_sub_distrib, ← sum_add_distrib]
    apply sum_congr rfl
    intro k _
    ring
  rw [hx]
  convert e using 2
  by_cases h : 0 = j.val <;> simp [h] <;> ring

end Folkman.Packing.Rect
