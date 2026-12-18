module
public import DTable0
public import Features
public section
namespace Folkman.Mode
set_option maxHeartbeats 30000000
set_option maxRecDepth 10000
theorem dOK0_455_4 : interval (featureOK ⟨0,by decide⟩ Tape.xs0) 455 4 = true := by decide +kernel
theorem dOK0_459_4 : interval (featureOK ⟨0,by decide⟩ Tape.xs0) 459 4 = true := by decide +kernel
theorem dOK0_455_8 : interval (featureOK ⟨0,by decide⟩ Tape.xs0) 455 8 = true := interval_join (a:=4) (b:=4) dOK0_455_4 dOK0_459_4
theorem dOK0_463_4 : interval (featureOK ⟨0,by decide⟩ Tape.xs0) 463 4 = true := by decide +kernel
theorem dOK0_467_2 : interval (featureOK ⟨0,by decide⟩ Tape.xs0) 467 2 = true := by decide +kernel
theorem dOK0_469_3 : interval (featureOK ⟨0,by decide⟩ Tape.xs0) 469 3 = true := by decide +kernel
theorem dOK0_467_5 : interval (featureOK ⟨0,by decide⟩ Tape.xs0) 467 5 = true := interval_join (a:=2) (b:=3) dOK0_467_2 dOK0_469_3
theorem dOK0_463_9 : interval (featureOK ⟨0,by decide⟩ Tape.xs0) 463 9 = true := interval_join (a:=4) (b:=5) dOK0_463_4 dOK0_467_5
theorem dOK0_455_17 : interval (featureOK ⟨0,by decide⟩ Tape.xs0) 455 17 = true := interval_join (a:=8) (b:=9) dOK0_455_8 dOK0_463_9
theorem dOK0_472_4 : interval (featureOK ⟨0,by decide⟩ Tape.xs0) 472 4 = true := by decide +kernel
theorem dOK0_476_2 : interval (featureOK ⟨0,by decide⟩ Tape.xs0) 476 2 = true := by decide +kernel
theorem dOK0_478_3 : interval (featureOK ⟨0,by decide⟩ Tape.xs0) 478 3 = true := by decide +kernel
theorem dOK0_476_5 : interval (featureOK ⟨0,by decide⟩ Tape.xs0) 476 5 = true := interval_join (a:=2) (b:=3) dOK0_476_2 dOK0_478_3
theorem dOK0_472_9 : interval (featureOK ⟨0,by decide⟩ Tape.xs0) 472 9 = true := interval_join (a:=4) (b:=5) dOK0_472_4 dOK0_476_5
theorem dOK0_481_4 : interval (featureOK ⟨0,by decide⟩ Tape.xs0) 481 4 = true := by decide +kernel
theorem dOK0_485_2 : interval (featureOK ⟨0,by decide⟩ Tape.xs0) 485 2 = true := by decide +kernel
theorem dOK0_487_3 : interval (featureOK ⟨0,by decide⟩ Tape.xs0) 487 3 = true := by decide +kernel
theorem dOK0_485_5 : interval (featureOK ⟨0,by decide⟩ Tape.xs0) 485 5 = true := interval_join (a:=2) (b:=3) dOK0_485_2 dOK0_487_3
theorem dOK0_481_9 : interval (featureOK ⟨0,by decide⟩ Tape.xs0) 481 9 = true := interval_join (a:=4) (b:=5) dOK0_481_4 dOK0_485_5
theorem dOK0_472_18 : interval (featureOK ⟨0,by decide⟩ Tape.xs0) 472 18 = true := interval_join (a:=9) (b:=9) dOK0_472_9 dOK0_481_9
theorem dOK0_455_35 : interval (featureOK ⟨0,by decide⟩ Tape.xs0) 455 35 = true := interval_join (a:=17) (b:=18) dOK0_455_17 dOK0_472_18
end Folkman.Mode
