module
public import VerifiedSignals
public import FeeCheck
@[expose] public section
namespace Folkman
open Finset

theorem checked_signal (r : R) (h : Freq) : signalTest r.val (freqNat h) := by
  have hr := r.isLt
  have hh := freqNat_lt h
  have t := interval_at signalOK_0_35840 (i := 64*r.val+freqNat h) (by omega)
  unfold signalOK at t
  rwa [show (64*r.val+freqNat h)/64 = r.val by omega,
       show (64*r.val+freqNat h)%64 = freqNat h by omega] at t

def singleRow : Option E → Row labels
  | none => .zero
  | some i => .single i

def checkedTriple (i j k : Option E)
    (ok : (match i,j,k with
      | none,none,some _ => true
      | some x,some y,some z => pageOK x y z (high y)
      | _,_,_ => false) = true) : Row labels := by
  cases i <;> cases j <;> cases k <;> simp only at ok
  all_goals try contradiction
  · rename_i e; exact .single e
  · exact .triple _ _ _ (match_page ok)

def realCover : Cover labels := fun r h =>
  if hr : r.val < 112 then singleRow (slot r.val (freqNat h))
  else
    checkedTriple (slot (t0 r.val) (freqNat h)) (slot (t1 r.val) (freqNat h ^^^ p1 r.val))
      (slot (t2 r.val) (freqNat h ^^^ p2 r.val))
      (by have q := checked_signal r h; rw [signalTest, ite_eq_right hr] at q; exact q)

theorem checkedTriple_cost (i j k : Option E) (h) :
    (checkedTriple i j k h).cost = 1 := by
  cases i <;> cases j <;> cases k <;> first | rfl | contradiction

theorem realCost (r : R) (h : Freq) :
    (realCover r h).cost = if empty r.val (freqNat h) then 0 else 1 := by
  unfold realCover
  split
  next hr =>
    have q := checked_signal r h
    rw [signalTest, ite_eq_left hr, beq_iff_eq] at q
    rw [← q]
    cases slot r.val (freqNat h) <;> rfl
  next hr =>
    rw [checkedTriple_cost]
    simp [empty, show ¬r.val < 28 by omega]

theorem sumH {n : ℕ} (f : H (n+1) → ℤ) :
    (∑ i, f i) = (∑ i : H n, f (true,i)) + (∑ i : H n, f (false,i)) := by
  suffices ∀ g : Bool × H n → ℤ, (∑ i, g i) =
      (∑ i : H n, g (true,i)) + (∑ i : H n, g (false,i)) from this f
  intro g
  rw [Fintype.sum_prod_type, Fintype.sum_bool]

theorem sumH0 (f : H 0 → ℤ) : ∑ i, f i = f () := by
  suffices ∀ g : Unit → ℤ, (∑ i, g i) = g () from this f
  intro g; simp

theorem empty_count :
    (∑ j : Freq, if (freqNat j == 0 || freqNat j == 8) then (0:ℤ) else 1) = 62 := by
  simp only [Freq, sumH, sumH0]
  decide +kernel

theorem freq_count : (∑ _j : Freq, (1:ℤ)) = 64 := by
  simp only [Freq, sumH, sumH0]
  decide +kernel

theorem realWeight (r : R) : weight realCover r = rowFee r.val := by
  unfold weight rowFee
  by_cases hr : r.val < 28
  · simp only [realCost, empty, hr, decide_true, Bool.true_and, ite_true]
    exact empty_count
  · simp only [realCost, empty, hr, decide_false, Bool.false_and, Bool.false_eq_true, ite_false]
    exact freq_count

end Folkman
