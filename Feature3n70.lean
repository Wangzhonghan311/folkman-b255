module
public import DTable3
public import Features
public section
namespace Folkman.Mode
set_option maxHeartbeats 30000000
set_option maxRecDepth 10000
theorem dOK3_70_4 : interval (featureOK ⟨3,by decide⟩ Tape.xs3) 70 4 = true := by decide +kernel
theorem dOK3_74_4 : interval (featureOK ⟨3,by decide⟩ Tape.xs3) 74 4 = true := by decide +kernel
theorem dOK3_70_8 : interval (featureOK ⟨3,by decide⟩ Tape.xs3) 70 8 = true := interval_join (a:=4) (b:=4) dOK3_70_4 dOK3_74_4
theorem dOK3_78_4 : interval (featureOK ⟨3,by decide⟩ Tape.xs3) 78 4 = true := by decide +kernel
theorem dOK3_82_2 : interval (featureOK ⟨3,by decide⟩ Tape.xs3) 82 2 = true := by decide +kernel
theorem dOK3_84_3 : interval (featureOK ⟨3,by decide⟩ Tape.xs3) 84 3 = true := by decide +kernel
theorem dOK3_82_5 : interval (featureOK ⟨3,by decide⟩ Tape.xs3) 82 5 = true := interval_join (a:=2) (b:=3) dOK3_82_2 dOK3_84_3
theorem dOK3_78_9 : interval (featureOK ⟨3,by decide⟩ Tape.xs3) 78 9 = true := interval_join (a:=4) (b:=5) dOK3_78_4 dOK3_82_5
theorem dOK3_70_17 : interval (featureOK ⟨3,by decide⟩ Tape.xs3) 70 17 = true := interval_join (a:=8) (b:=9) dOK3_70_8 dOK3_78_9
theorem dOK3_87_4 : interval (featureOK ⟨3,by decide⟩ Tape.xs3) 87 4 = true := by decide +kernel
theorem dOK3_91_2 : interval (featureOK ⟨3,by decide⟩ Tape.xs3) 91 2 = true := by decide +kernel
theorem dOK3_93_3 : interval (featureOK ⟨3,by decide⟩ Tape.xs3) 93 3 = true := by decide +kernel
theorem dOK3_91_5 : interval (featureOK ⟨3,by decide⟩ Tape.xs3) 91 5 = true := interval_join (a:=2) (b:=3) dOK3_91_2 dOK3_93_3
theorem dOK3_87_9 : interval (featureOK ⟨3,by decide⟩ Tape.xs3) 87 9 = true := interval_join (a:=4) (b:=5) dOK3_87_4 dOK3_91_5
theorem dOK3_96_4 : interval (featureOK ⟨3,by decide⟩ Tape.xs3) 96 4 = true := by decide +kernel
theorem dOK3_100_2 : interval (featureOK ⟨3,by decide⟩ Tape.xs3) 100 2 = true := by decide +kernel
theorem dOK3_102_3 : interval (featureOK ⟨3,by decide⟩ Tape.xs3) 102 3 = true := by decide +kernel
theorem dOK3_100_5 : interval (featureOK ⟨3,by decide⟩ Tape.xs3) 100 5 = true := interval_join (a:=2) (b:=3) dOK3_100_2 dOK3_102_3
theorem dOK3_96_9 : interval (featureOK ⟨3,by decide⟩ Tape.xs3) 96 9 = true := interval_join (a:=4) (b:=5) dOK3_96_4 dOK3_100_5
theorem dOK3_87_18 : interval (featureOK ⟨3,by decide⟩ Tape.xs3) 87 18 = true := interval_join (a:=9) (b:=9) dOK3_87_9 dOK3_96_9
theorem dOK3_70_35 : interval (featureOK ⟨3,by decide⟩ Tape.xs3) 70 35 = true := interval_join (a:=17) (b:=18) dOK3_70_17 dOK3_87_18
end Folkman.Mode
