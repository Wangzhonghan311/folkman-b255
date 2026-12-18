module
public meta import Lit
/-! Compact source representation. This elaborator emits closed natural number
expressions. The mathematical checks are performed separately by Lean's kernel. -/
public meta section
open Lean Elab Term
namespace Folkman.Codec

def wordAt (bytes : ByteArray) (i : Nat) : Nat :=
  (bytes[i]!.toNat + 256*bytes[i+1]!.toNat + 65536*bytes[i+2]!.toNat +
    16777216*bytes[i+3]!.toNat) ^^^ (2^31)

/-- Input indices and recursion are used only at elaboration. -/
def packRange (bytes : ByteArray) (p n : Nat) : Nat :=
  if _h : n ≤ 1 then if n = 1 then wordAt bytes p else 0
  else
    let k := n/2
    packRange bytes p k + (packRange bytes (p+4*k) (n-k) <<< (80*k))
termination_by n
decreasing_by all_goals omega

elab "packed32% " source:str size:num : term => do
  let data ← IO.FS.readBinFile source.getString
  let n := size.getNat
  unless data.size % (4*n) == 0 && n != 0 do throwError "invalid packed data size"
  let vs := (List.range (data.size/(4*n))).map fun k => splitLit (packRange data (k*4*n) n)
  return ← Meta.mkListLit (mkConst ``Nat) vs

end Folkman.Codec

namespace Folkman.Codec
elab "lower32% " source:str first:num size:num count:num : term => do
  let data ← IO.FS.readBinFile source.getString
  let n := size.getNat
  let start := first.getNat
  let len := count.getNat
  unless start + len ≤ n && data.size == 2*len*(2*(n-start)+1-len) do
    throwError "invalid triangular data size"
  let vs := (List.range len).map fun i =>
    let v := packRange data (2*i*(2*(n-start)+1-i)) (n-start-i)
    if n < 1000 then mkRawNatLit v else limbs 9600 v (v.log2+1)
  return ← Meta.mkListLit (mkConst ``Nat) vs
end Folkman.Codec

namespace Folkman.Codec
elab "pieces32% " source:str first:num size:num count:num : term => do
  let data ← IO.FS.readBinFile source.getString
  let n := size.getNat
  let start := first.getNat
  let len := count.getNat
  unless start + len ≤ n && data.size == 2*len*(2*(n-start)+1-len) do
    throwError "invalid triangular data size"
  let vs ← (List.range len).mapM fun i => do
    let count := n-start-i
    let pos := 2*i*(2*(n-start)+1-i)
    let parts := (List.range ((count+1855)/1856)).map fun j =>
      let w := min 1856 (count-j*1856)
      let v := packRange data (pos+4*j*1856) w
      limbs 37120 v (v.log2+1)
    Meta.mkListLit (mkConst ``Nat) parts
  return ← Meta.mkListLit (mkApp (mkConst ``List [.zero]) (mkConst ``Nat)) vs
end Folkman.Codec
