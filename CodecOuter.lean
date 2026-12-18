module
public meta import Lit
public meta section
open Lean Elab Term
namespace Folkman.Codec
def packBoth (buf : ByteArray) (offset : Nat) : Nat :=
  let x := (List.range 112).foldr (fun i s => buf[offset+i]!.toNat + (s <<< 80)) 0
  let y := 8*((2^(80*112)-1)/(2^80-1)) - x
  let plane := fun v => (v*((2^(80*127*112)-1)/(2^(80*127)-1)) &&&
      ((2^80-1)*((2^(80*128*112)-1)/(2^(80*128)-1))))*v
  plane x + plane y


elab "outerTable% " source:str : term => do
  let data ← IO.FS.readBinFile source.getString
  unless data.size == 560*112 do throwError "wrong feature count"
  let vs := (List.range 560).map fun r => parts (packBoth data (r*112)) (128*128*80)
  return ← Meta.mkListLit (mkConst ``Nat) vs
end Folkman.Codec
namespace Folkman.Codec
elab "sumOuter% " source:str : term => do
  let data ← IO.FS.readBinFile source.getString
  unless data.size == 560*112 do throwError "wrong feature count"
  return splitLit ((List.range 560).foldl (fun s r => s + packBoth data (r*112)) 0)
end Folkman.Codec
