module
public import DTable0
public import Features
public section
namespace Folkman.Mode
set_option maxHeartbeats 30000000
set_option maxRecDepth 10000
theorem dOK0_0_4 : interval (featureOK ⟨0,by decide⟩ Tape.xs0) 0 4 = true := by decide +kernel
theorem dOK0_4_4 : interval (featureOK ⟨0,by decide⟩ Tape.xs0) 4 4 = true := by decide +kernel
theorem dOK0_0_8 : interval (featureOK ⟨0,by decide⟩ Tape.xs0) 0 8 = true := interval_join (a:=4) (b:=4) dOK0_0_4 dOK0_4_4
theorem dOK0_8_4 : interval (featureOK ⟨0,by decide⟩ Tape.xs0) 8 4 = true := by decide +kernel
theorem dOK0_12_2 : interval (featureOK ⟨0,by decide⟩ Tape.xs0) 12 2 = true := by decide +kernel
theorem dOK0_14_3 : interval (featureOK ⟨0,by decide⟩ Tape.xs0) 14 3 = true := by decide +kernel
theorem dOK0_12_5 : interval (featureOK ⟨0,by decide⟩ Tape.xs0) 12 5 = true := interval_join (a:=2) (b:=3) dOK0_12_2 dOK0_14_3
theorem dOK0_8_9 : interval (featureOK ⟨0,by decide⟩ Tape.xs0) 8 9 = true := interval_join (a:=4) (b:=5) dOK0_8_4 dOK0_12_5
theorem dOK0_0_17 : interval (featureOK ⟨0,by decide⟩ Tape.xs0) 0 17 = true := interval_join (a:=8) (b:=9) dOK0_0_8 dOK0_8_9
theorem dOK0_17_4 : interval (featureOK ⟨0,by decide⟩ Tape.xs0) 17 4 = true := by decide +kernel
theorem dOK0_21_2 : interval (featureOK ⟨0,by decide⟩ Tape.xs0) 21 2 = true := by decide +kernel
theorem dOK0_23_3 : interval (featureOK ⟨0,by decide⟩ Tape.xs0) 23 3 = true := by decide +kernel
theorem dOK0_21_5 : interval (featureOK ⟨0,by decide⟩ Tape.xs0) 21 5 = true := interval_join (a:=2) (b:=3) dOK0_21_2 dOK0_23_3
theorem dOK0_17_9 : interval (featureOK ⟨0,by decide⟩ Tape.xs0) 17 9 = true := interval_join (a:=4) (b:=5) dOK0_17_4 dOK0_21_5
theorem dOK0_26_4 : interval (featureOK ⟨0,by decide⟩ Tape.xs0) 26 4 = true := by decide +kernel
theorem dOK0_30_2 : interval (featureOK ⟨0,by decide⟩ Tape.xs0) 30 2 = true := by decide +kernel
theorem dOK0_32_3 : interval (featureOK ⟨0,by decide⟩ Tape.xs0) 32 3 = true := by decide +kernel
theorem dOK0_30_5 : interval (featureOK ⟨0,by decide⟩ Tape.xs0) 30 5 = true := interval_join (a:=2) (b:=3) dOK0_30_2 dOK0_32_3
theorem dOK0_26_9 : interval (featureOK ⟨0,by decide⟩ Tape.xs0) 26 9 = true := interval_join (a:=4) (b:=5) dOK0_26_4 dOK0_30_5
theorem dOK0_17_18 : interval (featureOK ⟨0,by decide⟩ Tape.xs0) 17 18 = true := interval_join (a:=9) (b:=9) dOK0_17_9 dOK0_26_9
theorem dOK0_0_35 : interval (featureOK ⟨0,by decide⟩ Tape.xs0) 0 35 = true := interval_join (a:=17) (b:=18) dOK0_0_17 dOK0_17_18
end Folkman.Mode
