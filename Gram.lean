module
public import Compare
public import Positive
@[expose] public section
namespace Folkman.Packing
open Finset

variable {n : ℕ}

/-- The column vector C is stored as an unsigned 80-bit-lane integer.
All signs are restored by removing offset B in the proved identity. -/
def mask (w m x : ℕ) := x &&& repeatNat (2^w - 1) m == x

theorem mask_bound {w m x : ℕ} (hw : w ≤ 78) (hx : mask w m x = true)
    {i : ℕ} (hi : i < m) : digit x i < 2^w := by
  have t : 2^w < base := Nat.pow_lt_pow_of_lt (by decide) (by omega)
  have hp : 0 < base := by decide
  have h := mask_safe (v := 2^w - 1) (by omega) (beq_iff_eq.mp hx) hi
  have hn := Nat.pow_pos (n := w) (by decide : 0 < 2)
  omega

def compareBoth (n eps x y : ℕ) : Bool :=
  mask 78 n x && mask 78 n y &&
  decide (x < base^n) && decide (y < base^n) &&
  compare x y n eps && compare y x n eps

theorem difference_le {eps x y : ℕ} (he : eps < 2^78)
    (hc : compareBoth n eps x y = true) (i : Fin n) :
    |(digit x i.val : ℤ) - digit y i.val| ≤ eps := by
  simp only [compareBoth, Bool.and_eq_true, decide_eq_true_eq] at hc
  obtain ⟨⟨⟨⟨⟨hmx,hmy⟩,hx⟩,hy⟩,hxy⟩,hyx⟩ := hc
  have bx (j) (hj : j < n) := mask_bound (le_refl 78) hmx hj
  have by' (j) (hj : j < n) := mask_bound (le_refl 78) hmy hj
  have h1 := compare_ok hxy hy
    (fun j hj => by have := bx j hj; unfold top base; omega)
    (fun j hj => by have := by' j hj; unfold top; omega) i.isLt
  have h2 := compare_ok hyx hx
    (fun j hj => by have := by' j hj; unfold top base; omega)
    (fun j hj => by have := bx j hj; unfold top; omega) i.isLt
  rw [abs_le]
  omega

def centered (columns : Fin n → ℕ) (bias : ℤ) : Mat (Fin n) :=
  fun k i => (digit (columns k) i.val : ℤ) - bias

def padding (columns : Fin n → ℕ) (bias : ℤ) (i j : Fin n) : ℤ :=
  ∑ k, bias * ((digit (columns k) i.val : ℤ) + digit (columns k) j.val - bias)

def product (L : Mat (Fin n)) : Mat (Fin n) := fun i j => ∑ k, L k i * L k j

theorem packed_product (columns : Fin n → ℕ) (bias : ℤ)
    (hn : n ≤ 7557) (hm : ∀ k, mask 32 n (columns k) = true) (i j : Fin n) :
    (digit (gram columns i.val) j.val : ℤ) =
      product (centered columns bias) i j + padding columns bias i j := by
  rw [gram_digit hn (fun k m h => mask_bound (by decide) (hm k) h) i.isLt j.isLt,
    product, padding, ← sum_add_distrib]
  push_cast
  apply sum_congr rfl
  intro k _
  unfold centered
  ring

theorem product_value (L : Mat (Fin n)) (x : Vec (Fin n)) :
    quad (product L) x = ∑ k, (inner (L k) x)^2 := by
  unfold quad product inner
  simp only [sum_mul, sq, mul_sum]
  conv => lhs; arg 2; ext i; rw [sum_comm]
  rw [sum_comm]
  apply sum_congr rfl
  intro k _
  rw [sum_comm]
  apply sum_congr rfl
  intro i _
  apply sum_congr rfl
  intro j _
  ring

def diagonal (d : ℤ) : Mat (Fin n) := fun i j => if i = j then d else 0

def residual (M L : Mat (Fin n)) (s d : ℤ) : Mat (Fin n) :=
  fun i j => s * M i j - diagonal d i j - product L i j

theorem residual_identity (M L : Mat (Fin n)) (s d : ℤ) (x : Vec (Fin n)) :
    s * quad M x = (∑ k, (inner (L k) x)^2) + d * norm2 x + quad (residual M L s d) x := by
  rw [← product_value]
  have h : d * norm2 x = quad (diagonal d) x := by
    simp [norm2, quad, diagonal, Finset.mul_sum, ite_mul, sq, mul_assoc]
  rw [h]
  simp only [quad, Finset.mul_sum, ← sum_add_distrib]
  apply sum_congr rfl
  intro i _
  apply sum_congr rfl
  intro j _
  unfold residual
  ring


/-- A packed sufficient test. The comparison uses a fixed uniform bound,
so the resulting perturbation estimate holds for rows and columns. -/
def packedWitness (M : Mat (Fin n)) (columns targets : Fin n → ℕ) (bias s d : ℤ)
    (eps : ℕ) (hn : n ≤ 7557) (hs : 0 < s) (hd : (n:ℤ) * eps < d)
    (he : eps < 2^78) (hm : ∀ k, mask 32 n (columns k) = true)
    (hc : ∀ i, compareBoth n eps (targets i) (gram columns i.val) = true)
    (link : ∀ i j : Fin n, (digit (targets i) j.val : ℤ) =
      s * M i j - diagonal d i j + padding columns bias i j) :
    Witness (quad M) := by
  let L := centered columns bias
  have bound (i j : Fin n) : |residual M L s d i j| ≤ eps := by
    have h := difference_le he (hc i) j
    rw [link, packed_product columns bias hn hm i j, add_sub_add_right_eq_sub] at h
    exact h
  refine ⟨s,hs,d,L,residual M L s d,?_,?_,residual_identity M L s d⟩
  · intro i
    refine lt_of_le_of_lt (sum_le_sum (fun j _ => bound i j)) ?_
    simpa using hd
  · intro j
    refine lt_of_le_of_lt (sum_le_sum (fun i _ => bound i j)) ?_
    simpa using hd

end Folkman.Packing
