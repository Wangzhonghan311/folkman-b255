module
public import DTable3
public import Features
public section
namespace Folkman.Mode
set_option maxHeartbeats 30000000
set_option maxRecDepth 10000
theorem dOK3_140_4 : interval (featureOK ⟨3,by decide⟩ Tape.xs3) 140 4 = true := by decide +kernel
theorem dOK3_144_4 : interval (featureOK ⟨3,by decide⟩ Tape.xs3) 144 4 = true := by decide +kernel
theorem dOK3_140_8 : interval (featureOK ⟨3,by decide⟩ Tape.xs3) 140 8 = true := interval_join (a:=4) (b:=4) dOK3_140_4 dOK3_144_4
theorem dOK3_148_4 : interval (featureOK ⟨3,by decide⟩ Tape.xs3) 148 4 = true := by decide +kernel
theorem dOK3_152_2 : interval (featureOK ⟨3,by decide⟩ Tape.xs3) 152 2 = true := by decide +kernel
theorem dOK3_154_3 : interval (featureOK ⟨3,by decide⟩ Tape.xs3) 154 3 = true := by decide +kernel
theorem dOK3_152_5 : interval (featureOK ⟨3,by decide⟩ Tape.xs3) 152 5 = true := interval_join (a:=2) (b:=3) dOK3_152_2 dOK3_154_3
theorem dOK3_148_9 : interval (featureOK ⟨3,by decide⟩ Tape.xs3) 148 9 = true := interval_join (a:=4) (b:=5) dOK3_148_4 dOK3_152_5
theorem dOK3_140_17 : interval (featureOK ⟨3,by decide⟩ Tape.xs3) 140 17 = true := interval_join (a:=8) (b:=9) dOK3_140_8 dOK3_148_9
theorem dOK3_157_4 : interval (featureOK ⟨3,by decide⟩ Tape.xs3) 157 4 = true := by decide +kernel
theorem dOK3_161_2 : interval (featureOK ⟨3,by decide⟩ Tape.xs3) 161 2 = true := by decide +kernel
theorem dOK3_163_3 : interval (featureOK ⟨3,by decide⟩ Tape.xs3) 163 3 = true := by decide +kernel
theorem dOK3_161_5 : interval (featureOK ⟨3,by decide⟩ Tape.xs3) 161 5 = true := interval_join (a:=2) (b:=3) dOK3_161_2 dOK3_163_3
theorem dOK3_157_9 : interval (featureOK ⟨3,by decide⟩ Tape.xs3) 157 9 = true := interval_join (a:=4) (b:=5) dOK3_157_4 dOK3_161_5
theorem dOK3_166_4 : interval (featureOK ⟨3,by decide⟩ Tape.xs3) 166 4 = true := by decide +kernel
theorem dOK3_170_2 : interval (featureOK ⟨3,by decide⟩ Tape.xs3) 170 2 = true := by decide +kernel
theorem dOK3_172_3 : interval (featureOK ⟨3,by decide⟩ Tape.xs3) 172 3 = true := by decide +kernel
theorem dOK3_170_5 : interval (featureOK ⟨3,by decide⟩ Tape.xs3) 170 5 = true := interval_join (a:=2) (b:=3) dOK3_170_2 dOK3_172_3
theorem dOK3_166_9 : interval (featureOK ⟨3,by decide⟩ Tape.xs3) 166 9 = true := interval_join (a:=4) (b:=5) dOK3_166_4 dOK3_170_5
theorem dOK3_157_18 : interval (featureOK ⟨3,by decide⟩ Tape.xs3) 157 18 = true := interval_join (a:=9) (b:=9) dOK3_157_9 dOK3_166_9
theorem dOK3_140_35 : interval (featureOK ⟨3,by decide⟩ Tape.xs3) 140 35 = true := interval_join (a:=17) (b:=18) dOK3_140_17 dOK3_157_18
end Folkman.Mode
