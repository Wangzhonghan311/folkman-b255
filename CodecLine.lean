module
public meta import Codec
public meta section
open Lean Elab Term
namespace Folkman.Codec
elab "lines40% " a:str b:str : term => do
  let rawA ← IO.FS.readBinFile a.getString
  let rawB ← IO.FS.readBinFile b.getString
  unless rawA.size == 2*336*337 && rawA.size == rawB.size do throwError "bad block length"
  let parts ← (List.range 21).mapM fun k => do
    let words := (List.range 16).map fun j =>
      let i := k*16+j
      let p := 2*i*(673-i)
      let x := packRange rawA p (336-i)
      let y := packRange rawB p (336-i)
      mkRawNatLit (40*x+y+13440)
    Meta.mkListLit (mkConst ``Nat) words
  return ← Meta.mkListLit (mkApp (mkConst ``List [.zero]) (mkConst ``Nat)) parts
end Folkman.Codec
