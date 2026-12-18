module
public import DTable0
public import Features
public section
namespace Folkman.Mode
set_option maxHeartbeats 30000000
set_option maxRecDepth 10000
theorem dOK0_280_4 : interval (featureOK ⟨0,by decide⟩ Tape.xs0) 280 4 = true := by decide +kernel
theorem dOK0_284_4 : interval (featureOK ⟨0,by decide⟩ Tape.xs0) 284 4 = true := by decide +kernel
theorem dOK0_280_8 : interval (featureOK ⟨0,by decide⟩ Tape.xs0) 280 8 = true := interval_join (a:=4) (b:=4) dOK0_280_4 dOK0_284_4
theorem dOK0_288_4 : interval (featureOK ⟨0,by decide⟩ Tape.xs0) 288 4 = true := by decide +kernel
theorem dOK0_292_2 : interval (featureOK ⟨0,by decide⟩ Tape.xs0) 292 2 = true := by decide +kernel
theorem dOK0_294_3 : interval (featureOK ⟨0,by decide⟩ Tape.xs0) 294 3 = true := by decide +kernel
theorem dOK0_292_5 : interval (featureOK ⟨0,by decide⟩ Tape.xs0) 292 5 = true := interval_join (a:=2) (b:=3) dOK0_292_2 dOK0_294_3
theorem dOK0_288_9 : interval (featureOK ⟨0,by decide⟩ Tape.xs0) 288 9 = true := interval_join (a:=4) (b:=5) dOK0_288_4 dOK0_292_5
theorem dOK0_280_17 : interval (featureOK ⟨0,by decide⟩ Tape.xs0) 280 17 = true := interval_join (a:=8) (b:=9) dOK0_280_8 dOK0_288_9
theorem dOK0_297_4 : interval (featureOK ⟨0,by decide⟩ Tape.xs0) 297 4 = true := by decide +kernel
theorem dOK0_301_2 : interval (featureOK ⟨0,by decide⟩ Tape.xs0) 301 2 = true := by decide +kernel
theorem dOK0_303_3 : interval (featureOK ⟨0,by decide⟩ Tape.xs0) 303 3 = true := by decide +kernel
theorem dOK0_301_5 : interval (featureOK ⟨0,by decide⟩ Tape.xs0) 301 5 = true := interval_join (a:=2) (b:=3) dOK0_301_2 dOK0_303_3
theorem dOK0_297_9 : interval (featureOK ⟨0,by decide⟩ Tape.xs0) 297 9 = true := interval_join (a:=4) (b:=5) dOK0_297_4 dOK0_301_5
theorem dOK0_306_4 : interval (featureOK ⟨0,by decide⟩ Tape.xs0) 306 4 = true := by decide +kernel
theorem dOK0_310_2 : interval (featureOK ⟨0,by decide⟩ Tape.xs0) 310 2 = true := by decide +kernel
theorem dOK0_312_3 : interval (featureOK ⟨0,by decide⟩ Tape.xs0) 312 3 = true := by decide +kernel
theorem dOK0_310_5 : interval (featureOK ⟨0,by decide⟩ Tape.xs0) 310 5 = true := interval_join (a:=2) (b:=3) dOK0_310_2 dOK0_312_3
theorem dOK0_306_9 : interval (featureOK ⟨0,by decide⟩ Tape.xs0) 306 9 = true := interval_join (a:=4) (b:=5) dOK0_306_4 dOK0_310_5
theorem dOK0_297_18 : interval (featureOK ⟨0,by decide⟩ Tape.xs0) 297 18 = true := interval_join (a:=9) (b:=9) dOK0_297_9 dOK0_306_9
theorem dOK0_280_35 : interval (featureOK ⟨0,by decide⟩ Tape.xs0) 280 35 = true := interval_join (a:=17) (b:=18) dOK0_280_17 dOK0_297_18
end Folkman.Mode
