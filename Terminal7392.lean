module
public import Slices
public import Chunks
public section
namespace Folkman.Terminal
open Packing
set_option maxRecDepth 60000
set_option maxHeartbeats 1000000000
theorem rows_7392_4 : interval (sliced allC allM) 7392 4 = true := by decide +kernel
theorem rows_7396_4 : interval (sliced allC allM) 7396 4 = true := by decide +kernel
theorem rows_7400_4 : interval (sliced allC allM) 7400 4 = true := by decide +kernel
theorem rows_7396_8 : interval (sliced allC allM) 7396 8 = true := interval_join (a := 4) (b := 4) rows_7396_4 rows_7400_4
theorem rows_7392_12 : interval (sliced allC allM) 7392 12 = true := interval_join (a := 4) (b := 8) rows_7392_4 rows_7396_8
theorem rows_7404_4 : interval (sliced allC allM) 7404 4 = true := by decide +kernel
theorem rows_7408_4 : interval (sliced allC allM) 7408 4 = true := by decide +kernel
theorem rows_7412_4 : interval (sliced allC allM) 7412 4 = true := by decide +kernel
theorem rows_7408_8 : interval (sliced allC allM) 7408 8 = true := interval_join (a := 4) (b := 4) rows_7408_4 rows_7412_4
theorem rows_7404_12 : interval (sliced allC allM) 7404 12 = true := interval_join (a := 4) (b := 8) rows_7404_4 rows_7408_8
theorem rows_7392_24 : interval (sliced allC allM) 7392 24 = true := interval_join (a := 12) (b := 12) rows_7392_12 rows_7404_12
theorem rows_7416_4 : interval (sliced allC allM) 7416 4 = true := by decide +kernel
theorem rows_7420_4 : interval (sliced allC allM) 7420 4 = true := by decide +kernel
theorem rows_7424_4 : interval (sliced allC allM) 7424 4 = true := by decide +kernel
theorem rows_7420_8 : interval (sliced allC allM) 7420 8 = true := interval_join (a := 4) (b := 4) rows_7420_4 rows_7424_4
theorem rows_7416_12 : interval (sliced allC allM) 7416 12 = true := interval_join (a := 4) (b := 8) rows_7416_4 rows_7420_8
theorem rows_7428_4 : interval (sliced allC allM) 7428 4 = true := by decide +kernel
theorem rows_7432_4 : interval (sliced allC allM) 7432 4 = true := by decide +kernel
theorem rows_7436_4 : interval (sliced allC allM) 7436 4 = true := by decide +kernel
theorem rows_7432_8 : interval (sliced allC allM) 7432 8 = true := interval_join (a := 4) (b := 4) rows_7432_4 rows_7436_4
theorem rows_7428_12 : interval (sliced allC allM) 7428 12 = true := interval_join (a := 4) (b := 8) rows_7428_4 rows_7432_8
theorem rows_7416_24 : interval (sliced allC allM) 7416 24 = true := interval_join (a := 12) (b := 12) rows_7416_12 rows_7428_12
theorem rows_7392_48 : interval (sliced allC allM) 7392 48 = true := interval_join (a := 24) (b := 24) rows_7392_24 rows_7416_24
theorem rows_7440_4 : interval (sliced allC allM) 7440 4 = true := by decide +kernel
theorem rows_7444_4 : interval (sliced allC allM) 7444 4 = true := by decide +kernel
theorem rows_7448_4 : interval (sliced allC allM) 7448 4 = true := by decide +kernel
theorem rows_7444_8 : interval (sliced allC allM) 7444 8 = true := interval_join (a := 4) (b := 4) rows_7444_4 rows_7448_4
theorem rows_7440_12 : interval (sliced allC allM) 7440 12 = true := interval_join (a := 4) (b := 8) rows_7440_4 rows_7444_8
theorem rows_7452_4 : interval (sliced allC allM) 7452 4 = true := by decide +kernel
theorem rows_7456_4 : interval (sliced allC allM) 7456 4 = true := by decide +kernel
theorem rows_7460_4 : interval (sliced allC allM) 7460 4 = true := by decide +kernel
theorem rows_7456_8 : interval (sliced allC allM) 7456 8 = true := interval_join (a := 4) (b := 4) rows_7456_4 rows_7460_4
theorem rows_7452_12 : interval (sliced allC allM) 7452 12 = true := interval_join (a := 4) (b := 8) rows_7452_4 rows_7456_8
theorem rows_7440_24 : interval (sliced allC allM) 7440 24 = true := interval_join (a := 12) (b := 12) rows_7440_12 rows_7452_12
theorem rows_7464_4 : interval (sliced allC allM) 7464 4 = true := by decide +kernel
theorem rows_7468_4 : interval (sliced allC allM) 7468 4 = true := by decide +kernel
theorem rows_7472_4 : interval (sliced allC allM) 7472 4 = true := by decide +kernel
theorem rows_7468_8 : interval (sliced allC allM) 7468 8 = true := interval_join (a := 4) (b := 4) rows_7468_4 rows_7472_4
theorem rows_7464_12 : interval (sliced allC allM) 7464 12 = true := interval_join (a := 4) (b := 8) rows_7464_4 rows_7468_8
theorem rows_7476_4 : interval (sliced allC allM) 7476 4 = true := by decide +kernel
theorem rows_7480_4 : interval (sliced allC allM) 7480 4 = true := by decide +kernel
theorem rows_7484_4 : interval (sliced allC allM) 7484 4 = true := by decide +kernel
theorem rows_7480_8 : interval (sliced allC allM) 7480 8 = true := interval_join (a := 4) (b := 4) rows_7480_4 rows_7484_4
theorem rows_7476_12 : interval (sliced allC allM) 7476 12 = true := interval_join (a := 4) (b := 8) rows_7476_4 rows_7480_8
theorem rows_7464_24 : interval (sliced allC allM) 7464 24 = true := interval_join (a := 12) (b := 12) rows_7464_12 rows_7476_12
theorem rows_7440_48 : interval (sliced allC allM) 7440 48 = true := interval_join (a := 24) (b := 24) rows_7440_24 rows_7464_24
theorem rows_7392_96 : interval (sliced allC allM) 7392 96 = true := interval_join (a := 48) (b := 48) rows_7392_48 rows_7440_48
end Folkman.Terminal
