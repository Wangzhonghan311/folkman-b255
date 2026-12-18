module
public import Incidence
public section
namespace Folkman.Bridge
set_option maxHeartbeats 10000000
set_option maxRecDepth 6000
theorem together_125511_93 : interval together 125511 93 = true := by decide +kernel
theorem together_125604_93 : interval together 125604 93 = true := by decide +kernel
theorem together_125511_186 : interval together 125511 186 = true := interval_join (a:=93) (b:=93) together_125511_93 together_125604_93
theorem together_125697_93 : interval together 125697 93 = true := by decide +kernel
theorem together_125790_94 : interval together 125790 94 = true := by decide +kernel
theorem together_125697_187 : interval together 125697 187 = true := interval_join (a:=93) (b:=94) together_125697_93 together_125790_94
theorem together_125511_373 : interval together 125511 373 = true := interval_join (a:=186) (b:=187) together_125511_186 together_125697_187
theorem together_125884_93 : interval together 125884 93 = true := by decide +kernel
theorem together_125977_94 : interval together 125977 94 = true := by decide +kernel
theorem together_125884_187 : interval together 125884 187 = true := interval_join (a:=93) (b:=94) together_125884_93 together_125977_94
theorem together_126071_93 : interval together 126071 93 = true := by decide +kernel
theorem together_126164_94 : interval together 126164 94 = true := by decide +kernel
theorem together_126071_187 : interval together 126071 187 = true := interval_join (a:=93) (b:=94) together_126071_93 together_126164_94
theorem together_125884_374 : interval together 125884 374 = true := interval_join (a:=187) (b:=187) together_125884_187 together_126071_187
theorem together_125511_747 : interval together 125511 747 = true := interval_join (a:=373) (b:=374) together_125511_373 together_125884_374
theorem together_126258_93 : interval together 126258 93 = true := by decide +kernel
theorem together_126351_93 : interval together 126351 93 = true := by decide +kernel
theorem together_126258_186 : interval together 126258 186 = true := interval_join (a:=93) (b:=93) together_126258_93 together_126351_93
theorem together_126444_93 : interval together 126444 93 = true := by decide +kernel
theorem together_126537_94 : interval together 126537 94 = true := by decide +kernel
theorem together_126444_187 : interval together 126444 187 = true := interval_join (a:=93) (b:=94) together_126444_93 together_126537_94
theorem together_126258_373 : interval together 126258 373 = true := interval_join (a:=186) (b:=187) together_126258_186 together_126444_187
theorem together_126631_93 : interval together 126631 93 = true := by decide +kernel
theorem together_126724_94 : interval together 126724 94 = true := by decide +kernel
theorem together_126631_187 : interval together 126631 187 = true := interval_join (a:=93) (b:=94) together_126631_93 together_126724_94
theorem together_126818_93 : interval together 126818 93 = true := by decide +kernel
theorem together_126911_94 : interval together 126911 94 = true := by decide +kernel
theorem together_126818_187 : interval together 126818 187 = true := interval_join (a:=93) (b:=94) together_126818_93 together_126911_94
theorem together_126631_374 : interval together 126631 374 = true := interval_join (a:=187) (b:=187) together_126631_187 together_126818_187
theorem together_126258_747 : interval together 126258 747 = true := interval_join (a:=373) (b:=374) together_126258_373 together_126631_374
theorem together_125511_1494 : interval together 125511 1494 = true := interval_join (a:=747) (b:=747) together_125511_747 together_126258_747
theorem together_127005_93 : interval together 127005 93 = true := by decide +kernel
theorem together_127098_93 : interval together 127098 93 = true := by decide +kernel
theorem together_127005_186 : interval together 127005 186 = true := interval_join (a:=93) (b:=93) together_127005_93 together_127098_93
theorem together_127191_93 : interval together 127191 93 = true := by decide +kernel
theorem together_127284_94 : interval together 127284 94 = true := by decide +kernel
theorem together_127191_187 : interval together 127191 187 = true := interval_join (a:=93) (b:=94) together_127191_93 together_127284_94
theorem together_127005_373 : interval together 127005 373 = true := interval_join (a:=186) (b:=187) together_127005_186 together_127191_187
theorem together_127378_93 : interval together 127378 93 = true := by decide +kernel
theorem together_127471_94 : interval together 127471 94 = true := by decide +kernel
theorem together_127378_187 : interval together 127378 187 = true := interval_join (a:=93) (b:=94) together_127378_93 together_127471_94
theorem together_127565_93 : interval together 127565 93 = true := by decide +kernel
theorem together_127658_94 : interval together 127658 94 = true := by decide +kernel
theorem together_127565_187 : interval together 127565 187 = true := interval_join (a:=93) (b:=94) together_127565_93 together_127658_94
theorem together_127378_374 : interval together 127378 374 = true := interval_join (a:=187) (b:=187) together_127378_187 together_127565_187
theorem together_127005_747 : interval together 127005 747 = true := interval_join (a:=373) (b:=374) together_127005_373 together_127378_374
theorem together_127752_93 : interval together 127752 93 = true := by decide +kernel
theorem together_127845_93 : interval together 127845 93 = true := by decide +kernel
theorem together_127752_186 : interval together 127752 186 = true := interval_join (a:=93) (b:=93) together_127752_93 together_127845_93
theorem together_127938_93 : interval together 127938 93 = true := by decide +kernel
theorem together_128031_94 : interval together 128031 94 = true := by decide +kernel
theorem together_127938_187 : interval together 127938 187 = true := interval_join (a:=93) (b:=94) together_127938_93 together_128031_94
theorem together_127752_373 : interval together 127752 373 = true := interval_join (a:=186) (b:=187) together_127752_186 together_127938_187
theorem together_128125_93 : interval together 128125 93 = true := by decide +kernel
theorem together_128218_94 : interval together 128218 94 = true := by decide +kernel
theorem together_128125_187 : interval together 128125 187 = true := interval_join (a:=93) (b:=94) together_128125_93 together_128218_94
theorem together_128312_93 : interval together 128312 93 = true := by decide +kernel
theorem together_128405_94 : interval together 128405 94 = true := by decide +kernel
theorem together_128312_187 : interval together 128312 187 = true := interval_join (a:=93) (b:=94) together_128312_93 together_128405_94
theorem together_128125_374 : interval together 128125 374 = true := interval_join (a:=187) (b:=187) together_128125_187 together_128312_187
theorem together_127752_747 : interval together 127752 747 = true := interval_join (a:=373) (b:=374) together_127752_373 together_128125_374
theorem together_127005_1494 : interval together 127005 1494 = true := interval_join (a:=747) (b:=747) together_127005_747 together_127752_747
theorem together_125511_2988 : interval together 125511 2988 = true := interval_join (a:=1494) (b:=1494) together_125511_1494 together_127005_1494
theorem together_128499_93 : interval together 128499 93 = true := by decide +kernel
theorem together_128592_93 : interval together 128592 93 = true := by decide +kernel
theorem together_128499_186 : interval together 128499 186 = true := interval_join (a:=93) (b:=93) together_128499_93 together_128592_93
theorem together_128685_93 : interval together 128685 93 = true := by decide +kernel
theorem together_128778_94 : interval together 128778 94 = true := by decide +kernel
theorem together_128685_187 : interval together 128685 187 = true := interval_join (a:=93) (b:=94) together_128685_93 together_128778_94
theorem together_128499_373 : interval together 128499 373 = true := interval_join (a:=186) (b:=187) together_128499_186 together_128685_187
theorem together_128872_93 : interval together 128872 93 = true := by decide +kernel
theorem together_128965_94 : interval together 128965 94 = true := by decide +kernel
theorem together_128872_187 : interval together 128872 187 = true := interval_join (a:=93) (b:=94) together_128872_93 together_128965_94
theorem together_129059_93 : interval together 129059 93 = true := by decide +kernel
theorem together_129152_94 : interval together 129152 94 = true := by decide +kernel
theorem together_129059_187 : interval together 129059 187 = true := interval_join (a:=93) (b:=94) together_129059_93 together_129152_94
theorem together_128872_374 : interval together 128872 374 = true := interval_join (a:=187) (b:=187) together_128872_187 together_129059_187
theorem together_128499_747 : interval together 128499 747 = true := interval_join (a:=373) (b:=374) together_128499_373 together_128872_374
theorem together_129246_93 : interval together 129246 93 = true := by decide +kernel
theorem together_129339_93 : interval together 129339 93 = true := by decide +kernel
theorem together_129246_186 : interval together 129246 186 = true := interval_join (a:=93) (b:=93) together_129246_93 together_129339_93
theorem together_129432_93 : interval together 129432 93 = true := by decide +kernel
theorem together_129525_94 : interval together 129525 94 = true := by decide +kernel
theorem together_129432_187 : interval together 129432 187 = true := interval_join (a:=93) (b:=94) together_129432_93 together_129525_94
theorem together_129246_373 : interval together 129246 373 = true := interval_join (a:=186) (b:=187) together_129246_186 together_129432_187
theorem together_129619_93 : interval together 129619 93 = true := by decide +kernel
theorem together_129712_94 : interval together 129712 94 = true := by decide +kernel
theorem together_129619_187 : interval together 129619 187 = true := interval_join (a:=93) (b:=94) together_129619_93 together_129712_94
theorem together_129806_93 : interval together 129806 93 = true := by decide +kernel
theorem together_129899_94 : interval together 129899 94 = true := by decide +kernel
theorem together_129806_187 : interval together 129806 187 = true := interval_join (a:=93) (b:=94) together_129806_93 together_129899_94
theorem together_129619_374 : interval together 129619 374 = true := interval_join (a:=187) (b:=187) together_129619_187 together_129806_187
theorem together_129246_747 : interval together 129246 747 = true := interval_join (a:=373) (b:=374) together_129246_373 together_129619_374
theorem together_128499_1494 : interval together 128499 1494 = true := interval_join (a:=747) (b:=747) together_128499_747 together_129246_747
theorem together_129993_93 : interval together 129993 93 = true := by decide +kernel
theorem together_130086_93 : interval together 130086 93 = true := by decide +kernel
theorem together_129993_186 : interval together 129993 186 = true := interval_join (a:=93) (b:=93) together_129993_93 together_130086_93
theorem together_130179_93 : interval together 130179 93 = true := by decide +kernel
theorem together_130272_94 : interval together 130272 94 = true := by decide +kernel
theorem together_130179_187 : interval together 130179 187 = true := interval_join (a:=93) (b:=94) together_130179_93 together_130272_94
theorem together_129993_373 : interval together 129993 373 = true := interval_join (a:=186) (b:=187) together_129993_186 together_130179_187
theorem together_130366_93 : interval together 130366 93 = true := by decide +kernel
theorem together_130459_94 : interval together 130459 94 = true := by decide +kernel
theorem together_130366_187 : interval together 130366 187 = true := interval_join (a:=93) (b:=94) together_130366_93 together_130459_94
theorem together_130553_93 : interval together 130553 93 = true := by decide +kernel
theorem together_130646_94 : interval together 130646 94 = true := by decide +kernel
theorem together_130553_187 : interval together 130553 187 = true := interval_join (a:=93) (b:=94) together_130553_93 together_130646_94
theorem together_130366_374 : interval together 130366 374 = true := interval_join (a:=187) (b:=187) together_130366_187 together_130553_187
theorem together_129993_747 : interval together 129993 747 = true := interval_join (a:=373) (b:=374) together_129993_373 together_130366_374
theorem together_130740_93 : interval together 130740 93 = true := by decide +kernel
theorem together_130833_94 : interval together 130833 94 = true := by decide +kernel
theorem together_130740_187 : interval together 130740 187 = true := interval_join (a:=93) (b:=94) together_130740_93 together_130833_94
theorem together_130927_93 : interval together 130927 93 = true := by decide +kernel
theorem together_131020_94 : interval together 131020 94 = true := by decide +kernel
theorem together_130927_187 : interval together 130927 187 = true := interval_join (a:=93) (b:=94) together_130927_93 together_131020_94
theorem together_130740_374 : interval together 130740 374 = true := interval_join (a:=187) (b:=187) together_130740_187 together_130927_187
theorem together_131114_93 : interval together 131114 93 = true := by decide +kernel
theorem together_131207_94 : interval together 131207 94 = true := by decide +kernel
theorem together_131114_187 : interval together 131114 187 = true := interval_join (a:=93) (b:=94) together_131114_93 together_131207_94
theorem together_131301_93 : interval together 131301 93 = true := by decide +kernel
theorem together_131394_94 : interval together 131394 94 = true := by decide +kernel
theorem together_131301_187 : interval together 131301 187 = true := interval_join (a:=93) (b:=94) together_131301_93 together_131394_94
theorem together_131114_374 : interval together 131114 374 = true := interval_join (a:=187) (b:=187) together_131114_187 together_131301_187
theorem together_130740_748 : interval together 130740 748 = true := interval_join (a:=374) (b:=374) together_130740_374 together_131114_374
theorem together_129993_1495 : interval together 129993 1495 = true := interval_join (a:=747) (b:=748) together_129993_747 together_130740_748
theorem together_128499_2989 : interval together 128499 2989 = true := interval_join (a:=1494) (b:=1495) together_128499_1494 together_129993_1495
theorem together_125511_5977 : interval together 125511 5977 = true := interval_join (a:=2988) (b:=2989) together_125511_2988 together_128499_2989
end Folkman.Bridge
