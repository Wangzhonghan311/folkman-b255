module
public import Wave
public section
namespace Folkman.Bridge
set_option maxHeartbeats 10000000
set_option maxRecDepth 6000
theorem waveOK_6272_1 : interval waveOK 6272 1 = true := by decide +kernel
theorem waveOK_6273_2 : interval waveOK 6273 2 = true := by decide +kernel
theorem waveOK_6272_3 : interval waveOK 6272 3 = true := interval_join (a:=1) (b:=2) waveOK_6272_1 waveOK_6273_2
theorem waveOK_6275_1 : interval waveOK 6275 1 = true := by decide +kernel
theorem waveOK_6276_2 : interval waveOK 6276 2 = true := by decide +kernel
theorem waveOK_6275_3 : interval waveOK 6275 3 = true := interval_join (a:=1) (b:=2) waveOK_6275_1 waveOK_6276_2
theorem waveOK_6272_6 : interval waveOK 6272 6 = true := interval_join (a:=3) (b:=3) waveOK_6272_3 waveOK_6275_3
theorem waveOK_6278_1 : interval waveOK 6278 1 = true := by decide +kernel
theorem waveOK_6279_2 : interval waveOK 6279 2 = true := by decide +kernel
theorem waveOK_6278_3 : interval waveOK 6278 3 = true := interval_join (a:=1) (b:=2) waveOK_6278_1 waveOK_6279_2
theorem waveOK_6281_1 : interval waveOK 6281 1 = true := by decide +kernel
theorem waveOK_6282_2 : interval waveOK 6282 2 = true := by decide +kernel
theorem waveOK_6281_3 : interval waveOK 6281 3 = true := interval_join (a:=1) (b:=2) waveOK_6281_1 waveOK_6282_2
theorem waveOK_6278_6 : interval waveOK 6278 6 = true := interval_join (a:=3) (b:=3) waveOK_6278_3 waveOK_6281_3
theorem waveOK_6272_12 : interval waveOK 6272 12 = true := interval_join (a:=6) (b:=6) waveOK_6272_6 waveOK_6278_6
theorem waveOK_6284_1 : interval waveOK 6284 1 = true := by decide +kernel
theorem waveOK_6285_2 : interval waveOK 6285 2 = true := by decide +kernel
theorem waveOK_6284_3 : interval waveOK 6284 3 = true := interval_join (a:=1) (b:=2) waveOK_6284_1 waveOK_6285_2
theorem waveOK_6287_1 : interval waveOK 6287 1 = true := by decide +kernel
theorem waveOK_6288_2 : interval waveOK 6288 2 = true := by decide +kernel
theorem waveOK_6287_3 : interval waveOK 6287 3 = true := interval_join (a:=1) (b:=2) waveOK_6287_1 waveOK_6288_2
theorem waveOK_6284_6 : interval waveOK 6284 6 = true := interval_join (a:=3) (b:=3) waveOK_6284_3 waveOK_6287_3
theorem waveOK_6290_1 : interval waveOK 6290 1 = true := by decide +kernel
theorem waveOK_6291_2 : interval waveOK 6291 2 = true := by decide +kernel
theorem waveOK_6290_3 : interval waveOK 6290 3 = true := interval_join (a:=1) (b:=2) waveOK_6290_1 waveOK_6291_2
theorem waveOK_6293_1 : interval waveOK 6293 1 = true := by decide +kernel
theorem waveOK_6294_2 : interval waveOK 6294 2 = true := by decide +kernel
theorem waveOK_6293_3 : interval waveOK 6293 3 = true := interval_join (a:=1) (b:=2) waveOK_6293_1 waveOK_6294_2
theorem waveOK_6290_6 : interval waveOK 6290 6 = true := interval_join (a:=3) (b:=3) waveOK_6290_3 waveOK_6293_3
theorem waveOK_6284_12 : interval waveOK 6284 12 = true := interval_join (a:=6) (b:=6) waveOK_6284_6 waveOK_6290_6
theorem waveOK_6272_24 : interval waveOK 6272 24 = true := interval_join (a:=12) (b:=12) waveOK_6272_12 waveOK_6284_12
theorem waveOK_6296_1 : interval waveOK 6296 1 = true := by decide +kernel
theorem waveOK_6297_2 : interval waveOK 6297 2 = true := by decide +kernel
theorem waveOK_6296_3 : interval waveOK 6296 3 = true := interval_join (a:=1) (b:=2) waveOK_6296_1 waveOK_6297_2
theorem waveOK_6299_1 : interval waveOK 6299 1 = true := by decide +kernel
theorem waveOK_6300_2 : interval waveOK 6300 2 = true := by decide +kernel
theorem waveOK_6299_3 : interval waveOK 6299 3 = true := interval_join (a:=1) (b:=2) waveOK_6299_1 waveOK_6300_2
theorem waveOK_6296_6 : interval waveOK 6296 6 = true := interval_join (a:=3) (b:=3) waveOK_6296_3 waveOK_6299_3
theorem waveOK_6302_1 : interval waveOK 6302 1 = true := by decide +kernel
theorem waveOK_6303_2 : interval waveOK 6303 2 = true := by decide +kernel
theorem waveOK_6302_3 : interval waveOK 6302 3 = true := interval_join (a:=1) (b:=2) waveOK_6302_1 waveOK_6303_2
theorem waveOK_6305_1 : interval waveOK 6305 1 = true := by decide +kernel
theorem waveOK_6306_2 : interval waveOK 6306 2 = true := by decide +kernel
theorem waveOK_6305_3 : interval waveOK 6305 3 = true := interval_join (a:=1) (b:=2) waveOK_6305_1 waveOK_6306_2
theorem waveOK_6302_6 : interval waveOK 6302 6 = true := interval_join (a:=3) (b:=3) waveOK_6302_3 waveOK_6305_3
theorem waveOK_6296_12 : interval waveOK 6296 12 = true := interval_join (a:=6) (b:=6) waveOK_6296_6 waveOK_6302_6
theorem waveOK_6308_1 : interval waveOK 6308 1 = true := by decide +kernel
theorem waveOK_6309_2 : interval waveOK 6309 2 = true := by decide +kernel
theorem waveOK_6308_3 : interval waveOK 6308 3 = true := interval_join (a:=1) (b:=2) waveOK_6308_1 waveOK_6309_2
theorem waveOK_6311_1 : interval waveOK 6311 1 = true := by decide +kernel
theorem waveOK_6312_2 : interval waveOK 6312 2 = true := by decide +kernel
theorem waveOK_6311_3 : interval waveOK 6311 3 = true := interval_join (a:=1) (b:=2) waveOK_6311_1 waveOK_6312_2
theorem waveOK_6308_6 : interval waveOK 6308 6 = true := interval_join (a:=3) (b:=3) waveOK_6308_3 waveOK_6311_3
theorem waveOK_6314_1 : interval waveOK 6314 1 = true := by decide +kernel
theorem waveOK_6315_2 : interval waveOK 6315 2 = true := by decide +kernel
theorem waveOK_6314_3 : interval waveOK 6314 3 = true := interval_join (a:=1) (b:=2) waveOK_6314_1 waveOK_6315_2
theorem waveOK_6317_2 : interval waveOK 6317 2 = true := by decide +kernel
theorem waveOK_6319_2 : interval waveOK 6319 2 = true := by decide +kernel
theorem waveOK_6317_4 : interval waveOK 6317 4 = true := interval_join (a:=2) (b:=2) waveOK_6317_2 waveOK_6319_2
theorem waveOK_6314_7 : interval waveOK 6314 7 = true := interval_join (a:=3) (b:=4) waveOK_6314_3 waveOK_6317_4
theorem waveOK_6308_13 : interval waveOK 6308 13 = true := interval_join (a:=6) (b:=7) waveOK_6308_6 waveOK_6314_7
theorem waveOK_6296_25 : interval waveOK 6296 25 = true := interval_join (a:=12) (b:=13) waveOK_6296_12 waveOK_6308_13
theorem waveOK_6272_49 : interval waveOK 6272 49 = true := interval_join (a:=24) (b:=25) waveOK_6272_24 waveOK_6296_25
theorem waveOK_6321_1 : interval waveOK 6321 1 = true := by decide +kernel
theorem waveOK_6322_2 : interval waveOK 6322 2 = true := by decide +kernel
theorem waveOK_6321_3 : interval waveOK 6321 3 = true := interval_join (a:=1) (b:=2) waveOK_6321_1 waveOK_6322_2
theorem waveOK_6324_1 : interval waveOK 6324 1 = true := by decide +kernel
theorem waveOK_6325_2 : interval waveOK 6325 2 = true := by decide +kernel
theorem waveOK_6324_3 : interval waveOK 6324 3 = true := interval_join (a:=1) (b:=2) waveOK_6324_1 waveOK_6325_2
theorem waveOK_6321_6 : interval waveOK 6321 6 = true := interval_join (a:=3) (b:=3) waveOK_6321_3 waveOK_6324_3
theorem waveOK_6327_1 : interval waveOK 6327 1 = true := by decide +kernel
theorem waveOK_6328_2 : interval waveOK 6328 2 = true := by decide +kernel
theorem waveOK_6327_3 : interval waveOK 6327 3 = true := interval_join (a:=1) (b:=2) waveOK_6327_1 waveOK_6328_2
theorem waveOK_6330_1 : interval waveOK 6330 1 = true := by decide +kernel
theorem waveOK_6331_2 : interval waveOK 6331 2 = true := by decide +kernel
theorem waveOK_6330_3 : interval waveOK 6330 3 = true := interval_join (a:=1) (b:=2) waveOK_6330_1 waveOK_6331_2
theorem waveOK_6327_6 : interval waveOK 6327 6 = true := interval_join (a:=3) (b:=3) waveOK_6327_3 waveOK_6330_3
theorem waveOK_6321_12 : interval waveOK 6321 12 = true := interval_join (a:=6) (b:=6) waveOK_6321_6 waveOK_6327_6
theorem waveOK_6333_1 : interval waveOK 6333 1 = true := by decide +kernel
theorem waveOK_6334_2 : interval waveOK 6334 2 = true := by decide +kernel
theorem waveOK_6333_3 : interval waveOK 6333 3 = true := interval_join (a:=1) (b:=2) waveOK_6333_1 waveOK_6334_2
theorem waveOK_6336_1 : interval waveOK 6336 1 = true := by decide +kernel
theorem waveOK_6337_2 : interval waveOK 6337 2 = true := by decide +kernel
theorem waveOK_6336_3 : interval waveOK 6336 3 = true := interval_join (a:=1) (b:=2) waveOK_6336_1 waveOK_6337_2
theorem waveOK_6333_6 : interval waveOK 6333 6 = true := interval_join (a:=3) (b:=3) waveOK_6333_3 waveOK_6336_3
theorem waveOK_6339_1 : interval waveOK 6339 1 = true := by decide +kernel
theorem waveOK_6340_2 : interval waveOK 6340 2 = true := by decide +kernel
theorem waveOK_6339_3 : interval waveOK 6339 3 = true := interval_join (a:=1) (b:=2) waveOK_6339_1 waveOK_6340_2
theorem waveOK_6342_1 : interval waveOK 6342 1 = true := by decide +kernel
theorem waveOK_6343_2 : interval waveOK 6343 2 = true := by decide +kernel
theorem waveOK_6342_3 : interval waveOK 6342 3 = true := interval_join (a:=1) (b:=2) waveOK_6342_1 waveOK_6343_2
theorem waveOK_6339_6 : interval waveOK 6339 6 = true := interval_join (a:=3) (b:=3) waveOK_6339_3 waveOK_6342_3
theorem waveOK_6333_12 : interval waveOK 6333 12 = true := interval_join (a:=6) (b:=6) waveOK_6333_6 waveOK_6339_6
theorem waveOK_6321_24 : interval waveOK 6321 24 = true := interval_join (a:=12) (b:=12) waveOK_6321_12 waveOK_6333_12
theorem waveOK_6345_1 : interval waveOK 6345 1 = true := by decide +kernel
theorem waveOK_6346_2 : interval waveOK 6346 2 = true := by decide +kernel
theorem waveOK_6345_3 : interval waveOK 6345 3 = true := interval_join (a:=1) (b:=2) waveOK_6345_1 waveOK_6346_2
theorem waveOK_6348_1 : interval waveOK 6348 1 = true := by decide +kernel
theorem waveOK_6349_2 : interval waveOK 6349 2 = true := by decide +kernel
theorem waveOK_6348_3 : interval waveOK 6348 3 = true := interval_join (a:=1) (b:=2) waveOK_6348_1 waveOK_6349_2
theorem waveOK_6345_6 : interval waveOK 6345 6 = true := interval_join (a:=3) (b:=3) waveOK_6345_3 waveOK_6348_3
theorem waveOK_6351_1 : interval waveOK 6351 1 = true := by decide +kernel
theorem waveOK_6352_2 : interval waveOK 6352 2 = true := by decide +kernel
theorem waveOK_6351_3 : interval waveOK 6351 3 = true := interval_join (a:=1) (b:=2) waveOK_6351_1 waveOK_6352_2
theorem waveOK_6354_1 : interval waveOK 6354 1 = true := by decide +kernel
theorem waveOK_6355_2 : interval waveOK 6355 2 = true := by decide +kernel
theorem waveOK_6354_3 : interval waveOK 6354 3 = true := interval_join (a:=1) (b:=2) waveOK_6354_1 waveOK_6355_2
theorem waveOK_6351_6 : interval waveOK 6351 6 = true := interval_join (a:=3) (b:=3) waveOK_6351_3 waveOK_6354_3
theorem waveOK_6345_12 : interval waveOK 6345 12 = true := interval_join (a:=6) (b:=6) waveOK_6345_6 waveOK_6351_6
theorem waveOK_6357_1 : interval waveOK 6357 1 = true := by decide +kernel
theorem waveOK_6358_2 : interval waveOK 6358 2 = true := by decide +kernel
theorem waveOK_6357_3 : interval waveOK 6357 3 = true := interval_join (a:=1) (b:=2) waveOK_6357_1 waveOK_6358_2
theorem waveOK_6360_1 : interval waveOK 6360 1 = true := by decide +kernel
theorem waveOK_6361_2 : interval waveOK 6361 2 = true := by decide +kernel
theorem waveOK_6360_3 : interval waveOK 6360 3 = true := interval_join (a:=1) (b:=2) waveOK_6360_1 waveOK_6361_2
theorem waveOK_6357_6 : interval waveOK 6357 6 = true := interval_join (a:=3) (b:=3) waveOK_6357_3 waveOK_6360_3
theorem waveOK_6363_1 : interval waveOK 6363 1 = true := by decide +kernel
theorem waveOK_6364_2 : interval waveOK 6364 2 = true := by decide +kernel
theorem waveOK_6363_3 : interval waveOK 6363 3 = true := interval_join (a:=1) (b:=2) waveOK_6363_1 waveOK_6364_2
theorem waveOK_6366_2 : interval waveOK 6366 2 = true := by decide +kernel
theorem waveOK_6368_2 : interval waveOK 6368 2 = true := by decide +kernel
theorem waveOK_6366_4 : interval waveOK 6366 4 = true := interval_join (a:=2) (b:=2) waveOK_6366_2 waveOK_6368_2
theorem waveOK_6363_7 : interval waveOK 6363 7 = true := interval_join (a:=3) (b:=4) waveOK_6363_3 waveOK_6366_4
theorem waveOK_6357_13 : interval waveOK 6357 13 = true := interval_join (a:=6) (b:=7) waveOK_6357_6 waveOK_6363_7
theorem waveOK_6345_25 : interval waveOK 6345 25 = true := interval_join (a:=12) (b:=13) waveOK_6345_12 waveOK_6357_13
theorem waveOK_6321_49 : interval waveOK 6321 49 = true := interval_join (a:=24) (b:=25) waveOK_6321_24 waveOK_6345_25
theorem waveOK_6272_98 : interval waveOK 6272 98 = true := interval_join (a:=49) (b:=49) waveOK_6272_49 waveOK_6321_49
theorem waveOK_6370_1 : interval waveOK 6370 1 = true := by decide +kernel
theorem waveOK_6371_2 : interval waveOK 6371 2 = true := by decide +kernel
theorem waveOK_6370_3 : interval waveOK 6370 3 = true := interval_join (a:=1) (b:=2) waveOK_6370_1 waveOK_6371_2
theorem waveOK_6373_1 : interval waveOK 6373 1 = true := by decide +kernel
theorem waveOK_6374_2 : interval waveOK 6374 2 = true := by decide +kernel
theorem waveOK_6373_3 : interval waveOK 6373 3 = true := interval_join (a:=1) (b:=2) waveOK_6373_1 waveOK_6374_2
theorem waveOK_6370_6 : interval waveOK 6370 6 = true := interval_join (a:=3) (b:=3) waveOK_6370_3 waveOK_6373_3
theorem waveOK_6376_1 : interval waveOK 6376 1 = true := by decide +kernel
theorem waveOK_6377_2 : interval waveOK 6377 2 = true := by decide +kernel
theorem waveOK_6376_3 : interval waveOK 6376 3 = true := interval_join (a:=1) (b:=2) waveOK_6376_1 waveOK_6377_2
theorem waveOK_6379_1 : interval waveOK 6379 1 = true := by decide +kernel
theorem waveOK_6380_2 : interval waveOK 6380 2 = true := by decide +kernel
theorem waveOK_6379_3 : interval waveOK 6379 3 = true := interval_join (a:=1) (b:=2) waveOK_6379_1 waveOK_6380_2
theorem waveOK_6376_6 : interval waveOK 6376 6 = true := interval_join (a:=3) (b:=3) waveOK_6376_3 waveOK_6379_3
theorem waveOK_6370_12 : interval waveOK 6370 12 = true := interval_join (a:=6) (b:=6) waveOK_6370_6 waveOK_6376_6
theorem waveOK_6382_1 : interval waveOK 6382 1 = true := by decide +kernel
theorem waveOK_6383_2 : interval waveOK 6383 2 = true := by decide +kernel
theorem waveOK_6382_3 : interval waveOK 6382 3 = true := interval_join (a:=1) (b:=2) waveOK_6382_1 waveOK_6383_2
theorem waveOK_6385_1 : interval waveOK 6385 1 = true := by decide +kernel
theorem waveOK_6386_2 : interval waveOK 6386 2 = true := by decide +kernel
theorem waveOK_6385_3 : interval waveOK 6385 3 = true := interval_join (a:=1) (b:=2) waveOK_6385_1 waveOK_6386_2
theorem waveOK_6382_6 : interval waveOK 6382 6 = true := interval_join (a:=3) (b:=3) waveOK_6382_3 waveOK_6385_3
theorem waveOK_6388_1 : interval waveOK 6388 1 = true := by decide +kernel
theorem waveOK_6389_2 : interval waveOK 6389 2 = true := by decide +kernel
theorem waveOK_6388_3 : interval waveOK 6388 3 = true := interval_join (a:=1) (b:=2) waveOK_6388_1 waveOK_6389_2
theorem waveOK_6391_1 : interval waveOK 6391 1 = true := by decide +kernel
theorem waveOK_6392_2 : interval waveOK 6392 2 = true := by decide +kernel
theorem waveOK_6391_3 : interval waveOK 6391 3 = true := interval_join (a:=1) (b:=2) waveOK_6391_1 waveOK_6392_2
theorem waveOK_6388_6 : interval waveOK 6388 6 = true := interval_join (a:=3) (b:=3) waveOK_6388_3 waveOK_6391_3
theorem waveOK_6382_12 : interval waveOK 6382 12 = true := interval_join (a:=6) (b:=6) waveOK_6382_6 waveOK_6388_6
theorem waveOK_6370_24 : interval waveOK 6370 24 = true := interval_join (a:=12) (b:=12) waveOK_6370_12 waveOK_6382_12
theorem waveOK_6394_1 : interval waveOK 6394 1 = true := by decide +kernel
theorem waveOK_6395_2 : interval waveOK 6395 2 = true := by decide +kernel
theorem waveOK_6394_3 : interval waveOK 6394 3 = true := interval_join (a:=1) (b:=2) waveOK_6394_1 waveOK_6395_2
theorem waveOK_6397_1 : interval waveOK 6397 1 = true := by decide +kernel
theorem waveOK_6398_2 : interval waveOK 6398 2 = true := by decide +kernel
theorem waveOK_6397_3 : interval waveOK 6397 3 = true := interval_join (a:=1) (b:=2) waveOK_6397_1 waveOK_6398_2
theorem waveOK_6394_6 : interval waveOK 6394 6 = true := interval_join (a:=3) (b:=3) waveOK_6394_3 waveOK_6397_3
theorem waveOK_6400_1 : interval waveOK 6400 1 = true := by decide +kernel
theorem waveOK_6401_2 : interval waveOK 6401 2 = true := by decide +kernel
theorem waveOK_6400_3 : interval waveOK 6400 3 = true := interval_join (a:=1) (b:=2) waveOK_6400_1 waveOK_6401_2
theorem waveOK_6403_1 : interval waveOK 6403 1 = true := by decide +kernel
theorem waveOK_6404_2 : interval waveOK 6404 2 = true := by decide +kernel
theorem waveOK_6403_3 : interval waveOK 6403 3 = true := interval_join (a:=1) (b:=2) waveOK_6403_1 waveOK_6404_2
theorem waveOK_6400_6 : interval waveOK 6400 6 = true := interval_join (a:=3) (b:=3) waveOK_6400_3 waveOK_6403_3
theorem waveOK_6394_12 : interval waveOK 6394 12 = true := interval_join (a:=6) (b:=6) waveOK_6394_6 waveOK_6400_6
theorem waveOK_6406_1 : interval waveOK 6406 1 = true := by decide +kernel
theorem waveOK_6407_2 : interval waveOK 6407 2 = true := by decide +kernel
theorem waveOK_6406_3 : interval waveOK 6406 3 = true := interval_join (a:=1) (b:=2) waveOK_6406_1 waveOK_6407_2
theorem waveOK_6409_1 : interval waveOK 6409 1 = true := by decide +kernel
theorem waveOK_6410_2 : interval waveOK 6410 2 = true := by decide +kernel
theorem waveOK_6409_3 : interval waveOK 6409 3 = true := interval_join (a:=1) (b:=2) waveOK_6409_1 waveOK_6410_2
theorem waveOK_6406_6 : interval waveOK 6406 6 = true := interval_join (a:=3) (b:=3) waveOK_6406_3 waveOK_6409_3
theorem waveOK_6412_1 : interval waveOK 6412 1 = true := by decide +kernel
theorem waveOK_6413_2 : interval waveOK 6413 2 = true := by decide +kernel
theorem waveOK_6412_3 : interval waveOK 6412 3 = true := interval_join (a:=1) (b:=2) waveOK_6412_1 waveOK_6413_2
theorem waveOK_6415_2 : interval waveOK 6415 2 = true := by decide +kernel
theorem waveOK_6417_2 : interval waveOK 6417 2 = true := by decide +kernel
theorem waveOK_6415_4 : interval waveOK 6415 4 = true := interval_join (a:=2) (b:=2) waveOK_6415_2 waveOK_6417_2
theorem waveOK_6412_7 : interval waveOK 6412 7 = true := interval_join (a:=3) (b:=4) waveOK_6412_3 waveOK_6415_4
theorem waveOK_6406_13 : interval waveOK 6406 13 = true := interval_join (a:=6) (b:=7) waveOK_6406_6 waveOK_6412_7
theorem waveOK_6394_25 : interval waveOK 6394 25 = true := interval_join (a:=12) (b:=13) waveOK_6394_12 waveOK_6406_13
theorem waveOK_6370_49 : interval waveOK 6370 49 = true := interval_join (a:=24) (b:=25) waveOK_6370_24 waveOK_6394_25
theorem waveOK_6419_1 : interval waveOK 6419 1 = true := by decide +kernel
theorem waveOK_6420_2 : interval waveOK 6420 2 = true := by decide +kernel
theorem waveOK_6419_3 : interval waveOK 6419 3 = true := interval_join (a:=1) (b:=2) waveOK_6419_1 waveOK_6420_2
theorem waveOK_6422_1 : interval waveOK 6422 1 = true := by decide +kernel
theorem waveOK_6423_2 : interval waveOK 6423 2 = true := by decide +kernel
theorem waveOK_6422_3 : interval waveOK 6422 3 = true := interval_join (a:=1) (b:=2) waveOK_6422_1 waveOK_6423_2
theorem waveOK_6419_6 : interval waveOK 6419 6 = true := interval_join (a:=3) (b:=3) waveOK_6419_3 waveOK_6422_3
theorem waveOK_6425_1 : interval waveOK 6425 1 = true := by decide +kernel
theorem waveOK_6426_2 : interval waveOK 6426 2 = true := by decide +kernel
theorem waveOK_6425_3 : interval waveOK 6425 3 = true := interval_join (a:=1) (b:=2) waveOK_6425_1 waveOK_6426_2
theorem waveOK_6428_1 : interval waveOK 6428 1 = true := by decide +kernel
theorem waveOK_6429_2 : interval waveOK 6429 2 = true := by decide +kernel
theorem waveOK_6428_3 : interval waveOK 6428 3 = true := interval_join (a:=1) (b:=2) waveOK_6428_1 waveOK_6429_2
theorem waveOK_6425_6 : interval waveOK 6425 6 = true := interval_join (a:=3) (b:=3) waveOK_6425_3 waveOK_6428_3
theorem waveOK_6419_12 : interval waveOK 6419 12 = true := interval_join (a:=6) (b:=6) waveOK_6419_6 waveOK_6425_6
theorem waveOK_6431_1 : interval waveOK 6431 1 = true := by decide +kernel
theorem waveOK_6432_2 : interval waveOK 6432 2 = true := by decide +kernel
theorem waveOK_6431_3 : interval waveOK 6431 3 = true := interval_join (a:=1) (b:=2) waveOK_6431_1 waveOK_6432_2
theorem waveOK_6434_1 : interval waveOK 6434 1 = true := by decide +kernel
theorem waveOK_6435_2 : interval waveOK 6435 2 = true := by decide +kernel
theorem waveOK_6434_3 : interval waveOK 6434 3 = true := interval_join (a:=1) (b:=2) waveOK_6434_1 waveOK_6435_2
theorem waveOK_6431_6 : interval waveOK 6431 6 = true := interval_join (a:=3) (b:=3) waveOK_6431_3 waveOK_6434_3
theorem waveOK_6437_1 : interval waveOK 6437 1 = true := by decide +kernel
theorem waveOK_6438_2 : interval waveOK 6438 2 = true := by decide +kernel
theorem waveOK_6437_3 : interval waveOK 6437 3 = true := interval_join (a:=1) (b:=2) waveOK_6437_1 waveOK_6438_2
theorem waveOK_6440_1 : interval waveOK 6440 1 = true := by decide +kernel
theorem waveOK_6441_2 : interval waveOK 6441 2 = true := by decide +kernel
theorem waveOK_6440_3 : interval waveOK 6440 3 = true := interval_join (a:=1) (b:=2) waveOK_6440_1 waveOK_6441_2
theorem waveOK_6437_6 : interval waveOK 6437 6 = true := interval_join (a:=3) (b:=3) waveOK_6437_3 waveOK_6440_3
theorem waveOK_6431_12 : interval waveOK 6431 12 = true := interval_join (a:=6) (b:=6) waveOK_6431_6 waveOK_6437_6
theorem waveOK_6419_24 : interval waveOK 6419 24 = true := interval_join (a:=12) (b:=12) waveOK_6419_12 waveOK_6431_12
theorem waveOK_6443_1 : interval waveOK 6443 1 = true := by decide +kernel
theorem waveOK_6444_2 : interval waveOK 6444 2 = true := by decide +kernel
theorem waveOK_6443_3 : interval waveOK 6443 3 = true := interval_join (a:=1) (b:=2) waveOK_6443_1 waveOK_6444_2
theorem waveOK_6446_1 : interval waveOK 6446 1 = true := by decide +kernel
theorem waveOK_6447_2 : interval waveOK 6447 2 = true := by decide +kernel
theorem waveOK_6446_3 : interval waveOK 6446 3 = true := interval_join (a:=1) (b:=2) waveOK_6446_1 waveOK_6447_2
theorem waveOK_6443_6 : interval waveOK 6443 6 = true := interval_join (a:=3) (b:=3) waveOK_6443_3 waveOK_6446_3
theorem waveOK_6449_1 : interval waveOK 6449 1 = true := by decide +kernel
theorem waveOK_6450_2 : interval waveOK 6450 2 = true := by decide +kernel
theorem waveOK_6449_3 : interval waveOK 6449 3 = true := interval_join (a:=1) (b:=2) waveOK_6449_1 waveOK_6450_2
theorem waveOK_6452_1 : interval waveOK 6452 1 = true := by decide +kernel
theorem waveOK_6453_2 : interval waveOK 6453 2 = true := by decide +kernel
theorem waveOK_6452_3 : interval waveOK 6452 3 = true := interval_join (a:=1) (b:=2) waveOK_6452_1 waveOK_6453_2
theorem waveOK_6449_6 : interval waveOK 6449 6 = true := interval_join (a:=3) (b:=3) waveOK_6449_3 waveOK_6452_3
theorem waveOK_6443_12 : interval waveOK 6443 12 = true := interval_join (a:=6) (b:=6) waveOK_6443_6 waveOK_6449_6
theorem waveOK_6455_1 : interval waveOK 6455 1 = true := by decide +kernel
theorem waveOK_6456_2 : interval waveOK 6456 2 = true := by decide +kernel
theorem waveOK_6455_3 : interval waveOK 6455 3 = true := interval_join (a:=1) (b:=2) waveOK_6455_1 waveOK_6456_2
theorem waveOK_6458_1 : interval waveOK 6458 1 = true := by decide +kernel
theorem waveOK_6459_2 : interval waveOK 6459 2 = true := by decide +kernel
theorem waveOK_6458_3 : interval waveOK 6458 3 = true := interval_join (a:=1) (b:=2) waveOK_6458_1 waveOK_6459_2
theorem waveOK_6455_6 : interval waveOK 6455 6 = true := interval_join (a:=3) (b:=3) waveOK_6455_3 waveOK_6458_3
theorem waveOK_6461_1 : interval waveOK 6461 1 = true := by decide +kernel
theorem waveOK_6462_2 : interval waveOK 6462 2 = true := by decide +kernel
theorem waveOK_6461_3 : interval waveOK 6461 3 = true := interval_join (a:=1) (b:=2) waveOK_6461_1 waveOK_6462_2
theorem waveOK_6464_2 : interval waveOK 6464 2 = true := by decide +kernel
theorem waveOK_6466_2 : interval waveOK 6466 2 = true := by decide +kernel
theorem waveOK_6464_4 : interval waveOK 6464 4 = true := interval_join (a:=2) (b:=2) waveOK_6464_2 waveOK_6466_2
theorem waveOK_6461_7 : interval waveOK 6461 7 = true := interval_join (a:=3) (b:=4) waveOK_6461_3 waveOK_6464_4
theorem waveOK_6455_13 : interval waveOK 6455 13 = true := interval_join (a:=6) (b:=7) waveOK_6455_6 waveOK_6461_7
theorem waveOK_6443_25 : interval waveOK 6443 25 = true := interval_join (a:=12) (b:=13) waveOK_6443_12 waveOK_6455_13
theorem waveOK_6419_49 : interval waveOK 6419 49 = true := interval_join (a:=24) (b:=25) waveOK_6419_24 waveOK_6443_25
theorem waveOK_6370_98 : interval waveOK 6370 98 = true := interval_join (a:=49) (b:=49) waveOK_6370_49 waveOK_6419_49
theorem waveOK_6272_196 : interval waveOK 6272 196 = true := interval_join (a:=98) (b:=98) waveOK_6272_98 waveOK_6370_98
end Folkman.Bridge
