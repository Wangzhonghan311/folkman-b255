module
public import DTable3
public import Features
public section
namespace Folkman.Mode
set_option maxHeartbeats 30000000
set_option maxRecDepth 10000
theorem dOK3_175_4 : interval (featureOK ⟨3,by decide⟩ Tape.xs3) 175 4 = true := by decide +kernel
theorem dOK3_179_4 : interval (featureOK ⟨3,by decide⟩ Tape.xs3) 179 4 = true := by decide +kernel
theorem dOK3_175_8 : interval (featureOK ⟨3,by decide⟩ Tape.xs3) 175 8 = true := interval_join (a:=4) (b:=4) dOK3_175_4 dOK3_179_4
theorem dOK3_183_4 : interval (featureOK ⟨3,by decide⟩ Tape.xs3) 183 4 = true := by decide +kernel
theorem dOK3_187_2 : interval (featureOK ⟨3,by decide⟩ Tape.xs3) 187 2 = true := by decide +kernel
theorem dOK3_189_3 : interval (featureOK ⟨3,by decide⟩ Tape.xs3) 189 3 = true := by decide +kernel
theorem dOK3_187_5 : interval (featureOK ⟨3,by decide⟩ Tape.xs3) 187 5 = true := interval_join (a:=2) (b:=3) dOK3_187_2 dOK3_189_3
theorem dOK3_183_9 : interval (featureOK ⟨3,by decide⟩ Tape.xs3) 183 9 = true := interval_join (a:=4) (b:=5) dOK3_183_4 dOK3_187_5
theorem dOK3_175_17 : interval (featureOK ⟨3,by decide⟩ Tape.xs3) 175 17 = true := interval_join (a:=8) (b:=9) dOK3_175_8 dOK3_183_9
theorem dOK3_192_4 : interval (featureOK ⟨3,by decide⟩ Tape.xs3) 192 4 = true := by decide +kernel
theorem dOK3_196_2 : interval (featureOK ⟨3,by decide⟩ Tape.xs3) 196 2 = true := by decide +kernel
theorem dOK3_198_3 : interval (featureOK ⟨3,by decide⟩ Tape.xs3) 198 3 = true := by decide +kernel
theorem dOK3_196_5 : interval (featureOK ⟨3,by decide⟩ Tape.xs3) 196 5 = true := interval_join (a:=2) (b:=3) dOK3_196_2 dOK3_198_3
theorem dOK3_192_9 : interval (featureOK ⟨3,by decide⟩ Tape.xs3) 192 9 = true := interval_join (a:=4) (b:=5) dOK3_192_4 dOK3_196_5
theorem dOK3_201_4 : interval (featureOK ⟨3,by decide⟩ Tape.xs3) 201 4 = true := by decide +kernel
theorem dOK3_205_2 : interval (featureOK ⟨3,by decide⟩ Tape.xs3) 205 2 = true := by decide +kernel
theorem dOK3_207_3 : interval (featureOK ⟨3,by decide⟩ Tape.xs3) 207 3 = true := by decide +kernel
theorem dOK3_205_5 : interval (featureOK ⟨3,by decide⟩ Tape.xs3) 205 5 = true := interval_join (a:=2) (b:=3) dOK3_205_2 dOK3_207_3
theorem dOK3_201_9 : interval (featureOK ⟨3,by decide⟩ Tape.xs3) 201 9 = true := interval_join (a:=4) (b:=5) dOK3_201_4 dOK3_205_5
theorem dOK3_192_18 : interval (featureOK ⟨3,by decide⟩ Tape.xs3) 192 18 = true := interval_join (a:=9) (b:=9) dOK3_192_9 dOK3_201_9
theorem dOK3_175_35 : interval (featureOK ⟨3,by decide⟩ Tape.xs3) 175 35 = true := interval_join (a:=17) (b:=18) dOK3_175_17 dOK3_192_18
end Folkman.Mode
