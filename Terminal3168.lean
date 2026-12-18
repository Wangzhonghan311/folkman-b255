module
public import Slices
public import Chunks
public section
namespace Folkman.Terminal
open Packing
set_option maxRecDepth 60000
set_option maxHeartbeats 1000000000
theorem rows_3168_2 : interval (sliced allC allM) 3168 2 = true := by decide +kernel
theorem rows_3170_2 : interval (sliced allC allM) 3170 2 = true := by decide +kernel
theorem rows_3172_2 : interval (sliced allC allM) 3172 2 = true := by decide +kernel
theorem rows_3170_4 : interval (sliced allC allM) 3170 4 = true := interval_join (a := 2) (b := 2) rows_3170_2 rows_3172_2
theorem rows_3168_6 : interval (sliced allC allM) 3168 6 = true := interval_join (a := 2) (b := 4) rows_3168_2 rows_3170_4
theorem rows_3174_2 : interval (sliced allC allM) 3174 2 = true := by decide +kernel
theorem rows_3176_2 : interval (sliced allC allM) 3176 2 = true := by decide +kernel
theorem rows_3178_2 : interval (sliced allC allM) 3178 2 = true := by decide +kernel
theorem rows_3176_4 : interval (sliced allC allM) 3176 4 = true := interval_join (a := 2) (b := 2) rows_3176_2 rows_3178_2
theorem rows_3174_6 : interval (sliced allC allM) 3174 6 = true := interval_join (a := 2) (b := 4) rows_3174_2 rows_3176_4
theorem rows_3168_12 : interval (sliced allC allM) 3168 12 = true := interval_join (a := 6) (b := 6) rows_3168_6 rows_3174_6
theorem rows_3180_2 : interval (sliced allC allM) 3180 2 = true := by decide +kernel
theorem rows_3182_2 : interval (sliced allC allM) 3182 2 = true := by decide +kernel
theorem rows_3184_2 : interval (sliced allC allM) 3184 2 = true := by decide +kernel
theorem rows_3182_4 : interval (sliced allC allM) 3182 4 = true := interval_join (a := 2) (b := 2) rows_3182_2 rows_3184_2
theorem rows_3180_6 : interval (sliced allC allM) 3180 6 = true := interval_join (a := 2) (b := 4) rows_3180_2 rows_3182_4
theorem rows_3186_2 : interval (sliced allC allM) 3186 2 = true := by decide +kernel
theorem rows_3188_2 : interval (sliced allC allM) 3188 2 = true := by decide +kernel
theorem rows_3190_2 : interval (sliced allC allM) 3190 2 = true := by decide +kernel
theorem rows_3188_4 : interval (sliced allC allM) 3188 4 = true := interval_join (a := 2) (b := 2) rows_3188_2 rows_3190_2
theorem rows_3186_6 : interval (sliced allC allM) 3186 6 = true := interval_join (a := 2) (b := 4) rows_3186_2 rows_3188_4
theorem rows_3180_12 : interval (sliced allC allM) 3180 12 = true := interval_join (a := 6) (b := 6) rows_3180_6 rows_3186_6
theorem rows_3168_24 : interval (sliced allC allM) 3168 24 = true := interval_join (a := 12) (b := 12) rows_3168_12 rows_3180_12
theorem rows_3192_2 : interval (sliced allC allM) 3192 2 = true := by decide +kernel
theorem rows_3194_2 : interval (sliced allC allM) 3194 2 = true := by decide +kernel
theorem rows_3196_2 : interval (sliced allC allM) 3196 2 = true := by decide +kernel
theorem rows_3194_4 : interval (sliced allC allM) 3194 4 = true := interval_join (a := 2) (b := 2) rows_3194_2 rows_3196_2
theorem rows_3192_6 : interval (sliced allC allM) 3192 6 = true := interval_join (a := 2) (b := 4) rows_3192_2 rows_3194_4
theorem rows_3198_2 : interval (sliced allC allM) 3198 2 = true := by decide +kernel
theorem rows_3200_2 : interval (sliced allC allM) 3200 2 = true := by decide +kernel
theorem rows_3202_2 : interval (sliced allC allM) 3202 2 = true := by decide +kernel
theorem rows_3200_4 : interval (sliced allC allM) 3200 4 = true := interval_join (a := 2) (b := 2) rows_3200_2 rows_3202_2
theorem rows_3198_6 : interval (sliced allC allM) 3198 6 = true := interval_join (a := 2) (b := 4) rows_3198_2 rows_3200_4
theorem rows_3192_12 : interval (sliced allC allM) 3192 12 = true := interval_join (a := 6) (b := 6) rows_3192_6 rows_3198_6
theorem rows_3204_2 : interval (sliced allC allM) 3204 2 = true := by decide +kernel
theorem rows_3206_2 : interval (sliced allC allM) 3206 2 = true := by decide +kernel
theorem rows_3208_2 : interval (sliced allC allM) 3208 2 = true := by decide +kernel
theorem rows_3206_4 : interval (sliced allC allM) 3206 4 = true := interval_join (a := 2) (b := 2) rows_3206_2 rows_3208_2
theorem rows_3204_6 : interval (sliced allC allM) 3204 6 = true := interval_join (a := 2) (b := 4) rows_3204_2 rows_3206_4
theorem rows_3210_2 : interval (sliced allC allM) 3210 2 = true := by decide +kernel
theorem rows_3212_2 : interval (sliced allC allM) 3212 2 = true := by decide +kernel
theorem rows_3214_2 : interval (sliced allC allM) 3214 2 = true := by decide +kernel
theorem rows_3212_4 : interval (sliced allC allM) 3212 4 = true := interval_join (a := 2) (b := 2) rows_3212_2 rows_3214_2
theorem rows_3210_6 : interval (sliced allC allM) 3210 6 = true := interval_join (a := 2) (b := 4) rows_3210_2 rows_3212_4
theorem rows_3204_12 : interval (sliced allC allM) 3204 12 = true := interval_join (a := 6) (b := 6) rows_3204_6 rows_3210_6
theorem rows_3192_24 : interval (sliced allC allM) 3192 24 = true := interval_join (a := 12) (b := 12) rows_3192_12 rows_3204_12
theorem rows_3168_48 : interval (sliced allC allM) 3168 48 = true := interval_join (a := 24) (b := 24) rows_3168_24 rows_3192_24
theorem rows_3216_2 : interval (sliced allC allM) 3216 2 = true := by decide +kernel
theorem rows_3218_2 : interval (sliced allC allM) 3218 2 = true := by decide +kernel
theorem rows_3220_2 : interval (sliced allC allM) 3220 2 = true := by decide +kernel
theorem rows_3218_4 : interval (sliced allC allM) 3218 4 = true := interval_join (a := 2) (b := 2) rows_3218_2 rows_3220_2
theorem rows_3216_6 : interval (sliced allC allM) 3216 6 = true := interval_join (a := 2) (b := 4) rows_3216_2 rows_3218_4
theorem rows_3222_2 : interval (sliced allC allM) 3222 2 = true := by decide +kernel
theorem rows_3224_2 : interval (sliced allC allM) 3224 2 = true := by decide +kernel
theorem rows_3226_2 : interval (sliced allC allM) 3226 2 = true := by decide +kernel
theorem rows_3224_4 : interval (sliced allC allM) 3224 4 = true := interval_join (a := 2) (b := 2) rows_3224_2 rows_3226_2
theorem rows_3222_6 : interval (sliced allC allM) 3222 6 = true := interval_join (a := 2) (b := 4) rows_3222_2 rows_3224_4
theorem rows_3216_12 : interval (sliced allC allM) 3216 12 = true := interval_join (a := 6) (b := 6) rows_3216_6 rows_3222_6
theorem rows_3228_2 : interval (sliced allC allM) 3228 2 = true := by decide +kernel
theorem rows_3230_2 : interval (sliced allC allM) 3230 2 = true := by decide +kernel
theorem rows_3232_2 : interval (sliced allC allM) 3232 2 = true := by decide +kernel
theorem rows_3230_4 : interval (sliced allC allM) 3230 4 = true := interval_join (a := 2) (b := 2) rows_3230_2 rows_3232_2
theorem rows_3228_6 : interval (sliced allC allM) 3228 6 = true := interval_join (a := 2) (b := 4) rows_3228_2 rows_3230_4
theorem rows_3234_2 : interval (sliced allC allM) 3234 2 = true := by decide +kernel
theorem rows_3236_2 : interval (sliced allC allM) 3236 2 = true := by decide +kernel
theorem rows_3238_2 : interval (sliced allC allM) 3238 2 = true := by decide +kernel
theorem rows_3236_4 : interval (sliced allC allM) 3236 4 = true := interval_join (a := 2) (b := 2) rows_3236_2 rows_3238_2
theorem rows_3234_6 : interval (sliced allC allM) 3234 6 = true := interval_join (a := 2) (b := 4) rows_3234_2 rows_3236_4
theorem rows_3228_12 : interval (sliced allC allM) 3228 12 = true := interval_join (a := 6) (b := 6) rows_3228_6 rows_3234_6
theorem rows_3216_24 : interval (sliced allC allM) 3216 24 = true := interval_join (a := 12) (b := 12) rows_3216_12 rows_3228_12
theorem rows_3240_2 : interval (sliced allC allM) 3240 2 = true := by decide +kernel
theorem rows_3242_2 : interval (sliced allC allM) 3242 2 = true := by decide +kernel
theorem rows_3244_2 : interval (sliced allC allM) 3244 2 = true := by decide +kernel
theorem rows_3242_4 : interval (sliced allC allM) 3242 4 = true := interval_join (a := 2) (b := 2) rows_3242_2 rows_3244_2
theorem rows_3240_6 : interval (sliced allC allM) 3240 6 = true := interval_join (a := 2) (b := 4) rows_3240_2 rows_3242_4
theorem rows_3246_2 : interval (sliced allC allM) 3246 2 = true := by decide +kernel
theorem rows_3248_2 : interval (sliced allC allM) 3248 2 = true := by decide +kernel
theorem rows_3250_2 : interval (sliced allC allM) 3250 2 = true := by decide +kernel
theorem rows_3248_4 : interval (sliced allC allM) 3248 4 = true := interval_join (a := 2) (b := 2) rows_3248_2 rows_3250_2
theorem rows_3246_6 : interval (sliced allC allM) 3246 6 = true := interval_join (a := 2) (b := 4) rows_3246_2 rows_3248_4
theorem rows_3240_12 : interval (sliced allC allM) 3240 12 = true := interval_join (a := 6) (b := 6) rows_3240_6 rows_3246_6
theorem rows_3252_2 : interval (sliced allC allM) 3252 2 = true := by decide +kernel
theorem rows_3254_2 : interval (sliced allC allM) 3254 2 = true := by decide +kernel
theorem rows_3256_2 : interval (sliced allC allM) 3256 2 = true := by decide +kernel
theorem rows_3254_4 : interval (sliced allC allM) 3254 4 = true := interval_join (a := 2) (b := 2) rows_3254_2 rows_3256_2
theorem rows_3252_6 : interval (sliced allC allM) 3252 6 = true := interval_join (a := 2) (b := 4) rows_3252_2 rows_3254_4
theorem rows_3258_2 : interval (sliced allC allM) 3258 2 = true := by decide +kernel
theorem rows_3260_2 : interval (sliced allC allM) 3260 2 = true := by decide +kernel
theorem rows_3262_2 : interval (sliced allC allM) 3262 2 = true := by decide +kernel
theorem rows_3260_4 : interval (sliced allC allM) 3260 4 = true := interval_join (a := 2) (b := 2) rows_3260_2 rows_3262_2
theorem rows_3258_6 : interval (sliced allC allM) 3258 6 = true := interval_join (a := 2) (b := 4) rows_3258_2 rows_3260_4
theorem rows_3252_12 : interval (sliced allC allM) 3252 12 = true := interval_join (a := 6) (b := 6) rows_3252_6 rows_3258_6
theorem rows_3240_24 : interval (sliced allC allM) 3240 24 = true := interval_join (a := 12) (b := 12) rows_3240_12 rows_3252_12
theorem rows_3216_48 : interval (sliced allC allM) 3216 48 = true := interval_join (a := 24) (b := 24) rows_3216_24 rows_3240_24
theorem rows_3168_96 : interval (sliced allC allM) 3168 96 = true := interval_join (a := 48) (b := 48) rows_3168_48 rows_3216_48
end Folkman.Terminal
