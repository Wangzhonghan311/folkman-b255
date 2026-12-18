module
public import Wave
public section
namespace Folkman.Bridge
set_option maxHeartbeats 10000000
set_option maxRecDepth 6000
theorem waveOK_9212_1 : interval waveOK 9212 1 = true := by decide +kernel
theorem waveOK_9213_2 : interval waveOK 9213 2 = true := by decide +kernel
theorem waveOK_9212_3 : interval waveOK 9212 3 = true := interval_join (a:=1) (b:=2) waveOK_9212_1 waveOK_9213_2
theorem waveOK_9215_1 : interval waveOK 9215 1 = true := by decide +kernel
theorem waveOK_9216_2 : interval waveOK 9216 2 = true := by decide +kernel
theorem waveOK_9215_3 : interval waveOK 9215 3 = true := interval_join (a:=1) (b:=2) waveOK_9215_1 waveOK_9216_2
theorem waveOK_9212_6 : interval waveOK 9212 6 = true := interval_join (a:=3) (b:=3) waveOK_9212_3 waveOK_9215_3
theorem waveOK_9218_1 : interval waveOK 9218 1 = true := by decide +kernel
theorem waveOK_9219_2 : interval waveOK 9219 2 = true := by decide +kernel
theorem waveOK_9218_3 : interval waveOK 9218 3 = true := interval_join (a:=1) (b:=2) waveOK_9218_1 waveOK_9219_2
theorem waveOK_9221_1 : interval waveOK 9221 1 = true := by decide +kernel
theorem waveOK_9222_2 : interval waveOK 9222 2 = true := by decide +kernel
theorem waveOK_9221_3 : interval waveOK 9221 3 = true := interval_join (a:=1) (b:=2) waveOK_9221_1 waveOK_9222_2
theorem waveOK_9218_6 : interval waveOK 9218 6 = true := interval_join (a:=3) (b:=3) waveOK_9218_3 waveOK_9221_3
theorem waveOK_9212_12 : interval waveOK 9212 12 = true := interval_join (a:=6) (b:=6) waveOK_9212_6 waveOK_9218_6
theorem waveOK_9224_1 : interval waveOK 9224 1 = true := by decide +kernel
theorem waveOK_9225_2 : interval waveOK 9225 2 = true := by decide +kernel
theorem waveOK_9224_3 : interval waveOK 9224 3 = true := interval_join (a:=1) (b:=2) waveOK_9224_1 waveOK_9225_2
theorem waveOK_9227_1 : interval waveOK 9227 1 = true := by decide +kernel
theorem waveOK_9228_2 : interval waveOK 9228 2 = true := by decide +kernel
theorem waveOK_9227_3 : interval waveOK 9227 3 = true := interval_join (a:=1) (b:=2) waveOK_9227_1 waveOK_9228_2
theorem waveOK_9224_6 : interval waveOK 9224 6 = true := interval_join (a:=3) (b:=3) waveOK_9224_3 waveOK_9227_3
theorem waveOK_9230_1 : interval waveOK 9230 1 = true := by decide +kernel
theorem waveOK_9231_2 : interval waveOK 9231 2 = true := by decide +kernel
theorem waveOK_9230_3 : interval waveOK 9230 3 = true := interval_join (a:=1) (b:=2) waveOK_9230_1 waveOK_9231_2
theorem waveOK_9233_1 : interval waveOK 9233 1 = true := by decide +kernel
theorem waveOK_9234_2 : interval waveOK 9234 2 = true := by decide +kernel
theorem waveOK_9233_3 : interval waveOK 9233 3 = true := interval_join (a:=1) (b:=2) waveOK_9233_1 waveOK_9234_2
theorem waveOK_9230_6 : interval waveOK 9230 6 = true := interval_join (a:=3) (b:=3) waveOK_9230_3 waveOK_9233_3
theorem waveOK_9224_12 : interval waveOK 9224 12 = true := interval_join (a:=6) (b:=6) waveOK_9224_6 waveOK_9230_6
theorem waveOK_9212_24 : interval waveOK 9212 24 = true := interval_join (a:=12) (b:=12) waveOK_9212_12 waveOK_9224_12
theorem waveOK_9236_1 : interval waveOK 9236 1 = true := by decide +kernel
theorem waveOK_9237_2 : interval waveOK 9237 2 = true := by decide +kernel
theorem waveOK_9236_3 : interval waveOK 9236 3 = true := interval_join (a:=1) (b:=2) waveOK_9236_1 waveOK_9237_2
theorem waveOK_9239_1 : interval waveOK 9239 1 = true := by decide +kernel
theorem waveOK_9240_2 : interval waveOK 9240 2 = true := by decide +kernel
theorem waveOK_9239_3 : interval waveOK 9239 3 = true := interval_join (a:=1) (b:=2) waveOK_9239_1 waveOK_9240_2
theorem waveOK_9236_6 : interval waveOK 9236 6 = true := interval_join (a:=3) (b:=3) waveOK_9236_3 waveOK_9239_3
theorem waveOK_9242_1 : interval waveOK 9242 1 = true := by decide +kernel
theorem waveOK_9243_2 : interval waveOK 9243 2 = true := by decide +kernel
theorem waveOK_9242_3 : interval waveOK 9242 3 = true := interval_join (a:=1) (b:=2) waveOK_9242_1 waveOK_9243_2
theorem waveOK_9245_1 : interval waveOK 9245 1 = true := by decide +kernel
theorem waveOK_9246_2 : interval waveOK 9246 2 = true := by decide +kernel
theorem waveOK_9245_3 : interval waveOK 9245 3 = true := interval_join (a:=1) (b:=2) waveOK_9245_1 waveOK_9246_2
theorem waveOK_9242_6 : interval waveOK 9242 6 = true := interval_join (a:=3) (b:=3) waveOK_9242_3 waveOK_9245_3
theorem waveOK_9236_12 : interval waveOK 9236 12 = true := interval_join (a:=6) (b:=6) waveOK_9236_6 waveOK_9242_6
theorem waveOK_9248_1 : interval waveOK 9248 1 = true := by decide +kernel
theorem waveOK_9249_2 : interval waveOK 9249 2 = true := by decide +kernel
theorem waveOK_9248_3 : interval waveOK 9248 3 = true := interval_join (a:=1) (b:=2) waveOK_9248_1 waveOK_9249_2
theorem waveOK_9251_1 : interval waveOK 9251 1 = true := by decide +kernel
theorem waveOK_9252_2 : interval waveOK 9252 2 = true := by decide +kernel
theorem waveOK_9251_3 : interval waveOK 9251 3 = true := interval_join (a:=1) (b:=2) waveOK_9251_1 waveOK_9252_2
theorem waveOK_9248_6 : interval waveOK 9248 6 = true := interval_join (a:=3) (b:=3) waveOK_9248_3 waveOK_9251_3
theorem waveOK_9254_1 : interval waveOK 9254 1 = true := by decide +kernel
theorem waveOK_9255_2 : interval waveOK 9255 2 = true := by decide +kernel
theorem waveOK_9254_3 : interval waveOK 9254 3 = true := interval_join (a:=1) (b:=2) waveOK_9254_1 waveOK_9255_2
theorem waveOK_9257_2 : interval waveOK 9257 2 = true := by decide +kernel
theorem waveOK_9259_2 : interval waveOK 9259 2 = true := by decide +kernel
theorem waveOK_9257_4 : interval waveOK 9257 4 = true := interval_join (a:=2) (b:=2) waveOK_9257_2 waveOK_9259_2
theorem waveOK_9254_7 : interval waveOK 9254 7 = true := interval_join (a:=3) (b:=4) waveOK_9254_3 waveOK_9257_4
theorem waveOK_9248_13 : interval waveOK 9248 13 = true := interval_join (a:=6) (b:=7) waveOK_9248_6 waveOK_9254_7
theorem waveOK_9236_25 : interval waveOK 9236 25 = true := interval_join (a:=12) (b:=13) waveOK_9236_12 waveOK_9248_13
theorem waveOK_9212_49 : interval waveOK 9212 49 = true := interval_join (a:=24) (b:=25) waveOK_9212_24 waveOK_9236_25
theorem waveOK_9261_1 : interval waveOK 9261 1 = true := by decide +kernel
theorem waveOK_9262_2 : interval waveOK 9262 2 = true := by decide +kernel
theorem waveOK_9261_3 : interval waveOK 9261 3 = true := interval_join (a:=1) (b:=2) waveOK_9261_1 waveOK_9262_2
theorem waveOK_9264_1 : interval waveOK 9264 1 = true := by decide +kernel
theorem waveOK_9265_2 : interval waveOK 9265 2 = true := by decide +kernel
theorem waveOK_9264_3 : interval waveOK 9264 3 = true := interval_join (a:=1) (b:=2) waveOK_9264_1 waveOK_9265_2
theorem waveOK_9261_6 : interval waveOK 9261 6 = true := interval_join (a:=3) (b:=3) waveOK_9261_3 waveOK_9264_3
theorem waveOK_9267_1 : interval waveOK 9267 1 = true := by decide +kernel
theorem waveOK_9268_2 : interval waveOK 9268 2 = true := by decide +kernel
theorem waveOK_9267_3 : interval waveOK 9267 3 = true := interval_join (a:=1) (b:=2) waveOK_9267_1 waveOK_9268_2
theorem waveOK_9270_1 : interval waveOK 9270 1 = true := by decide +kernel
theorem waveOK_9271_2 : interval waveOK 9271 2 = true := by decide +kernel
theorem waveOK_9270_3 : interval waveOK 9270 3 = true := interval_join (a:=1) (b:=2) waveOK_9270_1 waveOK_9271_2
theorem waveOK_9267_6 : interval waveOK 9267 6 = true := interval_join (a:=3) (b:=3) waveOK_9267_3 waveOK_9270_3
theorem waveOK_9261_12 : interval waveOK 9261 12 = true := interval_join (a:=6) (b:=6) waveOK_9261_6 waveOK_9267_6
theorem waveOK_9273_1 : interval waveOK 9273 1 = true := by decide +kernel
theorem waveOK_9274_2 : interval waveOK 9274 2 = true := by decide +kernel
theorem waveOK_9273_3 : interval waveOK 9273 3 = true := interval_join (a:=1) (b:=2) waveOK_9273_1 waveOK_9274_2
theorem waveOK_9276_1 : interval waveOK 9276 1 = true := by decide +kernel
theorem waveOK_9277_2 : interval waveOK 9277 2 = true := by decide +kernel
theorem waveOK_9276_3 : interval waveOK 9276 3 = true := interval_join (a:=1) (b:=2) waveOK_9276_1 waveOK_9277_2
theorem waveOK_9273_6 : interval waveOK 9273 6 = true := interval_join (a:=3) (b:=3) waveOK_9273_3 waveOK_9276_3
theorem waveOK_9279_1 : interval waveOK 9279 1 = true := by decide +kernel
theorem waveOK_9280_2 : interval waveOK 9280 2 = true := by decide +kernel
theorem waveOK_9279_3 : interval waveOK 9279 3 = true := interval_join (a:=1) (b:=2) waveOK_9279_1 waveOK_9280_2
theorem waveOK_9282_1 : interval waveOK 9282 1 = true := by decide +kernel
theorem waveOK_9283_2 : interval waveOK 9283 2 = true := by decide +kernel
theorem waveOK_9282_3 : interval waveOK 9282 3 = true := interval_join (a:=1) (b:=2) waveOK_9282_1 waveOK_9283_2
theorem waveOK_9279_6 : interval waveOK 9279 6 = true := interval_join (a:=3) (b:=3) waveOK_9279_3 waveOK_9282_3
theorem waveOK_9273_12 : interval waveOK 9273 12 = true := interval_join (a:=6) (b:=6) waveOK_9273_6 waveOK_9279_6
theorem waveOK_9261_24 : interval waveOK 9261 24 = true := interval_join (a:=12) (b:=12) waveOK_9261_12 waveOK_9273_12
theorem waveOK_9285_1 : interval waveOK 9285 1 = true := by decide +kernel
theorem waveOK_9286_2 : interval waveOK 9286 2 = true := by decide +kernel
theorem waveOK_9285_3 : interval waveOK 9285 3 = true := interval_join (a:=1) (b:=2) waveOK_9285_1 waveOK_9286_2
theorem waveOK_9288_1 : interval waveOK 9288 1 = true := by decide +kernel
theorem waveOK_9289_2 : interval waveOK 9289 2 = true := by decide +kernel
theorem waveOK_9288_3 : interval waveOK 9288 3 = true := interval_join (a:=1) (b:=2) waveOK_9288_1 waveOK_9289_2
theorem waveOK_9285_6 : interval waveOK 9285 6 = true := interval_join (a:=3) (b:=3) waveOK_9285_3 waveOK_9288_3
theorem waveOK_9291_1 : interval waveOK 9291 1 = true := by decide +kernel
theorem waveOK_9292_2 : interval waveOK 9292 2 = true := by decide +kernel
theorem waveOK_9291_3 : interval waveOK 9291 3 = true := interval_join (a:=1) (b:=2) waveOK_9291_1 waveOK_9292_2
theorem waveOK_9294_1 : interval waveOK 9294 1 = true := by decide +kernel
theorem waveOK_9295_2 : interval waveOK 9295 2 = true := by decide +kernel
theorem waveOK_9294_3 : interval waveOK 9294 3 = true := interval_join (a:=1) (b:=2) waveOK_9294_1 waveOK_9295_2
theorem waveOK_9291_6 : interval waveOK 9291 6 = true := interval_join (a:=3) (b:=3) waveOK_9291_3 waveOK_9294_3
theorem waveOK_9285_12 : interval waveOK 9285 12 = true := interval_join (a:=6) (b:=6) waveOK_9285_6 waveOK_9291_6
theorem waveOK_9297_1 : interval waveOK 9297 1 = true := by decide +kernel
theorem waveOK_9298_2 : interval waveOK 9298 2 = true := by decide +kernel
theorem waveOK_9297_3 : interval waveOK 9297 3 = true := interval_join (a:=1) (b:=2) waveOK_9297_1 waveOK_9298_2
theorem waveOK_9300_1 : interval waveOK 9300 1 = true := by decide +kernel
theorem waveOK_9301_2 : interval waveOK 9301 2 = true := by decide +kernel
theorem waveOK_9300_3 : interval waveOK 9300 3 = true := interval_join (a:=1) (b:=2) waveOK_9300_1 waveOK_9301_2
theorem waveOK_9297_6 : interval waveOK 9297 6 = true := interval_join (a:=3) (b:=3) waveOK_9297_3 waveOK_9300_3
theorem waveOK_9303_1 : interval waveOK 9303 1 = true := by decide +kernel
theorem waveOK_9304_2 : interval waveOK 9304 2 = true := by decide +kernel
theorem waveOK_9303_3 : interval waveOK 9303 3 = true := interval_join (a:=1) (b:=2) waveOK_9303_1 waveOK_9304_2
theorem waveOK_9306_2 : interval waveOK 9306 2 = true := by decide +kernel
theorem waveOK_9308_2 : interval waveOK 9308 2 = true := by decide +kernel
theorem waveOK_9306_4 : interval waveOK 9306 4 = true := interval_join (a:=2) (b:=2) waveOK_9306_2 waveOK_9308_2
theorem waveOK_9303_7 : interval waveOK 9303 7 = true := interval_join (a:=3) (b:=4) waveOK_9303_3 waveOK_9306_4
theorem waveOK_9297_13 : interval waveOK 9297 13 = true := interval_join (a:=6) (b:=7) waveOK_9297_6 waveOK_9303_7
theorem waveOK_9285_25 : interval waveOK 9285 25 = true := interval_join (a:=12) (b:=13) waveOK_9285_12 waveOK_9297_13
theorem waveOK_9261_49 : interval waveOK 9261 49 = true := interval_join (a:=24) (b:=25) waveOK_9261_24 waveOK_9285_25
theorem waveOK_9212_98 : interval waveOK 9212 98 = true := interval_join (a:=49) (b:=49) waveOK_9212_49 waveOK_9261_49
theorem waveOK_9310_1 : interval waveOK 9310 1 = true := by decide +kernel
theorem waveOK_9311_2 : interval waveOK 9311 2 = true := by decide +kernel
theorem waveOK_9310_3 : interval waveOK 9310 3 = true := interval_join (a:=1) (b:=2) waveOK_9310_1 waveOK_9311_2
theorem waveOK_9313_1 : interval waveOK 9313 1 = true := by decide +kernel
theorem waveOK_9314_2 : interval waveOK 9314 2 = true := by decide +kernel
theorem waveOK_9313_3 : interval waveOK 9313 3 = true := interval_join (a:=1) (b:=2) waveOK_9313_1 waveOK_9314_2
theorem waveOK_9310_6 : interval waveOK 9310 6 = true := interval_join (a:=3) (b:=3) waveOK_9310_3 waveOK_9313_3
theorem waveOK_9316_1 : interval waveOK 9316 1 = true := by decide +kernel
theorem waveOK_9317_2 : interval waveOK 9317 2 = true := by decide +kernel
theorem waveOK_9316_3 : interval waveOK 9316 3 = true := interval_join (a:=1) (b:=2) waveOK_9316_1 waveOK_9317_2
theorem waveOK_9319_1 : interval waveOK 9319 1 = true := by decide +kernel
theorem waveOK_9320_2 : interval waveOK 9320 2 = true := by decide +kernel
theorem waveOK_9319_3 : interval waveOK 9319 3 = true := interval_join (a:=1) (b:=2) waveOK_9319_1 waveOK_9320_2
theorem waveOK_9316_6 : interval waveOK 9316 6 = true := interval_join (a:=3) (b:=3) waveOK_9316_3 waveOK_9319_3
theorem waveOK_9310_12 : interval waveOK 9310 12 = true := interval_join (a:=6) (b:=6) waveOK_9310_6 waveOK_9316_6
theorem waveOK_9322_1 : interval waveOK 9322 1 = true := by decide +kernel
theorem waveOK_9323_2 : interval waveOK 9323 2 = true := by decide +kernel
theorem waveOK_9322_3 : interval waveOK 9322 3 = true := interval_join (a:=1) (b:=2) waveOK_9322_1 waveOK_9323_2
theorem waveOK_9325_1 : interval waveOK 9325 1 = true := by decide +kernel
theorem waveOK_9326_2 : interval waveOK 9326 2 = true := by decide +kernel
theorem waveOK_9325_3 : interval waveOK 9325 3 = true := interval_join (a:=1) (b:=2) waveOK_9325_1 waveOK_9326_2
theorem waveOK_9322_6 : interval waveOK 9322 6 = true := interval_join (a:=3) (b:=3) waveOK_9322_3 waveOK_9325_3
theorem waveOK_9328_1 : interval waveOK 9328 1 = true := by decide +kernel
theorem waveOK_9329_2 : interval waveOK 9329 2 = true := by decide +kernel
theorem waveOK_9328_3 : interval waveOK 9328 3 = true := interval_join (a:=1) (b:=2) waveOK_9328_1 waveOK_9329_2
theorem waveOK_9331_1 : interval waveOK 9331 1 = true := by decide +kernel
theorem waveOK_9332_2 : interval waveOK 9332 2 = true := by decide +kernel
theorem waveOK_9331_3 : interval waveOK 9331 3 = true := interval_join (a:=1) (b:=2) waveOK_9331_1 waveOK_9332_2
theorem waveOK_9328_6 : interval waveOK 9328 6 = true := interval_join (a:=3) (b:=3) waveOK_9328_3 waveOK_9331_3
theorem waveOK_9322_12 : interval waveOK 9322 12 = true := interval_join (a:=6) (b:=6) waveOK_9322_6 waveOK_9328_6
theorem waveOK_9310_24 : interval waveOK 9310 24 = true := interval_join (a:=12) (b:=12) waveOK_9310_12 waveOK_9322_12
theorem waveOK_9334_1 : interval waveOK 9334 1 = true := by decide +kernel
theorem waveOK_9335_2 : interval waveOK 9335 2 = true := by decide +kernel
theorem waveOK_9334_3 : interval waveOK 9334 3 = true := interval_join (a:=1) (b:=2) waveOK_9334_1 waveOK_9335_2
theorem waveOK_9337_1 : interval waveOK 9337 1 = true := by decide +kernel
theorem waveOK_9338_2 : interval waveOK 9338 2 = true := by decide +kernel
theorem waveOK_9337_3 : interval waveOK 9337 3 = true := interval_join (a:=1) (b:=2) waveOK_9337_1 waveOK_9338_2
theorem waveOK_9334_6 : interval waveOK 9334 6 = true := interval_join (a:=3) (b:=3) waveOK_9334_3 waveOK_9337_3
theorem waveOK_9340_1 : interval waveOK 9340 1 = true := by decide +kernel
theorem waveOK_9341_2 : interval waveOK 9341 2 = true := by decide +kernel
theorem waveOK_9340_3 : interval waveOK 9340 3 = true := interval_join (a:=1) (b:=2) waveOK_9340_1 waveOK_9341_2
theorem waveOK_9343_1 : interval waveOK 9343 1 = true := by decide +kernel
theorem waveOK_9344_2 : interval waveOK 9344 2 = true := by decide +kernel
theorem waveOK_9343_3 : interval waveOK 9343 3 = true := interval_join (a:=1) (b:=2) waveOK_9343_1 waveOK_9344_2
theorem waveOK_9340_6 : interval waveOK 9340 6 = true := interval_join (a:=3) (b:=3) waveOK_9340_3 waveOK_9343_3
theorem waveOK_9334_12 : interval waveOK 9334 12 = true := interval_join (a:=6) (b:=6) waveOK_9334_6 waveOK_9340_6
theorem waveOK_9346_1 : interval waveOK 9346 1 = true := by decide +kernel
theorem waveOK_9347_2 : interval waveOK 9347 2 = true := by decide +kernel
theorem waveOK_9346_3 : interval waveOK 9346 3 = true := interval_join (a:=1) (b:=2) waveOK_9346_1 waveOK_9347_2
theorem waveOK_9349_1 : interval waveOK 9349 1 = true := by decide +kernel
theorem waveOK_9350_2 : interval waveOK 9350 2 = true := by decide +kernel
theorem waveOK_9349_3 : interval waveOK 9349 3 = true := interval_join (a:=1) (b:=2) waveOK_9349_1 waveOK_9350_2
theorem waveOK_9346_6 : interval waveOK 9346 6 = true := interval_join (a:=3) (b:=3) waveOK_9346_3 waveOK_9349_3
theorem waveOK_9352_1 : interval waveOK 9352 1 = true := by decide +kernel
theorem waveOK_9353_2 : interval waveOK 9353 2 = true := by decide +kernel
theorem waveOK_9352_3 : interval waveOK 9352 3 = true := interval_join (a:=1) (b:=2) waveOK_9352_1 waveOK_9353_2
theorem waveOK_9355_2 : interval waveOK 9355 2 = true := by decide +kernel
theorem waveOK_9357_2 : interval waveOK 9357 2 = true := by decide +kernel
theorem waveOK_9355_4 : interval waveOK 9355 4 = true := interval_join (a:=2) (b:=2) waveOK_9355_2 waveOK_9357_2
theorem waveOK_9352_7 : interval waveOK 9352 7 = true := interval_join (a:=3) (b:=4) waveOK_9352_3 waveOK_9355_4
theorem waveOK_9346_13 : interval waveOK 9346 13 = true := interval_join (a:=6) (b:=7) waveOK_9346_6 waveOK_9352_7
theorem waveOK_9334_25 : interval waveOK 9334 25 = true := interval_join (a:=12) (b:=13) waveOK_9334_12 waveOK_9346_13
theorem waveOK_9310_49 : interval waveOK 9310 49 = true := interval_join (a:=24) (b:=25) waveOK_9310_24 waveOK_9334_25
theorem waveOK_9359_1 : interval waveOK 9359 1 = true := by decide +kernel
theorem waveOK_9360_2 : interval waveOK 9360 2 = true := by decide +kernel
theorem waveOK_9359_3 : interval waveOK 9359 3 = true := interval_join (a:=1) (b:=2) waveOK_9359_1 waveOK_9360_2
theorem waveOK_9362_1 : interval waveOK 9362 1 = true := by decide +kernel
theorem waveOK_9363_2 : interval waveOK 9363 2 = true := by decide +kernel
theorem waveOK_9362_3 : interval waveOK 9362 3 = true := interval_join (a:=1) (b:=2) waveOK_9362_1 waveOK_9363_2
theorem waveOK_9359_6 : interval waveOK 9359 6 = true := interval_join (a:=3) (b:=3) waveOK_9359_3 waveOK_9362_3
theorem waveOK_9365_1 : interval waveOK 9365 1 = true := by decide +kernel
theorem waveOK_9366_2 : interval waveOK 9366 2 = true := by decide +kernel
theorem waveOK_9365_3 : interval waveOK 9365 3 = true := interval_join (a:=1) (b:=2) waveOK_9365_1 waveOK_9366_2
theorem waveOK_9368_1 : interval waveOK 9368 1 = true := by decide +kernel
theorem waveOK_9369_2 : interval waveOK 9369 2 = true := by decide +kernel
theorem waveOK_9368_3 : interval waveOK 9368 3 = true := interval_join (a:=1) (b:=2) waveOK_9368_1 waveOK_9369_2
theorem waveOK_9365_6 : interval waveOK 9365 6 = true := interval_join (a:=3) (b:=3) waveOK_9365_3 waveOK_9368_3
theorem waveOK_9359_12 : interval waveOK 9359 12 = true := interval_join (a:=6) (b:=6) waveOK_9359_6 waveOK_9365_6
theorem waveOK_9371_1 : interval waveOK 9371 1 = true := by decide +kernel
theorem waveOK_9372_2 : interval waveOK 9372 2 = true := by decide +kernel
theorem waveOK_9371_3 : interval waveOK 9371 3 = true := interval_join (a:=1) (b:=2) waveOK_9371_1 waveOK_9372_2
theorem waveOK_9374_1 : interval waveOK 9374 1 = true := by decide +kernel
theorem waveOK_9375_2 : interval waveOK 9375 2 = true := by decide +kernel
theorem waveOK_9374_3 : interval waveOK 9374 3 = true := interval_join (a:=1) (b:=2) waveOK_9374_1 waveOK_9375_2
theorem waveOK_9371_6 : interval waveOK 9371 6 = true := interval_join (a:=3) (b:=3) waveOK_9371_3 waveOK_9374_3
theorem waveOK_9377_1 : interval waveOK 9377 1 = true := by decide +kernel
theorem waveOK_9378_2 : interval waveOK 9378 2 = true := by decide +kernel
theorem waveOK_9377_3 : interval waveOK 9377 3 = true := interval_join (a:=1) (b:=2) waveOK_9377_1 waveOK_9378_2
theorem waveOK_9380_1 : interval waveOK 9380 1 = true := by decide +kernel
theorem waveOK_9381_2 : interval waveOK 9381 2 = true := by decide +kernel
theorem waveOK_9380_3 : interval waveOK 9380 3 = true := interval_join (a:=1) (b:=2) waveOK_9380_1 waveOK_9381_2
theorem waveOK_9377_6 : interval waveOK 9377 6 = true := interval_join (a:=3) (b:=3) waveOK_9377_3 waveOK_9380_3
theorem waveOK_9371_12 : interval waveOK 9371 12 = true := interval_join (a:=6) (b:=6) waveOK_9371_6 waveOK_9377_6
theorem waveOK_9359_24 : interval waveOK 9359 24 = true := interval_join (a:=12) (b:=12) waveOK_9359_12 waveOK_9371_12
theorem waveOK_9383_1 : interval waveOK 9383 1 = true := by decide +kernel
theorem waveOK_9384_2 : interval waveOK 9384 2 = true := by decide +kernel
theorem waveOK_9383_3 : interval waveOK 9383 3 = true := interval_join (a:=1) (b:=2) waveOK_9383_1 waveOK_9384_2
theorem waveOK_9386_1 : interval waveOK 9386 1 = true := by decide +kernel
theorem waveOK_9387_2 : interval waveOK 9387 2 = true := by decide +kernel
theorem waveOK_9386_3 : interval waveOK 9386 3 = true := interval_join (a:=1) (b:=2) waveOK_9386_1 waveOK_9387_2
theorem waveOK_9383_6 : interval waveOK 9383 6 = true := interval_join (a:=3) (b:=3) waveOK_9383_3 waveOK_9386_3
theorem waveOK_9389_1 : interval waveOK 9389 1 = true := by decide +kernel
theorem waveOK_9390_2 : interval waveOK 9390 2 = true := by decide +kernel
theorem waveOK_9389_3 : interval waveOK 9389 3 = true := interval_join (a:=1) (b:=2) waveOK_9389_1 waveOK_9390_2
theorem waveOK_9392_1 : interval waveOK 9392 1 = true := by decide +kernel
theorem waveOK_9393_2 : interval waveOK 9393 2 = true := by decide +kernel
theorem waveOK_9392_3 : interval waveOK 9392 3 = true := interval_join (a:=1) (b:=2) waveOK_9392_1 waveOK_9393_2
theorem waveOK_9389_6 : interval waveOK 9389 6 = true := interval_join (a:=3) (b:=3) waveOK_9389_3 waveOK_9392_3
theorem waveOK_9383_12 : interval waveOK 9383 12 = true := interval_join (a:=6) (b:=6) waveOK_9383_6 waveOK_9389_6
theorem waveOK_9395_1 : interval waveOK 9395 1 = true := by decide +kernel
theorem waveOK_9396_2 : interval waveOK 9396 2 = true := by decide +kernel
theorem waveOK_9395_3 : interval waveOK 9395 3 = true := interval_join (a:=1) (b:=2) waveOK_9395_1 waveOK_9396_2
theorem waveOK_9398_1 : interval waveOK 9398 1 = true := by decide +kernel
theorem waveOK_9399_2 : interval waveOK 9399 2 = true := by decide +kernel
theorem waveOK_9398_3 : interval waveOK 9398 3 = true := interval_join (a:=1) (b:=2) waveOK_9398_1 waveOK_9399_2
theorem waveOK_9395_6 : interval waveOK 9395 6 = true := interval_join (a:=3) (b:=3) waveOK_9395_3 waveOK_9398_3
theorem waveOK_9401_1 : interval waveOK 9401 1 = true := by decide +kernel
theorem waveOK_9402_2 : interval waveOK 9402 2 = true := by decide +kernel
theorem waveOK_9401_3 : interval waveOK 9401 3 = true := interval_join (a:=1) (b:=2) waveOK_9401_1 waveOK_9402_2
theorem waveOK_9404_2 : interval waveOK 9404 2 = true := by decide +kernel
theorem waveOK_9406_2 : interval waveOK 9406 2 = true := by decide +kernel
theorem waveOK_9404_4 : interval waveOK 9404 4 = true := interval_join (a:=2) (b:=2) waveOK_9404_2 waveOK_9406_2
theorem waveOK_9401_7 : interval waveOK 9401 7 = true := interval_join (a:=3) (b:=4) waveOK_9401_3 waveOK_9404_4
theorem waveOK_9395_13 : interval waveOK 9395 13 = true := interval_join (a:=6) (b:=7) waveOK_9395_6 waveOK_9401_7
theorem waveOK_9383_25 : interval waveOK 9383 25 = true := interval_join (a:=12) (b:=13) waveOK_9383_12 waveOK_9395_13
theorem waveOK_9359_49 : interval waveOK 9359 49 = true := interval_join (a:=24) (b:=25) waveOK_9359_24 waveOK_9383_25
theorem waveOK_9310_98 : interval waveOK 9310 98 = true := interval_join (a:=49) (b:=49) waveOK_9310_49 waveOK_9359_49
theorem waveOK_9212_196 : interval waveOK 9212 196 = true := interval_join (a:=98) (b:=98) waveOK_9212_98 waveOK_9310_98
end Folkman.Bridge
