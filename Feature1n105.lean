module
public import DTable1
public import Features
public section
namespace Folkman.Mode
set_option maxHeartbeats 30000000
set_option maxRecDepth 10000
theorem dOK1_105_4 : interval (featureOK ⟨1,by decide⟩ Tape.xs1) 105 4 = true := by decide +kernel
theorem dOK1_109_4 : interval (featureOK ⟨1,by decide⟩ Tape.xs1) 109 4 = true := by decide +kernel
theorem dOK1_105_8 : interval (featureOK ⟨1,by decide⟩ Tape.xs1) 105 8 = true := interval_join (a:=4) (b:=4) dOK1_105_4 dOK1_109_4
theorem dOK1_113_4 : interval (featureOK ⟨1,by decide⟩ Tape.xs1) 113 4 = true := by decide +kernel
theorem dOK1_117_2 : interval (featureOK ⟨1,by decide⟩ Tape.xs1) 117 2 = true := by decide +kernel
theorem dOK1_119_3 : interval (featureOK ⟨1,by decide⟩ Tape.xs1) 119 3 = true := by decide +kernel
theorem dOK1_117_5 : interval (featureOK ⟨1,by decide⟩ Tape.xs1) 117 5 = true := interval_join (a:=2) (b:=3) dOK1_117_2 dOK1_119_3
theorem dOK1_113_9 : interval (featureOK ⟨1,by decide⟩ Tape.xs1) 113 9 = true := interval_join (a:=4) (b:=5) dOK1_113_4 dOK1_117_5
theorem dOK1_105_17 : interval (featureOK ⟨1,by decide⟩ Tape.xs1) 105 17 = true := interval_join (a:=8) (b:=9) dOK1_105_8 dOK1_113_9
theorem dOK1_122_4 : interval (featureOK ⟨1,by decide⟩ Tape.xs1) 122 4 = true := by decide +kernel
theorem dOK1_126_2 : interval (featureOK ⟨1,by decide⟩ Tape.xs1) 126 2 = true := by decide +kernel
theorem dOK1_128_3 : interval (featureOK ⟨1,by decide⟩ Tape.xs1) 128 3 = true := by decide +kernel
theorem dOK1_126_5 : interval (featureOK ⟨1,by decide⟩ Tape.xs1) 126 5 = true := interval_join (a:=2) (b:=3) dOK1_126_2 dOK1_128_3
theorem dOK1_122_9 : interval (featureOK ⟨1,by decide⟩ Tape.xs1) 122 9 = true := interval_join (a:=4) (b:=5) dOK1_122_4 dOK1_126_5
theorem dOK1_131_4 : interval (featureOK ⟨1,by decide⟩ Tape.xs1) 131 4 = true := by decide +kernel
theorem dOK1_135_2 : interval (featureOK ⟨1,by decide⟩ Tape.xs1) 135 2 = true := by decide +kernel
theorem dOK1_137_3 : interval (featureOK ⟨1,by decide⟩ Tape.xs1) 137 3 = true := by decide +kernel
theorem dOK1_135_5 : interval (featureOK ⟨1,by decide⟩ Tape.xs1) 135 5 = true := interval_join (a:=2) (b:=3) dOK1_135_2 dOK1_137_3
theorem dOK1_131_9 : interval (featureOK ⟨1,by decide⟩ Tape.xs1) 131 9 = true := interval_join (a:=4) (b:=5) dOK1_131_4 dOK1_135_5
theorem dOK1_122_18 : interval (featureOK ⟨1,by decide⟩ Tape.xs1) 122 18 = true := interval_join (a:=9) (b:=9) dOK1_122_9 dOK1_131_9
theorem dOK1_105_35 : interval (featureOK ⟨1,by decide⟩ Tape.xs1) 105 35 = true := interval_join (a:=17) (b:=18) dOK1_105_17 dOK1_122_18
end Folkman.Mode
