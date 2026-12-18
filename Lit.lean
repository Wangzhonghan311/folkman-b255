module
public meta import Lean
public meta section
open Lean Elab Term
namespace Folkman.Codec

/-- Parts of bounded width avoid quadratic decimal export on very large numerals. -/
def limbs (limit v bits : Nat) : Expr :=
  if _h : bits ≤ limit ∨ bits ≤ 1 then mkRawNatLit v
  else
    let mid := bits/2
    let a := limbs limit (v >>> mid) (bits-mid)
    let b := limbs limit (v % 2^mid) mid
    mkApp2 (mkConst ``Nat.add) (mkApp2 (mkConst ``Nat.shiftLeft) a (mkRawNatLit mid)) b
termination_by bits
decreasing_by all_goals omega

def parts (v bits : Nat) := limbs 19200 v bits

def splitLit (v : Nat) : Expr := parts v (v.log2+1)
end Folkman.Codec
