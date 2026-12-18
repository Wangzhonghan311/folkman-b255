module
public import Slices
public import Chunks
public section
namespace Folkman.Terminal
open Packing
set_option maxRecDepth 60000
set_option maxHeartbeats 1000000000
theorem rows_288_4 : interval (sliced allC allM) 288 4 = true := by decide +kernel
theorem rows_292_4 : interval (sliced allC allM) 292 4 = true := by decide +kernel
theorem rows_296_4 : interval (sliced allC allM) 296 4 = true := by decide +kernel
theorem rows_292_8 : interval (sliced allC allM) 292 8 = true := interval_join (a := 4) (b := 4) rows_292_4 rows_296_4
theorem rows_288_12 : interval (sliced allC allM) 288 12 = true := interval_join (a := 4) (b := 8) rows_288_4 rows_292_8
theorem rows_300_4 : interval (sliced allC allM) 300 4 = true := by decide +kernel
theorem rows_304_4 : interval (sliced allC allM) 304 4 = true := by decide +kernel
theorem rows_308_4 : interval (sliced allC allM) 308 4 = true := by decide +kernel
theorem rows_304_8 : interval (sliced allC allM) 304 8 = true := interval_join (a := 4) (b := 4) rows_304_4 rows_308_4
theorem rows_300_12 : interval (sliced allC allM) 300 12 = true := interval_join (a := 4) (b := 8) rows_300_4 rows_304_8
theorem rows_288_24 : interval (sliced allC allM) 288 24 = true := interval_join (a := 12) (b := 12) rows_288_12 rows_300_12
theorem rows_312_4 : interval (sliced allC allM) 312 4 = true := by decide +kernel
theorem rows_316_4 : interval (sliced allC allM) 316 4 = true := by decide +kernel
theorem rows_320_4 : interval (sliced allC allM) 320 4 = true := by decide +kernel
theorem rows_316_8 : interval (sliced allC allM) 316 8 = true := interval_join (a := 4) (b := 4) rows_316_4 rows_320_4
theorem rows_312_12 : interval (sliced allC allM) 312 12 = true := interval_join (a := 4) (b := 8) rows_312_4 rows_316_8
theorem rows_324_4 : interval (sliced allC allM) 324 4 = true := by decide +kernel
theorem rows_328_4 : interval (sliced allC allM) 328 4 = true := by decide +kernel
theorem rows_332_4 : interval (sliced allC allM) 332 4 = true := by decide +kernel
theorem rows_328_8 : interval (sliced allC allM) 328 8 = true := interval_join (a := 4) (b := 4) rows_328_4 rows_332_4
theorem rows_324_12 : interval (sliced allC allM) 324 12 = true := interval_join (a := 4) (b := 8) rows_324_4 rows_328_8
theorem rows_312_24 : interval (sliced allC allM) 312 24 = true := interval_join (a := 12) (b := 12) rows_312_12 rows_324_12
theorem rows_288_48 : interval (sliced allC allM) 288 48 = true := interval_join (a := 24) (b := 24) rows_288_24 rows_312_24
theorem rows_336_4 : interval (sliced allC allM) 336 4 = true := by decide +kernel
theorem rows_340_4 : interval (sliced allC allM) 340 4 = true := by decide +kernel
theorem rows_344_4 : interval (sliced allC allM) 344 4 = true := by decide +kernel
theorem rows_340_8 : interval (sliced allC allM) 340 8 = true := interval_join (a := 4) (b := 4) rows_340_4 rows_344_4
theorem rows_336_12 : interval (sliced allC allM) 336 12 = true := interval_join (a := 4) (b := 8) rows_336_4 rows_340_8
theorem rows_348_4 : interval (sliced allC allM) 348 4 = true := by decide +kernel
theorem rows_352_4 : interval (sliced allC allM) 352 4 = true := by decide +kernel
theorem rows_356_4 : interval (sliced allC allM) 356 4 = true := by decide +kernel
theorem rows_352_8 : interval (sliced allC allM) 352 8 = true := interval_join (a := 4) (b := 4) rows_352_4 rows_356_4
theorem rows_348_12 : interval (sliced allC allM) 348 12 = true := interval_join (a := 4) (b := 8) rows_348_4 rows_352_8
theorem rows_336_24 : interval (sliced allC allM) 336 24 = true := interval_join (a := 12) (b := 12) rows_336_12 rows_348_12
theorem rows_360_4 : interval (sliced allC allM) 360 4 = true := by decide +kernel
theorem rows_364_4 : interval (sliced allC allM) 364 4 = true := by decide +kernel
theorem rows_368_4 : interval (sliced allC allM) 368 4 = true := by decide +kernel
theorem rows_364_8 : interval (sliced allC allM) 364 8 = true := interval_join (a := 4) (b := 4) rows_364_4 rows_368_4
theorem rows_360_12 : interval (sliced allC allM) 360 12 = true := interval_join (a := 4) (b := 8) rows_360_4 rows_364_8
theorem rows_372_4 : interval (sliced allC allM) 372 4 = true := by decide +kernel
theorem rows_376_4 : interval (sliced allC allM) 376 4 = true := by decide +kernel
theorem rows_380_4 : interval (sliced allC allM) 380 4 = true := by decide +kernel
theorem rows_376_8 : interval (sliced allC allM) 376 8 = true := interval_join (a := 4) (b := 4) rows_376_4 rows_380_4
theorem rows_372_12 : interval (sliced allC allM) 372 12 = true := interval_join (a := 4) (b := 8) rows_372_4 rows_376_8
theorem rows_360_24 : interval (sliced allC allM) 360 24 = true := interval_join (a := 12) (b := 12) rows_360_12 rows_372_12
theorem rows_336_48 : interval (sliced allC allM) 336 48 = true := interval_join (a := 24) (b := 24) rows_336_24 rows_360_24
theorem rows_288_96 : interval (sliced allC allM) 288 96 = true := interval_join (a := 48) (b := 48) rows_288_48 rows_336_48
end Folkman.Terminal
