module
public import DTable3
public import Features
public section
namespace Folkman.Mode
set_option maxHeartbeats 30000000
set_option maxRecDepth 10000
theorem dOK3_420_4 : interval (featureOK ⟨3,by decide⟩ Tape.xs3) 420 4 = true := by decide +kernel
theorem dOK3_424_4 : interval (featureOK ⟨3,by decide⟩ Tape.xs3) 424 4 = true := by decide +kernel
theorem dOK3_420_8 : interval (featureOK ⟨3,by decide⟩ Tape.xs3) 420 8 = true := interval_join (a:=4) (b:=4) dOK3_420_4 dOK3_424_4
theorem dOK3_428_4 : interval (featureOK ⟨3,by decide⟩ Tape.xs3) 428 4 = true := by decide +kernel
theorem dOK3_432_2 : interval (featureOK ⟨3,by decide⟩ Tape.xs3) 432 2 = true := by decide +kernel
theorem dOK3_434_3 : interval (featureOK ⟨3,by decide⟩ Tape.xs3) 434 3 = true := by decide +kernel
theorem dOK3_432_5 : interval (featureOK ⟨3,by decide⟩ Tape.xs3) 432 5 = true := interval_join (a:=2) (b:=3) dOK3_432_2 dOK3_434_3
theorem dOK3_428_9 : interval (featureOK ⟨3,by decide⟩ Tape.xs3) 428 9 = true := interval_join (a:=4) (b:=5) dOK3_428_4 dOK3_432_5
theorem dOK3_420_17 : interval (featureOK ⟨3,by decide⟩ Tape.xs3) 420 17 = true := interval_join (a:=8) (b:=9) dOK3_420_8 dOK3_428_9
theorem dOK3_437_4 : interval (featureOK ⟨3,by decide⟩ Tape.xs3) 437 4 = true := by decide +kernel
theorem dOK3_441_2 : interval (featureOK ⟨3,by decide⟩ Tape.xs3) 441 2 = true := by decide +kernel
theorem dOK3_443_3 : interval (featureOK ⟨3,by decide⟩ Tape.xs3) 443 3 = true := by decide +kernel
theorem dOK3_441_5 : interval (featureOK ⟨3,by decide⟩ Tape.xs3) 441 5 = true := interval_join (a:=2) (b:=3) dOK3_441_2 dOK3_443_3
theorem dOK3_437_9 : interval (featureOK ⟨3,by decide⟩ Tape.xs3) 437 9 = true := interval_join (a:=4) (b:=5) dOK3_437_4 dOK3_441_5
theorem dOK3_446_4 : interval (featureOK ⟨3,by decide⟩ Tape.xs3) 446 4 = true := by decide +kernel
theorem dOK3_450_2 : interval (featureOK ⟨3,by decide⟩ Tape.xs3) 450 2 = true := by decide +kernel
theorem dOK3_452_3 : interval (featureOK ⟨3,by decide⟩ Tape.xs3) 452 3 = true := by decide +kernel
theorem dOK3_450_5 : interval (featureOK ⟨3,by decide⟩ Tape.xs3) 450 5 = true := interval_join (a:=2) (b:=3) dOK3_450_2 dOK3_452_3
theorem dOK3_446_9 : interval (featureOK ⟨3,by decide⟩ Tape.xs3) 446 9 = true := interval_join (a:=4) (b:=5) dOK3_446_4 dOK3_450_5
theorem dOK3_437_18 : interval (featureOK ⟨3,by decide⟩ Tape.xs3) 437 18 = true := interval_join (a:=9) (b:=9) dOK3_437_9 dOK3_446_9
theorem dOK3_420_35 : interval (featureOK ⟨3,by decide⟩ Tape.xs3) 420 35 = true := interval_join (a:=17) (b:=18) dOK3_420_17 dOK3_437_18
end Folkman.Mode
