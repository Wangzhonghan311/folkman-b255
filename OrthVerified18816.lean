module
public import Basis
public section
namespace Folkman.Mode
set_option maxHeartbeats 10000000
set_option maxRecDepth 6000
theorem orthOK_18816_36 : interval orthOK 18816 36 = true := by decide +kernel
theorem orthOK_18852_37 : interval orthOK 18852 37 = true := by decide +kernel
theorem orthOK_18816_73 : interval orthOK 18816 73 = true := interval_join (a:=36) (b:=37) orthOK_18816_36 orthOK_18852_37
theorem orthOK_18889_37 : interval orthOK 18889 37 = true := by decide +kernel
theorem orthOK_18926_37 : interval orthOK 18926 37 = true := by decide +kernel
theorem orthOK_18889_74 : interval orthOK 18889 74 = true := interval_join (a:=37) (b:=37) orthOK_18889_37 orthOK_18926_37
theorem orthOK_18816_147 : interval orthOK 18816 147 = true := interval_join (a:=73) (b:=74) orthOK_18816_73 orthOK_18889_74
theorem orthOK_18963_36 : interval orthOK 18963 36 = true := by decide +kernel
theorem orthOK_18999_37 : interval orthOK 18999 37 = true := by decide +kernel
theorem orthOK_18963_73 : interval orthOK 18963 73 = true := interval_join (a:=36) (b:=37) orthOK_18963_36 orthOK_18999_37
theorem orthOK_19036_37 : interval orthOK 19036 37 = true := by decide +kernel
theorem orthOK_19073_37 : interval orthOK 19073 37 = true := by decide +kernel
theorem orthOK_19036_74 : interval orthOK 19036 74 = true := interval_join (a:=37) (b:=37) orthOK_19036_37 orthOK_19073_37
theorem orthOK_18963_147 : interval orthOK 18963 147 = true := interval_join (a:=73) (b:=74) orthOK_18963_73 orthOK_19036_74
theorem orthOK_18816_294 : interval orthOK 18816 294 = true := interval_join (a:=147) (b:=147) orthOK_18816_147 orthOK_18963_147
theorem orthOK_19110_36 : interval orthOK 19110 36 = true := by decide +kernel
theorem orthOK_19146_37 : interval orthOK 19146 37 = true := by decide +kernel
theorem orthOK_19110_73 : interval orthOK 19110 73 = true := interval_join (a:=36) (b:=37) orthOK_19110_36 orthOK_19146_37
theorem orthOK_19183_37 : interval orthOK 19183 37 = true := by decide +kernel
theorem orthOK_19220_37 : interval orthOK 19220 37 = true := by decide +kernel
theorem orthOK_19183_74 : interval orthOK 19183 74 = true := interval_join (a:=37) (b:=37) orthOK_19183_37 orthOK_19220_37
theorem orthOK_19110_147 : interval orthOK 19110 147 = true := interval_join (a:=73) (b:=74) orthOK_19110_73 orthOK_19183_74
theorem orthOK_19257_36 : interval orthOK 19257 36 = true := by decide +kernel
theorem orthOK_19293_37 : interval orthOK 19293 37 = true := by decide +kernel
theorem orthOK_19257_73 : interval orthOK 19257 73 = true := interval_join (a:=36) (b:=37) orthOK_19257_36 orthOK_19293_37
theorem orthOK_19330_37 : interval orthOK 19330 37 = true := by decide +kernel
theorem orthOK_19367_37 : interval orthOK 19367 37 = true := by decide +kernel
theorem orthOK_19330_74 : interval orthOK 19330 74 = true := interval_join (a:=37) (b:=37) orthOK_19330_37 orthOK_19367_37
theorem orthOK_19257_147 : interval orthOK 19257 147 = true := interval_join (a:=73) (b:=74) orthOK_19257_73 orthOK_19330_74
theorem orthOK_19110_294 : interval orthOK 19110 294 = true := interval_join (a:=147) (b:=147) orthOK_19110_147 orthOK_19257_147
theorem orthOK_18816_588 : interval orthOK 18816 588 = true := interval_join (a:=294) (b:=294) orthOK_18816_294 orthOK_19110_294
theorem orthOK_19404_36 : interval orthOK 19404 36 = true := by decide +kernel
theorem orthOK_19440_37 : interval orthOK 19440 37 = true := by decide +kernel
theorem orthOK_19404_73 : interval orthOK 19404 73 = true := interval_join (a:=36) (b:=37) orthOK_19404_36 orthOK_19440_37
theorem orthOK_19477_37 : interval orthOK 19477 37 = true := by decide +kernel
theorem orthOK_19514_37 : interval orthOK 19514 37 = true := by decide +kernel
theorem orthOK_19477_74 : interval orthOK 19477 74 = true := interval_join (a:=37) (b:=37) orthOK_19477_37 orthOK_19514_37
theorem orthOK_19404_147 : interval orthOK 19404 147 = true := interval_join (a:=73) (b:=74) orthOK_19404_73 orthOK_19477_74
theorem orthOK_19551_36 : interval orthOK 19551 36 = true := by decide +kernel
theorem orthOK_19587_37 : interval orthOK 19587 37 = true := by decide +kernel
theorem orthOK_19551_73 : interval orthOK 19551 73 = true := interval_join (a:=36) (b:=37) orthOK_19551_36 orthOK_19587_37
theorem orthOK_19624_37 : interval orthOK 19624 37 = true := by decide +kernel
theorem orthOK_19661_37 : interval orthOK 19661 37 = true := by decide +kernel
theorem orthOK_19624_74 : interval orthOK 19624 74 = true := interval_join (a:=37) (b:=37) orthOK_19624_37 orthOK_19661_37
theorem orthOK_19551_147 : interval orthOK 19551 147 = true := interval_join (a:=73) (b:=74) orthOK_19551_73 orthOK_19624_74
theorem orthOK_19404_294 : interval orthOK 19404 294 = true := interval_join (a:=147) (b:=147) orthOK_19404_147 orthOK_19551_147
theorem orthOK_19698_36 : interval orthOK 19698 36 = true := by decide +kernel
theorem orthOK_19734_37 : interval orthOK 19734 37 = true := by decide +kernel
theorem orthOK_19698_73 : interval orthOK 19698 73 = true := interval_join (a:=36) (b:=37) orthOK_19698_36 orthOK_19734_37
theorem orthOK_19771_37 : interval orthOK 19771 37 = true := by decide +kernel
theorem orthOK_19808_37 : interval orthOK 19808 37 = true := by decide +kernel
theorem orthOK_19771_74 : interval orthOK 19771 74 = true := interval_join (a:=37) (b:=37) orthOK_19771_37 orthOK_19808_37
theorem orthOK_19698_147 : interval orthOK 19698 147 = true := interval_join (a:=73) (b:=74) orthOK_19698_73 orthOK_19771_74
theorem orthOK_19845_36 : interval orthOK 19845 36 = true := by decide +kernel
theorem orthOK_19881_37 : interval orthOK 19881 37 = true := by decide +kernel
theorem orthOK_19845_73 : interval orthOK 19845 73 = true := interval_join (a:=36) (b:=37) orthOK_19845_36 orthOK_19881_37
theorem orthOK_19918_37 : interval orthOK 19918 37 = true := by decide +kernel
theorem orthOK_19955_37 : interval orthOK 19955 37 = true := by decide +kernel
theorem orthOK_19918_74 : interval orthOK 19918 74 = true := interval_join (a:=37) (b:=37) orthOK_19918_37 orthOK_19955_37
theorem orthOK_19845_147 : interval orthOK 19845 147 = true := interval_join (a:=73) (b:=74) orthOK_19845_73 orthOK_19918_74
theorem orthOK_19698_294 : interval orthOK 19698 294 = true := interval_join (a:=147) (b:=147) orthOK_19698_147 orthOK_19845_147
theorem orthOK_19404_588 : interval orthOK 19404 588 = true := interval_join (a:=294) (b:=294) orthOK_19404_294 orthOK_19698_294
theorem orthOK_18816_1176 : interval orthOK 18816 1176 = true := interval_join (a:=588) (b:=588) orthOK_18816_588 orthOK_19404_588
theorem orthOK_19992_36 : interval orthOK 19992 36 = true := by decide +kernel
theorem orthOK_20028_37 : interval orthOK 20028 37 = true := by decide +kernel
theorem orthOK_19992_73 : interval orthOK 19992 73 = true := interval_join (a:=36) (b:=37) orthOK_19992_36 orthOK_20028_37
theorem orthOK_20065_37 : interval orthOK 20065 37 = true := by decide +kernel
theorem orthOK_20102_37 : interval orthOK 20102 37 = true := by decide +kernel
theorem orthOK_20065_74 : interval orthOK 20065 74 = true := interval_join (a:=37) (b:=37) orthOK_20065_37 orthOK_20102_37
theorem orthOK_19992_147 : interval orthOK 19992 147 = true := interval_join (a:=73) (b:=74) orthOK_19992_73 orthOK_20065_74
theorem orthOK_20139_36 : interval orthOK 20139 36 = true := by decide +kernel
theorem orthOK_20175_37 : interval orthOK 20175 37 = true := by decide +kernel
theorem orthOK_20139_73 : interval orthOK 20139 73 = true := interval_join (a:=36) (b:=37) orthOK_20139_36 orthOK_20175_37
theorem orthOK_20212_37 : interval orthOK 20212 37 = true := by decide +kernel
theorem orthOK_20249_37 : interval orthOK 20249 37 = true := by decide +kernel
theorem orthOK_20212_74 : interval orthOK 20212 74 = true := interval_join (a:=37) (b:=37) orthOK_20212_37 orthOK_20249_37
theorem orthOK_20139_147 : interval orthOK 20139 147 = true := interval_join (a:=73) (b:=74) orthOK_20139_73 orthOK_20212_74
theorem orthOK_19992_294 : interval orthOK 19992 294 = true := interval_join (a:=147) (b:=147) orthOK_19992_147 orthOK_20139_147
theorem orthOK_20286_36 : interval orthOK 20286 36 = true := by decide +kernel
theorem orthOK_20322_37 : interval orthOK 20322 37 = true := by decide +kernel
theorem orthOK_20286_73 : interval orthOK 20286 73 = true := interval_join (a:=36) (b:=37) orthOK_20286_36 orthOK_20322_37
theorem orthOK_20359_37 : interval orthOK 20359 37 = true := by decide +kernel
theorem orthOK_20396_37 : interval orthOK 20396 37 = true := by decide +kernel
theorem orthOK_20359_74 : interval orthOK 20359 74 = true := interval_join (a:=37) (b:=37) orthOK_20359_37 orthOK_20396_37
theorem orthOK_20286_147 : interval orthOK 20286 147 = true := interval_join (a:=73) (b:=74) orthOK_20286_73 orthOK_20359_74
theorem orthOK_20433_36 : interval orthOK 20433 36 = true := by decide +kernel
theorem orthOK_20469_37 : interval orthOK 20469 37 = true := by decide +kernel
theorem orthOK_20433_73 : interval orthOK 20433 73 = true := interval_join (a:=36) (b:=37) orthOK_20433_36 orthOK_20469_37
theorem orthOK_20506_37 : interval orthOK 20506 37 = true := by decide +kernel
theorem orthOK_20543_37 : interval orthOK 20543 37 = true := by decide +kernel
theorem orthOK_20506_74 : interval orthOK 20506 74 = true := interval_join (a:=37) (b:=37) orthOK_20506_37 orthOK_20543_37
theorem orthOK_20433_147 : interval orthOK 20433 147 = true := interval_join (a:=73) (b:=74) orthOK_20433_73 orthOK_20506_74
theorem orthOK_20286_294 : interval orthOK 20286 294 = true := interval_join (a:=147) (b:=147) orthOK_20286_147 orthOK_20433_147
theorem orthOK_19992_588 : interval orthOK 19992 588 = true := interval_join (a:=294) (b:=294) orthOK_19992_294 orthOK_20286_294
theorem orthOK_20580_36 : interval orthOK 20580 36 = true := by decide +kernel
theorem orthOK_20616_37 : interval orthOK 20616 37 = true := by decide +kernel
theorem orthOK_20580_73 : interval orthOK 20580 73 = true := interval_join (a:=36) (b:=37) orthOK_20580_36 orthOK_20616_37
theorem orthOK_20653_37 : interval orthOK 20653 37 = true := by decide +kernel
theorem orthOK_20690_37 : interval orthOK 20690 37 = true := by decide +kernel
theorem orthOK_20653_74 : interval orthOK 20653 74 = true := interval_join (a:=37) (b:=37) orthOK_20653_37 orthOK_20690_37
theorem orthOK_20580_147 : interval orthOK 20580 147 = true := interval_join (a:=73) (b:=74) orthOK_20580_73 orthOK_20653_74
theorem orthOK_20727_36 : interval orthOK 20727 36 = true := by decide +kernel
theorem orthOK_20763_37 : interval orthOK 20763 37 = true := by decide +kernel
theorem orthOK_20727_73 : interval orthOK 20727 73 = true := interval_join (a:=36) (b:=37) orthOK_20727_36 orthOK_20763_37
theorem orthOK_20800_37 : interval orthOK 20800 37 = true := by decide +kernel
theorem orthOK_20837_37 : interval orthOK 20837 37 = true := by decide +kernel
theorem orthOK_20800_74 : interval orthOK 20800 74 = true := interval_join (a:=37) (b:=37) orthOK_20800_37 orthOK_20837_37
theorem orthOK_20727_147 : interval orthOK 20727 147 = true := interval_join (a:=73) (b:=74) orthOK_20727_73 orthOK_20800_74
theorem orthOK_20580_294 : interval orthOK 20580 294 = true := interval_join (a:=147) (b:=147) orthOK_20580_147 orthOK_20727_147
theorem orthOK_20874_36 : interval orthOK 20874 36 = true := by decide +kernel
theorem orthOK_20910_37 : interval orthOK 20910 37 = true := by decide +kernel
theorem orthOK_20874_73 : interval orthOK 20874 73 = true := interval_join (a:=36) (b:=37) orthOK_20874_36 orthOK_20910_37
theorem orthOK_20947_37 : interval orthOK 20947 37 = true := by decide +kernel
theorem orthOK_20984_37 : interval orthOK 20984 37 = true := by decide +kernel
theorem orthOK_20947_74 : interval orthOK 20947 74 = true := interval_join (a:=37) (b:=37) orthOK_20947_37 orthOK_20984_37
theorem orthOK_20874_147 : interval orthOK 20874 147 = true := interval_join (a:=73) (b:=74) orthOK_20874_73 orthOK_20947_74
theorem orthOK_21021_36 : interval orthOK 21021 36 = true := by decide +kernel
theorem orthOK_21057_37 : interval orthOK 21057 37 = true := by decide +kernel
theorem orthOK_21021_73 : interval orthOK 21021 73 = true := interval_join (a:=36) (b:=37) orthOK_21021_36 orthOK_21057_37
theorem orthOK_21094_37 : interval orthOK 21094 37 = true := by decide +kernel
theorem orthOK_21131_37 : interval orthOK 21131 37 = true := by decide +kernel
theorem orthOK_21094_74 : interval orthOK 21094 74 = true := interval_join (a:=37) (b:=37) orthOK_21094_37 orthOK_21131_37
theorem orthOK_21021_147 : interval orthOK 21021 147 = true := interval_join (a:=73) (b:=74) orthOK_21021_73 orthOK_21094_74
theorem orthOK_20874_294 : interval orthOK 20874 294 = true := interval_join (a:=147) (b:=147) orthOK_20874_147 orthOK_21021_147
theorem orthOK_20580_588 : interval orthOK 20580 588 = true := interval_join (a:=294) (b:=294) orthOK_20580_294 orthOK_20874_294
theorem orthOK_19992_1176 : interval orthOK 19992 1176 = true := interval_join (a:=588) (b:=588) orthOK_19992_588 orthOK_20580_588
theorem orthOK_18816_2352 : interval orthOK 18816 2352 = true := interval_join (a:=1176) (b:=1176) orthOK_18816_1176 orthOK_19992_1176
theorem orthOK_21168_36 : interval orthOK 21168 36 = true := by decide +kernel
theorem orthOK_21204_37 : interval orthOK 21204 37 = true := by decide +kernel
theorem orthOK_21168_73 : interval orthOK 21168 73 = true := interval_join (a:=36) (b:=37) orthOK_21168_36 orthOK_21204_37
theorem orthOK_21241_37 : interval orthOK 21241 37 = true := by decide +kernel
theorem orthOK_21278_37 : interval orthOK 21278 37 = true := by decide +kernel
theorem orthOK_21241_74 : interval orthOK 21241 74 = true := interval_join (a:=37) (b:=37) orthOK_21241_37 orthOK_21278_37
theorem orthOK_21168_147 : interval orthOK 21168 147 = true := interval_join (a:=73) (b:=74) orthOK_21168_73 orthOK_21241_74
theorem orthOK_21315_36 : interval orthOK 21315 36 = true := by decide +kernel
theorem orthOK_21351_37 : interval orthOK 21351 37 = true := by decide +kernel
theorem orthOK_21315_73 : interval orthOK 21315 73 = true := interval_join (a:=36) (b:=37) orthOK_21315_36 orthOK_21351_37
theorem orthOK_21388_37 : interval orthOK 21388 37 = true := by decide +kernel
theorem orthOK_21425_37 : interval orthOK 21425 37 = true := by decide +kernel
theorem orthOK_21388_74 : interval orthOK 21388 74 = true := interval_join (a:=37) (b:=37) orthOK_21388_37 orthOK_21425_37
theorem orthOK_21315_147 : interval orthOK 21315 147 = true := interval_join (a:=73) (b:=74) orthOK_21315_73 orthOK_21388_74
theorem orthOK_21168_294 : interval orthOK 21168 294 = true := interval_join (a:=147) (b:=147) orthOK_21168_147 orthOK_21315_147
theorem orthOK_21462_36 : interval orthOK 21462 36 = true := by decide +kernel
theorem orthOK_21498_37 : interval orthOK 21498 37 = true := by decide +kernel
theorem orthOK_21462_73 : interval orthOK 21462 73 = true := interval_join (a:=36) (b:=37) orthOK_21462_36 orthOK_21498_37
theorem orthOK_21535_37 : interval orthOK 21535 37 = true := by decide +kernel
theorem orthOK_21572_37 : interval orthOK 21572 37 = true := by decide +kernel
theorem orthOK_21535_74 : interval orthOK 21535 74 = true := interval_join (a:=37) (b:=37) orthOK_21535_37 orthOK_21572_37
theorem orthOK_21462_147 : interval orthOK 21462 147 = true := interval_join (a:=73) (b:=74) orthOK_21462_73 orthOK_21535_74
theorem orthOK_21609_36 : interval orthOK 21609 36 = true := by decide +kernel
theorem orthOK_21645_37 : interval orthOK 21645 37 = true := by decide +kernel
theorem orthOK_21609_73 : interval orthOK 21609 73 = true := interval_join (a:=36) (b:=37) orthOK_21609_36 orthOK_21645_37
theorem orthOK_21682_37 : interval orthOK 21682 37 = true := by decide +kernel
theorem orthOK_21719_37 : interval orthOK 21719 37 = true := by decide +kernel
theorem orthOK_21682_74 : interval orthOK 21682 74 = true := interval_join (a:=37) (b:=37) orthOK_21682_37 orthOK_21719_37
theorem orthOK_21609_147 : interval orthOK 21609 147 = true := interval_join (a:=73) (b:=74) orthOK_21609_73 orthOK_21682_74
theorem orthOK_21462_294 : interval orthOK 21462 294 = true := interval_join (a:=147) (b:=147) orthOK_21462_147 orthOK_21609_147
theorem orthOK_21168_588 : interval orthOK 21168 588 = true := interval_join (a:=294) (b:=294) orthOK_21168_294 orthOK_21462_294
theorem orthOK_21756_36 : interval orthOK 21756 36 = true := by decide +kernel
theorem orthOK_21792_37 : interval orthOK 21792 37 = true := by decide +kernel
theorem orthOK_21756_73 : interval orthOK 21756 73 = true := interval_join (a:=36) (b:=37) orthOK_21756_36 orthOK_21792_37
theorem orthOK_21829_37 : interval orthOK 21829 37 = true := by decide +kernel
theorem orthOK_21866_37 : interval orthOK 21866 37 = true := by decide +kernel
theorem orthOK_21829_74 : interval orthOK 21829 74 = true := interval_join (a:=37) (b:=37) orthOK_21829_37 orthOK_21866_37
theorem orthOK_21756_147 : interval orthOK 21756 147 = true := interval_join (a:=73) (b:=74) orthOK_21756_73 orthOK_21829_74
theorem orthOK_21903_36 : interval orthOK 21903 36 = true := by decide +kernel
theorem orthOK_21939_37 : interval orthOK 21939 37 = true := by decide +kernel
theorem orthOK_21903_73 : interval orthOK 21903 73 = true := interval_join (a:=36) (b:=37) orthOK_21903_36 orthOK_21939_37
theorem orthOK_21976_37 : interval orthOK 21976 37 = true := by decide +kernel
theorem orthOK_22013_37 : interval orthOK 22013 37 = true := by decide +kernel
theorem orthOK_21976_74 : interval orthOK 21976 74 = true := interval_join (a:=37) (b:=37) orthOK_21976_37 orthOK_22013_37
theorem orthOK_21903_147 : interval orthOK 21903 147 = true := interval_join (a:=73) (b:=74) orthOK_21903_73 orthOK_21976_74
theorem orthOK_21756_294 : interval orthOK 21756 294 = true := interval_join (a:=147) (b:=147) orthOK_21756_147 orthOK_21903_147
theorem orthOK_22050_36 : interval orthOK 22050 36 = true := by decide +kernel
theorem orthOK_22086_37 : interval orthOK 22086 37 = true := by decide +kernel
theorem orthOK_22050_73 : interval orthOK 22050 73 = true := interval_join (a:=36) (b:=37) orthOK_22050_36 orthOK_22086_37
theorem orthOK_22123_37 : interval orthOK 22123 37 = true := by decide +kernel
theorem orthOK_22160_37 : interval orthOK 22160 37 = true := by decide +kernel
theorem orthOK_22123_74 : interval orthOK 22123 74 = true := interval_join (a:=37) (b:=37) orthOK_22123_37 orthOK_22160_37
theorem orthOK_22050_147 : interval orthOK 22050 147 = true := interval_join (a:=73) (b:=74) orthOK_22050_73 orthOK_22123_74
theorem orthOK_22197_36 : interval orthOK 22197 36 = true := by decide +kernel
theorem orthOK_22233_37 : interval orthOK 22233 37 = true := by decide +kernel
theorem orthOK_22197_73 : interval orthOK 22197 73 = true := interval_join (a:=36) (b:=37) orthOK_22197_36 orthOK_22233_37
theorem orthOK_22270_37 : interval orthOK 22270 37 = true := by decide +kernel
theorem orthOK_22307_37 : interval orthOK 22307 37 = true := by decide +kernel
theorem orthOK_22270_74 : interval orthOK 22270 74 = true := interval_join (a:=37) (b:=37) orthOK_22270_37 orthOK_22307_37
theorem orthOK_22197_147 : interval orthOK 22197 147 = true := interval_join (a:=73) (b:=74) orthOK_22197_73 orthOK_22270_74
theorem orthOK_22050_294 : interval orthOK 22050 294 = true := interval_join (a:=147) (b:=147) orthOK_22050_147 orthOK_22197_147
theorem orthOK_21756_588 : interval orthOK 21756 588 = true := interval_join (a:=294) (b:=294) orthOK_21756_294 orthOK_22050_294
theorem orthOK_21168_1176 : interval orthOK 21168 1176 = true := interval_join (a:=588) (b:=588) orthOK_21168_588 orthOK_21756_588
theorem orthOK_22344_36 : interval orthOK 22344 36 = true := by decide +kernel
theorem orthOK_22380_37 : interval orthOK 22380 37 = true := by decide +kernel
theorem orthOK_22344_73 : interval orthOK 22344 73 = true := interval_join (a:=36) (b:=37) orthOK_22344_36 orthOK_22380_37
theorem orthOK_22417_37 : interval orthOK 22417 37 = true := by decide +kernel
theorem orthOK_22454_37 : interval orthOK 22454 37 = true := by decide +kernel
theorem orthOK_22417_74 : interval orthOK 22417 74 = true := interval_join (a:=37) (b:=37) orthOK_22417_37 orthOK_22454_37
theorem orthOK_22344_147 : interval orthOK 22344 147 = true := interval_join (a:=73) (b:=74) orthOK_22344_73 orthOK_22417_74
theorem orthOK_22491_36 : interval orthOK 22491 36 = true := by decide +kernel
theorem orthOK_22527_37 : interval orthOK 22527 37 = true := by decide +kernel
theorem orthOK_22491_73 : interval orthOK 22491 73 = true := interval_join (a:=36) (b:=37) orthOK_22491_36 orthOK_22527_37
theorem orthOK_22564_37 : interval orthOK 22564 37 = true := by decide +kernel
theorem orthOK_22601_37 : interval orthOK 22601 37 = true := by decide +kernel
theorem orthOK_22564_74 : interval orthOK 22564 74 = true := interval_join (a:=37) (b:=37) orthOK_22564_37 orthOK_22601_37
theorem orthOK_22491_147 : interval orthOK 22491 147 = true := interval_join (a:=73) (b:=74) orthOK_22491_73 orthOK_22564_74
theorem orthOK_22344_294 : interval orthOK 22344 294 = true := interval_join (a:=147) (b:=147) orthOK_22344_147 orthOK_22491_147
theorem orthOK_22638_36 : interval orthOK 22638 36 = true := by decide +kernel
theorem orthOK_22674_37 : interval orthOK 22674 37 = true := by decide +kernel
theorem orthOK_22638_73 : interval orthOK 22638 73 = true := interval_join (a:=36) (b:=37) orthOK_22638_36 orthOK_22674_37
theorem orthOK_22711_37 : interval orthOK 22711 37 = true := by decide +kernel
theorem orthOK_22748_37 : interval orthOK 22748 37 = true := by decide +kernel
theorem orthOK_22711_74 : interval orthOK 22711 74 = true := interval_join (a:=37) (b:=37) orthOK_22711_37 orthOK_22748_37
theorem orthOK_22638_147 : interval orthOK 22638 147 = true := interval_join (a:=73) (b:=74) orthOK_22638_73 orthOK_22711_74
theorem orthOK_22785_36 : interval orthOK 22785 36 = true := by decide +kernel
theorem orthOK_22821_37 : interval orthOK 22821 37 = true := by decide +kernel
theorem orthOK_22785_73 : interval orthOK 22785 73 = true := interval_join (a:=36) (b:=37) orthOK_22785_36 orthOK_22821_37
theorem orthOK_22858_37 : interval orthOK 22858 37 = true := by decide +kernel
theorem orthOK_22895_37 : interval orthOK 22895 37 = true := by decide +kernel
theorem orthOK_22858_74 : interval orthOK 22858 74 = true := interval_join (a:=37) (b:=37) orthOK_22858_37 orthOK_22895_37
theorem orthOK_22785_147 : interval orthOK 22785 147 = true := interval_join (a:=73) (b:=74) orthOK_22785_73 orthOK_22858_74
theorem orthOK_22638_294 : interval orthOK 22638 294 = true := interval_join (a:=147) (b:=147) orthOK_22638_147 orthOK_22785_147
theorem orthOK_22344_588 : interval orthOK 22344 588 = true := interval_join (a:=294) (b:=294) orthOK_22344_294 orthOK_22638_294
theorem orthOK_22932_36 : interval orthOK 22932 36 = true := by decide +kernel
theorem orthOK_22968_37 : interval orthOK 22968 37 = true := by decide +kernel
theorem orthOK_22932_73 : interval orthOK 22932 73 = true := interval_join (a:=36) (b:=37) orthOK_22932_36 orthOK_22968_37
theorem orthOK_23005_37 : interval orthOK 23005 37 = true := by decide +kernel
theorem orthOK_23042_37 : interval orthOK 23042 37 = true := by decide +kernel
theorem orthOK_23005_74 : interval orthOK 23005 74 = true := interval_join (a:=37) (b:=37) orthOK_23005_37 orthOK_23042_37
theorem orthOK_22932_147 : interval orthOK 22932 147 = true := interval_join (a:=73) (b:=74) orthOK_22932_73 orthOK_23005_74
theorem orthOK_23079_36 : interval orthOK 23079 36 = true := by decide +kernel
theorem orthOK_23115_37 : interval orthOK 23115 37 = true := by decide +kernel
theorem orthOK_23079_73 : interval orthOK 23079 73 = true := interval_join (a:=36) (b:=37) orthOK_23079_36 orthOK_23115_37
theorem orthOK_23152_37 : interval orthOK 23152 37 = true := by decide +kernel
theorem orthOK_23189_37 : interval orthOK 23189 37 = true := by decide +kernel
theorem orthOK_23152_74 : interval orthOK 23152 74 = true := interval_join (a:=37) (b:=37) orthOK_23152_37 orthOK_23189_37
theorem orthOK_23079_147 : interval orthOK 23079 147 = true := interval_join (a:=73) (b:=74) orthOK_23079_73 orthOK_23152_74
theorem orthOK_22932_294 : interval orthOK 22932 294 = true := interval_join (a:=147) (b:=147) orthOK_22932_147 orthOK_23079_147
theorem orthOK_23226_36 : interval orthOK 23226 36 = true := by decide +kernel
theorem orthOK_23262_37 : interval orthOK 23262 37 = true := by decide +kernel
theorem orthOK_23226_73 : interval orthOK 23226 73 = true := interval_join (a:=36) (b:=37) orthOK_23226_36 orthOK_23262_37
theorem orthOK_23299_37 : interval orthOK 23299 37 = true := by decide +kernel
theorem orthOK_23336_37 : interval orthOK 23336 37 = true := by decide +kernel
theorem orthOK_23299_74 : interval orthOK 23299 74 = true := interval_join (a:=37) (b:=37) orthOK_23299_37 orthOK_23336_37
theorem orthOK_23226_147 : interval orthOK 23226 147 = true := interval_join (a:=73) (b:=74) orthOK_23226_73 orthOK_23299_74
theorem orthOK_23373_36 : interval orthOK 23373 36 = true := by decide +kernel
theorem orthOK_23409_37 : interval orthOK 23409 37 = true := by decide +kernel
theorem orthOK_23373_73 : interval orthOK 23373 73 = true := interval_join (a:=36) (b:=37) orthOK_23373_36 orthOK_23409_37
theorem orthOK_23446_37 : interval orthOK 23446 37 = true := by decide +kernel
theorem orthOK_23483_37 : interval orthOK 23483 37 = true := by decide +kernel
theorem orthOK_23446_74 : interval orthOK 23446 74 = true := interval_join (a:=37) (b:=37) orthOK_23446_37 orthOK_23483_37
theorem orthOK_23373_147 : interval orthOK 23373 147 = true := interval_join (a:=73) (b:=74) orthOK_23373_73 orthOK_23446_74
theorem orthOK_23226_294 : interval orthOK 23226 294 = true := interval_join (a:=147) (b:=147) orthOK_23226_147 orthOK_23373_147
theorem orthOK_22932_588 : interval orthOK 22932 588 = true := interval_join (a:=294) (b:=294) orthOK_22932_294 orthOK_23226_294
theorem orthOK_22344_1176 : interval orthOK 22344 1176 = true := interval_join (a:=588) (b:=588) orthOK_22344_588 orthOK_22932_588
theorem orthOK_21168_2352 : interval orthOK 21168 2352 = true := interval_join (a:=1176) (b:=1176) orthOK_21168_1176 orthOK_22344_1176
theorem orthOK_18816_4704 : interval orthOK 18816 4704 = true := interval_join (a:=2352) (b:=2352) orthOK_18816_2352 orthOK_21168_2352
end Folkman.Mode
