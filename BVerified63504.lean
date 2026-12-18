module
public import Basis
public section
namespace Folkman.Mode
set_option maxHeartbeats 10000000
set_option maxRecDepth 6000
theorem bOK_63504_9 : interval bOK 63504 9 = true := by decide +kernel
theorem bOK_63513_9 : interval bOK 63513 9 = true := by decide +kernel
theorem bOK_63504_18 : interval bOK 63504 18 = true := interval_join (a:=9) (b:=9) bOK_63504_9 bOK_63513_9
theorem bOK_63522_9 : interval bOK 63522 9 = true := by decide +kernel
theorem bOK_63531_9 : interval bOK 63531 9 = true := by decide +kernel
theorem bOK_63522_18 : interval bOK 63522 18 = true := interval_join (a:=9) (b:=9) bOK_63522_9 bOK_63531_9
theorem bOK_63504_36 : interval bOK 63504 36 = true := interval_join (a:=18) (b:=18) bOK_63504_18 bOK_63522_18
theorem bOK_63540_9 : interval bOK 63540 9 = true := by decide +kernel
theorem bOK_63549_9 : interval bOK 63549 9 = true := by decide +kernel
theorem bOK_63540_18 : interval bOK 63540 18 = true := interval_join (a:=9) (b:=9) bOK_63540_9 bOK_63549_9
theorem bOK_63558_9 : interval bOK 63558 9 = true := by decide +kernel
theorem bOK_63567_10 : interval bOK 63567 10 = true := by decide +kernel
theorem bOK_63558_19 : interval bOK 63558 19 = true := interval_join (a:=9) (b:=10) bOK_63558_9 bOK_63567_10
theorem bOK_63540_37 : interval bOK 63540 37 = true := interval_join (a:=18) (b:=19) bOK_63540_18 bOK_63558_19
theorem bOK_63504_73 : interval bOK 63504 73 = true := interval_join (a:=36) (b:=37) bOK_63504_36 bOK_63540_37
theorem bOK_63577_9 : interval bOK 63577 9 = true := by decide +kernel
theorem bOK_63586_9 : interval bOK 63586 9 = true := by decide +kernel
theorem bOK_63577_18 : interval bOK 63577 18 = true := interval_join (a:=9) (b:=9) bOK_63577_9 bOK_63586_9
theorem bOK_63595_9 : interval bOK 63595 9 = true := by decide +kernel
theorem bOK_63604_10 : interval bOK 63604 10 = true := by decide +kernel
theorem bOK_63595_19 : interval bOK 63595 19 = true := interval_join (a:=9) (b:=10) bOK_63595_9 bOK_63604_10
theorem bOK_63577_37 : interval bOK 63577 37 = true := interval_join (a:=18) (b:=19) bOK_63577_18 bOK_63595_19
theorem bOK_63614_9 : interval bOK 63614 9 = true := by decide +kernel
theorem bOK_63623_9 : interval bOK 63623 9 = true := by decide +kernel
theorem bOK_63614_18 : interval bOK 63614 18 = true := interval_join (a:=9) (b:=9) bOK_63614_9 bOK_63623_9
theorem bOK_63632_9 : interval bOK 63632 9 = true := by decide +kernel
theorem bOK_63641_10 : interval bOK 63641 10 = true := by decide +kernel
theorem bOK_63632_19 : interval bOK 63632 19 = true := interval_join (a:=9) (b:=10) bOK_63632_9 bOK_63641_10
theorem bOK_63614_37 : interval bOK 63614 37 = true := interval_join (a:=18) (b:=19) bOK_63614_18 bOK_63632_19
theorem bOK_63577_74 : interval bOK 63577 74 = true := interval_join (a:=37) (b:=37) bOK_63577_37 bOK_63614_37
theorem bOK_63504_147 : interval bOK 63504 147 = true := interval_join (a:=73) (b:=74) bOK_63504_73 bOK_63577_74
theorem bOK_63651_9 : interval bOK 63651 9 = true := by decide +kernel
theorem bOK_63660_9 : interval bOK 63660 9 = true := by decide +kernel
theorem bOK_63651_18 : interval bOK 63651 18 = true := interval_join (a:=9) (b:=9) bOK_63651_9 bOK_63660_9
theorem bOK_63669_9 : interval bOK 63669 9 = true := by decide +kernel
theorem bOK_63678_9 : interval bOK 63678 9 = true := by decide +kernel
theorem bOK_63669_18 : interval bOK 63669 18 = true := interval_join (a:=9) (b:=9) bOK_63669_9 bOK_63678_9
theorem bOK_63651_36 : interval bOK 63651 36 = true := interval_join (a:=18) (b:=18) bOK_63651_18 bOK_63669_18
theorem bOK_63687_9 : interval bOK 63687 9 = true := by decide +kernel
theorem bOK_63696_9 : interval bOK 63696 9 = true := by decide +kernel
theorem bOK_63687_18 : interval bOK 63687 18 = true := interval_join (a:=9) (b:=9) bOK_63687_9 bOK_63696_9
theorem bOK_63705_9 : interval bOK 63705 9 = true := by decide +kernel
theorem bOK_63714_10 : interval bOK 63714 10 = true := by decide +kernel
theorem bOK_63705_19 : interval bOK 63705 19 = true := interval_join (a:=9) (b:=10) bOK_63705_9 bOK_63714_10
theorem bOK_63687_37 : interval bOK 63687 37 = true := interval_join (a:=18) (b:=19) bOK_63687_18 bOK_63705_19
theorem bOK_63651_73 : interval bOK 63651 73 = true := interval_join (a:=36) (b:=37) bOK_63651_36 bOK_63687_37
theorem bOK_63724_9 : interval bOK 63724 9 = true := by decide +kernel
theorem bOK_63733_9 : interval bOK 63733 9 = true := by decide +kernel
theorem bOK_63724_18 : interval bOK 63724 18 = true := interval_join (a:=9) (b:=9) bOK_63724_9 bOK_63733_9
theorem bOK_63742_9 : interval bOK 63742 9 = true := by decide +kernel
theorem bOK_63751_10 : interval bOK 63751 10 = true := by decide +kernel
theorem bOK_63742_19 : interval bOK 63742 19 = true := interval_join (a:=9) (b:=10) bOK_63742_9 bOK_63751_10
theorem bOK_63724_37 : interval bOK 63724 37 = true := interval_join (a:=18) (b:=19) bOK_63724_18 bOK_63742_19
theorem bOK_63761_9 : interval bOK 63761 9 = true := by decide +kernel
theorem bOK_63770_9 : interval bOK 63770 9 = true := by decide +kernel
theorem bOK_63761_18 : interval bOK 63761 18 = true := interval_join (a:=9) (b:=9) bOK_63761_9 bOK_63770_9
theorem bOK_63779_9 : interval bOK 63779 9 = true := by decide +kernel
theorem bOK_63788_10 : interval bOK 63788 10 = true := by decide +kernel
theorem bOK_63779_19 : interval bOK 63779 19 = true := interval_join (a:=9) (b:=10) bOK_63779_9 bOK_63788_10
theorem bOK_63761_37 : interval bOK 63761 37 = true := interval_join (a:=18) (b:=19) bOK_63761_18 bOK_63779_19
theorem bOK_63724_74 : interval bOK 63724 74 = true := interval_join (a:=37) (b:=37) bOK_63724_37 bOK_63761_37
theorem bOK_63651_147 : interval bOK 63651 147 = true := interval_join (a:=73) (b:=74) bOK_63651_73 bOK_63724_74
theorem bOK_63504_294 : interval bOK 63504 294 = true := interval_join (a:=147) (b:=147) bOK_63504_147 bOK_63651_147
theorem bOK_63798_9 : interval bOK 63798 9 = true := by decide +kernel
theorem bOK_63807_9 : interval bOK 63807 9 = true := by decide +kernel
theorem bOK_63798_18 : interval bOK 63798 18 = true := interval_join (a:=9) (b:=9) bOK_63798_9 bOK_63807_9
theorem bOK_63816_9 : interval bOK 63816 9 = true := by decide +kernel
theorem bOK_63825_9 : interval bOK 63825 9 = true := by decide +kernel
theorem bOK_63816_18 : interval bOK 63816 18 = true := interval_join (a:=9) (b:=9) bOK_63816_9 bOK_63825_9
theorem bOK_63798_36 : interval bOK 63798 36 = true := interval_join (a:=18) (b:=18) bOK_63798_18 bOK_63816_18
theorem bOK_63834_9 : interval bOK 63834 9 = true := by decide +kernel
theorem bOK_63843_9 : interval bOK 63843 9 = true := by decide +kernel
theorem bOK_63834_18 : interval bOK 63834 18 = true := interval_join (a:=9) (b:=9) bOK_63834_9 bOK_63843_9
theorem bOK_63852_9 : interval bOK 63852 9 = true := by decide +kernel
theorem bOK_63861_10 : interval bOK 63861 10 = true := by decide +kernel
theorem bOK_63852_19 : interval bOK 63852 19 = true := interval_join (a:=9) (b:=10) bOK_63852_9 bOK_63861_10
theorem bOK_63834_37 : interval bOK 63834 37 = true := interval_join (a:=18) (b:=19) bOK_63834_18 bOK_63852_19
theorem bOK_63798_73 : interval bOK 63798 73 = true := interval_join (a:=36) (b:=37) bOK_63798_36 bOK_63834_37
theorem bOK_63871_9 : interval bOK 63871 9 = true := by decide +kernel
theorem bOK_63880_9 : interval bOK 63880 9 = true := by decide +kernel
theorem bOK_63871_18 : interval bOK 63871 18 = true := interval_join (a:=9) (b:=9) bOK_63871_9 bOK_63880_9
theorem bOK_63889_9 : interval bOK 63889 9 = true := by decide +kernel
theorem bOK_63898_10 : interval bOK 63898 10 = true := by decide +kernel
theorem bOK_63889_19 : interval bOK 63889 19 = true := interval_join (a:=9) (b:=10) bOK_63889_9 bOK_63898_10
theorem bOK_63871_37 : interval bOK 63871 37 = true := interval_join (a:=18) (b:=19) bOK_63871_18 bOK_63889_19
theorem bOK_63908_9 : interval bOK 63908 9 = true := by decide +kernel
theorem bOK_63917_9 : interval bOK 63917 9 = true := by decide +kernel
theorem bOK_63908_18 : interval bOK 63908 18 = true := interval_join (a:=9) (b:=9) bOK_63908_9 bOK_63917_9
theorem bOK_63926_9 : interval bOK 63926 9 = true := by decide +kernel
theorem bOK_63935_10 : interval bOK 63935 10 = true := by decide +kernel
theorem bOK_63926_19 : interval bOK 63926 19 = true := interval_join (a:=9) (b:=10) bOK_63926_9 bOK_63935_10
theorem bOK_63908_37 : interval bOK 63908 37 = true := interval_join (a:=18) (b:=19) bOK_63908_18 bOK_63926_19
theorem bOK_63871_74 : interval bOK 63871 74 = true := interval_join (a:=37) (b:=37) bOK_63871_37 bOK_63908_37
theorem bOK_63798_147 : interval bOK 63798 147 = true := interval_join (a:=73) (b:=74) bOK_63798_73 bOK_63871_74
theorem bOK_63945_9 : interval bOK 63945 9 = true := by decide +kernel
theorem bOK_63954_9 : interval bOK 63954 9 = true := by decide +kernel
theorem bOK_63945_18 : interval bOK 63945 18 = true := interval_join (a:=9) (b:=9) bOK_63945_9 bOK_63954_9
theorem bOK_63963_9 : interval bOK 63963 9 = true := by decide +kernel
theorem bOK_63972_9 : interval bOK 63972 9 = true := by decide +kernel
theorem bOK_63963_18 : interval bOK 63963 18 = true := interval_join (a:=9) (b:=9) bOK_63963_9 bOK_63972_9
theorem bOK_63945_36 : interval bOK 63945 36 = true := interval_join (a:=18) (b:=18) bOK_63945_18 bOK_63963_18
theorem bOK_63981_9 : interval bOK 63981 9 = true := by decide +kernel
theorem bOK_63990_9 : interval bOK 63990 9 = true := by decide +kernel
theorem bOK_63981_18 : interval bOK 63981 18 = true := interval_join (a:=9) (b:=9) bOK_63981_9 bOK_63990_9
theorem bOK_63999_9 : interval bOK 63999 9 = true := by decide +kernel
theorem bOK_64008_10 : interval bOK 64008 10 = true := by decide +kernel
theorem bOK_63999_19 : interval bOK 63999 19 = true := interval_join (a:=9) (b:=10) bOK_63999_9 bOK_64008_10
theorem bOK_63981_37 : interval bOK 63981 37 = true := interval_join (a:=18) (b:=19) bOK_63981_18 bOK_63999_19
theorem bOK_63945_73 : interval bOK 63945 73 = true := interval_join (a:=36) (b:=37) bOK_63945_36 bOK_63981_37
theorem bOK_64018_9 : interval bOK 64018 9 = true := by decide +kernel
theorem bOK_64027_9 : interval bOK 64027 9 = true := by decide +kernel
theorem bOK_64018_18 : interval bOK 64018 18 = true := interval_join (a:=9) (b:=9) bOK_64018_9 bOK_64027_9
theorem bOK_64036_9 : interval bOK 64036 9 = true := by decide +kernel
theorem bOK_64045_10 : interval bOK 64045 10 = true := by decide +kernel
theorem bOK_64036_19 : interval bOK 64036 19 = true := interval_join (a:=9) (b:=10) bOK_64036_9 bOK_64045_10
theorem bOK_64018_37 : interval bOK 64018 37 = true := interval_join (a:=18) (b:=19) bOK_64018_18 bOK_64036_19
theorem bOK_64055_9 : interval bOK 64055 9 = true := by decide +kernel
theorem bOK_64064_9 : interval bOK 64064 9 = true := by decide +kernel
theorem bOK_64055_18 : interval bOK 64055 18 = true := interval_join (a:=9) (b:=9) bOK_64055_9 bOK_64064_9
theorem bOK_64073_9 : interval bOK 64073 9 = true := by decide +kernel
theorem bOK_64082_10 : interval bOK 64082 10 = true := by decide +kernel
theorem bOK_64073_19 : interval bOK 64073 19 = true := interval_join (a:=9) (b:=10) bOK_64073_9 bOK_64082_10
theorem bOK_64055_37 : interval bOK 64055 37 = true := interval_join (a:=18) (b:=19) bOK_64055_18 bOK_64073_19
theorem bOK_64018_74 : interval bOK 64018 74 = true := interval_join (a:=37) (b:=37) bOK_64018_37 bOK_64055_37
theorem bOK_63945_147 : interval bOK 63945 147 = true := interval_join (a:=73) (b:=74) bOK_63945_73 bOK_64018_74
theorem bOK_63798_294 : interval bOK 63798 294 = true := interval_join (a:=147) (b:=147) bOK_63798_147 bOK_63945_147
theorem bOK_63504_588 : interval bOK 63504 588 = true := interval_join (a:=294) (b:=294) bOK_63504_294 bOK_63798_294
theorem bOK_64092_9 : interval bOK 64092 9 = true := by decide +kernel
theorem bOK_64101_9 : interval bOK 64101 9 = true := by decide +kernel
theorem bOK_64092_18 : interval bOK 64092 18 = true := interval_join (a:=9) (b:=9) bOK_64092_9 bOK_64101_9
theorem bOK_64110_9 : interval bOK 64110 9 = true := by decide +kernel
theorem bOK_64119_9 : interval bOK 64119 9 = true := by decide +kernel
theorem bOK_64110_18 : interval bOK 64110 18 = true := interval_join (a:=9) (b:=9) bOK_64110_9 bOK_64119_9
theorem bOK_64092_36 : interval bOK 64092 36 = true := interval_join (a:=18) (b:=18) bOK_64092_18 bOK_64110_18
theorem bOK_64128_9 : interval bOK 64128 9 = true := by decide +kernel
theorem bOK_64137_9 : interval bOK 64137 9 = true := by decide +kernel
theorem bOK_64128_18 : interval bOK 64128 18 = true := interval_join (a:=9) (b:=9) bOK_64128_9 bOK_64137_9
theorem bOK_64146_9 : interval bOK 64146 9 = true := by decide +kernel
theorem bOK_64155_10 : interval bOK 64155 10 = true := by decide +kernel
theorem bOK_64146_19 : interval bOK 64146 19 = true := interval_join (a:=9) (b:=10) bOK_64146_9 bOK_64155_10
theorem bOK_64128_37 : interval bOK 64128 37 = true := interval_join (a:=18) (b:=19) bOK_64128_18 bOK_64146_19
theorem bOK_64092_73 : interval bOK 64092 73 = true := interval_join (a:=36) (b:=37) bOK_64092_36 bOK_64128_37
theorem bOK_64165_9 : interval bOK 64165 9 = true := by decide +kernel
theorem bOK_64174_9 : interval bOK 64174 9 = true := by decide +kernel
theorem bOK_64165_18 : interval bOK 64165 18 = true := interval_join (a:=9) (b:=9) bOK_64165_9 bOK_64174_9
theorem bOK_64183_9 : interval bOK 64183 9 = true := by decide +kernel
theorem bOK_64192_10 : interval bOK 64192 10 = true := by decide +kernel
theorem bOK_64183_19 : interval bOK 64183 19 = true := interval_join (a:=9) (b:=10) bOK_64183_9 bOK_64192_10
theorem bOK_64165_37 : interval bOK 64165 37 = true := interval_join (a:=18) (b:=19) bOK_64165_18 bOK_64183_19
theorem bOK_64202_9 : interval bOK 64202 9 = true := by decide +kernel
theorem bOK_64211_9 : interval bOK 64211 9 = true := by decide +kernel
theorem bOK_64202_18 : interval bOK 64202 18 = true := interval_join (a:=9) (b:=9) bOK_64202_9 bOK_64211_9
theorem bOK_64220_9 : interval bOK 64220 9 = true := by decide +kernel
theorem bOK_64229_10 : interval bOK 64229 10 = true := by decide +kernel
theorem bOK_64220_19 : interval bOK 64220 19 = true := interval_join (a:=9) (b:=10) bOK_64220_9 bOK_64229_10
theorem bOK_64202_37 : interval bOK 64202 37 = true := interval_join (a:=18) (b:=19) bOK_64202_18 bOK_64220_19
theorem bOK_64165_74 : interval bOK 64165 74 = true := interval_join (a:=37) (b:=37) bOK_64165_37 bOK_64202_37
theorem bOK_64092_147 : interval bOK 64092 147 = true := interval_join (a:=73) (b:=74) bOK_64092_73 bOK_64165_74
theorem bOK_64239_9 : interval bOK 64239 9 = true := by decide +kernel
theorem bOK_64248_9 : interval bOK 64248 9 = true := by decide +kernel
theorem bOK_64239_18 : interval bOK 64239 18 = true := interval_join (a:=9) (b:=9) bOK_64239_9 bOK_64248_9
theorem bOK_64257_9 : interval bOK 64257 9 = true := by decide +kernel
theorem bOK_64266_9 : interval bOK 64266 9 = true := by decide +kernel
theorem bOK_64257_18 : interval bOK 64257 18 = true := interval_join (a:=9) (b:=9) bOK_64257_9 bOK_64266_9
theorem bOK_64239_36 : interval bOK 64239 36 = true := interval_join (a:=18) (b:=18) bOK_64239_18 bOK_64257_18
theorem bOK_64275_9 : interval bOK 64275 9 = true := by decide +kernel
theorem bOK_64284_9 : interval bOK 64284 9 = true := by decide +kernel
theorem bOK_64275_18 : interval bOK 64275 18 = true := interval_join (a:=9) (b:=9) bOK_64275_9 bOK_64284_9
theorem bOK_64293_9 : interval bOK 64293 9 = true := by decide +kernel
theorem bOK_64302_10 : interval bOK 64302 10 = true := by decide +kernel
theorem bOK_64293_19 : interval bOK 64293 19 = true := interval_join (a:=9) (b:=10) bOK_64293_9 bOK_64302_10
theorem bOK_64275_37 : interval bOK 64275 37 = true := interval_join (a:=18) (b:=19) bOK_64275_18 bOK_64293_19
theorem bOK_64239_73 : interval bOK 64239 73 = true := interval_join (a:=36) (b:=37) bOK_64239_36 bOK_64275_37
theorem bOK_64312_9 : interval bOK 64312 9 = true := by decide +kernel
theorem bOK_64321_9 : interval bOK 64321 9 = true := by decide +kernel
theorem bOK_64312_18 : interval bOK 64312 18 = true := interval_join (a:=9) (b:=9) bOK_64312_9 bOK_64321_9
theorem bOK_64330_9 : interval bOK 64330 9 = true := by decide +kernel
theorem bOK_64339_10 : interval bOK 64339 10 = true := by decide +kernel
theorem bOK_64330_19 : interval bOK 64330 19 = true := interval_join (a:=9) (b:=10) bOK_64330_9 bOK_64339_10
theorem bOK_64312_37 : interval bOK 64312 37 = true := interval_join (a:=18) (b:=19) bOK_64312_18 bOK_64330_19
theorem bOK_64349_9 : interval bOK 64349 9 = true := by decide +kernel
theorem bOK_64358_9 : interval bOK 64358 9 = true := by decide +kernel
theorem bOK_64349_18 : interval bOK 64349 18 = true := interval_join (a:=9) (b:=9) bOK_64349_9 bOK_64358_9
theorem bOK_64367_9 : interval bOK 64367 9 = true := by decide +kernel
theorem bOK_64376_10 : interval bOK 64376 10 = true := by decide +kernel
theorem bOK_64367_19 : interval bOK 64367 19 = true := interval_join (a:=9) (b:=10) bOK_64367_9 bOK_64376_10
theorem bOK_64349_37 : interval bOK 64349 37 = true := interval_join (a:=18) (b:=19) bOK_64349_18 bOK_64367_19
theorem bOK_64312_74 : interval bOK 64312 74 = true := interval_join (a:=37) (b:=37) bOK_64312_37 bOK_64349_37
theorem bOK_64239_147 : interval bOK 64239 147 = true := interval_join (a:=73) (b:=74) bOK_64239_73 bOK_64312_74
theorem bOK_64092_294 : interval bOK 64092 294 = true := interval_join (a:=147) (b:=147) bOK_64092_147 bOK_64239_147
theorem bOK_64386_9 : interval bOK 64386 9 = true := by decide +kernel
theorem bOK_64395_9 : interval bOK 64395 9 = true := by decide +kernel
theorem bOK_64386_18 : interval bOK 64386 18 = true := interval_join (a:=9) (b:=9) bOK_64386_9 bOK_64395_9
theorem bOK_64404_9 : interval bOK 64404 9 = true := by decide +kernel
theorem bOK_64413_9 : interval bOK 64413 9 = true := by decide +kernel
theorem bOK_64404_18 : interval bOK 64404 18 = true := interval_join (a:=9) (b:=9) bOK_64404_9 bOK_64413_9
theorem bOK_64386_36 : interval bOK 64386 36 = true := interval_join (a:=18) (b:=18) bOK_64386_18 bOK_64404_18
theorem bOK_64422_9 : interval bOK 64422 9 = true := by decide +kernel
theorem bOK_64431_9 : interval bOK 64431 9 = true := by decide +kernel
theorem bOK_64422_18 : interval bOK 64422 18 = true := interval_join (a:=9) (b:=9) bOK_64422_9 bOK_64431_9
theorem bOK_64440_9 : interval bOK 64440 9 = true := by decide +kernel
theorem bOK_64449_10 : interval bOK 64449 10 = true := by decide +kernel
theorem bOK_64440_19 : interval bOK 64440 19 = true := interval_join (a:=9) (b:=10) bOK_64440_9 bOK_64449_10
theorem bOK_64422_37 : interval bOK 64422 37 = true := interval_join (a:=18) (b:=19) bOK_64422_18 bOK_64440_19
theorem bOK_64386_73 : interval bOK 64386 73 = true := interval_join (a:=36) (b:=37) bOK_64386_36 bOK_64422_37
theorem bOK_64459_9 : interval bOK 64459 9 = true := by decide +kernel
theorem bOK_64468_9 : interval bOK 64468 9 = true := by decide +kernel
theorem bOK_64459_18 : interval bOK 64459 18 = true := interval_join (a:=9) (b:=9) bOK_64459_9 bOK_64468_9
theorem bOK_64477_9 : interval bOK 64477 9 = true := by decide +kernel
theorem bOK_64486_10 : interval bOK 64486 10 = true := by decide +kernel
theorem bOK_64477_19 : interval bOK 64477 19 = true := interval_join (a:=9) (b:=10) bOK_64477_9 bOK_64486_10
theorem bOK_64459_37 : interval bOK 64459 37 = true := interval_join (a:=18) (b:=19) bOK_64459_18 bOK_64477_19
theorem bOK_64496_9 : interval bOK 64496 9 = true := by decide +kernel
theorem bOK_64505_9 : interval bOK 64505 9 = true := by decide +kernel
theorem bOK_64496_18 : interval bOK 64496 18 = true := interval_join (a:=9) (b:=9) bOK_64496_9 bOK_64505_9
theorem bOK_64514_9 : interval bOK 64514 9 = true := by decide +kernel
theorem bOK_64523_10 : interval bOK 64523 10 = true := by decide +kernel
theorem bOK_64514_19 : interval bOK 64514 19 = true := interval_join (a:=9) (b:=10) bOK_64514_9 bOK_64523_10
theorem bOK_64496_37 : interval bOK 64496 37 = true := interval_join (a:=18) (b:=19) bOK_64496_18 bOK_64514_19
theorem bOK_64459_74 : interval bOK 64459 74 = true := interval_join (a:=37) (b:=37) bOK_64459_37 bOK_64496_37
theorem bOK_64386_147 : interval bOK 64386 147 = true := interval_join (a:=73) (b:=74) bOK_64386_73 bOK_64459_74
theorem bOK_64533_9 : interval bOK 64533 9 = true := by decide +kernel
theorem bOK_64542_9 : interval bOK 64542 9 = true := by decide +kernel
theorem bOK_64533_18 : interval bOK 64533 18 = true := interval_join (a:=9) (b:=9) bOK_64533_9 bOK_64542_9
theorem bOK_64551_9 : interval bOK 64551 9 = true := by decide +kernel
theorem bOK_64560_9 : interval bOK 64560 9 = true := by decide +kernel
theorem bOK_64551_18 : interval bOK 64551 18 = true := interval_join (a:=9) (b:=9) bOK_64551_9 bOK_64560_9
theorem bOK_64533_36 : interval bOK 64533 36 = true := interval_join (a:=18) (b:=18) bOK_64533_18 bOK_64551_18
theorem bOK_64569_9 : interval bOK 64569 9 = true := by decide +kernel
theorem bOK_64578_9 : interval bOK 64578 9 = true := by decide +kernel
theorem bOK_64569_18 : interval bOK 64569 18 = true := interval_join (a:=9) (b:=9) bOK_64569_9 bOK_64578_9
theorem bOK_64587_9 : interval bOK 64587 9 = true := by decide +kernel
theorem bOK_64596_10 : interval bOK 64596 10 = true := by decide +kernel
theorem bOK_64587_19 : interval bOK 64587 19 = true := interval_join (a:=9) (b:=10) bOK_64587_9 bOK_64596_10
theorem bOK_64569_37 : interval bOK 64569 37 = true := interval_join (a:=18) (b:=19) bOK_64569_18 bOK_64587_19
theorem bOK_64533_73 : interval bOK 64533 73 = true := interval_join (a:=36) (b:=37) bOK_64533_36 bOK_64569_37
theorem bOK_64606_9 : interval bOK 64606 9 = true := by decide +kernel
theorem bOK_64615_9 : interval bOK 64615 9 = true := by decide +kernel
theorem bOK_64606_18 : interval bOK 64606 18 = true := interval_join (a:=9) (b:=9) bOK_64606_9 bOK_64615_9
theorem bOK_64624_9 : interval bOK 64624 9 = true := by decide +kernel
theorem bOK_64633_10 : interval bOK 64633 10 = true := by decide +kernel
theorem bOK_64624_19 : interval bOK 64624 19 = true := interval_join (a:=9) (b:=10) bOK_64624_9 bOK_64633_10
theorem bOK_64606_37 : interval bOK 64606 37 = true := interval_join (a:=18) (b:=19) bOK_64606_18 bOK_64624_19
theorem bOK_64643_9 : interval bOK 64643 9 = true := by decide +kernel
theorem bOK_64652_9 : interval bOK 64652 9 = true := by decide +kernel
theorem bOK_64643_18 : interval bOK 64643 18 = true := interval_join (a:=9) (b:=9) bOK_64643_9 bOK_64652_9
theorem bOK_64661_9 : interval bOK 64661 9 = true := by decide +kernel
theorem bOK_64670_10 : interval bOK 64670 10 = true := by decide +kernel
theorem bOK_64661_19 : interval bOK 64661 19 = true := interval_join (a:=9) (b:=10) bOK_64661_9 bOK_64670_10
theorem bOK_64643_37 : interval bOK 64643 37 = true := interval_join (a:=18) (b:=19) bOK_64643_18 bOK_64661_19
theorem bOK_64606_74 : interval bOK 64606 74 = true := interval_join (a:=37) (b:=37) bOK_64606_37 bOK_64643_37
theorem bOK_64533_147 : interval bOK 64533 147 = true := interval_join (a:=73) (b:=74) bOK_64533_73 bOK_64606_74
theorem bOK_64386_294 : interval bOK 64386 294 = true := interval_join (a:=147) (b:=147) bOK_64386_147 bOK_64533_147
theorem bOK_64092_588 : interval bOK 64092 588 = true := interval_join (a:=294) (b:=294) bOK_64092_294 bOK_64386_294
theorem bOK_63504_1176 : interval bOK 63504 1176 = true := interval_join (a:=588) (b:=588) bOK_63504_588 bOK_64092_588
theorem bOK_64680_9 : interval bOK 64680 9 = true := by decide +kernel
theorem bOK_64689_9 : interval bOK 64689 9 = true := by decide +kernel
theorem bOK_64680_18 : interval bOK 64680 18 = true := interval_join (a:=9) (b:=9) bOK_64680_9 bOK_64689_9
theorem bOK_64698_9 : interval bOK 64698 9 = true := by decide +kernel
theorem bOK_64707_9 : interval bOK 64707 9 = true := by decide +kernel
theorem bOK_64698_18 : interval bOK 64698 18 = true := interval_join (a:=9) (b:=9) bOK_64698_9 bOK_64707_9
theorem bOK_64680_36 : interval bOK 64680 36 = true := interval_join (a:=18) (b:=18) bOK_64680_18 bOK_64698_18
theorem bOK_64716_9 : interval bOK 64716 9 = true := by decide +kernel
theorem bOK_64725_9 : interval bOK 64725 9 = true := by decide +kernel
theorem bOK_64716_18 : interval bOK 64716 18 = true := interval_join (a:=9) (b:=9) bOK_64716_9 bOK_64725_9
theorem bOK_64734_9 : interval bOK 64734 9 = true := by decide +kernel
theorem bOK_64743_10 : interval bOK 64743 10 = true := by decide +kernel
theorem bOK_64734_19 : interval bOK 64734 19 = true := interval_join (a:=9) (b:=10) bOK_64734_9 bOK_64743_10
theorem bOK_64716_37 : interval bOK 64716 37 = true := interval_join (a:=18) (b:=19) bOK_64716_18 bOK_64734_19
theorem bOK_64680_73 : interval bOK 64680 73 = true := interval_join (a:=36) (b:=37) bOK_64680_36 bOK_64716_37
theorem bOK_64753_9 : interval bOK 64753 9 = true := by decide +kernel
theorem bOK_64762_9 : interval bOK 64762 9 = true := by decide +kernel
theorem bOK_64753_18 : interval bOK 64753 18 = true := interval_join (a:=9) (b:=9) bOK_64753_9 bOK_64762_9
theorem bOK_64771_9 : interval bOK 64771 9 = true := by decide +kernel
theorem bOK_64780_10 : interval bOK 64780 10 = true := by decide +kernel
theorem bOK_64771_19 : interval bOK 64771 19 = true := interval_join (a:=9) (b:=10) bOK_64771_9 bOK_64780_10
theorem bOK_64753_37 : interval bOK 64753 37 = true := interval_join (a:=18) (b:=19) bOK_64753_18 bOK_64771_19
theorem bOK_64790_9 : interval bOK 64790 9 = true := by decide +kernel
theorem bOK_64799_9 : interval bOK 64799 9 = true := by decide +kernel
theorem bOK_64790_18 : interval bOK 64790 18 = true := interval_join (a:=9) (b:=9) bOK_64790_9 bOK_64799_9
theorem bOK_64808_9 : interval bOK 64808 9 = true := by decide +kernel
theorem bOK_64817_10 : interval bOK 64817 10 = true := by decide +kernel
theorem bOK_64808_19 : interval bOK 64808 19 = true := interval_join (a:=9) (b:=10) bOK_64808_9 bOK_64817_10
theorem bOK_64790_37 : interval bOK 64790 37 = true := interval_join (a:=18) (b:=19) bOK_64790_18 bOK_64808_19
theorem bOK_64753_74 : interval bOK 64753 74 = true := interval_join (a:=37) (b:=37) bOK_64753_37 bOK_64790_37
theorem bOK_64680_147 : interval bOK 64680 147 = true := interval_join (a:=73) (b:=74) bOK_64680_73 bOK_64753_74
theorem bOK_64827_9 : interval bOK 64827 9 = true := by decide +kernel
theorem bOK_64836_9 : interval bOK 64836 9 = true := by decide +kernel
theorem bOK_64827_18 : interval bOK 64827 18 = true := interval_join (a:=9) (b:=9) bOK_64827_9 bOK_64836_9
theorem bOK_64845_9 : interval bOK 64845 9 = true := by decide +kernel
theorem bOK_64854_9 : interval bOK 64854 9 = true := by decide +kernel
theorem bOK_64845_18 : interval bOK 64845 18 = true := interval_join (a:=9) (b:=9) bOK_64845_9 bOK_64854_9
theorem bOK_64827_36 : interval bOK 64827 36 = true := interval_join (a:=18) (b:=18) bOK_64827_18 bOK_64845_18
theorem bOK_64863_9 : interval bOK 64863 9 = true := by decide +kernel
theorem bOK_64872_9 : interval bOK 64872 9 = true := by decide +kernel
theorem bOK_64863_18 : interval bOK 64863 18 = true := interval_join (a:=9) (b:=9) bOK_64863_9 bOK_64872_9
theorem bOK_64881_9 : interval bOK 64881 9 = true := by decide +kernel
theorem bOK_64890_10 : interval bOK 64890 10 = true := by decide +kernel
theorem bOK_64881_19 : interval bOK 64881 19 = true := interval_join (a:=9) (b:=10) bOK_64881_9 bOK_64890_10
theorem bOK_64863_37 : interval bOK 64863 37 = true := interval_join (a:=18) (b:=19) bOK_64863_18 bOK_64881_19
theorem bOK_64827_73 : interval bOK 64827 73 = true := interval_join (a:=36) (b:=37) bOK_64827_36 bOK_64863_37
theorem bOK_64900_9 : interval bOK 64900 9 = true := by decide +kernel
theorem bOK_64909_9 : interval bOK 64909 9 = true := by decide +kernel
theorem bOK_64900_18 : interval bOK 64900 18 = true := interval_join (a:=9) (b:=9) bOK_64900_9 bOK_64909_9
theorem bOK_64918_9 : interval bOK 64918 9 = true := by decide +kernel
theorem bOK_64927_10 : interval bOK 64927 10 = true := by decide +kernel
theorem bOK_64918_19 : interval bOK 64918 19 = true := interval_join (a:=9) (b:=10) bOK_64918_9 bOK_64927_10
theorem bOK_64900_37 : interval bOK 64900 37 = true := interval_join (a:=18) (b:=19) bOK_64900_18 bOK_64918_19
theorem bOK_64937_9 : interval bOK 64937 9 = true := by decide +kernel
theorem bOK_64946_9 : interval bOK 64946 9 = true := by decide +kernel
theorem bOK_64937_18 : interval bOK 64937 18 = true := interval_join (a:=9) (b:=9) bOK_64937_9 bOK_64946_9
theorem bOK_64955_9 : interval bOK 64955 9 = true := by decide +kernel
theorem bOK_64964_10 : interval bOK 64964 10 = true := by decide +kernel
theorem bOK_64955_19 : interval bOK 64955 19 = true := interval_join (a:=9) (b:=10) bOK_64955_9 bOK_64964_10
theorem bOK_64937_37 : interval bOK 64937 37 = true := interval_join (a:=18) (b:=19) bOK_64937_18 bOK_64955_19
theorem bOK_64900_74 : interval bOK 64900 74 = true := interval_join (a:=37) (b:=37) bOK_64900_37 bOK_64937_37
theorem bOK_64827_147 : interval bOK 64827 147 = true := interval_join (a:=73) (b:=74) bOK_64827_73 bOK_64900_74
theorem bOK_64680_294 : interval bOK 64680 294 = true := interval_join (a:=147) (b:=147) bOK_64680_147 bOK_64827_147
theorem bOK_64974_9 : interval bOK 64974 9 = true := by decide +kernel
theorem bOK_64983_9 : interval bOK 64983 9 = true := by decide +kernel
theorem bOK_64974_18 : interval bOK 64974 18 = true := interval_join (a:=9) (b:=9) bOK_64974_9 bOK_64983_9
theorem bOK_64992_9 : interval bOK 64992 9 = true := by decide +kernel
theorem bOK_65001_9 : interval bOK 65001 9 = true := by decide +kernel
theorem bOK_64992_18 : interval bOK 64992 18 = true := interval_join (a:=9) (b:=9) bOK_64992_9 bOK_65001_9
theorem bOK_64974_36 : interval bOK 64974 36 = true := interval_join (a:=18) (b:=18) bOK_64974_18 bOK_64992_18
theorem bOK_65010_9 : interval bOK 65010 9 = true := by decide +kernel
theorem bOK_65019_9 : interval bOK 65019 9 = true := by decide +kernel
theorem bOK_65010_18 : interval bOK 65010 18 = true := interval_join (a:=9) (b:=9) bOK_65010_9 bOK_65019_9
theorem bOK_65028_9 : interval bOK 65028 9 = true := by decide +kernel
theorem bOK_65037_10 : interval bOK 65037 10 = true := by decide +kernel
theorem bOK_65028_19 : interval bOK 65028 19 = true := interval_join (a:=9) (b:=10) bOK_65028_9 bOK_65037_10
theorem bOK_65010_37 : interval bOK 65010 37 = true := interval_join (a:=18) (b:=19) bOK_65010_18 bOK_65028_19
theorem bOK_64974_73 : interval bOK 64974 73 = true := interval_join (a:=36) (b:=37) bOK_64974_36 bOK_65010_37
theorem bOK_65047_9 : interval bOK 65047 9 = true := by decide +kernel
theorem bOK_65056_9 : interval bOK 65056 9 = true := by decide +kernel
theorem bOK_65047_18 : interval bOK 65047 18 = true := interval_join (a:=9) (b:=9) bOK_65047_9 bOK_65056_9
theorem bOK_65065_9 : interval bOK 65065 9 = true := by decide +kernel
theorem bOK_65074_10 : interval bOK 65074 10 = true := by decide +kernel
theorem bOK_65065_19 : interval bOK 65065 19 = true := interval_join (a:=9) (b:=10) bOK_65065_9 bOK_65074_10
theorem bOK_65047_37 : interval bOK 65047 37 = true := interval_join (a:=18) (b:=19) bOK_65047_18 bOK_65065_19
theorem bOK_65084_9 : interval bOK 65084 9 = true := by decide +kernel
theorem bOK_65093_9 : interval bOK 65093 9 = true := by decide +kernel
theorem bOK_65084_18 : interval bOK 65084 18 = true := interval_join (a:=9) (b:=9) bOK_65084_9 bOK_65093_9
theorem bOK_65102_9 : interval bOK 65102 9 = true := by decide +kernel
theorem bOK_65111_10 : interval bOK 65111 10 = true := by decide +kernel
theorem bOK_65102_19 : interval bOK 65102 19 = true := interval_join (a:=9) (b:=10) bOK_65102_9 bOK_65111_10
theorem bOK_65084_37 : interval bOK 65084 37 = true := interval_join (a:=18) (b:=19) bOK_65084_18 bOK_65102_19
theorem bOK_65047_74 : interval bOK 65047 74 = true := interval_join (a:=37) (b:=37) bOK_65047_37 bOK_65084_37
theorem bOK_64974_147 : interval bOK 64974 147 = true := interval_join (a:=73) (b:=74) bOK_64974_73 bOK_65047_74
theorem bOK_65121_9 : interval bOK 65121 9 = true := by decide +kernel
theorem bOK_65130_9 : interval bOK 65130 9 = true := by decide +kernel
theorem bOK_65121_18 : interval bOK 65121 18 = true := interval_join (a:=9) (b:=9) bOK_65121_9 bOK_65130_9
theorem bOK_65139_9 : interval bOK 65139 9 = true := by decide +kernel
theorem bOK_65148_9 : interval bOK 65148 9 = true := by decide +kernel
theorem bOK_65139_18 : interval bOK 65139 18 = true := interval_join (a:=9) (b:=9) bOK_65139_9 bOK_65148_9
theorem bOK_65121_36 : interval bOK 65121 36 = true := interval_join (a:=18) (b:=18) bOK_65121_18 bOK_65139_18
theorem bOK_65157_9 : interval bOK 65157 9 = true := by decide +kernel
theorem bOK_65166_9 : interval bOK 65166 9 = true := by decide +kernel
theorem bOK_65157_18 : interval bOK 65157 18 = true := interval_join (a:=9) (b:=9) bOK_65157_9 bOK_65166_9
theorem bOK_65175_9 : interval bOK 65175 9 = true := by decide +kernel
theorem bOK_65184_10 : interval bOK 65184 10 = true := by decide +kernel
theorem bOK_65175_19 : interval bOK 65175 19 = true := interval_join (a:=9) (b:=10) bOK_65175_9 bOK_65184_10
theorem bOK_65157_37 : interval bOK 65157 37 = true := interval_join (a:=18) (b:=19) bOK_65157_18 bOK_65175_19
theorem bOK_65121_73 : interval bOK 65121 73 = true := interval_join (a:=36) (b:=37) bOK_65121_36 bOK_65157_37
theorem bOK_65194_9 : interval bOK 65194 9 = true := by decide +kernel
theorem bOK_65203_9 : interval bOK 65203 9 = true := by decide +kernel
theorem bOK_65194_18 : interval bOK 65194 18 = true := interval_join (a:=9) (b:=9) bOK_65194_9 bOK_65203_9
theorem bOK_65212_9 : interval bOK 65212 9 = true := by decide +kernel
theorem bOK_65221_10 : interval bOK 65221 10 = true := by decide +kernel
theorem bOK_65212_19 : interval bOK 65212 19 = true := interval_join (a:=9) (b:=10) bOK_65212_9 bOK_65221_10
theorem bOK_65194_37 : interval bOK 65194 37 = true := interval_join (a:=18) (b:=19) bOK_65194_18 bOK_65212_19
theorem bOK_65231_9 : interval bOK 65231 9 = true := by decide +kernel
theorem bOK_65240_9 : interval bOK 65240 9 = true := by decide +kernel
theorem bOK_65231_18 : interval bOK 65231 18 = true := interval_join (a:=9) (b:=9) bOK_65231_9 bOK_65240_9
theorem bOK_65249_9 : interval bOK 65249 9 = true := by decide +kernel
theorem bOK_65258_10 : interval bOK 65258 10 = true := by decide +kernel
theorem bOK_65249_19 : interval bOK 65249 19 = true := interval_join (a:=9) (b:=10) bOK_65249_9 bOK_65258_10
theorem bOK_65231_37 : interval bOK 65231 37 = true := interval_join (a:=18) (b:=19) bOK_65231_18 bOK_65249_19
theorem bOK_65194_74 : interval bOK 65194 74 = true := interval_join (a:=37) (b:=37) bOK_65194_37 bOK_65231_37
theorem bOK_65121_147 : interval bOK 65121 147 = true := interval_join (a:=73) (b:=74) bOK_65121_73 bOK_65194_74
theorem bOK_64974_294 : interval bOK 64974 294 = true := interval_join (a:=147) (b:=147) bOK_64974_147 bOK_65121_147
theorem bOK_64680_588 : interval bOK 64680 588 = true := interval_join (a:=294) (b:=294) bOK_64680_294 bOK_64974_294
theorem bOK_65268_9 : interval bOK 65268 9 = true := by decide +kernel
theorem bOK_65277_9 : interval bOK 65277 9 = true := by decide +kernel
theorem bOK_65268_18 : interval bOK 65268 18 = true := interval_join (a:=9) (b:=9) bOK_65268_9 bOK_65277_9
theorem bOK_65286_9 : interval bOK 65286 9 = true := by decide +kernel
theorem bOK_65295_9 : interval bOK 65295 9 = true := by decide +kernel
theorem bOK_65286_18 : interval bOK 65286 18 = true := interval_join (a:=9) (b:=9) bOK_65286_9 bOK_65295_9
theorem bOK_65268_36 : interval bOK 65268 36 = true := interval_join (a:=18) (b:=18) bOK_65268_18 bOK_65286_18
theorem bOK_65304_9 : interval bOK 65304 9 = true := by decide +kernel
theorem bOK_65313_9 : interval bOK 65313 9 = true := by decide +kernel
theorem bOK_65304_18 : interval bOK 65304 18 = true := interval_join (a:=9) (b:=9) bOK_65304_9 bOK_65313_9
theorem bOK_65322_9 : interval bOK 65322 9 = true := by decide +kernel
theorem bOK_65331_10 : interval bOK 65331 10 = true := by decide +kernel
theorem bOK_65322_19 : interval bOK 65322 19 = true := interval_join (a:=9) (b:=10) bOK_65322_9 bOK_65331_10
theorem bOK_65304_37 : interval bOK 65304 37 = true := interval_join (a:=18) (b:=19) bOK_65304_18 bOK_65322_19
theorem bOK_65268_73 : interval bOK 65268 73 = true := interval_join (a:=36) (b:=37) bOK_65268_36 bOK_65304_37
theorem bOK_65341_9 : interval bOK 65341 9 = true := by decide +kernel
theorem bOK_65350_9 : interval bOK 65350 9 = true := by decide +kernel
theorem bOK_65341_18 : interval bOK 65341 18 = true := interval_join (a:=9) (b:=9) bOK_65341_9 bOK_65350_9
theorem bOK_65359_9 : interval bOK 65359 9 = true := by decide +kernel
theorem bOK_65368_10 : interval bOK 65368 10 = true := by decide +kernel
theorem bOK_65359_19 : interval bOK 65359 19 = true := interval_join (a:=9) (b:=10) bOK_65359_9 bOK_65368_10
theorem bOK_65341_37 : interval bOK 65341 37 = true := interval_join (a:=18) (b:=19) bOK_65341_18 bOK_65359_19
theorem bOK_65378_9 : interval bOK 65378 9 = true := by decide +kernel
theorem bOK_65387_9 : interval bOK 65387 9 = true := by decide +kernel
theorem bOK_65378_18 : interval bOK 65378 18 = true := interval_join (a:=9) (b:=9) bOK_65378_9 bOK_65387_9
theorem bOK_65396_9 : interval bOK 65396 9 = true := by decide +kernel
theorem bOK_65405_10 : interval bOK 65405 10 = true := by decide +kernel
theorem bOK_65396_19 : interval bOK 65396 19 = true := interval_join (a:=9) (b:=10) bOK_65396_9 bOK_65405_10
theorem bOK_65378_37 : interval bOK 65378 37 = true := interval_join (a:=18) (b:=19) bOK_65378_18 bOK_65396_19
theorem bOK_65341_74 : interval bOK 65341 74 = true := interval_join (a:=37) (b:=37) bOK_65341_37 bOK_65378_37
theorem bOK_65268_147 : interval bOK 65268 147 = true := interval_join (a:=73) (b:=74) bOK_65268_73 bOK_65341_74
theorem bOK_65415_9 : interval bOK 65415 9 = true := by decide +kernel
theorem bOK_65424_9 : interval bOK 65424 9 = true := by decide +kernel
theorem bOK_65415_18 : interval bOK 65415 18 = true := interval_join (a:=9) (b:=9) bOK_65415_9 bOK_65424_9
theorem bOK_65433_9 : interval bOK 65433 9 = true := by decide +kernel
theorem bOK_65442_9 : interval bOK 65442 9 = true := by decide +kernel
theorem bOK_65433_18 : interval bOK 65433 18 = true := interval_join (a:=9) (b:=9) bOK_65433_9 bOK_65442_9
theorem bOK_65415_36 : interval bOK 65415 36 = true := interval_join (a:=18) (b:=18) bOK_65415_18 bOK_65433_18
theorem bOK_65451_9 : interval bOK 65451 9 = true := by decide +kernel
theorem bOK_65460_9 : interval bOK 65460 9 = true := by decide +kernel
theorem bOK_65451_18 : interval bOK 65451 18 = true := interval_join (a:=9) (b:=9) bOK_65451_9 bOK_65460_9
theorem bOK_65469_9 : interval bOK 65469 9 = true := by decide +kernel
theorem bOK_65478_10 : interval bOK 65478 10 = true := by decide +kernel
theorem bOK_65469_19 : interval bOK 65469 19 = true := interval_join (a:=9) (b:=10) bOK_65469_9 bOK_65478_10
theorem bOK_65451_37 : interval bOK 65451 37 = true := interval_join (a:=18) (b:=19) bOK_65451_18 bOK_65469_19
theorem bOK_65415_73 : interval bOK 65415 73 = true := interval_join (a:=36) (b:=37) bOK_65415_36 bOK_65451_37
theorem bOK_65488_9 : interval bOK 65488 9 = true := by decide +kernel
theorem bOK_65497_9 : interval bOK 65497 9 = true := by decide +kernel
theorem bOK_65488_18 : interval bOK 65488 18 = true := interval_join (a:=9) (b:=9) bOK_65488_9 bOK_65497_9
theorem bOK_65506_9 : interval bOK 65506 9 = true := by decide +kernel
theorem bOK_65515_10 : interval bOK 65515 10 = true := by decide +kernel
theorem bOK_65506_19 : interval bOK 65506 19 = true := interval_join (a:=9) (b:=10) bOK_65506_9 bOK_65515_10
theorem bOK_65488_37 : interval bOK 65488 37 = true := interval_join (a:=18) (b:=19) bOK_65488_18 bOK_65506_19
theorem bOK_65525_9 : interval bOK 65525 9 = true := by decide +kernel
theorem bOK_65534_9 : interval bOK 65534 9 = true := by decide +kernel
theorem bOK_65525_18 : interval bOK 65525 18 = true := interval_join (a:=9) (b:=9) bOK_65525_9 bOK_65534_9
theorem bOK_65543_9 : interval bOK 65543 9 = true := by decide +kernel
theorem bOK_65552_10 : interval bOK 65552 10 = true := by decide +kernel
theorem bOK_65543_19 : interval bOK 65543 19 = true := interval_join (a:=9) (b:=10) bOK_65543_9 bOK_65552_10
theorem bOK_65525_37 : interval bOK 65525 37 = true := interval_join (a:=18) (b:=19) bOK_65525_18 bOK_65543_19
theorem bOK_65488_74 : interval bOK 65488 74 = true := interval_join (a:=37) (b:=37) bOK_65488_37 bOK_65525_37
theorem bOK_65415_147 : interval bOK 65415 147 = true := interval_join (a:=73) (b:=74) bOK_65415_73 bOK_65488_74
theorem bOK_65268_294 : interval bOK 65268 294 = true := interval_join (a:=147) (b:=147) bOK_65268_147 bOK_65415_147
theorem bOK_65562_9 : interval bOK 65562 9 = true := by decide +kernel
theorem bOK_65571_9 : interval bOK 65571 9 = true := by decide +kernel
theorem bOK_65562_18 : interval bOK 65562 18 = true := interval_join (a:=9) (b:=9) bOK_65562_9 bOK_65571_9
theorem bOK_65580_9 : interval bOK 65580 9 = true := by decide +kernel
theorem bOK_65589_9 : interval bOK 65589 9 = true := by decide +kernel
theorem bOK_65580_18 : interval bOK 65580 18 = true := interval_join (a:=9) (b:=9) bOK_65580_9 bOK_65589_9
theorem bOK_65562_36 : interval bOK 65562 36 = true := interval_join (a:=18) (b:=18) bOK_65562_18 bOK_65580_18
theorem bOK_65598_9 : interval bOK 65598 9 = true := by decide +kernel
theorem bOK_65607_9 : interval bOK 65607 9 = true := by decide +kernel
theorem bOK_65598_18 : interval bOK 65598 18 = true := interval_join (a:=9) (b:=9) bOK_65598_9 bOK_65607_9
theorem bOK_65616_9 : interval bOK 65616 9 = true := by decide +kernel
theorem bOK_65625_10 : interval bOK 65625 10 = true := by decide +kernel
theorem bOK_65616_19 : interval bOK 65616 19 = true := interval_join (a:=9) (b:=10) bOK_65616_9 bOK_65625_10
theorem bOK_65598_37 : interval bOK 65598 37 = true := interval_join (a:=18) (b:=19) bOK_65598_18 bOK_65616_19
theorem bOK_65562_73 : interval bOK 65562 73 = true := interval_join (a:=36) (b:=37) bOK_65562_36 bOK_65598_37
theorem bOK_65635_9 : interval bOK 65635 9 = true := by decide +kernel
theorem bOK_65644_9 : interval bOK 65644 9 = true := by decide +kernel
theorem bOK_65635_18 : interval bOK 65635 18 = true := interval_join (a:=9) (b:=9) bOK_65635_9 bOK_65644_9
theorem bOK_65653_9 : interval bOK 65653 9 = true := by decide +kernel
theorem bOK_65662_10 : interval bOK 65662 10 = true := by decide +kernel
theorem bOK_65653_19 : interval bOK 65653 19 = true := interval_join (a:=9) (b:=10) bOK_65653_9 bOK_65662_10
theorem bOK_65635_37 : interval bOK 65635 37 = true := interval_join (a:=18) (b:=19) bOK_65635_18 bOK_65653_19
theorem bOK_65672_9 : interval bOK 65672 9 = true := by decide +kernel
theorem bOK_65681_9 : interval bOK 65681 9 = true := by decide +kernel
theorem bOK_65672_18 : interval bOK 65672 18 = true := interval_join (a:=9) (b:=9) bOK_65672_9 bOK_65681_9
theorem bOK_65690_9 : interval bOK 65690 9 = true := by decide +kernel
theorem bOK_65699_10 : interval bOK 65699 10 = true := by decide +kernel
theorem bOK_65690_19 : interval bOK 65690 19 = true := interval_join (a:=9) (b:=10) bOK_65690_9 bOK_65699_10
theorem bOK_65672_37 : interval bOK 65672 37 = true := interval_join (a:=18) (b:=19) bOK_65672_18 bOK_65690_19
theorem bOK_65635_74 : interval bOK 65635 74 = true := interval_join (a:=37) (b:=37) bOK_65635_37 bOK_65672_37
theorem bOK_65562_147 : interval bOK 65562 147 = true := interval_join (a:=73) (b:=74) bOK_65562_73 bOK_65635_74
theorem bOK_65709_9 : interval bOK 65709 9 = true := by decide +kernel
theorem bOK_65718_9 : interval bOK 65718 9 = true := by decide +kernel
theorem bOK_65709_18 : interval bOK 65709 18 = true := interval_join (a:=9) (b:=9) bOK_65709_9 bOK_65718_9
theorem bOK_65727_9 : interval bOK 65727 9 = true := by decide +kernel
theorem bOK_65736_9 : interval bOK 65736 9 = true := by decide +kernel
theorem bOK_65727_18 : interval bOK 65727 18 = true := interval_join (a:=9) (b:=9) bOK_65727_9 bOK_65736_9
theorem bOK_65709_36 : interval bOK 65709 36 = true := interval_join (a:=18) (b:=18) bOK_65709_18 bOK_65727_18
theorem bOK_65745_9 : interval bOK 65745 9 = true := by decide +kernel
theorem bOK_65754_9 : interval bOK 65754 9 = true := by decide +kernel
theorem bOK_65745_18 : interval bOK 65745 18 = true := interval_join (a:=9) (b:=9) bOK_65745_9 bOK_65754_9
theorem bOK_65763_9 : interval bOK 65763 9 = true := by decide +kernel
theorem bOK_65772_10 : interval bOK 65772 10 = true := by decide +kernel
theorem bOK_65763_19 : interval bOK 65763 19 = true := interval_join (a:=9) (b:=10) bOK_65763_9 bOK_65772_10
theorem bOK_65745_37 : interval bOK 65745 37 = true := interval_join (a:=18) (b:=19) bOK_65745_18 bOK_65763_19
theorem bOK_65709_73 : interval bOK 65709 73 = true := interval_join (a:=36) (b:=37) bOK_65709_36 bOK_65745_37
theorem bOK_65782_9 : interval bOK 65782 9 = true := by decide +kernel
theorem bOK_65791_9 : interval bOK 65791 9 = true := by decide +kernel
theorem bOK_65782_18 : interval bOK 65782 18 = true := interval_join (a:=9) (b:=9) bOK_65782_9 bOK_65791_9
theorem bOK_65800_9 : interval bOK 65800 9 = true := by decide +kernel
theorem bOK_65809_10 : interval bOK 65809 10 = true := by decide +kernel
theorem bOK_65800_19 : interval bOK 65800 19 = true := interval_join (a:=9) (b:=10) bOK_65800_9 bOK_65809_10
theorem bOK_65782_37 : interval bOK 65782 37 = true := interval_join (a:=18) (b:=19) bOK_65782_18 bOK_65800_19
theorem bOK_65819_9 : interval bOK 65819 9 = true := by decide +kernel
theorem bOK_65828_9 : interval bOK 65828 9 = true := by decide +kernel
theorem bOK_65819_18 : interval bOK 65819 18 = true := interval_join (a:=9) (b:=9) bOK_65819_9 bOK_65828_9
theorem bOK_65837_9 : interval bOK 65837 9 = true := by decide +kernel
theorem bOK_65846_10 : interval bOK 65846 10 = true := by decide +kernel
theorem bOK_65837_19 : interval bOK 65837 19 = true := interval_join (a:=9) (b:=10) bOK_65837_9 bOK_65846_10
theorem bOK_65819_37 : interval bOK 65819 37 = true := interval_join (a:=18) (b:=19) bOK_65819_18 bOK_65837_19
theorem bOK_65782_74 : interval bOK 65782 74 = true := interval_join (a:=37) (b:=37) bOK_65782_37 bOK_65819_37
theorem bOK_65709_147 : interval bOK 65709 147 = true := interval_join (a:=73) (b:=74) bOK_65709_73 bOK_65782_74
theorem bOK_65562_294 : interval bOK 65562 294 = true := interval_join (a:=147) (b:=147) bOK_65562_147 bOK_65709_147
theorem bOK_65268_588 : interval bOK 65268 588 = true := interval_join (a:=294) (b:=294) bOK_65268_294 bOK_65562_294
theorem bOK_64680_1176 : interval bOK 64680 1176 = true := interval_join (a:=588) (b:=588) bOK_64680_588 bOK_65268_588
theorem bOK_63504_2352 : interval bOK 63504 2352 = true := interval_join (a:=1176) (b:=1176) bOK_63504_1176 bOK_64680_1176
end Folkman.Mode
