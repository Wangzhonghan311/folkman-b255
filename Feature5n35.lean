module
public import DTable5
public import Features
public section
namespace Folkman.Mode
set_option maxHeartbeats 30000000
set_option maxRecDepth 10000
theorem dOK5_35_4 : interval (featureOK ⟨5,by decide⟩ Tape.xs5) 35 4 = true := by decide +kernel
theorem dOK5_39_4 : interval (featureOK ⟨5,by decide⟩ Tape.xs5) 39 4 = true := by decide +kernel
theorem dOK5_35_8 : interval (featureOK ⟨5,by decide⟩ Tape.xs5) 35 8 = true := interval_join (a:=4) (b:=4) dOK5_35_4 dOK5_39_4
theorem dOK5_43_4 : interval (featureOK ⟨5,by decide⟩ Tape.xs5) 43 4 = true := by decide +kernel
theorem dOK5_47_2 : interval (featureOK ⟨5,by decide⟩ Tape.xs5) 47 2 = true := by decide +kernel
theorem dOK5_49_3 : interval (featureOK ⟨5,by decide⟩ Tape.xs5) 49 3 = true := by decide +kernel
theorem dOK5_47_5 : interval (featureOK ⟨5,by decide⟩ Tape.xs5) 47 5 = true := interval_join (a:=2) (b:=3) dOK5_47_2 dOK5_49_3
theorem dOK5_43_9 : interval (featureOK ⟨5,by decide⟩ Tape.xs5) 43 9 = true := interval_join (a:=4) (b:=5) dOK5_43_4 dOK5_47_5
theorem dOK5_35_17 : interval (featureOK ⟨5,by decide⟩ Tape.xs5) 35 17 = true := interval_join (a:=8) (b:=9) dOK5_35_8 dOK5_43_9
theorem dOK5_52_4 : interval (featureOK ⟨5,by decide⟩ Tape.xs5) 52 4 = true := by decide +kernel
theorem dOK5_56_2 : interval (featureOK ⟨5,by decide⟩ Tape.xs5) 56 2 = true := by decide +kernel
theorem dOK5_58_3 : interval (featureOK ⟨5,by decide⟩ Tape.xs5) 58 3 = true := by decide +kernel
theorem dOK5_56_5 : interval (featureOK ⟨5,by decide⟩ Tape.xs5) 56 5 = true := interval_join (a:=2) (b:=3) dOK5_56_2 dOK5_58_3
theorem dOK5_52_9 : interval (featureOK ⟨5,by decide⟩ Tape.xs5) 52 9 = true := interval_join (a:=4) (b:=5) dOK5_52_4 dOK5_56_5
theorem dOK5_61_4 : interval (featureOK ⟨5,by decide⟩ Tape.xs5) 61 4 = true := by decide +kernel
theorem dOK5_65_2 : interval (featureOK ⟨5,by decide⟩ Tape.xs5) 65 2 = true := by decide +kernel
theorem dOK5_67_3 : interval (featureOK ⟨5,by decide⟩ Tape.xs5) 67 3 = true := by decide +kernel
theorem dOK5_65_5 : interval (featureOK ⟨5,by decide⟩ Tape.xs5) 65 5 = true := interval_join (a:=2) (b:=3) dOK5_65_2 dOK5_67_3
theorem dOK5_61_9 : interval (featureOK ⟨5,by decide⟩ Tape.xs5) 61 9 = true := interval_join (a:=4) (b:=5) dOK5_61_4 dOK5_65_5
theorem dOK5_52_18 : interval (featureOK ⟨5,by decide⟩ Tape.xs5) 52 18 = true := interval_join (a:=9) (b:=9) dOK5_52_9 dOK5_61_9
theorem dOK5_35_35 : interval (featureOK ⟨5,by decide⟩ Tape.xs5) 35 35 = true := interval_join (a:=17) (b:=18) dOK5_35_17 dOK5_52_18
end Folkman.Mode
