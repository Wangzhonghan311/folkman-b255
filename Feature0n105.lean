module
public import DTable0
public import Features
public section
namespace Folkman.Mode
set_option maxHeartbeats 30000000
set_option maxRecDepth 10000
theorem dOK0_105_4 : interval (featureOK ⟨0,by decide⟩ Tape.xs0) 105 4 = true := by decide +kernel
theorem dOK0_109_4 : interval (featureOK ⟨0,by decide⟩ Tape.xs0) 109 4 = true := by decide +kernel
theorem dOK0_105_8 : interval (featureOK ⟨0,by decide⟩ Tape.xs0) 105 8 = true := interval_join (a:=4) (b:=4) dOK0_105_4 dOK0_109_4
theorem dOK0_113_4 : interval (featureOK ⟨0,by decide⟩ Tape.xs0) 113 4 = true := by decide +kernel
theorem dOK0_117_2 : interval (featureOK ⟨0,by decide⟩ Tape.xs0) 117 2 = true := by decide +kernel
theorem dOK0_119_3 : interval (featureOK ⟨0,by decide⟩ Tape.xs0) 119 3 = true := by decide +kernel
theorem dOK0_117_5 : interval (featureOK ⟨0,by decide⟩ Tape.xs0) 117 5 = true := interval_join (a:=2) (b:=3) dOK0_117_2 dOK0_119_3
theorem dOK0_113_9 : interval (featureOK ⟨0,by decide⟩ Tape.xs0) 113 9 = true := interval_join (a:=4) (b:=5) dOK0_113_4 dOK0_117_5
theorem dOK0_105_17 : interval (featureOK ⟨0,by decide⟩ Tape.xs0) 105 17 = true := interval_join (a:=8) (b:=9) dOK0_105_8 dOK0_113_9
theorem dOK0_122_4 : interval (featureOK ⟨0,by decide⟩ Tape.xs0) 122 4 = true := by decide +kernel
theorem dOK0_126_2 : interval (featureOK ⟨0,by decide⟩ Tape.xs0) 126 2 = true := by decide +kernel
theorem dOK0_128_3 : interval (featureOK ⟨0,by decide⟩ Tape.xs0) 128 3 = true := by decide +kernel
theorem dOK0_126_5 : interval (featureOK ⟨0,by decide⟩ Tape.xs0) 126 5 = true := interval_join (a:=2) (b:=3) dOK0_126_2 dOK0_128_3
theorem dOK0_122_9 : interval (featureOK ⟨0,by decide⟩ Tape.xs0) 122 9 = true := interval_join (a:=4) (b:=5) dOK0_122_4 dOK0_126_5
theorem dOK0_131_4 : interval (featureOK ⟨0,by decide⟩ Tape.xs0) 131 4 = true := by decide +kernel
theorem dOK0_135_2 : interval (featureOK ⟨0,by decide⟩ Tape.xs0) 135 2 = true := by decide +kernel
theorem dOK0_137_3 : interval (featureOK ⟨0,by decide⟩ Tape.xs0) 137 3 = true := by decide +kernel
theorem dOK0_135_5 : interval (featureOK ⟨0,by decide⟩ Tape.xs0) 135 5 = true := interval_join (a:=2) (b:=3) dOK0_135_2 dOK0_137_3
theorem dOK0_131_9 : interval (featureOK ⟨0,by decide⟩ Tape.xs0) 131 9 = true := interval_join (a:=4) (b:=5) dOK0_131_4 dOK0_135_5
theorem dOK0_122_18 : interval (featureOK ⟨0,by decide⟩ Tape.xs0) 122 18 = true := interval_join (a:=9) (b:=9) dOK0_122_9 dOK0_131_9
theorem dOK0_105_35 : interval (featureOK ⟨0,by decide⟩ Tape.xs0) 105 35 = true := interval_join (a:=17) (b:=18) dOK0_105_17 dOK0_122_18
end Folkman.Mode
