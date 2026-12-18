module
public import DTable2
public import Features
public section
namespace Folkman.Mode
set_option maxHeartbeats 30000000
set_option maxRecDepth 10000
theorem dOK2_210_4 : interval (featureOK ⟨2,by decide⟩ Tape.xs2) 210 4 = true := by decide +kernel
theorem dOK2_214_4 : interval (featureOK ⟨2,by decide⟩ Tape.xs2) 214 4 = true := by decide +kernel
theorem dOK2_210_8 : interval (featureOK ⟨2,by decide⟩ Tape.xs2) 210 8 = true := interval_join (a:=4) (b:=4) dOK2_210_4 dOK2_214_4
theorem dOK2_218_4 : interval (featureOK ⟨2,by decide⟩ Tape.xs2) 218 4 = true := by decide +kernel
theorem dOK2_222_2 : interval (featureOK ⟨2,by decide⟩ Tape.xs2) 222 2 = true := by decide +kernel
theorem dOK2_224_3 : interval (featureOK ⟨2,by decide⟩ Tape.xs2) 224 3 = true := by decide +kernel
theorem dOK2_222_5 : interval (featureOK ⟨2,by decide⟩ Tape.xs2) 222 5 = true := interval_join (a:=2) (b:=3) dOK2_222_2 dOK2_224_3
theorem dOK2_218_9 : interval (featureOK ⟨2,by decide⟩ Tape.xs2) 218 9 = true := interval_join (a:=4) (b:=5) dOK2_218_4 dOK2_222_5
theorem dOK2_210_17 : interval (featureOK ⟨2,by decide⟩ Tape.xs2) 210 17 = true := interval_join (a:=8) (b:=9) dOK2_210_8 dOK2_218_9
theorem dOK2_227_4 : interval (featureOK ⟨2,by decide⟩ Tape.xs2) 227 4 = true := by decide +kernel
theorem dOK2_231_2 : interval (featureOK ⟨2,by decide⟩ Tape.xs2) 231 2 = true := by decide +kernel
theorem dOK2_233_3 : interval (featureOK ⟨2,by decide⟩ Tape.xs2) 233 3 = true := by decide +kernel
theorem dOK2_231_5 : interval (featureOK ⟨2,by decide⟩ Tape.xs2) 231 5 = true := interval_join (a:=2) (b:=3) dOK2_231_2 dOK2_233_3
theorem dOK2_227_9 : interval (featureOK ⟨2,by decide⟩ Tape.xs2) 227 9 = true := interval_join (a:=4) (b:=5) dOK2_227_4 dOK2_231_5
theorem dOK2_236_4 : interval (featureOK ⟨2,by decide⟩ Tape.xs2) 236 4 = true := by decide +kernel
theorem dOK2_240_2 : interval (featureOK ⟨2,by decide⟩ Tape.xs2) 240 2 = true := by decide +kernel
theorem dOK2_242_3 : interval (featureOK ⟨2,by decide⟩ Tape.xs2) 242 3 = true := by decide +kernel
theorem dOK2_240_5 : interval (featureOK ⟨2,by decide⟩ Tape.xs2) 240 5 = true := interval_join (a:=2) (b:=3) dOK2_240_2 dOK2_242_3
theorem dOK2_236_9 : interval (featureOK ⟨2,by decide⟩ Tape.xs2) 236 9 = true := interval_join (a:=4) (b:=5) dOK2_236_4 dOK2_240_5
theorem dOK2_227_18 : interval (featureOK ⟨2,by decide⟩ Tape.xs2) 227 18 = true := interval_join (a:=9) (b:=9) dOK2_227_9 dOK2_236_9
theorem dOK2_210_35 : interval (featureOK ⟨2,by decide⟩ Tape.xs2) 210 35 = true := interval_join (a:=17) (b:=18) dOK2_210_17 dOK2_227_18
end Folkman.Mode
