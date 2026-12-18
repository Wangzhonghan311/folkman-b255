module
public import XWord
public section
namespace Folkman.Mode
set_option maxHeartbeats 10000000
set_option maxRecDepth 6000
theorem vOK_37632_73 : interval vOK 37632 73 = true := by decide +kernel
theorem vOK_37705_74 : interval vOK 37705 74 = true := by decide +kernel
theorem vOK_37632_147 : interval vOK 37632 147 = true := interval_join (a:=73) (b:=74) vOK_37632_73 vOK_37705_74
theorem vOK_37779_73 : interval vOK 37779 73 = true := by decide +kernel
theorem vOK_37852_74 : interval vOK 37852 74 = true := by decide +kernel
theorem vOK_37779_147 : interval vOK 37779 147 = true := interval_join (a:=73) (b:=74) vOK_37779_73 vOK_37852_74
theorem vOK_37632_294 : interval vOK 37632 294 = true := interval_join (a:=147) (b:=147) vOK_37632_147 vOK_37779_147
theorem vOK_37926_73 : interval vOK 37926 73 = true := by decide +kernel
theorem vOK_37999_74 : interval vOK 37999 74 = true := by decide +kernel
theorem vOK_37926_147 : interval vOK 37926 147 = true := interval_join (a:=73) (b:=74) vOK_37926_73 vOK_37999_74
theorem vOK_38073_73 : interval vOK 38073 73 = true := by decide +kernel
theorem vOK_38146_74 : interval vOK 38146 74 = true := by decide +kernel
theorem vOK_38073_147 : interval vOK 38073 147 = true := interval_join (a:=73) (b:=74) vOK_38073_73 vOK_38146_74
theorem vOK_37926_294 : interval vOK 37926 294 = true := interval_join (a:=147) (b:=147) vOK_37926_147 vOK_38073_147
theorem vOK_37632_588 : interval vOK 37632 588 = true := interval_join (a:=294) (b:=294) vOK_37632_294 vOK_37926_294
theorem vOK_38220_73 : interval vOK 38220 73 = true := by decide +kernel
theorem vOK_38293_74 : interval vOK 38293 74 = true := by decide +kernel
theorem vOK_38220_147 : interval vOK 38220 147 = true := interval_join (a:=73) (b:=74) vOK_38220_73 vOK_38293_74
theorem vOK_38367_73 : interval vOK 38367 73 = true := by decide +kernel
theorem vOK_38440_74 : interval vOK 38440 74 = true := by decide +kernel
theorem vOK_38367_147 : interval vOK 38367 147 = true := interval_join (a:=73) (b:=74) vOK_38367_73 vOK_38440_74
theorem vOK_38220_294 : interval vOK 38220 294 = true := interval_join (a:=147) (b:=147) vOK_38220_147 vOK_38367_147
theorem vOK_38514_73 : interval vOK 38514 73 = true := by decide +kernel
theorem vOK_38587_74 : interval vOK 38587 74 = true := by decide +kernel
theorem vOK_38514_147 : interval vOK 38514 147 = true := interval_join (a:=73) (b:=74) vOK_38514_73 vOK_38587_74
theorem vOK_38661_73 : interval vOK 38661 73 = true := by decide +kernel
theorem vOK_38734_74 : interval vOK 38734 74 = true := by decide +kernel
theorem vOK_38661_147 : interval vOK 38661 147 = true := interval_join (a:=73) (b:=74) vOK_38661_73 vOK_38734_74
theorem vOK_38514_294 : interval vOK 38514 294 = true := interval_join (a:=147) (b:=147) vOK_38514_147 vOK_38661_147
theorem vOK_38220_588 : interval vOK 38220 588 = true := interval_join (a:=294) (b:=294) vOK_38220_294 vOK_38514_294
theorem vOK_37632_1176 : interval vOK 37632 1176 = true := interval_join (a:=588) (b:=588) vOK_37632_588 vOK_38220_588
theorem vOK_38808_73 : interval vOK 38808 73 = true := by decide +kernel
theorem vOK_38881_74 : interval vOK 38881 74 = true := by decide +kernel
theorem vOK_38808_147 : interval vOK 38808 147 = true := interval_join (a:=73) (b:=74) vOK_38808_73 vOK_38881_74
theorem vOK_38955_73 : interval vOK 38955 73 = true := by decide +kernel
theorem vOK_39028_74 : interval vOK 39028 74 = true := by decide +kernel
theorem vOK_38955_147 : interval vOK 38955 147 = true := interval_join (a:=73) (b:=74) vOK_38955_73 vOK_39028_74
theorem vOK_38808_294 : interval vOK 38808 294 = true := interval_join (a:=147) (b:=147) vOK_38808_147 vOK_38955_147
theorem vOK_39102_73 : interval vOK 39102 73 = true := by decide +kernel
theorem vOK_39175_74 : interval vOK 39175 74 = true := by decide +kernel
theorem vOK_39102_147 : interval vOK 39102 147 = true := interval_join (a:=73) (b:=74) vOK_39102_73 vOK_39175_74
theorem vOK_39249_73 : interval vOK 39249 73 = true := by decide +kernel
theorem vOK_39322_74 : interval vOK 39322 74 = true := by decide +kernel
theorem vOK_39249_147 : interval vOK 39249 147 = true := interval_join (a:=73) (b:=74) vOK_39249_73 vOK_39322_74
theorem vOK_39102_294 : interval vOK 39102 294 = true := interval_join (a:=147) (b:=147) vOK_39102_147 vOK_39249_147
theorem vOK_38808_588 : interval vOK 38808 588 = true := interval_join (a:=294) (b:=294) vOK_38808_294 vOK_39102_294
theorem vOK_39396_73 : interval vOK 39396 73 = true := by decide +kernel
theorem vOK_39469_74 : interval vOK 39469 74 = true := by decide +kernel
theorem vOK_39396_147 : interval vOK 39396 147 = true := interval_join (a:=73) (b:=74) vOK_39396_73 vOK_39469_74
theorem vOK_39543_73 : interval vOK 39543 73 = true := by decide +kernel
theorem vOK_39616_74 : interval vOK 39616 74 = true := by decide +kernel
theorem vOK_39543_147 : interval vOK 39543 147 = true := interval_join (a:=73) (b:=74) vOK_39543_73 vOK_39616_74
theorem vOK_39396_294 : interval vOK 39396 294 = true := interval_join (a:=147) (b:=147) vOK_39396_147 vOK_39543_147
theorem vOK_39690_73 : interval vOK 39690 73 = true := by decide +kernel
theorem vOK_39763_74 : interval vOK 39763 74 = true := by decide +kernel
theorem vOK_39690_147 : interval vOK 39690 147 = true := interval_join (a:=73) (b:=74) vOK_39690_73 vOK_39763_74
theorem vOK_39837_73 : interval vOK 39837 73 = true := by decide +kernel
theorem vOK_39910_74 : interval vOK 39910 74 = true := by decide +kernel
theorem vOK_39837_147 : interval vOK 39837 147 = true := interval_join (a:=73) (b:=74) vOK_39837_73 vOK_39910_74
theorem vOK_39690_294 : interval vOK 39690 294 = true := interval_join (a:=147) (b:=147) vOK_39690_147 vOK_39837_147
theorem vOK_39396_588 : interval vOK 39396 588 = true := interval_join (a:=294) (b:=294) vOK_39396_294 vOK_39690_294
theorem vOK_38808_1176 : interval vOK 38808 1176 = true := interval_join (a:=588) (b:=588) vOK_38808_588 vOK_39396_588
theorem vOK_37632_2352 : interval vOK 37632 2352 = true := interval_join (a:=1176) (b:=1176) vOK_37632_1176 vOK_38808_1176
theorem vOK_39984_73 : interval vOK 39984 73 = true := by decide +kernel
theorem vOK_40057_74 : interval vOK 40057 74 = true := by decide +kernel
theorem vOK_39984_147 : interval vOK 39984 147 = true := interval_join (a:=73) (b:=74) vOK_39984_73 vOK_40057_74
theorem vOK_40131_73 : interval vOK 40131 73 = true := by decide +kernel
theorem vOK_40204_74 : interval vOK 40204 74 = true := by decide +kernel
theorem vOK_40131_147 : interval vOK 40131 147 = true := interval_join (a:=73) (b:=74) vOK_40131_73 vOK_40204_74
theorem vOK_39984_294 : interval vOK 39984 294 = true := interval_join (a:=147) (b:=147) vOK_39984_147 vOK_40131_147
theorem vOK_40278_73 : interval vOK 40278 73 = true := by decide +kernel
theorem vOK_40351_74 : interval vOK 40351 74 = true := by decide +kernel
theorem vOK_40278_147 : interval vOK 40278 147 = true := interval_join (a:=73) (b:=74) vOK_40278_73 vOK_40351_74
theorem vOK_40425_73 : interval vOK 40425 73 = true := by decide +kernel
theorem vOK_40498_74 : interval vOK 40498 74 = true := by decide +kernel
theorem vOK_40425_147 : interval vOK 40425 147 = true := interval_join (a:=73) (b:=74) vOK_40425_73 vOK_40498_74
theorem vOK_40278_294 : interval vOK 40278 294 = true := interval_join (a:=147) (b:=147) vOK_40278_147 vOK_40425_147
theorem vOK_39984_588 : interval vOK 39984 588 = true := interval_join (a:=294) (b:=294) vOK_39984_294 vOK_40278_294
theorem vOK_40572_73 : interval vOK 40572 73 = true := by decide +kernel
theorem vOK_40645_74 : interval vOK 40645 74 = true := by decide +kernel
theorem vOK_40572_147 : interval vOK 40572 147 = true := interval_join (a:=73) (b:=74) vOK_40572_73 vOK_40645_74
theorem vOK_40719_73 : interval vOK 40719 73 = true := by decide +kernel
theorem vOK_40792_74 : interval vOK 40792 74 = true := by decide +kernel
theorem vOK_40719_147 : interval vOK 40719 147 = true := interval_join (a:=73) (b:=74) vOK_40719_73 vOK_40792_74
theorem vOK_40572_294 : interval vOK 40572 294 = true := interval_join (a:=147) (b:=147) vOK_40572_147 vOK_40719_147
theorem vOK_40866_73 : interval vOK 40866 73 = true := by decide +kernel
theorem vOK_40939_74 : interval vOK 40939 74 = true := by decide +kernel
theorem vOK_40866_147 : interval vOK 40866 147 = true := interval_join (a:=73) (b:=74) vOK_40866_73 vOK_40939_74
theorem vOK_41013_73 : interval vOK 41013 73 = true := by decide +kernel
theorem vOK_41086_74 : interval vOK 41086 74 = true := by decide +kernel
theorem vOK_41013_147 : interval vOK 41013 147 = true := interval_join (a:=73) (b:=74) vOK_41013_73 vOK_41086_74
theorem vOK_40866_294 : interval vOK 40866 294 = true := interval_join (a:=147) (b:=147) vOK_40866_147 vOK_41013_147
theorem vOK_40572_588 : interval vOK 40572 588 = true := interval_join (a:=294) (b:=294) vOK_40572_294 vOK_40866_294
theorem vOK_39984_1176 : interval vOK 39984 1176 = true := interval_join (a:=588) (b:=588) vOK_39984_588 vOK_40572_588
theorem vOK_41160_73 : interval vOK 41160 73 = true := by decide +kernel
theorem vOK_41233_74 : interval vOK 41233 74 = true := by decide +kernel
theorem vOK_41160_147 : interval vOK 41160 147 = true := interval_join (a:=73) (b:=74) vOK_41160_73 vOK_41233_74
theorem vOK_41307_73 : interval vOK 41307 73 = true := by decide +kernel
theorem vOK_41380_74 : interval vOK 41380 74 = true := by decide +kernel
theorem vOK_41307_147 : interval vOK 41307 147 = true := interval_join (a:=73) (b:=74) vOK_41307_73 vOK_41380_74
theorem vOK_41160_294 : interval vOK 41160 294 = true := interval_join (a:=147) (b:=147) vOK_41160_147 vOK_41307_147
theorem vOK_41454_73 : interval vOK 41454 73 = true := by decide +kernel
theorem vOK_41527_74 : interval vOK 41527 74 = true := by decide +kernel
theorem vOK_41454_147 : interval vOK 41454 147 = true := interval_join (a:=73) (b:=74) vOK_41454_73 vOK_41527_74
theorem vOK_41601_73 : interval vOK 41601 73 = true := by decide +kernel
theorem vOK_41674_74 : interval vOK 41674 74 = true := by decide +kernel
theorem vOK_41601_147 : interval vOK 41601 147 = true := interval_join (a:=73) (b:=74) vOK_41601_73 vOK_41674_74
theorem vOK_41454_294 : interval vOK 41454 294 = true := interval_join (a:=147) (b:=147) vOK_41454_147 vOK_41601_147
theorem vOK_41160_588 : interval vOK 41160 588 = true := interval_join (a:=294) (b:=294) vOK_41160_294 vOK_41454_294
theorem vOK_41748_73 : interval vOK 41748 73 = true := by decide +kernel
theorem vOK_41821_74 : interval vOK 41821 74 = true := by decide +kernel
theorem vOK_41748_147 : interval vOK 41748 147 = true := interval_join (a:=73) (b:=74) vOK_41748_73 vOK_41821_74
theorem vOK_41895_73 : interval vOK 41895 73 = true := by decide +kernel
theorem vOK_41968_74 : interval vOK 41968 74 = true := by decide +kernel
theorem vOK_41895_147 : interval vOK 41895 147 = true := interval_join (a:=73) (b:=74) vOK_41895_73 vOK_41968_74
theorem vOK_41748_294 : interval vOK 41748 294 = true := interval_join (a:=147) (b:=147) vOK_41748_147 vOK_41895_147
theorem vOK_42042_73 : interval vOK 42042 73 = true := by decide +kernel
theorem vOK_42115_74 : interval vOK 42115 74 = true := by decide +kernel
theorem vOK_42042_147 : interval vOK 42042 147 = true := interval_join (a:=73) (b:=74) vOK_42042_73 vOK_42115_74
theorem vOK_42189_73 : interval vOK 42189 73 = true := by decide +kernel
theorem vOK_42262_74 : interval vOK 42262 74 = true := by decide +kernel
theorem vOK_42189_147 : interval vOK 42189 147 = true := interval_join (a:=73) (b:=74) vOK_42189_73 vOK_42262_74
theorem vOK_42042_294 : interval vOK 42042 294 = true := interval_join (a:=147) (b:=147) vOK_42042_147 vOK_42189_147
theorem vOK_41748_588 : interval vOK 41748 588 = true := interval_join (a:=294) (b:=294) vOK_41748_294 vOK_42042_294
theorem vOK_41160_1176 : interval vOK 41160 1176 = true := interval_join (a:=588) (b:=588) vOK_41160_588 vOK_41748_588
theorem vOK_39984_2352 : interval vOK 39984 2352 = true := interval_join (a:=1176) (b:=1176) vOK_39984_1176 vOK_41160_1176
theorem vOK_37632_4704 : interval vOK 37632 4704 = true := interval_join (a:=2352) (b:=2352) vOK_37632_2352 vOK_39984_2352
end Folkman.Mode
