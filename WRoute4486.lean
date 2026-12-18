module
public import Network
public section
namespace Folkman.Bridge
set_option maxHeartbeats 10000000
set_option maxRecDepth 6000
theorem routeOK_4486_3 : interval routeOK 4486 3 = true := by decide +kernel
theorem routeOK_4489_2 : interval routeOK 4489 2 = true := by decide +kernel
theorem routeOK_4491_2 : interval routeOK 4491 2 = true := by decide +kernel
theorem routeOK_4489_4 : interval routeOK 4489 4 = true := interval_join (a:=2) (b:=2) routeOK_4489_2 routeOK_4491_2
theorem routeOK_4486_7 : interval routeOK 4486 7 = true := interval_join (a:=3) (b:=4) routeOK_4486_3 routeOK_4489_4
theorem routeOK_4493_3 : interval routeOK 4493 3 = true := by decide +kernel
theorem routeOK_4496_2 : interval routeOK 4496 2 = true := by decide +kernel
theorem routeOK_4498_2 : interval routeOK 4498 2 = true := by decide +kernel
theorem routeOK_4496_4 : interval routeOK 4496 4 = true := interval_join (a:=2) (b:=2) routeOK_4496_2 routeOK_4498_2
theorem routeOK_4493_7 : interval routeOK 4493 7 = true := interval_join (a:=3) (b:=4) routeOK_4493_3 routeOK_4496_4
theorem routeOK_4486_14 : interval routeOK 4486 14 = true := interval_join (a:=7) (b:=7) routeOK_4486_7 routeOK_4493_7
theorem routeOK_4500_3 : interval routeOK 4500 3 = true := by decide +kernel
theorem routeOK_4503_2 : interval routeOK 4503 2 = true := by decide +kernel
theorem routeOK_4505_2 : interval routeOK 4505 2 = true := by decide +kernel
theorem routeOK_4503_4 : interval routeOK 4503 4 = true := interval_join (a:=2) (b:=2) routeOK_4503_2 routeOK_4505_2
theorem routeOK_4500_7 : interval routeOK 4500 7 = true := interval_join (a:=3) (b:=4) routeOK_4500_3 routeOK_4503_4
theorem routeOK_4507_2 : interval routeOK 4507 2 = true := by decide +kernel
theorem routeOK_4509_2 : interval routeOK 4509 2 = true := by decide +kernel
theorem routeOK_4507_4 : interval routeOK 4507 4 = true := interval_join (a:=2) (b:=2) routeOK_4507_2 routeOK_4509_2
theorem routeOK_4511_2 : interval routeOK 4511 2 = true := by decide +kernel
theorem routeOK_4513_2 : interval routeOK 4513 2 = true := by decide +kernel
theorem routeOK_4511_4 : interval routeOK 4511 4 = true := interval_join (a:=2) (b:=2) routeOK_4511_2 routeOK_4513_2
theorem routeOK_4507_8 : interval routeOK 4507 8 = true := interval_join (a:=4) (b:=4) routeOK_4507_4 routeOK_4511_4
theorem routeOK_4500_15 : interval routeOK 4500 15 = true := interval_join (a:=7) (b:=8) routeOK_4500_7 routeOK_4507_8
theorem routeOK_4486_29 : interval routeOK 4486 29 = true := interval_join (a:=14) (b:=15) routeOK_4486_14 routeOK_4500_15
theorem routeOK_4515_3 : interval routeOK 4515 3 = true := by decide +kernel
theorem routeOK_4518_2 : interval routeOK 4518 2 = true := by decide +kernel
theorem routeOK_4520_2 : interval routeOK 4520 2 = true := by decide +kernel
theorem routeOK_4518_4 : interval routeOK 4518 4 = true := interval_join (a:=2) (b:=2) routeOK_4518_2 routeOK_4520_2
theorem routeOK_4515_7 : interval routeOK 4515 7 = true := interval_join (a:=3) (b:=4) routeOK_4515_3 routeOK_4518_4
theorem routeOK_4522_2 : interval routeOK 4522 2 = true := by decide +kernel
theorem routeOK_4524_2 : interval routeOK 4524 2 = true := by decide +kernel
theorem routeOK_4522_4 : interval routeOK 4522 4 = true := interval_join (a:=2) (b:=2) routeOK_4522_2 routeOK_4524_2
theorem routeOK_4526_2 : interval routeOK 4526 2 = true := by decide +kernel
theorem routeOK_4528_2 : interval routeOK 4528 2 = true := by decide +kernel
theorem routeOK_4526_4 : interval routeOK 4526 4 = true := interval_join (a:=2) (b:=2) routeOK_4526_2 routeOK_4528_2
theorem routeOK_4522_8 : interval routeOK 4522 8 = true := interval_join (a:=4) (b:=4) routeOK_4522_4 routeOK_4526_4
theorem routeOK_4515_15 : interval routeOK 4515 15 = true := interval_join (a:=7) (b:=8) routeOK_4515_7 routeOK_4522_8
theorem routeOK_4530_3 : interval routeOK 4530 3 = true := by decide +kernel
theorem routeOK_4533_2 : interval routeOK 4533 2 = true := by decide +kernel
theorem routeOK_4535_2 : interval routeOK 4535 2 = true := by decide +kernel
theorem routeOK_4533_4 : interval routeOK 4533 4 = true := interval_join (a:=2) (b:=2) routeOK_4533_2 routeOK_4535_2
theorem routeOK_4530_7 : interval routeOK 4530 7 = true := interval_join (a:=3) (b:=4) routeOK_4530_3 routeOK_4533_4
theorem routeOK_4537_2 : interval routeOK 4537 2 = true := by decide +kernel
theorem routeOK_4539_2 : interval routeOK 4539 2 = true := by decide +kernel
theorem routeOK_4537_4 : interval routeOK 4537 4 = true := interval_join (a:=2) (b:=2) routeOK_4537_2 routeOK_4539_2
theorem routeOK_4541_2 : interval routeOK 4541 2 = true := by decide +kernel
theorem routeOK_4543_2 : interval routeOK 4543 2 = true := by decide +kernel
theorem routeOK_4541_4 : interval routeOK 4541 4 = true := interval_join (a:=2) (b:=2) routeOK_4541_2 routeOK_4543_2
theorem routeOK_4537_8 : interval routeOK 4537 8 = true := interval_join (a:=4) (b:=4) routeOK_4537_4 routeOK_4541_4
theorem routeOK_4530_15 : interval routeOK 4530 15 = true := interval_join (a:=7) (b:=8) routeOK_4530_7 routeOK_4537_8
theorem routeOK_4515_30 : interval routeOK 4515 30 = true := interval_join (a:=15) (b:=15) routeOK_4515_15 routeOK_4530_15
theorem routeOK_4486_59 : interval routeOK 4486 59 = true := interval_join (a:=29) (b:=30) routeOK_4486_29 routeOK_4515_30
theorem routeOK_4545_3 : interval routeOK 4545 3 = true := by decide +kernel
theorem routeOK_4548_2 : interval routeOK 4548 2 = true := by decide +kernel
theorem routeOK_4550_2 : interval routeOK 4550 2 = true := by decide +kernel
theorem routeOK_4548_4 : interval routeOK 4548 4 = true := interval_join (a:=2) (b:=2) routeOK_4548_2 routeOK_4550_2
theorem routeOK_4545_7 : interval routeOK 4545 7 = true := interval_join (a:=3) (b:=4) routeOK_4545_3 routeOK_4548_4
theorem routeOK_4552_3 : interval routeOK 4552 3 = true := by decide +kernel
theorem routeOK_4555_2 : interval routeOK 4555 2 = true := by decide +kernel
theorem routeOK_4557_2 : interval routeOK 4557 2 = true := by decide +kernel
theorem routeOK_4555_4 : interval routeOK 4555 4 = true := interval_join (a:=2) (b:=2) routeOK_4555_2 routeOK_4557_2
theorem routeOK_4552_7 : interval routeOK 4552 7 = true := interval_join (a:=3) (b:=4) routeOK_4552_3 routeOK_4555_4
theorem routeOK_4545_14 : interval routeOK 4545 14 = true := interval_join (a:=7) (b:=7) routeOK_4545_7 routeOK_4552_7
theorem routeOK_4559_3 : interval routeOK 4559 3 = true := by decide +kernel
theorem routeOK_4562_2 : interval routeOK 4562 2 = true := by decide +kernel
theorem routeOK_4564_2 : interval routeOK 4564 2 = true := by decide +kernel
theorem routeOK_4562_4 : interval routeOK 4562 4 = true := interval_join (a:=2) (b:=2) routeOK_4562_2 routeOK_4564_2
theorem routeOK_4559_7 : interval routeOK 4559 7 = true := interval_join (a:=3) (b:=4) routeOK_4559_3 routeOK_4562_4
theorem routeOK_4566_2 : interval routeOK 4566 2 = true := by decide +kernel
theorem routeOK_4568_2 : interval routeOK 4568 2 = true := by decide +kernel
theorem routeOK_4566_4 : interval routeOK 4566 4 = true := interval_join (a:=2) (b:=2) routeOK_4566_2 routeOK_4568_2
theorem routeOK_4570_2 : interval routeOK 4570 2 = true := by decide +kernel
theorem routeOK_4572_2 : interval routeOK 4572 2 = true := by decide +kernel
theorem routeOK_4570_4 : interval routeOK 4570 4 = true := interval_join (a:=2) (b:=2) routeOK_4570_2 routeOK_4572_2
theorem routeOK_4566_8 : interval routeOK 4566 8 = true := interval_join (a:=4) (b:=4) routeOK_4566_4 routeOK_4570_4
theorem routeOK_4559_15 : interval routeOK 4559 15 = true := interval_join (a:=7) (b:=8) routeOK_4559_7 routeOK_4566_8
theorem routeOK_4545_29 : interval routeOK 4545 29 = true := interval_join (a:=14) (b:=15) routeOK_4545_14 routeOK_4559_15
theorem routeOK_4574_3 : interval routeOK 4574 3 = true := by decide +kernel
theorem routeOK_4577_2 : interval routeOK 4577 2 = true := by decide +kernel
theorem routeOK_4579_2 : interval routeOK 4579 2 = true := by decide +kernel
theorem routeOK_4577_4 : interval routeOK 4577 4 = true := interval_join (a:=2) (b:=2) routeOK_4577_2 routeOK_4579_2
theorem routeOK_4574_7 : interval routeOK 4574 7 = true := interval_join (a:=3) (b:=4) routeOK_4574_3 routeOK_4577_4
theorem routeOK_4581_2 : interval routeOK 4581 2 = true := by decide +kernel
theorem routeOK_4583_2 : interval routeOK 4583 2 = true := by decide +kernel
theorem routeOK_4581_4 : interval routeOK 4581 4 = true := interval_join (a:=2) (b:=2) routeOK_4581_2 routeOK_4583_2
theorem routeOK_4585_2 : interval routeOK 4585 2 = true := by decide +kernel
theorem routeOK_4587_2 : interval routeOK 4587 2 = true := by decide +kernel
theorem routeOK_4585_4 : interval routeOK 4585 4 = true := interval_join (a:=2) (b:=2) routeOK_4585_2 routeOK_4587_2
theorem routeOK_4581_8 : interval routeOK 4581 8 = true := interval_join (a:=4) (b:=4) routeOK_4581_4 routeOK_4585_4
theorem routeOK_4574_15 : interval routeOK 4574 15 = true := interval_join (a:=7) (b:=8) routeOK_4574_7 routeOK_4581_8
theorem routeOK_4589_3 : interval routeOK 4589 3 = true := by decide +kernel
theorem routeOK_4592_2 : interval routeOK 4592 2 = true := by decide +kernel
theorem routeOK_4594_2 : interval routeOK 4594 2 = true := by decide +kernel
theorem routeOK_4592_4 : interval routeOK 4592 4 = true := interval_join (a:=2) (b:=2) routeOK_4592_2 routeOK_4594_2
theorem routeOK_4589_7 : interval routeOK 4589 7 = true := interval_join (a:=3) (b:=4) routeOK_4589_3 routeOK_4592_4
theorem routeOK_4596_2 : interval routeOK 4596 2 = true := by decide +kernel
theorem routeOK_4598_2 : interval routeOK 4598 2 = true := by decide +kernel
theorem routeOK_4596_4 : interval routeOK 4596 4 = true := interval_join (a:=2) (b:=2) routeOK_4596_2 routeOK_4598_2
theorem routeOK_4600_2 : interval routeOK 4600 2 = true := by decide +kernel
theorem routeOK_4602_2 : interval routeOK 4602 2 = true := by decide +kernel
theorem routeOK_4600_4 : interval routeOK 4600 4 = true := interval_join (a:=2) (b:=2) routeOK_4600_2 routeOK_4602_2
theorem routeOK_4596_8 : interval routeOK 4596 8 = true := interval_join (a:=4) (b:=4) routeOK_4596_4 routeOK_4600_4
theorem routeOK_4589_15 : interval routeOK 4589 15 = true := interval_join (a:=7) (b:=8) routeOK_4589_7 routeOK_4596_8
theorem routeOK_4574_30 : interval routeOK 4574 30 = true := interval_join (a:=15) (b:=15) routeOK_4574_15 routeOK_4589_15
theorem routeOK_4545_59 : interval routeOK 4545 59 = true := interval_join (a:=29) (b:=30) routeOK_4545_29 routeOK_4574_30
theorem routeOK_4486_118 : interval routeOK 4486 118 = true := interval_join (a:=59) (b:=59) routeOK_4486_59 routeOK_4545_59
theorem routeOK_4604_3 : interval routeOK 4604 3 = true := by decide +kernel
theorem routeOK_4607_2 : interval routeOK 4607 2 = true := by decide +kernel
theorem routeOK_4609_2 : interval routeOK 4609 2 = true := by decide +kernel
theorem routeOK_4607_4 : interval routeOK 4607 4 = true := interval_join (a:=2) (b:=2) routeOK_4607_2 routeOK_4609_2
theorem routeOK_4604_7 : interval routeOK 4604 7 = true := interval_join (a:=3) (b:=4) routeOK_4604_3 routeOK_4607_4
theorem routeOK_4611_3 : interval routeOK 4611 3 = true := by decide +kernel
theorem routeOK_4614_2 : interval routeOK 4614 2 = true := by decide +kernel
theorem routeOK_4616_2 : interval routeOK 4616 2 = true := by decide +kernel
theorem routeOK_4614_4 : interval routeOK 4614 4 = true := interval_join (a:=2) (b:=2) routeOK_4614_2 routeOK_4616_2
theorem routeOK_4611_7 : interval routeOK 4611 7 = true := interval_join (a:=3) (b:=4) routeOK_4611_3 routeOK_4614_4
theorem routeOK_4604_14 : interval routeOK 4604 14 = true := interval_join (a:=7) (b:=7) routeOK_4604_7 routeOK_4611_7
theorem routeOK_4618_3 : interval routeOK 4618 3 = true := by decide +kernel
theorem routeOK_4621_2 : interval routeOK 4621 2 = true := by decide +kernel
theorem routeOK_4623_2 : interval routeOK 4623 2 = true := by decide +kernel
theorem routeOK_4621_4 : interval routeOK 4621 4 = true := interval_join (a:=2) (b:=2) routeOK_4621_2 routeOK_4623_2
theorem routeOK_4618_7 : interval routeOK 4618 7 = true := interval_join (a:=3) (b:=4) routeOK_4618_3 routeOK_4621_4
theorem routeOK_4625_2 : interval routeOK 4625 2 = true := by decide +kernel
theorem routeOK_4627_2 : interval routeOK 4627 2 = true := by decide +kernel
theorem routeOK_4625_4 : interval routeOK 4625 4 = true := interval_join (a:=2) (b:=2) routeOK_4625_2 routeOK_4627_2
theorem routeOK_4629_2 : interval routeOK 4629 2 = true := by decide +kernel
theorem routeOK_4631_2 : interval routeOK 4631 2 = true := by decide +kernel
theorem routeOK_4629_4 : interval routeOK 4629 4 = true := interval_join (a:=2) (b:=2) routeOK_4629_2 routeOK_4631_2
theorem routeOK_4625_8 : interval routeOK 4625 8 = true := interval_join (a:=4) (b:=4) routeOK_4625_4 routeOK_4629_4
theorem routeOK_4618_15 : interval routeOK 4618 15 = true := interval_join (a:=7) (b:=8) routeOK_4618_7 routeOK_4625_8
theorem routeOK_4604_29 : interval routeOK 4604 29 = true := interval_join (a:=14) (b:=15) routeOK_4604_14 routeOK_4618_15
theorem routeOK_4633_3 : interval routeOK 4633 3 = true := by decide +kernel
theorem routeOK_4636_2 : interval routeOK 4636 2 = true := by decide +kernel
theorem routeOK_4638_2 : interval routeOK 4638 2 = true := by decide +kernel
theorem routeOK_4636_4 : interval routeOK 4636 4 = true := interval_join (a:=2) (b:=2) routeOK_4636_2 routeOK_4638_2
theorem routeOK_4633_7 : interval routeOK 4633 7 = true := interval_join (a:=3) (b:=4) routeOK_4633_3 routeOK_4636_4
theorem routeOK_4640_2 : interval routeOK 4640 2 = true := by decide +kernel
theorem routeOK_4642_2 : interval routeOK 4642 2 = true := by decide +kernel
theorem routeOK_4640_4 : interval routeOK 4640 4 = true := interval_join (a:=2) (b:=2) routeOK_4640_2 routeOK_4642_2
theorem routeOK_4644_2 : interval routeOK 4644 2 = true := by decide +kernel
theorem routeOK_4646_2 : interval routeOK 4646 2 = true := by decide +kernel
theorem routeOK_4644_4 : interval routeOK 4644 4 = true := interval_join (a:=2) (b:=2) routeOK_4644_2 routeOK_4646_2
theorem routeOK_4640_8 : interval routeOK 4640 8 = true := interval_join (a:=4) (b:=4) routeOK_4640_4 routeOK_4644_4
theorem routeOK_4633_15 : interval routeOK 4633 15 = true := interval_join (a:=7) (b:=8) routeOK_4633_7 routeOK_4640_8
theorem routeOK_4648_3 : interval routeOK 4648 3 = true := by decide +kernel
theorem routeOK_4651_2 : interval routeOK 4651 2 = true := by decide +kernel
theorem routeOK_4653_2 : interval routeOK 4653 2 = true := by decide +kernel
theorem routeOK_4651_4 : interval routeOK 4651 4 = true := interval_join (a:=2) (b:=2) routeOK_4651_2 routeOK_4653_2
theorem routeOK_4648_7 : interval routeOK 4648 7 = true := interval_join (a:=3) (b:=4) routeOK_4648_3 routeOK_4651_4
theorem routeOK_4655_2 : interval routeOK 4655 2 = true := by decide +kernel
theorem routeOK_4657_2 : interval routeOK 4657 2 = true := by decide +kernel
theorem routeOK_4655_4 : interval routeOK 4655 4 = true := interval_join (a:=2) (b:=2) routeOK_4655_2 routeOK_4657_2
theorem routeOK_4659_2 : interval routeOK 4659 2 = true := by decide +kernel
theorem routeOK_4661_2 : interval routeOK 4661 2 = true := by decide +kernel
theorem routeOK_4659_4 : interval routeOK 4659 4 = true := interval_join (a:=2) (b:=2) routeOK_4659_2 routeOK_4661_2
theorem routeOK_4655_8 : interval routeOK 4655 8 = true := interval_join (a:=4) (b:=4) routeOK_4655_4 routeOK_4659_4
theorem routeOK_4648_15 : interval routeOK 4648 15 = true := interval_join (a:=7) (b:=8) routeOK_4648_7 routeOK_4655_8
theorem routeOK_4633_30 : interval routeOK 4633 30 = true := interval_join (a:=15) (b:=15) routeOK_4633_15 routeOK_4648_15
theorem routeOK_4604_59 : interval routeOK 4604 59 = true := interval_join (a:=29) (b:=30) routeOK_4604_29 routeOK_4633_30
theorem routeOK_4663_3 : interval routeOK 4663 3 = true := by decide +kernel
theorem routeOK_4666_2 : interval routeOK 4666 2 = true := by decide +kernel
theorem routeOK_4668_2 : interval routeOK 4668 2 = true := by decide +kernel
theorem routeOK_4666_4 : interval routeOK 4666 4 = true := interval_join (a:=2) (b:=2) routeOK_4666_2 routeOK_4668_2
theorem routeOK_4663_7 : interval routeOK 4663 7 = true := interval_join (a:=3) (b:=4) routeOK_4663_3 routeOK_4666_4
theorem routeOK_4670_3 : interval routeOK 4670 3 = true := by decide +kernel
theorem routeOK_4673_2 : interval routeOK 4673 2 = true := by decide +kernel
theorem routeOK_4675_2 : interval routeOK 4675 2 = true := by decide +kernel
theorem routeOK_4673_4 : interval routeOK 4673 4 = true := interval_join (a:=2) (b:=2) routeOK_4673_2 routeOK_4675_2
theorem routeOK_4670_7 : interval routeOK 4670 7 = true := interval_join (a:=3) (b:=4) routeOK_4670_3 routeOK_4673_4
theorem routeOK_4663_14 : interval routeOK 4663 14 = true := interval_join (a:=7) (b:=7) routeOK_4663_7 routeOK_4670_7
theorem routeOK_4677_3 : interval routeOK 4677 3 = true := by decide +kernel
theorem routeOK_4680_2 : interval routeOK 4680 2 = true := by decide +kernel
theorem routeOK_4682_2 : interval routeOK 4682 2 = true := by decide +kernel
theorem routeOK_4680_4 : interval routeOK 4680 4 = true := interval_join (a:=2) (b:=2) routeOK_4680_2 routeOK_4682_2
theorem routeOK_4677_7 : interval routeOK 4677 7 = true := interval_join (a:=3) (b:=4) routeOK_4677_3 routeOK_4680_4
theorem routeOK_4684_2 : interval routeOK 4684 2 = true := by decide +kernel
theorem routeOK_4686_2 : interval routeOK 4686 2 = true := by decide +kernel
theorem routeOK_4684_4 : interval routeOK 4684 4 = true := interval_join (a:=2) (b:=2) routeOK_4684_2 routeOK_4686_2
theorem routeOK_4688_2 : interval routeOK 4688 2 = true := by decide +kernel
theorem routeOK_4690_2 : interval routeOK 4690 2 = true := by decide +kernel
theorem routeOK_4688_4 : interval routeOK 4688 4 = true := interval_join (a:=2) (b:=2) routeOK_4688_2 routeOK_4690_2
theorem routeOK_4684_8 : interval routeOK 4684 8 = true := interval_join (a:=4) (b:=4) routeOK_4684_4 routeOK_4688_4
theorem routeOK_4677_15 : interval routeOK 4677 15 = true := interval_join (a:=7) (b:=8) routeOK_4677_7 routeOK_4684_8
theorem routeOK_4663_29 : interval routeOK 4663 29 = true := interval_join (a:=14) (b:=15) routeOK_4663_14 routeOK_4677_15
theorem routeOK_4692_3 : interval routeOK 4692 3 = true := by decide +kernel
theorem routeOK_4695_2 : interval routeOK 4695 2 = true := by decide +kernel
theorem routeOK_4697_2 : interval routeOK 4697 2 = true := by decide +kernel
theorem routeOK_4695_4 : interval routeOK 4695 4 = true := interval_join (a:=2) (b:=2) routeOK_4695_2 routeOK_4697_2
theorem routeOK_4692_7 : interval routeOK 4692 7 = true := interval_join (a:=3) (b:=4) routeOK_4692_3 routeOK_4695_4
theorem routeOK_4699_2 : interval routeOK 4699 2 = true := by decide +kernel
theorem routeOK_4701_2 : interval routeOK 4701 2 = true := by decide +kernel
theorem routeOK_4699_4 : interval routeOK 4699 4 = true := interval_join (a:=2) (b:=2) routeOK_4699_2 routeOK_4701_2
theorem routeOK_4703_2 : interval routeOK 4703 2 = true := by decide +kernel
theorem routeOK_4705_2 : interval routeOK 4705 2 = true := by decide +kernel
theorem routeOK_4703_4 : interval routeOK 4703 4 = true := interval_join (a:=2) (b:=2) routeOK_4703_2 routeOK_4705_2
theorem routeOK_4699_8 : interval routeOK 4699 8 = true := interval_join (a:=4) (b:=4) routeOK_4699_4 routeOK_4703_4
theorem routeOK_4692_15 : interval routeOK 4692 15 = true := interval_join (a:=7) (b:=8) routeOK_4692_7 routeOK_4699_8
theorem routeOK_4707_3 : interval routeOK 4707 3 = true := by decide +kernel
theorem routeOK_4710_2 : interval routeOK 4710 2 = true := by decide +kernel
theorem routeOK_4712_2 : interval routeOK 4712 2 = true := by decide +kernel
theorem routeOK_4710_4 : interval routeOK 4710 4 = true := interval_join (a:=2) (b:=2) routeOK_4710_2 routeOK_4712_2
theorem routeOK_4707_7 : interval routeOK 4707 7 = true := interval_join (a:=3) (b:=4) routeOK_4707_3 routeOK_4710_4
theorem routeOK_4714_2 : interval routeOK 4714 2 = true := by decide +kernel
theorem routeOK_4716_2 : interval routeOK 4716 2 = true := by decide +kernel
theorem routeOK_4714_4 : interval routeOK 4714 4 = true := interval_join (a:=2) (b:=2) routeOK_4714_2 routeOK_4716_2
theorem routeOK_4718_2 : interval routeOK 4718 2 = true := by decide +kernel
theorem routeOK_4720_2 : interval routeOK 4720 2 = true := by decide +kernel
theorem routeOK_4718_4 : interval routeOK 4718 4 = true := interval_join (a:=2) (b:=2) routeOK_4718_2 routeOK_4720_2
theorem routeOK_4714_8 : interval routeOK 4714 8 = true := interval_join (a:=4) (b:=4) routeOK_4714_4 routeOK_4718_4
theorem routeOK_4707_15 : interval routeOK 4707 15 = true := interval_join (a:=7) (b:=8) routeOK_4707_7 routeOK_4714_8
theorem routeOK_4692_30 : interval routeOK 4692 30 = true := interval_join (a:=15) (b:=15) routeOK_4692_15 routeOK_4707_15
theorem routeOK_4663_59 : interval routeOK 4663 59 = true := interval_join (a:=29) (b:=30) routeOK_4663_29 routeOK_4692_30
theorem routeOK_4604_118 : interval routeOK 4604 118 = true := interval_join (a:=59) (b:=59) routeOK_4604_59 routeOK_4663_59
theorem routeOK_4486_236 : interval routeOK 4486 236 = true := interval_join (a:=118) (b:=118) routeOK_4486_118 routeOK_4604_118
end Folkman.Bridge
