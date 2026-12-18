module
public import GenProof
public import PermChecked
public import RowChecked
@[expose] public section
namespace Folkman.Mode
open Finset
set_option maxRecDepth 6000
set_option maxHeartbeats 2000000

theorem perm_ok (j : Freq) (i : N) :
    mapped (freqNat j) i.val < 112 ∧ ipm (freqNat j) (pm (freqNat j) i) = i ∧
    pm (freqNat j) (ipm (freqNat j) i) = i := by
  have hj := freqNat_lt j
  have h := interval_at permOK_0_7168 (i := 112*freqNat j+i.val) (by omega)
  unfold permOK at h
  rw [show (112*freqNat j+i.val)/112 = freqNat j by omega,
      show (⟨(112*freqNat j+i.val)%112,Nat.mod_lt _ (by decide)⟩ : N) = i from Fin.ext (by dsimp; omega)] at h
  exact of_decide_eq_true h

def perm (j : Freq) : Equiv.Perm N :=
  ⟨pm (freqNat j),ipm (freqNat j),fun i => (perm_ok j i).2.1,fun i => (perm_ok j i).2.2⟩

def permVec (j : Freq) (v : Vec N) : Vec N := fun i =>
  orientation (freqNat j) ((perm j).symm i).val * v ((perm j).symm i)

theorem perm_at (j : Freq) (v : Vec N) (i : N) :
    permVec j v (perm j i) = orientation (freqNat j) i.val * v i := by simp [permVec]

theorem move_term (j : Freq) (v : Vec N) (t : Term) :
    evalTerm (relocate (freqNat j) t) (permVec j v) = evalTerm t v := by
  change t.2 * orientation (freqNat j) t.1.val * permVec j v (perm j t.1) = t.2 * v t.1
  rw [perm_at]
  unfold orientation
  split <;> ring

theorem move_triple (j : Freq) (v : Vec N) (t : Triple) :
    evalTriple (map3 (relocate (freqNat j)) t) (permVec j v) = evalTriple t v := by
  simp only [evalTriple,map3,move_term]

theorem move_row (j : Freq) (v : Vec N) (r : R) :
    (linearRow (reprFreq (freqNat j)) (rows (word (freqNat j)) r) (permVec j v))^2 =
      (linearRow j r v)^2 := by
  have hj := freqNat_lt j
  have h := interval_at rowOK_0_35840 (i := 560*freqNat j+r.val) (by omega)
  unfold rowOK at h
  rw [show (560*freqNat j+r.val)/560 = freqNat j by omega,
      show (⟨(560*freqNat j+r.val)%560,Nat.mod_lt _ (by decide)⟩ : R) = r from Fin.ext (by dsimp; omega)] at h
  dsimp only at h
  rw [freqBits, Bool.or_eq_true] at h
  rcases h with h|h
  · have e := same_eval h (permVec j v)
    rw [move_triple, descriptor_eval, descriptor_eval] at e
    rw [← e]
  · have e := same_eval h (permVec j v)
    rw [move_triple, neg_eval, descriptor_eval, descriptor_eval] at e
    rw [e, neg_sq]

def Jrep (k : K) : Mat N := fun i j =>
  (jCode (6328*k.val + lowerKey i.val j.val) : ℤ) - 34359738368

def which (j : Freq) := indexRep (freqNat j)

theorem rep_range (j : Freq) : repCode (freqNat j) < 6 :=
  (show ∀ n : Fin 64, repCode n.val < 6 by decide +kernel) ⟨freqNat j,freqNat_lt j⟩

theorem perm_value (j : Freq) (i : N) : (perm j i).val = mapped (freqNat j) i.val :=
  Nat.mod_eq_of_lt (perm_ok j i).1

theorem move_J (j : Freq) (v : Vec N) :
    quad (Jrep (which j)) (permVec j v) = quad (actual.J j) v := by
  unfold quad
  rw [← Equiv.sum_comp (perm j)]
  apply sum_congr rfl
  intro i _
  rw [← Equiv.sum_comp (perm j)]
  apply sum_congr rfl
  intro k _
  rw [perm_at,perm_at]
  have e : (which j).val = repCode (freqNat j) := Nat.mod_eq_of_lt (rep_range j)
  rw [Jrep,e,perm_value,perm_value]
  change _ = getJ (freqNat j) i.val k.val * v i * v k
  unfold getJ
  ring

def repP (k : K) (a : Vec A) (v : Vec N) :=
  (∑ r, quad (actual.small r) a * linearRow (fromBits (rep k)) r v ^ 2) +
  norm2 a * quad (Jrep k) v

theorem reduction (j : Freq) (a : Vec A) (v : Vec N) :
    repP (which j) (change (word (freqNat j)) a) (permVec j v) = P j a v := by
  rw [repP, P, change_norm, move_J]
  refine congrArg (fun z : ℤ => z + norm2 a * quad (actual.J j) v) ?_
  rw [← Equiv.sum_comp (rowEquiv (word (freqNat j)))]
  apply sum_congr rfl
  intro r _
  rw [rowEquiv_eq, change_small]
  exact congrArg (fun z => quad (actual.small r) a * z) (move_row j v r)

theorem exceptional (j : Freq) (h : (which j).val = 2) : j = freq8 := by
  have e : ∀ n : Fin 64, (indexRep n.val).val = 2 → n.val = 8 := by decide +kernel
  have hn : freqNat j = 8 := e ⟨freqNat j,freqNat_lt j⟩ h
  rw [← freqBits j, hn]
  rfl

theorem exceptional_identity (v : Vec N) : permVec freq8 v = v := by
  have h : ∀ i : N, pm 8 i = i ∧ orientation 8 i.val = 1 := by decide +kernel
  funext i
  have e := perm_at freq8 v i
  change permVec freq8 v (pm 8 i) = orientation 8 i.val * v i at e
  rwa [(h i).1,(h i).2,one_mul] at e

end Folkman.Mode
