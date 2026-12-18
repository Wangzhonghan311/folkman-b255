module
public import DTable1
public import Features
public section
namespace Folkman.Mode
set_option maxHeartbeats 30000000
set_option maxRecDepth 10000
theorem dOK1_280_4 : interval (featureOK ⟨1,by decide⟩ Tape.xs1) 280 4 = true := by decide +kernel
theorem dOK1_284_4 : interval (featureOK ⟨1,by decide⟩ Tape.xs1) 284 4 = true := by decide +kernel
theorem dOK1_280_8 : interval (featureOK ⟨1,by decide⟩ Tape.xs1) 280 8 = true := interval_join (a:=4) (b:=4) dOK1_280_4 dOK1_284_4
theorem dOK1_288_4 : interval (featureOK ⟨1,by decide⟩ Tape.xs1) 288 4 = true := by decide +kernel
theorem dOK1_292_2 : interval (featureOK ⟨1,by decide⟩ Tape.xs1) 292 2 = true := by decide +kernel
theorem dOK1_294_3 : interval (featureOK ⟨1,by decide⟩ Tape.xs1) 294 3 = true := by decide +kernel
theorem dOK1_292_5 : interval (featureOK ⟨1,by decide⟩ Tape.xs1) 292 5 = true := interval_join (a:=2) (b:=3) dOK1_292_2 dOK1_294_3
theorem dOK1_288_9 : interval (featureOK ⟨1,by decide⟩ Tape.xs1) 288 9 = true := interval_join (a:=4) (b:=5) dOK1_288_4 dOK1_292_5
theorem dOK1_280_17 : interval (featureOK ⟨1,by decide⟩ Tape.xs1) 280 17 = true := interval_join (a:=8) (b:=9) dOK1_280_8 dOK1_288_9
theorem dOK1_297_4 : interval (featureOK ⟨1,by decide⟩ Tape.xs1) 297 4 = true := by decide +kernel
theorem dOK1_301_2 : interval (featureOK ⟨1,by decide⟩ Tape.xs1) 301 2 = true := by decide +kernel
theorem dOK1_303_3 : interval (featureOK ⟨1,by decide⟩ Tape.xs1) 303 3 = true := by decide +kernel
theorem dOK1_301_5 : interval (featureOK ⟨1,by decide⟩ Tape.xs1) 301 5 = true := interval_join (a:=2) (b:=3) dOK1_301_2 dOK1_303_3
theorem dOK1_297_9 : interval (featureOK ⟨1,by decide⟩ Tape.xs1) 297 9 = true := interval_join (a:=4) (b:=5) dOK1_297_4 dOK1_301_5
theorem dOK1_306_4 : interval (featureOK ⟨1,by decide⟩ Tape.xs1) 306 4 = true := by decide +kernel
theorem dOK1_310_2 : interval (featureOK ⟨1,by decide⟩ Tape.xs1) 310 2 = true := by decide +kernel
theorem dOK1_312_3 : interval (featureOK ⟨1,by decide⟩ Tape.xs1) 312 3 = true := by decide +kernel
theorem dOK1_310_5 : interval (featureOK ⟨1,by decide⟩ Tape.xs1) 310 5 = true := interval_join (a:=2) (b:=3) dOK1_310_2 dOK1_312_3
theorem dOK1_306_9 : interval (featureOK ⟨1,by decide⟩ Tape.xs1) 306 9 = true := interval_join (a:=4) (b:=5) dOK1_306_4 dOK1_310_5
theorem dOK1_297_18 : interval (featureOK ⟨1,by decide⟩ Tape.xs1) 297 18 = true := interval_join (a:=9) (b:=9) dOK1_297_9 dOK1_306_9
theorem dOK1_280_35 : interval (featureOK ⟨1,by decide⟩ Tape.xs1) 280 35 = true := interval_join (a:=17) (b:=18) dOK1_280_17 dOK1_297_18
end Folkman.Mode
