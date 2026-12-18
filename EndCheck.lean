module
public import CheckedInc
public import WRoute
public import WPhase
public import WOwn
public import WAll
public import WaveCheck
public import TailWave
public import CharCheck
public import LiftM
public section
namespace Folkman.Bridge
theorem indexed : Checked := together_0_382515
theorem slotted : slotsOK := ⟨ownSlot_0_7557,allSlot_0_7168⟩
theorem routed : wiresOK := ⟨routeOK_0_7557,phaseOK_0_49152⟩
theorem spectrum_checked : Waves := ⟨phaseCheck_0_4096,waveOK_0_12544,waveTail_0_112⟩
end Folkman.Bridge
