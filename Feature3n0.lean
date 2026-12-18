module
public import DTable3
public import Features
public section
namespace Folkman.Mode
set_option maxHeartbeats 30000000
set_option maxRecDepth 10000
theorem dOK3_0_4 : interval (featureOK ⟨3,by decide⟩ Tape.xs3) 0 4 = true := by decide +kernel
theorem dOK3_4_4 : interval (featureOK ⟨3,by decide⟩ Tape.xs3) 4 4 = true := by decide +kernel
theorem dOK3_0_8 : interval (featureOK ⟨3,by decide⟩ Tape.xs3) 0 8 = true := interval_join (a:=4) (b:=4) dOK3_0_4 dOK3_4_4
theorem dOK3_8_4 : interval (featureOK ⟨3,by decide⟩ Tape.xs3) 8 4 = true := by decide +kernel
theorem dOK3_12_2 : interval (featureOK ⟨3,by decide⟩ Tape.xs3) 12 2 = true := by decide +kernel
theorem dOK3_14_3 : interval (featureOK ⟨3,by decide⟩ Tape.xs3) 14 3 = true := by decide +kernel
theorem dOK3_12_5 : interval (featureOK ⟨3,by decide⟩ Tape.xs3) 12 5 = true := interval_join (a:=2) (b:=3) dOK3_12_2 dOK3_14_3
theorem dOK3_8_9 : interval (featureOK ⟨3,by decide⟩ Tape.xs3) 8 9 = true := interval_join (a:=4) (b:=5) dOK3_8_4 dOK3_12_5
theorem dOK3_0_17 : interval (featureOK ⟨3,by decide⟩ Tape.xs3) 0 17 = true := interval_join (a:=8) (b:=9) dOK3_0_8 dOK3_8_9
theorem dOK3_17_4 : interval (featureOK ⟨3,by decide⟩ Tape.xs3) 17 4 = true := by decide +kernel
theorem dOK3_21_2 : interval (featureOK ⟨3,by decide⟩ Tape.xs3) 21 2 = true := by decide +kernel
theorem dOK3_23_3 : interval (featureOK ⟨3,by decide⟩ Tape.xs3) 23 3 = true := by decide +kernel
theorem dOK3_21_5 : interval (featureOK ⟨3,by decide⟩ Tape.xs3) 21 5 = true := interval_join (a:=2) (b:=3) dOK3_21_2 dOK3_23_3
theorem dOK3_17_9 : interval (featureOK ⟨3,by decide⟩ Tape.xs3) 17 9 = true := interval_join (a:=4) (b:=5) dOK3_17_4 dOK3_21_5
theorem dOK3_26_4 : interval (featureOK ⟨3,by decide⟩ Tape.xs3) 26 4 = true := by decide +kernel
theorem dOK3_30_2 : interval (featureOK ⟨3,by decide⟩ Tape.xs3) 30 2 = true := by decide +kernel
theorem dOK3_32_3 : interval (featureOK ⟨3,by decide⟩ Tape.xs3) 32 3 = true := by decide +kernel
theorem dOK3_30_5 : interval (featureOK ⟨3,by decide⟩ Tape.xs3) 30 5 = true := interval_join (a:=2) (b:=3) dOK3_30_2 dOK3_32_3
theorem dOK3_26_9 : interval (featureOK ⟨3,by decide⟩ Tape.xs3) 26 9 = true := interval_join (a:=4) (b:=5) dOK3_26_4 dOK3_30_5
theorem dOK3_17_18 : interval (featureOK ⟨3,by decide⟩ Tape.xs3) 17 18 = true := interval_join (a:=9) (b:=9) dOK3_17_9 dOK3_26_9
theorem dOK3_0_35 : interval (featureOK ⟨3,by decide⟩ Tape.xs3) 0 35 = true := interval_join (a:=17) (b:=18) dOK3_0_17 dOK3_17_18
end Folkman.Mode
