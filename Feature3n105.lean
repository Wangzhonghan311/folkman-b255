module
public import DTable3
public import Features
public section
namespace Folkman.Mode
set_option maxHeartbeats 30000000
set_option maxRecDepth 10000
theorem dOK3_105_4 : interval (featureOK ⟨3,by decide⟩ Tape.xs3) 105 4 = true := by decide +kernel
theorem dOK3_109_4 : interval (featureOK ⟨3,by decide⟩ Tape.xs3) 109 4 = true := by decide +kernel
theorem dOK3_105_8 : interval (featureOK ⟨3,by decide⟩ Tape.xs3) 105 8 = true := interval_join (a:=4) (b:=4) dOK3_105_4 dOK3_109_4
theorem dOK3_113_4 : interval (featureOK ⟨3,by decide⟩ Tape.xs3) 113 4 = true := by decide +kernel
theorem dOK3_117_2 : interval (featureOK ⟨3,by decide⟩ Tape.xs3) 117 2 = true := by decide +kernel
theorem dOK3_119_3 : interval (featureOK ⟨3,by decide⟩ Tape.xs3) 119 3 = true := by decide +kernel
theorem dOK3_117_5 : interval (featureOK ⟨3,by decide⟩ Tape.xs3) 117 5 = true := interval_join (a:=2) (b:=3) dOK3_117_2 dOK3_119_3
theorem dOK3_113_9 : interval (featureOK ⟨3,by decide⟩ Tape.xs3) 113 9 = true := interval_join (a:=4) (b:=5) dOK3_113_4 dOK3_117_5
theorem dOK3_105_17 : interval (featureOK ⟨3,by decide⟩ Tape.xs3) 105 17 = true := interval_join (a:=8) (b:=9) dOK3_105_8 dOK3_113_9
theorem dOK3_122_4 : interval (featureOK ⟨3,by decide⟩ Tape.xs3) 122 4 = true := by decide +kernel
theorem dOK3_126_2 : interval (featureOK ⟨3,by decide⟩ Tape.xs3) 126 2 = true := by decide +kernel
theorem dOK3_128_3 : interval (featureOK ⟨3,by decide⟩ Tape.xs3) 128 3 = true := by decide +kernel
theorem dOK3_126_5 : interval (featureOK ⟨3,by decide⟩ Tape.xs3) 126 5 = true := interval_join (a:=2) (b:=3) dOK3_126_2 dOK3_128_3
theorem dOK3_122_9 : interval (featureOK ⟨3,by decide⟩ Tape.xs3) 122 9 = true := interval_join (a:=4) (b:=5) dOK3_122_4 dOK3_126_5
theorem dOK3_131_4 : interval (featureOK ⟨3,by decide⟩ Tape.xs3) 131 4 = true := by decide +kernel
theorem dOK3_135_2 : interval (featureOK ⟨3,by decide⟩ Tape.xs3) 135 2 = true := by decide +kernel
theorem dOK3_137_3 : interval (featureOK ⟨3,by decide⟩ Tape.xs3) 137 3 = true := by decide +kernel
theorem dOK3_135_5 : interval (featureOK ⟨3,by decide⟩ Tape.xs3) 135 5 = true := interval_join (a:=2) (b:=3) dOK3_135_2 dOK3_137_3
theorem dOK3_131_9 : interval (featureOK ⟨3,by decide⟩ Tape.xs3) 131 9 = true := interval_join (a:=4) (b:=5) dOK3_131_4 dOK3_135_5
theorem dOK3_122_18 : interval (featureOK ⟨3,by decide⟩ Tape.xs3) 122 18 = true := interval_join (a:=9) (b:=9) dOK3_122_9 dOK3_131_9
theorem dOK3_105_35 : interval (featureOK ⟨3,by decide⟩ Tape.xs3) 105 35 = true := interval_join (a:=17) (b:=18) dOK3_105_17 dOK3_122_18
end Folkman.Mode
