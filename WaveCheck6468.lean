module
public import Wave
public section
namespace Folkman.Bridge
set_option maxHeartbeats 10000000
set_option maxRecDepth 6000
theorem waveOK_6468_1 : interval waveOK 6468 1 = true := by decide +kernel
theorem waveOK_6469_2 : interval waveOK 6469 2 = true := by decide +kernel
theorem waveOK_6468_3 : interval waveOK 6468 3 = true := interval_join (a:=1) (b:=2) waveOK_6468_1 waveOK_6469_2
theorem waveOK_6471_1 : interval waveOK 6471 1 = true := by decide +kernel
theorem waveOK_6472_2 : interval waveOK 6472 2 = true := by decide +kernel
theorem waveOK_6471_3 : interval waveOK 6471 3 = true := interval_join (a:=1) (b:=2) waveOK_6471_1 waveOK_6472_2
theorem waveOK_6468_6 : interval waveOK 6468 6 = true := interval_join (a:=3) (b:=3) waveOK_6468_3 waveOK_6471_3
theorem waveOK_6474_1 : interval waveOK 6474 1 = true := by decide +kernel
theorem waveOK_6475_2 : interval waveOK 6475 2 = true := by decide +kernel
theorem waveOK_6474_3 : interval waveOK 6474 3 = true := interval_join (a:=1) (b:=2) waveOK_6474_1 waveOK_6475_2
theorem waveOK_6477_1 : interval waveOK 6477 1 = true := by decide +kernel
theorem waveOK_6478_2 : interval waveOK 6478 2 = true := by decide +kernel
theorem waveOK_6477_3 : interval waveOK 6477 3 = true := interval_join (a:=1) (b:=2) waveOK_6477_1 waveOK_6478_2
theorem waveOK_6474_6 : interval waveOK 6474 6 = true := interval_join (a:=3) (b:=3) waveOK_6474_3 waveOK_6477_3
theorem waveOK_6468_12 : interval waveOK 6468 12 = true := interval_join (a:=6) (b:=6) waveOK_6468_6 waveOK_6474_6
theorem waveOK_6480_1 : interval waveOK 6480 1 = true := by decide +kernel
theorem waveOK_6481_2 : interval waveOK 6481 2 = true := by decide +kernel
theorem waveOK_6480_3 : interval waveOK 6480 3 = true := interval_join (a:=1) (b:=2) waveOK_6480_1 waveOK_6481_2
theorem waveOK_6483_1 : interval waveOK 6483 1 = true := by decide +kernel
theorem waveOK_6484_2 : interval waveOK 6484 2 = true := by decide +kernel
theorem waveOK_6483_3 : interval waveOK 6483 3 = true := interval_join (a:=1) (b:=2) waveOK_6483_1 waveOK_6484_2
theorem waveOK_6480_6 : interval waveOK 6480 6 = true := interval_join (a:=3) (b:=3) waveOK_6480_3 waveOK_6483_3
theorem waveOK_6486_1 : interval waveOK 6486 1 = true := by decide +kernel
theorem waveOK_6487_2 : interval waveOK 6487 2 = true := by decide +kernel
theorem waveOK_6486_3 : interval waveOK 6486 3 = true := interval_join (a:=1) (b:=2) waveOK_6486_1 waveOK_6487_2
theorem waveOK_6489_1 : interval waveOK 6489 1 = true := by decide +kernel
theorem waveOK_6490_2 : interval waveOK 6490 2 = true := by decide +kernel
theorem waveOK_6489_3 : interval waveOK 6489 3 = true := interval_join (a:=1) (b:=2) waveOK_6489_1 waveOK_6490_2
theorem waveOK_6486_6 : interval waveOK 6486 6 = true := interval_join (a:=3) (b:=3) waveOK_6486_3 waveOK_6489_3
theorem waveOK_6480_12 : interval waveOK 6480 12 = true := interval_join (a:=6) (b:=6) waveOK_6480_6 waveOK_6486_6
theorem waveOK_6468_24 : interval waveOK 6468 24 = true := interval_join (a:=12) (b:=12) waveOK_6468_12 waveOK_6480_12
theorem waveOK_6492_1 : interval waveOK 6492 1 = true := by decide +kernel
theorem waveOK_6493_2 : interval waveOK 6493 2 = true := by decide +kernel
theorem waveOK_6492_3 : interval waveOK 6492 3 = true := interval_join (a:=1) (b:=2) waveOK_6492_1 waveOK_6493_2
theorem waveOK_6495_1 : interval waveOK 6495 1 = true := by decide +kernel
theorem waveOK_6496_2 : interval waveOK 6496 2 = true := by decide +kernel
theorem waveOK_6495_3 : interval waveOK 6495 3 = true := interval_join (a:=1) (b:=2) waveOK_6495_1 waveOK_6496_2
theorem waveOK_6492_6 : interval waveOK 6492 6 = true := interval_join (a:=3) (b:=3) waveOK_6492_3 waveOK_6495_3
theorem waveOK_6498_1 : interval waveOK 6498 1 = true := by decide +kernel
theorem waveOK_6499_2 : interval waveOK 6499 2 = true := by decide +kernel
theorem waveOK_6498_3 : interval waveOK 6498 3 = true := interval_join (a:=1) (b:=2) waveOK_6498_1 waveOK_6499_2
theorem waveOK_6501_1 : interval waveOK 6501 1 = true := by decide +kernel
theorem waveOK_6502_2 : interval waveOK 6502 2 = true := by decide +kernel
theorem waveOK_6501_3 : interval waveOK 6501 3 = true := interval_join (a:=1) (b:=2) waveOK_6501_1 waveOK_6502_2
theorem waveOK_6498_6 : interval waveOK 6498 6 = true := interval_join (a:=3) (b:=3) waveOK_6498_3 waveOK_6501_3
theorem waveOK_6492_12 : interval waveOK 6492 12 = true := interval_join (a:=6) (b:=6) waveOK_6492_6 waveOK_6498_6
theorem waveOK_6504_1 : interval waveOK 6504 1 = true := by decide +kernel
theorem waveOK_6505_2 : interval waveOK 6505 2 = true := by decide +kernel
theorem waveOK_6504_3 : interval waveOK 6504 3 = true := interval_join (a:=1) (b:=2) waveOK_6504_1 waveOK_6505_2
theorem waveOK_6507_1 : interval waveOK 6507 1 = true := by decide +kernel
theorem waveOK_6508_2 : interval waveOK 6508 2 = true := by decide +kernel
theorem waveOK_6507_3 : interval waveOK 6507 3 = true := interval_join (a:=1) (b:=2) waveOK_6507_1 waveOK_6508_2
theorem waveOK_6504_6 : interval waveOK 6504 6 = true := interval_join (a:=3) (b:=3) waveOK_6504_3 waveOK_6507_3
theorem waveOK_6510_1 : interval waveOK 6510 1 = true := by decide +kernel
theorem waveOK_6511_2 : interval waveOK 6511 2 = true := by decide +kernel
theorem waveOK_6510_3 : interval waveOK 6510 3 = true := interval_join (a:=1) (b:=2) waveOK_6510_1 waveOK_6511_2
theorem waveOK_6513_2 : interval waveOK 6513 2 = true := by decide +kernel
theorem waveOK_6515_2 : interval waveOK 6515 2 = true := by decide +kernel
theorem waveOK_6513_4 : interval waveOK 6513 4 = true := interval_join (a:=2) (b:=2) waveOK_6513_2 waveOK_6515_2
theorem waveOK_6510_7 : interval waveOK 6510 7 = true := interval_join (a:=3) (b:=4) waveOK_6510_3 waveOK_6513_4
theorem waveOK_6504_13 : interval waveOK 6504 13 = true := interval_join (a:=6) (b:=7) waveOK_6504_6 waveOK_6510_7
theorem waveOK_6492_25 : interval waveOK 6492 25 = true := interval_join (a:=12) (b:=13) waveOK_6492_12 waveOK_6504_13
theorem waveOK_6468_49 : interval waveOK 6468 49 = true := interval_join (a:=24) (b:=25) waveOK_6468_24 waveOK_6492_25
theorem waveOK_6517_1 : interval waveOK 6517 1 = true := by decide +kernel
theorem waveOK_6518_2 : interval waveOK 6518 2 = true := by decide +kernel
theorem waveOK_6517_3 : interval waveOK 6517 3 = true := interval_join (a:=1) (b:=2) waveOK_6517_1 waveOK_6518_2
theorem waveOK_6520_1 : interval waveOK 6520 1 = true := by decide +kernel
theorem waveOK_6521_2 : interval waveOK 6521 2 = true := by decide +kernel
theorem waveOK_6520_3 : interval waveOK 6520 3 = true := interval_join (a:=1) (b:=2) waveOK_6520_1 waveOK_6521_2
theorem waveOK_6517_6 : interval waveOK 6517 6 = true := interval_join (a:=3) (b:=3) waveOK_6517_3 waveOK_6520_3
theorem waveOK_6523_1 : interval waveOK 6523 1 = true := by decide +kernel
theorem waveOK_6524_2 : interval waveOK 6524 2 = true := by decide +kernel
theorem waveOK_6523_3 : interval waveOK 6523 3 = true := interval_join (a:=1) (b:=2) waveOK_6523_1 waveOK_6524_2
theorem waveOK_6526_1 : interval waveOK 6526 1 = true := by decide +kernel
theorem waveOK_6527_2 : interval waveOK 6527 2 = true := by decide +kernel
theorem waveOK_6526_3 : interval waveOK 6526 3 = true := interval_join (a:=1) (b:=2) waveOK_6526_1 waveOK_6527_2
theorem waveOK_6523_6 : interval waveOK 6523 6 = true := interval_join (a:=3) (b:=3) waveOK_6523_3 waveOK_6526_3
theorem waveOK_6517_12 : interval waveOK 6517 12 = true := interval_join (a:=6) (b:=6) waveOK_6517_6 waveOK_6523_6
theorem waveOK_6529_1 : interval waveOK 6529 1 = true := by decide +kernel
theorem waveOK_6530_2 : interval waveOK 6530 2 = true := by decide +kernel
theorem waveOK_6529_3 : interval waveOK 6529 3 = true := interval_join (a:=1) (b:=2) waveOK_6529_1 waveOK_6530_2
theorem waveOK_6532_1 : interval waveOK 6532 1 = true := by decide +kernel
theorem waveOK_6533_2 : interval waveOK 6533 2 = true := by decide +kernel
theorem waveOK_6532_3 : interval waveOK 6532 3 = true := interval_join (a:=1) (b:=2) waveOK_6532_1 waveOK_6533_2
theorem waveOK_6529_6 : interval waveOK 6529 6 = true := interval_join (a:=3) (b:=3) waveOK_6529_3 waveOK_6532_3
theorem waveOK_6535_1 : interval waveOK 6535 1 = true := by decide +kernel
theorem waveOK_6536_2 : interval waveOK 6536 2 = true := by decide +kernel
theorem waveOK_6535_3 : interval waveOK 6535 3 = true := interval_join (a:=1) (b:=2) waveOK_6535_1 waveOK_6536_2
theorem waveOK_6538_1 : interval waveOK 6538 1 = true := by decide +kernel
theorem waveOK_6539_2 : interval waveOK 6539 2 = true := by decide +kernel
theorem waveOK_6538_3 : interval waveOK 6538 3 = true := interval_join (a:=1) (b:=2) waveOK_6538_1 waveOK_6539_2
theorem waveOK_6535_6 : interval waveOK 6535 6 = true := interval_join (a:=3) (b:=3) waveOK_6535_3 waveOK_6538_3
theorem waveOK_6529_12 : interval waveOK 6529 12 = true := interval_join (a:=6) (b:=6) waveOK_6529_6 waveOK_6535_6
theorem waveOK_6517_24 : interval waveOK 6517 24 = true := interval_join (a:=12) (b:=12) waveOK_6517_12 waveOK_6529_12
theorem waveOK_6541_1 : interval waveOK 6541 1 = true := by decide +kernel
theorem waveOK_6542_2 : interval waveOK 6542 2 = true := by decide +kernel
theorem waveOK_6541_3 : interval waveOK 6541 3 = true := interval_join (a:=1) (b:=2) waveOK_6541_1 waveOK_6542_2
theorem waveOK_6544_1 : interval waveOK 6544 1 = true := by decide +kernel
theorem waveOK_6545_2 : interval waveOK 6545 2 = true := by decide +kernel
theorem waveOK_6544_3 : interval waveOK 6544 3 = true := interval_join (a:=1) (b:=2) waveOK_6544_1 waveOK_6545_2
theorem waveOK_6541_6 : interval waveOK 6541 6 = true := interval_join (a:=3) (b:=3) waveOK_6541_3 waveOK_6544_3
theorem waveOK_6547_1 : interval waveOK 6547 1 = true := by decide +kernel
theorem waveOK_6548_2 : interval waveOK 6548 2 = true := by decide +kernel
theorem waveOK_6547_3 : interval waveOK 6547 3 = true := interval_join (a:=1) (b:=2) waveOK_6547_1 waveOK_6548_2
theorem waveOK_6550_1 : interval waveOK 6550 1 = true := by decide +kernel
theorem waveOK_6551_2 : interval waveOK 6551 2 = true := by decide +kernel
theorem waveOK_6550_3 : interval waveOK 6550 3 = true := interval_join (a:=1) (b:=2) waveOK_6550_1 waveOK_6551_2
theorem waveOK_6547_6 : interval waveOK 6547 6 = true := interval_join (a:=3) (b:=3) waveOK_6547_3 waveOK_6550_3
theorem waveOK_6541_12 : interval waveOK 6541 12 = true := interval_join (a:=6) (b:=6) waveOK_6541_6 waveOK_6547_6
theorem waveOK_6553_1 : interval waveOK 6553 1 = true := by decide +kernel
theorem waveOK_6554_2 : interval waveOK 6554 2 = true := by decide +kernel
theorem waveOK_6553_3 : interval waveOK 6553 3 = true := interval_join (a:=1) (b:=2) waveOK_6553_1 waveOK_6554_2
theorem waveOK_6556_1 : interval waveOK 6556 1 = true := by decide +kernel
theorem waveOK_6557_2 : interval waveOK 6557 2 = true := by decide +kernel
theorem waveOK_6556_3 : interval waveOK 6556 3 = true := interval_join (a:=1) (b:=2) waveOK_6556_1 waveOK_6557_2
theorem waveOK_6553_6 : interval waveOK 6553 6 = true := interval_join (a:=3) (b:=3) waveOK_6553_3 waveOK_6556_3
theorem waveOK_6559_1 : interval waveOK 6559 1 = true := by decide +kernel
theorem waveOK_6560_2 : interval waveOK 6560 2 = true := by decide +kernel
theorem waveOK_6559_3 : interval waveOK 6559 3 = true := interval_join (a:=1) (b:=2) waveOK_6559_1 waveOK_6560_2
theorem waveOK_6562_2 : interval waveOK 6562 2 = true := by decide +kernel
theorem waveOK_6564_2 : interval waveOK 6564 2 = true := by decide +kernel
theorem waveOK_6562_4 : interval waveOK 6562 4 = true := interval_join (a:=2) (b:=2) waveOK_6562_2 waveOK_6564_2
theorem waveOK_6559_7 : interval waveOK 6559 7 = true := interval_join (a:=3) (b:=4) waveOK_6559_3 waveOK_6562_4
theorem waveOK_6553_13 : interval waveOK 6553 13 = true := interval_join (a:=6) (b:=7) waveOK_6553_6 waveOK_6559_7
theorem waveOK_6541_25 : interval waveOK 6541 25 = true := interval_join (a:=12) (b:=13) waveOK_6541_12 waveOK_6553_13
theorem waveOK_6517_49 : interval waveOK 6517 49 = true := interval_join (a:=24) (b:=25) waveOK_6517_24 waveOK_6541_25
theorem waveOK_6468_98 : interval waveOK 6468 98 = true := interval_join (a:=49) (b:=49) waveOK_6468_49 waveOK_6517_49
theorem waveOK_6566_1 : interval waveOK 6566 1 = true := by decide +kernel
theorem waveOK_6567_2 : interval waveOK 6567 2 = true := by decide +kernel
theorem waveOK_6566_3 : interval waveOK 6566 3 = true := interval_join (a:=1) (b:=2) waveOK_6566_1 waveOK_6567_2
theorem waveOK_6569_1 : interval waveOK 6569 1 = true := by decide +kernel
theorem waveOK_6570_2 : interval waveOK 6570 2 = true := by decide +kernel
theorem waveOK_6569_3 : interval waveOK 6569 3 = true := interval_join (a:=1) (b:=2) waveOK_6569_1 waveOK_6570_2
theorem waveOK_6566_6 : interval waveOK 6566 6 = true := interval_join (a:=3) (b:=3) waveOK_6566_3 waveOK_6569_3
theorem waveOK_6572_1 : interval waveOK 6572 1 = true := by decide +kernel
theorem waveOK_6573_2 : interval waveOK 6573 2 = true := by decide +kernel
theorem waveOK_6572_3 : interval waveOK 6572 3 = true := interval_join (a:=1) (b:=2) waveOK_6572_1 waveOK_6573_2
theorem waveOK_6575_1 : interval waveOK 6575 1 = true := by decide +kernel
theorem waveOK_6576_2 : interval waveOK 6576 2 = true := by decide +kernel
theorem waveOK_6575_3 : interval waveOK 6575 3 = true := interval_join (a:=1) (b:=2) waveOK_6575_1 waveOK_6576_2
theorem waveOK_6572_6 : interval waveOK 6572 6 = true := interval_join (a:=3) (b:=3) waveOK_6572_3 waveOK_6575_3
theorem waveOK_6566_12 : interval waveOK 6566 12 = true := interval_join (a:=6) (b:=6) waveOK_6566_6 waveOK_6572_6
theorem waveOK_6578_1 : interval waveOK 6578 1 = true := by decide +kernel
theorem waveOK_6579_2 : interval waveOK 6579 2 = true := by decide +kernel
theorem waveOK_6578_3 : interval waveOK 6578 3 = true := interval_join (a:=1) (b:=2) waveOK_6578_1 waveOK_6579_2
theorem waveOK_6581_1 : interval waveOK 6581 1 = true := by decide +kernel
theorem waveOK_6582_2 : interval waveOK 6582 2 = true := by decide +kernel
theorem waveOK_6581_3 : interval waveOK 6581 3 = true := interval_join (a:=1) (b:=2) waveOK_6581_1 waveOK_6582_2
theorem waveOK_6578_6 : interval waveOK 6578 6 = true := interval_join (a:=3) (b:=3) waveOK_6578_3 waveOK_6581_3
theorem waveOK_6584_1 : interval waveOK 6584 1 = true := by decide +kernel
theorem waveOK_6585_2 : interval waveOK 6585 2 = true := by decide +kernel
theorem waveOK_6584_3 : interval waveOK 6584 3 = true := interval_join (a:=1) (b:=2) waveOK_6584_1 waveOK_6585_2
theorem waveOK_6587_1 : interval waveOK 6587 1 = true := by decide +kernel
theorem waveOK_6588_2 : interval waveOK 6588 2 = true := by decide +kernel
theorem waveOK_6587_3 : interval waveOK 6587 3 = true := interval_join (a:=1) (b:=2) waveOK_6587_1 waveOK_6588_2
theorem waveOK_6584_6 : interval waveOK 6584 6 = true := interval_join (a:=3) (b:=3) waveOK_6584_3 waveOK_6587_3
theorem waveOK_6578_12 : interval waveOK 6578 12 = true := interval_join (a:=6) (b:=6) waveOK_6578_6 waveOK_6584_6
theorem waveOK_6566_24 : interval waveOK 6566 24 = true := interval_join (a:=12) (b:=12) waveOK_6566_12 waveOK_6578_12
theorem waveOK_6590_1 : interval waveOK 6590 1 = true := by decide +kernel
theorem waveOK_6591_2 : interval waveOK 6591 2 = true := by decide +kernel
theorem waveOK_6590_3 : interval waveOK 6590 3 = true := interval_join (a:=1) (b:=2) waveOK_6590_1 waveOK_6591_2
theorem waveOK_6593_1 : interval waveOK 6593 1 = true := by decide +kernel
theorem waveOK_6594_2 : interval waveOK 6594 2 = true := by decide +kernel
theorem waveOK_6593_3 : interval waveOK 6593 3 = true := interval_join (a:=1) (b:=2) waveOK_6593_1 waveOK_6594_2
theorem waveOK_6590_6 : interval waveOK 6590 6 = true := interval_join (a:=3) (b:=3) waveOK_6590_3 waveOK_6593_3
theorem waveOK_6596_1 : interval waveOK 6596 1 = true := by decide +kernel
theorem waveOK_6597_2 : interval waveOK 6597 2 = true := by decide +kernel
theorem waveOK_6596_3 : interval waveOK 6596 3 = true := interval_join (a:=1) (b:=2) waveOK_6596_1 waveOK_6597_2
theorem waveOK_6599_1 : interval waveOK 6599 1 = true := by decide +kernel
theorem waveOK_6600_2 : interval waveOK 6600 2 = true := by decide +kernel
theorem waveOK_6599_3 : interval waveOK 6599 3 = true := interval_join (a:=1) (b:=2) waveOK_6599_1 waveOK_6600_2
theorem waveOK_6596_6 : interval waveOK 6596 6 = true := interval_join (a:=3) (b:=3) waveOK_6596_3 waveOK_6599_3
theorem waveOK_6590_12 : interval waveOK 6590 12 = true := interval_join (a:=6) (b:=6) waveOK_6590_6 waveOK_6596_6
theorem waveOK_6602_1 : interval waveOK 6602 1 = true := by decide +kernel
theorem waveOK_6603_2 : interval waveOK 6603 2 = true := by decide +kernel
theorem waveOK_6602_3 : interval waveOK 6602 3 = true := interval_join (a:=1) (b:=2) waveOK_6602_1 waveOK_6603_2
theorem waveOK_6605_1 : interval waveOK 6605 1 = true := by decide +kernel
theorem waveOK_6606_2 : interval waveOK 6606 2 = true := by decide +kernel
theorem waveOK_6605_3 : interval waveOK 6605 3 = true := interval_join (a:=1) (b:=2) waveOK_6605_1 waveOK_6606_2
theorem waveOK_6602_6 : interval waveOK 6602 6 = true := interval_join (a:=3) (b:=3) waveOK_6602_3 waveOK_6605_3
theorem waveOK_6608_1 : interval waveOK 6608 1 = true := by decide +kernel
theorem waveOK_6609_2 : interval waveOK 6609 2 = true := by decide +kernel
theorem waveOK_6608_3 : interval waveOK 6608 3 = true := interval_join (a:=1) (b:=2) waveOK_6608_1 waveOK_6609_2
theorem waveOK_6611_2 : interval waveOK 6611 2 = true := by decide +kernel
theorem waveOK_6613_2 : interval waveOK 6613 2 = true := by decide +kernel
theorem waveOK_6611_4 : interval waveOK 6611 4 = true := interval_join (a:=2) (b:=2) waveOK_6611_2 waveOK_6613_2
theorem waveOK_6608_7 : interval waveOK 6608 7 = true := interval_join (a:=3) (b:=4) waveOK_6608_3 waveOK_6611_4
theorem waveOK_6602_13 : interval waveOK 6602 13 = true := interval_join (a:=6) (b:=7) waveOK_6602_6 waveOK_6608_7
theorem waveOK_6590_25 : interval waveOK 6590 25 = true := interval_join (a:=12) (b:=13) waveOK_6590_12 waveOK_6602_13
theorem waveOK_6566_49 : interval waveOK 6566 49 = true := interval_join (a:=24) (b:=25) waveOK_6566_24 waveOK_6590_25
theorem waveOK_6615_1 : interval waveOK 6615 1 = true := by decide +kernel
theorem waveOK_6616_2 : interval waveOK 6616 2 = true := by decide +kernel
theorem waveOK_6615_3 : interval waveOK 6615 3 = true := interval_join (a:=1) (b:=2) waveOK_6615_1 waveOK_6616_2
theorem waveOK_6618_1 : interval waveOK 6618 1 = true := by decide +kernel
theorem waveOK_6619_2 : interval waveOK 6619 2 = true := by decide +kernel
theorem waveOK_6618_3 : interval waveOK 6618 3 = true := interval_join (a:=1) (b:=2) waveOK_6618_1 waveOK_6619_2
theorem waveOK_6615_6 : interval waveOK 6615 6 = true := interval_join (a:=3) (b:=3) waveOK_6615_3 waveOK_6618_3
theorem waveOK_6621_1 : interval waveOK 6621 1 = true := by decide +kernel
theorem waveOK_6622_2 : interval waveOK 6622 2 = true := by decide +kernel
theorem waveOK_6621_3 : interval waveOK 6621 3 = true := interval_join (a:=1) (b:=2) waveOK_6621_1 waveOK_6622_2
theorem waveOK_6624_1 : interval waveOK 6624 1 = true := by decide +kernel
theorem waveOK_6625_2 : interval waveOK 6625 2 = true := by decide +kernel
theorem waveOK_6624_3 : interval waveOK 6624 3 = true := interval_join (a:=1) (b:=2) waveOK_6624_1 waveOK_6625_2
theorem waveOK_6621_6 : interval waveOK 6621 6 = true := interval_join (a:=3) (b:=3) waveOK_6621_3 waveOK_6624_3
theorem waveOK_6615_12 : interval waveOK 6615 12 = true := interval_join (a:=6) (b:=6) waveOK_6615_6 waveOK_6621_6
theorem waveOK_6627_1 : interval waveOK 6627 1 = true := by decide +kernel
theorem waveOK_6628_2 : interval waveOK 6628 2 = true := by decide +kernel
theorem waveOK_6627_3 : interval waveOK 6627 3 = true := interval_join (a:=1) (b:=2) waveOK_6627_1 waveOK_6628_2
theorem waveOK_6630_1 : interval waveOK 6630 1 = true := by decide +kernel
theorem waveOK_6631_2 : interval waveOK 6631 2 = true := by decide +kernel
theorem waveOK_6630_3 : interval waveOK 6630 3 = true := interval_join (a:=1) (b:=2) waveOK_6630_1 waveOK_6631_2
theorem waveOK_6627_6 : interval waveOK 6627 6 = true := interval_join (a:=3) (b:=3) waveOK_6627_3 waveOK_6630_3
theorem waveOK_6633_1 : interval waveOK 6633 1 = true := by decide +kernel
theorem waveOK_6634_2 : interval waveOK 6634 2 = true := by decide +kernel
theorem waveOK_6633_3 : interval waveOK 6633 3 = true := interval_join (a:=1) (b:=2) waveOK_6633_1 waveOK_6634_2
theorem waveOK_6636_1 : interval waveOK 6636 1 = true := by decide +kernel
theorem waveOK_6637_2 : interval waveOK 6637 2 = true := by decide +kernel
theorem waveOK_6636_3 : interval waveOK 6636 3 = true := interval_join (a:=1) (b:=2) waveOK_6636_1 waveOK_6637_2
theorem waveOK_6633_6 : interval waveOK 6633 6 = true := interval_join (a:=3) (b:=3) waveOK_6633_3 waveOK_6636_3
theorem waveOK_6627_12 : interval waveOK 6627 12 = true := interval_join (a:=6) (b:=6) waveOK_6627_6 waveOK_6633_6
theorem waveOK_6615_24 : interval waveOK 6615 24 = true := interval_join (a:=12) (b:=12) waveOK_6615_12 waveOK_6627_12
theorem waveOK_6639_1 : interval waveOK 6639 1 = true := by decide +kernel
theorem waveOK_6640_2 : interval waveOK 6640 2 = true := by decide +kernel
theorem waveOK_6639_3 : interval waveOK 6639 3 = true := interval_join (a:=1) (b:=2) waveOK_6639_1 waveOK_6640_2
theorem waveOK_6642_1 : interval waveOK 6642 1 = true := by decide +kernel
theorem waveOK_6643_2 : interval waveOK 6643 2 = true := by decide +kernel
theorem waveOK_6642_3 : interval waveOK 6642 3 = true := interval_join (a:=1) (b:=2) waveOK_6642_1 waveOK_6643_2
theorem waveOK_6639_6 : interval waveOK 6639 6 = true := interval_join (a:=3) (b:=3) waveOK_6639_3 waveOK_6642_3
theorem waveOK_6645_1 : interval waveOK 6645 1 = true := by decide +kernel
theorem waveOK_6646_2 : interval waveOK 6646 2 = true := by decide +kernel
theorem waveOK_6645_3 : interval waveOK 6645 3 = true := interval_join (a:=1) (b:=2) waveOK_6645_1 waveOK_6646_2
theorem waveOK_6648_1 : interval waveOK 6648 1 = true := by decide +kernel
theorem waveOK_6649_2 : interval waveOK 6649 2 = true := by decide +kernel
theorem waveOK_6648_3 : interval waveOK 6648 3 = true := interval_join (a:=1) (b:=2) waveOK_6648_1 waveOK_6649_2
theorem waveOK_6645_6 : interval waveOK 6645 6 = true := interval_join (a:=3) (b:=3) waveOK_6645_3 waveOK_6648_3
theorem waveOK_6639_12 : interval waveOK 6639 12 = true := interval_join (a:=6) (b:=6) waveOK_6639_6 waveOK_6645_6
theorem waveOK_6651_1 : interval waveOK 6651 1 = true := by decide +kernel
theorem waveOK_6652_2 : interval waveOK 6652 2 = true := by decide +kernel
theorem waveOK_6651_3 : interval waveOK 6651 3 = true := interval_join (a:=1) (b:=2) waveOK_6651_1 waveOK_6652_2
theorem waveOK_6654_1 : interval waveOK 6654 1 = true := by decide +kernel
theorem waveOK_6655_2 : interval waveOK 6655 2 = true := by decide +kernel
theorem waveOK_6654_3 : interval waveOK 6654 3 = true := interval_join (a:=1) (b:=2) waveOK_6654_1 waveOK_6655_2
theorem waveOK_6651_6 : interval waveOK 6651 6 = true := interval_join (a:=3) (b:=3) waveOK_6651_3 waveOK_6654_3
theorem waveOK_6657_1 : interval waveOK 6657 1 = true := by decide +kernel
theorem waveOK_6658_2 : interval waveOK 6658 2 = true := by decide +kernel
theorem waveOK_6657_3 : interval waveOK 6657 3 = true := interval_join (a:=1) (b:=2) waveOK_6657_1 waveOK_6658_2
theorem waveOK_6660_2 : interval waveOK 6660 2 = true := by decide +kernel
theorem waveOK_6662_2 : interval waveOK 6662 2 = true := by decide +kernel
theorem waveOK_6660_4 : interval waveOK 6660 4 = true := interval_join (a:=2) (b:=2) waveOK_6660_2 waveOK_6662_2
theorem waveOK_6657_7 : interval waveOK 6657 7 = true := interval_join (a:=3) (b:=4) waveOK_6657_3 waveOK_6660_4
theorem waveOK_6651_13 : interval waveOK 6651 13 = true := interval_join (a:=6) (b:=7) waveOK_6651_6 waveOK_6657_7
theorem waveOK_6639_25 : interval waveOK 6639 25 = true := interval_join (a:=12) (b:=13) waveOK_6639_12 waveOK_6651_13
theorem waveOK_6615_49 : interval waveOK 6615 49 = true := interval_join (a:=24) (b:=25) waveOK_6615_24 waveOK_6639_25
theorem waveOK_6566_98 : interval waveOK 6566 98 = true := interval_join (a:=49) (b:=49) waveOK_6566_49 waveOK_6615_49
theorem waveOK_6468_196 : interval waveOK 6468 196 = true := interval_join (a:=98) (b:=98) waveOK_6468_98 waveOK_6566_98
end Folkman.Bridge
