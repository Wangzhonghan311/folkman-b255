module
public import DTable2
public import Features
public section
namespace Folkman.Mode
set_option maxHeartbeats 30000000
set_option maxRecDepth 10000
theorem dOK2_175_4 : interval (featureOK ⟨2,by decide⟩ Tape.xs2) 175 4 = true := by decide +kernel
theorem dOK2_179_4 : interval (featureOK ⟨2,by decide⟩ Tape.xs2) 179 4 = true := by decide +kernel
theorem dOK2_175_8 : interval (featureOK ⟨2,by decide⟩ Tape.xs2) 175 8 = true := interval_join (a:=4) (b:=4) dOK2_175_4 dOK2_179_4
theorem dOK2_183_4 : interval (featureOK ⟨2,by decide⟩ Tape.xs2) 183 4 = true := by decide +kernel
theorem dOK2_187_2 : interval (featureOK ⟨2,by decide⟩ Tape.xs2) 187 2 = true := by decide +kernel
theorem dOK2_189_3 : interval (featureOK ⟨2,by decide⟩ Tape.xs2) 189 3 = true := by decide +kernel
theorem dOK2_187_5 : interval (featureOK ⟨2,by decide⟩ Tape.xs2) 187 5 = true := interval_join (a:=2) (b:=3) dOK2_187_2 dOK2_189_3
theorem dOK2_183_9 : interval (featureOK ⟨2,by decide⟩ Tape.xs2) 183 9 = true := interval_join (a:=4) (b:=5) dOK2_183_4 dOK2_187_5
theorem dOK2_175_17 : interval (featureOK ⟨2,by decide⟩ Tape.xs2) 175 17 = true := interval_join (a:=8) (b:=9) dOK2_175_8 dOK2_183_9
theorem dOK2_192_4 : interval (featureOK ⟨2,by decide⟩ Tape.xs2) 192 4 = true := by decide +kernel
theorem dOK2_196_2 : interval (featureOK ⟨2,by decide⟩ Tape.xs2) 196 2 = true := by decide +kernel
theorem dOK2_198_3 : interval (featureOK ⟨2,by decide⟩ Tape.xs2) 198 3 = true := by decide +kernel
theorem dOK2_196_5 : interval (featureOK ⟨2,by decide⟩ Tape.xs2) 196 5 = true := interval_join (a:=2) (b:=3) dOK2_196_2 dOK2_198_3
theorem dOK2_192_9 : interval (featureOK ⟨2,by decide⟩ Tape.xs2) 192 9 = true := interval_join (a:=4) (b:=5) dOK2_192_4 dOK2_196_5
theorem dOK2_201_4 : interval (featureOK ⟨2,by decide⟩ Tape.xs2) 201 4 = true := by decide +kernel
theorem dOK2_205_2 : interval (featureOK ⟨2,by decide⟩ Tape.xs2) 205 2 = true := by decide +kernel
theorem dOK2_207_3 : interval (featureOK ⟨2,by decide⟩ Tape.xs2) 207 3 = true := by decide +kernel
theorem dOK2_205_5 : interval (featureOK ⟨2,by decide⟩ Tape.xs2) 205 5 = true := interval_join (a:=2) (b:=3) dOK2_205_2 dOK2_207_3
theorem dOK2_201_9 : interval (featureOK ⟨2,by decide⟩ Tape.xs2) 201 9 = true := interval_join (a:=4) (b:=5) dOK2_201_4 dOK2_205_5
theorem dOK2_192_18 : interval (featureOK ⟨2,by decide⟩ Tape.xs2) 192 18 = true := interval_join (a:=9) (b:=9) dOK2_192_9 dOK2_201_9
theorem dOK2_175_35 : interval (featureOK ⟨2,by decide⟩ Tape.xs2) 175 35 = true := interval_join (a:=17) (b:=18) dOK2_175_17 dOK2_192_18
end Folkman.Mode
