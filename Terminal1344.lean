module
public import Slices
public import Chunks
public section
namespace Folkman.Terminal
open Packing
set_option maxRecDepth 60000
set_option maxHeartbeats 1000000000
theorem rows_1344_4 : interval (sliced allC allM) 1344 4 = true := by decide +kernel
theorem rows_1348_4 : interval (sliced allC allM) 1348 4 = true := by decide +kernel
theorem rows_1352_4 : interval (sliced allC allM) 1352 4 = true := by decide +kernel
theorem rows_1348_8 : interval (sliced allC allM) 1348 8 = true := interval_join (a := 4) (b := 4) rows_1348_4 rows_1352_4
theorem rows_1344_12 : interval (sliced allC allM) 1344 12 = true := interval_join (a := 4) (b := 8) rows_1344_4 rows_1348_8
theorem rows_1356_4 : interval (sliced allC allM) 1356 4 = true := by decide +kernel
theorem rows_1360_4 : interval (sliced allC allM) 1360 4 = true := by decide +kernel
theorem rows_1364_4 : interval (sliced allC allM) 1364 4 = true := by decide +kernel
theorem rows_1360_8 : interval (sliced allC allM) 1360 8 = true := interval_join (a := 4) (b := 4) rows_1360_4 rows_1364_4
theorem rows_1356_12 : interval (sliced allC allM) 1356 12 = true := interval_join (a := 4) (b := 8) rows_1356_4 rows_1360_8
theorem rows_1344_24 : interval (sliced allC allM) 1344 24 = true := interval_join (a := 12) (b := 12) rows_1344_12 rows_1356_12
theorem rows_1368_4 : interval (sliced allC allM) 1368 4 = true := by decide +kernel
theorem rows_1372_4 : interval (sliced allC allM) 1372 4 = true := by decide +kernel
theorem rows_1376_4 : interval (sliced allC allM) 1376 4 = true := by decide +kernel
theorem rows_1372_8 : interval (sliced allC allM) 1372 8 = true := interval_join (a := 4) (b := 4) rows_1372_4 rows_1376_4
theorem rows_1368_12 : interval (sliced allC allM) 1368 12 = true := interval_join (a := 4) (b := 8) rows_1368_4 rows_1372_8
theorem rows_1380_4 : interval (sliced allC allM) 1380 4 = true := by decide +kernel
theorem rows_1384_4 : interval (sliced allC allM) 1384 4 = true := by decide +kernel
theorem rows_1388_4 : interval (sliced allC allM) 1388 4 = true := by decide +kernel
theorem rows_1384_8 : interval (sliced allC allM) 1384 8 = true := interval_join (a := 4) (b := 4) rows_1384_4 rows_1388_4
theorem rows_1380_12 : interval (sliced allC allM) 1380 12 = true := interval_join (a := 4) (b := 8) rows_1380_4 rows_1384_8
theorem rows_1368_24 : interval (sliced allC allM) 1368 24 = true := interval_join (a := 12) (b := 12) rows_1368_12 rows_1380_12
theorem rows_1344_48 : interval (sliced allC allM) 1344 48 = true := interval_join (a := 24) (b := 24) rows_1344_24 rows_1368_24
theorem rows_1392_4 : interval (sliced allC allM) 1392 4 = true := by decide +kernel
theorem rows_1396_4 : interval (sliced allC allM) 1396 4 = true := by decide +kernel
theorem rows_1400_4 : interval (sliced allC allM) 1400 4 = true := by decide +kernel
theorem rows_1396_8 : interval (sliced allC allM) 1396 8 = true := interval_join (a := 4) (b := 4) rows_1396_4 rows_1400_4
theorem rows_1392_12 : interval (sliced allC allM) 1392 12 = true := interval_join (a := 4) (b := 8) rows_1392_4 rows_1396_8
theorem rows_1404_4 : interval (sliced allC allM) 1404 4 = true := by decide +kernel
theorem rows_1408_4 : interval (sliced allC allM) 1408 4 = true := by decide +kernel
theorem rows_1412_4 : interval (sliced allC allM) 1412 4 = true := by decide +kernel
theorem rows_1408_8 : interval (sliced allC allM) 1408 8 = true := interval_join (a := 4) (b := 4) rows_1408_4 rows_1412_4
theorem rows_1404_12 : interval (sliced allC allM) 1404 12 = true := interval_join (a := 4) (b := 8) rows_1404_4 rows_1408_8
theorem rows_1392_24 : interval (sliced allC allM) 1392 24 = true := interval_join (a := 12) (b := 12) rows_1392_12 rows_1404_12
theorem rows_1416_4 : interval (sliced allC allM) 1416 4 = true := by decide +kernel
theorem rows_1420_4 : interval (sliced allC allM) 1420 4 = true := by decide +kernel
theorem rows_1424_4 : interval (sliced allC allM) 1424 4 = true := by decide +kernel
theorem rows_1420_8 : interval (sliced allC allM) 1420 8 = true := interval_join (a := 4) (b := 4) rows_1420_4 rows_1424_4
theorem rows_1416_12 : interval (sliced allC allM) 1416 12 = true := interval_join (a := 4) (b := 8) rows_1416_4 rows_1420_8
theorem rows_1428_4 : interval (sliced allC allM) 1428 4 = true := by decide +kernel
theorem rows_1432_4 : interval (sliced allC allM) 1432 4 = true := by decide +kernel
theorem rows_1436_4 : interval (sliced allC allM) 1436 4 = true := by decide +kernel
theorem rows_1432_8 : interval (sliced allC allM) 1432 8 = true := interval_join (a := 4) (b := 4) rows_1432_4 rows_1436_4
theorem rows_1428_12 : interval (sliced allC allM) 1428 12 = true := interval_join (a := 4) (b := 8) rows_1428_4 rows_1432_8
theorem rows_1416_24 : interval (sliced allC allM) 1416 24 = true := interval_join (a := 12) (b := 12) rows_1416_12 rows_1428_12
theorem rows_1392_48 : interval (sliced allC allM) 1392 48 = true := interval_join (a := 24) (b := 24) rows_1392_24 rows_1416_24
theorem rows_1344_96 : interval (sliced allC allM) 1344 96 = true := interval_join (a := 48) (b := 48) rows_1344_48 rows_1392_48
end Folkman.Terminal
