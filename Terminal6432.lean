module
public import Slices
public import Chunks
public section
namespace Folkman.Terminal
open Packing
set_option maxRecDepth 60000
set_option maxHeartbeats 1000000000
theorem rows_6432_3 : interval (sliced allC allM) 6432 3 = true := by decide +kernel
theorem rows_6435_3 : interval (sliced allC allM) 6435 3 = true := by decide +kernel
theorem rows_6432_6 : interval (sliced allC allM) 6432 6 = true := interval_join (a := 3) (b := 3) rows_6432_3 rows_6435_3
theorem rows_6438_3 : interval (sliced allC allM) 6438 3 = true := by decide +kernel
theorem rows_6441_3 : interval (sliced allC allM) 6441 3 = true := by decide +kernel
theorem rows_6438_6 : interval (sliced allC allM) 6438 6 = true := interval_join (a := 3) (b := 3) rows_6438_3 rows_6441_3
theorem rows_6432_12 : interval (sliced allC allM) 6432 12 = true := interval_join (a := 6) (b := 6) rows_6432_6 rows_6438_6
theorem rows_6444_3 : interval (sliced allC allM) 6444 3 = true := by decide +kernel
theorem rows_6447_3 : interval (sliced allC allM) 6447 3 = true := by decide +kernel
theorem rows_6444_6 : interval (sliced allC allM) 6444 6 = true := interval_join (a := 3) (b := 3) rows_6444_3 rows_6447_3
theorem rows_6450_3 : interval (sliced allC allM) 6450 3 = true := by decide +kernel
theorem rows_6453_3 : interval (sliced allC allM) 6453 3 = true := by decide +kernel
theorem rows_6450_6 : interval (sliced allC allM) 6450 6 = true := interval_join (a := 3) (b := 3) rows_6450_3 rows_6453_3
theorem rows_6444_12 : interval (sliced allC allM) 6444 12 = true := interval_join (a := 6) (b := 6) rows_6444_6 rows_6450_6
theorem rows_6432_24 : interval (sliced allC allM) 6432 24 = true := interval_join (a := 12) (b := 12) rows_6432_12 rows_6444_12
theorem rows_6456_3 : interval (sliced allC allM) 6456 3 = true := by decide +kernel
theorem rows_6459_3 : interval (sliced allC allM) 6459 3 = true := by decide +kernel
theorem rows_6456_6 : interval (sliced allC allM) 6456 6 = true := interval_join (a := 3) (b := 3) rows_6456_3 rows_6459_3
theorem rows_6462_3 : interval (sliced allC allM) 6462 3 = true := by decide +kernel
theorem rows_6465_3 : interval (sliced allC allM) 6465 3 = true := by decide +kernel
theorem rows_6462_6 : interval (sliced allC allM) 6462 6 = true := interval_join (a := 3) (b := 3) rows_6462_3 rows_6465_3
theorem rows_6456_12 : interval (sliced allC allM) 6456 12 = true := interval_join (a := 6) (b := 6) rows_6456_6 rows_6462_6
theorem rows_6468_3 : interval (sliced allC allM) 6468 3 = true := by decide +kernel
theorem rows_6471_3 : interval (sliced allC allM) 6471 3 = true := by decide +kernel
theorem rows_6468_6 : interval (sliced allC allM) 6468 6 = true := interval_join (a := 3) (b := 3) rows_6468_3 rows_6471_3
theorem rows_6474_3 : interval (sliced allC allM) 6474 3 = true := by decide +kernel
theorem rows_6477_3 : interval (sliced allC allM) 6477 3 = true := by decide +kernel
theorem rows_6474_6 : interval (sliced allC allM) 6474 6 = true := interval_join (a := 3) (b := 3) rows_6474_3 rows_6477_3
theorem rows_6468_12 : interval (sliced allC allM) 6468 12 = true := interval_join (a := 6) (b := 6) rows_6468_6 rows_6474_6
theorem rows_6456_24 : interval (sliced allC allM) 6456 24 = true := interval_join (a := 12) (b := 12) rows_6456_12 rows_6468_12
theorem rows_6432_48 : interval (sliced allC allM) 6432 48 = true := interval_join (a := 24) (b := 24) rows_6432_24 rows_6456_24
theorem rows_6480_3 : interval (sliced allC allM) 6480 3 = true := by decide +kernel
theorem rows_6483_3 : interval (sliced allC allM) 6483 3 = true := by decide +kernel
theorem rows_6480_6 : interval (sliced allC allM) 6480 6 = true := interval_join (a := 3) (b := 3) rows_6480_3 rows_6483_3
theorem rows_6486_3 : interval (sliced allC allM) 6486 3 = true := by decide +kernel
theorem rows_6489_3 : interval (sliced allC allM) 6489 3 = true := by decide +kernel
theorem rows_6486_6 : interval (sliced allC allM) 6486 6 = true := interval_join (a := 3) (b := 3) rows_6486_3 rows_6489_3
theorem rows_6480_12 : interval (sliced allC allM) 6480 12 = true := interval_join (a := 6) (b := 6) rows_6480_6 rows_6486_6
theorem rows_6492_3 : interval (sliced allC allM) 6492 3 = true := by decide +kernel
theorem rows_6495_3 : interval (sliced allC allM) 6495 3 = true := by decide +kernel
theorem rows_6492_6 : interval (sliced allC allM) 6492 6 = true := interval_join (a := 3) (b := 3) rows_6492_3 rows_6495_3
theorem rows_6498_3 : interval (sliced allC allM) 6498 3 = true := by decide +kernel
theorem rows_6501_3 : interval (sliced allC allM) 6501 3 = true := by decide +kernel
theorem rows_6498_6 : interval (sliced allC allM) 6498 6 = true := interval_join (a := 3) (b := 3) rows_6498_3 rows_6501_3
theorem rows_6492_12 : interval (sliced allC allM) 6492 12 = true := interval_join (a := 6) (b := 6) rows_6492_6 rows_6498_6
theorem rows_6480_24 : interval (sliced allC allM) 6480 24 = true := interval_join (a := 12) (b := 12) rows_6480_12 rows_6492_12
theorem rows_6504_3 : interval (sliced allC allM) 6504 3 = true := by decide +kernel
theorem rows_6507_3 : interval (sliced allC allM) 6507 3 = true := by decide +kernel
theorem rows_6504_6 : interval (sliced allC allM) 6504 6 = true := interval_join (a := 3) (b := 3) rows_6504_3 rows_6507_3
theorem rows_6510_3 : interval (sliced allC allM) 6510 3 = true := by decide +kernel
theorem rows_6513_3 : interval (sliced allC allM) 6513 3 = true := by decide +kernel
theorem rows_6510_6 : interval (sliced allC allM) 6510 6 = true := interval_join (a := 3) (b := 3) rows_6510_3 rows_6513_3
theorem rows_6504_12 : interval (sliced allC allM) 6504 12 = true := interval_join (a := 6) (b := 6) rows_6504_6 rows_6510_6
theorem rows_6516_3 : interval (sliced allC allM) 6516 3 = true := by decide +kernel
theorem rows_6519_3 : interval (sliced allC allM) 6519 3 = true := by decide +kernel
theorem rows_6516_6 : interval (sliced allC allM) 6516 6 = true := interval_join (a := 3) (b := 3) rows_6516_3 rows_6519_3
theorem rows_6522_3 : interval (sliced allC allM) 6522 3 = true := by decide +kernel
theorem rows_6525_3 : interval (sliced allC allM) 6525 3 = true := by decide +kernel
theorem rows_6522_6 : interval (sliced allC allM) 6522 6 = true := interval_join (a := 3) (b := 3) rows_6522_3 rows_6525_3
theorem rows_6516_12 : interval (sliced allC allM) 6516 12 = true := interval_join (a := 6) (b := 6) rows_6516_6 rows_6522_6
theorem rows_6504_24 : interval (sliced allC allM) 6504 24 = true := interval_join (a := 12) (b := 12) rows_6504_12 rows_6516_12
theorem rows_6480_48 : interval (sliced allC allM) 6480 48 = true := interval_join (a := 24) (b := 24) rows_6480_24 rows_6504_24
theorem rows_6432_96 : interval (sliced allC allM) 6432 96 = true := interval_join (a := 48) (b := 48) rows_6432_48 rows_6480_48
end Folkman.Terminal
