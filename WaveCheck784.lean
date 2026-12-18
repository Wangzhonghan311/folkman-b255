module
public import Wave
public section
namespace Folkman.Bridge
set_option maxHeartbeats 10000000
set_option maxRecDepth 6000
theorem waveOK_784_1 : interval waveOK 784 1 = true := by decide +kernel
theorem waveOK_785_2 : interval waveOK 785 2 = true := by decide +kernel
theorem waveOK_784_3 : interval waveOK 784 3 = true := interval_join (a:=1) (b:=2) waveOK_784_1 waveOK_785_2
theorem waveOK_787_1 : interval waveOK 787 1 = true := by decide +kernel
theorem waveOK_788_2 : interval waveOK 788 2 = true := by decide +kernel
theorem waveOK_787_3 : interval waveOK 787 3 = true := interval_join (a:=1) (b:=2) waveOK_787_1 waveOK_788_2
theorem waveOK_784_6 : interval waveOK 784 6 = true := interval_join (a:=3) (b:=3) waveOK_784_3 waveOK_787_3
theorem waveOK_790_1 : interval waveOK 790 1 = true := by decide +kernel
theorem waveOK_791_2 : interval waveOK 791 2 = true := by decide +kernel
theorem waveOK_790_3 : interval waveOK 790 3 = true := interval_join (a:=1) (b:=2) waveOK_790_1 waveOK_791_2
theorem waveOK_793_1 : interval waveOK 793 1 = true := by decide +kernel
theorem waveOK_794_2 : interval waveOK 794 2 = true := by decide +kernel
theorem waveOK_793_3 : interval waveOK 793 3 = true := interval_join (a:=1) (b:=2) waveOK_793_1 waveOK_794_2
theorem waveOK_790_6 : interval waveOK 790 6 = true := interval_join (a:=3) (b:=3) waveOK_790_3 waveOK_793_3
theorem waveOK_784_12 : interval waveOK 784 12 = true := interval_join (a:=6) (b:=6) waveOK_784_6 waveOK_790_6
theorem waveOK_796_1 : interval waveOK 796 1 = true := by decide +kernel
theorem waveOK_797_2 : interval waveOK 797 2 = true := by decide +kernel
theorem waveOK_796_3 : interval waveOK 796 3 = true := interval_join (a:=1) (b:=2) waveOK_796_1 waveOK_797_2
theorem waveOK_799_1 : interval waveOK 799 1 = true := by decide +kernel
theorem waveOK_800_2 : interval waveOK 800 2 = true := by decide +kernel
theorem waveOK_799_3 : interval waveOK 799 3 = true := interval_join (a:=1) (b:=2) waveOK_799_1 waveOK_800_2
theorem waveOK_796_6 : interval waveOK 796 6 = true := interval_join (a:=3) (b:=3) waveOK_796_3 waveOK_799_3
theorem waveOK_802_1 : interval waveOK 802 1 = true := by decide +kernel
theorem waveOK_803_2 : interval waveOK 803 2 = true := by decide +kernel
theorem waveOK_802_3 : interval waveOK 802 3 = true := interval_join (a:=1) (b:=2) waveOK_802_1 waveOK_803_2
theorem waveOK_805_1 : interval waveOK 805 1 = true := by decide +kernel
theorem waveOK_806_2 : interval waveOK 806 2 = true := by decide +kernel
theorem waveOK_805_3 : interval waveOK 805 3 = true := interval_join (a:=1) (b:=2) waveOK_805_1 waveOK_806_2
theorem waveOK_802_6 : interval waveOK 802 6 = true := interval_join (a:=3) (b:=3) waveOK_802_3 waveOK_805_3
theorem waveOK_796_12 : interval waveOK 796 12 = true := interval_join (a:=6) (b:=6) waveOK_796_6 waveOK_802_6
theorem waveOK_784_24 : interval waveOK 784 24 = true := interval_join (a:=12) (b:=12) waveOK_784_12 waveOK_796_12
theorem waveOK_808_1 : interval waveOK 808 1 = true := by decide +kernel
theorem waveOK_809_2 : interval waveOK 809 2 = true := by decide +kernel
theorem waveOK_808_3 : interval waveOK 808 3 = true := interval_join (a:=1) (b:=2) waveOK_808_1 waveOK_809_2
theorem waveOK_811_1 : interval waveOK 811 1 = true := by decide +kernel
theorem waveOK_812_2 : interval waveOK 812 2 = true := by decide +kernel
theorem waveOK_811_3 : interval waveOK 811 3 = true := interval_join (a:=1) (b:=2) waveOK_811_1 waveOK_812_2
theorem waveOK_808_6 : interval waveOK 808 6 = true := interval_join (a:=3) (b:=3) waveOK_808_3 waveOK_811_3
theorem waveOK_814_1 : interval waveOK 814 1 = true := by decide +kernel
theorem waveOK_815_2 : interval waveOK 815 2 = true := by decide +kernel
theorem waveOK_814_3 : interval waveOK 814 3 = true := interval_join (a:=1) (b:=2) waveOK_814_1 waveOK_815_2
theorem waveOK_817_1 : interval waveOK 817 1 = true := by decide +kernel
theorem waveOK_818_2 : interval waveOK 818 2 = true := by decide +kernel
theorem waveOK_817_3 : interval waveOK 817 3 = true := interval_join (a:=1) (b:=2) waveOK_817_1 waveOK_818_2
theorem waveOK_814_6 : interval waveOK 814 6 = true := interval_join (a:=3) (b:=3) waveOK_814_3 waveOK_817_3
theorem waveOK_808_12 : interval waveOK 808 12 = true := interval_join (a:=6) (b:=6) waveOK_808_6 waveOK_814_6
theorem waveOK_820_1 : interval waveOK 820 1 = true := by decide +kernel
theorem waveOK_821_2 : interval waveOK 821 2 = true := by decide +kernel
theorem waveOK_820_3 : interval waveOK 820 3 = true := interval_join (a:=1) (b:=2) waveOK_820_1 waveOK_821_2
theorem waveOK_823_1 : interval waveOK 823 1 = true := by decide +kernel
theorem waveOK_824_2 : interval waveOK 824 2 = true := by decide +kernel
theorem waveOK_823_3 : interval waveOK 823 3 = true := interval_join (a:=1) (b:=2) waveOK_823_1 waveOK_824_2
theorem waveOK_820_6 : interval waveOK 820 6 = true := interval_join (a:=3) (b:=3) waveOK_820_3 waveOK_823_3
theorem waveOK_826_1 : interval waveOK 826 1 = true := by decide +kernel
theorem waveOK_827_2 : interval waveOK 827 2 = true := by decide +kernel
theorem waveOK_826_3 : interval waveOK 826 3 = true := interval_join (a:=1) (b:=2) waveOK_826_1 waveOK_827_2
theorem waveOK_829_2 : interval waveOK 829 2 = true := by decide +kernel
theorem waveOK_831_2 : interval waveOK 831 2 = true := by decide +kernel
theorem waveOK_829_4 : interval waveOK 829 4 = true := interval_join (a:=2) (b:=2) waveOK_829_2 waveOK_831_2
theorem waveOK_826_7 : interval waveOK 826 7 = true := interval_join (a:=3) (b:=4) waveOK_826_3 waveOK_829_4
theorem waveOK_820_13 : interval waveOK 820 13 = true := interval_join (a:=6) (b:=7) waveOK_820_6 waveOK_826_7
theorem waveOK_808_25 : interval waveOK 808 25 = true := interval_join (a:=12) (b:=13) waveOK_808_12 waveOK_820_13
theorem waveOK_784_49 : interval waveOK 784 49 = true := interval_join (a:=24) (b:=25) waveOK_784_24 waveOK_808_25
theorem waveOK_833_1 : interval waveOK 833 1 = true := by decide +kernel
theorem waveOK_834_2 : interval waveOK 834 2 = true := by decide +kernel
theorem waveOK_833_3 : interval waveOK 833 3 = true := interval_join (a:=1) (b:=2) waveOK_833_1 waveOK_834_2
theorem waveOK_836_1 : interval waveOK 836 1 = true := by decide +kernel
theorem waveOK_837_2 : interval waveOK 837 2 = true := by decide +kernel
theorem waveOK_836_3 : interval waveOK 836 3 = true := interval_join (a:=1) (b:=2) waveOK_836_1 waveOK_837_2
theorem waveOK_833_6 : interval waveOK 833 6 = true := interval_join (a:=3) (b:=3) waveOK_833_3 waveOK_836_3
theorem waveOK_839_1 : interval waveOK 839 1 = true := by decide +kernel
theorem waveOK_840_2 : interval waveOK 840 2 = true := by decide +kernel
theorem waveOK_839_3 : interval waveOK 839 3 = true := interval_join (a:=1) (b:=2) waveOK_839_1 waveOK_840_2
theorem waveOK_842_1 : interval waveOK 842 1 = true := by decide +kernel
theorem waveOK_843_2 : interval waveOK 843 2 = true := by decide +kernel
theorem waveOK_842_3 : interval waveOK 842 3 = true := interval_join (a:=1) (b:=2) waveOK_842_1 waveOK_843_2
theorem waveOK_839_6 : interval waveOK 839 6 = true := interval_join (a:=3) (b:=3) waveOK_839_3 waveOK_842_3
theorem waveOK_833_12 : interval waveOK 833 12 = true := interval_join (a:=6) (b:=6) waveOK_833_6 waveOK_839_6
theorem waveOK_845_1 : interval waveOK 845 1 = true := by decide +kernel
theorem waveOK_846_2 : interval waveOK 846 2 = true := by decide +kernel
theorem waveOK_845_3 : interval waveOK 845 3 = true := interval_join (a:=1) (b:=2) waveOK_845_1 waveOK_846_2
theorem waveOK_848_1 : interval waveOK 848 1 = true := by decide +kernel
theorem waveOK_849_2 : interval waveOK 849 2 = true := by decide +kernel
theorem waveOK_848_3 : interval waveOK 848 3 = true := interval_join (a:=1) (b:=2) waveOK_848_1 waveOK_849_2
theorem waveOK_845_6 : interval waveOK 845 6 = true := interval_join (a:=3) (b:=3) waveOK_845_3 waveOK_848_3
theorem waveOK_851_1 : interval waveOK 851 1 = true := by decide +kernel
theorem waveOK_852_2 : interval waveOK 852 2 = true := by decide +kernel
theorem waveOK_851_3 : interval waveOK 851 3 = true := interval_join (a:=1) (b:=2) waveOK_851_1 waveOK_852_2
theorem waveOK_854_1 : interval waveOK 854 1 = true := by decide +kernel
theorem waveOK_855_2 : interval waveOK 855 2 = true := by decide +kernel
theorem waveOK_854_3 : interval waveOK 854 3 = true := interval_join (a:=1) (b:=2) waveOK_854_1 waveOK_855_2
theorem waveOK_851_6 : interval waveOK 851 6 = true := interval_join (a:=3) (b:=3) waveOK_851_3 waveOK_854_3
theorem waveOK_845_12 : interval waveOK 845 12 = true := interval_join (a:=6) (b:=6) waveOK_845_6 waveOK_851_6
theorem waveOK_833_24 : interval waveOK 833 24 = true := interval_join (a:=12) (b:=12) waveOK_833_12 waveOK_845_12
theorem waveOK_857_1 : interval waveOK 857 1 = true := by decide +kernel
theorem waveOK_858_2 : interval waveOK 858 2 = true := by decide +kernel
theorem waveOK_857_3 : interval waveOK 857 3 = true := interval_join (a:=1) (b:=2) waveOK_857_1 waveOK_858_2
theorem waveOK_860_1 : interval waveOK 860 1 = true := by decide +kernel
theorem waveOK_861_2 : interval waveOK 861 2 = true := by decide +kernel
theorem waveOK_860_3 : interval waveOK 860 3 = true := interval_join (a:=1) (b:=2) waveOK_860_1 waveOK_861_2
theorem waveOK_857_6 : interval waveOK 857 6 = true := interval_join (a:=3) (b:=3) waveOK_857_3 waveOK_860_3
theorem waveOK_863_1 : interval waveOK 863 1 = true := by decide +kernel
theorem waveOK_864_2 : interval waveOK 864 2 = true := by decide +kernel
theorem waveOK_863_3 : interval waveOK 863 3 = true := interval_join (a:=1) (b:=2) waveOK_863_1 waveOK_864_2
theorem waveOK_866_1 : interval waveOK 866 1 = true := by decide +kernel
theorem waveOK_867_2 : interval waveOK 867 2 = true := by decide +kernel
theorem waveOK_866_3 : interval waveOK 866 3 = true := interval_join (a:=1) (b:=2) waveOK_866_1 waveOK_867_2
theorem waveOK_863_6 : interval waveOK 863 6 = true := interval_join (a:=3) (b:=3) waveOK_863_3 waveOK_866_3
theorem waveOK_857_12 : interval waveOK 857 12 = true := interval_join (a:=6) (b:=6) waveOK_857_6 waveOK_863_6
theorem waveOK_869_1 : interval waveOK 869 1 = true := by decide +kernel
theorem waveOK_870_2 : interval waveOK 870 2 = true := by decide +kernel
theorem waveOK_869_3 : interval waveOK 869 3 = true := interval_join (a:=1) (b:=2) waveOK_869_1 waveOK_870_2
theorem waveOK_872_1 : interval waveOK 872 1 = true := by decide +kernel
theorem waveOK_873_2 : interval waveOK 873 2 = true := by decide +kernel
theorem waveOK_872_3 : interval waveOK 872 3 = true := interval_join (a:=1) (b:=2) waveOK_872_1 waveOK_873_2
theorem waveOK_869_6 : interval waveOK 869 6 = true := interval_join (a:=3) (b:=3) waveOK_869_3 waveOK_872_3
theorem waveOK_875_1 : interval waveOK 875 1 = true := by decide +kernel
theorem waveOK_876_2 : interval waveOK 876 2 = true := by decide +kernel
theorem waveOK_875_3 : interval waveOK 875 3 = true := interval_join (a:=1) (b:=2) waveOK_875_1 waveOK_876_2
theorem waveOK_878_2 : interval waveOK 878 2 = true := by decide +kernel
theorem waveOK_880_2 : interval waveOK 880 2 = true := by decide +kernel
theorem waveOK_878_4 : interval waveOK 878 4 = true := interval_join (a:=2) (b:=2) waveOK_878_2 waveOK_880_2
theorem waveOK_875_7 : interval waveOK 875 7 = true := interval_join (a:=3) (b:=4) waveOK_875_3 waveOK_878_4
theorem waveOK_869_13 : interval waveOK 869 13 = true := interval_join (a:=6) (b:=7) waveOK_869_6 waveOK_875_7
theorem waveOK_857_25 : interval waveOK 857 25 = true := interval_join (a:=12) (b:=13) waveOK_857_12 waveOK_869_13
theorem waveOK_833_49 : interval waveOK 833 49 = true := interval_join (a:=24) (b:=25) waveOK_833_24 waveOK_857_25
theorem waveOK_784_98 : interval waveOK 784 98 = true := interval_join (a:=49) (b:=49) waveOK_784_49 waveOK_833_49
theorem waveOK_882_1 : interval waveOK 882 1 = true := by decide +kernel
theorem waveOK_883_2 : interval waveOK 883 2 = true := by decide +kernel
theorem waveOK_882_3 : interval waveOK 882 3 = true := interval_join (a:=1) (b:=2) waveOK_882_1 waveOK_883_2
theorem waveOK_885_1 : interval waveOK 885 1 = true := by decide +kernel
theorem waveOK_886_2 : interval waveOK 886 2 = true := by decide +kernel
theorem waveOK_885_3 : interval waveOK 885 3 = true := interval_join (a:=1) (b:=2) waveOK_885_1 waveOK_886_2
theorem waveOK_882_6 : interval waveOK 882 6 = true := interval_join (a:=3) (b:=3) waveOK_882_3 waveOK_885_3
theorem waveOK_888_1 : interval waveOK 888 1 = true := by decide +kernel
theorem waveOK_889_2 : interval waveOK 889 2 = true := by decide +kernel
theorem waveOK_888_3 : interval waveOK 888 3 = true := interval_join (a:=1) (b:=2) waveOK_888_1 waveOK_889_2
theorem waveOK_891_1 : interval waveOK 891 1 = true := by decide +kernel
theorem waveOK_892_2 : interval waveOK 892 2 = true := by decide +kernel
theorem waveOK_891_3 : interval waveOK 891 3 = true := interval_join (a:=1) (b:=2) waveOK_891_1 waveOK_892_2
theorem waveOK_888_6 : interval waveOK 888 6 = true := interval_join (a:=3) (b:=3) waveOK_888_3 waveOK_891_3
theorem waveOK_882_12 : interval waveOK 882 12 = true := interval_join (a:=6) (b:=6) waveOK_882_6 waveOK_888_6
theorem waveOK_894_1 : interval waveOK 894 1 = true := by decide +kernel
theorem waveOK_895_2 : interval waveOK 895 2 = true := by decide +kernel
theorem waveOK_894_3 : interval waveOK 894 3 = true := interval_join (a:=1) (b:=2) waveOK_894_1 waveOK_895_2
theorem waveOK_897_1 : interval waveOK 897 1 = true := by decide +kernel
theorem waveOK_898_2 : interval waveOK 898 2 = true := by decide +kernel
theorem waveOK_897_3 : interval waveOK 897 3 = true := interval_join (a:=1) (b:=2) waveOK_897_1 waveOK_898_2
theorem waveOK_894_6 : interval waveOK 894 6 = true := interval_join (a:=3) (b:=3) waveOK_894_3 waveOK_897_3
theorem waveOK_900_1 : interval waveOK 900 1 = true := by decide +kernel
theorem waveOK_901_2 : interval waveOK 901 2 = true := by decide +kernel
theorem waveOK_900_3 : interval waveOK 900 3 = true := interval_join (a:=1) (b:=2) waveOK_900_1 waveOK_901_2
theorem waveOK_903_1 : interval waveOK 903 1 = true := by decide +kernel
theorem waveOK_904_2 : interval waveOK 904 2 = true := by decide +kernel
theorem waveOK_903_3 : interval waveOK 903 3 = true := interval_join (a:=1) (b:=2) waveOK_903_1 waveOK_904_2
theorem waveOK_900_6 : interval waveOK 900 6 = true := interval_join (a:=3) (b:=3) waveOK_900_3 waveOK_903_3
theorem waveOK_894_12 : interval waveOK 894 12 = true := interval_join (a:=6) (b:=6) waveOK_894_6 waveOK_900_6
theorem waveOK_882_24 : interval waveOK 882 24 = true := interval_join (a:=12) (b:=12) waveOK_882_12 waveOK_894_12
theorem waveOK_906_1 : interval waveOK 906 1 = true := by decide +kernel
theorem waveOK_907_2 : interval waveOK 907 2 = true := by decide +kernel
theorem waveOK_906_3 : interval waveOK 906 3 = true := interval_join (a:=1) (b:=2) waveOK_906_1 waveOK_907_2
theorem waveOK_909_1 : interval waveOK 909 1 = true := by decide +kernel
theorem waveOK_910_2 : interval waveOK 910 2 = true := by decide +kernel
theorem waveOK_909_3 : interval waveOK 909 3 = true := interval_join (a:=1) (b:=2) waveOK_909_1 waveOK_910_2
theorem waveOK_906_6 : interval waveOK 906 6 = true := interval_join (a:=3) (b:=3) waveOK_906_3 waveOK_909_3
theorem waveOK_912_1 : interval waveOK 912 1 = true := by decide +kernel
theorem waveOK_913_2 : interval waveOK 913 2 = true := by decide +kernel
theorem waveOK_912_3 : interval waveOK 912 3 = true := interval_join (a:=1) (b:=2) waveOK_912_1 waveOK_913_2
theorem waveOK_915_1 : interval waveOK 915 1 = true := by decide +kernel
theorem waveOK_916_2 : interval waveOK 916 2 = true := by decide +kernel
theorem waveOK_915_3 : interval waveOK 915 3 = true := interval_join (a:=1) (b:=2) waveOK_915_1 waveOK_916_2
theorem waveOK_912_6 : interval waveOK 912 6 = true := interval_join (a:=3) (b:=3) waveOK_912_3 waveOK_915_3
theorem waveOK_906_12 : interval waveOK 906 12 = true := interval_join (a:=6) (b:=6) waveOK_906_6 waveOK_912_6
theorem waveOK_918_1 : interval waveOK 918 1 = true := by decide +kernel
theorem waveOK_919_2 : interval waveOK 919 2 = true := by decide +kernel
theorem waveOK_918_3 : interval waveOK 918 3 = true := interval_join (a:=1) (b:=2) waveOK_918_1 waveOK_919_2
theorem waveOK_921_1 : interval waveOK 921 1 = true := by decide +kernel
theorem waveOK_922_2 : interval waveOK 922 2 = true := by decide +kernel
theorem waveOK_921_3 : interval waveOK 921 3 = true := interval_join (a:=1) (b:=2) waveOK_921_1 waveOK_922_2
theorem waveOK_918_6 : interval waveOK 918 6 = true := interval_join (a:=3) (b:=3) waveOK_918_3 waveOK_921_3
theorem waveOK_924_1 : interval waveOK 924 1 = true := by decide +kernel
theorem waveOK_925_2 : interval waveOK 925 2 = true := by decide +kernel
theorem waveOK_924_3 : interval waveOK 924 3 = true := interval_join (a:=1) (b:=2) waveOK_924_1 waveOK_925_2
theorem waveOK_927_2 : interval waveOK 927 2 = true := by decide +kernel
theorem waveOK_929_2 : interval waveOK 929 2 = true := by decide +kernel
theorem waveOK_927_4 : interval waveOK 927 4 = true := interval_join (a:=2) (b:=2) waveOK_927_2 waveOK_929_2
theorem waveOK_924_7 : interval waveOK 924 7 = true := interval_join (a:=3) (b:=4) waveOK_924_3 waveOK_927_4
theorem waveOK_918_13 : interval waveOK 918 13 = true := interval_join (a:=6) (b:=7) waveOK_918_6 waveOK_924_7
theorem waveOK_906_25 : interval waveOK 906 25 = true := interval_join (a:=12) (b:=13) waveOK_906_12 waveOK_918_13
theorem waveOK_882_49 : interval waveOK 882 49 = true := interval_join (a:=24) (b:=25) waveOK_882_24 waveOK_906_25
theorem waveOK_931_1 : interval waveOK 931 1 = true := by decide +kernel
theorem waveOK_932_2 : interval waveOK 932 2 = true := by decide +kernel
theorem waveOK_931_3 : interval waveOK 931 3 = true := interval_join (a:=1) (b:=2) waveOK_931_1 waveOK_932_2
theorem waveOK_934_1 : interval waveOK 934 1 = true := by decide +kernel
theorem waveOK_935_2 : interval waveOK 935 2 = true := by decide +kernel
theorem waveOK_934_3 : interval waveOK 934 3 = true := interval_join (a:=1) (b:=2) waveOK_934_1 waveOK_935_2
theorem waveOK_931_6 : interval waveOK 931 6 = true := interval_join (a:=3) (b:=3) waveOK_931_3 waveOK_934_3
theorem waveOK_937_1 : interval waveOK 937 1 = true := by decide +kernel
theorem waveOK_938_2 : interval waveOK 938 2 = true := by decide +kernel
theorem waveOK_937_3 : interval waveOK 937 3 = true := interval_join (a:=1) (b:=2) waveOK_937_1 waveOK_938_2
theorem waveOK_940_1 : interval waveOK 940 1 = true := by decide +kernel
theorem waveOK_941_2 : interval waveOK 941 2 = true := by decide +kernel
theorem waveOK_940_3 : interval waveOK 940 3 = true := interval_join (a:=1) (b:=2) waveOK_940_1 waveOK_941_2
theorem waveOK_937_6 : interval waveOK 937 6 = true := interval_join (a:=3) (b:=3) waveOK_937_3 waveOK_940_3
theorem waveOK_931_12 : interval waveOK 931 12 = true := interval_join (a:=6) (b:=6) waveOK_931_6 waveOK_937_6
theorem waveOK_943_1 : interval waveOK 943 1 = true := by decide +kernel
theorem waveOK_944_2 : interval waveOK 944 2 = true := by decide +kernel
theorem waveOK_943_3 : interval waveOK 943 3 = true := interval_join (a:=1) (b:=2) waveOK_943_1 waveOK_944_2
theorem waveOK_946_1 : interval waveOK 946 1 = true := by decide +kernel
theorem waveOK_947_2 : interval waveOK 947 2 = true := by decide +kernel
theorem waveOK_946_3 : interval waveOK 946 3 = true := interval_join (a:=1) (b:=2) waveOK_946_1 waveOK_947_2
theorem waveOK_943_6 : interval waveOK 943 6 = true := interval_join (a:=3) (b:=3) waveOK_943_3 waveOK_946_3
theorem waveOK_949_1 : interval waveOK 949 1 = true := by decide +kernel
theorem waveOK_950_2 : interval waveOK 950 2 = true := by decide +kernel
theorem waveOK_949_3 : interval waveOK 949 3 = true := interval_join (a:=1) (b:=2) waveOK_949_1 waveOK_950_2
theorem waveOK_952_1 : interval waveOK 952 1 = true := by decide +kernel
theorem waveOK_953_2 : interval waveOK 953 2 = true := by decide +kernel
theorem waveOK_952_3 : interval waveOK 952 3 = true := interval_join (a:=1) (b:=2) waveOK_952_1 waveOK_953_2
theorem waveOK_949_6 : interval waveOK 949 6 = true := interval_join (a:=3) (b:=3) waveOK_949_3 waveOK_952_3
theorem waveOK_943_12 : interval waveOK 943 12 = true := interval_join (a:=6) (b:=6) waveOK_943_6 waveOK_949_6
theorem waveOK_931_24 : interval waveOK 931 24 = true := interval_join (a:=12) (b:=12) waveOK_931_12 waveOK_943_12
theorem waveOK_955_1 : interval waveOK 955 1 = true := by decide +kernel
theorem waveOK_956_2 : interval waveOK 956 2 = true := by decide +kernel
theorem waveOK_955_3 : interval waveOK 955 3 = true := interval_join (a:=1) (b:=2) waveOK_955_1 waveOK_956_2
theorem waveOK_958_1 : interval waveOK 958 1 = true := by decide +kernel
theorem waveOK_959_2 : interval waveOK 959 2 = true := by decide +kernel
theorem waveOK_958_3 : interval waveOK 958 3 = true := interval_join (a:=1) (b:=2) waveOK_958_1 waveOK_959_2
theorem waveOK_955_6 : interval waveOK 955 6 = true := interval_join (a:=3) (b:=3) waveOK_955_3 waveOK_958_3
theorem waveOK_961_1 : interval waveOK 961 1 = true := by decide +kernel
theorem waveOK_962_2 : interval waveOK 962 2 = true := by decide +kernel
theorem waveOK_961_3 : interval waveOK 961 3 = true := interval_join (a:=1) (b:=2) waveOK_961_1 waveOK_962_2
theorem waveOK_964_1 : interval waveOK 964 1 = true := by decide +kernel
theorem waveOK_965_2 : interval waveOK 965 2 = true := by decide +kernel
theorem waveOK_964_3 : interval waveOK 964 3 = true := interval_join (a:=1) (b:=2) waveOK_964_1 waveOK_965_2
theorem waveOK_961_6 : interval waveOK 961 6 = true := interval_join (a:=3) (b:=3) waveOK_961_3 waveOK_964_3
theorem waveOK_955_12 : interval waveOK 955 12 = true := interval_join (a:=6) (b:=6) waveOK_955_6 waveOK_961_6
theorem waveOK_967_1 : interval waveOK 967 1 = true := by decide +kernel
theorem waveOK_968_2 : interval waveOK 968 2 = true := by decide +kernel
theorem waveOK_967_3 : interval waveOK 967 3 = true := interval_join (a:=1) (b:=2) waveOK_967_1 waveOK_968_2
theorem waveOK_970_1 : interval waveOK 970 1 = true := by decide +kernel
theorem waveOK_971_2 : interval waveOK 971 2 = true := by decide +kernel
theorem waveOK_970_3 : interval waveOK 970 3 = true := interval_join (a:=1) (b:=2) waveOK_970_1 waveOK_971_2
theorem waveOK_967_6 : interval waveOK 967 6 = true := interval_join (a:=3) (b:=3) waveOK_967_3 waveOK_970_3
theorem waveOK_973_1 : interval waveOK 973 1 = true := by decide +kernel
theorem waveOK_974_2 : interval waveOK 974 2 = true := by decide +kernel
theorem waveOK_973_3 : interval waveOK 973 3 = true := interval_join (a:=1) (b:=2) waveOK_973_1 waveOK_974_2
theorem waveOK_976_2 : interval waveOK 976 2 = true := by decide +kernel
theorem waveOK_978_2 : interval waveOK 978 2 = true := by decide +kernel
theorem waveOK_976_4 : interval waveOK 976 4 = true := interval_join (a:=2) (b:=2) waveOK_976_2 waveOK_978_2
theorem waveOK_973_7 : interval waveOK 973 7 = true := interval_join (a:=3) (b:=4) waveOK_973_3 waveOK_976_4
theorem waveOK_967_13 : interval waveOK 967 13 = true := interval_join (a:=6) (b:=7) waveOK_967_6 waveOK_973_7
theorem waveOK_955_25 : interval waveOK 955 25 = true := interval_join (a:=12) (b:=13) waveOK_955_12 waveOK_967_13
theorem waveOK_931_49 : interval waveOK 931 49 = true := interval_join (a:=24) (b:=25) waveOK_931_24 waveOK_955_25
theorem waveOK_882_98 : interval waveOK 882 98 = true := interval_join (a:=49) (b:=49) waveOK_882_49 waveOK_931_49
theorem waveOK_784_196 : interval waveOK 784 196 = true := interval_join (a:=98) (b:=98) waveOK_784_98 waveOK_882_98
end Folkman.Bridge
