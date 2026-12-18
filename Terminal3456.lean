module
public import Slices
public import Chunks
public section
namespace Folkman.Terminal
open Packing
set_option maxRecDepth 60000
set_option maxHeartbeats 1000000000
theorem rows_3456_2 : interval (sliced allC allM) 3456 2 = true := by decide +kernel
theorem rows_3458_2 : interval (sliced allC allM) 3458 2 = true := by decide +kernel
theorem rows_3460_2 : interval (sliced allC allM) 3460 2 = true := by decide +kernel
theorem rows_3458_4 : interval (sliced allC allM) 3458 4 = true := interval_join (a := 2) (b := 2) rows_3458_2 rows_3460_2
theorem rows_3456_6 : interval (sliced allC allM) 3456 6 = true := interval_join (a := 2) (b := 4) rows_3456_2 rows_3458_4
theorem rows_3462_2 : interval (sliced allC allM) 3462 2 = true := by decide +kernel
theorem rows_3464_2 : interval (sliced allC allM) 3464 2 = true := by decide +kernel
theorem rows_3466_2 : interval (sliced allC allM) 3466 2 = true := by decide +kernel
theorem rows_3464_4 : interval (sliced allC allM) 3464 4 = true := interval_join (a := 2) (b := 2) rows_3464_2 rows_3466_2
theorem rows_3462_6 : interval (sliced allC allM) 3462 6 = true := interval_join (a := 2) (b := 4) rows_3462_2 rows_3464_4
theorem rows_3456_12 : interval (sliced allC allM) 3456 12 = true := interval_join (a := 6) (b := 6) rows_3456_6 rows_3462_6
theorem rows_3468_2 : interval (sliced allC allM) 3468 2 = true := by decide +kernel
theorem rows_3470_2 : interval (sliced allC allM) 3470 2 = true := by decide +kernel
theorem rows_3472_2 : interval (sliced allC allM) 3472 2 = true := by decide +kernel
theorem rows_3470_4 : interval (sliced allC allM) 3470 4 = true := interval_join (a := 2) (b := 2) rows_3470_2 rows_3472_2
theorem rows_3468_6 : interval (sliced allC allM) 3468 6 = true := interval_join (a := 2) (b := 4) rows_3468_2 rows_3470_4
theorem rows_3474_2 : interval (sliced allC allM) 3474 2 = true := by decide +kernel
theorem rows_3476_2 : interval (sliced allC allM) 3476 2 = true := by decide +kernel
theorem rows_3478_2 : interval (sliced allC allM) 3478 2 = true := by decide +kernel
theorem rows_3476_4 : interval (sliced allC allM) 3476 4 = true := interval_join (a := 2) (b := 2) rows_3476_2 rows_3478_2
theorem rows_3474_6 : interval (sliced allC allM) 3474 6 = true := interval_join (a := 2) (b := 4) rows_3474_2 rows_3476_4
theorem rows_3468_12 : interval (sliced allC allM) 3468 12 = true := interval_join (a := 6) (b := 6) rows_3468_6 rows_3474_6
theorem rows_3456_24 : interval (sliced allC allM) 3456 24 = true := interval_join (a := 12) (b := 12) rows_3456_12 rows_3468_12
theorem rows_3480_2 : interval (sliced allC allM) 3480 2 = true := by decide +kernel
theorem rows_3482_2 : interval (sliced allC allM) 3482 2 = true := by decide +kernel
theorem rows_3484_2 : interval (sliced allC allM) 3484 2 = true := by decide +kernel
theorem rows_3482_4 : interval (sliced allC allM) 3482 4 = true := interval_join (a := 2) (b := 2) rows_3482_2 rows_3484_2
theorem rows_3480_6 : interval (sliced allC allM) 3480 6 = true := interval_join (a := 2) (b := 4) rows_3480_2 rows_3482_4
theorem rows_3486_2 : interval (sliced allC allM) 3486 2 = true := by decide +kernel
theorem rows_3488_2 : interval (sliced allC allM) 3488 2 = true := by decide +kernel
theorem rows_3490_2 : interval (sliced allC allM) 3490 2 = true := by decide +kernel
theorem rows_3488_4 : interval (sliced allC allM) 3488 4 = true := interval_join (a := 2) (b := 2) rows_3488_2 rows_3490_2
theorem rows_3486_6 : interval (sliced allC allM) 3486 6 = true := interval_join (a := 2) (b := 4) rows_3486_2 rows_3488_4
theorem rows_3480_12 : interval (sliced allC allM) 3480 12 = true := interval_join (a := 6) (b := 6) rows_3480_6 rows_3486_6
theorem rows_3492_2 : interval (sliced allC allM) 3492 2 = true := by decide +kernel
theorem rows_3494_2 : interval (sliced allC allM) 3494 2 = true := by decide +kernel
theorem rows_3496_2 : interval (sliced allC allM) 3496 2 = true := by decide +kernel
theorem rows_3494_4 : interval (sliced allC allM) 3494 4 = true := interval_join (a := 2) (b := 2) rows_3494_2 rows_3496_2
theorem rows_3492_6 : interval (sliced allC allM) 3492 6 = true := interval_join (a := 2) (b := 4) rows_3492_2 rows_3494_4
theorem rows_3498_2 : interval (sliced allC allM) 3498 2 = true := by decide +kernel
theorem rows_3500_2 : interval (sliced allC allM) 3500 2 = true := by decide +kernel
theorem rows_3502_2 : interval (sliced allC allM) 3502 2 = true := by decide +kernel
theorem rows_3500_4 : interval (sliced allC allM) 3500 4 = true := interval_join (a := 2) (b := 2) rows_3500_2 rows_3502_2
theorem rows_3498_6 : interval (sliced allC allM) 3498 6 = true := interval_join (a := 2) (b := 4) rows_3498_2 rows_3500_4
theorem rows_3492_12 : interval (sliced allC allM) 3492 12 = true := interval_join (a := 6) (b := 6) rows_3492_6 rows_3498_6
theorem rows_3480_24 : interval (sliced allC allM) 3480 24 = true := interval_join (a := 12) (b := 12) rows_3480_12 rows_3492_12
theorem rows_3456_48 : interval (sliced allC allM) 3456 48 = true := interval_join (a := 24) (b := 24) rows_3456_24 rows_3480_24
theorem rows_3504_2 : interval (sliced allC allM) 3504 2 = true := by decide +kernel
theorem rows_3506_2 : interval (sliced allC allM) 3506 2 = true := by decide +kernel
theorem rows_3508_2 : interval (sliced allC allM) 3508 2 = true := by decide +kernel
theorem rows_3506_4 : interval (sliced allC allM) 3506 4 = true := interval_join (a := 2) (b := 2) rows_3506_2 rows_3508_2
theorem rows_3504_6 : interval (sliced allC allM) 3504 6 = true := interval_join (a := 2) (b := 4) rows_3504_2 rows_3506_4
theorem rows_3510_2 : interval (sliced allC allM) 3510 2 = true := by decide +kernel
theorem rows_3512_2 : interval (sliced allC allM) 3512 2 = true := by decide +kernel
theorem rows_3514_2 : interval (sliced allC allM) 3514 2 = true := by decide +kernel
theorem rows_3512_4 : interval (sliced allC allM) 3512 4 = true := interval_join (a := 2) (b := 2) rows_3512_2 rows_3514_2
theorem rows_3510_6 : interval (sliced allC allM) 3510 6 = true := interval_join (a := 2) (b := 4) rows_3510_2 rows_3512_4
theorem rows_3504_12 : interval (sliced allC allM) 3504 12 = true := interval_join (a := 6) (b := 6) rows_3504_6 rows_3510_6
theorem rows_3516_2 : interval (sliced allC allM) 3516 2 = true := by decide +kernel
theorem rows_3518_2 : interval (sliced allC allM) 3518 2 = true := by decide +kernel
theorem rows_3520_2 : interval (sliced allC allM) 3520 2 = true := by decide +kernel
theorem rows_3518_4 : interval (sliced allC allM) 3518 4 = true := interval_join (a := 2) (b := 2) rows_3518_2 rows_3520_2
theorem rows_3516_6 : interval (sliced allC allM) 3516 6 = true := interval_join (a := 2) (b := 4) rows_3516_2 rows_3518_4
theorem rows_3522_2 : interval (sliced allC allM) 3522 2 = true := by decide +kernel
theorem rows_3524_2 : interval (sliced allC allM) 3524 2 = true := by decide +kernel
theorem rows_3526_2 : interval (sliced allC allM) 3526 2 = true := by decide +kernel
theorem rows_3524_4 : interval (sliced allC allM) 3524 4 = true := interval_join (a := 2) (b := 2) rows_3524_2 rows_3526_2
theorem rows_3522_6 : interval (sliced allC allM) 3522 6 = true := interval_join (a := 2) (b := 4) rows_3522_2 rows_3524_4
theorem rows_3516_12 : interval (sliced allC allM) 3516 12 = true := interval_join (a := 6) (b := 6) rows_3516_6 rows_3522_6
theorem rows_3504_24 : interval (sliced allC allM) 3504 24 = true := interval_join (a := 12) (b := 12) rows_3504_12 rows_3516_12
theorem rows_3528_2 : interval (sliced allC allM) 3528 2 = true := by decide +kernel
theorem rows_3530_2 : interval (sliced allC allM) 3530 2 = true := by decide +kernel
theorem rows_3532_2 : interval (sliced allC allM) 3532 2 = true := by decide +kernel
theorem rows_3530_4 : interval (sliced allC allM) 3530 4 = true := interval_join (a := 2) (b := 2) rows_3530_2 rows_3532_2
theorem rows_3528_6 : interval (sliced allC allM) 3528 6 = true := interval_join (a := 2) (b := 4) rows_3528_2 rows_3530_4
theorem rows_3534_2 : interval (sliced allC allM) 3534 2 = true := by decide +kernel
theorem rows_3536_2 : interval (sliced allC allM) 3536 2 = true := by decide +kernel
theorem rows_3538_2 : interval (sliced allC allM) 3538 2 = true := by decide +kernel
theorem rows_3536_4 : interval (sliced allC allM) 3536 4 = true := interval_join (a := 2) (b := 2) rows_3536_2 rows_3538_2
theorem rows_3534_6 : interval (sliced allC allM) 3534 6 = true := interval_join (a := 2) (b := 4) rows_3534_2 rows_3536_4
theorem rows_3528_12 : interval (sliced allC allM) 3528 12 = true := interval_join (a := 6) (b := 6) rows_3528_6 rows_3534_6
theorem rows_3540_2 : interval (sliced allC allM) 3540 2 = true := by decide +kernel
theorem rows_3542_2 : interval (sliced allC allM) 3542 2 = true := by decide +kernel
theorem rows_3544_2 : interval (sliced allC allM) 3544 2 = true := by decide +kernel
theorem rows_3542_4 : interval (sliced allC allM) 3542 4 = true := interval_join (a := 2) (b := 2) rows_3542_2 rows_3544_2
theorem rows_3540_6 : interval (sliced allC allM) 3540 6 = true := interval_join (a := 2) (b := 4) rows_3540_2 rows_3542_4
theorem rows_3546_2 : interval (sliced allC allM) 3546 2 = true := by decide +kernel
theorem rows_3548_2 : interval (sliced allC allM) 3548 2 = true := by decide +kernel
theorem rows_3550_2 : interval (sliced allC allM) 3550 2 = true := by decide +kernel
theorem rows_3548_4 : interval (sliced allC allM) 3548 4 = true := interval_join (a := 2) (b := 2) rows_3548_2 rows_3550_2
theorem rows_3546_6 : interval (sliced allC allM) 3546 6 = true := interval_join (a := 2) (b := 4) rows_3546_2 rows_3548_4
theorem rows_3540_12 : interval (sliced allC allM) 3540 12 = true := interval_join (a := 6) (b := 6) rows_3540_6 rows_3546_6
theorem rows_3528_24 : interval (sliced allC allM) 3528 24 = true := interval_join (a := 12) (b := 12) rows_3528_12 rows_3540_12
theorem rows_3504_48 : interval (sliced allC allM) 3504 48 = true := interval_join (a := 24) (b := 24) rows_3504_24 rows_3528_24
theorem rows_3456_96 : interval (sliced allC allM) 3456 96 = true := interval_join (a := 48) (b := 48) rows_3456_48 rows_3504_48
end Folkman.Terminal
