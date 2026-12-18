module
public import Outer
@[expose] public section
namespace Folkman.Packing

def makePlane (row : ℕ → ℕ) : ℕ → ℕ
  | 0 => 0
  | n+1 => row 0 % base^128 + base^128 * makePlane (fun t => row (t+1)) n

set_option maxRecDepth 8000 in
theorem d_plane (row : ℕ → ℕ) {p z n : ℕ} (hp : p < n) (hz : z < 128) :
    digit (makePlane row n) (128*p+z) = digit (row p) z := by
  induction n generalizing p row with
  | zero => omega
  | succ n ih =>
    rw [makePlane]
    cases p with
    | zero =>
      rw [Nat.mul_zero,Nat.zero_add,← d_mod _ hz,Nat.add_mul_mod_self_left,
        Nat.mod_mod,d_mod _ hz]
    | succ p =>
      rw [digit_div,show 128*(p+1)+z=128+(128*p+z) by omega, Nat.pow_add,
        ← Nat.div_div_eq_div_mul,Nat.add_mul_div_left _ _ (base_pos _),
        Nat.div_eq_of_lt (Nat.mod_lt _ (base_pos _)),Nat.zero_add,← digit_div]
      exact ih _ (by omega)

def PlaneB (x m : ℕ) := ∀ t < 14336, digit x t ≤ m

theorem bd_of_mask {x w : ℕ} (hw : w ≤ 78) (h : mask w 14336 x = true) :
    PlaneB x (2^w) := fun _ ht => (mask_bound hw h ht).le

theorem PlaneB.add {x y a b : ℕ} (hx : PlaneB x a) (hy : PlaneB y b)
    (h : a+b < base) : PlaneB (x+y) (a+b) := by
  intro t ht
  rw [dadd]
  · exact Nat.add_le_add (hx t ht) (hy t ht)
  · exact fun i hi => lt_of_le_of_lt (Nat.add_le_add (hx i (by omega)) (hy i (by omega))) h

theorem PlaneB.scale {x a : ℕ} (hx : PlaneB x a) (c : ℕ)
    (h : c*a < base) : PlaneB (c*x) (c*a) := by
  intro t ht
  rw [dmul]
  · exact Nat.mul_le_mul_left c (hx t ht)
  · exact fun i hi => lt_of_le_of_lt (Nat.mul_le_mul_left c (hx i (by omega))) h
end Folkman.Packing

namespace Folkman.Packing
set_option maxHeartbeats 1000000
structure Holds (t x a : ℕ) (z : ℤ) : Prop where
  bound : PlaneB x a
  value : (digit x t : ℤ) = z

theorem Holds.add {t x y a b : ℕ} {u v : ℤ} (hx : Holds t x a u) (hy : Holds t y b v)
    (ht : t < 14336) (h : a+b < base) : Holds t (x+y) (a+b) (u+v) := by
  refine ⟨hx.bound.add hy.bound h, ?_⟩
  rw [dadd, Nat.cast_add,hx.value,hy.value]
  exact fun i hi => lt_of_le_of_lt
    (Nat.add_le_add (hx.bound i (by omega)) (hy.bound i (by omega))) h

theorem Holds.scale {t x a : ℕ} {u : ℤ} (hx : Holds t x a u) (c : ℕ)
    (ht : t < 14336) (h : c*a < base) : Holds t (c*x) (c*a) (c*u) := by
  refine ⟨hx.bound.scale c h, ?_⟩
  rw [dmul,Nat.cast_mul,hx.value]
  exact fun i hi => lt_of_le_of_lt (Nat.mul_le_mul_left c (hx.bound i (by omega))) h

theorem Holds.weaken {t x a b : ℕ} {u : ℤ} (hx : Holds t x a u) (h : a ≤ b) :
    Holds t x b u := ⟨fun i hi => le_trans (hx.bound i hi) h,hx.value⟩
end Folkman.Packing
