module
public import DTable5
public import Features
public section
namespace Folkman.Mode
set_option maxHeartbeats 30000000
set_option maxRecDepth 10000
theorem dOK5_455_4 : interval (featureOK ⟨5,by decide⟩ Tape.xs5) 455 4 = true := by decide +kernel
theorem dOK5_459_4 : interval (featureOK ⟨5,by decide⟩ Tape.xs5) 459 4 = true := by decide +kernel
theorem dOK5_455_8 : interval (featureOK ⟨5,by decide⟩ Tape.xs5) 455 8 = true := interval_join (a:=4) (b:=4) dOK5_455_4 dOK5_459_4
theorem dOK5_463_4 : interval (featureOK ⟨5,by decide⟩ Tape.xs5) 463 4 = true := by decide +kernel
theorem dOK5_467_2 : interval (featureOK ⟨5,by decide⟩ Tape.xs5) 467 2 = true := by decide +kernel
theorem dOK5_469_3 : interval (featureOK ⟨5,by decide⟩ Tape.xs5) 469 3 = true := by decide +kernel
theorem dOK5_467_5 : interval (featureOK ⟨5,by decide⟩ Tape.xs5) 467 5 = true := interval_join (a:=2) (b:=3) dOK5_467_2 dOK5_469_3
theorem dOK5_463_9 : interval (featureOK ⟨5,by decide⟩ Tape.xs5) 463 9 = true := interval_join (a:=4) (b:=5) dOK5_463_4 dOK5_467_5
theorem dOK5_455_17 : interval (featureOK ⟨5,by decide⟩ Tape.xs5) 455 17 = true := interval_join (a:=8) (b:=9) dOK5_455_8 dOK5_463_9
theorem dOK5_472_4 : interval (featureOK ⟨5,by decide⟩ Tape.xs5) 472 4 = true := by decide +kernel
theorem dOK5_476_2 : interval (featureOK ⟨5,by decide⟩ Tape.xs5) 476 2 = true := by decide +kernel
theorem dOK5_478_3 : interval (featureOK ⟨5,by decide⟩ Tape.xs5) 478 3 = true := by decide +kernel
theorem dOK5_476_5 : interval (featureOK ⟨5,by decide⟩ Tape.xs5) 476 5 = true := interval_join (a:=2) (b:=3) dOK5_476_2 dOK5_478_3
theorem dOK5_472_9 : interval (featureOK ⟨5,by decide⟩ Tape.xs5) 472 9 = true := interval_join (a:=4) (b:=5) dOK5_472_4 dOK5_476_5
theorem dOK5_481_4 : interval (featureOK ⟨5,by decide⟩ Tape.xs5) 481 4 = true := by decide +kernel
theorem dOK5_485_2 : interval (featureOK ⟨5,by decide⟩ Tape.xs5) 485 2 = true := by decide +kernel
theorem dOK5_487_3 : interval (featureOK ⟨5,by decide⟩ Tape.xs5) 487 3 = true := by decide +kernel
theorem dOK5_485_5 : interval (featureOK ⟨5,by decide⟩ Tape.xs5) 485 5 = true := interval_join (a:=2) (b:=3) dOK5_485_2 dOK5_487_3
theorem dOK5_481_9 : interval (featureOK ⟨5,by decide⟩ Tape.xs5) 481 9 = true := interval_join (a:=4) (b:=5) dOK5_481_4 dOK5_485_5
theorem dOK5_472_18 : interval (featureOK ⟨5,by decide⟩ Tape.xs5) 472 18 = true := interval_join (a:=9) (b:=9) dOK5_472_9 dOK5_481_9
theorem dOK5_455_35 : interval (featureOK ⟨5,by decide⟩ Tape.xs5) 455 35 = true := interval_join (a:=17) (b:=18) dOK5_455_17 dOK5_472_18
end Folkman.Mode
