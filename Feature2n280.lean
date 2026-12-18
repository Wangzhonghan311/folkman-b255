module
public import DTable2
public import Features
public section
namespace Folkman.Mode
set_option maxHeartbeats 30000000
set_option maxRecDepth 10000
theorem dOK2_280_4 : interval (featureOK ⟨2,by decide⟩ Tape.xs2) 280 4 = true := by decide +kernel
theorem dOK2_284_4 : interval (featureOK ⟨2,by decide⟩ Tape.xs2) 284 4 = true := by decide +kernel
theorem dOK2_280_8 : interval (featureOK ⟨2,by decide⟩ Tape.xs2) 280 8 = true := interval_join (a:=4) (b:=4) dOK2_280_4 dOK2_284_4
theorem dOK2_288_4 : interval (featureOK ⟨2,by decide⟩ Tape.xs2) 288 4 = true := by decide +kernel
theorem dOK2_292_2 : interval (featureOK ⟨2,by decide⟩ Tape.xs2) 292 2 = true := by decide +kernel
theorem dOK2_294_3 : interval (featureOK ⟨2,by decide⟩ Tape.xs2) 294 3 = true := by decide +kernel
theorem dOK2_292_5 : interval (featureOK ⟨2,by decide⟩ Tape.xs2) 292 5 = true := interval_join (a:=2) (b:=3) dOK2_292_2 dOK2_294_3
theorem dOK2_288_9 : interval (featureOK ⟨2,by decide⟩ Tape.xs2) 288 9 = true := interval_join (a:=4) (b:=5) dOK2_288_4 dOK2_292_5
theorem dOK2_280_17 : interval (featureOK ⟨2,by decide⟩ Tape.xs2) 280 17 = true := interval_join (a:=8) (b:=9) dOK2_280_8 dOK2_288_9
theorem dOK2_297_4 : interval (featureOK ⟨2,by decide⟩ Tape.xs2) 297 4 = true := by decide +kernel
theorem dOK2_301_2 : interval (featureOK ⟨2,by decide⟩ Tape.xs2) 301 2 = true := by decide +kernel
theorem dOK2_303_3 : interval (featureOK ⟨2,by decide⟩ Tape.xs2) 303 3 = true := by decide +kernel
theorem dOK2_301_5 : interval (featureOK ⟨2,by decide⟩ Tape.xs2) 301 5 = true := interval_join (a:=2) (b:=3) dOK2_301_2 dOK2_303_3
theorem dOK2_297_9 : interval (featureOK ⟨2,by decide⟩ Tape.xs2) 297 9 = true := interval_join (a:=4) (b:=5) dOK2_297_4 dOK2_301_5
theorem dOK2_306_4 : interval (featureOK ⟨2,by decide⟩ Tape.xs2) 306 4 = true := by decide +kernel
theorem dOK2_310_2 : interval (featureOK ⟨2,by decide⟩ Tape.xs2) 310 2 = true := by decide +kernel
theorem dOK2_312_3 : interval (featureOK ⟨2,by decide⟩ Tape.xs2) 312 3 = true := by decide +kernel
theorem dOK2_310_5 : interval (featureOK ⟨2,by decide⟩ Tape.xs2) 310 5 = true := interval_join (a:=2) (b:=3) dOK2_310_2 dOK2_312_3
theorem dOK2_306_9 : interval (featureOK ⟨2,by decide⟩ Tape.xs2) 306 9 = true := interval_join (a:=4) (b:=5) dOK2_306_4 dOK2_310_5
theorem dOK2_297_18 : interval (featureOK ⟨2,by decide⟩ Tape.xs2) 297 18 = true := interval_join (a:=9) (b:=9) dOK2_297_9 dOK2_306_9
theorem dOK2_280_35 : interval (featureOK ⟨2,by decide⟩ Tape.xs2) 280 35 = true := interval_join (a:=17) (b:=18) dOK2_280_17 dOK2_297_18
end Folkman.Mode
