module
public import DTable4
public import Features
public section
namespace Folkman.Mode
set_option maxHeartbeats 30000000
set_option maxRecDepth 10000
theorem dOK4_245_4 : interval (featureOK ⟨4,by decide⟩ Tape.xs4) 245 4 = true := by decide +kernel
theorem dOK4_249_4 : interval (featureOK ⟨4,by decide⟩ Tape.xs4) 249 4 = true := by decide +kernel
theorem dOK4_245_8 : interval (featureOK ⟨4,by decide⟩ Tape.xs4) 245 8 = true := interval_join (a:=4) (b:=4) dOK4_245_4 dOK4_249_4
theorem dOK4_253_4 : interval (featureOK ⟨4,by decide⟩ Tape.xs4) 253 4 = true := by decide +kernel
theorem dOK4_257_2 : interval (featureOK ⟨4,by decide⟩ Tape.xs4) 257 2 = true := by decide +kernel
theorem dOK4_259_3 : interval (featureOK ⟨4,by decide⟩ Tape.xs4) 259 3 = true := by decide +kernel
theorem dOK4_257_5 : interval (featureOK ⟨4,by decide⟩ Tape.xs4) 257 5 = true := interval_join (a:=2) (b:=3) dOK4_257_2 dOK4_259_3
theorem dOK4_253_9 : interval (featureOK ⟨4,by decide⟩ Tape.xs4) 253 9 = true := interval_join (a:=4) (b:=5) dOK4_253_4 dOK4_257_5
theorem dOK4_245_17 : interval (featureOK ⟨4,by decide⟩ Tape.xs4) 245 17 = true := interval_join (a:=8) (b:=9) dOK4_245_8 dOK4_253_9
theorem dOK4_262_4 : interval (featureOK ⟨4,by decide⟩ Tape.xs4) 262 4 = true := by decide +kernel
theorem dOK4_266_2 : interval (featureOK ⟨4,by decide⟩ Tape.xs4) 266 2 = true := by decide +kernel
theorem dOK4_268_3 : interval (featureOK ⟨4,by decide⟩ Tape.xs4) 268 3 = true := by decide +kernel
theorem dOK4_266_5 : interval (featureOK ⟨4,by decide⟩ Tape.xs4) 266 5 = true := interval_join (a:=2) (b:=3) dOK4_266_2 dOK4_268_3
theorem dOK4_262_9 : interval (featureOK ⟨4,by decide⟩ Tape.xs4) 262 9 = true := interval_join (a:=4) (b:=5) dOK4_262_4 dOK4_266_5
theorem dOK4_271_4 : interval (featureOK ⟨4,by decide⟩ Tape.xs4) 271 4 = true := by decide +kernel
theorem dOK4_275_2 : interval (featureOK ⟨4,by decide⟩ Tape.xs4) 275 2 = true := by decide +kernel
theorem dOK4_277_3 : interval (featureOK ⟨4,by decide⟩ Tape.xs4) 277 3 = true := by decide +kernel
theorem dOK4_275_5 : interval (featureOK ⟨4,by decide⟩ Tape.xs4) 275 5 = true := interval_join (a:=2) (b:=3) dOK4_275_2 dOK4_277_3
theorem dOK4_271_9 : interval (featureOK ⟨4,by decide⟩ Tape.xs4) 271 9 = true := interval_join (a:=4) (b:=5) dOK4_271_4 dOK4_275_5
theorem dOK4_262_18 : interval (featureOK ⟨4,by decide⟩ Tape.xs4) 262 18 = true := interval_join (a:=9) (b:=9) dOK4_262_9 dOK4_271_9
theorem dOK4_245_35 : interval (featureOK ⟨4,by decide⟩ Tape.xs4) 245 35 = true := interval_join (a:=17) (b:=18) dOK4_245_17 dOK4_262_18
end Folkman.Mode
