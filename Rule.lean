module
public import Basic
public section
namespace Folkman
theorem tables (i : Fin 8) :
    root i.val = mul (mul i.val i.val) (mul i.val i.val) ∧
    mul (root i.val) (root i.val) = i.val ∧
    (i.val ≠ 0 → mul i.val (inv i.val) = 1) := by
  revert i
  decide +kernel

end Folkman
