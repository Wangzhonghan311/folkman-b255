module
public import XWord
public section
namespace Folkman.Mode
set_option maxHeartbeats 10000000
set_option maxRecDepth 6000
theorem vOK_51744_73 : interval vOK 51744 73 = true := by decide +kernel
theorem vOK_51817_74 : interval vOK 51817 74 = true := by decide +kernel
theorem vOK_51744_147 : interval vOK 51744 147 = true := interval_join (a:=73) (b:=74) vOK_51744_73 vOK_51817_74
theorem vOK_51891_73 : interval vOK 51891 73 = true := by decide +kernel
theorem vOK_51964_74 : interval vOK 51964 74 = true := by decide +kernel
theorem vOK_51891_147 : interval vOK 51891 147 = true := interval_join (a:=73) (b:=74) vOK_51891_73 vOK_51964_74
theorem vOK_51744_294 : interval vOK 51744 294 = true := interval_join (a:=147) (b:=147) vOK_51744_147 vOK_51891_147
theorem vOK_52038_73 : interval vOK 52038 73 = true := by decide +kernel
theorem vOK_52111_74 : interval vOK 52111 74 = true := by decide +kernel
theorem vOK_52038_147 : interval vOK 52038 147 = true := interval_join (a:=73) (b:=74) vOK_52038_73 vOK_52111_74
theorem vOK_52185_73 : interval vOK 52185 73 = true := by decide +kernel
theorem vOK_52258_74 : interval vOK 52258 74 = true := by decide +kernel
theorem vOK_52185_147 : interval vOK 52185 147 = true := interval_join (a:=73) (b:=74) vOK_52185_73 vOK_52258_74
theorem vOK_52038_294 : interval vOK 52038 294 = true := interval_join (a:=147) (b:=147) vOK_52038_147 vOK_52185_147
theorem vOK_51744_588 : interval vOK 51744 588 = true := interval_join (a:=294) (b:=294) vOK_51744_294 vOK_52038_294
theorem vOK_52332_73 : interval vOK 52332 73 = true := by decide +kernel
theorem vOK_52405_74 : interval vOK 52405 74 = true := by decide +kernel
theorem vOK_52332_147 : interval vOK 52332 147 = true := interval_join (a:=73) (b:=74) vOK_52332_73 vOK_52405_74
theorem vOK_52479_73 : interval vOK 52479 73 = true := by decide +kernel
theorem vOK_52552_74 : interval vOK 52552 74 = true := by decide +kernel
theorem vOK_52479_147 : interval vOK 52479 147 = true := interval_join (a:=73) (b:=74) vOK_52479_73 vOK_52552_74
theorem vOK_52332_294 : interval vOK 52332 294 = true := interval_join (a:=147) (b:=147) vOK_52332_147 vOK_52479_147
theorem vOK_52626_73 : interval vOK 52626 73 = true := by decide +kernel
theorem vOK_52699_74 : interval vOK 52699 74 = true := by decide +kernel
theorem vOK_52626_147 : interval vOK 52626 147 = true := interval_join (a:=73) (b:=74) vOK_52626_73 vOK_52699_74
theorem vOK_52773_73 : interval vOK 52773 73 = true := by decide +kernel
theorem vOK_52846_74 : interval vOK 52846 74 = true := by decide +kernel
theorem vOK_52773_147 : interval vOK 52773 147 = true := interval_join (a:=73) (b:=74) vOK_52773_73 vOK_52846_74
theorem vOK_52626_294 : interval vOK 52626 294 = true := interval_join (a:=147) (b:=147) vOK_52626_147 vOK_52773_147
theorem vOK_52332_588 : interval vOK 52332 588 = true := interval_join (a:=294) (b:=294) vOK_52332_294 vOK_52626_294
theorem vOK_51744_1176 : interval vOK 51744 1176 = true := interval_join (a:=588) (b:=588) vOK_51744_588 vOK_52332_588
theorem vOK_52920_73 : interval vOK 52920 73 = true := by decide +kernel
theorem vOK_52993_74 : interval vOK 52993 74 = true := by decide +kernel
theorem vOK_52920_147 : interval vOK 52920 147 = true := interval_join (a:=73) (b:=74) vOK_52920_73 vOK_52993_74
theorem vOK_53067_73 : interval vOK 53067 73 = true := by decide +kernel
theorem vOK_53140_74 : interval vOK 53140 74 = true := by decide +kernel
theorem vOK_53067_147 : interval vOK 53067 147 = true := interval_join (a:=73) (b:=74) vOK_53067_73 vOK_53140_74
theorem vOK_52920_294 : interval vOK 52920 294 = true := interval_join (a:=147) (b:=147) vOK_52920_147 vOK_53067_147
theorem vOK_53214_73 : interval vOK 53214 73 = true := by decide +kernel
theorem vOK_53287_74 : interval vOK 53287 74 = true := by decide +kernel
theorem vOK_53214_147 : interval vOK 53214 147 = true := interval_join (a:=73) (b:=74) vOK_53214_73 vOK_53287_74
theorem vOK_53361_73 : interval vOK 53361 73 = true := by decide +kernel
theorem vOK_53434_74 : interval vOK 53434 74 = true := by decide +kernel
theorem vOK_53361_147 : interval vOK 53361 147 = true := interval_join (a:=73) (b:=74) vOK_53361_73 vOK_53434_74
theorem vOK_53214_294 : interval vOK 53214 294 = true := interval_join (a:=147) (b:=147) vOK_53214_147 vOK_53361_147
theorem vOK_52920_588 : interval vOK 52920 588 = true := interval_join (a:=294) (b:=294) vOK_52920_294 vOK_53214_294
theorem vOK_53508_73 : interval vOK 53508 73 = true := by decide +kernel
theorem vOK_53581_74 : interval vOK 53581 74 = true := by decide +kernel
theorem vOK_53508_147 : interval vOK 53508 147 = true := interval_join (a:=73) (b:=74) vOK_53508_73 vOK_53581_74
theorem vOK_53655_73 : interval vOK 53655 73 = true := by decide +kernel
theorem vOK_53728_74 : interval vOK 53728 74 = true := by decide +kernel
theorem vOK_53655_147 : interval vOK 53655 147 = true := interval_join (a:=73) (b:=74) vOK_53655_73 vOK_53728_74
theorem vOK_53508_294 : interval vOK 53508 294 = true := interval_join (a:=147) (b:=147) vOK_53508_147 vOK_53655_147
theorem vOK_53802_73 : interval vOK 53802 73 = true := by decide +kernel
theorem vOK_53875_74 : interval vOK 53875 74 = true := by decide +kernel
theorem vOK_53802_147 : interval vOK 53802 147 = true := interval_join (a:=73) (b:=74) vOK_53802_73 vOK_53875_74
theorem vOK_53949_73 : interval vOK 53949 73 = true := by decide +kernel
theorem vOK_54022_74 : interval vOK 54022 74 = true := by decide +kernel
theorem vOK_53949_147 : interval vOK 53949 147 = true := interval_join (a:=73) (b:=74) vOK_53949_73 vOK_54022_74
theorem vOK_53802_294 : interval vOK 53802 294 = true := interval_join (a:=147) (b:=147) vOK_53802_147 vOK_53949_147
theorem vOK_53508_588 : interval vOK 53508 588 = true := interval_join (a:=294) (b:=294) vOK_53508_294 vOK_53802_294
theorem vOK_52920_1176 : interval vOK 52920 1176 = true := interval_join (a:=588) (b:=588) vOK_52920_588 vOK_53508_588
theorem vOK_51744_2352 : interval vOK 51744 2352 = true := interval_join (a:=1176) (b:=1176) vOK_51744_1176 vOK_52920_1176
theorem vOK_54096_73 : interval vOK 54096 73 = true := by decide +kernel
theorem vOK_54169_74 : interval vOK 54169 74 = true := by decide +kernel
theorem vOK_54096_147 : interval vOK 54096 147 = true := interval_join (a:=73) (b:=74) vOK_54096_73 vOK_54169_74
theorem vOK_54243_73 : interval vOK 54243 73 = true := by decide +kernel
theorem vOK_54316_74 : interval vOK 54316 74 = true := by decide +kernel
theorem vOK_54243_147 : interval vOK 54243 147 = true := interval_join (a:=73) (b:=74) vOK_54243_73 vOK_54316_74
theorem vOK_54096_294 : interval vOK 54096 294 = true := interval_join (a:=147) (b:=147) vOK_54096_147 vOK_54243_147
theorem vOK_54390_73 : interval vOK 54390 73 = true := by decide +kernel
theorem vOK_54463_74 : interval vOK 54463 74 = true := by decide +kernel
theorem vOK_54390_147 : interval vOK 54390 147 = true := interval_join (a:=73) (b:=74) vOK_54390_73 vOK_54463_74
theorem vOK_54537_73 : interval vOK 54537 73 = true := by decide +kernel
theorem vOK_54610_74 : interval vOK 54610 74 = true := by decide +kernel
theorem vOK_54537_147 : interval vOK 54537 147 = true := interval_join (a:=73) (b:=74) vOK_54537_73 vOK_54610_74
theorem vOK_54390_294 : interval vOK 54390 294 = true := interval_join (a:=147) (b:=147) vOK_54390_147 vOK_54537_147
theorem vOK_54096_588 : interval vOK 54096 588 = true := interval_join (a:=294) (b:=294) vOK_54096_294 vOK_54390_294
theorem vOK_54684_73 : interval vOK 54684 73 = true := by decide +kernel
theorem vOK_54757_74 : interval vOK 54757 74 = true := by decide +kernel
theorem vOK_54684_147 : interval vOK 54684 147 = true := interval_join (a:=73) (b:=74) vOK_54684_73 vOK_54757_74
theorem vOK_54831_73 : interval vOK 54831 73 = true := by decide +kernel
theorem vOK_54904_74 : interval vOK 54904 74 = true := by decide +kernel
theorem vOK_54831_147 : interval vOK 54831 147 = true := interval_join (a:=73) (b:=74) vOK_54831_73 vOK_54904_74
theorem vOK_54684_294 : interval vOK 54684 294 = true := interval_join (a:=147) (b:=147) vOK_54684_147 vOK_54831_147
theorem vOK_54978_73 : interval vOK 54978 73 = true := by decide +kernel
theorem vOK_55051_74 : interval vOK 55051 74 = true := by decide +kernel
theorem vOK_54978_147 : interval vOK 54978 147 = true := interval_join (a:=73) (b:=74) vOK_54978_73 vOK_55051_74
theorem vOK_55125_73 : interval vOK 55125 73 = true := by decide +kernel
theorem vOK_55198_74 : interval vOK 55198 74 = true := by decide +kernel
theorem vOK_55125_147 : interval vOK 55125 147 = true := interval_join (a:=73) (b:=74) vOK_55125_73 vOK_55198_74
theorem vOK_54978_294 : interval vOK 54978 294 = true := interval_join (a:=147) (b:=147) vOK_54978_147 vOK_55125_147
theorem vOK_54684_588 : interval vOK 54684 588 = true := interval_join (a:=294) (b:=294) vOK_54684_294 vOK_54978_294
theorem vOK_54096_1176 : interval vOK 54096 1176 = true := interval_join (a:=588) (b:=588) vOK_54096_588 vOK_54684_588
theorem vOK_55272_73 : interval vOK 55272 73 = true := by decide +kernel
theorem vOK_55345_74 : interval vOK 55345 74 = true := by decide +kernel
theorem vOK_55272_147 : interval vOK 55272 147 = true := interval_join (a:=73) (b:=74) vOK_55272_73 vOK_55345_74
theorem vOK_55419_73 : interval vOK 55419 73 = true := by decide +kernel
theorem vOK_55492_74 : interval vOK 55492 74 = true := by decide +kernel
theorem vOK_55419_147 : interval vOK 55419 147 = true := interval_join (a:=73) (b:=74) vOK_55419_73 vOK_55492_74
theorem vOK_55272_294 : interval vOK 55272 294 = true := interval_join (a:=147) (b:=147) vOK_55272_147 vOK_55419_147
theorem vOK_55566_73 : interval vOK 55566 73 = true := by decide +kernel
theorem vOK_55639_74 : interval vOK 55639 74 = true := by decide +kernel
theorem vOK_55566_147 : interval vOK 55566 147 = true := interval_join (a:=73) (b:=74) vOK_55566_73 vOK_55639_74
theorem vOK_55713_73 : interval vOK 55713 73 = true := by decide +kernel
theorem vOK_55786_74 : interval vOK 55786 74 = true := by decide +kernel
theorem vOK_55713_147 : interval vOK 55713 147 = true := interval_join (a:=73) (b:=74) vOK_55713_73 vOK_55786_74
theorem vOK_55566_294 : interval vOK 55566 294 = true := interval_join (a:=147) (b:=147) vOK_55566_147 vOK_55713_147
theorem vOK_55272_588 : interval vOK 55272 588 = true := interval_join (a:=294) (b:=294) vOK_55272_294 vOK_55566_294
theorem vOK_55860_73 : interval vOK 55860 73 = true := by decide +kernel
theorem vOK_55933_74 : interval vOK 55933 74 = true := by decide +kernel
theorem vOK_55860_147 : interval vOK 55860 147 = true := interval_join (a:=73) (b:=74) vOK_55860_73 vOK_55933_74
theorem vOK_56007_73 : interval vOK 56007 73 = true := by decide +kernel
theorem vOK_56080_74 : interval vOK 56080 74 = true := by decide +kernel
theorem vOK_56007_147 : interval vOK 56007 147 = true := interval_join (a:=73) (b:=74) vOK_56007_73 vOK_56080_74
theorem vOK_55860_294 : interval vOK 55860 294 = true := interval_join (a:=147) (b:=147) vOK_55860_147 vOK_56007_147
theorem vOK_56154_73 : interval vOK 56154 73 = true := by decide +kernel
theorem vOK_56227_74 : interval vOK 56227 74 = true := by decide +kernel
theorem vOK_56154_147 : interval vOK 56154 147 = true := interval_join (a:=73) (b:=74) vOK_56154_73 vOK_56227_74
theorem vOK_56301_73 : interval vOK 56301 73 = true := by decide +kernel
theorem vOK_56374_74 : interval vOK 56374 74 = true := by decide +kernel
theorem vOK_56301_147 : interval vOK 56301 147 = true := interval_join (a:=73) (b:=74) vOK_56301_73 vOK_56374_74
theorem vOK_56154_294 : interval vOK 56154 294 = true := interval_join (a:=147) (b:=147) vOK_56154_147 vOK_56301_147
theorem vOK_55860_588 : interval vOK 55860 588 = true := interval_join (a:=294) (b:=294) vOK_55860_294 vOK_56154_294
theorem vOK_55272_1176 : interval vOK 55272 1176 = true := interval_join (a:=588) (b:=588) vOK_55272_588 vOK_55860_588
theorem vOK_54096_2352 : interval vOK 54096 2352 = true := interval_join (a:=1176) (b:=1176) vOK_54096_1176 vOK_55272_1176
theorem vOK_51744_4704 : interval vOK 51744 4704 = true := interval_join (a:=2352) (b:=2352) vOK_51744_2352 vOK_54096_2352
end Folkman.Mode
