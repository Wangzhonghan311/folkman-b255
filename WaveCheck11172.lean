module
public import Wave
public section
namespace Folkman.Bridge
set_option maxHeartbeats 10000000
set_option maxRecDepth 6000
theorem waveOK_11172_1 : interval waveOK 11172 1 = true := by decide +kernel
theorem waveOK_11173_2 : interval waveOK 11173 2 = true := by decide +kernel
theorem waveOK_11172_3 : interval waveOK 11172 3 = true := interval_join (a:=1) (b:=2) waveOK_11172_1 waveOK_11173_2
theorem waveOK_11175_1 : interval waveOK 11175 1 = true := by decide +kernel
theorem waveOK_11176_2 : interval waveOK 11176 2 = true := by decide +kernel
theorem waveOK_11175_3 : interval waveOK 11175 3 = true := interval_join (a:=1) (b:=2) waveOK_11175_1 waveOK_11176_2
theorem waveOK_11172_6 : interval waveOK 11172 6 = true := interval_join (a:=3) (b:=3) waveOK_11172_3 waveOK_11175_3
theorem waveOK_11178_1 : interval waveOK 11178 1 = true := by decide +kernel
theorem waveOK_11179_2 : interval waveOK 11179 2 = true := by decide +kernel
theorem waveOK_11178_3 : interval waveOK 11178 3 = true := interval_join (a:=1) (b:=2) waveOK_11178_1 waveOK_11179_2
theorem waveOK_11181_1 : interval waveOK 11181 1 = true := by decide +kernel
theorem waveOK_11182_2 : interval waveOK 11182 2 = true := by decide +kernel
theorem waveOK_11181_3 : interval waveOK 11181 3 = true := interval_join (a:=1) (b:=2) waveOK_11181_1 waveOK_11182_2
theorem waveOK_11178_6 : interval waveOK 11178 6 = true := interval_join (a:=3) (b:=3) waveOK_11178_3 waveOK_11181_3
theorem waveOK_11172_12 : interval waveOK 11172 12 = true := interval_join (a:=6) (b:=6) waveOK_11172_6 waveOK_11178_6
theorem waveOK_11184_1 : interval waveOK 11184 1 = true := by decide +kernel
theorem waveOK_11185_2 : interval waveOK 11185 2 = true := by decide +kernel
theorem waveOK_11184_3 : interval waveOK 11184 3 = true := interval_join (a:=1) (b:=2) waveOK_11184_1 waveOK_11185_2
theorem waveOK_11187_1 : interval waveOK 11187 1 = true := by decide +kernel
theorem waveOK_11188_2 : interval waveOK 11188 2 = true := by decide +kernel
theorem waveOK_11187_3 : interval waveOK 11187 3 = true := interval_join (a:=1) (b:=2) waveOK_11187_1 waveOK_11188_2
theorem waveOK_11184_6 : interval waveOK 11184 6 = true := interval_join (a:=3) (b:=3) waveOK_11184_3 waveOK_11187_3
theorem waveOK_11190_1 : interval waveOK 11190 1 = true := by decide +kernel
theorem waveOK_11191_2 : interval waveOK 11191 2 = true := by decide +kernel
theorem waveOK_11190_3 : interval waveOK 11190 3 = true := interval_join (a:=1) (b:=2) waveOK_11190_1 waveOK_11191_2
theorem waveOK_11193_1 : interval waveOK 11193 1 = true := by decide +kernel
theorem waveOK_11194_2 : interval waveOK 11194 2 = true := by decide +kernel
theorem waveOK_11193_3 : interval waveOK 11193 3 = true := interval_join (a:=1) (b:=2) waveOK_11193_1 waveOK_11194_2
theorem waveOK_11190_6 : interval waveOK 11190 6 = true := interval_join (a:=3) (b:=3) waveOK_11190_3 waveOK_11193_3
theorem waveOK_11184_12 : interval waveOK 11184 12 = true := interval_join (a:=6) (b:=6) waveOK_11184_6 waveOK_11190_6
theorem waveOK_11172_24 : interval waveOK 11172 24 = true := interval_join (a:=12) (b:=12) waveOK_11172_12 waveOK_11184_12
theorem waveOK_11196_1 : interval waveOK 11196 1 = true := by decide +kernel
theorem waveOK_11197_2 : interval waveOK 11197 2 = true := by decide +kernel
theorem waveOK_11196_3 : interval waveOK 11196 3 = true := interval_join (a:=1) (b:=2) waveOK_11196_1 waveOK_11197_2
theorem waveOK_11199_1 : interval waveOK 11199 1 = true := by decide +kernel
theorem waveOK_11200_2 : interval waveOK 11200 2 = true := by decide +kernel
theorem waveOK_11199_3 : interval waveOK 11199 3 = true := interval_join (a:=1) (b:=2) waveOK_11199_1 waveOK_11200_2
theorem waveOK_11196_6 : interval waveOK 11196 6 = true := interval_join (a:=3) (b:=3) waveOK_11196_3 waveOK_11199_3
theorem waveOK_11202_1 : interval waveOK 11202 1 = true := by decide +kernel
theorem waveOK_11203_2 : interval waveOK 11203 2 = true := by decide +kernel
theorem waveOK_11202_3 : interval waveOK 11202 3 = true := interval_join (a:=1) (b:=2) waveOK_11202_1 waveOK_11203_2
theorem waveOK_11205_1 : interval waveOK 11205 1 = true := by decide +kernel
theorem waveOK_11206_2 : interval waveOK 11206 2 = true := by decide +kernel
theorem waveOK_11205_3 : interval waveOK 11205 3 = true := interval_join (a:=1) (b:=2) waveOK_11205_1 waveOK_11206_2
theorem waveOK_11202_6 : interval waveOK 11202 6 = true := interval_join (a:=3) (b:=3) waveOK_11202_3 waveOK_11205_3
theorem waveOK_11196_12 : interval waveOK 11196 12 = true := interval_join (a:=6) (b:=6) waveOK_11196_6 waveOK_11202_6
theorem waveOK_11208_1 : interval waveOK 11208 1 = true := by decide +kernel
theorem waveOK_11209_2 : interval waveOK 11209 2 = true := by decide +kernel
theorem waveOK_11208_3 : interval waveOK 11208 3 = true := interval_join (a:=1) (b:=2) waveOK_11208_1 waveOK_11209_2
theorem waveOK_11211_1 : interval waveOK 11211 1 = true := by decide +kernel
theorem waveOK_11212_2 : interval waveOK 11212 2 = true := by decide +kernel
theorem waveOK_11211_3 : interval waveOK 11211 3 = true := interval_join (a:=1) (b:=2) waveOK_11211_1 waveOK_11212_2
theorem waveOK_11208_6 : interval waveOK 11208 6 = true := interval_join (a:=3) (b:=3) waveOK_11208_3 waveOK_11211_3
theorem waveOK_11214_1 : interval waveOK 11214 1 = true := by decide +kernel
theorem waveOK_11215_2 : interval waveOK 11215 2 = true := by decide +kernel
theorem waveOK_11214_3 : interval waveOK 11214 3 = true := interval_join (a:=1) (b:=2) waveOK_11214_1 waveOK_11215_2
theorem waveOK_11217_2 : interval waveOK 11217 2 = true := by decide +kernel
theorem waveOK_11219_2 : interval waveOK 11219 2 = true := by decide +kernel
theorem waveOK_11217_4 : interval waveOK 11217 4 = true := interval_join (a:=2) (b:=2) waveOK_11217_2 waveOK_11219_2
theorem waveOK_11214_7 : interval waveOK 11214 7 = true := interval_join (a:=3) (b:=4) waveOK_11214_3 waveOK_11217_4
theorem waveOK_11208_13 : interval waveOK 11208 13 = true := interval_join (a:=6) (b:=7) waveOK_11208_6 waveOK_11214_7
theorem waveOK_11196_25 : interval waveOK 11196 25 = true := interval_join (a:=12) (b:=13) waveOK_11196_12 waveOK_11208_13
theorem waveOK_11172_49 : interval waveOK 11172 49 = true := interval_join (a:=24) (b:=25) waveOK_11172_24 waveOK_11196_25
theorem waveOK_11221_1 : interval waveOK 11221 1 = true := by decide +kernel
theorem waveOK_11222_2 : interval waveOK 11222 2 = true := by decide +kernel
theorem waveOK_11221_3 : interval waveOK 11221 3 = true := interval_join (a:=1) (b:=2) waveOK_11221_1 waveOK_11222_2
theorem waveOK_11224_1 : interval waveOK 11224 1 = true := by decide +kernel
theorem waveOK_11225_2 : interval waveOK 11225 2 = true := by decide +kernel
theorem waveOK_11224_3 : interval waveOK 11224 3 = true := interval_join (a:=1) (b:=2) waveOK_11224_1 waveOK_11225_2
theorem waveOK_11221_6 : interval waveOK 11221 6 = true := interval_join (a:=3) (b:=3) waveOK_11221_3 waveOK_11224_3
theorem waveOK_11227_1 : interval waveOK 11227 1 = true := by decide +kernel
theorem waveOK_11228_2 : interval waveOK 11228 2 = true := by decide +kernel
theorem waveOK_11227_3 : interval waveOK 11227 3 = true := interval_join (a:=1) (b:=2) waveOK_11227_1 waveOK_11228_2
theorem waveOK_11230_1 : interval waveOK 11230 1 = true := by decide +kernel
theorem waveOK_11231_2 : interval waveOK 11231 2 = true := by decide +kernel
theorem waveOK_11230_3 : interval waveOK 11230 3 = true := interval_join (a:=1) (b:=2) waveOK_11230_1 waveOK_11231_2
theorem waveOK_11227_6 : interval waveOK 11227 6 = true := interval_join (a:=3) (b:=3) waveOK_11227_3 waveOK_11230_3
theorem waveOK_11221_12 : interval waveOK 11221 12 = true := interval_join (a:=6) (b:=6) waveOK_11221_6 waveOK_11227_6
theorem waveOK_11233_1 : interval waveOK 11233 1 = true := by decide +kernel
theorem waveOK_11234_2 : interval waveOK 11234 2 = true := by decide +kernel
theorem waveOK_11233_3 : interval waveOK 11233 3 = true := interval_join (a:=1) (b:=2) waveOK_11233_1 waveOK_11234_2
theorem waveOK_11236_1 : interval waveOK 11236 1 = true := by decide +kernel
theorem waveOK_11237_2 : interval waveOK 11237 2 = true := by decide +kernel
theorem waveOK_11236_3 : interval waveOK 11236 3 = true := interval_join (a:=1) (b:=2) waveOK_11236_1 waveOK_11237_2
theorem waveOK_11233_6 : interval waveOK 11233 6 = true := interval_join (a:=3) (b:=3) waveOK_11233_3 waveOK_11236_3
theorem waveOK_11239_1 : interval waveOK 11239 1 = true := by decide +kernel
theorem waveOK_11240_2 : interval waveOK 11240 2 = true := by decide +kernel
theorem waveOK_11239_3 : interval waveOK 11239 3 = true := interval_join (a:=1) (b:=2) waveOK_11239_1 waveOK_11240_2
theorem waveOK_11242_1 : interval waveOK 11242 1 = true := by decide +kernel
theorem waveOK_11243_2 : interval waveOK 11243 2 = true := by decide +kernel
theorem waveOK_11242_3 : interval waveOK 11242 3 = true := interval_join (a:=1) (b:=2) waveOK_11242_1 waveOK_11243_2
theorem waveOK_11239_6 : interval waveOK 11239 6 = true := interval_join (a:=3) (b:=3) waveOK_11239_3 waveOK_11242_3
theorem waveOK_11233_12 : interval waveOK 11233 12 = true := interval_join (a:=6) (b:=6) waveOK_11233_6 waveOK_11239_6
theorem waveOK_11221_24 : interval waveOK 11221 24 = true := interval_join (a:=12) (b:=12) waveOK_11221_12 waveOK_11233_12
theorem waveOK_11245_1 : interval waveOK 11245 1 = true := by decide +kernel
theorem waveOK_11246_2 : interval waveOK 11246 2 = true := by decide +kernel
theorem waveOK_11245_3 : interval waveOK 11245 3 = true := interval_join (a:=1) (b:=2) waveOK_11245_1 waveOK_11246_2
theorem waveOK_11248_1 : interval waveOK 11248 1 = true := by decide +kernel
theorem waveOK_11249_2 : interval waveOK 11249 2 = true := by decide +kernel
theorem waveOK_11248_3 : interval waveOK 11248 3 = true := interval_join (a:=1) (b:=2) waveOK_11248_1 waveOK_11249_2
theorem waveOK_11245_6 : interval waveOK 11245 6 = true := interval_join (a:=3) (b:=3) waveOK_11245_3 waveOK_11248_3
theorem waveOK_11251_1 : interval waveOK 11251 1 = true := by decide +kernel
theorem waveOK_11252_2 : interval waveOK 11252 2 = true := by decide +kernel
theorem waveOK_11251_3 : interval waveOK 11251 3 = true := interval_join (a:=1) (b:=2) waveOK_11251_1 waveOK_11252_2
theorem waveOK_11254_1 : interval waveOK 11254 1 = true := by decide +kernel
theorem waveOK_11255_2 : interval waveOK 11255 2 = true := by decide +kernel
theorem waveOK_11254_3 : interval waveOK 11254 3 = true := interval_join (a:=1) (b:=2) waveOK_11254_1 waveOK_11255_2
theorem waveOK_11251_6 : interval waveOK 11251 6 = true := interval_join (a:=3) (b:=3) waveOK_11251_3 waveOK_11254_3
theorem waveOK_11245_12 : interval waveOK 11245 12 = true := interval_join (a:=6) (b:=6) waveOK_11245_6 waveOK_11251_6
theorem waveOK_11257_1 : interval waveOK 11257 1 = true := by decide +kernel
theorem waveOK_11258_2 : interval waveOK 11258 2 = true := by decide +kernel
theorem waveOK_11257_3 : interval waveOK 11257 3 = true := interval_join (a:=1) (b:=2) waveOK_11257_1 waveOK_11258_2
theorem waveOK_11260_1 : interval waveOK 11260 1 = true := by decide +kernel
theorem waveOK_11261_2 : interval waveOK 11261 2 = true := by decide +kernel
theorem waveOK_11260_3 : interval waveOK 11260 3 = true := interval_join (a:=1) (b:=2) waveOK_11260_1 waveOK_11261_2
theorem waveOK_11257_6 : interval waveOK 11257 6 = true := interval_join (a:=3) (b:=3) waveOK_11257_3 waveOK_11260_3
theorem waveOK_11263_1 : interval waveOK 11263 1 = true := by decide +kernel
theorem waveOK_11264_2 : interval waveOK 11264 2 = true := by decide +kernel
theorem waveOK_11263_3 : interval waveOK 11263 3 = true := interval_join (a:=1) (b:=2) waveOK_11263_1 waveOK_11264_2
theorem waveOK_11266_2 : interval waveOK 11266 2 = true := by decide +kernel
theorem waveOK_11268_2 : interval waveOK 11268 2 = true := by decide +kernel
theorem waveOK_11266_4 : interval waveOK 11266 4 = true := interval_join (a:=2) (b:=2) waveOK_11266_2 waveOK_11268_2
theorem waveOK_11263_7 : interval waveOK 11263 7 = true := interval_join (a:=3) (b:=4) waveOK_11263_3 waveOK_11266_4
theorem waveOK_11257_13 : interval waveOK 11257 13 = true := interval_join (a:=6) (b:=7) waveOK_11257_6 waveOK_11263_7
theorem waveOK_11245_25 : interval waveOK 11245 25 = true := interval_join (a:=12) (b:=13) waveOK_11245_12 waveOK_11257_13
theorem waveOK_11221_49 : interval waveOK 11221 49 = true := interval_join (a:=24) (b:=25) waveOK_11221_24 waveOK_11245_25
theorem waveOK_11172_98 : interval waveOK 11172 98 = true := interval_join (a:=49) (b:=49) waveOK_11172_49 waveOK_11221_49
theorem waveOK_11270_1 : interval waveOK 11270 1 = true := by decide +kernel
theorem waveOK_11271_2 : interval waveOK 11271 2 = true := by decide +kernel
theorem waveOK_11270_3 : interval waveOK 11270 3 = true := interval_join (a:=1) (b:=2) waveOK_11270_1 waveOK_11271_2
theorem waveOK_11273_1 : interval waveOK 11273 1 = true := by decide +kernel
theorem waveOK_11274_2 : interval waveOK 11274 2 = true := by decide +kernel
theorem waveOK_11273_3 : interval waveOK 11273 3 = true := interval_join (a:=1) (b:=2) waveOK_11273_1 waveOK_11274_2
theorem waveOK_11270_6 : interval waveOK 11270 6 = true := interval_join (a:=3) (b:=3) waveOK_11270_3 waveOK_11273_3
theorem waveOK_11276_1 : interval waveOK 11276 1 = true := by decide +kernel
theorem waveOK_11277_2 : interval waveOK 11277 2 = true := by decide +kernel
theorem waveOK_11276_3 : interval waveOK 11276 3 = true := interval_join (a:=1) (b:=2) waveOK_11276_1 waveOK_11277_2
theorem waveOK_11279_1 : interval waveOK 11279 1 = true := by decide +kernel
theorem waveOK_11280_2 : interval waveOK 11280 2 = true := by decide +kernel
theorem waveOK_11279_3 : interval waveOK 11279 3 = true := interval_join (a:=1) (b:=2) waveOK_11279_1 waveOK_11280_2
theorem waveOK_11276_6 : interval waveOK 11276 6 = true := interval_join (a:=3) (b:=3) waveOK_11276_3 waveOK_11279_3
theorem waveOK_11270_12 : interval waveOK 11270 12 = true := interval_join (a:=6) (b:=6) waveOK_11270_6 waveOK_11276_6
theorem waveOK_11282_1 : interval waveOK 11282 1 = true := by decide +kernel
theorem waveOK_11283_2 : interval waveOK 11283 2 = true := by decide +kernel
theorem waveOK_11282_3 : interval waveOK 11282 3 = true := interval_join (a:=1) (b:=2) waveOK_11282_1 waveOK_11283_2
theorem waveOK_11285_1 : interval waveOK 11285 1 = true := by decide +kernel
theorem waveOK_11286_2 : interval waveOK 11286 2 = true := by decide +kernel
theorem waveOK_11285_3 : interval waveOK 11285 3 = true := interval_join (a:=1) (b:=2) waveOK_11285_1 waveOK_11286_2
theorem waveOK_11282_6 : interval waveOK 11282 6 = true := interval_join (a:=3) (b:=3) waveOK_11282_3 waveOK_11285_3
theorem waveOK_11288_1 : interval waveOK 11288 1 = true := by decide +kernel
theorem waveOK_11289_2 : interval waveOK 11289 2 = true := by decide +kernel
theorem waveOK_11288_3 : interval waveOK 11288 3 = true := interval_join (a:=1) (b:=2) waveOK_11288_1 waveOK_11289_2
theorem waveOK_11291_1 : interval waveOK 11291 1 = true := by decide +kernel
theorem waveOK_11292_2 : interval waveOK 11292 2 = true := by decide +kernel
theorem waveOK_11291_3 : interval waveOK 11291 3 = true := interval_join (a:=1) (b:=2) waveOK_11291_1 waveOK_11292_2
theorem waveOK_11288_6 : interval waveOK 11288 6 = true := interval_join (a:=3) (b:=3) waveOK_11288_3 waveOK_11291_3
theorem waveOK_11282_12 : interval waveOK 11282 12 = true := interval_join (a:=6) (b:=6) waveOK_11282_6 waveOK_11288_6
theorem waveOK_11270_24 : interval waveOK 11270 24 = true := interval_join (a:=12) (b:=12) waveOK_11270_12 waveOK_11282_12
theorem waveOK_11294_1 : interval waveOK 11294 1 = true := by decide +kernel
theorem waveOK_11295_2 : interval waveOK 11295 2 = true := by decide +kernel
theorem waveOK_11294_3 : interval waveOK 11294 3 = true := interval_join (a:=1) (b:=2) waveOK_11294_1 waveOK_11295_2
theorem waveOK_11297_1 : interval waveOK 11297 1 = true := by decide +kernel
theorem waveOK_11298_2 : interval waveOK 11298 2 = true := by decide +kernel
theorem waveOK_11297_3 : interval waveOK 11297 3 = true := interval_join (a:=1) (b:=2) waveOK_11297_1 waveOK_11298_2
theorem waveOK_11294_6 : interval waveOK 11294 6 = true := interval_join (a:=3) (b:=3) waveOK_11294_3 waveOK_11297_3
theorem waveOK_11300_1 : interval waveOK 11300 1 = true := by decide +kernel
theorem waveOK_11301_2 : interval waveOK 11301 2 = true := by decide +kernel
theorem waveOK_11300_3 : interval waveOK 11300 3 = true := interval_join (a:=1) (b:=2) waveOK_11300_1 waveOK_11301_2
theorem waveOK_11303_1 : interval waveOK 11303 1 = true := by decide +kernel
theorem waveOK_11304_2 : interval waveOK 11304 2 = true := by decide +kernel
theorem waveOK_11303_3 : interval waveOK 11303 3 = true := interval_join (a:=1) (b:=2) waveOK_11303_1 waveOK_11304_2
theorem waveOK_11300_6 : interval waveOK 11300 6 = true := interval_join (a:=3) (b:=3) waveOK_11300_3 waveOK_11303_3
theorem waveOK_11294_12 : interval waveOK 11294 12 = true := interval_join (a:=6) (b:=6) waveOK_11294_6 waveOK_11300_6
theorem waveOK_11306_1 : interval waveOK 11306 1 = true := by decide +kernel
theorem waveOK_11307_2 : interval waveOK 11307 2 = true := by decide +kernel
theorem waveOK_11306_3 : interval waveOK 11306 3 = true := interval_join (a:=1) (b:=2) waveOK_11306_1 waveOK_11307_2
theorem waveOK_11309_1 : interval waveOK 11309 1 = true := by decide +kernel
theorem waveOK_11310_2 : interval waveOK 11310 2 = true := by decide +kernel
theorem waveOK_11309_3 : interval waveOK 11309 3 = true := interval_join (a:=1) (b:=2) waveOK_11309_1 waveOK_11310_2
theorem waveOK_11306_6 : interval waveOK 11306 6 = true := interval_join (a:=3) (b:=3) waveOK_11306_3 waveOK_11309_3
theorem waveOK_11312_1 : interval waveOK 11312 1 = true := by decide +kernel
theorem waveOK_11313_2 : interval waveOK 11313 2 = true := by decide +kernel
theorem waveOK_11312_3 : interval waveOK 11312 3 = true := interval_join (a:=1) (b:=2) waveOK_11312_1 waveOK_11313_2
theorem waveOK_11315_2 : interval waveOK 11315 2 = true := by decide +kernel
theorem waveOK_11317_2 : interval waveOK 11317 2 = true := by decide +kernel
theorem waveOK_11315_4 : interval waveOK 11315 4 = true := interval_join (a:=2) (b:=2) waveOK_11315_2 waveOK_11317_2
theorem waveOK_11312_7 : interval waveOK 11312 7 = true := interval_join (a:=3) (b:=4) waveOK_11312_3 waveOK_11315_4
theorem waveOK_11306_13 : interval waveOK 11306 13 = true := interval_join (a:=6) (b:=7) waveOK_11306_6 waveOK_11312_7
theorem waveOK_11294_25 : interval waveOK 11294 25 = true := interval_join (a:=12) (b:=13) waveOK_11294_12 waveOK_11306_13
theorem waveOK_11270_49 : interval waveOK 11270 49 = true := interval_join (a:=24) (b:=25) waveOK_11270_24 waveOK_11294_25
theorem waveOK_11319_1 : interval waveOK 11319 1 = true := by decide +kernel
theorem waveOK_11320_2 : interval waveOK 11320 2 = true := by decide +kernel
theorem waveOK_11319_3 : interval waveOK 11319 3 = true := interval_join (a:=1) (b:=2) waveOK_11319_1 waveOK_11320_2
theorem waveOK_11322_1 : interval waveOK 11322 1 = true := by decide +kernel
theorem waveOK_11323_2 : interval waveOK 11323 2 = true := by decide +kernel
theorem waveOK_11322_3 : interval waveOK 11322 3 = true := interval_join (a:=1) (b:=2) waveOK_11322_1 waveOK_11323_2
theorem waveOK_11319_6 : interval waveOK 11319 6 = true := interval_join (a:=3) (b:=3) waveOK_11319_3 waveOK_11322_3
theorem waveOK_11325_1 : interval waveOK 11325 1 = true := by decide +kernel
theorem waveOK_11326_2 : interval waveOK 11326 2 = true := by decide +kernel
theorem waveOK_11325_3 : interval waveOK 11325 3 = true := interval_join (a:=1) (b:=2) waveOK_11325_1 waveOK_11326_2
theorem waveOK_11328_1 : interval waveOK 11328 1 = true := by decide +kernel
theorem waveOK_11329_2 : interval waveOK 11329 2 = true := by decide +kernel
theorem waveOK_11328_3 : interval waveOK 11328 3 = true := interval_join (a:=1) (b:=2) waveOK_11328_1 waveOK_11329_2
theorem waveOK_11325_6 : interval waveOK 11325 6 = true := interval_join (a:=3) (b:=3) waveOK_11325_3 waveOK_11328_3
theorem waveOK_11319_12 : interval waveOK 11319 12 = true := interval_join (a:=6) (b:=6) waveOK_11319_6 waveOK_11325_6
theorem waveOK_11331_1 : interval waveOK 11331 1 = true := by decide +kernel
theorem waveOK_11332_2 : interval waveOK 11332 2 = true := by decide +kernel
theorem waveOK_11331_3 : interval waveOK 11331 3 = true := interval_join (a:=1) (b:=2) waveOK_11331_1 waveOK_11332_2
theorem waveOK_11334_1 : interval waveOK 11334 1 = true := by decide +kernel
theorem waveOK_11335_2 : interval waveOK 11335 2 = true := by decide +kernel
theorem waveOK_11334_3 : interval waveOK 11334 3 = true := interval_join (a:=1) (b:=2) waveOK_11334_1 waveOK_11335_2
theorem waveOK_11331_6 : interval waveOK 11331 6 = true := interval_join (a:=3) (b:=3) waveOK_11331_3 waveOK_11334_3
theorem waveOK_11337_1 : interval waveOK 11337 1 = true := by decide +kernel
theorem waveOK_11338_2 : interval waveOK 11338 2 = true := by decide +kernel
theorem waveOK_11337_3 : interval waveOK 11337 3 = true := interval_join (a:=1) (b:=2) waveOK_11337_1 waveOK_11338_2
theorem waveOK_11340_1 : interval waveOK 11340 1 = true := by decide +kernel
theorem waveOK_11341_2 : interval waveOK 11341 2 = true := by decide +kernel
theorem waveOK_11340_3 : interval waveOK 11340 3 = true := interval_join (a:=1) (b:=2) waveOK_11340_1 waveOK_11341_2
theorem waveOK_11337_6 : interval waveOK 11337 6 = true := interval_join (a:=3) (b:=3) waveOK_11337_3 waveOK_11340_3
theorem waveOK_11331_12 : interval waveOK 11331 12 = true := interval_join (a:=6) (b:=6) waveOK_11331_6 waveOK_11337_6
theorem waveOK_11319_24 : interval waveOK 11319 24 = true := interval_join (a:=12) (b:=12) waveOK_11319_12 waveOK_11331_12
theorem waveOK_11343_1 : interval waveOK 11343 1 = true := by decide +kernel
theorem waveOK_11344_2 : interval waveOK 11344 2 = true := by decide +kernel
theorem waveOK_11343_3 : interval waveOK 11343 3 = true := interval_join (a:=1) (b:=2) waveOK_11343_1 waveOK_11344_2
theorem waveOK_11346_1 : interval waveOK 11346 1 = true := by decide +kernel
theorem waveOK_11347_2 : interval waveOK 11347 2 = true := by decide +kernel
theorem waveOK_11346_3 : interval waveOK 11346 3 = true := interval_join (a:=1) (b:=2) waveOK_11346_1 waveOK_11347_2
theorem waveOK_11343_6 : interval waveOK 11343 6 = true := interval_join (a:=3) (b:=3) waveOK_11343_3 waveOK_11346_3
theorem waveOK_11349_1 : interval waveOK 11349 1 = true := by decide +kernel
theorem waveOK_11350_2 : interval waveOK 11350 2 = true := by decide +kernel
theorem waveOK_11349_3 : interval waveOK 11349 3 = true := interval_join (a:=1) (b:=2) waveOK_11349_1 waveOK_11350_2
theorem waveOK_11352_1 : interval waveOK 11352 1 = true := by decide +kernel
theorem waveOK_11353_2 : interval waveOK 11353 2 = true := by decide +kernel
theorem waveOK_11352_3 : interval waveOK 11352 3 = true := interval_join (a:=1) (b:=2) waveOK_11352_1 waveOK_11353_2
theorem waveOK_11349_6 : interval waveOK 11349 6 = true := interval_join (a:=3) (b:=3) waveOK_11349_3 waveOK_11352_3
theorem waveOK_11343_12 : interval waveOK 11343 12 = true := interval_join (a:=6) (b:=6) waveOK_11343_6 waveOK_11349_6
theorem waveOK_11355_1 : interval waveOK 11355 1 = true := by decide +kernel
theorem waveOK_11356_2 : interval waveOK 11356 2 = true := by decide +kernel
theorem waveOK_11355_3 : interval waveOK 11355 3 = true := interval_join (a:=1) (b:=2) waveOK_11355_1 waveOK_11356_2
theorem waveOK_11358_1 : interval waveOK 11358 1 = true := by decide +kernel
theorem waveOK_11359_2 : interval waveOK 11359 2 = true := by decide +kernel
theorem waveOK_11358_3 : interval waveOK 11358 3 = true := interval_join (a:=1) (b:=2) waveOK_11358_1 waveOK_11359_2
theorem waveOK_11355_6 : interval waveOK 11355 6 = true := interval_join (a:=3) (b:=3) waveOK_11355_3 waveOK_11358_3
theorem waveOK_11361_1 : interval waveOK 11361 1 = true := by decide +kernel
theorem waveOK_11362_2 : interval waveOK 11362 2 = true := by decide +kernel
theorem waveOK_11361_3 : interval waveOK 11361 3 = true := interval_join (a:=1) (b:=2) waveOK_11361_1 waveOK_11362_2
theorem waveOK_11364_2 : interval waveOK 11364 2 = true := by decide +kernel
theorem waveOK_11366_2 : interval waveOK 11366 2 = true := by decide +kernel
theorem waveOK_11364_4 : interval waveOK 11364 4 = true := interval_join (a:=2) (b:=2) waveOK_11364_2 waveOK_11366_2
theorem waveOK_11361_7 : interval waveOK 11361 7 = true := interval_join (a:=3) (b:=4) waveOK_11361_3 waveOK_11364_4
theorem waveOK_11355_13 : interval waveOK 11355 13 = true := interval_join (a:=6) (b:=7) waveOK_11355_6 waveOK_11361_7
theorem waveOK_11343_25 : interval waveOK 11343 25 = true := interval_join (a:=12) (b:=13) waveOK_11343_12 waveOK_11355_13
theorem waveOK_11319_49 : interval waveOK 11319 49 = true := interval_join (a:=24) (b:=25) waveOK_11319_24 waveOK_11343_25
theorem waveOK_11270_98 : interval waveOK 11270 98 = true := interval_join (a:=49) (b:=49) waveOK_11270_49 waveOK_11319_49
theorem waveOK_11172_196 : interval waveOK 11172 196 = true := interval_join (a:=98) (b:=98) waveOK_11172_98 waveOK_11270_98
end Folkman.Bridge
