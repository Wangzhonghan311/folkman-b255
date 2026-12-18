module
public import AllModes
public import EndCheck
public import EveryEntry
public import TerminalRows
public import TerminalCore
public section
namespace Folkman
open Bridge

theorem B_arrows : arrows B :=
  contradiction_arrows Mode.modal
    (final_positive indexed slotted routed spectrum_checked all_checked
      (Terminal.gramProof Terminal.rows_0_7557))

theorem folkman255 : B.CliqueFree 4 ∧ arrows B ∧ edgeFolkman334 ≤ 255 :=
  bound_of_arrows B_arrows

end Folkman
