module
public import DTable3
public import Features
public section
namespace Folkman.Mode
set_option maxHeartbeats 30000000
set_option maxRecDepth 10000
theorem dOK3_210_4 : interval (featureOK ⟨3,by decide⟩ Tape.xs3) 210 4 = true := by decide +kernel
theorem dOK3_214_4 : interval (featureOK ⟨3,by decide⟩ Tape.xs3) 214 4 = true := by decide +kernel
theorem dOK3_210_8 : interval (featureOK ⟨3,by decide⟩ Tape.xs3) 210 8 = true := interval_join (a:=4) (b:=4) dOK3_210_4 dOK3_214_4
theorem dOK3_218_4 : interval (featureOK ⟨3,by decide⟩ Tape.xs3) 218 4 = true := by decide +kernel
theorem dOK3_222_2 : interval (featureOK ⟨3,by decide⟩ Tape.xs3) 222 2 = true := by decide +kernel
theorem dOK3_224_3 : interval (featureOK ⟨3,by decide⟩ Tape.xs3) 224 3 = true := by decide +kernel
theorem dOK3_222_5 : interval (featureOK ⟨3,by decide⟩ Tape.xs3) 222 5 = true := interval_join (a:=2) (b:=3) dOK3_222_2 dOK3_224_3
theorem dOK3_218_9 : interval (featureOK ⟨3,by decide⟩ Tape.xs3) 218 9 = true := interval_join (a:=4) (b:=5) dOK3_218_4 dOK3_222_5
theorem dOK3_210_17 : interval (featureOK ⟨3,by decide⟩ Tape.xs3) 210 17 = true := interval_join (a:=8) (b:=9) dOK3_210_8 dOK3_218_9
theorem dOK3_227_4 : interval (featureOK ⟨3,by decide⟩ Tape.xs3) 227 4 = true := by decide +kernel
theorem dOK3_231_2 : interval (featureOK ⟨3,by decide⟩ Tape.xs3) 231 2 = true := by decide +kernel
theorem dOK3_233_3 : interval (featureOK ⟨3,by decide⟩ Tape.xs3) 233 3 = true := by decide +kernel
theorem dOK3_231_5 : interval (featureOK ⟨3,by decide⟩ Tape.xs3) 231 5 = true := interval_join (a:=2) (b:=3) dOK3_231_2 dOK3_233_3
theorem dOK3_227_9 : interval (featureOK ⟨3,by decide⟩ Tape.xs3) 227 9 = true := interval_join (a:=4) (b:=5) dOK3_227_4 dOK3_231_5
theorem dOK3_236_4 : interval (featureOK ⟨3,by decide⟩ Tape.xs3) 236 4 = true := by decide +kernel
theorem dOK3_240_2 : interval (featureOK ⟨3,by decide⟩ Tape.xs3) 240 2 = true := by decide +kernel
theorem dOK3_242_3 : interval (featureOK ⟨3,by decide⟩ Tape.xs3) 242 3 = true := by decide +kernel
theorem dOK3_240_5 : interval (featureOK ⟨3,by decide⟩ Tape.xs3) 240 5 = true := interval_join (a:=2) (b:=3) dOK3_240_2 dOK3_242_3
theorem dOK3_236_9 : interval (featureOK ⟨3,by decide⟩ Tape.xs3) 236 9 = true := interval_join (a:=4) (b:=5) dOK3_236_4 dOK3_240_5
theorem dOK3_227_18 : interval (featureOK ⟨3,by decide⟩ Tape.xs3) 227 18 = true := interval_join (a:=9) (b:=9) dOK3_227_9 dOK3_236_9
theorem dOK3_210_35 : interval (featureOK ⟨3,by decide⟩ Tape.xs3) 210 35 = true := interval_join (a:=17) (b:=18) dOK3_210_17 dOK3_227_18
end Folkman.Mode
