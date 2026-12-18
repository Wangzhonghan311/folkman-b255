module
public import DTable3
public import Features
public section
namespace Folkman.Mode
set_option maxHeartbeats 30000000
set_option maxRecDepth 10000
theorem dOK3_280_4 : interval (featureOK ⟨3,by decide⟩ Tape.xs3) 280 4 = true := by decide +kernel
theorem dOK3_284_4 : interval (featureOK ⟨3,by decide⟩ Tape.xs3) 284 4 = true := by decide +kernel
theorem dOK3_280_8 : interval (featureOK ⟨3,by decide⟩ Tape.xs3) 280 8 = true := interval_join (a:=4) (b:=4) dOK3_280_4 dOK3_284_4
theorem dOK3_288_4 : interval (featureOK ⟨3,by decide⟩ Tape.xs3) 288 4 = true := by decide +kernel
theorem dOK3_292_2 : interval (featureOK ⟨3,by decide⟩ Tape.xs3) 292 2 = true := by decide +kernel
theorem dOK3_294_3 : interval (featureOK ⟨3,by decide⟩ Tape.xs3) 294 3 = true := by decide +kernel
theorem dOK3_292_5 : interval (featureOK ⟨3,by decide⟩ Tape.xs3) 292 5 = true := interval_join (a:=2) (b:=3) dOK3_292_2 dOK3_294_3
theorem dOK3_288_9 : interval (featureOK ⟨3,by decide⟩ Tape.xs3) 288 9 = true := interval_join (a:=4) (b:=5) dOK3_288_4 dOK3_292_5
theorem dOK3_280_17 : interval (featureOK ⟨3,by decide⟩ Tape.xs3) 280 17 = true := interval_join (a:=8) (b:=9) dOK3_280_8 dOK3_288_9
theorem dOK3_297_4 : interval (featureOK ⟨3,by decide⟩ Tape.xs3) 297 4 = true := by decide +kernel
theorem dOK3_301_2 : interval (featureOK ⟨3,by decide⟩ Tape.xs3) 301 2 = true := by decide +kernel
theorem dOK3_303_3 : interval (featureOK ⟨3,by decide⟩ Tape.xs3) 303 3 = true := by decide +kernel
theorem dOK3_301_5 : interval (featureOK ⟨3,by decide⟩ Tape.xs3) 301 5 = true := interval_join (a:=2) (b:=3) dOK3_301_2 dOK3_303_3
theorem dOK3_297_9 : interval (featureOK ⟨3,by decide⟩ Tape.xs3) 297 9 = true := interval_join (a:=4) (b:=5) dOK3_297_4 dOK3_301_5
theorem dOK3_306_4 : interval (featureOK ⟨3,by decide⟩ Tape.xs3) 306 4 = true := by decide +kernel
theorem dOK3_310_2 : interval (featureOK ⟨3,by decide⟩ Tape.xs3) 310 2 = true := by decide +kernel
theorem dOK3_312_3 : interval (featureOK ⟨3,by decide⟩ Tape.xs3) 312 3 = true := by decide +kernel
theorem dOK3_310_5 : interval (featureOK ⟨3,by decide⟩ Tape.xs3) 310 5 = true := interval_join (a:=2) (b:=3) dOK3_310_2 dOK3_312_3
theorem dOK3_306_9 : interval (featureOK ⟨3,by decide⟩ Tape.xs3) 306 9 = true := interval_join (a:=4) (b:=5) dOK3_306_4 dOK3_310_5
theorem dOK3_297_18 : interval (featureOK ⟨3,by decide⟩ Tape.xs3) 297 18 = true := interval_join (a:=9) (b:=9) dOK3_297_9 dOK3_306_9
theorem dOK3_280_35 : interval (featureOK ⟨3,by decide⟩ Tape.xs3) 280 35 = true := interval_join (a:=17) (b:=18) dOK3_280_17 dOK3_297_18
end Folkman.Mode
