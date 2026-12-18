module
public import Basis
public section
namespace Folkman.Mode
set_option maxHeartbeats 10000000
set_option maxRecDepth 6000
theorem orthOK_56448_36 : interval orthOK 56448 36 = true := by decide +kernel
theorem orthOK_56484_37 : interval orthOK 56484 37 = true := by decide +kernel
theorem orthOK_56448_73 : interval orthOK 56448 73 = true := interval_join (a:=36) (b:=37) orthOK_56448_36 orthOK_56484_37
theorem orthOK_56521_37 : interval orthOK 56521 37 = true := by decide +kernel
theorem orthOK_56558_37 : interval orthOK 56558 37 = true := by decide +kernel
theorem orthOK_56521_74 : interval orthOK 56521 74 = true := interval_join (a:=37) (b:=37) orthOK_56521_37 orthOK_56558_37
theorem orthOK_56448_147 : interval orthOK 56448 147 = true := interval_join (a:=73) (b:=74) orthOK_56448_73 orthOK_56521_74
theorem orthOK_56595_36 : interval orthOK 56595 36 = true := by decide +kernel
theorem orthOK_56631_37 : interval orthOK 56631 37 = true := by decide +kernel
theorem orthOK_56595_73 : interval orthOK 56595 73 = true := interval_join (a:=36) (b:=37) orthOK_56595_36 orthOK_56631_37
theorem orthOK_56668_37 : interval orthOK 56668 37 = true := by decide +kernel
theorem orthOK_56705_37 : interval orthOK 56705 37 = true := by decide +kernel
theorem orthOK_56668_74 : interval orthOK 56668 74 = true := interval_join (a:=37) (b:=37) orthOK_56668_37 orthOK_56705_37
theorem orthOK_56595_147 : interval orthOK 56595 147 = true := interval_join (a:=73) (b:=74) orthOK_56595_73 orthOK_56668_74
theorem orthOK_56448_294 : interval orthOK 56448 294 = true := interval_join (a:=147) (b:=147) orthOK_56448_147 orthOK_56595_147
theorem orthOK_56742_36 : interval orthOK 56742 36 = true := by decide +kernel
theorem orthOK_56778_37 : interval orthOK 56778 37 = true := by decide +kernel
theorem orthOK_56742_73 : interval orthOK 56742 73 = true := interval_join (a:=36) (b:=37) orthOK_56742_36 orthOK_56778_37
theorem orthOK_56815_37 : interval orthOK 56815 37 = true := by decide +kernel
theorem orthOK_56852_37 : interval orthOK 56852 37 = true := by decide +kernel
theorem orthOK_56815_74 : interval orthOK 56815 74 = true := interval_join (a:=37) (b:=37) orthOK_56815_37 orthOK_56852_37
theorem orthOK_56742_147 : interval orthOK 56742 147 = true := interval_join (a:=73) (b:=74) orthOK_56742_73 orthOK_56815_74
theorem orthOK_56889_36 : interval orthOK 56889 36 = true := by decide +kernel
theorem orthOK_56925_37 : interval orthOK 56925 37 = true := by decide +kernel
theorem orthOK_56889_73 : interval orthOK 56889 73 = true := interval_join (a:=36) (b:=37) orthOK_56889_36 orthOK_56925_37
theorem orthOK_56962_37 : interval orthOK 56962 37 = true := by decide +kernel
theorem orthOK_56999_37 : interval orthOK 56999 37 = true := by decide +kernel
theorem orthOK_56962_74 : interval orthOK 56962 74 = true := interval_join (a:=37) (b:=37) orthOK_56962_37 orthOK_56999_37
theorem orthOK_56889_147 : interval orthOK 56889 147 = true := interval_join (a:=73) (b:=74) orthOK_56889_73 orthOK_56962_74
theorem orthOK_56742_294 : interval orthOK 56742 294 = true := interval_join (a:=147) (b:=147) orthOK_56742_147 orthOK_56889_147
theorem orthOK_56448_588 : interval orthOK 56448 588 = true := interval_join (a:=294) (b:=294) orthOK_56448_294 orthOK_56742_294
theorem orthOK_57036_36 : interval orthOK 57036 36 = true := by decide +kernel
theorem orthOK_57072_37 : interval orthOK 57072 37 = true := by decide +kernel
theorem orthOK_57036_73 : interval orthOK 57036 73 = true := interval_join (a:=36) (b:=37) orthOK_57036_36 orthOK_57072_37
theorem orthOK_57109_37 : interval orthOK 57109 37 = true := by decide +kernel
theorem orthOK_57146_37 : interval orthOK 57146 37 = true := by decide +kernel
theorem orthOK_57109_74 : interval orthOK 57109 74 = true := interval_join (a:=37) (b:=37) orthOK_57109_37 orthOK_57146_37
theorem orthOK_57036_147 : interval orthOK 57036 147 = true := interval_join (a:=73) (b:=74) orthOK_57036_73 orthOK_57109_74
theorem orthOK_57183_36 : interval orthOK 57183 36 = true := by decide +kernel
theorem orthOK_57219_37 : interval orthOK 57219 37 = true := by decide +kernel
theorem orthOK_57183_73 : interval orthOK 57183 73 = true := interval_join (a:=36) (b:=37) orthOK_57183_36 orthOK_57219_37
theorem orthOK_57256_37 : interval orthOK 57256 37 = true := by decide +kernel
theorem orthOK_57293_37 : interval orthOK 57293 37 = true := by decide +kernel
theorem orthOK_57256_74 : interval orthOK 57256 74 = true := interval_join (a:=37) (b:=37) orthOK_57256_37 orthOK_57293_37
theorem orthOK_57183_147 : interval orthOK 57183 147 = true := interval_join (a:=73) (b:=74) orthOK_57183_73 orthOK_57256_74
theorem orthOK_57036_294 : interval orthOK 57036 294 = true := interval_join (a:=147) (b:=147) orthOK_57036_147 orthOK_57183_147
theorem orthOK_57330_36 : interval orthOK 57330 36 = true := by decide +kernel
theorem orthOK_57366_37 : interval orthOK 57366 37 = true := by decide +kernel
theorem orthOK_57330_73 : interval orthOK 57330 73 = true := interval_join (a:=36) (b:=37) orthOK_57330_36 orthOK_57366_37
theorem orthOK_57403_37 : interval orthOK 57403 37 = true := by decide +kernel
theorem orthOK_57440_37 : interval orthOK 57440 37 = true := by decide +kernel
theorem orthOK_57403_74 : interval orthOK 57403 74 = true := interval_join (a:=37) (b:=37) orthOK_57403_37 orthOK_57440_37
theorem orthOK_57330_147 : interval orthOK 57330 147 = true := interval_join (a:=73) (b:=74) orthOK_57330_73 orthOK_57403_74
theorem orthOK_57477_36 : interval orthOK 57477 36 = true := by decide +kernel
theorem orthOK_57513_37 : interval orthOK 57513 37 = true := by decide +kernel
theorem orthOK_57477_73 : interval orthOK 57477 73 = true := interval_join (a:=36) (b:=37) orthOK_57477_36 orthOK_57513_37
theorem orthOK_57550_37 : interval orthOK 57550 37 = true := by decide +kernel
theorem orthOK_57587_37 : interval orthOK 57587 37 = true := by decide +kernel
theorem orthOK_57550_74 : interval orthOK 57550 74 = true := interval_join (a:=37) (b:=37) orthOK_57550_37 orthOK_57587_37
theorem orthOK_57477_147 : interval orthOK 57477 147 = true := interval_join (a:=73) (b:=74) orthOK_57477_73 orthOK_57550_74
theorem orthOK_57330_294 : interval orthOK 57330 294 = true := interval_join (a:=147) (b:=147) orthOK_57330_147 orthOK_57477_147
theorem orthOK_57036_588 : interval orthOK 57036 588 = true := interval_join (a:=294) (b:=294) orthOK_57036_294 orthOK_57330_294
theorem orthOK_56448_1176 : interval orthOK 56448 1176 = true := interval_join (a:=588) (b:=588) orthOK_56448_588 orthOK_57036_588
theorem orthOK_57624_36 : interval orthOK 57624 36 = true := by decide +kernel
theorem orthOK_57660_37 : interval orthOK 57660 37 = true := by decide +kernel
theorem orthOK_57624_73 : interval orthOK 57624 73 = true := interval_join (a:=36) (b:=37) orthOK_57624_36 orthOK_57660_37
theorem orthOK_57697_37 : interval orthOK 57697 37 = true := by decide +kernel
theorem orthOK_57734_37 : interval orthOK 57734 37 = true := by decide +kernel
theorem orthOK_57697_74 : interval orthOK 57697 74 = true := interval_join (a:=37) (b:=37) orthOK_57697_37 orthOK_57734_37
theorem orthOK_57624_147 : interval orthOK 57624 147 = true := interval_join (a:=73) (b:=74) orthOK_57624_73 orthOK_57697_74
theorem orthOK_57771_36 : interval orthOK 57771 36 = true := by decide +kernel
theorem orthOK_57807_37 : interval orthOK 57807 37 = true := by decide +kernel
theorem orthOK_57771_73 : interval orthOK 57771 73 = true := interval_join (a:=36) (b:=37) orthOK_57771_36 orthOK_57807_37
theorem orthOK_57844_37 : interval orthOK 57844 37 = true := by decide +kernel
theorem orthOK_57881_37 : interval orthOK 57881 37 = true := by decide +kernel
theorem orthOK_57844_74 : interval orthOK 57844 74 = true := interval_join (a:=37) (b:=37) orthOK_57844_37 orthOK_57881_37
theorem orthOK_57771_147 : interval orthOK 57771 147 = true := interval_join (a:=73) (b:=74) orthOK_57771_73 orthOK_57844_74
theorem orthOK_57624_294 : interval orthOK 57624 294 = true := interval_join (a:=147) (b:=147) orthOK_57624_147 orthOK_57771_147
theorem orthOK_57918_36 : interval orthOK 57918 36 = true := by decide +kernel
theorem orthOK_57954_37 : interval orthOK 57954 37 = true := by decide +kernel
theorem orthOK_57918_73 : interval orthOK 57918 73 = true := interval_join (a:=36) (b:=37) orthOK_57918_36 orthOK_57954_37
theorem orthOK_57991_37 : interval orthOK 57991 37 = true := by decide +kernel
theorem orthOK_58028_37 : interval orthOK 58028 37 = true := by decide +kernel
theorem orthOK_57991_74 : interval orthOK 57991 74 = true := interval_join (a:=37) (b:=37) orthOK_57991_37 orthOK_58028_37
theorem orthOK_57918_147 : interval orthOK 57918 147 = true := interval_join (a:=73) (b:=74) orthOK_57918_73 orthOK_57991_74
theorem orthOK_58065_36 : interval orthOK 58065 36 = true := by decide +kernel
theorem orthOK_58101_37 : interval orthOK 58101 37 = true := by decide +kernel
theorem orthOK_58065_73 : interval orthOK 58065 73 = true := interval_join (a:=36) (b:=37) orthOK_58065_36 orthOK_58101_37
theorem orthOK_58138_37 : interval orthOK 58138 37 = true := by decide +kernel
theorem orthOK_58175_37 : interval orthOK 58175 37 = true := by decide +kernel
theorem orthOK_58138_74 : interval orthOK 58138 74 = true := interval_join (a:=37) (b:=37) orthOK_58138_37 orthOK_58175_37
theorem orthOK_58065_147 : interval orthOK 58065 147 = true := interval_join (a:=73) (b:=74) orthOK_58065_73 orthOK_58138_74
theorem orthOK_57918_294 : interval orthOK 57918 294 = true := interval_join (a:=147) (b:=147) orthOK_57918_147 orthOK_58065_147
theorem orthOK_57624_588 : interval orthOK 57624 588 = true := interval_join (a:=294) (b:=294) orthOK_57624_294 orthOK_57918_294
theorem orthOK_58212_36 : interval orthOK 58212 36 = true := by decide +kernel
theorem orthOK_58248_37 : interval orthOK 58248 37 = true := by decide +kernel
theorem orthOK_58212_73 : interval orthOK 58212 73 = true := interval_join (a:=36) (b:=37) orthOK_58212_36 orthOK_58248_37
theorem orthOK_58285_37 : interval orthOK 58285 37 = true := by decide +kernel
theorem orthOK_58322_37 : interval orthOK 58322 37 = true := by decide +kernel
theorem orthOK_58285_74 : interval orthOK 58285 74 = true := interval_join (a:=37) (b:=37) orthOK_58285_37 orthOK_58322_37
theorem orthOK_58212_147 : interval orthOK 58212 147 = true := interval_join (a:=73) (b:=74) orthOK_58212_73 orthOK_58285_74
theorem orthOK_58359_36 : interval orthOK 58359 36 = true := by decide +kernel
theorem orthOK_58395_37 : interval orthOK 58395 37 = true := by decide +kernel
theorem orthOK_58359_73 : interval orthOK 58359 73 = true := interval_join (a:=36) (b:=37) orthOK_58359_36 orthOK_58395_37
theorem orthOK_58432_37 : interval orthOK 58432 37 = true := by decide +kernel
theorem orthOK_58469_37 : interval orthOK 58469 37 = true := by decide +kernel
theorem orthOK_58432_74 : interval orthOK 58432 74 = true := interval_join (a:=37) (b:=37) orthOK_58432_37 orthOK_58469_37
theorem orthOK_58359_147 : interval orthOK 58359 147 = true := interval_join (a:=73) (b:=74) orthOK_58359_73 orthOK_58432_74
theorem orthOK_58212_294 : interval orthOK 58212 294 = true := interval_join (a:=147) (b:=147) orthOK_58212_147 orthOK_58359_147
theorem orthOK_58506_36 : interval orthOK 58506 36 = true := by decide +kernel
theorem orthOK_58542_37 : interval orthOK 58542 37 = true := by decide +kernel
theorem orthOK_58506_73 : interval orthOK 58506 73 = true := interval_join (a:=36) (b:=37) orthOK_58506_36 orthOK_58542_37
theorem orthOK_58579_37 : interval orthOK 58579 37 = true := by decide +kernel
theorem orthOK_58616_37 : interval orthOK 58616 37 = true := by decide +kernel
theorem orthOK_58579_74 : interval orthOK 58579 74 = true := interval_join (a:=37) (b:=37) orthOK_58579_37 orthOK_58616_37
theorem orthOK_58506_147 : interval orthOK 58506 147 = true := interval_join (a:=73) (b:=74) orthOK_58506_73 orthOK_58579_74
theorem orthOK_58653_36 : interval orthOK 58653 36 = true := by decide +kernel
theorem orthOK_58689_37 : interval orthOK 58689 37 = true := by decide +kernel
theorem orthOK_58653_73 : interval orthOK 58653 73 = true := interval_join (a:=36) (b:=37) orthOK_58653_36 orthOK_58689_37
theorem orthOK_58726_37 : interval orthOK 58726 37 = true := by decide +kernel
theorem orthOK_58763_37 : interval orthOK 58763 37 = true := by decide +kernel
theorem orthOK_58726_74 : interval orthOK 58726 74 = true := interval_join (a:=37) (b:=37) orthOK_58726_37 orthOK_58763_37
theorem orthOK_58653_147 : interval orthOK 58653 147 = true := interval_join (a:=73) (b:=74) orthOK_58653_73 orthOK_58726_74
theorem orthOK_58506_294 : interval orthOK 58506 294 = true := interval_join (a:=147) (b:=147) orthOK_58506_147 orthOK_58653_147
theorem orthOK_58212_588 : interval orthOK 58212 588 = true := interval_join (a:=294) (b:=294) orthOK_58212_294 orthOK_58506_294
theorem orthOK_57624_1176 : interval orthOK 57624 1176 = true := interval_join (a:=588) (b:=588) orthOK_57624_588 orthOK_58212_588
theorem orthOK_56448_2352 : interval orthOK 56448 2352 = true := interval_join (a:=1176) (b:=1176) orthOK_56448_1176 orthOK_57624_1176
theorem orthOK_58800_36 : interval orthOK 58800 36 = true := by decide +kernel
theorem orthOK_58836_37 : interval orthOK 58836 37 = true := by decide +kernel
theorem orthOK_58800_73 : interval orthOK 58800 73 = true := interval_join (a:=36) (b:=37) orthOK_58800_36 orthOK_58836_37
theorem orthOK_58873_37 : interval orthOK 58873 37 = true := by decide +kernel
theorem orthOK_58910_37 : interval orthOK 58910 37 = true := by decide +kernel
theorem orthOK_58873_74 : interval orthOK 58873 74 = true := interval_join (a:=37) (b:=37) orthOK_58873_37 orthOK_58910_37
theorem orthOK_58800_147 : interval orthOK 58800 147 = true := interval_join (a:=73) (b:=74) orthOK_58800_73 orthOK_58873_74
theorem orthOK_58947_36 : interval orthOK 58947 36 = true := by decide +kernel
theorem orthOK_58983_37 : interval orthOK 58983 37 = true := by decide +kernel
theorem orthOK_58947_73 : interval orthOK 58947 73 = true := interval_join (a:=36) (b:=37) orthOK_58947_36 orthOK_58983_37
theorem orthOK_59020_37 : interval orthOK 59020 37 = true := by decide +kernel
theorem orthOK_59057_37 : interval orthOK 59057 37 = true := by decide +kernel
theorem orthOK_59020_74 : interval orthOK 59020 74 = true := interval_join (a:=37) (b:=37) orthOK_59020_37 orthOK_59057_37
theorem orthOK_58947_147 : interval orthOK 58947 147 = true := interval_join (a:=73) (b:=74) orthOK_58947_73 orthOK_59020_74
theorem orthOK_58800_294 : interval orthOK 58800 294 = true := interval_join (a:=147) (b:=147) orthOK_58800_147 orthOK_58947_147
theorem orthOK_59094_36 : interval orthOK 59094 36 = true := by decide +kernel
theorem orthOK_59130_37 : interval orthOK 59130 37 = true := by decide +kernel
theorem orthOK_59094_73 : interval orthOK 59094 73 = true := interval_join (a:=36) (b:=37) orthOK_59094_36 orthOK_59130_37
theorem orthOK_59167_37 : interval orthOK 59167 37 = true := by decide +kernel
theorem orthOK_59204_37 : interval orthOK 59204 37 = true := by decide +kernel
theorem orthOK_59167_74 : interval orthOK 59167 74 = true := interval_join (a:=37) (b:=37) orthOK_59167_37 orthOK_59204_37
theorem orthOK_59094_147 : interval orthOK 59094 147 = true := interval_join (a:=73) (b:=74) orthOK_59094_73 orthOK_59167_74
theorem orthOK_59241_36 : interval orthOK 59241 36 = true := by decide +kernel
theorem orthOK_59277_37 : interval orthOK 59277 37 = true := by decide +kernel
theorem orthOK_59241_73 : interval orthOK 59241 73 = true := interval_join (a:=36) (b:=37) orthOK_59241_36 orthOK_59277_37
theorem orthOK_59314_37 : interval orthOK 59314 37 = true := by decide +kernel
theorem orthOK_59351_37 : interval orthOK 59351 37 = true := by decide +kernel
theorem orthOK_59314_74 : interval orthOK 59314 74 = true := interval_join (a:=37) (b:=37) orthOK_59314_37 orthOK_59351_37
theorem orthOK_59241_147 : interval orthOK 59241 147 = true := interval_join (a:=73) (b:=74) orthOK_59241_73 orthOK_59314_74
theorem orthOK_59094_294 : interval orthOK 59094 294 = true := interval_join (a:=147) (b:=147) orthOK_59094_147 orthOK_59241_147
theorem orthOK_58800_588 : interval orthOK 58800 588 = true := interval_join (a:=294) (b:=294) orthOK_58800_294 orthOK_59094_294
theorem orthOK_59388_36 : interval orthOK 59388 36 = true := by decide +kernel
theorem orthOK_59424_37 : interval orthOK 59424 37 = true := by decide +kernel
theorem orthOK_59388_73 : interval orthOK 59388 73 = true := interval_join (a:=36) (b:=37) orthOK_59388_36 orthOK_59424_37
theorem orthOK_59461_37 : interval orthOK 59461 37 = true := by decide +kernel
theorem orthOK_59498_37 : interval orthOK 59498 37 = true := by decide +kernel
theorem orthOK_59461_74 : interval orthOK 59461 74 = true := interval_join (a:=37) (b:=37) orthOK_59461_37 orthOK_59498_37
theorem orthOK_59388_147 : interval orthOK 59388 147 = true := interval_join (a:=73) (b:=74) orthOK_59388_73 orthOK_59461_74
theorem orthOK_59535_36 : interval orthOK 59535 36 = true := by decide +kernel
theorem orthOK_59571_37 : interval orthOK 59571 37 = true := by decide +kernel
theorem orthOK_59535_73 : interval orthOK 59535 73 = true := interval_join (a:=36) (b:=37) orthOK_59535_36 orthOK_59571_37
theorem orthOK_59608_37 : interval orthOK 59608 37 = true := by decide +kernel
theorem orthOK_59645_37 : interval orthOK 59645 37 = true := by decide +kernel
theorem orthOK_59608_74 : interval orthOK 59608 74 = true := interval_join (a:=37) (b:=37) orthOK_59608_37 orthOK_59645_37
theorem orthOK_59535_147 : interval orthOK 59535 147 = true := interval_join (a:=73) (b:=74) orthOK_59535_73 orthOK_59608_74
theorem orthOK_59388_294 : interval orthOK 59388 294 = true := interval_join (a:=147) (b:=147) orthOK_59388_147 orthOK_59535_147
theorem orthOK_59682_36 : interval orthOK 59682 36 = true := by decide +kernel
theorem orthOK_59718_37 : interval orthOK 59718 37 = true := by decide +kernel
theorem orthOK_59682_73 : interval orthOK 59682 73 = true := interval_join (a:=36) (b:=37) orthOK_59682_36 orthOK_59718_37
theorem orthOK_59755_37 : interval orthOK 59755 37 = true := by decide +kernel
theorem orthOK_59792_37 : interval orthOK 59792 37 = true := by decide +kernel
theorem orthOK_59755_74 : interval orthOK 59755 74 = true := interval_join (a:=37) (b:=37) orthOK_59755_37 orthOK_59792_37
theorem orthOK_59682_147 : interval orthOK 59682 147 = true := interval_join (a:=73) (b:=74) orthOK_59682_73 orthOK_59755_74
theorem orthOK_59829_36 : interval orthOK 59829 36 = true := by decide +kernel
theorem orthOK_59865_37 : interval orthOK 59865 37 = true := by decide +kernel
theorem orthOK_59829_73 : interval orthOK 59829 73 = true := interval_join (a:=36) (b:=37) orthOK_59829_36 orthOK_59865_37
theorem orthOK_59902_37 : interval orthOK 59902 37 = true := by decide +kernel
theorem orthOK_59939_37 : interval orthOK 59939 37 = true := by decide +kernel
theorem orthOK_59902_74 : interval orthOK 59902 74 = true := interval_join (a:=37) (b:=37) orthOK_59902_37 orthOK_59939_37
theorem orthOK_59829_147 : interval orthOK 59829 147 = true := interval_join (a:=73) (b:=74) orthOK_59829_73 orthOK_59902_74
theorem orthOK_59682_294 : interval orthOK 59682 294 = true := interval_join (a:=147) (b:=147) orthOK_59682_147 orthOK_59829_147
theorem orthOK_59388_588 : interval orthOK 59388 588 = true := interval_join (a:=294) (b:=294) orthOK_59388_294 orthOK_59682_294
theorem orthOK_58800_1176 : interval orthOK 58800 1176 = true := interval_join (a:=588) (b:=588) orthOK_58800_588 orthOK_59388_588
theorem orthOK_59976_36 : interval orthOK 59976 36 = true := by decide +kernel
theorem orthOK_60012_37 : interval orthOK 60012 37 = true := by decide +kernel
theorem orthOK_59976_73 : interval orthOK 59976 73 = true := interval_join (a:=36) (b:=37) orthOK_59976_36 orthOK_60012_37
theorem orthOK_60049_37 : interval orthOK 60049 37 = true := by decide +kernel
theorem orthOK_60086_37 : interval orthOK 60086 37 = true := by decide +kernel
theorem orthOK_60049_74 : interval orthOK 60049 74 = true := interval_join (a:=37) (b:=37) orthOK_60049_37 orthOK_60086_37
theorem orthOK_59976_147 : interval orthOK 59976 147 = true := interval_join (a:=73) (b:=74) orthOK_59976_73 orthOK_60049_74
theorem orthOK_60123_36 : interval orthOK 60123 36 = true := by decide +kernel
theorem orthOK_60159_37 : interval orthOK 60159 37 = true := by decide +kernel
theorem orthOK_60123_73 : interval orthOK 60123 73 = true := interval_join (a:=36) (b:=37) orthOK_60123_36 orthOK_60159_37
theorem orthOK_60196_37 : interval orthOK 60196 37 = true := by decide +kernel
theorem orthOK_60233_37 : interval orthOK 60233 37 = true := by decide +kernel
theorem orthOK_60196_74 : interval orthOK 60196 74 = true := interval_join (a:=37) (b:=37) orthOK_60196_37 orthOK_60233_37
theorem orthOK_60123_147 : interval orthOK 60123 147 = true := interval_join (a:=73) (b:=74) orthOK_60123_73 orthOK_60196_74
theorem orthOK_59976_294 : interval orthOK 59976 294 = true := interval_join (a:=147) (b:=147) orthOK_59976_147 orthOK_60123_147
theorem orthOK_60270_36 : interval orthOK 60270 36 = true := by decide +kernel
theorem orthOK_60306_37 : interval orthOK 60306 37 = true := by decide +kernel
theorem orthOK_60270_73 : interval orthOK 60270 73 = true := interval_join (a:=36) (b:=37) orthOK_60270_36 orthOK_60306_37
theorem orthOK_60343_37 : interval orthOK 60343 37 = true := by decide +kernel
theorem orthOK_60380_37 : interval orthOK 60380 37 = true := by decide +kernel
theorem orthOK_60343_74 : interval orthOK 60343 74 = true := interval_join (a:=37) (b:=37) orthOK_60343_37 orthOK_60380_37
theorem orthOK_60270_147 : interval orthOK 60270 147 = true := interval_join (a:=73) (b:=74) orthOK_60270_73 orthOK_60343_74
theorem orthOK_60417_36 : interval orthOK 60417 36 = true := by decide +kernel
theorem orthOK_60453_37 : interval orthOK 60453 37 = true := by decide +kernel
theorem orthOK_60417_73 : interval orthOK 60417 73 = true := interval_join (a:=36) (b:=37) orthOK_60417_36 orthOK_60453_37
theorem orthOK_60490_37 : interval orthOK 60490 37 = true := by decide +kernel
theorem orthOK_60527_37 : interval orthOK 60527 37 = true := by decide +kernel
theorem orthOK_60490_74 : interval orthOK 60490 74 = true := interval_join (a:=37) (b:=37) orthOK_60490_37 orthOK_60527_37
theorem orthOK_60417_147 : interval orthOK 60417 147 = true := interval_join (a:=73) (b:=74) orthOK_60417_73 orthOK_60490_74
theorem orthOK_60270_294 : interval orthOK 60270 294 = true := interval_join (a:=147) (b:=147) orthOK_60270_147 orthOK_60417_147
theorem orthOK_59976_588 : interval orthOK 59976 588 = true := interval_join (a:=294) (b:=294) orthOK_59976_294 orthOK_60270_294
theorem orthOK_60564_36 : interval orthOK 60564 36 = true := by decide +kernel
theorem orthOK_60600_37 : interval orthOK 60600 37 = true := by decide +kernel
theorem orthOK_60564_73 : interval orthOK 60564 73 = true := interval_join (a:=36) (b:=37) orthOK_60564_36 orthOK_60600_37
theorem orthOK_60637_37 : interval orthOK 60637 37 = true := by decide +kernel
theorem orthOK_60674_37 : interval orthOK 60674 37 = true := by decide +kernel
theorem orthOK_60637_74 : interval orthOK 60637 74 = true := interval_join (a:=37) (b:=37) orthOK_60637_37 orthOK_60674_37
theorem orthOK_60564_147 : interval orthOK 60564 147 = true := interval_join (a:=73) (b:=74) orthOK_60564_73 orthOK_60637_74
theorem orthOK_60711_36 : interval orthOK 60711 36 = true := by decide +kernel
theorem orthOK_60747_37 : interval orthOK 60747 37 = true := by decide +kernel
theorem orthOK_60711_73 : interval orthOK 60711 73 = true := interval_join (a:=36) (b:=37) orthOK_60711_36 orthOK_60747_37
theorem orthOK_60784_37 : interval orthOK 60784 37 = true := by decide +kernel
theorem orthOK_60821_37 : interval orthOK 60821 37 = true := by decide +kernel
theorem orthOK_60784_74 : interval orthOK 60784 74 = true := interval_join (a:=37) (b:=37) orthOK_60784_37 orthOK_60821_37
theorem orthOK_60711_147 : interval orthOK 60711 147 = true := interval_join (a:=73) (b:=74) orthOK_60711_73 orthOK_60784_74
theorem orthOK_60564_294 : interval orthOK 60564 294 = true := interval_join (a:=147) (b:=147) orthOK_60564_147 orthOK_60711_147
theorem orthOK_60858_36 : interval orthOK 60858 36 = true := by decide +kernel
theorem orthOK_60894_37 : interval orthOK 60894 37 = true := by decide +kernel
theorem orthOK_60858_73 : interval orthOK 60858 73 = true := interval_join (a:=36) (b:=37) orthOK_60858_36 orthOK_60894_37
theorem orthOK_60931_37 : interval orthOK 60931 37 = true := by decide +kernel
theorem orthOK_60968_37 : interval orthOK 60968 37 = true := by decide +kernel
theorem orthOK_60931_74 : interval orthOK 60931 74 = true := interval_join (a:=37) (b:=37) orthOK_60931_37 orthOK_60968_37
theorem orthOK_60858_147 : interval orthOK 60858 147 = true := interval_join (a:=73) (b:=74) orthOK_60858_73 orthOK_60931_74
theorem orthOK_61005_36 : interval orthOK 61005 36 = true := by decide +kernel
theorem orthOK_61041_37 : interval orthOK 61041 37 = true := by decide +kernel
theorem orthOK_61005_73 : interval orthOK 61005 73 = true := interval_join (a:=36) (b:=37) orthOK_61005_36 orthOK_61041_37
theorem orthOK_61078_37 : interval orthOK 61078 37 = true := by decide +kernel
theorem orthOK_61115_37 : interval orthOK 61115 37 = true := by decide +kernel
theorem orthOK_61078_74 : interval orthOK 61078 74 = true := interval_join (a:=37) (b:=37) orthOK_61078_37 orthOK_61115_37
theorem orthOK_61005_147 : interval orthOK 61005 147 = true := interval_join (a:=73) (b:=74) orthOK_61005_73 orthOK_61078_74
theorem orthOK_60858_294 : interval orthOK 60858 294 = true := interval_join (a:=147) (b:=147) orthOK_60858_147 orthOK_61005_147
theorem orthOK_60564_588 : interval orthOK 60564 588 = true := interval_join (a:=294) (b:=294) orthOK_60564_294 orthOK_60858_294
theorem orthOK_59976_1176 : interval orthOK 59976 1176 = true := interval_join (a:=588) (b:=588) orthOK_59976_588 orthOK_60564_588
theorem orthOK_58800_2352 : interval orthOK 58800 2352 = true := interval_join (a:=1176) (b:=1176) orthOK_58800_1176 orthOK_59976_1176
theorem orthOK_56448_4704 : interval orthOK 56448 4704 = true := interval_join (a:=2352) (b:=2352) orthOK_56448_2352 orthOK_58800_2352
end Folkman.Mode
