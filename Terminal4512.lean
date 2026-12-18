module
public import Slices
public import Chunks
public section
namespace Folkman.Terminal
open Packing
set_option maxRecDepth 60000
set_option maxHeartbeats 1000000000
theorem rows_4512_1 : interval (sliced allC allM) 4512 1 = true := by decide +kernel
theorem rows_4513_1 : interval (sliced allC allM) 4513 1 = true := by decide +kernel
theorem rows_4514_1 : interval (sliced allC allM) 4514 1 = true := by decide +kernel
theorem rows_4513_2 : interval (sliced allC allM) 4513 2 = true := interval_join (a := 1) (b := 1) rows_4513_1 rows_4514_1
theorem rows_4512_3 : interval (sliced allC allM) 4512 3 = true := interval_join (a := 1) (b := 2) rows_4512_1 rows_4513_2
theorem rows_4515_1 : interval (sliced allC allM) 4515 1 = true := by decide +kernel
theorem rows_4516_1 : interval (sliced allC allM) 4516 1 = true := by decide +kernel
theorem rows_4517_1 : interval (sliced allC allM) 4517 1 = true := by decide +kernel
theorem rows_4516_2 : interval (sliced allC allM) 4516 2 = true := interval_join (a := 1) (b := 1) rows_4516_1 rows_4517_1
theorem rows_4515_3 : interval (sliced allC allM) 4515 3 = true := interval_join (a := 1) (b := 2) rows_4515_1 rows_4516_2
theorem rows_4512_6 : interval (sliced allC allM) 4512 6 = true := interval_join (a := 3) (b := 3) rows_4512_3 rows_4515_3
theorem rows_4518_1 : interval (sliced allC allM) 4518 1 = true := by decide +kernel
theorem rows_4519_1 : interval (sliced allC allM) 4519 1 = true := by decide +kernel
theorem rows_4520_1 : interval (sliced allC allM) 4520 1 = true := by decide +kernel
theorem rows_4519_2 : interval (sliced allC allM) 4519 2 = true := interval_join (a := 1) (b := 1) rows_4519_1 rows_4520_1
theorem rows_4518_3 : interval (sliced allC allM) 4518 3 = true := interval_join (a := 1) (b := 2) rows_4518_1 rows_4519_2
theorem rows_4521_1 : interval (sliced allC allM) 4521 1 = true := by decide +kernel
theorem rows_4522_1 : interval (sliced allC allM) 4522 1 = true := by decide +kernel
theorem rows_4523_1 : interval (sliced allC allM) 4523 1 = true := by decide +kernel
theorem rows_4522_2 : interval (sliced allC allM) 4522 2 = true := interval_join (a := 1) (b := 1) rows_4522_1 rows_4523_1
theorem rows_4521_3 : interval (sliced allC allM) 4521 3 = true := interval_join (a := 1) (b := 2) rows_4521_1 rows_4522_2
theorem rows_4518_6 : interval (sliced allC allM) 4518 6 = true := interval_join (a := 3) (b := 3) rows_4518_3 rows_4521_3
theorem rows_4512_12 : interval (sliced allC allM) 4512 12 = true := interval_join (a := 6) (b := 6) rows_4512_6 rows_4518_6
theorem rows_4524_1 : interval (sliced allC allM) 4524 1 = true := by decide +kernel
theorem rows_4525_1 : interval (sliced allC allM) 4525 1 = true := by decide +kernel
theorem rows_4526_1 : interval (sliced allC allM) 4526 1 = true := by decide +kernel
theorem rows_4525_2 : interval (sliced allC allM) 4525 2 = true := interval_join (a := 1) (b := 1) rows_4525_1 rows_4526_1
theorem rows_4524_3 : interval (sliced allC allM) 4524 3 = true := interval_join (a := 1) (b := 2) rows_4524_1 rows_4525_2
theorem rows_4527_1 : interval (sliced allC allM) 4527 1 = true := by decide +kernel
theorem rows_4528_1 : interval (sliced allC allM) 4528 1 = true := by decide +kernel
theorem rows_4529_1 : interval (sliced allC allM) 4529 1 = true := by decide +kernel
theorem rows_4528_2 : interval (sliced allC allM) 4528 2 = true := interval_join (a := 1) (b := 1) rows_4528_1 rows_4529_1
theorem rows_4527_3 : interval (sliced allC allM) 4527 3 = true := interval_join (a := 1) (b := 2) rows_4527_1 rows_4528_2
theorem rows_4524_6 : interval (sliced allC allM) 4524 6 = true := interval_join (a := 3) (b := 3) rows_4524_3 rows_4527_3
theorem rows_4530_1 : interval (sliced allC allM) 4530 1 = true := by decide +kernel
theorem rows_4531_1 : interval (sliced allC allM) 4531 1 = true := by decide +kernel
theorem rows_4532_1 : interval (sliced allC allM) 4532 1 = true := by decide +kernel
theorem rows_4531_2 : interval (sliced allC allM) 4531 2 = true := interval_join (a := 1) (b := 1) rows_4531_1 rows_4532_1
theorem rows_4530_3 : interval (sliced allC allM) 4530 3 = true := interval_join (a := 1) (b := 2) rows_4530_1 rows_4531_2
theorem rows_4533_1 : interval (sliced allC allM) 4533 1 = true := by decide +kernel
theorem rows_4534_1 : interval (sliced allC allM) 4534 1 = true := by decide +kernel
theorem rows_4535_1 : interval (sliced allC allM) 4535 1 = true := by decide +kernel
theorem rows_4534_2 : interval (sliced allC allM) 4534 2 = true := interval_join (a := 1) (b := 1) rows_4534_1 rows_4535_1
theorem rows_4533_3 : interval (sliced allC allM) 4533 3 = true := interval_join (a := 1) (b := 2) rows_4533_1 rows_4534_2
theorem rows_4530_6 : interval (sliced allC allM) 4530 6 = true := interval_join (a := 3) (b := 3) rows_4530_3 rows_4533_3
theorem rows_4524_12 : interval (sliced allC allM) 4524 12 = true := interval_join (a := 6) (b := 6) rows_4524_6 rows_4530_6
theorem rows_4512_24 : interval (sliced allC allM) 4512 24 = true := interval_join (a := 12) (b := 12) rows_4512_12 rows_4524_12
theorem rows_4536_1 : interval (sliced allC allM) 4536 1 = true := by decide +kernel
theorem rows_4537_1 : interval (sliced allC allM) 4537 1 = true := by decide +kernel
theorem rows_4538_1 : interval (sliced allC allM) 4538 1 = true := by decide +kernel
theorem rows_4537_2 : interval (sliced allC allM) 4537 2 = true := interval_join (a := 1) (b := 1) rows_4537_1 rows_4538_1
theorem rows_4536_3 : interval (sliced allC allM) 4536 3 = true := interval_join (a := 1) (b := 2) rows_4536_1 rows_4537_2
theorem rows_4539_1 : interval (sliced allC allM) 4539 1 = true := by decide +kernel
theorem rows_4540_1 : interval (sliced allC allM) 4540 1 = true := by decide +kernel
theorem rows_4541_1 : interval (sliced allC allM) 4541 1 = true := by decide +kernel
theorem rows_4540_2 : interval (sliced allC allM) 4540 2 = true := interval_join (a := 1) (b := 1) rows_4540_1 rows_4541_1
theorem rows_4539_3 : interval (sliced allC allM) 4539 3 = true := interval_join (a := 1) (b := 2) rows_4539_1 rows_4540_2
theorem rows_4536_6 : interval (sliced allC allM) 4536 6 = true := interval_join (a := 3) (b := 3) rows_4536_3 rows_4539_3
theorem rows_4542_1 : interval (sliced allC allM) 4542 1 = true := by decide +kernel
theorem rows_4543_1 : interval (sliced allC allM) 4543 1 = true := by decide +kernel
theorem rows_4544_1 : interval (sliced allC allM) 4544 1 = true := by decide +kernel
theorem rows_4543_2 : interval (sliced allC allM) 4543 2 = true := interval_join (a := 1) (b := 1) rows_4543_1 rows_4544_1
theorem rows_4542_3 : interval (sliced allC allM) 4542 3 = true := interval_join (a := 1) (b := 2) rows_4542_1 rows_4543_2
theorem rows_4545_1 : interval (sliced allC allM) 4545 1 = true := by decide +kernel
theorem rows_4546_1 : interval (sliced allC allM) 4546 1 = true := by decide +kernel
theorem rows_4547_1 : interval (sliced allC allM) 4547 1 = true := by decide +kernel
theorem rows_4546_2 : interval (sliced allC allM) 4546 2 = true := interval_join (a := 1) (b := 1) rows_4546_1 rows_4547_1
theorem rows_4545_3 : interval (sliced allC allM) 4545 3 = true := interval_join (a := 1) (b := 2) rows_4545_1 rows_4546_2
theorem rows_4542_6 : interval (sliced allC allM) 4542 6 = true := interval_join (a := 3) (b := 3) rows_4542_3 rows_4545_3
theorem rows_4536_12 : interval (sliced allC allM) 4536 12 = true := interval_join (a := 6) (b := 6) rows_4536_6 rows_4542_6
theorem rows_4548_1 : interval (sliced allC allM) 4548 1 = true := by decide +kernel
theorem rows_4549_1 : interval (sliced allC allM) 4549 1 = true := by decide +kernel
theorem rows_4550_1 : interval (sliced allC allM) 4550 1 = true := by decide +kernel
theorem rows_4549_2 : interval (sliced allC allM) 4549 2 = true := interval_join (a := 1) (b := 1) rows_4549_1 rows_4550_1
theorem rows_4548_3 : interval (sliced allC allM) 4548 3 = true := interval_join (a := 1) (b := 2) rows_4548_1 rows_4549_2
theorem rows_4551_1 : interval (sliced allC allM) 4551 1 = true := by decide +kernel
theorem rows_4552_1 : interval (sliced allC allM) 4552 1 = true := by decide +kernel
theorem rows_4553_1 : interval (sliced allC allM) 4553 1 = true := by decide +kernel
theorem rows_4552_2 : interval (sliced allC allM) 4552 2 = true := interval_join (a := 1) (b := 1) rows_4552_1 rows_4553_1
theorem rows_4551_3 : interval (sliced allC allM) 4551 3 = true := interval_join (a := 1) (b := 2) rows_4551_1 rows_4552_2
theorem rows_4548_6 : interval (sliced allC allM) 4548 6 = true := interval_join (a := 3) (b := 3) rows_4548_3 rows_4551_3
theorem rows_4554_1 : interval (sliced allC allM) 4554 1 = true := by decide +kernel
theorem rows_4555_1 : interval (sliced allC allM) 4555 1 = true := by decide +kernel
theorem rows_4556_1 : interval (sliced allC allM) 4556 1 = true := by decide +kernel
theorem rows_4555_2 : interval (sliced allC allM) 4555 2 = true := interval_join (a := 1) (b := 1) rows_4555_1 rows_4556_1
theorem rows_4554_3 : interval (sliced allC allM) 4554 3 = true := interval_join (a := 1) (b := 2) rows_4554_1 rows_4555_2
theorem rows_4557_1 : interval (sliced allC allM) 4557 1 = true := by decide +kernel
theorem rows_4558_1 : interval (sliced allC allM) 4558 1 = true := by decide +kernel
theorem rows_4559_1 : interval (sliced allC allM) 4559 1 = true := by decide +kernel
theorem rows_4558_2 : interval (sliced allC allM) 4558 2 = true := interval_join (a := 1) (b := 1) rows_4558_1 rows_4559_1
theorem rows_4557_3 : interval (sliced allC allM) 4557 3 = true := interval_join (a := 1) (b := 2) rows_4557_1 rows_4558_2
theorem rows_4554_6 : interval (sliced allC allM) 4554 6 = true := interval_join (a := 3) (b := 3) rows_4554_3 rows_4557_3
theorem rows_4548_12 : interval (sliced allC allM) 4548 12 = true := interval_join (a := 6) (b := 6) rows_4548_6 rows_4554_6
theorem rows_4536_24 : interval (sliced allC allM) 4536 24 = true := interval_join (a := 12) (b := 12) rows_4536_12 rows_4548_12
theorem rows_4512_48 : interval (sliced allC allM) 4512 48 = true := interval_join (a := 24) (b := 24) rows_4512_24 rows_4536_24
theorem rows_4560_1 : interval (sliced allC allM) 4560 1 = true := by decide +kernel
theorem rows_4561_1 : interval (sliced allC allM) 4561 1 = true := by decide +kernel
theorem rows_4562_1 : interval (sliced allC allM) 4562 1 = true := by decide +kernel
theorem rows_4561_2 : interval (sliced allC allM) 4561 2 = true := interval_join (a := 1) (b := 1) rows_4561_1 rows_4562_1
theorem rows_4560_3 : interval (sliced allC allM) 4560 3 = true := interval_join (a := 1) (b := 2) rows_4560_1 rows_4561_2
theorem rows_4563_1 : interval (sliced allC allM) 4563 1 = true := by decide +kernel
theorem rows_4564_1 : interval (sliced allC allM) 4564 1 = true := by decide +kernel
theorem rows_4565_1 : interval (sliced allC allM) 4565 1 = true := by decide +kernel
theorem rows_4564_2 : interval (sliced allC allM) 4564 2 = true := interval_join (a := 1) (b := 1) rows_4564_1 rows_4565_1
theorem rows_4563_3 : interval (sliced allC allM) 4563 3 = true := interval_join (a := 1) (b := 2) rows_4563_1 rows_4564_2
theorem rows_4560_6 : interval (sliced allC allM) 4560 6 = true := interval_join (a := 3) (b := 3) rows_4560_3 rows_4563_3
theorem rows_4566_1 : interval (sliced allC allM) 4566 1 = true := by decide +kernel
theorem rows_4567_1 : interval (sliced allC allM) 4567 1 = true := by decide +kernel
theorem rows_4568_1 : interval (sliced allC allM) 4568 1 = true := by decide +kernel
theorem rows_4567_2 : interval (sliced allC allM) 4567 2 = true := interval_join (a := 1) (b := 1) rows_4567_1 rows_4568_1
theorem rows_4566_3 : interval (sliced allC allM) 4566 3 = true := interval_join (a := 1) (b := 2) rows_4566_1 rows_4567_2
theorem rows_4569_1 : interval (sliced allC allM) 4569 1 = true := by decide +kernel
theorem rows_4570_1 : interval (sliced allC allM) 4570 1 = true := by decide +kernel
theorem rows_4571_1 : interval (sliced allC allM) 4571 1 = true := by decide +kernel
theorem rows_4570_2 : interval (sliced allC allM) 4570 2 = true := interval_join (a := 1) (b := 1) rows_4570_1 rows_4571_1
theorem rows_4569_3 : interval (sliced allC allM) 4569 3 = true := interval_join (a := 1) (b := 2) rows_4569_1 rows_4570_2
theorem rows_4566_6 : interval (sliced allC allM) 4566 6 = true := interval_join (a := 3) (b := 3) rows_4566_3 rows_4569_3
theorem rows_4560_12 : interval (sliced allC allM) 4560 12 = true := interval_join (a := 6) (b := 6) rows_4560_6 rows_4566_6
theorem rows_4572_1 : interval (sliced allC allM) 4572 1 = true := by decide +kernel
theorem rows_4573_1 : interval (sliced allC allM) 4573 1 = true := by decide +kernel
theorem rows_4574_1 : interval (sliced allC allM) 4574 1 = true := by decide +kernel
theorem rows_4573_2 : interval (sliced allC allM) 4573 2 = true := interval_join (a := 1) (b := 1) rows_4573_1 rows_4574_1
theorem rows_4572_3 : interval (sliced allC allM) 4572 3 = true := interval_join (a := 1) (b := 2) rows_4572_1 rows_4573_2
theorem rows_4575_1 : interval (sliced allC allM) 4575 1 = true := by decide +kernel
theorem rows_4576_1 : interval (sliced allC allM) 4576 1 = true := by decide +kernel
theorem rows_4577_1 : interval (sliced allC allM) 4577 1 = true := by decide +kernel
theorem rows_4576_2 : interval (sliced allC allM) 4576 2 = true := interval_join (a := 1) (b := 1) rows_4576_1 rows_4577_1
theorem rows_4575_3 : interval (sliced allC allM) 4575 3 = true := interval_join (a := 1) (b := 2) rows_4575_1 rows_4576_2
theorem rows_4572_6 : interval (sliced allC allM) 4572 6 = true := interval_join (a := 3) (b := 3) rows_4572_3 rows_4575_3
theorem rows_4578_1 : interval (sliced allC allM) 4578 1 = true := by decide +kernel
theorem rows_4579_1 : interval (sliced allC allM) 4579 1 = true := by decide +kernel
theorem rows_4580_1 : interval (sliced allC allM) 4580 1 = true := by decide +kernel
theorem rows_4579_2 : interval (sliced allC allM) 4579 2 = true := interval_join (a := 1) (b := 1) rows_4579_1 rows_4580_1
theorem rows_4578_3 : interval (sliced allC allM) 4578 3 = true := interval_join (a := 1) (b := 2) rows_4578_1 rows_4579_2
theorem rows_4581_1 : interval (sliced allC allM) 4581 1 = true := by decide +kernel
theorem rows_4582_1 : interval (sliced allC allM) 4582 1 = true := by decide +kernel
theorem rows_4583_1 : interval (sliced allC allM) 4583 1 = true := by decide +kernel
theorem rows_4582_2 : interval (sliced allC allM) 4582 2 = true := interval_join (a := 1) (b := 1) rows_4582_1 rows_4583_1
theorem rows_4581_3 : interval (sliced allC allM) 4581 3 = true := interval_join (a := 1) (b := 2) rows_4581_1 rows_4582_2
theorem rows_4578_6 : interval (sliced allC allM) 4578 6 = true := interval_join (a := 3) (b := 3) rows_4578_3 rows_4581_3
theorem rows_4572_12 : interval (sliced allC allM) 4572 12 = true := interval_join (a := 6) (b := 6) rows_4572_6 rows_4578_6
theorem rows_4560_24 : interval (sliced allC allM) 4560 24 = true := interval_join (a := 12) (b := 12) rows_4560_12 rows_4572_12
theorem rows_4584_1 : interval (sliced allC allM) 4584 1 = true := by decide +kernel
theorem rows_4585_1 : interval (sliced allC allM) 4585 1 = true := by decide +kernel
theorem rows_4586_1 : interval (sliced allC allM) 4586 1 = true := by decide +kernel
theorem rows_4585_2 : interval (sliced allC allM) 4585 2 = true := interval_join (a := 1) (b := 1) rows_4585_1 rows_4586_1
theorem rows_4584_3 : interval (sliced allC allM) 4584 3 = true := interval_join (a := 1) (b := 2) rows_4584_1 rows_4585_2
theorem rows_4587_1 : interval (sliced allC allM) 4587 1 = true := by decide +kernel
theorem rows_4588_1 : interval (sliced allC allM) 4588 1 = true := by decide +kernel
theorem rows_4589_1 : interval (sliced allC allM) 4589 1 = true := by decide +kernel
theorem rows_4588_2 : interval (sliced allC allM) 4588 2 = true := interval_join (a := 1) (b := 1) rows_4588_1 rows_4589_1
theorem rows_4587_3 : interval (sliced allC allM) 4587 3 = true := interval_join (a := 1) (b := 2) rows_4587_1 rows_4588_2
theorem rows_4584_6 : interval (sliced allC allM) 4584 6 = true := interval_join (a := 3) (b := 3) rows_4584_3 rows_4587_3
theorem rows_4590_1 : interval (sliced allC allM) 4590 1 = true := by decide +kernel
theorem rows_4591_1 : interval (sliced allC allM) 4591 1 = true := by decide +kernel
theorem rows_4592_1 : interval (sliced allC allM) 4592 1 = true := by decide +kernel
theorem rows_4591_2 : interval (sliced allC allM) 4591 2 = true := interval_join (a := 1) (b := 1) rows_4591_1 rows_4592_1
theorem rows_4590_3 : interval (sliced allC allM) 4590 3 = true := interval_join (a := 1) (b := 2) rows_4590_1 rows_4591_2
theorem rows_4593_1 : interval (sliced allC allM) 4593 1 = true := by decide +kernel
theorem rows_4594_1 : interval (sliced allC allM) 4594 1 = true := by decide +kernel
theorem rows_4595_1 : interval (sliced allC allM) 4595 1 = true := by decide +kernel
theorem rows_4594_2 : interval (sliced allC allM) 4594 2 = true := interval_join (a := 1) (b := 1) rows_4594_1 rows_4595_1
theorem rows_4593_3 : interval (sliced allC allM) 4593 3 = true := interval_join (a := 1) (b := 2) rows_4593_1 rows_4594_2
theorem rows_4590_6 : interval (sliced allC allM) 4590 6 = true := interval_join (a := 3) (b := 3) rows_4590_3 rows_4593_3
theorem rows_4584_12 : interval (sliced allC allM) 4584 12 = true := interval_join (a := 6) (b := 6) rows_4584_6 rows_4590_6
theorem rows_4596_1 : interval (sliced allC allM) 4596 1 = true := by decide +kernel
theorem rows_4597_1 : interval (sliced allC allM) 4597 1 = true := by decide +kernel
theorem rows_4598_1 : interval (sliced allC allM) 4598 1 = true := by decide +kernel
theorem rows_4597_2 : interval (sliced allC allM) 4597 2 = true := interval_join (a := 1) (b := 1) rows_4597_1 rows_4598_1
theorem rows_4596_3 : interval (sliced allC allM) 4596 3 = true := interval_join (a := 1) (b := 2) rows_4596_1 rows_4597_2
theorem rows_4599_1 : interval (sliced allC allM) 4599 1 = true := by decide +kernel
theorem rows_4600_1 : interval (sliced allC allM) 4600 1 = true := by decide +kernel
theorem rows_4601_1 : interval (sliced allC allM) 4601 1 = true := by decide +kernel
theorem rows_4600_2 : interval (sliced allC allM) 4600 2 = true := interval_join (a := 1) (b := 1) rows_4600_1 rows_4601_1
theorem rows_4599_3 : interval (sliced allC allM) 4599 3 = true := interval_join (a := 1) (b := 2) rows_4599_1 rows_4600_2
theorem rows_4596_6 : interval (sliced allC allM) 4596 6 = true := interval_join (a := 3) (b := 3) rows_4596_3 rows_4599_3
theorem rows_4602_1 : interval (sliced allC allM) 4602 1 = true := by decide +kernel
theorem rows_4603_1 : interval (sliced allC allM) 4603 1 = true := by decide +kernel
theorem rows_4604_1 : interval (sliced allC allM) 4604 1 = true := by decide +kernel
theorem rows_4603_2 : interval (sliced allC allM) 4603 2 = true := interval_join (a := 1) (b := 1) rows_4603_1 rows_4604_1
theorem rows_4602_3 : interval (sliced allC allM) 4602 3 = true := interval_join (a := 1) (b := 2) rows_4602_1 rows_4603_2
theorem rows_4605_1 : interval (sliced allC allM) 4605 1 = true := by decide +kernel
theorem rows_4606_1 : interval (sliced allC allM) 4606 1 = true := by decide +kernel
theorem rows_4607_1 : interval (sliced allC allM) 4607 1 = true := by decide +kernel
theorem rows_4606_2 : interval (sliced allC allM) 4606 2 = true := interval_join (a := 1) (b := 1) rows_4606_1 rows_4607_1
theorem rows_4605_3 : interval (sliced allC allM) 4605 3 = true := interval_join (a := 1) (b := 2) rows_4605_1 rows_4606_2
theorem rows_4602_6 : interval (sliced allC allM) 4602 6 = true := interval_join (a := 3) (b := 3) rows_4602_3 rows_4605_3
theorem rows_4596_12 : interval (sliced allC allM) 4596 12 = true := interval_join (a := 6) (b := 6) rows_4596_6 rows_4602_6
theorem rows_4584_24 : interval (sliced allC allM) 4584 24 = true := interval_join (a := 12) (b := 12) rows_4584_12 rows_4596_12
theorem rows_4560_48 : interval (sliced allC allM) 4560 48 = true := interval_join (a := 24) (b := 24) rows_4560_24 rows_4584_24
theorem rows_4512_96 : interval (sliced allC allM) 4512 96 = true := interval_join (a := 48) (b := 48) rows_4512_48 rows_4560_48
end Folkman.Terminal
