module
public import RawBound
public import WireD
public import SlabProof
@[expose] public section
namespace Folkman.Bridge
open Packing Finset
set_option maxHeartbeats 2000000

def formed : Mat E := fun i j =>
  q64*locMat i j - coeff*D i j - diagonal (q64*charge) i j

theorem formed_symm (h : Checked) (i j : E) : formed i j = formed j i := by
  unfold formed
  rw [loc_symm h,D_symm i j]
  by_cases e : i=j
  · rw [e]
  · simp [diagonal,e,Ne.symm e]

theorem formed_quad (h : Checked) (s : slotsOK) (x : X) :
    quad formed x = exactFinal concrete actual x := by
  have diag (v : ℤ) : quad (diagonal v) x = v*norm2 x := by
    simp [quad,norm2,diagonal,ite_mul,Finset.mul_sum,mul_assoc,sq]
  unfold formed
  rw [Mode.qsub,Mode.qsub,Mode.qscale,Mode.qscale,quad_local h,total_quad s,diag]
  rfl

theorem scalar_bound (h : Checked) (u : wiresOK) (w : Waves)
    (i j : E) (hij : i.val ≤ j.val) (raw : ℕ) (test : checkAt i.val raw = true) :
    |formed i j - q64*((digit raw (j.val-i.val):ℤ)-bias) -
      diagonal (7557*q64) i j| ≤ q64 := by
  have idx : index i.val=i := Fin.ext (Nat.mod_eq_of_lt i.isLt)
  simp only [checkAt,idx,Bool.and_eq_true,decide_eq_true_eq] at test
  have ht : j.val-i.val < 7557-i.val := by omega
  have t := input_bound (Nat.sub_le _ _) ht test.2
  rw [d_mod _ ht,d_right,d_right,d_right,Nat.add_sub_of_le hij,dRow_digit u w] at t
  rw [formed,← local_digit h i j test.1]
  have eq : j.val-i.val=0 ↔ i=j := by
    constructor
    · intro e; exact Fin.ext (by omega)
    · intro e;rw [e];omega
  simp only [eq] at t
  unfold diagonal
  change |(_ : ℤ)| ≤ (scale:ℤ)
  convert t using 2
  unfold q64 coeff scale charge mult offset
  push_cast
  by_cases he : i=j <;> simp only [ite_eq_left,ite_eq_right,he,ite_true,ite_false] <;> ring

def checkedMat (rows : List (List ℕ)) : Mat E := symData rows.flatten 7557

theorem full_bound (h : Checked) (u : wiresOK) (w : Waves)
    {rows : List (List ℕ)} (check : interval (finalCheck rows) 0 7557 = true) (i j : E) :
    |off (checkedMat rows) formed q64 i j| ≤ q64 := by
  have one (a b : E) (hab : a.val ≤ b.val) :
      |off (checkedMat rows) formed q64 a b| ≤ q64 := by
    have f := interval_at check a.isLt
    rw [finalCheck,lookup_flat] at f
    rw [off,checkedMat,symData,min_eq_left hab,max_eq_right hab]
    exact scalar_bound h u w a b hab _ f
  rcases le_total i.val j.val with e|e
  · exact one i j e
  · have r := one j i e
    rw [off,formed_symm h i j,checkedMat,symData,min_comm,max_comm]
    rw [off,checkedMat,symData] at r
    by_cases he : i=j
    · subst j;exact r
    · simpa only [diagonal,he,Ne.symm he,ite_false] using r

theorem final_positive (h : Checked) (s : slotsOK) (u : wiresOK) (w : Waves)
    {rows : List (List ℕ)} (check : interval (finalCheck rows) 0 7557 = true)
    (g : Witness (quad (checkedMat rows))) (x : X) (hx : x ≠ 0) :
    0 < exactFinal concrete actual x := by
  rw [← formed_quad h s]
  exact lt_of_lt_of_le (mul_pos (show 0<q64 by decide) (g.positive hx))
      (round_bound (full_bound h u w check) x)

theorem contradiction_arrows (modal : FourierData actual)
    (pos : ∀ x : X, x≠0 → 0 < exactFinal concrete actual x) : arrows B := by
  intro c
  by_contra hc
  have a := local_nonpositive hc
  have b := global_bound modal hc
  have hx : paint labels c ≠ 0 := by
    intro eq
    have t := congrFun eq 0
    change sign (c (labels 0)) = 0 at t
    unfold sign at t
    split at t <;> omega
  have d := pos _ hx
  rw [exactFinal,paint_norm] at d
  unfold q64 charge coeff at d
  unfold rho at b
  linarith

end Folkman.Bridge
