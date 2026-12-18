module
public import XWord
public import ConcreteBlocks
@[expose] public section
namespace Folkman.Mode
open Packing

def leftCut (s : ℕ) := s%128
def rightCut (s : ℕ) := (s>>>7)%128
def initial (s : ℕ) := (s>>>14)%512
def sliceKey (k i b : ℕ) := slices (21*k+i) >>> (24*b)
def inside (s p : ℕ) := leftCut s ≤ p ∧ p < rightCut s
instance instInsideDec (s p : ℕ) : Decidable (inside s p) := by unfold inside; infer_instance

def cutOK (n : ℕ) : Bool :=
  let b := n%8
  let p : N := ⟨(n/8)%112,Nat.mod_lt _ (by decide)⟩
  let i : A := ⟨(n/896)%21,Nat.mod_lt _ (by decide)⟩
  let k : K := ⟨(n/18816)%6,Nat.mod_lt _ (by decide)⟩
  let s := sliceKey k.val i.val b
  let a := embed k (i,p)
  decide ((a.1.val = b ↔ inside s p.val) ∧
    (a.1.val = b → a.2.val = initial s + (p.val-leftCut s)))

def rankOK (n : ℕ) : Bool :=
  let b := n%8
  let i := (n/8)%21
  let j := (n/168)%21
  let k := (n/3528)%6
  let s := sliceKey k i b
  let t := sliceKey k j b
  decide (i < j → leftCut s < rightCut s → leftCut t < rightCut t →
    initial s + (rightCut s-leftCut s) ≤ initial t)

def tailOK (n : ℕ) : Bool :=
  let t := n/336
  let r := n%336
  let a := (Tdata t)[r]?.getD 0
  let b := (Rdata t)[r]?.getD 0
  mask 32 336 a && mask 7 336 b && decide (b < base^336) && compare 0 b 336 78

def blockline (t r : ℕ) : ℕ :=
  40 * (Tdata t)[r]?.getD 0 + (Rdata t)[r]?.getD 0 + 13440

def center : ℕ := 40*bias + 39

def gluer (x y z : ℕ) : ℕ := x + (z <<< (80*y))
def extract (v start count : ℕ) : ℕ := (v >>> (80*start)) % base^count

def window (k i j p : ℕ) : ℕ :=
  let a := addr k i p
  let b := a/512%8
  let r := a%512%336
  let s := sliceKey k j b
  let lo := if i=j then max p (leftCut s) else leftCut s
  let count := rightCut s-lo
  let start := initial s + (lo-leftCut s)-r
  let mid := extract (blockline (8*k+b) r) start count
  gluer (repeatNat center lo) lo (gluer mid count (repeatNat center 112))
end Folkman.Mode
