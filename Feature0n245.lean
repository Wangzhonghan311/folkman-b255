module
public import DTable0
public import Features
public section
namespace Folkman.Mode
set_option maxHeartbeats 30000000
set_option maxRecDepth 10000
theorem dOK0_245_4 : interval (featureOK ⟨0,by decide⟩ Tape.xs0) 245 4 = true := by decide +kernel
theorem dOK0_249_4 : interval (featureOK ⟨0,by decide⟩ Tape.xs0) 249 4 = true := by decide +kernel
theorem dOK0_245_8 : interval (featureOK ⟨0,by decide⟩ Tape.xs0) 245 8 = true := interval_join (a:=4) (b:=4) dOK0_245_4 dOK0_249_4
theorem dOK0_253_4 : interval (featureOK ⟨0,by decide⟩ Tape.xs0) 253 4 = true := by decide +kernel
theorem dOK0_257_2 : interval (featureOK ⟨0,by decide⟩ Tape.xs0) 257 2 = true := by decide +kernel
theorem dOK0_259_3 : interval (featureOK ⟨0,by decide⟩ Tape.xs0) 259 3 = true := by decide +kernel
theorem dOK0_257_5 : interval (featureOK ⟨0,by decide⟩ Tape.xs0) 257 5 = true := interval_join (a:=2) (b:=3) dOK0_257_2 dOK0_259_3
theorem dOK0_253_9 : interval (featureOK ⟨0,by decide⟩ Tape.xs0) 253 9 = true := interval_join (a:=4) (b:=5) dOK0_253_4 dOK0_257_5
theorem dOK0_245_17 : interval (featureOK ⟨0,by decide⟩ Tape.xs0) 245 17 = true := interval_join (a:=8) (b:=9) dOK0_245_8 dOK0_253_9
theorem dOK0_262_4 : interval (featureOK ⟨0,by decide⟩ Tape.xs0) 262 4 = true := by decide +kernel
theorem dOK0_266_2 : interval (featureOK ⟨0,by decide⟩ Tape.xs0) 266 2 = true := by decide +kernel
theorem dOK0_268_3 : interval (featureOK ⟨0,by decide⟩ Tape.xs0) 268 3 = true := by decide +kernel
theorem dOK0_266_5 : interval (featureOK ⟨0,by decide⟩ Tape.xs0) 266 5 = true := interval_join (a:=2) (b:=3) dOK0_266_2 dOK0_268_3
theorem dOK0_262_9 : interval (featureOK ⟨0,by decide⟩ Tape.xs0) 262 9 = true := interval_join (a:=4) (b:=5) dOK0_262_4 dOK0_266_5
theorem dOK0_271_4 : interval (featureOK ⟨0,by decide⟩ Tape.xs0) 271 4 = true := by decide +kernel
theorem dOK0_275_2 : interval (featureOK ⟨0,by decide⟩ Tape.xs0) 275 2 = true := by decide +kernel
theorem dOK0_277_3 : interval (featureOK ⟨0,by decide⟩ Tape.xs0) 277 3 = true := by decide +kernel
theorem dOK0_275_5 : interval (featureOK ⟨0,by decide⟩ Tape.xs0) 275 5 = true := interval_join (a:=2) (b:=3) dOK0_275_2 dOK0_277_3
theorem dOK0_271_9 : interval (featureOK ⟨0,by decide⟩ Tape.xs0) 271 9 = true := interval_join (a:=4) (b:=5) dOK0_271_4 dOK0_275_5
theorem dOK0_262_18 : interval (featureOK ⟨0,by decide⟩ Tape.xs0) 262 18 = true := interval_join (a:=9) (b:=9) dOK0_262_9 dOK0_271_9
theorem dOK0_245_35 : interval (featureOK ⟨0,by decide⟩ Tape.xs0) 245 35 = true := interval_join (a:=17) (b:=18) dOK0_245_17 dOK0_262_18
end Folkman.Mode
