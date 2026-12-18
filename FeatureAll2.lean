module
public import Feature2n0
public import Feature2n35
public import Feature2n70
public import Feature2n105
public import Feature2n140
public import Feature2n175
public import Feature2n210
public import Feature2n245
public import Feature2n280
public import Feature2n315
public import Feature2n350
public import Feature2n385
public import Feature2n420
public import Feature2n455
public import Feature2n490
public import Feature2n525
public section
namespace Folkman.Mode
set_option maxHeartbeats 30000000
set_option maxRecDepth 10000
theorem dOK2_0_70 : interval (featureOK ⟨2,by decide⟩ Tape.xs2) 0 70 = true := interval_join (a:=35) (b:=35) dOK2_0_35 dOK2_35_35
theorem dOK2_70_70 : interval (featureOK ⟨2,by decide⟩ Tape.xs2) 70 70 = true := interval_join (a:=35) (b:=35) dOK2_70_35 dOK2_105_35
theorem dOK2_0_140 : interval (featureOK ⟨2,by decide⟩ Tape.xs2) 0 140 = true := interval_join (a:=70) (b:=70) dOK2_0_70 dOK2_70_70
theorem dOK2_140_70 : interval (featureOK ⟨2,by decide⟩ Tape.xs2) 140 70 = true := interval_join (a:=35) (b:=35) dOK2_140_35 dOK2_175_35
theorem dOK2_210_70 : interval (featureOK ⟨2,by decide⟩ Tape.xs2) 210 70 = true := interval_join (a:=35) (b:=35) dOK2_210_35 dOK2_245_35
theorem dOK2_140_140 : interval (featureOK ⟨2,by decide⟩ Tape.xs2) 140 140 = true := interval_join (a:=70) (b:=70) dOK2_140_70 dOK2_210_70
theorem dOK2_0_280 : interval (featureOK ⟨2,by decide⟩ Tape.xs2) 0 280 = true := interval_join (a:=140) (b:=140) dOK2_0_140 dOK2_140_140
theorem dOK2_280_70 : interval (featureOK ⟨2,by decide⟩ Tape.xs2) 280 70 = true := interval_join (a:=35) (b:=35) dOK2_280_35 dOK2_315_35
theorem dOK2_350_70 : interval (featureOK ⟨2,by decide⟩ Tape.xs2) 350 70 = true := interval_join (a:=35) (b:=35) dOK2_350_35 dOK2_385_35
theorem dOK2_280_140 : interval (featureOK ⟨2,by decide⟩ Tape.xs2) 280 140 = true := interval_join (a:=70) (b:=70) dOK2_280_70 dOK2_350_70
theorem dOK2_420_70 : interval (featureOK ⟨2,by decide⟩ Tape.xs2) 420 70 = true := interval_join (a:=35) (b:=35) dOK2_420_35 dOK2_455_35
theorem dOK2_490_70 : interval (featureOK ⟨2,by decide⟩ Tape.xs2) 490 70 = true := interval_join (a:=35) (b:=35) dOK2_490_35 dOK2_525_35
theorem dOK2_420_140 : interval (featureOK ⟨2,by decide⟩ Tape.xs2) 420 140 = true := interval_join (a:=70) (b:=70) dOK2_420_70 dOK2_490_70
theorem dOK2_280_280 : interval (featureOK ⟨2,by decide⟩ Tape.xs2) 280 280 = true := interval_join (a:=140) (b:=140) dOK2_280_140 dOK2_420_140
theorem dOK2_0_560 : interval (featureOK ⟨2,by decide⟩ Tape.xs2) 0 560 = true := interval_join (a:=280) (b:=280) dOK2_0_280 dOK2_280_280
end Folkman.Mode
