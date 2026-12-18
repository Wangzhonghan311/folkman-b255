module
public import Feature4n0
public import Feature4n35
public import Feature4n70
public import Feature4n105
public import Feature4n140
public import Feature4n175
public import Feature4n210
public import Feature4n245
public import Feature4n280
public import Feature4n315
public import Feature4n350
public import Feature4n385
public import Feature4n420
public import Feature4n455
public import Feature4n490
public import Feature4n525
public section
namespace Folkman.Mode
set_option maxHeartbeats 30000000
set_option maxRecDepth 10000
theorem dOK4_0_70 : interval (featureOK ⟨4,by decide⟩ Tape.xs4) 0 70 = true := interval_join (a:=35) (b:=35) dOK4_0_35 dOK4_35_35
theorem dOK4_70_70 : interval (featureOK ⟨4,by decide⟩ Tape.xs4) 70 70 = true := interval_join (a:=35) (b:=35) dOK4_70_35 dOK4_105_35
theorem dOK4_0_140 : interval (featureOK ⟨4,by decide⟩ Tape.xs4) 0 140 = true := interval_join (a:=70) (b:=70) dOK4_0_70 dOK4_70_70
theorem dOK4_140_70 : interval (featureOK ⟨4,by decide⟩ Tape.xs4) 140 70 = true := interval_join (a:=35) (b:=35) dOK4_140_35 dOK4_175_35
theorem dOK4_210_70 : interval (featureOK ⟨4,by decide⟩ Tape.xs4) 210 70 = true := interval_join (a:=35) (b:=35) dOK4_210_35 dOK4_245_35
theorem dOK4_140_140 : interval (featureOK ⟨4,by decide⟩ Tape.xs4) 140 140 = true := interval_join (a:=70) (b:=70) dOK4_140_70 dOK4_210_70
theorem dOK4_0_280 : interval (featureOK ⟨4,by decide⟩ Tape.xs4) 0 280 = true := interval_join (a:=140) (b:=140) dOK4_0_140 dOK4_140_140
theorem dOK4_280_70 : interval (featureOK ⟨4,by decide⟩ Tape.xs4) 280 70 = true := interval_join (a:=35) (b:=35) dOK4_280_35 dOK4_315_35
theorem dOK4_350_70 : interval (featureOK ⟨4,by decide⟩ Tape.xs4) 350 70 = true := interval_join (a:=35) (b:=35) dOK4_350_35 dOK4_385_35
theorem dOK4_280_140 : interval (featureOK ⟨4,by decide⟩ Tape.xs4) 280 140 = true := interval_join (a:=70) (b:=70) dOK4_280_70 dOK4_350_70
theorem dOK4_420_70 : interval (featureOK ⟨4,by decide⟩ Tape.xs4) 420 70 = true := interval_join (a:=35) (b:=35) dOK4_420_35 dOK4_455_35
theorem dOK4_490_70 : interval (featureOK ⟨4,by decide⟩ Tape.xs4) 490 70 = true := interval_join (a:=35) (b:=35) dOK4_490_35 dOK4_525_35
theorem dOK4_420_140 : interval (featureOK ⟨4,by decide⟩ Tape.xs4) 420 140 = true := interval_join (a:=70) (b:=70) dOK4_420_70 dOK4_490_70
theorem dOK4_280_280 : interval (featureOK ⟨4,by decide⟩ Tape.xs4) 280 280 = true := interval_join (a:=140) (b:=140) dOK4_280_140 dOK4_420_140
theorem dOK4_0_560 : interval (featureOK ⟨4,by decide⟩ Tape.xs4) 0 560 = true := interval_join (a:=280) (b:=280) dOK4_0_280 dOK4_280_280
end Folkman.Mode
