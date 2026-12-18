module
public import Slices
public import Chunks
public section
namespace Folkman.Terminal
open Packing
set_option maxRecDepth 60000
set_option maxHeartbeats 1000000000
theorem rows_7488_4 : interval (sliced allC allM) 7488 4 = true := by decide +kernel
theorem rows_7492_4 : interval (sliced allC allM) 7492 4 = true := by decide +kernel
theorem rows_7488_8 : interval (sliced allC allM) 7488 8 = true := interval_join (a := 4) (b := 4) rows_7488_4 rows_7492_4
theorem rows_7496_4 : interval (sliced allC allM) 7496 4 = true := by decide +kernel
theorem rows_7500_4 : interval (sliced allC allM) 7500 4 = true := by decide +kernel
theorem rows_7496_8 : interval (sliced allC allM) 7496 8 = true := interval_join (a := 4) (b := 4) rows_7496_4 rows_7500_4
theorem rows_7488_16 : interval (sliced allC allM) 7488 16 = true := interval_join (a := 8) (b := 8) rows_7488_8 rows_7496_8
theorem rows_7504_4 : interval (sliced allC allM) 7504 4 = true := by decide +kernel
theorem rows_7508_4 : interval (sliced allC allM) 7508 4 = true := by decide +kernel
theorem rows_7504_8 : interval (sliced allC allM) 7504 8 = true := interval_join (a := 4) (b := 4) rows_7504_4 rows_7508_4
theorem rows_7512_4 : interval (sliced allC allM) 7512 4 = true := by decide +kernel
theorem rows_7516_4 : interval (sliced allC allM) 7516 4 = true := by decide +kernel
theorem rows_7520_4 : interval (sliced allC allM) 7520 4 = true := by decide +kernel
theorem rows_7516_8 : interval (sliced allC allM) 7516 8 = true := interval_join (a := 4) (b := 4) rows_7516_4 rows_7520_4
theorem rows_7512_12 : interval (sliced allC allM) 7512 12 = true := interval_join (a := 4) (b := 8) rows_7512_4 rows_7516_8
theorem rows_7504_20 : interval (sliced allC allM) 7504 20 = true := interval_join (a := 8) (b := 12) rows_7504_8 rows_7512_12
theorem rows_7488_36 : interval (sliced allC allM) 7488 36 = true := interval_join (a := 16) (b := 20) rows_7488_16 rows_7504_20
theorem rows_7524_4 : interval (sliced allC allM) 7524 4 = true := by decide +kernel
theorem rows_7528_4 : interval (sliced allC allM) 7528 4 = true := by decide +kernel
theorem rows_7524_8 : interval (sliced allC allM) 7524 8 = true := interval_join (a := 4) (b := 4) rows_7524_4 rows_7528_4
theorem rows_7532_4 : interval (sliced allC allM) 7532 4 = true := by decide +kernel
theorem rows_7536_4 : interval (sliced allC allM) 7536 4 = true := by decide +kernel
theorem rows_7532_8 : interval (sliced allC allM) 7532 8 = true := interval_join (a := 4) (b := 4) rows_7532_4 rows_7536_4
theorem rows_7524_16 : interval (sliced allC allM) 7524 16 = true := interval_join (a := 8) (b := 8) rows_7524_8 rows_7532_8
theorem rows_7540_4 : interval (sliced allC allM) 7540 4 = true := by decide +kernel
theorem rows_7544_4 : interval (sliced allC allM) 7544 4 = true := by decide +kernel
theorem rows_7540_8 : interval (sliced allC allM) 7540 8 = true := interval_join (a := 4) (b := 4) rows_7540_4 rows_7544_4
theorem rows_7548_4 : interval (sliced allC allM) 7548 4 = true := by decide +kernel
theorem rows_7552_4 : interval (sliced allC allM) 7552 4 = true := by decide +kernel
theorem rows_7556_1 : interval (sliced allC allM) 7556 1 = true := by decide +kernel
theorem rows_7552_5 : interval (sliced allC allM) 7552 5 = true := interval_join (a := 4) (b := 1) rows_7552_4 rows_7556_1
theorem rows_7548_9 : interval (sliced allC allM) 7548 9 = true := interval_join (a := 4) (b := 5) rows_7548_4 rows_7552_5
theorem rows_7540_17 : interval (sliced allC allM) 7540 17 = true := interval_join (a := 8) (b := 9) rows_7540_8 rows_7548_9
theorem rows_7524_33 : interval (sliced allC allM) 7524 33 = true := interval_join (a := 16) (b := 17) rows_7524_16 rows_7540_17
theorem rows_7488_69 : interval (sliced allC allM) 7488 69 = true := interval_join (a := 36) (b := 33) rows_7488_36 rows_7524_33
end Folkman.Terminal
