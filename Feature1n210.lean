module
public import DTable1
public import Features
public section
namespace Folkman.Mode
set_option maxHeartbeats 30000000
set_option maxRecDepth 10000
theorem dOK1_210_4 : interval (featureOK ⟨1,by decide⟩ Tape.xs1) 210 4 = true := by decide +kernel
theorem dOK1_214_4 : interval (featureOK ⟨1,by decide⟩ Tape.xs1) 214 4 = true := by decide +kernel
theorem dOK1_210_8 : interval (featureOK ⟨1,by decide⟩ Tape.xs1) 210 8 = true := interval_join (a:=4) (b:=4) dOK1_210_4 dOK1_214_4
theorem dOK1_218_4 : interval (featureOK ⟨1,by decide⟩ Tape.xs1) 218 4 = true := by decide +kernel
theorem dOK1_222_2 : interval (featureOK ⟨1,by decide⟩ Tape.xs1) 222 2 = true := by decide +kernel
theorem dOK1_224_3 : interval (featureOK ⟨1,by decide⟩ Tape.xs1) 224 3 = true := by decide +kernel
theorem dOK1_222_5 : interval (featureOK ⟨1,by decide⟩ Tape.xs1) 222 5 = true := interval_join (a:=2) (b:=3) dOK1_222_2 dOK1_224_3
theorem dOK1_218_9 : interval (featureOK ⟨1,by decide⟩ Tape.xs1) 218 9 = true := interval_join (a:=4) (b:=5) dOK1_218_4 dOK1_222_5
theorem dOK1_210_17 : interval (featureOK ⟨1,by decide⟩ Tape.xs1) 210 17 = true := interval_join (a:=8) (b:=9) dOK1_210_8 dOK1_218_9
theorem dOK1_227_4 : interval (featureOK ⟨1,by decide⟩ Tape.xs1) 227 4 = true := by decide +kernel
theorem dOK1_231_2 : interval (featureOK ⟨1,by decide⟩ Tape.xs1) 231 2 = true := by decide +kernel
theorem dOK1_233_3 : interval (featureOK ⟨1,by decide⟩ Tape.xs1) 233 3 = true := by decide +kernel
theorem dOK1_231_5 : interval (featureOK ⟨1,by decide⟩ Tape.xs1) 231 5 = true := interval_join (a:=2) (b:=3) dOK1_231_2 dOK1_233_3
theorem dOK1_227_9 : interval (featureOK ⟨1,by decide⟩ Tape.xs1) 227 9 = true := interval_join (a:=4) (b:=5) dOK1_227_4 dOK1_231_5
theorem dOK1_236_4 : interval (featureOK ⟨1,by decide⟩ Tape.xs1) 236 4 = true := by decide +kernel
theorem dOK1_240_2 : interval (featureOK ⟨1,by decide⟩ Tape.xs1) 240 2 = true := by decide +kernel
theorem dOK1_242_3 : interval (featureOK ⟨1,by decide⟩ Tape.xs1) 242 3 = true := by decide +kernel
theorem dOK1_240_5 : interval (featureOK ⟨1,by decide⟩ Tape.xs1) 240 5 = true := interval_join (a:=2) (b:=3) dOK1_240_2 dOK1_242_3
theorem dOK1_236_9 : interval (featureOK ⟨1,by decide⟩ Tape.xs1) 236 9 = true := interval_join (a:=4) (b:=5) dOK1_236_4 dOK1_240_5
theorem dOK1_227_18 : interval (featureOK ⟨1,by decide⟩ Tape.xs1) 227 18 = true := interval_join (a:=9) (b:=9) dOK1_227_9 dOK1_236_9
theorem dOK1_210_35 : interval (featureOK ⟨1,by decide⟩ Tape.xs1) 210 35 = true := interval_join (a:=17) (b:=18) dOK1_210_17 dOK1_227_18
end Folkman.Mode
