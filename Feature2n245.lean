module
public import DTable2
public import Features
public section
namespace Folkman.Mode
set_option maxHeartbeats 30000000
set_option maxRecDepth 10000
theorem dOK2_245_4 : interval (featureOK ⟨2,by decide⟩ Tape.xs2) 245 4 = true := by decide +kernel
theorem dOK2_249_4 : interval (featureOK ⟨2,by decide⟩ Tape.xs2) 249 4 = true := by decide +kernel
theorem dOK2_245_8 : interval (featureOK ⟨2,by decide⟩ Tape.xs2) 245 8 = true := interval_join (a:=4) (b:=4) dOK2_245_4 dOK2_249_4
theorem dOK2_253_4 : interval (featureOK ⟨2,by decide⟩ Tape.xs2) 253 4 = true := by decide +kernel
theorem dOK2_257_2 : interval (featureOK ⟨2,by decide⟩ Tape.xs2) 257 2 = true := by decide +kernel
theorem dOK2_259_3 : interval (featureOK ⟨2,by decide⟩ Tape.xs2) 259 3 = true := by decide +kernel
theorem dOK2_257_5 : interval (featureOK ⟨2,by decide⟩ Tape.xs2) 257 5 = true := interval_join (a:=2) (b:=3) dOK2_257_2 dOK2_259_3
theorem dOK2_253_9 : interval (featureOK ⟨2,by decide⟩ Tape.xs2) 253 9 = true := interval_join (a:=4) (b:=5) dOK2_253_4 dOK2_257_5
theorem dOK2_245_17 : interval (featureOK ⟨2,by decide⟩ Tape.xs2) 245 17 = true := interval_join (a:=8) (b:=9) dOK2_245_8 dOK2_253_9
theorem dOK2_262_4 : interval (featureOK ⟨2,by decide⟩ Tape.xs2) 262 4 = true := by decide +kernel
theorem dOK2_266_2 : interval (featureOK ⟨2,by decide⟩ Tape.xs2) 266 2 = true := by decide +kernel
theorem dOK2_268_3 : interval (featureOK ⟨2,by decide⟩ Tape.xs2) 268 3 = true := by decide +kernel
theorem dOK2_266_5 : interval (featureOK ⟨2,by decide⟩ Tape.xs2) 266 5 = true := interval_join (a:=2) (b:=3) dOK2_266_2 dOK2_268_3
theorem dOK2_262_9 : interval (featureOK ⟨2,by decide⟩ Tape.xs2) 262 9 = true := interval_join (a:=4) (b:=5) dOK2_262_4 dOK2_266_5
theorem dOK2_271_4 : interval (featureOK ⟨2,by decide⟩ Tape.xs2) 271 4 = true := by decide +kernel
theorem dOK2_275_2 : interval (featureOK ⟨2,by decide⟩ Tape.xs2) 275 2 = true := by decide +kernel
theorem dOK2_277_3 : interval (featureOK ⟨2,by decide⟩ Tape.xs2) 277 3 = true := by decide +kernel
theorem dOK2_275_5 : interval (featureOK ⟨2,by decide⟩ Tape.xs2) 275 5 = true := interval_join (a:=2) (b:=3) dOK2_275_2 dOK2_277_3
theorem dOK2_271_9 : interval (featureOK ⟨2,by decide⟩ Tape.xs2) 271 9 = true := interval_join (a:=4) (b:=5) dOK2_271_4 dOK2_275_5
theorem dOK2_262_18 : interval (featureOK ⟨2,by decide⟩ Tape.xs2) 262 18 = true := interval_join (a:=9) (b:=9) dOK2_262_9 dOK2_271_9
theorem dOK2_245_35 : interval (featureOK ⟨2,by decide⟩ Tape.xs2) 245 35 = true := interval_join (a:=17) (b:=18) dOK2_245_17 dOK2_262_18
end Folkman.Mode
