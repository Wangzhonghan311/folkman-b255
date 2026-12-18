module
public import Shifted
@[expose] public section
namespace Folkman.Packing
open Finset
variable {n : ℕ}

theorem right_digit {b : Fin n → ℕ} {s d i j : ℕ} (hn : n ≤ 7557)
    (hb : ∀ k, mask 32 n (b k) = true) (hs : s < 2^32) (hd : d < 2^60)
    (hi : i < n) (hj : j < n) :
    digit (rhs n s d i (gram b i)) j =
      digit (gram b i) j + ((n*bias^2 + s*bias) + d*(if i = j then 1 else 0)) := by
  have repBound : n*bias^2 + s*bias < base := by unfold base bias; omega
  have delta (k) : digit (d*base^i) k = d*(if i = k then 1 else 0) := by
    rw [dmul, dbase]
    intro z _
    rw [dbase]
    unfold base
    split <;> simp; omega
  have dl (k) : d * (if i = k then 1 else 0) < 2^60 := by split <;> simp; omega
  have c (k) (hk : k < n) :
      digit (repeatNat (n*bias^2 + s*bias) n + d*base^i) k =
        n*bias^2 + s*bias + d*(if i=k then 1 else 0) := by
    rw [dadd, repeat_digit repBound hk, delta]
    intro l hl
    rw [repeat_digit repBound (show l < n by omega), delta]
    have := dl l
    unfold base bias
    omega
  rw [rhs, dadd, c j hj]
  intro k hk
  rw [c k (by omega)]
  have := gram_bound hn hb hi (show k < n by omega)
  have := dl k
  unfold base bias
  omega

def unpack (raw : Fin n → ℕ) : Mat (Fin n) :=
  fun i j => (digit (raw i) j.val : ℤ) - bias

def rowTest (n s d eps i raw col prod : ℕ) : Bool :=
  mask 32 n raw && compareBoth n eps (lhs n s i raw col) (rhs n s d i prod)

theorem residual_bound {b raw : Fin n → ℕ} {s d eps : ℕ} (hn : n ≤ 7557)
    (hb : ∀ k, mask 32 n (b k) = true) (hs : s < 2^32) (hd : d < 2^60)
    (he : eps < 2^78) (i j : Fin n)
    (hc : rowTest n s d eps i.val (raw i) (totalCol b) (gram b i.val)) :
    |residual (unpack raw) (centered b bias) s d i j| ≤ eps := by
  rw [rowTest, Bool.and_eq_true] at hc
  have e := difference_le he hc.2 j
  rw [left_digit hn hb hs hc.1 i.isLt j.isLt,
      right_digit hn hb hs hd i.isLt j.isLt] at e
  have t : padding b (bias:ℤ) i j =
      (bias:ℤ) * ((digit (totalCol b) i.val : ℤ) +
        digit (totalCol b) j.val - (n:ℤ) * bias) := by
    rw [(total_digit hn hb i.isLt).1, (total_digit hn hb j.isLt).1]
    unfold padding
    rw [← Finset.mul_sum, sum_sub_distrib, sum_add_distrib, sum_const,
      card_univ, Fintype.card_fin]
    simp
  push_cast at e
  rw [packed_product b bias hn hb i j, t] at e
  unfold residual unpack diagonal
  convert e using 2
  by_cases h : i = j <;> simp [h, Fin.val_inj] <;> ring

def checkedWitness (b raw : Fin n → ℕ) (s d eps : ℕ) (hn : n ≤ 7557)
    (hb : ∀ k, mask 32 n (b k) = true) (hs : s < 2^32) (hd : d < 2^60)
    (he : eps < 2^78) (hp : 0 < s) (hm : n * eps < d)
    (hc : ∀ i : Fin n, rowTest n s d eps i.val (raw i) (totalCol b) (gram b i.val)) :
    Witness (quad (unpack raw)) := by
  let L := centered b bias
  have bound (i j : Fin n) : |residual (unpack raw) L s d i j| ≤ eps :=
    residual_bound hn hb hs hd he i j (hc i)
  have hsum : (∑ _i : Fin n, (eps:ℤ)) < d := by simpa using (Int.ofNat_lt.mpr hm)
  exact ⟨s, by omega, d, L, residual (unpack raw) L s d,
    fun i => lt_of_le_of_lt (sum_le_sum fun j _ => bound i j) hsum,
    fun j => lt_of_le_of_lt (sum_le_sum fun i _ => bound i j) hsum,
    residual_identity _ _ _ _⟩

end Folkman.Packing
