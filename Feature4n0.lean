module
public import DTable4
public import Features
public section
namespace Folkman.Mode
set_option maxHeartbeats 30000000
set_option maxRecDepth 10000
theorem dOK4_0_4 : interval (featureOK ⟨4,by decide⟩ Tape.xs4) 0 4 = true := by decide +kernel
theorem dOK4_4_4 : interval (featureOK ⟨4,by decide⟩ Tape.xs4) 4 4 = true := by decide +kernel
theorem dOK4_0_8 : interval (featureOK ⟨4,by decide⟩ Tape.xs4) 0 8 = true := interval_join (a:=4) (b:=4) dOK4_0_4 dOK4_4_4
theorem dOK4_8_4 : interval (featureOK ⟨4,by decide⟩ Tape.xs4) 8 4 = true := by decide +kernel
theorem dOK4_12_2 : interval (featureOK ⟨4,by decide⟩ Tape.xs4) 12 2 = true := by decide +kernel
theorem dOK4_14_3 : interval (featureOK ⟨4,by decide⟩ Tape.xs4) 14 3 = true := by decide +kernel
theorem dOK4_12_5 : interval (featureOK ⟨4,by decide⟩ Tape.xs4) 12 5 = true := interval_join (a:=2) (b:=3) dOK4_12_2 dOK4_14_3
theorem dOK4_8_9 : interval (featureOK ⟨4,by decide⟩ Tape.xs4) 8 9 = true := interval_join (a:=4) (b:=5) dOK4_8_4 dOK4_12_5
theorem dOK4_0_17 : interval (featureOK ⟨4,by decide⟩ Tape.xs4) 0 17 = true := interval_join (a:=8) (b:=9) dOK4_0_8 dOK4_8_9
theorem dOK4_17_4 : interval (featureOK ⟨4,by decide⟩ Tape.xs4) 17 4 = true := by decide +kernel
theorem dOK4_21_2 : interval (featureOK ⟨4,by decide⟩ Tape.xs4) 21 2 = true := by decide +kernel
theorem dOK4_23_3 : interval (featureOK ⟨4,by decide⟩ Tape.xs4) 23 3 = true := by decide +kernel
theorem dOK4_21_5 : interval (featureOK ⟨4,by decide⟩ Tape.xs4) 21 5 = true := interval_join (a:=2) (b:=3) dOK4_21_2 dOK4_23_3
theorem dOK4_17_9 : interval (featureOK ⟨4,by decide⟩ Tape.xs4) 17 9 = true := interval_join (a:=4) (b:=5) dOK4_17_4 dOK4_21_5
theorem dOK4_26_4 : interval (featureOK ⟨4,by decide⟩ Tape.xs4) 26 4 = true := by decide +kernel
theorem dOK4_30_2 : interval (featureOK ⟨4,by decide⟩ Tape.xs4) 30 2 = true := by decide +kernel
theorem dOK4_32_3 : interval (featureOK ⟨4,by decide⟩ Tape.xs4) 32 3 = true := by decide +kernel
theorem dOK4_30_5 : interval (featureOK ⟨4,by decide⟩ Tape.xs4) 30 5 = true := interval_join (a:=2) (b:=3) dOK4_30_2 dOK4_32_3
theorem dOK4_26_9 : interval (featureOK ⟨4,by decide⟩ Tape.xs4) 26 9 = true := interval_join (a:=4) (b:=5) dOK4_26_4 dOK4_30_5
theorem dOK4_17_18 : interval (featureOK ⟨4,by decide⟩ Tape.xs4) 17 18 = true := interval_join (a:=9) (b:=9) dOK4_17_9 dOK4_26_9
theorem dOK4_0_35 : interval (featureOK ⟨4,by decide⟩ Tape.xs4) 0 35 = true := interval_join (a:=17) (b:=18) dOK4_0_17 dOK4_17_18
end Folkman.Mode
