module
public import Data
@[expose] public section
namespace Folkman

def row (g x : Nat) := (g >>> (256*x)) % (2^256)

def scan (f : Nat → Bool) : Nat → Nat → Nat → Bool
  | 0, a, b => b == 0 || f a
  | k+1, a, b => b == 0 || (scan f k a (b % (2^(2^k))) &&
      scan f k (a+2^k) (b >>> (2^k)))

def safe (g x : Nat) : Bool :=
  scan (fun y =>
    let c := row g x &&& row g y
    scan (fun z => row g z &&& c == 0) 8 0 c) 8 0 (row g x)

def check (g lo : Nat) : Nat → Bool
  | 0 => true
  | k+1 => safe g (lo+k) && check g lo k

theorem scan_ok {f : Nat → Bool} {k a b i : Nat}
    (h : scan f k a b = true) (hi : i < 2 ^ k) (hb : b.testBit i = true) : f (a+i) = true := by
  induction k generalizing a b i with
  | zero =>
    have : i = 0 := by omega
    subst i
    simp only [scan, Bool.or_eq_true, beq_iff_eq] at h
    rcases h with rfl | h
    · simp at hb
    · exact h
  | succ k ih =>
    simp only [scan, Bool.or_eq_true, beq_iff_eq, Bool.and_eq_true] at h
    rcases h with rfl | ⟨hl, hr⟩
    · simp at hb
    by_cases hlt : i < 2 ^ k
    · exact ih hl hlt (by simp [Nat.testBit_mod_two_pow, hlt, hb])
    · rw [Nat.pow_succ] at hi
      have e : 2^k + (i - 2^k) = i := by omega
      have e' : a + i = a + 2^k + (i - 2^k) := by omega
      rw [e']
      exact ih hr (by omega) (by rw [Nat.testBit_shiftRight, e, hb])

theorem check_at {g lo n i : Nat} (h : check g lo n = true)
    (hi : lo ≤ i) (hj : i < lo+n) : safe g i = true := by
  induction n with
  | zero => omega
  | succ k ih =>
    rw [check, Bool.and_eq_true] at h
    by_cases he : i = lo + k
    · exact he.symm ▸ h.1
    · exact ih h.2 (by omega)

theorem check_join {g lo a b : Nat} (l : check g lo a = true)
    (r : check g (lo+a) b = true) : check g lo (a+b) = true := by
  induction b with
  | zero => exact l
  | succ k ih =>
    rw [check, Bool.and_eq_true] at r
    rw [Nat.add_succ, check, Bool.and_eq_true, ← Nat.add_assoc]
    exact ⟨r.1, ih r.2⟩

theorem sorted_no_four {g x y z w : Nat} (hx : safe g x = true) (hy : y < 255) (hz : z < 255)
    (xy : (row g x).testBit y) (xz : (row g x).testBit z) (xw : (row g x).testBit w)
    (yz : (row g y).testBit z) (yw : (row g y).testBit w) (zw : (row g z).testBit w) : False := by
  unfold safe at hx
  have h := scan_ok hx (show y < 2^8 by omega) xy
  rw [Nat.zero_add] at h
  have h' := scan_ok h (show z < 2^8 by omega) (by simp [Nat.testBit_and, xz, yz])
  rw [Nat.zero_add, beq_iff_eq] at h'
  have e := congrArg (fun n : Nat => n.testBit w) h'
  simp [Nat.testBit_and, xw, yw, zw] at e

end Folkman
