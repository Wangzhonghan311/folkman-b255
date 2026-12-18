module
public import Slices
public import Chunks
public section
namespace Folkman.Terminal
open Packing
set_option maxRecDepth 60000
set_option maxHeartbeats 1000000000
theorem rows_5376_2 : interval (sliced allC allM) 5376 2 = true := by decide +kernel
theorem rows_5378_2 : interval (sliced allC allM) 5378 2 = true := by decide +kernel
theorem rows_5380_2 : interval (sliced allC allM) 5380 2 = true := by decide +kernel
theorem rows_5378_4 : interval (sliced allC allM) 5378 4 = true := interval_join (a := 2) (b := 2) rows_5378_2 rows_5380_2
theorem rows_5376_6 : interval (sliced allC allM) 5376 6 = true := interval_join (a := 2) (b := 4) rows_5376_2 rows_5378_4
theorem rows_5382_2 : interval (sliced allC allM) 5382 2 = true := by decide +kernel
theorem rows_5384_2 : interval (sliced allC allM) 5384 2 = true := by decide +kernel
theorem rows_5386_2 : interval (sliced allC allM) 5386 2 = true := by decide +kernel
theorem rows_5384_4 : interval (sliced allC allM) 5384 4 = true := interval_join (a := 2) (b := 2) rows_5384_2 rows_5386_2
theorem rows_5382_6 : interval (sliced allC allM) 5382 6 = true := interval_join (a := 2) (b := 4) rows_5382_2 rows_5384_4
theorem rows_5376_12 : interval (sliced allC allM) 5376 12 = true := interval_join (a := 6) (b := 6) rows_5376_6 rows_5382_6
theorem rows_5388_2 : interval (sliced allC allM) 5388 2 = true := by decide +kernel
theorem rows_5390_2 : interval (sliced allC allM) 5390 2 = true := by decide +kernel
theorem rows_5392_2 : interval (sliced allC allM) 5392 2 = true := by decide +kernel
theorem rows_5390_4 : interval (sliced allC allM) 5390 4 = true := interval_join (a := 2) (b := 2) rows_5390_2 rows_5392_2
theorem rows_5388_6 : interval (sliced allC allM) 5388 6 = true := interval_join (a := 2) (b := 4) rows_5388_2 rows_5390_4
theorem rows_5394_2 : interval (sliced allC allM) 5394 2 = true := by decide +kernel
theorem rows_5396_2 : interval (sliced allC allM) 5396 2 = true := by decide +kernel
theorem rows_5398_2 : interval (sliced allC allM) 5398 2 = true := by decide +kernel
theorem rows_5396_4 : interval (sliced allC allM) 5396 4 = true := interval_join (a := 2) (b := 2) rows_5396_2 rows_5398_2
theorem rows_5394_6 : interval (sliced allC allM) 5394 6 = true := interval_join (a := 2) (b := 4) rows_5394_2 rows_5396_4
theorem rows_5388_12 : interval (sliced allC allM) 5388 12 = true := interval_join (a := 6) (b := 6) rows_5388_6 rows_5394_6
theorem rows_5376_24 : interval (sliced allC allM) 5376 24 = true := interval_join (a := 12) (b := 12) rows_5376_12 rows_5388_12
theorem rows_5400_2 : interval (sliced allC allM) 5400 2 = true := by decide +kernel
theorem rows_5402_2 : interval (sliced allC allM) 5402 2 = true := by decide +kernel
theorem rows_5404_2 : interval (sliced allC allM) 5404 2 = true := by decide +kernel
theorem rows_5402_4 : interval (sliced allC allM) 5402 4 = true := interval_join (a := 2) (b := 2) rows_5402_2 rows_5404_2
theorem rows_5400_6 : interval (sliced allC allM) 5400 6 = true := interval_join (a := 2) (b := 4) rows_5400_2 rows_5402_4
theorem rows_5406_2 : interval (sliced allC allM) 5406 2 = true := by decide +kernel
theorem rows_5408_2 : interval (sliced allC allM) 5408 2 = true := by decide +kernel
theorem rows_5410_2 : interval (sliced allC allM) 5410 2 = true := by decide +kernel
theorem rows_5408_4 : interval (sliced allC allM) 5408 4 = true := interval_join (a := 2) (b := 2) rows_5408_2 rows_5410_2
theorem rows_5406_6 : interval (sliced allC allM) 5406 6 = true := interval_join (a := 2) (b := 4) rows_5406_2 rows_5408_4
theorem rows_5400_12 : interval (sliced allC allM) 5400 12 = true := interval_join (a := 6) (b := 6) rows_5400_6 rows_5406_6
theorem rows_5412_2 : interval (sliced allC allM) 5412 2 = true := by decide +kernel
theorem rows_5414_2 : interval (sliced allC allM) 5414 2 = true := by decide +kernel
theorem rows_5416_2 : interval (sliced allC allM) 5416 2 = true := by decide +kernel
theorem rows_5414_4 : interval (sliced allC allM) 5414 4 = true := interval_join (a := 2) (b := 2) rows_5414_2 rows_5416_2
theorem rows_5412_6 : interval (sliced allC allM) 5412 6 = true := interval_join (a := 2) (b := 4) rows_5412_2 rows_5414_4
theorem rows_5418_2 : interval (sliced allC allM) 5418 2 = true := by decide +kernel
theorem rows_5420_2 : interval (sliced allC allM) 5420 2 = true := by decide +kernel
theorem rows_5422_2 : interval (sliced allC allM) 5422 2 = true := by decide +kernel
theorem rows_5420_4 : interval (sliced allC allM) 5420 4 = true := interval_join (a := 2) (b := 2) rows_5420_2 rows_5422_2
theorem rows_5418_6 : interval (sliced allC allM) 5418 6 = true := interval_join (a := 2) (b := 4) rows_5418_2 rows_5420_4
theorem rows_5412_12 : interval (sliced allC allM) 5412 12 = true := interval_join (a := 6) (b := 6) rows_5412_6 rows_5418_6
theorem rows_5400_24 : interval (sliced allC allM) 5400 24 = true := interval_join (a := 12) (b := 12) rows_5400_12 rows_5412_12
theorem rows_5376_48 : interval (sliced allC allM) 5376 48 = true := interval_join (a := 24) (b := 24) rows_5376_24 rows_5400_24
theorem rows_5424_2 : interval (sliced allC allM) 5424 2 = true := by decide +kernel
theorem rows_5426_2 : interval (sliced allC allM) 5426 2 = true := by decide +kernel
theorem rows_5428_2 : interval (sliced allC allM) 5428 2 = true := by decide +kernel
theorem rows_5426_4 : interval (sliced allC allM) 5426 4 = true := interval_join (a := 2) (b := 2) rows_5426_2 rows_5428_2
theorem rows_5424_6 : interval (sliced allC allM) 5424 6 = true := interval_join (a := 2) (b := 4) rows_5424_2 rows_5426_4
theorem rows_5430_2 : interval (sliced allC allM) 5430 2 = true := by decide +kernel
theorem rows_5432_2 : interval (sliced allC allM) 5432 2 = true := by decide +kernel
theorem rows_5434_2 : interval (sliced allC allM) 5434 2 = true := by decide +kernel
theorem rows_5432_4 : interval (sliced allC allM) 5432 4 = true := interval_join (a := 2) (b := 2) rows_5432_2 rows_5434_2
theorem rows_5430_6 : interval (sliced allC allM) 5430 6 = true := interval_join (a := 2) (b := 4) rows_5430_2 rows_5432_4
theorem rows_5424_12 : interval (sliced allC allM) 5424 12 = true := interval_join (a := 6) (b := 6) rows_5424_6 rows_5430_6
theorem rows_5436_2 : interval (sliced allC allM) 5436 2 = true := by decide +kernel
theorem rows_5438_2 : interval (sliced allC allM) 5438 2 = true := by decide +kernel
theorem rows_5440_2 : interval (sliced allC allM) 5440 2 = true := by decide +kernel
theorem rows_5438_4 : interval (sliced allC allM) 5438 4 = true := interval_join (a := 2) (b := 2) rows_5438_2 rows_5440_2
theorem rows_5436_6 : interval (sliced allC allM) 5436 6 = true := interval_join (a := 2) (b := 4) rows_5436_2 rows_5438_4
theorem rows_5442_2 : interval (sliced allC allM) 5442 2 = true := by decide +kernel
theorem rows_5444_2 : interval (sliced allC allM) 5444 2 = true := by decide +kernel
theorem rows_5446_2 : interval (sliced allC allM) 5446 2 = true := by decide +kernel
theorem rows_5444_4 : interval (sliced allC allM) 5444 4 = true := interval_join (a := 2) (b := 2) rows_5444_2 rows_5446_2
theorem rows_5442_6 : interval (sliced allC allM) 5442 6 = true := interval_join (a := 2) (b := 4) rows_5442_2 rows_5444_4
theorem rows_5436_12 : interval (sliced allC allM) 5436 12 = true := interval_join (a := 6) (b := 6) rows_5436_6 rows_5442_6
theorem rows_5424_24 : interval (sliced allC allM) 5424 24 = true := interval_join (a := 12) (b := 12) rows_5424_12 rows_5436_12
theorem rows_5448_2 : interval (sliced allC allM) 5448 2 = true := by decide +kernel
theorem rows_5450_2 : interval (sliced allC allM) 5450 2 = true := by decide +kernel
theorem rows_5452_2 : interval (sliced allC allM) 5452 2 = true := by decide +kernel
theorem rows_5450_4 : interval (sliced allC allM) 5450 4 = true := interval_join (a := 2) (b := 2) rows_5450_2 rows_5452_2
theorem rows_5448_6 : interval (sliced allC allM) 5448 6 = true := interval_join (a := 2) (b := 4) rows_5448_2 rows_5450_4
theorem rows_5454_2 : interval (sliced allC allM) 5454 2 = true := by decide +kernel
theorem rows_5456_2 : interval (sliced allC allM) 5456 2 = true := by decide +kernel
theorem rows_5458_2 : interval (sliced allC allM) 5458 2 = true := by decide +kernel
theorem rows_5456_4 : interval (sliced allC allM) 5456 4 = true := interval_join (a := 2) (b := 2) rows_5456_2 rows_5458_2
theorem rows_5454_6 : interval (sliced allC allM) 5454 6 = true := interval_join (a := 2) (b := 4) rows_5454_2 rows_5456_4
theorem rows_5448_12 : interval (sliced allC allM) 5448 12 = true := interval_join (a := 6) (b := 6) rows_5448_6 rows_5454_6
theorem rows_5460_2 : interval (sliced allC allM) 5460 2 = true := by decide +kernel
theorem rows_5462_2 : interval (sliced allC allM) 5462 2 = true := by decide +kernel
theorem rows_5464_2 : interval (sliced allC allM) 5464 2 = true := by decide +kernel
theorem rows_5462_4 : interval (sliced allC allM) 5462 4 = true := interval_join (a := 2) (b := 2) rows_5462_2 rows_5464_2
theorem rows_5460_6 : interval (sliced allC allM) 5460 6 = true := interval_join (a := 2) (b := 4) rows_5460_2 rows_5462_4
theorem rows_5466_2 : interval (sliced allC allM) 5466 2 = true := by decide +kernel
theorem rows_5468_2 : interval (sliced allC allM) 5468 2 = true := by decide +kernel
theorem rows_5470_2 : interval (sliced allC allM) 5470 2 = true := by decide +kernel
theorem rows_5468_4 : interval (sliced allC allM) 5468 4 = true := interval_join (a := 2) (b := 2) rows_5468_2 rows_5470_2
theorem rows_5466_6 : interval (sliced allC allM) 5466 6 = true := interval_join (a := 2) (b := 4) rows_5466_2 rows_5468_4
theorem rows_5460_12 : interval (sliced allC allM) 5460 12 = true := interval_join (a := 6) (b := 6) rows_5460_6 rows_5466_6
theorem rows_5448_24 : interval (sliced allC allM) 5448 24 = true := interval_join (a := 12) (b := 12) rows_5448_12 rows_5460_12
theorem rows_5424_48 : interval (sliced allC allM) 5424 48 = true := interval_join (a := 24) (b := 24) rows_5424_24 rows_5448_24
theorem rows_5376_96 : interval (sliced allC allM) 5376 96 = true := interval_join (a := 48) (b := 48) rows_5376_48 rows_5424_48
end Folkman.Terminal
