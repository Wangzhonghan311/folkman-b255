module
public import Features
public import LineVerify
public section
namespace Folkman.Mode.FastTape

theorem line_eq {t r : ℕ} (ht : t < 48) (hr : r < 336) :
    line t r = Tape.blockline t r := by
  have h := interval_at lineTest_0_16128 (i:=336*t+r) (by omega)
  rw [lineTest,lineOK,show (336*t+r)/336=t by omega, show (336*t+r)%336=r by omega] at h
  exact beq_iff_eq.mp h

theorem window_eq {k : ℕ} (hk : k < 6) (i j p : ℕ) :
    window k i j p = Tape.window k i j p := by
  unfold window Tape.window
  dsimp only
  rw [line_eq (by omega) (Nat.mod_lt _ (by decide))]

theorem to_test {k i j : ℕ} {xs : List ℕ} {d : ℕ} (hk : k < 6) :
    test k xs d i j = true → Tape.test k xs d i j = true := by
  have e : gPlane k i j = Tape.gPlane k i j := by
    unfold gPlane Tape.gPlane
    simp_rw [window_eq hk]
  simp only [test,Tape.test,e]
  exact id

end Folkman.Mode.FastTape
