module
public import DTable4
public import Features
public section
namespace Folkman.Mode
set_option maxHeartbeats 30000000
set_option maxRecDepth 10000
theorem dOK4_105_4 : interval (featureOK ⟨4,by decide⟩ Tape.xs4) 105 4 = true := by decide +kernel
theorem dOK4_109_4 : interval (featureOK ⟨4,by decide⟩ Tape.xs4) 109 4 = true := by decide +kernel
theorem dOK4_105_8 : interval (featureOK ⟨4,by decide⟩ Tape.xs4) 105 8 = true := interval_join (a:=4) (b:=4) dOK4_105_4 dOK4_109_4
theorem dOK4_113_4 : interval (featureOK ⟨4,by decide⟩ Tape.xs4) 113 4 = true := by decide +kernel
theorem dOK4_117_2 : interval (featureOK ⟨4,by decide⟩ Tape.xs4) 117 2 = true := by decide +kernel
theorem dOK4_119_3 : interval (featureOK ⟨4,by decide⟩ Tape.xs4) 119 3 = true := by decide +kernel
theorem dOK4_117_5 : interval (featureOK ⟨4,by decide⟩ Tape.xs4) 117 5 = true := interval_join (a:=2) (b:=3) dOK4_117_2 dOK4_119_3
theorem dOK4_113_9 : interval (featureOK ⟨4,by decide⟩ Tape.xs4) 113 9 = true := interval_join (a:=4) (b:=5) dOK4_113_4 dOK4_117_5
theorem dOK4_105_17 : interval (featureOK ⟨4,by decide⟩ Tape.xs4) 105 17 = true := interval_join (a:=8) (b:=9) dOK4_105_8 dOK4_113_9
theorem dOK4_122_4 : interval (featureOK ⟨4,by decide⟩ Tape.xs4) 122 4 = true := by decide +kernel
theorem dOK4_126_2 : interval (featureOK ⟨4,by decide⟩ Tape.xs4) 126 2 = true := by decide +kernel
theorem dOK4_128_3 : interval (featureOK ⟨4,by decide⟩ Tape.xs4) 128 3 = true := by decide +kernel
theorem dOK4_126_5 : interval (featureOK ⟨4,by decide⟩ Tape.xs4) 126 5 = true := interval_join (a:=2) (b:=3) dOK4_126_2 dOK4_128_3
theorem dOK4_122_9 : interval (featureOK ⟨4,by decide⟩ Tape.xs4) 122 9 = true := interval_join (a:=4) (b:=5) dOK4_122_4 dOK4_126_5
theorem dOK4_131_4 : interval (featureOK ⟨4,by decide⟩ Tape.xs4) 131 4 = true := by decide +kernel
theorem dOK4_135_2 : interval (featureOK ⟨4,by decide⟩ Tape.xs4) 135 2 = true := by decide +kernel
theorem dOK4_137_3 : interval (featureOK ⟨4,by decide⟩ Tape.xs4) 137 3 = true := by decide +kernel
theorem dOK4_135_5 : interval (featureOK ⟨4,by decide⟩ Tape.xs4) 135 5 = true := interval_join (a:=2) (b:=3) dOK4_135_2 dOK4_137_3
theorem dOK4_131_9 : interval (featureOK ⟨4,by decide⟩ Tape.xs4) 131 9 = true := interval_join (a:=4) (b:=5) dOK4_131_4 dOK4_135_5
theorem dOK4_122_18 : interval (featureOK ⟨4,by decide⟩ Tape.xs4) 122 18 = true := interval_join (a:=9) (b:=9) dOK4_122_9 dOK4_131_9
theorem dOK4_105_35 : interval (featureOK ⟨4,by decide⟩ Tape.xs4) 105 35 = true := interval_join (a:=17) (b:=18) dOK4_105_17 dOK4_122_18
end Folkman.Mode
