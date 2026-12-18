module
public import DTable0
public import Features
public section
namespace Folkman.Mode
set_option maxHeartbeats 30000000
set_option maxRecDepth 10000
theorem dOK0_420_4 : interval (featureOK ⟨0,by decide⟩ Tape.xs0) 420 4 = true := by decide +kernel
theorem dOK0_424_4 : interval (featureOK ⟨0,by decide⟩ Tape.xs0) 424 4 = true := by decide +kernel
theorem dOK0_420_8 : interval (featureOK ⟨0,by decide⟩ Tape.xs0) 420 8 = true := interval_join (a:=4) (b:=4) dOK0_420_4 dOK0_424_4
theorem dOK0_428_4 : interval (featureOK ⟨0,by decide⟩ Tape.xs0) 428 4 = true := by decide +kernel
theorem dOK0_432_2 : interval (featureOK ⟨0,by decide⟩ Tape.xs0) 432 2 = true := by decide +kernel
theorem dOK0_434_3 : interval (featureOK ⟨0,by decide⟩ Tape.xs0) 434 3 = true := by decide +kernel
theorem dOK0_432_5 : interval (featureOK ⟨0,by decide⟩ Tape.xs0) 432 5 = true := interval_join (a:=2) (b:=3) dOK0_432_2 dOK0_434_3
theorem dOK0_428_9 : interval (featureOK ⟨0,by decide⟩ Tape.xs0) 428 9 = true := interval_join (a:=4) (b:=5) dOK0_428_4 dOK0_432_5
theorem dOK0_420_17 : interval (featureOK ⟨0,by decide⟩ Tape.xs0) 420 17 = true := interval_join (a:=8) (b:=9) dOK0_420_8 dOK0_428_9
theorem dOK0_437_4 : interval (featureOK ⟨0,by decide⟩ Tape.xs0) 437 4 = true := by decide +kernel
theorem dOK0_441_2 : interval (featureOK ⟨0,by decide⟩ Tape.xs0) 441 2 = true := by decide +kernel
theorem dOK0_443_3 : interval (featureOK ⟨0,by decide⟩ Tape.xs0) 443 3 = true := by decide +kernel
theorem dOK0_441_5 : interval (featureOK ⟨0,by decide⟩ Tape.xs0) 441 5 = true := interval_join (a:=2) (b:=3) dOK0_441_2 dOK0_443_3
theorem dOK0_437_9 : interval (featureOK ⟨0,by decide⟩ Tape.xs0) 437 9 = true := interval_join (a:=4) (b:=5) dOK0_437_4 dOK0_441_5
theorem dOK0_446_4 : interval (featureOK ⟨0,by decide⟩ Tape.xs0) 446 4 = true := by decide +kernel
theorem dOK0_450_2 : interval (featureOK ⟨0,by decide⟩ Tape.xs0) 450 2 = true := by decide +kernel
theorem dOK0_452_3 : interval (featureOK ⟨0,by decide⟩ Tape.xs0) 452 3 = true := by decide +kernel
theorem dOK0_450_5 : interval (featureOK ⟨0,by decide⟩ Tape.xs0) 450 5 = true := interval_join (a:=2) (b:=3) dOK0_450_2 dOK0_452_3
theorem dOK0_446_9 : interval (featureOK ⟨0,by decide⟩ Tape.xs0) 446 9 = true := interval_join (a:=4) (b:=5) dOK0_446_4 dOK0_450_5
theorem dOK0_437_18 : interval (featureOK ⟨0,by decide⟩ Tape.xs0) 437 18 = true := interval_join (a:=9) (b:=9) dOK0_437_9 dOK0_446_9
theorem dOK0_420_35 : interval (featureOK ⟨0,by decide⟩ Tape.xs0) 420 35 = true := interval_join (a:=17) (b:=18) dOK0_420_17 dOK0_437_18
end Folkman.Mode
