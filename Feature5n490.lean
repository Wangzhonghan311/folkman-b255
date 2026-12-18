module
public import DTable5
public import Features
public section
namespace Folkman.Mode
set_option maxHeartbeats 30000000
set_option maxRecDepth 10000
theorem dOK5_490_4 : interval (featureOK ⟨5,by decide⟩ Tape.xs5) 490 4 = true := by decide +kernel
theorem dOK5_494_4 : interval (featureOK ⟨5,by decide⟩ Tape.xs5) 494 4 = true := by decide +kernel
theorem dOK5_490_8 : interval (featureOK ⟨5,by decide⟩ Tape.xs5) 490 8 = true := interval_join (a:=4) (b:=4) dOK5_490_4 dOK5_494_4
theorem dOK5_498_4 : interval (featureOK ⟨5,by decide⟩ Tape.xs5) 498 4 = true := by decide +kernel
theorem dOK5_502_2 : interval (featureOK ⟨5,by decide⟩ Tape.xs5) 502 2 = true := by decide +kernel
theorem dOK5_504_3 : interval (featureOK ⟨5,by decide⟩ Tape.xs5) 504 3 = true := by decide +kernel
theorem dOK5_502_5 : interval (featureOK ⟨5,by decide⟩ Tape.xs5) 502 5 = true := interval_join (a:=2) (b:=3) dOK5_502_2 dOK5_504_3
theorem dOK5_498_9 : interval (featureOK ⟨5,by decide⟩ Tape.xs5) 498 9 = true := interval_join (a:=4) (b:=5) dOK5_498_4 dOK5_502_5
theorem dOK5_490_17 : interval (featureOK ⟨5,by decide⟩ Tape.xs5) 490 17 = true := interval_join (a:=8) (b:=9) dOK5_490_8 dOK5_498_9
theorem dOK5_507_4 : interval (featureOK ⟨5,by decide⟩ Tape.xs5) 507 4 = true := by decide +kernel
theorem dOK5_511_2 : interval (featureOK ⟨5,by decide⟩ Tape.xs5) 511 2 = true := by decide +kernel
theorem dOK5_513_3 : interval (featureOK ⟨5,by decide⟩ Tape.xs5) 513 3 = true := by decide +kernel
theorem dOK5_511_5 : interval (featureOK ⟨5,by decide⟩ Tape.xs5) 511 5 = true := interval_join (a:=2) (b:=3) dOK5_511_2 dOK5_513_3
theorem dOK5_507_9 : interval (featureOK ⟨5,by decide⟩ Tape.xs5) 507 9 = true := interval_join (a:=4) (b:=5) dOK5_507_4 dOK5_511_5
theorem dOK5_516_4 : interval (featureOK ⟨5,by decide⟩ Tape.xs5) 516 4 = true := by decide +kernel
theorem dOK5_520_2 : interval (featureOK ⟨5,by decide⟩ Tape.xs5) 520 2 = true := by decide +kernel
theorem dOK5_522_3 : interval (featureOK ⟨5,by decide⟩ Tape.xs5) 522 3 = true := by decide +kernel
theorem dOK5_520_5 : interval (featureOK ⟨5,by decide⟩ Tape.xs5) 520 5 = true := interval_join (a:=2) (b:=3) dOK5_520_2 dOK5_522_3
theorem dOK5_516_9 : interval (featureOK ⟨5,by decide⟩ Tape.xs5) 516 9 = true := interval_join (a:=4) (b:=5) dOK5_516_4 dOK5_520_5
theorem dOK5_507_18 : interval (featureOK ⟨5,by decide⟩ Tape.xs5) 507 18 = true := interval_join (a:=9) (b:=9) dOK5_507_9 dOK5_516_9
theorem dOK5_490_35 : interval (featureOK ⟨5,by decide⟩ Tape.xs5) 490 35 = true := interval_join (a:=17) (b:=18) dOK5_490_17 dOK5_507_18
end Folkman.Mode
