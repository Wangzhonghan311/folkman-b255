module
public import Tables
public import Numeric
public import Graph
@[expose] public section
namespace Folkman

def vertex (i : Nat) : V := ⟨i % 255, Nat.mod_lt _ (by decide)⟩
def index (i : Nat) : E := ⟨i % 7557, Nat.mod_lt _ (by decide)⟩
def low (i : E) : V := vertex (edgeData i.val % 256)
def high (i : E) : V := vertex (edgeData i.val >>> 8)
def edgeOK (n : Nat) : Bool :=
  let i := index n
  decide ((low i).val < (high i).val) && (row bits (high i).val).testBit (low i).val

def endpoint (i : E) (u v : V) : Bool :=
  ((low i).val == u.val && (high i).val == v.val) ||
  ((low i).val == v.val && (high i).val == u.val)

def pageOK (i j k : E) (w : V) : Bool :=
  endpoint j (low i) w && endpoint k (high i) w

def atE (n offset : Nat) : E := index ((n >>> offset) % 8192)
def atV (n offset : Nat) : V := vertex ((n >>> offset) % 256)

def triangleOK (r : Nat) : Bool :=
  let a := triangleData r
  pageOK (atE a 0) (atE a 13) (atE a 26) (atV a 39)

def bookOK (r : Nat) : Bool :=
  let a := bookData r
  pageOK (atE a 0) (atE a 13) (atE a 26) (atV a 39) &&
  pageOK (atE a 0) (atE a 47) (atE a 60) (atV a 73)

def diagonalTerm (r : Nat) : ℤ := (diagonalData r : ℤ)
def triTerm (r : Nat) : ℤ := ((triangleData r >>> 47 : Nat) : ℤ) - 2147483648
def oddTerm (r : Nat) : ℤ := (oddData r % 16777216 : Nat)
def oddCount (r : Nat) : Nat := (oddData r >>> 24) % 32
def oddIndex (r i : Nat) : E := atE (oddData r) (29 + i*13)

end Folkman
