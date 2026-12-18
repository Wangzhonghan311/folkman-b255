module
public import Basis
public section
namespace Folkman.Mode
set_option maxHeartbeats 10000000
set_option maxRecDepth 6000
theorem bOK_21168_9 : interval bOK 21168 9 = true := by decide +kernel
theorem bOK_21177_9 : interval bOK 21177 9 = true := by decide +kernel
theorem bOK_21168_18 : interval bOK 21168 18 = true := interval_join (a:=9) (b:=9) bOK_21168_9 bOK_21177_9
theorem bOK_21186_9 : interval bOK 21186 9 = true := by decide +kernel
theorem bOK_21195_9 : interval bOK 21195 9 = true := by decide +kernel
theorem bOK_21186_18 : interval bOK 21186 18 = true := interval_join (a:=9) (b:=9) bOK_21186_9 bOK_21195_9
theorem bOK_21168_36 : interval bOK 21168 36 = true := interval_join (a:=18) (b:=18) bOK_21168_18 bOK_21186_18
theorem bOK_21204_9 : interval bOK 21204 9 = true := by decide +kernel
theorem bOK_21213_9 : interval bOK 21213 9 = true := by decide +kernel
theorem bOK_21204_18 : interval bOK 21204 18 = true := interval_join (a:=9) (b:=9) bOK_21204_9 bOK_21213_9
theorem bOK_21222_9 : interval bOK 21222 9 = true := by decide +kernel
theorem bOK_21231_10 : interval bOK 21231 10 = true := by decide +kernel
theorem bOK_21222_19 : interval bOK 21222 19 = true := interval_join (a:=9) (b:=10) bOK_21222_9 bOK_21231_10
theorem bOK_21204_37 : interval bOK 21204 37 = true := interval_join (a:=18) (b:=19) bOK_21204_18 bOK_21222_19
theorem bOK_21168_73 : interval bOK 21168 73 = true := interval_join (a:=36) (b:=37) bOK_21168_36 bOK_21204_37
theorem bOK_21241_9 : interval bOK 21241 9 = true := by decide +kernel
theorem bOK_21250_9 : interval bOK 21250 9 = true := by decide +kernel
theorem bOK_21241_18 : interval bOK 21241 18 = true := interval_join (a:=9) (b:=9) bOK_21241_9 bOK_21250_9
theorem bOK_21259_9 : interval bOK 21259 9 = true := by decide +kernel
theorem bOK_21268_10 : interval bOK 21268 10 = true := by decide +kernel
theorem bOK_21259_19 : interval bOK 21259 19 = true := interval_join (a:=9) (b:=10) bOK_21259_9 bOK_21268_10
theorem bOK_21241_37 : interval bOK 21241 37 = true := interval_join (a:=18) (b:=19) bOK_21241_18 bOK_21259_19
theorem bOK_21278_9 : interval bOK 21278 9 = true := by decide +kernel
theorem bOK_21287_9 : interval bOK 21287 9 = true := by decide +kernel
theorem bOK_21278_18 : interval bOK 21278 18 = true := interval_join (a:=9) (b:=9) bOK_21278_9 bOK_21287_9
theorem bOK_21296_9 : interval bOK 21296 9 = true := by decide +kernel
theorem bOK_21305_10 : interval bOK 21305 10 = true := by decide +kernel
theorem bOK_21296_19 : interval bOK 21296 19 = true := interval_join (a:=9) (b:=10) bOK_21296_9 bOK_21305_10
theorem bOK_21278_37 : interval bOK 21278 37 = true := interval_join (a:=18) (b:=19) bOK_21278_18 bOK_21296_19
theorem bOK_21241_74 : interval bOK 21241 74 = true := interval_join (a:=37) (b:=37) bOK_21241_37 bOK_21278_37
theorem bOK_21168_147 : interval bOK 21168 147 = true := interval_join (a:=73) (b:=74) bOK_21168_73 bOK_21241_74
theorem bOK_21315_9 : interval bOK 21315 9 = true := by decide +kernel
theorem bOK_21324_9 : interval bOK 21324 9 = true := by decide +kernel
theorem bOK_21315_18 : interval bOK 21315 18 = true := interval_join (a:=9) (b:=9) bOK_21315_9 bOK_21324_9
theorem bOK_21333_9 : interval bOK 21333 9 = true := by decide +kernel
theorem bOK_21342_9 : interval bOK 21342 9 = true := by decide +kernel
theorem bOK_21333_18 : interval bOK 21333 18 = true := interval_join (a:=9) (b:=9) bOK_21333_9 bOK_21342_9
theorem bOK_21315_36 : interval bOK 21315 36 = true := interval_join (a:=18) (b:=18) bOK_21315_18 bOK_21333_18
theorem bOK_21351_9 : interval bOK 21351 9 = true := by decide +kernel
theorem bOK_21360_9 : interval bOK 21360 9 = true := by decide +kernel
theorem bOK_21351_18 : interval bOK 21351 18 = true := interval_join (a:=9) (b:=9) bOK_21351_9 bOK_21360_9
theorem bOK_21369_9 : interval bOK 21369 9 = true := by decide +kernel
theorem bOK_21378_10 : interval bOK 21378 10 = true := by decide +kernel
theorem bOK_21369_19 : interval bOK 21369 19 = true := interval_join (a:=9) (b:=10) bOK_21369_9 bOK_21378_10
theorem bOK_21351_37 : interval bOK 21351 37 = true := interval_join (a:=18) (b:=19) bOK_21351_18 bOK_21369_19
theorem bOK_21315_73 : interval bOK 21315 73 = true := interval_join (a:=36) (b:=37) bOK_21315_36 bOK_21351_37
theorem bOK_21388_9 : interval bOK 21388 9 = true := by decide +kernel
theorem bOK_21397_9 : interval bOK 21397 9 = true := by decide +kernel
theorem bOK_21388_18 : interval bOK 21388 18 = true := interval_join (a:=9) (b:=9) bOK_21388_9 bOK_21397_9
theorem bOK_21406_9 : interval bOK 21406 9 = true := by decide +kernel
theorem bOK_21415_10 : interval bOK 21415 10 = true := by decide +kernel
theorem bOK_21406_19 : interval bOK 21406 19 = true := interval_join (a:=9) (b:=10) bOK_21406_9 bOK_21415_10
theorem bOK_21388_37 : interval bOK 21388 37 = true := interval_join (a:=18) (b:=19) bOK_21388_18 bOK_21406_19
theorem bOK_21425_9 : interval bOK 21425 9 = true := by decide +kernel
theorem bOK_21434_9 : interval bOK 21434 9 = true := by decide +kernel
theorem bOK_21425_18 : interval bOK 21425 18 = true := interval_join (a:=9) (b:=9) bOK_21425_9 bOK_21434_9
theorem bOK_21443_9 : interval bOK 21443 9 = true := by decide +kernel
theorem bOK_21452_10 : interval bOK 21452 10 = true := by decide +kernel
theorem bOK_21443_19 : interval bOK 21443 19 = true := interval_join (a:=9) (b:=10) bOK_21443_9 bOK_21452_10
theorem bOK_21425_37 : interval bOK 21425 37 = true := interval_join (a:=18) (b:=19) bOK_21425_18 bOK_21443_19
theorem bOK_21388_74 : interval bOK 21388 74 = true := interval_join (a:=37) (b:=37) bOK_21388_37 bOK_21425_37
theorem bOK_21315_147 : interval bOK 21315 147 = true := interval_join (a:=73) (b:=74) bOK_21315_73 bOK_21388_74
theorem bOK_21168_294 : interval bOK 21168 294 = true := interval_join (a:=147) (b:=147) bOK_21168_147 bOK_21315_147
theorem bOK_21462_9 : interval bOK 21462 9 = true := by decide +kernel
theorem bOK_21471_9 : interval bOK 21471 9 = true := by decide +kernel
theorem bOK_21462_18 : interval bOK 21462 18 = true := interval_join (a:=9) (b:=9) bOK_21462_9 bOK_21471_9
theorem bOK_21480_9 : interval bOK 21480 9 = true := by decide +kernel
theorem bOK_21489_9 : interval bOK 21489 9 = true := by decide +kernel
theorem bOK_21480_18 : interval bOK 21480 18 = true := interval_join (a:=9) (b:=9) bOK_21480_9 bOK_21489_9
theorem bOK_21462_36 : interval bOK 21462 36 = true := interval_join (a:=18) (b:=18) bOK_21462_18 bOK_21480_18
theorem bOK_21498_9 : interval bOK 21498 9 = true := by decide +kernel
theorem bOK_21507_9 : interval bOK 21507 9 = true := by decide +kernel
theorem bOK_21498_18 : interval bOK 21498 18 = true := interval_join (a:=9) (b:=9) bOK_21498_9 bOK_21507_9
theorem bOK_21516_9 : interval bOK 21516 9 = true := by decide +kernel
theorem bOK_21525_10 : interval bOK 21525 10 = true := by decide +kernel
theorem bOK_21516_19 : interval bOK 21516 19 = true := interval_join (a:=9) (b:=10) bOK_21516_9 bOK_21525_10
theorem bOK_21498_37 : interval bOK 21498 37 = true := interval_join (a:=18) (b:=19) bOK_21498_18 bOK_21516_19
theorem bOK_21462_73 : interval bOK 21462 73 = true := interval_join (a:=36) (b:=37) bOK_21462_36 bOK_21498_37
theorem bOK_21535_9 : interval bOK 21535 9 = true := by decide +kernel
theorem bOK_21544_9 : interval bOK 21544 9 = true := by decide +kernel
theorem bOK_21535_18 : interval bOK 21535 18 = true := interval_join (a:=9) (b:=9) bOK_21535_9 bOK_21544_9
theorem bOK_21553_9 : interval bOK 21553 9 = true := by decide +kernel
theorem bOK_21562_10 : interval bOK 21562 10 = true := by decide +kernel
theorem bOK_21553_19 : interval bOK 21553 19 = true := interval_join (a:=9) (b:=10) bOK_21553_9 bOK_21562_10
theorem bOK_21535_37 : interval bOK 21535 37 = true := interval_join (a:=18) (b:=19) bOK_21535_18 bOK_21553_19
theorem bOK_21572_9 : interval bOK 21572 9 = true := by decide +kernel
theorem bOK_21581_9 : interval bOK 21581 9 = true := by decide +kernel
theorem bOK_21572_18 : interval bOK 21572 18 = true := interval_join (a:=9) (b:=9) bOK_21572_9 bOK_21581_9
theorem bOK_21590_9 : interval bOK 21590 9 = true := by decide +kernel
theorem bOK_21599_10 : interval bOK 21599 10 = true := by decide +kernel
theorem bOK_21590_19 : interval bOK 21590 19 = true := interval_join (a:=9) (b:=10) bOK_21590_9 bOK_21599_10
theorem bOK_21572_37 : interval bOK 21572 37 = true := interval_join (a:=18) (b:=19) bOK_21572_18 bOK_21590_19
theorem bOK_21535_74 : interval bOK 21535 74 = true := interval_join (a:=37) (b:=37) bOK_21535_37 bOK_21572_37
theorem bOK_21462_147 : interval bOK 21462 147 = true := interval_join (a:=73) (b:=74) bOK_21462_73 bOK_21535_74
theorem bOK_21609_9 : interval bOK 21609 9 = true := by decide +kernel
theorem bOK_21618_9 : interval bOK 21618 9 = true := by decide +kernel
theorem bOK_21609_18 : interval bOK 21609 18 = true := interval_join (a:=9) (b:=9) bOK_21609_9 bOK_21618_9
theorem bOK_21627_9 : interval bOK 21627 9 = true := by decide +kernel
theorem bOK_21636_9 : interval bOK 21636 9 = true := by decide +kernel
theorem bOK_21627_18 : interval bOK 21627 18 = true := interval_join (a:=9) (b:=9) bOK_21627_9 bOK_21636_9
theorem bOK_21609_36 : interval bOK 21609 36 = true := interval_join (a:=18) (b:=18) bOK_21609_18 bOK_21627_18
theorem bOK_21645_9 : interval bOK 21645 9 = true := by decide +kernel
theorem bOK_21654_9 : interval bOK 21654 9 = true := by decide +kernel
theorem bOK_21645_18 : interval bOK 21645 18 = true := interval_join (a:=9) (b:=9) bOK_21645_9 bOK_21654_9
theorem bOK_21663_9 : interval bOK 21663 9 = true := by decide +kernel
theorem bOK_21672_10 : interval bOK 21672 10 = true := by decide +kernel
theorem bOK_21663_19 : interval bOK 21663 19 = true := interval_join (a:=9) (b:=10) bOK_21663_9 bOK_21672_10
theorem bOK_21645_37 : interval bOK 21645 37 = true := interval_join (a:=18) (b:=19) bOK_21645_18 bOK_21663_19
theorem bOK_21609_73 : interval bOK 21609 73 = true := interval_join (a:=36) (b:=37) bOK_21609_36 bOK_21645_37
theorem bOK_21682_9 : interval bOK 21682 9 = true := by decide +kernel
theorem bOK_21691_9 : interval bOK 21691 9 = true := by decide +kernel
theorem bOK_21682_18 : interval bOK 21682 18 = true := interval_join (a:=9) (b:=9) bOK_21682_9 bOK_21691_9
theorem bOK_21700_9 : interval bOK 21700 9 = true := by decide +kernel
theorem bOK_21709_10 : interval bOK 21709 10 = true := by decide +kernel
theorem bOK_21700_19 : interval bOK 21700 19 = true := interval_join (a:=9) (b:=10) bOK_21700_9 bOK_21709_10
theorem bOK_21682_37 : interval bOK 21682 37 = true := interval_join (a:=18) (b:=19) bOK_21682_18 bOK_21700_19
theorem bOK_21719_9 : interval bOK 21719 9 = true := by decide +kernel
theorem bOK_21728_9 : interval bOK 21728 9 = true := by decide +kernel
theorem bOK_21719_18 : interval bOK 21719 18 = true := interval_join (a:=9) (b:=9) bOK_21719_9 bOK_21728_9
theorem bOK_21737_9 : interval bOK 21737 9 = true := by decide +kernel
theorem bOK_21746_10 : interval bOK 21746 10 = true := by decide +kernel
theorem bOK_21737_19 : interval bOK 21737 19 = true := interval_join (a:=9) (b:=10) bOK_21737_9 bOK_21746_10
theorem bOK_21719_37 : interval bOK 21719 37 = true := interval_join (a:=18) (b:=19) bOK_21719_18 bOK_21737_19
theorem bOK_21682_74 : interval bOK 21682 74 = true := interval_join (a:=37) (b:=37) bOK_21682_37 bOK_21719_37
theorem bOK_21609_147 : interval bOK 21609 147 = true := interval_join (a:=73) (b:=74) bOK_21609_73 bOK_21682_74
theorem bOK_21462_294 : interval bOK 21462 294 = true := interval_join (a:=147) (b:=147) bOK_21462_147 bOK_21609_147
theorem bOK_21168_588 : interval bOK 21168 588 = true := interval_join (a:=294) (b:=294) bOK_21168_294 bOK_21462_294
theorem bOK_21756_9 : interval bOK 21756 9 = true := by decide +kernel
theorem bOK_21765_9 : interval bOK 21765 9 = true := by decide +kernel
theorem bOK_21756_18 : interval bOK 21756 18 = true := interval_join (a:=9) (b:=9) bOK_21756_9 bOK_21765_9
theorem bOK_21774_9 : interval bOK 21774 9 = true := by decide +kernel
theorem bOK_21783_9 : interval bOK 21783 9 = true := by decide +kernel
theorem bOK_21774_18 : interval bOK 21774 18 = true := interval_join (a:=9) (b:=9) bOK_21774_9 bOK_21783_9
theorem bOK_21756_36 : interval bOK 21756 36 = true := interval_join (a:=18) (b:=18) bOK_21756_18 bOK_21774_18
theorem bOK_21792_9 : interval bOK 21792 9 = true := by decide +kernel
theorem bOK_21801_9 : interval bOK 21801 9 = true := by decide +kernel
theorem bOK_21792_18 : interval bOK 21792 18 = true := interval_join (a:=9) (b:=9) bOK_21792_9 bOK_21801_9
theorem bOK_21810_9 : interval bOK 21810 9 = true := by decide +kernel
theorem bOK_21819_10 : interval bOK 21819 10 = true := by decide +kernel
theorem bOK_21810_19 : interval bOK 21810 19 = true := interval_join (a:=9) (b:=10) bOK_21810_9 bOK_21819_10
theorem bOK_21792_37 : interval bOK 21792 37 = true := interval_join (a:=18) (b:=19) bOK_21792_18 bOK_21810_19
theorem bOK_21756_73 : interval bOK 21756 73 = true := interval_join (a:=36) (b:=37) bOK_21756_36 bOK_21792_37
theorem bOK_21829_9 : interval bOK 21829 9 = true := by decide +kernel
theorem bOK_21838_9 : interval bOK 21838 9 = true := by decide +kernel
theorem bOK_21829_18 : interval bOK 21829 18 = true := interval_join (a:=9) (b:=9) bOK_21829_9 bOK_21838_9
theorem bOK_21847_9 : interval bOK 21847 9 = true := by decide +kernel
theorem bOK_21856_10 : interval bOK 21856 10 = true := by decide +kernel
theorem bOK_21847_19 : interval bOK 21847 19 = true := interval_join (a:=9) (b:=10) bOK_21847_9 bOK_21856_10
theorem bOK_21829_37 : interval bOK 21829 37 = true := interval_join (a:=18) (b:=19) bOK_21829_18 bOK_21847_19
theorem bOK_21866_9 : interval bOK 21866 9 = true := by decide +kernel
theorem bOK_21875_9 : interval bOK 21875 9 = true := by decide +kernel
theorem bOK_21866_18 : interval bOK 21866 18 = true := interval_join (a:=9) (b:=9) bOK_21866_9 bOK_21875_9
theorem bOK_21884_9 : interval bOK 21884 9 = true := by decide +kernel
theorem bOK_21893_10 : interval bOK 21893 10 = true := by decide +kernel
theorem bOK_21884_19 : interval bOK 21884 19 = true := interval_join (a:=9) (b:=10) bOK_21884_9 bOK_21893_10
theorem bOK_21866_37 : interval bOK 21866 37 = true := interval_join (a:=18) (b:=19) bOK_21866_18 bOK_21884_19
theorem bOK_21829_74 : interval bOK 21829 74 = true := interval_join (a:=37) (b:=37) bOK_21829_37 bOK_21866_37
theorem bOK_21756_147 : interval bOK 21756 147 = true := interval_join (a:=73) (b:=74) bOK_21756_73 bOK_21829_74
theorem bOK_21903_9 : interval bOK 21903 9 = true := by decide +kernel
theorem bOK_21912_9 : interval bOK 21912 9 = true := by decide +kernel
theorem bOK_21903_18 : interval bOK 21903 18 = true := interval_join (a:=9) (b:=9) bOK_21903_9 bOK_21912_9
theorem bOK_21921_9 : interval bOK 21921 9 = true := by decide +kernel
theorem bOK_21930_9 : interval bOK 21930 9 = true := by decide +kernel
theorem bOK_21921_18 : interval bOK 21921 18 = true := interval_join (a:=9) (b:=9) bOK_21921_9 bOK_21930_9
theorem bOK_21903_36 : interval bOK 21903 36 = true := interval_join (a:=18) (b:=18) bOK_21903_18 bOK_21921_18
theorem bOK_21939_9 : interval bOK 21939 9 = true := by decide +kernel
theorem bOK_21948_9 : interval bOK 21948 9 = true := by decide +kernel
theorem bOK_21939_18 : interval bOK 21939 18 = true := interval_join (a:=9) (b:=9) bOK_21939_9 bOK_21948_9
theorem bOK_21957_9 : interval bOK 21957 9 = true := by decide +kernel
theorem bOK_21966_10 : interval bOK 21966 10 = true := by decide +kernel
theorem bOK_21957_19 : interval bOK 21957 19 = true := interval_join (a:=9) (b:=10) bOK_21957_9 bOK_21966_10
theorem bOK_21939_37 : interval bOK 21939 37 = true := interval_join (a:=18) (b:=19) bOK_21939_18 bOK_21957_19
theorem bOK_21903_73 : interval bOK 21903 73 = true := interval_join (a:=36) (b:=37) bOK_21903_36 bOK_21939_37
theorem bOK_21976_9 : interval bOK 21976 9 = true := by decide +kernel
theorem bOK_21985_9 : interval bOK 21985 9 = true := by decide +kernel
theorem bOK_21976_18 : interval bOK 21976 18 = true := interval_join (a:=9) (b:=9) bOK_21976_9 bOK_21985_9
theorem bOK_21994_9 : interval bOK 21994 9 = true := by decide +kernel
theorem bOK_22003_10 : interval bOK 22003 10 = true := by decide +kernel
theorem bOK_21994_19 : interval bOK 21994 19 = true := interval_join (a:=9) (b:=10) bOK_21994_9 bOK_22003_10
theorem bOK_21976_37 : interval bOK 21976 37 = true := interval_join (a:=18) (b:=19) bOK_21976_18 bOK_21994_19
theorem bOK_22013_9 : interval bOK 22013 9 = true := by decide +kernel
theorem bOK_22022_9 : interval bOK 22022 9 = true := by decide +kernel
theorem bOK_22013_18 : interval bOK 22013 18 = true := interval_join (a:=9) (b:=9) bOK_22013_9 bOK_22022_9
theorem bOK_22031_9 : interval bOK 22031 9 = true := by decide +kernel
theorem bOK_22040_10 : interval bOK 22040 10 = true := by decide +kernel
theorem bOK_22031_19 : interval bOK 22031 19 = true := interval_join (a:=9) (b:=10) bOK_22031_9 bOK_22040_10
theorem bOK_22013_37 : interval bOK 22013 37 = true := interval_join (a:=18) (b:=19) bOK_22013_18 bOK_22031_19
theorem bOK_21976_74 : interval bOK 21976 74 = true := interval_join (a:=37) (b:=37) bOK_21976_37 bOK_22013_37
theorem bOK_21903_147 : interval bOK 21903 147 = true := interval_join (a:=73) (b:=74) bOK_21903_73 bOK_21976_74
theorem bOK_21756_294 : interval bOK 21756 294 = true := interval_join (a:=147) (b:=147) bOK_21756_147 bOK_21903_147
theorem bOK_22050_9 : interval bOK 22050 9 = true := by decide +kernel
theorem bOK_22059_9 : interval bOK 22059 9 = true := by decide +kernel
theorem bOK_22050_18 : interval bOK 22050 18 = true := interval_join (a:=9) (b:=9) bOK_22050_9 bOK_22059_9
theorem bOK_22068_9 : interval bOK 22068 9 = true := by decide +kernel
theorem bOK_22077_9 : interval bOK 22077 9 = true := by decide +kernel
theorem bOK_22068_18 : interval bOK 22068 18 = true := interval_join (a:=9) (b:=9) bOK_22068_9 bOK_22077_9
theorem bOK_22050_36 : interval bOK 22050 36 = true := interval_join (a:=18) (b:=18) bOK_22050_18 bOK_22068_18
theorem bOK_22086_9 : interval bOK 22086 9 = true := by decide +kernel
theorem bOK_22095_9 : interval bOK 22095 9 = true := by decide +kernel
theorem bOK_22086_18 : interval bOK 22086 18 = true := interval_join (a:=9) (b:=9) bOK_22086_9 bOK_22095_9
theorem bOK_22104_9 : interval bOK 22104 9 = true := by decide +kernel
theorem bOK_22113_10 : interval bOK 22113 10 = true := by decide +kernel
theorem bOK_22104_19 : interval bOK 22104 19 = true := interval_join (a:=9) (b:=10) bOK_22104_9 bOK_22113_10
theorem bOK_22086_37 : interval bOK 22086 37 = true := interval_join (a:=18) (b:=19) bOK_22086_18 bOK_22104_19
theorem bOK_22050_73 : interval bOK 22050 73 = true := interval_join (a:=36) (b:=37) bOK_22050_36 bOK_22086_37
theorem bOK_22123_9 : interval bOK 22123 9 = true := by decide +kernel
theorem bOK_22132_9 : interval bOK 22132 9 = true := by decide +kernel
theorem bOK_22123_18 : interval bOK 22123 18 = true := interval_join (a:=9) (b:=9) bOK_22123_9 bOK_22132_9
theorem bOK_22141_9 : interval bOK 22141 9 = true := by decide +kernel
theorem bOK_22150_10 : interval bOK 22150 10 = true := by decide +kernel
theorem bOK_22141_19 : interval bOK 22141 19 = true := interval_join (a:=9) (b:=10) bOK_22141_9 bOK_22150_10
theorem bOK_22123_37 : interval bOK 22123 37 = true := interval_join (a:=18) (b:=19) bOK_22123_18 bOK_22141_19
theorem bOK_22160_9 : interval bOK 22160 9 = true := by decide +kernel
theorem bOK_22169_9 : interval bOK 22169 9 = true := by decide +kernel
theorem bOK_22160_18 : interval bOK 22160 18 = true := interval_join (a:=9) (b:=9) bOK_22160_9 bOK_22169_9
theorem bOK_22178_9 : interval bOK 22178 9 = true := by decide +kernel
theorem bOK_22187_10 : interval bOK 22187 10 = true := by decide +kernel
theorem bOK_22178_19 : interval bOK 22178 19 = true := interval_join (a:=9) (b:=10) bOK_22178_9 bOK_22187_10
theorem bOK_22160_37 : interval bOK 22160 37 = true := interval_join (a:=18) (b:=19) bOK_22160_18 bOK_22178_19
theorem bOK_22123_74 : interval bOK 22123 74 = true := interval_join (a:=37) (b:=37) bOK_22123_37 bOK_22160_37
theorem bOK_22050_147 : interval bOK 22050 147 = true := interval_join (a:=73) (b:=74) bOK_22050_73 bOK_22123_74
theorem bOK_22197_9 : interval bOK 22197 9 = true := by decide +kernel
theorem bOK_22206_9 : interval bOK 22206 9 = true := by decide +kernel
theorem bOK_22197_18 : interval bOK 22197 18 = true := interval_join (a:=9) (b:=9) bOK_22197_9 bOK_22206_9
theorem bOK_22215_9 : interval bOK 22215 9 = true := by decide +kernel
theorem bOK_22224_9 : interval bOK 22224 9 = true := by decide +kernel
theorem bOK_22215_18 : interval bOK 22215 18 = true := interval_join (a:=9) (b:=9) bOK_22215_9 bOK_22224_9
theorem bOK_22197_36 : interval bOK 22197 36 = true := interval_join (a:=18) (b:=18) bOK_22197_18 bOK_22215_18
theorem bOK_22233_9 : interval bOK 22233 9 = true := by decide +kernel
theorem bOK_22242_9 : interval bOK 22242 9 = true := by decide +kernel
theorem bOK_22233_18 : interval bOK 22233 18 = true := interval_join (a:=9) (b:=9) bOK_22233_9 bOK_22242_9
theorem bOK_22251_9 : interval bOK 22251 9 = true := by decide +kernel
theorem bOK_22260_10 : interval bOK 22260 10 = true := by decide +kernel
theorem bOK_22251_19 : interval bOK 22251 19 = true := interval_join (a:=9) (b:=10) bOK_22251_9 bOK_22260_10
theorem bOK_22233_37 : interval bOK 22233 37 = true := interval_join (a:=18) (b:=19) bOK_22233_18 bOK_22251_19
theorem bOK_22197_73 : interval bOK 22197 73 = true := interval_join (a:=36) (b:=37) bOK_22197_36 bOK_22233_37
theorem bOK_22270_9 : interval bOK 22270 9 = true := by decide +kernel
theorem bOK_22279_9 : interval bOK 22279 9 = true := by decide +kernel
theorem bOK_22270_18 : interval bOK 22270 18 = true := interval_join (a:=9) (b:=9) bOK_22270_9 bOK_22279_9
theorem bOK_22288_9 : interval bOK 22288 9 = true := by decide +kernel
theorem bOK_22297_10 : interval bOK 22297 10 = true := by decide +kernel
theorem bOK_22288_19 : interval bOK 22288 19 = true := interval_join (a:=9) (b:=10) bOK_22288_9 bOK_22297_10
theorem bOK_22270_37 : interval bOK 22270 37 = true := interval_join (a:=18) (b:=19) bOK_22270_18 bOK_22288_19
theorem bOK_22307_9 : interval bOK 22307 9 = true := by decide +kernel
theorem bOK_22316_9 : interval bOK 22316 9 = true := by decide +kernel
theorem bOK_22307_18 : interval bOK 22307 18 = true := interval_join (a:=9) (b:=9) bOK_22307_9 bOK_22316_9
theorem bOK_22325_9 : interval bOK 22325 9 = true := by decide +kernel
theorem bOK_22334_10 : interval bOK 22334 10 = true := by decide +kernel
theorem bOK_22325_19 : interval bOK 22325 19 = true := interval_join (a:=9) (b:=10) bOK_22325_9 bOK_22334_10
theorem bOK_22307_37 : interval bOK 22307 37 = true := interval_join (a:=18) (b:=19) bOK_22307_18 bOK_22325_19
theorem bOK_22270_74 : interval bOK 22270 74 = true := interval_join (a:=37) (b:=37) bOK_22270_37 bOK_22307_37
theorem bOK_22197_147 : interval bOK 22197 147 = true := interval_join (a:=73) (b:=74) bOK_22197_73 bOK_22270_74
theorem bOK_22050_294 : interval bOK 22050 294 = true := interval_join (a:=147) (b:=147) bOK_22050_147 bOK_22197_147
theorem bOK_21756_588 : interval bOK 21756 588 = true := interval_join (a:=294) (b:=294) bOK_21756_294 bOK_22050_294
theorem bOK_21168_1176 : interval bOK 21168 1176 = true := interval_join (a:=588) (b:=588) bOK_21168_588 bOK_21756_588
theorem bOK_22344_9 : interval bOK 22344 9 = true := by decide +kernel
theorem bOK_22353_9 : interval bOK 22353 9 = true := by decide +kernel
theorem bOK_22344_18 : interval bOK 22344 18 = true := interval_join (a:=9) (b:=9) bOK_22344_9 bOK_22353_9
theorem bOK_22362_9 : interval bOK 22362 9 = true := by decide +kernel
theorem bOK_22371_9 : interval bOK 22371 9 = true := by decide +kernel
theorem bOK_22362_18 : interval bOK 22362 18 = true := interval_join (a:=9) (b:=9) bOK_22362_9 bOK_22371_9
theorem bOK_22344_36 : interval bOK 22344 36 = true := interval_join (a:=18) (b:=18) bOK_22344_18 bOK_22362_18
theorem bOK_22380_9 : interval bOK 22380 9 = true := by decide +kernel
theorem bOK_22389_9 : interval bOK 22389 9 = true := by decide +kernel
theorem bOK_22380_18 : interval bOK 22380 18 = true := interval_join (a:=9) (b:=9) bOK_22380_9 bOK_22389_9
theorem bOK_22398_9 : interval bOK 22398 9 = true := by decide +kernel
theorem bOK_22407_10 : interval bOK 22407 10 = true := by decide +kernel
theorem bOK_22398_19 : interval bOK 22398 19 = true := interval_join (a:=9) (b:=10) bOK_22398_9 bOK_22407_10
theorem bOK_22380_37 : interval bOK 22380 37 = true := interval_join (a:=18) (b:=19) bOK_22380_18 bOK_22398_19
theorem bOK_22344_73 : interval bOK 22344 73 = true := interval_join (a:=36) (b:=37) bOK_22344_36 bOK_22380_37
theorem bOK_22417_9 : interval bOK 22417 9 = true := by decide +kernel
theorem bOK_22426_9 : interval bOK 22426 9 = true := by decide +kernel
theorem bOK_22417_18 : interval bOK 22417 18 = true := interval_join (a:=9) (b:=9) bOK_22417_9 bOK_22426_9
theorem bOK_22435_9 : interval bOK 22435 9 = true := by decide +kernel
theorem bOK_22444_10 : interval bOK 22444 10 = true := by decide +kernel
theorem bOK_22435_19 : interval bOK 22435 19 = true := interval_join (a:=9) (b:=10) bOK_22435_9 bOK_22444_10
theorem bOK_22417_37 : interval bOK 22417 37 = true := interval_join (a:=18) (b:=19) bOK_22417_18 bOK_22435_19
theorem bOK_22454_9 : interval bOK 22454 9 = true := by decide +kernel
theorem bOK_22463_9 : interval bOK 22463 9 = true := by decide +kernel
theorem bOK_22454_18 : interval bOK 22454 18 = true := interval_join (a:=9) (b:=9) bOK_22454_9 bOK_22463_9
theorem bOK_22472_9 : interval bOK 22472 9 = true := by decide +kernel
theorem bOK_22481_10 : interval bOK 22481 10 = true := by decide +kernel
theorem bOK_22472_19 : interval bOK 22472 19 = true := interval_join (a:=9) (b:=10) bOK_22472_9 bOK_22481_10
theorem bOK_22454_37 : interval bOK 22454 37 = true := interval_join (a:=18) (b:=19) bOK_22454_18 bOK_22472_19
theorem bOK_22417_74 : interval bOK 22417 74 = true := interval_join (a:=37) (b:=37) bOK_22417_37 bOK_22454_37
theorem bOK_22344_147 : interval bOK 22344 147 = true := interval_join (a:=73) (b:=74) bOK_22344_73 bOK_22417_74
theorem bOK_22491_9 : interval bOK 22491 9 = true := by decide +kernel
theorem bOK_22500_9 : interval bOK 22500 9 = true := by decide +kernel
theorem bOK_22491_18 : interval bOK 22491 18 = true := interval_join (a:=9) (b:=9) bOK_22491_9 bOK_22500_9
theorem bOK_22509_9 : interval bOK 22509 9 = true := by decide +kernel
theorem bOK_22518_9 : interval bOK 22518 9 = true := by decide +kernel
theorem bOK_22509_18 : interval bOK 22509 18 = true := interval_join (a:=9) (b:=9) bOK_22509_9 bOK_22518_9
theorem bOK_22491_36 : interval bOK 22491 36 = true := interval_join (a:=18) (b:=18) bOK_22491_18 bOK_22509_18
theorem bOK_22527_9 : interval bOK 22527 9 = true := by decide +kernel
theorem bOK_22536_9 : interval bOK 22536 9 = true := by decide +kernel
theorem bOK_22527_18 : interval bOK 22527 18 = true := interval_join (a:=9) (b:=9) bOK_22527_9 bOK_22536_9
theorem bOK_22545_9 : interval bOK 22545 9 = true := by decide +kernel
theorem bOK_22554_10 : interval bOK 22554 10 = true := by decide +kernel
theorem bOK_22545_19 : interval bOK 22545 19 = true := interval_join (a:=9) (b:=10) bOK_22545_9 bOK_22554_10
theorem bOK_22527_37 : interval bOK 22527 37 = true := interval_join (a:=18) (b:=19) bOK_22527_18 bOK_22545_19
theorem bOK_22491_73 : interval bOK 22491 73 = true := interval_join (a:=36) (b:=37) bOK_22491_36 bOK_22527_37
theorem bOK_22564_9 : interval bOK 22564 9 = true := by decide +kernel
theorem bOK_22573_9 : interval bOK 22573 9 = true := by decide +kernel
theorem bOK_22564_18 : interval bOK 22564 18 = true := interval_join (a:=9) (b:=9) bOK_22564_9 bOK_22573_9
theorem bOK_22582_9 : interval bOK 22582 9 = true := by decide +kernel
theorem bOK_22591_10 : interval bOK 22591 10 = true := by decide +kernel
theorem bOK_22582_19 : interval bOK 22582 19 = true := interval_join (a:=9) (b:=10) bOK_22582_9 bOK_22591_10
theorem bOK_22564_37 : interval bOK 22564 37 = true := interval_join (a:=18) (b:=19) bOK_22564_18 bOK_22582_19
theorem bOK_22601_9 : interval bOK 22601 9 = true := by decide +kernel
theorem bOK_22610_9 : interval bOK 22610 9 = true := by decide +kernel
theorem bOK_22601_18 : interval bOK 22601 18 = true := interval_join (a:=9) (b:=9) bOK_22601_9 bOK_22610_9
theorem bOK_22619_9 : interval bOK 22619 9 = true := by decide +kernel
theorem bOK_22628_10 : interval bOK 22628 10 = true := by decide +kernel
theorem bOK_22619_19 : interval bOK 22619 19 = true := interval_join (a:=9) (b:=10) bOK_22619_9 bOK_22628_10
theorem bOK_22601_37 : interval bOK 22601 37 = true := interval_join (a:=18) (b:=19) bOK_22601_18 bOK_22619_19
theorem bOK_22564_74 : interval bOK 22564 74 = true := interval_join (a:=37) (b:=37) bOK_22564_37 bOK_22601_37
theorem bOK_22491_147 : interval bOK 22491 147 = true := interval_join (a:=73) (b:=74) bOK_22491_73 bOK_22564_74
theorem bOK_22344_294 : interval bOK 22344 294 = true := interval_join (a:=147) (b:=147) bOK_22344_147 bOK_22491_147
theorem bOK_22638_9 : interval bOK 22638 9 = true := by decide +kernel
theorem bOK_22647_9 : interval bOK 22647 9 = true := by decide +kernel
theorem bOK_22638_18 : interval bOK 22638 18 = true := interval_join (a:=9) (b:=9) bOK_22638_9 bOK_22647_9
theorem bOK_22656_9 : interval bOK 22656 9 = true := by decide +kernel
theorem bOK_22665_9 : interval bOK 22665 9 = true := by decide +kernel
theorem bOK_22656_18 : interval bOK 22656 18 = true := interval_join (a:=9) (b:=9) bOK_22656_9 bOK_22665_9
theorem bOK_22638_36 : interval bOK 22638 36 = true := interval_join (a:=18) (b:=18) bOK_22638_18 bOK_22656_18
theorem bOK_22674_9 : interval bOK 22674 9 = true := by decide +kernel
theorem bOK_22683_9 : interval bOK 22683 9 = true := by decide +kernel
theorem bOK_22674_18 : interval bOK 22674 18 = true := interval_join (a:=9) (b:=9) bOK_22674_9 bOK_22683_9
theorem bOK_22692_9 : interval bOK 22692 9 = true := by decide +kernel
theorem bOK_22701_10 : interval bOK 22701 10 = true := by decide +kernel
theorem bOK_22692_19 : interval bOK 22692 19 = true := interval_join (a:=9) (b:=10) bOK_22692_9 bOK_22701_10
theorem bOK_22674_37 : interval bOK 22674 37 = true := interval_join (a:=18) (b:=19) bOK_22674_18 bOK_22692_19
theorem bOK_22638_73 : interval bOK 22638 73 = true := interval_join (a:=36) (b:=37) bOK_22638_36 bOK_22674_37
theorem bOK_22711_9 : interval bOK 22711 9 = true := by decide +kernel
theorem bOK_22720_9 : interval bOK 22720 9 = true := by decide +kernel
theorem bOK_22711_18 : interval bOK 22711 18 = true := interval_join (a:=9) (b:=9) bOK_22711_9 bOK_22720_9
theorem bOK_22729_9 : interval bOK 22729 9 = true := by decide +kernel
theorem bOK_22738_10 : interval bOK 22738 10 = true := by decide +kernel
theorem bOK_22729_19 : interval bOK 22729 19 = true := interval_join (a:=9) (b:=10) bOK_22729_9 bOK_22738_10
theorem bOK_22711_37 : interval bOK 22711 37 = true := interval_join (a:=18) (b:=19) bOK_22711_18 bOK_22729_19
theorem bOK_22748_9 : interval bOK 22748 9 = true := by decide +kernel
theorem bOK_22757_9 : interval bOK 22757 9 = true := by decide +kernel
theorem bOK_22748_18 : interval bOK 22748 18 = true := interval_join (a:=9) (b:=9) bOK_22748_9 bOK_22757_9
theorem bOK_22766_9 : interval bOK 22766 9 = true := by decide +kernel
theorem bOK_22775_10 : interval bOK 22775 10 = true := by decide +kernel
theorem bOK_22766_19 : interval bOK 22766 19 = true := interval_join (a:=9) (b:=10) bOK_22766_9 bOK_22775_10
theorem bOK_22748_37 : interval bOK 22748 37 = true := interval_join (a:=18) (b:=19) bOK_22748_18 bOK_22766_19
theorem bOK_22711_74 : interval bOK 22711 74 = true := interval_join (a:=37) (b:=37) bOK_22711_37 bOK_22748_37
theorem bOK_22638_147 : interval bOK 22638 147 = true := interval_join (a:=73) (b:=74) bOK_22638_73 bOK_22711_74
theorem bOK_22785_9 : interval bOK 22785 9 = true := by decide +kernel
theorem bOK_22794_9 : interval bOK 22794 9 = true := by decide +kernel
theorem bOK_22785_18 : interval bOK 22785 18 = true := interval_join (a:=9) (b:=9) bOK_22785_9 bOK_22794_9
theorem bOK_22803_9 : interval bOK 22803 9 = true := by decide +kernel
theorem bOK_22812_9 : interval bOK 22812 9 = true := by decide +kernel
theorem bOK_22803_18 : interval bOK 22803 18 = true := interval_join (a:=9) (b:=9) bOK_22803_9 bOK_22812_9
theorem bOK_22785_36 : interval bOK 22785 36 = true := interval_join (a:=18) (b:=18) bOK_22785_18 bOK_22803_18
theorem bOK_22821_9 : interval bOK 22821 9 = true := by decide +kernel
theorem bOK_22830_9 : interval bOK 22830 9 = true := by decide +kernel
theorem bOK_22821_18 : interval bOK 22821 18 = true := interval_join (a:=9) (b:=9) bOK_22821_9 bOK_22830_9
theorem bOK_22839_9 : interval bOK 22839 9 = true := by decide +kernel
theorem bOK_22848_10 : interval bOK 22848 10 = true := by decide +kernel
theorem bOK_22839_19 : interval bOK 22839 19 = true := interval_join (a:=9) (b:=10) bOK_22839_9 bOK_22848_10
theorem bOK_22821_37 : interval bOK 22821 37 = true := interval_join (a:=18) (b:=19) bOK_22821_18 bOK_22839_19
theorem bOK_22785_73 : interval bOK 22785 73 = true := interval_join (a:=36) (b:=37) bOK_22785_36 bOK_22821_37
theorem bOK_22858_9 : interval bOK 22858 9 = true := by decide +kernel
theorem bOK_22867_9 : interval bOK 22867 9 = true := by decide +kernel
theorem bOK_22858_18 : interval bOK 22858 18 = true := interval_join (a:=9) (b:=9) bOK_22858_9 bOK_22867_9
theorem bOK_22876_9 : interval bOK 22876 9 = true := by decide +kernel
theorem bOK_22885_10 : interval bOK 22885 10 = true := by decide +kernel
theorem bOK_22876_19 : interval bOK 22876 19 = true := interval_join (a:=9) (b:=10) bOK_22876_9 bOK_22885_10
theorem bOK_22858_37 : interval bOK 22858 37 = true := interval_join (a:=18) (b:=19) bOK_22858_18 bOK_22876_19
theorem bOK_22895_9 : interval bOK 22895 9 = true := by decide +kernel
theorem bOK_22904_9 : interval bOK 22904 9 = true := by decide +kernel
theorem bOK_22895_18 : interval bOK 22895 18 = true := interval_join (a:=9) (b:=9) bOK_22895_9 bOK_22904_9
theorem bOK_22913_9 : interval bOK 22913 9 = true := by decide +kernel
theorem bOK_22922_10 : interval bOK 22922 10 = true := by decide +kernel
theorem bOK_22913_19 : interval bOK 22913 19 = true := interval_join (a:=9) (b:=10) bOK_22913_9 bOK_22922_10
theorem bOK_22895_37 : interval bOK 22895 37 = true := interval_join (a:=18) (b:=19) bOK_22895_18 bOK_22913_19
theorem bOK_22858_74 : interval bOK 22858 74 = true := interval_join (a:=37) (b:=37) bOK_22858_37 bOK_22895_37
theorem bOK_22785_147 : interval bOK 22785 147 = true := interval_join (a:=73) (b:=74) bOK_22785_73 bOK_22858_74
theorem bOK_22638_294 : interval bOK 22638 294 = true := interval_join (a:=147) (b:=147) bOK_22638_147 bOK_22785_147
theorem bOK_22344_588 : interval bOK 22344 588 = true := interval_join (a:=294) (b:=294) bOK_22344_294 bOK_22638_294
theorem bOK_22932_9 : interval bOK 22932 9 = true := by decide +kernel
theorem bOK_22941_9 : interval bOK 22941 9 = true := by decide +kernel
theorem bOK_22932_18 : interval bOK 22932 18 = true := interval_join (a:=9) (b:=9) bOK_22932_9 bOK_22941_9
theorem bOK_22950_9 : interval bOK 22950 9 = true := by decide +kernel
theorem bOK_22959_9 : interval bOK 22959 9 = true := by decide +kernel
theorem bOK_22950_18 : interval bOK 22950 18 = true := interval_join (a:=9) (b:=9) bOK_22950_9 bOK_22959_9
theorem bOK_22932_36 : interval bOK 22932 36 = true := interval_join (a:=18) (b:=18) bOK_22932_18 bOK_22950_18
theorem bOK_22968_9 : interval bOK 22968 9 = true := by decide +kernel
theorem bOK_22977_9 : interval bOK 22977 9 = true := by decide +kernel
theorem bOK_22968_18 : interval bOK 22968 18 = true := interval_join (a:=9) (b:=9) bOK_22968_9 bOK_22977_9
theorem bOK_22986_9 : interval bOK 22986 9 = true := by decide +kernel
theorem bOK_22995_10 : interval bOK 22995 10 = true := by decide +kernel
theorem bOK_22986_19 : interval bOK 22986 19 = true := interval_join (a:=9) (b:=10) bOK_22986_9 bOK_22995_10
theorem bOK_22968_37 : interval bOK 22968 37 = true := interval_join (a:=18) (b:=19) bOK_22968_18 bOK_22986_19
theorem bOK_22932_73 : interval bOK 22932 73 = true := interval_join (a:=36) (b:=37) bOK_22932_36 bOK_22968_37
theorem bOK_23005_9 : interval bOK 23005 9 = true := by decide +kernel
theorem bOK_23014_9 : interval bOK 23014 9 = true := by decide +kernel
theorem bOK_23005_18 : interval bOK 23005 18 = true := interval_join (a:=9) (b:=9) bOK_23005_9 bOK_23014_9
theorem bOK_23023_9 : interval bOK 23023 9 = true := by decide +kernel
theorem bOK_23032_10 : interval bOK 23032 10 = true := by decide +kernel
theorem bOK_23023_19 : interval bOK 23023 19 = true := interval_join (a:=9) (b:=10) bOK_23023_9 bOK_23032_10
theorem bOK_23005_37 : interval bOK 23005 37 = true := interval_join (a:=18) (b:=19) bOK_23005_18 bOK_23023_19
theorem bOK_23042_9 : interval bOK 23042 9 = true := by decide +kernel
theorem bOK_23051_9 : interval bOK 23051 9 = true := by decide +kernel
theorem bOK_23042_18 : interval bOK 23042 18 = true := interval_join (a:=9) (b:=9) bOK_23042_9 bOK_23051_9
theorem bOK_23060_9 : interval bOK 23060 9 = true := by decide +kernel
theorem bOK_23069_10 : interval bOK 23069 10 = true := by decide +kernel
theorem bOK_23060_19 : interval bOK 23060 19 = true := interval_join (a:=9) (b:=10) bOK_23060_9 bOK_23069_10
theorem bOK_23042_37 : interval bOK 23042 37 = true := interval_join (a:=18) (b:=19) bOK_23042_18 bOK_23060_19
theorem bOK_23005_74 : interval bOK 23005 74 = true := interval_join (a:=37) (b:=37) bOK_23005_37 bOK_23042_37
theorem bOK_22932_147 : interval bOK 22932 147 = true := interval_join (a:=73) (b:=74) bOK_22932_73 bOK_23005_74
theorem bOK_23079_9 : interval bOK 23079 9 = true := by decide +kernel
theorem bOK_23088_9 : interval bOK 23088 9 = true := by decide +kernel
theorem bOK_23079_18 : interval bOK 23079 18 = true := interval_join (a:=9) (b:=9) bOK_23079_9 bOK_23088_9
theorem bOK_23097_9 : interval bOK 23097 9 = true := by decide +kernel
theorem bOK_23106_9 : interval bOK 23106 9 = true := by decide +kernel
theorem bOK_23097_18 : interval bOK 23097 18 = true := interval_join (a:=9) (b:=9) bOK_23097_9 bOK_23106_9
theorem bOK_23079_36 : interval bOK 23079 36 = true := interval_join (a:=18) (b:=18) bOK_23079_18 bOK_23097_18
theorem bOK_23115_9 : interval bOK 23115 9 = true := by decide +kernel
theorem bOK_23124_9 : interval bOK 23124 9 = true := by decide +kernel
theorem bOK_23115_18 : interval bOK 23115 18 = true := interval_join (a:=9) (b:=9) bOK_23115_9 bOK_23124_9
theorem bOK_23133_9 : interval bOK 23133 9 = true := by decide +kernel
theorem bOK_23142_10 : interval bOK 23142 10 = true := by decide +kernel
theorem bOK_23133_19 : interval bOK 23133 19 = true := interval_join (a:=9) (b:=10) bOK_23133_9 bOK_23142_10
theorem bOK_23115_37 : interval bOK 23115 37 = true := interval_join (a:=18) (b:=19) bOK_23115_18 bOK_23133_19
theorem bOK_23079_73 : interval bOK 23079 73 = true := interval_join (a:=36) (b:=37) bOK_23079_36 bOK_23115_37
theorem bOK_23152_9 : interval bOK 23152 9 = true := by decide +kernel
theorem bOK_23161_9 : interval bOK 23161 9 = true := by decide +kernel
theorem bOK_23152_18 : interval bOK 23152 18 = true := interval_join (a:=9) (b:=9) bOK_23152_9 bOK_23161_9
theorem bOK_23170_9 : interval bOK 23170 9 = true := by decide +kernel
theorem bOK_23179_10 : interval bOK 23179 10 = true := by decide +kernel
theorem bOK_23170_19 : interval bOK 23170 19 = true := interval_join (a:=9) (b:=10) bOK_23170_9 bOK_23179_10
theorem bOK_23152_37 : interval bOK 23152 37 = true := interval_join (a:=18) (b:=19) bOK_23152_18 bOK_23170_19
theorem bOK_23189_9 : interval bOK 23189 9 = true := by decide +kernel
theorem bOK_23198_9 : interval bOK 23198 9 = true := by decide +kernel
theorem bOK_23189_18 : interval bOK 23189 18 = true := interval_join (a:=9) (b:=9) bOK_23189_9 bOK_23198_9
theorem bOK_23207_9 : interval bOK 23207 9 = true := by decide +kernel
theorem bOK_23216_10 : interval bOK 23216 10 = true := by decide +kernel
theorem bOK_23207_19 : interval bOK 23207 19 = true := interval_join (a:=9) (b:=10) bOK_23207_9 bOK_23216_10
theorem bOK_23189_37 : interval bOK 23189 37 = true := interval_join (a:=18) (b:=19) bOK_23189_18 bOK_23207_19
theorem bOK_23152_74 : interval bOK 23152 74 = true := interval_join (a:=37) (b:=37) bOK_23152_37 bOK_23189_37
theorem bOK_23079_147 : interval bOK 23079 147 = true := interval_join (a:=73) (b:=74) bOK_23079_73 bOK_23152_74
theorem bOK_22932_294 : interval bOK 22932 294 = true := interval_join (a:=147) (b:=147) bOK_22932_147 bOK_23079_147
theorem bOK_23226_9 : interval bOK 23226 9 = true := by decide +kernel
theorem bOK_23235_9 : interval bOK 23235 9 = true := by decide +kernel
theorem bOK_23226_18 : interval bOK 23226 18 = true := interval_join (a:=9) (b:=9) bOK_23226_9 bOK_23235_9
theorem bOK_23244_9 : interval bOK 23244 9 = true := by decide +kernel
theorem bOK_23253_9 : interval bOK 23253 9 = true := by decide +kernel
theorem bOK_23244_18 : interval bOK 23244 18 = true := interval_join (a:=9) (b:=9) bOK_23244_9 bOK_23253_9
theorem bOK_23226_36 : interval bOK 23226 36 = true := interval_join (a:=18) (b:=18) bOK_23226_18 bOK_23244_18
theorem bOK_23262_9 : interval bOK 23262 9 = true := by decide +kernel
theorem bOK_23271_9 : interval bOK 23271 9 = true := by decide +kernel
theorem bOK_23262_18 : interval bOK 23262 18 = true := interval_join (a:=9) (b:=9) bOK_23262_9 bOK_23271_9
theorem bOK_23280_9 : interval bOK 23280 9 = true := by decide +kernel
theorem bOK_23289_10 : interval bOK 23289 10 = true := by decide +kernel
theorem bOK_23280_19 : interval bOK 23280 19 = true := interval_join (a:=9) (b:=10) bOK_23280_9 bOK_23289_10
theorem bOK_23262_37 : interval bOK 23262 37 = true := interval_join (a:=18) (b:=19) bOK_23262_18 bOK_23280_19
theorem bOK_23226_73 : interval bOK 23226 73 = true := interval_join (a:=36) (b:=37) bOK_23226_36 bOK_23262_37
theorem bOK_23299_9 : interval bOK 23299 9 = true := by decide +kernel
theorem bOK_23308_9 : interval bOK 23308 9 = true := by decide +kernel
theorem bOK_23299_18 : interval bOK 23299 18 = true := interval_join (a:=9) (b:=9) bOK_23299_9 bOK_23308_9
theorem bOK_23317_9 : interval bOK 23317 9 = true := by decide +kernel
theorem bOK_23326_10 : interval bOK 23326 10 = true := by decide +kernel
theorem bOK_23317_19 : interval bOK 23317 19 = true := interval_join (a:=9) (b:=10) bOK_23317_9 bOK_23326_10
theorem bOK_23299_37 : interval bOK 23299 37 = true := interval_join (a:=18) (b:=19) bOK_23299_18 bOK_23317_19
theorem bOK_23336_9 : interval bOK 23336 9 = true := by decide +kernel
theorem bOK_23345_9 : interval bOK 23345 9 = true := by decide +kernel
theorem bOK_23336_18 : interval bOK 23336 18 = true := interval_join (a:=9) (b:=9) bOK_23336_9 bOK_23345_9
theorem bOK_23354_9 : interval bOK 23354 9 = true := by decide +kernel
theorem bOK_23363_10 : interval bOK 23363 10 = true := by decide +kernel
theorem bOK_23354_19 : interval bOK 23354 19 = true := interval_join (a:=9) (b:=10) bOK_23354_9 bOK_23363_10
theorem bOK_23336_37 : interval bOK 23336 37 = true := interval_join (a:=18) (b:=19) bOK_23336_18 bOK_23354_19
theorem bOK_23299_74 : interval bOK 23299 74 = true := interval_join (a:=37) (b:=37) bOK_23299_37 bOK_23336_37
theorem bOK_23226_147 : interval bOK 23226 147 = true := interval_join (a:=73) (b:=74) bOK_23226_73 bOK_23299_74
theorem bOK_23373_9 : interval bOK 23373 9 = true := by decide +kernel
theorem bOK_23382_9 : interval bOK 23382 9 = true := by decide +kernel
theorem bOK_23373_18 : interval bOK 23373 18 = true := interval_join (a:=9) (b:=9) bOK_23373_9 bOK_23382_9
theorem bOK_23391_9 : interval bOK 23391 9 = true := by decide +kernel
theorem bOK_23400_9 : interval bOK 23400 9 = true := by decide +kernel
theorem bOK_23391_18 : interval bOK 23391 18 = true := interval_join (a:=9) (b:=9) bOK_23391_9 bOK_23400_9
theorem bOK_23373_36 : interval bOK 23373 36 = true := interval_join (a:=18) (b:=18) bOK_23373_18 bOK_23391_18
theorem bOK_23409_9 : interval bOK 23409 9 = true := by decide +kernel
theorem bOK_23418_9 : interval bOK 23418 9 = true := by decide +kernel
theorem bOK_23409_18 : interval bOK 23409 18 = true := interval_join (a:=9) (b:=9) bOK_23409_9 bOK_23418_9
theorem bOK_23427_9 : interval bOK 23427 9 = true := by decide +kernel
theorem bOK_23436_10 : interval bOK 23436 10 = true := by decide +kernel
theorem bOK_23427_19 : interval bOK 23427 19 = true := interval_join (a:=9) (b:=10) bOK_23427_9 bOK_23436_10
theorem bOK_23409_37 : interval bOK 23409 37 = true := interval_join (a:=18) (b:=19) bOK_23409_18 bOK_23427_19
theorem bOK_23373_73 : interval bOK 23373 73 = true := interval_join (a:=36) (b:=37) bOK_23373_36 bOK_23409_37
theorem bOK_23446_9 : interval bOK 23446 9 = true := by decide +kernel
theorem bOK_23455_9 : interval bOK 23455 9 = true := by decide +kernel
theorem bOK_23446_18 : interval bOK 23446 18 = true := interval_join (a:=9) (b:=9) bOK_23446_9 bOK_23455_9
theorem bOK_23464_9 : interval bOK 23464 9 = true := by decide +kernel
theorem bOK_23473_10 : interval bOK 23473 10 = true := by decide +kernel
theorem bOK_23464_19 : interval bOK 23464 19 = true := interval_join (a:=9) (b:=10) bOK_23464_9 bOK_23473_10
theorem bOK_23446_37 : interval bOK 23446 37 = true := interval_join (a:=18) (b:=19) bOK_23446_18 bOK_23464_19
theorem bOK_23483_9 : interval bOK 23483 9 = true := by decide +kernel
theorem bOK_23492_9 : interval bOK 23492 9 = true := by decide +kernel
theorem bOK_23483_18 : interval bOK 23483 18 = true := interval_join (a:=9) (b:=9) bOK_23483_9 bOK_23492_9
theorem bOK_23501_9 : interval bOK 23501 9 = true := by decide +kernel
theorem bOK_23510_10 : interval bOK 23510 10 = true := by decide +kernel
theorem bOK_23501_19 : interval bOK 23501 19 = true := interval_join (a:=9) (b:=10) bOK_23501_9 bOK_23510_10
theorem bOK_23483_37 : interval bOK 23483 37 = true := interval_join (a:=18) (b:=19) bOK_23483_18 bOK_23501_19
theorem bOK_23446_74 : interval bOK 23446 74 = true := interval_join (a:=37) (b:=37) bOK_23446_37 bOK_23483_37
theorem bOK_23373_147 : interval bOK 23373 147 = true := interval_join (a:=73) (b:=74) bOK_23373_73 bOK_23446_74
theorem bOK_23226_294 : interval bOK 23226 294 = true := interval_join (a:=147) (b:=147) bOK_23226_147 bOK_23373_147
theorem bOK_22932_588 : interval bOK 22932 588 = true := interval_join (a:=294) (b:=294) bOK_22932_294 bOK_23226_294
theorem bOK_22344_1176 : interval bOK 22344 1176 = true := interval_join (a:=588) (b:=588) bOK_22344_588 bOK_22932_588
theorem bOK_21168_2352 : interval bOK 21168 2352 = true := interval_join (a:=1176) (b:=1176) bOK_21168_1176 bOK_22344_1176
end Folkman.Mode
