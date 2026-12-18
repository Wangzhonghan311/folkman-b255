module
public import Wave
public section
namespace Folkman.Bridge
set_option maxHeartbeats 10000000
set_option maxRecDepth 6000
theorem waveOK_5292_1 : interval waveOK 5292 1 = true := by decide +kernel
theorem waveOK_5293_2 : interval waveOK 5293 2 = true := by decide +kernel
theorem waveOK_5292_3 : interval waveOK 5292 3 = true := interval_join (a:=1) (b:=2) waveOK_5292_1 waveOK_5293_2
theorem waveOK_5295_1 : interval waveOK 5295 1 = true := by decide +kernel
theorem waveOK_5296_2 : interval waveOK 5296 2 = true := by decide +kernel
theorem waveOK_5295_3 : interval waveOK 5295 3 = true := interval_join (a:=1) (b:=2) waveOK_5295_1 waveOK_5296_2
theorem waveOK_5292_6 : interval waveOK 5292 6 = true := interval_join (a:=3) (b:=3) waveOK_5292_3 waveOK_5295_3
theorem waveOK_5298_1 : interval waveOK 5298 1 = true := by decide +kernel
theorem waveOK_5299_2 : interval waveOK 5299 2 = true := by decide +kernel
theorem waveOK_5298_3 : interval waveOK 5298 3 = true := interval_join (a:=1) (b:=2) waveOK_5298_1 waveOK_5299_2
theorem waveOK_5301_1 : interval waveOK 5301 1 = true := by decide +kernel
theorem waveOK_5302_2 : interval waveOK 5302 2 = true := by decide +kernel
theorem waveOK_5301_3 : interval waveOK 5301 3 = true := interval_join (a:=1) (b:=2) waveOK_5301_1 waveOK_5302_2
theorem waveOK_5298_6 : interval waveOK 5298 6 = true := interval_join (a:=3) (b:=3) waveOK_5298_3 waveOK_5301_3
theorem waveOK_5292_12 : interval waveOK 5292 12 = true := interval_join (a:=6) (b:=6) waveOK_5292_6 waveOK_5298_6
theorem waveOK_5304_1 : interval waveOK 5304 1 = true := by decide +kernel
theorem waveOK_5305_2 : interval waveOK 5305 2 = true := by decide +kernel
theorem waveOK_5304_3 : interval waveOK 5304 3 = true := interval_join (a:=1) (b:=2) waveOK_5304_1 waveOK_5305_2
theorem waveOK_5307_1 : interval waveOK 5307 1 = true := by decide +kernel
theorem waveOK_5308_2 : interval waveOK 5308 2 = true := by decide +kernel
theorem waveOK_5307_3 : interval waveOK 5307 3 = true := interval_join (a:=1) (b:=2) waveOK_5307_1 waveOK_5308_2
theorem waveOK_5304_6 : interval waveOK 5304 6 = true := interval_join (a:=3) (b:=3) waveOK_5304_3 waveOK_5307_3
theorem waveOK_5310_1 : interval waveOK 5310 1 = true := by decide +kernel
theorem waveOK_5311_2 : interval waveOK 5311 2 = true := by decide +kernel
theorem waveOK_5310_3 : interval waveOK 5310 3 = true := interval_join (a:=1) (b:=2) waveOK_5310_1 waveOK_5311_2
theorem waveOK_5313_1 : interval waveOK 5313 1 = true := by decide +kernel
theorem waveOK_5314_2 : interval waveOK 5314 2 = true := by decide +kernel
theorem waveOK_5313_3 : interval waveOK 5313 3 = true := interval_join (a:=1) (b:=2) waveOK_5313_1 waveOK_5314_2
theorem waveOK_5310_6 : interval waveOK 5310 6 = true := interval_join (a:=3) (b:=3) waveOK_5310_3 waveOK_5313_3
theorem waveOK_5304_12 : interval waveOK 5304 12 = true := interval_join (a:=6) (b:=6) waveOK_5304_6 waveOK_5310_6
theorem waveOK_5292_24 : interval waveOK 5292 24 = true := interval_join (a:=12) (b:=12) waveOK_5292_12 waveOK_5304_12
theorem waveOK_5316_1 : interval waveOK 5316 1 = true := by decide +kernel
theorem waveOK_5317_2 : interval waveOK 5317 2 = true := by decide +kernel
theorem waveOK_5316_3 : interval waveOK 5316 3 = true := interval_join (a:=1) (b:=2) waveOK_5316_1 waveOK_5317_2
theorem waveOK_5319_1 : interval waveOK 5319 1 = true := by decide +kernel
theorem waveOK_5320_2 : interval waveOK 5320 2 = true := by decide +kernel
theorem waveOK_5319_3 : interval waveOK 5319 3 = true := interval_join (a:=1) (b:=2) waveOK_5319_1 waveOK_5320_2
theorem waveOK_5316_6 : interval waveOK 5316 6 = true := interval_join (a:=3) (b:=3) waveOK_5316_3 waveOK_5319_3
theorem waveOK_5322_1 : interval waveOK 5322 1 = true := by decide +kernel
theorem waveOK_5323_2 : interval waveOK 5323 2 = true := by decide +kernel
theorem waveOK_5322_3 : interval waveOK 5322 3 = true := interval_join (a:=1) (b:=2) waveOK_5322_1 waveOK_5323_2
theorem waveOK_5325_1 : interval waveOK 5325 1 = true := by decide +kernel
theorem waveOK_5326_2 : interval waveOK 5326 2 = true := by decide +kernel
theorem waveOK_5325_3 : interval waveOK 5325 3 = true := interval_join (a:=1) (b:=2) waveOK_5325_1 waveOK_5326_2
theorem waveOK_5322_6 : interval waveOK 5322 6 = true := interval_join (a:=3) (b:=3) waveOK_5322_3 waveOK_5325_3
theorem waveOK_5316_12 : interval waveOK 5316 12 = true := interval_join (a:=6) (b:=6) waveOK_5316_6 waveOK_5322_6
theorem waveOK_5328_1 : interval waveOK 5328 1 = true := by decide +kernel
theorem waveOK_5329_2 : interval waveOK 5329 2 = true := by decide +kernel
theorem waveOK_5328_3 : interval waveOK 5328 3 = true := interval_join (a:=1) (b:=2) waveOK_5328_1 waveOK_5329_2
theorem waveOK_5331_1 : interval waveOK 5331 1 = true := by decide +kernel
theorem waveOK_5332_2 : interval waveOK 5332 2 = true := by decide +kernel
theorem waveOK_5331_3 : interval waveOK 5331 3 = true := interval_join (a:=1) (b:=2) waveOK_5331_1 waveOK_5332_2
theorem waveOK_5328_6 : interval waveOK 5328 6 = true := interval_join (a:=3) (b:=3) waveOK_5328_3 waveOK_5331_3
theorem waveOK_5334_1 : interval waveOK 5334 1 = true := by decide +kernel
theorem waveOK_5335_2 : interval waveOK 5335 2 = true := by decide +kernel
theorem waveOK_5334_3 : interval waveOK 5334 3 = true := interval_join (a:=1) (b:=2) waveOK_5334_1 waveOK_5335_2
theorem waveOK_5337_2 : interval waveOK 5337 2 = true := by decide +kernel
theorem waveOK_5339_2 : interval waveOK 5339 2 = true := by decide +kernel
theorem waveOK_5337_4 : interval waveOK 5337 4 = true := interval_join (a:=2) (b:=2) waveOK_5337_2 waveOK_5339_2
theorem waveOK_5334_7 : interval waveOK 5334 7 = true := interval_join (a:=3) (b:=4) waveOK_5334_3 waveOK_5337_4
theorem waveOK_5328_13 : interval waveOK 5328 13 = true := interval_join (a:=6) (b:=7) waveOK_5328_6 waveOK_5334_7
theorem waveOK_5316_25 : interval waveOK 5316 25 = true := interval_join (a:=12) (b:=13) waveOK_5316_12 waveOK_5328_13
theorem waveOK_5292_49 : interval waveOK 5292 49 = true := interval_join (a:=24) (b:=25) waveOK_5292_24 waveOK_5316_25
theorem waveOK_5341_1 : interval waveOK 5341 1 = true := by decide +kernel
theorem waveOK_5342_2 : interval waveOK 5342 2 = true := by decide +kernel
theorem waveOK_5341_3 : interval waveOK 5341 3 = true := interval_join (a:=1) (b:=2) waveOK_5341_1 waveOK_5342_2
theorem waveOK_5344_1 : interval waveOK 5344 1 = true := by decide +kernel
theorem waveOK_5345_2 : interval waveOK 5345 2 = true := by decide +kernel
theorem waveOK_5344_3 : interval waveOK 5344 3 = true := interval_join (a:=1) (b:=2) waveOK_5344_1 waveOK_5345_2
theorem waveOK_5341_6 : interval waveOK 5341 6 = true := interval_join (a:=3) (b:=3) waveOK_5341_3 waveOK_5344_3
theorem waveOK_5347_1 : interval waveOK 5347 1 = true := by decide +kernel
theorem waveOK_5348_2 : interval waveOK 5348 2 = true := by decide +kernel
theorem waveOK_5347_3 : interval waveOK 5347 3 = true := interval_join (a:=1) (b:=2) waveOK_5347_1 waveOK_5348_2
theorem waveOK_5350_1 : interval waveOK 5350 1 = true := by decide +kernel
theorem waveOK_5351_2 : interval waveOK 5351 2 = true := by decide +kernel
theorem waveOK_5350_3 : interval waveOK 5350 3 = true := interval_join (a:=1) (b:=2) waveOK_5350_1 waveOK_5351_2
theorem waveOK_5347_6 : interval waveOK 5347 6 = true := interval_join (a:=3) (b:=3) waveOK_5347_3 waveOK_5350_3
theorem waveOK_5341_12 : interval waveOK 5341 12 = true := interval_join (a:=6) (b:=6) waveOK_5341_6 waveOK_5347_6
theorem waveOK_5353_1 : interval waveOK 5353 1 = true := by decide +kernel
theorem waveOK_5354_2 : interval waveOK 5354 2 = true := by decide +kernel
theorem waveOK_5353_3 : interval waveOK 5353 3 = true := interval_join (a:=1) (b:=2) waveOK_5353_1 waveOK_5354_2
theorem waveOK_5356_1 : interval waveOK 5356 1 = true := by decide +kernel
theorem waveOK_5357_2 : interval waveOK 5357 2 = true := by decide +kernel
theorem waveOK_5356_3 : interval waveOK 5356 3 = true := interval_join (a:=1) (b:=2) waveOK_5356_1 waveOK_5357_2
theorem waveOK_5353_6 : interval waveOK 5353 6 = true := interval_join (a:=3) (b:=3) waveOK_5353_3 waveOK_5356_3
theorem waveOK_5359_1 : interval waveOK 5359 1 = true := by decide +kernel
theorem waveOK_5360_2 : interval waveOK 5360 2 = true := by decide +kernel
theorem waveOK_5359_3 : interval waveOK 5359 3 = true := interval_join (a:=1) (b:=2) waveOK_5359_1 waveOK_5360_2
theorem waveOK_5362_1 : interval waveOK 5362 1 = true := by decide +kernel
theorem waveOK_5363_2 : interval waveOK 5363 2 = true := by decide +kernel
theorem waveOK_5362_3 : interval waveOK 5362 3 = true := interval_join (a:=1) (b:=2) waveOK_5362_1 waveOK_5363_2
theorem waveOK_5359_6 : interval waveOK 5359 6 = true := interval_join (a:=3) (b:=3) waveOK_5359_3 waveOK_5362_3
theorem waveOK_5353_12 : interval waveOK 5353 12 = true := interval_join (a:=6) (b:=6) waveOK_5353_6 waveOK_5359_6
theorem waveOK_5341_24 : interval waveOK 5341 24 = true := interval_join (a:=12) (b:=12) waveOK_5341_12 waveOK_5353_12
theorem waveOK_5365_1 : interval waveOK 5365 1 = true := by decide +kernel
theorem waveOK_5366_2 : interval waveOK 5366 2 = true := by decide +kernel
theorem waveOK_5365_3 : interval waveOK 5365 3 = true := interval_join (a:=1) (b:=2) waveOK_5365_1 waveOK_5366_2
theorem waveOK_5368_1 : interval waveOK 5368 1 = true := by decide +kernel
theorem waveOK_5369_2 : interval waveOK 5369 2 = true := by decide +kernel
theorem waveOK_5368_3 : interval waveOK 5368 3 = true := interval_join (a:=1) (b:=2) waveOK_5368_1 waveOK_5369_2
theorem waveOK_5365_6 : interval waveOK 5365 6 = true := interval_join (a:=3) (b:=3) waveOK_5365_3 waveOK_5368_3
theorem waveOK_5371_1 : interval waveOK 5371 1 = true := by decide +kernel
theorem waveOK_5372_2 : interval waveOK 5372 2 = true := by decide +kernel
theorem waveOK_5371_3 : interval waveOK 5371 3 = true := interval_join (a:=1) (b:=2) waveOK_5371_1 waveOK_5372_2
theorem waveOK_5374_1 : interval waveOK 5374 1 = true := by decide +kernel
theorem waveOK_5375_2 : interval waveOK 5375 2 = true := by decide +kernel
theorem waveOK_5374_3 : interval waveOK 5374 3 = true := interval_join (a:=1) (b:=2) waveOK_5374_1 waveOK_5375_2
theorem waveOK_5371_6 : interval waveOK 5371 6 = true := interval_join (a:=3) (b:=3) waveOK_5371_3 waveOK_5374_3
theorem waveOK_5365_12 : interval waveOK 5365 12 = true := interval_join (a:=6) (b:=6) waveOK_5365_6 waveOK_5371_6
theorem waveOK_5377_1 : interval waveOK 5377 1 = true := by decide +kernel
theorem waveOK_5378_2 : interval waveOK 5378 2 = true := by decide +kernel
theorem waveOK_5377_3 : interval waveOK 5377 3 = true := interval_join (a:=1) (b:=2) waveOK_5377_1 waveOK_5378_2
theorem waveOK_5380_1 : interval waveOK 5380 1 = true := by decide +kernel
theorem waveOK_5381_2 : interval waveOK 5381 2 = true := by decide +kernel
theorem waveOK_5380_3 : interval waveOK 5380 3 = true := interval_join (a:=1) (b:=2) waveOK_5380_1 waveOK_5381_2
theorem waveOK_5377_6 : interval waveOK 5377 6 = true := interval_join (a:=3) (b:=3) waveOK_5377_3 waveOK_5380_3
theorem waveOK_5383_1 : interval waveOK 5383 1 = true := by decide +kernel
theorem waveOK_5384_2 : interval waveOK 5384 2 = true := by decide +kernel
theorem waveOK_5383_3 : interval waveOK 5383 3 = true := interval_join (a:=1) (b:=2) waveOK_5383_1 waveOK_5384_2
theorem waveOK_5386_2 : interval waveOK 5386 2 = true := by decide +kernel
theorem waveOK_5388_2 : interval waveOK 5388 2 = true := by decide +kernel
theorem waveOK_5386_4 : interval waveOK 5386 4 = true := interval_join (a:=2) (b:=2) waveOK_5386_2 waveOK_5388_2
theorem waveOK_5383_7 : interval waveOK 5383 7 = true := interval_join (a:=3) (b:=4) waveOK_5383_3 waveOK_5386_4
theorem waveOK_5377_13 : interval waveOK 5377 13 = true := interval_join (a:=6) (b:=7) waveOK_5377_6 waveOK_5383_7
theorem waveOK_5365_25 : interval waveOK 5365 25 = true := interval_join (a:=12) (b:=13) waveOK_5365_12 waveOK_5377_13
theorem waveOK_5341_49 : interval waveOK 5341 49 = true := interval_join (a:=24) (b:=25) waveOK_5341_24 waveOK_5365_25
theorem waveOK_5292_98 : interval waveOK 5292 98 = true := interval_join (a:=49) (b:=49) waveOK_5292_49 waveOK_5341_49
theorem waveOK_5390_1 : interval waveOK 5390 1 = true := by decide +kernel
theorem waveOK_5391_2 : interval waveOK 5391 2 = true := by decide +kernel
theorem waveOK_5390_3 : interval waveOK 5390 3 = true := interval_join (a:=1) (b:=2) waveOK_5390_1 waveOK_5391_2
theorem waveOK_5393_1 : interval waveOK 5393 1 = true := by decide +kernel
theorem waveOK_5394_2 : interval waveOK 5394 2 = true := by decide +kernel
theorem waveOK_5393_3 : interval waveOK 5393 3 = true := interval_join (a:=1) (b:=2) waveOK_5393_1 waveOK_5394_2
theorem waveOK_5390_6 : interval waveOK 5390 6 = true := interval_join (a:=3) (b:=3) waveOK_5390_3 waveOK_5393_3
theorem waveOK_5396_1 : interval waveOK 5396 1 = true := by decide +kernel
theorem waveOK_5397_2 : interval waveOK 5397 2 = true := by decide +kernel
theorem waveOK_5396_3 : interval waveOK 5396 3 = true := interval_join (a:=1) (b:=2) waveOK_5396_1 waveOK_5397_2
theorem waveOK_5399_1 : interval waveOK 5399 1 = true := by decide +kernel
theorem waveOK_5400_2 : interval waveOK 5400 2 = true := by decide +kernel
theorem waveOK_5399_3 : interval waveOK 5399 3 = true := interval_join (a:=1) (b:=2) waveOK_5399_1 waveOK_5400_2
theorem waveOK_5396_6 : interval waveOK 5396 6 = true := interval_join (a:=3) (b:=3) waveOK_5396_3 waveOK_5399_3
theorem waveOK_5390_12 : interval waveOK 5390 12 = true := interval_join (a:=6) (b:=6) waveOK_5390_6 waveOK_5396_6
theorem waveOK_5402_1 : interval waveOK 5402 1 = true := by decide +kernel
theorem waveOK_5403_2 : interval waveOK 5403 2 = true := by decide +kernel
theorem waveOK_5402_3 : interval waveOK 5402 3 = true := interval_join (a:=1) (b:=2) waveOK_5402_1 waveOK_5403_2
theorem waveOK_5405_1 : interval waveOK 5405 1 = true := by decide +kernel
theorem waveOK_5406_2 : interval waveOK 5406 2 = true := by decide +kernel
theorem waveOK_5405_3 : interval waveOK 5405 3 = true := interval_join (a:=1) (b:=2) waveOK_5405_1 waveOK_5406_2
theorem waveOK_5402_6 : interval waveOK 5402 6 = true := interval_join (a:=3) (b:=3) waveOK_5402_3 waveOK_5405_3
theorem waveOK_5408_1 : interval waveOK 5408 1 = true := by decide +kernel
theorem waveOK_5409_2 : interval waveOK 5409 2 = true := by decide +kernel
theorem waveOK_5408_3 : interval waveOK 5408 3 = true := interval_join (a:=1) (b:=2) waveOK_5408_1 waveOK_5409_2
theorem waveOK_5411_1 : interval waveOK 5411 1 = true := by decide +kernel
theorem waveOK_5412_2 : interval waveOK 5412 2 = true := by decide +kernel
theorem waveOK_5411_3 : interval waveOK 5411 3 = true := interval_join (a:=1) (b:=2) waveOK_5411_1 waveOK_5412_2
theorem waveOK_5408_6 : interval waveOK 5408 6 = true := interval_join (a:=3) (b:=3) waveOK_5408_3 waveOK_5411_3
theorem waveOK_5402_12 : interval waveOK 5402 12 = true := interval_join (a:=6) (b:=6) waveOK_5402_6 waveOK_5408_6
theorem waveOK_5390_24 : interval waveOK 5390 24 = true := interval_join (a:=12) (b:=12) waveOK_5390_12 waveOK_5402_12
theorem waveOK_5414_1 : interval waveOK 5414 1 = true := by decide +kernel
theorem waveOK_5415_2 : interval waveOK 5415 2 = true := by decide +kernel
theorem waveOK_5414_3 : interval waveOK 5414 3 = true := interval_join (a:=1) (b:=2) waveOK_5414_1 waveOK_5415_2
theorem waveOK_5417_1 : interval waveOK 5417 1 = true := by decide +kernel
theorem waveOK_5418_2 : interval waveOK 5418 2 = true := by decide +kernel
theorem waveOK_5417_3 : interval waveOK 5417 3 = true := interval_join (a:=1) (b:=2) waveOK_5417_1 waveOK_5418_2
theorem waveOK_5414_6 : interval waveOK 5414 6 = true := interval_join (a:=3) (b:=3) waveOK_5414_3 waveOK_5417_3
theorem waveOK_5420_1 : interval waveOK 5420 1 = true := by decide +kernel
theorem waveOK_5421_2 : interval waveOK 5421 2 = true := by decide +kernel
theorem waveOK_5420_3 : interval waveOK 5420 3 = true := interval_join (a:=1) (b:=2) waveOK_5420_1 waveOK_5421_2
theorem waveOK_5423_1 : interval waveOK 5423 1 = true := by decide +kernel
theorem waveOK_5424_2 : interval waveOK 5424 2 = true := by decide +kernel
theorem waveOK_5423_3 : interval waveOK 5423 3 = true := interval_join (a:=1) (b:=2) waveOK_5423_1 waveOK_5424_2
theorem waveOK_5420_6 : interval waveOK 5420 6 = true := interval_join (a:=3) (b:=3) waveOK_5420_3 waveOK_5423_3
theorem waveOK_5414_12 : interval waveOK 5414 12 = true := interval_join (a:=6) (b:=6) waveOK_5414_6 waveOK_5420_6
theorem waveOK_5426_1 : interval waveOK 5426 1 = true := by decide +kernel
theorem waveOK_5427_2 : interval waveOK 5427 2 = true := by decide +kernel
theorem waveOK_5426_3 : interval waveOK 5426 3 = true := interval_join (a:=1) (b:=2) waveOK_5426_1 waveOK_5427_2
theorem waveOK_5429_1 : interval waveOK 5429 1 = true := by decide +kernel
theorem waveOK_5430_2 : interval waveOK 5430 2 = true := by decide +kernel
theorem waveOK_5429_3 : interval waveOK 5429 3 = true := interval_join (a:=1) (b:=2) waveOK_5429_1 waveOK_5430_2
theorem waveOK_5426_6 : interval waveOK 5426 6 = true := interval_join (a:=3) (b:=3) waveOK_5426_3 waveOK_5429_3
theorem waveOK_5432_1 : interval waveOK 5432 1 = true := by decide +kernel
theorem waveOK_5433_2 : interval waveOK 5433 2 = true := by decide +kernel
theorem waveOK_5432_3 : interval waveOK 5432 3 = true := interval_join (a:=1) (b:=2) waveOK_5432_1 waveOK_5433_2
theorem waveOK_5435_2 : interval waveOK 5435 2 = true := by decide +kernel
theorem waveOK_5437_2 : interval waveOK 5437 2 = true := by decide +kernel
theorem waveOK_5435_4 : interval waveOK 5435 4 = true := interval_join (a:=2) (b:=2) waveOK_5435_2 waveOK_5437_2
theorem waveOK_5432_7 : interval waveOK 5432 7 = true := interval_join (a:=3) (b:=4) waveOK_5432_3 waveOK_5435_4
theorem waveOK_5426_13 : interval waveOK 5426 13 = true := interval_join (a:=6) (b:=7) waveOK_5426_6 waveOK_5432_7
theorem waveOK_5414_25 : interval waveOK 5414 25 = true := interval_join (a:=12) (b:=13) waveOK_5414_12 waveOK_5426_13
theorem waveOK_5390_49 : interval waveOK 5390 49 = true := interval_join (a:=24) (b:=25) waveOK_5390_24 waveOK_5414_25
theorem waveOK_5439_1 : interval waveOK 5439 1 = true := by decide +kernel
theorem waveOK_5440_2 : interval waveOK 5440 2 = true := by decide +kernel
theorem waveOK_5439_3 : interval waveOK 5439 3 = true := interval_join (a:=1) (b:=2) waveOK_5439_1 waveOK_5440_2
theorem waveOK_5442_1 : interval waveOK 5442 1 = true := by decide +kernel
theorem waveOK_5443_2 : interval waveOK 5443 2 = true := by decide +kernel
theorem waveOK_5442_3 : interval waveOK 5442 3 = true := interval_join (a:=1) (b:=2) waveOK_5442_1 waveOK_5443_2
theorem waveOK_5439_6 : interval waveOK 5439 6 = true := interval_join (a:=3) (b:=3) waveOK_5439_3 waveOK_5442_3
theorem waveOK_5445_1 : interval waveOK 5445 1 = true := by decide +kernel
theorem waveOK_5446_2 : interval waveOK 5446 2 = true := by decide +kernel
theorem waveOK_5445_3 : interval waveOK 5445 3 = true := interval_join (a:=1) (b:=2) waveOK_5445_1 waveOK_5446_2
theorem waveOK_5448_1 : interval waveOK 5448 1 = true := by decide +kernel
theorem waveOK_5449_2 : interval waveOK 5449 2 = true := by decide +kernel
theorem waveOK_5448_3 : interval waveOK 5448 3 = true := interval_join (a:=1) (b:=2) waveOK_5448_1 waveOK_5449_2
theorem waveOK_5445_6 : interval waveOK 5445 6 = true := interval_join (a:=3) (b:=3) waveOK_5445_3 waveOK_5448_3
theorem waveOK_5439_12 : interval waveOK 5439 12 = true := interval_join (a:=6) (b:=6) waveOK_5439_6 waveOK_5445_6
theorem waveOK_5451_1 : interval waveOK 5451 1 = true := by decide +kernel
theorem waveOK_5452_2 : interval waveOK 5452 2 = true := by decide +kernel
theorem waveOK_5451_3 : interval waveOK 5451 3 = true := interval_join (a:=1) (b:=2) waveOK_5451_1 waveOK_5452_2
theorem waveOK_5454_1 : interval waveOK 5454 1 = true := by decide +kernel
theorem waveOK_5455_2 : interval waveOK 5455 2 = true := by decide +kernel
theorem waveOK_5454_3 : interval waveOK 5454 3 = true := interval_join (a:=1) (b:=2) waveOK_5454_1 waveOK_5455_2
theorem waveOK_5451_6 : interval waveOK 5451 6 = true := interval_join (a:=3) (b:=3) waveOK_5451_3 waveOK_5454_3
theorem waveOK_5457_1 : interval waveOK 5457 1 = true := by decide +kernel
theorem waveOK_5458_2 : interval waveOK 5458 2 = true := by decide +kernel
theorem waveOK_5457_3 : interval waveOK 5457 3 = true := interval_join (a:=1) (b:=2) waveOK_5457_1 waveOK_5458_2
theorem waveOK_5460_1 : interval waveOK 5460 1 = true := by decide +kernel
theorem waveOK_5461_2 : interval waveOK 5461 2 = true := by decide +kernel
theorem waveOK_5460_3 : interval waveOK 5460 3 = true := interval_join (a:=1) (b:=2) waveOK_5460_1 waveOK_5461_2
theorem waveOK_5457_6 : interval waveOK 5457 6 = true := interval_join (a:=3) (b:=3) waveOK_5457_3 waveOK_5460_3
theorem waveOK_5451_12 : interval waveOK 5451 12 = true := interval_join (a:=6) (b:=6) waveOK_5451_6 waveOK_5457_6
theorem waveOK_5439_24 : interval waveOK 5439 24 = true := interval_join (a:=12) (b:=12) waveOK_5439_12 waveOK_5451_12
theorem waveOK_5463_1 : interval waveOK 5463 1 = true := by decide +kernel
theorem waveOK_5464_2 : interval waveOK 5464 2 = true := by decide +kernel
theorem waveOK_5463_3 : interval waveOK 5463 3 = true := interval_join (a:=1) (b:=2) waveOK_5463_1 waveOK_5464_2
theorem waveOK_5466_1 : interval waveOK 5466 1 = true := by decide +kernel
theorem waveOK_5467_2 : interval waveOK 5467 2 = true := by decide +kernel
theorem waveOK_5466_3 : interval waveOK 5466 3 = true := interval_join (a:=1) (b:=2) waveOK_5466_1 waveOK_5467_2
theorem waveOK_5463_6 : interval waveOK 5463 6 = true := interval_join (a:=3) (b:=3) waveOK_5463_3 waveOK_5466_3
theorem waveOK_5469_1 : interval waveOK 5469 1 = true := by decide +kernel
theorem waveOK_5470_2 : interval waveOK 5470 2 = true := by decide +kernel
theorem waveOK_5469_3 : interval waveOK 5469 3 = true := interval_join (a:=1) (b:=2) waveOK_5469_1 waveOK_5470_2
theorem waveOK_5472_1 : interval waveOK 5472 1 = true := by decide +kernel
theorem waveOK_5473_2 : interval waveOK 5473 2 = true := by decide +kernel
theorem waveOK_5472_3 : interval waveOK 5472 3 = true := interval_join (a:=1) (b:=2) waveOK_5472_1 waveOK_5473_2
theorem waveOK_5469_6 : interval waveOK 5469 6 = true := interval_join (a:=3) (b:=3) waveOK_5469_3 waveOK_5472_3
theorem waveOK_5463_12 : interval waveOK 5463 12 = true := interval_join (a:=6) (b:=6) waveOK_5463_6 waveOK_5469_6
theorem waveOK_5475_1 : interval waveOK 5475 1 = true := by decide +kernel
theorem waveOK_5476_2 : interval waveOK 5476 2 = true := by decide +kernel
theorem waveOK_5475_3 : interval waveOK 5475 3 = true := interval_join (a:=1) (b:=2) waveOK_5475_1 waveOK_5476_2
theorem waveOK_5478_1 : interval waveOK 5478 1 = true := by decide +kernel
theorem waveOK_5479_2 : interval waveOK 5479 2 = true := by decide +kernel
theorem waveOK_5478_3 : interval waveOK 5478 3 = true := interval_join (a:=1) (b:=2) waveOK_5478_1 waveOK_5479_2
theorem waveOK_5475_6 : interval waveOK 5475 6 = true := interval_join (a:=3) (b:=3) waveOK_5475_3 waveOK_5478_3
theorem waveOK_5481_1 : interval waveOK 5481 1 = true := by decide +kernel
theorem waveOK_5482_2 : interval waveOK 5482 2 = true := by decide +kernel
theorem waveOK_5481_3 : interval waveOK 5481 3 = true := interval_join (a:=1) (b:=2) waveOK_5481_1 waveOK_5482_2
theorem waveOK_5484_2 : interval waveOK 5484 2 = true := by decide +kernel
theorem waveOK_5486_2 : interval waveOK 5486 2 = true := by decide +kernel
theorem waveOK_5484_4 : interval waveOK 5484 4 = true := interval_join (a:=2) (b:=2) waveOK_5484_2 waveOK_5486_2
theorem waveOK_5481_7 : interval waveOK 5481 7 = true := interval_join (a:=3) (b:=4) waveOK_5481_3 waveOK_5484_4
theorem waveOK_5475_13 : interval waveOK 5475 13 = true := interval_join (a:=6) (b:=7) waveOK_5475_6 waveOK_5481_7
theorem waveOK_5463_25 : interval waveOK 5463 25 = true := interval_join (a:=12) (b:=13) waveOK_5463_12 waveOK_5475_13
theorem waveOK_5439_49 : interval waveOK 5439 49 = true := interval_join (a:=24) (b:=25) waveOK_5439_24 waveOK_5463_25
theorem waveOK_5390_98 : interval waveOK 5390 98 = true := interval_join (a:=49) (b:=49) waveOK_5390_49 waveOK_5439_49
theorem waveOK_5292_196 : interval waveOK 5292 196 = true := interval_join (a:=98) (b:=98) waveOK_5292_98 waveOK_5390_98
end Folkman.Bridge
