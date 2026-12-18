module
public import Feature1n0
public import Feature1n35
public import Feature1n70
public import Feature1n105
public import Feature1n140
public import Feature1n175
public import Feature1n210
public import Feature1n245
public import Feature1n280
public import Feature1n315
public import Feature1n350
public import Feature1n385
public import Feature1n420
public import Feature1n455
public import Feature1n490
public import Feature1n525
public section
namespace Folkman.Mode
set_option maxHeartbeats 30000000
set_option maxRecDepth 10000
theorem dOK1_0_70 : interval (featureOK ⟨1,by decide⟩ Tape.xs1) 0 70 = true := interval_join (a:=35) (b:=35) dOK1_0_35 dOK1_35_35
theorem dOK1_70_70 : interval (featureOK ⟨1,by decide⟩ Tape.xs1) 70 70 = true := interval_join (a:=35) (b:=35) dOK1_70_35 dOK1_105_35
theorem dOK1_0_140 : interval (featureOK ⟨1,by decide⟩ Tape.xs1) 0 140 = true := interval_join (a:=70) (b:=70) dOK1_0_70 dOK1_70_70
theorem dOK1_140_70 : interval (featureOK ⟨1,by decide⟩ Tape.xs1) 140 70 = true := interval_join (a:=35) (b:=35) dOK1_140_35 dOK1_175_35
theorem dOK1_210_70 : interval (featureOK ⟨1,by decide⟩ Tape.xs1) 210 70 = true := interval_join (a:=35) (b:=35) dOK1_210_35 dOK1_245_35
theorem dOK1_140_140 : interval (featureOK ⟨1,by decide⟩ Tape.xs1) 140 140 = true := interval_join (a:=70) (b:=70) dOK1_140_70 dOK1_210_70
theorem dOK1_0_280 : interval (featureOK ⟨1,by decide⟩ Tape.xs1) 0 280 = true := interval_join (a:=140) (b:=140) dOK1_0_140 dOK1_140_140
theorem dOK1_280_70 : interval (featureOK ⟨1,by decide⟩ Tape.xs1) 280 70 = true := interval_join (a:=35) (b:=35) dOK1_280_35 dOK1_315_35
theorem dOK1_350_70 : interval (featureOK ⟨1,by decide⟩ Tape.xs1) 350 70 = true := interval_join (a:=35) (b:=35) dOK1_350_35 dOK1_385_35
theorem dOK1_280_140 : interval (featureOK ⟨1,by decide⟩ Tape.xs1) 280 140 = true := interval_join (a:=70) (b:=70) dOK1_280_70 dOK1_350_70
theorem dOK1_420_70 : interval (featureOK ⟨1,by decide⟩ Tape.xs1) 420 70 = true := interval_join (a:=35) (b:=35) dOK1_420_35 dOK1_455_35
theorem dOK1_490_70 : interval (featureOK ⟨1,by decide⟩ Tape.xs1) 490 70 = true := interval_join (a:=35) (b:=35) dOK1_490_35 dOK1_525_35
theorem dOK1_420_140 : interval (featureOK ⟨1,by decide⟩ Tape.xs1) 420 140 = true := interval_join (a:=70) (b:=70) dOK1_420_70 dOK1_490_70
theorem dOK1_280_280 : interval (featureOK ⟨1,by decide⟩ Tape.xs1) 280 280 = true := interval_join (a:=140) (b:=140) dOK1_280_140 dOK1_420_140
theorem dOK1_0_560 : interval (featureOK ⟨1,by decide⟩ Tape.xs1) 0 560 = true := interval_join (a:=280) (b:=280) dOK1_0_280 dOK1_280_280
end Folkman.Mode
