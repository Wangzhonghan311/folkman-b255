module
public import Slices
public import Chunks
public section
namespace Folkman.Terminal
open Packing
set_option maxRecDepth 60000
set_option maxHeartbeats 1000000000
theorem rows_2208_3 : interval (sliced allC allM) 2208 3 = true := by decide +kernel
theorem rows_2211_3 : interval (sliced allC allM) 2211 3 = true := by decide +kernel
theorem rows_2208_6 : interval (sliced allC allM) 2208 6 = true := interval_join (a := 3) (b := 3) rows_2208_3 rows_2211_3
theorem rows_2214_3 : interval (sliced allC allM) 2214 3 = true := by decide +kernel
theorem rows_2217_3 : interval (sliced allC allM) 2217 3 = true := by decide +kernel
theorem rows_2214_6 : interval (sliced allC allM) 2214 6 = true := interval_join (a := 3) (b := 3) rows_2214_3 rows_2217_3
theorem rows_2208_12 : interval (sliced allC allM) 2208 12 = true := interval_join (a := 6) (b := 6) rows_2208_6 rows_2214_6
theorem rows_2220_3 : interval (sliced allC allM) 2220 3 = true := by decide +kernel
theorem rows_2223_3 : interval (sliced allC allM) 2223 3 = true := by decide +kernel
theorem rows_2220_6 : interval (sliced allC allM) 2220 6 = true := interval_join (a := 3) (b := 3) rows_2220_3 rows_2223_3
theorem rows_2226_3 : interval (sliced allC allM) 2226 3 = true := by decide +kernel
theorem rows_2229_3 : interval (sliced allC allM) 2229 3 = true := by decide +kernel
theorem rows_2226_6 : interval (sliced allC allM) 2226 6 = true := interval_join (a := 3) (b := 3) rows_2226_3 rows_2229_3
theorem rows_2220_12 : interval (sliced allC allM) 2220 12 = true := interval_join (a := 6) (b := 6) rows_2220_6 rows_2226_6
theorem rows_2208_24 : interval (sliced allC allM) 2208 24 = true := interval_join (a := 12) (b := 12) rows_2208_12 rows_2220_12
theorem rows_2232_3 : interval (sliced allC allM) 2232 3 = true := by decide +kernel
theorem rows_2235_3 : interval (sliced allC allM) 2235 3 = true := by decide +kernel
theorem rows_2232_6 : interval (sliced allC allM) 2232 6 = true := interval_join (a := 3) (b := 3) rows_2232_3 rows_2235_3
theorem rows_2238_3 : interval (sliced allC allM) 2238 3 = true := by decide +kernel
theorem rows_2241_3 : interval (sliced allC allM) 2241 3 = true := by decide +kernel
theorem rows_2238_6 : interval (sliced allC allM) 2238 6 = true := interval_join (a := 3) (b := 3) rows_2238_3 rows_2241_3
theorem rows_2232_12 : interval (sliced allC allM) 2232 12 = true := interval_join (a := 6) (b := 6) rows_2232_6 rows_2238_6
theorem rows_2244_3 : interval (sliced allC allM) 2244 3 = true := by decide +kernel
theorem rows_2247_3 : interval (sliced allC allM) 2247 3 = true := by decide +kernel
theorem rows_2244_6 : interval (sliced allC allM) 2244 6 = true := interval_join (a := 3) (b := 3) rows_2244_3 rows_2247_3
theorem rows_2250_3 : interval (sliced allC allM) 2250 3 = true := by decide +kernel
theorem rows_2253_3 : interval (sliced allC allM) 2253 3 = true := by decide +kernel
theorem rows_2250_6 : interval (sliced allC allM) 2250 6 = true := interval_join (a := 3) (b := 3) rows_2250_3 rows_2253_3
theorem rows_2244_12 : interval (sliced allC allM) 2244 12 = true := interval_join (a := 6) (b := 6) rows_2244_6 rows_2250_6
theorem rows_2232_24 : interval (sliced allC allM) 2232 24 = true := interval_join (a := 12) (b := 12) rows_2232_12 rows_2244_12
theorem rows_2208_48 : interval (sliced allC allM) 2208 48 = true := interval_join (a := 24) (b := 24) rows_2208_24 rows_2232_24
theorem rows_2256_3 : interval (sliced allC allM) 2256 3 = true := by decide +kernel
theorem rows_2259_3 : interval (sliced allC allM) 2259 3 = true := by decide +kernel
theorem rows_2256_6 : interval (sliced allC allM) 2256 6 = true := interval_join (a := 3) (b := 3) rows_2256_3 rows_2259_3
theorem rows_2262_3 : interval (sliced allC allM) 2262 3 = true := by decide +kernel
theorem rows_2265_3 : interval (sliced allC allM) 2265 3 = true := by decide +kernel
theorem rows_2262_6 : interval (sliced allC allM) 2262 6 = true := interval_join (a := 3) (b := 3) rows_2262_3 rows_2265_3
theorem rows_2256_12 : interval (sliced allC allM) 2256 12 = true := interval_join (a := 6) (b := 6) rows_2256_6 rows_2262_6
theorem rows_2268_3 : interval (sliced allC allM) 2268 3 = true := by decide +kernel
theorem rows_2271_3 : interval (sliced allC allM) 2271 3 = true := by decide +kernel
theorem rows_2268_6 : interval (sliced allC allM) 2268 6 = true := interval_join (a := 3) (b := 3) rows_2268_3 rows_2271_3
theorem rows_2274_3 : interval (sliced allC allM) 2274 3 = true := by decide +kernel
theorem rows_2277_3 : interval (sliced allC allM) 2277 3 = true := by decide +kernel
theorem rows_2274_6 : interval (sliced allC allM) 2274 6 = true := interval_join (a := 3) (b := 3) rows_2274_3 rows_2277_3
theorem rows_2268_12 : interval (sliced allC allM) 2268 12 = true := interval_join (a := 6) (b := 6) rows_2268_6 rows_2274_6
theorem rows_2256_24 : interval (sliced allC allM) 2256 24 = true := interval_join (a := 12) (b := 12) rows_2256_12 rows_2268_12
theorem rows_2280_3 : interval (sliced allC allM) 2280 3 = true := by decide +kernel
theorem rows_2283_3 : interval (sliced allC allM) 2283 3 = true := by decide +kernel
theorem rows_2280_6 : interval (sliced allC allM) 2280 6 = true := interval_join (a := 3) (b := 3) rows_2280_3 rows_2283_3
theorem rows_2286_3 : interval (sliced allC allM) 2286 3 = true := by decide +kernel
theorem rows_2289_3 : interval (sliced allC allM) 2289 3 = true := by decide +kernel
theorem rows_2286_6 : interval (sliced allC allM) 2286 6 = true := interval_join (a := 3) (b := 3) rows_2286_3 rows_2289_3
theorem rows_2280_12 : interval (sliced allC allM) 2280 12 = true := interval_join (a := 6) (b := 6) rows_2280_6 rows_2286_6
theorem rows_2292_3 : interval (sliced allC allM) 2292 3 = true := by decide +kernel
theorem rows_2295_3 : interval (sliced allC allM) 2295 3 = true := by decide +kernel
theorem rows_2292_6 : interval (sliced allC allM) 2292 6 = true := interval_join (a := 3) (b := 3) rows_2292_3 rows_2295_3
theorem rows_2298_3 : interval (sliced allC allM) 2298 3 = true := by decide +kernel
theorem rows_2301_3 : interval (sliced allC allM) 2301 3 = true := by decide +kernel
theorem rows_2298_6 : interval (sliced allC allM) 2298 6 = true := interval_join (a := 3) (b := 3) rows_2298_3 rows_2301_3
theorem rows_2292_12 : interval (sliced allC allM) 2292 12 = true := interval_join (a := 6) (b := 6) rows_2292_6 rows_2298_6
theorem rows_2280_24 : interval (sliced allC allM) 2280 24 = true := interval_join (a := 12) (b := 12) rows_2280_12 rows_2292_12
theorem rows_2256_48 : interval (sliced allC allM) 2256 48 = true := interval_join (a := 24) (b := 24) rows_2256_24 rows_2280_24
theorem rows_2208_96 : interval (sliced allC allM) 2208 96 = true := interval_join (a := 48) (b := 48) rows_2208_48 rows_2256_48
end Folkman.Terminal
