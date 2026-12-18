module
public import DTable1
public import Features
public section
namespace Folkman.Mode
set_option maxHeartbeats 30000000
set_option maxRecDepth 10000
theorem dOK1_70_4 : interval (featureOK ⟨1,by decide⟩ Tape.xs1) 70 4 = true := by decide +kernel
theorem dOK1_74_4 : interval (featureOK ⟨1,by decide⟩ Tape.xs1) 74 4 = true := by decide +kernel
theorem dOK1_70_8 : interval (featureOK ⟨1,by decide⟩ Tape.xs1) 70 8 = true := interval_join (a:=4) (b:=4) dOK1_70_4 dOK1_74_4
theorem dOK1_78_4 : interval (featureOK ⟨1,by decide⟩ Tape.xs1) 78 4 = true := by decide +kernel
theorem dOK1_82_2 : interval (featureOK ⟨1,by decide⟩ Tape.xs1) 82 2 = true := by decide +kernel
theorem dOK1_84_3 : interval (featureOK ⟨1,by decide⟩ Tape.xs1) 84 3 = true := by decide +kernel
theorem dOK1_82_5 : interval (featureOK ⟨1,by decide⟩ Tape.xs1) 82 5 = true := interval_join (a:=2) (b:=3) dOK1_82_2 dOK1_84_3
theorem dOK1_78_9 : interval (featureOK ⟨1,by decide⟩ Tape.xs1) 78 9 = true := interval_join (a:=4) (b:=5) dOK1_78_4 dOK1_82_5
theorem dOK1_70_17 : interval (featureOK ⟨1,by decide⟩ Tape.xs1) 70 17 = true := interval_join (a:=8) (b:=9) dOK1_70_8 dOK1_78_9
theorem dOK1_87_4 : interval (featureOK ⟨1,by decide⟩ Tape.xs1) 87 4 = true := by decide +kernel
theorem dOK1_91_2 : interval (featureOK ⟨1,by decide⟩ Tape.xs1) 91 2 = true := by decide +kernel
theorem dOK1_93_3 : interval (featureOK ⟨1,by decide⟩ Tape.xs1) 93 3 = true := by decide +kernel
theorem dOK1_91_5 : interval (featureOK ⟨1,by decide⟩ Tape.xs1) 91 5 = true := interval_join (a:=2) (b:=3) dOK1_91_2 dOK1_93_3
theorem dOK1_87_9 : interval (featureOK ⟨1,by decide⟩ Tape.xs1) 87 9 = true := interval_join (a:=4) (b:=5) dOK1_87_4 dOK1_91_5
theorem dOK1_96_4 : interval (featureOK ⟨1,by decide⟩ Tape.xs1) 96 4 = true := by decide +kernel
theorem dOK1_100_2 : interval (featureOK ⟨1,by decide⟩ Tape.xs1) 100 2 = true := by decide +kernel
theorem dOK1_102_3 : interval (featureOK ⟨1,by decide⟩ Tape.xs1) 102 3 = true := by decide +kernel
theorem dOK1_100_5 : interval (featureOK ⟨1,by decide⟩ Tape.xs1) 100 5 = true := interval_join (a:=2) (b:=3) dOK1_100_2 dOK1_102_3
theorem dOK1_96_9 : interval (featureOK ⟨1,by decide⟩ Tape.xs1) 96 9 = true := interval_join (a:=4) (b:=5) dOK1_96_4 dOK1_100_5
theorem dOK1_87_18 : interval (featureOK ⟨1,by decide⟩ Tape.xs1) 87 18 = true := interval_join (a:=9) (b:=9) dOK1_87_9 dOK1_96_9
theorem dOK1_70_35 : interval (featureOK ⟨1,by decide⟩ Tape.xs1) 70 35 = true := interval_join (a:=17) (b:=18) dOK1_70_17 dOK1_87_18
end Folkman.Mode
