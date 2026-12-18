module
public import Feature5n0
public import Feature5n35
public import Feature5n70
public import Feature5n105
public import Feature5n140
public import Feature5n175
public import Feature5n210
public import Feature5n245
public import Feature5n280
public import Feature5n315
public import Feature5n350
public import Feature5n385
public import Feature5n420
public import Feature5n455
public import Feature5n490
public import Feature5n525
public section
namespace Folkman.Mode
set_option maxHeartbeats 30000000
set_option maxRecDepth 10000
theorem dOK5_0_70 : interval (featureOK ⟨5,by decide⟩ Tape.xs5) 0 70 = true := interval_join (a:=35) (b:=35) dOK5_0_35 dOK5_35_35
theorem dOK5_70_70 : interval (featureOK ⟨5,by decide⟩ Tape.xs5) 70 70 = true := interval_join (a:=35) (b:=35) dOK5_70_35 dOK5_105_35
theorem dOK5_0_140 : interval (featureOK ⟨5,by decide⟩ Tape.xs5) 0 140 = true := interval_join (a:=70) (b:=70) dOK5_0_70 dOK5_70_70
theorem dOK5_140_70 : interval (featureOK ⟨5,by decide⟩ Tape.xs5) 140 70 = true := interval_join (a:=35) (b:=35) dOK5_140_35 dOK5_175_35
theorem dOK5_210_70 : interval (featureOK ⟨5,by decide⟩ Tape.xs5) 210 70 = true := interval_join (a:=35) (b:=35) dOK5_210_35 dOK5_245_35
theorem dOK5_140_140 : interval (featureOK ⟨5,by decide⟩ Tape.xs5) 140 140 = true := interval_join (a:=70) (b:=70) dOK5_140_70 dOK5_210_70
theorem dOK5_0_280 : interval (featureOK ⟨5,by decide⟩ Tape.xs5) 0 280 = true := interval_join (a:=140) (b:=140) dOK5_0_140 dOK5_140_140
theorem dOK5_280_70 : interval (featureOK ⟨5,by decide⟩ Tape.xs5) 280 70 = true := interval_join (a:=35) (b:=35) dOK5_280_35 dOK5_315_35
theorem dOK5_350_70 : interval (featureOK ⟨5,by decide⟩ Tape.xs5) 350 70 = true := interval_join (a:=35) (b:=35) dOK5_350_35 dOK5_385_35
theorem dOK5_280_140 : interval (featureOK ⟨5,by decide⟩ Tape.xs5) 280 140 = true := interval_join (a:=70) (b:=70) dOK5_280_70 dOK5_350_70
theorem dOK5_420_70 : interval (featureOK ⟨5,by decide⟩ Tape.xs5) 420 70 = true := interval_join (a:=35) (b:=35) dOK5_420_35 dOK5_455_35
theorem dOK5_490_70 : interval (featureOK ⟨5,by decide⟩ Tape.xs5) 490 70 = true := interval_join (a:=35) (b:=35) dOK5_490_35 dOK5_525_35
theorem dOK5_420_140 : interval (featureOK ⟨5,by decide⟩ Tape.xs5) 420 140 = true := interval_join (a:=70) (b:=70) dOK5_420_70 dOK5_490_70
theorem dOK5_280_280 : interval (featureOK ⟨5,by decide⟩ Tape.xs5) 280 280 = true := interval_join (a:=140) (b:=140) dOK5_280_140 dOK5_420_140
theorem dOK5_0_560 : interval (featureOK ⟨5,by decide⟩ Tape.xs5) 0 560 = true := interval_join (a:=280) (b:=280) dOK5_0_280 dOK5_280_280
end Folkman.Mode
