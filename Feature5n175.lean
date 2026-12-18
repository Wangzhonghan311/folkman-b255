module
public import DTable5
public import Features
public section
namespace Folkman.Mode
set_option maxHeartbeats 30000000
set_option maxRecDepth 10000
theorem dOK5_175_4 : interval (featureOK ⟨5,by decide⟩ Tape.xs5) 175 4 = true := by decide +kernel
theorem dOK5_179_4 : interval (featureOK ⟨5,by decide⟩ Tape.xs5) 179 4 = true := by decide +kernel
theorem dOK5_175_8 : interval (featureOK ⟨5,by decide⟩ Tape.xs5) 175 8 = true := interval_join (a:=4) (b:=4) dOK5_175_4 dOK5_179_4
theorem dOK5_183_4 : interval (featureOK ⟨5,by decide⟩ Tape.xs5) 183 4 = true := by decide +kernel
theorem dOK5_187_2 : interval (featureOK ⟨5,by decide⟩ Tape.xs5) 187 2 = true := by decide +kernel
theorem dOK5_189_3 : interval (featureOK ⟨5,by decide⟩ Tape.xs5) 189 3 = true := by decide +kernel
theorem dOK5_187_5 : interval (featureOK ⟨5,by decide⟩ Tape.xs5) 187 5 = true := interval_join (a:=2) (b:=3) dOK5_187_2 dOK5_189_3
theorem dOK5_183_9 : interval (featureOK ⟨5,by decide⟩ Tape.xs5) 183 9 = true := interval_join (a:=4) (b:=5) dOK5_183_4 dOK5_187_5
theorem dOK5_175_17 : interval (featureOK ⟨5,by decide⟩ Tape.xs5) 175 17 = true := interval_join (a:=8) (b:=9) dOK5_175_8 dOK5_183_9
theorem dOK5_192_4 : interval (featureOK ⟨5,by decide⟩ Tape.xs5) 192 4 = true := by decide +kernel
theorem dOK5_196_2 : interval (featureOK ⟨5,by decide⟩ Tape.xs5) 196 2 = true := by decide +kernel
theorem dOK5_198_3 : interval (featureOK ⟨5,by decide⟩ Tape.xs5) 198 3 = true := by decide +kernel
theorem dOK5_196_5 : interval (featureOK ⟨5,by decide⟩ Tape.xs5) 196 5 = true := interval_join (a:=2) (b:=3) dOK5_196_2 dOK5_198_3
theorem dOK5_192_9 : interval (featureOK ⟨5,by decide⟩ Tape.xs5) 192 9 = true := interval_join (a:=4) (b:=5) dOK5_192_4 dOK5_196_5
theorem dOK5_201_4 : interval (featureOK ⟨5,by decide⟩ Tape.xs5) 201 4 = true := by decide +kernel
theorem dOK5_205_2 : interval (featureOK ⟨5,by decide⟩ Tape.xs5) 205 2 = true := by decide +kernel
theorem dOK5_207_3 : interval (featureOK ⟨5,by decide⟩ Tape.xs5) 207 3 = true := by decide +kernel
theorem dOK5_205_5 : interval (featureOK ⟨5,by decide⟩ Tape.xs5) 205 5 = true := interval_join (a:=2) (b:=3) dOK5_205_2 dOK5_207_3
theorem dOK5_201_9 : interval (featureOK ⟨5,by decide⟩ Tape.xs5) 201 9 = true := interval_join (a:=4) (b:=5) dOK5_201_4 dOK5_205_5
theorem dOK5_192_18 : interval (featureOK ⟨5,by decide⟩ Tape.xs5) 192 18 = true := interval_join (a:=9) (b:=9) dOK5_192_9 dOK5_201_9
theorem dOK5_175_35 : interval (featureOK ⟨5,by decide⟩ Tape.xs5) 175 35 = true := interval_join (a:=17) (b:=18) dOK5_175_17 dOK5_192_18
end Folkman.Mode
