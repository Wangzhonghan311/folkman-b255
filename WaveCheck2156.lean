module
public import Wave
public section
namespace Folkman.Bridge
set_option maxHeartbeats 10000000
set_option maxRecDepth 6000
theorem waveOK_2156_1 : interval waveOK 2156 1 = true := by decide +kernel
theorem waveOK_2157_2 : interval waveOK 2157 2 = true := by decide +kernel
theorem waveOK_2156_3 : interval waveOK 2156 3 = true := interval_join (a:=1) (b:=2) waveOK_2156_1 waveOK_2157_2
theorem waveOK_2159_1 : interval waveOK 2159 1 = true := by decide +kernel
theorem waveOK_2160_2 : interval waveOK 2160 2 = true := by decide +kernel
theorem waveOK_2159_3 : interval waveOK 2159 3 = true := interval_join (a:=1) (b:=2) waveOK_2159_1 waveOK_2160_2
theorem waveOK_2156_6 : interval waveOK 2156 6 = true := interval_join (a:=3) (b:=3) waveOK_2156_3 waveOK_2159_3
theorem waveOK_2162_1 : interval waveOK 2162 1 = true := by decide +kernel
theorem waveOK_2163_2 : interval waveOK 2163 2 = true := by decide +kernel
theorem waveOK_2162_3 : interval waveOK 2162 3 = true := interval_join (a:=1) (b:=2) waveOK_2162_1 waveOK_2163_2
theorem waveOK_2165_1 : interval waveOK 2165 1 = true := by decide +kernel
theorem waveOK_2166_2 : interval waveOK 2166 2 = true := by decide +kernel
theorem waveOK_2165_3 : interval waveOK 2165 3 = true := interval_join (a:=1) (b:=2) waveOK_2165_1 waveOK_2166_2
theorem waveOK_2162_6 : interval waveOK 2162 6 = true := interval_join (a:=3) (b:=3) waveOK_2162_3 waveOK_2165_3
theorem waveOK_2156_12 : interval waveOK 2156 12 = true := interval_join (a:=6) (b:=6) waveOK_2156_6 waveOK_2162_6
theorem waveOK_2168_1 : interval waveOK 2168 1 = true := by decide +kernel
theorem waveOK_2169_2 : interval waveOK 2169 2 = true := by decide +kernel
theorem waveOK_2168_3 : interval waveOK 2168 3 = true := interval_join (a:=1) (b:=2) waveOK_2168_1 waveOK_2169_2
theorem waveOK_2171_1 : interval waveOK 2171 1 = true := by decide +kernel
theorem waveOK_2172_2 : interval waveOK 2172 2 = true := by decide +kernel
theorem waveOK_2171_3 : interval waveOK 2171 3 = true := interval_join (a:=1) (b:=2) waveOK_2171_1 waveOK_2172_2
theorem waveOK_2168_6 : interval waveOK 2168 6 = true := interval_join (a:=3) (b:=3) waveOK_2168_3 waveOK_2171_3
theorem waveOK_2174_1 : interval waveOK 2174 1 = true := by decide +kernel
theorem waveOK_2175_2 : interval waveOK 2175 2 = true := by decide +kernel
theorem waveOK_2174_3 : interval waveOK 2174 3 = true := interval_join (a:=1) (b:=2) waveOK_2174_1 waveOK_2175_2
theorem waveOK_2177_1 : interval waveOK 2177 1 = true := by decide +kernel
theorem waveOK_2178_2 : interval waveOK 2178 2 = true := by decide +kernel
theorem waveOK_2177_3 : interval waveOK 2177 3 = true := interval_join (a:=1) (b:=2) waveOK_2177_1 waveOK_2178_2
theorem waveOK_2174_6 : interval waveOK 2174 6 = true := interval_join (a:=3) (b:=3) waveOK_2174_3 waveOK_2177_3
theorem waveOK_2168_12 : interval waveOK 2168 12 = true := interval_join (a:=6) (b:=6) waveOK_2168_6 waveOK_2174_6
theorem waveOK_2156_24 : interval waveOK 2156 24 = true := interval_join (a:=12) (b:=12) waveOK_2156_12 waveOK_2168_12
theorem waveOK_2180_1 : interval waveOK 2180 1 = true := by decide +kernel
theorem waveOK_2181_2 : interval waveOK 2181 2 = true := by decide +kernel
theorem waveOK_2180_3 : interval waveOK 2180 3 = true := interval_join (a:=1) (b:=2) waveOK_2180_1 waveOK_2181_2
theorem waveOK_2183_1 : interval waveOK 2183 1 = true := by decide +kernel
theorem waveOK_2184_2 : interval waveOK 2184 2 = true := by decide +kernel
theorem waveOK_2183_3 : interval waveOK 2183 3 = true := interval_join (a:=1) (b:=2) waveOK_2183_1 waveOK_2184_2
theorem waveOK_2180_6 : interval waveOK 2180 6 = true := interval_join (a:=3) (b:=3) waveOK_2180_3 waveOK_2183_3
theorem waveOK_2186_1 : interval waveOK 2186 1 = true := by decide +kernel
theorem waveOK_2187_2 : interval waveOK 2187 2 = true := by decide +kernel
theorem waveOK_2186_3 : interval waveOK 2186 3 = true := interval_join (a:=1) (b:=2) waveOK_2186_1 waveOK_2187_2
theorem waveOK_2189_1 : interval waveOK 2189 1 = true := by decide +kernel
theorem waveOK_2190_2 : interval waveOK 2190 2 = true := by decide +kernel
theorem waveOK_2189_3 : interval waveOK 2189 3 = true := interval_join (a:=1) (b:=2) waveOK_2189_1 waveOK_2190_2
theorem waveOK_2186_6 : interval waveOK 2186 6 = true := interval_join (a:=3) (b:=3) waveOK_2186_3 waveOK_2189_3
theorem waveOK_2180_12 : interval waveOK 2180 12 = true := interval_join (a:=6) (b:=6) waveOK_2180_6 waveOK_2186_6
theorem waveOK_2192_1 : interval waveOK 2192 1 = true := by decide +kernel
theorem waveOK_2193_2 : interval waveOK 2193 2 = true := by decide +kernel
theorem waveOK_2192_3 : interval waveOK 2192 3 = true := interval_join (a:=1) (b:=2) waveOK_2192_1 waveOK_2193_2
theorem waveOK_2195_1 : interval waveOK 2195 1 = true := by decide +kernel
theorem waveOK_2196_2 : interval waveOK 2196 2 = true := by decide +kernel
theorem waveOK_2195_3 : interval waveOK 2195 3 = true := interval_join (a:=1) (b:=2) waveOK_2195_1 waveOK_2196_2
theorem waveOK_2192_6 : interval waveOK 2192 6 = true := interval_join (a:=3) (b:=3) waveOK_2192_3 waveOK_2195_3
theorem waveOK_2198_1 : interval waveOK 2198 1 = true := by decide +kernel
theorem waveOK_2199_2 : interval waveOK 2199 2 = true := by decide +kernel
theorem waveOK_2198_3 : interval waveOK 2198 3 = true := interval_join (a:=1) (b:=2) waveOK_2198_1 waveOK_2199_2
theorem waveOK_2201_2 : interval waveOK 2201 2 = true := by decide +kernel
theorem waveOK_2203_2 : interval waveOK 2203 2 = true := by decide +kernel
theorem waveOK_2201_4 : interval waveOK 2201 4 = true := interval_join (a:=2) (b:=2) waveOK_2201_2 waveOK_2203_2
theorem waveOK_2198_7 : interval waveOK 2198 7 = true := interval_join (a:=3) (b:=4) waveOK_2198_3 waveOK_2201_4
theorem waveOK_2192_13 : interval waveOK 2192 13 = true := interval_join (a:=6) (b:=7) waveOK_2192_6 waveOK_2198_7
theorem waveOK_2180_25 : interval waveOK 2180 25 = true := interval_join (a:=12) (b:=13) waveOK_2180_12 waveOK_2192_13
theorem waveOK_2156_49 : interval waveOK 2156 49 = true := interval_join (a:=24) (b:=25) waveOK_2156_24 waveOK_2180_25
theorem waveOK_2205_1 : interval waveOK 2205 1 = true := by decide +kernel
theorem waveOK_2206_2 : interval waveOK 2206 2 = true := by decide +kernel
theorem waveOK_2205_3 : interval waveOK 2205 3 = true := interval_join (a:=1) (b:=2) waveOK_2205_1 waveOK_2206_2
theorem waveOK_2208_1 : interval waveOK 2208 1 = true := by decide +kernel
theorem waveOK_2209_2 : interval waveOK 2209 2 = true := by decide +kernel
theorem waveOK_2208_3 : interval waveOK 2208 3 = true := interval_join (a:=1) (b:=2) waveOK_2208_1 waveOK_2209_2
theorem waveOK_2205_6 : interval waveOK 2205 6 = true := interval_join (a:=3) (b:=3) waveOK_2205_3 waveOK_2208_3
theorem waveOK_2211_1 : interval waveOK 2211 1 = true := by decide +kernel
theorem waveOK_2212_2 : interval waveOK 2212 2 = true := by decide +kernel
theorem waveOK_2211_3 : interval waveOK 2211 3 = true := interval_join (a:=1) (b:=2) waveOK_2211_1 waveOK_2212_2
theorem waveOK_2214_1 : interval waveOK 2214 1 = true := by decide +kernel
theorem waveOK_2215_2 : interval waveOK 2215 2 = true := by decide +kernel
theorem waveOK_2214_3 : interval waveOK 2214 3 = true := interval_join (a:=1) (b:=2) waveOK_2214_1 waveOK_2215_2
theorem waveOK_2211_6 : interval waveOK 2211 6 = true := interval_join (a:=3) (b:=3) waveOK_2211_3 waveOK_2214_3
theorem waveOK_2205_12 : interval waveOK 2205 12 = true := interval_join (a:=6) (b:=6) waveOK_2205_6 waveOK_2211_6
theorem waveOK_2217_1 : interval waveOK 2217 1 = true := by decide +kernel
theorem waveOK_2218_2 : interval waveOK 2218 2 = true := by decide +kernel
theorem waveOK_2217_3 : interval waveOK 2217 3 = true := interval_join (a:=1) (b:=2) waveOK_2217_1 waveOK_2218_2
theorem waveOK_2220_1 : interval waveOK 2220 1 = true := by decide +kernel
theorem waveOK_2221_2 : interval waveOK 2221 2 = true := by decide +kernel
theorem waveOK_2220_3 : interval waveOK 2220 3 = true := interval_join (a:=1) (b:=2) waveOK_2220_1 waveOK_2221_2
theorem waveOK_2217_6 : interval waveOK 2217 6 = true := interval_join (a:=3) (b:=3) waveOK_2217_3 waveOK_2220_3
theorem waveOK_2223_1 : interval waveOK 2223 1 = true := by decide +kernel
theorem waveOK_2224_2 : interval waveOK 2224 2 = true := by decide +kernel
theorem waveOK_2223_3 : interval waveOK 2223 3 = true := interval_join (a:=1) (b:=2) waveOK_2223_1 waveOK_2224_2
theorem waveOK_2226_1 : interval waveOK 2226 1 = true := by decide +kernel
theorem waveOK_2227_2 : interval waveOK 2227 2 = true := by decide +kernel
theorem waveOK_2226_3 : interval waveOK 2226 3 = true := interval_join (a:=1) (b:=2) waveOK_2226_1 waveOK_2227_2
theorem waveOK_2223_6 : interval waveOK 2223 6 = true := interval_join (a:=3) (b:=3) waveOK_2223_3 waveOK_2226_3
theorem waveOK_2217_12 : interval waveOK 2217 12 = true := interval_join (a:=6) (b:=6) waveOK_2217_6 waveOK_2223_6
theorem waveOK_2205_24 : interval waveOK 2205 24 = true := interval_join (a:=12) (b:=12) waveOK_2205_12 waveOK_2217_12
theorem waveOK_2229_1 : interval waveOK 2229 1 = true := by decide +kernel
theorem waveOK_2230_2 : interval waveOK 2230 2 = true := by decide +kernel
theorem waveOK_2229_3 : interval waveOK 2229 3 = true := interval_join (a:=1) (b:=2) waveOK_2229_1 waveOK_2230_2
theorem waveOK_2232_1 : interval waveOK 2232 1 = true := by decide +kernel
theorem waveOK_2233_2 : interval waveOK 2233 2 = true := by decide +kernel
theorem waveOK_2232_3 : interval waveOK 2232 3 = true := interval_join (a:=1) (b:=2) waveOK_2232_1 waveOK_2233_2
theorem waveOK_2229_6 : interval waveOK 2229 6 = true := interval_join (a:=3) (b:=3) waveOK_2229_3 waveOK_2232_3
theorem waveOK_2235_1 : interval waveOK 2235 1 = true := by decide +kernel
theorem waveOK_2236_2 : interval waveOK 2236 2 = true := by decide +kernel
theorem waveOK_2235_3 : interval waveOK 2235 3 = true := interval_join (a:=1) (b:=2) waveOK_2235_1 waveOK_2236_2
theorem waveOK_2238_1 : interval waveOK 2238 1 = true := by decide +kernel
theorem waveOK_2239_2 : interval waveOK 2239 2 = true := by decide +kernel
theorem waveOK_2238_3 : interval waveOK 2238 3 = true := interval_join (a:=1) (b:=2) waveOK_2238_1 waveOK_2239_2
theorem waveOK_2235_6 : interval waveOK 2235 6 = true := interval_join (a:=3) (b:=3) waveOK_2235_3 waveOK_2238_3
theorem waveOK_2229_12 : interval waveOK 2229 12 = true := interval_join (a:=6) (b:=6) waveOK_2229_6 waveOK_2235_6
theorem waveOK_2241_1 : interval waveOK 2241 1 = true := by decide +kernel
theorem waveOK_2242_2 : interval waveOK 2242 2 = true := by decide +kernel
theorem waveOK_2241_3 : interval waveOK 2241 3 = true := interval_join (a:=1) (b:=2) waveOK_2241_1 waveOK_2242_2
theorem waveOK_2244_1 : interval waveOK 2244 1 = true := by decide +kernel
theorem waveOK_2245_2 : interval waveOK 2245 2 = true := by decide +kernel
theorem waveOK_2244_3 : interval waveOK 2244 3 = true := interval_join (a:=1) (b:=2) waveOK_2244_1 waveOK_2245_2
theorem waveOK_2241_6 : interval waveOK 2241 6 = true := interval_join (a:=3) (b:=3) waveOK_2241_3 waveOK_2244_3
theorem waveOK_2247_1 : interval waveOK 2247 1 = true := by decide +kernel
theorem waveOK_2248_2 : interval waveOK 2248 2 = true := by decide +kernel
theorem waveOK_2247_3 : interval waveOK 2247 3 = true := interval_join (a:=1) (b:=2) waveOK_2247_1 waveOK_2248_2
theorem waveOK_2250_2 : interval waveOK 2250 2 = true := by decide +kernel
theorem waveOK_2252_2 : interval waveOK 2252 2 = true := by decide +kernel
theorem waveOK_2250_4 : interval waveOK 2250 4 = true := interval_join (a:=2) (b:=2) waveOK_2250_2 waveOK_2252_2
theorem waveOK_2247_7 : interval waveOK 2247 7 = true := interval_join (a:=3) (b:=4) waveOK_2247_3 waveOK_2250_4
theorem waveOK_2241_13 : interval waveOK 2241 13 = true := interval_join (a:=6) (b:=7) waveOK_2241_6 waveOK_2247_7
theorem waveOK_2229_25 : interval waveOK 2229 25 = true := interval_join (a:=12) (b:=13) waveOK_2229_12 waveOK_2241_13
theorem waveOK_2205_49 : interval waveOK 2205 49 = true := interval_join (a:=24) (b:=25) waveOK_2205_24 waveOK_2229_25
theorem waveOK_2156_98 : interval waveOK 2156 98 = true := interval_join (a:=49) (b:=49) waveOK_2156_49 waveOK_2205_49
theorem waveOK_2254_1 : interval waveOK 2254 1 = true := by decide +kernel
theorem waveOK_2255_2 : interval waveOK 2255 2 = true := by decide +kernel
theorem waveOK_2254_3 : interval waveOK 2254 3 = true := interval_join (a:=1) (b:=2) waveOK_2254_1 waveOK_2255_2
theorem waveOK_2257_1 : interval waveOK 2257 1 = true := by decide +kernel
theorem waveOK_2258_2 : interval waveOK 2258 2 = true := by decide +kernel
theorem waveOK_2257_3 : interval waveOK 2257 3 = true := interval_join (a:=1) (b:=2) waveOK_2257_1 waveOK_2258_2
theorem waveOK_2254_6 : interval waveOK 2254 6 = true := interval_join (a:=3) (b:=3) waveOK_2254_3 waveOK_2257_3
theorem waveOK_2260_1 : interval waveOK 2260 1 = true := by decide +kernel
theorem waveOK_2261_2 : interval waveOK 2261 2 = true := by decide +kernel
theorem waveOK_2260_3 : interval waveOK 2260 3 = true := interval_join (a:=1) (b:=2) waveOK_2260_1 waveOK_2261_2
theorem waveOK_2263_1 : interval waveOK 2263 1 = true := by decide +kernel
theorem waveOK_2264_2 : interval waveOK 2264 2 = true := by decide +kernel
theorem waveOK_2263_3 : interval waveOK 2263 3 = true := interval_join (a:=1) (b:=2) waveOK_2263_1 waveOK_2264_2
theorem waveOK_2260_6 : interval waveOK 2260 6 = true := interval_join (a:=3) (b:=3) waveOK_2260_3 waveOK_2263_3
theorem waveOK_2254_12 : interval waveOK 2254 12 = true := interval_join (a:=6) (b:=6) waveOK_2254_6 waveOK_2260_6
theorem waveOK_2266_1 : interval waveOK 2266 1 = true := by decide +kernel
theorem waveOK_2267_2 : interval waveOK 2267 2 = true := by decide +kernel
theorem waveOK_2266_3 : interval waveOK 2266 3 = true := interval_join (a:=1) (b:=2) waveOK_2266_1 waveOK_2267_2
theorem waveOK_2269_1 : interval waveOK 2269 1 = true := by decide +kernel
theorem waveOK_2270_2 : interval waveOK 2270 2 = true := by decide +kernel
theorem waveOK_2269_3 : interval waveOK 2269 3 = true := interval_join (a:=1) (b:=2) waveOK_2269_1 waveOK_2270_2
theorem waveOK_2266_6 : interval waveOK 2266 6 = true := interval_join (a:=3) (b:=3) waveOK_2266_3 waveOK_2269_3
theorem waveOK_2272_1 : interval waveOK 2272 1 = true := by decide +kernel
theorem waveOK_2273_2 : interval waveOK 2273 2 = true := by decide +kernel
theorem waveOK_2272_3 : interval waveOK 2272 3 = true := interval_join (a:=1) (b:=2) waveOK_2272_1 waveOK_2273_2
theorem waveOK_2275_1 : interval waveOK 2275 1 = true := by decide +kernel
theorem waveOK_2276_2 : interval waveOK 2276 2 = true := by decide +kernel
theorem waveOK_2275_3 : interval waveOK 2275 3 = true := interval_join (a:=1) (b:=2) waveOK_2275_1 waveOK_2276_2
theorem waveOK_2272_6 : interval waveOK 2272 6 = true := interval_join (a:=3) (b:=3) waveOK_2272_3 waveOK_2275_3
theorem waveOK_2266_12 : interval waveOK 2266 12 = true := interval_join (a:=6) (b:=6) waveOK_2266_6 waveOK_2272_6
theorem waveOK_2254_24 : interval waveOK 2254 24 = true := interval_join (a:=12) (b:=12) waveOK_2254_12 waveOK_2266_12
theorem waveOK_2278_1 : interval waveOK 2278 1 = true := by decide +kernel
theorem waveOK_2279_2 : interval waveOK 2279 2 = true := by decide +kernel
theorem waveOK_2278_3 : interval waveOK 2278 3 = true := interval_join (a:=1) (b:=2) waveOK_2278_1 waveOK_2279_2
theorem waveOK_2281_1 : interval waveOK 2281 1 = true := by decide +kernel
theorem waveOK_2282_2 : interval waveOK 2282 2 = true := by decide +kernel
theorem waveOK_2281_3 : interval waveOK 2281 3 = true := interval_join (a:=1) (b:=2) waveOK_2281_1 waveOK_2282_2
theorem waveOK_2278_6 : interval waveOK 2278 6 = true := interval_join (a:=3) (b:=3) waveOK_2278_3 waveOK_2281_3
theorem waveOK_2284_1 : interval waveOK 2284 1 = true := by decide +kernel
theorem waveOK_2285_2 : interval waveOK 2285 2 = true := by decide +kernel
theorem waveOK_2284_3 : interval waveOK 2284 3 = true := interval_join (a:=1) (b:=2) waveOK_2284_1 waveOK_2285_2
theorem waveOK_2287_1 : interval waveOK 2287 1 = true := by decide +kernel
theorem waveOK_2288_2 : interval waveOK 2288 2 = true := by decide +kernel
theorem waveOK_2287_3 : interval waveOK 2287 3 = true := interval_join (a:=1) (b:=2) waveOK_2287_1 waveOK_2288_2
theorem waveOK_2284_6 : interval waveOK 2284 6 = true := interval_join (a:=3) (b:=3) waveOK_2284_3 waveOK_2287_3
theorem waveOK_2278_12 : interval waveOK 2278 12 = true := interval_join (a:=6) (b:=6) waveOK_2278_6 waveOK_2284_6
theorem waveOK_2290_1 : interval waveOK 2290 1 = true := by decide +kernel
theorem waveOK_2291_2 : interval waveOK 2291 2 = true := by decide +kernel
theorem waveOK_2290_3 : interval waveOK 2290 3 = true := interval_join (a:=1) (b:=2) waveOK_2290_1 waveOK_2291_2
theorem waveOK_2293_1 : interval waveOK 2293 1 = true := by decide +kernel
theorem waveOK_2294_2 : interval waveOK 2294 2 = true := by decide +kernel
theorem waveOK_2293_3 : interval waveOK 2293 3 = true := interval_join (a:=1) (b:=2) waveOK_2293_1 waveOK_2294_2
theorem waveOK_2290_6 : interval waveOK 2290 6 = true := interval_join (a:=3) (b:=3) waveOK_2290_3 waveOK_2293_3
theorem waveOK_2296_1 : interval waveOK 2296 1 = true := by decide +kernel
theorem waveOK_2297_2 : interval waveOK 2297 2 = true := by decide +kernel
theorem waveOK_2296_3 : interval waveOK 2296 3 = true := interval_join (a:=1) (b:=2) waveOK_2296_1 waveOK_2297_2
theorem waveOK_2299_2 : interval waveOK 2299 2 = true := by decide +kernel
theorem waveOK_2301_2 : interval waveOK 2301 2 = true := by decide +kernel
theorem waveOK_2299_4 : interval waveOK 2299 4 = true := interval_join (a:=2) (b:=2) waveOK_2299_2 waveOK_2301_2
theorem waveOK_2296_7 : interval waveOK 2296 7 = true := interval_join (a:=3) (b:=4) waveOK_2296_3 waveOK_2299_4
theorem waveOK_2290_13 : interval waveOK 2290 13 = true := interval_join (a:=6) (b:=7) waveOK_2290_6 waveOK_2296_7
theorem waveOK_2278_25 : interval waveOK 2278 25 = true := interval_join (a:=12) (b:=13) waveOK_2278_12 waveOK_2290_13
theorem waveOK_2254_49 : interval waveOK 2254 49 = true := interval_join (a:=24) (b:=25) waveOK_2254_24 waveOK_2278_25
theorem waveOK_2303_1 : interval waveOK 2303 1 = true := by decide +kernel
theorem waveOK_2304_2 : interval waveOK 2304 2 = true := by decide +kernel
theorem waveOK_2303_3 : interval waveOK 2303 3 = true := interval_join (a:=1) (b:=2) waveOK_2303_1 waveOK_2304_2
theorem waveOK_2306_1 : interval waveOK 2306 1 = true := by decide +kernel
theorem waveOK_2307_2 : interval waveOK 2307 2 = true := by decide +kernel
theorem waveOK_2306_3 : interval waveOK 2306 3 = true := interval_join (a:=1) (b:=2) waveOK_2306_1 waveOK_2307_2
theorem waveOK_2303_6 : interval waveOK 2303 6 = true := interval_join (a:=3) (b:=3) waveOK_2303_3 waveOK_2306_3
theorem waveOK_2309_1 : interval waveOK 2309 1 = true := by decide +kernel
theorem waveOK_2310_2 : interval waveOK 2310 2 = true := by decide +kernel
theorem waveOK_2309_3 : interval waveOK 2309 3 = true := interval_join (a:=1) (b:=2) waveOK_2309_1 waveOK_2310_2
theorem waveOK_2312_1 : interval waveOK 2312 1 = true := by decide +kernel
theorem waveOK_2313_2 : interval waveOK 2313 2 = true := by decide +kernel
theorem waveOK_2312_3 : interval waveOK 2312 3 = true := interval_join (a:=1) (b:=2) waveOK_2312_1 waveOK_2313_2
theorem waveOK_2309_6 : interval waveOK 2309 6 = true := interval_join (a:=3) (b:=3) waveOK_2309_3 waveOK_2312_3
theorem waveOK_2303_12 : interval waveOK 2303 12 = true := interval_join (a:=6) (b:=6) waveOK_2303_6 waveOK_2309_6
theorem waveOK_2315_1 : interval waveOK 2315 1 = true := by decide +kernel
theorem waveOK_2316_2 : interval waveOK 2316 2 = true := by decide +kernel
theorem waveOK_2315_3 : interval waveOK 2315 3 = true := interval_join (a:=1) (b:=2) waveOK_2315_1 waveOK_2316_2
theorem waveOK_2318_1 : interval waveOK 2318 1 = true := by decide +kernel
theorem waveOK_2319_2 : interval waveOK 2319 2 = true := by decide +kernel
theorem waveOK_2318_3 : interval waveOK 2318 3 = true := interval_join (a:=1) (b:=2) waveOK_2318_1 waveOK_2319_2
theorem waveOK_2315_6 : interval waveOK 2315 6 = true := interval_join (a:=3) (b:=3) waveOK_2315_3 waveOK_2318_3
theorem waveOK_2321_1 : interval waveOK 2321 1 = true := by decide +kernel
theorem waveOK_2322_2 : interval waveOK 2322 2 = true := by decide +kernel
theorem waveOK_2321_3 : interval waveOK 2321 3 = true := interval_join (a:=1) (b:=2) waveOK_2321_1 waveOK_2322_2
theorem waveOK_2324_1 : interval waveOK 2324 1 = true := by decide +kernel
theorem waveOK_2325_2 : interval waveOK 2325 2 = true := by decide +kernel
theorem waveOK_2324_3 : interval waveOK 2324 3 = true := interval_join (a:=1) (b:=2) waveOK_2324_1 waveOK_2325_2
theorem waveOK_2321_6 : interval waveOK 2321 6 = true := interval_join (a:=3) (b:=3) waveOK_2321_3 waveOK_2324_3
theorem waveOK_2315_12 : interval waveOK 2315 12 = true := interval_join (a:=6) (b:=6) waveOK_2315_6 waveOK_2321_6
theorem waveOK_2303_24 : interval waveOK 2303 24 = true := interval_join (a:=12) (b:=12) waveOK_2303_12 waveOK_2315_12
theorem waveOK_2327_1 : interval waveOK 2327 1 = true := by decide +kernel
theorem waveOK_2328_2 : interval waveOK 2328 2 = true := by decide +kernel
theorem waveOK_2327_3 : interval waveOK 2327 3 = true := interval_join (a:=1) (b:=2) waveOK_2327_1 waveOK_2328_2
theorem waveOK_2330_1 : interval waveOK 2330 1 = true := by decide +kernel
theorem waveOK_2331_2 : interval waveOK 2331 2 = true := by decide +kernel
theorem waveOK_2330_3 : interval waveOK 2330 3 = true := interval_join (a:=1) (b:=2) waveOK_2330_1 waveOK_2331_2
theorem waveOK_2327_6 : interval waveOK 2327 6 = true := interval_join (a:=3) (b:=3) waveOK_2327_3 waveOK_2330_3
theorem waveOK_2333_1 : interval waveOK 2333 1 = true := by decide +kernel
theorem waveOK_2334_2 : interval waveOK 2334 2 = true := by decide +kernel
theorem waveOK_2333_3 : interval waveOK 2333 3 = true := interval_join (a:=1) (b:=2) waveOK_2333_1 waveOK_2334_2
theorem waveOK_2336_1 : interval waveOK 2336 1 = true := by decide +kernel
theorem waveOK_2337_2 : interval waveOK 2337 2 = true := by decide +kernel
theorem waveOK_2336_3 : interval waveOK 2336 3 = true := interval_join (a:=1) (b:=2) waveOK_2336_1 waveOK_2337_2
theorem waveOK_2333_6 : interval waveOK 2333 6 = true := interval_join (a:=3) (b:=3) waveOK_2333_3 waveOK_2336_3
theorem waveOK_2327_12 : interval waveOK 2327 12 = true := interval_join (a:=6) (b:=6) waveOK_2327_6 waveOK_2333_6
theorem waveOK_2339_1 : interval waveOK 2339 1 = true := by decide +kernel
theorem waveOK_2340_2 : interval waveOK 2340 2 = true := by decide +kernel
theorem waveOK_2339_3 : interval waveOK 2339 3 = true := interval_join (a:=1) (b:=2) waveOK_2339_1 waveOK_2340_2
theorem waveOK_2342_1 : interval waveOK 2342 1 = true := by decide +kernel
theorem waveOK_2343_2 : interval waveOK 2343 2 = true := by decide +kernel
theorem waveOK_2342_3 : interval waveOK 2342 3 = true := interval_join (a:=1) (b:=2) waveOK_2342_1 waveOK_2343_2
theorem waveOK_2339_6 : interval waveOK 2339 6 = true := interval_join (a:=3) (b:=3) waveOK_2339_3 waveOK_2342_3
theorem waveOK_2345_1 : interval waveOK 2345 1 = true := by decide +kernel
theorem waveOK_2346_2 : interval waveOK 2346 2 = true := by decide +kernel
theorem waveOK_2345_3 : interval waveOK 2345 3 = true := interval_join (a:=1) (b:=2) waveOK_2345_1 waveOK_2346_2
theorem waveOK_2348_2 : interval waveOK 2348 2 = true := by decide +kernel
theorem waveOK_2350_2 : interval waveOK 2350 2 = true := by decide +kernel
theorem waveOK_2348_4 : interval waveOK 2348 4 = true := interval_join (a:=2) (b:=2) waveOK_2348_2 waveOK_2350_2
theorem waveOK_2345_7 : interval waveOK 2345 7 = true := interval_join (a:=3) (b:=4) waveOK_2345_3 waveOK_2348_4
theorem waveOK_2339_13 : interval waveOK 2339 13 = true := interval_join (a:=6) (b:=7) waveOK_2339_6 waveOK_2345_7
theorem waveOK_2327_25 : interval waveOK 2327 25 = true := interval_join (a:=12) (b:=13) waveOK_2327_12 waveOK_2339_13
theorem waveOK_2303_49 : interval waveOK 2303 49 = true := interval_join (a:=24) (b:=25) waveOK_2303_24 waveOK_2327_25
theorem waveOK_2254_98 : interval waveOK 2254 98 = true := interval_join (a:=49) (b:=49) waveOK_2254_49 waveOK_2303_49
theorem waveOK_2156_196 : interval waveOK 2156 196 = true := interval_join (a:=98) (b:=98) waveOK_2156_98 waveOK_2254_98
end Folkman.Bridge
