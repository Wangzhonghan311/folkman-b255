module
public import DTable5
public import Features
public section
namespace Folkman.Mode
set_option maxHeartbeats 30000000
set_option maxRecDepth 10000
theorem dOK5_280_4 : interval (featureOK ⟨5,by decide⟩ Tape.xs5) 280 4 = true := by decide +kernel
theorem dOK5_284_4 : interval (featureOK ⟨5,by decide⟩ Tape.xs5) 284 4 = true := by decide +kernel
theorem dOK5_280_8 : interval (featureOK ⟨5,by decide⟩ Tape.xs5) 280 8 = true := interval_join (a:=4) (b:=4) dOK5_280_4 dOK5_284_4
theorem dOK5_288_4 : interval (featureOK ⟨5,by decide⟩ Tape.xs5) 288 4 = true := by decide +kernel
theorem dOK5_292_2 : interval (featureOK ⟨5,by decide⟩ Tape.xs5) 292 2 = true := by decide +kernel
theorem dOK5_294_3 : interval (featureOK ⟨5,by decide⟩ Tape.xs5) 294 3 = true := by decide +kernel
theorem dOK5_292_5 : interval (featureOK ⟨5,by decide⟩ Tape.xs5) 292 5 = true := interval_join (a:=2) (b:=3) dOK5_292_2 dOK5_294_3
theorem dOK5_288_9 : interval (featureOK ⟨5,by decide⟩ Tape.xs5) 288 9 = true := interval_join (a:=4) (b:=5) dOK5_288_4 dOK5_292_5
theorem dOK5_280_17 : interval (featureOK ⟨5,by decide⟩ Tape.xs5) 280 17 = true := interval_join (a:=8) (b:=9) dOK5_280_8 dOK5_288_9
theorem dOK5_297_4 : interval (featureOK ⟨5,by decide⟩ Tape.xs5) 297 4 = true := by decide +kernel
theorem dOK5_301_2 : interval (featureOK ⟨5,by decide⟩ Tape.xs5) 301 2 = true := by decide +kernel
theorem dOK5_303_3 : interval (featureOK ⟨5,by decide⟩ Tape.xs5) 303 3 = true := by decide +kernel
theorem dOK5_301_5 : interval (featureOK ⟨5,by decide⟩ Tape.xs5) 301 5 = true := interval_join (a:=2) (b:=3) dOK5_301_2 dOK5_303_3
theorem dOK5_297_9 : interval (featureOK ⟨5,by decide⟩ Tape.xs5) 297 9 = true := interval_join (a:=4) (b:=5) dOK5_297_4 dOK5_301_5
theorem dOK5_306_4 : interval (featureOK ⟨5,by decide⟩ Tape.xs5) 306 4 = true := by decide +kernel
theorem dOK5_310_2 : interval (featureOK ⟨5,by decide⟩ Tape.xs5) 310 2 = true := by decide +kernel
theorem dOK5_312_3 : interval (featureOK ⟨5,by decide⟩ Tape.xs5) 312 3 = true := by decide +kernel
theorem dOK5_310_5 : interval (featureOK ⟨5,by decide⟩ Tape.xs5) 310 5 = true := interval_join (a:=2) (b:=3) dOK5_310_2 dOK5_312_3
theorem dOK5_306_9 : interval (featureOK ⟨5,by decide⟩ Tape.xs5) 306 9 = true := interval_join (a:=4) (b:=5) dOK5_306_4 dOK5_310_5
theorem dOK5_297_18 : interval (featureOK ⟨5,by decide⟩ Tape.xs5) 297 18 = true := interval_join (a:=9) (b:=9) dOK5_297_9 dOK5_306_9
theorem dOK5_280_35 : interval (featureOK ⟨5,by decide⟩ Tape.xs5) 280 35 = true := interval_join (a:=17) (b:=18) dOK5_280_17 dOK5_297_18
end Folkman.Mode
