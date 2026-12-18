module
public import DTable3
public import Features
public section
namespace Folkman.Mode
set_option maxHeartbeats 30000000
set_option maxRecDepth 10000
theorem dOK3_245_4 : interval (featureOK ⟨3,by decide⟩ Tape.xs3) 245 4 = true := by decide +kernel
theorem dOK3_249_4 : interval (featureOK ⟨3,by decide⟩ Tape.xs3) 249 4 = true := by decide +kernel
theorem dOK3_245_8 : interval (featureOK ⟨3,by decide⟩ Tape.xs3) 245 8 = true := interval_join (a:=4) (b:=4) dOK3_245_4 dOK3_249_4
theorem dOK3_253_4 : interval (featureOK ⟨3,by decide⟩ Tape.xs3) 253 4 = true := by decide +kernel
theorem dOK3_257_2 : interval (featureOK ⟨3,by decide⟩ Tape.xs3) 257 2 = true := by decide +kernel
theorem dOK3_259_3 : interval (featureOK ⟨3,by decide⟩ Tape.xs3) 259 3 = true := by decide +kernel
theorem dOK3_257_5 : interval (featureOK ⟨3,by decide⟩ Tape.xs3) 257 5 = true := interval_join (a:=2) (b:=3) dOK3_257_2 dOK3_259_3
theorem dOK3_253_9 : interval (featureOK ⟨3,by decide⟩ Tape.xs3) 253 9 = true := interval_join (a:=4) (b:=5) dOK3_253_4 dOK3_257_5
theorem dOK3_245_17 : interval (featureOK ⟨3,by decide⟩ Tape.xs3) 245 17 = true := interval_join (a:=8) (b:=9) dOK3_245_8 dOK3_253_9
theorem dOK3_262_4 : interval (featureOK ⟨3,by decide⟩ Tape.xs3) 262 4 = true := by decide +kernel
theorem dOK3_266_2 : interval (featureOK ⟨3,by decide⟩ Tape.xs3) 266 2 = true := by decide +kernel
theorem dOK3_268_3 : interval (featureOK ⟨3,by decide⟩ Tape.xs3) 268 3 = true := by decide +kernel
theorem dOK3_266_5 : interval (featureOK ⟨3,by decide⟩ Tape.xs3) 266 5 = true := interval_join (a:=2) (b:=3) dOK3_266_2 dOK3_268_3
theorem dOK3_262_9 : interval (featureOK ⟨3,by decide⟩ Tape.xs3) 262 9 = true := interval_join (a:=4) (b:=5) dOK3_262_4 dOK3_266_5
theorem dOK3_271_4 : interval (featureOK ⟨3,by decide⟩ Tape.xs3) 271 4 = true := by decide +kernel
theorem dOK3_275_2 : interval (featureOK ⟨3,by decide⟩ Tape.xs3) 275 2 = true := by decide +kernel
theorem dOK3_277_3 : interval (featureOK ⟨3,by decide⟩ Tape.xs3) 277 3 = true := by decide +kernel
theorem dOK3_275_5 : interval (featureOK ⟨3,by decide⟩ Tape.xs3) 275 5 = true := interval_join (a:=2) (b:=3) dOK3_275_2 dOK3_277_3
theorem dOK3_271_9 : interval (featureOK ⟨3,by decide⟩ Tape.xs3) 271 9 = true := interval_join (a:=4) (b:=5) dOK3_271_4 dOK3_275_5
theorem dOK3_262_18 : interval (featureOK ⟨3,by decide⟩ Tape.xs3) 262 18 = true := interval_join (a:=9) (b:=9) dOK3_262_9 dOK3_271_9
theorem dOK3_245_35 : interval (featureOK ⟨3,by decide⟩ Tape.xs3) 245 35 = true := interval_join (a:=17) (b:=18) dOK3_245_17 dOK3_262_18
end Folkman.Mode
