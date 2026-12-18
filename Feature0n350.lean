module
public import DTable0
public import Features
public section
namespace Folkman.Mode
set_option maxHeartbeats 30000000
set_option maxRecDepth 10000
theorem dOK0_350_4 : interval (featureOK ⟨0,by decide⟩ Tape.xs0) 350 4 = true := by decide +kernel
theorem dOK0_354_4 : interval (featureOK ⟨0,by decide⟩ Tape.xs0) 354 4 = true := by decide +kernel
theorem dOK0_350_8 : interval (featureOK ⟨0,by decide⟩ Tape.xs0) 350 8 = true := interval_join (a:=4) (b:=4) dOK0_350_4 dOK0_354_4
theorem dOK0_358_4 : interval (featureOK ⟨0,by decide⟩ Tape.xs0) 358 4 = true := by decide +kernel
theorem dOK0_362_2 : interval (featureOK ⟨0,by decide⟩ Tape.xs0) 362 2 = true := by decide +kernel
theorem dOK0_364_3 : interval (featureOK ⟨0,by decide⟩ Tape.xs0) 364 3 = true := by decide +kernel
theorem dOK0_362_5 : interval (featureOK ⟨0,by decide⟩ Tape.xs0) 362 5 = true := interval_join (a:=2) (b:=3) dOK0_362_2 dOK0_364_3
theorem dOK0_358_9 : interval (featureOK ⟨0,by decide⟩ Tape.xs0) 358 9 = true := interval_join (a:=4) (b:=5) dOK0_358_4 dOK0_362_5
theorem dOK0_350_17 : interval (featureOK ⟨0,by decide⟩ Tape.xs0) 350 17 = true := interval_join (a:=8) (b:=9) dOK0_350_8 dOK0_358_9
theorem dOK0_367_4 : interval (featureOK ⟨0,by decide⟩ Tape.xs0) 367 4 = true := by decide +kernel
theorem dOK0_371_2 : interval (featureOK ⟨0,by decide⟩ Tape.xs0) 371 2 = true := by decide +kernel
theorem dOK0_373_3 : interval (featureOK ⟨0,by decide⟩ Tape.xs0) 373 3 = true := by decide +kernel
theorem dOK0_371_5 : interval (featureOK ⟨0,by decide⟩ Tape.xs0) 371 5 = true := interval_join (a:=2) (b:=3) dOK0_371_2 dOK0_373_3
theorem dOK0_367_9 : interval (featureOK ⟨0,by decide⟩ Tape.xs0) 367 9 = true := interval_join (a:=4) (b:=5) dOK0_367_4 dOK0_371_5
theorem dOK0_376_4 : interval (featureOK ⟨0,by decide⟩ Tape.xs0) 376 4 = true := by decide +kernel
theorem dOK0_380_2 : interval (featureOK ⟨0,by decide⟩ Tape.xs0) 380 2 = true := by decide +kernel
theorem dOK0_382_3 : interval (featureOK ⟨0,by decide⟩ Tape.xs0) 382 3 = true := by decide +kernel
theorem dOK0_380_5 : interval (featureOK ⟨0,by decide⟩ Tape.xs0) 380 5 = true := interval_join (a:=2) (b:=3) dOK0_380_2 dOK0_382_3
theorem dOK0_376_9 : interval (featureOK ⟨0,by decide⟩ Tape.xs0) 376 9 = true := interval_join (a:=4) (b:=5) dOK0_376_4 dOK0_380_5
theorem dOK0_367_18 : interval (featureOK ⟨0,by decide⟩ Tape.xs0) 367 18 = true := interval_join (a:=9) (b:=9) dOK0_367_9 dOK0_376_9
theorem dOK0_350_35 : interval (featureOK ⟨0,by decide⟩ Tape.xs0) 350 35 = true := interval_join (a:=17) (b:=18) dOK0_350_17 dOK0_367_18
end Folkman.Mode
