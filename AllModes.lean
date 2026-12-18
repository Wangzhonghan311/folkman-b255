module
public import ExactMode0
public import ExactMode1
public import ExactMode2
public import ExactMode3
public import ExactMode4
public import ExactMode5
@[expose] public section
namespace Folkman.Mode
theorem exact_all (k : K) : Exact k (basis k) (G k) := by
  have h : k.val=0 ∨ k.val=1 ∨ k.val=2 ∨ k.val=3 ∨ k.val=4 ∨ k.val=5 := by omega
  rcases h with e|e|e|e|e|e
  · rw [show k=⟨0,by decide⟩ from Fin.ext e]; exact exact0
  · rw [show k=⟨1,by decide⟩ from Fin.ext e]; exact exact1
  · rw [show k=⟨2,by decide⟩ from Fin.ext e]; exact exact2
  · rw [show k=⟨3,by decide⟩ from Fin.ext e]; exact exact3
  · rw [show k=⟨4,by decide⟩ from Fin.ext e]; exact exact4
  · rw [show k=⟨5,by decide⟩ from Fin.ext e]; exact exact5
def modal : FourierData actual where
  fee := actual_fee
  blocks := realize basis G basis_orth exact_all G_nonneg
end Folkman.Mode
