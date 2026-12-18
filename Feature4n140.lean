module
public import DTable4
public import Features
public section
namespace Folkman.Mode
set_option maxHeartbeats 30000000
set_option maxRecDepth 10000
theorem dOK4_140_4 : interval (featureOK ⟨4,by decide⟩ Tape.xs4) 140 4 = true := by decide +kernel
theorem dOK4_144_4 : interval (featureOK ⟨4,by decide⟩ Tape.xs4) 144 4 = true := by decide +kernel
theorem dOK4_140_8 : interval (featureOK ⟨4,by decide⟩ Tape.xs4) 140 8 = true := interval_join (a:=4) (b:=4) dOK4_140_4 dOK4_144_4
theorem dOK4_148_4 : interval (featureOK ⟨4,by decide⟩ Tape.xs4) 148 4 = true := by decide +kernel
theorem dOK4_152_2 : interval (featureOK ⟨4,by decide⟩ Tape.xs4) 152 2 = true := by decide +kernel
theorem dOK4_154_3 : interval (featureOK ⟨4,by decide⟩ Tape.xs4) 154 3 = true := by decide +kernel
theorem dOK4_152_5 : interval (featureOK ⟨4,by decide⟩ Tape.xs4) 152 5 = true := interval_join (a:=2) (b:=3) dOK4_152_2 dOK4_154_3
theorem dOK4_148_9 : interval (featureOK ⟨4,by decide⟩ Tape.xs4) 148 9 = true := interval_join (a:=4) (b:=5) dOK4_148_4 dOK4_152_5
theorem dOK4_140_17 : interval (featureOK ⟨4,by decide⟩ Tape.xs4) 140 17 = true := interval_join (a:=8) (b:=9) dOK4_140_8 dOK4_148_9
theorem dOK4_157_4 : interval (featureOK ⟨4,by decide⟩ Tape.xs4) 157 4 = true := by decide +kernel
theorem dOK4_161_2 : interval (featureOK ⟨4,by decide⟩ Tape.xs4) 161 2 = true := by decide +kernel
theorem dOK4_163_3 : interval (featureOK ⟨4,by decide⟩ Tape.xs4) 163 3 = true := by decide +kernel
theorem dOK4_161_5 : interval (featureOK ⟨4,by decide⟩ Tape.xs4) 161 5 = true := interval_join (a:=2) (b:=3) dOK4_161_2 dOK4_163_3
theorem dOK4_157_9 : interval (featureOK ⟨4,by decide⟩ Tape.xs4) 157 9 = true := interval_join (a:=4) (b:=5) dOK4_157_4 dOK4_161_5
theorem dOK4_166_4 : interval (featureOK ⟨4,by decide⟩ Tape.xs4) 166 4 = true := by decide +kernel
theorem dOK4_170_2 : interval (featureOK ⟨4,by decide⟩ Tape.xs4) 170 2 = true := by decide +kernel
theorem dOK4_172_3 : interval (featureOK ⟨4,by decide⟩ Tape.xs4) 172 3 = true := by decide +kernel
theorem dOK4_170_5 : interval (featureOK ⟨4,by decide⟩ Tape.xs4) 170 5 = true := interval_join (a:=2) (b:=3) dOK4_170_2 dOK4_172_3
theorem dOK4_166_9 : interval (featureOK ⟨4,by decide⟩ Tape.xs4) 166 9 = true := interval_join (a:=4) (b:=5) dOK4_166_4 dOK4_170_5
theorem dOK4_157_18 : interval (featureOK ⟨4,by decide⟩ Tape.xs4) 157 18 = true := interval_join (a:=9) (b:=9) dOK4_157_9 dOK4_166_9
theorem dOK4_140_35 : interval (featureOK ⟨4,by decide⟩ Tape.xs4) 140 35 = true := interval_join (a:=17) (b:=18) dOK4_140_17 dOK4_157_18
end Folkman.Mode
