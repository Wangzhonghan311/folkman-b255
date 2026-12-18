module
public import Window
public section
namespace Folkman.Mode
set_option maxHeartbeats 10000000
set_option maxRecDepth 6000
theorem cutOK_35280_110 : interval cutOK 35280 110 = true := by decide +kernel
theorem cutOK_35390_110 : interval cutOK 35390 110 = true := by decide +kernel
theorem cutOK_35280_220 : interval cutOK 35280 220 = true := interval_join (a:=110) (b:=110) cutOK_35280_110 cutOK_35390_110
theorem cutOK_35500_110 : interval cutOK 35500 110 = true := by decide +kernel
theorem cutOK_35610_111 : interval cutOK 35610 111 = true := by decide +kernel
theorem cutOK_35500_221 : interval cutOK 35500 221 = true := interval_join (a:=110) (b:=111) cutOK_35500_110 cutOK_35610_111
theorem cutOK_35280_441 : interval cutOK 35280 441 = true := interval_join (a:=220) (b:=221) cutOK_35280_220 cutOK_35500_221
theorem cutOK_35721_110 : interval cutOK 35721 110 = true := by decide +kernel
theorem cutOK_35831_110 : interval cutOK 35831 110 = true := by decide +kernel
theorem cutOK_35721_220 : interval cutOK 35721 220 = true := interval_join (a:=110) (b:=110) cutOK_35721_110 cutOK_35831_110
theorem cutOK_35941_110 : interval cutOK 35941 110 = true := by decide +kernel
theorem cutOK_36051_111 : interval cutOK 36051 111 = true := by decide +kernel
theorem cutOK_35941_221 : interval cutOK 35941 221 = true := interval_join (a:=110) (b:=111) cutOK_35941_110 cutOK_36051_111
theorem cutOK_35721_441 : interval cutOK 35721 441 = true := interval_join (a:=220) (b:=221) cutOK_35721_220 cutOK_35941_221
theorem cutOK_35280_882 : interval cutOK 35280 882 = true := interval_join (a:=441) (b:=441) cutOK_35280_441 cutOK_35721_441
theorem cutOK_36162_110 : interval cutOK 36162 110 = true := by decide +kernel
theorem cutOK_36272_110 : interval cutOK 36272 110 = true := by decide +kernel
theorem cutOK_36162_220 : interval cutOK 36162 220 = true := interval_join (a:=110) (b:=110) cutOK_36162_110 cutOK_36272_110
theorem cutOK_36382_110 : interval cutOK 36382 110 = true := by decide +kernel
theorem cutOK_36492_111 : interval cutOK 36492 111 = true := by decide +kernel
theorem cutOK_36382_221 : interval cutOK 36382 221 = true := interval_join (a:=110) (b:=111) cutOK_36382_110 cutOK_36492_111
theorem cutOK_36162_441 : interval cutOK 36162 441 = true := interval_join (a:=220) (b:=221) cutOK_36162_220 cutOK_36382_221
theorem cutOK_36603_110 : interval cutOK 36603 110 = true := by decide +kernel
theorem cutOK_36713_110 : interval cutOK 36713 110 = true := by decide +kernel
theorem cutOK_36603_220 : interval cutOK 36603 220 = true := interval_join (a:=110) (b:=110) cutOK_36603_110 cutOK_36713_110
theorem cutOK_36823_110 : interval cutOK 36823 110 = true := by decide +kernel
theorem cutOK_36933_111 : interval cutOK 36933 111 = true := by decide +kernel
theorem cutOK_36823_221 : interval cutOK 36823 221 = true := interval_join (a:=110) (b:=111) cutOK_36823_110 cutOK_36933_111
theorem cutOK_36603_441 : interval cutOK 36603 441 = true := interval_join (a:=220) (b:=221) cutOK_36603_220 cutOK_36823_221
theorem cutOK_36162_882 : interval cutOK 36162 882 = true := interval_join (a:=441) (b:=441) cutOK_36162_441 cutOK_36603_441
theorem cutOK_35280_1764 : interval cutOK 35280 1764 = true := interval_join (a:=882) (b:=882) cutOK_35280_882 cutOK_36162_882
theorem cutOK_37044_110 : interval cutOK 37044 110 = true := by decide +kernel
theorem cutOK_37154_110 : interval cutOK 37154 110 = true := by decide +kernel
theorem cutOK_37044_220 : interval cutOK 37044 220 = true := interval_join (a:=110) (b:=110) cutOK_37044_110 cutOK_37154_110
theorem cutOK_37264_110 : interval cutOK 37264 110 = true := by decide +kernel
theorem cutOK_37374_111 : interval cutOK 37374 111 = true := by decide +kernel
theorem cutOK_37264_221 : interval cutOK 37264 221 = true := interval_join (a:=110) (b:=111) cutOK_37264_110 cutOK_37374_111
theorem cutOK_37044_441 : interval cutOK 37044 441 = true := interval_join (a:=220) (b:=221) cutOK_37044_220 cutOK_37264_221
theorem cutOK_37485_110 : interval cutOK 37485 110 = true := by decide +kernel
theorem cutOK_37595_110 : interval cutOK 37595 110 = true := by decide +kernel
theorem cutOK_37485_220 : interval cutOK 37485 220 = true := interval_join (a:=110) (b:=110) cutOK_37485_110 cutOK_37595_110
theorem cutOK_37705_110 : interval cutOK 37705 110 = true := by decide +kernel
theorem cutOK_37815_111 : interval cutOK 37815 111 = true := by decide +kernel
theorem cutOK_37705_221 : interval cutOK 37705 221 = true := interval_join (a:=110) (b:=111) cutOK_37705_110 cutOK_37815_111
theorem cutOK_37485_441 : interval cutOK 37485 441 = true := interval_join (a:=220) (b:=221) cutOK_37485_220 cutOK_37705_221
theorem cutOK_37044_882 : interval cutOK 37044 882 = true := interval_join (a:=441) (b:=441) cutOK_37044_441 cutOK_37485_441
theorem cutOK_37926_110 : interval cutOK 37926 110 = true := by decide +kernel
theorem cutOK_38036_110 : interval cutOK 38036 110 = true := by decide +kernel
theorem cutOK_37926_220 : interval cutOK 37926 220 = true := interval_join (a:=110) (b:=110) cutOK_37926_110 cutOK_38036_110
theorem cutOK_38146_110 : interval cutOK 38146 110 = true := by decide +kernel
theorem cutOK_38256_111 : interval cutOK 38256 111 = true := by decide +kernel
theorem cutOK_38146_221 : interval cutOK 38146 221 = true := interval_join (a:=110) (b:=111) cutOK_38146_110 cutOK_38256_111
theorem cutOK_37926_441 : interval cutOK 37926 441 = true := interval_join (a:=220) (b:=221) cutOK_37926_220 cutOK_38146_221
theorem cutOK_38367_110 : interval cutOK 38367 110 = true := by decide +kernel
theorem cutOK_38477_110 : interval cutOK 38477 110 = true := by decide +kernel
theorem cutOK_38367_220 : interval cutOK 38367 220 = true := interval_join (a:=110) (b:=110) cutOK_38367_110 cutOK_38477_110
theorem cutOK_38587_110 : interval cutOK 38587 110 = true := by decide +kernel
theorem cutOK_38697_111 : interval cutOK 38697 111 = true := by decide +kernel
theorem cutOK_38587_221 : interval cutOK 38587 221 = true := interval_join (a:=110) (b:=111) cutOK_38587_110 cutOK_38697_111
theorem cutOK_38367_441 : interval cutOK 38367 441 = true := interval_join (a:=220) (b:=221) cutOK_38367_220 cutOK_38587_221
theorem cutOK_37926_882 : interval cutOK 37926 882 = true := interval_join (a:=441) (b:=441) cutOK_37926_441 cutOK_38367_441
theorem cutOK_37044_1764 : interval cutOK 37044 1764 = true := interval_join (a:=882) (b:=882) cutOK_37044_882 cutOK_37926_882
theorem cutOK_35280_3528 : interval cutOK 35280 3528 = true := interval_join (a:=1764) (b:=1764) cutOK_35280_1764 cutOK_37044_1764
theorem cutOK_38808_110 : interval cutOK 38808 110 = true := by decide +kernel
theorem cutOK_38918_110 : interval cutOK 38918 110 = true := by decide +kernel
theorem cutOK_38808_220 : interval cutOK 38808 220 = true := interval_join (a:=110) (b:=110) cutOK_38808_110 cutOK_38918_110
theorem cutOK_39028_110 : interval cutOK 39028 110 = true := by decide +kernel
theorem cutOK_39138_111 : interval cutOK 39138 111 = true := by decide +kernel
theorem cutOK_39028_221 : interval cutOK 39028 221 = true := interval_join (a:=110) (b:=111) cutOK_39028_110 cutOK_39138_111
theorem cutOK_38808_441 : interval cutOK 38808 441 = true := interval_join (a:=220) (b:=221) cutOK_38808_220 cutOK_39028_221
theorem cutOK_39249_110 : interval cutOK 39249 110 = true := by decide +kernel
theorem cutOK_39359_110 : interval cutOK 39359 110 = true := by decide +kernel
theorem cutOK_39249_220 : interval cutOK 39249 220 = true := interval_join (a:=110) (b:=110) cutOK_39249_110 cutOK_39359_110
theorem cutOK_39469_110 : interval cutOK 39469 110 = true := by decide +kernel
theorem cutOK_39579_111 : interval cutOK 39579 111 = true := by decide +kernel
theorem cutOK_39469_221 : interval cutOK 39469 221 = true := interval_join (a:=110) (b:=111) cutOK_39469_110 cutOK_39579_111
theorem cutOK_39249_441 : interval cutOK 39249 441 = true := interval_join (a:=220) (b:=221) cutOK_39249_220 cutOK_39469_221
theorem cutOK_38808_882 : interval cutOK 38808 882 = true := interval_join (a:=441) (b:=441) cutOK_38808_441 cutOK_39249_441
theorem cutOK_39690_110 : interval cutOK 39690 110 = true := by decide +kernel
theorem cutOK_39800_110 : interval cutOK 39800 110 = true := by decide +kernel
theorem cutOK_39690_220 : interval cutOK 39690 220 = true := interval_join (a:=110) (b:=110) cutOK_39690_110 cutOK_39800_110
theorem cutOK_39910_110 : interval cutOK 39910 110 = true := by decide +kernel
theorem cutOK_40020_111 : interval cutOK 40020 111 = true := by decide +kernel
theorem cutOK_39910_221 : interval cutOK 39910 221 = true := interval_join (a:=110) (b:=111) cutOK_39910_110 cutOK_40020_111
theorem cutOK_39690_441 : interval cutOK 39690 441 = true := interval_join (a:=220) (b:=221) cutOK_39690_220 cutOK_39910_221
theorem cutOK_40131_110 : interval cutOK 40131 110 = true := by decide +kernel
theorem cutOK_40241_110 : interval cutOK 40241 110 = true := by decide +kernel
theorem cutOK_40131_220 : interval cutOK 40131 220 = true := interval_join (a:=110) (b:=110) cutOK_40131_110 cutOK_40241_110
theorem cutOK_40351_110 : interval cutOK 40351 110 = true := by decide +kernel
theorem cutOK_40461_111 : interval cutOK 40461 111 = true := by decide +kernel
theorem cutOK_40351_221 : interval cutOK 40351 221 = true := interval_join (a:=110) (b:=111) cutOK_40351_110 cutOK_40461_111
theorem cutOK_40131_441 : interval cutOK 40131 441 = true := interval_join (a:=220) (b:=221) cutOK_40131_220 cutOK_40351_221
theorem cutOK_39690_882 : interval cutOK 39690 882 = true := interval_join (a:=441) (b:=441) cutOK_39690_441 cutOK_40131_441
theorem cutOK_38808_1764 : interval cutOK 38808 1764 = true := interval_join (a:=882) (b:=882) cutOK_38808_882 cutOK_39690_882
theorem cutOK_40572_110 : interval cutOK 40572 110 = true := by decide +kernel
theorem cutOK_40682_110 : interval cutOK 40682 110 = true := by decide +kernel
theorem cutOK_40572_220 : interval cutOK 40572 220 = true := interval_join (a:=110) (b:=110) cutOK_40572_110 cutOK_40682_110
theorem cutOK_40792_110 : interval cutOK 40792 110 = true := by decide +kernel
theorem cutOK_40902_111 : interval cutOK 40902 111 = true := by decide +kernel
theorem cutOK_40792_221 : interval cutOK 40792 221 = true := interval_join (a:=110) (b:=111) cutOK_40792_110 cutOK_40902_111
theorem cutOK_40572_441 : interval cutOK 40572 441 = true := interval_join (a:=220) (b:=221) cutOK_40572_220 cutOK_40792_221
theorem cutOK_41013_110 : interval cutOK 41013 110 = true := by decide +kernel
theorem cutOK_41123_110 : interval cutOK 41123 110 = true := by decide +kernel
theorem cutOK_41013_220 : interval cutOK 41013 220 = true := interval_join (a:=110) (b:=110) cutOK_41013_110 cutOK_41123_110
theorem cutOK_41233_110 : interval cutOK 41233 110 = true := by decide +kernel
theorem cutOK_41343_111 : interval cutOK 41343 111 = true := by decide +kernel
theorem cutOK_41233_221 : interval cutOK 41233 221 = true := interval_join (a:=110) (b:=111) cutOK_41233_110 cutOK_41343_111
theorem cutOK_41013_441 : interval cutOK 41013 441 = true := interval_join (a:=220) (b:=221) cutOK_41013_220 cutOK_41233_221
theorem cutOK_40572_882 : interval cutOK 40572 882 = true := interval_join (a:=441) (b:=441) cutOK_40572_441 cutOK_41013_441
theorem cutOK_41454_110 : interval cutOK 41454 110 = true := by decide +kernel
theorem cutOK_41564_110 : interval cutOK 41564 110 = true := by decide +kernel
theorem cutOK_41454_220 : interval cutOK 41454 220 = true := interval_join (a:=110) (b:=110) cutOK_41454_110 cutOK_41564_110
theorem cutOK_41674_110 : interval cutOK 41674 110 = true := by decide +kernel
theorem cutOK_41784_111 : interval cutOK 41784 111 = true := by decide +kernel
theorem cutOK_41674_221 : interval cutOK 41674 221 = true := interval_join (a:=110) (b:=111) cutOK_41674_110 cutOK_41784_111
theorem cutOK_41454_441 : interval cutOK 41454 441 = true := interval_join (a:=220) (b:=221) cutOK_41454_220 cutOK_41674_221
theorem cutOK_41895_110 : interval cutOK 41895 110 = true := by decide +kernel
theorem cutOK_42005_110 : interval cutOK 42005 110 = true := by decide +kernel
theorem cutOK_41895_220 : interval cutOK 41895 220 = true := interval_join (a:=110) (b:=110) cutOK_41895_110 cutOK_42005_110
theorem cutOK_42115_110 : interval cutOK 42115 110 = true := by decide +kernel
theorem cutOK_42225_111 : interval cutOK 42225 111 = true := by decide +kernel
theorem cutOK_42115_221 : interval cutOK 42115 221 = true := interval_join (a:=110) (b:=111) cutOK_42115_110 cutOK_42225_111
theorem cutOK_41895_441 : interval cutOK 41895 441 = true := interval_join (a:=220) (b:=221) cutOK_41895_220 cutOK_42115_221
theorem cutOK_41454_882 : interval cutOK 41454 882 = true := interval_join (a:=441) (b:=441) cutOK_41454_441 cutOK_41895_441
theorem cutOK_40572_1764 : interval cutOK 40572 1764 = true := interval_join (a:=882) (b:=882) cutOK_40572_882 cutOK_41454_882
theorem cutOK_38808_3528 : interval cutOK 38808 3528 = true := interval_join (a:=1764) (b:=1764) cutOK_38808_1764 cutOK_40572_1764
theorem cutOK_35280_7056 : interval cutOK 35280 7056 = true := interval_join (a:=3528) (b:=3528) cutOK_35280_3528 cutOK_38808_3528
end Folkman.Mode
