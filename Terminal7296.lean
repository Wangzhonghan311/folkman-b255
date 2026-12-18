module
public import Slices
public import Chunks
public section
namespace Folkman.Terminal
open Packing
set_option maxRecDepth 60000
set_option maxHeartbeats 1000000000
theorem rows_7296_4 : interval (sliced allC allM) 7296 4 = true := by decide +kernel
theorem rows_7300_4 : interval (sliced allC allM) 7300 4 = true := by decide +kernel
theorem rows_7304_4 : interval (sliced allC allM) 7304 4 = true := by decide +kernel
theorem rows_7300_8 : interval (sliced allC allM) 7300 8 = true := interval_join (a := 4) (b := 4) rows_7300_4 rows_7304_4
theorem rows_7296_12 : interval (sliced allC allM) 7296 12 = true := interval_join (a := 4) (b := 8) rows_7296_4 rows_7300_8
theorem rows_7308_4 : interval (sliced allC allM) 7308 4 = true := by decide +kernel
theorem rows_7312_4 : interval (sliced allC allM) 7312 4 = true := by decide +kernel
theorem rows_7316_4 : interval (sliced allC allM) 7316 4 = true := by decide +kernel
theorem rows_7312_8 : interval (sliced allC allM) 7312 8 = true := interval_join (a := 4) (b := 4) rows_7312_4 rows_7316_4
theorem rows_7308_12 : interval (sliced allC allM) 7308 12 = true := interval_join (a := 4) (b := 8) rows_7308_4 rows_7312_8
theorem rows_7296_24 : interval (sliced allC allM) 7296 24 = true := interval_join (a := 12) (b := 12) rows_7296_12 rows_7308_12
theorem rows_7320_4 : interval (sliced allC allM) 7320 4 = true := by decide +kernel
theorem rows_7324_4 : interval (sliced allC allM) 7324 4 = true := by decide +kernel
theorem rows_7328_4 : interval (sliced allC allM) 7328 4 = true := by decide +kernel
theorem rows_7324_8 : interval (sliced allC allM) 7324 8 = true := interval_join (a := 4) (b := 4) rows_7324_4 rows_7328_4
theorem rows_7320_12 : interval (sliced allC allM) 7320 12 = true := interval_join (a := 4) (b := 8) rows_7320_4 rows_7324_8
theorem rows_7332_4 : interval (sliced allC allM) 7332 4 = true := by decide +kernel
theorem rows_7336_4 : interval (sliced allC allM) 7336 4 = true := by decide +kernel
theorem rows_7340_4 : interval (sliced allC allM) 7340 4 = true := by decide +kernel
theorem rows_7336_8 : interval (sliced allC allM) 7336 8 = true := interval_join (a := 4) (b := 4) rows_7336_4 rows_7340_4
theorem rows_7332_12 : interval (sliced allC allM) 7332 12 = true := interval_join (a := 4) (b := 8) rows_7332_4 rows_7336_8
theorem rows_7320_24 : interval (sliced allC allM) 7320 24 = true := interval_join (a := 12) (b := 12) rows_7320_12 rows_7332_12
theorem rows_7296_48 : interval (sliced allC allM) 7296 48 = true := interval_join (a := 24) (b := 24) rows_7296_24 rows_7320_24
theorem rows_7344_4 : interval (sliced allC allM) 7344 4 = true := by decide +kernel
theorem rows_7348_4 : interval (sliced allC allM) 7348 4 = true := by decide +kernel
theorem rows_7352_4 : interval (sliced allC allM) 7352 4 = true := by decide +kernel
theorem rows_7348_8 : interval (sliced allC allM) 7348 8 = true := interval_join (a := 4) (b := 4) rows_7348_4 rows_7352_4
theorem rows_7344_12 : interval (sliced allC allM) 7344 12 = true := interval_join (a := 4) (b := 8) rows_7344_4 rows_7348_8
theorem rows_7356_4 : interval (sliced allC allM) 7356 4 = true := by decide +kernel
theorem rows_7360_4 : interval (sliced allC allM) 7360 4 = true := by decide +kernel
theorem rows_7364_4 : interval (sliced allC allM) 7364 4 = true := by decide +kernel
theorem rows_7360_8 : interval (sliced allC allM) 7360 8 = true := interval_join (a := 4) (b := 4) rows_7360_4 rows_7364_4
theorem rows_7356_12 : interval (sliced allC allM) 7356 12 = true := interval_join (a := 4) (b := 8) rows_7356_4 rows_7360_8
theorem rows_7344_24 : interval (sliced allC allM) 7344 24 = true := interval_join (a := 12) (b := 12) rows_7344_12 rows_7356_12
theorem rows_7368_4 : interval (sliced allC allM) 7368 4 = true := by decide +kernel
theorem rows_7372_4 : interval (sliced allC allM) 7372 4 = true := by decide +kernel
theorem rows_7376_4 : interval (sliced allC allM) 7376 4 = true := by decide +kernel
theorem rows_7372_8 : interval (sliced allC allM) 7372 8 = true := interval_join (a := 4) (b := 4) rows_7372_4 rows_7376_4
theorem rows_7368_12 : interval (sliced allC allM) 7368 12 = true := interval_join (a := 4) (b := 8) rows_7368_4 rows_7372_8
theorem rows_7380_4 : interval (sliced allC allM) 7380 4 = true := by decide +kernel
theorem rows_7384_4 : interval (sliced allC allM) 7384 4 = true := by decide +kernel
theorem rows_7388_4 : interval (sliced allC allM) 7388 4 = true := by decide +kernel
theorem rows_7384_8 : interval (sliced allC allM) 7384 8 = true := interval_join (a := 4) (b := 4) rows_7384_4 rows_7388_4
theorem rows_7380_12 : interval (sliced allC allM) 7380 12 = true := interval_join (a := 4) (b := 8) rows_7380_4 rows_7384_8
theorem rows_7368_24 : interval (sliced allC allM) 7368 24 = true := interval_join (a := 12) (b := 12) rows_7368_12 rows_7380_12
theorem rows_7344_48 : interval (sliced allC allM) 7344 48 = true := interval_join (a := 24) (b := 24) rows_7344_24 rows_7368_24
theorem rows_7296_96 : interval (sliced allC allM) 7296 96 = true := interval_join (a := 48) (b := 48) rows_7296_48 rows_7344_48
end Folkman.Terminal
