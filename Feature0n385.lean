module
public import DTable0
public import Features
public section
namespace Folkman.Mode
set_option maxHeartbeats 30000000
set_option maxRecDepth 10000
theorem dOK0_385_4 : interval (featureOK ⟨0,by decide⟩ Tape.xs0) 385 4 = true := by decide +kernel
theorem dOK0_389_4 : interval (featureOK ⟨0,by decide⟩ Tape.xs0) 389 4 = true := by decide +kernel
theorem dOK0_385_8 : interval (featureOK ⟨0,by decide⟩ Tape.xs0) 385 8 = true := interval_join (a:=4) (b:=4) dOK0_385_4 dOK0_389_4
theorem dOK0_393_4 : interval (featureOK ⟨0,by decide⟩ Tape.xs0) 393 4 = true := by decide +kernel
theorem dOK0_397_2 : interval (featureOK ⟨0,by decide⟩ Tape.xs0) 397 2 = true := by decide +kernel
theorem dOK0_399_3 : interval (featureOK ⟨0,by decide⟩ Tape.xs0) 399 3 = true := by decide +kernel
theorem dOK0_397_5 : interval (featureOK ⟨0,by decide⟩ Tape.xs0) 397 5 = true := interval_join (a:=2) (b:=3) dOK0_397_2 dOK0_399_3
theorem dOK0_393_9 : interval (featureOK ⟨0,by decide⟩ Tape.xs0) 393 9 = true := interval_join (a:=4) (b:=5) dOK0_393_4 dOK0_397_5
theorem dOK0_385_17 : interval (featureOK ⟨0,by decide⟩ Tape.xs0) 385 17 = true := interval_join (a:=8) (b:=9) dOK0_385_8 dOK0_393_9
theorem dOK0_402_4 : interval (featureOK ⟨0,by decide⟩ Tape.xs0) 402 4 = true := by decide +kernel
theorem dOK0_406_2 : interval (featureOK ⟨0,by decide⟩ Tape.xs0) 406 2 = true := by decide +kernel
theorem dOK0_408_3 : interval (featureOK ⟨0,by decide⟩ Tape.xs0) 408 3 = true := by decide +kernel
theorem dOK0_406_5 : interval (featureOK ⟨0,by decide⟩ Tape.xs0) 406 5 = true := interval_join (a:=2) (b:=3) dOK0_406_2 dOK0_408_3
theorem dOK0_402_9 : interval (featureOK ⟨0,by decide⟩ Tape.xs0) 402 9 = true := interval_join (a:=4) (b:=5) dOK0_402_4 dOK0_406_5
theorem dOK0_411_4 : interval (featureOK ⟨0,by decide⟩ Tape.xs0) 411 4 = true := by decide +kernel
theorem dOK0_415_2 : interval (featureOK ⟨0,by decide⟩ Tape.xs0) 415 2 = true := by decide +kernel
theorem dOK0_417_3 : interval (featureOK ⟨0,by decide⟩ Tape.xs0) 417 3 = true := by decide +kernel
theorem dOK0_415_5 : interval (featureOK ⟨0,by decide⟩ Tape.xs0) 415 5 = true := interval_join (a:=2) (b:=3) dOK0_415_2 dOK0_417_3
theorem dOK0_411_9 : interval (featureOK ⟨0,by decide⟩ Tape.xs0) 411 9 = true := interval_join (a:=4) (b:=5) dOK0_411_4 dOK0_415_5
theorem dOK0_402_18 : interval (featureOK ⟨0,by decide⟩ Tape.xs0) 402 18 = true := interval_join (a:=9) (b:=9) dOK0_402_9 dOK0_411_9
theorem dOK0_385_35 : interval (featureOK ⟨0,by decide⟩ Tape.xs0) 385 35 = true := interval_join (a:=17) (b:=18) dOK0_385_17 dOK0_402_18
end Folkman.Mode
