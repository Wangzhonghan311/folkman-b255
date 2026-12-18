module
public import Generator
public section
namespace Folkman.Mode
set_option maxHeartbeats 10000000
set_option maxRecDepth 6000
theorem genCheck_2205_1 : interval genCheck 2205 1 = true := by decide +kernel
theorem genCheck_2206_1 : interval genCheck 2206 1 = true := by decide +kernel
theorem genCheck_2207_1 : interval genCheck 2207 1 = true := by decide +kernel
theorem genCheck_2206_2 : interval genCheck 2206 2 = true := interval_join (a:=1) (b:=1) genCheck_2206_1 genCheck_2207_1
theorem genCheck_2205_3 : interval genCheck 2205 3 = true := interval_join (a:=1) (b:=2) genCheck_2205_1 genCheck_2206_2
theorem genCheck_2208_1 : interval genCheck 2208 1 = true := by decide +kernel
theorem genCheck_2209_1 : interval genCheck 2209 1 = true := by decide +kernel
theorem genCheck_2210_1 : interval genCheck 2210 1 = true := by decide +kernel
theorem genCheck_2209_2 : interval genCheck 2209 2 = true := interval_join (a:=1) (b:=1) genCheck_2209_1 genCheck_2210_1
theorem genCheck_2208_3 : interval genCheck 2208 3 = true := interval_join (a:=1) (b:=2) genCheck_2208_1 genCheck_2209_2
theorem genCheck_2205_6 : interval genCheck 2205 6 = true := interval_join (a:=3) (b:=3) genCheck_2205_3 genCheck_2208_3
theorem genCheck_2211_1 : interval genCheck 2211 1 = true := by decide +kernel
theorem genCheck_2212_1 : interval genCheck 2212 1 = true := by decide +kernel
theorem genCheck_2213_1 : interval genCheck 2213 1 = true := by decide +kernel
theorem genCheck_2212_2 : interval genCheck 2212 2 = true := interval_join (a:=1) (b:=1) genCheck_2212_1 genCheck_2213_1
theorem genCheck_2211_3 : interval genCheck 2211 3 = true := interval_join (a:=1) (b:=2) genCheck_2211_1 genCheck_2212_2
theorem genCheck_2214_1 : interval genCheck 2214 1 = true := by decide +kernel
theorem genCheck_2215_1 : interval genCheck 2215 1 = true := by decide +kernel
theorem genCheck_2214_2 : interval genCheck 2214 2 = true := interval_join (a:=1) (b:=1) genCheck_2214_1 genCheck_2215_1
theorem genCheck_2216_1 : interval genCheck 2216 1 = true := by decide +kernel
theorem genCheck_2217_1 : interval genCheck 2217 1 = true := by decide +kernel
theorem genCheck_2216_2 : interval genCheck 2216 2 = true := interval_join (a:=1) (b:=1) genCheck_2216_1 genCheck_2217_1
theorem genCheck_2214_4 : interval genCheck 2214 4 = true := interval_join (a:=2) (b:=2) genCheck_2214_2 genCheck_2216_2
theorem genCheck_2211_7 : interval genCheck 2211 7 = true := interval_join (a:=3) (b:=4) genCheck_2211_3 genCheck_2214_4
theorem genCheck_2205_13 : interval genCheck 2205 13 = true := interval_join (a:=6) (b:=7) genCheck_2205_6 genCheck_2211_7
theorem genCheck_2218_1 : interval genCheck 2218 1 = true := by decide +kernel
theorem genCheck_2219_1 : interval genCheck 2219 1 = true := by decide +kernel
theorem genCheck_2220_1 : interval genCheck 2220 1 = true := by decide +kernel
theorem genCheck_2219_2 : interval genCheck 2219 2 = true := interval_join (a:=1) (b:=1) genCheck_2219_1 genCheck_2220_1
theorem genCheck_2218_3 : interval genCheck 2218 3 = true := interval_join (a:=1) (b:=2) genCheck_2218_1 genCheck_2219_2
theorem genCheck_2221_1 : interval genCheck 2221 1 = true := by decide +kernel
theorem genCheck_2222_1 : interval genCheck 2222 1 = true := by decide +kernel
theorem genCheck_2221_2 : interval genCheck 2221 2 = true := interval_join (a:=1) (b:=1) genCheck_2221_1 genCheck_2222_1
theorem genCheck_2223_1 : interval genCheck 2223 1 = true := by decide +kernel
theorem genCheck_2224_1 : interval genCheck 2224 1 = true := by decide +kernel
theorem genCheck_2223_2 : interval genCheck 2223 2 = true := interval_join (a:=1) (b:=1) genCheck_2223_1 genCheck_2224_1
theorem genCheck_2221_4 : interval genCheck 2221 4 = true := interval_join (a:=2) (b:=2) genCheck_2221_2 genCheck_2223_2
theorem genCheck_2218_7 : interval genCheck 2218 7 = true := interval_join (a:=3) (b:=4) genCheck_2218_3 genCheck_2221_4
theorem genCheck_2225_1 : interval genCheck 2225 1 = true := by decide +kernel
theorem genCheck_2226_1 : interval genCheck 2226 1 = true := by decide +kernel
theorem genCheck_2227_1 : interval genCheck 2227 1 = true := by decide +kernel
theorem genCheck_2226_2 : interval genCheck 2226 2 = true := interval_join (a:=1) (b:=1) genCheck_2226_1 genCheck_2227_1
theorem genCheck_2225_3 : interval genCheck 2225 3 = true := interval_join (a:=1) (b:=2) genCheck_2225_1 genCheck_2226_2
theorem genCheck_2228_1 : interval genCheck 2228 1 = true := by decide +kernel
theorem genCheck_2229_1 : interval genCheck 2229 1 = true := by decide +kernel
theorem genCheck_2228_2 : interval genCheck 2228 2 = true := interval_join (a:=1) (b:=1) genCheck_2228_1 genCheck_2229_1
theorem genCheck_2230_1 : interval genCheck 2230 1 = true := by decide +kernel
theorem genCheck_2231_1 : interval genCheck 2231 1 = true := by decide +kernel
theorem genCheck_2230_2 : interval genCheck 2230 2 = true := interval_join (a:=1) (b:=1) genCheck_2230_1 genCheck_2231_1
theorem genCheck_2228_4 : interval genCheck 2228 4 = true := interval_join (a:=2) (b:=2) genCheck_2228_2 genCheck_2230_2
theorem genCheck_2225_7 : interval genCheck 2225 7 = true := interval_join (a:=3) (b:=4) genCheck_2225_3 genCheck_2228_4
theorem genCheck_2218_14 : interval genCheck 2218 14 = true := interval_join (a:=7) (b:=7) genCheck_2218_7 genCheck_2225_7
theorem genCheck_2205_27 : interval genCheck 2205 27 = true := interval_join (a:=13) (b:=14) genCheck_2205_13 genCheck_2218_14
theorem genCheck_2232_1 : interval genCheck 2232 1 = true := by decide +kernel
theorem genCheck_2233_1 : interval genCheck 2233 1 = true := by decide +kernel
theorem genCheck_2234_1 : interval genCheck 2234 1 = true := by decide +kernel
theorem genCheck_2233_2 : interval genCheck 2233 2 = true := interval_join (a:=1) (b:=1) genCheck_2233_1 genCheck_2234_1
theorem genCheck_2232_3 : interval genCheck 2232 3 = true := interval_join (a:=1) (b:=2) genCheck_2232_1 genCheck_2233_2
theorem genCheck_2235_1 : interval genCheck 2235 1 = true := by decide +kernel
theorem genCheck_2236_1 : interval genCheck 2236 1 = true := by decide +kernel
theorem genCheck_2235_2 : interval genCheck 2235 2 = true := interval_join (a:=1) (b:=1) genCheck_2235_1 genCheck_2236_1
theorem genCheck_2237_1 : interval genCheck 2237 1 = true := by decide +kernel
theorem genCheck_2238_1 : interval genCheck 2238 1 = true := by decide +kernel
theorem genCheck_2237_2 : interval genCheck 2237 2 = true := interval_join (a:=1) (b:=1) genCheck_2237_1 genCheck_2238_1
theorem genCheck_2235_4 : interval genCheck 2235 4 = true := interval_join (a:=2) (b:=2) genCheck_2235_2 genCheck_2237_2
theorem genCheck_2232_7 : interval genCheck 2232 7 = true := interval_join (a:=3) (b:=4) genCheck_2232_3 genCheck_2235_4
theorem genCheck_2239_1 : interval genCheck 2239 1 = true := by decide +kernel
theorem genCheck_2240_1 : interval genCheck 2240 1 = true := by decide +kernel
theorem genCheck_2241_1 : interval genCheck 2241 1 = true := by decide +kernel
theorem genCheck_2240_2 : interval genCheck 2240 2 = true := interval_join (a:=1) (b:=1) genCheck_2240_1 genCheck_2241_1
theorem genCheck_2239_3 : interval genCheck 2239 3 = true := interval_join (a:=1) (b:=2) genCheck_2239_1 genCheck_2240_2
theorem genCheck_2242_1 : interval genCheck 2242 1 = true := by decide +kernel
theorem genCheck_2243_1 : interval genCheck 2243 1 = true := by decide +kernel
theorem genCheck_2242_2 : interval genCheck 2242 2 = true := interval_join (a:=1) (b:=1) genCheck_2242_1 genCheck_2243_1
theorem genCheck_2244_1 : interval genCheck 2244 1 = true := by decide +kernel
theorem genCheck_2245_1 : interval genCheck 2245 1 = true := by decide +kernel
theorem genCheck_2244_2 : interval genCheck 2244 2 = true := interval_join (a:=1) (b:=1) genCheck_2244_1 genCheck_2245_1
theorem genCheck_2242_4 : interval genCheck 2242 4 = true := interval_join (a:=2) (b:=2) genCheck_2242_2 genCheck_2244_2
theorem genCheck_2239_7 : interval genCheck 2239 7 = true := interval_join (a:=3) (b:=4) genCheck_2239_3 genCheck_2242_4
theorem genCheck_2232_14 : interval genCheck 2232 14 = true := interval_join (a:=7) (b:=7) genCheck_2232_7 genCheck_2239_7
theorem genCheck_2246_1 : interval genCheck 2246 1 = true := by decide +kernel
theorem genCheck_2247_1 : interval genCheck 2247 1 = true := by decide +kernel
theorem genCheck_2248_1 : interval genCheck 2248 1 = true := by decide +kernel
theorem genCheck_2247_2 : interval genCheck 2247 2 = true := interval_join (a:=1) (b:=1) genCheck_2247_1 genCheck_2248_1
theorem genCheck_2246_3 : interval genCheck 2246 3 = true := interval_join (a:=1) (b:=2) genCheck_2246_1 genCheck_2247_2
theorem genCheck_2249_1 : interval genCheck 2249 1 = true := by decide +kernel
theorem genCheck_2250_1 : interval genCheck 2250 1 = true := by decide +kernel
theorem genCheck_2249_2 : interval genCheck 2249 2 = true := interval_join (a:=1) (b:=1) genCheck_2249_1 genCheck_2250_1
theorem genCheck_2251_1 : interval genCheck 2251 1 = true := by decide +kernel
theorem genCheck_2252_1 : interval genCheck 2252 1 = true := by decide +kernel
theorem genCheck_2251_2 : interval genCheck 2251 2 = true := interval_join (a:=1) (b:=1) genCheck_2251_1 genCheck_2252_1
theorem genCheck_2249_4 : interval genCheck 2249 4 = true := interval_join (a:=2) (b:=2) genCheck_2249_2 genCheck_2251_2
theorem genCheck_2246_7 : interval genCheck 2246 7 = true := interval_join (a:=3) (b:=4) genCheck_2246_3 genCheck_2249_4
theorem genCheck_2253_1 : interval genCheck 2253 1 = true := by decide +kernel
theorem genCheck_2254_1 : interval genCheck 2254 1 = true := by decide +kernel
theorem genCheck_2255_1 : interval genCheck 2255 1 = true := by decide +kernel
theorem genCheck_2254_2 : interval genCheck 2254 2 = true := interval_join (a:=1) (b:=1) genCheck_2254_1 genCheck_2255_1
theorem genCheck_2253_3 : interval genCheck 2253 3 = true := interval_join (a:=1) (b:=2) genCheck_2253_1 genCheck_2254_2
theorem genCheck_2256_1 : interval genCheck 2256 1 = true := by decide +kernel
theorem genCheck_2257_1 : interval genCheck 2257 1 = true := by decide +kernel
theorem genCheck_2256_2 : interval genCheck 2256 2 = true := interval_join (a:=1) (b:=1) genCheck_2256_1 genCheck_2257_1
theorem genCheck_2258_1 : interval genCheck 2258 1 = true := by decide +kernel
theorem genCheck_2259_1 : interval genCheck 2259 1 = true := by decide +kernel
theorem genCheck_2258_2 : interval genCheck 2258 2 = true := interval_join (a:=1) (b:=1) genCheck_2258_1 genCheck_2259_1
theorem genCheck_2256_4 : interval genCheck 2256 4 = true := interval_join (a:=2) (b:=2) genCheck_2256_2 genCheck_2258_2
theorem genCheck_2253_7 : interval genCheck 2253 7 = true := interval_join (a:=3) (b:=4) genCheck_2253_3 genCheck_2256_4
theorem genCheck_2246_14 : interval genCheck 2246 14 = true := interval_join (a:=7) (b:=7) genCheck_2246_7 genCheck_2253_7
theorem genCheck_2232_28 : interval genCheck 2232 28 = true := interval_join (a:=14) (b:=14) genCheck_2232_14 genCheck_2246_14
theorem genCheck_2205_55 : interval genCheck 2205 55 = true := interval_join (a:=27) (b:=28) genCheck_2205_27 genCheck_2232_28
theorem genCheck_2260_1 : interval genCheck 2260 1 = true := by decide +kernel
theorem genCheck_2261_1 : interval genCheck 2261 1 = true := by decide +kernel
theorem genCheck_2262_1 : interval genCheck 2262 1 = true := by decide +kernel
theorem genCheck_2261_2 : interval genCheck 2261 2 = true := interval_join (a:=1) (b:=1) genCheck_2261_1 genCheck_2262_1
theorem genCheck_2260_3 : interval genCheck 2260 3 = true := interval_join (a:=1) (b:=2) genCheck_2260_1 genCheck_2261_2
theorem genCheck_2263_1 : interval genCheck 2263 1 = true := by decide +kernel
theorem genCheck_2264_1 : interval genCheck 2264 1 = true := by decide +kernel
theorem genCheck_2265_1 : interval genCheck 2265 1 = true := by decide +kernel
theorem genCheck_2264_2 : interval genCheck 2264 2 = true := interval_join (a:=1) (b:=1) genCheck_2264_1 genCheck_2265_1
theorem genCheck_2263_3 : interval genCheck 2263 3 = true := interval_join (a:=1) (b:=2) genCheck_2263_1 genCheck_2264_2
theorem genCheck_2260_6 : interval genCheck 2260 6 = true := interval_join (a:=3) (b:=3) genCheck_2260_3 genCheck_2263_3
theorem genCheck_2266_1 : interval genCheck 2266 1 = true := by decide +kernel
theorem genCheck_2267_1 : interval genCheck 2267 1 = true := by decide +kernel
theorem genCheck_2268_1 : interval genCheck 2268 1 = true := by decide +kernel
theorem genCheck_2267_2 : interval genCheck 2267 2 = true := interval_join (a:=1) (b:=1) genCheck_2267_1 genCheck_2268_1
theorem genCheck_2266_3 : interval genCheck 2266 3 = true := interval_join (a:=1) (b:=2) genCheck_2266_1 genCheck_2267_2
theorem genCheck_2269_1 : interval genCheck 2269 1 = true := by decide +kernel
theorem genCheck_2270_1 : interval genCheck 2270 1 = true := by decide +kernel
theorem genCheck_2269_2 : interval genCheck 2269 2 = true := interval_join (a:=1) (b:=1) genCheck_2269_1 genCheck_2270_1
theorem genCheck_2271_1 : interval genCheck 2271 1 = true := by decide +kernel
theorem genCheck_2272_1 : interval genCheck 2272 1 = true := by decide +kernel
theorem genCheck_2271_2 : interval genCheck 2271 2 = true := interval_join (a:=1) (b:=1) genCheck_2271_1 genCheck_2272_1
theorem genCheck_2269_4 : interval genCheck 2269 4 = true := interval_join (a:=2) (b:=2) genCheck_2269_2 genCheck_2271_2
theorem genCheck_2266_7 : interval genCheck 2266 7 = true := interval_join (a:=3) (b:=4) genCheck_2266_3 genCheck_2269_4
theorem genCheck_2260_13 : interval genCheck 2260 13 = true := interval_join (a:=6) (b:=7) genCheck_2260_6 genCheck_2266_7
theorem genCheck_2273_1 : interval genCheck 2273 1 = true := by decide +kernel
theorem genCheck_2274_1 : interval genCheck 2274 1 = true := by decide +kernel
theorem genCheck_2275_1 : interval genCheck 2275 1 = true := by decide +kernel
theorem genCheck_2274_2 : interval genCheck 2274 2 = true := interval_join (a:=1) (b:=1) genCheck_2274_1 genCheck_2275_1
theorem genCheck_2273_3 : interval genCheck 2273 3 = true := interval_join (a:=1) (b:=2) genCheck_2273_1 genCheck_2274_2
theorem genCheck_2276_1 : interval genCheck 2276 1 = true := by decide +kernel
theorem genCheck_2277_1 : interval genCheck 2277 1 = true := by decide +kernel
theorem genCheck_2276_2 : interval genCheck 2276 2 = true := interval_join (a:=1) (b:=1) genCheck_2276_1 genCheck_2277_1
theorem genCheck_2278_1 : interval genCheck 2278 1 = true := by decide +kernel
theorem genCheck_2279_1 : interval genCheck 2279 1 = true := by decide +kernel
theorem genCheck_2278_2 : interval genCheck 2278 2 = true := interval_join (a:=1) (b:=1) genCheck_2278_1 genCheck_2279_1
theorem genCheck_2276_4 : interval genCheck 2276 4 = true := interval_join (a:=2) (b:=2) genCheck_2276_2 genCheck_2278_2
theorem genCheck_2273_7 : interval genCheck 2273 7 = true := interval_join (a:=3) (b:=4) genCheck_2273_3 genCheck_2276_4
theorem genCheck_2280_1 : interval genCheck 2280 1 = true := by decide +kernel
theorem genCheck_2281_1 : interval genCheck 2281 1 = true := by decide +kernel
theorem genCheck_2282_1 : interval genCheck 2282 1 = true := by decide +kernel
theorem genCheck_2281_2 : interval genCheck 2281 2 = true := interval_join (a:=1) (b:=1) genCheck_2281_1 genCheck_2282_1
theorem genCheck_2280_3 : interval genCheck 2280 3 = true := interval_join (a:=1) (b:=2) genCheck_2280_1 genCheck_2281_2
theorem genCheck_2283_1 : interval genCheck 2283 1 = true := by decide +kernel
theorem genCheck_2284_1 : interval genCheck 2284 1 = true := by decide +kernel
theorem genCheck_2283_2 : interval genCheck 2283 2 = true := interval_join (a:=1) (b:=1) genCheck_2283_1 genCheck_2284_1
theorem genCheck_2285_1 : interval genCheck 2285 1 = true := by decide +kernel
theorem genCheck_2286_1 : interval genCheck 2286 1 = true := by decide +kernel
theorem genCheck_2285_2 : interval genCheck 2285 2 = true := interval_join (a:=1) (b:=1) genCheck_2285_1 genCheck_2286_1
theorem genCheck_2283_4 : interval genCheck 2283 4 = true := interval_join (a:=2) (b:=2) genCheck_2283_2 genCheck_2285_2
theorem genCheck_2280_7 : interval genCheck 2280 7 = true := interval_join (a:=3) (b:=4) genCheck_2280_3 genCheck_2283_4
theorem genCheck_2273_14 : interval genCheck 2273 14 = true := interval_join (a:=7) (b:=7) genCheck_2273_7 genCheck_2280_7
theorem genCheck_2260_27 : interval genCheck 2260 27 = true := interval_join (a:=13) (b:=14) genCheck_2260_13 genCheck_2273_14
theorem genCheck_2287_1 : interval genCheck 2287 1 = true := by decide +kernel
theorem genCheck_2288_1 : interval genCheck 2288 1 = true := by decide +kernel
theorem genCheck_2289_1 : interval genCheck 2289 1 = true := by decide +kernel
theorem genCheck_2288_2 : interval genCheck 2288 2 = true := interval_join (a:=1) (b:=1) genCheck_2288_1 genCheck_2289_1
theorem genCheck_2287_3 : interval genCheck 2287 3 = true := interval_join (a:=1) (b:=2) genCheck_2287_1 genCheck_2288_2
theorem genCheck_2290_1 : interval genCheck 2290 1 = true := by decide +kernel
theorem genCheck_2291_1 : interval genCheck 2291 1 = true := by decide +kernel
theorem genCheck_2290_2 : interval genCheck 2290 2 = true := interval_join (a:=1) (b:=1) genCheck_2290_1 genCheck_2291_1
theorem genCheck_2292_1 : interval genCheck 2292 1 = true := by decide +kernel
theorem genCheck_2293_1 : interval genCheck 2293 1 = true := by decide +kernel
theorem genCheck_2292_2 : interval genCheck 2292 2 = true := interval_join (a:=1) (b:=1) genCheck_2292_1 genCheck_2293_1
theorem genCheck_2290_4 : interval genCheck 2290 4 = true := interval_join (a:=2) (b:=2) genCheck_2290_2 genCheck_2292_2
theorem genCheck_2287_7 : interval genCheck 2287 7 = true := interval_join (a:=3) (b:=4) genCheck_2287_3 genCheck_2290_4
theorem genCheck_2294_1 : interval genCheck 2294 1 = true := by decide +kernel
theorem genCheck_2295_1 : interval genCheck 2295 1 = true := by decide +kernel
theorem genCheck_2296_1 : interval genCheck 2296 1 = true := by decide +kernel
theorem genCheck_2295_2 : interval genCheck 2295 2 = true := interval_join (a:=1) (b:=1) genCheck_2295_1 genCheck_2296_1
theorem genCheck_2294_3 : interval genCheck 2294 3 = true := interval_join (a:=1) (b:=2) genCheck_2294_1 genCheck_2295_2
theorem genCheck_2297_1 : interval genCheck 2297 1 = true := by decide +kernel
theorem genCheck_2298_1 : interval genCheck 2298 1 = true := by decide +kernel
theorem genCheck_2297_2 : interval genCheck 2297 2 = true := interval_join (a:=1) (b:=1) genCheck_2297_1 genCheck_2298_1
theorem genCheck_2299_1 : interval genCheck 2299 1 = true := by decide +kernel
theorem genCheck_2300_1 : interval genCheck 2300 1 = true := by decide +kernel
theorem genCheck_2299_2 : interval genCheck 2299 2 = true := interval_join (a:=1) (b:=1) genCheck_2299_1 genCheck_2300_1
theorem genCheck_2297_4 : interval genCheck 2297 4 = true := interval_join (a:=2) (b:=2) genCheck_2297_2 genCheck_2299_2
theorem genCheck_2294_7 : interval genCheck 2294 7 = true := interval_join (a:=3) (b:=4) genCheck_2294_3 genCheck_2297_4
theorem genCheck_2287_14 : interval genCheck 2287 14 = true := interval_join (a:=7) (b:=7) genCheck_2287_7 genCheck_2294_7
theorem genCheck_2301_1 : interval genCheck 2301 1 = true := by decide +kernel
theorem genCheck_2302_1 : interval genCheck 2302 1 = true := by decide +kernel
theorem genCheck_2303_1 : interval genCheck 2303 1 = true := by decide +kernel
theorem genCheck_2302_2 : interval genCheck 2302 2 = true := interval_join (a:=1) (b:=1) genCheck_2302_1 genCheck_2303_1
theorem genCheck_2301_3 : interval genCheck 2301 3 = true := interval_join (a:=1) (b:=2) genCheck_2301_1 genCheck_2302_2
theorem genCheck_2304_1 : interval genCheck 2304 1 = true := by decide +kernel
theorem genCheck_2305_1 : interval genCheck 2305 1 = true := by decide +kernel
theorem genCheck_2304_2 : interval genCheck 2304 2 = true := interval_join (a:=1) (b:=1) genCheck_2304_1 genCheck_2305_1
theorem genCheck_2306_1 : interval genCheck 2306 1 = true := by decide +kernel
theorem genCheck_2307_1 : interval genCheck 2307 1 = true := by decide +kernel
theorem genCheck_2306_2 : interval genCheck 2306 2 = true := interval_join (a:=1) (b:=1) genCheck_2306_1 genCheck_2307_1
theorem genCheck_2304_4 : interval genCheck 2304 4 = true := interval_join (a:=2) (b:=2) genCheck_2304_2 genCheck_2306_2
theorem genCheck_2301_7 : interval genCheck 2301 7 = true := interval_join (a:=3) (b:=4) genCheck_2301_3 genCheck_2304_4
theorem genCheck_2308_1 : interval genCheck 2308 1 = true := by decide +kernel
theorem genCheck_2309_1 : interval genCheck 2309 1 = true := by decide +kernel
theorem genCheck_2310_1 : interval genCheck 2310 1 = true := by decide +kernel
theorem genCheck_2309_2 : interval genCheck 2309 2 = true := interval_join (a:=1) (b:=1) genCheck_2309_1 genCheck_2310_1
theorem genCheck_2308_3 : interval genCheck 2308 3 = true := interval_join (a:=1) (b:=2) genCheck_2308_1 genCheck_2309_2
theorem genCheck_2311_1 : interval genCheck 2311 1 = true := by decide +kernel
theorem genCheck_2312_1 : interval genCheck 2312 1 = true := by decide +kernel
theorem genCheck_2311_2 : interval genCheck 2311 2 = true := interval_join (a:=1) (b:=1) genCheck_2311_1 genCheck_2312_1
theorem genCheck_2313_1 : interval genCheck 2313 1 = true := by decide +kernel
theorem genCheck_2314_1 : interval genCheck 2314 1 = true := by decide +kernel
theorem genCheck_2313_2 : interval genCheck 2313 2 = true := interval_join (a:=1) (b:=1) genCheck_2313_1 genCheck_2314_1
theorem genCheck_2311_4 : interval genCheck 2311 4 = true := interval_join (a:=2) (b:=2) genCheck_2311_2 genCheck_2313_2
theorem genCheck_2308_7 : interval genCheck 2308 7 = true := interval_join (a:=3) (b:=4) genCheck_2308_3 genCheck_2311_4
theorem genCheck_2301_14 : interval genCheck 2301 14 = true := interval_join (a:=7) (b:=7) genCheck_2301_7 genCheck_2308_7
theorem genCheck_2287_28 : interval genCheck 2287 28 = true := interval_join (a:=14) (b:=14) genCheck_2287_14 genCheck_2301_14
theorem genCheck_2260_55 : interval genCheck 2260 55 = true := interval_join (a:=27) (b:=28) genCheck_2260_27 genCheck_2287_28
theorem genCheck_2205_110 : interval genCheck 2205 110 = true := interval_join (a:=55) (b:=55) genCheck_2205_55 genCheck_2260_55
theorem genCheck_2315_1 : interval genCheck 2315 1 = true := by decide +kernel
theorem genCheck_2316_1 : interval genCheck 2316 1 = true := by decide +kernel
theorem genCheck_2317_1 : interval genCheck 2317 1 = true := by decide +kernel
theorem genCheck_2316_2 : interval genCheck 2316 2 = true := interval_join (a:=1) (b:=1) genCheck_2316_1 genCheck_2317_1
theorem genCheck_2315_3 : interval genCheck 2315 3 = true := interval_join (a:=1) (b:=2) genCheck_2315_1 genCheck_2316_2
theorem genCheck_2318_1 : interval genCheck 2318 1 = true := by decide +kernel
theorem genCheck_2319_1 : interval genCheck 2319 1 = true := by decide +kernel
theorem genCheck_2320_1 : interval genCheck 2320 1 = true := by decide +kernel
theorem genCheck_2319_2 : interval genCheck 2319 2 = true := interval_join (a:=1) (b:=1) genCheck_2319_1 genCheck_2320_1
theorem genCheck_2318_3 : interval genCheck 2318 3 = true := interval_join (a:=1) (b:=2) genCheck_2318_1 genCheck_2319_2
theorem genCheck_2315_6 : interval genCheck 2315 6 = true := interval_join (a:=3) (b:=3) genCheck_2315_3 genCheck_2318_3
theorem genCheck_2321_1 : interval genCheck 2321 1 = true := by decide +kernel
theorem genCheck_2322_1 : interval genCheck 2322 1 = true := by decide +kernel
theorem genCheck_2323_1 : interval genCheck 2323 1 = true := by decide +kernel
theorem genCheck_2322_2 : interval genCheck 2322 2 = true := interval_join (a:=1) (b:=1) genCheck_2322_1 genCheck_2323_1
theorem genCheck_2321_3 : interval genCheck 2321 3 = true := interval_join (a:=1) (b:=2) genCheck_2321_1 genCheck_2322_2
theorem genCheck_2324_1 : interval genCheck 2324 1 = true := by decide +kernel
theorem genCheck_2325_1 : interval genCheck 2325 1 = true := by decide +kernel
theorem genCheck_2324_2 : interval genCheck 2324 2 = true := interval_join (a:=1) (b:=1) genCheck_2324_1 genCheck_2325_1
theorem genCheck_2326_1 : interval genCheck 2326 1 = true := by decide +kernel
theorem genCheck_2327_1 : interval genCheck 2327 1 = true := by decide +kernel
theorem genCheck_2326_2 : interval genCheck 2326 2 = true := interval_join (a:=1) (b:=1) genCheck_2326_1 genCheck_2327_1
theorem genCheck_2324_4 : interval genCheck 2324 4 = true := interval_join (a:=2) (b:=2) genCheck_2324_2 genCheck_2326_2
theorem genCheck_2321_7 : interval genCheck 2321 7 = true := interval_join (a:=3) (b:=4) genCheck_2321_3 genCheck_2324_4
theorem genCheck_2315_13 : interval genCheck 2315 13 = true := interval_join (a:=6) (b:=7) genCheck_2315_6 genCheck_2321_7
theorem genCheck_2328_1 : interval genCheck 2328 1 = true := by decide +kernel
theorem genCheck_2329_1 : interval genCheck 2329 1 = true := by decide +kernel
theorem genCheck_2330_1 : interval genCheck 2330 1 = true := by decide +kernel
theorem genCheck_2329_2 : interval genCheck 2329 2 = true := interval_join (a:=1) (b:=1) genCheck_2329_1 genCheck_2330_1
theorem genCheck_2328_3 : interval genCheck 2328 3 = true := interval_join (a:=1) (b:=2) genCheck_2328_1 genCheck_2329_2
theorem genCheck_2331_1 : interval genCheck 2331 1 = true := by decide +kernel
theorem genCheck_2332_1 : interval genCheck 2332 1 = true := by decide +kernel
theorem genCheck_2331_2 : interval genCheck 2331 2 = true := interval_join (a:=1) (b:=1) genCheck_2331_1 genCheck_2332_1
theorem genCheck_2333_1 : interval genCheck 2333 1 = true := by decide +kernel
theorem genCheck_2334_1 : interval genCheck 2334 1 = true := by decide +kernel
theorem genCheck_2333_2 : interval genCheck 2333 2 = true := interval_join (a:=1) (b:=1) genCheck_2333_1 genCheck_2334_1
theorem genCheck_2331_4 : interval genCheck 2331 4 = true := interval_join (a:=2) (b:=2) genCheck_2331_2 genCheck_2333_2
theorem genCheck_2328_7 : interval genCheck 2328 7 = true := interval_join (a:=3) (b:=4) genCheck_2328_3 genCheck_2331_4
theorem genCheck_2335_1 : interval genCheck 2335 1 = true := by decide +kernel
theorem genCheck_2336_1 : interval genCheck 2336 1 = true := by decide +kernel
theorem genCheck_2337_1 : interval genCheck 2337 1 = true := by decide +kernel
theorem genCheck_2336_2 : interval genCheck 2336 2 = true := interval_join (a:=1) (b:=1) genCheck_2336_1 genCheck_2337_1
theorem genCheck_2335_3 : interval genCheck 2335 3 = true := interval_join (a:=1) (b:=2) genCheck_2335_1 genCheck_2336_2
theorem genCheck_2338_1 : interval genCheck 2338 1 = true := by decide +kernel
theorem genCheck_2339_1 : interval genCheck 2339 1 = true := by decide +kernel
theorem genCheck_2338_2 : interval genCheck 2338 2 = true := interval_join (a:=1) (b:=1) genCheck_2338_1 genCheck_2339_1
theorem genCheck_2340_1 : interval genCheck 2340 1 = true := by decide +kernel
theorem genCheck_2341_1 : interval genCheck 2341 1 = true := by decide +kernel
theorem genCheck_2340_2 : interval genCheck 2340 2 = true := interval_join (a:=1) (b:=1) genCheck_2340_1 genCheck_2341_1
theorem genCheck_2338_4 : interval genCheck 2338 4 = true := interval_join (a:=2) (b:=2) genCheck_2338_2 genCheck_2340_2
theorem genCheck_2335_7 : interval genCheck 2335 7 = true := interval_join (a:=3) (b:=4) genCheck_2335_3 genCheck_2338_4
theorem genCheck_2328_14 : interval genCheck 2328 14 = true := interval_join (a:=7) (b:=7) genCheck_2328_7 genCheck_2335_7
theorem genCheck_2315_27 : interval genCheck 2315 27 = true := interval_join (a:=13) (b:=14) genCheck_2315_13 genCheck_2328_14
theorem genCheck_2342_1 : interval genCheck 2342 1 = true := by decide +kernel
theorem genCheck_2343_1 : interval genCheck 2343 1 = true := by decide +kernel
theorem genCheck_2344_1 : interval genCheck 2344 1 = true := by decide +kernel
theorem genCheck_2343_2 : interval genCheck 2343 2 = true := interval_join (a:=1) (b:=1) genCheck_2343_1 genCheck_2344_1
theorem genCheck_2342_3 : interval genCheck 2342 3 = true := interval_join (a:=1) (b:=2) genCheck_2342_1 genCheck_2343_2
theorem genCheck_2345_1 : interval genCheck 2345 1 = true := by decide +kernel
theorem genCheck_2346_1 : interval genCheck 2346 1 = true := by decide +kernel
theorem genCheck_2345_2 : interval genCheck 2345 2 = true := interval_join (a:=1) (b:=1) genCheck_2345_1 genCheck_2346_1
theorem genCheck_2347_1 : interval genCheck 2347 1 = true := by decide +kernel
theorem genCheck_2348_1 : interval genCheck 2348 1 = true := by decide +kernel
theorem genCheck_2347_2 : interval genCheck 2347 2 = true := interval_join (a:=1) (b:=1) genCheck_2347_1 genCheck_2348_1
theorem genCheck_2345_4 : interval genCheck 2345 4 = true := interval_join (a:=2) (b:=2) genCheck_2345_2 genCheck_2347_2
theorem genCheck_2342_7 : interval genCheck 2342 7 = true := interval_join (a:=3) (b:=4) genCheck_2342_3 genCheck_2345_4
theorem genCheck_2349_1 : interval genCheck 2349 1 = true := by decide +kernel
theorem genCheck_2350_1 : interval genCheck 2350 1 = true := by decide +kernel
theorem genCheck_2351_1 : interval genCheck 2351 1 = true := by decide +kernel
theorem genCheck_2350_2 : interval genCheck 2350 2 = true := interval_join (a:=1) (b:=1) genCheck_2350_1 genCheck_2351_1
theorem genCheck_2349_3 : interval genCheck 2349 3 = true := interval_join (a:=1) (b:=2) genCheck_2349_1 genCheck_2350_2
theorem genCheck_2352_1 : interval genCheck 2352 1 = true := by decide +kernel
theorem genCheck_2353_1 : interval genCheck 2353 1 = true := by decide +kernel
theorem genCheck_2352_2 : interval genCheck 2352 2 = true := interval_join (a:=1) (b:=1) genCheck_2352_1 genCheck_2353_1
theorem genCheck_2354_1 : interval genCheck 2354 1 = true := by decide +kernel
theorem genCheck_2355_1 : interval genCheck 2355 1 = true := by decide +kernel
theorem genCheck_2354_2 : interval genCheck 2354 2 = true := interval_join (a:=1) (b:=1) genCheck_2354_1 genCheck_2355_1
theorem genCheck_2352_4 : interval genCheck 2352 4 = true := interval_join (a:=2) (b:=2) genCheck_2352_2 genCheck_2354_2
theorem genCheck_2349_7 : interval genCheck 2349 7 = true := interval_join (a:=3) (b:=4) genCheck_2349_3 genCheck_2352_4
theorem genCheck_2342_14 : interval genCheck 2342 14 = true := interval_join (a:=7) (b:=7) genCheck_2342_7 genCheck_2349_7
theorem genCheck_2356_1 : interval genCheck 2356 1 = true := by decide +kernel
theorem genCheck_2357_1 : interval genCheck 2357 1 = true := by decide +kernel
theorem genCheck_2358_1 : interval genCheck 2358 1 = true := by decide +kernel
theorem genCheck_2357_2 : interval genCheck 2357 2 = true := interval_join (a:=1) (b:=1) genCheck_2357_1 genCheck_2358_1
theorem genCheck_2356_3 : interval genCheck 2356 3 = true := interval_join (a:=1) (b:=2) genCheck_2356_1 genCheck_2357_2
theorem genCheck_2359_1 : interval genCheck 2359 1 = true := by decide +kernel
theorem genCheck_2360_1 : interval genCheck 2360 1 = true := by decide +kernel
theorem genCheck_2359_2 : interval genCheck 2359 2 = true := interval_join (a:=1) (b:=1) genCheck_2359_1 genCheck_2360_1
theorem genCheck_2361_1 : interval genCheck 2361 1 = true := by decide +kernel
theorem genCheck_2362_1 : interval genCheck 2362 1 = true := by decide +kernel
theorem genCheck_2361_2 : interval genCheck 2361 2 = true := interval_join (a:=1) (b:=1) genCheck_2361_1 genCheck_2362_1
theorem genCheck_2359_4 : interval genCheck 2359 4 = true := interval_join (a:=2) (b:=2) genCheck_2359_2 genCheck_2361_2
theorem genCheck_2356_7 : interval genCheck 2356 7 = true := interval_join (a:=3) (b:=4) genCheck_2356_3 genCheck_2359_4
theorem genCheck_2363_1 : interval genCheck 2363 1 = true := by decide +kernel
theorem genCheck_2364_1 : interval genCheck 2364 1 = true := by decide +kernel
theorem genCheck_2365_1 : interval genCheck 2365 1 = true := by decide +kernel
theorem genCheck_2364_2 : interval genCheck 2364 2 = true := interval_join (a:=1) (b:=1) genCheck_2364_1 genCheck_2365_1
theorem genCheck_2363_3 : interval genCheck 2363 3 = true := interval_join (a:=1) (b:=2) genCheck_2363_1 genCheck_2364_2
theorem genCheck_2366_1 : interval genCheck 2366 1 = true := by decide +kernel
theorem genCheck_2367_1 : interval genCheck 2367 1 = true := by decide +kernel
theorem genCheck_2366_2 : interval genCheck 2366 2 = true := interval_join (a:=1) (b:=1) genCheck_2366_1 genCheck_2367_1
theorem genCheck_2368_1 : interval genCheck 2368 1 = true := by decide +kernel
theorem genCheck_2369_1 : interval genCheck 2369 1 = true := by decide +kernel
theorem genCheck_2368_2 : interval genCheck 2368 2 = true := interval_join (a:=1) (b:=1) genCheck_2368_1 genCheck_2369_1
theorem genCheck_2366_4 : interval genCheck 2366 4 = true := interval_join (a:=2) (b:=2) genCheck_2366_2 genCheck_2368_2
theorem genCheck_2363_7 : interval genCheck 2363 7 = true := interval_join (a:=3) (b:=4) genCheck_2363_3 genCheck_2366_4
theorem genCheck_2356_14 : interval genCheck 2356 14 = true := interval_join (a:=7) (b:=7) genCheck_2356_7 genCheck_2363_7
theorem genCheck_2342_28 : interval genCheck 2342 28 = true := interval_join (a:=14) (b:=14) genCheck_2342_14 genCheck_2356_14
theorem genCheck_2315_55 : interval genCheck 2315 55 = true := interval_join (a:=27) (b:=28) genCheck_2315_27 genCheck_2342_28
theorem genCheck_2370_1 : interval genCheck 2370 1 = true := by decide +kernel
theorem genCheck_2371_1 : interval genCheck 2371 1 = true := by decide +kernel
theorem genCheck_2372_1 : interval genCheck 2372 1 = true := by decide +kernel
theorem genCheck_2371_2 : interval genCheck 2371 2 = true := interval_join (a:=1) (b:=1) genCheck_2371_1 genCheck_2372_1
theorem genCheck_2370_3 : interval genCheck 2370 3 = true := interval_join (a:=1) (b:=2) genCheck_2370_1 genCheck_2371_2
theorem genCheck_2373_1 : interval genCheck 2373 1 = true := by decide +kernel
theorem genCheck_2374_1 : interval genCheck 2374 1 = true := by decide +kernel
theorem genCheck_2375_1 : interval genCheck 2375 1 = true := by decide +kernel
theorem genCheck_2374_2 : interval genCheck 2374 2 = true := interval_join (a:=1) (b:=1) genCheck_2374_1 genCheck_2375_1
theorem genCheck_2373_3 : interval genCheck 2373 3 = true := interval_join (a:=1) (b:=2) genCheck_2373_1 genCheck_2374_2
theorem genCheck_2370_6 : interval genCheck 2370 6 = true := interval_join (a:=3) (b:=3) genCheck_2370_3 genCheck_2373_3
theorem genCheck_2376_1 : interval genCheck 2376 1 = true := by decide +kernel
theorem genCheck_2377_1 : interval genCheck 2377 1 = true := by decide +kernel
theorem genCheck_2378_1 : interval genCheck 2378 1 = true := by decide +kernel
theorem genCheck_2377_2 : interval genCheck 2377 2 = true := interval_join (a:=1) (b:=1) genCheck_2377_1 genCheck_2378_1
theorem genCheck_2376_3 : interval genCheck 2376 3 = true := interval_join (a:=1) (b:=2) genCheck_2376_1 genCheck_2377_2
theorem genCheck_2379_1 : interval genCheck 2379 1 = true := by decide +kernel
theorem genCheck_2380_1 : interval genCheck 2380 1 = true := by decide +kernel
theorem genCheck_2379_2 : interval genCheck 2379 2 = true := interval_join (a:=1) (b:=1) genCheck_2379_1 genCheck_2380_1
theorem genCheck_2381_1 : interval genCheck 2381 1 = true := by decide +kernel
theorem genCheck_2382_1 : interval genCheck 2382 1 = true := by decide +kernel
theorem genCheck_2381_2 : interval genCheck 2381 2 = true := interval_join (a:=1) (b:=1) genCheck_2381_1 genCheck_2382_1
theorem genCheck_2379_4 : interval genCheck 2379 4 = true := interval_join (a:=2) (b:=2) genCheck_2379_2 genCheck_2381_2
theorem genCheck_2376_7 : interval genCheck 2376 7 = true := interval_join (a:=3) (b:=4) genCheck_2376_3 genCheck_2379_4
theorem genCheck_2370_13 : interval genCheck 2370 13 = true := interval_join (a:=6) (b:=7) genCheck_2370_6 genCheck_2376_7
theorem genCheck_2383_1 : interval genCheck 2383 1 = true := by decide +kernel
theorem genCheck_2384_1 : interval genCheck 2384 1 = true := by decide +kernel
theorem genCheck_2385_1 : interval genCheck 2385 1 = true := by decide +kernel
theorem genCheck_2384_2 : interval genCheck 2384 2 = true := interval_join (a:=1) (b:=1) genCheck_2384_1 genCheck_2385_1
theorem genCheck_2383_3 : interval genCheck 2383 3 = true := interval_join (a:=1) (b:=2) genCheck_2383_1 genCheck_2384_2
theorem genCheck_2386_1 : interval genCheck 2386 1 = true := by decide +kernel
theorem genCheck_2387_1 : interval genCheck 2387 1 = true := by decide +kernel
theorem genCheck_2386_2 : interval genCheck 2386 2 = true := interval_join (a:=1) (b:=1) genCheck_2386_1 genCheck_2387_1
theorem genCheck_2388_1 : interval genCheck 2388 1 = true := by decide +kernel
theorem genCheck_2389_1 : interval genCheck 2389 1 = true := by decide +kernel
theorem genCheck_2388_2 : interval genCheck 2388 2 = true := interval_join (a:=1) (b:=1) genCheck_2388_1 genCheck_2389_1
theorem genCheck_2386_4 : interval genCheck 2386 4 = true := interval_join (a:=2) (b:=2) genCheck_2386_2 genCheck_2388_2
theorem genCheck_2383_7 : interval genCheck 2383 7 = true := interval_join (a:=3) (b:=4) genCheck_2383_3 genCheck_2386_4
theorem genCheck_2390_1 : interval genCheck 2390 1 = true := by decide +kernel
theorem genCheck_2391_1 : interval genCheck 2391 1 = true := by decide +kernel
theorem genCheck_2392_1 : interval genCheck 2392 1 = true := by decide +kernel
theorem genCheck_2391_2 : interval genCheck 2391 2 = true := interval_join (a:=1) (b:=1) genCheck_2391_1 genCheck_2392_1
theorem genCheck_2390_3 : interval genCheck 2390 3 = true := interval_join (a:=1) (b:=2) genCheck_2390_1 genCheck_2391_2
theorem genCheck_2393_1 : interval genCheck 2393 1 = true := by decide +kernel
theorem genCheck_2394_1 : interval genCheck 2394 1 = true := by decide +kernel
theorem genCheck_2393_2 : interval genCheck 2393 2 = true := interval_join (a:=1) (b:=1) genCheck_2393_1 genCheck_2394_1
theorem genCheck_2395_1 : interval genCheck 2395 1 = true := by decide +kernel
theorem genCheck_2396_1 : interval genCheck 2396 1 = true := by decide +kernel
theorem genCheck_2395_2 : interval genCheck 2395 2 = true := interval_join (a:=1) (b:=1) genCheck_2395_1 genCheck_2396_1
theorem genCheck_2393_4 : interval genCheck 2393 4 = true := interval_join (a:=2) (b:=2) genCheck_2393_2 genCheck_2395_2
theorem genCheck_2390_7 : interval genCheck 2390 7 = true := interval_join (a:=3) (b:=4) genCheck_2390_3 genCheck_2393_4
theorem genCheck_2383_14 : interval genCheck 2383 14 = true := interval_join (a:=7) (b:=7) genCheck_2383_7 genCheck_2390_7
theorem genCheck_2370_27 : interval genCheck 2370 27 = true := interval_join (a:=13) (b:=14) genCheck_2370_13 genCheck_2383_14
theorem genCheck_2397_1 : interval genCheck 2397 1 = true := by decide +kernel
theorem genCheck_2398_1 : interval genCheck 2398 1 = true := by decide +kernel
theorem genCheck_2399_1 : interval genCheck 2399 1 = true := by decide +kernel
theorem genCheck_2398_2 : interval genCheck 2398 2 = true := interval_join (a:=1) (b:=1) genCheck_2398_1 genCheck_2399_1
theorem genCheck_2397_3 : interval genCheck 2397 3 = true := interval_join (a:=1) (b:=2) genCheck_2397_1 genCheck_2398_2
theorem genCheck_2400_1 : interval genCheck 2400 1 = true := by decide +kernel
theorem genCheck_2401_1 : interval genCheck 2401 1 = true := by decide +kernel
theorem genCheck_2400_2 : interval genCheck 2400 2 = true := interval_join (a:=1) (b:=1) genCheck_2400_1 genCheck_2401_1
theorem genCheck_2402_1 : interval genCheck 2402 1 = true := by decide +kernel
theorem genCheck_2403_1 : interval genCheck 2403 1 = true := by decide +kernel
theorem genCheck_2402_2 : interval genCheck 2402 2 = true := interval_join (a:=1) (b:=1) genCheck_2402_1 genCheck_2403_1
theorem genCheck_2400_4 : interval genCheck 2400 4 = true := interval_join (a:=2) (b:=2) genCheck_2400_2 genCheck_2402_2
theorem genCheck_2397_7 : interval genCheck 2397 7 = true := interval_join (a:=3) (b:=4) genCheck_2397_3 genCheck_2400_4
theorem genCheck_2404_1 : interval genCheck 2404 1 = true := by decide +kernel
theorem genCheck_2405_1 : interval genCheck 2405 1 = true := by decide +kernel
theorem genCheck_2406_1 : interval genCheck 2406 1 = true := by decide +kernel
theorem genCheck_2405_2 : interval genCheck 2405 2 = true := interval_join (a:=1) (b:=1) genCheck_2405_1 genCheck_2406_1
theorem genCheck_2404_3 : interval genCheck 2404 3 = true := interval_join (a:=1) (b:=2) genCheck_2404_1 genCheck_2405_2
theorem genCheck_2407_1 : interval genCheck 2407 1 = true := by decide +kernel
theorem genCheck_2408_1 : interval genCheck 2408 1 = true := by decide +kernel
theorem genCheck_2407_2 : interval genCheck 2407 2 = true := interval_join (a:=1) (b:=1) genCheck_2407_1 genCheck_2408_1
theorem genCheck_2409_1 : interval genCheck 2409 1 = true := by decide +kernel
theorem genCheck_2410_1 : interval genCheck 2410 1 = true := by decide +kernel
theorem genCheck_2409_2 : interval genCheck 2409 2 = true := interval_join (a:=1) (b:=1) genCheck_2409_1 genCheck_2410_1
theorem genCheck_2407_4 : interval genCheck 2407 4 = true := interval_join (a:=2) (b:=2) genCheck_2407_2 genCheck_2409_2
theorem genCheck_2404_7 : interval genCheck 2404 7 = true := interval_join (a:=3) (b:=4) genCheck_2404_3 genCheck_2407_4
theorem genCheck_2397_14 : interval genCheck 2397 14 = true := interval_join (a:=7) (b:=7) genCheck_2397_7 genCheck_2404_7
theorem genCheck_2411_1 : interval genCheck 2411 1 = true := by decide +kernel
theorem genCheck_2412_1 : interval genCheck 2412 1 = true := by decide +kernel
theorem genCheck_2413_1 : interval genCheck 2413 1 = true := by decide +kernel
theorem genCheck_2412_2 : interval genCheck 2412 2 = true := interval_join (a:=1) (b:=1) genCheck_2412_1 genCheck_2413_1
theorem genCheck_2411_3 : interval genCheck 2411 3 = true := interval_join (a:=1) (b:=2) genCheck_2411_1 genCheck_2412_2
theorem genCheck_2414_1 : interval genCheck 2414 1 = true := by decide +kernel
theorem genCheck_2415_1 : interval genCheck 2415 1 = true := by decide +kernel
theorem genCheck_2414_2 : interval genCheck 2414 2 = true := interval_join (a:=1) (b:=1) genCheck_2414_1 genCheck_2415_1
theorem genCheck_2416_1 : interval genCheck 2416 1 = true := by decide +kernel
theorem genCheck_2417_1 : interval genCheck 2417 1 = true := by decide +kernel
theorem genCheck_2416_2 : interval genCheck 2416 2 = true := interval_join (a:=1) (b:=1) genCheck_2416_1 genCheck_2417_1
theorem genCheck_2414_4 : interval genCheck 2414 4 = true := interval_join (a:=2) (b:=2) genCheck_2414_2 genCheck_2416_2
theorem genCheck_2411_7 : interval genCheck 2411 7 = true := interval_join (a:=3) (b:=4) genCheck_2411_3 genCheck_2414_4
theorem genCheck_2418_1 : interval genCheck 2418 1 = true := by decide +kernel
theorem genCheck_2419_1 : interval genCheck 2419 1 = true := by decide +kernel
theorem genCheck_2420_1 : interval genCheck 2420 1 = true := by decide +kernel
theorem genCheck_2419_2 : interval genCheck 2419 2 = true := interval_join (a:=1) (b:=1) genCheck_2419_1 genCheck_2420_1
theorem genCheck_2418_3 : interval genCheck 2418 3 = true := interval_join (a:=1) (b:=2) genCheck_2418_1 genCheck_2419_2
theorem genCheck_2421_1 : interval genCheck 2421 1 = true := by decide +kernel
theorem genCheck_2422_1 : interval genCheck 2422 1 = true := by decide +kernel
theorem genCheck_2421_2 : interval genCheck 2421 2 = true := interval_join (a:=1) (b:=1) genCheck_2421_1 genCheck_2422_1
theorem genCheck_2423_1 : interval genCheck 2423 1 = true := by decide +kernel
theorem genCheck_2424_1 : interval genCheck 2424 1 = true := by decide +kernel
theorem genCheck_2423_2 : interval genCheck 2423 2 = true := interval_join (a:=1) (b:=1) genCheck_2423_1 genCheck_2424_1
theorem genCheck_2421_4 : interval genCheck 2421 4 = true := interval_join (a:=2) (b:=2) genCheck_2421_2 genCheck_2423_2
theorem genCheck_2418_7 : interval genCheck 2418 7 = true := interval_join (a:=3) (b:=4) genCheck_2418_3 genCheck_2421_4
theorem genCheck_2411_14 : interval genCheck 2411 14 = true := interval_join (a:=7) (b:=7) genCheck_2411_7 genCheck_2418_7
theorem genCheck_2397_28 : interval genCheck 2397 28 = true := interval_join (a:=14) (b:=14) genCheck_2397_14 genCheck_2411_14
theorem genCheck_2370_55 : interval genCheck 2370 55 = true := interval_join (a:=27) (b:=28) genCheck_2370_27 genCheck_2397_28
theorem genCheck_2315_110 : interval genCheck 2315 110 = true := interval_join (a:=55) (b:=55) genCheck_2315_55 genCheck_2370_55
theorem genCheck_2205_220 : interval genCheck 2205 220 = true := interval_join (a:=110) (b:=110) genCheck_2205_110 genCheck_2315_110
theorem genCheck_2425_1 : interval genCheck 2425 1 = true := by decide +kernel
theorem genCheck_2426_1 : interval genCheck 2426 1 = true := by decide +kernel
theorem genCheck_2427_1 : interval genCheck 2427 1 = true := by decide +kernel
theorem genCheck_2426_2 : interval genCheck 2426 2 = true := interval_join (a:=1) (b:=1) genCheck_2426_1 genCheck_2427_1
theorem genCheck_2425_3 : interval genCheck 2425 3 = true := interval_join (a:=1) (b:=2) genCheck_2425_1 genCheck_2426_2
theorem genCheck_2428_1 : interval genCheck 2428 1 = true := by decide +kernel
theorem genCheck_2429_1 : interval genCheck 2429 1 = true := by decide +kernel
theorem genCheck_2430_1 : interval genCheck 2430 1 = true := by decide +kernel
theorem genCheck_2429_2 : interval genCheck 2429 2 = true := interval_join (a:=1) (b:=1) genCheck_2429_1 genCheck_2430_1
theorem genCheck_2428_3 : interval genCheck 2428 3 = true := interval_join (a:=1) (b:=2) genCheck_2428_1 genCheck_2429_2
theorem genCheck_2425_6 : interval genCheck 2425 6 = true := interval_join (a:=3) (b:=3) genCheck_2425_3 genCheck_2428_3
theorem genCheck_2431_1 : interval genCheck 2431 1 = true := by decide +kernel
theorem genCheck_2432_1 : interval genCheck 2432 1 = true := by decide +kernel
theorem genCheck_2433_1 : interval genCheck 2433 1 = true := by decide +kernel
theorem genCheck_2432_2 : interval genCheck 2432 2 = true := interval_join (a:=1) (b:=1) genCheck_2432_1 genCheck_2433_1
theorem genCheck_2431_3 : interval genCheck 2431 3 = true := interval_join (a:=1) (b:=2) genCheck_2431_1 genCheck_2432_2
theorem genCheck_2434_1 : interval genCheck 2434 1 = true := by decide +kernel
theorem genCheck_2435_1 : interval genCheck 2435 1 = true := by decide +kernel
theorem genCheck_2434_2 : interval genCheck 2434 2 = true := interval_join (a:=1) (b:=1) genCheck_2434_1 genCheck_2435_1
theorem genCheck_2436_1 : interval genCheck 2436 1 = true := by decide +kernel
theorem genCheck_2437_1 : interval genCheck 2437 1 = true := by decide +kernel
theorem genCheck_2436_2 : interval genCheck 2436 2 = true := interval_join (a:=1) (b:=1) genCheck_2436_1 genCheck_2437_1
theorem genCheck_2434_4 : interval genCheck 2434 4 = true := interval_join (a:=2) (b:=2) genCheck_2434_2 genCheck_2436_2
theorem genCheck_2431_7 : interval genCheck 2431 7 = true := interval_join (a:=3) (b:=4) genCheck_2431_3 genCheck_2434_4
theorem genCheck_2425_13 : interval genCheck 2425 13 = true := interval_join (a:=6) (b:=7) genCheck_2425_6 genCheck_2431_7
theorem genCheck_2438_1 : interval genCheck 2438 1 = true := by decide +kernel
theorem genCheck_2439_1 : interval genCheck 2439 1 = true := by decide +kernel
theorem genCheck_2440_1 : interval genCheck 2440 1 = true := by decide +kernel
theorem genCheck_2439_2 : interval genCheck 2439 2 = true := interval_join (a:=1) (b:=1) genCheck_2439_1 genCheck_2440_1
theorem genCheck_2438_3 : interval genCheck 2438 3 = true := interval_join (a:=1) (b:=2) genCheck_2438_1 genCheck_2439_2
theorem genCheck_2441_1 : interval genCheck 2441 1 = true := by decide +kernel
theorem genCheck_2442_1 : interval genCheck 2442 1 = true := by decide +kernel
theorem genCheck_2441_2 : interval genCheck 2441 2 = true := interval_join (a:=1) (b:=1) genCheck_2441_1 genCheck_2442_1
theorem genCheck_2443_1 : interval genCheck 2443 1 = true := by decide +kernel
theorem genCheck_2444_1 : interval genCheck 2444 1 = true := by decide +kernel
theorem genCheck_2443_2 : interval genCheck 2443 2 = true := interval_join (a:=1) (b:=1) genCheck_2443_1 genCheck_2444_1
theorem genCheck_2441_4 : interval genCheck 2441 4 = true := interval_join (a:=2) (b:=2) genCheck_2441_2 genCheck_2443_2
theorem genCheck_2438_7 : interval genCheck 2438 7 = true := interval_join (a:=3) (b:=4) genCheck_2438_3 genCheck_2441_4
theorem genCheck_2445_1 : interval genCheck 2445 1 = true := by decide +kernel
theorem genCheck_2446_1 : interval genCheck 2446 1 = true := by decide +kernel
theorem genCheck_2447_1 : interval genCheck 2447 1 = true := by decide +kernel
theorem genCheck_2446_2 : interval genCheck 2446 2 = true := interval_join (a:=1) (b:=1) genCheck_2446_1 genCheck_2447_1
theorem genCheck_2445_3 : interval genCheck 2445 3 = true := interval_join (a:=1) (b:=2) genCheck_2445_1 genCheck_2446_2
theorem genCheck_2448_1 : interval genCheck 2448 1 = true := by decide +kernel
theorem genCheck_2449_1 : interval genCheck 2449 1 = true := by decide +kernel
theorem genCheck_2448_2 : interval genCheck 2448 2 = true := interval_join (a:=1) (b:=1) genCheck_2448_1 genCheck_2449_1
theorem genCheck_2450_1 : interval genCheck 2450 1 = true := by decide +kernel
theorem genCheck_2451_1 : interval genCheck 2451 1 = true := by decide +kernel
theorem genCheck_2450_2 : interval genCheck 2450 2 = true := interval_join (a:=1) (b:=1) genCheck_2450_1 genCheck_2451_1
theorem genCheck_2448_4 : interval genCheck 2448 4 = true := interval_join (a:=2) (b:=2) genCheck_2448_2 genCheck_2450_2
theorem genCheck_2445_7 : interval genCheck 2445 7 = true := interval_join (a:=3) (b:=4) genCheck_2445_3 genCheck_2448_4
theorem genCheck_2438_14 : interval genCheck 2438 14 = true := interval_join (a:=7) (b:=7) genCheck_2438_7 genCheck_2445_7
theorem genCheck_2425_27 : interval genCheck 2425 27 = true := interval_join (a:=13) (b:=14) genCheck_2425_13 genCheck_2438_14
theorem genCheck_2452_1 : interval genCheck 2452 1 = true := by decide +kernel
theorem genCheck_2453_1 : interval genCheck 2453 1 = true := by decide +kernel
theorem genCheck_2454_1 : interval genCheck 2454 1 = true := by decide +kernel
theorem genCheck_2453_2 : interval genCheck 2453 2 = true := interval_join (a:=1) (b:=1) genCheck_2453_1 genCheck_2454_1
theorem genCheck_2452_3 : interval genCheck 2452 3 = true := interval_join (a:=1) (b:=2) genCheck_2452_1 genCheck_2453_2
theorem genCheck_2455_1 : interval genCheck 2455 1 = true := by decide +kernel
theorem genCheck_2456_1 : interval genCheck 2456 1 = true := by decide +kernel
theorem genCheck_2455_2 : interval genCheck 2455 2 = true := interval_join (a:=1) (b:=1) genCheck_2455_1 genCheck_2456_1
theorem genCheck_2457_1 : interval genCheck 2457 1 = true := by decide +kernel
theorem genCheck_2458_1 : interval genCheck 2458 1 = true := by decide +kernel
theorem genCheck_2457_2 : interval genCheck 2457 2 = true := interval_join (a:=1) (b:=1) genCheck_2457_1 genCheck_2458_1
theorem genCheck_2455_4 : interval genCheck 2455 4 = true := interval_join (a:=2) (b:=2) genCheck_2455_2 genCheck_2457_2
theorem genCheck_2452_7 : interval genCheck 2452 7 = true := interval_join (a:=3) (b:=4) genCheck_2452_3 genCheck_2455_4
theorem genCheck_2459_1 : interval genCheck 2459 1 = true := by decide +kernel
theorem genCheck_2460_1 : interval genCheck 2460 1 = true := by decide +kernel
theorem genCheck_2461_1 : interval genCheck 2461 1 = true := by decide +kernel
theorem genCheck_2460_2 : interval genCheck 2460 2 = true := interval_join (a:=1) (b:=1) genCheck_2460_1 genCheck_2461_1
theorem genCheck_2459_3 : interval genCheck 2459 3 = true := interval_join (a:=1) (b:=2) genCheck_2459_1 genCheck_2460_2
theorem genCheck_2462_1 : interval genCheck 2462 1 = true := by decide +kernel
theorem genCheck_2463_1 : interval genCheck 2463 1 = true := by decide +kernel
theorem genCheck_2462_2 : interval genCheck 2462 2 = true := interval_join (a:=1) (b:=1) genCheck_2462_1 genCheck_2463_1
theorem genCheck_2464_1 : interval genCheck 2464 1 = true := by decide +kernel
theorem genCheck_2465_1 : interval genCheck 2465 1 = true := by decide +kernel
theorem genCheck_2464_2 : interval genCheck 2464 2 = true := interval_join (a:=1) (b:=1) genCheck_2464_1 genCheck_2465_1
theorem genCheck_2462_4 : interval genCheck 2462 4 = true := interval_join (a:=2) (b:=2) genCheck_2462_2 genCheck_2464_2
theorem genCheck_2459_7 : interval genCheck 2459 7 = true := interval_join (a:=3) (b:=4) genCheck_2459_3 genCheck_2462_4
theorem genCheck_2452_14 : interval genCheck 2452 14 = true := interval_join (a:=7) (b:=7) genCheck_2452_7 genCheck_2459_7
theorem genCheck_2466_1 : interval genCheck 2466 1 = true := by decide +kernel
theorem genCheck_2467_1 : interval genCheck 2467 1 = true := by decide +kernel
theorem genCheck_2468_1 : interval genCheck 2468 1 = true := by decide +kernel
theorem genCheck_2467_2 : interval genCheck 2467 2 = true := interval_join (a:=1) (b:=1) genCheck_2467_1 genCheck_2468_1
theorem genCheck_2466_3 : interval genCheck 2466 3 = true := interval_join (a:=1) (b:=2) genCheck_2466_1 genCheck_2467_2
theorem genCheck_2469_1 : interval genCheck 2469 1 = true := by decide +kernel
theorem genCheck_2470_1 : interval genCheck 2470 1 = true := by decide +kernel
theorem genCheck_2469_2 : interval genCheck 2469 2 = true := interval_join (a:=1) (b:=1) genCheck_2469_1 genCheck_2470_1
theorem genCheck_2471_1 : interval genCheck 2471 1 = true := by decide +kernel
theorem genCheck_2472_1 : interval genCheck 2472 1 = true := by decide +kernel
theorem genCheck_2471_2 : interval genCheck 2471 2 = true := interval_join (a:=1) (b:=1) genCheck_2471_1 genCheck_2472_1
theorem genCheck_2469_4 : interval genCheck 2469 4 = true := interval_join (a:=2) (b:=2) genCheck_2469_2 genCheck_2471_2
theorem genCheck_2466_7 : interval genCheck 2466 7 = true := interval_join (a:=3) (b:=4) genCheck_2466_3 genCheck_2469_4
theorem genCheck_2473_1 : interval genCheck 2473 1 = true := by decide +kernel
theorem genCheck_2474_1 : interval genCheck 2474 1 = true := by decide +kernel
theorem genCheck_2475_1 : interval genCheck 2475 1 = true := by decide +kernel
theorem genCheck_2474_2 : interval genCheck 2474 2 = true := interval_join (a:=1) (b:=1) genCheck_2474_1 genCheck_2475_1
theorem genCheck_2473_3 : interval genCheck 2473 3 = true := interval_join (a:=1) (b:=2) genCheck_2473_1 genCheck_2474_2
theorem genCheck_2476_1 : interval genCheck 2476 1 = true := by decide +kernel
theorem genCheck_2477_1 : interval genCheck 2477 1 = true := by decide +kernel
theorem genCheck_2476_2 : interval genCheck 2476 2 = true := interval_join (a:=1) (b:=1) genCheck_2476_1 genCheck_2477_1
theorem genCheck_2478_1 : interval genCheck 2478 1 = true := by decide +kernel
theorem genCheck_2479_1 : interval genCheck 2479 1 = true := by decide +kernel
theorem genCheck_2478_2 : interval genCheck 2478 2 = true := interval_join (a:=1) (b:=1) genCheck_2478_1 genCheck_2479_1
theorem genCheck_2476_4 : interval genCheck 2476 4 = true := interval_join (a:=2) (b:=2) genCheck_2476_2 genCheck_2478_2
theorem genCheck_2473_7 : interval genCheck 2473 7 = true := interval_join (a:=3) (b:=4) genCheck_2473_3 genCheck_2476_4
theorem genCheck_2466_14 : interval genCheck 2466 14 = true := interval_join (a:=7) (b:=7) genCheck_2466_7 genCheck_2473_7
theorem genCheck_2452_28 : interval genCheck 2452 28 = true := interval_join (a:=14) (b:=14) genCheck_2452_14 genCheck_2466_14
theorem genCheck_2425_55 : interval genCheck 2425 55 = true := interval_join (a:=27) (b:=28) genCheck_2425_27 genCheck_2452_28
theorem genCheck_2480_1 : interval genCheck 2480 1 = true := by decide +kernel
theorem genCheck_2481_1 : interval genCheck 2481 1 = true := by decide +kernel
theorem genCheck_2482_1 : interval genCheck 2482 1 = true := by decide +kernel
theorem genCheck_2481_2 : interval genCheck 2481 2 = true := interval_join (a:=1) (b:=1) genCheck_2481_1 genCheck_2482_1
theorem genCheck_2480_3 : interval genCheck 2480 3 = true := interval_join (a:=1) (b:=2) genCheck_2480_1 genCheck_2481_2
theorem genCheck_2483_1 : interval genCheck 2483 1 = true := by decide +kernel
theorem genCheck_2484_1 : interval genCheck 2484 1 = true := by decide +kernel
theorem genCheck_2485_1 : interval genCheck 2485 1 = true := by decide +kernel
theorem genCheck_2484_2 : interval genCheck 2484 2 = true := interval_join (a:=1) (b:=1) genCheck_2484_1 genCheck_2485_1
theorem genCheck_2483_3 : interval genCheck 2483 3 = true := interval_join (a:=1) (b:=2) genCheck_2483_1 genCheck_2484_2
theorem genCheck_2480_6 : interval genCheck 2480 6 = true := interval_join (a:=3) (b:=3) genCheck_2480_3 genCheck_2483_3
theorem genCheck_2486_1 : interval genCheck 2486 1 = true := by decide +kernel
theorem genCheck_2487_1 : interval genCheck 2487 1 = true := by decide +kernel
theorem genCheck_2488_1 : interval genCheck 2488 1 = true := by decide +kernel
theorem genCheck_2487_2 : interval genCheck 2487 2 = true := interval_join (a:=1) (b:=1) genCheck_2487_1 genCheck_2488_1
theorem genCheck_2486_3 : interval genCheck 2486 3 = true := interval_join (a:=1) (b:=2) genCheck_2486_1 genCheck_2487_2
theorem genCheck_2489_1 : interval genCheck 2489 1 = true := by decide +kernel
theorem genCheck_2490_1 : interval genCheck 2490 1 = true := by decide +kernel
theorem genCheck_2489_2 : interval genCheck 2489 2 = true := interval_join (a:=1) (b:=1) genCheck_2489_1 genCheck_2490_1
theorem genCheck_2491_1 : interval genCheck 2491 1 = true := by decide +kernel
theorem genCheck_2492_1 : interval genCheck 2492 1 = true := by decide +kernel
theorem genCheck_2491_2 : interval genCheck 2491 2 = true := interval_join (a:=1) (b:=1) genCheck_2491_1 genCheck_2492_1
theorem genCheck_2489_4 : interval genCheck 2489 4 = true := interval_join (a:=2) (b:=2) genCheck_2489_2 genCheck_2491_2
theorem genCheck_2486_7 : interval genCheck 2486 7 = true := interval_join (a:=3) (b:=4) genCheck_2486_3 genCheck_2489_4
theorem genCheck_2480_13 : interval genCheck 2480 13 = true := interval_join (a:=6) (b:=7) genCheck_2480_6 genCheck_2486_7
theorem genCheck_2493_1 : interval genCheck 2493 1 = true := by decide +kernel
theorem genCheck_2494_1 : interval genCheck 2494 1 = true := by decide +kernel
theorem genCheck_2495_1 : interval genCheck 2495 1 = true := by decide +kernel
theorem genCheck_2494_2 : interval genCheck 2494 2 = true := interval_join (a:=1) (b:=1) genCheck_2494_1 genCheck_2495_1
theorem genCheck_2493_3 : interval genCheck 2493 3 = true := interval_join (a:=1) (b:=2) genCheck_2493_1 genCheck_2494_2
theorem genCheck_2496_1 : interval genCheck 2496 1 = true := by decide +kernel
theorem genCheck_2497_1 : interval genCheck 2497 1 = true := by decide +kernel
theorem genCheck_2496_2 : interval genCheck 2496 2 = true := interval_join (a:=1) (b:=1) genCheck_2496_1 genCheck_2497_1
theorem genCheck_2498_1 : interval genCheck 2498 1 = true := by decide +kernel
theorem genCheck_2499_1 : interval genCheck 2499 1 = true := by decide +kernel
theorem genCheck_2498_2 : interval genCheck 2498 2 = true := interval_join (a:=1) (b:=1) genCheck_2498_1 genCheck_2499_1
theorem genCheck_2496_4 : interval genCheck 2496 4 = true := interval_join (a:=2) (b:=2) genCheck_2496_2 genCheck_2498_2
theorem genCheck_2493_7 : interval genCheck 2493 7 = true := interval_join (a:=3) (b:=4) genCheck_2493_3 genCheck_2496_4
theorem genCheck_2500_1 : interval genCheck 2500 1 = true := by decide +kernel
theorem genCheck_2501_1 : interval genCheck 2501 1 = true := by decide +kernel
theorem genCheck_2502_1 : interval genCheck 2502 1 = true := by decide +kernel
theorem genCheck_2501_2 : interval genCheck 2501 2 = true := interval_join (a:=1) (b:=1) genCheck_2501_1 genCheck_2502_1
theorem genCheck_2500_3 : interval genCheck 2500 3 = true := interval_join (a:=1) (b:=2) genCheck_2500_1 genCheck_2501_2
theorem genCheck_2503_1 : interval genCheck 2503 1 = true := by decide +kernel
theorem genCheck_2504_1 : interval genCheck 2504 1 = true := by decide +kernel
theorem genCheck_2503_2 : interval genCheck 2503 2 = true := interval_join (a:=1) (b:=1) genCheck_2503_1 genCheck_2504_1
theorem genCheck_2505_1 : interval genCheck 2505 1 = true := by decide +kernel
theorem genCheck_2506_1 : interval genCheck 2506 1 = true := by decide +kernel
theorem genCheck_2505_2 : interval genCheck 2505 2 = true := interval_join (a:=1) (b:=1) genCheck_2505_1 genCheck_2506_1
theorem genCheck_2503_4 : interval genCheck 2503 4 = true := interval_join (a:=2) (b:=2) genCheck_2503_2 genCheck_2505_2
theorem genCheck_2500_7 : interval genCheck 2500 7 = true := interval_join (a:=3) (b:=4) genCheck_2500_3 genCheck_2503_4
theorem genCheck_2493_14 : interval genCheck 2493 14 = true := interval_join (a:=7) (b:=7) genCheck_2493_7 genCheck_2500_7
theorem genCheck_2480_27 : interval genCheck 2480 27 = true := interval_join (a:=13) (b:=14) genCheck_2480_13 genCheck_2493_14
theorem genCheck_2507_1 : interval genCheck 2507 1 = true := by decide +kernel
theorem genCheck_2508_1 : interval genCheck 2508 1 = true := by decide +kernel
theorem genCheck_2509_1 : interval genCheck 2509 1 = true := by decide +kernel
theorem genCheck_2508_2 : interval genCheck 2508 2 = true := interval_join (a:=1) (b:=1) genCheck_2508_1 genCheck_2509_1
theorem genCheck_2507_3 : interval genCheck 2507 3 = true := interval_join (a:=1) (b:=2) genCheck_2507_1 genCheck_2508_2
theorem genCheck_2510_1 : interval genCheck 2510 1 = true := by decide +kernel
theorem genCheck_2511_1 : interval genCheck 2511 1 = true := by decide +kernel
theorem genCheck_2510_2 : interval genCheck 2510 2 = true := interval_join (a:=1) (b:=1) genCheck_2510_1 genCheck_2511_1
theorem genCheck_2512_1 : interval genCheck 2512 1 = true := by decide +kernel
theorem genCheck_2513_1 : interval genCheck 2513 1 = true := by decide +kernel
theorem genCheck_2512_2 : interval genCheck 2512 2 = true := interval_join (a:=1) (b:=1) genCheck_2512_1 genCheck_2513_1
theorem genCheck_2510_4 : interval genCheck 2510 4 = true := interval_join (a:=2) (b:=2) genCheck_2510_2 genCheck_2512_2
theorem genCheck_2507_7 : interval genCheck 2507 7 = true := interval_join (a:=3) (b:=4) genCheck_2507_3 genCheck_2510_4
theorem genCheck_2514_1 : interval genCheck 2514 1 = true := by decide +kernel
theorem genCheck_2515_1 : interval genCheck 2515 1 = true := by decide +kernel
theorem genCheck_2516_1 : interval genCheck 2516 1 = true := by decide +kernel
theorem genCheck_2515_2 : interval genCheck 2515 2 = true := interval_join (a:=1) (b:=1) genCheck_2515_1 genCheck_2516_1
theorem genCheck_2514_3 : interval genCheck 2514 3 = true := interval_join (a:=1) (b:=2) genCheck_2514_1 genCheck_2515_2
theorem genCheck_2517_1 : interval genCheck 2517 1 = true := by decide +kernel
theorem genCheck_2518_1 : interval genCheck 2518 1 = true := by decide +kernel
theorem genCheck_2517_2 : interval genCheck 2517 2 = true := interval_join (a:=1) (b:=1) genCheck_2517_1 genCheck_2518_1
theorem genCheck_2519_1 : interval genCheck 2519 1 = true := by decide +kernel
theorem genCheck_2520_1 : interval genCheck 2520 1 = true := by decide +kernel
theorem genCheck_2519_2 : interval genCheck 2519 2 = true := interval_join (a:=1) (b:=1) genCheck_2519_1 genCheck_2520_1
theorem genCheck_2517_4 : interval genCheck 2517 4 = true := interval_join (a:=2) (b:=2) genCheck_2517_2 genCheck_2519_2
theorem genCheck_2514_7 : interval genCheck 2514 7 = true := interval_join (a:=3) (b:=4) genCheck_2514_3 genCheck_2517_4
theorem genCheck_2507_14 : interval genCheck 2507 14 = true := interval_join (a:=7) (b:=7) genCheck_2507_7 genCheck_2514_7
theorem genCheck_2521_1 : interval genCheck 2521 1 = true := by decide +kernel
theorem genCheck_2522_1 : interval genCheck 2522 1 = true := by decide +kernel
theorem genCheck_2523_1 : interval genCheck 2523 1 = true := by decide +kernel
theorem genCheck_2522_2 : interval genCheck 2522 2 = true := interval_join (a:=1) (b:=1) genCheck_2522_1 genCheck_2523_1
theorem genCheck_2521_3 : interval genCheck 2521 3 = true := interval_join (a:=1) (b:=2) genCheck_2521_1 genCheck_2522_2
theorem genCheck_2524_1 : interval genCheck 2524 1 = true := by decide +kernel
theorem genCheck_2525_1 : interval genCheck 2525 1 = true := by decide +kernel
theorem genCheck_2524_2 : interval genCheck 2524 2 = true := interval_join (a:=1) (b:=1) genCheck_2524_1 genCheck_2525_1
theorem genCheck_2526_1 : interval genCheck 2526 1 = true := by decide +kernel
theorem genCheck_2527_1 : interval genCheck 2527 1 = true := by decide +kernel
theorem genCheck_2526_2 : interval genCheck 2526 2 = true := interval_join (a:=1) (b:=1) genCheck_2526_1 genCheck_2527_1
theorem genCheck_2524_4 : interval genCheck 2524 4 = true := interval_join (a:=2) (b:=2) genCheck_2524_2 genCheck_2526_2
theorem genCheck_2521_7 : interval genCheck 2521 7 = true := interval_join (a:=3) (b:=4) genCheck_2521_3 genCheck_2524_4
theorem genCheck_2528_1 : interval genCheck 2528 1 = true := by decide +kernel
theorem genCheck_2529_1 : interval genCheck 2529 1 = true := by decide +kernel
theorem genCheck_2530_1 : interval genCheck 2530 1 = true := by decide +kernel
theorem genCheck_2529_2 : interval genCheck 2529 2 = true := interval_join (a:=1) (b:=1) genCheck_2529_1 genCheck_2530_1
theorem genCheck_2528_3 : interval genCheck 2528 3 = true := interval_join (a:=1) (b:=2) genCheck_2528_1 genCheck_2529_2
theorem genCheck_2531_1 : interval genCheck 2531 1 = true := by decide +kernel
theorem genCheck_2532_1 : interval genCheck 2532 1 = true := by decide +kernel
theorem genCheck_2531_2 : interval genCheck 2531 2 = true := interval_join (a:=1) (b:=1) genCheck_2531_1 genCheck_2532_1
theorem genCheck_2533_1 : interval genCheck 2533 1 = true := by decide +kernel
theorem genCheck_2534_1 : interval genCheck 2534 1 = true := by decide +kernel
theorem genCheck_2533_2 : interval genCheck 2533 2 = true := interval_join (a:=1) (b:=1) genCheck_2533_1 genCheck_2534_1
theorem genCheck_2531_4 : interval genCheck 2531 4 = true := interval_join (a:=2) (b:=2) genCheck_2531_2 genCheck_2533_2
theorem genCheck_2528_7 : interval genCheck 2528 7 = true := interval_join (a:=3) (b:=4) genCheck_2528_3 genCheck_2531_4
theorem genCheck_2521_14 : interval genCheck 2521 14 = true := interval_join (a:=7) (b:=7) genCheck_2521_7 genCheck_2528_7
theorem genCheck_2507_28 : interval genCheck 2507 28 = true := interval_join (a:=14) (b:=14) genCheck_2507_14 genCheck_2521_14
theorem genCheck_2480_55 : interval genCheck 2480 55 = true := interval_join (a:=27) (b:=28) genCheck_2480_27 genCheck_2507_28
theorem genCheck_2425_110 : interval genCheck 2425 110 = true := interval_join (a:=55) (b:=55) genCheck_2425_55 genCheck_2480_55
theorem genCheck_2535_1 : interval genCheck 2535 1 = true := by decide +kernel
theorem genCheck_2536_1 : interval genCheck 2536 1 = true := by decide +kernel
theorem genCheck_2537_1 : interval genCheck 2537 1 = true := by decide +kernel
theorem genCheck_2536_2 : interval genCheck 2536 2 = true := interval_join (a:=1) (b:=1) genCheck_2536_1 genCheck_2537_1
theorem genCheck_2535_3 : interval genCheck 2535 3 = true := interval_join (a:=1) (b:=2) genCheck_2535_1 genCheck_2536_2
theorem genCheck_2538_1 : interval genCheck 2538 1 = true := by decide +kernel
theorem genCheck_2539_1 : interval genCheck 2539 1 = true := by decide +kernel
theorem genCheck_2540_1 : interval genCheck 2540 1 = true := by decide +kernel
theorem genCheck_2539_2 : interval genCheck 2539 2 = true := interval_join (a:=1) (b:=1) genCheck_2539_1 genCheck_2540_1
theorem genCheck_2538_3 : interval genCheck 2538 3 = true := interval_join (a:=1) (b:=2) genCheck_2538_1 genCheck_2539_2
theorem genCheck_2535_6 : interval genCheck 2535 6 = true := interval_join (a:=3) (b:=3) genCheck_2535_3 genCheck_2538_3
theorem genCheck_2541_1 : interval genCheck 2541 1 = true := by decide +kernel
theorem genCheck_2542_1 : interval genCheck 2542 1 = true := by decide +kernel
theorem genCheck_2543_1 : interval genCheck 2543 1 = true := by decide +kernel
theorem genCheck_2542_2 : interval genCheck 2542 2 = true := interval_join (a:=1) (b:=1) genCheck_2542_1 genCheck_2543_1
theorem genCheck_2541_3 : interval genCheck 2541 3 = true := interval_join (a:=1) (b:=2) genCheck_2541_1 genCheck_2542_2
theorem genCheck_2544_1 : interval genCheck 2544 1 = true := by decide +kernel
theorem genCheck_2545_1 : interval genCheck 2545 1 = true := by decide +kernel
theorem genCheck_2544_2 : interval genCheck 2544 2 = true := interval_join (a:=1) (b:=1) genCheck_2544_1 genCheck_2545_1
theorem genCheck_2546_1 : interval genCheck 2546 1 = true := by decide +kernel
theorem genCheck_2547_1 : interval genCheck 2547 1 = true := by decide +kernel
theorem genCheck_2546_2 : interval genCheck 2546 2 = true := interval_join (a:=1) (b:=1) genCheck_2546_1 genCheck_2547_1
theorem genCheck_2544_4 : interval genCheck 2544 4 = true := interval_join (a:=2) (b:=2) genCheck_2544_2 genCheck_2546_2
theorem genCheck_2541_7 : interval genCheck 2541 7 = true := interval_join (a:=3) (b:=4) genCheck_2541_3 genCheck_2544_4
theorem genCheck_2535_13 : interval genCheck 2535 13 = true := interval_join (a:=6) (b:=7) genCheck_2535_6 genCheck_2541_7
theorem genCheck_2548_1 : interval genCheck 2548 1 = true := by decide +kernel
theorem genCheck_2549_1 : interval genCheck 2549 1 = true := by decide +kernel
theorem genCheck_2550_1 : interval genCheck 2550 1 = true := by decide +kernel
theorem genCheck_2549_2 : interval genCheck 2549 2 = true := interval_join (a:=1) (b:=1) genCheck_2549_1 genCheck_2550_1
theorem genCheck_2548_3 : interval genCheck 2548 3 = true := interval_join (a:=1) (b:=2) genCheck_2548_1 genCheck_2549_2
theorem genCheck_2551_1 : interval genCheck 2551 1 = true := by decide +kernel
theorem genCheck_2552_1 : interval genCheck 2552 1 = true := by decide +kernel
theorem genCheck_2551_2 : interval genCheck 2551 2 = true := interval_join (a:=1) (b:=1) genCheck_2551_1 genCheck_2552_1
theorem genCheck_2553_1 : interval genCheck 2553 1 = true := by decide +kernel
theorem genCheck_2554_1 : interval genCheck 2554 1 = true := by decide +kernel
theorem genCheck_2553_2 : interval genCheck 2553 2 = true := interval_join (a:=1) (b:=1) genCheck_2553_1 genCheck_2554_1
theorem genCheck_2551_4 : interval genCheck 2551 4 = true := interval_join (a:=2) (b:=2) genCheck_2551_2 genCheck_2553_2
theorem genCheck_2548_7 : interval genCheck 2548 7 = true := interval_join (a:=3) (b:=4) genCheck_2548_3 genCheck_2551_4
theorem genCheck_2555_1 : interval genCheck 2555 1 = true := by decide +kernel
theorem genCheck_2556_1 : interval genCheck 2556 1 = true := by decide +kernel
theorem genCheck_2557_1 : interval genCheck 2557 1 = true := by decide +kernel
theorem genCheck_2556_2 : interval genCheck 2556 2 = true := interval_join (a:=1) (b:=1) genCheck_2556_1 genCheck_2557_1
theorem genCheck_2555_3 : interval genCheck 2555 3 = true := interval_join (a:=1) (b:=2) genCheck_2555_1 genCheck_2556_2
theorem genCheck_2558_1 : interval genCheck 2558 1 = true := by decide +kernel
theorem genCheck_2559_1 : interval genCheck 2559 1 = true := by decide +kernel
theorem genCheck_2558_2 : interval genCheck 2558 2 = true := interval_join (a:=1) (b:=1) genCheck_2558_1 genCheck_2559_1
theorem genCheck_2560_1 : interval genCheck 2560 1 = true := by decide +kernel
theorem genCheck_2561_1 : interval genCheck 2561 1 = true := by decide +kernel
theorem genCheck_2560_2 : interval genCheck 2560 2 = true := interval_join (a:=1) (b:=1) genCheck_2560_1 genCheck_2561_1
theorem genCheck_2558_4 : interval genCheck 2558 4 = true := interval_join (a:=2) (b:=2) genCheck_2558_2 genCheck_2560_2
theorem genCheck_2555_7 : interval genCheck 2555 7 = true := interval_join (a:=3) (b:=4) genCheck_2555_3 genCheck_2558_4
theorem genCheck_2548_14 : interval genCheck 2548 14 = true := interval_join (a:=7) (b:=7) genCheck_2548_7 genCheck_2555_7
theorem genCheck_2535_27 : interval genCheck 2535 27 = true := interval_join (a:=13) (b:=14) genCheck_2535_13 genCheck_2548_14
theorem genCheck_2562_1 : interval genCheck 2562 1 = true := by decide +kernel
theorem genCheck_2563_1 : interval genCheck 2563 1 = true := by decide +kernel
theorem genCheck_2564_1 : interval genCheck 2564 1 = true := by decide +kernel
theorem genCheck_2563_2 : interval genCheck 2563 2 = true := interval_join (a:=1) (b:=1) genCheck_2563_1 genCheck_2564_1
theorem genCheck_2562_3 : interval genCheck 2562 3 = true := interval_join (a:=1) (b:=2) genCheck_2562_1 genCheck_2563_2
theorem genCheck_2565_1 : interval genCheck 2565 1 = true := by decide +kernel
theorem genCheck_2566_1 : interval genCheck 2566 1 = true := by decide +kernel
theorem genCheck_2565_2 : interval genCheck 2565 2 = true := interval_join (a:=1) (b:=1) genCheck_2565_1 genCheck_2566_1
theorem genCheck_2567_1 : interval genCheck 2567 1 = true := by decide +kernel
theorem genCheck_2568_1 : interval genCheck 2568 1 = true := by decide +kernel
theorem genCheck_2567_2 : interval genCheck 2567 2 = true := interval_join (a:=1) (b:=1) genCheck_2567_1 genCheck_2568_1
theorem genCheck_2565_4 : interval genCheck 2565 4 = true := interval_join (a:=2) (b:=2) genCheck_2565_2 genCheck_2567_2
theorem genCheck_2562_7 : interval genCheck 2562 7 = true := interval_join (a:=3) (b:=4) genCheck_2562_3 genCheck_2565_4
theorem genCheck_2569_1 : interval genCheck 2569 1 = true := by decide +kernel
theorem genCheck_2570_1 : interval genCheck 2570 1 = true := by decide +kernel
theorem genCheck_2571_1 : interval genCheck 2571 1 = true := by decide +kernel
theorem genCheck_2570_2 : interval genCheck 2570 2 = true := interval_join (a:=1) (b:=1) genCheck_2570_1 genCheck_2571_1
theorem genCheck_2569_3 : interval genCheck 2569 3 = true := interval_join (a:=1) (b:=2) genCheck_2569_1 genCheck_2570_2
theorem genCheck_2572_1 : interval genCheck 2572 1 = true := by decide +kernel
theorem genCheck_2573_1 : interval genCheck 2573 1 = true := by decide +kernel
theorem genCheck_2572_2 : interval genCheck 2572 2 = true := interval_join (a:=1) (b:=1) genCheck_2572_1 genCheck_2573_1
theorem genCheck_2574_1 : interval genCheck 2574 1 = true := by decide +kernel
theorem genCheck_2575_1 : interval genCheck 2575 1 = true := by decide +kernel
theorem genCheck_2574_2 : interval genCheck 2574 2 = true := interval_join (a:=1) (b:=1) genCheck_2574_1 genCheck_2575_1
theorem genCheck_2572_4 : interval genCheck 2572 4 = true := interval_join (a:=2) (b:=2) genCheck_2572_2 genCheck_2574_2
theorem genCheck_2569_7 : interval genCheck 2569 7 = true := interval_join (a:=3) (b:=4) genCheck_2569_3 genCheck_2572_4
theorem genCheck_2562_14 : interval genCheck 2562 14 = true := interval_join (a:=7) (b:=7) genCheck_2562_7 genCheck_2569_7
theorem genCheck_2576_1 : interval genCheck 2576 1 = true := by decide +kernel
theorem genCheck_2577_1 : interval genCheck 2577 1 = true := by decide +kernel
theorem genCheck_2578_1 : interval genCheck 2578 1 = true := by decide +kernel
theorem genCheck_2577_2 : interval genCheck 2577 2 = true := interval_join (a:=1) (b:=1) genCheck_2577_1 genCheck_2578_1
theorem genCheck_2576_3 : interval genCheck 2576 3 = true := interval_join (a:=1) (b:=2) genCheck_2576_1 genCheck_2577_2
theorem genCheck_2579_1 : interval genCheck 2579 1 = true := by decide +kernel
theorem genCheck_2580_1 : interval genCheck 2580 1 = true := by decide +kernel
theorem genCheck_2579_2 : interval genCheck 2579 2 = true := interval_join (a:=1) (b:=1) genCheck_2579_1 genCheck_2580_1
theorem genCheck_2581_1 : interval genCheck 2581 1 = true := by decide +kernel
theorem genCheck_2582_1 : interval genCheck 2582 1 = true := by decide +kernel
theorem genCheck_2581_2 : interval genCheck 2581 2 = true := interval_join (a:=1) (b:=1) genCheck_2581_1 genCheck_2582_1
theorem genCheck_2579_4 : interval genCheck 2579 4 = true := interval_join (a:=2) (b:=2) genCheck_2579_2 genCheck_2581_2
theorem genCheck_2576_7 : interval genCheck 2576 7 = true := interval_join (a:=3) (b:=4) genCheck_2576_3 genCheck_2579_4
theorem genCheck_2583_1 : interval genCheck 2583 1 = true := by decide +kernel
theorem genCheck_2584_1 : interval genCheck 2584 1 = true := by decide +kernel
theorem genCheck_2585_1 : interval genCheck 2585 1 = true := by decide +kernel
theorem genCheck_2584_2 : interval genCheck 2584 2 = true := interval_join (a:=1) (b:=1) genCheck_2584_1 genCheck_2585_1
theorem genCheck_2583_3 : interval genCheck 2583 3 = true := interval_join (a:=1) (b:=2) genCheck_2583_1 genCheck_2584_2
theorem genCheck_2586_1 : interval genCheck 2586 1 = true := by decide +kernel
theorem genCheck_2587_1 : interval genCheck 2587 1 = true := by decide +kernel
theorem genCheck_2586_2 : interval genCheck 2586 2 = true := interval_join (a:=1) (b:=1) genCheck_2586_1 genCheck_2587_1
theorem genCheck_2588_1 : interval genCheck 2588 1 = true := by decide +kernel
theorem genCheck_2589_1 : interval genCheck 2589 1 = true := by decide +kernel
theorem genCheck_2588_2 : interval genCheck 2588 2 = true := interval_join (a:=1) (b:=1) genCheck_2588_1 genCheck_2589_1
theorem genCheck_2586_4 : interval genCheck 2586 4 = true := interval_join (a:=2) (b:=2) genCheck_2586_2 genCheck_2588_2
theorem genCheck_2583_7 : interval genCheck 2583 7 = true := interval_join (a:=3) (b:=4) genCheck_2583_3 genCheck_2586_4
theorem genCheck_2576_14 : interval genCheck 2576 14 = true := interval_join (a:=7) (b:=7) genCheck_2576_7 genCheck_2583_7
theorem genCheck_2562_28 : interval genCheck 2562 28 = true := interval_join (a:=14) (b:=14) genCheck_2562_14 genCheck_2576_14
theorem genCheck_2535_55 : interval genCheck 2535 55 = true := interval_join (a:=27) (b:=28) genCheck_2535_27 genCheck_2562_28
theorem genCheck_2590_1 : interval genCheck 2590 1 = true := by decide +kernel
theorem genCheck_2591_1 : interval genCheck 2591 1 = true := by decide +kernel
theorem genCheck_2592_1 : interval genCheck 2592 1 = true := by decide +kernel
theorem genCheck_2591_2 : interval genCheck 2591 2 = true := interval_join (a:=1) (b:=1) genCheck_2591_1 genCheck_2592_1
theorem genCheck_2590_3 : interval genCheck 2590 3 = true := interval_join (a:=1) (b:=2) genCheck_2590_1 genCheck_2591_2
theorem genCheck_2593_1 : interval genCheck 2593 1 = true := by decide +kernel
theorem genCheck_2594_1 : interval genCheck 2594 1 = true := by decide +kernel
theorem genCheck_2593_2 : interval genCheck 2593 2 = true := interval_join (a:=1) (b:=1) genCheck_2593_1 genCheck_2594_1
theorem genCheck_2595_1 : interval genCheck 2595 1 = true := by decide +kernel
theorem genCheck_2596_1 : interval genCheck 2596 1 = true := by decide +kernel
theorem genCheck_2595_2 : interval genCheck 2595 2 = true := interval_join (a:=1) (b:=1) genCheck_2595_1 genCheck_2596_1
theorem genCheck_2593_4 : interval genCheck 2593 4 = true := interval_join (a:=2) (b:=2) genCheck_2593_2 genCheck_2595_2
theorem genCheck_2590_7 : interval genCheck 2590 7 = true := interval_join (a:=3) (b:=4) genCheck_2590_3 genCheck_2593_4
theorem genCheck_2597_1 : interval genCheck 2597 1 = true := by decide +kernel
theorem genCheck_2598_1 : interval genCheck 2598 1 = true := by decide +kernel
theorem genCheck_2599_1 : interval genCheck 2599 1 = true := by decide +kernel
theorem genCheck_2598_2 : interval genCheck 2598 2 = true := interval_join (a:=1) (b:=1) genCheck_2598_1 genCheck_2599_1
theorem genCheck_2597_3 : interval genCheck 2597 3 = true := interval_join (a:=1) (b:=2) genCheck_2597_1 genCheck_2598_2
theorem genCheck_2600_1 : interval genCheck 2600 1 = true := by decide +kernel
theorem genCheck_2601_1 : interval genCheck 2601 1 = true := by decide +kernel
theorem genCheck_2600_2 : interval genCheck 2600 2 = true := interval_join (a:=1) (b:=1) genCheck_2600_1 genCheck_2601_1
theorem genCheck_2602_1 : interval genCheck 2602 1 = true := by decide +kernel
theorem genCheck_2603_1 : interval genCheck 2603 1 = true := by decide +kernel
theorem genCheck_2602_2 : interval genCheck 2602 2 = true := interval_join (a:=1) (b:=1) genCheck_2602_1 genCheck_2603_1
theorem genCheck_2600_4 : interval genCheck 2600 4 = true := interval_join (a:=2) (b:=2) genCheck_2600_2 genCheck_2602_2
theorem genCheck_2597_7 : interval genCheck 2597 7 = true := interval_join (a:=3) (b:=4) genCheck_2597_3 genCheck_2600_4
theorem genCheck_2590_14 : interval genCheck 2590 14 = true := interval_join (a:=7) (b:=7) genCheck_2590_7 genCheck_2597_7
theorem genCheck_2604_1 : interval genCheck 2604 1 = true := by decide +kernel
theorem genCheck_2605_1 : interval genCheck 2605 1 = true := by decide +kernel
theorem genCheck_2606_1 : interval genCheck 2606 1 = true := by decide +kernel
theorem genCheck_2605_2 : interval genCheck 2605 2 = true := interval_join (a:=1) (b:=1) genCheck_2605_1 genCheck_2606_1
theorem genCheck_2604_3 : interval genCheck 2604 3 = true := interval_join (a:=1) (b:=2) genCheck_2604_1 genCheck_2605_2
theorem genCheck_2607_1 : interval genCheck 2607 1 = true := by decide +kernel
theorem genCheck_2608_1 : interval genCheck 2608 1 = true := by decide +kernel
theorem genCheck_2607_2 : interval genCheck 2607 2 = true := interval_join (a:=1) (b:=1) genCheck_2607_1 genCheck_2608_1
theorem genCheck_2609_1 : interval genCheck 2609 1 = true := by decide +kernel
theorem genCheck_2610_1 : interval genCheck 2610 1 = true := by decide +kernel
theorem genCheck_2609_2 : interval genCheck 2609 2 = true := interval_join (a:=1) (b:=1) genCheck_2609_1 genCheck_2610_1
theorem genCheck_2607_4 : interval genCheck 2607 4 = true := interval_join (a:=2) (b:=2) genCheck_2607_2 genCheck_2609_2
theorem genCheck_2604_7 : interval genCheck 2604 7 = true := interval_join (a:=3) (b:=4) genCheck_2604_3 genCheck_2607_4
theorem genCheck_2611_1 : interval genCheck 2611 1 = true := by decide +kernel
theorem genCheck_2612_1 : interval genCheck 2612 1 = true := by decide +kernel
theorem genCheck_2613_1 : interval genCheck 2613 1 = true := by decide +kernel
theorem genCheck_2612_2 : interval genCheck 2612 2 = true := interval_join (a:=1) (b:=1) genCheck_2612_1 genCheck_2613_1
theorem genCheck_2611_3 : interval genCheck 2611 3 = true := interval_join (a:=1) (b:=2) genCheck_2611_1 genCheck_2612_2
theorem genCheck_2614_1 : interval genCheck 2614 1 = true := by decide +kernel
theorem genCheck_2615_1 : interval genCheck 2615 1 = true := by decide +kernel
theorem genCheck_2614_2 : interval genCheck 2614 2 = true := interval_join (a:=1) (b:=1) genCheck_2614_1 genCheck_2615_1
theorem genCheck_2616_1 : interval genCheck 2616 1 = true := by decide +kernel
theorem genCheck_2617_1 : interval genCheck 2617 1 = true := by decide +kernel
theorem genCheck_2616_2 : interval genCheck 2616 2 = true := interval_join (a:=1) (b:=1) genCheck_2616_1 genCheck_2617_1
theorem genCheck_2614_4 : interval genCheck 2614 4 = true := interval_join (a:=2) (b:=2) genCheck_2614_2 genCheck_2616_2
theorem genCheck_2611_7 : interval genCheck 2611 7 = true := interval_join (a:=3) (b:=4) genCheck_2611_3 genCheck_2614_4
theorem genCheck_2604_14 : interval genCheck 2604 14 = true := interval_join (a:=7) (b:=7) genCheck_2604_7 genCheck_2611_7
theorem genCheck_2590_28 : interval genCheck 2590 28 = true := interval_join (a:=14) (b:=14) genCheck_2590_14 genCheck_2604_14
theorem genCheck_2618_1 : interval genCheck 2618 1 = true := by decide +kernel
theorem genCheck_2619_1 : interval genCheck 2619 1 = true := by decide +kernel
theorem genCheck_2620_1 : interval genCheck 2620 1 = true := by decide +kernel
theorem genCheck_2619_2 : interval genCheck 2619 2 = true := interval_join (a:=1) (b:=1) genCheck_2619_1 genCheck_2620_1
theorem genCheck_2618_3 : interval genCheck 2618 3 = true := interval_join (a:=1) (b:=2) genCheck_2618_1 genCheck_2619_2
theorem genCheck_2621_1 : interval genCheck 2621 1 = true := by decide +kernel
theorem genCheck_2622_1 : interval genCheck 2622 1 = true := by decide +kernel
theorem genCheck_2621_2 : interval genCheck 2621 2 = true := interval_join (a:=1) (b:=1) genCheck_2621_1 genCheck_2622_1
theorem genCheck_2623_1 : interval genCheck 2623 1 = true := by decide +kernel
theorem genCheck_2624_1 : interval genCheck 2624 1 = true := by decide +kernel
theorem genCheck_2623_2 : interval genCheck 2623 2 = true := interval_join (a:=1) (b:=1) genCheck_2623_1 genCheck_2624_1
theorem genCheck_2621_4 : interval genCheck 2621 4 = true := interval_join (a:=2) (b:=2) genCheck_2621_2 genCheck_2623_2
theorem genCheck_2618_7 : interval genCheck 2618 7 = true := interval_join (a:=3) (b:=4) genCheck_2618_3 genCheck_2621_4
theorem genCheck_2625_1 : interval genCheck 2625 1 = true := by decide +kernel
theorem genCheck_2626_1 : interval genCheck 2626 1 = true := by decide +kernel
theorem genCheck_2627_1 : interval genCheck 2627 1 = true := by decide +kernel
theorem genCheck_2626_2 : interval genCheck 2626 2 = true := interval_join (a:=1) (b:=1) genCheck_2626_1 genCheck_2627_1
theorem genCheck_2625_3 : interval genCheck 2625 3 = true := interval_join (a:=1) (b:=2) genCheck_2625_1 genCheck_2626_2
theorem genCheck_2628_1 : interval genCheck 2628 1 = true := by decide +kernel
theorem genCheck_2629_1 : interval genCheck 2629 1 = true := by decide +kernel
theorem genCheck_2628_2 : interval genCheck 2628 2 = true := interval_join (a:=1) (b:=1) genCheck_2628_1 genCheck_2629_1
theorem genCheck_2630_1 : interval genCheck 2630 1 = true := by decide +kernel
theorem genCheck_2631_1 : interval genCheck 2631 1 = true := by decide +kernel
theorem genCheck_2630_2 : interval genCheck 2630 2 = true := interval_join (a:=1) (b:=1) genCheck_2630_1 genCheck_2631_1
theorem genCheck_2628_4 : interval genCheck 2628 4 = true := interval_join (a:=2) (b:=2) genCheck_2628_2 genCheck_2630_2
theorem genCheck_2625_7 : interval genCheck 2625 7 = true := interval_join (a:=3) (b:=4) genCheck_2625_3 genCheck_2628_4
theorem genCheck_2618_14 : interval genCheck 2618 14 = true := interval_join (a:=7) (b:=7) genCheck_2618_7 genCheck_2625_7
theorem genCheck_2632_1 : interval genCheck 2632 1 = true := by decide +kernel
theorem genCheck_2633_1 : interval genCheck 2633 1 = true := by decide +kernel
theorem genCheck_2634_1 : interval genCheck 2634 1 = true := by decide +kernel
theorem genCheck_2633_2 : interval genCheck 2633 2 = true := interval_join (a:=1) (b:=1) genCheck_2633_1 genCheck_2634_1
theorem genCheck_2632_3 : interval genCheck 2632 3 = true := interval_join (a:=1) (b:=2) genCheck_2632_1 genCheck_2633_2
theorem genCheck_2635_1 : interval genCheck 2635 1 = true := by decide +kernel
theorem genCheck_2636_1 : interval genCheck 2636 1 = true := by decide +kernel
theorem genCheck_2635_2 : interval genCheck 2635 2 = true := interval_join (a:=1) (b:=1) genCheck_2635_1 genCheck_2636_1
theorem genCheck_2637_1 : interval genCheck 2637 1 = true := by decide +kernel
theorem genCheck_2638_1 : interval genCheck 2638 1 = true := by decide +kernel
theorem genCheck_2637_2 : interval genCheck 2637 2 = true := interval_join (a:=1) (b:=1) genCheck_2637_1 genCheck_2638_1
theorem genCheck_2635_4 : interval genCheck 2635 4 = true := interval_join (a:=2) (b:=2) genCheck_2635_2 genCheck_2637_2
theorem genCheck_2632_7 : interval genCheck 2632 7 = true := interval_join (a:=3) (b:=4) genCheck_2632_3 genCheck_2635_4
theorem genCheck_2639_1 : interval genCheck 2639 1 = true := by decide +kernel
theorem genCheck_2640_1 : interval genCheck 2640 1 = true := by decide +kernel
theorem genCheck_2641_1 : interval genCheck 2641 1 = true := by decide +kernel
theorem genCheck_2640_2 : interval genCheck 2640 2 = true := interval_join (a:=1) (b:=1) genCheck_2640_1 genCheck_2641_1
theorem genCheck_2639_3 : interval genCheck 2639 3 = true := interval_join (a:=1) (b:=2) genCheck_2639_1 genCheck_2640_2
theorem genCheck_2642_1 : interval genCheck 2642 1 = true := by decide +kernel
theorem genCheck_2643_1 : interval genCheck 2643 1 = true := by decide +kernel
theorem genCheck_2642_2 : interval genCheck 2642 2 = true := interval_join (a:=1) (b:=1) genCheck_2642_1 genCheck_2643_1
theorem genCheck_2644_1 : interval genCheck 2644 1 = true := by decide +kernel
theorem genCheck_2645_1 : interval genCheck 2645 1 = true := by decide +kernel
theorem genCheck_2644_2 : interval genCheck 2644 2 = true := interval_join (a:=1) (b:=1) genCheck_2644_1 genCheck_2645_1
theorem genCheck_2642_4 : interval genCheck 2642 4 = true := interval_join (a:=2) (b:=2) genCheck_2642_2 genCheck_2644_2
theorem genCheck_2639_7 : interval genCheck 2639 7 = true := interval_join (a:=3) (b:=4) genCheck_2639_3 genCheck_2642_4
theorem genCheck_2632_14 : interval genCheck 2632 14 = true := interval_join (a:=7) (b:=7) genCheck_2632_7 genCheck_2639_7
theorem genCheck_2618_28 : interval genCheck 2618 28 = true := interval_join (a:=14) (b:=14) genCheck_2618_14 genCheck_2632_14
theorem genCheck_2590_56 : interval genCheck 2590 56 = true := interval_join (a:=28) (b:=28) genCheck_2590_28 genCheck_2618_28
theorem genCheck_2535_111 : interval genCheck 2535 111 = true := interval_join (a:=55) (b:=56) genCheck_2535_55 genCheck_2590_56
theorem genCheck_2425_221 : interval genCheck 2425 221 = true := interval_join (a:=110) (b:=111) genCheck_2425_110 genCheck_2535_111
theorem genCheck_2205_441 : interval genCheck 2205 441 = true := interval_join (a:=220) (b:=221) genCheck_2205_220 genCheck_2425_221
end Folkman.Mode
