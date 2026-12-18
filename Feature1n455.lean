module
public import DTable1
public import Features
public section
namespace Folkman.Mode
set_option maxHeartbeats 30000000
set_option maxRecDepth 10000
theorem dOK1_455_4 : interval (featureOK ⟨1,by decide⟩ Tape.xs1) 455 4 = true := by decide +kernel
theorem dOK1_459_4 : interval (featureOK ⟨1,by decide⟩ Tape.xs1) 459 4 = true := by decide +kernel
theorem dOK1_455_8 : interval (featureOK ⟨1,by decide⟩ Tape.xs1) 455 8 = true := interval_join (a:=4) (b:=4) dOK1_455_4 dOK1_459_4
theorem dOK1_463_4 : interval (featureOK ⟨1,by decide⟩ Tape.xs1) 463 4 = true := by decide +kernel
theorem dOK1_467_2 : interval (featureOK ⟨1,by decide⟩ Tape.xs1) 467 2 = true := by decide +kernel
theorem dOK1_469_3 : interval (featureOK ⟨1,by decide⟩ Tape.xs1) 469 3 = true := by decide +kernel
theorem dOK1_467_5 : interval (featureOK ⟨1,by decide⟩ Tape.xs1) 467 5 = true := interval_join (a:=2) (b:=3) dOK1_467_2 dOK1_469_3
theorem dOK1_463_9 : interval (featureOK ⟨1,by decide⟩ Tape.xs1) 463 9 = true := interval_join (a:=4) (b:=5) dOK1_463_4 dOK1_467_5
theorem dOK1_455_17 : interval (featureOK ⟨1,by decide⟩ Tape.xs1) 455 17 = true := interval_join (a:=8) (b:=9) dOK1_455_8 dOK1_463_9
theorem dOK1_472_4 : interval (featureOK ⟨1,by decide⟩ Tape.xs1) 472 4 = true := by decide +kernel
theorem dOK1_476_2 : interval (featureOK ⟨1,by decide⟩ Tape.xs1) 476 2 = true := by decide +kernel
theorem dOK1_478_3 : interval (featureOK ⟨1,by decide⟩ Tape.xs1) 478 3 = true := by decide +kernel
theorem dOK1_476_5 : interval (featureOK ⟨1,by decide⟩ Tape.xs1) 476 5 = true := interval_join (a:=2) (b:=3) dOK1_476_2 dOK1_478_3
theorem dOK1_472_9 : interval (featureOK ⟨1,by decide⟩ Tape.xs1) 472 9 = true := interval_join (a:=4) (b:=5) dOK1_472_4 dOK1_476_5
theorem dOK1_481_4 : interval (featureOK ⟨1,by decide⟩ Tape.xs1) 481 4 = true := by decide +kernel
theorem dOK1_485_2 : interval (featureOK ⟨1,by decide⟩ Tape.xs1) 485 2 = true := by decide +kernel
theorem dOK1_487_3 : interval (featureOK ⟨1,by decide⟩ Tape.xs1) 487 3 = true := by decide +kernel
theorem dOK1_485_5 : interval (featureOK ⟨1,by decide⟩ Tape.xs1) 485 5 = true := interval_join (a:=2) (b:=3) dOK1_485_2 dOK1_487_3
theorem dOK1_481_9 : interval (featureOK ⟨1,by decide⟩ Tape.xs1) 481 9 = true := interval_join (a:=4) (b:=5) dOK1_481_4 dOK1_485_5
theorem dOK1_472_18 : interval (featureOK ⟨1,by decide⟩ Tape.xs1) 472 18 = true := interval_join (a:=9) (b:=9) dOK1_472_9 dOK1_481_9
theorem dOK1_455_35 : interval (featureOK ⟨1,by decide⟩ Tape.xs1) 455 35 = true := interval_join (a:=17) (b:=18) dOK1_455_17 dOK1_472_18
end Folkman.Mode
