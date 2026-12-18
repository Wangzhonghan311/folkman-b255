module
public import DTable2
public import Features
public section
namespace Folkman.Mode
set_option maxHeartbeats 30000000
set_option maxRecDepth 10000
theorem dOK2_490_4 : interval (featureOK ⟨2,by decide⟩ Tape.xs2) 490 4 = true := by decide +kernel
theorem dOK2_494_4 : interval (featureOK ⟨2,by decide⟩ Tape.xs2) 494 4 = true := by decide +kernel
theorem dOK2_490_8 : interval (featureOK ⟨2,by decide⟩ Tape.xs2) 490 8 = true := interval_join (a:=4) (b:=4) dOK2_490_4 dOK2_494_4
theorem dOK2_498_4 : interval (featureOK ⟨2,by decide⟩ Tape.xs2) 498 4 = true := by decide +kernel
theorem dOK2_502_2 : interval (featureOK ⟨2,by decide⟩ Tape.xs2) 502 2 = true := by decide +kernel
theorem dOK2_504_3 : interval (featureOK ⟨2,by decide⟩ Tape.xs2) 504 3 = true := by decide +kernel
theorem dOK2_502_5 : interval (featureOK ⟨2,by decide⟩ Tape.xs2) 502 5 = true := interval_join (a:=2) (b:=3) dOK2_502_2 dOK2_504_3
theorem dOK2_498_9 : interval (featureOK ⟨2,by decide⟩ Tape.xs2) 498 9 = true := interval_join (a:=4) (b:=5) dOK2_498_4 dOK2_502_5
theorem dOK2_490_17 : interval (featureOK ⟨2,by decide⟩ Tape.xs2) 490 17 = true := interval_join (a:=8) (b:=9) dOK2_490_8 dOK2_498_9
theorem dOK2_507_4 : interval (featureOK ⟨2,by decide⟩ Tape.xs2) 507 4 = true := by decide +kernel
theorem dOK2_511_2 : interval (featureOK ⟨2,by decide⟩ Tape.xs2) 511 2 = true := by decide +kernel
theorem dOK2_513_3 : interval (featureOK ⟨2,by decide⟩ Tape.xs2) 513 3 = true := by decide +kernel
theorem dOK2_511_5 : interval (featureOK ⟨2,by decide⟩ Tape.xs2) 511 5 = true := interval_join (a:=2) (b:=3) dOK2_511_2 dOK2_513_3
theorem dOK2_507_9 : interval (featureOK ⟨2,by decide⟩ Tape.xs2) 507 9 = true := interval_join (a:=4) (b:=5) dOK2_507_4 dOK2_511_5
theorem dOK2_516_4 : interval (featureOK ⟨2,by decide⟩ Tape.xs2) 516 4 = true := by decide +kernel
theorem dOK2_520_2 : interval (featureOK ⟨2,by decide⟩ Tape.xs2) 520 2 = true := by decide +kernel
theorem dOK2_522_3 : interval (featureOK ⟨2,by decide⟩ Tape.xs2) 522 3 = true := by decide +kernel
theorem dOK2_520_5 : interval (featureOK ⟨2,by decide⟩ Tape.xs2) 520 5 = true := interval_join (a:=2) (b:=3) dOK2_520_2 dOK2_522_3
theorem dOK2_516_9 : interval (featureOK ⟨2,by decide⟩ Tape.xs2) 516 9 = true := interval_join (a:=4) (b:=5) dOK2_516_4 dOK2_520_5
theorem dOK2_507_18 : interval (featureOK ⟨2,by decide⟩ Tape.xs2) 507 18 = true := interval_join (a:=9) (b:=9) dOK2_507_9 dOK2_516_9
theorem dOK2_490_35 : interval (featureOK ⟨2,by decide⟩ Tape.xs2) 490 35 = true := interval_join (a:=17) (b:=18) dOK2_490_17 dOK2_507_18
end Folkman.Mode
