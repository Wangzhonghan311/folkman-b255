module
public import Wave
public section
namespace Folkman.Bridge
set_option maxHeartbeats 10000000
set_option maxRecDepth 6000
theorem waveOK_5684_1 : interval waveOK 5684 1 = true := by decide +kernel
theorem waveOK_5685_2 : interval waveOK 5685 2 = true := by decide +kernel
theorem waveOK_5684_3 : interval waveOK 5684 3 = true := interval_join (a:=1) (b:=2) waveOK_5684_1 waveOK_5685_2
theorem waveOK_5687_1 : interval waveOK 5687 1 = true := by decide +kernel
theorem waveOK_5688_2 : interval waveOK 5688 2 = true := by decide +kernel
theorem waveOK_5687_3 : interval waveOK 5687 3 = true := interval_join (a:=1) (b:=2) waveOK_5687_1 waveOK_5688_2
theorem waveOK_5684_6 : interval waveOK 5684 6 = true := interval_join (a:=3) (b:=3) waveOK_5684_3 waveOK_5687_3
theorem waveOK_5690_1 : interval waveOK 5690 1 = true := by decide +kernel
theorem waveOK_5691_2 : interval waveOK 5691 2 = true := by decide +kernel
theorem waveOK_5690_3 : interval waveOK 5690 3 = true := interval_join (a:=1) (b:=2) waveOK_5690_1 waveOK_5691_2
theorem waveOK_5693_1 : interval waveOK 5693 1 = true := by decide +kernel
theorem waveOK_5694_2 : interval waveOK 5694 2 = true := by decide +kernel
theorem waveOK_5693_3 : interval waveOK 5693 3 = true := interval_join (a:=1) (b:=2) waveOK_5693_1 waveOK_5694_2
theorem waveOK_5690_6 : interval waveOK 5690 6 = true := interval_join (a:=3) (b:=3) waveOK_5690_3 waveOK_5693_3
theorem waveOK_5684_12 : interval waveOK 5684 12 = true := interval_join (a:=6) (b:=6) waveOK_5684_6 waveOK_5690_6
theorem waveOK_5696_1 : interval waveOK 5696 1 = true := by decide +kernel
theorem waveOK_5697_2 : interval waveOK 5697 2 = true := by decide +kernel
theorem waveOK_5696_3 : interval waveOK 5696 3 = true := interval_join (a:=1) (b:=2) waveOK_5696_1 waveOK_5697_2
theorem waveOK_5699_1 : interval waveOK 5699 1 = true := by decide +kernel
theorem waveOK_5700_2 : interval waveOK 5700 2 = true := by decide +kernel
theorem waveOK_5699_3 : interval waveOK 5699 3 = true := interval_join (a:=1) (b:=2) waveOK_5699_1 waveOK_5700_2
theorem waveOK_5696_6 : interval waveOK 5696 6 = true := interval_join (a:=3) (b:=3) waveOK_5696_3 waveOK_5699_3
theorem waveOK_5702_1 : interval waveOK 5702 1 = true := by decide +kernel
theorem waveOK_5703_2 : interval waveOK 5703 2 = true := by decide +kernel
theorem waveOK_5702_3 : interval waveOK 5702 3 = true := interval_join (a:=1) (b:=2) waveOK_5702_1 waveOK_5703_2
theorem waveOK_5705_1 : interval waveOK 5705 1 = true := by decide +kernel
theorem waveOK_5706_2 : interval waveOK 5706 2 = true := by decide +kernel
theorem waveOK_5705_3 : interval waveOK 5705 3 = true := interval_join (a:=1) (b:=2) waveOK_5705_1 waveOK_5706_2
theorem waveOK_5702_6 : interval waveOK 5702 6 = true := interval_join (a:=3) (b:=3) waveOK_5702_3 waveOK_5705_3
theorem waveOK_5696_12 : interval waveOK 5696 12 = true := interval_join (a:=6) (b:=6) waveOK_5696_6 waveOK_5702_6
theorem waveOK_5684_24 : interval waveOK 5684 24 = true := interval_join (a:=12) (b:=12) waveOK_5684_12 waveOK_5696_12
theorem waveOK_5708_1 : interval waveOK 5708 1 = true := by decide +kernel
theorem waveOK_5709_2 : interval waveOK 5709 2 = true := by decide +kernel
theorem waveOK_5708_3 : interval waveOK 5708 3 = true := interval_join (a:=1) (b:=2) waveOK_5708_1 waveOK_5709_2
theorem waveOK_5711_1 : interval waveOK 5711 1 = true := by decide +kernel
theorem waveOK_5712_2 : interval waveOK 5712 2 = true := by decide +kernel
theorem waveOK_5711_3 : interval waveOK 5711 3 = true := interval_join (a:=1) (b:=2) waveOK_5711_1 waveOK_5712_2
theorem waveOK_5708_6 : interval waveOK 5708 6 = true := interval_join (a:=3) (b:=3) waveOK_5708_3 waveOK_5711_3
theorem waveOK_5714_1 : interval waveOK 5714 1 = true := by decide +kernel
theorem waveOK_5715_2 : interval waveOK 5715 2 = true := by decide +kernel
theorem waveOK_5714_3 : interval waveOK 5714 3 = true := interval_join (a:=1) (b:=2) waveOK_5714_1 waveOK_5715_2
theorem waveOK_5717_1 : interval waveOK 5717 1 = true := by decide +kernel
theorem waveOK_5718_2 : interval waveOK 5718 2 = true := by decide +kernel
theorem waveOK_5717_3 : interval waveOK 5717 3 = true := interval_join (a:=1) (b:=2) waveOK_5717_1 waveOK_5718_2
theorem waveOK_5714_6 : interval waveOK 5714 6 = true := interval_join (a:=3) (b:=3) waveOK_5714_3 waveOK_5717_3
theorem waveOK_5708_12 : interval waveOK 5708 12 = true := interval_join (a:=6) (b:=6) waveOK_5708_6 waveOK_5714_6
theorem waveOK_5720_1 : interval waveOK 5720 1 = true := by decide +kernel
theorem waveOK_5721_2 : interval waveOK 5721 2 = true := by decide +kernel
theorem waveOK_5720_3 : interval waveOK 5720 3 = true := interval_join (a:=1) (b:=2) waveOK_5720_1 waveOK_5721_2
theorem waveOK_5723_1 : interval waveOK 5723 1 = true := by decide +kernel
theorem waveOK_5724_2 : interval waveOK 5724 2 = true := by decide +kernel
theorem waveOK_5723_3 : interval waveOK 5723 3 = true := interval_join (a:=1) (b:=2) waveOK_5723_1 waveOK_5724_2
theorem waveOK_5720_6 : interval waveOK 5720 6 = true := interval_join (a:=3) (b:=3) waveOK_5720_3 waveOK_5723_3
theorem waveOK_5726_1 : interval waveOK 5726 1 = true := by decide +kernel
theorem waveOK_5727_2 : interval waveOK 5727 2 = true := by decide +kernel
theorem waveOK_5726_3 : interval waveOK 5726 3 = true := interval_join (a:=1) (b:=2) waveOK_5726_1 waveOK_5727_2
theorem waveOK_5729_2 : interval waveOK 5729 2 = true := by decide +kernel
theorem waveOK_5731_2 : interval waveOK 5731 2 = true := by decide +kernel
theorem waveOK_5729_4 : interval waveOK 5729 4 = true := interval_join (a:=2) (b:=2) waveOK_5729_2 waveOK_5731_2
theorem waveOK_5726_7 : interval waveOK 5726 7 = true := interval_join (a:=3) (b:=4) waveOK_5726_3 waveOK_5729_4
theorem waveOK_5720_13 : interval waveOK 5720 13 = true := interval_join (a:=6) (b:=7) waveOK_5720_6 waveOK_5726_7
theorem waveOK_5708_25 : interval waveOK 5708 25 = true := interval_join (a:=12) (b:=13) waveOK_5708_12 waveOK_5720_13
theorem waveOK_5684_49 : interval waveOK 5684 49 = true := interval_join (a:=24) (b:=25) waveOK_5684_24 waveOK_5708_25
theorem waveOK_5733_1 : interval waveOK 5733 1 = true := by decide +kernel
theorem waveOK_5734_2 : interval waveOK 5734 2 = true := by decide +kernel
theorem waveOK_5733_3 : interval waveOK 5733 3 = true := interval_join (a:=1) (b:=2) waveOK_5733_1 waveOK_5734_2
theorem waveOK_5736_1 : interval waveOK 5736 1 = true := by decide +kernel
theorem waveOK_5737_2 : interval waveOK 5737 2 = true := by decide +kernel
theorem waveOK_5736_3 : interval waveOK 5736 3 = true := interval_join (a:=1) (b:=2) waveOK_5736_1 waveOK_5737_2
theorem waveOK_5733_6 : interval waveOK 5733 6 = true := interval_join (a:=3) (b:=3) waveOK_5733_3 waveOK_5736_3
theorem waveOK_5739_1 : interval waveOK 5739 1 = true := by decide +kernel
theorem waveOK_5740_2 : interval waveOK 5740 2 = true := by decide +kernel
theorem waveOK_5739_3 : interval waveOK 5739 3 = true := interval_join (a:=1) (b:=2) waveOK_5739_1 waveOK_5740_2
theorem waveOK_5742_1 : interval waveOK 5742 1 = true := by decide +kernel
theorem waveOK_5743_2 : interval waveOK 5743 2 = true := by decide +kernel
theorem waveOK_5742_3 : interval waveOK 5742 3 = true := interval_join (a:=1) (b:=2) waveOK_5742_1 waveOK_5743_2
theorem waveOK_5739_6 : interval waveOK 5739 6 = true := interval_join (a:=3) (b:=3) waveOK_5739_3 waveOK_5742_3
theorem waveOK_5733_12 : interval waveOK 5733 12 = true := interval_join (a:=6) (b:=6) waveOK_5733_6 waveOK_5739_6
theorem waveOK_5745_1 : interval waveOK 5745 1 = true := by decide +kernel
theorem waveOK_5746_2 : interval waveOK 5746 2 = true := by decide +kernel
theorem waveOK_5745_3 : interval waveOK 5745 3 = true := interval_join (a:=1) (b:=2) waveOK_5745_1 waveOK_5746_2
theorem waveOK_5748_1 : interval waveOK 5748 1 = true := by decide +kernel
theorem waveOK_5749_2 : interval waveOK 5749 2 = true := by decide +kernel
theorem waveOK_5748_3 : interval waveOK 5748 3 = true := interval_join (a:=1) (b:=2) waveOK_5748_1 waveOK_5749_2
theorem waveOK_5745_6 : interval waveOK 5745 6 = true := interval_join (a:=3) (b:=3) waveOK_5745_3 waveOK_5748_3
theorem waveOK_5751_1 : interval waveOK 5751 1 = true := by decide +kernel
theorem waveOK_5752_2 : interval waveOK 5752 2 = true := by decide +kernel
theorem waveOK_5751_3 : interval waveOK 5751 3 = true := interval_join (a:=1) (b:=2) waveOK_5751_1 waveOK_5752_2
theorem waveOK_5754_1 : interval waveOK 5754 1 = true := by decide +kernel
theorem waveOK_5755_2 : interval waveOK 5755 2 = true := by decide +kernel
theorem waveOK_5754_3 : interval waveOK 5754 3 = true := interval_join (a:=1) (b:=2) waveOK_5754_1 waveOK_5755_2
theorem waveOK_5751_6 : interval waveOK 5751 6 = true := interval_join (a:=3) (b:=3) waveOK_5751_3 waveOK_5754_3
theorem waveOK_5745_12 : interval waveOK 5745 12 = true := interval_join (a:=6) (b:=6) waveOK_5745_6 waveOK_5751_6
theorem waveOK_5733_24 : interval waveOK 5733 24 = true := interval_join (a:=12) (b:=12) waveOK_5733_12 waveOK_5745_12
theorem waveOK_5757_1 : interval waveOK 5757 1 = true := by decide +kernel
theorem waveOK_5758_2 : interval waveOK 5758 2 = true := by decide +kernel
theorem waveOK_5757_3 : interval waveOK 5757 3 = true := interval_join (a:=1) (b:=2) waveOK_5757_1 waveOK_5758_2
theorem waveOK_5760_1 : interval waveOK 5760 1 = true := by decide +kernel
theorem waveOK_5761_2 : interval waveOK 5761 2 = true := by decide +kernel
theorem waveOK_5760_3 : interval waveOK 5760 3 = true := interval_join (a:=1) (b:=2) waveOK_5760_1 waveOK_5761_2
theorem waveOK_5757_6 : interval waveOK 5757 6 = true := interval_join (a:=3) (b:=3) waveOK_5757_3 waveOK_5760_3
theorem waveOK_5763_1 : interval waveOK 5763 1 = true := by decide +kernel
theorem waveOK_5764_2 : interval waveOK 5764 2 = true := by decide +kernel
theorem waveOK_5763_3 : interval waveOK 5763 3 = true := interval_join (a:=1) (b:=2) waveOK_5763_1 waveOK_5764_2
theorem waveOK_5766_1 : interval waveOK 5766 1 = true := by decide +kernel
theorem waveOK_5767_2 : interval waveOK 5767 2 = true := by decide +kernel
theorem waveOK_5766_3 : interval waveOK 5766 3 = true := interval_join (a:=1) (b:=2) waveOK_5766_1 waveOK_5767_2
theorem waveOK_5763_6 : interval waveOK 5763 6 = true := interval_join (a:=3) (b:=3) waveOK_5763_3 waveOK_5766_3
theorem waveOK_5757_12 : interval waveOK 5757 12 = true := interval_join (a:=6) (b:=6) waveOK_5757_6 waveOK_5763_6
theorem waveOK_5769_1 : interval waveOK 5769 1 = true := by decide +kernel
theorem waveOK_5770_2 : interval waveOK 5770 2 = true := by decide +kernel
theorem waveOK_5769_3 : interval waveOK 5769 3 = true := interval_join (a:=1) (b:=2) waveOK_5769_1 waveOK_5770_2
theorem waveOK_5772_1 : interval waveOK 5772 1 = true := by decide +kernel
theorem waveOK_5773_2 : interval waveOK 5773 2 = true := by decide +kernel
theorem waveOK_5772_3 : interval waveOK 5772 3 = true := interval_join (a:=1) (b:=2) waveOK_5772_1 waveOK_5773_2
theorem waveOK_5769_6 : interval waveOK 5769 6 = true := interval_join (a:=3) (b:=3) waveOK_5769_3 waveOK_5772_3
theorem waveOK_5775_1 : interval waveOK 5775 1 = true := by decide +kernel
theorem waveOK_5776_2 : interval waveOK 5776 2 = true := by decide +kernel
theorem waveOK_5775_3 : interval waveOK 5775 3 = true := interval_join (a:=1) (b:=2) waveOK_5775_1 waveOK_5776_2
theorem waveOK_5778_2 : interval waveOK 5778 2 = true := by decide +kernel
theorem waveOK_5780_2 : interval waveOK 5780 2 = true := by decide +kernel
theorem waveOK_5778_4 : interval waveOK 5778 4 = true := interval_join (a:=2) (b:=2) waveOK_5778_2 waveOK_5780_2
theorem waveOK_5775_7 : interval waveOK 5775 7 = true := interval_join (a:=3) (b:=4) waveOK_5775_3 waveOK_5778_4
theorem waveOK_5769_13 : interval waveOK 5769 13 = true := interval_join (a:=6) (b:=7) waveOK_5769_6 waveOK_5775_7
theorem waveOK_5757_25 : interval waveOK 5757 25 = true := interval_join (a:=12) (b:=13) waveOK_5757_12 waveOK_5769_13
theorem waveOK_5733_49 : interval waveOK 5733 49 = true := interval_join (a:=24) (b:=25) waveOK_5733_24 waveOK_5757_25
theorem waveOK_5684_98 : interval waveOK 5684 98 = true := interval_join (a:=49) (b:=49) waveOK_5684_49 waveOK_5733_49
theorem waveOK_5782_1 : interval waveOK 5782 1 = true := by decide +kernel
theorem waveOK_5783_2 : interval waveOK 5783 2 = true := by decide +kernel
theorem waveOK_5782_3 : interval waveOK 5782 3 = true := interval_join (a:=1) (b:=2) waveOK_5782_1 waveOK_5783_2
theorem waveOK_5785_1 : interval waveOK 5785 1 = true := by decide +kernel
theorem waveOK_5786_2 : interval waveOK 5786 2 = true := by decide +kernel
theorem waveOK_5785_3 : interval waveOK 5785 3 = true := interval_join (a:=1) (b:=2) waveOK_5785_1 waveOK_5786_2
theorem waveOK_5782_6 : interval waveOK 5782 6 = true := interval_join (a:=3) (b:=3) waveOK_5782_3 waveOK_5785_3
theorem waveOK_5788_1 : interval waveOK 5788 1 = true := by decide +kernel
theorem waveOK_5789_2 : interval waveOK 5789 2 = true := by decide +kernel
theorem waveOK_5788_3 : interval waveOK 5788 3 = true := interval_join (a:=1) (b:=2) waveOK_5788_1 waveOK_5789_2
theorem waveOK_5791_1 : interval waveOK 5791 1 = true := by decide +kernel
theorem waveOK_5792_2 : interval waveOK 5792 2 = true := by decide +kernel
theorem waveOK_5791_3 : interval waveOK 5791 3 = true := interval_join (a:=1) (b:=2) waveOK_5791_1 waveOK_5792_2
theorem waveOK_5788_6 : interval waveOK 5788 6 = true := interval_join (a:=3) (b:=3) waveOK_5788_3 waveOK_5791_3
theorem waveOK_5782_12 : interval waveOK 5782 12 = true := interval_join (a:=6) (b:=6) waveOK_5782_6 waveOK_5788_6
theorem waveOK_5794_1 : interval waveOK 5794 1 = true := by decide +kernel
theorem waveOK_5795_2 : interval waveOK 5795 2 = true := by decide +kernel
theorem waveOK_5794_3 : interval waveOK 5794 3 = true := interval_join (a:=1) (b:=2) waveOK_5794_1 waveOK_5795_2
theorem waveOK_5797_1 : interval waveOK 5797 1 = true := by decide +kernel
theorem waveOK_5798_2 : interval waveOK 5798 2 = true := by decide +kernel
theorem waveOK_5797_3 : interval waveOK 5797 3 = true := interval_join (a:=1) (b:=2) waveOK_5797_1 waveOK_5798_2
theorem waveOK_5794_6 : interval waveOK 5794 6 = true := interval_join (a:=3) (b:=3) waveOK_5794_3 waveOK_5797_3
theorem waveOK_5800_1 : interval waveOK 5800 1 = true := by decide +kernel
theorem waveOK_5801_2 : interval waveOK 5801 2 = true := by decide +kernel
theorem waveOK_5800_3 : interval waveOK 5800 3 = true := interval_join (a:=1) (b:=2) waveOK_5800_1 waveOK_5801_2
theorem waveOK_5803_1 : interval waveOK 5803 1 = true := by decide +kernel
theorem waveOK_5804_2 : interval waveOK 5804 2 = true := by decide +kernel
theorem waveOK_5803_3 : interval waveOK 5803 3 = true := interval_join (a:=1) (b:=2) waveOK_5803_1 waveOK_5804_2
theorem waveOK_5800_6 : interval waveOK 5800 6 = true := interval_join (a:=3) (b:=3) waveOK_5800_3 waveOK_5803_3
theorem waveOK_5794_12 : interval waveOK 5794 12 = true := interval_join (a:=6) (b:=6) waveOK_5794_6 waveOK_5800_6
theorem waveOK_5782_24 : interval waveOK 5782 24 = true := interval_join (a:=12) (b:=12) waveOK_5782_12 waveOK_5794_12
theorem waveOK_5806_1 : interval waveOK 5806 1 = true := by decide +kernel
theorem waveOK_5807_2 : interval waveOK 5807 2 = true := by decide +kernel
theorem waveOK_5806_3 : interval waveOK 5806 3 = true := interval_join (a:=1) (b:=2) waveOK_5806_1 waveOK_5807_2
theorem waveOK_5809_1 : interval waveOK 5809 1 = true := by decide +kernel
theorem waveOK_5810_2 : interval waveOK 5810 2 = true := by decide +kernel
theorem waveOK_5809_3 : interval waveOK 5809 3 = true := interval_join (a:=1) (b:=2) waveOK_5809_1 waveOK_5810_2
theorem waveOK_5806_6 : interval waveOK 5806 6 = true := interval_join (a:=3) (b:=3) waveOK_5806_3 waveOK_5809_3
theorem waveOK_5812_1 : interval waveOK 5812 1 = true := by decide +kernel
theorem waveOK_5813_2 : interval waveOK 5813 2 = true := by decide +kernel
theorem waveOK_5812_3 : interval waveOK 5812 3 = true := interval_join (a:=1) (b:=2) waveOK_5812_1 waveOK_5813_2
theorem waveOK_5815_1 : interval waveOK 5815 1 = true := by decide +kernel
theorem waveOK_5816_2 : interval waveOK 5816 2 = true := by decide +kernel
theorem waveOK_5815_3 : interval waveOK 5815 3 = true := interval_join (a:=1) (b:=2) waveOK_5815_1 waveOK_5816_2
theorem waveOK_5812_6 : interval waveOK 5812 6 = true := interval_join (a:=3) (b:=3) waveOK_5812_3 waveOK_5815_3
theorem waveOK_5806_12 : interval waveOK 5806 12 = true := interval_join (a:=6) (b:=6) waveOK_5806_6 waveOK_5812_6
theorem waveOK_5818_1 : interval waveOK 5818 1 = true := by decide +kernel
theorem waveOK_5819_2 : interval waveOK 5819 2 = true := by decide +kernel
theorem waveOK_5818_3 : interval waveOK 5818 3 = true := interval_join (a:=1) (b:=2) waveOK_5818_1 waveOK_5819_2
theorem waveOK_5821_1 : interval waveOK 5821 1 = true := by decide +kernel
theorem waveOK_5822_2 : interval waveOK 5822 2 = true := by decide +kernel
theorem waveOK_5821_3 : interval waveOK 5821 3 = true := interval_join (a:=1) (b:=2) waveOK_5821_1 waveOK_5822_2
theorem waveOK_5818_6 : interval waveOK 5818 6 = true := interval_join (a:=3) (b:=3) waveOK_5818_3 waveOK_5821_3
theorem waveOK_5824_1 : interval waveOK 5824 1 = true := by decide +kernel
theorem waveOK_5825_2 : interval waveOK 5825 2 = true := by decide +kernel
theorem waveOK_5824_3 : interval waveOK 5824 3 = true := interval_join (a:=1) (b:=2) waveOK_5824_1 waveOK_5825_2
theorem waveOK_5827_2 : interval waveOK 5827 2 = true := by decide +kernel
theorem waveOK_5829_2 : interval waveOK 5829 2 = true := by decide +kernel
theorem waveOK_5827_4 : interval waveOK 5827 4 = true := interval_join (a:=2) (b:=2) waveOK_5827_2 waveOK_5829_2
theorem waveOK_5824_7 : interval waveOK 5824 7 = true := interval_join (a:=3) (b:=4) waveOK_5824_3 waveOK_5827_4
theorem waveOK_5818_13 : interval waveOK 5818 13 = true := interval_join (a:=6) (b:=7) waveOK_5818_6 waveOK_5824_7
theorem waveOK_5806_25 : interval waveOK 5806 25 = true := interval_join (a:=12) (b:=13) waveOK_5806_12 waveOK_5818_13
theorem waveOK_5782_49 : interval waveOK 5782 49 = true := interval_join (a:=24) (b:=25) waveOK_5782_24 waveOK_5806_25
theorem waveOK_5831_1 : interval waveOK 5831 1 = true := by decide +kernel
theorem waveOK_5832_2 : interval waveOK 5832 2 = true := by decide +kernel
theorem waveOK_5831_3 : interval waveOK 5831 3 = true := interval_join (a:=1) (b:=2) waveOK_5831_1 waveOK_5832_2
theorem waveOK_5834_1 : interval waveOK 5834 1 = true := by decide +kernel
theorem waveOK_5835_2 : interval waveOK 5835 2 = true := by decide +kernel
theorem waveOK_5834_3 : interval waveOK 5834 3 = true := interval_join (a:=1) (b:=2) waveOK_5834_1 waveOK_5835_2
theorem waveOK_5831_6 : interval waveOK 5831 6 = true := interval_join (a:=3) (b:=3) waveOK_5831_3 waveOK_5834_3
theorem waveOK_5837_1 : interval waveOK 5837 1 = true := by decide +kernel
theorem waveOK_5838_2 : interval waveOK 5838 2 = true := by decide +kernel
theorem waveOK_5837_3 : interval waveOK 5837 3 = true := interval_join (a:=1) (b:=2) waveOK_5837_1 waveOK_5838_2
theorem waveOK_5840_1 : interval waveOK 5840 1 = true := by decide +kernel
theorem waveOK_5841_2 : interval waveOK 5841 2 = true := by decide +kernel
theorem waveOK_5840_3 : interval waveOK 5840 3 = true := interval_join (a:=1) (b:=2) waveOK_5840_1 waveOK_5841_2
theorem waveOK_5837_6 : interval waveOK 5837 6 = true := interval_join (a:=3) (b:=3) waveOK_5837_3 waveOK_5840_3
theorem waveOK_5831_12 : interval waveOK 5831 12 = true := interval_join (a:=6) (b:=6) waveOK_5831_6 waveOK_5837_6
theorem waveOK_5843_1 : interval waveOK 5843 1 = true := by decide +kernel
theorem waveOK_5844_2 : interval waveOK 5844 2 = true := by decide +kernel
theorem waveOK_5843_3 : interval waveOK 5843 3 = true := interval_join (a:=1) (b:=2) waveOK_5843_1 waveOK_5844_2
theorem waveOK_5846_1 : interval waveOK 5846 1 = true := by decide +kernel
theorem waveOK_5847_2 : interval waveOK 5847 2 = true := by decide +kernel
theorem waveOK_5846_3 : interval waveOK 5846 3 = true := interval_join (a:=1) (b:=2) waveOK_5846_1 waveOK_5847_2
theorem waveOK_5843_6 : interval waveOK 5843 6 = true := interval_join (a:=3) (b:=3) waveOK_5843_3 waveOK_5846_3
theorem waveOK_5849_1 : interval waveOK 5849 1 = true := by decide +kernel
theorem waveOK_5850_2 : interval waveOK 5850 2 = true := by decide +kernel
theorem waveOK_5849_3 : interval waveOK 5849 3 = true := interval_join (a:=1) (b:=2) waveOK_5849_1 waveOK_5850_2
theorem waveOK_5852_1 : interval waveOK 5852 1 = true := by decide +kernel
theorem waveOK_5853_2 : interval waveOK 5853 2 = true := by decide +kernel
theorem waveOK_5852_3 : interval waveOK 5852 3 = true := interval_join (a:=1) (b:=2) waveOK_5852_1 waveOK_5853_2
theorem waveOK_5849_6 : interval waveOK 5849 6 = true := interval_join (a:=3) (b:=3) waveOK_5849_3 waveOK_5852_3
theorem waveOK_5843_12 : interval waveOK 5843 12 = true := interval_join (a:=6) (b:=6) waveOK_5843_6 waveOK_5849_6
theorem waveOK_5831_24 : interval waveOK 5831 24 = true := interval_join (a:=12) (b:=12) waveOK_5831_12 waveOK_5843_12
theorem waveOK_5855_1 : interval waveOK 5855 1 = true := by decide +kernel
theorem waveOK_5856_2 : interval waveOK 5856 2 = true := by decide +kernel
theorem waveOK_5855_3 : interval waveOK 5855 3 = true := interval_join (a:=1) (b:=2) waveOK_5855_1 waveOK_5856_2
theorem waveOK_5858_1 : interval waveOK 5858 1 = true := by decide +kernel
theorem waveOK_5859_2 : interval waveOK 5859 2 = true := by decide +kernel
theorem waveOK_5858_3 : interval waveOK 5858 3 = true := interval_join (a:=1) (b:=2) waveOK_5858_1 waveOK_5859_2
theorem waveOK_5855_6 : interval waveOK 5855 6 = true := interval_join (a:=3) (b:=3) waveOK_5855_3 waveOK_5858_3
theorem waveOK_5861_1 : interval waveOK 5861 1 = true := by decide +kernel
theorem waveOK_5862_2 : interval waveOK 5862 2 = true := by decide +kernel
theorem waveOK_5861_3 : interval waveOK 5861 3 = true := interval_join (a:=1) (b:=2) waveOK_5861_1 waveOK_5862_2
theorem waveOK_5864_1 : interval waveOK 5864 1 = true := by decide +kernel
theorem waveOK_5865_2 : interval waveOK 5865 2 = true := by decide +kernel
theorem waveOK_5864_3 : interval waveOK 5864 3 = true := interval_join (a:=1) (b:=2) waveOK_5864_1 waveOK_5865_2
theorem waveOK_5861_6 : interval waveOK 5861 6 = true := interval_join (a:=3) (b:=3) waveOK_5861_3 waveOK_5864_3
theorem waveOK_5855_12 : interval waveOK 5855 12 = true := interval_join (a:=6) (b:=6) waveOK_5855_6 waveOK_5861_6
theorem waveOK_5867_1 : interval waveOK 5867 1 = true := by decide +kernel
theorem waveOK_5868_2 : interval waveOK 5868 2 = true := by decide +kernel
theorem waveOK_5867_3 : interval waveOK 5867 3 = true := interval_join (a:=1) (b:=2) waveOK_5867_1 waveOK_5868_2
theorem waveOK_5870_1 : interval waveOK 5870 1 = true := by decide +kernel
theorem waveOK_5871_2 : interval waveOK 5871 2 = true := by decide +kernel
theorem waveOK_5870_3 : interval waveOK 5870 3 = true := interval_join (a:=1) (b:=2) waveOK_5870_1 waveOK_5871_2
theorem waveOK_5867_6 : interval waveOK 5867 6 = true := interval_join (a:=3) (b:=3) waveOK_5867_3 waveOK_5870_3
theorem waveOK_5873_1 : interval waveOK 5873 1 = true := by decide +kernel
theorem waveOK_5874_2 : interval waveOK 5874 2 = true := by decide +kernel
theorem waveOK_5873_3 : interval waveOK 5873 3 = true := interval_join (a:=1) (b:=2) waveOK_5873_1 waveOK_5874_2
theorem waveOK_5876_2 : interval waveOK 5876 2 = true := by decide +kernel
theorem waveOK_5878_2 : interval waveOK 5878 2 = true := by decide +kernel
theorem waveOK_5876_4 : interval waveOK 5876 4 = true := interval_join (a:=2) (b:=2) waveOK_5876_2 waveOK_5878_2
theorem waveOK_5873_7 : interval waveOK 5873 7 = true := interval_join (a:=3) (b:=4) waveOK_5873_3 waveOK_5876_4
theorem waveOK_5867_13 : interval waveOK 5867 13 = true := interval_join (a:=6) (b:=7) waveOK_5867_6 waveOK_5873_7
theorem waveOK_5855_25 : interval waveOK 5855 25 = true := interval_join (a:=12) (b:=13) waveOK_5855_12 waveOK_5867_13
theorem waveOK_5831_49 : interval waveOK 5831 49 = true := interval_join (a:=24) (b:=25) waveOK_5831_24 waveOK_5855_25
theorem waveOK_5782_98 : interval waveOK 5782 98 = true := interval_join (a:=49) (b:=49) waveOK_5782_49 waveOK_5831_49
theorem waveOK_5684_196 : interval waveOK 5684 196 = true := interval_join (a:=98) (b:=98) waveOK_5684_98 waveOK_5782_98
end Folkman.Bridge
