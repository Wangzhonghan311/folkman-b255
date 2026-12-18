module
public import Wave
public section
namespace Folkman.Bridge
set_option maxHeartbeats 10000000
set_option maxRecDepth 6000
theorem waveOK_12348_1 : interval waveOK 12348 1 = true := by decide +kernel
theorem waveOK_12349_2 : interval waveOK 12349 2 = true := by decide +kernel
theorem waveOK_12348_3 : interval waveOK 12348 3 = true := interval_join (a:=1) (b:=2) waveOK_12348_1 waveOK_12349_2
theorem waveOK_12351_1 : interval waveOK 12351 1 = true := by decide +kernel
theorem waveOK_12352_2 : interval waveOK 12352 2 = true := by decide +kernel
theorem waveOK_12351_3 : interval waveOK 12351 3 = true := interval_join (a:=1) (b:=2) waveOK_12351_1 waveOK_12352_2
theorem waveOK_12348_6 : interval waveOK 12348 6 = true := interval_join (a:=3) (b:=3) waveOK_12348_3 waveOK_12351_3
theorem waveOK_12354_1 : interval waveOK 12354 1 = true := by decide +kernel
theorem waveOK_12355_2 : interval waveOK 12355 2 = true := by decide +kernel
theorem waveOK_12354_3 : interval waveOK 12354 3 = true := interval_join (a:=1) (b:=2) waveOK_12354_1 waveOK_12355_2
theorem waveOK_12357_1 : interval waveOK 12357 1 = true := by decide +kernel
theorem waveOK_12358_2 : interval waveOK 12358 2 = true := by decide +kernel
theorem waveOK_12357_3 : interval waveOK 12357 3 = true := interval_join (a:=1) (b:=2) waveOK_12357_1 waveOK_12358_2
theorem waveOK_12354_6 : interval waveOK 12354 6 = true := interval_join (a:=3) (b:=3) waveOK_12354_3 waveOK_12357_3
theorem waveOK_12348_12 : interval waveOK 12348 12 = true := interval_join (a:=6) (b:=6) waveOK_12348_6 waveOK_12354_6
theorem waveOK_12360_1 : interval waveOK 12360 1 = true := by decide +kernel
theorem waveOK_12361_2 : interval waveOK 12361 2 = true := by decide +kernel
theorem waveOK_12360_3 : interval waveOK 12360 3 = true := interval_join (a:=1) (b:=2) waveOK_12360_1 waveOK_12361_2
theorem waveOK_12363_1 : interval waveOK 12363 1 = true := by decide +kernel
theorem waveOK_12364_2 : interval waveOK 12364 2 = true := by decide +kernel
theorem waveOK_12363_3 : interval waveOK 12363 3 = true := interval_join (a:=1) (b:=2) waveOK_12363_1 waveOK_12364_2
theorem waveOK_12360_6 : interval waveOK 12360 6 = true := interval_join (a:=3) (b:=3) waveOK_12360_3 waveOK_12363_3
theorem waveOK_12366_1 : interval waveOK 12366 1 = true := by decide +kernel
theorem waveOK_12367_2 : interval waveOK 12367 2 = true := by decide +kernel
theorem waveOK_12366_3 : interval waveOK 12366 3 = true := interval_join (a:=1) (b:=2) waveOK_12366_1 waveOK_12367_2
theorem waveOK_12369_1 : interval waveOK 12369 1 = true := by decide +kernel
theorem waveOK_12370_2 : interval waveOK 12370 2 = true := by decide +kernel
theorem waveOK_12369_3 : interval waveOK 12369 3 = true := interval_join (a:=1) (b:=2) waveOK_12369_1 waveOK_12370_2
theorem waveOK_12366_6 : interval waveOK 12366 6 = true := interval_join (a:=3) (b:=3) waveOK_12366_3 waveOK_12369_3
theorem waveOK_12360_12 : interval waveOK 12360 12 = true := interval_join (a:=6) (b:=6) waveOK_12360_6 waveOK_12366_6
theorem waveOK_12348_24 : interval waveOK 12348 24 = true := interval_join (a:=12) (b:=12) waveOK_12348_12 waveOK_12360_12
theorem waveOK_12372_1 : interval waveOK 12372 1 = true := by decide +kernel
theorem waveOK_12373_2 : interval waveOK 12373 2 = true := by decide +kernel
theorem waveOK_12372_3 : interval waveOK 12372 3 = true := interval_join (a:=1) (b:=2) waveOK_12372_1 waveOK_12373_2
theorem waveOK_12375_1 : interval waveOK 12375 1 = true := by decide +kernel
theorem waveOK_12376_2 : interval waveOK 12376 2 = true := by decide +kernel
theorem waveOK_12375_3 : interval waveOK 12375 3 = true := interval_join (a:=1) (b:=2) waveOK_12375_1 waveOK_12376_2
theorem waveOK_12372_6 : interval waveOK 12372 6 = true := interval_join (a:=3) (b:=3) waveOK_12372_3 waveOK_12375_3
theorem waveOK_12378_1 : interval waveOK 12378 1 = true := by decide +kernel
theorem waveOK_12379_2 : interval waveOK 12379 2 = true := by decide +kernel
theorem waveOK_12378_3 : interval waveOK 12378 3 = true := interval_join (a:=1) (b:=2) waveOK_12378_1 waveOK_12379_2
theorem waveOK_12381_1 : interval waveOK 12381 1 = true := by decide +kernel
theorem waveOK_12382_2 : interval waveOK 12382 2 = true := by decide +kernel
theorem waveOK_12381_3 : interval waveOK 12381 3 = true := interval_join (a:=1) (b:=2) waveOK_12381_1 waveOK_12382_2
theorem waveOK_12378_6 : interval waveOK 12378 6 = true := interval_join (a:=3) (b:=3) waveOK_12378_3 waveOK_12381_3
theorem waveOK_12372_12 : interval waveOK 12372 12 = true := interval_join (a:=6) (b:=6) waveOK_12372_6 waveOK_12378_6
theorem waveOK_12384_1 : interval waveOK 12384 1 = true := by decide +kernel
theorem waveOK_12385_2 : interval waveOK 12385 2 = true := by decide +kernel
theorem waveOK_12384_3 : interval waveOK 12384 3 = true := interval_join (a:=1) (b:=2) waveOK_12384_1 waveOK_12385_2
theorem waveOK_12387_1 : interval waveOK 12387 1 = true := by decide +kernel
theorem waveOK_12388_2 : interval waveOK 12388 2 = true := by decide +kernel
theorem waveOK_12387_3 : interval waveOK 12387 3 = true := interval_join (a:=1) (b:=2) waveOK_12387_1 waveOK_12388_2
theorem waveOK_12384_6 : interval waveOK 12384 6 = true := interval_join (a:=3) (b:=3) waveOK_12384_3 waveOK_12387_3
theorem waveOK_12390_1 : interval waveOK 12390 1 = true := by decide +kernel
theorem waveOK_12391_2 : interval waveOK 12391 2 = true := by decide +kernel
theorem waveOK_12390_3 : interval waveOK 12390 3 = true := interval_join (a:=1) (b:=2) waveOK_12390_1 waveOK_12391_2
theorem waveOK_12393_2 : interval waveOK 12393 2 = true := by decide +kernel
theorem waveOK_12395_2 : interval waveOK 12395 2 = true := by decide +kernel
theorem waveOK_12393_4 : interval waveOK 12393 4 = true := interval_join (a:=2) (b:=2) waveOK_12393_2 waveOK_12395_2
theorem waveOK_12390_7 : interval waveOK 12390 7 = true := interval_join (a:=3) (b:=4) waveOK_12390_3 waveOK_12393_4
theorem waveOK_12384_13 : interval waveOK 12384 13 = true := interval_join (a:=6) (b:=7) waveOK_12384_6 waveOK_12390_7
theorem waveOK_12372_25 : interval waveOK 12372 25 = true := interval_join (a:=12) (b:=13) waveOK_12372_12 waveOK_12384_13
theorem waveOK_12348_49 : interval waveOK 12348 49 = true := interval_join (a:=24) (b:=25) waveOK_12348_24 waveOK_12372_25
theorem waveOK_12397_1 : interval waveOK 12397 1 = true := by decide +kernel
theorem waveOK_12398_2 : interval waveOK 12398 2 = true := by decide +kernel
theorem waveOK_12397_3 : interval waveOK 12397 3 = true := interval_join (a:=1) (b:=2) waveOK_12397_1 waveOK_12398_2
theorem waveOK_12400_1 : interval waveOK 12400 1 = true := by decide +kernel
theorem waveOK_12401_2 : interval waveOK 12401 2 = true := by decide +kernel
theorem waveOK_12400_3 : interval waveOK 12400 3 = true := interval_join (a:=1) (b:=2) waveOK_12400_1 waveOK_12401_2
theorem waveOK_12397_6 : interval waveOK 12397 6 = true := interval_join (a:=3) (b:=3) waveOK_12397_3 waveOK_12400_3
theorem waveOK_12403_1 : interval waveOK 12403 1 = true := by decide +kernel
theorem waveOK_12404_2 : interval waveOK 12404 2 = true := by decide +kernel
theorem waveOK_12403_3 : interval waveOK 12403 3 = true := interval_join (a:=1) (b:=2) waveOK_12403_1 waveOK_12404_2
theorem waveOK_12406_1 : interval waveOK 12406 1 = true := by decide +kernel
theorem waveOK_12407_2 : interval waveOK 12407 2 = true := by decide +kernel
theorem waveOK_12406_3 : interval waveOK 12406 3 = true := interval_join (a:=1) (b:=2) waveOK_12406_1 waveOK_12407_2
theorem waveOK_12403_6 : interval waveOK 12403 6 = true := interval_join (a:=3) (b:=3) waveOK_12403_3 waveOK_12406_3
theorem waveOK_12397_12 : interval waveOK 12397 12 = true := interval_join (a:=6) (b:=6) waveOK_12397_6 waveOK_12403_6
theorem waveOK_12409_1 : interval waveOK 12409 1 = true := by decide +kernel
theorem waveOK_12410_2 : interval waveOK 12410 2 = true := by decide +kernel
theorem waveOK_12409_3 : interval waveOK 12409 3 = true := interval_join (a:=1) (b:=2) waveOK_12409_1 waveOK_12410_2
theorem waveOK_12412_1 : interval waveOK 12412 1 = true := by decide +kernel
theorem waveOK_12413_2 : interval waveOK 12413 2 = true := by decide +kernel
theorem waveOK_12412_3 : interval waveOK 12412 3 = true := interval_join (a:=1) (b:=2) waveOK_12412_1 waveOK_12413_2
theorem waveOK_12409_6 : interval waveOK 12409 6 = true := interval_join (a:=3) (b:=3) waveOK_12409_3 waveOK_12412_3
theorem waveOK_12415_1 : interval waveOK 12415 1 = true := by decide +kernel
theorem waveOK_12416_2 : interval waveOK 12416 2 = true := by decide +kernel
theorem waveOK_12415_3 : interval waveOK 12415 3 = true := interval_join (a:=1) (b:=2) waveOK_12415_1 waveOK_12416_2
theorem waveOK_12418_1 : interval waveOK 12418 1 = true := by decide +kernel
theorem waveOK_12419_2 : interval waveOK 12419 2 = true := by decide +kernel
theorem waveOK_12418_3 : interval waveOK 12418 3 = true := interval_join (a:=1) (b:=2) waveOK_12418_1 waveOK_12419_2
theorem waveOK_12415_6 : interval waveOK 12415 6 = true := interval_join (a:=3) (b:=3) waveOK_12415_3 waveOK_12418_3
theorem waveOK_12409_12 : interval waveOK 12409 12 = true := interval_join (a:=6) (b:=6) waveOK_12409_6 waveOK_12415_6
theorem waveOK_12397_24 : interval waveOK 12397 24 = true := interval_join (a:=12) (b:=12) waveOK_12397_12 waveOK_12409_12
theorem waveOK_12421_1 : interval waveOK 12421 1 = true := by decide +kernel
theorem waveOK_12422_2 : interval waveOK 12422 2 = true := by decide +kernel
theorem waveOK_12421_3 : interval waveOK 12421 3 = true := interval_join (a:=1) (b:=2) waveOK_12421_1 waveOK_12422_2
theorem waveOK_12424_1 : interval waveOK 12424 1 = true := by decide +kernel
theorem waveOK_12425_2 : interval waveOK 12425 2 = true := by decide +kernel
theorem waveOK_12424_3 : interval waveOK 12424 3 = true := interval_join (a:=1) (b:=2) waveOK_12424_1 waveOK_12425_2
theorem waveOK_12421_6 : interval waveOK 12421 6 = true := interval_join (a:=3) (b:=3) waveOK_12421_3 waveOK_12424_3
theorem waveOK_12427_1 : interval waveOK 12427 1 = true := by decide +kernel
theorem waveOK_12428_2 : interval waveOK 12428 2 = true := by decide +kernel
theorem waveOK_12427_3 : interval waveOK 12427 3 = true := interval_join (a:=1) (b:=2) waveOK_12427_1 waveOK_12428_2
theorem waveOK_12430_1 : interval waveOK 12430 1 = true := by decide +kernel
theorem waveOK_12431_2 : interval waveOK 12431 2 = true := by decide +kernel
theorem waveOK_12430_3 : interval waveOK 12430 3 = true := interval_join (a:=1) (b:=2) waveOK_12430_1 waveOK_12431_2
theorem waveOK_12427_6 : interval waveOK 12427 6 = true := interval_join (a:=3) (b:=3) waveOK_12427_3 waveOK_12430_3
theorem waveOK_12421_12 : interval waveOK 12421 12 = true := interval_join (a:=6) (b:=6) waveOK_12421_6 waveOK_12427_6
theorem waveOK_12433_1 : interval waveOK 12433 1 = true := by decide +kernel
theorem waveOK_12434_2 : interval waveOK 12434 2 = true := by decide +kernel
theorem waveOK_12433_3 : interval waveOK 12433 3 = true := interval_join (a:=1) (b:=2) waveOK_12433_1 waveOK_12434_2
theorem waveOK_12436_1 : interval waveOK 12436 1 = true := by decide +kernel
theorem waveOK_12437_2 : interval waveOK 12437 2 = true := by decide +kernel
theorem waveOK_12436_3 : interval waveOK 12436 3 = true := interval_join (a:=1) (b:=2) waveOK_12436_1 waveOK_12437_2
theorem waveOK_12433_6 : interval waveOK 12433 6 = true := interval_join (a:=3) (b:=3) waveOK_12433_3 waveOK_12436_3
theorem waveOK_12439_1 : interval waveOK 12439 1 = true := by decide +kernel
theorem waveOK_12440_2 : interval waveOK 12440 2 = true := by decide +kernel
theorem waveOK_12439_3 : interval waveOK 12439 3 = true := interval_join (a:=1) (b:=2) waveOK_12439_1 waveOK_12440_2
theorem waveOK_12442_2 : interval waveOK 12442 2 = true := by decide +kernel
theorem waveOK_12444_2 : interval waveOK 12444 2 = true := by decide +kernel
theorem waveOK_12442_4 : interval waveOK 12442 4 = true := interval_join (a:=2) (b:=2) waveOK_12442_2 waveOK_12444_2
theorem waveOK_12439_7 : interval waveOK 12439 7 = true := interval_join (a:=3) (b:=4) waveOK_12439_3 waveOK_12442_4
theorem waveOK_12433_13 : interval waveOK 12433 13 = true := interval_join (a:=6) (b:=7) waveOK_12433_6 waveOK_12439_7
theorem waveOK_12421_25 : interval waveOK 12421 25 = true := interval_join (a:=12) (b:=13) waveOK_12421_12 waveOK_12433_13
theorem waveOK_12397_49 : interval waveOK 12397 49 = true := interval_join (a:=24) (b:=25) waveOK_12397_24 waveOK_12421_25
theorem waveOK_12348_98 : interval waveOK 12348 98 = true := interval_join (a:=49) (b:=49) waveOK_12348_49 waveOK_12397_49
theorem waveOK_12446_1 : interval waveOK 12446 1 = true := by decide +kernel
theorem waveOK_12447_2 : interval waveOK 12447 2 = true := by decide +kernel
theorem waveOK_12446_3 : interval waveOK 12446 3 = true := interval_join (a:=1) (b:=2) waveOK_12446_1 waveOK_12447_2
theorem waveOK_12449_1 : interval waveOK 12449 1 = true := by decide +kernel
theorem waveOK_12450_2 : interval waveOK 12450 2 = true := by decide +kernel
theorem waveOK_12449_3 : interval waveOK 12449 3 = true := interval_join (a:=1) (b:=2) waveOK_12449_1 waveOK_12450_2
theorem waveOK_12446_6 : interval waveOK 12446 6 = true := interval_join (a:=3) (b:=3) waveOK_12446_3 waveOK_12449_3
theorem waveOK_12452_1 : interval waveOK 12452 1 = true := by decide +kernel
theorem waveOK_12453_2 : interval waveOK 12453 2 = true := by decide +kernel
theorem waveOK_12452_3 : interval waveOK 12452 3 = true := interval_join (a:=1) (b:=2) waveOK_12452_1 waveOK_12453_2
theorem waveOK_12455_1 : interval waveOK 12455 1 = true := by decide +kernel
theorem waveOK_12456_2 : interval waveOK 12456 2 = true := by decide +kernel
theorem waveOK_12455_3 : interval waveOK 12455 3 = true := interval_join (a:=1) (b:=2) waveOK_12455_1 waveOK_12456_2
theorem waveOK_12452_6 : interval waveOK 12452 6 = true := interval_join (a:=3) (b:=3) waveOK_12452_3 waveOK_12455_3
theorem waveOK_12446_12 : interval waveOK 12446 12 = true := interval_join (a:=6) (b:=6) waveOK_12446_6 waveOK_12452_6
theorem waveOK_12458_1 : interval waveOK 12458 1 = true := by decide +kernel
theorem waveOK_12459_2 : interval waveOK 12459 2 = true := by decide +kernel
theorem waveOK_12458_3 : interval waveOK 12458 3 = true := interval_join (a:=1) (b:=2) waveOK_12458_1 waveOK_12459_2
theorem waveOK_12461_1 : interval waveOK 12461 1 = true := by decide +kernel
theorem waveOK_12462_2 : interval waveOK 12462 2 = true := by decide +kernel
theorem waveOK_12461_3 : interval waveOK 12461 3 = true := interval_join (a:=1) (b:=2) waveOK_12461_1 waveOK_12462_2
theorem waveOK_12458_6 : interval waveOK 12458 6 = true := interval_join (a:=3) (b:=3) waveOK_12458_3 waveOK_12461_3
theorem waveOK_12464_1 : interval waveOK 12464 1 = true := by decide +kernel
theorem waveOK_12465_2 : interval waveOK 12465 2 = true := by decide +kernel
theorem waveOK_12464_3 : interval waveOK 12464 3 = true := interval_join (a:=1) (b:=2) waveOK_12464_1 waveOK_12465_2
theorem waveOK_12467_1 : interval waveOK 12467 1 = true := by decide +kernel
theorem waveOK_12468_2 : interval waveOK 12468 2 = true := by decide +kernel
theorem waveOK_12467_3 : interval waveOK 12467 3 = true := interval_join (a:=1) (b:=2) waveOK_12467_1 waveOK_12468_2
theorem waveOK_12464_6 : interval waveOK 12464 6 = true := interval_join (a:=3) (b:=3) waveOK_12464_3 waveOK_12467_3
theorem waveOK_12458_12 : interval waveOK 12458 12 = true := interval_join (a:=6) (b:=6) waveOK_12458_6 waveOK_12464_6
theorem waveOK_12446_24 : interval waveOK 12446 24 = true := interval_join (a:=12) (b:=12) waveOK_12446_12 waveOK_12458_12
theorem waveOK_12470_1 : interval waveOK 12470 1 = true := by decide +kernel
theorem waveOK_12471_2 : interval waveOK 12471 2 = true := by decide +kernel
theorem waveOK_12470_3 : interval waveOK 12470 3 = true := interval_join (a:=1) (b:=2) waveOK_12470_1 waveOK_12471_2
theorem waveOK_12473_1 : interval waveOK 12473 1 = true := by decide +kernel
theorem waveOK_12474_2 : interval waveOK 12474 2 = true := by decide +kernel
theorem waveOK_12473_3 : interval waveOK 12473 3 = true := interval_join (a:=1) (b:=2) waveOK_12473_1 waveOK_12474_2
theorem waveOK_12470_6 : interval waveOK 12470 6 = true := interval_join (a:=3) (b:=3) waveOK_12470_3 waveOK_12473_3
theorem waveOK_12476_1 : interval waveOK 12476 1 = true := by decide +kernel
theorem waveOK_12477_2 : interval waveOK 12477 2 = true := by decide +kernel
theorem waveOK_12476_3 : interval waveOK 12476 3 = true := interval_join (a:=1) (b:=2) waveOK_12476_1 waveOK_12477_2
theorem waveOK_12479_1 : interval waveOK 12479 1 = true := by decide +kernel
theorem waveOK_12480_2 : interval waveOK 12480 2 = true := by decide +kernel
theorem waveOK_12479_3 : interval waveOK 12479 3 = true := interval_join (a:=1) (b:=2) waveOK_12479_1 waveOK_12480_2
theorem waveOK_12476_6 : interval waveOK 12476 6 = true := interval_join (a:=3) (b:=3) waveOK_12476_3 waveOK_12479_3
theorem waveOK_12470_12 : interval waveOK 12470 12 = true := interval_join (a:=6) (b:=6) waveOK_12470_6 waveOK_12476_6
theorem waveOK_12482_1 : interval waveOK 12482 1 = true := by decide +kernel
theorem waveOK_12483_2 : interval waveOK 12483 2 = true := by decide +kernel
theorem waveOK_12482_3 : interval waveOK 12482 3 = true := interval_join (a:=1) (b:=2) waveOK_12482_1 waveOK_12483_2
theorem waveOK_12485_1 : interval waveOK 12485 1 = true := by decide +kernel
theorem waveOK_12486_2 : interval waveOK 12486 2 = true := by decide +kernel
theorem waveOK_12485_3 : interval waveOK 12485 3 = true := interval_join (a:=1) (b:=2) waveOK_12485_1 waveOK_12486_2
theorem waveOK_12482_6 : interval waveOK 12482 6 = true := interval_join (a:=3) (b:=3) waveOK_12482_3 waveOK_12485_3
theorem waveOK_12488_1 : interval waveOK 12488 1 = true := by decide +kernel
theorem waveOK_12489_2 : interval waveOK 12489 2 = true := by decide +kernel
theorem waveOK_12488_3 : interval waveOK 12488 3 = true := interval_join (a:=1) (b:=2) waveOK_12488_1 waveOK_12489_2
theorem waveOK_12491_2 : interval waveOK 12491 2 = true := by decide +kernel
theorem waveOK_12493_2 : interval waveOK 12493 2 = true := by decide +kernel
theorem waveOK_12491_4 : interval waveOK 12491 4 = true := interval_join (a:=2) (b:=2) waveOK_12491_2 waveOK_12493_2
theorem waveOK_12488_7 : interval waveOK 12488 7 = true := interval_join (a:=3) (b:=4) waveOK_12488_3 waveOK_12491_4
theorem waveOK_12482_13 : interval waveOK 12482 13 = true := interval_join (a:=6) (b:=7) waveOK_12482_6 waveOK_12488_7
theorem waveOK_12470_25 : interval waveOK 12470 25 = true := interval_join (a:=12) (b:=13) waveOK_12470_12 waveOK_12482_13
theorem waveOK_12446_49 : interval waveOK 12446 49 = true := interval_join (a:=24) (b:=25) waveOK_12446_24 waveOK_12470_25
theorem waveOK_12495_1 : interval waveOK 12495 1 = true := by decide +kernel
theorem waveOK_12496_2 : interval waveOK 12496 2 = true := by decide +kernel
theorem waveOK_12495_3 : interval waveOK 12495 3 = true := interval_join (a:=1) (b:=2) waveOK_12495_1 waveOK_12496_2
theorem waveOK_12498_1 : interval waveOK 12498 1 = true := by decide +kernel
theorem waveOK_12499_2 : interval waveOK 12499 2 = true := by decide +kernel
theorem waveOK_12498_3 : interval waveOK 12498 3 = true := interval_join (a:=1) (b:=2) waveOK_12498_1 waveOK_12499_2
theorem waveOK_12495_6 : interval waveOK 12495 6 = true := interval_join (a:=3) (b:=3) waveOK_12495_3 waveOK_12498_3
theorem waveOK_12501_1 : interval waveOK 12501 1 = true := by decide +kernel
theorem waveOK_12502_2 : interval waveOK 12502 2 = true := by decide +kernel
theorem waveOK_12501_3 : interval waveOK 12501 3 = true := interval_join (a:=1) (b:=2) waveOK_12501_1 waveOK_12502_2
theorem waveOK_12504_1 : interval waveOK 12504 1 = true := by decide +kernel
theorem waveOK_12505_2 : interval waveOK 12505 2 = true := by decide +kernel
theorem waveOK_12504_3 : interval waveOK 12504 3 = true := interval_join (a:=1) (b:=2) waveOK_12504_1 waveOK_12505_2
theorem waveOK_12501_6 : interval waveOK 12501 6 = true := interval_join (a:=3) (b:=3) waveOK_12501_3 waveOK_12504_3
theorem waveOK_12495_12 : interval waveOK 12495 12 = true := interval_join (a:=6) (b:=6) waveOK_12495_6 waveOK_12501_6
theorem waveOK_12507_1 : interval waveOK 12507 1 = true := by decide +kernel
theorem waveOK_12508_2 : interval waveOK 12508 2 = true := by decide +kernel
theorem waveOK_12507_3 : interval waveOK 12507 3 = true := interval_join (a:=1) (b:=2) waveOK_12507_1 waveOK_12508_2
theorem waveOK_12510_1 : interval waveOK 12510 1 = true := by decide +kernel
theorem waveOK_12511_2 : interval waveOK 12511 2 = true := by decide +kernel
theorem waveOK_12510_3 : interval waveOK 12510 3 = true := interval_join (a:=1) (b:=2) waveOK_12510_1 waveOK_12511_2
theorem waveOK_12507_6 : interval waveOK 12507 6 = true := interval_join (a:=3) (b:=3) waveOK_12507_3 waveOK_12510_3
theorem waveOK_12513_1 : interval waveOK 12513 1 = true := by decide +kernel
theorem waveOK_12514_2 : interval waveOK 12514 2 = true := by decide +kernel
theorem waveOK_12513_3 : interval waveOK 12513 3 = true := interval_join (a:=1) (b:=2) waveOK_12513_1 waveOK_12514_2
theorem waveOK_12516_1 : interval waveOK 12516 1 = true := by decide +kernel
theorem waveOK_12517_2 : interval waveOK 12517 2 = true := by decide +kernel
theorem waveOK_12516_3 : interval waveOK 12516 3 = true := interval_join (a:=1) (b:=2) waveOK_12516_1 waveOK_12517_2
theorem waveOK_12513_6 : interval waveOK 12513 6 = true := interval_join (a:=3) (b:=3) waveOK_12513_3 waveOK_12516_3
theorem waveOK_12507_12 : interval waveOK 12507 12 = true := interval_join (a:=6) (b:=6) waveOK_12507_6 waveOK_12513_6
theorem waveOK_12495_24 : interval waveOK 12495 24 = true := interval_join (a:=12) (b:=12) waveOK_12495_12 waveOK_12507_12
theorem waveOK_12519_1 : interval waveOK 12519 1 = true := by decide +kernel
theorem waveOK_12520_2 : interval waveOK 12520 2 = true := by decide +kernel
theorem waveOK_12519_3 : interval waveOK 12519 3 = true := interval_join (a:=1) (b:=2) waveOK_12519_1 waveOK_12520_2
theorem waveOK_12522_1 : interval waveOK 12522 1 = true := by decide +kernel
theorem waveOK_12523_2 : interval waveOK 12523 2 = true := by decide +kernel
theorem waveOK_12522_3 : interval waveOK 12522 3 = true := interval_join (a:=1) (b:=2) waveOK_12522_1 waveOK_12523_2
theorem waveOK_12519_6 : interval waveOK 12519 6 = true := interval_join (a:=3) (b:=3) waveOK_12519_3 waveOK_12522_3
theorem waveOK_12525_1 : interval waveOK 12525 1 = true := by decide +kernel
theorem waveOK_12526_2 : interval waveOK 12526 2 = true := by decide +kernel
theorem waveOK_12525_3 : interval waveOK 12525 3 = true := interval_join (a:=1) (b:=2) waveOK_12525_1 waveOK_12526_2
theorem waveOK_12528_1 : interval waveOK 12528 1 = true := by decide +kernel
theorem waveOK_12529_2 : interval waveOK 12529 2 = true := by decide +kernel
theorem waveOK_12528_3 : interval waveOK 12528 3 = true := interval_join (a:=1) (b:=2) waveOK_12528_1 waveOK_12529_2
theorem waveOK_12525_6 : interval waveOK 12525 6 = true := interval_join (a:=3) (b:=3) waveOK_12525_3 waveOK_12528_3
theorem waveOK_12519_12 : interval waveOK 12519 12 = true := interval_join (a:=6) (b:=6) waveOK_12519_6 waveOK_12525_6
theorem waveOK_12531_1 : interval waveOK 12531 1 = true := by decide +kernel
theorem waveOK_12532_2 : interval waveOK 12532 2 = true := by decide +kernel
theorem waveOK_12531_3 : interval waveOK 12531 3 = true := interval_join (a:=1) (b:=2) waveOK_12531_1 waveOK_12532_2
theorem waveOK_12534_1 : interval waveOK 12534 1 = true := by decide +kernel
theorem waveOK_12535_2 : interval waveOK 12535 2 = true := by decide +kernel
theorem waveOK_12534_3 : interval waveOK 12534 3 = true := interval_join (a:=1) (b:=2) waveOK_12534_1 waveOK_12535_2
theorem waveOK_12531_6 : interval waveOK 12531 6 = true := interval_join (a:=3) (b:=3) waveOK_12531_3 waveOK_12534_3
theorem waveOK_12537_1 : interval waveOK 12537 1 = true := by decide +kernel
theorem waveOK_12538_2 : interval waveOK 12538 2 = true := by decide +kernel
theorem waveOK_12537_3 : interval waveOK 12537 3 = true := interval_join (a:=1) (b:=2) waveOK_12537_1 waveOK_12538_2
theorem waveOK_12540_2 : interval waveOK 12540 2 = true := by decide +kernel
theorem waveOK_12542_2 : interval waveOK 12542 2 = true := by decide +kernel
theorem waveOK_12540_4 : interval waveOK 12540 4 = true := interval_join (a:=2) (b:=2) waveOK_12540_2 waveOK_12542_2
theorem waveOK_12537_7 : interval waveOK 12537 7 = true := interval_join (a:=3) (b:=4) waveOK_12537_3 waveOK_12540_4
theorem waveOK_12531_13 : interval waveOK 12531 13 = true := interval_join (a:=6) (b:=7) waveOK_12531_6 waveOK_12537_7
theorem waveOK_12519_25 : interval waveOK 12519 25 = true := interval_join (a:=12) (b:=13) waveOK_12519_12 waveOK_12531_13
theorem waveOK_12495_49 : interval waveOK 12495 49 = true := interval_join (a:=24) (b:=25) waveOK_12495_24 waveOK_12519_25
theorem waveOK_12446_98 : interval waveOK 12446 98 = true := interval_join (a:=49) (b:=49) waveOK_12446_49 waveOK_12495_49
theorem waveOK_12348_196 : interval waveOK 12348 196 = true := interval_join (a:=98) (b:=98) waveOK_12348_98 waveOK_12446_98
end Folkman.Bridge
