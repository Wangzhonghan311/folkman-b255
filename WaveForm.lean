module
public import Wave
@[expose] public section
namespace Folkman.Bridge
open Finset
set_option maxHeartbeats 1800000

theorem slot_iff (h : slotsOK) (i : N) (a : Freq) (e : E) :
    slot i.val (freqNat a) = some e ↔ tag e.val=64*i.val+freqNat a := by
  have ha := freqNat_lt a
  have eq : (64*i.val+freqNat a)/64=i.val := by omega
  have er : (64*i.val+freqNat a)%64=freqNat a := by omega
  constructor
  · intro s
    have v := interval_at h.2 (i:=64*i.val+freqNat a) (by omega)
    rw [allSlot,eq,er,s] at v
    exact beq_iff_eq.mp v
  · intro s
    have v := interval_at h.1 e.isLt
    rw [ownSlot,s,eq,er,show index e.val=e from Fin.ext (Nat.mod_eq_of_lt e.isLt)] at v
    simp only [Bool.or_eq_true,decide_eq_true_eq,beq_iff_eq] at v
    exact v.resolve_left (by omega)

theorem signal_expansion (h : slotsOK) (i : N) (a : Freq) (x : X) :
    signal x i a = ∑ e : E, if tag e.val=64*i.val+freqNat a then x e else 0 := by
  simp only [← slot_iff h,signal]
  cases slot i.val (freqNat a) with
  | none => simp [fetch]
  | some e => simp [fetch]

def wav (k : Freq) (e : E) := χ 6 k (fromBits (tag e.val%64))
def mapUnit (k : Freq) (i : N) (e : E) := if tag e.val/64=i.val then wav k e else 0

theorem signal_delta (k : Freq) (i : N) (e : E) (x : X) :
    (∑ a, χ 6 k a * (if tag e.val=64*i.val+freqNat a then x e else 0)) =
      mapUnit k i e * x e := by
  by_cases hi : tag e.val/64=i.val
  · rw [sum_eq_single (fromBits (tag e.val%64))]
    · rw [bitsFreq (Nat.mod_lt _ (by decide)),ite_eq_left (by omega),mapUnit,ite_eq_left hi,wav]
    · intro a _ hne
      have ha := freqNat_lt a
      have ne : tag e.val ≠ 64*i.val+freqNat a := by
        intro u
        apply hne
        rw [show tag e.val%64=freqNat a by omega,freqBits]
      rw [ite_eq_right ne,mul_zero]
    · simp
  · rw [mapUnit,ite_eq_right hi,zero_mul]
    apply sum_eq_zero
    intro a _
    have ha := freqNat_lt a
    rw [ite_eq_right (by omega),mul_zero]

theorem y_expansion (h : slotsOK) (x : X) (k : Freq) (i : N) :
    actual.y x k i = ∑ e : E, mapUnit k i e * x e := by
  rw [← coefficient,walsh_sum]
  simp only [signal_expansion h,Finset.mul_sum]
  rw [sum_comm]
  exact sum_congr rfl (fun e _ => signal_delta k i e x)

theorem select_unit (k : Freq) (e : E) (f : ℕ → ℤ) :
    (∑ i : N, f i.val * mapUnit k i e) =
      if tag e.val < 7168 then f (tag e.val/64) * wav k e else 0 := by
  by_cases h : tag e.val < 7168
  · let a : N := ⟨tag e.val/64,by omega⟩
    rw [ite_eq_left h,sum_eq_single a]
    · simp [mapUnit,a]
    · intro i _ hi
      have hi' : tag e.val/64 ≠ i.val := fun t => hi (Fin.ext t.symm)
      rw [mapUnit,ite_eq_right hi',mul_zero]
    · simp
  · rw [ite_eq_right h]
    apply sum_eq_zero
    intro i _
    rw [mapUnit,ite_eq_right (by omega),mul_zero]

theorem entry_sum (k : Freq) (e f : E) :
    ∑ i, ∑ j, actual.J k i j * mapUnit k i e * mapUnit k j f = partEntry k e f := by
  have d (i : N) :
      (∑ j, actual.J k i j * mapUnit k i e * mapUnit k j f) =
      if tag f.val < 7168 then getJ (freqNat k) i.val (tag f.val/64) * mapUnit k i e * wav k f
      else 0 := select_unit k f (fun j => getJ (freqNat k) i.val j * mapUnit k i e)
  simp only [d,partEntry]
  by_cases hf : tag f.val < 7168
  · simp only [hf,ite_true,and_true,← sum_mul]
    rw [select_unit k e (fun i => getJ (freqNat k) i (tag f.val/64))]
    unfold wav
    split <;> simp
  · simp [hf]

theorem mode_quad (h : slotsOK) (x : X) (k : Freq) :
    quad (actual.J k) (actual.y x k) = quad (partEntry k) x := by
  simp only [quad,y_expansion h,Finset.mul_sum,sum_mul]
  conv => lhs; arg 2; ext i; rw [sum_comm]
  rw [sum_comm]
  conv => rhs; rw [sum_comm]
  apply sum_congr rfl
  intro e _
  conv => lhs; arg 2; ext i; rw [sum_comm]
  rw [sum_comm]
  apply sum_congr rfl
  intro f _
  rw [← entry_sum k f e,sum_mul,sum_mul]
  apply sum_congr rfl
  intro i _
  rw [sum_mul,sum_mul]
  apply sum_congr rfl
  intro j _
  ring

theorem total_quad (h : slotsOK) (x : X) : quad D x = actual.total x := by
  unfold D Forms.total
  rw [Mode.qsum]
  exact sum_congr rfl fun k _ => (mode_quad h x k).symm

theorem getJ_symm (k i j : ℕ) : getJ k i j = getJ k j i := by
  have hk (i j : ℕ) : lowerKey i j = lowerKey j i := by
    rw [lowerKey,lowerKey,max_comm i,min_comm i]
  simp only [getJ,hk (mapped k i) (mapped k j)]
  ring

theorem D_symm (i j : E) : D i j = D j i := by
  unfold D
  apply sum_congr rfl
  intro k _
  unfold partEntry
  rw [getJ_symm (freqNat k)]
  by_cases hi : tag i.val < 7168 <;> by_cases hj : tag j.val < 7168 <;> simp only [hi,hj, and_true,and_false,ite_true,ite_false] <;> ring

end Folkman.Bridge
