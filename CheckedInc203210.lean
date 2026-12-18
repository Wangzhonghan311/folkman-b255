module
public import Incidence
public section
namespace Folkman.Bridge
set_option maxHeartbeats 10000000
set_option maxRecDepth 6000
theorem together_203210_93 : interval together 203210 93 = true := by decide +kernel
theorem together_203303_93 : interval together 203303 93 = true := by decide +kernel
theorem together_203210_186 : interval together 203210 186 = true := interval_join (a:=93) (b:=93) together_203210_93 together_203303_93
theorem together_203396_93 : interval together 203396 93 = true := by decide +kernel
theorem together_203489_94 : interval together 203489 94 = true := by decide +kernel
theorem together_203396_187 : interval together 203396 187 = true := interval_join (a:=93) (b:=94) together_203396_93 together_203489_94
theorem together_203210_373 : interval together 203210 373 = true := interval_join (a:=186) (b:=187) together_203210_186 together_203396_187
theorem together_203583_93 : interval together 203583 93 = true := by decide +kernel
theorem together_203676_94 : interval together 203676 94 = true := by decide +kernel
theorem together_203583_187 : interval together 203583 187 = true := interval_join (a:=93) (b:=94) together_203583_93 together_203676_94
theorem together_203770_93 : interval together 203770 93 = true := by decide +kernel
theorem together_203863_94 : interval together 203863 94 = true := by decide +kernel
theorem together_203770_187 : interval together 203770 187 = true := interval_join (a:=93) (b:=94) together_203770_93 together_203863_94
theorem together_203583_374 : interval together 203583 374 = true := interval_join (a:=187) (b:=187) together_203583_187 together_203770_187
theorem together_203210_747 : interval together 203210 747 = true := interval_join (a:=373) (b:=374) together_203210_373 together_203583_374
theorem together_203957_93 : interval together 203957 93 = true := by decide +kernel
theorem together_204050_93 : interval together 204050 93 = true := by decide +kernel
theorem together_203957_186 : interval together 203957 186 = true := interval_join (a:=93) (b:=93) together_203957_93 together_204050_93
theorem together_204143_93 : interval together 204143 93 = true := by decide +kernel
theorem together_204236_94 : interval together 204236 94 = true := by decide +kernel
theorem together_204143_187 : interval together 204143 187 = true := interval_join (a:=93) (b:=94) together_204143_93 together_204236_94
theorem together_203957_373 : interval together 203957 373 = true := interval_join (a:=186) (b:=187) together_203957_186 together_204143_187
theorem together_204330_93 : interval together 204330 93 = true := by decide +kernel
theorem together_204423_94 : interval together 204423 94 = true := by decide +kernel
theorem together_204330_187 : interval together 204330 187 = true := interval_join (a:=93) (b:=94) together_204330_93 together_204423_94
theorem together_204517_93 : interval together 204517 93 = true := by decide +kernel
theorem together_204610_94 : interval together 204610 94 = true := by decide +kernel
theorem together_204517_187 : interval together 204517 187 = true := interval_join (a:=93) (b:=94) together_204517_93 together_204610_94
theorem together_204330_374 : interval together 204330 374 = true := interval_join (a:=187) (b:=187) together_204330_187 together_204517_187
theorem together_203957_747 : interval together 203957 747 = true := interval_join (a:=373) (b:=374) together_203957_373 together_204330_374
theorem together_203210_1494 : interval together 203210 1494 = true := interval_join (a:=747) (b:=747) together_203210_747 together_203957_747
theorem together_204704_93 : interval together 204704 93 = true := by decide +kernel
theorem together_204797_93 : interval together 204797 93 = true := by decide +kernel
theorem together_204704_186 : interval together 204704 186 = true := interval_join (a:=93) (b:=93) together_204704_93 together_204797_93
theorem together_204890_93 : interval together 204890 93 = true := by decide +kernel
theorem together_204983_94 : interval together 204983 94 = true := by decide +kernel
theorem together_204890_187 : interval together 204890 187 = true := interval_join (a:=93) (b:=94) together_204890_93 together_204983_94
theorem together_204704_373 : interval together 204704 373 = true := interval_join (a:=186) (b:=187) together_204704_186 together_204890_187
theorem together_205077_93 : interval together 205077 93 = true := by decide +kernel
theorem together_205170_94 : interval together 205170 94 = true := by decide +kernel
theorem together_205077_187 : interval together 205077 187 = true := interval_join (a:=93) (b:=94) together_205077_93 together_205170_94
theorem together_205264_93 : interval together 205264 93 = true := by decide +kernel
theorem together_205357_94 : interval together 205357 94 = true := by decide +kernel
theorem together_205264_187 : interval together 205264 187 = true := interval_join (a:=93) (b:=94) together_205264_93 together_205357_94
theorem together_205077_374 : interval together 205077 374 = true := interval_join (a:=187) (b:=187) together_205077_187 together_205264_187
theorem together_204704_747 : interval together 204704 747 = true := interval_join (a:=373) (b:=374) together_204704_373 together_205077_374
theorem together_205451_93 : interval together 205451 93 = true := by decide +kernel
theorem together_205544_93 : interval together 205544 93 = true := by decide +kernel
theorem together_205451_186 : interval together 205451 186 = true := interval_join (a:=93) (b:=93) together_205451_93 together_205544_93
theorem together_205637_93 : interval together 205637 93 = true := by decide +kernel
theorem together_205730_94 : interval together 205730 94 = true := by decide +kernel
theorem together_205637_187 : interval together 205637 187 = true := interval_join (a:=93) (b:=94) together_205637_93 together_205730_94
theorem together_205451_373 : interval together 205451 373 = true := interval_join (a:=186) (b:=187) together_205451_186 together_205637_187
theorem together_205824_93 : interval together 205824 93 = true := by decide +kernel
theorem together_205917_94 : interval together 205917 94 = true := by decide +kernel
theorem together_205824_187 : interval together 205824 187 = true := interval_join (a:=93) (b:=94) together_205824_93 together_205917_94
theorem together_206011_93 : interval together 206011 93 = true := by decide +kernel
theorem together_206104_94 : interval together 206104 94 = true := by decide +kernel
theorem together_206011_187 : interval together 206011 187 = true := interval_join (a:=93) (b:=94) together_206011_93 together_206104_94
theorem together_205824_374 : interval together 205824 374 = true := interval_join (a:=187) (b:=187) together_205824_187 together_206011_187
theorem together_205451_747 : interval together 205451 747 = true := interval_join (a:=373) (b:=374) together_205451_373 together_205824_374
theorem together_204704_1494 : interval together 204704 1494 = true := interval_join (a:=747) (b:=747) together_204704_747 together_205451_747
theorem together_203210_2988 : interval together 203210 2988 = true := interval_join (a:=1494) (b:=1494) together_203210_1494 together_204704_1494
theorem together_206198_93 : interval together 206198 93 = true := by decide +kernel
theorem together_206291_93 : interval together 206291 93 = true := by decide +kernel
theorem together_206198_186 : interval together 206198 186 = true := interval_join (a:=93) (b:=93) together_206198_93 together_206291_93
theorem together_206384_93 : interval together 206384 93 = true := by decide +kernel
theorem together_206477_94 : interval together 206477 94 = true := by decide +kernel
theorem together_206384_187 : interval together 206384 187 = true := interval_join (a:=93) (b:=94) together_206384_93 together_206477_94
theorem together_206198_373 : interval together 206198 373 = true := interval_join (a:=186) (b:=187) together_206198_186 together_206384_187
theorem together_206571_93 : interval together 206571 93 = true := by decide +kernel
theorem together_206664_94 : interval together 206664 94 = true := by decide +kernel
theorem together_206571_187 : interval together 206571 187 = true := interval_join (a:=93) (b:=94) together_206571_93 together_206664_94
theorem together_206758_93 : interval together 206758 93 = true := by decide +kernel
theorem together_206851_94 : interval together 206851 94 = true := by decide +kernel
theorem together_206758_187 : interval together 206758 187 = true := interval_join (a:=93) (b:=94) together_206758_93 together_206851_94
theorem together_206571_374 : interval together 206571 374 = true := interval_join (a:=187) (b:=187) together_206571_187 together_206758_187
theorem together_206198_747 : interval together 206198 747 = true := interval_join (a:=373) (b:=374) together_206198_373 together_206571_374
theorem together_206945_93 : interval together 206945 93 = true := by decide +kernel
theorem together_207038_93 : interval together 207038 93 = true := by decide +kernel
theorem together_206945_186 : interval together 206945 186 = true := interval_join (a:=93) (b:=93) together_206945_93 together_207038_93
theorem together_207131_93 : interval together 207131 93 = true := by decide +kernel
theorem together_207224_94 : interval together 207224 94 = true := by decide +kernel
theorem together_207131_187 : interval together 207131 187 = true := interval_join (a:=93) (b:=94) together_207131_93 together_207224_94
theorem together_206945_373 : interval together 206945 373 = true := interval_join (a:=186) (b:=187) together_206945_186 together_207131_187
theorem together_207318_93 : interval together 207318 93 = true := by decide +kernel
theorem together_207411_94 : interval together 207411 94 = true := by decide +kernel
theorem together_207318_187 : interval together 207318 187 = true := interval_join (a:=93) (b:=94) together_207318_93 together_207411_94
theorem together_207505_93 : interval together 207505 93 = true := by decide +kernel
theorem together_207598_94 : interval together 207598 94 = true := by decide +kernel
theorem together_207505_187 : interval together 207505 187 = true := interval_join (a:=93) (b:=94) together_207505_93 together_207598_94
theorem together_207318_374 : interval together 207318 374 = true := interval_join (a:=187) (b:=187) together_207318_187 together_207505_187
theorem together_206945_747 : interval together 206945 747 = true := interval_join (a:=373) (b:=374) together_206945_373 together_207318_374
theorem together_206198_1494 : interval together 206198 1494 = true := interval_join (a:=747) (b:=747) together_206198_747 together_206945_747
theorem together_207692_93 : interval together 207692 93 = true := by decide +kernel
theorem together_207785_93 : interval together 207785 93 = true := by decide +kernel
theorem together_207692_186 : interval together 207692 186 = true := interval_join (a:=93) (b:=93) together_207692_93 together_207785_93
theorem together_207878_93 : interval together 207878 93 = true := by decide +kernel
theorem together_207971_94 : interval together 207971 94 = true := by decide +kernel
theorem together_207878_187 : interval together 207878 187 = true := interval_join (a:=93) (b:=94) together_207878_93 together_207971_94
theorem together_207692_373 : interval together 207692 373 = true := interval_join (a:=186) (b:=187) together_207692_186 together_207878_187
theorem together_208065_93 : interval together 208065 93 = true := by decide +kernel
theorem together_208158_94 : interval together 208158 94 = true := by decide +kernel
theorem together_208065_187 : interval together 208065 187 = true := interval_join (a:=93) (b:=94) together_208065_93 together_208158_94
theorem together_208252_93 : interval together 208252 93 = true := by decide +kernel
theorem together_208345_94 : interval together 208345 94 = true := by decide +kernel
theorem together_208252_187 : interval together 208252 187 = true := interval_join (a:=93) (b:=94) together_208252_93 together_208345_94
theorem together_208065_374 : interval together 208065 374 = true := interval_join (a:=187) (b:=187) together_208065_187 together_208252_187
theorem together_207692_747 : interval together 207692 747 = true := interval_join (a:=373) (b:=374) together_207692_373 together_208065_374
theorem together_208439_93 : interval together 208439 93 = true := by decide +kernel
theorem together_208532_94 : interval together 208532 94 = true := by decide +kernel
theorem together_208439_187 : interval together 208439 187 = true := interval_join (a:=93) (b:=94) together_208439_93 together_208532_94
theorem together_208626_93 : interval together 208626 93 = true := by decide +kernel
theorem together_208719_94 : interval together 208719 94 = true := by decide +kernel
theorem together_208626_187 : interval together 208626 187 = true := interval_join (a:=93) (b:=94) together_208626_93 together_208719_94
theorem together_208439_374 : interval together 208439 374 = true := interval_join (a:=187) (b:=187) together_208439_187 together_208626_187
theorem together_208813_93 : interval together 208813 93 = true := by decide +kernel
theorem together_208906_94 : interval together 208906 94 = true := by decide +kernel
theorem together_208813_187 : interval together 208813 187 = true := interval_join (a:=93) (b:=94) together_208813_93 together_208906_94
theorem together_209000_93 : interval together 209000 93 = true := by decide +kernel
theorem together_209093_94 : interval together 209093 94 = true := by decide +kernel
theorem together_209000_187 : interval together 209000 187 = true := interval_join (a:=93) (b:=94) together_209000_93 together_209093_94
theorem together_208813_374 : interval together 208813 374 = true := interval_join (a:=187) (b:=187) together_208813_187 together_209000_187
theorem together_208439_748 : interval together 208439 748 = true := interval_join (a:=374) (b:=374) together_208439_374 together_208813_374
theorem together_207692_1495 : interval together 207692 1495 = true := interval_join (a:=747) (b:=748) together_207692_747 together_208439_748
theorem together_206198_2989 : interval together 206198 2989 = true := interval_join (a:=1494) (b:=1495) together_206198_1494 together_207692_1495
theorem together_203210_5977 : interval together 203210 5977 = true := interval_join (a:=2988) (b:=2989) together_203210_2988 together_206198_2989
end Folkman.Bridge
