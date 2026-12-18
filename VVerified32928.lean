module
public import XWord
public section
namespace Folkman.Mode
set_option maxHeartbeats 10000000
set_option maxRecDepth 6000
theorem vOK_32928_73 : interval vOK 32928 73 = true := by decide +kernel
theorem vOK_33001_74 : interval vOK 33001 74 = true := by decide +kernel
theorem vOK_32928_147 : interval vOK 32928 147 = true := interval_join (a:=73) (b:=74) vOK_32928_73 vOK_33001_74
theorem vOK_33075_73 : interval vOK 33075 73 = true := by decide +kernel
theorem vOK_33148_74 : interval vOK 33148 74 = true := by decide +kernel
theorem vOK_33075_147 : interval vOK 33075 147 = true := interval_join (a:=73) (b:=74) vOK_33075_73 vOK_33148_74
theorem vOK_32928_294 : interval vOK 32928 294 = true := interval_join (a:=147) (b:=147) vOK_32928_147 vOK_33075_147
theorem vOK_33222_73 : interval vOK 33222 73 = true := by decide +kernel
theorem vOK_33295_74 : interval vOK 33295 74 = true := by decide +kernel
theorem vOK_33222_147 : interval vOK 33222 147 = true := interval_join (a:=73) (b:=74) vOK_33222_73 vOK_33295_74
theorem vOK_33369_73 : interval vOK 33369 73 = true := by decide +kernel
theorem vOK_33442_74 : interval vOK 33442 74 = true := by decide +kernel
theorem vOK_33369_147 : interval vOK 33369 147 = true := interval_join (a:=73) (b:=74) vOK_33369_73 vOK_33442_74
theorem vOK_33222_294 : interval vOK 33222 294 = true := interval_join (a:=147) (b:=147) vOK_33222_147 vOK_33369_147
theorem vOK_32928_588 : interval vOK 32928 588 = true := interval_join (a:=294) (b:=294) vOK_32928_294 vOK_33222_294
theorem vOK_33516_73 : interval vOK 33516 73 = true := by decide +kernel
theorem vOK_33589_74 : interval vOK 33589 74 = true := by decide +kernel
theorem vOK_33516_147 : interval vOK 33516 147 = true := interval_join (a:=73) (b:=74) vOK_33516_73 vOK_33589_74
theorem vOK_33663_73 : interval vOK 33663 73 = true := by decide +kernel
theorem vOK_33736_74 : interval vOK 33736 74 = true := by decide +kernel
theorem vOK_33663_147 : interval vOK 33663 147 = true := interval_join (a:=73) (b:=74) vOK_33663_73 vOK_33736_74
theorem vOK_33516_294 : interval vOK 33516 294 = true := interval_join (a:=147) (b:=147) vOK_33516_147 vOK_33663_147
theorem vOK_33810_73 : interval vOK 33810 73 = true := by decide +kernel
theorem vOK_33883_74 : interval vOK 33883 74 = true := by decide +kernel
theorem vOK_33810_147 : interval vOK 33810 147 = true := interval_join (a:=73) (b:=74) vOK_33810_73 vOK_33883_74
theorem vOK_33957_73 : interval vOK 33957 73 = true := by decide +kernel
theorem vOK_34030_74 : interval vOK 34030 74 = true := by decide +kernel
theorem vOK_33957_147 : interval vOK 33957 147 = true := interval_join (a:=73) (b:=74) vOK_33957_73 vOK_34030_74
theorem vOK_33810_294 : interval vOK 33810 294 = true := interval_join (a:=147) (b:=147) vOK_33810_147 vOK_33957_147
theorem vOK_33516_588 : interval vOK 33516 588 = true := interval_join (a:=294) (b:=294) vOK_33516_294 vOK_33810_294
theorem vOK_32928_1176 : interval vOK 32928 1176 = true := interval_join (a:=588) (b:=588) vOK_32928_588 vOK_33516_588
theorem vOK_34104_73 : interval vOK 34104 73 = true := by decide +kernel
theorem vOK_34177_74 : interval vOK 34177 74 = true := by decide +kernel
theorem vOK_34104_147 : interval vOK 34104 147 = true := interval_join (a:=73) (b:=74) vOK_34104_73 vOK_34177_74
theorem vOK_34251_73 : interval vOK 34251 73 = true := by decide +kernel
theorem vOK_34324_74 : interval vOK 34324 74 = true := by decide +kernel
theorem vOK_34251_147 : interval vOK 34251 147 = true := interval_join (a:=73) (b:=74) vOK_34251_73 vOK_34324_74
theorem vOK_34104_294 : interval vOK 34104 294 = true := interval_join (a:=147) (b:=147) vOK_34104_147 vOK_34251_147
theorem vOK_34398_73 : interval vOK 34398 73 = true := by decide +kernel
theorem vOK_34471_74 : interval vOK 34471 74 = true := by decide +kernel
theorem vOK_34398_147 : interval vOK 34398 147 = true := interval_join (a:=73) (b:=74) vOK_34398_73 vOK_34471_74
theorem vOK_34545_73 : interval vOK 34545 73 = true := by decide +kernel
theorem vOK_34618_74 : interval vOK 34618 74 = true := by decide +kernel
theorem vOK_34545_147 : interval vOK 34545 147 = true := interval_join (a:=73) (b:=74) vOK_34545_73 vOK_34618_74
theorem vOK_34398_294 : interval vOK 34398 294 = true := interval_join (a:=147) (b:=147) vOK_34398_147 vOK_34545_147
theorem vOK_34104_588 : interval vOK 34104 588 = true := interval_join (a:=294) (b:=294) vOK_34104_294 vOK_34398_294
theorem vOK_34692_73 : interval vOK 34692 73 = true := by decide +kernel
theorem vOK_34765_74 : interval vOK 34765 74 = true := by decide +kernel
theorem vOK_34692_147 : interval vOK 34692 147 = true := interval_join (a:=73) (b:=74) vOK_34692_73 vOK_34765_74
theorem vOK_34839_73 : interval vOK 34839 73 = true := by decide +kernel
theorem vOK_34912_74 : interval vOK 34912 74 = true := by decide +kernel
theorem vOK_34839_147 : interval vOK 34839 147 = true := interval_join (a:=73) (b:=74) vOK_34839_73 vOK_34912_74
theorem vOK_34692_294 : interval vOK 34692 294 = true := interval_join (a:=147) (b:=147) vOK_34692_147 vOK_34839_147
theorem vOK_34986_73 : interval vOK 34986 73 = true := by decide +kernel
theorem vOK_35059_74 : interval vOK 35059 74 = true := by decide +kernel
theorem vOK_34986_147 : interval vOK 34986 147 = true := interval_join (a:=73) (b:=74) vOK_34986_73 vOK_35059_74
theorem vOK_35133_73 : interval vOK 35133 73 = true := by decide +kernel
theorem vOK_35206_74 : interval vOK 35206 74 = true := by decide +kernel
theorem vOK_35133_147 : interval vOK 35133 147 = true := interval_join (a:=73) (b:=74) vOK_35133_73 vOK_35206_74
theorem vOK_34986_294 : interval vOK 34986 294 = true := interval_join (a:=147) (b:=147) vOK_34986_147 vOK_35133_147
theorem vOK_34692_588 : interval vOK 34692 588 = true := interval_join (a:=294) (b:=294) vOK_34692_294 vOK_34986_294
theorem vOK_34104_1176 : interval vOK 34104 1176 = true := interval_join (a:=588) (b:=588) vOK_34104_588 vOK_34692_588
theorem vOK_32928_2352 : interval vOK 32928 2352 = true := interval_join (a:=1176) (b:=1176) vOK_32928_1176 vOK_34104_1176
theorem vOK_35280_73 : interval vOK 35280 73 = true := by decide +kernel
theorem vOK_35353_74 : interval vOK 35353 74 = true := by decide +kernel
theorem vOK_35280_147 : interval vOK 35280 147 = true := interval_join (a:=73) (b:=74) vOK_35280_73 vOK_35353_74
theorem vOK_35427_73 : interval vOK 35427 73 = true := by decide +kernel
theorem vOK_35500_74 : interval vOK 35500 74 = true := by decide +kernel
theorem vOK_35427_147 : interval vOK 35427 147 = true := interval_join (a:=73) (b:=74) vOK_35427_73 vOK_35500_74
theorem vOK_35280_294 : interval vOK 35280 294 = true := interval_join (a:=147) (b:=147) vOK_35280_147 vOK_35427_147
theorem vOK_35574_73 : interval vOK 35574 73 = true := by decide +kernel
theorem vOK_35647_74 : interval vOK 35647 74 = true := by decide +kernel
theorem vOK_35574_147 : interval vOK 35574 147 = true := interval_join (a:=73) (b:=74) vOK_35574_73 vOK_35647_74
theorem vOK_35721_73 : interval vOK 35721 73 = true := by decide +kernel
theorem vOK_35794_74 : interval vOK 35794 74 = true := by decide +kernel
theorem vOK_35721_147 : interval vOK 35721 147 = true := interval_join (a:=73) (b:=74) vOK_35721_73 vOK_35794_74
theorem vOK_35574_294 : interval vOK 35574 294 = true := interval_join (a:=147) (b:=147) vOK_35574_147 vOK_35721_147
theorem vOK_35280_588 : interval vOK 35280 588 = true := interval_join (a:=294) (b:=294) vOK_35280_294 vOK_35574_294
theorem vOK_35868_73 : interval vOK 35868 73 = true := by decide +kernel
theorem vOK_35941_74 : interval vOK 35941 74 = true := by decide +kernel
theorem vOK_35868_147 : interval vOK 35868 147 = true := interval_join (a:=73) (b:=74) vOK_35868_73 vOK_35941_74
theorem vOK_36015_73 : interval vOK 36015 73 = true := by decide +kernel
theorem vOK_36088_74 : interval vOK 36088 74 = true := by decide +kernel
theorem vOK_36015_147 : interval vOK 36015 147 = true := interval_join (a:=73) (b:=74) vOK_36015_73 vOK_36088_74
theorem vOK_35868_294 : interval vOK 35868 294 = true := interval_join (a:=147) (b:=147) vOK_35868_147 vOK_36015_147
theorem vOK_36162_73 : interval vOK 36162 73 = true := by decide +kernel
theorem vOK_36235_74 : interval vOK 36235 74 = true := by decide +kernel
theorem vOK_36162_147 : interval vOK 36162 147 = true := interval_join (a:=73) (b:=74) vOK_36162_73 vOK_36235_74
theorem vOK_36309_73 : interval vOK 36309 73 = true := by decide +kernel
theorem vOK_36382_74 : interval vOK 36382 74 = true := by decide +kernel
theorem vOK_36309_147 : interval vOK 36309 147 = true := interval_join (a:=73) (b:=74) vOK_36309_73 vOK_36382_74
theorem vOK_36162_294 : interval vOK 36162 294 = true := interval_join (a:=147) (b:=147) vOK_36162_147 vOK_36309_147
theorem vOK_35868_588 : interval vOK 35868 588 = true := interval_join (a:=294) (b:=294) vOK_35868_294 vOK_36162_294
theorem vOK_35280_1176 : interval vOK 35280 1176 = true := interval_join (a:=588) (b:=588) vOK_35280_588 vOK_35868_588
theorem vOK_36456_73 : interval vOK 36456 73 = true := by decide +kernel
theorem vOK_36529_74 : interval vOK 36529 74 = true := by decide +kernel
theorem vOK_36456_147 : interval vOK 36456 147 = true := interval_join (a:=73) (b:=74) vOK_36456_73 vOK_36529_74
theorem vOK_36603_73 : interval vOK 36603 73 = true := by decide +kernel
theorem vOK_36676_74 : interval vOK 36676 74 = true := by decide +kernel
theorem vOK_36603_147 : interval vOK 36603 147 = true := interval_join (a:=73) (b:=74) vOK_36603_73 vOK_36676_74
theorem vOK_36456_294 : interval vOK 36456 294 = true := interval_join (a:=147) (b:=147) vOK_36456_147 vOK_36603_147
theorem vOK_36750_73 : interval vOK 36750 73 = true := by decide +kernel
theorem vOK_36823_74 : interval vOK 36823 74 = true := by decide +kernel
theorem vOK_36750_147 : interval vOK 36750 147 = true := interval_join (a:=73) (b:=74) vOK_36750_73 vOK_36823_74
theorem vOK_36897_73 : interval vOK 36897 73 = true := by decide +kernel
theorem vOK_36970_74 : interval vOK 36970 74 = true := by decide +kernel
theorem vOK_36897_147 : interval vOK 36897 147 = true := interval_join (a:=73) (b:=74) vOK_36897_73 vOK_36970_74
theorem vOK_36750_294 : interval vOK 36750 294 = true := interval_join (a:=147) (b:=147) vOK_36750_147 vOK_36897_147
theorem vOK_36456_588 : interval vOK 36456 588 = true := interval_join (a:=294) (b:=294) vOK_36456_294 vOK_36750_294
theorem vOK_37044_73 : interval vOK 37044 73 = true := by decide +kernel
theorem vOK_37117_74 : interval vOK 37117 74 = true := by decide +kernel
theorem vOK_37044_147 : interval vOK 37044 147 = true := interval_join (a:=73) (b:=74) vOK_37044_73 vOK_37117_74
theorem vOK_37191_73 : interval vOK 37191 73 = true := by decide +kernel
theorem vOK_37264_74 : interval vOK 37264 74 = true := by decide +kernel
theorem vOK_37191_147 : interval vOK 37191 147 = true := interval_join (a:=73) (b:=74) vOK_37191_73 vOK_37264_74
theorem vOK_37044_294 : interval vOK 37044 294 = true := interval_join (a:=147) (b:=147) vOK_37044_147 vOK_37191_147
theorem vOK_37338_73 : interval vOK 37338 73 = true := by decide +kernel
theorem vOK_37411_74 : interval vOK 37411 74 = true := by decide +kernel
theorem vOK_37338_147 : interval vOK 37338 147 = true := interval_join (a:=73) (b:=74) vOK_37338_73 vOK_37411_74
theorem vOK_37485_73 : interval vOK 37485 73 = true := by decide +kernel
theorem vOK_37558_74 : interval vOK 37558 74 = true := by decide +kernel
theorem vOK_37485_147 : interval vOK 37485 147 = true := interval_join (a:=73) (b:=74) vOK_37485_73 vOK_37558_74
theorem vOK_37338_294 : interval vOK 37338 294 = true := interval_join (a:=147) (b:=147) vOK_37338_147 vOK_37485_147
theorem vOK_37044_588 : interval vOK 37044 588 = true := interval_join (a:=294) (b:=294) vOK_37044_294 vOK_37338_294
theorem vOK_36456_1176 : interval vOK 36456 1176 = true := interval_join (a:=588) (b:=588) vOK_36456_588 vOK_37044_588
theorem vOK_35280_2352 : interval vOK 35280 2352 = true := interval_join (a:=1176) (b:=1176) vOK_35280_1176 vOK_36456_1176
theorem vOK_32928_4704 : interval vOK 32928 4704 = true := interval_join (a:=2352) (b:=2352) vOK_32928_2352 vOK_35280_2352
end Folkman.Mode
