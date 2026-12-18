module
public import DTable3
public import Features
public section
namespace Folkman.Mode
set_option maxHeartbeats 30000000
set_option maxRecDepth 10000
theorem dOK3_455_4 : interval (featureOK ⟨3,by decide⟩ Tape.xs3) 455 4 = true := by decide +kernel
theorem dOK3_459_4 : interval (featureOK ⟨3,by decide⟩ Tape.xs3) 459 4 = true := by decide +kernel
theorem dOK3_455_8 : interval (featureOK ⟨3,by decide⟩ Tape.xs3) 455 8 = true := interval_join (a:=4) (b:=4) dOK3_455_4 dOK3_459_4
theorem dOK3_463_4 : interval (featureOK ⟨3,by decide⟩ Tape.xs3) 463 4 = true := by decide +kernel
theorem dOK3_467_2 : interval (featureOK ⟨3,by decide⟩ Tape.xs3) 467 2 = true := by decide +kernel
theorem dOK3_469_3 : interval (featureOK ⟨3,by decide⟩ Tape.xs3) 469 3 = true := by decide +kernel
theorem dOK3_467_5 : interval (featureOK ⟨3,by decide⟩ Tape.xs3) 467 5 = true := interval_join (a:=2) (b:=3) dOK3_467_2 dOK3_469_3
theorem dOK3_463_9 : interval (featureOK ⟨3,by decide⟩ Tape.xs3) 463 9 = true := interval_join (a:=4) (b:=5) dOK3_463_4 dOK3_467_5
theorem dOK3_455_17 : interval (featureOK ⟨3,by decide⟩ Tape.xs3) 455 17 = true := interval_join (a:=8) (b:=9) dOK3_455_8 dOK3_463_9
theorem dOK3_472_4 : interval (featureOK ⟨3,by decide⟩ Tape.xs3) 472 4 = true := by decide +kernel
theorem dOK3_476_2 : interval (featureOK ⟨3,by decide⟩ Tape.xs3) 476 2 = true := by decide +kernel
theorem dOK3_478_3 : interval (featureOK ⟨3,by decide⟩ Tape.xs3) 478 3 = true := by decide +kernel
theorem dOK3_476_5 : interval (featureOK ⟨3,by decide⟩ Tape.xs3) 476 5 = true := interval_join (a:=2) (b:=3) dOK3_476_2 dOK3_478_3
theorem dOK3_472_9 : interval (featureOK ⟨3,by decide⟩ Tape.xs3) 472 9 = true := interval_join (a:=4) (b:=5) dOK3_472_4 dOK3_476_5
theorem dOK3_481_4 : interval (featureOK ⟨3,by decide⟩ Tape.xs3) 481 4 = true := by decide +kernel
theorem dOK3_485_2 : interval (featureOK ⟨3,by decide⟩ Tape.xs3) 485 2 = true := by decide +kernel
theorem dOK3_487_3 : interval (featureOK ⟨3,by decide⟩ Tape.xs3) 487 3 = true := by decide +kernel
theorem dOK3_485_5 : interval (featureOK ⟨3,by decide⟩ Tape.xs3) 485 5 = true := interval_join (a:=2) (b:=3) dOK3_485_2 dOK3_487_3
theorem dOK3_481_9 : interval (featureOK ⟨3,by decide⟩ Tape.xs3) 481 9 = true := interval_join (a:=4) (b:=5) dOK3_481_4 dOK3_485_5
theorem dOK3_472_18 : interval (featureOK ⟨3,by decide⟩ Tape.xs3) 472 18 = true := interval_join (a:=9) (b:=9) dOK3_472_9 dOK3_481_9
theorem dOK3_455_35 : interval (featureOK ⟨3,by decide⟩ Tape.xs3) 455 35 = true := interval_join (a:=17) (b:=18) dOK3_455_17 dOK3_472_18
end Folkman.Mode
