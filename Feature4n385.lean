module
public import DTable4
public import Features
public section
namespace Folkman.Mode
set_option maxHeartbeats 30000000
set_option maxRecDepth 10000
theorem dOK4_385_4 : interval (featureOK ⟨4,by decide⟩ Tape.xs4) 385 4 = true := by decide +kernel
theorem dOK4_389_4 : interval (featureOK ⟨4,by decide⟩ Tape.xs4) 389 4 = true := by decide +kernel
theorem dOK4_385_8 : interval (featureOK ⟨4,by decide⟩ Tape.xs4) 385 8 = true := interval_join (a:=4) (b:=4) dOK4_385_4 dOK4_389_4
theorem dOK4_393_4 : interval (featureOK ⟨4,by decide⟩ Tape.xs4) 393 4 = true := by decide +kernel
theorem dOK4_397_2 : interval (featureOK ⟨4,by decide⟩ Tape.xs4) 397 2 = true := by decide +kernel
theorem dOK4_399_3 : interval (featureOK ⟨4,by decide⟩ Tape.xs4) 399 3 = true := by decide +kernel
theorem dOK4_397_5 : interval (featureOK ⟨4,by decide⟩ Tape.xs4) 397 5 = true := interval_join (a:=2) (b:=3) dOK4_397_2 dOK4_399_3
theorem dOK4_393_9 : interval (featureOK ⟨4,by decide⟩ Tape.xs4) 393 9 = true := interval_join (a:=4) (b:=5) dOK4_393_4 dOK4_397_5
theorem dOK4_385_17 : interval (featureOK ⟨4,by decide⟩ Tape.xs4) 385 17 = true := interval_join (a:=8) (b:=9) dOK4_385_8 dOK4_393_9
theorem dOK4_402_4 : interval (featureOK ⟨4,by decide⟩ Tape.xs4) 402 4 = true := by decide +kernel
theorem dOK4_406_2 : interval (featureOK ⟨4,by decide⟩ Tape.xs4) 406 2 = true := by decide +kernel
theorem dOK4_408_3 : interval (featureOK ⟨4,by decide⟩ Tape.xs4) 408 3 = true := by decide +kernel
theorem dOK4_406_5 : interval (featureOK ⟨4,by decide⟩ Tape.xs4) 406 5 = true := interval_join (a:=2) (b:=3) dOK4_406_2 dOK4_408_3
theorem dOK4_402_9 : interval (featureOK ⟨4,by decide⟩ Tape.xs4) 402 9 = true := interval_join (a:=4) (b:=5) dOK4_402_4 dOK4_406_5
theorem dOK4_411_4 : interval (featureOK ⟨4,by decide⟩ Tape.xs4) 411 4 = true := by decide +kernel
theorem dOK4_415_2 : interval (featureOK ⟨4,by decide⟩ Tape.xs4) 415 2 = true := by decide +kernel
theorem dOK4_417_3 : interval (featureOK ⟨4,by decide⟩ Tape.xs4) 417 3 = true := by decide +kernel
theorem dOK4_415_5 : interval (featureOK ⟨4,by decide⟩ Tape.xs4) 415 5 = true := interval_join (a:=2) (b:=3) dOK4_415_2 dOK4_417_3
theorem dOK4_411_9 : interval (featureOK ⟨4,by decide⟩ Tape.xs4) 411 9 = true := interval_join (a:=4) (b:=5) dOK4_411_4 dOK4_415_5
theorem dOK4_402_18 : interval (featureOK ⟨4,by decide⟩ Tape.xs4) 402 18 = true := interval_join (a:=9) (b:=9) dOK4_402_9 dOK4_411_9
theorem dOK4_385_35 : interval (featureOK ⟨4,by decide⟩ Tape.xs4) 385 35 = true := interval_join (a:=17) (b:=18) dOK4_385_17 dOK4_402_18
end Folkman.Mode
