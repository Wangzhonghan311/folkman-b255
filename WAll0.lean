module
public import Network
public section
namespace Folkman.Bridge
set_option maxHeartbeats 10000000
set_option maxRecDepth 6000
theorem allSlot_0_56 : interval allSlot 0 56 = true := by decide +kernel
theorem allSlot_56_56 : interval allSlot 56 56 = true := by decide +kernel
theorem allSlot_0_112 : interval allSlot 0 112 = true := interval_join (a:=56) (b:=56) allSlot_0_56 allSlot_56_56
theorem allSlot_112_56 : interval allSlot 112 56 = true := by decide +kernel
theorem allSlot_168_56 : interval allSlot 168 56 = true := by decide +kernel
theorem allSlot_112_112 : interval allSlot 112 112 = true := interval_join (a:=56) (b:=56) allSlot_112_56 allSlot_168_56
theorem allSlot_0_224 : interval allSlot 0 224 = true := interval_join (a:=112) (b:=112) allSlot_0_112 allSlot_112_112
theorem allSlot_224_56 : interval allSlot 224 56 = true := by decide +kernel
theorem allSlot_280_56 : interval allSlot 280 56 = true := by decide +kernel
theorem allSlot_224_112 : interval allSlot 224 112 = true := interval_join (a:=56) (b:=56) allSlot_224_56 allSlot_280_56
theorem allSlot_336_56 : interval allSlot 336 56 = true := by decide +kernel
theorem allSlot_392_56 : interval allSlot 392 56 = true := by decide +kernel
theorem allSlot_336_112 : interval allSlot 336 112 = true := interval_join (a:=56) (b:=56) allSlot_336_56 allSlot_392_56
theorem allSlot_224_224 : interval allSlot 224 224 = true := interval_join (a:=112) (b:=112) allSlot_224_112 allSlot_336_112
theorem allSlot_0_448 : interval allSlot 0 448 = true := interval_join (a:=224) (b:=224) allSlot_0_224 allSlot_224_224
theorem allSlot_448_56 : interval allSlot 448 56 = true := by decide +kernel
theorem allSlot_504_56 : interval allSlot 504 56 = true := by decide +kernel
theorem allSlot_448_112 : interval allSlot 448 112 = true := interval_join (a:=56) (b:=56) allSlot_448_56 allSlot_504_56
theorem allSlot_560_56 : interval allSlot 560 56 = true := by decide +kernel
theorem allSlot_616_56 : interval allSlot 616 56 = true := by decide +kernel
theorem allSlot_560_112 : interval allSlot 560 112 = true := interval_join (a:=56) (b:=56) allSlot_560_56 allSlot_616_56
theorem allSlot_448_224 : interval allSlot 448 224 = true := interval_join (a:=112) (b:=112) allSlot_448_112 allSlot_560_112
theorem allSlot_672_56 : interval allSlot 672 56 = true := by decide +kernel
theorem allSlot_728_56 : interval allSlot 728 56 = true := by decide +kernel
theorem allSlot_672_112 : interval allSlot 672 112 = true := interval_join (a:=56) (b:=56) allSlot_672_56 allSlot_728_56
theorem allSlot_784_56 : interval allSlot 784 56 = true := by decide +kernel
theorem allSlot_840_56 : interval allSlot 840 56 = true := by decide +kernel
theorem allSlot_784_112 : interval allSlot 784 112 = true := interval_join (a:=56) (b:=56) allSlot_784_56 allSlot_840_56
theorem allSlot_672_224 : interval allSlot 672 224 = true := interval_join (a:=112) (b:=112) allSlot_672_112 allSlot_784_112
theorem allSlot_448_448 : interval allSlot 448 448 = true := interval_join (a:=224) (b:=224) allSlot_448_224 allSlot_672_224
theorem allSlot_0_896 : interval allSlot 0 896 = true := interval_join (a:=448) (b:=448) allSlot_0_448 allSlot_448_448
theorem allSlot_896_56 : interval allSlot 896 56 = true := by decide +kernel
theorem allSlot_952_56 : interval allSlot 952 56 = true := by decide +kernel
theorem allSlot_896_112 : interval allSlot 896 112 = true := interval_join (a:=56) (b:=56) allSlot_896_56 allSlot_952_56
theorem allSlot_1008_56 : interval allSlot 1008 56 = true := by decide +kernel
theorem allSlot_1064_56 : interval allSlot 1064 56 = true := by decide +kernel
theorem allSlot_1008_112 : interval allSlot 1008 112 = true := interval_join (a:=56) (b:=56) allSlot_1008_56 allSlot_1064_56
theorem allSlot_896_224 : interval allSlot 896 224 = true := interval_join (a:=112) (b:=112) allSlot_896_112 allSlot_1008_112
theorem allSlot_1120_56 : interval allSlot 1120 56 = true := by decide +kernel
theorem allSlot_1176_56 : interval allSlot 1176 56 = true := by decide +kernel
theorem allSlot_1120_112 : interval allSlot 1120 112 = true := interval_join (a:=56) (b:=56) allSlot_1120_56 allSlot_1176_56
theorem allSlot_1232_56 : interval allSlot 1232 56 = true := by decide +kernel
theorem allSlot_1288_56 : interval allSlot 1288 56 = true := by decide +kernel
theorem allSlot_1232_112 : interval allSlot 1232 112 = true := interval_join (a:=56) (b:=56) allSlot_1232_56 allSlot_1288_56
theorem allSlot_1120_224 : interval allSlot 1120 224 = true := interval_join (a:=112) (b:=112) allSlot_1120_112 allSlot_1232_112
theorem allSlot_896_448 : interval allSlot 896 448 = true := interval_join (a:=224) (b:=224) allSlot_896_224 allSlot_1120_224
theorem allSlot_1344_56 : interval allSlot 1344 56 = true := by decide +kernel
theorem allSlot_1400_56 : interval allSlot 1400 56 = true := by decide +kernel
theorem allSlot_1344_112 : interval allSlot 1344 112 = true := interval_join (a:=56) (b:=56) allSlot_1344_56 allSlot_1400_56
theorem allSlot_1456_56 : interval allSlot 1456 56 = true := by decide +kernel
theorem allSlot_1512_56 : interval allSlot 1512 56 = true := by decide +kernel
theorem allSlot_1456_112 : interval allSlot 1456 112 = true := interval_join (a:=56) (b:=56) allSlot_1456_56 allSlot_1512_56
theorem allSlot_1344_224 : interval allSlot 1344 224 = true := interval_join (a:=112) (b:=112) allSlot_1344_112 allSlot_1456_112
theorem allSlot_1568_56 : interval allSlot 1568 56 = true := by decide +kernel
theorem allSlot_1624_56 : interval allSlot 1624 56 = true := by decide +kernel
theorem allSlot_1568_112 : interval allSlot 1568 112 = true := interval_join (a:=56) (b:=56) allSlot_1568_56 allSlot_1624_56
theorem allSlot_1680_56 : interval allSlot 1680 56 = true := by decide +kernel
theorem allSlot_1736_56 : interval allSlot 1736 56 = true := by decide +kernel
theorem allSlot_1680_112 : interval allSlot 1680 112 = true := interval_join (a:=56) (b:=56) allSlot_1680_56 allSlot_1736_56
theorem allSlot_1568_224 : interval allSlot 1568 224 = true := interval_join (a:=112) (b:=112) allSlot_1568_112 allSlot_1680_112
theorem allSlot_1344_448 : interval allSlot 1344 448 = true := interval_join (a:=224) (b:=224) allSlot_1344_224 allSlot_1568_224
theorem allSlot_896_896 : interval allSlot 896 896 = true := interval_join (a:=448) (b:=448) allSlot_896_448 allSlot_1344_448
theorem allSlot_0_1792 : interval allSlot 0 1792 = true := interval_join (a:=896) (b:=896) allSlot_0_896 allSlot_896_896
theorem allSlot_1792_56 : interval allSlot 1792 56 = true := by decide +kernel
theorem allSlot_1848_56 : interval allSlot 1848 56 = true := by decide +kernel
theorem allSlot_1792_112 : interval allSlot 1792 112 = true := interval_join (a:=56) (b:=56) allSlot_1792_56 allSlot_1848_56
theorem allSlot_1904_56 : interval allSlot 1904 56 = true := by decide +kernel
theorem allSlot_1960_56 : interval allSlot 1960 56 = true := by decide +kernel
theorem allSlot_1904_112 : interval allSlot 1904 112 = true := interval_join (a:=56) (b:=56) allSlot_1904_56 allSlot_1960_56
theorem allSlot_1792_224 : interval allSlot 1792 224 = true := interval_join (a:=112) (b:=112) allSlot_1792_112 allSlot_1904_112
theorem allSlot_2016_56 : interval allSlot 2016 56 = true := by decide +kernel
theorem allSlot_2072_56 : interval allSlot 2072 56 = true := by decide +kernel
theorem allSlot_2016_112 : interval allSlot 2016 112 = true := interval_join (a:=56) (b:=56) allSlot_2016_56 allSlot_2072_56
theorem allSlot_2128_56 : interval allSlot 2128 56 = true := by decide +kernel
theorem allSlot_2184_56 : interval allSlot 2184 56 = true := by decide +kernel
theorem allSlot_2128_112 : interval allSlot 2128 112 = true := interval_join (a:=56) (b:=56) allSlot_2128_56 allSlot_2184_56
theorem allSlot_2016_224 : interval allSlot 2016 224 = true := interval_join (a:=112) (b:=112) allSlot_2016_112 allSlot_2128_112
theorem allSlot_1792_448 : interval allSlot 1792 448 = true := interval_join (a:=224) (b:=224) allSlot_1792_224 allSlot_2016_224
theorem allSlot_2240_56 : interval allSlot 2240 56 = true := by decide +kernel
theorem allSlot_2296_56 : interval allSlot 2296 56 = true := by decide +kernel
theorem allSlot_2240_112 : interval allSlot 2240 112 = true := interval_join (a:=56) (b:=56) allSlot_2240_56 allSlot_2296_56
theorem allSlot_2352_56 : interval allSlot 2352 56 = true := by decide +kernel
theorem allSlot_2408_56 : interval allSlot 2408 56 = true := by decide +kernel
theorem allSlot_2352_112 : interval allSlot 2352 112 = true := interval_join (a:=56) (b:=56) allSlot_2352_56 allSlot_2408_56
theorem allSlot_2240_224 : interval allSlot 2240 224 = true := interval_join (a:=112) (b:=112) allSlot_2240_112 allSlot_2352_112
theorem allSlot_2464_56 : interval allSlot 2464 56 = true := by decide +kernel
theorem allSlot_2520_56 : interval allSlot 2520 56 = true := by decide +kernel
theorem allSlot_2464_112 : interval allSlot 2464 112 = true := interval_join (a:=56) (b:=56) allSlot_2464_56 allSlot_2520_56
theorem allSlot_2576_56 : interval allSlot 2576 56 = true := by decide +kernel
theorem allSlot_2632_56 : interval allSlot 2632 56 = true := by decide +kernel
theorem allSlot_2576_112 : interval allSlot 2576 112 = true := interval_join (a:=56) (b:=56) allSlot_2576_56 allSlot_2632_56
theorem allSlot_2464_224 : interval allSlot 2464 224 = true := interval_join (a:=112) (b:=112) allSlot_2464_112 allSlot_2576_112
theorem allSlot_2240_448 : interval allSlot 2240 448 = true := interval_join (a:=224) (b:=224) allSlot_2240_224 allSlot_2464_224
theorem allSlot_1792_896 : interval allSlot 1792 896 = true := interval_join (a:=448) (b:=448) allSlot_1792_448 allSlot_2240_448
theorem allSlot_2688_56 : interval allSlot 2688 56 = true := by decide +kernel
theorem allSlot_2744_56 : interval allSlot 2744 56 = true := by decide +kernel
theorem allSlot_2688_112 : interval allSlot 2688 112 = true := interval_join (a:=56) (b:=56) allSlot_2688_56 allSlot_2744_56
theorem allSlot_2800_56 : interval allSlot 2800 56 = true := by decide +kernel
theorem allSlot_2856_56 : interval allSlot 2856 56 = true := by decide +kernel
theorem allSlot_2800_112 : interval allSlot 2800 112 = true := interval_join (a:=56) (b:=56) allSlot_2800_56 allSlot_2856_56
theorem allSlot_2688_224 : interval allSlot 2688 224 = true := interval_join (a:=112) (b:=112) allSlot_2688_112 allSlot_2800_112
theorem allSlot_2912_56 : interval allSlot 2912 56 = true := by decide +kernel
theorem allSlot_2968_56 : interval allSlot 2968 56 = true := by decide +kernel
theorem allSlot_2912_112 : interval allSlot 2912 112 = true := interval_join (a:=56) (b:=56) allSlot_2912_56 allSlot_2968_56
theorem allSlot_3024_56 : interval allSlot 3024 56 = true := by decide +kernel
theorem allSlot_3080_56 : interval allSlot 3080 56 = true := by decide +kernel
theorem allSlot_3024_112 : interval allSlot 3024 112 = true := interval_join (a:=56) (b:=56) allSlot_3024_56 allSlot_3080_56
theorem allSlot_2912_224 : interval allSlot 2912 224 = true := interval_join (a:=112) (b:=112) allSlot_2912_112 allSlot_3024_112
theorem allSlot_2688_448 : interval allSlot 2688 448 = true := interval_join (a:=224) (b:=224) allSlot_2688_224 allSlot_2912_224
theorem allSlot_3136_56 : interval allSlot 3136 56 = true := by decide +kernel
theorem allSlot_3192_56 : interval allSlot 3192 56 = true := by decide +kernel
theorem allSlot_3136_112 : interval allSlot 3136 112 = true := interval_join (a:=56) (b:=56) allSlot_3136_56 allSlot_3192_56
theorem allSlot_3248_56 : interval allSlot 3248 56 = true := by decide +kernel
theorem allSlot_3304_56 : interval allSlot 3304 56 = true := by decide +kernel
theorem allSlot_3248_112 : interval allSlot 3248 112 = true := interval_join (a:=56) (b:=56) allSlot_3248_56 allSlot_3304_56
theorem allSlot_3136_224 : interval allSlot 3136 224 = true := interval_join (a:=112) (b:=112) allSlot_3136_112 allSlot_3248_112
theorem allSlot_3360_56 : interval allSlot 3360 56 = true := by decide +kernel
theorem allSlot_3416_56 : interval allSlot 3416 56 = true := by decide +kernel
theorem allSlot_3360_112 : interval allSlot 3360 112 = true := interval_join (a:=56) (b:=56) allSlot_3360_56 allSlot_3416_56
theorem allSlot_3472_56 : interval allSlot 3472 56 = true := by decide +kernel
theorem allSlot_3528_56 : interval allSlot 3528 56 = true := by decide +kernel
theorem allSlot_3472_112 : interval allSlot 3472 112 = true := interval_join (a:=56) (b:=56) allSlot_3472_56 allSlot_3528_56
theorem allSlot_3360_224 : interval allSlot 3360 224 = true := interval_join (a:=112) (b:=112) allSlot_3360_112 allSlot_3472_112
theorem allSlot_3136_448 : interval allSlot 3136 448 = true := interval_join (a:=224) (b:=224) allSlot_3136_224 allSlot_3360_224
theorem allSlot_2688_896 : interval allSlot 2688 896 = true := interval_join (a:=448) (b:=448) allSlot_2688_448 allSlot_3136_448
theorem allSlot_1792_1792 : interval allSlot 1792 1792 = true := interval_join (a:=896) (b:=896) allSlot_1792_896 allSlot_2688_896
theorem allSlot_0_3584 : interval allSlot 0 3584 = true := interval_join (a:=1792) (b:=1792) allSlot_0_1792 allSlot_1792_1792
end Folkman.Bridge
