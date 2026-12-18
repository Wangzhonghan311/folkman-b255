module
public import DTable4
public import Features
public section
namespace Folkman.Mode
set_option maxHeartbeats 30000000
set_option maxRecDepth 10000
theorem dOK4_315_4 : interval (featureOK ⟨4,by decide⟩ Tape.xs4) 315 4 = true := by decide +kernel
theorem dOK4_319_4 : interval (featureOK ⟨4,by decide⟩ Tape.xs4) 319 4 = true := by decide +kernel
theorem dOK4_315_8 : interval (featureOK ⟨4,by decide⟩ Tape.xs4) 315 8 = true := interval_join (a:=4) (b:=4) dOK4_315_4 dOK4_319_4
theorem dOK4_323_4 : interval (featureOK ⟨4,by decide⟩ Tape.xs4) 323 4 = true := by decide +kernel
theorem dOK4_327_2 : interval (featureOK ⟨4,by decide⟩ Tape.xs4) 327 2 = true := by decide +kernel
theorem dOK4_329_3 : interval (featureOK ⟨4,by decide⟩ Tape.xs4) 329 3 = true := by decide +kernel
theorem dOK4_327_5 : interval (featureOK ⟨4,by decide⟩ Tape.xs4) 327 5 = true := interval_join (a:=2) (b:=3) dOK4_327_2 dOK4_329_3
theorem dOK4_323_9 : interval (featureOK ⟨4,by decide⟩ Tape.xs4) 323 9 = true := interval_join (a:=4) (b:=5) dOK4_323_4 dOK4_327_5
theorem dOK4_315_17 : interval (featureOK ⟨4,by decide⟩ Tape.xs4) 315 17 = true := interval_join (a:=8) (b:=9) dOK4_315_8 dOK4_323_9
theorem dOK4_332_4 : interval (featureOK ⟨4,by decide⟩ Tape.xs4) 332 4 = true := by decide +kernel
theorem dOK4_336_2 : interval (featureOK ⟨4,by decide⟩ Tape.xs4) 336 2 = true := by decide +kernel
theorem dOK4_338_3 : interval (featureOK ⟨4,by decide⟩ Tape.xs4) 338 3 = true := by decide +kernel
theorem dOK4_336_5 : interval (featureOK ⟨4,by decide⟩ Tape.xs4) 336 5 = true := interval_join (a:=2) (b:=3) dOK4_336_2 dOK4_338_3
theorem dOK4_332_9 : interval (featureOK ⟨4,by decide⟩ Tape.xs4) 332 9 = true := interval_join (a:=4) (b:=5) dOK4_332_4 dOK4_336_5
theorem dOK4_341_4 : interval (featureOK ⟨4,by decide⟩ Tape.xs4) 341 4 = true := by decide +kernel
theorem dOK4_345_2 : interval (featureOK ⟨4,by decide⟩ Tape.xs4) 345 2 = true := by decide +kernel
theorem dOK4_347_3 : interval (featureOK ⟨4,by decide⟩ Tape.xs4) 347 3 = true := by decide +kernel
theorem dOK4_345_5 : interval (featureOK ⟨4,by decide⟩ Tape.xs4) 345 5 = true := interval_join (a:=2) (b:=3) dOK4_345_2 dOK4_347_3
theorem dOK4_341_9 : interval (featureOK ⟨4,by decide⟩ Tape.xs4) 341 9 = true := interval_join (a:=4) (b:=5) dOK4_341_4 dOK4_345_5
theorem dOK4_332_18 : interval (featureOK ⟨4,by decide⟩ Tape.xs4) 332 18 = true := interval_join (a:=9) (b:=9) dOK4_332_9 dOK4_341_9
theorem dOK4_315_35 : interval (featureOK ⟨4,by decide⟩ Tape.xs4) 315 35 = true := interval_join (a:=17) (b:=18) dOK4_315_17 dOK4_332_18
end Folkman.Mode
