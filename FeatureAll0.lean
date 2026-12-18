module
public import Feature0n0
public import Feature0n35
public import Feature0n70
public import Feature0n105
public import Feature0n140
public import Feature0n175
public import Feature0n210
public import Feature0n245
public import Feature0n280
public import Feature0n315
public import Feature0n350
public import Feature0n385
public import Feature0n420
public import Feature0n455
public import Feature0n490
public import Feature0n525
public section
namespace Folkman.Mode
set_option maxHeartbeats 30000000
set_option maxRecDepth 10000
theorem dOK0_0_70 : interval (featureOK ⟨0,by decide⟩ Tape.xs0) 0 70 = true := interval_join (a:=35) (b:=35) dOK0_0_35 dOK0_35_35
theorem dOK0_70_70 : interval (featureOK ⟨0,by decide⟩ Tape.xs0) 70 70 = true := interval_join (a:=35) (b:=35) dOK0_70_35 dOK0_105_35
theorem dOK0_0_140 : interval (featureOK ⟨0,by decide⟩ Tape.xs0) 0 140 = true := interval_join (a:=70) (b:=70) dOK0_0_70 dOK0_70_70
theorem dOK0_140_70 : interval (featureOK ⟨0,by decide⟩ Tape.xs0) 140 70 = true := interval_join (a:=35) (b:=35) dOK0_140_35 dOK0_175_35
theorem dOK0_210_70 : interval (featureOK ⟨0,by decide⟩ Tape.xs0) 210 70 = true := interval_join (a:=35) (b:=35) dOK0_210_35 dOK0_245_35
theorem dOK0_140_140 : interval (featureOK ⟨0,by decide⟩ Tape.xs0) 140 140 = true := interval_join (a:=70) (b:=70) dOK0_140_70 dOK0_210_70
theorem dOK0_0_280 : interval (featureOK ⟨0,by decide⟩ Tape.xs0) 0 280 = true := interval_join (a:=140) (b:=140) dOK0_0_140 dOK0_140_140
theorem dOK0_280_70 : interval (featureOK ⟨0,by decide⟩ Tape.xs0) 280 70 = true := interval_join (a:=35) (b:=35) dOK0_280_35 dOK0_315_35
theorem dOK0_350_70 : interval (featureOK ⟨0,by decide⟩ Tape.xs0) 350 70 = true := interval_join (a:=35) (b:=35) dOK0_350_35 dOK0_385_35
theorem dOK0_280_140 : interval (featureOK ⟨0,by decide⟩ Tape.xs0) 280 140 = true := interval_join (a:=70) (b:=70) dOK0_280_70 dOK0_350_70
theorem dOK0_420_70 : interval (featureOK ⟨0,by decide⟩ Tape.xs0) 420 70 = true := interval_join (a:=35) (b:=35) dOK0_420_35 dOK0_455_35
theorem dOK0_490_70 : interval (featureOK ⟨0,by decide⟩ Tape.xs0) 490 70 = true := interval_join (a:=35) (b:=35) dOK0_490_35 dOK0_525_35
theorem dOK0_420_140 : interval (featureOK ⟨0,by decide⟩ Tape.xs0) 420 140 = true := interval_join (a:=70) (b:=70) dOK0_420_70 dOK0_490_70
theorem dOK0_280_280 : interval (featureOK ⟨0,by decide⟩ Tape.xs0) 280 280 = true := interval_join (a:=140) (b:=140) dOK0_280_140 dOK0_420_140
theorem dOK0_0_560 : interval (featureOK ⟨0,by decide⟩ Tape.xs0) 0 560 = true := interval_join (a:=280) (b:=280) dOK0_0_280 dOK0_280_280
end Folkman.Mode
