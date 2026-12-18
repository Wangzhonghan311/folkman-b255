module
public import DTable2
public import Features
public section
namespace Folkman.Mode
set_option maxHeartbeats 30000000
set_option maxRecDepth 10000
theorem dOK2_140_4 : interval (featureOK ⟨2,by decide⟩ Tape.xs2) 140 4 = true := by decide +kernel
theorem dOK2_144_4 : interval (featureOK ⟨2,by decide⟩ Tape.xs2) 144 4 = true := by decide +kernel
theorem dOK2_140_8 : interval (featureOK ⟨2,by decide⟩ Tape.xs2) 140 8 = true := interval_join (a:=4) (b:=4) dOK2_140_4 dOK2_144_4
theorem dOK2_148_4 : interval (featureOK ⟨2,by decide⟩ Tape.xs2) 148 4 = true := by decide +kernel
theorem dOK2_152_2 : interval (featureOK ⟨2,by decide⟩ Tape.xs2) 152 2 = true := by decide +kernel
theorem dOK2_154_3 : interval (featureOK ⟨2,by decide⟩ Tape.xs2) 154 3 = true := by decide +kernel
theorem dOK2_152_5 : interval (featureOK ⟨2,by decide⟩ Tape.xs2) 152 5 = true := interval_join (a:=2) (b:=3) dOK2_152_2 dOK2_154_3
theorem dOK2_148_9 : interval (featureOK ⟨2,by decide⟩ Tape.xs2) 148 9 = true := interval_join (a:=4) (b:=5) dOK2_148_4 dOK2_152_5
theorem dOK2_140_17 : interval (featureOK ⟨2,by decide⟩ Tape.xs2) 140 17 = true := interval_join (a:=8) (b:=9) dOK2_140_8 dOK2_148_9
theorem dOK2_157_4 : interval (featureOK ⟨2,by decide⟩ Tape.xs2) 157 4 = true := by decide +kernel
theorem dOK2_161_2 : interval (featureOK ⟨2,by decide⟩ Tape.xs2) 161 2 = true := by decide +kernel
theorem dOK2_163_3 : interval (featureOK ⟨2,by decide⟩ Tape.xs2) 163 3 = true := by decide +kernel
theorem dOK2_161_5 : interval (featureOK ⟨2,by decide⟩ Tape.xs2) 161 5 = true := interval_join (a:=2) (b:=3) dOK2_161_2 dOK2_163_3
theorem dOK2_157_9 : interval (featureOK ⟨2,by decide⟩ Tape.xs2) 157 9 = true := interval_join (a:=4) (b:=5) dOK2_157_4 dOK2_161_5
theorem dOK2_166_4 : interval (featureOK ⟨2,by decide⟩ Tape.xs2) 166 4 = true := by decide +kernel
theorem dOK2_170_2 : interval (featureOK ⟨2,by decide⟩ Tape.xs2) 170 2 = true := by decide +kernel
theorem dOK2_172_3 : interval (featureOK ⟨2,by decide⟩ Tape.xs2) 172 3 = true := by decide +kernel
theorem dOK2_170_5 : interval (featureOK ⟨2,by decide⟩ Tape.xs2) 170 5 = true := interval_join (a:=2) (b:=3) dOK2_170_2 dOK2_172_3
theorem dOK2_166_9 : interval (featureOK ⟨2,by decide⟩ Tape.xs2) 166 9 = true := interval_join (a:=4) (b:=5) dOK2_166_4 dOK2_170_5
theorem dOK2_157_18 : interval (featureOK ⟨2,by decide⟩ Tape.xs2) 157 18 = true := interval_join (a:=9) (b:=9) dOK2_157_9 dOK2_166_9
theorem dOK2_140_35 : interval (featureOK ⟨2,by decide⟩ Tape.xs2) 140 35 = true := interval_join (a:=17) (b:=18) dOK2_140_17 dOK2_157_18
end Folkman.Mode
