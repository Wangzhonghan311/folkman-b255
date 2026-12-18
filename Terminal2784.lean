module
public import Slices
public import Chunks
public section
namespace Folkman.Terminal
open Packing
set_option maxRecDepth 60000
set_option maxHeartbeats 1000000000
theorem rows_2784_2 : interval (sliced allC allM) 2784 2 = true := by decide +kernel
theorem rows_2786_2 : interval (sliced allC allM) 2786 2 = true := by decide +kernel
theorem rows_2788_2 : interval (sliced allC allM) 2788 2 = true := by decide +kernel
theorem rows_2786_4 : interval (sliced allC allM) 2786 4 = true := interval_join (a := 2) (b := 2) rows_2786_2 rows_2788_2
theorem rows_2784_6 : interval (sliced allC allM) 2784 6 = true := interval_join (a := 2) (b := 4) rows_2784_2 rows_2786_4
theorem rows_2790_2 : interval (sliced allC allM) 2790 2 = true := by decide +kernel
theorem rows_2792_2 : interval (sliced allC allM) 2792 2 = true := by decide +kernel
theorem rows_2794_2 : interval (sliced allC allM) 2794 2 = true := by decide +kernel
theorem rows_2792_4 : interval (sliced allC allM) 2792 4 = true := interval_join (a := 2) (b := 2) rows_2792_2 rows_2794_2
theorem rows_2790_6 : interval (sliced allC allM) 2790 6 = true := interval_join (a := 2) (b := 4) rows_2790_2 rows_2792_4
theorem rows_2784_12 : interval (sliced allC allM) 2784 12 = true := interval_join (a := 6) (b := 6) rows_2784_6 rows_2790_6
theorem rows_2796_2 : interval (sliced allC allM) 2796 2 = true := by decide +kernel
theorem rows_2798_2 : interval (sliced allC allM) 2798 2 = true := by decide +kernel
theorem rows_2800_2 : interval (sliced allC allM) 2800 2 = true := by decide +kernel
theorem rows_2798_4 : interval (sliced allC allM) 2798 4 = true := interval_join (a := 2) (b := 2) rows_2798_2 rows_2800_2
theorem rows_2796_6 : interval (sliced allC allM) 2796 6 = true := interval_join (a := 2) (b := 4) rows_2796_2 rows_2798_4
theorem rows_2802_2 : interval (sliced allC allM) 2802 2 = true := by decide +kernel
theorem rows_2804_2 : interval (sliced allC allM) 2804 2 = true := by decide +kernel
theorem rows_2806_2 : interval (sliced allC allM) 2806 2 = true := by decide +kernel
theorem rows_2804_4 : interval (sliced allC allM) 2804 4 = true := interval_join (a := 2) (b := 2) rows_2804_2 rows_2806_2
theorem rows_2802_6 : interval (sliced allC allM) 2802 6 = true := interval_join (a := 2) (b := 4) rows_2802_2 rows_2804_4
theorem rows_2796_12 : interval (sliced allC allM) 2796 12 = true := interval_join (a := 6) (b := 6) rows_2796_6 rows_2802_6
theorem rows_2784_24 : interval (sliced allC allM) 2784 24 = true := interval_join (a := 12) (b := 12) rows_2784_12 rows_2796_12
theorem rows_2808_2 : interval (sliced allC allM) 2808 2 = true := by decide +kernel
theorem rows_2810_2 : interval (sliced allC allM) 2810 2 = true := by decide +kernel
theorem rows_2812_2 : interval (sliced allC allM) 2812 2 = true := by decide +kernel
theorem rows_2810_4 : interval (sliced allC allM) 2810 4 = true := interval_join (a := 2) (b := 2) rows_2810_2 rows_2812_2
theorem rows_2808_6 : interval (sliced allC allM) 2808 6 = true := interval_join (a := 2) (b := 4) rows_2808_2 rows_2810_4
theorem rows_2814_2 : interval (sliced allC allM) 2814 2 = true := by decide +kernel
theorem rows_2816_2 : interval (sliced allC allM) 2816 2 = true := by decide +kernel
theorem rows_2818_2 : interval (sliced allC allM) 2818 2 = true := by decide +kernel
theorem rows_2816_4 : interval (sliced allC allM) 2816 4 = true := interval_join (a := 2) (b := 2) rows_2816_2 rows_2818_2
theorem rows_2814_6 : interval (sliced allC allM) 2814 6 = true := interval_join (a := 2) (b := 4) rows_2814_2 rows_2816_4
theorem rows_2808_12 : interval (sliced allC allM) 2808 12 = true := interval_join (a := 6) (b := 6) rows_2808_6 rows_2814_6
theorem rows_2820_2 : interval (sliced allC allM) 2820 2 = true := by decide +kernel
theorem rows_2822_2 : interval (sliced allC allM) 2822 2 = true := by decide +kernel
theorem rows_2824_2 : interval (sliced allC allM) 2824 2 = true := by decide +kernel
theorem rows_2822_4 : interval (sliced allC allM) 2822 4 = true := interval_join (a := 2) (b := 2) rows_2822_2 rows_2824_2
theorem rows_2820_6 : interval (sliced allC allM) 2820 6 = true := interval_join (a := 2) (b := 4) rows_2820_2 rows_2822_4
theorem rows_2826_2 : interval (sliced allC allM) 2826 2 = true := by decide +kernel
theorem rows_2828_2 : interval (sliced allC allM) 2828 2 = true := by decide +kernel
theorem rows_2830_2 : interval (sliced allC allM) 2830 2 = true := by decide +kernel
theorem rows_2828_4 : interval (sliced allC allM) 2828 4 = true := interval_join (a := 2) (b := 2) rows_2828_2 rows_2830_2
theorem rows_2826_6 : interval (sliced allC allM) 2826 6 = true := interval_join (a := 2) (b := 4) rows_2826_2 rows_2828_4
theorem rows_2820_12 : interval (sliced allC allM) 2820 12 = true := interval_join (a := 6) (b := 6) rows_2820_6 rows_2826_6
theorem rows_2808_24 : interval (sliced allC allM) 2808 24 = true := interval_join (a := 12) (b := 12) rows_2808_12 rows_2820_12
theorem rows_2784_48 : interval (sliced allC allM) 2784 48 = true := interval_join (a := 24) (b := 24) rows_2784_24 rows_2808_24
theorem rows_2832_2 : interval (sliced allC allM) 2832 2 = true := by decide +kernel
theorem rows_2834_2 : interval (sliced allC allM) 2834 2 = true := by decide +kernel
theorem rows_2836_2 : interval (sliced allC allM) 2836 2 = true := by decide +kernel
theorem rows_2834_4 : interval (sliced allC allM) 2834 4 = true := interval_join (a := 2) (b := 2) rows_2834_2 rows_2836_2
theorem rows_2832_6 : interval (sliced allC allM) 2832 6 = true := interval_join (a := 2) (b := 4) rows_2832_2 rows_2834_4
theorem rows_2838_2 : interval (sliced allC allM) 2838 2 = true := by decide +kernel
theorem rows_2840_2 : interval (sliced allC allM) 2840 2 = true := by decide +kernel
theorem rows_2842_2 : interval (sliced allC allM) 2842 2 = true := by decide +kernel
theorem rows_2840_4 : interval (sliced allC allM) 2840 4 = true := interval_join (a := 2) (b := 2) rows_2840_2 rows_2842_2
theorem rows_2838_6 : interval (sliced allC allM) 2838 6 = true := interval_join (a := 2) (b := 4) rows_2838_2 rows_2840_4
theorem rows_2832_12 : interval (sliced allC allM) 2832 12 = true := interval_join (a := 6) (b := 6) rows_2832_6 rows_2838_6
theorem rows_2844_2 : interval (sliced allC allM) 2844 2 = true := by decide +kernel
theorem rows_2846_2 : interval (sliced allC allM) 2846 2 = true := by decide +kernel
theorem rows_2848_2 : interval (sliced allC allM) 2848 2 = true := by decide +kernel
theorem rows_2846_4 : interval (sliced allC allM) 2846 4 = true := interval_join (a := 2) (b := 2) rows_2846_2 rows_2848_2
theorem rows_2844_6 : interval (sliced allC allM) 2844 6 = true := interval_join (a := 2) (b := 4) rows_2844_2 rows_2846_4
theorem rows_2850_2 : interval (sliced allC allM) 2850 2 = true := by decide +kernel
theorem rows_2852_2 : interval (sliced allC allM) 2852 2 = true := by decide +kernel
theorem rows_2854_2 : interval (sliced allC allM) 2854 2 = true := by decide +kernel
theorem rows_2852_4 : interval (sliced allC allM) 2852 4 = true := interval_join (a := 2) (b := 2) rows_2852_2 rows_2854_2
theorem rows_2850_6 : interval (sliced allC allM) 2850 6 = true := interval_join (a := 2) (b := 4) rows_2850_2 rows_2852_4
theorem rows_2844_12 : interval (sliced allC allM) 2844 12 = true := interval_join (a := 6) (b := 6) rows_2844_6 rows_2850_6
theorem rows_2832_24 : interval (sliced allC allM) 2832 24 = true := interval_join (a := 12) (b := 12) rows_2832_12 rows_2844_12
theorem rows_2856_2 : interval (sliced allC allM) 2856 2 = true := by decide +kernel
theorem rows_2858_2 : interval (sliced allC allM) 2858 2 = true := by decide +kernel
theorem rows_2860_2 : interval (sliced allC allM) 2860 2 = true := by decide +kernel
theorem rows_2858_4 : interval (sliced allC allM) 2858 4 = true := interval_join (a := 2) (b := 2) rows_2858_2 rows_2860_2
theorem rows_2856_6 : interval (sliced allC allM) 2856 6 = true := interval_join (a := 2) (b := 4) rows_2856_2 rows_2858_4
theorem rows_2862_2 : interval (sliced allC allM) 2862 2 = true := by decide +kernel
theorem rows_2864_2 : interval (sliced allC allM) 2864 2 = true := by decide +kernel
theorem rows_2866_2 : interval (sliced allC allM) 2866 2 = true := by decide +kernel
theorem rows_2864_4 : interval (sliced allC allM) 2864 4 = true := interval_join (a := 2) (b := 2) rows_2864_2 rows_2866_2
theorem rows_2862_6 : interval (sliced allC allM) 2862 6 = true := interval_join (a := 2) (b := 4) rows_2862_2 rows_2864_4
theorem rows_2856_12 : interval (sliced allC allM) 2856 12 = true := interval_join (a := 6) (b := 6) rows_2856_6 rows_2862_6
theorem rows_2868_2 : interval (sliced allC allM) 2868 2 = true := by decide +kernel
theorem rows_2870_2 : interval (sliced allC allM) 2870 2 = true := by decide +kernel
theorem rows_2872_2 : interval (sliced allC allM) 2872 2 = true := by decide +kernel
theorem rows_2870_4 : interval (sliced allC allM) 2870 4 = true := interval_join (a := 2) (b := 2) rows_2870_2 rows_2872_2
theorem rows_2868_6 : interval (sliced allC allM) 2868 6 = true := interval_join (a := 2) (b := 4) rows_2868_2 rows_2870_4
theorem rows_2874_2 : interval (sliced allC allM) 2874 2 = true := by decide +kernel
theorem rows_2876_2 : interval (sliced allC allM) 2876 2 = true := by decide +kernel
theorem rows_2878_2 : interval (sliced allC allM) 2878 2 = true := by decide +kernel
theorem rows_2876_4 : interval (sliced allC allM) 2876 4 = true := interval_join (a := 2) (b := 2) rows_2876_2 rows_2878_2
theorem rows_2874_6 : interval (sliced allC allM) 2874 6 = true := interval_join (a := 2) (b := 4) rows_2874_2 rows_2876_4
theorem rows_2868_12 : interval (sliced allC allM) 2868 12 = true := interval_join (a := 6) (b := 6) rows_2868_6 rows_2874_6
theorem rows_2856_24 : interval (sliced allC allM) 2856 24 = true := interval_join (a := 12) (b := 12) rows_2856_12 rows_2868_12
theorem rows_2832_48 : interval (sliced allC allM) 2832 48 = true := interval_join (a := 24) (b := 24) rows_2832_24 rows_2856_24
theorem rows_2784_96 : interval (sliced allC allM) 2784 96 = true := interval_join (a := 48) (b := 48) rows_2784_48 rows_2832_48
end Folkman.Terminal
