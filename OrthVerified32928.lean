module
public import Basis
public section
namespace Folkman.Mode
set_option maxHeartbeats 10000000
set_option maxRecDepth 6000
theorem orthOK_32928_36 : interval orthOK 32928 36 = true := by decide +kernel
theorem orthOK_32964_37 : interval orthOK 32964 37 = true := by decide +kernel
theorem orthOK_32928_73 : interval orthOK 32928 73 = true := interval_join (a:=36) (b:=37) orthOK_32928_36 orthOK_32964_37
theorem orthOK_33001_37 : interval orthOK 33001 37 = true := by decide +kernel
theorem orthOK_33038_37 : interval orthOK 33038 37 = true := by decide +kernel
theorem orthOK_33001_74 : interval orthOK 33001 74 = true := interval_join (a:=37) (b:=37) orthOK_33001_37 orthOK_33038_37
theorem orthOK_32928_147 : interval orthOK 32928 147 = true := interval_join (a:=73) (b:=74) orthOK_32928_73 orthOK_33001_74
theorem orthOK_33075_36 : interval orthOK 33075 36 = true := by decide +kernel
theorem orthOK_33111_37 : interval orthOK 33111 37 = true := by decide +kernel
theorem orthOK_33075_73 : interval orthOK 33075 73 = true := interval_join (a:=36) (b:=37) orthOK_33075_36 orthOK_33111_37
theorem orthOK_33148_37 : interval orthOK 33148 37 = true := by decide +kernel
theorem orthOK_33185_37 : interval orthOK 33185 37 = true := by decide +kernel
theorem orthOK_33148_74 : interval orthOK 33148 74 = true := interval_join (a:=37) (b:=37) orthOK_33148_37 orthOK_33185_37
theorem orthOK_33075_147 : interval orthOK 33075 147 = true := interval_join (a:=73) (b:=74) orthOK_33075_73 orthOK_33148_74
theorem orthOK_32928_294 : interval orthOK 32928 294 = true := interval_join (a:=147) (b:=147) orthOK_32928_147 orthOK_33075_147
theorem orthOK_33222_36 : interval orthOK 33222 36 = true := by decide +kernel
theorem orthOK_33258_37 : interval orthOK 33258 37 = true := by decide +kernel
theorem orthOK_33222_73 : interval orthOK 33222 73 = true := interval_join (a:=36) (b:=37) orthOK_33222_36 orthOK_33258_37
theorem orthOK_33295_37 : interval orthOK 33295 37 = true := by decide +kernel
theorem orthOK_33332_37 : interval orthOK 33332 37 = true := by decide +kernel
theorem orthOK_33295_74 : interval orthOK 33295 74 = true := interval_join (a:=37) (b:=37) orthOK_33295_37 orthOK_33332_37
theorem orthOK_33222_147 : interval orthOK 33222 147 = true := interval_join (a:=73) (b:=74) orthOK_33222_73 orthOK_33295_74
theorem orthOK_33369_36 : interval orthOK 33369 36 = true := by decide +kernel
theorem orthOK_33405_37 : interval orthOK 33405 37 = true := by decide +kernel
theorem orthOK_33369_73 : interval orthOK 33369 73 = true := interval_join (a:=36) (b:=37) orthOK_33369_36 orthOK_33405_37
theorem orthOK_33442_37 : interval orthOK 33442 37 = true := by decide +kernel
theorem orthOK_33479_37 : interval orthOK 33479 37 = true := by decide +kernel
theorem orthOK_33442_74 : interval orthOK 33442 74 = true := interval_join (a:=37) (b:=37) orthOK_33442_37 orthOK_33479_37
theorem orthOK_33369_147 : interval orthOK 33369 147 = true := interval_join (a:=73) (b:=74) orthOK_33369_73 orthOK_33442_74
theorem orthOK_33222_294 : interval orthOK 33222 294 = true := interval_join (a:=147) (b:=147) orthOK_33222_147 orthOK_33369_147
theorem orthOK_32928_588 : interval orthOK 32928 588 = true := interval_join (a:=294) (b:=294) orthOK_32928_294 orthOK_33222_294
theorem orthOK_33516_36 : interval orthOK 33516 36 = true := by decide +kernel
theorem orthOK_33552_37 : interval orthOK 33552 37 = true := by decide +kernel
theorem orthOK_33516_73 : interval orthOK 33516 73 = true := interval_join (a:=36) (b:=37) orthOK_33516_36 orthOK_33552_37
theorem orthOK_33589_37 : interval orthOK 33589 37 = true := by decide +kernel
theorem orthOK_33626_37 : interval orthOK 33626 37 = true := by decide +kernel
theorem orthOK_33589_74 : interval orthOK 33589 74 = true := interval_join (a:=37) (b:=37) orthOK_33589_37 orthOK_33626_37
theorem orthOK_33516_147 : interval orthOK 33516 147 = true := interval_join (a:=73) (b:=74) orthOK_33516_73 orthOK_33589_74
theorem orthOK_33663_36 : interval orthOK 33663 36 = true := by decide +kernel
theorem orthOK_33699_37 : interval orthOK 33699 37 = true := by decide +kernel
theorem orthOK_33663_73 : interval orthOK 33663 73 = true := interval_join (a:=36) (b:=37) orthOK_33663_36 orthOK_33699_37
theorem orthOK_33736_37 : interval orthOK 33736 37 = true := by decide +kernel
theorem orthOK_33773_37 : interval orthOK 33773 37 = true := by decide +kernel
theorem orthOK_33736_74 : interval orthOK 33736 74 = true := interval_join (a:=37) (b:=37) orthOK_33736_37 orthOK_33773_37
theorem orthOK_33663_147 : interval orthOK 33663 147 = true := interval_join (a:=73) (b:=74) orthOK_33663_73 orthOK_33736_74
theorem orthOK_33516_294 : interval orthOK 33516 294 = true := interval_join (a:=147) (b:=147) orthOK_33516_147 orthOK_33663_147
theorem orthOK_33810_36 : interval orthOK 33810 36 = true := by decide +kernel
theorem orthOK_33846_37 : interval orthOK 33846 37 = true := by decide +kernel
theorem orthOK_33810_73 : interval orthOK 33810 73 = true := interval_join (a:=36) (b:=37) orthOK_33810_36 orthOK_33846_37
theorem orthOK_33883_37 : interval orthOK 33883 37 = true := by decide +kernel
theorem orthOK_33920_37 : interval orthOK 33920 37 = true := by decide +kernel
theorem orthOK_33883_74 : interval orthOK 33883 74 = true := interval_join (a:=37) (b:=37) orthOK_33883_37 orthOK_33920_37
theorem orthOK_33810_147 : interval orthOK 33810 147 = true := interval_join (a:=73) (b:=74) orthOK_33810_73 orthOK_33883_74
theorem orthOK_33957_36 : interval orthOK 33957 36 = true := by decide +kernel
theorem orthOK_33993_37 : interval orthOK 33993 37 = true := by decide +kernel
theorem orthOK_33957_73 : interval orthOK 33957 73 = true := interval_join (a:=36) (b:=37) orthOK_33957_36 orthOK_33993_37
theorem orthOK_34030_37 : interval orthOK 34030 37 = true := by decide +kernel
theorem orthOK_34067_37 : interval orthOK 34067 37 = true := by decide +kernel
theorem orthOK_34030_74 : interval orthOK 34030 74 = true := interval_join (a:=37) (b:=37) orthOK_34030_37 orthOK_34067_37
theorem orthOK_33957_147 : interval orthOK 33957 147 = true := interval_join (a:=73) (b:=74) orthOK_33957_73 orthOK_34030_74
theorem orthOK_33810_294 : interval orthOK 33810 294 = true := interval_join (a:=147) (b:=147) orthOK_33810_147 orthOK_33957_147
theorem orthOK_33516_588 : interval orthOK 33516 588 = true := interval_join (a:=294) (b:=294) orthOK_33516_294 orthOK_33810_294
theorem orthOK_32928_1176 : interval orthOK 32928 1176 = true := interval_join (a:=588) (b:=588) orthOK_32928_588 orthOK_33516_588
theorem orthOK_34104_36 : interval orthOK 34104 36 = true := by decide +kernel
theorem orthOK_34140_37 : interval orthOK 34140 37 = true := by decide +kernel
theorem orthOK_34104_73 : interval orthOK 34104 73 = true := interval_join (a:=36) (b:=37) orthOK_34104_36 orthOK_34140_37
theorem orthOK_34177_37 : interval orthOK 34177 37 = true := by decide +kernel
theorem orthOK_34214_37 : interval orthOK 34214 37 = true := by decide +kernel
theorem orthOK_34177_74 : interval orthOK 34177 74 = true := interval_join (a:=37) (b:=37) orthOK_34177_37 orthOK_34214_37
theorem orthOK_34104_147 : interval orthOK 34104 147 = true := interval_join (a:=73) (b:=74) orthOK_34104_73 orthOK_34177_74
theorem orthOK_34251_36 : interval orthOK 34251 36 = true := by decide +kernel
theorem orthOK_34287_37 : interval orthOK 34287 37 = true := by decide +kernel
theorem orthOK_34251_73 : interval orthOK 34251 73 = true := interval_join (a:=36) (b:=37) orthOK_34251_36 orthOK_34287_37
theorem orthOK_34324_37 : interval orthOK 34324 37 = true := by decide +kernel
theorem orthOK_34361_37 : interval orthOK 34361 37 = true := by decide +kernel
theorem orthOK_34324_74 : interval orthOK 34324 74 = true := interval_join (a:=37) (b:=37) orthOK_34324_37 orthOK_34361_37
theorem orthOK_34251_147 : interval orthOK 34251 147 = true := interval_join (a:=73) (b:=74) orthOK_34251_73 orthOK_34324_74
theorem orthOK_34104_294 : interval orthOK 34104 294 = true := interval_join (a:=147) (b:=147) orthOK_34104_147 orthOK_34251_147
theorem orthOK_34398_36 : interval orthOK 34398 36 = true := by decide +kernel
theorem orthOK_34434_37 : interval orthOK 34434 37 = true := by decide +kernel
theorem orthOK_34398_73 : interval orthOK 34398 73 = true := interval_join (a:=36) (b:=37) orthOK_34398_36 orthOK_34434_37
theorem orthOK_34471_37 : interval orthOK 34471 37 = true := by decide +kernel
theorem orthOK_34508_37 : interval orthOK 34508 37 = true := by decide +kernel
theorem orthOK_34471_74 : interval orthOK 34471 74 = true := interval_join (a:=37) (b:=37) orthOK_34471_37 orthOK_34508_37
theorem orthOK_34398_147 : interval orthOK 34398 147 = true := interval_join (a:=73) (b:=74) orthOK_34398_73 orthOK_34471_74
theorem orthOK_34545_36 : interval orthOK 34545 36 = true := by decide +kernel
theorem orthOK_34581_37 : interval orthOK 34581 37 = true := by decide +kernel
theorem orthOK_34545_73 : interval orthOK 34545 73 = true := interval_join (a:=36) (b:=37) orthOK_34545_36 orthOK_34581_37
theorem orthOK_34618_37 : interval orthOK 34618 37 = true := by decide +kernel
theorem orthOK_34655_37 : interval orthOK 34655 37 = true := by decide +kernel
theorem orthOK_34618_74 : interval orthOK 34618 74 = true := interval_join (a:=37) (b:=37) orthOK_34618_37 orthOK_34655_37
theorem orthOK_34545_147 : interval orthOK 34545 147 = true := interval_join (a:=73) (b:=74) orthOK_34545_73 orthOK_34618_74
theorem orthOK_34398_294 : interval orthOK 34398 294 = true := interval_join (a:=147) (b:=147) orthOK_34398_147 orthOK_34545_147
theorem orthOK_34104_588 : interval orthOK 34104 588 = true := interval_join (a:=294) (b:=294) orthOK_34104_294 orthOK_34398_294
theorem orthOK_34692_36 : interval orthOK 34692 36 = true := by decide +kernel
theorem orthOK_34728_37 : interval orthOK 34728 37 = true := by decide +kernel
theorem orthOK_34692_73 : interval orthOK 34692 73 = true := interval_join (a:=36) (b:=37) orthOK_34692_36 orthOK_34728_37
theorem orthOK_34765_37 : interval orthOK 34765 37 = true := by decide +kernel
theorem orthOK_34802_37 : interval orthOK 34802 37 = true := by decide +kernel
theorem orthOK_34765_74 : interval orthOK 34765 74 = true := interval_join (a:=37) (b:=37) orthOK_34765_37 orthOK_34802_37
theorem orthOK_34692_147 : interval orthOK 34692 147 = true := interval_join (a:=73) (b:=74) orthOK_34692_73 orthOK_34765_74
theorem orthOK_34839_36 : interval orthOK 34839 36 = true := by decide +kernel
theorem orthOK_34875_37 : interval orthOK 34875 37 = true := by decide +kernel
theorem orthOK_34839_73 : interval orthOK 34839 73 = true := interval_join (a:=36) (b:=37) orthOK_34839_36 orthOK_34875_37
theorem orthOK_34912_37 : interval orthOK 34912 37 = true := by decide +kernel
theorem orthOK_34949_37 : interval orthOK 34949 37 = true := by decide +kernel
theorem orthOK_34912_74 : interval orthOK 34912 74 = true := interval_join (a:=37) (b:=37) orthOK_34912_37 orthOK_34949_37
theorem orthOK_34839_147 : interval orthOK 34839 147 = true := interval_join (a:=73) (b:=74) orthOK_34839_73 orthOK_34912_74
theorem orthOK_34692_294 : interval orthOK 34692 294 = true := interval_join (a:=147) (b:=147) orthOK_34692_147 orthOK_34839_147
theorem orthOK_34986_36 : interval orthOK 34986 36 = true := by decide +kernel
theorem orthOK_35022_37 : interval orthOK 35022 37 = true := by decide +kernel
theorem orthOK_34986_73 : interval orthOK 34986 73 = true := interval_join (a:=36) (b:=37) orthOK_34986_36 orthOK_35022_37
theorem orthOK_35059_37 : interval orthOK 35059 37 = true := by decide +kernel
theorem orthOK_35096_37 : interval orthOK 35096 37 = true := by decide +kernel
theorem orthOK_35059_74 : interval orthOK 35059 74 = true := interval_join (a:=37) (b:=37) orthOK_35059_37 orthOK_35096_37
theorem orthOK_34986_147 : interval orthOK 34986 147 = true := interval_join (a:=73) (b:=74) orthOK_34986_73 orthOK_35059_74
theorem orthOK_35133_36 : interval orthOK 35133 36 = true := by decide +kernel
theorem orthOK_35169_37 : interval orthOK 35169 37 = true := by decide +kernel
theorem orthOK_35133_73 : interval orthOK 35133 73 = true := interval_join (a:=36) (b:=37) orthOK_35133_36 orthOK_35169_37
theorem orthOK_35206_37 : interval orthOK 35206 37 = true := by decide +kernel
theorem orthOK_35243_37 : interval orthOK 35243 37 = true := by decide +kernel
theorem orthOK_35206_74 : interval orthOK 35206 74 = true := interval_join (a:=37) (b:=37) orthOK_35206_37 orthOK_35243_37
theorem orthOK_35133_147 : interval orthOK 35133 147 = true := interval_join (a:=73) (b:=74) orthOK_35133_73 orthOK_35206_74
theorem orthOK_34986_294 : interval orthOK 34986 294 = true := interval_join (a:=147) (b:=147) orthOK_34986_147 orthOK_35133_147
theorem orthOK_34692_588 : interval orthOK 34692 588 = true := interval_join (a:=294) (b:=294) orthOK_34692_294 orthOK_34986_294
theorem orthOK_34104_1176 : interval orthOK 34104 1176 = true := interval_join (a:=588) (b:=588) orthOK_34104_588 orthOK_34692_588
theorem orthOK_32928_2352 : interval orthOK 32928 2352 = true := interval_join (a:=1176) (b:=1176) orthOK_32928_1176 orthOK_34104_1176
theorem orthOK_35280_36 : interval orthOK 35280 36 = true := by decide +kernel
theorem orthOK_35316_37 : interval orthOK 35316 37 = true := by decide +kernel
theorem orthOK_35280_73 : interval orthOK 35280 73 = true := interval_join (a:=36) (b:=37) orthOK_35280_36 orthOK_35316_37
theorem orthOK_35353_37 : interval orthOK 35353 37 = true := by decide +kernel
theorem orthOK_35390_37 : interval orthOK 35390 37 = true := by decide +kernel
theorem orthOK_35353_74 : interval orthOK 35353 74 = true := interval_join (a:=37) (b:=37) orthOK_35353_37 orthOK_35390_37
theorem orthOK_35280_147 : interval orthOK 35280 147 = true := interval_join (a:=73) (b:=74) orthOK_35280_73 orthOK_35353_74
theorem orthOK_35427_36 : interval orthOK 35427 36 = true := by decide +kernel
theorem orthOK_35463_37 : interval orthOK 35463 37 = true := by decide +kernel
theorem orthOK_35427_73 : interval orthOK 35427 73 = true := interval_join (a:=36) (b:=37) orthOK_35427_36 orthOK_35463_37
theorem orthOK_35500_37 : interval orthOK 35500 37 = true := by decide +kernel
theorem orthOK_35537_37 : interval orthOK 35537 37 = true := by decide +kernel
theorem orthOK_35500_74 : interval orthOK 35500 74 = true := interval_join (a:=37) (b:=37) orthOK_35500_37 orthOK_35537_37
theorem orthOK_35427_147 : interval orthOK 35427 147 = true := interval_join (a:=73) (b:=74) orthOK_35427_73 orthOK_35500_74
theorem orthOK_35280_294 : interval orthOK 35280 294 = true := interval_join (a:=147) (b:=147) orthOK_35280_147 orthOK_35427_147
theorem orthOK_35574_36 : interval orthOK 35574 36 = true := by decide +kernel
theorem orthOK_35610_37 : interval orthOK 35610 37 = true := by decide +kernel
theorem orthOK_35574_73 : interval orthOK 35574 73 = true := interval_join (a:=36) (b:=37) orthOK_35574_36 orthOK_35610_37
theorem orthOK_35647_37 : interval orthOK 35647 37 = true := by decide +kernel
theorem orthOK_35684_37 : interval orthOK 35684 37 = true := by decide +kernel
theorem orthOK_35647_74 : interval orthOK 35647 74 = true := interval_join (a:=37) (b:=37) orthOK_35647_37 orthOK_35684_37
theorem orthOK_35574_147 : interval orthOK 35574 147 = true := interval_join (a:=73) (b:=74) orthOK_35574_73 orthOK_35647_74
theorem orthOK_35721_36 : interval orthOK 35721 36 = true := by decide +kernel
theorem orthOK_35757_37 : interval orthOK 35757 37 = true := by decide +kernel
theorem orthOK_35721_73 : interval orthOK 35721 73 = true := interval_join (a:=36) (b:=37) orthOK_35721_36 orthOK_35757_37
theorem orthOK_35794_37 : interval orthOK 35794 37 = true := by decide +kernel
theorem orthOK_35831_37 : interval orthOK 35831 37 = true := by decide +kernel
theorem orthOK_35794_74 : interval orthOK 35794 74 = true := interval_join (a:=37) (b:=37) orthOK_35794_37 orthOK_35831_37
theorem orthOK_35721_147 : interval orthOK 35721 147 = true := interval_join (a:=73) (b:=74) orthOK_35721_73 orthOK_35794_74
theorem orthOK_35574_294 : interval orthOK 35574 294 = true := interval_join (a:=147) (b:=147) orthOK_35574_147 orthOK_35721_147
theorem orthOK_35280_588 : interval orthOK 35280 588 = true := interval_join (a:=294) (b:=294) orthOK_35280_294 orthOK_35574_294
theorem orthOK_35868_36 : interval orthOK 35868 36 = true := by decide +kernel
theorem orthOK_35904_37 : interval orthOK 35904 37 = true := by decide +kernel
theorem orthOK_35868_73 : interval orthOK 35868 73 = true := interval_join (a:=36) (b:=37) orthOK_35868_36 orthOK_35904_37
theorem orthOK_35941_37 : interval orthOK 35941 37 = true := by decide +kernel
theorem orthOK_35978_37 : interval orthOK 35978 37 = true := by decide +kernel
theorem orthOK_35941_74 : interval orthOK 35941 74 = true := interval_join (a:=37) (b:=37) orthOK_35941_37 orthOK_35978_37
theorem orthOK_35868_147 : interval orthOK 35868 147 = true := interval_join (a:=73) (b:=74) orthOK_35868_73 orthOK_35941_74
theorem orthOK_36015_36 : interval orthOK 36015 36 = true := by decide +kernel
theorem orthOK_36051_37 : interval orthOK 36051 37 = true := by decide +kernel
theorem orthOK_36015_73 : interval orthOK 36015 73 = true := interval_join (a:=36) (b:=37) orthOK_36015_36 orthOK_36051_37
theorem orthOK_36088_37 : interval orthOK 36088 37 = true := by decide +kernel
theorem orthOK_36125_37 : interval orthOK 36125 37 = true := by decide +kernel
theorem orthOK_36088_74 : interval orthOK 36088 74 = true := interval_join (a:=37) (b:=37) orthOK_36088_37 orthOK_36125_37
theorem orthOK_36015_147 : interval orthOK 36015 147 = true := interval_join (a:=73) (b:=74) orthOK_36015_73 orthOK_36088_74
theorem orthOK_35868_294 : interval orthOK 35868 294 = true := interval_join (a:=147) (b:=147) orthOK_35868_147 orthOK_36015_147
theorem orthOK_36162_36 : interval orthOK 36162 36 = true := by decide +kernel
theorem orthOK_36198_37 : interval orthOK 36198 37 = true := by decide +kernel
theorem orthOK_36162_73 : interval orthOK 36162 73 = true := interval_join (a:=36) (b:=37) orthOK_36162_36 orthOK_36198_37
theorem orthOK_36235_37 : interval orthOK 36235 37 = true := by decide +kernel
theorem orthOK_36272_37 : interval orthOK 36272 37 = true := by decide +kernel
theorem orthOK_36235_74 : interval orthOK 36235 74 = true := interval_join (a:=37) (b:=37) orthOK_36235_37 orthOK_36272_37
theorem orthOK_36162_147 : interval orthOK 36162 147 = true := interval_join (a:=73) (b:=74) orthOK_36162_73 orthOK_36235_74
theorem orthOK_36309_36 : interval orthOK 36309 36 = true := by decide +kernel
theorem orthOK_36345_37 : interval orthOK 36345 37 = true := by decide +kernel
theorem orthOK_36309_73 : interval orthOK 36309 73 = true := interval_join (a:=36) (b:=37) orthOK_36309_36 orthOK_36345_37
theorem orthOK_36382_37 : interval orthOK 36382 37 = true := by decide +kernel
theorem orthOK_36419_37 : interval orthOK 36419 37 = true := by decide +kernel
theorem orthOK_36382_74 : interval orthOK 36382 74 = true := interval_join (a:=37) (b:=37) orthOK_36382_37 orthOK_36419_37
theorem orthOK_36309_147 : interval orthOK 36309 147 = true := interval_join (a:=73) (b:=74) orthOK_36309_73 orthOK_36382_74
theorem orthOK_36162_294 : interval orthOK 36162 294 = true := interval_join (a:=147) (b:=147) orthOK_36162_147 orthOK_36309_147
theorem orthOK_35868_588 : interval orthOK 35868 588 = true := interval_join (a:=294) (b:=294) orthOK_35868_294 orthOK_36162_294
theorem orthOK_35280_1176 : interval orthOK 35280 1176 = true := interval_join (a:=588) (b:=588) orthOK_35280_588 orthOK_35868_588
theorem orthOK_36456_36 : interval orthOK 36456 36 = true := by decide +kernel
theorem orthOK_36492_37 : interval orthOK 36492 37 = true := by decide +kernel
theorem orthOK_36456_73 : interval orthOK 36456 73 = true := interval_join (a:=36) (b:=37) orthOK_36456_36 orthOK_36492_37
theorem orthOK_36529_37 : interval orthOK 36529 37 = true := by decide +kernel
theorem orthOK_36566_37 : interval orthOK 36566 37 = true := by decide +kernel
theorem orthOK_36529_74 : interval orthOK 36529 74 = true := interval_join (a:=37) (b:=37) orthOK_36529_37 orthOK_36566_37
theorem orthOK_36456_147 : interval orthOK 36456 147 = true := interval_join (a:=73) (b:=74) orthOK_36456_73 orthOK_36529_74
theorem orthOK_36603_36 : interval orthOK 36603 36 = true := by decide +kernel
theorem orthOK_36639_37 : interval orthOK 36639 37 = true := by decide +kernel
theorem orthOK_36603_73 : interval orthOK 36603 73 = true := interval_join (a:=36) (b:=37) orthOK_36603_36 orthOK_36639_37
theorem orthOK_36676_37 : interval orthOK 36676 37 = true := by decide +kernel
theorem orthOK_36713_37 : interval orthOK 36713 37 = true := by decide +kernel
theorem orthOK_36676_74 : interval orthOK 36676 74 = true := interval_join (a:=37) (b:=37) orthOK_36676_37 orthOK_36713_37
theorem orthOK_36603_147 : interval orthOK 36603 147 = true := interval_join (a:=73) (b:=74) orthOK_36603_73 orthOK_36676_74
theorem orthOK_36456_294 : interval orthOK 36456 294 = true := interval_join (a:=147) (b:=147) orthOK_36456_147 orthOK_36603_147
theorem orthOK_36750_36 : interval orthOK 36750 36 = true := by decide +kernel
theorem orthOK_36786_37 : interval orthOK 36786 37 = true := by decide +kernel
theorem orthOK_36750_73 : interval orthOK 36750 73 = true := interval_join (a:=36) (b:=37) orthOK_36750_36 orthOK_36786_37
theorem orthOK_36823_37 : interval orthOK 36823 37 = true := by decide +kernel
theorem orthOK_36860_37 : interval orthOK 36860 37 = true := by decide +kernel
theorem orthOK_36823_74 : interval orthOK 36823 74 = true := interval_join (a:=37) (b:=37) orthOK_36823_37 orthOK_36860_37
theorem orthOK_36750_147 : interval orthOK 36750 147 = true := interval_join (a:=73) (b:=74) orthOK_36750_73 orthOK_36823_74
theorem orthOK_36897_36 : interval orthOK 36897 36 = true := by decide +kernel
theorem orthOK_36933_37 : interval orthOK 36933 37 = true := by decide +kernel
theorem orthOK_36897_73 : interval orthOK 36897 73 = true := interval_join (a:=36) (b:=37) orthOK_36897_36 orthOK_36933_37
theorem orthOK_36970_37 : interval orthOK 36970 37 = true := by decide +kernel
theorem orthOK_37007_37 : interval orthOK 37007 37 = true := by decide +kernel
theorem orthOK_36970_74 : interval orthOK 36970 74 = true := interval_join (a:=37) (b:=37) orthOK_36970_37 orthOK_37007_37
theorem orthOK_36897_147 : interval orthOK 36897 147 = true := interval_join (a:=73) (b:=74) orthOK_36897_73 orthOK_36970_74
theorem orthOK_36750_294 : interval orthOK 36750 294 = true := interval_join (a:=147) (b:=147) orthOK_36750_147 orthOK_36897_147
theorem orthOK_36456_588 : interval orthOK 36456 588 = true := interval_join (a:=294) (b:=294) orthOK_36456_294 orthOK_36750_294
theorem orthOK_37044_36 : interval orthOK 37044 36 = true := by decide +kernel
theorem orthOK_37080_37 : interval orthOK 37080 37 = true := by decide +kernel
theorem orthOK_37044_73 : interval orthOK 37044 73 = true := interval_join (a:=36) (b:=37) orthOK_37044_36 orthOK_37080_37
theorem orthOK_37117_37 : interval orthOK 37117 37 = true := by decide +kernel
theorem orthOK_37154_37 : interval orthOK 37154 37 = true := by decide +kernel
theorem orthOK_37117_74 : interval orthOK 37117 74 = true := interval_join (a:=37) (b:=37) orthOK_37117_37 orthOK_37154_37
theorem orthOK_37044_147 : interval orthOK 37044 147 = true := interval_join (a:=73) (b:=74) orthOK_37044_73 orthOK_37117_74
theorem orthOK_37191_36 : interval orthOK 37191 36 = true := by decide +kernel
theorem orthOK_37227_37 : interval orthOK 37227 37 = true := by decide +kernel
theorem orthOK_37191_73 : interval orthOK 37191 73 = true := interval_join (a:=36) (b:=37) orthOK_37191_36 orthOK_37227_37
theorem orthOK_37264_37 : interval orthOK 37264 37 = true := by decide +kernel
theorem orthOK_37301_37 : interval orthOK 37301 37 = true := by decide +kernel
theorem orthOK_37264_74 : interval orthOK 37264 74 = true := interval_join (a:=37) (b:=37) orthOK_37264_37 orthOK_37301_37
theorem orthOK_37191_147 : interval orthOK 37191 147 = true := interval_join (a:=73) (b:=74) orthOK_37191_73 orthOK_37264_74
theorem orthOK_37044_294 : interval orthOK 37044 294 = true := interval_join (a:=147) (b:=147) orthOK_37044_147 orthOK_37191_147
theorem orthOK_37338_36 : interval orthOK 37338 36 = true := by decide +kernel
theorem orthOK_37374_37 : interval orthOK 37374 37 = true := by decide +kernel
theorem orthOK_37338_73 : interval orthOK 37338 73 = true := interval_join (a:=36) (b:=37) orthOK_37338_36 orthOK_37374_37
theorem orthOK_37411_37 : interval orthOK 37411 37 = true := by decide +kernel
theorem orthOK_37448_37 : interval orthOK 37448 37 = true := by decide +kernel
theorem orthOK_37411_74 : interval orthOK 37411 74 = true := interval_join (a:=37) (b:=37) orthOK_37411_37 orthOK_37448_37
theorem orthOK_37338_147 : interval orthOK 37338 147 = true := interval_join (a:=73) (b:=74) orthOK_37338_73 orthOK_37411_74
theorem orthOK_37485_36 : interval orthOK 37485 36 = true := by decide +kernel
theorem orthOK_37521_37 : interval orthOK 37521 37 = true := by decide +kernel
theorem orthOK_37485_73 : interval orthOK 37485 73 = true := interval_join (a:=36) (b:=37) orthOK_37485_36 orthOK_37521_37
theorem orthOK_37558_37 : interval orthOK 37558 37 = true := by decide +kernel
theorem orthOK_37595_37 : interval orthOK 37595 37 = true := by decide +kernel
theorem orthOK_37558_74 : interval orthOK 37558 74 = true := interval_join (a:=37) (b:=37) orthOK_37558_37 orthOK_37595_37
theorem orthOK_37485_147 : interval orthOK 37485 147 = true := interval_join (a:=73) (b:=74) orthOK_37485_73 orthOK_37558_74
theorem orthOK_37338_294 : interval orthOK 37338 294 = true := interval_join (a:=147) (b:=147) orthOK_37338_147 orthOK_37485_147
theorem orthOK_37044_588 : interval orthOK 37044 588 = true := interval_join (a:=294) (b:=294) orthOK_37044_294 orthOK_37338_294
theorem orthOK_36456_1176 : interval orthOK 36456 1176 = true := interval_join (a:=588) (b:=588) orthOK_36456_588 orthOK_37044_588
theorem orthOK_35280_2352 : interval orthOK 35280 2352 = true := interval_join (a:=1176) (b:=1176) orthOK_35280_1176 orthOK_36456_1176
theorem orthOK_32928_4704 : interval orthOK 32928 4704 = true := interval_join (a:=2352) (b:=2352) orthOK_32928_2352 orthOK_35280_2352
end Folkman.Mode
