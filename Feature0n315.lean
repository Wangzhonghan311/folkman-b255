module
public import DTable0
public import Features
public section
namespace Folkman.Mode
set_option maxHeartbeats 30000000
set_option maxRecDepth 10000
theorem dOK0_315_4 : interval (featureOK ⟨0,by decide⟩ Tape.xs0) 315 4 = true := by decide +kernel
theorem dOK0_319_4 : interval (featureOK ⟨0,by decide⟩ Tape.xs0) 319 4 = true := by decide +kernel
theorem dOK0_315_8 : interval (featureOK ⟨0,by decide⟩ Tape.xs0) 315 8 = true := interval_join (a:=4) (b:=4) dOK0_315_4 dOK0_319_4
theorem dOK0_323_4 : interval (featureOK ⟨0,by decide⟩ Tape.xs0) 323 4 = true := by decide +kernel
theorem dOK0_327_2 : interval (featureOK ⟨0,by decide⟩ Tape.xs0) 327 2 = true := by decide +kernel
theorem dOK0_329_3 : interval (featureOK ⟨0,by decide⟩ Tape.xs0) 329 3 = true := by decide +kernel
theorem dOK0_327_5 : interval (featureOK ⟨0,by decide⟩ Tape.xs0) 327 5 = true := interval_join (a:=2) (b:=3) dOK0_327_2 dOK0_329_3
theorem dOK0_323_9 : interval (featureOK ⟨0,by decide⟩ Tape.xs0) 323 9 = true := interval_join (a:=4) (b:=5) dOK0_323_4 dOK0_327_5
theorem dOK0_315_17 : interval (featureOK ⟨0,by decide⟩ Tape.xs0) 315 17 = true := interval_join (a:=8) (b:=9) dOK0_315_8 dOK0_323_9
theorem dOK0_332_4 : interval (featureOK ⟨0,by decide⟩ Tape.xs0) 332 4 = true := by decide +kernel
theorem dOK0_336_2 : interval (featureOK ⟨0,by decide⟩ Tape.xs0) 336 2 = true := by decide +kernel
theorem dOK0_338_3 : interval (featureOK ⟨0,by decide⟩ Tape.xs0) 338 3 = true := by decide +kernel
theorem dOK0_336_5 : interval (featureOK ⟨0,by decide⟩ Tape.xs0) 336 5 = true := interval_join (a:=2) (b:=3) dOK0_336_2 dOK0_338_3
theorem dOK0_332_9 : interval (featureOK ⟨0,by decide⟩ Tape.xs0) 332 9 = true := interval_join (a:=4) (b:=5) dOK0_332_4 dOK0_336_5
theorem dOK0_341_4 : interval (featureOK ⟨0,by decide⟩ Tape.xs0) 341 4 = true := by decide +kernel
theorem dOK0_345_2 : interval (featureOK ⟨0,by decide⟩ Tape.xs0) 345 2 = true := by decide +kernel
theorem dOK0_347_3 : interval (featureOK ⟨0,by decide⟩ Tape.xs0) 347 3 = true := by decide +kernel
theorem dOK0_345_5 : interval (featureOK ⟨0,by decide⟩ Tape.xs0) 345 5 = true := interval_join (a:=2) (b:=3) dOK0_345_2 dOK0_347_3
theorem dOK0_341_9 : interval (featureOK ⟨0,by decide⟩ Tape.xs0) 341 9 = true := interval_join (a:=4) (b:=5) dOK0_341_4 dOK0_345_5
theorem dOK0_332_18 : interval (featureOK ⟨0,by decide⟩ Tape.xs0) 332 18 = true := interval_join (a:=9) (b:=9) dOK0_332_9 dOK0_341_9
theorem dOK0_315_35 : interval (featureOK ⟨0,by decide⟩ Tape.xs0) 315 35 = true := interval_join (a:=17) (b:=18) dOK0_315_17 dOK0_332_18
end Folkman.Mode
