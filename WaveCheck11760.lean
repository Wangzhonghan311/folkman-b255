module
public import Wave
public section
namespace Folkman.Bridge
set_option maxHeartbeats 10000000
set_option maxRecDepth 6000
theorem waveOK_11760_1 : interval waveOK 11760 1 = true := by decide +kernel
theorem waveOK_11761_2 : interval waveOK 11761 2 = true := by decide +kernel
theorem waveOK_11760_3 : interval waveOK 11760 3 = true := interval_join (a:=1) (b:=2) waveOK_11760_1 waveOK_11761_2
theorem waveOK_11763_1 : interval waveOK 11763 1 = true := by decide +kernel
theorem waveOK_11764_2 : interval waveOK 11764 2 = true := by decide +kernel
theorem waveOK_11763_3 : interval waveOK 11763 3 = true := interval_join (a:=1) (b:=2) waveOK_11763_1 waveOK_11764_2
theorem waveOK_11760_6 : interval waveOK 11760 6 = true := interval_join (a:=3) (b:=3) waveOK_11760_3 waveOK_11763_3
theorem waveOK_11766_1 : interval waveOK 11766 1 = true := by decide +kernel
theorem waveOK_11767_2 : interval waveOK 11767 2 = true := by decide +kernel
theorem waveOK_11766_3 : interval waveOK 11766 3 = true := interval_join (a:=1) (b:=2) waveOK_11766_1 waveOK_11767_2
theorem waveOK_11769_1 : interval waveOK 11769 1 = true := by decide +kernel
theorem waveOK_11770_2 : interval waveOK 11770 2 = true := by decide +kernel
theorem waveOK_11769_3 : interval waveOK 11769 3 = true := interval_join (a:=1) (b:=2) waveOK_11769_1 waveOK_11770_2
theorem waveOK_11766_6 : interval waveOK 11766 6 = true := interval_join (a:=3) (b:=3) waveOK_11766_3 waveOK_11769_3
theorem waveOK_11760_12 : interval waveOK 11760 12 = true := interval_join (a:=6) (b:=6) waveOK_11760_6 waveOK_11766_6
theorem waveOK_11772_1 : interval waveOK 11772 1 = true := by decide +kernel
theorem waveOK_11773_2 : interval waveOK 11773 2 = true := by decide +kernel
theorem waveOK_11772_3 : interval waveOK 11772 3 = true := interval_join (a:=1) (b:=2) waveOK_11772_1 waveOK_11773_2
theorem waveOK_11775_1 : interval waveOK 11775 1 = true := by decide +kernel
theorem waveOK_11776_2 : interval waveOK 11776 2 = true := by decide +kernel
theorem waveOK_11775_3 : interval waveOK 11775 3 = true := interval_join (a:=1) (b:=2) waveOK_11775_1 waveOK_11776_2
theorem waveOK_11772_6 : interval waveOK 11772 6 = true := interval_join (a:=3) (b:=3) waveOK_11772_3 waveOK_11775_3
theorem waveOK_11778_1 : interval waveOK 11778 1 = true := by decide +kernel
theorem waveOK_11779_2 : interval waveOK 11779 2 = true := by decide +kernel
theorem waveOK_11778_3 : interval waveOK 11778 3 = true := interval_join (a:=1) (b:=2) waveOK_11778_1 waveOK_11779_2
theorem waveOK_11781_1 : interval waveOK 11781 1 = true := by decide +kernel
theorem waveOK_11782_2 : interval waveOK 11782 2 = true := by decide +kernel
theorem waveOK_11781_3 : interval waveOK 11781 3 = true := interval_join (a:=1) (b:=2) waveOK_11781_1 waveOK_11782_2
theorem waveOK_11778_6 : interval waveOK 11778 6 = true := interval_join (a:=3) (b:=3) waveOK_11778_3 waveOK_11781_3
theorem waveOK_11772_12 : interval waveOK 11772 12 = true := interval_join (a:=6) (b:=6) waveOK_11772_6 waveOK_11778_6
theorem waveOK_11760_24 : interval waveOK 11760 24 = true := interval_join (a:=12) (b:=12) waveOK_11760_12 waveOK_11772_12
theorem waveOK_11784_1 : interval waveOK 11784 1 = true := by decide +kernel
theorem waveOK_11785_2 : interval waveOK 11785 2 = true := by decide +kernel
theorem waveOK_11784_3 : interval waveOK 11784 3 = true := interval_join (a:=1) (b:=2) waveOK_11784_1 waveOK_11785_2
theorem waveOK_11787_1 : interval waveOK 11787 1 = true := by decide +kernel
theorem waveOK_11788_2 : interval waveOK 11788 2 = true := by decide +kernel
theorem waveOK_11787_3 : interval waveOK 11787 3 = true := interval_join (a:=1) (b:=2) waveOK_11787_1 waveOK_11788_2
theorem waveOK_11784_6 : interval waveOK 11784 6 = true := interval_join (a:=3) (b:=3) waveOK_11784_3 waveOK_11787_3
theorem waveOK_11790_1 : interval waveOK 11790 1 = true := by decide +kernel
theorem waveOK_11791_2 : interval waveOK 11791 2 = true := by decide +kernel
theorem waveOK_11790_3 : interval waveOK 11790 3 = true := interval_join (a:=1) (b:=2) waveOK_11790_1 waveOK_11791_2
theorem waveOK_11793_1 : interval waveOK 11793 1 = true := by decide +kernel
theorem waveOK_11794_2 : interval waveOK 11794 2 = true := by decide +kernel
theorem waveOK_11793_3 : interval waveOK 11793 3 = true := interval_join (a:=1) (b:=2) waveOK_11793_1 waveOK_11794_2
theorem waveOK_11790_6 : interval waveOK 11790 6 = true := interval_join (a:=3) (b:=3) waveOK_11790_3 waveOK_11793_3
theorem waveOK_11784_12 : interval waveOK 11784 12 = true := interval_join (a:=6) (b:=6) waveOK_11784_6 waveOK_11790_6
theorem waveOK_11796_1 : interval waveOK 11796 1 = true := by decide +kernel
theorem waveOK_11797_2 : interval waveOK 11797 2 = true := by decide +kernel
theorem waveOK_11796_3 : interval waveOK 11796 3 = true := interval_join (a:=1) (b:=2) waveOK_11796_1 waveOK_11797_2
theorem waveOK_11799_1 : interval waveOK 11799 1 = true := by decide +kernel
theorem waveOK_11800_2 : interval waveOK 11800 2 = true := by decide +kernel
theorem waveOK_11799_3 : interval waveOK 11799 3 = true := interval_join (a:=1) (b:=2) waveOK_11799_1 waveOK_11800_2
theorem waveOK_11796_6 : interval waveOK 11796 6 = true := interval_join (a:=3) (b:=3) waveOK_11796_3 waveOK_11799_3
theorem waveOK_11802_1 : interval waveOK 11802 1 = true := by decide +kernel
theorem waveOK_11803_2 : interval waveOK 11803 2 = true := by decide +kernel
theorem waveOK_11802_3 : interval waveOK 11802 3 = true := interval_join (a:=1) (b:=2) waveOK_11802_1 waveOK_11803_2
theorem waveOK_11805_2 : interval waveOK 11805 2 = true := by decide +kernel
theorem waveOK_11807_2 : interval waveOK 11807 2 = true := by decide +kernel
theorem waveOK_11805_4 : interval waveOK 11805 4 = true := interval_join (a:=2) (b:=2) waveOK_11805_2 waveOK_11807_2
theorem waveOK_11802_7 : interval waveOK 11802 7 = true := interval_join (a:=3) (b:=4) waveOK_11802_3 waveOK_11805_4
theorem waveOK_11796_13 : interval waveOK 11796 13 = true := interval_join (a:=6) (b:=7) waveOK_11796_6 waveOK_11802_7
theorem waveOK_11784_25 : interval waveOK 11784 25 = true := interval_join (a:=12) (b:=13) waveOK_11784_12 waveOK_11796_13
theorem waveOK_11760_49 : interval waveOK 11760 49 = true := interval_join (a:=24) (b:=25) waveOK_11760_24 waveOK_11784_25
theorem waveOK_11809_1 : interval waveOK 11809 1 = true := by decide +kernel
theorem waveOK_11810_2 : interval waveOK 11810 2 = true := by decide +kernel
theorem waveOK_11809_3 : interval waveOK 11809 3 = true := interval_join (a:=1) (b:=2) waveOK_11809_1 waveOK_11810_2
theorem waveOK_11812_1 : interval waveOK 11812 1 = true := by decide +kernel
theorem waveOK_11813_2 : interval waveOK 11813 2 = true := by decide +kernel
theorem waveOK_11812_3 : interval waveOK 11812 3 = true := interval_join (a:=1) (b:=2) waveOK_11812_1 waveOK_11813_2
theorem waveOK_11809_6 : interval waveOK 11809 6 = true := interval_join (a:=3) (b:=3) waveOK_11809_3 waveOK_11812_3
theorem waveOK_11815_1 : interval waveOK 11815 1 = true := by decide +kernel
theorem waveOK_11816_2 : interval waveOK 11816 2 = true := by decide +kernel
theorem waveOK_11815_3 : interval waveOK 11815 3 = true := interval_join (a:=1) (b:=2) waveOK_11815_1 waveOK_11816_2
theorem waveOK_11818_1 : interval waveOK 11818 1 = true := by decide +kernel
theorem waveOK_11819_2 : interval waveOK 11819 2 = true := by decide +kernel
theorem waveOK_11818_3 : interval waveOK 11818 3 = true := interval_join (a:=1) (b:=2) waveOK_11818_1 waveOK_11819_2
theorem waveOK_11815_6 : interval waveOK 11815 6 = true := interval_join (a:=3) (b:=3) waveOK_11815_3 waveOK_11818_3
theorem waveOK_11809_12 : interval waveOK 11809 12 = true := interval_join (a:=6) (b:=6) waveOK_11809_6 waveOK_11815_6
theorem waveOK_11821_1 : interval waveOK 11821 1 = true := by decide +kernel
theorem waveOK_11822_2 : interval waveOK 11822 2 = true := by decide +kernel
theorem waveOK_11821_3 : interval waveOK 11821 3 = true := interval_join (a:=1) (b:=2) waveOK_11821_1 waveOK_11822_2
theorem waveOK_11824_1 : interval waveOK 11824 1 = true := by decide +kernel
theorem waveOK_11825_2 : interval waveOK 11825 2 = true := by decide +kernel
theorem waveOK_11824_3 : interval waveOK 11824 3 = true := interval_join (a:=1) (b:=2) waveOK_11824_1 waveOK_11825_2
theorem waveOK_11821_6 : interval waveOK 11821 6 = true := interval_join (a:=3) (b:=3) waveOK_11821_3 waveOK_11824_3
theorem waveOK_11827_1 : interval waveOK 11827 1 = true := by decide +kernel
theorem waveOK_11828_2 : interval waveOK 11828 2 = true := by decide +kernel
theorem waveOK_11827_3 : interval waveOK 11827 3 = true := interval_join (a:=1) (b:=2) waveOK_11827_1 waveOK_11828_2
theorem waveOK_11830_1 : interval waveOK 11830 1 = true := by decide +kernel
theorem waveOK_11831_2 : interval waveOK 11831 2 = true := by decide +kernel
theorem waveOK_11830_3 : interval waveOK 11830 3 = true := interval_join (a:=1) (b:=2) waveOK_11830_1 waveOK_11831_2
theorem waveOK_11827_6 : interval waveOK 11827 6 = true := interval_join (a:=3) (b:=3) waveOK_11827_3 waveOK_11830_3
theorem waveOK_11821_12 : interval waveOK 11821 12 = true := interval_join (a:=6) (b:=6) waveOK_11821_6 waveOK_11827_6
theorem waveOK_11809_24 : interval waveOK 11809 24 = true := interval_join (a:=12) (b:=12) waveOK_11809_12 waveOK_11821_12
theorem waveOK_11833_1 : interval waveOK 11833 1 = true := by decide +kernel
theorem waveOK_11834_2 : interval waveOK 11834 2 = true := by decide +kernel
theorem waveOK_11833_3 : interval waveOK 11833 3 = true := interval_join (a:=1) (b:=2) waveOK_11833_1 waveOK_11834_2
theorem waveOK_11836_1 : interval waveOK 11836 1 = true := by decide +kernel
theorem waveOK_11837_2 : interval waveOK 11837 2 = true := by decide +kernel
theorem waveOK_11836_3 : interval waveOK 11836 3 = true := interval_join (a:=1) (b:=2) waveOK_11836_1 waveOK_11837_2
theorem waveOK_11833_6 : interval waveOK 11833 6 = true := interval_join (a:=3) (b:=3) waveOK_11833_3 waveOK_11836_3
theorem waveOK_11839_1 : interval waveOK 11839 1 = true := by decide +kernel
theorem waveOK_11840_2 : interval waveOK 11840 2 = true := by decide +kernel
theorem waveOK_11839_3 : interval waveOK 11839 3 = true := interval_join (a:=1) (b:=2) waveOK_11839_1 waveOK_11840_2
theorem waveOK_11842_1 : interval waveOK 11842 1 = true := by decide +kernel
theorem waveOK_11843_2 : interval waveOK 11843 2 = true := by decide +kernel
theorem waveOK_11842_3 : interval waveOK 11842 3 = true := interval_join (a:=1) (b:=2) waveOK_11842_1 waveOK_11843_2
theorem waveOK_11839_6 : interval waveOK 11839 6 = true := interval_join (a:=3) (b:=3) waveOK_11839_3 waveOK_11842_3
theorem waveOK_11833_12 : interval waveOK 11833 12 = true := interval_join (a:=6) (b:=6) waveOK_11833_6 waveOK_11839_6
theorem waveOK_11845_1 : interval waveOK 11845 1 = true := by decide +kernel
theorem waveOK_11846_2 : interval waveOK 11846 2 = true := by decide +kernel
theorem waveOK_11845_3 : interval waveOK 11845 3 = true := interval_join (a:=1) (b:=2) waveOK_11845_1 waveOK_11846_2
theorem waveOK_11848_1 : interval waveOK 11848 1 = true := by decide +kernel
theorem waveOK_11849_2 : interval waveOK 11849 2 = true := by decide +kernel
theorem waveOK_11848_3 : interval waveOK 11848 3 = true := interval_join (a:=1) (b:=2) waveOK_11848_1 waveOK_11849_2
theorem waveOK_11845_6 : interval waveOK 11845 6 = true := interval_join (a:=3) (b:=3) waveOK_11845_3 waveOK_11848_3
theorem waveOK_11851_1 : interval waveOK 11851 1 = true := by decide +kernel
theorem waveOK_11852_2 : interval waveOK 11852 2 = true := by decide +kernel
theorem waveOK_11851_3 : interval waveOK 11851 3 = true := interval_join (a:=1) (b:=2) waveOK_11851_1 waveOK_11852_2
theorem waveOK_11854_2 : interval waveOK 11854 2 = true := by decide +kernel
theorem waveOK_11856_2 : interval waveOK 11856 2 = true := by decide +kernel
theorem waveOK_11854_4 : interval waveOK 11854 4 = true := interval_join (a:=2) (b:=2) waveOK_11854_2 waveOK_11856_2
theorem waveOK_11851_7 : interval waveOK 11851 7 = true := interval_join (a:=3) (b:=4) waveOK_11851_3 waveOK_11854_4
theorem waveOK_11845_13 : interval waveOK 11845 13 = true := interval_join (a:=6) (b:=7) waveOK_11845_6 waveOK_11851_7
theorem waveOK_11833_25 : interval waveOK 11833 25 = true := interval_join (a:=12) (b:=13) waveOK_11833_12 waveOK_11845_13
theorem waveOK_11809_49 : interval waveOK 11809 49 = true := interval_join (a:=24) (b:=25) waveOK_11809_24 waveOK_11833_25
theorem waveOK_11760_98 : interval waveOK 11760 98 = true := interval_join (a:=49) (b:=49) waveOK_11760_49 waveOK_11809_49
theorem waveOK_11858_1 : interval waveOK 11858 1 = true := by decide +kernel
theorem waveOK_11859_2 : interval waveOK 11859 2 = true := by decide +kernel
theorem waveOK_11858_3 : interval waveOK 11858 3 = true := interval_join (a:=1) (b:=2) waveOK_11858_1 waveOK_11859_2
theorem waveOK_11861_1 : interval waveOK 11861 1 = true := by decide +kernel
theorem waveOK_11862_2 : interval waveOK 11862 2 = true := by decide +kernel
theorem waveOK_11861_3 : interval waveOK 11861 3 = true := interval_join (a:=1) (b:=2) waveOK_11861_1 waveOK_11862_2
theorem waveOK_11858_6 : interval waveOK 11858 6 = true := interval_join (a:=3) (b:=3) waveOK_11858_3 waveOK_11861_3
theorem waveOK_11864_1 : interval waveOK 11864 1 = true := by decide +kernel
theorem waveOK_11865_2 : interval waveOK 11865 2 = true := by decide +kernel
theorem waveOK_11864_3 : interval waveOK 11864 3 = true := interval_join (a:=1) (b:=2) waveOK_11864_1 waveOK_11865_2
theorem waveOK_11867_1 : interval waveOK 11867 1 = true := by decide +kernel
theorem waveOK_11868_2 : interval waveOK 11868 2 = true := by decide +kernel
theorem waveOK_11867_3 : interval waveOK 11867 3 = true := interval_join (a:=1) (b:=2) waveOK_11867_1 waveOK_11868_2
theorem waveOK_11864_6 : interval waveOK 11864 6 = true := interval_join (a:=3) (b:=3) waveOK_11864_3 waveOK_11867_3
theorem waveOK_11858_12 : interval waveOK 11858 12 = true := interval_join (a:=6) (b:=6) waveOK_11858_6 waveOK_11864_6
theorem waveOK_11870_1 : interval waveOK 11870 1 = true := by decide +kernel
theorem waveOK_11871_2 : interval waveOK 11871 2 = true := by decide +kernel
theorem waveOK_11870_3 : interval waveOK 11870 3 = true := interval_join (a:=1) (b:=2) waveOK_11870_1 waveOK_11871_2
theorem waveOK_11873_1 : interval waveOK 11873 1 = true := by decide +kernel
theorem waveOK_11874_2 : interval waveOK 11874 2 = true := by decide +kernel
theorem waveOK_11873_3 : interval waveOK 11873 3 = true := interval_join (a:=1) (b:=2) waveOK_11873_1 waveOK_11874_2
theorem waveOK_11870_6 : interval waveOK 11870 6 = true := interval_join (a:=3) (b:=3) waveOK_11870_3 waveOK_11873_3
theorem waveOK_11876_1 : interval waveOK 11876 1 = true := by decide +kernel
theorem waveOK_11877_2 : interval waveOK 11877 2 = true := by decide +kernel
theorem waveOK_11876_3 : interval waveOK 11876 3 = true := interval_join (a:=1) (b:=2) waveOK_11876_1 waveOK_11877_2
theorem waveOK_11879_1 : interval waveOK 11879 1 = true := by decide +kernel
theorem waveOK_11880_2 : interval waveOK 11880 2 = true := by decide +kernel
theorem waveOK_11879_3 : interval waveOK 11879 3 = true := interval_join (a:=1) (b:=2) waveOK_11879_1 waveOK_11880_2
theorem waveOK_11876_6 : interval waveOK 11876 6 = true := interval_join (a:=3) (b:=3) waveOK_11876_3 waveOK_11879_3
theorem waveOK_11870_12 : interval waveOK 11870 12 = true := interval_join (a:=6) (b:=6) waveOK_11870_6 waveOK_11876_6
theorem waveOK_11858_24 : interval waveOK 11858 24 = true := interval_join (a:=12) (b:=12) waveOK_11858_12 waveOK_11870_12
theorem waveOK_11882_1 : interval waveOK 11882 1 = true := by decide +kernel
theorem waveOK_11883_2 : interval waveOK 11883 2 = true := by decide +kernel
theorem waveOK_11882_3 : interval waveOK 11882 3 = true := interval_join (a:=1) (b:=2) waveOK_11882_1 waveOK_11883_2
theorem waveOK_11885_1 : interval waveOK 11885 1 = true := by decide +kernel
theorem waveOK_11886_2 : interval waveOK 11886 2 = true := by decide +kernel
theorem waveOK_11885_3 : interval waveOK 11885 3 = true := interval_join (a:=1) (b:=2) waveOK_11885_1 waveOK_11886_2
theorem waveOK_11882_6 : interval waveOK 11882 6 = true := interval_join (a:=3) (b:=3) waveOK_11882_3 waveOK_11885_3
theorem waveOK_11888_1 : interval waveOK 11888 1 = true := by decide +kernel
theorem waveOK_11889_2 : interval waveOK 11889 2 = true := by decide +kernel
theorem waveOK_11888_3 : interval waveOK 11888 3 = true := interval_join (a:=1) (b:=2) waveOK_11888_1 waveOK_11889_2
theorem waveOK_11891_1 : interval waveOK 11891 1 = true := by decide +kernel
theorem waveOK_11892_2 : interval waveOK 11892 2 = true := by decide +kernel
theorem waveOK_11891_3 : interval waveOK 11891 3 = true := interval_join (a:=1) (b:=2) waveOK_11891_1 waveOK_11892_2
theorem waveOK_11888_6 : interval waveOK 11888 6 = true := interval_join (a:=3) (b:=3) waveOK_11888_3 waveOK_11891_3
theorem waveOK_11882_12 : interval waveOK 11882 12 = true := interval_join (a:=6) (b:=6) waveOK_11882_6 waveOK_11888_6
theorem waveOK_11894_1 : interval waveOK 11894 1 = true := by decide +kernel
theorem waveOK_11895_2 : interval waveOK 11895 2 = true := by decide +kernel
theorem waveOK_11894_3 : interval waveOK 11894 3 = true := interval_join (a:=1) (b:=2) waveOK_11894_1 waveOK_11895_2
theorem waveOK_11897_1 : interval waveOK 11897 1 = true := by decide +kernel
theorem waveOK_11898_2 : interval waveOK 11898 2 = true := by decide +kernel
theorem waveOK_11897_3 : interval waveOK 11897 3 = true := interval_join (a:=1) (b:=2) waveOK_11897_1 waveOK_11898_2
theorem waveOK_11894_6 : interval waveOK 11894 6 = true := interval_join (a:=3) (b:=3) waveOK_11894_3 waveOK_11897_3
theorem waveOK_11900_1 : interval waveOK 11900 1 = true := by decide +kernel
theorem waveOK_11901_2 : interval waveOK 11901 2 = true := by decide +kernel
theorem waveOK_11900_3 : interval waveOK 11900 3 = true := interval_join (a:=1) (b:=2) waveOK_11900_1 waveOK_11901_2
theorem waveOK_11903_2 : interval waveOK 11903 2 = true := by decide +kernel
theorem waveOK_11905_2 : interval waveOK 11905 2 = true := by decide +kernel
theorem waveOK_11903_4 : interval waveOK 11903 4 = true := interval_join (a:=2) (b:=2) waveOK_11903_2 waveOK_11905_2
theorem waveOK_11900_7 : interval waveOK 11900 7 = true := interval_join (a:=3) (b:=4) waveOK_11900_3 waveOK_11903_4
theorem waveOK_11894_13 : interval waveOK 11894 13 = true := interval_join (a:=6) (b:=7) waveOK_11894_6 waveOK_11900_7
theorem waveOK_11882_25 : interval waveOK 11882 25 = true := interval_join (a:=12) (b:=13) waveOK_11882_12 waveOK_11894_13
theorem waveOK_11858_49 : interval waveOK 11858 49 = true := interval_join (a:=24) (b:=25) waveOK_11858_24 waveOK_11882_25
theorem waveOK_11907_1 : interval waveOK 11907 1 = true := by decide +kernel
theorem waveOK_11908_2 : interval waveOK 11908 2 = true := by decide +kernel
theorem waveOK_11907_3 : interval waveOK 11907 3 = true := interval_join (a:=1) (b:=2) waveOK_11907_1 waveOK_11908_2
theorem waveOK_11910_1 : interval waveOK 11910 1 = true := by decide +kernel
theorem waveOK_11911_2 : interval waveOK 11911 2 = true := by decide +kernel
theorem waveOK_11910_3 : interval waveOK 11910 3 = true := interval_join (a:=1) (b:=2) waveOK_11910_1 waveOK_11911_2
theorem waveOK_11907_6 : interval waveOK 11907 6 = true := interval_join (a:=3) (b:=3) waveOK_11907_3 waveOK_11910_3
theorem waveOK_11913_1 : interval waveOK 11913 1 = true := by decide +kernel
theorem waveOK_11914_2 : interval waveOK 11914 2 = true := by decide +kernel
theorem waveOK_11913_3 : interval waveOK 11913 3 = true := interval_join (a:=1) (b:=2) waveOK_11913_1 waveOK_11914_2
theorem waveOK_11916_1 : interval waveOK 11916 1 = true := by decide +kernel
theorem waveOK_11917_2 : interval waveOK 11917 2 = true := by decide +kernel
theorem waveOK_11916_3 : interval waveOK 11916 3 = true := interval_join (a:=1) (b:=2) waveOK_11916_1 waveOK_11917_2
theorem waveOK_11913_6 : interval waveOK 11913 6 = true := interval_join (a:=3) (b:=3) waveOK_11913_3 waveOK_11916_3
theorem waveOK_11907_12 : interval waveOK 11907 12 = true := interval_join (a:=6) (b:=6) waveOK_11907_6 waveOK_11913_6
theorem waveOK_11919_1 : interval waveOK 11919 1 = true := by decide +kernel
theorem waveOK_11920_2 : interval waveOK 11920 2 = true := by decide +kernel
theorem waveOK_11919_3 : interval waveOK 11919 3 = true := interval_join (a:=1) (b:=2) waveOK_11919_1 waveOK_11920_2
theorem waveOK_11922_1 : interval waveOK 11922 1 = true := by decide +kernel
theorem waveOK_11923_2 : interval waveOK 11923 2 = true := by decide +kernel
theorem waveOK_11922_3 : interval waveOK 11922 3 = true := interval_join (a:=1) (b:=2) waveOK_11922_1 waveOK_11923_2
theorem waveOK_11919_6 : interval waveOK 11919 6 = true := interval_join (a:=3) (b:=3) waveOK_11919_3 waveOK_11922_3
theorem waveOK_11925_1 : interval waveOK 11925 1 = true := by decide +kernel
theorem waveOK_11926_2 : interval waveOK 11926 2 = true := by decide +kernel
theorem waveOK_11925_3 : interval waveOK 11925 3 = true := interval_join (a:=1) (b:=2) waveOK_11925_1 waveOK_11926_2
theorem waveOK_11928_1 : interval waveOK 11928 1 = true := by decide +kernel
theorem waveOK_11929_2 : interval waveOK 11929 2 = true := by decide +kernel
theorem waveOK_11928_3 : interval waveOK 11928 3 = true := interval_join (a:=1) (b:=2) waveOK_11928_1 waveOK_11929_2
theorem waveOK_11925_6 : interval waveOK 11925 6 = true := interval_join (a:=3) (b:=3) waveOK_11925_3 waveOK_11928_3
theorem waveOK_11919_12 : interval waveOK 11919 12 = true := interval_join (a:=6) (b:=6) waveOK_11919_6 waveOK_11925_6
theorem waveOK_11907_24 : interval waveOK 11907 24 = true := interval_join (a:=12) (b:=12) waveOK_11907_12 waveOK_11919_12
theorem waveOK_11931_1 : interval waveOK 11931 1 = true := by decide +kernel
theorem waveOK_11932_2 : interval waveOK 11932 2 = true := by decide +kernel
theorem waveOK_11931_3 : interval waveOK 11931 3 = true := interval_join (a:=1) (b:=2) waveOK_11931_1 waveOK_11932_2
theorem waveOK_11934_1 : interval waveOK 11934 1 = true := by decide +kernel
theorem waveOK_11935_2 : interval waveOK 11935 2 = true := by decide +kernel
theorem waveOK_11934_3 : interval waveOK 11934 3 = true := interval_join (a:=1) (b:=2) waveOK_11934_1 waveOK_11935_2
theorem waveOK_11931_6 : interval waveOK 11931 6 = true := interval_join (a:=3) (b:=3) waveOK_11931_3 waveOK_11934_3
theorem waveOK_11937_1 : interval waveOK 11937 1 = true := by decide +kernel
theorem waveOK_11938_2 : interval waveOK 11938 2 = true := by decide +kernel
theorem waveOK_11937_3 : interval waveOK 11937 3 = true := interval_join (a:=1) (b:=2) waveOK_11937_1 waveOK_11938_2
theorem waveOK_11940_1 : interval waveOK 11940 1 = true := by decide +kernel
theorem waveOK_11941_2 : interval waveOK 11941 2 = true := by decide +kernel
theorem waveOK_11940_3 : interval waveOK 11940 3 = true := interval_join (a:=1) (b:=2) waveOK_11940_1 waveOK_11941_2
theorem waveOK_11937_6 : interval waveOK 11937 6 = true := interval_join (a:=3) (b:=3) waveOK_11937_3 waveOK_11940_3
theorem waveOK_11931_12 : interval waveOK 11931 12 = true := interval_join (a:=6) (b:=6) waveOK_11931_6 waveOK_11937_6
theorem waveOK_11943_1 : interval waveOK 11943 1 = true := by decide +kernel
theorem waveOK_11944_2 : interval waveOK 11944 2 = true := by decide +kernel
theorem waveOK_11943_3 : interval waveOK 11943 3 = true := interval_join (a:=1) (b:=2) waveOK_11943_1 waveOK_11944_2
theorem waveOK_11946_1 : interval waveOK 11946 1 = true := by decide +kernel
theorem waveOK_11947_2 : interval waveOK 11947 2 = true := by decide +kernel
theorem waveOK_11946_3 : interval waveOK 11946 3 = true := interval_join (a:=1) (b:=2) waveOK_11946_1 waveOK_11947_2
theorem waveOK_11943_6 : interval waveOK 11943 6 = true := interval_join (a:=3) (b:=3) waveOK_11943_3 waveOK_11946_3
theorem waveOK_11949_1 : interval waveOK 11949 1 = true := by decide +kernel
theorem waveOK_11950_2 : interval waveOK 11950 2 = true := by decide +kernel
theorem waveOK_11949_3 : interval waveOK 11949 3 = true := interval_join (a:=1) (b:=2) waveOK_11949_1 waveOK_11950_2
theorem waveOK_11952_2 : interval waveOK 11952 2 = true := by decide +kernel
theorem waveOK_11954_2 : interval waveOK 11954 2 = true := by decide +kernel
theorem waveOK_11952_4 : interval waveOK 11952 4 = true := interval_join (a:=2) (b:=2) waveOK_11952_2 waveOK_11954_2
theorem waveOK_11949_7 : interval waveOK 11949 7 = true := interval_join (a:=3) (b:=4) waveOK_11949_3 waveOK_11952_4
theorem waveOK_11943_13 : interval waveOK 11943 13 = true := interval_join (a:=6) (b:=7) waveOK_11943_6 waveOK_11949_7
theorem waveOK_11931_25 : interval waveOK 11931 25 = true := interval_join (a:=12) (b:=13) waveOK_11931_12 waveOK_11943_13
theorem waveOK_11907_49 : interval waveOK 11907 49 = true := interval_join (a:=24) (b:=25) waveOK_11907_24 waveOK_11931_25
theorem waveOK_11858_98 : interval waveOK 11858 98 = true := interval_join (a:=49) (b:=49) waveOK_11858_49 waveOK_11907_49
theorem waveOK_11760_196 : interval waveOK 11760 196 = true := interval_join (a:=98) (b:=98) waveOK_11760_98 waveOK_11858_98
end Folkman.Bridge
