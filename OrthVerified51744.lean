module
public import Basis
public section
namespace Folkman.Mode
set_option maxHeartbeats 10000000
set_option maxRecDepth 6000
theorem orthOK_51744_36 : interval orthOK 51744 36 = true := by decide +kernel
theorem orthOK_51780_37 : interval orthOK 51780 37 = true := by decide +kernel
theorem orthOK_51744_73 : interval orthOK 51744 73 = true := interval_join (a:=36) (b:=37) orthOK_51744_36 orthOK_51780_37
theorem orthOK_51817_37 : interval orthOK 51817 37 = true := by decide +kernel
theorem orthOK_51854_37 : interval orthOK 51854 37 = true := by decide +kernel
theorem orthOK_51817_74 : interval orthOK 51817 74 = true := interval_join (a:=37) (b:=37) orthOK_51817_37 orthOK_51854_37
theorem orthOK_51744_147 : interval orthOK 51744 147 = true := interval_join (a:=73) (b:=74) orthOK_51744_73 orthOK_51817_74
theorem orthOK_51891_36 : interval orthOK 51891 36 = true := by decide +kernel
theorem orthOK_51927_37 : interval orthOK 51927 37 = true := by decide +kernel
theorem orthOK_51891_73 : interval orthOK 51891 73 = true := interval_join (a:=36) (b:=37) orthOK_51891_36 orthOK_51927_37
theorem orthOK_51964_37 : interval orthOK 51964 37 = true := by decide +kernel
theorem orthOK_52001_37 : interval orthOK 52001 37 = true := by decide +kernel
theorem orthOK_51964_74 : interval orthOK 51964 74 = true := interval_join (a:=37) (b:=37) orthOK_51964_37 orthOK_52001_37
theorem orthOK_51891_147 : interval orthOK 51891 147 = true := interval_join (a:=73) (b:=74) orthOK_51891_73 orthOK_51964_74
theorem orthOK_51744_294 : interval orthOK 51744 294 = true := interval_join (a:=147) (b:=147) orthOK_51744_147 orthOK_51891_147
theorem orthOK_52038_36 : interval orthOK 52038 36 = true := by decide +kernel
theorem orthOK_52074_37 : interval orthOK 52074 37 = true := by decide +kernel
theorem orthOK_52038_73 : interval orthOK 52038 73 = true := interval_join (a:=36) (b:=37) orthOK_52038_36 orthOK_52074_37
theorem orthOK_52111_37 : interval orthOK 52111 37 = true := by decide +kernel
theorem orthOK_52148_37 : interval orthOK 52148 37 = true := by decide +kernel
theorem orthOK_52111_74 : interval orthOK 52111 74 = true := interval_join (a:=37) (b:=37) orthOK_52111_37 orthOK_52148_37
theorem orthOK_52038_147 : interval orthOK 52038 147 = true := interval_join (a:=73) (b:=74) orthOK_52038_73 orthOK_52111_74
theorem orthOK_52185_36 : interval orthOK 52185 36 = true := by decide +kernel
theorem orthOK_52221_37 : interval orthOK 52221 37 = true := by decide +kernel
theorem orthOK_52185_73 : interval orthOK 52185 73 = true := interval_join (a:=36) (b:=37) orthOK_52185_36 orthOK_52221_37
theorem orthOK_52258_37 : interval orthOK 52258 37 = true := by decide +kernel
theorem orthOK_52295_37 : interval orthOK 52295 37 = true := by decide +kernel
theorem orthOK_52258_74 : interval orthOK 52258 74 = true := interval_join (a:=37) (b:=37) orthOK_52258_37 orthOK_52295_37
theorem orthOK_52185_147 : interval orthOK 52185 147 = true := interval_join (a:=73) (b:=74) orthOK_52185_73 orthOK_52258_74
theorem orthOK_52038_294 : interval orthOK 52038 294 = true := interval_join (a:=147) (b:=147) orthOK_52038_147 orthOK_52185_147
theorem orthOK_51744_588 : interval orthOK 51744 588 = true := interval_join (a:=294) (b:=294) orthOK_51744_294 orthOK_52038_294
theorem orthOK_52332_36 : interval orthOK 52332 36 = true := by decide +kernel
theorem orthOK_52368_37 : interval orthOK 52368 37 = true := by decide +kernel
theorem orthOK_52332_73 : interval orthOK 52332 73 = true := interval_join (a:=36) (b:=37) orthOK_52332_36 orthOK_52368_37
theorem orthOK_52405_37 : interval orthOK 52405 37 = true := by decide +kernel
theorem orthOK_52442_37 : interval orthOK 52442 37 = true := by decide +kernel
theorem orthOK_52405_74 : interval orthOK 52405 74 = true := interval_join (a:=37) (b:=37) orthOK_52405_37 orthOK_52442_37
theorem orthOK_52332_147 : interval orthOK 52332 147 = true := interval_join (a:=73) (b:=74) orthOK_52332_73 orthOK_52405_74
theorem orthOK_52479_36 : interval orthOK 52479 36 = true := by decide +kernel
theorem orthOK_52515_37 : interval orthOK 52515 37 = true := by decide +kernel
theorem orthOK_52479_73 : interval orthOK 52479 73 = true := interval_join (a:=36) (b:=37) orthOK_52479_36 orthOK_52515_37
theorem orthOK_52552_37 : interval orthOK 52552 37 = true := by decide +kernel
theorem orthOK_52589_37 : interval orthOK 52589 37 = true := by decide +kernel
theorem orthOK_52552_74 : interval orthOK 52552 74 = true := interval_join (a:=37) (b:=37) orthOK_52552_37 orthOK_52589_37
theorem orthOK_52479_147 : interval orthOK 52479 147 = true := interval_join (a:=73) (b:=74) orthOK_52479_73 orthOK_52552_74
theorem orthOK_52332_294 : interval orthOK 52332 294 = true := interval_join (a:=147) (b:=147) orthOK_52332_147 orthOK_52479_147
theorem orthOK_52626_36 : interval orthOK 52626 36 = true := by decide +kernel
theorem orthOK_52662_37 : interval orthOK 52662 37 = true := by decide +kernel
theorem orthOK_52626_73 : interval orthOK 52626 73 = true := interval_join (a:=36) (b:=37) orthOK_52626_36 orthOK_52662_37
theorem orthOK_52699_37 : interval orthOK 52699 37 = true := by decide +kernel
theorem orthOK_52736_37 : interval orthOK 52736 37 = true := by decide +kernel
theorem orthOK_52699_74 : interval orthOK 52699 74 = true := interval_join (a:=37) (b:=37) orthOK_52699_37 orthOK_52736_37
theorem orthOK_52626_147 : interval orthOK 52626 147 = true := interval_join (a:=73) (b:=74) orthOK_52626_73 orthOK_52699_74
theorem orthOK_52773_36 : interval orthOK 52773 36 = true := by decide +kernel
theorem orthOK_52809_37 : interval orthOK 52809 37 = true := by decide +kernel
theorem orthOK_52773_73 : interval orthOK 52773 73 = true := interval_join (a:=36) (b:=37) orthOK_52773_36 orthOK_52809_37
theorem orthOK_52846_37 : interval orthOK 52846 37 = true := by decide +kernel
theorem orthOK_52883_37 : interval orthOK 52883 37 = true := by decide +kernel
theorem orthOK_52846_74 : interval orthOK 52846 74 = true := interval_join (a:=37) (b:=37) orthOK_52846_37 orthOK_52883_37
theorem orthOK_52773_147 : interval orthOK 52773 147 = true := interval_join (a:=73) (b:=74) orthOK_52773_73 orthOK_52846_74
theorem orthOK_52626_294 : interval orthOK 52626 294 = true := interval_join (a:=147) (b:=147) orthOK_52626_147 orthOK_52773_147
theorem orthOK_52332_588 : interval orthOK 52332 588 = true := interval_join (a:=294) (b:=294) orthOK_52332_294 orthOK_52626_294
theorem orthOK_51744_1176 : interval orthOK 51744 1176 = true := interval_join (a:=588) (b:=588) orthOK_51744_588 orthOK_52332_588
theorem orthOK_52920_36 : interval orthOK 52920 36 = true := by decide +kernel
theorem orthOK_52956_37 : interval orthOK 52956 37 = true := by decide +kernel
theorem orthOK_52920_73 : interval orthOK 52920 73 = true := interval_join (a:=36) (b:=37) orthOK_52920_36 orthOK_52956_37
theorem orthOK_52993_37 : interval orthOK 52993 37 = true := by decide +kernel
theorem orthOK_53030_37 : interval orthOK 53030 37 = true := by decide +kernel
theorem orthOK_52993_74 : interval orthOK 52993 74 = true := interval_join (a:=37) (b:=37) orthOK_52993_37 orthOK_53030_37
theorem orthOK_52920_147 : interval orthOK 52920 147 = true := interval_join (a:=73) (b:=74) orthOK_52920_73 orthOK_52993_74
theorem orthOK_53067_36 : interval orthOK 53067 36 = true := by decide +kernel
theorem orthOK_53103_37 : interval orthOK 53103 37 = true := by decide +kernel
theorem orthOK_53067_73 : interval orthOK 53067 73 = true := interval_join (a:=36) (b:=37) orthOK_53067_36 orthOK_53103_37
theorem orthOK_53140_37 : interval orthOK 53140 37 = true := by decide +kernel
theorem orthOK_53177_37 : interval orthOK 53177 37 = true := by decide +kernel
theorem orthOK_53140_74 : interval orthOK 53140 74 = true := interval_join (a:=37) (b:=37) orthOK_53140_37 orthOK_53177_37
theorem orthOK_53067_147 : interval orthOK 53067 147 = true := interval_join (a:=73) (b:=74) orthOK_53067_73 orthOK_53140_74
theorem orthOK_52920_294 : interval orthOK 52920 294 = true := interval_join (a:=147) (b:=147) orthOK_52920_147 orthOK_53067_147
theorem orthOK_53214_36 : interval orthOK 53214 36 = true := by decide +kernel
theorem orthOK_53250_37 : interval orthOK 53250 37 = true := by decide +kernel
theorem orthOK_53214_73 : interval orthOK 53214 73 = true := interval_join (a:=36) (b:=37) orthOK_53214_36 orthOK_53250_37
theorem orthOK_53287_37 : interval orthOK 53287 37 = true := by decide +kernel
theorem orthOK_53324_37 : interval orthOK 53324 37 = true := by decide +kernel
theorem orthOK_53287_74 : interval orthOK 53287 74 = true := interval_join (a:=37) (b:=37) orthOK_53287_37 orthOK_53324_37
theorem orthOK_53214_147 : interval orthOK 53214 147 = true := interval_join (a:=73) (b:=74) orthOK_53214_73 orthOK_53287_74
theorem orthOK_53361_36 : interval orthOK 53361 36 = true := by decide +kernel
theorem orthOK_53397_37 : interval orthOK 53397 37 = true := by decide +kernel
theorem orthOK_53361_73 : interval orthOK 53361 73 = true := interval_join (a:=36) (b:=37) orthOK_53361_36 orthOK_53397_37
theorem orthOK_53434_37 : interval orthOK 53434 37 = true := by decide +kernel
theorem orthOK_53471_37 : interval orthOK 53471 37 = true := by decide +kernel
theorem orthOK_53434_74 : interval orthOK 53434 74 = true := interval_join (a:=37) (b:=37) orthOK_53434_37 orthOK_53471_37
theorem orthOK_53361_147 : interval orthOK 53361 147 = true := interval_join (a:=73) (b:=74) orthOK_53361_73 orthOK_53434_74
theorem orthOK_53214_294 : interval orthOK 53214 294 = true := interval_join (a:=147) (b:=147) orthOK_53214_147 orthOK_53361_147
theorem orthOK_52920_588 : interval orthOK 52920 588 = true := interval_join (a:=294) (b:=294) orthOK_52920_294 orthOK_53214_294
theorem orthOK_53508_36 : interval orthOK 53508 36 = true := by decide +kernel
theorem orthOK_53544_37 : interval orthOK 53544 37 = true := by decide +kernel
theorem orthOK_53508_73 : interval orthOK 53508 73 = true := interval_join (a:=36) (b:=37) orthOK_53508_36 orthOK_53544_37
theorem orthOK_53581_37 : interval orthOK 53581 37 = true := by decide +kernel
theorem orthOK_53618_37 : interval orthOK 53618 37 = true := by decide +kernel
theorem orthOK_53581_74 : interval orthOK 53581 74 = true := interval_join (a:=37) (b:=37) orthOK_53581_37 orthOK_53618_37
theorem orthOK_53508_147 : interval orthOK 53508 147 = true := interval_join (a:=73) (b:=74) orthOK_53508_73 orthOK_53581_74
theorem orthOK_53655_36 : interval orthOK 53655 36 = true := by decide +kernel
theorem orthOK_53691_37 : interval orthOK 53691 37 = true := by decide +kernel
theorem orthOK_53655_73 : interval orthOK 53655 73 = true := interval_join (a:=36) (b:=37) orthOK_53655_36 orthOK_53691_37
theorem orthOK_53728_37 : interval orthOK 53728 37 = true := by decide +kernel
theorem orthOK_53765_37 : interval orthOK 53765 37 = true := by decide +kernel
theorem orthOK_53728_74 : interval orthOK 53728 74 = true := interval_join (a:=37) (b:=37) orthOK_53728_37 orthOK_53765_37
theorem orthOK_53655_147 : interval orthOK 53655 147 = true := interval_join (a:=73) (b:=74) orthOK_53655_73 orthOK_53728_74
theorem orthOK_53508_294 : interval orthOK 53508 294 = true := interval_join (a:=147) (b:=147) orthOK_53508_147 orthOK_53655_147
theorem orthOK_53802_36 : interval orthOK 53802 36 = true := by decide +kernel
theorem orthOK_53838_37 : interval orthOK 53838 37 = true := by decide +kernel
theorem orthOK_53802_73 : interval orthOK 53802 73 = true := interval_join (a:=36) (b:=37) orthOK_53802_36 orthOK_53838_37
theorem orthOK_53875_37 : interval orthOK 53875 37 = true := by decide +kernel
theorem orthOK_53912_37 : interval orthOK 53912 37 = true := by decide +kernel
theorem orthOK_53875_74 : interval orthOK 53875 74 = true := interval_join (a:=37) (b:=37) orthOK_53875_37 orthOK_53912_37
theorem orthOK_53802_147 : interval orthOK 53802 147 = true := interval_join (a:=73) (b:=74) orthOK_53802_73 orthOK_53875_74
theorem orthOK_53949_36 : interval orthOK 53949 36 = true := by decide +kernel
theorem orthOK_53985_37 : interval orthOK 53985 37 = true := by decide +kernel
theorem orthOK_53949_73 : interval orthOK 53949 73 = true := interval_join (a:=36) (b:=37) orthOK_53949_36 orthOK_53985_37
theorem orthOK_54022_37 : interval orthOK 54022 37 = true := by decide +kernel
theorem orthOK_54059_37 : interval orthOK 54059 37 = true := by decide +kernel
theorem orthOK_54022_74 : interval orthOK 54022 74 = true := interval_join (a:=37) (b:=37) orthOK_54022_37 orthOK_54059_37
theorem orthOK_53949_147 : interval orthOK 53949 147 = true := interval_join (a:=73) (b:=74) orthOK_53949_73 orthOK_54022_74
theorem orthOK_53802_294 : interval orthOK 53802 294 = true := interval_join (a:=147) (b:=147) orthOK_53802_147 orthOK_53949_147
theorem orthOK_53508_588 : interval orthOK 53508 588 = true := interval_join (a:=294) (b:=294) orthOK_53508_294 orthOK_53802_294
theorem orthOK_52920_1176 : interval orthOK 52920 1176 = true := interval_join (a:=588) (b:=588) orthOK_52920_588 orthOK_53508_588
theorem orthOK_51744_2352 : interval orthOK 51744 2352 = true := interval_join (a:=1176) (b:=1176) orthOK_51744_1176 orthOK_52920_1176
theorem orthOK_54096_36 : interval orthOK 54096 36 = true := by decide +kernel
theorem orthOK_54132_37 : interval orthOK 54132 37 = true := by decide +kernel
theorem orthOK_54096_73 : interval orthOK 54096 73 = true := interval_join (a:=36) (b:=37) orthOK_54096_36 orthOK_54132_37
theorem orthOK_54169_37 : interval orthOK 54169 37 = true := by decide +kernel
theorem orthOK_54206_37 : interval orthOK 54206 37 = true := by decide +kernel
theorem orthOK_54169_74 : interval orthOK 54169 74 = true := interval_join (a:=37) (b:=37) orthOK_54169_37 orthOK_54206_37
theorem orthOK_54096_147 : interval orthOK 54096 147 = true := interval_join (a:=73) (b:=74) orthOK_54096_73 orthOK_54169_74
theorem orthOK_54243_36 : interval orthOK 54243 36 = true := by decide +kernel
theorem orthOK_54279_37 : interval orthOK 54279 37 = true := by decide +kernel
theorem orthOK_54243_73 : interval orthOK 54243 73 = true := interval_join (a:=36) (b:=37) orthOK_54243_36 orthOK_54279_37
theorem orthOK_54316_37 : interval orthOK 54316 37 = true := by decide +kernel
theorem orthOK_54353_37 : interval orthOK 54353 37 = true := by decide +kernel
theorem orthOK_54316_74 : interval orthOK 54316 74 = true := interval_join (a:=37) (b:=37) orthOK_54316_37 orthOK_54353_37
theorem orthOK_54243_147 : interval orthOK 54243 147 = true := interval_join (a:=73) (b:=74) orthOK_54243_73 orthOK_54316_74
theorem orthOK_54096_294 : interval orthOK 54096 294 = true := interval_join (a:=147) (b:=147) orthOK_54096_147 orthOK_54243_147
theorem orthOK_54390_36 : interval orthOK 54390 36 = true := by decide +kernel
theorem orthOK_54426_37 : interval orthOK 54426 37 = true := by decide +kernel
theorem orthOK_54390_73 : interval orthOK 54390 73 = true := interval_join (a:=36) (b:=37) orthOK_54390_36 orthOK_54426_37
theorem orthOK_54463_37 : interval orthOK 54463 37 = true := by decide +kernel
theorem orthOK_54500_37 : interval orthOK 54500 37 = true := by decide +kernel
theorem orthOK_54463_74 : interval orthOK 54463 74 = true := interval_join (a:=37) (b:=37) orthOK_54463_37 orthOK_54500_37
theorem orthOK_54390_147 : interval orthOK 54390 147 = true := interval_join (a:=73) (b:=74) orthOK_54390_73 orthOK_54463_74
theorem orthOK_54537_36 : interval orthOK 54537 36 = true := by decide +kernel
theorem orthOK_54573_37 : interval orthOK 54573 37 = true := by decide +kernel
theorem orthOK_54537_73 : interval orthOK 54537 73 = true := interval_join (a:=36) (b:=37) orthOK_54537_36 orthOK_54573_37
theorem orthOK_54610_37 : interval orthOK 54610 37 = true := by decide +kernel
theorem orthOK_54647_37 : interval orthOK 54647 37 = true := by decide +kernel
theorem orthOK_54610_74 : interval orthOK 54610 74 = true := interval_join (a:=37) (b:=37) orthOK_54610_37 orthOK_54647_37
theorem orthOK_54537_147 : interval orthOK 54537 147 = true := interval_join (a:=73) (b:=74) orthOK_54537_73 orthOK_54610_74
theorem orthOK_54390_294 : interval orthOK 54390 294 = true := interval_join (a:=147) (b:=147) orthOK_54390_147 orthOK_54537_147
theorem orthOK_54096_588 : interval orthOK 54096 588 = true := interval_join (a:=294) (b:=294) orthOK_54096_294 orthOK_54390_294
theorem orthOK_54684_36 : interval orthOK 54684 36 = true := by decide +kernel
theorem orthOK_54720_37 : interval orthOK 54720 37 = true := by decide +kernel
theorem orthOK_54684_73 : interval orthOK 54684 73 = true := interval_join (a:=36) (b:=37) orthOK_54684_36 orthOK_54720_37
theorem orthOK_54757_37 : interval orthOK 54757 37 = true := by decide +kernel
theorem orthOK_54794_37 : interval orthOK 54794 37 = true := by decide +kernel
theorem orthOK_54757_74 : interval orthOK 54757 74 = true := interval_join (a:=37) (b:=37) orthOK_54757_37 orthOK_54794_37
theorem orthOK_54684_147 : interval orthOK 54684 147 = true := interval_join (a:=73) (b:=74) orthOK_54684_73 orthOK_54757_74
theorem orthOK_54831_36 : interval orthOK 54831 36 = true := by decide +kernel
theorem orthOK_54867_37 : interval orthOK 54867 37 = true := by decide +kernel
theorem orthOK_54831_73 : interval orthOK 54831 73 = true := interval_join (a:=36) (b:=37) orthOK_54831_36 orthOK_54867_37
theorem orthOK_54904_37 : interval orthOK 54904 37 = true := by decide +kernel
theorem orthOK_54941_37 : interval orthOK 54941 37 = true := by decide +kernel
theorem orthOK_54904_74 : interval orthOK 54904 74 = true := interval_join (a:=37) (b:=37) orthOK_54904_37 orthOK_54941_37
theorem orthOK_54831_147 : interval orthOK 54831 147 = true := interval_join (a:=73) (b:=74) orthOK_54831_73 orthOK_54904_74
theorem orthOK_54684_294 : interval orthOK 54684 294 = true := interval_join (a:=147) (b:=147) orthOK_54684_147 orthOK_54831_147
theorem orthOK_54978_36 : interval orthOK 54978 36 = true := by decide +kernel
theorem orthOK_55014_37 : interval orthOK 55014 37 = true := by decide +kernel
theorem orthOK_54978_73 : interval orthOK 54978 73 = true := interval_join (a:=36) (b:=37) orthOK_54978_36 orthOK_55014_37
theorem orthOK_55051_37 : interval orthOK 55051 37 = true := by decide +kernel
theorem orthOK_55088_37 : interval orthOK 55088 37 = true := by decide +kernel
theorem orthOK_55051_74 : interval orthOK 55051 74 = true := interval_join (a:=37) (b:=37) orthOK_55051_37 orthOK_55088_37
theorem orthOK_54978_147 : interval orthOK 54978 147 = true := interval_join (a:=73) (b:=74) orthOK_54978_73 orthOK_55051_74
theorem orthOK_55125_36 : interval orthOK 55125 36 = true := by decide +kernel
theorem orthOK_55161_37 : interval orthOK 55161 37 = true := by decide +kernel
theorem orthOK_55125_73 : interval orthOK 55125 73 = true := interval_join (a:=36) (b:=37) orthOK_55125_36 orthOK_55161_37
theorem orthOK_55198_37 : interval orthOK 55198 37 = true := by decide +kernel
theorem orthOK_55235_37 : interval orthOK 55235 37 = true := by decide +kernel
theorem orthOK_55198_74 : interval orthOK 55198 74 = true := interval_join (a:=37) (b:=37) orthOK_55198_37 orthOK_55235_37
theorem orthOK_55125_147 : interval orthOK 55125 147 = true := interval_join (a:=73) (b:=74) orthOK_55125_73 orthOK_55198_74
theorem orthOK_54978_294 : interval orthOK 54978 294 = true := interval_join (a:=147) (b:=147) orthOK_54978_147 orthOK_55125_147
theorem orthOK_54684_588 : interval orthOK 54684 588 = true := interval_join (a:=294) (b:=294) orthOK_54684_294 orthOK_54978_294
theorem orthOK_54096_1176 : interval orthOK 54096 1176 = true := interval_join (a:=588) (b:=588) orthOK_54096_588 orthOK_54684_588
theorem orthOK_55272_36 : interval orthOK 55272 36 = true := by decide +kernel
theorem orthOK_55308_37 : interval orthOK 55308 37 = true := by decide +kernel
theorem orthOK_55272_73 : interval orthOK 55272 73 = true := interval_join (a:=36) (b:=37) orthOK_55272_36 orthOK_55308_37
theorem orthOK_55345_37 : interval orthOK 55345 37 = true := by decide +kernel
theorem orthOK_55382_37 : interval orthOK 55382 37 = true := by decide +kernel
theorem orthOK_55345_74 : interval orthOK 55345 74 = true := interval_join (a:=37) (b:=37) orthOK_55345_37 orthOK_55382_37
theorem orthOK_55272_147 : interval orthOK 55272 147 = true := interval_join (a:=73) (b:=74) orthOK_55272_73 orthOK_55345_74
theorem orthOK_55419_36 : interval orthOK 55419 36 = true := by decide +kernel
theorem orthOK_55455_37 : interval orthOK 55455 37 = true := by decide +kernel
theorem orthOK_55419_73 : interval orthOK 55419 73 = true := interval_join (a:=36) (b:=37) orthOK_55419_36 orthOK_55455_37
theorem orthOK_55492_37 : interval orthOK 55492 37 = true := by decide +kernel
theorem orthOK_55529_37 : interval orthOK 55529 37 = true := by decide +kernel
theorem orthOK_55492_74 : interval orthOK 55492 74 = true := interval_join (a:=37) (b:=37) orthOK_55492_37 orthOK_55529_37
theorem orthOK_55419_147 : interval orthOK 55419 147 = true := interval_join (a:=73) (b:=74) orthOK_55419_73 orthOK_55492_74
theorem orthOK_55272_294 : interval orthOK 55272 294 = true := interval_join (a:=147) (b:=147) orthOK_55272_147 orthOK_55419_147
theorem orthOK_55566_36 : interval orthOK 55566 36 = true := by decide +kernel
theorem orthOK_55602_37 : interval orthOK 55602 37 = true := by decide +kernel
theorem orthOK_55566_73 : interval orthOK 55566 73 = true := interval_join (a:=36) (b:=37) orthOK_55566_36 orthOK_55602_37
theorem orthOK_55639_37 : interval orthOK 55639 37 = true := by decide +kernel
theorem orthOK_55676_37 : interval orthOK 55676 37 = true := by decide +kernel
theorem orthOK_55639_74 : interval orthOK 55639 74 = true := interval_join (a:=37) (b:=37) orthOK_55639_37 orthOK_55676_37
theorem orthOK_55566_147 : interval orthOK 55566 147 = true := interval_join (a:=73) (b:=74) orthOK_55566_73 orthOK_55639_74
theorem orthOK_55713_36 : interval orthOK 55713 36 = true := by decide +kernel
theorem orthOK_55749_37 : interval orthOK 55749 37 = true := by decide +kernel
theorem orthOK_55713_73 : interval orthOK 55713 73 = true := interval_join (a:=36) (b:=37) orthOK_55713_36 orthOK_55749_37
theorem orthOK_55786_37 : interval orthOK 55786 37 = true := by decide +kernel
theorem orthOK_55823_37 : interval orthOK 55823 37 = true := by decide +kernel
theorem orthOK_55786_74 : interval orthOK 55786 74 = true := interval_join (a:=37) (b:=37) orthOK_55786_37 orthOK_55823_37
theorem orthOK_55713_147 : interval orthOK 55713 147 = true := interval_join (a:=73) (b:=74) orthOK_55713_73 orthOK_55786_74
theorem orthOK_55566_294 : interval orthOK 55566 294 = true := interval_join (a:=147) (b:=147) orthOK_55566_147 orthOK_55713_147
theorem orthOK_55272_588 : interval orthOK 55272 588 = true := interval_join (a:=294) (b:=294) orthOK_55272_294 orthOK_55566_294
theorem orthOK_55860_36 : interval orthOK 55860 36 = true := by decide +kernel
theorem orthOK_55896_37 : interval orthOK 55896 37 = true := by decide +kernel
theorem orthOK_55860_73 : interval orthOK 55860 73 = true := interval_join (a:=36) (b:=37) orthOK_55860_36 orthOK_55896_37
theorem orthOK_55933_37 : interval orthOK 55933 37 = true := by decide +kernel
theorem orthOK_55970_37 : interval orthOK 55970 37 = true := by decide +kernel
theorem orthOK_55933_74 : interval orthOK 55933 74 = true := interval_join (a:=37) (b:=37) orthOK_55933_37 orthOK_55970_37
theorem orthOK_55860_147 : interval orthOK 55860 147 = true := interval_join (a:=73) (b:=74) orthOK_55860_73 orthOK_55933_74
theorem orthOK_56007_36 : interval orthOK 56007 36 = true := by decide +kernel
theorem orthOK_56043_37 : interval orthOK 56043 37 = true := by decide +kernel
theorem orthOK_56007_73 : interval orthOK 56007 73 = true := interval_join (a:=36) (b:=37) orthOK_56007_36 orthOK_56043_37
theorem orthOK_56080_37 : interval orthOK 56080 37 = true := by decide +kernel
theorem orthOK_56117_37 : interval orthOK 56117 37 = true := by decide +kernel
theorem orthOK_56080_74 : interval orthOK 56080 74 = true := interval_join (a:=37) (b:=37) orthOK_56080_37 orthOK_56117_37
theorem orthOK_56007_147 : interval orthOK 56007 147 = true := interval_join (a:=73) (b:=74) orthOK_56007_73 orthOK_56080_74
theorem orthOK_55860_294 : interval orthOK 55860 294 = true := interval_join (a:=147) (b:=147) orthOK_55860_147 orthOK_56007_147
theorem orthOK_56154_36 : interval orthOK 56154 36 = true := by decide +kernel
theorem orthOK_56190_37 : interval orthOK 56190 37 = true := by decide +kernel
theorem orthOK_56154_73 : interval orthOK 56154 73 = true := interval_join (a:=36) (b:=37) orthOK_56154_36 orthOK_56190_37
theorem orthOK_56227_37 : interval orthOK 56227 37 = true := by decide +kernel
theorem orthOK_56264_37 : interval orthOK 56264 37 = true := by decide +kernel
theorem orthOK_56227_74 : interval orthOK 56227 74 = true := interval_join (a:=37) (b:=37) orthOK_56227_37 orthOK_56264_37
theorem orthOK_56154_147 : interval orthOK 56154 147 = true := interval_join (a:=73) (b:=74) orthOK_56154_73 orthOK_56227_74
theorem orthOK_56301_36 : interval orthOK 56301 36 = true := by decide +kernel
theorem orthOK_56337_37 : interval orthOK 56337 37 = true := by decide +kernel
theorem orthOK_56301_73 : interval orthOK 56301 73 = true := interval_join (a:=36) (b:=37) orthOK_56301_36 orthOK_56337_37
theorem orthOK_56374_37 : interval orthOK 56374 37 = true := by decide +kernel
theorem orthOK_56411_37 : interval orthOK 56411 37 = true := by decide +kernel
theorem orthOK_56374_74 : interval orthOK 56374 74 = true := interval_join (a:=37) (b:=37) orthOK_56374_37 orthOK_56411_37
theorem orthOK_56301_147 : interval orthOK 56301 147 = true := interval_join (a:=73) (b:=74) orthOK_56301_73 orthOK_56374_74
theorem orthOK_56154_294 : interval orthOK 56154 294 = true := interval_join (a:=147) (b:=147) orthOK_56154_147 orthOK_56301_147
theorem orthOK_55860_588 : interval orthOK 55860 588 = true := interval_join (a:=294) (b:=294) orthOK_55860_294 orthOK_56154_294
theorem orthOK_55272_1176 : interval orthOK 55272 1176 = true := interval_join (a:=588) (b:=588) orthOK_55272_588 orthOK_55860_588
theorem orthOK_54096_2352 : interval orthOK 54096 2352 = true := interval_join (a:=1176) (b:=1176) orthOK_54096_1176 orthOK_55272_1176
theorem orthOK_51744_4704 : interval orthOK 51744 4704 = true := interval_join (a:=2352) (b:=2352) orthOK_51744_2352 orthOK_54096_2352
end Folkman.Mode
