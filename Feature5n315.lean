module
public import DTable5
public import Features
public section
namespace Folkman.Mode
set_option maxHeartbeats 30000000
set_option maxRecDepth 10000
theorem dOK5_315_4 : interval (featureOK ⟨5,by decide⟩ Tape.xs5) 315 4 = true := by decide +kernel
theorem dOK5_319_4 : interval (featureOK ⟨5,by decide⟩ Tape.xs5) 319 4 = true := by decide +kernel
theorem dOK5_315_8 : interval (featureOK ⟨5,by decide⟩ Tape.xs5) 315 8 = true := interval_join (a:=4) (b:=4) dOK5_315_4 dOK5_319_4
theorem dOK5_323_4 : interval (featureOK ⟨5,by decide⟩ Tape.xs5) 323 4 = true := by decide +kernel
theorem dOK5_327_2 : interval (featureOK ⟨5,by decide⟩ Tape.xs5) 327 2 = true := by decide +kernel
theorem dOK5_329_3 : interval (featureOK ⟨5,by decide⟩ Tape.xs5) 329 3 = true := by decide +kernel
theorem dOK5_327_5 : interval (featureOK ⟨5,by decide⟩ Tape.xs5) 327 5 = true := interval_join (a:=2) (b:=3) dOK5_327_2 dOK5_329_3
theorem dOK5_323_9 : interval (featureOK ⟨5,by decide⟩ Tape.xs5) 323 9 = true := interval_join (a:=4) (b:=5) dOK5_323_4 dOK5_327_5
theorem dOK5_315_17 : interval (featureOK ⟨5,by decide⟩ Tape.xs5) 315 17 = true := interval_join (a:=8) (b:=9) dOK5_315_8 dOK5_323_9
theorem dOK5_332_4 : interval (featureOK ⟨5,by decide⟩ Tape.xs5) 332 4 = true := by decide +kernel
theorem dOK5_336_2 : interval (featureOK ⟨5,by decide⟩ Tape.xs5) 336 2 = true := by decide +kernel
theorem dOK5_338_3 : interval (featureOK ⟨5,by decide⟩ Tape.xs5) 338 3 = true := by decide +kernel
theorem dOK5_336_5 : interval (featureOK ⟨5,by decide⟩ Tape.xs5) 336 5 = true := interval_join (a:=2) (b:=3) dOK5_336_2 dOK5_338_3
theorem dOK5_332_9 : interval (featureOK ⟨5,by decide⟩ Tape.xs5) 332 9 = true := interval_join (a:=4) (b:=5) dOK5_332_4 dOK5_336_5
theorem dOK5_341_4 : interval (featureOK ⟨5,by decide⟩ Tape.xs5) 341 4 = true := by decide +kernel
theorem dOK5_345_2 : interval (featureOK ⟨5,by decide⟩ Tape.xs5) 345 2 = true := by decide +kernel
theorem dOK5_347_3 : interval (featureOK ⟨5,by decide⟩ Tape.xs5) 347 3 = true := by decide +kernel
theorem dOK5_345_5 : interval (featureOK ⟨5,by decide⟩ Tape.xs5) 345 5 = true := interval_join (a:=2) (b:=3) dOK5_345_2 dOK5_347_3
theorem dOK5_341_9 : interval (featureOK ⟨5,by decide⟩ Tape.xs5) 341 9 = true := interval_join (a:=4) (b:=5) dOK5_341_4 dOK5_345_5
theorem dOK5_332_18 : interval (featureOK ⟨5,by decide⟩ Tape.xs5) 332 18 = true := interval_join (a:=9) (b:=9) dOK5_332_9 dOK5_341_9
theorem dOK5_315_35 : interval (featureOK ⟨5,by decide⟩ Tape.xs5) 315 35 = true := interval_join (a:=17) (b:=18) dOK5_315_17 dOK5_332_18
end Folkman.Mode
