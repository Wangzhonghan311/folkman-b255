module
public import Basis
public section
namespace Folkman.Mode
set_option maxHeartbeats 10000000
set_option maxRecDepth 6000
theorem bOK_44688_9 : interval bOK 44688 9 = true := by decide +kernel
theorem bOK_44697_9 : interval bOK 44697 9 = true := by decide +kernel
theorem bOK_44688_18 : interval bOK 44688 18 = true := interval_join (a:=9) (b:=9) bOK_44688_9 bOK_44697_9
theorem bOK_44706_9 : interval bOK 44706 9 = true := by decide +kernel
theorem bOK_44715_9 : interval bOK 44715 9 = true := by decide +kernel
theorem bOK_44706_18 : interval bOK 44706 18 = true := interval_join (a:=9) (b:=9) bOK_44706_9 bOK_44715_9
theorem bOK_44688_36 : interval bOK 44688 36 = true := interval_join (a:=18) (b:=18) bOK_44688_18 bOK_44706_18
theorem bOK_44724_9 : interval bOK 44724 9 = true := by decide +kernel
theorem bOK_44733_9 : interval bOK 44733 9 = true := by decide +kernel
theorem bOK_44724_18 : interval bOK 44724 18 = true := interval_join (a:=9) (b:=9) bOK_44724_9 bOK_44733_9
theorem bOK_44742_9 : interval bOK 44742 9 = true := by decide +kernel
theorem bOK_44751_10 : interval bOK 44751 10 = true := by decide +kernel
theorem bOK_44742_19 : interval bOK 44742 19 = true := interval_join (a:=9) (b:=10) bOK_44742_9 bOK_44751_10
theorem bOK_44724_37 : interval bOK 44724 37 = true := interval_join (a:=18) (b:=19) bOK_44724_18 bOK_44742_19
theorem bOK_44688_73 : interval bOK 44688 73 = true := interval_join (a:=36) (b:=37) bOK_44688_36 bOK_44724_37
theorem bOK_44761_9 : interval bOK 44761 9 = true := by decide +kernel
theorem bOK_44770_9 : interval bOK 44770 9 = true := by decide +kernel
theorem bOK_44761_18 : interval bOK 44761 18 = true := interval_join (a:=9) (b:=9) bOK_44761_9 bOK_44770_9
theorem bOK_44779_9 : interval bOK 44779 9 = true := by decide +kernel
theorem bOK_44788_10 : interval bOK 44788 10 = true := by decide +kernel
theorem bOK_44779_19 : interval bOK 44779 19 = true := interval_join (a:=9) (b:=10) bOK_44779_9 bOK_44788_10
theorem bOK_44761_37 : interval bOK 44761 37 = true := interval_join (a:=18) (b:=19) bOK_44761_18 bOK_44779_19
theorem bOK_44798_9 : interval bOK 44798 9 = true := by decide +kernel
theorem bOK_44807_9 : interval bOK 44807 9 = true := by decide +kernel
theorem bOK_44798_18 : interval bOK 44798 18 = true := interval_join (a:=9) (b:=9) bOK_44798_9 bOK_44807_9
theorem bOK_44816_9 : interval bOK 44816 9 = true := by decide +kernel
theorem bOK_44825_10 : interval bOK 44825 10 = true := by decide +kernel
theorem bOK_44816_19 : interval bOK 44816 19 = true := interval_join (a:=9) (b:=10) bOK_44816_9 bOK_44825_10
theorem bOK_44798_37 : interval bOK 44798 37 = true := interval_join (a:=18) (b:=19) bOK_44798_18 bOK_44816_19
theorem bOK_44761_74 : interval bOK 44761 74 = true := interval_join (a:=37) (b:=37) bOK_44761_37 bOK_44798_37
theorem bOK_44688_147 : interval bOK 44688 147 = true := interval_join (a:=73) (b:=74) bOK_44688_73 bOK_44761_74
theorem bOK_44835_9 : interval bOK 44835 9 = true := by decide +kernel
theorem bOK_44844_9 : interval bOK 44844 9 = true := by decide +kernel
theorem bOK_44835_18 : interval bOK 44835 18 = true := interval_join (a:=9) (b:=9) bOK_44835_9 bOK_44844_9
theorem bOK_44853_9 : interval bOK 44853 9 = true := by decide +kernel
theorem bOK_44862_9 : interval bOK 44862 9 = true := by decide +kernel
theorem bOK_44853_18 : interval bOK 44853 18 = true := interval_join (a:=9) (b:=9) bOK_44853_9 bOK_44862_9
theorem bOK_44835_36 : interval bOK 44835 36 = true := interval_join (a:=18) (b:=18) bOK_44835_18 bOK_44853_18
theorem bOK_44871_9 : interval bOK 44871 9 = true := by decide +kernel
theorem bOK_44880_9 : interval bOK 44880 9 = true := by decide +kernel
theorem bOK_44871_18 : interval bOK 44871 18 = true := interval_join (a:=9) (b:=9) bOK_44871_9 bOK_44880_9
theorem bOK_44889_9 : interval bOK 44889 9 = true := by decide +kernel
theorem bOK_44898_10 : interval bOK 44898 10 = true := by decide +kernel
theorem bOK_44889_19 : interval bOK 44889 19 = true := interval_join (a:=9) (b:=10) bOK_44889_9 bOK_44898_10
theorem bOK_44871_37 : interval bOK 44871 37 = true := interval_join (a:=18) (b:=19) bOK_44871_18 bOK_44889_19
theorem bOK_44835_73 : interval bOK 44835 73 = true := interval_join (a:=36) (b:=37) bOK_44835_36 bOK_44871_37
theorem bOK_44908_9 : interval bOK 44908 9 = true := by decide +kernel
theorem bOK_44917_9 : interval bOK 44917 9 = true := by decide +kernel
theorem bOK_44908_18 : interval bOK 44908 18 = true := interval_join (a:=9) (b:=9) bOK_44908_9 bOK_44917_9
theorem bOK_44926_9 : interval bOK 44926 9 = true := by decide +kernel
theorem bOK_44935_10 : interval bOK 44935 10 = true := by decide +kernel
theorem bOK_44926_19 : interval bOK 44926 19 = true := interval_join (a:=9) (b:=10) bOK_44926_9 bOK_44935_10
theorem bOK_44908_37 : interval bOK 44908 37 = true := interval_join (a:=18) (b:=19) bOK_44908_18 bOK_44926_19
theorem bOK_44945_9 : interval bOK 44945 9 = true := by decide +kernel
theorem bOK_44954_9 : interval bOK 44954 9 = true := by decide +kernel
theorem bOK_44945_18 : interval bOK 44945 18 = true := interval_join (a:=9) (b:=9) bOK_44945_9 bOK_44954_9
theorem bOK_44963_9 : interval bOK 44963 9 = true := by decide +kernel
theorem bOK_44972_10 : interval bOK 44972 10 = true := by decide +kernel
theorem bOK_44963_19 : interval bOK 44963 19 = true := interval_join (a:=9) (b:=10) bOK_44963_9 bOK_44972_10
theorem bOK_44945_37 : interval bOK 44945 37 = true := interval_join (a:=18) (b:=19) bOK_44945_18 bOK_44963_19
theorem bOK_44908_74 : interval bOK 44908 74 = true := interval_join (a:=37) (b:=37) bOK_44908_37 bOK_44945_37
theorem bOK_44835_147 : interval bOK 44835 147 = true := interval_join (a:=73) (b:=74) bOK_44835_73 bOK_44908_74
theorem bOK_44688_294 : interval bOK 44688 294 = true := interval_join (a:=147) (b:=147) bOK_44688_147 bOK_44835_147
theorem bOK_44982_9 : interval bOK 44982 9 = true := by decide +kernel
theorem bOK_44991_9 : interval bOK 44991 9 = true := by decide +kernel
theorem bOK_44982_18 : interval bOK 44982 18 = true := interval_join (a:=9) (b:=9) bOK_44982_9 bOK_44991_9
theorem bOK_45000_9 : interval bOK 45000 9 = true := by decide +kernel
theorem bOK_45009_9 : interval bOK 45009 9 = true := by decide +kernel
theorem bOK_45000_18 : interval bOK 45000 18 = true := interval_join (a:=9) (b:=9) bOK_45000_9 bOK_45009_9
theorem bOK_44982_36 : interval bOK 44982 36 = true := interval_join (a:=18) (b:=18) bOK_44982_18 bOK_45000_18
theorem bOK_45018_9 : interval bOK 45018 9 = true := by decide +kernel
theorem bOK_45027_9 : interval bOK 45027 9 = true := by decide +kernel
theorem bOK_45018_18 : interval bOK 45018 18 = true := interval_join (a:=9) (b:=9) bOK_45018_9 bOK_45027_9
theorem bOK_45036_9 : interval bOK 45036 9 = true := by decide +kernel
theorem bOK_45045_10 : interval bOK 45045 10 = true := by decide +kernel
theorem bOK_45036_19 : interval bOK 45036 19 = true := interval_join (a:=9) (b:=10) bOK_45036_9 bOK_45045_10
theorem bOK_45018_37 : interval bOK 45018 37 = true := interval_join (a:=18) (b:=19) bOK_45018_18 bOK_45036_19
theorem bOK_44982_73 : interval bOK 44982 73 = true := interval_join (a:=36) (b:=37) bOK_44982_36 bOK_45018_37
theorem bOK_45055_9 : interval bOK 45055 9 = true := by decide +kernel
theorem bOK_45064_9 : interval bOK 45064 9 = true := by decide +kernel
theorem bOK_45055_18 : interval bOK 45055 18 = true := interval_join (a:=9) (b:=9) bOK_45055_9 bOK_45064_9
theorem bOK_45073_9 : interval bOK 45073 9 = true := by decide +kernel
theorem bOK_45082_10 : interval bOK 45082 10 = true := by decide +kernel
theorem bOK_45073_19 : interval bOK 45073 19 = true := interval_join (a:=9) (b:=10) bOK_45073_9 bOK_45082_10
theorem bOK_45055_37 : interval bOK 45055 37 = true := interval_join (a:=18) (b:=19) bOK_45055_18 bOK_45073_19
theorem bOK_45092_9 : interval bOK 45092 9 = true := by decide +kernel
theorem bOK_45101_9 : interval bOK 45101 9 = true := by decide +kernel
theorem bOK_45092_18 : interval bOK 45092 18 = true := interval_join (a:=9) (b:=9) bOK_45092_9 bOK_45101_9
theorem bOK_45110_9 : interval bOK 45110 9 = true := by decide +kernel
theorem bOK_45119_10 : interval bOK 45119 10 = true := by decide +kernel
theorem bOK_45110_19 : interval bOK 45110 19 = true := interval_join (a:=9) (b:=10) bOK_45110_9 bOK_45119_10
theorem bOK_45092_37 : interval bOK 45092 37 = true := interval_join (a:=18) (b:=19) bOK_45092_18 bOK_45110_19
theorem bOK_45055_74 : interval bOK 45055 74 = true := interval_join (a:=37) (b:=37) bOK_45055_37 bOK_45092_37
theorem bOK_44982_147 : interval bOK 44982 147 = true := interval_join (a:=73) (b:=74) bOK_44982_73 bOK_45055_74
theorem bOK_45129_9 : interval bOK 45129 9 = true := by decide +kernel
theorem bOK_45138_9 : interval bOK 45138 9 = true := by decide +kernel
theorem bOK_45129_18 : interval bOK 45129 18 = true := interval_join (a:=9) (b:=9) bOK_45129_9 bOK_45138_9
theorem bOK_45147_9 : interval bOK 45147 9 = true := by decide +kernel
theorem bOK_45156_9 : interval bOK 45156 9 = true := by decide +kernel
theorem bOK_45147_18 : interval bOK 45147 18 = true := interval_join (a:=9) (b:=9) bOK_45147_9 bOK_45156_9
theorem bOK_45129_36 : interval bOK 45129 36 = true := interval_join (a:=18) (b:=18) bOK_45129_18 bOK_45147_18
theorem bOK_45165_9 : interval bOK 45165 9 = true := by decide +kernel
theorem bOK_45174_9 : interval bOK 45174 9 = true := by decide +kernel
theorem bOK_45165_18 : interval bOK 45165 18 = true := interval_join (a:=9) (b:=9) bOK_45165_9 bOK_45174_9
theorem bOK_45183_9 : interval bOK 45183 9 = true := by decide +kernel
theorem bOK_45192_10 : interval bOK 45192 10 = true := by decide +kernel
theorem bOK_45183_19 : interval bOK 45183 19 = true := interval_join (a:=9) (b:=10) bOK_45183_9 bOK_45192_10
theorem bOK_45165_37 : interval bOK 45165 37 = true := interval_join (a:=18) (b:=19) bOK_45165_18 bOK_45183_19
theorem bOK_45129_73 : interval bOK 45129 73 = true := interval_join (a:=36) (b:=37) bOK_45129_36 bOK_45165_37
theorem bOK_45202_9 : interval bOK 45202 9 = true := by decide +kernel
theorem bOK_45211_9 : interval bOK 45211 9 = true := by decide +kernel
theorem bOK_45202_18 : interval bOK 45202 18 = true := interval_join (a:=9) (b:=9) bOK_45202_9 bOK_45211_9
theorem bOK_45220_9 : interval bOK 45220 9 = true := by decide +kernel
theorem bOK_45229_10 : interval bOK 45229 10 = true := by decide +kernel
theorem bOK_45220_19 : interval bOK 45220 19 = true := interval_join (a:=9) (b:=10) bOK_45220_9 bOK_45229_10
theorem bOK_45202_37 : interval bOK 45202 37 = true := interval_join (a:=18) (b:=19) bOK_45202_18 bOK_45220_19
theorem bOK_45239_9 : interval bOK 45239 9 = true := by decide +kernel
theorem bOK_45248_9 : interval bOK 45248 9 = true := by decide +kernel
theorem bOK_45239_18 : interval bOK 45239 18 = true := interval_join (a:=9) (b:=9) bOK_45239_9 bOK_45248_9
theorem bOK_45257_9 : interval bOK 45257 9 = true := by decide +kernel
theorem bOK_45266_10 : interval bOK 45266 10 = true := by decide +kernel
theorem bOK_45257_19 : interval bOK 45257 19 = true := interval_join (a:=9) (b:=10) bOK_45257_9 bOK_45266_10
theorem bOK_45239_37 : interval bOK 45239 37 = true := interval_join (a:=18) (b:=19) bOK_45239_18 bOK_45257_19
theorem bOK_45202_74 : interval bOK 45202 74 = true := interval_join (a:=37) (b:=37) bOK_45202_37 bOK_45239_37
theorem bOK_45129_147 : interval bOK 45129 147 = true := interval_join (a:=73) (b:=74) bOK_45129_73 bOK_45202_74
theorem bOK_44982_294 : interval bOK 44982 294 = true := interval_join (a:=147) (b:=147) bOK_44982_147 bOK_45129_147
theorem bOK_44688_588 : interval bOK 44688 588 = true := interval_join (a:=294) (b:=294) bOK_44688_294 bOK_44982_294
theorem bOK_45276_9 : interval bOK 45276 9 = true := by decide +kernel
theorem bOK_45285_9 : interval bOK 45285 9 = true := by decide +kernel
theorem bOK_45276_18 : interval bOK 45276 18 = true := interval_join (a:=9) (b:=9) bOK_45276_9 bOK_45285_9
theorem bOK_45294_9 : interval bOK 45294 9 = true := by decide +kernel
theorem bOK_45303_9 : interval bOK 45303 9 = true := by decide +kernel
theorem bOK_45294_18 : interval bOK 45294 18 = true := interval_join (a:=9) (b:=9) bOK_45294_9 bOK_45303_9
theorem bOK_45276_36 : interval bOK 45276 36 = true := interval_join (a:=18) (b:=18) bOK_45276_18 bOK_45294_18
theorem bOK_45312_9 : interval bOK 45312 9 = true := by decide +kernel
theorem bOK_45321_9 : interval bOK 45321 9 = true := by decide +kernel
theorem bOK_45312_18 : interval bOK 45312 18 = true := interval_join (a:=9) (b:=9) bOK_45312_9 bOK_45321_9
theorem bOK_45330_9 : interval bOK 45330 9 = true := by decide +kernel
theorem bOK_45339_10 : interval bOK 45339 10 = true := by decide +kernel
theorem bOK_45330_19 : interval bOK 45330 19 = true := interval_join (a:=9) (b:=10) bOK_45330_9 bOK_45339_10
theorem bOK_45312_37 : interval bOK 45312 37 = true := interval_join (a:=18) (b:=19) bOK_45312_18 bOK_45330_19
theorem bOK_45276_73 : interval bOK 45276 73 = true := interval_join (a:=36) (b:=37) bOK_45276_36 bOK_45312_37
theorem bOK_45349_9 : interval bOK 45349 9 = true := by decide +kernel
theorem bOK_45358_9 : interval bOK 45358 9 = true := by decide +kernel
theorem bOK_45349_18 : interval bOK 45349 18 = true := interval_join (a:=9) (b:=9) bOK_45349_9 bOK_45358_9
theorem bOK_45367_9 : interval bOK 45367 9 = true := by decide +kernel
theorem bOK_45376_10 : interval bOK 45376 10 = true := by decide +kernel
theorem bOK_45367_19 : interval bOK 45367 19 = true := interval_join (a:=9) (b:=10) bOK_45367_9 bOK_45376_10
theorem bOK_45349_37 : interval bOK 45349 37 = true := interval_join (a:=18) (b:=19) bOK_45349_18 bOK_45367_19
theorem bOK_45386_9 : interval bOK 45386 9 = true := by decide +kernel
theorem bOK_45395_9 : interval bOK 45395 9 = true := by decide +kernel
theorem bOK_45386_18 : interval bOK 45386 18 = true := interval_join (a:=9) (b:=9) bOK_45386_9 bOK_45395_9
theorem bOK_45404_9 : interval bOK 45404 9 = true := by decide +kernel
theorem bOK_45413_10 : interval bOK 45413 10 = true := by decide +kernel
theorem bOK_45404_19 : interval bOK 45404 19 = true := interval_join (a:=9) (b:=10) bOK_45404_9 bOK_45413_10
theorem bOK_45386_37 : interval bOK 45386 37 = true := interval_join (a:=18) (b:=19) bOK_45386_18 bOK_45404_19
theorem bOK_45349_74 : interval bOK 45349 74 = true := interval_join (a:=37) (b:=37) bOK_45349_37 bOK_45386_37
theorem bOK_45276_147 : interval bOK 45276 147 = true := interval_join (a:=73) (b:=74) bOK_45276_73 bOK_45349_74
theorem bOK_45423_9 : interval bOK 45423 9 = true := by decide +kernel
theorem bOK_45432_9 : interval bOK 45432 9 = true := by decide +kernel
theorem bOK_45423_18 : interval bOK 45423 18 = true := interval_join (a:=9) (b:=9) bOK_45423_9 bOK_45432_9
theorem bOK_45441_9 : interval bOK 45441 9 = true := by decide +kernel
theorem bOK_45450_9 : interval bOK 45450 9 = true := by decide +kernel
theorem bOK_45441_18 : interval bOK 45441 18 = true := interval_join (a:=9) (b:=9) bOK_45441_9 bOK_45450_9
theorem bOK_45423_36 : interval bOK 45423 36 = true := interval_join (a:=18) (b:=18) bOK_45423_18 bOK_45441_18
theorem bOK_45459_9 : interval bOK 45459 9 = true := by decide +kernel
theorem bOK_45468_9 : interval bOK 45468 9 = true := by decide +kernel
theorem bOK_45459_18 : interval bOK 45459 18 = true := interval_join (a:=9) (b:=9) bOK_45459_9 bOK_45468_9
theorem bOK_45477_9 : interval bOK 45477 9 = true := by decide +kernel
theorem bOK_45486_10 : interval bOK 45486 10 = true := by decide +kernel
theorem bOK_45477_19 : interval bOK 45477 19 = true := interval_join (a:=9) (b:=10) bOK_45477_9 bOK_45486_10
theorem bOK_45459_37 : interval bOK 45459 37 = true := interval_join (a:=18) (b:=19) bOK_45459_18 bOK_45477_19
theorem bOK_45423_73 : interval bOK 45423 73 = true := interval_join (a:=36) (b:=37) bOK_45423_36 bOK_45459_37
theorem bOK_45496_9 : interval bOK 45496 9 = true := by decide +kernel
theorem bOK_45505_9 : interval bOK 45505 9 = true := by decide +kernel
theorem bOK_45496_18 : interval bOK 45496 18 = true := interval_join (a:=9) (b:=9) bOK_45496_9 bOK_45505_9
theorem bOK_45514_9 : interval bOK 45514 9 = true := by decide +kernel
theorem bOK_45523_10 : interval bOK 45523 10 = true := by decide +kernel
theorem bOK_45514_19 : interval bOK 45514 19 = true := interval_join (a:=9) (b:=10) bOK_45514_9 bOK_45523_10
theorem bOK_45496_37 : interval bOK 45496 37 = true := interval_join (a:=18) (b:=19) bOK_45496_18 bOK_45514_19
theorem bOK_45533_9 : interval bOK 45533 9 = true := by decide +kernel
theorem bOK_45542_9 : interval bOK 45542 9 = true := by decide +kernel
theorem bOK_45533_18 : interval bOK 45533 18 = true := interval_join (a:=9) (b:=9) bOK_45533_9 bOK_45542_9
theorem bOK_45551_9 : interval bOK 45551 9 = true := by decide +kernel
theorem bOK_45560_10 : interval bOK 45560 10 = true := by decide +kernel
theorem bOK_45551_19 : interval bOK 45551 19 = true := interval_join (a:=9) (b:=10) bOK_45551_9 bOK_45560_10
theorem bOK_45533_37 : interval bOK 45533 37 = true := interval_join (a:=18) (b:=19) bOK_45533_18 bOK_45551_19
theorem bOK_45496_74 : interval bOK 45496 74 = true := interval_join (a:=37) (b:=37) bOK_45496_37 bOK_45533_37
theorem bOK_45423_147 : interval bOK 45423 147 = true := interval_join (a:=73) (b:=74) bOK_45423_73 bOK_45496_74
theorem bOK_45276_294 : interval bOK 45276 294 = true := interval_join (a:=147) (b:=147) bOK_45276_147 bOK_45423_147
theorem bOK_45570_9 : interval bOK 45570 9 = true := by decide +kernel
theorem bOK_45579_9 : interval bOK 45579 9 = true := by decide +kernel
theorem bOK_45570_18 : interval bOK 45570 18 = true := interval_join (a:=9) (b:=9) bOK_45570_9 bOK_45579_9
theorem bOK_45588_9 : interval bOK 45588 9 = true := by decide +kernel
theorem bOK_45597_9 : interval bOK 45597 9 = true := by decide +kernel
theorem bOK_45588_18 : interval bOK 45588 18 = true := interval_join (a:=9) (b:=9) bOK_45588_9 bOK_45597_9
theorem bOK_45570_36 : interval bOK 45570 36 = true := interval_join (a:=18) (b:=18) bOK_45570_18 bOK_45588_18
theorem bOK_45606_9 : interval bOK 45606 9 = true := by decide +kernel
theorem bOK_45615_9 : interval bOK 45615 9 = true := by decide +kernel
theorem bOK_45606_18 : interval bOK 45606 18 = true := interval_join (a:=9) (b:=9) bOK_45606_9 bOK_45615_9
theorem bOK_45624_9 : interval bOK 45624 9 = true := by decide +kernel
theorem bOK_45633_10 : interval bOK 45633 10 = true := by decide +kernel
theorem bOK_45624_19 : interval bOK 45624 19 = true := interval_join (a:=9) (b:=10) bOK_45624_9 bOK_45633_10
theorem bOK_45606_37 : interval bOK 45606 37 = true := interval_join (a:=18) (b:=19) bOK_45606_18 bOK_45624_19
theorem bOK_45570_73 : interval bOK 45570 73 = true := interval_join (a:=36) (b:=37) bOK_45570_36 bOK_45606_37
theorem bOK_45643_9 : interval bOK 45643 9 = true := by decide +kernel
theorem bOK_45652_9 : interval bOK 45652 9 = true := by decide +kernel
theorem bOK_45643_18 : interval bOK 45643 18 = true := interval_join (a:=9) (b:=9) bOK_45643_9 bOK_45652_9
theorem bOK_45661_9 : interval bOK 45661 9 = true := by decide +kernel
theorem bOK_45670_10 : interval bOK 45670 10 = true := by decide +kernel
theorem bOK_45661_19 : interval bOK 45661 19 = true := interval_join (a:=9) (b:=10) bOK_45661_9 bOK_45670_10
theorem bOK_45643_37 : interval bOK 45643 37 = true := interval_join (a:=18) (b:=19) bOK_45643_18 bOK_45661_19
theorem bOK_45680_9 : interval bOK 45680 9 = true := by decide +kernel
theorem bOK_45689_9 : interval bOK 45689 9 = true := by decide +kernel
theorem bOK_45680_18 : interval bOK 45680 18 = true := interval_join (a:=9) (b:=9) bOK_45680_9 bOK_45689_9
theorem bOK_45698_9 : interval bOK 45698 9 = true := by decide +kernel
theorem bOK_45707_10 : interval bOK 45707 10 = true := by decide +kernel
theorem bOK_45698_19 : interval bOK 45698 19 = true := interval_join (a:=9) (b:=10) bOK_45698_9 bOK_45707_10
theorem bOK_45680_37 : interval bOK 45680 37 = true := interval_join (a:=18) (b:=19) bOK_45680_18 bOK_45698_19
theorem bOK_45643_74 : interval bOK 45643 74 = true := interval_join (a:=37) (b:=37) bOK_45643_37 bOK_45680_37
theorem bOK_45570_147 : interval bOK 45570 147 = true := interval_join (a:=73) (b:=74) bOK_45570_73 bOK_45643_74
theorem bOK_45717_9 : interval bOK 45717 9 = true := by decide +kernel
theorem bOK_45726_9 : interval bOK 45726 9 = true := by decide +kernel
theorem bOK_45717_18 : interval bOK 45717 18 = true := interval_join (a:=9) (b:=9) bOK_45717_9 bOK_45726_9
theorem bOK_45735_9 : interval bOK 45735 9 = true := by decide +kernel
theorem bOK_45744_9 : interval bOK 45744 9 = true := by decide +kernel
theorem bOK_45735_18 : interval bOK 45735 18 = true := interval_join (a:=9) (b:=9) bOK_45735_9 bOK_45744_9
theorem bOK_45717_36 : interval bOK 45717 36 = true := interval_join (a:=18) (b:=18) bOK_45717_18 bOK_45735_18
theorem bOK_45753_9 : interval bOK 45753 9 = true := by decide +kernel
theorem bOK_45762_9 : interval bOK 45762 9 = true := by decide +kernel
theorem bOK_45753_18 : interval bOK 45753 18 = true := interval_join (a:=9) (b:=9) bOK_45753_9 bOK_45762_9
theorem bOK_45771_9 : interval bOK 45771 9 = true := by decide +kernel
theorem bOK_45780_10 : interval bOK 45780 10 = true := by decide +kernel
theorem bOK_45771_19 : interval bOK 45771 19 = true := interval_join (a:=9) (b:=10) bOK_45771_9 bOK_45780_10
theorem bOK_45753_37 : interval bOK 45753 37 = true := interval_join (a:=18) (b:=19) bOK_45753_18 bOK_45771_19
theorem bOK_45717_73 : interval bOK 45717 73 = true := interval_join (a:=36) (b:=37) bOK_45717_36 bOK_45753_37
theorem bOK_45790_9 : interval bOK 45790 9 = true := by decide +kernel
theorem bOK_45799_9 : interval bOK 45799 9 = true := by decide +kernel
theorem bOK_45790_18 : interval bOK 45790 18 = true := interval_join (a:=9) (b:=9) bOK_45790_9 bOK_45799_9
theorem bOK_45808_9 : interval bOK 45808 9 = true := by decide +kernel
theorem bOK_45817_10 : interval bOK 45817 10 = true := by decide +kernel
theorem bOK_45808_19 : interval bOK 45808 19 = true := interval_join (a:=9) (b:=10) bOK_45808_9 bOK_45817_10
theorem bOK_45790_37 : interval bOK 45790 37 = true := interval_join (a:=18) (b:=19) bOK_45790_18 bOK_45808_19
theorem bOK_45827_9 : interval bOK 45827 9 = true := by decide +kernel
theorem bOK_45836_9 : interval bOK 45836 9 = true := by decide +kernel
theorem bOK_45827_18 : interval bOK 45827 18 = true := interval_join (a:=9) (b:=9) bOK_45827_9 bOK_45836_9
theorem bOK_45845_9 : interval bOK 45845 9 = true := by decide +kernel
theorem bOK_45854_10 : interval bOK 45854 10 = true := by decide +kernel
theorem bOK_45845_19 : interval bOK 45845 19 = true := interval_join (a:=9) (b:=10) bOK_45845_9 bOK_45854_10
theorem bOK_45827_37 : interval bOK 45827 37 = true := interval_join (a:=18) (b:=19) bOK_45827_18 bOK_45845_19
theorem bOK_45790_74 : interval bOK 45790 74 = true := interval_join (a:=37) (b:=37) bOK_45790_37 bOK_45827_37
theorem bOK_45717_147 : interval bOK 45717 147 = true := interval_join (a:=73) (b:=74) bOK_45717_73 bOK_45790_74
theorem bOK_45570_294 : interval bOK 45570 294 = true := interval_join (a:=147) (b:=147) bOK_45570_147 bOK_45717_147
theorem bOK_45276_588 : interval bOK 45276 588 = true := interval_join (a:=294) (b:=294) bOK_45276_294 bOK_45570_294
theorem bOK_44688_1176 : interval bOK 44688 1176 = true := interval_join (a:=588) (b:=588) bOK_44688_588 bOK_45276_588
theorem bOK_45864_9 : interval bOK 45864 9 = true := by decide +kernel
theorem bOK_45873_9 : interval bOK 45873 9 = true := by decide +kernel
theorem bOK_45864_18 : interval bOK 45864 18 = true := interval_join (a:=9) (b:=9) bOK_45864_9 bOK_45873_9
theorem bOK_45882_9 : interval bOK 45882 9 = true := by decide +kernel
theorem bOK_45891_9 : interval bOK 45891 9 = true := by decide +kernel
theorem bOK_45882_18 : interval bOK 45882 18 = true := interval_join (a:=9) (b:=9) bOK_45882_9 bOK_45891_9
theorem bOK_45864_36 : interval bOK 45864 36 = true := interval_join (a:=18) (b:=18) bOK_45864_18 bOK_45882_18
theorem bOK_45900_9 : interval bOK 45900 9 = true := by decide +kernel
theorem bOK_45909_9 : interval bOK 45909 9 = true := by decide +kernel
theorem bOK_45900_18 : interval bOK 45900 18 = true := interval_join (a:=9) (b:=9) bOK_45900_9 bOK_45909_9
theorem bOK_45918_9 : interval bOK 45918 9 = true := by decide +kernel
theorem bOK_45927_10 : interval bOK 45927 10 = true := by decide +kernel
theorem bOK_45918_19 : interval bOK 45918 19 = true := interval_join (a:=9) (b:=10) bOK_45918_9 bOK_45927_10
theorem bOK_45900_37 : interval bOK 45900 37 = true := interval_join (a:=18) (b:=19) bOK_45900_18 bOK_45918_19
theorem bOK_45864_73 : interval bOK 45864 73 = true := interval_join (a:=36) (b:=37) bOK_45864_36 bOK_45900_37
theorem bOK_45937_9 : interval bOK 45937 9 = true := by decide +kernel
theorem bOK_45946_9 : interval bOK 45946 9 = true := by decide +kernel
theorem bOK_45937_18 : interval bOK 45937 18 = true := interval_join (a:=9) (b:=9) bOK_45937_9 bOK_45946_9
theorem bOK_45955_9 : interval bOK 45955 9 = true := by decide +kernel
theorem bOK_45964_10 : interval bOK 45964 10 = true := by decide +kernel
theorem bOK_45955_19 : interval bOK 45955 19 = true := interval_join (a:=9) (b:=10) bOK_45955_9 bOK_45964_10
theorem bOK_45937_37 : interval bOK 45937 37 = true := interval_join (a:=18) (b:=19) bOK_45937_18 bOK_45955_19
theorem bOK_45974_9 : interval bOK 45974 9 = true := by decide +kernel
theorem bOK_45983_9 : interval bOK 45983 9 = true := by decide +kernel
theorem bOK_45974_18 : interval bOK 45974 18 = true := interval_join (a:=9) (b:=9) bOK_45974_9 bOK_45983_9
theorem bOK_45992_9 : interval bOK 45992 9 = true := by decide +kernel
theorem bOK_46001_10 : interval bOK 46001 10 = true := by decide +kernel
theorem bOK_45992_19 : interval bOK 45992 19 = true := interval_join (a:=9) (b:=10) bOK_45992_9 bOK_46001_10
theorem bOK_45974_37 : interval bOK 45974 37 = true := interval_join (a:=18) (b:=19) bOK_45974_18 bOK_45992_19
theorem bOK_45937_74 : interval bOK 45937 74 = true := interval_join (a:=37) (b:=37) bOK_45937_37 bOK_45974_37
theorem bOK_45864_147 : interval bOK 45864 147 = true := interval_join (a:=73) (b:=74) bOK_45864_73 bOK_45937_74
theorem bOK_46011_9 : interval bOK 46011 9 = true := by decide +kernel
theorem bOK_46020_9 : interval bOK 46020 9 = true := by decide +kernel
theorem bOK_46011_18 : interval bOK 46011 18 = true := interval_join (a:=9) (b:=9) bOK_46011_9 bOK_46020_9
theorem bOK_46029_9 : interval bOK 46029 9 = true := by decide +kernel
theorem bOK_46038_9 : interval bOK 46038 9 = true := by decide +kernel
theorem bOK_46029_18 : interval bOK 46029 18 = true := interval_join (a:=9) (b:=9) bOK_46029_9 bOK_46038_9
theorem bOK_46011_36 : interval bOK 46011 36 = true := interval_join (a:=18) (b:=18) bOK_46011_18 bOK_46029_18
theorem bOK_46047_9 : interval bOK 46047 9 = true := by decide +kernel
theorem bOK_46056_9 : interval bOK 46056 9 = true := by decide +kernel
theorem bOK_46047_18 : interval bOK 46047 18 = true := interval_join (a:=9) (b:=9) bOK_46047_9 bOK_46056_9
theorem bOK_46065_9 : interval bOK 46065 9 = true := by decide +kernel
theorem bOK_46074_10 : interval bOK 46074 10 = true := by decide +kernel
theorem bOK_46065_19 : interval bOK 46065 19 = true := interval_join (a:=9) (b:=10) bOK_46065_9 bOK_46074_10
theorem bOK_46047_37 : interval bOK 46047 37 = true := interval_join (a:=18) (b:=19) bOK_46047_18 bOK_46065_19
theorem bOK_46011_73 : interval bOK 46011 73 = true := interval_join (a:=36) (b:=37) bOK_46011_36 bOK_46047_37
theorem bOK_46084_9 : interval bOK 46084 9 = true := by decide +kernel
theorem bOK_46093_9 : interval bOK 46093 9 = true := by decide +kernel
theorem bOK_46084_18 : interval bOK 46084 18 = true := interval_join (a:=9) (b:=9) bOK_46084_9 bOK_46093_9
theorem bOK_46102_9 : interval bOK 46102 9 = true := by decide +kernel
theorem bOK_46111_10 : interval bOK 46111 10 = true := by decide +kernel
theorem bOK_46102_19 : interval bOK 46102 19 = true := interval_join (a:=9) (b:=10) bOK_46102_9 bOK_46111_10
theorem bOK_46084_37 : interval bOK 46084 37 = true := interval_join (a:=18) (b:=19) bOK_46084_18 bOK_46102_19
theorem bOK_46121_9 : interval bOK 46121 9 = true := by decide +kernel
theorem bOK_46130_9 : interval bOK 46130 9 = true := by decide +kernel
theorem bOK_46121_18 : interval bOK 46121 18 = true := interval_join (a:=9) (b:=9) bOK_46121_9 bOK_46130_9
theorem bOK_46139_9 : interval bOK 46139 9 = true := by decide +kernel
theorem bOK_46148_10 : interval bOK 46148 10 = true := by decide +kernel
theorem bOK_46139_19 : interval bOK 46139 19 = true := interval_join (a:=9) (b:=10) bOK_46139_9 bOK_46148_10
theorem bOK_46121_37 : interval bOK 46121 37 = true := interval_join (a:=18) (b:=19) bOK_46121_18 bOK_46139_19
theorem bOK_46084_74 : interval bOK 46084 74 = true := interval_join (a:=37) (b:=37) bOK_46084_37 bOK_46121_37
theorem bOK_46011_147 : interval bOK 46011 147 = true := interval_join (a:=73) (b:=74) bOK_46011_73 bOK_46084_74
theorem bOK_45864_294 : interval bOK 45864 294 = true := interval_join (a:=147) (b:=147) bOK_45864_147 bOK_46011_147
theorem bOK_46158_9 : interval bOK 46158 9 = true := by decide +kernel
theorem bOK_46167_9 : interval bOK 46167 9 = true := by decide +kernel
theorem bOK_46158_18 : interval bOK 46158 18 = true := interval_join (a:=9) (b:=9) bOK_46158_9 bOK_46167_9
theorem bOK_46176_9 : interval bOK 46176 9 = true := by decide +kernel
theorem bOK_46185_9 : interval bOK 46185 9 = true := by decide +kernel
theorem bOK_46176_18 : interval bOK 46176 18 = true := interval_join (a:=9) (b:=9) bOK_46176_9 bOK_46185_9
theorem bOK_46158_36 : interval bOK 46158 36 = true := interval_join (a:=18) (b:=18) bOK_46158_18 bOK_46176_18
theorem bOK_46194_9 : interval bOK 46194 9 = true := by decide +kernel
theorem bOK_46203_9 : interval bOK 46203 9 = true := by decide +kernel
theorem bOK_46194_18 : interval bOK 46194 18 = true := interval_join (a:=9) (b:=9) bOK_46194_9 bOK_46203_9
theorem bOK_46212_9 : interval bOK 46212 9 = true := by decide +kernel
theorem bOK_46221_10 : interval bOK 46221 10 = true := by decide +kernel
theorem bOK_46212_19 : interval bOK 46212 19 = true := interval_join (a:=9) (b:=10) bOK_46212_9 bOK_46221_10
theorem bOK_46194_37 : interval bOK 46194 37 = true := interval_join (a:=18) (b:=19) bOK_46194_18 bOK_46212_19
theorem bOK_46158_73 : interval bOK 46158 73 = true := interval_join (a:=36) (b:=37) bOK_46158_36 bOK_46194_37
theorem bOK_46231_9 : interval bOK 46231 9 = true := by decide +kernel
theorem bOK_46240_9 : interval bOK 46240 9 = true := by decide +kernel
theorem bOK_46231_18 : interval bOK 46231 18 = true := interval_join (a:=9) (b:=9) bOK_46231_9 bOK_46240_9
theorem bOK_46249_9 : interval bOK 46249 9 = true := by decide +kernel
theorem bOK_46258_10 : interval bOK 46258 10 = true := by decide +kernel
theorem bOK_46249_19 : interval bOK 46249 19 = true := interval_join (a:=9) (b:=10) bOK_46249_9 bOK_46258_10
theorem bOK_46231_37 : interval bOK 46231 37 = true := interval_join (a:=18) (b:=19) bOK_46231_18 bOK_46249_19
theorem bOK_46268_9 : interval bOK 46268 9 = true := by decide +kernel
theorem bOK_46277_9 : interval bOK 46277 9 = true := by decide +kernel
theorem bOK_46268_18 : interval bOK 46268 18 = true := interval_join (a:=9) (b:=9) bOK_46268_9 bOK_46277_9
theorem bOK_46286_9 : interval bOK 46286 9 = true := by decide +kernel
theorem bOK_46295_10 : interval bOK 46295 10 = true := by decide +kernel
theorem bOK_46286_19 : interval bOK 46286 19 = true := interval_join (a:=9) (b:=10) bOK_46286_9 bOK_46295_10
theorem bOK_46268_37 : interval bOK 46268 37 = true := interval_join (a:=18) (b:=19) bOK_46268_18 bOK_46286_19
theorem bOK_46231_74 : interval bOK 46231 74 = true := interval_join (a:=37) (b:=37) bOK_46231_37 bOK_46268_37
theorem bOK_46158_147 : interval bOK 46158 147 = true := interval_join (a:=73) (b:=74) bOK_46158_73 bOK_46231_74
theorem bOK_46305_9 : interval bOK 46305 9 = true := by decide +kernel
theorem bOK_46314_9 : interval bOK 46314 9 = true := by decide +kernel
theorem bOK_46305_18 : interval bOK 46305 18 = true := interval_join (a:=9) (b:=9) bOK_46305_9 bOK_46314_9
theorem bOK_46323_9 : interval bOK 46323 9 = true := by decide +kernel
theorem bOK_46332_9 : interval bOK 46332 9 = true := by decide +kernel
theorem bOK_46323_18 : interval bOK 46323 18 = true := interval_join (a:=9) (b:=9) bOK_46323_9 bOK_46332_9
theorem bOK_46305_36 : interval bOK 46305 36 = true := interval_join (a:=18) (b:=18) bOK_46305_18 bOK_46323_18
theorem bOK_46341_9 : interval bOK 46341 9 = true := by decide +kernel
theorem bOK_46350_9 : interval bOK 46350 9 = true := by decide +kernel
theorem bOK_46341_18 : interval bOK 46341 18 = true := interval_join (a:=9) (b:=9) bOK_46341_9 bOK_46350_9
theorem bOK_46359_9 : interval bOK 46359 9 = true := by decide +kernel
theorem bOK_46368_10 : interval bOK 46368 10 = true := by decide +kernel
theorem bOK_46359_19 : interval bOK 46359 19 = true := interval_join (a:=9) (b:=10) bOK_46359_9 bOK_46368_10
theorem bOK_46341_37 : interval bOK 46341 37 = true := interval_join (a:=18) (b:=19) bOK_46341_18 bOK_46359_19
theorem bOK_46305_73 : interval bOK 46305 73 = true := interval_join (a:=36) (b:=37) bOK_46305_36 bOK_46341_37
theorem bOK_46378_9 : interval bOK 46378 9 = true := by decide +kernel
theorem bOK_46387_9 : interval bOK 46387 9 = true := by decide +kernel
theorem bOK_46378_18 : interval bOK 46378 18 = true := interval_join (a:=9) (b:=9) bOK_46378_9 bOK_46387_9
theorem bOK_46396_9 : interval bOK 46396 9 = true := by decide +kernel
theorem bOK_46405_10 : interval bOK 46405 10 = true := by decide +kernel
theorem bOK_46396_19 : interval bOK 46396 19 = true := interval_join (a:=9) (b:=10) bOK_46396_9 bOK_46405_10
theorem bOK_46378_37 : interval bOK 46378 37 = true := interval_join (a:=18) (b:=19) bOK_46378_18 bOK_46396_19
theorem bOK_46415_9 : interval bOK 46415 9 = true := by decide +kernel
theorem bOK_46424_9 : interval bOK 46424 9 = true := by decide +kernel
theorem bOK_46415_18 : interval bOK 46415 18 = true := interval_join (a:=9) (b:=9) bOK_46415_9 bOK_46424_9
theorem bOK_46433_9 : interval bOK 46433 9 = true := by decide +kernel
theorem bOK_46442_10 : interval bOK 46442 10 = true := by decide +kernel
theorem bOK_46433_19 : interval bOK 46433 19 = true := interval_join (a:=9) (b:=10) bOK_46433_9 bOK_46442_10
theorem bOK_46415_37 : interval bOK 46415 37 = true := interval_join (a:=18) (b:=19) bOK_46415_18 bOK_46433_19
theorem bOK_46378_74 : interval bOK 46378 74 = true := interval_join (a:=37) (b:=37) bOK_46378_37 bOK_46415_37
theorem bOK_46305_147 : interval bOK 46305 147 = true := interval_join (a:=73) (b:=74) bOK_46305_73 bOK_46378_74
theorem bOK_46158_294 : interval bOK 46158 294 = true := interval_join (a:=147) (b:=147) bOK_46158_147 bOK_46305_147
theorem bOK_45864_588 : interval bOK 45864 588 = true := interval_join (a:=294) (b:=294) bOK_45864_294 bOK_46158_294
theorem bOK_46452_9 : interval bOK 46452 9 = true := by decide +kernel
theorem bOK_46461_9 : interval bOK 46461 9 = true := by decide +kernel
theorem bOK_46452_18 : interval bOK 46452 18 = true := interval_join (a:=9) (b:=9) bOK_46452_9 bOK_46461_9
theorem bOK_46470_9 : interval bOK 46470 9 = true := by decide +kernel
theorem bOK_46479_9 : interval bOK 46479 9 = true := by decide +kernel
theorem bOK_46470_18 : interval bOK 46470 18 = true := interval_join (a:=9) (b:=9) bOK_46470_9 bOK_46479_9
theorem bOK_46452_36 : interval bOK 46452 36 = true := interval_join (a:=18) (b:=18) bOK_46452_18 bOK_46470_18
theorem bOK_46488_9 : interval bOK 46488 9 = true := by decide +kernel
theorem bOK_46497_9 : interval bOK 46497 9 = true := by decide +kernel
theorem bOK_46488_18 : interval bOK 46488 18 = true := interval_join (a:=9) (b:=9) bOK_46488_9 bOK_46497_9
theorem bOK_46506_9 : interval bOK 46506 9 = true := by decide +kernel
theorem bOK_46515_10 : interval bOK 46515 10 = true := by decide +kernel
theorem bOK_46506_19 : interval bOK 46506 19 = true := interval_join (a:=9) (b:=10) bOK_46506_9 bOK_46515_10
theorem bOK_46488_37 : interval bOK 46488 37 = true := interval_join (a:=18) (b:=19) bOK_46488_18 bOK_46506_19
theorem bOK_46452_73 : interval bOK 46452 73 = true := interval_join (a:=36) (b:=37) bOK_46452_36 bOK_46488_37
theorem bOK_46525_9 : interval bOK 46525 9 = true := by decide +kernel
theorem bOK_46534_9 : interval bOK 46534 9 = true := by decide +kernel
theorem bOK_46525_18 : interval bOK 46525 18 = true := interval_join (a:=9) (b:=9) bOK_46525_9 bOK_46534_9
theorem bOK_46543_9 : interval bOK 46543 9 = true := by decide +kernel
theorem bOK_46552_10 : interval bOK 46552 10 = true := by decide +kernel
theorem bOK_46543_19 : interval bOK 46543 19 = true := interval_join (a:=9) (b:=10) bOK_46543_9 bOK_46552_10
theorem bOK_46525_37 : interval bOK 46525 37 = true := interval_join (a:=18) (b:=19) bOK_46525_18 bOK_46543_19
theorem bOK_46562_9 : interval bOK 46562 9 = true := by decide +kernel
theorem bOK_46571_9 : interval bOK 46571 9 = true := by decide +kernel
theorem bOK_46562_18 : interval bOK 46562 18 = true := interval_join (a:=9) (b:=9) bOK_46562_9 bOK_46571_9
theorem bOK_46580_9 : interval bOK 46580 9 = true := by decide +kernel
theorem bOK_46589_10 : interval bOK 46589 10 = true := by decide +kernel
theorem bOK_46580_19 : interval bOK 46580 19 = true := interval_join (a:=9) (b:=10) bOK_46580_9 bOK_46589_10
theorem bOK_46562_37 : interval bOK 46562 37 = true := interval_join (a:=18) (b:=19) bOK_46562_18 bOK_46580_19
theorem bOK_46525_74 : interval bOK 46525 74 = true := interval_join (a:=37) (b:=37) bOK_46525_37 bOK_46562_37
theorem bOK_46452_147 : interval bOK 46452 147 = true := interval_join (a:=73) (b:=74) bOK_46452_73 bOK_46525_74
theorem bOK_46599_9 : interval bOK 46599 9 = true := by decide +kernel
theorem bOK_46608_9 : interval bOK 46608 9 = true := by decide +kernel
theorem bOK_46599_18 : interval bOK 46599 18 = true := interval_join (a:=9) (b:=9) bOK_46599_9 bOK_46608_9
theorem bOK_46617_9 : interval bOK 46617 9 = true := by decide +kernel
theorem bOK_46626_9 : interval bOK 46626 9 = true := by decide +kernel
theorem bOK_46617_18 : interval bOK 46617 18 = true := interval_join (a:=9) (b:=9) bOK_46617_9 bOK_46626_9
theorem bOK_46599_36 : interval bOK 46599 36 = true := interval_join (a:=18) (b:=18) bOK_46599_18 bOK_46617_18
theorem bOK_46635_9 : interval bOK 46635 9 = true := by decide +kernel
theorem bOK_46644_9 : interval bOK 46644 9 = true := by decide +kernel
theorem bOK_46635_18 : interval bOK 46635 18 = true := interval_join (a:=9) (b:=9) bOK_46635_9 bOK_46644_9
theorem bOK_46653_9 : interval bOK 46653 9 = true := by decide +kernel
theorem bOK_46662_10 : interval bOK 46662 10 = true := by decide +kernel
theorem bOK_46653_19 : interval bOK 46653 19 = true := interval_join (a:=9) (b:=10) bOK_46653_9 bOK_46662_10
theorem bOK_46635_37 : interval bOK 46635 37 = true := interval_join (a:=18) (b:=19) bOK_46635_18 bOK_46653_19
theorem bOK_46599_73 : interval bOK 46599 73 = true := interval_join (a:=36) (b:=37) bOK_46599_36 bOK_46635_37
theorem bOK_46672_9 : interval bOK 46672 9 = true := by decide +kernel
theorem bOK_46681_9 : interval bOK 46681 9 = true := by decide +kernel
theorem bOK_46672_18 : interval bOK 46672 18 = true := interval_join (a:=9) (b:=9) bOK_46672_9 bOK_46681_9
theorem bOK_46690_9 : interval bOK 46690 9 = true := by decide +kernel
theorem bOK_46699_10 : interval bOK 46699 10 = true := by decide +kernel
theorem bOK_46690_19 : interval bOK 46690 19 = true := interval_join (a:=9) (b:=10) bOK_46690_9 bOK_46699_10
theorem bOK_46672_37 : interval bOK 46672 37 = true := interval_join (a:=18) (b:=19) bOK_46672_18 bOK_46690_19
theorem bOK_46709_9 : interval bOK 46709 9 = true := by decide +kernel
theorem bOK_46718_9 : interval bOK 46718 9 = true := by decide +kernel
theorem bOK_46709_18 : interval bOK 46709 18 = true := interval_join (a:=9) (b:=9) bOK_46709_9 bOK_46718_9
theorem bOK_46727_9 : interval bOK 46727 9 = true := by decide +kernel
theorem bOK_46736_10 : interval bOK 46736 10 = true := by decide +kernel
theorem bOK_46727_19 : interval bOK 46727 19 = true := interval_join (a:=9) (b:=10) bOK_46727_9 bOK_46736_10
theorem bOK_46709_37 : interval bOK 46709 37 = true := interval_join (a:=18) (b:=19) bOK_46709_18 bOK_46727_19
theorem bOK_46672_74 : interval bOK 46672 74 = true := interval_join (a:=37) (b:=37) bOK_46672_37 bOK_46709_37
theorem bOK_46599_147 : interval bOK 46599 147 = true := interval_join (a:=73) (b:=74) bOK_46599_73 bOK_46672_74
theorem bOK_46452_294 : interval bOK 46452 294 = true := interval_join (a:=147) (b:=147) bOK_46452_147 bOK_46599_147
theorem bOK_46746_9 : interval bOK 46746 9 = true := by decide +kernel
theorem bOK_46755_9 : interval bOK 46755 9 = true := by decide +kernel
theorem bOK_46746_18 : interval bOK 46746 18 = true := interval_join (a:=9) (b:=9) bOK_46746_9 bOK_46755_9
theorem bOK_46764_9 : interval bOK 46764 9 = true := by decide +kernel
theorem bOK_46773_9 : interval bOK 46773 9 = true := by decide +kernel
theorem bOK_46764_18 : interval bOK 46764 18 = true := interval_join (a:=9) (b:=9) bOK_46764_9 bOK_46773_9
theorem bOK_46746_36 : interval bOK 46746 36 = true := interval_join (a:=18) (b:=18) bOK_46746_18 bOK_46764_18
theorem bOK_46782_9 : interval bOK 46782 9 = true := by decide +kernel
theorem bOK_46791_9 : interval bOK 46791 9 = true := by decide +kernel
theorem bOK_46782_18 : interval bOK 46782 18 = true := interval_join (a:=9) (b:=9) bOK_46782_9 bOK_46791_9
theorem bOK_46800_9 : interval bOK 46800 9 = true := by decide +kernel
theorem bOK_46809_10 : interval bOK 46809 10 = true := by decide +kernel
theorem bOK_46800_19 : interval bOK 46800 19 = true := interval_join (a:=9) (b:=10) bOK_46800_9 bOK_46809_10
theorem bOK_46782_37 : interval bOK 46782 37 = true := interval_join (a:=18) (b:=19) bOK_46782_18 bOK_46800_19
theorem bOK_46746_73 : interval bOK 46746 73 = true := interval_join (a:=36) (b:=37) bOK_46746_36 bOK_46782_37
theorem bOK_46819_9 : interval bOK 46819 9 = true := by decide +kernel
theorem bOK_46828_9 : interval bOK 46828 9 = true := by decide +kernel
theorem bOK_46819_18 : interval bOK 46819 18 = true := interval_join (a:=9) (b:=9) bOK_46819_9 bOK_46828_9
theorem bOK_46837_9 : interval bOK 46837 9 = true := by decide +kernel
theorem bOK_46846_10 : interval bOK 46846 10 = true := by decide +kernel
theorem bOK_46837_19 : interval bOK 46837 19 = true := interval_join (a:=9) (b:=10) bOK_46837_9 bOK_46846_10
theorem bOK_46819_37 : interval bOK 46819 37 = true := interval_join (a:=18) (b:=19) bOK_46819_18 bOK_46837_19
theorem bOK_46856_9 : interval bOK 46856 9 = true := by decide +kernel
theorem bOK_46865_9 : interval bOK 46865 9 = true := by decide +kernel
theorem bOK_46856_18 : interval bOK 46856 18 = true := interval_join (a:=9) (b:=9) bOK_46856_9 bOK_46865_9
theorem bOK_46874_9 : interval bOK 46874 9 = true := by decide +kernel
theorem bOK_46883_10 : interval bOK 46883 10 = true := by decide +kernel
theorem bOK_46874_19 : interval bOK 46874 19 = true := interval_join (a:=9) (b:=10) bOK_46874_9 bOK_46883_10
theorem bOK_46856_37 : interval bOK 46856 37 = true := interval_join (a:=18) (b:=19) bOK_46856_18 bOK_46874_19
theorem bOK_46819_74 : interval bOK 46819 74 = true := interval_join (a:=37) (b:=37) bOK_46819_37 bOK_46856_37
theorem bOK_46746_147 : interval bOK 46746 147 = true := interval_join (a:=73) (b:=74) bOK_46746_73 bOK_46819_74
theorem bOK_46893_9 : interval bOK 46893 9 = true := by decide +kernel
theorem bOK_46902_9 : interval bOK 46902 9 = true := by decide +kernel
theorem bOK_46893_18 : interval bOK 46893 18 = true := interval_join (a:=9) (b:=9) bOK_46893_9 bOK_46902_9
theorem bOK_46911_9 : interval bOK 46911 9 = true := by decide +kernel
theorem bOK_46920_9 : interval bOK 46920 9 = true := by decide +kernel
theorem bOK_46911_18 : interval bOK 46911 18 = true := interval_join (a:=9) (b:=9) bOK_46911_9 bOK_46920_9
theorem bOK_46893_36 : interval bOK 46893 36 = true := interval_join (a:=18) (b:=18) bOK_46893_18 bOK_46911_18
theorem bOK_46929_9 : interval bOK 46929 9 = true := by decide +kernel
theorem bOK_46938_9 : interval bOK 46938 9 = true := by decide +kernel
theorem bOK_46929_18 : interval bOK 46929 18 = true := interval_join (a:=9) (b:=9) bOK_46929_9 bOK_46938_9
theorem bOK_46947_9 : interval bOK 46947 9 = true := by decide +kernel
theorem bOK_46956_10 : interval bOK 46956 10 = true := by decide +kernel
theorem bOK_46947_19 : interval bOK 46947 19 = true := interval_join (a:=9) (b:=10) bOK_46947_9 bOK_46956_10
theorem bOK_46929_37 : interval bOK 46929 37 = true := interval_join (a:=18) (b:=19) bOK_46929_18 bOK_46947_19
theorem bOK_46893_73 : interval bOK 46893 73 = true := interval_join (a:=36) (b:=37) bOK_46893_36 bOK_46929_37
theorem bOK_46966_9 : interval bOK 46966 9 = true := by decide +kernel
theorem bOK_46975_9 : interval bOK 46975 9 = true := by decide +kernel
theorem bOK_46966_18 : interval bOK 46966 18 = true := interval_join (a:=9) (b:=9) bOK_46966_9 bOK_46975_9
theorem bOK_46984_9 : interval bOK 46984 9 = true := by decide +kernel
theorem bOK_46993_10 : interval bOK 46993 10 = true := by decide +kernel
theorem bOK_46984_19 : interval bOK 46984 19 = true := interval_join (a:=9) (b:=10) bOK_46984_9 bOK_46993_10
theorem bOK_46966_37 : interval bOK 46966 37 = true := interval_join (a:=18) (b:=19) bOK_46966_18 bOK_46984_19
theorem bOK_47003_9 : interval bOK 47003 9 = true := by decide +kernel
theorem bOK_47012_9 : interval bOK 47012 9 = true := by decide +kernel
theorem bOK_47003_18 : interval bOK 47003 18 = true := interval_join (a:=9) (b:=9) bOK_47003_9 bOK_47012_9
theorem bOK_47021_9 : interval bOK 47021 9 = true := by decide +kernel
theorem bOK_47030_10 : interval bOK 47030 10 = true := by decide +kernel
theorem bOK_47021_19 : interval bOK 47021 19 = true := interval_join (a:=9) (b:=10) bOK_47021_9 bOK_47030_10
theorem bOK_47003_37 : interval bOK 47003 37 = true := interval_join (a:=18) (b:=19) bOK_47003_18 bOK_47021_19
theorem bOK_46966_74 : interval bOK 46966 74 = true := interval_join (a:=37) (b:=37) bOK_46966_37 bOK_47003_37
theorem bOK_46893_147 : interval bOK 46893 147 = true := interval_join (a:=73) (b:=74) bOK_46893_73 bOK_46966_74
theorem bOK_46746_294 : interval bOK 46746 294 = true := interval_join (a:=147) (b:=147) bOK_46746_147 bOK_46893_147
theorem bOK_46452_588 : interval bOK 46452 588 = true := interval_join (a:=294) (b:=294) bOK_46452_294 bOK_46746_294
theorem bOK_45864_1176 : interval bOK 45864 1176 = true := interval_join (a:=588) (b:=588) bOK_45864_588 bOK_46452_588
theorem bOK_44688_2352 : interval bOK 44688 2352 = true := interval_join (a:=1176) (b:=1176) bOK_44688_1176 bOK_45864_1176
end Folkman.Mode
