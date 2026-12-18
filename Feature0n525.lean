module
public import DTable0
public import Features
public section
namespace Folkman.Mode
set_option maxHeartbeats 30000000
set_option maxRecDepth 10000
theorem dOK0_525_4 : interval (featureOK ⟨0,by decide⟩ Tape.xs0) 525 4 = true := by decide +kernel
theorem dOK0_529_4 : interval (featureOK ⟨0,by decide⟩ Tape.xs0) 529 4 = true := by decide +kernel
theorem dOK0_525_8 : interval (featureOK ⟨0,by decide⟩ Tape.xs0) 525 8 = true := interval_join (a:=4) (b:=4) dOK0_525_4 dOK0_529_4
theorem dOK0_533_4 : interval (featureOK ⟨0,by decide⟩ Tape.xs0) 533 4 = true := by decide +kernel
theorem dOK0_537_2 : interval (featureOK ⟨0,by decide⟩ Tape.xs0) 537 2 = true := by decide +kernel
theorem dOK0_539_3 : interval (featureOK ⟨0,by decide⟩ Tape.xs0) 539 3 = true := by decide +kernel
theorem dOK0_537_5 : interval (featureOK ⟨0,by decide⟩ Tape.xs0) 537 5 = true := interval_join (a:=2) (b:=3) dOK0_537_2 dOK0_539_3
theorem dOK0_533_9 : interval (featureOK ⟨0,by decide⟩ Tape.xs0) 533 9 = true := interval_join (a:=4) (b:=5) dOK0_533_4 dOK0_537_5
theorem dOK0_525_17 : interval (featureOK ⟨0,by decide⟩ Tape.xs0) 525 17 = true := interval_join (a:=8) (b:=9) dOK0_525_8 dOK0_533_9
theorem dOK0_542_4 : interval (featureOK ⟨0,by decide⟩ Tape.xs0) 542 4 = true := by decide +kernel
theorem dOK0_546_2 : interval (featureOK ⟨0,by decide⟩ Tape.xs0) 546 2 = true := by decide +kernel
theorem dOK0_548_3 : interval (featureOK ⟨0,by decide⟩ Tape.xs0) 548 3 = true := by decide +kernel
theorem dOK0_546_5 : interval (featureOK ⟨0,by decide⟩ Tape.xs0) 546 5 = true := interval_join (a:=2) (b:=3) dOK0_546_2 dOK0_548_3
theorem dOK0_542_9 : interval (featureOK ⟨0,by decide⟩ Tape.xs0) 542 9 = true := interval_join (a:=4) (b:=5) dOK0_542_4 dOK0_546_5
theorem dOK0_551_4 : interval (featureOK ⟨0,by decide⟩ Tape.xs0) 551 4 = true := by decide +kernel
theorem dOK0_555_2 : interval (featureOK ⟨0,by decide⟩ Tape.xs0) 555 2 = true := by decide +kernel
theorem dOK0_557_3 : interval (featureOK ⟨0,by decide⟩ Tape.xs0) 557 3 = true := by decide +kernel
theorem dOK0_555_5 : interval (featureOK ⟨0,by decide⟩ Tape.xs0) 555 5 = true := interval_join (a:=2) (b:=3) dOK0_555_2 dOK0_557_3
theorem dOK0_551_9 : interval (featureOK ⟨0,by decide⟩ Tape.xs0) 551 9 = true := interval_join (a:=4) (b:=5) dOK0_551_4 dOK0_555_5
theorem dOK0_542_18 : interval (featureOK ⟨0,by decide⟩ Tape.xs0) 542 18 = true := interval_join (a:=9) (b:=9) dOK0_542_9 dOK0_551_9
theorem dOK0_525_35 : interval (featureOK ⟨0,by decide⟩ Tape.xs0) 525 35 = true := interval_join (a:=17) (b:=18) dOK0_525_17 dOK0_542_18
end Folkman.Mode
