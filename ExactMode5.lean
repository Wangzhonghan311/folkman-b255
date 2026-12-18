module
public import Agreement
public import FeatureAll5
public import PairAll5
public section
namespace Folkman.Mode
theorem exact5 : Exact ⟨5,by decide⟩ (basis ⟨5,by decide⟩) (G ⟨5,by decide⟩) :=
  verified_exact Tape.len5 Tape.sum5 dOK5_0_560 Tape.join5_0_441
end Folkman.Mode
