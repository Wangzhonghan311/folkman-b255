module
public import DTable1
public import Features
public section
namespace Folkman.Mode
set_option maxHeartbeats 30000000
set_option maxRecDepth 10000
theorem dOK1_0_4 : interval (featureOK ⟨1,by decide⟩ Tape.xs1) 0 4 = true := by decide +kernel
theorem dOK1_4_4 : interval (featureOK ⟨1,by decide⟩ Tape.xs1) 4 4 = true := by decide +kernel
theorem dOK1_0_8 : interval (featureOK ⟨1,by decide⟩ Tape.xs1) 0 8 = true := interval_join (a:=4) (b:=4) dOK1_0_4 dOK1_4_4
theorem dOK1_8_4 : interval (featureOK ⟨1,by decide⟩ Tape.xs1) 8 4 = true := by decide +kernel
theorem dOK1_12_2 : interval (featureOK ⟨1,by decide⟩ Tape.xs1) 12 2 = true := by decide +kernel
theorem dOK1_14_3 : interval (featureOK ⟨1,by decide⟩ Tape.xs1) 14 3 = true := by decide +kernel
theorem dOK1_12_5 : interval (featureOK ⟨1,by decide⟩ Tape.xs1) 12 5 = true := interval_join (a:=2) (b:=3) dOK1_12_2 dOK1_14_3
theorem dOK1_8_9 : interval (featureOK ⟨1,by decide⟩ Tape.xs1) 8 9 = true := interval_join (a:=4) (b:=5) dOK1_8_4 dOK1_12_5
theorem dOK1_0_17 : interval (featureOK ⟨1,by decide⟩ Tape.xs1) 0 17 = true := interval_join (a:=8) (b:=9) dOK1_0_8 dOK1_8_9
theorem dOK1_17_4 : interval (featureOK ⟨1,by decide⟩ Tape.xs1) 17 4 = true := by decide +kernel
theorem dOK1_21_2 : interval (featureOK ⟨1,by decide⟩ Tape.xs1) 21 2 = true := by decide +kernel
theorem dOK1_23_3 : interval (featureOK ⟨1,by decide⟩ Tape.xs1) 23 3 = true := by decide +kernel
theorem dOK1_21_5 : interval (featureOK ⟨1,by decide⟩ Tape.xs1) 21 5 = true := interval_join (a:=2) (b:=3) dOK1_21_2 dOK1_23_3
theorem dOK1_17_9 : interval (featureOK ⟨1,by decide⟩ Tape.xs1) 17 9 = true := interval_join (a:=4) (b:=5) dOK1_17_4 dOK1_21_5
theorem dOK1_26_4 : interval (featureOK ⟨1,by decide⟩ Tape.xs1) 26 4 = true := by decide +kernel
theorem dOK1_30_2 : interval (featureOK ⟨1,by decide⟩ Tape.xs1) 30 2 = true := by decide +kernel
theorem dOK1_32_3 : interval (featureOK ⟨1,by decide⟩ Tape.xs1) 32 3 = true := by decide +kernel
theorem dOK1_30_5 : interval (featureOK ⟨1,by decide⟩ Tape.xs1) 30 5 = true := interval_join (a:=2) (b:=3) dOK1_30_2 dOK1_32_3
theorem dOK1_26_9 : interval (featureOK ⟨1,by decide⟩ Tape.xs1) 26 9 = true := interval_join (a:=4) (b:=5) dOK1_26_4 dOK1_30_5
theorem dOK1_17_18 : interval (featureOK ⟨1,by decide⟩ Tape.xs1) 17 18 = true := interval_join (a:=9) (b:=9) dOK1_17_9 dOK1_26_9
theorem dOK1_0_35 : interval (featureOK ⟨1,by decide⟩ Tape.xs1) 0 35 = true := interval_join (a:=17) (b:=18) dOK1_0_17 dOK1_17_18
end Folkman.Mode
