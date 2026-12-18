module
public import DTable5
public import Features
public section
namespace Folkman.Mode
set_option maxHeartbeats 30000000
set_option maxRecDepth 10000
theorem dOK5_210_4 : interval (featureOK ⟨5,by decide⟩ Tape.xs5) 210 4 = true := by decide +kernel
theorem dOK5_214_4 : interval (featureOK ⟨5,by decide⟩ Tape.xs5) 214 4 = true := by decide +kernel
theorem dOK5_210_8 : interval (featureOK ⟨5,by decide⟩ Tape.xs5) 210 8 = true := interval_join (a:=4) (b:=4) dOK5_210_4 dOK5_214_4
theorem dOK5_218_4 : interval (featureOK ⟨5,by decide⟩ Tape.xs5) 218 4 = true := by decide +kernel
theorem dOK5_222_2 : interval (featureOK ⟨5,by decide⟩ Tape.xs5) 222 2 = true := by decide +kernel
theorem dOK5_224_3 : interval (featureOK ⟨5,by decide⟩ Tape.xs5) 224 3 = true := by decide +kernel
theorem dOK5_222_5 : interval (featureOK ⟨5,by decide⟩ Tape.xs5) 222 5 = true := interval_join (a:=2) (b:=3) dOK5_222_2 dOK5_224_3
theorem dOK5_218_9 : interval (featureOK ⟨5,by decide⟩ Tape.xs5) 218 9 = true := interval_join (a:=4) (b:=5) dOK5_218_4 dOK5_222_5
theorem dOK5_210_17 : interval (featureOK ⟨5,by decide⟩ Tape.xs5) 210 17 = true := interval_join (a:=8) (b:=9) dOK5_210_8 dOK5_218_9
theorem dOK5_227_4 : interval (featureOK ⟨5,by decide⟩ Tape.xs5) 227 4 = true := by decide +kernel
theorem dOK5_231_2 : interval (featureOK ⟨5,by decide⟩ Tape.xs5) 231 2 = true := by decide +kernel
theorem dOK5_233_3 : interval (featureOK ⟨5,by decide⟩ Tape.xs5) 233 3 = true := by decide +kernel
theorem dOK5_231_5 : interval (featureOK ⟨5,by decide⟩ Tape.xs5) 231 5 = true := interval_join (a:=2) (b:=3) dOK5_231_2 dOK5_233_3
theorem dOK5_227_9 : interval (featureOK ⟨5,by decide⟩ Tape.xs5) 227 9 = true := interval_join (a:=4) (b:=5) dOK5_227_4 dOK5_231_5
theorem dOK5_236_4 : interval (featureOK ⟨5,by decide⟩ Tape.xs5) 236 4 = true := by decide +kernel
theorem dOK5_240_2 : interval (featureOK ⟨5,by decide⟩ Tape.xs5) 240 2 = true := by decide +kernel
theorem dOK5_242_3 : interval (featureOK ⟨5,by decide⟩ Tape.xs5) 242 3 = true := by decide +kernel
theorem dOK5_240_5 : interval (featureOK ⟨5,by decide⟩ Tape.xs5) 240 5 = true := interval_join (a:=2) (b:=3) dOK5_240_2 dOK5_242_3
theorem dOK5_236_9 : interval (featureOK ⟨5,by decide⟩ Tape.xs5) 236 9 = true := interval_join (a:=4) (b:=5) dOK5_236_4 dOK5_240_5
theorem dOK5_227_18 : interval (featureOK ⟨5,by decide⟩ Tape.xs5) 227 18 = true := interval_join (a:=9) (b:=9) dOK5_227_9 dOK5_236_9
theorem dOK5_210_35 : interval (featureOK ⟨5,by decide⟩ Tape.xs5) 210 35 = true := interval_join (a:=17) (b:=18) dOK5_210_17 dOK5_227_18
end Folkman.Mode
