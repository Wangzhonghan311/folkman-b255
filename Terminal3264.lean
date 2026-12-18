module
public import Slices
public import Chunks
public section
namespace Folkman.Terminal
open Packing
set_option maxRecDepth 60000
set_option maxHeartbeats 1000000000
theorem rows_3264_2 : interval (sliced allC allM) 3264 2 = true := by decide +kernel
theorem rows_3266_2 : interval (sliced allC allM) 3266 2 = true := by decide +kernel
theorem rows_3268_2 : interval (sliced allC allM) 3268 2 = true := by decide +kernel
theorem rows_3266_4 : interval (sliced allC allM) 3266 4 = true := interval_join (a := 2) (b := 2) rows_3266_2 rows_3268_2
theorem rows_3264_6 : interval (sliced allC allM) 3264 6 = true := interval_join (a := 2) (b := 4) rows_3264_2 rows_3266_4
theorem rows_3270_2 : interval (sliced allC allM) 3270 2 = true := by decide +kernel
theorem rows_3272_2 : interval (sliced allC allM) 3272 2 = true := by decide +kernel
theorem rows_3274_2 : interval (sliced allC allM) 3274 2 = true := by decide +kernel
theorem rows_3272_4 : interval (sliced allC allM) 3272 4 = true := interval_join (a := 2) (b := 2) rows_3272_2 rows_3274_2
theorem rows_3270_6 : interval (sliced allC allM) 3270 6 = true := interval_join (a := 2) (b := 4) rows_3270_2 rows_3272_4
theorem rows_3264_12 : interval (sliced allC allM) 3264 12 = true := interval_join (a := 6) (b := 6) rows_3264_6 rows_3270_6
theorem rows_3276_2 : interval (sliced allC allM) 3276 2 = true := by decide +kernel
theorem rows_3278_2 : interval (sliced allC allM) 3278 2 = true := by decide +kernel
theorem rows_3280_2 : interval (sliced allC allM) 3280 2 = true := by decide +kernel
theorem rows_3278_4 : interval (sliced allC allM) 3278 4 = true := interval_join (a := 2) (b := 2) rows_3278_2 rows_3280_2
theorem rows_3276_6 : interval (sliced allC allM) 3276 6 = true := interval_join (a := 2) (b := 4) rows_3276_2 rows_3278_4
theorem rows_3282_2 : interval (sliced allC allM) 3282 2 = true := by decide +kernel
theorem rows_3284_2 : interval (sliced allC allM) 3284 2 = true := by decide +kernel
theorem rows_3286_2 : interval (sliced allC allM) 3286 2 = true := by decide +kernel
theorem rows_3284_4 : interval (sliced allC allM) 3284 4 = true := interval_join (a := 2) (b := 2) rows_3284_2 rows_3286_2
theorem rows_3282_6 : interval (sliced allC allM) 3282 6 = true := interval_join (a := 2) (b := 4) rows_3282_2 rows_3284_4
theorem rows_3276_12 : interval (sliced allC allM) 3276 12 = true := interval_join (a := 6) (b := 6) rows_3276_6 rows_3282_6
theorem rows_3264_24 : interval (sliced allC allM) 3264 24 = true := interval_join (a := 12) (b := 12) rows_3264_12 rows_3276_12
theorem rows_3288_2 : interval (sliced allC allM) 3288 2 = true := by decide +kernel
theorem rows_3290_2 : interval (sliced allC allM) 3290 2 = true := by decide +kernel
theorem rows_3292_2 : interval (sliced allC allM) 3292 2 = true := by decide +kernel
theorem rows_3290_4 : interval (sliced allC allM) 3290 4 = true := interval_join (a := 2) (b := 2) rows_3290_2 rows_3292_2
theorem rows_3288_6 : interval (sliced allC allM) 3288 6 = true := interval_join (a := 2) (b := 4) rows_3288_2 rows_3290_4
theorem rows_3294_2 : interval (sliced allC allM) 3294 2 = true := by decide +kernel
theorem rows_3296_2 : interval (sliced allC allM) 3296 2 = true := by decide +kernel
theorem rows_3298_2 : interval (sliced allC allM) 3298 2 = true := by decide +kernel
theorem rows_3296_4 : interval (sliced allC allM) 3296 4 = true := interval_join (a := 2) (b := 2) rows_3296_2 rows_3298_2
theorem rows_3294_6 : interval (sliced allC allM) 3294 6 = true := interval_join (a := 2) (b := 4) rows_3294_2 rows_3296_4
theorem rows_3288_12 : interval (sliced allC allM) 3288 12 = true := interval_join (a := 6) (b := 6) rows_3288_6 rows_3294_6
theorem rows_3300_2 : interval (sliced allC allM) 3300 2 = true := by decide +kernel
theorem rows_3302_2 : interval (sliced allC allM) 3302 2 = true := by decide +kernel
theorem rows_3304_2 : interval (sliced allC allM) 3304 2 = true := by decide +kernel
theorem rows_3302_4 : interval (sliced allC allM) 3302 4 = true := interval_join (a := 2) (b := 2) rows_3302_2 rows_3304_2
theorem rows_3300_6 : interval (sliced allC allM) 3300 6 = true := interval_join (a := 2) (b := 4) rows_3300_2 rows_3302_4
theorem rows_3306_2 : interval (sliced allC allM) 3306 2 = true := by decide +kernel
theorem rows_3308_2 : interval (sliced allC allM) 3308 2 = true := by decide +kernel
theorem rows_3310_2 : interval (sliced allC allM) 3310 2 = true := by decide +kernel
theorem rows_3308_4 : interval (sliced allC allM) 3308 4 = true := interval_join (a := 2) (b := 2) rows_3308_2 rows_3310_2
theorem rows_3306_6 : interval (sliced allC allM) 3306 6 = true := interval_join (a := 2) (b := 4) rows_3306_2 rows_3308_4
theorem rows_3300_12 : interval (sliced allC allM) 3300 12 = true := interval_join (a := 6) (b := 6) rows_3300_6 rows_3306_6
theorem rows_3288_24 : interval (sliced allC allM) 3288 24 = true := interval_join (a := 12) (b := 12) rows_3288_12 rows_3300_12
theorem rows_3264_48 : interval (sliced allC allM) 3264 48 = true := interval_join (a := 24) (b := 24) rows_3264_24 rows_3288_24
theorem rows_3312_2 : interval (sliced allC allM) 3312 2 = true := by decide +kernel
theorem rows_3314_2 : interval (sliced allC allM) 3314 2 = true := by decide +kernel
theorem rows_3316_2 : interval (sliced allC allM) 3316 2 = true := by decide +kernel
theorem rows_3314_4 : interval (sliced allC allM) 3314 4 = true := interval_join (a := 2) (b := 2) rows_3314_2 rows_3316_2
theorem rows_3312_6 : interval (sliced allC allM) 3312 6 = true := interval_join (a := 2) (b := 4) rows_3312_2 rows_3314_4
theorem rows_3318_2 : interval (sliced allC allM) 3318 2 = true := by decide +kernel
theorem rows_3320_2 : interval (sliced allC allM) 3320 2 = true := by decide +kernel
theorem rows_3322_2 : interval (sliced allC allM) 3322 2 = true := by decide +kernel
theorem rows_3320_4 : interval (sliced allC allM) 3320 4 = true := interval_join (a := 2) (b := 2) rows_3320_2 rows_3322_2
theorem rows_3318_6 : interval (sliced allC allM) 3318 6 = true := interval_join (a := 2) (b := 4) rows_3318_2 rows_3320_4
theorem rows_3312_12 : interval (sliced allC allM) 3312 12 = true := interval_join (a := 6) (b := 6) rows_3312_6 rows_3318_6
theorem rows_3324_2 : interval (sliced allC allM) 3324 2 = true := by decide +kernel
theorem rows_3326_2 : interval (sliced allC allM) 3326 2 = true := by decide +kernel
theorem rows_3328_2 : interval (sliced allC allM) 3328 2 = true := by decide +kernel
theorem rows_3326_4 : interval (sliced allC allM) 3326 4 = true := interval_join (a := 2) (b := 2) rows_3326_2 rows_3328_2
theorem rows_3324_6 : interval (sliced allC allM) 3324 6 = true := interval_join (a := 2) (b := 4) rows_3324_2 rows_3326_4
theorem rows_3330_2 : interval (sliced allC allM) 3330 2 = true := by decide +kernel
theorem rows_3332_2 : interval (sliced allC allM) 3332 2 = true := by decide +kernel
theorem rows_3334_2 : interval (sliced allC allM) 3334 2 = true := by decide +kernel
theorem rows_3332_4 : interval (sliced allC allM) 3332 4 = true := interval_join (a := 2) (b := 2) rows_3332_2 rows_3334_2
theorem rows_3330_6 : interval (sliced allC allM) 3330 6 = true := interval_join (a := 2) (b := 4) rows_3330_2 rows_3332_4
theorem rows_3324_12 : interval (sliced allC allM) 3324 12 = true := interval_join (a := 6) (b := 6) rows_3324_6 rows_3330_6
theorem rows_3312_24 : interval (sliced allC allM) 3312 24 = true := interval_join (a := 12) (b := 12) rows_3312_12 rows_3324_12
theorem rows_3336_2 : interval (sliced allC allM) 3336 2 = true := by decide +kernel
theorem rows_3338_2 : interval (sliced allC allM) 3338 2 = true := by decide +kernel
theorem rows_3340_2 : interval (sliced allC allM) 3340 2 = true := by decide +kernel
theorem rows_3338_4 : interval (sliced allC allM) 3338 4 = true := interval_join (a := 2) (b := 2) rows_3338_2 rows_3340_2
theorem rows_3336_6 : interval (sliced allC allM) 3336 6 = true := interval_join (a := 2) (b := 4) rows_3336_2 rows_3338_4
theorem rows_3342_2 : interval (sliced allC allM) 3342 2 = true := by decide +kernel
theorem rows_3344_2 : interval (sliced allC allM) 3344 2 = true := by decide +kernel
theorem rows_3346_2 : interval (sliced allC allM) 3346 2 = true := by decide +kernel
theorem rows_3344_4 : interval (sliced allC allM) 3344 4 = true := interval_join (a := 2) (b := 2) rows_3344_2 rows_3346_2
theorem rows_3342_6 : interval (sliced allC allM) 3342 6 = true := interval_join (a := 2) (b := 4) rows_3342_2 rows_3344_4
theorem rows_3336_12 : interval (sliced allC allM) 3336 12 = true := interval_join (a := 6) (b := 6) rows_3336_6 rows_3342_6
theorem rows_3348_2 : interval (sliced allC allM) 3348 2 = true := by decide +kernel
theorem rows_3350_2 : interval (sliced allC allM) 3350 2 = true := by decide +kernel
theorem rows_3352_2 : interval (sliced allC allM) 3352 2 = true := by decide +kernel
theorem rows_3350_4 : interval (sliced allC allM) 3350 4 = true := interval_join (a := 2) (b := 2) rows_3350_2 rows_3352_2
theorem rows_3348_6 : interval (sliced allC allM) 3348 6 = true := interval_join (a := 2) (b := 4) rows_3348_2 rows_3350_4
theorem rows_3354_2 : interval (sliced allC allM) 3354 2 = true := by decide +kernel
theorem rows_3356_2 : interval (sliced allC allM) 3356 2 = true := by decide +kernel
theorem rows_3358_2 : interval (sliced allC allM) 3358 2 = true := by decide +kernel
theorem rows_3356_4 : interval (sliced allC allM) 3356 4 = true := interval_join (a := 2) (b := 2) rows_3356_2 rows_3358_2
theorem rows_3354_6 : interval (sliced allC allM) 3354 6 = true := interval_join (a := 2) (b := 4) rows_3354_2 rows_3356_4
theorem rows_3348_12 : interval (sliced allC allM) 3348 12 = true := interval_join (a := 6) (b := 6) rows_3348_6 rows_3354_6
theorem rows_3336_24 : interval (sliced allC allM) 3336 24 = true := interval_join (a := 12) (b := 12) rows_3336_12 rows_3348_12
theorem rows_3312_48 : interval (sliced allC allM) 3312 48 = true := interval_join (a := 24) (b := 24) rows_3312_24 rows_3336_24
theorem rows_3264_96 : interval (sliced allC allM) 3264 96 = true := interval_join (a := 48) (b := 48) rows_3264_48 rows_3312_48
end Folkman.Terminal
