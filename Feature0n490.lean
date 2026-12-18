module
public import DTable0
public import Features
public section
namespace Folkman.Mode
set_option maxHeartbeats 30000000
set_option maxRecDepth 10000
theorem dOK0_490_4 : interval (featureOK ⟨0,by decide⟩ Tape.xs0) 490 4 = true := by decide +kernel
theorem dOK0_494_4 : interval (featureOK ⟨0,by decide⟩ Tape.xs0) 494 4 = true := by decide +kernel
theorem dOK0_490_8 : interval (featureOK ⟨0,by decide⟩ Tape.xs0) 490 8 = true := interval_join (a:=4) (b:=4) dOK0_490_4 dOK0_494_4
theorem dOK0_498_4 : interval (featureOK ⟨0,by decide⟩ Tape.xs0) 498 4 = true := by decide +kernel
theorem dOK0_502_2 : interval (featureOK ⟨0,by decide⟩ Tape.xs0) 502 2 = true := by decide +kernel
theorem dOK0_504_3 : interval (featureOK ⟨0,by decide⟩ Tape.xs0) 504 3 = true := by decide +kernel
theorem dOK0_502_5 : interval (featureOK ⟨0,by decide⟩ Tape.xs0) 502 5 = true := interval_join (a:=2) (b:=3) dOK0_502_2 dOK0_504_3
theorem dOK0_498_9 : interval (featureOK ⟨0,by decide⟩ Tape.xs0) 498 9 = true := interval_join (a:=4) (b:=5) dOK0_498_4 dOK0_502_5
theorem dOK0_490_17 : interval (featureOK ⟨0,by decide⟩ Tape.xs0) 490 17 = true := interval_join (a:=8) (b:=9) dOK0_490_8 dOK0_498_9
theorem dOK0_507_4 : interval (featureOK ⟨0,by decide⟩ Tape.xs0) 507 4 = true := by decide +kernel
theorem dOK0_511_2 : interval (featureOK ⟨0,by decide⟩ Tape.xs0) 511 2 = true := by decide +kernel
theorem dOK0_513_3 : interval (featureOK ⟨0,by decide⟩ Tape.xs0) 513 3 = true := by decide +kernel
theorem dOK0_511_5 : interval (featureOK ⟨0,by decide⟩ Tape.xs0) 511 5 = true := interval_join (a:=2) (b:=3) dOK0_511_2 dOK0_513_3
theorem dOK0_507_9 : interval (featureOK ⟨0,by decide⟩ Tape.xs0) 507 9 = true := interval_join (a:=4) (b:=5) dOK0_507_4 dOK0_511_5
theorem dOK0_516_4 : interval (featureOK ⟨0,by decide⟩ Tape.xs0) 516 4 = true := by decide +kernel
theorem dOK0_520_2 : interval (featureOK ⟨0,by decide⟩ Tape.xs0) 520 2 = true := by decide +kernel
theorem dOK0_522_3 : interval (featureOK ⟨0,by decide⟩ Tape.xs0) 522 3 = true := by decide +kernel
theorem dOK0_520_5 : interval (featureOK ⟨0,by decide⟩ Tape.xs0) 520 5 = true := interval_join (a:=2) (b:=3) dOK0_520_2 dOK0_522_3
theorem dOK0_516_9 : interval (featureOK ⟨0,by decide⟩ Tape.xs0) 516 9 = true := interval_join (a:=4) (b:=5) dOK0_516_4 dOK0_520_5
theorem dOK0_507_18 : interval (featureOK ⟨0,by decide⟩ Tape.xs0) 507 18 = true := interval_join (a:=9) (b:=9) dOK0_507_9 dOK0_516_9
theorem dOK0_490_35 : interval (featureOK ⟨0,by decide⟩ Tape.xs0) 490 35 = true := interval_join (a:=17) (b:=18) dOK0_490_17 dOK0_507_18
end Folkman.Mode
