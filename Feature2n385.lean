module
public import DTable2
public import Features
public section
namespace Folkman.Mode
set_option maxHeartbeats 30000000
set_option maxRecDepth 10000
theorem dOK2_385_4 : interval (featureOK ⟨2,by decide⟩ Tape.xs2) 385 4 = true := by decide +kernel
theorem dOK2_389_4 : interval (featureOK ⟨2,by decide⟩ Tape.xs2) 389 4 = true := by decide +kernel
theorem dOK2_385_8 : interval (featureOK ⟨2,by decide⟩ Tape.xs2) 385 8 = true := interval_join (a:=4) (b:=4) dOK2_385_4 dOK2_389_4
theorem dOK2_393_4 : interval (featureOK ⟨2,by decide⟩ Tape.xs2) 393 4 = true := by decide +kernel
theorem dOK2_397_2 : interval (featureOK ⟨2,by decide⟩ Tape.xs2) 397 2 = true := by decide +kernel
theorem dOK2_399_3 : interval (featureOK ⟨2,by decide⟩ Tape.xs2) 399 3 = true := by decide +kernel
theorem dOK2_397_5 : interval (featureOK ⟨2,by decide⟩ Tape.xs2) 397 5 = true := interval_join (a:=2) (b:=3) dOK2_397_2 dOK2_399_3
theorem dOK2_393_9 : interval (featureOK ⟨2,by decide⟩ Tape.xs2) 393 9 = true := interval_join (a:=4) (b:=5) dOK2_393_4 dOK2_397_5
theorem dOK2_385_17 : interval (featureOK ⟨2,by decide⟩ Tape.xs2) 385 17 = true := interval_join (a:=8) (b:=9) dOK2_385_8 dOK2_393_9
theorem dOK2_402_4 : interval (featureOK ⟨2,by decide⟩ Tape.xs2) 402 4 = true := by decide +kernel
theorem dOK2_406_2 : interval (featureOK ⟨2,by decide⟩ Tape.xs2) 406 2 = true := by decide +kernel
theorem dOK2_408_3 : interval (featureOK ⟨2,by decide⟩ Tape.xs2) 408 3 = true := by decide +kernel
theorem dOK2_406_5 : interval (featureOK ⟨2,by decide⟩ Tape.xs2) 406 5 = true := interval_join (a:=2) (b:=3) dOK2_406_2 dOK2_408_3
theorem dOK2_402_9 : interval (featureOK ⟨2,by decide⟩ Tape.xs2) 402 9 = true := interval_join (a:=4) (b:=5) dOK2_402_4 dOK2_406_5
theorem dOK2_411_4 : interval (featureOK ⟨2,by decide⟩ Tape.xs2) 411 4 = true := by decide +kernel
theorem dOK2_415_2 : interval (featureOK ⟨2,by decide⟩ Tape.xs2) 415 2 = true := by decide +kernel
theorem dOK2_417_3 : interval (featureOK ⟨2,by decide⟩ Tape.xs2) 417 3 = true := by decide +kernel
theorem dOK2_415_5 : interval (featureOK ⟨2,by decide⟩ Tape.xs2) 415 5 = true := interval_join (a:=2) (b:=3) dOK2_415_2 dOK2_417_3
theorem dOK2_411_9 : interval (featureOK ⟨2,by decide⟩ Tape.xs2) 411 9 = true := interval_join (a:=4) (b:=5) dOK2_411_4 dOK2_415_5
theorem dOK2_402_18 : interval (featureOK ⟨2,by decide⟩ Tape.xs2) 402 18 = true := interval_join (a:=9) (b:=9) dOK2_402_9 dOK2_411_9
theorem dOK2_385_35 : interval (featureOK ⟨2,by decide⟩ Tape.xs2) 385 35 = true := interval_join (a:=17) (b:=18) dOK2_385_17 dOK2_402_18
end Folkman.Mode
