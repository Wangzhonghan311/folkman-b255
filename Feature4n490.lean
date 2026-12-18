module
public import DTable4
public import Features
public section
namespace Folkman.Mode
set_option maxHeartbeats 30000000
set_option maxRecDepth 10000
theorem dOK4_490_4 : interval (featureOK ⟨4,by decide⟩ Tape.xs4) 490 4 = true := by decide +kernel
theorem dOK4_494_4 : interval (featureOK ⟨4,by decide⟩ Tape.xs4) 494 4 = true := by decide +kernel
theorem dOK4_490_8 : interval (featureOK ⟨4,by decide⟩ Tape.xs4) 490 8 = true := interval_join (a:=4) (b:=4) dOK4_490_4 dOK4_494_4
theorem dOK4_498_4 : interval (featureOK ⟨4,by decide⟩ Tape.xs4) 498 4 = true := by decide +kernel
theorem dOK4_502_2 : interval (featureOK ⟨4,by decide⟩ Tape.xs4) 502 2 = true := by decide +kernel
theorem dOK4_504_3 : interval (featureOK ⟨4,by decide⟩ Tape.xs4) 504 3 = true := by decide +kernel
theorem dOK4_502_5 : interval (featureOK ⟨4,by decide⟩ Tape.xs4) 502 5 = true := interval_join (a:=2) (b:=3) dOK4_502_2 dOK4_504_3
theorem dOK4_498_9 : interval (featureOK ⟨4,by decide⟩ Tape.xs4) 498 9 = true := interval_join (a:=4) (b:=5) dOK4_498_4 dOK4_502_5
theorem dOK4_490_17 : interval (featureOK ⟨4,by decide⟩ Tape.xs4) 490 17 = true := interval_join (a:=8) (b:=9) dOK4_490_8 dOK4_498_9
theorem dOK4_507_4 : interval (featureOK ⟨4,by decide⟩ Tape.xs4) 507 4 = true := by decide +kernel
theorem dOK4_511_2 : interval (featureOK ⟨4,by decide⟩ Tape.xs4) 511 2 = true := by decide +kernel
theorem dOK4_513_3 : interval (featureOK ⟨4,by decide⟩ Tape.xs4) 513 3 = true := by decide +kernel
theorem dOK4_511_5 : interval (featureOK ⟨4,by decide⟩ Tape.xs4) 511 5 = true := interval_join (a:=2) (b:=3) dOK4_511_2 dOK4_513_3
theorem dOK4_507_9 : interval (featureOK ⟨4,by decide⟩ Tape.xs4) 507 9 = true := interval_join (a:=4) (b:=5) dOK4_507_4 dOK4_511_5
theorem dOK4_516_4 : interval (featureOK ⟨4,by decide⟩ Tape.xs4) 516 4 = true := by decide +kernel
theorem dOK4_520_2 : interval (featureOK ⟨4,by decide⟩ Tape.xs4) 520 2 = true := by decide +kernel
theorem dOK4_522_3 : interval (featureOK ⟨4,by decide⟩ Tape.xs4) 522 3 = true := by decide +kernel
theorem dOK4_520_5 : interval (featureOK ⟨4,by decide⟩ Tape.xs4) 520 5 = true := interval_join (a:=2) (b:=3) dOK4_520_2 dOK4_522_3
theorem dOK4_516_9 : interval (featureOK ⟨4,by decide⟩ Tape.xs4) 516 9 = true := interval_join (a:=4) (b:=5) dOK4_516_4 dOK4_520_5
theorem dOK4_507_18 : interval (featureOK ⟨4,by decide⟩ Tape.xs4) 507 18 = true := interval_join (a:=9) (b:=9) dOK4_507_9 dOK4_516_9
theorem dOK4_490_35 : interval (featureOK ⟨4,by decide⟩ Tape.xs4) 490 35 = true := interval_join (a:=17) (b:=18) dOK4_490_17 dOK4_507_18
end Folkman.Mode
