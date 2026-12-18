module
public import Basis
public import IndexVerified
public import EachPos
@[expose] public section
namespace Folkman.Mode
open Packing

theorem embedBack (k : K) (t : Tensor) :
    unembed k (embed k t) = 112*t.1.val+t.2.val := by
  obtain ⟨i,p⟩ := t
  let n := k.val * 2352 + i.val * 112 + p.val
  have hn : n < 14112 := by unfold n; omega
  have hr : n%2352 = 112*i.val+p.val := by unfold n; omega
  have hk : (⟨(n/2352)%6,Nat.mod_lt _ (by decide)⟩ : K) = k := by
    apply Fin.ext; dsimp; unfold n; omega
  have hi : (⟨(n/112)%21,Nat.mod_lt _ (by decide)⟩ : A) = i := by
    apply Fin.ext; dsimp; unfold n; omega
  have hp : (⟨n%112,Nat.mod_lt _ (by decide)⟩ : N) = p := by
    apply Fin.ext; dsimp; unfold n; omega
  have h := interval_at posOK_0_14112 hn
  rw [posOK,hk,hi,hp,hr] at h
  exact beq_iff_eq.mp h

theorem embed_inj (k : K) : Function.Injective (embed k) := by
  intro a b e
  have u := congrArg (unembed k) e
  rw [embedBack,embedBack] at u
  apply Prod.ext <;> apply Fin.ext <;> omega

def remainder (t : ℕ) : Mat Z := fun i j =>
  let order := min i.val j.val
  let dist := max i.val j.val - order
  ((digit ((Rdata t)[order]?.getD 0) dist % 79 : ℕ) : ℤ) - 39

def exactBlock (t : ℕ) : Mat Z := fun i j =>
  40 * symData (Tdata t) 336 i j + diagonal (336*40) i j + remainder t i j

theorem exactBlock_nonneg (t : ℕ) (ht : t < 48) (v : Vec Z) :
    0 ≤ quad (exactBlock t) v := by
  have h (i j : Z) : |off (symData (Tdata t) 336) (exactBlock t) 40 i j| ≤ 40 := by
    rw [off,exactBlock,abs_le]
    unfold remainder
    dsimp only
    change -40 ≤ _ ∧ _ ≤ 40
    norm_num only [Nat.cast_ofNat]
    omega
  exact le_trans (mul_nonneg (by decide) (each_pos t ht v)) (round_bound h v)

def G (k : K) : Mat Tensor :=
  assemble (embed k) (fun b => exactBlock (8*k.val+b.val))

theorem G_nonneg (k : K) (v : Vec Tensor) : 0 ≤ quad (G k) v :=
  assemble_pos (embed k) (embed_inj k) _ (fun b => exactBlock_nonneg (8*k.val+b.val) (by omega)) v

end Folkman.Mode
