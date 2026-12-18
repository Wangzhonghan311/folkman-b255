module
public import Slices
public import Chunks
public section
namespace Folkman.Terminal
open Packing
set_option maxRecDepth 60000
set_option maxHeartbeats 1000000000
theorem rows_2976_2 : interval (sliced allC allM) 2976 2 = true := by decide +kernel
theorem rows_2978_2 : interval (sliced allC allM) 2978 2 = true := by decide +kernel
theorem rows_2980_2 : interval (sliced allC allM) 2980 2 = true := by decide +kernel
theorem rows_2978_4 : interval (sliced allC allM) 2978 4 = true := interval_join (a := 2) (b := 2) rows_2978_2 rows_2980_2
theorem rows_2976_6 : interval (sliced allC allM) 2976 6 = true := interval_join (a := 2) (b := 4) rows_2976_2 rows_2978_4
theorem rows_2982_2 : interval (sliced allC allM) 2982 2 = true := by decide +kernel
theorem rows_2984_2 : interval (sliced allC allM) 2984 2 = true := by decide +kernel
theorem rows_2986_2 : interval (sliced allC allM) 2986 2 = true := by decide +kernel
theorem rows_2984_4 : interval (sliced allC allM) 2984 4 = true := interval_join (a := 2) (b := 2) rows_2984_2 rows_2986_2
theorem rows_2982_6 : interval (sliced allC allM) 2982 6 = true := interval_join (a := 2) (b := 4) rows_2982_2 rows_2984_4
theorem rows_2976_12 : interval (sliced allC allM) 2976 12 = true := interval_join (a := 6) (b := 6) rows_2976_6 rows_2982_6
theorem rows_2988_2 : interval (sliced allC allM) 2988 2 = true := by decide +kernel
theorem rows_2990_2 : interval (sliced allC allM) 2990 2 = true := by decide +kernel
theorem rows_2992_2 : interval (sliced allC allM) 2992 2 = true := by decide +kernel
theorem rows_2990_4 : interval (sliced allC allM) 2990 4 = true := interval_join (a := 2) (b := 2) rows_2990_2 rows_2992_2
theorem rows_2988_6 : interval (sliced allC allM) 2988 6 = true := interval_join (a := 2) (b := 4) rows_2988_2 rows_2990_4
theorem rows_2994_2 : interval (sliced allC allM) 2994 2 = true := by decide +kernel
theorem rows_2996_2 : interval (sliced allC allM) 2996 2 = true := by decide +kernel
theorem rows_2998_2 : interval (sliced allC allM) 2998 2 = true := by decide +kernel
theorem rows_2996_4 : interval (sliced allC allM) 2996 4 = true := interval_join (a := 2) (b := 2) rows_2996_2 rows_2998_2
theorem rows_2994_6 : interval (sliced allC allM) 2994 6 = true := interval_join (a := 2) (b := 4) rows_2994_2 rows_2996_4
theorem rows_2988_12 : interval (sliced allC allM) 2988 12 = true := interval_join (a := 6) (b := 6) rows_2988_6 rows_2994_6
theorem rows_2976_24 : interval (sliced allC allM) 2976 24 = true := interval_join (a := 12) (b := 12) rows_2976_12 rows_2988_12
theorem rows_3000_2 : interval (sliced allC allM) 3000 2 = true := by decide +kernel
theorem rows_3002_2 : interval (sliced allC allM) 3002 2 = true := by decide +kernel
theorem rows_3004_2 : interval (sliced allC allM) 3004 2 = true := by decide +kernel
theorem rows_3002_4 : interval (sliced allC allM) 3002 4 = true := interval_join (a := 2) (b := 2) rows_3002_2 rows_3004_2
theorem rows_3000_6 : interval (sliced allC allM) 3000 6 = true := interval_join (a := 2) (b := 4) rows_3000_2 rows_3002_4
theorem rows_3006_2 : interval (sliced allC allM) 3006 2 = true := by decide +kernel
theorem rows_3008_2 : interval (sliced allC allM) 3008 2 = true := by decide +kernel
theorem rows_3010_2 : interval (sliced allC allM) 3010 2 = true := by decide +kernel
theorem rows_3008_4 : interval (sliced allC allM) 3008 4 = true := interval_join (a := 2) (b := 2) rows_3008_2 rows_3010_2
theorem rows_3006_6 : interval (sliced allC allM) 3006 6 = true := interval_join (a := 2) (b := 4) rows_3006_2 rows_3008_4
theorem rows_3000_12 : interval (sliced allC allM) 3000 12 = true := interval_join (a := 6) (b := 6) rows_3000_6 rows_3006_6
theorem rows_3012_2 : interval (sliced allC allM) 3012 2 = true := by decide +kernel
theorem rows_3014_2 : interval (sliced allC allM) 3014 2 = true := by decide +kernel
theorem rows_3016_2 : interval (sliced allC allM) 3016 2 = true := by decide +kernel
theorem rows_3014_4 : interval (sliced allC allM) 3014 4 = true := interval_join (a := 2) (b := 2) rows_3014_2 rows_3016_2
theorem rows_3012_6 : interval (sliced allC allM) 3012 6 = true := interval_join (a := 2) (b := 4) rows_3012_2 rows_3014_4
theorem rows_3018_2 : interval (sliced allC allM) 3018 2 = true := by decide +kernel
theorem rows_3020_2 : interval (sliced allC allM) 3020 2 = true := by decide +kernel
theorem rows_3022_2 : interval (sliced allC allM) 3022 2 = true := by decide +kernel
theorem rows_3020_4 : interval (sliced allC allM) 3020 4 = true := interval_join (a := 2) (b := 2) rows_3020_2 rows_3022_2
theorem rows_3018_6 : interval (sliced allC allM) 3018 6 = true := interval_join (a := 2) (b := 4) rows_3018_2 rows_3020_4
theorem rows_3012_12 : interval (sliced allC allM) 3012 12 = true := interval_join (a := 6) (b := 6) rows_3012_6 rows_3018_6
theorem rows_3000_24 : interval (sliced allC allM) 3000 24 = true := interval_join (a := 12) (b := 12) rows_3000_12 rows_3012_12
theorem rows_2976_48 : interval (sliced allC allM) 2976 48 = true := interval_join (a := 24) (b := 24) rows_2976_24 rows_3000_24
theorem rows_3024_2 : interval (sliced allC allM) 3024 2 = true := by decide +kernel
theorem rows_3026_2 : interval (sliced allC allM) 3026 2 = true := by decide +kernel
theorem rows_3028_2 : interval (sliced allC allM) 3028 2 = true := by decide +kernel
theorem rows_3026_4 : interval (sliced allC allM) 3026 4 = true := interval_join (a := 2) (b := 2) rows_3026_2 rows_3028_2
theorem rows_3024_6 : interval (sliced allC allM) 3024 6 = true := interval_join (a := 2) (b := 4) rows_3024_2 rows_3026_4
theorem rows_3030_2 : interval (sliced allC allM) 3030 2 = true := by decide +kernel
theorem rows_3032_2 : interval (sliced allC allM) 3032 2 = true := by decide +kernel
theorem rows_3034_2 : interval (sliced allC allM) 3034 2 = true := by decide +kernel
theorem rows_3032_4 : interval (sliced allC allM) 3032 4 = true := interval_join (a := 2) (b := 2) rows_3032_2 rows_3034_2
theorem rows_3030_6 : interval (sliced allC allM) 3030 6 = true := interval_join (a := 2) (b := 4) rows_3030_2 rows_3032_4
theorem rows_3024_12 : interval (sliced allC allM) 3024 12 = true := interval_join (a := 6) (b := 6) rows_3024_6 rows_3030_6
theorem rows_3036_2 : interval (sliced allC allM) 3036 2 = true := by decide +kernel
theorem rows_3038_2 : interval (sliced allC allM) 3038 2 = true := by decide +kernel
theorem rows_3040_2 : interval (sliced allC allM) 3040 2 = true := by decide +kernel
theorem rows_3038_4 : interval (sliced allC allM) 3038 4 = true := interval_join (a := 2) (b := 2) rows_3038_2 rows_3040_2
theorem rows_3036_6 : interval (sliced allC allM) 3036 6 = true := interval_join (a := 2) (b := 4) rows_3036_2 rows_3038_4
theorem rows_3042_2 : interval (sliced allC allM) 3042 2 = true := by decide +kernel
theorem rows_3044_2 : interval (sliced allC allM) 3044 2 = true := by decide +kernel
theorem rows_3046_2 : interval (sliced allC allM) 3046 2 = true := by decide +kernel
theorem rows_3044_4 : interval (sliced allC allM) 3044 4 = true := interval_join (a := 2) (b := 2) rows_3044_2 rows_3046_2
theorem rows_3042_6 : interval (sliced allC allM) 3042 6 = true := interval_join (a := 2) (b := 4) rows_3042_2 rows_3044_4
theorem rows_3036_12 : interval (sliced allC allM) 3036 12 = true := interval_join (a := 6) (b := 6) rows_3036_6 rows_3042_6
theorem rows_3024_24 : interval (sliced allC allM) 3024 24 = true := interval_join (a := 12) (b := 12) rows_3024_12 rows_3036_12
theorem rows_3048_2 : interval (sliced allC allM) 3048 2 = true := by decide +kernel
theorem rows_3050_2 : interval (sliced allC allM) 3050 2 = true := by decide +kernel
theorem rows_3052_2 : interval (sliced allC allM) 3052 2 = true := by decide +kernel
theorem rows_3050_4 : interval (sliced allC allM) 3050 4 = true := interval_join (a := 2) (b := 2) rows_3050_2 rows_3052_2
theorem rows_3048_6 : interval (sliced allC allM) 3048 6 = true := interval_join (a := 2) (b := 4) rows_3048_2 rows_3050_4
theorem rows_3054_2 : interval (sliced allC allM) 3054 2 = true := by decide +kernel
theorem rows_3056_2 : interval (sliced allC allM) 3056 2 = true := by decide +kernel
theorem rows_3058_2 : interval (sliced allC allM) 3058 2 = true := by decide +kernel
theorem rows_3056_4 : interval (sliced allC allM) 3056 4 = true := interval_join (a := 2) (b := 2) rows_3056_2 rows_3058_2
theorem rows_3054_6 : interval (sliced allC allM) 3054 6 = true := interval_join (a := 2) (b := 4) rows_3054_2 rows_3056_4
theorem rows_3048_12 : interval (sliced allC allM) 3048 12 = true := interval_join (a := 6) (b := 6) rows_3048_6 rows_3054_6
theorem rows_3060_2 : interval (sliced allC allM) 3060 2 = true := by decide +kernel
theorem rows_3062_2 : interval (sliced allC allM) 3062 2 = true := by decide +kernel
theorem rows_3064_2 : interval (sliced allC allM) 3064 2 = true := by decide +kernel
theorem rows_3062_4 : interval (sliced allC allM) 3062 4 = true := interval_join (a := 2) (b := 2) rows_3062_2 rows_3064_2
theorem rows_3060_6 : interval (sliced allC allM) 3060 6 = true := interval_join (a := 2) (b := 4) rows_3060_2 rows_3062_4
theorem rows_3066_2 : interval (sliced allC allM) 3066 2 = true := by decide +kernel
theorem rows_3068_2 : interval (sliced allC allM) 3068 2 = true := by decide +kernel
theorem rows_3070_2 : interval (sliced allC allM) 3070 2 = true := by decide +kernel
theorem rows_3068_4 : interval (sliced allC allM) 3068 4 = true := interval_join (a := 2) (b := 2) rows_3068_2 rows_3070_2
theorem rows_3066_6 : interval (sliced allC allM) 3066 6 = true := interval_join (a := 2) (b := 4) rows_3066_2 rows_3068_4
theorem rows_3060_12 : interval (sliced allC allM) 3060 12 = true := interval_join (a := 6) (b := 6) rows_3060_6 rows_3066_6
theorem rows_3048_24 : interval (sliced allC allM) 3048 24 = true := interval_join (a := 12) (b := 12) rows_3048_12 rows_3060_12
theorem rows_3024_48 : interval (sliced allC allM) 3024 48 = true := interval_join (a := 24) (b := 24) rows_3024_24 rows_3048_24
theorem rows_2976_96 : interval (sliced allC allM) 2976 96 = true := interval_join (a := 48) (b := 48) rows_2976_48 rows_3024_48
end Folkman.Terminal
