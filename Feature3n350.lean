module
public import DTable3
public import Features
public section
namespace Folkman.Mode
set_option maxHeartbeats 30000000
set_option maxRecDepth 10000
theorem dOK3_350_4 : interval (featureOK ⟨3,by decide⟩ Tape.xs3) 350 4 = true := by decide +kernel
theorem dOK3_354_4 : interval (featureOK ⟨3,by decide⟩ Tape.xs3) 354 4 = true := by decide +kernel
theorem dOK3_350_8 : interval (featureOK ⟨3,by decide⟩ Tape.xs3) 350 8 = true := interval_join (a:=4) (b:=4) dOK3_350_4 dOK3_354_4
theorem dOK3_358_4 : interval (featureOK ⟨3,by decide⟩ Tape.xs3) 358 4 = true := by decide +kernel
theorem dOK3_362_2 : interval (featureOK ⟨3,by decide⟩ Tape.xs3) 362 2 = true := by decide +kernel
theorem dOK3_364_3 : interval (featureOK ⟨3,by decide⟩ Tape.xs3) 364 3 = true := by decide +kernel
theorem dOK3_362_5 : interval (featureOK ⟨3,by decide⟩ Tape.xs3) 362 5 = true := interval_join (a:=2) (b:=3) dOK3_362_2 dOK3_364_3
theorem dOK3_358_9 : interval (featureOK ⟨3,by decide⟩ Tape.xs3) 358 9 = true := interval_join (a:=4) (b:=5) dOK3_358_4 dOK3_362_5
theorem dOK3_350_17 : interval (featureOK ⟨3,by decide⟩ Tape.xs3) 350 17 = true := interval_join (a:=8) (b:=9) dOK3_350_8 dOK3_358_9
theorem dOK3_367_4 : interval (featureOK ⟨3,by decide⟩ Tape.xs3) 367 4 = true := by decide +kernel
theorem dOK3_371_2 : interval (featureOK ⟨3,by decide⟩ Tape.xs3) 371 2 = true := by decide +kernel
theorem dOK3_373_3 : interval (featureOK ⟨3,by decide⟩ Tape.xs3) 373 3 = true := by decide +kernel
theorem dOK3_371_5 : interval (featureOK ⟨3,by decide⟩ Tape.xs3) 371 5 = true := interval_join (a:=2) (b:=3) dOK3_371_2 dOK3_373_3
theorem dOK3_367_9 : interval (featureOK ⟨3,by decide⟩ Tape.xs3) 367 9 = true := interval_join (a:=4) (b:=5) dOK3_367_4 dOK3_371_5
theorem dOK3_376_4 : interval (featureOK ⟨3,by decide⟩ Tape.xs3) 376 4 = true := by decide +kernel
theorem dOK3_380_2 : interval (featureOK ⟨3,by decide⟩ Tape.xs3) 380 2 = true := by decide +kernel
theorem dOK3_382_3 : interval (featureOK ⟨3,by decide⟩ Tape.xs3) 382 3 = true := by decide +kernel
theorem dOK3_380_5 : interval (featureOK ⟨3,by decide⟩ Tape.xs3) 380 5 = true := interval_join (a:=2) (b:=3) dOK3_380_2 dOK3_382_3
theorem dOK3_376_9 : interval (featureOK ⟨3,by decide⟩ Tape.xs3) 376 9 = true := interval_join (a:=4) (b:=5) dOK3_376_4 dOK3_380_5
theorem dOK3_367_18 : interval (featureOK ⟨3,by decide⟩ Tape.xs3) 367 18 = true := interval_join (a:=9) (b:=9) dOK3_367_9 dOK3_376_9
theorem dOK3_350_35 : interval (featureOK ⟨3,by decide⟩ Tape.xs3) 350 35 = true := interval_join (a:=17) (b:=18) dOK3_350_17 dOK3_367_18
end Folkman.Mode
