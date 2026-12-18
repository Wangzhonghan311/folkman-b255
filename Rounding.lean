module
public import Gram
@[expose] public section
namespace Folkman
open Finset
variable {n : ℕ}

def off (M N : Mat (Fin n)) (d : ℤ) : Mat (Fin n) :=
  fun i j => N i j - d * M i j - Packing.diagonal (n*d) i j

theorem round_bound {M N : Mat (Fin n)} {d : ℤ}
    (h : ∀ i j, |off M N d i j| ≤ d) (x : Vec (Fin n)) :
    d * quad M x ≤ quad N x := by
  have aux : (∑ _i : Fin n, d) = n*d := by simp
  have e := dominance (off M N d) (n*d)
    (fun i => le_trans (sum_le_sum fun j _ => h i j) aux.le)
    (fun j => le_trans (sum_le_sum fun i _ => h i j) aux.le) x
  have diag : (n:ℤ)*d * norm2 x = quad (Packing.diagonal (n*d)) x := by
    simp [norm2, quad, Packing.diagonal, Finset.mul_sum, ite_mul, sq, mul_assoc]
  have eq : quad N x = d * quad M x + (n*d * norm2 x + quad (off M N d) x) := by
    rw [diag]
    simp only [quad,Finset.mul_sum, ← sum_add_distrib]
    apply sum_congr rfl
    intro i _
    apply sum_congr rfl
    intro j _
    unfold off
    ring
  rw [eq]
  exact le_add_of_nonneg_right e

end Folkman
