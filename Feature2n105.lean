module
public import DTable2
public import Features
public section
namespace Folkman.Mode
set_option maxHeartbeats 30000000
set_option maxRecDepth 10000
theorem dOK2_105_4 : interval (featureOK ⟨2,by decide⟩ Tape.xs2) 105 4 = true := by decide +kernel
theorem dOK2_109_4 : interval (featureOK ⟨2,by decide⟩ Tape.xs2) 109 4 = true := by decide +kernel
theorem dOK2_105_8 : interval (featureOK ⟨2,by decide⟩ Tape.xs2) 105 8 = true := interval_join (a:=4) (b:=4) dOK2_105_4 dOK2_109_4
theorem dOK2_113_4 : interval (featureOK ⟨2,by decide⟩ Tape.xs2) 113 4 = true := by decide +kernel
theorem dOK2_117_2 : interval (featureOK ⟨2,by decide⟩ Tape.xs2) 117 2 = true := by decide +kernel
theorem dOK2_119_3 : interval (featureOK ⟨2,by decide⟩ Tape.xs2) 119 3 = true := by decide +kernel
theorem dOK2_117_5 : interval (featureOK ⟨2,by decide⟩ Tape.xs2) 117 5 = true := interval_join (a:=2) (b:=3) dOK2_117_2 dOK2_119_3
theorem dOK2_113_9 : interval (featureOK ⟨2,by decide⟩ Tape.xs2) 113 9 = true := interval_join (a:=4) (b:=5) dOK2_113_4 dOK2_117_5
theorem dOK2_105_17 : interval (featureOK ⟨2,by decide⟩ Tape.xs2) 105 17 = true := interval_join (a:=8) (b:=9) dOK2_105_8 dOK2_113_9
theorem dOK2_122_4 : interval (featureOK ⟨2,by decide⟩ Tape.xs2) 122 4 = true := by decide +kernel
theorem dOK2_126_2 : interval (featureOK ⟨2,by decide⟩ Tape.xs2) 126 2 = true := by decide +kernel
theorem dOK2_128_3 : interval (featureOK ⟨2,by decide⟩ Tape.xs2) 128 3 = true := by decide +kernel
theorem dOK2_126_5 : interval (featureOK ⟨2,by decide⟩ Tape.xs2) 126 5 = true := interval_join (a:=2) (b:=3) dOK2_126_2 dOK2_128_3
theorem dOK2_122_9 : interval (featureOK ⟨2,by decide⟩ Tape.xs2) 122 9 = true := interval_join (a:=4) (b:=5) dOK2_122_4 dOK2_126_5
theorem dOK2_131_4 : interval (featureOK ⟨2,by decide⟩ Tape.xs2) 131 4 = true := by decide +kernel
theorem dOK2_135_2 : interval (featureOK ⟨2,by decide⟩ Tape.xs2) 135 2 = true := by decide +kernel
theorem dOK2_137_3 : interval (featureOK ⟨2,by decide⟩ Tape.xs2) 137 3 = true := by decide +kernel
theorem dOK2_135_5 : interval (featureOK ⟨2,by decide⟩ Tape.xs2) 135 5 = true := interval_join (a:=2) (b:=3) dOK2_135_2 dOK2_137_3
theorem dOK2_131_9 : interval (featureOK ⟨2,by decide⟩ Tape.xs2) 131 9 = true := interval_join (a:=4) (b:=5) dOK2_131_4 dOK2_135_5
theorem dOK2_122_18 : interval (featureOK ⟨2,by decide⟩ Tape.xs2) 122 18 = true := interval_join (a:=9) (b:=9) dOK2_122_9 dOK2_131_9
theorem dOK2_105_35 : interval (featureOK ⟨2,by decide⟩ Tape.xs2) 105 35 = true := interval_join (a:=17) (b:=18) dOK2_105_17 dOK2_122_18
end Folkman.Mode
