module
public import Algebra
@[expose] public section
namespace Folkman.Mode
open Finset

def pure (a : Vec A) (v : Vec N) : Vec Tensor := fun t => a t.1 * v t.2

theorem qswap (M : Mat N) (v : Vec N) :
    quad (fun p z => M z p) v = quad M v := by
  unfold quad
  rw [sum_comm]
  apply sum_congr rfl
  intro i _
  apply sum_congr rfl
  intro j _
  ring

theorem sym_quad {M D : Mat N}
    (e : ∀ p z, M p z + M z p = D p z + D z p) (v : Vec N) :
    quad M v = quad D v := by
  have h : (fun p z => M p z + M z p) = (fun p z => D p z + D z p) :=
    funext fun p => funext fun z => e p z
  have u := congrArg (fun m => quad m v) h
  rw [qadd,qadd,qswap M,qswap D] at u
  omega

theorem pure_value (G : Mat Tensor) (a : Vec A) (v : Vec N) :
    quad G (pure a v) =
    quad (fun i j => quad (fun p z => G (i,p) (j,z)) v) a := by
  simp only [quad, Fintype.sum_prod_type, pure, sum_mul]
  apply sum_congr rfl
  intro i _
  rw [sum_comm]
  apply sum_congr rfl
  intro j _
  apply sum_congr rfl
  intro p _
  apply sum_congr rfl
  intro z _
  ring

theorem qdiag (c : ℤ) (a : Vec A) :
    quad (fun i j => if i = j then c else 0) a = norm2 a * c := by
  simp only [quad,ite_mul,zero_mul,sum_ite_eq,mem_univ,ite_true,norm2,sum_mul]
  apply sum_congr rfl
  intro i _
  ring

theorem qcross (u a : Vec A) :
    quad (fun i j => u j * u i) a = inner u a ^ 2 := by
  simp_rw [show ∀ i j, u j * u i = u i * u j from fun i j => mul_comm _ _]
  rw [pair_prod, sq]

theorem qright (M : Mat A) (c : ℤ) (a : Vec A) :
    quad (fun i j => M i j * c) a = quad M a * c := by
  simp only [quad, sum_mul]
  apply sum_congr rfl
  intro i _
  apply sum_congr rfl
  intro j _
  ring

theorem tensor_formula {k : K} {V : Basis} {G : Mat Tensor} (e : Exact k V G)
    (a : Vec A) (v : Vec N) :
    quad G (pure a v) = repP k a (actV V v) +
    correction k * (norm2 a * norm2 (Uv (actV V v)) - inner (Uv (actV V v)) a ^ 2) := by
  rw [pure_value]
  have h (i j : A) : quad (fun p z => G (i,p) (j,z)) v = quad (canonical k V i j) v :=
    sym_quad (e i j) v
  simp only [h,canonical_quad]
  rw [qadd,qadd,qsum,qdiag,qscale,qsub,qdiag,qcross]
  simp only [qright,repP]

theorem scale_row (k : K) (r : R) (v : Vec N) :
    linearRow (fromBits (rep k)) r (fun i => 4 * v i) =
      4 * linearRow (fromBits (rep k)) r v := by
  unfold linearRow
  split
  · rfl
  · ring

theorem scale_P (k : K) (a : Vec A) (v : Vec N) :
    repP k a (fun i => 4 * v i) = 16 * repP k a v := by
  have e : quad (Jrep k) (fun i => 4 * v i) = 16 * quad (Jrep k) v := by
    simp only [quad,Finset.mul_sum]
    apply sum_congr rfl
    intro i _
    apply sum_congr rfl
    intro j _
    ring
  rw [repP,repP,e,mul_add, Finset.mul_sum, mul_left_comm 16 (norm2 a)]
  apply congrArg (fun z : ℤ => z + norm2 a * (16 * quad (Jrep k) v))
  apply sum_congr rfl
  intro r _
  rw [scale_row]
  ring

theorem scale_U (v : Vec N) : Uv (fun i => 4 * v i) = fun i => 4 * Uv v i := by
  funext i
  simp only [Uv,Finset.mul_sum]
  apply sum_congr rfl
  intro t _
  ring

theorem dependent_zero (v : Vec N) (a : Vec A) (h : a = Uv v ∨ Uv v = 0) :
    norm2 a * norm2 (Uv (fun i => 4 * v i)) - inner (Uv (fun i => 4 * v i)) a ^ 2 = 0 := by
  rw [scale_U]
  rcases h with h|h
  · rw [← h]
    have t : norm2 (fun i => 4 * a i) = 16 * norm2 a := by
      rw [norm2,norm2,Finset.mul_sum]
      apply sum_congr rfl
      intro i _
      ring
    have u : inner (fun i => 4 * a i) a = 4 * norm2 a := by
      rw [inner,norm2,Finset.mul_sum]
      apply sum_congr rfl
      intro i _
      ring
    rw [t,u]; ring
  · simp [h,inner,norm2]

theorem pullback {k : K} {V : Basis} {G : Mat Tensor} (h : orthogonal V)
    (e : Exact k V G) (a : Vec A) (v : Vec N) (dep : k.val = 2 → a = Uv v ∨ Uv v = 0) :
    16 * repP k a v = quad G (pure a (moveV V v)) := by
  rw [tensor_formula e,basis_roundtrip h,scale_P]
  by_cases hk : k.val = 2
  · rw [dependent_zero v a (dep hk),mul_zero,add_zero]
  · simp [correction,hk]

def realize (V : K → Basis) (G : K → Mat Tensor)
    (h : ∀ k, orthogonal (V k)) (e : ∀ k, Exact k (V k) (G k))
    (pos : ∀ k u, 0 ≤ quad (G k) u) (j : Freq) : Block actual j where
  gram := G (which j)
  pos := pos (which j)
  project a v := pure (change (word (freqNat j)) a) (moveV (V (which j)) (permVec j v))
  scale := 16
  positive := by decide
  pullback a x dep := by
    rw [actual_mode, ← reduction]
    apply pullback (h _) (e _)
    intro hk
    obtain rfl := exceptional j hk
    rw [exceptional_identity]
    exact dep rfl

end Folkman.Mode
