module
public import Numeric
public import FeeTable
@[expose] public section
namespace Folkman
def entryA (k r : Nat) : ℤ := (((aColumn k >>> (32*r)) % 2^32 : Nat) : ℤ) - 2147483648
def rowFee (r : Nat) : ℤ := if r < 28 then 62 else 64
def termA (k r : Nat) := entryA k r * rowFee r
def lowerKey (i j : Nat) := max i j * (max i j + 1) / 2 + min i j
def expectedFee (i j : Nat) : ℤ :=
  (if i = j then 39167636776 else 0) - (if i/3 = j/3 then 652817136 else 0)
def feeOK (n : Nat) : Bool :=
  let i := n / 21
  let j := n % 21
  decide (i < j) || accum (termA (lowerKey i j)) 0 560 == expectedFee i j
end Folkman
