module
public import Agreement
public import FeatureAll3
public import PairAll3
public section
namespace Folkman.Mode
theorem exact3 : Exact ⟨3,by decide⟩ (basis ⟨3,by decide⟩) (G ⟨3,by decide⟩) :=
  verified_exact Tape.len3 Tape.sum3 dOK3_0_560 Tape.join3_0_441
end Folkman.Mode
