module
public import DTable1
public import Features
public section
namespace Folkman.Mode
set_option maxHeartbeats 30000000
set_option maxRecDepth 10000
theorem dOK1_175_4 : interval (featureOK ⟨1,by decide⟩ Tape.xs1) 175 4 = true := by decide +kernel
theorem dOK1_179_4 : interval (featureOK ⟨1,by decide⟩ Tape.xs1) 179 4 = true := by decide +kernel
theorem dOK1_175_8 : interval (featureOK ⟨1,by decide⟩ Tape.xs1) 175 8 = true := interval_join (a:=4) (b:=4) dOK1_175_4 dOK1_179_4
theorem dOK1_183_4 : interval (featureOK ⟨1,by decide⟩ Tape.xs1) 183 4 = true := by decide +kernel
theorem dOK1_187_2 : interval (featureOK ⟨1,by decide⟩ Tape.xs1) 187 2 = true := by decide +kernel
theorem dOK1_189_3 : interval (featureOK ⟨1,by decide⟩ Tape.xs1) 189 3 = true := by decide +kernel
theorem dOK1_187_5 : interval (featureOK ⟨1,by decide⟩ Tape.xs1) 187 5 = true := interval_join (a:=2) (b:=3) dOK1_187_2 dOK1_189_3
theorem dOK1_183_9 : interval (featureOK ⟨1,by decide⟩ Tape.xs1) 183 9 = true := interval_join (a:=4) (b:=5) dOK1_183_4 dOK1_187_5
theorem dOK1_175_17 : interval (featureOK ⟨1,by decide⟩ Tape.xs1) 175 17 = true := interval_join (a:=8) (b:=9) dOK1_175_8 dOK1_183_9
theorem dOK1_192_4 : interval (featureOK ⟨1,by decide⟩ Tape.xs1) 192 4 = true := by decide +kernel
theorem dOK1_196_2 : interval (featureOK ⟨1,by decide⟩ Tape.xs1) 196 2 = true := by decide +kernel
theorem dOK1_198_3 : interval (featureOK ⟨1,by decide⟩ Tape.xs1) 198 3 = true := by decide +kernel
theorem dOK1_196_5 : interval (featureOK ⟨1,by decide⟩ Tape.xs1) 196 5 = true := interval_join (a:=2) (b:=3) dOK1_196_2 dOK1_198_3
theorem dOK1_192_9 : interval (featureOK ⟨1,by decide⟩ Tape.xs1) 192 9 = true := interval_join (a:=4) (b:=5) dOK1_192_4 dOK1_196_5
theorem dOK1_201_4 : interval (featureOK ⟨1,by decide⟩ Tape.xs1) 201 4 = true := by decide +kernel
theorem dOK1_205_2 : interval (featureOK ⟨1,by decide⟩ Tape.xs1) 205 2 = true := by decide +kernel
theorem dOK1_207_3 : interval (featureOK ⟨1,by decide⟩ Tape.xs1) 207 3 = true := by decide +kernel
theorem dOK1_205_5 : interval (featureOK ⟨1,by decide⟩ Tape.xs1) 205 5 = true := interval_join (a:=2) (b:=3) dOK1_205_2 dOK1_207_3
theorem dOK1_201_9 : interval (featureOK ⟨1,by decide⟩ Tape.xs1) 201 9 = true := interval_join (a:=4) (b:=5) dOK1_201_4 dOK1_205_5
theorem dOK1_192_18 : interval (featureOK ⟨1,by decide⟩ Tape.xs1) 192 18 = true := interval_join (a:=9) (b:=9) dOK1_192_9 dOK1_201_9
theorem dOK1_175_35 : interval (featureOK ⟨1,by decide⟩ Tape.xs1) 175 35 = true := interval_join (a:=17) (b:=18) dOK1_175_17 dOK1_192_18
end Folkman.Mode
