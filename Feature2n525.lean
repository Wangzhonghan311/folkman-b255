module
public import DTable2
public import Features
public section
namespace Folkman.Mode
set_option maxHeartbeats 30000000
set_option maxRecDepth 10000
theorem dOK2_525_4 : interval (featureOK ⟨2,by decide⟩ Tape.xs2) 525 4 = true := by decide +kernel
theorem dOK2_529_4 : interval (featureOK ⟨2,by decide⟩ Tape.xs2) 529 4 = true := by decide +kernel
theorem dOK2_525_8 : interval (featureOK ⟨2,by decide⟩ Tape.xs2) 525 8 = true := interval_join (a:=4) (b:=4) dOK2_525_4 dOK2_529_4
theorem dOK2_533_4 : interval (featureOK ⟨2,by decide⟩ Tape.xs2) 533 4 = true := by decide +kernel
theorem dOK2_537_2 : interval (featureOK ⟨2,by decide⟩ Tape.xs2) 537 2 = true := by decide +kernel
theorem dOK2_539_3 : interval (featureOK ⟨2,by decide⟩ Tape.xs2) 539 3 = true := by decide +kernel
theorem dOK2_537_5 : interval (featureOK ⟨2,by decide⟩ Tape.xs2) 537 5 = true := interval_join (a:=2) (b:=3) dOK2_537_2 dOK2_539_3
theorem dOK2_533_9 : interval (featureOK ⟨2,by decide⟩ Tape.xs2) 533 9 = true := interval_join (a:=4) (b:=5) dOK2_533_4 dOK2_537_5
theorem dOK2_525_17 : interval (featureOK ⟨2,by decide⟩ Tape.xs2) 525 17 = true := interval_join (a:=8) (b:=9) dOK2_525_8 dOK2_533_9
theorem dOK2_542_4 : interval (featureOK ⟨2,by decide⟩ Tape.xs2) 542 4 = true := by decide +kernel
theorem dOK2_546_2 : interval (featureOK ⟨2,by decide⟩ Tape.xs2) 546 2 = true := by decide +kernel
theorem dOK2_548_3 : interval (featureOK ⟨2,by decide⟩ Tape.xs2) 548 3 = true := by decide +kernel
theorem dOK2_546_5 : interval (featureOK ⟨2,by decide⟩ Tape.xs2) 546 5 = true := interval_join (a:=2) (b:=3) dOK2_546_2 dOK2_548_3
theorem dOK2_542_9 : interval (featureOK ⟨2,by decide⟩ Tape.xs2) 542 9 = true := interval_join (a:=4) (b:=5) dOK2_542_4 dOK2_546_5
theorem dOK2_551_4 : interval (featureOK ⟨2,by decide⟩ Tape.xs2) 551 4 = true := by decide +kernel
theorem dOK2_555_2 : interval (featureOK ⟨2,by decide⟩ Tape.xs2) 555 2 = true := by decide +kernel
theorem dOK2_557_3 : interval (featureOK ⟨2,by decide⟩ Tape.xs2) 557 3 = true := by decide +kernel
theorem dOK2_555_5 : interval (featureOK ⟨2,by decide⟩ Tape.xs2) 555 5 = true := interval_join (a:=2) (b:=3) dOK2_555_2 dOK2_557_3
theorem dOK2_551_9 : interval (featureOK ⟨2,by decide⟩ Tape.xs2) 551 9 = true := interval_join (a:=4) (b:=5) dOK2_551_4 dOK2_555_5
theorem dOK2_542_18 : interval (featureOK ⟨2,by decide⟩ Tape.xs2) 542 18 = true := interval_join (a:=9) (b:=9) dOK2_542_9 dOK2_551_9
theorem dOK2_525_35 : interval (featureOK ⟨2,by decide⟩ Tape.xs2) 525 35 = true := interval_join (a:=17) (b:=18) dOK2_525_17 dOK2_542_18
end Folkman.Mode
