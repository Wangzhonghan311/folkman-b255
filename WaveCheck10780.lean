module
public import Wave
public section
namespace Folkman.Bridge
set_option maxHeartbeats 10000000
set_option maxRecDepth 6000
theorem waveOK_10780_1 : interval waveOK 10780 1 = true := by decide +kernel
theorem waveOK_10781_2 : interval waveOK 10781 2 = true := by decide +kernel
theorem waveOK_10780_3 : interval waveOK 10780 3 = true := interval_join (a:=1) (b:=2) waveOK_10780_1 waveOK_10781_2
theorem waveOK_10783_1 : interval waveOK 10783 1 = true := by decide +kernel
theorem waveOK_10784_2 : interval waveOK 10784 2 = true := by decide +kernel
theorem waveOK_10783_3 : interval waveOK 10783 3 = true := interval_join (a:=1) (b:=2) waveOK_10783_1 waveOK_10784_2
theorem waveOK_10780_6 : interval waveOK 10780 6 = true := interval_join (a:=3) (b:=3) waveOK_10780_3 waveOK_10783_3
theorem waveOK_10786_1 : interval waveOK 10786 1 = true := by decide +kernel
theorem waveOK_10787_2 : interval waveOK 10787 2 = true := by decide +kernel
theorem waveOK_10786_3 : interval waveOK 10786 3 = true := interval_join (a:=1) (b:=2) waveOK_10786_1 waveOK_10787_2
theorem waveOK_10789_1 : interval waveOK 10789 1 = true := by decide +kernel
theorem waveOK_10790_2 : interval waveOK 10790 2 = true := by decide +kernel
theorem waveOK_10789_3 : interval waveOK 10789 3 = true := interval_join (a:=1) (b:=2) waveOK_10789_1 waveOK_10790_2
theorem waveOK_10786_6 : interval waveOK 10786 6 = true := interval_join (a:=3) (b:=3) waveOK_10786_3 waveOK_10789_3
theorem waveOK_10780_12 : interval waveOK 10780 12 = true := interval_join (a:=6) (b:=6) waveOK_10780_6 waveOK_10786_6
theorem waveOK_10792_1 : interval waveOK 10792 1 = true := by decide +kernel
theorem waveOK_10793_2 : interval waveOK 10793 2 = true := by decide +kernel
theorem waveOK_10792_3 : interval waveOK 10792 3 = true := interval_join (a:=1) (b:=2) waveOK_10792_1 waveOK_10793_2
theorem waveOK_10795_1 : interval waveOK 10795 1 = true := by decide +kernel
theorem waveOK_10796_2 : interval waveOK 10796 2 = true := by decide +kernel
theorem waveOK_10795_3 : interval waveOK 10795 3 = true := interval_join (a:=1) (b:=2) waveOK_10795_1 waveOK_10796_2
theorem waveOK_10792_6 : interval waveOK 10792 6 = true := interval_join (a:=3) (b:=3) waveOK_10792_3 waveOK_10795_3
theorem waveOK_10798_1 : interval waveOK 10798 1 = true := by decide +kernel
theorem waveOK_10799_2 : interval waveOK 10799 2 = true := by decide +kernel
theorem waveOK_10798_3 : interval waveOK 10798 3 = true := interval_join (a:=1) (b:=2) waveOK_10798_1 waveOK_10799_2
theorem waveOK_10801_1 : interval waveOK 10801 1 = true := by decide +kernel
theorem waveOK_10802_2 : interval waveOK 10802 2 = true := by decide +kernel
theorem waveOK_10801_3 : interval waveOK 10801 3 = true := interval_join (a:=1) (b:=2) waveOK_10801_1 waveOK_10802_2
theorem waveOK_10798_6 : interval waveOK 10798 6 = true := interval_join (a:=3) (b:=3) waveOK_10798_3 waveOK_10801_3
theorem waveOK_10792_12 : interval waveOK 10792 12 = true := interval_join (a:=6) (b:=6) waveOK_10792_6 waveOK_10798_6
theorem waveOK_10780_24 : interval waveOK 10780 24 = true := interval_join (a:=12) (b:=12) waveOK_10780_12 waveOK_10792_12
theorem waveOK_10804_1 : interval waveOK 10804 1 = true := by decide +kernel
theorem waveOK_10805_2 : interval waveOK 10805 2 = true := by decide +kernel
theorem waveOK_10804_3 : interval waveOK 10804 3 = true := interval_join (a:=1) (b:=2) waveOK_10804_1 waveOK_10805_2
theorem waveOK_10807_1 : interval waveOK 10807 1 = true := by decide +kernel
theorem waveOK_10808_2 : interval waveOK 10808 2 = true := by decide +kernel
theorem waveOK_10807_3 : interval waveOK 10807 3 = true := interval_join (a:=1) (b:=2) waveOK_10807_1 waveOK_10808_2
theorem waveOK_10804_6 : interval waveOK 10804 6 = true := interval_join (a:=3) (b:=3) waveOK_10804_3 waveOK_10807_3
theorem waveOK_10810_1 : interval waveOK 10810 1 = true := by decide +kernel
theorem waveOK_10811_2 : interval waveOK 10811 2 = true := by decide +kernel
theorem waveOK_10810_3 : interval waveOK 10810 3 = true := interval_join (a:=1) (b:=2) waveOK_10810_1 waveOK_10811_2
theorem waveOK_10813_1 : interval waveOK 10813 1 = true := by decide +kernel
theorem waveOK_10814_2 : interval waveOK 10814 2 = true := by decide +kernel
theorem waveOK_10813_3 : interval waveOK 10813 3 = true := interval_join (a:=1) (b:=2) waveOK_10813_1 waveOK_10814_2
theorem waveOK_10810_6 : interval waveOK 10810 6 = true := interval_join (a:=3) (b:=3) waveOK_10810_3 waveOK_10813_3
theorem waveOK_10804_12 : interval waveOK 10804 12 = true := interval_join (a:=6) (b:=6) waveOK_10804_6 waveOK_10810_6
theorem waveOK_10816_1 : interval waveOK 10816 1 = true := by decide +kernel
theorem waveOK_10817_2 : interval waveOK 10817 2 = true := by decide +kernel
theorem waveOK_10816_3 : interval waveOK 10816 3 = true := interval_join (a:=1) (b:=2) waveOK_10816_1 waveOK_10817_2
theorem waveOK_10819_1 : interval waveOK 10819 1 = true := by decide +kernel
theorem waveOK_10820_2 : interval waveOK 10820 2 = true := by decide +kernel
theorem waveOK_10819_3 : interval waveOK 10819 3 = true := interval_join (a:=1) (b:=2) waveOK_10819_1 waveOK_10820_2
theorem waveOK_10816_6 : interval waveOK 10816 6 = true := interval_join (a:=3) (b:=3) waveOK_10816_3 waveOK_10819_3
theorem waveOK_10822_1 : interval waveOK 10822 1 = true := by decide +kernel
theorem waveOK_10823_2 : interval waveOK 10823 2 = true := by decide +kernel
theorem waveOK_10822_3 : interval waveOK 10822 3 = true := interval_join (a:=1) (b:=2) waveOK_10822_1 waveOK_10823_2
theorem waveOK_10825_2 : interval waveOK 10825 2 = true := by decide +kernel
theorem waveOK_10827_2 : interval waveOK 10827 2 = true := by decide +kernel
theorem waveOK_10825_4 : interval waveOK 10825 4 = true := interval_join (a:=2) (b:=2) waveOK_10825_2 waveOK_10827_2
theorem waveOK_10822_7 : interval waveOK 10822 7 = true := interval_join (a:=3) (b:=4) waveOK_10822_3 waveOK_10825_4
theorem waveOK_10816_13 : interval waveOK 10816 13 = true := interval_join (a:=6) (b:=7) waveOK_10816_6 waveOK_10822_7
theorem waveOK_10804_25 : interval waveOK 10804 25 = true := interval_join (a:=12) (b:=13) waveOK_10804_12 waveOK_10816_13
theorem waveOK_10780_49 : interval waveOK 10780 49 = true := interval_join (a:=24) (b:=25) waveOK_10780_24 waveOK_10804_25
theorem waveOK_10829_1 : interval waveOK 10829 1 = true := by decide +kernel
theorem waveOK_10830_2 : interval waveOK 10830 2 = true := by decide +kernel
theorem waveOK_10829_3 : interval waveOK 10829 3 = true := interval_join (a:=1) (b:=2) waveOK_10829_1 waveOK_10830_2
theorem waveOK_10832_1 : interval waveOK 10832 1 = true := by decide +kernel
theorem waveOK_10833_2 : interval waveOK 10833 2 = true := by decide +kernel
theorem waveOK_10832_3 : interval waveOK 10832 3 = true := interval_join (a:=1) (b:=2) waveOK_10832_1 waveOK_10833_2
theorem waveOK_10829_6 : interval waveOK 10829 6 = true := interval_join (a:=3) (b:=3) waveOK_10829_3 waveOK_10832_3
theorem waveOK_10835_1 : interval waveOK 10835 1 = true := by decide +kernel
theorem waveOK_10836_2 : interval waveOK 10836 2 = true := by decide +kernel
theorem waveOK_10835_3 : interval waveOK 10835 3 = true := interval_join (a:=1) (b:=2) waveOK_10835_1 waveOK_10836_2
theorem waveOK_10838_1 : interval waveOK 10838 1 = true := by decide +kernel
theorem waveOK_10839_2 : interval waveOK 10839 2 = true := by decide +kernel
theorem waveOK_10838_3 : interval waveOK 10838 3 = true := interval_join (a:=1) (b:=2) waveOK_10838_1 waveOK_10839_2
theorem waveOK_10835_6 : interval waveOK 10835 6 = true := interval_join (a:=3) (b:=3) waveOK_10835_3 waveOK_10838_3
theorem waveOK_10829_12 : interval waveOK 10829 12 = true := interval_join (a:=6) (b:=6) waveOK_10829_6 waveOK_10835_6
theorem waveOK_10841_1 : interval waveOK 10841 1 = true := by decide +kernel
theorem waveOK_10842_2 : interval waveOK 10842 2 = true := by decide +kernel
theorem waveOK_10841_3 : interval waveOK 10841 3 = true := interval_join (a:=1) (b:=2) waveOK_10841_1 waveOK_10842_2
theorem waveOK_10844_1 : interval waveOK 10844 1 = true := by decide +kernel
theorem waveOK_10845_2 : interval waveOK 10845 2 = true := by decide +kernel
theorem waveOK_10844_3 : interval waveOK 10844 3 = true := interval_join (a:=1) (b:=2) waveOK_10844_1 waveOK_10845_2
theorem waveOK_10841_6 : interval waveOK 10841 6 = true := interval_join (a:=3) (b:=3) waveOK_10841_3 waveOK_10844_3
theorem waveOK_10847_1 : interval waveOK 10847 1 = true := by decide +kernel
theorem waveOK_10848_2 : interval waveOK 10848 2 = true := by decide +kernel
theorem waveOK_10847_3 : interval waveOK 10847 3 = true := interval_join (a:=1) (b:=2) waveOK_10847_1 waveOK_10848_2
theorem waveOK_10850_1 : interval waveOK 10850 1 = true := by decide +kernel
theorem waveOK_10851_2 : interval waveOK 10851 2 = true := by decide +kernel
theorem waveOK_10850_3 : interval waveOK 10850 3 = true := interval_join (a:=1) (b:=2) waveOK_10850_1 waveOK_10851_2
theorem waveOK_10847_6 : interval waveOK 10847 6 = true := interval_join (a:=3) (b:=3) waveOK_10847_3 waveOK_10850_3
theorem waveOK_10841_12 : interval waveOK 10841 12 = true := interval_join (a:=6) (b:=6) waveOK_10841_6 waveOK_10847_6
theorem waveOK_10829_24 : interval waveOK 10829 24 = true := interval_join (a:=12) (b:=12) waveOK_10829_12 waveOK_10841_12
theorem waveOK_10853_1 : interval waveOK 10853 1 = true := by decide +kernel
theorem waveOK_10854_2 : interval waveOK 10854 2 = true := by decide +kernel
theorem waveOK_10853_3 : interval waveOK 10853 3 = true := interval_join (a:=1) (b:=2) waveOK_10853_1 waveOK_10854_2
theorem waveOK_10856_1 : interval waveOK 10856 1 = true := by decide +kernel
theorem waveOK_10857_2 : interval waveOK 10857 2 = true := by decide +kernel
theorem waveOK_10856_3 : interval waveOK 10856 3 = true := interval_join (a:=1) (b:=2) waveOK_10856_1 waveOK_10857_2
theorem waveOK_10853_6 : interval waveOK 10853 6 = true := interval_join (a:=3) (b:=3) waveOK_10853_3 waveOK_10856_3
theorem waveOK_10859_1 : interval waveOK 10859 1 = true := by decide +kernel
theorem waveOK_10860_2 : interval waveOK 10860 2 = true := by decide +kernel
theorem waveOK_10859_3 : interval waveOK 10859 3 = true := interval_join (a:=1) (b:=2) waveOK_10859_1 waveOK_10860_2
theorem waveOK_10862_1 : interval waveOK 10862 1 = true := by decide +kernel
theorem waveOK_10863_2 : interval waveOK 10863 2 = true := by decide +kernel
theorem waveOK_10862_3 : interval waveOK 10862 3 = true := interval_join (a:=1) (b:=2) waveOK_10862_1 waveOK_10863_2
theorem waveOK_10859_6 : interval waveOK 10859 6 = true := interval_join (a:=3) (b:=3) waveOK_10859_3 waveOK_10862_3
theorem waveOK_10853_12 : interval waveOK 10853 12 = true := interval_join (a:=6) (b:=6) waveOK_10853_6 waveOK_10859_6
theorem waveOK_10865_1 : interval waveOK 10865 1 = true := by decide +kernel
theorem waveOK_10866_2 : interval waveOK 10866 2 = true := by decide +kernel
theorem waveOK_10865_3 : interval waveOK 10865 3 = true := interval_join (a:=1) (b:=2) waveOK_10865_1 waveOK_10866_2
theorem waveOK_10868_1 : interval waveOK 10868 1 = true := by decide +kernel
theorem waveOK_10869_2 : interval waveOK 10869 2 = true := by decide +kernel
theorem waveOK_10868_3 : interval waveOK 10868 3 = true := interval_join (a:=1) (b:=2) waveOK_10868_1 waveOK_10869_2
theorem waveOK_10865_6 : interval waveOK 10865 6 = true := interval_join (a:=3) (b:=3) waveOK_10865_3 waveOK_10868_3
theorem waveOK_10871_1 : interval waveOK 10871 1 = true := by decide +kernel
theorem waveOK_10872_2 : interval waveOK 10872 2 = true := by decide +kernel
theorem waveOK_10871_3 : interval waveOK 10871 3 = true := interval_join (a:=1) (b:=2) waveOK_10871_1 waveOK_10872_2
theorem waveOK_10874_2 : interval waveOK 10874 2 = true := by decide +kernel
theorem waveOK_10876_2 : interval waveOK 10876 2 = true := by decide +kernel
theorem waveOK_10874_4 : interval waveOK 10874 4 = true := interval_join (a:=2) (b:=2) waveOK_10874_2 waveOK_10876_2
theorem waveOK_10871_7 : interval waveOK 10871 7 = true := interval_join (a:=3) (b:=4) waveOK_10871_3 waveOK_10874_4
theorem waveOK_10865_13 : interval waveOK 10865 13 = true := interval_join (a:=6) (b:=7) waveOK_10865_6 waveOK_10871_7
theorem waveOK_10853_25 : interval waveOK 10853 25 = true := interval_join (a:=12) (b:=13) waveOK_10853_12 waveOK_10865_13
theorem waveOK_10829_49 : interval waveOK 10829 49 = true := interval_join (a:=24) (b:=25) waveOK_10829_24 waveOK_10853_25
theorem waveOK_10780_98 : interval waveOK 10780 98 = true := interval_join (a:=49) (b:=49) waveOK_10780_49 waveOK_10829_49
theorem waveOK_10878_1 : interval waveOK 10878 1 = true := by decide +kernel
theorem waveOK_10879_2 : interval waveOK 10879 2 = true := by decide +kernel
theorem waveOK_10878_3 : interval waveOK 10878 3 = true := interval_join (a:=1) (b:=2) waveOK_10878_1 waveOK_10879_2
theorem waveOK_10881_1 : interval waveOK 10881 1 = true := by decide +kernel
theorem waveOK_10882_2 : interval waveOK 10882 2 = true := by decide +kernel
theorem waveOK_10881_3 : interval waveOK 10881 3 = true := interval_join (a:=1) (b:=2) waveOK_10881_1 waveOK_10882_2
theorem waveOK_10878_6 : interval waveOK 10878 6 = true := interval_join (a:=3) (b:=3) waveOK_10878_3 waveOK_10881_3
theorem waveOK_10884_1 : interval waveOK 10884 1 = true := by decide +kernel
theorem waveOK_10885_2 : interval waveOK 10885 2 = true := by decide +kernel
theorem waveOK_10884_3 : interval waveOK 10884 3 = true := interval_join (a:=1) (b:=2) waveOK_10884_1 waveOK_10885_2
theorem waveOK_10887_1 : interval waveOK 10887 1 = true := by decide +kernel
theorem waveOK_10888_2 : interval waveOK 10888 2 = true := by decide +kernel
theorem waveOK_10887_3 : interval waveOK 10887 3 = true := interval_join (a:=1) (b:=2) waveOK_10887_1 waveOK_10888_2
theorem waveOK_10884_6 : interval waveOK 10884 6 = true := interval_join (a:=3) (b:=3) waveOK_10884_3 waveOK_10887_3
theorem waveOK_10878_12 : interval waveOK 10878 12 = true := interval_join (a:=6) (b:=6) waveOK_10878_6 waveOK_10884_6
theorem waveOK_10890_1 : interval waveOK 10890 1 = true := by decide +kernel
theorem waveOK_10891_2 : interval waveOK 10891 2 = true := by decide +kernel
theorem waveOK_10890_3 : interval waveOK 10890 3 = true := interval_join (a:=1) (b:=2) waveOK_10890_1 waveOK_10891_2
theorem waveOK_10893_1 : interval waveOK 10893 1 = true := by decide +kernel
theorem waveOK_10894_2 : interval waveOK 10894 2 = true := by decide +kernel
theorem waveOK_10893_3 : interval waveOK 10893 3 = true := interval_join (a:=1) (b:=2) waveOK_10893_1 waveOK_10894_2
theorem waveOK_10890_6 : interval waveOK 10890 6 = true := interval_join (a:=3) (b:=3) waveOK_10890_3 waveOK_10893_3
theorem waveOK_10896_1 : interval waveOK 10896 1 = true := by decide +kernel
theorem waveOK_10897_2 : interval waveOK 10897 2 = true := by decide +kernel
theorem waveOK_10896_3 : interval waveOK 10896 3 = true := interval_join (a:=1) (b:=2) waveOK_10896_1 waveOK_10897_2
theorem waveOK_10899_1 : interval waveOK 10899 1 = true := by decide +kernel
theorem waveOK_10900_2 : interval waveOK 10900 2 = true := by decide +kernel
theorem waveOK_10899_3 : interval waveOK 10899 3 = true := interval_join (a:=1) (b:=2) waveOK_10899_1 waveOK_10900_2
theorem waveOK_10896_6 : interval waveOK 10896 6 = true := interval_join (a:=3) (b:=3) waveOK_10896_3 waveOK_10899_3
theorem waveOK_10890_12 : interval waveOK 10890 12 = true := interval_join (a:=6) (b:=6) waveOK_10890_6 waveOK_10896_6
theorem waveOK_10878_24 : interval waveOK 10878 24 = true := interval_join (a:=12) (b:=12) waveOK_10878_12 waveOK_10890_12
theorem waveOK_10902_1 : interval waveOK 10902 1 = true := by decide +kernel
theorem waveOK_10903_2 : interval waveOK 10903 2 = true := by decide +kernel
theorem waveOK_10902_3 : interval waveOK 10902 3 = true := interval_join (a:=1) (b:=2) waveOK_10902_1 waveOK_10903_2
theorem waveOK_10905_1 : interval waveOK 10905 1 = true := by decide +kernel
theorem waveOK_10906_2 : interval waveOK 10906 2 = true := by decide +kernel
theorem waveOK_10905_3 : interval waveOK 10905 3 = true := interval_join (a:=1) (b:=2) waveOK_10905_1 waveOK_10906_2
theorem waveOK_10902_6 : interval waveOK 10902 6 = true := interval_join (a:=3) (b:=3) waveOK_10902_3 waveOK_10905_3
theorem waveOK_10908_1 : interval waveOK 10908 1 = true := by decide +kernel
theorem waveOK_10909_2 : interval waveOK 10909 2 = true := by decide +kernel
theorem waveOK_10908_3 : interval waveOK 10908 3 = true := interval_join (a:=1) (b:=2) waveOK_10908_1 waveOK_10909_2
theorem waveOK_10911_1 : interval waveOK 10911 1 = true := by decide +kernel
theorem waveOK_10912_2 : interval waveOK 10912 2 = true := by decide +kernel
theorem waveOK_10911_3 : interval waveOK 10911 3 = true := interval_join (a:=1) (b:=2) waveOK_10911_1 waveOK_10912_2
theorem waveOK_10908_6 : interval waveOK 10908 6 = true := interval_join (a:=3) (b:=3) waveOK_10908_3 waveOK_10911_3
theorem waveOK_10902_12 : interval waveOK 10902 12 = true := interval_join (a:=6) (b:=6) waveOK_10902_6 waveOK_10908_6
theorem waveOK_10914_1 : interval waveOK 10914 1 = true := by decide +kernel
theorem waveOK_10915_2 : interval waveOK 10915 2 = true := by decide +kernel
theorem waveOK_10914_3 : interval waveOK 10914 3 = true := interval_join (a:=1) (b:=2) waveOK_10914_1 waveOK_10915_2
theorem waveOK_10917_1 : interval waveOK 10917 1 = true := by decide +kernel
theorem waveOK_10918_2 : interval waveOK 10918 2 = true := by decide +kernel
theorem waveOK_10917_3 : interval waveOK 10917 3 = true := interval_join (a:=1) (b:=2) waveOK_10917_1 waveOK_10918_2
theorem waveOK_10914_6 : interval waveOK 10914 6 = true := interval_join (a:=3) (b:=3) waveOK_10914_3 waveOK_10917_3
theorem waveOK_10920_1 : interval waveOK 10920 1 = true := by decide +kernel
theorem waveOK_10921_2 : interval waveOK 10921 2 = true := by decide +kernel
theorem waveOK_10920_3 : interval waveOK 10920 3 = true := interval_join (a:=1) (b:=2) waveOK_10920_1 waveOK_10921_2
theorem waveOK_10923_2 : interval waveOK 10923 2 = true := by decide +kernel
theorem waveOK_10925_2 : interval waveOK 10925 2 = true := by decide +kernel
theorem waveOK_10923_4 : interval waveOK 10923 4 = true := interval_join (a:=2) (b:=2) waveOK_10923_2 waveOK_10925_2
theorem waveOK_10920_7 : interval waveOK 10920 7 = true := interval_join (a:=3) (b:=4) waveOK_10920_3 waveOK_10923_4
theorem waveOK_10914_13 : interval waveOK 10914 13 = true := interval_join (a:=6) (b:=7) waveOK_10914_6 waveOK_10920_7
theorem waveOK_10902_25 : interval waveOK 10902 25 = true := interval_join (a:=12) (b:=13) waveOK_10902_12 waveOK_10914_13
theorem waveOK_10878_49 : interval waveOK 10878 49 = true := interval_join (a:=24) (b:=25) waveOK_10878_24 waveOK_10902_25
theorem waveOK_10927_1 : interval waveOK 10927 1 = true := by decide +kernel
theorem waveOK_10928_2 : interval waveOK 10928 2 = true := by decide +kernel
theorem waveOK_10927_3 : interval waveOK 10927 3 = true := interval_join (a:=1) (b:=2) waveOK_10927_1 waveOK_10928_2
theorem waveOK_10930_1 : interval waveOK 10930 1 = true := by decide +kernel
theorem waveOK_10931_2 : interval waveOK 10931 2 = true := by decide +kernel
theorem waveOK_10930_3 : interval waveOK 10930 3 = true := interval_join (a:=1) (b:=2) waveOK_10930_1 waveOK_10931_2
theorem waveOK_10927_6 : interval waveOK 10927 6 = true := interval_join (a:=3) (b:=3) waveOK_10927_3 waveOK_10930_3
theorem waveOK_10933_1 : interval waveOK 10933 1 = true := by decide +kernel
theorem waveOK_10934_2 : interval waveOK 10934 2 = true := by decide +kernel
theorem waveOK_10933_3 : interval waveOK 10933 3 = true := interval_join (a:=1) (b:=2) waveOK_10933_1 waveOK_10934_2
theorem waveOK_10936_1 : interval waveOK 10936 1 = true := by decide +kernel
theorem waveOK_10937_2 : interval waveOK 10937 2 = true := by decide +kernel
theorem waveOK_10936_3 : interval waveOK 10936 3 = true := interval_join (a:=1) (b:=2) waveOK_10936_1 waveOK_10937_2
theorem waveOK_10933_6 : interval waveOK 10933 6 = true := interval_join (a:=3) (b:=3) waveOK_10933_3 waveOK_10936_3
theorem waveOK_10927_12 : interval waveOK 10927 12 = true := interval_join (a:=6) (b:=6) waveOK_10927_6 waveOK_10933_6
theorem waveOK_10939_1 : interval waveOK 10939 1 = true := by decide +kernel
theorem waveOK_10940_2 : interval waveOK 10940 2 = true := by decide +kernel
theorem waveOK_10939_3 : interval waveOK 10939 3 = true := interval_join (a:=1) (b:=2) waveOK_10939_1 waveOK_10940_2
theorem waveOK_10942_1 : interval waveOK 10942 1 = true := by decide +kernel
theorem waveOK_10943_2 : interval waveOK 10943 2 = true := by decide +kernel
theorem waveOK_10942_3 : interval waveOK 10942 3 = true := interval_join (a:=1) (b:=2) waveOK_10942_1 waveOK_10943_2
theorem waveOK_10939_6 : interval waveOK 10939 6 = true := interval_join (a:=3) (b:=3) waveOK_10939_3 waveOK_10942_3
theorem waveOK_10945_1 : interval waveOK 10945 1 = true := by decide +kernel
theorem waveOK_10946_2 : interval waveOK 10946 2 = true := by decide +kernel
theorem waveOK_10945_3 : interval waveOK 10945 3 = true := interval_join (a:=1) (b:=2) waveOK_10945_1 waveOK_10946_2
theorem waveOK_10948_1 : interval waveOK 10948 1 = true := by decide +kernel
theorem waveOK_10949_2 : interval waveOK 10949 2 = true := by decide +kernel
theorem waveOK_10948_3 : interval waveOK 10948 3 = true := interval_join (a:=1) (b:=2) waveOK_10948_1 waveOK_10949_2
theorem waveOK_10945_6 : interval waveOK 10945 6 = true := interval_join (a:=3) (b:=3) waveOK_10945_3 waveOK_10948_3
theorem waveOK_10939_12 : interval waveOK 10939 12 = true := interval_join (a:=6) (b:=6) waveOK_10939_6 waveOK_10945_6
theorem waveOK_10927_24 : interval waveOK 10927 24 = true := interval_join (a:=12) (b:=12) waveOK_10927_12 waveOK_10939_12
theorem waveOK_10951_1 : interval waveOK 10951 1 = true := by decide +kernel
theorem waveOK_10952_2 : interval waveOK 10952 2 = true := by decide +kernel
theorem waveOK_10951_3 : interval waveOK 10951 3 = true := interval_join (a:=1) (b:=2) waveOK_10951_1 waveOK_10952_2
theorem waveOK_10954_1 : interval waveOK 10954 1 = true := by decide +kernel
theorem waveOK_10955_2 : interval waveOK 10955 2 = true := by decide +kernel
theorem waveOK_10954_3 : interval waveOK 10954 3 = true := interval_join (a:=1) (b:=2) waveOK_10954_1 waveOK_10955_2
theorem waveOK_10951_6 : interval waveOK 10951 6 = true := interval_join (a:=3) (b:=3) waveOK_10951_3 waveOK_10954_3
theorem waveOK_10957_1 : interval waveOK 10957 1 = true := by decide +kernel
theorem waveOK_10958_2 : interval waveOK 10958 2 = true := by decide +kernel
theorem waveOK_10957_3 : interval waveOK 10957 3 = true := interval_join (a:=1) (b:=2) waveOK_10957_1 waveOK_10958_2
theorem waveOK_10960_1 : interval waveOK 10960 1 = true := by decide +kernel
theorem waveOK_10961_2 : interval waveOK 10961 2 = true := by decide +kernel
theorem waveOK_10960_3 : interval waveOK 10960 3 = true := interval_join (a:=1) (b:=2) waveOK_10960_1 waveOK_10961_2
theorem waveOK_10957_6 : interval waveOK 10957 6 = true := interval_join (a:=3) (b:=3) waveOK_10957_3 waveOK_10960_3
theorem waveOK_10951_12 : interval waveOK 10951 12 = true := interval_join (a:=6) (b:=6) waveOK_10951_6 waveOK_10957_6
theorem waveOK_10963_1 : interval waveOK 10963 1 = true := by decide +kernel
theorem waveOK_10964_2 : interval waveOK 10964 2 = true := by decide +kernel
theorem waveOK_10963_3 : interval waveOK 10963 3 = true := interval_join (a:=1) (b:=2) waveOK_10963_1 waveOK_10964_2
theorem waveOK_10966_1 : interval waveOK 10966 1 = true := by decide +kernel
theorem waveOK_10967_2 : interval waveOK 10967 2 = true := by decide +kernel
theorem waveOK_10966_3 : interval waveOK 10966 3 = true := interval_join (a:=1) (b:=2) waveOK_10966_1 waveOK_10967_2
theorem waveOK_10963_6 : interval waveOK 10963 6 = true := interval_join (a:=3) (b:=3) waveOK_10963_3 waveOK_10966_3
theorem waveOK_10969_1 : interval waveOK 10969 1 = true := by decide +kernel
theorem waveOK_10970_2 : interval waveOK 10970 2 = true := by decide +kernel
theorem waveOK_10969_3 : interval waveOK 10969 3 = true := interval_join (a:=1) (b:=2) waveOK_10969_1 waveOK_10970_2
theorem waveOK_10972_2 : interval waveOK 10972 2 = true := by decide +kernel
theorem waveOK_10974_2 : interval waveOK 10974 2 = true := by decide +kernel
theorem waveOK_10972_4 : interval waveOK 10972 4 = true := interval_join (a:=2) (b:=2) waveOK_10972_2 waveOK_10974_2
theorem waveOK_10969_7 : interval waveOK 10969 7 = true := interval_join (a:=3) (b:=4) waveOK_10969_3 waveOK_10972_4
theorem waveOK_10963_13 : interval waveOK 10963 13 = true := interval_join (a:=6) (b:=7) waveOK_10963_6 waveOK_10969_7
theorem waveOK_10951_25 : interval waveOK 10951 25 = true := interval_join (a:=12) (b:=13) waveOK_10951_12 waveOK_10963_13
theorem waveOK_10927_49 : interval waveOK 10927 49 = true := interval_join (a:=24) (b:=25) waveOK_10927_24 waveOK_10951_25
theorem waveOK_10878_98 : interval waveOK 10878 98 = true := interval_join (a:=49) (b:=49) waveOK_10878_49 waveOK_10927_49
theorem waveOK_10780_196 : interval waveOK 10780 196 = true := interval_join (a:=98) (b:=98) waveOK_10780_98 waveOK_10878_98
end Folkman.Bridge
