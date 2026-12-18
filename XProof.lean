module
public import VVerified
@[expose] public section
namespace Folkman.Mode
open Packing

theorem chi_sign (n : ℕ) (j h : H n) : χ n j h = 1 ∨ χ n j h = -1 := by
  induction n with
  | zero => exact .inl rfl
  | succ n ih =>
    rw [χ]
    rcases ih j.2 h.2 with e|e <;> rw [e] <;> split <;> simp

def sig (b : Bool) : ℤ := if b then -1 else 1

theorem vec_spec (k : K) (i p : N) (b : Bool) :
    (digit (vec k.val i.val b) p.val : ℤ) = 1 + sig b * basis k i p ∧
    digit (vec k.val i.val b) p.val ≤ 2 := by
  let n := k.val*12544+i.val*112+p.val
  have t := interval_at vOK_0_75264 (i := n) (by unfold n; omega)
  have hk : (⟨(n/12544)%6,Nat.mod_lt _ (by decide)⟩ : K) = k := by
    apply Fin.ext; dsimp; unfold n; omega
  have hi : (⟨(n/112)%112,Nat.mod_lt _ (by decide)⟩ : N) = i := by
    apply Fin.ext; dsimp; unfold n; omega
  have hp : (⟨n%112,Nat.mod_lt _ (by decide)⟩ : N) = p := by
    apply Fin.ext; dsimp; unfold n; omega
  rw [vOK,hk,hi,hp] at t
  simp only [Bool.and_eq_true,beq_iff_eq] at t
  cases b <;> simp only [sig,ite_true,Bool.false_eq_true,ite_false,one_mul,neg_mul] <;> omega

theorem signed_spec (k : K) (i p : N) (t : ℕ) (b : Bool) :
    (digit (signedVec k i.val t b) p.val : ℤ) =
      1 + sig b * (χ 6 (fromBits (rep k)) (fromBits t) * basis k i p) := by
  rw [signedVec,(vec_spec k i p _).1]
  rcases chi_sign 6 (fromBits (rep k)) (fromBits t) with e|e <;> rw [e] <;>
    cases b <;> simp [sig]

theorem x_spec (k : K) (r : R) (b : Bool) (p : N) :
    (digit (xWord k r b) p.val : ℤ) = 4 + sig b * Xr k (basis k) r p ∧
    digit (xWord k r b) p.val ≤ 7 := by
  rw [xWord,d_mod _ p.isLt,Xr,linearRow]
  by_cases h : r.val < 112
  · rw [ite_eq_left h,dite_eq_left h,dadd,repeat_digit (by decide) p.isLt]
    · have e := vec_spec k ⟨r.val,h⟩ p b
      dsimp only at e
      omega
    · intro i hi
      rw [repeat_digit (by decide) (show i < 112 by omega)]
      have e := (vec_spec k ⟨r.val,h⟩ ⟨i,by omega⟩ b).2
      exact lt_of_le_of_lt (Nat.add_le_add_right e 3) (by decide)
  · rw [ite_eq_right h,dite_eq_right h]
    let a := vec k.val (e0 r).val b
    let c := signedVec k (e1 r).val (p1 r.val) b
    let d := signedVec k (e2 r).val (p2 r.val) b
    have ha (i : N) : digit a i.val ≤ 2 := (vec_spec k (e0 r) i _).2
    have hc (i : N) : digit c i.val ≤ 2 := (vec_spec k (e1 r) i _).2
    have hd (i : N) : digit d i.val ≤ 2 := (vec_spec k (e2 r) i _).2
    have pair (i : N) : digit (a+c) i.val = digit a i.val + digit c i.val := by
      apply dadd
      intro j hj
      exact lt_of_le_of_lt (Nat.add_le_add (ha ⟨j,by omega⟩) (hc ⟨j,by omega⟩)) (by decide)
    have tri (i : N) : digit (a+c+d) i.val =
        digit a i.val + digit c i.val + digit d i.val := by
      rw [dadd,pair]
      intro j hj
      let z : N := ⟨j,by omega⟩
      change digit (a+c) z.val + digit d z.val < base
      rw [pair]
      exact lt_of_le_of_lt (Nat.add_le_add (Nat.add_le_add (ha z) (hc z)) (hd z)) (by decide)
    change (digit (a+c+d+repeatNat 1 112) p.val : ℤ) = _ ∧
      digit (a+c+d+repeatNat 1 112) p.val ≤ 7
    rw [dadd,tri,repeat_digit (by decide) p.isLt]
    · constructor
      · unfold a c d
        push_cast
        rw [(vec_spec k (e0 r) p _).1,signed_spec,signed_spec]
        ring
      · exact Nat.add_le_add_right (Nat.add_le_add (Nat.add_le_add (ha p) (hc p)) (hd p)) 1
    · intro j hj
      let z : N := ⟨j,by omega⟩
      change digit (a+c+d) z.val + digit (repeatNat 1 112) z.val < base
      rw [tri,repeat_digit (by decide) z.isLt]
      exact lt_of_le_of_lt (Nat.add_le_add_right (Nat.add_le_add (Nat.add_le_add (ha z) (hc z)) (hd z)) 1) (by decide)

end Folkman.Mode
