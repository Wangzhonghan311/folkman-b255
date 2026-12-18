module
public import DTable5
public import Features
public section
namespace Folkman.Mode
set_option maxHeartbeats 30000000
set_option maxRecDepth 10000
theorem dOK5_245_4 : interval (featureOK ⟨5,by decide⟩ Tape.xs5) 245 4 = true := by decide +kernel
theorem dOK5_249_4 : interval (featureOK ⟨5,by decide⟩ Tape.xs5) 249 4 = true := by decide +kernel
theorem dOK5_245_8 : interval (featureOK ⟨5,by decide⟩ Tape.xs5) 245 8 = true := interval_join (a:=4) (b:=4) dOK5_245_4 dOK5_249_4
theorem dOK5_253_4 : interval (featureOK ⟨5,by decide⟩ Tape.xs5) 253 4 = true := by decide +kernel
theorem dOK5_257_2 : interval (featureOK ⟨5,by decide⟩ Tape.xs5) 257 2 = true := by decide +kernel
theorem dOK5_259_3 : interval (featureOK ⟨5,by decide⟩ Tape.xs5) 259 3 = true := by decide +kernel
theorem dOK5_257_5 : interval (featureOK ⟨5,by decide⟩ Tape.xs5) 257 5 = true := interval_join (a:=2) (b:=3) dOK5_257_2 dOK5_259_3
theorem dOK5_253_9 : interval (featureOK ⟨5,by decide⟩ Tape.xs5) 253 9 = true := interval_join (a:=4) (b:=5) dOK5_253_4 dOK5_257_5
theorem dOK5_245_17 : interval (featureOK ⟨5,by decide⟩ Tape.xs5) 245 17 = true := interval_join (a:=8) (b:=9) dOK5_245_8 dOK5_253_9
theorem dOK5_262_4 : interval (featureOK ⟨5,by decide⟩ Tape.xs5) 262 4 = true := by decide +kernel
theorem dOK5_266_2 : interval (featureOK ⟨5,by decide⟩ Tape.xs5) 266 2 = true := by decide +kernel
theorem dOK5_268_3 : interval (featureOK ⟨5,by decide⟩ Tape.xs5) 268 3 = true := by decide +kernel
theorem dOK5_266_5 : interval (featureOK ⟨5,by decide⟩ Tape.xs5) 266 5 = true := interval_join (a:=2) (b:=3) dOK5_266_2 dOK5_268_3
theorem dOK5_262_9 : interval (featureOK ⟨5,by decide⟩ Tape.xs5) 262 9 = true := interval_join (a:=4) (b:=5) dOK5_262_4 dOK5_266_5
theorem dOK5_271_4 : interval (featureOK ⟨5,by decide⟩ Tape.xs5) 271 4 = true := by decide +kernel
theorem dOK5_275_2 : interval (featureOK ⟨5,by decide⟩ Tape.xs5) 275 2 = true := by decide +kernel
theorem dOK5_277_3 : interval (featureOK ⟨5,by decide⟩ Tape.xs5) 277 3 = true := by decide +kernel
theorem dOK5_275_5 : interval (featureOK ⟨5,by decide⟩ Tape.xs5) 275 5 = true := interval_join (a:=2) (b:=3) dOK5_275_2 dOK5_277_3
theorem dOK5_271_9 : interval (featureOK ⟨5,by decide⟩ Tape.xs5) 271 9 = true := interval_join (a:=4) (b:=5) dOK5_271_4 dOK5_275_5
theorem dOK5_262_18 : interval (featureOK ⟨5,by decide⟩ Tape.xs5) 262 18 = true := interval_join (a:=9) (b:=9) dOK5_262_9 dOK5_271_9
theorem dOK5_245_35 : interval (featureOK ⟨5,by decide⟩ Tape.xs5) 245 35 = true := interval_join (a:=17) (b:=18) dOK5_245_17 dOK5_262_18
end Folkman.Mode
