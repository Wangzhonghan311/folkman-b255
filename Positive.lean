module
public import Local
@[expose] public section
namespace Folkman
open Finset

abbrev Mat (I : Type) := I → I → ℤ
abbrev Vec (I : Type) := I → ℤ
variable {I : Type} [Fintype I]

def norm2 (x : Vec I) : ℤ := ∑ i, x i ^ 2
def quad (M : Mat I) (x : Vec I) : ℤ := ∑ i, ∑ j, M i j * x i * x j

theorem norm2_nonneg (x : Vec I) : 0 ≤ norm2 x := sum_nonneg fun _ _ => sq_nonneg _

theorem norm2_pos {x : Vec I} (h : x ≠ 0) : 0 < norm2 x := by
  have h' : ∃ i, x i ≠ 0 := by
    by_contra! ha
    exact h (funext ha)
  obtain ⟨i,hi⟩ := h'
  exact lt_of_lt_of_le (sq_pos_of_ne_zero hi)
    (single_le_sum (f := fun j => x j ^ 2) (fun j _ => sq_nonneg _) (mem_univ i))

theorem entry_bound (a u v : ℤ) : -(2 * (a*u*v)) ≤ |a| * u^2 + |a| * v^2 := by
  by_cases h : 0 ≤ a
  · rw [abs_of_nonneg h]
    nlinarith [mul_nonneg h (sq_nonneg (u+v))]
  · rw [abs_of_neg (lt_of_not_ge h)]
    nlinarith [mul_nonneg (neg_nonneg.mpr (le_of_not_ge h)) (sq_nonneg (u-v))]

theorem dominance (R : Mat I) (d : ℤ)
    (hr : ∀ i, ∑ j, |R i j| ≤ d) (hc : ∀ j, ∑ i, |R i j| ≤ d)
    (x : Vec I) : 0 ≤ d * norm2 x + quad R x := by
  have h : -(2 * quad R x) ≤ (∑ i, ∑ j, |R i j| * x i^2) + ∑ i, ∑ j, |R i j| * x j^2 := by
    unfold quad
    simp only [Finset.mul_sum, ← sum_neg_distrib, ← sum_add_distrib]
    exact sum_le_sum fun i _ => sum_le_sum fun j _ => entry_bound _ _ _
  have l : (∑ i, ∑ j, |R i j| * x i^2) ≤ d * norm2 x := by
    rw [norm2, Finset.mul_sum]
    apply sum_le_sum
    intro i _
    rw [← Finset.sum_mul]
    exact mul_le_mul_of_nonneg_right (hr i) (sq_nonneg _)
  have r : (∑ i, ∑ j, |R i j| * x j^2) ≤ d * norm2 x := by
    rw [sum_comm, norm2, Finset.mul_sum]
    apply sum_le_sum
    intro i _
    rw [← Finset.sum_mul]
    exact mul_le_mul_of_nonneg_right (hc i) (sq_nonneg _)
  linarith

/-- A scaled sum of squares plus a diagonally dominant residual.
The factor rows are columns of the paper's L. No floating point values occur. -/
structure Witness (P : Vec I → ℤ) where
  scale : ℤ
  scale_pos : 0 < scale
  d : ℤ
  factor : Mat I
  residual : Mat I
  rows : ∀ i, ∑ j, |residual i j| < d
  cols : ∀ j, ∑ i, |residual i j| < d
  identity : ∀ x, scale * P x =
    (∑ j, (inner (factor j) x)^2) + d*norm2 x + quad residual x

theorem Witness.positive {P : Vec I → ℤ} (w : Witness P) {x : Vec I} (hx : x ≠ 0) : 0 < P x := by
  have h := dominance w.residual (w.d-1)
    (fun i => Int.le_sub_one_of_lt (w.rows i)) (fun j => Int.le_sub_one_of_lt (w.cols j)) x
  have hs : 0 ≤ ∑ j, (inner (w.factor j) x)^2 := sum_nonneg fun _ _ => sq_nonneg _
  have hn := norm2_pos hx
  by_contra! hP
  have no := mul_nonpos_of_nonneg_of_nonpos w.scale_pos.le hP
  rw [w.identity] at no
  linarith

theorem Witness.nonneg {P : Vec I → ℤ} (w : Witness P) (x : Vec I) : 0 ≤ P x := by
  have h := dominance w.residual w.d (fun i => (w.rows i).le) (fun j => (w.cols j).le) x
  have hs : 0 ≤ ∑ j, (inner (w.factor j) x)^2 := sum_nonneg fun _ _ => sq_nonneg _
  by_contra! hP
  have no := mul_neg_of_pos_of_neg w.scale_pos hP
  rw [w.identity] at no
  linarith
end Folkman
