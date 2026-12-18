module
public import Feature3n0
public import Feature3n35
public import Feature3n70
public import Feature3n105
public import Feature3n140
public import Feature3n175
public import Feature3n210
public import Feature3n245
public import Feature3n280
public import Feature3n315
public import Feature3n350
public import Feature3n385
public import Feature3n420
public import Feature3n455
public import Feature3n490
public import Feature3n525
public section
namespace Folkman.Mode
set_option maxHeartbeats 30000000
set_option maxRecDepth 10000
theorem dOK3_0_70 : interval (featureOK ⟨3,by decide⟩ Tape.xs3) 0 70 = true := interval_join (a:=35) (b:=35) dOK3_0_35 dOK3_35_35
theorem dOK3_70_70 : interval (featureOK ⟨3,by decide⟩ Tape.xs3) 70 70 = true := interval_join (a:=35) (b:=35) dOK3_70_35 dOK3_105_35
theorem dOK3_0_140 : interval (featureOK ⟨3,by decide⟩ Tape.xs3) 0 140 = true := interval_join (a:=70) (b:=70) dOK3_0_70 dOK3_70_70
theorem dOK3_140_70 : interval (featureOK ⟨3,by decide⟩ Tape.xs3) 140 70 = true := interval_join (a:=35) (b:=35) dOK3_140_35 dOK3_175_35
theorem dOK3_210_70 : interval (featureOK ⟨3,by decide⟩ Tape.xs3) 210 70 = true := interval_join (a:=35) (b:=35) dOK3_210_35 dOK3_245_35
theorem dOK3_140_140 : interval (featureOK ⟨3,by decide⟩ Tape.xs3) 140 140 = true := interval_join (a:=70) (b:=70) dOK3_140_70 dOK3_210_70
theorem dOK3_0_280 : interval (featureOK ⟨3,by decide⟩ Tape.xs3) 0 280 = true := interval_join (a:=140) (b:=140) dOK3_0_140 dOK3_140_140
theorem dOK3_280_70 : interval (featureOK ⟨3,by decide⟩ Tape.xs3) 280 70 = true := interval_join (a:=35) (b:=35) dOK3_280_35 dOK3_315_35
theorem dOK3_350_70 : interval (featureOK ⟨3,by decide⟩ Tape.xs3) 350 70 = true := interval_join (a:=35) (b:=35) dOK3_350_35 dOK3_385_35
theorem dOK3_280_140 : interval (featureOK ⟨3,by decide⟩ Tape.xs3) 280 140 = true := interval_join (a:=70) (b:=70) dOK3_280_70 dOK3_350_70
theorem dOK3_420_70 : interval (featureOK ⟨3,by decide⟩ Tape.xs3) 420 70 = true := interval_join (a:=35) (b:=35) dOK3_420_35 dOK3_455_35
theorem dOK3_490_70 : interval (featureOK ⟨3,by decide⟩ Tape.xs3) 490 70 = true := interval_join (a:=35) (b:=35) dOK3_490_35 dOK3_525_35
theorem dOK3_420_140 : interval (featureOK ⟨3,by decide⟩ Tape.xs3) 420 140 = true := interval_join (a:=70) (b:=70) dOK3_420_70 dOK3_490_70
theorem dOK3_280_280 : interval (featureOK ⟨3,by decide⟩ Tape.xs3) 280 280 = true := interval_join (a:=140) (b:=140) dOK3_280_140 dOK3_420_140
theorem dOK3_0_560 : interval (featureOK ⟨3,by decide⟩ Tape.xs3) 0 560 = true := interval_join (a:=280) (b:=280) dOK3_0_280 dOK3_280_280
end Folkman.Mode
