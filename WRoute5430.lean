module
public import Network
public section
namespace Folkman.Bridge
set_option maxHeartbeats 10000000
set_option maxRecDepth 6000
theorem routeOK_5430_3 : interval routeOK 5430 3 = true := by decide +kernel
theorem routeOK_5433_2 : interval routeOK 5433 2 = true := by decide +kernel
theorem routeOK_5435_2 : interval routeOK 5435 2 = true := by decide +kernel
theorem routeOK_5433_4 : interval routeOK 5433 4 = true := interval_join (a:=2) (b:=2) routeOK_5433_2 routeOK_5435_2
theorem routeOK_5430_7 : interval routeOK 5430 7 = true := interval_join (a:=3) (b:=4) routeOK_5430_3 routeOK_5433_4
theorem routeOK_5437_3 : interval routeOK 5437 3 = true := by decide +kernel
theorem routeOK_5440_2 : interval routeOK 5440 2 = true := by decide +kernel
theorem routeOK_5442_2 : interval routeOK 5442 2 = true := by decide +kernel
theorem routeOK_5440_4 : interval routeOK 5440 4 = true := interval_join (a:=2) (b:=2) routeOK_5440_2 routeOK_5442_2
theorem routeOK_5437_7 : interval routeOK 5437 7 = true := interval_join (a:=3) (b:=4) routeOK_5437_3 routeOK_5440_4
theorem routeOK_5430_14 : interval routeOK 5430 14 = true := interval_join (a:=7) (b:=7) routeOK_5430_7 routeOK_5437_7
theorem routeOK_5444_3 : interval routeOK 5444 3 = true := by decide +kernel
theorem routeOK_5447_2 : interval routeOK 5447 2 = true := by decide +kernel
theorem routeOK_5449_2 : interval routeOK 5449 2 = true := by decide +kernel
theorem routeOK_5447_4 : interval routeOK 5447 4 = true := interval_join (a:=2) (b:=2) routeOK_5447_2 routeOK_5449_2
theorem routeOK_5444_7 : interval routeOK 5444 7 = true := interval_join (a:=3) (b:=4) routeOK_5444_3 routeOK_5447_4
theorem routeOK_5451_2 : interval routeOK 5451 2 = true := by decide +kernel
theorem routeOK_5453_2 : interval routeOK 5453 2 = true := by decide +kernel
theorem routeOK_5451_4 : interval routeOK 5451 4 = true := interval_join (a:=2) (b:=2) routeOK_5451_2 routeOK_5453_2
theorem routeOK_5455_2 : interval routeOK 5455 2 = true := by decide +kernel
theorem routeOK_5457_2 : interval routeOK 5457 2 = true := by decide +kernel
theorem routeOK_5455_4 : interval routeOK 5455 4 = true := interval_join (a:=2) (b:=2) routeOK_5455_2 routeOK_5457_2
theorem routeOK_5451_8 : interval routeOK 5451 8 = true := interval_join (a:=4) (b:=4) routeOK_5451_4 routeOK_5455_4
theorem routeOK_5444_15 : interval routeOK 5444 15 = true := interval_join (a:=7) (b:=8) routeOK_5444_7 routeOK_5451_8
theorem routeOK_5430_29 : interval routeOK 5430 29 = true := interval_join (a:=14) (b:=15) routeOK_5430_14 routeOK_5444_15
theorem routeOK_5459_3 : interval routeOK 5459 3 = true := by decide +kernel
theorem routeOK_5462_2 : interval routeOK 5462 2 = true := by decide +kernel
theorem routeOK_5464_2 : interval routeOK 5464 2 = true := by decide +kernel
theorem routeOK_5462_4 : interval routeOK 5462 4 = true := interval_join (a:=2) (b:=2) routeOK_5462_2 routeOK_5464_2
theorem routeOK_5459_7 : interval routeOK 5459 7 = true := interval_join (a:=3) (b:=4) routeOK_5459_3 routeOK_5462_4
theorem routeOK_5466_2 : interval routeOK 5466 2 = true := by decide +kernel
theorem routeOK_5468_2 : interval routeOK 5468 2 = true := by decide +kernel
theorem routeOK_5466_4 : interval routeOK 5466 4 = true := interval_join (a:=2) (b:=2) routeOK_5466_2 routeOK_5468_2
theorem routeOK_5470_2 : interval routeOK 5470 2 = true := by decide +kernel
theorem routeOK_5472_2 : interval routeOK 5472 2 = true := by decide +kernel
theorem routeOK_5470_4 : interval routeOK 5470 4 = true := interval_join (a:=2) (b:=2) routeOK_5470_2 routeOK_5472_2
theorem routeOK_5466_8 : interval routeOK 5466 8 = true := interval_join (a:=4) (b:=4) routeOK_5466_4 routeOK_5470_4
theorem routeOK_5459_15 : interval routeOK 5459 15 = true := interval_join (a:=7) (b:=8) routeOK_5459_7 routeOK_5466_8
theorem routeOK_5474_3 : interval routeOK 5474 3 = true := by decide +kernel
theorem routeOK_5477_2 : interval routeOK 5477 2 = true := by decide +kernel
theorem routeOK_5479_2 : interval routeOK 5479 2 = true := by decide +kernel
theorem routeOK_5477_4 : interval routeOK 5477 4 = true := interval_join (a:=2) (b:=2) routeOK_5477_2 routeOK_5479_2
theorem routeOK_5474_7 : interval routeOK 5474 7 = true := interval_join (a:=3) (b:=4) routeOK_5474_3 routeOK_5477_4
theorem routeOK_5481_2 : interval routeOK 5481 2 = true := by decide +kernel
theorem routeOK_5483_2 : interval routeOK 5483 2 = true := by decide +kernel
theorem routeOK_5481_4 : interval routeOK 5481 4 = true := interval_join (a:=2) (b:=2) routeOK_5481_2 routeOK_5483_2
theorem routeOK_5485_2 : interval routeOK 5485 2 = true := by decide +kernel
theorem routeOK_5487_2 : interval routeOK 5487 2 = true := by decide +kernel
theorem routeOK_5485_4 : interval routeOK 5485 4 = true := interval_join (a:=2) (b:=2) routeOK_5485_2 routeOK_5487_2
theorem routeOK_5481_8 : interval routeOK 5481 8 = true := interval_join (a:=4) (b:=4) routeOK_5481_4 routeOK_5485_4
theorem routeOK_5474_15 : interval routeOK 5474 15 = true := interval_join (a:=7) (b:=8) routeOK_5474_7 routeOK_5481_8
theorem routeOK_5459_30 : interval routeOK 5459 30 = true := interval_join (a:=15) (b:=15) routeOK_5459_15 routeOK_5474_15
theorem routeOK_5430_59 : interval routeOK 5430 59 = true := interval_join (a:=29) (b:=30) routeOK_5430_29 routeOK_5459_30
theorem routeOK_5489_3 : interval routeOK 5489 3 = true := by decide +kernel
theorem routeOK_5492_2 : interval routeOK 5492 2 = true := by decide +kernel
theorem routeOK_5494_2 : interval routeOK 5494 2 = true := by decide +kernel
theorem routeOK_5492_4 : interval routeOK 5492 4 = true := interval_join (a:=2) (b:=2) routeOK_5492_2 routeOK_5494_2
theorem routeOK_5489_7 : interval routeOK 5489 7 = true := interval_join (a:=3) (b:=4) routeOK_5489_3 routeOK_5492_4
theorem routeOK_5496_3 : interval routeOK 5496 3 = true := by decide +kernel
theorem routeOK_5499_2 : interval routeOK 5499 2 = true := by decide +kernel
theorem routeOK_5501_2 : interval routeOK 5501 2 = true := by decide +kernel
theorem routeOK_5499_4 : interval routeOK 5499 4 = true := interval_join (a:=2) (b:=2) routeOK_5499_2 routeOK_5501_2
theorem routeOK_5496_7 : interval routeOK 5496 7 = true := interval_join (a:=3) (b:=4) routeOK_5496_3 routeOK_5499_4
theorem routeOK_5489_14 : interval routeOK 5489 14 = true := interval_join (a:=7) (b:=7) routeOK_5489_7 routeOK_5496_7
theorem routeOK_5503_3 : interval routeOK 5503 3 = true := by decide +kernel
theorem routeOK_5506_2 : interval routeOK 5506 2 = true := by decide +kernel
theorem routeOK_5508_2 : interval routeOK 5508 2 = true := by decide +kernel
theorem routeOK_5506_4 : interval routeOK 5506 4 = true := interval_join (a:=2) (b:=2) routeOK_5506_2 routeOK_5508_2
theorem routeOK_5503_7 : interval routeOK 5503 7 = true := interval_join (a:=3) (b:=4) routeOK_5503_3 routeOK_5506_4
theorem routeOK_5510_2 : interval routeOK 5510 2 = true := by decide +kernel
theorem routeOK_5512_2 : interval routeOK 5512 2 = true := by decide +kernel
theorem routeOK_5510_4 : interval routeOK 5510 4 = true := interval_join (a:=2) (b:=2) routeOK_5510_2 routeOK_5512_2
theorem routeOK_5514_2 : interval routeOK 5514 2 = true := by decide +kernel
theorem routeOK_5516_2 : interval routeOK 5516 2 = true := by decide +kernel
theorem routeOK_5514_4 : interval routeOK 5514 4 = true := interval_join (a:=2) (b:=2) routeOK_5514_2 routeOK_5516_2
theorem routeOK_5510_8 : interval routeOK 5510 8 = true := interval_join (a:=4) (b:=4) routeOK_5510_4 routeOK_5514_4
theorem routeOK_5503_15 : interval routeOK 5503 15 = true := interval_join (a:=7) (b:=8) routeOK_5503_7 routeOK_5510_8
theorem routeOK_5489_29 : interval routeOK 5489 29 = true := interval_join (a:=14) (b:=15) routeOK_5489_14 routeOK_5503_15
theorem routeOK_5518_3 : interval routeOK 5518 3 = true := by decide +kernel
theorem routeOK_5521_2 : interval routeOK 5521 2 = true := by decide +kernel
theorem routeOK_5523_2 : interval routeOK 5523 2 = true := by decide +kernel
theorem routeOK_5521_4 : interval routeOK 5521 4 = true := interval_join (a:=2) (b:=2) routeOK_5521_2 routeOK_5523_2
theorem routeOK_5518_7 : interval routeOK 5518 7 = true := interval_join (a:=3) (b:=4) routeOK_5518_3 routeOK_5521_4
theorem routeOK_5525_2 : interval routeOK 5525 2 = true := by decide +kernel
theorem routeOK_5527_2 : interval routeOK 5527 2 = true := by decide +kernel
theorem routeOK_5525_4 : interval routeOK 5525 4 = true := interval_join (a:=2) (b:=2) routeOK_5525_2 routeOK_5527_2
theorem routeOK_5529_2 : interval routeOK 5529 2 = true := by decide +kernel
theorem routeOK_5531_2 : interval routeOK 5531 2 = true := by decide +kernel
theorem routeOK_5529_4 : interval routeOK 5529 4 = true := interval_join (a:=2) (b:=2) routeOK_5529_2 routeOK_5531_2
theorem routeOK_5525_8 : interval routeOK 5525 8 = true := interval_join (a:=4) (b:=4) routeOK_5525_4 routeOK_5529_4
theorem routeOK_5518_15 : interval routeOK 5518 15 = true := interval_join (a:=7) (b:=8) routeOK_5518_7 routeOK_5525_8
theorem routeOK_5533_3 : interval routeOK 5533 3 = true := by decide +kernel
theorem routeOK_5536_2 : interval routeOK 5536 2 = true := by decide +kernel
theorem routeOK_5538_2 : interval routeOK 5538 2 = true := by decide +kernel
theorem routeOK_5536_4 : interval routeOK 5536 4 = true := interval_join (a:=2) (b:=2) routeOK_5536_2 routeOK_5538_2
theorem routeOK_5533_7 : interval routeOK 5533 7 = true := interval_join (a:=3) (b:=4) routeOK_5533_3 routeOK_5536_4
theorem routeOK_5540_2 : interval routeOK 5540 2 = true := by decide +kernel
theorem routeOK_5542_2 : interval routeOK 5542 2 = true := by decide +kernel
theorem routeOK_5540_4 : interval routeOK 5540 4 = true := interval_join (a:=2) (b:=2) routeOK_5540_2 routeOK_5542_2
theorem routeOK_5544_2 : interval routeOK 5544 2 = true := by decide +kernel
theorem routeOK_5546_2 : interval routeOK 5546 2 = true := by decide +kernel
theorem routeOK_5544_4 : interval routeOK 5544 4 = true := interval_join (a:=2) (b:=2) routeOK_5544_2 routeOK_5546_2
theorem routeOK_5540_8 : interval routeOK 5540 8 = true := interval_join (a:=4) (b:=4) routeOK_5540_4 routeOK_5544_4
theorem routeOK_5533_15 : interval routeOK 5533 15 = true := interval_join (a:=7) (b:=8) routeOK_5533_7 routeOK_5540_8
theorem routeOK_5518_30 : interval routeOK 5518 30 = true := interval_join (a:=15) (b:=15) routeOK_5518_15 routeOK_5533_15
theorem routeOK_5489_59 : interval routeOK 5489 59 = true := interval_join (a:=29) (b:=30) routeOK_5489_29 routeOK_5518_30
theorem routeOK_5430_118 : interval routeOK 5430 118 = true := interval_join (a:=59) (b:=59) routeOK_5430_59 routeOK_5489_59
theorem routeOK_5548_3 : interval routeOK 5548 3 = true := by decide +kernel
theorem routeOK_5551_2 : interval routeOK 5551 2 = true := by decide +kernel
theorem routeOK_5553_2 : interval routeOK 5553 2 = true := by decide +kernel
theorem routeOK_5551_4 : interval routeOK 5551 4 = true := interval_join (a:=2) (b:=2) routeOK_5551_2 routeOK_5553_2
theorem routeOK_5548_7 : interval routeOK 5548 7 = true := interval_join (a:=3) (b:=4) routeOK_5548_3 routeOK_5551_4
theorem routeOK_5555_3 : interval routeOK 5555 3 = true := by decide +kernel
theorem routeOK_5558_2 : interval routeOK 5558 2 = true := by decide +kernel
theorem routeOK_5560_2 : interval routeOK 5560 2 = true := by decide +kernel
theorem routeOK_5558_4 : interval routeOK 5558 4 = true := interval_join (a:=2) (b:=2) routeOK_5558_2 routeOK_5560_2
theorem routeOK_5555_7 : interval routeOK 5555 7 = true := interval_join (a:=3) (b:=4) routeOK_5555_3 routeOK_5558_4
theorem routeOK_5548_14 : interval routeOK 5548 14 = true := interval_join (a:=7) (b:=7) routeOK_5548_7 routeOK_5555_7
theorem routeOK_5562_3 : interval routeOK 5562 3 = true := by decide +kernel
theorem routeOK_5565_2 : interval routeOK 5565 2 = true := by decide +kernel
theorem routeOK_5567_2 : interval routeOK 5567 2 = true := by decide +kernel
theorem routeOK_5565_4 : interval routeOK 5565 4 = true := interval_join (a:=2) (b:=2) routeOK_5565_2 routeOK_5567_2
theorem routeOK_5562_7 : interval routeOK 5562 7 = true := interval_join (a:=3) (b:=4) routeOK_5562_3 routeOK_5565_4
theorem routeOK_5569_2 : interval routeOK 5569 2 = true := by decide +kernel
theorem routeOK_5571_2 : interval routeOK 5571 2 = true := by decide +kernel
theorem routeOK_5569_4 : interval routeOK 5569 4 = true := interval_join (a:=2) (b:=2) routeOK_5569_2 routeOK_5571_2
theorem routeOK_5573_2 : interval routeOK 5573 2 = true := by decide +kernel
theorem routeOK_5575_2 : interval routeOK 5575 2 = true := by decide +kernel
theorem routeOK_5573_4 : interval routeOK 5573 4 = true := interval_join (a:=2) (b:=2) routeOK_5573_2 routeOK_5575_2
theorem routeOK_5569_8 : interval routeOK 5569 8 = true := interval_join (a:=4) (b:=4) routeOK_5569_4 routeOK_5573_4
theorem routeOK_5562_15 : interval routeOK 5562 15 = true := interval_join (a:=7) (b:=8) routeOK_5562_7 routeOK_5569_8
theorem routeOK_5548_29 : interval routeOK 5548 29 = true := interval_join (a:=14) (b:=15) routeOK_5548_14 routeOK_5562_15
theorem routeOK_5577_3 : interval routeOK 5577 3 = true := by decide +kernel
theorem routeOK_5580_2 : interval routeOK 5580 2 = true := by decide +kernel
theorem routeOK_5582_2 : interval routeOK 5582 2 = true := by decide +kernel
theorem routeOK_5580_4 : interval routeOK 5580 4 = true := interval_join (a:=2) (b:=2) routeOK_5580_2 routeOK_5582_2
theorem routeOK_5577_7 : interval routeOK 5577 7 = true := interval_join (a:=3) (b:=4) routeOK_5577_3 routeOK_5580_4
theorem routeOK_5584_2 : interval routeOK 5584 2 = true := by decide +kernel
theorem routeOK_5586_2 : interval routeOK 5586 2 = true := by decide +kernel
theorem routeOK_5584_4 : interval routeOK 5584 4 = true := interval_join (a:=2) (b:=2) routeOK_5584_2 routeOK_5586_2
theorem routeOK_5588_2 : interval routeOK 5588 2 = true := by decide +kernel
theorem routeOK_5590_2 : interval routeOK 5590 2 = true := by decide +kernel
theorem routeOK_5588_4 : interval routeOK 5588 4 = true := interval_join (a:=2) (b:=2) routeOK_5588_2 routeOK_5590_2
theorem routeOK_5584_8 : interval routeOK 5584 8 = true := interval_join (a:=4) (b:=4) routeOK_5584_4 routeOK_5588_4
theorem routeOK_5577_15 : interval routeOK 5577 15 = true := interval_join (a:=7) (b:=8) routeOK_5577_7 routeOK_5584_8
theorem routeOK_5592_3 : interval routeOK 5592 3 = true := by decide +kernel
theorem routeOK_5595_2 : interval routeOK 5595 2 = true := by decide +kernel
theorem routeOK_5597_2 : interval routeOK 5597 2 = true := by decide +kernel
theorem routeOK_5595_4 : interval routeOK 5595 4 = true := interval_join (a:=2) (b:=2) routeOK_5595_2 routeOK_5597_2
theorem routeOK_5592_7 : interval routeOK 5592 7 = true := interval_join (a:=3) (b:=4) routeOK_5592_3 routeOK_5595_4
theorem routeOK_5599_2 : interval routeOK 5599 2 = true := by decide +kernel
theorem routeOK_5601_2 : interval routeOK 5601 2 = true := by decide +kernel
theorem routeOK_5599_4 : interval routeOK 5599 4 = true := interval_join (a:=2) (b:=2) routeOK_5599_2 routeOK_5601_2
theorem routeOK_5603_2 : interval routeOK 5603 2 = true := by decide +kernel
theorem routeOK_5605_2 : interval routeOK 5605 2 = true := by decide +kernel
theorem routeOK_5603_4 : interval routeOK 5603 4 = true := interval_join (a:=2) (b:=2) routeOK_5603_2 routeOK_5605_2
theorem routeOK_5599_8 : interval routeOK 5599 8 = true := interval_join (a:=4) (b:=4) routeOK_5599_4 routeOK_5603_4
theorem routeOK_5592_15 : interval routeOK 5592 15 = true := interval_join (a:=7) (b:=8) routeOK_5592_7 routeOK_5599_8
theorem routeOK_5577_30 : interval routeOK 5577 30 = true := interval_join (a:=15) (b:=15) routeOK_5577_15 routeOK_5592_15
theorem routeOK_5548_59 : interval routeOK 5548 59 = true := interval_join (a:=29) (b:=30) routeOK_5548_29 routeOK_5577_30
theorem routeOK_5607_3 : interval routeOK 5607 3 = true := by decide +kernel
theorem routeOK_5610_2 : interval routeOK 5610 2 = true := by decide +kernel
theorem routeOK_5612_2 : interval routeOK 5612 2 = true := by decide +kernel
theorem routeOK_5610_4 : interval routeOK 5610 4 = true := interval_join (a:=2) (b:=2) routeOK_5610_2 routeOK_5612_2
theorem routeOK_5607_7 : interval routeOK 5607 7 = true := interval_join (a:=3) (b:=4) routeOK_5607_3 routeOK_5610_4
theorem routeOK_5614_2 : interval routeOK 5614 2 = true := by decide +kernel
theorem routeOK_5616_2 : interval routeOK 5616 2 = true := by decide +kernel
theorem routeOK_5614_4 : interval routeOK 5614 4 = true := interval_join (a:=2) (b:=2) routeOK_5614_2 routeOK_5616_2
theorem routeOK_5618_2 : interval routeOK 5618 2 = true := by decide +kernel
theorem routeOK_5620_2 : interval routeOK 5620 2 = true := by decide +kernel
theorem routeOK_5618_4 : interval routeOK 5618 4 = true := interval_join (a:=2) (b:=2) routeOK_5618_2 routeOK_5620_2
theorem routeOK_5614_8 : interval routeOK 5614 8 = true := interval_join (a:=4) (b:=4) routeOK_5614_4 routeOK_5618_4
theorem routeOK_5607_15 : interval routeOK 5607 15 = true := interval_join (a:=7) (b:=8) routeOK_5607_7 routeOK_5614_8
theorem routeOK_5622_3 : interval routeOK 5622 3 = true := by decide +kernel
theorem routeOK_5625_2 : interval routeOK 5625 2 = true := by decide +kernel
theorem routeOK_5627_2 : interval routeOK 5627 2 = true := by decide +kernel
theorem routeOK_5625_4 : interval routeOK 5625 4 = true := interval_join (a:=2) (b:=2) routeOK_5625_2 routeOK_5627_2
theorem routeOK_5622_7 : interval routeOK 5622 7 = true := interval_join (a:=3) (b:=4) routeOK_5622_3 routeOK_5625_4
theorem routeOK_5629_2 : interval routeOK 5629 2 = true := by decide +kernel
theorem routeOK_5631_2 : interval routeOK 5631 2 = true := by decide +kernel
theorem routeOK_5629_4 : interval routeOK 5629 4 = true := interval_join (a:=2) (b:=2) routeOK_5629_2 routeOK_5631_2
theorem routeOK_5633_2 : interval routeOK 5633 2 = true := by decide +kernel
theorem routeOK_5635_2 : interval routeOK 5635 2 = true := by decide +kernel
theorem routeOK_5633_4 : interval routeOK 5633 4 = true := interval_join (a:=2) (b:=2) routeOK_5633_2 routeOK_5635_2
theorem routeOK_5629_8 : interval routeOK 5629 8 = true := interval_join (a:=4) (b:=4) routeOK_5629_4 routeOK_5633_4
theorem routeOK_5622_15 : interval routeOK 5622 15 = true := interval_join (a:=7) (b:=8) routeOK_5622_7 routeOK_5629_8
theorem routeOK_5607_30 : interval routeOK 5607 30 = true := interval_join (a:=15) (b:=15) routeOK_5607_15 routeOK_5622_15
theorem routeOK_5637_3 : interval routeOK 5637 3 = true := by decide +kernel
theorem routeOK_5640_2 : interval routeOK 5640 2 = true := by decide +kernel
theorem routeOK_5642_2 : interval routeOK 5642 2 = true := by decide +kernel
theorem routeOK_5640_4 : interval routeOK 5640 4 = true := interval_join (a:=2) (b:=2) routeOK_5640_2 routeOK_5642_2
theorem routeOK_5637_7 : interval routeOK 5637 7 = true := interval_join (a:=3) (b:=4) routeOK_5637_3 routeOK_5640_4
theorem routeOK_5644_2 : interval routeOK 5644 2 = true := by decide +kernel
theorem routeOK_5646_2 : interval routeOK 5646 2 = true := by decide +kernel
theorem routeOK_5644_4 : interval routeOK 5644 4 = true := interval_join (a:=2) (b:=2) routeOK_5644_2 routeOK_5646_2
theorem routeOK_5648_2 : interval routeOK 5648 2 = true := by decide +kernel
theorem routeOK_5650_2 : interval routeOK 5650 2 = true := by decide +kernel
theorem routeOK_5648_4 : interval routeOK 5648 4 = true := interval_join (a:=2) (b:=2) routeOK_5648_2 routeOK_5650_2
theorem routeOK_5644_8 : interval routeOK 5644 8 = true := interval_join (a:=4) (b:=4) routeOK_5644_4 routeOK_5648_4
theorem routeOK_5637_15 : interval routeOK 5637 15 = true := interval_join (a:=7) (b:=8) routeOK_5637_7 routeOK_5644_8
theorem routeOK_5652_3 : interval routeOK 5652 3 = true := by decide +kernel
theorem routeOK_5655_2 : interval routeOK 5655 2 = true := by decide +kernel
theorem routeOK_5657_2 : interval routeOK 5657 2 = true := by decide +kernel
theorem routeOK_5655_4 : interval routeOK 5655 4 = true := interval_join (a:=2) (b:=2) routeOK_5655_2 routeOK_5657_2
theorem routeOK_5652_7 : interval routeOK 5652 7 = true := interval_join (a:=3) (b:=4) routeOK_5652_3 routeOK_5655_4
theorem routeOK_5659_2 : interval routeOK 5659 2 = true := by decide +kernel
theorem routeOK_5661_2 : interval routeOK 5661 2 = true := by decide +kernel
theorem routeOK_5659_4 : interval routeOK 5659 4 = true := interval_join (a:=2) (b:=2) routeOK_5659_2 routeOK_5661_2
theorem routeOK_5663_2 : interval routeOK 5663 2 = true := by decide +kernel
theorem routeOK_5665_2 : interval routeOK 5665 2 = true := by decide +kernel
theorem routeOK_5663_4 : interval routeOK 5663 4 = true := interval_join (a:=2) (b:=2) routeOK_5663_2 routeOK_5665_2
theorem routeOK_5659_8 : interval routeOK 5659 8 = true := interval_join (a:=4) (b:=4) routeOK_5659_4 routeOK_5663_4
theorem routeOK_5652_15 : interval routeOK 5652 15 = true := interval_join (a:=7) (b:=8) routeOK_5652_7 routeOK_5659_8
theorem routeOK_5637_30 : interval routeOK 5637 30 = true := interval_join (a:=15) (b:=15) routeOK_5637_15 routeOK_5652_15
theorem routeOK_5607_60 : interval routeOK 5607 60 = true := interval_join (a:=30) (b:=30) routeOK_5607_30 routeOK_5637_30
theorem routeOK_5548_119 : interval routeOK 5548 119 = true := interval_join (a:=59) (b:=60) routeOK_5548_59 routeOK_5607_60
theorem routeOK_5430_237 : interval routeOK 5430 237 = true := interval_join (a:=118) (b:=119) routeOK_5430_118 routeOK_5548_119
end Folkman.Bridge
