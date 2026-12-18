module
public import Network
public section
namespace Folkman.Bridge
set_option maxHeartbeats 10000000
set_option maxRecDepth 6000
theorem phaseOK_21504_48 : interval phaseOK 21504 48 = true := by decide +kernel
theorem phaseOK_21552_48 : interval phaseOK 21552 48 = true := by decide +kernel
theorem phaseOK_21504_96 : interval phaseOK 21504 96 = true := interval_join (a:=48) (b:=48) phaseOK_21504_48 phaseOK_21552_48
theorem phaseOK_21600_48 : interval phaseOK 21600 48 = true := by decide +kernel
theorem phaseOK_21648_48 : interval phaseOK 21648 48 = true := by decide +kernel
theorem phaseOK_21600_96 : interval phaseOK 21600 96 = true := interval_join (a:=48) (b:=48) phaseOK_21600_48 phaseOK_21648_48
theorem phaseOK_21504_192 : interval phaseOK 21504 192 = true := interval_join (a:=96) (b:=96) phaseOK_21504_96 phaseOK_21600_96
theorem phaseOK_21696_48 : interval phaseOK 21696 48 = true := by decide +kernel
theorem phaseOK_21744_48 : interval phaseOK 21744 48 = true := by decide +kernel
theorem phaseOK_21696_96 : interval phaseOK 21696 96 = true := interval_join (a:=48) (b:=48) phaseOK_21696_48 phaseOK_21744_48
theorem phaseOK_21792_48 : interval phaseOK 21792 48 = true := by decide +kernel
theorem phaseOK_21840_48 : interval phaseOK 21840 48 = true := by decide +kernel
theorem phaseOK_21792_96 : interval phaseOK 21792 96 = true := interval_join (a:=48) (b:=48) phaseOK_21792_48 phaseOK_21840_48
theorem phaseOK_21696_192 : interval phaseOK 21696 192 = true := interval_join (a:=96) (b:=96) phaseOK_21696_96 phaseOK_21792_96
theorem phaseOK_21504_384 : interval phaseOK 21504 384 = true := interval_join (a:=192) (b:=192) phaseOK_21504_192 phaseOK_21696_192
theorem phaseOK_21888_48 : interval phaseOK 21888 48 = true := by decide +kernel
theorem phaseOK_21936_48 : interval phaseOK 21936 48 = true := by decide +kernel
theorem phaseOK_21888_96 : interval phaseOK 21888 96 = true := interval_join (a:=48) (b:=48) phaseOK_21888_48 phaseOK_21936_48
theorem phaseOK_21984_48 : interval phaseOK 21984 48 = true := by decide +kernel
theorem phaseOK_22032_48 : interval phaseOK 22032 48 = true := by decide +kernel
theorem phaseOK_21984_96 : interval phaseOK 21984 96 = true := interval_join (a:=48) (b:=48) phaseOK_21984_48 phaseOK_22032_48
theorem phaseOK_21888_192 : interval phaseOK 21888 192 = true := interval_join (a:=96) (b:=96) phaseOK_21888_96 phaseOK_21984_96
theorem phaseOK_22080_48 : interval phaseOK 22080 48 = true := by decide +kernel
theorem phaseOK_22128_48 : interval phaseOK 22128 48 = true := by decide +kernel
theorem phaseOK_22080_96 : interval phaseOK 22080 96 = true := interval_join (a:=48) (b:=48) phaseOK_22080_48 phaseOK_22128_48
theorem phaseOK_22176_48 : interval phaseOK 22176 48 = true := by decide +kernel
theorem phaseOK_22224_48 : interval phaseOK 22224 48 = true := by decide +kernel
theorem phaseOK_22176_96 : interval phaseOK 22176 96 = true := interval_join (a:=48) (b:=48) phaseOK_22176_48 phaseOK_22224_48
theorem phaseOK_22080_192 : interval phaseOK 22080 192 = true := interval_join (a:=96) (b:=96) phaseOK_22080_96 phaseOK_22176_96
theorem phaseOK_21888_384 : interval phaseOK 21888 384 = true := interval_join (a:=192) (b:=192) phaseOK_21888_192 phaseOK_22080_192
theorem phaseOK_21504_768 : interval phaseOK 21504 768 = true := interval_join (a:=384) (b:=384) phaseOK_21504_384 phaseOK_21888_384
theorem phaseOK_22272_48 : interval phaseOK 22272 48 = true := by decide +kernel
theorem phaseOK_22320_48 : interval phaseOK 22320 48 = true := by decide +kernel
theorem phaseOK_22272_96 : interval phaseOK 22272 96 = true := interval_join (a:=48) (b:=48) phaseOK_22272_48 phaseOK_22320_48
theorem phaseOK_22368_48 : interval phaseOK 22368 48 = true := by decide +kernel
theorem phaseOK_22416_48 : interval phaseOK 22416 48 = true := by decide +kernel
theorem phaseOK_22368_96 : interval phaseOK 22368 96 = true := interval_join (a:=48) (b:=48) phaseOK_22368_48 phaseOK_22416_48
theorem phaseOK_22272_192 : interval phaseOK 22272 192 = true := interval_join (a:=96) (b:=96) phaseOK_22272_96 phaseOK_22368_96
theorem phaseOK_22464_48 : interval phaseOK 22464 48 = true := by decide +kernel
theorem phaseOK_22512_48 : interval phaseOK 22512 48 = true := by decide +kernel
theorem phaseOK_22464_96 : interval phaseOK 22464 96 = true := interval_join (a:=48) (b:=48) phaseOK_22464_48 phaseOK_22512_48
theorem phaseOK_22560_48 : interval phaseOK 22560 48 = true := by decide +kernel
theorem phaseOK_22608_48 : interval phaseOK 22608 48 = true := by decide +kernel
theorem phaseOK_22560_96 : interval phaseOK 22560 96 = true := interval_join (a:=48) (b:=48) phaseOK_22560_48 phaseOK_22608_48
theorem phaseOK_22464_192 : interval phaseOK 22464 192 = true := interval_join (a:=96) (b:=96) phaseOK_22464_96 phaseOK_22560_96
theorem phaseOK_22272_384 : interval phaseOK 22272 384 = true := interval_join (a:=192) (b:=192) phaseOK_22272_192 phaseOK_22464_192
theorem phaseOK_22656_48 : interval phaseOK 22656 48 = true := by decide +kernel
theorem phaseOK_22704_48 : interval phaseOK 22704 48 = true := by decide +kernel
theorem phaseOK_22656_96 : interval phaseOK 22656 96 = true := interval_join (a:=48) (b:=48) phaseOK_22656_48 phaseOK_22704_48
theorem phaseOK_22752_48 : interval phaseOK 22752 48 = true := by decide +kernel
theorem phaseOK_22800_48 : interval phaseOK 22800 48 = true := by decide +kernel
theorem phaseOK_22752_96 : interval phaseOK 22752 96 = true := interval_join (a:=48) (b:=48) phaseOK_22752_48 phaseOK_22800_48
theorem phaseOK_22656_192 : interval phaseOK 22656 192 = true := interval_join (a:=96) (b:=96) phaseOK_22656_96 phaseOK_22752_96
theorem phaseOK_22848_48 : interval phaseOK 22848 48 = true := by decide +kernel
theorem phaseOK_22896_48 : interval phaseOK 22896 48 = true := by decide +kernel
theorem phaseOK_22848_96 : interval phaseOK 22848 96 = true := interval_join (a:=48) (b:=48) phaseOK_22848_48 phaseOK_22896_48
theorem phaseOK_22944_48 : interval phaseOK 22944 48 = true := by decide +kernel
theorem phaseOK_22992_48 : interval phaseOK 22992 48 = true := by decide +kernel
theorem phaseOK_22944_96 : interval phaseOK 22944 96 = true := interval_join (a:=48) (b:=48) phaseOK_22944_48 phaseOK_22992_48
theorem phaseOK_22848_192 : interval phaseOK 22848 192 = true := interval_join (a:=96) (b:=96) phaseOK_22848_96 phaseOK_22944_96
theorem phaseOK_22656_384 : interval phaseOK 22656 384 = true := interval_join (a:=192) (b:=192) phaseOK_22656_192 phaseOK_22848_192
theorem phaseOK_22272_768 : interval phaseOK 22272 768 = true := interval_join (a:=384) (b:=384) phaseOK_22272_384 phaseOK_22656_384
theorem phaseOK_21504_1536 : interval phaseOK 21504 1536 = true := interval_join (a:=768) (b:=768) phaseOK_21504_768 phaseOK_22272_768
theorem phaseOK_23040_48 : interval phaseOK 23040 48 = true := by decide +kernel
theorem phaseOK_23088_48 : interval phaseOK 23088 48 = true := by decide +kernel
theorem phaseOK_23040_96 : interval phaseOK 23040 96 = true := interval_join (a:=48) (b:=48) phaseOK_23040_48 phaseOK_23088_48
theorem phaseOK_23136_48 : interval phaseOK 23136 48 = true := by decide +kernel
theorem phaseOK_23184_48 : interval phaseOK 23184 48 = true := by decide +kernel
theorem phaseOK_23136_96 : interval phaseOK 23136 96 = true := interval_join (a:=48) (b:=48) phaseOK_23136_48 phaseOK_23184_48
theorem phaseOK_23040_192 : interval phaseOK 23040 192 = true := interval_join (a:=96) (b:=96) phaseOK_23040_96 phaseOK_23136_96
theorem phaseOK_23232_48 : interval phaseOK 23232 48 = true := by decide +kernel
theorem phaseOK_23280_48 : interval phaseOK 23280 48 = true := by decide +kernel
theorem phaseOK_23232_96 : interval phaseOK 23232 96 = true := interval_join (a:=48) (b:=48) phaseOK_23232_48 phaseOK_23280_48
theorem phaseOK_23328_48 : interval phaseOK 23328 48 = true := by decide +kernel
theorem phaseOK_23376_48 : interval phaseOK 23376 48 = true := by decide +kernel
theorem phaseOK_23328_96 : interval phaseOK 23328 96 = true := interval_join (a:=48) (b:=48) phaseOK_23328_48 phaseOK_23376_48
theorem phaseOK_23232_192 : interval phaseOK 23232 192 = true := interval_join (a:=96) (b:=96) phaseOK_23232_96 phaseOK_23328_96
theorem phaseOK_23040_384 : interval phaseOK 23040 384 = true := interval_join (a:=192) (b:=192) phaseOK_23040_192 phaseOK_23232_192
theorem phaseOK_23424_48 : interval phaseOK 23424 48 = true := by decide +kernel
theorem phaseOK_23472_48 : interval phaseOK 23472 48 = true := by decide +kernel
theorem phaseOK_23424_96 : interval phaseOK 23424 96 = true := interval_join (a:=48) (b:=48) phaseOK_23424_48 phaseOK_23472_48
theorem phaseOK_23520_48 : interval phaseOK 23520 48 = true := by decide +kernel
theorem phaseOK_23568_48 : interval phaseOK 23568 48 = true := by decide +kernel
theorem phaseOK_23520_96 : interval phaseOK 23520 96 = true := interval_join (a:=48) (b:=48) phaseOK_23520_48 phaseOK_23568_48
theorem phaseOK_23424_192 : interval phaseOK 23424 192 = true := interval_join (a:=96) (b:=96) phaseOK_23424_96 phaseOK_23520_96
theorem phaseOK_23616_48 : interval phaseOK 23616 48 = true := by decide +kernel
theorem phaseOK_23664_48 : interval phaseOK 23664 48 = true := by decide +kernel
theorem phaseOK_23616_96 : interval phaseOK 23616 96 = true := interval_join (a:=48) (b:=48) phaseOK_23616_48 phaseOK_23664_48
theorem phaseOK_23712_48 : interval phaseOK 23712 48 = true := by decide +kernel
theorem phaseOK_23760_48 : interval phaseOK 23760 48 = true := by decide +kernel
theorem phaseOK_23712_96 : interval phaseOK 23712 96 = true := interval_join (a:=48) (b:=48) phaseOK_23712_48 phaseOK_23760_48
theorem phaseOK_23616_192 : interval phaseOK 23616 192 = true := interval_join (a:=96) (b:=96) phaseOK_23616_96 phaseOK_23712_96
theorem phaseOK_23424_384 : interval phaseOK 23424 384 = true := interval_join (a:=192) (b:=192) phaseOK_23424_192 phaseOK_23616_192
theorem phaseOK_23040_768 : interval phaseOK 23040 768 = true := interval_join (a:=384) (b:=384) phaseOK_23040_384 phaseOK_23424_384
theorem phaseOK_23808_48 : interval phaseOK 23808 48 = true := by decide +kernel
theorem phaseOK_23856_48 : interval phaseOK 23856 48 = true := by decide +kernel
theorem phaseOK_23808_96 : interval phaseOK 23808 96 = true := interval_join (a:=48) (b:=48) phaseOK_23808_48 phaseOK_23856_48
theorem phaseOK_23904_48 : interval phaseOK 23904 48 = true := by decide +kernel
theorem phaseOK_23952_48 : interval phaseOK 23952 48 = true := by decide +kernel
theorem phaseOK_23904_96 : interval phaseOK 23904 96 = true := interval_join (a:=48) (b:=48) phaseOK_23904_48 phaseOK_23952_48
theorem phaseOK_23808_192 : interval phaseOK 23808 192 = true := interval_join (a:=96) (b:=96) phaseOK_23808_96 phaseOK_23904_96
theorem phaseOK_24000_48 : interval phaseOK 24000 48 = true := by decide +kernel
theorem phaseOK_24048_48 : interval phaseOK 24048 48 = true := by decide +kernel
theorem phaseOK_24000_96 : interval phaseOK 24000 96 = true := interval_join (a:=48) (b:=48) phaseOK_24000_48 phaseOK_24048_48
theorem phaseOK_24096_48 : interval phaseOK 24096 48 = true := by decide +kernel
theorem phaseOK_24144_48 : interval phaseOK 24144 48 = true := by decide +kernel
theorem phaseOK_24096_96 : interval phaseOK 24096 96 = true := interval_join (a:=48) (b:=48) phaseOK_24096_48 phaseOK_24144_48
theorem phaseOK_24000_192 : interval phaseOK 24000 192 = true := interval_join (a:=96) (b:=96) phaseOK_24000_96 phaseOK_24096_96
theorem phaseOK_23808_384 : interval phaseOK 23808 384 = true := interval_join (a:=192) (b:=192) phaseOK_23808_192 phaseOK_24000_192
theorem phaseOK_24192_48 : interval phaseOK 24192 48 = true := by decide +kernel
theorem phaseOK_24240_48 : interval phaseOK 24240 48 = true := by decide +kernel
theorem phaseOK_24192_96 : interval phaseOK 24192 96 = true := interval_join (a:=48) (b:=48) phaseOK_24192_48 phaseOK_24240_48
theorem phaseOK_24288_48 : interval phaseOK 24288 48 = true := by decide +kernel
theorem phaseOK_24336_48 : interval phaseOK 24336 48 = true := by decide +kernel
theorem phaseOK_24288_96 : interval phaseOK 24288 96 = true := interval_join (a:=48) (b:=48) phaseOK_24288_48 phaseOK_24336_48
theorem phaseOK_24192_192 : interval phaseOK 24192 192 = true := interval_join (a:=96) (b:=96) phaseOK_24192_96 phaseOK_24288_96
theorem phaseOK_24384_48 : interval phaseOK 24384 48 = true := by decide +kernel
theorem phaseOK_24432_48 : interval phaseOK 24432 48 = true := by decide +kernel
theorem phaseOK_24384_96 : interval phaseOK 24384 96 = true := interval_join (a:=48) (b:=48) phaseOK_24384_48 phaseOK_24432_48
theorem phaseOK_24480_48 : interval phaseOK 24480 48 = true := by decide +kernel
theorem phaseOK_24528_48 : interval phaseOK 24528 48 = true := by decide +kernel
theorem phaseOK_24480_96 : interval phaseOK 24480 96 = true := interval_join (a:=48) (b:=48) phaseOK_24480_48 phaseOK_24528_48
theorem phaseOK_24384_192 : interval phaseOK 24384 192 = true := interval_join (a:=96) (b:=96) phaseOK_24384_96 phaseOK_24480_96
theorem phaseOK_24192_384 : interval phaseOK 24192 384 = true := interval_join (a:=192) (b:=192) phaseOK_24192_192 phaseOK_24384_192
theorem phaseOK_23808_768 : interval phaseOK 23808 768 = true := interval_join (a:=384) (b:=384) phaseOK_23808_384 phaseOK_24192_384
theorem phaseOK_23040_1536 : interval phaseOK 23040 1536 = true := interval_join (a:=768) (b:=768) phaseOK_23040_768 phaseOK_23808_768
theorem phaseOK_21504_3072 : interval phaseOK 21504 3072 = true := interval_join (a:=1536) (b:=1536) phaseOK_21504_1536 phaseOK_23040_1536
end Folkman.Bridge
