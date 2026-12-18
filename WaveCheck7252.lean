module
public import Wave
public section
namespace Folkman.Bridge
set_option maxHeartbeats 10000000
set_option maxRecDepth 6000
theorem waveOK_7252_1 : interval waveOK 7252 1 = true := by decide +kernel
theorem waveOK_7253_2 : interval waveOK 7253 2 = true := by decide +kernel
theorem waveOK_7252_3 : interval waveOK 7252 3 = true := interval_join (a:=1) (b:=2) waveOK_7252_1 waveOK_7253_2
theorem waveOK_7255_1 : interval waveOK 7255 1 = true := by decide +kernel
theorem waveOK_7256_2 : interval waveOK 7256 2 = true := by decide +kernel
theorem waveOK_7255_3 : interval waveOK 7255 3 = true := interval_join (a:=1) (b:=2) waveOK_7255_1 waveOK_7256_2
theorem waveOK_7252_6 : interval waveOK 7252 6 = true := interval_join (a:=3) (b:=3) waveOK_7252_3 waveOK_7255_3
theorem waveOK_7258_1 : interval waveOK 7258 1 = true := by decide +kernel
theorem waveOK_7259_2 : interval waveOK 7259 2 = true := by decide +kernel
theorem waveOK_7258_3 : interval waveOK 7258 3 = true := interval_join (a:=1) (b:=2) waveOK_7258_1 waveOK_7259_2
theorem waveOK_7261_1 : interval waveOK 7261 1 = true := by decide +kernel
theorem waveOK_7262_2 : interval waveOK 7262 2 = true := by decide +kernel
theorem waveOK_7261_3 : interval waveOK 7261 3 = true := interval_join (a:=1) (b:=2) waveOK_7261_1 waveOK_7262_2
theorem waveOK_7258_6 : interval waveOK 7258 6 = true := interval_join (a:=3) (b:=3) waveOK_7258_3 waveOK_7261_3
theorem waveOK_7252_12 : interval waveOK 7252 12 = true := interval_join (a:=6) (b:=6) waveOK_7252_6 waveOK_7258_6
theorem waveOK_7264_1 : interval waveOK 7264 1 = true := by decide +kernel
theorem waveOK_7265_2 : interval waveOK 7265 2 = true := by decide +kernel
theorem waveOK_7264_3 : interval waveOK 7264 3 = true := interval_join (a:=1) (b:=2) waveOK_7264_1 waveOK_7265_2
theorem waveOK_7267_1 : interval waveOK 7267 1 = true := by decide +kernel
theorem waveOK_7268_2 : interval waveOK 7268 2 = true := by decide +kernel
theorem waveOK_7267_3 : interval waveOK 7267 3 = true := interval_join (a:=1) (b:=2) waveOK_7267_1 waveOK_7268_2
theorem waveOK_7264_6 : interval waveOK 7264 6 = true := interval_join (a:=3) (b:=3) waveOK_7264_3 waveOK_7267_3
theorem waveOK_7270_1 : interval waveOK 7270 1 = true := by decide +kernel
theorem waveOK_7271_2 : interval waveOK 7271 2 = true := by decide +kernel
theorem waveOK_7270_3 : interval waveOK 7270 3 = true := interval_join (a:=1) (b:=2) waveOK_7270_1 waveOK_7271_2
theorem waveOK_7273_1 : interval waveOK 7273 1 = true := by decide +kernel
theorem waveOK_7274_2 : interval waveOK 7274 2 = true := by decide +kernel
theorem waveOK_7273_3 : interval waveOK 7273 3 = true := interval_join (a:=1) (b:=2) waveOK_7273_1 waveOK_7274_2
theorem waveOK_7270_6 : interval waveOK 7270 6 = true := interval_join (a:=3) (b:=3) waveOK_7270_3 waveOK_7273_3
theorem waveOK_7264_12 : interval waveOK 7264 12 = true := interval_join (a:=6) (b:=6) waveOK_7264_6 waveOK_7270_6
theorem waveOK_7252_24 : interval waveOK 7252 24 = true := interval_join (a:=12) (b:=12) waveOK_7252_12 waveOK_7264_12
theorem waveOK_7276_1 : interval waveOK 7276 1 = true := by decide +kernel
theorem waveOK_7277_2 : interval waveOK 7277 2 = true := by decide +kernel
theorem waveOK_7276_3 : interval waveOK 7276 3 = true := interval_join (a:=1) (b:=2) waveOK_7276_1 waveOK_7277_2
theorem waveOK_7279_1 : interval waveOK 7279 1 = true := by decide +kernel
theorem waveOK_7280_2 : interval waveOK 7280 2 = true := by decide +kernel
theorem waveOK_7279_3 : interval waveOK 7279 3 = true := interval_join (a:=1) (b:=2) waveOK_7279_1 waveOK_7280_2
theorem waveOK_7276_6 : interval waveOK 7276 6 = true := interval_join (a:=3) (b:=3) waveOK_7276_3 waveOK_7279_3
theorem waveOK_7282_1 : interval waveOK 7282 1 = true := by decide +kernel
theorem waveOK_7283_2 : interval waveOK 7283 2 = true := by decide +kernel
theorem waveOK_7282_3 : interval waveOK 7282 3 = true := interval_join (a:=1) (b:=2) waveOK_7282_1 waveOK_7283_2
theorem waveOK_7285_1 : interval waveOK 7285 1 = true := by decide +kernel
theorem waveOK_7286_2 : interval waveOK 7286 2 = true := by decide +kernel
theorem waveOK_7285_3 : interval waveOK 7285 3 = true := interval_join (a:=1) (b:=2) waveOK_7285_1 waveOK_7286_2
theorem waveOK_7282_6 : interval waveOK 7282 6 = true := interval_join (a:=3) (b:=3) waveOK_7282_3 waveOK_7285_3
theorem waveOK_7276_12 : interval waveOK 7276 12 = true := interval_join (a:=6) (b:=6) waveOK_7276_6 waveOK_7282_6
theorem waveOK_7288_1 : interval waveOK 7288 1 = true := by decide +kernel
theorem waveOK_7289_2 : interval waveOK 7289 2 = true := by decide +kernel
theorem waveOK_7288_3 : interval waveOK 7288 3 = true := interval_join (a:=1) (b:=2) waveOK_7288_1 waveOK_7289_2
theorem waveOK_7291_1 : interval waveOK 7291 1 = true := by decide +kernel
theorem waveOK_7292_2 : interval waveOK 7292 2 = true := by decide +kernel
theorem waveOK_7291_3 : interval waveOK 7291 3 = true := interval_join (a:=1) (b:=2) waveOK_7291_1 waveOK_7292_2
theorem waveOK_7288_6 : interval waveOK 7288 6 = true := interval_join (a:=3) (b:=3) waveOK_7288_3 waveOK_7291_3
theorem waveOK_7294_1 : interval waveOK 7294 1 = true := by decide +kernel
theorem waveOK_7295_2 : interval waveOK 7295 2 = true := by decide +kernel
theorem waveOK_7294_3 : interval waveOK 7294 3 = true := interval_join (a:=1) (b:=2) waveOK_7294_1 waveOK_7295_2
theorem waveOK_7297_2 : interval waveOK 7297 2 = true := by decide +kernel
theorem waveOK_7299_2 : interval waveOK 7299 2 = true := by decide +kernel
theorem waveOK_7297_4 : interval waveOK 7297 4 = true := interval_join (a:=2) (b:=2) waveOK_7297_2 waveOK_7299_2
theorem waveOK_7294_7 : interval waveOK 7294 7 = true := interval_join (a:=3) (b:=4) waveOK_7294_3 waveOK_7297_4
theorem waveOK_7288_13 : interval waveOK 7288 13 = true := interval_join (a:=6) (b:=7) waveOK_7288_6 waveOK_7294_7
theorem waveOK_7276_25 : interval waveOK 7276 25 = true := interval_join (a:=12) (b:=13) waveOK_7276_12 waveOK_7288_13
theorem waveOK_7252_49 : interval waveOK 7252 49 = true := interval_join (a:=24) (b:=25) waveOK_7252_24 waveOK_7276_25
theorem waveOK_7301_1 : interval waveOK 7301 1 = true := by decide +kernel
theorem waveOK_7302_2 : interval waveOK 7302 2 = true := by decide +kernel
theorem waveOK_7301_3 : interval waveOK 7301 3 = true := interval_join (a:=1) (b:=2) waveOK_7301_1 waveOK_7302_2
theorem waveOK_7304_1 : interval waveOK 7304 1 = true := by decide +kernel
theorem waveOK_7305_2 : interval waveOK 7305 2 = true := by decide +kernel
theorem waveOK_7304_3 : interval waveOK 7304 3 = true := interval_join (a:=1) (b:=2) waveOK_7304_1 waveOK_7305_2
theorem waveOK_7301_6 : interval waveOK 7301 6 = true := interval_join (a:=3) (b:=3) waveOK_7301_3 waveOK_7304_3
theorem waveOK_7307_1 : interval waveOK 7307 1 = true := by decide +kernel
theorem waveOK_7308_2 : interval waveOK 7308 2 = true := by decide +kernel
theorem waveOK_7307_3 : interval waveOK 7307 3 = true := interval_join (a:=1) (b:=2) waveOK_7307_1 waveOK_7308_2
theorem waveOK_7310_1 : interval waveOK 7310 1 = true := by decide +kernel
theorem waveOK_7311_2 : interval waveOK 7311 2 = true := by decide +kernel
theorem waveOK_7310_3 : interval waveOK 7310 3 = true := interval_join (a:=1) (b:=2) waveOK_7310_1 waveOK_7311_2
theorem waveOK_7307_6 : interval waveOK 7307 6 = true := interval_join (a:=3) (b:=3) waveOK_7307_3 waveOK_7310_3
theorem waveOK_7301_12 : interval waveOK 7301 12 = true := interval_join (a:=6) (b:=6) waveOK_7301_6 waveOK_7307_6
theorem waveOK_7313_1 : interval waveOK 7313 1 = true := by decide +kernel
theorem waveOK_7314_2 : interval waveOK 7314 2 = true := by decide +kernel
theorem waveOK_7313_3 : interval waveOK 7313 3 = true := interval_join (a:=1) (b:=2) waveOK_7313_1 waveOK_7314_2
theorem waveOK_7316_1 : interval waveOK 7316 1 = true := by decide +kernel
theorem waveOK_7317_2 : interval waveOK 7317 2 = true := by decide +kernel
theorem waveOK_7316_3 : interval waveOK 7316 3 = true := interval_join (a:=1) (b:=2) waveOK_7316_1 waveOK_7317_2
theorem waveOK_7313_6 : interval waveOK 7313 6 = true := interval_join (a:=3) (b:=3) waveOK_7313_3 waveOK_7316_3
theorem waveOK_7319_1 : interval waveOK 7319 1 = true := by decide +kernel
theorem waveOK_7320_2 : interval waveOK 7320 2 = true := by decide +kernel
theorem waveOK_7319_3 : interval waveOK 7319 3 = true := interval_join (a:=1) (b:=2) waveOK_7319_1 waveOK_7320_2
theorem waveOK_7322_1 : interval waveOK 7322 1 = true := by decide +kernel
theorem waveOK_7323_2 : interval waveOK 7323 2 = true := by decide +kernel
theorem waveOK_7322_3 : interval waveOK 7322 3 = true := interval_join (a:=1) (b:=2) waveOK_7322_1 waveOK_7323_2
theorem waveOK_7319_6 : interval waveOK 7319 6 = true := interval_join (a:=3) (b:=3) waveOK_7319_3 waveOK_7322_3
theorem waveOK_7313_12 : interval waveOK 7313 12 = true := interval_join (a:=6) (b:=6) waveOK_7313_6 waveOK_7319_6
theorem waveOK_7301_24 : interval waveOK 7301 24 = true := interval_join (a:=12) (b:=12) waveOK_7301_12 waveOK_7313_12
theorem waveOK_7325_1 : interval waveOK 7325 1 = true := by decide +kernel
theorem waveOK_7326_2 : interval waveOK 7326 2 = true := by decide +kernel
theorem waveOK_7325_3 : interval waveOK 7325 3 = true := interval_join (a:=1) (b:=2) waveOK_7325_1 waveOK_7326_2
theorem waveOK_7328_1 : interval waveOK 7328 1 = true := by decide +kernel
theorem waveOK_7329_2 : interval waveOK 7329 2 = true := by decide +kernel
theorem waveOK_7328_3 : interval waveOK 7328 3 = true := interval_join (a:=1) (b:=2) waveOK_7328_1 waveOK_7329_2
theorem waveOK_7325_6 : interval waveOK 7325 6 = true := interval_join (a:=3) (b:=3) waveOK_7325_3 waveOK_7328_3
theorem waveOK_7331_1 : interval waveOK 7331 1 = true := by decide +kernel
theorem waveOK_7332_2 : interval waveOK 7332 2 = true := by decide +kernel
theorem waveOK_7331_3 : interval waveOK 7331 3 = true := interval_join (a:=1) (b:=2) waveOK_7331_1 waveOK_7332_2
theorem waveOK_7334_1 : interval waveOK 7334 1 = true := by decide +kernel
theorem waveOK_7335_2 : interval waveOK 7335 2 = true := by decide +kernel
theorem waveOK_7334_3 : interval waveOK 7334 3 = true := interval_join (a:=1) (b:=2) waveOK_7334_1 waveOK_7335_2
theorem waveOK_7331_6 : interval waveOK 7331 6 = true := interval_join (a:=3) (b:=3) waveOK_7331_3 waveOK_7334_3
theorem waveOK_7325_12 : interval waveOK 7325 12 = true := interval_join (a:=6) (b:=6) waveOK_7325_6 waveOK_7331_6
theorem waveOK_7337_1 : interval waveOK 7337 1 = true := by decide +kernel
theorem waveOK_7338_2 : interval waveOK 7338 2 = true := by decide +kernel
theorem waveOK_7337_3 : interval waveOK 7337 3 = true := interval_join (a:=1) (b:=2) waveOK_7337_1 waveOK_7338_2
theorem waveOK_7340_1 : interval waveOK 7340 1 = true := by decide +kernel
theorem waveOK_7341_2 : interval waveOK 7341 2 = true := by decide +kernel
theorem waveOK_7340_3 : interval waveOK 7340 3 = true := interval_join (a:=1) (b:=2) waveOK_7340_1 waveOK_7341_2
theorem waveOK_7337_6 : interval waveOK 7337 6 = true := interval_join (a:=3) (b:=3) waveOK_7337_3 waveOK_7340_3
theorem waveOK_7343_1 : interval waveOK 7343 1 = true := by decide +kernel
theorem waveOK_7344_2 : interval waveOK 7344 2 = true := by decide +kernel
theorem waveOK_7343_3 : interval waveOK 7343 3 = true := interval_join (a:=1) (b:=2) waveOK_7343_1 waveOK_7344_2
theorem waveOK_7346_2 : interval waveOK 7346 2 = true := by decide +kernel
theorem waveOK_7348_2 : interval waveOK 7348 2 = true := by decide +kernel
theorem waveOK_7346_4 : interval waveOK 7346 4 = true := interval_join (a:=2) (b:=2) waveOK_7346_2 waveOK_7348_2
theorem waveOK_7343_7 : interval waveOK 7343 7 = true := interval_join (a:=3) (b:=4) waveOK_7343_3 waveOK_7346_4
theorem waveOK_7337_13 : interval waveOK 7337 13 = true := interval_join (a:=6) (b:=7) waveOK_7337_6 waveOK_7343_7
theorem waveOK_7325_25 : interval waveOK 7325 25 = true := interval_join (a:=12) (b:=13) waveOK_7325_12 waveOK_7337_13
theorem waveOK_7301_49 : interval waveOK 7301 49 = true := interval_join (a:=24) (b:=25) waveOK_7301_24 waveOK_7325_25
theorem waveOK_7252_98 : interval waveOK 7252 98 = true := interval_join (a:=49) (b:=49) waveOK_7252_49 waveOK_7301_49
theorem waveOK_7350_1 : interval waveOK 7350 1 = true := by decide +kernel
theorem waveOK_7351_2 : interval waveOK 7351 2 = true := by decide +kernel
theorem waveOK_7350_3 : interval waveOK 7350 3 = true := interval_join (a:=1) (b:=2) waveOK_7350_1 waveOK_7351_2
theorem waveOK_7353_1 : interval waveOK 7353 1 = true := by decide +kernel
theorem waveOK_7354_2 : interval waveOK 7354 2 = true := by decide +kernel
theorem waveOK_7353_3 : interval waveOK 7353 3 = true := interval_join (a:=1) (b:=2) waveOK_7353_1 waveOK_7354_2
theorem waveOK_7350_6 : interval waveOK 7350 6 = true := interval_join (a:=3) (b:=3) waveOK_7350_3 waveOK_7353_3
theorem waveOK_7356_1 : interval waveOK 7356 1 = true := by decide +kernel
theorem waveOK_7357_2 : interval waveOK 7357 2 = true := by decide +kernel
theorem waveOK_7356_3 : interval waveOK 7356 3 = true := interval_join (a:=1) (b:=2) waveOK_7356_1 waveOK_7357_2
theorem waveOK_7359_1 : interval waveOK 7359 1 = true := by decide +kernel
theorem waveOK_7360_2 : interval waveOK 7360 2 = true := by decide +kernel
theorem waveOK_7359_3 : interval waveOK 7359 3 = true := interval_join (a:=1) (b:=2) waveOK_7359_1 waveOK_7360_2
theorem waveOK_7356_6 : interval waveOK 7356 6 = true := interval_join (a:=3) (b:=3) waveOK_7356_3 waveOK_7359_3
theorem waveOK_7350_12 : interval waveOK 7350 12 = true := interval_join (a:=6) (b:=6) waveOK_7350_6 waveOK_7356_6
theorem waveOK_7362_1 : interval waveOK 7362 1 = true := by decide +kernel
theorem waveOK_7363_2 : interval waveOK 7363 2 = true := by decide +kernel
theorem waveOK_7362_3 : interval waveOK 7362 3 = true := interval_join (a:=1) (b:=2) waveOK_7362_1 waveOK_7363_2
theorem waveOK_7365_1 : interval waveOK 7365 1 = true := by decide +kernel
theorem waveOK_7366_2 : interval waveOK 7366 2 = true := by decide +kernel
theorem waveOK_7365_3 : interval waveOK 7365 3 = true := interval_join (a:=1) (b:=2) waveOK_7365_1 waveOK_7366_2
theorem waveOK_7362_6 : interval waveOK 7362 6 = true := interval_join (a:=3) (b:=3) waveOK_7362_3 waveOK_7365_3
theorem waveOK_7368_1 : interval waveOK 7368 1 = true := by decide +kernel
theorem waveOK_7369_2 : interval waveOK 7369 2 = true := by decide +kernel
theorem waveOK_7368_3 : interval waveOK 7368 3 = true := interval_join (a:=1) (b:=2) waveOK_7368_1 waveOK_7369_2
theorem waveOK_7371_1 : interval waveOK 7371 1 = true := by decide +kernel
theorem waveOK_7372_2 : interval waveOK 7372 2 = true := by decide +kernel
theorem waveOK_7371_3 : interval waveOK 7371 3 = true := interval_join (a:=1) (b:=2) waveOK_7371_1 waveOK_7372_2
theorem waveOK_7368_6 : interval waveOK 7368 6 = true := interval_join (a:=3) (b:=3) waveOK_7368_3 waveOK_7371_3
theorem waveOK_7362_12 : interval waveOK 7362 12 = true := interval_join (a:=6) (b:=6) waveOK_7362_6 waveOK_7368_6
theorem waveOK_7350_24 : interval waveOK 7350 24 = true := interval_join (a:=12) (b:=12) waveOK_7350_12 waveOK_7362_12
theorem waveOK_7374_1 : interval waveOK 7374 1 = true := by decide +kernel
theorem waveOK_7375_2 : interval waveOK 7375 2 = true := by decide +kernel
theorem waveOK_7374_3 : interval waveOK 7374 3 = true := interval_join (a:=1) (b:=2) waveOK_7374_1 waveOK_7375_2
theorem waveOK_7377_1 : interval waveOK 7377 1 = true := by decide +kernel
theorem waveOK_7378_2 : interval waveOK 7378 2 = true := by decide +kernel
theorem waveOK_7377_3 : interval waveOK 7377 3 = true := interval_join (a:=1) (b:=2) waveOK_7377_1 waveOK_7378_2
theorem waveOK_7374_6 : interval waveOK 7374 6 = true := interval_join (a:=3) (b:=3) waveOK_7374_3 waveOK_7377_3
theorem waveOK_7380_1 : interval waveOK 7380 1 = true := by decide +kernel
theorem waveOK_7381_2 : interval waveOK 7381 2 = true := by decide +kernel
theorem waveOK_7380_3 : interval waveOK 7380 3 = true := interval_join (a:=1) (b:=2) waveOK_7380_1 waveOK_7381_2
theorem waveOK_7383_1 : interval waveOK 7383 1 = true := by decide +kernel
theorem waveOK_7384_2 : interval waveOK 7384 2 = true := by decide +kernel
theorem waveOK_7383_3 : interval waveOK 7383 3 = true := interval_join (a:=1) (b:=2) waveOK_7383_1 waveOK_7384_2
theorem waveOK_7380_6 : interval waveOK 7380 6 = true := interval_join (a:=3) (b:=3) waveOK_7380_3 waveOK_7383_3
theorem waveOK_7374_12 : interval waveOK 7374 12 = true := interval_join (a:=6) (b:=6) waveOK_7374_6 waveOK_7380_6
theorem waveOK_7386_1 : interval waveOK 7386 1 = true := by decide +kernel
theorem waveOK_7387_2 : interval waveOK 7387 2 = true := by decide +kernel
theorem waveOK_7386_3 : interval waveOK 7386 3 = true := interval_join (a:=1) (b:=2) waveOK_7386_1 waveOK_7387_2
theorem waveOK_7389_1 : interval waveOK 7389 1 = true := by decide +kernel
theorem waveOK_7390_2 : interval waveOK 7390 2 = true := by decide +kernel
theorem waveOK_7389_3 : interval waveOK 7389 3 = true := interval_join (a:=1) (b:=2) waveOK_7389_1 waveOK_7390_2
theorem waveOK_7386_6 : interval waveOK 7386 6 = true := interval_join (a:=3) (b:=3) waveOK_7386_3 waveOK_7389_3
theorem waveOK_7392_1 : interval waveOK 7392 1 = true := by decide +kernel
theorem waveOK_7393_2 : interval waveOK 7393 2 = true := by decide +kernel
theorem waveOK_7392_3 : interval waveOK 7392 3 = true := interval_join (a:=1) (b:=2) waveOK_7392_1 waveOK_7393_2
theorem waveOK_7395_2 : interval waveOK 7395 2 = true := by decide +kernel
theorem waveOK_7397_2 : interval waveOK 7397 2 = true := by decide +kernel
theorem waveOK_7395_4 : interval waveOK 7395 4 = true := interval_join (a:=2) (b:=2) waveOK_7395_2 waveOK_7397_2
theorem waveOK_7392_7 : interval waveOK 7392 7 = true := interval_join (a:=3) (b:=4) waveOK_7392_3 waveOK_7395_4
theorem waveOK_7386_13 : interval waveOK 7386 13 = true := interval_join (a:=6) (b:=7) waveOK_7386_6 waveOK_7392_7
theorem waveOK_7374_25 : interval waveOK 7374 25 = true := interval_join (a:=12) (b:=13) waveOK_7374_12 waveOK_7386_13
theorem waveOK_7350_49 : interval waveOK 7350 49 = true := interval_join (a:=24) (b:=25) waveOK_7350_24 waveOK_7374_25
theorem waveOK_7399_1 : interval waveOK 7399 1 = true := by decide +kernel
theorem waveOK_7400_2 : interval waveOK 7400 2 = true := by decide +kernel
theorem waveOK_7399_3 : interval waveOK 7399 3 = true := interval_join (a:=1) (b:=2) waveOK_7399_1 waveOK_7400_2
theorem waveOK_7402_1 : interval waveOK 7402 1 = true := by decide +kernel
theorem waveOK_7403_2 : interval waveOK 7403 2 = true := by decide +kernel
theorem waveOK_7402_3 : interval waveOK 7402 3 = true := interval_join (a:=1) (b:=2) waveOK_7402_1 waveOK_7403_2
theorem waveOK_7399_6 : interval waveOK 7399 6 = true := interval_join (a:=3) (b:=3) waveOK_7399_3 waveOK_7402_3
theorem waveOK_7405_1 : interval waveOK 7405 1 = true := by decide +kernel
theorem waveOK_7406_2 : interval waveOK 7406 2 = true := by decide +kernel
theorem waveOK_7405_3 : interval waveOK 7405 3 = true := interval_join (a:=1) (b:=2) waveOK_7405_1 waveOK_7406_2
theorem waveOK_7408_1 : interval waveOK 7408 1 = true := by decide +kernel
theorem waveOK_7409_2 : interval waveOK 7409 2 = true := by decide +kernel
theorem waveOK_7408_3 : interval waveOK 7408 3 = true := interval_join (a:=1) (b:=2) waveOK_7408_1 waveOK_7409_2
theorem waveOK_7405_6 : interval waveOK 7405 6 = true := interval_join (a:=3) (b:=3) waveOK_7405_3 waveOK_7408_3
theorem waveOK_7399_12 : interval waveOK 7399 12 = true := interval_join (a:=6) (b:=6) waveOK_7399_6 waveOK_7405_6
theorem waveOK_7411_1 : interval waveOK 7411 1 = true := by decide +kernel
theorem waveOK_7412_2 : interval waveOK 7412 2 = true := by decide +kernel
theorem waveOK_7411_3 : interval waveOK 7411 3 = true := interval_join (a:=1) (b:=2) waveOK_7411_1 waveOK_7412_2
theorem waveOK_7414_1 : interval waveOK 7414 1 = true := by decide +kernel
theorem waveOK_7415_2 : interval waveOK 7415 2 = true := by decide +kernel
theorem waveOK_7414_3 : interval waveOK 7414 3 = true := interval_join (a:=1) (b:=2) waveOK_7414_1 waveOK_7415_2
theorem waveOK_7411_6 : interval waveOK 7411 6 = true := interval_join (a:=3) (b:=3) waveOK_7411_3 waveOK_7414_3
theorem waveOK_7417_1 : interval waveOK 7417 1 = true := by decide +kernel
theorem waveOK_7418_2 : interval waveOK 7418 2 = true := by decide +kernel
theorem waveOK_7417_3 : interval waveOK 7417 3 = true := interval_join (a:=1) (b:=2) waveOK_7417_1 waveOK_7418_2
theorem waveOK_7420_1 : interval waveOK 7420 1 = true := by decide +kernel
theorem waveOK_7421_2 : interval waveOK 7421 2 = true := by decide +kernel
theorem waveOK_7420_3 : interval waveOK 7420 3 = true := interval_join (a:=1) (b:=2) waveOK_7420_1 waveOK_7421_2
theorem waveOK_7417_6 : interval waveOK 7417 6 = true := interval_join (a:=3) (b:=3) waveOK_7417_3 waveOK_7420_3
theorem waveOK_7411_12 : interval waveOK 7411 12 = true := interval_join (a:=6) (b:=6) waveOK_7411_6 waveOK_7417_6
theorem waveOK_7399_24 : interval waveOK 7399 24 = true := interval_join (a:=12) (b:=12) waveOK_7399_12 waveOK_7411_12
theorem waveOK_7423_1 : interval waveOK 7423 1 = true := by decide +kernel
theorem waveOK_7424_2 : interval waveOK 7424 2 = true := by decide +kernel
theorem waveOK_7423_3 : interval waveOK 7423 3 = true := interval_join (a:=1) (b:=2) waveOK_7423_1 waveOK_7424_2
theorem waveOK_7426_1 : interval waveOK 7426 1 = true := by decide +kernel
theorem waveOK_7427_2 : interval waveOK 7427 2 = true := by decide +kernel
theorem waveOK_7426_3 : interval waveOK 7426 3 = true := interval_join (a:=1) (b:=2) waveOK_7426_1 waveOK_7427_2
theorem waveOK_7423_6 : interval waveOK 7423 6 = true := interval_join (a:=3) (b:=3) waveOK_7423_3 waveOK_7426_3
theorem waveOK_7429_1 : interval waveOK 7429 1 = true := by decide +kernel
theorem waveOK_7430_2 : interval waveOK 7430 2 = true := by decide +kernel
theorem waveOK_7429_3 : interval waveOK 7429 3 = true := interval_join (a:=1) (b:=2) waveOK_7429_1 waveOK_7430_2
theorem waveOK_7432_1 : interval waveOK 7432 1 = true := by decide +kernel
theorem waveOK_7433_2 : interval waveOK 7433 2 = true := by decide +kernel
theorem waveOK_7432_3 : interval waveOK 7432 3 = true := interval_join (a:=1) (b:=2) waveOK_7432_1 waveOK_7433_2
theorem waveOK_7429_6 : interval waveOK 7429 6 = true := interval_join (a:=3) (b:=3) waveOK_7429_3 waveOK_7432_3
theorem waveOK_7423_12 : interval waveOK 7423 12 = true := interval_join (a:=6) (b:=6) waveOK_7423_6 waveOK_7429_6
theorem waveOK_7435_1 : interval waveOK 7435 1 = true := by decide +kernel
theorem waveOK_7436_2 : interval waveOK 7436 2 = true := by decide +kernel
theorem waveOK_7435_3 : interval waveOK 7435 3 = true := interval_join (a:=1) (b:=2) waveOK_7435_1 waveOK_7436_2
theorem waveOK_7438_1 : interval waveOK 7438 1 = true := by decide +kernel
theorem waveOK_7439_2 : interval waveOK 7439 2 = true := by decide +kernel
theorem waveOK_7438_3 : interval waveOK 7438 3 = true := interval_join (a:=1) (b:=2) waveOK_7438_1 waveOK_7439_2
theorem waveOK_7435_6 : interval waveOK 7435 6 = true := interval_join (a:=3) (b:=3) waveOK_7435_3 waveOK_7438_3
theorem waveOK_7441_1 : interval waveOK 7441 1 = true := by decide +kernel
theorem waveOK_7442_2 : interval waveOK 7442 2 = true := by decide +kernel
theorem waveOK_7441_3 : interval waveOK 7441 3 = true := interval_join (a:=1) (b:=2) waveOK_7441_1 waveOK_7442_2
theorem waveOK_7444_2 : interval waveOK 7444 2 = true := by decide +kernel
theorem waveOK_7446_2 : interval waveOK 7446 2 = true := by decide +kernel
theorem waveOK_7444_4 : interval waveOK 7444 4 = true := interval_join (a:=2) (b:=2) waveOK_7444_2 waveOK_7446_2
theorem waveOK_7441_7 : interval waveOK 7441 7 = true := interval_join (a:=3) (b:=4) waveOK_7441_3 waveOK_7444_4
theorem waveOK_7435_13 : interval waveOK 7435 13 = true := interval_join (a:=6) (b:=7) waveOK_7435_6 waveOK_7441_7
theorem waveOK_7423_25 : interval waveOK 7423 25 = true := interval_join (a:=12) (b:=13) waveOK_7423_12 waveOK_7435_13
theorem waveOK_7399_49 : interval waveOK 7399 49 = true := interval_join (a:=24) (b:=25) waveOK_7399_24 waveOK_7423_25
theorem waveOK_7350_98 : interval waveOK 7350 98 = true := interval_join (a:=49) (b:=49) waveOK_7350_49 waveOK_7399_49
theorem waveOK_7252_196 : interval waveOK 7252 196 = true := interval_join (a:=98) (b:=98) waveOK_7252_98 waveOK_7350_98
end Folkman.Bridge
