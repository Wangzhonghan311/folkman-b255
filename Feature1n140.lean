module
public import DTable1
public import Features
public section
namespace Folkman.Mode
set_option maxHeartbeats 30000000
set_option maxRecDepth 10000
theorem dOK1_140_4 : interval (featureOK ⟨1,by decide⟩ Tape.xs1) 140 4 = true := by decide +kernel
theorem dOK1_144_4 : interval (featureOK ⟨1,by decide⟩ Tape.xs1) 144 4 = true := by decide +kernel
theorem dOK1_140_8 : interval (featureOK ⟨1,by decide⟩ Tape.xs1) 140 8 = true := interval_join (a:=4) (b:=4) dOK1_140_4 dOK1_144_4
theorem dOK1_148_4 : interval (featureOK ⟨1,by decide⟩ Tape.xs1) 148 4 = true := by decide +kernel
theorem dOK1_152_2 : interval (featureOK ⟨1,by decide⟩ Tape.xs1) 152 2 = true := by decide +kernel
theorem dOK1_154_3 : interval (featureOK ⟨1,by decide⟩ Tape.xs1) 154 3 = true := by decide +kernel
theorem dOK1_152_5 : interval (featureOK ⟨1,by decide⟩ Tape.xs1) 152 5 = true := interval_join (a:=2) (b:=3) dOK1_152_2 dOK1_154_3
theorem dOK1_148_9 : interval (featureOK ⟨1,by decide⟩ Tape.xs1) 148 9 = true := interval_join (a:=4) (b:=5) dOK1_148_4 dOK1_152_5
theorem dOK1_140_17 : interval (featureOK ⟨1,by decide⟩ Tape.xs1) 140 17 = true := interval_join (a:=8) (b:=9) dOK1_140_8 dOK1_148_9
theorem dOK1_157_4 : interval (featureOK ⟨1,by decide⟩ Tape.xs1) 157 4 = true := by decide +kernel
theorem dOK1_161_2 : interval (featureOK ⟨1,by decide⟩ Tape.xs1) 161 2 = true := by decide +kernel
theorem dOK1_163_3 : interval (featureOK ⟨1,by decide⟩ Tape.xs1) 163 3 = true := by decide +kernel
theorem dOK1_161_5 : interval (featureOK ⟨1,by decide⟩ Tape.xs1) 161 5 = true := interval_join (a:=2) (b:=3) dOK1_161_2 dOK1_163_3
theorem dOK1_157_9 : interval (featureOK ⟨1,by decide⟩ Tape.xs1) 157 9 = true := interval_join (a:=4) (b:=5) dOK1_157_4 dOK1_161_5
theorem dOK1_166_4 : interval (featureOK ⟨1,by decide⟩ Tape.xs1) 166 4 = true := by decide +kernel
theorem dOK1_170_2 : interval (featureOK ⟨1,by decide⟩ Tape.xs1) 170 2 = true := by decide +kernel
theorem dOK1_172_3 : interval (featureOK ⟨1,by decide⟩ Tape.xs1) 172 3 = true := by decide +kernel
theorem dOK1_170_5 : interval (featureOK ⟨1,by decide⟩ Tape.xs1) 170 5 = true := interval_join (a:=2) (b:=3) dOK1_170_2 dOK1_172_3
theorem dOK1_166_9 : interval (featureOK ⟨1,by decide⟩ Tape.xs1) 166 9 = true := interval_join (a:=4) (b:=5) dOK1_166_4 dOK1_170_5
theorem dOK1_157_18 : interval (featureOK ⟨1,by decide⟩ Tape.xs1) 157 18 = true := interval_join (a:=9) (b:=9) dOK1_157_9 dOK1_166_9
theorem dOK1_140_35 : interval (featureOK ⟨1,by decide⟩ Tape.xs1) 140 35 = true := interval_join (a:=17) (b:=18) dOK1_140_17 dOK1_157_18
end Folkman.Mode
