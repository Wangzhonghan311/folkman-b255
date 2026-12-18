module
public import DTable1
public import Features
public section
namespace Folkman.Mode
set_option maxHeartbeats 30000000
set_option maxRecDepth 10000
theorem dOK1_490_4 : interval (featureOK ⟨1,by decide⟩ Tape.xs1) 490 4 = true := by decide +kernel
theorem dOK1_494_4 : interval (featureOK ⟨1,by decide⟩ Tape.xs1) 494 4 = true := by decide +kernel
theorem dOK1_490_8 : interval (featureOK ⟨1,by decide⟩ Tape.xs1) 490 8 = true := interval_join (a:=4) (b:=4) dOK1_490_4 dOK1_494_4
theorem dOK1_498_4 : interval (featureOK ⟨1,by decide⟩ Tape.xs1) 498 4 = true := by decide +kernel
theorem dOK1_502_2 : interval (featureOK ⟨1,by decide⟩ Tape.xs1) 502 2 = true := by decide +kernel
theorem dOK1_504_3 : interval (featureOK ⟨1,by decide⟩ Tape.xs1) 504 3 = true := by decide +kernel
theorem dOK1_502_5 : interval (featureOK ⟨1,by decide⟩ Tape.xs1) 502 5 = true := interval_join (a:=2) (b:=3) dOK1_502_2 dOK1_504_3
theorem dOK1_498_9 : interval (featureOK ⟨1,by decide⟩ Tape.xs1) 498 9 = true := interval_join (a:=4) (b:=5) dOK1_498_4 dOK1_502_5
theorem dOK1_490_17 : interval (featureOK ⟨1,by decide⟩ Tape.xs1) 490 17 = true := interval_join (a:=8) (b:=9) dOK1_490_8 dOK1_498_9
theorem dOK1_507_4 : interval (featureOK ⟨1,by decide⟩ Tape.xs1) 507 4 = true := by decide +kernel
theorem dOK1_511_2 : interval (featureOK ⟨1,by decide⟩ Tape.xs1) 511 2 = true := by decide +kernel
theorem dOK1_513_3 : interval (featureOK ⟨1,by decide⟩ Tape.xs1) 513 3 = true := by decide +kernel
theorem dOK1_511_5 : interval (featureOK ⟨1,by decide⟩ Tape.xs1) 511 5 = true := interval_join (a:=2) (b:=3) dOK1_511_2 dOK1_513_3
theorem dOK1_507_9 : interval (featureOK ⟨1,by decide⟩ Tape.xs1) 507 9 = true := interval_join (a:=4) (b:=5) dOK1_507_4 dOK1_511_5
theorem dOK1_516_4 : interval (featureOK ⟨1,by decide⟩ Tape.xs1) 516 4 = true := by decide +kernel
theorem dOK1_520_2 : interval (featureOK ⟨1,by decide⟩ Tape.xs1) 520 2 = true := by decide +kernel
theorem dOK1_522_3 : interval (featureOK ⟨1,by decide⟩ Tape.xs1) 522 3 = true := by decide +kernel
theorem dOK1_520_5 : interval (featureOK ⟨1,by decide⟩ Tape.xs1) 520 5 = true := interval_join (a:=2) (b:=3) dOK1_520_2 dOK1_522_3
theorem dOK1_516_9 : interval (featureOK ⟨1,by decide⟩ Tape.xs1) 516 9 = true := interval_join (a:=4) (b:=5) dOK1_516_4 dOK1_520_5
theorem dOK1_507_18 : interval (featureOK ⟨1,by decide⟩ Tape.xs1) 507 18 = true := interval_join (a:=9) (b:=9) dOK1_507_9 dOK1_516_9
theorem dOK1_490_35 : interval (featureOK ⟨1,by decide⟩ Tape.xs1) 490 35 = true := interval_join (a:=17) (b:=18) dOK1_490_17 dOK1_507_18
end Folkman.Mode
