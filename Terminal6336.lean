module
public import Slices
public import Chunks
public section
namespace Folkman.Terminal
open Packing
set_option maxRecDepth 60000
set_option maxHeartbeats 1000000000
theorem rows_6336_3 : interval (sliced allC allM) 6336 3 = true := by decide +kernel
theorem rows_6339_3 : interval (sliced allC allM) 6339 3 = true := by decide +kernel
theorem rows_6336_6 : interval (sliced allC allM) 6336 6 = true := interval_join (a := 3) (b := 3) rows_6336_3 rows_6339_3
theorem rows_6342_3 : interval (sliced allC allM) 6342 3 = true := by decide +kernel
theorem rows_6345_3 : interval (sliced allC allM) 6345 3 = true := by decide +kernel
theorem rows_6342_6 : interval (sliced allC allM) 6342 6 = true := interval_join (a := 3) (b := 3) rows_6342_3 rows_6345_3
theorem rows_6336_12 : interval (sliced allC allM) 6336 12 = true := interval_join (a := 6) (b := 6) rows_6336_6 rows_6342_6
theorem rows_6348_3 : interval (sliced allC allM) 6348 3 = true := by decide +kernel
theorem rows_6351_3 : interval (sliced allC allM) 6351 3 = true := by decide +kernel
theorem rows_6348_6 : interval (sliced allC allM) 6348 6 = true := interval_join (a := 3) (b := 3) rows_6348_3 rows_6351_3
theorem rows_6354_3 : interval (sliced allC allM) 6354 3 = true := by decide +kernel
theorem rows_6357_3 : interval (sliced allC allM) 6357 3 = true := by decide +kernel
theorem rows_6354_6 : interval (sliced allC allM) 6354 6 = true := interval_join (a := 3) (b := 3) rows_6354_3 rows_6357_3
theorem rows_6348_12 : interval (sliced allC allM) 6348 12 = true := interval_join (a := 6) (b := 6) rows_6348_6 rows_6354_6
theorem rows_6336_24 : interval (sliced allC allM) 6336 24 = true := interval_join (a := 12) (b := 12) rows_6336_12 rows_6348_12
theorem rows_6360_3 : interval (sliced allC allM) 6360 3 = true := by decide +kernel
theorem rows_6363_3 : interval (sliced allC allM) 6363 3 = true := by decide +kernel
theorem rows_6360_6 : interval (sliced allC allM) 6360 6 = true := interval_join (a := 3) (b := 3) rows_6360_3 rows_6363_3
theorem rows_6366_3 : interval (sliced allC allM) 6366 3 = true := by decide +kernel
theorem rows_6369_3 : interval (sliced allC allM) 6369 3 = true := by decide +kernel
theorem rows_6366_6 : interval (sliced allC allM) 6366 6 = true := interval_join (a := 3) (b := 3) rows_6366_3 rows_6369_3
theorem rows_6360_12 : interval (sliced allC allM) 6360 12 = true := interval_join (a := 6) (b := 6) rows_6360_6 rows_6366_6
theorem rows_6372_3 : interval (sliced allC allM) 6372 3 = true := by decide +kernel
theorem rows_6375_3 : interval (sliced allC allM) 6375 3 = true := by decide +kernel
theorem rows_6372_6 : interval (sliced allC allM) 6372 6 = true := interval_join (a := 3) (b := 3) rows_6372_3 rows_6375_3
theorem rows_6378_3 : interval (sliced allC allM) 6378 3 = true := by decide +kernel
theorem rows_6381_3 : interval (sliced allC allM) 6381 3 = true := by decide +kernel
theorem rows_6378_6 : interval (sliced allC allM) 6378 6 = true := interval_join (a := 3) (b := 3) rows_6378_3 rows_6381_3
theorem rows_6372_12 : interval (sliced allC allM) 6372 12 = true := interval_join (a := 6) (b := 6) rows_6372_6 rows_6378_6
theorem rows_6360_24 : interval (sliced allC allM) 6360 24 = true := interval_join (a := 12) (b := 12) rows_6360_12 rows_6372_12
theorem rows_6336_48 : interval (sliced allC allM) 6336 48 = true := interval_join (a := 24) (b := 24) rows_6336_24 rows_6360_24
theorem rows_6384_3 : interval (sliced allC allM) 6384 3 = true := by decide +kernel
theorem rows_6387_3 : interval (sliced allC allM) 6387 3 = true := by decide +kernel
theorem rows_6384_6 : interval (sliced allC allM) 6384 6 = true := interval_join (a := 3) (b := 3) rows_6384_3 rows_6387_3
theorem rows_6390_3 : interval (sliced allC allM) 6390 3 = true := by decide +kernel
theorem rows_6393_3 : interval (sliced allC allM) 6393 3 = true := by decide +kernel
theorem rows_6390_6 : interval (sliced allC allM) 6390 6 = true := interval_join (a := 3) (b := 3) rows_6390_3 rows_6393_3
theorem rows_6384_12 : interval (sliced allC allM) 6384 12 = true := interval_join (a := 6) (b := 6) rows_6384_6 rows_6390_6
theorem rows_6396_3 : interval (sliced allC allM) 6396 3 = true := by decide +kernel
theorem rows_6399_3 : interval (sliced allC allM) 6399 3 = true := by decide +kernel
theorem rows_6396_6 : interval (sliced allC allM) 6396 6 = true := interval_join (a := 3) (b := 3) rows_6396_3 rows_6399_3
theorem rows_6402_3 : interval (sliced allC allM) 6402 3 = true := by decide +kernel
theorem rows_6405_3 : interval (sliced allC allM) 6405 3 = true := by decide +kernel
theorem rows_6402_6 : interval (sliced allC allM) 6402 6 = true := interval_join (a := 3) (b := 3) rows_6402_3 rows_6405_3
theorem rows_6396_12 : interval (sliced allC allM) 6396 12 = true := interval_join (a := 6) (b := 6) rows_6396_6 rows_6402_6
theorem rows_6384_24 : interval (sliced allC allM) 6384 24 = true := interval_join (a := 12) (b := 12) rows_6384_12 rows_6396_12
theorem rows_6408_3 : interval (sliced allC allM) 6408 3 = true := by decide +kernel
theorem rows_6411_3 : interval (sliced allC allM) 6411 3 = true := by decide +kernel
theorem rows_6408_6 : interval (sliced allC allM) 6408 6 = true := interval_join (a := 3) (b := 3) rows_6408_3 rows_6411_3
theorem rows_6414_3 : interval (sliced allC allM) 6414 3 = true := by decide +kernel
theorem rows_6417_3 : interval (sliced allC allM) 6417 3 = true := by decide +kernel
theorem rows_6414_6 : interval (sliced allC allM) 6414 6 = true := interval_join (a := 3) (b := 3) rows_6414_3 rows_6417_3
theorem rows_6408_12 : interval (sliced allC allM) 6408 12 = true := interval_join (a := 6) (b := 6) rows_6408_6 rows_6414_6
theorem rows_6420_3 : interval (sliced allC allM) 6420 3 = true := by decide +kernel
theorem rows_6423_3 : interval (sliced allC allM) 6423 3 = true := by decide +kernel
theorem rows_6420_6 : interval (sliced allC allM) 6420 6 = true := interval_join (a := 3) (b := 3) rows_6420_3 rows_6423_3
theorem rows_6426_3 : interval (sliced allC allM) 6426 3 = true := by decide +kernel
theorem rows_6429_3 : interval (sliced allC allM) 6429 3 = true := by decide +kernel
theorem rows_6426_6 : interval (sliced allC allM) 6426 6 = true := interval_join (a := 3) (b := 3) rows_6426_3 rows_6429_3
theorem rows_6420_12 : interval (sliced allC allM) 6420 12 = true := interval_join (a := 6) (b := 6) rows_6420_6 rows_6426_6
theorem rows_6408_24 : interval (sliced allC allM) 6408 24 = true := interval_join (a := 12) (b := 12) rows_6408_12 rows_6420_12
theorem rows_6384_48 : interval (sliced allC allM) 6384 48 = true := interval_join (a := 24) (b := 24) rows_6384_24 rows_6408_24
theorem rows_6336_96 : interval (sliced allC allM) 6336 96 = true := interval_join (a := 48) (b := 48) rows_6336_48 rows_6384_48
end Folkman.Terminal
