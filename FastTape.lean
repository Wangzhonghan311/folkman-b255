module
public import Tape
public import LineData
@[expose] public section
namespace Folkman.Mode.FastTape
open Tape

def line (t r : Nat) := (((lines t)[r/16]?.getD [])[r%16]?.getD 0)
def lineOK (n : Nat) := line (n/336) (n%336) == blockline (n/336) (n%336)
def window (k i j p : Nat) : Nat :=
  let a := addr k i p
  let b := a/512%8
  let r := a%512%336
  let s := sliceKey k j b
  let lo := if i=j then max p (leftCut s) else leftCut s
  let count := rightCut s-lo
  let start := initial s + (lo-leftCut s)-r
  let mid := extract (line (8*k+b) r) start count
  gluer (repeatNat center lo) lo (gluer mid count (repeatNat center 112))
def gPlane (k i j : Nat) := makePlane (fun p => (window k i j p)%base^112) 112
def test (k : Nat) (xs : List Nat) (d i j : Nat) : Bool :=
  let g := gPlane k i j
  let a := aColumn (lowerKey i j)
  let m := if i=j then upperMask else fullMask
  mask 40 14336 g && mask 40 14336 (if i=j then g else transpose g) &&
    ((left k i j d a g &&& m) == (right k i j (wsum xs a) &&& m))

end Folkman.Mode.FastTape
