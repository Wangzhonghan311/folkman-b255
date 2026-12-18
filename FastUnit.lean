module
public import FastLink
public section
namespace Folkman.Mode.Tape

theorem active {k d : ℕ} {xs : List ℕ} (n i j : ℕ)
    (hi : n/21=i) (hj : n%21=j) (hk : k<6) (hij : i ≤ j)
    (h : FastTape.test k xs d i j = true) :
    interval (pairBit k xs d) n 1 = true := by
  rw [interval,Nat.add_zero,interval,Bool.and_true,pairBit,hi,hj,ite_eq_left hij]
  exact FastTape.to_test hk h

theorem inactive {k d : ℕ} {xs : List ℕ} (n : ℕ) (h : ¬ n/21 ≤ n%21) :
    interval (pairBit k xs d) n 1 = true := by
  rw [interval,Nat.add_zero,interval,Bool.and_true,pairBit,ite_eq_right h]

end Folkman.Mode.Tape
