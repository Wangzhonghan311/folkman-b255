module
public import Correction
@[expose] public section
namespace Folkman.Mode
open Packing
set_option maxHeartbeats 2000000
set_option maxRecDepth 1200

theorem masked_agree {x y m t a b : ℕ} {u v : ℤ}
    (hx : Holds t x a u) (hy : Holds t y b v)
    (hm : digit m t = base-1) (e : x &&& m = y &&& m) : u=v := by
  have h := congrArg (fun z => digit z t) e
  rw [digit_and,digit_and,hm,d_full _ (digit_lt _ _),d_full _ (digit_lt _ _)] at h
  rw [← hx.value,← hy.value,h]

theorem tapeMask (w n x : ℕ) : Tape.mask w n x = mask w n x := by
  rw [Tape.mask,mask,tapeRepeat]

theorem test_upper {k : K} {xs : List ℕ}
    (len : xs.length=560) (h : interval (featureOK k xs) 0 560 = true)
    (i j : A) (hij : i ≤ j) (p z : N) (ho : i=j → p ≤ z)
    (htest : Tape.test k.val xs xs.sum i.val j.val = true) :
    G k (i,p) (j,z) + G k (i,z) (j,p) =
      canonical k (basis k) i j p z + canonical k (basis k) i j z p := by
  let t := 128*p.val+z.val
  let a := aColumn (lowerKey i.val j.val)
  let g := Tape.gPlane k.val i.val j.val
  have ht : t < 14336 := by unfold t;omega
  simp only [Tape.test,Bool.and_eq_true,tapeMask,beq_iff_eq] at htest
  have g0 := g_both k i j hij p z ho htest.1.1 htest.1.2
  have d0 := (feature_sum len h p z).scale (2*bias) ht (by decide)
  have s0 := hfill (Nat.mul_le_mul_left 64 (allA_bound a)) (by decide) ht
  have b0 := (hfill (v:=4*34359738368) le_rfl (by decide) ht).condp (i.val=j.val)
  have c0 := cross_hold k i j p z
  have left := ((((g0.add d0 ht (by decide)).add s0 ht (by decide)).add b0 ht
    (by decide)).add c0 ht (by decide))
  have g1 := hfill (v:=4*center) le_rfl (by decide) ht
  have d1 := (feature_weight len h p z i j).scale 2 ht (by decide)
  have s1 := hfill (v:=64*bias*560) le_rfl (by decide) ht
  have b1 := ((b_plane k p z).scale 4 ht (by decide)).condp (i.val=j.val)
  have c1 := self_hold k i j p z
  have right := ((((g1.add d1 ht (by decide)).add s1 ht (by decide)).add b1 ht
    (by decide)).add c1 ht (by decide))
  have eq := masked_agree left right (mask_digit i j p z ho) htest.2
  clear htest
  have cp := canonical_pair k i j p z
  unfold a at eq
  simp only [Fin.val_inj,Nat.cast_mul,Nat.cast_ofNat] at eq
  by_cases h : i=j
  · simp only [ite_eq_left h] at eq cp
    linarith only [eq,cp]
  · simp only [ite_eq_right h] at eq cp
    linarith only [eq,cp]

theorem canonical_symm (k : K) (i j : A) (p z : N) :
    canonical k (basis k) i j p z = canonical k (basis k) j i z p := by
  have f : aTerm k i j p z = aTerm k j i z p := by
    unfold aTerm
    apply Finset.sum_congr rfl
    intro r _
    have s : actual.small r i j = actual.small r j i :=
      congrArg (fun n => entryA n r.val) (key_symm i.val j.val)
    rw [s]; ring
  unfold canonical wedge
  change aTerm k i j p z + _ + correction k * ((if i=j then uTerm k p z else 0)-_) =
    aTerm k j i z p + _ + correction k * ((if j=i then uTerm k z p else 0)-_)
  rw [f,b_symm k p z,symmetric_product k p z]
  simp only [eq_comm (a:=i) (b:=j)]
  ring

theorem verified_exact {k : K} {xs : List ℕ} {d : ℕ}
    (len : xs.length=560) (s : xs.sum=d)
    (h : interval (featureOK k xs) 0 560 = true)
    (checked : interval (Tape.pairBit k.val xs d) 0 441 = true) :
    Exact k (basis k) (G k) := by
  subst d
  have upper (i j : A) (hij : i ≤ j) (p z : N) :
      G k (i,p) (j,z) + G k (i,z) (j,p) =
      canonical k (basis k) i j p z + canonical k (basis k) i j z p := by
    have t := Tape.pair_at checked i j hij
    by_cases hq : i=j → p ≤ z
    · exact test_upper len h i j hij p z hq t
    · have hz : i=j → z ≤ p := by
        intro he
        exact le_of_not_ge (fun hp => hq (fun _ => hp))
      rw [add_comm,add_comm (canonical _ _ _ _ _ _)]
      exact test_upper len h i j hij z p hz t
  intro i j p z
  rcases le_total i j with e|e
  · exact upper i j e p z
  · rw [G_symm k (i,p),G_symm k (i,z),canonical_symm k i j p,canonical_symm k i j z]
    exact upper j i e z p

end Folkman.Mode
