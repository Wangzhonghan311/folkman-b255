module
public import DTable3
public import Features
public section
namespace Folkman.Mode
set_option maxHeartbeats 30000000
set_option maxRecDepth 10000
theorem dOK3_490_4 : interval (featureOK ⟨3,by decide⟩ Tape.xs3) 490 4 = true := by decide +kernel
theorem dOK3_494_4 : interval (featureOK ⟨3,by decide⟩ Tape.xs3) 494 4 = true := by decide +kernel
theorem dOK3_490_8 : interval (featureOK ⟨3,by decide⟩ Tape.xs3) 490 8 = true := interval_join (a:=4) (b:=4) dOK3_490_4 dOK3_494_4
theorem dOK3_498_4 : interval (featureOK ⟨3,by decide⟩ Tape.xs3) 498 4 = true := by decide +kernel
theorem dOK3_502_2 : interval (featureOK ⟨3,by decide⟩ Tape.xs3) 502 2 = true := by decide +kernel
theorem dOK3_504_3 : interval (featureOK ⟨3,by decide⟩ Tape.xs3) 504 3 = true := by decide +kernel
theorem dOK3_502_5 : interval (featureOK ⟨3,by decide⟩ Tape.xs3) 502 5 = true := interval_join (a:=2) (b:=3) dOK3_502_2 dOK3_504_3
theorem dOK3_498_9 : interval (featureOK ⟨3,by decide⟩ Tape.xs3) 498 9 = true := interval_join (a:=4) (b:=5) dOK3_498_4 dOK3_502_5
theorem dOK3_490_17 : interval (featureOK ⟨3,by decide⟩ Tape.xs3) 490 17 = true := interval_join (a:=8) (b:=9) dOK3_490_8 dOK3_498_9
theorem dOK3_507_4 : interval (featureOK ⟨3,by decide⟩ Tape.xs3) 507 4 = true := by decide +kernel
theorem dOK3_511_2 : interval (featureOK ⟨3,by decide⟩ Tape.xs3) 511 2 = true := by decide +kernel
theorem dOK3_513_3 : interval (featureOK ⟨3,by decide⟩ Tape.xs3) 513 3 = true := by decide +kernel
theorem dOK3_511_5 : interval (featureOK ⟨3,by decide⟩ Tape.xs3) 511 5 = true := interval_join (a:=2) (b:=3) dOK3_511_2 dOK3_513_3
theorem dOK3_507_9 : interval (featureOK ⟨3,by decide⟩ Tape.xs3) 507 9 = true := interval_join (a:=4) (b:=5) dOK3_507_4 dOK3_511_5
theorem dOK3_516_4 : interval (featureOK ⟨3,by decide⟩ Tape.xs3) 516 4 = true := by decide +kernel
theorem dOK3_520_2 : interval (featureOK ⟨3,by decide⟩ Tape.xs3) 520 2 = true := by decide +kernel
theorem dOK3_522_3 : interval (featureOK ⟨3,by decide⟩ Tape.xs3) 522 3 = true := by decide +kernel
theorem dOK3_520_5 : interval (featureOK ⟨3,by decide⟩ Tape.xs3) 520 5 = true := interval_join (a:=2) (b:=3) dOK3_520_2 dOK3_522_3
theorem dOK3_516_9 : interval (featureOK ⟨3,by decide⟩ Tape.xs3) 516 9 = true := interval_join (a:=4) (b:=5) dOK3_516_4 dOK3_520_5
theorem dOK3_507_18 : interval (featureOK ⟨3,by decide⟩ Tape.xs3) 507 18 = true := interval_join (a:=9) (b:=9) dOK3_507_9 dOK3_516_9
theorem dOK3_490_35 : interval (featureOK ⟨3,by decide⟩ Tape.xs3) 490 35 = true := interval_join (a:=17) (b:=18) dOK3_490_17 dOK3_507_18
end Folkman.Mode
