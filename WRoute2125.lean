module
public import Network
public section
namespace Folkman.Bridge
set_option maxHeartbeats 10000000
set_option maxRecDepth 6000
theorem routeOK_2125_3 : interval routeOK 2125 3 = true := by decide +kernel
theorem routeOK_2128_2 : interval routeOK 2128 2 = true := by decide +kernel
theorem routeOK_2130_2 : interval routeOK 2130 2 = true := by decide +kernel
theorem routeOK_2128_4 : interval routeOK 2128 4 = true := interval_join (a:=2) (b:=2) routeOK_2128_2 routeOK_2130_2
theorem routeOK_2125_7 : interval routeOK 2125 7 = true := interval_join (a:=3) (b:=4) routeOK_2125_3 routeOK_2128_4
theorem routeOK_2132_3 : interval routeOK 2132 3 = true := by decide +kernel
theorem routeOK_2135_2 : interval routeOK 2135 2 = true := by decide +kernel
theorem routeOK_2137_2 : interval routeOK 2137 2 = true := by decide +kernel
theorem routeOK_2135_4 : interval routeOK 2135 4 = true := interval_join (a:=2) (b:=2) routeOK_2135_2 routeOK_2137_2
theorem routeOK_2132_7 : interval routeOK 2132 7 = true := interval_join (a:=3) (b:=4) routeOK_2132_3 routeOK_2135_4
theorem routeOK_2125_14 : interval routeOK 2125 14 = true := interval_join (a:=7) (b:=7) routeOK_2125_7 routeOK_2132_7
theorem routeOK_2139_3 : interval routeOK 2139 3 = true := by decide +kernel
theorem routeOK_2142_2 : interval routeOK 2142 2 = true := by decide +kernel
theorem routeOK_2144_2 : interval routeOK 2144 2 = true := by decide +kernel
theorem routeOK_2142_4 : interval routeOK 2142 4 = true := interval_join (a:=2) (b:=2) routeOK_2142_2 routeOK_2144_2
theorem routeOK_2139_7 : interval routeOK 2139 7 = true := interval_join (a:=3) (b:=4) routeOK_2139_3 routeOK_2142_4
theorem routeOK_2146_2 : interval routeOK 2146 2 = true := by decide +kernel
theorem routeOK_2148_2 : interval routeOK 2148 2 = true := by decide +kernel
theorem routeOK_2146_4 : interval routeOK 2146 4 = true := interval_join (a:=2) (b:=2) routeOK_2146_2 routeOK_2148_2
theorem routeOK_2150_2 : interval routeOK 2150 2 = true := by decide +kernel
theorem routeOK_2152_2 : interval routeOK 2152 2 = true := by decide +kernel
theorem routeOK_2150_4 : interval routeOK 2150 4 = true := interval_join (a:=2) (b:=2) routeOK_2150_2 routeOK_2152_2
theorem routeOK_2146_8 : interval routeOK 2146 8 = true := interval_join (a:=4) (b:=4) routeOK_2146_4 routeOK_2150_4
theorem routeOK_2139_15 : interval routeOK 2139 15 = true := interval_join (a:=7) (b:=8) routeOK_2139_7 routeOK_2146_8
theorem routeOK_2125_29 : interval routeOK 2125 29 = true := interval_join (a:=14) (b:=15) routeOK_2125_14 routeOK_2139_15
theorem routeOK_2154_3 : interval routeOK 2154 3 = true := by decide +kernel
theorem routeOK_2157_2 : interval routeOK 2157 2 = true := by decide +kernel
theorem routeOK_2159_2 : interval routeOK 2159 2 = true := by decide +kernel
theorem routeOK_2157_4 : interval routeOK 2157 4 = true := interval_join (a:=2) (b:=2) routeOK_2157_2 routeOK_2159_2
theorem routeOK_2154_7 : interval routeOK 2154 7 = true := interval_join (a:=3) (b:=4) routeOK_2154_3 routeOK_2157_4
theorem routeOK_2161_2 : interval routeOK 2161 2 = true := by decide +kernel
theorem routeOK_2163_2 : interval routeOK 2163 2 = true := by decide +kernel
theorem routeOK_2161_4 : interval routeOK 2161 4 = true := interval_join (a:=2) (b:=2) routeOK_2161_2 routeOK_2163_2
theorem routeOK_2165_2 : interval routeOK 2165 2 = true := by decide +kernel
theorem routeOK_2167_2 : interval routeOK 2167 2 = true := by decide +kernel
theorem routeOK_2165_4 : interval routeOK 2165 4 = true := interval_join (a:=2) (b:=2) routeOK_2165_2 routeOK_2167_2
theorem routeOK_2161_8 : interval routeOK 2161 8 = true := interval_join (a:=4) (b:=4) routeOK_2161_4 routeOK_2165_4
theorem routeOK_2154_15 : interval routeOK 2154 15 = true := interval_join (a:=7) (b:=8) routeOK_2154_7 routeOK_2161_8
theorem routeOK_2169_3 : interval routeOK 2169 3 = true := by decide +kernel
theorem routeOK_2172_2 : interval routeOK 2172 2 = true := by decide +kernel
theorem routeOK_2174_2 : interval routeOK 2174 2 = true := by decide +kernel
theorem routeOK_2172_4 : interval routeOK 2172 4 = true := interval_join (a:=2) (b:=2) routeOK_2172_2 routeOK_2174_2
theorem routeOK_2169_7 : interval routeOK 2169 7 = true := interval_join (a:=3) (b:=4) routeOK_2169_3 routeOK_2172_4
theorem routeOK_2176_2 : interval routeOK 2176 2 = true := by decide +kernel
theorem routeOK_2178_2 : interval routeOK 2178 2 = true := by decide +kernel
theorem routeOK_2176_4 : interval routeOK 2176 4 = true := interval_join (a:=2) (b:=2) routeOK_2176_2 routeOK_2178_2
theorem routeOK_2180_2 : interval routeOK 2180 2 = true := by decide +kernel
theorem routeOK_2182_2 : interval routeOK 2182 2 = true := by decide +kernel
theorem routeOK_2180_4 : interval routeOK 2180 4 = true := interval_join (a:=2) (b:=2) routeOK_2180_2 routeOK_2182_2
theorem routeOK_2176_8 : interval routeOK 2176 8 = true := interval_join (a:=4) (b:=4) routeOK_2176_4 routeOK_2180_4
theorem routeOK_2169_15 : interval routeOK 2169 15 = true := interval_join (a:=7) (b:=8) routeOK_2169_7 routeOK_2176_8
theorem routeOK_2154_30 : interval routeOK 2154 30 = true := interval_join (a:=15) (b:=15) routeOK_2154_15 routeOK_2169_15
theorem routeOK_2125_59 : interval routeOK 2125 59 = true := interval_join (a:=29) (b:=30) routeOK_2125_29 routeOK_2154_30
theorem routeOK_2184_3 : interval routeOK 2184 3 = true := by decide +kernel
theorem routeOK_2187_2 : interval routeOK 2187 2 = true := by decide +kernel
theorem routeOK_2189_2 : interval routeOK 2189 2 = true := by decide +kernel
theorem routeOK_2187_4 : interval routeOK 2187 4 = true := interval_join (a:=2) (b:=2) routeOK_2187_2 routeOK_2189_2
theorem routeOK_2184_7 : interval routeOK 2184 7 = true := interval_join (a:=3) (b:=4) routeOK_2184_3 routeOK_2187_4
theorem routeOK_2191_3 : interval routeOK 2191 3 = true := by decide +kernel
theorem routeOK_2194_2 : interval routeOK 2194 2 = true := by decide +kernel
theorem routeOK_2196_2 : interval routeOK 2196 2 = true := by decide +kernel
theorem routeOK_2194_4 : interval routeOK 2194 4 = true := interval_join (a:=2) (b:=2) routeOK_2194_2 routeOK_2196_2
theorem routeOK_2191_7 : interval routeOK 2191 7 = true := interval_join (a:=3) (b:=4) routeOK_2191_3 routeOK_2194_4
theorem routeOK_2184_14 : interval routeOK 2184 14 = true := interval_join (a:=7) (b:=7) routeOK_2184_7 routeOK_2191_7
theorem routeOK_2198_3 : interval routeOK 2198 3 = true := by decide +kernel
theorem routeOK_2201_2 : interval routeOK 2201 2 = true := by decide +kernel
theorem routeOK_2203_2 : interval routeOK 2203 2 = true := by decide +kernel
theorem routeOK_2201_4 : interval routeOK 2201 4 = true := interval_join (a:=2) (b:=2) routeOK_2201_2 routeOK_2203_2
theorem routeOK_2198_7 : interval routeOK 2198 7 = true := interval_join (a:=3) (b:=4) routeOK_2198_3 routeOK_2201_4
theorem routeOK_2205_2 : interval routeOK 2205 2 = true := by decide +kernel
theorem routeOK_2207_2 : interval routeOK 2207 2 = true := by decide +kernel
theorem routeOK_2205_4 : interval routeOK 2205 4 = true := interval_join (a:=2) (b:=2) routeOK_2205_2 routeOK_2207_2
theorem routeOK_2209_2 : interval routeOK 2209 2 = true := by decide +kernel
theorem routeOK_2211_2 : interval routeOK 2211 2 = true := by decide +kernel
theorem routeOK_2209_4 : interval routeOK 2209 4 = true := interval_join (a:=2) (b:=2) routeOK_2209_2 routeOK_2211_2
theorem routeOK_2205_8 : interval routeOK 2205 8 = true := interval_join (a:=4) (b:=4) routeOK_2205_4 routeOK_2209_4
theorem routeOK_2198_15 : interval routeOK 2198 15 = true := interval_join (a:=7) (b:=8) routeOK_2198_7 routeOK_2205_8
theorem routeOK_2184_29 : interval routeOK 2184 29 = true := interval_join (a:=14) (b:=15) routeOK_2184_14 routeOK_2198_15
theorem routeOK_2213_3 : interval routeOK 2213 3 = true := by decide +kernel
theorem routeOK_2216_2 : interval routeOK 2216 2 = true := by decide +kernel
theorem routeOK_2218_2 : interval routeOK 2218 2 = true := by decide +kernel
theorem routeOK_2216_4 : interval routeOK 2216 4 = true := interval_join (a:=2) (b:=2) routeOK_2216_2 routeOK_2218_2
theorem routeOK_2213_7 : interval routeOK 2213 7 = true := interval_join (a:=3) (b:=4) routeOK_2213_3 routeOK_2216_4
theorem routeOK_2220_2 : interval routeOK 2220 2 = true := by decide +kernel
theorem routeOK_2222_2 : interval routeOK 2222 2 = true := by decide +kernel
theorem routeOK_2220_4 : interval routeOK 2220 4 = true := interval_join (a:=2) (b:=2) routeOK_2220_2 routeOK_2222_2
theorem routeOK_2224_2 : interval routeOK 2224 2 = true := by decide +kernel
theorem routeOK_2226_2 : interval routeOK 2226 2 = true := by decide +kernel
theorem routeOK_2224_4 : interval routeOK 2224 4 = true := interval_join (a:=2) (b:=2) routeOK_2224_2 routeOK_2226_2
theorem routeOK_2220_8 : interval routeOK 2220 8 = true := interval_join (a:=4) (b:=4) routeOK_2220_4 routeOK_2224_4
theorem routeOK_2213_15 : interval routeOK 2213 15 = true := interval_join (a:=7) (b:=8) routeOK_2213_7 routeOK_2220_8
theorem routeOK_2228_3 : interval routeOK 2228 3 = true := by decide +kernel
theorem routeOK_2231_2 : interval routeOK 2231 2 = true := by decide +kernel
theorem routeOK_2233_2 : interval routeOK 2233 2 = true := by decide +kernel
theorem routeOK_2231_4 : interval routeOK 2231 4 = true := interval_join (a:=2) (b:=2) routeOK_2231_2 routeOK_2233_2
theorem routeOK_2228_7 : interval routeOK 2228 7 = true := interval_join (a:=3) (b:=4) routeOK_2228_3 routeOK_2231_4
theorem routeOK_2235_2 : interval routeOK 2235 2 = true := by decide +kernel
theorem routeOK_2237_2 : interval routeOK 2237 2 = true := by decide +kernel
theorem routeOK_2235_4 : interval routeOK 2235 4 = true := interval_join (a:=2) (b:=2) routeOK_2235_2 routeOK_2237_2
theorem routeOK_2239_2 : interval routeOK 2239 2 = true := by decide +kernel
theorem routeOK_2241_2 : interval routeOK 2241 2 = true := by decide +kernel
theorem routeOK_2239_4 : interval routeOK 2239 4 = true := interval_join (a:=2) (b:=2) routeOK_2239_2 routeOK_2241_2
theorem routeOK_2235_8 : interval routeOK 2235 8 = true := interval_join (a:=4) (b:=4) routeOK_2235_4 routeOK_2239_4
theorem routeOK_2228_15 : interval routeOK 2228 15 = true := interval_join (a:=7) (b:=8) routeOK_2228_7 routeOK_2235_8
theorem routeOK_2213_30 : interval routeOK 2213 30 = true := interval_join (a:=15) (b:=15) routeOK_2213_15 routeOK_2228_15
theorem routeOK_2184_59 : interval routeOK 2184 59 = true := interval_join (a:=29) (b:=30) routeOK_2184_29 routeOK_2213_30
theorem routeOK_2125_118 : interval routeOK 2125 118 = true := interval_join (a:=59) (b:=59) routeOK_2125_59 routeOK_2184_59
theorem routeOK_2243_3 : interval routeOK 2243 3 = true := by decide +kernel
theorem routeOK_2246_2 : interval routeOK 2246 2 = true := by decide +kernel
theorem routeOK_2248_2 : interval routeOK 2248 2 = true := by decide +kernel
theorem routeOK_2246_4 : interval routeOK 2246 4 = true := interval_join (a:=2) (b:=2) routeOK_2246_2 routeOK_2248_2
theorem routeOK_2243_7 : interval routeOK 2243 7 = true := interval_join (a:=3) (b:=4) routeOK_2243_3 routeOK_2246_4
theorem routeOK_2250_3 : interval routeOK 2250 3 = true := by decide +kernel
theorem routeOK_2253_2 : interval routeOK 2253 2 = true := by decide +kernel
theorem routeOK_2255_2 : interval routeOK 2255 2 = true := by decide +kernel
theorem routeOK_2253_4 : interval routeOK 2253 4 = true := interval_join (a:=2) (b:=2) routeOK_2253_2 routeOK_2255_2
theorem routeOK_2250_7 : interval routeOK 2250 7 = true := interval_join (a:=3) (b:=4) routeOK_2250_3 routeOK_2253_4
theorem routeOK_2243_14 : interval routeOK 2243 14 = true := interval_join (a:=7) (b:=7) routeOK_2243_7 routeOK_2250_7
theorem routeOK_2257_3 : interval routeOK 2257 3 = true := by decide +kernel
theorem routeOK_2260_2 : interval routeOK 2260 2 = true := by decide +kernel
theorem routeOK_2262_2 : interval routeOK 2262 2 = true := by decide +kernel
theorem routeOK_2260_4 : interval routeOK 2260 4 = true := interval_join (a:=2) (b:=2) routeOK_2260_2 routeOK_2262_2
theorem routeOK_2257_7 : interval routeOK 2257 7 = true := interval_join (a:=3) (b:=4) routeOK_2257_3 routeOK_2260_4
theorem routeOK_2264_2 : interval routeOK 2264 2 = true := by decide +kernel
theorem routeOK_2266_2 : interval routeOK 2266 2 = true := by decide +kernel
theorem routeOK_2264_4 : interval routeOK 2264 4 = true := interval_join (a:=2) (b:=2) routeOK_2264_2 routeOK_2266_2
theorem routeOK_2268_2 : interval routeOK 2268 2 = true := by decide +kernel
theorem routeOK_2270_2 : interval routeOK 2270 2 = true := by decide +kernel
theorem routeOK_2268_4 : interval routeOK 2268 4 = true := interval_join (a:=2) (b:=2) routeOK_2268_2 routeOK_2270_2
theorem routeOK_2264_8 : interval routeOK 2264 8 = true := interval_join (a:=4) (b:=4) routeOK_2264_4 routeOK_2268_4
theorem routeOK_2257_15 : interval routeOK 2257 15 = true := interval_join (a:=7) (b:=8) routeOK_2257_7 routeOK_2264_8
theorem routeOK_2243_29 : interval routeOK 2243 29 = true := interval_join (a:=14) (b:=15) routeOK_2243_14 routeOK_2257_15
theorem routeOK_2272_3 : interval routeOK 2272 3 = true := by decide +kernel
theorem routeOK_2275_2 : interval routeOK 2275 2 = true := by decide +kernel
theorem routeOK_2277_2 : interval routeOK 2277 2 = true := by decide +kernel
theorem routeOK_2275_4 : interval routeOK 2275 4 = true := interval_join (a:=2) (b:=2) routeOK_2275_2 routeOK_2277_2
theorem routeOK_2272_7 : interval routeOK 2272 7 = true := interval_join (a:=3) (b:=4) routeOK_2272_3 routeOK_2275_4
theorem routeOK_2279_2 : interval routeOK 2279 2 = true := by decide +kernel
theorem routeOK_2281_2 : interval routeOK 2281 2 = true := by decide +kernel
theorem routeOK_2279_4 : interval routeOK 2279 4 = true := interval_join (a:=2) (b:=2) routeOK_2279_2 routeOK_2281_2
theorem routeOK_2283_2 : interval routeOK 2283 2 = true := by decide +kernel
theorem routeOK_2285_2 : interval routeOK 2285 2 = true := by decide +kernel
theorem routeOK_2283_4 : interval routeOK 2283 4 = true := interval_join (a:=2) (b:=2) routeOK_2283_2 routeOK_2285_2
theorem routeOK_2279_8 : interval routeOK 2279 8 = true := interval_join (a:=4) (b:=4) routeOK_2279_4 routeOK_2283_4
theorem routeOK_2272_15 : interval routeOK 2272 15 = true := interval_join (a:=7) (b:=8) routeOK_2272_7 routeOK_2279_8
theorem routeOK_2287_3 : interval routeOK 2287 3 = true := by decide +kernel
theorem routeOK_2290_2 : interval routeOK 2290 2 = true := by decide +kernel
theorem routeOK_2292_2 : interval routeOK 2292 2 = true := by decide +kernel
theorem routeOK_2290_4 : interval routeOK 2290 4 = true := interval_join (a:=2) (b:=2) routeOK_2290_2 routeOK_2292_2
theorem routeOK_2287_7 : interval routeOK 2287 7 = true := interval_join (a:=3) (b:=4) routeOK_2287_3 routeOK_2290_4
theorem routeOK_2294_2 : interval routeOK 2294 2 = true := by decide +kernel
theorem routeOK_2296_2 : interval routeOK 2296 2 = true := by decide +kernel
theorem routeOK_2294_4 : interval routeOK 2294 4 = true := interval_join (a:=2) (b:=2) routeOK_2294_2 routeOK_2296_2
theorem routeOK_2298_2 : interval routeOK 2298 2 = true := by decide +kernel
theorem routeOK_2300_2 : interval routeOK 2300 2 = true := by decide +kernel
theorem routeOK_2298_4 : interval routeOK 2298 4 = true := interval_join (a:=2) (b:=2) routeOK_2298_2 routeOK_2300_2
theorem routeOK_2294_8 : interval routeOK 2294 8 = true := interval_join (a:=4) (b:=4) routeOK_2294_4 routeOK_2298_4
theorem routeOK_2287_15 : interval routeOK 2287 15 = true := interval_join (a:=7) (b:=8) routeOK_2287_7 routeOK_2294_8
theorem routeOK_2272_30 : interval routeOK 2272 30 = true := interval_join (a:=15) (b:=15) routeOK_2272_15 routeOK_2287_15
theorem routeOK_2243_59 : interval routeOK 2243 59 = true := interval_join (a:=29) (b:=30) routeOK_2243_29 routeOK_2272_30
theorem routeOK_2302_3 : interval routeOK 2302 3 = true := by decide +kernel
theorem routeOK_2305_2 : interval routeOK 2305 2 = true := by decide +kernel
theorem routeOK_2307_2 : interval routeOK 2307 2 = true := by decide +kernel
theorem routeOK_2305_4 : interval routeOK 2305 4 = true := interval_join (a:=2) (b:=2) routeOK_2305_2 routeOK_2307_2
theorem routeOK_2302_7 : interval routeOK 2302 7 = true := interval_join (a:=3) (b:=4) routeOK_2302_3 routeOK_2305_4
theorem routeOK_2309_3 : interval routeOK 2309 3 = true := by decide +kernel
theorem routeOK_2312_2 : interval routeOK 2312 2 = true := by decide +kernel
theorem routeOK_2314_2 : interval routeOK 2314 2 = true := by decide +kernel
theorem routeOK_2312_4 : interval routeOK 2312 4 = true := interval_join (a:=2) (b:=2) routeOK_2312_2 routeOK_2314_2
theorem routeOK_2309_7 : interval routeOK 2309 7 = true := interval_join (a:=3) (b:=4) routeOK_2309_3 routeOK_2312_4
theorem routeOK_2302_14 : interval routeOK 2302 14 = true := interval_join (a:=7) (b:=7) routeOK_2302_7 routeOK_2309_7
theorem routeOK_2316_3 : interval routeOK 2316 3 = true := by decide +kernel
theorem routeOK_2319_2 : interval routeOK 2319 2 = true := by decide +kernel
theorem routeOK_2321_2 : interval routeOK 2321 2 = true := by decide +kernel
theorem routeOK_2319_4 : interval routeOK 2319 4 = true := interval_join (a:=2) (b:=2) routeOK_2319_2 routeOK_2321_2
theorem routeOK_2316_7 : interval routeOK 2316 7 = true := interval_join (a:=3) (b:=4) routeOK_2316_3 routeOK_2319_4
theorem routeOK_2323_2 : interval routeOK 2323 2 = true := by decide +kernel
theorem routeOK_2325_2 : interval routeOK 2325 2 = true := by decide +kernel
theorem routeOK_2323_4 : interval routeOK 2323 4 = true := interval_join (a:=2) (b:=2) routeOK_2323_2 routeOK_2325_2
theorem routeOK_2327_2 : interval routeOK 2327 2 = true := by decide +kernel
theorem routeOK_2329_2 : interval routeOK 2329 2 = true := by decide +kernel
theorem routeOK_2327_4 : interval routeOK 2327 4 = true := interval_join (a:=2) (b:=2) routeOK_2327_2 routeOK_2329_2
theorem routeOK_2323_8 : interval routeOK 2323 8 = true := interval_join (a:=4) (b:=4) routeOK_2323_4 routeOK_2327_4
theorem routeOK_2316_15 : interval routeOK 2316 15 = true := interval_join (a:=7) (b:=8) routeOK_2316_7 routeOK_2323_8
theorem routeOK_2302_29 : interval routeOK 2302 29 = true := interval_join (a:=14) (b:=15) routeOK_2302_14 routeOK_2316_15
theorem routeOK_2331_3 : interval routeOK 2331 3 = true := by decide +kernel
theorem routeOK_2334_2 : interval routeOK 2334 2 = true := by decide +kernel
theorem routeOK_2336_2 : interval routeOK 2336 2 = true := by decide +kernel
theorem routeOK_2334_4 : interval routeOK 2334 4 = true := interval_join (a:=2) (b:=2) routeOK_2334_2 routeOK_2336_2
theorem routeOK_2331_7 : interval routeOK 2331 7 = true := interval_join (a:=3) (b:=4) routeOK_2331_3 routeOK_2334_4
theorem routeOK_2338_2 : interval routeOK 2338 2 = true := by decide +kernel
theorem routeOK_2340_2 : interval routeOK 2340 2 = true := by decide +kernel
theorem routeOK_2338_4 : interval routeOK 2338 4 = true := interval_join (a:=2) (b:=2) routeOK_2338_2 routeOK_2340_2
theorem routeOK_2342_2 : interval routeOK 2342 2 = true := by decide +kernel
theorem routeOK_2344_2 : interval routeOK 2344 2 = true := by decide +kernel
theorem routeOK_2342_4 : interval routeOK 2342 4 = true := interval_join (a:=2) (b:=2) routeOK_2342_2 routeOK_2344_2
theorem routeOK_2338_8 : interval routeOK 2338 8 = true := interval_join (a:=4) (b:=4) routeOK_2338_4 routeOK_2342_4
theorem routeOK_2331_15 : interval routeOK 2331 15 = true := interval_join (a:=7) (b:=8) routeOK_2331_7 routeOK_2338_8
theorem routeOK_2346_3 : interval routeOK 2346 3 = true := by decide +kernel
theorem routeOK_2349_2 : interval routeOK 2349 2 = true := by decide +kernel
theorem routeOK_2351_2 : interval routeOK 2351 2 = true := by decide +kernel
theorem routeOK_2349_4 : interval routeOK 2349 4 = true := interval_join (a:=2) (b:=2) routeOK_2349_2 routeOK_2351_2
theorem routeOK_2346_7 : interval routeOK 2346 7 = true := interval_join (a:=3) (b:=4) routeOK_2346_3 routeOK_2349_4
theorem routeOK_2353_2 : interval routeOK 2353 2 = true := by decide +kernel
theorem routeOK_2355_2 : interval routeOK 2355 2 = true := by decide +kernel
theorem routeOK_2353_4 : interval routeOK 2353 4 = true := interval_join (a:=2) (b:=2) routeOK_2353_2 routeOK_2355_2
theorem routeOK_2357_2 : interval routeOK 2357 2 = true := by decide +kernel
theorem routeOK_2359_2 : interval routeOK 2359 2 = true := by decide +kernel
theorem routeOK_2357_4 : interval routeOK 2357 4 = true := interval_join (a:=2) (b:=2) routeOK_2357_2 routeOK_2359_2
theorem routeOK_2353_8 : interval routeOK 2353 8 = true := interval_join (a:=4) (b:=4) routeOK_2353_4 routeOK_2357_4
theorem routeOK_2346_15 : interval routeOK 2346 15 = true := interval_join (a:=7) (b:=8) routeOK_2346_7 routeOK_2353_8
theorem routeOK_2331_30 : interval routeOK 2331 30 = true := interval_join (a:=15) (b:=15) routeOK_2331_15 routeOK_2346_15
theorem routeOK_2302_59 : interval routeOK 2302 59 = true := interval_join (a:=29) (b:=30) routeOK_2302_29 routeOK_2331_30
theorem routeOK_2243_118 : interval routeOK 2243 118 = true := interval_join (a:=59) (b:=59) routeOK_2243_59 routeOK_2302_59
theorem routeOK_2125_236 : interval routeOK 2125 236 = true := interval_join (a:=118) (b:=118) routeOK_2125_118 routeOK_2243_118
end Folkman.Bridge
