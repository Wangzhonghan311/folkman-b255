module
public import XWord
public section
namespace Folkman.Mode
set_option maxHeartbeats 10000000
set_option maxRecDepth 6000
theorem vOK_56448_73 : interval vOK 56448 73 = true := by decide +kernel
theorem vOK_56521_74 : interval vOK 56521 74 = true := by decide +kernel
theorem vOK_56448_147 : interval vOK 56448 147 = true := interval_join (a:=73) (b:=74) vOK_56448_73 vOK_56521_74
theorem vOK_56595_73 : interval vOK 56595 73 = true := by decide +kernel
theorem vOK_56668_74 : interval vOK 56668 74 = true := by decide +kernel
theorem vOK_56595_147 : interval vOK 56595 147 = true := interval_join (a:=73) (b:=74) vOK_56595_73 vOK_56668_74
theorem vOK_56448_294 : interval vOK 56448 294 = true := interval_join (a:=147) (b:=147) vOK_56448_147 vOK_56595_147
theorem vOK_56742_73 : interval vOK 56742 73 = true := by decide +kernel
theorem vOK_56815_74 : interval vOK 56815 74 = true := by decide +kernel
theorem vOK_56742_147 : interval vOK 56742 147 = true := interval_join (a:=73) (b:=74) vOK_56742_73 vOK_56815_74
theorem vOK_56889_73 : interval vOK 56889 73 = true := by decide +kernel
theorem vOK_56962_74 : interval vOK 56962 74 = true := by decide +kernel
theorem vOK_56889_147 : interval vOK 56889 147 = true := interval_join (a:=73) (b:=74) vOK_56889_73 vOK_56962_74
theorem vOK_56742_294 : interval vOK 56742 294 = true := interval_join (a:=147) (b:=147) vOK_56742_147 vOK_56889_147
theorem vOK_56448_588 : interval vOK 56448 588 = true := interval_join (a:=294) (b:=294) vOK_56448_294 vOK_56742_294
theorem vOK_57036_73 : interval vOK 57036 73 = true := by decide +kernel
theorem vOK_57109_74 : interval vOK 57109 74 = true := by decide +kernel
theorem vOK_57036_147 : interval vOK 57036 147 = true := interval_join (a:=73) (b:=74) vOK_57036_73 vOK_57109_74
theorem vOK_57183_73 : interval vOK 57183 73 = true := by decide +kernel
theorem vOK_57256_74 : interval vOK 57256 74 = true := by decide +kernel
theorem vOK_57183_147 : interval vOK 57183 147 = true := interval_join (a:=73) (b:=74) vOK_57183_73 vOK_57256_74
theorem vOK_57036_294 : interval vOK 57036 294 = true := interval_join (a:=147) (b:=147) vOK_57036_147 vOK_57183_147
theorem vOK_57330_73 : interval vOK 57330 73 = true := by decide +kernel
theorem vOK_57403_74 : interval vOK 57403 74 = true := by decide +kernel
theorem vOK_57330_147 : interval vOK 57330 147 = true := interval_join (a:=73) (b:=74) vOK_57330_73 vOK_57403_74
theorem vOK_57477_73 : interval vOK 57477 73 = true := by decide +kernel
theorem vOK_57550_74 : interval vOK 57550 74 = true := by decide +kernel
theorem vOK_57477_147 : interval vOK 57477 147 = true := interval_join (a:=73) (b:=74) vOK_57477_73 vOK_57550_74
theorem vOK_57330_294 : interval vOK 57330 294 = true := interval_join (a:=147) (b:=147) vOK_57330_147 vOK_57477_147
theorem vOK_57036_588 : interval vOK 57036 588 = true := interval_join (a:=294) (b:=294) vOK_57036_294 vOK_57330_294
theorem vOK_56448_1176 : interval vOK 56448 1176 = true := interval_join (a:=588) (b:=588) vOK_56448_588 vOK_57036_588
theorem vOK_57624_73 : interval vOK 57624 73 = true := by decide +kernel
theorem vOK_57697_74 : interval vOK 57697 74 = true := by decide +kernel
theorem vOK_57624_147 : interval vOK 57624 147 = true := interval_join (a:=73) (b:=74) vOK_57624_73 vOK_57697_74
theorem vOK_57771_73 : interval vOK 57771 73 = true := by decide +kernel
theorem vOK_57844_74 : interval vOK 57844 74 = true := by decide +kernel
theorem vOK_57771_147 : interval vOK 57771 147 = true := interval_join (a:=73) (b:=74) vOK_57771_73 vOK_57844_74
theorem vOK_57624_294 : interval vOK 57624 294 = true := interval_join (a:=147) (b:=147) vOK_57624_147 vOK_57771_147
theorem vOK_57918_73 : interval vOK 57918 73 = true := by decide +kernel
theorem vOK_57991_74 : interval vOK 57991 74 = true := by decide +kernel
theorem vOK_57918_147 : interval vOK 57918 147 = true := interval_join (a:=73) (b:=74) vOK_57918_73 vOK_57991_74
theorem vOK_58065_73 : interval vOK 58065 73 = true := by decide +kernel
theorem vOK_58138_74 : interval vOK 58138 74 = true := by decide +kernel
theorem vOK_58065_147 : interval vOK 58065 147 = true := interval_join (a:=73) (b:=74) vOK_58065_73 vOK_58138_74
theorem vOK_57918_294 : interval vOK 57918 294 = true := interval_join (a:=147) (b:=147) vOK_57918_147 vOK_58065_147
theorem vOK_57624_588 : interval vOK 57624 588 = true := interval_join (a:=294) (b:=294) vOK_57624_294 vOK_57918_294
theorem vOK_58212_73 : interval vOK 58212 73 = true := by decide +kernel
theorem vOK_58285_74 : interval vOK 58285 74 = true := by decide +kernel
theorem vOK_58212_147 : interval vOK 58212 147 = true := interval_join (a:=73) (b:=74) vOK_58212_73 vOK_58285_74
theorem vOK_58359_73 : interval vOK 58359 73 = true := by decide +kernel
theorem vOK_58432_74 : interval vOK 58432 74 = true := by decide +kernel
theorem vOK_58359_147 : interval vOK 58359 147 = true := interval_join (a:=73) (b:=74) vOK_58359_73 vOK_58432_74
theorem vOK_58212_294 : interval vOK 58212 294 = true := interval_join (a:=147) (b:=147) vOK_58212_147 vOK_58359_147
theorem vOK_58506_73 : interval vOK 58506 73 = true := by decide +kernel
theorem vOK_58579_74 : interval vOK 58579 74 = true := by decide +kernel
theorem vOK_58506_147 : interval vOK 58506 147 = true := interval_join (a:=73) (b:=74) vOK_58506_73 vOK_58579_74
theorem vOK_58653_73 : interval vOK 58653 73 = true := by decide +kernel
theorem vOK_58726_74 : interval vOK 58726 74 = true := by decide +kernel
theorem vOK_58653_147 : interval vOK 58653 147 = true := interval_join (a:=73) (b:=74) vOK_58653_73 vOK_58726_74
theorem vOK_58506_294 : interval vOK 58506 294 = true := interval_join (a:=147) (b:=147) vOK_58506_147 vOK_58653_147
theorem vOK_58212_588 : interval vOK 58212 588 = true := interval_join (a:=294) (b:=294) vOK_58212_294 vOK_58506_294
theorem vOK_57624_1176 : interval vOK 57624 1176 = true := interval_join (a:=588) (b:=588) vOK_57624_588 vOK_58212_588
theorem vOK_56448_2352 : interval vOK 56448 2352 = true := interval_join (a:=1176) (b:=1176) vOK_56448_1176 vOK_57624_1176
theorem vOK_58800_73 : interval vOK 58800 73 = true := by decide +kernel
theorem vOK_58873_74 : interval vOK 58873 74 = true := by decide +kernel
theorem vOK_58800_147 : interval vOK 58800 147 = true := interval_join (a:=73) (b:=74) vOK_58800_73 vOK_58873_74
theorem vOK_58947_73 : interval vOK 58947 73 = true := by decide +kernel
theorem vOK_59020_74 : interval vOK 59020 74 = true := by decide +kernel
theorem vOK_58947_147 : interval vOK 58947 147 = true := interval_join (a:=73) (b:=74) vOK_58947_73 vOK_59020_74
theorem vOK_58800_294 : interval vOK 58800 294 = true := interval_join (a:=147) (b:=147) vOK_58800_147 vOK_58947_147
theorem vOK_59094_73 : interval vOK 59094 73 = true := by decide +kernel
theorem vOK_59167_74 : interval vOK 59167 74 = true := by decide +kernel
theorem vOK_59094_147 : interval vOK 59094 147 = true := interval_join (a:=73) (b:=74) vOK_59094_73 vOK_59167_74
theorem vOK_59241_73 : interval vOK 59241 73 = true := by decide +kernel
theorem vOK_59314_74 : interval vOK 59314 74 = true := by decide +kernel
theorem vOK_59241_147 : interval vOK 59241 147 = true := interval_join (a:=73) (b:=74) vOK_59241_73 vOK_59314_74
theorem vOK_59094_294 : interval vOK 59094 294 = true := interval_join (a:=147) (b:=147) vOK_59094_147 vOK_59241_147
theorem vOK_58800_588 : interval vOK 58800 588 = true := interval_join (a:=294) (b:=294) vOK_58800_294 vOK_59094_294
theorem vOK_59388_73 : interval vOK 59388 73 = true := by decide +kernel
theorem vOK_59461_74 : interval vOK 59461 74 = true := by decide +kernel
theorem vOK_59388_147 : interval vOK 59388 147 = true := interval_join (a:=73) (b:=74) vOK_59388_73 vOK_59461_74
theorem vOK_59535_73 : interval vOK 59535 73 = true := by decide +kernel
theorem vOK_59608_74 : interval vOK 59608 74 = true := by decide +kernel
theorem vOK_59535_147 : interval vOK 59535 147 = true := interval_join (a:=73) (b:=74) vOK_59535_73 vOK_59608_74
theorem vOK_59388_294 : interval vOK 59388 294 = true := interval_join (a:=147) (b:=147) vOK_59388_147 vOK_59535_147
theorem vOK_59682_73 : interval vOK 59682 73 = true := by decide +kernel
theorem vOK_59755_74 : interval vOK 59755 74 = true := by decide +kernel
theorem vOK_59682_147 : interval vOK 59682 147 = true := interval_join (a:=73) (b:=74) vOK_59682_73 vOK_59755_74
theorem vOK_59829_73 : interval vOK 59829 73 = true := by decide +kernel
theorem vOK_59902_74 : interval vOK 59902 74 = true := by decide +kernel
theorem vOK_59829_147 : interval vOK 59829 147 = true := interval_join (a:=73) (b:=74) vOK_59829_73 vOK_59902_74
theorem vOK_59682_294 : interval vOK 59682 294 = true := interval_join (a:=147) (b:=147) vOK_59682_147 vOK_59829_147
theorem vOK_59388_588 : interval vOK 59388 588 = true := interval_join (a:=294) (b:=294) vOK_59388_294 vOK_59682_294
theorem vOK_58800_1176 : interval vOK 58800 1176 = true := interval_join (a:=588) (b:=588) vOK_58800_588 vOK_59388_588
theorem vOK_59976_73 : interval vOK 59976 73 = true := by decide +kernel
theorem vOK_60049_74 : interval vOK 60049 74 = true := by decide +kernel
theorem vOK_59976_147 : interval vOK 59976 147 = true := interval_join (a:=73) (b:=74) vOK_59976_73 vOK_60049_74
theorem vOK_60123_73 : interval vOK 60123 73 = true := by decide +kernel
theorem vOK_60196_74 : interval vOK 60196 74 = true := by decide +kernel
theorem vOK_60123_147 : interval vOK 60123 147 = true := interval_join (a:=73) (b:=74) vOK_60123_73 vOK_60196_74
theorem vOK_59976_294 : interval vOK 59976 294 = true := interval_join (a:=147) (b:=147) vOK_59976_147 vOK_60123_147
theorem vOK_60270_73 : interval vOK 60270 73 = true := by decide +kernel
theorem vOK_60343_74 : interval vOK 60343 74 = true := by decide +kernel
theorem vOK_60270_147 : interval vOK 60270 147 = true := interval_join (a:=73) (b:=74) vOK_60270_73 vOK_60343_74
theorem vOK_60417_73 : interval vOK 60417 73 = true := by decide +kernel
theorem vOK_60490_74 : interval vOK 60490 74 = true := by decide +kernel
theorem vOK_60417_147 : interval vOK 60417 147 = true := interval_join (a:=73) (b:=74) vOK_60417_73 vOK_60490_74
theorem vOK_60270_294 : interval vOK 60270 294 = true := interval_join (a:=147) (b:=147) vOK_60270_147 vOK_60417_147
theorem vOK_59976_588 : interval vOK 59976 588 = true := interval_join (a:=294) (b:=294) vOK_59976_294 vOK_60270_294
theorem vOK_60564_73 : interval vOK 60564 73 = true := by decide +kernel
theorem vOK_60637_74 : interval vOK 60637 74 = true := by decide +kernel
theorem vOK_60564_147 : interval vOK 60564 147 = true := interval_join (a:=73) (b:=74) vOK_60564_73 vOK_60637_74
theorem vOK_60711_73 : interval vOK 60711 73 = true := by decide +kernel
theorem vOK_60784_74 : interval vOK 60784 74 = true := by decide +kernel
theorem vOK_60711_147 : interval vOK 60711 147 = true := interval_join (a:=73) (b:=74) vOK_60711_73 vOK_60784_74
theorem vOK_60564_294 : interval vOK 60564 294 = true := interval_join (a:=147) (b:=147) vOK_60564_147 vOK_60711_147
theorem vOK_60858_73 : interval vOK 60858 73 = true := by decide +kernel
theorem vOK_60931_74 : interval vOK 60931 74 = true := by decide +kernel
theorem vOK_60858_147 : interval vOK 60858 147 = true := interval_join (a:=73) (b:=74) vOK_60858_73 vOK_60931_74
theorem vOK_61005_73 : interval vOK 61005 73 = true := by decide +kernel
theorem vOK_61078_74 : interval vOK 61078 74 = true := by decide +kernel
theorem vOK_61005_147 : interval vOK 61005 147 = true := interval_join (a:=73) (b:=74) vOK_61005_73 vOK_61078_74
theorem vOK_60858_294 : interval vOK 60858 294 = true := interval_join (a:=147) (b:=147) vOK_60858_147 vOK_61005_147
theorem vOK_60564_588 : interval vOK 60564 588 = true := interval_join (a:=294) (b:=294) vOK_60564_294 vOK_60858_294
theorem vOK_59976_1176 : interval vOK 59976 1176 = true := interval_join (a:=588) (b:=588) vOK_59976_588 vOK_60564_588
theorem vOK_58800_2352 : interval vOK 58800 2352 = true := interval_join (a:=1176) (b:=1176) vOK_58800_1176 vOK_59976_1176
theorem vOK_56448_4704 : interval vOK 56448 4704 = true := interval_join (a:=2352) (b:=2352) vOK_56448_2352 vOK_58800_2352
end Folkman.Mode
