module
public import Wave
public section
namespace Folkman.Bridge
set_option maxHeartbeats 10000000
set_option maxRecDepth 6000
theorem waveOK_3332_1 : interval waveOK 3332 1 = true := by decide +kernel
theorem waveOK_3333_2 : interval waveOK 3333 2 = true := by decide +kernel
theorem waveOK_3332_3 : interval waveOK 3332 3 = true := interval_join (a:=1) (b:=2) waveOK_3332_1 waveOK_3333_2
theorem waveOK_3335_1 : interval waveOK 3335 1 = true := by decide +kernel
theorem waveOK_3336_2 : interval waveOK 3336 2 = true := by decide +kernel
theorem waveOK_3335_3 : interval waveOK 3335 3 = true := interval_join (a:=1) (b:=2) waveOK_3335_1 waveOK_3336_2
theorem waveOK_3332_6 : interval waveOK 3332 6 = true := interval_join (a:=3) (b:=3) waveOK_3332_3 waveOK_3335_3
theorem waveOK_3338_1 : interval waveOK 3338 1 = true := by decide +kernel
theorem waveOK_3339_2 : interval waveOK 3339 2 = true := by decide +kernel
theorem waveOK_3338_3 : interval waveOK 3338 3 = true := interval_join (a:=1) (b:=2) waveOK_3338_1 waveOK_3339_2
theorem waveOK_3341_1 : interval waveOK 3341 1 = true := by decide +kernel
theorem waveOK_3342_2 : interval waveOK 3342 2 = true := by decide +kernel
theorem waveOK_3341_3 : interval waveOK 3341 3 = true := interval_join (a:=1) (b:=2) waveOK_3341_1 waveOK_3342_2
theorem waveOK_3338_6 : interval waveOK 3338 6 = true := interval_join (a:=3) (b:=3) waveOK_3338_3 waveOK_3341_3
theorem waveOK_3332_12 : interval waveOK 3332 12 = true := interval_join (a:=6) (b:=6) waveOK_3332_6 waveOK_3338_6
theorem waveOK_3344_1 : interval waveOK 3344 1 = true := by decide +kernel
theorem waveOK_3345_2 : interval waveOK 3345 2 = true := by decide +kernel
theorem waveOK_3344_3 : interval waveOK 3344 3 = true := interval_join (a:=1) (b:=2) waveOK_3344_1 waveOK_3345_2
theorem waveOK_3347_1 : interval waveOK 3347 1 = true := by decide +kernel
theorem waveOK_3348_2 : interval waveOK 3348 2 = true := by decide +kernel
theorem waveOK_3347_3 : interval waveOK 3347 3 = true := interval_join (a:=1) (b:=2) waveOK_3347_1 waveOK_3348_2
theorem waveOK_3344_6 : interval waveOK 3344 6 = true := interval_join (a:=3) (b:=3) waveOK_3344_3 waveOK_3347_3
theorem waveOK_3350_1 : interval waveOK 3350 1 = true := by decide +kernel
theorem waveOK_3351_2 : interval waveOK 3351 2 = true := by decide +kernel
theorem waveOK_3350_3 : interval waveOK 3350 3 = true := interval_join (a:=1) (b:=2) waveOK_3350_1 waveOK_3351_2
theorem waveOK_3353_1 : interval waveOK 3353 1 = true := by decide +kernel
theorem waveOK_3354_2 : interval waveOK 3354 2 = true := by decide +kernel
theorem waveOK_3353_3 : interval waveOK 3353 3 = true := interval_join (a:=1) (b:=2) waveOK_3353_1 waveOK_3354_2
theorem waveOK_3350_6 : interval waveOK 3350 6 = true := interval_join (a:=3) (b:=3) waveOK_3350_3 waveOK_3353_3
theorem waveOK_3344_12 : interval waveOK 3344 12 = true := interval_join (a:=6) (b:=6) waveOK_3344_6 waveOK_3350_6
theorem waveOK_3332_24 : interval waveOK 3332 24 = true := interval_join (a:=12) (b:=12) waveOK_3332_12 waveOK_3344_12
theorem waveOK_3356_1 : interval waveOK 3356 1 = true := by decide +kernel
theorem waveOK_3357_2 : interval waveOK 3357 2 = true := by decide +kernel
theorem waveOK_3356_3 : interval waveOK 3356 3 = true := interval_join (a:=1) (b:=2) waveOK_3356_1 waveOK_3357_2
theorem waveOK_3359_1 : interval waveOK 3359 1 = true := by decide +kernel
theorem waveOK_3360_2 : interval waveOK 3360 2 = true := by decide +kernel
theorem waveOK_3359_3 : interval waveOK 3359 3 = true := interval_join (a:=1) (b:=2) waveOK_3359_1 waveOK_3360_2
theorem waveOK_3356_6 : interval waveOK 3356 6 = true := interval_join (a:=3) (b:=3) waveOK_3356_3 waveOK_3359_3
theorem waveOK_3362_1 : interval waveOK 3362 1 = true := by decide +kernel
theorem waveOK_3363_2 : interval waveOK 3363 2 = true := by decide +kernel
theorem waveOK_3362_3 : interval waveOK 3362 3 = true := interval_join (a:=1) (b:=2) waveOK_3362_1 waveOK_3363_2
theorem waveOK_3365_1 : interval waveOK 3365 1 = true := by decide +kernel
theorem waveOK_3366_2 : interval waveOK 3366 2 = true := by decide +kernel
theorem waveOK_3365_3 : interval waveOK 3365 3 = true := interval_join (a:=1) (b:=2) waveOK_3365_1 waveOK_3366_2
theorem waveOK_3362_6 : interval waveOK 3362 6 = true := interval_join (a:=3) (b:=3) waveOK_3362_3 waveOK_3365_3
theorem waveOK_3356_12 : interval waveOK 3356 12 = true := interval_join (a:=6) (b:=6) waveOK_3356_6 waveOK_3362_6
theorem waveOK_3368_1 : interval waveOK 3368 1 = true := by decide +kernel
theorem waveOK_3369_2 : interval waveOK 3369 2 = true := by decide +kernel
theorem waveOK_3368_3 : interval waveOK 3368 3 = true := interval_join (a:=1) (b:=2) waveOK_3368_1 waveOK_3369_2
theorem waveOK_3371_1 : interval waveOK 3371 1 = true := by decide +kernel
theorem waveOK_3372_2 : interval waveOK 3372 2 = true := by decide +kernel
theorem waveOK_3371_3 : interval waveOK 3371 3 = true := interval_join (a:=1) (b:=2) waveOK_3371_1 waveOK_3372_2
theorem waveOK_3368_6 : interval waveOK 3368 6 = true := interval_join (a:=3) (b:=3) waveOK_3368_3 waveOK_3371_3
theorem waveOK_3374_1 : interval waveOK 3374 1 = true := by decide +kernel
theorem waveOK_3375_2 : interval waveOK 3375 2 = true := by decide +kernel
theorem waveOK_3374_3 : interval waveOK 3374 3 = true := interval_join (a:=1) (b:=2) waveOK_3374_1 waveOK_3375_2
theorem waveOK_3377_2 : interval waveOK 3377 2 = true := by decide +kernel
theorem waveOK_3379_2 : interval waveOK 3379 2 = true := by decide +kernel
theorem waveOK_3377_4 : interval waveOK 3377 4 = true := interval_join (a:=2) (b:=2) waveOK_3377_2 waveOK_3379_2
theorem waveOK_3374_7 : interval waveOK 3374 7 = true := interval_join (a:=3) (b:=4) waveOK_3374_3 waveOK_3377_4
theorem waveOK_3368_13 : interval waveOK 3368 13 = true := interval_join (a:=6) (b:=7) waveOK_3368_6 waveOK_3374_7
theorem waveOK_3356_25 : interval waveOK 3356 25 = true := interval_join (a:=12) (b:=13) waveOK_3356_12 waveOK_3368_13
theorem waveOK_3332_49 : interval waveOK 3332 49 = true := interval_join (a:=24) (b:=25) waveOK_3332_24 waveOK_3356_25
theorem waveOK_3381_1 : interval waveOK 3381 1 = true := by decide +kernel
theorem waveOK_3382_2 : interval waveOK 3382 2 = true := by decide +kernel
theorem waveOK_3381_3 : interval waveOK 3381 3 = true := interval_join (a:=1) (b:=2) waveOK_3381_1 waveOK_3382_2
theorem waveOK_3384_1 : interval waveOK 3384 1 = true := by decide +kernel
theorem waveOK_3385_2 : interval waveOK 3385 2 = true := by decide +kernel
theorem waveOK_3384_3 : interval waveOK 3384 3 = true := interval_join (a:=1) (b:=2) waveOK_3384_1 waveOK_3385_2
theorem waveOK_3381_6 : interval waveOK 3381 6 = true := interval_join (a:=3) (b:=3) waveOK_3381_3 waveOK_3384_3
theorem waveOK_3387_1 : interval waveOK 3387 1 = true := by decide +kernel
theorem waveOK_3388_2 : interval waveOK 3388 2 = true := by decide +kernel
theorem waveOK_3387_3 : interval waveOK 3387 3 = true := interval_join (a:=1) (b:=2) waveOK_3387_1 waveOK_3388_2
theorem waveOK_3390_1 : interval waveOK 3390 1 = true := by decide +kernel
theorem waveOK_3391_2 : interval waveOK 3391 2 = true := by decide +kernel
theorem waveOK_3390_3 : interval waveOK 3390 3 = true := interval_join (a:=1) (b:=2) waveOK_3390_1 waveOK_3391_2
theorem waveOK_3387_6 : interval waveOK 3387 6 = true := interval_join (a:=3) (b:=3) waveOK_3387_3 waveOK_3390_3
theorem waveOK_3381_12 : interval waveOK 3381 12 = true := interval_join (a:=6) (b:=6) waveOK_3381_6 waveOK_3387_6
theorem waveOK_3393_1 : interval waveOK 3393 1 = true := by decide +kernel
theorem waveOK_3394_2 : interval waveOK 3394 2 = true := by decide +kernel
theorem waveOK_3393_3 : interval waveOK 3393 3 = true := interval_join (a:=1) (b:=2) waveOK_3393_1 waveOK_3394_2
theorem waveOK_3396_1 : interval waveOK 3396 1 = true := by decide +kernel
theorem waveOK_3397_2 : interval waveOK 3397 2 = true := by decide +kernel
theorem waveOK_3396_3 : interval waveOK 3396 3 = true := interval_join (a:=1) (b:=2) waveOK_3396_1 waveOK_3397_2
theorem waveOK_3393_6 : interval waveOK 3393 6 = true := interval_join (a:=3) (b:=3) waveOK_3393_3 waveOK_3396_3
theorem waveOK_3399_1 : interval waveOK 3399 1 = true := by decide +kernel
theorem waveOK_3400_2 : interval waveOK 3400 2 = true := by decide +kernel
theorem waveOK_3399_3 : interval waveOK 3399 3 = true := interval_join (a:=1) (b:=2) waveOK_3399_1 waveOK_3400_2
theorem waveOK_3402_1 : interval waveOK 3402 1 = true := by decide +kernel
theorem waveOK_3403_2 : interval waveOK 3403 2 = true := by decide +kernel
theorem waveOK_3402_3 : interval waveOK 3402 3 = true := interval_join (a:=1) (b:=2) waveOK_3402_1 waveOK_3403_2
theorem waveOK_3399_6 : interval waveOK 3399 6 = true := interval_join (a:=3) (b:=3) waveOK_3399_3 waveOK_3402_3
theorem waveOK_3393_12 : interval waveOK 3393 12 = true := interval_join (a:=6) (b:=6) waveOK_3393_6 waveOK_3399_6
theorem waveOK_3381_24 : interval waveOK 3381 24 = true := interval_join (a:=12) (b:=12) waveOK_3381_12 waveOK_3393_12
theorem waveOK_3405_1 : interval waveOK 3405 1 = true := by decide +kernel
theorem waveOK_3406_2 : interval waveOK 3406 2 = true := by decide +kernel
theorem waveOK_3405_3 : interval waveOK 3405 3 = true := interval_join (a:=1) (b:=2) waveOK_3405_1 waveOK_3406_2
theorem waveOK_3408_1 : interval waveOK 3408 1 = true := by decide +kernel
theorem waveOK_3409_2 : interval waveOK 3409 2 = true := by decide +kernel
theorem waveOK_3408_3 : interval waveOK 3408 3 = true := interval_join (a:=1) (b:=2) waveOK_3408_1 waveOK_3409_2
theorem waveOK_3405_6 : interval waveOK 3405 6 = true := interval_join (a:=3) (b:=3) waveOK_3405_3 waveOK_3408_3
theorem waveOK_3411_1 : interval waveOK 3411 1 = true := by decide +kernel
theorem waveOK_3412_2 : interval waveOK 3412 2 = true := by decide +kernel
theorem waveOK_3411_3 : interval waveOK 3411 3 = true := interval_join (a:=1) (b:=2) waveOK_3411_1 waveOK_3412_2
theorem waveOK_3414_1 : interval waveOK 3414 1 = true := by decide +kernel
theorem waveOK_3415_2 : interval waveOK 3415 2 = true := by decide +kernel
theorem waveOK_3414_3 : interval waveOK 3414 3 = true := interval_join (a:=1) (b:=2) waveOK_3414_1 waveOK_3415_2
theorem waveOK_3411_6 : interval waveOK 3411 6 = true := interval_join (a:=3) (b:=3) waveOK_3411_3 waveOK_3414_3
theorem waveOK_3405_12 : interval waveOK 3405 12 = true := interval_join (a:=6) (b:=6) waveOK_3405_6 waveOK_3411_6
theorem waveOK_3417_1 : interval waveOK 3417 1 = true := by decide +kernel
theorem waveOK_3418_2 : interval waveOK 3418 2 = true := by decide +kernel
theorem waveOK_3417_3 : interval waveOK 3417 3 = true := interval_join (a:=1) (b:=2) waveOK_3417_1 waveOK_3418_2
theorem waveOK_3420_1 : interval waveOK 3420 1 = true := by decide +kernel
theorem waveOK_3421_2 : interval waveOK 3421 2 = true := by decide +kernel
theorem waveOK_3420_3 : interval waveOK 3420 3 = true := interval_join (a:=1) (b:=2) waveOK_3420_1 waveOK_3421_2
theorem waveOK_3417_6 : interval waveOK 3417 6 = true := interval_join (a:=3) (b:=3) waveOK_3417_3 waveOK_3420_3
theorem waveOK_3423_1 : interval waveOK 3423 1 = true := by decide +kernel
theorem waveOK_3424_2 : interval waveOK 3424 2 = true := by decide +kernel
theorem waveOK_3423_3 : interval waveOK 3423 3 = true := interval_join (a:=1) (b:=2) waveOK_3423_1 waveOK_3424_2
theorem waveOK_3426_2 : interval waveOK 3426 2 = true := by decide +kernel
theorem waveOK_3428_2 : interval waveOK 3428 2 = true := by decide +kernel
theorem waveOK_3426_4 : interval waveOK 3426 4 = true := interval_join (a:=2) (b:=2) waveOK_3426_2 waveOK_3428_2
theorem waveOK_3423_7 : interval waveOK 3423 7 = true := interval_join (a:=3) (b:=4) waveOK_3423_3 waveOK_3426_4
theorem waveOK_3417_13 : interval waveOK 3417 13 = true := interval_join (a:=6) (b:=7) waveOK_3417_6 waveOK_3423_7
theorem waveOK_3405_25 : interval waveOK 3405 25 = true := interval_join (a:=12) (b:=13) waveOK_3405_12 waveOK_3417_13
theorem waveOK_3381_49 : interval waveOK 3381 49 = true := interval_join (a:=24) (b:=25) waveOK_3381_24 waveOK_3405_25
theorem waveOK_3332_98 : interval waveOK 3332 98 = true := interval_join (a:=49) (b:=49) waveOK_3332_49 waveOK_3381_49
theorem waveOK_3430_1 : interval waveOK 3430 1 = true := by decide +kernel
theorem waveOK_3431_2 : interval waveOK 3431 2 = true := by decide +kernel
theorem waveOK_3430_3 : interval waveOK 3430 3 = true := interval_join (a:=1) (b:=2) waveOK_3430_1 waveOK_3431_2
theorem waveOK_3433_1 : interval waveOK 3433 1 = true := by decide +kernel
theorem waveOK_3434_2 : interval waveOK 3434 2 = true := by decide +kernel
theorem waveOK_3433_3 : interval waveOK 3433 3 = true := interval_join (a:=1) (b:=2) waveOK_3433_1 waveOK_3434_2
theorem waveOK_3430_6 : interval waveOK 3430 6 = true := interval_join (a:=3) (b:=3) waveOK_3430_3 waveOK_3433_3
theorem waveOK_3436_1 : interval waveOK 3436 1 = true := by decide +kernel
theorem waveOK_3437_2 : interval waveOK 3437 2 = true := by decide +kernel
theorem waveOK_3436_3 : interval waveOK 3436 3 = true := interval_join (a:=1) (b:=2) waveOK_3436_1 waveOK_3437_2
theorem waveOK_3439_1 : interval waveOK 3439 1 = true := by decide +kernel
theorem waveOK_3440_2 : interval waveOK 3440 2 = true := by decide +kernel
theorem waveOK_3439_3 : interval waveOK 3439 3 = true := interval_join (a:=1) (b:=2) waveOK_3439_1 waveOK_3440_2
theorem waveOK_3436_6 : interval waveOK 3436 6 = true := interval_join (a:=3) (b:=3) waveOK_3436_3 waveOK_3439_3
theorem waveOK_3430_12 : interval waveOK 3430 12 = true := interval_join (a:=6) (b:=6) waveOK_3430_6 waveOK_3436_6
theorem waveOK_3442_1 : interval waveOK 3442 1 = true := by decide +kernel
theorem waveOK_3443_2 : interval waveOK 3443 2 = true := by decide +kernel
theorem waveOK_3442_3 : interval waveOK 3442 3 = true := interval_join (a:=1) (b:=2) waveOK_3442_1 waveOK_3443_2
theorem waveOK_3445_1 : interval waveOK 3445 1 = true := by decide +kernel
theorem waveOK_3446_2 : interval waveOK 3446 2 = true := by decide +kernel
theorem waveOK_3445_3 : interval waveOK 3445 3 = true := interval_join (a:=1) (b:=2) waveOK_3445_1 waveOK_3446_2
theorem waveOK_3442_6 : interval waveOK 3442 6 = true := interval_join (a:=3) (b:=3) waveOK_3442_3 waveOK_3445_3
theorem waveOK_3448_1 : interval waveOK 3448 1 = true := by decide +kernel
theorem waveOK_3449_2 : interval waveOK 3449 2 = true := by decide +kernel
theorem waveOK_3448_3 : interval waveOK 3448 3 = true := interval_join (a:=1) (b:=2) waveOK_3448_1 waveOK_3449_2
theorem waveOK_3451_1 : interval waveOK 3451 1 = true := by decide +kernel
theorem waveOK_3452_2 : interval waveOK 3452 2 = true := by decide +kernel
theorem waveOK_3451_3 : interval waveOK 3451 3 = true := interval_join (a:=1) (b:=2) waveOK_3451_1 waveOK_3452_2
theorem waveOK_3448_6 : interval waveOK 3448 6 = true := interval_join (a:=3) (b:=3) waveOK_3448_3 waveOK_3451_3
theorem waveOK_3442_12 : interval waveOK 3442 12 = true := interval_join (a:=6) (b:=6) waveOK_3442_6 waveOK_3448_6
theorem waveOK_3430_24 : interval waveOK 3430 24 = true := interval_join (a:=12) (b:=12) waveOK_3430_12 waveOK_3442_12
theorem waveOK_3454_1 : interval waveOK 3454 1 = true := by decide +kernel
theorem waveOK_3455_2 : interval waveOK 3455 2 = true := by decide +kernel
theorem waveOK_3454_3 : interval waveOK 3454 3 = true := interval_join (a:=1) (b:=2) waveOK_3454_1 waveOK_3455_2
theorem waveOK_3457_1 : interval waveOK 3457 1 = true := by decide +kernel
theorem waveOK_3458_2 : interval waveOK 3458 2 = true := by decide +kernel
theorem waveOK_3457_3 : interval waveOK 3457 3 = true := interval_join (a:=1) (b:=2) waveOK_3457_1 waveOK_3458_2
theorem waveOK_3454_6 : interval waveOK 3454 6 = true := interval_join (a:=3) (b:=3) waveOK_3454_3 waveOK_3457_3
theorem waveOK_3460_1 : interval waveOK 3460 1 = true := by decide +kernel
theorem waveOK_3461_2 : interval waveOK 3461 2 = true := by decide +kernel
theorem waveOK_3460_3 : interval waveOK 3460 3 = true := interval_join (a:=1) (b:=2) waveOK_3460_1 waveOK_3461_2
theorem waveOK_3463_1 : interval waveOK 3463 1 = true := by decide +kernel
theorem waveOK_3464_2 : interval waveOK 3464 2 = true := by decide +kernel
theorem waveOK_3463_3 : interval waveOK 3463 3 = true := interval_join (a:=1) (b:=2) waveOK_3463_1 waveOK_3464_2
theorem waveOK_3460_6 : interval waveOK 3460 6 = true := interval_join (a:=3) (b:=3) waveOK_3460_3 waveOK_3463_3
theorem waveOK_3454_12 : interval waveOK 3454 12 = true := interval_join (a:=6) (b:=6) waveOK_3454_6 waveOK_3460_6
theorem waveOK_3466_1 : interval waveOK 3466 1 = true := by decide +kernel
theorem waveOK_3467_2 : interval waveOK 3467 2 = true := by decide +kernel
theorem waveOK_3466_3 : interval waveOK 3466 3 = true := interval_join (a:=1) (b:=2) waveOK_3466_1 waveOK_3467_2
theorem waveOK_3469_1 : interval waveOK 3469 1 = true := by decide +kernel
theorem waveOK_3470_2 : interval waveOK 3470 2 = true := by decide +kernel
theorem waveOK_3469_3 : interval waveOK 3469 3 = true := interval_join (a:=1) (b:=2) waveOK_3469_1 waveOK_3470_2
theorem waveOK_3466_6 : interval waveOK 3466 6 = true := interval_join (a:=3) (b:=3) waveOK_3466_3 waveOK_3469_3
theorem waveOK_3472_1 : interval waveOK 3472 1 = true := by decide +kernel
theorem waveOK_3473_2 : interval waveOK 3473 2 = true := by decide +kernel
theorem waveOK_3472_3 : interval waveOK 3472 3 = true := interval_join (a:=1) (b:=2) waveOK_3472_1 waveOK_3473_2
theorem waveOK_3475_2 : interval waveOK 3475 2 = true := by decide +kernel
theorem waveOK_3477_2 : interval waveOK 3477 2 = true := by decide +kernel
theorem waveOK_3475_4 : interval waveOK 3475 4 = true := interval_join (a:=2) (b:=2) waveOK_3475_2 waveOK_3477_2
theorem waveOK_3472_7 : interval waveOK 3472 7 = true := interval_join (a:=3) (b:=4) waveOK_3472_3 waveOK_3475_4
theorem waveOK_3466_13 : interval waveOK 3466 13 = true := interval_join (a:=6) (b:=7) waveOK_3466_6 waveOK_3472_7
theorem waveOK_3454_25 : interval waveOK 3454 25 = true := interval_join (a:=12) (b:=13) waveOK_3454_12 waveOK_3466_13
theorem waveOK_3430_49 : interval waveOK 3430 49 = true := interval_join (a:=24) (b:=25) waveOK_3430_24 waveOK_3454_25
theorem waveOK_3479_1 : interval waveOK 3479 1 = true := by decide +kernel
theorem waveOK_3480_2 : interval waveOK 3480 2 = true := by decide +kernel
theorem waveOK_3479_3 : interval waveOK 3479 3 = true := interval_join (a:=1) (b:=2) waveOK_3479_1 waveOK_3480_2
theorem waveOK_3482_1 : interval waveOK 3482 1 = true := by decide +kernel
theorem waveOK_3483_2 : interval waveOK 3483 2 = true := by decide +kernel
theorem waveOK_3482_3 : interval waveOK 3482 3 = true := interval_join (a:=1) (b:=2) waveOK_3482_1 waveOK_3483_2
theorem waveOK_3479_6 : interval waveOK 3479 6 = true := interval_join (a:=3) (b:=3) waveOK_3479_3 waveOK_3482_3
theorem waveOK_3485_1 : interval waveOK 3485 1 = true := by decide +kernel
theorem waveOK_3486_2 : interval waveOK 3486 2 = true := by decide +kernel
theorem waveOK_3485_3 : interval waveOK 3485 3 = true := interval_join (a:=1) (b:=2) waveOK_3485_1 waveOK_3486_2
theorem waveOK_3488_1 : interval waveOK 3488 1 = true := by decide +kernel
theorem waveOK_3489_2 : interval waveOK 3489 2 = true := by decide +kernel
theorem waveOK_3488_3 : interval waveOK 3488 3 = true := interval_join (a:=1) (b:=2) waveOK_3488_1 waveOK_3489_2
theorem waveOK_3485_6 : interval waveOK 3485 6 = true := interval_join (a:=3) (b:=3) waveOK_3485_3 waveOK_3488_3
theorem waveOK_3479_12 : interval waveOK 3479 12 = true := interval_join (a:=6) (b:=6) waveOK_3479_6 waveOK_3485_6
theorem waveOK_3491_1 : interval waveOK 3491 1 = true := by decide +kernel
theorem waveOK_3492_2 : interval waveOK 3492 2 = true := by decide +kernel
theorem waveOK_3491_3 : interval waveOK 3491 3 = true := interval_join (a:=1) (b:=2) waveOK_3491_1 waveOK_3492_2
theorem waveOK_3494_1 : interval waveOK 3494 1 = true := by decide +kernel
theorem waveOK_3495_2 : interval waveOK 3495 2 = true := by decide +kernel
theorem waveOK_3494_3 : interval waveOK 3494 3 = true := interval_join (a:=1) (b:=2) waveOK_3494_1 waveOK_3495_2
theorem waveOK_3491_6 : interval waveOK 3491 6 = true := interval_join (a:=3) (b:=3) waveOK_3491_3 waveOK_3494_3
theorem waveOK_3497_1 : interval waveOK 3497 1 = true := by decide +kernel
theorem waveOK_3498_2 : interval waveOK 3498 2 = true := by decide +kernel
theorem waveOK_3497_3 : interval waveOK 3497 3 = true := interval_join (a:=1) (b:=2) waveOK_3497_1 waveOK_3498_2
theorem waveOK_3500_1 : interval waveOK 3500 1 = true := by decide +kernel
theorem waveOK_3501_2 : interval waveOK 3501 2 = true := by decide +kernel
theorem waveOK_3500_3 : interval waveOK 3500 3 = true := interval_join (a:=1) (b:=2) waveOK_3500_1 waveOK_3501_2
theorem waveOK_3497_6 : interval waveOK 3497 6 = true := interval_join (a:=3) (b:=3) waveOK_3497_3 waveOK_3500_3
theorem waveOK_3491_12 : interval waveOK 3491 12 = true := interval_join (a:=6) (b:=6) waveOK_3491_6 waveOK_3497_6
theorem waveOK_3479_24 : interval waveOK 3479 24 = true := interval_join (a:=12) (b:=12) waveOK_3479_12 waveOK_3491_12
theorem waveOK_3503_1 : interval waveOK 3503 1 = true := by decide +kernel
theorem waveOK_3504_2 : interval waveOK 3504 2 = true := by decide +kernel
theorem waveOK_3503_3 : interval waveOK 3503 3 = true := interval_join (a:=1) (b:=2) waveOK_3503_1 waveOK_3504_2
theorem waveOK_3506_1 : interval waveOK 3506 1 = true := by decide +kernel
theorem waveOK_3507_2 : interval waveOK 3507 2 = true := by decide +kernel
theorem waveOK_3506_3 : interval waveOK 3506 3 = true := interval_join (a:=1) (b:=2) waveOK_3506_1 waveOK_3507_2
theorem waveOK_3503_6 : interval waveOK 3503 6 = true := interval_join (a:=3) (b:=3) waveOK_3503_3 waveOK_3506_3
theorem waveOK_3509_1 : interval waveOK 3509 1 = true := by decide +kernel
theorem waveOK_3510_2 : interval waveOK 3510 2 = true := by decide +kernel
theorem waveOK_3509_3 : interval waveOK 3509 3 = true := interval_join (a:=1) (b:=2) waveOK_3509_1 waveOK_3510_2
theorem waveOK_3512_1 : interval waveOK 3512 1 = true := by decide +kernel
theorem waveOK_3513_2 : interval waveOK 3513 2 = true := by decide +kernel
theorem waveOK_3512_3 : interval waveOK 3512 3 = true := interval_join (a:=1) (b:=2) waveOK_3512_1 waveOK_3513_2
theorem waveOK_3509_6 : interval waveOK 3509 6 = true := interval_join (a:=3) (b:=3) waveOK_3509_3 waveOK_3512_3
theorem waveOK_3503_12 : interval waveOK 3503 12 = true := interval_join (a:=6) (b:=6) waveOK_3503_6 waveOK_3509_6
theorem waveOK_3515_1 : interval waveOK 3515 1 = true := by decide +kernel
theorem waveOK_3516_2 : interval waveOK 3516 2 = true := by decide +kernel
theorem waveOK_3515_3 : interval waveOK 3515 3 = true := interval_join (a:=1) (b:=2) waveOK_3515_1 waveOK_3516_2
theorem waveOK_3518_1 : interval waveOK 3518 1 = true := by decide +kernel
theorem waveOK_3519_2 : interval waveOK 3519 2 = true := by decide +kernel
theorem waveOK_3518_3 : interval waveOK 3518 3 = true := interval_join (a:=1) (b:=2) waveOK_3518_1 waveOK_3519_2
theorem waveOK_3515_6 : interval waveOK 3515 6 = true := interval_join (a:=3) (b:=3) waveOK_3515_3 waveOK_3518_3
theorem waveOK_3521_1 : interval waveOK 3521 1 = true := by decide +kernel
theorem waveOK_3522_2 : interval waveOK 3522 2 = true := by decide +kernel
theorem waveOK_3521_3 : interval waveOK 3521 3 = true := interval_join (a:=1) (b:=2) waveOK_3521_1 waveOK_3522_2
theorem waveOK_3524_2 : interval waveOK 3524 2 = true := by decide +kernel
theorem waveOK_3526_2 : interval waveOK 3526 2 = true := by decide +kernel
theorem waveOK_3524_4 : interval waveOK 3524 4 = true := interval_join (a:=2) (b:=2) waveOK_3524_2 waveOK_3526_2
theorem waveOK_3521_7 : interval waveOK 3521 7 = true := interval_join (a:=3) (b:=4) waveOK_3521_3 waveOK_3524_4
theorem waveOK_3515_13 : interval waveOK 3515 13 = true := interval_join (a:=6) (b:=7) waveOK_3515_6 waveOK_3521_7
theorem waveOK_3503_25 : interval waveOK 3503 25 = true := interval_join (a:=12) (b:=13) waveOK_3503_12 waveOK_3515_13
theorem waveOK_3479_49 : interval waveOK 3479 49 = true := interval_join (a:=24) (b:=25) waveOK_3479_24 waveOK_3503_25
theorem waveOK_3430_98 : interval waveOK 3430 98 = true := interval_join (a:=49) (b:=49) waveOK_3430_49 waveOK_3479_49
theorem waveOK_3332_196 : interval waveOK 3332 196 = true := interval_join (a:=98) (b:=98) waveOK_3332_98 waveOK_3430_98
end Folkman.Bridge
