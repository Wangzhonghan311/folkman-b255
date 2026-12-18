module
public import DTable1
public import Features
public section
namespace Folkman.Mode
set_option maxHeartbeats 30000000
set_option maxRecDepth 10000
theorem dOK1_245_4 : interval (featureOK ⟨1,by decide⟩ Tape.xs1) 245 4 = true := by decide +kernel
theorem dOK1_249_4 : interval (featureOK ⟨1,by decide⟩ Tape.xs1) 249 4 = true := by decide +kernel
theorem dOK1_245_8 : interval (featureOK ⟨1,by decide⟩ Tape.xs1) 245 8 = true := interval_join (a:=4) (b:=4) dOK1_245_4 dOK1_249_4
theorem dOK1_253_4 : interval (featureOK ⟨1,by decide⟩ Tape.xs1) 253 4 = true := by decide +kernel
theorem dOK1_257_2 : interval (featureOK ⟨1,by decide⟩ Tape.xs1) 257 2 = true := by decide +kernel
theorem dOK1_259_3 : interval (featureOK ⟨1,by decide⟩ Tape.xs1) 259 3 = true := by decide +kernel
theorem dOK1_257_5 : interval (featureOK ⟨1,by decide⟩ Tape.xs1) 257 5 = true := interval_join (a:=2) (b:=3) dOK1_257_2 dOK1_259_3
theorem dOK1_253_9 : interval (featureOK ⟨1,by decide⟩ Tape.xs1) 253 9 = true := interval_join (a:=4) (b:=5) dOK1_253_4 dOK1_257_5
theorem dOK1_245_17 : interval (featureOK ⟨1,by decide⟩ Tape.xs1) 245 17 = true := interval_join (a:=8) (b:=9) dOK1_245_8 dOK1_253_9
theorem dOK1_262_4 : interval (featureOK ⟨1,by decide⟩ Tape.xs1) 262 4 = true := by decide +kernel
theorem dOK1_266_2 : interval (featureOK ⟨1,by decide⟩ Tape.xs1) 266 2 = true := by decide +kernel
theorem dOK1_268_3 : interval (featureOK ⟨1,by decide⟩ Tape.xs1) 268 3 = true := by decide +kernel
theorem dOK1_266_5 : interval (featureOK ⟨1,by decide⟩ Tape.xs1) 266 5 = true := interval_join (a:=2) (b:=3) dOK1_266_2 dOK1_268_3
theorem dOK1_262_9 : interval (featureOK ⟨1,by decide⟩ Tape.xs1) 262 9 = true := interval_join (a:=4) (b:=5) dOK1_262_4 dOK1_266_5
theorem dOK1_271_4 : interval (featureOK ⟨1,by decide⟩ Tape.xs1) 271 4 = true := by decide +kernel
theorem dOK1_275_2 : interval (featureOK ⟨1,by decide⟩ Tape.xs1) 275 2 = true := by decide +kernel
theorem dOK1_277_3 : interval (featureOK ⟨1,by decide⟩ Tape.xs1) 277 3 = true := by decide +kernel
theorem dOK1_275_5 : interval (featureOK ⟨1,by decide⟩ Tape.xs1) 275 5 = true := interval_join (a:=2) (b:=3) dOK1_275_2 dOK1_277_3
theorem dOK1_271_9 : interval (featureOK ⟨1,by decide⟩ Tape.xs1) 271 9 = true := interval_join (a:=4) (b:=5) dOK1_271_4 dOK1_275_5
theorem dOK1_262_18 : interval (featureOK ⟨1,by decide⟩ Tape.xs1) 262 18 = true := interval_join (a:=9) (b:=9) dOK1_262_9 dOK1_271_9
theorem dOK1_245_35 : interval (featureOK ⟨1,by decide⟩ Tape.xs1) 245 35 = true := interval_join (a:=17) (b:=18) dOK1_245_17 dOK1_262_18
end Folkman.Mode
