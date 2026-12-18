module
public import PlaneTerms
@[expose] public section
namespace Folkman.Packing

theorem Holds.vanish (t a : ℕ) : Holds t 0 a 0 := by
  constructor
  · intro i _; simp [digit_div]
  · simp [digit_div]

theorem Holds.condp {t x a : ℕ} {v : ℤ} (h : Holds t x a v) (p : Prop) [Decidable p] :
    Holds t (if p then x else 0) a (if p then v else 0) := by
  split
  · exact h
  · exact Holds.vanish t a
end Folkman.Packing

namespace Folkman.Mode
open Packing Finset

theorem key_symm (i j : ℕ) : lowerKey i j = lowerKey j i := by
  rw [lowerKey,lowerKey,max_comm i,min_comm i]

theorem b_symm (k : K) (p z : N) : Bv k (basis k) p z = Bv k (basis k) z p := by
  unfold Bv
  rw [sum_comm]
  apply sum_congr rfl
  intro j _
  apply sum_congr rfl
  intro i _
  unfold Jrep
  rw [key_symm i.val]
  ring

theorem G_symm (k : K) (s t : Tensor) : G k s t = G k t s := by
  have sym (l) (r z : Z) : exactBlock l r z = exactBlock l z r := by
    unfold exactBlock symData diagonal remainder
    by_cases h : r=z
    · rw [h]
    · simp only [h,Ne.symm h,ite_false,min_comm r.val z.val,max_comm r.val z.val]
  unfold G assemble
  by_cases h : (embed k s).1 = (embed k t).1
  · simp only [h,ite_true,sym _ (embed k s).2 (embed k t).2]
  · simp only [h,Ne.symm h,ite_false]

theorem tapeSwap (s x : ℕ) : Tape.swapLane s x = swapLane s x := by
  have es (v : ℕ) : Tape.stripe v = stripe v := by
    unfold Tape.stripe stripe
    rw [show Tape.base=base by rfl]
  simp only [Tape.swapLane,swapLane,es,show Tape.base=base by rfl]

theorem tapeTranspose (x : ℕ) : Tape.transpose x = transpose x := by
  simp only [Tape.transpose,transpose,tapeSwap]

theorem mask_digit (i j : A) (p z : N) (ho : i=j → p ≤ z) :
    digit (if i.val=j.val then Tape.upperMask else Tape.fullMask)
      (128*p.val+z.val) = base-1 := by
  split
  next h =>
    have le : p.val ≤ z.val := ho (Fin.ext h)
    rw [Tape.upperMask,tape_plane,d_plane _ p.isLt (by omega)]
    change digit ((base^112-1) ^^^ (base^p.val-1)) z.val = _
    rw [d_xor,d_ones z.isLt,d_above (Nat.sub_lt (base_pos _) (by decide)) le,Nat.xor_zero]
  next h =>
    rw [Tape.fullMask,tapeRep,show Tape.base=base by rfl,repeated_eq (by decide)]
    have ht : base^112-1 < base^128 :=
      lt_of_le_of_lt (Nat.sub_le _ _) (Nat.pow_lt_pow_of_lt (by decide) (by decide))
    rw [tile_digit ht (by omega),show (128*p.val+z.val)%128=z.val by omega,d_ones z.isLt]

theorem hfill {v a t : ℕ} (hv : v ≤ a) (ha : a < base) (ht : t < 14336) :
    Holds t (Tape.fill v) a (v:ℤ) := by
  rw [Tape.fill,tapeRepeat]
  constructor
  · intro i hi; rwa [repeat_digit (lt_of_le_of_lt hv ha) hi]
  · rw [repeat_digit (lt_of_le_of_lt hv ha) ht]

theorem g_both (k : K) (i j : A) (hij : i ≤ j) (p z : N)
    (ho : i=j → p ≤ z)
    (h0 : mask 40 14336 (Tape.gPlane k.val i.val j.val) = true)
    (h1 : mask 40 14336 (if i.val=j.val then Tape.gPlane k.val i.val j.val
      else Tape.transpose (Tape.gPlane k.val i.val j.val)) = true) :
    let g := Tape.gPlane k.val i.val j.val
    Holds (128*p.val+z.val) (2*(g+(if i.val=j.val then g else Tape.transpose g)))
      (2*(2^40+2^40)) (2*((G k (i,p) (j,z)+center)+(G k (i,z) (j,p)+center))) := by
  let g := Tape.gPlane k.val i.val j.val
  let t := 128*p.val+z.val
  have ht : t < 14336 := by unfold t; omega
  have a : Holds t g (2^40) (G k (i,p) (j,z)+center) :=
    ⟨bd_of_mask (by decide) h0,g_plane k i j p z hij ho⟩
  have b : Holds t (if i.val=j.val then g else Tape.transpose g) (2^40)
      (G k (i,z) (j,p)+center) := by
    refine ⟨bd_of_mask (by decide) h1,?_⟩
    split
    next e =>
      have hij' := Fin.ext e
      rw [a.value,hij',G_symm]
    next e =>
      unfold t g
      rw [tapeTranspose,d_transpose _ (by omega) (by omega),g_plane k i j z p hij
        (fun h => False.elim (e (congrArg Fin.val h)))]
  exact (a.add b ht (by decide)).scale 2 ht (by decide)

end Folkman.Mode
