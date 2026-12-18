module
public import Basis
public section
namespace Folkman.Mode
set_option maxHeartbeats 10000000
set_option maxRecDepth 6000
theorem bOK_39984_9 : interval bOK 39984 9 = true := by decide +kernel
theorem bOK_39993_9 : interval bOK 39993 9 = true := by decide +kernel
theorem bOK_39984_18 : interval bOK 39984 18 = true := interval_join (a:=9) (b:=9) bOK_39984_9 bOK_39993_9
theorem bOK_40002_9 : interval bOK 40002 9 = true := by decide +kernel
theorem bOK_40011_9 : interval bOK 40011 9 = true := by decide +kernel
theorem bOK_40002_18 : interval bOK 40002 18 = true := interval_join (a:=9) (b:=9) bOK_40002_9 bOK_40011_9
theorem bOK_39984_36 : interval bOK 39984 36 = true := interval_join (a:=18) (b:=18) bOK_39984_18 bOK_40002_18
theorem bOK_40020_9 : interval bOK 40020 9 = true := by decide +kernel
theorem bOK_40029_9 : interval bOK 40029 9 = true := by decide +kernel
theorem bOK_40020_18 : interval bOK 40020 18 = true := interval_join (a:=9) (b:=9) bOK_40020_9 bOK_40029_9
theorem bOK_40038_9 : interval bOK 40038 9 = true := by decide +kernel
theorem bOK_40047_10 : interval bOK 40047 10 = true := by decide +kernel
theorem bOK_40038_19 : interval bOK 40038 19 = true := interval_join (a:=9) (b:=10) bOK_40038_9 bOK_40047_10
theorem bOK_40020_37 : interval bOK 40020 37 = true := interval_join (a:=18) (b:=19) bOK_40020_18 bOK_40038_19
theorem bOK_39984_73 : interval bOK 39984 73 = true := interval_join (a:=36) (b:=37) bOK_39984_36 bOK_40020_37
theorem bOK_40057_9 : interval bOK 40057 9 = true := by decide +kernel
theorem bOK_40066_9 : interval bOK 40066 9 = true := by decide +kernel
theorem bOK_40057_18 : interval bOK 40057 18 = true := interval_join (a:=9) (b:=9) bOK_40057_9 bOK_40066_9
theorem bOK_40075_9 : interval bOK 40075 9 = true := by decide +kernel
theorem bOK_40084_10 : interval bOK 40084 10 = true := by decide +kernel
theorem bOK_40075_19 : interval bOK 40075 19 = true := interval_join (a:=9) (b:=10) bOK_40075_9 bOK_40084_10
theorem bOK_40057_37 : interval bOK 40057 37 = true := interval_join (a:=18) (b:=19) bOK_40057_18 bOK_40075_19
theorem bOK_40094_9 : interval bOK 40094 9 = true := by decide +kernel
theorem bOK_40103_9 : interval bOK 40103 9 = true := by decide +kernel
theorem bOK_40094_18 : interval bOK 40094 18 = true := interval_join (a:=9) (b:=9) bOK_40094_9 bOK_40103_9
theorem bOK_40112_9 : interval bOK 40112 9 = true := by decide +kernel
theorem bOK_40121_10 : interval bOK 40121 10 = true := by decide +kernel
theorem bOK_40112_19 : interval bOK 40112 19 = true := interval_join (a:=9) (b:=10) bOK_40112_9 bOK_40121_10
theorem bOK_40094_37 : interval bOK 40094 37 = true := interval_join (a:=18) (b:=19) bOK_40094_18 bOK_40112_19
theorem bOK_40057_74 : interval bOK 40057 74 = true := interval_join (a:=37) (b:=37) bOK_40057_37 bOK_40094_37
theorem bOK_39984_147 : interval bOK 39984 147 = true := interval_join (a:=73) (b:=74) bOK_39984_73 bOK_40057_74
theorem bOK_40131_9 : interval bOK 40131 9 = true := by decide +kernel
theorem bOK_40140_9 : interval bOK 40140 9 = true := by decide +kernel
theorem bOK_40131_18 : interval bOK 40131 18 = true := interval_join (a:=9) (b:=9) bOK_40131_9 bOK_40140_9
theorem bOK_40149_9 : interval bOK 40149 9 = true := by decide +kernel
theorem bOK_40158_9 : interval bOK 40158 9 = true := by decide +kernel
theorem bOK_40149_18 : interval bOK 40149 18 = true := interval_join (a:=9) (b:=9) bOK_40149_9 bOK_40158_9
theorem bOK_40131_36 : interval bOK 40131 36 = true := interval_join (a:=18) (b:=18) bOK_40131_18 bOK_40149_18
theorem bOK_40167_9 : interval bOK 40167 9 = true := by decide +kernel
theorem bOK_40176_9 : interval bOK 40176 9 = true := by decide +kernel
theorem bOK_40167_18 : interval bOK 40167 18 = true := interval_join (a:=9) (b:=9) bOK_40167_9 bOK_40176_9
theorem bOK_40185_9 : interval bOK 40185 9 = true := by decide +kernel
theorem bOK_40194_10 : interval bOK 40194 10 = true := by decide +kernel
theorem bOK_40185_19 : interval bOK 40185 19 = true := interval_join (a:=9) (b:=10) bOK_40185_9 bOK_40194_10
theorem bOK_40167_37 : interval bOK 40167 37 = true := interval_join (a:=18) (b:=19) bOK_40167_18 bOK_40185_19
theorem bOK_40131_73 : interval bOK 40131 73 = true := interval_join (a:=36) (b:=37) bOK_40131_36 bOK_40167_37
theorem bOK_40204_9 : interval bOK 40204 9 = true := by decide +kernel
theorem bOK_40213_9 : interval bOK 40213 9 = true := by decide +kernel
theorem bOK_40204_18 : interval bOK 40204 18 = true := interval_join (a:=9) (b:=9) bOK_40204_9 bOK_40213_9
theorem bOK_40222_9 : interval bOK 40222 9 = true := by decide +kernel
theorem bOK_40231_10 : interval bOK 40231 10 = true := by decide +kernel
theorem bOK_40222_19 : interval bOK 40222 19 = true := interval_join (a:=9) (b:=10) bOK_40222_9 bOK_40231_10
theorem bOK_40204_37 : interval bOK 40204 37 = true := interval_join (a:=18) (b:=19) bOK_40204_18 bOK_40222_19
theorem bOK_40241_9 : interval bOK 40241 9 = true := by decide +kernel
theorem bOK_40250_9 : interval bOK 40250 9 = true := by decide +kernel
theorem bOK_40241_18 : interval bOK 40241 18 = true := interval_join (a:=9) (b:=9) bOK_40241_9 bOK_40250_9
theorem bOK_40259_9 : interval bOK 40259 9 = true := by decide +kernel
theorem bOK_40268_10 : interval bOK 40268 10 = true := by decide +kernel
theorem bOK_40259_19 : interval bOK 40259 19 = true := interval_join (a:=9) (b:=10) bOK_40259_9 bOK_40268_10
theorem bOK_40241_37 : interval bOK 40241 37 = true := interval_join (a:=18) (b:=19) bOK_40241_18 bOK_40259_19
theorem bOK_40204_74 : interval bOK 40204 74 = true := interval_join (a:=37) (b:=37) bOK_40204_37 bOK_40241_37
theorem bOK_40131_147 : interval bOK 40131 147 = true := interval_join (a:=73) (b:=74) bOK_40131_73 bOK_40204_74
theorem bOK_39984_294 : interval bOK 39984 294 = true := interval_join (a:=147) (b:=147) bOK_39984_147 bOK_40131_147
theorem bOK_40278_9 : interval bOK 40278 9 = true := by decide +kernel
theorem bOK_40287_9 : interval bOK 40287 9 = true := by decide +kernel
theorem bOK_40278_18 : interval bOK 40278 18 = true := interval_join (a:=9) (b:=9) bOK_40278_9 bOK_40287_9
theorem bOK_40296_9 : interval bOK 40296 9 = true := by decide +kernel
theorem bOK_40305_9 : interval bOK 40305 9 = true := by decide +kernel
theorem bOK_40296_18 : interval bOK 40296 18 = true := interval_join (a:=9) (b:=9) bOK_40296_9 bOK_40305_9
theorem bOK_40278_36 : interval bOK 40278 36 = true := interval_join (a:=18) (b:=18) bOK_40278_18 bOK_40296_18
theorem bOK_40314_9 : interval bOK 40314 9 = true := by decide +kernel
theorem bOK_40323_9 : interval bOK 40323 9 = true := by decide +kernel
theorem bOK_40314_18 : interval bOK 40314 18 = true := interval_join (a:=9) (b:=9) bOK_40314_9 bOK_40323_9
theorem bOK_40332_9 : interval bOK 40332 9 = true := by decide +kernel
theorem bOK_40341_10 : interval bOK 40341 10 = true := by decide +kernel
theorem bOK_40332_19 : interval bOK 40332 19 = true := interval_join (a:=9) (b:=10) bOK_40332_9 bOK_40341_10
theorem bOK_40314_37 : interval bOK 40314 37 = true := interval_join (a:=18) (b:=19) bOK_40314_18 bOK_40332_19
theorem bOK_40278_73 : interval bOK 40278 73 = true := interval_join (a:=36) (b:=37) bOK_40278_36 bOK_40314_37
theorem bOK_40351_9 : interval bOK 40351 9 = true := by decide +kernel
theorem bOK_40360_9 : interval bOK 40360 9 = true := by decide +kernel
theorem bOK_40351_18 : interval bOK 40351 18 = true := interval_join (a:=9) (b:=9) bOK_40351_9 bOK_40360_9
theorem bOK_40369_9 : interval bOK 40369 9 = true := by decide +kernel
theorem bOK_40378_10 : interval bOK 40378 10 = true := by decide +kernel
theorem bOK_40369_19 : interval bOK 40369 19 = true := interval_join (a:=9) (b:=10) bOK_40369_9 bOK_40378_10
theorem bOK_40351_37 : interval bOK 40351 37 = true := interval_join (a:=18) (b:=19) bOK_40351_18 bOK_40369_19
theorem bOK_40388_9 : interval bOK 40388 9 = true := by decide +kernel
theorem bOK_40397_9 : interval bOK 40397 9 = true := by decide +kernel
theorem bOK_40388_18 : interval bOK 40388 18 = true := interval_join (a:=9) (b:=9) bOK_40388_9 bOK_40397_9
theorem bOK_40406_9 : interval bOK 40406 9 = true := by decide +kernel
theorem bOK_40415_10 : interval bOK 40415 10 = true := by decide +kernel
theorem bOK_40406_19 : interval bOK 40406 19 = true := interval_join (a:=9) (b:=10) bOK_40406_9 bOK_40415_10
theorem bOK_40388_37 : interval bOK 40388 37 = true := interval_join (a:=18) (b:=19) bOK_40388_18 bOK_40406_19
theorem bOK_40351_74 : interval bOK 40351 74 = true := interval_join (a:=37) (b:=37) bOK_40351_37 bOK_40388_37
theorem bOK_40278_147 : interval bOK 40278 147 = true := interval_join (a:=73) (b:=74) bOK_40278_73 bOK_40351_74
theorem bOK_40425_9 : interval bOK 40425 9 = true := by decide +kernel
theorem bOK_40434_9 : interval bOK 40434 9 = true := by decide +kernel
theorem bOK_40425_18 : interval bOK 40425 18 = true := interval_join (a:=9) (b:=9) bOK_40425_9 bOK_40434_9
theorem bOK_40443_9 : interval bOK 40443 9 = true := by decide +kernel
theorem bOK_40452_9 : interval bOK 40452 9 = true := by decide +kernel
theorem bOK_40443_18 : interval bOK 40443 18 = true := interval_join (a:=9) (b:=9) bOK_40443_9 bOK_40452_9
theorem bOK_40425_36 : interval bOK 40425 36 = true := interval_join (a:=18) (b:=18) bOK_40425_18 bOK_40443_18
theorem bOK_40461_9 : interval bOK 40461 9 = true := by decide +kernel
theorem bOK_40470_9 : interval bOK 40470 9 = true := by decide +kernel
theorem bOK_40461_18 : interval bOK 40461 18 = true := interval_join (a:=9) (b:=9) bOK_40461_9 bOK_40470_9
theorem bOK_40479_9 : interval bOK 40479 9 = true := by decide +kernel
theorem bOK_40488_10 : interval bOK 40488 10 = true := by decide +kernel
theorem bOK_40479_19 : interval bOK 40479 19 = true := interval_join (a:=9) (b:=10) bOK_40479_9 bOK_40488_10
theorem bOK_40461_37 : interval bOK 40461 37 = true := interval_join (a:=18) (b:=19) bOK_40461_18 bOK_40479_19
theorem bOK_40425_73 : interval bOK 40425 73 = true := interval_join (a:=36) (b:=37) bOK_40425_36 bOK_40461_37
theorem bOK_40498_9 : interval bOK 40498 9 = true := by decide +kernel
theorem bOK_40507_9 : interval bOK 40507 9 = true := by decide +kernel
theorem bOK_40498_18 : interval bOK 40498 18 = true := interval_join (a:=9) (b:=9) bOK_40498_9 bOK_40507_9
theorem bOK_40516_9 : interval bOK 40516 9 = true := by decide +kernel
theorem bOK_40525_10 : interval bOK 40525 10 = true := by decide +kernel
theorem bOK_40516_19 : interval bOK 40516 19 = true := interval_join (a:=9) (b:=10) bOK_40516_9 bOK_40525_10
theorem bOK_40498_37 : interval bOK 40498 37 = true := interval_join (a:=18) (b:=19) bOK_40498_18 bOK_40516_19
theorem bOK_40535_9 : interval bOK 40535 9 = true := by decide +kernel
theorem bOK_40544_9 : interval bOK 40544 9 = true := by decide +kernel
theorem bOK_40535_18 : interval bOK 40535 18 = true := interval_join (a:=9) (b:=9) bOK_40535_9 bOK_40544_9
theorem bOK_40553_9 : interval bOK 40553 9 = true := by decide +kernel
theorem bOK_40562_10 : interval bOK 40562 10 = true := by decide +kernel
theorem bOK_40553_19 : interval bOK 40553 19 = true := interval_join (a:=9) (b:=10) bOK_40553_9 bOK_40562_10
theorem bOK_40535_37 : interval bOK 40535 37 = true := interval_join (a:=18) (b:=19) bOK_40535_18 bOK_40553_19
theorem bOK_40498_74 : interval bOK 40498 74 = true := interval_join (a:=37) (b:=37) bOK_40498_37 bOK_40535_37
theorem bOK_40425_147 : interval bOK 40425 147 = true := interval_join (a:=73) (b:=74) bOK_40425_73 bOK_40498_74
theorem bOK_40278_294 : interval bOK 40278 294 = true := interval_join (a:=147) (b:=147) bOK_40278_147 bOK_40425_147
theorem bOK_39984_588 : interval bOK 39984 588 = true := interval_join (a:=294) (b:=294) bOK_39984_294 bOK_40278_294
theorem bOK_40572_9 : interval bOK 40572 9 = true := by decide +kernel
theorem bOK_40581_9 : interval bOK 40581 9 = true := by decide +kernel
theorem bOK_40572_18 : interval bOK 40572 18 = true := interval_join (a:=9) (b:=9) bOK_40572_9 bOK_40581_9
theorem bOK_40590_9 : interval bOK 40590 9 = true := by decide +kernel
theorem bOK_40599_9 : interval bOK 40599 9 = true := by decide +kernel
theorem bOK_40590_18 : interval bOK 40590 18 = true := interval_join (a:=9) (b:=9) bOK_40590_9 bOK_40599_9
theorem bOK_40572_36 : interval bOK 40572 36 = true := interval_join (a:=18) (b:=18) bOK_40572_18 bOK_40590_18
theorem bOK_40608_9 : interval bOK 40608 9 = true := by decide +kernel
theorem bOK_40617_9 : interval bOK 40617 9 = true := by decide +kernel
theorem bOK_40608_18 : interval bOK 40608 18 = true := interval_join (a:=9) (b:=9) bOK_40608_9 bOK_40617_9
theorem bOK_40626_9 : interval bOK 40626 9 = true := by decide +kernel
theorem bOK_40635_10 : interval bOK 40635 10 = true := by decide +kernel
theorem bOK_40626_19 : interval bOK 40626 19 = true := interval_join (a:=9) (b:=10) bOK_40626_9 bOK_40635_10
theorem bOK_40608_37 : interval bOK 40608 37 = true := interval_join (a:=18) (b:=19) bOK_40608_18 bOK_40626_19
theorem bOK_40572_73 : interval bOK 40572 73 = true := interval_join (a:=36) (b:=37) bOK_40572_36 bOK_40608_37
theorem bOK_40645_9 : interval bOK 40645 9 = true := by decide +kernel
theorem bOK_40654_9 : interval bOK 40654 9 = true := by decide +kernel
theorem bOK_40645_18 : interval bOK 40645 18 = true := interval_join (a:=9) (b:=9) bOK_40645_9 bOK_40654_9
theorem bOK_40663_9 : interval bOK 40663 9 = true := by decide +kernel
theorem bOK_40672_10 : interval bOK 40672 10 = true := by decide +kernel
theorem bOK_40663_19 : interval bOK 40663 19 = true := interval_join (a:=9) (b:=10) bOK_40663_9 bOK_40672_10
theorem bOK_40645_37 : interval bOK 40645 37 = true := interval_join (a:=18) (b:=19) bOK_40645_18 bOK_40663_19
theorem bOK_40682_9 : interval bOK 40682 9 = true := by decide +kernel
theorem bOK_40691_9 : interval bOK 40691 9 = true := by decide +kernel
theorem bOK_40682_18 : interval bOK 40682 18 = true := interval_join (a:=9) (b:=9) bOK_40682_9 bOK_40691_9
theorem bOK_40700_9 : interval bOK 40700 9 = true := by decide +kernel
theorem bOK_40709_10 : interval bOK 40709 10 = true := by decide +kernel
theorem bOK_40700_19 : interval bOK 40700 19 = true := interval_join (a:=9) (b:=10) bOK_40700_9 bOK_40709_10
theorem bOK_40682_37 : interval bOK 40682 37 = true := interval_join (a:=18) (b:=19) bOK_40682_18 bOK_40700_19
theorem bOK_40645_74 : interval bOK 40645 74 = true := interval_join (a:=37) (b:=37) bOK_40645_37 bOK_40682_37
theorem bOK_40572_147 : interval bOK 40572 147 = true := interval_join (a:=73) (b:=74) bOK_40572_73 bOK_40645_74
theorem bOK_40719_9 : interval bOK 40719 9 = true := by decide +kernel
theorem bOK_40728_9 : interval bOK 40728 9 = true := by decide +kernel
theorem bOK_40719_18 : interval bOK 40719 18 = true := interval_join (a:=9) (b:=9) bOK_40719_9 bOK_40728_9
theorem bOK_40737_9 : interval bOK 40737 9 = true := by decide +kernel
theorem bOK_40746_9 : interval bOK 40746 9 = true := by decide +kernel
theorem bOK_40737_18 : interval bOK 40737 18 = true := interval_join (a:=9) (b:=9) bOK_40737_9 bOK_40746_9
theorem bOK_40719_36 : interval bOK 40719 36 = true := interval_join (a:=18) (b:=18) bOK_40719_18 bOK_40737_18
theorem bOK_40755_9 : interval bOK 40755 9 = true := by decide +kernel
theorem bOK_40764_9 : interval bOK 40764 9 = true := by decide +kernel
theorem bOK_40755_18 : interval bOK 40755 18 = true := interval_join (a:=9) (b:=9) bOK_40755_9 bOK_40764_9
theorem bOK_40773_9 : interval bOK 40773 9 = true := by decide +kernel
theorem bOK_40782_10 : interval bOK 40782 10 = true := by decide +kernel
theorem bOK_40773_19 : interval bOK 40773 19 = true := interval_join (a:=9) (b:=10) bOK_40773_9 bOK_40782_10
theorem bOK_40755_37 : interval bOK 40755 37 = true := interval_join (a:=18) (b:=19) bOK_40755_18 bOK_40773_19
theorem bOK_40719_73 : interval bOK 40719 73 = true := interval_join (a:=36) (b:=37) bOK_40719_36 bOK_40755_37
theorem bOK_40792_9 : interval bOK 40792 9 = true := by decide +kernel
theorem bOK_40801_9 : interval bOK 40801 9 = true := by decide +kernel
theorem bOK_40792_18 : interval bOK 40792 18 = true := interval_join (a:=9) (b:=9) bOK_40792_9 bOK_40801_9
theorem bOK_40810_9 : interval bOK 40810 9 = true := by decide +kernel
theorem bOK_40819_10 : interval bOK 40819 10 = true := by decide +kernel
theorem bOK_40810_19 : interval bOK 40810 19 = true := interval_join (a:=9) (b:=10) bOK_40810_9 bOK_40819_10
theorem bOK_40792_37 : interval bOK 40792 37 = true := interval_join (a:=18) (b:=19) bOK_40792_18 bOK_40810_19
theorem bOK_40829_9 : interval bOK 40829 9 = true := by decide +kernel
theorem bOK_40838_9 : interval bOK 40838 9 = true := by decide +kernel
theorem bOK_40829_18 : interval bOK 40829 18 = true := interval_join (a:=9) (b:=9) bOK_40829_9 bOK_40838_9
theorem bOK_40847_9 : interval bOK 40847 9 = true := by decide +kernel
theorem bOK_40856_10 : interval bOK 40856 10 = true := by decide +kernel
theorem bOK_40847_19 : interval bOK 40847 19 = true := interval_join (a:=9) (b:=10) bOK_40847_9 bOK_40856_10
theorem bOK_40829_37 : interval bOK 40829 37 = true := interval_join (a:=18) (b:=19) bOK_40829_18 bOK_40847_19
theorem bOK_40792_74 : interval bOK 40792 74 = true := interval_join (a:=37) (b:=37) bOK_40792_37 bOK_40829_37
theorem bOK_40719_147 : interval bOK 40719 147 = true := interval_join (a:=73) (b:=74) bOK_40719_73 bOK_40792_74
theorem bOK_40572_294 : interval bOK 40572 294 = true := interval_join (a:=147) (b:=147) bOK_40572_147 bOK_40719_147
theorem bOK_40866_9 : interval bOK 40866 9 = true := by decide +kernel
theorem bOK_40875_9 : interval bOK 40875 9 = true := by decide +kernel
theorem bOK_40866_18 : interval bOK 40866 18 = true := interval_join (a:=9) (b:=9) bOK_40866_9 bOK_40875_9
theorem bOK_40884_9 : interval bOK 40884 9 = true := by decide +kernel
theorem bOK_40893_9 : interval bOK 40893 9 = true := by decide +kernel
theorem bOK_40884_18 : interval bOK 40884 18 = true := interval_join (a:=9) (b:=9) bOK_40884_9 bOK_40893_9
theorem bOK_40866_36 : interval bOK 40866 36 = true := interval_join (a:=18) (b:=18) bOK_40866_18 bOK_40884_18
theorem bOK_40902_9 : interval bOK 40902 9 = true := by decide +kernel
theorem bOK_40911_9 : interval bOK 40911 9 = true := by decide +kernel
theorem bOK_40902_18 : interval bOK 40902 18 = true := interval_join (a:=9) (b:=9) bOK_40902_9 bOK_40911_9
theorem bOK_40920_9 : interval bOK 40920 9 = true := by decide +kernel
theorem bOK_40929_10 : interval bOK 40929 10 = true := by decide +kernel
theorem bOK_40920_19 : interval bOK 40920 19 = true := interval_join (a:=9) (b:=10) bOK_40920_9 bOK_40929_10
theorem bOK_40902_37 : interval bOK 40902 37 = true := interval_join (a:=18) (b:=19) bOK_40902_18 bOK_40920_19
theorem bOK_40866_73 : interval bOK 40866 73 = true := interval_join (a:=36) (b:=37) bOK_40866_36 bOK_40902_37
theorem bOK_40939_9 : interval bOK 40939 9 = true := by decide +kernel
theorem bOK_40948_9 : interval bOK 40948 9 = true := by decide +kernel
theorem bOK_40939_18 : interval bOK 40939 18 = true := interval_join (a:=9) (b:=9) bOK_40939_9 bOK_40948_9
theorem bOK_40957_9 : interval bOK 40957 9 = true := by decide +kernel
theorem bOK_40966_10 : interval bOK 40966 10 = true := by decide +kernel
theorem bOK_40957_19 : interval bOK 40957 19 = true := interval_join (a:=9) (b:=10) bOK_40957_9 bOK_40966_10
theorem bOK_40939_37 : interval bOK 40939 37 = true := interval_join (a:=18) (b:=19) bOK_40939_18 bOK_40957_19
theorem bOK_40976_9 : interval bOK 40976 9 = true := by decide +kernel
theorem bOK_40985_9 : interval bOK 40985 9 = true := by decide +kernel
theorem bOK_40976_18 : interval bOK 40976 18 = true := interval_join (a:=9) (b:=9) bOK_40976_9 bOK_40985_9
theorem bOK_40994_9 : interval bOK 40994 9 = true := by decide +kernel
theorem bOK_41003_10 : interval bOK 41003 10 = true := by decide +kernel
theorem bOK_40994_19 : interval bOK 40994 19 = true := interval_join (a:=9) (b:=10) bOK_40994_9 bOK_41003_10
theorem bOK_40976_37 : interval bOK 40976 37 = true := interval_join (a:=18) (b:=19) bOK_40976_18 bOK_40994_19
theorem bOK_40939_74 : interval bOK 40939 74 = true := interval_join (a:=37) (b:=37) bOK_40939_37 bOK_40976_37
theorem bOK_40866_147 : interval bOK 40866 147 = true := interval_join (a:=73) (b:=74) bOK_40866_73 bOK_40939_74
theorem bOK_41013_9 : interval bOK 41013 9 = true := by decide +kernel
theorem bOK_41022_9 : interval bOK 41022 9 = true := by decide +kernel
theorem bOK_41013_18 : interval bOK 41013 18 = true := interval_join (a:=9) (b:=9) bOK_41013_9 bOK_41022_9
theorem bOK_41031_9 : interval bOK 41031 9 = true := by decide +kernel
theorem bOK_41040_9 : interval bOK 41040 9 = true := by decide +kernel
theorem bOK_41031_18 : interval bOK 41031 18 = true := interval_join (a:=9) (b:=9) bOK_41031_9 bOK_41040_9
theorem bOK_41013_36 : interval bOK 41013 36 = true := interval_join (a:=18) (b:=18) bOK_41013_18 bOK_41031_18
theorem bOK_41049_9 : interval bOK 41049 9 = true := by decide +kernel
theorem bOK_41058_9 : interval bOK 41058 9 = true := by decide +kernel
theorem bOK_41049_18 : interval bOK 41049 18 = true := interval_join (a:=9) (b:=9) bOK_41049_9 bOK_41058_9
theorem bOK_41067_9 : interval bOK 41067 9 = true := by decide +kernel
theorem bOK_41076_10 : interval bOK 41076 10 = true := by decide +kernel
theorem bOK_41067_19 : interval bOK 41067 19 = true := interval_join (a:=9) (b:=10) bOK_41067_9 bOK_41076_10
theorem bOK_41049_37 : interval bOK 41049 37 = true := interval_join (a:=18) (b:=19) bOK_41049_18 bOK_41067_19
theorem bOK_41013_73 : interval bOK 41013 73 = true := interval_join (a:=36) (b:=37) bOK_41013_36 bOK_41049_37
theorem bOK_41086_9 : interval bOK 41086 9 = true := by decide +kernel
theorem bOK_41095_9 : interval bOK 41095 9 = true := by decide +kernel
theorem bOK_41086_18 : interval bOK 41086 18 = true := interval_join (a:=9) (b:=9) bOK_41086_9 bOK_41095_9
theorem bOK_41104_9 : interval bOK 41104 9 = true := by decide +kernel
theorem bOK_41113_10 : interval bOK 41113 10 = true := by decide +kernel
theorem bOK_41104_19 : interval bOK 41104 19 = true := interval_join (a:=9) (b:=10) bOK_41104_9 bOK_41113_10
theorem bOK_41086_37 : interval bOK 41086 37 = true := interval_join (a:=18) (b:=19) bOK_41086_18 bOK_41104_19
theorem bOK_41123_9 : interval bOK 41123 9 = true := by decide +kernel
theorem bOK_41132_9 : interval bOK 41132 9 = true := by decide +kernel
theorem bOK_41123_18 : interval bOK 41123 18 = true := interval_join (a:=9) (b:=9) bOK_41123_9 bOK_41132_9
theorem bOK_41141_9 : interval bOK 41141 9 = true := by decide +kernel
theorem bOK_41150_10 : interval bOK 41150 10 = true := by decide +kernel
theorem bOK_41141_19 : interval bOK 41141 19 = true := interval_join (a:=9) (b:=10) bOK_41141_9 bOK_41150_10
theorem bOK_41123_37 : interval bOK 41123 37 = true := interval_join (a:=18) (b:=19) bOK_41123_18 bOK_41141_19
theorem bOK_41086_74 : interval bOK 41086 74 = true := interval_join (a:=37) (b:=37) bOK_41086_37 bOK_41123_37
theorem bOK_41013_147 : interval bOK 41013 147 = true := interval_join (a:=73) (b:=74) bOK_41013_73 bOK_41086_74
theorem bOK_40866_294 : interval bOK 40866 294 = true := interval_join (a:=147) (b:=147) bOK_40866_147 bOK_41013_147
theorem bOK_40572_588 : interval bOK 40572 588 = true := interval_join (a:=294) (b:=294) bOK_40572_294 bOK_40866_294
theorem bOK_39984_1176 : interval bOK 39984 1176 = true := interval_join (a:=588) (b:=588) bOK_39984_588 bOK_40572_588
theorem bOK_41160_9 : interval bOK 41160 9 = true := by decide +kernel
theorem bOK_41169_9 : interval bOK 41169 9 = true := by decide +kernel
theorem bOK_41160_18 : interval bOK 41160 18 = true := interval_join (a:=9) (b:=9) bOK_41160_9 bOK_41169_9
theorem bOK_41178_9 : interval bOK 41178 9 = true := by decide +kernel
theorem bOK_41187_9 : interval bOK 41187 9 = true := by decide +kernel
theorem bOK_41178_18 : interval bOK 41178 18 = true := interval_join (a:=9) (b:=9) bOK_41178_9 bOK_41187_9
theorem bOK_41160_36 : interval bOK 41160 36 = true := interval_join (a:=18) (b:=18) bOK_41160_18 bOK_41178_18
theorem bOK_41196_9 : interval bOK 41196 9 = true := by decide +kernel
theorem bOK_41205_9 : interval bOK 41205 9 = true := by decide +kernel
theorem bOK_41196_18 : interval bOK 41196 18 = true := interval_join (a:=9) (b:=9) bOK_41196_9 bOK_41205_9
theorem bOK_41214_9 : interval bOK 41214 9 = true := by decide +kernel
theorem bOK_41223_10 : interval bOK 41223 10 = true := by decide +kernel
theorem bOK_41214_19 : interval bOK 41214 19 = true := interval_join (a:=9) (b:=10) bOK_41214_9 bOK_41223_10
theorem bOK_41196_37 : interval bOK 41196 37 = true := interval_join (a:=18) (b:=19) bOK_41196_18 bOK_41214_19
theorem bOK_41160_73 : interval bOK 41160 73 = true := interval_join (a:=36) (b:=37) bOK_41160_36 bOK_41196_37
theorem bOK_41233_9 : interval bOK 41233 9 = true := by decide +kernel
theorem bOK_41242_9 : interval bOK 41242 9 = true := by decide +kernel
theorem bOK_41233_18 : interval bOK 41233 18 = true := interval_join (a:=9) (b:=9) bOK_41233_9 bOK_41242_9
theorem bOK_41251_9 : interval bOK 41251 9 = true := by decide +kernel
theorem bOK_41260_10 : interval bOK 41260 10 = true := by decide +kernel
theorem bOK_41251_19 : interval bOK 41251 19 = true := interval_join (a:=9) (b:=10) bOK_41251_9 bOK_41260_10
theorem bOK_41233_37 : interval bOK 41233 37 = true := interval_join (a:=18) (b:=19) bOK_41233_18 bOK_41251_19
theorem bOK_41270_9 : interval bOK 41270 9 = true := by decide +kernel
theorem bOK_41279_9 : interval bOK 41279 9 = true := by decide +kernel
theorem bOK_41270_18 : interval bOK 41270 18 = true := interval_join (a:=9) (b:=9) bOK_41270_9 bOK_41279_9
theorem bOK_41288_9 : interval bOK 41288 9 = true := by decide +kernel
theorem bOK_41297_10 : interval bOK 41297 10 = true := by decide +kernel
theorem bOK_41288_19 : interval bOK 41288 19 = true := interval_join (a:=9) (b:=10) bOK_41288_9 bOK_41297_10
theorem bOK_41270_37 : interval bOK 41270 37 = true := interval_join (a:=18) (b:=19) bOK_41270_18 bOK_41288_19
theorem bOK_41233_74 : interval bOK 41233 74 = true := interval_join (a:=37) (b:=37) bOK_41233_37 bOK_41270_37
theorem bOK_41160_147 : interval bOK 41160 147 = true := interval_join (a:=73) (b:=74) bOK_41160_73 bOK_41233_74
theorem bOK_41307_9 : interval bOK 41307 9 = true := by decide +kernel
theorem bOK_41316_9 : interval bOK 41316 9 = true := by decide +kernel
theorem bOK_41307_18 : interval bOK 41307 18 = true := interval_join (a:=9) (b:=9) bOK_41307_9 bOK_41316_9
theorem bOK_41325_9 : interval bOK 41325 9 = true := by decide +kernel
theorem bOK_41334_9 : interval bOK 41334 9 = true := by decide +kernel
theorem bOK_41325_18 : interval bOK 41325 18 = true := interval_join (a:=9) (b:=9) bOK_41325_9 bOK_41334_9
theorem bOK_41307_36 : interval bOK 41307 36 = true := interval_join (a:=18) (b:=18) bOK_41307_18 bOK_41325_18
theorem bOK_41343_9 : interval bOK 41343 9 = true := by decide +kernel
theorem bOK_41352_9 : interval bOK 41352 9 = true := by decide +kernel
theorem bOK_41343_18 : interval bOK 41343 18 = true := interval_join (a:=9) (b:=9) bOK_41343_9 bOK_41352_9
theorem bOK_41361_9 : interval bOK 41361 9 = true := by decide +kernel
theorem bOK_41370_10 : interval bOK 41370 10 = true := by decide +kernel
theorem bOK_41361_19 : interval bOK 41361 19 = true := interval_join (a:=9) (b:=10) bOK_41361_9 bOK_41370_10
theorem bOK_41343_37 : interval bOK 41343 37 = true := interval_join (a:=18) (b:=19) bOK_41343_18 bOK_41361_19
theorem bOK_41307_73 : interval bOK 41307 73 = true := interval_join (a:=36) (b:=37) bOK_41307_36 bOK_41343_37
theorem bOK_41380_9 : interval bOK 41380 9 = true := by decide +kernel
theorem bOK_41389_9 : interval bOK 41389 9 = true := by decide +kernel
theorem bOK_41380_18 : interval bOK 41380 18 = true := interval_join (a:=9) (b:=9) bOK_41380_9 bOK_41389_9
theorem bOK_41398_9 : interval bOK 41398 9 = true := by decide +kernel
theorem bOK_41407_10 : interval bOK 41407 10 = true := by decide +kernel
theorem bOK_41398_19 : interval bOK 41398 19 = true := interval_join (a:=9) (b:=10) bOK_41398_9 bOK_41407_10
theorem bOK_41380_37 : interval bOK 41380 37 = true := interval_join (a:=18) (b:=19) bOK_41380_18 bOK_41398_19
theorem bOK_41417_9 : interval bOK 41417 9 = true := by decide +kernel
theorem bOK_41426_9 : interval bOK 41426 9 = true := by decide +kernel
theorem bOK_41417_18 : interval bOK 41417 18 = true := interval_join (a:=9) (b:=9) bOK_41417_9 bOK_41426_9
theorem bOK_41435_9 : interval bOK 41435 9 = true := by decide +kernel
theorem bOK_41444_10 : interval bOK 41444 10 = true := by decide +kernel
theorem bOK_41435_19 : interval bOK 41435 19 = true := interval_join (a:=9) (b:=10) bOK_41435_9 bOK_41444_10
theorem bOK_41417_37 : interval bOK 41417 37 = true := interval_join (a:=18) (b:=19) bOK_41417_18 bOK_41435_19
theorem bOK_41380_74 : interval bOK 41380 74 = true := interval_join (a:=37) (b:=37) bOK_41380_37 bOK_41417_37
theorem bOK_41307_147 : interval bOK 41307 147 = true := interval_join (a:=73) (b:=74) bOK_41307_73 bOK_41380_74
theorem bOK_41160_294 : interval bOK 41160 294 = true := interval_join (a:=147) (b:=147) bOK_41160_147 bOK_41307_147
theorem bOK_41454_9 : interval bOK 41454 9 = true := by decide +kernel
theorem bOK_41463_9 : interval bOK 41463 9 = true := by decide +kernel
theorem bOK_41454_18 : interval bOK 41454 18 = true := interval_join (a:=9) (b:=9) bOK_41454_9 bOK_41463_9
theorem bOK_41472_9 : interval bOK 41472 9 = true := by decide +kernel
theorem bOK_41481_9 : interval bOK 41481 9 = true := by decide +kernel
theorem bOK_41472_18 : interval bOK 41472 18 = true := interval_join (a:=9) (b:=9) bOK_41472_9 bOK_41481_9
theorem bOK_41454_36 : interval bOK 41454 36 = true := interval_join (a:=18) (b:=18) bOK_41454_18 bOK_41472_18
theorem bOK_41490_9 : interval bOK 41490 9 = true := by decide +kernel
theorem bOK_41499_9 : interval bOK 41499 9 = true := by decide +kernel
theorem bOK_41490_18 : interval bOK 41490 18 = true := interval_join (a:=9) (b:=9) bOK_41490_9 bOK_41499_9
theorem bOK_41508_9 : interval bOK 41508 9 = true := by decide +kernel
theorem bOK_41517_10 : interval bOK 41517 10 = true := by decide +kernel
theorem bOK_41508_19 : interval bOK 41508 19 = true := interval_join (a:=9) (b:=10) bOK_41508_9 bOK_41517_10
theorem bOK_41490_37 : interval bOK 41490 37 = true := interval_join (a:=18) (b:=19) bOK_41490_18 bOK_41508_19
theorem bOK_41454_73 : interval bOK 41454 73 = true := interval_join (a:=36) (b:=37) bOK_41454_36 bOK_41490_37
theorem bOK_41527_9 : interval bOK 41527 9 = true := by decide +kernel
theorem bOK_41536_9 : interval bOK 41536 9 = true := by decide +kernel
theorem bOK_41527_18 : interval bOK 41527 18 = true := interval_join (a:=9) (b:=9) bOK_41527_9 bOK_41536_9
theorem bOK_41545_9 : interval bOK 41545 9 = true := by decide +kernel
theorem bOK_41554_10 : interval bOK 41554 10 = true := by decide +kernel
theorem bOK_41545_19 : interval bOK 41545 19 = true := interval_join (a:=9) (b:=10) bOK_41545_9 bOK_41554_10
theorem bOK_41527_37 : interval bOK 41527 37 = true := interval_join (a:=18) (b:=19) bOK_41527_18 bOK_41545_19
theorem bOK_41564_9 : interval bOK 41564 9 = true := by decide +kernel
theorem bOK_41573_9 : interval bOK 41573 9 = true := by decide +kernel
theorem bOK_41564_18 : interval bOK 41564 18 = true := interval_join (a:=9) (b:=9) bOK_41564_9 bOK_41573_9
theorem bOK_41582_9 : interval bOK 41582 9 = true := by decide +kernel
theorem bOK_41591_10 : interval bOK 41591 10 = true := by decide +kernel
theorem bOK_41582_19 : interval bOK 41582 19 = true := interval_join (a:=9) (b:=10) bOK_41582_9 bOK_41591_10
theorem bOK_41564_37 : interval bOK 41564 37 = true := interval_join (a:=18) (b:=19) bOK_41564_18 bOK_41582_19
theorem bOK_41527_74 : interval bOK 41527 74 = true := interval_join (a:=37) (b:=37) bOK_41527_37 bOK_41564_37
theorem bOK_41454_147 : interval bOK 41454 147 = true := interval_join (a:=73) (b:=74) bOK_41454_73 bOK_41527_74
theorem bOK_41601_9 : interval bOK 41601 9 = true := by decide +kernel
theorem bOK_41610_9 : interval bOK 41610 9 = true := by decide +kernel
theorem bOK_41601_18 : interval bOK 41601 18 = true := interval_join (a:=9) (b:=9) bOK_41601_9 bOK_41610_9
theorem bOK_41619_9 : interval bOK 41619 9 = true := by decide +kernel
theorem bOK_41628_9 : interval bOK 41628 9 = true := by decide +kernel
theorem bOK_41619_18 : interval bOK 41619 18 = true := interval_join (a:=9) (b:=9) bOK_41619_9 bOK_41628_9
theorem bOK_41601_36 : interval bOK 41601 36 = true := interval_join (a:=18) (b:=18) bOK_41601_18 bOK_41619_18
theorem bOK_41637_9 : interval bOK 41637 9 = true := by decide +kernel
theorem bOK_41646_9 : interval bOK 41646 9 = true := by decide +kernel
theorem bOK_41637_18 : interval bOK 41637 18 = true := interval_join (a:=9) (b:=9) bOK_41637_9 bOK_41646_9
theorem bOK_41655_9 : interval bOK 41655 9 = true := by decide +kernel
theorem bOK_41664_10 : interval bOK 41664 10 = true := by decide +kernel
theorem bOK_41655_19 : interval bOK 41655 19 = true := interval_join (a:=9) (b:=10) bOK_41655_9 bOK_41664_10
theorem bOK_41637_37 : interval bOK 41637 37 = true := interval_join (a:=18) (b:=19) bOK_41637_18 bOK_41655_19
theorem bOK_41601_73 : interval bOK 41601 73 = true := interval_join (a:=36) (b:=37) bOK_41601_36 bOK_41637_37
theorem bOK_41674_9 : interval bOK 41674 9 = true := by decide +kernel
theorem bOK_41683_9 : interval bOK 41683 9 = true := by decide +kernel
theorem bOK_41674_18 : interval bOK 41674 18 = true := interval_join (a:=9) (b:=9) bOK_41674_9 bOK_41683_9
theorem bOK_41692_9 : interval bOK 41692 9 = true := by decide +kernel
theorem bOK_41701_10 : interval bOK 41701 10 = true := by decide +kernel
theorem bOK_41692_19 : interval bOK 41692 19 = true := interval_join (a:=9) (b:=10) bOK_41692_9 bOK_41701_10
theorem bOK_41674_37 : interval bOK 41674 37 = true := interval_join (a:=18) (b:=19) bOK_41674_18 bOK_41692_19
theorem bOK_41711_9 : interval bOK 41711 9 = true := by decide +kernel
theorem bOK_41720_9 : interval bOK 41720 9 = true := by decide +kernel
theorem bOK_41711_18 : interval bOK 41711 18 = true := interval_join (a:=9) (b:=9) bOK_41711_9 bOK_41720_9
theorem bOK_41729_9 : interval bOK 41729 9 = true := by decide +kernel
theorem bOK_41738_10 : interval bOK 41738 10 = true := by decide +kernel
theorem bOK_41729_19 : interval bOK 41729 19 = true := interval_join (a:=9) (b:=10) bOK_41729_9 bOK_41738_10
theorem bOK_41711_37 : interval bOK 41711 37 = true := interval_join (a:=18) (b:=19) bOK_41711_18 bOK_41729_19
theorem bOK_41674_74 : interval bOK 41674 74 = true := interval_join (a:=37) (b:=37) bOK_41674_37 bOK_41711_37
theorem bOK_41601_147 : interval bOK 41601 147 = true := interval_join (a:=73) (b:=74) bOK_41601_73 bOK_41674_74
theorem bOK_41454_294 : interval bOK 41454 294 = true := interval_join (a:=147) (b:=147) bOK_41454_147 bOK_41601_147
theorem bOK_41160_588 : interval bOK 41160 588 = true := interval_join (a:=294) (b:=294) bOK_41160_294 bOK_41454_294
theorem bOK_41748_9 : interval bOK 41748 9 = true := by decide +kernel
theorem bOK_41757_9 : interval bOK 41757 9 = true := by decide +kernel
theorem bOK_41748_18 : interval bOK 41748 18 = true := interval_join (a:=9) (b:=9) bOK_41748_9 bOK_41757_9
theorem bOK_41766_9 : interval bOK 41766 9 = true := by decide +kernel
theorem bOK_41775_9 : interval bOK 41775 9 = true := by decide +kernel
theorem bOK_41766_18 : interval bOK 41766 18 = true := interval_join (a:=9) (b:=9) bOK_41766_9 bOK_41775_9
theorem bOK_41748_36 : interval bOK 41748 36 = true := interval_join (a:=18) (b:=18) bOK_41748_18 bOK_41766_18
theorem bOK_41784_9 : interval bOK 41784 9 = true := by decide +kernel
theorem bOK_41793_9 : interval bOK 41793 9 = true := by decide +kernel
theorem bOK_41784_18 : interval bOK 41784 18 = true := interval_join (a:=9) (b:=9) bOK_41784_9 bOK_41793_9
theorem bOK_41802_9 : interval bOK 41802 9 = true := by decide +kernel
theorem bOK_41811_10 : interval bOK 41811 10 = true := by decide +kernel
theorem bOK_41802_19 : interval bOK 41802 19 = true := interval_join (a:=9) (b:=10) bOK_41802_9 bOK_41811_10
theorem bOK_41784_37 : interval bOK 41784 37 = true := interval_join (a:=18) (b:=19) bOK_41784_18 bOK_41802_19
theorem bOK_41748_73 : interval bOK 41748 73 = true := interval_join (a:=36) (b:=37) bOK_41748_36 bOK_41784_37
theorem bOK_41821_9 : interval bOK 41821 9 = true := by decide +kernel
theorem bOK_41830_9 : interval bOK 41830 9 = true := by decide +kernel
theorem bOK_41821_18 : interval bOK 41821 18 = true := interval_join (a:=9) (b:=9) bOK_41821_9 bOK_41830_9
theorem bOK_41839_9 : interval bOK 41839 9 = true := by decide +kernel
theorem bOK_41848_10 : interval bOK 41848 10 = true := by decide +kernel
theorem bOK_41839_19 : interval bOK 41839 19 = true := interval_join (a:=9) (b:=10) bOK_41839_9 bOK_41848_10
theorem bOK_41821_37 : interval bOK 41821 37 = true := interval_join (a:=18) (b:=19) bOK_41821_18 bOK_41839_19
theorem bOK_41858_9 : interval bOK 41858 9 = true := by decide +kernel
theorem bOK_41867_9 : interval bOK 41867 9 = true := by decide +kernel
theorem bOK_41858_18 : interval bOK 41858 18 = true := interval_join (a:=9) (b:=9) bOK_41858_9 bOK_41867_9
theorem bOK_41876_9 : interval bOK 41876 9 = true := by decide +kernel
theorem bOK_41885_10 : interval bOK 41885 10 = true := by decide +kernel
theorem bOK_41876_19 : interval bOK 41876 19 = true := interval_join (a:=9) (b:=10) bOK_41876_9 bOK_41885_10
theorem bOK_41858_37 : interval bOK 41858 37 = true := interval_join (a:=18) (b:=19) bOK_41858_18 bOK_41876_19
theorem bOK_41821_74 : interval bOK 41821 74 = true := interval_join (a:=37) (b:=37) bOK_41821_37 bOK_41858_37
theorem bOK_41748_147 : interval bOK 41748 147 = true := interval_join (a:=73) (b:=74) bOK_41748_73 bOK_41821_74
theorem bOK_41895_9 : interval bOK 41895 9 = true := by decide +kernel
theorem bOK_41904_9 : interval bOK 41904 9 = true := by decide +kernel
theorem bOK_41895_18 : interval bOK 41895 18 = true := interval_join (a:=9) (b:=9) bOK_41895_9 bOK_41904_9
theorem bOK_41913_9 : interval bOK 41913 9 = true := by decide +kernel
theorem bOK_41922_9 : interval bOK 41922 9 = true := by decide +kernel
theorem bOK_41913_18 : interval bOK 41913 18 = true := interval_join (a:=9) (b:=9) bOK_41913_9 bOK_41922_9
theorem bOK_41895_36 : interval bOK 41895 36 = true := interval_join (a:=18) (b:=18) bOK_41895_18 bOK_41913_18
theorem bOK_41931_9 : interval bOK 41931 9 = true := by decide +kernel
theorem bOK_41940_9 : interval bOK 41940 9 = true := by decide +kernel
theorem bOK_41931_18 : interval bOK 41931 18 = true := interval_join (a:=9) (b:=9) bOK_41931_9 bOK_41940_9
theorem bOK_41949_9 : interval bOK 41949 9 = true := by decide +kernel
theorem bOK_41958_10 : interval bOK 41958 10 = true := by decide +kernel
theorem bOK_41949_19 : interval bOK 41949 19 = true := interval_join (a:=9) (b:=10) bOK_41949_9 bOK_41958_10
theorem bOK_41931_37 : interval bOK 41931 37 = true := interval_join (a:=18) (b:=19) bOK_41931_18 bOK_41949_19
theorem bOK_41895_73 : interval bOK 41895 73 = true := interval_join (a:=36) (b:=37) bOK_41895_36 bOK_41931_37
theorem bOK_41968_9 : interval bOK 41968 9 = true := by decide +kernel
theorem bOK_41977_9 : interval bOK 41977 9 = true := by decide +kernel
theorem bOK_41968_18 : interval bOK 41968 18 = true := interval_join (a:=9) (b:=9) bOK_41968_9 bOK_41977_9
theorem bOK_41986_9 : interval bOK 41986 9 = true := by decide +kernel
theorem bOK_41995_10 : interval bOK 41995 10 = true := by decide +kernel
theorem bOK_41986_19 : interval bOK 41986 19 = true := interval_join (a:=9) (b:=10) bOK_41986_9 bOK_41995_10
theorem bOK_41968_37 : interval bOK 41968 37 = true := interval_join (a:=18) (b:=19) bOK_41968_18 bOK_41986_19
theorem bOK_42005_9 : interval bOK 42005 9 = true := by decide +kernel
theorem bOK_42014_9 : interval bOK 42014 9 = true := by decide +kernel
theorem bOK_42005_18 : interval bOK 42005 18 = true := interval_join (a:=9) (b:=9) bOK_42005_9 bOK_42014_9
theorem bOK_42023_9 : interval bOK 42023 9 = true := by decide +kernel
theorem bOK_42032_10 : interval bOK 42032 10 = true := by decide +kernel
theorem bOK_42023_19 : interval bOK 42023 19 = true := interval_join (a:=9) (b:=10) bOK_42023_9 bOK_42032_10
theorem bOK_42005_37 : interval bOK 42005 37 = true := interval_join (a:=18) (b:=19) bOK_42005_18 bOK_42023_19
theorem bOK_41968_74 : interval bOK 41968 74 = true := interval_join (a:=37) (b:=37) bOK_41968_37 bOK_42005_37
theorem bOK_41895_147 : interval bOK 41895 147 = true := interval_join (a:=73) (b:=74) bOK_41895_73 bOK_41968_74
theorem bOK_41748_294 : interval bOK 41748 294 = true := interval_join (a:=147) (b:=147) bOK_41748_147 bOK_41895_147
theorem bOK_42042_9 : interval bOK 42042 9 = true := by decide +kernel
theorem bOK_42051_9 : interval bOK 42051 9 = true := by decide +kernel
theorem bOK_42042_18 : interval bOK 42042 18 = true := interval_join (a:=9) (b:=9) bOK_42042_9 bOK_42051_9
theorem bOK_42060_9 : interval bOK 42060 9 = true := by decide +kernel
theorem bOK_42069_9 : interval bOK 42069 9 = true := by decide +kernel
theorem bOK_42060_18 : interval bOK 42060 18 = true := interval_join (a:=9) (b:=9) bOK_42060_9 bOK_42069_9
theorem bOK_42042_36 : interval bOK 42042 36 = true := interval_join (a:=18) (b:=18) bOK_42042_18 bOK_42060_18
theorem bOK_42078_9 : interval bOK 42078 9 = true := by decide +kernel
theorem bOK_42087_9 : interval bOK 42087 9 = true := by decide +kernel
theorem bOK_42078_18 : interval bOK 42078 18 = true := interval_join (a:=9) (b:=9) bOK_42078_9 bOK_42087_9
theorem bOK_42096_9 : interval bOK 42096 9 = true := by decide +kernel
theorem bOK_42105_10 : interval bOK 42105 10 = true := by decide +kernel
theorem bOK_42096_19 : interval bOK 42096 19 = true := interval_join (a:=9) (b:=10) bOK_42096_9 bOK_42105_10
theorem bOK_42078_37 : interval bOK 42078 37 = true := interval_join (a:=18) (b:=19) bOK_42078_18 bOK_42096_19
theorem bOK_42042_73 : interval bOK 42042 73 = true := interval_join (a:=36) (b:=37) bOK_42042_36 bOK_42078_37
theorem bOK_42115_9 : interval bOK 42115 9 = true := by decide +kernel
theorem bOK_42124_9 : interval bOK 42124 9 = true := by decide +kernel
theorem bOK_42115_18 : interval bOK 42115 18 = true := interval_join (a:=9) (b:=9) bOK_42115_9 bOK_42124_9
theorem bOK_42133_9 : interval bOK 42133 9 = true := by decide +kernel
theorem bOK_42142_10 : interval bOK 42142 10 = true := by decide +kernel
theorem bOK_42133_19 : interval bOK 42133 19 = true := interval_join (a:=9) (b:=10) bOK_42133_9 bOK_42142_10
theorem bOK_42115_37 : interval bOK 42115 37 = true := interval_join (a:=18) (b:=19) bOK_42115_18 bOK_42133_19
theorem bOK_42152_9 : interval bOK 42152 9 = true := by decide +kernel
theorem bOK_42161_9 : interval bOK 42161 9 = true := by decide +kernel
theorem bOK_42152_18 : interval bOK 42152 18 = true := interval_join (a:=9) (b:=9) bOK_42152_9 bOK_42161_9
theorem bOK_42170_9 : interval bOK 42170 9 = true := by decide +kernel
theorem bOK_42179_10 : interval bOK 42179 10 = true := by decide +kernel
theorem bOK_42170_19 : interval bOK 42170 19 = true := interval_join (a:=9) (b:=10) bOK_42170_9 bOK_42179_10
theorem bOK_42152_37 : interval bOK 42152 37 = true := interval_join (a:=18) (b:=19) bOK_42152_18 bOK_42170_19
theorem bOK_42115_74 : interval bOK 42115 74 = true := interval_join (a:=37) (b:=37) bOK_42115_37 bOK_42152_37
theorem bOK_42042_147 : interval bOK 42042 147 = true := interval_join (a:=73) (b:=74) bOK_42042_73 bOK_42115_74
theorem bOK_42189_9 : interval bOK 42189 9 = true := by decide +kernel
theorem bOK_42198_9 : interval bOK 42198 9 = true := by decide +kernel
theorem bOK_42189_18 : interval bOK 42189 18 = true := interval_join (a:=9) (b:=9) bOK_42189_9 bOK_42198_9
theorem bOK_42207_9 : interval bOK 42207 9 = true := by decide +kernel
theorem bOK_42216_9 : interval bOK 42216 9 = true := by decide +kernel
theorem bOK_42207_18 : interval bOK 42207 18 = true := interval_join (a:=9) (b:=9) bOK_42207_9 bOK_42216_9
theorem bOK_42189_36 : interval bOK 42189 36 = true := interval_join (a:=18) (b:=18) bOK_42189_18 bOK_42207_18
theorem bOK_42225_9 : interval bOK 42225 9 = true := by decide +kernel
theorem bOK_42234_9 : interval bOK 42234 9 = true := by decide +kernel
theorem bOK_42225_18 : interval bOK 42225 18 = true := interval_join (a:=9) (b:=9) bOK_42225_9 bOK_42234_9
theorem bOK_42243_9 : interval bOK 42243 9 = true := by decide +kernel
theorem bOK_42252_10 : interval bOK 42252 10 = true := by decide +kernel
theorem bOK_42243_19 : interval bOK 42243 19 = true := interval_join (a:=9) (b:=10) bOK_42243_9 bOK_42252_10
theorem bOK_42225_37 : interval bOK 42225 37 = true := interval_join (a:=18) (b:=19) bOK_42225_18 bOK_42243_19
theorem bOK_42189_73 : interval bOK 42189 73 = true := interval_join (a:=36) (b:=37) bOK_42189_36 bOK_42225_37
theorem bOK_42262_9 : interval bOK 42262 9 = true := by decide +kernel
theorem bOK_42271_9 : interval bOK 42271 9 = true := by decide +kernel
theorem bOK_42262_18 : interval bOK 42262 18 = true := interval_join (a:=9) (b:=9) bOK_42262_9 bOK_42271_9
theorem bOK_42280_9 : interval bOK 42280 9 = true := by decide +kernel
theorem bOK_42289_10 : interval bOK 42289 10 = true := by decide +kernel
theorem bOK_42280_19 : interval bOK 42280 19 = true := interval_join (a:=9) (b:=10) bOK_42280_9 bOK_42289_10
theorem bOK_42262_37 : interval bOK 42262 37 = true := interval_join (a:=18) (b:=19) bOK_42262_18 bOK_42280_19
theorem bOK_42299_9 : interval bOK 42299 9 = true := by decide +kernel
theorem bOK_42308_9 : interval bOK 42308 9 = true := by decide +kernel
theorem bOK_42299_18 : interval bOK 42299 18 = true := interval_join (a:=9) (b:=9) bOK_42299_9 bOK_42308_9
theorem bOK_42317_9 : interval bOK 42317 9 = true := by decide +kernel
theorem bOK_42326_10 : interval bOK 42326 10 = true := by decide +kernel
theorem bOK_42317_19 : interval bOK 42317 19 = true := interval_join (a:=9) (b:=10) bOK_42317_9 bOK_42326_10
theorem bOK_42299_37 : interval bOK 42299 37 = true := interval_join (a:=18) (b:=19) bOK_42299_18 bOK_42317_19
theorem bOK_42262_74 : interval bOK 42262 74 = true := interval_join (a:=37) (b:=37) bOK_42262_37 bOK_42299_37
theorem bOK_42189_147 : interval bOK 42189 147 = true := interval_join (a:=73) (b:=74) bOK_42189_73 bOK_42262_74
theorem bOK_42042_294 : interval bOK 42042 294 = true := interval_join (a:=147) (b:=147) bOK_42042_147 bOK_42189_147
theorem bOK_41748_588 : interval bOK 41748 588 = true := interval_join (a:=294) (b:=294) bOK_41748_294 bOK_42042_294
theorem bOK_41160_1176 : interval bOK 41160 1176 = true := interval_join (a:=588) (b:=588) bOK_41160_588 bOK_41748_588
theorem bOK_39984_2352 : interval bOK 39984 2352 = true := interval_join (a:=1176) (b:=1176) bOK_39984_1176 bOK_41160_1176
end Folkman.Mode
