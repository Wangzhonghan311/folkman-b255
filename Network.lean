module
public import Wires
public import PackLocal
public import Transpose
public import XProof
@[expose] public section
namespace Folkman.Bridge
open Packing

def stay (s : ℕ) := stages[3*s]?.getD 0
def down (s : ℕ) := stages[3*s+1]?.getD 0
def up (s : ℕ) := stages[3*s+2]?.getD 0

def switch (s d x : ℕ) :=
  (x &&& stay s) ||| ((x >>> (80*d)) &&& down s) ||| ((x <<< (80*d)) &&& up s)

def pick (s d i : ℕ) :=
  let a := digit (stay s) i
  let b := digit (down s) i
  let c := digit (up s) i
  if 8192 ≤ i then 8192
  else if a = base-1 ∧ b=0 ∧ c=0 then i
  else if a=0 ∧ b=base-1 ∧ c=0 then d+i
  else if a=0 ∧ b=0 ∧ c=base-1 ∧ d ≤ i then i-d
  else 8192

def stride (s : ℕ) := 2^min s (24-s)

def permute (x : ℕ) : ℕ → ℕ
  | 0 => x
  | n+1 => switch n (stride n) (permute x n)

def route : ℕ → ℕ → ℕ
  | 0,i => i
  | n+1,i => route n (pick n (stride n) i)

def phase (x h : ℕ) : ℕ → ℕ
  | 0 => x
  | n+1 => if h.testBit n then switch (25+n) (2^n) (phase x h n) else phase x h n

def phaseNum (h : ℕ) : ℕ → ℕ
  | 0 => 0
  | n+1 => if h.testBit n then 2^n ^^^ phaseNum h n else phaseNum h n

def routeOK (n : ℕ) := route 25 n == tag n && decide (tag n < 8192)
def phaseOK (n : ℕ) :=
  let i := n%8192
  let k := n/8192
  pick (25+k) (2^k) i == (i ^^^ (2^k))

def ownSlot (i : ℕ) : Bool :=
  decide (7168 ≤ tag i) || slot (tag i / 64) (tag i % 64) == some (index i)

def allSlot (n : ℕ) : Bool :=
  match slot (n/64) (n%64) with
  | none => true
  | some i => tag i.val == n

def wiresOK := interval routeOK 0 7557 = true ∧ interval phaseOK 0 49152 = true
def slotsOK := interval ownSlot 0 7557 = true ∧ interval allSlot 0 7168 = true

def spectrum (i : ℕ) := spectra[i]?.getD 0

def dRow (i : E) :=
  let a := tag i.val
  if a < 7168 then permute (phase (spectrum (a/64)) (a%64) 6) 25
  else repeatNat (2^41) 8192

theorem digit_switch (s d x i : ℕ) (h : pick s d i < 8192) :
    digit (switch s d x) i = digit x (pick s d i) := by
  rw [switch,d_or,d_or,digit_and,digit_and,digit_and,d_right]
  simp only [pick] at *
  split
  next e => rw [ite_eq_left e] at h; omega
  next e =>
    split
    next hstay =>
      rw [hstay.1,hstay.2.1,hstay.2.2,d_full _ (digit_lt _ _),Nat.and_zero,Nat.and_zero,
        Nat.or_zero,Nat.or_zero]
    next e1 =>
      split
      next hdown =>
        rw [hdown.1,hdown.2.1,hdown.2.2,Nat.and_zero,d_full _ (digit_lt _ _),Nat.and_zero,
          Nat.zero_or,Nat.or_zero]
      next e2 =>
        split
        next hup =>
          rw [hup.1,hup.2.1,hup.2.2.1,Nat.and_zero,Nat.and_zero,d_full _ (digit_lt _ _),
            Nat.zero_or,Nat.zero_or,d_left _ hup.2.2.2]
        next e3 =>
          simp only [ite_eq_right e,ite_eq_right e1,ite_eq_right e2,ite_eq_right e3] at h
          omega

theorem route_bad (n i : ℕ) (h : 8192 ≤ i) : 8192 ≤ route n i := by
  induction n generalizing i with
  | zero => exact h
  | succ n ih =>
    rw [route]
    apply ih
    simp [pick,h]

theorem digit_permute (x n i : ℕ) (h : route n i < 8192) :
    digit (permute x n) i = digit x (route n i) := by
  induction n generalizing i with
  | zero => rfl
  | succ n ih =>
    rw [route] at h
    have a : pick n (stride n) i < 8192 := lt_of_not_ge fun e => not_lt_of_ge (route_bad n _ e) h
    rw [permute,digit_switch _ _ _ _ a,ih _ h,route]

theorem phase_num {h : ℕ} (hh : h < 64) : phaseNum h 6 = h :=
  (show ∀ j : Fin 64, phaseNum j.val 6 = j.val by decide +kernel) ⟨h,hh⟩

theorem d_phase (u : wiresOK) (x h n i : ℕ) (hn : n ≤ 6) (hi : i < 8192) :
    digit (phase x h n) i = digit x (i ^^^ phaseNum h n) := by
  induction n generalizing i with
  | zero => rw [phase,phaseNum,Nat.xor_zero]
  | succ n ih =>
    have a := interval_at u.2 (i:=8192*n+i) (by omega)
    rw [phaseOK,show (8192*n+i)%8192=i by omega,show (8192*n+i)/8192=n by omega] at a
    have v : pick (25+n) (2^n) i = i ^^^ 2^n := beq_iff_eq.mp a
    have b : i ^^^ 2^n < 8192 := Nat.xor_lt_two_pow (n:=13) hi
      (Nat.pow_lt_pow_of_lt (by decide) (by omega))
    rw [phase,phaseNum]
    split
    · rw [digit_switch _ _ _ _ (v.trans_lt b),v,ih _ (by omega) b,Nat.xor_assoc]
    · exact ih i (by omega) hi

end Folkman.Bridge
