module
public import Wave
public section
namespace Folkman.Bridge
set_option maxHeartbeats 10000000
set_option maxRecDepth 6000
theorem waveOK_4312_1 : interval waveOK 4312 1 = true := by decide +kernel
theorem waveOK_4313_2 : interval waveOK 4313 2 = true := by decide +kernel
theorem waveOK_4312_3 : interval waveOK 4312 3 = true := interval_join (a:=1) (b:=2) waveOK_4312_1 waveOK_4313_2
theorem waveOK_4315_1 : interval waveOK 4315 1 = true := by decide +kernel
theorem waveOK_4316_2 : interval waveOK 4316 2 = true := by decide +kernel
theorem waveOK_4315_3 : interval waveOK 4315 3 = true := interval_join (a:=1) (b:=2) waveOK_4315_1 waveOK_4316_2
theorem waveOK_4312_6 : interval waveOK 4312 6 = true := interval_join (a:=3) (b:=3) waveOK_4312_3 waveOK_4315_3
theorem waveOK_4318_1 : interval waveOK 4318 1 = true := by decide +kernel
theorem waveOK_4319_2 : interval waveOK 4319 2 = true := by decide +kernel
theorem waveOK_4318_3 : interval waveOK 4318 3 = true := interval_join (a:=1) (b:=2) waveOK_4318_1 waveOK_4319_2
theorem waveOK_4321_1 : interval waveOK 4321 1 = true := by decide +kernel
theorem waveOK_4322_2 : interval waveOK 4322 2 = true := by decide +kernel
theorem waveOK_4321_3 : interval waveOK 4321 3 = true := interval_join (a:=1) (b:=2) waveOK_4321_1 waveOK_4322_2
theorem waveOK_4318_6 : interval waveOK 4318 6 = true := interval_join (a:=3) (b:=3) waveOK_4318_3 waveOK_4321_3
theorem waveOK_4312_12 : interval waveOK 4312 12 = true := interval_join (a:=6) (b:=6) waveOK_4312_6 waveOK_4318_6
theorem waveOK_4324_1 : interval waveOK 4324 1 = true := by decide +kernel
theorem waveOK_4325_2 : interval waveOK 4325 2 = true := by decide +kernel
theorem waveOK_4324_3 : interval waveOK 4324 3 = true := interval_join (a:=1) (b:=2) waveOK_4324_1 waveOK_4325_2
theorem waveOK_4327_1 : interval waveOK 4327 1 = true := by decide +kernel
theorem waveOK_4328_2 : interval waveOK 4328 2 = true := by decide +kernel
theorem waveOK_4327_3 : interval waveOK 4327 3 = true := interval_join (a:=1) (b:=2) waveOK_4327_1 waveOK_4328_2
theorem waveOK_4324_6 : interval waveOK 4324 6 = true := interval_join (a:=3) (b:=3) waveOK_4324_3 waveOK_4327_3
theorem waveOK_4330_1 : interval waveOK 4330 1 = true := by decide +kernel
theorem waveOK_4331_2 : interval waveOK 4331 2 = true := by decide +kernel
theorem waveOK_4330_3 : interval waveOK 4330 3 = true := interval_join (a:=1) (b:=2) waveOK_4330_1 waveOK_4331_2
theorem waveOK_4333_1 : interval waveOK 4333 1 = true := by decide +kernel
theorem waveOK_4334_2 : interval waveOK 4334 2 = true := by decide +kernel
theorem waveOK_4333_3 : interval waveOK 4333 3 = true := interval_join (a:=1) (b:=2) waveOK_4333_1 waveOK_4334_2
theorem waveOK_4330_6 : interval waveOK 4330 6 = true := interval_join (a:=3) (b:=3) waveOK_4330_3 waveOK_4333_3
theorem waveOK_4324_12 : interval waveOK 4324 12 = true := interval_join (a:=6) (b:=6) waveOK_4324_6 waveOK_4330_6
theorem waveOK_4312_24 : interval waveOK 4312 24 = true := interval_join (a:=12) (b:=12) waveOK_4312_12 waveOK_4324_12
theorem waveOK_4336_1 : interval waveOK 4336 1 = true := by decide +kernel
theorem waveOK_4337_2 : interval waveOK 4337 2 = true := by decide +kernel
theorem waveOK_4336_3 : interval waveOK 4336 3 = true := interval_join (a:=1) (b:=2) waveOK_4336_1 waveOK_4337_2
theorem waveOK_4339_1 : interval waveOK 4339 1 = true := by decide +kernel
theorem waveOK_4340_2 : interval waveOK 4340 2 = true := by decide +kernel
theorem waveOK_4339_3 : interval waveOK 4339 3 = true := interval_join (a:=1) (b:=2) waveOK_4339_1 waveOK_4340_2
theorem waveOK_4336_6 : interval waveOK 4336 6 = true := interval_join (a:=3) (b:=3) waveOK_4336_3 waveOK_4339_3
theorem waveOK_4342_1 : interval waveOK 4342 1 = true := by decide +kernel
theorem waveOK_4343_2 : interval waveOK 4343 2 = true := by decide +kernel
theorem waveOK_4342_3 : interval waveOK 4342 3 = true := interval_join (a:=1) (b:=2) waveOK_4342_1 waveOK_4343_2
theorem waveOK_4345_1 : interval waveOK 4345 1 = true := by decide +kernel
theorem waveOK_4346_2 : interval waveOK 4346 2 = true := by decide +kernel
theorem waveOK_4345_3 : interval waveOK 4345 3 = true := interval_join (a:=1) (b:=2) waveOK_4345_1 waveOK_4346_2
theorem waveOK_4342_6 : interval waveOK 4342 6 = true := interval_join (a:=3) (b:=3) waveOK_4342_3 waveOK_4345_3
theorem waveOK_4336_12 : interval waveOK 4336 12 = true := interval_join (a:=6) (b:=6) waveOK_4336_6 waveOK_4342_6
theorem waveOK_4348_1 : interval waveOK 4348 1 = true := by decide +kernel
theorem waveOK_4349_2 : interval waveOK 4349 2 = true := by decide +kernel
theorem waveOK_4348_3 : interval waveOK 4348 3 = true := interval_join (a:=1) (b:=2) waveOK_4348_1 waveOK_4349_2
theorem waveOK_4351_1 : interval waveOK 4351 1 = true := by decide +kernel
theorem waveOK_4352_2 : interval waveOK 4352 2 = true := by decide +kernel
theorem waveOK_4351_3 : interval waveOK 4351 3 = true := interval_join (a:=1) (b:=2) waveOK_4351_1 waveOK_4352_2
theorem waveOK_4348_6 : interval waveOK 4348 6 = true := interval_join (a:=3) (b:=3) waveOK_4348_3 waveOK_4351_3
theorem waveOK_4354_1 : interval waveOK 4354 1 = true := by decide +kernel
theorem waveOK_4355_2 : interval waveOK 4355 2 = true := by decide +kernel
theorem waveOK_4354_3 : interval waveOK 4354 3 = true := interval_join (a:=1) (b:=2) waveOK_4354_1 waveOK_4355_2
theorem waveOK_4357_2 : interval waveOK 4357 2 = true := by decide +kernel
theorem waveOK_4359_2 : interval waveOK 4359 2 = true := by decide +kernel
theorem waveOK_4357_4 : interval waveOK 4357 4 = true := interval_join (a:=2) (b:=2) waveOK_4357_2 waveOK_4359_2
theorem waveOK_4354_7 : interval waveOK 4354 7 = true := interval_join (a:=3) (b:=4) waveOK_4354_3 waveOK_4357_4
theorem waveOK_4348_13 : interval waveOK 4348 13 = true := interval_join (a:=6) (b:=7) waveOK_4348_6 waveOK_4354_7
theorem waveOK_4336_25 : interval waveOK 4336 25 = true := interval_join (a:=12) (b:=13) waveOK_4336_12 waveOK_4348_13
theorem waveOK_4312_49 : interval waveOK 4312 49 = true := interval_join (a:=24) (b:=25) waveOK_4312_24 waveOK_4336_25
theorem waveOK_4361_1 : interval waveOK 4361 1 = true := by decide +kernel
theorem waveOK_4362_2 : interval waveOK 4362 2 = true := by decide +kernel
theorem waveOK_4361_3 : interval waveOK 4361 3 = true := interval_join (a:=1) (b:=2) waveOK_4361_1 waveOK_4362_2
theorem waveOK_4364_1 : interval waveOK 4364 1 = true := by decide +kernel
theorem waveOK_4365_2 : interval waveOK 4365 2 = true := by decide +kernel
theorem waveOK_4364_3 : interval waveOK 4364 3 = true := interval_join (a:=1) (b:=2) waveOK_4364_1 waveOK_4365_2
theorem waveOK_4361_6 : interval waveOK 4361 6 = true := interval_join (a:=3) (b:=3) waveOK_4361_3 waveOK_4364_3
theorem waveOK_4367_1 : interval waveOK 4367 1 = true := by decide +kernel
theorem waveOK_4368_2 : interval waveOK 4368 2 = true := by decide +kernel
theorem waveOK_4367_3 : interval waveOK 4367 3 = true := interval_join (a:=1) (b:=2) waveOK_4367_1 waveOK_4368_2
theorem waveOK_4370_1 : interval waveOK 4370 1 = true := by decide +kernel
theorem waveOK_4371_2 : interval waveOK 4371 2 = true := by decide +kernel
theorem waveOK_4370_3 : interval waveOK 4370 3 = true := interval_join (a:=1) (b:=2) waveOK_4370_1 waveOK_4371_2
theorem waveOK_4367_6 : interval waveOK 4367 6 = true := interval_join (a:=3) (b:=3) waveOK_4367_3 waveOK_4370_3
theorem waveOK_4361_12 : interval waveOK 4361 12 = true := interval_join (a:=6) (b:=6) waveOK_4361_6 waveOK_4367_6
theorem waveOK_4373_1 : interval waveOK 4373 1 = true := by decide +kernel
theorem waveOK_4374_2 : interval waveOK 4374 2 = true := by decide +kernel
theorem waveOK_4373_3 : interval waveOK 4373 3 = true := interval_join (a:=1) (b:=2) waveOK_4373_1 waveOK_4374_2
theorem waveOK_4376_1 : interval waveOK 4376 1 = true := by decide +kernel
theorem waveOK_4377_2 : interval waveOK 4377 2 = true := by decide +kernel
theorem waveOK_4376_3 : interval waveOK 4376 3 = true := interval_join (a:=1) (b:=2) waveOK_4376_1 waveOK_4377_2
theorem waveOK_4373_6 : interval waveOK 4373 6 = true := interval_join (a:=3) (b:=3) waveOK_4373_3 waveOK_4376_3
theorem waveOK_4379_1 : interval waveOK 4379 1 = true := by decide +kernel
theorem waveOK_4380_2 : interval waveOK 4380 2 = true := by decide +kernel
theorem waveOK_4379_3 : interval waveOK 4379 3 = true := interval_join (a:=1) (b:=2) waveOK_4379_1 waveOK_4380_2
theorem waveOK_4382_1 : interval waveOK 4382 1 = true := by decide +kernel
theorem waveOK_4383_2 : interval waveOK 4383 2 = true := by decide +kernel
theorem waveOK_4382_3 : interval waveOK 4382 3 = true := interval_join (a:=1) (b:=2) waveOK_4382_1 waveOK_4383_2
theorem waveOK_4379_6 : interval waveOK 4379 6 = true := interval_join (a:=3) (b:=3) waveOK_4379_3 waveOK_4382_3
theorem waveOK_4373_12 : interval waveOK 4373 12 = true := interval_join (a:=6) (b:=6) waveOK_4373_6 waveOK_4379_6
theorem waveOK_4361_24 : interval waveOK 4361 24 = true := interval_join (a:=12) (b:=12) waveOK_4361_12 waveOK_4373_12
theorem waveOK_4385_1 : interval waveOK 4385 1 = true := by decide +kernel
theorem waveOK_4386_2 : interval waveOK 4386 2 = true := by decide +kernel
theorem waveOK_4385_3 : interval waveOK 4385 3 = true := interval_join (a:=1) (b:=2) waveOK_4385_1 waveOK_4386_2
theorem waveOK_4388_1 : interval waveOK 4388 1 = true := by decide +kernel
theorem waveOK_4389_2 : interval waveOK 4389 2 = true := by decide +kernel
theorem waveOK_4388_3 : interval waveOK 4388 3 = true := interval_join (a:=1) (b:=2) waveOK_4388_1 waveOK_4389_2
theorem waveOK_4385_6 : interval waveOK 4385 6 = true := interval_join (a:=3) (b:=3) waveOK_4385_3 waveOK_4388_3
theorem waveOK_4391_1 : interval waveOK 4391 1 = true := by decide +kernel
theorem waveOK_4392_2 : interval waveOK 4392 2 = true := by decide +kernel
theorem waveOK_4391_3 : interval waveOK 4391 3 = true := interval_join (a:=1) (b:=2) waveOK_4391_1 waveOK_4392_2
theorem waveOK_4394_1 : interval waveOK 4394 1 = true := by decide +kernel
theorem waveOK_4395_2 : interval waveOK 4395 2 = true := by decide +kernel
theorem waveOK_4394_3 : interval waveOK 4394 3 = true := interval_join (a:=1) (b:=2) waveOK_4394_1 waveOK_4395_2
theorem waveOK_4391_6 : interval waveOK 4391 6 = true := interval_join (a:=3) (b:=3) waveOK_4391_3 waveOK_4394_3
theorem waveOK_4385_12 : interval waveOK 4385 12 = true := interval_join (a:=6) (b:=6) waveOK_4385_6 waveOK_4391_6
theorem waveOK_4397_1 : interval waveOK 4397 1 = true := by decide +kernel
theorem waveOK_4398_2 : interval waveOK 4398 2 = true := by decide +kernel
theorem waveOK_4397_3 : interval waveOK 4397 3 = true := interval_join (a:=1) (b:=2) waveOK_4397_1 waveOK_4398_2
theorem waveOK_4400_1 : interval waveOK 4400 1 = true := by decide +kernel
theorem waveOK_4401_2 : interval waveOK 4401 2 = true := by decide +kernel
theorem waveOK_4400_3 : interval waveOK 4400 3 = true := interval_join (a:=1) (b:=2) waveOK_4400_1 waveOK_4401_2
theorem waveOK_4397_6 : interval waveOK 4397 6 = true := interval_join (a:=3) (b:=3) waveOK_4397_3 waveOK_4400_3
theorem waveOK_4403_1 : interval waveOK 4403 1 = true := by decide +kernel
theorem waveOK_4404_2 : interval waveOK 4404 2 = true := by decide +kernel
theorem waveOK_4403_3 : interval waveOK 4403 3 = true := interval_join (a:=1) (b:=2) waveOK_4403_1 waveOK_4404_2
theorem waveOK_4406_2 : interval waveOK 4406 2 = true := by decide +kernel
theorem waveOK_4408_2 : interval waveOK 4408 2 = true := by decide +kernel
theorem waveOK_4406_4 : interval waveOK 4406 4 = true := interval_join (a:=2) (b:=2) waveOK_4406_2 waveOK_4408_2
theorem waveOK_4403_7 : interval waveOK 4403 7 = true := interval_join (a:=3) (b:=4) waveOK_4403_3 waveOK_4406_4
theorem waveOK_4397_13 : interval waveOK 4397 13 = true := interval_join (a:=6) (b:=7) waveOK_4397_6 waveOK_4403_7
theorem waveOK_4385_25 : interval waveOK 4385 25 = true := interval_join (a:=12) (b:=13) waveOK_4385_12 waveOK_4397_13
theorem waveOK_4361_49 : interval waveOK 4361 49 = true := interval_join (a:=24) (b:=25) waveOK_4361_24 waveOK_4385_25
theorem waveOK_4312_98 : interval waveOK 4312 98 = true := interval_join (a:=49) (b:=49) waveOK_4312_49 waveOK_4361_49
theorem waveOK_4410_1 : interval waveOK 4410 1 = true := by decide +kernel
theorem waveOK_4411_2 : interval waveOK 4411 2 = true := by decide +kernel
theorem waveOK_4410_3 : interval waveOK 4410 3 = true := interval_join (a:=1) (b:=2) waveOK_4410_1 waveOK_4411_2
theorem waveOK_4413_1 : interval waveOK 4413 1 = true := by decide +kernel
theorem waveOK_4414_2 : interval waveOK 4414 2 = true := by decide +kernel
theorem waveOK_4413_3 : interval waveOK 4413 3 = true := interval_join (a:=1) (b:=2) waveOK_4413_1 waveOK_4414_2
theorem waveOK_4410_6 : interval waveOK 4410 6 = true := interval_join (a:=3) (b:=3) waveOK_4410_3 waveOK_4413_3
theorem waveOK_4416_1 : interval waveOK 4416 1 = true := by decide +kernel
theorem waveOK_4417_2 : interval waveOK 4417 2 = true := by decide +kernel
theorem waveOK_4416_3 : interval waveOK 4416 3 = true := interval_join (a:=1) (b:=2) waveOK_4416_1 waveOK_4417_2
theorem waveOK_4419_1 : interval waveOK 4419 1 = true := by decide +kernel
theorem waveOK_4420_2 : interval waveOK 4420 2 = true := by decide +kernel
theorem waveOK_4419_3 : interval waveOK 4419 3 = true := interval_join (a:=1) (b:=2) waveOK_4419_1 waveOK_4420_2
theorem waveOK_4416_6 : interval waveOK 4416 6 = true := interval_join (a:=3) (b:=3) waveOK_4416_3 waveOK_4419_3
theorem waveOK_4410_12 : interval waveOK 4410 12 = true := interval_join (a:=6) (b:=6) waveOK_4410_6 waveOK_4416_6
theorem waveOK_4422_1 : interval waveOK 4422 1 = true := by decide +kernel
theorem waveOK_4423_2 : interval waveOK 4423 2 = true := by decide +kernel
theorem waveOK_4422_3 : interval waveOK 4422 3 = true := interval_join (a:=1) (b:=2) waveOK_4422_1 waveOK_4423_2
theorem waveOK_4425_1 : interval waveOK 4425 1 = true := by decide +kernel
theorem waveOK_4426_2 : interval waveOK 4426 2 = true := by decide +kernel
theorem waveOK_4425_3 : interval waveOK 4425 3 = true := interval_join (a:=1) (b:=2) waveOK_4425_1 waveOK_4426_2
theorem waveOK_4422_6 : interval waveOK 4422 6 = true := interval_join (a:=3) (b:=3) waveOK_4422_3 waveOK_4425_3
theorem waveOK_4428_1 : interval waveOK 4428 1 = true := by decide +kernel
theorem waveOK_4429_2 : interval waveOK 4429 2 = true := by decide +kernel
theorem waveOK_4428_3 : interval waveOK 4428 3 = true := interval_join (a:=1) (b:=2) waveOK_4428_1 waveOK_4429_2
theorem waveOK_4431_1 : interval waveOK 4431 1 = true := by decide +kernel
theorem waveOK_4432_2 : interval waveOK 4432 2 = true := by decide +kernel
theorem waveOK_4431_3 : interval waveOK 4431 3 = true := interval_join (a:=1) (b:=2) waveOK_4431_1 waveOK_4432_2
theorem waveOK_4428_6 : interval waveOK 4428 6 = true := interval_join (a:=3) (b:=3) waveOK_4428_3 waveOK_4431_3
theorem waveOK_4422_12 : interval waveOK 4422 12 = true := interval_join (a:=6) (b:=6) waveOK_4422_6 waveOK_4428_6
theorem waveOK_4410_24 : interval waveOK 4410 24 = true := interval_join (a:=12) (b:=12) waveOK_4410_12 waveOK_4422_12
theorem waveOK_4434_1 : interval waveOK 4434 1 = true := by decide +kernel
theorem waveOK_4435_2 : interval waveOK 4435 2 = true := by decide +kernel
theorem waveOK_4434_3 : interval waveOK 4434 3 = true := interval_join (a:=1) (b:=2) waveOK_4434_1 waveOK_4435_2
theorem waveOK_4437_1 : interval waveOK 4437 1 = true := by decide +kernel
theorem waveOK_4438_2 : interval waveOK 4438 2 = true := by decide +kernel
theorem waveOK_4437_3 : interval waveOK 4437 3 = true := interval_join (a:=1) (b:=2) waveOK_4437_1 waveOK_4438_2
theorem waveOK_4434_6 : interval waveOK 4434 6 = true := interval_join (a:=3) (b:=3) waveOK_4434_3 waveOK_4437_3
theorem waveOK_4440_1 : interval waveOK 4440 1 = true := by decide +kernel
theorem waveOK_4441_2 : interval waveOK 4441 2 = true := by decide +kernel
theorem waveOK_4440_3 : interval waveOK 4440 3 = true := interval_join (a:=1) (b:=2) waveOK_4440_1 waveOK_4441_2
theorem waveOK_4443_1 : interval waveOK 4443 1 = true := by decide +kernel
theorem waveOK_4444_2 : interval waveOK 4444 2 = true := by decide +kernel
theorem waveOK_4443_3 : interval waveOK 4443 3 = true := interval_join (a:=1) (b:=2) waveOK_4443_1 waveOK_4444_2
theorem waveOK_4440_6 : interval waveOK 4440 6 = true := interval_join (a:=3) (b:=3) waveOK_4440_3 waveOK_4443_3
theorem waveOK_4434_12 : interval waveOK 4434 12 = true := interval_join (a:=6) (b:=6) waveOK_4434_6 waveOK_4440_6
theorem waveOK_4446_1 : interval waveOK 4446 1 = true := by decide +kernel
theorem waveOK_4447_2 : interval waveOK 4447 2 = true := by decide +kernel
theorem waveOK_4446_3 : interval waveOK 4446 3 = true := interval_join (a:=1) (b:=2) waveOK_4446_1 waveOK_4447_2
theorem waveOK_4449_1 : interval waveOK 4449 1 = true := by decide +kernel
theorem waveOK_4450_2 : interval waveOK 4450 2 = true := by decide +kernel
theorem waveOK_4449_3 : interval waveOK 4449 3 = true := interval_join (a:=1) (b:=2) waveOK_4449_1 waveOK_4450_2
theorem waveOK_4446_6 : interval waveOK 4446 6 = true := interval_join (a:=3) (b:=3) waveOK_4446_3 waveOK_4449_3
theorem waveOK_4452_1 : interval waveOK 4452 1 = true := by decide +kernel
theorem waveOK_4453_2 : interval waveOK 4453 2 = true := by decide +kernel
theorem waveOK_4452_3 : interval waveOK 4452 3 = true := interval_join (a:=1) (b:=2) waveOK_4452_1 waveOK_4453_2
theorem waveOK_4455_2 : interval waveOK 4455 2 = true := by decide +kernel
theorem waveOK_4457_2 : interval waveOK 4457 2 = true := by decide +kernel
theorem waveOK_4455_4 : interval waveOK 4455 4 = true := interval_join (a:=2) (b:=2) waveOK_4455_2 waveOK_4457_2
theorem waveOK_4452_7 : interval waveOK 4452 7 = true := interval_join (a:=3) (b:=4) waveOK_4452_3 waveOK_4455_4
theorem waveOK_4446_13 : interval waveOK 4446 13 = true := interval_join (a:=6) (b:=7) waveOK_4446_6 waveOK_4452_7
theorem waveOK_4434_25 : interval waveOK 4434 25 = true := interval_join (a:=12) (b:=13) waveOK_4434_12 waveOK_4446_13
theorem waveOK_4410_49 : interval waveOK 4410 49 = true := interval_join (a:=24) (b:=25) waveOK_4410_24 waveOK_4434_25
theorem waveOK_4459_1 : interval waveOK 4459 1 = true := by decide +kernel
theorem waveOK_4460_2 : interval waveOK 4460 2 = true := by decide +kernel
theorem waveOK_4459_3 : interval waveOK 4459 3 = true := interval_join (a:=1) (b:=2) waveOK_4459_1 waveOK_4460_2
theorem waveOK_4462_1 : interval waveOK 4462 1 = true := by decide +kernel
theorem waveOK_4463_2 : interval waveOK 4463 2 = true := by decide +kernel
theorem waveOK_4462_3 : interval waveOK 4462 3 = true := interval_join (a:=1) (b:=2) waveOK_4462_1 waveOK_4463_2
theorem waveOK_4459_6 : interval waveOK 4459 6 = true := interval_join (a:=3) (b:=3) waveOK_4459_3 waveOK_4462_3
theorem waveOK_4465_1 : interval waveOK 4465 1 = true := by decide +kernel
theorem waveOK_4466_2 : interval waveOK 4466 2 = true := by decide +kernel
theorem waveOK_4465_3 : interval waveOK 4465 3 = true := interval_join (a:=1) (b:=2) waveOK_4465_1 waveOK_4466_2
theorem waveOK_4468_1 : interval waveOK 4468 1 = true := by decide +kernel
theorem waveOK_4469_2 : interval waveOK 4469 2 = true := by decide +kernel
theorem waveOK_4468_3 : interval waveOK 4468 3 = true := interval_join (a:=1) (b:=2) waveOK_4468_1 waveOK_4469_2
theorem waveOK_4465_6 : interval waveOK 4465 6 = true := interval_join (a:=3) (b:=3) waveOK_4465_3 waveOK_4468_3
theorem waveOK_4459_12 : interval waveOK 4459 12 = true := interval_join (a:=6) (b:=6) waveOK_4459_6 waveOK_4465_6
theorem waveOK_4471_1 : interval waveOK 4471 1 = true := by decide +kernel
theorem waveOK_4472_2 : interval waveOK 4472 2 = true := by decide +kernel
theorem waveOK_4471_3 : interval waveOK 4471 3 = true := interval_join (a:=1) (b:=2) waveOK_4471_1 waveOK_4472_2
theorem waveOK_4474_1 : interval waveOK 4474 1 = true := by decide +kernel
theorem waveOK_4475_2 : interval waveOK 4475 2 = true := by decide +kernel
theorem waveOK_4474_3 : interval waveOK 4474 3 = true := interval_join (a:=1) (b:=2) waveOK_4474_1 waveOK_4475_2
theorem waveOK_4471_6 : interval waveOK 4471 6 = true := interval_join (a:=3) (b:=3) waveOK_4471_3 waveOK_4474_3
theorem waveOK_4477_1 : interval waveOK 4477 1 = true := by decide +kernel
theorem waveOK_4478_2 : interval waveOK 4478 2 = true := by decide +kernel
theorem waveOK_4477_3 : interval waveOK 4477 3 = true := interval_join (a:=1) (b:=2) waveOK_4477_1 waveOK_4478_2
theorem waveOK_4480_1 : interval waveOK 4480 1 = true := by decide +kernel
theorem waveOK_4481_2 : interval waveOK 4481 2 = true := by decide +kernel
theorem waveOK_4480_3 : interval waveOK 4480 3 = true := interval_join (a:=1) (b:=2) waveOK_4480_1 waveOK_4481_2
theorem waveOK_4477_6 : interval waveOK 4477 6 = true := interval_join (a:=3) (b:=3) waveOK_4477_3 waveOK_4480_3
theorem waveOK_4471_12 : interval waveOK 4471 12 = true := interval_join (a:=6) (b:=6) waveOK_4471_6 waveOK_4477_6
theorem waveOK_4459_24 : interval waveOK 4459 24 = true := interval_join (a:=12) (b:=12) waveOK_4459_12 waveOK_4471_12
theorem waveOK_4483_1 : interval waveOK 4483 1 = true := by decide +kernel
theorem waveOK_4484_2 : interval waveOK 4484 2 = true := by decide +kernel
theorem waveOK_4483_3 : interval waveOK 4483 3 = true := interval_join (a:=1) (b:=2) waveOK_4483_1 waveOK_4484_2
theorem waveOK_4486_1 : interval waveOK 4486 1 = true := by decide +kernel
theorem waveOK_4487_2 : interval waveOK 4487 2 = true := by decide +kernel
theorem waveOK_4486_3 : interval waveOK 4486 3 = true := interval_join (a:=1) (b:=2) waveOK_4486_1 waveOK_4487_2
theorem waveOK_4483_6 : interval waveOK 4483 6 = true := interval_join (a:=3) (b:=3) waveOK_4483_3 waveOK_4486_3
theorem waveOK_4489_1 : interval waveOK 4489 1 = true := by decide +kernel
theorem waveOK_4490_2 : interval waveOK 4490 2 = true := by decide +kernel
theorem waveOK_4489_3 : interval waveOK 4489 3 = true := interval_join (a:=1) (b:=2) waveOK_4489_1 waveOK_4490_2
theorem waveOK_4492_1 : interval waveOK 4492 1 = true := by decide +kernel
theorem waveOK_4493_2 : interval waveOK 4493 2 = true := by decide +kernel
theorem waveOK_4492_3 : interval waveOK 4492 3 = true := interval_join (a:=1) (b:=2) waveOK_4492_1 waveOK_4493_2
theorem waveOK_4489_6 : interval waveOK 4489 6 = true := interval_join (a:=3) (b:=3) waveOK_4489_3 waveOK_4492_3
theorem waveOK_4483_12 : interval waveOK 4483 12 = true := interval_join (a:=6) (b:=6) waveOK_4483_6 waveOK_4489_6
theorem waveOK_4495_1 : interval waveOK 4495 1 = true := by decide +kernel
theorem waveOK_4496_2 : interval waveOK 4496 2 = true := by decide +kernel
theorem waveOK_4495_3 : interval waveOK 4495 3 = true := interval_join (a:=1) (b:=2) waveOK_4495_1 waveOK_4496_2
theorem waveOK_4498_1 : interval waveOK 4498 1 = true := by decide +kernel
theorem waveOK_4499_2 : interval waveOK 4499 2 = true := by decide +kernel
theorem waveOK_4498_3 : interval waveOK 4498 3 = true := interval_join (a:=1) (b:=2) waveOK_4498_1 waveOK_4499_2
theorem waveOK_4495_6 : interval waveOK 4495 6 = true := interval_join (a:=3) (b:=3) waveOK_4495_3 waveOK_4498_3
theorem waveOK_4501_1 : interval waveOK 4501 1 = true := by decide +kernel
theorem waveOK_4502_2 : interval waveOK 4502 2 = true := by decide +kernel
theorem waveOK_4501_3 : interval waveOK 4501 3 = true := interval_join (a:=1) (b:=2) waveOK_4501_1 waveOK_4502_2
theorem waveOK_4504_2 : interval waveOK 4504 2 = true := by decide +kernel
theorem waveOK_4506_2 : interval waveOK 4506 2 = true := by decide +kernel
theorem waveOK_4504_4 : interval waveOK 4504 4 = true := interval_join (a:=2) (b:=2) waveOK_4504_2 waveOK_4506_2
theorem waveOK_4501_7 : interval waveOK 4501 7 = true := interval_join (a:=3) (b:=4) waveOK_4501_3 waveOK_4504_4
theorem waveOK_4495_13 : interval waveOK 4495 13 = true := interval_join (a:=6) (b:=7) waveOK_4495_6 waveOK_4501_7
theorem waveOK_4483_25 : interval waveOK 4483 25 = true := interval_join (a:=12) (b:=13) waveOK_4483_12 waveOK_4495_13
theorem waveOK_4459_49 : interval waveOK 4459 49 = true := interval_join (a:=24) (b:=25) waveOK_4459_24 waveOK_4483_25
theorem waveOK_4410_98 : interval waveOK 4410 98 = true := interval_join (a:=49) (b:=49) waveOK_4410_49 waveOK_4459_49
theorem waveOK_4312_196 : interval waveOK 4312 196 = true := interval_join (a:=98) (b:=98) waveOK_4312_98 waveOK_4410_98
end Folkman.Bridge
