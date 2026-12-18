module
public import Basis
public section
namespace Folkman.Mode
set_option maxHeartbeats 10000000
set_option maxRecDepth 6000
theorem orthOK_47040_36 : interval orthOK 47040 36 = true := by decide +kernel
theorem orthOK_47076_37 : interval orthOK 47076 37 = true := by decide +kernel
theorem orthOK_47040_73 : interval orthOK 47040 73 = true := interval_join (a:=36) (b:=37) orthOK_47040_36 orthOK_47076_37
theorem orthOK_47113_37 : interval orthOK 47113 37 = true := by decide +kernel
theorem orthOK_47150_37 : interval orthOK 47150 37 = true := by decide +kernel
theorem orthOK_47113_74 : interval orthOK 47113 74 = true := interval_join (a:=37) (b:=37) orthOK_47113_37 orthOK_47150_37
theorem orthOK_47040_147 : interval orthOK 47040 147 = true := interval_join (a:=73) (b:=74) orthOK_47040_73 orthOK_47113_74
theorem orthOK_47187_36 : interval orthOK 47187 36 = true := by decide +kernel
theorem orthOK_47223_37 : interval orthOK 47223 37 = true := by decide +kernel
theorem orthOK_47187_73 : interval orthOK 47187 73 = true := interval_join (a:=36) (b:=37) orthOK_47187_36 orthOK_47223_37
theorem orthOK_47260_37 : interval orthOK 47260 37 = true := by decide +kernel
theorem orthOK_47297_37 : interval orthOK 47297 37 = true := by decide +kernel
theorem orthOK_47260_74 : interval orthOK 47260 74 = true := interval_join (a:=37) (b:=37) orthOK_47260_37 orthOK_47297_37
theorem orthOK_47187_147 : interval orthOK 47187 147 = true := interval_join (a:=73) (b:=74) orthOK_47187_73 orthOK_47260_74
theorem orthOK_47040_294 : interval orthOK 47040 294 = true := interval_join (a:=147) (b:=147) orthOK_47040_147 orthOK_47187_147
theorem orthOK_47334_36 : interval orthOK 47334 36 = true := by decide +kernel
theorem orthOK_47370_37 : interval orthOK 47370 37 = true := by decide +kernel
theorem orthOK_47334_73 : interval orthOK 47334 73 = true := interval_join (a:=36) (b:=37) orthOK_47334_36 orthOK_47370_37
theorem orthOK_47407_37 : interval orthOK 47407 37 = true := by decide +kernel
theorem orthOK_47444_37 : interval orthOK 47444 37 = true := by decide +kernel
theorem orthOK_47407_74 : interval orthOK 47407 74 = true := interval_join (a:=37) (b:=37) orthOK_47407_37 orthOK_47444_37
theorem orthOK_47334_147 : interval orthOK 47334 147 = true := interval_join (a:=73) (b:=74) orthOK_47334_73 orthOK_47407_74
theorem orthOK_47481_36 : interval orthOK 47481 36 = true := by decide +kernel
theorem orthOK_47517_37 : interval orthOK 47517 37 = true := by decide +kernel
theorem orthOK_47481_73 : interval orthOK 47481 73 = true := interval_join (a:=36) (b:=37) orthOK_47481_36 orthOK_47517_37
theorem orthOK_47554_37 : interval orthOK 47554 37 = true := by decide +kernel
theorem orthOK_47591_37 : interval orthOK 47591 37 = true := by decide +kernel
theorem orthOK_47554_74 : interval orthOK 47554 74 = true := interval_join (a:=37) (b:=37) orthOK_47554_37 orthOK_47591_37
theorem orthOK_47481_147 : interval orthOK 47481 147 = true := interval_join (a:=73) (b:=74) orthOK_47481_73 orthOK_47554_74
theorem orthOK_47334_294 : interval orthOK 47334 294 = true := interval_join (a:=147) (b:=147) orthOK_47334_147 orthOK_47481_147
theorem orthOK_47040_588 : interval orthOK 47040 588 = true := interval_join (a:=294) (b:=294) orthOK_47040_294 orthOK_47334_294
theorem orthOK_47628_36 : interval orthOK 47628 36 = true := by decide +kernel
theorem orthOK_47664_37 : interval orthOK 47664 37 = true := by decide +kernel
theorem orthOK_47628_73 : interval orthOK 47628 73 = true := interval_join (a:=36) (b:=37) orthOK_47628_36 orthOK_47664_37
theorem orthOK_47701_37 : interval orthOK 47701 37 = true := by decide +kernel
theorem orthOK_47738_37 : interval orthOK 47738 37 = true := by decide +kernel
theorem orthOK_47701_74 : interval orthOK 47701 74 = true := interval_join (a:=37) (b:=37) orthOK_47701_37 orthOK_47738_37
theorem orthOK_47628_147 : interval orthOK 47628 147 = true := interval_join (a:=73) (b:=74) orthOK_47628_73 orthOK_47701_74
theorem orthOK_47775_36 : interval orthOK 47775 36 = true := by decide +kernel
theorem orthOK_47811_37 : interval orthOK 47811 37 = true := by decide +kernel
theorem orthOK_47775_73 : interval orthOK 47775 73 = true := interval_join (a:=36) (b:=37) orthOK_47775_36 orthOK_47811_37
theorem orthOK_47848_37 : interval orthOK 47848 37 = true := by decide +kernel
theorem orthOK_47885_37 : interval orthOK 47885 37 = true := by decide +kernel
theorem orthOK_47848_74 : interval orthOK 47848 74 = true := interval_join (a:=37) (b:=37) orthOK_47848_37 orthOK_47885_37
theorem orthOK_47775_147 : interval orthOK 47775 147 = true := interval_join (a:=73) (b:=74) orthOK_47775_73 orthOK_47848_74
theorem orthOK_47628_294 : interval orthOK 47628 294 = true := interval_join (a:=147) (b:=147) orthOK_47628_147 orthOK_47775_147
theorem orthOK_47922_36 : interval orthOK 47922 36 = true := by decide +kernel
theorem orthOK_47958_37 : interval orthOK 47958 37 = true := by decide +kernel
theorem orthOK_47922_73 : interval orthOK 47922 73 = true := interval_join (a:=36) (b:=37) orthOK_47922_36 orthOK_47958_37
theorem orthOK_47995_37 : interval orthOK 47995 37 = true := by decide +kernel
theorem orthOK_48032_37 : interval orthOK 48032 37 = true := by decide +kernel
theorem orthOK_47995_74 : interval orthOK 47995 74 = true := interval_join (a:=37) (b:=37) orthOK_47995_37 orthOK_48032_37
theorem orthOK_47922_147 : interval orthOK 47922 147 = true := interval_join (a:=73) (b:=74) orthOK_47922_73 orthOK_47995_74
theorem orthOK_48069_36 : interval orthOK 48069 36 = true := by decide +kernel
theorem orthOK_48105_37 : interval orthOK 48105 37 = true := by decide +kernel
theorem orthOK_48069_73 : interval orthOK 48069 73 = true := interval_join (a:=36) (b:=37) orthOK_48069_36 orthOK_48105_37
theorem orthOK_48142_37 : interval orthOK 48142 37 = true := by decide +kernel
theorem orthOK_48179_37 : interval orthOK 48179 37 = true := by decide +kernel
theorem orthOK_48142_74 : interval orthOK 48142 74 = true := interval_join (a:=37) (b:=37) orthOK_48142_37 orthOK_48179_37
theorem orthOK_48069_147 : interval orthOK 48069 147 = true := interval_join (a:=73) (b:=74) orthOK_48069_73 orthOK_48142_74
theorem orthOK_47922_294 : interval orthOK 47922 294 = true := interval_join (a:=147) (b:=147) orthOK_47922_147 orthOK_48069_147
theorem orthOK_47628_588 : interval orthOK 47628 588 = true := interval_join (a:=294) (b:=294) orthOK_47628_294 orthOK_47922_294
theorem orthOK_47040_1176 : interval orthOK 47040 1176 = true := interval_join (a:=588) (b:=588) orthOK_47040_588 orthOK_47628_588
theorem orthOK_48216_36 : interval orthOK 48216 36 = true := by decide +kernel
theorem orthOK_48252_37 : interval orthOK 48252 37 = true := by decide +kernel
theorem orthOK_48216_73 : interval orthOK 48216 73 = true := interval_join (a:=36) (b:=37) orthOK_48216_36 orthOK_48252_37
theorem orthOK_48289_37 : interval orthOK 48289 37 = true := by decide +kernel
theorem orthOK_48326_37 : interval orthOK 48326 37 = true := by decide +kernel
theorem orthOK_48289_74 : interval orthOK 48289 74 = true := interval_join (a:=37) (b:=37) orthOK_48289_37 orthOK_48326_37
theorem orthOK_48216_147 : interval orthOK 48216 147 = true := interval_join (a:=73) (b:=74) orthOK_48216_73 orthOK_48289_74
theorem orthOK_48363_36 : interval orthOK 48363 36 = true := by decide +kernel
theorem orthOK_48399_37 : interval orthOK 48399 37 = true := by decide +kernel
theorem orthOK_48363_73 : interval orthOK 48363 73 = true := interval_join (a:=36) (b:=37) orthOK_48363_36 orthOK_48399_37
theorem orthOK_48436_37 : interval orthOK 48436 37 = true := by decide +kernel
theorem orthOK_48473_37 : interval orthOK 48473 37 = true := by decide +kernel
theorem orthOK_48436_74 : interval orthOK 48436 74 = true := interval_join (a:=37) (b:=37) orthOK_48436_37 orthOK_48473_37
theorem orthOK_48363_147 : interval orthOK 48363 147 = true := interval_join (a:=73) (b:=74) orthOK_48363_73 orthOK_48436_74
theorem orthOK_48216_294 : interval orthOK 48216 294 = true := interval_join (a:=147) (b:=147) orthOK_48216_147 orthOK_48363_147
theorem orthOK_48510_36 : interval orthOK 48510 36 = true := by decide +kernel
theorem orthOK_48546_37 : interval orthOK 48546 37 = true := by decide +kernel
theorem orthOK_48510_73 : interval orthOK 48510 73 = true := interval_join (a:=36) (b:=37) orthOK_48510_36 orthOK_48546_37
theorem orthOK_48583_37 : interval orthOK 48583 37 = true := by decide +kernel
theorem orthOK_48620_37 : interval orthOK 48620 37 = true := by decide +kernel
theorem orthOK_48583_74 : interval orthOK 48583 74 = true := interval_join (a:=37) (b:=37) orthOK_48583_37 orthOK_48620_37
theorem orthOK_48510_147 : interval orthOK 48510 147 = true := interval_join (a:=73) (b:=74) orthOK_48510_73 orthOK_48583_74
theorem orthOK_48657_36 : interval orthOK 48657 36 = true := by decide +kernel
theorem orthOK_48693_37 : interval orthOK 48693 37 = true := by decide +kernel
theorem orthOK_48657_73 : interval orthOK 48657 73 = true := interval_join (a:=36) (b:=37) orthOK_48657_36 orthOK_48693_37
theorem orthOK_48730_37 : interval orthOK 48730 37 = true := by decide +kernel
theorem orthOK_48767_37 : interval orthOK 48767 37 = true := by decide +kernel
theorem orthOK_48730_74 : interval orthOK 48730 74 = true := interval_join (a:=37) (b:=37) orthOK_48730_37 orthOK_48767_37
theorem orthOK_48657_147 : interval orthOK 48657 147 = true := interval_join (a:=73) (b:=74) orthOK_48657_73 orthOK_48730_74
theorem orthOK_48510_294 : interval orthOK 48510 294 = true := interval_join (a:=147) (b:=147) orthOK_48510_147 orthOK_48657_147
theorem orthOK_48216_588 : interval orthOK 48216 588 = true := interval_join (a:=294) (b:=294) orthOK_48216_294 orthOK_48510_294
theorem orthOK_48804_36 : interval orthOK 48804 36 = true := by decide +kernel
theorem orthOK_48840_37 : interval orthOK 48840 37 = true := by decide +kernel
theorem orthOK_48804_73 : interval orthOK 48804 73 = true := interval_join (a:=36) (b:=37) orthOK_48804_36 orthOK_48840_37
theorem orthOK_48877_37 : interval orthOK 48877 37 = true := by decide +kernel
theorem orthOK_48914_37 : interval orthOK 48914 37 = true := by decide +kernel
theorem orthOK_48877_74 : interval orthOK 48877 74 = true := interval_join (a:=37) (b:=37) orthOK_48877_37 orthOK_48914_37
theorem orthOK_48804_147 : interval orthOK 48804 147 = true := interval_join (a:=73) (b:=74) orthOK_48804_73 orthOK_48877_74
theorem orthOK_48951_36 : interval orthOK 48951 36 = true := by decide +kernel
theorem orthOK_48987_37 : interval orthOK 48987 37 = true := by decide +kernel
theorem orthOK_48951_73 : interval orthOK 48951 73 = true := interval_join (a:=36) (b:=37) orthOK_48951_36 orthOK_48987_37
theorem orthOK_49024_37 : interval orthOK 49024 37 = true := by decide +kernel
theorem orthOK_49061_37 : interval orthOK 49061 37 = true := by decide +kernel
theorem orthOK_49024_74 : interval orthOK 49024 74 = true := interval_join (a:=37) (b:=37) orthOK_49024_37 orthOK_49061_37
theorem orthOK_48951_147 : interval orthOK 48951 147 = true := interval_join (a:=73) (b:=74) orthOK_48951_73 orthOK_49024_74
theorem orthOK_48804_294 : interval orthOK 48804 294 = true := interval_join (a:=147) (b:=147) orthOK_48804_147 orthOK_48951_147
theorem orthOK_49098_36 : interval orthOK 49098 36 = true := by decide +kernel
theorem orthOK_49134_37 : interval orthOK 49134 37 = true := by decide +kernel
theorem orthOK_49098_73 : interval orthOK 49098 73 = true := interval_join (a:=36) (b:=37) orthOK_49098_36 orthOK_49134_37
theorem orthOK_49171_37 : interval orthOK 49171 37 = true := by decide +kernel
theorem orthOK_49208_37 : interval orthOK 49208 37 = true := by decide +kernel
theorem orthOK_49171_74 : interval orthOK 49171 74 = true := interval_join (a:=37) (b:=37) orthOK_49171_37 orthOK_49208_37
theorem orthOK_49098_147 : interval orthOK 49098 147 = true := interval_join (a:=73) (b:=74) orthOK_49098_73 orthOK_49171_74
theorem orthOK_49245_36 : interval orthOK 49245 36 = true := by decide +kernel
theorem orthOK_49281_37 : interval orthOK 49281 37 = true := by decide +kernel
theorem orthOK_49245_73 : interval orthOK 49245 73 = true := interval_join (a:=36) (b:=37) orthOK_49245_36 orthOK_49281_37
theorem orthOK_49318_37 : interval orthOK 49318 37 = true := by decide +kernel
theorem orthOK_49355_37 : interval orthOK 49355 37 = true := by decide +kernel
theorem orthOK_49318_74 : interval orthOK 49318 74 = true := interval_join (a:=37) (b:=37) orthOK_49318_37 orthOK_49355_37
theorem orthOK_49245_147 : interval orthOK 49245 147 = true := interval_join (a:=73) (b:=74) orthOK_49245_73 orthOK_49318_74
theorem orthOK_49098_294 : interval orthOK 49098 294 = true := interval_join (a:=147) (b:=147) orthOK_49098_147 orthOK_49245_147
theorem orthOK_48804_588 : interval orthOK 48804 588 = true := interval_join (a:=294) (b:=294) orthOK_48804_294 orthOK_49098_294
theorem orthOK_48216_1176 : interval orthOK 48216 1176 = true := interval_join (a:=588) (b:=588) orthOK_48216_588 orthOK_48804_588
theorem orthOK_47040_2352 : interval orthOK 47040 2352 = true := interval_join (a:=1176) (b:=1176) orthOK_47040_1176 orthOK_48216_1176
theorem orthOK_49392_36 : interval orthOK 49392 36 = true := by decide +kernel
theorem orthOK_49428_37 : interval orthOK 49428 37 = true := by decide +kernel
theorem orthOK_49392_73 : interval orthOK 49392 73 = true := interval_join (a:=36) (b:=37) orthOK_49392_36 orthOK_49428_37
theorem orthOK_49465_37 : interval orthOK 49465 37 = true := by decide +kernel
theorem orthOK_49502_37 : interval orthOK 49502 37 = true := by decide +kernel
theorem orthOK_49465_74 : interval orthOK 49465 74 = true := interval_join (a:=37) (b:=37) orthOK_49465_37 orthOK_49502_37
theorem orthOK_49392_147 : interval orthOK 49392 147 = true := interval_join (a:=73) (b:=74) orthOK_49392_73 orthOK_49465_74
theorem orthOK_49539_36 : interval orthOK 49539 36 = true := by decide +kernel
theorem orthOK_49575_37 : interval orthOK 49575 37 = true := by decide +kernel
theorem orthOK_49539_73 : interval orthOK 49539 73 = true := interval_join (a:=36) (b:=37) orthOK_49539_36 orthOK_49575_37
theorem orthOK_49612_37 : interval orthOK 49612 37 = true := by decide +kernel
theorem orthOK_49649_37 : interval orthOK 49649 37 = true := by decide +kernel
theorem orthOK_49612_74 : interval orthOK 49612 74 = true := interval_join (a:=37) (b:=37) orthOK_49612_37 orthOK_49649_37
theorem orthOK_49539_147 : interval orthOK 49539 147 = true := interval_join (a:=73) (b:=74) orthOK_49539_73 orthOK_49612_74
theorem orthOK_49392_294 : interval orthOK 49392 294 = true := interval_join (a:=147) (b:=147) orthOK_49392_147 orthOK_49539_147
theorem orthOK_49686_36 : interval orthOK 49686 36 = true := by decide +kernel
theorem orthOK_49722_37 : interval orthOK 49722 37 = true := by decide +kernel
theorem orthOK_49686_73 : interval orthOK 49686 73 = true := interval_join (a:=36) (b:=37) orthOK_49686_36 orthOK_49722_37
theorem orthOK_49759_37 : interval orthOK 49759 37 = true := by decide +kernel
theorem orthOK_49796_37 : interval orthOK 49796 37 = true := by decide +kernel
theorem orthOK_49759_74 : interval orthOK 49759 74 = true := interval_join (a:=37) (b:=37) orthOK_49759_37 orthOK_49796_37
theorem orthOK_49686_147 : interval orthOK 49686 147 = true := interval_join (a:=73) (b:=74) orthOK_49686_73 orthOK_49759_74
theorem orthOK_49833_36 : interval orthOK 49833 36 = true := by decide +kernel
theorem orthOK_49869_37 : interval orthOK 49869 37 = true := by decide +kernel
theorem orthOK_49833_73 : interval orthOK 49833 73 = true := interval_join (a:=36) (b:=37) orthOK_49833_36 orthOK_49869_37
theorem orthOK_49906_37 : interval orthOK 49906 37 = true := by decide +kernel
theorem orthOK_49943_37 : interval orthOK 49943 37 = true := by decide +kernel
theorem orthOK_49906_74 : interval orthOK 49906 74 = true := interval_join (a:=37) (b:=37) orthOK_49906_37 orthOK_49943_37
theorem orthOK_49833_147 : interval orthOK 49833 147 = true := interval_join (a:=73) (b:=74) orthOK_49833_73 orthOK_49906_74
theorem orthOK_49686_294 : interval orthOK 49686 294 = true := interval_join (a:=147) (b:=147) orthOK_49686_147 orthOK_49833_147
theorem orthOK_49392_588 : interval orthOK 49392 588 = true := interval_join (a:=294) (b:=294) orthOK_49392_294 orthOK_49686_294
theorem orthOK_49980_36 : interval orthOK 49980 36 = true := by decide +kernel
theorem orthOK_50016_37 : interval orthOK 50016 37 = true := by decide +kernel
theorem orthOK_49980_73 : interval orthOK 49980 73 = true := interval_join (a:=36) (b:=37) orthOK_49980_36 orthOK_50016_37
theorem orthOK_50053_37 : interval orthOK 50053 37 = true := by decide +kernel
theorem orthOK_50090_37 : interval orthOK 50090 37 = true := by decide +kernel
theorem orthOK_50053_74 : interval orthOK 50053 74 = true := interval_join (a:=37) (b:=37) orthOK_50053_37 orthOK_50090_37
theorem orthOK_49980_147 : interval orthOK 49980 147 = true := interval_join (a:=73) (b:=74) orthOK_49980_73 orthOK_50053_74
theorem orthOK_50127_36 : interval orthOK 50127 36 = true := by decide +kernel
theorem orthOK_50163_37 : interval orthOK 50163 37 = true := by decide +kernel
theorem orthOK_50127_73 : interval orthOK 50127 73 = true := interval_join (a:=36) (b:=37) orthOK_50127_36 orthOK_50163_37
theorem orthOK_50200_37 : interval orthOK 50200 37 = true := by decide +kernel
theorem orthOK_50237_37 : interval orthOK 50237 37 = true := by decide +kernel
theorem orthOK_50200_74 : interval orthOK 50200 74 = true := interval_join (a:=37) (b:=37) orthOK_50200_37 orthOK_50237_37
theorem orthOK_50127_147 : interval orthOK 50127 147 = true := interval_join (a:=73) (b:=74) orthOK_50127_73 orthOK_50200_74
theorem orthOK_49980_294 : interval orthOK 49980 294 = true := interval_join (a:=147) (b:=147) orthOK_49980_147 orthOK_50127_147
theorem orthOK_50274_36 : interval orthOK 50274 36 = true := by decide +kernel
theorem orthOK_50310_37 : interval orthOK 50310 37 = true := by decide +kernel
theorem orthOK_50274_73 : interval orthOK 50274 73 = true := interval_join (a:=36) (b:=37) orthOK_50274_36 orthOK_50310_37
theorem orthOK_50347_37 : interval orthOK 50347 37 = true := by decide +kernel
theorem orthOK_50384_37 : interval orthOK 50384 37 = true := by decide +kernel
theorem orthOK_50347_74 : interval orthOK 50347 74 = true := interval_join (a:=37) (b:=37) orthOK_50347_37 orthOK_50384_37
theorem orthOK_50274_147 : interval orthOK 50274 147 = true := interval_join (a:=73) (b:=74) orthOK_50274_73 orthOK_50347_74
theorem orthOK_50421_36 : interval orthOK 50421 36 = true := by decide +kernel
theorem orthOK_50457_37 : interval orthOK 50457 37 = true := by decide +kernel
theorem orthOK_50421_73 : interval orthOK 50421 73 = true := interval_join (a:=36) (b:=37) orthOK_50421_36 orthOK_50457_37
theorem orthOK_50494_37 : interval orthOK 50494 37 = true := by decide +kernel
theorem orthOK_50531_37 : interval orthOK 50531 37 = true := by decide +kernel
theorem orthOK_50494_74 : interval orthOK 50494 74 = true := interval_join (a:=37) (b:=37) orthOK_50494_37 orthOK_50531_37
theorem orthOK_50421_147 : interval orthOK 50421 147 = true := interval_join (a:=73) (b:=74) orthOK_50421_73 orthOK_50494_74
theorem orthOK_50274_294 : interval orthOK 50274 294 = true := interval_join (a:=147) (b:=147) orthOK_50274_147 orthOK_50421_147
theorem orthOK_49980_588 : interval orthOK 49980 588 = true := interval_join (a:=294) (b:=294) orthOK_49980_294 orthOK_50274_294
theorem orthOK_49392_1176 : interval orthOK 49392 1176 = true := interval_join (a:=588) (b:=588) orthOK_49392_588 orthOK_49980_588
theorem orthOK_50568_36 : interval orthOK 50568 36 = true := by decide +kernel
theorem orthOK_50604_37 : interval orthOK 50604 37 = true := by decide +kernel
theorem orthOK_50568_73 : interval orthOK 50568 73 = true := interval_join (a:=36) (b:=37) orthOK_50568_36 orthOK_50604_37
theorem orthOK_50641_37 : interval orthOK 50641 37 = true := by decide +kernel
theorem orthOK_50678_37 : interval orthOK 50678 37 = true := by decide +kernel
theorem orthOK_50641_74 : interval orthOK 50641 74 = true := interval_join (a:=37) (b:=37) orthOK_50641_37 orthOK_50678_37
theorem orthOK_50568_147 : interval orthOK 50568 147 = true := interval_join (a:=73) (b:=74) orthOK_50568_73 orthOK_50641_74
theorem orthOK_50715_36 : interval orthOK 50715 36 = true := by decide +kernel
theorem orthOK_50751_37 : interval orthOK 50751 37 = true := by decide +kernel
theorem orthOK_50715_73 : interval orthOK 50715 73 = true := interval_join (a:=36) (b:=37) orthOK_50715_36 orthOK_50751_37
theorem orthOK_50788_37 : interval orthOK 50788 37 = true := by decide +kernel
theorem orthOK_50825_37 : interval orthOK 50825 37 = true := by decide +kernel
theorem orthOK_50788_74 : interval orthOK 50788 74 = true := interval_join (a:=37) (b:=37) orthOK_50788_37 orthOK_50825_37
theorem orthOK_50715_147 : interval orthOK 50715 147 = true := interval_join (a:=73) (b:=74) orthOK_50715_73 orthOK_50788_74
theorem orthOK_50568_294 : interval orthOK 50568 294 = true := interval_join (a:=147) (b:=147) orthOK_50568_147 orthOK_50715_147
theorem orthOK_50862_36 : interval orthOK 50862 36 = true := by decide +kernel
theorem orthOK_50898_37 : interval orthOK 50898 37 = true := by decide +kernel
theorem orthOK_50862_73 : interval orthOK 50862 73 = true := interval_join (a:=36) (b:=37) orthOK_50862_36 orthOK_50898_37
theorem orthOK_50935_37 : interval orthOK 50935 37 = true := by decide +kernel
theorem orthOK_50972_37 : interval orthOK 50972 37 = true := by decide +kernel
theorem orthOK_50935_74 : interval orthOK 50935 74 = true := interval_join (a:=37) (b:=37) orthOK_50935_37 orthOK_50972_37
theorem orthOK_50862_147 : interval orthOK 50862 147 = true := interval_join (a:=73) (b:=74) orthOK_50862_73 orthOK_50935_74
theorem orthOK_51009_36 : interval orthOK 51009 36 = true := by decide +kernel
theorem orthOK_51045_37 : interval orthOK 51045 37 = true := by decide +kernel
theorem orthOK_51009_73 : interval orthOK 51009 73 = true := interval_join (a:=36) (b:=37) orthOK_51009_36 orthOK_51045_37
theorem orthOK_51082_37 : interval orthOK 51082 37 = true := by decide +kernel
theorem orthOK_51119_37 : interval orthOK 51119 37 = true := by decide +kernel
theorem orthOK_51082_74 : interval orthOK 51082 74 = true := interval_join (a:=37) (b:=37) orthOK_51082_37 orthOK_51119_37
theorem orthOK_51009_147 : interval orthOK 51009 147 = true := interval_join (a:=73) (b:=74) orthOK_51009_73 orthOK_51082_74
theorem orthOK_50862_294 : interval orthOK 50862 294 = true := interval_join (a:=147) (b:=147) orthOK_50862_147 orthOK_51009_147
theorem orthOK_50568_588 : interval orthOK 50568 588 = true := interval_join (a:=294) (b:=294) orthOK_50568_294 orthOK_50862_294
theorem orthOK_51156_36 : interval orthOK 51156 36 = true := by decide +kernel
theorem orthOK_51192_37 : interval orthOK 51192 37 = true := by decide +kernel
theorem orthOK_51156_73 : interval orthOK 51156 73 = true := interval_join (a:=36) (b:=37) orthOK_51156_36 orthOK_51192_37
theorem orthOK_51229_37 : interval orthOK 51229 37 = true := by decide +kernel
theorem orthOK_51266_37 : interval orthOK 51266 37 = true := by decide +kernel
theorem orthOK_51229_74 : interval orthOK 51229 74 = true := interval_join (a:=37) (b:=37) orthOK_51229_37 orthOK_51266_37
theorem orthOK_51156_147 : interval orthOK 51156 147 = true := interval_join (a:=73) (b:=74) orthOK_51156_73 orthOK_51229_74
theorem orthOK_51303_36 : interval orthOK 51303 36 = true := by decide +kernel
theorem orthOK_51339_37 : interval orthOK 51339 37 = true := by decide +kernel
theorem orthOK_51303_73 : interval orthOK 51303 73 = true := interval_join (a:=36) (b:=37) orthOK_51303_36 orthOK_51339_37
theorem orthOK_51376_37 : interval orthOK 51376 37 = true := by decide +kernel
theorem orthOK_51413_37 : interval orthOK 51413 37 = true := by decide +kernel
theorem orthOK_51376_74 : interval orthOK 51376 74 = true := interval_join (a:=37) (b:=37) orthOK_51376_37 orthOK_51413_37
theorem orthOK_51303_147 : interval orthOK 51303 147 = true := interval_join (a:=73) (b:=74) orthOK_51303_73 orthOK_51376_74
theorem orthOK_51156_294 : interval orthOK 51156 294 = true := interval_join (a:=147) (b:=147) orthOK_51156_147 orthOK_51303_147
theorem orthOK_51450_36 : interval orthOK 51450 36 = true := by decide +kernel
theorem orthOK_51486_37 : interval orthOK 51486 37 = true := by decide +kernel
theorem orthOK_51450_73 : interval orthOK 51450 73 = true := interval_join (a:=36) (b:=37) orthOK_51450_36 orthOK_51486_37
theorem orthOK_51523_37 : interval orthOK 51523 37 = true := by decide +kernel
theorem orthOK_51560_37 : interval orthOK 51560 37 = true := by decide +kernel
theorem orthOK_51523_74 : interval orthOK 51523 74 = true := interval_join (a:=37) (b:=37) orthOK_51523_37 orthOK_51560_37
theorem orthOK_51450_147 : interval orthOK 51450 147 = true := interval_join (a:=73) (b:=74) orthOK_51450_73 orthOK_51523_74
theorem orthOK_51597_36 : interval orthOK 51597 36 = true := by decide +kernel
theorem orthOK_51633_37 : interval orthOK 51633 37 = true := by decide +kernel
theorem orthOK_51597_73 : interval orthOK 51597 73 = true := interval_join (a:=36) (b:=37) orthOK_51597_36 orthOK_51633_37
theorem orthOK_51670_37 : interval orthOK 51670 37 = true := by decide +kernel
theorem orthOK_51707_37 : interval orthOK 51707 37 = true := by decide +kernel
theorem orthOK_51670_74 : interval orthOK 51670 74 = true := interval_join (a:=37) (b:=37) orthOK_51670_37 orthOK_51707_37
theorem orthOK_51597_147 : interval orthOK 51597 147 = true := interval_join (a:=73) (b:=74) orthOK_51597_73 orthOK_51670_74
theorem orthOK_51450_294 : interval orthOK 51450 294 = true := interval_join (a:=147) (b:=147) orthOK_51450_147 orthOK_51597_147
theorem orthOK_51156_588 : interval orthOK 51156 588 = true := interval_join (a:=294) (b:=294) orthOK_51156_294 orthOK_51450_294
theorem orthOK_50568_1176 : interval orthOK 50568 1176 = true := interval_join (a:=588) (b:=588) orthOK_50568_588 orthOK_51156_588
theorem orthOK_49392_2352 : interval orthOK 49392 2352 = true := interval_join (a:=1176) (b:=1176) orthOK_49392_1176 orthOK_50568_1176
theorem orthOK_47040_4704 : interval orthOK 47040 4704 = true := interval_join (a:=2352) (b:=2352) orthOK_47040_2352 orthOK_49392_2352
end Folkman.Mode
