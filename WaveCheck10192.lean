module
public import Wave
public section
namespace Folkman.Bridge
set_option maxHeartbeats 10000000
set_option maxRecDepth 6000
theorem waveOK_10192_1 : interval waveOK 10192 1 = true := by decide +kernel
theorem waveOK_10193_2 : interval waveOK 10193 2 = true := by decide +kernel
theorem waveOK_10192_3 : interval waveOK 10192 3 = true := interval_join (a:=1) (b:=2) waveOK_10192_1 waveOK_10193_2
theorem waveOK_10195_1 : interval waveOK 10195 1 = true := by decide +kernel
theorem waveOK_10196_2 : interval waveOK 10196 2 = true := by decide +kernel
theorem waveOK_10195_3 : interval waveOK 10195 3 = true := interval_join (a:=1) (b:=2) waveOK_10195_1 waveOK_10196_2
theorem waveOK_10192_6 : interval waveOK 10192 6 = true := interval_join (a:=3) (b:=3) waveOK_10192_3 waveOK_10195_3
theorem waveOK_10198_1 : interval waveOK 10198 1 = true := by decide +kernel
theorem waveOK_10199_2 : interval waveOK 10199 2 = true := by decide +kernel
theorem waveOK_10198_3 : interval waveOK 10198 3 = true := interval_join (a:=1) (b:=2) waveOK_10198_1 waveOK_10199_2
theorem waveOK_10201_1 : interval waveOK 10201 1 = true := by decide +kernel
theorem waveOK_10202_2 : interval waveOK 10202 2 = true := by decide +kernel
theorem waveOK_10201_3 : interval waveOK 10201 3 = true := interval_join (a:=1) (b:=2) waveOK_10201_1 waveOK_10202_2
theorem waveOK_10198_6 : interval waveOK 10198 6 = true := interval_join (a:=3) (b:=3) waveOK_10198_3 waveOK_10201_3
theorem waveOK_10192_12 : interval waveOK 10192 12 = true := interval_join (a:=6) (b:=6) waveOK_10192_6 waveOK_10198_6
theorem waveOK_10204_1 : interval waveOK 10204 1 = true := by decide +kernel
theorem waveOK_10205_2 : interval waveOK 10205 2 = true := by decide +kernel
theorem waveOK_10204_3 : interval waveOK 10204 3 = true := interval_join (a:=1) (b:=2) waveOK_10204_1 waveOK_10205_2
theorem waveOK_10207_1 : interval waveOK 10207 1 = true := by decide +kernel
theorem waveOK_10208_2 : interval waveOK 10208 2 = true := by decide +kernel
theorem waveOK_10207_3 : interval waveOK 10207 3 = true := interval_join (a:=1) (b:=2) waveOK_10207_1 waveOK_10208_2
theorem waveOK_10204_6 : interval waveOK 10204 6 = true := interval_join (a:=3) (b:=3) waveOK_10204_3 waveOK_10207_3
theorem waveOK_10210_1 : interval waveOK 10210 1 = true := by decide +kernel
theorem waveOK_10211_2 : interval waveOK 10211 2 = true := by decide +kernel
theorem waveOK_10210_3 : interval waveOK 10210 3 = true := interval_join (a:=1) (b:=2) waveOK_10210_1 waveOK_10211_2
theorem waveOK_10213_1 : interval waveOK 10213 1 = true := by decide +kernel
theorem waveOK_10214_2 : interval waveOK 10214 2 = true := by decide +kernel
theorem waveOK_10213_3 : interval waveOK 10213 3 = true := interval_join (a:=1) (b:=2) waveOK_10213_1 waveOK_10214_2
theorem waveOK_10210_6 : interval waveOK 10210 6 = true := interval_join (a:=3) (b:=3) waveOK_10210_3 waveOK_10213_3
theorem waveOK_10204_12 : interval waveOK 10204 12 = true := interval_join (a:=6) (b:=6) waveOK_10204_6 waveOK_10210_6
theorem waveOK_10192_24 : interval waveOK 10192 24 = true := interval_join (a:=12) (b:=12) waveOK_10192_12 waveOK_10204_12
theorem waveOK_10216_1 : interval waveOK 10216 1 = true := by decide +kernel
theorem waveOK_10217_2 : interval waveOK 10217 2 = true := by decide +kernel
theorem waveOK_10216_3 : interval waveOK 10216 3 = true := interval_join (a:=1) (b:=2) waveOK_10216_1 waveOK_10217_2
theorem waveOK_10219_1 : interval waveOK 10219 1 = true := by decide +kernel
theorem waveOK_10220_2 : interval waveOK 10220 2 = true := by decide +kernel
theorem waveOK_10219_3 : interval waveOK 10219 3 = true := interval_join (a:=1) (b:=2) waveOK_10219_1 waveOK_10220_2
theorem waveOK_10216_6 : interval waveOK 10216 6 = true := interval_join (a:=3) (b:=3) waveOK_10216_3 waveOK_10219_3
theorem waveOK_10222_1 : interval waveOK 10222 1 = true := by decide +kernel
theorem waveOK_10223_2 : interval waveOK 10223 2 = true := by decide +kernel
theorem waveOK_10222_3 : interval waveOK 10222 3 = true := interval_join (a:=1) (b:=2) waveOK_10222_1 waveOK_10223_2
theorem waveOK_10225_1 : interval waveOK 10225 1 = true := by decide +kernel
theorem waveOK_10226_2 : interval waveOK 10226 2 = true := by decide +kernel
theorem waveOK_10225_3 : interval waveOK 10225 3 = true := interval_join (a:=1) (b:=2) waveOK_10225_1 waveOK_10226_2
theorem waveOK_10222_6 : interval waveOK 10222 6 = true := interval_join (a:=3) (b:=3) waveOK_10222_3 waveOK_10225_3
theorem waveOK_10216_12 : interval waveOK 10216 12 = true := interval_join (a:=6) (b:=6) waveOK_10216_6 waveOK_10222_6
theorem waveOK_10228_1 : interval waveOK 10228 1 = true := by decide +kernel
theorem waveOK_10229_2 : interval waveOK 10229 2 = true := by decide +kernel
theorem waveOK_10228_3 : interval waveOK 10228 3 = true := interval_join (a:=1) (b:=2) waveOK_10228_1 waveOK_10229_2
theorem waveOK_10231_1 : interval waveOK 10231 1 = true := by decide +kernel
theorem waveOK_10232_2 : interval waveOK 10232 2 = true := by decide +kernel
theorem waveOK_10231_3 : interval waveOK 10231 3 = true := interval_join (a:=1) (b:=2) waveOK_10231_1 waveOK_10232_2
theorem waveOK_10228_6 : interval waveOK 10228 6 = true := interval_join (a:=3) (b:=3) waveOK_10228_3 waveOK_10231_3
theorem waveOK_10234_1 : interval waveOK 10234 1 = true := by decide +kernel
theorem waveOK_10235_2 : interval waveOK 10235 2 = true := by decide +kernel
theorem waveOK_10234_3 : interval waveOK 10234 3 = true := interval_join (a:=1) (b:=2) waveOK_10234_1 waveOK_10235_2
theorem waveOK_10237_2 : interval waveOK 10237 2 = true := by decide +kernel
theorem waveOK_10239_2 : interval waveOK 10239 2 = true := by decide +kernel
theorem waveOK_10237_4 : interval waveOK 10237 4 = true := interval_join (a:=2) (b:=2) waveOK_10237_2 waveOK_10239_2
theorem waveOK_10234_7 : interval waveOK 10234 7 = true := interval_join (a:=3) (b:=4) waveOK_10234_3 waveOK_10237_4
theorem waveOK_10228_13 : interval waveOK 10228 13 = true := interval_join (a:=6) (b:=7) waveOK_10228_6 waveOK_10234_7
theorem waveOK_10216_25 : interval waveOK 10216 25 = true := interval_join (a:=12) (b:=13) waveOK_10216_12 waveOK_10228_13
theorem waveOK_10192_49 : interval waveOK 10192 49 = true := interval_join (a:=24) (b:=25) waveOK_10192_24 waveOK_10216_25
theorem waveOK_10241_1 : interval waveOK 10241 1 = true := by decide +kernel
theorem waveOK_10242_2 : interval waveOK 10242 2 = true := by decide +kernel
theorem waveOK_10241_3 : interval waveOK 10241 3 = true := interval_join (a:=1) (b:=2) waveOK_10241_1 waveOK_10242_2
theorem waveOK_10244_1 : interval waveOK 10244 1 = true := by decide +kernel
theorem waveOK_10245_2 : interval waveOK 10245 2 = true := by decide +kernel
theorem waveOK_10244_3 : interval waveOK 10244 3 = true := interval_join (a:=1) (b:=2) waveOK_10244_1 waveOK_10245_2
theorem waveOK_10241_6 : interval waveOK 10241 6 = true := interval_join (a:=3) (b:=3) waveOK_10241_3 waveOK_10244_3
theorem waveOK_10247_1 : interval waveOK 10247 1 = true := by decide +kernel
theorem waveOK_10248_2 : interval waveOK 10248 2 = true := by decide +kernel
theorem waveOK_10247_3 : interval waveOK 10247 3 = true := interval_join (a:=1) (b:=2) waveOK_10247_1 waveOK_10248_2
theorem waveOK_10250_1 : interval waveOK 10250 1 = true := by decide +kernel
theorem waveOK_10251_2 : interval waveOK 10251 2 = true := by decide +kernel
theorem waveOK_10250_3 : interval waveOK 10250 3 = true := interval_join (a:=1) (b:=2) waveOK_10250_1 waveOK_10251_2
theorem waveOK_10247_6 : interval waveOK 10247 6 = true := interval_join (a:=3) (b:=3) waveOK_10247_3 waveOK_10250_3
theorem waveOK_10241_12 : interval waveOK 10241 12 = true := interval_join (a:=6) (b:=6) waveOK_10241_6 waveOK_10247_6
theorem waveOK_10253_1 : interval waveOK 10253 1 = true := by decide +kernel
theorem waveOK_10254_2 : interval waveOK 10254 2 = true := by decide +kernel
theorem waveOK_10253_3 : interval waveOK 10253 3 = true := interval_join (a:=1) (b:=2) waveOK_10253_1 waveOK_10254_2
theorem waveOK_10256_1 : interval waveOK 10256 1 = true := by decide +kernel
theorem waveOK_10257_2 : interval waveOK 10257 2 = true := by decide +kernel
theorem waveOK_10256_3 : interval waveOK 10256 3 = true := interval_join (a:=1) (b:=2) waveOK_10256_1 waveOK_10257_2
theorem waveOK_10253_6 : interval waveOK 10253 6 = true := interval_join (a:=3) (b:=3) waveOK_10253_3 waveOK_10256_3
theorem waveOK_10259_1 : interval waveOK 10259 1 = true := by decide +kernel
theorem waveOK_10260_2 : interval waveOK 10260 2 = true := by decide +kernel
theorem waveOK_10259_3 : interval waveOK 10259 3 = true := interval_join (a:=1) (b:=2) waveOK_10259_1 waveOK_10260_2
theorem waveOK_10262_1 : interval waveOK 10262 1 = true := by decide +kernel
theorem waveOK_10263_2 : interval waveOK 10263 2 = true := by decide +kernel
theorem waveOK_10262_3 : interval waveOK 10262 3 = true := interval_join (a:=1) (b:=2) waveOK_10262_1 waveOK_10263_2
theorem waveOK_10259_6 : interval waveOK 10259 6 = true := interval_join (a:=3) (b:=3) waveOK_10259_3 waveOK_10262_3
theorem waveOK_10253_12 : interval waveOK 10253 12 = true := interval_join (a:=6) (b:=6) waveOK_10253_6 waveOK_10259_6
theorem waveOK_10241_24 : interval waveOK 10241 24 = true := interval_join (a:=12) (b:=12) waveOK_10241_12 waveOK_10253_12
theorem waveOK_10265_1 : interval waveOK 10265 1 = true := by decide +kernel
theorem waveOK_10266_2 : interval waveOK 10266 2 = true := by decide +kernel
theorem waveOK_10265_3 : interval waveOK 10265 3 = true := interval_join (a:=1) (b:=2) waveOK_10265_1 waveOK_10266_2
theorem waveOK_10268_1 : interval waveOK 10268 1 = true := by decide +kernel
theorem waveOK_10269_2 : interval waveOK 10269 2 = true := by decide +kernel
theorem waveOK_10268_3 : interval waveOK 10268 3 = true := interval_join (a:=1) (b:=2) waveOK_10268_1 waveOK_10269_2
theorem waveOK_10265_6 : interval waveOK 10265 6 = true := interval_join (a:=3) (b:=3) waveOK_10265_3 waveOK_10268_3
theorem waveOK_10271_1 : interval waveOK 10271 1 = true := by decide +kernel
theorem waveOK_10272_2 : interval waveOK 10272 2 = true := by decide +kernel
theorem waveOK_10271_3 : interval waveOK 10271 3 = true := interval_join (a:=1) (b:=2) waveOK_10271_1 waveOK_10272_2
theorem waveOK_10274_1 : interval waveOK 10274 1 = true := by decide +kernel
theorem waveOK_10275_2 : interval waveOK 10275 2 = true := by decide +kernel
theorem waveOK_10274_3 : interval waveOK 10274 3 = true := interval_join (a:=1) (b:=2) waveOK_10274_1 waveOK_10275_2
theorem waveOK_10271_6 : interval waveOK 10271 6 = true := interval_join (a:=3) (b:=3) waveOK_10271_3 waveOK_10274_3
theorem waveOK_10265_12 : interval waveOK 10265 12 = true := interval_join (a:=6) (b:=6) waveOK_10265_6 waveOK_10271_6
theorem waveOK_10277_1 : interval waveOK 10277 1 = true := by decide +kernel
theorem waveOK_10278_2 : interval waveOK 10278 2 = true := by decide +kernel
theorem waveOK_10277_3 : interval waveOK 10277 3 = true := interval_join (a:=1) (b:=2) waveOK_10277_1 waveOK_10278_2
theorem waveOK_10280_1 : interval waveOK 10280 1 = true := by decide +kernel
theorem waveOK_10281_2 : interval waveOK 10281 2 = true := by decide +kernel
theorem waveOK_10280_3 : interval waveOK 10280 3 = true := interval_join (a:=1) (b:=2) waveOK_10280_1 waveOK_10281_2
theorem waveOK_10277_6 : interval waveOK 10277 6 = true := interval_join (a:=3) (b:=3) waveOK_10277_3 waveOK_10280_3
theorem waveOK_10283_1 : interval waveOK 10283 1 = true := by decide +kernel
theorem waveOK_10284_2 : interval waveOK 10284 2 = true := by decide +kernel
theorem waveOK_10283_3 : interval waveOK 10283 3 = true := interval_join (a:=1) (b:=2) waveOK_10283_1 waveOK_10284_2
theorem waveOK_10286_2 : interval waveOK 10286 2 = true := by decide +kernel
theorem waveOK_10288_2 : interval waveOK 10288 2 = true := by decide +kernel
theorem waveOK_10286_4 : interval waveOK 10286 4 = true := interval_join (a:=2) (b:=2) waveOK_10286_2 waveOK_10288_2
theorem waveOK_10283_7 : interval waveOK 10283 7 = true := interval_join (a:=3) (b:=4) waveOK_10283_3 waveOK_10286_4
theorem waveOK_10277_13 : interval waveOK 10277 13 = true := interval_join (a:=6) (b:=7) waveOK_10277_6 waveOK_10283_7
theorem waveOK_10265_25 : interval waveOK 10265 25 = true := interval_join (a:=12) (b:=13) waveOK_10265_12 waveOK_10277_13
theorem waveOK_10241_49 : interval waveOK 10241 49 = true := interval_join (a:=24) (b:=25) waveOK_10241_24 waveOK_10265_25
theorem waveOK_10192_98 : interval waveOK 10192 98 = true := interval_join (a:=49) (b:=49) waveOK_10192_49 waveOK_10241_49
theorem waveOK_10290_1 : interval waveOK 10290 1 = true := by decide +kernel
theorem waveOK_10291_2 : interval waveOK 10291 2 = true := by decide +kernel
theorem waveOK_10290_3 : interval waveOK 10290 3 = true := interval_join (a:=1) (b:=2) waveOK_10290_1 waveOK_10291_2
theorem waveOK_10293_1 : interval waveOK 10293 1 = true := by decide +kernel
theorem waveOK_10294_2 : interval waveOK 10294 2 = true := by decide +kernel
theorem waveOK_10293_3 : interval waveOK 10293 3 = true := interval_join (a:=1) (b:=2) waveOK_10293_1 waveOK_10294_2
theorem waveOK_10290_6 : interval waveOK 10290 6 = true := interval_join (a:=3) (b:=3) waveOK_10290_3 waveOK_10293_3
theorem waveOK_10296_1 : interval waveOK 10296 1 = true := by decide +kernel
theorem waveOK_10297_2 : interval waveOK 10297 2 = true := by decide +kernel
theorem waveOK_10296_3 : interval waveOK 10296 3 = true := interval_join (a:=1) (b:=2) waveOK_10296_1 waveOK_10297_2
theorem waveOK_10299_1 : interval waveOK 10299 1 = true := by decide +kernel
theorem waveOK_10300_2 : interval waveOK 10300 2 = true := by decide +kernel
theorem waveOK_10299_3 : interval waveOK 10299 3 = true := interval_join (a:=1) (b:=2) waveOK_10299_1 waveOK_10300_2
theorem waveOK_10296_6 : interval waveOK 10296 6 = true := interval_join (a:=3) (b:=3) waveOK_10296_3 waveOK_10299_3
theorem waveOK_10290_12 : interval waveOK 10290 12 = true := interval_join (a:=6) (b:=6) waveOK_10290_6 waveOK_10296_6
theorem waveOK_10302_1 : interval waveOK 10302 1 = true := by decide +kernel
theorem waveOK_10303_2 : interval waveOK 10303 2 = true := by decide +kernel
theorem waveOK_10302_3 : interval waveOK 10302 3 = true := interval_join (a:=1) (b:=2) waveOK_10302_1 waveOK_10303_2
theorem waveOK_10305_1 : interval waveOK 10305 1 = true := by decide +kernel
theorem waveOK_10306_2 : interval waveOK 10306 2 = true := by decide +kernel
theorem waveOK_10305_3 : interval waveOK 10305 3 = true := interval_join (a:=1) (b:=2) waveOK_10305_1 waveOK_10306_2
theorem waveOK_10302_6 : interval waveOK 10302 6 = true := interval_join (a:=3) (b:=3) waveOK_10302_3 waveOK_10305_3
theorem waveOK_10308_1 : interval waveOK 10308 1 = true := by decide +kernel
theorem waveOK_10309_2 : interval waveOK 10309 2 = true := by decide +kernel
theorem waveOK_10308_3 : interval waveOK 10308 3 = true := interval_join (a:=1) (b:=2) waveOK_10308_1 waveOK_10309_2
theorem waveOK_10311_1 : interval waveOK 10311 1 = true := by decide +kernel
theorem waveOK_10312_2 : interval waveOK 10312 2 = true := by decide +kernel
theorem waveOK_10311_3 : interval waveOK 10311 3 = true := interval_join (a:=1) (b:=2) waveOK_10311_1 waveOK_10312_2
theorem waveOK_10308_6 : interval waveOK 10308 6 = true := interval_join (a:=3) (b:=3) waveOK_10308_3 waveOK_10311_3
theorem waveOK_10302_12 : interval waveOK 10302 12 = true := interval_join (a:=6) (b:=6) waveOK_10302_6 waveOK_10308_6
theorem waveOK_10290_24 : interval waveOK 10290 24 = true := interval_join (a:=12) (b:=12) waveOK_10290_12 waveOK_10302_12
theorem waveOK_10314_1 : interval waveOK 10314 1 = true := by decide +kernel
theorem waveOK_10315_2 : interval waveOK 10315 2 = true := by decide +kernel
theorem waveOK_10314_3 : interval waveOK 10314 3 = true := interval_join (a:=1) (b:=2) waveOK_10314_1 waveOK_10315_2
theorem waveOK_10317_1 : interval waveOK 10317 1 = true := by decide +kernel
theorem waveOK_10318_2 : interval waveOK 10318 2 = true := by decide +kernel
theorem waveOK_10317_3 : interval waveOK 10317 3 = true := interval_join (a:=1) (b:=2) waveOK_10317_1 waveOK_10318_2
theorem waveOK_10314_6 : interval waveOK 10314 6 = true := interval_join (a:=3) (b:=3) waveOK_10314_3 waveOK_10317_3
theorem waveOK_10320_1 : interval waveOK 10320 1 = true := by decide +kernel
theorem waveOK_10321_2 : interval waveOK 10321 2 = true := by decide +kernel
theorem waveOK_10320_3 : interval waveOK 10320 3 = true := interval_join (a:=1) (b:=2) waveOK_10320_1 waveOK_10321_2
theorem waveOK_10323_1 : interval waveOK 10323 1 = true := by decide +kernel
theorem waveOK_10324_2 : interval waveOK 10324 2 = true := by decide +kernel
theorem waveOK_10323_3 : interval waveOK 10323 3 = true := interval_join (a:=1) (b:=2) waveOK_10323_1 waveOK_10324_2
theorem waveOK_10320_6 : interval waveOK 10320 6 = true := interval_join (a:=3) (b:=3) waveOK_10320_3 waveOK_10323_3
theorem waveOK_10314_12 : interval waveOK 10314 12 = true := interval_join (a:=6) (b:=6) waveOK_10314_6 waveOK_10320_6
theorem waveOK_10326_1 : interval waveOK 10326 1 = true := by decide +kernel
theorem waveOK_10327_2 : interval waveOK 10327 2 = true := by decide +kernel
theorem waveOK_10326_3 : interval waveOK 10326 3 = true := interval_join (a:=1) (b:=2) waveOK_10326_1 waveOK_10327_2
theorem waveOK_10329_1 : interval waveOK 10329 1 = true := by decide +kernel
theorem waveOK_10330_2 : interval waveOK 10330 2 = true := by decide +kernel
theorem waveOK_10329_3 : interval waveOK 10329 3 = true := interval_join (a:=1) (b:=2) waveOK_10329_1 waveOK_10330_2
theorem waveOK_10326_6 : interval waveOK 10326 6 = true := interval_join (a:=3) (b:=3) waveOK_10326_3 waveOK_10329_3
theorem waveOK_10332_1 : interval waveOK 10332 1 = true := by decide +kernel
theorem waveOK_10333_2 : interval waveOK 10333 2 = true := by decide +kernel
theorem waveOK_10332_3 : interval waveOK 10332 3 = true := interval_join (a:=1) (b:=2) waveOK_10332_1 waveOK_10333_2
theorem waveOK_10335_2 : interval waveOK 10335 2 = true := by decide +kernel
theorem waveOK_10337_2 : interval waveOK 10337 2 = true := by decide +kernel
theorem waveOK_10335_4 : interval waveOK 10335 4 = true := interval_join (a:=2) (b:=2) waveOK_10335_2 waveOK_10337_2
theorem waveOK_10332_7 : interval waveOK 10332 7 = true := interval_join (a:=3) (b:=4) waveOK_10332_3 waveOK_10335_4
theorem waveOK_10326_13 : interval waveOK 10326 13 = true := interval_join (a:=6) (b:=7) waveOK_10326_6 waveOK_10332_7
theorem waveOK_10314_25 : interval waveOK 10314 25 = true := interval_join (a:=12) (b:=13) waveOK_10314_12 waveOK_10326_13
theorem waveOK_10290_49 : interval waveOK 10290 49 = true := interval_join (a:=24) (b:=25) waveOK_10290_24 waveOK_10314_25
theorem waveOK_10339_1 : interval waveOK 10339 1 = true := by decide +kernel
theorem waveOK_10340_2 : interval waveOK 10340 2 = true := by decide +kernel
theorem waveOK_10339_3 : interval waveOK 10339 3 = true := interval_join (a:=1) (b:=2) waveOK_10339_1 waveOK_10340_2
theorem waveOK_10342_1 : interval waveOK 10342 1 = true := by decide +kernel
theorem waveOK_10343_2 : interval waveOK 10343 2 = true := by decide +kernel
theorem waveOK_10342_3 : interval waveOK 10342 3 = true := interval_join (a:=1) (b:=2) waveOK_10342_1 waveOK_10343_2
theorem waveOK_10339_6 : interval waveOK 10339 6 = true := interval_join (a:=3) (b:=3) waveOK_10339_3 waveOK_10342_3
theorem waveOK_10345_1 : interval waveOK 10345 1 = true := by decide +kernel
theorem waveOK_10346_2 : interval waveOK 10346 2 = true := by decide +kernel
theorem waveOK_10345_3 : interval waveOK 10345 3 = true := interval_join (a:=1) (b:=2) waveOK_10345_1 waveOK_10346_2
theorem waveOK_10348_1 : interval waveOK 10348 1 = true := by decide +kernel
theorem waveOK_10349_2 : interval waveOK 10349 2 = true := by decide +kernel
theorem waveOK_10348_3 : interval waveOK 10348 3 = true := interval_join (a:=1) (b:=2) waveOK_10348_1 waveOK_10349_2
theorem waveOK_10345_6 : interval waveOK 10345 6 = true := interval_join (a:=3) (b:=3) waveOK_10345_3 waveOK_10348_3
theorem waveOK_10339_12 : interval waveOK 10339 12 = true := interval_join (a:=6) (b:=6) waveOK_10339_6 waveOK_10345_6
theorem waveOK_10351_1 : interval waveOK 10351 1 = true := by decide +kernel
theorem waveOK_10352_2 : interval waveOK 10352 2 = true := by decide +kernel
theorem waveOK_10351_3 : interval waveOK 10351 3 = true := interval_join (a:=1) (b:=2) waveOK_10351_1 waveOK_10352_2
theorem waveOK_10354_1 : interval waveOK 10354 1 = true := by decide +kernel
theorem waveOK_10355_2 : interval waveOK 10355 2 = true := by decide +kernel
theorem waveOK_10354_3 : interval waveOK 10354 3 = true := interval_join (a:=1) (b:=2) waveOK_10354_1 waveOK_10355_2
theorem waveOK_10351_6 : interval waveOK 10351 6 = true := interval_join (a:=3) (b:=3) waveOK_10351_3 waveOK_10354_3
theorem waveOK_10357_1 : interval waveOK 10357 1 = true := by decide +kernel
theorem waveOK_10358_2 : interval waveOK 10358 2 = true := by decide +kernel
theorem waveOK_10357_3 : interval waveOK 10357 3 = true := interval_join (a:=1) (b:=2) waveOK_10357_1 waveOK_10358_2
theorem waveOK_10360_1 : interval waveOK 10360 1 = true := by decide +kernel
theorem waveOK_10361_2 : interval waveOK 10361 2 = true := by decide +kernel
theorem waveOK_10360_3 : interval waveOK 10360 3 = true := interval_join (a:=1) (b:=2) waveOK_10360_1 waveOK_10361_2
theorem waveOK_10357_6 : interval waveOK 10357 6 = true := interval_join (a:=3) (b:=3) waveOK_10357_3 waveOK_10360_3
theorem waveOK_10351_12 : interval waveOK 10351 12 = true := interval_join (a:=6) (b:=6) waveOK_10351_6 waveOK_10357_6
theorem waveOK_10339_24 : interval waveOK 10339 24 = true := interval_join (a:=12) (b:=12) waveOK_10339_12 waveOK_10351_12
theorem waveOK_10363_1 : interval waveOK 10363 1 = true := by decide +kernel
theorem waveOK_10364_2 : interval waveOK 10364 2 = true := by decide +kernel
theorem waveOK_10363_3 : interval waveOK 10363 3 = true := interval_join (a:=1) (b:=2) waveOK_10363_1 waveOK_10364_2
theorem waveOK_10366_1 : interval waveOK 10366 1 = true := by decide +kernel
theorem waveOK_10367_2 : interval waveOK 10367 2 = true := by decide +kernel
theorem waveOK_10366_3 : interval waveOK 10366 3 = true := interval_join (a:=1) (b:=2) waveOK_10366_1 waveOK_10367_2
theorem waveOK_10363_6 : interval waveOK 10363 6 = true := interval_join (a:=3) (b:=3) waveOK_10363_3 waveOK_10366_3
theorem waveOK_10369_1 : interval waveOK 10369 1 = true := by decide +kernel
theorem waveOK_10370_2 : interval waveOK 10370 2 = true := by decide +kernel
theorem waveOK_10369_3 : interval waveOK 10369 3 = true := interval_join (a:=1) (b:=2) waveOK_10369_1 waveOK_10370_2
theorem waveOK_10372_1 : interval waveOK 10372 1 = true := by decide +kernel
theorem waveOK_10373_2 : interval waveOK 10373 2 = true := by decide +kernel
theorem waveOK_10372_3 : interval waveOK 10372 3 = true := interval_join (a:=1) (b:=2) waveOK_10372_1 waveOK_10373_2
theorem waveOK_10369_6 : interval waveOK 10369 6 = true := interval_join (a:=3) (b:=3) waveOK_10369_3 waveOK_10372_3
theorem waveOK_10363_12 : interval waveOK 10363 12 = true := interval_join (a:=6) (b:=6) waveOK_10363_6 waveOK_10369_6
theorem waveOK_10375_1 : interval waveOK 10375 1 = true := by decide +kernel
theorem waveOK_10376_2 : interval waveOK 10376 2 = true := by decide +kernel
theorem waveOK_10375_3 : interval waveOK 10375 3 = true := interval_join (a:=1) (b:=2) waveOK_10375_1 waveOK_10376_2
theorem waveOK_10378_1 : interval waveOK 10378 1 = true := by decide +kernel
theorem waveOK_10379_2 : interval waveOK 10379 2 = true := by decide +kernel
theorem waveOK_10378_3 : interval waveOK 10378 3 = true := interval_join (a:=1) (b:=2) waveOK_10378_1 waveOK_10379_2
theorem waveOK_10375_6 : interval waveOK 10375 6 = true := interval_join (a:=3) (b:=3) waveOK_10375_3 waveOK_10378_3
theorem waveOK_10381_1 : interval waveOK 10381 1 = true := by decide +kernel
theorem waveOK_10382_2 : interval waveOK 10382 2 = true := by decide +kernel
theorem waveOK_10381_3 : interval waveOK 10381 3 = true := interval_join (a:=1) (b:=2) waveOK_10381_1 waveOK_10382_2
theorem waveOK_10384_2 : interval waveOK 10384 2 = true := by decide +kernel
theorem waveOK_10386_2 : interval waveOK 10386 2 = true := by decide +kernel
theorem waveOK_10384_4 : interval waveOK 10384 4 = true := interval_join (a:=2) (b:=2) waveOK_10384_2 waveOK_10386_2
theorem waveOK_10381_7 : interval waveOK 10381 7 = true := interval_join (a:=3) (b:=4) waveOK_10381_3 waveOK_10384_4
theorem waveOK_10375_13 : interval waveOK 10375 13 = true := interval_join (a:=6) (b:=7) waveOK_10375_6 waveOK_10381_7
theorem waveOK_10363_25 : interval waveOK 10363 25 = true := interval_join (a:=12) (b:=13) waveOK_10363_12 waveOK_10375_13
theorem waveOK_10339_49 : interval waveOK 10339 49 = true := interval_join (a:=24) (b:=25) waveOK_10339_24 waveOK_10363_25
theorem waveOK_10290_98 : interval waveOK 10290 98 = true := interval_join (a:=49) (b:=49) waveOK_10290_49 waveOK_10339_49
theorem waveOK_10192_196 : interval waveOK 10192 196 = true := interval_join (a:=98) (b:=98) waveOK_10192_98 waveOK_10290_98
end Folkman.Bridge
