module
public import Chunks
public import Slices
public section
namespace Folkman.Terminal
open Packing
set_option maxRecDepth 60000
set_option maxHeartbeats 100000000
theorem size_ok : (allC.map (List.map joinSlice)).flatten.length = 7557 := by
  rw [List.length_flatten]
  decide +kernel

@[expose] def M : Mat (Fin 7557) := symData allM.flatten 7557

def gramProof (h : interval (sliced allC allM) 0 7557 = true) : Witness (quad M) :=
  by
    rw [sliced_ok] at h
    exact fullWitness _ allM size_ok h
end Folkman.Terminal
