module
public import DTable0
public import Features
public section
namespace Folkman.Mode
set_option maxHeartbeats 30000000
set_option maxRecDepth 10000
theorem dOK0_70_4 : interval (featureOK ⟨0,by decide⟩ Tape.xs0) 70 4 = true := by decide +kernel
theorem dOK0_74_4 : interval (featureOK ⟨0,by decide⟩ Tape.xs0) 74 4 = true := by decide +kernel
theorem dOK0_70_8 : interval (featureOK ⟨0,by decide⟩ Tape.xs0) 70 8 = true := interval_join (a:=4) (b:=4) dOK0_70_4 dOK0_74_4
theorem dOK0_78_4 : interval (featureOK ⟨0,by decide⟩ Tape.xs0) 78 4 = true := by decide +kernel
theorem dOK0_82_2 : interval (featureOK ⟨0,by decide⟩ Tape.xs0) 82 2 = true := by decide +kernel
theorem dOK0_84_3 : interval (featureOK ⟨0,by decide⟩ Tape.xs0) 84 3 = true := by decide +kernel
theorem dOK0_82_5 : interval (featureOK ⟨0,by decide⟩ Tape.xs0) 82 5 = true := interval_join (a:=2) (b:=3) dOK0_82_2 dOK0_84_3
theorem dOK0_78_9 : interval (featureOK ⟨0,by decide⟩ Tape.xs0) 78 9 = true := interval_join (a:=4) (b:=5) dOK0_78_4 dOK0_82_5
theorem dOK0_70_17 : interval (featureOK ⟨0,by decide⟩ Tape.xs0) 70 17 = true := interval_join (a:=8) (b:=9) dOK0_70_8 dOK0_78_9
theorem dOK0_87_4 : interval (featureOK ⟨0,by decide⟩ Tape.xs0) 87 4 = true := by decide +kernel
theorem dOK0_91_2 : interval (featureOK ⟨0,by decide⟩ Tape.xs0) 91 2 = true := by decide +kernel
theorem dOK0_93_3 : interval (featureOK ⟨0,by decide⟩ Tape.xs0) 93 3 = true := by decide +kernel
theorem dOK0_91_5 : interval (featureOK ⟨0,by decide⟩ Tape.xs0) 91 5 = true := interval_join (a:=2) (b:=3) dOK0_91_2 dOK0_93_3
theorem dOK0_87_9 : interval (featureOK ⟨0,by decide⟩ Tape.xs0) 87 9 = true := interval_join (a:=4) (b:=5) dOK0_87_4 dOK0_91_5
theorem dOK0_96_4 : interval (featureOK ⟨0,by decide⟩ Tape.xs0) 96 4 = true := by decide +kernel
theorem dOK0_100_2 : interval (featureOK ⟨0,by decide⟩ Tape.xs0) 100 2 = true := by decide +kernel
theorem dOK0_102_3 : interval (featureOK ⟨0,by decide⟩ Tape.xs0) 102 3 = true := by decide +kernel
theorem dOK0_100_5 : interval (featureOK ⟨0,by decide⟩ Tape.xs0) 100 5 = true := interval_join (a:=2) (b:=3) dOK0_100_2 dOK0_102_3
theorem dOK0_96_9 : interval (featureOK ⟨0,by decide⟩ Tape.xs0) 96 9 = true := interval_join (a:=4) (b:=5) dOK0_96_4 dOK0_100_5
theorem dOK0_87_18 : interval (featureOK ⟨0,by decide⟩ Tape.xs0) 87 18 = true := interval_join (a:=9) (b:=9) dOK0_87_9 dOK0_96_9
theorem dOK0_70_35 : interval (featureOK ⟨0,by decide⟩ Tape.xs0) 70 35 = true := interval_join (a:=17) (b:=18) dOK0_70_17 dOK0_87_18
end Folkman.Mode
