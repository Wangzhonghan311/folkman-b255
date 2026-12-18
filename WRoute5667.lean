module
public import Network
public section
namespace Folkman.Bridge
set_option maxHeartbeats 10000000
set_option maxRecDepth 6000
theorem routeOK_5667_3 : interval routeOK 5667 3 = true := by decide +kernel
theorem routeOK_5670_2 : interval routeOK 5670 2 = true := by decide +kernel
theorem routeOK_5672_2 : interval routeOK 5672 2 = true := by decide +kernel
theorem routeOK_5670_4 : interval routeOK 5670 4 = true := interval_join (a:=2) (b:=2) routeOK_5670_2 routeOK_5672_2
theorem routeOK_5667_7 : interval routeOK 5667 7 = true := interval_join (a:=3) (b:=4) routeOK_5667_3 routeOK_5670_4
theorem routeOK_5674_3 : interval routeOK 5674 3 = true := by decide +kernel
theorem routeOK_5677_2 : interval routeOK 5677 2 = true := by decide +kernel
theorem routeOK_5679_2 : interval routeOK 5679 2 = true := by decide +kernel
theorem routeOK_5677_4 : interval routeOK 5677 4 = true := interval_join (a:=2) (b:=2) routeOK_5677_2 routeOK_5679_2
theorem routeOK_5674_7 : interval routeOK 5674 7 = true := interval_join (a:=3) (b:=4) routeOK_5674_3 routeOK_5677_4
theorem routeOK_5667_14 : interval routeOK 5667 14 = true := interval_join (a:=7) (b:=7) routeOK_5667_7 routeOK_5674_7
theorem routeOK_5681_3 : interval routeOK 5681 3 = true := by decide +kernel
theorem routeOK_5684_2 : interval routeOK 5684 2 = true := by decide +kernel
theorem routeOK_5686_2 : interval routeOK 5686 2 = true := by decide +kernel
theorem routeOK_5684_4 : interval routeOK 5684 4 = true := interval_join (a:=2) (b:=2) routeOK_5684_2 routeOK_5686_2
theorem routeOK_5681_7 : interval routeOK 5681 7 = true := interval_join (a:=3) (b:=4) routeOK_5681_3 routeOK_5684_4
theorem routeOK_5688_2 : interval routeOK 5688 2 = true := by decide +kernel
theorem routeOK_5690_2 : interval routeOK 5690 2 = true := by decide +kernel
theorem routeOK_5688_4 : interval routeOK 5688 4 = true := interval_join (a:=2) (b:=2) routeOK_5688_2 routeOK_5690_2
theorem routeOK_5692_2 : interval routeOK 5692 2 = true := by decide +kernel
theorem routeOK_5694_2 : interval routeOK 5694 2 = true := by decide +kernel
theorem routeOK_5692_4 : interval routeOK 5692 4 = true := interval_join (a:=2) (b:=2) routeOK_5692_2 routeOK_5694_2
theorem routeOK_5688_8 : interval routeOK 5688 8 = true := interval_join (a:=4) (b:=4) routeOK_5688_4 routeOK_5692_4
theorem routeOK_5681_15 : interval routeOK 5681 15 = true := interval_join (a:=7) (b:=8) routeOK_5681_7 routeOK_5688_8
theorem routeOK_5667_29 : interval routeOK 5667 29 = true := interval_join (a:=14) (b:=15) routeOK_5667_14 routeOK_5681_15
theorem routeOK_5696_3 : interval routeOK 5696 3 = true := by decide +kernel
theorem routeOK_5699_2 : interval routeOK 5699 2 = true := by decide +kernel
theorem routeOK_5701_2 : interval routeOK 5701 2 = true := by decide +kernel
theorem routeOK_5699_4 : interval routeOK 5699 4 = true := interval_join (a:=2) (b:=2) routeOK_5699_2 routeOK_5701_2
theorem routeOK_5696_7 : interval routeOK 5696 7 = true := interval_join (a:=3) (b:=4) routeOK_5696_3 routeOK_5699_4
theorem routeOK_5703_2 : interval routeOK 5703 2 = true := by decide +kernel
theorem routeOK_5705_2 : interval routeOK 5705 2 = true := by decide +kernel
theorem routeOK_5703_4 : interval routeOK 5703 4 = true := interval_join (a:=2) (b:=2) routeOK_5703_2 routeOK_5705_2
theorem routeOK_5707_2 : interval routeOK 5707 2 = true := by decide +kernel
theorem routeOK_5709_2 : interval routeOK 5709 2 = true := by decide +kernel
theorem routeOK_5707_4 : interval routeOK 5707 4 = true := interval_join (a:=2) (b:=2) routeOK_5707_2 routeOK_5709_2
theorem routeOK_5703_8 : interval routeOK 5703 8 = true := interval_join (a:=4) (b:=4) routeOK_5703_4 routeOK_5707_4
theorem routeOK_5696_15 : interval routeOK 5696 15 = true := interval_join (a:=7) (b:=8) routeOK_5696_7 routeOK_5703_8
theorem routeOK_5711_3 : interval routeOK 5711 3 = true := by decide +kernel
theorem routeOK_5714_2 : interval routeOK 5714 2 = true := by decide +kernel
theorem routeOK_5716_2 : interval routeOK 5716 2 = true := by decide +kernel
theorem routeOK_5714_4 : interval routeOK 5714 4 = true := interval_join (a:=2) (b:=2) routeOK_5714_2 routeOK_5716_2
theorem routeOK_5711_7 : interval routeOK 5711 7 = true := interval_join (a:=3) (b:=4) routeOK_5711_3 routeOK_5714_4
theorem routeOK_5718_2 : interval routeOK 5718 2 = true := by decide +kernel
theorem routeOK_5720_2 : interval routeOK 5720 2 = true := by decide +kernel
theorem routeOK_5718_4 : interval routeOK 5718 4 = true := interval_join (a:=2) (b:=2) routeOK_5718_2 routeOK_5720_2
theorem routeOK_5722_2 : interval routeOK 5722 2 = true := by decide +kernel
theorem routeOK_5724_2 : interval routeOK 5724 2 = true := by decide +kernel
theorem routeOK_5722_4 : interval routeOK 5722 4 = true := interval_join (a:=2) (b:=2) routeOK_5722_2 routeOK_5724_2
theorem routeOK_5718_8 : interval routeOK 5718 8 = true := interval_join (a:=4) (b:=4) routeOK_5718_4 routeOK_5722_4
theorem routeOK_5711_15 : interval routeOK 5711 15 = true := interval_join (a:=7) (b:=8) routeOK_5711_7 routeOK_5718_8
theorem routeOK_5696_30 : interval routeOK 5696 30 = true := interval_join (a:=15) (b:=15) routeOK_5696_15 routeOK_5711_15
theorem routeOK_5667_59 : interval routeOK 5667 59 = true := interval_join (a:=29) (b:=30) routeOK_5667_29 routeOK_5696_30
theorem routeOK_5726_3 : interval routeOK 5726 3 = true := by decide +kernel
theorem routeOK_5729_2 : interval routeOK 5729 2 = true := by decide +kernel
theorem routeOK_5731_2 : interval routeOK 5731 2 = true := by decide +kernel
theorem routeOK_5729_4 : interval routeOK 5729 4 = true := interval_join (a:=2) (b:=2) routeOK_5729_2 routeOK_5731_2
theorem routeOK_5726_7 : interval routeOK 5726 7 = true := interval_join (a:=3) (b:=4) routeOK_5726_3 routeOK_5729_4
theorem routeOK_5733_3 : interval routeOK 5733 3 = true := by decide +kernel
theorem routeOK_5736_2 : interval routeOK 5736 2 = true := by decide +kernel
theorem routeOK_5738_2 : interval routeOK 5738 2 = true := by decide +kernel
theorem routeOK_5736_4 : interval routeOK 5736 4 = true := interval_join (a:=2) (b:=2) routeOK_5736_2 routeOK_5738_2
theorem routeOK_5733_7 : interval routeOK 5733 7 = true := interval_join (a:=3) (b:=4) routeOK_5733_3 routeOK_5736_4
theorem routeOK_5726_14 : interval routeOK 5726 14 = true := interval_join (a:=7) (b:=7) routeOK_5726_7 routeOK_5733_7
theorem routeOK_5740_3 : interval routeOK 5740 3 = true := by decide +kernel
theorem routeOK_5743_2 : interval routeOK 5743 2 = true := by decide +kernel
theorem routeOK_5745_2 : interval routeOK 5745 2 = true := by decide +kernel
theorem routeOK_5743_4 : interval routeOK 5743 4 = true := interval_join (a:=2) (b:=2) routeOK_5743_2 routeOK_5745_2
theorem routeOK_5740_7 : interval routeOK 5740 7 = true := interval_join (a:=3) (b:=4) routeOK_5740_3 routeOK_5743_4
theorem routeOK_5747_2 : interval routeOK 5747 2 = true := by decide +kernel
theorem routeOK_5749_2 : interval routeOK 5749 2 = true := by decide +kernel
theorem routeOK_5747_4 : interval routeOK 5747 4 = true := interval_join (a:=2) (b:=2) routeOK_5747_2 routeOK_5749_2
theorem routeOK_5751_2 : interval routeOK 5751 2 = true := by decide +kernel
theorem routeOK_5753_2 : interval routeOK 5753 2 = true := by decide +kernel
theorem routeOK_5751_4 : interval routeOK 5751 4 = true := interval_join (a:=2) (b:=2) routeOK_5751_2 routeOK_5753_2
theorem routeOK_5747_8 : interval routeOK 5747 8 = true := interval_join (a:=4) (b:=4) routeOK_5747_4 routeOK_5751_4
theorem routeOK_5740_15 : interval routeOK 5740 15 = true := interval_join (a:=7) (b:=8) routeOK_5740_7 routeOK_5747_8
theorem routeOK_5726_29 : interval routeOK 5726 29 = true := interval_join (a:=14) (b:=15) routeOK_5726_14 routeOK_5740_15
theorem routeOK_5755_3 : interval routeOK 5755 3 = true := by decide +kernel
theorem routeOK_5758_2 : interval routeOK 5758 2 = true := by decide +kernel
theorem routeOK_5760_2 : interval routeOK 5760 2 = true := by decide +kernel
theorem routeOK_5758_4 : interval routeOK 5758 4 = true := interval_join (a:=2) (b:=2) routeOK_5758_2 routeOK_5760_2
theorem routeOK_5755_7 : interval routeOK 5755 7 = true := interval_join (a:=3) (b:=4) routeOK_5755_3 routeOK_5758_4
theorem routeOK_5762_2 : interval routeOK 5762 2 = true := by decide +kernel
theorem routeOK_5764_2 : interval routeOK 5764 2 = true := by decide +kernel
theorem routeOK_5762_4 : interval routeOK 5762 4 = true := interval_join (a:=2) (b:=2) routeOK_5762_2 routeOK_5764_2
theorem routeOK_5766_2 : interval routeOK 5766 2 = true := by decide +kernel
theorem routeOK_5768_2 : interval routeOK 5768 2 = true := by decide +kernel
theorem routeOK_5766_4 : interval routeOK 5766 4 = true := interval_join (a:=2) (b:=2) routeOK_5766_2 routeOK_5768_2
theorem routeOK_5762_8 : interval routeOK 5762 8 = true := interval_join (a:=4) (b:=4) routeOK_5762_4 routeOK_5766_4
theorem routeOK_5755_15 : interval routeOK 5755 15 = true := interval_join (a:=7) (b:=8) routeOK_5755_7 routeOK_5762_8
theorem routeOK_5770_3 : interval routeOK 5770 3 = true := by decide +kernel
theorem routeOK_5773_2 : interval routeOK 5773 2 = true := by decide +kernel
theorem routeOK_5775_2 : interval routeOK 5775 2 = true := by decide +kernel
theorem routeOK_5773_4 : interval routeOK 5773 4 = true := interval_join (a:=2) (b:=2) routeOK_5773_2 routeOK_5775_2
theorem routeOK_5770_7 : interval routeOK 5770 7 = true := interval_join (a:=3) (b:=4) routeOK_5770_3 routeOK_5773_4
theorem routeOK_5777_2 : interval routeOK 5777 2 = true := by decide +kernel
theorem routeOK_5779_2 : interval routeOK 5779 2 = true := by decide +kernel
theorem routeOK_5777_4 : interval routeOK 5777 4 = true := interval_join (a:=2) (b:=2) routeOK_5777_2 routeOK_5779_2
theorem routeOK_5781_2 : interval routeOK 5781 2 = true := by decide +kernel
theorem routeOK_5783_2 : interval routeOK 5783 2 = true := by decide +kernel
theorem routeOK_5781_4 : interval routeOK 5781 4 = true := interval_join (a:=2) (b:=2) routeOK_5781_2 routeOK_5783_2
theorem routeOK_5777_8 : interval routeOK 5777 8 = true := interval_join (a:=4) (b:=4) routeOK_5777_4 routeOK_5781_4
theorem routeOK_5770_15 : interval routeOK 5770 15 = true := interval_join (a:=7) (b:=8) routeOK_5770_7 routeOK_5777_8
theorem routeOK_5755_30 : interval routeOK 5755 30 = true := interval_join (a:=15) (b:=15) routeOK_5755_15 routeOK_5770_15
theorem routeOK_5726_59 : interval routeOK 5726 59 = true := interval_join (a:=29) (b:=30) routeOK_5726_29 routeOK_5755_30
theorem routeOK_5667_118 : interval routeOK 5667 118 = true := interval_join (a:=59) (b:=59) routeOK_5667_59 routeOK_5726_59
theorem routeOK_5785_3 : interval routeOK 5785 3 = true := by decide +kernel
theorem routeOK_5788_2 : interval routeOK 5788 2 = true := by decide +kernel
theorem routeOK_5790_2 : interval routeOK 5790 2 = true := by decide +kernel
theorem routeOK_5788_4 : interval routeOK 5788 4 = true := interval_join (a:=2) (b:=2) routeOK_5788_2 routeOK_5790_2
theorem routeOK_5785_7 : interval routeOK 5785 7 = true := interval_join (a:=3) (b:=4) routeOK_5785_3 routeOK_5788_4
theorem routeOK_5792_3 : interval routeOK 5792 3 = true := by decide +kernel
theorem routeOK_5795_2 : interval routeOK 5795 2 = true := by decide +kernel
theorem routeOK_5797_2 : interval routeOK 5797 2 = true := by decide +kernel
theorem routeOK_5795_4 : interval routeOK 5795 4 = true := interval_join (a:=2) (b:=2) routeOK_5795_2 routeOK_5797_2
theorem routeOK_5792_7 : interval routeOK 5792 7 = true := interval_join (a:=3) (b:=4) routeOK_5792_3 routeOK_5795_4
theorem routeOK_5785_14 : interval routeOK 5785 14 = true := interval_join (a:=7) (b:=7) routeOK_5785_7 routeOK_5792_7
theorem routeOK_5799_3 : interval routeOK 5799 3 = true := by decide +kernel
theorem routeOK_5802_2 : interval routeOK 5802 2 = true := by decide +kernel
theorem routeOK_5804_2 : interval routeOK 5804 2 = true := by decide +kernel
theorem routeOK_5802_4 : interval routeOK 5802 4 = true := interval_join (a:=2) (b:=2) routeOK_5802_2 routeOK_5804_2
theorem routeOK_5799_7 : interval routeOK 5799 7 = true := interval_join (a:=3) (b:=4) routeOK_5799_3 routeOK_5802_4
theorem routeOK_5806_2 : interval routeOK 5806 2 = true := by decide +kernel
theorem routeOK_5808_2 : interval routeOK 5808 2 = true := by decide +kernel
theorem routeOK_5806_4 : interval routeOK 5806 4 = true := interval_join (a:=2) (b:=2) routeOK_5806_2 routeOK_5808_2
theorem routeOK_5810_2 : interval routeOK 5810 2 = true := by decide +kernel
theorem routeOK_5812_2 : interval routeOK 5812 2 = true := by decide +kernel
theorem routeOK_5810_4 : interval routeOK 5810 4 = true := interval_join (a:=2) (b:=2) routeOK_5810_2 routeOK_5812_2
theorem routeOK_5806_8 : interval routeOK 5806 8 = true := interval_join (a:=4) (b:=4) routeOK_5806_4 routeOK_5810_4
theorem routeOK_5799_15 : interval routeOK 5799 15 = true := interval_join (a:=7) (b:=8) routeOK_5799_7 routeOK_5806_8
theorem routeOK_5785_29 : interval routeOK 5785 29 = true := interval_join (a:=14) (b:=15) routeOK_5785_14 routeOK_5799_15
theorem routeOK_5814_3 : interval routeOK 5814 3 = true := by decide +kernel
theorem routeOK_5817_2 : interval routeOK 5817 2 = true := by decide +kernel
theorem routeOK_5819_2 : interval routeOK 5819 2 = true := by decide +kernel
theorem routeOK_5817_4 : interval routeOK 5817 4 = true := interval_join (a:=2) (b:=2) routeOK_5817_2 routeOK_5819_2
theorem routeOK_5814_7 : interval routeOK 5814 7 = true := interval_join (a:=3) (b:=4) routeOK_5814_3 routeOK_5817_4
theorem routeOK_5821_2 : interval routeOK 5821 2 = true := by decide +kernel
theorem routeOK_5823_2 : interval routeOK 5823 2 = true := by decide +kernel
theorem routeOK_5821_4 : interval routeOK 5821 4 = true := interval_join (a:=2) (b:=2) routeOK_5821_2 routeOK_5823_2
theorem routeOK_5825_2 : interval routeOK 5825 2 = true := by decide +kernel
theorem routeOK_5827_2 : interval routeOK 5827 2 = true := by decide +kernel
theorem routeOK_5825_4 : interval routeOK 5825 4 = true := interval_join (a:=2) (b:=2) routeOK_5825_2 routeOK_5827_2
theorem routeOK_5821_8 : interval routeOK 5821 8 = true := interval_join (a:=4) (b:=4) routeOK_5821_4 routeOK_5825_4
theorem routeOK_5814_15 : interval routeOK 5814 15 = true := interval_join (a:=7) (b:=8) routeOK_5814_7 routeOK_5821_8
theorem routeOK_5829_3 : interval routeOK 5829 3 = true := by decide +kernel
theorem routeOK_5832_2 : interval routeOK 5832 2 = true := by decide +kernel
theorem routeOK_5834_2 : interval routeOK 5834 2 = true := by decide +kernel
theorem routeOK_5832_4 : interval routeOK 5832 4 = true := interval_join (a:=2) (b:=2) routeOK_5832_2 routeOK_5834_2
theorem routeOK_5829_7 : interval routeOK 5829 7 = true := interval_join (a:=3) (b:=4) routeOK_5829_3 routeOK_5832_4
theorem routeOK_5836_2 : interval routeOK 5836 2 = true := by decide +kernel
theorem routeOK_5838_2 : interval routeOK 5838 2 = true := by decide +kernel
theorem routeOK_5836_4 : interval routeOK 5836 4 = true := interval_join (a:=2) (b:=2) routeOK_5836_2 routeOK_5838_2
theorem routeOK_5840_2 : interval routeOK 5840 2 = true := by decide +kernel
theorem routeOK_5842_2 : interval routeOK 5842 2 = true := by decide +kernel
theorem routeOK_5840_4 : interval routeOK 5840 4 = true := interval_join (a:=2) (b:=2) routeOK_5840_2 routeOK_5842_2
theorem routeOK_5836_8 : interval routeOK 5836 8 = true := interval_join (a:=4) (b:=4) routeOK_5836_4 routeOK_5840_4
theorem routeOK_5829_15 : interval routeOK 5829 15 = true := interval_join (a:=7) (b:=8) routeOK_5829_7 routeOK_5836_8
theorem routeOK_5814_30 : interval routeOK 5814 30 = true := interval_join (a:=15) (b:=15) routeOK_5814_15 routeOK_5829_15
theorem routeOK_5785_59 : interval routeOK 5785 59 = true := interval_join (a:=29) (b:=30) routeOK_5785_29 routeOK_5814_30
theorem routeOK_5844_3 : interval routeOK 5844 3 = true := by decide +kernel
theorem routeOK_5847_2 : interval routeOK 5847 2 = true := by decide +kernel
theorem routeOK_5849_2 : interval routeOK 5849 2 = true := by decide +kernel
theorem routeOK_5847_4 : interval routeOK 5847 4 = true := interval_join (a:=2) (b:=2) routeOK_5847_2 routeOK_5849_2
theorem routeOK_5844_7 : interval routeOK 5844 7 = true := interval_join (a:=3) (b:=4) routeOK_5844_3 routeOK_5847_4
theorem routeOK_5851_3 : interval routeOK 5851 3 = true := by decide +kernel
theorem routeOK_5854_2 : interval routeOK 5854 2 = true := by decide +kernel
theorem routeOK_5856_2 : interval routeOK 5856 2 = true := by decide +kernel
theorem routeOK_5854_4 : interval routeOK 5854 4 = true := interval_join (a:=2) (b:=2) routeOK_5854_2 routeOK_5856_2
theorem routeOK_5851_7 : interval routeOK 5851 7 = true := interval_join (a:=3) (b:=4) routeOK_5851_3 routeOK_5854_4
theorem routeOK_5844_14 : interval routeOK 5844 14 = true := interval_join (a:=7) (b:=7) routeOK_5844_7 routeOK_5851_7
theorem routeOK_5858_3 : interval routeOK 5858 3 = true := by decide +kernel
theorem routeOK_5861_2 : interval routeOK 5861 2 = true := by decide +kernel
theorem routeOK_5863_2 : interval routeOK 5863 2 = true := by decide +kernel
theorem routeOK_5861_4 : interval routeOK 5861 4 = true := interval_join (a:=2) (b:=2) routeOK_5861_2 routeOK_5863_2
theorem routeOK_5858_7 : interval routeOK 5858 7 = true := interval_join (a:=3) (b:=4) routeOK_5858_3 routeOK_5861_4
theorem routeOK_5865_2 : interval routeOK 5865 2 = true := by decide +kernel
theorem routeOK_5867_2 : interval routeOK 5867 2 = true := by decide +kernel
theorem routeOK_5865_4 : interval routeOK 5865 4 = true := interval_join (a:=2) (b:=2) routeOK_5865_2 routeOK_5867_2
theorem routeOK_5869_2 : interval routeOK 5869 2 = true := by decide +kernel
theorem routeOK_5871_2 : interval routeOK 5871 2 = true := by decide +kernel
theorem routeOK_5869_4 : interval routeOK 5869 4 = true := interval_join (a:=2) (b:=2) routeOK_5869_2 routeOK_5871_2
theorem routeOK_5865_8 : interval routeOK 5865 8 = true := interval_join (a:=4) (b:=4) routeOK_5865_4 routeOK_5869_4
theorem routeOK_5858_15 : interval routeOK 5858 15 = true := interval_join (a:=7) (b:=8) routeOK_5858_7 routeOK_5865_8
theorem routeOK_5844_29 : interval routeOK 5844 29 = true := interval_join (a:=14) (b:=15) routeOK_5844_14 routeOK_5858_15
theorem routeOK_5873_3 : interval routeOK 5873 3 = true := by decide +kernel
theorem routeOK_5876_2 : interval routeOK 5876 2 = true := by decide +kernel
theorem routeOK_5878_2 : interval routeOK 5878 2 = true := by decide +kernel
theorem routeOK_5876_4 : interval routeOK 5876 4 = true := interval_join (a:=2) (b:=2) routeOK_5876_2 routeOK_5878_2
theorem routeOK_5873_7 : interval routeOK 5873 7 = true := interval_join (a:=3) (b:=4) routeOK_5873_3 routeOK_5876_4
theorem routeOK_5880_2 : interval routeOK 5880 2 = true := by decide +kernel
theorem routeOK_5882_2 : interval routeOK 5882 2 = true := by decide +kernel
theorem routeOK_5880_4 : interval routeOK 5880 4 = true := interval_join (a:=2) (b:=2) routeOK_5880_2 routeOK_5882_2
theorem routeOK_5884_2 : interval routeOK 5884 2 = true := by decide +kernel
theorem routeOK_5886_2 : interval routeOK 5886 2 = true := by decide +kernel
theorem routeOK_5884_4 : interval routeOK 5884 4 = true := interval_join (a:=2) (b:=2) routeOK_5884_2 routeOK_5886_2
theorem routeOK_5880_8 : interval routeOK 5880 8 = true := interval_join (a:=4) (b:=4) routeOK_5880_4 routeOK_5884_4
theorem routeOK_5873_15 : interval routeOK 5873 15 = true := interval_join (a:=7) (b:=8) routeOK_5873_7 routeOK_5880_8
theorem routeOK_5888_3 : interval routeOK 5888 3 = true := by decide +kernel
theorem routeOK_5891_2 : interval routeOK 5891 2 = true := by decide +kernel
theorem routeOK_5893_2 : interval routeOK 5893 2 = true := by decide +kernel
theorem routeOK_5891_4 : interval routeOK 5891 4 = true := interval_join (a:=2) (b:=2) routeOK_5891_2 routeOK_5893_2
theorem routeOK_5888_7 : interval routeOK 5888 7 = true := interval_join (a:=3) (b:=4) routeOK_5888_3 routeOK_5891_4
theorem routeOK_5895_2 : interval routeOK 5895 2 = true := by decide +kernel
theorem routeOK_5897_2 : interval routeOK 5897 2 = true := by decide +kernel
theorem routeOK_5895_4 : interval routeOK 5895 4 = true := interval_join (a:=2) (b:=2) routeOK_5895_2 routeOK_5897_2
theorem routeOK_5899_2 : interval routeOK 5899 2 = true := by decide +kernel
theorem routeOK_5901_2 : interval routeOK 5901 2 = true := by decide +kernel
theorem routeOK_5899_4 : interval routeOK 5899 4 = true := interval_join (a:=2) (b:=2) routeOK_5899_2 routeOK_5901_2
theorem routeOK_5895_8 : interval routeOK 5895 8 = true := interval_join (a:=4) (b:=4) routeOK_5895_4 routeOK_5899_4
theorem routeOK_5888_15 : interval routeOK 5888 15 = true := interval_join (a:=7) (b:=8) routeOK_5888_7 routeOK_5895_8
theorem routeOK_5873_30 : interval routeOK 5873 30 = true := interval_join (a:=15) (b:=15) routeOK_5873_15 routeOK_5888_15
theorem routeOK_5844_59 : interval routeOK 5844 59 = true := interval_join (a:=29) (b:=30) routeOK_5844_29 routeOK_5873_30
theorem routeOK_5785_118 : interval routeOK 5785 118 = true := interval_join (a:=59) (b:=59) routeOK_5785_59 routeOK_5844_59
theorem routeOK_5667_236 : interval routeOK 5667 236 = true := interval_join (a:=118) (b:=118) routeOK_5667_118 routeOK_5785_118
end Folkman.Bridge
