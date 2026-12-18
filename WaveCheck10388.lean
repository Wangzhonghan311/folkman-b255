module
public import Wave
public section
namespace Folkman.Bridge
set_option maxHeartbeats 10000000
set_option maxRecDepth 6000
theorem waveOK_10388_1 : interval waveOK 10388 1 = true := by decide +kernel
theorem waveOK_10389_2 : interval waveOK 10389 2 = true := by decide +kernel
theorem waveOK_10388_3 : interval waveOK 10388 3 = true := interval_join (a:=1) (b:=2) waveOK_10388_1 waveOK_10389_2
theorem waveOK_10391_1 : interval waveOK 10391 1 = true := by decide +kernel
theorem waveOK_10392_2 : interval waveOK 10392 2 = true := by decide +kernel
theorem waveOK_10391_3 : interval waveOK 10391 3 = true := interval_join (a:=1) (b:=2) waveOK_10391_1 waveOK_10392_2
theorem waveOK_10388_6 : interval waveOK 10388 6 = true := interval_join (a:=3) (b:=3) waveOK_10388_3 waveOK_10391_3
theorem waveOK_10394_1 : interval waveOK 10394 1 = true := by decide +kernel
theorem waveOK_10395_2 : interval waveOK 10395 2 = true := by decide +kernel
theorem waveOK_10394_3 : interval waveOK 10394 3 = true := interval_join (a:=1) (b:=2) waveOK_10394_1 waveOK_10395_2
theorem waveOK_10397_1 : interval waveOK 10397 1 = true := by decide +kernel
theorem waveOK_10398_2 : interval waveOK 10398 2 = true := by decide +kernel
theorem waveOK_10397_3 : interval waveOK 10397 3 = true := interval_join (a:=1) (b:=2) waveOK_10397_1 waveOK_10398_2
theorem waveOK_10394_6 : interval waveOK 10394 6 = true := interval_join (a:=3) (b:=3) waveOK_10394_3 waveOK_10397_3
theorem waveOK_10388_12 : interval waveOK 10388 12 = true := interval_join (a:=6) (b:=6) waveOK_10388_6 waveOK_10394_6
theorem waveOK_10400_1 : interval waveOK 10400 1 = true := by decide +kernel
theorem waveOK_10401_2 : interval waveOK 10401 2 = true := by decide +kernel
theorem waveOK_10400_3 : interval waveOK 10400 3 = true := interval_join (a:=1) (b:=2) waveOK_10400_1 waveOK_10401_2
theorem waveOK_10403_1 : interval waveOK 10403 1 = true := by decide +kernel
theorem waveOK_10404_2 : interval waveOK 10404 2 = true := by decide +kernel
theorem waveOK_10403_3 : interval waveOK 10403 3 = true := interval_join (a:=1) (b:=2) waveOK_10403_1 waveOK_10404_2
theorem waveOK_10400_6 : interval waveOK 10400 6 = true := interval_join (a:=3) (b:=3) waveOK_10400_3 waveOK_10403_3
theorem waveOK_10406_1 : interval waveOK 10406 1 = true := by decide +kernel
theorem waveOK_10407_2 : interval waveOK 10407 2 = true := by decide +kernel
theorem waveOK_10406_3 : interval waveOK 10406 3 = true := interval_join (a:=1) (b:=2) waveOK_10406_1 waveOK_10407_2
theorem waveOK_10409_1 : interval waveOK 10409 1 = true := by decide +kernel
theorem waveOK_10410_2 : interval waveOK 10410 2 = true := by decide +kernel
theorem waveOK_10409_3 : interval waveOK 10409 3 = true := interval_join (a:=1) (b:=2) waveOK_10409_1 waveOK_10410_2
theorem waveOK_10406_6 : interval waveOK 10406 6 = true := interval_join (a:=3) (b:=3) waveOK_10406_3 waveOK_10409_3
theorem waveOK_10400_12 : interval waveOK 10400 12 = true := interval_join (a:=6) (b:=6) waveOK_10400_6 waveOK_10406_6
theorem waveOK_10388_24 : interval waveOK 10388 24 = true := interval_join (a:=12) (b:=12) waveOK_10388_12 waveOK_10400_12
theorem waveOK_10412_1 : interval waveOK 10412 1 = true := by decide +kernel
theorem waveOK_10413_2 : interval waveOK 10413 2 = true := by decide +kernel
theorem waveOK_10412_3 : interval waveOK 10412 3 = true := interval_join (a:=1) (b:=2) waveOK_10412_1 waveOK_10413_2
theorem waveOK_10415_1 : interval waveOK 10415 1 = true := by decide +kernel
theorem waveOK_10416_2 : interval waveOK 10416 2 = true := by decide +kernel
theorem waveOK_10415_3 : interval waveOK 10415 3 = true := interval_join (a:=1) (b:=2) waveOK_10415_1 waveOK_10416_2
theorem waveOK_10412_6 : interval waveOK 10412 6 = true := interval_join (a:=3) (b:=3) waveOK_10412_3 waveOK_10415_3
theorem waveOK_10418_1 : interval waveOK 10418 1 = true := by decide +kernel
theorem waveOK_10419_2 : interval waveOK 10419 2 = true := by decide +kernel
theorem waveOK_10418_3 : interval waveOK 10418 3 = true := interval_join (a:=1) (b:=2) waveOK_10418_1 waveOK_10419_2
theorem waveOK_10421_1 : interval waveOK 10421 1 = true := by decide +kernel
theorem waveOK_10422_2 : interval waveOK 10422 2 = true := by decide +kernel
theorem waveOK_10421_3 : interval waveOK 10421 3 = true := interval_join (a:=1) (b:=2) waveOK_10421_1 waveOK_10422_2
theorem waveOK_10418_6 : interval waveOK 10418 6 = true := interval_join (a:=3) (b:=3) waveOK_10418_3 waveOK_10421_3
theorem waveOK_10412_12 : interval waveOK 10412 12 = true := interval_join (a:=6) (b:=6) waveOK_10412_6 waveOK_10418_6
theorem waveOK_10424_1 : interval waveOK 10424 1 = true := by decide +kernel
theorem waveOK_10425_2 : interval waveOK 10425 2 = true := by decide +kernel
theorem waveOK_10424_3 : interval waveOK 10424 3 = true := interval_join (a:=1) (b:=2) waveOK_10424_1 waveOK_10425_2
theorem waveOK_10427_1 : interval waveOK 10427 1 = true := by decide +kernel
theorem waveOK_10428_2 : interval waveOK 10428 2 = true := by decide +kernel
theorem waveOK_10427_3 : interval waveOK 10427 3 = true := interval_join (a:=1) (b:=2) waveOK_10427_1 waveOK_10428_2
theorem waveOK_10424_6 : interval waveOK 10424 6 = true := interval_join (a:=3) (b:=3) waveOK_10424_3 waveOK_10427_3
theorem waveOK_10430_1 : interval waveOK 10430 1 = true := by decide +kernel
theorem waveOK_10431_2 : interval waveOK 10431 2 = true := by decide +kernel
theorem waveOK_10430_3 : interval waveOK 10430 3 = true := interval_join (a:=1) (b:=2) waveOK_10430_1 waveOK_10431_2
theorem waveOK_10433_2 : interval waveOK 10433 2 = true := by decide +kernel
theorem waveOK_10435_2 : interval waveOK 10435 2 = true := by decide +kernel
theorem waveOK_10433_4 : interval waveOK 10433 4 = true := interval_join (a:=2) (b:=2) waveOK_10433_2 waveOK_10435_2
theorem waveOK_10430_7 : interval waveOK 10430 7 = true := interval_join (a:=3) (b:=4) waveOK_10430_3 waveOK_10433_4
theorem waveOK_10424_13 : interval waveOK 10424 13 = true := interval_join (a:=6) (b:=7) waveOK_10424_6 waveOK_10430_7
theorem waveOK_10412_25 : interval waveOK 10412 25 = true := interval_join (a:=12) (b:=13) waveOK_10412_12 waveOK_10424_13
theorem waveOK_10388_49 : interval waveOK 10388 49 = true := interval_join (a:=24) (b:=25) waveOK_10388_24 waveOK_10412_25
theorem waveOK_10437_1 : interval waveOK 10437 1 = true := by decide +kernel
theorem waveOK_10438_2 : interval waveOK 10438 2 = true := by decide +kernel
theorem waveOK_10437_3 : interval waveOK 10437 3 = true := interval_join (a:=1) (b:=2) waveOK_10437_1 waveOK_10438_2
theorem waveOK_10440_1 : interval waveOK 10440 1 = true := by decide +kernel
theorem waveOK_10441_2 : interval waveOK 10441 2 = true := by decide +kernel
theorem waveOK_10440_3 : interval waveOK 10440 3 = true := interval_join (a:=1) (b:=2) waveOK_10440_1 waveOK_10441_2
theorem waveOK_10437_6 : interval waveOK 10437 6 = true := interval_join (a:=3) (b:=3) waveOK_10437_3 waveOK_10440_3
theorem waveOK_10443_1 : interval waveOK 10443 1 = true := by decide +kernel
theorem waveOK_10444_2 : interval waveOK 10444 2 = true := by decide +kernel
theorem waveOK_10443_3 : interval waveOK 10443 3 = true := interval_join (a:=1) (b:=2) waveOK_10443_1 waveOK_10444_2
theorem waveOK_10446_1 : interval waveOK 10446 1 = true := by decide +kernel
theorem waveOK_10447_2 : interval waveOK 10447 2 = true := by decide +kernel
theorem waveOK_10446_3 : interval waveOK 10446 3 = true := interval_join (a:=1) (b:=2) waveOK_10446_1 waveOK_10447_2
theorem waveOK_10443_6 : interval waveOK 10443 6 = true := interval_join (a:=3) (b:=3) waveOK_10443_3 waveOK_10446_3
theorem waveOK_10437_12 : interval waveOK 10437 12 = true := interval_join (a:=6) (b:=6) waveOK_10437_6 waveOK_10443_6
theorem waveOK_10449_1 : interval waveOK 10449 1 = true := by decide +kernel
theorem waveOK_10450_2 : interval waveOK 10450 2 = true := by decide +kernel
theorem waveOK_10449_3 : interval waveOK 10449 3 = true := interval_join (a:=1) (b:=2) waveOK_10449_1 waveOK_10450_2
theorem waveOK_10452_1 : interval waveOK 10452 1 = true := by decide +kernel
theorem waveOK_10453_2 : interval waveOK 10453 2 = true := by decide +kernel
theorem waveOK_10452_3 : interval waveOK 10452 3 = true := interval_join (a:=1) (b:=2) waveOK_10452_1 waveOK_10453_2
theorem waveOK_10449_6 : interval waveOK 10449 6 = true := interval_join (a:=3) (b:=3) waveOK_10449_3 waveOK_10452_3
theorem waveOK_10455_1 : interval waveOK 10455 1 = true := by decide +kernel
theorem waveOK_10456_2 : interval waveOK 10456 2 = true := by decide +kernel
theorem waveOK_10455_3 : interval waveOK 10455 3 = true := interval_join (a:=1) (b:=2) waveOK_10455_1 waveOK_10456_2
theorem waveOK_10458_1 : interval waveOK 10458 1 = true := by decide +kernel
theorem waveOK_10459_2 : interval waveOK 10459 2 = true := by decide +kernel
theorem waveOK_10458_3 : interval waveOK 10458 3 = true := interval_join (a:=1) (b:=2) waveOK_10458_1 waveOK_10459_2
theorem waveOK_10455_6 : interval waveOK 10455 6 = true := interval_join (a:=3) (b:=3) waveOK_10455_3 waveOK_10458_3
theorem waveOK_10449_12 : interval waveOK 10449 12 = true := interval_join (a:=6) (b:=6) waveOK_10449_6 waveOK_10455_6
theorem waveOK_10437_24 : interval waveOK 10437 24 = true := interval_join (a:=12) (b:=12) waveOK_10437_12 waveOK_10449_12
theorem waveOK_10461_1 : interval waveOK 10461 1 = true := by decide +kernel
theorem waveOK_10462_2 : interval waveOK 10462 2 = true := by decide +kernel
theorem waveOK_10461_3 : interval waveOK 10461 3 = true := interval_join (a:=1) (b:=2) waveOK_10461_1 waveOK_10462_2
theorem waveOK_10464_1 : interval waveOK 10464 1 = true := by decide +kernel
theorem waveOK_10465_2 : interval waveOK 10465 2 = true := by decide +kernel
theorem waveOK_10464_3 : interval waveOK 10464 3 = true := interval_join (a:=1) (b:=2) waveOK_10464_1 waveOK_10465_2
theorem waveOK_10461_6 : interval waveOK 10461 6 = true := interval_join (a:=3) (b:=3) waveOK_10461_3 waveOK_10464_3
theorem waveOK_10467_1 : interval waveOK 10467 1 = true := by decide +kernel
theorem waveOK_10468_2 : interval waveOK 10468 2 = true := by decide +kernel
theorem waveOK_10467_3 : interval waveOK 10467 3 = true := interval_join (a:=1) (b:=2) waveOK_10467_1 waveOK_10468_2
theorem waveOK_10470_1 : interval waveOK 10470 1 = true := by decide +kernel
theorem waveOK_10471_2 : interval waveOK 10471 2 = true := by decide +kernel
theorem waveOK_10470_3 : interval waveOK 10470 3 = true := interval_join (a:=1) (b:=2) waveOK_10470_1 waveOK_10471_2
theorem waveOK_10467_6 : interval waveOK 10467 6 = true := interval_join (a:=3) (b:=3) waveOK_10467_3 waveOK_10470_3
theorem waveOK_10461_12 : interval waveOK 10461 12 = true := interval_join (a:=6) (b:=6) waveOK_10461_6 waveOK_10467_6
theorem waveOK_10473_1 : interval waveOK 10473 1 = true := by decide +kernel
theorem waveOK_10474_2 : interval waveOK 10474 2 = true := by decide +kernel
theorem waveOK_10473_3 : interval waveOK 10473 3 = true := interval_join (a:=1) (b:=2) waveOK_10473_1 waveOK_10474_2
theorem waveOK_10476_1 : interval waveOK 10476 1 = true := by decide +kernel
theorem waveOK_10477_2 : interval waveOK 10477 2 = true := by decide +kernel
theorem waveOK_10476_3 : interval waveOK 10476 3 = true := interval_join (a:=1) (b:=2) waveOK_10476_1 waveOK_10477_2
theorem waveOK_10473_6 : interval waveOK 10473 6 = true := interval_join (a:=3) (b:=3) waveOK_10473_3 waveOK_10476_3
theorem waveOK_10479_1 : interval waveOK 10479 1 = true := by decide +kernel
theorem waveOK_10480_2 : interval waveOK 10480 2 = true := by decide +kernel
theorem waveOK_10479_3 : interval waveOK 10479 3 = true := interval_join (a:=1) (b:=2) waveOK_10479_1 waveOK_10480_2
theorem waveOK_10482_2 : interval waveOK 10482 2 = true := by decide +kernel
theorem waveOK_10484_2 : interval waveOK 10484 2 = true := by decide +kernel
theorem waveOK_10482_4 : interval waveOK 10482 4 = true := interval_join (a:=2) (b:=2) waveOK_10482_2 waveOK_10484_2
theorem waveOK_10479_7 : interval waveOK 10479 7 = true := interval_join (a:=3) (b:=4) waveOK_10479_3 waveOK_10482_4
theorem waveOK_10473_13 : interval waveOK 10473 13 = true := interval_join (a:=6) (b:=7) waveOK_10473_6 waveOK_10479_7
theorem waveOK_10461_25 : interval waveOK 10461 25 = true := interval_join (a:=12) (b:=13) waveOK_10461_12 waveOK_10473_13
theorem waveOK_10437_49 : interval waveOK 10437 49 = true := interval_join (a:=24) (b:=25) waveOK_10437_24 waveOK_10461_25
theorem waveOK_10388_98 : interval waveOK 10388 98 = true := interval_join (a:=49) (b:=49) waveOK_10388_49 waveOK_10437_49
theorem waveOK_10486_1 : interval waveOK 10486 1 = true := by decide +kernel
theorem waveOK_10487_2 : interval waveOK 10487 2 = true := by decide +kernel
theorem waveOK_10486_3 : interval waveOK 10486 3 = true := interval_join (a:=1) (b:=2) waveOK_10486_1 waveOK_10487_2
theorem waveOK_10489_1 : interval waveOK 10489 1 = true := by decide +kernel
theorem waveOK_10490_2 : interval waveOK 10490 2 = true := by decide +kernel
theorem waveOK_10489_3 : interval waveOK 10489 3 = true := interval_join (a:=1) (b:=2) waveOK_10489_1 waveOK_10490_2
theorem waveOK_10486_6 : interval waveOK 10486 6 = true := interval_join (a:=3) (b:=3) waveOK_10486_3 waveOK_10489_3
theorem waveOK_10492_1 : interval waveOK 10492 1 = true := by decide +kernel
theorem waveOK_10493_2 : interval waveOK 10493 2 = true := by decide +kernel
theorem waveOK_10492_3 : interval waveOK 10492 3 = true := interval_join (a:=1) (b:=2) waveOK_10492_1 waveOK_10493_2
theorem waveOK_10495_1 : interval waveOK 10495 1 = true := by decide +kernel
theorem waveOK_10496_2 : interval waveOK 10496 2 = true := by decide +kernel
theorem waveOK_10495_3 : interval waveOK 10495 3 = true := interval_join (a:=1) (b:=2) waveOK_10495_1 waveOK_10496_2
theorem waveOK_10492_6 : interval waveOK 10492 6 = true := interval_join (a:=3) (b:=3) waveOK_10492_3 waveOK_10495_3
theorem waveOK_10486_12 : interval waveOK 10486 12 = true := interval_join (a:=6) (b:=6) waveOK_10486_6 waveOK_10492_6
theorem waveOK_10498_1 : interval waveOK 10498 1 = true := by decide +kernel
theorem waveOK_10499_2 : interval waveOK 10499 2 = true := by decide +kernel
theorem waveOK_10498_3 : interval waveOK 10498 3 = true := interval_join (a:=1) (b:=2) waveOK_10498_1 waveOK_10499_2
theorem waveOK_10501_1 : interval waveOK 10501 1 = true := by decide +kernel
theorem waveOK_10502_2 : interval waveOK 10502 2 = true := by decide +kernel
theorem waveOK_10501_3 : interval waveOK 10501 3 = true := interval_join (a:=1) (b:=2) waveOK_10501_1 waveOK_10502_2
theorem waveOK_10498_6 : interval waveOK 10498 6 = true := interval_join (a:=3) (b:=3) waveOK_10498_3 waveOK_10501_3
theorem waveOK_10504_1 : interval waveOK 10504 1 = true := by decide +kernel
theorem waveOK_10505_2 : interval waveOK 10505 2 = true := by decide +kernel
theorem waveOK_10504_3 : interval waveOK 10504 3 = true := interval_join (a:=1) (b:=2) waveOK_10504_1 waveOK_10505_2
theorem waveOK_10507_1 : interval waveOK 10507 1 = true := by decide +kernel
theorem waveOK_10508_2 : interval waveOK 10508 2 = true := by decide +kernel
theorem waveOK_10507_3 : interval waveOK 10507 3 = true := interval_join (a:=1) (b:=2) waveOK_10507_1 waveOK_10508_2
theorem waveOK_10504_6 : interval waveOK 10504 6 = true := interval_join (a:=3) (b:=3) waveOK_10504_3 waveOK_10507_3
theorem waveOK_10498_12 : interval waveOK 10498 12 = true := interval_join (a:=6) (b:=6) waveOK_10498_6 waveOK_10504_6
theorem waveOK_10486_24 : interval waveOK 10486 24 = true := interval_join (a:=12) (b:=12) waveOK_10486_12 waveOK_10498_12
theorem waveOK_10510_1 : interval waveOK 10510 1 = true := by decide +kernel
theorem waveOK_10511_2 : interval waveOK 10511 2 = true := by decide +kernel
theorem waveOK_10510_3 : interval waveOK 10510 3 = true := interval_join (a:=1) (b:=2) waveOK_10510_1 waveOK_10511_2
theorem waveOK_10513_1 : interval waveOK 10513 1 = true := by decide +kernel
theorem waveOK_10514_2 : interval waveOK 10514 2 = true := by decide +kernel
theorem waveOK_10513_3 : interval waveOK 10513 3 = true := interval_join (a:=1) (b:=2) waveOK_10513_1 waveOK_10514_2
theorem waveOK_10510_6 : interval waveOK 10510 6 = true := interval_join (a:=3) (b:=3) waveOK_10510_3 waveOK_10513_3
theorem waveOK_10516_1 : interval waveOK 10516 1 = true := by decide +kernel
theorem waveOK_10517_2 : interval waveOK 10517 2 = true := by decide +kernel
theorem waveOK_10516_3 : interval waveOK 10516 3 = true := interval_join (a:=1) (b:=2) waveOK_10516_1 waveOK_10517_2
theorem waveOK_10519_1 : interval waveOK 10519 1 = true := by decide +kernel
theorem waveOK_10520_2 : interval waveOK 10520 2 = true := by decide +kernel
theorem waveOK_10519_3 : interval waveOK 10519 3 = true := interval_join (a:=1) (b:=2) waveOK_10519_1 waveOK_10520_2
theorem waveOK_10516_6 : interval waveOK 10516 6 = true := interval_join (a:=3) (b:=3) waveOK_10516_3 waveOK_10519_3
theorem waveOK_10510_12 : interval waveOK 10510 12 = true := interval_join (a:=6) (b:=6) waveOK_10510_6 waveOK_10516_6
theorem waveOK_10522_1 : interval waveOK 10522 1 = true := by decide +kernel
theorem waveOK_10523_2 : interval waveOK 10523 2 = true := by decide +kernel
theorem waveOK_10522_3 : interval waveOK 10522 3 = true := interval_join (a:=1) (b:=2) waveOK_10522_1 waveOK_10523_2
theorem waveOK_10525_1 : interval waveOK 10525 1 = true := by decide +kernel
theorem waveOK_10526_2 : interval waveOK 10526 2 = true := by decide +kernel
theorem waveOK_10525_3 : interval waveOK 10525 3 = true := interval_join (a:=1) (b:=2) waveOK_10525_1 waveOK_10526_2
theorem waveOK_10522_6 : interval waveOK 10522 6 = true := interval_join (a:=3) (b:=3) waveOK_10522_3 waveOK_10525_3
theorem waveOK_10528_1 : interval waveOK 10528 1 = true := by decide +kernel
theorem waveOK_10529_2 : interval waveOK 10529 2 = true := by decide +kernel
theorem waveOK_10528_3 : interval waveOK 10528 3 = true := interval_join (a:=1) (b:=2) waveOK_10528_1 waveOK_10529_2
theorem waveOK_10531_2 : interval waveOK 10531 2 = true := by decide +kernel
theorem waveOK_10533_2 : interval waveOK 10533 2 = true := by decide +kernel
theorem waveOK_10531_4 : interval waveOK 10531 4 = true := interval_join (a:=2) (b:=2) waveOK_10531_2 waveOK_10533_2
theorem waveOK_10528_7 : interval waveOK 10528 7 = true := interval_join (a:=3) (b:=4) waveOK_10528_3 waveOK_10531_4
theorem waveOK_10522_13 : interval waveOK 10522 13 = true := interval_join (a:=6) (b:=7) waveOK_10522_6 waveOK_10528_7
theorem waveOK_10510_25 : interval waveOK 10510 25 = true := interval_join (a:=12) (b:=13) waveOK_10510_12 waveOK_10522_13
theorem waveOK_10486_49 : interval waveOK 10486 49 = true := interval_join (a:=24) (b:=25) waveOK_10486_24 waveOK_10510_25
theorem waveOK_10535_1 : interval waveOK 10535 1 = true := by decide +kernel
theorem waveOK_10536_2 : interval waveOK 10536 2 = true := by decide +kernel
theorem waveOK_10535_3 : interval waveOK 10535 3 = true := interval_join (a:=1) (b:=2) waveOK_10535_1 waveOK_10536_2
theorem waveOK_10538_1 : interval waveOK 10538 1 = true := by decide +kernel
theorem waveOK_10539_2 : interval waveOK 10539 2 = true := by decide +kernel
theorem waveOK_10538_3 : interval waveOK 10538 3 = true := interval_join (a:=1) (b:=2) waveOK_10538_1 waveOK_10539_2
theorem waveOK_10535_6 : interval waveOK 10535 6 = true := interval_join (a:=3) (b:=3) waveOK_10535_3 waveOK_10538_3
theorem waveOK_10541_1 : interval waveOK 10541 1 = true := by decide +kernel
theorem waveOK_10542_2 : interval waveOK 10542 2 = true := by decide +kernel
theorem waveOK_10541_3 : interval waveOK 10541 3 = true := interval_join (a:=1) (b:=2) waveOK_10541_1 waveOK_10542_2
theorem waveOK_10544_1 : interval waveOK 10544 1 = true := by decide +kernel
theorem waveOK_10545_2 : interval waveOK 10545 2 = true := by decide +kernel
theorem waveOK_10544_3 : interval waveOK 10544 3 = true := interval_join (a:=1) (b:=2) waveOK_10544_1 waveOK_10545_2
theorem waveOK_10541_6 : interval waveOK 10541 6 = true := interval_join (a:=3) (b:=3) waveOK_10541_3 waveOK_10544_3
theorem waveOK_10535_12 : interval waveOK 10535 12 = true := interval_join (a:=6) (b:=6) waveOK_10535_6 waveOK_10541_6
theorem waveOK_10547_1 : interval waveOK 10547 1 = true := by decide +kernel
theorem waveOK_10548_2 : interval waveOK 10548 2 = true := by decide +kernel
theorem waveOK_10547_3 : interval waveOK 10547 3 = true := interval_join (a:=1) (b:=2) waveOK_10547_1 waveOK_10548_2
theorem waveOK_10550_1 : interval waveOK 10550 1 = true := by decide +kernel
theorem waveOK_10551_2 : interval waveOK 10551 2 = true := by decide +kernel
theorem waveOK_10550_3 : interval waveOK 10550 3 = true := interval_join (a:=1) (b:=2) waveOK_10550_1 waveOK_10551_2
theorem waveOK_10547_6 : interval waveOK 10547 6 = true := interval_join (a:=3) (b:=3) waveOK_10547_3 waveOK_10550_3
theorem waveOK_10553_1 : interval waveOK 10553 1 = true := by decide +kernel
theorem waveOK_10554_2 : interval waveOK 10554 2 = true := by decide +kernel
theorem waveOK_10553_3 : interval waveOK 10553 3 = true := interval_join (a:=1) (b:=2) waveOK_10553_1 waveOK_10554_2
theorem waveOK_10556_1 : interval waveOK 10556 1 = true := by decide +kernel
theorem waveOK_10557_2 : interval waveOK 10557 2 = true := by decide +kernel
theorem waveOK_10556_3 : interval waveOK 10556 3 = true := interval_join (a:=1) (b:=2) waveOK_10556_1 waveOK_10557_2
theorem waveOK_10553_6 : interval waveOK 10553 6 = true := interval_join (a:=3) (b:=3) waveOK_10553_3 waveOK_10556_3
theorem waveOK_10547_12 : interval waveOK 10547 12 = true := interval_join (a:=6) (b:=6) waveOK_10547_6 waveOK_10553_6
theorem waveOK_10535_24 : interval waveOK 10535 24 = true := interval_join (a:=12) (b:=12) waveOK_10535_12 waveOK_10547_12
theorem waveOK_10559_1 : interval waveOK 10559 1 = true := by decide +kernel
theorem waveOK_10560_2 : interval waveOK 10560 2 = true := by decide +kernel
theorem waveOK_10559_3 : interval waveOK 10559 3 = true := interval_join (a:=1) (b:=2) waveOK_10559_1 waveOK_10560_2
theorem waveOK_10562_1 : interval waveOK 10562 1 = true := by decide +kernel
theorem waveOK_10563_2 : interval waveOK 10563 2 = true := by decide +kernel
theorem waveOK_10562_3 : interval waveOK 10562 3 = true := interval_join (a:=1) (b:=2) waveOK_10562_1 waveOK_10563_2
theorem waveOK_10559_6 : interval waveOK 10559 6 = true := interval_join (a:=3) (b:=3) waveOK_10559_3 waveOK_10562_3
theorem waveOK_10565_1 : interval waveOK 10565 1 = true := by decide +kernel
theorem waveOK_10566_2 : interval waveOK 10566 2 = true := by decide +kernel
theorem waveOK_10565_3 : interval waveOK 10565 3 = true := interval_join (a:=1) (b:=2) waveOK_10565_1 waveOK_10566_2
theorem waveOK_10568_1 : interval waveOK 10568 1 = true := by decide +kernel
theorem waveOK_10569_2 : interval waveOK 10569 2 = true := by decide +kernel
theorem waveOK_10568_3 : interval waveOK 10568 3 = true := interval_join (a:=1) (b:=2) waveOK_10568_1 waveOK_10569_2
theorem waveOK_10565_6 : interval waveOK 10565 6 = true := interval_join (a:=3) (b:=3) waveOK_10565_3 waveOK_10568_3
theorem waveOK_10559_12 : interval waveOK 10559 12 = true := interval_join (a:=6) (b:=6) waveOK_10559_6 waveOK_10565_6
theorem waveOK_10571_1 : interval waveOK 10571 1 = true := by decide +kernel
theorem waveOK_10572_2 : interval waveOK 10572 2 = true := by decide +kernel
theorem waveOK_10571_3 : interval waveOK 10571 3 = true := interval_join (a:=1) (b:=2) waveOK_10571_1 waveOK_10572_2
theorem waveOK_10574_1 : interval waveOK 10574 1 = true := by decide +kernel
theorem waveOK_10575_2 : interval waveOK 10575 2 = true := by decide +kernel
theorem waveOK_10574_3 : interval waveOK 10574 3 = true := interval_join (a:=1) (b:=2) waveOK_10574_1 waveOK_10575_2
theorem waveOK_10571_6 : interval waveOK 10571 6 = true := interval_join (a:=3) (b:=3) waveOK_10571_3 waveOK_10574_3
theorem waveOK_10577_1 : interval waveOK 10577 1 = true := by decide +kernel
theorem waveOK_10578_2 : interval waveOK 10578 2 = true := by decide +kernel
theorem waveOK_10577_3 : interval waveOK 10577 3 = true := interval_join (a:=1) (b:=2) waveOK_10577_1 waveOK_10578_2
theorem waveOK_10580_2 : interval waveOK 10580 2 = true := by decide +kernel
theorem waveOK_10582_2 : interval waveOK 10582 2 = true := by decide +kernel
theorem waveOK_10580_4 : interval waveOK 10580 4 = true := interval_join (a:=2) (b:=2) waveOK_10580_2 waveOK_10582_2
theorem waveOK_10577_7 : interval waveOK 10577 7 = true := interval_join (a:=3) (b:=4) waveOK_10577_3 waveOK_10580_4
theorem waveOK_10571_13 : interval waveOK 10571 13 = true := interval_join (a:=6) (b:=7) waveOK_10571_6 waveOK_10577_7
theorem waveOK_10559_25 : interval waveOK 10559 25 = true := interval_join (a:=12) (b:=13) waveOK_10559_12 waveOK_10571_13
theorem waveOK_10535_49 : interval waveOK 10535 49 = true := interval_join (a:=24) (b:=25) waveOK_10535_24 waveOK_10559_25
theorem waveOK_10486_98 : interval waveOK 10486 98 = true := interval_join (a:=49) (b:=49) waveOK_10486_49 waveOK_10535_49
theorem waveOK_10388_196 : interval waveOK 10388 196 = true := interval_join (a:=98) (b:=98) waveOK_10388_98 waveOK_10486_98
end Folkman.Bridge
