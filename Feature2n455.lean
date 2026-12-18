module
public import DTable2
public import Features
public section
namespace Folkman.Mode
set_option maxHeartbeats 30000000
set_option maxRecDepth 10000
theorem dOK2_455_4 : interval (featureOK ⟨2,by decide⟩ Tape.xs2) 455 4 = true := by decide +kernel
theorem dOK2_459_4 : interval (featureOK ⟨2,by decide⟩ Tape.xs2) 459 4 = true := by decide +kernel
theorem dOK2_455_8 : interval (featureOK ⟨2,by decide⟩ Tape.xs2) 455 8 = true := interval_join (a:=4) (b:=4) dOK2_455_4 dOK2_459_4
theorem dOK2_463_4 : interval (featureOK ⟨2,by decide⟩ Tape.xs2) 463 4 = true := by decide +kernel
theorem dOK2_467_2 : interval (featureOK ⟨2,by decide⟩ Tape.xs2) 467 2 = true := by decide +kernel
theorem dOK2_469_3 : interval (featureOK ⟨2,by decide⟩ Tape.xs2) 469 3 = true := by decide +kernel
theorem dOK2_467_5 : interval (featureOK ⟨2,by decide⟩ Tape.xs2) 467 5 = true := interval_join (a:=2) (b:=3) dOK2_467_2 dOK2_469_3
theorem dOK2_463_9 : interval (featureOK ⟨2,by decide⟩ Tape.xs2) 463 9 = true := interval_join (a:=4) (b:=5) dOK2_463_4 dOK2_467_5
theorem dOK2_455_17 : interval (featureOK ⟨2,by decide⟩ Tape.xs2) 455 17 = true := interval_join (a:=8) (b:=9) dOK2_455_8 dOK2_463_9
theorem dOK2_472_4 : interval (featureOK ⟨2,by decide⟩ Tape.xs2) 472 4 = true := by decide +kernel
theorem dOK2_476_2 : interval (featureOK ⟨2,by decide⟩ Tape.xs2) 476 2 = true := by decide +kernel
theorem dOK2_478_3 : interval (featureOK ⟨2,by decide⟩ Tape.xs2) 478 3 = true := by decide +kernel
theorem dOK2_476_5 : interval (featureOK ⟨2,by decide⟩ Tape.xs2) 476 5 = true := interval_join (a:=2) (b:=3) dOK2_476_2 dOK2_478_3
theorem dOK2_472_9 : interval (featureOK ⟨2,by decide⟩ Tape.xs2) 472 9 = true := interval_join (a:=4) (b:=5) dOK2_472_4 dOK2_476_5
theorem dOK2_481_4 : interval (featureOK ⟨2,by decide⟩ Tape.xs2) 481 4 = true := by decide +kernel
theorem dOK2_485_2 : interval (featureOK ⟨2,by decide⟩ Tape.xs2) 485 2 = true := by decide +kernel
theorem dOK2_487_3 : interval (featureOK ⟨2,by decide⟩ Tape.xs2) 487 3 = true := by decide +kernel
theorem dOK2_485_5 : interval (featureOK ⟨2,by decide⟩ Tape.xs2) 485 5 = true := interval_join (a:=2) (b:=3) dOK2_485_2 dOK2_487_3
theorem dOK2_481_9 : interval (featureOK ⟨2,by decide⟩ Tape.xs2) 481 9 = true := interval_join (a:=4) (b:=5) dOK2_481_4 dOK2_485_5
theorem dOK2_472_18 : interval (featureOK ⟨2,by decide⟩ Tape.xs2) 472 18 = true := interval_join (a:=9) (b:=9) dOK2_472_9 dOK2_481_9
theorem dOK2_455_35 : interval (featureOK ⟨2,by decide⟩ Tape.xs2) 455 35 = true := interval_join (a:=17) (b:=18) dOK2_455_17 dOK2_472_18
end Folkman.Mode
