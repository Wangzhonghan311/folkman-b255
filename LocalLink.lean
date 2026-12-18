module
public import Mixed
@[expose] public section
namespace Folkman.Bridge
open Finset

theorem mixed_form (h : Checked) (x y : X) :
    mixed locMat x y =
      (∑ i, concrete.diag i*x i*y i) + ((∑ r, triMixed r x y) +
        ((∑ r,bookMixed r x y)+(∑ r,oddMixed r x y))) := by
  rw [mixed_expand h,Fintype.sum_sum_type,Fintype.sum_sum_type]
  simp only [Fintype.sum_prod_type,tri_eval,book_eval,odd_eval]

theorem quad_local (h : Checked) (x : X) : quad locMat x = concrete.value x := by
  change mixed locMat x x = _
  rw [mixed_form h,LocalData.value]
  have d : ∑ i, concrete.diag i * x i * x i = ∑ i, concrete.diag i * x i ^ 2 := by
    simp only [sq,mul_assoc]
  have b : ∑ r,bookMixed r x x =
      -(∑ r, (2 * (concrete.price r : ℤ)) *
        ((x (concrete.a r) + x (concrete.b r)) * (x (concrete.d r) + x (concrete.e r)))) := by
    rw [← sum_neg_distrib]
    apply sum_congr rfl
    intro r _
    simp only [bookMixed]
    ring
  have o : ∑ r,oddMixed r x x =
      ∑ r, (concrete.rate r : ℤ) * (-(oddValue (concrete.odd r) (concrete.count r) x)^2) := by
    apply sum_congr rfl
    intro r _
    simp only [oddMixed]
    ring
  rw [d,b,o]
  simp only [triMixed,sq]
  ring

theorem mixed_symm (h : Checked) (x y : X) : mixed locMat x y = mixed locMat y x := by
  rw [mixed_form h,mixed_form h]
  have a : ∑ i, concrete.diag i*x i*y i = ∑ i, concrete.diag i*y i*x i := by
    apply sum_congr rfl; intro i _; ring
  have b (r) : triMixed r x y = triMixed r y x := by simp only [triMixed]; ring
  have c (r) : bookMixed r x y = bookMixed r y x := by simp only [bookMixed]; ring
  have d (r) : oddMixed r x y = oddMixed r y x := by simp only [oddMixed]; ring
  rw [a]
  simp only [b,c,d]

def unitVec (i : E) : X := fun j => if i=j then 1 else 0

theorem entry (M : Mat E) (i j : E) : mixed M (unitVec i) (unitVec j) = M i j := by
  simp [mixed,unitVec,mul_ite]

theorem loc_symm (h : Checked) (i j : E) : locMat i j = locMat j i := by
  rw [← entry locMat i j,mixed_symm h,entry]

end Folkman.Bridge
