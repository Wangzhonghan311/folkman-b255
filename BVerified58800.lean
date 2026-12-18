module
public import Basis
public section
namespace Folkman.Mode
set_option maxHeartbeats 10000000
set_option maxRecDepth 6000
theorem bOK_58800_9 : interval bOK 58800 9 = true := by decide +kernel
theorem bOK_58809_9 : interval bOK 58809 9 = true := by decide +kernel
theorem bOK_58800_18 : interval bOK 58800 18 = true := interval_join (a:=9) (b:=9) bOK_58800_9 bOK_58809_9
theorem bOK_58818_9 : interval bOK 58818 9 = true := by decide +kernel
theorem bOK_58827_9 : interval bOK 58827 9 = true := by decide +kernel
theorem bOK_58818_18 : interval bOK 58818 18 = true := interval_join (a:=9) (b:=9) bOK_58818_9 bOK_58827_9
theorem bOK_58800_36 : interval bOK 58800 36 = true := interval_join (a:=18) (b:=18) bOK_58800_18 bOK_58818_18
theorem bOK_58836_9 : interval bOK 58836 9 = true := by decide +kernel
theorem bOK_58845_9 : interval bOK 58845 9 = true := by decide +kernel
theorem bOK_58836_18 : interval bOK 58836 18 = true := interval_join (a:=9) (b:=9) bOK_58836_9 bOK_58845_9
theorem bOK_58854_9 : interval bOK 58854 9 = true := by decide +kernel
theorem bOK_58863_10 : interval bOK 58863 10 = true := by decide +kernel
theorem bOK_58854_19 : interval bOK 58854 19 = true := interval_join (a:=9) (b:=10) bOK_58854_9 bOK_58863_10
theorem bOK_58836_37 : interval bOK 58836 37 = true := interval_join (a:=18) (b:=19) bOK_58836_18 bOK_58854_19
theorem bOK_58800_73 : interval bOK 58800 73 = true := interval_join (a:=36) (b:=37) bOK_58800_36 bOK_58836_37
theorem bOK_58873_9 : interval bOK 58873 9 = true := by decide +kernel
theorem bOK_58882_9 : interval bOK 58882 9 = true := by decide +kernel
theorem bOK_58873_18 : interval bOK 58873 18 = true := interval_join (a:=9) (b:=9) bOK_58873_9 bOK_58882_9
theorem bOK_58891_9 : interval bOK 58891 9 = true := by decide +kernel
theorem bOK_58900_10 : interval bOK 58900 10 = true := by decide +kernel
theorem bOK_58891_19 : interval bOK 58891 19 = true := interval_join (a:=9) (b:=10) bOK_58891_9 bOK_58900_10
theorem bOK_58873_37 : interval bOK 58873 37 = true := interval_join (a:=18) (b:=19) bOK_58873_18 bOK_58891_19
theorem bOK_58910_9 : interval bOK 58910 9 = true := by decide +kernel
theorem bOK_58919_9 : interval bOK 58919 9 = true := by decide +kernel
theorem bOK_58910_18 : interval bOK 58910 18 = true := interval_join (a:=9) (b:=9) bOK_58910_9 bOK_58919_9
theorem bOK_58928_9 : interval bOK 58928 9 = true := by decide +kernel
theorem bOK_58937_10 : interval bOK 58937 10 = true := by decide +kernel
theorem bOK_58928_19 : interval bOK 58928 19 = true := interval_join (a:=9) (b:=10) bOK_58928_9 bOK_58937_10
theorem bOK_58910_37 : interval bOK 58910 37 = true := interval_join (a:=18) (b:=19) bOK_58910_18 bOK_58928_19
theorem bOK_58873_74 : interval bOK 58873 74 = true := interval_join (a:=37) (b:=37) bOK_58873_37 bOK_58910_37
theorem bOK_58800_147 : interval bOK 58800 147 = true := interval_join (a:=73) (b:=74) bOK_58800_73 bOK_58873_74
theorem bOK_58947_9 : interval bOK 58947 9 = true := by decide +kernel
theorem bOK_58956_9 : interval bOK 58956 9 = true := by decide +kernel
theorem bOK_58947_18 : interval bOK 58947 18 = true := interval_join (a:=9) (b:=9) bOK_58947_9 bOK_58956_9
theorem bOK_58965_9 : interval bOK 58965 9 = true := by decide +kernel
theorem bOK_58974_9 : interval bOK 58974 9 = true := by decide +kernel
theorem bOK_58965_18 : interval bOK 58965 18 = true := interval_join (a:=9) (b:=9) bOK_58965_9 bOK_58974_9
theorem bOK_58947_36 : interval bOK 58947 36 = true := interval_join (a:=18) (b:=18) bOK_58947_18 bOK_58965_18
theorem bOK_58983_9 : interval bOK 58983 9 = true := by decide +kernel
theorem bOK_58992_9 : interval bOK 58992 9 = true := by decide +kernel
theorem bOK_58983_18 : interval bOK 58983 18 = true := interval_join (a:=9) (b:=9) bOK_58983_9 bOK_58992_9
theorem bOK_59001_9 : interval bOK 59001 9 = true := by decide +kernel
theorem bOK_59010_10 : interval bOK 59010 10 = true := by decide +kernel
theorem bOK_59001_19 : interval bOK 59001 19 = true := interval_join (a:=9) (b:=10) bOK_59001_9 bOK_59010_10
theorem bOK_58983_37 : interval bOK 58983 37 = true := interval_join (a:=18) (b:=19) bOK_58983_18 bOK_59001_19
theorem bOK_58947_73 : interval bOK 58947 73 = true := interval_join (a:=36) (b:=37) bOK_58947_36 bOK_58983_37
theorem bOK_59020_9 : interval bOK 59020 9 = true := by decide +kernel
theorem bOK_59029_9 : interval bOK 59029 9 = true := by decide +kernel
theorem bOK_59020_18 : interval bOK 59020 18 = true := interval_join (a:=9) (b:=9) bOK_59020_9 bOK_59029_9
theorem bOK_59038_9 : interval bOK 59038 9 = true := by decide +kernel
theorem bOK_59047_10 : interval bOK 59047 10 = true := by decide +kernel
theorem bOK_59038_19 : interval bOK 59038 19 = true := interval_join (a:=9) (b:=10) bOK_59038_9 bOK_59047_10
theorem bOK_59020_37 : interval bOK 59020 37 = true := interval_join (a:=18) (b:=19) bOK_59020_18 bOK_59038_19
theorem bOK_59057_9 : interval bOK 59057 9 = true := by decide +kernel
theorem bOK_59066_9 : interval bOK 59066 9 = true := by decide +kernel
theorem bOK_59057_18 : interval bOK 59057 18 = true := interval_join (a:=9) (b:=9) bOK_59057_9 bOK_59066_9
theorem bOK_59075_9 : interval bOK 59075 9 = true := by decide +kernel
theorem bOK_59084_10 : interval bOK 59084 10 = true := by decide +kernel
theorem bOK_59075_19 : interval bOK 59075 19 = true := interval_join (a:=9) (b:=10) bOK_59075_9 bOK_59084_10
theorem bOK_59057_37 : interval bOK 59057 37 = true := interval_join (a:=18) (b:=19) bOK_59057_18 bOK_59075_19
theorem bOK_59020_74 : interval bOK 59020 74 = true := interval_join (a:=37) (b:=37) bOK_59020_37 bOK_59057_37
theorem bOK_58947_147 : interval bOK 58947 147 = true := interval_join (a:=73) (b:=74) bOK_58947_73 bOK_59020_74
theorem bOK_58800_294 : interval bOK 58800 294 = true := interval_join (a:=147) (b:=147) bOK_58800_147 bOK_58947_147
theorem bOK_59094_9 : interval bOK 59094 9 = true := by decide +kernel
theorem bOK_59103_9 : interval bOK 59103 9 = true := by decide +kernel
theorem bOK_59094_18 : interval bOK 59094 18 = true := interval_join (a:=9) (b:=9) bOK_59094_9 bOK_59103_9
theorem bOK_59112_9 : interval bOK 59112 9 = true := by decide +kernel
theorem bOK_59121_9 : interval bOK 59121 9 = true := by decide +kernel
theorem bOK_59112_18 : interval bOK 59112 18 = true := interval_join (a:=9) (b:=9) bOK_59112_9 bOK_59121_9
theorem bOK_59094_36 : interval bOK 59094 36 = true := interval_join (a:=18) (b:=18) bOK_59094_18 bOK_59112_18
theorem bOK_59130_9 : interval bOK 59130 9 = true := by decide +kernel
theorem bOK_59139_9 : interval bOK 59139 9 = true := by decide +kernel
theorem bOK_59130_18 : interval bOK 59130 18 = true := interval_join (a:=9) (b:=9) bOK_59130_9 bOK_59139_9
theorem bOK_59148_9 : interval bOK 59148 9 = true := by decide +kernel
theorem bOK_59157_10 : interval bOK 59157 10 = true := by decide +kernel
theorem bOK_59148_19 : interval bOK 59148 19 = true := interval_join (a:=9) (b:=10) bOK_59148_9 bOK_59157_10
theorem bOK_59130_37 : interval bOK 59130 37 = true := interval_join (a:=18) (b:=19) bOK_59130_18 bOK_59148_19
theorem bOK_59094_73 : interval bOK 59094 73 = true := interval_join (a:=36) (b:=37) bOK_59094_36 bOK_59130_37
theorem bOK_59167_9 : interval bOK 59167 9 = true := by decide +kernel
theorem bOK_59176_9 : interval bOK 59176 9 = true := by decide +kernel
theorem bOK_59167_18 : interval bOK 59167 18 = true := interval_join (a:=9) (b:=9) bOK_59167_9 bOK_59176_9
theorem bOK_59185_9 : interval bOK 59185 9 = true := by decide +kernel
theorem bOK_59194_10 : interval bOK 59194 10 = true := by decide +kernel
theorem bOK_59185_19 : interval bOK 59185 19 = true := interval_join (a:=9) (b:=10) bOK_59185_9 bOK_59194_10
theorem bOK_59167_37 : interval bOK 59167 37 = true := interval_join (a:=18) (b:=19) bOK_59167_18 bOK_59185_19
theorem bOK_59204_9 : interval bOK 59204 9 = true := by decide +kernel
theorem bOK_59213_9 : interval bOK 59213 9 = true := by decide +kernel
theorem bOK_59204_18 : interval bOK 59204 18 = true := interval_join (a:=9) (b:=9) bOK_59204_9 bOK_59213_9
theorem bOK_59222_9 : interval bOK 59222 9 = true := by decide +kernel
theorem bOK_59231_10 : interval bOK 59231 10 = true := by decide +kernel
theorem bOK_59222_19 : interval bOK 59222 19 = true := interval_join (a:=9) (b:=10) bOK_59222_9 bOK_59231_10
theorem bOK_59204_37 : interval bOK 59204 37 = true := interval_join (a:=18) (b:=19) bOK_59204_18 bOK_59222_19
theorem bOK_59167_74 : interval bOK 59167 74 = true := interval_join (a:=37) (b:=37) bOK_59167_37 bOK_59204_37
theorem bOK_59094_147 : interval bOK 59094 147 = true := interval_join (a:=73) (b:=74) bOK_59094_73 bOK_59167_74
theorem bOK_59241_9 : interval bOK 59241 9 = true := by decide +kernel
theorem bOK_59250_9 : interval bOK 59250 9 = true := by decide +kernel
theorem bOK_59241_18 : interval bOK 59241 18 = true := interval_join (a:=9) (b:=9) bOK_59241_9 bOK_59250_9
theorem bOK_59259_9 : interval bOK 59259 9 = true := by decide +kernel
theorem bOK_59268_9 : interval bOK 59268 9 = true := by decide +kernel
theorem bOK_59259_18 : interval bOK 59259 18 = true := interval_join (a:=9) (b:=9) bOK_59259_9 bOK_59268_9
theorem bOK_59241_36 : interval bOK 59241 36 = true := interval_join (a:=18) (b:=18) bOK_59241_18 bOK_59259_18
theorem bOK_59277_9 : interval bOK 59277 9 = true := by decide +kernel
theorem bOK_59286_9 : interval bOK 59286 9 = true := by decide +kernel
theorem bOK_59277_18 : interval bOK 59277 18 = true := interval_join (a:=9) (b:=9) bOK_59277_9 bOK_59286_9
theorem bOK_59295_9 : interval bOK 59295 9 = true := by decide +kernel
theorem bOK_59304_10 : interval bOK 59304 10 = true := by decide +kernel
theorem bOK_59295_19 : interval bOK 59295 19 = true := interval_join (a:=9) (b:=10) bOK_59295_9 bOK_59304_10
theorem bOK_59277_37 : interval bOK 59277 37 = true := interval_join (a:=18) (b:=19) bOK_59277_18 bOK_59295_19
theorem bOK_59241_73 : interval bOK 59241 73 = true := interval_join (a:=36) (b:=37) bOK_59241_36 bOK_59277_37
theorem bOK_59314_9 : interval bOK 59314 9 = true := by decide +kernel
theorem bOK_59323_9 : interval bOK 59323 9 = true := by decide +kernel
theorem bOK_59314_18 : interval bOK 59314 18 = true := interval_join (a:=9) (b:=9) bOK_59314_9 bOK_59323_9
theorem bOK_59332_9 : interval bOK 59332 9 = true := by decide +kernel
theorem bOK_59341_10 : interval bOK 59341 10 = true := by decide +kernel
theorem bOK_59332_19 : interval bOK 59332 19 = true := interval_join (a:=9) (b:=10) bOK_59332_9 bOK_59341_10
theorem bOK_59314_37 : interval bOK 59314 37 = true := interval_join (a:=18) (b:=19) bOK_59314_18 bOK_59332_19
theorem bOK_59351_9 : interval bOK 59351 9 = true := by decide +kernel
theorem bOK_59360_9 : interval bOK 59360 9 = true := by decide +kernel
theorem bOK_59351_18 : interval bOK 59351 18 = true := interval_join (a:=9) (b:=9) bOK_59351_9 bOK_59360_9
theorem bOK_59369_9 : interval bOK 59369 9 = true := by decide +kernel
theorem bOK_59378_10 : interval bOK 59378 10 = true := by decide +kernel
theorem bOK_59369_19 : interval bOK 59369 19 = true := interval_join (a:=9) (b:=10) bOK_59369_9 bOK_59378_10
theorem bOK_59351_37 : interval bOK 59351 37 = true := interval_join (a:=18) (b:=19) bOK_59351_18 bOK_59369_19
theorem bOK_59314_74 : interval bOK 59314 74 = true := interval_join (a:=37) (b:=37) bOK_59314_37 bOK_59351_37
theorem bOK_59241_147 : interval bOK 59241 147 = true := interval_join (a:=73) (b:=74) bOK_59241_73 bOK_59314_74
theorem bOK_59094_294 : interval bOK 59094 294 = true := interval_join (a:=147) (b:=147) bOK_59094_147 bOK_59241_147
theorem bOK_58800_588 : interval bOK 58800 588 = true := interval_join (a:=294) (b:=294) bOK_58800_294 bOK_59094_294
theorem bOK_59388_9 : interval bOK 59388 9 = true := by decide +kernel
theorem bOK_59397_9 : interval bOK 59397 9 = true := by decide +kernel
theorem bOK_59388_18 : interval bOK 59388 18 = true := interval_join (a:=9) (b:=9) bOK_59388_9 bOK_59397_9
theorem bOK_59406_9 : interval bOK 59406 9 = true := by decide +kernel
theorem bOK_59415_9 : interval bOK 59415 9 = true := by decide +kernel
theorem bOK_59406_18 : interval bOK 59406 18 = true := interval_join (a:=9) (b:=9) bOK_59406_9 bOK_59415_9
theorem bOK_59388_36 : interval bOK 59388 36 = true := interval_join (a:=18) (b:=18) bOK_59388_18 bOK_59406_18
theorem bOK_59424_9 : interval bOK 59424 9 = true := by decide +kernel
theorem bOK_59433_9 : interval bOK 59433 9 = true := by decide +kernel
theorem bOK_59424_18 : interval bOK 59424 18 = true := interval_join (a:=9) (b:=9) bOK_59424_9 bOK_59433_9
theorem bOK_59442_9 : interval bOK 59442 9 = true := by decide +kernel
theorem bOK_59451_10 : interval bOK 59451 10 = true := by decide +kernel
theorem bOK_59442_19 : interval bOK 59442 19 = true := interval_join (a:=9) (b:=10) bOK_59442_9 bOK_59451_10
theorem bOK_59424_37 : interval bOK 59424 37 = true := interval_join (a:=18) (b:=19) bOK_59424_18 bOK_59442_19
theorem bOK_59388_73 : interval bOK 59388 73 = true := interval_join (a:=36) (b:=37) bOK_59388_36 bOK_59424_37
theorem bOK_59461_9 : interval bOK 59461 9 = true := by decide +kernel
theorem bOK_59470_9 : interval bOK 59470 9 = true := by decide +kernel
theorem bOK_59461_18 : interval bOK 59461 18 = true := interval_join (a:=9) (b:=9) bOK_59461_9 bOK_59470_9
theorem bOK_59479_9 : interval bOK 59479 9 = true := by decide +kernel
theorem bOK_59488_10 : interval bOK 59488 10 = true := by decide +kernel
theorem bOK_59479_19 : interval bOK 59479 19 = true := interval_join (a:=9) (b:=10) bOK_59479_9 bOK_59488_10
theorem bOK_59461_37 : interval bOK 59461 37 = true := interval_join (a:=18) (b:=19) bOK_59461_18 bOK_59479_19
theorem bOK_59498_9 : interval bOK 59498 9 = true := by decide +kernel
theorem bOK_59507_9 : interval bOK 59507 9 = true := by decide +kernel
theorem bOK_59498_18 : interval bOK 59498 18 = true := interval_join (a:=9) (b:=9) bOK_59498_9 bOK_59507_9
theorem bOK_59516_9 : interval bOK 59516 9 = true := by decide +kernel
theorem bOK_59525_10 : interval bOK 59525 10 = true := by decide +kernel
theorem bOK_59516_19 : interval bOK 59516 19 = true := interval_join (a:=9) (b:=10) bOK_59516_9 bOK_59525_10
theorem bOK_59498_37 : interval bOK 59498 37 = true := interval_join (a:=18) (b:=19) bOK_59498_18 bOK_59516_19
theorem bOK_59461_74 : interval bOK 59461 74 = true := interval_join (a:=37) (b:=37) bOK_59461_37 bOK_59498_37
theorem bOK_59388_147 : interval bOK 59388 147 = true := interval_join (a:=73) (b:=74) bOK_59388_73 bOK_59461_74
theorem bOK_59535_9 : interval bOK 59535 9 = true := by decide +kernel
theorem bOK_59544_9 : interval bOK 59544 9 = true := by decide +kernel
theorem bOK_59535_18 : interval bOK 59535 18 = true := interval_join (a:=9) (b:=9) bOK_59535_9 bOK_59544_9
theorem bOK_59553_9 : interval bOK 59553 9 = true := by decide +kernel
theorem bOK_59562_9 : interval bOK 59562 9 = true := by decide +kernel
theorem bOK_59553_18 : interval bOK 59553 18 = true := interval_join (a:=9) (b:=9) bOK_59553_9 bOK_59562_9
theorem bOK_59535_36 : interval bOK 59535 36 = true := interval_join (a:=18) (b:=18) bOK_59535_18 bOK_59553_18
theorem bOK_59571_9 : interval bOK 59571 9 = true := by decide +kernel
theorem bOK_59580_9 : interval bOK 59580 9 = true := by decide +kernel
theorem bOK_59571_18 : interval bOK 59571 18 = true := interval_join (a:=9) (b:=9) bOK_59571_9 bOK_59580_9
theorem bOK_59589_9 : interval bOK 59589 9 = true := by decide +kernel
theorem bOK_59598_10 : interval bOK 59598 10 = true := by decide +kernel
theorem bOK_59589_19 : interval bOK 59589 19 = true := interval_join (a:=9) (b:=10) bOK_59589_9 bOK_59598_10
theorem bOK_59571_37 : interval bOK 59571 37 = true := interval_join (a:=18) (b:=19) bOK_59571_18 bOK_59589_19
theorem bOK_59535_73 : interval bOK 59535 73 = true := interval_join (a:=36) (b:=37) bOK_59535_36 bOK_59571_37
theorem bOK_59608_9 : interval bOK 59608 9 = true := by decide +kernel
theorem bOK_59617_9 : interval bOK 59617 9 = true := by decide +kernel
theorem bOK_59608_18 : interval bOK 59608 18 = true := interval_join (a:=9) (b:=9) bOK_59608_9 bOK_59617_9
theorem bOK_59626_9 : interval bOK 59626 9 = true := by decide +kernel
theorem bOK_59635_10 : interval bOK 59635 10 = true := by decide +kernel
theorem bOK_59626_19 : interval bOK 59626 19 = true := interval_join (a:=9) (b:=10) bOK_59626_9 bOK_59635_10
theorem bOK_59608_37 : interval bOK 59608 37 = true := interval_join (a:=18) (b:=19) bOK_59608_18 bOK_59626_19
theorem bOK_59645_9 : interval bOK 59645 9 = true := by decide +kernel
theorem bOK_59654_9 : interval bOK 59654 9 = true := by decide +kernel
theorem bOK_59645_18 : interval bOK 59645 18 = true := interval_join (a:=9) (b:=9) bOK_59645_9 bOK_59654_9
theorem bOK_59663_9 : interval bOK 59663 9 = true := by decide +kernel
theorem bOK_59672_10 : interval bOK 59672 10 = true := by decide +kernel
theorem bOK_59663_19 : interval bOK 59663 19 = true := interval_join (a:=9) (b:=10) bOK_59663_9 bOK_59672_10
theorem bOK_59645_37 : interval bOK 59645 37 = true := interval_join (a:=18) (b:=19) bOK_59645_18 bOK_59663_19
theorem bOK_59608_74 : interval bOK 59608 74 = true := interval_join (a:=37) (b:=37) bOK_59608_37 bOK_59645_37
theorem bOK_59535_147 : interval bOK 59535 147 = true := interval_join (a:=73) (b:=74) bOK_59535_73 bOK_59608_74
theorem bOK_59388_294 : interval bOK 59388 294 = true := interval_join (a:=147) (b:=147) bOK_59388_147 bOK_59535_147
theorem bOK_59682_9 : interval bOK 59682 9 = true := by decide +kernel
theorem bOK_59691_9 : interval bOK 59691 9 = true := by decide +kernel
theorem bOK_59682_18 : interval bOK 59682 18 = true := interval_join (a:=9) (b:=9) bOK_59682_9 bOK_59691_9
theorem bOK_59700_9 : interval bOK 59700 9 = true := by decide +kernel
theorem bOK_59709_9 : interval bOK 59709 9 = true := by decide +kernel
theorem bOK_59700_18 : interval bOK 59700 18 = true := interval_join (a:=9) (b:=9) bOK_59700_9 bOK_59709_9
theorem bOK_59682_36 : interval bOK 59682 36 = true := interval_join (a:=18) (b:=18) bOK_59682_18 bOK_59700_18
theorem bOK_59718_9 : interval bOK 59718 9 = true := by decide +kernel
theorem bOK_59727_9 : interval bOK 59727 9 = true := by decide +kernel
theorem bOK_59718_18 : interval bOK 59718 18 = true := interval_join (a:=9) (b:=9) bOK_59718_9 bOK_59727_9
theorem bOK_59736_9 : interval bOK 59736 9 = true := by decide +kernel
theorem bOK_59745_10 : interval bOK 59745 10 = true := by decide +kernel
theorem bOK_59736_19 : interval bOK 59736 19 = true := interval_join (a:=9) (b:=10) bOK_59736_9 bOK_59745_10
theorem bOK_59718_37 : interval bOK 59718 37 = true := interval_join (a:=18) (b:=19) bOK_59718_18 bOK_59736_19
theorem bOK_59682_73 : interval bOK 59682 73 = true := interval_join (a:=36) (b:=37) bOK_59682_36 bOK_59718_37
theorem bOK_59755_9 : interval bOK 59755 9 = true := by decide +kernel
theorem bOK_59764_9 : interval bOK 59764 9 = true := by decide +kernel
theorem bOK_59755_18 : interval bOK 59755 18 = true := interval_join (a:=9) (b:=9) bOK_59755_9 bOK_59764_9
theorem bOK_59773_9 : interval bOK 59773 9 = true := by decide +kernel
theorem bOK_59782_10 : interval bOK 59782 10 = true := by decide +kernel
theorem bOK_59773_19 : interval bOK 59773 19 = true := interval_join (a:=9) (b:=10) bOK_59773_9 bOK_59782_10
theorem bOK_59755_37 : interval bOK 59755 37 = true := interval_join (a:=18) (b:=19) bOK_59755_18 bOK_59773_19
theorem bOK_59792_9 : interval bOK 59792 9 = true := by decide +kernel
theorem bOK_59801_9 : interval bOK 59801 9 = true := by decide +kernel
theorem bOK_59792_18 : interval bOK 59792 18 = true := interval_join (a:=9) (b:=9) bOK_59792_9 bOK_59801_9
theorem bOK_59810_9 : interval bOK 59810 9 = true := by decide +kernel
theorem bOK_59819_10 : interval bOK 59819 10 = true := by decide +kernel
theorem bOK_59810_19 : interval bOK 59810 19 = true := interval_join (a:=9) (b:=10) bOK_59810_9 bOK_59819_10
theorem bOK_59792_37 : interval bOK 59792 37 = true := interval_join (a:=18) (b:=19) bOK_59792_18 bOK_59810_19
theorem bOK_59755_74 : interval bOK 59755 74 = true := interval_join (a:=37) (b:=37) bOK_59755_37 bOK_59792_37
theorem bOK_59682_147 : interval bOK 59682 147 = true := interval_join (a:=73) (b:=74) bOK_59682_73 bOK_59755_74
theorem bOK_59829_9 : interval bOK 59829 9 = true := by decide +kernel
theorem bOK_59838_9 : interval bOK 59838 9 = true := by decide +kernel
theorem bOK_59829_18 : interval bOK 59829 18 = true := interval_join (a:=9) (b:=9) bOK_59829_9 bOK_59838_9
theorem bOK_59847_9 : interval bOK 59847 9 = true := by decide +kernel
theorem bOK_59856_9 : interval bOK 59856 9 = true := by decide +kernel
theorem bOK_59847_18 : interval bOK 59847 18 = true := interval_join (a:=9) (b:=9) bOK_59847_9 bOK_59856_9
theorem bOK_59829_36 : interval bOK 59829 36 = true := interval_join (a:=18) (b:=18) bOK_59829_18 bOK_59847_18
theorem bOK_59865_9 : interval bOK 59865 9 = true := by decide +kernel
theorem bOK_59874_9 : interval bOK 59874 9 = true := by decide +kernel
theorem bOK_59865_18 : interval bOK 59865 18 = true := interval_join (a:=9) (b:=9) bOK_59865_9 bOK_59874_9
theorem bOK_59883_9 : interval bOK 59883 9 = true := by decide +kernel
theorem bOK_59892_10 : interval bOK 59892 10 = true := by decide +kernel
theorem bOK_59883_19 : interval bOK 59883 19 = true := interval_join (a:=9) (b:=10) bOK_59883_9 bOK_59892_10
theorem bOK_59865_37 : interval bOK 59865 37 = true := interval_join (a:=18) (b:=19) bOK_59865_18 bOK_59883_19
theorem bOK_59829_73 : interval bOK 59829 73 = true := interval_join (a:=36) (b:=37) bOK_59829_36 bOK_59865_37
theorem bOK_59902_9 : interval bOK 59902 9 = true := by decide +kernel
theorem bOK_59911_9 : interval bOK 59911 9 = true := by decide +kernel
theorem bOK_59902_18 : interval bOK 59902 18 = true := interval_join (a:=9) (b:=9) bOK_59902_9 bOK_59911_9
theorem bOK_59920_9 : interval bOK 59920 9 = true := by decide +kernel
theorem bOK_59929_10 : interval bOK 59929 10 = true := by decide +kernel
theorem bOK_59920_19 : interval bOK 59920 19 = true := interval_join (a:=9) (b:=10) bOK_59920_9 bOK_59929_10
theorem bOK_59902_37 : interval bOK 59902 37 = true := interval_join (a:=18) (b:=19) bOK_59902_18 bOK_59920_19
theorem bOK_59939_9 : interval bOK 59939 9 = true := by decide +kernel
theorem bOK_59948_9 : interval bOK 59948 9 = true := by decide +kernel
theorem bOK_59939_18 : interval bOK 59939 18 = true := interval_join (a:=9) (b:=9) bOK_59939_9 bOK_59948_9
theorem bOK_59957_9 : interval bOK 59957 9 = true := by decide +kernel
theorem bOK_59966_10 : interval bOK 59966 10 = true := by decide +kernel
theorem bOK_59957_19 : interval bOK 59957 19 = true := interval_join (a:=9) (b:=10) bOK_59957_9 bOK_59966_10
theorem bOK_59939_37 : interval bOK 59939 37 = true := interval_join (a:=18) (b:=19) bOK_59939_18 bOK_59957_19
theorem bOK_59902_74 : interval bOK 59902 74 = true := interval_join (a:=37) (b:=37) bOK_59902_37 bOK_59939_37
theorem bOK_59829_147 : interval bOK 59829 147 = true := interval_join (a:=73) (b:=74) bOK_59829_73 bOK_59902_74
theorem bOK_59682_294 : interval bOK 59682 294 = true := interval_join (a:=147) (b:=147) bOK_59682_147 bOK_59829_147
theorem bOK_59388_588 : interval bOK 59388 588 = true := interval_join (a:=294) (b:=294) bOK_59388_294 bOK_59682_294
theorem bOK_58800_1176 : interval bOK 58800 1176 = true := interval_join (a:=588) (b:=588) bOK_58800_588 bOK_59388_588
theorem bOK_59976_9 : interval bOK 59976 9 = true := by decide +kernel
theorem bOK_59985_9 : interval bOK 59985 9 = true := by decide +kernel
theorem bOK_59976_18 : interval bOK 59976 18 = true := interval_join (a:=9) (b:=9) bOK_59976_9 bOK_59985_9
theorem bOK_59994_9 : interval bOK 59994 9 = true := by decide +kernel
theorem bOK_60003_9 : interval bOK 60003 9 = true := by decide +kernel
theorem bOK_59994_18 : interval bOK 59994 18 = true := interval_join (a:=9) (b:=9) bOK_59994_9 bOK_60003_9
theorem bOK_59976_36 : interval bOK 59976 36 = true := interval_join (a:=18) (b:=18) bOK_59976_18 bOK_59994_18
theorem bOK_60012_9 : interval bOK 60012 9 = true := by decide +kernel
theorem bOK_60021_9 : interval bOK 60021 9 = true := by decide +kernel
theorem bOK_60012_18 : interval bOK 60012 18 = true := interval_join (a:=9) (b:=9) bOK_60012_9 bOK_60021_9
theorem bOK_60030_9 : interval bOK 60030 9 = true := by decide +kernel
theorem bOK_60039_10 : interval bOK 60039 10 = true := by decide +kernel
theorem bOK_60030_19 : interval bOK 60030 19 = true := interval_join (a:=9) (b:=10) bOK_60030_9 bOK_60039_10
theorem bOK_60012_37 : interval bOK 60012 37 = true := interval_join (a:=18) (b:=19) bOK_60012_18 bOK_60030_19
theorem bOK_59976_73 : interval bOK 59976 73 = true := interval_join (a:=36) (b:=37) bOK_59976_36 bOK_60012_37
theorem bOK_60049_9 : interval bOK 60049 9 = true := by decide +kernel
theorem bOK_60058_9 : interval bOK 60058 9 = true := by decide +kernel
theorem bOK_60049_18 : interval bOK 60049 18 = true := interval_join (a:=9) (b:=9) bOK_60049_9 bOK_60058_9
theorem bOK_60067_9 : interval bOK 60067 9 = true := by decide +kernel
theorem bOK_60076_10 : interval bOK 60076 10 = true := by decide +kernel
theorem bOK_60067_19 : interval bOK 60067 19 = true := interval_join (a:=9) (b:=10) bOK_60067_9 bOK_60076_10
theorem bOK_60049_37 : interval bOK 60049 37 = true := interval_join (a:=18) (b:=19) bOK_60049_18 bOK_60067_19
theorem bOK_60086_9 : interval bOK 60086 9 = true := by decide +kernel
theorem bOK_60095_9 : interval bOK 60095 9 = true := by decide +kernel
theorem bOK_60086_18 : interval bOK 60086 18 = true := interval_join (a:=9) (b:=9) bOK_60086_9 bOK_60095_9
theorem bOK_60104_9 : interval bOK 60104 9 = true := by decide +kernel
theorem bOK_60113_10 : interval bOK 60113 10 = true := by decide +kernel
theorem bOK_60104_19 : interval bOK 60104 19 = true := interval_join (a:=9) (b:=10) bOK_60104_9 bOK_60113_10
theorem bOK_60086_37 : interval bOK 60086 37 = true := interval_join (a:=18) (b:=19) bOK_60086_18 bOK_60104_19
theorem bOK_60049_74 : interval bOK 60049 74 = true := interval_join (a:=37) (b:=37) bOK_60049_37 bOK_60086_37
theorem bOK_59976_147 : interval bOK 59976 147 = true := interval_join (a:=73) (b:=74) bOK_59976_73 bOK_60049_74
theorem bOK_60123_9 : interval bOK 60123 9 = true := by decide +kernel
theorem bOK_60132_9 : interval bOK 60132 9 = true := by decide +kernel
theorem bOK_60123_18 : interval bOK 60123 18 = true := interval_join (a:=9) (b:=9) bOK_60123_9 bOK_60132_9
theorem bOK_60141_9 : interval bOK 60141 9 = true := by decide +kernel
theorem bOK_60150_9 : interval bOK 60150 9 = true := by decide +kernel
theorem bOK_60141_18 : interval bOK 60141 18 = true := interval_join (a:=9) (b:=9) bOK_60141_9 bOK_60150_9
theorem bOK_60123_36 : interval bOK 60123 36 = true := interval_join (a:=18) (b:=18) bOK_60123_18 bOK_60141_18
theorem bOK_60159_9 : interval bOK 60159 9 = true := by decide +kernel
theorem bOK_60168_9 : interval bOK 60168 9 = true := by decide +kernel
theorem bOK_60159_18 : interval bOK 60159 18 = true := interval_join (a:=9) (b:=9) bOK_60159_9 bOK_60168_9
theorem bOK_60177_9 : interval bOK 60177 9 = true := by decide +kernel
theorem bOK_60186_10 : interval bOK 60186 10 = true := by decide +kernel
theorem bOK_60177_19 : interval bOK 60177 19 = true := interval_join (a:=9) (b:=10) bOK_60177_9 bOK_60186_10
theorem bOK_60159_37 : interval bOK 60159 37 = true := interval_join (a:=18) (b:=19) bOK_60159_18 bOK_60177_19
theorem bOK_60123_73 : interval bOK 60123 73 = true := interval_join (a:=36) (b:=37) bOK_60123_36 bOK_60159_37
theorem bOK_60196_9 : interval bOK 60196 9 = true := by decide +kernel
theorem bOK_60205_9 : interval bOK 60205 9 = true := by decide +kernel
theorem bOK_60196_18 : interval bOK 60196 18 = true := interval_join (a:=9) (b:=9) bOK_60196_9 bOK_60205_9
theorem bOK_60214_9 : interval bOK 60214 9 = true := by decide +kernel
theorem bOK_60223_10 : interval bOK 60223 10 = true := by decide +kernel
theorem bOK_60214_19 : interval bOK 60214 19 = true := interval_join (a:=9) (b:=10) bOK_60214_9 bOK_60223_10
theorem bOK_60196_37 : interval bOK 60196 37 = true := interval_join (a:=18) (b:=19) bOK_60196_18 bOK_60214_19
theorem bOK_60233_9 : interval bOK 60233 9 = true := by decide +kernel
theorem bOK_60242_9 : interval bOK 60242 9 = true := by decide +kernel
theorem bOK_60233_18 : interval bOK 60233 18 = true := interval_join (a:=9) (b:=9) bOK_60233_9 bOK_60242_9
theorem bOK_60251_9 : interval bOK 60251 9 = true := by decide +kernel
theorem bOK_60260_10 : interval bOK 60260 10 = true := by decide +kernel
theorem bOK_60251_19 : interval bOK 60251 19 = true := interval_join (a:=9) (b:=10) bOK_60251_9 bOK_60260_10
theorem bOK_60233_37 : interval bOK 60233 37 = true := interval_join (a:=18) (b:=19) bOK_60233_18 bOK_60251_19
theorem bOK_60196_74 : interval bOK 60196 74 = true := interval_join (a:=37) (b:=37) bOK_60196_37 bOK_60233_37
theorem bOK_60123_147 : interval bOK 60123 147 = true := interval_join (a:=73) (b:=74) bOK_60123_73 bOK_60196_74
theorem bOK_59976_294 : interval bOK 59976 294 = true := interval_join (a:=147) (b:=147) bOK_59976_147 bOK_60123_147
theorem bOK_60270_9 : interval bOK 60270 9 = true := by decide +kernel
theorem bOK_60279_9 : interval bOK 60279 9 = true := by decide +kernel
theorem bOK_60270_18 : interval bOK 60270 18 = true := interval_join (a:=9) (b:=9) bOK_60270_9 bOK_60279_9
theorem bOK_60288_9 : interval bOK 60288 9 = true := by decide +kernel
theorem bOK_60297_9 : interval bOK 60297 9 = true := by decide +kernel
theorem bOK_60288_18 : interval bOK 60288 18 = true := interval_join (a:=9) (b:=9) bOK_60288_9 bOK_60297_9
theorem bOK_60270_36 : interval bOK 60270 36 = true := interval_join (a:=18) (b:=18) bOK_60270_18 bOK_60288_18
theorem bOK_60306_9 : interval bOK 60306 9 = true := by decide +kernel
theorem bOK_60315_9 : interval bOK 60315 9 = true := by decide +kernel
theorem bOK_60306_18 : interval bOK 60306 18 = true := interval_join (a:=9) (b:=9) bOK_60306_9 bOK_60315_9
theorem bOK_60324_9 : interval bOK 60324 9 = true := by decide +kernel
theorem bOK_60333_10 : interval bOK 60333 10 = true := by decide +kernel
theorem bOK_60324_19 : interval bOK 60324 19 = true := interval_join (a:=9) (b:=10) bOK_60324_9 bOK_60333_10
theorem bOK_60306_37 : interval bOK 60306 37 = true := interval_join (a:=18) (b:=19) bOK_60306_18 bOK_60324_19
theorem bOK_60270_73 : interval bOK 60270 73 = true := interval_join (a:=36) (b:=37) bOK_60270_36 bOK_60306_37
theorem bOK_60343_9 : interval bOK 60343 9 = true := by decide +kernel
theorem bOK_60352_9 : interval bOK 60352 9 = true := by decide +kernel
theorem bOK_60343_18 : interval bOK 60343 18 = true := interval_join (a:=9) (b:=9) bOK_60343_9 bOK_60352_9
theorem bOK_60361_9 : interval bOK 60361 9 = true := by decide +kernel
theorem bOK_60370_10 : interval bOK 60370 10 = true := by decide +kernel
theorem bOK_60361_19 : interval bOK 60361 19 = true := interval_join (a:=9) (b:=10) bOK_60361_9 bOK_60370_10
theorem bOK_60343_37 : interval bOK 60343 37 = true := interval_join (a:=18) (b:=19) bOK_60343_18 bOK_60361_19
theorem bOK_60380_9 : interval bOK 60380 9 = true := by decide +kernel
theorem bOK_60389_9 : interval bOK 60389 9 = true := by decide +kernel
theorem bOK_60380_18 : interval bOK 60380 18 = true := interval_join (a:=9) (b:=9) bOK_60380_9 bOK_60389_9
theorem bOK_60398_9 : interval bOK 60398 9 = true := by decide +kernel
theorem bOK_60407_10 : interval bOK 60407 10 = true := by decide +kernel
theorem bOK_60398_19 : interval bOK 60398 19 = true := interval_join (a:=9) (b:=10) bOK_60398_9 bOK_60407_10
theorem bOK_60380_37 : interval bOK 60380 37 = true := interval_join (a:=18) (b:=19) bOK_60380_18 bOK_60398_19
theorem bOK_60343_74 : interval bOK 60343 74 = true := interval_join (a:=37) (b:=37) bOK_60343_37 bOK_60380_37
theorem bOK_60270_147 : interval bOK 60270 147 = true := interval_join (a:=73) (b:=74) bOK_60270_73 bOK_60343_74
theorem bOK_60417_9 : interval bOK 60417 9 = true := by decide +kernel
theorem bOK_60426_9 : interval bOK 60426 9 = true := by decide +kernel
theorem bOK_60417_18 : interval bOK 60417 18 = true := interval_join (a:=9) (b:=9) bOK_60417_9 bOK_60426_9
theorem bOK_60435_9 : interval bOK 60435 9 = true := by decide +kernel
theorem bOK_60444_9 : interval bOK 60444 9 = true := by decide +kernel
theorem bOK_60435_18 : interval bOK 60435 18 = true := interval_join (a:=9) (b:=9) bOK_60435_9 bOK_60444_9
theorem bOK_60417_36 : interval bOK 60417 36 = true := interval_join (a:=18) (b:=18) bOK_60417_18 bOK_60435_18
theorem bOK_60453_9 : interval bOK 60453 9 = true := by decide +kernel
theorem bOK_60462_9 : interval bOK 60462 9 = true := by decide +kernel
theorem bOK_60453_18 : interval bOK 60453 18 = true := interval_join (a:=9) (b:=9) bOK_60453_9 bOK_60462_9
theorem bOK_60471_9 : interval bOK 60471 9 = true := by decide +kernel
theorem bOK_60480_10 : interval bOK 60480 10 = true := by decide +kernel
theorem bOK_60471_19 : interval bOK 60471 19 = true := interval_join (a:=9) (b:=10) bOK_60471_9 bOK_60480_10
theorem bOK_60453_37 : interval bOK 60453 37 = true := interval_join (a:=18) (b:=19) bOK_60453_18 bOK_60471_19
theorem bOK_60417_73 : interval bOK 60417 73 = true := interval_join (a:=36) (b:=37) bOK_60417_36 bOK_60453_37
theorem bOK_60490_9 : interval bOK 60490 9 = true := by decide +kernel
theorem bOK_60499_9 : interval bOK 60499 9 = true := by decide +kernel
theorem bOK_60490_18 : interval bOK 60490 18 = true := interval_join (a:=9) (b:=9) bOK_60490_9 bOK_60499_9
theorem bOK_60508_9 : interval bOK 60508 9 = true := by decide +kernel
theorem bOK_60517_10 : interval bOK 60517 10 = true := by decide +kernel
theorem bOK_60508_19 : interval bOK 60508 19 = true := interval_join (a:=9) (b:=10) bOK_60508_9 bOK_60517_10
theorem bOK_60490_37 : interval bOK 60490 37 = true := interval_join (a:=18) (b:=19) bOK_60490_18 bOK_60508_19
theorem bOK_60527_9 : interval bOK 60527 9 = true := by decide +kernel
theorem bOK_60536_9 : interval bOK 60536 9 = true := by decide +kernel
theorem bOK_60527_18 : interval bOK 60527 18 = true := interval_join (a:=9) (b:=9) bOK_60527_9 bOK_60536_9
theorem bOK_60545_9 : interval bOK 60545 9 = true := by decide +kernel
theorem bOK_60554_10 : interval bOK 60554 10 = true := by decide +kernel
theorem bOK_60545_19 : interval bOK 60545 19 = true := interval_join (a:=9) (b:=10) bOK_60545_9 bOK_60554_10
theorem bOK_60527_37 : interval bOK 60527 37 = true := interval_join (a:=18) (b:=19) bOK_60527_18 bOK_60545_19
theorem bOK_60490_74 : interval bOK 60490 74 = true := interval_join (a:=37) (b:=37) bOK_60490_37 bOK_60527_37
theorem bOK_60417_147 : interval bOK 60417 147 = true := interval_join (a:=73) (b:=74) bOK_60417_73 bOK_60490_74
theorem bOK_60270_294 : interval bOK 60270 294 = true := interval_join (a:=147) (b:=147) bOK_60270_147 bOK_60417_147
theorem bOK_59976_588 : interval bOK 59976 588 = true := interval_join (a:=294) (b:=294) bOK_59976_294 bOK_60270_294
theorem bOK_60564_9 : interval bOK 60564 9 = true := by decide +kernel
theorem bOK_60573_9 : interval bOK 60573 9 = true := by decide +kernel
theorem bOK_60564_18 : interval bOK 60564 18 = true := interval_join (a:=9) (b:=9) bOK_60564_9 bOK_60573_9
theorem bOK_60582_9 : interval bOK 60582 9 = true := by decide +kernel
theorem bOK_60591_9 : interval bOK 60591 9 = true := by decide +kernel
theorem bOK_60582_18 : interval bOK 60582 18 = true := interval_join (a:=9) (b:=9) bOK_60582_9 bOK_60591_9
theorem bOK_60564_36 : interval bOK 60564 36 = true := interval_join (a:=18) (b:=18) bOK_60564_18 bOK_60582_18
theorem bOK_60600_9 : interval bOK 60600 9 = true := by decide +kernel
theorem bOK_60609_9 : interval bOK 60609 9 = true := by decide +kernel
theorem bOK_60600_18 : interval bOK 60600 18 = true := interval_join (a:=9) (b:=9) bOK_60600_9 bOK_60609_9
theorem bOK_60618_9 : interval bOK 60618 9 = true := by decide +kernel
theorem bOK_60627_10 : interval bOK 60627 10 = true := by decide +kernel
theorem bOK_60618_19 : interval bOK 60618 19 = true := interval_join (a:=9) (b:=10) bOK_60618_9 bOK_60627_10
theorem bOK_60600_37 : interval bOK 60600 37 = true := interval_join (a:=18) (b:=19) bOK_60600_18 bOK_60618_19
theorem bOK_60564_73 : interval bOK 60564 73 = true := interval_join (a:=36) (b:=37) bOK_60564_36 bOK_60600_37
theorem bOK_60637_9 : interval bOK 60637 9 = true := by decide +kernel
theorem bOK_60646_9 : interval bOK 60646 9 = true := by decide +kernel
theorem bOK_60637_18 : interval bOK 60637 18 = true := interval_join (a:=9) (b:=9) bOK_60637_9 bOK_60646_9
theorem bOK_60655_9 : interval bOK 60655 9 = true := by decide +kernel
theorem bOK_60664_10 : interval bOK 60664 10 = true := by decide +kernel
theorem bOK_60655_19 : interval bOK 60655 19 = true := interval_join (a:=9) (b:=10) bOK_60655_9 bOK_60664_10
theorem bOK_60637_37 : interval bOK 60637 37 = true := interval_join (a:=18) (b:=19) bOK_60637_18 bOK_60655_19
theorem bOK_60674_9 : interval bOK 60674 9 = true := by decide +kernel
theorem bOK_60683_9 : interval bOK 60683 9 = true := by decide +kernel
theorem bOK_60674_18 : interval bOK 60674 18 = true := interval_join (a:=9) (b:=9) bOK_60674_9 bOK_60683_9
theorem bOK_60692_9 : interval bOK 60692 9 = true := by decide +kernel
theorem bOK_60701_10 : interval bOK 60701 10 = true := by decide +kernel
theorem bOK_60692_19 : interval bOK 60692 19 = true := interval_join (a:=9) (b:=10) bOK_60692_9 bOK_60701_10
theorem bOK_60674_37 : interval bOK 60674 37 = true := interval_join (a:=18) (b:=19) bOK_60674_18 bOK_60692_19
theorem bOK_60637_74 : interval bOK 60637 74 = true := interval_join (a:=37) (b:=37) bOK_60637_37 bOK_60674_37
theorem bOK_60564_147 : interval bOK 60564 147 = true := interval_join (a:=73) (b:=74) bOK_60564_73 bOK_60637_74
theorem bOK_60711_9 : interval bOK 60711 9 = true := by decide +kernel
theorem bOK_60720_9 : interval bOK 60720 9 = true := by decide +kernel
theorem bOK_60711_18 : interval bOK 60711 18 = true := interval_join (a:=9) (b:=9) bOK_60711_9 bOK_60720_9
theorem bOK_60729_9 : interval bOK 60729 9 = true := by decide +kernel
theorem bOK_60738_9 : interval bOK 60738 9 = true := by decide +kernel
theorem bOK_60729_18 : interval bOK 60729 18 = true := interval_join (a:=9) (b:=9) bOK_60729_9 bOK_60738_9
theorem bOK_60711_36 : interval bOK 60711 36 = true := interval_join (a:=18) (b:=18) bOK_60711_18 bOK_60729_18
theorem bOK_60747_9 : interval bOK 60747 9 = true := by decide +kernel
theorem bOK_60756_9 : interval bOK 60756 9 = true := by decide +kernel
theorem bOK_60747_18 : interval bOK 60747 18 = true := interval_join (a:=9) (b:=9) bOK_60747_9 bOK_60756_9
theorem bOK_60765_9 : interval bOK 60765 9 = true := by decide +kernel
theorem bOK_60774_10 : interval bOK 60774 10 = true := by decide +kernel
theorem bOK_60765_19 : interval bOK 60765 19 = true := interval_join (a:=9) (b:=10) bOK_60765_9 bOK_60774_10
theorem bOK_60747_37 : interval bOK 60747 37 = true := interval_join (a:=18) (b:=19) bOK_60747_18 bOK_60765_19
theorem bOK_60711_73 : interval bOK 60711 73 = true := interval_join (a:=36) (b:=37) bOK_60711_36 bOK_60747_37
theorem bOK_60784_9 : interval bOK 60784 9 = true := by decide +kernel
theorem bOK_60793_9 : interval bOK 60793 9 = true := by decide +kernel
theorem bOK_60784_18 : interval bOK 60784 18 = true := interval_join (a:=9) (b:=9) bOK_60784_9 bOK_60793_9
theorem bOK_60802_9 : interval bOK 60802 9 = true := by decide +kernel
theorem bOK_60811_10 : interval bOK 60811 10 = true := by decide +kernel
theorem bOK_60802_19 : interval bOK 60802 19 = true := interval_join (a:=9) (b:=10) bOK_60802_9 bOK_60811_10
theorem bOK_60784_37 : interval bOK 60784 37 = true := interval_join (a:=18) (b:=19) bOK_60784_18 bOK_60802_19
theorem bOK_60821_9 : interval bOK 60821 9 = true := by decide +kernel
theorem bOK_60830_9 : interval bOK 60830 9 = true := by decide +kernel
theorem bOK_60821_18 : interval bOK 60821 18 = true := interval_join (a:=9) (b:=9) bOK_60821_9 bOK_60830_9
theorem bOK_60839_9 : interval bOK 60839 9 = true := by decide +kernel
theorem bOK_60848_10 : interval bOK 60848 10 = true := by decide +kernel
theorem bOK_60839_19 : interval bOK 60839 19 = true := interval_join (a:=9) (b:=10) bOK_60839_9 bOK_60848_10
theorem bOK_60821_37 : interval bOK 60821 37 = true := interval_join (a:=18) (b:=19) bOK_60821_18 bOK_60839_19
theorem bOK_60784_74 : interval bOK 60784 74 = true := interval_join (a:=37) (b:=37) bOK_60784_37 bOK_60821_37
theorem bOK_60711_147 : interval bOK 60711 147 = true := interval_join (a:=73) (b:=74) bOK_60711_73 bOK_60784_74
theorem bOK_60564_294 : interval bOK 60564 294 = true := interval_join (a:=147) (b:=147) bOK_60564_147 bOK_60711_147
theorem bOK_60858_9 : interval bOK 60858 9 = true := by decide +kernel
theorem bOK_60867_9 : interval bOK 60867 9 = true := by decide +kernel
theorem bOK_60858_18 : interval bOK 60858 18 = true := interval_join (a:=9) (b:=9) bOK_60858_9 bOK_60867_9
theorem bOK_60876_9 : interval bOK 60876 9 = true := by decide +kernel
theorem bOK_60885_9 : interval bOK 60885 9 = true := by decide +kernel
theorem bOK_60876_18 : interval bOK 60876 18 = true := interval_join (a:=9) (b:=9) bOK_60876_9 bOK_60885_9
theorem bOK_60858_36 : interval bOK 60858 36 = true := interval_join (a:=18) (b:=18) bOK_60858_18 bOK_60876_18
theorem bOK_60894_9 : interval bOK 60894 9 = true := by decide +kernel
theorem bOK_60903_9 : interval bOK 60903 9 = true := by decide +kernel
theorem bOK_60894_18 : interval bOK 60894 18 = true := interval_join (a:=9) (b:=9) bOK_60894_9 bOK_60903_9
theorem bOK_60912_9 : interval bOK 60912 9 = true := by decide +kernel
theorem bOK_60921_10 : interval bOK 60921 10 = true := by decide +kernel
theorem bOK_60912_19 : interval bOK 60912 19 = true := interval_join (a:=9) (b:=10) bOK_60912_9 bOK_60921_10
theorem bOK_60894_37 : interval bOK 60894 37 = true := interval_join (a:=18) (b:=19) bOK_60894_18 bOK_60912_19
theorem bOK_60858_73 : interval bOK 60858 73 = true := interval_join (a:=36) (b:=37) bOK_60858_36 bOK_60894_37
theorem bOK_60931_9 : interval bOK 60931 9 = true := by decide +kernel
theorem bOK_60940_9 : interval bOK 60940 9 = true := by decide +kernel
theorem bOK_60931_18 : interval bOK 60931 18 = true := interval_join (a:=9) (b:=9) bOK_60931_9 bOK_60940_9
theorem bOK_60949_9 : interval bOK 60949 9 = true := by decide +kernel
theorem bOK_60958_10 : interval bOK 60958 10 = true := by decide +kernel
theorem bOK_60949_19 : interval bOK 60949 19 = true := interval_join (a:=9) (b:=10) bOK_60949_9 bOK_60958_10
theorem bOK_60931_37 : interval bOK 60931 37 = true := interval_join (a:=18) (b:=19) bOK_60931_18 bOK_60949_19
theorem bOK_60968_9 : interval bOK 60968 9 = true := by decide +kernel
theorem bOK_60977_9 : interval bOK 60977 9 = true := by decide +kernel
theorem bOK_60968_18 : interval bOK 60968 18 = true := interval_join (a:=9) (b:=9) bOK_60968_9 bOK_60977_9
theorem bOK_60986_9 : interval bOK 60986 9 = true := by decide +kernel
theorem bOK_60995_10 : interval bOK 60995 10 = true := by decide +kernel
theorem bOK_60986_19 : interval bOK 60986 19 = true := interval_join (a:=9) (b:=10) bOK_60986_9 bOK_60995_10
theorem bOK_60968_37 : interval bOK 60968 37 = true := interval_join (a:=18) (b:=19) bOK_60968_18 bOK_60986_19
theorem bOK_60931_74 : interval bOK 60931 74 = true := interval_join (a:=37) (b:=37) bOK_60931_37 bOK_60968_37
theorem bOK_60858_147 : interval bOK 60858 147 = true := interval_join (a:=73) (b:=74) bOK_60858_73 bOK_60931_74
theorem bOK_61005_9 : interval bOK 61005 9 = true := by decide +kernel
theorem bOK_61014_9 : interval bOK 61014 9 = true := by decide +kernel
theorem bOK_61005_18 : interval bOK 61005 18 = true := interval_join (a:=9) (b:=9) bOK_61005_9 bOK_61014_9
theorem bOK_61023_9 : interval bOK 61023 9 = true := by decide +kernel
theorem bOK_61032_9 : interval bOK 61032 9 = true := by decide +kernel
theorem bOK_61023_18 : interval bOK 61023 18 = true := interval_join (a:=9) (b:=9) bOK_61023_9 bOK_61032_9
theorem bOK_61005_36 : interval bOK 61005 36 = true := interval_join (a:=18) (b:=18) bOK_61005_18 bOK_61023_18
theorem bOK_61041_9 : interval bOK 61041 9 = true := by decide +kernel
theorem bOK_61050_9 : interval bOK 61050 9 = true := by decide +kernel
theorem bOK_61041_18 : interval bOK 61041 18 = true := interval_join (a:=9) (b:=9) bOK_61041_9 bOK_61050_9
theorem bOK_61059_9 : interval bOK 61059 9 = true := by decide +kernel
theorem bOK_61068_10 : interval bOK 61068 10 = true := by decide +kernel
theorem bOK_61059_19 : interval bOK 61059 19 = true := interval_join (a:=9) (b:=10) bOK_61059_9 bOK_61068_10
theorem bOK_61041_37 : interval bOK 61041 37 = true := interval_join (a:=18) (b:=19) bOK_61041_18 bOK_61059_19
theorem bOK_61005_73 : interval bOK 61005 73 = true := interval_join (a:=36) (b:=37) bOK_61005_36 bOK_61041_37
theorem bOK_61078_9 : interval bOK 61078 9 = true := by decide +kernel
theorem bOK_61087_9 : interval bOK 61087 9 = true := by decide +kernel
theorem bOK_61078_18 : interval bOK 61078 18 = true := interval_join (a:=9) (b:=9) bOK_61078_9 bOK_61087_9
theorem bOK_61096_9 : interval bOK 61096 9 = true := by decide +kernel
theorem bOK_61105_10 : interval bOK 61105 10 = true := by decide +kernel
theorem bOK_61096_19 : interval bOK 61096 19 = true := interval_join (a:=9) (b:=10) bOK_61096_9 bOK_61105_10
theorem bOK_61078_37 : interval bOK 61078 37 = true := interval_join (a:=18) (b:=19) bOK_61078_18 bOK_61096_19
theorem bOK_61115_9 : interval bOK 61115 9 = true := by decide +kernel
theorem bOK_61124_9 : interval bOK 61124 9 = true := by decide +kernel
theorem bOK_61115_18 : interval bOK 61115 18 = true := interval_join (a:=9) (b:=9) bOK_61115_9 bOK_61124_9
theorem bOK_61133_9 : interval bOK 61133 9 = true := by decide +kernel
theorem bOK_61142_10 : interval bOK 61142 10 = true := by decide +kernel
theorem bOK_61133_19 : interval bOK 61133 19 = true := interval_join (a:=9) (b:=10) bOK_61133_9 bOK_61142_10
theorem bOK_61115_37 : interval bOK 61115 37 = true := interval_join (a:=18) (b:=19) bOK_61115_18 bOK_61133_19
theorem bOK_61078_74 : interval bOK 61078 74 = true := interval_join (a:=37) (b:=37) bOK_61078_37 bOK_61115_37
theorem bOK_61005_147 : interval bOK 61005 147 = true := interval_join (a:=73) (b:=74) bOK_61005_73 bOK_61078_74
theorem bOK_60858_294 : interval bOK 60858 294 = true := interval_join (a:=147) (b:=147) bOK_60858_147 bOK_61005_147
theorem bOK_60564_588 : interval bOK 60564 588 = true := interval_join (a:=294) (b:=294) bOK_60564_294 bOK_60858_294
theorem bOK_59976_1176 : interval bOK 59976 1176 = true := interval_join (a:=588) (b:=588) bOK_59976_588 bOK_60564_588
theorem bOK_58800_2352 : interval bOK 58800 2352 = true := interval_join (a:=1176) (b:=1176) bOK_58800_1176 bOK_59976_1176
end Folkman.Mode
