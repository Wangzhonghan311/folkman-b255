module
public import Slices
public import Chunks
public section
namespace Folkman.Terminal
open Packing
set_option maxRecDepth 60000
set_option maxHeartbeats 1000000000
theorem rows_6528_3 : interval (sliced allC allM) 6528 3 = true := by decide +kernel
theorem rows_6531_3 : interval (sliced allC allM) 6531 3 = true := by decide +kernel
theorem rows_6528_6 : interval (sliced allC allM) 6528 6 = true := interval_join (a := 3) (b := 3) rows_6528_3 rows_6531_3
theorem rows_6534_3 : interval (sliced allC allM) 6534 3 = true := by decide +kernel
theorem rows_6537_3 : interval (sliced allC allM) 6537 3 = true := by decide +kernel
theorem rows_6534_6 : interval (sliced allC allM) 6534 6 = true := interval_join (a := 3) (b := 3) rows_6534_3 rows_6537_3
theorem rows_6528_12 : interval (sliced allC allM) 6528 12 = true := interval_join (a := 6) (b := 6) rows_6528_6 rows_6534_6
theorem rows_6540_3 : interval (sliced allC allM) 6540 3 = true := by decide +kernel
theorem rows_6543_3 : interval (sliced allC allM) 6543 3 = true := by decide +kernel
theorem rows_6540_6 : interval (sliced allC allM) 6540 6 = true := interval_join (a := 3) (b := 3) rows_6540_3 rows_6543_3
theorem rows_6546_3 : interval (sliced allC allM) 6546 3 = true := by decide +kernel
theorem rows_6549_3 : interval (sliced allC allM) 6549 3 = true := by decide +kernel
theorem rows_6546_6 : interval (sliced allC allM) 6546 6 = true := interval_join (a := 3) (b := 3) rows_6546_3 rows_6549_3
theorem rows_6540_12 : interval (sliced allC allM) 6540 12 = true := interval_join (a := 6) (b := 6) rows_6540_6 rows_6546_6
theorem rows_6528_24 : interval (sliced allC allM) 6528 24 = true := interval_join (a := 12) (b := 12) rows_6528_12 rows_6540_12
theorem rows_6552_3 : interval (sliced allC allM) 6552 3 = true := by decide +kernel
theorem rows_6555_3 : interval (sliced allC allM) 6555 3 = true := by decide +kernel
theorem rows_6552_6 : interval (sliced allC allM) 6552 6 = true := interval_join (a := 3) (b := 3) rows_6552_3 rows_6555_3
theorem rows_6558_3 : interval (sliced allC allM) 6558 3 = true := by decide +kernel
theorem rows_6561_3 : interval (sliced allC allM) 6561 3 = true := by decide +kernel
theorem rows_6558_6 : interval (sliced allC allM) 6558 6 = true := interval_join (a := 3) (b := 3) rows_6558_3 rows_6561_3
theorem rows_6552_12 : interval (sliced allC allM) 6552 12 = true := interval_join (a := 6) (b := 6) rows_6552_6 rows_6558_6
theorem rows_6564_3 : interval (sliced allC allM) 6564 3 = true := by decide +kernel
theorem rows_6567_3 : interval (sliced allC allM) 6567 3 = true := by decide +kernel
theorem rows_6564_6 : interval (sliced allC allM) 6564 6 = true := interval_join (a := 3) (b := 3) rows_6564_3 rows_6567_3
theorem rows_6570_3 : interval (sliced allC allM) 6570 3 = true := by decide +kernel
theorem rows_6573_3 : interval (sliced allC allM) 6573 3 = true := by decide +kernel
theorem rows_6570_6 : interval (sliced allC allM) 6570 6 = true := interval_join (a := 3) (b := 3) rows_6570_3 rows_6573_3
theorem rows_6564_12 : interval (sliced allC allM) 6564 12 = true := interval_join (a := 6) (b := 6) rows_6564_6 rows_6570_6
theorem rows_6552_24 : interval (sliced allC allM) 6552 24 = true := interval_join (a := 12) (b := 12) rows_6552_12 rows_6564_12
theorem rows_6528_48 : interval (sliced allC allM) 6528 48 = true := interval_join (a := 24) (b := 24) rows_6528_24 rows_6552_24
theorem rows_6576_3 : interval (sliced allC allM) 6576 3 = true := by decide +kernel
theorem rows_6579_3 : interval (sliced allC allM) 6579 3 = true := by decide +kernel
theorem rows_6576_6 : interval (sliced allC allM) 6576 6 = true := interval_join (a := 3) (b := 3) rows_6576_3 rows_6579_3
theorem rows_6582_3 : interval (sliced allC allM) 6582 3 = true := by decide +kernel
theorem rows_6585_3 : interval (sliced allC allM) 6585 3 = true := by decide +kernel
theorem rows_6582_6 : interval (sliced allC allM) 6582 6 = true := interval_join (a := 3) (b := 3) rows_6582_3 rows_6585_3
theorem rows_6576_12 : interval (sliced allC allM) 6576 12 = true := interval_join (a := 6) (b := 6) rows_6576_6 rows_6582_6
theorem rows_6588_3 : interval (sliced allC allM) 6588 3 = true := by decide +kernel
theorem rows_6591_3 : interval (sliced allC allM) 6591 3 = true := by decide +kernel
theorem rows_6588_6 : interval (sliced allC allM) 6588 6 = true := interval_join (a := 3) (b := 3) rows_6588_3 rows_6591_3
theorem rows_6594_3 : interval (sliced allC allM) 6594 3 = true := by decide +kernel
theorem rows_6597_3 : interval (sliced allC allM) 6597 3 = true := by decide +kernel
theorem rows_6594_6 : interval (sliced allC allM) 6594 6 = true := interval_join (a := 3) (b := 3) rows_6594_3 rows_6597_3
theorem rows_6588_12 : interval (sliced allC allM) 6588 12 = true := interval_join (a := 6) (b := 6) rows_6588_6 rows_6594_6
theorem rows_6576_24 : interval (sliced allC allM) 6576 24 = true := interval_join (a := 12) (b := 12) rows_6576_12 rows_6588_12
theorem rows_6600_3 : interval (sliced allC allM) 6600 3 = true := by decide +kernel
theorem rows_6603_3 : interval (sliced allC allM) 6603 3 = true := by decide +kernel
theorem rows_6600_6 : interval (sliced allC allM) 6600 6 = true := interval_join (a := 3) (b := 3) rows_6600_3 rows_6603_3
theorem rows_6606_3 : interval (sliced allC allM) 6606 3 = true := by decide +kernel
theorem rows_6609_3 : interval (sliced allC allM) 6609 3 = true := by decide +kernel
theorem rows_6606_6 : interval (sliced allC allM) 6606 6 = true := interval_join (a := 3) (b := 3) rows_6606_3 rows_6609_3
theorem rows_6600_12 : interval (sliced allC allM) 6600 12 = true := interval_join (a := 6) (b := 6) rows_6600_6 rows_6606_6
theorem rows_6612_3 : interval (sliced allC allM) 6612 3 = true := by decide +kernel
theorem rows_6615_3 : interval (sliced allC allM) 6615 3 = true := by decide +kernel
theorem rows_6612_6 : interval (sliced allC allM) 6612 6 = true := interval_join (a := 3) (b := 3) rows_6612_3 rows_6615_3
theorem rows_6618_3 : interval (sliced allC allM) 6618 3 = true := by decide +kernel
theorem rows_6621_3 : interval (sliced allC allM) 6621 3 = true := by decide +kernel
theorem rows_6618_6 : interval (sliced allC allM) 6618 6 = true := interval_join (a := 3) (b := 3) rows_6618_3 rows_6621_3
theorem rows_6612_12 : interval (sliced allC allM) 6612 12 = true := interval_join (a := 6) (b := 6) rows_6612_6 rows_6618_6
theorem rows_6600_24 : interval (sliced allC allM) 6600 24 = true := interval_join (a := 12) (b := 12) rows_6600_12 rows_6612_12
theorem rows_6576_48 : interval (sliced allC allM) 6576 48 = true := interval_join (a := 24) (b := 24) rows_6576_24 rows_6600_24
theorem rows_6528_96 : interval (sliced allC allM) 6528 96 = true := interval_join (a := 48) (b := 48) rows_6528_48 rows_6576_48
end Folkman.Terminal
