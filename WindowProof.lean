module
public import CutChecked
public import RankChecked
public import TailChecked
public import Sheet
@[expose] public section
namespace Folkman.Mode
open Packing
set_option maxRecDepth 6000
set_option maxHeartbeats 1200000

theorem repeat_lt {v : ℕ} (h : v < base) (n : ℕ) : repeatNat v n < base^n := by
  induction n with
  | zero => simp [repeatNat]
  | succ n ih =>
    rw [repeat_step,Nat.pow_succ']
    have := Nat.mul_le_mul_left base ih
    rw [Nat.mul_succ] at this
    omega

theorem d_glue (x n y i : ℕ) (hx : x < base^n) :
    digit (gluer x n y) i = if i < n then digit x i else digit y (i-n) := by
  rw [gluer,Nat.shiftLeft_eq,Nat.pow_mul,show 2^80=base by rfl,Nat.mul_comm y]
  split
  · next h => rw [← d_mod _ h,Nat.add_mul_mod_self_left,Nat.mod_eq_of_lt hx]
  · next h =>
    rw [digit_div,show base^i = base^n * base^(i-n) by rw [←Nat.pow_add,Nat.add_sub_of_le (by omega)],
      ← Nat.div_div_eq_div_mul,Nat.add_mul_div_left _ _ (base_pos _),Nat.div_eq_of_lt hx,
      Nat.zero_add,digit_div]

theorem d_clip (x lo start count z : ℕ) (hz : z < 112) :
    digit (gluer (repeatNat center lo) lo
      (gluer (extract x start count) count (repeatNat center 112))) z =
    if lo ≤ z ∧ z < lo + count then digit x (start+(z-lo)) else center := by
  rw [d_glue _ _ _ _ (repeat_lt (by decide) _)]
  split
  · next h => rw [repeat_digit (by decide) h,ite_eq_right (by omega)]
  · next h =>
    rw [d_glue (extract x start count) count _ _ (Nat.mod_lt _ (base_pos _))]
    split
    · next u => rw [extract,d_mod _ u,d_right,ite_eq_left (by omega)]
    · next u => rw [repeat_digit (by decide) (by omega),ite_eq_right (by omega)]

theorem cut_spec (k : K) (i : A) (p : N) (b : Bl) :
    let s := sliceKey k.val i.val b.val
    let a := embed k (i,p)
    (a.1.val = b.val ↔ inside s p.val) ∧
    (a.1.val = b.val → a.2.val = initial s + (p.val-leftCut s)) := by
  let n := k.val*18816+i.val*896+p.val*8+b.val
  have h := interval_at cutOK_0_112896 (i:=n) (by unfold n; omega)
  have hk : (⟨(n/18816)%6,Nat.mod_lt _ (by decide)⟩ : K) = k := by
    apply Fin.ext; dsimp; unfold n; omega
  have hi : (⟨(n/896)%21,Nat.mod_lt _ (by decide)⟩ : A) = i := by
    apply Fin.ext; dsimp; unfold n; omega
  have hp : (⟨(n/8)%112,Nat.mod_lt _ (by decide)⟩ : N) = p := by
    apply Fin.ext; dsimp; unfold n; omega
  rw [cutOK,hk,hi,hp,show n%8=b.val by unfold n; omega] at h
  exact of_decide_eq_true h

theorem rank_spec (k : K) (i j : A) (b : Bl) :
    let s := sliceKey k.val i.val b.val
    let t := sliceKey k.val j.val b.val
    i.val < j.val → leftCut s < rightCut s → leftCut t < rightCut t →
    initial s + (rightCut s-leftCut s) ≤ initial t := by
  let n := k.val*3528+j.val*168+i.val*8+b.val
  have h := interval_at rankOK_0_21168 (i:=n) (by unfold n; omega)
  rw [rankOK,show (n/3528)%6=k.val by unfold n; omega,
    show (n/168)%21=j.val by unfold n; omega,show (n/8)%21=i.val by unfold n; omega,
    show n%8=b.val by unfold n; omega] at h
  exact of_decide_eq_true h

theorem block_digit (t : ℕ) (ht : t < 48) (r q : Z) (hr : r.val ≤ q.val) :
    (digit (blockline t r.val) (q.val-r.val) : ℤ) =
      exactBlock t r q + center := by
  let n := t*336+r.val
  have h := interval_at tailOK_0_16128 (i:=n) (by unfold n; omega)
  rw [tailOK,show n/336=t by unfold n;omega,show n%336=r.val by unfold n;omega] at h
  simp only [Bool.and_eq_true,decide_eq_true_eq] at h
  obtain ⟨⟨⟨ha,hb⟩,hl⟩,hc⟩ := h
  let a := (Tdata t)[r.val]?.getD 0
  let b := (Rdata t)[r.val]?.getD 0
  have ba (u) (hu : u < 336) : digit a u < 2^32 := mask_bound (by decide) ha hu
  have bb (u) (hu : u < 336) : digit b u < 2^7 := mask_bound (by decide) hb hu
  have d (u) (hu : u < 336) : digit (40*a+b) u = 40*digit a u + digit b u := by
    have e (v) (hv : v < 336) : digit (40*a) v = 40*digit a v := by
      apply dmul
      intro w hw
      have := ba w (by omega)
      unfold base; omega
    rw [dadd,e _ hu]
    intro v hv
    rw [e _ (by omega)]
    have := ba v (by omega)
    have := bb v (by omega)
    unfold base; omega
  have bw : digit b (q.val-r.val) < 79 := by
    have u := compare_ok hc hl
      (fun v _ => by simp only [digit_div,Nat.zero_div,Nat.zero_mod]; decide)
      (fun v hv => by have := bb v hv; unfold top; change digit b v ≤ _; omega)
      (show q.val-r.val < 336 by omega)
    change digit b _ ≤ _ at u
    rw [show digit 0 (q.val-r.val) = 0 by simp [digit_div]] at u
    omega
  have dc (u : ℕ) : digit 13440 u = if u = 0 then 13440 else 0 := by
    split
    next h => rw [h,digit_zero]; decide
    next h => exact d_above (m:=1) (by decide) (by omega)
  change ((digit (40*a+b+13440) (q.val-r.val)) : ℤ) = _
  rw [dadd,d _ (by omega),dc,exactBlock,symData,remainder,diagonal]
  · simp only [min_eq_left hr,max_eq_right hr]
    change _ = 40*((digit a (q.val-r.val):ℤ)-bias)+_+
      (((digit b (q.val-r.val)%79:ℕ):ℤ)-39)+center
    rw [Nat.mod_eq_of_lt bw]
    unfold center
    by_cases hrq : r=q
    · subst q; simp; ring
    · have hrz : q.val-r.val ≠ 0 := by intro hzero; exact hrq (Fin.ext (by omega))
      simp only [ite_eq_right hrq,ite_eq_right hrz]
      push_cast; ring
  · intro v hv
    rw [d _ (by omega),dc]
    have := ba v (by omega)
    have := bb v (by omega)
    unfold base; split <;> omega
end Folkman.Mode

namespace Folkman.Mode
open Packing
set_option maxRecDepth 6000
set_option maxHeartbeats 1600000

theorem window_spec (k : K) (i j : A) (hij : i ≤ j) (p z : N) (hord : i = j → p ≤ z) :
    (digit (window k.val i.val j.val p.val) z.val : ℤ) =
        G k (i,p) (j,z) + center := by
  let a := embed k (i,p)
  let b := a.1
  let r := a.2
  let d := embed k (j,z)
  let q := d.2
  let s := sliceKey k.val i.val b.val
  let t := sliceKey k.val j.val b.val
  let lo := if i.val = j.val then max p.val (leftCut t) else leftCut t
  let count := rightCut t-lo
  let start := initial t + (lo-leftCut t)-r.val
  let v := blockline (8*k.val+b.val) r.val
  let x := gluer (repeatNat center lo) lo (gluer (extract v start count) count (repeatNat center 112))
  change (digit x z.val : ℤ) = (if b = d.1 then exactBlock (8*k.val+b.val) r q else 0) + _
  have hs : inside s p.val ∧ r.val = initial s + (p.val-leftCut s) :=
    ⟨(cut_spec k i p b).1.mp rfl,(cut_spec k i p b).2 rfl⟩
  have ht : (d.1.val = b.val ↔ inside t z.val) ∧
      (d.1.val = b.val → q.val = initial t + (z.val-leftCut t)) := cut_spec k j z b
  have hcrit : (lo ≤ z.val ∧ z.val < lo+count) ↔ b=d.1 := by
    rw [← Fin.val_inj,eq_comm,ht.1]
    unfold count lo inside
    split
    next e =>
      have hh : p.val ≤ z.val := hord (Fin.ext e)
      omega
    next e => omega
  unfold x
  rw [d_clip _ _ _ _ _ z.isLt]
  simp only [hcrit]
  by_cases h : b = d.1
  · rw [ite_eq_left h,ite_eq_left h]
    have cz := hcrit.mpr h
    have hq := ht.2 (congrArg Fin.val h.symm)
    have ord : r.val ≤ initial t + (lo-leftCut t) := by
      by_cases u : i=j
      · have : s = t := by unfold s t; rw [u]
        unfold lo
        rw [ite_eq_left (congrArg Fin.val u)]
        rw [this] at hs
        omega
      · have u' : i.val < j.val := lt_of_le_of_ne hij (fun e => u (Fin.ext e))
        have cr : inside t z.val := ht.1.mp (congrArg Fin.val h.symm)
        unfold inside at hs cr
        have c : initial s + (rightCut s-leftCut s) ≤ initial t :=
          rank_spec k i j b u' (lt_of_le_of_lt hs.1.1 hs.1.2) (lt_of_le_of_lt cr.1 cr.2)
        omega
    have hl : leftCut t ≤ lo := by unfold lo; split <;> omega
    have e : start+(z.val-lo)=q.val-r.val := by unfold start;omega
    rw [e]
    exact block_digit _ (by omega) _ _ (by omega)
  · rw [ite_eq_right h,ite_eq_right h,zero_add]

end Folkman.Mode
