module
public import Basis
public section
namespace Folkman.Mode
set_option maxHeartbeats 10000000
set_option maxRecDepth 6000
theorem orthOK_65856_36 : interval orthOK 65856 36 = true := by decide +kernel
theorem orthOK_65892_37 : interval orthOK 65892 37 = true := by decide +kernel
theorem orthOK_65856_73 : interval orthOK 65856 73 = true := interval_join (a:=36) (b:=37) orthOK_65856_36 orthOK_65892_37
theorem orthOK_65929_37 : interval orthOK 65929 37 = true := by decide +kernel
theorem orthOK_65966_37 : interval orthOK 65966 37 = true := by decide +kernel
theorem orthOK_65929_74 : interval orthOK 65929 74 = true := interval_join (a:=37) (b:=37) orthOK_65929_37 orthOK_65966_37
theorem orthOK_65856_147 : interval orthOK 65856 147 = true := interval_join (a:=73) (b:=74) orthOK_65856_73 orthOK_65929_74
theorem orthOK_66003_36 : interval orthOK 66003 36 = true := by decide +kernel
theorem orthOK_66039_37 : interval orthOK 66039 37 = true := by decide +kernel
theorem orthOK_66003_73 : interval orthOK 66003 73 = true := interval_join (a:=36) (b:=37) orthOK_66003_36 orthOK_66039_37
theorem orthOK_66076_37 : interval orthOK 66076 37 = true := by decide +kernel
theorem orthOK_66113_37 : interval orthOK 66113 37 = true := by decide +kernel
theorem orthOK_66076_74 : interval orthOK 66076 74 = true := interval_join (a:=37) (b:=37) orthOK_66076_37 orthOK_66113_37
theorem orthOK_66003_147 : interval orthOK 66003 147 = true := interval_join (a:=73) (b:=74) orthOK_66003_73 orthOK_66076_74
theorem orthOK_65856_294 : interval orthOK 65856 294 = true := interval_join (a:=147) (b:=147) orthOK_65856_147 orthOK_66003_147
theorem orthOK_66150_36 : interval orthOK 66150 36 = true := by decide +kernel
theorem orthOK_66186_37 : interval orthOK 66186 37 = true := by decide +kernel
theorem orthOK_66150_73 : interval orthOK 66150 73 = true := interval_join (a:=36) (b:=37) orthOK_66150_36 orthOK_66186_37
theorem orthOK_66223_37 : interval orthOK 66223 37 = true := by decide +kernel
theorem orthOK_66260_37 : interval orthOK 66260 37 = true := by decide +kernel
theorem orthOK_66223_74 : interval orthOK 66223 74 = true := interval_join (a:=37) (b:=37) orthOK_66223_37 orthOK_66260_37
theorem orthOK_66150_147 : interval orthOK 66150 147 = true := interval_join (a:=73) (b:=74) orthOK_66150_73 orthOK_66223_74
theorem orthOK_66297_36 : interval orthOK 66297 36 = true := by decide +kernel
theorem orthOK_66333_37 : interval orthOK 66333 37 = true := by decide +kernel
theorem orthOK_66297_73 : interval orthOK 66297 73 = true := interval_join (a:=36) (b:=37) orthOK_66297_36 orthOK_66333_37
theorem orthOK_66370_37 : interval orthOK 66370 37 = true := by decide +kernel
theorem orthOK_66407_37 : interval orthOK 66407 37 = true := by decide +kernel
theorem orthOK_66370_74 : interval orthOK 66370 74 = true := interval_join (a:=37) (b:=37) orthOK_66370_37 orthOK_66407_37
theorem orthOK_66297_147 : interval orthOK 66297 147 = true := interval_join (a:=73) (b:=74) orthOK_66297_73 orthOK_66370_74
theorem orthOK_66150_294 : interval orthOK 66150 294 = true := interval_join (a:=147) (b:=147) orthOK_66150_147 orthOK_66297_147
theorem orthOK_65856_588 : interval orthOK 65856 588 = true := interval_join (a:=294) (b:=294) orthOK_65856_294 orthOK_66150_294
theorem orthOK_66444_36 : interval orthOK 66444 36 = true := by decide +kernel
theorem orthOK_66480_37 : interval orthOK 66480 37 = true := by decide +kernel
theorem orthOK_66444_73 : interval orthOK 66444 73 = true := interval_join (a:=36) (b:=37) orthOK_66444_36 orthOK_66480_37
theorem orthOK_66517_37 : interval orthOK 66517 37 = true := by decide +kernel
theorem orthOK_66554_37 : interval orthOK 66554 37 = true := by decide +kernel
theorem orthOK_66517_74 : interval orthOK 66517 74 = true := interval_join (a:=37) (b:=37) orthOK_66517_37 orthOK_66554_37
theorem orthOK_66444_147 : interval orthOK 66444 147 = true := interval_join (a:=73) (b:=74) orthOK_66444_73 orthOK_66517_74
theorem orthOK_66591_36 : interval orthOK 66591 36 = true := by decide +kernel
theorem orthOK_66627_37 : interval orthOK 66627 37 = true := by decide +kernel
theorem orthOK_66591_73 : interval orthOK 66591 73 = true := interval_join (a:=36) (b:=37) orthOK_66591_36 orthOK_66627_37
theorem orthOK_66664_37 : interval orthOK 66664 37 = true := by decide +kernel
theorem orthOK_66701_37 : interval orthOK 66701 37 = true := by decide +kernel
theorem orthOK_66664_74 : interval orthOK 66664 74 = true := interval_join (a:=37) (b:=37) orthOK_66664_37 orthOK_66701_37
theorem orthOK_66591_147 : interval orthOK 66591 147 = true := interval_join (a:=73) (b:=74) orthOK_66591_73 orthOK_66664_74
theorem orthOK_66444_294 : interval orthOK 66444 294 = true := interval_join (a:=147) (b:=147) orthOK_66444_147 orthOK_66591_147
theorem orthOK_66738_36 : interval orthOK 66738 36 = true := by decide +kernel
theorem orthOK_66774_37 : interval orthOK 66774 37 = true := by decide +kernel
theorem orthOK_66738_73 : interval orthOK 66738 73 = true := interval_join (a:=36) (b:=37) orthOK_66738_36 orthOK_66774_37
theorem orthOK_66811_37 : interval orthOK 66811 37 = true := by decide +kernel
theorem orthOK_66848_37 : interval orthOK 66848 37 = true := by decide +kernel
theorem orthOK_66811_74 : interval orthOK 66811 74 = true := interval_join (a:=37) (b:=37) orthOK_66811_37 orthOK_66848_37
theorem orthOK_66738_147 : interval orthOK 66738 147 = true := interval_join (a:=73) (b:=74) orthOK_66738_73 orthOK_66811_74
theorem orthOK_66885_36 : interval orthOK 66885 36 = true := by decide +kernel
theorem orthOK_66921_37 : interval orthOK 66921 37 = true := by decide +kernel
theorem orthOK_66885_73 : interval orthOK 66885 73 = true := interval_join (a:=36) (b:=37) orthOK_66885_36 orthOK_66921_37
theorem orthOK_66958_37 : interval orthOK 66958 37 = true := by decide +kernel
theorem orthOK_66995_37 : interval orthOK 66995 37 = true := by decide +kernel
theorem orthOK_66958_74 : interval orthOK 66958 74 = true := interval_join (a:=37) (b:=37) orthOK_66958_37 orthOK_66995_37
theorem orthOK_66885_147 : interval orthOK 66885 147 = true := interval_join (a:=73) (b:=74) orthOK_66885_73 orthOK_66958_74
theorem orthOK_66738_294 : interval orthOK 66738 294 = true := interval_join (a:=147) (b:=147) orthOK_66738_147 orthOK_66885_147
theorem orthOK_66444_588 : interval orthOK 66444 588 = true := interval_join (a:=294) (b:=294) orthOK_66444_294 orthOK_66738_294
theorem orthOK_65856_1176 : interval orthOK 65856 1176 = true := interval_join (a:=588) (b:=588) orthOK_65856_588 orthOK_66444_588
theorem orthOK_67032_36 : interval orthOK 67032 36 = true := by decide +kernel
theorem orthOK_67068_37 : interval orthOK 67068 37 = true := by decide +kernel
theorem orthOK_67032_73 : interval orthOK 67032 73 = true := interval_join (a:=36) (b:=37) orthOK_67032_36 orthOK_67068_37
theorem orthOK_67105_37 : interval orthOK 67105 37 = true := by decide +kernel
theorem orthOK_67142_37 : interval orthOK 67142 37 = true := by decide +kernel
theorem orthOK_67105_74 : interval orthOK 67105 74 = true := interval_join (a:=37) (b:=37) orthOK_67105_37 orthOK_67142_37
theorem orthOK_67032_147 : interval orthOK 67032 147 = true := interval_join (a:=73) (b:=74) orthOK_67032_73 orthOK_67105_74
theorem orthOK_67179_36 : interval orthOK 67179 36 = true := by decide +kernel
theorem orthOK_67215_37 : interval orthOK 67215 37 = true := by decide +kernel
theorem orthOK_67179_73 : interval orthOK 67179 73 = true := interval_join (a:=36) (b:=37) orthOK_67179_36 orthOK_67215_37
theorem orthOK_67252_37 : interval orthOK 67252 37 = true := by decide +kernel
theorem orthOK_67289_37 : interval orthOK 67289 37 = true := by decide +kernel
theorem orthOK_67252_74 : interval orthOK 67252 74 = true := interval_join (a:=37) (b:=37) orthOK_67252_37 orthOK_67289_37
theorem orthOK_67179_147 : interval orthOK 67179 147 = true := interval_join (a:=73) (b:=74) orthOK_67179_73 orthOK_67252_74
theorem orthOK_67032_294 : interval orthOK 67032 294 = true := interval_join (a:=147) (b:=147) orthOK_67032_147 orthOK_67179_147
theorem orthOK_67326_36 : interval orthOK 67326 36 = true := by decide +kernel
theorem orthOK_67362_37 : interval orthOK 67362 37 = true := by decide +kernel
theorem orthOK_67326_73 : interval orthOK 67326 73 = true := interval_join (a:=36) (b:=37) orthOK_67326_36 orthOK_67362_37
theorem orthOK_67399_37 : interval orthOK 67399 37 = true := by decide +kernel
theorem orthOK_67436_37 : interval orthOK 67436 37 = true := by decide +kernel
theorem orthOK_67399_74 : interval orthOK 67399 74 = true := interval_join (a:=37) (b:=37) orthOK_67399_37 orthOK_67436_37
theorem orthOK_67326_147 : interval orthOK 67326 147 = true := interval_join (a:=73) (b:=74) orthOK_67326_73 orthOK_67399_74
theorem orthOK_67473_36 : interval orthOK 67473 36 = true := by decide +kernel
theorem orthOK_67509_37 : interval orthOK 67509 37 = true := by decide +kernel
theorem orthOK_67473_73 : interval orthOK 67473 73 = true := interval_join (a:=36) (b:=37) orthOK_67473_36 orthOK_67509_37
theorem orthOK_67546_37 : interval orthOK 67546 37 = true := by decide +kernel
theorem orthOK_67583_37 : interval orthOK 67583 37 = true := by decide +kernel
theorem orthOK_67546_74 : interval orthOK 67546 74 = true := interval_join (a:=37) (b:=37) orthOK_67546_37 orthOK_67583_37
theorem orthOK_67473_147 : interval orthOK 67473 147 = true := interval_join (a:=73) (b:=74) orthOK_67473_73 orthOK_67546_74
theorem orthOK_67326_294 : interval orthOK 67326 294 = true := interval_join (a:=147) (b:=147) orthOK_67326_147 orthOK_67473_147
theorem orthOK_67032_588 : interval orthOK 67032 588 = true := interval_join (a:=294) (b:=294) orthOK_67032_294 orthOK_67326_294
theorem orthOK_67620_36 : interval orthOK 67620 36 = true := by decide +kernel
theorem orthOK_67656_37 : interval orthOK 67656 37 = true := by decide +kernel
theorem orthOK_67620_73 : interval orthOK 67620 73 = true := interval_join (a:=36) (b:=37) orthOK_67620_36 orthOK_67656_37
theorem orthOK_67693_37 : interval orthOK 67693 37 = true := by decide +kernel
theorem orthOK_67730_37 : interval orthOK 67730 37 = true := by decide +kernel
theorem orthOK_67693_74 : interval orthOK 67693 74 = true := interval_join (a:=37) (b:=37) orthOK_67693_37 orthOK_67730_37
theorem orthOK_67620_147 : interval orthOK 67620 147 = true := interval_join (a:=73) (b:=74) orthOK_67620_73 orthOK_67693_74
theorem orthOK_67767_36 : interval orthOK 67767 36 = true := by decide +kernel
theorem orthOK_67803_37 : interval orthOK 67803 37 = true := by decide +kernel
theorem orthOK_67767_73 : interval orthOK 67767 73 = true := interval_join (a:=36) (b:=37) orthOK_67767_36 orthOK_67803_37
theorem orthOK_67840_37 : interval orthOK 67840 37 = true := by decide +kernel
theorem orthOK_67877_37 : interval orthOK 67877 37 = true := by decide +kernel
theorem orthOK_67840_74 : interval orthOK 67840 74 = true := interval_join (a:=37) (b:=37) orthOK_67840_37 orthOK_67877_37
theorem orthOK_67767_147 : interval orthOK 67767 147 = true := interval_join (a:=73) (b:=74) orthOK_67767_73 orthOK_67840_74
theorem orthOK_67620_294 : interval orthOK 67620 294 = true := interval_join (a:=147) (b:=147) orthOK_67620_147 orthOK_67767_147
theorem orthOK_67914_36 : interval orthOK 67914 36 = true := by decide +kernel
theorem orthOK_67950_37 : interval orthOK 67950 37 = true := by decide +kernel
theorem orthOK_67914_73 : interval orthOK 67914 73 = true := interval_join (a:=36) (b:=37) orthOK_67914_36 orthOK_67950_37
theorem orthOK_67987_37 : interval orthOK 67987 37 = true := by decide +kernel
theorem orthOK_68024_37 : interval orthOK 68024 37 = true := by decide +kernel
theorem orthOK_67987_74 : interval orthOK 67987 74 = true := interval_join (a:=37) (b:=37) orthOK_67987_37 orthOK_68024_37
theorem orthOK_67914_147 : interval orthOK 67914 147 = true := interval_join (a:=73) (b:=74) orthOK_67914_73 orthOK_67987_74
theorem orthOK_68061_36 : interval orthOK 68061 36 = true := by decide +kernel
theorem orthOK_68097_37 : interval orthOK 68097 37 = true := by decide +kernel
theorem orthOK_68061_73 : interval orthOK 68061 73 = true := interval_join (a:=36) (b:=37) orthOK_68061_36 orthOK_68097_37
theorem orthOK_68134_37 : interval orthOK 68134 37 = true := by decide +kernel
theorem orthOK_68171_37 : interval orthOK 68171 37 = true := by decide +kernel
theorem orthOK_68134_74 : interval orthOK 68134 74 = true := interval_join (a:=37) (b:=37) orthOK_68134_37 orthOK_68171_37
theorem orthOK_68061_147 : interval orthOK 68061 147 = true := interval_join (a:=73) (b:=74) orthOK_68061_73 orthOK_68134_74
theorem orthOK_67914_294 : interval orthOK 67914 294 = true := interval_join (a:=147) (b:=147) orthOK_67914_147 orthOK_68061_147
theorem orthOK_67620_588 : interval orthOK 67620 588 = true := interval_join (a:=294) (b:=294) orthOK_67620_294 orthOK_67914_294
theorem orthOK_67032_1176 : interval orthOK 67032 1176 = true := interval_join (a:=588) (b:=588) orthOK_67032_588 orthOK_67620_588
theorem orthOK_65856_2352 : interval orthOK 65856 2352 = true := interval_join (a:=1176) (b:=1176) orthOK_65856_1176 orthOK_67032_1176
theorem orthOK_68208_36 : interval orthOK 68208 36 = true := by decide +kernel
theorem orthOK_68244_37 : interval orthOK 68244 37 = true := by decide +kernel
theorem orthOK_68208_73 : interval orthOK 68208 73 = true := interval_join (a:=36) (b:=37) orthOK_68208_36 orthOK_68244_37
theorem orthOK_68281_37 : interval orthOK 68281 37 = true := by decide +kernel
theorem orthOK_68318_37 : interval orthOK 68318 37 = true := by decide +kernel
theorem orthOK_68281_74 : interval orthOK 68281 74 = true := interval_join (a:=37) (b:=37) orthOK_68281_37 orthOK_68318_37
theorem orthOK_68208_147 : interval orthOK 68208 147 = true := interval_join (a:=73) (b:=74) orthOK_68208_73 orthOK_68281_74
theorem orthOK_68355_36 : interval orthOK 68355 36 = true := by decide +kernel
theorem orthOK_68391_37 : interval orthOK 68391 37 = true := by decide +kernel
theorem orthOK_68355_73 : interval orthOK 68355 73 = true := interval_join (a:=36) (b:=37) orthOK_68355_36 orthOK_68391_37
theorem orthOK_68428_37 : interval orthOK 68428 37 = true := by decide +kernel
theorem orthOK_68465_37 : interval orthOK 68465 37 = true := by decide +kernel
theorem orthOK_68428_74 : interval orthOK 68428 74 = true := interval_join (a:=37) (b:=37) orthOK_68428_37 orthOK_68465_37
theorem orthOK_68355_147 : interval orthOK 68355 147 = true := interval_join (a:=73) (b:=74) orthOK_68355_73 orthOK_68428_74
theorem orthOK_68208_294 : interval orthOK 68208 294 = true := interval_join (a:=147) (b:=147) orthOK_68208_147 orthOK_68355_147
theorem orthOK_68502_36 : interval orthOK 68502 36 = true := by decide +kernel
theorem orthOK_68538_37 : interval orthOK 68538 37 = true := by decide +kernel
theorem orthOK_68502_73 : interval orthOK 68502 73 = true := interval_join (a:=36) (b:=37) orthOK_68502_36 orthOK_68538_37
theorem orthOK_68575_37 : interval orthOK 68575 37 = true := by decide +kernel
theorem orthOK_68612_37 : interval orthOK 68612 37 = true := by decide +kernel
theorem orthOK_68575_74 : interval orthOK 68575 74 = true := interval_join (a:=37) (b:=37) orthOK_68575_37 orthOK_68612_37
theorem orthOK_68502_147 : interval orthOK 68502 147 = true := interval_join (a:=73) (b:=74) orthOK_68502_73 orthOK_68575_74
theorem orthOK_68649_36 : interval orthOK 68649 36 = true := by decide +kernel
theorem orthOK_68685_37 : interval orthOK 68685 37 = true := by decide +kernel
theorem orthOK_68649_73 : interval orthOK 68649 73 = true := interval_join (a:=36) (b:=37) orthOK_68649_36 orthOK_68685_37
theorem orthOK_68722_37 : interval orthOK 68722 37 = true := by decide +kernel
theorem orthOK_68759_37 : interval orthOK 68759 37 = true := by decide +kernel
theorem orthOK_68722_74 : interval orthOK 68722 74 = true := interval_join (a:=37) (b:=37) orthOK_68722_37 orthOK_68759_37
theorem orthOK_68649_147 : interval orthOK 68649 147 = true := interval_join (a:=73) (b:=74) orthOK_68649_73 orthOK_68722_74
theorem orthOK_68502_294 : interval orthOK 68502 294 = true := interval_join (a:=147) (b:=147) orthOK_68502_147 orthOK_68649_147
theorem orthOK_68208_588 : interval orthOK 68208 588 = true := interval_join (a:=294) (b:=294) orthOK_68208_294 orthOK_68502_294
theorem orthOK_68796_36 : interval orthOK 68796 36 = true := by decide +kernel
theorem orthOK_68832_37 : interval orthOK 68832 37 = true := by decide +kernel
theorem orthOK_68796_73 : interval orthOK 68796 73 = true := interval_join (a:=36) (b:=37) orthOK_68796_36 orthOK_68832_37
theorem orthOK_68869_37 : interval orthOK 68869 37 = true := by decide +kernel
theorem orthOK_68906_37 : interval orthOK 68906 37 = true := by decide +kernel
theorem orthOK_68869_74 : interval orthOK 68869 74 = true := interval_join (a:=37) (b:=37) orthOK_68869_37 orthOK_68906_37
theorem orthOK_68796_147 : interval orthOK 68796 147 = true := interval_join (a:=73) (b:=74) orthOK_68796_73 orthOK_68869_74
theorem orthOK_68943_36 : interval orthOK 68943 36 = true := by decide +kernel
theorem orthOK_68979_37 : interval orthOK 68979 37 = true := by decide +kernel
theorem orthOK_68943_73 : interval orthOK 68943 73 = true := interval_join (a:=36) (b:=37) orthOK_68943_36 orthOK_68979_37
theorem orthOK_69016_37 : interval orthOK 69016 37 = true := by decide +kernel
theorem orthOK_69053_37 : interval orthOK 69053 37 = true := by decide +kernel
theorem orthOK_69016_74 : interval orthOK 69016 74 = true := interval_join (a:=37) (b:=37) orthOK_69016_37 orthOK_69053_37
theorem orthOK_68943_147 : interval orthOK 68943 147 = true := interval_join (a:=73) (b:=74) orthOK_68943_73 orthOK_69016_74
theorem orthOK_68796_294 : interval orthOK 68796 294 = true := interval_join (a:=147) (b:=147) orthOK_68796_147 orthOK_68943_147
theorem orthOK_69090_36 : interval orthOK 69090 36 = true := by decide +kernel
theorem orthOK_69126_37 : interval orthOK 69126 37 = true := by decide +kernel
theorem orthOK_69090_73 : interval orthOK 69090 73 = true := interval_join (a:=36) (b:=37) orthOK_69090_36 orthOK_69126_37
theorem orthOK_69163_37 : interval orthOK 69163 37 = true := by decide +kernel
theorem orthOK_69200_37 : interval orthOK 69200 37 = true := by decide +kernel
theorem orthOK_69163_74 : interval orthOK 69163 74 = true := interval_join (a:=37) (b:=37) orthOK_69163_37 orthOK_69200_37
theorem orthOK_69090_147 : interval orthOK 69090 147 = true := interval_join (a:=73) (b:=74) orthOK_69090_73 orthOK_69163_74
theorem orthOK_69237_36 : interval orthOK 69237 36 = true := by decide +kernel
theorem orthOK_69273_37 : interval orthOK 69273 37 = true := by decide +kernel
theorem orthOK_69237_73 : interval orthOK 69237 73 = true := interval_join (a:=36) (b:=37) orthOK_69237_36 orthOK_69273_37
theorem orthOK_69310_37 : interval orthOK 69310 37 = true := by decide +kernel
theorem orthOK_69347_37 : interval orthOK 69347 37 = true := by decide +kernel
theorem orthOK_69310_74 : interval orthOK 69310 74 = true := interval_join (a:=37) (b:=37) orthOK_69310_37 orthOK_69347_37
theorem orthOK_69237_147 : interval orthOK 69237 147 = true := interval_join (a:=73) (b:=74) orthOK_69237_73 orthOK_69310_74
theorem orthOK_69090_294 : interval orthOK 69090 294 = true := interval_join (a:=147) (b:=147) orthOK_69090_147 orthOK_69237_147
theorem orthOK_68796_588 : interval orthOK 68796 588 = true := interval_join (a:=294) (b:=294) orthOK_68796_294 orthOK_69090_294
theorem orthOK_68208_1176 : interval orthOK 68208 1176 = true := interval_join (a:=588) (b:=588) orthOK_68208_588 orthOK_68796_588
theorem orthOK_69384_36 : interval orthOK 69384 36 = true := by decide +kernel
theorem orthOK_69420_37 : interval orthOK 69420 37 = true := by decide +kernel
theorem orthOK_69384_73 : interval orthOK 69384 73 = true := interval_join (a:=36) (b:=37) orthOK_69384_36 orthOK_69420_37
theorem orthOK_69457_37 : interval orthOK 69457 37 = true := by decide +kernel
theorem orthOK_69494_37 : interval orthOK 69494 37 = true := by decide +kernel
theorem orthOK_69457_74 : interval orthOK 69457 74 = true := interval_join (a:=37) (b:=37) orthOK_69457_37 orthOK_69494_37
theorem orthOK_69384_147 : interval orthOK 69384 147 = true := interval_join (a:=73) (b:=74) orthOK_69384_73 orthOK_69457_74
theorem orthOK_69531_36 : interval orthOK 69531 36 = true := by decide +kernel
theorem orthOK_69567_37 : interval orthOK 69567 37 = true := by decide +kernel
theorem orthOK_69531_73 : interval orthOK 69531 73 = true := interval_join (a:=36) (b:=37) orthOK_69531_36 orthOK_69567_37
theorem orthOK_69604_37 : interval orthOK 69604 37 = true := by decide +kernel
theorem orthOK_69641_37 : interval orthOK 69641 37 = true := by decide +kernel
theorem orthOK_69604_74 : interval orthOK 69604 74 = true := interval_join (a:=37) (b:=37) orthOK_69604_37 orthOK_69641_37
theorem orthOK_69531_147 : interval orthOK 69531 147 = true := interval_join (a:=73) (b:=74) orthOK_69531_73 orthOK_69604_74
theorem orthOK_69384_294 : interval orthOK 69384 294 = true := interval_join (a:=147) (b:=147) orthOK_69384_147 orthOK_69531_147
theorem orthOK_69678_36 : interval orthOK 69678 36 = true := by decide +kernel
theorem orthOK_69714_37 : interval orthOK 69714 37 = true := by decide +kernel
theorem orthOK_69678_73 : interval orthOK 69678 73 = true := interval_join (a:=36) (b:=37) orthOK_69678_36 orthOK_69714_37
theorem orthOK_69751_37 : interval orthOK 69751 37 = true := by decide +kernel
theorem orthOK_69788_37 : interval orthOK 69788 37 = true := by decide +kernel
theorem orthOK_69751_74 : interval orthOK 69751 74 = true := interval_join (a:=37) (b:=37) orthOK_69751_37 orthOK_69788_37
theorem orthOK_69678_147 : interval orthOK 69678 147 = true := interval_join (a:=73) (b:=74) orthOK_69678_73 orthOK_69751_74
theorem orthOK_69825_36 : interval orthOK 69825 36 = true := by decide +kernel
theorem orthOK_69861_37 : interval orthOK 69861 37 = true := by decide +kernel
theorem orthOK_69825_73 : interval orthOK 69825 73 = true := interval_join (a:=36) (b:=37) orthOK_69825_36 orthOK_69861_37
theorem orthOK_69898_37 : interval orthOK 69898 37 = true := by decide +kernel
theorem orthOK_69935_37 : interval orthOK 69935 37 = true := by decide +kernel
theorem orthOK_69898_74 : interval orthOK 69898 74 = true := interval_join (a:=37) (b:=37) orthOK_69898_37 orthOK_69935_37
theorem orthOK_69825_147 : interval orthOK 69825 147 = true := interval_join (a:=73) (b:=74) orthOK_69825_73 orthOK_69898_74
theorem orthOK_69678_294 : interval orthOK 69678 294 = true := interval_join (a:=147) (b:=147) orthOK_69678_147 orthOK_69825_147
theorem orthOK_69384_588 : interval orthOK 69384 588 = true := interval_join (a:=294) (b:=294) orthOK_69384_294 orthOK_69678_294
theorem orthOK_69972_36 : interval orthOK 69972 36 = true := by decide +kernel
theorem orthOK_70008_37 : interval orthOK 70008 37 = true := by decide +kernel
theorem orthOK_69972_73 : interval orthOK 69972 73 = true := interval_join (a:=36) (b:=37) orthOK_69972_36 orthOK_70008_37
theorem orthOK_70045_37 : interval orthOK 70045 37 = true := by decide +kernel
theorem orthOK_70082_37 : interval orthOK 70082 37 = true := by decide +kernel
theorem orthOK_70045_74 : interval orthOK 70045 74 = true := interval_join (a:=37) (b:=37) orthOK_70045_37 orthOK_70082_37
theorem orthOK_69972_147 : interval orthOK 69972 147 = true := interval_join (a:=73) (b:=74) orthOK_69972_73 orthOK_70045_74
theorem orthOK_70119_36 : interval orthOK 70119 36 = true := by decide +kernel
theorem orthOK_70155_37 : interval orthOK 70155 37 = true := by decide +kernel
theorem orthOK_70119_73 : interval orthOK 70119 73 = true := interval_join (a:=36) (b:=37) orthOK_70119_36 orthOK_70155_37
theorem orthOK_70192_37 : interval orthOK 70192 37 = true := by decide +kernel
theorem orthOK_70229_37 : interval orthOK 70229 37 = true := by decide +kernel
theorem orthOK_70192_74 : interval orthOK 70192 74 = true := interval_join (a:=37) (b:=37) orthOK_70192_37 orthOK_70229_37
theorem orthOK_70119_147 : interval orthOK 70119 147 = true := interval_join (a:=73) (b:=74) orthOK_70119_73 orthOK_70192_74
theorem orthOK_69972_294 : interval orthOK 69972 294 = true := interval_join (a:=147) (b:=147) orthOK_69972_147 orthOK_70119_147
theorem orthOK_70266_36 : interval orthOK 70266 36 = true := by decide +kernel
theorem orthOK_70302_37 : interval orthOK 70302 37 = true := by decide +kernel
theorem orthOK_70266_73 : interval orthOK 70266 73 = true := interval_join (a:=36) (b:=37) orthOK_70266_36 orthOK_70302_37
theorem orthOK_70339_37 : interval orthOK 70339 37 = true := by decide +kernel
theorem orthOK_70376_37 : interval orthOK 70376 37 = true := by decide +kernel
theorem orthOK_70339_74 : interval orthOK 70339 74 = true := interval_join (a:=37) (b:=37) orthOK_70339_37 orthOK_70376_37
theorem orthOK_70266_147 : interval orthOK 70266 147 = true := interval_join (a:=73) (b:=74) orthOK_70266_73 orthOK_70339_74
theorem orthOK_70413_36 : interval orthOK 70413 36 = true := by decide +kernel
theorem orthOK_70449_37 : interval orthOK 70449 37 = true := by decide +kernel
theorem orthOK_70413_73 : interval orthOK 70413 73 = true := interval_join (a:=36) (b:=37) orthOK_70413_36 orthOK_70449_37
theorem orthOK_70486_37 : interval orthOK 70486 37 = true := by decide +kernel
theorem orthOK_70523_37 : interval orthOK 70523 37 = true := by decide +kernel
theorem orthOK_70486_74 : interval orthOK 70486 74 = true := interval_join (a:=37) (b:=37) orthOK_70486_37 orthOK_70523_37
theorem orthOK_70413_147 : interval orthOK 70413 147 = true := interval_join (a:=73) (b:=74) orthOK_70413_73 orthOK_70486_74
theorem orthOK_70266_294 : interval orthOK 70266 294 = true := interval_join (a:=147) (b:=147) orthOK_70266_147 orthOK_70413_147
theorem orthOK_69972_588 : interval orthOK 69972 588 = true := interval_join (a:=294) (b:=294) orthOK_69972_294 orthOK_70266_294
theorem orthOK_69384_1176 : interval orthOK 69384 1176 = true := interval_join (a:=588) (b:=588) orthOK_69384_588 orthOK_69972_588
theorem orthOK_68208_2352 : interval orthOK 68208 2352 = true := interval_join (a:=1176) (b:=1176) orthOK_68208_1176 orthOK_69384_1176
theorem orthOK_65856_4704 : interval orthOK 65856 4704 = true := interval_join (a:=2352) (b:=2352) orthOK_65856_2352 orthOK_68208_2352
end Folkman.Mode
