module
public import Slices
public import Chunks
public section
namespace Folkman.Terminal
open Packing
set_option maxRecDepth 60000
set_option maxHeartbeats 1000000000
theorem rows_3360_2 : interval (sliced allC allM) 3360 2 = true := by decide +kernel
theorem rows_3362_2 : interval (sliced allC allM) 3362 2 = true := by decide +kernel
theorem rows_3364_2 : interval (sliced allC allM) 3364 2 = true := by decide +kernel
theorem rows_3362_4 : interval (sliced allC allM) 3362 4 = true := interval_join (a := 2) (b := 2) rows_3362_2 rows_3364_2
theorem rows_3360_6 : interval (sliced allC allM) 3360 6 = true := interval_join (a := 2) (b := 4) rows_3360_2 rows_3362_4
theorem rows_3366_2 : interval (sliced allC allM) 3366 2 = true := by decide +kernel
theorem rows_3368_2 : interval (sliced allC allM) 3368 2 = true := by decide +kernel
theorem rows_3370_2 : interval (sliced allC allM) 3370 2 = true := by decide +kernel
theorem rows_3368_4 : interval (sliced allC allM) 3368 4 = true := interval_join (a := 2) (b := 2) rows_3368_2 rows_3370_2
theorem rows_3366_6 : interval (sliced allC allM) 3366 6 = true := interval_join (a := 2) (b := 4) rows_3366_2 rows_3368_4
theorem rows_3360_12 : interval (sliced allC allM) 3360 12 = true := interval_join (a := 6) (b := 6) rows_3360_6 rows_3366_6
theorem rows_3372_2 : interval (sliced allC allM) 3372 2 = true := by decide +kernel
theorem rows_3374_2 : interval (sliced allC allM) 3374 2 = true := by decide +kernel
theorem rows_3376_2 : interval (sliced allC allM) 3376 2 = true := by decide +kernel
theorem rows_3374_4 : interval (sliced allC allM) 3374 4 = true := interval_join (a := 2) (b := 2) rows_3374_2 rows_3376_2
theorem rows_3372_6 : interval (sliced allC allM) 3372 6 = true := interval_join (a := 2) (b := 4) rows_3372_2 rows_3374_4
theorem rows_3378_2 : interval (sliced allC allM) 3378 2 = true := by decide +kernel
theorem rows_3380_2 : interval (sliced allC allM) 3380 2 = true := by decide +kernel
theorem rows_3382_2 : interval (sliced allC allM) 3382 2 = true := by decide +kernel
theorem rows_3380_4 : interval (sliced allC allM) 3380 4 = true := interval_join (a := 2) (b := 2) rows_3380_2 rows_3382_2
theorem rows_3378_6 : interval (sliced allC allM) 3378 6 = true := interval_join (a := 2) (b := 4) rows_3378_2 rows_3380_4
theorem rows_3372_12 : interval (sliced allC allM) 3372 12 = true := interval_join (a := 6) (b := 6) rows_3372_6 rows_3378_6
theorem rows_3360_24 : interval (sliced allC allM) 3360 24 = true := interval_join (a := 12) (b := 12) rows_3360_12 rows_3372_12
theorem rows_3384_2 : interval (sliced allC allM) 3384 2 = true := by decide +kernel
theorem rows_3386_2 : interval (sliced allC allM) 3386 2 = true := by decide +kernel
theorem rows_3388_2 : interval (sliced allC allM) 3388 2 = true := by decide +kernel
theorem rows_3386_4 : interval (sliced allC allM) 3386 4 = true := interval_join (a := 2) (b := 2) rows_3386_2 rows_3388_2
theorem rows_3384_6 : interval (sliced allC allM) 3384 6 = true := interval_join (a := 2) (b := 4) rows_3384_2 rows_3386_4
theorem rows_3390_2 : interval (sliced allC allM) 3390 2 = true := by decide +kernel
theorem rows_3392_2 : interval (sliced allC allM) 3392 2 = true := by decide +kernel
theorem rows_3394_2 : interval (sliced allC allM) 3394 2 = true := by decide +kernel
theorem rows_3392_4 : interval (sliced allC allM) 3392 4 = true := interval_join (a := 2) (b := 2) rows_3392_2 rows_3394_2
theorem rows_3390_6 : interval (sliced allC allM) 3390 6 = true := interval_join (a := 2) (b := 4) rows_3390_2 rows_3392_4
theorem rows_3384_12 : interval (sliced allC allM) 3384 12 = true := interval_join (a := 6) (b := 6) rows_3384_6 rows_3390_6
theorem rows_3396_2 : interval (sliced allC allM) 3396 2 = true := by decide +kernel
theorem rows_3398_2 : interval (sliced allC allM) 3398 2 = true := by decide +kernel
theorem rows_3400_2 : interval (sliced allC allM) 3400 2 = true := by decide +kernel
theorem rows_3398_4 : interval (sliced allC allM) 3398 4 = true := interval_join (a := 2) (b := 2) rows_3398_2 rows_3400_2
theorem rows_3396_6 : interval (sliced allC allM) 3396 6 = true := interval_join (a := 2) (b := 4) rows_3396_2 rows_3398_4
theorem rows_3402_2 : interval (sliced allC allM) 3402 2 = true := by decide +kernel
theorem rows_3404_2 : interval (sliced allC allM) 3404 2 = true := by decide +kernel
theorem rows_3406_2 : interval (sliced allC allM) 3406 2 = true := by decide +kernel
theorem rows_3404_4 : interval (sliced allC allM) 3404 4 = true := interval_join (a := 2) (b := 2) rows_3404_2 rows_3406_2
theorem rows_3402_6 : interval (sliced allC allM) 3402 6 = true := interval_join (a := 2) (b := 4) rows_3402_2 rows_3404_4
theorem rows_3396_12 : interval (sliced allC allM) 3396 12 = true := interval_join (a := 6) (b := 6) rows_3396_6 rows_3402_6
theorem rows_3384_24 : interval (sliced allC allM) 3384 24 = true := interval_join (a := 12) (b := 12) rows_3384_12 rows_3396_12
theorem rows_3360_48 : interval (sliced allC allM) 3360 48 = true := interval_join (a := 24) (b := 24) rows_3360_24 rows_3384_24
theorem rows_3408_2 : interval (sliced allC allM) 3408 2 = true := by decide +kernel
theorem rows_3410_2 : interval (sliced allC allM) 3410 2 = true := by decide +kernel
theorem rows_3412_2 : interval (sliced allC allM) 3412 2 = true := by decide +kernel
theorem rows_3410_4 : interval (sliced allC allM) 3410 4 = true := interval_join (a := 2) (b := 2) rows_3410_2 rows_3412_2
theorem rows_3408_6 : interval (sliced allC allM) 3408 6 = true := interval_join (a := 2) (b := 4) rows_3408_2 rows_3410_4
theorem rows_3414_2 : interval (sliced allC allM) 3414 2 = true := by decide +kernel
theorem rows_3416_2 : interval (sliced allC allM) 3416 2 = true := by decide +kernel
theorem rows_3418_2 : interval (sliced allC allM) 3418 2 = true := by decide +kernel
theorem rows_3416_4 : interval (sliced allC allM) 3416 4 = true := interval_join (a := 2) (b := 2) rows_3416_2 rows_3418_2
theorem rows_3414_6 : interval (sliced allC allM) 3414 6 = true := interval_join (a := 2) (b := 4) rows_3414_2 rows_3416_4
theorem rows_3408_12 : interval (sliced allC allM) 3408 12 = true := interval_join (a := 6) (b := 6) rows_3408_6 rows_3414_6
theorem rows_3420_2 : interval (sliced allC allM) 3420 2 = true := by decide +kernel
theorem rows_3422_2 : interval (sliced allC allM) 3422 2 = true := by decide +kernel
theorem rows_3424_2 : interval (sliced allC allM) 3424 2 = true := by decide +kernel
theorem rows_3422_4 : interval (sliced allC allM) 3422 4 = true := interval_join (a := 2) (b := 2) rows_3422_2 rows_3424_2
theorem rows_3420_6 : interval (sliced allC allM) 3420 6 = true := interval_join (a := 2) (b := 4) rows_3420_2 rows_3422_4
theorem rows_3426_2 : interval (sliced allC allM) 3426 2 = true := by decide +kernel
theorem rows_3428_2 : interval (sliced allC allM) 3428 2 = true := by decide +kernel
theorem rows_3430_2 : interval (sliced allC allM) 3430 2 = true := by decide +kernel
theorem rows_3428_4 : interval (sliced allC allM) 3428 4 = true := interval_join (a := 2) (b := 2) rows_3428_2 rows_3430_2
theorem rows_3426_6 : interval (sliced allC allM) 3426 6 = true := interval_join (a := 2) (b := 4) rows_3426_2 rows_3428_4
theorem rows_3420_12 : interval (sliced allC allM) 3420 12 = true := interval_join (a := 6) (b := 6) rows_3420_6 rows_3426_6
theorem rows_3408_24 : interval (sliced allC allM) 3408 24 = true := interval_join (a := 12) (b := 12) rows_3408_12 rows_3420_12
theorem rows_3432_2 : interval (sliced allC allM) 3432 2 = true := by decide +kernel
theorem rows_3434_2 : interval (sliced allC allM) 3434 2 = true := by decide +kernel
theorem rows_3436_2 : interval (sliced allC allM) 3436 2 = true := by decide +kernel
theorem rows_3434_4 : interval (sliced allC allM) 3434 4 = true := interval_join (a := 2) (b := 2) rows_3434_2 rows_3436_2
theorem rows_3432_6 : interval (sliced allC allM) 3432 6 = true := interval_join (a := 2) (b := 4) rows_3432_2 rows_3434_4
theorem rows_3438_2 : interval (sliced allC allM) 3438 2 = true := by decide +kernel
theorem rows_3440_2 : interval (sliced allC allM) 3440 2 = true := by decide +kernel
theorem rows_3442_2 : interval (sliced allC allM) 3442 2 = true := by decide +kernel
theorem rows_3440_4 : interval (sliced allC allM) 3440 4 = true := interval_join (a := 2) (b := 2) rows_3440_2 rows_3442_2
theorem rows_3438_6 : interval (sliced allC allM) 3438 6 = true := interval_join (a := 2) (b := 4) rows_3438_2 rows_3440_4
theorem rows_3432_12 : interval (sliced allC allM) 3432 12 = true := interval_join (a := 6) (b := 6) rows_3432_6 rows_3438_6
theorem rows_3444_2 : interval (sliced allC allM) 3444 2 = true := by decide +kernel
theorem rows_3446_2 : interval (sliced allC allM) 3446 2 = true := by decide +kernel
theorem rows_3448_2 : interval (sliced allC allM) 3448 2 = true := by decide +kernel
theorem rows_3446_4 : interval (sliced allC allM) 3446 4 = true := interval_join (a := 2) (b := 2) rows_3446_2 rows_3448_2
theorem rows_3444_6 : interval (sliced allC allM) 3444 6 = true := interval_join (a := 2) (b := 4) rows_3444_2 rows_3446_4
theorem rows_3450_2 : interval (sliced allC allM) 3450 2 = true := by decide +kernel
theorem rows_3452_2 : interval (sliced allC allM) 3452 2 = true := by decide +kernel
theorem rows_3454_2 : interval (sliced allC allM) 3454 2 = true := by decide +kernel
theorem rows_3452_4 : interval (sliced allC allM) 3452 4 = true := interval_join (a := 2) (b := 2) rows_3452_2 rows_3454_2
theorem rows_3450_6 : interval (sliced allC allM) 3450 6 = true := interval_join (a := 2) (b := 4) rows_3450_2 rows_3452_4
theorem rows_3444_12 : interval (sliced allC allM) 3444 12 = true := interval_join (a := 6) (b := 6) rows_3444_6 rows_3450_6
theorem rows_3432_24 : interval (sliced allC allM) 3432 24 = true := interval_join (a := 12) (b := 12) rows_3432_12 rows_3444_12
theorem rows_3408_48 : interval (sliced allC allM) 3408 48 = true := interval_join (a := 24) (b := 24) rows_3408_24 rows_3432_24
theorem rows_3360_96 : interval (sliced allC allM) 3360 96 = true := interval_join (a := 48) (b := 48) rows_3360_48 rows_3408_48
end Folkman.Terminal
