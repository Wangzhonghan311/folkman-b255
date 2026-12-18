module
public import DTable1
public import Features
public section
namespace Folkman.Mode
set_option maxHeartbeats 30000000
set_option maxRecDepth 10000
theorem dOK1_350_4 : interval (featureOK ⟨1,by decide⟩ Tape.xs1) 350 4 = true := by decide +kernel
theorem dOK1_354_4 : interval (featureOK ⟨1,by decide⟩ Tape.xs1) 354 4 = true := by decide +kernel
theorem dOK1_350_8 : interval (featureOK ⟨1,by decide⟩ Tape.xs1) 350 8 = true := interval_join (a:=4) (b:=4) dOK1_350_4 dOK1_354_4
theorem dOK1_358_4 : interval (featureOK ⟨1,by decide⟩ Tape.xs1) 358 4 = true := by decide +kernel
theorem dOK1_362_2 : interval (featureOK ⟨1,by decide⟩ Tape.xs1) 362 2 = true := by decide +kernel
theorem dOK1_364_3 : interval (featureOK ⟨1,by decide⟩ Tape.xs1) 364 3 = true := by decide +kernel
theorem dOK1_362_5 : interval (featureOK ⟨1,by decide⟩ Tape.xs1) 362 5 = true := interval_join (a:=2) (b:=3) dOK1_362_2 dOK1_364_3
theorem dOK1_358_9 : interval (featureOK ⟨1,by decide⟩ Tape.xs1) 358 9 = true := interval_join (a:=4) (b:=5) dOK1_358_4 dOK1_362_5
theorem dOK1_350_17 : interval (featureOK ⟨1,by decide⟩ Tape.xs1) 350 17 = true := interval_join (a:=8) (b:=9) dOK1_350_8 dOK1_358_9
theorem dOK1_367_4 : interval (featureOK ⟨1,by decide⟩ Tape.xs1) 367 4 = true := by decide +kernel
theorem dOK1_371_2 : interval (featureOK ⟨1,by decide⟩ Tape.xs1) 371 2 = true := by decide +kernel
theorem dOK1_373_3 : interval (featureOK ⟨1,by decide⟩ Tape.xs1) 373 3 = true := by decide +kernel
theorem dOK1_371_5 : interval (featureOK ⟨1,by decide⟩ Tape.xs1) 371 5 = true := interval_join (a:=2) (b:=3) dOK1_371_2 dOK1_373_3
theorem dOK1_367_9 : interval (featureOK ⟨1,by decide⟩ Tape.xs1) 367 9 = true := interval_join (a:=4) (b:=5) dOK1_367_4 dOK1_371_5
theorem dOK1_376_4 : interval (featureOK ⟨1,by decide⟩ Tape.xs1) 376 4 = true := by decide +kernel
theorem dOK1_380_2 : interval (featureOK ⟨1,by decide⟩ Tape.xs1) 380 2 = true := by decide +kernel
theorem dOK1_382_3 : interval (featureOK ⟨1,by decide⟩ Tape.xs1) 382 3 = true := by decide +kernel
theorem dOK1_380_5 : interval (featureOK ⟨1,by decide⟩ Tape.xs1) 380 5 = true := interval_join (a:=2) (b:=3) dOK1_380_2 dOK1_382_3
theorem dOK1_376_9 : interval (featureOK ⟨1,by decide⟩ Tape.xs1) 376 9 = true := interval_join (a:=4) (b:=5) dOK1_376_4 dOK1_380_5
theorem dOK1_367_18 : interval (featureOK ⟨1,by decide⟩ Tape.xs1) 367 18 = true := interval_join (a:=9) (b:=9) dOK1_367_9 dOK1_376_9
theorem dOK1_350_35 : interval (featureOK ⟨1,by decide⟩ Tape.xs1) 350 35 = true := interval_join (a:=17) (b:=18) dOK1_350_17 dOK1_367_18
end Folkman.Mode
