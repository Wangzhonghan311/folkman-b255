module
public import Wave
public section
namespace Folkman.Bridge
set_option maxHeartbeats 10000000
set_option maxRecDepth 6000
theorem waveOK_8232_1 : interval waveOK 8232 1 = true := by decide +kernel
theorem waveOK_8233_2 : interval waveOK 8233 2 = true := by decide +kernel
theorem waveOK_8232_3 : interval waveOK 8232 3 = true := interval_join (a:=1) (b:=2) waveOK_8232_1 waveOK_8233_2
theorem waveOK_8235_1 : interval waveOK 8235 1 = true := by decide +kernel
theorem waveOK_8236_2 : interval waveOK 8236 2 = true := by decide +kernel
theorem waveOK_8235_3 : interval waveOK 8235 3 = true := interval_join (a:=1) (b:=2) waveOK_8235_1 waveOK_8236_2
theorem waveOK_8232_6 : interval waveOK 8232 6 = true := interval_join (a:=3) (b:=3) waveOK_8232_3 waveOK_8235_3
theorem waveOK_8238_1 : interval waveOK 8238 1 = true := by decide +kernel
theorem waveOK_8239_2 : interval waveOK 8239 2 = true := by decide +kernel
theorem waveOK_8238_3 : interval waveOK 8238 3 = true := interval_join (a:=1) (b:=2) waveOK_8238_1 waveOK_8239_2
theorem waveOK_8241_1 : interval waveOK 8241 1 = true := by decide +kernel
theorem waveOK_8242_2 : interval waveOK 8242 2 = true := by decide +kernel
theorem waveOK_8241_3 : interval waveOK 8241 3 = true := interval_join (a:=1) (b:=2) waveOK_8241_1 waveOK_8242_2
theorem waveOK_8238_6 : interval waveOK 8238 6 = true := interval_join (a:=3) (b:=3) waveOK_8238_3 waveOK_8241_3
theorem waveOK_8232_12 : interval waveOK 8232 12 = true := interval_join (a:=6) (b:=6) waveOK_8232_6 waveOK_8238_6
theorem waveOK_8244_1 : interval waveOK 8244 1 = true := by decide +kernel
theorem waveOK_8245_2 : interval waveOK 8245 2 = true := by decide +kernel
theorem waveOK_8244_3 : interval waveOK 8244 3 = true := interval_join (a:=1) (b:=2) waveOK_8244_1 waveOK_8245_2
theorem waveOK_8247_1 : interval waveOK 8247 1 = true := by decide +kernel
theorem waveOK_8248_2 : interval waveOK 8248 2 = true := by decide +kernel
theorem waveOK_8247_3 : interval waveOK 8247 3 = true := interval_join (a:=1) (b:=2) waveOK_8247_1 waveOK_8248_2
theorem waveOK_8244_6 : interval waveOK 8244 6 = true := interval_join (a:=3) (b:=3) waveOK_8244_3 waveOK_8247_3
theorem waveOK_8250_1 : interval waveOK 8250 1 = true := by decide +kernel
theorem waveOK_8251_2 : interval waveOK 8251 2 = true := by decide +kernel
theorem waveOK_8250_3 : interval waveOK 8250 3 = true := interval_join (a:=1) (b:=2) waveOK_8250_1 waveOK_8251_2
theorem waveOK_8253_1 : interval waveOK 8253 1 = true := by decide +kernel
theorem waveOK_8254_2 : interval waveOK 8254 2 = true := by decide +kernel
theorem waveOK_8253_3 : interval waveOK 8253 3 = true := interval_join (a:=1) (b:=2) waveOK_8253_1 waveOK_8254_2
theorem waveOK_8250_6 : interval waveOK 8250 6 = true := interval_join (a:=3) (b:=3) waveOK_8250_3 waveOK_8253_3
theorem waveOK_8244_12 : interval waveOK 8244 12 = true := interval_join (a:=6) (b:=6) waveOK_8244_6 waveOK_8250_6
theorem waveOK_8232_24 : interval waveOK 8232 24 = true := interval_join (a:=12) (b:=12) waveOK_8232_12 waveOK_8244_12
theorem waveOK_8256_1 : interval waveOK 8256 1 = true := by decide +kernel
theorem waveOK_8257_2 : interval waveOK 8257 2 = true := by decide +kernel
theorem waveOK_8256_3 : interval waveOK 8256 3 = true := interval_join (a:=1) (b:=2) waveOK_8256_1 waveOK_8257_2
theorem waveOK_8259_1 : interval waveOK 8259 1 = true := by decide +kernel
theorem waveOK_8260_2 : interval waveOK 8260 2 = true := by decide +kernel
theorem waveOK_8259_3 : interval waveOK 8259 3 = true := interval_join (a:=1) (b:=2) waveOK_8259_1 waveOK_8260_2
theorem waveOK_8256_6 : interval waveOK 8256 6 = true := interval_join (a:=3) (b:=3) waveOK_8256_3 waveOK_8259_3
theorem waveOK_8262_1 : interval waveOK 8262 1 = true := by decide +kernel
theorem waveOK_8263_2 : interval waveOK 8263 2 = true := by decide +kernel
theorem waveOK_8262_3 : interval waveOK 8262 3 = true := interval_join (a:=1) (b:=2) waveOK_8262_1 waveOK_8263_2
theorem waveOK_8265_1 : interval waveOK 8265 1 = true := by decide +kernel
theorem waveOK_8266_2 : interval waveOK 8266 2 = true := by decide +kernel
theorem waveOK_8265_3 : interval waveOK 8265 3 = true := interval_join (a:=1) (b:=2) waveOK_8265_1 waveOK_8266_2
theorem waveOK_8262_6 : interval waveOK 8262 6 = true := interval_join (a:=3) (b:=3) waveOK_8262_3 waveOK_8265_3
theorem waveOK_8256_12 : interval waveOK 8256 12 = true := interval_join (a:=6) (b:=6) waveOK_8256_6 waveOK_8262_6
theorem waveOK_8268_1 : interval waveOK 8268 1 = true := by decide +kernel
theorem waveOK_8269_2 : interval waveOK 8269 2 = true := by decide +kernel
theorem waveOK_8268_3 : interval waveOK 8268 3 = true := interval_join (a:=1) (b:=2) waveOK_8268_1 waveOK_8269_2
theorem waveOK_8271_1 : interval waveOK 8271 1 = true := by decide +kernel
theorem waveOK_8272_2 : interval waveOK 8272 2 = true := by decide +kernel
theorem waveOK_8271_3 : interval waveOK 8271 3 = true := interval_join (a:=1) (b:=2) waveOK_8271_1 waveOK_8272_2
theorem waveOK_8268_6 : interval waveOK 8268 6 = true := interval_join (a:=3) (b:=3) waveOK_8268_3 waveOK_8271_3
theorem waveOK_8274_1 : interval waveOK 8274 1 = true := by decide +kernel
theorem waveOK_8275_2 : interval waveOK 8275 2 = true := by decide +kernel
theorem waveOK_8274_3 : interval waveOK 8274 3 = true := interval_join (a:=1) (b:=2) waveOK_8274_1 waveOK_8275_2
theorem waveOK_8277_2 : interval waveOK 8277 2 = true := by decide +kernel
theorem waveOK_8279_2 : interval waveOK 8279 2 = true := by decide +kernel
theorem waveOK_8277_4 : interval waveOK 8277 4 = true := interval_join (a:=2) (b:=2) waveOK_8277_2 waveOK_8279_2
theorem waveOK_8274_7 : interval waveOK 8274 7 = true := interval_join (a:=3) (b:=4) waveOK_8274_3 waveOK_8277_4
theorem waveOK_8268_13 : interval waveOK 8268 13 = true := interval_join (a:=6) (b:=7) waveOK_8268_6 waveOK_8274_7
theorem waveOK_8256_25 : interval waveOK 8256 25 = true := interval_join (a:=12) (b:=13) waveOK_8256_12 waveOK_8268_13
theorem waveOK_8232_49 : interval waveOK 8232 49 = true := interval_join (a:=24) (b:=25) waveOK_8232_24 waveOK_8256_25
theorem waveOK_8281_1 : interval waveOK 8281 1 = true := by decide +kernel
theorem waveOK_8282_2 : interval waveOK 8282 2 = true := by decide +kernel
theorem waveOK_8281_3 : interval waveOK 8281 3 = true := interval_join (a:=1) (b:=2) waveOK_8281_1 waveOK_8282_2
theorem waveOK_8284_1 : interval waveOK 8284 1 = true := by decide +kernel
theorem waveOK_8285_2 : interval waveOK 8285 2 = true := by decide +kernel
theorem waveOK_8284_3 : interval waveOK 8284 3 = true := interval_join (a:=1) (b:=2) waveOK_8284_1 waveOK_8285_2
theorem waveOK_8281_6 : interval waveOK 8281 6 = true := interval_join (a:=3) (b:=3) waveOK_8281_3 waveOK_8284_3
theorem waveOK_8287_1 : interval waveOK 8287 1 = true := by decide +kernel
theorem waveOK_8288_2 : interval waveOK 8288 2 = true := by decide +kernel
theorem waveOK_8287_3 : interval waveOK 8287 3 = true := interval_join (a:=1) (b:=2) waveOK_8287_1 waveOK_8288_2
theorem waveOK_8290_1 : interval waveOK 8290 1 = true := by decide +kernel
theorem waveOK_8291_2 : interval waveOK 8291 2 = true := by decide +kernel
theorem waveOK_8290_3 : interval waveOK 8290 3 = true := interval_join (a:=1) (b:=2) waveOK_8290_1 waveOK_8291_2
theorem waveOK_8287_6 : interval waveOK 8287 6 = true := interval_join (a:=3) (b:=3) waveOK_8287_3 waveOK_8290_3
theorem waveOK_8281_12 : interval waveOK 8281 12 = true := interval_join (a:=6) (b:=6) waveOK_8281_6 waveOK_8287_6
theorem waveOK_8293_1 : interval waveOK 8293 1 = true := by decide +kernel
theorem waveOK_8294_2 : interval waveOK 8294 2 = true := by decide +kernel
theorem waveOK_8293_3 : interval waveOK 8293 3 = true := interval_join (a:=1) (b:=2) waveOK_8293_1 waveOK_8294_2
theorem waveOK_8296_1 : interval waveOK 8296 1 = true := by decide +kernel
theorem waveOK_8297_2 : interval waveOK 8297 2 = true := by decide +kernel
theorem waveOK_8296_3 : interval waveOK 8296 3 = true := interval_join (a:=1) (b:=2) waveOK_8296_1 waveOK_8297_2
theorem waveOK_8293_6 : interval waveOK 8293 6 = true := interval_join (a:=3) (b:=3) waveOK_8293_3 waveOK_8296_3
theorem waveOK_8299_1 : interval waveOK 8299 1 = true := by decide +kernel
theorem waveOK_8300_2 : interval waveOK 8300 2 = true := by decide +kernel
theorem waveOK_8299_3 : interval waveOK 8299 3 = true := interval_join (a:=1) (b:=2) waveOK_8299_1 waveOK_8300_2
theorem waveOK_8302_1 : interval waveOK 8302 1 = true := by decide +kernel
theorem waveOK_8303_2 : interval waveOK 8303 2 = true := by decide +kernel
theorem waveOK_8302_3 : interval waveOK 8302 3 = true := interval_join (a:=1) (b:=2) waveOK_8302_1 waveOK_8303_2
theorem waveOK_8299_6 : interval waveOK 8299 6 = true := interval_join (a:=3) (b:=3) waveOK_8299_3 waveOK_8302_3
theorem waveOK_8293_12 : interval waveOK 8293 12 = true := interval_join (a:=6) (b:=6) waveOK_8293_6 waveOK_8299_6
theorem waveOK_8281_24 : interval waveOK 8281 24 = true := interval_join (a:=12) (b:=12) waveOK_8281_12 waveOK_8293_12
theorem waveOK_8305_1 : interval waveOK 8305 1 = true := by decide +kernel
theorem waveOK_8306_2 : interval waveOK 8306 2 = true := by decide +kernel
theorem waveOK_8305_3 : interval waveOK 8305 3 = true := interval_join (a:=1) (b:=2) waveOK_8305_1 waveOK_8306_2
theorem waveOK_8308_1 : interval waveOK 8308 1 = true := by decide +kernel
theorem waveOK_8309_2 : interval waveOK 8309 2 = true := by decide +kernel
theorem waveOK_8308_3 : interval waveOK 8308 3 = true := interval_join (a:=1) (b:=2) waveOK_8308_1 waveOK_8309_2
theorem waveOK_8305_6 : interval waveOK 8305 6 = true := interval_join (a:=3) (b:=3) waveOK_8305_3 waveOK_8308_3
theorem waveOK_8311_1 : interval waveOK 8311 1 = true := by decide +kernel
theorem waveOK_8312_2 : interval waveOK 8312 2 = true := by decide +kernel
theorem waveOK_8311_3 : interval waveOK 8311 3 = true := interval_join (a:=1) (b:=2) waveOK_8311_1 waveOK_8312_2
theorem waveOK_8314_1 : interval waveOK 8314 1 = true := by decide +kernel
theorem waveOK_8315_2 : interval waveOK 8315 2 = true := by decide +kernel
theorem waveOK_8314_3 : interval waveOK 8314 3 = true := interval_join (a:=1) (b:=2) waveOK_8314_1 waveOK_8315_2
theorem waveOK_8311_6 : interval waveOK 8311 6 = true := interval_join (a:=3) (b:=3) waveOK_8311_3 waveOK_8314_3
theorem waveOK_8305_12 : interval waveOK 8305 12 = true := interval_join (a:=6) (b:=6) waveOK_8305_6 waveOK_8311_6
theorem waveOK_8317_1 : interval waveOK 8317 1 = true := by decide +kernel
theorem waveOK_8318_2 : interval waveOK 8318 2 = true := by decide +kernel
theorem waveOK_8317_3 : interval waveOK 8317 3 = true := interval_join (a:=1) (b:=2) waveOK_8317_1 waveOK_8318_2
theorem waveOK_8320_1 : interval waveOK 8320 1 = true := by decide +kernel
theorem waveOK_8321_2 : interval waveOK 8321 2 = true := by decide +kernel
theorem waveOK_8320_3 : interval waveOK 8320 3 = true := interval_join (a:=1) (b:=2) waveOK_8320_1 waveOK_8321_2
theorem waveOK_8317_6 : interval waveOK 8317 6 = true := interval_join (a:=3) (b:=3) waveOK_8317_3 waveOK_8320_3
theorem waveOK_8323_1 : interval waveOK 8323 1 = true := by decide +kernel
theorem waveOK_8324_2 : interval waveOK 8324 2 = true := by decide +kernel
theorem waveOK_8323_3 : interval waveOK 8323 3 = true := interval_join (a:=1) (b:=2) waveOK_8323_1 waveOK_8324_2
theorem waveOK_8326_2 : interval waveOK 8326 2 = true := by decide +kernel
theorem waveOK_8328_2 : interval waveOK 8328 2 = true := by decide +kernel
theorem waveOK_8326_4 : interval waveOK 8326 4 = true := interval_join (a:=2) (b:=2) waveOK_8326_2 waveOK_8328_2
theorem waveOK_8323_7 : interval waveOK 8323 7 = true := interval_join (a:=3) (b:=4) waveOK_8323_3 waveOK_8326_4
theorem waveOK_8317_13 : interval waveOK 8317 13 = true := interval_join (a:=6) (b:=7) waveOK_8317_6 waveOK_8323_7
theorem waveOK_8305_25 : interval waveOK 8305 25 = true := interval_join (a:=12) (b:=13) waveOK_8305_12 waveOK_8317_13
theorem waveOK_8281_49 : interval waveOK 8281 49 = true := interval_join (a:=24) (b:=25) waveOK_8281_24 waveOK_8305_25
theorem waveOK_8232_98 : interval waveOK 8232 98 = true := interval_join (a:=49) (b:=49) waveOK_8232_49 waveOK_8281_49
theorem waveOK_8330_1 : interval waveOK 8330 1 = true := by decide +kernel
theorem waveOK_8331_2 : interval waveOK 8331 2 = true := by decide +kernel
theorem waveOK_8330_3 : interval waveOK 8330 3 = true := interval_join (a:=1) (b:=2) waveOK_8330_1 waveOK_8331_2
theorem waveOK_8333_1 : interval waveOK 8333 1 = true := by decide +kernel
theorem waveOK_8334_2 : interval waveOK 8334 2 = true := by decide +kernel
theorem waveOK_8333_3 : interval waveOK 8333 3 = true := interval_join (a:=1) (b:=2) waveOK_8333_1 waveOK_8334_2
theorem waveOK_8330_6 : interval waveOK 8330 6 = true := interval_join (a:=3) (b:=3) waveOK_8330_3 waveOK_8333_3
theorem waveOK_8336_1 : interval waveOK 8336 1 = true := by decide +kernel
theorem waveOK_8337_2 : interval waveOK 8337 2 = true := by decide +kernel
theorem waveOK_8336_3 : interval waveOK 8336 3 = true := interval_join (a:=1) (b:=2) waveOK_8336_1 waveOK_8337_2
theorem waveOK_8339_1 : interval waveOK 8339 1 = true := by decide +kernel
theorem waveOK_8340_2 : interval waveOK 8340 2 = true := by decide +kernel
theorem waveOK_8339_3 : interval waveOK 8339 3 = true := interval_join (a:=1) (b:=2) waveOK_8339_1 waveOK_8340_2
theorem waveOK_8336_6 : interval waveOK 8336 6 = true := interval_join (a:=3) (b:=3) waveOK_8336_3 waveOK_8339_3
theorem waveOK_8330_12 : interval waveOK 8330 12 = true := interval_join (a:=6) (b:=6) waveOK_8330_6 waveOK_8336_6
theorem waveOK_8342_1 : interval waveOK 8342 1 = true := by decide +kernel
theorem waveOK_8343_2 : interval waveOK 8343 2 = true := by decide +kernel
theorem waveOK_8342_3 : interval waveOK 8342 3 = true := interval_join (a:=1) (b:=2) waveOK_8342_1 waveOK_8343_2
theorem waveOK_8345_1 : interval waveOK 8345 1 = true := by decide +kernel
theorem waveOK_8346_2 : interval waveOK 8346 2 = true := by decide +kernel
theorem waveOK_8345_3 : interval waveOK 8345 3 = true := interval_join (a:=1) (b:=2) waveOK_8345_1 waveOK_8346_2
theorem waveOK_8342_6 : interval waveOK 8342 6 = true := interval_join (a:=3) (b:=3) waveOK_8342_3 waveOK_8345_3
theorem waveOK_8348_1 : interval waveOK 8348 1 = true := by decide +kernel
theorem waveOK_8349_2 : interval waveOK 8349 2 = true := by decide +kernel
theorem waveOK_8348_3 : interval waveOK 8348 3 = true := interval_join (a:=1) (b:=2) waveOK_8348_1 waveOK_8349_2
theorem waveOK_8351_1 : interval waveOK 8351 1 = true := by decide +kernel
theorem waveOK_8352_2 : interval waveOK 8352 2 = true := by decide +kernel
theorem waveOK_8351_3 : interval waveOK 8351 3 = true := interval_join (a:=1) (b:=2) waveOK_8351_1 waveOK_8352_2
theorem waveOK_8348_6 : interval waveOK 8348 6 = true := interval_join (a:=3) (b:=3) waveOK_8348_3 waveOK_8351_3
theorem waveOK_8342_12 : interval waveOK 8342 12 = true := interval_join (a:=6) (b:=6) waveOK_8342_6 waveOK_8348_6
theorem waveOK_8330_24 : interval waveOK 8330 24 = true := interval_join (a:=12) (b:=12) waveOK_8330_12 waveOK_8342_12
theorem waveOK_8354_1 : interval waveOK 8354 1 = true := by decide +kernel
theorem waveOK_8355_2 : interval waveOK 8355 2 = true := by decide +kernel
theorem waveOK_8354_3 : interval waveOK 8354 3 = true := interval_join (a:=1) (b:=2) waveOK_8354_1 waveOK_8355_2
theorem waveOK_8357_1 : interval waveOK 8357 1 = true := by decide +kernel
theorem waveOK_8358_2 : interval waveOK 8358 2 = true := by decide +kernel
theorem waveOK_8357_3 : interval waveOK 8357 3 = true := interval_join (a:=1) (b:=2) waveOK_8357_1 waveOK_8358_2
theorem waveOK_8354_6 : interval waveOK 8354 6 = true := interval_join (a:=3) (b:=3) waveOK_8354_3 waveOK_8357_3
theorem waveOK_8360_1 : interval waveOK 8360 1 = true := by decide +kernel
theorem waveOK_8361_2 : interval waveOK 8361 2 = true := by decide +kernel
theorem waveOK_8360_3 : interval waveOK 8360 3 = true := interval_join (a:=1) (b:=2) waveOK_8360_1 waveOK_8361_2
theorem waveOK_8363_1 : interval waveOK 8363 1 = true := by decide +kernel
theorem waveOK_8364_2 : interval waveOK 8364 2 = true := by decide +kernel
theorem waveOK_8363_3 : interval waveOK 8363 3 = true := interval_join (a:=1) (b:=2) waveOK_8363_1 waveOK_8364_2
theorem waveOK_8360_6 : interval waveOK 8360 6 = true := interval_join (a:=3) (b:=3) waveOK_8360_3 waveOK_8363_3
theorem waveOK_8354_12 : interval waveOK 8354 12 = true := interval_join (a:=6) (b:=6) waveOK_8354_6 waveOK_8360_6
theorem waveOK_8366_1 : interval waveOK 8366 1 = true := by decide +kernel
theorem waveOK_8367_2 : interval waveOK 8367 2 = true := by decide +kernel
theorem waveOK_8366_3 : interval waveOK 8366 3 = true := interval_join (a:=1) (b:=2) waveOK_8366_1 waveOK_8367_2
theorem waveOK_8369_1 : interval waveOK 8369 1 = true := by decide +kernel
theorem waveOK_8370_2 : interval waveOK 8370 2 = true := by decide +kernel
theorem waveOK_8369_3 : interval waveOK 8369 3 = true := interval_join (a:=1) (b:=2) waveOK_8369_1 waveOK_8370_2
theorem waveOK_8366_6 : interval waveOK 8366 6 = true := interval_join (a:=3) (b:=3) waveOK_8366_3 waveOK_8369_3
theorem waveOK_8372_1 : interval waveOK 8372 1 = true := by decide +kernel
theorem waveOK_8373_2 : interval waveOK 8373 2 = true := by decide +kernel
theorem waveOK_8372_3 : interval waveOK 8372 3 = true := interval_join (a:=1) (b:=2) waveOK_8372_1 waveOK_8373_2
theorem waveOK_8375_2 : interval waveOK 8375 2 = true := by decide +kernel
theorem waveOK_8377_2 : interval waveOK 8377 2 = true := by decide +kernel
theorem waveOK_8375_4 : interval waveOK 8375 4 = true := interval_join (a:=2) (b:=2) waveOK_8375_2 waveOK_8377_2
theorem waveOK_8372_7 : interval waveOK 8372 7 = true := interval_join (a:=3) (b:=4) waveOK_8372_3 waveOK_8375_4
theorem waveOK_8366_13 : interval waveOK 8366 13 = true := interval_join (a:=6) (b:=7) waveOK_8366_6 waveOK_8372_7
theorem waveOK_8354_25 : interval waveOK 8354 25 = true := interval_join (a:=12) (b:=13) waveOK_8354_12 waveOK_8366_13
theorem waveOK_8330_49 : interval waveOK 8330 49 = true := interval_join (a:=24) (b:=25) waveOK_8330_24 waveOK_8354_25
theorem waveOK_8379_1 : interval waveOK 8379 1 = true := by decide +kernel
theorem waveOK_8380_2 : interval waveOK 8380 2 = true := by decide +kernel
theorem waveOK_8379_3 : interval waveOK 8379 3 = true := interval_join (a:=1) (b:=2) waveOK_8379_1 waveOK_8380_2
theorem waveOK_8382_1 : interval waveOK 8382 1 = true := by decide +kernel
theorem waveOK_8383_2 : interval waveOK 8383 2 = true := by decide +kernel
theorem waveOK_8382_3 : interval waveOK 8382 3 = true := interval_join (a:=1) (b:=2) waveOK_8382_1 waveOK_8383_2
theorem waveOK_8379_6 : interval waveOK 8379 6 = true := interval_join (a:=3) (b:=3) waveOK_8379_3 waveOK_8382_3
theorem waveOK_8385_1 : interval waveOK 8385 1 = true := by decide +kernel
theorem waveOK_8386_2 : interval waveOK 8386 2 = true := by decide +kernel
theorem waveOK_8385_3 : interval waveOK 8385 3 = true := interval_join (a:=1) (b:=2) waveOK_8385_1 waveOK_8386_2
theorem waveOK_8388_1 : interval waveOK 8388 1 = true := by decide +kernel
theorem waveOK_8389_2 : interval waveOK 8389 2 = true := by decide +kernel
theorem waveOK_8388_3 : interval waveOK 8388 3 = true := interval_join (a:=1) (b:=2) waveOK_8388_1 waveOK_8389_2
theorem waveOK_8385_6 : interval waveOK 8385 6 = true := interval_join (a:=3) (b:=3) waveOK_8385_3 waveOK_8388_3
theorem waveOK_8379_12 : interval waveOK 8379 12 = true := interval_join (a:=6) (b:=6) waveOK_8379_6 waveOK_8385_6
theorem waveOK_8391_1 : interval waveOK 8391 1 = true := by decide +kernel
theorem waveOK_8392_2 : interval waveOK 8392 2 = true := by decide +kernel
theorem waveOK_8391_3 : interval waveOK 8391 3 = true := interval_join (a:=1) (b:=2) waveOK_8391_1 waveOK_8392_2
theorem waveOK_8394_1 : interval waveOK 8394 1 = true := by decide +kernel
theorem waveOK_8395_2 : interval waveOK 8395 2 = true := by decide +kernel
theorem waveOK_8394_3 : interval waveOK 8394 3 = true := interval_join (a:=1) (b:=2) waveOK_8394_1 waveOK_8395_2
theorem waveOK_8391_6 : interval waveOK 8391 6 = true := interval_join (a:=3) (b:=3) waveOK_8391_3 waveOK_8394_3
theorem waveOK_8397_1 : interval waveOK 8397 1 = true := by decide +kernel
theorem waveOK_8398_2 : interval waveOK 8398 2 = true := by decide +kernel
theorem waveOK_8397_3 : interval waveOK 8397 3 = true := interval_join (a:=1) (b:=2) waveOK_8397_1 waveOK_8398_2
theorem waveOK_8400_1 : interval waveOK 8400 1 = true := by decide +kernel
theorem waveOK_8401_2 : interval waveOK 8401 2 = true := by decide +kernel
theorem waveOK_8400_3 : interval waveOK 8400 3 = true := interval_join (a:=1) (b:=2) waveOK_8400_1 waveOK_8401_2
theorem waveOK_8397_6 : interval waveOK 8397 6 = true := interval_join (a:=3) (b:=3) waveOK_8397_3 waveOK_8400_3
theorem waveOK_8391_12 : interval waveOK 8391 12 = true := interval_join (a:=6) (b:=6) waveOK_8391_6 waveOK_8397_6
theorem waveOK_8379_24 : interval waveOK 8379 24 = true := interval_join (a:=12) (b:=12) waveOK_8379_12 waveOK_8391_12
theorem waveOK_8403_1 : interval waveOK 8403 1 = true := by decide +kernel
theorem waveOK_8404_2 : interval waveOK 8404 2 = true := by decide +kernel
theorem waveOK_8403_3 : interval waveOK 8403 3 = true := interval_join (a:=1) (b:=2) waveOK_8403_1 waveOK_8404_2
theorem waveOK_8406_1 : interval waveOK 8406 1 = true := by decide +kernel
theorem waveOK_8407_2 : interval waveOK 8407 2 = true := by decide +kernel
theorem waveOK_8406_3 : interval waveOK 8406 3 = true := interval_join (a:=1) (b:=2) waveOK_8406_1 waveOK_8407_2
theorem waveOK_8403_6 : interval waveOK 8403 6 = true := interval_join (a:=3) (b:=3) waveOK_8403_3 waveOK_8406_3
theorem waveOK_8409_1 : interval waveOK 8409 1 = true := by decide +kernel
theorem waveOK_8410_2 : interval waveOK 8410 2 = true := by decide +kernel
theorem waveOK_8409_3 : interval waveOK 8409 3 = true := interval_join (a:=1) (b:=2) waveOK_8409_1 waveOK_8410_2
theorem waveOK_8412_1 : interval waveOK 8412 1 = true := by decide +kernel
theorem waveOK_8413_2 : interval waveOK 8413 2 = true := by decide +kernel
theorem waveOK_8412_3 : interval waveOK 8412 3 = true := interval_join (a:=1) (b:=2) waveOK_8412_1 waveOK_8413_2
theorem waveOK_8409_6 : interval waveOK 8409 6 = true := interval_join (a:=3) (b:=3) waveOK_8409_3 waveOK_8412_3
theorem waveOK_8403_12 : interval waveOK 8403 12 = true := interval_join (a:=6) (b:=6) waveOK_8403_6 waveOK_8409_6
theorem waveOK_8415_1 : interval waveOK 8415 1 = true := by decide +kernel
theorem waveOK_8416_2 : interval waveOK 8416 2 = true := by decide +kernel
theorem waveOK_8415_3 : interval waveOK 8415 3 = true := interval_join (a:=1) (b:=2) waveOK_8415_1 waveOK_8416_2
theorem waveOK_8418_1 : interval waveOK 8418 1 = true := by decide +kernel
theorem waveOK_8419_2 : interval waveOK 8419 2 = true := by decide +kernel
theorem waveOK_8418_3 : interval waveOK 8418 3 = true := interval_join (a:=1) (b:=2) waveOK_8418_1 waveOK_8419_2
theorem waveOK_8415_6 : interval waveOK 8415 6 = true := interval_join (a:=3) (b:=3) waveOK_8415_3 waveOK_8418_3
theorem waveOK_8421_1 : interval waveOK 8421 1 = true := by decide +kernel
theorem waveOK_8422_2 : interval waveOK 8422 2 = true := by decide +kernel
theorem waveOK_8421_3 : interval waveOK 8421 3 = true := interval_join (a:=1) (b:=2) waveOK_8421_1 waveOK_8422_2
theorem waveOK_8424_2 : interval waveOK 8424 2 = true := by decide +kernel
theorem waveOK_8426_2 : interval waveOK 8426 2 = true := by decide +kernel
theorem waveOK_8424_4 : interval waveOK 8424 4 = true := interval_join (a:=2) (b:=2) waveOK_8424_2 waveOK_8426_2
theorem waveOK_8421_7 : interval waveOK 8421 7 = true := interval_join (a:=3) (b:=4) waveOK_8421_3 waveOK_8424_4
theorem waveOK_8415_13 : interval waveOK 8415 13 = true := interval_join (a:=6) (b:=7) waveOK_8415_6 waveOK_8421_7
theorem waveOK_8403_25 : interval waveOK 8403 25 = true := interval_join (a:=12) (b:=13) waveOK_8403_12 waveOK_8415_13
theorem waveOK_8379_49 : interval waveOK 8379 49 = true := interval_join (a:=24) (b:=25) waveOK_8379_24 waveOK_8403_25
theorem waveOK_8330_98 : interval waveOK 8330 98 = true := interval_join (a:=49) (b:=49) waveOK_8330_49 waveOK_8379_49
theorem waveOK_8232_196 : interval waveOK 8232 196 = true := interval_join (a:=98) (b:=98) waveOK_8232_98 waveOK_8330_98
end Folkman.Bridge
