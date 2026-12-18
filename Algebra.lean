module
public import Orbit
@[expose] public section
namespace Folkman.Mode
open Finset

abbrev Basis := Mat N

def actV (V : Basis) (v : Vec N) : Vec N := fun i => ∑ p, V i p * v p
def moveV (V : Basis) (v : Vec N) : Vec N := fun p => ∑ i, V i p * v i
def orthogonal (V : Basis) : Prop :=
  ∀ i j, ∑ p, V i p * V j p = if i = j then 4 else 0

theorem basis_roundtrip {V : Basis} (h : orthogonal V) (v : Vec N) :
    actV V (moveV V v) = fun i => 4 * v i := by
  unfold orthogonal at h
  funext i
  simp only [actV,moveV,Finset.mul_sum,← mul_assoc]
  rw [sum_comm]
  simp only [← sum_mul,h,ite_mul,zero_mul,sum_ite_eq,mem_univ,ite_true]

def Xr (k : K) (V : Basis) (r : R) : Vec N :=
  fun p => linearRow (fromBits (rep k)) r (fun i => V i p)

def Bv (k : K) (V : Basis) : Mat N :=
  fun p z => ∑ i, ∑ j, Jrep k i j * V i p * V j z

def Uv (v : Vec N) : Vec A := fun i => ∑ p, actual.U p i * v p

def UV (V : Basis) (i : A) (p : N) := ∑ t, actual.U t i * V t p

theorem UV_dot (V : Basis) (v : Vec N) (i : A) :
    inner (UV V i) v = Uv (actV V v) i := by
  simp only [inner,UV,Uv,actV,Finset.mul_sum,Finset.sum_mul,mul_assoc]
  rw [sum_comm]

theorem Xr_dot (k : K) (V : Basis) (r : R) (v : Vec N) :
    inner (Xr k V r) v = linearRow (fromBits (rep k)) r (actV V v) := by
  unfold inner Xr linearRow actV
  split <;> simp only [add_mul,sum_add_distrib,Finset.mul_sum,mul_assoc]

theorem Bv_quad (k : K) (V : Basis) (v : Vec N) :
    quad (Bv k V) v = quad (Jrep k) (actV V v) := by
  simp only [quad,Bv,actV,Finset.mul_sum,Finset.sum_mul]
  conv => lhs; arg 2; ext p; rw [sum_comm]; arg 2; ext i; rw [sum_comm]
  rw [sum_comm]
  apply sum_congr rfl
  intro i _
  rw [sum_comm]
  apply sum_congr rfl
  intro j _
  rw [sum_comm]
  apply sum_congr rfl
  intro p _
  apply sum_congr rfl
  intro z _
  ring

def wedge (V : Basis) (i j : A) (p z : N) : ℤ :=
  (if i = j then ∑ t, UV V t p * UV V t z else 0) - UV V j p * UV V i z

def correction (k : K) : ℤ := if k.val = 2 then 312500000 else 0

def canonical (k : K) (V : Basis) (i j : A) (p z : N) : ℤ :=
  (∑ r, actual.small r i j * (Xr k V r p * Xr k V r z)) +
  (if i = j then Bv k V p z else 0) + correction k * wedge V i j p z

def Exact (k : K) (V : Basis) (G : Mat Tensor) : Prop :=
  ∀ i j p z, G (i,p) (j,z) + G (i,z) (j,p) =
    canonical k V i j p z + canonical k V i j z p

section
variable {D : Type} [Fintype D]
theorem pair_prod (f g v : Vec D) :
    quad (fun p z => f p * g z) v = inner f v * inner g v := by
  unfold quad inner
  rw [sum_mul]
  apply sum_congr rfl
  intro p _
  rw [Finset.mul_sum]
  apply sum_congr rfl
  intro z _
  ring

theorem qsum {I : Type} [Fintype I] (W : I → Mat D) (v : Vec D) :
    quad (fun p z => ∑ i, W i p z) v = ∑ i, quad (W i) v := by
  simp only [quad, sum_mul]
  conv => lhs; arg 2; ext p; rw [sum_comm]
  rw [sum_comm]

theorem qadd (X Y : Mat D) (v : Vec D) :
    quad (fun p z => X p z + Y p z) v = quad X v + quad Y v := by
  simp only [quad,add_mul,sum_add_distrib]

theorem qsub (X Y : Mat D) (v : Vec D) :
    quad (fun p z => X p z - Y p z) v = quad X v - quad Y v := by
  simp only [quad,sub_mul,sum_sub_distrib]

theorem qscale (c : ℤ) (X : Mat D) (v : Vec D) :
    quad (fun p z => c * X p z) v = c * quad X v := by
  simp only [quad,Finset.mul_sum,mul_assoc]

theorem qite (p : Prop) [Decidable p] (X : Mat D) (v : Vec D) :
    quad (fun i j => if p then X i j else 0) v = if p then quad X v else 0 := by
  by_cases h : p <;> simp [quad,h]

end

theorem wedge_quad (V : Basis) (i j : A) (v : Vec N) :
    quad (wedge V i j) v = (if i = j then norm2 (Uv (actV V v)) else 0) -
    Uv (actV V v) j * Uv (actV V v) i := by
  unfold wedge
  rw [qsub,qite,qsum,pair_prod]
  simp only [pair_prod,UV_dot,norm2,sq]

theorem canonical_quad (k : K) (V : Basis) (i j : A) (v : Vec N) :
    quad (canonical k V i j) v =
      (∑ r, actual.small r i j * (linearRow (fromBits (rep k)) r (actV V v))^2) +
      (if i = j then quad (Jrep k) (actV V v) else 0) +
      correction k * ((if i = j then norm2 (Uv (actV V v)) else 0) -
        Uv (actV V v) j * Uv (actV V v) i) := by
  unfold canonical
  rw [qadd,qadd,qsum,qite,qscale,wedge_quad,Bv_quad]
  simp only [qscale,pair_prod,Xr_dot,sq]

end Folkman.Mode
