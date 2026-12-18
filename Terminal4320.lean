module
public import Slices
public import Chunks
public section
namespace Folkman.Terminal
open Packing
set_option maxRecDepth 60000
set_option maxHeartbeats 1000000000
theorem rows_4320_1 : interval (sliced allC allM) 4320 1 = true := by decide +kernel
theorem rows_4321_1 : interval (sliced allC allM) 4321 1 = true := by decide +kernel
theorem rows_4322_1 : interval (sliced allC allM) 4322 1 = true := by decide +kernel
theorem rows_4321_2 : interval (sliced allC allM) 4321 2 = true := interval_join (a := 1) (b := 1) rows_4321_1 rows_4322_1
theorem rows_4320_3 : interval (sliced allC allM) 4320 3 = true := interval_join (a := 1) (b := 2) rows_4320_1 rows_4321_2
theorem rows_4323_1 : interval (sliced allC allM) 4323 1 = true := by decide +kernel
theorem rows_4324_1 : interval (sliced allC allM) 4324 1 = true := by decide +kernel
theorem rows_4325_1 : interval (sliced allC allM) 4325 1 = true := by decide +kernel
theorem rows_4324_2 : interval (sliced allC allM) 4324 2 = true := interval_join (a := 1) (b := 1) rows_4324_1 rows_4325_1
theorem rows_4323_3 : interval (sliced allC allM) 4323 3 = true := interval_join (a := 1) (b := 2) rows_4323_1 rows_4324_2
theorem rows_4320_6 : interval (sliced allC allM) 4320 6 = true := interval_join (a := 3) (b := 3) rows_4320_3 rows_4323_3
theorem rows_4326_1 : interval (sliced allC allM) 4326 1 = true := by decide +kernel
theorem rows_4327_1 : interval (sliced allC allM) 4327 1 = true := by decide +kernel
theorem rows_4328_1 : interval (sliced allC allM) 4328 1 = true := by decide +kernel
theorem rows_4327_2 : interval (sliced allC allM) 4327 2 = true := interval_join (a := 1) (b := 1) rows_4327_1 rows_4328_1
theorem rows_4326_3 : interval (sliced allC allM) 4326 3 = true := interval_join (a := 1) (b := 2) rows_4326_1 rows_4327_2
theorem rows_4329_1 : interval (sliced allC allM) 4329 1 = true := by decide +kernel
theorem rows_4330_1 : interval (sliced allC allM) 4330 1 = true := by decide +kernel
theorem rows_4331_1 : interval (sliced allC allM) 4331 1 = true := by decide +kernel
theorem rows_4330_2 : interval (sliced allC allM) 4330 2 = true := interval_join (a := 1) (b := 1) rows_4330_1 rows_4331_1
theorem rows_4329_3 : interval (sliced allC allM) 4329 3 = true := interval_join (a := 1) (b := 2) rows_4329_1 rows_4330_2
theorem rows_4326_6 : interval (sliced allC allM) 4326 6 = true := interval_join (a := 3) (b := 3) rows_4326_3 rows_4329_3
theorem rows_4320_12 : interval (sliced allC allM) 4320 12 = true := interval_join (a := 6) (b := 6) rows_4320_6 rows_4326_6
theorem rows_4332_1 : interval (sliced allC allM) 4332 1 = true := by decide +kernel
theorem rows_4333_1 : interval (sliced allC allM) 4333 1 = true := by decide +kernel
theorem rows_4334_1 : interval (sliced allC allM) 4334 1 = true := by decide +kernel
theorem rows_4333_2 : interval (sliced allC allM) 4333 2 = true := interval_join (a := 1) (b := 1) rows_4333_1 rows_4334_1
theorem rows_4332_3 : interval (sliced allC allM) 4332 3 = true := interval_join (a := 1) (b := 2) rows_4332_1 rows_4333_2
theorem rows_4335_1 : interval (sliced allC allM) 4335 1 = true := by decide +kernel
theorem rows_4336_1 : interval (sliced allC allM) 4336 1 = true := by decide +kernel
theorem rows_4337_1 : interval (sliced allC allM) 4337 1 = true := by decide +kernel
theorem rows_4336_2 : interval (sliced allC allM) 4336 2 = true := interval_join (a := 1) (b := 1) rows_4336_1 rows_4337_1
theorem rows_4335_3 : interval (sliced allC allM) 4335 3 = true := interval_join (a := 1) (b := 2) rows_4335_1 rows_4336_2
theorem rows_4332_6 : interval (sliced allC allM) 4332 6 = true := interval_join (a := 3) (b := 3) rows_4332_3 rows_4335_3
theorem rows_4338_1 : interval (sliced allC allM) 4338 1 = true := by decide +kernel
theorem rows_4339_1 : interval (sliced allC allM) 4339 1 = true := by decide +kernel
theorem rows_4340_1 : interval (sliced allC allM) 4340 1 = true := by decide +kernel
theorem rows_4339_2 : interval (sliced allC allM) 4339 2 = true := interval_join (a := 1) (b := 1) rows_4339_1 rows_4340_1
theorem rows_4338_3 : interval (sliced allC allM) 4338 3 = true := interval_join (a := 1) (b := 2) rows_4338_1 rows_4339_2
theorem rows_4341_1 : interval (sliced allC allM) 4341 1 = true := by decide +kernel
theorem rows_4342_1 : interval (sliced allC allM) 4342 1 = true := by decide +kernel
theorem rows_4343_1 : interval (sliced allC allM) 4343 1 = true := by decide +kernel
theorem rows_4342_2 : interval (sliced allC allM) 4342 2 = true := interval_join (a := 1) (b := 1) rows_4342_1 rows_4343_1
theorem rows_4341_3 : interval (sliced allC allM) 4341 3 = true := interval_join (a := 1) (b := 2) rows_4341_1 rows_4342_2
theorem rows_4338_6 : interval (sliced allC allM) 4338 6 = true := interval_join (a := 3) (b := 3) rows_4338_3 rows_4341_3
theorem rows_4332_12 : interval (sliced allC allM) 4332 12 = true := interval_join (a := 6) (b := 6) rows_4332_6 rows_4338_6
theorem rows_4320_24 : interval (sliced allC allM) 4320 24 = true := interval_join (a := 12) (b := 12) rows_4320_12 rows_4332_12
theorem rows_4344_1 : interval (sliced allC allM) 4344 1 = true := by decide +kernel
theorem rows_4345_1 : interval (sliced allC allM) 4345 1 = true := by decide +kernel
theorem rows_4346_1 : interval (sliced allC allM) 4346 1 = true := by decide +kernel
theorem rows_4345_2 : interval (sliced allC allM) 4345 2 = true := interval_join (a := 1) (b := 1) rows_4345_1 rows_4346_1
theorem rows_4344_3 : interval (sliced allC allM) 4344 3 = true := interval_join (a := 1) (b := 2) rows_4344_1 rows_4345_2
theorem rows_4347_1 : interval (sliced allC allM) 4347 1 = true := by decide +kernel
theorem rows_4348_1 : interval (sliced allC allM) 4348 1 = true := by decide +kernel
theorem rows_4349_1 : interval (sliced allC allM) 4349 1 = true := by decide +kernel
theorem rows_4348_2 : interval (sliced allC allM) 4348 2 = true := interval_join (a := 1) (b := 1) rows_4348_1 rows_4349_1
theorem rows_4347_3 : interval (sliced allC allM) 4347 3 = true := interval_join (a := 1) (b := 2) rows_4347_1 rows_4348_2
theorem rows_4344_6 : interval (sliced allC allM) 4344 6 = true := interval_join (a := 3) (b := 3) rows_4344_3 rows_4347_3
theorem rows_4350_1 : interval (sliced allC allM) 4350 1 = true := by decide +kernel
theorem rows_4351_1 : interval (sliced allC allM) 4351 1 = true := by decide +kernel
theorem rows_4352_1 : interval (sliced allC allM) 4352 1 = true := by decide +kernel
theorem rows_4351_2 : interval (sliced allC allM) 4351 2 = true := interval_join (a := 1) (b := 1) rows_4351_1 rows_4352_1
theorem rows_4350_3 : interval (sliced allC allM) 4350 3 = true := interval_join (a := 1) (b := 2) rows_4350_1 rows_4351_2
theorem rows_4353_1 : interval (sliced allC allM) 4353 1 = true := by decide +kernel
theorem rows_4354_1 : interval (sliced allC allM) 4354 1 = true := by decide +kernel
theorem rows_4355_1 : interval (sliced allC allM) 4355 1 = true := by decide +kernel
theorem rows_4354_2 : interval (sliced allC allM) 4354 2 = true := interval_join (a := 1) (b := 1) rows_4354_1 rows_4355_1
theorem rows_4353_3 : interval (sliced allC allM) 4353 3 = true := interval_join (a := 1) (b := 2) rows_4353_1 rows_4354_2
theorem rows_4350_6 : interval (sliced allC allM) 4350 6 = true := interval_join (a := 3) (b := 3) rows_4350_3 rows_4353_3
theorem rows_4344_12 : interval (sliced allC allM) 4344 12 = true := interval_join (a := 6) (b := 6) rows_4344_6 rows_4350_6
theorem rows_4356_1 : interval (sliced allC allM) 4356 1 = true := by decide +kernel
theorem rows_4357_1 : interval (sliced allC allM) 4357 1 = true := by decide +kernel
theorem rows_4358_1 : interval (sliced allC allM) 4358 1 = true := by decide +kernel
theorem rows_4357_2 : interval (sliced allC allM) 4357 2 = true := interval_join (a := 1) (b := 1) rows_4357_1 rows_4358_1
theorem rows_4356_3 : interval (sliced allC allM) 4356 3 = true := interval_join (a := 1) (b := 2) rows_4356_1 rows_4357_2
theorem rows_4359_1 : interval (sliced allC allM) 4359 1 = true := by decide +kernel
theorem rows_4360_1 : interval (sliced allC allM) 4360 1 = true := by decide +kernel
theorem rows_4361_1 : interval (sliced allC allM) 4361 1 = true := by decide +kernel
theorem rows_4360_2 : interval (sliced allC allM) 4360 2 = true := interval_join (a := 1) (b := 1) rows_4360_1 rows_4361_1
theorem rows_4359_3 : interval (sliced allC allM) 4359 3 = true := interval_join (a := 1) (b := 2) rows_4359_1 rows_4360_2
theorem rows_4356_6 : interval (sliced allC allM) 4356 6 = true := interval_join (a := 3) (b := 3) rows_4356_3 rows_4359_3
theorem rows_4362_1 : interval (sliced allC allM) 4362 1 = true := by decide +kernel
theorem rows_4363_1 : interval (sliced allC allM) 4363 1 = true := by decide +kernel
theorem rows_4364_1 : interval (sliced allC allM) 4364 1 = true := by decide +kernel
theorem rows_4363_2 : interval (sliced allC allM) 4363 2 = true := interval_join (a := 1) (b := 1) rows_4363_1 rows_4364_1
theorem rows_4362_3 : interval (sliced allC allM) 4362 3 = true := interval_join (a := 1) (b := 2) rows_4362_1 rows_4363_2
theorem rows_4365_1 : interval (sliced allC allM) 4365 1 = true := by decide +kernel
theorem rows_4366_1 : interval (sliced allC allM) 4366 1 = true := by decide +kernel
theorem rows_4367_1 : interval (sliced allC allM) 4367 1 = true := by decide +kernel
theorem rows_4366_2 : interval (sliced allC allM) 4366 2 = true := interval_join (a := 1) (b := 1) rows_4366_1 rows_4367_1
theorem rows_4365_3 : interval (sliced allC allM) 4365 3 = true := interval_join (a := 1) (b := 2) rows_4365_1 rows_4366_2
theorem rows_4362_6 : interval (sliced allC allM) 4362 6 = true := interval_join (a := 3) (b := 3) rows_4362_3 rows_4365_3
theorem rows_4356_12 : interval (sliced allC allM) 4356 12 = true := interval_join (a := 6) (b := 6) rows_4356_6 rows_4362_6
theorem rows_4344_24 : interval (sliced allC allM) 4344 24 = true := interval_join (a := 12) (b := 12) rows_4344_12 rows_4356_12
theorem rows_4320_48 : interval (sliced allC allM) 4320 48 = true := interval_join (a := 24) (b := 24) rows_4320_24 rows_4344_24
theorem rows_4368_1 : interval (sliced allC allM) 4368 1 = true := by decide +kernel
theorem rows_4369_1 : interval (sliced allC allM) 4369 1 = true := by decide +kernel
theorem rows_4370_1 : interval (sliced allC allM) 4370 1 = true := by decide +kernel
theorem rows_4369_2 : interval (sliced allC allM) 4369 2 = true := interval_join (a := 1) (b := 1) rows_4369_1 rows_4370_1
theorem rows_4368_3 : interval (sliced allC allM) 4368 3 = true := interval_join (a := 1) (b := 2) rows_4368_1 rows_4369_2
theorem rows_4371_1 : interval (sliced allC allM) 4371 1 = true := by decide +kernel
theorem rows_4372_1 : interval (sliced allC allM) 4372 1 = true := by decide +kernel
theorem rows_4373_1 : interval (sliced allC allM) 4373 1 = true := by decide +kernel
theorem rows_4372_2 : interval (sliced allC allM) 4372 2 = true := interval_join (a := 1) (b := 1) rows_4372_1 rows_4373_1
theorem rows_4371_3 : interval (sliced allC allM) 4371 3 = true := interval_join (a := 1) (b := 2) rows_4371_1 rows_4372_2
theorem rows_4368_6 : interval (sliced allC allM) 4368 6 = true := interval_join (a := 3) (b := 3) rows_4368_3 rows_4371_3
theorem rows_4374_1 : interval (sliced allC allM) 4374 1 = true := by decide +kernel
theorem rows_4375_1 : interval (sliced allC allM) 4375 1 = true := by decide +kernel
theorem rows_4376_1 : interval (sliced allC allM) 4376 1 = true := by decide +kernel
theorem rows_4375_2 : interval (sliced allC allM) 4375 2 = true := interval_join (a := 1) (b := 1) rows_4375_1 rows_4376_1
theorem rows_4374_3 : interval (sliced allC allM) 4374 3 = true := interval_join (a := 1) (b := 2) rows_4374_1 rows_4375_2
theorem rows_4377_1 : interval (sliced allC allM) 4377 1 = true := by decide +kernel
theorem rows_4378_1 : interval (sliced allC allM) 4378 1 = true := by decide +kernel
theorem rows_4379_1 : interval (sliced allC allM) 4379 1 = true := by decide +kernel
theorem rows_4378_2 : interval (sliced allC allM) 4378 2 = true := interval_join (a := 1) (b := 1) rows_4378_1 rows_4379_1
theorem rows_4377_3 : interval (sliced allC allM) 4377 3 = true := interval_join (a := 1) (b := 2) rows_4377_1 rows_4378_2
theorem rows_4374_6 : interval (sliced allC allM) 4374 6 = true := interval_join (a := 3) (b := 3) rows_4374_3 rows_4377_3
theorem rows_4368_12 : interval (sliced allC allM) 4368 12 = true := interval_join (a := 6) (b := 6) rows_4368_6 rows_4374_6
theorem rows_4380_1 : interval (sliced allC allM) 4380 1 = true := by decide +kernel
theorem rows_4381_1 : interval (sliced allC allM) 4381 1 = true := by decide +kernel
theorem rows_4382_1 : interval (sliced allC allM) 4382 1 = true := by decide +kernel
theorem rows_4381_2 : interval (sliced allC allM) 4381 2 = true := interval_join (a := 1) (b := 1) rows_4381_1 rows_4382_1
theorem rows_4380_3 : interval (sliced allC allM) 4380 3 = true := interval_join (a := 1) (b := 2) rows_4380_1 rows_4381_2
theorem rows_4383_1 : interval (sliced allC allM) 4383 1 = true := by decide +kernel
theorem rows_4384_1 : interval (sliced allC allM) 4384 1 = true := by decide +kernel
theorem rows_4385_1 : interval (sliced allC allM) 4385 1 = true := by decide +kernel
theorem rows_4384_2 : interval (sliced allC allM) 4384 2 = true := interval_join (a := 1) (b := 1) rows_4384_1 rows_4385_1
theorem rows_4383_3 : interval (sliced allC allM) 4383 3 = true := interval_join (a := 1) (b := 2) rows_4383_1 rows_4384_2
theorem rows_4380_6 : interval (sliced allC allM) 4380 6 = true := interval_join (a := 3) (b := 3) rows_4380_3 rows_4383_3
theorem rows_4386_1 : interval (sliced allC allM) 4386 1 = true := by decide +kernel
theorem rows_4387_1 : interval (sliced allC allM) 4387 1 = true := by decide +kernel
theorem rows_4388_1 : interval (sliced allC allM) 4388 1 = true := by decide +kernel
theorem rows_4387_2 : interval (sliced allC allM) 4387 2 = true := interval_join (a := 1) (b := 1) rows_4387_1 rows_4388_1
theorem rows_4386_3 : interval (sliced allC allM) 4386 3 = true := interval_join (a := 1) (b := 2) rows_4386_1 rows_4387_2
theorem rows_4389_1 : interval (sliced allC allM) 4389 1 = true := by decide +kernel
theorem rows_4390_1 : interval (sliced allC allM) 4390 1 = true := by decide +kernel
theorem rows_4391_1 : interval (sliced allC allM) 4391 1 = true := by decide +kernel
theorem rows_4390_2 : interval (sliced allC allM) 4390 2 = true := interval_join (a := 1) (b := 1) rows_4390_1 rows_4391_1
theorem rows_4389_3 : interval (sliced allC allM) 4389 3 = true := interval_join (a := 1) (b := 2) rows_4389_1 rows_4390_2
theorem rows_4386_6 : interval (sliced allC allM) 4386 6 = true := interval_join (a := 3) (b := 3) rows_4386_3 rows_4389_3
theorem rows_4380_12 : interval (sliced allC allM) 4380 12 = true := interval_join (a := 6) (b := 6) rows_4380_6 rows_4386_6
theorem rows_4368_24 : interval (sliced allC allM) 4368 24 = true := interval_join (a := 12) (b := 12) rows_4368_12 rows_4380_12
theorem rows_4392_1 : interval (sliced allC allM) 4392 1 = true := by decide +kernel
theorem rows_4393_1 : interval (sliced allC allM) 4393 1 = true := by decide +kernel
theorem rows_4394_1 : interval (sliced allC allM) 4394 1 = true := by decide +kernel
theorem rows_4393_2 : interval (sliced allC allM) 4393 2 = true := interval_join (a := 1) (b := 1) rows_4393_1 rows_4394_1
theorem rows_4392_3 : interval (sliced allC allM) 4392 3 = true := interval_join (a := 1) (b := 2) rows_4392_1 rows_4393_2
theorem rows_4395_1 : interval (sliced allC allM) 4395 1 = true := by decide +kernel
theorem rows_4396_1 : interval (sliced allC allM) 4396 1 = true := by decide +kernel
theorem rows_4397_1 : interval (sliced allC allM) 4397 1 = true := by decide +kernel
theorem rows_4396_2 : interval (sliced allC allM) 4396 2 = true := interval_join (a := 1) (b := 1) rows_4396_1 rows_4397_1
theorem rows_4395_3 : interval (sliced allC allM) 4395 3 = true := interval_join (a := 1) (b := 2) rows_4395_1 rows_4396_2
theorem rows_4392_6 : interval (sliced allC allM) 4392 6 = true := interval_join (a := 3) (b := 3) rows_4392_3 rows_4395_3
theorem rows_4398_1 : interval (sliced allC allM) 4398 1 = true := by decide +kernel
theorem rows_4399_1 : interval (sliced allC allM) 4399 1 = true := by decide +kernel
theorem rows_4400_1 : interval (sliced allC allM) 4400 1 = true := by decide +kernel
theorem rows_4399_2 : interval (sliced allC allM) 4399 2 = true := interval_join (a := 1) (b := 1) rows_4399_1 rows_4400_1
theorem rows_4398_3 : interval (sliced allC allM) 4398 3 = true := interval_join (a := 1) (b := 2) rows_4398_1 rows_4399_2
theorem rows_4401_1 : interval (sliced allC allM) 4401 1 = true := by decide +kernel
theorem rows_4402_1 : interval (sliced allC allM) 4402 1 = true := by decide +kernel
theorem rows_4403_1 : interval (sliced allC allM) 4403 1 = true := by decide +kernel
theorem rows_4402_2 : interval (sliced allC allM) 4402 2 = true := interval_join (a := 1) (b := 1) rows_4402_1 rows_4403_1
theorem rows_4401_3 : interval (sliced allC allM) 4401 3 = true := interval_join (a := 1) (b := 2) rows_4401_1 rows_4402_2
theorem rows_4398_6 : interval (sliced allC allM) 4398 6 = true := interval_join (a := 3) (b := 3) rows_4398_3 rows_4401_3
theorem rows_4392_12 : interval (sliced allC allM) 4392 12 = true := interval_join (a := 6) (b := 6) rows_4392_6 rows_4398_6
theorem rows_4404_1 : interval (sliced allC allM) 4404 1 = true := by decide +kernel
theorem rows_4405_1 : interval (sliced allC allM) 4405 1 = true := by decide +kernel
theorem rows_4406_1 : interval (sliced allC allM) 4406 1 = true := by decide +kernel
theorem rows_4405_2 : interval (sliced allC allM) 4405 2 = true := interval_join (a := 1) (b := 1) rows_4405_1 rows_4406_1
theorem rows_4404_3 : interval (sliced allC allM) 4404 3 = true := interval_join (a := 1) (b := 2) rows_4404_1 rows_4405_2
theorem rows_4407_1 : interval (sliced allC allM) 4407 1 = true := by decide +kernel
theorem rows_4408_1 : interval (sliced allC allM) 4408 1 = true := by decide +kernel
theorem rows_4409_1 : interval (sliced allC allM) 4409 1 = true := by decide +kernel
theorem rows_4408_2 : interval (sliced allC allM) 4408 2 = true := interval_join (a := 1) (b := 1) rows_4408_1 rows_4409_1
theorem rows_4407_3 : interval (sliced allC allM) 4407 3 = true := interval_join (a := 1) (b := 2) rows_4407_1 rows_4408_2
theorem rows_4404_6 : interval (sliced allC allM) 4404 6 = true := interval_join (a := 3) (b := 3) rows_4404_3 rows_4407_3
theorem rows_4410_1 : interval (sliced allC allM) 4410 1 = true := by decide +kernel
theorem rows_4411_1 : interval (sliced allC allM) 4411 1 = true := by decide +kernel
theorem rows_4412_1 : interval (sliced allC allM) 4412 1 = true := by decide +kernel
theorem rows_4411_2 : interval (sliced allC allM) 4411 2 = true := interval_join (a := 1) (b := 1) rows_4411_1 rows_4412_1
theorem rows_4410_3 : interval (sliced allC allM) 4410 3 = true := interval_join (a := 1) (b := 2) rows_4410_1 rows_4411_2
theorem rows_4413_1 : interval (sliced allC allM) 4413 1 = true := by decide +kernel
theorem rows_4414_1 : interval (sliced allC allM) 4414 1 = true := by decide +kernel
theorem rows_4415_1 : interval (sliced allC allM) 4415 1 = true := by decide +kernel
theorem rows_4414_2 : interval (sliced allC allM) 4414 2 = true := interval_join (a := 1) (b := 1) rows_4414_1 rows_4415_1
theorem rows_4413_3 : interval (sliced allC allM) 4413 3 = true := interval_join (a := 1) (b := 2) rows_4413_1 rows_4414_2
theorem rows_4410_6 : interval (sliced allC allM) 4410 6 = true := interval_join (a := 3) (b := 3) rows_4410_3 rows_4413_3
theorem rows_4404_12 : interval (sliced allC allM) 4404 12 = true := interval_join (a := 6) (b := 6) rows_4404_6 rows_4410_6
theorem rows_4392_24 : interval (sliced allC allM) 4392 24 = true := interval_join (a := 12) (b := 12) rows_4392_12 rows_4404_12
theorem rows_4368_48 : interval (sliced allC allM) 4368 48 = true := interval_join (a := 24) (b := 24) rows_4368_24 rows_4392_24
theorem rows_4320_96 : interval (sliced allC allM) 4320 96 = true := interval_join (a := 48) (b := 48) rows_4320_48 rows_4368_48
end Folkman.Terminal
