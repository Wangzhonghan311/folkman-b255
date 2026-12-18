module
public import XWord
public section
namespace Folkman.Mode
set_option maxHeartbeats 10000000
set_option maxRecDepth 6000
theorem vOK_61152_73 : interval vOK 61152 73 = true := by decide +kernel
theorem vOK_61225_74 : interval vOK 61225 74 = true := by decide +kernel
theorem vOK_61152_147 : interval vOK 61152 147 = true := interval_join (a:=73) (b:=74) vOK_61152_73 vOK_61225_74
theorem vOK_61299_73 : interval vOK 61299 73 = true := by decide +kernel
theorem vOK_61372_74 : interval vOK 61372 74 = true := by decide +kernel
theorem vOK_61299_147 : interval vOK 61299 147 = true := interval_join (a:=73) (b:=74) vOK_61299_73 vOK_61372_74
theorem vOK_61152_294 : interval vOK 61152 294 = true := interval_join (a:=147) (b:=147) vOK_61152_147 vOK_61299_147
theorem vOK_61446_73 : interval vOK 61446 73 = true := by decide +kernel
theorem vOK_61519_74 : interval vOK 61519 74 = true := by decide +kernel
theorem vOK_61446_147 : interval vOK 61446 147 = true := interval_join (a:=73) (b:=74) vOK_61446_73 vOK_61519_74
theorem vOK_61593_73 : interval vOK 61593 73 = true := by decide +kernel
theorem vOK_61666_74 : interval vOK 61666 74 = true := by decide +kernel
theorem vOK_61593_147 : interval vOK 61593 147 = true := interval_join (a:=73) (b:=74) vOK_61593_73 vOK_61666_74
theorem vOK_61446_294 : interval vOK 61446 294 = true := interval_join (a:=147) (b:=147) vOK_61446_147 vOK_61593_147
theorem vOK_61152_588 : interval vOK 61152 588 = true := interval_join (a:=294) (b:=294) vOK_61152_294 vOK_61446_294
theorem vOK_61740_73 : interval vOK 61740 73 = true := by decide +kernel
theorem vOK_61813_74 : interval vOK 61813 74 = true := by decide +kernel
theorem vOK_61740_147 : interval vOK 61740 147 = true := interval_join (a:=73) (b:=74) vOK_61740_73 vOK_61813_74
theorem vOK_61887_73 : interval vOK 61887 73 = true := by decide +kernel
theorem vOK_61960_74 : interval vOK 61960 74 = true := by decide +kernel
theorem vOK_61887_147 : interval vOK 61887 147 = true := interval_join (a:=73) (b:=74) vOK_61887_73 vOK_61960_74
theorem vOK_61740_294 : interval vOK 61740 294 = true := interval_join (a:=147) (b:=147) vOK_61740_147 vOK_61887_147
theorem vOK_62034_73 : interval vOK 62034 73 = true := by decide +kernel
theorem vOK_62107_74 : interval vOK 62107 74 = true := by decide +kernel
theorem vOK_62034_147 : interval vOK 62034 147 = true := interval_join (a:=73) (b:=74) vOK_62034_73 vOK_62107_74
theorem vOK_62181_73 : interval vOK 62181 73 = true := by decide +kernel
theorem vOK_62254_74 : interval vOK 62254 74 = true := by decide +kernel
theorem vOK_62181_147 : interval vOK 62181 147 = true := interval_join (a:=73) (b:=74) vOK_62181_73 vOK_62254_74
theorem vOK_62034_294 : interval vOK 62034 294 = true := interval_join (a:=147) (b:=147) vOK_62034_147 vOK_62181_147
theorem vOK_61740_588 : interval vOK 61740 588 = true := interval_join (a:=294) (b:=294) vOK_61740_294 vOK_62034_294
theorem vOK_61152_1176 : interval vOK 61152 1176 = true := interval_join (a:=588) (b:=588) vOK_61152_588 vOK_61740_588
theorem vOK_62328_73 : interval vOK 62328 73 = true := by decide +kernel
theorem vOK_62401_74 : interval vOK 62401 74 = true := by decide +kernel
theorem vOK_62328_147 : interval vOK 62328 147 = true := interval_join (a:=73) (b:=74) vOK_62328_73 vOK_62401_74
theorem vOK_62475_73 : interval vOK 62475 73 = true := by decide +kernel
theorem vOK_62548_74 : interval vOK 62548 74 = true := by decide +kernel
theorem vOK_62475_147 : interval vOK 62475 147 = true := interval_join (a:=73) (b:=74) vOK_62475_73 vOK_62548_74
theorem vOK_62328_294 : interval vOK 62328 294 = true := interval_join (a:=147) (b:=147) vOK_62328_147 vOK_62475_147
theorem vOK_62622_73 : interval vOK 62622 73 = true := by decide +kernel
theorem vOK_62695_74 : interval vOK 62695 74 = true := by decide +kernel
theorem vOK_62622_147 : interval vOK 62622 147 = true := interval_join (a:=73) (b:=74) vOK_62622_73 vOK_62695_74
theorem vOK_62769_73 : interval vOK 62769 73 = true := by decide +kernel
theorem vOK_62842_74 : interval vOK 62842 74 = true := by decide +kernel
theorem vOK_62769_147 : interval vOK 62769 147 = true := interval_join (a:=73) (b:=74) vOK_62769_73 vOK_62842_74
theorem vOK_62622_294 : interval vOK 62622 294 = true := interval_join (a:=147) (b:=147) vOK_62622_147 vOK_62769_147
theorem vOK_62328_588 : interval vOK 62328 588 = true := interval_join (a:=294) (b:=294) vOK_62328_294 vOK_62622_294
theorem vOK_62916_73 : interval vOK 62916 73 = true := by decide +kernel
theorem vOK_62989_74 : interval vOK 62989 74 = true := by decide +kernel
theorem vOK_62916_147 : interval vOK 62916 147 = true := interval_join (a:=73) (b:=74) vOK_62916_73 vOK_62989_74
theorem vOK_63063_73 : interval vOK 63063 73 = true := by decide +kernel
theorem vOK_63136_74 : interval vOK 63136 74 = true := by decide +kernel
theorem vOK_63063_147 : interval vOK 63063 147 = true := interval_join (a:=73) (b:=74) vOK_63063_73 vOK_63136_74
theorem vOK_62916_294 : interval vOK 62916 294 = true := interval_join (a:=147) (b:=147) vOK_62916_147 vOK_63063_147
theorem vOK_63210_73 : interval vOK 63210 73 = true := by decide +kernel
theorem vOK_63283_74 : interval vOK 63283 74 = true := by decide +kernel
theorem vOK_63210_147 : interval vOK 63210 147 = true := interval_join (a:=73) (b:=74) vOK_63210_73 vOK_63283_74
theorem vOK_63357_73 : interval vOK 63357 73 = true := by decide +kernel
theorem vOK_63430_74 : interval vOK 63430 74 = true := by decide +kernel
theorem vOK_63357_147 : interval vOK 63357 147 = true := interval_join (a:=73) (b:=74) vOK_63357_73 vOK_63430_74
theorem vOK_63210_294 : interval vOK 63210 294 = true := interval_join (a:=147) (b:=147) vOK_63210_147 vOK_63357_147
theorem vOK_62916_588 : interval vOK 62916 588 = true := interval_join (a:=294) (b:=294) vOK_62916_294 vOK_63210_294
theorem vOK_62328_1176 : interval vOK 62328 1176 = true := interval_join (a:=588) (b:=588) vOK_62328_588 vOK_62916_588
theorem vOK_61152_2352 : interval vOK 61152 2352 = true := interval_join (a:=1176) (b:=1176) vOK_61152_1176 vOK_62328_1176
theorem vOK_63504_73 : interval vOK 63504 73 = true := by decide +kernel
theorem vOK_63577_74 : interval vOK 63577 74 = true := by decide +kernel
theorem vOK_63504_147 : interval vOK 63504 147 = true := interval_join (a:=73) (b:=74) vOK_63504_73 vOK_63577_74
theorem vOK_63651_73 : interval vOK 63651 73 = true := by decide +kernel
theorem vOK_63724_74 : interval vOK 63724 74 = true := by decide +kernel
theorem vOK_63651_147 : interval vOK 63651 147 = true := interval_join (a:=73) (b:=74) vOK_63651_73 vOK_63724_74
theorem vOK_63504_294 : interval vOK 63504 294 = true := interval_join (a:=147) (b:=147) vOK_63504_147 vOK_63651_147
theorem vOK_63798_73 : interval vOK 63798 73 = true := by decide +kernel
theorem vOK_63871_74 : interval vOK 63871 74 = true := by decide +kernel
theorem vOK_63798_147 : interval vOK 63798 147 = true := interval_join (a:=73) (b:=74) vOK_63798_73 vOK_63871_74
theorem vOK_63945_73 : interval vOK 63945 73 = true := by decide +kernel
theorem vOK_64018_74 : interval vOK 64018 74 = true := by decide +kernel
theorem vOK_63945_147 : interval vOK 63945 147 = true := interval_join (a:=73) (b:=74) vOK_63945_73 vOK_64018_74
theorem vOK_63798_294 : interval vOK 63798 294 = true := interval_join (a:=147) (b:=147) vOK_63798_147 vOK_63945_147
theorem vOK_63504_588 : interval vOK 63504 588 = true := interval_join (a:=294) (b:=294) vOK_63504_294 vOK_63798_294
theorem vOK_64092_73 : interval vOK 64092 73 = true := by decide +kernel
theorem vOK_64165_74 : interval vOK 64165 74 = true := by decide +kernel
theorem vOK_64092_147 : interval vOK 64092 147 = true := interval_join (a:=73) (b:=74) vOK_64092_73 vOK_64165_74
theorem vOK_64239_73 : interval vOK 64239 73 = true := by decide +kernel
theorem vOK_64312_74 : interval vOK 64312 74 = true := by decide +kernel
theorem vOK_64239_147 : interval vOK 64239 147 = true := interval_join (a:=73) (b:=74) vOK_64239_73 vOK_64312_74
theorem vOK_64092_294 : interval vOK 64092 294 = true := interval_join (a:=147) (b:=147) vOK_64092_147 vOK_64239_147
theorem vOK_64386_73 : interval vOK 64386 73 = true := by decide +kernel
theorem vOK_64459_74 : interval vOK 64459 74 = true := by decide +kernel
theorem vOK_64386_147 : interval vOK 64386 147 = true := interval_join (a:=73) (b:=74) vOK_64386_73 vOK_64459_74
theorem vOK_64533_73 : interval vOK 64533 73 = true := by decide +kernel
theorem vOK_64606_74 : interval vOK 64606 74 = true := by decide +kernel
theorem vOK_64533_147 : interval vOK 64533 147 = true := interval_join (a:=73) (b:=74) vOK_64533_73 vOK_64606_74
theorem vOK_64386_294 : interval vOK 64386 294 = true := interval_join (a:=147) (b:=147) vOK_64386_147 vOK_64533_147
theorem vOK_64092_588 : interval vOK 64092 588 = true := interval_join (a:=294) (b:=294) vOK_64092_294 vOK_64386_294
theorem vOK_63504_1176 : interval vOK 63504 1176 = true := interval_join (a:=588) (b:=588) vOK_63504_588 vOK_64092_588
theorem vOK_64680_73 : interval vOK 64680 73 = true := by decide +kernel
theorem vOK_64753_74 : interval vOK 64753 74 = true := by decide +kernel
theorem vOK_64680_147 : interval vOK 64680 147 = true := interval_join (a:=73) (b:=74) vOK_64680_73 vOK_64753_74
theorem vOK_64827_73 : interval vOK 64827 73 = true := by decide +kernel
theorem vOK_64900_74 : interval vOK 64900 74 = true := by decide +kernel
theorem vOK_64827_147 : interval vOK 64827 147 = true := interval_join (a:=73) (b:=74) vOK_64827_73 vOK_64900_74
theorem vOK_64680_294 : interval vOK 64680 294 = true := interval_join (a:=147) (b:=147) vOK_64680_147 vOK_64827_147
theorem vOK_64974_73 : interval vOK 64974 73 = true := by decide +kernel
theorem vOK_65047_74 : interval vOK 65047 74 = true := by decide +kernel
theorem vOK_64974_147 : interval vOK 64974 147 = true := interval_join (a:=73) (b:=74) vOK_64974_73 vOK_65047_74
theorem vOK_65121_73 : interval vOK 65121 73 = true := by decide +kernel
theorem vOK_65194_74 : interval vOK 65194 74 = true := by decide +kernel
theorem vOK_65121_147 : interval vOK 65121 147 = true := interval_join (a:=73) (b:=74) vOK_65121_73 vOK_65194_74
theorem vOK_64974_294 : interval vOK 64974 294 = true := interval_join (a:=147) (b:=147) vOK_64974_147 vOK_65121_147
theorem vOK_64680_588 : interval vOK 64680 588 = true := interval_join (a:=294) (b:=294) vOK_64680_294 vOK_64974_294
theorem vOK_65268_73 : interval vOK 65268 73 = true := by decide +kernel
theorem vOK_65341_74 : interval vOK 65341 74 = true := by decide +kernel
theorem vOK_65268_147 : interval vOK 65268 147 = true := interval_join (a:=73) (b:=74) vOK_65268_73 vOK_65341_74
theorem vOK_65415_73 : interval vOK 65415 73 = true := by decide +kernel
theorem vOK_65488_74 : interval vOK 65488 74 = true := by decide +kernel
theorem vOK_65415_147 : interval vOK 65415 147 = true := interval_join (a:=73) (b:=74) vOK_65415_73 vOK_65488_74
theorem vOK_65268_294 : interval vOK 65268 294 = true := interval_join (a:=147) (b:=147) vOK_65268_147 vOK_65415_147
theorem vOK_65562_73 : interval vOK 65562 73 = true := by decide +kernel
theorem vOK_65635_74 : interval vOK 65635 74 = true := by decide +kernel
theorem vOK_65562_147 : interval vOK 65562 147 = true := interval_join (a:=73) (b:=74) vOK_65562_73 vOK_65635_74
theorem vOK_65709_73 : interval vOK 65709 73 = true := by decide +kernel
theorem vOK_65782_74 : interval vOK 65782 74 = true := by decide +kernel
theorem vOK_65709_147 : interval vOK 65709 147 = true := interval_join (a:=73) (b:=74) vOK_65709_73 vOK_65782_74
theorem vOK_65562_294 : interval vOK 65562 294 = true := interval_join (a:=147) (b:=147) vOK_65562_147 vOK_65709_147
theorem vOK_65268_588 : interval vOK 65268 588 = true := interval_join (a:=294) (b:=294) vOK_65268_294 vOK_65562_294
theorem vOK_64680_1176 : interval vOK 64680 1176 = true := interval_join (a:=588) (b:=588) vOK_64680_588 vOK_65268_588
theorem vOK_63504_2352 : interval vOK 63504 2352 = true := interval_join (a:=1176) (b:=1176) vOK_63504_1176 vOK_64680_1176
theorem vOK_61152_4704 : interval vOK 61152 4704 = true := interval_join (a:=2352) (b:=2352) vOK_61152_2352 vOK_63504_2352
end Folkman.Mode
