module
public import XWord
public section
namespace Folkman.Mode
set_option maxHeartbeats 10000000
set_option maxRecDepth 6000
theorem vOK_18816_73 : interval vOK 18816 73 = true := by decide +kernel
theorem vOK_18889_74 : interval vOK 18889 74 = true := by decide +kernel
theorem vOK_18816_147 : interval vOK 18816 147 = true := interval_join (a:=73) (b:=74) vOK_18816_73 vOK_18889_74
theorem vOK_18963_73 : interval vOK 18963 73 = true := by decide +kernel
theorem vOK_19036_74 : interval vOK 19036 74 = true := by decide +kernel
theorem vOK_18963_147 : interval vOK 18963 147 = true := interval_join (a:=73) (b:=74) vOK_18963_73 vOK_19036_74
theorem vOK_18816_294 : interval vOK 18816 294 = true := interval_join (a:=147) (b:=147) vOK_18816_147 vOK_18963_147
theorem vOK_19110_73 : interval vOK 19110 73 = true := by decide +kernel
theorem vOK_19183_74 : interval vOK 19183 74 = true := by decide +kernel
theorem vOK_19110_147 : interval vOK 19110 147 = true := interval_join (a:=73) (b:=74) vOK_19110_73 vOK_19183_74
theorem vOK_19257_73 : interval vOK 19257 73 = true := by decide +kernel
theorem vOK_19330_74 : interval vOK 19330 74 = true := by decide +kernel
theorem vOK_19257_147 : interval vOK 19257 147 = true := interval_join (a:=73) (b:=74) vOK_19257_73 vOK_19330_74
theorem vOK_19110_294 : interval vOK 19110 294 = true := interval_join (a:=147) (b:=147) vOK_19110_147 vOK_19257_147
theorem vOK_18816_588 : interval vOK 18816 588 = true := interval_join (a:=294) (b:=294) vOK_18816_294 vOK_19110_294
theorem vOK_19404_73 : interval vOK 19404 73 = true := by decide +kernel
theorem vOK_19477_74 : interval vOK 19477 74 = true := by decide +kernel
theorem vOK_19404_147 : interval vOK 19404 147 = true := interval_join (a:=73) (b:=74) vOK_19404_73 vOK_19477_74
theorem vOK_19551_73 : interval vOK 19551 73 = true := by decide +kernel
theorem vOK_19624_74 : interval vOK 19624 74 = true := by decide +kernel
theorem vOK_19551_147 : interval vOK 19551 147 = true := interval_join (a:=73) (b:=74) vOK_19551_73 vOK_19624_74
theorem vOK_19404_294 : interval vOK 19404 294 = true := interval_join (a:=147) (b:=147) vOK_19404_147 vOK_19551_147
theorem vOK_19698_73 : interval vOK 19698 73 = true := by decide +kernel
theorem vOK_19771_74 : interval vOK 19771 74 = true := by decide +kernel
theorem vOK_19698_147 : interval vOK 19698 147 = true := interval_join (a:=73) (b:=74) vOK_19698_73 vOK_19771_74
theorem vOK_19845_73 : interval vOK 19845 73 = true := by decide +kernel
theorem vOK_19918_74 : interval vOK 19918 74 = true := by decide +kernel
theorem vOK_19845_147 : interval vOK 19845 147 = true := interval_join (a:=73) (b:=74) vOK_19845_73 vOK_19918_74
theorem vOK_19698_294 : interval vOK 19698 294 = true := interval_join (a:=147) (b:=147) vOK_19698_147 vOK_19845_147
theorem vOK_19404_588 : interval vOK 19404 588 = true := interval_join (a:=294) (b:=294) vOK_19404_294 vOK_19698_294
theorem vOK_18816_1176 : interval vOK 18816 1176 = true := interval_join (a:=588) (b:=588) vOK_18816_588 vOK_19404_588
theorem vOK_19992_73 : interval vOK 19992 73 = true := by decide +kernel
theorem vOK_20065_74 : interval vOK 20065 74 = true := by decide +kernel
theorem vOK_19992_147 : interval vOK 19992 147 = true := interval_join (a:=73) (b:=74) vOK_19992_73 vOK_20065_74
theorem vOK_20139_73 : interval vOK 20139 73 = true := by decide +kernel
theorem vOK_20212_74 : interval vOK 20212 74 = true := by decide +kernel
theorem vOK_20139_147 : interval vOK 20139 147 = true := interval_join (a:=73) (b:=74) vOK_20139_73 vOK_20212_74
theorem vOK_19992_294 : interval vOK 19992 294 = true := interval_join (a:=147) (b:=147) vOK_19992_147 vOK_20139_147
theorem vOK_20286_73 : interval vOK 20286 73 = true := by decide +kernel
theorem vOK_20359_74 : interval vOK 20359 74 = true := by decide +kernel
theorem vOK_20286_147 : interval vOK 20286 147 = true := interval_join (a:=73) (b:=74) vOK_20286_73 vOK_20359_74
theorem vOK_20433_73 : interval vOK 20433 73 = true := by decide +kernel
theorem vOK_20506_74 : interval vOK 20506 74 = true := by decide +kernel
theorem vOK_20433_147 : interval vOK 20433 147 = true := interval_join (a:=73) (b:=74) vOK_20433_73 vOK_20506_74
theorem vOK_20286_294 : interval vOK 20286 294 = true := interval_join (a:=147) (b:=147) vOK_20286_147 vOK_20433_147
theorem vOK_19992_588 : interval vOK 19992 588 = true := interval_join (a:=294) (b:=294) vOK_19992_294 vOK_20286_294
theorem vOK_20580_73 : interval vOK 20580 73 = true := by decide +kernel
theorem vOK_20653_74 : interval vOK 20653 74 = true := by decide +kernel
theorem vOK_20580_147 : interval vOK 20580 147 = true := interval_join (a:=73) (b:=74) vOK_20580_73 vOK_20653_74
theorem vOK_20727_73 : interval vOK 20727 73 = true := by decide +kernel
theorem vOK_20800_74 : interval vOK 20800 74 = true := by decide +kernel
theorem vOK_20727_147 : interval vOK 20727 147 = true := interval_join (a:=73) (b:=74) vOK_20727_73 vOK_20800_74
theorem vOK_20580_294 : interval vOK 20580 294 = true := interval_join (a:=147) (b:=147) vOK_20580_147 vOK_20727_147
theorem vOK_20874_73 : interval vOK 20874 73 = true := by decide +kernel
theorem vOK_20947_74 : interval vOK 20947 74 = true := by decide +kernel
theorem vOK_20874_147 : interval vOK 20874 147 = true := interval_join (a:=73) (b:=74) vOK_20874_73 vOK_20947_74
theorem vOK_21021_73 : interval vOK 21021 73 = true := by decide +kernel
theorem vOK_21094_74 : interval vOK 21094 74 = true := by decide +kernel
theorem vOK_21021_147 : interval vOK 21021 147 = true := interval_join (a:=73) (b:=74) vOK_21021_73 vOK_21094_74
theorem vOK_20874_294 : interval vOK 20874 294 = true := interval_join (a:=147) (b:=147) vOK_20874_147 vOK_21021_147
theorem vOK_20580_588 : interval vOK 20580 588 = true := interval_join (a:=294) (b:=294) vOK_20580_294 vOK_20874_294
theorem vOK_19992_1176 : interval vOK 19992 1176 = true := interval_join (a:=588) (b:=588) vOK_19992_588 vOK_20580_588
theorem vOK_18816_2352 : interval vOK 18816 2352 = true := interval_join (a:=1176) (b:=1176) vOK_18816_1176 vOK_19992_1176
theorem vOK_21168_73 : interval vOK 21168 73 = true := by decide +kernel
theorem vOK_21241_74 : interval vOK 21241 74 = true := by decide +kernel
theorem vOK_21168_147 : interval vOK 21168 147 = true := interval_join (a:=73) (b:=74) vOK_21168_73 vOK_21241_74
theorem vOK_21315_73 : interval vOK 21315 73 = true := by decide +kernel
theorem vOK_21388_74 : interval vOK 21388 74 = true := by decide +kernel
theorem vOK_21315_147 : interval vOK 21315 147 = true := interval_join (a:=73) (b:=74) vOK_21315_73 vOK_21388_74
theorem vOK_21168_294 : interval vOK 21168 294 = true := interval_join (a:=147) (b:=147) vOK_21168_147 vOK_21315_147
theorem vOK_21462_73 : interval vOK 21462 73 = true := by decide +kernel
theorem vOK_21535_74 : interval vOK 21535 74 = true := by decide +kernel
theorem vOK_21462_147 : interval vOK 21462 147 = true := interval_join (a:=73) (b:=74) vOK_21462_73 vOK_21535_74
theorem vOK_21609_73 : interval vOK 21609 73 = true := by decide +kernel
theorem vOK_21682_74 : interval vOK 21682 74 = true := by decide +kernel
theorem vOK_21609_147 : interval vOK 21609 147 = true := interval_join (a:=73) (b:=74) vOK_21609_73 vOK_21682_74
theorem vOK_21462_294 : interval vOK 21462 294 = true := interval_join (a:=147) (b:=147) vOK_21462_147 vOK_21609_147
theorem vOK_21168_588 : interval vOK 21168 588 = true := interval_join (a:=294) (b:=294) vOK_21168_294 vOK_21462_294
theorem vOK_21756_73 : interval vOK 21756 73 = true := by decide +kernel
theorem vOK_21829_74 : interval vOK 21829 74 = true := by decide +kernel
theorem vOK_21756_147 : interval vOK 21756 147 = true := interval_join (a:=73) (b:=74) vOK_21756_73 vOK_21829_74
theorem vOK_21903_73 : interval vOK 21903 73 = true := by decide +kernel
theorem vOK_21976_74 : interval vOK 21976 74 = true := by decide +kernel
theorem vOK_21903_147 : interval vOK 21903 147 = true := interval_join (a:=73) (b:=74) vOK_21903_73 vOK_21976_74
theorem vOK_21756_294 : interval vOK 21756 294 = true := interval_join (a:=147) (b:=147) vOK_21756_147 vOK_21903_147
theorem vOK_22050_73 : interval vOK 22050 73 = true := by decide +kernel
theorem vOK_22123_74 : interval vOK 22123 74 = true := by decide +kernel
theorem vOK_22050_147 : interval vOK 22050 147 = true := interval_join (a:=73) (b:=74) vOK_22050_73 vOK_22123_74
theorem vOK_22197_73 : interval vOK 22197 73 = true := by decide +kernel
theorem vOK_22270_74 : interval vOK 22270 74 = true := by decide +kernel
theorem vOK_22197_147 : interval vOK 22197 147 = true := interval_join (a:=73) (b:=74) vOK_22197_73 vOK_22270_74
theorem vOK_22050_294 : interval vOK 22050 294 = true := interval_join (a:=147) (b:=147) vOK_22050_147 vOK_22197_147
theorem vOK_21756_588 : interval vOK 21756 588 = true := interval_join (a:=294) (b:=294) vOK_21756_294 vOK_22050_294
theorem vOK_21168_1176 : interval vOK 21168 1176 = true := interval_join (a:=588) (b:=588) vOK_21168_588 vOK_21756_588
theorem vOK_22344_73 : interval vOK 22344 73 = true := by decide +kernel
theorem vOK_22417_74 : interval vOK 22417 74 = true := by decide +kernel
theorem vOK_22344_147 : interval vOK 22344 147 = true := interval_join (a:=73) (b:=74) vOK_22344_73 vOK_22417_74
theorem vOK_22491_73 : interval vOK 22491 73 = true := by decide +kernel
theorem vOK_22564_74 : interval vOK 22564 74 = true := by decide +kernel
theorem vOK_22491_147 : interval vOK 22491 147 = true := interval_join (a:=73) (b:=74) vOK_22491_73 vOK_22564_74
theorem vOK_22344_294 : interval vOK 22344 294 = true := interval_join (a:=147) (b:=147) vOK_22344_147 vOK_22491_147
theorem vOK_22638_73 : interval vOK 22638 73 = true := by decide +kernel
theorem vOK_22711_74 : interval vOK 22711 74 = true := by decide +kernel
theorem vOK_22638_147 : interval vOK 22638 147 = true := interval_join (a:=73) (b:=74) vOK_22638_73 vOK_22711_74
theorem vOK_22785_73 : interval vOK 22785 73 = true := by decide +kernel
theorem vOK_22858_74 : interval vOK 22858 74 = true := by decide +kernel
theorem vOK_22785_147 : interval vOK 22785 147 = true := interval_join (a:=73) (b:=74) vOK_22785_73 vOK_22858_74
theorem vOK_22638_294 : interval vOK 22638 294 = true := interval_join (a:=147) (b:=147) vOK_22638_147 vOK_22785_147
theorem vOK_22344_588 : interval vOK 22344 588 = true := interval_join (a:=294) (b:=294) vOK_22344_294 vOK_22638_294
theorem vOK_22932_73 : interval vOK 22932 73 = true := by decide +kernel
theorem vOK_23005_74 : interval vOK 23005 74 = true := by decide +kernel
theorem vOK_22932_147 : interval vOK 22932 147 = true := interval_join (a:=73) (b:=74) vOK_22932_73 vOK_23005_74
theorem vOK_23079_73 : interval vOK 23079 73 = true := by decide +kernel
theorem vOK_23152_74 : interval vOK 23152 74 = true := by decide +kernel
theorem vOK_23079_147 : interval vOK 23079 147 = true := interval_join (a:=73) (b:=74) vOK_23079_73 vOK_23152_74
theorem vOK_22932_294 : interval vOK 22932 294 = true := interval_join (a:=147) (b:=147) vOK_22932_147 vOK_23079_147
theorem vOK_23226_73 : interval vOK 23226 73 = true := by decide +kernel
theorem vOK_23299_74 : interval vOK 23299 74 = true := by decide +kernel
theorem vOK_23226_147 : interval vOK 23226 147 = true := interval_join (a:=73) (b:=74) vOK_23226_73 vOK_23299_74
theorem vOK_23373_73 : interval vOK 23373 73 = true := by decide +kernel
theorem vOK_23446_74 : interval vOK 23446 74 = true := by decide +kernel
theorem vOK_23373_147 : interval vOK 23373 147 = true := interval_join (a:=73) (b:=74) vOK_23373_73 vOK_23446_74
theorem vOK_23226_294 : interval vOK 23226 294 = true := interval_join (a:=147) (b:=147) vOK_23226_147 vOK_23373_147
theorem vOK_22932_588 : interval vOK 22932 588 = true := interval_join (a:=294) (b:=294) vOK_22932_294 vOK_23226_294
theorem vOK_22344_1176 : interval vOK 22344 1176 = true := interval_join (a:=588) (b:=588) vOK_22344_588 vOK_22932_588
theorem vOK_21168_2352 : interval vOK 21168 2352 = true := interval_join (a:=1176) (b:=1176) vOK_21168_1176 vOK_22344_1176
theorem vOK_18816_4704 : interval vOK 18816 4704 = true := interval_join (a:=2352) (b:=2352) vOK_18816_2352 vOK_21168_2352
end Folkman.Mode
