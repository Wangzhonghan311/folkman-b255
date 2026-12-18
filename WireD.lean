module
public import Spectrum
public import WaveForm
@[expose] public section
namespace Folkman.Bridge
open Packing Finset

theorem route_tag (u : wiresOK) (j : E) : route 25 j.val = tag j.val ∧ tag j.val < 8192 := by
  have e := interval_at u.1 j.isLt
  simpa only [routeOK,Bool.and_eq_true,beq_iff_eq,decide_eq_true_eq] using e

theorem part_zero (i j : E) (h : ¬(tag i.val < 7168 ∧ tag j.val < 7168)) :
    D i j = 0 := by
  simp only [D,partEntry,ite_eq_right h,sum_const_zero]

theorem dRow_digit (u : wiresOK) (checks : Waves) (i j : E) :
    (digit (dRow i) j.val:ℤ) = D i j + 2^41 := by
  have hj := route_tag u j
  rw [dRow]
  dsimp only
  split
  next hi =>
    rw [digit_permute _ _ _ (hj.1.trans_lt hj.2),hj.1,
      d_phase u _ _ _ _ (by decide) hj.2,phase_num (Nat.mod_lt _ (by decide))]
    let t := tag j.val ^^^ (tag i.val%64)
    have uq : t/64=tag j.val/64 := by
      change (tag j.val ^^^ (tag i.val%64)) / 2^6 = _
      rw [Nat.xor_div_two_pow,Nat.div_eq_of_lt (Nat.mod_lt _ (by decide)),Nat.xor_zero]
    have ur : t%64=(tag j.val%64 ^^^ tag i.val%64) := by
      change (tag j.val ^^^ (tag i.val%64)) % 2^6 = _
      rw [Nat.xor_mod_two_pow, Nat.mod_eq_of_lt (Nat.mod_lt _ (by decide) : tag i.val % 64 < 2^6)]
    have ai : tag i.val/64 < 112 := by omega
    change (digit (spectrum (tag i.val/64)) t : ℤ) = _
    by_cases aj : tag j.val < 7168
    · have eq : t=64*(tag j.val/64)+t%64 := by omega
      rw [eq,spectrum_digit checks _ _ _ ai (by omega) (Nat.mod_lt _ (by decide)),ur]
      rw [add_comm (D i j)]
      congr 1
      unfold D
      apply sum_congr rfl
      intro k _
      rw [partEntry,ite_eq_left ⟨hi,aj⟩,bitsTranslate,sign_mul]
      ring
    · rw [spectrum_tail checks _ _ ai (by omega) (by omega),part_zero i j (by omega)]
      norm_num
  next h =>
    rw [repeat_digit (by decide) (show j.val<8192 by omega),part_zero i j (by omega)]
    norm_num

end Folkman.Bridge
