module
public import Slices
public import Chunks
public section
namespace Folkman.Terminal
open Packing
set_option maxRecDepth 60000
set_option maxHeartbeats 1000000000
theorem rows_4704_1 : interval (sliced allC allM) 4704 1 = true := by decide +kernel
theorem rows_4705_1 : interval (sliced allC allM) 4705 1 = true := by decide +kernel
theorem rows_4706_1 : interval (sliced allC allM) 4706 1 = true := by decide +kernel
theorem rows_4705_2 : interval (sliced allC allM) 4705 2 = true := interval_join (a := 1) (b := 1) rows_4705_1 rows_4706_1
theorem rows_4704_3 : interval (sliced allC allM) 4704 3 = true := interval_join (a := 1) (b := 2) rows_4704_1 rows_4705_2
theorem rows_4707_1 : interval (sliced allC allM) 4707 1 = true := by decide +kernel
theorem rows_4708_1 : interval (sliced allC allM) 4708 1 = true := by decide +kernel
theorem rows_4709_1 : interval (sliced allC allM) 4709 1 = true := by decide +kernel
theorem rows_4708_2 : interval (sliced allC allM) 4708 2 = true := interval_join (a := 1) (b := 1) rows_4708_1 rows_4709_1
theorem rows_4707_3 : interval (sliced allC allM) 4707 3 = true := interval_join (a := 1) (b := 2) rows_4707_1 rows_4708_2
theorem rows_4704_6 : interval (sliced allC allM) 4704 6 = true := interval_join (a := 3) (b := 3) rows_4704_3 rows_4707_3
theorem rows_4710_1 : interval (sliced allC allM) 4710 1 = true := by decide +kernel
theorem rows_4711_1 : interval (sliced allC allM) 4711 1 = true := by decide +kernel
theorem rows_4712_1 : interval (sliced allC allM) 4712 1 = true := by decide +kernel
theorem rows_4711_2 : interval (sliced allC allM) 4711 2 = true := interval_join (a := 1) (b := 1) rows_4711_1 rows_4712_1
theorem rows_4710_3 : interval (sliced allC allM) 4710 3 = true := interval_join (a := 1) (b := 2) rows_4710_1 rows_4711_2
theorem rows_4713_1 : interval (sliced allC allM) 4713 1 = true := by decide +kernel
theorem rows_4714_1 : interval (sliced allC allM) 4714 1 = true := by decide +kernel
theorem rows_4715_1 : interval (sliced allC allM) 4715 1 = true := by decide +kernel
theorem rows_4714_2 : interval (sliced allC allM) 4714 2 = true := interval_join (a := 1) (b := 1) rows_4714_1 rows_4715_1
theorem rows_4713_3 : interval (sliced allC allM) 4713 3 = true := interval_join (a := 1) (b := 2) rows_4713_1 rows_4714_2
theorem rows_4710_6 : interval (sliced allC allM) 4710 6 = true := interval_join (a := 3) (b := 3) rows_4710_3 rows_4713_3
theorem rows_4704_12 : interval (sliced allC allM) 4704 12 = true := interval_join (a := 6) (b := 6) rows_4704_6 rows_4710_6
theorem rows_4716_1 : interval (sliced allC allM) 4716 1 = true := by decide +kernel
theorem rows_4717_1 : interval (sliced allC allM) 4717 1 = true := by decide +kernel
theorem rows_4718_1 : interval (sliced allC allM) 4718 1 = true := by decide +kernel
theorem rows_4717_2 : interval (sliced allC allM) 4717 2 = true := interval_join (a := 1) (b := 1) rows_4717_1 rows_4718_1
theorem rows_4716_3 : interval (sliced allC allM) 4716 3 = true := interval_join (a := 1) (b := 2) rows_4716_1 rows_4717_2
theorem rows_4719_1 : interval (sliced allC allM) 4719 1 = true := by decide +kernel
theorem rows_4720_1 : interval (sliced allC allM) 4720 1 = true := by decide +kernel
theorem rows_4721_1 : interval (sliced allC allM) 4721 1 = true := by decide +kernel
theorem rows_4720_2 : interval (sliced allC allM) 4720 2 = true := interval_join (a := 1) (b := 1) rows_4720_1 rows_4721_1
theorem rows_4719_3 : interval (sliced allC allM) 4719 3 = true := interval_join (a := 1) (b := 2) rows_4719_1 rows_4720_2
theorem rows_4716_6 : interval (sliced allC allM) 4716 6 = true := interval_join (a := 3) (b := 3) rows_4716_3 rows_4719_3
theorem rows_4722_1 : interval (sliced allC allM) 4722 1 = true := by decide +kernel
theorem rows_4723_1 : interval (sliced allC allM) 4723 1 = true := by decide +kernel
theorem rows_4724_1 : interval (sliced allC allM) 4724 1 = true := by decide +kernel
theorem rows_4723_2 : interval (sliced allC allM) 4723 2 = true := interval_join (a := 1) (b := 1) rows_4723_1 rows_4724_1
theorem rows_4722_3 : interval (sliced allC allM) 4722 3 = true := interval_join (a := 1) (b := 2) rows_4722_1 rows_4723_2
theorem rows_4725_1 : interval (sliced allC allM) 4725 1 = true := by decide +kernel
theorem rows_4726_1 : interval (sliced allC allM) 4726 1 = true := by decide +kernel
theorem rows_4727_1 : interval (sliced allC allM) 4727 1 = true := by decide +kernel
theorem rows_4726_2 : interval (sliced allC allM) 4726 2 = true := interval_join (a := 1) (b := 1) rows_4726_1 rows_4727_1
theorem rows_4725_3 : interval (sliced allC allM) 4725 3 = true := interval_join (a := 1) (b := 2) rows_4725_1 rows_4726_2
theorem rows_4722_6 : interval (sliced allC allM) 4722 6 = true := interval_join (a := 3) (b := 3) rows_4722_3 rows_4725_3
theorem rows_4716_12 : interval (sliced allC allM) 4716 12 = true := interval_join (a := 6) (b := 6) rows_4716_6 rows_4722_6
theorem rows_4704_24 : interval (sliced allC allM) 4704 24 = true := interval_join (a := 12) (b := 12) rows_4704_12 rows_4716_12
theorem rows_4728_1 : interval (sliced allC allM) 4728 1 = true := by decide +kernel
theorem rows_4729_1 : interval (sliced allC allM) 4729 1 = true := by decide +kernel
theorem rows_4730_1 : interval (sliced allC allM) 4730 1 = true := by decide +kernel
theorem rows_4729_2 : interval (sliced allC allM) 4729 2 = true := interval_join (a := 1) (b := 1) rows_4729_1 rows_4730_1
theorem rows_4728_3 : interval (sliced allC allM) 4728 3 = true := interval_join (a := 1) (b := 2) rows_4728_1 rows_4729_2
theorem rows_4731_1 : interval (sliced allC allM) 4731 1 = true := by decide +kernel
theorem rows_4732_1 : interval (sliced allC allM) 4732 1 = true := by decide +kernel
theorem rows_4733_1 : interval (sliced allC allM) 4733 1 = true := by decide +kernel
theorem rows_4732_2 : interval (sliced allC allM) 4732 2 = true := interval_join (a := 1) (b := 1) rows_4732_1 rows_4733_1
theorem rows_4731_3 : interval (sliced allC allM) 4731 3 = true := interval_join (a := 1) (b := 2) rows_4731_1 rows_4732_2
theorem rows_4728_6 : interval (sliced allC allM) 4728 6 = true := interval_join (a := 3) (b := 3) rows_4728_3 rows_4731_3
theorem rows_4734_1 : interval (sliced allC allM) 4734 1 = true := by decide +kernel
theorem rows_4735_1 : interval (sliced allC allM) 4735 1 = true := by decide +kernel
theorem rows_4736_1 : interval (sliced allC allM) 4736 1 = true := by decide +kernel
theorem rows_4735_2 : interval (sliced allC allM) 4735 2 = true := interval_join (a := 1) (b := 1) rows_4735_1 rows_4736_1
theorem rows_4734_3 : interval (sliced allC allM) 4734 3 = true := interval_join (a := 1) (b := 2) rows_4734_1 rows_4735_2
theorem rows_4737_1 : interval (sliced allC allM) 4737 1 = true := by decide +kernel
theorem rows_4738_1 : interval (sliced allC allM) 4738 1 = true := by decide +kernel
theorem rows_4739_1 : interval (sliced allC allM) 4739 1 = true := by decide +kernel
theorem rows_4738_2 : interval (sliced allC allM) 4738 2 = true := interval_join (a := 1) (b := 1) rows_4738_1 rows_4739_1
theorem rows_4737_3 : interval (sliced allC allM) 4737 3 = true := interval_join (a := 1) (b := 2) rows_4737_1 rows_4738_2
theorem rows_4734_6 : interval (sliced allC allM) 4734 6 = true := interval_join (a := 3) (b := 3) rows_4734_3 rows_4737_3
theorem rows_4728_12 : interval (sliced allC allM) 4728 12 = true := interval_join (a := 6) (b := 6) rows_4728_6 rows_4734_6
theorem rows_4740_1 : interval (sliced allC allM) 4740 1 = true := by decide +kernel
theorem rows_4741_1 : interval (sliced allC allM) 4741 1 = true := by decide +kernel
theorem rows_4742_1 : interval (sliced allC allM) 4742 1 = true := by decide +kernel
theorem rows_4741_2 : interval (sliced allC allM) 4741 2 = true := interval_join (a := 1) (b := 1) rows_4741_1 rows_4742_1
theorem rows_4740_3 : interval (sliced allC allM) 4740 3 = true := interval_join (a := 1) (b := 2) rows_4740_1 rows_4741_2
theorem rows_4743_1 : interval (sliced allC allM) 4743 1 = true := by decide +kernel
theorem rows_4744_1 : interval (sliced allC allM) 4744 1 = true := by decide +kernel
theorem rows_4745_1 : interval (sliced allC allM) 4745 1 = true := by decide +kernel
theorem rows_4744_2 : interval (sliced allC allM) 4744 2 = true := interval_join (a := 1) (b := 1) rows_4744_1 rows_4745_1
theorem rows_4743_3 : interval (sliced allC allM) 4743 3 = true := interval_join (a := 1) (b := 2) rows_4743_1 rows_4744_2
theorem rows_4740_6 : interval (sliced allC allM) 4740 6 = true := interval_join (a := 3) (b := 3) rows_4740_3 rows_4743_3
theorem rows_4746_1 : interval (sliced allC allM) 4746 1 = true := by decide +kernel
theorem rows_4747_1 : interval (sliced allC allM) 4747 1 = true := by decide +kernel
theorem rows_4748_1 : interval (sliced allC allM) 4748 1 = true := by decide +kernel
theorem rows_4747_2 : interval (sliced allC allM) 4747 2 = true := interval_join (a := 1) (b := 1) rows_4747_1 rows_4748_1
theorem rows_4746_3 : interval (sliced allC allM) 4746 3 = true := interval_join (a := 1) (b := 2) rows_4746_1 rows_4747_2
theorem rows_4749_1 : interval (sliced allC allM) 4749 1 = true := by decide +kernel
theorem rows_4750_1 : interval (sliced allC allM) 4750 1 = true := by decide +kernel
theorem rows_4751_1 : interval (sliced allC allM) 4751 1 = true := by decide +kernel
theorem rows_4750_2 : interval (sliced allC allM) 4750 2 = true := interval_join (a := 1) (b := 1) rows_4750_1 rows_4751_1
theorem rows_4749_3 : interval (sliced allC allM) 4749 3 = true := interval_join (a := 1) (b := 2) rows_4749_1 rows_4750_2
theorem rows_4746_6 : interval (sliced allC allM) 4746 6 = true := interval_join (a := 3) (b := 3) rows_4746_3 rows_4749_3
theorem rows_4740_12 : interval (sliced allC allM) 4740 12 = true := interval_join (a := 6) (b := 6) rows_4740_6 rows_4746_6
theorem rows_4728_24 : interval (sliced allC allM) 4728 24 = true := interval_join (a := 12) (b := 12) rows_4728_12 rows_4740_12
theorem rows_4704_48 : interval (sliced allC allM) 4704 48 = true := interval_join (a := 24) (b := 24) rows_4704_24 rows_4728_24
theorem rows_4752_1 : interval (sliced allC allM) 4752 1 = true := by decide +kernel
theorem rows_4753_1 : interval (sliced allC allM) 4753 1 = true := by decide +kernel
theorem rows_4754_1 : interval (sliced allC allM) 4754 1 = true := by decide +kernel
theorem rows_4753_2 : interval (sliced allC allM) 4753 2 = true := interval_join (a := 1) (b := 1) rows_4753_1 rows_4754_1
theorem rows_4752_3 : interval (sliced allC allM) 4752 3 = true := interval_join (a := 1) (b := 2) rows_4752_1 rows_4753_2
theorem rows_4755_1 : interval (sliced allC allM) 4755 1 = true := by decide +kernel
theorem rows_4756_1 : interval (sliced allC allM) 4756 1 = true := by decide +kernel
theorem rows_4757_1 : interval (sliced allC allM) 4757 1 = true := by decide +kernel
theorem rows_4756_2 : interval (sliced allC allM) 4756 2 = true := interval_join (a := 1) (b := 1) rows_4756_1 rows_4757_1
theorem rows_4755_3 : interval (sliced allC allM) 4755 3 = true := interval_join (a := 1) (b := 2) rows_4755_1 rows_4756_2
theorem rows_4752_6 : interval (sliced allC allM) 4752 6 = true := interval_join (a := 3) (b := 3) rows_4752_3 rows_4755_3
theorem rows_4758_1 : interval (sliced allC allM) 4758 1 = true := by decide +kernel
theorem rows_4759_1 : interval (sliced allC allM) 4759 1 = true := by decide +kernel
theorem rows_4760_1 : interval (sliced allC allM) 4760 1 = true := by decide +kernel
theorem rows_4759_2 : interval (sliced allC allM) 4759 2 = true := interval_join (a := 1) (b := 1) rows_4759_1 rows_4760_1
theorem rows_4758_3 : interval (sliced allC allM) 4758 3 = true := interval_join (a := 1) (b := 2) rows_4758_1 rows_4759_2
theorem rows_4761_1 : interval (sliced allC allM) 4761 1 = true := by decide +kernel
theorem rows_4762_1 : interval (sliced allC allM) 4762 1 = true := by decide +kernel
theorem rows_4763_1 : interval (sliced allC allM) 4763 1 = true := by decide +kernel
theorem rows_4762_2 : interval (sliced allC allM) 4762 2 = true := interval_join (a := 1) (b := 1) rows_4762_1 rows_4763_1
theorem rows_4761_3 : interval (sliced allC allM) 4761 3 = true := interval_join (a := 1) (b := 2) rows_4761_1 rows_4762_2
theorem rows_4758_6 : interval (sliced allC allM) 4758 6 = true := interval_join (a := 3) (b := 3) rows_4758_3 rows_4761_3
theorem rows_4752_12 : interval (sliced allC allM) 4752 12 = true := interval_join (a := 6) (b := 6) rows_4752_6 rows_4758_6
theorem rows_4764_1 : interval (sliced allC allM) 4764 1 = true := by decide +kernel
theorem rows_4765_1 : interval (sliced allC allM) 4765 1 = true := by decide +kernel
theorem rows_4766_1 : interval (sliced allC allM) 4766 1 = true := by decide +kernel
theorem rows_4765_2 : interval (sliced allC allM) 4765 2 = true := interval_join (a := 1) (b := 1) rows_4765_1 rows_4766_1
theorem rows_4764_3 : interval (sliced allC allM) 4764 3 = true := interval_join (a := 1) (b := 2) rows_4764_1 rows_4765_2
theorem rows_4767_1 : interval (sliced allC allM) 4767 1 = true := by decide +kernel
theorem rows_4768_1 : interval (sliced allC allM) 4768 1 = true := by decide +kernel
theorem rows_4769_1 : interval (sliced allC allM) 4769 1 = true := by decide +kernel
theorem rows_4768_2 : interval (sliced allC allM) 4768 2 = true := interval_join (a := 1) (b := 1) rows_4768_1 rows_4769_1
theorem rows_4767_3 : interval (sliced allC allM) 4767 3 = true := interval_join (a := 1) (b := 2) rows_4767_1 rows_4768_2
theorem rows_4764_6 : interval (sliced allC allM) 4764 6 = true := interval_join (a := 3) (b := 3) rows_4764_3 rows_4767_3
theorem rows_4770_1 : interval (sliced allC allM) 4770 1 = true := by decide +kernel
theorem rows_4771_1 : interval (sliced allC allM) 4771 1 = true := by decide +kernel
theorem rows_4772_1 : interval (sliced allC allM) 4772 1 = true := by decide +kernel
theorem rows_4771_2 : interval (sliced allC allM) 4771 2 = true := interval_join (a := 1) (b := 1) rows_4771_1 rows_4772_1
theorem rows_4770_3 : interval (sliced allC allM) 4770 3 = true := interval_join (a := 1) (b := 2) rows_4770_1 rows_4771_2
theorem rows_4773_1 : interval (sliced allC allM) 4773 1 = true := by decide +kernel
theorem rows_4774_1 : interval (sliced allC allM) 4774 1 = true := by decide +kernel
theorem rows_4775_1 : interval (sliced allC allM) 4775 1 = true := by decide +kernel
theorem rows_4774_2 : interval (sliced allC allM) 4774 2 = true := interval_join (a := 1) (b := 1) rows_4774_1 rows_4775_1
theorem rows_4773_3 : interval (sliced allC allM) 4773 3 = true := interval_join (a := 1) (b := 2) rows_4773_1 rows_4774_2
theorem rows_4770_6 : interval (sliced allC allM) 4770 6 = true := interval_join (a := 3) (b := 3) rows_4770_3 rows_4773_3
theorem rows_4764_12 : interval (sliced allC allM) 4764 12 = true := interval_join (a := 6) (b := 6) rows_4764_6 rows_4770_6
theorem rows_4752_24 : interval (sliced allC allM) 4752 24 = true := interval_join (a := 12) (b := 12) rows_4752_12 rows_4764_12
theorem rows_4776_1 : interval (sliced allC allM) 4776 1 = true := by decide +kernel
theorem rows_4777_1 : interval (sliced allC allM) 4777 1 = true := by decide +kernel
theorem rows_4778_1 : interval (sliced allC allM) 4778 1 = true := by decide +kernel
theorem rows_4777_2 : interval (sliced allC allM) 4777 2 = true := interval_join (a := 1) (b := 1) rows_4777_1 rows_4778_1
theorem rows_4776_3 : interval (sliced allC allM) 4776 3 = true := interval_join (a := 1) (b := 2) rows_4776_1 rows_4777_2
theorem rows_4779_1 : interval (sliced allC allM) 4779 1 = true := by decide +kernel
theorem rows_4780_1 : interval (sliced allC allM) 4780 1 = true := by decide +kernel
theorem rows_4781_1 : interval (sliced allC allM) 4781 1 = true := by decide +kernel
theorem rows_4780_2 : interval (sliced allC allM) 4780 2 = true := interval_join (a := 1) (b := 1) rows_4780_1 rows_4781_1
theorem rows_4779_3 : interval (sliced allC allM) 4779 3 = true := interval_join (a := 1) (b := 2) rows_4779_1 rows_4780_2
theorem rows_4776_6 : interval (sliced allC allM) 4776 6 = true := interval_join (a := 3) (b := 3) rows_4776_3 rows_4779_3
theorem rows_4782_1 : interval (sliced allC allM) 4782 1 = true := by decide +kernel
theorem rows_4783_1 : interval (sliced allC allM) 4783 1 = true := by decide +kernel
theorem rows_4784_1 : interval (sliced allC allM) 4784 1 = true := by decide +kernel
theorem rows_4783_2 : interval (sliced allC allM) 4783 2 = true := interval_join (a := 1) (b := 1) rows_4783_1 rows_4784_1
theorem rows_4782_3 : interval (sliced allC allM) 4782 3 = true := interval_join (a := 1) (b := 2) rows_4782_1 rows_4783_2
theorem rows_4785_1 : interval (sliced allC allM) 4785 1 = true := by decide +kernel
theorem rows_4786_1 : interval (sliced allC allM) 4786 1 = true := by decide +kernel
theorem rows_4787_1 : interval (sliced allC allM) 4787 1 = true := by decide +kernel
theorem rows_4786_2 : interval (sliced allC allM) 4786 2 = true := interval_join (a := 1) (b := 1) rows_4786_1 rows_4787_1
theorem rows_4785_3 : interval (sliced allC allM) 4785 3 = true := interval_join (a := 1) (b := 2) rows_4785_1 rows_4786_2
theorem rows_4782_6 : interval (sliced allC allM) 4782 6 = true := interval_join (a := 3) (b := 3) rows_4782_3 rows_4785_3
theorem rows_4776_12 : interval (sliced allC allM) 4776 12 = true := interval_join (a := 6) (b := 6) rows_4776_6 rows_4782_6
theorem rows_4788_1 : interval (sliced allC allM) 4788 1 = true := by decide +kernel
theorem rows_4789_1 : interval (sliced allC allM) 4789 1 = true := by decide +kernel
theorem rows_4790_1 : interval (sliced allC allM) 4790 1 = true := by decide +kernel
theorem rows_4789_2 : interval (sliced allC allM) 4789 2 = true := interval_join (a := 1) (b := 1) rows_4789_1 rows_4790_1
theorem rows_4788_3 : interval (sliced allC allM) 4788 3 = true := interval_join (a := 1) (b := 2) rows_4788_1 rows_4789_2
theorem rows_4791_1 : interval (sliced allC allM) 4791 1 = true := by decide +kernel
theorem rows_4792_1 : interval (sliced allC allM) 4792 1 = true := by decide +kernel
theorem rows_4793_1 : interval (sliced allC allM) 4793 1 = true := by decide +kernel
theorem rows_4792_2 : interval (sliced allC allM) 4792 2 = true := interval_join (a := 1) (b := 1) rows_4792_1 rows_4793_1
theorem rows_4791_3 : interval (sliced allC allM) 4791 3 = true := interval_join (a := 1) (b := 2) rows_4791_1 rows_4792_2
theorem rows_4788_6 : interval (sliced allC allM) 4788 6 = true := interval_join (a := 3) (b := 3) rows_4788_3 rows_4791_3
theorem rows_4794_1 : interval (sliced allC allM) 4794 1 = true := by decide +kernel
theorem rows_4795_1 : interval (sliced allC allM) 4795 1 = true := by decide +kernel
theorem rows_4796_1 : interval (sliced allC allM) 4796 1 = true := by decide +kernel
theorem rows_4795_2 : interval (sliced allC allM) 4795 2 = true := interval_join (a := 1) (b := 1) rows_4795_1 rows_4796_1
theorem rows_4794_3 : interval (sliced allC allM) 4794 3 = true := interval_join (a := 1) (b := 2) rows_4794_1 rows_4795_2
theorem rows_4797_1 : interval (sliced allC allM) 4797 1 = true := by decide +kernel
theorem rows_4798_1 : interval (sliced allC allM) 4798 1 = true := by decide +kernel
theorem rows_4799_1 : interval (sliced allC allM) 4799 1 = true := by decide +kernel
theorem rows_4798_2 : interval (sliced allC allM) 4798 2 = true := interval_join (a := 1) (b := 1) rows_4798_1 rows_4799_1
theorem rows_4797_3 : interval (sliced allC allM) 4797 3 = true := interval_join (a := 1) (b := 2) rows_4797_1 rows_4798_2
theorem rows_4794_6 : interval (sliced allC allM) 4794 6 = true := interval_join (a := 3) (b := 3) rows_4794_3 rows_4797_3
theorem rows_4788_12 : interval (sliced allC allM) 4788 12 = true := interval_join (a := 6) (b := 6) rows_4788_6 rows_4794_6
theorem rows_4776_24 : interval (sliced allC allM) 4776 24 = true := interval_join (a := 12) (b := 12) rows_4776_12 rows_4788_12
theorem rows_4752_48 : interval (sliced allC allM) 4752 48 = true := interval_join (a := 24) (b := 24) rows_4752_24 rows_4776_24
theorem rows_4704_96 : interval (sliced allC allM) 4704 96 = true := interval_join (a := 48) (b := 48) rows_4704_48 rows_4752_48
end Folkman.Terminal
