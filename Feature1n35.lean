module
public import DTable1
public import Features
public section
namespace Folkman.Mode
set_option maxHeartbeats 30000000
set_option maxRecDepth 10000
theorem dOK1_35_4 : interval (featureOK ⟨1,by decide⟩ Tape.xs1) 35 4 = true := by decide +kernel
theorem dOK1_39_4 : interval (featureOK ⟨1,by decide⟩ Tape.xs1) 39 4 = true := by decide +kernel
theorem dOK1_35_8 : interval (featureOK ⟨1,by decide⟩ Tape.xs1) 35 8 = true := interval_join (a:=4) (b:=4) dOK1_35_4 dOK1_39_4
theorem dOK1_43_4 : interval (featureOK ⟨1,by decide⟩ Tape.xs1) 43 4 = true := by decide +kernel
theorem dOK1_47_2 : interval (featureOK ⟨1,by decide⟩ Tape.xs1) 47 2 = true := by decide +kernel
theorem dOK1_49_3 : interval (featureOK ⟨1,by decide⟩ Tape.xs1) 49 3 = true := by decide +kernel
theorem dOK1_47_5 : interval (featureOK ⟨1,by decide⟩ Tape.xs1) 47 5 = true := interval_join (a:=2) (b:=3) dOK1_47_2 dOK1_49_3
theorem dOK1_43_9 : interval (featureOK ⟨1,by decide⟩ Tape.xs1) 43 9 = true := interval_join (a:=4) (b:=5) dOK1_43_4 dOK1_47_5
theorem dOK1_35_17 : interval (featureOK ⟨1,by decide⟩ Tape.xs1) 35 17 = true := interval_join (a:=8) (b:=9) dOK1_35_8 dOK1_43_9
theorem dOK1_52_4 : interval (featureOK ⟨1,by decide⟩ Tape.xs1) 52 4 = true := by decide +kernel
theorem dOK1_56_2 : interval (featureOK ⟨1,by decide⟩ Tape.xs1) 56 2 = true := by decide +kernel
theorem dOK1_58_3 : interval (featureOK ⟨1,by decide⟩ Tape.xs1) 58 3 = true := by decide +kernel
theorem dOK1_56_5 : interval (featureOK ⟨1,by decide⟩ Tape.xs1) 56 5 = true := interval_join (a:=2) (b:=3) dOK1_56_2 dOK1_58_3
theorem dOK1_52_9 : interval (featureOK ⟨1,by decide⟩ Tape.xs1) 52 9 = true := interval_join (a:=4) (b:=5) dOK1_52_4 dOK1_56_5
theorem dOK1_61_4 : interval (featureOK ⟨1,by decide⟩ Tape.xs1) 61 4 = true := by decide +kernel
theorem dOK1_65_2 : interval (featureOK ⟨1,by decide⟩ Tape.xs1) 65 2 = true := by decide +kernel
theorem dOK1_67_3 : interval (featureOK ⟨1,by decide⟩ Tape.xs1) 67 3 = true := by decide +kernel
theorem dOK1_65_5 : interval (featureOK ⟨1,by decide⟩ Tape.xs1) 65 5 = true := interval_join (a:=2) (b:=3) dOK1_65_2 dOK1_67_3
theorem dOK1_61_9 : interval (featureOK ⟨1,by decide⟩ Tape.xs1) 61 9 = true := interval_join (a:=4) (b:=5) dOK1_61_4 dOK1_65_5
theorem dOK1_52_18 : interval (featureOK ⟨1,by decide⟩ Tape.xs1) 52 18 = true := interval_join (a:=9) (b:=9) dOK1_52_9 dOK1_61_9
theorem dOK1_35_35 : interval (featureOK ⟨1,by decide⟩ Tape.xs1) 35 35 = true := interval_join (a:=17) (b:=18) dOK1_35_17 dOK1_52_18
end Folkman.Mode
