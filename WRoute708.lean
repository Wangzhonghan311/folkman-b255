module
public import Network
public section
namespace Folkman.Bridge
set_option maxHeartbeats 10000000
set_option maxRecDepth 6000
theorem routeOK_708_3 : interval routeOK 708 3 = true := by decide +kernel
theorem routeOK_711_2 : interval routeOK 711 2 = true := by decide +kernel
theorem routeOK_713_2 : interval routeOK 713 2 = true := by decide +kernel
theorem routeOK_711_4 : interval routeOK 711 4 = true := interval_join (a:=2) (b:=2) routeOK_711_2 routeOK_713_2
theorem routeOK_708_7 : interval routeOK 708 7 = true := interval_join (a:=3) (b:=4) routeOK_708_3 routeOK_711_4
theorem routeOK_715_3 : interval routeOK 715 3 = true := by decide +kernel
theorem routeOK_718_2 : interval routeOK 718 2 = true := by decide +kernel
theorem routeOK_720_2 : interval routeOK 720 2 = true := by decide +kernel
theorem routeOK_718_4 : interval routeOK 718 4 = true := interval_join (a:=2) (b:=2) routeOK_718_2 routeOK_720_2
theorem routeOK_715_7 : interval routeOK 715 7 = true := interval_join (a:=3) (b:=4) routeOK_715_3 routeOK_718_4
theorem routeOK_708_14 : interval routeOK 708 14 = true := interval_join (a:=7) (b:=7) routeOK_708_7 routeOK_715_7
theorem routeOK_722_3 : interval routeOK 722 3 = true := by decide +kernel
theorem routeOK_725_2 : interval routeOK 725 2 = true := by decide +kernel
theorem routeOK_727_2 : interval routeOK 727 2 = true := by decide +kernel
theorem routeOK_725_4 : interval routeOK 725 4 = true := interval_join (a:=2) (b:=2) routeOK_725_2 routeOK_727_2
theorem routeOK_722_7 : interval routeOK 722 7 = true := interval_join (a:=3) (b:=4) routeOK_722_3 routeOK_725_4
theorem routeOK_729_2 : interval routeOK 729 2 = true := by decide +kernel
theorem routeOK_731_2 : interval routeOK 731 2 = true := by decide +kernel
theorem routeOK_729_4 : interval routeOK 729 4 = true := interval_join (a:=2) (b:=2) routeOK_729_2 routeOK_731_2
theorem routeOK_733_2 : interval routeOK 733 2 = true := by decide +kernel
theorem routeOK_735_2 : interval routeOK 735 2 = true := by decide +kernel
theorem routeOK_733_4 : interval routeOK 733 4 = true := interval_join (a:=2) (b:=2) routeOK_733_2 routeOK_735_2
theorem routeOK_729_8 : interval routeOK 729 8 = true := interval_join (a:=4) (b:=4) routeOK_729_4 routeOK_733_4
theorem routeOK_722_15 : interval routeOK 722 15 = true := interval_join (a:=7) (b:=8) routeOK_722_7 routeOK_729_8
theorem routeOK_708_29 : interval routeOK 708 29 = true := interval_join (a:=14) (b:=15) routeOK_708_14 routeOK_722_15
theorem routeOK_737_3 : interval routeOK 737 3 = true := by decide +kernel
theorem routeOK_740_2 : interval routeOK 740 2 = true := by decide +kernel
theorem routeOK_742_2 : interval routeOK 742 2 = true := by decide +kernel
theorem routeOK_740_4 : interval routeOK 740 4 = true := interval_join (a:=2) (b:=2) routeOK_740_2 routeOK_742_2
theorem routeOK_737_7 : interval routeOK 737 7 = true := interval_join (a:=3) (b:=4) routeOK_737_3 routeOK_740_4
theorem routeOK_744_2 : interval routeOK 744 2 = true := by decide +kernel
theorem routeOK_746_2 : interval routeOK 746 2 = true := by decide +kernel
theorem routeOK_744_4 : interval routeOK 744 4 = true := interval_join (a:=2) (b:=2) routeOK_744_2 routeOK_746_2
theorem routeOK_748_2 : interval routeOK 748 2 = true := by decide +kernel
theorem routeOK_750_2 : interval routeOK 750 2 = true := by decide +kernel
theorem routeOK_748_4 : interval routeOK 748 4 = true := interval_join (a:=2) (b:=2) routeOK_748_2 routeOK_750_2
theorem routeOK_744_8 : interval routeOK 744 8 = true := interval_join (a:=4) (b:=4) routeOK_744_4 routeOK_748_4
theorem routeOK_737_15 : interval routeOK 737 15 = true := interval_join (a:=7) (b:=8) routeOK_737_7 routeOK_744_8
theorem routeOK_752_3 : interval routeOK 752 3 = true := by decide +kernel
theorem routeOK_755_2 : interval routeOK 755 2 = true := by decide +kernel
theorem routeOK_757_2 : interval routeOK 757 2 = true := by decide +kernel
theorem routeOK_755_4 : interval routeOK 755 4 = true := interval_join (a:=2) (b:=2) routeOK_755_2 routeOK_757_2
theorem routeOK_752_7 : interval routeOK 752 7 = true := interval_join (a:=3) (b:=4) routeOK_752_3 routeOK_755_4
theorem routeOK_759_2 : interval routeOK 759 2 = true := by decide +kernel
theorem routeOK_761_2 : interval routeOK 761 2 = true := by decide +kernel
theorem routeOK_759_4 : interval routeOK 759 4 = true := interval_join (a:=2) (b:=2) routeOK_759_2 routeOK_761_2
theorem routeOK_763_2 : interval routeOK 763 2 = true := by decide +kernel
theorem routeOK_765_2 : interval routeOK 765 2 = true := by decide +kernel
theorem routeOK_763_4 : interval routeOK 763 4 = true := interval_join (a:=2) (b:=2) routeOK_763_2 routeOK_765_2
theorem routeOK_759_8 : interval routeOK 759 8 = true := interval_join (a:=4) (b:=4) routeOK_759_4 routeOK_763_4
theorem routeOK_752_15 : interval routeOK 752 15 = true := interval_join (a:=7) (b:=8) routeOK_752_7 routeOK_759_8
theorem routeOK_737_30 : interval routeOK 737 30 = true := interval_join (a:=15) (b:=15) routeOK_737_15 routeOK_752_15
theorem routeOK_708_59 : interval routeOK 708 59 = true := interval_join (a:=29) (b:=30) routeOK_708_29 routeOK_737_30
theorem routeOK_767_3 : interval routeOK 767 3 = true := by decide +kernel
theorem routeOK_770_2 : interval routeOK 770 2 = true := by decide +kernel
theorem routeOK_772_2 : interval routeOK 772 2 = true := by decide +kernel
theorem routeOK_770_4 : interval routeOK 770 4 = true := interval_join (a:=2) (b:=2) routeOK_770_2 routeOK_772_2
theorem routeOK_767_7 : interval routeOK 767 7 = true := interval_join (a:=3) (b:=4) routeOK_767_3 routeOK_770_4
theorem routeOK_774_3 : interval routeOK 774 3 = true := by decide +kernel
theorem routeOK_777_2 : interval routeOK 777 2 = true := by decide +kernel
theorem routeOK_779_2 : interval routeOK 779 2 = true := by decide +kernel
theorem routeOK_777_4 : interval routeOK 777 4 = true := interval_join (a:=2) (b:=2) routeOK_777_2 routeOK_779_2
theorem routeOK_774_7 : interval routeOK 774 7 = true := interval_join (a:=3) (b:=4) routeOK_774_3 routeOK_777_4
theorem routeOK_767_14 : interval routeOK 767 14 = true := interval_join (a:=7) (b:=7) routeOK_767_7 routeOK_774_7
theorem routeOK_781_3 : interval routeOK 781 3 = true := by decide +kernel
theorem routeOK_784_2 : interval routeOK 784 2 = true := by decide +kernel
theorem routeOK_786_2 : interval routeOK 786 2 = true := by decide +kernel
theorem routeOK_784_4 : interval routeOK 784 4 = true := interval_join (a:=2) (b:=2) routeOK_784_2 routeOK_786_2
theorem routeOK_781_7 : interval routeOK 781 7 = true := interval_join (a:=3) (b:=4) routeOK_781_3 routeOK_784_4
theorem routeOK_788_2 : interval routeOK 788 2 = true := by decide +kernel
theorem routeOK_790_2 : interval routeOK 790 2 = true := by decide +kernel
theorem routeOK_788_4 : interval routeOK 788 4 = true := interval_join (a:=2) (b:=2) routeOK_788_2 routeOK_790_2
theorem routeOK_792_2 : interval routeOK 792 2 = true := by decide +kernel
theorem routeOK_794_2 : interval routeOK 794 2 = true := by decide +kernel
theorem routeOK_792_4 : interval routeOK 792 4 = true := interval_join (a:=2) (b:=2) routeOK_792_2 routeOK_794_2
theorem routeOK_788_8 : interval routeOK 788 8 = true := interval_join (a:=4) (b:=4) routeOK_788_4 routeOK_792_4
theorem routeOK_781_15 : interval routeOK 781 15 = true := interval_join (a:=7) (b:=8) routeOK_781_7 routeOK_788_8
theorem routeOK_767_29 : interval routeOK 767 29 = true := interval_join (a:=14) (b:=15) routeOK_767_14 routeOK_781_15
theorem routeOK_796_3 : interval routeOK 796 3 = true := by decide +kernel
theorem routeOK_799_2 : interval routeOK 799 2 = true := by decide +kernel
theorem routeOK_801_2 : interval routeOK 801 2 = true := by decide +kernel
theorem routeOK_799_4 : interval routeOK 799 4 = true := interval_join (a:=2) (b:=2) routeOK_799_2 routeOK_801_2
theorem routeOK_796_7 : interval routeOK 796 7 = true := interval_join (a:=3) (b:=4) routeOK_796_3 routeOK_799_4
theorem routeOK_803_2 : interval routeOK 803 2 = true := by decide +kernel
theorem routeOK_805_2 : interval routeOK 805 2 = true := by decide +kernel
theorem routeOK_803_4 : interval routeOK 803 4 = true := interval_join (a:=2) (b:=2) routeOK_803_2 routeOK_805_2
theorem routeOK_807_2 : interval routeOK 807 2 = true := by decide +kernel
theorem routeOK_809_2 : interval routeOK 809 2 = true := by decide +kernel
theorem routeOK_807_4 : interval routeOK 807 4 = true := interval_join (a:=2) (b:=2) routeOK_807_2 routeOK_809_2
theorem routeOK_803_8 : interval routeOK 803 8 = true := interval_join (a:=4) (b:=4) routeOK_803_4 routeOK_807_4
theorem routeOK_796_15 : interval routeOK 796 15 = true := interval_join (a:=7) (b:=8) routeOK_796_7 routeOK_803_8
theorem routeOK_811_3 : interval routeOK 811 3 = true := by decide +kernel
theorem routeOK_814_2 : interval routeOK 814 2 = true := by decide +kernel
theorem routeOK_816_2 : interval routeOK 816 2 = true := by decide +kernel
theorem routeOK_814_4 : interval routeOK 814 4 = true := interval_join (a:=2) (b:=2) routeOK_814_2 routeOK_816_2
theorem routeOK_811_7 : interval routeOK 811 7 = true := interval_join (a:=3) (b:=4) routeOK_811_3 routeOK_814_4
theorem routeOK_818_2 : interval routeOK 818 2 = true := by decide +kernel
theorem routeOK_820_2 : interval routeOK 820 2 = true := by decide +kernel
theorem routeOK_818_4 : interval routeOK 818 4 = true := interval_join (a:=2) (b:=2) routeOK_818_2 routeOK_820_2
theorem routeOK_822_2 : interval routeOK 822 2 = true := by decide +kernel
theorem routeOK_824_2 : interval routeOK 824 2 = true := by decide +kernel
theorem routeOK_822_4 : interval routeOK 822 4 = true := interval_join (a:=2) (b:=2) routeOK_822_2 routeOK_824_2
theorem routeOK_818_8 : interval routeOK 818 8 = true := interval_join (a:=4) (b:=4) routeOK_818_4 routeOK_822_4
theorem routeOK_811_15 : interval routeOK 811 15 = true := interval_join (a:=7) (b:=8) routeOK_811_7 routeOK_818_8
theorem routeOK_796_30 : interval routeOK 796 30 = true := interval_join (a:=15) (b:=15) routeOK_796_15 routeOK_811_15
theorem routeOK_767_59 : interval routeOK 767 59 = true := interval_join (a:=29) (b:=30) routeOK_767_29 routeOK_796_30
theorem routeOK_708_118 : interval routeOK 708 118 = true := interval_join (a:=59) (b:=59) routeOK_708_59 routeOK_767_59
theorem routeOK_826_3 : interval routeOK 826 3 = true := by decide +kernel
theorem routeOK_829_2 : interval routeOK 829 2 = true := by decide +kernel
theorem routeOK_831_2 : interval routeOK 831 2 = true := by decide +kernel
theorem routeOK_829_4 : interval routeOK 829 4 = true := interval_join (a:=2) (b:=2) routeOK_829_2 routeOK_831_2
theorem routeOK_826_7 : interval routeOK 826 7 = true := interval_join (a:=3) (b:=4) routeOK_826_3 routeOK_829_4
theorem routeOK_833_3 : interval routeOK 833 3 = true := by decide +kernel
theorem routeOK_836_2 : interval routeOK 836 2 = true := by decide +kernel
theorem routeOK_838_2 : interval routeOK 838 2 = true := by decide +kernel
theorem routeOK_836_4 : interval routeOK 836 4 = true := interval_join (a:=2) (b:=2) routeOK_836_2 routeOK_838_2
theorem routeOK_833_7 : interval routeOK 833 7 = true := interval_join (a:=3) (b:=4) routeOK_833_3 routeOK_836_4
theorem routeOK_826_14 : interval routeOK 826 14 = true := interval_join (a:=7) (b:=7) routeOK_826_7 routeOK_833_7
theorem routeOK_840_3 : interval routeOK 840 3 = true := by decide +kernel
theorem routeOK_843_2 : interval routeOK 843 2 = true := by decide +kernel
theorem routeOK_845_2 : interval routeOK 845 2 = true := by decide +kernel
theorem routeOK_843_4 : interval routeOK 843 4 = true := interval_join (a:=2) (b:=2) routeOK_843_2 routeOK_845_2
theorem routeOK_840_7 : interval routeOK 840 7 = true := interval_join (a:=3) (b:=4) routeOK_840_3 routeOK_843_4
theorem routeOK_847_2 : interval routeOK 847 2 = true := by decide +kernel
theorem routeOK_849_2 : interval routeOK 849 2 = true := by decide +kernel
theorem routeOK_847_4 : interval routeOK 847 4 = true := interval_join (a:=2) (b:=2) routeOK_847_2 routeOK_849_2
theorem routeOK_851_2 : interval routeOK 851 2 = true := by decide +kernel
theorem routeOK_853_2 : interval routeOK 853 2 = true := by decide +kernel
theorem routeOK_851_4 : interval routeOK 851 4 = true := interval_join (a:=2) (b:=2) routeOK_851_2 routeOK_853_2
theorem routeOK_847_8 : interval routeOK 847 8 = true := interval_join (a:=4) (b:=4) routeOK_847_4 routeOK_851_4
theorem routeOK_840_15 : interval routeOK 840 15 = true := interval_join (a:=7) (b:=8) routeOK_840_7 routeOK_847_8
theorem routeOK_826_29 : interval routeOK 826 29 = true := interval_join (a:=14) (b:=15) routeOK_826_14 routeOK_840_15
theorem routeOK_855_3 : interval routeOK 855 3 = true := by decide +kernel
theorem routeOK_858_2 : interval routeOK 858 2 = true := by decide +kernel
theorem routeOK_860_2 : interval routeOK 860 2 = true := by decide +kernel
theorem routeOK_858_4 : interval routeOK 858 4 = true := interval_join (a:=2) (b:=2) routeOK_858_2 routeOK_860_2
theorem routeOK_855_7 : interval routeOK 855 7 = true := interval_join (a:=3) (b:=4) routeOK_855_3 routeOK_858_4
theorem routeOK_862_2 : interval routeOK 862 2 = true := by decide +kernel
theorem routeOK_864_2 : interval routeOK 864 2 = true := by decide +kernel
theorem routeOK_862_4 : interval routeOK 862 4 = true := interval_join (a:=2) (b:=2) routeOK_862_2 routeOK_864_2
theorem routeOK_866_2 : interval routeOK 866 2 = true := by decide +kernel
theorem routeOK_868_2 : interval routeOK 868 2 = true := by decide +kernel
theorem routeOK_866_4 : interval routeOK 866 4 = true := interval_join (a:=2) (b:=2) routeOK_866_2 routeOK_868_2
theorem routeOK_862_8 : interval routeOK 862 8 = true := interval_join (a:=4) (b:=4) routeOK_862_4 routeOK_866_4
theorem routeOK_855_15 : interval routeOK 855 15 = true := interval_join (a:=7) (b:=8) routeOK_855_7 routeOK_862_8
theorem routeOK_870_3 : interval routeOK 870 3 = true := by decide +kernel
theorem routeOK_873_2 : interval routeOK 873 2 = true := by decide +kernel
theorem routeOK_875_2 : interval routeOK 875 2 = true := by decide +kernel
theorem routeOK_873_4 : interval routeOK 873 4 = true := interval_join (a:=2) (b:=2) routeOK_873_2 routeOK_875_2
theorem routeOK_870_7 : interval routeOK 870 7 = true := interval_join (a:=3) (b:=4) routeOK_870_3 routeOK_873_4
theorem routeOK_877_2 : interval routeOK 877 2 = true := by decide +kernel
theorem routeOK_879_2 : interval routeOK 879 2 = true := by decide +kernel
theorem routeOK_877_4 : interval routeOK 877 4 = true := interval_join (a:=2) (b:=2) routeOK_877_2 routeOK_879_2
theorem routeOK_881_2 : interval routeOK 881 2 = true := by decide +kernel
theorem routeOK_883_2 : interval routeOK 883 2 = true := by decide +kernel
theorem routeOK_881_4 : interval routeOK 881 4 = true := interval_join (a:=2) (b:=2) routeOK_881_2 routeOK_883_2
theorem routeOK_877_8 : interval routeOK 877 8 = true := interval_join (a:=4) (b:=4) routeOK_877_4 routeOK_881_4
theorem routeOK_870_15 : interval routeOK 870 15 = true := interval_join (a:=7) (b:=8) routeOK_870_7 routeOK_877_8
theorem routeOK_855_30 : interval routeOK 855 30 = true := interval_join (a:=15) (b:=15) routeOK_855_15 routeOK_870_15
theorem routeOK_826_59 : interval routeOK 826 59 = true := interval_join (a:=29) (b:=30) routeOK_826_29 routeOK_855_30
theorem routeOK_885_3 : interval routeOK 885 3 = true := by decide +kernel
theorem routeOK_888_2 : interval routeOK 888 2 = true := by decide +kernel
theorem routeOK_890_2 : interval routeOK 890 2 = true := by decide +kernel
theorem routeOK_888_4 : interval routeOK 888 4 = true := interval_join (a:=2) (b:=2) routeOK_888_2 routeOK_890_2
theorem routeOK_885_7 : interval routeOK 885 7 = true := interval_join (a:=3) (b:=4) routeOK_885_3 routeOK_888_4
theorem routeOK_892_3 : interval routeOK 892 3 = true := by decide +kernel
theorem routeOK_895_2 : interval routeOK 895 2 = true := by decide +kernel
theorem routeOK_897_2 : interval routeOK 897 2 = true := by decide +kernel
theorem routeOK_895_4 : interval routeOK 895 4 = true := interval_join (a:=2) (b:=2) routeOK_895_2 routeOK_897_2
theorem routeOK_892_7 : interval routeOK 892 7 = true := interval_join (a:=3) (b:=4) routeOK_892_3 routeOK_895_4
theorem routeOK_885_14 : interval routeOK 885 14 = true := interval_join (a:=7) (b:=7) routeOK_885_7 routeOK_892_7
theorem routeOK_899_3 : interval routeOK 899 3 = true := by decide +kernel
theorem routeOK_902_2 : interval routeOK 902 2 = true := by decide +kernel
theorem routeOK_904_2 : interval routeOK 904 2 = true := by decide +kernel
theorem routeOK_902_4 : interval routeOK 902 4 = true := interval_join (a:=2) (b:=2) routeOK_902_2 routeOK_904_2
theorem routeOK_899_7 : interval routeOK 899 7 = true := interval_join (a:=3) (b:=4) routeOK_899_3 routeOK_902_4
theorem routeOK_906_2 : interval routeOK 906 2 = true := by decide +kernel
theorem routeOK_908_2 : interval routeOK 908 2 = true := by decide +kernel
theorem routeOK_906_4 : interval routeOK 906 4 = true := interval_join (a:=2) (b:=2) routeOK_906_2 routeOK_908_2
theorem routeOK_910_2 : interval routeOK 910 2 = true := by decide +kernel
theorem routeOK_912_2 : interval routeOK 912 2 = true := by decide +kernel
theorem routeOK_910_4 : interval routeOK 910 4 = true := interval_join (a:=2) (b:=2) routeOK_910_2 routeOK_912_2
theorem routeOK_906_8 : interval routeOK 906 8 = true := interval_join (a:=4) (b:=4) routeOK_906_4 routeOK_910_4
theorem routeOK_899_15 : interval routeOK 899 15 = true := interval_join (a:=7) (b:=8) routeOK_899_7 routeOK_906_8
theorem routeOK_885_29 : interval routeOK 885 29 = true := interval_join (a:=14) (b:=15) routeOK_885_14 routeOK_899_15
theorem routeOK_914_3 : interval routeOK 914 3 = true := by decide +kernel
theorem routeOK_917_2 : interval routeOK 917 2 = true := by decide +kernel
theorem routeOK_919_2 : interval routeOK 919 2 = true := by decide +kernel
theorem routeOK_917_4 : interval routeOK 917 4 = true := interval_join (a:=2) (b:=2) routeOK_917_2 routeOK_919_2
theorem routeOK_914_7 : interval routeOK 914 7 = true := interval_join (a:=3) (b:=4) routeOK_914_3 routeOK_917_4
theorem routeOK_921_2 : interval routeOK 921 2 = true := by decide +kernel
theorem routeOK_923_2 : interval routeOK 923 2 = true := by decide +kernel
theorem routeOK_921_4 : interval routeOK 921 4 = true := interval_join (a:=2) (b:=2) routeOK_921_2 routeOK_923_2
theorem routeOK_925_2 : interval routeOK 925 2 = true := by decide +kernel
theorem routeOK_927_2 : interval routeOK 927 2 = true := by decide +kernel
theorem routeOK_925_4 : interval routeOK 925 4 = true := interval_join (a:=2) (b:=2) routeOK_925_2 routeOK_927_2
theorem routeOK_921_8 : interval routeOK 921 8 = true := interval_join (a:=4) (b:=4) routeOK_921_4 routeOK_925_4
theorem routeOK_914_15 : interval routeOK 914 15 = true := interval_join (a:=7) (b:=8) routeOK_914_7 routeOK_921_8
theorem routeOK_929_3 : interval routeOK 929 3 = true := by decide +kernel
theorem routeOK_932_2 : interval routeOK 932 2 = true := by decide +kernel
theorem routeOK_934_2 : interval routeOK 934 2 = true := by decide +kernel
theorem routeOK_932_4 : interval routeOK 932 4 = true := interval_join (a:=2) (b:=2) routeOK_932_2 routeOK_934_2
theorem routeOK_929_7 : interval routeOK 929 7 = true := interval_join (a:=3) (b:=4) routeOK_929_3 routeOK_932_4
theorem routeOK_936_2 : interval routeOK 936 2 = true := by decide +kernel
theorem routeOK_938_2 : interval routeOK 938 2 = true := by decide +kernel
theorem routeOK_936_4 : interval routeOK 936 4 = true := interval_join (a:=2) (b:=2) routeOK_936_2 routeOK_938_2
theorem routeOK_940_2 : interval routeOK 940 2 = true := by decide +kernel
theorem routeOK_942_2 : interval routeOK 942 2 = true := by decide +kernel
theorem routeOK_940_4 : interval routeOK 940 4 = true := interval_join (a:=2) (b:=2) routeOK_940_2 routeOK_942_2
theorem routeOK_936_8 : interval routeOK 936 8 = true := interval_join (a:=4) (b:=4) routeOK_936_4 routeOK_940_4
theorem routeOK_929_15 : interval routeOK 929 15 = true := interval_join (a:=7) (b:=8) routeOK_929_7 routeOK_936_8
theorem routeOK_914_30 : interval routeOK 914 30 = true := interval_join (a:=15) (b:=15) routeOK_914_15 routeOK_929_15
theorem routeOK_885_59 : interval routeOK 885 59 = true := interval_join (a:=29) (b:=30) routeOK_885_29 routeOK_914_30
theorem routeOK_826_118 : interval routeOK 826 118 = true := interval_join (a:=59) (b:=59) routeOK_826_59 routeOK_885_59
theorem routeOK_708_236 : interval routeOK 708 236 = true := interval_join (a:=118) (b:=118) routeOK_708_118 routeOK_826_118
end Folkman.Bridge
