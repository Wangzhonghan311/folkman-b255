module
public import DTable4
public import Features
public section
namespace Folkman.Mode
set_option maxHeartbeats 30000000
set_option maxRecDepth 10000
theorem dOK4_350_4 : interval (featureOK ⟨4,by decide⟩ Tape.xs4) 350 4 = true := by decide +kernel
theorem dOK4_354_4 : interval (featureOK ⟨4,by decide⟩ Tape.xs4) 354 4 = true := by decide +kernel
theorem dOK4_350_8 : interval (featureOK ⟨4,by decide⟩ Tape.xs4) 350 8 = true := interval_join (a:=4) (b:=4) dOK4_350_4 dOK4_354_4
theorem dOK4_358_4 : interval (featureOK ⟨4,by decide⟩ Tape.xs4) 358 4 = true := by decide +kernel
theorem dOK4_362_2 : interval (featureOK ⟨4,by decide⟩ Tape.xs4) 362 2 = true := by decide +kernel
theorem dOK4_364_3 : interval (featureOK ⟨4,by decide⟩ Tape.xs4) 364 3 = true := by decide +kernel
theorem dOK4_362_5 : interval (featureOK ⟨4,by decide⟩ Tape.xs4) 362 5 = true := interval_join (a:=2) (b:=3) dOK4_362_2 dOK4_364_3
theorem dOK4_358_9 : interval (featureOK ⟨4,by decide⟩ Tape.xs4) 358 9 = true := interval_join (a:=4) (b:=5) dOK4_358_4 dOK4_362_5
theorem dOK4_350_17 : interval (featureOK ⟨4,by decide⟩ Tape.xs4) 350 17 = true := interval_join (a:=8) (b:=9) dOK4_350_8 dOK4_358_9
theorem dOK4_367_4 : interval (featureOK ⟨4,by decide⟩ Tape.xs4) 367 4 = true := by decide +kernel
theorem dOK4_371_2 : interval (featureOK ⟨4,by decide⟩ Tape.xs4) 371 2 = true := by decide +kernel
theorem dOK4_373_3 : interval (featureOK ⟨4,by decide⟩ Tape.xs4) 373 3 = true := by decide +kernel
theorem dOK4_371_5 : interval (featureOK ⟨4,by decide⟩ Tape.xs4) 371 5 = true := interval_join (a:=2) (b:=3) dOK4_371_2 dOK4_373_3
theorem dOK4_367_9 : interval (featureOK ⟨4,by decide⟩ Tape.xs4) 367 9 = true := interval_join (a:=4) (b:=5) dOK4_367_4 dOK4_371_5
theorem dOK4_376_4 : interval (featureOK ⟨4,by decide⟩ Tape.xs4) 376 4 = true := by decide +kernel
theorem dOK4_380_2 : interval (featureOK ⟨4,by decide⟩ Tape.xs4) 380 2 = true := by decide +kernel
theorem dOK4_382_3 : interval (featureOK ⟨4,by decide⟩ Tape.xs4) 382 3 = true := by decide +kernel
theorem dOK4_380_5 : interval (featureOK ⟨4,by decide⟩ Tape.xs4) 380 5 = true := interval_join (a:=2) (b:=3) dOK4_380_2 dOK4_382_3
theorem dOK4_376_9 : interval (featureOK ⟨4,by decide⟩ Tape.xs4) 376 9 = true := interval_join (a:=4) (b:=5) dOK4_376_4 dOK4_380_5
theorem dOK4_367_18 : interval (featureOK ⟨4,by decide⟩ Tape.xs4) 367 18 = true := interval_join (a:=9) (b:=9) dOK4_367_9 dOK4_376_9
theorem dOK4_350_35 : interval (featureOK ⟨4,by decide⟩ Tape.xs4) 350 35 = true := interval_join (a:=17) (b:=18) dOK4_350_17 dOK4_367_18
end Folkman.Mode
