module
public import DTable5
public import Features
public section
namespace Folkman.Mode
set_option maxHeartbeats 30000000
set_option maxRecDepth 10000
theorem dOK5_140_4 : interval (featureOK ⟨5,by decide⟩ Tape.xs5) 140 4 = true := by decide +kernel
theorem dOK5_144_4 : interval (featureOK ⟨5,by decide⟩ Tape.xs5) 144 4 = true := by decide +kernel
theorem dOK5_140_8 : interval (featureOK ⟨5,by decide⟩ Tape.xs5) 140 8 = true := interval_join (a:=4) (b:=4) dOK5_140_4 dOK5_144_4
theorem dOK5_148_4 : interval (featureOK ⟨5,by decide⟩ Tape.xs5) 148 4 = true := by decide +kernel
theorem dOK5_152_2 : interval (featureOK ⟨5,by decide⟩ Tape.xs5) 152 2 = true := by decide +kernel
theorem dOK5_154_3 : interval (featureOK ⟨5,by decide⟩ Tape.xs5) 154 3 = true := by decide +kernel
theorem dOK5_152_5 : interval (featureOK ⟨5,by decide⟩ Tape.xs5) 152 5 = true := interval_join (a:=2) (b:=3) dOK5_152_2 dOK5_154_3
theorem dOK5_148_9 : interval (featureOK ⟨5,by decide⟩ Tape.xs5) 148 9 = true := interval_join (a:=4) (b:=5) dOK5_148_4 dOK5_152_5
theorem dOK5_140_17 : interval (featureOK ⟨5,by decide⟩ Tape.xs5) 140 17 = true := interval_join (a:=8) (b:=9) dOK5_140_8 dOK5_148_9
theorem dOK5_157_4 : interval (featureOK ⟨5,by decide⟩ Tape.xs5) 157 4 = true := by decide +kernel
theorem dOK5_161_2 : interval (featureOK ⟨5,by decide⟩ Tape.xs5) 161 2 = true := by decide +kernel
theorem dOK5_163_3 : interval (featureOK ⟨5,by decide⟩ Tape.xs5) 163 3 = true := by decide +kernel
theorem dOK5_161_5 : interval (featureOK ⟨5,by decide⟩ Tape.xs5) 161 5 = true := interval_join (a:=2) (b:=3) dOK5_161_2 dOK5_163_3
theorem dOK5_157_9 : interval (featureOK ⟨5,by decide⟩ Tape.xs5) 157 9 = true := interval_join (a:=4) (b:=5) dOK5_157_4 dOK5_161_5
theorem dOK5_166_4 : interval (featureOK ⟨5,by decide⟩ Tape.xs5) 166 4 = true := by decide +kernel
theorem dOK5_170_2 : interval (featureOK ⟨5,by decide⟩ Tape.xs5) 170 2 = true := by decide +kernel
theorem dOK5_172_3 : interval (featureOK ⟨5,by decide⟩ Tape.xs5) 172 3 = true := by decide +kernel
theorem dOK5_170_5 : interval (featureOK ⟨5,by decide⟩ Tape.xs5) 170 5 = true := interval_join (a:=2) (b:=3) dOK5_170_2 dOK5_172_3
theorem dOK5_166_9 : interval (featureOK ⟨5,by decide⟩ Tape.xs5) 166 9 = true := interval_join (a:=4) (b:=5) dOK5_166_4 dOK5_170_5
theorem dOK5_157_18 : interval (featureOK ⟨5,by decide⟩ Tape.xs5) 157 18 = true := interval_join (a:=9) (b:=9) dOK5_157_9 dOK5_166_9
theorem dOK5_140_35 : interval (featureOK ⟨5,by decide⟩ Tape.xs5) 140 35 = true := interval_join (a:=17) (b:=18) dOK5_140_17 dOK5_157_18
end Folkman.Mode
