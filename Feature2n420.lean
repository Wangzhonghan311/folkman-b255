module
public import DTable2
public import Features
public section
namespace Folkman.Mode
set_option maxHeartbeats 30000000
set_option maxRecDepth 10000
theorem dOK2_420_4 : interval (featureOK ⟨2,by decide⟩ Tape.xs2) 420 4 = true := by decide +kernel
theorem dOK2_424_4 : interval (featureOK ⟨2,by decide⟩ Tape.xs2) 424 4 = true := by decide +kernel
theorem dOK2_420_8 : interval (featureOK ⟨2,by decide⟩ Tape.xs2) 420 8 = true := interval_join (a:=4) (b:=4) dOK2_420_4 dOK2_424_4
theorem dOK2_428_4 : interval (featureOK ⟨2,by decide⟩ Tape.xs2) 428 4 = true := by decide +kernel
theorem dOK2_432_2 : interval (featureOK ⟨2,by decide⟩ Tape.xs2) 432 2 = true := by decide +kernel
theorem dOK2_434_3 : interval (featureOK ⟨2,by decide⟩ Tape.xs2) 434 3 = true := by decide +kernel
theorem dOK2_432_5 : interval (featureOK ⟨2,by decide⟩ Tape.xs2) 432 5 = true := interval_join (a:=2) (b:=3) dOK2_432_2 dOK2_434_3
theorem dOK2_428_9 : interval (featureOK ⟨2,by decide⟩ Tape.xs2) 428 9 = true := interval_join (a:=4) (b:=5) dOK2_428_4 dOK2_432_5
theorem dOK2_420_17 : interval (featureOK ⟨2,by decide⟩ Tape.xs2) 420 17 = true := interval_join (a:=8) (b:=9) dOK2_420_8 dOK2_428_9
theorem dOK2_437_4 : interval (featureOK ⟨2,by decide⟩ Tape.xs2) 437 4 = true := by decide +kernel
theorem dOK2_441_2 : interval (featureOK ⟨2,by decide⟩ Tape.xs2) 441 2 = true := by decide +kernel
theorem dOK2_443_3 : interval (featureOK ⟨2,by decide⟩ Tape.xs2) 443 3 = true := by decide +kernel
theorem dOK2_441_5 : interval (featureOK ⟨2,by decide⟩ Tape.xs2) 441 5 = true := interval_join (a:=2) (b:=3) dOK2_441_2 dOK2_443_3
theorem dOK2_437_9 : interval (featureOK ⟨2,by decide⟩ Tape.xs2) 437 9 = true := interval_join (a:=4) (b:=5) dOK2_437_4 dOK2_441_5
theorem dOK2_446_4 : interval (featureOK ⟨2,by decide⟩ Tape.xs2) 446 4 = true := by decide +kernel
theorem dOK2_450_2 : interval (featureOK ⟨2,by decide⟩ Tape.xs2) 450 2 = true := by decide +kernel
theorem dOK2_452_3 : interval (featureOK ⟨2,by decide⟩ Tape.xs2) 452 3 = true := by decide +kernel
theorem dOK2_450_5 : interval (featureOK ⟨2,by decide⟩ Tape.xs2) 450 5 = true := interval_join (a:=2) (b:=3) dOK2_450_2 dOK2_452_3
theorem dOK2_446_9 : interval (featureOK ⟨2,by decide⟩ Tape.xs2) 446 9 = true := interval_join (a:=4) (b:=5) dOK2_446_4 dOK2_450_5
theorem dOK2_437_18 : interval (featureOK ⟨2,by decide⟩ Tape.xs2) 437 18 = true := interval_join (a:=9) (b:=9) dOK2_437_9 dOK2_446_9
theorem dOK2_420_35 : interval (featureOK ⟨2,by decide⟩ Tape.xs2) 420 35 = true := interval_join (a:=17) (b:=18) dOK2_420_17 dOK2_437_18
end Folkman.Mode
