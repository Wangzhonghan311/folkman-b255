module
public import DTable0
public import Features
public section
namespace Folkman.Mode
set_option maxHeartbeats 30000000
set_option maxRecDepth 10000
theorem dOK0_35_4 : interval (featureOK ⟨0,by decide⟩ Tape.xs0) 35 4 = true := by decide +kernel
theorem dOK0_39_4 : interval (featureOK ⟨0,by decide⟩ Tape.xs0) 39 4 = true := by decide +kernel
theorem dOK0_35_8 : interval (featureOK ⟨0,by decide⟩ Tape.xs0) 35 8 = true := interval_join (a:=4) (b:=4) dOK0_35_4 dOK0_39_4
theorem dOK0_43_4 : interval (featureOK ⟨0,by decide⟩ Tape.xs0) 43 4 = true := by decide +kernel
theorem dOK0_47_2 : interval (featureOK ⟨0,by decide⟩ Tape.xs0) 47 2 = true := by decide +kernel
theorem dOK0_49_3 : interval (featureOK ⟨0,by decide⟩ Tape.xs0) 49 3 = true := by decide +kernel
theorem dOK0_47_5 : interval (featureOK ⟨0,by decide⟩ Tape.xs0) 47 5 = true := interval_join (a:=2) (b:=3) dOK0_47_2 dOK0_49_3
theorem dOK0_43_9 : interval (featureOK ⟨0,by decide⟩ Tape.xs0) 43 9 = true := interval_join (a:=4) (b:=5) dOK0_43_4 dOK0_47_5
theorem dOK0_35_17 : interval (featureOK ⟨0,by decide⟩ Tape.xs0) 35 17 = true := interval_join (a:=8) (b:=9) dOK0_35_8 dOK0_43_9
theorem dOK0_52_4 : interval (featureOK ⟨0,by decide⟩ Tape.xs0) 52 4 = true := by decide +kernel
theorem dOK0_56_2 : interval (featureOK ⟨0,by decide⟩ Tape.xs0) 56 2 = true := by decide +kernel
theorem dOK0_58_3 : interval (featureOK ⟨0,by decide⟩ Tape.xs0) 58 3 = true := by decide +kernel
theorem dOK0_56_5 : interval (featureOK ⟨0,by decide⟩ Tape.xs0) 56 5 = true := interval_join (a:=2) (b:=3) dOK0_56_2 dOK0_58_3
theorem dOK0_52_9 : interval (featureOK ⟨0,by decide⟩ Tape.xs0) 52 9 = true := interval_join (a:=4) (b:=5) dOK0_52_4 dOK0_56_5
theorem dOK0_61_4 : interval (featureOK ⟨0,by decide⟩ Tape.xs0) 61 4 = true := by decide +kernel
theorem dOK0_65_2 : interval (featureOK ⟨0,by decide⟩ Tape.xs0) 65 2 = true := by decide +kernel
theorem dOK0_67_3 : interval (featureOK ⟨0,by decide⟩ Tape.xs0) 67 3 = true := by decide +kernel
theorem dOK0_65_5 : interval (featureOK ⟨0,by decide⟩ Tape.xs0) 65 5 = true := interval_join (a:=2) (b:=3) dOK0_65_2 dOK0_67_3
theorem dOK0_61_9 : interval (featureOK ⟨0,by decide⟩ Tape.xs0) 61 9 = true := interval_join (a:=4) (b:=5) dOK0_61_4 dOK0_65_5
theorem dOK0_52_18 : interval (featureOK ⟨0,by decide⟩ Tape.xs0) 52 18 = true := interval_join (a:=9) (b:=9) dOK0_52_9 dOK0_61_9
theorem dOK0_35_35 : interval (featureOK ⟨0,by decide⟩ Tape.xs0) 35 35 = true := interval_join (a:=17) (b:=18) dOK0_35_17 dOK0_52_18
end Folkman.Mode
