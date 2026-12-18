module
public import Wave
public section
namespace Folkman.Bridge
set_option maxHeartbeats 10000000
set_option maxRecDepth 6000
theorem waveOK_11368_1 : interval waveOK 11368 1 = true := by decide +kernel
theorem waveOK_11369_2 : interval waveOK 11369 2 = true := by decide +kernel
theorem waveOK_11368_3 : interval waveOK 11368 3 = true := interval_join (a:=1) (b:=2) waveOK_11368_1 waveOK_11369_2
theorem waveOK_11371_1 : interval waveOK 11371 1 = true := by decide +kernel
theorem waveOK_11372_2 : interval waveOK 11372 2 = true := by decide +kernel
theorem waveOK_11371_3 : interval waveOK 11371 3 = true := interval_join (a:=1) (b:=2) waveOK_11371_1 waveOK_11372_2
theorem waveOK_11368_6 : interval waveOK 11368 6 = true := interval_join (a:=3) (b:=3) waveOK_11368_3 waveOK_11371_3
theorem waveOK_11374_1 : interval waveOK 11374 1 = true := by decide +kernel
theorem waveOK_11375_2 : interval waveOK 11375 2 = true := by decide +kernel
theorem waveOK_11374_3 : interval waveOK 11374 3 = true := interval_join (a:=1) (b:=2) waveOK_11374_1 waveOK_11375_2
theorem waveOK_11377_1 : interval waveOK 11377 1 = true := by decide +kernel
theorem waveOK_11378_2 : interval waveOK 11378 2 = true := by decide +kernel
theorem waveOK_11377_3 : interval waveOK 11377 3 = true := interval_join (a:=1) (b:=2) waveOK_11377_1 waveOK_11378_2
theorem waveOK_11374_6 : interval waveOK 11374 6 = true := interval_join (a:=3) (b:=3) waveOK_11374_3 waveOK_11377_3
theorem waveOK_11368_12 : interval waveOK 11368 12 = true := interval_join (a:=6) (b:=6) waveOK_11368_6 waveOK_11374_6
theorem waveOK_11380_1 : interval waveOK 11380 1 = true := by decide +kernel
theorem waveOK_11381_2 : interval waveOK 11381 2 = true := by decide +kernel
theorem waveOK_11380_3 : interval waveOK 11380 3 = true := interval_join (a:=1) (b:=2) waveOK_11380_1 waveOK_11381_2
theorem waveOK_11383_1 : interval waveOK 11383 1 = true := by decide +kernel
theorem waveOK_11384_2 : interval waveOK 11384 2 = true := by decide +kernel
theorem waveOK_11383_3 : interval waveOK 11383 3 = true := interval_join (a:=1) (b:=2) waveOK_11383_1 waveOK_11384_2
theorem waveOK_11380_6 : interval waveOK 11380 6 = true := interval_join (a:=3) (b:=3) waveOK_11380_3 waveOK_11383_3
theorem waveOK_11386_1 : interval waveOK 11386 1 = true := by decide +kernel
theorem waveOK_11387_2 : interval waveOK 11387 2 = true := by decide +kernel
theorem waveOK_11386_3 : interval waveOK 11386 3 = true := interval_join (a:=1) (b:=2) waveOK_11386_1 waveOK_11387_2
theorem waveOK_11389_1 : interval waveOK 11389 1 = true := by decide +kernel
theorem waveOK_11390_2 : interval waveOK 11390 2 = true := by decide +kernel
theorem waveOK_11389_3 : interval waveOK 11389 3 = true := interval_join (a:=1) (b:=2) waveOK_11389_1 waveOK_11390_2
theorem waveOK_11386_6 : interval waveOK 11386 6 = true := interval_join (a:=3) (b:=3) waveOK_11386_3 waveOK_11389_3
theorem waveOK_11380_12 : interval waveOK 11380 12 = true := interval_join (a:=6) (b:=6) waveOK_11380_6 waveOK_11386_6
theorem waveOK_11368_24 : interval waveOK 11368 24 = true := interval_join (a:=12) (b:=12) waveOK_11368_12 waveOK_11380_12
theorem waveOK_11392_1 : interval waveOK 11392 1 = true := by decide +kernel
theorem waveOK_11393_2 : interval waveOK 11393 2 = true := by decide +kernel
theorem waveOK_11392_3 : interval waveOK 11392 3 = true := interval_join (a:=1) (b:=2) waveOK_11392_1 waveOK_11393_2
theorem waveOK_11395_1 : interval waveOK 11395 1 = true := by decide +kernel
theorem waveOK_11396_2 : interval waveOK 11396 2 = true := by decide +kernel
theorem waveOK_11395_3 : interval waveOK 11395 3 = true := interval_join (a:=1) (b:=2) waveOK_11395_1 waveOK_11396_2
theorem waveOK_11392_6 : interval waveOK 11392 6 = true := interval_join (a:=3) (b:=3) waveOK_11392_3 waveOK_11395_3
theorem waveOK_11398_1 : interval waveOK 11398 1 = true := by decide +kernel
theorem waveOK_11399_2 : interval waveOK 11399 2 = true := by decide +kernel
theorem waveOK_11398_3 : interval waveOK 11398 3 = true := interval_join (a:=1) (b:=2) waveOK_11398_1 waveOK_11399_2
theorem waveOK_11401_1 : interval waveOK 11401 1 = true := by decide +kernel
theorem waveOK_11402_2 : interval waveOK 11402 2 = true := by decide +kernel
theorem waveOK_11401_3 : interval waveOK 11401 3 = true := interval_join (a:=1) (b:=2) waveOK_11401_1 waveOK_11402_2
theorem waveOK_11398_6 : interval waveOK 11398 6 = true := interval_join (a:=3) (b:=3) waveOK_11398_3 waveOK_11401_3
theorem waveOK_11392_12 : interval waveOK 11392 12 = true := interval_join (a:=6) (b:=6) waveOK_11392_6 waveOK_11398_6
theorem waveOK_11404_1 : interval waveOK 11404 1 = true := by decide +kernel
theorem waveOK_11405_2 : interval waveOK 11405 2 = true := by decide +kernel
theorem waveOK_11404_3 : interval waveOK 11404 3 = true := interval_join (a:=1) (b:=2) waveOK_11404_1 waveOK_11405_2
theorem waveOK_11407_1 : interval waveOK 11407 1 = true := by decide +kernel
theorem waveOK_11408_2 : interval waveOK 11408 2 = true := by decide +kernel
theorem waveOK_11407_3 : interval waveOK 11407 3 = true := interval_join (a:=1) (b:=2) waveOK_11407_1 waveOK_11408_2
theorem waveOK_11404_6 : interval waveOK 11404 6 = true := interval_join (a:=3) (b:=3) waveOK_11404_3 waveOK_11407_3
theorem waveOK_11410_1 : interval waveOK 11410 1 = true := by decide +kernel
theorem waveOK_11411_2 : interval waveOK 11411 2 = true := by decide +kernel
theorem waveOK_11410_3 : interval waveOK 11410 3 = true := interval_join (a:=1) (b:=2) waveOK_11410_1 waveOK_11411_2
theorem waveOK_11413_2 : interval waveOK 11413 2 = true := by decide +kernel
theorem waveOK_11415_2 : interval waveOK 11415 2 = true := by decide +kernel
theorem waveOK_11413_4 : interval waveOK 11413 4 = true := interval_join (a:=2) (b:=2) waveOK_11413_2 waveOK_11415_2
theorem waveOK_11410_7 : interval waveOK 11410 7 = true := interval_join (a:=3) (b:=4) waveOK_11410_3 waveOK_11413_4
theorem waveOK_11404_13 : interval waveOK 11404 13 = true := interval_join (a:=6) (b:=7) waveOK_11404_6 waveOK_11410_7
theorem waveOK_11392_25 : interval waveOK 11392 25 = true := interval_join (a:=12) (b:=13) waveOK_11392_12 waveOK_11404_13
theorem waveOK_11368_49 : interval waveOK 11368 49 = true := interval_join (a:=24) (b:=25) waveOK_11368_24 waveOK_11392_25
theorem waveOK_11417_1 : interval waveOK 11417 1 = true := by decide +kernel
theorem waveOK_11418_2 : interval waveOK 11418 2 = true := by decide +kernel
theorem waveOK_11417_3 : interval waveOK 11417 3 = true := interval_join (a:=1) (b:=2) waveOK_11417_1 waveOK_11418_2
theorem waveOK_11420_1 : interval waveOK 11420 1 = true := by decide +kernel
theorem waveOK_11421_2 : interval waveOK 11421 2 = true := by decide +kernel
theorem waveOK_11420_3 : interval waveOK 11420 3 = true := interval_join (a:=1) (b:=2) waveOK_11420_1 waveOK_11421_2
theorem waveOK_11417_6 : interval waveOK 11417 6 = true := interval_join (a:=3) (b:=3) waveOK_11417_3 waveOK_11420_3
theorem waveOK_11423_1 : interval waveOK 11423 1 = true := by decide +kernel
theorem waveOK_11424_2 : interval waveOK 11424 2 = true := by decide +kernel
theorem waveOK_11423_3 : interval waveOK 11423 3 = true := interval_join (a:=1) (b:=2) waveOK_11423_1 waveOK_11424_2
theorem waveOK_11426_1 : interval waveOK 11426 1 = true := by decide +kernel
theorem waveOK_11427_2 : interval waveOK 11427 2 = true := by decide +kernel
theorem waveOK_11426_3 : interval waveOK 11426 3 = true := interval_join (a:=1) (b:=2) waveOK_11426_1 waveOK_11427_2
theorem waveOK_11423_6 : interval waveOK 11423 6 = true := interval_join (a:=3) (b:=3) waveOK_11423_3 waveOK_11426_3
theorem waveOK_11417_12 : interval waveOK 11417 12 = true := interval_join (a:=6) (b:=6) waveOK_11417_6 waveOK_11423_6
theorem waveOK_11429_1 : interval waveOK 11429 1 = true := by decide +kernel
theorem waveOK_11430_2 : interval waveOK 11430 2 = true := by decide +kernel
theorem waveOK_11429_3 : interval waveOK 11429 3 = true := interval_join (a:=1) (b:=2) waveOK_11429_1 waveOK_11430_2
theorem waveOK_11432_1 : interval waveOK 11432 1 = true := by decide +kernel
theorem waveOK_11433_2 : interval waveOK 11433 2 = true := by decide +kernel
theorem waveOK_11432_3 : interval waveOK 11432 3 = true := interval_join (a:=1) (b:=2) waveOK_11432_1 waveOK_11433_2
theorem waveOK_11429_6 : interval waveOK 11429 6 = true := interval_join (a:=3) (b:=3) waveOK_11429_3 waveOK_11432_3
theorem waveOK_11435_1 : interval waveOK 11435 1 = true := by decide +kernel
theorem waveOK_11436_2 : interval waveOK 11436 2 = true := by decide +kernel
theorem waveOK_11435_3 : interval waveOK 11435 3 = true := interval_join (a:=1) (b:=2) waveOK_11435_1 waveOK_11436_2
theorem waveOK_11438_1 : interval waveOK 11438 1 = true := by decide +kernel
theorem waveOK_11439_2 : interval waveOK 11439 2 = true := by decide +kernel
theorem waveOK_11438_3 : interval waveOK 11438 3 = true := interval_join (a:=1) (b:=2) waveOK_11438_1 waveOK_11439_2
theorem waveOK_11435_6 : interval waveOK 11435 6 = true := interval_join (a:=3) (b:=3) waveOK_11435_3 waveOK_11438_3
theorem waveOK_11429_12 : interval waveOK 11429 12 = true := interval_join (a:=6) (b:=6) waveOK_11429_6 waveOK_11435_6
theorem waveOK_11417_24 : interval waveOK 11417 24 = true := interval_join (a:=12) (b:=12) waveOK_11417_12 waveOK_11429_12
theorem waveOK_11441_1 : interval waveOK 11441 1 = true := by decide +kernel
theorem waveOK_11442_2 : interval waveOK 11442 2 = true := by decide +kernel
theorem waveOK_11441_3 : interval waveOK 11441 3 = true := interval_join (a:=1) (b:=2) waveOK_11441_1 waveOK_11442_2
theorem waveOK_11444_1 : interval waveOK 11444 1 = true := by decide +kernel
theorem waveOK_11445_2 : interval waveOK 11445 2 = true := by decide +kernel
theorem waveOK_11444_3 : interval waveOK 11444 3 = true := interval_join (a:=1) (b:=2) waveOK_11444_1 waveOK_11445_2
theorem waveOK_11441_6 : interval waveOK 11441 6 = true := interval_join (a:=3) (b:=3) waveOK_11441_3 waveOK_11444_3
theorem waveOK_11447_1 : interval waveOK 11447 1 = true := by decide +kernel
theorem waveOK_11448_2 : interval waveOK 11448 2 = true := by decide +kernel
theorem waveOK_11447_3 : interval waveOK 11447 3 = true := interval_join (a:=1) (b:=2) waveOK_11447_1 waveOK_11448_2
theorem waveOK_11450_1 : interval waveOK 11450 1 = true := by decide +kernel
theorem waveOK_11451_2 : interval waveOK 11451 2 = true := by decide +kernel
theorem waveOK_11450_3 : interval waveOK 11450 3 = true := interval_join (a:=1) (b:=2) waveOK_11450_1 waveOK_11451_2
theorem waveOK_11447_6 : interval waveOK 11447 6 = true := interval_join (a:=3) (b:=3) waveOK_11447_3 waveOK_11450_3
theorem waveOK_11441_12 : interval waveOK 11441 12 = true := interval_join (a:=6) (b:=6) waveOK_11441_6 waveOK_11447_6
theorem waveOK_11453_1 : interval waveOK 11453 1 = true := by decide +kernel
theorem waveOK_11454_2 : interval waveOK 11454 2 = true := by decide +kernel
theorem waveOK_11453_3 : interval waveOK 11453 3 = true := interval_join (a:=1) (b:=2) waveOK_11453_1 waveOK_11454_2
theorem waveOK_11456_1 : interval waveOK 11456 1 = true := by decide +kernel
theorem waveOK_11457_2 : interval waveOK 11457 2 = true := by decide +kernel
theorem waveOK_11456_3 : interval waveOK 11456 3 = true := interval_join (a:=1) (b:=2) waveOK_11456_1 waveOK_11457_2
theorem waveOK_11453_6 : interval waveOK 11453 6 = true := interval_join (a:=3) (b:=3) waveOK_11453_3 waveOK_11456_3
theorem waveOK_11459_1 : interval waveOK 11459 1 = true := by decide +kernel
theorem waveOK_11460_2 : interval waveOK 11460 2 = true := by decide +kernel
theorem waveOK_11459_3 : interval waveOK 11459 3 = true := interval_join (a:=1) (b:=2) waveOK_11459_1 waveOK_11460_2
theorem waveOK_11462_2 : interval waveOK 11462 2 = true := by decide +kernel
theorem waveOK_11464_2 : interval waveOK 11464 2 = true := by decide +kernel
theorem waveOK_11462_4 : interval waveOK 11462 4 = true := interval_join (a:=2) (b:=2) waveOK_11462_2 waveOK_11464_2
theorem waveOK_11459_7 : interval waveOK 11459 7 = true := interval_join (a:=3) (b:=4) waveOK_11459_3 waveOK_11462_4
theorem waveOK_11453_13 : interval waveOK 11453 13 = true := interval_join (a:=6) (b:=7) waveOK_11453_6 waveOK_11459_7
theorem waveOK_11441_25 : interval waveOK 11441 25 = true := interval_join (a:=12) (b:=13) waveOK_11441_12 waveOK_11453_13
theorem waveOK_11417_49 : interval waveOK 11417 49 = true := interval_join (a:=24) (b:=25) waveOK_11417_24 waveOK_11441_25
theorem waveOK_11368_98 : interval waveOK 11368 98 = true := interval_join (a:=49) (b:=49) waveOK_11368_49 waveOK_11417_49
theorem waveOK_11466_1 : interval waveOK 11466 1 = true := by decide +kernel
theorem waveOK_11467_2 : interval waveOK 11467 2 = true := by decide +kernel
theorem waveOK_11466_3 : interval waveOK 11466 3 = true := interval_join (a:=1) (b:=2) waveOK_11466_1 waveOK_11467_2
theorem waveOK_11469_1 : interval waveOK 11469 1 = true := by decide +kernel
theorem waveOK_11470_2 : interval waveOK 11470 2 = true := by decide +kernel
theorem waveOK_11469_3 : interval waveOK 11469 3 = true := interval_join (a:=1) (b:=2) waveOK_11469_1 waveOK_11470_2
theorem waveOK_11466_6 : interval waveOK 11466 6 = true := interval_join (a:=3) (b:=3) waveOK_11466_3 waveOK_11469_3
theorem waveOK_11472_1 : interval waveOK 11472 1 = true := by decide +kernel
theorem waveOK_11473_2 : interval waveOK 11473 2 = true := by decide +kernel
theorem waveOK_11472_3 : interval waveOK 11472 3 = true := interval_join (a:=1) (b:=2) waveOK_11472_1 waveOK_11473_2
theorem waveOK_11475_1 : interval waveOK 11475 1 = true := by decide +kernel
theorem waveOK_11476_2 : interval waveOK 11476 2 = true := by decide +kernel
theorem waveOK_11475_3 : interval waveOK 11475 3 = true := interval_join (a:=1) (b:=2) waveOK_11475_1 waveOK_11476_2
theorem waveOK_11472_6 : interval waveOK 11472 6 = true := interval_join (a:=3) (b:=3) waveOK_11472_3 waveOK_11475_3
theorem waveOK_11466_12 : interval waveOK 11466 12 = true := interval_join (a:=6) (b:=6) waveOK_11466_6 waveOK_11472_6
theorem waveOK_11478_1 : interval waveOK 11478 1 = true := by decide +kernel
theorem waveOK_11479_2 : interval waveOK 11479 2 = true := by decide +kernel
theorem waveOK_11478_3 : interval waveOK 11478 3 = true := interval_join (a:=1) (b:=2) waveOK_11478_1 waveOK_11479_2
theorem waveOK_11481_1 : interval waveOK 11481 1 = true := by decide +kernel
theorem waveOK_11482_2 : interval waveOK 11482 2 = true := by decide +kernel
theorem waveOK_11481_3 : interval waveOK 11481 3 = true := interval_join (a:=1) (b:=2) waveOK_11481_1 waveOK_11482_2
theorem waveOK_11478_6 : interval waveOK 11478 6 = true := interval_join (a:=3) (b:=3) waveOK_11478_3 waveOK_11481_3
theorem waveOK_11484_1 : interval waveOK 11484 1 = true := by decide +kernel
theorem waveOK_11485_2 : interval waveOK 11485 2 = true := by decide +kernel
theorem waveOK_11484_3 : interval waveOK 11484 3 = true := interval_join (a:=1) (b:=2) waveOK_11484_1 waveOK_11485_2
theorem waveOK_11487_1 : interval waveOK 11487 1 = true := by decide +kernel
theorem waveOK_11488_2 : interval waveOK 11488 2 = true := by decide +kernel
theorem waveOK_11487_3 : interval waveOK 11487 3 = true := interval_join (a:=1) (b:=2) waveOK_11487_1 waveOK_11488_2
theorem waveOK_11484_6 : interval waveOK 11484 6 = true := interval_join (a:=3) (b:=3) waveOK_11484_3 waveOK_11487_3
theorem waveOK_11478_12 : interval waveOK 11478 12 = true := interval_join (a:=6) (b:=6) waveOK_11478_6 waveOK_11484_6
theorem waveOK_11466_24 : interval waveOK 11466 24 = true := interval_join (a:=12) (b:=12) waveOK_11466_12 waveOK_11478_12
theorem waveOK_11490_1 : interval waveOK 11490 1 = true := by decide +kernel
theorem waveOK_11491_2 : interval waveOK 11491 2 = true := by decide +kernel
theorem waveOK_11490_3 : interval waveOK 11490 3 = true := interval_join (a:=1) (b:=2) waveOK_11490_1 waveOK_11491_2
theorem waveOK_11493_1 : interval waveOK 11493 1 = true := by decide +kernel
theorem waveOK_11494_2 : interval waveOK 11494 2 = true := by decide +kernel
theorem waveOK_11493_3 : interval waveOK 11493 3 = true := interval_join (a:=1) (b:=2) waveOK_11493_1 waveOK_11494_2
theorem waveOK_11490_6 : interval waveOK 11490 6 = true := interval_join (a:=3) (b:=3) waveOK_11490_3 waveOK_11493_3
theorem waveOK_11496_1 : interval waveOK 11496 1 = true := by decide +kernel
theorem waveOK_11497_2 : interval waveOK 11497 2 = true := by decide +kernel
theorem waveOK_11496_3 : interval waveOK 11496 3 = true := interval_join (a:=1) (b:=2) waveOK_11496_1 waveOK_11497_2
theorem waveOK_11499_1 : interval waveOK 11499 1 = true := by decide +kernel
theorem waveOK_11500_2 : interval waveOK 11500 2 = true := by decide +kernel
theorem waveOK_11499_3 : interval waveOK 11499 3 = true := interval_join (a:=1) (b:=2) waveOK_11499_1 waveOK_11500_2
theorem waveOK_11496_6 : interval waveOK 11496 6 = true := interval_join (a:=3) (b:=3) waveOK_11496_3 waveOK_11499_3
theorem waveOK_11490_12 : interval waveOK 11490 12 = true := interval_join (a:=6) (b:=6) waveOK_11490_6 waveOK_11496_6
theorem waveOK_11502_1 : interval waveOK 11502 1 = true := by decide +kernel
theorem waveOK_11503_2 : interval waveOK 11503 2 = true := by decide +kernel
theorem waveOK_11502_3 : interval waveOK 11502 3 = true := interval_join (a:=1) (b:=2) waveOK_11502_1 waveOK_11503_2
theorem waveOK_11505_1 : interval waveOK 11505 1 = true := by decide +kernel
theorem waveOK_11506_2 : interval waveOK 11506 2 = true := by decide +kernel
theorem waveOK_11505_3 : interval waveOK 11505 3 = true := interval_join (a:=1) (b:=2) waveOK_11505_1 waveOK_11506_2
theorem waveOK_11502_6 : interval waveOK 11502 6 = true := interval_join (a:=3) (b:=3) waveOK_11502_3 waveOK_11505_3
theorem waveOK_11508_1 : interval waveOK 11508 1 = true := by decide +kernel
theorem waveOK_11509_2 : interval waveOK 11509 2 = true := by decide +kernel
theorem waveOK_11508_3 : interval waveOK 11508 3 = true := interval_join (a:=1) (b:=2) waveOK_11508_1 waveOK_11509_2
theorem waveOK_11511_2 : interval waveOK 11511 2 = true := by decide +kernel
theorem waveOK_11513_2 : interval waveOK 11513 2 = true := by decide +kernel
theorem waveOK_11511_4 : interval waveOK 11511 4 = true := interval_join (a:=2) (b:=2) waveOK_11511_2 waveOK_11513_2
theorem waveOK_11508_7 : interval waveOK 11508 7 = true := interval_join (a:=3) (b:=4) waveOK_11508_3 waveOK_11511_4
theorem waveOK_11502_13 : interval waveOK 11502 13 = true := interval_join (a:=6) (b:=7) waveOK_11502_6 waveOK_11508_7
theorem waveOK_11490_25 : interval waveOK 11490 25 = true := interval_join (a:=12) (b:=13) waveOK_11490_12 waveOK_11502_13
theorem waveOK_11466_49 : interval waveOK 11466 49 = true := interval_join (a:=24) (b:=25) waveOK_11466_24 waveOK_11490_25
theorem waveOK_11515_1 : interval waveOK 11515 1 = true := by decide +kernel
theorem waveOK_11516_2 : interval waveOK 11516 2 = true := by decide +kernel
theorem waveOK_11515_3 : interval waveOK 11515 3 = true := interval_join (a:=1) (b:=2) waveOK_11515_1 waveOK_11516_2
theorem waveOK_11518_1 : interval waveOK 11518 1 = true := by decide +kernel
theorem waveOK_11519_2 : interval waveOK 11519 2 = true := by decide +kernel
theorem waveOK_11518_3 : interval waveOK 11518 3 = true := interval_join (a:=1) (b:=2) waveOK_11518_1 waveOK_11519_2
theorem waveOK_11515_6 : interval waveOK 11515 6 = true := interval_join (a:=3) (b:=3) waveOK_11515_3 waveOK_11518_3
theorem waveOK_11521_1 : interval waveOK 11521 1 = true := by decide +kernel
theorem waveOK_11522_2 : interval waveOK 11522 2 = true := by decide +kernel
theorem waveOK_11521_3 : interval waveOK 11521 3 = true := interval_join (a:=1) (b:=2) waveOK_11521_1 waveOK_11522_2
theorem waveOK_11524_1 : interval waveOK 11524 1 = true := by decide +kernel
theorem waveOK_11525_2 : interval waveOK 11525 2 = true := by decide +kernel
theorem waveOK_11524_3 : interval waveOK 11524 3 = true := interval_join (a:=1) (b:=2) waveOK_11524_1 waveOK_11525_2
theorem waveOK_11521_6 : interval waveOK 11521 6 = true := interval_join (a:=3) (b:=3) waveOK_11521_3 waveOK_11524_3
theorem waveOK_11515_12 : interval waveOK 11515 12 = true := interval_join (a:=6) (b:=6) waveOK_11515_6 waveOK_11521_6
theorem waveOK_11527_1 : interval waveOK 11527 1 = true := by decide +kernel
theorem waveOK_11528_2 : interval waveOK 11528 2 = true := by decide +kernel
theorem waveOK_11527_3 : interval waveOK 11527 3 = true := interval_join (a:=1) (b:=2) waveOK_11527_1 waveOK_11528_2
theorem waveOK_11530_1 : interval waveOK 11530 1 = true := by decide +kernel
theorem waveOK_11531_2 : interval waveOK 11531 2 = true := by decide +kernel
theorem waveOK_11530_3 : interval waveOK 11530 3 = true := interval_join (a:=1) (b:=2) waveOK_11530_1 waveOK_11531_2
theorem waveOK_11527_6 : interval waveOK 11527 6 = true := interval_join (a:=3) (b:=3) waveOK_11527_3 waveOK_11530_3
theorem waveOK_11533_1 : interval waveOK 11533 1 = true := by decide +kernel
theorem waveOK_11534_2 : interval waveOK 11534 2 = true := by decide +kernel
theorem waveOK_11533_3 : interval waveOK 11533 3 = true := interval_join (a:=1) (b:=2) waveOK_11533_1 waveOK_11534_2
theorem waveOK_11536_1 : interval waveOK 11536 1 = true := by decide +kernel
theorem waveOK_11537_2 : interval waveOK 11537 2 = true := by decide +kernel
theorem waveOK_11536_3 : interval waveOK 11536 3 = true := interval_join (a:=1) (b:=2) waveOK_11536_1 waveOK_11537_2
theorem waveOK_11533_6 : interval waveOK 11533 6 = true := interval_join (a:=3) (b:=3) waveOK_11533_3 waveOK_11536_3
theorem waveOK_11527_12 : interval waveOK 11527 12 = true := interval_join (a:=6) (b:=6) waveOK_11527_6 waveOK_11533_6
theorem waveOK_11515_24 : interval waveOK 11515 24 = true := interval_join (a:=12) (b:=12) waveOK_11515_12 waveOK_11527_12
theorem waveOK_11539_1 : interval waveOK 11539 1 = true := by decide +kernel
theorem waveOK_11540_2 : interval waveOK 11540 2 = true := by decide +kernel
theorem waveOK_11539_3 : interval waveOK 11539 3 = true := interval_join (a:=1) (b:=2) waveOK_11539_1 waveOK_11540_2
theorem waveOK_11542_1 : interval waveOK 11542 1 = true := by decide +kernel
theorem waveOK_11543_2 : interval waveOK 11543 2 = true := by decide +kernel
theorem waveOK_11542_3 : interval waveOK 11542 3 = true := interval_join (a:=1) (b:=2) waveOK_11542_1 waveOK_11543_2
theorem waveOK_11539_6 : interval waveOK 11539 6 = true := interval_join (a:=3) (b:=3) waveOK_11539_3 waveOK_11542_3
theorem waveOK_11545_1 : interval waveOK 11545 1 = true := by decide +kernel
theorem waveOK_11546_2 : interval waveOK 11546 2 = true := by decide +kernel
theorem waveOK_11545_3 : interval waveOK 11545 3 = true := interval_join (a:=1) (b:=2) waveOK_11545_1 waveOK_11546_2
theorem waveOK_11548_1 : interval waveOK 11548 1 = true := by decide +kernel
theorem waveOK_11549_2 : interval waveOK 11549 2 = true := by decide +kernel
theorem waveOK_11548_3 : interval waveOK 11548 3 = true := interval_join (a:=1) (b:=2) waveOK_11548_1 waveOK_11549_2
theorem waveOK_11545_6 : interval waveOK 11545 6 = true := interval_join (a:=3) (b:=3) waveOK_11545_3 waveOK_11548_3
theorem waveOK_11539_12 : interval waveOK 11539 12 = true := interval_join (a:=6) (b:=6) waveOK_11539_6 waveOK_11545_6
theorem waveOK_11551_1 : interval waveOK 11551 1 = true := by decide +kernel
theorem waveOK_11552_2 : interval waveOK 11552 2 = true := by decide +kernel
theorem waveOK_11551_3 : interval waveOK 11551 3 = true := interval_join (a:=1) (b:=2) waveOK_11551_1 waveOK_11552_2
theorem waveOK_11554_1 : interval waveOK 11554 1 = true := by decide +kernel
theorem waveOK_11555_2 : interval waveOK 11555 2 = true := by decide +kernel
theorem waveOK_11554_3 : interval waveOK 11554 3 = true := interval_join (a:=1) (b:=2) waveOK_11554_1 waveOK_11555_2
theorem waveOK_11551_6 : interval waveOK 11551 6 = true := interval_join (a:=3) (b:=3) waveOK_11551_3 waveOK_11554_3
theorem waveOK_11557_1 : interval waveOK 11557 1 = true := by decide +kernel
theorem waveOK_11558_2 : interval waveOK 11558 2 = true := by decide +kernel
theorem waveOK_11557_3 : interval waveOK 11557 3 = true := interval_join (a:=1) (b:=2) waveOK_11557_1 waveOK_11558_2
theorem waveOK_11560_2 : interval waveOK 11560 2 = true := by decide +kernel
theorem waveOK_11562_2 : interval waveOK 11562 2 = true := by decide +kernel
theorem waveOK_11560_4 : interval waveOK 11560 4 = true := interval_join (a:=2) (b:=2) waveOK_11560_2 waveOK_11562_2
theorem waveOK_11557_7 : interval waveOK 11557 7 = true := interval_join (a:=3) (b:=4) waveOK_11557_3 waveOK_11560_4
theorem waveOK_11551_13 : interval waveOK 11551 13 = true := interval_join (a:=6) (b:=7) waveOK_11551_6 waveOK_11557_7
theorem waveOK_11539_25 : interval waveOK 11539 25 = true := interval_join (a:=12) (b:=13) waveOK_11539_12 waveOK_11551_13
theorem waveOK_11515_49 : interval waveOK 11515 49 = true := interval_join (a:=24) (b:=25) waveOK_11515_24 waveOK_11539_25
theorem waveOK_11466_98 : interval waveOK 11466 98 = true := interval_join (a:=49) (b:=49) waveOK_11466_49 waveOK_11515_49
theorem waveOK_11368_196 : interval waveOK 11368 196 = true := interval_join (a:=98) (b:=98) waveOK_11368_98 waveOK_11466_98
end Folkman.Bridge
