module
public import DTable5
public import Features
public section
namespace Folkman.Mode
set_option maxHeartbeats 30000000
set_option maxRecDepth 10000
theorem dOK5_420_4 : interval (featureOK ⟨5,by decide⟩ Tape.xs5) 420 4 = true := by decide +kernel
theorem dOK5_424_4 : interval (featureOK ⟨5,by decide⟩ Tape.xs5) 424 4 = true := by decide +kernel
theorem dOK5_420_8 : interval (featureOK ⟨5,by decide⟩ Tape.xs5) 420 8 = true := interval_join (a:=4) (b:=4) dOK5_420_4 dOK5_424_4
theorem dOK5_428_4 : interval (featureOK ⟨5,by decide⟩ Tape.xs5) 428 4 = true := by decide +kernel
theorem dOK5_432_2 : interval (featureOK ⟨5,by decide⟩ Tape.xs5) 432 2 = true := by decide +kernel
theorem dOK5_434_3 : interval (featureOK ⟨5,by decide⟩ Tape.xs5) 434 3 = true := by decide +kernel
theorem dOK5_432_5 : interval (featureOK ⟨5,by decide⟩ Tape.xs5) 432 5 = true := interval_join (a:=2) (b:=3) dOK5_432_2 dOK5_434_3
theorem dOK5_428_9 : interval (featureOK ⟨5,by decide⟩ Tape.xs5) 428 9 = true := interval_join (a:=4) (b:=5) dOK5_428_4 dOK5_432_5
theorem dOK5_420_17 : interval (featureOK ⟨5,by decide⟩ Tape.xs5) 420 17 = true := interval_join (a:=8) (b:=9) dOK5_420_8 dOK5_428_9
theorem dOK5_437_4 : interval (featureOK ⟨5,by decide⟩ Tape.xs5) 437 4 = true := by decide +kernel
theorem dOK5_441_2 : interval (featureOK ⟨5,by decide⟩ Tape.xs5) 441 2 = true := by decide +kernel
theorem dOK5_443_3 : interval (featureOK ⟨5,by decide⟩ Tape.xs5) 443 3 = true := by decide +kernel
theorem dOK5_441_5 : interval (featureOK ⟨5,by decide⟩ Tape.xs5) 441 5 = true := interval_join (a:=2) (b:=3) dOK5_441_2 dOK5_443_3
theorem dOK5_437_9 : interval (featureOK ⟨5,by decide⟩ Tape.xs5) 437 9 = true := interval_join (a:=4) (b:=5) dOK5_437_4 dOK5_441_5
theorem dOK5_446_4 : interval (featureOK ⟨5,by decide⟩ Tape.xs5) 446 4 = true := by decide +kernel
theorem dOK5_450_2 : interval (featureOK ⟨5,by decide⟩ Tape.xs5) 450 2 = true := by decide +kernel
theorem dOK5_452_3 : interval (featureOK ⟨5,by decide⟩ Tape.xs5) 452 3 = true := by decide +kernel
theorem dOK5_450_5 : interval (featureOK ⟨5,by decide⟩ Tape.xs5) 450 5 = true := interval_join (a:=2) (b:=3) dOK5_450_2 dOK5_452_3
theorem dOK5_446_9 : interval (featureOK ⟨5,by decide⟩ Tape.xs5) 446 9 = true := interval_join (a:=4) (b:=5) dOK5_446_4 dOK5_450_5
theorem dOK5_437_18 : interval (featureOK ⟨5,by decide⟩ Tape.xs5) 437 18 = true := interval_join (a:=9) (b:=9) dOK5_437_9 dOK5_446_9
theorem dOK5_420_35 : interval (featureOK ⟨5,by decide⟩ Tape.xs5) 420 35 = true := interval_join (a:=17) (b:=18) dOK5_420_17 dOK5_437_18
end Folkman.Mode
