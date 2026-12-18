module
public import Slices
public import Chunks
public section
namespace Folkman.Terminal
open Packing
set_option maxRecDepth 60000
set_option maxHeartbeats 1000000000
theorem rows_3072_2 : interval (sliced allC allM) 3072 2 = true := by decide +kernel
theorem rows_3074_2 : interval (sliced allC allM) 3074 2 = true := by decide +kernel
theorem rows_3076_2 : interval (sliced allC allM) 3076 2 = true := by decide +kernel
theorem rows_3074_4 : interval (sliced allC allM) 3074 4 = true := interval_join (a := 2) (b := 2) rows_3074_2 rows_3076_2
theorem rows_3072_6 : interval (sliced allC allM) 3072 6 = true := interval_join (a := 2) (b := 4) rows_3072_2 rows_3074_4
theorem rows_3078_2 : interval (sliced allC allM) 3078 2 = true := by decide +kernel
theorem rows_3080_2 : interval (sliced allC allM) 3080 2 = true := by decide +kernel
theorem rows_3082_2 : interval (sliced allC allM) 3082 2 = true := by decide +kernel
theorem rows_3080_4 : interval (sliced allC allM) 3080 4 = true := interval_join (a := 2) (b := 2) rows_3080_2 rows_3082_2
theorem rows_3078_6 : interval (sliced allC allM) 3078 6 = true := interval_join (a := 2) (b := 4) rows_3078_2 rows_3080_4
theorem rows_3072_12 : interval (sliced allC allM) 3072 12 = true := interval_join (a := 6) (b := 6) rows_3072_6 rows_3078_6
theorem rows_3084_2 : interval (sliced allC allM) 3084 2 = true := by decide +kernel
theorem rows_3086_2 : interval (sliced allC allM) 3086 2 = true := by decide +kernel
theorem rows_3088_2 : interval (sliced allC allM) 3088 2 = true := by decide +kernel
theorem rows_3086_4 : interval (sliced allC allM) 3086 4 = true := interval_join (a := 2) (b := 2) rows_3086_2 rows_3088_2
theorem rows_3084_6 : interval (sliced allC allM) 3084 6 = true := interval_join (a := 2) (b := 4) rows_3084_2 rows_3086_4
theorem rows_3090_2 : interval (sliced allC allM) 3090 2 = true := by decide +kernel
theorem rows_3092_2 : interval (sliced allC allM) 3092 2 = true := by decide +kernel
theorem rows_3094_2 : interval (sliced allC allM) 3094 2 = true := by decide +kernel
theorem rows_3092_4 : interval (sliced allC allM) 3092 4 = true := interval_join (a := 2) (b := 2) rows_3092_2 rows_3094_2
theorem rows_3090_6 : interval (sliced allC allM) 3090 6 = true := interval_join (a := 2) (b := 4) rows_3090_2 rows_3092_4
theorem rows_3084_12 : interval (sliced allC allM) 3084 12 = true := interval_join (a := 6) (b := 6) rows_3084_6 rows_3090_6
theorem rows_3072_24 : interval (sliced allC allM) 3072 24 = true := interval_join (a := 12) (b := 12) rows_3072_12 rows_3084_12
theorem rows_3096_2 : interval (sliced allC allM) 3096 2 = true := by decide +kernel
theorem rows_3098_2 : interval (sliced allC allM) 3098 2 = true := by decide +kernel
theorem rows_3100_2 : interval (sliced allC allM) 3100 2 = true := by decide +kernel
theorem rows_3098_4 : interval (sliced allC allM) 3098 4 = true := interval_join (a := 2) (b := 2) rows_3098_2 rows_3100_2
theorem rows_3096_6 : interval (sliced allC allM) 3096 6 = true := interval_join (a := 2) (b := 4) rows_3096_2 rows_3098_4
theorem rows_3102_2 : interval (sliced allC allM) 3102 2 = true := by decide +kernel
theorem rows_3104_2 : interval (sliced allC allM) 3104 2 = true := by decide +kernel
theorem rows_3106_2 : interval (sliced allC allM) 3106 2 = true := by decide +kernel
theorem rows_3104_4 : interval (sliced allC allM) 3104 4 = true := interval_join (a := 2) (b := 2) rows_3104_2 rows_3106_2
theorem rows_3102_6 : interval (sliced allC allM) 3102 6 = true := interval_join (a := 2) (b := 4) rows_3102_2 rows_3104_4
theorem rows_3096_12 : interval (sliced allC allM) 3096 12 = true := interval_join (a := 6) (b := 6) rows_3096_6 rows_3102_6
theorem rows_3108_2 : interval (sliced allC allM) 3108 2 = true := by decide +kernel
theorem rows_3110_2 : interval (sliced allC allM) 3110 2 = true := by decide +kernel
theorem rows_3112_2 : interval (sliced allC allM) 3112 2 = true := by decide +kernel
theorem rows_3110_4 : interval (sliced allC allM) 3110 4 = true := interval_join (a := 2) (b := 2) rows_3110_2 rows_3112_2
theorem rows_3108_6 : interval (sliced allC allM) 3108 6 = true := interval_join (a := 2) (b := 4) rows_3108_2 rows_3110_4
theorem rows_3114_2 : interval (sliced allC allM) 3114 2 = true := by decide +kernel
theorem rows_3116_2 : interval (sliced allC allM) 3116 2 = true := by decide +kernel
theorem rows_3118_2 : interval (sliced allC allM) 3118 2 = true := by decide +kernel
theorem rows_3116_4 : interval (sliced allC allM) 3116 4 = true := interval_join (a := 2) (b := 2) rows_3116_2 rows_3118_2
theorem rows_3114_6 : interval (sliced allC allM) 3114 6 = true := interval_join (a := 2) (b := 4) rows_3114_2 rows_3116_4
theorem rows_3108_12 : interval (sliced allC allM) 3108 12 = true := interval_join (a := 6) (b := 6) rows_3108_6 rows_3114_6
theorem rows_3096_24 : interval (sliced allC allM) 3096 24 = true := interval_join (a := 12) (b := 12) rows_3096_12 rows_3108_12
theorem rows_3072_48 : interval (sliced allC allM) 3072 48 = true := interval_join (a := 24) (b := 24) rows_3072_24 rows_3096_24
theorem rows_3120_2 : interval (sliced allC allM) 3120 2 = true := by decide +kernel
theorem rows_3122_2 : interval (sliced allC allM) 3122 2 = true := by decide +kernel
theorem rows_3124_2 : interval (sliced allC allM) 3124 2 = true := by decide +kernel
theorem rows_3122_4 : interval (sliced allC allM) 3122 4 = true := interval_join (a := 2) (b := 2) rows_3122_2 rows_3124_2
theorem rows_3120_6 : interval (sliced allC allM) 3120 6 = true := interval_join (a := 2) (b := 4) rows_3120_2 rows_3122_4
theorem rows_3126_2 : interval (sliced allC allM) 3126 2 = true := by decide +kernel
theorem rows_3128_2 : interval (sliced allC allM) 3128 2 = true := by decide +kernel
theorem rows_3130_2 : interval (sliced allC allM) 3130 2 = true := by decide +kernel
theorem rows_3128_4 : interval (sliced allC allM) 3128 4 = true := interval_join (a := 2) (b := 2) rows_3128_2 rows_3130_2
theorem rows_3126_6 : interval (sliced allC allM) 3126 6 = true := interval_join (a := 2) (b := 4) rows_3126_2 rows_3128_4
theorem rows_3120_12 : interval (sliced allC allM) 3120 12 = true := interval_join (a := 6) (b := 6) rows_3120_6 rows_3126_6
theorem rows_3132_2 : interval (sliced allC allM) 3132 2 = true := by decide +kernel
theorem rows_3134_2 : interval (sliced allC allM) 3134 2 = true := by decide +kernel
theorem rows_3136_2 : interval (sliced allC allM) 3136 2 = true := by decide +kernel
theorem rows_3134_4 : interval (sliced allC allM) 3134 4 = true := interval_join (a := 2) (b := 2) rows_3134_2 rows_3136_2
theorem rows_3132_6 : interval (sliced allC allM) 3132 6 = true := interval_join (a := 2) (b := 4) rows_3132_2 rows_3134_4
theorem rows_3138_2 : interval (sliced allC allM) 3138 2 = true := by decide +kernel
theorem rows_3140_2 : interval (sliced allC allM) 3140 2 = true := by decide +kernel
theorem rows_3142_2 : interval (sliced allC allM) 3142 2 = true := by decide +kernel
theorem rows_3140_4 : interval (sliced allC allM) 3140 4 = true := interval_join (a := 2) (b := 2) rows_3140_2 rows_3142_2
theorem rows_3138_6 : interval (sliced allC allM) 3138 6 = true := interval_join (a := 2) (b := 4) rows_3138_2 rows_3140_4
theorem rows_3132_12 : interval (sliced allC allM) 3132 12 = true := interval_join (a := 6) (b := 6) rows_3132_6 rows_3138_6
theorem rows_3120_24 : interval (sliced allC allM) 3120 24 = true := interval_join (a := 12) (b := 12) rows_3120_12 rows_3132_12
theorem rows_3144_2 : interval (sliced allC allM) 3144 2 = true := by decide +kernel
theorem rows_3146_2 : interval (sliced allC allM) 3146 2 = true := by decide +kernel
theorem rows_3148_2 : interval (sliced allC allM) 3148 2 = true := by decide +kernel
theorem rows_3146_4 : interval (sliced allC allM) 3146 4 = true := interval_join (a := 2) (b := 2) rows_3146_2 rows_3148_2
theorem rows_3144_6 : interval (sliced allC allM) 3144 6 = true := interval_join (a := 2) (b := 4) rows_3144_2 rows_3146_4
theorem rows_3150_2 : interval (sliced allC allM) 3150 2 = true := by decide +kernel
theorem rows_3152_2 : interval (sliced allC allM) 3152 2 = true := by decide +kernel
theorem rows_3154_2 : interval (sliced allC allM) 3154 2 = true := by decide +kernel
theorem rows_3152_4 : interval (sliced allC allM) 3152 4 = true := interval_join (a := 2) (b := 2) rows_3152_2 rows_3154_2
theorem rows_3150_6 : interval (sliced allC allM) 3150 6 = true := interval_join (a := 2) (b := 4) rows_3150_2 rows_3152_4
theorem rows_3144_12 : interval (sliced allC allM) 3144 12 = true := interval_join (a := 6) (b := 6) rows_3144_6 rows_3150_6
theorem rows_3156_2 : interval (sliced allC allM) 3156 2 = true := by decide +kernel
theorem rows_3158_2 : interval (sliced allC allM) 3158 2 = true := by decide +kernel
theorem rows_3160_2 : interval (sliced allC allM) 3160 2 = true := by decide +kernel
theorem rows_3158_4 : interval (sliced allC allM) 3158 4 = true := interval_join (a := 2) (b := 2) rows_3158_2 rows_3160_2
theorem rows_3156_6 : interval (sliced allC allM) 3156 6 = true := interval_join (a := 2) (b := 4) rows_3156_2 rows_3158_4
theorem rows_3162_2 : interval (sliced allC allM) 3162 2 = true := by decide +kernel
theorem rows_3164_2 : interval (sliced allC allM) 3164 2 = true := by decide +kernel
theorem rows_3166_2 : interval (sliced allC allM) 3166 2 = true := by decide +kernel
theorem rows_3164_4 : interval (sliced allC allM) 3164 4 = true := interval_join (a := 2) (b := 2) rows_3164_2 rows_3166_2
theorem rows_3162_6 : interval (sliced allC allM) 3162 6 = true := interval_join (a := 2) (b := 4) rows_3162_2 rows_3164_4
theorem rows_3156_12 : interval (sliced allC allM) 3156 12 = true := interval_join (a := 6) (b := 6) rows_3156_6 rows_3162_6
theorem rows_3144_24 : interval (sliced allC allM) 3144 24 = true := interval_join (a := 12) (b := 12) rows_3144_12 rows_3156_12
theorem rows_3120_48 : interval (sliced allC allM) 3120 48 = true := interval_join (a := 24) (b := 24) rows_3120_24 rows_3144_24
theorem rows_3072_96 : interval (sliced allC allM) 3072 96 = true := interval_join (a := 48) (b := 48) rows_3072_48 rows_3120_48
end Folkman.Terminal
