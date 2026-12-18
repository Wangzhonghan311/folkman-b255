module
public import Slices
public import Chunks
public section
namespace Folkman.Terminal
open Packing
set_option maxRecDepth 60000
set_option maxHeartbeats 1000000000
theorem rows_3552_2 : interval (sliced allC allM) 3552 2 = true := by decide +kernel
theorem rows_3554_2 : interval (sliced allC allM) 3554 2 = true := by decide +kernel
theorem rows_3556_2 : interval (sliced allC allM) 3556 2 = true := by decide +kernel
theorem rows_3554_4 : interval (sliced allC allM) 3554 4 = true := interval_join (a := 2) (b := 2) rows_3554_2 rows_3556_2
theorem rows_3552_6 : interval (sliced allC allM) 3552 6 = true := interval_join (a := 2) (b := 4) rows_3552_2 rows_3554_4
theorem rows_3558_2 : interval (sliced allC allM) 3558 2 = true := by decide +kernel
theorem rows_3560_2 : interval (sliced allC allM) 3560 2 = true := by decide +kernel
theorem rows_3562_2 : interval (sliced allC allM) 3562 2 = true := by decide +kernel
theorem rows_3560_4 : interval (sliced allC allM) 3560 4 = true := interval_join (a := 2) (b := 2) rows_3560_2 rows_3562_2
theorem rows_3558_6 : interval (sliced allC allM) 3558 6 = true := interval_join (a := 2) (b := 4) rows_3558_2 rows_3560_4
theorem rows_3552_12 : interval (sliced allC allM) 3552 12 = true := interval_join (a := 6) (b := 6) rows_3552_6 rows_3558_6
theorem rows_3564_2 : interval (sliced allC allM) 3564 2 = true := by decide +kernel
theorem rows_3566_2 : interval (sliced allC allM) 3566 2 = true := by decide +kernel
theorem rows_3568_2 : interval (sliced allC allM) 3568 2 = true := by decide +kernel
theorem rows_3566_4 : interval (sliced allC allM) 3566 4 = true := interval_join (a := 2) (b := 2) rows_3566_2 rows_3568_2
theorem rows_3564_6 : interval (sliced allC allM) 3564 6 = true := interval_join (a := 2) (b := 4) rows_3564_2 rows_3566_4
theorem rows_3570_2 : interval (sliced allC allM) 3570 2 = true := by decide +kernel
theorem rows_3572_2 : interval (sliced allC allM) 3572 2 = true := by decide +kernel
theorem rows_3574_2 : interval (sliced allC allM) 3574 2 = true := by decide +kernel
theorem rows_3572_4 : interval (sliced allC allM) 3572 4 = true := interval_join (a := 2) (b := 2) rows_3572_2 rows_3574_2
theorem rows_3570_6 : interval (sliced allC allM) 3570 6 = true := interval_join (a := 2) (b := 4) rows_3570_2 rows_3572_4
theorem rows_3564_12 : interval (sliced allC allM) 3564 12 = true := interval_join (a := 6) (b := 6) rows_3564_6 rows_3570_6
theorem rows_3552_24 : interval (sliced allC allM) 3552 24 = true := interval_join (a := 12) (b := 12) rows_3552_12 rows_3564_12
theorem rows_3576_2 : interval (sliced allC allM) 3576 2 = true := by decide +kernel
theorem rows_3578_2 : interval (sliced allC allM) 3578 2 = true := by decide +kernel
theorem rows_3580_2 : interval (sliced allC allM) 3580 2 = true := by decide +kernel
theorem rows_3578_4 : interval (sliced allC allM) 3578 4 = true := interval_join (a := 2) (b := 2) rows_3578_2 rows_3580_2
theorem rows_3576_6 : interval (sliced allC allM) 3576 6 = true := interval_join (a := 2) (b := 4) rows_3576_2 rows_3578_4
theorem rows_3582_2 : interval (sliced allC allM) 3582 2 = true := by decide +kernel
theorem rows_3584_2 : interval (sliced allC allM) 3584 2 = true := by decide +kernel
theorem rows_3586_2 : interval (sliced allC allM) 3586 2 = true := by decide +kernel
theorem rows_3584_4 : interval (sliced allC allM) 3584 4 = true := interval_join (a := 2) (b := 2) rows_3584_2 rows_3586_2
theorem rows_3582_6 : interval (sliced allC allM) 3582 6 = true := interval_join (a := 2) (b := 4) rows_3582_2 rows_3584_4
theorem rows_3576_12 : interval (sliced allC allM) 3576 12 = true := interval_join (a := 6) (b := 6) rows_3576_6 rows_3582_6
theorem rows_3588_2 : interval (sliced allC allM) 3588 2 = true := by decide +kernel
theorem rows_3590_2 : interval (sliced allC allM) 3590 2 = true := by decide +kernel
theorem rows_3592_2 : interval (sliced allC allM) 3592 2 = true := by decide +kernel
theorem rows_3590_4 : interval (sliced allC allM) 3590 4 = true := interval_join (a := 2) (b := 2) rows_3590_2 rows_3592_2
theorem rows_3588_6 : interval (sliced allC allM) 3588 6 = true := interval_join (a := 2) (b := 4) rows_3588_2 rows_3590_4
theorem rows_3594_2 : interval (sliced allC allM) 3594 2 = true := by decide +kernel
theorem rows_3596_2 : interval (sliced allC allM) 3596 2 = true := by decide +kernel
theorem rows_3598_2 : interval (sliced allC allM) 3598 2 = true := by decide +kernel
theorem rows_3596_4 : interval (sliced allC allM) 3596 4 = true := interval_join (a := 2) (b := 2) rows_3596_2 rows_3598_2
theorem rows_3594_6 : interval (sliced allC allM) 3594 6 = true := interval_join (a := 2) (b := 4) rows_3594_2 rows_3596_4
theorem rows_3588_12 : interval (sliced allC allM) 3588 12 = true := interval_join (a := 6) (b := 6) rows_3588_6 rows_3594_6
theorem rows_3576_24 : interval (sliced allC allM) 3576 24 = true := interval_join (a := 12) (b := 12) rows_3576_12 rows_3588_12
theorem rows_3552_48 : interval (sliced allC allM) 3552 48 = true := interval_join (a := 24) (b := 24) rows_3552_24 rows_3576_24
theorem rows_3600_2 : interval (sliced allC allM) 3600 2 = true := by decide +kernel
theorem rows_3602_2 : interval (sliced allC allM) 3602 2 = true := by decide +kernel
theorem rows_3604_2 : interval (sliced allC allM) 3604 2 = true := by decide +kernel
theorem rows_3602_4 : interval (sliced allC allM) 3602 4 = true := interval_join (a := 2) (b := 2) rows_3602_2 rows_3604_2
theorem rows_3600_6 : interval (sliced allC allM) 3600 6 = true := interval_join (a := 2) (b := 4) rows_3600_2 rows_3602_4
theorem rows_3606_2 : interval (sliced allC allM) 3606 2 = true := by decide +kernel
theorem rows_3608_2 : interval (sliced allC allM) 3608 2 = true := by decide +kernel
theorem rows_3610_2 : interval (sliced allC allM) 3610 2 = true := by decide +kernel
theorem rows_3608_4 : interval (sliced allC allM) 3608 4 = true := interval_join (a := 2) (b := 2) rows_3608_2 rows_3610_2
theorem rows_3606_6 : interval (sliced allC allM) 3606 6 = true := interval_join (a := 2) (b := 4) rows_3606_2 rows_3608_4
theorem rows_3600_12 : interval (sliced allC allM) 3600 12 = true := interval_join (a := 6) (b := 6) rows_3600_6 rows_3606_6
theorem rows_3612_2 : interval (sliced allC allM) 3612 2 = true := by decide +kernel
theorem rows_3614_2 : interval (sliced allC allM) 3614 2 = true := by decide +kernel
theorem rows_3616_2 : interval (sliced allC allM) 3616 2 = true := by decide +kernel
theorem rows_3614_4 : interval (sliced allC allM) 3614 4 = true := interval_join (a := 2) (b := 2) rows_3614_2 rows_3616_2
theorem rows_3612_6 : interval (sliced allC allM) 3612 6 = true := interval_join (a := 2) (b := 4) rows_3612_2 rows_3614_4
theorem rows_3618_2 : interval (sliced allC allM) 3618 2 = true := by decide +kernel
theorem rows_3620_2 : interval (sliced allC allM) 3620 2 = true := by decide +kernel
theorem rows_3622_2 : interval (sliced allC allM) 3622 2 = true := by decide +kernel
theorem rows_3620_4 : interval (sliced allC allM) 3620 4 = true := interval_join (a := 2) (b := 2) rows_3620_2 rows_3622_2
theorem rows_3618_6 : interval (sliced allC allM) 3618 6 = true := interval_join (a := 2) (b := 4) rows_3618_2 rows_3620_4
theorem rows_3612_12 : interval (sliced allC allM) 3612 12 = true := interval_join (a := 6) (b := 6) rows_3612_6 rows_3618_6
theorem rows_3600_24 : interval (sliced allC allM) 3600 24 = true := interval_join (a := 12) (b := 12) rows_3600_12 rows_3612_12
theorem rows_3624_2 : interval (sliced allC allM) 3624 2 = true := by decide +kernel
theorem rows_3626_2 : interval (sliced allC allM) 3626 2 = true := by decide +kernel
theorem rows_3628_2 : interval (sliced allC allM) 3628 2 = true := by decide +kernel
theorem rows_3626_4 : interval (sliced allC allM) 3626 4 = true := interval_join (a := 2) (b := 2) rows_3626_2 rows_3628_2
theorem rows_3624_6 : interval (sliced allC allM) 3624 6 = true := interval_join (a := 2) (b := 4) rows_3624_2 rows_3626_4
theorem rows_3630_2 : interval (sliced allC allM) 3630 2 = true := by decide +kernel
theorem rows_3632_2 : interval (sliced allC allM) 3632 2 = true := by decide +kernel
theorem rows_3634_2 : interval (sliced allC allM) 3634 2 = true := by decide +kernel
theorem rows_3632_4 : interval (sliced allC allM) 3632 4 = true := interval_join (a := 2) (b := 2) rows_3632_2 rows_3634_2
theorem rows_3630_6 : interval (sliced allC allM) 3630 6 = true := interval_join (a := 2) (b := 4) rows_3630_2 rows_3632_4
theorem rows_3624_12 : interval (sliced allC allM) 3624 12 = true := interval_join (a := 6) (b := 6) rows_3624_6 rows_3630_6
theorem rows_3636_2 : interval (sliced allC allM) 3636 2 = true := by decide +kernel
theorem rows_3638_2 : interval (sliced allC allM) 3638 2 = true := by decide +kernel
theorem rows_3640_2 : interval (sliced allC allM) 3640 2 = true := by decide +kernel
theorem rows_3638_4 : interval (sliced allC allM) 3638 4 = true := interval_join (a := 2) (b := 2) rows_3638_2 rows_3640_2
theorem rows_3636_6 : interval (sliced allC allM) 3636 6 = true := interval_join (a := 2) (b := 4) rows_3636_2 rows_3638_4
theorem rows_3642_2 : interval (sliced allC allM) 3642 2 = true := by decide +kernel
theorem rows_3644_2 : interval (sliced allC allM) 3644 2 = true := by decide +kernel
theorem rows_3646_2 : interval (sliced allC allM) 3646 2 = true := by decide +kernel
theorem rows_3644_4 : interval (sliced allC allM) 3644 4 = true := interval_join (a := 2) (b := 2) rows_3644_2 rows_3646_2
theorem rows_3642_6 : interval (sliced allC allM) 3642 6 = true := interval_join (a := 2) (b := 4) rows_3642_2 rows_3644_4
theorem rows_3636_12 : interval (sliced allC allM) 3636 12 = true := interval_join (a := 6) (b := 6) rows_3636_6 rows_3642_6
theorem rows_3624_24 : interval (sliced allC allM) 3624 24 = true := interval_join (a := 12) (b := 12) rows_3624_12 rows_3636_12
theorem rows_3600_48 : interval (sliced allC allM) 3600 48 = true := interval_join (a := 24) (b := 24) rows_3600_24 rows_3624_24
theorem rows_3552_96 : interval (sliced allC allM) 3552 96 = true := interval_join (a := 48) (b := 48) rows_3552_48 rows_3600_48
end Folkman.Terminal
