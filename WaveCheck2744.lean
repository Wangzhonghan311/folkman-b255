module
public import Wave
public section
namespace Folkman.Bridge
set_option maxHeartbeats 10000000
set_option maxRecDepth 6000
theorem waveOK_2744_1 : interval waveOK 2744 1 = true := by decide +kernel
theorem waveOK_2745_2 : interval waveOK 2745 2 = true := by decide +kernel
theorem waveOK_2744_3 : interval waveOK 2744 3 = true := interval_join (a:=1) (b:=2) waveOK_2744_1 waveOK_2745_2
theorem waveOK_2747_1 : interval waveOK 2747 1 = true := by decide +kernel
theorem waveOK_2748_2 : interval waveOK 2748 2 = true := by decide +kernel
theorem waveOK_2747_3 : interval waveOK 2747 3 = true := interval_join (a:=1) (b:=2) waveOK_2747_1 waveOK_2748_2
theorem waveOK_2744_6 : interval waveOK 2744 6 = true := interval_join (a:=3) (b:=3) waveOK_2744_3 waveOK_2747_3
theorem waveOK_2750_1 : interval waveOK 2750 1 = true := by decide +kernel
theorem waveOK_2751_2 : interval waveOK 2751 2 = true := by decide +kernel
theorem waveOK_2750_3 : interval waveOK 2750 3 = true := interval_join (a:=1) (b:=2) waveOK_2750_1 waveOK_2751_2
theorem waveOK_2753_1 : interval waveOK 2753 1 = true := by decide +kernel
theorem waveOK_2754_2 : interval waveOK 2754 2 = true := by decide +kernel
theorem waveOK_2753_3 : interval waveOK 2753 3 = true := interval_join (a:=1) (b:=2) waveOK_2753_1 waveOK_2754_2
theorem waveOK_2750_6 : interval waveOK 2750 6 = true := interval_join (a:=3) (b:=3) waveOK_2750_3 waveOK_2753_3
theorem waveOK_2744_12 : interval waveOK 2744 12 = true := interval_join (a:=6) (b:=6) waveOK_2744_6 waveOK_2750_6
theorem waveOK_2756_1 : interval waveOK 2756 1 = true := by decide +kernel
theorem waveOK_2757_2 : interval waveOK 2757 2 = true := by decide +kernel
theorem waveOK_2756_3 : interval waveOK 2756 3 = true := interval_join (a:=1) (b:=2) waveOK_2756_1 waveOK_2757_2
theorem waveOK_2759_1 : interval waveOK 2759 1 = true := by decide +kernel
theorem waveOK_2760_2 : interval waveOK 2760 2 = true := by decide +kernel
theorem waveOK_2759_3 : interval waveOK 2759 3 = true := interval_join (a:=1) (b:=2) waveOK_2759_1 waveOK_2760_2
theorem waveOK_2756_6 : interval waveOK 2756 6 = true := interval_join (a:=3) (b:=3) waveOK_2756_3 waveOK_2759_3
theorem waveOK_2762_1 : interval waveOK 2762 1 = true := by decide +kernel
theorem waveOK_2763_2 : interval waveOK 2763 2 = true := by decide +kernel
theorem waveOK_2762_3 : interval waveOK 2762 3 = true := interval_join (a:=1) (b:=2) waveOK_2762_1 waveOK_2763_2
theorem waveOK_2765_1 : interval waveOK 2765 1 = true := by decide +kernel
theorem waveOK_2766_2 : interval waveOK 2766 2 = true := by decide +kernel
theorem waveOK_2765_3 : interval waveOK 2765 3 = true := interval_join (a:=1) (b:=2) waveOK_2765_1 waveOK_2766_2
theorem waveOK_2762_6 : interval waveOK 2762 6 = true := interval_join (a:=3) (b:=3) waveOK_2762_3 waveOK_2765_3
theorem waveOK_2756_12 : interval waveOK 2756 12 = true := interval_join (a:=6) (b:=6) waveOK_2756_6 waveOK_2762_6
theorem waveOK_2744_24 : interval waveOK 2744 24 = true := interval_join (a:=12) (b:=12) waveOK_2744_12 waveOK_2756_12
theorem waveOK_2768_1 : interval waveOK 2768 1 = true := by decide +kernel
theorem waveOK_2769_2 : interval waveOK 2769 2 = true := by decide +kernel
theorem waveOK_2768_3 : interval waveOK 2768 3 = true := interval_join (a:=1) (b:=2) waveOK_2768_1 waveOK_2769_2
theorem waveOK_2771_1 : interval waveOK 2771 1 = true := by decide +kernel
theorem waveOK_2772_2 : interval waveOK 2772 2 = true := by decide +kernel
theorem waveOK_2771_3 : interval waveOK 2771 3 = true := interval_join (a:=1) (b:=2) waveOK_2771_1 waveOK_2772_2
theorem waveOK_2768_6 : interval waveOK 2768 6 = true := interval_join (a:=3) (b:=3) waveOK_2768_3 waveOK_2771_3
theorem waveOK_2774_1 : interval waveOK 2774 1 = true := by decide +kernel
theorem waveOK_2775_2 : interval waveOK 2775 2 = true := by decide +kernel
theorem waveOK_2774_3 : interval waveOK 2774 3 = true := interval_join (a:=1) (b:=2) waveOK_2774_1 waveOK_2775_2
theorem waveOK_2777_1 : interval waveOK 2777 1 = true := by decide +kernel
theorem waveOK_2778_2 : interval waveOK 2778 2 = true := by decide +kernel
theorem waveOK_2777_3 : interval waveOK 2777 3 = true := interval_join (a:=1) (b:=2) waveOK_2777_1 waveOK_2778_2
theorem waveOK_2774_6 : interval waveOK 2774 6 = true := interval_join (a:=3) (b:=3) waveOK_2774_3 waveOK_2777_3
theorem waveOK_2768_12 : interval waveOK 2768 12 = true := interval_join (a:=6) (b:=6) waveOK_2768_6 waveOK_2774_6
theorem waveOK_2780_1 : interval waveOK 2780 1 = true := by decide +kernel
theorem waveOK_2781_2 : interval waveOK 2781 2 = true := by decide +kernel
theorem waveOK_2780_3 : interval waveOK 2780 3 = true := interval_join (a:=1) (b:=2) waveOK_2780_1 waveOK_2781_2
theorem waveOK_2783_1 : interval waveOK 2783 1 = true := by decide +kernel
theorem waveOK_2784_2 : interval waveOK 2784 2 = true := by decide +kernel
theorem waveOK_2783_3 : interval waveOK 2783 3 = true := interval_join (a:=1) (b:=2) waveOK_2783_1 waveOK_2784_2
theorem waveOK_2780_6 : interval waveOK 2780 6 = true := interval_join (a:=3) (b:=3) waveOK_2780_3 waveOK_2783_3
theorem waveOK_2786_1 : interval waveOK 2786 1 = true := by decide +kernel
theorem waveOK_2787_2 : interval waveOK 2787 2 = true := by decide +kernel
theorem waveOK_2786_3 : interval waveOK 2786 3 = true := interval_join (a:=1) (b:=2) waveOK_2786_1 waveOK_2787_2
theorem waveOK_2789_2 : interval waveOK 2789 2 = true := by decide +kernel
theorem waveOK_2791_2 : interval waveOK 2791 2 = true := by decide +kernel
theorem waveOK_2789_4 : interval waveOK 2789 4 = true := interval_join (a:=2) (b:=2) waveOK_2789_2 waveOK_2791_2
theorem waveOK_2786_7 : interval waveOK 2786 7 = true := interval_join (a:=3) (b:=4) waveOK_2786_3 waveOK_2789_4
theorem waveOK_2780_13 : interval waveOK 2780 13 = true := interval_join (a:=6) (b:=7) waveOK_2780_6 waveOK_2786_7
theorem waveOK_2768_25 : interval waveOK 2768 25 = true := interval_join (a:=12) (b:=13) waveOK_2768_12 waveOK_2780_13
theorem waveOK_2744_49 : interval waveOK 2744 49 = true := interval_join (a:=24) (b:=25) waveOK_2744_24 waveOK_2768_25
theorem waveOK_2793_1 : interval waveOK 2793 1 = true := by decide +kernel
theorem waveOK_2794_2 : interval waveOK 2794 2 = true := by decide +kernel
theorem waveOK_2793_3 : interval waveOK 2793 3 = true := interval_join (a:=1) (b:=2) waveOK_2793_1 waveOK_2794_2
theorem waveOK_2796_1 : interval waveOK 2796 1 = true := by decide +kernel
theorem waveOK_2797_2 : interval waveOK 2797 2 = true := by decide +kernel
theorem waveOK_2796_3 : interval waveOK 2796 3 = true := interval_join (a:=1) (b:=2) waveOK_2796_1 waveOK_2797_2
theorem waveOK_2793_6 : interval waveOK 2793 6 = true := interval_join (a:=3) (b:=3) waveOK_2793_3 waveOK_2796_3
theorem waveOK_2799_1 : interval waveOK 2799 1 = true := by decide +kernel
theorem waveOK_2800_2 : interval waveOK 2800 2 = true := by decide +kernel
theorem waveOK_2799_3 : interval waveOK 2799 3 = true := interval_join (a:=1) (b:=2) waveOK_2799_1 waveOK_2800_2
theorem waveOK_2802_1 : interval waveOK 2802 1 = true := by decide +kernel
theorem waveOK_2803_2 : interval waveOK 2803 2 = true := by decide +kernel
theorem waveOK_2802_3 : interval waveOK 2802 3 = true := interval_join (a:=1) (b:=2) waveOK_2802_1 waveOK_2803_2
theorem waveOK_2799_6 : interval waveOK 2799 6 = true := interval_join (a:=3) (b:=3) waveOK_2799_3 waveOK_2802_3
theorem waveOK_2793_12 : interval waveOK 2793 12 = true := interval_join (a:=6) (b:=6) waveOK_2793_6 waveOK_2799_6
theorem waveOK_2805_1 : interval waveOK 2805 1 = true := by decide +kernel
theorem waveOK_2806_2 : interval waveOK 2806 2 = true := by decide +kernel
theorem waveOK_2805_3 : interval waveOK 2805 3 = true := interval_join (a:=1) (b:=2) waveOK_2805_1 waveOK_2806_2
theorem waveOK_2808_1 : interval waveOK 2808 1 = true := by decide +kernel
theorem waveOK_2809_2 : interval waveOK 2809 2 = true := by decide +kernel
theorem waveOK_2808_3 : interval waveOK 2808 3 = true := interval_join (a:=1) (b:=2) waveOK_2808_1 waveOK_2809_2
theorem waveOK_2805_6 : interval waveOK 2805 6 = true := interval_join (a:=3) (b:=3) waveOK_2805_3 waveOK_2808_3
theorem waveOK_2811_1 : interval waveOK 2811 1 = true := by decide +kernel
theorem waveOK_2812_2 : interval waveOK 2812 2 = true := by decide +kernel
theorem waveOK_2811_3 : interval waveOK 2811 3 = true := interval_join (a:=1) (b:=2) waveOK_2811_1 waveOK_2812_2
theorem waveOK_2814_1 : interval waveOK 2814 1 = true := by decide +kernel
theorem waveOK_2815_2 : interval waveOK 2815 2 = true := by decide +kernel
theorem waveOK_2814_3 : interval waveOK 2814 3 = true := interval_join (a:=1) (b:=2) waveOK_2814_1 waveOK_2815_2
theorem waveOK_2811_6 : interval waveOK 2811 6 = true := interval_join (a:=3) (b:=3) waveOK_2811_3 waveOK_2814_3
theorem waveOK_2805_12 : interval waveOK 2805 12 = true := interval_join (a:=6) (b:=6) waveOK_2805_6 waveOK_2811_6
theorem waveOK_2793_24 : interval waveOK 2793 24 = true := interval_join (a:=12) (b:=12) waveOK_2793_12 waveOK_2805_12
theorem waveOK_2817_1 : interval waveOK 2817 1 = true := by decide +kernel
theorem waveOK_2818_2 : interval waveOK 2818 2 = true := by decide +kernel
theorem waveOK_2817_3 : interval waveOK 2817 3 = true := interval_join (a:=1) (b:=2) waveOK_2817_1 waveOK_2818_2
theorem waveOK_2820_1 : interval waveOK 2820 1 = true := by decide +kernel
theorem waveOK_2821_2 : interval waveOK 2821 2 = true := by decide +kernel
theorem waveOK_2820_3 : interval waveOK 2820 3 = true := interval_join (a:=1) (b:=2) waveOK_2820_1 waveOK_2821_2
theorem waveOK_2817_6 : interval waveOK 2817 6 = true := interval_join (a:=3) (b:=3) waveOK_2817_3 waveOK_2820_3
theorem waveOK_2823_1 : interval waveOK 2823 1 = true := by decide +kernel
theorem waveOK_2824_2 : interval waveOK 2824 2 = true := by decide +kernel
theorem waveOK_2823_3 : interval waveOK 2823 3 = true := interval_join (a:=1) (b:=2) waveOK_2823_1 waveOK_2824_2
theorem waveOK_2826_1 : interval waveOK 2826 1 = true := by decide +kernel
theorem waveOK_2827_2 : interval waveOK 2827 2 = true := by decide +kernel
theorem waveOK_2826_3 : interval waveOK 2826 3 = true := interval_join (a:=1) (b:=2) waveOK_2826_1 waveOK_2827_2
theorem waveOK_2823_6 : interval waveOK 2823 6 = true := interval_join (a:=3) (b:=3) waveOK_2823_3 waveOK_2826_3
theorem waveOK_2817_12 : interval waveOK 2817 12 = true := interval_join (a:=6) (b:=6) waveOK_2817_6 waveOK_2823_6
theorem waveOK_2829_1 : interval waveOK 2829 1 = true := by decide +kernel
theorem waveOK_2830_2 : interval waveOK 2830 2 = true := by decide +kernel
theorem waveOK_2829_3 : interval waveOK 2829 3 = true := interval_join (a:=1) (b:=2) waveOK_2829_1 waveOK_2830_2
theorem waveOK_2832_1 : interval waveOK 2832 1 = true := by decide +kernel
theorem waveOK_2833_2 : interval waveOK 2833 2 = true := by decide +kernel
theorem waveOK_2832_3 : interval waveOK 2832 3 = true := interval_join (a:=1) (b:=2) waveOK_2832_1 waveOK_2833_2
theorem waveOK_2829_6 : interval waveOK 2829 6 = true := interval_join (a:=3) (b:=3) waveOK_2829_3 waveOK_2832_3
theorem waveOK_2835_1 : interval waveOK 2835 1 = true := by decide +kernel
theorem waveOK_2836_2 : interval waveOK 2836 2 = true := by decide +kernel
theorem waveOK_2835_3 : interval waveOK 2835 3 = true := interval_join (a:=1) (b:=2) waveOK_2835_1 waveOK_2836_2
theorem waveOK_2838_2 : interval waveOK 2838 2 = true := by decide +kernel
theorem waveOK_2840_2 : interval waveOK 2840 2 = true := by decide +kernel
theorem waveOK_2838_4 : interval waveOK 2838 4 = true := interval_join (a:=2) (b:=2) waveOK_2838_2 waveOK_2840_2
theorem waveOK_2835_7 : interval waveOK 2835 7 = true := interval_join (a:=3) (b:=4) waveOK_2835_3 waveOK_2838_4
theorem waveOK_2829_13 : interval waveOK 2829 13 = true := interval_join (a:=6) (b:=7) waveOK_2829_6 waveOK_2835_7
theorem waveOK_2817_25 : interval waveOK 2817 25 = true := interval_join (a:=12) (b:=13) waveOK_2817_12 waveOK_2829_13
theorem waveOK_2793_49 : interval waveOK 2793 49 = true := interval_join (a:=24) (b:=25) waveOK_2793_24 waveOK_2817_25
theorem waveOK_2744_98 : interval waveOK 2744 98 = true := interval_join (a:=49) (b:=49) waveOK_2744_49 waveOK_2793_49
theorem waveOK_2842_1 : interval waveOK 2842 1 = true := by decide +kernel
theorem waveOK_2843_2 : interval waveOK 2843 2 = true := by decide +kernel
theorem waveOK_2842_3 : interval waveOK 2842 3 = true := interval_join (a:=1) (b:=2) waveOK_2842_1 waveOK_2843_2
theorem waveOK_2845_1 : interval waveOK 2845 1 = true := by decide +kernel
theorem waveOK_2846_2 : interval waveOK 2846 2 = true := by decide +kernel
theorem waveOK_2845_3 : interval waveOK 2845 3 = true := interval_join (a:=1) (b:=2) waveOK_2845_1 waveOK_2846_2
theorem waveOK_2842_6 : interval waveOK 2842 6 = true := interval_join (a:=3) (b:=3) waveOK_2842_3 waveOK_2845_3
theorem waveOK_2848_1 : interval waveOK 2848 1 = true := by decide +kernel
theorem waveOK_2849_2 : interval waveOK 2849 2 = true := by decide +kernel
theorem waveOK_2848_3 : interval waveOK 2848 3 = true := interval_join (a:=1) (b:=2) waveOK_2848_1 waveOK_2849_2
theorem waveOK_2851_1 : interval waveOK 2851 1 = true := by decide +kernel
theorem waveOK_2852_2 : interval waveOK 2852 2 = true := by decide +kernel
theorem waveOK_2851_3 : interval waveOK 2851 3 = true := interval_join (a:=1) (b:=2) waveOK_2851_1 waveOK_2852_2
theorem waveOK_2848_6 : interval waveOK 2848 6 = true := interval_join (a:=3) (b:=3) waveOK_2848_3 waveOK_2851_3
theorem waveOK_2842_12 : interval waveOK 2842 12 = true := interval_join (a:=6) (b:=6) waveOK_2842_6 waveOK_2848_6
theorem waveOK_2854_1 : interval waveOK 2854 1 = true := by decide +kernel
theorem waveOK_2855_2 : interval waveOK 2855 2 = true := by decide +kernel
theorem waveOK_2854_3 : interval waveOK 2854 3 = true := interval_join (a:=1) (b:=2) waveOK_2854_1 waveOK_2855_2
theorem waveOK_2857_1 : interval waveOK 2857 1 = true := by decide +kernel
theorem waveOK_2858_2 : interval waveOK 2858 2 = true := by decide +kernel
theorem waveOK_2857_3 : interval waveOK 2857 3 = true := interval_join (a:=1) (b:=2) waveOK_2857_1 waveOK_2858_2
theorem waveOK_2854_6 : interval waveOK 2854 6 = true := interval_join (a:=3) (b:=3) waveOK_2854_3 waveOK_2857_3
theorem waveOK_2860_1 : interval waveOK 2860 1 = true := by decide +kernel
theorem waveOK_2861_2 : interval waveOK 2861 2 = true := by decide +kernel
theorem waveOK_2860_3 : interval waveOK 2860 3 = true := interval_join (a:=1) (b:=2) waveOK_2860_1 waveOK_2861_2
theorem waveOK_2863_1 : interval waveOK 2863 1 = true := by decide +kernel
theorem waveOK_2864_2 : interval waveOK 2864 2 = true := by decide +kernel
theorem waveOK_2863_3 : interval waveOK 2863 3 = true := interval_join (a:=1) (b:=2) waveOK_2863_1 waveOK_2864_2
theorem waveOK_2860_6 : interval waveOK 2860 6 = true := interval_join (a:=3) (b:=3) waveOK_2860_3 waveOK_2863_3
theorem waveOK_2854_12 : interval waveOK 2854 12 = true := interval_join (a:=6) (b:=6) waveOK_2854_6 waveOK_2860_6
theorem waveOK_2842_24 : interval waveOK 2842 24 = true := interval_join (a:=12) (b:=12) waveOK_2842_12 waveOK_2854_12
theorem waveOK_2866_1 : interval waveOK 2866 1 = true := by decide +kernel
theorem waveOK_2867_2 : interval waveOK 2867 2 = true := by decide +kernel
theorem waveOK_2866_3 : interval waveOK 2866 3 = true := interval_join (a:=1) (b:=2) waveOK_2866_1 waveOK_2867_2
theorem waveOK_2869_1 : interval waveOK 2869 1 = true := by decide +kernel
theorem waveOK_2870_2 : interval waveOK 2870 2 = true := by decide +kernel
theorem waveOK_2869_3 : interval waveOK 2869 3 = true := interval_join (a:=1) (b:=2) waveOK_2869_1 waveOK_2870_2
theorem waveOK_2866_6 : interval waveOK 2866 6 = true := interval_join (a:=3) (b:=3) waveOK_2866_3 waveOK_2869_3
theorem waveOK_2872_1 : interval waveOK 2872 1 = true := by decide +kernel
theorem waveOK_2873_2 : interval waveOK 2873 2 = true := by decide +kernel
theorem waveOK_2872_3 : interval waveOK 2872 3 = true := interval_join (a:=1) (b:=2) waveOK_2872_1 waveOK_2873_2
theorem waveOK_2875_1 : interval waveOK 2875 1 = true := by decide +kernel
theorem waveOK_2876_2 : interval waveOK 2876 2 = true := by decide +kernel
theorem waveOK_2875_3 : interval waveOK 2875 3 = true := interval_join (a:=1) (b:=2) waveOK_2875_1 waveOK_2876_2
theorem waveOK_2872_6 : interval waveOK 2872 6 = true := interval_join (a:=3) (b:=3) waveOK_2872_3 waveOK_2875_3
theorem waveOK_2866_12 : interval waveOK 2866 12 = true := interval_join (a:=6) (b:=6) waveOK_2866_6 waveOK_2872_6
theorem waveOK_2878_1 : interval waveOK 2878 1 = true := by decide +kernel
theorem waveOK_2879_2 : interval waveOK 2879 2 = true := by decide +kernel
theorem waveOK_2878_3 : interval waveOK 2878 3 = true := interval_join (a:=1) (b:=2) waveOK_2878_1 waveOK_2879_2
theorem waveOK_2881_1 : interval waveOK 2881 1 = true := by decide +kernel
theorem waveOK_2882_2 : interval waveOK 2882 2 = true := by decide +kernel
theorem waveOK_2881_3 : interval waveOK 2881 3 = true := interval_join (a:=1) (b:=2) waveOK_2881_1 waveOK_2882_2
theorem waveOK_2878_6 : interval waveOK 2878 6 = true := interval_join (a:=3) (b:=3) waveOK_2878_3 waveOK_2881_3
theorem waveOK_2884_1 : interval waveOK 2884 1 = true := by decide +kernel
theorem waveOK_2885_2 : interval waveOK 2885 2 = true := by decide +kernel
theorem waveOK_2884_3 : interval waveOK 2884 3 = true := interval_join (a:=1) (b:=2) waveOK_2884_1 waveOK_2885_2
theorem waveOK_2887_2 : interval waveOK 2887 2 = true := by decide +kernel
theorem waveOK_2889_2 : interval waveOK 2889 2 = true := by decide +kernel
theorem waveOK_2887_4 : interval waveOK 2887 4 = true := interval_join (a:=2) (b:=2) waveOK_2887_2 waveOK_2889_2
theorem waveOK_2884_7 : interval waveOK 2884 7 = true := interval_join (a:=3) (b:=4) waveOK_2884_3 waveOK_2887_4
theorem waveOK_2878_13 : interval waveOK 2878 13 = true := interval_join (a:=6) (b:=7) waveOK_2878_6 waveOK_2884_7
theorem waveOK_2866_25 : interval waveOK 2866 25 = true := interval_join (a:=12) (b:=13) waveOK_2866_12 waveOK_2878_13
theorem waveOK_2842_49 : interval waveOK 2842 49 = true := interval_join (a:=24) (b:=25) waveOK_2842_24 waveOK_2866_25
theorem waveOK_2891_1 : interval waveOK 2891 1 = true := by decide +kernel
theorem waveOK_2892_2 : interval waveOK 2892 2 = true := by decide +kernel
theorem waveOK_2891_3 : interval waveOK 2891 3 = true := interval_join (a:=1) (b:=2) waveOK_2891_1 waveOK_2892_2
theorem waveOK_2894_1 : interval waveOK 2894 1 = true := by decide +kernel
theorem waveOK_2895_2 : interval waveOK 2895 2 = true := by decide +kernel
theorem waveOK_2894_3 : interval waveOK 2894 3 = true := interval_join (a:=1) (b:=2) waveOK_2894_1 waveOK_2895_2
theorem waveOK_2891_6 : interval waveOK 2891 6 = true := interval_join (a:=3) (b:=3) waveOK_2891_3 waveOK_2894_3
theorem waveOK_2897_1 : interval waveOK 2897 1 = true := by decide +kernel
theorem waveOK_2898_2 : interval waveOK 2898 2 = true := by decide +kernel
theorem waveOK_2897_3 : interval waveOK 2897 3 = true := interval_join (a:=1) (b:=2) waveOK_2897_1 waveOK_2898_2
theorem waveOK_2900_1 : interval waveOK 2900 1 = true := by decide +kernel
theorem waveOK_2901_2 : interval waveOK 2901 2 = true := by decide +kernel
theorem waveOK_2900_3 : interval waveOK 2900 3 = true := interval_join (a:=1) (b:=2) waveOK_2900_1 waveOK_2901_2
theorem waveOK_2897_6 : interval waveOK 2897 6 = true := interval_join (a:=3) (b:=3) waveOK_2897_3 waveOK_2900_3
theorem waveOK_2891_12 : interval waveOK 2891 12 = true := interval_join (a:=6) (b:=6) waveOK_2891_6 waveOK_2897_6
theorem waveOK_2903_1 : interval waveOK 2903 1 = true := by decide +kernel
theorem waveOK_2904_2 : interval waveOK 2904 2 = true := by decide +kernel
theorem waveOK_2903_3 : interval waveOK 2903 3 = true := interval_join (a:=1) (b:=2) waveOK_2903_1 waveOK_2904_2
theorem waveOK_2906_1 : interval waveOK 2906 1 = true := by decide +kernel
theorem waveOK_2907_2 : interval waveOK 2907 2 = true := by decide +kernel
theorem waveOK_2906_3 : interval waveOK 2906 3 = true := interval_join (a:=1) (b:=2) waveOK_2906_1 waveOK_2907_2
theorem waveOK_2903_6 : interval waveOK 2903 6 = true := interval_join (a:=3) (b:=3) waveOK_2903_3 waveOK_2906_3
theorem waveOK_2909_1 : interval waveOK 2909 1 = true := by decide +kernel
theorem waveOK_2910_2 : interval waveOK 2910 2 = true := by decide +kernel
theorem waveOK_2909_3 : interval waveOK 2909 3 = true := interval_join (a:=1) (b:=2) waveOK_2909_1 waveOK_2910_2
theorem waveOK_2912_1 : interval waveOK 2912 1 = true := by decide +kernel
theorem waveOK_2913_2 : interval waveOK 2913 2 = true := by decide +kernel
theorem waveOK_2912_3 : interval waveOK 2912 3 = true := interval_join (a:=1) (b:=2) waveOK_2912_1 waveOK_2913_2
theorem waveOK_2909_6 : interval waveOK 2909 6 = true := interval_join (a:=3) (b:=3) waveOK_2909_3 waveOK_2912_3
theorem waveOK_2903_12 : interval waveOK 2903 12 = true := interval_join (a:=6) (b:=6) waveOK_2903_6 waveOK_2909_6
theorem waveOK_2891_24 : interval waveOK 2891 24 = true := interval_join (a:=12) (b:=12) waveOK_2891_12 waveOK_2903_12
theorem waveOK_2915_1 : interval waveOK 2915 1 = true := by decide +kernel
theorem waveOK_2916_2 : interval waveOK 2916 2 = true := by decide +kernel
theorem waveOK_2915_3 : interval waveOK 2915 3 = true := interval_join (a:=1) (b:=2) waveOK_2915_1 waveOK_2916_2
theorem waveOK_2918_1 : interval waveOK 2918 1 = true := by decide +kernel
theorem waveOK_2919_2 : interval waveOK 2919 2 = true := by decide +kernel
theorem waveOK_2918_3 : interval waveOK 2918 3 = true := interval_join (a:=1) (b:=2) waveOK_2918_1 waveOK_2919_2
theorem waveOK_2915_6 : interval waveOK 2915 6 = true := interval_join (a:=3) (b:=3) waveOK_2915_3 waveOK_2918_3
theorem waveOK_2921_1 : interval waveOK 2921 1 = true := by decide +kernel
theorem waveOK_2922_2 : interval waveOK 2922 2 = true := by decide +kernel
theorem waveOK_2921_3 : interval waveOK 2921 3 = true := interval_join (a:=1) (b:=2) waveOK_2921_1 waveOK_2922_2
theorem waveOK_2924_1 : interval waveOK 2924 1 = true := by decide +kernel
theorem waveOK_2925_2 : interval waveOK 2925 2 = true := by decide +kernel
theorem waveOK_2924_3 : interval waveOK 2924 3 = true := interval_join (a:=1) (b:=2) waveOK_2924_1 waveOK_2925_2
theorem waveOK_2921_6 : interval waveOK 2921 6 = true := interval_join (a:=3) (b:=3) waveOK_2921_3 waveOK_2924_3
theorem waveOK_2915_12 : interval waveOK 2915 12 = true := interval_join (a:=6) (b:=6) waveOK_2915_6 waveOK_2921_6
theorem waveOK_2927_1 : interval waveOK 2927 1 = true := by decide +kernel
theorem waveOK_2928_2 : interval waveOK 2928 2 = true := by decide +kernel
theorem waveOK_2927_3 : interval waveOK 2927 3 = true := interval_join (a:=1) (b:=2) waveOK_2927_1 waveOK_2928_2
theorem waveOK_2930_1 : interval waveOK 2930 1 = true := by decide +kernel
theorem waveOK_2931_2 : interval waveOK 2931 2 = true := by decide +kernel
theorem waveOK_2930_3 : interval waveOK 2930 3 = true := interval_join (a:=1) (b:=2) waveOK_2930_1 waveOK_2931_2
theorem waveOK_2927_6 : interval waveOK 2927 6 = true := interval_join (a:=3) (b:=3) waveOK_2927_3 waveOK_2930_3
theorem waveOK_2933_1 : interval waveOK 2933 1 = true := by decide +kernel
theorem waveOK_2934_2 : interval waveOK 2934 2 = true := by decide +kernel
theorem waveOK_2933_3 : interval waveOK 2933 3 = true := interval_join (a:=1) (b:=2) waveOK_2933_1 waveOK_2934_2
theorem waveOK_2936_2 : interval waveOK 2936 2 = true := by decide +kernel
theorem waveOK_2938_2 : interval waveOK 2938 2 = true := by decide +kernel
theorem waveOK_2936_4 : interval waveOK 2936 4 = true := interval_join (a:=2) (b:=2) waveOK_2936_2 waveOK_2938_2
theorem waveOK_2933_7 : interval waveOK 2933 7 = true := interval_join (a:=3) (b:=4) waveOK_2933_3 waveOK_2936_4
theorem waveOK_2927_13 : interval waveOK 2927 13 = true := interval_join (a:=6) (b:=7) waveOK_2927_6 waveOK_2933_7
theorem waveOK_2915_25 : interval waveOK 2915 25 = true := interval_join (a:=12) (b:=13) waveOK_2915_12 waveOK_2927_13
theorem waveOK_2891_49 : interval waveOK 2891 49 = true := interval_join (a:=24) (b:=25) waveOK_2891_24 waveOK_2915_25
theorem waveOK_2842_98 : interval waveOK 2842 98 = true := interval_join (a:=49) (b:=49) waveOK_2842_49 waveOK_2891_49
theorem waveOK_2744_196 : interval waveOK 2744 196 = true := interval_join (a:=98) (b:=98) waveOK_2744_98 waveOK_2842_98
end Folkman.Bridge
