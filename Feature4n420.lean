module
public import DTable4
public import Features
public section
namespace Folkman.Mode
set_option maxHeartbeats 30000000
set_option maxRecDepth 10000
theorem dOK4_420_4 : interval (featureOK ⟨4,by decide⟩ Tape.xs4) 420 4 = true := by decide +kernel
theorem dOK4_424_4 : interval (featureOK ⟨4,by decide⟩ Tape.xs4) 424 4 = true := by decide +kernel
theorem dOK4_420_8 : interval (featureOK ⟨4,by decide⟩ Tape.xs4) 420 8 = true := interval_join (a:=4) (b:=4) dOK4_420_4 dOK4_424_4
theorem dOK4_428_4 : interval (featureOK ⟨4,by decide⟩ Tape.xs4) 428 4 = true := by decide +kernel
theorem dOK4_432_2 : interval (featureOK ⟨4,by decide⟩ Tape.xs4) 432 2 = true := by decide +kernel
theorem dOK4_434_3 : interval (featureOK ⟨4,by decide⟩ Tape.xs4) 434 3 = true := by decide +kernel
theorem dOK4_432_5 : interval (featureOK ⟨4,by decide⟩ Tape.xs4) 432 5 = true := interval_join (a:=2) (b:=3) dOK4_432_2 dOK4_434_3
theorem dOK4_428_9 : interval (featureOK ⟨4,by decide⟩ Tape.xs4) 428 9 = true := interval_join (a:=4) (b:=5) dOK4_428_4 dOK4_432_5
theorem dOK4_420_17 : interval (featureOK ⟨4,by decide⟩ Tape.xs4) 420 17 = true := interval_join (a:=8) (b:=9) dOK4_420_8 dOK4_428_9
theorem dOK4_437_4 : interval (featureOK ⟨4,by decide⟩ Tape.xs4) 437 4 = true := by decide +kernel
theorem dOK4_441_2 : interval (featureOK ⟨4,by decide⟩ Tape.xs4) 441 2 = true := by decide +kernel
theorem dOK4_443_3 : interval (featureOK ⟨4,by decide⟩ Tape.xs4) 443 3 = true := by decide +kernel
theorem dOK4_441_5 : interval (featureOK ⟨4,by decide⟩ Tape.xs4) 441 5 = true := interval_join (a:=2) (b:=3) dOK4_441_2 dOK4_443_3
theorem dOK4_437_9 : interval (featureOK ⟨4,by decide⟩ Tape.xs4) 437 9 = true := interval_join (a:=4) (b:=5) dOK4_437_4 dOK4_441_5
theorem dOK4_446_4 : interval (featureOK ⟨4,by decide⟩ Tape.xs4) 446 4 = true := by decide +kernel
theorem dOK4_450_2 : interval (featureOK ⟨4,by decide⟩ Tape.xs4) 450 2 = true := by decide +kernel
theorem dOK4_452_3 : interval (featureOK ⟨4,by decide⟩ Tape.xs4) 452 3 = true := by decide +kernel
theorem dOK4_450_5 : interval (featureOK ⟨4,by decide⟩ Tape.xs4) 450 5 = true := interval_join (a:=2) (b:=3) dOK4_450_2 dOK4_452_3
theorem dOK4_446_9 : interval (featureOK ⟨4,by decide⟩ Tape.xs4) 446 9 = true := interval_join (a:=4) (b:=5) dOK4_446_4 dOK4_450_5
theorem dOK4_437_18 : interval (featureOK ⟨4,by decide⟩ Tape.xs4) 437 18 = true := interval_join (a:=9) (b:=9) dOK4_437_9 dOK4_446_9
theorem dOK4_420_35 : interval (featureOK ⟨4,by decide⟩ Tape.xs4) 420 35 = true := interval_join (a:=17) (b:=18) dOK4_420_17 dOK4_437_18
end Folkman.Mode
