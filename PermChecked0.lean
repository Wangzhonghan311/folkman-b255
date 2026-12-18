module
public import Transform
public section
namespace Folkman.Mode
set_option maxHeartbeats 10000000
set_option maxRecDepth 6000
theorem permOK_0_56 : interval permOK 0 56 = true := by decide +kernel
theorem permOK_56_56 : interval permOK 56 56 = true := by decide +kernel
theorem permOK_0_112 : interval permOK 0 112 = true := interval_join (a:=56) (b:=56) permOK_0_56 permOK_56_56
theorem permOK_112_56 : interval permOK 112 56 = true := by decide +kernel
theorem permOK_168_56 : interval permOK 168 56 = true := by decide +kernel
theorem permOK_112_112 : interval permOK 112 112 = true := interval_join (a:=56) (b:=56) permOK_112_56 permOK_168_56
theorem permOK_0_224 : interval permOK 0 224 = true := interval_join (a:=112) (b:=112) permOK_0_112 permOK_112_112
theorem permOK_224_56 : interval permOK 224 56 = true := by decide +kernel
theorem permOK_280_56 : interval permOK 280 56 = true := by decide +kernel
theorem permOK_224_112 : interval permOK 224 112 = true := interval_join (a:=56) (b:=56) permOK_224_56 permOK_280_56
theorem permOK_336_56 : interval permOK 336 56 = true := by decide +kernel
theorem permOK_392_56 : interval permOK 392 56 = true := by decide +kernel
theorem permOK_336_112 : interval permOK 336 112 = true := interval_join (a:=56) (b:=56) permOK_336_56 permOK_392_56
theorem permOK_224_224 : interval permOK 224 224 = true := interval_join (a:=112) (b:=112) permOK_224_112 permOK_336_112
theorem permOK_0_448 : interval permOK 0 448 = true := interval_join (a:=224) (b:=224) permOK_0_224 permOK_224_224
theorem permOK_448_56 : interval permOK 448 56 = true := by decide +kernel
theorem permOK_504_56 : interval permOK 504 56 = true := by decide +kernel
theorem permOK_448_112 : interval permOK 448 112 = true := interval_join (a:=56) (b:=56) permOK_448_56 permOK_504_56
theorem permOK_560_56 : interval permOK 560 56 = true := by decide +kernel
theorem permOK_616_56 : interval permOK 616 56 = true := by decide +kernel
theorem permOK_560_112 : interval permOK 560 112 = true := interval_join (a:=56) (b:=56) permOK_560_56 permOK_616_56
theorem permOK_448_224 : interval permOK 448 224 = true := interval_join (a:=112) (b:=112) permOK_448_112 permOK_560_112
theorem permOK_672_56 : interval permOK 672 56 = true := by decide +kernel
theorem permOK_728_56 : interval permOK 728 56 = true := by decide +kernel
theorem permOK_672_112 : interval permOK 672 112 = true := interval_join (a:=56) (b:=56) permOK_672_56 permOK_728_56
theorem permOK_784_56 : interval permOK 784 56 = true := by decide +kernel
theorem permOK_840_56 : interval permOK 840 56 = true := by decide +kernel
theorem permOK_784_112 : interval permOK 784 112 = true := interval_join (a:=56) (b:=56) permOK_784_56 permOK_840_56
theorem permOK_672_224 : interval permOK 672 224 = true := interval_join (a:=112) (b:=112) permOK_672_112 permOK_784_112
theorem permOK_448_448 : interval permOK 448 448 = true := interval_join (a:=224) (b:=224) permOK_448_224 permOK_672_224
theorem permOK_0_896 : interval permOK 0 896 = true := interval_join (a:=448) (b:=448) permOK_0_448 permOK_448_448
theorem permOK_896_56 : interval permOK 896 56 = true := by decide +kernel
theorem permOK_952_56 : interval permOK 952 56 = true := by decide +kernel
theorem permOK_896_112 : interval permOK 896 112 = true := interval_join (a:=56) (b:=56) permOK_896_56 permOK_952_56
theorem permOK_1008_56 : interval permOK 1008 56 = true := by decide +kernel
theorem permOK_1064_56 : interval permOK 1064 56 = true := by decide +kernel
theorem permOK_1008_112 : interval permOK 1008 112 = true := interval_join (a:=56) (b:=56) permOK_1008_56 permOK_1064_56
theorem permOK_896_224 : interval permOK 896 224 = true := interval_join (a:=112) (b:=112) permOK_896_112 permOK_1008_112
theorem permOK_1120_56 : interval permOK 1120 56 = true := by decide +kernel
theorem permOK_1176_56 : interval permOK 1176 56 = true := by decide +kernel
theorem permOK_1120_112 : interval permOK 1120 112 = true := interval_join (a:=56) (b:=56) permOK_1120_56 permOK_1176_56
theorem permOK_1232_56 : interval permOK 1232 56 = true := by decide +kernel
theorem permOK_1288_56 : interval permOK 1288 56 = true := by decide +kernel
theorem permOK_1232_112 : interval permOK 1232 112 = true := interval_join (a:=56) (b:=56) permOK_1232_56 permOK_1288_56
theorem permOK_1120_224 : interval permOK 1120 224 = true := interval_join (a:=112) (b:=112) permOK_1120_112 permOK_1232_112
theorem permOK_896_448 : interval permOK 896 448 = true := interval_join (a:=224) (b:=224) permOK_896_224 permOK_1120_224
theorem permOK_1344_56 : interval permOK 1344 56 = true := by decide +kernel
theorem permOK_1400_56 : interval permOK 1400 56 = true := by decide +kernel
theorem permOK_1344_112 : interval permOK 1344 112 = true := interval_join (a:=56) (b:=56) permOK_1344_56 permOK_1400_56
theorem permOK_1456_56 : interval permOK 1456 56 = true := by decide +kernel
theorem permOK_1512_56 : interval permOK 1512 56 = true := by decide +kernel
theorem permOK_1456_112 : interval permOK 1456 112 = true := interval_join (a:=56) (b:=56) permOK_1456_56 permOK_1512_56
theorem permOK_1344_224 : interval permOK 1344 224 = true := interval_join (a:=112) (b:=112) permOK_1344_112 permOK_1456_112
theorem permOK_1568_56 : interval permOK 1568 56 = true := by decide +kernel
theorem permOK_1624_56 : interval permOK 1624 56 = true := by decide +kernel
theorem permOK_1568_112 : interval permOK 1568 112 = true := interval_join (a:=56) (b:=56) permOK_1568_56 permOK_1624_56
theorem permOK_1680_56 : interval permOK 1680 56 = true := by decide +kernel
theorem permOK_1736_56 : interval permOK 1736 56 = true := by decide +kernel
theorem permOK_1680_112 : interval permOK 1680 112 = true := interval_join (a:=56) (b:=56) permOK_1680_56 permOK_1736_56
theorem permOK_1568_224 : interval permOK 1568 224 = true := interval_join (a:=112) (b:=112) permOK_1568_112 permOK_1680_112
theorem permOK_1344_448 : interval permOK 1344 448 = true := interval_join (a:=224) (b:=224) permOK_1344_224 permOK_1568_224
theorem permOK_896_896 : interval permOK 896 896 = true := interval_join (a:=448) (b:=448) permOK_896_448 permOK_1344_448
theorem permOK_0_1792 : interval permOK 0 1792 = true := interval_join (a:=896) (b:=896) permOK_0_896 permOK_896_896
theorem permOK_1792_56 : interval permOK 1792 56 = true := by decide +kernel
theorem permOK_1848_56 : interval permOK 1848 56 = true := by decide +kernel
theorem permOK_1792_112 : interval permOK 1792 112 = true := interval_join (a:=56) (b:=56) permOK_1792_56 permOK_1848_56
theorem permOK_1904_56 : interval permOK 1904 56 = true := by decide +kernel
theorem permOK_1960_56 : interval permOK 1960 56 = true := by decide +kernel
theorem permOK_1904_112 : interval permOK 1904 112 = true := interval_join (a:=56) (b:=56) permOK_1904_56 permOK_1960_56
theorem permOK_1792_224 : interval permOK 1792 224 = true := interval_join (a:=112) (b:=112) permOK_1792_112 permOK_1904_112
theorem permOK_2016_56 : interval permOK 2016 56 = true := by decide +kernel
theorem permOK_2072_56 : interval permOK 2072 56 = true := by decide +kernel
theorem permOK_2016_112 : interval permOK 2016 112 = true := interval_join (a:=56) (b:=56) permOK_2016_56 permOK_2072_56
theorem permOK_2128_56 : interval permOK 2128 56 = true := by decide +kernel
theorem permOK_2184_56 : interval permOK 2184 56 = true := by decide +kernel
theorem permOK_2128_112 : interval permOK 2128 112 = true := interval_join (a:=56) (b:=56) permOK_2128_56 permOK_2184_56
theorem permOK_2016_224 : interval permOK 2016 224 = true := interval_join (a:=112) (b:=112) permOK_2016_112 permOK_2128_112
theorem permOK_1792_448 : interval permOK 1792 448 = true := interval_join (a:=224) (b:=224) permOK_1792_224 permOK_2016_224
theorem permOK_2240_56 : interval permOK 2240 56 = true := by decide +kernel
theorem permOK_2296_56 : interval permOK 2296 56 = true := by decide +kernel
theorem permOK_2240_112 : interval permOK 2240 112 = true := interval_join (a:=56) (b:=56) permOK_2240_56 permOK_2296_56
theorem permOK_2352_56 : interval permOK 2352 56 = true := by decide +kernel
theorem permOK_2408_56 : interval permOK 2408 56 = true := by decide +kernel
theorem permOK_2352_112 : interval permOK 2352 112 = true := interval_join (a:=56) (b:=56) permOK_2352_56 permOK_2408_56
theorem permOK_2240_224 : interval permOK 2240 224 = true := interval_join (a:=112) (b:=112) permOK_2240_112 permOK_2352_112
theorem permOK_2464_56 : interval permOK 2464 56 = true := by decide +kernel
theorem permOK_2520_56 : interval permOK 2520 56 = true := by decide +kernel
theorem permOK_2464_112 : interval permOK 2464 112 = true := interval_join (a:=56) (b:=56) permOK_2464_56 permOK_2520_56
theorem permOK_2576_56 : interval permOK 2576 56 = true := by decide +kernel
theorem permOK_2632_56 : interval permOK 2632 56 = true := by decide +kernel
theorem permOK_2576_112 : interval permOK 2576 112 = true := interval_join (a:=56) (b:=56) permOK_2576_56 permOK_2632_56
theorem permOK_2464_224 : interval permOK 2464 224 = true := interval_join (a:=112) (b:=112) permOK_2464_112 permOK_2576_112
theorem permOK_2240_448 : interval permOK 2240 448 = true := interval_join (a:=224) (b:=224) permOK_2240_224 permOK_2464_224
theorem permOK_1792_896 : interval permOK 1792 896 = true := interval_join (a:=448) (b:=448) permOK_1792_448 permOK_2240_448
theorem permOK_2688_56 : interval permOK 2688 56 = true := by decide +kernel
theorem permOK_2744_56 : interval permOK 2744 56 = true := by decide +kernel
theorem permOK_2688_112 : interval permOK 2688 112 = true := interval_join (a:=56) (b:=56) permOK_2688_56 permOK_2744_56
theorem permOK_2800_56 : interval permOK 2800 56 = true := by decide +kernel
theorem permOK_2856_56 : interval permOK 2856 56 = true := by decide +kernel
theorem permOK_2800_112 : interval permOK 2800 112 = true := interval_join (a:=56) (b:=56) permOK_2800_56 permOK_2856_56
theorem permOK_2688_224 : interval permOK 2688 224 = true := interval_join (a:=112) (b:=112) permOK_2688_112 permOK_2800_112
theorem permOK_2912_56 : interval permOK 2912 56 = true := by decide +kernel
theorem permOK_2968_56 : interval permOK 2968 56 = true := by decide +kernel
theorem permOK_2912_112 : interval permOK 2912 112 = true := interval_join (a:=56) (b:=56) permOK_2912_56 permOK_2968_56
theorem permOK_3024_56 : interval permOK 3024 56 = true := by decide +kernel
theorem permOK_3080_56 : interval permOK 3080 56 = true := by decide +kernel
theorem permOK_3024_112 : interval permOK 3024 112 = true := interval_join (a:=56) (b:=56) permOK_3024_56 permOK_3080_56
theorem permOK_2912_224 : interval permOK 2912 224 = true := interval_join (a:=112) (b:=112) permOK_2912_112 permOK_3024_112
theorem permOK_2688_448 : interval permOK 2688 448 = true := interval_join (a:=224) (b:=224) permOK_2688_224 permOK_2912_224
theorem permOK_3136_56 : interval permOK 3136 56 = true := by decide +kernel
theorem permOK_3192_56 : interval permOK 3192 56 = true := by decide +kernel
theorem permOK_3136_112 : interval permOK 3136 112 = true := interval_join (a:=56) (b:=56) permOK_3136_56 permOK_3192_56
theorem permOK_3248_56 : interval permOK 3248 56 = true := by decide +kernel
theorem permOK_3304_56 : interval permOK 3304 56 = true := by decide +kernel
theorem permOK_3248_112 : interval permOK 3248 112 = true := interval_join (a:=56) (b:=56) permOK_3248_56 permOK_3304_56
theorem permOK_3136_224 : interval permOK 3136 224 = true := interval_join (a:=112) (b:=112) permOK_3136_112 permOK_3248_112
theorem permOK_3360_56 : interval permOK 3360 56 = true := by decide +kernel
theorem permOK_3416_56 : interval permOK 3416 56 = true := by decide +kernel
theorem permOK_3360_112 : interval permOK 3360 112 = true := interval_join (a:=56) (b:=56) permOK_3360_56 permOK_3416_56
theorem permOK_3472_56 : interval permOK 3472 56 = true := by decide +kernel
theorem permOK_3528_56 : interval permOK 3528 56 = true := by decide +kernel
theorem permOK_3472_112 : interval permOK 3472 112 = true := interval_join (a:=56) (b:=56) permOK_3472_56 permOK_3528_56
theorem permOK_3360_224 : interval permOK 3360 224 = true := interval_join (a:=112) (b:=112) permOK_3360_112 permOK_3472_112
theorem permOK_3136_448 : interval permOK 3136 448 = true := interval_join (a:=224) (b:=224) permOK_3136_224 permOK_3360_224
theorem permOK_2688_896 : interval permOK 2688 896 = true := interval_join (a:=448) (b:=448) permOK_2688_448 permOK_3136_448
theorem permOK_1792_1792 : interval permOK 1792 1792 = true := interval_join (a:=896) (b:=896) permOK_1792_896 permOK_2688_896
theorem permOK_0_3584 : interval permOK 0 3584 = true := interval_join (a:=1792) (b:=1792) permOK_0_1792 permOK_1792_1792
end Folkman.Mode
