module
public import Transform
public section
namespace Folkman.Mode
set_option maxHeartbeats 10000000
set_option maxRecDepth 6000
theorem rowOK_2240_17 : interval rowOK 2240 17 = true := by decide +kernel
theorem rowOK_2257_18 : interval rowOK 2257 18 = true := by decide +kernel
theorem rowOK_2240_35 : interval rowOK 2240 35 = true := interval_join (a:=17) (b:=18) rowOK_2240_17 rowOK_2257_18
theorem rowOK_2275_17 : interval rowOK 2275 17 = true := by decide +kernel
theorem rowOK_2292_18 : interval rowOK 2292 18 = true := by decide +kernel
theorem rowOK_2275_35 : interval rowOK 2275 35 = true := interval_join (a:=17) (b:=18) rowOK_2275_17 rowOK_2292_18
theorem rowOK_2240_70 : interval rowOK 2240 70 = true := interval_join (a:=35) (b:=35) rowOK_2240_35 rowOK_2275_35
theorem rowOK_2310_17 : interval rowOK 2310 17 = true := by decide +kernel
theorem rowOK_2327_18 : interval rowOK 2327 18 = true := by decide +kernel
theorem rowOK_2310_35 : interval rowOK 2310 35 = true := interval_join (a:=17) (b:=18) rowOK_2310_17 rowOK_2327_18
theorem rowOK_2345_17 : interval rowOK 2345 17 = true := by decide +kernel
theorem rowOK_2362_18 : interval rowOK 2362 18 = true := by decide +kernel
theorem rowOK_2345_35 : interval rowOK 2345 35 = true := interval_join (a:=17) (b:=18) rowOK_2345_17 rowOK_2362_18
theorem rowOK_2310_70 : interval rowOK 2310 70 = true := interval_join (a:=35) (b:=35) rowOK_2310_35 rowOK_2345_35
theorem rowOK_2240_140 : interval rowOK 2240 140 = true := interval_join (a:=70) (b:=70) rowOK_2240_70 rowOK_2310_70
theorem rowOK_2380_17 : interval rowOK 2380 17 = true := by decide +kernel
theorem rowOK_2397_18 : interval rowOK 2397 18 = true := by decide +kernel
theorem rowOK_2380_35 : interval rowOK 2380 35 = true := interval_join (a:=17) (b:=18) rowOK_2380_17 rowOK_2397_18
theorem rowOK_2415_17 : interval rowOK 2415 17 = true := by decide +kernel
theorem rowOK_2432_18 : interval rowOK 2432 18 = true := by decide +kernel
theorem rowOK_2415_35 : interval rowOK 2415 35 = true := interval_join (a:=17) (b:=18) rowOK_2415_17 rowOK_2432_18
theorem rowOK_2380_70 : interval rowOK 2380 70 = true := interval_join (a:=35) (b:=35) rowOK_2380_35 rowOK_2415_35
theorem rowOK_2450_17 : interval rowOK 2450 17 = true := by decide +kernel
theorem rowOK_2467_18 : interval rowOK 2467 18 = true := by decide +kernel
theorem rowOK_2450_35 : interval rowOK 2450 35 = true := interval_join (a:=17) (b:=18) rowOK_2450_17 rowOK_2467_18
theorem rowOK_2485_17 : interval rowOK 2485 17 = true := by decide +kernel
theorem rowOK_2502_18 : interval rowOK 2502 18 = true := by decide +kernel
theorem rowOK_2485_35 : interval rowOK 2485 35 = true := interval_join (a:=17) (b:=18) rowOK_2485_17 rowOK_2502_18
theorem rowOK_2450_70 : interval rowOK 2450 70 = true := interval_join (a:=35) (b:=35) rowOK_2450_35 rowOK_2485_35
theorem rowOK_2380_140 : interval rowOK 2380 140 = true := interval_join (a:=70) (b:=70) rowOK_2380_70 rowOK_2450_70
theorem rowOK_2240_280 : interval rowOK 2240 280 = true := interval_join (a:=140) (b:=140) rowOK_2240_140 rowOK_2380_140
theorem rowOK_2520_17 : interval rowOK 2520 17 = true := by decide +kernel
theorem rowOK_2537_18 : interval rowOK 2537 18 = true := by decide +kernel
theorem rowOK_2520_35 : interval rowOK 2520 35 = true := interval_join (a:=17) (b:=18) rowOK_2520_17 rowOK_2537_18
theorem rowOK_2555_17 : interval rowOK 2555 17 = true := by decide +kernel
theorem rowOK_2572_18 : interval rowOK 2572 18 = true := by decide +kernel
theorem rowOK_2555_35 : interval rowOK 2555 35 = true := interval_join (a:=17) (b:=18) rowOK_2555_17 rowOK_2572_18
theorem rowOK_2520_70 : interval rowOK 2520 70 = true := interval_join (a:=35) (b:=35) rowOK_2520_35 rowOK_2555_35
theorem rowOK_2590_17 : interval rowOK 2590 17 = true := by decide +kernel
theorem rowOK_2607_18 : interval rowOK 2607 18 = true := by decide +kernel
theorem rowOK_2590_35 : interval rowOK 2590 35 = true := interval_join (a:=17) (b:=18) rowOK_2590_17 rowOK_2607_18
theorem rowOK_2625_17 : interval rowOK 2625 17 = true := by decide +kernel
theorem rowOK_2642_18 : interval rowOK 2642 18 = true := by decide +kernel
theorem rowOK_2625_35 : interval rowOK 2625 35 = true := interval_join (a:=17) (b:=18) rowOK_2625_17 rowOK_2642_18
theorem rowOK_2590_70 : interval rowOK 2590 70 = true := interval_join (a:=35) (b:=35) rowOK_2590_35 rowOK_2625_35
theorem rowOK_2520_140 : interval rowOK 2520 140 = true := interval_join (a:=70) (b:=70) rowOK_2520_70 rowOK_2590_70
theorem rowOK_2660_17 : interval rowOK 2660 17 = true := by decide +kernel
theorem rowOK_2677_18 : interval rowOK 2677 18 = true := by decide +kernel
theorem rowOK_2660_35 : interval rowOK 2660 35 = true := interval_join (a:=17) (b:=18) rowOK_2660_17 rowOK_2677_18
theorem rowOK_2695_17 : interval rowOK 2695 17 = true := by decide +kernel
theorem rowOK_2712_18 : interval rowOK 2712 18 = true := by decide +kernel
theorem rowOK_2695_35 : interval rowOK 2695 35 = true := interval_join (a:=17) (b:=18) rowOK_2695_17 rowOK_2712_18
theorem rowOK_2660_70 : interval rowOK 2660 70 = true := interval_join (a:=35) (b:=35) rowOK_2660_35 rowOK_2695_35
theorem rowOK_2730_17 : interval rowOK 2730 17 = true := by decide +kernel
theorem rowOK_2747_18 : interval rowOK 2747 18 = true := by decide +kernel
theorem rowOK_2730_35 : interval rowOK 2730 35 = true := interval_join (a:=17) (b:=18) rowOK_2730_17 rowOK_2747_18
theorem rowOK_2765_17 : interval rowOK 2765 17 = true := by decide +kernel
theorem rowOK_2782_18 : interval rowOK 2782 18 = true := by decide +kernel
theorem rowOK_2765_35 : interval rowOK 2765 35 = true := interval_join (a:=17) (b:=18) rowOK_2765_17 rowOK_2782_18
theorem rowOK_2730_70 : interval rowOK 2730 70 = true := interval_join (a:=35) (b:=35) rowOK_2730_35 rowOK_2765_35
theorem rowOK_2660_140 : interval rowOK 2660 140 = true := interval_join (a:=70) (b:=70) rowOK_2660_70 rowOK_2730_70
theorem rowOK_2520_280 : interval rowOK 2520 280 = true := interval_join (a:=140) (b:=140) rowOK_2520_140 rowOK_2660_140
theorem rowOK_2240_560 : interval rowOK 2240 560 = true := interval_join (a:=280) (b:=280) rowOK_2240_280 rowOK_2520_280
theorem rowOK_2800_17 : interval rowOK 2800 17 = true := by decide +kernel
theorem rowOK_2817_18 : interval rowOK 2817 18 = true := by decide +kernel
theorem rowOK_2800_35 : interval rowOK 2800 35 = true := interval_join (a:=17) (b:=18) rowOK_2800_17 rowOK_2817_18
theorem rowOK_2835_17 : interval rowOK 2835 17 = true := by decide +kernel
theorem rowOK_2852_18 : interval rowOK 2852 18 = true := by decide +kernel
theorem rowOK_2835_35 : interval rowOK 2835 35 = true := interval_join (a:=17) (b:=18) rowOK_2835_17 rowOK_2852_18
theorem rowOK_2800_70 : interval rowOK 2800 70 = true := interval_join (a:=35) (b:=35) rowOK_2800_35 rowOK_2835_35
theorem rowOK_2870_17 : interval rowOK 2870 17 = true := by decide +kernel
theorem rowOK_2887_18 : interval rowOK 2887 18 = true := by decide +kernel
theorem rowOK_2870_35 : interval rowOK 2870 35 = true := interval_join (a:=17) (b:=18) rowOK_2870_17 rowOK_2887_18
theorem rowOK_2905_17 : interval rowOK 2905 17 = true := by decide +kernel
theorem rowOK_2922_18 : interval rowOK 2922 18 = true := by decide +kernel
theorem rowOK_2905_35 : interval rowOK 2905 35 = true := interval_join (a:=17) (b:=18) rowOK_2905_17 rowOK_2922_18
theorem rowOK_2870_70 : interval rowOK 2870 70 = true := interval_join (a:=35) (b:=35) rowOK_2870_35 rowOK_2905_35
theorem rowOK_2800_140 : interval rowOK 2800 140 = true := interval_join (a:=70) (b:=70) rowOK_2800_70 rowOK_2870_70
theorem rowOK_2940_17 : interval rowOK 2940 17 = true := by decide +kernel
theorem rowOK_2957_18 : interval rowOK 2957 18 = true := by decide +kernel
theorem rowOK_2940_35 : interval rowOK 2940 35 = true := interval_join (a:=17) (b:=18) rowOK_2940_17 rowOK_2957_18
theorem rowOK_2975_17 : interval rowOK 2975 17 = true := by decide +kernel
theorem rowOK_2992_18 : interval rowOK 2992 18 = true := by decide +kernel
theorem rowOK_2975_35 : interval rowOK 2975 35 = true := interval_join (a:=17) (b:=18) rowOK_2975_17 rowOK_2992_18
theorem rowOK_2940_70 : interval rowOK 2940 70 = true := interval_join (a:=35) (b:=35) rowOK_2940_35 rowOK_2975_35
theorem rowOK_3010_17 : interval rowOK 3010 17 = true := by decide +kernel
theorem rowOK_3027_18 : interval rowOK 3027 18 = true := by decide +kernel
theorem rowOK_3010_35 : interval rowOK 3010 35 = true := interval_join (a:=17) (b:=18) rowOK_3010_17 rowOK_3027_18
theorem rowOK_3045_17 : interval rowOK 3045 17 = true := by decide +kernel
theorem rowOK_3062_18 : interval rowOK 3062 18 = true := by decide +kernel
theorem rowOK_3045_35 : interval rowOK 3045 35 = true := interval_join (a:=17) (b:=18) rowOK_3045_17 rowOK_3062_18
theorem rowOK_3010_70 : interval rowOK 3010 70 = true := interval_join (a:=35) (b:=35) rowOK_3010_35 rowOK_3045_35
theorem rowOK_2940_140 : interval rowOK 2940 140 = true := interval_join (a:=70) (b:=70) rowOK_2940_70 rowOK_3010_70
theorem rowOK_2800_280 : interval rowOK 2800 280 = true := interval_join (a:=140) (b:=140) rowOK_2800_140 rowOK_2940_140
theorem rowOK_3080_17 : interval rowOK 3080 17 = true := by decide +kernel
theorem rowOK_3097_18 : interval rowOK 3097 18 = true := by decide +kernel
theorem rowOK_3080_35 : interval rowOK 3080 35 = true := interval_join (a:=17) (b:=18) rowOK_3080_17 rowOK_3097_18
theorem rowOK_3115_17 : interval rowOK 3115 17 = true := by decide +kernel
theorem rowOK_3132_18 : interval rowOK 3132 18 = true := by decide +kernel
theorem rowOK_3115_35 : interval rowOK 3115 35 = true := interval_join (a:=17) (b:=18) rowOK_3115_17 rowOK_3132_18
theorem rowOK_3080_70 : interval rowOK 3080 70 = true := interval_join (a:=35) (b:=35) rowOK_3080_35 rowOK_3115_35
theorem rowOK_3150_17 : interval rowOK 3150 17 = true := by decide +kernel
theorem rowOK_3167_18 : interval rowOK 3167 18 = true := by decide +kernel
theorem rowOK_3150_35 : interval rowOK 3150 35 = true := interval_join (a:=17) (b:=18) rowOK_3150_17 rowOK_3167_18
theorem rowOK_3185_17 : interval rowOK 3185 17 = true := by decide +kernel
theorem rowOK_3202_18 : interval rowOK 3202 18 = true := by decide +kernel
theorem rowOK_3185_35 : interval rowOK 3185 35 = true := interval_join (a:=17) (b:=18) rowOK_3185_17 rowOK_3202_18
theorem rowOK_3150_70 : interval rowOK 3150 70 = true := interval_join (a:=35) (b:=35) rowOK_3150_35 rowOK_3185_35
theorem rowOK_3080_140 : interval rowOK 3080 140 = true := interval_join (a:=70) (b:=70) rowOK_3080_70 rowOK_3150_70
theorem rowOK_3220_17 : interval rowOK 3220 17 = true := by decide +kernel
theorem rowOK_3237_18 : interval rowOK 3237 18 = true := by decide +kernel
theorem rowOK_3220_35 : interval rowOK 3220 35 = true := interval_join (a:=17) (b:=18) rowOK_3220_17 rowOK_3237_18
theorem rowOK_3255_17 : interval rowOK 3255 17 = true := by decide +kernel
theorem rowOK_3272_18 : interval rowOK 3272 18 = true := by decide +kernel
theorem rowOK_3255_35 : interval rowOK 3255 35 = true := interval_join (a:=17) (b:=18) rowOK_3255_17 rowOK_3272_18
theorem rowOK_3220_70 : interval rowOK 3220 70 = true := interval_join (a:=35) (b:=35) rowOK_3220_35 rowOK_3255_35
theorem rowOK_3290_17 : interval rowOK 3290 17 = true := by decide +kernel
theorem rowOK_3307_18 : interval rowOK 3307 18 = true := by decide +kernel
theorem rowOK_3290_35 : interval rowOK 3290 35 = true := interval_join (a:=17) (b:=18) rowOK_3290_17 rowOK_3307_18
theorem rowOK_3325_17 : interval rowOK 3325 17 = true := by decide +kernel
theorem rowOK_3342_18 : interval rowOK 3342 18 = true := by decide +kernel
theorem rowOK_3325_35 : interval rowOK 3325 35 = true := interval_join (a:=17) (b:=18) rowOK_3325_17 rowOK_3342_18
theorem rowOK_3290_70 : interval rowOK 3290 70 = true := interval_join (a:=35) (b:=35) rowOK_3290_35 rowOK_3325_35
theorem rowOK_3220_140 : interval rowOK 3220 140 = true := interval_join (a:=70) (b:=70) rowOK_3220_70 rowOK_3290_70
theorem rowOK_3080_280 : interval rowOK 3080 280 = true := interval_join (a:=140) (b:=140) rowOK_3080_140 rowOK_3220_140
theorem rowOK_2800_560 : interval rowOK 2800 560 = true := interval_join (a:=280) (b:=280) rowOK_2800_280 rowOK_3080_280
theorem rowOK_2240_1120 : interval rowOK 2240 1120 = true := interval_join (a:=560) (b:=560) rowOK_2240_560 rowOK_2800_560
end Folkman.Mode
