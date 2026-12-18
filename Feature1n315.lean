module
public import DTable1
public import Features
public section
namespace Folkman.Mode
set_option maxHeartbeats 30000000
set_option maxRecDepth 10000
theorem dOK1_315_4 : interval (featureOK ⟨1,by decide⟩ Tape.xs1) 315 4 = true := by decide +kernel
theorem dOK1_319_4 : interval (featureOK ⟨1,by decide⟩ Tape.xs1) 319 4 = true := by decide +kernel
theorem dOK1_315_8 : interval (featureOK ⟨1,by decide⟩ Tape.xs1) 315 8 = true := interval_join (a:=4) (b:=4) dOK1_315_4 dOK1_319_4
theorem dOK1_323_4 : interval (featureOK ⟨1,by decide⟩ Tape.xs1) 323 4 = true := by decide +kernel
theorem dOK1_327_2 : interval (featureOK ⟨1,by decide⟩ Tape.xs1) 327 2 = true := by decide +kernel
theorem dOK1_329_3 : interval (featureOK ⟨1,by decide⟩ Tape.xs1) 329 3 = true := by decide +kernel
theorem dOK1_327_5 : interval (featureOK ⟨1,by decide⟩ Tape.xs1) 327 5 = true := interval_join (a:=2) (b:=3) dOK1_327_2 dOK1_329_3
theorem dOK1_323_9 : interval (featureOK ⟨1,by decide⟩ Tape.xs1) 323 9 = true := interval_join (a:=4) (b:=5) dOK1_323_4 dOK1_327_5
theorem dOK1_315_17 : interval (featureOK ⟨1,by decide⟩ Tape.xs1) 315 17 = true := interval_join (a:=8) (b:=9) dOK1_315_8 dOK1_323_9
theorem dOK1_332_4 : interval (featureOK ⟨1,by decide⟩ Tape.xs1) 332 4 = true := by decide +kernel
theorem dOK1_336_2 : interval (featureOK ⟨1,by decide⟩ Tape.xs1) 336 2 = true := by decide +kernel
theorem dOK1_338_3 : interval (featureOK ⟨1,by decide⟩ Tape.xs1) 338 3 = true := by decide +kernel
theorem dOK1_336_5 : interval (featureOK ⟨1,by decide⟩ Tape.xs1) 336 5 = true := interval_join (a:=2) (b:=3) dOK1_336_2 dOK1_338_3
theorem dOK1_332_9 : interval (featureOK ⟨1,by decide⟩ Tape.xs1) 332 9 = true := interval_join (a:=4) (b:=5) dOK1_332_4 dOK1_336_5
theorem dOK1_341_4 : interval (featureOK ⟨1,by decide⟩ Tape.xs1) 341 4 = true := by decide +kernel
theorem dOK1_345_2 : interval (featureOK ⟨1,by decide⟩ Tape.xs1) 345 2 = true := by decide +kernel
theorem dOK1_347_3 : interval (featureOK ⟨1,by decide⟩ Tape.xs1) 347 3 = true := by decide +kernel
theorem dOK1_345_5 : interval (featureOK ⟨1,by decide⟩ Tape.xs1) 345 5 = true := interval_join (a:=2) (b:=3) dOK1_345_2 dOK1_347_3
theorem dOK1_341_9 : interval (featureOK ⟨1,by decide⟩ Tape.xs1) 341 9 = true := interval_join (a:=4) (b:=5) dOK1_341_4 dOK1_345_5
theorem dOK1_332_18 : interval (featureOK ⟨1,by decide⟩ Tape.xs1) 332 18 = true := interval_join (a:=9) (b:=9) dOK1_332_9 dOK1_341_9
theorem dOK1_315_35 : interval (featureOK ⟨1,by decide⟩ Tape.xs1) 315 35 = true := interval_join (a:=17) (b:=18) dOK1_315_17 dOK1_332_18
end Folkman.Mode
