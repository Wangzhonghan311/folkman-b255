module
public import Features
public import WindowProof
public import BasisProof
@[expose] public section
namespace Folkman.Mode
open Packing Finset
set_option maxRecDepth 700
set_option maxHeartbeats 500000

def rInputOK (i : ℕ) : Bool :=
  decide (basisRrow i < base^112) &&
    interval (fun p => decide (digit (basisRrow i) p ≤ 8)) 0 112

def rOuterOK (n : ℕ) : Bool :=
  let x := basisRrow (n/21)
  let y := basisRrow (n%21)
  let t := repeatNat 8 112
  mask 8 14336 (outer x y) && mask 8 14336 (outer (t-x) (t-y))

set_option maxHeartbeats 3000000 in
set_option maxRecDepth 6000 in
theorem rInput : interval rInputOK 0 21 = true := by decide +kernel

def bOKplane (k : ℕ) := mask 36 14336 (Tape.bPlane k)
theorem bSingle0 : interval bOKplane 0 1 = true := by decide +kernel
theorem bSingle1 : interval bOKplane 1 1 = true := by decide +kernel
theorem bSingle2 : interval bOKplane 2 1 = true := by decide +kernel
theorem bSingle3 : interval bOKplane 3 1 = true := by decide +kernel
theorem bSingle4 : interval bOKplane 4 1 = true := by decide +kernel
theorem bSingle5 : interval bOKplane 5 1 = true := by decide +kernel
theorem bList1 : interval bOKplane 0 2 = true := interval_join (a:=1) (b:=1) bSingle0 bSingle1
theorem bList2 : interval bOKplane 0 3 = true := interval_join (a:=2) (b:=1) bList1 bSingle2
theorem bList3 : interval bOKplane 0 4 = true := interval_join (a:=3) (b:=1) bList2 bSingle3
theorem bList4 : interval bOKplane 0 5 = true := interval_join (a:=4) (b:=1) bList3 bSingle4
theorem bList5 : interval bOKplane 0 6 = true := interval_join (a:=5) (b:=1) bList4 bSingle5

theorem tape_plane (row : ℕ → ℕ) (n : ℕ) : Tape.makePlane row n = makePlane row n := by
  induction n generalizing row with
  | zero => rfl
  | succ n ih => rw [Tape.makePlane,makePlane,ih];rfl

theorem r_spec (i : A) (p : N) :
    let x := basisRrow i.val
    let y := repeatNat 8 112 - x
    x < base^112 ∧ y < base^112 ∧ digit x p.val ≤ 8 ∧ digit y p.val ≤ 8 ∧
      (digit x p.val : ℤ) = 4 + UV (basis ⟨2,by decide⟩) i p ∧
      (digit y p.val : ℤ) = 4 - UV (basis ⟨2,by decide⟩) i p := by
  have e := interval_at rInput i.isLt
  simp only [rInputOK,Bool.and_eq_true,decide_eq_true_eq] at e
  have b (z) (hz : z < 112) : digit (basisRrow i.val) z ≤ 8 :=
    of_decide_eq_true (interval_at e.2 hz)
  have d := digit_diff (x:=0) (d:=8) e.1
    (fun j _ => by simp only [digit_div,Nat.zero_div,Nat.zero_mod]; decide) b p.isLt
  rw [Nat.zero_add,show digit 0 p.val=0 by simp [digit_div],Nat.zero_add] at d
  have t := b p.val p.isLt
  dsimp only
  rw [basisU,rEntry,d]
  refine ⟨e.1,lt_of_le_of_lt (Nat.sub_le _ _) (repeat_lt (by decide) _),t,?_⟩
  omega

theorem tapeRep (d v m : ℕ) : Tape.repeated d v m = repeated d v m := rfl

theorem tapeOuter (x y : ℕ) : Tape.outer x y = outer x y := by
  simp only [Tape.outer,outer,Tape.spread,spread,tapeRep,Tape.base,base]
theorem tapeRepeat (v m : ℕ) : Tape.repeatNat v m = repeatNat v m := by
  unfold Tape.repeatNat repeatNat Tape.base base
  rfl

theorem r_plane (checked : interval rOuterOK 0 441 = true) (i j : A) (p z : N) :
    Holds (128*p.val+z.val) (Tape.rPlane i.val j.val) 512
      (32+2*(UV (basis ⟨2,by decide⟩) i p * UV (basis ⟨2,by decide⟩) j z)) := by
  have e := interval_at checked (i:=21*i.val+j.val) (by omega)
  rw [rOuterOK,show (21*i.val+j.val)/21=i.val by omega,show (21*i.val+j.val)%21=j.val by omega] at e
  let x := basisRrow i.val
  let y := basisRrow j.val
  let t := repeatNat 8 112
  have ok : planeOK (outer x y) (outer (t-x) (t-y)) (Tape.rPlane i.val j.val) = true :=
    by
      simp only [Tape.rPlane,tapeRepeat,tapeOuter]
      exact Bool.and_eq_true_iff.mpr ⟨e,beq_iff_eq.mpr rfl⟩
  have u := checked_plane ok (t:=128*p.val+z.val) (by omega)
  have b (l : A) (v) (hv : v < 112) : digit (basisRrow l.val) v < 2^40 :=
    lt_of_le_of_lt (r_spec l ⟨v,hv⟩).2.2.1 (by decide)
  have c (l : A) (v) (hv : v < 112) : digit (t-basisRrow l.val) v < 2^40 :=
    lt_of_le_of_lt (r_spec l ⟨v,hv⟩).2.2.2.1 (by decide)
  have a := r_spec i p
  have d := r_spec j z
  refine ⟨u.bound,?_⟩
  rw [u.value]
  unfold x y t
  rw [outer_digit a.1 d.1 (b i) (b j) p.isLt z.isLt,
      outer_digit a.2.1 d.2.1 (c i) (c j) p.isLt z.isLt,Nat.cast_mul,Nat.cast_mul,
      a.2.2.2.2.1,a.2.2.2.2.2,d.2.2.2.2.1,d.2.2.2.2.2]
  ring

theorem r_sum_eq (n : ℕ) : Tape.rSum n = ∑ i : Fin n, Tape.rPlane i.val i.val := by
  induction n with
  | zero => simp [Tape.rSum]
  | succ n ih => rw [Tape.rSum,Fin.sum_univ_castSucc,ih,add_comm];rfl

def uTerm (k : K) (p z : N) : ℤ := ∑ i, UV (basis k) i p * UV (basis k) i z

theorem r_sum (checked : interval rOuterOK 0 441 = true) (p z : N) :
    Holds (128*p.val+z.val) (Tape.rSum 21) (21*512)
      (21*32+2*uTerm ⟨2,by decide⟩ p z) := by
  have e := Holds.sum (fun i => r_plane checked i i p z) (c:=fun _ => 1) (b:=1)
    (fun _ => le_rfl) (by omega) (by decide)
  rw [r_sum_eq]
  simpa [uTerm,sum_add_distrib,← Finset.mul_sum] using e

theorem b_plane (k : K) (p z : N) :
    Holds (128*p.val+z.val) (Tape.bPlane k.val) (2^36)
      (Bv k (basis k) p z + 34359738368) := by
  have h := interval_at bList5 k.isLt
  unfold bOKplane at h
  refine ⟨bd_of_mask (w:=36) (by decide) h,?_⟩
  rw [Tape.bPlane,tape_plane,d_plane _ p.isLt (by omega),basisB,bEntry]
  omega

theorem g_plane (k : K) (i j : A) (p z : N) (hij : i ≤ j) (hord : i=j → p ≤ z) :
    (digit (Tape.gPlane k.val i.val j.val) (128*p.val+z.val) : ℤ) =
      G k (i,p) (j,z) + center := by
  rw [Tape.gPlane,tape_plane,d_plane _ p.isLt (by omega)]
  change (digit (window k.val i.val j.val p.val % base^112) z.val : ℤ) = _
  rw [d_mod _ z.isLt,window_spec k i j hij p z hord]

end Folkman.Mode
