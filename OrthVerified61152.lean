module
public import Basis
public section
namespace Folkman.Mode
set_option maxHeartbeats 10000000
set_option maxRecDepth 6000
theorem orthOK_61152_36 : interval orthOK 61152 36 = true := by decide +kernel
theorem orthOK_61188_37 : interval orthOK 61188 37 = true := by decide +kernel
theorem orthOK_61152_73 : interval orthOK 61152 73 = true := interval_join (a:=36) (b:=37) orthOK_61152_36 orthOK_61188_37
theorem orthOK_61225_37 : interval orthOK 61225 37 = true := by decide +kernel
theorem orthOK_61262_37 : interval orthOK 61262 37 = true := by decide +kernel
theorem orthOK_61225_74 : interval orthOK 61225 74 = true := interval_join (a:=37) (b:=37) orthOK_61225_37 orthOK_61262_37
theorem orthOK_61152_147 : interval orthOK 61152 147 = true := interval_join (a:=73) (b:=74) orthOK_61152_73 orthOK_61225_74
theorem orthOK_61299_36 : interval orthOK 61299 36 = true := by decide +kernel
theorem orthOK_61335_37 : interval orthOK 61335 37 = true := by decide +kernel
theorem orthOK_61299_73 : interval orthOK 61299 73 = true := interval_join (a:=36) (b:=37) orthOK_61299_36 orthOK_61335_37
theorem orthOK_61372_37 : interval orthOK 61372 37 = true := by decide +kernel
theorem orthOK_61409_37 : interval orthOK 61409 37 = true := by decide +kernel
theorem orthOK_61372_74 : interval orthOK 61372 74 = true := interval_join (a:=37) (b:=37) orthOK_61372_37 orthOK_61409_37
theorem orthOK_61299_147 : interval orthOK 61299 147 = true := interval_join (a:=73) (b:=74) orthOK_61299_73 orthOK_61372_74
theorem orthOK_61152_294 : interval orthOK 61152 294 = true := interval_join (a:=147) (b:=147) orthOK_61152_147 orthOK_61299_147
theorem orthOK_61446_36 : interval orthOK 61446 36 = true := by decide +kernel
theorem orthOK_61482_37 : interval orthOK 61482 37 = true := by decide +kernel
theorem orthOK_61446_73 : interval orthOK 61446 73 = true := interval_join (a:=36) (b:=37) orthOK_61446_36 orthOK_61482_37
theorem orthOK_61519_37 : interval orthOK 61519 37 = true := by decide +kernel
theorem orthOK_61556_37 : interval orthOK 61556 37 = true := by decide +kernel
theorem orthOK_61519_74 : interval orthOK 61519 74 = true := interval_join (a:=37) (b:=37) orthOK_61519_37 orthOK_61556_37
theorem orthOK_61446_147 : interval orthOK 61446 147 = true := interval_join (a:=73) (b:=74) orthOK_61446_73 orthOK_61519_74
theorem orthOK_61593_36 : interval orthOK 61593 36 = true := by decide +kernel
theorem orthOK_61629_37 : interval orthOK 61629 37 = true := by decide +kernel
theorem orthOK_61593_73 : interval orthOK 61593 73 = true := interval_join (a:=36) (b:=37) orthOK_61593_36 orthOK_61629_37
theorem orthOK_61666_37 : interval orthOK 61666 37 = true := by decide +kernel
theorem orthOK_61703_37 : interval orthOK 61703 37 = true := by decide +kernel
theorem orthOK_61666_74 : interval orthOK 61666 74 = true := interval_join (a:=37) (b:=37) orthOK_61666_37 orthOK_61703_37
theorem orthOK_61593_147 : interval orthOK 61593 147 = true := interval_join (a:=73) (b:=74) orthOK_61593_73 orthOK_61666_74
theorem orthOK_61446_294 : interval orthOK 61446 294 = true := interval_join (a:=147) (b:=147) orthOK_61446_147 orthOK_61593_147
theorem orthOK_61152_588 : interval orthOK 61152 588 = true := interval_join (a:=294) (b:=294) orthOK_61152_294 orthOK_61446_294
theorem orthOK_61740_36 : interval orthOK 61740 36 = true := by decide +kernel
theorem orthOK_61776_37 : interval orthOK 61776 37 = true := by decide +kernel
theorem orthOK_61740_73 : interval orthOK 61740 73 = true := interval_join (a:=36) (b:=37) orthOK_61740_36 orthOK_61776_37
theorem orthOK_61813_37 : interval orthOK 61813 37 = true := by decide +kernel
theorem orthOK_61850_37 : interval orthOK 61850 37 = true := by decide +kernel
theorem orthOK_61813_74 : interval orthOK 61813 74 = true := interval_join (a:=37) (b:=37) orthOK_61813_37 orthOK_61850_37
theorem orthOK_61740_147 : interval orthOK 61740 147 = true := interval_join (a:=73) (b:=74) orthOK_61740_73 orthOK_61813_74
theorem orthOK_61887_36 : interval orthOK 61887 36 = true := by decide +kernel
theorem orthOK_61923_37 : interval orthOK 61923 37 = true := by decide +kernel
theorem orthOK_61887_73 : interval orthOK 61887 73 = true := interval_join (a:=36) (b:=37) orthOK_61887_36 orthOK_61923_37
theorem orthOK_61960_37 : interval orthOK 61960 37 = true := by decide +kernel
theorem orthOK_61997_37 : interval orthOK 61997 37 = true := by decide +kernel
theorem orthOK_61960_74 : interval orthOK 61960 74 = true := interval_join (a:=37) (b:=37) orthOK_61960_37 orthOK_61997_37
theorem orthOK_61887_147 : interval orthOK 61887 147 = true := interval_join (a:=73) (b:=74) orthOK_61887_73 orthOK_61960_74
theorem orthOK_61740_294 : interval orthOK 61740 294 = true := interval_join (a:=147) (b:=147) orthOK_61740_147 orthOK_61887_147
theorem orthOK_62034_36 : interval orthOK 62034 36 = true := by decide +kernel
theorem orthOK_62070_37 : interval orthOK 62070 37 = true := by decide +kernel
theorem orthOK_62034_73 : interval orthOK 62034 73 = true := interval_join (a:=36) (b:=37) orthOK_62034_36 orthOK_62070_37
theorem orthOK_62107_37 : interval orthOK 62107 37 = true := by decide +kernel
theorem orthOK_62144_37 : interval orthOK 62144 37 = true := by decide +kernel
theorem orthOK_62107_74 : interval orthOK 62107 74 = true := interval_join (a:=37) (b:=37) orthOK_62107_37 orthOK_62144_37
theorem orthOK_62034_147 : interval orthOK 62034 147 = true := interval_join (a:=73) (b:=74) orthOK_62034_73 orthOK_62107_74
theorem orthOK_62181_36 : interval orthOK 62181 36 = true := by decide +kernel
theorem orthOK_62217_37 : interval orthOK 62217 37 = true := by decide +kernel
theorem orthOK_62181_73 : interval orthOK 62181 73 = true := interval_join (a:=36) (b:=37) orthOK_62181_36 orthOK_62217_37
theorem orthOK_62254_37 : interval orthOK 62254 37 = true := by decide +kernel
theorem orthOK_62291_37 : interval orthOK 62291 37 = true := by decide +kernel
theorem orthOK_62254_74 : interval orthOK 62254 74 = true := interval_join (a:=37) (b:=37) orthOK_62254_37 orthOK_62291_37
theorem orthOK_62181_147 : interval orthOK 62181 147 = true := interval_join (a:=73) (b:=74) orthOK_62181_73 orthOK_62254_74
theorem orthOK_62034_294 : interval orthOK 62034 294 = true := interval_join (a:=147) (b:=147) orthOK_62034_147 orthOK_62181_147
theorem orthOK_61740_588 : interval orthOK 61740 588 = true := interval_join (a:=294) (b:=294) orthOK_61740_294 orthOK_62034_294
theorem orthOK_61152_1176 : interval orthOK 61152 1176 = true := interval_join (a:=588) (b:=588) orthOK_61152_588 orthOK_61740_588
theorem orthOK_62328_36 : interval orthOK 62328 36 = true := by decide +kernel
theorem orthOK_62364_37 : interval orthOK 62364 37 = true := by decide +kernel
theorem orthOK_62328_73 : interval orthOK 62328 73 = true := interval_join (a:=36) (b:=37) orthOK_62328_36 orthOK_62364_37
theorem orthOK_62401_37 : interval orthOK 62401 37 = true := by decide +kernel
theorem orthOK_62438_37 : interval orthOK 62438 37 = true := by decide +kernel
theorem orthOK_62401_74 : interval orthOK 62401 74 = true := interval_join (a:=37) (b:=37) orthOK_62401_37 orthOK_62438_37
theorem orthOK_62328_147 : interval orthOK 62328 147 = true := interval_join (a:=73) (b:=74) orthOK_62328_73 orthOK_62401_74
theorem orthOK_62475_36 : interval orthOK 62475 36 = true := by decide +kernel
theorem orthOK_62511_37 : interval orthOK 62511 37 = true := by decide +kernel
theorem orthOK_62475_73 : interval orthOK 62475 73 = true := interval_join (a:=36) (b:=37) orthOK_62475_36 orthOK_62511_37
theorem orthOK_62548_37 : interval orthOK 62548 37 = true := by decide +kernel
theorem orthOK_62585_37 : interval orthOK 62585 37 = true := by decide +kernel
theorem orthOK_62548_74 : interval orthOK 62548 74 = true := interval_join (a:=37) (b:=37) orthOK_62548_37 orthOK_62585_37
theorem orthOK_62475_147 : interval orthOK 62475 147 = true := interval_join (a:=73) (b:=74) orthOK_62475_73 orthOK_62548_74
theorem orthOK_62328_294 : interval orthOK 62328 294 = true := interval_join (a:=147) (b:=147) orthOK_62328_147 orthOK_62475_147
theorem orthOK_62622_36 : interval orthOK 62622 36 = true := by decide +kernel
theorem orthOK_62658_37 : interval orthOK 62658 37 = true := by decide +kernel
theorem orthOK_62622_73 : interval orthOK 62622 73 = true := interval_join (a:=36) (b:=37) orthOK_62622_36 orthOK_62658_37
theorem orthOK_62695_37 : interval orthOK 62695 37 = true := by decide +kernel
theorem orthOK_62732_37 : interval orthOK 62732 37 = true := by decide +kernel
theorem orthOK_62695_74 : interval orthOK 62695 74 = true := interval_join (a:=37) (b:=37) orthOK_62695_37 orthOK_62732_37
theorem orthOK_62622_147 : interval orthOK 62622 147 = true := interval_join (a:=73) (b:=74) orthOK_62622_73 orthOK_62695_74
theorem orthOK_62769_36 : interval orthOK 62769 36 = true := by decide +kernel
theorem orthOK_62805_37 : interval orthOK 62805 37 = true := by decide +kernel
theorem orthOK_62769_73 : interval orthOK 62769 73 = true := interval_join (a:=36) (b:=37) orthOK_62769_36 orthOK_62805_37
theorem orthOK_62842_37 : interval orthOK 62842 37 = true := by decide +kernel
theorem orthOK_62879_37 : interval orthOK 62879 37 = true := by decide +kernel
theorem orthOK_62842_74 : interval orthOK 62842 74 = true := interval_join (a:=37) (b:=37) orthOK_62842_37 orthOK_62879_37
theorem orthOK_62769_147 : interval orthOK 62769 147 = true := interval_join (a:=73) (b:=74) orthOK_62769_73 orthOK_62842_74
theorem orthOK_62622_294 : interval orthOK 62622 294 = true := interval_join (a:=147) (b:=147) orthOK_62622_147 orthOK_62769_147
theorem orthOK_62328_588 : interval orthOK 62328 588 = true := interval_join (a:=294) (b:=294) orthOK_62328_294 orthOK_62622_294
theorem orthOK_62916_36 : interval orthOK 62916 36 = true := by decide +kernel
theorem orthOK_62952_37 : interval orthOK 62952 37 = true := by decide +kernel
theorem orthOK_62916_73 : interval orthOK 62916 73 = true := interval_join (a:=36) (b:=37) orthOK_62916_36 orthOK_62952_37
theorem orthOK_62989_37 : interval orthOK 62989 37 = true := by decide +kernel
theorem orthOK_63026_37 : interval orthOK 63026 37 = true := by decide +kernel
theorem orthOK_62989_74 : interval orthOK 62989 74 = true := interval_join (a:=37) (b:=37) orthOK_62989_37 orthOK_63026_37
theorem orthOK_62916_147 : interval orthOK 62916 147 = true := interval_join (a:=73) (b:=74) orthOK_62916_73 orthOK_62989_74
theorem orthOK_63063_36 : interval orthOK 63063 36 = true := by decide +kernel
theorem orthOK_63099_37 : interval orthOK 63099 37 = true := by decide +kernel
theorem orthOK_63063_73 : interval orthOK 63063 73 = true := interval_join (a:=36) (b:=37) orthOK_63063_36 orthOK_63099_37
theorem orthOK_63136_37 : interval orthOK 63136 37 = true := by decide +kernel
theorem orthOK_63173_37 : interval orthOK 63173 37 = true := by decide +kernel
theorem orthOK_63136_74 : interval orthOK 63136 74 = true := interval_join (a:=37) (b:=37) orthOK_63136_37 orthOK_63173_37
theorem orthOK_63063_147 : interval orthOK 63063 147 = true := interval_join (a:=73) (b:=74) orthOK_63063_73 orthOK_63136_74
theorem orthOK_62916_294 : interval orthOK 62916 294 = true := interval_join (a:=147) (b:=147) orthOK_62916_147 orthOK_63063_147
theorem orthOK_63210_36 : interval orthOK 63210 36 = true := by decide +kernel
theorem orthOK_63246_37 : interval orthOK 63246 37 = true := by decide +kernel
theorem orthOK_63210_73 : interval orthOK 63210 73 = true := interval_join (a:=36) (b:=37) orthOK_63210_36 orthOK_63246_37
theorem orthOK_63283_37 : interval orthOK 63283 37 = true := by decide +kernel
theorem orthOK_63320_37 : interval orthOK 63320 37 = true := by decide +kernel
theorem orthOK_63283_74 : interval orthOK 63283 74 = true := interval_join (a:=37) (b:=37) orthOK_63283_37 orthOK_63320_37
theorem orthOK_63210_147 : interval orthOK 63210 147 = true := interval_join (a:=73) (b:=74) orthOK_63210_73 orthOK_63283_74
theorem orthOK_63357_36 : interval orthOK 63357 36 = true := by decide +kernel
theorem orthOK_63393_37 : interval orthOK 63393 37 = true := by decide +kernel
theorem orthOK_63357_73 : interval orthOK 63357 73 = true := interval_join (a:=36) (b:=37) orthOK_63357_36 orthOK_63393_37
theorem orthOK_63430_37 : interval orthOK 63430 37 = true := by decide +kernel
theorem orthOK_63467_37 : interval orthOK 63467 37 = true := by decide +kernel
theorem orthOK_63430_74 : interval orthOK 63430 74 = true := interval_join (a:=37) (b:=37) orthOK_63430_37 orthOK_63467_37
theorem orthOK_63357_147 : interval orthOK 63357 147 = true := interval_join (a:=73) (b:=74) orthOK_63357_73 orthOK_63430_74
theorem orthOK_63210_294 : interval orthOK 63210 294 = true := interval_join (a:=147) (b:=147) orthOK_63210_147 orthOK_63357_147
theorem orthOK_62916_588 : interval orthOK 62916 588 = true := interval_join (a:=294) (b:=294) orthOK_62916_294 orthOK_63210_294
theorem orthOK_62328_1176 : interval orthOK 62328 1176 = true := interval_join (a:=588) (b:=588) orthOK_62328_588 orthOK_62916_588
theorem orthOK_61152_2352 : interval orthOK 61152 2352 = true := interval_join (a:=1176) (b:=1176) orthOK_61152_1176 orthOK_62328_1176
theorem orthOK_63504_36 : interval orthOK 63504 36 = true := by decide +kernel
theorem orthOK_63540_37 : interval orthOK 63540 37 = true := by decide +kernel
theorem orthOK_63504_73 : interval orthOK 63504 73 = true := interval_join (a:=36) (b:=37) orthOK_63504_36 orthOK_63540_37
theorem orthOK_63577_37 : interval orthOK 63577 37 = true := by decide +kernel
theorem orthOK_63614_37 : interval orthOK 63614 37 = true := by decide +kernel
theorem orthOK_63577_74 : interval orthOK 63577 74 = true := interval_join (a:=37) (b:=37) orthOK_63577_37 orthOK_63614_37
theorem orthOK_63504_147 : interval orthOK 63504 147 = true := interval_join (a:=73) (b:=74) orthOK_63504_73 orthOK_63577_74
theorem orthOK_63651_36 : interval orthOK 63651 36 = true := by decide +kernel
theorem orthOK_63687_37 : interval orthOK 63687 37 = true := by decide +kernel
theorem orthOK_63651_73 : interval orthOK 63651 73 = true := interval_join (a:=36) (b:=37) orthOK_63651_36 orthOK_63687_37
theorem orthOK_63724_37 : interval orthOK 63724 37 = true := by decide +kernel
theorem orthOK_63761_37 : interval orthOK 63761 37 = true := by decide +kernel
theorem orthOK_63724_74 : interval orthOK 63724 74 = true := interval_join (a:=37) (b:=37) orthOK_63724_37 orthOK_63761_37
theorem orthOK_63651_147 : interval orthOK 63651 147 = true := interval_join (a:=73) (b:=74) orthOK_63651_73 orthOK_63724_74
theorem orthOK_63504_294 : interval orthOK 63504 294 = true := interval_join (a:=147) (b:=147) orthOK_63504_147 orthOK_63651_147
theorem orthOK_63798_36 : interval orthOK 63798 36 = true := by decide +kernel
theorem orthOK_63834_37 : interval orthOK 63834 37 = true := by decide +kernel
theorem orthOK_63798_73 : interval orthOK 63798 73 = true := interval_join (a:=36) (b:=37) orthOK_63798_36 orthOK_63834_37
theorem orthOK_63871_37 : interval orthOK 63871 37 = true := by decide +kernel
theorem orthOK_63908_37 : interval orthOK 63908 37 = true := by decide +kernel
theorem orthOK_63871_74 : interval orthOK 63871 74 = true := interval_join (a:=37) (b:=37) orthOK_63871_37 orthOK_63908_37
theorem orthOK_63798_147 : interval orthOK 63798 147 = true := interval_join (a:=73) (b:=74) orthOK_63798_73 orthOK_63871_74
theorem orthOK_63945_36 : interval orthOK 63945 36 = true := by decide +kernel
theorem orthOK_63981_37 : interval orthOK 63981 37 = true := by decide +kernel
theorem orthOK_63945_73 : interval orthOK 63945 73 = true := interval_join (a:=36) (b:=37) orthOK_63945_36 orthOK_63981_37
theorem orthOK_64018_37 : interval orthOK 64018 37 = true := by decide +kernel
theorem orthOK_64055_37 : interval orthOK 64055 37 = true := by decide +kernel
theorem orthOK_64018_74 : interval orthOK 64018 74 = true := interval_join (a:=37) (b:=37) orthOK_64018_37 orthOK_64055_37
theorem orthOK_63945_147 : interval orthOK 63945 147 = true := interval_join (a:=73) (b:=74) orthOK_63945_73 orthOK_64018_74
theorem orthOK_63798_294 : interval orthOK 63798 294 = true := interval_join (a:=147) (b:=147) orthOK_63798_147 orthOK_63945_147
theorem orthOK_63504_588 : interval orthOK 63504 588 = true := interval_join (a:=294) (b:=294) orthOK_63504_294 orthOK_63798_294
theorem orthOK_64092_36 : interval orthOK 64092 36 = true := by decide +kernel
theorem orthOK_64128_37 : interval orthOK 64128 37 = true := by decide +kernel
theorem orthOK_64092_73 : interval orthOK 64092 73 = true := interval_join (a:=36) (b:=37) orthOK_64092_36 orthOK_64128_37
theorem orthOK_64165_37 : interval orthOK 64165 37 = true := by decide +kernel
theorem orthOK_64202_37 : interval orthOK 64202 37 = true := by decide +kernel
theorem orthOK_64165_74 : interval orthOK 64165 74 = true := interval_join (a:=37) (b:=37) orthOK_64165_37 orthOK_64202_37
theorem orthOK_64092_147 : interval orthOK 64092 147 = true := interval_join (a:=73) (b:=74) orthOK_64092_73 orthOK_64165_74
theorem orthOK_64239_36 : interval orthOK 64239 36 = true := by decide +kernel
theorem orthOK_64275_37 : interval orthOK 64275 37 = true := by decide +kernel
theorem orthOK_64239_73 : interval orthOK 64239 73 = true := interval_join (a:=36) (b:=37) orthOK_64239_36 orthOK_64275_37
theorem orthOK_64312_37 : interval orthOK 64312 37 = true := by decide +kernel
theorem orthOK_64349_37 : interval orthOK 64349 37 = true := by decide +kernel
theorem orthOK_64312_74 : interval orthOK 64312 74 = true := interval_join (a:=37) (b:=37) orthOK_64312_37 orthOK_64349_37
theorem orthOK_64239_147 : interval orthOK 64239 147 = true := interval_join (a:=73) (b:=74) orthOK_64239_73 orthOK_64312_74
theorem orthOK_64092_294 : interval orthOK 64092 294 = true := interval_join (a:=147) (b:=147) orthOK_64092_147 orthOK_64239_147
theorem orthOK_64386_36 : interval orthOK 64386 36 = true := by decide +kernel
theorem orthOK_64422_37 : interval orthOK 64422 37 = true := by decide +kernel
theorem orthOK_64386_73 : interval orthOK 64386 73 = true := interval_join (a:=36) (b:=37) orthOK_64386_36 orthOK_64422_37
theorem orthOK_64459_37 : interval orthOK 64459 37 = true := by decide +kernel
theorem orthOK_64496_37 : interval orthOK 64496 37 = true := by decide +kernel
theorem orthOK_64459_74 : interval orthOK 64459 74 = true := interval_join (a:=37) (b:=37) orthOK_64459_37 orthOK_64496_37
theorem orthOK_64386_147 : interval orthOK 64386 147 = true := interval_join (a:=73) (b:=74) orthOK_64386_73 orthOK_64459_74
theorem orthOK_64533_36 : interval orthOK 64533 36 = true := by decide +kernel
theorem orthOK_64569_37 : interval orthOK 64569 37 = true := by decide +kernel
theorem orthOK_64533_73 : interval orthOK 64533 73 = true := interval_join (a:=36) (b:=37) orthOK_64533_36 orthOK_64569_37
theorem orthOK_64606_37 : interval orthOK 64606 37 = true := by decide +kernel
theorem orthOK_64643_37 : interval orthOK 64643 37 = true := by decide +kernel
theorem orthOK_64606_74 : interval orthOK 64606 74 = true := interval_join (a:=37) (b:=37) orthOK_64606_37 orthOK_64643_37
theorem orthOK_64533_147 : interval orthOK 64533 147 = true := interval_join (a:=73) (b:=74) orthOK_64533_73 orthOK_64606_74
theorem orthOK_64386_294 : interval orthOK 64386 294 = true := interval_join (a:=147) (b:=147) orthOK_64386_147 orthOK_64533_147
theorem orthOK_64092_588 : interval orthOK 64092 588 = true := interval_join (a:=294) (b:=294) orthOK_64092_294 orthOK_64386_294
theorem orthOK_63504_1176 : interval orthOK 63504 1176 = true := interval_join (a:=588) (b:=588) orthOK_63504_588 orthOK_64092_588
theorem orthOK_64680_36 : interval orthOK 64680 36 = true := by decide +kernel
theorem orthOK_64716_37 : interval orthOK 64716 37 = true := by decide +kernel
theorem orthOK_64680_73 : interval orthOK 64680 73 = true := interval_join (a:=36) (b:=37) orthOK_64680_36 orthOK_64716_37
theorem orthOK_64753_37 : interval orthOK 64753 37 = true := by decide +kernel
theorem orthOK_64790_37 : interval orthOK 64790 37 = true := by decide +kernel
theorem orthOK_64753_74 : interval orthOK 64753 74 = true := interval_join (a:=37) (b:=37) orthOK_64753_37 orthOK_64790_37
theorem orthOK_64680_147 : interval orthOK 64680 147 = true := interval_join (a:=73) (b:=74) orthOK_64680_73 orthOK_64753_74
theorem orthOK_64827_36 : interval orthOK 64827 36 = true := by decide +kernel
theorem orthOK_64863_37 : interval orthOK 64863 37 = true := by decide +kernel
theorem orthOK_64827_73 : interval orthOK 64827 73 = true := interval_join (a:=36) (b:=37) orthOK_64827_36 orthOK_64863_37
theorem orthOK_64900_37 : interval orthOK 64900 37 = true := by decide +kernel
theorem orthOK_64937_37 : interval orthOK 64937 37 = true := by decide +kernel
theorem orthOK_64900_74 : interval orthOK 64900 74 = true := interval_join (a:=37) (b:=37) orthOK_64900_37 orthOK_64937_37
theorem orthOK_64827_147 : interval orthOK 64827 147 = true := interval_join (a:=73) (b:=74) orthOK_64827_73 orthOK_64900_74
theorem orthOK_64680_294 : interval orthOK 64680 294 = true := interval_join (a:=147) (b:=147) orthOK_64680_147 orthOK_64827_147
theorem orthOK_64974_36 : interval orthOK 64974 36 = true := by decide +kernel
theorem orthOK_65010_37 : interval orthOK 65010 37 = true := by decide +kernel
theorem orthOK_64974_73 : interval orthOK 64974 73 = true := interval_join (a:=36) (b:=37) orthOK_64974_36 orthOK_65010_37
theorem orthOK_65047_37 : interval orthOK 65047 37 = true := by decide +kernel
theorem orthOK_65084_37 : interval orthOK 65084 37 = true := by decide +kernel
theorem orthOK_65047_74 : interval orthOK 65047 74 = true := interval_join (a:=37) (b:=37) orthOK_65047_37 orthOK_65084_37
theorem orthOK_64974_147 : interval orthOK 64974 147 = true := interval_join (a:=73) (b:=74) orthOK_64974_73 orthOK_65047_74
theorem orthOK_65121_36 : interval orthOK 65121 36 = true := by decide +kernel
theorem orthOK_65157_37 : interval orthOK 65157 37 = true := by decide +kernel
theorem orthOK_65121_73 : interval orthOK 65121 73 = true := interval_join (a:=36) (b:=37) orthOK_65121_36 orthOK_65157_37
theorem orthOK_65194_37 : interval orthOK 65194 37 = true := by decide +kernel
theorem orthOK_65231_37 : interval orthOK 65231 37 = true := by decide +kernel
theorem orthOK_65194_74 : interval orthOK 65194 74 = true := interval_join (a:=37) (b:=37) orthOK_65194_37 orthOK_65231_37
theorem orthOK_65121_147 : interval orthOK 65121 147 = true := interval_join (a:=73) (b:=74) orthOK_65121_73 orthOK_65194_74
theorem orthOK_64974_294 : interval orthOK 64974 294 = true := interval_join (a:=147) (b:=147) orthOK_64974_147 orthOK_65121_147
theorem orthOK_64680_588 : interval orthOK 64680 588 = true := interval_join (a:=294) (b:=294) orthOK_64680_294 orthOK_64974_294
theorem orthOK_65268_36 : interval orthOK 65268 36 = true := by decide +kernel
theorem orthOK_65304_37 : interval orthOK 65304 37 = true := by decide +kernel
theorem orthOK_65268_73 : interval orthOK 65268 73 = true := interval_join (a:=36) (b:=37) orthOK_65268_36 orthOK_65304_37
theorem orthOK_65341_37 : interval orthOK 65341 37 = true := by decide +kernel
theorem orthOK_65378_37 : interval orthOK 65378 37 = true := by decide +kernel
theorem orthOK_65341_74 : interval orthOK 65341 74 = true := interval_join (a:=37) (b:=37) orthOK_65341_37 orthOK_65378_37
theorem orthOK_65268_147 : interval orthOK 65268 147 = true := interval_join (a:=73) (b:=74) orthOK_65268_73 orthOK_65341_74
theorem orthOK_65415_36 : interval orthOK 65415 36 = true := by decide +kernel
theorem orthOK_65451_37 : interval orthOK 65451 37 = true := by decide +kernel
theorem orthOK_65415_73 : interval orthOK 65415 73 = true := interval_join (a:=36) (b:=37) orthOK_65415_36 orthOK_65451_37
theorem orthOK_65488_37 : interval orthOK 65488 37 = true := by decide +kernel
theorem orthOK_65525_37 : interval orthOK 65525 37 = true := by decide +kernel
theorem orthOK_65488_74 : interval orthOK 65488 74 = true := interval_join (a:=37) (b:=37) orthOK_65488_37 orthOK_65525_37
theorem orthOK_65415_147 : interval orthOK 65415 147 = true := interval_join (a:=73) (b:=74) orthOK_65415_73 orthOK_65488_74
theorem orthOK_65268_294 : interval orthOK 65268 294 = true := interval_join (a:=147) (b:=147) orthOK_65268_147 orthOK_65415_147
theorem orthOK_65562_36 : interval orthOK 65562 36 = true := by decide +kernel
theorem orthOK_65598_37 : interval orthOK 65598 37 = true := by decide +kernel
theorem orthOK_65562_73 : interval orthOK 65562 73 = true := interval_join (a:=36) (b:=37) orthOK_65562_36 orthOK_65598_37
theorem orthOK_65635_37 : interval orthOK 65635 37 = true := by decide +kernel
theorem orthOK_65672_37 : interval orthOK 65672 37 = true := by decide +kernel
theorem orthOK_65635_74 : interval orthOK 65635 74 = true := interval_join (a:=37) (b:=37) orthOK_65635_37 orthOK_65672_37
theorem orthOK_65562_147 : interval orthOK 65562 147 = true := interval_join (a:=73) (b:=74) orthOK_65562_73 orthOK_65635_74
theorem orthOK_65709_36 : interval orthOK 65709 36 = true := by decide +kernel
theorem orthOK_65745_37 : interval orthOK 65745 37 = true := by decide +kernel
theorem orthOK_65709_73 : interval orthOK 65709 73 = true := interval_join (a:=36) (b:=37) orthOK_65709_36 orthOK_65745_37
theorem orthOK_65782_37 : interval orthOK 65782 37 = true := by decide +kernel
theorem orthOK_65819_37 : interval orthOK 65819 37 = true := by decide +kernel
theorem orthOK_65782_74 : interval orthOK 65782 74 = true := interval_join (a:=37) (b:=37) orthOK_65782_37 orthOK_65819_37
theorem orthOK_65709_147 : interval orthOK 65709 147 = true := interval_join (a:=73) (b:=74) orthOK_65709_73 orthOK_65782_74
theorem orthOK_65562_294 : interval orthOK 65562 294 = true := interval_join (a:=147) (b:=147) orthOK_65562_147 orthOK_65709_147
theorem orthOK_65268_588 : interval orthOK 65268 588 = true := interval_join (a:=294) (b:=294) orthOK_65268_294 orthOK_65562_294
theorem orthOK_64680_1176 : interval orthOK 64680 1176 = true := interval_join (a:=588) (b:=588) orthOK_64680_588 orthOK_65268_588
theorem orthOK_63504_2352 : interval orthOK 63504 2352 = true := interval_join (a:=1176) (b:=1176) orthOK_63504_1176 orthOK_64680_1176
theorem orthOK_61152_4704 : interval orthOK 61152 4704 = true := interval_join (a:=2352) (b:=2352) orthOK_61152_2352 orthOK_63504_2352
end Folkman.Mode
