module
public import DTable5
public import Features
public section
namespace Folkman.Mode
set_option maxHeartbeats 30000000
set_option maxRecDepth 10000
theorem dOK5_525_4 : interval (featureOK ⟨5,by decide⟩ Tape.xs5) 525 4 = true := by decide +kernel
theorem dOK5_529_4 : interval (featureOK ⟨5,by decide⟩ Tape.xs5) 529 4 = true := by decide +kernel
theorem dOK5_525_8 : interval (featureOK ⟨5,by decide⟩ Tape.xs5) 525 8 = true := interval_join (a:=4) (b:=4) dOK5_525_4 dOK5_529_4
theorem dOK5_533_4 : interval (featureOK ⟨5,by decide⟩ Tape.xs5) 533 4 = true := by decide +kernel
theorem dOK5_537_2 : interval (featureOK ⟨5,by decide⟩ Tape.xs5) 537 2 = true := by decide +kernel
theorem dOK5_539_3 : interval (featureOK ⟨5,by decide⟩ Tape.xs5) 539 3 = true := by decide +kernel
theorem dOK5_537_5 : interval (featureOK ⟨5,by decide⟩ Tape.xs5) 537 5 = true := interval_join (a:=2) (b:=3) dOK5_537_2 dOK5_539_3
theorem dOK5_533_9 : interval (featureOK ⟨5,by decide⟩ Tape.xs5) 533 9 = true := interval_join (a:=4) (b:=5) dOK5_533_4 dOK5_537_5
theorem dOK5_525_17 : interval (featureOK ⟨5,by decide⟩ Tape.xs5) 525 17 = true := interval_join (a:=8) (b:=9) dOK5_525_8 dOK5_533_9
theorem dOK5_542_4 : interval (featureOK ⟨5,by decide⟩ Tape.xs5) 542 4 = true := by decide +kernel
theorem dOK5_546_2 : interval (featureOK ⟨5,by decide⟩ Tape.xs5) 546 2 = true := by decide +kernel
theorem dOK5_548_3 : interval (featureOK ⟨5,by decide⟩ Tape.xs5) 548 3 = true := by decide +kernel
theorem dOK5_546_5 : interval (featureOK ⟨5,by decide⟩ Tape.xs5) 546 5 = true := interval_join (a:=2) (b:=3) dOK5_546_2 dOK5_548_3
theorem dOK5_542_9 : interval (featureOK ⟨5,by decide⟩ Tape.xs5) 542 9 = true := interval_join (a:=4) (b:=5) dOK5_542_4 dOK5_546_5
theorem dOK5_551_4 : interval (featureOK ⟨5,by decide⟩ Tape.xs5) 551 4 = true := by decide +kernel
theorem dOK5_555_2 : interval (featureOK ⟨5,by decide⟩ Tape.xs5) 555 2 = true := by decide +kernel
theorem dOK5_557_3 : interval (featureOK ⟨5,by decide⟩ Tape.xs5) 557 3 = true := by decide +kernel
theorem dOK5_555_5 : interval (featureOK ⟨5,by decide⟩ Tape.xs5) 555 5 = true := interval_join (a:=2) (b:=3) dOK5_555_2 dOK5_557_3
theorem dOK5_551_9 : interval (featureOK ⟨5,by decide⟩ Tape.xs5) 551 9 = true := interval_join (a:=4) (b:=5) dOK5_551_4 dOK5_555_5
theorem dOK5_542_18 : interval (featureOK ⟨5,by decide⟩ Tape.xs5) 542 18 = true := interval_join (a:=9) (b:=9) dOK5_542_9 dOK5_551_9
theorem dOK5_525_35 : interval (featureOK ⟨5,by decide⟩ Tape.xs5) 525 35 = true := interval_join (a:=17) (b:=18) dOK5_525_17 dOK5_542_18
end Folkman.Mode
