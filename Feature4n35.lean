module
public import DTable4
public import Features
public section
namespace Folkman.Mode
set_option maxHeartbeats 30000000
set_option maxRecDepth 10000
theorem dOK4_35_4 : interval (featureOK ⟨4,by decide⟩ Tape.xs4) 35 4 = true := by decide +kernel
theorem dOK4_39_4 : interval (featureOK ⟨4,by decide⟩ Tape.xs4) 39 4 = true := by decide +kernel
theorem dOK4_35_8 : interval (featureOK ⟨4,by decide⟩ Tape.xs4) 35 8 = true := interval_join (a:=4) (b:=4) dOK4_35_4 dOK4_39_4
theorem dOK4_43_4 : interval (featureOK ⟨4,by decide⟩ Tape.xs4) 43 4 = true := by decide +kernel
theorem dOK4_47_2 : interval (featureOK ⟨4,by decide⟩ Tape.xs4) 47 2 = true := by decide +kernel
theorem dOK4_49_3 : interval (featureOK ⟨4,by decide⟩ Tape.xs4) 49 3 = true := by decide +kernel
theorem dOK4_47_5 : interval (featureOK ⟨4,by decide⟩ Tape.xs4) 47 5 = true := interval_join (a:=2) (b:=3) dOK4_47_2 dOK4_49_3
theorem dOK4_43_9 : interval (featureOK ⟨4,by decide⟩ Tape.xs4) 43 9 = true := interval_join (a:=4) (b:=5) dOK4_43_4 dOK4_47_5
theorem dOK4_35_17 : interval (featureOK ⟨4,by decide⟩ Tape.xs4) 35 17 = true := interval_join (a:=8) (b:=9) dOK4_35_8 dOK4_43_9
theorem dOK4_52_4 : interval (featureOK ⟨4,by decide⟩ Tape.xs4) 52 4 = true := by decide +kernel
theorem dOK4_56_2 : interval (featureOK ⟨4,by decide⟩ Tape.xs4) 56 2 = true := by decide +kernel
theorem dOK4_58_3 : interval (featureOK ⟨4,by decide⟩ Tape.xs4) 58 3 = true := by decide +kernel
theorem dOK4_56_5 : interval (featureOK ⟨4,by decide⟩ Tape.xs4) 56 5 = true := interval_join (a:=2) (b:=3) dOK4_56_2 dOK4_58_3
theorem dOK4_52_9 : interval (featureOK ⟨4,by decide⟩ Tape.xs4) 52 9 = true := interval_join (a:=4) (b:=5) dOK4_52_4 dOK4_56_5
theorem dOK4_61_4 : interval (featureOK ⟨4,by decide⟩ Tape.xs4) 61 4 = true := by decide +kernel
theorem dOK4_65_2 : interval (featureOK ⟨4,by decide⟩ Tape.xs4) 65 2 = true := by decide +kernel
theorem dOK4_67_3 : interval (featureOK ⟨4,by decide⟩ Tape.xs4) 67 3 = true := by decide +kernel
theorem dOK4_65_5 : interval (featureOK ⟨4,by decide⟩ Tape.xs4) 65 5 = true := interval_join (a:=2) (b:=3) dOK4_65_2 dOK4_67_3
theorem dOK4_61_9 : interval (featureOK ⟨4,by decide⟩ Tape.xs4) 61 9 = true := interval_join (a:=4) (b:=5) dOK4_61_4 dOK4_65_5
theorem dOK4_52_18 : interval (featureOK ⟨4,by decide⟩ Tape.xs4) 52 18 = true := interval_join (a:=9) (b:=9) dOK4_52_9 dOK4_61_9
theorem dOK4_35_35 : interval (featureOK ⟨4,by decide⟩ Tape.xs4) 35 35 = true := interval_join (a:=17) (b:=18) dOK4_35_17 dOK4_52_18
end Folkman.Mode
