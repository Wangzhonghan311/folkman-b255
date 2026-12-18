module
public import RealCover
public import Tensor
public import VerifiedFee
@[expose] public section
namespace Folkman
open Finset

def permAt (j i : Nat) : ℤ := (pCode (112*j+i) : ℤ) - 112
def mapped (j i : Nat) : Nat := (permAt j i).natAbs - 1
def orientation (j i : Nat) : ℤ := if permAt j i < 0 then -1 else 1
def getJ (j i k : Nat) : ℤ :=
  let u := lowerKey (mapped j i) (mapped j k)
  orientation j i * orientation j k * ((jCode (6328*repCode j + u) : ℤ) - 34359738368)

def actual : Forms labels where
  C := realCover
  small r i j := entryA (lowerKey i.val j.val) r.val
  J j i k := getJ (freqNat j) i.val k.val
  slot i h := slot i.val (freqNat h)
  U i k := (uCode (21*i.val + k.val) : ℤ) - 1

theorem fee_lower (i j : A) (h : j ≤ i) :
    accum (termA (lowerKey i.val j.val)) 0 560 = expectedFee i.val j.val := by
  have hv : j.val ≤ i.val := h
  have x := interval_at feeOK_0_441 (i := 21*i.val+j.val) (by omega)
  unfold feeOK at x
  rw [show (21*i.val+j.val)/21 = i.val by omega,
      show (21*i.val+j.val)%21 = j.val by omega] at x
  simpa [not_lt.mpr hv] using x

theorem fee_sum (i j : A) :
    ∑ r, actual.small r i j * weight actual.C r = expectedFee i.val j.val := by
  change ∑ r : R, entryA (lowerKey i.val j.val) r.val * weight realCover r = _
  simp only [realWeight]
  change ∑ r : R, termA (lowerKey i.val j.val) r.val = _
  rw [accum_sum]
  rcases le_total j i with h|h
  · exact fee_lower i j h
  · rw [show lowerKey i.val j.val = lowerKey j.val i.val by rw [lowerKey, max_comm, min_comm, lowerKey],
        fee_lower j i h]
    unfold expectedFee
    simp only [eq_comm]

def groupId (i : A) : Fin 7 := ⟨i.val/3, by omega⟩

theorem grouped_sq (a : Vec A) :
    (∑ i, ∑ j, if groupId i = groupId j then a i * a j else 0) =
    ∑ k : Fin 7, (∑ i ∈ univ with groupId i = k, a i)^2 := by
  rw [← sum_fiberwise univ groupId]
  apply sum_congr rfl
  intro k _
  rw [sq, sum_mul]
  apply sum_congr rfl
  intro i hi
  rw [mul_sum, sum_filter]
  have t := (mem_filter.mp hi).2
  simp only [t, eq_comm]

theorem fee_matrix (a : Vec A) :
    actual.cost a = ∑ i : A, ∑ j : A, expectedFee i.val j.val * a i * a j := by
  unfold Forms.cost quad
  simp only [sum_mul]
  rw [sum_comm]
  apply sum_congr rfl
  intro i _
  rw [sum_comm]
  apply sum_congr rfl
  intro j _
  rw [← fee_sum, sum_mul, sum_mul]
  apply sum_congr rfl
  intro r _
  ring

theorem fee_expansion (a : Vec A) :
    actual.cost a = 39167636776 * norm2 a -
      652817136 * ∑ k : Fin 7, (∑ i ∈ univ with groupId i = k, a i)^2 := by
  rw [fee_matrix, ← grouped_sq, norm2]
  simp only [Finset.mul_sum, ← sum_sub_distrib]
  apply sum_congr rfl
  intro i _
  have d : 39167636776 * a i^2 =
      ∑ j, if i = j then 39167636776 * (a i * a j) else 0 := by simp [sq]
  rw [d, ← sum_sub_distrib]
  apply sum_congr rfl
  intro j _
  have e : (groupId i = groupId j) ↔ i.val / 3 = j.val / 3 := Fin.ext_iff
  simp only [expectedFee, Fin.val_inj, e]
  split_ifs <;> ring

theorem actual_fee (a : Vec A) : 0 ≤ rho * norm2 a - actual.cost a := by
  rw [fee_expansion, rho]
  have hs : 0 ≤ ∑ k : Fin 7, (∑ i ∈ univ with groupId i = k, a i)^2 :=
    sum_nonneg fun _ _ => sq_nonneg _
  linarith [norm2_nonneg a]

end Folkman
