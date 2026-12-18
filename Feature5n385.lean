module
public import DTable5
public import Features
public section
namespace Folkman.Mode
set_option maxHeartbeats 30000000
set_option maxRecDepth 10000
theorem dOK5_385_4 : interval (featureOK ⟨5,by decide⟩ Tape.xs5) 385 4 = true := by decide +kernel
theorem dOK5_389_4 : interval (featureOK ⟨5,by decide⟩ Tape.xs5) 389 4 = true := by decide +kernel
theorem dOK5_385_8 : interval (featureOK ⟨5,by decide⟩ Tape.xs5) 385 8 = true := interval_join (a:=4) (b:=4) dOK5_385_4 dOK5_389_4
theorem dOK5_393_4 : interval (featureOK ⟨5,by decide⟩ Tape.xs5) 393 4 = true := by decide +kernel
theorem dOK5_397_2 : interval (featureOK ⟨5,by decide⟩ Tape.xs5) 397 2 = true := by decide +kernel
theorem dOK5_399_3 : interval (featureOK ⟨5,by decide⟩ Tape.xs5) 399 3 = true := by decide +kernel
theorem dOK5_397_5 : interval (featureOK ⟨5,by decide⟩ Tape.xs5) 397 5 = true := interval_join (a:=2) (b:=3) dOK5_397_2 dOK5_399_3
theorem dOK5_393_9 : interval (featureOK ⟨5,by decide⟩ Tape.xs5) 393 9 = true := interval_join (a:=4) (b:=5) dOK5_393_4 dOK5_397_5
theorem dOK5_385_17 : interval (featureOK ⟨5,by decide⟩ Tape.xs5) 385 17 = true := interval_join (a:=8) (b:=9) dOK5_385_8 dOK5_393_9
theorem dOK5_402_4 : interval (featureOK ⟨5,by decide⟩ Tape.xs5) 402 4 = true := by decide +kernel
theorem dOK5_406_2 : interval (featureOK ⟨5,by decide⟩ Tape.xs5) 406 2 = true := by decide +kernel
theorem dOK5_408_3 : interval (featureOK ⟨5,by decide⟩ Tape.xs5) 408 3 = true := by decide +kernel
theorem dOK5_406_5 : interval (featureOK ⟨5,by decide⟩ Tape.xs5) 406 5 = true := interval_join (a:=2) (b:=3) dOK5_406_2 dOK5_408_3
theorem dOK5_402_9 : interval (featureOK ⟨5,by decide⟩ Tape.xs5) 402 9 = true := interval_join (a:=4) (b:=5) dOK5_402_4 dOK5_406_5
theorem dOK5_411_4 : interval (featureOK ⟨5,by decide⟩ Tape.xs5) 411 4 = true := by decide +kernel
theorem dOK5_415_2 : interval (featureOK ⟨5,by decide⟩ Tape.xs5) 415 2 = true := by decide +kernel
theorem dOK5_417_3 : interval (featureOK ⟨5,by decide⟩ Tape.xs5) 417 3 = true := by decide +kernel
theorem dOK5_415_5 : interval (featureOK ⟨5,by decide⟩ Tape.xs5) 415 5 = true := interval_join (a:=2) (b:=3) dOK5_415_2 dOK5_417_3
theorem dOK5_411_9 : interval (featureOK ⟨5,by decide⟩ Tape.xs5) 411 9 = true := interval_join (a:=4) (b:=5) dOK5_411_4 dOK5_415_5
theorem dOK5_402_18 : interval (featureOK ⟨5,by decide⟩ Tape.xs5) 402 18 = true := interval_join (a:=9) (b:=9) dOK5_402_9 dOK5_411_9
theorem dOK5_385_35 : interval (featureOK ⟨5,by decide⟩ Tape.xs5) 385 35 = true := interval_join (a:=17) (b:=18) dOK5_385_17 dOK5_402_18
end Folkman.Mode
