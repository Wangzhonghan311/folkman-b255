module
public import Slices
public import Chunks
public section
namespace Folkman.Terminal
open Packing
set_option maxRecDepth 60000
set_option maxHeartbeats 1000000000
theorem rows_384_4 : interval (sliced allC allM) 384 4 = true := by decide +kernel
theorem rows_388_4 : interval (sliced allC allM) 388 4 = true := by decide +kernel
theorem rows_392_4 : interval (sliced allC allM) 392 4 = true := by decide +kernel
theorem rows_388_8 : interval (sliced allC allM) 388 8 = true := interval_join (a := 4) (b := 4) rows_388_4 rows_392_4
theorem rows_384_12 : interval (sliced allC allM) 384 12 = true := interval_join (a := 4) (b := 8) rows_384_4 rows_388_8
theorem rows_396_4 : interval (sliced allC allM) 396 4 = true := by decide +kernel
theorem rows_400_4 : interval (sliced allC allM) 400 4 = true := by decide +kernel
theorem rows_404_4 : interval (sliced allC allM) 404 4 = true := by decide +kernel
theorem rows_400_8 : interval (sliced allC allM) 400 8 = true := interval_join (a := 4) (b := 4) rows_400_4 rows_404_4
theorem rows_396_12 : interval (sliced allC allM) 396 12 = true := interval_join (a := 4) (b := 8) rows_396_4 rows_400_8
theorem rows_384_24 : interval (sliced allC allM) 384 24 = true := interval_join (a := 12) (b := 12) rows_384_12 rows_396_12
theorem rows_408_4 : interval (sliced allC allM) 408 4 = true := by decide +kernel
theorem rows_412_4 : interval (sliced allC allM) 412 4 = true := by decide +kernel
theorem rows_416_4 : interval (sliced allC allM) 416 4 = true := by decide +kernel
theorem rows_412_8 : interval (sliced allC allM) 412 8 = true := interval_join (a := 4) (b := 4) rows_412_4 rows_416_4
theorem rows_408_12 : interval (sliced allC allM) 408 12 = true := interval_join (a := 4) (b := 8) rows_408_4 rows_412_8
theorem rows_420_4 : interval (sliced allC allM) 420 4 = true := by decide +kernel
theorem rows_424_4 : interval (sliced allC allM) 424 4 = true := by decide +kernel
theorem rows_428_4 : interval (sliced allC allM) 428 4 = true := by decide +kernel
theorem rows_424_8 : interval (sliced allC allM) 424 8 = true := interval_join (a := 4) (b := 4) rows_424_4 rows_428_4
theorem rows_420_12 : interval (sliced allC allM) 420 12 = true := interval_join (a := 4) (b := 8) rows_420_4 rows_424_8
theorem rows_408_24 : interval (sliced allC allM) 408 24 = true := interval_join (a := 12) (b := 12) rows_408_12 rows_420_12
theorem rows_384_48 : interval (sliced allC allM) 384 48 = true := interval_join (a := 24) (b := 24) rows_384_24 rows_408_24
theorem rows_432_4 : interval (sliced allC allM) 432 4 = true := by decide +kernel
theorem rows_436_4 : interval (sliced allC allM) 436 4 = true := by decide +kernel
theorem rows_440_4 : interval (sliced allC allM) 440 4 = true := by decide +kernel
theorem rows_436_8 : interval (sliced allC allM) 436 8 = true := interval_join (a := 4) (b := 4) rows_436_4 rows_440_4
theorem rows_432_12 : interval (sliced allC allM) 432 12 = true := interval_join (a := 4) (b := 8) rows_432_4 rows_436_8
theorem rows_444_4 : interval (sliced allC allM) 444 4 = true := by decide +kernel
theorem rows_448_4 : interval (sliced allC allM) 448 4 = true := by decide +kernel
theorem rows_452_4 : interval (sliced allC allM) 452 4 = true := by decide +kernel
theorem rows_448_8 : interval (sliced allC allM) 448 8 = true := interval_join (a := 4) (b := 4) rows_448_4 rows_452_4
theorem rows_444_12 : interval (sliced allC allM) 444 12 = true := interval_join (a := 4) (b := 8) rows_444_4 rows_448_8
theorem rows_432_24 : interval (sliced allC allM) 432 24 = true := interval_join (a := 12) (b := 12) rows_432_12 rows_444_12
theorem rows_456_4 : interval (sliced allC allM) 456 4 = true := by decide +kernel
theorem rows_460_4 : interval (sliced allC allM) 460 4 = true := by decide +kernel
theorem rows_464_4 : interval (sliced allC allM) 464 4 = true := by decide +kernel
theorem rows_460_8 : interval (sliced allC allM) 460 8 = true := interval_join (a := 4) (b := 4) rows_460_4 rows_464_4
theorem rows_456_12 : interval (sliced allC allM) 456 12 = true := interval_join (a := 4) (b := 8) rows_456_4 rows_460_8
theorem rows_468_4 : interval (sliced allC allM) 468 4 = true := by decide +kernel
theorem rows_472_4 : interval (sliced allC allM) 472 4 = true := by decide +kernel
theorem rows_476_4 : interval (sliced allC allM) 476 4 = true := by decide +kernel
theorem rows_472_8 : interval (sliced allC allM) 472 8 = true := interval_join (a := 4) (b := 4) rows_472_4 rows_476_4
theorem rows_468_12 : interval (sliced allC allM) 468 12 = true := interval_join (a := 4) (b := 8) rows_468_4 rows_472_8
theorem rows_456_24 : interval (sliced allC allM) 456 24 = true := interval_join (a := 12) (b := 12) rows_456_12 rows_468_12
theorem rows_432_48 : interval (sliced allC allM) 432 48 = true := interval_join (a := 24) (b := 24) rows_432_24 rows_456_24
theorem rows_384_96 : interval (sliced allC allM) 384 96 = true := interval_join (a := 48) (b := 48) rows_384_48 rows_432_48
end Folkman.Terminal
