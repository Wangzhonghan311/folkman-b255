module
public import DTable1
public import Features
public section
namespace Folkman.Mode
set_option maxHeartbeats 30000000
set_option maxRecDepth 10000
theorem dOK1_420_4 : interval (featureOK ⟨1,by decide⟩ Tape.xs1) 420 4 = true := by decide +kernel
theorem dOK1_424_4 : interval (featureOK ⟨1,by decide⟩ Tape.xs1) 424 4 = true := by decide +kernel
theorem dOK1_420_8 : interval (featureOK ⟨1,by decide⟩ Tape.xs1) 420 8 = true := interval_join (a:=4) (b:=4) dOK1_420_4 dOK1_424_4
theorem dOK1_428_4 : interval (featureOK ⟨1,by decide⟩ Tape.xs1) 428 4 = true := by decide +kernel
theorem dOK1_432_2 : interval (featureOK ⟨1,by decide⟩ Tape.xs1) 432 2 = true := by decide +kernel
theorem dOK1_434_3 : interval (featureOK ⟨1,by decide⟩ Tape.xs1) 434 3 = true := by decide +kernel
theorem dOK1_432_5 : interval (featureOK ⟨1,by decide⟩ Tape.xs1) 432 5 = true := interval_join (a:=2) (b:=3) dOK1_432_2 dOK1_434_3
theorem dOK1_428_9 : interval (featureOK ⟨1,by decide⟩ Tape.xs1) 428 9 = true := interval_join (a:=4) (b:=5) dOK1_428_4 dOK1_432_5
theorem dOK1_420_17 : interval (featureOK ⟨1,by decide⟩ Tape.xs1) 420 17 = true := interval_join (a:=8) (b:=9) dOK1_420_8 dOK1_428_9
theorem dOK1_437_4 : interval (featureOK ⟨1,by decide⟩ Tape.xs1) 437 4 = true := by decide +kernel
theorem dOK1_441_2 : interval (featureOK ⟨1,by decide⟩ Tape.xs1) 441 2 = true := by decide +kernel
theorem dOK1_443_3 : interval (featureOK ⟨1,by decide⟩ Tape.xs1) 443 3 = true := by decide +kernel
theorem dOK1_441_5 : interval (featureOK ⟨1,by decide⟩ Tape.xs1) 441 5 = true := interval_join (a:=2) (b:=3) dOK1_441_2 dOK1_443_3
theorem dOK1_437_9 : interval (featureOK ⟨1,by decide⟩ Tape.xs1) 437 9 = true := interval_join (a:=4) (b:=5) dOK1_437_4 dOK1_441_5
theorem dOK1_446_4 : interval (featureOK ⟨1,by decide⟩ Tape.xs1) 446 4 = true := by decide +kernel
theorem dOK1_450_2 : interval (featureOK ⟨1,by decide⟩ Tape.xs1) 450 2 = true := by decide +kernel
theorem dOK1_452_3 : interval (featureOK ⟨1,by decide⟩ Tape.xs1) 452 3 = true := by decide +kernel
theorem dOK1_450_5 : interval (featureOK ⟨1,by decide⟩ Tape.xs1) 450 5 = true := interval_join (a:=2) (b:=3) dOK1_450_2 dOK1_452_3
theorem dOK1_446_9 : interval (featureOK ⟨1,by decide⟩ Tape.xs1) 446 9 = true := interval_join (a:=4) (b:=5) dOK1_446_4 dOK1_450_5
theorem dOK1_437_18 : interval (featureOK ⟨1,by decide⟩ Tape.xs1) 437 18 = true := interval_join (a:=9) (b:=9) dOK1_437_9 dOK1_446_9
theorem dOK1_420_35 : interval (featureOK ⟨1,by decide⟩ Tape.xs1) 420 35 = true := interval_join (a:=17) (b:=18) dOK1_420_17 dOK1_437_18
end Folkman.Mode
