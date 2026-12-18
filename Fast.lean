module
public import Engine
@[expose] public section
namespace Folkman.Packing
open Finset

/-- Entries at column k start at position k. The suffix at row r therefore
starts at lane r-k. Columns to the right of r do not contribute. -/
def prefixSum (f : ℕ → ℕ) : ℕ → List ℕ → ℕ
  | 0, _ => 0
  | _+1, [] => 0
  | k+1, x :: xs => f (x >>> (80*k)) + prefixSum f k xs

def upperTest (n s d eps : ℕ) (cols : List ℕ) (i row : ℕ) : Bool :=
  let m := n-i
  let col := prefixSum id (i+1) cols
  let prod := prefixSum (fun v => digit v 0 * v) (i+1) cols
  mask 32 m row &&
    compareBoth m eps (lhs m s 0 row col)
      (prod + (repeatNat ((i+1)*bias^2 + s*bias) m + d))

def fast (n s d eps : ℕ) (cols rows : List ℕ) (i : ℕ) : Bool :=
  mask 32 n (cols[i]?.getD 0) &&
    upperTest n s d eps cols i (rows[i]?.getD 0)

def terminalTest (cols rows : List ℕ) :=
  fast 7557 603979776 14495514624000 1900000000 cols rows

end Folkman.Packing
