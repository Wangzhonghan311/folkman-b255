module
public import Basis
public section
namespace Folkman.Mode
set_option maxHeartbeats 10000000
set_option maxRecDepth 6000
theorem orthOK_28224_36 : interval orthOK 28224 36 = true := by decide +kernel
theorem orthOK_28260_37 : interval orthOK 28260 37 = true := by decide +kernel
theorem orthOK_28224_73 : interval orthOK 28224 73 = true := interval_join (a:=36) (b:=37) orthOK_28224_36 orthOK_28260_37
theorem orthOK_28297_37 : interval orthOK 28297 37 = true := by decide +kernel
theorem orthOK_28334_37 : interval orthOK 28334 37 = true := by decide +kernel
theorem orthOK_28297_74 : interval orthOK 28297 74 = true := interval_join (a:=37) (b:=37) orthOK_28297_37 orthOK_28334_37
theorem orthOK_28224_147 : interval orthOK 28224 147 = true := interval_join (a:=73) (b:=74) orthOK_28224_73 orthOK_28297_74
theorem orthOK_28371_36 : interval orthOK 28371 36 = true := by decide +kernel
theorem orthOK_28407_37 : interval orthOK 28407 37 = true := by decide +kernel
theorem orthOK_28371_73 : interval orthOK 28371 73 = true := interval_join (a:=36) (b:=37) orthOK_28371_36 orthOK_28407_37
theorem orthOK_28444_37 : interval orthOK 28444 37 = true := by decide +kernel
theorem orthOK_28481_37 : interval orthOK 28481 37 = true := by decide +kernel
theorem orthOK_28444_74 : interval orthOK 28444 74 = true := interval_join (a:=37) (b:=37) orthOK_28444_37 orthOK_28481_37
theorem orthOK_28371_147 : interval orthOK 28371 147 = true := interval_join (a:=73) (b:=74) orthOK_28371_73 orthOK_28444_74
theorem orthOK_28224_294 : interval orthOK 28224 294 = true := interval_join (a:=147) (b:=147) orthOK_28224_147 orthOK_28371_147
theorem orthOK_28518_36 : interval orthOK 28518 36 = true := by decide +kernel
theorem orthOK_28554_37 : interval orthOK 28554 37 = true := by decide +kernel
theorem orthOK_28518_73 : interval orthOK 28518 73 = true := interval_join (a:=36) (b:=37) orthOK_28518_36 orthOK_28554_37
theorem orthOK_28591_37 : interval orthOK 28591 37 = true := by decide +kernel
theorem orthOK_28628_37 : interval orthOK 28628 37 = true := by decide +kernel
theorem orthOK_28591_74 : interval orthOK 28591 74 = true := interval_join (a:=37) (b:=37) orthOK_28591_37 orthOK_28628_37
theorem orthOK_28518_147 : interval orthOK 28518 147 = true := interval_join (a:=73) (b:=74) orthOK_28518_73 orthOK_28591_74
theorem orthOK_28665_36 : interval orthOK 28665 36 = true := by decide +kernel
theorem orthOK_28701_37 : interval orthOK 28701 37 = true := by decide +kernel
theorem orthOK_28665_73 : interval orthOK 28665 73 = true := interval_join (a:=36) (b:=37) orthOK_28665_36 orthOK_28701_37
theorem orthOK_28738_37 : interval orthOK 28738 37 = true := by decide +kernel
theorem orthOK_28775_37 : interval orthOK 28775 37 = true := by decide +kernel
theorem orthOK_28738_74 : interval orthOK 28738 74 = true := interval_join (a:=37) (b:=37) orthOK_28738_37 orthOK_28775_37
theorem orthOK_28665_147 : interval orthOK 28665 147 = true := interval_join (a:=73) (b:=74) orthOK_28665_73 orthOK_28738_74
theorem orthOK_28518_294 : interval orthOK 28518 294 = true := interval_join (a:=147) (b:=147) orthOK_28518_147 orthOK_28665_147
theorem orthOK_28224_588 : interval orthOK 28224 588 = true := interval_join (a:=294) (b:=294) orthOK_28224_294 orthOK_28518_294
theorem orthOK_28812_36 : interval orthOK 28812 36 = true := by decide +kernel
theorem orthOK_28848_37 : interval orthOK 28848 37 = true := by decide +kernel
theorem orthOK_28812_73 : interval orthOK 28812 73 = true := interval_join (a:=36) (b:=37) orthOK_28812_36 orthOK_28848_37
theorem orthOK_28885_37 : interval orthOK 28885 37 = true := by decide +kernel
theorem orthOK_28922_37 : interval orthOK 28922 37 = true := by decide +kernel
theorem orthOK_28885_74 : interval orthOK 28885 74 = true := interval_join (a:=37) (b:=37) orthOK_28885_37 orthOK_28922_37
theorem orthOK_28812_147 : interval orthOK 28812 147 = true := interval_join (a:=73) (b:=74) orthOK_28812_73 orthOK_28885_74
theorem orthOK_28959_36 : interval orthOK 28959 36 = true := by decide +kernel
theorem orthOK_28995_37 : interval orthOK 28995 37 = true := by decide +kernel
theorem orthOK_28959_73 : interval orthOK 28959 73 = true := interval_join (a:=36) (b:=37) orthOK_28959_36 orthOK_28995_37
theorem orthOK_29032_37 : interval orthOK 29032 37 = true := by decide +kernel
theorem orthOK_29069_37 : interval orthOK 29069 37 = true := by decide +kernel
theorem orthOK_29032_74 : interval orthOK 29032 74 = true := interval_join (a:=37) (b:=37) orthOK_29032_37 orthOK_29069_37
theorem orthOK_28959_147 : interval orthOK 28959 147 = true := interval_join (a:=73) (b:=74) orthOK_28959_73 orthOK_29032_74
theorem orthOK_28812_294 : interval orthOK 28812 294 = true := interval_join (a:=147) (b:=147) orthOK_28812_147 orthOK_28959_147
theorem orthOK_29106_36 : interval orthOK 29106 36 = true := by decide +kernel
theorem orthOK_29142_37 : interval orthOK 29142 37 = true := by decide +kernel
theorem orthOK_29106_73 : interval orthOK 29106 73 = true := interval_join (a:=36) (b:=37) orthOK_29106_36 orthOK_29142_37
theorem orthOK_29179_37 : interval orthOK 29179 37 = true := by decide +kernel
theorem orthOK_29216_37 : interval orthOK 29216 37 = true := by decide +kernel
theorem orthOK_29179_74 : interval orthOK 29179 74 = true := interval_join (a:=37) (b:=37) orthOK_29179_37 orthOK_29216_37
theorem orthOK_29106_147 : interval orthOK 29106 147 = true := interval_join (a:=73) (b:=74) orthOK_29106_73 orthOK_29179_74
theorem orthOK_29253_36 : interval orthOK 29253 36 = true := by decide +kernel
theorem orthOK_29289_37 : interval orthOK 29289 37 = true := by decide +kernel
theorem orthOK_29253_73 : interval orthOK 29253 73 = true := interval_join (a:=36) (b:=37) orthOK_29253_36 orthOK_29289_37
theorem orthOK_29326_37 : interval orthOK 29326 37 = true := by decide +kernel
theorem orthOK_29363_37 : interval orthOK 29363 37 = true := by decide +kernel
theorem orthOK_29326_74 : interval orthOK 29326 74 = true := interval_join (a:=37) (b:=37) orthOK_29326_37 orthOK_29363_37
theorem orthOK_29253_147 : interval orthOK 29253 147 = true := interval_join (a:=73) (b:=74) orthOK_29253_73 orthOK_29326_74
theorem orthOK_29106_294 : interval orthOK 29106 294 = true := interval_join (a:=147) (b:=147) orthOK_29106_147 orthOK_29253_147
theorem orthOK_28812_588 : interval orthOK 28812 588 = true := interval_join (a:=294) (b:=294) orthOK_28812_294 orthOK_29106_294
theorem orthOK_28224_1176 : interval orthOK 28224 1176 = true := interval_join (a:=588) (b:=588) orthOK_28224_588 orthOK_28812_588
theorem orthOK_29400_36 : interval orthOK 29400 36 = true := by decide +kernel
theorem orthOK_29436_37 : interval orthOK 29436 37 = true := by decide +kernel
theorem orthOK_29400_73 : interval orthOK 29400 73 = true := interval_join (a:=36) (b:=37) orthOK_29400_36 orthOK_29436_37
theorem orthOK_29473_37 : interval orthOK 29473 37 = true := by decide +kernel
theorem orthOK_29510_37 : interval orthOK 29510 37 = true := by decide +kernel
theorem orthOK_29473_74 : interval orthOK 29473 74 = true := interval_join (a:=37) (b:=37) orthOK_29473_37 orthOK_29510_37
theorem orthOK_29400_147 : interval orthOK 29400 147 = true := interval_join (a:=73) (b:=74) orthOK_29400_73 orthOK_29473_74
theorem orthOK_29547_36 : interval orthOK 29547 36 = true := by decide +kernel
theorem orthOK_29583_37 : interval orthOK 29583 37 = true := by decide +kernel
theorem orthOK_29547_73 : interval orthOK 29547 73 = true := interval_join (a:=36) (b:=37) orthOK_29547_36 orthOK_29583_37
theorem orthOK_29620_37 : interval orthOK 29620 37 = true := by decide +kernel
theorem orthOK_29657_37 : interval orthOK 29657 37 = true := by decide +kernel
theorem orthOK_29620_74 : interval orthOK 29620 74 = true := interval_join (a:=37) (b:=37) orthOK_29620_37 orthOK_29657_37
theorem orthOK_29547_147 : interval orthOK 29547 147 = true := interval_join (a:=73) (b:=74) orthOK_29547_73 orthOK_29620_74
theorem orthOK_29400_294 : interval orthOK 29400 294 = true := interval_join (a:=147) (b:=147) orthOK_29400_147 orthOK_29547_147
theorem orthOK_29694_36 : interval orthOK 29694 36 = true := by decide +kernel
theorem orthOK_29730_37 : interval orthOK 29730 37 = true := by decide +kernel
theorem orthOK_29694_73 : interval orthOK 29694 73 = true := interval_join (a:=36) (b:=37) orthOK_29694_36 orthOK_29730_37
theorem orthOK_29767_37 : interval orthOK 29767 37 = true := by decide +kernel
theorem orthOK_29804_37 : interval orthOK 29804 37 = true := by decide +kernel
theorem orthOK_29767_74 : interval orthOK 29767 74 = true := interval_join (a:=37) (b:=37) orthOK_29767_37 orthOK_29804_37
theorem orthOK_29694_147 : interval orthOK 29694 147 = true := interval_join (a:=73) (b:=74) orthOK_29694_73 orthOK_29767_74
theorem orthOK_29841_36 : interval orthOK 29841 36 = true := by decide +kernel
theorem orthOK_29877_37 : interval orthOK 29877 37 = true := by decide +kernel
theorem orthOK_29841_73 : interval orthOK 29841 73 = true := interval_join (a:=36) (b:=37) orthOK_29841_36 orthOK_29877_37
theorem orthOK_29914_37 : interval orthOK 29914 37 = true := by decide +kernel
theorem orthOK_29951_37 : interval orthOK 29951 37 = true := by decide +kernel
theorem orthOK_29914_74 : interval orthOK 29914 74 = true := interval_join (a:=37) (b:=37) orthOK_29914_37 orthOK_29951_37
theorem orthOK_29841_147 : interval orthOK 29841 147 = true := interval_join (a:=73) (b:=74) orthOK_29841_73 orthOK_29914_74
theorem orthOK_29694_294 : interval orthOK 29694 294 = true := interval_join (a:=147) (b:=147) orthOK_29694_147 orthOK_29841_147
theorem orthOK_29400_588 : interval orthOK 29400 588 = true := interval_join (a:=294) (b:=294) orthOK_29400_294 orthOK_29694_294
theorem orthOK_29988_36 : interval orthOK 29988 36 = true := by decide +kernel
theorem orthOK_30024_37 : interval orthOK 30024 37 = true := by decide +kernel
theorem orthOK_29988_73 : interval orthOK 29988 73 = true := interval_join (a:=36) (b:=37) orthOK_29988_36 orthOK_30024_37
theorem orthOK_30061_37 : interval orthOK 30061 37 = true := by decide +kernel
theorem orthOK_30098_37 : interval orthOK 30098 37 = true := by decide +kernel
theorem orthOK_30061_74 : interval orthOK 30061 74 = true := interval_join (a:=37) (b:=37) orthOK_30061_37 orthOK_30098_37
theorem orthOK_29988_147 : interval orthOK 29988 147 = true := interval_join (a:=73) (b:=74) orthOK_29988_73 orthOK_30061_74
theorem orthOK_30135_36 : interval orthOK 30135 36 = true := by decide +kernel
theorem orthOK_30171_37 : interval orthOK 30171 37 = true := by decide +kernel
theorem orthOK_30135_73 : interval orthOK 30135 73 = true := interval_join (a:=36) (b:=37) orthOK_30135_36 orthOK_30171_37
theorem orthOK_30208_37 : interval orthOK 30208 37 = true := by decide +kernel
theorem orthOK_30245_37 : interval orthOK 30245 37 = true := by decide +kernel
theorem orthOK_30208_74 : interval orthOK 30208 74 = true := interval_join (a:=37) (b:=37) orthOK_30208_37 orthOK_30245_37
theorem orthOK_30135_147 : interval orthOK 30135 147 = true := interval_join (a:=73) (b:=74) orthOK_30135_73 orthOK_30208_74
theorem orthOK_29988_294 : interval orthOK 29988 294 = true := interval_join (a:=147) (b:=147) orthOK_29988_147 orthOK_30135_147
theorem orthOK_30282_36 : interval orthOK 30282 36 = true := by decide +kernel
theorem orthOK_30318_37 : interval orthOK 30318 37 = true := by decide +kernel
theorem orthOK_30282_73 : interval orthOK 30282 73 = true := interval_join (a:=36) (b:=37) orthOK_30282_36 orthOK_30318_37
theorem orthOK_30355_37 : interval orthOK 30355 37 = true := by decide +kernel
theorem orthOK_30392_37 : interval orthOK 30392 37 = true := by decide +kernel
theorem orthOK_30355_74 : interval orthOK 30355 74 = true := interval_join (a:=37) (b:=37) orthOK_30355_37 orthOK_30392_37
theorem orthOK_30282_147 : interval orthOK 30282 147 = true := interval_join (a:=73) (b:=74) orthOK_30282_73 orthOK_30355_74
theorem orthOK_30429_36 : interval orthOK 30429 36 = true := by decide +kernel
theorem orthOK_30465_37 : interval orthOK 30465 37 = true := by decide +kernel
theorem orthOK_30429_73 : interval orthOK 30429 73 = true := interval_join (a:=36) (b:=37) orthOK_30429_36 orthOK_30465_37
theorem orthOK_30502_37 : interval orthOK 30502 37 = true := by decide +kernel
theorem orthOK_30539_37 : interval orthOK 30539 37 = true := by decide +kernel
theorem orthOK_30502_74 : interval orthOK 30502 74 = true := interval_join (a:=37) (b:=37) orthOK_30502_37 orthOK_30539_37
theorem orthOK_30429_147 : interval orthOK 30429 147 = true := interval_join (a:=73) (b:=74) orthOK_30429_73 orthOK_30502_74
theorem orthOK_30282_294 : interval orthOK 30282 294 = true := interval_join (a:=147) (b:=147) orthOK_30282_147 orthOK_30429_147
theorem orthOK_29988_588 : interval orthOK 29988 588 = true := interval_join (a:=294) (b:=294) orthOK_29988_294 orthOK_30282_294
theorem orthOK_29400_1176 : interval orthOK 29400 1176 = true := interval_join (a:=588) (b:=588) orthOK_29400_588 orthOK_29988_588
theorem orthOK_28224_2352 : interval orthOK 28224 2352 = true := interval_join (a:=1176) (b:=1176) orthOK_28224_1176 orthOK_29400_1176
theorem orthOK_30576_36 : interval orthOK 30576 36 = true := by decide +kernel
theorem orthOK_30612_37 : interval orthOK 30612 37 = true := by decide +kernel
theorem orthOK_30576_73 : interval orthOK 30576 73 = true := interval_join (a:=36) (b:=37) orthOK_30576_36 orthOK_30612_37
theorem orthOK_30649_37 : interval orthOK 30649 37 = true := by decide +kernel
theorem orthOK_30686_37 : interval orthOK 30686 37 = true := by decide +kernel
theorem orthOK_30649_74 : interval orthOK 30649 74 = true := interval_join (a:=37) (b:=37) orthOK_30649_37 orthOK_30686_37
theorem orthOK_30576_147 : interval orthOK 30576 147 = true := interval_join (a:=73) (b:=74) orthOK_30576_73 orthOK_30649_74
theorem orthOK_30723_36 : interval orthOK 30723 36 = true := by decide +kernel
theorem orthOK_30759_37 : interval orthOK 30759 37 = true := by decide +kernel
theorem orthOK_30723_73 : interval orthOK 30723 73 = true := interval_join (a:=36) (b:=37) orthOK_30723_36 orthOK_30759_37
theorem orthOK_30796_37 : interval orthOK 30796 37 = true := by decide +kernel
theorem orthOK_30833_37 : interval orthOK 30833 37 = true := by decide +kernel
theorem orthOK_30796_74 : interval orthOK 30796 74 = true := interval_join (a:=37) (b:=37) orthOK_30796_37 orthOK_30833_37
theorem orthOK_30723_147 : interval orthOK 30723 147 = true := interval_join (a:=73) (b:=74) orthOK_30723_73 orthOK_30796_74
theorem orthOK_30576_294 : interval orthOK 30576 294 = true := interval_join (a:=147) (b:=147) orthOK_30576_147 orthOK_30723_147
theorem orthOK_30870_36 : interval orthOK 30870 36 = true := by decide +kernel
theorem orthOK_30906_37 : interval orthOK 30906 37 = true := by decide +kernel
theorem orthOK_30870_73 : interval orthOK 30870 73 = true := interval_join (a:=36) (b:=37) orthOK_30870_36 orthOK_30906_37
theorem orthOK_30943_37 : interval orthOK 30943 37 = true := by decide +kernel
theorem orthOK_30980_37 : interval orthOK 30980 37 = true := by decide +kernel
theorem orthOK_30943_74 : interval orthOK 30943 74 = true := interval_join (a:=37) (b:=37) orthOK_30943_37 orthOK_30980_37
theorem orthOK_30870_147 : interval orthOK 30870 147 = true := interval_join (a:=73) (b:=74) orthOK_30870_73 orthOK_30943_74
theorem orthOK_31017_36 : interval orthOK 31017 36 = true := by decide +kernel
theorem orthOK_31053_37 : interval orthOK 31053 37 = true := by decide +kernel
theorem orthOK_31017_73 : interval orthOK 31017 73 = true := interval_join (a:=36) (b:=37) orthOK_31017_36 orthOK_31053_37
theorem orthOK_31090_37 : interval orthOK 31090 37 = true := by decide +kernel
theorem orthOK_31127_37 : interval orthOK 31127 37 = true := by decide +kernel
theorem orthOK_31090_74 : interval orthOK 31090 74 = true := interval_join (a:=37) (b:=37) orthOK_31090_37 orthOK_31127_37
theorem orthOK_31017_147 : interval orthOK 31017 147 = true := interval_join (a:=73) (b:=74) orthOK_31017_73 orthOK_31090_74
theorem orthOK_30870_294 : interval orthOK 30870 294 = true := interval_join (a:=147) (b:=147) orthOK_30870_147 orthOK_31017_147
theorem orthOK_30576_588 : interval orthOK 30576 588 = true := interval_join (a:=294) (b:=294) orthOK_30576_294 orthOK_30870_294
theorem orthOK_31164_36 : interval orthOK 31164 36 = true := by decide +kernel
theorem orthOK_31200_37 : interval orthOK 31200 37 = true := by decide +kernel
theorem orthOK_31164_73 : interval orthOK 31164 73 = true := interval_join (a:=36) (b:=37) orthOK_31164_36 orthOK_31200_37
theorem orthOK_31237_37 : interval orthOK 31237 37 = true := by decide +kernel
theorem orthOK_31274_37 : interval orthOK 31274 37 = true := by decide +kernel
theorem orthOK_31237_74 : interval orthOK 31237 74 = true := interval_join (a:=37) (b:=37) orthOK_31237_37 orthOK_31274_37
theorem orthOK_31164_147 : interval orthOK 31164 147 = true := interval_join (a:=73) (b:=74) orthOK_31164_73 orthOK_31237_74
theorem orthOK_31311_36 : interval orthOK 31311 36 = true := by decide +kernel
theorem orthOK_31347_37 : interval orthOK 31347 37 = true := by decide +kernel
theorem orthOK_31311_73 : interval orthOK 31311 73 = true := interval_join (a:=36) (b:=37) orthOK_31311_36 orthOK_31347_37
theorem orthOK_31384_37 : interval orthOK 31384 37 = true := by decide +kernel
theorem orthOK_31421_37 : interval orthOK 31421 37 = true := by decide +kernel
theorem orthOK_31384_74 : interval orthOK 31384 74 = true := interval_join (a:=37) (b:=37) orthOK_31384_37 orthOK_31421_37
theorem orthOK_31311_147 : interval orthOK 31311 147 = true := interval_join (a:=73) (b:=74) orthOK_31311_73 orthOK_31384_74
theorem orthOK_31164_294 : interval orthOK 31164 294 = true := interval_join (a:=147) (b:=147) orthOK_31164_147 orthOK_31311_147
theorem orthOK_31458_36 : interval orthOK 31458 36 = true := by decide +kernel
theorem orthOK_31494_37 : interval orthOK 31494 37 = true := by decide +kernel
theorem orthOK_31458_73 : interval orthOK 31458 73 = true := interval_join (a:=36) (b:=37) orthOK_31458_36 orthOK_31494_37
theorem orthOK_31531_37 : interval orthOK 31531 37 = true := by decide +kernel
theorem orthOK_31568_37 : interval orthOK 31568 37 = true := by decide +kernel
theorem orthOK_31531_74 : interval orthOK 31531 74 = true := interval_join (a:=37) (b:=37) orthOK_31531_37 orthOK_31568_37
theorem orthOK_31458_147 : interval orthOK 31458 147 = true := interval_join (a:=73) (b:=74) orthOK_31458_73 orthOK_31531_74
theorem orthOK_31605_36 : interval orthOK 31605 36 = true := by decide +kernel
theorem orthOK_31641_37 : interval orthOK 31641 37 = true := by decide +kernel
theorem orthOK_31605_73 : interval orthOK 31605 73 = true := interval_join (a:=36) (b:=37) orthOK_31605_36 orthOK_31641_37
theorem orthOK_31678_37 : interval orthOK 31678 37 = true := by decide +kernel
theorem orthOK_31715_37 : interval orthOK 31715 37 = true := by decide +kernel
theorem orthOK_31678_74 : interval orthOK 31678 74 = true := interval_join (a:=37) (b:=37) orthOK_31678_37 orthOK_31715_37
theorem orthOK_31605_147 : interval orthOK 31605 147 = true := interval_join (a:=73) (b:=74) orthOK_31605_73 orthOK_31678_74
theorem orthOK_31458_294 : interval orthOK 31458 294 = true := interval_join (a:=147) (b:=147) orthOK_31458_147 orthOK_31605_147
theorem orthOK_31164_588 : interval orthOK 31164 588 = true := interval_join (a:=294) (b:=294) orthOK_31164_294 orthOK_31458_294
theorem orthOK_30576_1176 : interval orthOK 30576 1176 = true := interval_join (a:=588) (b:=588) orthOK_30576_588 orthOK_31164_588
theorem orthOK_31752_36 : interval orthOK 31752 36 = true := by decide +kernel
theorem orthOK_31788_37 : interval orthOK 31788 37 = true := by decide +kernel
theorem orthOK_31752_73 : interval orthOK 31752 73 = true := interval_join (a:=36) (b:=37) orthOK_31752_36 orthOK_31788_37
theorem orthOK_31825_37 : interval orthOK 31825 37 = true := by decide +kernel
theorem orthOK_31862_37 : interval orthOK 31862 37 = true := by decide +kernel
theorem orthOK_31825_74 : interval orthOK 31825 74 = true := interval_join (a:=37) (b:=37) orthOK_31825_37 orthOK_31862_37
theorem orthOK_31752_147 : interval orthOK 31752 147 = true := interval_join (a:=73) (b:=74) orthOK_31752_73 orthOK_31825_74
theorem orthOK_31899_36 : interval orthOK 31899 36 = true := by decide +kernel
theorem orthOK_31935_37 : interval orthOK 31935 37 = true := by decide +kernel
theorem orthOK_31899_73 : interval orthOK 31899 73 = true := interval_join (a:=36) (b:=37) orthOK_31899_36 orthOK_31935_37
theorem orthOK_31972_37 : interval orthOK 31972 37 = true := by decide +kernel
theorem orthOK_32009_37 : interval orthOK 32009 37 = true := by decide +kernel
theorem orthOK_31972_74 : interval orthOK 31972 74 = true := interval_join (a:=37) (b:=37) orthOK_31972_37 orthOK_32009_37
theorem orthOK_31899_147 : interval orthOK 31899 147 = true := interval_join (a:=73) (b:=74) orthOK_31899_73 orthOK_31972_74
theorem orthOK_31752_294 : interval orthOK 31752 294 = true := interval_join (a:=147) (b:=147) orthOK_31752_147 orthOK_31899_147
theorem orthOK_32046_36 : interval orthOK 32046 36 = true := by decide +kernel
theorem orthOK_32082_37 : interval orthOK 32082 37 = true := by decide +kernel
theorem orthOK_32046_73 : interval orthOK 32046 73 = true := interval_join (a:=36) (b:=37) orthOK_32046_36 orthOK_32082_37
theorem orthOK_32119_37 : interval orthOK 32119 37 = true := by decide +kernel
theorem orthOK_32156_37 : interval orthOK 32156 37 = true := by decide +kernel
theorem orthOK_32119_74 : interval orthOK 32119 74 = true := interval_join (a:=37) (b:=37) orthOK_32119_37 orthOK_32156_37
theorem orthOK_32046_147 : interval orthOK 32046 147 = true := interval_join (a:=73) (b:=74) orthOK_32046_73 orthOK_32119_74
theorem orthOK_32193_36 : interval orthOK 32193 36 = true := by decide +kernel
theorem orthOK_32229_37 : interval orthOK 32229 37 = true := by decide +kernel
theorem orthOK_32193_73 : interval orthOK 32193 73 = true := interval_join (a:=36) (b:=37) orthOK_32193_36 orthOK_32229_37
theorem orthOK_32266_37 : interval orthOK 32266 37 = true := by decide +kernel
theorem orthOK_32303_37 : interval orthOK 32303 37 = true := by decide +kernel
theorem orthOK_32266_74 : interval orthOK 32266 74 = true := interval_join (a:=37) (b:=37) orthOK_32266_37 orthOK_32303_37
theorem orthOK_32193_147 : interval orthOK 32193 147 = true := interval_join (a:=73) (b:=74) orthOK_32193_73 orthOK_32266_74
theorem orthOK_32046_294 : interval orthOK 32046 294 = true := interval_join (a:=147) (b:=147) orthOK_32046_147 orthOK_32193_147
theorem orthOK_31752_588 : interval orthOK 31752 588 = true := interval_join (a:=294) (b:=294) orthOK_31752_294 orthOK_32046_294
theorem orthOK_32340_36 : interval orthOK 32340 36 = true := by decide +kernel
theorem orthOK_32376_37 : interval orthOK 32376 37 = true := by decide +kernel
theorem orthOK_32340_73 : interval orthOK 32340 73 = true := interval_join (a:=36) (b:=37) orthOK_32340_36 orthOK_32376_37
theorem orthOK_32413_37 : interval orthOK 32413 37 = true := by decide +kernel
theorem orthOK_32450_37 : interval orthOK 32450 37 = true := by decide +kernel
theorem orthOK_32413_74 : interval orthOK 32413 74 = true := interval_join (a:=37) (b:=37) orthOK_32413_37 orthOK_32450_37
theorem orthOK_32340_147 : interval orthOK 32340 147 = true := interval_join (a:=73) (b:=74) orthOK_32340_73 orthOK_32413_74
theorem orthOK_32487_36 : interval orthOK 32487 36 = true := by decide +kernel
theorem orthOK_32523_37 : interval orthOK 32523 37 = true := by decide +kernel
theorem orthOK_32487_73 : interval orthOK 32487 73 = true := interval_join (a:=36) (b:=37) orthOK_32487_36 orthOK_32523_37
theorem orthOK_32560_37 : interval orthOK 32560 37 = true := by decide +kernel
theorem orthOK_32597_37 : interval orthOK 32597 37 = true := by decide +kernel
theorem orthOK_32560_74 : interval orthOK 32560 74 = true := interval_join (a:=37) (b:=37) orthOK_32560_37 orthOK_32597_37
theorem orthOK_32487_147 : interval orthOK 32487 147 = true := interval_join (a:=73) (b:=74) orthOK_32487_73 orthOK_32560_74
theorem orthOK_32340_294 : interval orthOK 32340 294 = true := interval_join (a:=147) (b:=147) orthOK_32340_147 orthOK_32487_147
theorem orthOK_32634_36 : interval orthOK 32634 36 = true := by decide +kernel
theorem orthOK_32670_37 : interval orthOK 32670 37 = true := by decide +kernel
theorem orthOK_32634_73 : interval orthOK 32634 73 = true := interval_join (a:=36) (b:=37) orthOK_32634_36 orthOK_32670_37
theorem orthOK_32707_37 : interval orthOK 32707 37 = true := by decide +kernel
theorem orthOK_32744_37 : interval orthOK 32744 37 = true := by decide +kernel
theorem orthOK_32707_74 : interval orthOK 32707 74 = true := interval_join (a:=37) (b:=37) orthOK_32707_37 orthOK_32744_37
theorem orthOK_32634_147 : interval orthOK 32634 147 = true := interval_join (a:=73) (b:=74) orthOK_32634_73 orthOK_32707_74
theorem orthOK_32781_36 : interval orthOK 32781 36 = true := by decide +kernel
theorem orthOK_32817_37 : interval orthOK 32817 37 = true := by decide +kernel
theorem orthOK_32781_73 : interval orthOK 32781 73 = true := interval_join (a:=36) (b:=37) orthOK_32781_36 orthOK_32817_37
theorem orthOK_32854_37 : interval orthOK 32854 37 = true := by decide +kernel
theorem orthOK_32891_37 : interval orthOK 32891 37 = true := by decide +kernel
theorem orthOK_32854_74 : interval orthOK 32854 74 = true := interval_join (a:=37) (b:=37) orthOK_32854_37 orthOK_32891_37
theorem orthOK_32781_147 : interval orthOK 32781 147 = true := interval_join (a:=73) (b:=74) orthOK_32781_73 orthOK_32854_74
theorem orthOK_32634_294 : interval orthOK 32634 294 = true := interval_join (a:=147) (b:=147) orthOK_32634_147 orthOK_32781_147
theorem orthOK_32340_588 : interval orthOK 32340 588 = true := interval_join (a:=294) (b:=294) orthOK_32340_294 orthOK_32634_294
theorem orthOK_31752_1176 : interval orthOK 31752 1176 = true := interval_join (a:=588) (b:=588) orthOK_31752_588 orthOK_32340_588
theorem orthOK_30576_2352 : interval orthOK 30576 2352 = true := interval_join (a:=1176) (b:=1176) orthOK_30576_1176 orthOK_31752_1176
theorem orthOK_28224_4704 : interval orthOK 28224 4704 = true := interval_join (a:=2352) (b:=2352) orthOK_28224_2352 orthOK_30576_2352
end Folkman.Mode
