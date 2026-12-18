module
public import DTable4
public import Features
public section
namespace Folkman.Mode
set_option maxHeartbeats 30000000
set_option maxRecDepth 10000
theorem dOK4_175_4 : interval (featureOK ⟨4,by decide⟩ Tape.xs4) 175 4 = true := by decide +kernel
theorem dOK4_179_4 : interval (featureOK ⟨4,by decide⟩ Tape.xs4) 179 4 = true := by decide +kernel
theorem dOK4_175_8 : interval (featureOK ⟨4,by decide⟩ Tape.xs4) 175 8 = true := interval_join (a:=4) (b:=4) dOK4_175_4 dOK4_179_4
theorem dOK4_183_4 : interval (featureOK ⟨4,by decide⟩ Tape.xs4) 183 4 = true := by decide +kernel
theorem dOK4_187_2 : interval (featureOK ⟨4,by decide⟩ Tape.xs4) 187 2 = true := by decide +kernel
theorem dOK4_189_3 : interval (featureOK ⟨4,by decide⟩ Tape.xs4) 189 3 = true := by decide +kernel
theorem dOK4_187_5 : interval (featureOK ⟨4,by decide⟩ Tape.xs4) 187 5 = true := interval_join (a:=2) (b:=3) dOK4_187_2 dOK4_189_3
theorem dOK4_183_9 : interval (featureOK ⟨4,by decide⟩ Tape.xs4) 183 9 = true := interval_join (a:=4) (b:=5) dOK4_183_4 dOK4_187_5
theorem dOK4_175_17 : interval (featureOK ⟨4,by decide⟩ Tape.xs4) 175 17 = true := interval_join (a:=8) (b:=9) dOK4_175_8 dOK4_183_9
theorem dOK4_192_4 : interval (featureOK ⟨4,by decide⟩ Tape.xs4) 192 4 = true := by decide +kernel
theorem dOK4_196_2 : interval (featureOK ⟨4,by decide⟩ Tape.xs4) 196 2 = true := by decide +kernel
theorem dOK4_198_3 : interval (featureOK ⟨4,by decide⟩ Tape.xs4) 198 3 = true := by decide +kernel
theorem dOK4_196_5 : interval (featureOK ⟨4,by decide⟩ Tape.xs4) 196 5 = true := interval_join (a:=2) (b:=3) dOK4_196_2 dOK4_198_3
theorem dOK4_192_9 : interval (featureOK ⟨4,by decide⟩ Tape.xs4) 192 9 = true := interval_join (a:=4) (b:=5) dOK4_192_4 dOK4_196_5
theorem dOK4_201_4 : interval (featureOK ⟨4,by decide⟩ Tape.xs4) 201 4 = true := by decide +kernel
theorem dOK4_205_2 : interval (featureOK ⟨4,by decide⟩ Tape.xs4) 205 2 = true := by decide +kernel
theorem dOK4_207_3 : interval (featureOK ⟨4,by decide⟩ Tape.xs4) 207 3 = true := by decide +kernel
theorem dOK4_205_5 : interval (featureOK ⟨4,by decide⟩ Tape.xs4) 205 5 = true := interval_join (a:=2) (b:=3) dOK4_205_2 dOK4_207_3
theorem dOK4_201_9 : interval (featureOK ⟨4,by decide⟩ Tape.xs4) 201 9 = true := interval_join (a:=4) (b:=5) dOK4_201_4 dOK4_205_5
theorem dOK4_192_18 : interval (featureOK ⟨4,by decide⟩ Tape.xs4) 192 18 = true := interval_join (a:=9) (b:=9) dOK4_192_9 dOK4_201_9
theorem dOK4_175_35 : interval (featureOK ⟨4,by decide⟩ Tape.xs4) 175 35 = true := interval_join (a:=17) (b:=18) dOK4_175_17 dOK4_192_18
end Folkman.Mode
