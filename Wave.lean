module
public import Network
@[expose] public section
namespace Folkman.Bridge
open Packing

def phaseCheck (n : ℕ) : Bool :=
  let k := n/64
  let h := n%64
  let u := digit (positive k) h
  let v := digit (negative k) h
  (u:ℤ)-v == χ 6 (fromBits k) (fromBits h) && u+v == 1

def carrier (i j k : ℕ) :=
  let a := getJ k i j
  (34359738368+a).toNat * positive k + (34359738368-a).toNat * negative k

def waveOK (n : ℕ) : Bool :=
  let i := n/112
  let j := n%112
  interval (fun k => decide ((getJ k i j).natAbs ≤ 34359738368)) 0 64 &&
    tally (carrier i j) 64 == ((spectrum i >>> (80*(64*j)))%base^64)

def waveTail (i : ℕ) : Bool := (spectrum i >>> (80*7168)) == repeatNat (2^41) 1024

def Waves : Prop := interval phaseCheck 0 4096 = true ∧ interval waveOK 0 12544 = true ∧
  interval waveTail 0 112 = true

def partEntry (k : Freq) (i j : E) : ℤ :=
  if tag i.val < 7168 ∧ tag j.val < 7168 then
    getJ (freqNat k) (tag i.val/64) (tag j.val/64) *
    χ 6 k (fromBits (tag i.val%64)) * χ 6 k (fromBits (tag j.val%64))
  else 0

def D : Mat E := fun i j => ∑ k, partEntry k i j

end Folkman.Bridge
