module
public import VerifyM
public import Sheet
public import WindowProof
@[expose] public section
namespace Folkman.Bridge
open Packing

theorem raw_hold {w t x : ℕ} (hw : w ≤ 78) (h : mask w 14336 x = true) :
    Holds t x (2^w) (digit x t) := ⟨bd_of_mask hw h,rfl⟩

theorem repeated_hold {m t x : ℕ} (ht : t<m) (hx : x<base) :
    Holds t (repeatNat x m) x x := by
  constructor
  · intro j _
    by_cases h : j < m
    · rw [repeat_digit hx h]
    · rw [d_above (Mode.repeat_lt hx m) (by omega)]
      exact Nat.zero_le _
  · rw [repeat_digit hx ht]

theorem only_first {x : ℕ} (hx : x < base) (t : ℕ) :
    Holds t x x (if t=0 then (x:ℤ) else 0) := by
  have b (i) : digit x i = if i=0 then x else 0 := by
    split
    next h => rw [h,digit_zero,Nat.mod_eq_of_lt hx]
    next h => exact d_above (m:=1) (by rwa [pow_one]) (by omega)
  constructor
  · intro j _
    rw [b]; split <;> simp
  · rw [b]; split <;> simp

theorem input_bound {m a b raw d t : ℕ} (hm : m ≤ 7557) (ht : t<m)
    (h : checkInput m a b raw d = true) :
    |((scale:ℤ)*digit a t + (scale*bias+mult*2^41:ℕ)) -
     ((scale:ℤ)*digit b t + (scale:ℤ)*digit raw t + (mult:ℤ)*digit d t +
      (if t=0 then ((scale*offset:ℕ):ℤ) else 0))| ≤ scale := by
  simp only [checkInput,Bool.and_eq_true] at h
  obtain ⟨⟨⟨⟨ha,hb⟩,hr⟩,hd⟩,he⟩ := h
  have hrange : t<14336 := by omega
  have a' := (raw_hold (by decide) ha).scale scale hrange (by decide)
  have b' := (raw_hold (by decide) hb).scale scale hrange (by decide)
  have r' := (raw_hold (by decide) hr).scale scale hrange (by decide)
  have d' := (raw_hold (by decide) hd).scale mult hrange (by decide)
  have l := a'.add (repeated_hold (x:=scale*bias+mult*2^41) ht (by decide)) hrange (by decide)
  have r := ((b'.add r' hrange (by decide)).add d' hrange (by decide)).add
    (only_first (x:=scale*offset) (by decide) t) hrange (by decide)
  have u := difference_le (by decide) he ⟨t,ht⟩
  simp only [mLeft,mRight] at u
  rwa [l.value,r.value] at u

end Folkman.Bridge
