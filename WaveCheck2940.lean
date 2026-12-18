module
public import Wave
public section
namespace Folkman.Bridge
set_option maxHeartbeats 10000000
set_option maxRecDepth 6000
theorem waveOK_2940_1 : interval waveOK 2940 1 = true := by decide +kernel
theorem waveOK_2941_2 : interval waveOK 2941 2 = true := by decide +kernel
theorem waveOK_2940_3 : interval waveOK 2940 3 = true := interval_join (a:=1) (b:=2) waveOK_2940_1 waveOK_2941_2
theorem waveOK_2943_1 : interval waveOK 2943 1 = true := by decide +kernel
theorem waveOK_2944_2 : interval waveOK 2944 2 = true := by decide +kernel
theorem waveOK_2943_3 : interval waveOK 2943 3 = true := interval_join (a:=1) (b:=2) waveOK_2943_1 waveOK_2944_2
theorem waveOK_2940_6 : interval waveOK 2940 6 = true := interval_join (a:=3) (b:=3) waveOK_2940_3 waveOK_2943_3
theorem waveOK_2946_1 : interval waveOK 2946 1 = true := by decide +kernel
theorem waveOK_2947_2 : interval waveOK 2947 2 = true := by decide +kernel
theorem waveOK_2946_3 : interval waveOK 2946 3 = true := interval_join (a:=1) (b:=2) waveOK_2946_1 waveOK_2947_2
theorem waveOK_2949_1 : interval waveOK 2949 1 = true := by decide +kernel
theorem waveOK_2950_2 : interval waveOK 2950 2 = true := by decide +kernel
theorem waveOK_2949_3 : interval waveOK 2949 3 = true := interval_join (a:=1) (b:=2) waveOK_2949_1 waveOK_2950_2
theorem waveOK_2946_6 : interval waveOK 2946 6 = true := interval_join (a:=3) (b:=3) waveOK_2946_3 waveOK_2949_3
theorem waveOK_2940_12 : interval waveOK 2940 12 = true := interval_join (a:=6) (b:=6) waveOK_2940_6 waveOK_2946_6
theorem waveOK_2952_1 : interval waveOK 2952 1 = true := by decide +kernel
theorem waveOK_2953_2 : interval waveOK 2953 2 = true := by decide +kernel
theorem waveOK_2952_3 : interval waveOK 2952 3 = true := interval_join (a:=1) (b:=2) waveOK_2952_1 waveOK_2953_2
theorem waveOK_2955_1 : interval waveOK 2955 1 = true := by decide +kernel
theorem waveOK_2956_2 : interval waveOK 2956 2 = true := by decide +kernel
theorem waveOK_2955_3 : interval waveOK 2955 3 = true := interval_join (a:=1) (b:=2) waveOK_2955_1 waveOK_2956_2
theorem waveOK_2952_6 : interval waveOK 2952 6 = true := interval_join (a:=3) (b:=3) waveOK_2952_3 waveOK_2955_3
theorem waveOK_2958_1 : interval waveOK 2958 1 = true := by decide +kernel
theorem waveOK_2959_2 : interval waveOK 2959 2 = true := by decide +kernel
theorem waveOK_2958_3 : interval waveOK 2958 3 = true := interval_join (a:=1) (b:=2) waveOK_2958_1 waveOK_2959_2
theorem waveOK_2961_1 : interval waveOK 2961 1 = true := by decide +kernel
theorem waveOK_2962_2 : interval waveOK 2962 2 = true := by decide +kernel
theorem waveOK_2961_3 : interval waveOK 2961 3 = true := interval_join (a:=1) (b:=2) waveOK_2961_1 waveOK_2962_2
theorem waveOK_2958_6 : interval waveOK 2958 6 = true := interval_join (a:=3) (b:=3) waveOK_2958_3 waveOK_2961_3
theorem waveOK_2952_12 : interval waveOK 2952 12 = true := interval_join (a:=6) (b:=6) waveOK_2952_6 waveOK_2958_6
theorem waveOK_2940_24 : interval waveOK 2940 24 = true := interval_join (a:=12) (b:=12) waveOK_2940_12 waveOK_2952_12
theorem waveOK_2964_1 : interval waveOK 2964 1 = true := by decide +kernel
theorem waveOK_2965_2 : interval waveOK 2965 2 = true := by decide +kernel
theorem waveOK_2964_3 : interval waveOK 2964 3 = true := interval_join (a:=1) (b:=2) waveOK_2964_1 waveOK_2965_2
theorem waveOK_2967_1 : interval waveOK 2967 1 = true := by decide +kernel
theorem waveOK_2968_2 : interval waveOK 2968 2 = true := by decide +kernel
theorem waveOK_2967_3 : interval waveOK 2967 3 = true := interval_join (a:=1) (b:=2) waveOK_2967_1 waveOK_2968_2
theorem waveOK_2964_6 : interval waveOK 2964 6 = true := interval_join (a:=3) (b:=3) waveOK_2964_3 waveOK_2967_3
theorem waveOK_2970_1 : interval waveOK 2970 1 = true := by decide +kernel
theorem waveOK_2971_2 : interval waveOK 2971 2 = true := by decide +kernel
theorem waveOK_2970_3 : interval waveOK 2970 3 = true := interval_join (a:=1) (b:=2) waveOK_2970_1 waveOK_2971_2
theorem waveOK_2973_1 : interval waveOK 2973 1 = true := by decide +kernel
theorem waveOK_2974_2 : interval waveOK 2974 2 = true := by decide +kernel
theorem waveOK_2973_3 : interval waveOK 2973 3 = true := interval_join (a:=1) (b:=2) waveOK_2973_1 waveOK_2974_2
theorem waveOK_2970_6 : interval waveOK 2970 6 = true := interval_join (a:=3) (b:=3) waveOK_2970_3 waveOK_2973_3
theorem waveOK_2964_12 : interval waveOK 2964 12 = true := interval_join (a:=6) (b:=6) waveOK_2964_6 waveOK_2970_6
theorem waveOK_2976_1 : interval waveOK 2976 1 = true := by decide +kernel
theorem waveOK_2977_2 : interval waveOK 2977 2 = true := by decide +kernel
theorem waveOK_2976_3 : interval waveOK 2976 3 = true := interval_join (a:=1) (b:=2) waveOK_2976_1 waveOK_2977_2
theorem waveOK_2979_1 : interval waveOK 2979 1 = true := by decide +kernel
theorem waveOK_2980_2 : interval waveOK 2980 2 = true := by decide +kernel
theorem waveOK_2979_3 : interval waveOK 2979 3 = true := interval_join (a:=1) (b:=2) waveOK_2979_1 waveOK_2980_2
theorem waveOK_2976_6 : interval waveOK 2976 6 = true := interval_join (a:=3) (b:=3) waveOK_2976_3 waveOK_2979_3
theorem waveOK_2982_1 : interval waveOK 2982 1 = true := by decide +kernel
theorem waveOK_2983_2 : interval waveOK 2983 2 = true := by decide +kernel
theorem waveOK_2982_3 : interval waveOK 2982 3 = true := interval_join (a:=1) (b:=2) waveOK_2982_1 waveOK_2983_2
theorem waveOK_2985_2 : interval waveOK 2985 2 = true := by decide +kernel
theorem waveOK_2987_2 : interval waveOK 2987 2 = true := by decide +kernel
theorem waveOK_2985_4 : interval waveOK 2985 4 = true := interval_join (a:=2) (b:=2) waveOK_2985_2 waveOK_2987_2
theorem waveOK_2982_7 : interval waveOK 2982 7 = true := interval_join (a:=3) (b:=4) waveOK_2982_3 waveOK_2985_4
theorem waveOK_2976_13 : interval waveOK 2976 13 = true := interval_join (a:=6) (b:=7) waveOK_2976_6 waveOK_2982_7
theorem waveOK_2964_25 : interval waveOK 2964 25 = true := interval_join (a:=12) (b:=13) waveOK_2964_12 waveOK_2976_13
theorem waveOK_2940_49 : interval waveOK 2940 49 = true := interval_join (a:=24) (b:=25) waveOK_2940_24 waveOK_2964_25
theorem waveOK_2989_1 : interval waveOK 2989 1 = true := by decide +kernel
theorem waveOK_2990_2 : interval waveOK 2990 2 = true := by decide +kernel
theorem waveOK_2989_3 : interval waveOK 2989 3 = true := interval_join (a:=1) (b:=2) waveOK_2989_1 waveOK_2990_2
theorem waveOK_2992_1 : interval waveOK 2992 1 = true := by decide +kernel
theorem waveOK_2993_2 : interval waveOK 2993 2 = true := by decide +kernel
theorem waveOK_2992_3 : interval waveOK 2992 3 = true := interval_join (a:=1) (b:=2) waveOK_2992_1 waveOK_2993_2
theorem waveOK_2989_6 : interval waveOK 2989 6 = true := interval_join (a:=3) (b:=3) waveOK_2989_3 waveOK_2992_3
theorem waveOK_2995_1 : interval waveOK 2995 1 = true := by decide +kernel
theorem waveOK_2996_2 : interval waveOK 2996 2 = true := by decide +kernel
theorem waveOK_2995_3 : interval waveOK 2995 3 = true := interval_join (a:=1) (b:=2) waveOK_2995_1 waveOK_2996_2
theorem waveOK_2998_1 : interval waveOK 2998 1 = true := by decide +kernel
theorem waveOK_2999_2 : interval waveOK 2999 2 = true := by decide +kernel
theorem waveOK_2998_3 : interval waveOK 2998 3 = true := interval_join (a:=1) (b:=2) waveOK_2998_1 waveOK_2999_2
theorem waveOK_2995_6 : interval waveOK 2995 6 = true := interval_join (a:=3) (b:=3) waveOK_2995_3 waveOK_2998_3
theorem waveOK_2989_12 : interval waveOK 2989 12 = true := interval_join (a:=6) (b:=6) waveOK_2989_6 waveOK_2995_6
theorem waveOK_3001_1 : interval waveOK 3001 1 = true := by decide +kernel
theorem waveOK_3002_2 : interval waveOK 3002 2 = true := by decide +kernel
theorem waveOK_3001_3 : interval waveOK 3001 3 = true := interval_join (a:=1) (b:=2) waveOK_3001_1 waveOK_3002_2
theorem waveOK_3004_1 : interval waveOK 3004 1 = true := by decide +kernel
theorem waveOK_3005_2 : interval waveOK 3005 2 = true := by decide +kernel
theorem waveOK_3004_3 : interval waveOK 3004 3 = true := interval_join (a:=1) (b:=2) waveOK_3004_1 waveOK_3005_2
theorem waveOK_3001_6 : interval waveOK 3001 6 = true := interval_join (a:=3) (b:=3) waveOK_3001_3 waveOK_3004_3
theorem waveOK_3007_1 : interval waveOK 3007 1 = true := by decide +kernel
theorem waveOK_3008_2 : interval waveOK 3008 2 = true := by decide +kernel
theorem waveOK_3007_3 : interval waveOK 3007 3 = true := interval_join (a:=1) (b:=2) waveOK_3007_1 waveOK_3008_2
theorem waveOK_3010_1 : interval waveOK 3010 1 = true := by decide +kernel
theorem waveOK_3011_2 : interval waveOK 3011 2 = true := by decide +kernel
theorem waveOK_3010_3 : interval waveOK 3010 3 = true := interval_join (a:=1) (b:=2) waveOK_3010_1 waveOK_3011_2
theorem waveOK_3007_6 : interval waveOK 3007 6 = true := interval_join (a:=3) (b:=3) waveOK_3007_3 waveOK_3010_3
theorem waveOK_3001_12 : interval waveOK 3001 12 = true := interval_join (a:=6) (b:=6) waveOK_3001_6 waveOK_3007_6
theorem waveOK_2989_24 : interval waveOK 2989 24 = true := interval_join (a:=12) (b:=12) waveOK_2989_12 waveOK_3001_12
theorem waveOK_3013_1 : interval waveOK 3013 1 = true := by decide +kernel
theorem waveOK_3014_2 : interval waveOK 3014 2 = true := by decide +kernel
theorem waveOK_3013_3 : interval waveOK 3013 3 = true := interval_join (a:=1) (b:=2) waveOK_3013_1 waveOK_3014_2
theorem waveOK_3016_1 : interval waveOK 3016 1 = true := by decide +kernel
theorem waveOK_3017_2 : interval waveOK 3017 2 = true := by decide +kernel
theorem waveOK_3016_3 : interval waveOK 3016 3 = true := interval_join (a:=1) (b:=2) waveOK_3016_1 waveOK_3017_2
theorem waveOK_3013_6 : interval waveOK 3013 6 = true := interval_join (a:=3) (b:=3) waveOK_3013_3 waveOK_3016_3
theorem waveOK_3019_1 : interval waveOK 3019 1 = true := by decide +kernel
theorem waveOK_3020_2 : interval waveOK 3020 2 = true := by decide +kernel
theorem waveOK_3019_3 : interval waveOK 3019 3 = true := interval_join (a:=1) (b:=2) waveOK_3019_1 waveOK_3020_2
theorem waveOK_3022_1 : interval waveOK 3022 1 = true := by decide +kernel
theorem waveOK_3023_2 : interval waveOK 3023 2 = true := by decide +kernel
theorem waveOK_3022_3 : interval waveOK 3022 3 = true := interval_join (a:=1) (b:=2) waveOK_3022_1 waveOK_3023_2
theorem waveOK_3019_6 : interval waveOK 3019 6 = true := interval_join (a:=3) (b:=3) waveOK_3019_3 waveOK_3022_3
theorem waveOK_3013_12 : interval waveOK 3013 12 = true := interval_join (a:=6) (b:=6) waveOK_3013_6 waveOK_3019_6
theorem waveOK_3025_1 : interval waveOK 3025 1 = true := by decide +kernel
theorem waveOK_3026_2 : interval waveOK 3026 2 = true := by decide +kernel
theorem waveOK_3025_3 : interval waveOK 3025 3 = true := interval_join (a:=1) (b:=2) waveOK_3025_1 waveOK_3026_2
theorem waveOK_3028_1 : interval waveOK 3028 1 = true := by decide +kernel
theorem waveOK_3029_2 : interval waveOK 3029 2 = true := by decide +kernel
theorem waveOK_3028_3 : interval waveOK 3028 3 = true := interval_join (a:=1) (b:=2) waveOK_3028_1 waveOK_3029_2
theorem waveOK_3025_6 : interval waveOK 3025 6 = true := interval_join (a:=3) (b:=3) waveOK_3025_3 waveOK_3028_3
theorem waveOK_3031_1 : interval waveOK 3031 1 = true := by decide +kernel
theorem waveOK_3032_2 : interval waveOK 3032 2 = true := by decide +kernel
theorem waveOK_3031_3 : interval waveOK 3031 3 = true := interval_join (a:=1) (b:=2) waveOK_3031_1 waveOK_3032_2
theorem waveOK_3034_2 : interval waveOK 3034 2 = true := by decide +kernel
theorem waveOK_3036_2 : interval waveOK 3036 2 = true := by decide +kernel
theorem waveOK_3034_4 : interval waveOK 3034 4 = true := interval_join (a:=2) (b:=2) waveOK_3034_2 waveOK_3036_2
theorem waveOK_3031_7 : interval waveOK 3031 7 = true := interval_join (a:=3) (b:=4) waveOK_3031_3 waveOK_3034_4
theorem waveOK_3025_13 : interval waveOK 3025 13 = true := interval_join (a:=6) (b:=7) waveOK_3025_6 waveOK_3031_7
theorem waveOK_3013_25 : interval waveOK 3013 25 = true := interval_join (a:=12) (b:=13) waveOK_3013_12 waveOK_3025_13
theorem waveOK_2989_49 : interval waveOK 2989 49 = true := interval_join (a:=24) (b:=25) waveOK_2989_24 waveOK_3013_25
theorem waveOK_2940_98 : interval waveOK 2940 98 = true := interval_join (a:=49) (b:=49) waveOK_2940_49 waveOK_2989_49
theorem waveOK_3038_1 : interval waveOK 3038 1 = true := by decide +kernel
theorem waveOK_3039_2 : interval waveOK 3039 2 = true := by decide +kernel
theorem waveOK_3038_3 : interval waveOK 3038 3 = true := interval_join (a:=1) (b:=2) waveOK_3038_1 waveOK_3039_2
theorem waveOK_3041_1 : interval waveOK 3041 1 = true := by decide +kernel
theorem waveOK_3042_2 : interval waveOK 3042 2 = true := by decide +kernel
theorem waveOK_3041_3 : interval waveOK 3041 3 = true := interval_join (a:=1) (b:=2) waveOK_3041_1 waveOK_3042_2
theorem waveOK_3038_6 : interval waveOK 3038 6 = true := interval_join (a:=3) (b:=3) waveOK_3038_3 waveOK_3041_3
theorem waveOK_3044_1 : interval waveOK 3044 1 = true := by decide +kernel
theorem waveOK_3045_2 : interval waveOK 3045 2 = true := by decide +kernel
theorem waveOK_3044_3 : interval waveOK 3044 3 = true := interval_join (a:=1) (b:=2) waveOK_3044_1 waveOK_3045_2
theorem waveOK_3047_1 : interval waveOK 3047 1 = true := by decide +kernel
theorem waveOK_3048_2 : interval waveOK 3048 2 = true := by decide +kernel
theorem waveOK_3047_3 : interval waveOK 3047 3 = true := interval_join (a:=1) (b:=2) waveOK_3047_1 waveOK_3048_2
theorem waveOK_3044_6 : interval waveOK 3044 6 = true := interval_join (a:=3) (b:=3) waveOK_3044_3 waveOK_3047_3
theorem waveOK_3038_12 : interval waveOK 3038 12 = true := interval_join (a:=6) (b:=6) waveOK_3038_6 waveOK_3044_6
theorem waveOK_3050_1 : interval waveOK 3050 1 = true := by decide +kernel
theorem waveOK_3051_2 : interval waveOK 3051 2 = true := by decide +kernel
theorem waveOK_3050_3 : interval waveOK 3050 3 = true := interval_join (a:=1) (b:=2) waveOK_3050_1 waveOK_3051_2
theorem waveOK_3053_1 : interval waveOK 3053 1 = true := by decide +kernel
theorem waveOK_3054_2 : interval waveOK 3054 2 = true := by decide +kernel
theorem waveOK_3053_3 : interval waveOK 3053 3 = true := interval_join (a:=1) (b:=2) waveOK_3053_1 waveOK_3054_2
theorem waveOK_3050_6 : interval waveOK 3050 6 = true := interval_join (a:=3) (b:=3) waveOK_3050_3 waveOK_3053_3
theorem waveOK_3056_1 : interval waveOK 3056 1 = true := by decide +kernel
theorem waveOK_3057_2 : interval waveOK 3057 2 = true := by decide +kernel
theorem waveOK_3056_3 : interval waveOK 3056 3 = true := interval_join (a:=1) (b:=2) waveOK_3056_1 waveOK_3057_2
theorem waveOK_3059_1 : interval waveOK 3059 1 = true := by decide +kernel
theorem waveOK_3060_2 : interval waveOK 3060 2 = true := by decide +kernel
theorem waveOK_3059_3 : interval waveOK 3059 3 = true := interval_join (a:=1) (b:=2) waveOK_3059_1 waveOK_3060_2
theorem waveOK_3056_6 : interval waveOK 3056 6 = true := interval_join (a:=3) (b:=3) waveOK_3056_3 waveOK_3059_3
theorem waveOK_3050_12 : interval waveOK 3050 12 = true := interval_join (a:=6) (b:=6) waveOK_3050_6 waveOK_3056_6
theorem waveOK_3038_24 : interval waveOK 3038 24 = true := interval_join (a:=12) (b:=12) waveOK_3038_12 waveOK_3050_12
theorem waveOK_3062_1 : interval waveOK 3062 1 = true := by decide +kernel
theorem waveOK_3063_2 : interval waveOK 3063 2 = true := by decide +kernel
theorem waveOK_3062_3 : interval waveOK 3062 3 = true := interval_join (a:=1) (b:=2) waveOK_3062_1 waveOK_3063_2
theorem waveOK_3065_1 : interval waveOK 3065 1 = true := by decide +kernel
theorem waveOK_3066_2 : interval waveOK 3066 2 = true := by decide +kernel
theorem waveOK_3065_3 : interval waveOK 3065 3 = true := interval_join (a:=1) (b:=2) waveOK_3065_1 waveOK_3066_2
theorem waveOK_3062_6 : interval waveOK 3062 6 = true := interval_join (a:=3) (b:=3) waveOK_3062_3 waveOK_3065_3
theorem waveOK_3068_1 : interval waveOK 3068 1 = true := by decide +kernel
theorem waveOK_3069_2 : interval waveOK 3069 2 = true := by decide +kernel
theorem waveOK_3068_3 : interval waveOK 3068 3 = true := interval_join (a:=1) (b:=2) waveOK_3068_1 waveOK_3069_2
theorem waveOK_3071_1 : interval waveOK 3071 1 = true := by decide +kernel
theorem waveOK_3072_2 : interval waveOK 3072 2 = true := by decide +kernel
theorem waveOK_3071_3 : interval waveOK 3071 3 = true := interval_join (a:=1) (b:=2) waveOK_3071_1 waveOK_3072_2
theorem waveOK_3068_6 : interval waveOK 3068 6 = true := interval_join (a:=3) (b:=3) waveOK_3068_3 waveOK_3071_3
theorem waveOK_3062_12 : interval waveOK 3062 12 = true := interval_join (a:=6) (b:=6) waveOK_3062_6 waveOK_3068_6
theorem waveOK_3074_1 : interval waveOK 3074 1 = true := by decide +kernel
theorem waveOK_3075_2 : interval waveOK 3075 2 = true := by decide +kernel
theorem waveOK_3074_3 : interval waveOK 3074 3 = true := interval_join (a:=1) (b:=2) waveOK_3074_1 waveOK_3075_2
theorem waveOK_3077_1 : interval waveOK 3077 1 = true := by decide +kernel
theorem waveOK_3078_2 : interval waveOK 3078 2 = true := by decide +kernel
theorem waveOK_3077_3 : interval waveOK 3077 3 = true := interval_join (a:=1) (b:=2) waveOK_3077_1 waveOK_3078_2
theorem waveOK_3074_6 : interval waveOK 3074 6 = true := interval_join (a:=3) (b:=3) waveOK_3074_3 waveOK_3077_3
theorem waveOK_3080_1 : interval waveOK 3080 1 = true := by decide +kernel
theorem waveOK_3081_2 : interval waveOK 3081 2 = true := by decide +kernel
theorem waveOK_3080_3 : interval waveOK 3080 3 = true := interval_join (a:=1) (b:=2) waveOK_3080_1 waveOK_3081_2
theorem waveOK_3083_2 : interval waveOK 3083 2 = true := by decide +kernel
theorem waveOK_3085_2 : interval waveOK 3085 2 = true := by decide +kernel
theorem waveOK_3083_4 : interval waveOK 3083 4 = true := interval_join (a:=2) (b:=2) waveOK_3083_2 waveOK_3085_2
theorem waveOK_3080_7 : interval waveOK 3080 7 = true := interval_join (a:=3) (b:=4) waveOK_3080_3 waveOK_3083_4
theorem waveOK_3074_13 : interval waveOK 3074 13 = true := interval_join (a:=6) (b:=7) waveOK_3074_6 waveOK_3080_7
theorem waveOK_3062_25 : interval waveOK 3062 25 = true := interval_join (a:=12) (b:=13) waveOK_3062_12 waveOK_3074_13
theorem waveOK_3038_49 : interval waveOK 3038 49 = true := interval_join (a:=24) (b:=25) waveOK_3038_24 waveOK_3062_25
theorem waveOK_3087_1 : interval waveOK 3087 1 = true := by decide +kernel
theorem waveOK_3088_2 : interval waveOK 3088 2 = true := by decide +kernel
theorem waveOK_3087_3 : interval waveOK 3087 3 = true := interval_join (a:=1) (b:=2) waveOK_3087_1 waveOK_3088_2
theorem waveOK_3090_1 : interval waveOK 3090 1 = true := by decide +kernel
theorem waveOK_3091_2 : interval waveOK 3091 2 = true := by decide +kernel
theorem waveOK_3090_3 : interval waveOK 3090 3 = true := interval_join (a:=1) (b:=2) waveOK_3090_1 waveOK_3091_2
theorem waveOK_3087_6 : interval waveOK 3087 6 = true := interval_join (a:=3) (b:=3) waveOK_3087_3 waveOK_3090_3
theorem waveOK_3093_1 : interval waveOK 3093 1 = true := by decide +kernel
theorem waveOK_3094_2 : interval waveOK 3094 2 = true := by decide +kernel
theorem waveOK_3093_3 : interval waveOK 3093 3 = true := interval_join (a:=1) (b:=2) waveOK_3093_1 waveOK_3094_2
theorem waveOK_3096_1 : interval waveOK 3096 1 = true := by decide +kernel
theorem waveOK_3097_2 : interval waveOK 3097 2 = true := by decide +kernel
theorem waveOK_3096_3 : interval waveOK 3096 3 = true := interval_join (a:=1) (b:=2) waveOK_3096_1 waveOK_3097_2
theorem waveOK_3093_6 : interval waveOK 3093 6 = true := interval_join (a:=3) (b:=3) waveOK_3093_3 waveOK_3096_3
theorem waveOK_3087_12 : interval waveOK 3087 12 = true := interval_join (a:=6) (b:=6) waveOK_3087_6 waveOK_3093_6
theorem waveOK_3099_1 : interval waveOK 3099 1 = true := by decide +kernel
theorem waveOK_3100_2 : interval waveOK 3100 2 = true := by decide +kernel
theorem waveOK_3099_3 : interval waveOK 3099 3 = true := interval_join (a:=1) (b:=2) waveOK_3099_1 waveOK_3100_2
theorem waveOK_3102_1 : interval waveOK 3102 1 = true := by decide +kernel
theorem waveOK_3103_2 : interval waveOK 3103 2 = true := by decide +kernel
theorem waveOK_3102_3 : interval waveOK 3102 3 = true := interval_join (a:=1) (b:=2) waveOK_3102_1 waveOK_3103_2
theorem waveOK_3099_6 : interval waveOK 3099 6 = true := interval_join (a:=3) (b:=3) waveOK_3099_3 waveOK_3102_3
theorem waveOK_3105_1 : interval waveOK 3105 1 = true := by decide +kernel
theorem waveOK_3106_2 : interval waveOK 3106 2 = true := by decide +kernel
theorem waveOK_3105_3 : interval waveOK 3105 3 = true := interval_join (a:=1) (b:=2) waveOK_3105_1 waveOK_3106_2
theorem waveOK_3108_1 : interval waveOK 3108 1 = true := by decide +kernel
theorem waveOK_3109_2 : interval waveOK 3109 2 = true := by decide +kernel
theorem waveOK_3108_3 : interval waveOK 3108 3 = true := interval_join (a:=1) (b:=2) waveOK_3108_1 waveOK_3109_2
theorem waveOK_3105_6 : interval waveOK 3105 6 = true := interval_join (a:=3) (b:=3) waveOK_3105_3 waveOK_3108_3
theorem waveOK_3099_12 : interval waveOK 3099 12 = true := interval_join (a:=6) (b:=6) waveOK_3099_6 waveOK_3105_6
theorem waveOK_3087_24 : interval waveOK 3087 24 = true := interval_join (a:=12) (b:=12) waveOK_3087_12 waveOK_3099_12
theorem waveOK_3111_1 : interval waveOK 3111 1 = true := by decide +kernel
theorem waveOK_3112_2 : interval waveOK 3112 2 = true := by decide +kernel
theorem waveOK_3111_3 : interval waveOK 3111 3 = true := interval_join (a:=1) (b:=2) waveOK_3111_1 waveOK_3112_2
theorem waveOK_3114_1 : interval waveOK 3114 1 = true := by decide +kernel
theorem waveOK_3115_2 : interval waveOK 3115 2 = true := by decide +kernel
theorem waveOK_3114_3 : interval waveOK 3114 3 = true := interval_join (a:=1) (b:=2) waveOK_3114_1 waveOK_3115_2
theorem waveOK_3111_6 : interval waveOK 3111 6 = true := interval_join (a:=3) (b:=3) waveOK_3111_3 waveOK_3114_3
theorem waveOK_3117_1 : interval waveOK 3117 1 = true := by decide +kernel
theorem waveOK_3118_2 : interval waveOK 3118 2 = true := by decide +kernel
theorem waveOK_3117_3 : interval waveOK 3117 3 = true := interval_join (a:=1) (b:=2) waveOK_3117_1 waveOK_3118_2
theorem waveOK_3120_1 : interval waveOK 3120 1 = true := by decide +kernel
theorem waveOK_3121_2 : interval waveOK 3121 2 = true := by decide +kernel
theorem waveOK_3120_3 : interval waveOK 3120 3 = true := interval_join (a:=1) (b:=2) waveOK_3120_1 waveOK_3121_2
theorem waveOK_3117_6 : interval waveOK 3117 6 = true := interval_join (a:=3) (b:=3) waveOK_3117_3 waveOK_3120_3
theorem waveOK_3111_12 : interval waveOK 3111 12 = true := interval_join (a:=6) (b:=6) waveOK_3111_6 waveOK_3117_6
theorem waveOK_3123_1 : interval waveOK 3123 1 = true := by decide +kernel
theorem waveOK_3124_2 : interval waveOK 3124 2 = true := by decide +kernel
theorem waveOK_3123_3 : interval waveOK 3123 3 = true := interval_join (a:=1) (b:=2) waveOK_3123_1 waveOK_3124_2
theorem waveOK_3126_1 : interval waveOK 3126 1 = true := by decide +kernel
theorem waveOK_3127_2 : interval waveOK 3127 2 = true := by decide +kernel
theorem waveOK_3126_3 : interval waveOK 3126 3 = true := interval_join (a:=1) (b:=2) waveOK_3126_1 waveOK_3127_2
theorem waveOK_3123_6 : interval waveOK 3123 6 = true := interval_join (a:=3) (b:=3) waveOK_3123_3 waveOK_3126_3
theorem waveOK_3129_1 : interval waveOK 3129 1 = true := by decide +kernel
theorem waveOK_3130_2 : interval waveOK 3130 2 = true := by decide +kernel
theorem waveOK_3129_3 : interval waveOK 3129 3 = true := interval_join (a:=1) (b:=2) waveOK_3129_1 waveOK_3130_2
theorem waveOK_3132_2 : interval waveOK 3132 2 = true := by decide +kernel
theorem waveOK_3134_2 : interval waveOK 3134 2 = true := by decide +kernel
theorem waveOK_3132_4 : interval waveOK 3132 4 = true := interval_join (a:=2) (b:=2) waveOK_3132_2 waveOK_3134_2
theorem waveOK_3129_7 : interval waveOK 3129 7 = true := interval_join (a:=3) (b:=4) waveOK_3129_3 waveOK_3132_4
theorem waveOK_3123_13 : interval waveOK 3123 13 = true := interval_join (a:=6) (b:=7) waveOK_3123_6 waveOK_3129_7
theorem waveOK_3111_25 : interval waveOK 3111 25 = true := interval_join (a:=12) (b:=13) waveOK_3111_12 waveOK_3123_13
theorem waveOK_3087_49 : interval waveOK 3087 49 = true := interval_join (a:=24) (b:=25) waveOK_3087_24 waveOK_3111_25
theorem waveOK_3038_98 : interval waveOK 3038 98 = true := interval_join (a:=49) (b:=49) waveOK_3038_49 waveOK_3087_49
theorem waveOK_2940_196 : interval waveOK 2940 196 = true := interval_join (a:=98) (b:=98) waveOK_2940_98 waveOK_3038_98
end Folkman.Bridge
