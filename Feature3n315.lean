module
public import DTable3
public import Features
public section
namespace Folkman.Mode
set_option maxHeartbeats 30000000
set_option maxRecDepth 10000
theorem dOK3_315_4 : interval (featureOK ⟨3,by decide⟩ Tape.xs3) 315 4 = true := by decide +kernel
theorem dOK3_319_4 : interval (featureOK ⟨3,by decide⟩ Tape.xs3) 319 4 = true := by decide +kernel
theorem dOK3_315_8 : interval (featureOK ⟨3,by decide⟩ Tape.xs3) 315 8 = true := interval_join (a:=4) (b:=4) dOK3_315_4 dOK3_319_4
theorem dOK3_323_4 : interval (featureOK ⟨3,by decide⟩ Tape.xs3) 323 4 = true := by decide +kernel
theorem dOK3_327_2 : interval (featureOK ⟨3,by decide⟩ Tape.xs3) 327 2 = true := by decide +kernel
theorem dOK3_329_3 : interval (featureOK ⟨3,by decide⟩ Tape.xs3) 329 3 = true := by decide +kernel
theorem dOK3_327_5 : interval (featureOK ⟨3,by decide⟩ Tape.xs3) 327 5 = true := interval_join (a:=2) (b:=3) dOK3_327_2 dOK3_329_3
theorem dOK3_323_9 : interval (featureOK ⟨3,by decide⟩ Tape.xs3) 323 9 = true := interval_join (a:=4) (b:=5) dOK3_323_4 dOK3_327_5
theorem dOK3_315_17 : interval (featureOK ⟨3,by decide⟩ Tape.xs3) 315 17 = true := interval_join (a:=8) (b:=9) dOK3_315_8 dOK3_323_9
theorem dOK3_332_4 : interval (featureOK ⟨3,by decide⟩ Tape.xs3) 332 4 = true := by decide +kernel
theorem dOK3_336_2 : interval (featureOK ⟨3,by decide⟩ Tape.xs3) 336 2 = true := by decide +kernel
theorem dOK3_338_3 : interval (featureOK ⟨3,by decide⟩ Tape.xs3) 338 3 = true := by decide +kernel
theorem dOK3_336_5 : interval (featureOK ⟨3,by decide⟩ Tape.xs3) 336 5 = true := interval_join (a:=2) (b:=3) dOK3_336_2 dOK3_338_3
theorem dOK3_332_9 : interval (featureOK ⟨3,by decide⟩ Tape.xs3) 332 9 = true := interval_join (a:=4) (b:=5) dOK3_332_4 dOK3_336_5
theorem dOK3_341_4 : interval (featureOK ⟨3,by decide⟩ Tape.xs3) 341 4 = true := by decide +kernel
theorem dOK3_345_2 : interval (featureOK ⟨3,by decide⟩ Tape.xs3) 345 2 = true := by decide +kernel
theorem dOK3_347_3 : interval (featureOK ⟨3,by decide⟩ Tape.xs3) 347 3 = true := by decide +kernel
theorem dOK3_345_5 : interval (featureOK ⟨3,by decide⟩ Tape.xs3) 345 5 = true := interval_join (a:=2) (b:=3) dOK3_345_2 dOK3_347_3
theorem dOK3_341_9 : interval (featureOK ⟨3,by decide⟩ Tape.xs3) 341 9 = true := interval_join (a:=4) (b:=5) dOK3_341_4 dOK3_345_5
theorem dOK3_332_18 : interval (featureOK ⟨3,by decide⟩ Tape.xs3) 332 18 = true := interval_join (a:=9) (b:=9) dOK3_332_9 dOK3_341_9
theorem dOK3_315_35 : interval (featureOK ⟨3,by decide⟩ Tape.xs3) 315 35 = true := interval_join (a:=17) (b:=18) dOK3_315_17 dOK3_332_18
end Folkman.Mode
