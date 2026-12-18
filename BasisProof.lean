module
public import UVerified
public import OrthVerified
public import BVerified
public import Mathlib.LinearAlgebra.Matrix.NonsingularInverse
@[expose] public section
namespace Folkman.Mode
open Finset

theorem basisU (i : A) (p : N) :
    UV (basis ⟨2,by decide⟩) i p = rEntry i.val p.val := by
  let n := i.val*112 + p.val
  have h := interval_at uOK_0_2352 (i := n) (by unfold n; omega)
  have hi : (⟨(n/112)%21,Nat.mod_lt _ (by decide)⟩ : A) = i := by
    apply Fin.ext; dsimp; unfold n; omega
  rw [uOK,hi,show n%112 = p.val by unfold n; omega] at h
  unfold UV
  simp only [mul_comm (actual.U _ _)]
  rw [project4_sum]
  exact beq_iff_eq.mp h

theorem orth_lower (k : K) (p z : N) (hp : z ≤ p) :
    ∑ i, basis k i p * basis k i z = if p = z then 4 else 0 := by
  let n := k.val*12544 + p.val*112 + z.val
  have h := interval_at orthOK_0_75264 (i := n) (by unfold n; omega)
  have hk : (⟨(n/12544)%6,Nat.mod_lt _ (by decide)⟩ : K) = k := by
    apply Fin.ext; dsimp; unfold n; omega
  have hi : (⟨(n/112)%112,Nat.mod_lt _ (by decide)⟩ : N) = p := by
    apply Fin.ext; dsimp; unfold n; omega
  have hz : (⟨n%112,Nat.mod_lt _ (by decide)⟩ : N) = z := by
    apply Fin.ext; dsimp; unfold n; omega
  rw [orthOK,hk,hi,hz] at h
  rw [project4_sum k p (fun i => basis k i z)]
  simpa only [not_lt.mpr hp,decide_false,Bool.false_or,beq_iff_eq] using h

theorem orth_columns (k : K) (p z : N) :
    ∑ i, basis k i p * basis k i z = if p = z then 4 else 0 := by
  rcases le_total z p with h|h
  · exact orth_lower k p z h
  · simp_rw [mul_comm (basis k _ p)]
    rw [orth_lower k z p h]
    simp only [eq_comm]

theorem basis_orth (k : K) : orthogonal (basis k) := by
  let V : Matrix N N ℚ := Matrix.of fun i j => (basis k i j : ℚ)
  let W : Matrix N N ℚ := Matrix.of fun i j => (basis k j i : ℚ)/4
  have eq : W * V = 1 := by
    ext p z
    simp only [Matrix.mul_apply,V,W,Matrix.of_apply,div_mul_eq_mul_div]
    simp only [div_eq_mul_inv,← Finset.sum_mul]
    have h := congrArg (fun a : ℤ => (a:ℚ)) (orth_columns k p z)
    push_cast at h
    rw [h,Matrix.one_apply]
    split <;> norm_num
  have e : V * W = 1 := mul_eq_one_comm.mp eq
  intro i j
  have h := congrArg (fun m : Matrix N N ℚ => m i j) e
  simp only [Matrix.mul_apply,V,W,Matrix.of_apply,← mul_div_assoc,Matrix.one_apply] at h
  simp only [div_eq_mul_inv,← Finset.sum_mul] at h
  rw [← div_eq_mul_inv] at h
  have u := (div_eq_iff (by decide : (4:ℚ) ≠ 0)).mp h
  by_cases q : i = j
  · simp only [q,ite_true,one_mul] at u ⊢
    exact_mod_cast u
  · simp only [q,ite_false,zero_mul] at u ⊢
    exact_mod_cast u

theorem basisB (k : K) (p z : N) : Bv k (basis k) p z = bEntry k.val p.val z.val := by
  let n := k.val*12544 + p.val*112 + z.val
  have h := interval_at bOK_0_75264 (i := n) (by unfold n; omega)
  have hk : (⟨(n/12544)%6,Nat.mod_lt _ (by decide)⟩ : K) = k := by
    apply Fin.ext; dsimp; unfold n; omega
  rw [bOK,hk,show (n/112)%112=p.val by unfold n; omega,
    show n%112 = z.val by unfold n; omega] at h
  rw [← beq_iff_eq.mp h]
  rw [← project4_sum k p]
  apply sum_congr rfl
  intro i _
  rw [← project4_sum k z,Finset.mul_sum]
  apply sum_congr rfl
  intro j _
  ring

end Folkman.Mode
