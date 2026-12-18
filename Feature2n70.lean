module
public import DTable2
public import Features
public section
namespace Folkman.Mode
set_option maxHeartbeats 30000000
set_option maxRecDepth 10000
theorem dOK2_70_4 : interval (featureOK ⟨2,by decide⟩ Tape.xs2) 70 4 = true := by decide +kernel
theorem dOK2_74_4 : interval (featureOK ⟨2,by decide⟩ Tape.xs2) 74 4 = true := by decide +kernel
theorem dOK2_70_8 : interval (featureOK ⟨2,by decide⟩ Tape.xs2) 70 8 = true := interval_join (a:=4) (b:=4) dOK2_70_4 dOK2_74_4
theorem dOK2_78_4 : interval (featureOK ⟨2,by decide⟩ Tape.xs2) 78 4 = true := by decide +kernel
theorem dOK2_82_2 : interval (featureOK ⟨2,by decide⟩ Tape.xs2) 82 2 = true := by decide +kernel
theorem dOK2_84_3 : interval (featureOK ⟨2,by decide⟩ Tape.xs2) 84 3 = true := by decide +kernel
theorem dOK2_82_5 : interval (featureOK ⟨2,by decide⟩ Tape.xs2) 82 5 = true := interval_join (a:=2) (b:=3) dOK2_82_2 dOK2_84_3
theorem dOK2_78_9 : interval (featureOK ⟨2,by decide⟩ Tape.xs2) 78 9 = true := interval_join (a:=4) (b:=5) dOK2_78_4 dOK2_82_5
theorem dOK2_70_17 : interval (featureOK ⟨2,by decide⟩ Tape.xs2) 70 17 = true := interval_join (a:=8) (b:=9) dOK2_70_8 dOK2_78_9
theorem dOK2_87_4 : interval (featureOK ⟨2,by decide⟩ Tape.xs2) 87 4 = true := by decide +kernel
theorem dOK2_91_2 : interval (featureOK ⟨2,by decide⟩ Tape.xs2) 91 2 = true := by decide +kernel
theorem dOK2_93_3 : interval (featureOK ⟨2,by decide⟩ Tape.xs2) 93 3 = true := by decide +kernel
theorem dOK2_91_5 : interval (featureOK ⟨2,by decide⟩ Tape.xs2) 91 5 = true := interval_join (a:=2) (b:=3) dOK2_91_2 dOK2_93_3
theorem dOK2_87_9 : interval (featureOK ⟨2,by decide⟩ Tape.xs2) 87 9 = true := interval_join (a:=4) (b:=5) dOK2_87_4 dOK2_91_5
theorem dOK2_96_4 : interval (featureOK ⟨2,by decide⟩ Tape.xs2) 96 4 = true := by decide +kernel
theorem dOK2_100_2 : interval (featureOK ⟨2,by decide⟩ Tape.xs2) 100 2 = true := by decide +kernel
theorem dOK2_102_3 : interval (featureOK ⟨2,by decide⟩ Tape.xs2) 102 3 = true := by decide +kernel
theorem dOK2_100_5 : interval (featureOK ⟨2,by decide⟩ Tape.xs2) 100 5 = true := interval_join (a:=2) (b:=3) dOK2_100_2 dOK2_102_3
theorem dOK2_96_9 : interval (featureOK ⟨2,by decide⟩ Tape.xs2) 96 9 = true := interval_join (a:=4) (b:=5) dOK2_96_4 dOK2_100_5
theorem dOK2_87_18 : interval (featureOK ⟨2,by decide⟩ Tape.xs2) 87 18 = true := interval_join (a:=9) (b:=9) dOK2_87_9 dOK2_96_9
theorem dOK2_70_35 : interval (featureOK ⟨2,by decide⟩ Tape.xs2) 70 35 = true := interval_join (a:=17) (b:=18) dOK2_70_17 dOK2_87_18
end Folkman.Mode
