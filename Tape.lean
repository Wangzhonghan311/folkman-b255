module
public import BlockRaw
public import VWord
public import BasisData
public import FeeTable
@[expose] public section
namespace Folkman.Mode.Tape

def base : Nat := 2^80
def bias : Nat := 2^31
def addr (k i p : Nat) := (positions (21*k+i) >>> (12*p)) % 4096
def repeatNat (v m : Nat) := v * ((base^m - 1)/(base-1))
def mask (w m x : Nat) := x &&& repeatNat (2^w-1) m == x
def lowerKey (i j : Nat) := max i j * (max i j + 1) / 2 + min i j
def stripe (s : Nat) := (base^16384-1)/(base^s+1)
def swapLane (s x : Nat) : Nat :=
  let low := stripe s
  let high := stripe (128*s)
  let all := base^16384 - 1
  let low' := low ^^^ all
  let high' := high ^^^ all
  (x &&& ((low &&& high) ||| (low' &&& high'))) |||
  ((x >>> (80*(127*s))) &&& (low' &&& high)) |||
  ((x <<< (80*(127*s))) &&& (low &&& high'))

def transpose (x : Nat) :=
  swapLane 64 (swapLane 32 (swapLane 16 (swapLane 8 (swapLane 4 (swapLane 2 (swapLane 1 x))))))

def leftCut (s : Nat) := s%128
def rightCut (s : Nat) := (s>>>7)%128
def initial (s : Nat) := (s>>>14)%512
def sliceKey (k i b : Nat) := slices (21*k+i) >>> (24*b)
def blockline (t r : Nat) : Nat :=
  40 * (Tdata t)[r]?.getD 0 + (Rdata t)[r]?.getD 0 + 13440

def center : Nat := 40*bias + 39

def gluer (x y z : Nat) : Nat := x + (z <<< (80*y))
def extract (v start count : Nat) : Nat := (v >>> (80*start)) % base^count

def window (k i j p : Nat) : Nat :=
  let a := addr k i p
  let b := a/512%8
  let r := a%512%336
  let s := sliceKey k j b
  let lo := if i=j then max p (leftCut s) else leftCut s
  let count := rightCut s-lo
  let start := initial s + (lo-leftCut s)-r
  let mid := extract (blockline (8*k+b) r) start count
  gluer (repeatNat center lo) lo (gluer mid count (repeatNat center 112))
def makePlane (row : Nat → Nat) : Nat → Nat
  | 0 => 0
  | n+1 => row 0 % base^128 + base^128 * makePlane (fun t => row (t+1)) n

def repeated (d v m : Nat) := v*((base^(d*m)-1)/(base^d-1))

def spread (x : Nat) : Nat :=
  repeated 127 x 112 &&& repeated 128 (base-1) 112


def outer (x y : Nat) := spread x * y

def wsum : List Nat → Nat → Nat
  | [],_ => 0
  | x::xs,a => (a%2^32)*x + wsum xs (a>>>32)

def allA (a : Nat) : Nat → Nat
  | 0 => 0
  | n+1 => ((a >>> (32*n)) % 2^32) + allA a n

def gPlane (k i j : Nat) := makePlane (fun p => (window k i j p)%base^112) 112
def bPlane (k : Nat) := makePlane (fun p => basisBrow (k*112+p)) 112

def rPlane (i j : Nat) :=
  let x := basisRrow i
  let y := basisRrow j
  let t := repeatNat 8 112
  outer x y + outer (t-x) (t-y)

def rSum : Nat → Nat
  | 0 => 0
  | n+1 => rPlane n n + rSum n

def fullMask := repeated 128 (base^112-1) 112
def upperMask := makePlane (fun p => (base^112-1) ^^^ (base^p-1)) 112
def fill (a : Nat) := repeatNat a 14336
def left (k i j d a g : Nat) :=
  2 * (g + (if i=j then g else transpose g)) +
    (2*bias)*d + fill (64*allA a 560) +
    (if i=j then fill (4*34359738368) else 0) +
    (if k=2 then 312500000*(rPlane j i + rPlane i j + (if i=j then fill (2*21*32) else 0)) else 0)
def right (k i j w : Nat) :=
  fill (4*center) + 2*w + fill (64*bias*560) +
    (if i=j then 4*bPlane k else 0) +
    (if k=2 then 312500000*((if i=j then 2*rSum 21 else 0) + fill 64) else 0)
def test (k : Nat) (xs : List Nat) (d i j : Nat) : Bool :=
  let g := gPlane k i j
  let a := aColumn (lowerKey i j)
  let m := if i=j then upperMask else fullMask
  mask 40 14336 g && mask 40 14336 (if i=j then g else transpose g) &&
    ((left k i j d a g &&& m) == (right k i j (wsum xs a) &&& m))

end Folkman.Mode.Tape
