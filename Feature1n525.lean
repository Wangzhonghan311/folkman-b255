module
public import DTable1
public import Features
public section
namespace Folkman.Mode
set_option maxHeartbeats 30000000
set_option maxRecDepth 10000
theorem dOK1_525_4 : interval (featureOK ⟨1,by decide⟩ Tape.xs1) 525 4 = true := by decide +kernel
theorem dOK1_529_4 : interval (featureOK ⟨1,by decide⟩ Tape.xs1) 529 4 = true := by decide +kernel
theorem dOK1_525_8 : interval (featureOK ⟨1,by decide⟩ Tape.xs1) 525 8 = true := interval_join (a:=4) (b:=4) dOK1_525_4 dOK1_529_4
theorem dOK1_533_4 : interval (featureOK ⟨1,by decide⟩ Tape.xs1) 533 4 = true := by decide +kernel
theorem dOK1_537_2 : interval (featureOK ⟨1,by decide⟩ Tape.xs1) 537 2 = true := by decide +kernel
theorem dOK1_539_3 : interval (featureOK ⟨1,by decide⟩ Tape.xs1) 539 3 = true := by decide +kernel
theorem dOK1_537_5 : interval (featureOK ⟨1,by decide⟩ Tape.xs1) 537 5 = true := interval_join (a:=2) (b:=3) dOK1_537_2 dOK1_539_3
theorem dOK1_533_9 : interval (featureOK ⟨1,by decide⟩ Tape.xs1) 533 9 = true := interval_join (a:=4) (b:=5) dOK1_533_4 dOK1_537_5
theorem dOK1_525_17 : interval (featureOK ⟨1,by decide⟩ Tape.xs1) 525 17 = true := interval_join (a:=8) (b:=9) dOK1_525_8 dOK1_533_9
theorem dOK1_542_4 : interval (featureOK ⟨1,by decide⟩ Tape.xs1) 542 4 = true := by decide +kernel
theorem dOK1_546_2 : interval (featureOK ⟨1,by decide⟩ Tape.xs1) 546 2 = true := by decide +kernel
theorem dOK1_548_3 : interval (featureOK ⟨1,by decide⟩ Tape.xs1) 548 3 = true := by decide +kernel
theorem dOK1_546_5 : interval (featureOK ⟨1,by decide⟩ Tape.xs1) 546 5 = true := interval_join (a:=2) (b:=3) dOK1_546_2 dOK1_548_3
theorem dOK1_542_9 : interval (featureOK ⟨1,by decide⟩ Tape.xs1) 542 9 = true := interval_join (a:=4) (b:=5) dOK1_542_4 dOK1_546_5
theorem dOK1_551_4 : interval (featureOK ⟨1,by decide⟩ Tape.xs1) 551 4 = true := by decide +kernel
theorem dOK1_555_2 : interval (featureOK ⟨1,by decide⟩ Tape.xs1) 555 2 = true := by decide +kernel
theorem dOK1_557_3 : interval (featureOK ⟨1,by decide⟩ Tape.xs1) 557 3 = true := by decide +kernel
theorem dOK1_555_5 : interval (featureOK ⟨1,by decide⟩ Tape.xs1) 555 5 = true := interval_join (a:=2) (b:=3) dOK1_555_2 dOK1_557_3
theorem dOK1_551_9 : interval (featureOK ⟨1,by decide⟩ Tape.xs1) 551 9 = true := interval_join (a:=4) (b:=5) dOK1_551_4 dOK1_555_5
theorem dOK1_542_18 : interval (featureOK ⟨1,by decide⟩ Tape.xs1) 542 18 = true := interval_join (a:=9) (b:=9) dOK1_542_9 dOK1_551_9
theorem dOK1_525_35 : interval (featureOK ⟨1,by decide⟩ Tape.xs1) 525 35 = true := interval_join (a:=17) (b:=18) dOK1_525_17 dOK1_542_18
end Folkman.Mode
