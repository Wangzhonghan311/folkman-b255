module
public import Basis
public import VWord
public import Outer
@[expose] public section
namespace Folkman.Mode
open Packing
def vec (k i : ℕ) (neg : Bool) := vWord (2*(k*112+i) + neg.toNat)
def vOK (n : ℕ) : Bool :=
  let k : K := ⟨(n/12544)%6,Nat.mod_lt _ (by decide)⟩
  let i : N := ⟨(n/112)%112,Nat.mod_lt _ (by decide)⟩
  let p : N := ⟨n%112,Nat.mod_lt _ (by decide)⟩
  let a := digit (vec k.val i.val false) p.val
  let b := digit (vec k.val i.val true) p.val
  (a:ℤ) == 1+basis k i p && a+b == 2

def signedVec (k : K) (i phase : ℕ) (neg : Bool) :=
  vec k.val i (neg ^^ (χ 6 (fromBits (rep k)) (fromBits phase) < 0))

def xWord (k : K) (r : R) (neg : Bool) :=
  (if r.val < 112 then vec k.val r.val neg + repeatNat 3 112
   else vec k.val (t0 r.val) neg + signedVec k (t1 r.val) (p1 r.val) neg +
       signedVec k (t2 r.val) (p2 r.val) neg + repeatNat 1 112) % base^112
end Folkman.Mode
