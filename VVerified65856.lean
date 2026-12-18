module
public import XWord
public section
namespace Folkman.Mode
set_option maxHeartbeats 10000000
set_option maxRecDepth 6000
theorem vOK_65856_73 : interval vOK 65856 73 = true := by decide +kernel
theorem vOK_65929_74 : interval vOK 65929 74 = true := by decide +kernel
theorem vOK_65856_147 : interval vOK 65856 147 = true := interval_join (a:=73) (b:=74) vOK_65856_73 vOK_65929_74
theorem vOK_66003_73 : interval vOK 66003 73 = true := by decide +kernel
theorem vOK_66076_74 : interval vOK 66076 74 = true := by decide +kernel
theorem vOK_66003_147 : interval vOK 66003 147 = true := interval_join (a:=73) (b:=74) vOK_66003_73 vOK_66076_74
theorem vOK_65856_294 : interval vOK 65856 294 = true := interval_join (a:=147) (b:=147) vOK_65856_147 vOK_66003_147
theorem vOK_66150_73 : interval vOK 66150 73 = true := by decide +kernel
theorem vOK_66223_74 : interval vOK 66223 74 = true := by decide +kernel
theorem vOK_66150_147 : interval vOK 66150 147 = true := interval_join (a:=73) (b:=74) vOK_66150_73 vOK_66223_74
theorem vOK_66297_73 : interval vOK 66297 73 = true := by decide +kernel
theorem vOK_66370_74 : interval vOK 66370 74 = true := by decide +kernel
theorem vOK_66297_147 : interval vOK 66297 147 = true := interval_join (a:=73) (b:=74) vOK_66297_73 vOK_66370_74
theorem vOK_66150_294 : interval vOK 66150 294 = true := interval_join (a:=147) (b:=147) vOK_66150_147 vOK_66297_147
theorem vOK_65856_588 : interval vOK 65856 588 = true := interval_join (a:=294) (b:=294) vOK_65856_294 vOK_66150_294
theorem vOK_66444_73 : interval vOK 66444 73 = true := by decide +kernel
theorem vOK_66517_74 : interval vOK 66517 74 = true := by decide +kernel
theorem vOK_66444_147 : interval vOK 66444 147 = true := interval_join (a:=73) (b:=74) vOK_66444_73 vOK_66517_74
theorem vOK_66591_73 : interval vOK 66591 73 = true := by decide +kernel
theorem vOK_66664_74 : interval vOK 66664 74 = true := by decide +kernel
theorem vOK_66591_147 : interval vOK 66591 147 = true := interval_join (a:=73) (b:=74) vOK_66591_73 vOK_66664_74
theorem vOK_66444_294 : interval vOK 66444 294 = true := interval_join (a:=147) (b:=147) vOK_66444_147 vOK_66591_147
theorem vOK_66738_73 : interval vOK 66738 73 = true := by decide +kernel
theorem vOK_66811_74 : interval vOK 66811 74 = true := by decide +kernel
theorem vOK_66738_147 : interval vOK 66738 147 = true := interval_join (a:=73) (b:=74) vOK_66738_73 vOK_66811_74
theorem vOK_66885_73 : interval vOK 66885 73 = true := by decide +kernel
theorem vOK_66958_74 : interval vOK 66958 74 = true := by decide +kernel
theorem vOK_66885_147 : interval vOK 66885 147 = true := interval_join (a:=73) (b:=74) vOK_66885_73 vOK_66958_74
theorem vOK_66738_294 : interval vOK 66738 294 = true := interval_join (a:=147) (b:=147) vOK_66738_147 vOK_66885_147
theorem vOK_66444_588 : interval vOK 66444 588 = true := interval_join (a:=294) (b:=294) vOK_66444_294 vOK_66738_294
theorem vOK_65856_1176 : interval vOK 65856 1176 = true := interval_join (a:=588) (b:=588) vOK_65856_588 vOK_66444_588
theorem vOK_67032_73 : interval vOK 67032 73 = true := by decide +kernel
theorem vOK_67105_74 : interval vOK 67105 74 = true := by decide +kernel
theorem vOK_67032_147 : interval vOK 67032 147 = true := interval_join (a:=73) (b:=74) vOK_67032_73 vOK_67105_74
theorem vOK_67179_73 : interval vOK 67179 73 = true := by decide +kernel
theorem vOK_67252_74 : interval vOK 67252 74 = true := by decide +kernel
theorem vOK_67179_147 : interval vOK 67179 147 = true := interval_join (a:=73) (b:=74) vOK_67179_73 vOK_67252_74
theorem vOK_67032_294 : interval vOK 67032 294 = true := interval_join (a:=147) (b:=147) vOK_67032_147 vOK_67179_147
theorem vOK_67326_73 : interval vOK 67326 73 = true := by decide +kernel
theorem vOK_67399_74 : interval vOK 67399 74 = true := by decide +kernel
theorem vOK_67326_147 : interval vOK 67326 147 = true := interval_join (a:=73) (b:=74) vOK_67326_73 vOK_67399_74
theorem vOK_67473_73 : interval vOK 67473 73 = true := by decide +kernel
theorem vOK_67546_74 : interval vOK 67546 74 = true := by decide +kernel
theorem vOK_67473_147 : interval vOK 67473 147 = true := interval_join (a:=73) (b:=74) vOK_67473_73 vOK_67546_74
theorem vOK_67326_294 : interval vOK 67326 294 = true := interval_join (a:=147) (b:=147) vOK_67326_147 vOK_67473_147
theorem vOK_67032_588 : interval vOK 67032 588 = true := interval_join (a:=294) (b:=294) vOK_67032_294 vOK_67326_294
theorem vOK_67620_73 : interval vOK 67620 73 = true := by decide +kernel
theorem vOK_67693_74 : interval vOK 67693 74 = true := by decide +kernel
theorem vOK_67620_147 : interval vOK 67620 147 = true := interval_join (a:=73) (b:=74) vOK_67620_73 vOK_67693_74
theorem vOK_67767_73 : interval vOK 67767 73 = true := by decide +kernel
theorem vOK_67840_74 : interval vOK 67840 74 = true := by decide +kernel
theorem vOK_67767_147 : interval vOK 67767 147 = true := interval_join (a:=73) (b:=74) vOK_67767_73 vOK_67840_74
theorem vOK_67620_294 : interval vOK 67620 294 = true := interval_join (a:=147) (b:=147) vOK_67620_147 vOK_67767_147
theorem vOK_67914_73 : interval vOK 67914 73 = true := by decide +kernel
theorem vOK_67987_74 : interval vOK 67987 74 = true := by decide +kernel
theorem vOK_67914_147 : interval vOK 67914 147 = true := interval_join (a:=73) (b:=74) vOK_67914_73 vOK_67987_74
theorem vOK_68061_73 : interval vOK 68061 73 = true := by decide +kernel
theorem vOK_68134_74 : interval vOK 68134 74 = true := by decide +kernel
theorem vOK_68061_147 : interval vOK 68061 147 = true := interval_join (a:=73) (b:=74) vOK_68061_73 vOK_68134_74
theorem vOK_67914_294 : interval vOK 67914 294 = true := interval_join (a:=147) (b:=147) vOK_67914_147 vOK_68061_147
theorem vOK_67620_588 : interval vOK 67620 588 = true := interval_join (a:=294) (b:=294) vOK_67620_294 vOK_67914_294
theorem vOK_67032_1176 : interval vOK 67032 1176 = true := interval_join (a:=588) (b:=588) vOK_67032_588 vOK_67620_588
theorem vOK_65856_2352 : interval vOK 65856 2352 = true := interval_join (a:=1176) (b:=1176) vOK_65856_1176 vOK_67032_1176
theorem vOK_68208_73 : interval vOK 68208 73 = true := by decide +kernel
theorem vOK_68281_74 : interval vOK 68281 74 = true := by decide +kernel
theorem vOK_68208_147 : interval vOK 68208 147 = true := interval_join (a:=73) (b:=74) vOK_68208_73 vOK_68281_74
theorem vOK_68355_73 : interval vOK 68355 73 = true := by decide +kernel
theorem vOK_68428_74 : interval vOK 68428 74 = true := by decide +kernel
theorem vOK_68355_147 : interval vOK 68355 147 = true := interval_join (a:=73) (b:=74) vOK_68355_73 vOK_68428_74
theorem vOK_68208_294 : interval vOK 68208 294 = true := interval_join (a:=147) (b:=147) vOK_68208_147 vOK_68355_147
theorem vOK_68502_73 : interval vOK 68502 73 = true := by decide +kernel
theorem vOK_68575_74 : interval vOK 68575 74 = true := by decide +kernel
theorem vOK_68502_147 : interval vOK 68502 147 = true := interval_join (a:=73) (b:=74) vOK_68502_73 vOK_68575_74
theorem vOK_68649_73 : interval vOK 68649 73 = true := by decide +kernel
theorem vOK_68722_74 : interval vOK 68722 74 = true := by decide +kernel
theorem vOK_68649_147 : interval vOK 68649 147 = true := interval_join (a:=73) (b:=74) vOK_68649_73 vOK_68722_74
theorem vOK_68502_294 : interval vOK 68502 294 = true := interval_join (a:=147) (b:=147) vOK_68502_147 vOK_68649_147
theorem vOK_68208_588 : interval vOK 68208 588 = true := interval_join (a:=294) (b:=294) vOK_68208_294 vOK_68502_294
theorem vOK_68796_73 : interval vOK 68796 73 = true := by decide +kernel
theorem vOK_68869_74 : interval vOK 68869 74 = true := by decide +kernel
theorem vOK_68796_147 : interval vOK 68796 147 = true := interval_join (a:=73) (b:=74) vOK_68796_73 vOK_68869_74
theorem vOK_68943_73 : interval vOK 68943 73 = true := by decide +kernel
theorem vOK_69016_74 : interval vOK 69016 74 = true := by decide +kernel
theorem vOK_68943_147 : interval vOK 68943 147 = true := interval_join (a:=73) (b:=74) vOK_68943_73 vOK_69016_74
theorem vOK_68796_294 : interval vOK 68796 294 = true := interval_join (a:=147) (b:=147) vOK_68796_147 vOK_68943_147
theorem vOK_69090_73 : interval vOK 69090 73 = true := by decide +kernel
theorem vOK_69163_74 : interval vOK 69163 74 = true := by decide +kernel
theorem vOK_69090_147 : interval vOK 69090 147 = true := interval_join (a:=73) (b:=74) vOK_69090_73 vOK_69163_74
theorem vOK_69237_73 : interval vOK 69237 73 = true := by decide +kernel
theorem vOK_69310_74 : interval vOK 69310 74 = true := by decide +kernel
theorem vOK_69237_147 : interval vOK 69237 147 = true := interval_join (a:=73) (b:=74) vOK_69237_73 vOK_69310_74
theorem vOK_69090_294 : interval vOK 69090 294 = true := interval_join (a:=147) (b:=147) vOK_69090_147 vOK_69237_147
theorem vOK_68796_588 : interval vOK 68796 588 = true := interval_join (a:=294) (b:=294) vOK_68796_294 vOK_69090_294
theorem vOK_68208_1176 : interval vOK 68208 1176 = true := interval_join (a:=588) (b:=588) vOK_68208_588 vOK_68796_588
theorem vOK_69384_73 : interval vOK 69384 73 = true := by decide +kernel
theorem vOK_69457_74 : interval vOK 69457 74 = true := by decide +kernel
theorem vOK_69384_147 : interval vOK 69384 147 = true := interval_join (a:=73) (b:=74) vOK_69384_73 vOK_69457_74
theorem vOK_69531_73 : interval vOK 69531 73 = true := by decide +kernel
theorem vOK_69604_74 : interval vOK 69604 74 = true := by decide +kernel
theorem vOK_69531_147 : interval vOK 69531 147 = true := interval_join (a:=73) (b:=74) vOK_69531_73 vOK_69604_74
theorem vOK_69384_294 : interval vOK 69384 294 = true := interval_join (a:=147) (b:=147) vOK_69384_147 vOK_69531_147
theorem vOK_69678_73 : interval vOK 69678 73 = true := by decide +kernel
theorem vOK_69751_74 : interval vOK 69751 74 = true := by decide +kernel
theorem vOK_69678_147 : interval vOK 69678 147 = true := interval_join (a:=73) (b:=74) vOK_69678_73 vOK_69751_74
theorem vOK_69825_73 : interval vOK 69825 73 = true := by decide +kernel
theorem vOK_69898_74 : interval vOK 69898 74 = true := by decide +kernel
theorem vOK_69825_147 : interval vOK 69825 147 = true := interval_join (a:=73) (b:=74) vOK_69825_73 vOK_69898_74
theorem vOK_69678_294 : interval vOK 69678 294 = true := interval_join (a:=147) (b:=147) vOK_69678_147 vOK_69825_147
theorem vOK_69384_588 : interval vOK 69384 588 = true := interval_join (a:=294) (b:=294) vOK_69384_294 vOK_69678_294
theorem vOK_69972_73 : interval vOK 69972 73 = true := by decide +kernel
theorem vOK_70045_74 : interval vOK 70045 74 = true := by decide +kernel
theorem vOK_69972_147 : interval vOK 69972 147 = true := interval_join (a:=73) (b:=74) vOK_69972_73 vOK_70045_74
theorem vOK_70119_73 : interval vOK 70119 73 = true := by decide +kernel
theorem vOK_70192_74 : interval vOK 70192 74 = true := by decide +kernel
theorem vOK_70119_147 : interval vOK 70119 147 = true := interval_join (a:=73) (b:=74) vOK_70119_73 vOK_70192_74
theorem vOK_69972_294 : interval vOK 69972 294 = true := interval_join (a:=147) (b:=147) vOK_69972_147 vOK_70119_147
theorem vOK_70266_73 : interval vOK 70266 73 = true := by decide +kernel
theorem vOK_70339_74 : interval vOK 70339 74 = true := by decide +kernel
theorem vOK_70266_147 : interval vOK 70266 147 = true := interval_join (a:=73) (b:=74) vOK_70266_73 vOK_70339_74
theorem vOK_70413_73 : interval vOK 70413 73 = true := by decide +kernel
theorem vOK_70486_74 : interval vOK 70486 74 = true := by decide +kernel
theorem vOK_70413_147 : interval vOK 70413 147 = true := interval_join (a:=73) (b:=74) vOK_70413_73 vOK_70486_74
theorem vOK_70266_294 : interval vOK 70266 294 = true := interval_join (a:=147) (b:=147) vOK_70266_147 vOK_70413_147
theorem vOK_69972_588 : interval vOK 69972 588 = true := interval_join (a:=294) (b:=294) vOK_69972_294 vOK_70266_294
theorem vOK_69384_1176 : interval vOK 69384 1176 = true := interval_join (a:=588) (b:=588) vOK_69384_588 vOK_69972_588
theorem vOK_68208_2352 : interval vOK 68208 2352 = true := interval_join (a:=1176) (b:=1176) vOK_68208_1176 vOK_69384_1176
theorem vOK_65856_4704 : interval vOK 65856 4704 = true := interval_join (a:=2352) (b:=2352) vOK_65856_2352 vOK_68208_2352
end Folkman.Mode
