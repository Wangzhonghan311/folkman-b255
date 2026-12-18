module
public import Wave
public section
namespace Folkman.Bridge
set_option maxHeartbeats 10000000
set_option maxRecDepth 6000
theorem waveOK_3136_1 : interval waveOK 3136 1 = true := by decide +kernel
theorem waveOK_3137_2 : interval waveOK 3137 2 = true := by decide +kernel
theorem waveOK_3136_3 : interval waveOK 3136 3 = true := interval_join (a:=1) (b:=2) waveOK_3136_1 waveOK_3137_2
theorem waveOK_3139_1 : interval waveOK 3139 1 = true := by decide +kernel
theorem waveOK_3140_2 : interval waveOK 3140 2 = true := by decide +kernel
theorem waveOK_3139_3 : interval waveOK 3139 3 = true := interval_join (a:=1) (b:=2) waveOK_3139_1 waveOK_3140_2
theorem waveOK_3136_6 : interval waveOK 3136 6 = true := interval_join (a:=3) (b:=3) waveOK_3136_3 waveOK_3139_3
theorem waveOK_3142_1 : interval waveOK 3142 1 = true := by decide +kernel
theorem waveOK_3143_2 : interval waveOK 3143 2 = true := by decide +kernel
theorem waveOK_3142_3 : interval waveOK 3142 3 = true := interval_join (a:=1) (b:=2) waveOK_3142_1 waveOK_3143_2
theorem waveOK_3145_1 : interval waveOK 3145 1 = true := by decide +kernel
theorem waveOK_3146_2 : interval waveOK 3146 2 = true := by decide +kernel
theorem waveOK_3145_3 : interval waveOK 3145 3 = true := interval_join (a:=1) (b:=2) waveOK_3145_1 waveOK_3146_2
theorem waveOK_3142_6 : interval waveOK 3142 6 = true := interval_join (a:=3) (b:=3) waveOK_3142_3 waveOK_3145_3
theorem waveOK_3136_12 : interval waveOK 3136 12 = true := interval_join (a:=6) (b:=6) waveOK_3136_6 waveOK_3142_6
theorem waveOK_3148_1 : interval waveOK 3148 1 = true := by decide +kernel
theorem waveOK_3149_2 : interval waveOK 3149 2 = true := by decide +kernel
theorem waveOK_3148_3 : interval waveOK 3148 3 = true := interval_join (a:=1) (b:=2) waveOK_3148_1 waveOK_3149_2
theorem waveOK_3151_1 : interval waveOK 3151 1 = true := by decide +kernel
theorem waveOK_3152_2 : interval waveOK 3152 2 = true := by decide +kernel
theorem waveOK_3151_3 : interval waveOK 3151 3 = true := interval_join (a:=1) (b:=2) waveOK_3151_1 waveOK_3152_2
theorem waveOK_3148_6 : interval waveOK 3148 6 = true := interval_join (a:=3) (b:=3) waveOK_3148_3 waveOK_3151_3
theorem waveOK_3154_1 : interval waveOK 3154 1 = true := by decide +kernel
theorem waveOK_3155_2 : interval waveOK 3155 2 = true := by decide +kernel
theorem waveOK_3154_3 : interval waveOK 3154 3 = true := interval_join (a:=1) (b:=2) waveOK_3154_1 waveOK_3155_2
theorem waveOK_3157_1 : interval waveOK 3157 1 = true := by decide +kernel
theorem waveOK_3158_2 : interval waveOK 3158 2 = true := by decide +kernel
theorem waveOK_3157_3 : interval waveOK 3157 3 = true := interval_join (a:=1) (b:=2) waveOK_3157_1 waveOK_3158_2
theorem waveOK_3154_6 : interval waveOK 3154 6 = true := interval_join (a:=3) (b:=3) waveOK_3154_3 waveOK_3157_3
theorem waveOK_3148_12 : interval waveOK 3148 12 = true := interval_join (a:=6) (b:=6) waveOK_3148_6 waveOK_3154_6
theorem waveOK_3136_24 : interval waveOK 3136 24 = true := interval_join (a:=12) (b:=12) waveOK_3136_12 waveOK_3148_12
theorem waveOK_3160_1 : interval waveOK 3160 1 = true := by decide +kernel
theorem waveOK_3161_2 : interval waveOK 3161 2 = true := by decide +kernel
theorem waveOK_3160_3 : interval waveOK 3160 3 = true := interval_join (a:=1) (b:=2) waveOK_3160_1 waveOK_3161_2
theorem waveOK_3163_1 : interval waveOK 3163 1 = true := by decide +kernel
theorem waveOK_3164_2 : interval waveOK 3164 2 = true := by decide +kernel
theorem waveOK_3163_3 : interval waveOK 3163 3 = true := interval_join (a:=1) (b:=2) waveOK_3163_1 waveOK_3164_2
theorem waveOK_3160_6 : interval waveOK 3160 6 = true := interval_join (a:=3) (b:=3) waveOK_3160_3 waveOK_3163_3
theorem waveOK_3166_1 : interval waveOK 3166 1 = true := by decide +kernel
theorem waveOK_3167_2 : interval waveOK 3167 2 = true := by decide +kernel
theorem waveOK_3166_3 : interval waveOK 3166 3 = true := interval_join (a:=1) (b:=2) waveOK_3166_1 waveOK_3167_2
theorem waveOK_3169_1 : interval waveOK 3169 1 = true := by decide +kernel
theorem waveOK_3170_2 : interval waveOK 3170 2 = true := by decide +kernel
theorem waveOK_3169_3 : interval waveOK 3169 3 = true := interval_join (a:=1) (b:=2) waveOK_3169_1 waveOK_3170_2
theorem waveOK_3166_6 : interval waveOK 3166 6 = true := interval_join (a:=3) (b:=3) waveOK_3166_3 waveOK_3169_3
theorem waveOK_3160_12 : interval waveOK 3160 12 = true := interval_join (a:=6) (b:=6) waveOK_3160_6 waveOK_3166_6
theorem waveOK_3172_1 : interval waveOK 3172 1 = true := by decide +kernel
theorem waveOK_3173_2 : interval waveOK 3173 2 = true := by decide +kernel
theorem waveOK_3172_3 : interval waveOK 3172 3 = true := interval_join (a:=1) (b:=2) waveOK_3172_1 waveOK_3173_2
theorem waveOK_3175_1 : interval waveOK 3175 1 = true := by decide +kernel
theorem waveOK_3176_2 : interval waveOK 3176 2 = true := by decide +kernel
theorem waveOK_3175_3 : interval waveOK 3175 3 = true := interval_join (a:=1) (b:=2) waveOK_3175_1 waveOK_3176_2
theorem waveOK_3172_6 : interval waveOK 3172 6 = true := interval_join (a:=3) (b:=3) waveOK_3172_3 waveOK_3175_3
theorem waveOK_3178_1 : interval waveOK 3178 1 = true := by decide +kernel
theorem waveOK_3179_2 : interval waveOK 3179 2 = true := by decide +kernel
theorem waveOK_3178_3 : interval waveOK 3178 3 = true := interval_join (a:=1) (b:=2) waveOK_3178_1 waveOK_3179_2
theorem waveOK_3181_2 : interval waveOK 3181 2 = true := by decide +kernel
theorem waveOK_3183_2 : interval waveOK 3183 2 = true := by decide +kernel
theorem waveOK_3181_4 : interval waveOK 3181 4 = true := interval_join (a:=2) (b:=2) waveOK_3181_2 waveOK_3183_2
theorem waveOK_3178_7 : interval waveOK 3178 7 = true := interval_join (a:=3) (b:=4) waveOK_3178_3 waveOK_3181_4
theorem waveOK_3172_13 : interval waveOK 3172 13 = true := interval_join (a:=6) (b:=7) waveOK_3172_6 waveOK_3178_7
theorem waveOK_3160_25 : interval waveOK 3160 25 = true := interval_join (a:=12) (b:=13) waveOK_3160_12 waveOK_3172_13
theorem waveOK_3136_49 : interval waveOK 3136 49 = true := interval_join (a:=24) (b:=25) waveOK_3136_24 waveOK_3160_25
theorem waveOK_3185_1 : interval waveOK 3185 1 = true := by decide +kernel
theorem waveOK_3186_2 : interval waveOK 3186 2 = true := by decide +kernel
theorem waveOK_3185_3 : interval waveOK 3185 3 = true := interval_join (a:=1) (b:=2) waveOK_3185_1 waveOK_3186_2
theorem waveOK_3188_1 : interval waveOK 3188 1 = true := by decide +kernel
theorem waveOK_3189_2 : interval waveOK 3189 2 = true := by decide +kernel
theorem waveOK_3188_3 : interval waveOK 3188 3 = true := interval_join (a:=1) (b:=2) waveOK_3188_1 waveOK_3189_2
theorem waveOK_3185_6 : interval waveOK 3185 6 = true := interval_join (a:=3) (b:=3) waveOK_3185_3 waveOK_3188_3
theorem waveOK_3191_1 : interval waveOK 3191 1 = true := by decide +kernel
theorem waveOK_3192_2 : interval waveOK 3192 2 = true := by decide +kernel
theorem waveOK_3191_3 : interval waveOK 3191 3 = true := interval_join (a:=1) (b:=2) waveOK_3191_1 waveOK_3192_2
theorem waveOK_3194_1 : interval waveOK 3194 1 = true := by decide +kernel
theorem waveOK_3195_2 : interval waveOK 3195 2 = true := by decide +kernel
theorem waveOK_3194_3 : interval waveOK 3194 3 = true := interval_join (a:=1) (b:=2) waveOK_3194_1 waveOK_3195_2
theorem waveOK_3191_6 : interval waveOK 3191 6 = true := interval_join (a:=3) (b:=3) waveOK_3191_3 waveOK_3194_3
theorem waveOK_3185_12 : interval waveOK 3185 12 = true := interval_join (a:=6) (b:=6) waveOK_3185_6 waveOK_3191_6
theorem waveOK_3197_1 : interval waveOK 3197 1 = true := by decide +kernel
theorem waveOK_3198_2 : interval waveOK 3198 2 = true := by decide +kernel
theorem waveOK_3197_3 : interval waveOK 3197 3 = true := interval_join (a:=1) (b:=2) waveOK_3197_1 waveOK_3198_2
theorem waveOK_3200_1 : interval waveOK 3200 1 = true := by decide +kernel
theorem waveOK_3201_2 : interval waveOK 3201 2 = true := by decide +kernel
theorem waveOK_3200_3 : interval waveOK 3200 3 = true := interval_join (a:=1) (b:=2) waveOK_3200_1 waveOK_3201_2
theorem waveOK_3197_6 : interval waveOK 3197 6 = true := interval_join (a:=3) (b:=3) waveOK_3197_3 waveOK_3200_3
theorem waveOK_3203_1 : interval waveOK 3203 1 = true := by decide +kernel
theorem waveOK_3204_2 : interval waveOK 3204 2 = true := by decide +kernel
theorem waveOK_3203_3 : interval waveOK 3203 3 = true := interval_join (a:=1) (b:=2) waveOK_3203_1 waveOK_3204_2
theorem waveOK_3206_1 : interval waveOK 3206 1 = true := by decide +kernel
theorem waveOK_3207_2 : interval waveOK 3207 2 = true := by decide +kernel
theorem waveOK_3206_3 : interval waveOK 3206 3 = true := interval_join (a:=1) (b:=2) waveOK_3206_1 waveOK_3207_2
theorem waveOK_3203_6 : interval waveOK 3203 6 = true := interval_join (a:=3) (b:=3) waveOK_3203_3 waveOK_3206_3
theorem waveOK_3197_12 : interval waveOK 3197 12 = true := interval_join (a:=6) (b:=6) waveOK_3197_6 waveOK_3203_6
theorem waveOK_3185_24 : interval waveOK 3185 24 = true := interval_join (a:=12) (b:=12) waveOK_3185_12 waveOK_3197_12
theorem waveOK_3209_1 : interval waveOK 3209 1 = true := by decide +kernel
theorem waveOK_3210_2 : interval waveOK 3210 2 = true := by decide +kernel
theorem waveOK_3209_3 : interval waveOK 3209 3 = true := interval_join (a:=1) (b:=2) waveOK_3209_1 waveOK_3210_2
theorem waveOK_3212_1 : interval waveOK 3212 1 = true := by decide +kernel
theorem waveOK_3213_2 : interval waveOK 3213 2 = true := by decide +kernel
theorem waveOK_3212_3 : interval waveOK 3212 3 = true := interval_join (a:=1) (b:=2) waveOK_3212_1 waveOK_3213_2
theorem waveOK_3209_6 : interval waveOK 3209 6 = true := interval_join (a:=3) (b:=3) waveOK_3209_3 waveOK_3212_3
theorem waveOK_3215_1 : interval waveOK 3215 1 = true := by decide +kernel
theorem waveOK_3216_2 : interval waveOK 3216 2 = true := by decide +kernel
theorem waveOK_3215_3 : interval waveOK 3215 3 = true := interval_join (a:=1) (b:=2) waveOK_3215_1 waveOK_3216_2
theorem waveOK_3218_1 : interval waveOK 3218 1 = true := by decide +kernel
theorem waveOK_3219_2 : interval waveOK 3219 2 = true := by decide +kernel
theorem waveOK_3218_3 : interval waveOK 3218 3 = true := interval_join (a:=1) (b:=2) waveOK_3218_1 waveOK_3219_2
theorem waveOK_3215_6 : interval waveOK 3215 6 = true := interval_join (a:=3) (b:=3) waveOK_3215_3 waveOK_3218_3
theorem waveOK_3209_12 : interval waveOK 3209 12 = true := interval_join (a:=6) (b:=6) waveOK_3209_6 waveOK_3215_6
theorem waveOK_3221_1 : interval waveOK 3221 1 = true := by decide +kernel
theorem waveOK_3222_2 : interval waveOK 3222 2 = true := by decide +kernel
theorem waveOK_3221_3 : interval waveOK 3221 3 = true := interval_join (a:=1) (b:=2) waveOK_3221_1 waveOK_3222_2
theorem waveOK_3224_1 : interval waveOK 3224 1 = true := by decide +kernel
theorem waveOK_3225_2 : interval waveOK 3225 2 = true := by decide +kernel
theorem waveOK_3224_3 : interval waveOK 3224 3 = true := interval_join (a:=1) (b:=2) waveOK_3224_1 waveOK_3225_2
theorem waveOK_3221_6 : interval waveOK 3221 6 = true := interval_join (a:=3) (b:=3) waveOK_3221_3 waveOK_3224_3
theorem waveOK_3227_1 : interval waveOK 3227 1 = true := by decide +kernel
theorem waveOK_3228_2 : interval waveOK 3228 2 = true := by decide +kernel
theorem waveOK_3227_3 : interval waveOK 3227 3 = true := interval_join (a:=1) (b:=2) waveOK_3227_1 waveOK_3228_2
theorem waveOK_3230_2 : interval waveOK 3230 2 = true := by decide +kernel
theorem waveOK_3232_2 : interval waveOK 3232 2 = true := by decide +kernel
theorem waveOK_3230_4 : interval waveOK 3230 4 = true := interval_join (a:=2) (b:=2) waveOK_3230_2 waveOK_3232_2
theorem waveOK_3227_7 : interval waveOK 3227 7 = true := interval_join (a:=3) (b:=4) waveOK_3227_3 waveOK_3230_4
theorem waveOK_3221_13 : interval waveOK 3221 13 = true := interval_join (a:=6) (b:=7) waveOK_3221_6 waveOK_3227_7
theorem waveOK_3209_25 : interval waveOK 3209 25 = true := interval_join (a:=12) (b:=13) waveOK_3209_12 waveOK_3221_13
theorem waveOK_3185_49 : interval waveOK 3185 49 = true := interval_join (a:=24) (b:=25) waveOK_3185_24 waveOK_3209_25
theorem waveOK_3136_98 : interval waveOK 3136 98 = true := interval_join (a:=49) (b:=49) waveOK_3136_49 waveOK_3185_49
theorem waveOK_3234_1 : interval waveOK 3234 1 = true := by decide +kernel
theorem waveOK_3235_2 : interval waveOK 3235 2 = true := by decide +kernel
theorem waveOK_3234_3 : interval waveOK 3234 3 = true := interval_join (a:=1) (b:=2) waveOK_3234_1 waveOK_3235_2
theorem waveOK_3237_1 : interval waveOK 3237 1 = true := by decide +kernel
theorem waveOK_3238_2 : interval waveOK 3238 2 = true := by decide +kernel
theorem waveOK_3237_3 : interval waveOK 3237 3 = true := interval_join (a:=1) (b:=2) waveOK_3237_1 waveOK_3238_2
theorem waveOK_3234_6 : interval waveOK 3234 6 = true := interval_join (a:=3) (b:=3) waveOK_3234_3 waveOK_3237_3
theorem waveOK_3240_1 : interval waveOK 3240 1 = true := by decide +kernel
theorem waveOK_3241_2 : interval waveOK 3241 2 = true := by decide +kernel
theorem waveOK_3240_3 : interval waveOK 3240 3 = true := interval_join (a:=1) (b:=2) waveOK_3240_1 waveOK_3241_2
theorem waveOK_3243_1 : interval waveOK 3243 1 = true := by decide +kernel
theorem waveOK_3244_2 : interval waveOK 3244 2 = true := by decide +kernel
theorem waveOK_3243_3 : interval waveOK 3243 3 = true := interval_join (a:=1) (b:=2) waveOK_3243_1 waveOK_3244_2
theorem waveOK_3240_6 : interval waveOK 3240 6 = true := interval_join (a:=3) (b:=3) waveOK_3240_3 waveOK_3243_3
theorem waveOK_3234_12 : interval waveOK 3234 12 = true := interval_join (a:=6) (b:=6) waveOK_3234_6 waveOK_3240_6
theorem waveOK_3246_1 : interval waveOK 3246 1 = true := by decide +kernel
theorem waveOK_3247_2 : interval waveOK 3247 2 = true := by decide +kernel
theorem waveOK_3246_3 : interval waveOK 3246 3 = true := interval_join (a:=1) (b:=2) waveOK_3246_1 waveOK_3247_2
theorem waveOK_3249_1 : interval waveOK 3249 1 = true := by decide +kernel
theorem waveOK_3250_2 : interval waveOK 3250 2 = true := by decide +kernel
theorem waveOK_3249_3 : interval waveOK 3249 3 = true := interval_join (a:=1) (b:=2) waveOK_3249_1 waveOK_3250_2
theorem waveOK_3246_6 : interval waveOK 3246 6 = true := interval_join (a:=3) (b:=3) waveOK_3246_3 waveOK_3249_3
theorem waveOK_3252_1 : interval waveOK 3252 1 = true := by decide +kernel
theorem waveOK_3253_2 : interval waveOK 3253 2 = true := by decide +kernel
theorem waveOK_3252_3 : interval waveOK 3252 3 = true := interval_join (a:=1) (b:=2) waveOK_3252_1 waveOK_3253_2
theorem waveOK_3255_1 : interval waveOK 3255 1 = true := by decide +kernel
theorem waveOK_3256_2 : interval waveOK 3256 2 = true := by decide +kernel
theorem waveOK_3255_3 : interval waveOK 3255 3 = true := interval_join (a:=1) (b:=2) waveOK_3255_1 waveOK_3256_2
theorem waveOK_3252_6 : interval waveOK 3252 6 = true := interval_join (a:=3) (b:=3) waveOK_3252_3 waveOK_3255_3
theorem waveOK_3246_12 : interval waveOK 3246 12 = true := interval_join (a:=6) (b:=6) waveOK_3246_6 waveOK_3252_6
theorem waveOK_3234_24 : interval waveOK 3234 24 = true := interval_join (a:=12) (b:=12) waveOK_3234_12 waveOK_3246_12
theorem waveOK_3258_1 : interval waveOK 3258 1 = true := by decide +kernel
theorem waveOK_3259_2 : interval waveOK 3259 2 = true := by decide +kernel
theorem waveOK_3258_3 : interval waveOK 3258 3 = true := interval_join (a:=1) (b:=2) waveOK_3258_1 waveOK_3259_2
theorem waveOK_3261_1 : interval waveOK 3261 1 = true := by decide +kernel
theorem waveOK_3262_2 : interval waveOK 3262 2 = true := by decide +kernel
theorem waveOK_3261_3 : interval waveOK 3261 3 = true := interval_join (a:=1) (b:=2) waveOK_3261_1 waveOK_3262_2
theorem waveOK_3258_6 : interval waveOK 3258 6 = true := interval_join (a:=3) (b:=3) waveOK_3258_3 waveOK_3261_3
theorem waveOK_3264_1 : interval waveOK 3264 1 = true := by decide +kernel
theorem waveOK_3265_2 : interval waveOK 3265 2 = true := by decide +kernel
theorem waveOK_3264_3 : interval waveOK 3264 3 = true := interval_join (a:=1) (b:=2) waveOK_3264_1 waveOK_3265_2
theorem waveOK_3267_1 : interval waveOK 3267 1 = true := by decide +kernel
theorem waveOK_3268_2 : interval waveOK 3268 2 = true := by decide +kernel
theorem waveOK_3267_3 : interval waveOK 3267 3 = true := interval_join (a:=1) (b:=2) waveOK_3267_1 waveOK_3268_2
theorem waveOK_3264_6 : interval waveOK 3264 6 = true := interval_join (a:=3) (b:=3) waveOK_3264_3 waveOK_3267_3
theorem waveOK_3258_12 : interval waveOK 3258 12 = true := interval_join (a:=6) (b:=6) waveOK_3258_6 waveOK_3264_6
theorem waveOK_3270_1 : interval waveOK 3270 1 = true := by decide +kernel
theorem waveOK_3271_2 : interval waveOK 3271 2 = true := by decide +kernel
theorem waveOK_3270_3 : interval waveOK 3270 3 = true := interval_join (a:=1) (b:=2) waveOK_3270_1 waveOK_3271_2
theorem waveOK_3273_1 : interval waveOK 3273 1 = true := by decide +kernel
theorem waveOK_3274_2 : interval waveOK 3274 2 = true := by decide +kernel
theorem waveOK_3273_3 : interval waveOK 3273 3 = true := interval_join (a:=1) (b:=2) waveOK_3273_1 waveOK_3274_2
theorem waveOK_3270_6 : interval waveOK 3270 6 = true := interval_join (a:=3) (b:=3) waveOK_3270_3 waveOK_3273_3
theorem waveOK_3276_1 : interval waveOK 3276 1 = true := by decide +kernel
theorem waveOK_3277_2 : interval waveOK 3277 2 = true := by decide +kernel
theorem waveOK_3276_3 : interval waveOK 3276 3 = true := interval_join (a:=1) (b:=2) waveOK_3276_1 waveOK_3277_2
theorem waveOK_3279_2 : interval waveOK 3279 2 = true := by decide +kernel
theorem waveOK_3281_2 : interval waveOK 3281 2 = true := by decide +kernel
theorem waveOK_3279_4 : interval waveOK 3279 4 = true := interval_join (a:=2) (b:=2) waveOK_3279_2 waveOK_3281_2
theorem waveOK_3276_7 : interval waveOK 3276 7 = true := interval_join (a:=3) (b:=4) waveOK_3276_3 waveOK_3279_4
theorem waveOK_3270_13 : interval waveOK 3270 13 = true := interval_join (a:=6) (b:=7) waveOK_3270_6 waveOK_3276_7
theorem waveOK_3258_25 : interval waveOK 3258 25 = true := interval_join (a:=12) (b:=13) waveOK_3258_12 waveOK_3270_13
theorem waveOK_3234_49 : interval waveOK 3234 49 = true := interval_join (a:=24) (b:=25) waveOK_3234_24 waveOK_3258_25
theorem waveOK_3283_1 : interval waveOK 3283 1 = true := by decide +kernel
theorem waveOK_3284_2 : interval waveOK 3284 2 = true := by decide +kernel
theorem waveOK_3283_3 : interval waveOK 3283 3 = true := interval_join (a:=1) (b:=2) waveOK_3283_1 waveOK_3284_2
theorem waveOK_3286_1 : interval waveOK 3286 1 = true := by decide +kernel
theorem waveOK_3287_2 : interval waveOK 3287 2 = true := by decide +kernel
theorem waveOK_3286_3 : interval waveOK 3286 3 = true := interval_join (a:=1) (b:=2) waveOK_3286_1 waveOK_3287_2
theorem waveOK_3283_6 : interval waveOK 3283 6 = true := interval_join (a:=3) (b:=3) waveOK_3283_3 waveOK_3286_3
theorem waveOK_3289_1 : interval waveOK 3289 1 = true := by decide +kernel
theorem waveOK_3290_2 : interval waveOK 3290 2 = true := by decide +kernel
theorem waveOK_3289_3 : interval waveOK 3289 3 = true := interval_join (a:=1) (b:=2) waveOK_3289_1 waveOK_3290_2
theorem waveOK_3292_1 : interval waveOK 3292 1 = true := by decide +kernel
theorem waveOK_3293_2 : interval waveOK 3293 2 = true := by decide +kernel
theorem waveOK_3292_3 : interval waveOK 3292 3 = true := interval_join (a:=1) (b:=2) waveOK_3292_1 waveOK_3293_2
theorem waveOK_3289_6 : interval waveOK 3289 6 = true := interval_join (a:=3) (b:=3) waveOK_3289_3 waveOK_3292_3
theorem waveOK_3283_12 : interval waveOK 3283 12 = true := interval_join (a:=6) (b:=6) waveOK_3283_6 waveOK_3289_6
theorem waveOK_3295_1 : interval waveOK 3295 1 = true := by decide +kernel
theorem waveOK_3296_2 : interval waveOK 3296 2 = true := by decide +kernel
theorem waveOK_3295_3 : interval waveOK 3295 3 = true := interval_join (a:=1) (b:=2) waveOK_3295_1 waveOK_3296_2
theorem waveOK_3298_1 : interval waveOK 3298 1 = true := by decide +kernel
theorem waveOK_3299_2 : interval waveOK 3299 2 = true := by decide +kernel
theorem waveOK_3298_3 : interval waveOK 3298 3 = true := interval_join (a:=1) (b:=2) waveOK_3298_1 waveOK_3299_2
theorem waveOK_3295_6 : interval waveOK 3295 6 = true := interval_join (a:=3) (b:=3) waveOK_3295_3 waveOK_3298_3
theorem waveOK_3301_1 : interval waveOK 3301 1 = true := by decide +kernel
theorem waveOK_3302_2 : interval waveOK 3302 2 = true := by decide +kernel
theorem waveOK_3301_3 : interval waveOK 3301 3 = true := interval_join (a:=1) (b:=2) waveOK_3301_1 waveOK_3302_2
theorem waveOK_3304_1 : interval waveOK 3304 1 = true := by decide +kernel
theorem waveOK_3305_2 : interval waveOK 3305 2 = true := by decide +kernel
theorem waveOK_3304_3 : interval waveOK 3304 3 = true := interval_join (a:=1) (b:=2) waveOK_3304_1 waveOK_3305_2
theorem waveOK_3301_6 : interval waveOK 3301 6 = true := interval_join (a:=3) (b:=3) waveOK_3301_3 waveOK_3304_3
theorem waveOK_3295_12 : interval waveOK 3295 12 = true := interval_join (a:=6) (b:=6) waveOK_3295_6 waveOK_3301_6
theorem waveOK_3283_24 : interval waveOK 3283 24 = true := interval_join (a:=12) (b:=12) waveOK_3283_12 waveOK_3295_12
theorem waveOK_3307_1 : interval waveOK 3307 1 = true := by decide +kernel
theorem waveOK_3308_2 : interval waveOK 3308 2 = true := by decide +kernel
theorem waveOK_3307_3 : interval waveOK 3307 3 = true := interval_join (a:=1) (b:=2) waveOK_3307_1 waveOK_3308_2
theorem waveOK_3310_1 : interval waveOK 3310 1 = true := by decide +kernel
theorem waveOK_3311_2 : interval waveOK 3311 2 = true := by decide +kernel
theorem waveOK_3310_3 : interval waveOK 3310 3 = true := interval_join (a:=1) (b:=2) waveOK_3310_1 waveOK_3311_2
theorem waveOK_3307_6 : interval waveOK 3307 6 = true := interval_join (a:=3) (b:=3) waveOK_3307_3 waveOK_3310_3
theorem waveOK_3313_1 : interval waveOK 3313 1 = true := by decide +kernel
theorem waveOK_3314_2 : interval waveOK 3314 2 = true := by decide +kernel
theorem waveOK_3313_3 : interval waveOK 3313 3 = true := interval_join (a:=1) (b:=2) waveOK_3313_1 waveOK_3314_2
theorem waveOK_3316_1 : interval waveOK 3316 1 = true := by decide +kernel
theorem waveOK_3317_2 : interval waveOK 3317 2 = true := by decide +kernel
theorem waveOK_3316_3 : interval waveOK 3316 3 = true := interval_join (a:=1) (b:=2) waveOK_3316_1 waveOK_3317_2
theorem waveOK_3313_6 : interval waveOK 3313 6 = true := interval_join (a:=3) (b:=3) waveOK_3313_3 waveOK_3316_3
theorem waveOK_3307_12 : interval waveOK 3307 12 = true := interval_join (a:=6) (b:=6) waveOK_3307_6 waveOK_3313_6
theorem waveOK_3319_1 : interval waveOK 3319 1 = true := by decide +kernel
theorem waveOK_3320_2 : interval waveOK 3320 2 = true := by decide +kernel
theorem waveOK_3319_3 : interval waveOK 3319 3 = true := interval_join (a:=1) (b:=2) waveOK_3319_1 waveOK_3320_2
theorem waveOK_3322_1 : interval waveOK 3322 1 = true := by decide +kernel
theorem waveOK_3323_2 : interval waveOK 3323 2 = true := by decide +kernel
theorem waveOK_3322_3 : interval waveOK 3322 3 = true := interval_join (a:=1) (b:=2) waveOK_3322_1 waveOK_3323_2
theorem waveOK_3319_6 : interval waveOK 3319 6 = true := interval_join (a:=3) (b:=3) waveOK_3319_3 waveOK_3322_3
theorem waveOK_3325_1 : interval waveOK 3325 1 = true := by decide +kernel
theorem waveOK_3326_2 : interval waveOK 3326 2 = true := by decide +kernel
theorem waveOK_3325_3 : interval waveOK 3325 3 = true := interval_join (a:=1) (b:=2) waveOK_3325_1 waveOK_3326_2
theorem waveOK_3328_2 : interval waveOK 3328 2 = true := by decide +kernel
theorem waveOK_3330_2 : interval waveOK 3330 2 = true := by decide +kernel
theorem waveOK_3328_4 : interval waveOK 3328 4 = true := interval_join (a:=2) (b:=2) waveOK_3328_2 waveOK_3330_2
theorem waveOK_3325_7 : interval waveOK 3325 7 = true := interval_join (a:=3) (b:=4) waveOK_3325_3 waveOK_3328_4
theorem waveOK_3319_13 : interval waveOK 3319 13 = true := interval_join (a:=6) (b:=7) waveOK_3319_6 waveOK_3325_7
theorem waveOK_3307_25 : interval waveOK 3307 25 = true := interval_join (a:=12) (b:=13) waveOK_3307_12 waveOK_3319_13
theorem waveOK_3283_49 : interval waveOK 3283 49 = true := interval_join (a:=24) (b:=25) waveOK_3283_24 waveOK_3307_25
theorem waveOK_3234_98 : interval waveOK 3234 98 = true := interval_join (a:=49) (b:=49) waveOK_3234_49 waveOK_3283_49
theorem waveOK_3136_196 : interval waveOK 3136 196 = true := interval_join (a:=98) (b:=98) waveOK_3136_98 waveOK_3234_98
end Folkman.Bridge
