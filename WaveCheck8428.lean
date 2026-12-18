module
public import Wave
public section
namespace Folkman.Bridge
set_option maxHeartbeats 10000000
set_option maxRecDepth 6000
theorem waveOK_8428_1 : interval waveOK 8428 1 = true := by decide +kernel
theorem waveOK_8429_2 : interval waveOK 8429 2 = true := by decide +kernel
theorem waveOK_8428_3 : interval waveOK 8428 3 = true := interval_join (a:=1) (b:=2) waveOK_8428_1 waveOK_8429_2
theorem waveOK_8431_1 : interval waveOK 8431 1 = true := by decide +kernel
theorem waveOK_8432_2 : interval waveOK 8432 2 = true := by decide +kernel
theorem waveOK_8431_3 : interval waveOK 8431 3 = true := interval_join (a:=1) (b:=2) waveOK_8431_1 waveOK_8432_2
theorem waveOK_8428_6 : interval waveOK 8428 6 = true := interval_join (a:=3) (b:=3) waveOK_8428_3 waveOK_8431_3
theorem waveOK_8434_1 : interval waveOK 8434 1 = true := by decide +kernel
theorem waveOK_8435_2 : interval waveOK 8435 2 = true := by decide +kernel
theorem waveOK_8434_3 : interval waveOK 8434 3 = true := interval_join (a:=1) (b:=2) waveOK_8434_1 waveOK_8435_2
theorem waveOK_8437_1 : interval waveOK 8437 1 = true := by decide +kernel
theorem waveOK_8438_2 : interval waveOK 8438 2 = true := by decide +kernel
theorem waveOK_8437_3 : interval waveOK 8437 3 = true := interval_join (a:=1) (b:=2) waveOK_8437_1 waveOK_8438_2
theorem waveOK_8434_6 : interval waveOK 8434 6 = true := interval_join (a:=3) (b:=3) waveOK_8434_3 waveOK_8437_3
theorem waveOK_8428_12 : interval waveOK 8428 12 = true := interval_join (a:=6) (b:=6) waveOK_8428_6 waveOK_8434_6
theorem waveOK_8440_1 : interval waveOK 8440 1 = true := by decide +kernel
theorem waveOK_8441_2 : interval waveOK 8441 2 = true := by decide +kernel
theorem waveOK_8440_3 : interval waveOK 8440 3 = true := interval_join (a:=1) (b:=2) waveOK_8440_1 waveOK_8441_2
theorem waveOK_8443_1 : interval waveOK 8443 1 = true := by decide +kernel
theorem waveOK_8444_2 : interval waveOK 8444 2 = true := by decide +kernel
theorem waveOK_8443_3 : interval waveOK 8443 3 = true := interval_join (a:=1) (b:=2) waveOK_8443_1 waveOK_8444_2
theorem waveOK_8440_6 : interval waveOK 8440 6 = true := interval_join (a:=3) (b:=3) waveOK_8440_3 waveOK_8443_3
theorem waveOK_8446_1 : interval waveOK 8446 1 = true := by decide +kernel
theorem waveOK_8447_2 : interval waveOK 8447 2 = true := by decide +kernel
theorem waveOK_8446_3 : interval waveOK 8446 3 = true := interval_join (a:=1) (b:=2) waveOK_8446_1 waveOK_8447_2
theorem waveOK_8449_1 : interval waveOK 8449 1 = true := by decide +kernel
theorem waveOK_8450_2 : interval waveOK 8450 2 = true := by decide +kernel
theorem waveOK_8449_3 : interval waveOK 8449 3 = true := interval_join (a:=1) (b:=2) waveOK_8449_1 waveOK_8450_2
theorem waveOK_8446_6 : interval waveOK 8446 6 = true := interval_join (a:=3) (b:=3) waveOK_8446_3 waveOK_8449_3
theorem waveOK_8440_12 : interval waveOK 8440 12 = true := interval_join (a:=6) (b:=6) waveOK_8440_6 waveOK_8446_6
theorem waveOK_8428_24 : interval waveOK 8428 24 = true := interval_join (a:=12) (b:=12) waveOK_8428_12 waveOK_8440_12
theorem waveOK_8452_1 : interval waveOK 8452 1 = true := by decide +kernel
theorem waveOK_8453_2 : interval waveOK 8453 2 = true := by decide +kernel
theorem waveOK_8452_3 : interval waveOK 8452 3 = true := interval_join (a:=1) (b:=2) waveOK_8452_1 waveOK_8453_2
theorem waveOK_8455_1 : interval waveOK 8455 1 = true := by decide +kernel
theorem waveOK_8456_2 : interval waveOK 8456 2 = true := by decide +kernel
theorem waveOK_8455_3 : interval waveOK 8455 3 = true := interval_join (a:=1) (b:=2) waveOK_8455_1 waveOK_8456_2
theorem waveOK_8452_6 : interval waveOK 8452 6 = true := interval_join (a:=3) (b:=3) waveOK_8452_3 waveOK_8455_3
theorem waveOK_8458_1 : interval waveOK 8458 1 = true := by decide +kernel
theorem waveOK_8459_2 : interval waveOK 8459 2 = true := by decide +kernel
theorem waveOK_8458_3 : interval waveOK 8458 3 = true := interval_join (a:=1) (b:=2) waveOK_8458_1 waveOK_8459_2
theorem waveOK_8461_1 : interval waveOK 8461 1 = true := by decide +kernel
theorem waveOK_8462_2 : interval waveOK 8462 2 = true := by decide +kernel
theorem waveOK_8461_3 : interval waveOK 8461 3 = true := interval_join (a:=1) (b:=2) waveOK_8461_1 waveOK_8462_2
theorem waveOK_8458_6 : interval waveOK 8458 6 = true := interval_join (a:=3) (b:=3) waveOK_8458_3 waveOK_8461_3
theorem waveOK_8452_12 : interval waveOK 8452 12 = true := interval_join (a:=6) (b:=6) waveOK_8452_6 waveOK_8458_6
theorem waveOK_8464_1 : interval waveOK 8464 1 = true := by decide +kernel
theorem waveOK_8465_2 : interval waveOK 8465 2 = true := by decide +kernel
theorem waveOK_8464_3 : interval waveOK 8464 3 = true := interval_join (a:=1) (b:=2) waveOK_8464_1 waveOK_8465_2
theorem waveOK_8467_1 : interval waveOK 8467 1 = true := by decide +kernel
theorem waveOK_8468_2 : interval waveOK 8468 2 = true := by decide +kernel
theorem waveOK_8467_3 : interval waveOK 8467 3 = true := interval_join (a:=1) (b:=2) waveOK_8467_1 waveOK_8468_2
theorem waveOK_8464_6 : interval waveOK 8464 6 = true := interval_join (a:=3) (b:=3) waveOK_8464_3 waveOK_8467_3
theorem waveOK_8470_1 : interval waveOK 8470 1 = true := by decide +kernel
theorem waveOK_8471_2 : interval waveOK 8471 2 = true := by decide +kernel
theorem waveOK_8470_3 : interval waveOK 8470 3 = true := interval_join (a:=1) (b:=2) waveOK_8470_1 waveOK_8471_2
theorem waveOK_8473_2 : interval waveOK 8473 2 = true := by decide +kernel
theorem waveOK_8475_2 : interval waveOK 8475 2 = true := by decide +kernel
theorem waveOK_8473_4 : interval waveOK 8473 4 = true := interval_join (a:=2) (b:=2) waveOK_8473_2 waveOK_8475_2
theorem waveOK_8470_7 : interval waveOK 8470 7 = true := interval_join (a:=3) (b:=4) waveOK_8470_3 waveOK_8473_4
theorem waveOK_8464_13 : interval waveOK 8464 13 = true := interval_join (a:=6) (b:=7) waveOK_8464_6 waveOK_8470_7
theorem waveOK_8452_25 : interval waveOK 8452 25 = true := interval_join (a:=12) (b:=13) waveOK_8452_12 waveOK_8464_13
theorem waveOK_8428_49 : interval waveOK 8428 49 = true := interval_join (a:=24) (b:=25) waveOK_8428_24 waveOK_8452_25
theorem waveOK_8477_1 : interval waveOK 8477 1 = true := by decide +kernel
theorem waveOK_8478_2 : interval waveOK 8478 2 = true := by decide +kernel
theorem waveOK_8477_3 : interval waveOK 8477 3 = true := interval_join (a:=1) (b:=2) waveOK_8477_1 waveOK_8478_2
theorem waveOK_8480_1 : interval waveOK 8480 1 = true := by decide +kernel
theorem waveOK_8481_2 : interval waveOK 8481 2 = true := by decide +kernel
theorem waveOK_8480_3 : interval waveOK 8480 3 = true := interval_join (a:=1) (b:=2) waveOK_8480_1 waveOK_8481_2
theorem waveOK_8477_6 : interval waveOK 8477 6 = true := interval_join (a:=3) (b:=3) waveOK_8477_3 waveOK_8480_3
theorem waveOK_8483_1 : interval waveOK 8483 1 = true := by decide +kernel
theorem waveOK_8484_2 : interval waveOK 8484 2 = true := by decide +kernel
theorem waveOK_8483_3 : interval waveOK 8483 3 = true := interval_join (a:=1) (b:=2) waveOK_8483_1 waveOK_8484_2
theorem waveOK_8486_1 : interval waveOK 8486 1 = true := by decide +kernel
theorem waveOK_8487_2 : interval waveOK 8487 2 = true := by decide +kernel
theorem waveOK_8486_3 : interval waveOK 8486 3 = true := interval_join (a:=1) (b:=2) waveOK_8486_1 waveOK_8487_2
theorem waveOK_8483_6 : interval waveOK 8483 6 = true := interval_join (a:=3) (b:=3) waveOK_8483_3 waveOK_8486_3
theorem waveOK_8477_12 : interval waveOK 8477 12 = true := interval_join (a:=6) (b:=6) waveOK_8477_6 waveOK_8483_6
theorem waveOK_8489_1 : interval waveOK 8489 1 = true := by decide +kernel
theorem waveOK_8490_2 : interval waveOK 8490 2 = true := by decide +kernel
theorem waveOK_8489_3 : interval waveOK 8489 3 = true := interval_join (a:=1) (b:=2) waveOK_8489_1 waveOK_8490_2
theorem waveOK_8492_1 : interval waveOK 8492 1 = true := by decide +kernel
theorem waveOK_8493_2 : interval waveOK 8493 2 = true := by decide +kernel
theorem waveOK_8492_3 : interval waveOK 8492 3 = true := interval_join (a:=1) (b:=2) waveOK_8492_1 waveOK_8493_2
theorem waveOK_8489_6 : interval waveOK 8489 6 = true := interval_join (a:=3) (b:=3) waveOK_8489_3 waveOK_8492_3
theorem waveOK_8495_1 : interval waveOK 8495 1 = true := by decide +kernel
theorem waveOK_8496_2 : interval waveOK 8496 2 = true := by decide +kernel
theorem waveOK_8495_3 : interval waveOK 8495 3 = true := interval_join (a:=1) (b:=2) waveOK_8495_1 waveOK_8496_2
theorem waveOK_8498_1 : interval waveOK 8498 1 = true := by decide +kernel
theorem waveOK_8499_2 : interval waveOK 8499 2 = true := by decide +kernel
theorem waveOK_8498_3 : interval waveOK 8498 3 = true := interval_join (a:=1) (b:=2) waveOK_8498_1 waveOK_8499_2
theorem waveOK_8495_6 : interval waveOK 8495 6 = true := interval_join (a:=3) (b:=3) waveOK_8495_3 waveOK_8498_3
theorem waveOK_8489_12 : interval waveOK 8489 12 = true := interval_join (a:=6) (b:=6) waveOK_8489_6 waveOK_8495_6
theorem waveOK_8477_24 : interval waveOK 8477 24 = true := interval_join (a:=12) (b:=12) waveOK_8477_12 waveOK_8489_12
theorem waveOK_8501_1 : interval waveOK 8501 1 = true := by decide +kernel
theorem waveOK_8502_2 : interval waveOK 8502 2 = true := by decide +kernel
theorem waveOK_8501_3 : interval waveOK 8501 3 = true := interval_join (a:=1) (b:=2) waveOK_8501_1 waveOK_8502_2
theorem waveOK_8504_1 : interval waveOK 8504 1 = true := by decide +kernel
theorem waveOK_8505_2 : interval waveOK 8505 2 = true := by decide +kernel
theorem waveOK_8504_3 : interval waveOK 8504 3 = true := interval_join (a:=1) (b:=2) waveOK_8504_1 waveOK_8505_2
theorem waveOK_8501_6 : interval waveOK 8501 6 = true := interval_join (a:=3) (b:=3) waveOK_8501_3 waveOK_8504_3
theorem waveOK_8507_1 : interval waveOK 8507 1 = true := by decide +kernel
theorem waveOK_8508_2 : interval waveOK 8508 2 = true := by decide +kernel
theorem waveOK_8507_3 : interval waveOK 8507 3 = true := interval_join (a:=1) (b:=2) waveOK_8507_1 waveOK_8508_2
theorem waveOK_8510_1 : interval waveOK 8510 1 = true := by decide +kernel
theorem waveOK_8511_2 : interval waveOK 8511 2 = true := by decide +kernel
theorem waveOK_8510_3 : interval waveOK 8510 3 = true := interval_join (a:=1) (b:=2) waveOK_8510_1 waveOK_8511_2
theorem waveOK_8507_6 : interval waveOK 8507 6 = true := interval_join (a:=3) (b:=3) waveOK_8507_3 waveOK_8510_3
theorem waveOK_8501_12 : interval waveOK 8501 12 = true := interval_join (a:=6) (b:=6) waveOK_8501_6 waveOK_8507_6
theorem waveOK_8513_1 : interval waveOK 8513 1 = true := by decide +kernel
theorem waveOK_8514_2 : interval waveOK 8514 2 = true := by decide +kernel
theorem waveOK_8513_3 : interval waveOK 8513 3 = true := interval_join (a:=1) (b:=2) waveOK_8513_1 waveOK_8514_2
theorem waveOK_8516_1 : interval waveOK 8516 1 = true := by decide +kernel
theorem waveOK_8517_2 : interval waveOK 8517 2 = true := by decide +kernel
theorem waveOK_8516_3 : interval waveOK 8516 3 = true := interval_join (a:=1) (b:=2) waveOK_8516_1 waveOK_8517_2
theorem waveOK_8513_6 : interval waveOK 8513 6 = true := interval_join (a:=3) (b:=3) waveOK_8513_3 waveOK_8516_3
theorem waveOK_8519_1 : interval waveOK 8519 1 = true := by decide +kernel
theorem waveOK_8520_2 : interval waveOK 8520 2 = true := by decide +kernel
theorem waveOK_8519_3 : interval waveOK 8519 3 = true := interval_join (a:=1) (b:=2) waveOK_8519_1 waveOK_8520_2
theorem waveOK_8522_2 : interval waveOK 8522 2 = true := by decide +kernel
theorem waveOK_8524_2 : interval waveOK 8524 2 = true := by decide +kernel
theorem waveOK_8522_4 : interval waveOK 8522 4 = true := interval_join (a:=2) (b:=2) waveOK_8522_2 waveOK_8524_2
theorem waveOK_8519_7 : interval waveOK 8519 7 = true := interval_join (a:=3) (b:=4) waveOK_8519_3 waveOK_8522_4
theorem waveOK_8513_13 : interval waveOK 8513 13 = true := interval_join (a:=6) (b:=7) waveOK_8513_6 waveOK_8519_7
theorem waveOK_8501_25 : interval waveOK 8501 25 = true := interval_join (a:=12) (b:=13) waveOK_8501_12 waveOK_8513_13
theorem waveOK_8477_49 : interval waveOK 8477 49 = true := interval_join (a:=24) (b:=25) waveOK_8477_24 waveOK_8501_25
theorem waveOK_8428_98 : interval waveOK 8428 98 = true := interval_join (a:=49) (b:=49) waveOK_8428_49 waveOK_8477_49
theorem waveOK_8526_1 : interval waveOK 8526 1 = true := by decide +kernel
theorem waveOK_8527_2 : interval waveOK 8527 2 = true := by decide +kernel
theorem waveOK_8526_3 : interval waveOK 8526 3 = true := interval_join (a:=1) (b:=2) waveOK_8526_1 waveOK_8527_2
theorem waveOK_8529_1 : interval waveOK 8529 1 = true := by decide +kernel
theorem waveOK_8530_2 : interval waveOK 8530 2 = true := by decide +kernel
theorem waveOK_8529_3 : interval waveOK 8529 3 = true := interval_join (a:=1) (b:=2) waveOK_8529_1 waveOK_8530_2
theorem waveOK_8526_6 : interval waveOK 8526 6 = true := interval_join (a:=3) (b:=3) waveOK_8526_3 waveOK_8529_3
theorem waveOK_8532_1 : interval waveOK 8532 1 = true := by decide +kernel
theorem waveOK_8533_2 : interval waveOK 8533 2 = true := by decide +kernel
theorem waveOK_8532_3 : interval waveOK 8532 3 = true := interval_join (a:=1) (b:=2) waveOK_8532_1 waveOK_8533_2
theorem waveOK_8535_1 : interval waveOK 8535 1 = true := by decide +kernel
theorem waveOK_8536_2 : interval waveOK 8536 2 = true := by decide +kernel
theorem waveOK_8535_3 : interval waveOK 8535 3 = true := interval_join (a:=1) (b:=2) waveOK_8535_1 waveOK_8536_2
theorem waveOK_8532_6 : interval waveOK 8532 6 = true := interval_join (a:=3) (b:=3) waveOK_8532_3 waveOK_8535_3
theorem waveOK_8526_12 : interval waveOK 8526 12 = true := interval_join (a:=6) (b:=6) waveOK_8526_6 waveOK_8532_6
theorem waveOK_8538_1 : interval waveOK 8538 1 = true := by decide +kernel
theorem waveOK_8539_2 : interval waveOK 8539 2 = true := by decide +kernel
theorem waveOK_8538_3 : interval waveOK 8538 3 = true := interval_join (a:=1) (b:=2) waveOK_8538_1 waveOK_8539_2
theorem waveOK_8541_1 : interval waveOK 8541 1 = true := by decide +kernel
theorem waveOK_8542_2 : interval waveOK 8542 2 = true := by decide +kernel
theorem waveOK_8541_3 : interval waveOK 8541 3 = true := interval_join (a:=1) (b:=2) waveOK_8541_1 waveOK_8542_2
theorem waveOK_8538_6 : interval waveOK 8538 6 = true := interval_join (a:=3) (b:=3) waveOK_8538_3 waveOK_8541_3
theorem waveOK_8544_1 : interval waveOK 8544 1 = true := by decide +kernel
theorem waveOK_8545_2 : interval waveOK 8545 2 = true := by decide +kernel
theorem waveOK_8544_3 : interval waveOK 8544 3 = true := interval_join (a:=1) (b:=2) waveOK_8544_1 waveOK_8545_2
theorem waveOK_8547_1 : interval waveOK 8547 1 = true := by decide +kernel
theorem waveOK_8548_2 : interval waveOK 8548 2 = true := by decide +kernel
theorem waveOK_8547_3 : interval waveOK 8547 3 = true := interval_join (a:=1) (b:=2) waveOK_8547_1 waveOK_8548_2
theorem waveOK_8544_6 : interval waveOK 8544 6 = true := interval_join (a:=3) (b:=3) waveOK_8544_3 waveOK_8547_3
theorem waveOK_8538_12 : interval waveOK 8538 12 = true := interval_join (a:=6) (b:=6) waveOK_8538_6 waveOK_8544_6
theorem waveOK_8526_24 : interval waveOK 8526 24 = true := interval_join (a:=12) (b:=12) waveOK_8526_12 waveOK_8538_12
theorem waveOK_8550_1 : interval waveOK 8550 1 = true := by decide +kernel
theorem waveOK_8551_2 : interval waveOK 8551 2 = true := by decide +kernel
theorem waveOK_8550_3 : interval waveOK 8550 3 = true := interval_join (a:=1) (b:=2) waveOK_8550_1 waveOK_8551_2
theorem waveOK_8553_1 : interval waveOK 8553 1 = true := by decide +kernel
theorem waveOK_8554_2 : interval waveOK 8554 2 = true := by decide +kernel
theorem waveOK_8553_3 : interval waveOK 8553 3 = true := interval_join (a:=1) (b:=2) waveOK_8553_1 waveOK_8554_2
theorem waveOK_8550_6 : interval waveOK 8550 6 = true := interval_join (a:=3) (b:=3) waveOK_8550_3 waveOK_8553_3
theorem waveOK_8556_1 : interval waveOK 8556 1 = true := by decide +kernel
theorem waveOK_8557_2 : interval waveOK 8557 2 = true := by decide +kernel
theorem waveOK_8556_3 : interval waveOK 8556 3 = true := interval_join (a:=1) (b:=2) waveOK_8556_1 waveOK_8557_2
theorem waveOK_8559_1 : interval waveOK 8559 1 = true := by decide +kernel
theorem waveOK_8560_2 : interval waveOK 8560 2 = true := by decide +kernel
theorem waveOK_8559_3 : interval waveOK 8559 3 = true := interval_join (a:=1) (b:=2) waveOK_8559_1 waveOK_8560_2
theorem waveOK_8556_6 : interval waveOK 8556 6 = true := interval_join (a:=3) (b:=3) waveOK_8556_3 waveOK_8559_3
theorem waveOK_8550_12 : interval waveOK 8550 12 = true := interval_join (a:=6) (b:=6) waveOK_8550_6 waveOK_8556_6
theorem waveOK_8562_1 : interval waveOK 8562 1 = true := by decide +kernel
theorem waveOK_8563_2 : interval waveOK 8563 2 = true := by decide +kernel
theorem waveOK_8562_3 : interval waveOK 8562 3 = true := interval_join (a:=1) (b:=2) waveOK_8562_1 waveOK_8563_2
theorem waveOK_8565_1 : interval waveOK 8565 1 = true := by decide +kernel
theorem waveOK_8566_2 : interval waveOK 8566 2 = true := by decide +kernel
theorem waveOK_8565_3 : interval waveOK 8565 3 = true := interval_join (a:=1) (b:=2) waveOK_8565_1 waveOK_8566_2
theorem waveOK_8562_6 : interval waveOK 8562 6 = true := interval_join (a:=3) (b:=3) waveOK_8562_3 waveOK_8565_3
theorem waveOK_8568_1 : interval waveOK 8568 1 = true := by decide +kernel
theorem waveOK_8569_2 : interval waveOK 8569 2 = true := by decide +kernel
theorem waveOK_8568_3 : interval waveOK 8568 3 = true := interval_join (a:=1) (b:=2) waveOK_8568_1 waveOK_8569_2
theorem waveOK_8571_2 : interval waveOK 8571 2 = true := by decide +kernel
theorem waveOK_8573_2 : interval waveOK 8573 2 = true := by decide +kernel
theorem waveOK_8571_4 : interval waveOK 8571 4 = true := interval_join (a:=2) (b:=2) waveOK_8571_2 waveOK_8573_2
theorem waveOK_8568_7 : interval waveOK 8568 7 = true := interval_join (a:=3) (b:=4) waveOK_8568_3 waveOK_8571_4
theorem waveOK_8562_13 : interval waveOK 8562 13 = true := interval_join (a:=6) (b:=7) waveOK_8562_6 waveOK_8568_7
theorem waveOK_8550_25 : interval waveOK 8550 25 = true := interval_join (a:=12) (b:=13) waveOK_8550_12 waveOK_8562_13
theorem waveOK_8526_49 : interval waveOK 8526 49 = true := interval_join (a:=24) (b:=25) waveOK_8526_24 waveOK_8550_25
theorem waveOK_8575_1 : interval waveOK 8575 1 = true := by decide +kernel
theorem waveOK_8576_2 : interval waveOK 8576 2 = true := by decide +kernel
theorem waveOK_8575_3 : interval waveOK 8575 3 = true := interval_join (a:=1) (b:=2) waveOK_8575_1 waveOK_8576_2
theorem waveOK_8578_1 : interval waveOK 8578 1 = true := by decide +kernel
theorem waveOK_8579_2 : interval waveOK 8579 2 = true := by decide +kernel
theorem waveOK_8578_3 : interval waveOK 8578 3 = true := interval_join (a:=1) (b:=2) waveOK_8578_1 waveOK_8579_2
theorem waveOK_8575_6 : interval waveOK 8575 6 = true := interval_join (a:=3) (b:=3) waveOK_8575_3 waveOK_8578_3
theorem waveOK_8581_1 : interval waveOK 8581 1 = true := by decide +kernel
theorem waveOK_8582_2 : interval waveOK 8582 2 = true := by decide +kernel
theorem waveOK_8581_3 : interval waveOK 8581 3 = true := interval_join (a:=1) (b:=2) waveOK_8581_1 waveOK_8582_2
theorem waveOK_8584_1 : interval waveOK 8584 1 = true := by decide +kernel
theorem waveOK_8585_2 : interval waveOK 8585 2 = true := by decide +kernel
theorem waveOK_8584_3 : interval waveOK 8584 3 = true := interval_join (a:=1) (b:=2) waveOK_8584_1 waveOK_8585_2
theorem waveOK_8581_6 : interval waveOK 8581 6 = true := interval_join (a:=3) (b:=3) waveOK_8581_3 waveOK_8584_3
theorem waveOK_8575_12 : interval waveOK 8575 12 = true := interval_join (a:=6) (b:=6) waveOK_8575_6 waveOK_8581_6
theorem waveOK_8587_1 : interval waveOK 8587 1 = true := by decide +kernel
theorem waveOK_8588_2 : interval waveOK 8588 2 = true := by decide +kernel
theorem waveOK_8587_3 : interval waveOK 8587 3 = true := interval_join (a:=1) (b:=2) waveOK_8587_1 waveOK_8588_2
theorem waveOK_8590_1 : interval waveOK 8590 1 = true := by decide +kernel
theorem waveOK_8591_2 : interval waveOK 8591 2 = true := by decide +kernel
theorem waveOK_8590_3 : interval waveOK 8590 3 = true := interval_join (a:=1) (b:=2) waveOK_8590_1 waveOK_8591_2
theorem waveOK_8587_6 : interval waveOK 8587 6 = true := interval_join (a:=3) (b:=3) waveOK_8587_3 waveOK_8590_3
theorem waveOK_8593_1 : interval waveOK 8593 1 = true := by decide +kernel
theorem waveOK_8594_2 : interval waveOK 8594 2 = true := by decide +kernel
theorem waveOK_8593_3 : interval waveOK 8593 3 = true := interval_join (a:=1) (b:=2) waveOK_8593_1 waveOK_8594_2
theorem waveOK_8596_1 : interval waveOK 8596 1 = true := by decide +kernel
theorem waveOK_8597_2 : interval waveOK 8597 2 = true := by decide +kernel
theorem waveOK_8596_3 : interval waveOK 8596 3 = true := interval_join (a:=1) (b:=2) waveOK_8596_1 waveOK_8597_2
theorem waveOK_8593_6 : interval waveOK 8593 6 = true := interval_join (a:=3) (b:=3) waveOK_8593_3 waveOK_8596_3
theorem waveOK_8587_12 : interval waveOK 8587 12 = true := interval_join (a:=6) (b:=6) waveOK_8587_6 waveOK_8593_6
theorem waveOK_8575_24 : interval waveOK 8575 24 = true := interval_join (a:=12) (b:=12) waveOK_8575_12 waveOK_8587_12
theorem waveOK_8599_1 : interval waveOK 8599 1 = true := by decide +kernel
theorem waveOK_8600_2 : interval waveOK 8600 2 = true := by decide +kernel
theorem waveOK_8599_3 : interval waveOK 8599 3 = true := interval_join (a:=1) (b:=2) waveOK_8599_1 waveOK_8600_2
theorem waveOK_8602_1 : interval waveOK 8602 1 = true := by decide +kernel
theorem waveOK_8603_2 : interval waveOK 8603 2 = true := by decide +kernel
theorem waveOK_8602_3 : interval waveOK 8602 3 = true := interval_join (a:=1) (b:=2) waveOK_8602_1 waveOK_8603_2
theorem waveOK_8599_6 : interval waveOK 8599 6 = true := interval_join (a:=3) (b:=3) waveOK_8599_3 waveOK_8602_3
theorem waveOK_8605_1 : interval waveOK 8605 1 = true := by decide +kernel
theorem waveOK_8606_2 : interval waveOK 8606 2 = true := by decide +kernel
theorem waveOK_8605_3 : interval waveOK 8605 3 = true := interval_join (a:=1) (b:=2) waveOK_8605_1 waveOK_8606_2
theorem waveOK_8608_1 : interval waveOK 8608 1 = true := by decide +kernel
theorem waveOK_8609_2 : interval waveOK 8609 2 = true := by decide +kernel
theorem waveOK_8608_3 : interval waveOK 8608 3 = true := interval_join (a:=1) (b:=2) waveOK_8608_1 waveOK_8609_2
theorem waveOK_8605_6 : interval waveOK 8605 6 = true := interval_join (a:=3) (b:=3) waveOK_8605_3 waveOK_8608_3
theorem waveOK_8599_12 : interval waveOK 8599 12 = true := interval_join (a:=6) (b:=6) waveOK_8599_6 waveOK_8605_6
theorem waveOK_8611_1 : interval waveOK 8611 1 = true := by decide +kernel
theorem waveOK_8612_2 : interval waveOK 8612 2 = true := by decide +kernel
theorem waveOK_8611_3 : interval waveOK 8611 3 = true := interval_join (a:=1) (b:=2) waveOK_8611_1 waveOK_8612_2
theorem waveOK_8614_1 : interval waveOK 8614 1 = true := by decide +kernel
theorem waveOK_8615_2 : interval waveOK 8615 2 = true := by decide +kernel
theorem waveOK_8614_3 : interval waveOK 8614 3 = true := interval_join (a:=1) (b:=2) waveOK_8614_1 waveOK_8615_2
theorem waveOK_8611_6 : interval waveOK 8611 6 = true := interval_join (a:=3) (b:=3) waveOK_8611_3 waveOK_8614_3
theorem waveOK_8617_1 : interval waveOK 8617 1 = true := by decide +kernel
theorem waveOK_8618_2 : interval waveOK 8618 2 = true := by decide +kernel
theorem waveOK_8617_3 : interval waveOK 8617 3 = true := interval_join (a:=1) (b:=2) waveOK_8617_1 waveOK_8618_2
theorem waveOK_8620_2 : interval waveOK 8620 2 = true := by decide +kernel
theorem waveOK_8622_2 : interval waveOK 8622 2 = true := by decide +kernel
theorem waveOK_8620_4 : interval waveOK 8620 4 = true := interval_join (a:=2) (b:=2) waveOK_8620_2 waveOK_8622_2
theorem waveOK_8617_7 : interval waveOK 8617 7 = true := interval_join (a:=3) (b:=4) waveOK_8617_3 waveOK_8620_4
theorem waveOK_8611_13 : interval waveOK 8611 13 = true := interval_join (a:=6) (b:=7) waveOK_8611_6 waveOK_8617_7
theorem waveOK_8599_25 : interval waveOK 8599 25 = true := interval_join (a:=12) (b:=13) waveOK_8599_12 waveOK_8611_13
theorem waveOK_8575_49 : interval waveOK 8575 49 = true := interval_join (a:=24) (b:=25) waveOK_8575_24 waveOK_8599_25
theorem waveOK_8526_98 : interval waveOK 8526 98 = true := interval_join (a:=49) (b:=49) waveOK_8526_49 waveOK_8575_49
theorem waveOK_8428_196 : interval waveOK 8428 196 = true := interval_join (a:=98) (b:=98) waveOK_8428_98 waveOK_8526_98
end Folkman.Bridge
