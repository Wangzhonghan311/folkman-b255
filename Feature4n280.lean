module
public import DTable4
public import Features
public section
namespace Folkman.Mode
set_option maxHeartbeats 30000000
set_option maxRecDepth 10000
theorem dOK4_280_4 : interval (featureOK ⟨4,by decide⟩ Tape.xs4) 280 4 = true := by decide +kernel
theorem dOK4_284_4 : interval (featureOK ⟨4,by decide⟩ Tape.xs4) 284 4 = true := by decide +kernel
theorem dOK4_280_8 : interval (featureOK ⟨4,by decide⟩ Tape.xs4) 280 8 = true := interval_join (a:=4) (b:=4) dOK4_280_4 dOK4_284_4
theorem dOK4_288_4 : interval (featureOK ⟨4,by decide⟩ Tape.xs4) 288 4 = true := by decide +kernel
theorem dOK4_292_2 : interval (featureOK ⟨4,by decide⟩ Tape.xs4) 292 2 = true := by decide +kernel
theorem dOK4_294_3 : interval (featureOK ⟨4,by decide⟩ Tape.xs4) 294 3 = true := by decide +kernel
theorem dOK4_292_5 : interval (featureOK ⟨4,by decide⟩ Tape.xs4) 292 5 = true := interval_join (a:=2) (b:=3) dOK4_292_2 dOK4_294_3
theorem dOK4_288_9 : interval (featureOK ⟨4,by decide⟩ Tape.xs4) 288 9 = true := interval_join (a:=4) (b:=5) dOK4_288_4 dOK4_292_5
theorem dOK4_280_17 : interval (featureOK ⟨4,by decide⟩ Tape.xs4) 280 17 = true := interval_join (a:=8) (b:=9) dOK4_280_8 dOK4_288_9
theorem dOK4_297_4 : interval (featureOK ⟨4,by decide⟩ Tape.xs4) 297 4 = true := by decide +kernel
theorem dOK4_301_2 : interval (featureOK ⟨4,by decide⟩ Tape.xs4) 301 2 = true := by decide +kernel
theorem dOK4_303_3 : interval (featureOK ⟨4,by decide⟩ Tape.xs4) 303 3 = true := by decide +kernel
theorem dOK4_301_5 : interval (featureOK ⟨4,by decide⟩ Tape.xs4) 301 5 = true := interval_join (a:=2) (b:=3) dOK4_301_2 dOK4_303_3
theorem dOK4_297_9 : interval (featureOK ⟨4,by decide⟩ Tape.xs4) 297 9 = true := interval_join (a:=4) (b:=5) dOK4_297_4 dOK4_301_5
theorem dOK4_306_4 : interval (featureOK ⟨4,by decide⟩ Tape.xs4) 306 4 = true := by decide +kernel
theorem dOK4_310_2 : interval (featureOK ⟨4,by decide⟩ Tape.xs4) 310 2 = true := by decide +kernel
theorem dOK4_312_3 : interval (featureOK ⟨4,by decide⟩ Tape.xs4) 312 3 = true := by decide +kernel
theorem dOK4_310_5 : interval (featureOK ⟨4,by decide⟩ Tape.xs4) 310 5 = true := interval_join (a:=2) (b:=3) dOK4_310_2 dOK4_312_3
theorem dOK4_306_9 : interval (featureOK ⟨4,by decide⟩ Tape.xs4) 306 9 = true := interval_join (a:=4) (b:=5) dOK4_306_4 dOK4_310_5
theorem dOK4_297_18 : interval (featureOK ⟨4,by decide⟩ Tape.xs4) 297 18 = true := interval_join (a:=9) (b:=9) dOK4_297_9 dOK4_306_9
theorem dOK4_280_35 : interval (featureOK ⟨4,by decide⟩ Tape.xs4) 280 35 = true := interval_join (a:=17) (b:=18) dOK4_280_17 dOK4_297_18
end Folkman.Mode
