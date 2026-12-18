module
public import DTable4
public import Features
public section
namespace Folkman.Mode
set_option maxHeartbeats 30000000
set_option maxRecDepth 10000
theorem dOK4_455_4 : interval (featureOK ⟨4,by decide⟩ Tape.xs4) 455 4 = true := by decide +kernel
theorem dOK4_459_4 : interval (featureOK ⟨4,by decide⟩ Tape.xs4) 459 4 = true := by decide +kernel
theorem dOK4_455_8 : interval (featureOK ⟨4,by decide⟩ Tape.xs4) 455 8 = true := interval_join (a:=4) (b:=4) dOK4_455_4 dOK4_459_4
theorem dOK4_463_4 : interval (featureOK ⟨4,by decide⟩ Tape.xs4) 463 4 = true := by decide +kernel
theorem dOK4_467_2 : interval (featureOK ⟨4,by decide⟩ Tape.xs4) 467 2 = true := by decide +kernel
theorem dOK4_469_3 : interval (featureOK ⟨4,by decide⟩ Tape.xs4) 469 3 = true := by decide +kernel
theorem dOK4_467_5 : interval (featureOK ⟨4,by decide⟩ Tape.xs4) 467 5 = true := interval_join (a:=2) (b:=3) dOK4_467_2 dOK4_469_3
theorem dOK4_463_9 : interval (featureOK ⟨4,by decide⟩ Tape.xs4) 463 9 = true := interval_join (a:=4) (b:=5) dOK4_463_4 dOK4_467_5
theorem dOK4_455_17 : interval (featureOK ⟨4,by decide⟩ Tape.xs4) 455 17 = true := interval_join (a:=8) (b:=9) dOK4_455_8 dOK4_463_9
theorem dOK4_472_4 : interval (featureOK ⟨4,by decide⟩ Tape.xs4) 472 4 = true := by decide +kernel
theorem dOK4_476_2 : interval (featureOK ⟨4,by decide⟩ Tape.xs4) 476 2 = true := by decide +kernel
theorem dOK4_478_3 : interval (featureOK ⟨4,by decide⟩ Tape.xs4) 478 3 = true := by decide +kernel
theorem dOK4_476_5 : interval (featureOK ⟨4,by decide⟩ Tape.xs4) 476 5 = true := interval_join (a:=2) (b:=3) dOK4_476_2 dOK4_478_3
theorem dOK4_472_9 : interval (featureOK ⟨4,by decide⟩ Tape.xs4) 472 9 = true := interval_join (a:=4) (b:=5) dOK4_472_4 dOK4_476_5
theorem dOK4_481_4 : interval (featureOK ⟨4,by decide⟩ Tape.xs4) 481 4 = true := by decide +kernel
theorem dOK4_485_2 : interval (featureOK ⟨4,by decide⟩ Tape.xs4) 485 2 = true := by decide +kernel
theorem dOK4_487_3 : interval (featureOK ⟨4,by decide⟩ Tape.xs4) 487 3 = true := by decide +kernel
theorem dOK4_485_5 : interval (featureOK ⟨4,by decide⟩ Tape.xs4) 485 5 = true := interval_join (a:=2) (b:=3) dOK4_485_2 dOK4_487_3
theorem dOK4_481_9 : interval (featureOK ⟨4,by decide⟩ Tape.xs4) 481 9 = true := interval_join (a:=4) (b:=5) dOK4_481_4 dOK4_485_5
theorem dOK4_472_18 : interval (featureOK ⟨4,by decide⟩ Tape.xs4) 472 18 = true := interval_join (a:=9) (b:=9) dOK4_472_9 dOK4_481_9
theorem dOK4_455_35 : interval (featureOK ⟨4,by decide⟩ Tape.xs4) 455 35 = true := interval_join (a:=17) (b:=18) dOK4_455_17 dOK4_472_18
end Folkman.Mode
