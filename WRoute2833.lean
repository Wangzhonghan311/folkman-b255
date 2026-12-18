module
public import Network
public section
namespace Folkman.Bridge
set_option maxHeartbeats 10000000
set_option maxRecDepth 6000
theorem routeOK_2833_3 : interval routeOK 2833 3 = true := by decide +kernel
theorem routeOK_2836_2 : interval routeOK 2836 2 = true := by decide +kernel
theorem routeOK_2838_2 : interval routeOK 2838 2 = true := by decide +kernel
theorem routeOK_2836_4 : interval routeOK 2836 4 = true := interval_join (a:=2) (b:=2) routeOK_2836_2 routeOK_2838_2
theorem routeOK_2833_7 : interval routeOK 2833 7 = true := interval_join (a:=3) (b:=4) routeOK_2833_3 routeOK_2836_4
theorem routeOK_2840_3 : interval routeOK 2840 3 = true := by decide +kernel
theorem routeOK_2843_2 : interval routeOK 2843 2 = true := by decide +kernel
theorem routeOK_2845_2 : interval routeOK 2845 2 = true := by decide +kernel
theorem routeOK_2843_4 : interval routeOK 2843 4 = true := interval_join (a:=2) (b:=2) routeOK_2843_2 routeOK_2845_2
theorem routeOK_2840_7 : interval routeOK 2840 7 = true := interval_join (a:=3) (b:=4) routeOK_2840_3 routeOK_2843_4
theorem routeOK_2833_14 : interval routeOK 2833 14 = true := interval_join (a:=7) (b:=7) routeOK_2833_7 routeOK_2840_7
theorem routeOK_2847_3 : interval routeOK 2847 3 = true := by decide +kernel
theorem routeOK_2850_2 : interval routeOK 2850 2 = true := by decide +kernel
theorem routeOK_2852_2 : interval routeOK 2852 2 = true := by decide +kernel
theorem routeOK_2850_4 : interval routeOK 2850 4 = true := interval_join (a:=2) (b:=2) routeOK_2850_2 routeOK_2852_2
theorem routeOK_2847_7 : interval routeOK 2847 7 = true := interval_join (a:=3) (b:=4) routeOK_2847_3 routeOK_2850_4
theorem routeOK_2854_2 : interval routeOK 2854 2 = true := by decide +kernel
theorem routeOK_2856_2 : interval routeOK 2856 2 = true := by decide +kernel
theorem routeOK_2854_4 : interval routeOK 2854 4 = true := interval_join (a:=2) (b:=2) routeOK_2854_2 routeOK_2856_2
theorem routeOK_2858_2 : interval routeOK 2858 2 = true := by decide +kernel
theorem routeOK_2860_2 : interval routeOK 2860 2 = true := by decide +kernel
theorem routeOK_2858_4 : interval routeOK 2858 4 = true := interval_join (a:=2) (b:=2) routeOK_2858_2 routeOK_2860_2
theorem routeOK_2854_8 : interval routeOK 2854 8 = true := interval_join (a:=4) (b:=4) routeOK_2854_4 routeOK_2858_4
theorem routeOK_2847_15 : interval routeOK 2847 15 = true := interval_join (a:=7) (b:=8) routeOK_2847_7 routeOK_2854_8
theorem routeOK_2833_29 : interval routeOK 2833 29 = true := interval_join (a:=14) (b:=15) routeOK_2833_14 routeOK_2847_15
theorem routeOK_2862_3 : interval routeOK 2862 3 = true := by decide +kernel
theorem routeOK_2865_2 : interval routeOK 2865 2 = true := by decide +kernel
theorem routeOK_2867_2 : interval routeOK 2867 2 = true := by decide +kernel
theorem routeOK_2865_4 : interval routeOK 2865 4 = true := interval_join (a:=2) (b:=2) routeOK_2865_2 routeOK_2867_2
theorem routeOK_2862_7 : interval routeOK 2862 7 = true := interval_join (a:=3) (b:=4) routeOK_2862_3 routeOK_2865_4
theorem routeOK_2869_2 : interval routeOK 2869 2 = true := by decide +kernel
theorem routeOK_2871_2 : interval routeOK 2871 2 = true := by decide +kernel
theorem routeOK_2869_4 : interval routeOK 2869 4 = true := interval_join (a:=2) (b:=2) routeOK_2869_2 routeOK_2871_2
theorem routeOK_2873_2 : interval routeOK 2873 2 = true := by decide +kernel
theorem routeOK_2875_2 : interval routeOK 2875 2 = true := by decide +kernel
theorem routeOK_2873_4 : interval routeOK 2873 4 = true := interval_join (a:=2) (b:=2) routeOK_2873_2 routeOK_2875_2
theorem routeOK_2869_8 : interval routeOK 2869 8 = true := interval_join (a:=4) (b:=4) routeOK_2869_4 routeOK_2873_4
theorem routeOK_2862_15 : interval routeOK 2862 15 = true := interval_join (a:=7) (b:=8) routeOK_2862_7 routeOK_2869_8
theorem routeOK_2877_3 : interval routeOK 2877 3 = true := by decide +kernel
theorem routeOK_2880_2 : interval routeOK 2880 2 = true := by decide +kernel
theorem routeOK_2882_2 : interval routeOK 2882 2 = true := by decide +kernel
theorem routeOK_2880_4 : interval routeOK 2880 4 = true := interval_join (a:=2) (b:=2) routeOK_2880_2 routeOK_2882_2
theorem routeOK_2877_7 : interval routeOK 2877 7 = true := interval_join (a:=3) (b:=4) routeOK_2877_3 routeOK_2880_4
theorem routeOK_2884_2 : interval routeOK 2884 2 = true := by decide +kernel
theorem routeOK_2886_2 : interval routeOK 2886 2 = true := by decide +kernel
theorem routeOK_2884_4 : interval routeOK 2884 4 = true := interval_join (a:=2) (b:=2) routeOK_2884_2 routeOK_2886_2
theorem routeOK_2888_2 : interval routeOK 2888 2 = true := by decide +kernel
theorem routeOK_2890_2 : interval routeOK 2890 2 = true := by decide +kernel
theorem routeOK_2888_4 : interval routeOK 2888 4 = true := interval_join (a:=2) (b:=2) routeOK_2888_2 routeOK_2890_2
theorem routeOK_2884_8 : interval routeOK 2884 8 = true := interval_join (a:=4) (b:=4) routeOK_2884_4 routeOK_2888_4
theorem routeOK_2877_15 : interval routeOK 2877 15 = true := interval_join (a:=7) (b:=8) routeOK_2877_7 routeOK_2884_8
theorem routeOK_2862_30 : interval routeOK 2862 30 = true := interval_join (a:=15) (b:=15) routeOK_2862_15 routeOK_2877_15
theorem routeOK_2833_59 : interval routeOK 2833 59 = true := interval_join (a:=29) (b:=30) routeOK_2833_29 routeOK_2862_30
theorem routeOK_2892_3 : interval routeOK 2892 3 = true := by decide +kernel
theorem routeOK_2895_2 : interval routeOK 2895 2 = true := by decide +kernel
theorem routeOK_2897_2 : interval routeOK 2897 2 = true := by decide +kernel
theorem routeOK_2895_4 : interval routeOK 2895 4 = true := interval_join (a:=2) (b:=2) routeOK_2895_2 routeOK_2897_2
theorem routeOK_2892_7 : interval routeOK 2892 7 = true := interval_join (a:=3) (b:=4) routeOK_2892_3 routeOK_2895_4
theorem routeOK_2899_3 : interval routeOK 2899 3 = true := by decide +kernel
theorem routeOK_2902_2 : interval routeOK 2902 2 = true := by decide +kernel
theorem routeOK_2904_2 : interval routeOK 2904 2 = true := by decide +kernel
theorem routeOK_2902_4 : interval routeOK 2902 4 = true := interval_join (a:=2) (b:=2) routeOK_2902_2 routeOK_2904_2
theorem routeOK_2899_7 : interval routeOK 2899 7 = true := interval_join (a:=3) (b:=4) routeOK_2899_3 routeOK_2902_4
theorem routeOK_2892_14 : interval routeOK 2892 14 = true := interval_join (a:=7) (b:=7) routeOK_2892_7 routeOK_2899_7
theorem routeOK_2906_3 : interval routeOK 2906 3 = true := by decide +kernel
theorem routeOK_2909_2 : interval routeOK 2909 2 = true := by decide +kernel
theorem routeOK_2911_2 : interval routeOK 2911 2 = true := by decide +kernel
theorem routeOK_2909_4 : interval routeOK 2909 4 = true := interval_join (a:=2) (b:=2) routeOK_2909_2 routeOK_2911_2
theorem routeOK_2906_7 : interval routeOK 2906 7 = true := interval_join (a:=3) (b:=4) routeOK_2906_3 routeOK_2909_4
theorem routeOK_2913_2 : interval routeOK 2913 2 = true := by decide +kernel
theorem routeOK_2915_2 : interval routeOK 2915 2 = true := by decide +kernel
theorem routeOK_2913_4 : interval routeOK 2913 4 = true := interval_join (a:=2) (b:=2) routeOK_2913_2 routeOK_2915_2
theorem routeOK_2917_2 : interval routeOK 2917 2 = true := by decide +kernel
theorem routeOK_2919_2 : interval routeOK 2919 2 = true := by decide +kernel
theorem routeOK_2917_4 : interval routeOK 2917 4 = true := interval_join (a:=2) (b:=2) routeOK_2917_2 routeOK_2919_2
theorem routeOK_2913_8 : interval routeOK 2913 8 = true := interval_join (a:=4) (b:=4) routeOK_2913_4 routeOK_2917_4
theorem routeOK_2906_15 : interval routeOK 2906 15 = true := interval_join (a:=7) (b:=8) routeOK_2906_7 routeOK_2913_8
theorem routeOK_2892_29 : interval routeOK 2892 29 = true := interval_join (a:=14) (b:=15) routeOK_2892_14 routeOK_2906_15
theorem routeOK_2921_3 : interval routeOK 2921 3 = true := by decide +kernel
theorem routeOK_2924_2 : interval routeOK 2924 2 = true := by decide +kernel
theorem routeOK_2926_2 : interval routeOK 2926 2 = true := by decide +kernel
theorem routeOK_2924_4 : interval routeOK 2924 4 = true := interval_join (a:=2) (b:=2) routeOK_2924_2 routeOK_2926_2
theorem routeOK_2921_7 : interval routeOK 2921 7 = true := interval_join (a:=3) (b:=4) routeOK_2921_3 routeOK_2924_4
theorem routeOK_2928_2 : interval routeOK 2928 2 = true := by decide +kernel
theorem routeOK_2930_2 : interval routeOK 2930 2 = true := by decide +kernel
theorem routeOK_2928_4 : interval routeOK 2928 4 = true := interval_join (a:=2) (b:=2) routeOK_2928_2 routeOK_2930_2
theorem routeOK_2932_2 : interval routeOK 2932 2 = true := by decide +kernel
theorem routeOK_2934_2 : interval routeOK 2934 2 = true := by decide +kernel
theorem routeOK_2932_4 : interval routeOK 2932 4 = true := interval_join (a:=2) (b:=2) routeOK_2932_2 routeOK_2934_2
theorem routeOK_2928_8 : interval routeOK 2928 8 = true := interval_join (a:=4) (b:=4) routeOK_2928_4 routeOK_2932_4
theorem routeOK_2921_15 : interval routeOK 2921 15 = true := interval_join (a:=7) (b:=8) routeOK_2921_7 routeOK_2928_8
theorem routeOK_2936_3 : interval routeOK 2936 3 = true := by decide +kernel
theorem routeOK_2939_2 : interval routeOK 2939 2 = true := by decide +kernel
theorem routeOK_2941_2 : interval routeOK 2941 2 = true := by decide +kernel
theorem routeOK_2939_4 : interval routeOK 2939 4 = true := interval_join (a:=2) (b:=2) routeOK_2939_2 routeOK_2941_2
theorem routeOK_2936_7 : interval routeOK 2936 7 = true := interval_join (a:=3) (b:=4) routeOK_2936_3 routeOK_2939_4
theorem routeOK_2943_2 : interval routeOK 2943 2 = true := by decide +kernel
theorem routeOK_2945_2 : interval routeOK 2945 2 = true := by decide +kernel
theorem routeOK_2943_4 : interval routeOK 2943 4 = true := interval_join (a:=2) (b:=2) routeOK_2943_2 routeOK_2945_2
theorem routeOK_2947_2 : interval routeOK 2947 2 = true := by decide +kernel
theorem routeOK_2949_2 : interval routeOK 2949 2 = true := by decide +kernel
theorem routeOK_2947_4 : interval routeOK 2947 4 = true := interval_join (a:=2) (b:=2) routeOK_2947_2 routeOK_2949_2
theorem routeOK_2943_8 : interval routeOK 2943 8 = true := interval_join (a:=4) (b:=4) routeOK_2943_4 routeOK_2947_4
theorem routeOK_2936_15 : interval routeOK 2936 15 = true := interval_join (a:=7) (b:=8) routeOK_2936_7 routeOK_2943_8
theorem routeOK_2921_30 : interval routeOK 2921 30 = true := interval_join (a:=15) (b:=15) routeOK_2921_15 routeOK_2936_15
theorem routeOK_2892_59 : interval routeOK 2892 59 = true := interval_join (a:=29) (b:=30) routeOK_2892_29 routeOK_2921_30
theorem routeOK_2833_118 : interval routeOK 2833 118 = true := interval_join (a:=59) (b:=59) routeOK_2833_59 routeOK_2892_59
theorem routeOK_2951_3 : interval routeOK 2951 3 = true := by decide +kernel
theorem routeOK_2954_2 : interval routeOK 2954 2 = true := by decide +kernel
theorem routeOK_2956_2 : interval routeOK 2956 2 = true := by decide +kernel
theorem routeOK_2954_4 : interval routeOK 2954 4 = true := interval_join (a:=2) (b:=2) routeOK_2954_2 routeOK_2956_2
theorem routeOK_2951_7 : interval routeOK 2951 7 = true := interval_join (a:=3) (b:=4) routeOK_2951_3 routeOK_2954_4
theorem routeOK_2958_3 : interval routeOK 2958 3 = true := by decide +kernel
theorem routeOK_2961_2 : interval routeOK 2961 2 = true := by decide +kernel
theorem routeOK_2963_2 : interval routeOK 2963 2 = true := by decide +kernel
theorem routeOK_2961_4 : interval routeOK 2961 4 = true := interval_join (a:=2) (b:=2) routeOK_2961_2 routeOK_2963_2
theorem routeOK_2958_7 : interval routeOK 2958 7 = true := interval_join (a:=3) (b:=4) routeOK_2958_3 routeOK_2961_4
theorem routeOK_2951_14 : interval routeOK 2951 14 = true := interval_join (a:=7) (b:=7) routeOK_2951_7 routeOK_2958_7
theorem routeOK_2965_3 : interval routeOK 2965 3 = true := by decide +kernel
theorem routeOK_2968_2 : interval routeOK 2968 2 = true := by decide +kernel
theorem routeOK_2970_2 : interval routeOK 2970 2 = true := by decide +kernel
theorem routeOK_2968_4 : interval routeOK 2968 4 = true := interval_join (a:=2) (b:=2) routeOK_2968_2 routeOK_2970_2
theorem routeOK_2965_7 : interval routeOK 2965 7 = true := interval_join (a:=3) (b:=4) routeOK_2965_3 routeOK_2968_4
theorem routeOK_2972_2 : interval routeOK 2972 2 = true := by decide +kernel
theorem routeOK_2974_2 : interval routeOK 2974 2 = true := by decide +kernel
theorem routeOK_2972_4 : interval routeOK 2972 4 = true := interval_join (a:=2) (b:=2) routeOK_2972_2 routeOK_2974_2
theorem routeOK_2976_2 : interval routeOK 2976 2 = true := by decide +kernel
theorem routeOK_2978_2 : interval routeOK 2978 2 = true := by decide +kernel
theorem routeOK_2976_4 : interval routeOK 2976 4 = true := interval_join (a:=2) (b:=2) routeOK_2976_2 routeOK_2978_2
theorem routeOK_2972_8 : interval routeOK 2972 8 = true := interval_join (a:=4) (b:=4) routeOK_2972_4 routeOK_2976_4
theorem routeOK_2965_15 : interval routeOK 2965 15 = true := interval_join (a:=7) (b:=8) routeOK_2965_7 routeOK_2972_8
theorem routeOK_2951_29 : interval routeOK 2951 29 = true := interval_join (a:=14) (b:=15) routeOK_2951_14 routeOK_2965_15
theorem routeOK_2980_3 : interval routeOK 2980 3 = true := by decide +kernel
theorem routeOK_2983_2 : interval routeOK 2983 2 = true := by decide +kernel
theorem routeOK_2985_2 : interval routeOK 2985 2 = true := by decide +kernel
theorem routeOK_2983_4 : interval routeOK 2983 4 = true := interval_join (a:=2) (b:=2) routeOK_2983_2 routeOK_2985_2
theorem routeOK_2980_7 : interval routeOK 2980 7 = true := interval_join (a:=3) (b:=4) routeOK_2980_3 routeOK_2983_4
theorem routeOK_2987_2 : interval routeOK 2987 2 = true := by decide +kernel
theorem routeOK_2989_2 : interval routeOK 2989 2 = true := by decide +kernel
theorem routeOK_2987_4 : interval routeOK 2987 4 = true := interval_join (a:=2) (b:=2) routeOK_2987_2 routeOK_2989_2
theorem routeOK_2991_2 : interval routeOK 2991 2 = true := by decide +kernel
theorem routeOK_2993_2 : interval routeOK 2993 2 = true := by decide +kernel
theorem routeOK_2991_4 : interval routeOK 2991 4 = true := interval_join (a:=2) (b:=2) routeOK_2991_2 routeOK_2993_2
theorem routeOK_2987_8 : interval routeOK 2987 8 = true := interval_join (a:=4) (b:=4) routeOK_2987_4 routeOK_2991_4
theorem routeOK_2980_15 : interval routeOK 2980 15 = true := interval_join (a:=7) (b:=8) routeOK_2980_7 routeOK_2987_8
theorem routeOK_2995_3 : interval routeOK 2995 3 = true := by decide +kernel
theorem routeOK_2998_2 : interval routeOK 2998 2 = true := by decide +kernel
theorem routeOK_3000_2 : interval routeOK 3000 2 = true := by decide +kernel
theorem routeOK_2998_4 : interval routeOK 2998 4 = true := interval_join (a:=2) (b:=2) routeOK_2998_2 routeOK_3000_2
theorem routeOK_2995_7 : interval routeOK 2995 7 = true := interval_join (a:=3) (b:=4) routeOK_2995_3 routeOK_2998_4
theorem routeOK_3002_2 : interval routeOK 3002 2 = true := by decide +kernel
theorem routeOK_3004_2 : interval routeOK 3004 2 = true := by decide +kernel
theorem routeOK_3002_4 : interval routeOK 3002 4 = true := interval_join (a:=2) (b:=2) routeOK_3002_2 routeOK_3004_2
theorem routeOK_3006_2 : interval routeOK 3006 2 = true := by decide +kernel
theorem routeOK_3008_2 : interval routeOK 3008 2 = true := by decide +kernel
theorem routeOK_3006_4 : interval routeOK 3006 4 = true := interval_join (a:=2) (b:=2) routeOK_3006_2 routeOK_3008_2
theorem routeOK_3002_8 : interval routeOK 3002 8 = true := interval_join (a:=4) (b:=4) routeOK_3002_4 routeOK_3006_4
theorem routeOK_2995_15 : interval routeOK 2995 15 = true := interval_join (a:=7) (b:=8) routeOK_2995_7 routeOK_3002_8
theorem routeOK_2980_30 : interval routeOK 2980 30 = true := interval_join (a:=15) (b:=15) routeOK_2980_15 routeOK_2995_15
theorem routeOK_2951_59 : interval routeOK 2951 59 = true := interval_join (a:=29) (b:=30) routeOK_2951_29 routeOK_2980_30
theorem routeOK_3010_3 : interval routeOK 3010 3 = true := by decide +kernel
theorem routeOK_3013_2 : interval routeOK 3013 2 = true := by decide +kernel
theorem routeOK_3015_2 : interval routeOK 3015 2 = true := by decide +kernel
theorem routeOK_3013_4 : interval routeOK 3013 4 = true := interval_join (a:=2) (b:=2) routeOK_3013_2 routeOK_3015_2
theorem routeOK_3010_7 : interval routeOK 3010 7 = true := interval_join (a:=3) (b:=4) routeOK_3010_3 routeOK_3013_4
theorem routeOK_3017_3 : interval routeOK 3017 3 = true := by decide +kernel
theorem routeOK_3020_2 : interval routeOK 3020 2 = true := by decide +kernel
theorem routeOK_3022_2 : interval routeOK 3022 2 = true := by decide +kernel
theorem routeOK_3020_4 : interval routeOK 3020 4 = true := interval_join (a:=2) (b:=2) routeOK_3020_2 routeOK_3022_2
theorem routeOK_3017_7 : interval routeOK 3017 7 = true := interval_join (a:=3) (b:=4) routeOK_3017_3 routeOK_3020_4
theorem routeOK_3010_14 : interval routeOK 3010 14 = true := interval_join (a:=7) (b:=7) routeOK_3010_7 routeOK_3017_7
theorem routeOK_3024_3 : interval routeOK 3024 3 = true := by decide +kernel
theorem routeOK_3027_2 : interval routeOK 3027 2 = true := by decide +kernel
theorem routeOK_3029_2 : interval routeOK 3029 2 = true := by decide +kernel
theorem routeOK_3027_4 : interval routeOK 3027 4 = true := interval_join (a:=2) (b:=2) routeOK_3027_2 routeOK_3029_2
theorem routeOK_3024_7 : interval routeOK 3024 7 = true := interval_join (a:=3) (b:=4) routeOK_3024_3 routeOK_3027_4
theorem routeOK_3031_2 : interval routeOK 3031 2 = true := by decide +kernel
theorem routeOK_3033_2 : interval routeOK 3033 2 = true := by decide +kernel
theorem routeOK_3031_4 : interval routeOK 3031 4 = true := interval_join (a:=2) (b:=2) routeOK_3031_2 routeOK_3033_2
theorem routeOK_3035_2 : interval routeOK 3035 2 = true := by decide +kernel
theorem routeOK_3037_2 : interval routeOK 3037 2 = true := by decide +kernel
theorem routeOK_3035_4 : interval routeOK 3035 4 = true := interval_join (a:=2) (b:=2) routeOK_3035_2 routeOK_3037_2
theorem routeOK_3031_8 : interval routeOK 3031 8 = true := interval_join (a:=4) (b:=4) routeOK_3031_4 routeOK_3035_4
theorem routeOK_3024_15 : interval routeOK 3024 15 = true := interval_join (a:=7) (b:=8) routeOK_3024_7 routeOK_3031_8
theorem routeOK_3010_29 : interval routeOK 3010 29 = true := interval_join (a:=14) (b:=15) routeOK_3010_14 routeOK_3024_15
theorem routeOK_3039_3 : interval routeOK 3039 3 = true := by decide +kernel
theorem routeOK_3042_2 : interval routeOK 3042 2 = true := by decide +kernel
theorem routeOK_3044_2 : interval routeOK 3044 2 = true := by decide +kernel
theorem routeOK_3042_4 : interval routeOK 3042 4 = true := interval_join (a:=2) (b:=2) routeOK_3042_2 routeOK_3044_2
theorem routeOK_3039_7 : interval routeOK 3039 7 = true := interval_join (a:=3) (b:=4) routeOK_3039_3 routeOK_3042_4
theorem routeOK_3046_2 : interval routeOK 3046 2 = true := by decide +kernel
theorem routeOK_3048_2 : interval routeOK 3048 2 = true := by decide +kernel
theorem routeOK_3046_4 : interval routeOK 3046 4 = true := interval_join (a:=2) (b:=2) routeOK_3046_2 routeOK_3048_2
theorem routeOK_3050_2 : interval routeOK 3050 2 = true := by decide +kernel
theorem routeOK_3052_2 : interval routeOK 3052 2 = true := by decide +kernel
theorem routeOK_3050_4 : interval routeOK 3050 4 = true := interval_join (a:=2) (b:=2) routeOK_3050_2 routeOK_3052_2
theorem routeOK_3046_8 : interval routeOK 3046 8 = true := interval_join (a:=4) (b:=4) routeOK_3046_4 routeOK_3050_4
theorem routeOK_3039_15 : interval routeOK 3039 15 = true := interval_join (a:=7) (b:=8) routeOK_3039_7 routeOK_3046_8
theorem routeOK_3054_3 : interval routeOK 3054 3 = true := by decide +kernel
theorem routeOK_3057_2 : interval routeOK 3057 2 = true := by decide +kernel
theorem routeOK_3059_2 : interval routeOK 3059 2 = true := by decide +kernel
theorem routeOK_3057_4 : interval routeOK 3057 4 = true := interval_join (a:=2) (b:=2) routeOK_3057_2 routeOK_3059_2
theorem routeOK_3054_7 : interval routeOK 3054 7 = true := interval_join (a:=3) (b:=4) routeOK_3054_3 routeOK_3057_4
theorem routeOK_3061_2 : interval routeOK 3061 2 = true := by decide +kernel
theorem routeOK_3063_2 : interval routeOK 3063 2 = true := by decide +kernel
theorem routeOK_3061_4 : interval routeOK 3061 4 = true := interval_join (a:=2) (b:=2) routeOK_3061_2 routeOK_3063_2
theorem routeOK_3065_2 : interval routeOK 3065 2 = true := by decide +kernel
theorem routeOK_3067_2 : interval routeOK 3067 2 = true := by decide +kernel
theorem routeOK_3065_4 : interval routeOK 3065 4 = true := interval_join (a:=2) (b:=2) routeOK_3065_2 routeOK_3067_2
theorem routeOK_3061_8 : interval routeOK 3061 8 = true := interval_join (a:=4) (b:=4) routeOK_3061_4 routeOK_3065_4
theorem routeOK_3054_15 : interval routeOK 3054 15 = true := interval_join (a:=7) (b:=8) routeOK_3054_7 routeOK_3061_8
theorem routeOK_3039_30 : interval routeOK 3039 30 = true := interval_join (a:=15) (b:=15) routeOK_3039_15 routeOK_3054_15
theorem routeOK_3010_59 : interval routeOK 3010 59 = true := interval_join (a:=29) (b:=30) routeOK_3010_29 routeOK_3039_30
theorem routeOK_2951_118 : interval routeOK 2951 118 = true := interval_join (a:=59) (b:=59) routeOK_2951_59 routeOK_3010_59
theorem routeOK_2833_236 : interval routeOK 2833 236 = true := interval_join (a:=118) (b:=118) routeOK_2833_118 routeOK_2951_118
end Folkman.Bridge
