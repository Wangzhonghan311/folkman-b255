module
public import DTable3
public import Features
public section
namespace Folkman.Mode
set_option maxHeartbeats 30000000
set_option maxRecDepth 10000
theorem dOK3_35_4 : interval (featureOK ⟨3,by decide⟩ Tape.xs3) 35 4 = true := by decide +kernel
theorem dOK3_39_4 : interval (featureOK ⟨3,by decide⟩ Tape.xs3) 39 4 = true := by decide +kernel
theorem dOK3_35_8 : interval (featureOK ⟨3,by decide⟩ Tape.xs3) 35 8 = true := interval_join (a:=4) (b:=4) dOK3_35_4 dOK3_39_4
theorem dOK3_43_4 : interval (featureOK ⟨3,by decide⟩ Tape.xs3) 43 4 = true := by decide +kernel
theorem dOK3_47_2 : interval (featureOK ⟨3,by decide⟩ Tape.xs3) 47 2 = true := by decide +kernel
theorem dOK3_49_3 : interval (featureOK ⟨3,by decide⟩ Tape.xs3) 49 3 = true := by decide +kernel
theorem dOK3_47_5 : interval (featureOK ⟨3,by decide⟩ Tape.xs3) 47 5 = true := interval_join (a:=2) (b:=3) dOK3_47_2 dOK3_49_3
theorem dOK3_43_9 : interval (featureOK ⟨3,by decide⟩ Tape.xs3) 43 9 = true := interval_join (a:=4) (b:=5) dOK3_43_4 dOK3_47_5
theorem dOK3_35_17 : interval (featureOK ⟨3,by decide⟩ Tape.xs3) 35 17 = true := interval_join (a:=8) (b:=9) dOK3_35_8 dOK3_43_9
theorem dOK3_52_4 : interval (featureOK ⟨3,by decide⟩ Tape.xs3) 52 4 = true := by decide +kernel
theorem dOK3_56_2 : interval (featureOK ⟨3,by decide⟩ Tape.xs3) 56 2 = true := by decide +kernel
theorem dOK3_58_3 : interval (featureOK ⟨3,by decide⟩ Tape.xs3) 58 3 = true := by decide +kernel
theorem dOK3_56_5 : interval (featureOK ⟨3,by decide⟩ Tape.xs3) 56 5 = true := interval_join (a:=2) (b:=3) dOK3_56_2 dOK3_58_3
theorem dOK3_52_9 : interval (featureOK ⟨3,by decide⟩ Tape.xs3) 52 9 = true := interval_join (a:=4) (b:=5) dOK3_52_4 dOK3_56_5
theorem dOK3_61_4 : interval (featureOK ⟨3,by decide⟩ Tape.xs3) 61 4 = true := by decide +kernel
theorem dOK3_65_2 : interval (featureOK ⟨3,by decide⟩ Tape.xs3) 65 2 = true := by decide +kernel
theorem dOK3_67_3 : interval (featureOK ⟨3,by decide⟩ Tape.xs3) 67 3 = true := by decide +kernel
theorem dOK3_65_5 : interval (featureOK ⟨3,by decide⟩ Tape.xs3) 65 5 = true := interval_join (a:=2) (b:=3) dOK3_65_2 dOK3_67_3
theorem dOK3_61_9 : interval (featureOK ⟨3,by decide⟩ Tape.xs3) 61 9 = true := interval_join (a:=4) (b:=5) dOK3_61_4 dOK3_65_5
theorem dOK3_52_18 : interval (featureOK ⟨3,by decide⟩ Tape.xs3) 52 18 = true := interval_join (a:=9) (b:=9) dOK3_52_9 dOK3_61_9
theorem dOK3_35_35 : interval (featureOK ⟨3,by decide⟩ Tape.xs3) 35 35 = true := interval_join (a:=17) (b:=18) dOK3_35_17 dOK3_52_18
end Folkman.Mode
