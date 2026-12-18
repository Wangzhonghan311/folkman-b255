module
public import Basis
public section
namespace Folkman.Mode
set_option maxHeartbeats 10000000
set_option maxRecDepth 6000
theorem orthOK_37632_36 : interval orthOK 37632 36 = true := by decide +kernel
theorem orthOK_37668_37 : interval orthOK 37668 37 = true := by decide +kernel
theorem orthOK_37632_73 : interval orthOK 37632 73 = true := interval_join (a:=36) (b:=37) orthOK_37632_36 orthOK_37668_37
theorem orthOK_37705_37 : interval orthOK 37705 37 = true := by decide +kernel
theorem orthOK_37742_37 : interval orthOK 37742 37 = true := by decide +kernel
theorem orthOK_37705_74 : interval orthOK 37705 74 = true := interval_join (a:=37) (b:=37) orthOK_37705_37 orthOK_37742_37
theorem orthOK_37632_147 : interval orthOK 37632 147 = true := interval_join (a:=73) (b:=74) orthOK_37632_73 orthOK_37705_74
theorem orthOK_37779_36 : interval orthOK 37779 36 = true := by decide +kernel
theorem orthOK_37815_37 : interval orthOK 37815 37 = true := by decide +kernel
theorem orthOK_37779_73 : interval orthOK 37779 73 = true := interval_join (a:=36) (b:=37) orthOK_37779_36 orthOK_37815_37
theorem orthOK_37852_37 : interval orthOK 37852 37 = true := by decide +kernel
theorem orthOK_37889_37 : interval orthOK 37889 37 = true := by decide +kernel
theorem orthOK_37852_74 : interval orthOK 37852 74 = true := interval_join (a:=37) (b:=37) orthOK_37852_37 orthOK_37889_37
theorem orthOK_37779_147 : interval orthOK 37779 147 = true := interval_join (a:=73) (b:=74) orthOK_37779_73 orthOK_37852_74
theorem orthOK_37632_294 : interval orthOK 37632 294 = true := interval_join (a:=147) (b:=147) orthOK_37632_147 orthOK_37779_147
theorem orthOK_37926_36 : interval orthOK 37926 36 = true := by decide +kernel
theorem orthOK_37962_37 : interval orthOK 37962 37 = true := by decide +kernel
theorem orthOK_37926_73 : interval orthOK 37926 73 = true := interval_join (a:=36) (b:=37) orthOK_37926_36 orthOK_37962_37
theorem orthOK_37999_37 : interval orthOK 37999 37 = true := by decide +kernel
theorem orthOK_38036_37 : interval orthOK 38036 37 = true := by decide +kernel
theorem orthOK_37999_74 : interval orthOK 37999 74 = true := interval_join (a:=37) (b:=37) orthOK_37999_37 orthOK_38036_37
theorem orthOK_37926_147 : interval orthOK 37926 147 = true := interval_join (a:=73) (b:=74) orthOK_37926_73 orthOK_37999_74
theorem orthOK_38073_36 : interval orthOK 38073 36 = true := by decide +kernel
theorem orthOK_38109_37 : interval orthOK 38109 37 = true := by decide +kernel
theorem orthOK_38073_73 : interval orthOK 38073 73 = true := interval_join (a:=36) (b:=37) orthOK_38073_36 orthOK_38109_37
theorem orthOK_38146_37 : interval orthOK 38146 37 = true := by decide +kernel
theorem orthOK_38183_37 : interval orthOK 38183 37 = true := by decide +kernel
theorem orthOK_38146_74 : interval orthOK 38146 74 = true := interval_join (a:=37) (b:=37) orthOK_38146_37 orthOK_38183_37
theorem orthOK_38073_147 : interval orthOK 38073 147 = true := interval_join (a:=73) (b:=74) orthOK_38073_73 orthOK_38146_74
theorem orthOK_37926_294 : interval orthOK 37926 294 = true := interval_join (a:=147) (b:=147) orthOK_37926_147 orthOK_38073_147
theorem orthOK_37632_588 : interval orthOK 37632 588 = true := interval_join (a:=294) (b:=294) orthOK_37632_294 orthOK_37926_294
theorem orthOK_38220_36 : interval orthOK 38220 36 = true := by decide +kernel
theorem orthOK_38256_37 : interval orthOK 38256 37 = true := by decide +kernel
theorem orthOK_38220_73 : interval orthOK 38220 73 = true := interval_join (a:=36) (b:=37) orthOK_38220_36 orthOK_38256_37
theorem orthOK_38293_37 : interval orthOK 38293 37 = true := by decide +kernel
theorem orthOK_38330_37 : interval orthOK 38330 37 = true := by decide +kernel
theorem orthOK_38293_74 : interval orthOK 38293 74 = true := interval_join (a:=37) (b:=37) orthOK_38293_37 orthOK_38330_37
theorem orthOK_38220_147 : interval orthOK 38220 147 = true := interval_join (a:=73) (b:=74) orthOK_38220_73 orthOK_38293_74
theorem orthOK_38367_36 : interval orthOK 38367 36 = true := by decide +kernel
theorem orthOK_38403_37 : interval orthOK 38403 37 = true := by decide +kernel
theorem orthOK_38367_73 : interval orthOK 38367 73 = true := interval_join (a:=36) (b:=37) orthOK_38367_36 orthOK_38403_37
theorem orthOK_38440_37 : interval orthOK 38440 37 = true := by decide +kernel
theorem orthOK_38477_37 : interval orthOK 38477 37 = true := by decide +kernel
theorem orthOK_38440_74 : interval orthOK 38440 74 = true := interval_join (a:=37) (b:=37) orthOK_38440_37 orthOK_38477_37
theorem orthOK_38367_147 : interval orthOK 38367 147 = true := interval_join (a:=73) (b:=74) orthOK_38367_73 orthOK_38440_74
theorem orthOK_38220_294 : interval orthOK 38220 294 = true := interval_join (a:=147) (b:=147) orthOK_38220_147 orthOK_38367_147
theorem orthOK_38514_36 : interval orthOK 38514 36 = true := by decide +kernel
theorem orthOK_38550_37 : interval orthOK 38550 37 = true := by decide +kernel
theorem orthOK_38514_73 : interval orthOK 38514 73 = true := interval_join (a:=36) (b:=37) orthOK_38514_36 orthOK_38550_37
theorem orthOK_38587_37 : interval orthOK 38587 37 = true := by decide +kernel
theorem orthOK_38624_37 : interval orthOK 38624 37 = true := by decide +kernel
theorem orthOK_38587_74 : interval orthOK 38587 74 = true := interval_join (a:=37) (b:=37) orthOK_38587_37 orthOK_38624_37
theorem orthOK_38514_147 : interval orthOK 38514 147 = true := interval_join (a:=73) (b:=74) orthOK_38514_73 orthOK_38587_74
theorem orthOK_38661_36 : interval orthOK 38661 36 = true := by decide +kernel
theorem orthOK_38697_37 : interval orthOK 38697 37 = true := by decide +kernel
theorem orthOK_38661_73 : interval orthOK 38661 73 = true := interval_join (a:=36) (b:=37) orthOK_38661_36 orthOK_38697_37
theorem orthOK_38734_37 : interval orthOK 38734 37 = true := by decide +kernel
theorem orthOK_38771_37 : interval orthOK 38771 37 = true := by decide +kernel
theorem orthOK_38734_74 : interval orthOK 38734 74 = true := interval_join (a:=37) (b:=37) orthOK_38734_37 orthOK_38771_37
theorem orthOK_38661_147 : interval orthOK 38661 147 = true := interval_join (a:=73) (b:=74) orthOK_38661_73 orthOK_38734_74
theorem orthOK_38514_294 : interval orthOK 38514 294 = true := interval_join (a:=147) (b:=147) orthOK_38514_147 orthOK_38661_147
theorem orthOK_38220_588 : interval orthOK 38220 588 = true := interval_join (a:=294) (b:=294) orthOK_38220_294 orthOK_38514_294
theorem orthOK_37632_1176 : interval orthOK 37632 1176 = true := interval_join (a:=588) (b:=588) orthOK_37632_588 orthOK_38220_588
theorem orthOK_38808_36 : interval orthOK 38808 36 = true := by decide +kernel
theorem orthOK_38844_37 : interval orthOK 38844 37 = true := by decide +kernel
theorem orthOK_38808_73 : interval orthOK 38808 73 = true := interval_join (a:=36) (b:=37) orthOK_38808_36 orthOK_38844_37
theorem orthOK_38881_37 : interval orthOK 38881 37 = true := by decide +kernel
theorem orthOK_38918_37 : interval orthOK 38918 37 = true := by decide +kernel
theorem orthOK_38881_74 : interval orthOK 38881 74 = true := interval_join (a:=37) (b:=37) orthOK_38881_37 orthOK_38918_37
theorem orthOK_38808_147 : interval orthOK 38808 147 = true := interval_join (a:=73) (b:=74) orthOK_38808_73 orthOK_38881_74
theorem orthOK_38955_36 : interval orthOK 38955 36 = true := by decide +kernel
theorem orthOK_38991_37 : interval orthOK 38991 37 = true := by decide +kernel
theorem orthOK_38955_73 : interval orthOK 38955 73 = true := interval_join (a:=36) (b:=37) orthOK_38955_36 orthOK_38991_37
theorem orthOK_39028_37 : interval orthOK 39028 37 = true := by decide +kernel
theorem orthOK_39065_37 : interval orthOK 39065 37 = true := by decide +kernel
theorem orthOK_39028_74 : interval orthOK 39028 74 = true := interval_join (a:=37) (b:=37) orthOK_39028_37 orthOK_39065_37
theorem orthOK_38955_147 : interval orthOK 38955 147 = true := interval_join (a:=73) (b:=74) orthOK_38955_73 orthOK_39028_74
theorem orthOK_38808_294 : interval orthOK 38808 294 = true := interval_join (a:=147) (b:=147) orthOK_38808_147 orthOK_38955_147
theorem orthOK_39102_36 : interval orthOK 39102 36 = true := by decide +kernel
theorem orthOK_39138_37 : interval orthOK 39138 37 = true := by decide +kernel
theorem orthOK_39102_73 : interval orthOK 39102 73 = true := interval_join (a:=36) (b:=37) orthOK_39102_36 orthOK_39138_37
theorem orthOK_39175_37 : interval orthOK 39175 37 = true := by decide +kernel
theorem orthOK_39212_37 : interval orthOK 39212 37 = true := by decide +kernel
theorem orthOK_39175_74 : interval orthOK 39175 74 = true := interval_join (a:=37) (b:=37) orthOK_39175_37 orthOK_39212_37
theorem orthOK_39102_147 : interval orthOK 39102 147 = true := interval_join (a:=73) (b:=74) orthOK_39102_73 orthOK_39175_74
theorem orthOK_39249_36 : interval orthOK 39249 36 = true := by decide +kernel
theorem orthOK_39285_37 : interval orthOK 39285 37 = true := by decide +kernel
theorem orthOK_39249_73 : interval orthOK 39249 73 = true := interval_join (a:=36) (b:=37) orthOK_39249_36 orthOK_39285_37
theorem orthOK_39322_37 : interval orthOK 39322 37 = true := by decide +kernel
theorem orthOK_39359_37 : interval orthOK 39359 37 = true := by decide +kernel
theorem orthOK_39322_74 : interval orthOK 39322 74 = true := interval_join (a:=37) (b:=37) orthOK_39322_37 orthOK_39359_37
theorem orthOK_39249_147 : interval orthOK 39249 147 = true := interval_join (a:=73) (b:=74) orthOK_39249_73 orthOK_39322_74
theorem orthOK_39102_294 : interval orthOK 39102 294 = true := interval_join (a:=147) (b:=147) orthOK_39102_147 orthOK_39249_147
theorem orthOK_38808_588 : interval orthOK 38808 588 = true := interval_join (a:=294) (b:=294) orthOK_38808_294 orthOK_39102_294
theorem orthOK_39396_36 : interval orthOK 39396 36 = true := by decide +kernel
theorem orthOK_39432_37 : interval orthOK 39432 37 = true := by decide +kernel
theorem orthOK_39396_73 : interval orthOK 39396 73 = true := interval_join (a:=36) (b:=37) orthOK_39396_36 orthOK_39432_37
theorem orthOK_39469_37 : interval orthOK 39469 37 = true := by decide +kernel
theorem orthOK_39506_37 : interval orthOK 39506 37 = true := by decide +kernel
theorem orthOK_39469_74 : interval orthOK 39469 74 = true := interval_join (a:=37) (b:=37) orthOK_39469_37 orthOK_39506_37
theorem orthOK_39396_147 : interval orthOK 39396 147 = true := interval_join (a:=73) (b:=74) orthOK_39396_73 orthOK_39469_74
theorem orthOK_39543_36 : interval orthOK 39543 36 = true := by decide +kernel
theorem orthOK_39579_37 : interval orthOK 39579 37 = true := by decide +kernel
theorem orthOK_39543_73 : interval orthOK 39543 73 = true := interval_join (a:=36) (b:=37) orthOK_39543_36 orthOK_39579_37
theorem orthOK_39616_37 : interval orthOK 39616 37 = true := by decide +kernel
theorem orthOK_39653_37 : interval orthOK 39653 37 = true := by decide +kernel
theorem orthOK_39616_74 : interval orthOK 39616 74 = true := interval_join (a:=37) (b:=37) orthOK_39616_37 orthOK_39653_37
theorem orthOK_39543_147 : interval orthOK 39543 147 = true := interval_join (a:=73) (b:=74) orthOK_39543_73 orthOK_39616_74
theorem orthOK_39396_294 : interval orthOK 39396 294 = true := interval_join (a:=147) (b:=147) orthOK_39396_147 orthOK_39543_147
theorem orthOK_39690_36 : interval orthOK 39690 36 = true := by decide +kernel
theorem orthOK_39726_37 : interval orthOK 39726 37 = true := by decide +kernel
theorem orthOK_39690_73 : interval orthOK 39690 73 = true := interval_join (a:=36) (b:=37) orthOK_39690_36 orthOK_39726_37
theorem orthOK_39763_37 : interval orthOK 39763 37 = true := by decide +kernel
theorem orthOK_39800_37 : interval orthOK 39800 37 = true := by decide +kernel
theorem orthOK_39763_74 : interval orthOK 39763 74 = true := interval_join (a:=37) (b:=37) orthOK_39763_37 orthOK_39800_37
theorem orthOK_39690_147 : interval orthOK 39690 147 = true := interval_join (a:=73) (b:=74) orthOK_39690_73 orthOK_39763_74
theorem orthOK_39837_36 : interval orthOK 39837 36 = true := by decide +kernel
theorem orthOK_39873_37 : interval orthOK 39873 37 = true := by decide +kernel
theorem orthOK_39837_73 : interval orthOK 39837 73 = true := interval_join (a:=36) (b:=37) orthOK_39837_36 orthOK_39873_37
theorem orthOK_39910_37 : interval orthOK 39910 37 = true := by decide +kernel
theorem orthOK_39947_37 : interval orthOK 39947 37 = true := by decide +kernel
theorem orthOK_39910_74 : interval orthOK 39910 74 = true := interval_join (a:=37) (b:=37) orthOK_39910_37 orthOK_39947_37
theorem orthOK_39837_147 : interval orthOK 39837 147 = true := interval_join (a:=73) (b:=74) orthOK_39837_73 orthOK_39910_74
theorem orthOK_39690_294 : interval orthOK 39690 294 = true := interval_join (a:=147) (b:=147) orthOK_39690_147 orthOK_39837_147
theorem orthOK_39396_588 : interval orthOK 39396 588 = true := interval_join (a:=294) (b:=294) orthOK_39396_294 orthOK_39690_294
theorem orthOK_38808_1176 : interval orthOK 38808 1176 = true := interval_join (a:=588) (b:=588) orthOK_38808_588 orthOK_39396_588
theorem orthOK_37632_2352 : interval orthOK 37632 2352 = true := interval_join (a:=1176) (b:=1176) orthOK_37632_1176 orthOK_38808_1176
theorem orthOK_39984_36 : interval orthOK 39984 36 = true := by decide +kernel
theorem orthOK_40020_37 : interval orthOK 40020 37 = true := by decide +kernel
theorem orthOK_39984_73 : interval orthOK 39984 73 = true := interval_join (a:=36) (b:=37) orthOK_39984_36 orthOK_40020_37
theorem orthOK_40057_37 : interval orthOK 40057 37 = true := by decide +kernel
theorem orthOK_40094_37 : interval orthOK 40094 37 = true := by decide +kernel
theorem orthOK_40057_74 : interval orthOK 40057 74 = true := interval_join (a:=37) (b:=37) orthOK_40057_37 orthOK_40094_37
theorem orthOK_39984_147 : interval orthOK 39984 147 = true := interval_join (a:=73) (b:=74) orthOK_39984_73 orthOK_40057_74
theorem orthOK_40131_36 : interval orthOK 40131 36 = true := by decide +kernel
theorem orthOK_40167_37 : interval orthOK 40167 37 = true := by decide +kernel
theorem orthOK_40131_73 : interval orthOK 40131 73 = true := interval_join (a:=36) (b:=37) orthOK_40131_36 orthOK_40167_37
theorem orthOK_40204_37 : interval orthOK 40204 37 = true := by decide +kernel
theorem orthOK_40241_37 : interval orthOK 40241 37 = true := by decide +kernel
theorem orthOK_40204_74 : interval orthOK 40204 74 = true := interval_join (a:=37) (b:=37) orthOK_40204_37 orthOK_40241_37
theorem orthOK_40131_147 : interval orthOK 40131 147 = true := interval_join (a:=73) (b:=74) orthOK_40131_73 orthOK_40204_74
theorem orthOK_39984_294 : interval orthOK 39984 294 = true := interval_join (a:=147) (b:=147) orthOK_39984_147 orthOK_40131_147
theorem orthOK_40278_36 : interval orthOK 40278 36 = true := by decide +kernel
theorem orthOK_40314_37 : interval orthOK 40314 37 = true := by decide +kernel
theorem orthOK_40278_73 : interval orthOK 40278 73 = true := interval_join (a:=36) (b:=37) orthOK_40278_36 orthOK_40314_37
theorem orthOK_40351_37 : interval orthOK 40351 37 = true := by decide +kernel
theorem orthOK_40388_37 : interval orthOK 40388 37 = true := by decide +kernel
theorem orthOK_40351_74 : interval orthOK 40351 74 = true := interval_join (a:=37) (b:=37) orthOK_40351_37 orthOK_40388_37
theorem orthOK_40278_147 : interval orthOK 40278 147 = true := interval_join (a:=73) (b:=74) orthOK_40278_73 orthOK_40351_74
theorem orthOK_40425_36 : interval orthOK 40425 36 = true := by decide +kernel
theorem orthOK_40461_37 : interval orthOK 40461 37 = true := by decide +kernel
theorem orthOK_40425_73 : interval orthOK 40425 73 = true := interval_join (a:=36) (b:=37) orthOK_40425_36 orthOK_40461_37
theorem orthOK_40498_37 : interval orthOK 40498 37 = true := by decide +kernel
theorem orthOK_40535_37 : interval orthOK 40535 37 = true := by decide +kernel
theorem orthOK_40498_74 : interval orthOK 40498 74 = true := interval_join (a:=37) (b:=37) orthOK_40498_37 orthOK_40535_37
theorem orthOK_40425_147 : interval orthOK 40425 147 = true := interval_join (a:=73) (b:=74) orthOK_40425_73 orthOK_40498_74
theorem orthOK_40278_294 : interval orthOK 40278 294 = true := interval_join (a:=147) (b:=147) orthOK_40278_147 orthOK_40425_147
theorem orthOK_39984_588 : interval orthOK 39984 588 = true := interval_join (a:=294) (b:=294) orthOK_39984_294 orthOK_40278_294
theorem orthOK_40572_36 : interval orthOK 40572 36 = true := by decide +kernel
theorem orthOK_40608_37 : interval orthOK 40608 37 = true := by decide +kernel
theorem orthOK_40572_73 : interval orthOK 40572 73 = true := interval_join (a:=36) (b:=37) orthOK_40572_36 orthOK_40608_37
theorem orthOK_40645_37 : interval orthOK 40645 37 = true := by decide +kernel
theorem orthOK_40682_37 : interval orthOK 40682 37 = true := by decide +kernel
theorem orthOK_40645_74 : interval orthOK 40645 74 = true := interval_join (a:=37) (b:=37) orthOK_40645_37 orthOK_40682_37
theorem orthOK_40572_147 : interval orthOK 40572 147 = true := interval_join (a:=73) (b:=74) orthOK_40572_73 orthOK_40645_74
theorem orthOK_40719_36 : interval orthOK 40719 36 = true := by decide +kernel
theorem orthOK_40755_37 : interval orthOK 40755 37 = true := by decide +kernel
theorem orthOK_40719_73 : interval orthOK 40719 73 = true := interval_join (a:=36) (b:=37) orthOK_40719_36 orthOK_40755_37
theorem orthOK_40792_37 : interval orthOK 40792 37 = true := by decide +kernel
theorem orthOK_40829_37 : interval orthOK 40829 37 = true := by decide +kernel
theorem orthOK_40792_74 : interval orthOK 40792 74 = true := interval_join (a:=37) (b:=37) orthOK_40792_37 orthOK_40829_37
theorem orthOK_40719_147 : interval orthOK 40719 147 = true := interval_join (a:=73) (b:=74) orthOK_40719_73 orthOK_40792_74
theorem orthOK_40572_294 : interval orthOK 40572 294 = true := interval_join (a:=147) (b:=147) orthOK_40572_147 orthOK_40719_147
theorem orthOK_40866_36 : interval orthOK 40866 36 = true := by decide +kernel
theorem orthOK_40902_37 : interval orthOK 40902 37 = true := by decide +kernel
theorem orthOK_40866_73 : interval orthOK 40866 73 = true := interval_join (a:=36) (b:=37) orthOK_40866_36 orthOK_40902_37
theorem orthOK_40939_37 : interval orthOK 40939 37 = true := by decide +kernel
theorem orthOK_40976_37 : interval orthOK 40976 37 = true := by decide +kernel
theorem orthOK_40939_74 : interval orthOK 40939 74 = true := interval_join (a:=37) (b:=37) orthOK_40939_37 orthOK_40976_37
theorem orthOK_40866_147 : interval orthOK 40866 147 = true := interval_join (a:=73) (b:=74) orthOK_40866_73 orthOK_40939_74
theorem orthOK_41013_36 : interval orthOK 41013 36 = true := by decide +kernel
theorem orthOK_41049_37 : interval orthOK 41049 37 = true := by decide +kernel
theorem orthOK_41013_73 : interval orthOK 41013 73 = true := interval_join (a:=36) (b:=37) orthOK_41013_36 orthOK_41049_37
theorem orthOK_41086_37 : interval orthOK 41086 37 = true := by decide +kernel
theorem orthOK_41123_37 : interval orthOK 41123 37 = true := by decide +kernel
theorem orthOK_41086_74 : interval orthOK 41086 74 = true := interval_join (a:=37) (b:=37) orthOK_41086_37 orthOK_41123_37
theorem orthOK_41013_147 : interval orthOK 41013 147 = true := interval_join (a:=73) (b:=74) orthOK_41013_73 orthOK_41086_74
theorem orthOK_40866_294 : interval orthOK 40866 294 = true := interval_join (a:=147) (b:=147) orthOK_40866_147 orthOK_41013_147
theorem orthOK_40572_588 : interval orthOK 40572 588 = true := interval_join (a:=294) (b:=294) orthOK_40572_294 orthOK_40866_294
theorem orthOK_39984_1176 : interval orthOK 39984 1176 = true := interval_join (a:=588) (b:=588) orthOK_39984_588 orthOK_40572_588
theorem orthOK_41160_36 : interval orthOK 41160 36 = true := by decide +kernel
theorem orthOK_41196_37 : interval orthOK 41196 37 = true := by decide +kernel
theorem orthOK_41160_73 : interval orthOK 41160 73 = true := interval_join (a:=36) (b:=37) orthOK_41160_36 orthOK_41196_37
theorem orthOK_41233_37 : interval orthOK 41233 37 = true := by decide +kernel
theorem orthOK_41270_37 : interval orthOK 41270 37 = true := by decide +kernel
theorem orthOK_41233_74 : interval orthOK 41233 74 = true := interval_join (a:=37) (b:=37) orthOK_41233_37 orthOK_41270_37
theorem orthOK_41160_147 : interval orthOK 41160 147 = true := interval_join (a:=73) (b:=74) orthOK_41160_73 orthOK_41233_74
theorem orthOK_41307_36 : interval orthOK 41307 36 = true := by decide +kernel
theorem orthOK_41343_37 : interval orthOK 41343 37 = true := by decide +kernel
theorem orthOK_41307_73 : interval orthOK 41307 73 = true := interval_join (a:=36) (b:=37) orthOK_41307_36 orthOK_41343_37
theorem orthOK_41380_37 : interval orthOK 41380 37 = true := by decide +kernel
theorem orthOK_41417_37 : interval orthOK 41417 37 = true := by decide +kernel
theorem orthOK_41380_74 : interval orthOK 41380 74 = true := interval_join (a:=37) (b:=37) orthOK_41380_37 orthOK_41417_37
theorem orthOK_41307_147 : interval orthOK 41307 147 = true := interval_join (a:=73) (b:=74) orthOK_41307_73 orthOK_41380_74
theorem orthOK_41160_294 : interval orthOK 41160 294 = true := interval_join (a:=147) (b:=147) orthOK_41160_147 orthOK_41307_147
theorem orthOK_41454_36 : interval orthOK 41454 36 = true := by decide +kernel
theorem orthOK_41490_37 : interval orthOK 41490 37 = true := by decide +kernel
theorem orthOK_41454_73 : interval orthOK 41454 73 = true := interval_join (a:=36) (b:=37) orthOK_41454_36 orthOK_41490_37
theorem orthOK_41527_37 : interval orthOK 41527 37 = true := by decide +kernel
theorem orthOK_41564_37 : interval orthOK 41564 37 = true := by decide +kernel
theorem orthOK_41527_74 : interval orthOK 41527 74 = true := interval_join (a:=37) (b:=37) orthOK_41527_37 orthOK_41564_37
theorem orthOK_41454_147 : interval orthOK 41454 147 = true := interval_join (a:=73) (b:=74) orthOK_41454_73 orthOK_41527_74
theorem orthOK_41601_36 : interval orthOK 41601 36 = true := by decide +kernel
theorem orthOK_41637_37 : interval orthOK 41637 37 = true := by decide +kernel
theorem orthOK_41601_73 : interval orthOK 41601 73 = true := interval_join (a:=36) (b:=37) orthOK_41601_36 orthOK_41637_37
theorem orthOK_41674_37 : interval orthOK 41674 37 = true := by decide +kernel
theorem orthOK_41711_37 : interval orthOK 41711 37 = true := by decide +kernel
theorem orthOK_41674_74 : interval orthOK 41674 74 = true := interval_join (a:=37) (b:=37) orthOK_41674_37 orthOK_41711_37
theorem orthOK_41601_147 : interval orthOK 41601 147 = true := interval_join (a:=73) (b:=74) orthOK_41601_73 orthOK_41674_74
theorem orthOK_41454_294 : interval orthOK 41454 294 = true := interval_join (a:=147) (b:=147) orthOK_41454_147 orthOK_41601_147
theorem orthOK_41160_588 : interval orthOK 41160 588 = true := interval_join (a:=294) (b:=294) orthOK_41160_294 orthOK_41454_294
theorem orthOK_41748_36 : interval orthOK 41748 36 = true := by decide +kernel
theorem orthOK_41784_37 : interval orthOK 41784 37 = true := by decide +kernel
theorem orthOK_41748_73 : interval orthOK 41748 73 = true := interval_join (a:=36) (b:=37) orthOK_41748_36 orthOK_41784_37
theorem orthOK_41821_37 : interval orthOK 41821 37 = true := by decide +kernel
theorem orthOK_41858_37 : interval orthOK 41858 37 = true := by decide +kernel
theorem orthOK_41821_74 : interval orthOK 41821 74 = true := interval_join (a:=37) (b:=37) orthOK_41821_37 orthOK_41858_37
theorem orthOK_41748_147 : interval orthOK 41748 147 = true := interval_join (a:=73) (b:=74) orthOK_41748_73 orthOK_41821_74
theorem orthOK_41895_36 : interval orthOK 41895 36 = true := by decide +kernel
theorem orthOK_41931_37 : interval orthOK 41931 37 = true := by decide +kernel
theorem orthOK_41895_73 : interval orthOK 41895 73 = true := interval_join (a:=36) (b:=37) orthOK_41895_36 orthOK_41931_37
theorem orthOK_41968_37 : interval orthOK 41968 37 = true := by decide +kernel
theorem orthOK_42005_37 : interval orthOK 42005 37 = true := by decide +kernel
theorem orthOK_41968_74 : interval orthOK 41968 74 = true := interval_join (a:=37) (b:=37) orthOK_41968_37 orthOK_42005_37
theorem orthOK_41895_147 : interval orthOK 41895 147 = true := interval_join (a:=73) (b:=74) orthOK_41895_73 orthOK_41968_74
theorem orthOK_41748_294 : interval orthOK 41748 294 = true := interval_join (a:=147) (b:=147) orthOK_41748_147 orthOK_41895_147
theorem orthOK_42042_36 : interval orthOK 42042 36 = true := by decide +kernel
theorem orthOK_42078_37 : interval orthOK 42078 37 = true := by decide +kernel
theorem orthOK_42042_73 : interval orthOK 42042 73 = true := interval_join (a:=36) (b:=37) orthOK_42042_36 orthOK_42078_37
theorem orthOK_42115_37 : interval orthOK 42115 37 = true := by decide +kernel
theorem orthOK_42152_37 : interval orthOK 42152 37 = true := by decide +kernel
theorem orthOK_42115_74 : interval orthOK 42115 74 = true := interval_join (a:=37) (b:=37) orthOK_42115_37 orthOK_42152_37
theorem orthOK_42042_147 : interval orthOK 42042 147 = true := interval_join (a:=73) (b:=74) orthOK_42042_73 orthOK_42115_74
theorem orthOK_42189_36 : interval orthOK 42189 36 = true := by decide +kernel
theorem orthOK_42225_37 : interval orthOK 42225 37 = true := by decide +kernel
theorem orthOK_42189_73 : interval orthOK 42189 73 = true := interval_join (a:=36) (b:=37) orthOK_42189_36 orthOK_42225_37
theorem orthOK_42262_37 : interval orthOK 42262 37 = true := by decide +kernel
theorem orthOK_42299_37 : interval orthOK 42299 37 = true := by decide +kernel
theorem orthOK_42262_74 : interval orthOK 42262 74 = true := interval_join (a:=37) (b:=37) orthOK_42262_37 orthOK_42299_37
theorem orthOK_42189_147 : interval orthOK 42189 147 = true := interval_join (a:=73) (b:=74) orthOK_42189_73 orthOK_42262_74
theorem orthOK_42042_294 : interval orthOK 42042 294 = true := interval_join (a:=147) (b:=147) orthOK_42042_147 orthOK_42189_147
theorem orthOK_41748_588 : interval orthOK 41748 588 = true := interval_join (a:=294) (b:=294) orthOK_41748_294 orthOK_42042_294
theorem orthOK_41160_1176 : interval orthOK 41160 1176 = true := interval_join (a:=588) (b:=588) orthOK_41160_588 orthOK_41748_588
theorem orthOK_39984_2352 : interval orthOK 39984 2352 = true := interval_join (a:=1176) (b:=1176) orthOK_39984_1176 orthOK_41160_1176
theorem orthOK_37632_4704 : interval orthOK 37632 4704 = true := interval_join (a:=2352) (b:=2352) orthOK_37632_2352 orthOK_39984_2352
end Folkman.Mode
