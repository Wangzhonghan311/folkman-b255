module
public import XWord
public section
namespace Folkman.Mode
set_option maxHeartbeats 10000000
set_option maxRecDepth 6000
theorem vOK_47040_73 : interval vOK 47040 73 = true := by decide +kernel
theorem vOK_47113_74 : interval vOK 47113 74 = true := by decide +kernel
theorem vOK_47040_147 : interval vOK 47040 147 = true := interval_join (a:=73) (b:=74) vOK_47040_73 vOK_47113_74
theorem vOK_47187_73 : interval vOK 47187 73 = true := by decide +kernel
theorem vOK_47260_74 : interval vOK 47260 74 = true := by decide +kernel
theorem vOK_47187_147 : interval vOK 47187 147 = true := interval_join (a:=73) (b:=74) vOK_47187_73 vOK_47260_74
theorem vOK_47040_294 : interval vOK 47040 294 = true := interval_join (a:=147) (b:=147) vOK_47040_147 vOK_47187_147
theorem vOK_47334_73 : interval vOK 47334 73 = true := by decide +kernel
theorem vOK_47407_74 : interval vOK 47407 74 = true := by decide +kernel
theorem vOK_47334_147 : interval vOK 47334 147 = true := interval_join (a:=73) (b:=74) vOK_47334_73 vOK_47407_74
theorem vOK_47481_73 : interval vOK 47481 73 = true := by decide +kernel
theorem vOK_47554_74 : interval vOK 47554 74 = true := by decide +kernel
theorem vOK_47481_147 : interval vOK 47481 147 = true := interval_join (a:=73) (b:=74) vOK_47481_73 vOK_47554_74
theorem vOK_47334_294 : interval vOK 47334 294 = true := interval_join (a:=147) (b:=147) vOK_47334_147 vOK_47481_147
theorem vOK_47040_588 : interval vOK 47040 588 = true := interval_join (a:=294) (b:=294) vOK_47040_294 vOK_47334_294
theorem vOK_47628_73 : interval vOK 47628 73 = true := by decide +kernel
theorem vOK_47701_74 : interval vOK 47701 74 = true := by decide +kernel
theorem vOK_47628_147 : interval vOK 47628 147 = true := interval_join (a:=73) (b:=74) vOK_47628_73 vOK_47701_74
theorem vOK_47775_73 : interval vOK 47775 73 = true := by decide +kernel
theorem vOK_47848_74 : interval vOK 47848 74 = true := by decide +kernel
theorem vOK_47775_147 : interval vOK 47775 147 = true := interval_join (a:=73) (b:=74) vOK_47775_73 vOK_47848_74
theorem vOK_47628_294 : interval vOK 47628 294 = true := interval_join (a:=147) (b:=147) vOK_47628_147 vOK_47775_147
theorem vOK_47922_73 : interval vOK 47922 73 = true := by decide +kernel
theorem vOK_47995_74 : interval vOK 47995 74 = true := by decide +kernel
theorem vOK_47922_147 : interval vOK 47922 147 = true := interval_join (a:=73) (b:=74) vOK_47922_73 vOK_47995_74
theorem vOK_48069_73 : interval vOK 48069 73 = true := by decide +kernel
theorem vOK_48142_74 : interval vOK 48142 74 = true := by decide +kernel
theorem vOK_48069_147 : interval vOK 48069 147 = true := interval_join (a:=73) (b:=74) vOK_48069_73 vOK_48142_74
theorem vOK_47922_294 : interval vOK 47922 294 = true := interval_join (a:=147) (b:=147) vOK_47922_147 vOK_48069_147
theorem vOK_47628_588 : interval vOK 47628 588 = true := interval_join (a:=294) (b:=294) vOK_47628_294 vOK_47922_294
theorem vOK_47040_1176 : interval vOK 47040 1176 = true := interval_join (a:=588) (b:=588) vOK_47040_588 vOK_47628_588
theorem vOK_48216_73 : interval vOK 48216 73 = true := by decide +kernel
theorem vOK_48289_74 : interval vOK 48289 74 = true := by decide +kernel
theorem vOK_48216_147 : interval vOK 48216 147 = true := interval_join (a:=73) (b:=74) vOK_48216_73 vOK_48289_74
theorem vOK_48363_73 : interval vOK 48363 73 = true := by decide +kernel
theorem vOK_48436_74 : interval vOK 48436 74 = true := by decide +kernel
theorem vOK_48363_147 : interval vOK 48363 147 = true := interval_join (a:=73) (b:=74) vOK_48363_73 vOK_48436_74
theorem vOK_48216_294 : interval vOK 48216 294 = true := interval_join (a:=147) (b:=147) vOK_48216_147 vOK_48363_147
theorem vOK_48510_73 : interval vOK 48510 73 = true := by decide +kernel
theorem vOK_48583_74 : interval vOK 48583 74 = true := by decide +kernel
theorem vOK_48510_147 : interval vOK 48510 147 = true := interval_join (a:=73) (b:=74) vOK_48510_73 vOK_48583_74
theorem vOK_48657_73 : interval vOK 48657 73 = true := by decide +kernel
theorem vOK_48730_74 : interval vOK 48730 74 = true := by decide +kernel
theorem vOK_48657_147 : interval vOK 48657 147 = true := interval_join (a:=73) (b:=74) vOK_48657_73 vOK_48730_74
theorem vOK_48510_294 : interval vOK 48510 294 = true := interval_join (a:=147) (b:=147) vOK_48510_147 vOK_48657_147
theorem vOK_48216_588 : interval vOK 48216 588 = true := interval_join (a:=294) (b:=294) vOK_48216_294 vOK_48510_294
theorem vOK_48804_73 : interval vOK 48804 73 = true := by decide +kernel
theorem vOK_48877_74 : interval vOK 48877 74 = true := by decide +kernel
theorem vOK_48804_147 : interval vOK 48804 147 = true := interval_join (a:=73) (b:=74) vOK_48804_73 vOK_48877_74
theorem vOK_48951_73 : interval vOK 48951 73 = true := by decide +kernel
theorem vOK_49024_74 : interval vOK 49024 74 = true := by decide +kernel
theorem vOK_48951_147 : interval vOK 48951 147 = true := interval_join (a:=73) (b:=74) vOK_48951_73 vOK_49024_74
theorem vOK_48804_294 : interval vOK 48804 294 = true := interval_join (a:=147) (b:=147) vOK_48804_147 vOK_48951_147
theorem vOK_49098_73 : interval vOK 49098 73 = true := by decide +kernel
theorem vOK_49171_74 : interval vOK 49171 74 = true := by decide +kernel
theorem vOK_49098_147 : interval vOK 49098 147 = true := interval_join (a:=73) (b:=74) vOK_49098_73 vOK_49171_74
theorem vOK_49245_73 : interval vOK 49245 73 = true := by decide +kernel
theorem vOK_49318_74 : interval vOK 49318 74 = true := by decide +kernel
theorem vOK_49245_147 : interval vOK 49245 147 = true := interval_join (a:=73) (b:=74) vOK_49245_73 vOK_49318_74
theorem vOK_49098_294 : interval vOK 49098 294 = true := interval_join (a:=147) (b:=147) vOK_49098_147 vOK_49245_147
theorem vOK_48804_588 : interval vOK 48804 588 = true := interval_join (a:=294) (b:=294) vOK_48804_294 vOK_49098_294
theorem vOK_48216_1176 : interval vOK 48216 1176 = true := interval_join (a:=588) (b:=588) vOK_48216_588 vOK_48804_588
theorem vOK_47040_2352 : interval vOK 47040 2352 = true := interval_join (a:=1176) (b:=1176) vOK_47040_1176 vOK_48216_1176
theorem vOK_49392_73 : interval vOK 49392 73 = true := by decide +kernel
theorem vOK_49465_74 : interval vOK 49465 74 = true := by decide +kernel
theorem vOK_49392_147 : interval vOK 49392 147 = true := interval_join (a:=73) (b:=74) vOK_49392_73 vOK_49465_74
theorem vOK_49539_73 : interval vOK 49539 73 = true := by decide +kernel
theorem vOK_49612_74 : interval vOK 49612 74 = true := by decide +kernel
theorem vOK_49539_147 : interval vOK 49539 147 = true := interval_join (a:=73) (b:=74) vOK_49539_73 vOK_49612_74
theorem vOK_49392_294 : interval vOK 49392 294 = true := interval_join (a:=147) (b:=147) vOK_49392_147 vOK_49539_147
theorem vOK_49686_73 : interval vOK 49686 73 = true := by decide +kernel
theorem vOK_49759_74 : interval vOK 49759 74 = true := by decide +kernel
theorem vOK_49686_147 : interval vOK 49686 147 = true := interval_join (a:=73) (b:=74) vOK_49686_73 vOK_49759_74
theorem vOK_49833_73 : interval vOK 49833 73 = true := by decide +kernel
theorem vOK_49906_74 : interval vOK 49906 74 = true := by decide +kernel
theorem vOK_49833_147 : interval vOK 49833 147 = true := interval_join (a:=73) (b:=74) vOK_49833_73 vOK_49906_74
theorem vOK_49686_294 : interval vOK 49686 294 = true := interval_join (a:=147) (b:=147) vOK_49686_147 vOK_49833_147
theorem vOK_49392_588 : interval vOK 49392 588 = true := interval_join (a:=294) (b:=294) vOK_49392_294 vOK_49686_294
theorem vOK_49980_73 : interval vOK 49980 73 = true := by decide +kernel
theorem vOK_50053_74 : interval vOK 50053 74 = true := by decide +kernel
theorem vOK_49980_147 : interval vOK 49980 147 = true := interval_join (a:=73) (b:=74) vOK_49980_73 vOK_50053_74
theorem vOK_50127_73 : interval vOK 50127 73 = true := by decide +kernel
theorem vOK_50200_74 : interval vOK 50200 74 = true := by decide +kernel
theorem vOK_50127_147 : interval vOK 50127 147 = true := interval_join (a:=73) (b:=74) vOK_50127_73 vOK_50200_74
theorem vOK_49980_294 : interval vOK 49980 294 = true := interval_join (a:=147) (b:=147) vOK_49980_147 vOK_50127_147
theorem vOK_50274_73 : interval vOK 50274 73 = true := by decide +kernel
theorem vOK_50347_74 : interval vOK 50347 74 = true := by decide +kernel
theorem vOK_50274_147 : interval vOK 50274 147 = true := interval_join (a:=73) (b:=74) vOK_50274_73 vOK_50347_74
theorem vOK_50421_73 : interval vOK 50421 73 = true := by decide +kernel
theorem vOK_50494_74 : interval vOK 50494 74 = true := by decide +kernel
theorem vOK_50421_147 : interval vOK 50421 147 = true := interval_join (a:=73) (b:=74) vOK_50421_73 vOK_50494_74
theorem vOK_50274_294 : interval vOK 50274 294 = true := interval_join (a:=147) (b:=147) vOK_50274_147 vOK_50421_147
theorem vOK_49980_588 : interval vOK 49980 588 = true := interval_join (a:=294) (b:=294) vOK_49980_294 vOK_50274_294
theorem vOK_49392_1176 : interval vOK 49392 1176 = true := interval_join (a:=588) (b:=588) vOK_49392_588 vOK_49980_588
theorem vOK_50568_73 : interval vOK 50568 73 = true := by decide +kernel
theorem vOK_50641_74 : interval vOK 50641 74 = true := by decide +kernel
theorem vOK_50568_147 : interval vOK 50568 147 = true := interval_join (a:=73) (b:=74) vOK_50568_73 vOK_50641_74
theorem vOK_50715_73 : interval vOK 50715 73 = true := by decide +kernel
theorem vOK_50788_74 : interval vOK 50788 74 = true := by decide +kernel
theorem vOK_50715_147 : interval vOK 50715 147 = true := interval_join (a:=73) (b:=74) vOK_50715_73 vOK_50788_74
theorem vOK_50568_294 : interval vOK 50568 294 = true := interval_join (a:=147) (b:=147) vOK_50568_147 vOK_50715_147
theorem vOK_50862_73 : interval vOK 50862 73 = true := by decide +kernel
theorem vOK_50935_74 : interval vOK 50935 74 = true := by decide +kernel
theorem vOK_50862_147 : interval vOK 50862 147 = true := interval_join (a:=73) (b:=74) vOK_50862_73 vOK_50935_74
theorem vOK_51009_73 : interval vOK 51009 73 = true := by decide +kernel
theorem vOK_51082_74 : interval vOK 51082 74 = true := by decide +kernel
theorem vOK_51009_147 : interval vOK 51009 147 = true := interval_join (a:=73) (b:=74) vOK_51009_73 vOK_51082_74
theorem vOK_50862_294 : interval vOK 50862 294 = true := interval_join (a:=147) (b:=147) vOK_50862_147 vOK_51009_147
theorem vOK_50568_588 : interval vOK 50568 588 = true := interval_join (a:=294) (b:=294) vOK_50568_294 vOK_50862_294
theorem vOK_51156_73 : interval vOK 51156 73 = true := by decide +kernel
theorem vOK_51229_74 : interval vOK 51229 74 = true := by decide +kernel
theorem vOK_51156_147 : interval vOK 51156 147 = true := interval_join (a:=73) (b:=74) vOK_51156_73 vOK_51229_74
theorem vOK_51303_73 : interval vOK 51303 73 = true := by decide +kernel
theorem vOK_51376_74 : interval vOK 51376 74 = true := by decide +kernel
theorem vOK_51303_147 : interval vOK 51303 147 = true := interval_join (a:=73) (b:=74) vOK_51303_73 vOK_51376_74
theorem vOK_51156_294 : interval vOK 51156 294 = true := interval_join (a:=147) (b:=147) vOK_51156_147 vOK_51303_147
theorem vOK_51450_73 : interval vOK 51450 73 = true := by decide +kernel
theorem vOK_51523_74 : interval vOK 51523 74 = true := by decide +kernel
theorem vOK_51450_147 : interval vOK 51450 147 = true := interval_join (a:=73) (b:=74) vOK_51450_73 vOK_51523_74
theorem vOK_51597_73 : interval vOK 51597 73 = true := by decide +kernel
theorem vOK_51670_74 : interval vOK 51670 74 = true := by decide +kernel
theorem vOK_51597_147 : interval vOK 51597 147 = true := interval_join (a:=73) (b:=74) vOK_51597_73 vOK_51670_74
theorem vOK_51450_294 : interval vOK 51450 294 = true := interval_join (a:=147) (b:=147) vOK_51450_147 vOK_51597_147
theorem vOK_51156_588 : interval vOK 51156 588 = true := interval_join (a:=294) (b:=294) vOK_51156_294 vOK_51450_294
theorem vOK_50568_1176 : interval vOK 50568 1176 = true := interval_join (a:=588) (b:=588) vOK_50568_588 vOK_51156_588
theorem vOK_49392_2352 : interval vOK 49392 2352 = true := interval_join (a:=1176) (b:=1176) vOK_49392_1176 vOK_50568_1176
theorem vOK_47040_4704 : interval vOK 47040 4704 = true := interval_join (a:=2352) (b:=2352) vOK_47040_2352 vOK_49392_2352
end Folkman.Mode
