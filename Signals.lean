module
public import CoverTables
public import Concrete
public import Fourier
@[expose] public section
namespace Folkman

def freqNat (j : Freq) : Nat :=
  32*j.1.toNat + 16*j.2.1.toNat + 8*j.2.2.1.toNat +
  4*j.2.2.2.1.toNat + 2*j.2.2.2.2.1.toNat + j.2.2.2.2.2.1.toNat

theorem freqNat_lt (j : Freq) : freqNat j < 64 := by
  unfold freqNat
  have := Bool.toNat_le j.1
  have := Bool.toNat_le j.2.1
  have := Bool.toNat_le j.2.2.1
  have := Bool.toNat_le j.2.2.2.1
  have := Bool.toNat_le j.2.2.2.2.1
  have := Bool.toNat_le j.2.2.2.2.2.1
  omega

def slot (i h : Nat) : Option E :=
  let k := slotCode (64*i+h)
  if k == 8191 then none else some (index k)

def t0 (r : Nat) := rowCode (r-112) % 128
def t1 (r : Nat) := (rowCode (r-112) >>> 7) % 128
def t2 (r : Nat) := (rowCode (r-112) >>> 14) % 128
def p1 (r : Nat) := (rowCode (r-112) >>> 21) % 64
def p2 (r : Nat) := (rowCode (r-112) >>> 27) % 64

def empty (r h : Nat) : Bool := decide (r < 28) && (h == 0 || h == 8)

def signalTest (r h : Nat) : Bool :=
  if r < 112 then (slot r h).isNone == empty r h
  else
    match slot (t0 r) h, slot (t1 r) (h ^^^ p1 r), slot (t2 r) (h ^^^ p2 r) with
    | none, none, some _ => true
    | some i, some j, some k => pageOK i j k (high j)
    | _, _, _ => false

def signalOK (n : Nat) := signalTest (n/64) (n%64)
end Folkman
