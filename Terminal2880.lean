module
public import Slices
public import Chunks
public section
namespace Folkman.Terminal
open Packing
set_option maxRecDepth 60000
set_option maxHeartbeats 1000000000
theorem rows_2880_2 : interval (sliced allC allM) 2880 2 = true := by decide +kernel
theorem rows_2882_2 : interval (sliced allC allM) 2882 2 = true := by decide +kernel
theorem rows_2884_2 : interval (sliced allC allM) 2884 2 = true := by decide +kernel
theorem rows_2882_4 : interval (sliced allC allM) 2882 4 = true := interval_join (a := 2) (b := 2) rows_2882_2 rows_2884_2
theorem rows_2880_6 : interval (sliced allC allM) 2880 6 = true := interval_join (a := 2) (b := 4) rows_2880_2 rows_2882_4
theorem rows_2886_2 : interval (sliced allC allM) 2886 2 = true := by decide +kernel
theorem rows_2888_2 : interval (sliced allC allM) 2888 2 = true := by decide +kernel
theorem rows_2890_2 : interval (sliced allC allM) 2890 2 = true := by decide +kernel
theorem rows_2888_4 : interval (sliced allC allM) 2888 4 = true := interval_join (a := 2) (b := 2) rows_2888_2 rows_2890_2
theorem rows_2886_6 : interval (sliced allC allM) 2886 6 = true := interval_join (a := 2) (b := 4) rows_2886_2 rows_2888_4
theorem rows_2880_12 : interval (sliced allC allM) 2880 12 = true := interval_join (a := 6) (b := 6) rows_2880_6 rows_2886_6
theorem rows_2892_2 : interval (sliced allC allM) 2892 2 = true := by decide +kernel
theorem rows_2894_2 : interval (sliced allC allM) 2894 2 = true := by decide +kernel
theorem rows_2896_2 : interval (sliced allC allM) 2896 2 = true := by decide +kernel
theorem rows_2894_4 : interval (sliced allC allM) 2894 4 = true := interval_join (a := 2) (b := 2) rows_2894_2 rows_2896_2
theorem rows_2892_6 : interval (sliced allC allM) 2892 6 = true := interval_join (a := 2) (b := 4) rows_2892_2 rows_2894_4
theorem rows_2898_2 : interval (sliced allC allM) 2898 2 = true := by decide +kernel
theorem rows_2900_2 : interval (sliced allC allM) 2900 2 = true := by decide +kernel
theorem rows_2902_2 : interval (sliced allC allM) 2902 2 = true := by decide +kernel
theorem rows_2900_4 : interval (sliced allC allM) 2900 4 = true := interval_join (a := 2) (b := 2) rows_2900_2 rows_2902_2
theorem rows_2898_6 : interval (sliced allC allM) 2898 6 = true := interval_join (a := 2) (b := 4) rows_2898_2 rows_2900_4
theorem rows_2892_12 : interval (sliced allC allM) 2892 12 = true := interval_join (a := 6) (b := 6) rows_2892_6 rows_2898_6
theorem rows_2880_24 : interval (sliced allC allM) 2880 24 = true := interval_join (a := 12) (b := 12) rows_2880_12 rows_2892_12
theorem rows_2904_2 : interval (sliced allC allM) 2904 2 = true := by decide +kernel
theorem rows_2906_2 : interval (sliced allC allM) 2906 2 = true := by decide +kernel
theorem rows_2908_2 : interval (sliced allC allM) 2908 2 = true := by decide +kernel
theorem rows_2906_4 : interval (sliced allC allM) 2906 4 = true := interval_join (a := 2) (b := 2) rows_2906_2 rows_2908_2
theorem rows_2904_6 : interval (sliced allC allM) 2904 6 = true := interval_join (a := 2) (b := 4) rows_2904_2 rows_2906_4
theorem rows_2910_2 : interval (sliced allC allM) 2910 2 = true := by decide +kernel
theorem rows_2912_2 : interval (sliced allC allM) 2912 2 = true := by decide +kernel
theorem rows_2914_2 : interval (sliced allC allM) 2914 2 = true := by decide +kernel
theorem rows_2912_4 : interval (sliced allC allM) 2912 4 = true := interval_join (a := 2) (b := 2) rows_2912_2 rows_2914_2
theorem rows_2910_6 : interval (sliced allC allM) 2910 6 = true := interval_join (a := 2) (b := 4) rows_2910_2 rows_2912_4
theorem rows_2904_12 : interval (sliced allC allM) 2904 12 = true := interval_join (a := 6) (b := 6) rows_2904_6 rows_2910_6
theorem rows_2916_2 : interval (sliced allC allM) 2916 2 = true := by decide +kernel
theorem rows_2918_2 : interval (sliced allC allM) 2918 2 = true := by decide +kernel
theorem rows_2920_2 : interval (sliced allC allM) 2920 2 = true := by decide +kernel
theorem rows_2918_4 : interval (sliced allC allM) 2918 4 = true := interval_join (a := 2) (b := 2) rows_2918_2 rows_2920_2
theorem rows_2916_6 : interval (sliced allC allM) 2916 6 = true := interval_join (a := 2) (b := 4) rows_2916_2 rows_2918_4
theorem rows_2922_2 : interval (sliced allC allM) 2922 2 = true := by decide +kernel
theorem rows_2924_2 : interval (sliced allC allM) 2924 2 = true := by decide +kernel
theorem rows_2926_2 : interval (sliced allC allM) 2926 2 = true := by decide +kernel
theorem rows_2924_4 : interval (sliced allC allM) 2924 4 = true := interval_join (a := 2) (b := 2) rows_2924_2 rows_2926_2
theorem rows_2922_6 : interval (sliced allC allM) 2922 6 = true := interval_join (a := 2) (b := 4) rows_2922_2 rows_2924_4
theorem rows_2916_12 : interval (sliced allC allM) 2916 12 = true := interval_join (a := 6) (b := 6) rows_2916_6 rows_2922_6
theorem rows_2904_24 : interval (sliced allC allM) 2904 24 = true := interval_join (a := 12) (b := 12) rows_2904_12 rows_2916_12
theorem rows_2880_48 : interval (sliced allC allM) 2880 48 = true := interval_join (a := 24) (b := 24) rows_2880_24 rows_2904_24
theorem rows_2928_2 : interval (sliced allC allM) 2928 2 = true := by decide +kernel
theorem rows_2930_2 : interval (sliced allC allM) 2930 2 = true := by decide +kernel
theorem rows_2932_2 : interval (sliced allC allM) 2932 2 = true := by decide +kernel
theorem rows_2930_4 : interval (sliced allC allM) 2930 4 = true := interval_join (a := 2) (b := 2) rows_2930_2 rows_2932_2
theorem rows_2928_6 : interval (sliced allC allM) 2928 6 = true := interval_join (a := 2) (b := 4) rows_2928_2 rows_2930_4
theorem rows_2934_2 : interval (sliced allC allM) 2934 2 = true := by decide +kernel
theorem rows_2936_2 : interval (sliced allC allM) 2936 2 = true := by decide +kernel
theorem rows_2938_2 : interval (sliced allC allM) 2938 2 = true := by decide +kernel
theorem rows_2936_4 : interval (sliced allC allM) 2936 4 = true := interval_join (a := 2) (b := 2) rows_2936_2 rows_2938_2
theorem rows_2934_6 : interval (sliced allC allM) 2934 6 = true := interval_join (a := 2) (b := 4) rows_2934_2 rows_2936_4
theorem rows_2928_12 : interval (sliced allC allM) 2928 12 = true := interval_join (a := 6) (b := 6) rows_2928_6 rows_2934_6
theorem rows_2940_2 : interval (sliced allC allM) 2940 2 = true := by decide +kernel
theorem rows_2942_2 : interval (sliced allC allM) 2942 2 = true := by decide +kernel
theorem rows_2944_2 : interval (sliced allC allM) 2944 2 = true := by decide +kernel
theorem rows_2942_4 : interval (sliced allC allM) 2942 4 = true := interval_join (a := 2) (b := 2) rows_2942_2 rows_2944_2
theorem rows_2940_6 : interval (sliced allC allM) 2940 6 = true := interval_join (a := 2) (b := 4) rows_2940_2 rows_2942_4
theorem rows_2946_2 : interval (sliced allC allM) 2946 2 = true := by decide +kernel
theorem rows_2948_2 : interval (sliced allC allM) 2948 2 = true := by decide +kernel
theorem rows_2950_2 : interval (sliced allC allM) 2950 2 = true := by decide +kernel
theorem rows_2948_4 : interval (sliced allC allM) 2948 4 = true := interval_join (a := 2) (b := 2) rows_2948_2 rows_2950_2
theorem rows_2946_6 : interval (sliced allC allM) 2946 6 = true := interval_join (a := 2) (b := 4) rows_2946_2 rows_2948_4
theorem rows_2940_12 : interval (sliced allC allM) 2940 12 = true := interval_join (a := 6) (b := 6) rows_2940_6 rows_2946_6
theorem rows_2928_24 : interval (sliced allC allM) 2928 24 = true := interval_join (a := 12) (b := 12) rows_2928_12 rows_2940_12
theorem rows_2952_2 : interval (sliced allC allM) 2952 2 = true := by decide +kernel
theorem rows_2954_2 : interval (sliced allC allM) 2954 2 = true := by decide +kernel
theorem rows_2956_2 : interval (sliced allC allM) 2956 2 = true := by decide +kernel
theorem rows_2954_4 : interval (sliced allC allM) 2954 4 = true := interval_join (a := 2) (b := 2) rows_2954_2 rows_2956_2
theorem rows_2952_6 : interval (sliced allC allM) 2952 6 = true := interval_join (a := 2) (b := 4) rows_2952_2 rows_2954_4
theorem rows_2958_2 : interval (sliced allC allM) 2958 2 = true := by decide +kernel
theorem rows_2960_2 : interval (sliced allC allM) 2960 2 = true := by decide +kernel
theorem rows_2962_2 : interval (sliced allC allM) 2962 2 = true := by decide +kernel
theorem rows_2960_4 : interval (sliced allC allM) 2960 4 = true := interval_join (a := 2) (b := 2) rows_2960_2 rows_2962_2
theorem rows_2958_6 : interval (sliced allC allM) 2958 6 = true := interval_join (a := 2) (b := 4) rows_2958_2 rows_2960_4
theorem rows_2952_12 : interval (sliced allC allM) 2952 12 = true := interval_join (a := 6) (b := 6) rows_2952_6 rows_2958_6
theorem rows_2964_2 : interval (sliced allC allM) 2964 2 = true := by decide +kernel
theorem rows_2966_2 : interval (sliced allC allM) 2966 2 = true := by decide +kernel
theorem rows_2968_2 : interval (sliced allC allM) 2968 2 = true := by decide +kernel
theorem rows_2966_4 : interval (sliced allC allM) 2966 4 = true := interval_join (a := 2) (b := 2) rows_2966_2 rows_2968_2
theorem rows_2964_6 : interval (sliced allC allM) 2964 6 = true := interval_join (a := 2) (b := 4) rows_2964_2 rows_2966_4
theorem rows_2970_2 : interval (sliced allC allM) 2970 2 = true := by decide +kernel
theorem rows_2972_2 : interval (sliced allC allM) 2972 2 = true := by decide +kernel
theorem rows_2974_2 : interval (sliced allC allM) 2974 2 = true := by decide +kernel
theorem rows_2972_4 : interval (sliced allC allM) 2972 4 = true := interval_join (a := 2) (b := 2) rows_2972_2 rows_2974_2
theorem rows_2970_6 : interval (sliced allC allM) 2970 6 = true := interval_join (a := 2) (b := 4) rows_2970_2 rows_2972_4
theorem rows_2964_12 : interval (sliced allC allM) 2964 12 = true := interval_join (a := 6) (b := 6) rows_2964_6 rows_2970_6
theorem rows_2952_24 : interval (sliced allC allM) 2952 24 = true := interval_join (a := 12) (b := 12) rows_2952_12 rows_2964_12
theorem rows_2928_48 : interval (sliced allC allM) 2928 48 = true := interval_join (a := 24) (b := 24) rows_2928_24 rows_2952_24
theorem rows_2880_96 : interval (sliced allC allM) 2880 96 = true := interval_join (a := 48) (b := 48) rows_2880_48 rows_2928_48
end Folkman.Terminal
