module
public import Wave
public section
namespace Folkman.Bridge
set_option maxHeartbeats 10000000
set_option maxRecDepth 6000
theorem waveOK_4704_1 : interval waveOK 4704 1 = true := by decide +kernel
theorem waveOK_4705_2 : interval waveOK 4705 2 = true := by decide +kernel
theorem waveOK_4704_3 : interval waveOK 4704 3 = true := interval_join (a:=1) (b:=2) waveOK_4704_1 waveOK_4705_2
theorem waveOK_4707_1 : interval waveOK 4707 1 = true := by decide +kernel
theorem waveOK_4708_2 : interval waveOK 4708 2 = true := by decide +kernel
theorem waveOK_4707_3 : interval waveOK 4707 3 = true := interval_join (a:=1) (b:=2) waveOK_4707_1 waveOK_4708_2
theorem waveOK_4704_6 : interval waveOK 4704 6 = true := interval_join (a:=3) (b:=3) waveOK_4704_3 waveOK_4707_3
theorem waveOK_4710_1 : interval waveOK 4710 1 = true := by decide +kernel
theorem waveOK_4711_2 : interval waveOK 4711 2 = true := by decide +kernel
theorem waveOK_4710_3 : interval waveOK 4710 3 = true := interval_join (a:=1) (b:=2) waveOK_4710_1 waveOK_4711_2
theorem waveOK_4713_1 : interval waveOK 4713 1 = true := by decide +kernel
theorem waveOK_4714_2 : interval waveOK 4714 2 = true := by decide +kernel
theorem waveOK_4713_3 : interval waveOK 4713 3 = true := interval_join (a:=1) (b:=2) waveOK_4713_1 waveOK_4714_2
theorem waveOK_4710_6 : interval waveOK 4710 6 = true := interval_join (a:=3) (b:=3) waveOK_4710_3 waveOK_4713_3
theorem waveOK_4704_12 : interval waveOK 4704 12 = true := interval_join (a:=6) (b:=6) waveOK_4704_6 waveOK_4710_6
theorem waveOK_4716_1 : interval waveOK 4716 1 = true := by decide +kernel
theorem waveOK_4717_2 : interval waveOK 4717 2 = true := by decide +kernel
theorem waveOK_4716_3 : interval waveOK 4716 3 = true := interval_join (a:=1) (b:=2) waveOK_4716_1 waveOK_4717_2
theorem waveOK_4719_1 : interval waveOK 4719 1 = true := by decide +kernel
theorem waveOK_4720_2 : interval waveOK 4720 2 = true := by decide +kernel
theorem waveOK_4719_3 : interval waveOK 4719 3 = true := interval_join (a:=1) (b:=2) waveOK_4719_1 waveOK_4720_2
theorem waveOK_4716_6 : interval waveOK 4716 6 = true := interval_join (a:=3) (b:=3) waveOK_4716_3 waveOK_4719_3
theorem waveOK_4722_1 : interval waveOK 4722 1 = true := by decide +kernel
theorem waveOK_4723_2 : interval waveOK 4723 2 = true := by decide +kernel
theorem waveOK_4722_3 : interval waveOK 4722 3 = true := interval_join (a:=1) (b:=2) waveOK_4722_1 waveOK_4723_2
theorem waveOK_4725_1 : interval waveOK 4725 1 = true := by decide +kernel
theorem waveOK_4726_2 : interval waveOK 4726 2 = true := by decide +kernel
theorem waveOK_4725_3 : interval waveOK 4725 3 = true := interval_join (a:=1) (b:=2) waveOK_4725_1 waveOK_4726_2
theorem waveOK_4722_6 : interval waveOK 4722 6 = true := interval_join (a:=3) (b:=3) waveOK_4722_3 waveOK_4725_3
theorem waveOK_4716_12 : interval waveOK 4716 12 = true := interval_join (a:=6) (b:=6) waveOK_4716_6 waveOK_4722_6
theorem waveOK_4704_24 : interval waveOK 4704 24 = true := interval_join (a:=12) (b:=12) waveOK_4704_12 waveOK_4716_12
theorem waveOK_4728_1 : interval waveOK 4728 1 = true := by decide +kernel
theorem waveOK_4729_2 : interval waveOK 4729 2 = true := by decide +kernel
theorem waveOK_4728_3 : interval waveOK 4728 3 = true := interval_join (a:=1) (b:=2) waveOK_4728_1 waveOK_4729_2
theorem waveOK_4731_1 : interval waveOK 4731 1 = true := by decide +kernel
theorem waveOK_4732_2 : interval waveOK 4732 2 = true := by decide +kernel
theorem waveOK_4731_3 : interval waveOK 4731 3 = true := interval_join (a:=1) (b:=2) waveOK_4731_1 waveOK_4732_2
theorem waveOK_4728_6 : interval waveOK 4728 6 = true := interval_join (a:=3) (b:=3) waveOK_4728_3 waveOK_4731_3
theorem waveOK_4734_1 : interval waveOK 4734 1 = true := by decide +kernel
theorem waveOK_4735_2 : interval waveOK 4735 2 = true := by decide +kernel
theorem waveOK_4734_3 : interval waveOK 4734 3 = true := interval_join (a:=1) (b:=2) waveOK_4734_1 waveOK_4735_2
theorem waveOK_4737_1 : interval waveOK 4737 1 = true := by decide +kernel
theorem waveOK_4738_2 : interval waveOK 4738 2 = true := by decide +kernel
theorem waveOK_4737_3 : interval waveOK 4737 3 = true := interval_join (a:=1) (b:=2) waveOK_4737_1 waveOK_4738_2
theorem waveOK_4734_6 : interval waveOK 4734 6 = true := interval_join (a:=3) (b:=3) waveOK_4734_3 waveOK_4737_3
theorem waveOK_4728_12 : interval waveOK 4728 12 = true := interval_join (a:=6) (b:=6) waveOK_4728_6 waveOK_4734_6
theorem waveOK_4740_1 : interval waveOK 4740 1 = true := by decide +kernel
theorem waveOK_4741_2 : interval waveOK 4741 2 = true := by decide +kernel
theorem waveOK_4740_3 : interval waveOK 4740 3 = true := interval_join (a:=1) (b:=2) waveOK_4740_1 waveOK_4741_2
theorem waveOK_4743_1 : interval waveOK 4743 1 = true := by decide +kernel
theorem waveOK_4744_2 : interval waveOK 4744 2 = true := by decide +kernel
theorem waveOK_4743_3 : interval waveOK 4743 3 = true := interval_join (a:=1) (b:=2) waveOK_4743_1 waveOK_4744_2
theorem waveOK_4740_6 : interval waveOK 4740 6 = true := interval_join (a:=3) (b:=3) waveOK_4740_3 waveOK_4743_3
theorem waveOK_4746_1 : interval waveOK 4746 1 = true := by decide +kernel
theorem waveOK_4747_2 : interval waveOK 4747 2 = true := by decide +kernel
theorem waveOK_4746_3 : interval waveOK 4746 3 = true := interval_join (a:=1) (b:=2) waveOK_4746_1 waveOK_4747_2
theorem waveOK_4749_2 : interval waveOK 4749 2 = true := by decide +kernel
theorem waveOK_4751_2 : interval waveOK 4751 2 = true := by decide +kernel
theorem waveOK_4749_4 : interval waveOK 4749 4 = true := interval_join (a:=2) (b:=2) waveOK_4749_2 waveOK_4751_2
theorem waveOK_4746_7 : interval waveOK 4746 7 = true := interval_join (a:=3) (b:=4) waveOK_4746_3 waveOK_4749_4
theorem waveOK_4740_13 : interval waveOK 4740 13 = true := interval_join (a:=6) (b:=7) waveOK_4740_6 waveOK_4746_7
theorem waveOK_4728_25 : interval waveOK 4728 25 = true := interval_join (a:=12) (b:=13) waveOK_4728_12 waveOK_4740_13
theorem waveOK_4704_49 : interval waveOK 4704 49 = true := interval_join (a:=24) (b:=25) waveOK_4704_24 waveOK_4728_25
theorem waveOK_4753_1 : interval waveOK 4753 1 = true := by decide +kernel
theorem waveOK_4754_2 : interval waveOK 4754 2 = true := by decide +kernel
theorem waveOK_4753_3 : interval waveOK 4753 3 = true := interval_join (a:=1) (b:=2) waveOK_4753_1 waveOK_4754_2
theorem waveOK_4756_1 : interval waveOK 4756 1 = true := by decide +kernel
theorem waveOK_4757_2 : interval waveOK 4757 2 = true := by decide +kernel
theorem waveOK_4756_3 : interval waveOK 4756 3 = true := interval_join (a:=1) (b:=2) waveOK_4756_1 waveOK_4757_2
theorem waveOK_4753_6 : interval waveOK 4753 6 = true := interval_join (a:=3) (b:=3) waveOK_4753_3 waveOK_4756_3
theorem waveOK_4759_1 : interval waveOK 4759 1 = true := by decide +kernel
theorem waveOK_4760_2 : interval waveOK 4760 2 = true := by decide +kernel
theorem waveOK_4759_3 : interval waveOK 4759 3 = true := interval_join (a:=1) (b:=2) waveOK_4759_1 waveOK_4760_2
theorem waveOK_4762_1 : interval waveOK 4762 1 = true := by decide +kernel
theorem waveOK_4763_2 : interval waveOK 4763 2 = true := by decide +kernel
theorem waveOK_4762_3 : interval waveOK 4762 3 = true := interval_join (a:=1) (b:=2) waveOK_4762_1 waveOK_4763_2
theorem waveOK_4759_6 : interval waveOK 4759 6 = true := interval_join (a:=3) (b:=3) waveOK_4759_3 waveOK_4762_3
theorem waveOK_4753_12 : interval waveOK 4753 12 = true := interval_join (a:=6) (b:=6) waveOK_4753_6 waveOK_4759_6
theorem waveOK_4765_1 : interval waveOK 4765 1 = true := by decide +kernel
theorem waveOK_4766_2 : interval waveOK 4766 2 = true := by decide +kernel
theorem waveOK_4765_3 : interval waveOK 4765 3 = true := interval_join (a:=1) (b:=2) waveOK_4765_1 waveOK_4766_2
theorem waveOK_4768_1 : interval waveOK 4768 1 = true := by decide +kernel
theorem waveOK_4769_2 : interval waveOK 4769 2 = true := by decide +kernel
theorem waveOK_4768_3 : interval waveOK 4768 3 = true := interval_join (a:=1) (b:=2) waveOK_4768_1 waveOK_4769_2
theorem waveOK_4765_6 : interval waveOK 4765 6 = true := interval_join (a:=3) (b:=3) waveOK_4765_3 waveOK_4768_3
theorem waveOK_4771_1 : interval waveOK 4771 1 = true := by decide +kernel
theorem waveOK_4772_2 : interval waveOK 4772 2 = true := by decide +kernel
theorem waveOK_4771_3 : interval waveOK 4771 3 = true := interval_join (a:=1) (b:=2) waveOK_4771_1 waveOK_4772_2
theorem waveOK_4774_1 : interval waveOK 4774 1 = true := by decide +kernel
theorem waveOK_4775_2 : interval waveOK 4775 2 = true := by decide +kernel
theorem waveOK_4774_3 : interval waveOK 4774 3 = true := interval_join (a:=1) (b:=2) waveOK_4774_1 waveOK_4775_2
theorem waveOK_4771_6 : interval waveOK 4771 6 = true := interval_join (a:=3) (b:=3) waveOK_4771_3 waveOK_4774_3
theorem waveOK_4765_12 : interval waveOK 4765 12 = true := interval_join (a:=6) (b:=6) waveOK_4765_6 waveOK_4771_6
theorem waveOK_4753_24 : interval waveOK 4753 24 = true := interval_join (a:=12) (b:=12) waveOK_4753_12 waveOK_4765_12
theorem waveOK_4777_1 : interval waveOK 4777 1 = true := by decide +kernel
theorem waveOK_4778_2 : interval waveOK 4778 2 = true := by decide +kernel
theorem waveOK_4777_3 : interval waveOK 4777 3 = true := interval_join (a:=1) (b:=2) waveOK_4777_1 waveOK_4778_2
theorem waveOK_4780_1 : interval waveOK 4780 1 = true := by decide +kernel
theorem waveOK_4781_2 : interval waveOK 4781 2 = true := by decide +kernel
theorem waveOK_4780_3 : interval waveOK 4780 3 = true := interval_join (a:=1) (b:=2) waveOK_4780_1 waveOK_4781_2
theorem waveOK_4777_6 : interval waveOK 4777 6 = true := interval_join (a:=3) (b:=3) waveOK_4777_3 waveOK_4780_3
theorem waveOK_4783_1 : interval waveOK 4783 1 = true := by decide +kernel
theorem waveOK_4784_2 : interval waveOK 4784 2 = true := by decide +kernel
theorem waveOK_4783_3 : interval waveOK 4783 3 = true := interval_join (a:=1) (b:=2) waveOK_4783_1 waveOK_4784_2
theorem waveOK_4786_1 : interval waveOK 4786 1 = true := by decide +kernel
theorem waveOK_4787_2 : interval waveOK 4787 2 = true := by decide +kernel
theorem waveOK_4786_3 : interval waveOK 4786 3 = true := interval_join (a:=1) (b:=2) waveOK_4786_1 waveOK_4787_2
theorem waveOK_4783_6 : interval waveOK 4783 6 = true := interval_join (a:=3) (b:=3) waveOK_4783_3 waveOK_4786_3
theorem waveOK_4777_12 : interval waveOK 4777 12 = true := interval_join (a:=6) (b:=6) waveOK_4777_6 waveOK_4783_6
theorem waveOK_4789_1 : interval waveOK 4789 1 = true := by decide +kernel
theorem waveOK_4790_2 : interval waveOK 4790 2 = true := by decide +kernel
theorem waveOK_4789_3 : interval waveOK 4789 3 = true := interval_join (a:=1) (b:=2) waveOK_4789_1 waveOK_4790_2
theorem waveOK_4792_1 : interval waveOK 4792 1 = true := by decide +kernel
theorem waveOK_4793_2 : interval waveOK 4793 2 = true := by decide +kernel
theorem waveOK_4792_3 : interval waveOK 4792 3 = true := interval_join (a:=1) (b:=2) waveOK_4792_1 waveOK_4793_2
theorem waveOK_4789_6 : interval waveOK 4789 6 = true := interval_join (a:=3) (b:=3) waveOK_4789_3 waveOK_4792_3
theorem waveOK_4795_1 : interval waveOK 4795 1 = true := by decide +kernel
theorem waveOK_4796_2 : interval waveOK 4796 2 = true := by decide +kernel
theorem waveOK_4795_3 : interval waveOK 4795 3 = true := interval_join (a:=1) (b:=2) waveOK_4795_1 waveOK_4796_2
theorem waveOK_4798_2 : interval waveOK 4798 2 = true := by decide +kernel
theorem waveOK_4800_2 : interval waveOK 4800 2 = true := by decide +kernel
theorem waveOK_4798_4 : interval waveOK 4798 4 = true := interval_join (a:=2) (b:=2) waveOK_4798_2 waveOK_4800_2
theorem waveOK_4795_7 : interval waveOK 4795 7 = true := interval_join (a:=3) (b:=4) waveOK_4795_3 waveOK_4798_4
theorem waveOK_4789_13 : interval waveOK 4789 13 = true := interval_join (a:=6) (b:=7) waveOK_4789_6 waveOK_4795_7
theorem waveOK_4777_25 : interval waveOK 4777 25 = true := interval_join (a:=12) (b:=13) waveOK_4777_12 waveOK_4789_13
theorem waveOK_4753_49 : interval waveOK 4753 49 = true := interval_join (a:=24) (b:=25) waveOK_4753_24 waveOK_4777_25
theorem waveOK_4704_98 : interval waveOK 4704 98 = true := interval_join (a:=49) (b:=49) waveOK_4704_49 waveOK_4753_49
theorem waveOK_4802_1 : interval waveOK 4802 1 = true := by decide +kernel
theorem waveOK_4803_2 : interval waveOK 4803 2 = true := by decide +kernel
theorem waveOK_4802_3 : interval waveOK 4802 3 = true := interval_join (a:=1) (b:=2) waveOK_4802_1 waveOK_4803_2
theorem waveOK_4805_1 : interval waveOK 4805 1 = true := by decide +kernel
theorem waveOK_4806_2 : interval waveOK 4806 2 = true := by decide +kernel
theorem waveOK_4805_3 : interval waveOK 4805 3 = true := interval_join (a:=1) (b:=2) waveOK_4805_1 waveOK_4806_2
theorem waveOK_4802_6 : interval waveOK 4802 6 = true := interval_join (a:=3) (b:=3) waveOK_4802_3 waveOK_4805_3
theorem waveOK_4808_1 : interval waveOK 4808 1 = true := by decide +kernel
theorem waveOK_4809_2 : interval waveOK 4809 2 = true := by decide +kernel
theorem waveOK_4808_3 : interval waveOK 4808 3 = true := interval_join (a:=1) (b:=2) waveOK_4808_1 waveOK_4809_2
theorem waveOK_4811_1 : interval waveOK 4811 1 = true := by decide +kernel
theorem waveOK_4812_2 : interval waveOK 4812 2 = true := by decide +kernel
theorem waveOK_4811_3 : interval waveOK 4811 3 = true := interval_join (a:=1) (b:=2) waveOK_4811_1 waveOK_4812_2
theorem waveOK_4808_6 : interval waveOK 4808 6 = true := interval_join (a:=3) (b:=3) waveOK_4808_3 waveOK_4811_3
theorem waveOK_4802_12 : interval waveOK 4802 12 = true := interval_join (a:=6) (b:=6) waveOK_4802_6 waveOK_4808_6
theorem waveOK_4814_1 : interval waveOK 4814 1 = true := by decide +kernel
theorem waveOK_4815_2 : interval waveOK 4815 2 = true := by decide +kernel
theorem waveOK_4814_3 : interval waveOK 4814 3 = true := interval_join (a:=1) (b:=2) waveOK_4814_1 waveOK_4815_2
theorem waveOK_4817_1 : interval waveOK 4817 1 = true := by decide +kernel
theorem waveOK_4818_2 : interval waveOK 4818 2 = true := by decide +kernel
theorem waveOK_4817_3 : interval waveOK 4817 3 = true := interval_join (a:=1) (b:=2) waveOK_4817_1 waveOK_4818_2
theorem waveOK_4814_6 : interval waveOK 4814 6 = true := interval_join (a:=3) (b:=3) waveOK_4814_3 waveOK_4817_3
theorem waveOK_4820_1 : interval waveOK 4820 1 = true := by decide +kernel
theorem waveOK_4821_2 : interval waveOK 4821 2 = true := by decide +kernel
theorem waveOK_4820_3 : interval waveOK 4820 3 = true := interval_join (a:=1) (b:=2) waveOK_4820_1 waveOK_4821_2
theorem waveOK_4823_1 : interval waveOK 4823 1 = true := by decide +kernel
theorem waveOK_4824_2 : interval waveOK 4824 2 = true := by decide +kernel
theorem waveOK_4823_3 : interval waveOK 4823 3 = true := interval_join (a:=1) (b:=2) waveOK_4823_1 waveOK_4824_2
theorem waveOK_4820_6 : interval waveOK 4820 6 = true := interval_join (a:=3) (b:=3) waveOK_4820_3 waveOK_4823_3
theorem waveOK_4814_12 : interval waveOK 4814 12 = true := interval_join (a:=6) (b:=6) waveOK_4814_6 waveOK_4820_6
theorem waveOK_4802_24 : interval waveOK 4802 24 = true := interval_join (a:=12) (b:=12) waveOK_4802_12 waveOK_4814_12
theorem waveOK_4826_1 : interval waveOK 4826 1 = true := by decide +kernel
theorem waveOK_4827_2 : interval waveOK 4827 2 = true := by decide +kernel
theorem waveOK_4826_3 : interval waveOK 4826 3 = true := interval_join (a:=1) (b:=2) waveOK_4826_1 waveOK_4827_2
theorem waveOK_4829_1 : interval waveOK 4829 1 = true := by decide +kernel
theorem waveOK_4830_2 : interval waveOK 4830 2 = true := by decide +kernel
theorem waveOK_4829_3 : interval waveOK 4829 3 = true := interval_join (a:=1) (b:=2) waveOK_4829_1 waveOK_4830_2
theorem waveOK_4826_6 : interval waveOK 4826 6 = true := interval_join (a:=3) (b:=3) waveOK_4826_3 waveOK_4829_3
theorem waveOK_4832_1 : interval waveOK 4832 1 = true := by decide +kernel
theorem waveOK_4833_2 : interval waveOK 4833 2 = true := by decide +kernel
theorem waveOK_4832_3 : interval waveOK 4832 3 = true := interval_join (a:=1) (b:=2) waveOK_4832_1 waveOK_4833_2
theorem waveOK_4835_1 : interval waveOK 4835 1 = true := by decide +kernel
theorem waveOK_4836_2 : interval waveOK 4836 2 = true := by decide +kernel
theorem waveOK_4835_3 : interval waveOK 4835 3 = true := interval_join (a:=1) (b:=2) waveOK_4835_1 waveOK_4836_2
theorem waveOK_4832_6 : interval waveOK 4832 6 = true := interval_join (a:=3) (b:=3) waveOK_4832_3 waveOK_4835_3
theorem waveOK_4826_12 : interval waveOK 4826 12 = true := interval_join (a:=6) (b:=6) waveOK_4826_6 waveOK_4832_6
theorem waveOK_4838_1 : interval waveOK 4838 1 = true := by decide +kernel
theorem waveOK_4839_2 : interval waveOK 4839 2 = true := by decide +kernel
theorem waveOK_4838_3 : interval waveOK 4838 3 = true := interval_join (a:=1) (b:=2) waveOK_4838_1 waveOK_4839_2
theorem waveOK_4841_1 : interval waveOK 4841 1 = true := by decide +kernel
theorem waveOK_4842_2 : interval waveOK 4842 2 = true := by decide +kernel
theorem waveOK_4841_3 : interval waveOK 4841 3 = true := interval_join (a:=1) (b:=2) waveOK_4841_1 waveOK_4842_2
theorem waveOK_4838_6 : interval waveOK 4838 6 = true := interval_join (a:=3) (b:=3) waveOK_4838_3 waveOK_4841_3
theorem waveOK_4844_1 : interval waveOK 4844 1 = true := by decide +kernel
theorem waveOK_4845_2 : interval waveOK 4845 2 = true := by decide +kernel
theorem waveOK_4844_3 : interval waveOK 4844 3 = true := interval_join (a:=1) (b:=2) waveOK_4844_1 waveOK_4845_2
theorem waveOK_4847_2 : interval waveOK 4847 2 = true := by decide +kernel
theorem waveOK_4849_2 : interval waveOK 4849 2 = true := by decide +kernel
theorem waveOK_4847_4 : interval waveOK 4847 4 = true := interval_join (a:=2) (b:=2) waveOK_4847_2 waveOK_4849_2
theorem waveOK_4844_7 : interval waveOK 4844 7 = true := interval_join (a:=3) (b:=4) waveOK_4844_3 waveOK_4847_4
theorem waveOK_4838_13 : interval waveOK 4838 13 = true := interval_join (a:=6) (b:=7) waveOK_4838_6 waveOK_4844_7
theorem waveOK_4826_25 : interval waveOK 4826 25 = true := interval_join (a:=12) (b:=13) waveOK_4826_12 waveOK_4838_13
theorem waveOK_4802_49 : interval waveOK 4802 49 = true := interval_join (a:=24) (b:=25) waveOK_4802_24 waveOK_4826_25
theorem waveOK_4851_1 : interval waveOK 4851 1 = true := by decide +kernel
theorem waveOK_4852_2 : interval waveOK 4852 2 = true := by decide +kernel
theorem waveOK_4851_3 : interval waveOK 4851 3 = true := interval_join (a:=1) (b:=2) waveOK_4851_1 waveOK_4852_2
theorem waveOK_4854_1 : interval waveOK 4854 1 = true := by decide +kernel
theorem waveOK_4855_2 : interval waveOK 4855 2 = true := by decide +kernel
theorem waveOK_4854_3 : interval waveOK 4854 3 = true := interval_join (a:=1) (b:=2) waveOK_4854_1 waveOK_4855_2
theorem waveOK_4851_6 : interval waveOK 4851 6 = true := interval_join (a:=3) (b:=3) waveOK_4851_3 waveOK_4854_3
theorem waveOK_4857_1 : interval waveOK 4857 1 = true := by decide +kernel
theorem waveOK_4858_2 : interval waveOK 4858 2 = true := by decide +kernel
theorem waveOK_4857_3 : interval waveOK 4857 3 = true := interval_join (a:=1) (b:=2) waveOK_4857_1 waveOK_4858_2
theorem waveOK_4860_1 : interval waveOK 4860 1 = true := by decide +kernel
theorem waveOK_4861_2 : interval waveOK 4861 2 = true := by decide +kernel
theorem waveOK_4860_3 : interval waveOK 4860 3 = true := interval_join (a:=1) (b:=2) waveOK_4860_1 waveOK_4861_2
theorem waveOK_4857_6 : interval waveOK 4857 6 = true := interval_join (a:=3) (b:=3) waveOK_4857_3 waveOK_4860_3
theorem waveOK_4851_12 : interval waveOK 4851 12 = true := interval_join (a:=6) (b:=6) waveOK_4851_6 waveOK_4857_6
theorem waveOK_4863_1 : interval waveOK 4863 1 = true := by decide +kernel
theorem waveOK_4864_2 : interval waveOK 4864 2 = true := by decide +kernel
theorem waveOK_4863_3 : interval waveOK 4863 3 = true := interval_join (a:=1) (b:=2) waveOK_4863_1 waveOK_4864_2
theorem waveOK_4866_1 : interval waveOK 4866 1 = true := by decide +kernel
theorem waveOK_4867_2 : interval waveOK 4867 2 = true := by decide +kernel
theorem waveOK_4866_3 : interval waveOK 4866 3 = true := interval_join (a:=1) (b:=2) waveOK_4866_1 waveOK_4867_2
theorem waveOK_4863_6 : interval waveOK 4863 6 = true := interval_join (a:=3) (b:=3) waveOK_4863_3 waveOK_4866_3
theorem waveOK_4869_1 : interval waveOK 4869 1 = true := by decide +kernel
theorem waveOK_4870_2 : interval waveOK 4870 2 = true := by decide +kernel
theorem waveOK_4869_3 : interval waveOK 4869 3 = true := interval_join (a:=1) (b:=2) waveOK_4869_1 waveOK_4870_2
theorem waveOK_4872_1 : interval waveOK 4872 1 = true := by decide +kernel
theorem waveOK_4873_2 : interval waveOK 4873 2 = true := by decide +kernel
theorem waveOK_4872_3 : interval waveOK 4872 3 = true := interval_join (a:=1) (b:=2) waveOK_4872_1 waveOK_4873_2
theorem waveOK_4869_6 : interval waveOK 4869 6 = true := interval_join (a:=3) (b:=3) waveOK_4869_3 waveOK_4872_3
theorem waveOK_4863_12 : interval waveOK 4863 12 = true := interval_join (a:=6) (b:=6) waveOK_4863_6 waveOK_4869_6
theorem waveOK_4851_24 : interval waveOK 4851 24 = true := interval_join (a:=12) (b:=12) waveOK_4851_12 waveOK_4863_12
theorem waveOK_4875_1 : interval waveOK 4875 1 = true := by decide +kernel
theorem waveOK_4876_2 : interval waveOK 4876 2 = true := by decide +kernel
theorem waveOK_4875_3 : interval waveOK 4875 3 = true := interval_join (a:=1) (b:=2) waveOK_4875_1 waveOK_4876_2
theorem waveOK_4878_1 : interval waveOK 4878 1 = true := by decide +kernel
theorem waveOK_4879_2 : interval waveOK 4879 2 = true := by decide +kernel
theorem waveOK_4878_3 : interval waveOK 4878 3 = true := interval_join (a:=1) (b:=2) waveOK_4878_1 waveOK_4879_2
theorem waveOK_4875_6 : interval waveOK 4875 6 = true := interval_join (a:=3) (b:=3) waveOK_4875_3 waveOK_4878_3
theorem waveOK_4881_1 : interval waveOK 4881 1 = true := by decide +kernel
theorem waveOK_4882_2 : interval waveOK 4882 2 = true := by decide +kernel
theorem waveOK_4881_3 : interval waveOK 4881 3 = true := interval_join (a:=1) (b:=2) waveOK_4881_1 waveOK_4882_2
theorem waveOK_4884_1 : interval waveOK 4884 1 = true := by decide +kernel
theorem waveOK_4885_2 : interval waveOK 4885 2 = true := by decide +kernel
theorem waveOK_4884_3 : interval waveOK 4884 3 = true := interval_join (a:=1) (b:=2) waveOK_4884_1 waveOK_4885_2
theorem waveOK_4881_6 : interval waveOK 4881 6 = true := interval_join (a:=3) (b:=3) waveOK_4881_3 waveOK_4884_3
theorem waveOK_4875_12 : interval waveOK 4875 12 = true := interval_join (a:=6) (b:=6) waveOK_4875_6 waveOK_4881_6
theorem waveOK_4887_1 : interval waveOK 4887 1 = true := by decide +kernel
theorem waveOK_4888_2 : interval waveOK 4888 2 = true := by decide +kernel
theorem waveOK_4887_3 : interval waveOK 4887 3 = true := interval_join (a:=1) (b:=2) waveOK_4887_1 waveOK_4888_2
theorem waveOK_4890_1 : interval waveOK 4890 1 = true := by decide +kernel
theorem waveOK_4891_2 : interval waveOK 4891 2 = true := by decide +kernel
theorem waveOK_4890_3 : interval waveOK 4890 3 = true := interval_join (a:=1) (b:=2) waveOK_4890_1 waveOK_4891_2
theorem waveOK_4887_6 : interval waveOK 4887 6 = true := interval_join (a:=3) (b:=3) waveOK_4887_3 waveOK_4890_3
theorem waveOK_4893_1 : interval waveOK 4893 1 = true := by decide +kernel
theorem waveOK_4894_2 : interval waveOK 4894 2 = true := by decide +kernel
theorem waveOK_4893_3 : interval waveOK 4893 3 = true := interval_join (a:=1) (b:=2) waveOK_4893_1 waveOK_4894_2
theorem waveOK_4896_2 : interval waveOK 4896 2 = true := by decide +kernel
theorem waveOK_4898_2 : interval waveOK 4898 2 = true := by decide +kernel
theorem waveOK_4896_4 : interval waveOK 4896 4 = true := interval_join (a:=2) (b:=2) waveOK_4896_2 waveOK_4898_2
theorem waveOK_4893_7 : interval waveOK 4893 7 = true := interval_join (a:=3) (b:=4) waveOK_4893_3 waveOK_4896_4
theorem waveOK_4887_13 : interval waveOK 4887 13 = true := interval_join (a:=6) (b:=7) waveOK_4887_6 waveOK_4893_7
theorem waveOK_4875_25 : interval waveOK 4875 25 = true := interval_join (a:=12) (b:=13) waveOK_4875_12 waveOK_4887_13
theorem waveOK_4851_49 : interval waveOK 4851 49 = true := interval_join (a:=24) (b:=25) waveOK_4851_24 waveOK_4875_25
theorem waveOK_4802_98 : interval waveOK 4802 98 = true := interval_join (a:=49) (b:=49) waveOK_4802_49 waveOK_4851_49
theorem waveOK_4704_196 : interval waveOK 4704 196 = true := interval_join (a:=98) (b:=98) waveOK_4704_98 waveOK_4802_98
end Folkman.Bridge
