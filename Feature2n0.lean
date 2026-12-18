module
public import DTable2
public import Features
public section
namespace Folkman.Mode
set_option maxHeartbeats 30000000
set_option maxRecDepth 10000
theorem dOK2_0_4 : interval (featureOK ⟨2,by decide⟩ Tape.xs2) 0 4 = true := by decide +kernel
theorem dOK2_4_4 : interval (featureOK ⟨2,by decide⟩ Tape.xs2) 4 4 = true := by decide +kernel
theorem dOK2_0_8 : interval (featureOK ⟨2,by decide⟩ Tape.xs2) 0 8 = true := interval_join (a:=4) (b:=4) dOK2_0_4 dOK2_4_4
theorem dOK2_8_4 : interval (featureOK ⟨2,by decide⟩ Tape.xs2) 8 4 = true := by decide +kernel
theorem dOK2_12_2 : interval (featureOK ⟨2,by decide⟩ Tape.xs2) 12 2 = true := by decide +kernel
theorem dOK2_14_3 : interval (featureOK ⟨2,by decide⟩ Tape.xs2) 14 3 = true := by decide +kernel
theorem dOK2_12_5 : interval (featureOK ⟨2,by decide⟩ Tape.xs2) 12 5 = true := interval_join (a:=2) (b:=3) dOK2_12_2 dOK2_14_3
theorem dOK2_8_9 : interval (featureOK ⟨2,by decide⟩ Tape.xs2) 8 9 = true := interval_join (a:=4) (b:=5) dOK2_8_4 dOK2_12_5
theorem dOK2_0_17 : interval (featureOK ⟨2,by decide⟩ Tape.xs2) 0 17 = true := interval_join (a:=8) (b:=9) dOK2_0_8 dOK2_8_9
theorem dOK2_17_4 : interval (featureOK ⟨2,by decide⟩ Tape.xs2) 17 4 = true := by decide +kernel
theorem dOK2_21_2 : interval (featureOK ⟨2,by decide⟩ Tape.xs2) 21 2 = true := by decide +kernel
theorem dOK2_23_3 : interval (featureOK ⟨2,by decide⟩ Tape.xs2) 23 3 = true := by decide +kernel
theorem dOK2_21_5 : interval (featureOK ⟨2,by decide⟩ Tape.xs2) 21 5 = true := interval_join (a:=2) (b:=3) dOK2_21_2 dOK2_23_3
theorem dOK2_17_9 : interval (featureOK ⟨2,by decide⟩ Tape.xs2) 17 9 = true := interval_join (a:=4) (b:=5) dOK2_17_4 dOK2_21_5
theorem dOK2_26_4 : interval (featureOK ⟨2,by decide⟩ Tape.xs2) 26 4 = true := by decide +kernel
theorem dOK2_30_2 : interval (featureOK ⟨2,by decide⟩ Tape.xs2) 30 2 = true := by decide +kernel
theorem dOK2_32_3 : interval (featureOK ⟨2,by decide⟩ Tape.xs2) 32 3 = true := by decide +kernel
theorem dOK2_30_5 : interval (featureOK ⟨2,by decide⟩ Tape.xs2) 30 5 = true := interval_join (a:=2) (b:=3) dOK2_30_2 dOK2_32_3
theorem dOK2_26_9 : interval (featureOK ⟨2,by decide⟩ Tape.xs2) 26 9 = true := interval_join (a:=4) (b:=5) dOK2_26_4 dOK2_30_5
theorem dOK2_17_18 : interval (featureOK ⟨2,by decide⟩ Tape.xs2) 17 18 = true := interval_join (a:=9) (b:=9) dOK2_17_9 dOK2_26_9
theorem dOK2_0_35 : interval (featureOK ⟨2,by decide⟩ Tape.xs2) 0 35 = true := interval_join (a:=17) (b:=18) dOK2_0_17 dOK2_17_18
end Folkman.Mode
