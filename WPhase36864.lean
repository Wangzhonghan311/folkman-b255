module
public import Network
public section
namespace Folkman.Bridge
set_option maxHeartbeats 10000000
set_option maxRecDepth 6000
theorem phaseOK_36864_48 : interval phaseOK 36864 48 = true := by decide +kernel
theorem phaseOK_36912_48 : interval phaseOK 36912 48 = true := by decide +kernel
theorem phaseOK_36864_96 : interval phaseOK 36864 96 = true := interval_join (a:=48) (b:=48) phaseOK_36864_48 phaseOK_36912_48
theorem phaseOK_36960_48 : interval phaseOK 36960 48 = true := by decide +kernel
theorem phaseOK_37008_48 : interval phaseOK 37008 48 = true := by decide +kernel
theorem phaseOK_36960_96 : interval phaseOK 36960 96 = true := interval_join (a:=48) (b:=48) phaseOK_36960_48 phaseOK_37008_48
theorem phaseOK_36864_192 : interval phaseOK 36864 192 = true := interval_join (a:=96) (b:=96) phaseOK_36864_96 phaseOK_36960_96
theorem phaseOK_37056_48 : interval phaseOK 37056 48 = true := by decide +kernel
theorem phaseOK_37104_48 : interval phaseOK 37104 48 = true := by decide +kernel
theorem phaseOK_37056_96 : interval phaseOK 37056 96 = true := interval_join (a:=48) (b:=48) phaseOK_37056_48 phaseOK_37104_48
theorem phaseOK_37152_48 : interval phaseOK 37152 48 = true := by decide +kernel
theorem phaseOK_37200_48 : interval phaseOK 37200 48 = true := by decide +kernel
theorem phaseOK_37152_96 : interval phaseOK 37152 96 = true := interval_join (a:=48) (b:=48) phaseOK_37152_48 phaseOK_37200_48
theorem phaseOK_37056_192 : interval phaseOK 37056 192 = true := interval_join (a:=96) (b:=96) phaseOK_37056_96 phaseOK_37152_96
theorem phaseOK_36864_384 : interval phaseOK 36864 384 = true := interval_join (a:=192) (b:=192) phaseOK_36864_192 phaseOK_37056_192
theorem phaseOK_37248_48 : interval phaseOK 37248 48 = true := by decide +kernel
theorem phaseOK_37296_48 : interval phaseOK 37296 48 = true := by decide +kernel
theorem phaseOK_37248_96 : interval phaseOK 37248 96 = true := interval_join (a:=48) (b:=48) phaseOK_37248_48 phaseOK_37296_48
theorem phaseOK_37344_48 : interval phaseOK 37344 48 = true := by decide +kernel
theorem phaseOK_37392_48 : interval phaseOK 37392 48 = true := by decide +kernel
theorem phaseOK_37344_96 : interval phaseOK 37344 96 = true := interval_join (a:=48) (b:=48) phaseOK_37344_48 phaseOK_37392_48
theorem phaseOK_37248_192 : interval phaseOK 37248 192 = true := interval_join (a:=96) (b:=96) phaseOK_37248_96 phaseOK_37344_96
theorem phaseOK_37440_48 : interval phaseOK 37440 48 = true := by decide +kernel
theorem phaseOK_37488_48 : interval phaseOK 37488 48 = true := by decide +kernel
theorem phaseOK_37440_96 : interval phaseOK 37440 96 = true := interval_join (a:=48) (b:=48) phaseOK_37440_48 phaseOK_37488_48
theorem phaseOK_37536_48 : interval phaseOK 37536 48 = true := by decide +kernel
theorem phaseOK_37584_48 : interval phaseOK 37584 48 = true := by decide +kernel
theorem phaseOK_37536_96 : interval phaseOK 37536 96 = true := interval_join (a:=48) (b:=48) phaseOK_37536_48 phaseOK_37584_48
theorem phaseOK_37440_192 : interval phaseOK 37440 192 = true := interval_join (a:=96) (b:=96) phaseOK_37440_96 phaseOK_37536_96
theorem phaseOK_37248_384 : interval phaseOK 37248 384 = true := interval_join (a:=192) (b:=192) phaseOK_37248_192 phaseOK_37440_192
theorem phaseOK_36864_768 : interval phaseOK 36864 768 = true := interval_join (a:=384) (b:=384) phaseOK_36864_384 phaseOK_37248_384
theorem phaseOK_37632_48 : interval phaseOK 37632 48 = true := by decide +kernel
theorem phaseOK_37680_48 : interval phaseOK 37680 48 = true := by decide +kernel
theorem phaseOK_37632_96 : interval phaseOK 37632 96 = true := interval_join (a:=48) (b:=48) phaseOK_37632_48 phaseOK_37680_48
theorem phaseOK_37728_48 : interval phaseOK 37728 48 = true := by decide +kernel
theorem phaseOK_37776_48 : interval phaseOK 37776 48 = true := by decide +kernel
theorem phaseOK_37728_96 : interval phaseOK 37728 96 = true := interval_join (a:=48) (b:=48) phaseOK_37728_48 phaseOK_37776_48
theorem phaseOK_37632_192 : interval phaseOK 37632 192 = true := interval_join (a:=96) (b:=96) phaseOK_37632_96 phaseOK_37728_96
theorem phaseOK_37824_48 : interval phaseOK 37824 48 = true := by decide +kernel
theorem phaseOK_37872_48 : interval phaseOK 37872 48 = true := by decide +kernel
theorem phaseOK_37824_96 : interval phaseOK 37824 96 = true := interval_join (a:=48) (b:=48) phaseOK_37824_48 phaseOK_37872_48
theorem phaseOK_37920_48 : interval phaseOK 37920 48 = true := by decide +kernel
theorem phaseOK_37968_48 : interval phaseOK 37968 48 = true := by decide +kernel
theorem phaseOK_37920_96 : interval phaseOK 37920 96 = true := interval_join (a:=48) (b:=48) phaseOK_37920_48 phaseOK_37968_48
theorem phaseOK_37824_192 : interval phaseOK 37824 192 = true := interval_join (a:=96) (b:=96) phaseOK_37824_96 phaseOK_37920_96
theorem phaseOK_37632_384 : interval phaseOK 37632 384 = true := interval_join (a:=192) (b:=192) phaseOK_37632_192 phaseOK_37824_192
theorem phaseOK_38016_48 : interval phaseOK 38016 48 = true := by decide +kernel
theorem phaseOK_38064_48 : interval phaseOK 38064 48 = true := by decide +kernel
theorem phaseOK_38016_96 : interval phaseOK 38016 96 = true := interval_join (a:=48) (b:=48) phaseOK_38016_48 phaseOK_38064_48
theorem phaseOK_38112_48 : interval phaseOK 38112 48 = true := by decide +kernel
theorem phaseOK_38160_48 : interval phaseOK 38160 48 = true := by decide +kernel
theorem phaseOK_38112_96 : interval phaseOK 38112 96 = true := interval_join (a:=48) (b:=48) phaseOK_38112_48 phaseOK_38160_48
theorem phaseOK_38016_192 : interval phaseOK 38016 192 = true := interval_join (a:=96) (b:=96) phaseOK_38016_96 phaseOK_38112_96
theorem phaseOK_38208_48 : interval phaseOK 38208 48 = true := by decide +kernel
theorem phaseOK_38256_48 : interval phaseOK 38256 48 = true := by decide +kernel
theorem phaseOK_38208_96 : interval phaseOK 38208 96 = true := interval_join (a:=48) (b:=48) phaseOK_38208_48 phaseOK_38256_48
theorem phaseOK_38304_48 : interval phaseOK 38304 48 = true := by decide +kernel
theorem phaseOK_38352_48 : interval phaseOK 38352 48 = true := by decide +kernel
theorem phaseOK_38304_96 : interval phaseOK 38304 96 = true := interval_join (a:=48) (b:=48) phaseOK_38304_48 phaseOK_38352_48
theorem phaseOK_38208_192 : interval phaseOK 38208 192 = true := interval_join (a:=96) (b:=96) phaseOK_38208_96 phaseOK_38304_96
theorem phaseOK_38016_384 : interval phaseOK 38016 384 = true := interval_join (a:=192) (b:=192) phaseOK_38016_192 phaseOK_38208_192
theorem phaseOK_37632_768 : interval phaseOK 37632 768 = true := interval_join (a:=384) (b:=384) phaseOK_37632_384 phaseOK_38016_384
theorem phaseOK_36864_1536 : interval phaseOK 36864 1536 = true := interval_join (a:=768) (b:=768) phaseOK_36864_768 phaseOK_37632_768
theorem phaseOK_38400_48 : interval phaseOK 38400 48 = true := by decide +kernel
theorem phaseOK_38448_48 : interval phaseOK 38448 48 = true := by decide +kernel
theorem phaseOK_38400_96 : interval phaseOK 38400 96 = true := interval_join (a:=48) (b:=48) phaseOK_38400_48 phaseOK_38448_48
theorem phaseOK_38496_48 : interval phaseOK 38496 48 = true := by decide +kernel
theorem phaseOK_38544_48 : interval phaseOK 38544 48 = true := by decide +kernel
theorem phaseOK_38496_96 : interval phaseOK 38496 96 = true := interval_join (a:=48) (b:=48) phaseOK_38496_48 phaseOK_38544_48
theorem phaseOK_38400_192 : interval phaseOK 38400 192 = true := interval_join (a:=96) (b:=96) phaseOK_38400_96 phaseOK_38496_96
theorem phaseOK_38592_48 : interval phaseOK 38592 48 = true := by decide +kernel
theorem phaseOK_38640_48 : interval phaseOK 38640 48 = true := by decide +kernel
theorem phaseOK_38592_96 : interval phaseOK 38592 96 = true := interval_join (a:=48) (b:=48) phaseOK_38592_48 phaseOK_38640_48
theorem phaseOK_38688_48 : interval phaseOK 38688 48 = true := by decide +kernel
theorem phaseOK_38736_48 : interval phaseOK 38736 48 = true := by decide +kernel
theorem phaseOK_38688_96 : interval phaseOK 38688 96 = true := interval_join (a:=48) (b:=48) phaseOK_38688_48 phaseOK_38736_48
theorem phaseOK_38592_192 : interval phaseOK 38592 192 = true := interval_join (a:=96) (b:=96) phaseOK_38592_96 phaseOK_38688_96
theorem phaseOK_38400_384 : interval phaseOK 38400 384 = true := interval_join (a:=192) (b:=192) phaseOK_38400_192 phaseOK_38592_192
theorem phaseOK_38784_48 : interval phaseOK 38784 48 = true := by decide +kernel
theorem phaseOK_38832_48 : interval phaseOK 38832 48 = true := by decide +kernel
theorem phaseOK_38784_96 : interval phaseOK 38784 96 = true := interval_join (a:=48) (b:=48) phaseOK_38784_48 phaseOK_38832_48
theorem phaseOK_38880_48 : interval phaseOK 38880 48 = true := by decide +kernel
theorem phaseOK_38928_48 : interval phaseOK 38928 48 = true := by decide +kernel
theorem phaseOK_38880_96 : interval phaseOK 38880 96 = true := interval_join (a:=48) (b:=48) phaseOK_38880_48 phaseOK_38928_48
theorem phaseOK_38784_192 : interval phaseOK 38784 192 = true := interval_join (a:=96) (b:=96) phaseOK_38784_96 phaseOK_38880_96
theorem phaseOK_38976_48 : interval phaseOK 38976 48 = true := by decide +kernel
theorem phaseOK_39024_48 : interval phaseOK 39024 48 = true := by decide +kernel
theorem phaseOK_38976_96 : interval phaseOK 38976 96 = true := interval_join (a:=48) (b:=48) phaseOK_38976_48 phaseOK_39024_48
theorem phaseOK_39072_48 : interval phaseOK 39072 48 = true := by decide +kernel
theorem phaseOK_39120_48 : interval phaseOK 39120 48 = true := by decide +kernel
theorem phaseOK_39072_96 : interval phaseOK 39072 96 = true := interval_join (a:=48) (b:=48) phaseOK_39072_48 phaseOK_39120_48
theorem phaseOK_38976_192 : interval phaseOK 38976 192 = true := interval_join (a:=96) (b:=96) phaseOK_38976_96 phaseOK_39072_96
theorem phaseOK_38784_384 : interval phaseOK 38784 384 = true := interval_join (a:=192) (b:=192) phaseOK_38784_192 phaseOK_38976_192
theorem phaseOK_38400_768 : interval phaseOK 38400 768 = true := interval_join (a:=384) (b:=384) phaseOK_38400_384 phaseOK_38784_384
theorem phaseOK_39168_48 : interval phaseOK 39168 48 = true := by decide +kernel
theorem phaseOK_39216_48 : interval phaseOK 39216 48 = true := by decide +kernel
theorem phaseOK_39168_96 : interval phaseOK 39168 96 = true := interval_join (a:=48) (b:=48) phaseOK_39168_48 phaseOK_39216_48
theorem phaseOK_39264_48 : interval phaseOK 39264 48 = true := by decide +kernel
theorem phaseOK_39312_48 : interval phaseOK 39312 48 = true := by decide +kernel
theorem phaseOK_39264_96 : interval phaseOK 39264 96 = true := interval_join (a:=48) (b:=48) phaseOK_39264_48 phaseOK_39312_48
theorem phaseOK_39168_192 : interval phaseOK 39168 192 = true := interval_join (a:=96) (b:=96) phaseOK_39168_96 phaseOK_39264_96
theorem phaseOK_39360_48 : interval phaseOK 39360 48 = true := by decide +kernel
theorem phaseOK_39408_48 : interval phaseOK 39408 48 = true := by decide +kernel
theorem phaseOK_39360_96 : interval phaseOK 39360 96 = true := interval_join (a:=48) (b:=48) phaseOK_39360_48 phaseOK_39408_48
theorem phaseOK_39456_48 : interval phaseOK 39456 48 = true := by decide +kernel
theorem phaseOK_39504_48 : interval phaseOK 39504 48 = true := by decide +kernel
theorem phaseOK_39456_96 : interval phaseOK 39456 96 = true := interval_join (a:=48) (b:=48) phaseOK_39456_48 phaseOK_39504_48
theorem phaseOK_39360_192 : interval phaseOK 39360 192 = true := interval_join (a:=96) (b:=96) phaseOK_39360_96 phaseOK_39456_96
theorem phaseOK_39168_384 : interval phaseOK 39168 384 = true := interval_join (a:=192) (b:=192) phaseOK_39168_192 phaseOK_39360_192
theorem phaseOK_39552_48 : interval phaseOK 39552 48 = true := by decide +kernel
theorem phaseOK_39600_48 : interval phaseOK 39600 48 = true := by decide +kernel
theorem phaseOK_39552_96 : interval phaseOK 39552 96 = true := interval_join (a:=48) (b:=48) phaseOK_39552_48 phaseOK_39600_48
theorem phaseOK_39648_48 : interval phaseOK 39648 48 = true := by decide +kernel
theorem phaseOK_39696_48 : interval phaseOK 39696 48 = true := by decide +kernel
theorem phaseOK_39648_96 : interval phaseOK 39648 96 = true := interval_join (a:=48) (b:=48) phaseOK_39648_48 phaseOK_39696_48
theorem phaseOK_39552_192 : interval phaseOK 39552 192 = true := interval_join (a:=96) (b:=96) phaseOK_39552_96 phaseOK_39648_96
theorem phaseOK_39744_48 : interval phaseOK 39744 48 = true := by decide +kernel
theorem phaseOK_39792_48 : interval phaseOK 39792 48 = true := by decide +kernel
theorem phaseOK_39744_96 : interval phaseOK 39744 96 = true := interval_join (a:=48) (b:=48) phaseOK_39744_48 phaseOK_39792_48
theorem phaseOK_39840_48 : interval phaseOK 39840 48 = true := by decide +kernel
theorem phaseOK_39888_48 : interval phaseOK 39888 48 = true := by decide +kernel
theorem phaseOK_39840_96 : interval phaseOK 39840 96 = true := interval_join (a:=48) (b:=48) phaseOK_39840_48 phaseOK_39888_48
theorem phaseOK_39744_192 : interval phaseOK 39744 192 = true := interval_join (a:=96) (b:=96) phaseOK_39744_96 phaseOK_39840_96
theorem phaseOK_39552_384 : interval phaseOK 39552 384 = true := interval_join (a:=192) (b:=192) phaseOK_39552_192 phaseOK_39744_192
theorem phaseOK_39168_768 : interval phaseOK 39168 768 = true := interval_join (a:=384) (b:=384) phaseOK_39168_384 phaseOK_39552_384
theorem phaseOK_38400_1536 : interval phaseOK 38400 1536 = true := interval_join (a:=768) (b:=768) phaseOK_38400_768 phaseOK_39168_768
theorem phaseOK_36864_3072 : interval phaseOK 36864 3072 = true := interval_join (a:=1536) (b:=1536) phaseOK_36864_1536 phaseOK_38400_1536
end Folkman.Bridge
