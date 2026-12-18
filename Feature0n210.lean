module
public import DTable0
public import Features
public section
namespace Folkman.Mode
set_option maxHeartbeats 30000000
set_option maxRecDepth 10000
theorem dOK0_210_4 : interval (featureOK ⟨0,by decide⟩ Tape.xs0) 210 4 = true := by decide +kernel
theorem dOK0_214_4 : interval (featureOK ⟨0,by decide⟩ Tape.xs0) 214 4 = true := by decide +kernel
theorem dOK0_210_8 : interval (featureOK ⟨0,by decide⟩ Tape.xs0) 210 8 = true := interval_join (a:=4) (b:=4) dOK0_210_4 dOK0_214_4
theorem dOK0_218_4 : interval (featureOK ⟨0,by decide⟩ Tape.xs0) 218 4 = true := by decide +kernel
theorem dOK0_222_2 : interval (featureOK ⟨0,by decide⟩ Tape.xs0) 222 2 = true := by decide +kernel
theorem dOK0_224_3 : interval (featureOK ⟨0,by decide⟩ Tape.xs0) 224 3 = true := by decide +kernel
theorem dOK0_222_5 : interval (featureOK ⟨0,by decide⟩ Tape.xs0) 222 5 = true := interval_join (a:=2) (b:=3) dOK0_222_2 dOK0_224_3
theorem dOK0_218_9 : interval (featureOK ⟨0,by decide⟩ Tape.xs0) 218 9 = true := interval_join (a:=4) (b:=5) dOK0_218_4 dOK0_222_5
theorem dOK0_210_17 : interval (featureOK ⟨0,by decide⟩ Tape.xs0) 210 17 = true := interval_join (a:=8) (b:=9) dOK0_210_8 dOK0_218_9
theorem dOK0_227_4 : interval (featureOK ⟨0,by decide⟩ Tape.xs0) 227 4 = true := by decide +kernel
theorem dOK0_231_2 : interval (featureOK ⟨0,by decide⟩ Tape.xs0) 231 2 = true := by decide +kernel
theorem dOK0_233_3 : interval (featureOK ⟨0,by decide⟩ Tape.xs0) 233 3 = true := by decide +kernel
theorem dOK0_231_5 : interval (featureOK ⟨0,by decide⟩ Tape.xs0) 231 5 = true := interval_join (a:=2) (b:=3) dOK0_231_2 dOK0_233_3
theorem dOK0_227_9 : interval (featureOK ⟨0,by decide⟩ Tape.xs0) 227 9 = true := interval_join (a:=4) (b:=5) dOK0_227_4 dOK0_231_5
theorem dOK0_236_4 : interval (featureOK ⟨0,by decide⟩ Tape.xs0) 236 4 = true := by decide +kernel
theorem dOK0_240_2 : interval (featureOK ⟨0,by decide⟩ Tape.xs0) 240 2 = true := by decide +kernel
theorem dOK0_242_3 : interval (featureOK ⟨0,by decide⟩ Tape.xs0) 242 3 = true := by decide +kernel
theorem dOK0_240_5 : interval (featureOK ⟨0,by decide⟩ Tape.xs0) 240 5 = true := interval_join (a:=2) (b:=3) dOK0_240_2 dOK0_242_3
theorem dOK0_236_9 : interval (featureOK ⟨0,by decide⟩ Tape.xs0) 236 9 = true := interval_join (a:=4) (b:=5) dOK0_236_4 dOK0_240_5
theorem dOK0_227_18 : interval (featureOK ⟨0,by decide⟩ Tape.xs0) 227 18 = true := interval_join (a:=9) (b:=9) dOK0_227_9 dOK0_236_9
theorem dOK0_210_35 : interval (featureOK ⟨0,by decide⟩ Tape.xs0) 210 35 = true := interval_join (a:=17) (b:=18) dOK0_210_17 dOK0_227_18
end Folkman.Mode
