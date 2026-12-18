module
public import DTable5
public import Features
public section
namespace Folkman.Mode
set_option maxHeartbeats 30000000
set_option maxRecDepth 10000
theorem dOK5_70_4 : interval (featureOK ⟨5,by decide⟩ Tape.xs5) 70 4 = true := by decide +kernel
theorem dOK5_74_4 : interval (featureOK ⟨5,by decide⟩ Tape.xs5) 74 4 = true := by decide +kernel
theorem dOK5_70_8 : interval (featureOK ⟨5,by decide⟩ Tape.xs5) 70 8 = true := interval_join (a:=4) (b:=4) dOK5_70_4 dOK5_74_4
theorem dOK5_78_4 : interval (featureOK ⟨5,by decide⟩ Tape.xs5) 78 4 = true := by decide +kernel
theorem dOK5_82_2 : interval (featureOK ⟨5,by decide⟩ Tape.xs5) 82 2 = true := by decide +kernel
theorem dOK5_84_3 : interval (featureOK ⟨5,by decide⟩ Tape.xs5) 84 3 = true := by decide +kernel
theorem dOK5_82_5 : interval (featureOK ⟨5,by decide⟩ Tape.xs5) 82 5 = true := interval_join (a:=2) (b:=3) dOK5_82_2 dOK5_84_3
theorem dOK5_78_9 : interval (featureOK ⟨5,by decide⟩ Tape.xs5) 78 9 = true := interval_join (a:=4) (b:=5) dOK5_78_4 dOK5_82_5
theorem dOK5_70_17 : interval (featureOK ⟨5,by decide⟩ Tape.xs5) 70 17 = true := interval_join (a:=8) (b:=9) dOK5_70_8 dOK5_78_9
theorem dOK5_87_4 : interval (featureOK ⟨5,by decide⟩ Tape.xs5) 87 4 = true := by decide +kernel
theorem dOK5_91_2 : interval (featureOK ⟨5,by decide⟩ Tape.xs5) 91 2 = true := by decide +kernel
theorem dOK5_93_3 : interval (featureOK ⟨5,by decide⟩ Tape.xs5) 93 3 = true := by decide +kernel
theorem dOK5_91_5 : interval (featureOK ⟨5,by decide⟩ Tape.xs5) 91 5 = true := interval_join (a:=2) (b:=3) dOK5_91_2 dOK5_93_3
theorem dOK5_87_9 : interval (featureOK ⟨5,by decide⟩ Tape.xs5) 87 9 = true := interval_join (a:=4) (b:=5) dOK5_87_4 dOK5_91_5
theorem dOK5_96_4 : interval (featureOK ⟨5,by decide⟩ Tape.xs5) 96 4 = true := by decide +kernel
theorem dOK5_100_2 : interval (featureOK ⟨5,by decide⟩ Tape.xs5) 100 2 = true := by decide +kernel
theorem dOK5_102_3 : interval (featureOK ⟨5,by decide⟩ Tape.xs5) 102 3 = true := by decide +kernel
theorem dOK5_100_5 : interval (featureOK ⟨5,by decide⟩ Tape.xs5) 100 5 = true := interval_join (a:=2) (b:=3) dOK5_100_2 dOK5_102_3
theorem dOK5_96_9 : interval (featureOK ⟨5,by decide⟩ Tape.xs5) 96 9 = true := interval_join (a:=4) (b:=5) dOK5_96_4 dOK5_100_5
theorem dOK5_87_18 : interval (featureOK ⟨5,by decide⟩ Tape.xs5) 87 18 = true := interval_join (a:=9) (b:=9) dOK5_87_9 dOK5_96_9
theorem dOK5_70_35 : interval (featureOK ⟨5,by decide⟩ Tape.xs5) 70 35 = true := interval_join (a:=17) (b:=18) dOK5_70_17 dOK5_87_18
end Folkman.Mode
