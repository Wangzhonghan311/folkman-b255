module
public import DTable3
public import Features
public section
namespace Folkman.Mode
set_option maxHeartbeats 30000000
set_option maxRecDepth 10000
theorem dOK3_525_4 : interval (featureOK ⟨3,by decide⟩ Tape.xs3) 525 4 = true := by decide +kernel
theorem dOK3_529_4 : interval (featureOK ⟨3,by decide⟩ Tape.xs3) 529 4 = true := by decide +kernel
theorem dOK3_525_8 : interval (featureOK ⟨3,by decide⟩ Tape.xs3) 525 8 = true := interval_join (a:=4) (b:=4) dOK3_525_4 dOK3_529_4
theorem dOK3_533_4 : interval (featureOK ⟨3,by decide⟩ Tape.xs3) 533 4 = true := by decide +kernel
theorem dOK3_537_2 : interval (featureOK ⟨3,by decide⟩ Tape.xs3) 537 2 = true := by decide +kernel
theorem dOK3_539_3 : interval (featureOK ⟨3,by decide⟩ Tape.xs3) 539 3 = true := by decide +kernel
theorem dOK3_537_5 : interval (featureOK ⟨3,by decide⟩ Tape.xs3) 537 5 = true := interval_join (a:=2) (b:=3) dOK3_537_2 dOK3_539_3
theorem dOK3_533_9 : interval (featureOK ⟨3,by decide⟩ Tape.xs3) 533 9 = true := interval_join (a:=4) (b:=5) dOK3_533_4 dOK3_537_5
theorem dOK3_525_17 : interval (featureOK ⟨3,by decide⟩ Tape.xs3) 525 17 = true := interval_join (a:=8) (b:=9) dOK3_525_8 dOK3_533_9
theorem dOK3_542_4 : interval (featureOK ⟨3,by decide⟩ Tape.xs3) 542 4 = true := by decide +kernel
theorem dOK3_546_2 : interval (featureOK ⟨3,by decide⟩ Tape.xs3) 546 2 = true := by decide +kernel
theorem dOK3_548_3 : interval (featureOK ⟨3,by decide⟩ Tape.xs3) 548 3 = true := by decide +kernel
theorem dOK3_546_5 : interval (featureOK ⟨3,by decide⟩ Tape.xs3) 546 5 = true := interval_join (a:=2) (b:=3) dOK3_546_2 dOK3_548_3
theorem dOK3_542_9 : interval (featureOK ⟨3,by decide⟩ Tape.xs3) 542 9 = true := interval_join (a:=4) (b:=5) dOK3_542_4 dOK3_546_5
theorem dOK3_551_4 : interval (featureOK ⟨3,by decide⟩ Tape.xs3) 551 4 = true := by decide +kernel
theorem dOK3_555_2 : interval (featureOK ⟨3,by decide⟩ Tape.xs3) 555 2 = true := by decide +kernel
theorem dOK3_557_3 : interval (featureOK ⟨3,by decide⟩ Tape.xs3) 557 3 = true := by decide +kernel
theorem dOK3_555_5 : interval (featureOK ⟨3,by decide⟩ Tape.xs3) 555 5 = true := interval_join (a:=2) (b:=3) dOK3_555_2 dOK3_557_3
theorem dOK3_551_9 : interval (featureOK ⟨3,by decide⟩ Tape.xs3) 551 9 = true := interval_join (a:=4) (b:=5) dOK3_551_4 dOK3_555_5
theorem dOK3_542_18 : interval (featureOK ⟨3,by decide⟩ Tape.xs3) 542 18 = true := interval_join (a:=9) (b:=9) dOK3_542_9 dOK3_551_9
theorem dOK3_525_35 : interval (featureOK ⟨3,by decide⟩ Tape.xs3) 525 35 = true := interval_join (a:=17) (b:=18) dOK3_525_17 dOK3_542_18
end Folkman.Mode
