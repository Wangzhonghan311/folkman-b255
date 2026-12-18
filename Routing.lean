module
public import CountProof
@[expose] public section
namespace Folkman.Bridge
open Finset

def Checked := interval together 0 382515 = true

theorem packet_spec (h : Checked) (o : Occ) :
    (packet o).weight.natAbs ≤ 2^32 ∧ (packet o).n ≤ 35 := by
  have e := (Bool.and_eq_true_iff.mp (interval_at h (code_lt o))).2
  rw [packetOK,decode_code] at e
  exact of_decide_eq_true e

theorem inc_spec (h : Checked) (o : Occ) :
    whereIn (code o) < count (packet o).root ∧
    item (packet o).root (whereIn (code o)) = code o := by
  have e := (Bool.and_eq_true_iff.mp (interval_at h (code_lt o))).1
  rw [incOK,decode_code] at e
  simpa only [Bool.and_eq_true,decide_eq_true_eq,beq_iff_eq] using e

abbrev Location := Σ i : E, Fin (count i)
def locate (h : Checked) (o : Occ) : Location :=
  ⟨(packet o).root,⟨whereIn (code o),(inc_spec h o).1⟩⟩

def recover (l : Location) := restore l.1 l.2.val

theorem recover_locate (h : Checked) (o : Occ) : recover (locate h o)=o := by
  simp only [recover,locate,restore,(inc_spec h o).2,decode_code]

theorem location_count : Fintype.card Location = 382515 := by
  rw [Fintype.card_sigma]
  simp only [Fintype.card_fin]
  apply Int.ofNat_inj.mp
  rw [Nat.cast_sum]
  have e := accum_sum incLength 7557
  rw [incLength_0_7557] at e
  exact e

theorem locate_bijective (h : Checked) : Function.Bijective (locate h) := by
  rw [Fintype.bijective_iff_injective_and_card]
  refine ⟨Function.LeftInverse.injective (recover_locate h),?_⟩
  rw [location_count]
  simp only [Occ,Fintype.card_sum,Fintype.card_prod,Fintype.card_fin]

theorem incidence_sum (h : Checked) (f : E → Occ → ℤ) :
    ∑ i : E, ∑ k : Fin (count i), f i (restore i k.val) =
    ∑ o : Occ, f (packet o).root o := by
  let e := Equiv.ofBijective (locate h) (locate_bijective h)
  let g : Location → ℤ := fun l => f l.1 (recover l)
  have t := Equiv.sum_comp e g
  rw [Fintype.sum_sigma] at t
  rw [← show (∑ o, g (e o)) = ∑ o : Occ, f (packet o).root o from by
    apply sum_congr rfl
    intro o _
    change f (packet o).root (recover (locate h o)) = _
    rw [recover_locate]]
  exact t.symm

end Folkman.Bridge
