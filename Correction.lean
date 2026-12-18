module
public import Planar
public import ROuter
@[expose] public section
namespace Folkman.Mode
open Packing Finset
set_option maxRecDepth 1000

def uvProd (k : K) (i j : A) (p z : N) : ℤ :=
  UV (basis k) i p * UV (basis k) j z

def cross (k : K) (i j : A) (p z : N) : ℤ :=
  (32+2*uvProd k j i p z) + (32+2*uvProd k i j p z) +
  (if i=j then 2*21*32 else 0)

def selfPart (k : K) (i j : A) (p z : N) : ℤ :=
  (if i=j then 2*(21*32+2*uTerm k p z) else 0) + 64

theorem cross_hold (k : K) (i j : A) (p z : N) :
    Holds (128*p.val+z.val)
      (if k.val=2 then 312500000*(Tape.rPlane j.val i.val + Tape.rPlane i.val j.val +
        (if i.val=j.val then Tape.fill (2*21*32) else 0)) else 0)
      (312500000*(512+512+2*21*32)) (correction k * cross k i j p z) := by
  by_cases hk : k.val=2
  · have e : k=⟨2,by decide⟩ := Fin.ext hk
    subst k
    have ht : 128*p.val+z.val<14336 := by omega
    have u := (r_plane rOuterOK_0_441 j i p z).add (r_plane rOuterOK_0_441 i j p z) ht (by decide)
    have v := (hfill (v:=2*21*32) le_rfl (by decide) ht).condp (i.val=j.val)
    have w := (u.add v ht (by decide)).scale 312500000 ht (by decide)
    simpa only [Fin.val_inj,correction,cross,uvProd,Nat.cast_mul,Nat.cast_ofNat,ite_true] using w
  · rw [ite_eq_right hk,correction,ite_eq_right hk,zero_mul]
    exact Holds.vanish _ _

theorem self_hold (k : K) (i j : A) (p z : N) :
    Holds (128*p.val+z.val)
      (if k.val=2 then 312500000*((if i.val=j.val then 2*Tape.rSum 21 else 0) + Tape.fill 64) else 0)
      (312500000*(2*(21*512)+64)) (correction k * selfPart k i j p z) := by
  by_cases hk : k.val=2
  · have e : k=⟨2,by decide⟩ := Fin.ext hk
    subst k
    have ht : 128*p.val+z.val<14336 := by omega
    have u := ((r_sum rOuterOK_0_441 p z).scale 2 ht (by decide)).condp (i.val=j.val)
    have v := hfill (v:=64) le_rfl (by decide) ht
    have w := (u.add v ht (by decide)).scale 312500000 ht (by decide)
    simpa only [Fin.val_inj,correction,selfPart,Nat.cast_mul,Nat.cast_ofNat,ite_true] using w
  · rw [ite_eq_right hk,correction,ite_eq_right hk,zero_mul]
    exact Holds.vanish _ _

theorem symmetric_product (k : K) (p z : N) : uTerm k z p = uTerm k p z := by
  unfold uTerm
  apply sum_congr rfl
  intro i _
  ring

theorem canonical_pair (k : K) (i j : A) (p z : N) :
    2*(canonical k (basis k) i j p z + canonical k (basis k) i j z p) =
    4*aTerm k i j p z + (if i=j then 4*Bv k (basis k) p z else 0) +
      correction k * (selfPart k i j p z - cross k i j p z) := by
  have h : aTerm k i j z p = aTerm k i j p z := by
    unfold aTerm
    apply sum_congr rfl
    intro r _
    ring
  unfold canonical wedge
  change 2*((aTerm k i j p z + _ + correction k *
    ((if i=j then uTerm k p z else 0) - _)) +
    (aTerm k i j z p + _ + correction k * ((if i=j then uTerm k z p else 0) - _))) = _
  rw [h,b_symm k z p,symmetric_product k p z]
  unfold cross selfPart uvProd
  by_cases h : i=j <;> simp only [h,ite_true,ite_false] <;> ring

end Folkman.Mode
