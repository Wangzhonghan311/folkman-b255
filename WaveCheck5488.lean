module
public import Wave
public section
namespace Folkman.Bridge
set_option maxHeartbeats 10000000
set_option maxRecDepth 6000
theorem waveOK_5488_1 : interval waveOK 5488 1 = true := by decide +kernel
theorem waveOK_5489_2 : interval waveOK 5489 2 = true := by decide +kernel
theorem waveOK_5488_3 : interval waveOK 5488 3 = true := interval_join (a:=1) (b:=2) waveOK_5488_1 waveOK_5489_2
theorem waveOK_5491_1 : interval waveOK 5491 1 = true := by decide +kernel
theorem waveOK_5492_2 : interval waveOK 5492 2 = true := by decide +kernel
theorem waveOK_5491_3 : interval waveOK 5491 3 = true := interval_join (a:=1) (b:=2) waveOK_5491_1 waveOK_5492_2
theorem waveOK_5488_6 : interval waveOK 5488 6 = true := interval_join (a:=3) (b:=3) waveOK_5488_3 waveOK_5491_3
theorem waveOK_5494_1 : interval waveOK 5494 1 = true := by decide +kernel
theorem waveOK_5495_2 : interval waveOK 5495 2 = true := by decide +kernel
theorem waveOK_5494_3 : interval waveOK 5494 3 = true := interval_join (a:=1) (b:=2) waveOK_5494_1 waveOK_5495_2
theorem waveOK_5497_1 : interval waveOK 5497 1 = true := by decide +kernel
theorem waveOK_5498_2 : interval waveOK 5498 2 = true := by decide +kernel
theorem waveOK_5497_3 : interval waveOK 5497 3 = true := interval_join (a:=1) (b:=2) waveOK_5497_1 waveOK_5498_2
theorem waveOK_5494_6 : interval waveOK 5494 6 = true := interval_join (a:=3) (b:=3) waveOK_5494_3 waveOK_5497_3
theorem waveOK_5488_12 : interval waveOK 5488 12 = true := interval_join (a:=6) (b:=6) waveOK_5488_6 waveOK_5494_6
theorem waveOK_5500_1 : interval waveOK 5500 1 = true := by decide +kernel
theorem waveOK_5501_2 : interval waveOK 5501 2 = true := by decide +kernel
theorem waveOK_5500_3 : interval waveOK 5500 3 = true := interval_join (a:=1) (b:=2) waveOK_5500_1 waveOK_5501_2
theorem waveOK_5503_1 : interval waveOK 5503 1 = true := by decide +kernel
theorem waveOK_5504_2 : interval waveOK 5504 2 = true := by decide +kernel
theorem waveOK_5503_3 : interval waveOK 5503 3 = true := interval_join (a:=1) (b:=2) waveOK_5503_1 waveOK_5504_2
theorem waveOK_5500_6 : interval waveOK 5500 6 = true := interval_join (a:=3) (b:=3) waveOK_5500_3 waveOK_5503_3
theorem waveOK_5506_1 : interval waveOK 5506 1 = true := by decide +kernel
theorem waveOK_5507_2 : interval waveOK 5507 2 = true := by decide +kernel
theorem waveOK_5506_3 : interval waveOK 5506 3 = true := interval_join (a:=1) (b:=2) waveOK_5506_1 waveOK_5507_2
theorem waveOK_5509_1 : interval waveOK 5509 1 = true := by decide +kernel
theorem waveOK_5510_2 : interval waveOK 5510 2 = true := by decide +kernel
theorem waveOK_5509_3 : interval waveOK 5509 3 = true := interval_join (a:=1) (b:=2) waveOK_5509_1 waveOK_5510_2
theorem waveOK_5506_6 : interval waveOK 5506 6 = true := interval_join (a:=3) (b:=3) waveOK_5506_3 waveOK_5509_3
theorem waveOK_5500_12 : interval waveOK 5500 12 = true := interval_join (a:=6) (b:=6) waveOK_5500_6 waveOK_5506_6
theorem waveOK_5488_24 : interval waveOK 5488 24 = true := interval_join (a:=12) (b:=12) waveOK_5488_12 waveOK_5500_12
theorem waveOK_5512_1 : interval waveOK 5512 1 = true := by decide +kernel
theorem waveOK_5513_2 : interval waveOK 5513 2 = true := by decide +kernel
theorem waveOK_5512_3 : interval waveOK 5512 3 = true := interval_join (a:=1) (b:=2) waveOK_5512_1 waveOK_5513_2
theorem waveOK_5515_1 : interval waveOK 5515 1 = true := by decide +kernel
theorem waveOK_5516_2 : interval waveOK 5516 2 = true := by decide +kernel
theorem waveOK_5515_3 : interval waveOK 5515 3 = true := interval_join (a:=1) (b:=2) waveOK_5515_1 waveOK_5516_2
theorem waveOK_5512_6 : interval waveOK 5512 6 = true := interval_join (a:=3) (b:=3) waveOK_5512_3 waveOK_5515_3
theorem waveOK_5518_1 : interval waveOK 5518 1 = true := by decide +kernel
theorem waveOK_5519_2 : interval waveOK 5519 2 = true := by decide +kernel
theorem waveOK_5518_3 : interval waveOK 5518 3 = true := interval_join (a:=1) (b:=2) waveOK_5518_1 waveOK_5519_2
theorem waveOK_5521_1 : interval waveOK 5521 1 = true := by decide +kernel
theorem waveOK_5522_2 : interval waveOK 5522 2 = true := by decide +kernel
theorem waveOK_5521_3 : interval waveOK 5521 3 = true := interval_join (a:=1) (b:=2) waveOK_5521_1 waveOK_5522_2
theorem waveOK_5518_6 : interval waveOK 5518 6 = true := interval_join (a:=3) (b:=3) waveOK_5518_3 waveOK_5521_3
theorem waveOK_5512_12 : interval waveOK 5512 12 = true := interval_join (a:=6) (b:=6) waveOK_5512_6 waveOK_5518_6
theorem waveOK_5524_1 : interval waveOK 5524 1 = true := by decide +kernel
theorem waveOK_5525_2 : interval waveOK 5525 2 = true := by decide +kernel
theorem waveOK_5524_3 : interval waveOK 5524 3 = true := interval_join (a:=1) (b:=2) waveOK_5524_1 waveOK_5525_2
theorem waveOK_5527_1 : interval waveOK 5527 1 = true := by decide +kernel
theorem waveOK_5528_2 : interval waveOK 5528 2 = true := by decide +kernel
theorem waveOK_5527_3 : interval waveOK 5527 3 = true := interval_join (a:=1) (b:=2) waveOK_5527_1 waveOK_5528_2
theorem waveOK_5524_6 : interval waveOK 5524 6 = true := interval_join (a:=3) (b:=3) waveOK_5524_3 waveOK_5527_3
theorem waveOK_5530_1 : interval waveOK 5530 1 = true := by decide +kernel
theorem waveOK_5531_2 : interval waveOK 5531 2 = true := by decide +kernel
theorem waveOK_5530_3 : interval waveOK 5530 3 = true := interval_join (a:=1) (b:=2) waveOK_5530_1 waveOK_5531_2
theorem waveOK_5533_2 : interval waveOK 5533 2 = true := by decide +kernel
theorem waveOK_5535_2 : interval waveOK 5535 2 = true := by decide +kernel
theorem waveOK_5533_4 : interval waveOK 5533 4 = true := interval_join (a:=2) (b:=2) waveOK_5533_2 waveOK_5535_2
theorem waveOK_5530_7 : interval waveOK 5530 7 = true := interval_join (a:=3) (b:=4) waveOK_5530_3 waveOK_5533_4
theorem waveOK_5524_13 : interval waveOK 5524 13 = true := interval_join (a:=6) (b:=7) waveOK_5524_6 waveOK_5530_7
theorem waveOK_5512_25 : interval waveOK 5512 25 = true := interval_join (a:=12) (b:=13) waveOK_5512_12 waveOK_5524_13
theorem waveOK_5488_49 : interval waveOK 5488 49 = true := interval_join (a:=24) (b:=25) waveOK_5488_24 waveOK_5512_25
theorem waveOK_5537_1 : interval waveOK 5537 1 = true := by decide +kernel
theorem waveOK_5538_2 : interval waveOK 5538 2 = true := by decide +kernel
theorem waveOK_5537_3 : interval waveOK 5537 3 = true := interval_join (a:=1) (b:=2) waveOK_5537_1 waveOK_5538_2
theorem waveOK_5540_1 : interval waveOK 5540 1 = true := by decide +kernel
theorem waveOK_5541_2 : interval waveOK 5541 2 = true := by decide +kernel
theorem waveOK_5540_3 : interval waveOK 5540 3 = true := interval_join (a:=1) (b:=2) waveOK_5540_1 waveOK_5541_2
theorem waveOK_5537_6 : interval waveOK 5537 6 = true := interval_join (a:=3) (b:=3) waveOK_5537_3 waveOK_5540_3
theorem waveOK_5543_1 : interval waveOK 5543 1 = true := by decide +kernel
theorem waveOK_5544_2 : interval waveOK 5544 2 = true := by decide +kernel
theorem waveOK_5543_3 : interval waveOK 5543 3 = true := interval_join (a:=1) (b:=2) waveOK_5543_1 waveOK_5544_2
theorem waveOK_5546_1 : interval waveOK 5546 1 = true := by decide +kernel
theorem waveOK_5547_2 : interval waveOK 5547 2 = true := by decide +kernel
theorem waveOK_5546_3 : interval waveOK 5546 3 = true := interval_join (a:=1) (b:=2) waveOK_5546_1 waveOK_5547_2
theorem waveOK_5543_6 : interval waveOK 5543 6 = true := interval_join (a:=3) (b:=3) waveOK_5543_3 waveOK_5546_3
theorem waveOK_5537_12 : interval waveOK 5537 12 = true := interval_join (a:=6) (b:=6) waveOK_5537_6 waveOK_5543_6
theorem waveOK_5549_1 : interval waveOK 5549 1 = true := by decide +kernel
theorem waveOK_5550_2 : interval waveOK 5550 2 = true := by decide +kernel
theorem waveOK_5549_3 : interval waveOK 5549 3 = true := interval_join (a:=1) (b:=2) waveOK_5549_1 waveOK_5550_2
theorem waveOK_5552_1 : interval waveOK 5552 1 = true := by decide +kernel
theorem waveOK_5553_2 : interval waveOK 5553 2 = true := by decide +kernel
theorem waveOK_5552_3 : interval waveOK 5552 3 = true := interval_join (a:=1) (b:=2) waveOK_5552_1 waveOK_5553_2
theorem waveOK_5549_6 : interval waveOK 5549 6 = true := interval_join (a:=3) (b:=3) waveOK_5549_3 waveOK_5552_3
theorem waveOK_5555_1 : interval waveOK 5555 1 = true := by decide +kernel
theorem waveOK_5556_2 : interval waveOK 5556 2 = true := by decide +kernel
theorem waveOK_5555_3 : interval waveOK 5555 3 = true := interval_join (a:=1) (b:=2) waveOK_5555_1 waveOK_5556_2
theorem waveOK_5558_1 : interval waveOK 5558 1 = true := by decide +kernel
theorem waveOK_5559_2 : interval waveOK 5559 2 = true := by decide +kernel
theorem waveOK_5558_3 : interval waveOK 5558 3 = true := interval_join (a:=1) (b:=2) waveOK_5558_1 waveOK_5559_2
theorem waveOK_5555_6 : interval waveOK 5555 6 = true := interval_join (a:=3) (b:=3) waveOK_5555_3 waveOK_5558_3
theorem waveOK_5549_12 : interval waveOK 5549 12 = true := interval_join (a:=6) (b:=6) waveOK_5549_6 waveOK_5555_6
theorem waveOK_5537_24 : interval waveOK 5537 24 = true := interval_join (a:=12) (b:=12) waveOK_5537_12 waveOK_5549_12
theorem waveOK_5561_1 : interval waveOK 5561 1 = true := by decide +kernel
theorem waveOK_5562_2 : interval waveOK 5562 2 = true := by decide +kernel
theorem waveOK_5561_3 : interval waveOK 5561 3 = true := interval_join (a:=1) (b:=2) waveOK_5561_1 waveOK_5562_2
theorem waveOK_5564_1 : interval waveOK 5564 1 = true := by decide +kernel
theorem waveOK_5565_2 : interval waveOK 5565 2 = true := by decide +kernel
theorem waveOK_5564_3 : interval waveOK 5564 3 = true := interval_join (a:=1) (b:=2) waveOK_5564_1 waveOK_5565_2
theorem waveOK_5561_6 : interval waveOK 5561 6 = true := interval_join (a:=3) (b:=3) waveOK_5561_3 waveOK_5564_3
theorem waveOK_5567_1 : interval waveOK 5567 1 = true := by decide +kernel
theorem waveOK_5568_2 : interval waveOK 5568 2 = true := by decide +kernel
theorem waveOK_5567_3 : interval waveOK 5567 3 = true := interval_join (a:=1) (b:=2) waveOK_5567_1 waveOK_5568_2
theorem waveOK_5570_1 : interval waveOK 5570 1 = true := by decide +kernel
theorem waveOK_5571_2 : interval waveOK 5571 2 = true := by decide +kernel
theorem waveOK_5570_3 : interval waveOK 5570 3 = true := interval_join (a:=1) (b:=2) waveOK_5570_1 waveOK_5571_2
theorem waveOK_5567_6 : interval waveOK 5567 6 = true := interval_join (a:=3) (b:=3) waveOK_5567_3 waveOK_5570_3
theorem waveOK_5561_12 : interval waveOK 5561 12 = true := interval_join (a:=6) (b:=6) waveOK_5561_6 waveOK_5567_6
theorem waveOK_5573_1 : interval waveOK 5573 1 = true := by decide +kernel
theorem waveOK_5574_2 : interval waveOK 5574 2 = true := by decide +kernel
theorem waveOK_5573_3 : interval waveOK 5573 3 = true := interval_join (a:=1) (b:=2) waveOK_5573_1 waveOK_5574_2
theorem waveOK_5576_1 : interval waveOK 5576 1 = true := by decide +kernel
theorem waveOK_5577_2 : interval waveOK 5577 2 = true := by decide +kernel
theorem waveOK_5576_3 : interval waveOK 5576 3 = true := interval_join (a:=1) (b:=2) waveOK_5576_1 waveOK_5577_2
theorem waveOK_5573_6 : interval waveOK 5573 6 = true := interval_join (a:=3) (b:=3) waveOK_5573_3 waveOK_5576_3
theorem waveOK_5579_1 : interval waveOK 5579 1 = true := by decide +kernel
theorem waveOK_5580_2 : interval waveOK 5580 2 = true := by decide +kernel
theorem waveOK_5579_3 : interval waveOK 5579 3 = true := interval_join (a:=1) (b:=2) waveOK_5579_1 waveOK_5580_2
theorem waveOK_5582_2 : interval waveOK 5582 2 = true := by decide +kernel
theorem waveOK_5584_2 : interval waveOK 5584 2 = true := by decide +kernel
theorem waveOK_5582_4 : interval waveOK 5582 4 = true := interval_join (a:=2) (b:=2) waveOK_5582_2 waveOK_5584_2
theorem waveOK_5579_7 : interval waveOK 5579 7 = true := interval_join (a:=3) (b:=4) waveOK_5579_3 waveOK_5582_4
theorem waveOK_5573_13 : interval waveOK 5573 13 = true := interval_join (a:=6) (b:=7) waveOK_5573_6 waveOK_5579_7
theorem waveOK_5561_25 : interval waveOK 5561 25 = true := interval_join (a:=12) (b:=13) waveOK_5561_12 waveOK_5573_13
theorem waveOK_5537_49 : interval waveOK 5537 49 = true := interval_join (a:=24) (b:=25) waveOK_5537_24 waveOK_5561_25
theorem waveOK_5488_98 : interval waveOK 5488 98 = true := interval_join (a:=49) (b:=49) waveOK_5488_49 waveOK_5537_49
theorem waveOK_5586_1 : interval waveOK 5586 1 = true := by decide +kernel
theorem waveOK_5587_2 : interval waveOK 5587 2 = true := by decide +kernel
theorem waveOK_5586_3 : interval waveOK 5586 3 = true := interval_join (a:=1) (b:=2) waveOK_5586_1 waveOK_5587_2
theorem waveOK_5589_1 : interval waveOK 5589 1 = true := by decide +kernel
theorem waveOK_5590_2 : interval waveOK 5590 2 = true := by decide +kernel
theorem waveOK_5589_3 : interval waveOK 5589 3 = true := interval_join (a:=1) (b:=2) waveOK_5589_1 waveOK_5590_2
theorem waveOK_5586_6 : interval waveOK 5586 6 = true := interval_join (a:=3) (b:=3) waveOK_5586_3 waveOK_5589_3
theorem waveOK_5592_1 : interval waveOK 5592 1 = true := by decide +kernel
theorem waveOK_5593_2 : interval waveOK 5593 2 = true := by decide +kernel
theorem waveOK_5592_3 : interval waveOK 5592 3 = true := interval_join (a:=1) (b:=2) waveOK_5592_1 waveOK_5593_2
theorem waveOK_5595_1 : interval waveOK 5595 1 = true := by decide +kernel
theorem waveOK_5596_2 : interval waveOK 5596 2 = true := by decide +kernel
theorem waveOK_5595_3 : interval waveOK 5595 3 = true := interval_join (a:=1) (b:=2) waveOK_5595_1 waveOK_5596_2
theorem waveOK_5592_6 : interval waveOK 5592 6 = true := interval_join (a:=3) (b:=3) waveOK_5592_3 waveOK_5595_3
theorem waveOK_5586_12 : interval waveOK 5586 12 = true := interval_join (a:=6) (b:=6) waveOK_5586_6 waveOK_5592_6
theorem waveOK_5598_1 : interval waveOK 5598 1 = true := by decide +kernel
theorem waveOK_5599_2 : interval waveOK 5599 2 = true := by decide +kernel
theorem waveOK_5598_3 : interval waveOK 5598 3 = true := interval_join (a:=1) (b:=2) waveOK_5598_1 waveOK_5599_2
theorem waveOK_5601_1 : interval waveOK 5601 1 = true := by decide +kernel
theorem waveOK_5602_2 : interval waveOK 5602 2 = true := by decide +kernel
theorem waveOK_5601_3 : interval waveOK 5601 3 = true := interval_join (a:=1) (b:=2) waveOK_5601_1 waveOK_5602_2
theorem waveOK_5598_6 : interval waveOK 5598 6 = true := interval_join (a:=3) (b:=3) waveOK_5598_3 waveOK_5601_3
theorem waveOK_5604_1 : interval waveOK 5604 1 = true := by decide +kernel
theorem waveOK_5605_2 : interval waveOK 5605 2 = true := by decide +kernel
theorem waveOK_5604_3 : interval waveOK 5604 3 = true := interval_join (a:=1) (b:=2) waveOK_5604_1 waveOK_5605_2
theorem waveOK_5607_1 : interval waveOK 5607 1 = true := by decide +kernel
theorem waveOK_5608_2 : interval waveOK 5608 2 = true := by decide +kernel
theorem waveOK_5607_3 : interval waveOK 5607 3 = true := interval_join (a:=1) (b:=2) waveOK_5607_1 waveOK_5608_2
theorem waveOK_5604_6 : interval waveOK 5604 6 = true := interval_join (a:=3) (b:=3) waveOK_5604_3 waveOK_5607_3
theorem waveOK_5598_12 : interval waveOK 5598 12 = true := interval_join (a:=6) (b:=6) waveOK_5598_6 waveOK_5604_6
theorem waveOK_5586_24 : interval waveOK 5586 24 = true := interval_join (a:=12) (b:=12) waveOK_5586_12 waveOK_5598_12
theorem waveOK_5610_1 : interval waveOK 5610 1 = true := by decide +kernel
theorem waveOK_5611_2 : interval waveOK 5611 2 = true := by decide +kernel
theorem waveOK_5610_3 : interval waveOK 5610 3 = true := interval_join (a:=1) (b:=2) waveOK_5610_1 waveOK_5611_2
theorem waveOK_5613_1 : interval waveOK 5613 1 = true := by decide +kernel
theorem waveOK_5614_2 : interval waveOK 5614 2 = true := by decide +kernel
theorem waveOK_5613_3 : interval waveOK 5613 3 = true := interval_join (a:=1) (b:=2) waveOK_5613_1 waveOK_5614_2
theorem waveOK_5610_6 : interval waveOK 5610 6 = true := interval_join (a:=3) (b:=3) waveOK_5610_3 waveOK_5613_3
theorem waveOK_5616_1 : interval waveOK 5616 1 = true := by decide +kernel
theorem waveOK_5617_2 : interval waveOK 5617 2 = true := by decide +kernel
theorem waveOK_5616_3 : interval waveOK 5616 3 = true := interval_join (a:=1) (b:=2) waveOK_5616_1 waveOK_5617_2
theorem waveOK_5619_1 : interval waveOK 5619 1 = true := by decide +kernel
theorem waveOK_5620_2 : interval waveOK 5620 2 = true := by decide +kernel
theorem waveOK_5619_3 : interval waveOK 5619 3 = true := interval_join (a:=1) (b:=2) waveOK_5619_1 waveOK_5620_2
theorem waveOK_5616_6 : interval waveOK 5616 6 = true := interval_join (a:=3) (b:=3) waveOK_5616_3 waveOK_5619_3
theorem waveOK_5610_12 : interval waveOK 5610 12 = true := interval_join (a:=6) (b:=6) waveOK_5610_6 waveOK_5616_6
theorem waveOK_5622_1 : interval waveOK 5622 1 = true := by decide +kernel
theorem waveOK_5623_2 : interval waveOK 5623 2 = true := by decide +kernel
theorem waveOK_5622_3 : interval waveOK 5622 3 = true := interval_join (a:=1) (b:=2) waveOK_5622_1 waveOK_5623_2
theorem waveOK_5625_1 : interval waveOK 5625 1 = true := by decide +kernel
theorem waveOK_5626_2 : interval waveOK 5626 2 = true := by decide +kernel
theorem waveOK_5625_3 : interval waveOK 5625 3 = true := interval_join (a:=1) (b:=2) waveOK_5625_1 waveOK_5626_2
theorem waveOK_5622_6 : interval waveOK 5622 6 = true := interval_join (a:=3) (b:=3) waveOK_5622_3 waveOK_5625_3
theorem waveOK_5628_1 : interval waveOK 5628 1 = true := by decide +kernel
theorem waveOK_5629_2 : interval waveOK 5629 2 = true := by decide +kernel
theorem waveOK_5628_3 : interval waveOK 5628 3 = true := interval_join (a:=1) (b:=2) waveOK_5628_1 waveOK_5629_2
theorem waveOK_5631_2 : interval waveOK 5631 2 = true := by decide +kernel
theorem waveOK_5633_2 : interval waveOK 5633 2 = true := by decide +kernel
theorem waveOK_5631_4 : interval waveOK 5631 4 = true := interval_join (a:=2) (b:=2) waveOK_5631_2 waveOK_5633_2
theorem waveOK_5628_7 : interval waveOK 5628 7 = true := interval_join (a:=3) (b:=4) waveOK_5628_3 waveOK_5631_4
theorem waveOK_5622_13 : interval waveOK 5622 13 = true := interval_join (a:=6) (b:=7) waveOK_5622_6 waveOK_5628_7
theorem waveOK_5610_25 : interval waveOK 5610 25 = true := interval_join (a:=12) (b:=13) waveOK_5610_12 waveOK_5622_13
theorem waveOK_5586_49 : interval waveOK 5586 49 = true := interval_join (a:=24) (b:=25) waveOK_5586_24 waveOK_5610_25
theorem waveOK_5635_1 : interval waveOK 5635 1 = true := by decide +kernel
theorem waveOK_5636_2 : interval waveOK 5636 2 = true := by decide +kernel
theorem waveOK_5635_3 : interval waveOK 5635 3 = true := interval_join (a:=1) (b:=2) waveOK_5635_1 waveOK_5636_2
theorem waveOK_5638_1 : interval waveOK 5638 1 = true := by decide +kernel
theorem waveOK_5639_2 : interval waveOK 5639 2 = true := by decide +kernel
theorem waveOK_5638_3 : interval waveOK 5638 3 = true := interval_join (a:=1) (b:=2) waveOK_5638_1 waveOK_5639_2
theorem waveOK_5635_6 : interval waveOK 5635 6 = true := interval_join (a:=3) (b:=3) waveOK_5635_3 waveOK_5638_3
theorem waveOK_5641_1 : interval waveOK 5641 1 = true := by decide +kernel
theorem waveOK_5642_2 : interval waveOK 5642 2 = true := by decide +kernel
theorem waveOK_5641_3 : interval waveOK 5641 3 = true := interval_join (a:=1) (b:=2) waveOK_5641_1 waveOK_5642_2
theorem waveOK_5644_1 : interval waveOK 5644 1 = true := by decide +kernel
theorem waveOK_5645_2 : interval waveOK 5645 2 = true := by decide +kernel
theorem waveOK_5644_3 : interval waveOK 5644 3 = true := interval_join (a:=1) (b:=2) waveOK_5644_1 waveOK_5645_2
theorem waveOK_5641_6 : interval waveOK 5641 6 = true := interval_join (a:=3) (b:=3) waveOK_5641_3 waveOK_5644_3
theorem waveOK_5635_12 : interval waveOK 5635 12 = true := interval_join (a:=6) (b:=6) waveOK_5635_6 waveOK_5641_6
theorem waveOK_5647_1 : interval waveOK 5647 1 = true := by decide +kernel
theorem waveOK_5648_2 : interval waveOK 5648 2 = true := by decide +kernel
theorem waveOK_5647_3 : interval waveOK 5647 3 = true := interval_join (a:=1) (b:=2) waveOK_5647_1 waveOK_5648_2
theorem waveOK_5650_1 : interval waveOK 5650 1 = true := by decide +kernel
theorem waveOK_5651_2 : interval waveOK 5651 2 = true := by decide +kernel
theorem waveOK_5650_3 : interval waveOK 5650 3 = true := interval_join (a:=1) (b:=2) waveOK_5650_1 waveOK_5651_2
theorem waveOK_5647_6 : interval waveOK 5647 6 = true := interval_join (a:=3) (b:=3) waveOK_5647_3 waveOK_5650_3
theorem waveOK_5653_1 : interval waveOK 5653 1 = true := by decide +kernel
theorem waveOK_5654_2 : interval waveOK 5654 2 = true := by decide +kernel
theorem waveOK_5653_3 : interval waveOK 5653 3 = true := interval_join (a:=1) (b:=2) waveOK_5653_1 waveOK_5654_2
theorem waveOK_5656_1 : interval waveOK 5656 1 = true := by decide +kernel
theorem waveOK_5657_2 : interval waveOK 5657 2 = true := by decide +kernel
theorem waveOK_5656_3 : interval waveOK 5656 3 = true := interval_join (a:=1) (b:=2) waveOK_5656_1 waveOK_5657_2
theorem waveOK_5653_6 : interval waveOK 5653 6 = true := interval_join (a:=3) (b:=3) waveOK_5653_3 waveOK_5656_3
theorem waveOK_5647_12 : interval waveOK 5647 12 = true := interval_join (a:=6) (b:=6) waveOK_5647_6 waveOK_5653_6
theorem waveOK_5635_24 : interval waveOK 5635 24 = true := interval_join (a:=12) (b:=12) waveOK_5635_12 waveOK_5647_12
theorem waveOK_5659_1 : interval waveOK 5659 1 = true := by decide +kernel
theorem waveOK_5660_2 : interval waveOK 5660 2 = true := by decide +kernel
theorem waveOK_5659_3 : interval waveOK 5659 3 = true := interval_join (a:=1) (b:=2) waveOK_5659_1 waveOK_5660_2
theorem waveOK_5662_1 : interval waveOK 5662 1 = true := by decide +kernel
theorem waveOK_5663_2 : interval waveOK 5663 2 = true := by decide +kernel
theorem waveOK_5662_3 : interval waveOK 5662 3 = true := interval_join (a:=1) (b:=2) waveOK_5662_1 waveOK_5663_2
theorem waveOK_5659_6 : interval waveOK 5659 6 = true := interval_join (a:=3) (b:=3) waveOK_5659_3 waveOK_5662_3
theorem waveOK_5665_1 : interval waveOK 5665 1 = true := by decide +kernel
theorem waveOK_5666_2 : interval waveOK 5666 2 = true := by decide +kernel
theorem waveOK_5665_3 : interval waveOK 5665 3 = true := interval_join (a:=1) (b:=2) waveOK_5665_1 waveOK_5666_2
theorem waveOK_5668_1 : interval waveOK 5668 1 = true := by decide +kernel
theorem waveOK_5669_2 : interval waveOK 5669 2 = true := by decide +kernel
theorem waveOK_5668_3 : interval waveOK 5668 3 = true := interval_join (a:=1) (b:=2) waveOK_5668_1 waveOK_5669_2
theorem waveOK_5665_6 : interval waveOK 5665 6 = true := interval_join (a:=3) (b:=3) waveOK_5665_3 waveOK_5668_3
theorem waveOK_5659_12 : interval waveOK 5659 12 = true := interval_join (a:=6) (b:=6) waveOK_5659_6 waveOK_5665_6
theorem waveOK_5671_1 : interval waveOK 5671 1 = true := by decide +kernel
theorem waveOK_5672_2 : interval waveOK 5672 2 = true := by decide +kernel
theorem waveOK_5671_3 : interval waveOK 5671 3 = true := interval_join (a:=1) (b:=2) waveOK_5671_1 waveOK_5672_2
theorem waveOK_5674_1 : interval waveOK 5674 1 = true := by decide +kernel
theorem waveOK_5675_2 : interval waveOK 5675 2 = true := by decide +kernel
theorem waveOK_5674_3 : interval waveOK 5674 3 = true := interval_join (a:=1) (b:=2) waveOK_5674_1 waveOK_5675_2
theorem waveOK_5671_6 : interval waveOK 5671 6 = true := interval_join (a:=3) (b:=3) waveOK_5671_3 waveOK_5674_3
theorem waveOK_5677_1 : interval waveOK 5677 1 = true := by decide +kernel
theorem waveOK_5678_2 : interval waveOK 5678 2 = true := by decide +kernel
theorem waveOK_5677_3 : interval waveOK 5677 3 = true := interval_join (a:=1) (b:=2) waveOK_5677_1 waveOK_5678_2
theorem waveOK_5680_2 : interval waveOK 5680 2 = true := by decide +kernel
theorem waveOK_5682_2 : interval waveOK 5682 2 = true := by decide +kernel
theorem waveOK_5680_4 : interval waveOK 5680 4 = true := interval_join (a:=2) (b:=2) waveOK_5680_2 waveOK_5682_2
theorem waveOK_5677_7 : interval waveOK 5677 7 = true := interval_join (a:=3) (b:=4) waveOK_5677_3 waveOK_5680_4
theorem waveOK_5671_13 : interval waveOK 5671 13 = true := interval_join (a:=6) (b:=7) waveOK_5671_6 waveOK_5677_7
theorem waveOK_5659_25 : interval waveOK 5659 25 = true := interval_join (a:=12) (b:=13) waveOK_5659_12 waveOK_5671_13
theorem waveOK_5635_49 : interval waveOK 5635 49 = true := interval_join (a:=24) (b:=25) waveOK_5635_24 waveOK_5659_25
theorem waveOK_5586_98 : interval waveOK 5586 98 = true := interval_join (a:=49) (b:=49) waveOK_5586_49 waveOK_5635_49
theorem waveOK_5488_196 : interval waveOK 5488 196 = true := interval_join (a:=98) (b:=98) waveOK_5488_98 waveOK_5586_98
end Folkman.Bridge
