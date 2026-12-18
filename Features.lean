module
public import Engine
public import XProof
public import Tape
public import Sheet
@[expose] public section
namespace Folkman.Mode
open Packing Finset

def planeOK (u v w : ℕ) : Bool :=
  mask 8 14336 u && mask 8 14336 v && u+v == w

def featureOK (k : K) (xs : List ℕ) (r : ℕ) : Bool :=
  let i : R := ⟨r%560,Nat.mod_lt _ (by decide)⟩
  let u := xWord k i false
  let v := xWord k i true
  planeOK (outer u u) (outer v v) (xs[r]?.getD 0)

theorem checked_plane {u v w : ℕ} (h : planeOK u v w = true) {t : ℕ} (ht : t < 14336) :
    Holds t w 512 ((digit u t:ℤ)+digit v t) := by
  simp only [planeOK,Bool.and_eq_true,beq_iff_eq] at h
  obtain ⟨⟨hu,hv⟩,rfl⟩ := h
  have a : Holds t u (2^8) (digit u t) := ⟨bd_of_mask (by decide) hu,rfl⟩
  have b : Holds t v (2^8) (digit v t) := ⟨bd_of_mask (by decide) hv,rfl⟩
  exact a.add b ht (by decide)

theorem feature_spec {k : K} {xs : List ℕ}
    (h : interval (featureOK k xs) 0 560 = true) (p z : N) (r : R) :
    Holds (128*p.val+z.val) (load 560 xs r) 512
      (32+2*(Xr k (basis k) r p * Xr k (basis k) r z)) := by
  have e := interval_at h r.isLt
  have er : (⟨r.val%560,Nat.mod_lt _ (by decide)⟩ : R)=r := Fin.ext (Nat.mod_eq_of_lt r.isLt)
  rw [featureOK,er] at e
  have u := checked_plane e (t:=128*p.val+z.val) (by omega)
  have low (b) : xWord k r b < base^112 := Nat.mod_lt _ (base_pos _)
  have bd (b) (i : ℕ) (hi : i < 112) : digit (xWord k r b) i < 2^40 :=
    lt_of_le_of_lt (x_spec k r b ⟨i,hi⟩).2 (by decide)
  refine ⟨u.bound,?_⟩
  unfold load
  rw [u.value,outer_digit (low _) (low _) (bd _) (bd _) p.isLt z.isLt,
     outer_digit (low _) (low _) (bd _) (bd _) p.isLt z.isLt,Nat.cast_mul,Nat.cast_mul,
     (x_spec k r _ p).1,(x_spec k r _ z).1,(x_spec k r _ p).1,(x_spec k r _ z).1]
  simp only [sig,Bool.false_eq_true,ite_false,ite_true]
  ring

theorem wsum_spec {xs : List ℕ} {n : ℕ} (h : xs.length=n) (a : ℕ) :
    Tape.wsum xs a = ∑ r : Fin n, ((a >>> (32*r.val))%2^32)*load n xs r := by
  induction xs generalizing n a with
  | nil => subst n; simp [Tape.wsum]
  | cons x xs ih =>
    subst n
    rw [Tape.wsum,List.length_cons,Fin.sum_univ_succ,ih rfl]
    simp only [load,Fin.val_zero,Fin.val_succ,List.getElem?_cons_zero,List.getElem?_cons_succ,
      Option.getD_some,Nat.mul_zero,Nat.shiftRight_zero,←Nat.shiftRight_add,Nat.mul_succ,
      Nat.add_comm 32]

theorem allA_spec (a m : ℕ) :
    Tape.allA a m = ∑ r : Fin m, (a >>> (32*r.val))%2^32 := by
  induction m with
  | zero => simp [Tape.allA]
  | succ m ih =>
    rw [Tape.allA,Fin.sum_univ_castSucc,ih,add_comm]
    simp

theorem allA_bound (a : ℕ) : Tape.allA a 560 ≤ 560*2^32 := by
  rw [allA_spec]
  calc
    _ ≤ ∑ _r : R, (2^32:ℕ) := sum_le_sum fun _ _ => (Nat.mod_lt _ (by decide)).le
    _ = _ := by simp

end Folkman.Mode

namespace Folkman.Packing
open Finset
theorem Holds.sum {n t a b : ℕ} {u : Fin n → ℤ} {x : Fin n → ℕ}
    (h : ∀ r, Holds t (x r) a (u r)) {c : Fin n → ℕ} (hc : ∀ r, c r ≤ b)
    (ht : t < 14336) (hb : n*(b*a) < base) :
    Holds t (∑ r, c r * x r) (n*(b*a)) (∑ r, (c r:ℤ)*u r) := by
  have bd (i) (hi : i < 14336) : ∑ r, c r * digit (x r) i ≤ n*(b*a) := by
    calc
      _ ≤ ∑ _r : Fin n, b*a := sum_le_sum (fun r _ => Nat.mul_le_mul (hc r) ((h r).bound _ hi))
      _ = _ := by simp
  have d (i) (hi : i < 14336) := digit_sum c x i (fun j hj => lt_of_le_of_lt (bd _ (by omega)) hb)
  refine ⟨fun i hi => (d i hi).le.trans (bd _ hi),?_⟩
  rw [d t ht]
  push_cast
  apply sum_congr rfl
  intro r _
  rw [(h r).value]
end Folkman.Packing

namespace Folkman.Mode
open Packing Finset

def featureSum (k : K) (p z : N) : ℤ :=
  ∑ r, (32+2*(Xr k (basis k) r p * Xr k (basis k) r z))

def aTerm (k : K) (i j : A) (p z : N) : ℤ :=
  ∑ r, actual.small r i j * (Xr k (basis k) r p * Xr k (basis k) r z)

theorem feature_sum {k : K} {xs : List ℕ} (len : xs.length=560)
    (h : interval (featureOK k xs) 0 560 = true) (p z : N) :
    Holds (128*p.val+z.val) xs.sum (560*512) (featureSum k p z) := by
  have e := Holds.sum (feature_spec h p z) (c:=fun _ => 1) (b:=1)
    (fun _ => le_rfl) (by omega) (by decide)
  have s : xs.sum = ∑ r, load 560 xs r := by
    rw [← weighted_sum len (fun x => x)]
    clear h len e
    induction xs with
    | nil => simp [weighted]
    | cons x xs ih => simp [weighted,ih]
  rw [s]
  simpa only [featureSum,Nat.cast_one,one_mul] using e

theorem feature_weight {k : K} {xs : List ℕ} (len : xs.length=560)
    (h : interval (featureOK k xs) 0 560 = true) (p z : N) (i j : A) :
    let a := aColumn (lowerKey i.val j.val)
    Holds (128*p.val+z.val) (Tape.wsum xs a) (560*(2^32*512))
      (2*aTerm k i j p z + 32*Tape.allA a 560 + (bias:ℤ)*featureSum k p z - 32*(bias:ℤ)*560) := by
  let a := aColumn (lowerKey i.val j.val)
  let c := fun r : R => (a >>> (32*r.val))%2^32
  have e := Holds.sum (feature_spec h p z) (c:=c) (b:=2^32)
    (fun _ => (Nat.mod_lt _ (by decide)).le) (by omega) (by decide)
  dsimp only
  rw [wsum_spec len]
  refine ⟨e.bound,?_⟩
  change ((digit (∑ r, c r * load 560 xs r) _) : ℤ) = _
  rw [e.value,aTerm,allA_spec,featureSum]
  push_cast
  have q : (32:ℤ)*bias*560 = ∑ _r : R, (32:ℤ)*bias := by simp; ring
  rw [q,Finset.mul_sum,Finset.mul_sum,Finset.mul_sum,← sum_add_distrib,
      ← sum_add_distrib,← sum_sub_distrib]
  apply sum_congr rfl
  intro r _
  have f : actual.small r i j = (c r:ℤ)-bias := rfl
  rw [f]
  change _ = 2*(_*_)+32*(c r:ℤ)+_ - _
  ring
end Folkman.Mode

namespace Folkman.Mode.Tape

def pairBit (k : ℕ) (xs : List ℕ) (d n : ℕ) : Bool :=
  if n/21 ≤ n%21 then test k xs d (n/21) (n%21) else true

theorem pair_at {k : ℕ} {xs : List ℕ} {d : ℕ}
    (h : interval (pairBit k xs d) 0 441 = true) (i j : A) (hij : i ≤ j) :
    test k xs d i.val j.val = true := by
  have u := interval_at h (i:=i.val*21+j.val) (by omega)
  rwa [pairBit,show (i.val*21+j.val)/21=i.val by omega,
    show (i.val*21+j.val)%21=j.val by omega,ite_eq_left (show i.val ≤ j.val from hij)] at u

end Folkman.Mode.Tape
