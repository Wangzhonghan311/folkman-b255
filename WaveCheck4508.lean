module
public import Wave
public section
namespace Folkman.Bridge
set_option maxHeartbeats 10000000
set_option maxRecDepth 6000
theorem waveOK_4508_1 : interval waveOK 4508 1 = true := by decide +kernel
theorem waveOK_4509_2 : interval waveOK 4509 2 = true := by decide +kernel
theorem waveOK_4508_3 : interval waveOK 4508 3 = true := interval_join (a:=1) (b:=2) waveOK_4508_1 waveOK_4509_2
theorem waveOK_4511_1 : interval waveOK 4511 1 = true := by decide +kernel
theorem waveOK_4512_2 : interval waveOK 4512 2 = true := by decide +kernel
theorem waveOK_4511_3 : interval waveOK 4511 3 = true := interval_join (a:=1) (b:=2) waveOK_4511_1 waveOK_4512_2
theorem waveOK_4508_6 : interval waveOK 4508 6 = true := interval_join (a:=3) (b:=3) waveOK_4508_3 waveOK_4511_3
theorem waveOK_4514_1 : interval waveOK 4514 1 = true := by decide +kernel
theorem waveOK_4515_2 : interval waveOK 4515 2 = true := by decide +kernel
theorem waveOK_4514_3 : interval waveOK 4514 3 = true := interval_join (a:=1) (b:=2) waveOK_4514_1 waveOK_4515_2
theorem waveOK_4517_1 : interval waveOK 4517 1 = true := by decide +kernel
theorem waveOK_4518_2 : interval waveOK 4518 2 = true := by decide +kernel
theorem waveOK_4517_3 : interval waveOK 4517 3 = true := interval_join (a:=1) (b:=2) waveOK_4517_1 waveOK_4518_2
theorem waveOK_4514_6 : interval waveOK 4514 6 = true := interval_join (a:=3) (b:=3) waveOK_4514_3 waveOK_4517_3
theorem waveOK_4508_12 : interval waveOK 4508 12 = true := interval_join (a:=6) (b:=6) waveOK_4508_6 waveOK_4514_6
theorem waveOK_4520_1 : interval waveOK 4520 1 = true := by decide +kernel
theorem waveOK_4521_2 : interval waveOK 4521 2 = true := by decide +kernel
theorem waveOK_4520_3 : interval waveOK 4520 3 = true := interval_join (a:=1) (b:=2) waveOK_4520_1 waveOK_4521_2
theorem waveOK_4523_1 : interval waveOK 4523 1 = true := by decide +kernel
theorem waveOK_4524_2 : interval waveOK 4524 2 = true := by decide +kernel
theorem waveOK_4523_3 : interval waveOK 4523 3 = true := interval_join (a:=1) (b:=2) waveOK_4523_1 waveOK_4524_2
theorem waveOK_4520_6 : interval waveOK 4520 6 = true := interval_join (a:=3) (b:=3) waveOK_4520_3 waveOK_4523_3
theorem waveOK_4526_1 : interval waveOK 4526 1 = true := by decide +kernel
theorem waveOK_4527_2 : interval waveOK 4527 2 = true := by decide +kernel
theorem waveOK_4526_3 : interval waveOK 4526 3 = true := interval_join (a:=1) (b:=2) waveOK_4526_1 waveOK_4527_2
theorem waveOK_4529_1 : interval waveOK 4529 1 = true := by decide +kernel
theorem waveOK_4530_2 : interval waveOK 4530 2 = true := by decide +kernel
theorem waveOK_4529_3 : interval waveOK 4529 3 = true := interval_join (a:=1) (b:=2) waveOK_4529_1 waveOK_4530_2
theorem waveOK_4526_6 : interval waveOK 4526 6 = true := interval_join (a:=3) (b:=3) waveOK_4526_3 waveOK_4529_3
theorem waveOK_4520_12 : interval waveOK 4520 12 = true := interval_join (a:=6) (b:=6) waveOK_4520_6 waveOK_4526_6
theorem waveOK_4508_24 : interval waveOK 4508 24 = true := interval_join (a:=12) (b:=12) waveOK_4508_12 waveOK_4520_12
theorem waveOK_4532_1 : interval waveOK 4532 1 = true := by decide +kernel
theorem waveOK_4533_2 : interval waveOK 4533 2 = true := by decide +kernel
theorem waveOK_4532_3 : interval waveOK 4532 3 = true := interval_join (a:=1) (b:=2) waveOK_4532_1 waveOK_4533_2
theorem waveOK_4535_1 : interval waveOK 4535 1 = true := by decide +kernel
theorem waveOK_4536_2 : interval waveOK 4536 2 = true := by decide +kernel
theorem waveOK_4535_3 : interval waveOK 4535 3 = true := interval_join (a:=1) (b:=2) waveOK_4535_1 waveOK_4536_2
theorem waveOK_4532_6 : interval waveOK 4532 6 = true := interval_join (a:=3) (b:=3) waveOK_4532_3 waveOK_4535_3
theorem waveOK_4538_1 : interval waveOK 4538 1 = true := by decide +kernel
theorem waveOK_4539_2 : interval waveOK 4539 2 = true := by decide +kernel
theorem waveOK_4538_3 : interval waveOK 4538 3 = true := interval_join (a:=1) (b:=2) waveOK_4538_1 waveOK_4539_2
theorem waveOK_4541_1 : interval waveOK 4541 1 = true := by decide +kernel
theorem waveOK_4542_2 : interval waveOK 4542 2 = true := by decide +kernel
theorem waveOK_4541_3 : interval waveOK 4541 3 = true := interval_join (a:=1) (b:=2) waveOK_4541_1 waveOK_4542_2
theorem waveOK_4538_6 : interval waveOK 4538 6 = true := interval_join (a:=3) (b:=3) waveOK_4538_3 waveOK_4541_3
theorem waveOK_4532_12 : interval waveOK 4532 12 = true := interval_join (a:=6) (b:=6) waveOK_4532_6 waveOK_4538_6
theorem waveOK_4544_1 : interval waveOK 4544 1 = true := by decide +kernel
theorem waveOK_4545_2 : interval waveOK 4545 2 = true := by decide +kernel
theorem waveOK_4544_3 : interval waveOK 4544 3 = true := interval_join (a:=1) (b:=2) waveOK_4544_1 waveOK_4545_2
theorem waveOK_4547_1 : interval waveOK 4547 1 = true := by decide +kernel
theorem waveOK_4548_2 : interval waveOK 4548 2 = true := by decide +kernel
theorem waveOK_4547_3 : interval waveOK 4547 3 = true := interval_join (a:=1) (b:=2) waveOK_4547_1 waveOK_4548_2
theorem waveOK_4544_6 : interval waveOK 4544 6 = true := interval_join (a:=3) (b:=3) waveOK_4544_3 waveOK_4547_3
theorem waveOK_4550_1 : interval waveOK 4550 1 = true := by decide +kernel
theorem waveOK_4551_2 : interval waveOK 4551 2 = true := by decide +kernel
theorem waveOK_4550_3 : interval waveOK 4550 3 = true := interval_join (a:=1) (b:=2) waveOK_4550_1 waveOK_4551_2
theorem waveOK_4553_2 : interval waveOK 4553 2 = true := by decide +kernel
theorem waveOK_4555_2 : interval waveOK 4555 2 = true := by decide +kernel
theorem waveOK_4553_4 : interval waveOK 4553 4 = true := interval_join (a:=2) (b:=2) waveOK_4553_2 waveOK_4555_2
theorem waveOK_4550_7 : interval waveOK 4550 7 = true := interval_join (a:=3) (b:=4) waveOK_4550_3 waveOK_4553_4
theorem waveOK_4544_13 : interval waveOK 4544 13 = true := interval_join (a:=6) (b:=7) waveOK_4544_6 waveOK_4550_7
theorem waveOK_4532_25 : interval waveOK 4532 25 = true := interval_join (a:=12) (b:=13) waveOK_4532_12 waveOK_4544_13
theorem waveOK_4508_49 : interval waveOK 4508 49 = true := interval_join (a:=24) (b:=25) waveOK_4508_24 waveOK_4532_25
theorem waveOK_4557_1 : interval waveOK 4557 1 = true := by decide +kernel
theorem waveOK_4558_2 : interval waveOK 4558 2 = true := by decide +kernel
theorem waveOK_4557_3 : interval waveOK 4557 3 = true := interval_join (a:=1) (b:=2) waveOK_4557_1 waveOK_4558_2
theorem waveOK_4560_1 : interval waveOK 4560 1 = true := by decide +kernel
theorem waveOK_4561_2 : interval waveOK 4561 2 = true := by decide +kernel
theorem waveOK_4560_3 : interval waveOK 4560 3 = true := interval_join (a:=1) (b:=2) waveOK_4560_1 waveOK_4561_2
theorem waveOK_4557_6 : interval waveOK 4557 6 = true := interval_join (a:=3) (b:=3) waveOK_4557_3 waveOK_4560_3
theorem waveOK_4563_1 : interval waveOK 4563 1 = true := by decide +kernel
theorem waveOK_4564_2 : interval waveOK 4564 2 = true := by decide +kernel
theorem waveOK_4563_3 : interval waveOK 4563 3 = true := interval_join (a:=1) (b:=2) waveOK_4563_1 waveOK_4564_2
theorem waveOK_4566_1 : interval waveOK 4566 1 = true := by decide +kernel
theorem waveOK_4567_2 : interval waveOK 4567 2 = true := by decide +kernel
theorem waveOK_4566_3 : interval waveOK 4566 3 = true := interval_join (a:=1) (b:=2) waveOK_4566_1 waveOK_4567_2
theorem waveOK_4563_6 : interval waveOK 4563 6 = true := interval_join (a:=3) (b:=3) waveOK_4563_3 waveOK_4566_3
theorem waveOK_4557_12 : interval waveOK 4557 12 = true := interval_join (a:=6) (b:=6) waveOK_4557_6 waveOK_4563_6
theorem waveOK_4569_1 : interval waveOK 4569 1 = true := by decide +kernel
theorem waveOK_4570_2 : interval waveOK 4570 2 = true := by decide +kernel
theorem waveOK_4569_3 : interval waveOK 4569 3 = true := interval_join (a:=1) (b:=2) waveOK_4569_1 waveOK_4570_2
theorem waveOK_4572_1 : interval waveOK 4572 1 = true := by decide +kernel
theorem waveOK_4573_2 : interval waveOK 4573 2 = true := by decide +kernel
theorem waveOK_4572_3 : interval waveOK 4572 3 = true := interval_join (a:=1) (b:=2) waveOK_4572_1 waveOK_4573_2
theorem waveOK_4569_6 : interval waveOK 4569 6 = true := interval_join (a:=3) (b:=3) waveOK_4569_3 waveOK_4572_3
theorem waveOK_4575_1 : interval waveOK 4575 1 = true := by decide +kernel
theorem waveOK_4576_2 : interval waveOK 4576 2 = true := by decide +kernel
theorem waveOK_4575_3 : interval waveOK 4575 3 = true := interval_join (a:=1) (b:=2) waveOK_4575_1 waveOK_4576_2
theorem waveOK_4578_1 : interval waveOK 4578 1 = true := by decide +kernel
theorem waveOK_4579_2 : interval waveOK 4579 2 = true := by decide +kernel
theorem waveOK_4578_3 : interval waveOK 4578 3 = true := interval_join (a:=1) (b:=2) waveOK_4578_1 waveOK_4579_2
theorem waveOK_4575_6 : interval waveOK 4575 6 = true := interval_join (a:=3) (b:=3) waveOK_4575_3 waveOK_4578_3
theorem waveOK_4569_12 : interval waveOK 4569 12 = true := interval_join (a:=6) (b:=6) waveOK_4569_6 waveOK_4575_6
theorem waveOK_4557_24 : interval waveOK 4557 24 = true := interval_join (a:=12) (b:=12) waveOK_4557_12 waveOK_4569_12
theorem waveOK_4581_1 : interval waveOK 4581 1 = true := by decide +kernel
theorem waveOK_4582_2 : interval waveOK 4582 2 = true := by decide +kernel
theorem waveOK_4581_3 : interval waveOK 4581 3 = true := interval_join (a:=1) (b:=2) waveOK_4581_1 waveOK_4582_2
theorem waveOK_4584_1 : interval waveOK 4584 1 = true := by decide +kernel
theorem waveOK_4585_2 : interval waveOK 4585 2 = true := by decide +kernel
theorem waveOK_4584_3 : interval waveOK 4584 3 = true := interval_join (a:=1) (b:=2) waveOK_4584_1 waveOK_4585_2
theorem waveOK_4581_6 : interval waveOK 4581 6 = true := interval_join (a:=3) (b:=3) waveOK_4581_3 waveOK_4584_3
theorem waveOK_4587_1 : interval waveOK 4587 1 = true := by decide +kernel
theorem waveOK_4588_2 : interval waveOK 4588 2 = true := by decide +kernel
theorem waveOK_4587_3 : interval waveOK 4587 3 = true := interval_join (a:=1) (b:=2) waveOK_4587_1 waveOK_4588_2
theorem waveOK_4590_1 : interval waveOK 4590 1 = true := by decide +kernel
theorem waveOK_4591_2 : interval waveOK 4591 2 = true := by decide +kernel
theorem waveOK_4590_3 : interval waveOK 4590 3 = true := interval_join (a:=1) (b:=2) waveOK_4590_1 waveOK_4591_2
theorem waveOK_4587_6 : interval waveOK 4587 6 = true := interval_join (a:=3) (b:=3) waveOK_4587_3 waveOK_4590_3
theorem waveOK_4581_12 : interval waveOK 4581 12 = true := interval_join (a:=6) (b:=6) waveOK_4581_6 waveOK_4587_6
theorem waveOK_4593_1 : interval waveOK 4593 1 = true := by decide +kernel
theorem waveOK_4594_2 : interval waveOK 4594 2 = true := by decide +kernel
theorem waveOK_4593_3 : interval waveOK 4593 3 = true := interval_join (a:=1) (b:=2) waveOK_4593_1 waveOK_4594_2
theorem waveOK_4596_1 : interval waveOK 4596 1 = true := by decide +kernel
theorem waveOK_4597_2 : interval waveOK 4597 2 = true := by decide +kernel
theorem waveOK_4596_3 : interval waveOK 4596 3 = true := interval_join (a:=1) (b:=2) waveOK_4596_1 waveOK_4597_2
theorem waveOK_4593_6 : interval waveOK 4593 6 = true := interval_join (a:=3) (b:=3) waveOK_4593_3 waveOK_4596_3
theorem waveOK_4599_1 : interval waveOK 4599 1 = true := by decide +kernel
theorem waveOK_4600_2 : interval waveOK 4600 2 = true := by decide +kernel
theorem waveOK_4599_3 : interval waveOK 4599 3 = true := interval_join (a:=1) (b:=2) waveOK_4599_1 waveOK_4600_2
theorem waveOK_4602_2 : interval waveOK 4602 2 = true := by decide +kernel
theorem waveOK_4604_2 : interval waveOK 4604 2 = true := by decide +kernel
theorem waveOK_4602_4 : interval waveOK 4602 4 = true := interval_join (a:=2) (b:=2) waveOK_4602_2 waveOK_4604_2
theorem waveOK_4599_7 : interval waveOK 4599 7 = true := interval_join (a:=3) (b:=4) waveOK_4599_3 waveOK_4602_4
theorem waveOK_4593_13 : interval waveOK 4593 13 = true := interval_join (a:=6) (b:=7) waveOK_4593_6 waveOK_4599_7
theorem waveOK_4581_25 : interval waveOK 4581 25 = true := interval_join (a:=12) (b:=13) waveOK_4581_12 waveOK_4593_13
theorem waveOK_4557_49 : interval waveOK 4557 49 = true := interval_join (a:=24) (b:=25) waveOK_4557_24 waveOK_4581_25
theorem waveOK_4508_98 : interval waveOK 4508 98 = true := interval_join (a:=49) (b:=49) waveOK_4508_49 waveOK_4557_49
theorem waveOK_4606_1 : interval waveOK 4606 1 = true := by decide +kernel
theorem waveOK_4607_2 : interval waveOK 4607 2 = true := by decide +kernel
theorem waveOK_4606_3 : interval waveOK 4606 3 = true := interval_join (a:=1) (b:=2) waveOK_4606_1 waveOK_4607_2
theorem waveOK_4609_1 : interval waveOK 4609 1 = true := by decide +kernel
theorem waveOK_4610_2 : interval waveOK 4610 2 = true := by decide +kernel
theorem waveOK_4609_3 : interval waveOK 4609 3 = true := interval_join (a:=1) (b:=2) waveOK_4609_1 waveOK_4610_2
theorem waveOK_4606_6 : interval waveOK 4606 6 = true := interval_join (a:=3) (b:=3) waveOK_4606_3 waveOK_4609_3
theorem waveOK_4612_1 : interval waveOK 4612 1 = true := by decide +kernel
theorem waveOK_4613_2 : interval waveOK 4613 2 = true := by decide +kernel
theorem waveOK_4612_3 : interval waveOK 4612 3 = true := interval_join (a:=1) (b:=2) waveOK_4612_1 waveOK_4613_2
theorem waveOK_4615_1 : interval waveOK 4615 1 = true := by decide +kernel
theorem waveOK_4616_2 : interval waveOK 4616 2 = true := by decide +kernel
theorem waveOK_4615_3 : interval waveOK 4615 3 = true := interval_join (a:=1) (b:=2) waveOK_4615_1 waveOK_4616_2
theorem waveOK_4612_6 : interval waveOK 4612 6 = true := interval_join (a:=3) (b:=3) waveOK_4612_3 waveOK_4615_3
theorem waveOK_4606_12 : interval waveOK 4606 12 = true := interval_join (a:=6) (b:=6) waveOK_4606_6 waveOK_4612_6
theorem waveOK_4618_1 : interval waveOK 4618 1 = true := by decide +kernel
theorem waveOK_4619_2 : interval waveOK 4619 2 = true := by decide +kernel
theorem waveOK_4618_3 : interval waveOK 4618 3 = true := interval_join (a:=1) (b:=2) waveOK_4618_1 waveOK_4619_2
theorem waveOK_4621_1 : interval waveOK 4621 1 = true := by decide +kernel
theorem waveOK_4622_2 : interval waveOK 4622 2 = true := by decide +kernel
theorem waveOK_4621_3 : interval waveOK 4621 3 = true := interval_join (a:=1) (b:=2) waveOK_4621_1 waveOK_4622_2
theorem waveOK_4618_6 : interval waveOK 4618 6 = true := interval_join (a:=3) (b:=3) waveOK_4618_3 waveOK_4621_3
theorem waveOK_4624_1 : interval waveOK 4624 1 = true := by decide +kernel
theorem waveOK_4625_2 : interval waveOK 4625 2 = true := by decide +kernel
theorem waveOK_4624_3 : interval waveOK 4624 3 = true := interval_join (a:=1) (b:=2) waveOK_4624_1 waveOK_4625_2
theorem waveOK_4627_1 : interval waveOK 4627 1 = true := by decide +kernel
theorem waveOK_4628_2 : interval waveOK 4628 2 = true := by decide +kernel
theorem waveOK_4627_3 : interval waveOK 4627 3 = true := interval_join (a:=1) (b:=2) waveOK_4627_1 waveOK_4628_2
theorem waveOK_4624_6 : interval waveOK 4624 6 = true := interval_join (a:=3) (b:=3) waveOK_4624_3 waveOK_4627_3
theorem waveOK_4618_12 : interval waveOK 4618 12 = true := interval_join (a:=6) (b:=6) waveOK_4618_6 waveOK_4624_6
theorem waveOK_4606_24 : interval waveOK 4606 24 = true := interval_join (a:=12) (b:=12) waveOK_4606_12 waveOK_4618_12
theorem waveOK_4630_1 : interval waveOK 4630 1 = true := by decide +kernel
theorem waveOK_4631_2 : interval waveOK 4631 2 = true := by decide +kernel
theorem waveOK_4630_3 : interval waveOK 4630 3 = true := interval_join (a:=1) (b:=2) waveOK_4630_1 waveOK_4631_2
theorem waveOK_4633_1 : interval waveOK 4633 1 = true := by decide +kernel
theorem waveOK_4634_2 : interval waveOK 4634 2 = true := by decide +kernel
theorem waveOK_4633_3 : interval waveOK 4633 3 = true := interval_join (a:=1) (b:=2) waveOK_4633_1 waveOK_4634_2
theorem waveOK_4630_6 : interval waveOK 4630 6 = true := interval_join (a:=3) (b:=3) waveOK_4630_3 waveOK_4633_3
theorem waveOK_4636_1 : interval waveOK 4636 1 = true := by decide +kernel
theorem waveOK_4637_2 : interval waveOK 4637 2 = true := by decide +kernel
theorem waveOK_4636_3 : interval waveOK 4636 3 = true := interval_join (a:=1) (b:=2) waveOK_4636_1 waveOK_4637_2
theorem waveOK_4639_1 : interval waveOK 4639 1 = true := by decide +kernel
theorem waveOK_4640_2 : interval waveOK 4640 2 = true := by decide +kernel
theorem waveOK_4639_3 : interval waveOK 4639 3 = true := interval_join (a:=1) (b:=2) waveOK_4639_1 waveOK_4640_2
theorem waveOK_4636_6 : interval waveOK 4636 6 = true := interval_join (a:=3) (b:=3) waveOK_4636_3 waveOK_4639_3
theorem waveOK_4630_12 : interval waveOK 4630 12 = true := interval_join (a:=6) (b:=6) waveOK_4630_6 waveOK_4636_6
theorem waveOK_4642_1 : interval waveOK 4642 1 = true := by decide +kernel
theorem waveOK_4643_2 : interval waveOK 4643 2 = true := by decide +kernel
theorem waveOK_4642_3 : interval waveOK 4642 3 = true := interval_join (a:=1) (b:=2) waveOK_4642_1 waveOK_4643_2
theorem waveOK_4645_1 : interval waveOK 4645 1 = true := by decide +kernel
theorem waveOK_4646_2 : interval waveOK 4646 2 = true := by decide +kernel
theorem waveOK_4645_3 : interval waveOK 4645 3 = true := interval_join (a:=1) (b:=2) waveOK_4645_1 waveOK_4646_2
theorem waveOK_4642_6 : interval waveOK 4642 6 = true := interval_join (a:=3) (b:=3) waveOK_4642_3 waveOK_4645_3
theorem waveOK_4648_1 : interval waveOK 4648 1 = true := by decide +kernel
theorem waveOK_4649_2 : interval waveOK 4649 2 = true := by decide +kernel
theorem waveOK_4648_3 : interval waveOK 4648 3 = true := interval_join (a:=1) (b:=2) waveOK_4648_1 waveOK_4649_2
theorem waveOK_4651_2 : interval waveOK 4651 2 = true := by decide +kernel
theorem waveOK_4653_2 : interval waveOK 4653 2 = true := by decide +kernel
theorem waveOK_4651_4 : interval waveOK 4651 4 = true := interval_join (a:=2) (b:=2) waveOK_4651_2 waveOK_4653_2
theorem waveOK_4648_7 : interval waveOK 4648 7 = true := interval_join (a:=3) (b:=4) waveOK_4648_3 waveOK_4651_4
theorem waveOK_4642_13 : interval waveOK 4642 13 = true := interval_join (a:=6) (b:=7) waveOK_4642_6 waveOK_4648_7
theorem waveOK_4630_25 : interval waveOK 4630 25 = true := interval_join (a:=12) (b:=13) waveOK_4630_12 waveOK_4642_13
theorem waveOK_4606_49 : interval waveOK 4606 49 = true := interval_join (a:=24) (b:=25) waveOK_4606_24 waveOK_4630_25
theorem waveOK_4655_1 : interval waveOK 4655 1 = true := by decide +kernel
theorem waveOK_4656_2 : interval waveOK 4656 2 = true := by decide +kernel
theorem waveOK_4655_3 : interval waveOK 4655 3 = true := interval_join (a:=1) (b:=2) waveOK_4655_1 waveOK_4656_2
theorem waveOK_4658_1 : interval waveOK 4658 1 = true := by decide +kernel
theorem waveOK_4659_2 : interval waveOK 4659 2 = true := by decide +kernel
theorem waveOK_4658_3 : interval waveOK 4658 3 = true := interval_join (a:=1) (b:=2) waveOK_4658_1 waveOK_4659_2
theorem waveOK_4655_6 : interval waveOK 4655 6 = true := interval_join (a:=3) (b:=3) waveOK_4655_3 waveOK_4658_3
theorem waveOK_4661_1 : interval waveOK 4661 1 = true := by decide +kernel
theorem waveOK_4662_2 : interval waveOK 4662 2 = true := by decide +kernel
theorem waveOK_4661_3 : interval waveOK 4661 3 = true := interval_join (a:=1) (b:=2) waveOK_4661_1 waveOK_4662_2
theorem waveOK_4664_1 : interval waveOK 4664 1 = true := by decide +kernel
theorem waveOK_4665_2 : interval waveOK 4665 2 = true := by decide +kernel
theorem waveOK_4664_3 : interval waveOK 4664 3 = true := interval_join (a:=1) (b:=2) waveOK_4664_1 waveOK_4665_2
theorem waveOK_4661_6 : interval waveOK 4661 6 = true := interval_join (a:=3) (b:=3) waveOK_4661_3 waveOK_4664_3
theorem waveOK_4655_12 : interval waveOK 4655 12 = true := interval_join (a:=6) (b:=6) waveOK_4655_6 waveOK_4661_6
theorem waveOK_4667_1 : interval waveOK 4667 1 = true := by decide +kernel
theorem waveOK_4668_2 : interval waveOK 4668 2 = true := by decide +kernel
theorem waveOK_4667_3 : interval waveOK 4667 3 = true := interval_join (a:=1) (b:=2) waveOK_4667_1 waveOK_4668_2
theorem waveOK_4670_1 : interval waveOK 4670 1 = true := by decide +kernel
theorem waveOK_4671_2 : interval waveOK 4671 2 = true := by decide +kernel
theorem waveOK_4670_3 : interval waveOK 4670 3 = true := interval_join (a:=1) (b:=2) waveOK_4670_1 waveOK_4671_2
theorem waveOK_4667_6 : interval waveOK 4667 6 = true := interval_join (a:=3) (b:=3) waveOK_4667_3 waveOK_4670_3
theorem waveOK_4673_1 : interval waveOK 4673 1 = true := by decide +kernel
theorem waveOK_4674_2 : interval waveOK 4674 2 = true := by decide +kernel
theorem waveOK_4673_3 : interval waveOK 4673 3 = true := interval_join (a:=1) (b:=2) waveOK_4673_1 waveOK_4674_2
theorem waveOK_4676_1 : interval waveOK 4676 1 = true := by decide +kernel
theorem waveOK_4677_2 : interval waveOK 4677 2 = true := by decide +kernel
theorem waveOK_4676_3 : interval waveOK 4676 3 = true := interval_join (a:=1) (b:=2) waveOK_4676_1 waveOK_4677_2
theorem waveOK_4673_6 : interval waveOK 4673 6 = true := interval_join (a:=3) (b:=3) waveOK_4673_3 waveOK_4676_3
theorem waveOK_4667_12 : interval waveOK 4667 12 = true := interval_join (a:=6) (b:=6) waveOK_4667_6 waveOK_4673_6
theorem waveOK_4655_24 : interval waveOK 4655 24 = true := interval_join (a:=12) (b:=12) waveOK_4655_12 waveOK_4667_12
theorem waveOK_4679_1 : interval waveOK 4679 1 = true := by decide +kernel
theorem waveOK_4680_2 : interval waveOK 4680 2 = true := by decide +kernel
theorem waveOK_4679_3 : interval waveOK 4679 3 = true := interval_join (a:=1) (b:=2) waveOK_4679_1 waveOK_4680_2
theorem waveOK_4682_1 : interval waveOK 4682 1 = true := by decide +kernel
theorem waveOK_4683_2 : interval waveOK 4683 2 = true := by decide +kernel
theorem waveOK_4682_3 : interval waveOK 4682 3 = true := interval_join (a:=1) (b:=2) waveOK_4682_1 waveOK_4683_2
theorem waveOK_4679_6 : interval waveOK 4679 6 = true := interval_join (a:=3) (b:=3) waveOK_4679_3 waveOK_4682_3
theorem waveOK_4685_1 : interval waveOK 4685 1 = true := by decide +kernel
theorem waveOK_4686_2 : interval waveOK 4686 2 = true := by decide +kernel
theorem waveOK_4685_3 : interval waveOK 4685 3 = true := interval_join (a:=1) (b:=2) waveOK_4685_1 waveOK_4686_2
theorem waveOK_4688_1 : interval waveOK 4688 1 = true := by decide +kernel
theorem waveOK_4689_2 : interval waveOK 4689 2 = true := by decide +kernel
theorem waveOK_4688_3 : interval waveOK 4688 3 = true := interval_join (a:=1) (b:=2) waveOK_4688_1 waveOK_4689_2
theorem waveOK_4685_6 : interval waveOK 4685 6 = true := interval_join (a:=3) (b:=3) waveOK_4685_3 waveOK_4688_3
theorem waveOK_4679_12 : interval waveOK 4679 12 = true := interval_join (a:=6) (b:=6) waveOK_4679_6 waveOK_4685_6
theorem waveOK_4691_1 : interval waveOK 4691 1 = true := by decide +kernel
theorem waveOK_4692_2 : interval waveOK 4692 2 = true := by decide +kernel
theorem waveOK_4691_3 : interval waveOK 4691 3 = true := interval_join (a:=1) (b:=2) waveOK_4691_1 waveOK_4692_2
theorem waveOK_4694_1 : interval waveOK 4694 1 = true := by decide +kernel
theorem waveOK_4695_2 : interval waveOK 4695 2 = true := by decide +kernel
theorem waveOK_4694_3 : interval waveOK 4694 3 = true := interval_join (a:=1) (b:=2) waveOK_4694_1 waveOK_4695_2
theorem waveOK_4691_6 : interval waveOK 4691 6 = true := interval_join (a:=3) (b:=3) waveOK_4691_3 waveOK_4694_3
theorem waveOK_4697_1 : interval waveOK 4697 1 = true := by decide +kernel
theorem waveOK_4698_2 : interval waveOK 4698 2 = true := by decide +kernel
theorem waveOK_4697_3 : interval waveOK 4697 3 = true := interval_join (a:=1) (b:=2) waveOK_4697_1 waveOK_4698_2
theorem waveOK_4700_2 : interval waveOK 4700 2 = true := by decide +kernel
theorem waveOK_4702_2 : interval waveOK 4702 2 = true := by decide +kernel
theorem waveOK_4700_4 : interval waveOK 4700 4 = true := interval_join (a:=2) (b:=2) waveOK_4700_2 waveOK_4702_2
theorem waveOK_4697_7 : interval waveOK 4697 7 = true := interval_join (a:=3) (b:=4) waveOK_4697_3 waveOK_4700_4
theorem waveOK_4691_13 : interval waveOK 4691 13 = true := interval_join (a:=6) (b:=7) waveOK_4691_6 waveOK_4697_7
theorem waveOK_4679_25 : interval waveOK 4679 25 = true := interval_join (a:=12) (b:=13) waveOK_4679_12 waveOK_4691_13
theorem waveOK_4655_49 : interval waveOK 4655 49 = true := interval_join (a:=24) (b:=25) waveOK_4655_24 waveOK_4679_25
theorem waveOK_4606_98 : interval waveOK 4606 98 = true := interval_join (a:=49) (b:=49) waveOK_4606_49 waveOK_4655_49
theorem waveOK_4508_196 : interval waveOK 4508 196 = true := interval_join (a:=98) (b:=98) waveOK_4508_98 waveOK_4606_98
end Folkman.Bridge
