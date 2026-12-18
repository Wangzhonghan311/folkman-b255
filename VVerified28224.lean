module
public import XWord
public section
namespace Folkman.Mode
set_option maxHeartbeats 10000000
set_option maxRecDepth 6000
theorem vOK_28224_73 : interval vOK 28224 73 = true := by decide +kernel
theorem vOK_28297_74 : interval vOK 28297 74 = true := by decide +kernel
theorem vOK_28224_147 : interval vOK 28224 147 = true := interval_join (a:=73) (b:=74) vOK_28224_73 vOK_28297_74
theorem vOK_28371_73 : interval vOK 28371 73 = true := by decide +kernel
theorem vOK_28444_74 : interval vOK 28444 74 = true := by decide +kernel
theorem vOK_28371_147 : interval vOK 28371 147 = true := interval_join (a:=73) (b:=74) vOK_28371_73 vOK_28444_74
theorem vOK_28224_294 : interval vOK 28224 294 = true := interval_join (a:=147) (b:=147) vOK_28224_147 vOK_28371_147
theorem vOK_28518_73 : interval vOK 28518 73 = true := by decide +kernel
theorem vOK_28591_74 : interval vOK 28591 74 = true := by decide +kernel
theorem vOK_28518_147 : interval vOK 28518 147 = true := interval_join (a:=73) (b:=74) vOK_28518_73 vOK_28591_74
theorem vOK_28665_73 : interval vOK 28665 73 = true := by decide +kernel
theorem vOK_28738_74 : interval vOK 28738 74 = true := by decide +kernel
theorem vOK_28665_147 : interval vOK 28665 147 = true := interval_join (a:=73) (b:=74) vOK_28665_73 vOK_28738_74
theorem vOK_28518_294 : interval vOK 28518 294 = true := interval_join (a:=147) (b:=147) vOK_28518_147 vOK_28665_147
theorem vOK_28224_588 : interval vOK 28224 588 = true := interval_join (a:=294) (b:=294) vOK_28224_294 vOK_28518_294
theorem vOK_28812_73 : interval vOK 28812 73 = true := by decide +kernel
theorem vOK_28885_74 : interval vOK 28885 74 = true := by decide +kernel
theorem vOK_28812_147 : interval vOK 28812 147 = true := interval_join (a:=73) (b:=74) vOK_28812_73 vOK_28885_74
theorem vOK_28959_73 : interval vOK 28959 73 = true := by decide +kernel
theorem vOK_29032_74 : interval vOK 29032 74 = true := by decide +kernel
theorem vOK_28959_147 : interval vOK 28959 147 = true := interval_join (a:=73) (b:=74) vOK_28959_73 vOK_29032_74
theorem vOK_28812_294 : interval vOK 28812 294 = true := interval_join (a:=147) (b:=147) vOK_28812_147 vOK_28959_147
theorem vOK_29106_73 : interval vOK 29106 73 = true := by decide +kernel
theorem vOK_29179_74 : interval vOK 29179 74 = true := by decide +kernel
theorem vOK_29106_147 : interval vOK 29106 147 = true := interval_join (a:=73) (b:=74) vOK_29106_73 vOK_29179_74
theorem vOK_29253_73 : interval vOK 29253 73 = true := by decide +kernel
theorem vOK_29326_74 : interval vOK 29326 74 = true := by decide +kernel
theorem vOK_29253_147 : interval vOK 29253 147 = true := interval_join (a:=73) (b:=74) vOK_29253_73 vOK_29326_74
theorem vOK_29106_294 : interval vOK 29106 294 = true := interval_join (a:=147) (b:=147) vOK_29106_147 vOK_29253_147
theorem vOK_28812_588 : interval vOK 28812 588 = true := interval_join (a:=294) (b:=294) vOK_28812_294 vOK_29106_294
theorem vOK_28224_1176 : interval vOK 28224 1176 = true := interval_join (a:=588) (b:=588) vOK_28224_588 vOK_28812_588
theorem vOK_29400_73 : interval vOK 29400 73 = true := by decide +kernel
theorem vOK_29473_74 : interval vOK 29473 74 = true := by decide +kernel
theorem vOK_29400_147 : interval vOK 29400 147 = true := interval_join (a:=73) (b:=74) vOK_29400_73 vOK_29473_74
theorem vOK_29547_73 : interval vOK 29547 73 = true := by decide +kernel
theorem vOK_29620_74 : interval vOK 29620 74 = true := by decide +kernel
theorem vOK_29547_147 : interval vOK 29547 147 = true := interval_join (a:=73) (b:=74) vOK_29547_73 vOK_29620_74
theorem vOK_29400_294 : interval vOK 29400 294 = true := interval_join (a:=147) (b:=147) vOK_29400_147 vOK_29547_147
theorem vOK_29694_73 : interval vOK 29694 73 = true := by decide +kernel
theorem vOK_29767_74 : interval vOK 29767 74 = true := by decide +kernel
theorem vOK_29694_147 : interval vOK 29694 147 = true := interval_join (a:=73) (b:=74) vOK_29694_73 vOK_29767_74
theorem vOK_29841_73 : interval vOK 29841 73 = true := by decide +kernel
theorem vOK_29914_74 : interval vOK 29914 74 = true := by decide +kernel
theorem vOK_29841_147 : interval vOK 29841 147 = true := interval_join (a:=73) (b:=74) vOK_29841_73 vOK_29914_74
theorem vOK_29694_294 : interval vOK 29694 294 = true := interval_join (a:=147) (b:=147) vOK_29694_147 vOK_29841_147
theorem vOK_29400_588 : interval vOK 29400 588 = true := interval_join (a:=294) (b:=294) vOK_29400_294 vOK_29694_294
theorem vOK_29988_73 : interval vOK 29988 73 = true := by decide +kernel
theorem vOK_30061_74 : interval vOK 30061 74 = true := by decide +kernel
theorem vOK_29988_147 : interval vOK 29988 147 = true := interval_join (a:=73) (b:=74) vOK_29988_73 vOK_30061_74
theorem vOK_30135_73 : interval vOK 30135 73 = true := by decide +kernel
theorem vOK_30208_74 : interval vOK 30208 74 = true := by decide +kernel
theorem vOK_30135_147 : interval vOK 30135 147 = true := interval_join (a:=73) (b:=74) vOK_30135_73 vOK_30208_74
theorem vOK_29988_294 : interval vOK 29988 294 = true := interval_join (a:=147) (b:=147) vOK_29988_147 vOK_30135_147
theorem vOK_30282_73 : interval vOK 30282 73 = true := by decide +kernel
theorem vOK_30355_74 : interval vOK 30355 74 = true := by decide +kernel
theorem vOK_30282_147 : interval vOK 30282 147 = true := interval_join (a:=73) (b:=74) vOK_30282_73 vOK_30355_74
theorem vOK_30429_73 : interval vOK 30429 73 = true := by decide +kernel
theorem vOK_30502_74 : interval vOK 30502 74 = true := by decide +kernel
theorem vOK_30429_147 : interval vOK 30429 147 = true := interval_join (a:=73) (b:=74) vOK_30429_73 vOK_30502_74
theorem vOK_30282_294 : interval vOK 30282 294 = true := interval_join (a:=147) (b:=147) vOK_30282_147 vOK_30429_147
theorem vOK_29988_588 : interval vOK 29988 588 = true := interval_join (a:=294) (b:=294) vOK_29988_294 vOK_30282_294
theorem vOK_29400_1176 : interval vOK 29400 1176 = true := interval_join (a:=588) (b:=588) vOK_29400_588 vOK_29988_588
theorem vOK_28224_2352 : interval vOK 28224 2352 = true := interval_join (a:=1176) (b:=1176) vOK_28224_1176 vOK_29400_1176
theorem vOK_30576_73 : interval vOK 30576 73 = true := by decide +kernel
theorem vOK_30649_74 : interval vOK 30649 74 = true := by decide +kernel
theorem vOK_30576_147 : interval vOK 30576 147 = true := interval_join (a:=73) (b:=74) vOK_30576_73 vOK_30649_74
theorem vOK_30723_73 : interval vOK 30723 73 = true := by decide +kernel
theorem vOK_30796_74 : interval vOK 30796 74 = true := by decide +kernel
theorem vOK_30723_147 : interval vOK 30723 147 = true := interval_join (a:=73) (b:=74) vOK_30723_73 vOK_30796_74
theorem vOK_30576_294 : interval vOK 30576 294 = true := interval_join (a:=147) (b:=147) vOK_30576_147 vOK_30723_147
theorem vOK_30870_73 : interval vOK 30870 73 = true := by decide +kernel
theorem vOK_30943_74 : interval vOK 30943 74 = true := by decide +kernel
theorem vOK_30870_147 : interval vOK 30870 147 = true := interval_join (a:=73) (b:=74) vOK_30870_73 vOK_30943_74
theorem vOK_31017_73 : interval vOK 31017 73 = true := by decide +kernel
theorem vOK_31090_74 : interval vOK 31090 74 = true := by decide +kernel
theorem vOK_31017_147 : interval vOK 31017 147 = true := interval_join (a:=73) (b:=74) vOK_31017_73 vOK_31090_74
theorem vOK_30870_294 : interval vOK 30870 294 = true := interval_join (a:=147) (b:=147) vOK_30870_147 vOK_31017_147
theorem vOK_30576_588 : interval vOK 30576 588 = true := interval_join (a:=294) (b:=294) vOK_30576_294 vOK_30870_294
theorem vOK_31164_73 : interval vOK 31164 73 = true := by decide +kernel
theorem vOK_31237_74 : interval vOK 31237 74 = true := by decide +kernel
theorem vOK_31164_147 : interval vOK 31164 147 = true := interval_join (a:=73) (b:=74) vOK_31164_73 vOK_31237_74
theorem vOK_31311_73 : interval vOK 31311 73 = true := by decide +kernel
theorem vOK_31384_74 : interval vOK 31384 74 = true := by decide +kernel
theorem vOK_31311_147 : interval vOK 31311 147 = true := interval_join (a:=73) (b:=74) vOK_31311_73 vOK_31384_74
theorem vOK_31164_294 : interval vOK 31164 294 = true := interval_join (a:=147) (b:=147) vOK_31164_147 vOK_31311_147
theorem vOK_31458_73 : interval vOK 31458 73 = true := by decide +kernel
theorem vOK_31531_74 : interval vOK 31531 74 = true := by decide +kernel
theorem vOK_31458_147 : interval vOK 31458 147 = true := interval_join (a:=73) (b:=74) vOK_31458_73 vOK_31531_74
theorem vOK_31605_73 : interval vOK 31605 73 = true := by decide +kernel
theorem vOK_31678_74 : interval vOK 31678 74 = true := by decide +kernel
theorem vOK_31605_147 : interval vOK 31605 147 = true := interval_join (a:=73) (b:=74) vOK_31605_73 vOK_31678_74
theorem vOK_31458_294 : interval vOK 31458 294 = true := interval_join (a:=147) (b:=147) vOK_31458_147 vOK_31605_147
theorem vOK_31164_588 : interval vOK 31164 588 = true := interval_join (a:=294) (b:=294) vOK_31164_294 vOK_31458_294
theorem vOK_30576_1176 : interval vOK 30576 1176 = true := interval_join (a:=588) (b:=588) vOK_30576_588 vOK_31164_588
theorem vOK_31752_73 : interval vOK 31752 73 = true := by decide +kernel
theorem vOK_31825_74 : interval vOK 31825 74 = true := by decide +kernel
theorem vOK_31752_147 : interval vOK 31752 147 = true := interval_join (a:=73) (b:=74) vOK_31752_73 vOK_31825_74
theorem vOK_31899_73 : interval vOK 31899 73 = true := by decide +kernel
theorem vOK_31972_74 : interval vOK 31972 74 = true := by decide +kernel
theorem vOK_31899_147 : interval vOK 31899 147 = true := interval_join (a:=73) (b:=74) vOK_31899_73 vOK_31972_74
theorem vOK_31752_294 : interval vOK 31752 294 = true := interval_join (a:=147) (b:=147) vOK_31752_147 vOK_31899_147
theorem vOK_32046_73 : interval vOK 32046 73 = true := by decide +kernel
theorem vOK_32119_74 : interval vOK 32119 74 = true := by decide +kernel
theorem vOK_32046_147 : interval vOK 32046 147 = true := interval_join (a:=73) (b:=74) vOK_32046_73 vOK_32119_74
theorem vOK_32193_73 : interval vOK 32193 73 = true := by decide +kernel
theorem vOK_32266_74 : interval vOK 32266 74 = true := by decide +kernel
theorem vOK_32193_147 : interval vOK 32193 147 = true := interval_join (a:=73) (b:=74) vOK_32193_73 vOK_32266_74
theorem vOK_32046_294 : interval vOK 32046 294 = true := interval_join (a:=147) (b:=147) vOK_32046_147 vOK_32193_147
theorem vOK_31752_588 : interval vOK 31752 588 = true := interval_join (a:=294) (b:=294) vOK_31752_294 vOK_32046_294
theorem vOK_32340_73 : interval vOK 32340 73 = true := by decide +kernel
theorem vOK_32413_74 : interval vOK 32413 74 = true := by decide +kernel
theorem vOK_32340_147 : interval vOK 32340 147 = true := interval_join (a:=73) (b:=74) vOK_32340_73 vOK_32413_74
theorem vOK_32487_73 : interval vOK 32487 73 = true := by decide +kernel
theorem vOK_32560_74 : interval vOK 32560 74 = true := by decide +kernel
theorem vOK_32487_147 : interval vOK 32487 147 = true := interval_join (a:=73) (b:=74) vOK_32487_73 vOK_32560_74
theorem vOK_32340_294 : interval vOK 32340 294 = true := interval_join (a:=147) (b:=147) vOK_32340_147 vOK_32487_147
theorem vOK_32634_73 : interval vOK 32634 73 = true := by decide +kernel
theorem vOK_32707_74 : interval vOK 32707 74 = true := by decide +kernel
theorem vOK_32634_147 : interval vOK 32634 147 = true := interval_join (a:=73) (b:=74) vOK_32634_73 vOK_32707_74
theorem vOK_32781_73 : interval vOK 32781 73 = true := by decide +kernel
theorem vOK_32854_74 : interval vOK 32854 74 = true := by decide +kernel
theorem vOK_32781_147 : interval vOK 32781 147 = true := interval_join (a:=73) (b:=74) vOK_32781_73 vOK_32854_74
theorem vOK_32634_294 : interval vOK 32634 294 = true := interval_join (a:=147) (b:=147) vOK_32634_147 vOK_32781_147
theorem vOK_32340_588 : interval vOK 32340 588 = true := interval_join (a:=294) (b:=294) vOK_32340_294 vOK_32634_294
theorem vOK_31752_1176 : interval vOK 31752 1176 = true := interval_join (a:=588) (b:=588) vOK_31752_588 vOK_32340_588
theorem vOK_30576_2352 : interval vOK 30576 2352 = true := interval_join (a:=1176) (b:=1176) vOK_30576_1176 vOK_31752_1176
theorem vOK_28224_4704 : interval vOK 28224 4704 = true := interval_join (a:=2352) (b:=2352) vOK_28224_2352 vOK_30576_2352
end Folkman.Mode
