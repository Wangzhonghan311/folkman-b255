module
public import Rounding
public import Tensor
@[expose] public section
namespace Folkman.Mode
open Finset

abbrev Bl := Fin 8
abbrev Z := Fin 336

def assemble (id : Tensor → Bl × Z) (G : Bl → Mat Z) : Mat Tensor := fun t u =>
  if (id t).1 = (id u).1 then G (id t).1 (id t).2 (id u).2 else 0

theorem assemble_pos (id : Tensor → Bl × Z) (hinj : Function.Injective id) (G : Bl → Mat Z)
    (hg : ∀ b v, 0 ≤ quad (G b) v) (x : Vec Tensor) :
    0 ≤ quad (assemble id G) x := by
  classical
  let y (l : Bl × Z) := ∑ t, if id t = l then x t else 0
  have hy (t : Tensor) : y (id t) = x t := by
    simp [y,hinj.eq_iff]
  have hz (l : Bl × Z) (h : l ∉ univ.image id) : y l = 0 := by
    unfold y
    apply sum_eq_zero
    intro t ht
    exact ite_eq_right (fun e => h (mem_image.mpr ⟨t,ht,e⟩))
  let q (l m : Bl × Z) := (if l.1 = m.1 then G l.1 l.2 m.2 else 0) * y l * y m
  have e : quad (assemble id G) x = ∑ l, ∑ m, q l m := by
    have a (l : Bl × Z) : ∑ m ∈ univ.image id, q l m = ∑ m, q l m := by
      apply sum_subset (subset_univ _)
      intro m _ hm
      simp [q,hz m hm]
    have b : ∑ l ∈ univ.image id, ∑ m, q l m = ∑ l, ∑ m, q l m := by
      apply sum_subset (subset_univ _)
      intro l _ hl
      simp [q,hz l hl]
    rw [← b, sum_image hinj.injOn]
    apply sum_congr rfl
    intro t _
    rw [← a, sum_image hinj.injOn]
    simp only [q,hy,assemble]
  rw [e,Fintype.sum_prod_type]
  have aux (b : Bl) (p : Z) :
      ∑ m, q (b,p) m = ∑ z, G b p z * y (b,p) * y (b,z) := by
    rw [Fintype.sum_prod_type]
    simp only [q, ite_mul, zero_mul, sum_ite_irrel, sum_const_zero, sum_ite_eq, mem_univ,
      ite_true]
  simp only [aux]
  exact sum_nonneg fun b _ => hg b (fun i => y (b,i))

end Folkman.Mode
