module
public import Wave
public section
namespace Folkman.Bridge
set_option maxHeartbeats 10000000
set_option maxRecDepth 6000
theorem waveOK_9800_1 : interval waveOK 9800 1 = true := by decide +kernel
theorem waveOK_9801_2 : interval waveOK 9801 2 = true := by decide +kernel
theorem waveOK_9800_3 : interval waveOK 9800 3 = true := interval_join (a:=1) (b:=2) waveOK_9800_1 waveOK_9801_2
theorem waveOK_9803_1 : interval waveOK 9803 1 = true := by decide +kernel
theorem waveOK_9804_2 : interval waveOK 9804 2 = true := by decide +kernel
theorem waveOK_9803_3 : interval waveOK 9803 3 = true := interval_join (a:=1) (b:=2) waveOK_9803_1 waveOK_9804_2
theorem waveOK_9800_6 : interval waveOK 9800 6 = true := interval_join (a:=3) (b:=3) waveOK_9800_3 waveOK_9803_3
theorem waveOK_9806_1 : interval waveOK 9806 1 = true := by decide +kernel
theorem waveOK_9807_2 : interval waveOK 9807 2 = true := by decide +kernel
theorem waveOK_9806_3 : interval waveOK 9806 3 = true := interval_join (a:=1) (b:=2) waveOK_9806_1 waveOK_9807_2
theorem waveOK_9809_1 : interval waveOK 9809 1 = true := by decide +kernel
theorem waveOK_9810_2 : interval waveOK 9810 2 = true := by decide +kernel
theorem waveOK_9809_3 : interval waveOK 9809 3 = true := interval_join (a:=1) (b:=2) waveOK_9809_1 waveOK_9810_2
theorem waveOK_9806_6 : interval waveOK 9806 6 = true := interval_join (a:=3) (b:=3) waveOK_9806_3 waveOK_9809_3
theorem waveOK_9800_12 : interval waveOK 9800 12 = true := interval_join (a:=6) (b:=6) waveOK_9800_6 waveOK_9806_6
theorem waveOK_9812_1 : interval waveOK 9812 1 = true := by decide +kernel
theorem waveOK_9813_2 : interval waveOK 9813 2 = true := by decide +kernel
theorem waveOK_9812_3 : interval waveOK 9812 3 = true := interval_join (a:=1) (b:=2) waveOK_9812_1 waveOK_9813_2
theorem waveOK_9815_1 : interval waveOK 9815 1 = true := by decide +kernel
theorem waveOK_9816_2 : interval waveOK 9816 2 = true := by decide +kernel
theorem waveOK_9815_3 : interval waveOK 9815 3 = true := interval_join (a:=1) (b:=2) waveOK_9815_1 waveOK_9816_2
theorem waveOK_9812_6 : interval waveOK 9812 6 = true := interval_join (a:=3) (b:=3) waveOK_9812_3 waveOK_9815_3
theorem waveOK_9818_1 : interval waveOK 9818 1 = true := by decide +kernel
theorem waveOK_9819_2 : interval waveOK 9819 2 = true := by decide +kernel
theorem waveOK_9818_3 : interval waveOK 9818 3 = true := interval_join (a:=1) (b:=2) waveOK_9818_1 waveOK_9819_2
theorem waveOK_9821_1 : interval waveOK 9821 1 = true := by decide +kernel
theorem waveOK_9822_2 : interval waveOK 9822 2 = true := by decide +kernel
theorem waveOK_9821_3 : interval waveOK 9821 3 = true := interval_join (a:=1) (b:=2) waveOK_9821_1 waveOK_9822_2
theorem waveOK_9818_6 : interval waveOK 9818 6 = true := interval_join (a:=3) (b:=3) waveOK_9818_3 waveOK_9821_3
theorem waveOK_9812_12 : interval waveOK 9812 12 = true := interval_join (a:=6) (b:=6) waveOK_9812_6 waveOK_9818_6
theorem waveOK_9800_24 : interval waveOK 9800 24 = true := interval_join (a:=12) (b:=12) waveOK_9800_12 waveOK_9812_12
theorem waveOK_9824_1 : interval waveOK 9824 1 = true := by decide +kernel
theorem waveOK_9825_2 : interval waveOK 9825 2 = true := by decide +kernel
theorem waveOK_9824_3 : interval waveOK 9824 3 = true := interval_join (a:=1) (b:=2) waveOK_9824_1 waveOK_9825_2
theorem waveOK_9827_1 : interval waveOK 9827 1 = true := by decide +kernel
theorem waveOK_9828_2 : interval waveOK 9828 2 = true := by decide +kernel
theorem waveOK_9827_3 : interval waveOK 9827 3 = true := interval_join (a:=1) (b:=2) waveOK_9827_1 waveOK_9828_2
theorem waveOK_9824_6 : interval waveOK 9824 6 = true := interval_join (a:=3) (b:=3) waveOK_9824_3 waveOK_9827_3
theorem waveOK_9830_1 : interval waveOK 9830 1 = true := by decide +kernel
theorem waveOK_9831_2 : interval waveOK 9831 2 = true := by decide +kernel
theorem waveOK_9830_3 : interval waveOK 9830 3 = true := interval_join (a:=1) (b:=2) waveOK_9830_1 waveOK_9831_2
theorem waveOK_9833_1 : interval waveOK 9833 1 = true := by decide +kernel
theorem waveOK_9834_2 : interval waveOK 9834 2 = true := by decide +kernel
theorem waveOK_9833_3 : interval waveOK 9833 3 = true := interval_join (a:=1) (b:=2) waveOK_9833_1 waveOK_9834_2
theorem waveOK_9830_6 : interval waveOK 9830 6 = true := interval_join (a:=3) (b:=3) waveOK_9830_3 waveOK_9833_3
theorem waveOK_9824_12 : interval waveOK 9824 12 = true := interval_join (a:=6) (b:=6) waveOK_9824_6 waveOK_9830_6
theorem waveOK_9836_1 : interval waveOK 9836 1 = true := by decide +kernel
theorem waveOK_9837_2 : interval waveOK 9837 2 = true := by decide +kernel
theorem waveOK_9836_3 : interval waveOK 9836 3 = true := interval_join (a:=1) (b:=2) waveOK_9836_1 waveOK_9837_2
theorem waveOK_9839_1 : interval waveOK 9839 1 = true := by decide +kernel
theorem waveOK_9840_2 : interval waveOK 9840 2 = true := by decide +kernel
theorem waveOK_9839_3 : interval waveOK 9839 3 = true := interval_join (a:=1) (b:=2) waveOK_9839_1 waveOK_9840_2
theorem waveOK_9836_6 : interval waveOK 9836 6 = true := interval_join (a:=3) (b:=3) waveOK_9836_3 waveOK_9839_3
theorem waveOK_9842_1 : interval waveOK 9842 1 = true := by decide +kernel
theorem waveOK_9843_2 : interval waveOK 9843 2 = true := by decide +kernel
theorem waveOK_9842_3 : interval waveOK 9842 3 = true := interval_join (a:=1) (b:=2) waveOK_9842_1 waveOK_9843_2
theorem waveOK_9845_2 : interval waveOK 9845 2 = true := by decide +kernel
theorem waveOK_9847_2 : interval waveOK 9847 2 = true := by decide +kernel
theorem waveOK_9845_4 : interval waveOK 9845 4 = true := interval_join (a:=2) (b:=2) waveOK_9845_2 waveOK_9847_2
theorem waveOK_9842_7 : interval waveOK 9842 7 = true := interval_join (a:=3) (b:=4) waveOK_9842_3 waveOK_9845_4
theorem waveOK_9836_13 : interval waveOK 9836 13 = true := interval_join (a:=6) (b:=7) waveOK_9836_6 waveOK_9842_7
theorem waveOK_9824_25 : interval waveOK 9824 25 = true := interval_join (a:=12) (b:=13) waveOK_9824_12 waveOK_9836_13
theorem waveOK_9800_49 : interval waveOK 9800 49 = true := interval_join (a:=24) (b:=25) waveOK_9800_24 waveOK_9824_25
theorem waveOK_9849_1 : interval waveOK 9849 1 = true := by decide +kernel
theorem waveOK_9850_2 : interval waveOK 9850 2 = true := by decide +kernel
theorem waveOK_9849_3 : interval waveOK 9849 3 = true := interval_join (a:=1) (b:=2) waveOK_9849_1 waveOK_9850_2
theorem waveOK_9852_1 : interval waveOK 9852 1 = true := by decide +kernel
theorem waveOK_9853_2 : interval waveOK 9853 2 = true := by decide +kernel
theorem waveOK_9852_3 : interval waveOK 9852 3 = true := interval_join (a:=1) (b:=2) waveOK_9852_1 waveOK_9853_2
theorem waveOK_9849_6 : interval waveOK 9849 6 = true := interval_join (a:=3) (b:=3) waveOK_9849_3 waveOK_9852_3
theorem waveOK_9855_1 : interval waveOK 9855 1 = true := by decide +kernel
theorem waveOK_9856_2 : interval waveOK 9856 2 = true := by decide +kernel
theorem waveOK_9855_3 : interval waveOK 9855 3 = true := interval_join (a:=1) (b:=2) waveOK_9855_1 waveOK_9856_2
theorem waveOK_9858_1 : interval waveOK 9858 1 = true := by decide +kernel
theorem waveOK_9859_2 : interval waveOK 9859 2 = true := by decide +kernel
theorem waveOK_9858_3 : interval waveOK 9858 3 = true := interval_join (a:=1) (b:=2) waveOK_9858_1 waveOK_9859_2
theorem waveOK_9855_6 : interval waveOK 9855 6 = true := interval_join (a:=3) (b:=3) waveOK_9855_3 waveOK_9858_3
theorem waveOK_9849_12 : interval waveOK 9849 12 = true := interval_join (a:=6) (b:=6) waveOK_9849_6 waveOK_9855_6
theorem waveOK_9861_1 : interval waveOK 9861 1 = true := by decide +kernel
theorem waveOK_9862_2 : interval waveOK 9862 2 = true := by decide +kernel
theorem waveOK_9861_3 : interval waveOK 9861 3 = true := interval_join (a:=1) (b:=2) waveOK_9861_1 waveOK_9862_2
theorem waveOK_9864_1 : interval waveOK 9864 1 = true := by decide +kernel
theorem waveOK_9865_2 : interval waveOK 9865 2 = true := by decide +kernel
theorem waveOK_9864_3 : interval waveOK 9864 3 = true := interval_join (a:=1) (b:=2) waveOK_9864_1 waveOK_9865_2
theorem waveOK_9861_6 : interval waveOK 9861 6 = true := interval_join (a:=3) (b:=3) waveOK_9861_3 waveOK_9864_3
theorem waveOK_9867_1 : interval waveOK 9867 1 = true := by decide +kernel
theorem waveOK_9868_2 : interval waveOK 9868 2 = true := by decide +kernel
theorem waveOK_9867_3 : interval waveOK 9867 3 = true := interval_join (a:=1) (b:=2) waveOK_9867_1 waveOK_9868_2
theorem waveOK_9870_1 : interval waveOK 9870 1 = true := by decide +kernel
theorem waveOK_9871_2 : interval waveOK 9871 2 = true := by decide +kernel
theorem waveOK_9870_3 : interval waveOK 9870 3 = true := interval_join (a:=1) (b:=2) waveOK_9870_1 waveOK_9871_2
theorem waveOK_9867_6 : interval waveOK 9867 6 = true := interval_join (a:=3) (b:=3) waveOK_9867_3 waveOK_9870_3
theorem waveOK_9861_12 : interval waveOK 9861 12 = true := interval_join (a:=6) (b:=6) waveOK_9861_6 waveOK_9867_6
theorem waveOK_9849_24 : interval waveOK 9849 24 = true := interval_join (a:=12) (b:=12) waveOK_9849_12 waveOK_9861_12
theorem waveOK_9873_1 : interval waveOK 9873 1 = true := by decide +kernel
theorem waveOK_9874_2 : interval waveOK 9874 2 = true := by decide +kernel
theorem waveOK_9873_3 : interval waveOK 9873 3 = true := interval_join (a:=1) (b:=2) waveOK_9873_1 waveOK_9874_2
theorem waveOK_9876_1 : interval waveOK 9876 1 = true := by decide +kernel
theorem waveOK_9877_2 : interval waveOK 9877 2 = true := by decide +kernel
theorem waveOK_9876_3 : interval waveOK 9876 3 = true := interval_join (a:=1) (b:=2) waveOK_9876_1 waveOK_9877_2
theorem waveOK_9873_6 : interval waveOK 9873 6 = true := interval_join (a:=3) (b:=3) waveOK_9873_3 waveOK_9876_3
theorem waveOK_9879_1 : interval waveOK 9879 1 = true := by decide +kernel
theorem waveOK_9880_2 : interval waveOK 9880 2 = true := by decide +kernel
theorem waveOK_9879_3 : interval waveOK 9879 3 = true := interval_join (a:=1) (b:=2) waveOK_9879_1 waveOK_9880_2
theorem waveOK_9882_1 : interval waveOK 9882 1 = true := by decide +kernel
theorem waveOK_9883_2 : interval waveOK 9883 2 = true := by decide +kernel
theorem waveOK_9882_3 : interval waveOK 9882 3 = true := interval_join (a:=1) (b:=2) waveOK_9882_1 waveOK_9883_2
theorem waveOK_9879_6 : interval waveOK 9879 6 = true := interval_join (a:=3) (b:=3) waveOK_9879_3 waveOK_9882_3
theorem waveOK_9873_12 : interval waveOK 9873 12 = true := interval_join (a:=6) (b:=6) waveOK_9873_6 waveOK_9879_6
theorem waveOK_9885_1 : interval waveOK 9885 1 = true := by decide +kernel
theorem waveOK_9886_2 : interval waveOK 9886 2 = true := by decide +kernel
theorem waveOK_9885_3 : interval waveOK 9885 3 = true := interval_join (a:=1) (b:=2) waveOK_9885_1 waveOK_9886_2
theorem waveOK_9888_1 : interval waveOK 9888 1 = true := by decide +kernel
theorem waveOK_9889_2 : interval waveOK 9889 2 = true := by decide +kernel
theorem waveOK_9888_3 : interval waveOK 9888 3 = true := interval_join (a:=1) (b:=2) waveOK_9888_1 waveOK_9889_2
theorem waveOK_9885_6 : interval waveOK 9885 6 = true := interval_join (a:=3) (b:=3) waveOK_9885_3 waveOK_9888_3
theorem waveOK_9891_1 : interval waveOK 9891 1 = true := by decide +kernel
theorem waveOK_9892_2 : interval waveOK 9892 2 = true := by decide +kernel
theorem waveOK_9891_3 : interval waveOK 9891 3 = true := interval_join (a:=1) (b:=2) waveOK_9891_1 waveOK_9892_2
theorem waveOK_9894_2 : interval waveOK 9894 2 = true := by decide +kernel
theorem waveOK_9896_2 : interval waveOK 9896 2 = true := by decide +kernel
theorem waveOK_9894_4 : interval waveOK 9894 4 = true := interval_join (a:=2) (b:=2) waveOK_9894_2 waveOK_9896_2
theorem waveOK_9891_7 : interval waveOK 9891 7 = true := interval_join (a:=3) (b:=4) waveOK_9891_3 waveOK_9894_4
theorem waveOK_9885_13 : interval waveOK 9885 13 = true := interval_join (a:=6) (b:=7) waveOK_9885_6 waveOK_9891_7
theorem waveOK_9873_25 : interval waveOK 9873 25 = true := interval_join (a:=12) (b:=13) waveOK_9873_12 waveOK_9885_13
theorem waveOK_9849_49 : interval waveOK 9849 49 = true := interval_join (a:=24) (b:=25) waveOK_9849_24 waveOK_9873_25
theorem waveOK_9800_98 : interval waveOK 9800 98 = true := interval_join (a:=49) (b:=49) waveOK_9800_49 waveOK_9849_49
theorem waveOK_9898_1 : interval waveOK 9898 1 = true := by decide +kernel
theorem waveOK_9899_2 : interval waveOK 9899 2 = true := by decide +kernel
theorem waveOK_9898_3 : interval waveOK 9898 3 = true := interval_join (a:=1) (b:=2) waveOK_9898_1 waveOK_9899_2
theorem waveOK_9901_1 : interval waveOK 9901 1 = true := by decide +kernel
theorem waveOK_9902_2 : interval waveOK 9902 2 = true := by decide +kernel
theorem waveOK_9901_3 : interval waveOK 9901 3 = true := interval_join (a:=1) (b:=2) waveOK_9901_1 waveOK_9902_2
theorem waveOK_9898_6 : interval waveOK 9898 6 = true := interval_join (a:=3) (b:=3) waveOK_9898_3 waveOK_9901_3
theorem waveOK_9904_1 : interval waveOK 9904 1 = true := by decide +kernel
theorem waveOK_9905_2 : interval waveOK 9905 2 = true := by decide +kernel
theorem waveOK_9904_3 : interval waveOK 9904 3 = true := interval_join (a:=1) (b:=2) waveOK_9904_1 waveOK_9905_2
theorem waveOK_9907_1 : interval waveOK 9907 1 = true := by decide +kernel
theorem waveOK_9908_2 : interval waveOK 9908 2 = true := by decide +kernel
theorem waveOK_9907_3 : interval waveOK 9907 3 = true := interval_join (a:=1) (b:=2) waveOK_9907_1 waveOK_9908_2
theorem waveOK_9904_6 : interval waveOK 9904 6 = true := interval_join (a:=3) (b:=3) waveOK_9904_3 waveOK_9907_3
theorem waveOK_9898_12 : interval waveOK 9898 12 = true := interval_join (a:=6) (b:=6) waveOK_9898_6 waveOK_9904_6
theorem waveOK_9910_1 : interval waveOK 9910 1 = true := by decide +kernel
theorem waveOK_9911_2 : interval waveOK 9911 2 = true := by decide +kernel
theorem waveOK_9910_3 : interval waveOK 9910 3 = true := interval_join (a:=1) (b:=2) waveOK_9910_1 waveOK_9911_2
theorem waveOK_9913_1 : interval waveOK 9913 1 = true := by decide +kernel
theorem waveOK_9914_2 : interval waveOK 9914 2 = true := by decide +kernel
theorem waveOK_9913_3 : interval waveOK 9913 3 = true := interval_join (a:=1) (b:=2) waveOK_9913_1 waveOK_9914_2
theorem waveOK_9910_6 : interval waveOK 9910 6 = true := interval_join (a:=3) (b:=3) waveOK_9910_3 waveOK_9913_3
theorem waveOK_9916_1 : interval waveOK 9916 1 = true := by decide +kernel
theorem waveOK_9917_2 : interval waveOK 9917 2 = true := by decide +kernel
theorem waveOK_9916_3 : interval waveOK 9916 3 = true := interval_join (a:=1) (b:=2) waveOK_9916_1 waveOK_9917_2
theorem waveOK_9919_1 : interval waveOK 9919 1 = true := by decide +kernel
theorem waveOK_9920_2 : interval waveOK 9920 2 = true := by decide +kernel
theorem waveOK_9919_3 : interval waveOK 9919 3 = true := interval_join (a:=1) (b:=2) waveOK_9919_1 waveOK_9920_2
theorem waveOK_9916_6 : interval waveOK 9916 6 = true := interval_join (a:=3) (b:=3) waveOK_9916_3 waveOK_9919_3
theorem waveOK_9910_12 : interval waveOK 9910 12 = true := interval_join (a:=6) (b:=6) waveOK_9910_6 waveOK_9916_6
theorem waveOK_9898_24 : interval waveOK 9898 24 = true := interval_join (a:=12) (b:=12) waveOK_9898_12 waveOK_9910_12
theorem waveOK_9922_1 : interval waveOK 9922 1 = true := by decide +kernel
theorem waveOK_9923_2 : interval waveOK 9923 2 = true := by decide +kernel
theorem waveOK_9922_3 : interval waveOK 9922 3 = true := interval_join (a:=1) (b:=2) waveOK_9922_1 waveOK_9923_2
theorem waveOK_9925_1 : interval waveOK 9925 1 = true := by decide +kernel
theorem waveOK_9926_2 : interval waveOK 9926 2 = true := by decide +kernel
theorem waveOK_9925_3 : interval waveOK 9925 3 = true := interval_join (a:=1) (b:=2) waveOK_9925_1 waveOK_9926_2
theorem waveOK_9922_6 : interval waveOK 9922 6 = true := interval_join (a:=3) (b:=3) waveOK_9922_3 waveOK_9925_3
theorem waveOK_9928_1 : interval waveOK 9928 1 = true := by decide +kernel
theorem waveOK_9929_2 : interval waveOK 9929 2 = true := by decide +kernel
theorem waveOK_9928_3 : interval waveOK 9928 3 = true := interval_join (a:=1) (b:=2) waveOK_9928_1 waveOK_9929_2
theorem waveOK_9931_1 : interval waveOK 9931 1 = true := by decide +kernel
theorem waveOK_9932_2 : interval waveOK 9932 2 = true := by decide +kernel
theorem waveOK_9931_3 : interval waveOK 9931 3 = true := interval_join (a:=1) (b:=2) waveOK_9931_1 waveOK_9932_2
theorem waveOK_9928_6 : interval waveOK 9928 6 = true := interval_join (a:=3) (b:=3) waveOK_9928_3 waveOK_9931_3
theorem waveOK_9922_12 : interval waveOK 9922 12 = true := interval_join (a:=6) (b:=6) waveOK_9922_6 waveOK_9928_6
theorem waveOK_9934_1 : interval waveOK 9934 1 = true := by decide +kernel
theorem waveOK_9935_2 : interval waveOK 9935 2 = true := by decide +kernel
theorem waveOK_9934_3 : interval waveOK 9934 3 = true := interval_join (a:=1) (b:=2) waveOK_9934_1 waveOK_9935_2
theorem waveOK_9937_1 : interval waveOK 9937 1 = true := by decide +kernel
theorem waveOK_9938_2 : interval waveOK 9938 2 = true := by decide +kernel
theorem waveOK_9937_3 : interval waveOK 9937 3 = true := interval_join (a:=1) (b:=2) waveOK_9937_1 waveOK_9938_2
theorem waveOK_9934_6 : interval waveOK 9934 6 = true := interval_join (a:=3) (b:=3) waveOK_9934_3 waveOK_9937_3
theorem waveOK_9940_1 : interval waveOK 9940 1 = true := by decide +kernel
theorem waveOK_9941_2 : interval waveOK 9941 2 = true := by decide +kernel
theorem waveOK_9940_3 : interval waveOK 9940 3 = true := interval_join (a:=1) (b:=2) waveOK_9940_1 waveOK_9941_2
theorem waveOK_9943_2 : interval waveOK 9943 2 = true := by decide +kernel
theorem waveOK_9945_2 : interval waveOK 9945 2 = true := by decide +kernel
theorem waveOK_9943_4 : interval waveOK 9943 4 = true := interval_join (a:=2) (b:=2) waveOK_9943_2 waveOK_9945_2
theorem waveOK_9940_7 : interval waveOK 9940 7 = true := interval_join (a:=3) (b:=4) waveOK_9940_3 waveOK_9943_4
theorem waveOK_9934_13 : interval waveOK 9934 13 = true := interval_join (a:=6) (b:=7) waveOK_9934_6 waveOK_9940_7
theorem waveOK_9922_25 : interval waveOK 9922 25 = true := interval_join (a:=12) (b:=13) waveOK_9922_12 waveOK_9934_13
theorem waveOK_9898_49 : interval waveOK 9898 49 = true := interval_join (a:=24) (b:=25) waveOK_9898_24 waveOK_9922_25
theorem waveOK_9947_1 : interval waveOK 9947 1 = true := by decide +kernel
theorem waveOK_9948_2 : interval waveOK 9948 2 = true := by decide +kernel
theorem waveOK_9947_3 : interval waveOK 9947 3 = true := interval_join (a:=1) (b:=2) waveOK_9947_1 waveOK_9948_2
theorem waveOK_9950_1 : interval waveOK 9950 1 = true := by decide +kernel
theorem waveOK_9951_2 : interval waveOK 9951 2 = true := by decide +kernel
theorem waveOK_9950_3 : interval waveOK 9950 3 = true := interval_join (a:=1) (b:=2) waveOK_9950_1 waveOK_9951_2
theorem waveOK_9947_6 : interval waveOK 9947 6 = true := interval_join (a:=3) (b:=3) waveOK_9947_3 waveOK_9950_3
theorem waveOK_9953_1 : interval waveOK 9953 1 = true := by decide +kernel
theorem waveOK_9954_2 : interval waveOK 9954 2 = true := by decide +kernel
theorem waveOK_9953_3 : interval waveOK 9953 3 = true := interval_join (a:=1) (b:=2) waveOK_9953_1 waveOK_9954_2
theorem waveOK_9956_1 : interval waveOK 9956 1 = true := by decide +kernel
theorem waveOK_9957_2 : interval waveOK 9957 2 = true := by decide +kernel
theorem waveOK_9956_3 : interval waveOK 9956 3 = true := interval_join (a:=1) (b:=2) waveOK_9956_1 waveOK_9957_2
theorem waveOK_9953_6 : interval waveOK 9953 6 = true := interval_join (a:=3) (b:=3) waveOK_9953_3 waveOK_9956_3
theorem waveOK_9947_12 : interval waveOK 9947 12 = true := interval_join (a:=6) (b:=6) waveOK_9947_6 waveOK_9953_6
theorem waveOK_9959_1 : interval waveOK 9959 1 = true := by decide +kernel
theorem waveOK_9960_2 : interval waveOK 9960 2 = true := by decide +kernel
theorem waveOK_9959_3 : interval waveOK 9959 3 = true := interval_join (a:=1) (b:=2) waveOK_9959_1 waveOK_9960_2
theorem waveOK_9962_1 : interval waveOK 9962 1 = true := by decide +kernel
theorem waveOK_9963_2 : interval waveOK 9963 2 = true := by decide +kernel
theorem waveOK_9962_3 : interval waveOK 9962 3 = true := interval_join (a:=1) (b:=2) waveOK_9962_1 waveOK_9963_2
theorem waveOK_9959_6 : interval waveOK 9959 6 = true := interval_join (a:=3) (b:=3) waveOK_9959_3 waveOK_9962_3
theorem waveOK_9965_1 : interval waveOK 9965 1 = true := by decide +kernel
theorem waveOK_9966_2 : interval waveOK 9966 2 = true := by decide +kernel
theorem waveOK_9965_3 : interval waveOK 9965 3 = true := interval_join (a:=1) (b:=2) waveOK_9965_1 waveOK_9966_2
theorem waveOK_9968_1 : interval waveOK 9968 1 = true := by decide +kernel
theorem waveOK_9969_2 : interval waveOK 9969 2 = true := by decide +kernel
theorem waveOK_9968_3 : interval waveOK 9968 3 = true := interval_join (a:=1) (b:=2) waveOK_9968_1 waveOK_9969_2
theorem waveOK_9965_6 : interval waveOK 9965 6 = true := interval_join (a:=3) (b:=3) waveOK_9965_3 waveOK_9968_3
theorem waveOK_9959_12 : interval waveOK 9959 12 = true := interval_join (a:=6) (b:=6) waveOK_9959_6 waveOK_9965_6
theorem waveOK_9947_24 : interval waveOK 9947 24 = true := interval_join (a:=12) (b:=12) waveOK_9947_12 waveOK_9959_12
theorem waveOK_9971_1 : interval waveOK 9971 1 = true := by decide +kernel
theorem waveOK_9972_2 : interval waveOK 9972 2 = true := by decide +kernel
theorem waveOK_9971_3 : interval waveOK 9971 3 = true := interval_join (a:=1) (b:=2) waveOK_9971_1 waveOK_9972_2
theorem waveOK_9974_1 : interval waveOK 9974 1 = true := by decide +kernel
theorem waveOK_9975_2 : interval waveOK 9975 2 = true := by decide +kernel
theorem waveOK_9974_3 : interval waveOK 9974 3 = true := interval_join (a:=1) (b:=2) waveOK_9974_1 waveOK_9975_2
theorem waveOK_9971_6 : interval waveOK 9971 6 = true := interval_join (a:=3) (b:=3) waveOK_9971_3 waveOK_9974_3
theorem waveOK_9977_1 : interval waveOK 9977 1 = true := by decide +kernel
theorem waveOK_9978_2 : interval waveOK 9978 2 = true := by decide +kernel
theorem waveOK_9977_3 : interval waveOK 9977 3 = true := interval_join (a:=1) (b:=2) waveOK_9977_1 waveOK_9978_2
theorem waveOK_9980_1 : interval waveOK 9980 1 = true := by decide +kernel
theorem waveOK_9981_2 : interval waveOK 9981 2 = true := by decide +kernel
theorem waveOK_9980_3 : interval waveOK 9980 3 = true := interval_join (a:=1) (b:=2) waveOK_9980_1 waveOK_9981_2
theorem waveOK_9977_6 : interval waveOK 9977 6 = true := interval_join (a:=3) (b:=3) waveOK_9977_3 waveOK_9980_3
theorem waveOK_9971_12 : interval waveOK 9971 12 = true := interval_join (a:=6) (b:=6) waveOK_9971_6 waveOK_9977_6
theorem waveOK_9983_1 : interval waveOK 9983 1 = true := by decide +kernel
theorem waveOK_9984_2 : interval waveOK 9984 2 = true := by decide +kernel
theorem waveOK_9983_3 : interval waveOK 9983 3 = true := interval_join (a:=1) (b:=2) waveOK_9983_1 waveOK_9984_2
theorem waveOK_9986_1 : interval waveOK 9986 1 = true := by decide +kernel
theorem waveOK_9987_2 : interval waveOK 9987 2 = true := by decide +kernel
theorem waveOK_9986_3 : interval waveOK 9986 3 = true := interval_join (a:=1) (b:=2) waveOK_9986_1 waveOK_9987_2
theorem waveOK_9983_6 : interval waveOK 9983 6 = true := interval_join (a:=3) (b:=3) waveOK_9983_3 waveOK_9986_3
theorem waveOK_9989_1 : interval waveOK 9989 1 = true := by decide +kernel
theorem waveOK_9990_2 : interval waveOK 9990 2 = true := by decide +kernel
theorem waveOK_9989_3 : interval waveOK 9989 3 = true := interval_join (a:=1) (b:=2) waveOK_9989_1 waveOK_9990_2
theorem waveOK_9992_2 : interval waveOK 9992 2 = true := by decide +kernel
theorem waveOK_9994_2 : interval waveOK 9994 2 = true := by decide +kernel
theorem waveOK_9992_4 : interval waveOK 9992 4 = true := interval_join (a:=2) (b:=2) waveOK_9992_2 waveOK_9994_2
theorem waveOK_9989_7 : interval waveOK 9989 7 = true := interval_join (a:=3) (b:=4) waveOK_9989_3 waveOK_9992_4
theorem waveOK_9983_13 : interval waveOK 9983 13 = true := interval_join (a:=6) (b:=7) waveOK_9983_6 waveOK_9989_7
theorem waveOK_9971_25 : interval waveOK 9971 25 = true := interval_join (a:=12) (b:=13) waveOK_9971_12 waveOK_9983_13
theorem waveOK_9947_49 : interval waveOK 9947 49 = true := interval_join (a:=24) (b:=25) waveOK_9947_24 waveOK_9971_25
theorem waveOK_9898_98 : interval waveOK 9898 98 = true := interval_join (a:=49) (b:=49) waveOK_9898_49 waveOK_9947_49
theorem waveOK_9800_196 : interval waveOK 9800 196 = true := interval_join (a:=98) (b:=98) waveOK_9800_98 waveOK_9898_98
end Folkman.Bridge
