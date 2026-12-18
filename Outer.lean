module
public import Transpose
@[expose] public section
namespace Folkman.Packing
open Finset

def repeated (d v m : ℕ) := v*((base^(d*m)-1)/(base^d-1))

theorem repeated_eq {d : ℕ} (hd : 0 < d) (v m : ℕ) : repeated d v m = tile d v m := by
  have e : 0 < base^d-1 := by
    have : 1 < base^d := Nat.one_lt_pow (by omega) (by decide)
    omega
  have u := tile_mul d 1 m
  rw [one_mul] at u
  unfold repeated
  rw [← u,Nat.mul_div_cancel _ e]
  apply Nat.eq_of_mul_eq_mul_right e
  rw [Nat.mul_assoc,tile_mul,tile_mul,one_mul]

def spread (x : ℕ) : ℕ :=
  repeated 127 x 112 &&& repeated 128 (base-1) 112

theorem spread_digit {x : ℕ} (hx : x < base^112) {r : ℕ} (hr : r < 128*112) :
    digit (spread x) r = if r%128 = 0 then digit x (r/128) else 0 := by
  have h127 : x < base^127 := lt_trans hx (Nat.pow_lt_pow_of_lt (by decide) (by decide))
  rw [spread,digit_and,repeated_eq (by decide),repeated_eq (by decide),
    tile_digit (show base-1 < base^128 by
      have := Nat.pow_lt_pow_of_lt (by decide : 1 < base) (by decide : 1<128)
      rw [pow_one] at this
      omega) hr]
  by_cases h : r%128 = 0
  · have e : r%127 = r/128 := by
      have rEq : r = r/128 + 127*(r/128) := by omega
      calc
        _ = (r/128 + 127*(r/128))%127 := congrArg (·%127) rEq
        _ = _ := by rw [Nat.add_mul_mod_self_left,Nat.mod_eq_of_lt (by omega)]
    have dr : r < 127*112 := by omega
    rw [ite_eq_left h,h,digit_zero,Nat.mod_eq_of_lt (by decide : base-1 < base),
      tile_digit h127 dr,e,d_full _ (digit_lt _ _)]
  · rw [ite_eq_right h,d_above (show base-1 < base^1 by decide)
      (show 1 ≤ r%128 by omega),Nat.and_zero]

theorem lift_sum_digit (v : Fin 112 → ℕ) (h : ∀ i, v i < base^128)
    {k : ℕ} (hk : k < 128*112) :
    digit (∑ i, v i * base^(128*i.val)) k = digit (v ⟨k/128,by omega⟩) (k%128) := by
  let b := fun i : Fin 112 => v i <<< (80*(128*i.val))
  have aux (r : ℕ) (hr : r < 128*112) :
      ∑ i, digit (b i) r = digit (v ⟨r/128,by omega⟩) (r%128) := by
    rw [sum_eq_single (⟨r/128,by omega⟩ : Fin 112)]
    · unfold b
      dsimp
      rw [d_left _ (by omega),show r-128*(r/128)=r%128 by omega]
    · intro i _ hi
      have hne : i.val ≠ r/128 := fun e => hi (Fin.ext e)
      unfold b
      by_cases ht : r < 128*i.val
      · exact d_low _ ht
      · rw [d_left _ (by omega),d_above (h i) (by omega)]
    · simp
  have e := digit_sum (fun _ : Fin 112 => 1) b k (fun r hr => by
    simp only [one_mul]
    rw [aux r (by omega)]
    exact digit_lt _ _)
  simp only [one_mul] at e
  rw [aux k hk] at e
  simpa only [b,Nat.shiftLeft_eq,Nat.pow_mul,base] using e

theorem d_ext_mod (x y n : ℕ) (h : ∀ i < n, digit x i = digit y i) :
    x % base^n = y % base^n := by
  induction n with
  | zero => simp [Nat.mod_one]
  | succ n ih =>
    rw [digits_mod,digits_mod,ih (fun i hi => h i (by omega)),h _ (by omega)]

theorem spread_expand {x : ℕ} (hx : x < base^112) :
    (spread x) % base^(128*112) =
    (∑ i : Fin 112, digit x i.val * base^(128*i.val)) % base^(128*112) := by
  apply d_ext_mod
  intro r hr
  rw [spread_digit hx hr,lift_sum_digit (fun i => digit x i.val)
    (fun i => lt_trans (digit_lt _ _) (by
      have := Nat.pow_lt_pow_of_lt (by decide : 1 < base) (by decide : 1<128)
      rwa [pow_one] at this)) hr]
  split
  next hz => rw [hz,digit_zero,Nat.mod_eq_of_lt (digit_lt _ _)]
  next hz => exact (d_above (m := 1) (by rw [pow_one]; exact digit_lt _ _) (by omega)).symm

def outer (x y : ℕ) := spread x * y

theorem outer_digit {x y : ℕ} (hx : x < base^112) (hy : y < base^112)
    (dx : ∀ i < 112, digit x i < 2^40) (dy : ∀ i < 112, digit y i < 2^40)
    {p z : ℕ} (hp : p < 112) (hz : z < 112) :
    digit (outer x y) (128*p+z) = digit x p * digit y z := by
  have hm : 128*p+z < 128*112 := by omega
  have b (i : Fin 112) : digit x i.val * y < base^128 := by
    calc
      _ < base * base^112 := Nat.mul_lt_mul_of_lt_of_lt (digit_lt _ _) hy
      _ < base^128 := by rw [← pow_succ']; exact Nat.pow_lt_pow_of_lt (by decide) (by decide)
  rw [outer,← d_mod _ hm,Nat.mul_mod,spread_expand hx,← Nat.mul_mod,d_mod _ hm,sum_mul]
  simp_rw [Nat.mul_right_comm (digit x _) (base^_) y]
  rw [lift_sum_digit _ b hm]
  simp only [show (128*p+z)/128 = p by omega,show (128*p+z)%128 = z by omega]
  apply dmul
  intro i hi
  exact (show _ < 2^40 * 2^40 from Nat.mul_lt_mul_of_lt_of_lt (dx _ hp) (dy _ (by omega)))

end Folkman.Packing
