module
public import Network
public section
namespace Folkman.Bridge
set_option maxHeartbeats 10000000
set_option maxRecDepth 6000
theorem routeOK_3305_3 : interval routeOK 3305 3 = true := by decide +kernel
theorem routeOK_3308_2 : interval routeOK 3308 2 = true := by decide +kernel
theorem routeOK_3310_2 : interval routeOK 3310 2 = true := by decide +kernel
theorem routeOK_3308_4 : interval routeOK 3308 4 = true := interval_join (a:=2) (b:=2) routeOK_3308_2 routeOK_3310_2
theorem routeOK_3305_7 : interval routeOK 3305 7 = true := interval_join (a:=3) (b:=4) routeOK_3305_3 routeOK_3308_4
theorem routeOK_3312_3 : interval routeOK 3312 3 = true := by decide +kernel
theorem routeOK_3315_2 : interval routeOK 3315 2 = true := by decide +kernel
theorem routeOK_3317_2 : interval routeOK 3317 2 = true := by decide +kernel
theorem routeOK_3315_4 : interval routeOK 3315 4 = true := interval_join (a:=2) (b:=2) routeOK_3315_2 routeOK_3317_2
theorem routeOK_3312_7 : interval routeOK 3312 7 = true := interval_join (a:=3) (b:=4) routeOK_3312_3 routeOK_3315_4
theorem routeOK_3305_14 : interval routeOK 3305 14 = true := interval_join (a:=7) (b:=7) routeOK_3305_7 routeOK_3312_7
theorem routeOK_3319_3 : interval routeOK 3319 3 = true := by decide +kernel
theorem routeOK_3322_2 : interval routeOK 3322 2 = true := by decide +kernel
theorem routeOK_3324_2 : interval routeOK 3324 2 = true := by decide +kernel
theorem routeOK_3322_4 : interval routeOK 3322 4 = true := interval_join (a:=2) (b:=2) routeOK_3322_2 routeOK_3324_2
theorem routeOK_3319_7 : interval routeOK 3319 7 = true := interval_join (a:=3) (b:=4) routeOK_3319_3 routeOK_3322_4
theorem routeOK_3326_2 : interval routeOK 3326 2 = true := by decide +kernel
theorem routeOK_3328_2 : interval routeOK 3328 2 = true := by decide +kernel
theorem routeOK_3326_4 : interval routeOK 3326 4 = true := interval_join (a:=2) (b:=2) routeOK_3326_2 routeOK_3328_2
theorem routeOK_3330_2 : interval routeOK 3330 2 = true := by decide +kernel
theorem routeOK_3332_2 : interval routeOK 3332 2 = true := by decide +kernel
theorem routeOK_3330_4 : interval routeOK 3330 4 = true := interval_join (a:=2) (b:=2) routeOK_3330_2 routeOK_3332_2
theorem routeOK_3326_8 : interval routeOK 3326 8 = true := interval_join (a:=4) (b:=4) routeOK_3326_4 routeOK_3330_4
theorem routeOK_3319_15 : interval routeOK 3319 15 = true := interval_join (a:=7) (b:=8) routeOK_3319_7 routeOK_3326_8
theorem routeOK_3305_29 : interval routeOK 3305 29 = true := interval_join (a:=14) (b:=15) routeOK_3305_14 routeOK_3319_15
theorem routeOK_3334_3 : interval routeOK 3334 3 = true := by decide +kernel
theorem routeOK_3337_2 : interval routeOK 3337 2 = true := by decide +kernel
theorem routeOK_3339_2 : interval routeOK 3339 2 = true := by decide +kernel
theorem routeOK_3337_4 : interval routeOK 3337 4 = true := interval_join (a:=2) (b:=2) routeOK_3337_2 routeOK_3339_2
theorem routeOK_3334_7 : interval routeOK 3334 7 = true := interval_join (a:=3) (b:=4) routeOK_3334_3 routeOK_3337_4
theorem routeOK_3341_2 : interval routeOK 3341 2 = true := by decide +kernel
theorem routeOK_3343_2 : interval routeOK 3343 2 = true := by decide +kernel
theorem routeOK_3341_4 : interval routeOK 3341 4 = true := interval_join (a:=2) (b:=2) routeOK_3341_2 routeOK_3343_2
theorem routeOK_3345_2 : interval routeOK 3345 2 = true := by decide +kernel
theorem routeOK_3347_2 : interval routeOK 3347 2 = true := by decide +kernel
theorem routeOK_3345_4 : interval routeOK 3345 4 = true := interval_join (a:=2) (b:=2) routeOK_3345_2 routeOK_3347_2
theorem routeOK_3341_8 : interval routeOK 3341 8 = true := interval_join (a:=4) (b:=4) routeOK_3341_4 routeOK_3345_4
theorem routeOK_3334_15 : interval routeOK 3334 15 = true := interval_join (a:=7) (b:=8) routeOK_3334_7 routeOK_3341_8
theorem routeOK_3349_3 : interval routeOK 3349 3 = true := by decide +kernel
theorem routeOK_3352_2 : interval routeOK 3352 2 = true := by decide +kernel
theorem routeOK_3354_2 : interval routeOK 3354 2 = true := by decide +kernel
theorem routeOK_3352_4 : interval routeOK 3352 4 = true := interval_join (a:=2) (b:=2) routeOK_3352_2 routeOK_3354_2
theorem routeOK_3349_7 : interval routeOK 3349 7 = true := interval_join (a:=3) (b:=4) routeOK_3349_3 routeOK_3352_4
theorem routeOK_3356_2 : interval routeOK 3356 2 = true := by decide +kernel
theorem routeOK_3358_2 : interval routeOK 3358 2 = true := by decide +kernel
theorem routeOK_3356_4 : interval routeOK 3356 4 = true := interval_join (a:=2) (b:=2) routeOK_3356_2 routeOK_3358_2
theorem routeOK_3360_2 : interval routeOK 3360 2 = true := by decide +kernel
theorem routeOK_3362_2 : interval routeOK 3362 2 = true := by decide +kernel
theorem routeOK_3360_4 : interval routeOK 3360 4 = true := interval_join (a:=2) (b:=2) routeOK_3360_2 routeOK_3362_2
theorem routeOK_3356_8 : interval routeOK 3356 8 = true := interval_join (a:=4) (b:=4) routeOK_3356_4 routeOK_3360_4
theorem routeOK_3349_15 : interval routeOK 3349 15 = true := interval_join (a:=7) (b:=8) routeOK_3349_7 routeOK_3356_8
theorem routeOK_3334_30 : interval routeOK 3334 30 = true := interval_join (a:=15) (b:=15) routeOK_3334_15 routeOK_3349_15
theorem routeOK_3305_59 : interval routeOK 3305 59 = true := interval_join (a:=29) (b:=30) routeOK_3305_29 routeOK_3334_30
theorem routeOK_3364_3 : interval routeOK 3364 3 = true := by decide +kernel
theorem routeOK_3367_2 : interval routeOK 3367 2 = true := by decide +kernel
theorem routeOK_3369_2 : interval routeOK 3369 2 = true := by decide +kernel
theorem routeOK_3367_4 : interval routeOK 3367 4 = true := interval_join (a:=2) (b:=2) routeOK_3367_2 routeOK_3369_2
theorem routeOK_3364_7 : interval routeOK 3364 7 = true := interval_join (a:=3) (b:=4) routeOK_3364_3 routeOK_3367_4
theorem routeOK_3371_3 : interval routeOK 3371 3 = true := by decide +kernel
theorem routeOK_3374_2 : interval routeOK 3374 2 = true := by decide +kernel
theorem routeOK_3376_2 : interval routeOK 3376 2 = true := by decide +kernel
theorem routeOK_3374_4 : interval routeOK 3374 4 = true := interval_join (a:=2) (b:=2) routeOK_3374_2 routeOK_3376_2
theorem routeOK_3371_7 : interval routeOK 3371 7 = true := interval_join (a:=3) (b:=4) routeOK_3371_3 routeOK_3374_4
theorem routeOK_3364_14 : interval routeOK 3364 14 = true := interval_join (a:=7) (b:=7) routeOK_3364_7 routeOK_3371_7
theorem routeOK_3378_3 : interval routeOK 3378 3 = true := by decide +kernel
theorem routeOK_3381_2 : interval routeOK 3381 2 = true := by decide +kernel
theorem routeOK_3383_2 : interval routeOK 3383 2 = true := by decide +kernel
theorem routeOK_3381_4 : interval routeOK 3381 4 = true := interval_join (a:=2) (b:=2) routeOK_3381_2 routeOK_3383_2
theorem routeOK_3378_7 : interval routeOK 3378 7 = true := interval_join (a:=3) (b:=4) routeOK_3378_3 routeOK_3381_4
theorem routeOK_3385_2 : interval routeOK 3385 2 = true := by decide +kernel
theorem routeOK_3387_2 : interval routeOK 3387 2 = true := by decide +kernel
theorem routeOK_3385_4 : interval routeOK 3385 4 = true := interval_join (a:=2) (b:=2) routeOK_3385_2 routeOK_3387_2
theorem routeOK_3389_2 : interval routeOK 3389 2 = true := by decide +kernel
theorem routeOK_3391_2 : interval routeOK 3391 2 = true := by decide +kernel
theorem routeOK_3389_4 : interval routeOK 3389 4 = true := interval_join (a:=2) (b:=2) routeOK_3389_2 routeOK_3391_2
theorem routeOK_3385_8 : interval routeOK 3385 8 = true := interval_join (a:=4) (b:=4) routeOK_3385_4 routeOK_3389_4
theorem routeOK_3378_15 : interval routeOK 3378 15 = true := interval_join (a:=7) (b:=8) routeOK_3378_7 routeOK_3385_8
theorem routeOK_3364_29 : interval routeOK 3364 29 = true := interval_join (a:=14) (b:=15) routeOK_3364_14 routeOK_3378_15
theorem routeOK_3393_3 : interval routeOK 3393 3 = true := by decide +kernel
theorem routeOK_3396_2 : interval routeOK 3396 2 = true := by decide +kernel
theorem routeOK_3398_2 : interval routeOK 3398 2 = true := by decide +kernel
theorem routeOK_3396_4 : interval routeOK 3396 4 = true := interval_join (a:=2) (b:=2) routeOK_3396_2 routeOK_3398_2
theorem routeOK_3393_7 : interval routeOK 3393 7 = true := interval_join (a:=3) (b:=4) routeOK_3393_3 routeOK_3396_4
theorem routeOK_3400_2 : interval routeOK 3400 2 = true := by decide +kernel
theorem routeOK_3402_2 : interval routeOK 3402 2 = true := by decide +kernel
theorem routeOK_3400_4 : interval routeOK 3400 4 = true := interval_join (a:=2) (b:=2) routeOK_3400_2 routeOK_3402_2
theorem routeOK_3404_2 : interval routeOK 3404 2 = true := by decide +kernel
theorem routeOK_3406_2 : interval routeOK 3406 2 = true := by decide +kernel
theorem routeOK_3404_4 : interval routeOK 3404 4 = true := interval_join (a:=2) (b:=2) routeOK_3404_2 routeOK_3406_2
theorem routeOK_3400_8 : interval routeOK 3400 8 = true := interval_join (a:=4) (b:=4) routeOK_3400_4 routeOK_3404_4
theorem routeOK_3393_15 : interval routeOK 3393 15 = true := interval_join (a:=7) (b:=8) routeOK_3393_7 routeOK_3400_8
theorem routeOK_3408_3 : interval routeOK 3408 3 = true := by decide +kernel
theorem routeOK_3411_2 : interval routeOK 3411 2 = true := by decide +kernel
theorem routeOK_3413_2 : interval routeOK 3413 2 = true := by decide +kernel
theorem routeOK_3411_4 : interval routeOK 3411 4 = true := interval_join (a:=2) (b:=2) routeOK_3411_2 routeOK_3413_2
theorem routeOK_3408_7 : interval routeOK 3408 7 = true := interval_join (a:=3) (b:=4) routeOK_3408_3 routeOK_3411_4
theorem routeOK_3415_2 : interval routeOK 3415 2 = true := by decide +kernel
theorem routeOK_3417_2 : interval routeOK 3417 2 = true := by decide +kernel
theorem routeOK_3415_4 : interval routeOK 3415 4 = true := interval_join (a:=2) (b:=2) routeOK_3415_2 routeOK_3417_2
theorem routeOK_3419_2 : interval routeOK 3419 2 = true := by decide +kernel
theorem routeOK_3421_2 : interval routeOK 3421 2 = true := by decide +kernel
theorem routeOK_3419_4 : interval routeOK 3419 4 = true := interval_join (a:=2) (b:=2) routeOK_3419_2 routeOK_3421_2
theorem routeOK_3415_8 : interval routeOK 3415 8 = true := interval_join (a:=4) (b:=4) routeOK_3415_4 routeOK_3419_4
theorem routeOK_3408_15 : interval routeOK 3408 15 = true := interval_join (a:=7) (b:=8) routeOK_3408_7 routeOK_3415_8
theorem routeOK_3393_30 : interval routeOK 3393 30 = true := interval_join (a:=15) (b:=15) routeOK_3393_15 routeOK_3408_15
theorem routeOK_3364_59 : interval routeOK 3364 59 = true := interval_join (a:=29) (b:=30) routeOK_3364_29 routeOK_3393_30
theorem routeOK_3305_118 : interval routeOK 3305 118 = true := interval_join (a:=59) (b:=59) routeOK_3305_59 routeOK_3364_59
theorem routeOK_3423_3 : interval routeOK 3423 3 = true := by decide +kernel
theorem routeOK_3426_2 : interval routeOK 3426 2 = true := by decide +kernel
theorem routeOK_3428_2 : interval routeOK 3428 2 = true := by decide +kernel
theorem routeOK_3426_4 : interval routeOK 3426 4 = true := interval_join (a:=2) (b:=2) routeOK_3426_2 routeOK_3428_2
theorem routeOK_3423_7 : interval routeOK 3423 7 = true := interval_join (a:=3) (b:=4) routeOK_3423_3 routeOK_3426_4
theorem routeOK_3430_3 : interval routeOK 3430 3 = true := by decide +kernel
theorem routeOK_3433_2 : interval routeOK 3433 2 = true := by decide +kernel
theorem routeOK_3435_2 : interval routeOK 3435 2 = true := by decide +kernel
theorem routeOK_3433_4 : interval routeOK 3433 4 = true := interval_join (a:=2) (b:=2) routeOK_3433_2 routeOK_3435_2
theorem routeOK_3430_7 : interval routeOK 3430 7 = true := interval_join (a:=3) (b:=4) routeOK_3430_3 routeOK_3433_4
theorem routeOK_3423_14 : interval routeOK 3423 14 = true := interval_join (a:=7) (b:=7) routeOK_3423_7 routeOK_3430_7
theorem routeOK_3437_3 : interval routeOK 3437 3 = true := by decide +kernel
theorem routeOK_3440_2 : interval routeOK 3440 2 = true := by decide +kernel
theorem routeOK_3442_2 : interval routeOK 3442 2 = true := by decide +kernel
theorem routeOK_3440_4 : interval routeOK 3440 4 = true := interval_join (a:=2) (b:=2) routeOK_3440_2 routeOK_3442_2
theorem routeOK_3437_7 : interval routeOK 3437 7 = true := interval_join (a:=3) (b:=4) routeOK_3437_3 routeOK_3440_4
theorem routeOK_3444_2 : interval routeOK 3444 2 = true := by decide +kernel
theorem routeOK_3446_2 : interval routeOK 3446 2 = true := by decide +kernel
theorem routeOK_3444_4 : interval routeOK 3444 4 = true := interval_join (a:=2) (b:=2) routeOK_3444_2 routeOK_3446_2
theorem routeOK_3448_2 : interval routeOK 3448 2 = true := by decide +kernel
theorem routeOK_3450_2 : interval routeOK 3450 2 = true := by decide +kernel
theorem routeOK_3448_4 : interval routeOK 3448 4 = true := interval_join (a:=2) (b:=2) routeOK_3448_2 routeOK_3450_2
theorem routeOK_3444_8 : interval routeOK 3444 8 = true := interval_join (a:=4) (b:=4) routeOK_3444_4 routeOK_3448_4
theorem routeOK_3437_15 : interval routeOK 3437 15 = true := interval_join (a:=7) (b:=8) routeOK_3437_7 routeOK_3444_8
theorem routeOK_3423_29 : interval routeOK 3423 29 = true := interval_join (a:=14) (b:=15) routeOK_3423_14 routeOK_3437_15
theorem routeOK_3452_3 : interval routeOK 3452 3 = true := by decide +kernel
theorem routeOK_3455_2 : interval routeOK 3455 2 = true := by decide +kernel
theorem routeOK_3457_2 : interval routeOK 3457 2 = true := by decide +kernel
theorem routeOK_3455_4 : interval routeOK 3455 4 = true := interval_join (a:=2) (b:=2) routeOK_3455_2 routeOK_3457_2
theorem routeOK_3452_7 : interval routeOK 3452 7 = true := interval_join (a:=3) (b:=4) routeOK_3452_3 routeOK_3455_4
theorem routeOK_3459_2 : interval routeOK 3459 2 = true := by decide +kernel
theorem routeOK_3461_2 : interval routeOK 3461 2 = true := by decide +kernel
theorem routeOK_3459_4 : interval routeOK 3459 4 = true := interval_join (a:=2) (b:=2) routeOK_3459_2 routeOK_3461_2
theorem routeOK_3463_2 : interval routeOK 3463 2 = true := by decide +kernel
theorem routeOK_3465_2 : interval routeOK 3465 2 = true := by decide +kernel
theorem routeOK_3463_4 : interval routeOK 3463 4 = true := interval_join (a:=2) (b:=2) routeOK_3463_2 routeOK_3465_2
theorem routeOK_3459_8 : interval routeOK 3459 8 = true := interval_join (a:=4) (b:=4) routeOK_3459_4 routeOK_3463_4
theorem routeOK_3452_15 : interval routeOK 3452 15 = true := interval_join (a:=7) (b:=8) routeOK_3452_7 routeOK_3459_8
theorem routeOK_3467_3 : interval routeOK 3467 3 = true := by decide +kernel
theorem routeOK_3470_2 : interval routeOK 3470 2 = true := by decide +kernel
theorem routeOK_3472_2 : interval routeOK 3472 2 = true := by decide +kernel
theorem routeOK_3470_4 : interval routeOK 3470 4 = true := interval_join (a:=2) (b:=2) routeOK_3470_2 routeOK_3472_2
theorem routeOK_3467_7 : interval routeOK 3467 7 = true := interval_join (a:=3) (b:=4) routeOK_3467_3 routeOK_3470_4
theorem routeOK_3474_2 : interval routeOK 3474 2 = true := by decide +kernel
theorem routeOK_3476_2 : interval routeOK 3476 2 = true := by decide +kernel
theorem routeOK_3474_4 : interval routeOK 3474 4 = true := interval_join (a:=2) (b:=2) routeOK_3474_2 routeOK_3476_2
theorem routeOK_3478_2 : interval routeOK 3478 2 = true := by decide +kernel
theorem routeOK_3480_2 : interval routeOK 3480 2 = true := by decide +kernel
theorem routeOK_3478_4 : interval routeOK 3478 4 = true := interval_join (a:=2) (b:=2) routeOK_3478_2 routeOK_3480_2
theorem routeOK_3474_8 : interval routeOK 3474 8 = true := interval_join (a:=4) (b:=4) routeOK_3474_4 routeOK_3478_4
theorem routeOK_3467_15 : interval routeOK 3467 15 = true := interval_join (a:=7) (b:=8) routeOK_3467_7 routeOK_3474_8
theorem routeOK_3452_30 : interval routeOK 3452 30 = true := interval_join (a:=15) (b:=15) routeOK_3452_15 routeOK_3467_15
theorem routeOK_3423_59 : interval routeOK 3423 59 = true := interval_join (a:=29) (b:=30) routeOK_3423_29 routeOK_3452_30
theorem routeOK_3482_3 : interval routeOK 3482 3 = true := by decide +kernel
theorem routeOK_3485_2 : interval routeOK 3485 2 = true := by decide +kernel
theorem routeOK_3487_2 : interval routeOK 3487 2 = true := by decide +kernel
theorem routeOK_3485_4 : interval routeOK 3485 4 = true := interval_join (a:=2) (b:=2) routeOK_3485_2 routeOK_3487_2
theorem routeOK_3482_7 : interval routeOK 3482 7 = true := interval_join (a:=3) (b:=4) routeOK_3482_3 routeOK_3485_4
theorem routeOK_3489_3 : interval routeOK 3489 3 = true := by decide +kernel
theorem routeOK_3492_2 : interval routeOK 3492 2 = true := by decide +kernel
theorem routeOK_3494_2 : interval routeOK 3494 2 = true := by decide +kernel
theorem routeOK_3492_4 : interval routeOK 3492 4 = true := interval_join (a:=2) (b:=2) routeOK_3492_2 routeOK_3494_2
theorem routeOK_3489_7 : interval routeOK 3489 7 = true := interval_join (a:=3) (b:=4) routeOK_3489_3 routeOK_3492_4
theorem routeOK_3482_14 : interval routeOK 3482 14 = true := interval_join (a:=7) (b:=7) routeOK_3482_7 routeOK_3489_7
theorem routeOK_3496_3 : interval routeOK 3496 3 = true := by decide +kernel
theorem routeOK_3499_2 : interval routeOK 3499 2 = true := by decide +kernel
theorem routeOK_3501_2 : interval routeOK 3501 2 = true := by decide +kernel
theorem routeOK_3499_4 : interval routeOK 3499 4 = true := interval_join (a:=2) (b:=2) routeOK_3499_2 routeOK_3501_2
theorem routeOK_3496_7 : interval routeOK 3496 7 = true := interval_join (a:=3) (b:=4) routeOK_3496_3 routeOK_3499_4
theorem routeOK_3503_2 : interval routeOK 3503 2 = true := by decide +kernel
theorem routeOK_3505_2 : interval routeOK 3505 2 = true := by decide +kernel
theorem routeOK_3503_4 : interval routeOK 3503 4 = true := interval_join (a:=2) (b:=2) routeOK_3503_2 routeOK_3505_2
theorem routeOK_3507_2 : interval routeOK 3507 2 = true := by decide +kernel
theorem routeOK_3509_2 : interval routeOK 3509 2 = true := by decide +kernel
theorem routeOK_3507_4 : interval routeOK 3507 4 = true := interval_join (a:=2) (b:=2) routeOK_3507_2 routeOK_3509_2
theorem routeOK_3503_8 : interval routeOK 3503 8 = true := interval_join (a:=4) (b:=4) routeOK_3503_4 routeOK_3507_4
theorem routeOK_3496_15 : interval routeOK 3496 15 = true := interval_join (a:=7) (b:=8) routeOK_3496_7 routeOK_3503_8
theorem routeOK_3482_29 : interval routeOK 3482 29 = true := interval_join (a:=14) (b:=15) routeOK_3482_14 routeOK_3496_15
theorem routeOK_3511_3 : interval routeOK 3511 3 = true := by decide +kernel
theorem routeOK_3514_2 : interval routeOK 3514 2 = true := by decide +kernel
theorem routeOK_3516_2 : interval routeOK 3516 2 = true := by decide +kernel
theorem routeOK_3514_4 : interval routeOK 3514 4 = true := interval_join (a:=2) (b:=2) routeOK_3514_2 routeOK_3516_2
theorem routeOK_3511_7 : interval routeOK 3511 7 = true := interval_join (a:=3) (b:=4) routeOK_3511_3 routeOK_3514_4
theorem routeOK_3518_2 : interval routeOK 3518 2 = true := by decide +kernel
theorem routeOK_3520_2 : interval routeOK 3520 2 = true := by decide +kernel
theorem routeOK_3518_4 : interval routeOK 3518 4 = true := interval_join (a:=2) (b:=2) routeOK_3518_2 routeOK_3520_2
theorem routeOK_3522_2 : interval routeOK 3522 2 = true := by decide +kernel
theorem routeOK_3524_2 : interval routeOK 3524 2 = true := by decide +kernel
theorem routeOK_3522_4 : interval routeOK 3522 4 = true := interval_join (a:=2) (b:=2) routeOK_3522_2 routeOK_3524_2
theorem routeOK_3518_8 : interval routeOK 3518 8 = true := interval_join (a:=4) (b:=4) routeOK_3518_4 routeOK_3522_4
theorem routeOK_3511_15 : interval routeOK 3511 15 = true := interval_join (a:=7) (b:=8) routeOK_3511_7 routeOK_3518_8
theorem routeOK_3526_3 : interval routeOK 3526 3 = true := by decide +kernel
theorem routeOK_3529_2 : interval routeOK 3529 2 = true := by decide +kernel
theorem routeOK_3531_2 : interval routeOK 3531 2 = true := by decide +kernel
theorem routeOK_3529_4 : interval routeOK 3529 4 = true := interval_join (a:=2) (b:=2) routeOK_3529_2 routeOK_3531_2
theorem routeOK_3526_7 : interval routeOK 3526 7 = true := interval_join (a:=3) (b:=4) routeOK_3526_3 routeOK_3529_4
theorem routeOK_3533_2 : interval routeOK 3533 2 = true := by decide +kernel
theorem routeOK_3535_2 : interval routeOK 3535 2 = true := by decide +kernel
theorem routeOK_3533_4 : interval routeOK 3533 4 = true := interval_join (a:=2) (b:=2) routeOK_3533_2 routeOK_3535_2
theorem routeOK_3537_2 : interval routeOK 3537 2 = true := by decide +kernel
theorem routeOK_3539_2 : interval routeOK 3539 2 = true := by decide +kernel
theorem routeOK_3537_4 : interval routeOK 3537 4 = true := interval_join (a:=2) (b:=2) routeOK_3537_2 routeOK_3539_2
theorem routeOK_3533_8 : interval routeOK 3533 8 = true := interval_join (a:=4) (b:=4) routeOK_3533_4 routeOK_3537_4
theorem routeOK_3526_15 : interval routeOK 3526 15 = true := interval_join (a:=7) (b:=8) routeOK_3526_7 routeOK_3533_8
theorem routeOK_3511_30 : interval routeOK 3511 30 = true := interval_join (a:=15) (b:=15) routeOK_3511_15 routeOK_3526_15
theorem routeOK_3482_59 : interval routeOK 3482 59 = true := interval_join (a:=29) (b:=30) routeOK_3482_29 routeOK_3511_30
theorem routeOK_3423_118 : interval routeOK 3423 118 = true := interval_join (a:=59) (b:=59) routeOK_3423_59 routeOK_3482_59
theorem routeOK_3305_236 : interval routeOK 3305 236 = true := interval_join (a:=118) (b:=118) routeOK_3305_118 routeOK_3423_118
end Folkman.Bridge
