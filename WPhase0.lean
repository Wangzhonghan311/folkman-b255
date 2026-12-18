module
public import Network
public section
namespace Folkman.Bridge
set_option maxHeartbeats 10000000
set_option maxRecDepth 6000
theorem phaseOK_0_48 : interval phaseOK 0 48 = true := by decide +kernel
theorem phaseOK_48_48 : interval phaseOK 48 48 = true := by decide +kernel
theorem phaseOK_0_96 : interval phaseOK 0 96 = true := interval_join (a:=48) (b:=48) phaseOK_0_48 phaseOK_48_48
theorem phaseOK_96_48 : interval phaseOK 96 48 = true := by decide +kernel
theorem phaseOK_144_48 : interval phaseOK 144 48 = true := by decide +kernel
theorem phaseOK_96_96 : interval phaseOK 96 96 = true := interval_join (a:=48) (b:=48) phaseOK_96_48 phaseOK_144_48
theorem phaseOK_0_192 : interval phaseOK 0 192 = true := interval_join (a:=96) (b:=96) phaseOK_0_96 phaseOK_96_96
theorem phaseOK_192_48 : interval phaseOK 192 48 = true := by decide +kernel
theorem phaseOK_240_48 : interval phaseOK 240 48 = true := by decide +kernel
theorem phaseOK_192_96 : interval phaseOK 192 96 = true := interval_join (a:=48) (b:=48) phaseOK_192_48 phaseOK_240_48
theorem phaseOK_288_48 : interval phaseOK 288 48 = true := by decide +kernel
theorem phaseOK_336_48 : interval phaseOK 336 48 = true := by decide +kernel
theorem phaseOK_288_96 : interval phaseOK 288 96 = true := interval_join (a:=48) (b:=48) phaseOK_288_48 phaseOK_336_48
theorem phaseOK_192_192 : interval phaseOK 192 192 = true := interval_join (a:=96) (b:=96) phaseOK_192_96 phaseOK_288_96
theorem phaseOK_0_384 : interval phaseOK 0 384 = true := interval_join (a:=192) (b:=192) phaseOK_0_192 phaseOK_192_192
theorem phaseOK_384_48 : interval phaseOK 384 48 = true := by decide +kernel
theorem phaseOK_432_48 : interval phaseOK 432 48 = true := by decide +kernel
theorem phaseOK_384_96 : interval phaseOK 384 96 = true := interval_join (a:=48) (b:=48) phaseOK_384_48 phaseOK_432_48
theorem phaseOK_480_48 : interval phaseOK 480 48 = true := by decide +kernel
theorem phaseOK_528_48 : interval phaseOK 528 48 = true := by decide +kernel
theorem phaseOK_480_96 : interval phaseOK 480 96 = true := interval_join (a:=48) (b:=48) phaseOK_480_48 phaseOK_528_48
theorem phaseOK_384_192 : interval phaseOK 384 192 = true := interval_join (a:=96) (b:=96) phaseOK_384_96 phaseOK_480_96
theorem phaseOK_576_48 : interval phaseOK 576 48 = true := by decide +kernel
theorem phaseOK_624_48 : interval phaseOK 624 48 = true := by decide +kernel
theorem phaseOK_576_96 : interval phaseOK 576 96 = true := interval_join (a:=48) (b:=48) phaseOK_576_48 phaseOK_624_48
theorem phaseOK_672_48 : interval phaseOK 672 48 = true := by decide +kernel
theorem phaseOK_720_48 : interval phaseOK 720 48 = true := by decide +kernel
theorem phaseOK_672_96 : interval phaseOK 672 96 = true := interval_join (a:=48) (b:=48) phaseOK_672_48 phaseOK_720_48
theorem phaseOK_576_192 : interval phaseOK 576 192 = true := interval_join (a:=96) (b:=96) phaseOK_576_96 phaseOK_672_96
theorem phaseOK_384_384 : interval phaseOK 384 384 = true := interval_join (a:=192) (b:=192) phaseOK_384_192 phaseOK_576_192
theorem phaseOK_0_768 : interval phaseOK 0 768 = true := interval_join (a:=384) (b:=384) phaseOK_0_384 phaseOK_384_384
theorem phaseOK_768_48 : interval phaseOK 768 48 = true := by decide +kernel
theorem phaseOK_816_48 : interval phaseOK 816 48 = true := by decide +kernel
theorem phaseOK_768_96 : interval phaseOK 768 96 = true := interval_join (a:=48) (b:=48) phaseOK_768_48 phaseOK_816_48
theorem phaseOK_864_48 : interval phaseOK 864 48 = true := by decide +kernel
theorem phaseOK_912_48 : interval phaseOK 912 48 = true := by decide +kernel
theorem phaseOK_864_96 : interval phaseOK 864 96 = true := interval_join (a:=48) (b:=48) phaseOK_864_48 phaseOK_912_48
theorem phaseOK_768_192 : interval phaseOK 768 192 = true := interval_join (a:=96) (b:=96) phaseOK_768_96 phaseOK_864_96
theorem phaseOK_960_48 : interval phaseOK 960 48 = true := by decide +kernel
theorem phaseOK_1008_48 : interval phaseOK 1008 48 = true := by decide +kernel
theorem phaseOK_960_96 : interval phaseOK 960 96 = true := interval_join (a:=48) (b:=48) phaseOK_960_48 phaseOK_1008_48
theorem phaseOK_1056_48 : interval phaseOK 1056 48 = true := by decide +kernel
theorem phaseOK_1104_48 : interval phaseOK 1104 48 = true := by decide +kernel
theorem phaseOK_1056_96 : interval phaseOK 1056 96 = true := interval_join (a:=48) (b:=48) phaseOK_1056_48 phaseOK_1104_48
theorem phaseOK_960_192 : interval phaseOK 960 192 = true := interval_join (a:=96) (b:=96) phaseOK_960_96 phaseOK_1056_96
theorem phaseOK_768_384 : interval phaseOK 768 384 = true := interval_join (a:=192) (b:=192) phaseOK_768_192 phaseOK_960_192
theorem phaseOK_1152_48 : interval phaseOK 1152 48 = true := by decide +kernel
theorem phaseOK_1200_48 : interval phaseOK 1200 48 = true := by decide +kernel
theorem phaseOK_1152_96 : interval phaseOK 1152 96 = true := interval_join (a:=48) (b:=48) phaseOK_1152_48 phaseOK_1200_48
theorem phaseOK_1248_48 : interval phaseOK 1248 48 = true := by decide +kernel
theorem phaseOK_1296_48 : interval phaseOK 1296 48 = true := by decide +kernel
theorem phaseOK_1248_96 : interval phaseOK 1248 96 = true := interval_join (a:=48) (b:=48) phaseOK_1248_48 phaseOK_1296_48
theorem phaseOK_1152_192 : interval phaseOK 1152 192 = true := interval_join (a:=96) (b:=96) phaseOK_1152_96 phaseOK_1248_96
theorem phaseOK_1344_48 : interval phaseOK 1344 48 = true := by decide +kernel
theorem phaseOK_1392_48 : interval phaseOK 1392 48 = true := by decide +kernel
theorem phaseOK_1344_96 : interval phaseOK 1344 96 = true := interval_join (a:=48) (b:=48) phaseOK_1344_48 phaseOK_1392_48
theorem phaseOK_1440_48 : interval phaseOK 1440 48 = true := by decide +kernel
theorem phaseOK_1488_48 : interval phaseOK 1488 48 = true := by decide +kernel
theorem phaseOK_1440_96 : interval phaseOK 1440 96 = true := interval_join (a:=48) (b:=48) phaseOK_1440_48 phaseOK_1488_48
theorem phaseOK_1344_192 : interval phaseOK 1344 192 = true := interval_join (a:=96) (b:=96) phaseOK_1344_96 phaseOK_1440_96
theorem phaseOK_1152_384 : interval phaseOK 1152 384 = true := interval_join (a:=192) (b:=192) phaseOK_1152_192 phaseOK_1344_192
theorem phaseOK_768_768 : interval phaseOK 768 768 = true := interval_join (a:=384) (b:=384) phaseOK_768_384 phaseOK_1152_384
theorem phaseOK_0_1536 : interval phaseOK 0 1536 = true := interval_join (a:=768) (b:=768) phaseOK_0_768 phaseOK_768_768
theorem phaseOK_1536_48 : interval phaseOK 1536 48 = true := by decide +kernel
theorem phaseOK_1584_48 : interval phaseOK 1584 48 = true := by decide +kernel
theorem phaseOK_1536_96 : interval phaseOK 1536 96 = true := interval_join (a:=48) (b:=48) phaseOK_1536_48 phaseOK_1584_48
theorem phaseOK_1632_48 : interval phaseOK 1632 48 = true := by decide +kernel
theorem phaseOK_1680_48 : interval phaseOK 1680 48 = true := by decide +kernel
theorem phaseOK_1632_96 : interval phaseOK 1632 96 = true := interval_join (a:=48) (b:=48) phaseOK_1632_48 phaseOK_1680_48
theorem phaseOK_1536_192 : interval phaseOK 1536 192 = true := interval_join (a:=96) (b:=96) phaseOK_1536_96 phaseOK_1632_96
theorem phaseOK_1728_48 : interval phaseOK 1728 48 = true := by decide +kernel
theorem phaseOK_1776_48 : interval phaseOK 1776 48 = true := by decide +kernel
theorem phaseOK_1728_96 : interval phaseOK 1728 96 = true := interval_join (a:=48) (b:=48) phaseOK_1728_48 phaseOK_1776_48
theorem phaseOK_1824_48 : interval phaseOK 1824 48 = true := by decide +kernel
theorem phaseOK_1872_48 : interval phaseOK 1872 48 = true := by decide +kernel
theorem phaseOK_1824_96 : interval phaseOK 1824 96 = true := interval_join (a:=48) (b:=48) phaseOK_1824_48 phaseOK_1872_48
theorem phaseOK_1728_192 : interval phaseOK 1728 192 = true := interval_join (a:=96) (b:=96) phaseOK_1728_96 phaseOK_1824_96
theorem phaseOK_1536_384 : interval phaseOK 1536 384 = true := interval_join (a:=192) (b:=192) phaseOK_1536_192 phaseOK_1728_192
theorem phaseOK_1920_48 : interval phaseOK 1920 48 = true := by decide +kernel
theorem phaseOK_1968_48 : interval phaseOK 1968 48 = true := by decide +kernel
theorem phaseOK_1920_96 : interval phaseOK 1920 96 = true := interval_join (a:=48) (b:=48) phaseOK_1920_48 phaseOK_1968_48
theorem phaseOK_2016_48 : interval phaseOK 2016 48 = true := by decide +kernel
theorem phaseOK_2064_48 : interval phaseOK 2064 48 = true := by decide +kernel
theorem phaseOK_2016_96 : interval phaseOK 2016 96 = true := interval_join (a:=48) (b:=48) phaseOK_2016_48 phaseOK_2064_48
theorem phaseOK_1920_192 : interval phaseOK 1920 192 = true := interval_join (a:=96) (b:=96) phaseOK_1920_96 phaseOK_2016_96
theorem phaseOK_2112_48 : interval phaseOK 2112 48 = true := by decide +kernel
theorem phaseOK_2160_48 : interval phaseOK 2160 48 = true := by decide +kernel
theorem phaseOK_2112_96 : interval phaseOK 2112 96 = true := interval_join (a:=48) (b:=48) phaseOK_2112_48 phaseOK_2160_48
theorem phaseOK_2208_48 : interval phaseOK 2208 48 = true := by decide +kernel
theorem phaseOK_2256_48 : interval phaseOK 2256 48 = true := by decide +kernel
theorem phaseOK_2208_96 : interval phaseOK 2208 96 = true := interval_join (a:=48) (b:=48) phaseOK_2208_48 phaseOK_2256_48
theorem phaseOK_2112_192 : interval phaseOK 2112 192 = true := interval_join (a:=96) (b:=96) phaseOK_2112_96 phaseOK_2208_96
theorem phaseOK_1920_384 : interval phaseOK 1920 384 = true := interval_join (a:=192) (b:=192) phaseOK_1920_192 phaseOK_2112_192
theorem phaseOK_1536_768 : interval phaseOK 1536 768 = true := interval_join (a:=384) (b:=384) phaseOK_1536_384 phaseOK_1920_384
theorem phaseOK_2304_48 : interval phaseOK 2304 48 = true := by decide +kernel
theorem phaseOK_2352_48 : interval phaseOK 2352 48 = true := by decide +kernel
theorem phaseOK_2304_96 : interval phaseOK 2304 96 = true := interval_join (a:=48) (b:=48) phaseOK_2304_48 phaseOK_2352_48
theorem phaseOK_2400_48 : interval phaseOK 2400 48 = true := by decide +kernel
theorem phaseOK_2448_48 : interval phaseOK 2448 48 = true := by decide +kernel
theorem phaseOK_2400_96 : interval phaseOK 2400 96 = true := interval_join (a:=48) (b:=48) phaseOK_2400_48 phaseOK_2448_48
theorem phaseOK_2304_192 : interval phaseOK 2304 192 = true := interval_join (a:=96) (b:=96) phaseOK_2304_96 phaseOK_2400_96
theorem phaseOK_2496_48 : interval phaseOK 2496 48 = true := by decide +kernel
theorem phaseOK_2544_48 : interval phaseOK 2544 48 = true := by decide +kernel
theorem phaseOK_2496_96 : interval phaseOK 2496 96 = true := interval_join (a:=48) (b:=48) phaseOK_2496_48 phaseOK_2544_48
theorem phaseOK_2592_48 : interval phaseOK 2592 48 = true := by decide +kernel
theorem phaseOK_2640_48 : interval phaseOK 2640 48 = true := by decide +kernel
theorem phaseOK_2592_96 : interval phaseOK 2592 96 = true := interval_join (a:=48) (b:=48) phaseOK_2592_48 phaseOK_2640_48
theorem phaseOK_2496_192 : interval phaseOK 2496 192 = true := interval_join (a:=96) (b:=96) phaseOK_2496_96 phaseOK_2592_96
theorem phaseOK_2304_384 : interval phaseOK 2304 384 = true := interval_join (a:=192) (b:=192) phaseOK_2304_192 phaseOK_2496_192
theorem phaseOK_2688_48 : interval phaseOK 2688 48 = true := by decide +kernel
theorem phaseOK_2736_48 : interval phaseOK 2736 48 = true := by decide +kernel
theorem phaseOK_2688_96 : interval phaseOK 2688 96 = true := interval_join (a:=48) (b:=48) phaseOK_2688_48 phaseOK_2736_48
theorem phaseOK_2784_48 : interval phaseOK 2784 48 = true := by decide +kernel
theorem phaseOK_2832_48 : interval phaseOK 2832 48 = true := by decide +kernel
theorem phaseOK_2784_96 : interval phaseOK 2784 96 = true := interval_join (a:=48) (b:=48) phaseOK_2784_48 phaseOK_2832_48
theorem phaseOK_2688_192 : interval phaseOK 2688 192 = true := interval_join (a:=96) (b:=96) phaseOK_2688_96 phaseOK_2784_96
theorem phaseOK_2880_48 : interval phaseOK 2880 48 = true := by decide +kernel
theorem phaseOK_2928_48 : interval phaseOK 2928 48 = true := by decide +kernel
theorem phaseOK_2880_96 : interval phaseOK 2880 96 = true := interval_join (a:=48) (b:=48) phaseOK_2880_48 phaseOK_2928_48
theorem phaseOK_2976_48 : interval phaseOK 2976 48 = true := by decide +kernel
theorem phaseOK_3024_48 : interval phaseOK 3024 48 = true := by decide +kernel
theorem phaseOK_2976_96 : interval phaseOK 2976 96 = true := interval_join (a:=48) (b:=48) phaseOK_2976_48 phaseOK_3024_48
theorem phaseOK_2880_192 : interval phaseOK 2880 192 = true := interval_join (a:=96) (b:=96) phaseOK_2880_96 phaseOK_2976_96
theorem phaseOK_2688_384 : interval phaseOK 2688 384 = true := interval_join (a:=192) (b:=192) phaseOK_2688_192 phaseOK_2880_192
theorem phaseOK_2304_768 : interval phaseOK 2304 768 = true := interval_join (a:=384) (b:=384) phaseOK_2304_384 phaseOK_2688_384
theorem phaseOK_1536_1536 : interval phaseOK 1536 1536 = true := interval_join (a:=768) (b:=768) phaseOK_1536_768 phaseOK_2304_768
theorem phaseOK_0_3072 : interval phaseOK 0 3072 = true := interval_join (a:=1536) (b:=1536) phaseOK_0_1536 phaseOK_1536_1536
end Folkman.Bridge
