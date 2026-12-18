module
public import DTable0
public import Features
public section
namespace Folkman.Mode
set_option maxHeartbeats 30000000
set_option maxRecDepth 10000
theorem dOK0_175_4 : interval (featureOK ⟨0,by decide⟩ Tape.xs0) 175 4 = true := by decide +kernel
theorem dOK0_179_4 : interval (featureOK ⟨0,by decide⟩ Tape.xs0) 179 4 = true := by decide +kernel
theorem dOK0_175_8 : interval (featureOK ⟨0,by decide⟩ Tape.xs0) 175 8 = true := interval_join (a:=4) (b:=4) dOK0_175_4 dOK0_179_4
theorem dOK0_183_4 : interval (featureOK ⟨0,by decide⟩ Tape.xs0) 183 4 = true := by decide +kernel
theorem dOK0_187_2 : interval (featureOK ⟨0,by decide⟩ Tape.xs0) 187 2 = true := by decide +kernel
theorem dOK0_189_3 : interval (featureOK ⟨0,by decide⟩ Tape.xs0) 189 3 = true := by decide +kernel
theorem dOK0_187_5 : interval (featureOK ⟨0,by decide⟩ Tape.xs0) 187 5 = true := interval_join (a:=2) (b:=3) dOK0_187_2 dOK0_189_3
theorem dOK0_183_9 : interval (featureOK ⟨0,by decide⟩ Tape.xs0) 183 9 = true := interval_join (a:=4) (b:=5) dOK0_183_4 dOK0_187_5
theorem dOK0_175_17 : interval (featureOK ⟨0,by decide⟩ Tape.xs0) 175 17 = true := interval_join (a:=8) (b:=9) dOK0_175_8 dOK0_183_9
theorem dOK0_192_4 : interval (featureOK ⟨0,by decide⟩ Tape.xs0) 192 4 = true := by decide +kernel
theorem dOK0_196_2 : interval (featureOK ⟨0,by decide⟩ Tape.xs0) 196 2 = true := by decide +kernel
theorem dOK0_198_3 : interval (featureOK ⟨0,by decide⟩ Tape.xs0) 198 3 = true := by decide +kernel
theorem dOK0_196_5 : interval (featureOK ⟨0,by decide⟩ Tape.xs0) 196 5 = true := interval_join (a:=2) (b:=3) dOK0_196_2 dOK0_198_3
theorem dOK0_192_9 : interval (featureOK ⟨0,by decide⟩ Tape.xs0) 192 9 = true := interval_join (a:=4) (b:=5) dOK0_192_4 dOK0_196_5
theorem dOK0_201_4 : interval (featureOK ⟨0,by decide⟩ Tape.xs0) 201 4 = true := by decide +kernel
theorem dOK0_205_2 : interval (featureOK ⟨0,by decide⟩ Tape.xs0) 205 2 = true := by decide +kernel
theorem dOK0_207_3 : interval (featureOK ⟨0,by decide⟩ Tape.xs0) 207 3 = true := by decide +kernel
theorem dOK0_205_5 : interval (featureOK ⟨0,by decide⟩ Tape.xs0) 205 5 = true := interval_join (a:=2) (b:=3) dOK0_205_2 dOK0_207_3
theorem dOK0_201_9 : interval (featureOK ⟨0,by decide⟩ Tape.xs0) 201 9 = true := interval_join (a:=4) (b:=5) dOK0_201_4 dOK0_205_5
theorem dOK0_192_18 : interval (featureOK ⟨0,by decide⟩ Tape.xs0) 192 18 = true := interval_join (a:=9) (b:=9) dOK0_192_9 dOK0_201_9
theorem dOK0_175_35 : interval (featureOK ⟨0,by decide⟩ Tape.xs0) 175 35 = true := interval_join (a:=17) (b:=18) dOK0_175_17 dOK0_192_18
end Folkman.Mode
