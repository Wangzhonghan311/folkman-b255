module
public import Slices
public import Chunks
public section
namespace Folkman.Terminal
open Packing
set_option maxRecDepth 60000
set_option maxHeartbeats 1000000000
theorem rows_1440_4 : interval (sliced allC allM) 1440 4 = true := by decide +kernel
theorem rows_1444_4 : interval (sliced allC allM) 1444 4 = true := by decide +kernel
theorem rows_1448_4 : interval (sliced allC allM) 1448 4 = true := by decide +kernel
theorem rows_1444_8 : interval (sliced allC allM) 1444 8 = true := interval_join (a := 4) (b := 4) rows_1444_4 rows_1448_4
theorem rows_1440_12 : interval (sliced allC allM) 1440 12 = true := interval_join (a := 4) (b := 8) rows_1440_4 rows_1444_8
theorem rows_1452_4 : interval (sliced allC allM) 1452 4 = true := by decide +kernel
theorem rows_1456_4 : interval (sliced allC allM) 1456 4 = true := by decide +kernel
theorem rows_1460_4 : interval (sliced allC allM) 1460 4 = true := by decide +kernel
theorem rows_1456_8 : interval (sliced allC allM) 1456 8 = true := interval_join (a := 4) (b := 4) rows_1456_4 rows_1460_4
theorem rows_1452_12 : interval (sliced allC allM) 1452 12 = true := interval_join (a := 4) (b := 8) rows_1452_4 rows_1456_8
theorem rows_1440_24 : interval (sliced allC allM) 1440 24 = true := interval_join (a := 12) (b := 12) rows_1440_12 rows_1452_12
theorem rows_1464_4 : interval (sliced allC allM) 1464 4 = true := by decide +kernel
theorem rows_1468_4 : interval (sliced allC allM) 1468 4 = true := by decide +kernel
theorem rows_1472_4 : interval (sliced allC allM) 1472 4 = true := by decide +kernel
theorem rows_1468_8 : interval (sliced allC allM) 1468 8 = true := interval_join (a := 4) (b := 4) rows_1468_4 rows_1472_4
theorem rows_1464_12 : interval (sliced allC allM) 1464 12 = true := interval_join (a := 4) (b := 8) rows_1464_4 rows_1468_8
theorem rows_1476_4 : interval (sliced allC allM) 1476 4 = true := by decide +kernel
theorem rows_1480_4 : interval (sliced allC allM) 1480 4 = true := by decide +kernel
theorem rows_1484_4 : interval (sliced allC allM) 1484 4 = true := by decide +kernel
theorem rows_1480_8 : interval (sliced allC allM) 1480 8 = true := interval_join (a := 4) (b := 4) rows_1480_4 rows_1484_4
theorem rows_1476_12 : interval (sliced allC allM) 1476 12 = true := interval_join (a := 4) (b := 8) rows_1476_4 rows_1480_8
theorem rows_1464_24 : interval (sliced allC allM) 1464 24 = true := interval_join (a := 12) (b := 12) rows_1464_12 rows_1476_12
theorem rows_1440_48 : interval (sliced allC allM) 1440 48 = true := interval_join (a := 24) (b := 24) rows_1440_24 rows_1464_24
theorem rows_1488_4 : interval (sliced allC allM) 1488 4 = true := by decide +kernel
theorem rows_1492_4 : interval (sliced allC allM) 1492 4 = true := by decide +kernel
theorem rows_1496_4 : interval (sliced allC allM) 1496 4 = true := by decide +kernel
theorem rows_1492_8 : interval (sliced allC allM) 1492 8 = true := interval_join (a := 4) (b := 4) rows_1492_4 rows_1496_4
theorem rows_1488_12 : interval (sliced allC allM) 1488 12 = true := interval_join (a := 4) (b := 8) rows_1488_4 rows_1492_8
theorem rows_1500_4 : interval (sliced allC allM) 1500 4 = true := by decide +kernel
theorem rows_1504_4 : interval (sliced allC allM) 1504 4 = true := by decide +kernel
theorem rows_1508_4 : interval (sliced allC allM) 1508 4 = true := by decide +kernel
theorem rows_1504_8 : interval (sliced allC allM) 1504 8 = true := interval_join (a := 4) (b := 4) rows_1504_4 rows_1508_4
theorem rows_1500_12 : interval (sliced allC allM) 1500 12 = true := interval_join (a := 4) (b := 8) rows_1500_4 rows_1504_8
theorem rows_1488_24 : interval (sliced allC allM) 1488 24 = true := interval_join (a := 12) (b := 12) rows_1488_12 rows_1500_12
theorem rows_1512_4 : interval (sliced allC allM) 1512 4 = true := by decide +kernel
theorem rows_1516_4 : interval (sliced allC allM) 1516 4 = true := by decide +kernel
theorem rows_1520_4 : interval (sliced allC allM) 1520 4 = true := by decide +kernel
theorem rows_1516_8 : interval (sliced allC allM) 1516 8 = true := interval_join (a := 4) (b := 4) rows_1516_4 rows_1520_4
theorem rows_1512_12 : interval (sliced allC allM) 1512 12 = true := interval_join (a := 4) (b := 8) rows_1512_4 rows_1516_8
theorem rows_1524_4 : interval (sliced allC allM) 1524 4 = true := by decide +kernel
theorem rows_1528_4 : interval (sliced allC allM) 1528 4 = true := by decide +kernel
theorem rows_1532_4 : interval (sliced allC allM) 1532 4 = true := by decide +kernel
theorem rows_1528_8 : interval (sliced allC allM) 1528 8 = true := interval_join (a := 4) (b := 4) rows_1528_4 rows_1532_4
theorem rows_1524_12 : interval (sliced allC allM) 1524 12 = true := interval_join (a := 4) (b := 8) rows_1524_4 rows_1528_8
theorem rows_1512_24 : interval (sliced allC allM) 1512 24 = true := interval_join (a := 12) (b := 12) rows_1512_12 rows_1524_12
theorem rows_1488_48 : interval (sliced allC allM) 1488 48 = true := interval_join (a := 24) (b := 24) rows_1488_24 rows_1512_24
theorem rows_1440_96 : interval (sliced allC allM) 1440 96 = true := interval_join (a := 48) (b := 48) rows_1440_48 rows_1488_48
end Folkman.Terminal
