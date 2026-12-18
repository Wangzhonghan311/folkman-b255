module
public import Routing
@[expose] public section
namespace Folkman.Bridge
open Finset

def mixed (M : Mat E) (x y : X) := ∑ i, ∑ j, M i j * x i * y j

def evaluate (a : Packet) (x y : X) : ℤ :=
  x a.root * a.weight * (∑ s : Fin a.n, y (a.hit s.val))

def packetVec (a : Packet) (j : E) : ℤ :=
  ∑ s : Fin a.n, if a.hit s.val=j then (1:ℤ) else 0

def get (i : E) (k : ℕ) := packet (restore i k)

def locMat : Mat E := fun i j =>
  (if i=j then concrete.diag i else 0) +
    ∑ k : Fin (count i), (get i k.val).weight * packetVec (get i k.val) j

theorem vec_inner (a : Packet) (y : X) : inner (packetVec a) y =
    ∑ s : Fin a.n, y (a.hit s.val) := by
  unfold inner packetVec
  simp only [sum_mul]
  rw [sum_comm]
  simp [ite_mul]

theorem mixed_expand (h : Checked) (x y : X) :
    mixed locMat x y = (∑ i, concrete.diag i * x i * y i) +
      (∑ o : Occ, evaluate (packet o) x y) := by
  let f (i : E) (o : Occ) := x i * (packet o).weight * inner (packetVec (packet o)) y
  have eq : ∑ o : Occ, evaluate (packet o) x y =
      ∑ i : E, ∑ k : Fin (count i), f i (restore i k.val) := by
    rw [incidence_sum h]
    simp only [f,evaluate,vec_inner]
  rw [eq,← sum_add_distrib]
  apply sum_congr rfl
  intro i _
  simp only [locMat,add_mul,sum_add_distrib,ite_mul,zero_mul,sum_ite_eq,
    mem_univ,ite_true,sum_mul]
  rw [sum_comm]
  apply congrArg (fun z : ℤ => concrete.diag i * x i * y i + z)
  apply sum_congr rfl
  intro k _
  unfold f inner get
  rw [Finset.mul_sum]
  apply sum_congr rfl
  intro j _
  ring

def triMixed (r : Fin 31880) (x y : X) :=
  let a := concrete.i r
  let b := concrete.j r
  let c := concrete.k r
  concrete.w r * ((x a+x b+x c)*(y a+y b+y c)-(x a*y a+x b*y b+x c*y c))

def bookMixed (r : Fin 6540) (x y : X) :=
  let a := concrete.a r
  let b := concrete.b r
  let d := concrete.d r
  let e := concrete.e r
  (-(concrete.price r : ℤ)) * ((x a+x b)*(y d+y e)+(y a+y b)*(x d+x e))

def oddMixed (r : Fin 7449) (x y : X) :=
  -(concrete.rate r : ℤ) * (oddValue (concrete.odd r) (concrete.count r) x *
    oddValue (concrete.odd r) (concrete.count r) y)

theorem evaluate_two (a b c : E) (w : ℤ) (x y : X) :
    evaluate (two a w b c) x y = x a * w * (y b+y c) := by
  change x a*w*(∑ s : Fin 2, y (if s.val=0 then b else c)) = _
  rw [Fin.sum_univ_two];rfl

theorem tri_eval (r : Fin 31880) (x y : X) :
    ∑ s : Fin 3, evaluate (packet (.inl (r,s))) x y = triMixed r x y := by
  rw [Fin.sum_univ_three]
  simp only [packet,Fin.val_zero,Fin.val_one,show (2:Fin 3).val=2 by rfl,ite_true,
    show (1:ℕ) ≠ 0 by decide,show (2:ℕ) ≠ 0 by decide,show (2:ℕ) ≠ 1 by decide,
    ite_false,evaluate_two,triMixed]
  ring

theorem book_eval (r : Fin 6540) (x y : X) :
    ∑ s : Fin 4, evaluate (packet (.inr (.inl (r,s)))) x y = bookMixed r x y := by
  rw [Fin.sum_univ_four]
  simp only [packet,Fin.val_zero,Fin.val_one,show (2:Fin 4).val=2 by rfl,
    show (3:Fin 4).val=3 by rfl,ite_true,show (1:ℕ) ≠ 0 by decide,
    show (2:ℕ) ≠ 0 by decide,show (2:ℕ) ≠ 1 by decide,show (3:ℕ) ≠ 0 by decide,
    show (3:ℕ) ≠ 1 by decide,show (3:ℕ) ≠ 2 by decide,ite_false,evaluate_two,bookMixed]
  ring

theorem odd_eval (r : Fin 7449) (x y : X) :
    ∑ s : Fin 35, evaluate (packet (.inr (.inr (r,s)))) x y = oddMixed r x y := by
  let n := 2*concrete.count r + 1
  have hn : n ≤ 35 := of_decide_eq_true (interval_at oddOK_0_7449 r.isLt)
  let f (s : ℕ) := if s<n then x (concrete.odd r s) else 0
  have sf : ∑ s : Fin 35, f s.val = oddValue (concrete.odd r) (concrete.count r) x := by
    rw [Fin.sum_univ_eq_sum_range]
    unfold f oddValue
    rw [← sum_filter]
    have t : ((range 35).filter fun i => i<n) = range n := by
      ext i; simp only [mem_filter,mem_range];omega
    rw [t]
  unfold oddMixed
  rw [← sf, sum_mul, Finset.mul_sum]
  apply sum_congr rfl
  intro s _
  simp only [f,n,packet]
  split
  next hs =>
    simp only [evaluate,oddValue,Finset.sum_range]
    ring
  next hs => simp [evaluate]

end Folkman.Bridge
