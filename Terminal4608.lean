module
public import Slices
public import Chunks
public section
namespace Folkman.Terminal
open Packing
set_option maxRecDepth 60000
set_option maxHeartbeats 1000000000
theorem rows_4608_1 : interval (sliced allC allM) 4608 1 = true := by decide +kernel
theorem rows_4609_1 : interval (sliced allC allM) 4609 1 = true := by decide +kernel
theorem rows_4610_1 : interval (sliced allC allM) 4610 1 = true := by decide +kernel
theorem rows_4609_2 : interval (sliced allC allM) 4609 2 = true := interval_join (a := 1) (b := 1) rows_4609_1 rows_4610_1
theorem rows_4608_3 : interval (sliced allC allM) 4608 3 = true := interval_join (a := 1) (b := 2) rows_4608_1 rows_4609_2
theorem rows_4611_1 : interval (sliced allC allM) 4611 1 = true := by decide +kernel
theorem rows_4612_1 : interval (sliced allC allM) 4612 1 = true := by decide +kernel
theorem rows_4613_1 : interval (sliced allC allM) 4613 1 = true := by decide +kernel
theorem rows_4612_2 : interval (sliced allC allM) 4612 2 = true := interval_join (a := 1) (b := 1) rows_4612_1 rows_4613_1
theorem rows_4611_3 : interval (sliced allC allM) 4611 3 = true := interval_join (a := 1) (b := 2) rows_4611_1 rows_4612_2
theorem rows_4608_6 : interval (sliced allC allM) 4608 6 = true := interval_join (a := 3) (b := 3) rows_4608_3 rows_4611_3
theorem rows_4614_1 : interval (sliced allC allM) 4614 1 = true := by decide +kernel
theorem rows_4615_1 : interval (sliced allC allM) 4615 1 = true := by decide +kernel
theorem rows_4616_1 : interval (sliced allC allM) 4616 1 = true := by decide +kernel
theorem rows_4615_2 : interval (sliced allC allM) 4615 2 = true := interval_join (a := 1) (b := 1) rows_4615_1 rows_4616_1
theorem rows_4614_3 : interval (sliced allC allM) 4614 3 = true := interval_join (a := 1) (b := 2) rows_4614_1 rows_4615_2
theorem rows_4617_1 : interval (sliced allC allM) 4617 1 = true := by decide +kernel
theorem rows_4618_1 : interval (sliced allC allM) 4618 1 = true := by decide +kernel
theorem rows_4619_1 : interval (sliced allC allM) 4619 1 = true := by decide +kernel
theorem rows_4618_2 : interval (sliced allC allM) 4618 2 = true := interval_join (a := 1) (b := 1) rows_4618_1 rows_4619_1
theorem rows_4617_3 : interval (sliced allC allM) 4617 3 = true := interval_join (a := 1) (b := 2) rows_4617_1 rows_4618_2
theorem rows_4614_6 : interval (sliced allC allM) 4614 6 = true := interval_join (a := 3) (b := 3) rows_4614_3 rows_4617_3
theorem rows_4608_12 : interval (sliced allC allM) 4608 12 = true := interval_join (a := 6) (b := 6) rows_4608_6 rows_4614_6
theorem rows_4620_1 : interval (sliced allC allM) 4620 1 = true := by decide +kernel
theorem rows_4621_1 : interval (sliced allC allM) 4621 1 = true := by decide +kernel
theorem rows_4622_1 : interval (sliced allC allM) 4622 1 = true := by decide +kernel
theorem rows_4621_2 : interval (sliced allC allM) 4621 2 = true := interval_join (a := 1) (b := 1) rows_4621_1 rows_4622_1
theorem rows_4620_3 : interval (sliced allC allM) 4620 3 = true := interval_join (a := 1) (b := 2) rows_4620_1 rows_4621_2
theorem rows_4623_1 : interval (sliced allC allM) 4623 1 = true := by decide +kernel
theorem rows_4624_1 : interval (sliced allC allM) 4624 1 = true := by decide +kernel
theorem rows_4625_1 : interval (sliced allC allM) 4625 1 = true := by decide +kernel
theorem rows_4624_2 : interval (sliced allC allM) 4624 2 = true := interval_join (a := 1) (b := 1) rows_4624_1 rows_4625_1
theorem rows_4623_3 : interval (sliced allC allM) 4623 3 = true := interval_join (a := 1) (b := 2) rows_4623_1 rows_4624_2
theorem rows_4620_6 : interval (sliced allC allM) 4620 6 = true := interval_join (a := 3) (b := 3) rows_4620_3 rows_4623_3
theorem rows_4626_1 : interval (sliced allC allM) 4626 1 = true := by decide +kernel
theorem rows_4627_1 : interval (sliced allC allM) 4627 1 = true := by decide +kernel
theorem rows_4628_1 : interval (sliced allC allM) 4628 1 = true := by decide +kernel
theorem rows_4627_2 : interval (sliced allC allM) 4627 2 = true := interval_join (a := 1) (b := 1) rows_4627_1 rows_4628_1
theorem rows_4626_3 : interval (sliced allC allM) 4626 3 = true := interval_join (a := 1) (b := 2) rows_4626_1 rows_4627_2
theorem rows_4629_1 : interval (sliced allC allM) 4629 1 = true := by decide +kernel
theorem rows_4630_1 : interval (sliced allC allM) 4630 1 = true := by decide +kernel
theorem rows_4631_1 : interval (sliced allC allM) 4631 1 = true := by decide +kernel
theorem rows_4630_2 : interval (sliced allC allM) 4630 2 = true := interval_join (a := 1) (b := 1) rows_4630_1 rows_4631_1
theorem rows_4629_3 : interval (sliced allC allM) 4629 3 = true := interval_join (a := 1) (b := 2) rows_4629_1 rows_4630_2
theorem rows_4626_6 : interval (sliced allC allM) 4626 6 = true := interval_join (a := 3) (b := 3) rows_4626_3 rows_4629_3
theorem rows_4620_12 : interval (sliced allC allM) 4620 12 = true := interval_join (a := 6) (b := 6) rows_4620_6 rows_4626_6
theorem rows_4608_24 : interval (sliced allC allM) 4608 24 = true := interval_join (a := 12) (b := 12) rows_4608_12 rows_4620_12
theorem rows_4632_1 : interval (sliced allC allM) 4632 1 = true := by decide +kernel
theorem rows_4633_1 : interval (sliced allC allM) 4633 1 = true := by decide +kernel
theorem rows_4634_1 : interval (sliced allC allM) 4634 1 = true := by decide +kernel
theorem rows_4633_2 : interval (sliced allC allM) 4633 2 = true := interval_join (a := 1) (b := 1) rows_4633_1 rows_4634_1
theorem rows_4632_3 : interval (sliced allC allM) 4632 3 = true := interval_join (a := 1) (b := 2) rows_4632_1 rows_4633_2
theorem rows_4635_1 : interval (sliced allC allM) 4635 1 = true := by decide +kernel
theorem rows_4636_1 : interval (sliced allC allM) 4636 1 = true := by decide +kernel
theorem rows_4637_1 : interval (sliced allC allM) 4637 1 = true := by decide +kernel
theorem rows_4636_2 : interval (sliced allC allM) 4636 2 = true := interval_join (a := 1) (b := 1) rows_4636_1 rows_4637_1
theorem rows_4635_3 : interval (sliced allC allM) 4635 3 = true := interval_join (a := 1) (b := 2) rows_4635_1 rows_4636_2
theorem rows_4632_6 : interval (sliced allC allM) 4632 6 = true := interval_join (a := 3) (b := 3) rows_4632_3 rows_4635_3
theorem rows_4638_1 : interval (sliced allC allM) 4638 1 = true := by decide +kernel
theorem rows_4639_1 : interval (sliced allC allM) 4639 1 = true := by decide +kernel
theorem rows_4640_1 : interval (sliced allC allM) 4640 1 = true := by decide +kernel
theorem rows_4639_2 : interval (sliced allC allM) 4639 2 = true := interval_join (a := 1) (b := 1) rows_4639_1 rows_4640_1
theorem rows_4638_3 : interval (sliced allC allM) 4638 3 = true := interval_join (a := 1) (b := 2) rows_4638_1 rows_4639_2
theorem rows_4641_1 : interval (sliced allC allM) 4641 1 = true := by decide +kernel
theorem rows_4642_1 : interval (sliced allC allM) 4642 1 = true := by decide +kernel
theorem rows_4643_1 : interval (sliced allC allM) 4643 1 = true := by decide +kernel
theorem rows_4642_2 : interval (sliced allC allM) 4642 2 = true := interval_join (a := 1) (b := 1) rows_4642_1 rows_4643_1
theorem rows_4641_3 : interval (sliced allC allM) 4641 3 = true := interval_join (a := 1) (b := 2) rows_4641_1 rows_4642_2
theorem rows_4638_6 : interval (sliced allC allM) 4638 6 = true := interval_join (a := 3) (b := 3) rows_4638_3 rows_4641_3
theorem rows_4632_12 : interval (sliced allC allM) 4632 12 = true := interval_join (a := 6) (b := 6) rows_4632_6 rows_4638_6
theorem rows_4644_1 : interval (sliced allC allM) 4644 1 = true := by decide +kernel
theorem rows_4645_1 : interval (sliced allC allM) 4645 1 = true := by decide +kernel
theorem rows_4646_1 : interval (sliced allC allM) 4646 1 = true := by decide +kernel
theorem rows_4645_2 : interval (sliced allC allM) 4645 2 = true := interval_join (a := 1) (b := 1) rows_4645_1 rows_4646_1
theorem rows_4644_3 : interval (sliced allC allM) 4644 3 = true := interval_join (a := 1) (b := 2) rows_4644_1 rows_4645_2
theorem rows_4647_1 : interval (sliced allC allM) 4647 1 = true := by decide +kernel
theorem rows_4648_1 : interval (sliced allC allM) 4648 1 = true := by decide +kernel
theorem rows_4649_1 : interval (sliced allC allM) 4649 1 = true := by decide +kernel
theorem rows_4648_2 : interval (sliced allC allM) 4648 2 = true := interval_join (a := 1) (b := 1) rows_4648_1 rows_4649_1
theorem rows_4647_3 : interval (sliced allC allM) 4647 3 = true := interval_join (a := 1) (b := 2) rows_4647_1 rows_4648_2
theorem rows_4644_6 : interval (sliced allC allM) 4644 6 = true := interval_join (a := 3) (b := 3) rows_4644_3 rows_4647_3
theorem rows_4650_1 : interval (sliced allC allM) 4650 1 = true := by decide +kernel
theorem rows_4651_1 : interval (sliced allC allM) 4651 1 = true := by decide +kernel
theorem rows_4652_1 : interval (sliced allC allM) 4652 1 = true := by decide +kernel
theorem rows_4651_2 : interval (sliced allC allM) 4651 2 = true := interval_join (a := 1) (b := 1) rows_4651_1 rows_4652_1
theorem rows_4650_3 : interval (sliced allC allM) 4650 3 = true := interval_join (a := 1) (b := 2) rows_4650_1 rows_4651_2
theorem rows_4653_1 : interval (sliced allC allM) 4653 1 = true := by decide +kernel
theorem rows_4654_1 : interval (sliced allC allM) 4654 1 = true := by decide +kernel
theorem rows_4655_1 : interval (sliced allC allM) 4655 1 = true := by decide +kernel
theorem rows_4654_2 : interval (sliced allC allM) 4654 2 = true := interval_join (a := 1) (b := 1) rows_4654_1 rows_4655_1
theorem rows_4653_3 : interval (sliced allC allM) 4653 3 = true := interval_join (a := 1) (b := 2) rows_4653_1 rows_4654_2
theorem rows_4650_6 : interval (sliced allC allM) 4650 6 = true := interval_join (a := 3) (b := 3) rows_4650_3 rows_4653_3
theorem rows_4644_12 : interval (sliced allC allM) 4644 12 = true := interval_join (a := 6) (b := 6) rows_4644_6 rows_4650_6
theorem rows_4632_24 : interval (sliced allC allM) 4632 24 = true := interval_join (a := 12) (b := 12) rows_4632_12 rows_4644_12
theorem rows_4608_48 : interval (sliced allC allM) 4608 48 = true := interval_join (a := 24) (b := 24) rows_4608_24 rows_4632_24
theorem rows_4656_1 : interval (sliced allC allM) 4656 1 = true := by decide +kernel
theorem rows_4657_1 : interval (sliced allC allM) 4657 1 = true := by decide +kernel
theorem rows_4658_1 : interval (sliced allC allM) 4658 1 = true := by decide +kernel
theorem rows_4657_2 : interval (sliced allC allM) 4657 2 = true := interval_join (a := 1) (b := 1) rows_4657_1 rows_4658_1
theorem rows_4656_3 : interval (sliced allC allM) 4656 3 = true := interval_join (a := 1) (b := 2) rows_4656_1 rows_4657_2
theorem rows_4659_1 : interval (sliced allC allM) 4659 1 = true := by decide +kernel
theorem rows_4660_1 : interval (sliced allC allM) 4660 1 = true := by decide +kernel
theorem rows_4661_1 : interval (sliced allC allM) 4661 1 = true := by decide +kernel
theorem rows_4660_2 : interval (sliced allC allM) 4660 2 = true := interval_join (a := 1) (b := 1) rows_4660_1 rows_4661_1
theorem rows_4659_3 : interval (sliced allC allM) 4659 3 = true := interval_join (a := 1) (b := 2) rows_4659_1 rows_4660_2
theorem rows_4656_6 : interval (sliced allC allM) 4656 6 = true := interval_join (a := 3) (b := 3) rows_4656_3 rows_4659_3
theorem rows_4662_1 : interval (sliced allC allM) 4662 1 = true := by decide +kernel
theorem rows_4663_1 : interval (sliced allC allM) 4663 1 = true := by decide +kernel
theorem rows_4664_1 : interval (sliced allC allM) 4664 1 = true := by decide +kernel
theorem rows_4663_2 : interval (sliced allC allM) 4663 2 = true := interval_join (a := 1) (b := 1) rows_4663_1 rows_4664_1
theorem rows_4662_3 : interval (sliced allC allM) 4662 3 = true := interval_join (a := 1) (b := 2) rows_4662_1 rows_4663_2
theorem rows_4665_1 : interval (sliced allC allM) 4665 1 = true := by decide +kernel
theorem rows_4666_1 : interval (sliced allC allM) 4666 1 = true := by decide +kernel
theorem rows_4667_1 : interval (sliced allC allM) 4667 1 = true := by decide +kernel
theorem rows_4666_2 : interval (sliced allC allM) 4666 2 = true := interval_join (a := 1) (b := 1) rows_4666_1 rows_4667_1
theorem rows_4665_3 : interval (sliced allC allM) 4665 3 = true := interval_join (a := 1) (b := 2) rows_4665_1 rows_4666_2
theorem rows_4662_6 : interval (sliced allC allM) 4662 6 = true := interval_join (a := 3) (b := 3) rows_4662_3 rows_4665_3
theorem rows_4656_12 : interval (sliced allC allM) 4656 12 = true := interval_join (a := 6) (b := 6) rows_4656_6 rows_4662_6
theorem rows_4668_1 : interval (sliced allC allM) 4668 1 = true := by decide +kernel
theorem rows_4669_1 : interval (sliced allC allM) 4669 1 = true := by decide +kernel
theorem rows_4670_1 : interval (sliced allC allM) 4670 1 = true := by decide +kernel
theorem rows_4669_2 : interval (sliced allC allM) 4669 2 = true := interval_join (a := 1) (b := 1) rows_4669_1 rows_4670_1
theorem rows_4668_3 : interval (sliced allC allM) 4668 3 = true := interval_join (a := 1) (b := 2) rows_4668_1 rows_4669_2
theorem rows_4671_1 : interval (sliced allC allM) 4671 1 = true := by decide +kernel
theorem rows_4672_1 : interval (sliced allC allM) 4672 1 = true := by decide +kernel
theorem rows_4673_1 : interval (sliced allC allM) 4673 1 = true := by decide +kernel
theorem rows_4672_2 : interval (sliced allC allM) 4672 2 = true := interval_join (a := 1) (b := 1) rows_4672_1 rows_4673_1
theorem rows_4671_3 : interval (sliced allC allM) 4671 3 = true := interval_join (a := 1) (b := 2) rows_4671_1 rows_4672_2
theorem rows_4668_6 : interval (sliced allC allM) 4668 6 = true := interval_join (a := 3) (b := 3) rows_4668_3 rows_4671_3
theorem rows_4674_1 : interval (sliced allC allM) 4674 1 = true := by decide +kernel
theorem rows_4675_1 : interval (sliced allC allM) 4675 1 = true := by decide +kernel
theorem rows_4676_1 : interval (sliced allC allM) 4676 1 = true := by decide +kernel
theorem rows_4675_2 : interval (sliced allC allM) 4675 2 = true := interval_join (a := 1) (b := 1) rows_4675_1 rows_4676_1
theorem rows_4674_3 : interval (sliced allC allM) 4674 3 = true := interval_join (a := 1) (b := 2) rows_4674_1 rows_4675_2
theorem rows_4677_1 : interval (sliced allC allM) 4677 1 = true := by decide +kernel
theorem rows_4678_1 : interval (sliced allC allM) 4678 1 = true := by decide +kernel
theorem rows_4679_1 : interval (sliced allC allM) 4679 1 = true := by decide +kernel
theorem rows_4678_2 : interval (sliced allC allM) 4678 2 = true := interval_join (a := 1) (b := 1) rows_4678_1 rows_4679_1
theorem rows_4677_3 : interval (sliced allC allM) 4677 3 = true := interval_join (a := 1) (b := 2) rows_4677_1 rows_4678_2
theorem rows_4674_6 : interval (sliced allC allM) 4674 6 = true := interval_join (a := 3) (b := 3) rows_4674_3 rows_4677_3
theorem rows_4668_12 : interval (sliced allC allM) 4668 12 = true := interval_join (a := 6) (b := 6) rows_4668_6 rows_4674_6
theorem rows_4656_24 : interval (sliced allC allM) 4656 24 = true := interval_join (a := 12) (b := 12) rows_4656_12 rows_4668_12
theorem rows_4680_1 : interval (sliced allC allM) 4680 1 = true := by decide +kernel
theorem rows_4681_1 : interval (sliced allC allM) 4681 1 = true := by decide +kernel
theorem rows_4682_1 : interval (sliced allC allM) 4682 1 = true := by decide +kernel
theorem rows_4681_2 : interval (sliced allC allM) 4681 2 = true := interval_join (a := 1) (b := 1) rows_4681_1 rows_4682_1
theorem rows_4680_3 : interval (sliced allC allM) 4680 3 = true := interval_join (a := 1) (b := 2) rows_4680_1 rows_4681_2
theorem rows_4683_1 : interval (sliced allC allM) 4683 1 = true := by decide +kernel
theorem rows_4684_1 : interval (sliced allC allM) 4684 1 = true := by decide +kernel
theorem rows_4685_1 : interval (sliced allC allM) 4685 1 = true := by decide +kernel
theorem rows_4684_2 : interval (sliced allC allM) 4684 2 = true := interval_join (a := 1) (b := 1) rows_4684_1 rows_4685_1
theorem rows_4683_3 : interval (sliced allC allM) 4683 3 = true := interval_join (a := 1) (b := 2) rows_4683_1 rows_4684_2
theorem rows_4680_6 : interval (sliced allC allM) 4680 6 = true := interval_join (a := 3) (b := 3) rows_4680_3 rows_4683_3
theorem rows_4686_1 : interval (sliced allC allM) 4686 1 = true := by decide +kernel
theorem rows_4687_1 : interval (sliced allC allM) 4687 1 = true := by decide +kernel
theorem rows_4688_1 : interval (sliced allC allM) 4688 1 = true := by decide +kernel
theorem rows_4687_2 : interval (sliced allC allM) 4687 2 = true := interval_join (a := 1) (b := 1) rows_4687_1 rows_4688_1
theorem rows_4686_3 : interval (sliced allC allM) 4686 3 = true := interval_join (a := 1) (b := 2) rows_4686_1 rows_4687_2
theorem rows_4689_1 : interval (sliced allC allM) 4689 1 = true := by decide +kernel
theorem rows_4690_1 : interval (sliced allC allM) 4690 1 = true := by decide +kernel
theorem rows_4691_1 : interval (sliced allC allM) 4691 1 = true := by decide +kernel
theorem rows_4690_2 : interval (sliced allC allM) 4690 2 = true := interval_join (a := 1) (b := 1) rows_4690_1 rows_4691_1
theorem rows_4689_3 : interval (sliced allC allM) 4689 3 = true := interval_join (a := 1) (b := 2) rows_4689_1 rows_4690_2
theorem rows_4686_6 : interval (sliced allC allM) 4686 6 = true := interval_join (a := 3) (b := 3) rows_4686_3 rows_4689_3
theorem rows_4680_12 : interval (sliced allC allM) 4680 12 = true := interval_join (a := 6) (b := 6) rows_4680_6 rows_4686_6
theorem rows_4692_1 : interval (sliced allC allM) 4692 1 = true := by decide +kernel
theorem rows_4693_1 : interval (sliced allC allM) 4693 1 = true := by decide +kernel
theorem rows_4694_1 : interval (sliced allC allM) 4694 1 = true := by decide +kernel
theorem rows_4693_2 : interval (sliced allC allM) 4693 2 = true := interval_join (a := 1) (b := 1) rows_4693_1 rows_4694_1
theorem rows_4692_3 : interval (sliced allC allM) 4692 3 = true := interval_join (a := 1) (b := 2) rows_4692_1 rows_4693_2
theorem rows_4695_1 : interval (sliced allC allM) 4695 1 = true := by decide +kernel
theorem rows_4696_1 : interval (sliced allC allM) 4696 1 = true := by decide +kernel
theorem rows_4697_1 : interval (sliced allC allM) 4697 1 = true := by decide +kernel
theorem rows_4696_2 : interval (sliced allC allM) 4696 2 = true := interval_join (a := 1) (b := 1) rows_4696_1 rows_4697_1
theorem rows_4695_3 : interval (sliced allC allM) 4695 3 = true := interval_join (a := 1) (b := 2) rows_4695_1 rows_4696_2
theorem rows_4692_6 : interval (sliced allC allM) 4692 6 = true := interval_join (a := 3) (b := 3) rows_4692_3 rows_4695_3
theorem rows_4698_1 : interval (sliced allC allM) 4698 1 = true := by decide +kernel
theorem rows_4699_1 : interval (sliced allC allM) 4699 1 = true := by decide +kernel
theorem rows_4700_1 : interval (sliced allC allM) 4700 1 = true := by decide +kernel
theorem rows_4699_2 : interval (sliced allC allM) 4699 2 = true := interval_join (a := 1) (b := 1) rows_4699_1 rows_4700_1
theorem rows_4698_3 : interval (sliced allC allM) 4698 3 = true := interval_join (a := 1) (b := 2) rows_4698_1 rows_4699_2
theorem rows_4701_1 : interval (sliced allC allM) 4701 1 = true := by decide +kernel
theorem rows_4702_1 : interval (sliced allC allM) 4702 1 = true := by decide +kernel
theorem rows_4703_1 : interval (sliced allC allM) 4703 1 = true := by decide +kernel
theorem rows_4702_2 : interval (sliced allC allM) 4702 2 = true := interval_join (a := 1) (b := 1) rows_4702_1 rows_4703_1
theorem rows_4701_3 : interval (sliced allC allM) 4701 3 = true := interval_join (a := 1) (b := 2) rows_4701_1 rows_4702_2
theorem rows_4698_6 : interval (sliced allC allM) 4698 6 = true := interval_join (a := 3) (b := 3) rows_4698_3 rows_4701_3
theorem rows_4692_12 : interval (sliced allC allM) 4692 12 = true := interval_join (a := 6) (b := 6) rows_4692_6 rows_4698_6
theorem rows_4680_24 : interval (sliced allC allM) 4680 24 = true := interval_join (a := 12) (b := 12) rows_4680_12 rows_4692_12
theorem rows_4656_48 : interval (sliced allC allM) 4656 48 = true := interval_join (a := 24) (b := 24) rows_4656_24 rows_4680_24
theorem rows_4608_96 : interval (sliced allC allM) 4608 96 = true := interval_join (a := 48) (b := 48) rows_4608_48 rows_4656_48
end Folkman.Terminal
