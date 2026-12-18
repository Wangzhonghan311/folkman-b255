module
public import Wave
public import Slab
@[expose] public section
namespace Folkman.Bridge
open Packing

def scale : ℕ := 6400000000
def mult : ℕ := 5334547
def offset : ℕ := 276559+7557

def mLeft (m a : ℕ) :=
  scale*a + repeatNat (scale*bias+mult*2^41) m

def mRight (b raw d : ℕ) :=
  scale*b + scale*raw + mult*d + scale*offset

def checkInput (m a b raw d : ℕ) :=
  mask 40 14336 a && mask 40 14336 b && mask 32 14336 raw && mask 43 14336 d &&
    compareBoth m scale (mLeft m a) (mRight b raw d)

def checkAt (i raw : ℕ) : Bool :=
  let m := 7557-i
  let e := index i
  let a := posRow e >>> (80*i)
  let b := negRow e >>> (80*i)
  let d := (dRow e >>> (80*i))%base^m
  decide (diagonalData i < 2^32) && checkInput m a b raw d

def finalCheck (rows : List (List ℕ)) (i : ℕ) := checkAt i (lookup rows i)

end Folkman.Bridge
