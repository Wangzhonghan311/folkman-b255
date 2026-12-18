module
public import DTable4
public import Features
public section
namespace Folkman.Mode
set_option maxHeartbeats 30000000
set_option maxRecDepth 10000
theorem dOK4_525_4 : interval (featureOK ⟨4,by decide⟩ Tape.xs4) 525 4 = true := by decide +kernel
theorem dOK4_529_4 : interval (featureOK ⟨4,by decide⟩ Tape.xs4) 529 4 = true := by decide +kernel
theorem dOK4_525_8 : interval (featureOK ⟨4,by decide⟩ Tape.xs4) 525 8 = true := interval_join (a:=4) (b:=4) dOK4_525_4 dOK4_529_4
theorem dOK4_533_4 : interval (featureOK ⟨4,by decide⟩ Tape.xs4) 533 4 = true := by decide +kernel
theorem dOK4_537_2 : interval (featureOK ⟨4,by decide⟩ Tape.xs4) 537 2 = true := by decide +kernel
theorem dOK4_539_3 : interval (featureOK ⟨4,by decide⟩ Tape.xs4) 539 3 = true := by decide +kernel
theorem dOK4_537_5 : interval (featureOK ⟨4,by decide⟩ Tape.xs4) 537 5 = true := interval_join (a:=2) (b:=3) dOK4_537_2 dOK4_539_3
theorem dOK4_533_9 : interval (featureOK ⟨4,by decide⟩ Tape.xs4) 533 9 = true := interval_join (a:=4) (b:=5) dOK4_533_4 dOK4_537_5
theorem dOK4_525_17 : interval (featureOK ⟨4,by decide⟩ Tape.xs4) 525 17 = true := interval_join (a:=8) (b:=9) dOK4_525_8 dOK4_533_9
theorem dOK4_542_4 : interval (featureOK ⟨4,by decide⟩ Tape.xs4) 542 4 = true := by decide +kernel
theorem dOK4_546_2 : interval (featureOK ⟨4,by decide⟩ Tape.xs4) 546 2 = true := by decide +kernel
theorem dOK4_548_3 : interval (featureOK ⟨4,by decide⟩ Tape.xs4) 548 3 = true := by decide +kernel
theorem dOK4_546_5 : interval (featureOK ⟨4,by decide⟩ Tape.xs4) 546 5 = true := interval_join (a:=2) (b:=3) dOK4_546_2 dOK4_548_3
theorem dOK4_542_9 : interval (featureOK ⟨4,by decide⟩ Tape.xs4) 542 9 = true := interval_join (a:=4) (b:=5) dOK4_542_4 dOK4_546_5
theorem dOK4_551_4 : interval (featureOK ⟨4,by decide⟩ Tape.xs4) 551 4 = true := by decide +kernel
theorem dOK4_555_2 : interval (featureOK ⟨4,by decide⟩ Tape.xs4) 555 2 = true := by decide +kernel
theorem dOK4_557_3 : interval (featureOK ⟨4,by decide⟩ Tape.xs4) 557 3 = true := by decide +kernel
theorem dOK4_555_5 : interval (featureOK ⟨4,by decide⟩ Tape.xs4) 555 5 = true := interval_join (a:=2) (b:=3) dOK4_555_2 dOK4_557_3
theorem dOK4_551_9 : interval (featureOK ⟨4,by decide⟩ Tape.xs4) 551 9 = true := interval_join (a:=4) (b:=5) dOK4_551_4 dOK4_555_5
theorem dOK4_542_18 : interval (featureOK ⟨4,by decide⟩ Tape.xs4) 542 18 = true := interval_join (a:=9) (b:=9) dOK4_542_9 dOK4_551_9
theorem dOK4_525_35 : interval (featureOK ⟨4,by decide⟩ Tape.xs4) 525 35 = true := interval_join (a:=17) (b:=18) dOK4_525_17 dOK4_542_18
end Folkman.Mode
