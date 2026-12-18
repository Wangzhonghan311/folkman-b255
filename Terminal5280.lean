module
public import Slices
public import Chunks
public section
namespace Folkman.Terminal
open Packing
set_option maxRecDepth 60000
set_option maxHeartbeats 1000000000
theorem rows_5280_2 : interval (sliced allC allM) 5280 2 = true := by decide +kernel
theorem rows_5282_2 : interval (sliced allC allM) 5282 2 = true := by decide +kernel
theorem rows_5284_2 : interval (sliced allC allM) 5284 2 = true := by decide +kernel
theorem rows_5282_4 : interval (sliced allC allM) 5282 4 = true := interval_join (a := 2) (b := 2) rows_5282_2 rows_5284_2
theorem rows_5280_6 : interval (sliced allC allM) 5280 6 = true := interval_join (a := 2) (b := 4) rows_5280_2 rows_5282_4
theorem rows_5286_2 : interval (sliced allC allM) 5286 2 = true := by decide +kernel
theorem rows_5288_2 : interval (sliced allC allM) 5288 2 = true := by decide +kernel
theorem rows_5290_2 : interval (sliced allC allM) 5290 2 = true := by decide +kernel
theorem rows_5288_4 : interval (sliced allC allM) 5288 4 = true := interval_join (a := 2) (b := 2) rows_5288_2 rows_5290_2
theorem rows_5286_6 : interval (sliced allC allM) 5286 6 = true := interval_join (a := 2) (b := 4) rows_5286_2 rows_5288_4
theorem rows_5280_12 : interval (sliced allC allM) 5280 12 = true := interval_join (a := 6) (b := 6) rows_5280_6 rows_5286_6
theorem rows_5292_2 : interval (sliced allC allM) 5292 2 = true := by decide +kernel
theorem rows_5294_2 : interval (sliced allC allM) 5294 2 = true := by decide +kernel
theorem rows_5296_2 : interval (sliced allC allM) 5296 2 = true := by decide +kernel
theorem rows_5294_4 : interval (sliced allC allM) 5294 4 = true := interval_join (a := 2) (b := 2) rows_5294_2 rows_5296_2
theorem rows_5292_6 : interval (sliced allC allM) 5292 6 = true := interval_join (a := 2) (b := 4) rows_5292_2 rows_5294_4
theorem rows_5298_2 : interval (sliced allC allM) 5298 2 = true := by decide +kernel
theorem rows_5300_2 : interval (sliced allC allM) 5300 2 = true := by decide +kernel
theorem rows_5302_2 : interval (sliced allC allM) 5302 2 = true := by decide +kernel
theorem rows_5300_4 : interval (sliced allC allM) 5300 4 = true := interval_join (a := 2) (b := 2) rows_5300_2 rows_5302_2
theorem rows_5298_6 : interval (sliced allC allM) 5298 6 = true := interval_join (a := 2) (b := 4) rows_5298_2 rows_5300_4
theorem rows_5292_12 : interval (sliced allC allM) 5292 12 = true := interval_join (a := 6) (b := 6) rows_5292_6 rows_5298_6
theorem rows_5280_24 : interval (sliced allC allM) 5280 24 = true := interval_join (a := 12) (b := 12) rows_5280_12 rows_5292_12
theorem rows_5304_2 : interval (sliced allC allM) 5304 2 = true := by decide +kernel
theorem rows_5306_2 : interval (sliced allC allM) 5306 2 = true := by decide +kernel
theorem rows_5308_2 : interval (sliced allC allM) 5308 2 = true := by decide +kernel
theorem rows_5306_4 : interval (sliced allC allM) 5306 4 = true := interval_join (a := 2) (b := 2) rows_5306_2 rows_5308_2
theorem rows_5304_6 : interval (sliced allC allM) 5304 6 = true := interval_join (a := 2) (b := 4) rows_5304_2 rows_5306_4
theorem rows_5310_2 : interval (sliced allC allM) 5310 2 = true := by decide +kernel
theorem rows_5312_2 : interval (sliced allC allM) 5312 2 = true := by decide +kernel
theorem rows_5314_2 : interval (sliced allC allM) 5314 2 = true := by decide +kernel
theorem rows_5312_4 : interval (sliced allC allM) 5312 4 = true := interval_join (a := 2) (b := 2) rows_5312_2 rows_5314_2
theorem rows_5310_6 : interval (sliced allC allM) 5310 6 = true := interval_join (a := 2) (b := 4) rows_5310_2 rows_5312_4
theorem rows_5304_12 : interval (sliced allC allM) 5304 12 = true := interval_join (a := 6) (b := 6) rows_5304_6 rows_5310_6
theorem rows_5316_2 : interval (sliced allC allM) 5316 2 = true := by decide +kernel
theorem rows_5318_2 : interval (sliced allC allM) 5318 2 = true := by decide +kernel
theorem rows_5320_2 : interval (sliced allC allM) 5320 2 = true := by decide +kernel
theorem rows_5318_4 : interval (sliced allC allM) 5318 4 = true := interval_join (a := 2) (b := 2) rows_5318_2 rows_5320_2
theorem rows_5316_6 : interval (sliced allC allM) 5316 6 = true := interval_join (a := 2) (b := 4) rows_5316_2 rows_5318_4
theorem rows_5322_2 : interval (sliced allC allM) 5322 2 = true := by decide +kernel
theorem rows_5324_2 : interval (sliced allC allM) 5324 2 = true := by decide +kernel
theorem rows_5326_2 : interval (sliced allC allM) 5326 2 = true := by decide +kernel
theorem rows_5324_4 : interval (sliced allC allM) 5324 4 = true := interval_join (a := 2) (b := 2) rows_5324_2 rows_5326_2
theorem rows_5322_6 : interval (sliced allC allM) 5322 6 = true := interval_join (a := 2) (b := 4) rows_5322_2 rows_5324_4
theorem rows_5316_12 : interval (sliced allC allM) 5316 12 = true := interval_join (a := 6) (b := 6) rows_5316_6 rows_5322_6
theorem rows_5304_24 : interval (sliced allC allM) 5304 24 = true := interval_join (a := 12) (b := 12) rows_5304_12 rows_5316_12
theorem rows_5280_48 : interval (sliced allC allM) 5280 48 = true := interval_join (a := 24) (b := 24) rows_5280_24 rows_5304_24
theorem rows_5328_2 : interval (sliced allC allM) 5328 2 = true := by decide +kernel
theorem rows_5330_2 : interval (sliced allC allM) 5330 2 = true := by decide +kernel
theorem rows_5332_2 : interval (sliced allC allM) 5332 2 = true := by decide +kernel
theorem rows_5330_4 : interval (sliced allC allM) 5330 4 = true := interval_join (a := 2) (b := 2) rows_5330_2 rows_5332_2
theorem rows_5328_6 : interval (sliced allC allM) 5328 6 = true := interval_join (a := 2) (b := 4) rows_5328_2 rows_5330_4
theorem rows_5334_2 : interval (sliced allC allM) 5334 2 = true := by decide +kernel
theorem rows_5336_2 : interval (sliced allC allM) 5336 2 = true := by decide +kernel
theorem rows_5338_2 : interval (sliced allC allM) 5338 2 = true := by decide +kernel
theorem rows_5336_4 : interval (sliced allC allM) 5336 4 = true := interval_join (a := 2) (b := 2) rows_5336_2 rows_5338_2
theorem rows_5334_6 : interval (sliced allC allM) 5334 6 = true := interval_join (a := 2) (b := 4) rows_5334_2 rows_5336_4
theorem rows_5328_12 : interval (sliced allC allM) 5328 12 = true := interval_join (a := 6) (b := 6) rows_5328_6 rows_5334_6
theorem rows_5340_2 : interval (sliced allC allM) 5340 2 = true := by decide +kernel
theorem rows_5342_2 : interval (sliced allC allM) 5342 2 = true := by decide +kernel
theorem rows_5344_2 : interval (sliced allC allM) 5344 2 = true := by decide +kernel
theorem rows_5342_4 : interval (sliced allC allM) 5342 4 = true := interval_join (a := 2) (b := 2) rows_5342_2 rows_5344_2
theorem rows_5340_6 : interval (sliced allC allM) 5340 6 = true := interval_join (a := 2) (b := 4) rows_5340_2 rows_5342_4
theorem rows_5346_2 : interval (sliced allC allM) 5346 2 = true := by decide +kernel
theorem rows_5348_2 : interval (sliced allC allM) 5348 2 = true := by decide +kernel
theorem rows_5350_2 : interval (sliced allC allM) 5350 2 = true := by decide +kernel
theorem rows_5348_4 : interval (sliced allC allM) 5348 4 = true := interval_join (a := 2) (b := 2) rows_5348_2 rows_5350_2
theorem rows_5346_6 : interval (sliced allC allM) 5346 6 = true := interval_join (a := 2) (b := 4) rows_5346_2 rows_5348_4
theorem rows_5340_12 : interval (sliced allC allM) 5340 12 = true := interval_join (a := 6) (b := 6) rows_5340_6 rows_5346_6
theorem rows_5328_24 : interval (sliced allC allM) 5328 24 = true := interval_join (a := 12) (b := 12) rows_5328_12 rows_5340_12
theorem rows_5352_2 : interval (sliced allC allM) 5352 2 = true := by decide +kernel
theorem rows_5354_2 : interval (sliced allC allM) 5354 2 = true := by decide +kernel
theorem rows_5356_2 : interval (sliced allC allM) 5356 2 = true := by decide +kernel
theorem rows_5354_4 : interval (sliced allC allM) 5354 4 = true := interval_join (a := 2) (b := 2) rows_5354_2 rows_5356_2
theorem rows_5352_6 : interval (sliced allC allM) 5352 6 = true := interval_join (a := 2) (b := 4) rows_5352_2 rows_5354_4
theorem rows_5358_2 : interval (sliced allC allM) 5358 2 = true := by decide +kernel
theorem rows_5360_2 : interval (sliced allC allM) 5360 2 = true := by decide +kernel
theorem rows_5362_2 : interval (sliced allC allM) 5362 2 = true := by decide +kernel
theorem rows_5360_4 : interval (sliced allC allM) 5360 4 = true := interval_join (a := 2) (b := 2) rows_5360_2 rows_5362_2
theorem rows_5358_6 : interval (sliced allC allM) 5358 6 = true := interval_join (a := 2) (b := 4) rows_5358_2 rows_5360_4
theorem rows_5352_12 : interval (sliced allC allM) 5352 12 = true := interval_join (a := 6) (b := 6) rows_5352_6 rows_5358_6
theorem rows_5364_2 : interval (sliced allC allM) 5364 2 = true := by decide +kernel
theorem rows_5366_2 : interval (sliced allC allM) 5366 2 = true := by decide +kernel
theorem rows_5368_2 : interval (sliced allC allM) 5368 2 = true := by decide +kernel
theorem rows_5366_4 : interval (sliced allC allM) 5366 4 = true := interval_join (a := 2) (b := 2) rows_5366_2 rows_5368_2
theorem rows_5364_6 : interval (sliced allC allM) 5364 6 = true := interval_join (a := 2) (b := 4) rows_5364_2 rows_5366_4
theorem rows_5370_2 : interval (sliced allC allM) 5370 2 = true := by decide +kernel
theorem rows_5372_2 : interval (sliced allC allM) 5372 2 = true := by decide +kernel
theorem rows_5374_2 : interval (sliced allC allM) 5374 2 = true := by decide +kernel
theorem rows_5372_4 : interval (sliced allC allM) 5372 4 = true := interval_join (a := 2) (b := 2) rows_5372_2 rows_5374_2
theorem rows_5370_6 : interval (sliced allC allM) 5370 6 = true := interval_join (a := 2) (b := 4) rows_5370_2 rows_5372_4
theorem rows_5364_12 : interval (sliced allC allM) 5364 12 = true := interval_join (a := 6) (b := 6) rows_5364_6 rows_5370_6
theorem rows_5352_24 : interval (sliced allC allM) 5352 24 = true := interval_join (a := 12) (b := 12) rows_5352_12 rows_5364_12
theorem rows_5328_48 : interval (sliced allC allM) 5328 48 = true := interval_join (a := 24) (b := 24) rows_5328_24 rows_5352_24
theorem rows_5280_96 : interval (sliced allC allM) 5280 96 = true := interval_join (a := 48) (b := 48) rows_5280_48 rows_5328_48
end Folkman.Terminal
