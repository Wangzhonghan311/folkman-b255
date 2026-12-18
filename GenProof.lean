module
public import GenChecked
@[expose] public section
namespace Folkman.Mode
open Finset

theorem interval_inside {f : ℕ → Bool} {lo k i : ℕ}
    (h : interval f lo k = true) (hi : lo ≤ i) (hj : i < lo+k) : f i = true := by
  induction k with
  | zero => omega
  | succ n ih =>
    rw [interval, Bool.and_eq_true] at h
    by_cases e : i = lo+n
    · exact e.symm ▸ h.1
    · exact ih h.2 (by omega)

theorem gen_upper (g : Bool) (r : R) (i j : A) (h : j ≤ i) :
    actual.small (genR g r) (qR g i) (qR g j) * qSign g i.val * qSign g j.val =
      actual.small r i j := by
  let ij := 21*i.val+j.val
  let n := if g then 441+ij else ij
  let idx := 4*n+r.val/140
  have a : ij < 441 := by unfold ij; omega
  have na : n < 882 := by unfold n; split <;> omega
  have eq0 : idx / 4 = n := by unfold idx; omega
  have eq1 : idx % 4 = r.val/140 := by unfold idx; omega
  have eq2 : n%441 = ij := by unfold n; split <;> omega
  have eq3 : decide (n ≥ 441) = g := by unfold n; cases g <;> simp; omega
  have ij1 : ij/21 = i.val := by unfold ij; omega
  have ij2 : ij%21 = j.val := by unfold ij; omega
  have neq : ¬ ij/21 < ij%21 := by rw [ij1,ij2]; exact not_lt.mpr h
  have u := interval_at genCheck_0_3528 (i := idx) (by unfold idx; omega)
  simp only [genCheck, eq0, eq1, eq2, eq3, neq, decide_false, Bool.false_or] at u
  have t := interval_inside u (i := r.val) (by omega) (by omega)
  unfold genTest at t
  rw [ij1,ij2] at t
  exact beq_iff_eq.mp t

theorem small_sym (r : R) (i j : A) : actual.small r i j = actual.small r j i := by
  change entryA (lowerKey i.val j.val) r.val = entryA (lowerKey j.val i.val) r.val
  simp only [lowerKey,min_comm,max_comm]

theorem gen_identity (g : Bool) (r : R) (i j : A) :
    actual.small (genR g r) (qR g i) (qR g j) * qSign g i.val * qSign g j.val =
      actual.small r i j := by
  rcases le_total j i with h|h
  · exact gen_upper g r i j h
  · rw [small_sym, mul_right_comm, gen_upper g r j i h, small_sym]

theorem action_at (g : Bool) (a : Vec A) (i : A) :
    action g a (qEquiv g i) = qSign g i.val * a i := by simp [action]

theorem action_norm (g : Bool) (a : Vec A) : norm2 (action g a) = norm2 a := by
  unfold norm2
  rw [← Equiv.sum_comp (qEquiv g)]
  apply sum_congr rfl
  intro i _
  rw [action_at]
  unfold qSign
  split <;> ring

theorem action_small (g : Bool) (a : Vec A) (r : R) :
    quad (actual.small (genR g r)) (action g a) = quad (actual.small r) a := by
  unfold quad
  rw [← Equiv.sum_comp (qEquiv g)]
  apply sum_congr rfl
  intro i _
  rw [← Equiv.sum_comp (qEquiv g)]
  apply sum_congr rfl
  intro j _
  rw [action_at, action_at, ← gen_identity g r i j]
  change actual.small (genR g r) (qR g i) (qR g j) * _ * _ = _
  ring

theorem change_norm (gs : List Bool) (a : Vec A) : norm2 (change gs a) = norm2 a := by
  induction gs with
  | nil => rfl
  | cons g gs ih => rw [change, action_norm, ih]

theorem change_small (gs : List Bool) (a : Vec A) (r : R) :
    quad (actual.small (rows gs r)) (change gs a) = quad (actual.small r) a := by
  induction gs with
  | nil => rfl
  | cons g gs ih => rw [change, rows, action_small, ih]

end Folkman.Mode
