module
public import Positive
@[expose] public section
namespace Folkman
open Finset

/-- Bits are paired from the most significant downwards. -/
def H : ℕ → Type
  | 0 => Unit
  | k+1 => Bool × H k

instance instH : (n : ℕ) → Fintype (H n)
  | 0 => inferInstanceAs (Fintype Unit)
  | n+1 =>
    letI := instH n
    inferInstanceAs (Fintype (Bool × H n))

def walsh : (n : ℕ) → Vec (H n) → Vec (H n)
  | 0, f => f
  | n+1, f => fun j =>
      if j.1 then walsh n (fun h => f (false,h) - f (true,h)) j.2
      else walsh n (fun h => f (false,h) + f (true,h)) j.2

theorem norm_split {n : ℕ} (f : Vec (H (n+1))) :
    norm2 f = norm2 (fun h : H n => f (false,h)) + norm2 (fun h : H n => f (true,h)) := by
  unfold norm2
  change (∑ i : Bool × H n, f i ^ 2) = _
  rw [Fintype.sum_prod_type, Fintype.sum_bool, add_comm]

theorem parseval (n : ℕ) (f : Vec (H n)) : norm2 (walsh n f) = 2^n * norm2 f := by
  induction n with
  | zero => simp [walsh]
  | succ n ih =>
    rw [norm_split, norm_split f]
    let g := fun h : H n => f (false,h)
    let h := fun u : H n => f (true,u)
    change norm2 (walsh n (fun i => g i + h i)) + norm2 (walsh n (fun i => g i - h i)) =
      2^(n+1) * (norm2 g + norm2 h)
    rw [ih, ih]
    simp only [norm2, Finset.mul_sum, ← sum_add_distrib]
    apply Finset.sum_congr rfl
    intro i _
    ring

abbrev Freq := H 6
abbrev R := Fin 560
abbrev A := Fin 21
abbrev N := Fin 112
abbrev Tensor := A × N

/-- Missing coordinates and deleted triangles are represented literally.
Exactly one surviving edge in a triangle through the deleted vertex suffices. -/
inductive Row (L : Label) where
  | zero
  | single (i : E)
  | triple (i j k : E) (t : Tri L i j k)

variable {L : Label}

def Row.value (x : X) : Row L → ℤ
  | .zero => 0
  | .single i => x i
  | .triple i j k _ => x i + x j + x k

def Row.cost : Row L → ℤ
  | .zero => 0
  | _ => 1

theorem Row.square {c : B.edgeSet → Bool} (h : ¬mono B c) (r : Row L) :
    r.value (paint L c) ^ 2 = r.cost := by
  cases r with
  | zero => rfl
  | single i => exact sign_sq _
  | triple i j k t => exact tri_sq h t

abbrev Cover (L : Label) := R → Freq → Row L

def spec (C : Cover L) (x : X) (r : R) : Vec Freq :=
  walsh 6 (fun h => (C r h).value x)

def weight (C : Cover L) (r : R) : ℤ := ∑ h, (C r h).cost

theorem spec_energy (C : Cover L) {c : B.edgeSet → Bool} (h : ¬mono B c) (r : R) :
    (∑ j, (spec C (paint L c) r j)^2) = 64 * weight C r := by
  unfold spec
  rw [← norm2, parseval, show (2:ℤ)^6 = 64 by decide]
  simp only [norm2, Row.square h, weight]

end Folkman
