module
public import Rect
@[expose] public section
namespace Folkman.Packing
open Finset

variable {n : ℕ}

def suffix (cols : List ℕ) (k : ℕ) (t : Fin k) :=
  (cols[t.val]?.getD 0) >>> (80*(k-1-t.val))

theorem prefix_sum {k : ℕ} {cols : List ℕ} (f : ℕ → ℕ) (hk : k ≤ cols.length) :
    prefixSum f k cols = ∑ t : Fin k, f (suffix cols k t) := by
  induction k generalizing cols with
  | zero => simp [prefixSum]
  | succ k ih =>
    cases cols with
    | nil => simp at hk
    | cons x xs =>
      rw [prefixSum, ih (by simpa using hk), Fin.sum_univ_succ]
      simp only [suffix, Fin.val_zero, Fin.val_succ, List.getElem?_cons_zero,
        List.getElem?_cons_succ, Option.getD_some, Nat.succ_sub_one, Nat.sub_zero]
      congr 1
      apply sum_congr rfl
      intro t _
      rw [show k-1-t.val = k-(t.val+1) by omega]

theorem digit_suffix (cols : List ℕ) (k : ℕ) (t : Fin k) (j : ℕ) :
    digit (suffix cols k t) j = digit (cols[t.val]?.getD 0) (k-1-t.val+j) := by
  rw [suffix, digit, digit, ← Nat.shiftRight_add, Nat.mul_add]

def lower (cols : List ℕ) (n : ℕ) : Mat (Fin n) := fun t i =>
  if t ≤ i then (digit (cols[t.val]?.getD 0) (i.val-t.val) : ℤ) - bias else 0

def symData (rows : List ℕ) (n : ℕ) : Mat (Fin n) := fun i j =>
  (digit (rows[min i.val j.val]?.getD 0) (max i.val j.val - min i.val j.val) : ℤ) - bias

theorem lower_product (cols : List ℕ) (i j : Fin n) (h : i ≤ j) :
    product (lower cols n) i j =
      ∑ k : Fin (i.val+1), ((digit (suffix cols (i.val+1) k) 0:ℤ) - bias) *
        ((digit (suffix cols (i.val+1) k) (j.val-i.val):ℤ) - bias) := by
  unfold product
  rw [← sum_subset (s₁ := univ.filter fun k => k ≤ i) (filter_subset _ _) (by
    intro k hk hh
    have h1 : ¬k ≤ i := fun h2 => hh (mem_filter.mpr ⟨hk,h2⟩)
    simp only [lower, ite_eq_right h1, zero_mul])]
  apply sum_bij (fun k hk => (⟨k.val, Nat.lt_succ_of_le (mem_filter.mp hk).2⟩ : Fin (i.val+1)))
  · intro k _; exact mem_univ _
  · intro k _ k' _ e; exact Fin.ext (congrArg (@Fin.val (i.val+1)) e)
  · intro k _
    have h1 : k.val < n := by omega
    exact ⟨⟨k.val,h1⟩,mem_filter.mpr ⟨mem_univ _,show k.val ≤ i.val by omega⟩,rfl⟩
  · intro k hk
    have h1 := (mem_filter.mp hk).2
    simp only [lower, ite_eq_left h1, ite_eq_left (h1.trans h), digit_suffix,
      Nat.succ_sub_one, Nat.add_zero]
    rw [show i.val - k.val + (j.val-i.val) = j.val-k.val by omega]

theorem upper_residual {cols rows : List ℕ} {s d eps : ℕ} (len : cols.length = n)
    (hn : n ≤ 7557) (hs : s < 2^32) (hd : d < 2^60) (he : eps < 2^78)
    (hc : interval (fast n s d eps cols rows) 0 n = true)
    (i j : Fin n) (h : i ≤ j) :
    |residual (symData rows n) (lower cols n) s d i j| ≤ eps := by
  have h1 := interval_at hc i.isLt
  simp only [fast, upperTest, Bool.and_eq_true] at h1
  let b := suffix cols (i.val+1)
  have hk : i.val+1 ≤ cols.length := by omega
  have aux (k : Fin (i.val+1)) (v) (hv : v < n-i.val) : digit (b k) v < 2^32 := by
    have h2 := interval_at hc (i := k.val) (by omega)
    rw [fast, Bool.and_eq_true] at h2
    rw [show b k = suffix cols (i.val+1) k from rfl, digit_suffix]
    exact mask_bound (by decide) h2.1 (by omega)
  have eq := h1.2.2
  rw [prefix_sum id hk, prefix_sum _ hk] at eq
  let t : Fin (n-i.val) := ⟨j.val-i.val, by omega⟩
  have u := Rect.bound (n := i.val+1) (by omega) aux hs hd he t h1.2.1 eq
  rw [residual, lower_product cols i j h, diagonal, symData]
  have eqt : (0 = t.val) ↔ (i = j) := by unfold t; simp; omega
  simp only [eqt] at u
  simp only [min_eq_left (show i.val ≤ j.val from h), max_eq_right (show i.val ≤ j.val from h)]
  exact u

theorem all_residual {cols rows : List ℕ} {s d eps : ℕ} (len : cols.length = n)
    (hn : n ≤ 7557) (hs : s < 2^32) (hd : d < 2^60) (he : eps < 2^78)
    (hc : interval (fast n s d eps cols rows) 0 n = true)
    (i j : Fin n) :
    |residual (symData rows n) (lower cols n) s d i j| ≤ eps := by
  rcases le_total i j with h|h
  · exact upper_residual len hn hs hd he hc i j h
  have u := upper_residual len hn hs hd he hc j i h
  have sym : symData rows n i j = symData rows n j i := by
    simp only [symData, min_comm, max_comm]
  have prod : product (lower cols n) i j = product (lower cols n) j i := by
    apply sum_congr rfl
    intro k _
    exact mul_comm _ _
  have diag : diagonal (d:ℤ) i j = diagonal (d:ℤ) j i := by
    simp only [diagonal, eq_comm]
  rw [residual, sym, prod, diag]
  exact u

def triangularWitness {cols rows : List ℕ} {s d eps : ℕ} (len : cols.length = n)
    (hn : n ≤ 7557) (hs : s < 2^32) (hd : d < 2^60) (he : eps < 2^78)
    (hp : 0 < s) (hm : n * eps < d)
    (hc : interval (fast n s d eps cols rows) 0 n = true) :
    Witness (quad (symData rows n)) := by
  let L := lower cols n
  have bound (i j : Fin n) : |residual (symData rows n) L s d i j| ≤ eps :=
    all_residual len hn hs hd he hc i j
  have hsum : (∑ _i : Fin n, (eps:ℤ)) < d := by simpa using (Int.ofNat_lt.mpr hm)
  exact ⟨s,by omega,d,L,residual (symData rows n) L s d,
    fun i => lt_of_le_of_lt (sum_le_sum fun j _ => bound i j) hsum,
    fun j => lt_of_le_of_lt (sum_le_sum fun i _ => bound i j) hsum,
    residual_identity _ _ _ _⟩

end Folkman.Packing
