module
public import DTable0
public import Features
public section
namespace Folkman.Mode
set_option maxHeartbeats 30000000
set_option maxRecDepth 10000
theorem dOK0_140_4 : interval (featureOK ⟨0,by decide⟩ Tape.xs0) 140 4 = true := by decide +kernel
theorem dOK0_144_4 : interval (featureOK ⟨0,by decide⟩ Tape.xs0) 144 4 = true := by decide +kernel
theorem dOK0_140_8 : interval (featureOK ⟨0,by decide⟩ Tape.xs0) 140 8 = true := interval_join (a:=4) (b:=4) dOK0_140_4 dOK0_144_4
theorem dOK0_148_4 : interval (featureOK ⟨0,by decide⟩ Tape.xs0) 148 4 = true := by decide +kernel
theorem dOK0_152_2 : interval (featureOK ⟨0,by decide⟩ Tape.xs0) 152 2 = true := by decide +kernel
theorem dOK0_154_3 : interval (featureOK ⟨0,by decide⟩ Tape.xs0) 154 3 = true := by decide +kernel
theorem dOK0_152_5 : interval (featureOK ⟨0,by decide⟩ Tape.xs0) 152 5 = true := interval_join (a:=2) (b:=3) dOK0_152_2 dOK0_154_3
theorem dOK0_148_9 : interval (featureOK ⟨0,by decide⟩ Tape.xs0) 148 9 = true := interval_join (a:=4) (b:=5) dOK0_148_4 dOK0_152_5
theorem dOK0_140_17 : interval (featureOK ⟨0,by decide⟩ Tape.xs0) 140 17 = true := interval_join (a:=8) (b:=9) dOK0_140_8 dOK0_148_9
theorem dOK0_157_4 : interval (featureOK ⟨0,by decide⟩ Tape.xs0) 157 4 = true := by decide +kernel
theorem dOK0_161_2 : interval (featureOK ⟨0,by decide⟩ Tape.xs0) 161 2 = true := by decide +kernel
theorem dOK0_163_3 : interval (featureOK ⟨0,by decide⟩ Tape.xs0) 163 3 = true := by decide +kernel
theorem dOK0_161_5 : interval (featureOK ⟨0,by decide⟩ Tape.xs0) 161 5 = true := interval_join (a:=2) (b:=3) dOK0_161_2 dOK0_163_3
theorem dOK0_157_9 : interval (featureOK ⟨0,by decide⟩ Tape.xs0) 157 9 = true := interval_join (a:=4) (b:=5) dOK0_157_4 dOK0_161_5
theorem dOK0_166_4 : interval (featureOK ⟨0,by decide⟩ Tape.xs0) 166 4 = true := by decide +kernel
theorem dOK0_170_2 : interval (featureOK ⟨0,by decide⟩ Tape.xs0) 170 2 = true := by decide +kernel
theorem dOK0_172_3 : interval (featureOK ⟨0,by decide⟩ Tape.xs0) 172 3 = true := by decide +kernel
theorem dOK0_170_5 : interval (featureOK ⟨0,by decide⟩ Tape.xs0) 170 5 = true := interval_join (a:=2) (b:=3) dOK0_170_2 dOK0_172_3
theorem dOK0_166_9 : interval (featureOK ⟨0,by decide⟩ Tape.xs0) 166 9 = true := interval_join (a:=4) (b:=5) dOK0_166_4 dOK0_170_5
theorem dOK0_157_18 : interval (featureOK ⟨0,by decide⟩ Tape.xs0) 157 18 = true := interval_join (a:=9) (b:=9) dOK0_157_9 dOK0_166_9
theorem dOK0_140_35 : interval (featureOK ⟨0,by decide⟩ Tape.xs0) 140 35 = true := interval_join (a:=17) (b:=18) dOK0_140_17 dOK0_157_18
end Folkman.Mode
