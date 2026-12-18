module
public import DTable4
public import Features
public section
namespace Folkman.Mode
set_option maxHeartbeats 30000000
set_option maxRecDepth 10000
theorem dOK4_210_4 : interval (featureOK ⟨4,by decide⟩ Tape.xs4) 210 4 = true := by decide +kernel
theorem dOK4_214_4 : interval (featureOK ⟨4,by decide⟩ Tape.xs4) 214 4 = true := by decide +kernel
theorem dOK4_210_8 : interval (featureOK ⟨4,by decide⟩ Tape.xs4) 210 8 = true := interval_join (a:=4) (b:=4) dOK4_210_4 dOK4_214_4
theorem dOK4_218_4 : interval (featureOK ⟨4,by decide⟩ Tape.xs4) 218 4 = true := by decide +kernel
theorem dOK4_222_2 : interval (featureOK ⟨4,by decide⟩ Tape.xs4) 222 2 = true := by decide +kernel
theorem dOK4_224_3 : interval (featureOK ⟨4,by decide⟩ Tape.xs4) 224 3 = true := by decide +kernel
theorem dOK4_222_5 : interval (featureOK ⟨4,by decide⟩ Tape.xs4) 222 5 = true := interval_join (a:=2) (b:=3) dOK4_222_2 dOK4_224_3
theorem dOK4_218_9 : interval (featureOK ⟨4,by decide⟩ Tape.xs4) 218 9 = true := interval_join (a:=4) (b:=5) dOK4_218_4 dOK4_222_5
theorem dOK4_210_17 : interval (featureOK ⟨4,by decide⟩ Tape.xs4) 210 17 = true := interval_join (a:=8) (b:=9) dOK4_210_8 dOK4_218_9
theorem dOK4_227_4 : interval (featureOK ⟨4,by decide⟩ Tape.xs4) 227 4 = true := by decide +kernel
theorem dOK4_231_2 : interval (featureOK ⟨4,by decide⟩ Tape.xs4) 231 2 = true := by decide +kernel
theorem dOK4_233_3 : interval (featureOK ⟨4,by decide⟩ Tape.xs4) 233 3 = true := by decide +kernel
theorem dOK4_231_5 : interval (featureOK ⟨4,by decide⟩ Tape.xs4) 231 5 = true := interval_join (a:=2) (b:=3) dOK4_231_2 dOK4_233_3
theorem dOK4_227_9 : interval (featureOK ⟨4,by decide⟩ Tape.xs4) 227 9 = true := interval_join (a:=4) (b:=5) dOK4_227_4 dOK4_231_5
theorem dOK4_236_4 : interval (featureOK ⟨4,by decide⟩ Tape.xs4) 236 4 = true := by decide +kernel
theorem dOK4_240_2 : interval (featureOK ⟨4,by decide⟩ Tape.xs4) 240 2 = true := by decide +kernel
theorem dOK4_242_3 : interval (featureOK ⟨4,by decide⟩ Tape.xs4) 242 3 = true := by decide +kernel
theorem dOK4_240_5 : interval (featureOK ⟨4,by decide⟩ Tape.xs4) 240 5 = true := interval_join (a:=2) (b:=3) dOK4_240_2 dOK4_242_3
theorem dOK4_236_9 : interval (featureOK ⟨4,by decide⟩ Tape.xs4) 236 9 = true := interval_join (a:=4) (b:=5) dOK4_236_4 dOK4_240_5
theorem dOK4_227_18 : interval (featureOK ⟨4,by decide⟩ Tape.xs4) 227 18 = true := interval_join (a:=9) (b:=9) dOK4_227_9 dOK4_236_9
theorem dOK4_210_35 : interval (featureOK ⟨4,by decide⟩ Tape.xs4) 210 35 = true := interval_join (a:=17) (b:=18) dOK4_210_17 dOK4_227_18
end Folkman.Mode
