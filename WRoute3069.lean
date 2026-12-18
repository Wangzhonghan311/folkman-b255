module
public import Network
public section
namespace Folkman.Bridge
set_option maxHeartbeats 10000000
set_option maxRecDepth 6000
theorem routeOK_3069_3 : interval routeOK 3069 3 = true := by decide +kernel
theorem routeOK_3072_2 : interval routeOK 3072 2 = true := by decide +kernel
theorem routeOK_3074_2 : interval routeOK 3074 2 = true := by decide +kernel
theorem routeOK_3072_4 : interval routeOK 3072 4 = true := interval_join (a:=2) (b:=2) routeOK_3072_2 routeOK_3074_2
theorem routeOK_3069_7 : interval routeOK 3069 7 = true := interval_join (a:=3) (b:=4) routeOK_3069_3 routeOK_3072_4
theorem routeOK_3076_3 : interval routeOK 3076 3 = true := by decide +kernel
theorem routeOK_3079_2 : interval routeOK 3079 2 = true := by decide +kernel
theorem routeOK_3081_2 : interval routeOK 3081 2 = true := by decide +kernel
theorem routeOK_3079_4 : interval routeOK 3079 4 = true := interval_join (a:=2) (b:=2) routeOK_3079_2 routeOK_3081_2
theorem routeOK_3076_7 : interval routeOK 3076 7 = true := interval_join (a:=3) (b:=4) routeOK_3076_3 routeOK_3079_4
theorem routeOK_3069_14 : interval routeOK 3069 14 = true := interval_join (a:=7) (b:=7) routeOK_3069_7 routeOK_3076_7
theorem routeOK_3083_3 : interval routeOK 3083 3 = true := by decide +kernel
theorem routeOK_3086_2 : interval routeOK 3086 2 = true := by decide +kernel
theorem routeOK_3088_2 : interval routeOK 3088 2 = true := by decide +kernel
theorem routeOK_3086_4 : interval routeOK 3086 4 = true := interval_join (a:=2) (b:=2) routeOK_3086_2 routeOK_3088_2
theorem routeOK_3083_7 : interval routeOK 3083 7 = true := interval_join (a:=3) (b:=4) routeOK_3083_3 routeOK_3086_4
theorem routeOK_3090_2 : interval routeOK 3090 2 = true := by decide +kernel
theorem routeOK_3092_2 : interval routeOK 3092 2 = true := by decide +kernel
theorem routeOK_3090_4 : interval routeOK 3090 4 = true := interval_join (a:=2) (b:=2) routeOK_3090_2 routeOK_3092_2
theorem routeOK_3094_2 : interval routeOK 3094 2 = true := by decide +kernel
theorem routeOK_3096_2 : interval routeOK 3096 2 = true := by decide +kernel
theorem routeOK_3094_4 : interval routeOK 3094 4 = true := interval_join (a:=2) (b:=2) routeOK_3094_2 routeOK_3096_2
theorem routeOK_3090_8 : interval routeOK 3090 8 = true := interval_join (a:=4) (b:=4) routeOK_3090_4 routeOK_3094_4
theorem routeOK_3083_15 : interval routeOK 3083 15 = true := interval_join (a:=7) (b:=8) routeOK_3083_7 routeOK_3090_8
theorem routeOK_3069_29 : interval routeOK 3069 29 = true := interval_join (a:=14) (b:=15) routeOK_3069_14 routeOK_3083_15
theorem routeOK_3098_3 : interval routeOK 3098 3 = true := by decide +kernel
theorem routeOK_3101_2 : interval routeOK 3101 2 = true := by decide +kernel
theorem routeOK_3103_2 : interval routeOK 3103 2 = true := by decide +kernel
theorem routeOK_3101_4 : interval routeOK 3101 4 = true := interval_join (a:=2) (b:=2) routeOK_3101_2 routeOK_3103_2
theorem routeOK_3098_7 : interval routeOK 3098 7 = true := interval_join (a:=3) (b:=4) routeOK_3098_3 routeOK_3101_4
theorem routeOK_3105_2 : interval routeOK 3105 2 = true := by decide +kernel
theorem routeOK_3107_2 : interval routeOK 3107 2 = true := by decide +kernel
theorem routeOK_3105_4 : interval routeOK 3105 4 = true := interval_join (a:=2) (b:=2) routeOK_3105_2 routeOK_3107_2
theorem routeOK_3109_2 : interval routeOK 3109 2 = true := by decide +kernel
theorem routeOK_3111_2 : interval routeOK 3111 2 = true := by decide +kernel
theorem routeOK_3109_4 : interval routeOK 3109 4 = true := interval_join (a:=2) (b:=2) routeOK_3109_2 routeOK_3111_2
theorem routeOK_3105_8 : interval routeOK 3105 8 = true := interval_join (a:=4) (b:=4) routeOK_3105_4 routeOK_3109_4
theorem routeOK_3098_15 : interval routeOK 3098 15 = true := interval_join (a:=7) (b:=8) routeOK_3098_7 routeOK_3105_8
theorem routeOK_3113_3 : interval routeOK 3113 3 = true := by decide +kernel
theorem routeOK_3116_2 : interval routeOK 3116 2 = true := by decide +kernel
theorem routeOK_3118_2 : interval routeOK 3118 2 = true := by decide +kernel
theorem routeOK_3116_4 : interval routeOK 3116 4 = true := interval_join (a:=2) (b:=2) routeOK_3116_2 routeOK_3118_2
theorem routeOK_3113_7 : interval routeOK 3113 7 = true := interval_join (a:=3) (b:=4) routeOK_3113_3 routeOK_3116_4
theorem routeOK_3120_2 : interval routeOK 3120 2 = true := by decide +kernel
theorem routeOK_3122_2 : interval routeOK 3122 2 = true := by decide +kernel
theorem routeOK_3120_4 : interval routeOK 3120 4 = true := interval_join (a:=2) (b:=2) routeOK_3120_2 routeOK_3122_2
theorem routeOK_3124_2 : interval routeOK 3124 2 = true := by decide +kernel
theorem routeOK_3126_2 : interval routeOK 3126 2 = true := by decide +kernel
theorem routeOK_3124_4 : interval routeOK 3124 4 = true := interval_join (a:=2) (b:=2) routeOK_3124_2 routeOK_3126_2
theorem routeOK_3120_8 : interval routeOK 3120 8 = true := interval_join (a:=4) (b:=4) routeOK_3120_4 routeOK_3124_4
theorem routeOK_3113_15 : interval routeOK 3113 15 = true := interval_join (a:=7) (b:=8) routeOK_3113_7 routeOK_3120_8
theorem routeOK_3098_30 : interval routeOK 3098 30 = true := interval_join (a:=15) (b:=15) routeOK_3098_15 routeOK_3113_15
theorem routeOK_3069_59 : interval routeOK 3069 59 = true := interval_join (a:=29) (b:=30) routeOK_3069_29 routeOK_3098_30
theorem routeOK_3128_3 : interval routeOK 3128 3 = true := by decide +kernel
theorem routeOK_3131_2 : interval routeOK 3131 2 = true := by decide +kernel
theorem routeOK_3133_2 : interval routeOK 3133 2 = true := by decide +kernel
theorem routeOK_3131_4 : interval routeOK 3131 4 = true := interval_join (a:=2) (b:=2) routeOK_3131_2 routeOK_3133_2
theorem routeOK_3128_7 : interval routeOK 3128 7 = true := interval_join (a:=3) (b:=4) routeOK_3128_3 routeOK_3131_4
theorem routeOK_3135_3 : interval routeOK 3135 3 = true := by decide +kernel
theorem routeOK_3138_2 : interval routeOK 3138 2 = true := by decide +kernel
theorem routeOK_3140_2 : interval routeOK 3140 2 = true := by decide +kernel
theorem routeOK_3138_4 : interval routeOK 3138 4 = true := interval_join (a:=2) (b:=2) routeOK_3138_2 routeOK_3140_2
theorem routeOK_3135_7 : interval routeOK 3135 7 = true := interval_join (a:=3) (b:=4) routeOK_3135_3 routeOK_3138_4
theorem routeOK_3128_14 : interval routeOK 3128 14 = true := interval_join (a:=7) (b:=7) routeOK_3128_7 routeOK_3135_7
theorem routeOK_3142_3 : interval routeOK 3142 3 = true := by decide +kernel
theorem routeOK_3145_2 : interval routeOK 3145 2 = true := by decide +kernel
theorem routeOK_3147_2 : interval routeOK 3147 2 = true := by decide +kernel
theorem routeOK_3145_4 : interval routeOK 3145 4 = true := interval_join (a:=2) (b:=2) routeOK_3145_2 routeOK_3147_2
theorem routeOK_3142_7 : interval routeOK 3142 7 = true := interval_join (a:=3) (b:=4) routeOK_3142_3 routeOK_3145_4
theorem routeOK_3149_2 : interval routeOK 3149 2 = true := by decide +kernel
theorem routeOK_3151_2 : interval routeOK 3151 2 = true := by decide +kernel
theorem routeOK_3149_4 : interval routeOK 3149 4 = true := interval_join (a:=2) (b:=2) routeOK_3149_2 routeOK_3151_2
theorem routeOK_3153_2 : interval routeOK 3153 2 = true := by decide +kernel
theorem routeOK_3155_2 : interval routeOK 3155 2 = true := by decide +kernel
theorem routeOK_3153_4 : interval routeOK 3153 4 = true := interval_join (a:=2) (b:=2) routeOK_3153_2 routeOK_3155_2
theorem routeOK_3149_8 : interval routeOK 3149 8 = true := interval_join (a:=4) (b:=4) routeOK_3149_4 routeOK_3153_4
theorem routeOK_3142_15 : interval routeOK 3142 15 = true := interval_join (a:=7) (b:=8) routeOK_3142_7 routeOK_3149_8
theorem routeOK_3128_29 : interval routeOK 3128 29 = true := interval_join (a:=14) (b:=15) routeOK_3128_14 routeOK_3142_15
theorem routeOK_3157_3 : interval routeOK 3157 3 = true := by decide +kernel
theorem routeOK_3160_2 : interval routeOK 3160 2 = true := by decide +kernel
theorem routeOK_3162_2 : interval routeOK 3162 2 = true := by decide +kernel
theorem routeOK_3160_4 : interval routeOK 3160 4 = true := interval_join (a:=2) (b:=2) routeOK_3160_2 routeOK_3162_2
theorem routeOK_3157_7 : interval routeOK 3157 7 = true := interval_join (a:=3) (b:=4) routeOK_3157_3 routeOK_3160_4
theorem routeOK_3164_2 : interval routeOK 3164 2 = true := by decide +kernel
theorem routeOK_3166_2 : interval routeOK 3166 2 = true := by decide +kernel
theorem routeOK_3164_4 : interval routeOK 3164 4 = true := interval_join (a:=2) (b:=2) routeOK_3164_2 routeOK_3166_2
theorem routeOK_3168_2 : interval routeOK 3168 2 = true := by decide +kernel
theorem routeOK_3170_2 : interval routeOK 3170 2 = true := by decide +kernel
theorem routeOK_3168_4 : interval routeOK 3168 4 = true := interval_join (a:=2) (b:=2) routeOK_3168_2 routeOK_3170_2
theorem routeOK_3164_8 : interval routeOK 3164 8 = true := interval_join (a:=4) (b:=4) routeOK_3164_4 routeOK_3168_4
theorem routeOK_3157_15 : interval routeOK 3157 15 = true := interval_join (a:=7) (b:=8) routeOK_3157_7 routeOK_3164_8
theorem routeOK_3172_3 : interval routeOK 3172 3 = true := by decide +kernel
theorem routeOK_3175_2 : interval routeOK 3175 2 = true := by decide +kernel
theorem routeOK_3177_2 : interval routeOK 3177 2 = true := by decide +kernel
theorem routeOK_3175_4 : interval routeOK 3175 4 = true := interval_join (a:=2) (b:=2) routeOK_3175_2 routeOK_3177_2
theorem routeOK_3172_7 : interval routeOK 3172 7 = true := interval_join (a:=3) (b:=4) routeOK_3172_3 routeOK_3175_4
theorem routeOK_3179_2 : interval routeOK 3179 2 = true := by decide +kernel
theorem routeOK_3181_2 : interval routeOK 3181 2 = true := by decide +kernel
theorem routeOK_3179_4 : interval routeOK 3179 4 = true := interval_join (a:=2) (b:=2) routeOK_3179_2 routeOK_3181_2
theorem routeOK_3183_2 : interval routeOK 3183 2 = true := by decide +kernel
theorem routeOK_3185_2 : interval routeOK 3185 2 = true := by decide +kernel
theorem routeOK_3183_4 : interval routeOK 3183 4 = true := interval_join (a:=2) (b:=2) routeOK_3183_2 routeOK_3185_2
theorem routeOK_3179_8 : interval routeOK 3179 8 = true := interval_join (a:=4) (b:=4) routeOK_3179_4 routeOK_3183_4
theorem routeOK_3172_15 : interval routeOK 3172 15 = true := interval_join (a:=7) (b:=8) routeOK_3172_7 routeOK_3179_8
theorem routeOK_3157_30 : interval routeOK 3157 30 = true := interval_join (a:=15) (b:=15) routeOK_3157_15 routeOK_3172_15
theorem routeOK_3128_59 : interval routeOK 3128 59 = true := interval_join (a:=29) (b:=30) routeOK_3128_29 routeOK_3157_30
theorem routeOK_3069_118 : interval routeOK 3069 118 = true := interval_join (a:=59) (b:=59) routeOK_3069_59 routeOK_3128_59
theorem routeOK_3187_3 : interval routeOK 3187 3 = true := by decide +kernel
theorem routeOK_3190_2 : interval routeOK 3190 2 = true := by decide +kernel
theorem routeOK_3192_2 : interval routeOK 3192 2 = true := by decide +kernel
theorem routeOK_3190_4 : interval routeOK 3190 4 = true := interval_join (a:=2) (b:=2) routeOK_3190_2 routeOK_3192_2
theorem routeOK_3187_7 : interval routeOK 3187 7 = true := interval_join (a:=3) (b:=4) routeOK_3187_3 routeOK_3190_4
theorem routeOK_3194_3 : interval routeOK 3194 3 = true := by decide +kernel
theorem routeOK_3197_2 : interval routeOK 3197 2 = true := by decide +kernel
theorem routeOK_3199_2 : interval routeOK 3199 2 = true := by decide +kernel
theorem routeOK_3197_4 : interval routeOK 3197 4 = true := interval_join (a:=2) (b:=2) routeOK_3197_2 routeOK_3199_2
theorem routeOK_3194_7 : interval routeOK 3194 7 = true := interval_join (a:=3) (b:=4) routeOK_3194_3 routeOK_3197_4
theorem routeOK_3187_14 : interval routeOK 3187 14 = true := interval_join (a:=7) (b:=7) routeOK_3187_7 routeOK_3194_7
theorem routeOK_3201_3 : interval routeOK 3201 3 = true := by decide +kernel
theorem routeOK_3204_2 : interval routeOK 3204 2 = true := by decide +kernel
theorem routeOK_3206_2 : interval routeOK 3206 2 = true := by decide +kernel
theorem routeOK_3204_4 : interval routeOK 3204 4 = true := interval_join (a:=2) (b:=2) routeOK_3204_2 routeOK_3206_2
theorem routeOK_3201_7 : interval routeOK 3201 7 = true := interval_join (a:=3) (b:=4) routeOK_3201_3 routeOK_3204_4
theorem routeOK_3208_2 : interval routeOK 3208 2 = true := by decide +kernel
theorem routeOK_3210_2 : interval routeOK 3210 2 = true := by decide +kernel
theorem routeOK_3208_4 : interval routeOK 3208 4 = true := interval_join (a:=2) (b:=2) routeOK_3208_2 routeOK_3210_2
theorem routeOK_3212_2 : interval routeOK 3212 2 = true := by decide +kernel
theorem routeOK_3214_2 : interval routeOK 3214 2 = true := by decide +kernel
theorem routeOK_3212_4 : interval routeOK 3212 4 = true := interval_join (a:=2) (b:=2) routeOK_3212_2 routeOK_3214_2
theorem routeOK_3208_8 : interval routeOK 3208 8 = true := interval_join (a:=4) (b:=4) routeOK_3208_4 routeOK_3212_4
theorem routeOK_3201_15 : interval routeOK 3201 15 = true := interval_join (a:=7) (b:=8) routeOK_3201_7 routeOK_3208_8
theorem routeOK_3187_29 : interval routeOK 3187 29 = true := interval_join (a:=14) (b:=15) routeOK_3187_14 routeOK_3201_15
theorem routeOK_3216_3 : interval routeOK 3216 3 = true := by decide +kernel
theorem routeOK_3219_2 : interval routeOK 3219 2 = true := by decide +kernel
theorem routeOK_3221_2 : interval routeOK 3221 2 = true := by decide +kernel
theorem routeOK_3219_4 : interval routeOK 3219 4 = true := interval_join (a:=2) (b:=2) routeOK_3219_2 routeOK_3221_2
theorem routeOK_3216_7 : interval routeOK 3216 7 = true := interval_join (a:=3) (b:=4) routeOK_3216_3 routeOK_3219_4
theorem routeOK_3223_2 : interval routeOK 3223 2 = true := by decide +kernel
theorem routeOK_3225_2 : interval routeOK 3225 2 = true := by decide +kernel
theorem routeOK_3223_4 : interval routeOK 3223 4 = true := interval_join (a:=2) (b:=2) routeOK_3223_2 routeOK_3225_2
theorem routeOK_3227_2 : interval routeOK 3227 2 = true := by decide +kernel
theorem routeOK_3229_2 : interval routeOK 3229 2 = true := by decide +kernel
theorem routeOK_3227_4 : interval routeOK 3227 4 = true := interval_join (a:=2) (b:=2) routeOK_3227_2 routeOK_3229_2
theorem routeOK_3223_8 : interval routeOK 3223 8 = true := interval_join (a:=4) (b:=4) routeOK_3223_4 routeOK_3227_4
theorem routeOK_3216_15 : interval routeOK 3216 15 = true := interval_join (a:=7) (b:=8) routeOK_3216_7 routeOK_3223_8
theorem routeOK_3231_3 : interval routeOK 3231 3 = true := by decide +kernel
theorem routeOK_3234_2 : interval routeOK 3234 2 = true := by decide +kernel
theorem routeOK_3236_2 : interval routeOK 3236 2 = true := by decide +kernel
theorem routeOK_3234_4 : interval routeOK 3234 4 = true := interval_join (a:=2) (b:=2) routeOK_3234_2 routeOK_3236_2
theorem routeOK_3231_7 : interval routeOK 3231 7 = true := interval_join (a:=3) (b:=4) routeOK_3231_3 routeOK_3234_4
theorem routeOK_3238_2 : interval routeOK 3238 2 = true := by decide +kernel
theorem routeOK_3240_2 : interval routeOK 3240 2 = true := by decide +kernel
theorem routeOK_3238_4 : interval routeOK 3238 4 = true := interval_join (a:=2) (b:=2) routeOK_3238_2 routeOK_3240_2
theorem routeOK_3242_2 : interval routeOK 3242 2 = true := by decide +kernel
theorem routeOK_3244_2 : interval routeOK 3244 2 = true := by decide +kernel
theorem routeOK_3242_4 : interval routeOK 3242 4 = true := interval_join (a:=2) (b:=2) routeOK_3242_2 routeOK_3244_2
theorem routeOK_3238_8 : interval routeOK 3238 8 = true := interval_join (a:=4) (b:=4) routeOK_3238_4 routeOK_3242_4
theorem routeOK_3231_15 : interval routeOK 3231 15 = true := interval_join (a:=7) (b:=8) routeOK_3231_7 routeOK_3238_8
theorem routeOK_3216_30 : interval routeOK 3216 30 = true := interval_join (a:=15) (b:=15) routeOK_3216_15 routeOK_3231_15
theorem routeOK_3187_59 : interval routeOK 3187 59 = true := interval_join (a:=29) (b:=30) routeOK_3187_29 routeOK_3216_30
theorem routeOK_3246_3 : interval routeOK 3246 3 = true := by decide +kernel
theorem routeOK_3249_2 : interval routeOK 3249 2 = true := by decide +kernel
theorem routeOK_3251_2 : interval routeOK 3251 2 = true := by decide +kernel
theorem routeOK_3249_4 : interval routeOK 3249 4 = true := interval_join (a:=2) (b:=2) routeOK_3249_2 routeOK_3251_2
theorem routeOK_3246_7 : interval routeOK 3246 7 = true := interval_join (a:=3) (b:=4) routeOK_3246_3 routeOK_3249_4
theorem routeOK_3253_3 : interval routeOK 3253 3 = true := by decide +kernel
theorem routeOK_3256_2 : interval routeOK 3256 2 = true := by decide +kernel
theorem routeOK_3258_2 : interval routeOK 3258 2 = true := by decide +kernel
theorem routeOK_3256_4 : interval routeOK 3256 4 = true := interval_join (a:=2) (b:=2) routeOK_3256_2 routeOK_3258_2
theorem routeOK_3253_7 : interval routeOK 3253 7 = true := interval_join (a:=3) (b:=4) routeOK_3253_3 routeOK_3256_4
theorem routeOK_3246_14 : interval routeOK 3246 14 = true := interval_join (a:=7) (b:=7) routeOK_3246_7 routeOK_3253_7
theorem routeOK_3260_3 : interval routeOK 3260 3 = true := by decide +kernel
theorem routeOK_3263_2 : interval routeOK 3263 2 = true := by decide +kernel
theorem routeOK_3265_2 : interval routeOK 3265 2 = true := by decide +kernel
theorem routeOK_3263_4 : interval routeOK 3263 4 = true := interval_join (a:=2) (b:=2) routeOK_3263_2 routeOK_3265_2
theorem routeOK_3260_7 : interval routeOK 3260 7 = true := interval_join (a:=3) (b:=4) routeOK_3260_3 routeOK_3263_4
theorem routeOK_3267_2 : interval routeOK 3267 2 = true := by decide +kernel
theorem routeOK_3269_2 : interval routeOK 3269 2 = true := by decide +kernel
theorem routeOK_3267_4 : interval routeOK 3267 4 = true := interval_join (a:=2) (b:=2) routeOK_3267_2 routeOK_3269_2
theorem routeOK_3271_2 : interval routeOK 3271 2 = true := by decide +kernel
theorem routeOK_3273_2 : interval routeOK 3273 2 = true := by decide +kernel
theorem routeOK_3271_4 : interval routeOK 3271 4 = true := interval_join (a:=2) (b:=2) routeOK_3271_2 routeOK_3273_2
theorem routeOK_3267_8 : interval routeOK 3267 8 = true := interval_join (a:=4) (b:=4) routeOK_3267_4 routeOK_3271_4
theorem routeOK_3260_15 : interval routeOK 3260 15 = true := interval_join (a:=7) (b:=8) routeOK_3260_7 routeOK_3267_8
theorem routeOK_3246_29 : interval routeOK 3246 29 = true := interval_join (a:=14) (b:=15) routeOK_3246_14 routeOK_3260_15
theorem routeOK_3275_3 : interval routeOK 3275 3 = true := by decide +kernel
theorem routeOK_3278_2 : interval routeOK 3278 2 = true := by decide +kernel
theorem routeOK_3280_2 : interval routeOK 3280 2 = true := by decide +kernel
theorem routeOK_3278_4 : interval routeOK 3278 4 = true := interval_join (a:=2) (b:=2) routeOK_3278_2 routeOK_3280_2
theorem routeOK_3275_7 : interval routeOK 3275 7 = true := interval_join (a:=3) (b:=4) routeOK_3275_3 routeOK_3278_4
theorem routeOK_3282_2 : interval routeOK 3282 2 = true := by decide +kernel
theorem routeOK_3284_2 : interval routeOK 3284 2 = true := by decide +kernel
theorem routeOK_3282_4 : interval routeOK 3282 4 = true := interval_join (a:=2) (b:=2) routeOK_3282_2 routeOK_3284_2
theorem routeOK_3286_2 : interval routeOK 3286 2 = true := by decide +kernel
theorem routeOK_3288_2 : interval routeOK 3288 2 = true := by decide +kernel
theorem routeOK_3286_4 : interval routeOK 3286 4 = true := interval_join (a:=2) (b:=2) routeOK_3286_2 routeOK_3288_2
theorem routeOK_3282_8 : interval routeOK 3282 8 = true := interval_join (a:=4) (b:=4) routeOK_3282_4 routeOK_3286_4
theorem routeOK_3275_15 : interval routeOK 3275 15 = true := interval_join (a:=7) (b:=8) routeOK_3275_7 routeOK_3282_8
theorem routeOK_3290_3 : interval routeOK 3290 3 = true := by decide +kernel
theorem routeOK_3293_2 : interval routeOK 3293 2 = true := by decide +kernel
theorem routeOK_3295_2 : interval routeOK 3295 2 = true := by decide +kernel
theorem routeOK_3293_4 : interval routeOK 3293 4 = true := interval_join (a:=2) (b:=2) routeOK_3293_2 routeOK_3295_2
theorem routeOK_3290_7 : interval routeOK 3290 7 = true := interval_join (a:=3) (b:=4) routeOK_3290_3 routeOK_3293_4
theorem routeOK_3297_2 : interval routeOK 3297 2 = true := by decide +kernel
theorem routeOK_3299_2 : interval routeOK 3299 2 = true := by decide +kernel
theorem routeOK_3297_4 : interval routeOK 3297 4 = true := interval_join (a:=2) (b:=2) routeOK_3297_2 routeOK_3299_2
theorem routeOK_3301_2 : interval routeOK 3301 2 = true := by decide +kernel
theorem routeOK_3303_2 : interval routeOK 3303 2 = true := by decide +kernel
theorem routeOK_3301_4 : interval routeOK 3301 4 = true := interval_join (a:=2) (b:=2) routeOK_3301_2 routeOK_3303_2
theorem routeOK_3297_8 : interval routeOK 3297 8 = true := interval_join (a:=4) (b:=4) routeOK_3297_4 routeOK_3301_4
theorem routeOK_3290_15 : interval routeOK 3290 15 = true := interval_join (a:=7) (b:=8) routeOK_3290_7 routeOK_3297_8
theorem routeOK_3275_30 : interval routeOK 3275 30 = true := interval_join (a:=15) (b:=15) routeOK_3275_15 routeOK_3290_15
theorem routeOK_3246_59 : interval routeOK 3246 59 = true := interval_join (a:=29) (b:=30) routeOK_3246_29 routeOK_3275_30
theorem routeOK_3187_118 : interval routeOK 3187 118 = true := interval_join (a:=59) (b:=59) routeOK_3187_59 routeOK_3246_59
theorem routeOK_3069_236 : interval routeOK 3069 236 = true := interval_join (a:=118) (b:=118) routeOK_3069_118 routeOK_3187_118
end Folkman.Bridge
