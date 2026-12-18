module
public import DTable4
public import Features
public section
namespace Folkman.Mode
set_option maxHeartbeats 30000000
set_option maxRecDepth 10000
theorem dOK4_70_4 : interval (featureOK ⟨4,by decide⟩ Tape.xs4) 70 4 = true := by decide +kernel
theorem dOK4_74_4 : interval (featureOK ⟨4,by decide⟩ Tape.xs4) 74 4 = true := by decide +kernel
theorem dOK4_70_8 : interval (featureOK ⟨4,by decide⟩ Tape.xs4) 70 8 = true := interval_join (a:=4) (b:=4) dOK4_70_4 dOK4_74_4
theorem dOK4_78_4 : interval (featureOK ⟨4,by decide⟩ Tape.xs4) 78 4 = true := by decide +kernel
theorem dOK4_82_2 : interval (featureOK ⟨4,by decide⟩ Tape.xs4) 82 2 = true := by decide +kernel
theorem dOK4_84_3 : interval (featureOK ⟨4,by decide⟩ Tape.xs4) 84 3 = true := by decide +kernel
theorem dOK4_82_5 : interval (featureOK ⟨4,by decide⟩ Tape.xs4) 82 5 = true := interval_join (a:=2) (b:=3) dOK4_82_2 dOK4_84_3
theorem dOK4_78_9 : interval (featureOK ⟨4,by decide⟩ Tape.xs4) 78 9 = true := interval_join (a:=4) (b:=5) dOK4_78_4 dOK4_82_5
theorem dOK4_70_17 : interval (featureOK ⟨4,by decide⟩ Tape.xs4) 70 17 = true := interval_join (a:=8) (b:=9) dOK4_70_8 dOK4_78_9
theorem dOK4_87_4 : interval (featureOK ⟨4,by decide⟩ Tape.xs4) 87 4 = true := by decide +kernel
theorem dOK4_91_2 : interval (featureOK ⟨4,by decide⟩ Tape.xs4) 91 2 = true := by decide +kernel
theorem dOK4_93_3 : interval (featureOK ⟨4,by decide⟩ Tape.xs4) 93 3 = true := by decide +kernel
theorem dOK4_91_5 : interval (featureOK ⟨4,by decide⟩ Tape.xs4) 91 5 = true := interval_join (a:=2) (b:=3) dOK4_91_2 dOK4_93_3
theorem dOK4_87_9 : interval (featureOK ⟨4,by decide⟩ Tape.xs4) 87 9 = true := interval_join (a:=4) (b:=5) dOK4_87_4 dOK4_91_5
theorem dOK4_96_4 : interval (featureOK ⟨4,by decide⟩ Tape.xs4) 96 4 = true := by decide +kernel
theorem dOK4_100_2 : interval (featureOK ⟨4,by decide⟩ Tape.xs4) 100 2 = true := by decide +kernel
theorem dOK4_102_3 : interval (featureOK ⟨4,by decide⟩ Tape.xs4) 102 3 = true := by decide +kernel
theorem dOK4_100_5 : interval (featureOK ⟨4,by decide⟩ Tape.xs4) 100 5 = true := interval_join (a:=2) (b:=3) dOK4_100_2 dOK4_102_3
theorem dOK4_96_9 : interval (featureOK ⟨4,by decide⟩ Tape.xs4) 96 9 = true := interval_join (a:=4) (b:=5) dOK4_96_4 dOK4_100_5
theorem dOK4_87_18 : interval (featureOK ⟨4,by decide⟩ Tape.xs4) 87 18 = true := interval_join (a:=9) (b:=9) dOK4_87_9 dOK4_96_9
theorem dOK4_70_35 : interval (featureOK ⟨4,by decide⟩ Tape.xs4) 70 35 = true := interval_join (a:=17) (b:=18) dOK4_70_17 dOK4_87_18
end Folkman.Mode
