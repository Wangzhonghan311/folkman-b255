module
public import Agreement
public import FeatureAll4
public import PairAll4
public section
namespace Folkman.Mode
theorem exact4 : Exact ⟨4,by decide⟩ (basis ⟨4,by decide⟩) (G ⟨4,by decide⟩) :=
  verified_exact Tape.len4 Tape.sum4 dOK4_0_560 Tape.join4_0_441
end Folkman.Mode
