module
public import Graph
public import Rule
@[expose] public section
namespace Folkman

def verifyRow (x : Nat) : Nat → Bool
  | 0 => true
  | k+1 => ((row bits x).testBit k == rule x k) && verifyRow x k

def verifyRule (lo : Nat) : Nat → Bool
  | 0 => true
  | k+1 => verifyRow (lo+k) (lo+k) && verifyRule lo k

theorem verify_join {lo a b : Nat} (l : verifyRule lo a = true)
    (r : verifyRule (lo+a) b = true) : verifyRule lo (a+b) = true := by
  induction b with
  | zero => exact l
  | succ k ih =>
    rw [verifyRule, Bool.and_eq_true] at r
    rw [Nat.add_succ, verifyRule, Bool.and_eq_true, ← Nat.add_assoc]
    exact ⟨r.1, ih r.2⟩

theorem verify_at {x y : Nat} (h : verifyRule 0 255 = true) (hx : x < 255) (hy : y < x) :
    (row bits x).testBit y = rule x y := by
  have aux (n : Nat) (hn : verifyRule 0 n = true) (hi : x < n) : verifyRow x x = true := by
    induction n with
    | zero => omega
    | succ k ih =>
      rw [verifyRule, Nat.zero_add, Bool.and_eq_true] at hn
      by_cases he : x = k
      · exact he.symm ▸ hn.1
      · exact ih hn.2 (by omega)
  suffices ∀ n, verifyRow x n = true → y < n → (row bits x).testBit y = rule x y from
    this x (aux 255 h hx) hy
  intro n
  induction n with
  | zero => omega
  | succ k ih =>
    intro hn hi
    rw [verifyRow, Bool.and_eq_true, beq_iff_eq] at hn
    by_cases he : y = k
    · exact he.symm ▸ hn.1
    · exact ih hn.2 (by omega)
end Folkman
