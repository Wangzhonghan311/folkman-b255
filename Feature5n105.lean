module
public import DTable5
public import Features
public section
namespace Folkman.Mode
set_option maxHeartbeats 30000000
set_option maxRecDepth 10000
theorem dOK5_105_4 : interval (featureOK ⟨5,by decide⟩ Tape.xs5) 105 4 = true := by decide +kernel
theorem dOK5_109_4 : interval (featureOK ⟨5,by decide⟩ Tape.xs5) 109 4 = true := by decide +kernel
theorem dOK5_105_8 : interval (featureOK ⟨5,by decide⟩ Tape.xs5) 105 8 = true := interval_join (a:=4) (b:=4) dOK5_105_4 dOK5_109_4
theorem dOK5_113_4 : interval (featureOK ⟨5,by decide⟩ Tape.xs5) 113 4 = true := by decide +kernel
theorem dOK5_117_2 : interval (featureOK ⟨5,by decide⟩ Tape.xs5) 117 2 = true := by decide +kernel
theorem dOK5_119_3 : interval (featureOK ⟨5,by decide⟩ Tape.xs5) 119 3 = true := by decide +kernel
theorem dOK5_117_5 : interval (featureOK ⟨5,by decide⟩ Tape.xs5) 117 5 = true := interval_join (a:=2) (b:=3) dOK5_117_2 dOK5_119_3
theorem dOK5_113_9 : interval (featureOK ⟨5,by decide⟩ Tape.xs5) 113 9 = true := interval_join (a:=4) (b:=5) dOK5_113_4 dOK5_117_5
theorem dOK5_105_17 : interval (featureOK ⟨5,by decide⟩ Tape.xs5) 105 17 = true := interval_join (a:=8) (b:=9) dOK5_105_8 dOK5_113_9
theorem dOK5_122_4 : interval (featureOK ⟨5,by decide⟩ Tape.xs5) 122 4 = true := by decide +kernel
theorem dOK5_126_2 : interval (featureOK ⟨5,by decide⟩ Tape.xs5) 126 2 = true := by decide +kernel
theorem dOK5_128_3 : interval (featureOK ⟨5,by decide⟩ Tape.xs5) 128 3 = true := by decide +kernel
theorem dOK5_126_5 : interval (featureOK ⟨5,by decide⟩ Tape.xs5) 126 5 = true := interval_join (a:=2) (b:=3) dOK5_126_2 dOK5_128_3
theorem dOK5_122_9 : interval (featureOK ⟨5,by decide⟩ Tape.xs5) 122 9 = true := interval_join (a:=4) (b:=5) dOK5_122_4 dOK5_126_5
theorem dOK5_131_4 : interval (featureOK ⟨5,by decide⟩ Tape.xs5) 131 4 = true := by decide +kernel
theorem dOK5_135_2 : interval (featureOK ⟨5,by decide⟩ Tape.xs5) 135 2 = true := by decide +kernel
theorem dOK5_137_3 : interval (featureOK ⟨5,by decide⟩ Tape.xs5) 137 3 = true := by decide +kernel
theorem dOK5_135_5 : interval (featureOK ⟨5,by decide⟩ Tape.xs5) 135 5 = true := interval_join (a:=2) (b:=3) dOK5_135_2 dOK5_137_3
theorem dOK5_131_9 : interval (featureOK ⟨5,by decide⟩ Tape.xs5) 131 9 = true := interval_join (a:=4) (b:=5) dOK5_131_4 dOK5_135_5
theorem dOK5_122_18 : interval (featureOK ⟨5,by decide⟩ Tape.xs5) 122 18 = true := interval_join (a:=9) (b:=9) dOK5_122_9 dOK5_131_9
theorem dOK5_105_35 : interval (featureOK ⟨5,by decide⟩ Tape.xs5) 105 35 = true := interval_join (a:=17) (b:=18) dOK5_105_17 dOK5_122_18
end Folkman.Mode
