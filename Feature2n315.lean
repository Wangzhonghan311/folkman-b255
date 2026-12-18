module
public import DTable2
public import Features
public section
namespace Folkman.Mode
set_option maxHeartbeats 30000000
set_option maxRecDepth 10000
theorem dOK2_315_4 : interval (featureOK ⟨2,by decide⟩ Tape.xs2) 315 4 = true := by decide +kernel
theorem dOK2_319_4 : interval (featureOK ⟨2,by decide⟩ Tape.xs2) 319 4 = true := by decide +kernel
theorem dOK2_315_8 : interval (featureOK ⟨2,by decide⟩ Tape.xs2) 315 8 = true := interval_join (a:=4) (b:=4) dOK2_315_4 dOK2_319_4
theorem dOK2_323_4 : interval (featureOK ⟨2,by decide⟩ Tape.xs2) 323 4 = true := by decide +kernel
theorem dOK2_327_2 : interval (featureOK ⟨2,by decide⟩ Tape.xs2) 327 2 = true := by decide +kernel
theorem dOK2_329_3 : interval (featureOK ⟨2,by decide⟩ Tape.xs2) 329 3 = true := by decide +kernel
theorem dOK2_327_5 : interval (featureOK ⟨2,by decide⟩ Tape.xs2) 327 5 = true := interval_join (a:=2) (b:=3) dOK2_327_2 dOK2_329_3
theorem dOK2_323_9 : interval (featureOK ⟨2,by decide⟩ Tape.xs2) 323 9 = true := interval_join (a:=4) (b:=5) dOK2_323_4 dOK2_327_5
theorem dOK2_315_17 : interval (featureOK ⟨2,by decide⟩ Tape.xs2) 315 17 = true := interval_join (a:=8) (b:=9) dOK2_315_8 dOK2_323_9
theorem dOK2_332_4 : interval (featureOK ⟨2,by decide⟩ Tape.xs2) 332 4 = true := by decide +kernel
theorem dOK2_336_2 : interval (featureOK ⟨2,by decide⟩ Tape.xs2) 336 2 = true := by decide +kernel
theorem dOK2_338_3 : interval (featureOK ⟨2,by decide⟩ Tape.xs2) 338 3 = true := by decide +kernel
theorem dOK2_336_5 : interval (featureOK ⟨2,by decide⟩ Tape.xs2) 336 5 = true := interval_join (a:=2) (b:=3) dOK2_336_2 dOK2_338_3
theorem dOK2_332_9 : interval (featureOK ⟨2,by decide⟩ Tape.xs2) 332 9 = true := interval_join (a:=4) (b:=5) dOK2_332_4 dOK2_336_5
theorem dOK2_341_4 : interval (featureOK ⟨2,by decide⟩ Tape.xs2) 341 4 = true := by decide +kernel
theorem dOK2_345_2 : interval (featureOK ⟨2,by decide⟩ Tape.xs2) 345 2 = true := by decide +kernel
theorem dOK2_347_3 : interval (featureOK ⟨2,by decide⟩ Tape.xs2) 347 3 = true := by decide +kernel
theorem dOK2_345_5 : interval (featureOK ⟨2,by decide⟩ Tape.xs2) 345 5 = true := interval_join (a:=2) (b:=3) dOK2_345_2 dOK2_347_3
theorem dOK2_341_9 : interval (featureOK ⟨2,by decide⟩ Tape.xs2) 341 9 = true := interval_join (a:=4) (b:=5) dOK2_341_4 dOK2_345_5
theorem dOK2_332_18 : interval (featureOK ⟨2,by decide⟩ Tape.xs2) 332 18 = true := interval_join (a:=9) (b:=9) dOK2_332_9 dOK2_341_9
theorem dOK2_315_35 : interval (featureOK ⟨2,by decide⟩ Tape.xs2) 315 35 = true := interval_join (a:=17) (b:=18) dOK2_315_17 dOK2_332_18
end Folkman.Mode
