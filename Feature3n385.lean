module
public import DTable3
public import Features
public section
namespace Folkman.Mode
set_option maxHeartbeats 30000000
set_option maxRecDepth 10000
theorem dOK3_385_4 : interval (featureOK ⟨3,by decide⟩ Tape.xs3) 385 4 = true := by decide +kernel
theorem dOK3_389_4 : interval (featureOK ⟨3,by decide⟩ Tape.xs3) 389 4 = true := by decide +kernel
theorem dOK3_385_8 : interval (featureOK ⟨3,by decide⟩ Tape.xs3) 385 8 = true := interval_join (a:=4) (b:=4) dOK3_385_4 dOK3_389_4
theorem dOK3_393_4 : interval (featureOK ⟨3,by decide⟩ Tape.xs3) 393 4 = true := by decide +kernel
theorem dOK3_397_2 : interval (featureOK ⟨3,by decide⟩ Tape.xs3) 397 2 = true := by decide +kernel
theorem dOK3_399_3 : interval (featureOK ⟨3,by decide⟩ Tape.xs3) 399 3 = true := by decide +kernel
theorem dOK3_397_5 : interval (featureOK ⟨3,by decide⟩ Tape.xs3) 397 5 = true := interval_join (a:=2) (b:=3) dOK3_397_2 dOK3_399_3
theorem dOK3_393_9 : interval (featureOK ⟨3,by decide⟩ Tape.xs3) 393 9 = true := interval_join (a:=4) (b:=5) dOK3_393_4 dOK3_397_5
theorem dOK3_385_17 : interval (featureOK ⟨3,by decide⟩ Tape.xs3) 385 17 = true := interval_join (a:=8) (b:=9) dOK3_385_8 dOK3_393_9
theorem dOK3_402_4 : interval (featureOK ⟨3,by decide⟩ Tape.xs3) 402 4 = true := by decide +kernel
theorem dOK3_406_2 : interval (featureOK ⟨3,by decide⟩ Tape.xs3) 406 2 = true := by decide +kernel
theorem dOK3_408_3 : interval (featureOK ⟨3,by decide⟩ Tape.xs3) 408 3 = true := by decide +kernel
theorem dOK3_406_5 : interval (featureOK ⟨3,by decide⟩ Tape.xs3) 406 5 = true := interval_join (a:=2) (b:=3) dOK3_406_2 dOK3_408_3
theorem dOK3_402_9 : interval (featureOK ⟨3,by decide⟩ Tape.xs3) 402 9 = true := interval_join (a:=4) (b:=5) dOK3_402_4 dOK3_406_5
theorem dOK3_411_4 : interval (featureOK ⟨3,by decide⟩ Tape.xs3) 411 4 = true := by decide +kernel
theorem dOK3_415_2 : interval (featureOK ⟨3,by decide⟩ Tape.xs3) 415 2 = true := by decide +kernel
theorem dOK3_417_3 : interval (featureOK ⟨3,by decide⟩ Tape.xs3) 417 3 = true := by decide +kernel
theorem dOK3_415_5 : interval (featureOK ⟨3,by decide⟩ Tape.xs3) 415 5 = true := interval_join (a:=2) (b:=3) dOK3_415_2 dOK3_417_3
theorem dOK3_411_9 : interval (featureOK ⟨3,by decide⟩ Tape.xs3) 411 9 = true := interval_join (a:=4) (b:=5) dOK3_411_4 dOK3_415_5
theorem dOK3_402_18 : interval (featureOK ⟨3,by decide⟩ Tape.xs3) 402 18 = true := interval_join (a:=9) (b:=9) dOK3_402_9 dOK3_411_9
theorem dOK3_385_35 : interval (featureOK ⟨3,by decide⟩ Tape.xs3) 385 35 = true := interval_join (a:=17) (b:=18) dOK3_385_17 dOK3_402_18
end Folkman.Mode
