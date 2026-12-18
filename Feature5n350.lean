module
public import DTable5
public import Features
public section
namespace Folkman.Mode
set_option maxHeartbeats 30000000
set_option maxRecDepth 10000
theorem dOK5_350_4 : interval (featureOK ⟨5,by decide⟩ Tape.xs5) 350 4 = true := by decide +kernel
theorem dOK5_354_4 : interval (featureOK ⟨5,by decide⟩ Tape.xs5) 354 4 = true := by decide +kernel
theorem dOK5_350_8 : interval (featureOK ⟨5,by decide⟩ Tape.xs5) 350 8 = true := interval_join (a:=4) (b:=4) dOK5_350_4 dOK5_354_4
theorem dOK5_358_4 : interval (featureOK ⟨5,by decide⟩ Tape.xs5) 358 4 = true := by decide +kernel
theorem dOK5_362_2 : interval (featureOK ⟨5,by decide⟩ Tape.xs5) 362 2 = true := by decide +kernel
theorem dOK5_364_3 : interval (featureOK ⟨5,by decide⟩ Tape.xs5) 364 3 = true := by decide +kernel
theorem dOK5_362_5 : interval (featureOK ⟨5,by decide⟩ Tape.xs5) 362 5 = true := interval_join (a:=2) (b:=3) dOK5_362_2 dOK5_364_3
theorem dOK5_358_9 : interval (featureOK ⟨5,by decide⟩ Tape.xs5) 358 9 = true := interval_join (a:=4) (b:=5) dOK5_358_4 dOK5_362_5
theorem dOK5_350_17 : interval (featureOK ⟨5,by decide⟩ Tape.xs5) 350 17 = true := interval_join (a:=8) (b:=9) dOK5_350_8 dOK5_358_9
theorem dOK5_367_4 : interval (featureOK ⟨5,by decide⟩ Tape.xs5) 367 4 = true := by decide +kernel
theorem dOK5_371_2 : interval (featureOK ⟨5,by decide⟩ Tape.xs5) 371 2 = true := by decide +kernel
theorem dOK5_373_3 : interval (featureOK ⟨5,by decide⟩ Tape.xs5) 373 3 = true := by decide +kernel
theorem dOK5_371_5 : interval (featureOK ⟨5,by decide⟩ Tape.xs5) 371 5 = true := interval_join (a:=2) (b:=3) dOK5_371_2 dOK5_373_3
theorem dOK5_367_9 : interval (featureOK ⟨5,by decide⟩ Tape.xs5) 367 9 = true := interval_join (a:=4) (b:=5) dOK5_367_4 dOK5_371_5
theorem dOK5_376_4 : interval (featureOK ⟨5,by decide⟩ Tape.xs5) 376 4 = true := by decide +kernel
theorem dOK5_380_2 : interval (featureOK ⟨5,by decide⟩ Tape.xs5) 380 2 = true := by decide +kernel
theorem dOK5_382_3 : interval (featureOK ⟨5,by decide⟩ Tape.xs5) 382 3 = true := by decide +kernel
theorem dOK5_380_5 : interval (featureOK ⟨5,by decide⟩ Tape.xs5) 380 5 = true := interval_join (a:=2) (b:=3) dOK5_380_2 dOK5_382_3
theorem dOK5_376_9 : interval (featureOK ⟨5,by decide⟩ Tape.xs5) 376 9 = true := interval_join (a:=4) (b:=5) dOK5_376_4 dOK5_380_5
theorem dOK5_367_18 : interval (featureOK ⟨5,by decide⟩ Tape.xs5) 367 18 = true := interval_join (a:=9) (b:=9) dOK5_367_9 dOK5_376_9
theorem dOK5_350_35 : interval (featureOK ⟨5,by decide⟩ Tape.xs5) 350 35 = true := interval_join (a:=17) (b:=18) dOK5_350_17 dOK5_367_18
end Folkman.Mode
