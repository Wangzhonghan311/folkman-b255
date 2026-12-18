module
public import DTable5
public import Features
public section
namespace Folkman.Mode
set_option maxHeartbeats 30000000
set_option maxRecDepth 10000
theorem dOK5_0_4 : interval (featureOK ⟨5,by decide⟩ Tape.xs5) 0 4 = true := by decide +kernel
theorem dOK5_4_4 : interval (featureOK ⟨5,by decide⟩ Tape.xs5) 4 4 = true := by decide +kernel
theorem dOK5_0_8 : interval (featureOK ⟨5,by decide⟩ Tape.xs5) 0 8 = true := interval_join (a:=4) (b:=4) dOK5_0_4 dOK5_4_4
theorem dOK5_8_4 : interval (featureOK ⟨5,by decide⟩ Tape.xs5) 8 4 = true := by decide +kernel
theorem dOK5_12_2 : interval (featureOK ⟨5,by decide⟩ Tape.xs5) 12 2 = true := by decide +kernel
theorem dOK5_14_3 : interval (featureOK ⟨5,by decide⟩ Tape.xs5) 14 3 = true := by decide +kernel
theorem dOK5_12_5 : interval (featureOK ⟨5,by decide⟩ Tape.xs5) 12 5 = true := interval_join (a:=2) (b:=3) dOK5_12_2 dOK5_14_3
theorem dOK5_8_9 : interval (featureOK ⟨5,by decide⟩ Tape.xs5) 8 9 = true := interval_join (a:=4) (b:=5) dOK5_8_4 dOK5_12_5
theorem dOK5_0_17 : interval (featureOK ⟨5,by decide⟩ Tape.xs5) 0 17 = true := interval_join (a:=8) (b:=9) dOK5_0_8 dOK5_8_9
theorem dOK5_17_4 : interval (featureOK ⟨5,by decide⟩ Tape.xs5) 17 4 = true := by decide +kernel
theorem dOK5_21_2 : interval (featureOK ⟨5,by decide⟩ Tape.xs5) 21 2 = true := by decide +kernel
theorem dOK5_23_3 : interval (featureOK ⟨5,by decide⟩ Tape.xs5) 23 3 = true := by decide +kernel
theorem dOK5_21_5 : interval (featureOK ⟨5,by decide⟩ Tape.xs5) 21 5 = true := interval_join (a:=2) (b:=3) dOK5_21_2 dOK5_23_3
theorem dOK5_17_9 : interval (featureOK ⟨5,by decide⟩ Tape.xs5) 17 9 = true := interval_join (a:=4) (b:=5) dOK5_17_4 dOK5_21_5
theorem dOK5_26_4 : interval (featureOK ⟨5,by decide⟩ Tape.xs5) 26 4 = true := by decide +kernel
theorem dOK5_30_2 : interval (featureOK ⟨5,by decide⟩ Tape.xs5) 30 2 = true := by decide +kernel
theorem dOK5_32_3 : interval (featureOK ⟨5,by decide⟩ Tape.xs5) 32 3 = true := by decide +kernel
theorem dOK5_30_5 : interval (featureOK ⟨5,by decide⟩ Tape.xs5) 30 5 = true := interval_join (a:=2) (b:=3) dOK5_30_2 dOK5_32_3
theorem dOK5_26_9 : interval (featureOK ⟨5,by decide⟩ Tape.xs5) 26 9 = true := interval_join (a:=4) (b:=5) dOK5_26_4 dOK5_30_5
theorem dOK5_17_18 : interval (featureOK ⟨5,by decide⟩ Tape.xs5) 17 18 = true := interval_join (a:=9) (b:=9) dOK5_17_9 dOK5_26_9
theorem dOK5_0_35 : interval (featureOK ⟨5,by decide⟩ Tape.xs5) 0 35 = true := interval_join (a:=17) (b:=18) dOK5_0_17 dOK5_17_18
end Folkman.Mode
