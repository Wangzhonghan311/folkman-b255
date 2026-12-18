module
public import Network
public section
namespace Folkman.Bridge
set_option maxHeartbeats 10000000
set_option maxRecDepth 6000
theorem ownSlot_0_59 : interval ownSlot 0 59 = true := by decide +kernel
theorem ownSlot_59_59 : interval ownSlot 59 59 = true := by decide +kernel
theorem ownSlot_0_118 : interval ownSlot 0 118 = true := interval_join (a:=59) (b:=59) ownSlot_0_59 ownSlot_59_59
theorem ownSlot_118_59 : interval ownSlot 118 59 = true := by decide +kernel
theorem ownSlot_177_59 : interval ownSlot 177 59 = true := by decide +kernel
theorem ownSlot_118_118 : interval ownSlot 118 118 = true := interval_join (a:=59) (b:=59) ownSlot_118_59 ownSlot_177_59
theorem ownSlot_0_236 : interval ownSlot 0 236 = true := interval_join (a:=118) (b:=118) ownSlot_0_118 ownSlot_118_118
theorem ownSlot_236_59 : interval ownSlot 236 59 = true := by decide +kernel
theorem ownSlot_295_59 : interval ownSlot 295 59 = true := by decide +kernel
theorem ownSlot_236_118 : interval ownSlot 236 118 = true := interval_join (a:=59) (b:=59) ownSlot_236_59 ownSlot_295_59
theorem ownSlot_354_59 : interval ownSlot 354 59 = true := by decide +kernel
theorem ownSlot_413_59 : interval ownSlot 413 59 = true := by decide +kernel
theorem ownSlot_354_118 : interval ownSlot 354 118 = true := interval_join (a:=59) (b:=59) ownSlot_354_59 ownSlot_413_59
theorem ownSlot_236_236 : interval ownSlot 236 236 = true := interval_join (a:=118) (b:=118) ownSlot_236_118 ownSlot_354_118
theorem ownSlot_0_472 : interval ownSlot 0 472 = true := interval_join (a:=236) (b:=236) ownSlot_0_236 ownSlot_236_236
theorem ownSlot_472_59 : interval ownSlot 472 59 = true := by decide +kernel
theorem ownSlot_531_59 : interval ownSlot 531 59 = true := by decide +kernel
theorem ownSlot_472_118 : interval ownSlot 472 118 = true := interval_join (a:=59) (b:=59) ownSlot_472_59 ownSlot_531_59
theorem ownSlot_590_59 : interval ownSlot 590 59 = true := by decide +kernel
theorem ownSlot_649_59 : interval ownSlot 649 59 = true := by decide +kernel
theorem ownSlot_590_118 : interval ownSlot 590 118 = true := interval_join (a:=59) (b:=59) ownSlot_590_59 ownSlot_649_59
theorem ownSlot_472_236 : interval ownSlot 472 236 = true := interval_join (a:=118) (b:=118) ownSlot_472_118 ownSlot_590_118
theorem ownSlot_708_59 : interval ownSlot 708 59 = true := by decide +kernel
theorem ownSlot_767_59 : interval ownSlot 767 59 = true := by decide +kernel
theorem ownSlot_708_118 : interval ownSlot 708 118 = true := interval_join (a:=59) (b:=59) ownSlot_708_59 ownSlot_767_59
theorem ownSlot_826_59 : interval ownSlot 826 59 = true := by decide +kernel
theorem ownSlot_885_59 : interval ownSlot 885 59 = true := by decide +kernel
theorem ownSlot_826_118 : interval ownSlot 826 118 = true := interval_join (a:=59) (b:=59) ownSlot_826_59 ownSlot_885_59
theorem ownSlot_708_236 : interval ownSlot 708 236 = true := interval_join (a:=118) (b:=118) ownSlot_708_118 ownSlot_826_118
theorem ownSlot_472_472 : interval ownSlot 472 472 = true := interval_join (a:=236) (b:=236) ownSlot_472_236 ownSlot_708_236
theorem ownSlot_0_944 : interval ownSlot 0 944 = true := interval_join (a:=472) (b:=472) ownSlot_0_472 ownSlot_472_472
theorem ownSlot_944_59 : interval ownSlot 944 59 = true := by decide +kernel
theorem ownSlot_1003_59 : interval ownSlot 1003 59 = true := by decide +kernel
theorem ownSlot_944_118 : interval ownSlot 944 118 = true := interval_join (a:=59) (b:=59) ownSlot_944_59 ownSlot_1003_59
theorem ownSlot_1062_59 : interval ownSlot 1062 59 = true := by decide +kernel
theorem ownSlot_1121_59 : interval ownSlot 1121 59 = true := by decide +kernel
theorem ownSlot_1062_118 : interval ownSlot 1062 118 = true := interval_join (a:=59) (b:=59) ownSlot_1062_59 ownSlot_1121_59
theorem ownSlot_944_236 : interval ownSlot 944 236 = true := interval_join (a:=118) (b:=118) ownSlot_944_118 ownSlot_1062_118
theorem ownSlot_1180_59 : interval ownSlot 1180 59 = true := by decide +kernel
theorem ownSlot_1239_59 : interval ownSlot 1239 59 = true := by decide +kernel
theorem ownSlot_1180_118 : interval ownSlot 1180 118 = true := interval_join (a:=59) (b:=59) ownSlot_1180_59 ownSlot_1239_59
theorem ownSlot_1298_59 : interval ownSlot 1298 59 = true := by decide +kernel
theorem ownSlot_1357_59 : interval ownSlot 1357 59 = true := by decide +kernel
theorem ownSlot_1298_118 : interval ownSlot 1298 118 = true := interval_join (a:=59) (b:=59) ownSlot_1298_59 ownSlot_1357_59
theorem ownSlot_1180_236 : interval ownSlot 1180 236 = true := interval_join (a:=118) (b:=118) ownSlot_1180_118 ownSlot_1298_118
theorem ownSlot_944_472 : interval ownSlot 944 472 = true := interval_join (a:=236) (b:=236) ownSlot_944_236 ownSlot_1180_236
theorem ownSlot_1416_59 : interval ownSlot 1416 59 = true := by decide +kernel
theorem ownSlot_1475_59 : interval ownSlot 1475 59 = true := by decide +kernel
theorem ownSlot_1416_118 : interval ownSlot 1416 118 = true := interval_join (a:=59) (b:=59) ownSlot_1416_59 ownSlot_1475_59
theorem ownSlot_1534_59 : interval ownSlot 1534 59 = true := by decide +kernel
theorem ownSlot_1593_59 : interval ownSlot 1593 59 = true := by decide +kernel
theorem ownSlot_1534_118 : interval ownSlot 1534 118 = true := interval_join (a:=59) (b:=59) ownSlot_1534_59 ownSlot_1593_59
theorem ownSlot_1416_236 : interval ownSlot 1416 236 = true := interval_join (a:=118) (b:=118) ownSlot_1416_118 ownSlot_1534_118
theorem ownSlot_1652_59 : interval ownSlot 1652 59 = true := by decide +kernel
theorem ownSlot_1711_59 : interval ownSlot 1711 59 = true := by decide +kernel
theorem ownSlot_1652_118 : interval ownSlot 1652 118 = true := interval_join (a:=59) (b:=59) ownSlot_1652_59 ownSlot_1711_59
theorem ownSlot_1770_59 : interval ownSlot 1770 59 = true := by decide +kernel
theorem ownSlot_1829_60 : interval ownSlot 1829 60 = true := by decide +kernel
theorem ownSlot_1770_119 : interval ownSlot 1770 119 = true := interval_join (a:=59) (b:=60) ownSlot_1770_59 ownSlot_1829_60
theorem ownSlot_1652_237 : interval ownSlot 1652 237 = true := interval_join (a:=118) (b:=119) ownSlot_1652_118 ownSlot_1770_119
theorem ownSlot_1416_473 : interval ownSlot 1416 473 = true := interval_join (a:=236) (b:=237) ownSlot_1416_236 ownSlot_1652_237
theorem ownSlot_944_945 : interval ownSlot 944 945 = true := interval_join (a:=472) (b:=473) ownSlot_944_472 ownSlot_1416_473
theorem ownSlot_0_1889 : interval ownSlot 0 1889 = true := interval_join (a:=944) (b:=945) ownSlot_0_944 ownSlot_944_945
theorem ownSlot_1889_59 : interval ownSlot 1889 59 = true := by decide +kernel
theorem ownSlot_1948_59 : interval ownSlot 1948 59 = true := by decide +kernel
theorem ownSlot_1889_118 : interval ownSlot 1889 118 = true := interval_join (a:=59) (b:=59) ownSlot_1889_59 ownSlot_1948_59
theorem ownSlot_2007_59 : interval ownSlot 2007 59 = true := by decide +kernel
theorem ownSlot_2066_59 : interval ownSlot 2066 59 = true := by decide +kernel
theorem ownSlot_2007_118 : interval ownSlot 2007 118 = true := interval_join (a:=59) (b:=59) ownSlot_2007_59 ownSlot_2066_59
theorem ownSlot_1889_236 : interval ownSlot 1889 236 = true := interval_join (a:=118) (b:=118) ownSlot_1889_118 ownSlot_2007_118
theorem ownSlot_2125_59 : interval ownSlot 2125 59 = true := by decide +kernel
theorem ownSlot_2184_59 : interval ownSlot 2184 59 = true := by decide +kernel
theorem ownSlot_2125_118 : interval ownSlot 2125 118 = true := interval_join (a:=59) (b:=59) ownSlot_2125_59 ownSlot_2184_59
theorem ownSlot_2243_59 : interval ownSlot 2243 59 = true := by decide +kernel
theorem ownSlot_2302_59 : interval ownSlot 2302 59 = true := by decide +kernel
theorem ownSlot_2243_118 : interval ownSlot 2243 118 = true := interval_join (a:=59) (b:=59) ownSlot_2243_59 ownSlot_2302_59
theorem ownSlot_2125_236 : interval ownSlot 2125 236 = true := interval_join (a:=118) (b:=118) ownSlot_2125_118 ownSlot_2243_118
theorem ownSlot_1889_472 : interval ownSlot 1889 472 = true := interval_join (a:=236) (b:=236) ownSlot_1889_236 ownSlot_2125_236
theorem ownSlot_2361_59 : interval ownSlot 2361 59 = true := by decide +kernel
theorem ownSlot_2420_59 : interval ownSlot 2420 59 = true := by decide +kernel
theorem ownSlot_2361_118 : interval ownSlot 2361 118 = true := interval_join (a:=59) (b:=59) ownSlot_2361_59 ownSlot_2420_59
theorem ownSlot_2479_59 : interval ownSlot 2479 59 = true := by decide +kernel
theorem ownSlot_2538_59 : interval ownSlot 2538 59 = true := by decide +kernel
theorem ownSlot_2479_118 : interval ownSlot 2479 118 = true := interval_join (a:=59) (b:=59) ownSlot_2479_59 ownSlot_2538_59
theorem ownSlot_2361_236 : interval ownSlot 2361 236 = true := interval_join (a:=118) (b:=118) ownSlot_2361_118 ownSlot_2479_118
theorem ownSlot_2597_59 : interval ownSlot 2597 59 = true := by decide +kernel
theorem ownSlot_2656_59 : interval ownSlot 2656 59 = true := by decide +kernel
theorem ownSlot_2597_118 : interval ownSlot 2597 118 = true := interval_join (a:=59) (b:=59) ownSlot_2597_59 ownSlot_2656_59
theorem ownSlot_2715_59 : interval ownSlot 2715 59 = true := by decide +kernel
theorem ownSlot_2774_59 : interval ownSlot 2774 59 = true := by decide +kernel
theorem ownSlot_2715_118 : interval ownSlot 2715 118 = true := interval_join (a:=59) (b:=59) ownSlot_2715_59 ownSlot_2774_59
theorem ownSlot_2597_236 : interval ownSlot 2597 236 = true := interval_join (a:=118) (b:=118) ownSlot_2597_118 ownSlot_2715_118
theorem ownSlot_2361_472 : interval ownSlot 2361 472 = true := interval_join (a:=236) (b:=236) ownSlot_2361_236 ownSlot_2597_236
theorem ownSlot_1889_944 : interval ownSlot 1889 944 = true := interval_join (a:=472) (b:=472) ownSlot_1889_472 ownSlot_2361_472
theorem ownSlot_2833_59 : interval ownSlot 2833 59 = true := by decide +kernel
theorem ownSlot_2892_59 : interval ownSlot 2892 59 = true := by decide +kernel
theorem ownSlot_2833_118 : interval ownSlot 2833 118 = true := interval_join (a:=59) (b:=59) ownSlot_2833_59 ownSlot_2892_59
theorem ownSlot_2951_59 : interval ownSlot 2951 59 = true := by decide +kernel
theorem ownSlot_3010_59 : interval ownSlot 3010 59 = true := by decide +kernel
theorem ownSlot_2951_118 : interval ownSlot 2951 118 = true := interval_join (a:=59) (b:=59) ownSlot_2951_59 ownSlot_3010_59
theorem ownSlot_2833_236 : interval ownSlot 2833 236 = true := interval_join (a:=118) (b:=118) ownSlot_2833_118 ownSlot_2951_118
theorem ownSlot_3069_59 : interval ownSlot 3069 59 = true := by decide +kernel
theorem ownSlot_3128_59 : interval ownSlot 3128 59 = true := by decide +kernel
theorem ownSlot_3069_118 : interval ownSlot 3069 118 = true := interval_join (a:=59) (b:=59) ownSlot_3069_59 ownSlot_3128_59
theorem ownSlot_3187_59 : interval ownSlot 3187 59 = true := by decide +kernel
theorem ownSlot_3246_59 : interval ownSlot 3246 59 = true := by decide +kernel
theorem ownSlot_3187_118 : interval ownSlot 3187 118 = true := interval_join (a:=59) (b:=59) ownSlot_3187_59 ownSlot_3246_59
theorem ownSlot_3069_236 : interval ownSlot 3069 236 = true := interval_join (a:=118) (b:=118) ownSlot_3069_118 ownSlot_3187_118
theorem ownSlot_2833_472 : interval ownSlot 2833 472 = true := interval_join (a:=236) (b:=236) ownSlot_2833_236 ownSlot_3069_236
theorem ownSlot_3305_59 : interval ownSlot 3305 59 = true := by decide +kernel
theorem ownSlot_3364_59 : interval ownSlot 3364 59 = true := by decide +kernel
theorem ownSlot_3305_118 : interval ownSlot 3305 118 = true := interval_join (a:=59) (b:=59) ownSlot_3305_59 ownSlot_3364_59
theorem ownSlot_3423_59 : interval ownSlot 3423 59 = true := by decide +kernel
theorem ownSlot_3482_59 : interval ownSlot 3482 59 = true := by decide +kernel
theorem ownSlot_3423_118 : interval ownSlot 3423 118 = true := interval_join (a:=59) (b:=59) ownSlot_3423_59 ownSlot_3482_59
theorem ownSlot_3305_236 : interval ownSlot 3305 236 = true := interval_join (a:=118) (b:=118) ownSlot_3305_118 ownSlot_3423_118
theorem ownSlot_3541_59 : interval ownSlot 3541 59 = true := by decide +kernel
theorem ownSlot_3600_59 : interval ownSlot 3600 59 = true := by decide +kernel
theorem ownSlot_3541_118 : interval ownSlot 3541 118 = true := interval_join (a:=59) (b:=59) ownSlot_3541_59 ownSlot_3600_59
theorem ownSlot_3659_59 : interval ownSlot 3659 59 = true := by decide +kernel
theorem ownSlot_3718_60 : interval ownSlot 3718 60 = true := by decide +kernel
theorem ownSlot_3659_119 : interval ownSlot 3659 119 = true := interval_join (a:=59) (b:=60) ownSlot_3659_59 ownSlot_3718_60
theorem ownSlot_3541_237 : interval ownSlot 3541 237 = true := interval_join (a:=118) (b:=119) ownSlot_3541_118 ownSlot_3659_119
theorem ownSlot_3305_473 : interval ownSlot 3305 473 = true := interval_join (a:=236) (b:=237) ownSlot_3305_236 ownSlot_3541_237
theorem ownSlot_2833_945 : interval ownSlot 2833 945 = true := interval_join (a:=472) (b:=473) ownSlot_2833_472 ownSlot_3305_473
theorem ownSlot_1889_1889 : interval ownSlot 1889 1889 = true := interval_join (a:=944) (b:=945) ownSlot_1889_944 ownSlot_2833_945
theorem ownSlot_0_3778 : interval ownSlot 0 3778 = true := interval_join (a:=1889) (b:=1889) ownSlot_0_1889 ownSlot_1889_1889
end Folkman.Bridge
