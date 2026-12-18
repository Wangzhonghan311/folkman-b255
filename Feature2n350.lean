module
public import DTable2
public import Features
public section
namespace Folkman.Mode
set_option maxHeartbeats 30000000
set_option maxRecDepth 10000
theorem dOK2_350_4 : interval (featureOK ⟨2,by decide⟩ Tape.xs2) 350 4 = true := by decide +kernel
theorem dOK2_354_4 : interval (featureOK ⟨2,by decide⟩ Tape.xs2) 354 4 = true := by decide +kernel
theorem dOK2_350_8 : interval (featureOK ⟨2,by decide⟩ Tape.xs2) 350 8 = true := interval_join (a:=4) (b:=4) dOK2_350_4 dOK2_354_4
theorem dOK2_358_4 : interval (featureOK ⟨2,by decide⟩ Tape.xs2) 358 4 = true := by decide +kernel
theorem dOK2_362_2 : interval (featureOK ⟨2,by decide⟩ Tape.xs2) 362 2 = true := by decide +kernel
theorem dOK2_364_3 : interval (featureOK ⟨2,by decide⟩ Tape.xs2) 364 3 = true := by decide +kernel
theorem dOK2_362_5 : interval (featureOK ⟨2,by decide⟩ Tape.xs2) 362 5 = true := interval_join (a:=2) (b:=3) dOK2_362_2 dOK2_364_3
theorem dOK2_358_9 : interval (featureOK ⟨2,by decide⟩ Tape.xs2) 358 9 = true := interval_join (a:=4) (b:=5) dOK2_358_4 dOK2_362_5
theorem dOK2_350_17 : interval (featureOK ⟨2,by decide⟩ Tape.xs2) 350 17 = true := interval_join (a:=8) (b:=9) dOK2_350_8 dOK2_358_9
theorem dOK2_367_4 : interval (featureOK ⟨2,by decide⟩ Tape.xs2) 367 4 = true := by decide +kernel
theorem dOK2_371_2 : interval (featureOK ⟨2,by decide⟩ Tape.xs2) 371 2 = true := by decide +kernel
theorem dOK2_373_3 : interval (featureOK ⟨2,by decide⟩ Tape.xs2) 373 3 = true := by decide +kernel
theorem dOK2_371_5 : interval (featureOK ⟨2,by decide⟩ Tape.xs2) 371 5 = true := interval_join (a:=2) (b:=3) dOK2_371_2 dOK2_373_3
theorem dOK2_367_9 : interval (featureOK ⟨2,by decide⟩ Tape.xs2) 367 9 = true := interval_join (a:=4) (b:=5) dOK2_367_4 dOK2_371_5
theorem dOK2_376_4 : interval (featureOK ⟨2,by decide⟩ Tape.xs2) 376 4 = true := by decide +kernel
theorem dOK2_380_2 : interval (featureOK ⟨2,by decide⟩ Tape.xs2) 380 2 = true := by decide +kernel
theorem dOK2_382_3 : interval (featureOK ⟨2,by decide⟩ Tape.xs2) 382 3 = true := by decide +kernel
theorem dOK2_380_5 : interval (featureOK ⟨2,by decide⟩ Tape.xs2) 380 5 = true := interval_join (a:=2) (b:=3) dOK2_380_2 dOK2_382_3
theorem dOK2_376_9 : interval (featureOK ⟨2,by decide⟩ Tape.xs2) 376 9 = true := interval_join (a:=4) (b:=5) dOK2_376_4 dOK2_380_5
theorem dOK2_367_18 : interval (featureOK ⟨2,by decide⟩ Tape.xs2) 367 18 = true := interval_join (a:=9) (b:=9) dOK2_367_9 dOK2_376_9
theorem dOK2_350_35 : interval (featureOK ⟨2,by decide⟩ Tape.xs2) 350 35 = true := interval_join (a:=17) (b:=18) dOK2_350_17 dOK2_367_18
end Folkman.Mode
