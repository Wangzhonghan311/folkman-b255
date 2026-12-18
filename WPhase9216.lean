module
public import Network
public section
namespace Folkman.Bridge
set_option maxHeartbeats 10000000
set_option maxRecDepth 6000
theorem phaseOK_9216_48 : interval phaseOK 9216 48 = true := by decide +kernel
theorem phaseOK_9264_48 : interval phaseOK 9264 48 = true := by decide +kernel
theorem phaseOK_9216_96 : interval phaseOK 9216 96 = true := interval_join (a:=48) (b:=48) phaseOK_9216_48 phaseOK_9264_48
theorem phaseOK_9312_48 : interval phaseOK 9312 48 = true := by decide +kernel
theorem phaseOK_9360_48 : interval phaseOK 9360 48 = true := by decide +kernel
theorem phaseOK_9312_96 : interval phaseOK 9312 96 = true := interval_join (a:=48) (b:=48) phaseOK_9312_48 phaseOK_9360_48
theorem phaseOK_9216_192 : interval phaseOK 9216 192 = true := interval_join (a:=96) (b:=96) phaseOK_9216_96 phaseOK_9312_96
theorem phaseOK_9408_48 : interval phaseOK 9408 48 = true := by decide +kernel
theorem phaseOK_9456_48 : interval phaseOK 9456 48 = true := by decide +kernel
theorem phaseOK_9408_96 : interval phaseOK 9408 96 = true := interval_join (a:=48) (b:=48) phaseOK_9408_48 phaseOK_9456_48
theorem phaseOK_9504_48 : interval phaseOK 9504 48 = true := by decide +kernel
theorem phaseOK_9552_48 : interval phaseOK 9552 48 = true := by decide +kernel
theorem phaseOK_9504_96 : interval phaseOK 9504 96 = true := interval_join (a:=48) (b:=48) phaseOK_9504_48 phaseOK_9552_48
theorem phaseOK_9408_192 : interval phaseOK 9408 192 = true := interval_join (a:=96) (b:=96) phaseOK_9408_96 phaseOK_9504_96
theorem phaseOK_9216_384 : interval phaseOK 9216 384 = true := interval_join (a:=192) (b:=192) phaseOK_9216_192 phaseOK_9408_192
theorem phaseOK_9600_48 : interval phaseOK 9600 48 = true := by decide +kernel
theorem phaseOK_9648_48 : interval phaseOK 9648 48 = true := by decide +kernel
theorem phaseOK_9600_96 : interval phaseOK 9600 96 = true := interval_join (a:=48) (b:=48) phaseOK_9600_48 phaseOK_9648_48
theorem phaseOK_9696_48 : interval phaseOK 9696 48 = true := by decide +kernel
theorem phaseOK_9744_48 : interval phaseOK 9744 48 = true := by decide +kernel
theorem phaseOK_9696_96 : interval phaseOK 9696 96 = true := interval_join (a:=48) (b:=48) phaseOK_9696_48 phaseOK_9744_48
theorem phaseOK_9600_192 : interval phaseOK 9600 192 = true := interval_join (a:=96) (b:=96) phaseOK_9600_96 phaseOK_9696_96
theorem phaseOK_9792_48 : interval phaseOK 9792 48 = true := by decide +kernel
theorem phaseOK_9840_48 : interval phaseOK 9840 48 = true := by decide +kernel
theorem phaseOK_9792_96 : interval phaseOK 9792 96 = true := interval_join (a:=48) (b:=48) phaseOK_9792_48 phaseOK_9840_48
theorem phaseOK_9888_48 : interval phaseOK 9888 48 = true := by decide +kernel
theorem phaseOK_9936_48 : interval phaseOK 9936 48 = true := by decide +kernel
theorem phaseOK_9888_96 : interval phaseOK 9888 96 = true := interval_join (a:=48) (b:=48) phaseOK_9888_48 phaseOK_9936_48
theorem phaseOK_9792_192 : interval phaseOK 9792 192 = true := interval_join (a:=96) (b:=96) phaseOK_9792_96 phaseOK_9888_96
theorem phaseOK_9600_384 : interval phaseOK 9600 384 = true := interval_join (a:=192) (b:=192) phaseOK_9600_192 phaseOK_9792_192
theorem phaseOK_9216_768 : interval phaseOK 9216 768 = true := interval_join (a:=384) (b:=384) phaseOK_9216_384 phaseOK_9600_384
theorem phaseOK_9984_48 : interval phaseOK 9984 48 = true := by decide +kernel
theorem phaseOK_10032_48 : interval phaseOK 10032 48 = true := by decide +kernel
theorem phaseOK_9984_96 : interval phaseOK 9984 96 = true := interval_join (a:=48) (b:=48) phaseOK_9984_48 phaseOK_10032_48
theorem phaseOK_10080_48 : interval phaseOK 10080 48 = true := by decide +kernel
theorem phaseOK_10128_48 : interval phaseOK 10128 48 = true := by decide +kernel
theorem phaseOK_10080_96 : interval phaseOK 10080 96 = true := interval_join (a:=48) (b:=48) phaseOK_10080_48 phaseOK_10128_48
theorem phaseOK_9984_192 : interval phaseOK 9984 192 = true := interval_join (a:=96) (b:=96) phaseOK_9984_96 phaseOK_10080_96
theorem phaseOK_10176_48 : interval phaseOK 10176 48 = true := by decide +kernel
theorem phaseOK_10224_48 : interval phaseOK 10224 48 = true := by decide +kernel
theorem phaseOK_10176_96 : interval phaseOK 10176 96 = true := interval_join (a:=48) (b:=48) phaseOK_10176_48 phaseOK_10224_48
theorem phaseOK_10272_48 : interval phaseOK 10272 48 = true := by decide +kernel
theorem phaseOK_10320_48 : interval phaseOK 10320 48 = true := by decide +kernel
theorem phaseOK_10272_96 : interval phaseOK 10272 96 = true := interval_join (a:=48) (b:=48) phaseOK_10272_48 phaseOK_10320_48
theorem phaseOK_10176_192 : interval phaseOK 10176 192 = true := interval_join (a:=96) (b:=96) phaseOK_10176_96 phaseOK_10272_96
theorem phaseOK_9984_384 : interval phaseOK 9984 384 = true := interval_join (a:=192) (b:=192) phaseOK_9984_192 phaseOK_10176_192
theorem phaseOK_10368_48 : interval phaseOK 10368 48 = true := by decide +kernel
theorem phaseOK_10416_48 : interval phaseOK 10416 48 = true := by decide +kernel
theorem phaseOK_10368_96 : interval phaseOK 10368 96 = true := interval_join (a:=48) (b:=48) phaseOK_10368_48 phaseOK_10416_48
theorem phaseOK_10464_48 : interval phaseOK 10464 48 = true := by decide +kernel
theorem phaseOK_10512_48 : interval phaseOK 10512 48 = true := by decide +kernel
theorem phaseOK_10464_96 : interval phaseOK 10464 96 = true := interval_join (a:=48) (b:=48) phaseOK_10464_48 phaseOK_10512_48
theorem phaseOK_10368_192 : interval phaseOK 10368 192 = true := interval_join (a:=96) (b:=96) phaseOK_10368_96 phaseOK_10464_96
theorem phaseOK_10560_48 : interval phaseOK 10560 48 = true := by decide +kernel
theorem phaseOK_10608_48 : interval phaseOK 10608 48 = true := by decide +kernel
theorem phaseOK_10560_96 : interval phaseOK 10560 96 = true := interval_join (a:=48) (b:=48) phaseOK_10560_48 phaseOK_10608_48
theorem phaseOK_10656_48 : interval phaseOK 10656 48 = true := by decide +kernel
theorem phaseOK_10704_48 : interval phaseOK 10704 48 = true := by decide +kernel
theorem phaseOK_10656_96 : interval phaseOK 10656 96 = true := interval_join (a:=48) (b:=48) phaseOK_10656_48 phaseOK_10704_48
theorem phaseOK_10560_192 : interval phaseOK 10560 192 = true := interval_join (a:=96) (b:=96) phaseOK_10560_96 phaseOK_10656_96
theorem phaseOK_10368_384 : interval phaseOK 10368 384 = true := interval_join (a:=192) (b:=192) phaseOK_10368_192 phaseOK_10560_192
theorem phaseOK_9984_768 : interval phaseOK 9984 768 = true := interval_join (a:=384) (b:=384) phaseOK_9984_384 phaseOK_10368_384
theorem phaseOK_9216_1536 : interval phaseOK 9216 1536 = true := interval_join (a:=768) (b:=768) phaseOK_9216_768 phaseOK_9984_768
theorem phaseOK_10752_48 : interval phaseOK 10752 48 = true := by decide +kernel
theorem phaseOK_10800_48 : interval phaseOK 10800 48 = true := by decide +kernel
theorem phaseOK_10752_96 : interval phaseOK 10752 96 = true := interval_join (a:=48) (b:=48) phaseOK_10752_48 phaseOK_10800_48
theorem phaseOK_10848_48 : interval phaseOK 10848 48 = true := by decide +kernel
theorem phaseOK_10896_48 : interval phaseOK 10896 48 = true := by decide +kernel
theorem phaseOK_10848_96 : interval phaseOK 10848 96 = true := interval_join (a:=48) (b:=48) phaseOK_10848_48 phaseOK_10896_48
theorem phaseOK_10752_192 : interval phaseOK 10752 192 = true := interval_join (a:=96) (b:=96) phaseOK_10752_96 phaseOK_10848_96
theorem phaseOK_10944_48 : interval phaseOK 10944 48 = true := by decide +kernel
theorem phaseOK_10992_48 : interval phaseOK 10992 48 = true := by decide +kernel
theorem phaseOK_10944_96 : interval phaseOK 10944 96 = true := interval_join (a:=48) (b:=48) phaseOK_10944_48 phaseOK_10992_48
theorem phaseOK_11040_48 : interval phaseOK 11040 48 = true := by decide +kernel
theorem phaseOK_11088_48 : interval phaseOK 11088 48 = true := by decide +kernel
theorem phaseOK_11040_96 : interval phaseOK 11040 96 = true := interval_join (a:=48) (b:=48) phaseOK_11040_48 phaseOK_11088_48
theorem phaseOK_10944_192 : interval phaseOK 10944 192 = true := interval_join (a:=96) (b:=96) phaseOK_10944_96 phaseOK_11040_96
theorem phaseOK_10752_384 : interval phaseOK 10752 384 = true := interval_join (a:=192) (b:=192) phaseOK_10752_192 phaseOK_10944_192
theorem phaseOK_11136_48 : interval phaseOK 11136 48 = true := by decide +kernel
theorem phaseOK_11184_48 : interval phaseOK 11184 48 = true := by decide +kernel
theorem phaseOK_11136_96 : interval phaseOK 11136 96 = true := interval_join (a:=48) (b:=48) phaseOK_11136_48 phaseOK_11184_48
theorem phaseOK_11232_48 : interval phaseOK 11232 48 = true := by decide +kernel
theorem phaseOK_11280_48 : interval phaseOK 11280 48 = true := by decide +kernel
theorem phaseOK_11232_96 : interval phaseOK 11232 96 = true := interval_join (a:=48) (b:=48) phaseOK_11232_48 phaseOK_11280_48
theorem phaseOK_11136_192 : interval phaseOK 11136 192 = true := interval_join (a:=96) (b:=96) phaseOK_11136_96 phaseOK_11232_96
theorem phaseOK_11328_48 : interval phaseOK 11328 48 = true := by decide +kernel
theorem phaseOK_11376_48 : interval phaseOK 11376 48 = true := by decide +kernel
theorem phaseOK_11328_96 : interval phaseOK 11328 96 = true := interval_join (a:=48) (b:=48) phaseOK_11328_48 phaseOK_11376_48
theorem phaseOK_11424_48 : interval phaseOK 11424 48 = true := by decide +kernel
theorem phaseOK_11472_48 : interval phaseOK 11472 48 = true := by decide +kernel
theorem phaseOK_11424_96 : interval phaseOK 11424 96 = true := interval_join (a:=48) (b:=48) phaseOK_11424_48 phaseOK_11472_48
theorem phaseOK_11328_192 : interval phaseOK 11328 192 = true := interval_join (a:=96) (b:=96) phaseOK_11328_96 phaseOK_11424_96
theorem phaseOK_11136_384 : interval phaseOK 11136 384 = true := interval_join (a:=192) (b:=192) phaseOK_11136_192 phaseOK_11328_192
theorem phaseOK_10752_768 : interval phaseOK 10752 768 = true := interval_join (a:=384) (b:=384) phaseOK_10752_384 phaseOK_11136_384
theorem phaseOK_11520_48 : interval phaseOK 11520 48 = true := by decide +kernel
theorem phaseOK_11568_48 : interval phaseOK 11568 48 = true := by decide +kernel
theorem phaseOK_11520_96 : interval phaseOK 11520 96 = true := interval_join (a:=48) (b:=48) phaseOK_11520_48 phaseOK_11568_48
theorem phaseOK_11616_48 : interval phaseOK 11616 48 = true := by decide +kernel
theorem phaseOK_11664_48 : interval phaseOK 11664 48 = true := by decide +kernel
theorem phaseOK_11616_96 : interval phaseOK 11616 96 = true := interval_join (a:=48) (b:=48) phaseOK_11616_48 phaseOK_11664_48
theorem phaseOK_11520_192 : interval phaseOK 11520 192 = true := interval_join (a:=96) (b:=96) phaseOK_11520_96 phaseOK_11616_96
theorem phaseOK_11712_48 : interval phaseOK 11712 48 = true := by decide +kernel
theorem phaseOK_11760_48 : interval phaseOK 11760 48 = true := by decide +kernel
theorem phaseOK_11712_96 : interval phaseOK 11712 96 = true := interval_join (a:=48) (b:=48) phaseOK_11712_48 phaseOK_11760_48
theorem phaseOK_11808_48 : interval phaseOK 11808 48 = true := by decide +kernel
theorem phaseOK_11856_48 : interval phaseOK 11856 48 = true := by decide +kernel
theorem phaseOK_11808_96 : interval phaseOK 11808 96 = true := interval_join (a:=48) (b:=48) phaseOK_11808_48 phaseOK_11856_48
theorem phaseOK_11712_192 : interval phaseOK 11712 192 = true := interval_join (a:=96) (b:=96) phaseOK_11712_96 phaseOK_11808_96
theorem phaseOK_11520_384 : interval phaseOK 11520 384 = true := interval_join (a:=192) (b:=192) phaseOK_11520_192 phaseOK_11712_192
theorem phaseOK_11904_48 : interval phaseOK 11904 48 = true := by decide +kernel
theorem phaseOK_11952_48 : interval phaseOK 11952 48 = true := by decide +kernel
theorem phaseOK_11904_96 : interval phaseOK 11904 96 = true := interval_join (a:=48) (b:=48) phaseOK_11904_48 phaseOK_11952_48
theorem phaseOK_12000_48 : interval phaseOK 12000 48 = true := by decide +kernel
theorem phaseOK_12048_48 : interval phaseOK 12048 48 = true := by decide +kernel
theorem phaseOK_12000_96 : interval phaseOK 12000 96 = true := interval_join (a:=48) (b:=48) phaseOK_12000_48 phaseOK_12048_48
theorem phaseOK_11904_192 : interval phaseOK 11904 192 = true := interval_join (a:=96) (b:=96) phaseOK_11904_96 phaseOK_12000_96
theorem phaseOK_12096_48 : interval phaseOK 12096 48 = true := by decide +kernel
theorem phaseOK_12144_48 : interval phaseOK 12144 48 = true := by decide +kernel
theorem phaseOK_12096_96 : interval phaseOK 12096 96 = true := interval_join (a:=48) (b:=48) phaseOK_12096_48 phaseOK_12144_48
theorem phaseOK_12192_48 : interval phaseOK 12192 48 = true := by decide +kernel
theorem phaseOK_12240_48 : interval phaseOK 12240 48 = true := by decide +kernel
theorem phaseOK_12192_96 : interval phaseOK 12192 96 = true := interval_join (a:=48) (b:=48) phaseOK_12192_48 phaseOK_12240_48
theorem phaseOK_12096_192 : interval phaseOK 12096 192 = true := interval_join (a:=96) (b:=96) phaseOK_12096_96 phaseOK_12192_96
theorem phaseOK_11904_384 : interval phaseOK 11904 384 = true := interval_join (a:=192) (b:=192) phaseOK_11904_192 phaseOK_12096_192
theorem phaseOK_11520_768 : interval phaseOK 11520 768 = true := interval_join (a:=384) (b:=384) phaseOK_11520_384 phaseOK_11904_384
theorem phaseOK_10752_1536 : interval phaseOK 10752 1536 = true := interval_join (a:=768) (b:=768) phaseOK_10752_768 phaseOK_11520_768
theorem phaseOK_9216_3072 : interval phaseOK 9216 3072 = true := interval_join (a:=1536) (b:=1536) phaseOK_9216_1536 phaseOK_10752_1536
end Folkman.Bridge
