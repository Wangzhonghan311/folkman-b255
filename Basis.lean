module
public import BasisData
public import Pullback
public import BlockSum
@[expose] public section
namespace Folkman.Mode
open Finset

def codeV (k p t : ℕ) := (supportTable k >>> (32*p+8*t)) % 256
def rowV (k p t : ℕ) : N := ⟨(((codeV k p t : ℤ)-112).natAbs-1)%112, Nat.mod_lt _ (by decide)⟩
def signV (k p t : ℕ) : ℤ := if codeV k p t < 112 then -1 else 1

def project4 (k p : ℕ) (f : Vec N) : ℤ :=
  signV k p 0 * f (rowV k p 0) + signV k p 1 * f (rowV k p 1) +
  signV k p 2 * f (rowV k p 2) + signV k p 3 * f (rowV k p 3)

def basis (k : K) : Basis := fun i p =>
  project4 k.val p.val (fun j => if j = i then 1 else 0)

def bEntry (k p z : ℕ) : ℤ :=
  (Packing.digit (basisBrow (k*112+p)) z : ℤ) - 34359738368

def rEntry (i p : ℕ) : ℤ :=
  (Packing.digit (basisRrow i) p : ℤ) - 4

def addr (k i p : ℕ) : ℕ := (positions (21*k+i) >>> (12*p)) % 4096

def embed (k : K) (t : Tensor) : Bl × Z :=
  let u := addr k.val t.1.val t.2.val
  (⟨u/512%8,Nat.mod_lt _ (by decide)⟩,⟨u%512%336,Nat.mod_lt _ (by decide)⟩)

def unembed (k : K) (l : Bl × Z) : ℕ := (backPos (8*k.val+l.1.val) >>> (12*l.2.val)) % 4096

def posOK (n : ℕ) : Bool :=
  let k : K := ⟨(n/2352)%6,Nat.mod_lt _ (by decide)⟩
  let i : A := ⟨(n/112)%21,Nat.mod_lt _ (by decide)⟩
  let p : N := ⟨n%112,Nat.mod_lt _ (by decide)⟩
  unembed k (embed k (i,p)) == n%2352

def uOK (n : ℕ) : Bool :=
  let p := n%112
  let i : A := ⟨(n/112)%21,Nat.mod_lt _ (by decide)⟩
  project4 2 p (fun t => actual.U t i) == rEntry i.val p

def orthOK (n : ℕ) : Bool :=
  let k : K := ⟨(n/12544)%6,Nat.mod_lt _ (by decide)⟩
  let p : N := ⟨(n/112)%112,Nat.mod_lt _ (by decide)⟩
  let z : N := ⟨n%112,Nat.mod_lt _ (by decide)⟩
  decide (p < z) || project4 k.val p.val (fun i => basis k i z) == (if p=z then 4 else 0)

def bOK (n : ℕ) : Bool :=
  let k : K := ⟨(n/12544)%6,Nat.mod_lt _ (by decide)⟩
  let p := (n/112)%112
  let z := n%112
  project4 k.val p (fun i => project4 k.val z (fun j => Jrep k i j)) == bEntry k.val p z

theorem project4_sum (k : K) (p : N) (f : Vec N) :
    (∑ i, basis k i p * f i) = project4 k.val p.val f := by
  simp only [basis,project4,add_mul,Finset.sum_add_distrib,mul_ite,mul_one,mul_zero,
    ite_mul,zero_mul,Finset.sum_ite_eq,mem_univ,ite_true]

end Folkman.Mode
