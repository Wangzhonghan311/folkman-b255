module
public import DTable1
public import Features
public section
namespace Folkman.Mode
set_option maxHeartbeats 30000000
set_option maxRecDepth 10000
theorem dOK1_385_4 : interval (featureOK ⟨1,by decide⟩ Tape.xs1) 385 4 = true := by decide +kernel
theorem dOK1_389_4 : interval (featureOK ⟨1,by decide⟩ Tape.xs1) 389 4 = true := by decide +kernel
theorem dOK1_385_8 : interval (featureOK ⟨1,by decide⟩ Tape.xs1) 385 8 = true := interval_join (a:=4) (b:=4) dOK1_385_4 dOK1_389_4
theorem dOK1_393_4 : interval (featureOK ⟨1,by decide⟩ Tape.xs1) 393 4 = true := by decide +kernel
theorem dOK1_397_2 : interval (featureOK ⟨1,by decide⟩ Tape.xs1) 397 2 = true := by decide +kernel
theorem dOK1_399_3 : interval (featureOK ⟨1,by decide⟩ Tape.xs1) 399 3 = true := by decide +kernel
theorem dOK1_397_5 : interval (featureOK ⟨1,by decide⟩ Tape.xs1) 397 5 = true := interval_join (a:=2) (b:=3) dOK1_397_2 dOK1_399_3
theorem dOK1_393_9 : interval (featureOK ⟨1,by decide⟩ Tape.xs1) 393 9 = true := interval_join (a:=4) (b:=5) dOK1_393_4 dOK1_397_5
theorem dOK1_385_17 : interval (featureOK ⟨1,by decide⟩ Tape.xs1) 385 17 = true := interval_join (a:=8) (b:=9) dOK1_385_8 dOK1_393_9
theorem dOK1_402_4 : interval (featureOK ⟨1,by decide⟩ Tape.xs1) 402 4 = true := by decide +kernel
theorem dOK1_406_2 : interval (featureOK ⟨1,by decide⟩ Tape.xs1) 406 2 = true := by decide +kernel
theorem dOK1_408_3 : interval (featureOK ⟨1,by decide⟩ Tape.xs1) 408 3 = true := by decide +kernel
theorem dOK1_406_5 : interval (featureOK ⟨1,by decide⟩ Tape.xs1) 406 5 = true := interval_join (a:=2) (b:=3) dOK1_406_2 dOK1_408_3
theorem dOK1_402_9 : interval (featureOK ⟨1,by decide⟩ Tape.xs1) 402 9 = true := interval_join (a:=4) (b:=5) dOK1_402_4 dOK1_406_5
theorem dOK1_411_4 : interval (featureOK ⟨1,by decide⟩ Tape.xs1) 411 4 = true := by decide +kernel
theorem dOK1_415_2 : interval (featureOK ⟨1,by decide⟩ Tape.xs1) 415 2 = true := by decide +kernel
theorem dOK1_417_3 : interval (featureOK ⟨1,by decide⟩ Tape.xs1) 417 3 = true := by decide +kernel
theorem dOK1_415_5 : interval (featureOK ⟨1,by decide⟩ Tape.xs1) 415 5 = true := interval_join (a:=2) (b:=3) dOK1_415_2 dOK1_417_3
theorem dOK1_411_9 : interval (featureOK ⟨1,by decide⟩ Tape.xs1) 411 9 = true := interval_join (a:=4) (b:=5) dOK1_411_4 dOK1_415_5
theorem dOK1_402_18 : interval (featureOK ⟨1,by decide⟩ Tape.xs1) 402 18 = true := interval_join (a:=9) (b:=9) dOK1_402_9 dOK1_411_9
theorem dOK1_385_35 : interval (featureOK ⟨1,by decide⟩ Tape.xs1) 385 35 = true := interval_join (a:=17) (b:=18) dOK1_385_17 dOK1_402_18
end Folkman.Mode
