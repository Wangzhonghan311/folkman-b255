module
public import Slices
public import Chunks
public section
namespace Folkman.Terminal
open Packing
set_option maxRecDepth 60000
set_option maxHeartbeats 1000000000
theorem rows_480_4 : interval (sliced allC allM) 480 4 = true := by decide +kernel
theorem rows_484_4 : interval (sliced allC allM) 484 4 = true := by decide +kernel
theorem rows_488_4 : interval (sliced allC allM) 488 4 = true := by decide +kernel
theorem rows_484_8 : interval (sliced allC allM) 484 8 = true := interval_join (a := 4) (b := 4) rows_484_4 rows_488_4
theorem rows_480_12 : interval (sliced allC allM) 480 12 = true := interval_join (a := 4) (b := 8) rows_480_4 rows_484_8
theorem rows_492_4 : interval (sliced allC allM) 492 4 = true := by decide +kernel
theorem rows_496_4 : interval (sliced allC allM) 496 4 = true := by decide +kernel
theorem rows_500_4 : interval (sliced allC allM) 500 4 = true := by decide +kernel
theorem rows_496_8 : interval (sliced allC allM) 496 8 = true := interval_join (a := 4) (b := 4) rows_496_4 rows_500_4
theorem rows_492_12 : interval (sliced allC allM) 492 12 = true := interval_join (a := 4) (b := 8) rows_492_4 rows_496_8
theorem rows_480_24 : interval (sliced allC allM) 480 24 = true := interval_join (a := 12) (b := 12) rows_480_12 rows_492_12
theorem rows_504_4 : interval (sliced allC allM) 504 4 = true := by decide +kernel
theorem rows_508_4 : interval (sliced allC allM) 508 4 = true := by decide +kernel
theorem rows_512_4 : interval (sliced allC allM) 512 4 = true := by decide +kernel
theorem rows_508_8 : interval (sliced allC allM) 508 8 = true := interval_join (a := 4) (b := 4) rows_508_4 rows_512_4
theorem rows_504_12 : interval (sliced allC allM) 504 12 = true := interval_join (a := 4) (b := 8) rows_504_4 rows_508_8
theorem rows_516_4 : interval (sliced allC allM) 516 4 = true := by decide +kernel
theorem rows_520_4 : interval (sliced allC allM) 520 4 = true := by decide +kernel
theorem rows_524_4 : interval (sliced allC allM) 524 4 = true := by decide +kernel
theorem rows_520_8 : interval (sliced allC allM) 520 8 = true := interval_join (a := 4) (b := 4) rows_520_4 rows_524_4
theorem rows_516_12 : interval (sliced allC allM) 516 12 = true := interval_join (a := 4) (b := 8) rows_516_4 rows_520_8
theorem rows_504_24 : interval (sliced allC allM) 504 24 = true := interval_join (a := 12) (b := 12) rows_504_12 rows_516_12
theorem rows_480_48 : interval (sliced allC allM) 480 48 = true := interval_join (a := 24) (b := 24) rows_480_24 rows_504_24
theorem rows_528_4 : interval (sliced allC allM) 528 4 = true := by decide +kernel
theorem rows_532_4 : interval (sliced allC allM) 532 4 = true := by decide +kernel
theorem rows_536_4 : interval (sliced allC allM) 536 4 = true := by decide +kernel
theorem rows_532_8 : interval (sliced allC allM) 532 8 = true := interval_join (a := 4) (b := 4) rows_532_4 rows_536_4
theorem rows_528_12 : interval (sliced allC allM) 528 12 = true := interval_join (a := 4) (b := 8) rows_528_4 rows_532_8
theorem rows_540_4 : interval (sliced allC allM) 540 4 = true := by decide +kernel
theorem rows_544_4 : interval (sliced allC allM) 544 4 = true := by decide +kernel
theorem rows_548_4 : interval (sliced allC allM) 548 4 = true := by decide +kernel
theorem rows_544_8 : interval (sliced allC allM) 544 8 = true := interval_join (a := 4) (b := 4) rows_544_4 rows_548_4
theorem rows_540_12 : interval (sliced allC allM) 540 12 = true := interval_join (a := 4) (b := 8) rows_540_4 rows_544_8
theorem rows_528_24 : interval (sliced allC allM) 528 24 = true := interval_join (a := 12) (b := 12) rows_528_12 rows_540_12
theorem rows_552_4 : interval (sliced allC allM) 552 4 = true := by decide +kernel
theorem rows_556_4 : interval (sliced allC allM) 556 4 = true := by decide +kernel
theorem rows_560_4 : interval (sliced allC allM) 560 4 = true := by decide +kernel
theorem rows_556_8 : interval (sliced allC allM) 556 8 = true := interval_join (a := 4) (b := 4) rows_556_4 rows_560_4
theorem rows_552_12 : interval (sliced allC allM) 552 12 = true := interval_join (a := 4) (b := 8) rows_552_4 rows_556_8
theorem rows_564_4 : interval (sliced allC allM) 564 4 = true := by decide +kernel
theorem rows_568_4 : interval (sliced allC allM) 568 4 = true := by decide +kernel
theorem rows_572_4 : interval (sliced allC allM) 572 4 = true := by decide +kernel
theorem rows_568_8 : interval (sliced allC allM) 568 8 = true := interval_join (a := 4) (b := 4) rows_568_4 rows_572_4
theorem rows_564_12 : interval (sliced allC allM) 564 12 = true := interval_join (a := 4) (b := 8) rows_564_4 rows_568_8
theorem rows_552_24 : interval (sliced allC allM) 552 24 = true := interval_join (a := 12) (b := 12) rows_552_12 rows_564_12
theorem rows_528_48 : interval (sliced allC allM) 528 48 = true := interval_join (a := 24) (b := 24) rows_528_24 rows_552_24
theorem rows_480_96 : interval (sliced allC allM) 480 96 = true := interval_join (a := 48) (b := 48) rows_480_48 rows_528_48
end Folkman.Terminal
