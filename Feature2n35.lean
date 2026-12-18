module
public import DTable2
public import Features
public section
namespace Folkman.Mode
set_option maxHeartbeats 30000000
set_option maxRecDepth 10000
theorem dOK2_35_4 : interval (featureOK ⟨2,by decide⟩ Tape.xs2) 35 4 = true := by decide +kernel
theorem dOK2_39_4 : interval (featureOK ⟨2,by decide⟩ Tape.xs2) 39 4 = true := by decide +kernel
theorem dOK2_35_8 : interval (featureOK ⟨2,by decide⟩ Tape.xs2) 35 8 = true := interval_join (a:=4) (b:=4) dOK2_35_4 dOK2_39_4
theorem dOK2_43_4 : interval (featureOK ⟨2,by decide⟩ Tape.xs2) 43 4 = true := by decide +kernel
theorem dOK2_47_2 : interval (featureOK ⟨2,by decide⟩ Tape.xs2) 47 2 = true := by decide +kernel
theorem dOK2_49_3 : interval (featureOK ⟨2,by decide⟩ Tape.xs2) 49 3 = true := by decide +kernel
theorem dOK2_47_5 : interval (featureOK ⟨2,by decide⟩ Tape.xs2) 47 5 = true := interval_join (a:=2) (b:=3) dOK2_47_2 dOK2_49_3
theorem dOK2_43_9 : interval (featureOK ⟨2,by decide⟩ Tape.xs2) 43 9 = true := interval_join (a:=4) (b:=5) dOK2_43_4 dOK2_47_5
theorem dOK2_35_17 : interval (featureOK ⟨2,by decide⟩ Tape.xs2) 35 17 = true := interval_join (a:=8) (b:=9) dOK2_35_8 dOK2_43_9
theorem dOK2_52_4 : interval (featureOK ⟨2,by decide⟩ Tape.xs2) 52 4 = true := by decide +kernel
theorem dOK2_56_2 : interval (featureOK ⟨2,by decide⟩ Tape.xs2) 56 2 = true := by decide +kernel
theorem dOK2_58_3 : interval (featureOK ⟨2,by decide⟩ Tape.xs2) 58 3 = true := by decide +kernel
theorem dOK2_56_5 : interval (featureOK ⟨2,by decide⟩ Tape.xs2) 56 5 = true := interval_join (a:=2) (b:=3) dOK2_56_2 dOK2_58_3
theorem dOK2_52_9 : interval (featureOK ⟨2,by decide⟩ Tape.xs2) 52 9 = true := interval_join (a:=4) (b:=5) dOK2_52_4 dOK2_56_5
theorem dOK2_61_4 : interval (featureOK ⟨2,by decide⟩ Tape.xs2) 61 4 = true := by decide +kernel
theorem dOK2_65_2 : interval (featureOK ⟨2,by decide⟩ Tape.xs2) 65 2 = true := by decide +kernel
theorem dOK2_67_3 : interval (featureOK ⟨2,by decide⟩ Tape.xs2) 67 3 = true := by decide +kernel
theorem dOK2_65_5 : interval (featureOK ⟨2,by decide⟩ Tape.xs2) 65 5 = true := interval_join (a:=2) (b:=3) dOK2_65_2 dOK2_67_3
theorem dOK2_61_9 : interval (featureOK ⟨2,by decide⟩ Tape.xs2) 61 9 = true := interval_join (a:=4) (b:=5) dOK2_61_4 dOK2_65_5
theorem dOK2_52_18 : interval (featureOK ⟨2,by decide⟩ Tape.xs2) 52 18 = true := interval_join (a:=9) (b:=9) dOK2_52_9 dOK2_61_9
theorem dOK2_35_35 : interval (featureOK ⟨2,by decide⟩ Tape.xs2) 35 35 = true := interval_join (a:=17) (b:=18) dOK2_35_17 dOK2_52_18
end Folkman.Mode
