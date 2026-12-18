module
public meta import Lit
public meta section
open Lean Elab Term
namespace Folkman.Codec

def packDigits (atPos : Nat → Nat) (p n : Nat) : Nat :=
  if _h : n ≤ 1 then if n = 1 then atPos p else 0
  else
    let k := n/2
    packDigits atPos p k + (packDigits atPos (p+k) (n-k) <<< (80*k))
termination_by n
decreasing_by all_goals omega

elab "stages% " source:str : term => do
  let data ← IO.FS.readBinFile source.getString
  unless data.size == 31*8192 do throwError "incorrect routing network"
  let vs := (List.range 93).map fun k =>
    splitLit (packDigits (fun i => if data[i]!.toNat == k%3 then 2^80-1 else 0) (k/3*8192) 8192)
  return ← Meta.mkListLit (mkConst ``Nat) vs

elab "spectra% " source:str : term => do
  let data ← IO.FS.readBinFile source.getString
  unless data.size == 112*8192*8 do throwError "incorrect Walsh sums"
  let vs := (List.range 112).map fun k =>
    splitLit (packDigits (fun i => (List.range 8).foldr
      (fun u a => data[8*i+u]!.toNat + 256*a) 0) (k*8192) 8192)
  return ← Meta.mkListLit (mkConst ``Nat) vs
end Folkman.Codec
