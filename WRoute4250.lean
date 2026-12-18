module
public import Network
public section
namespace Folkman.Bridge
set_option maxHeartbeats 10000000
set_option maxRecDepth 6000
theorem routeOK_4250_3 : interval routeOK 4250 3 = true := by decide +kernel
theorem routeOK_4253_2 : interval routeOK 4253 2 = true := by decide +kernel
theorem routeOK_4255_2 : interval routeOK 4255 2 = true := by decide +kernel
theorem routeOK_4253_4 : interval routeOK 4253 4 = true := interval_join (a:=2) (b:=2) routeOK_4253_2 routeOK_4255_2
theorem routeOK_4250_7 : interval routeOK 4250 7 = true := interval_join (a:=3) (b:=4) routeOK_4250_3 routeOK_4253_4
theorem routeOK_4257_3 : interval routeOK 4257 3 = true := by decide +kernel
theorem routeOK_4260_2 : interval routeOK 4260 2 = true := by decide +kernel
theorem routeOK_4262_2 : interval routeOK 4262 2 = true := by decide +kernel
theorem routeOK_4260_4 : interval routeOK 4260 4 = true := interval_join (a:=2) (b:=2) routeOK_4260_2 routeOK_4262_2
theorem routeOK_4257_7 : interval routeOK 4257 7 = true := interval_join (a:=3) (b:=4) routeOK_4257_3 routeOK_4260_4
theorem routeOK_4250_14 : interval routeOK 4250 14 = true := interval_join (a:=7) (b:=7) routeOK_4250_7 routeOK_4257_7
theorem routeOK_4264_3 : interval routeOK 4264 3 = true := by decide +kernel
theorem routeOK_4267_2 : interval routeOK 4267 2 = true := by decide +kernel
theorem routeOK_4269_2 : interval routeOK 4269 2 = true := by decide +kernel
theorem routeOK_4267_4 : interval routeOK 4267 4 = true := interval_join (a:=2) (b:=2) routeOK_4267_2 routeOK_4269_2
theorem routeOK_4264_7 : interval routeOK 4264 7 = true := interval_join (a:=3) (b:=4) routeOK_4264_3 routeOK_4267_4
theorem routeOK_4271_2 : interval routeOK 4271 2 = true := by decide +kernel
theorem routeOK_4273_2 : interval routeOK 4273 2 = true := by decide +kernel
theorem routeOK_4271_4 : interval routeOK 4271 4 = true := interval_join (a:=2) (b:=2) routeOK_4271_2 routeOK_4273_2
theorem routeOK_4275_2 : interval routeOK 4275 2 = true := by decide +kernel
theorem routeOK_4277_2 : interval routeOK 4277 2 = true := by decide +kernel
theorem routeOK_4275_4 : interval routeOK 4275 4 = true := interval_join (a:=2) (b:=2) routeOK_4275_2 routeOK_4277_2
theorem routeOK_4271_8 : interval routeOK 4271 8 = true := interval_join (a:=4) (b:=4) routeOK_4271_4 routeOK_4275_4
theorem routeOK_4264_15 : interval routeOK 4264 15 = true := interval_join (a:=7) (b:=8) routeOK_4264_7 routeOK_4271_8
theorem routeOK_4250_29 : interval routeOK 4250 29 = true := interval_join (a:=14) (b:=15) routeOK_4250_14 routeOK_4264_15
theorem routeOK_4279_3 : interval routeOK 4279 3 = true := by decide +kernel
theorem routeOK_4282_2 : interval routeOK 4282 2 = true := by decide +kernel
theorem routeOK_4284_2 : interval routeOK 4284 2 = true := by decide +kernel
theorem routeOK_4282_4 : interval routeOK 4282 4 = true := interval_join (a:=2) (b:=2) routeOK_4282_2 routeOK_4284_2
theorem routeOK_4279_7 : interval routeOK 4279 7 = true := interval_join (a:=3) (b:=4) routeOK_4279_3 routeOK_4282_4
theorem routeOK_4286_2 : interval routeOK 4286 2 = true := by decide +kernel
theorem routeOK_4288_2 : interval routeOK 4288 2 = true := by decide +kernel
theorem routeOK_4286_4 : interval routeOK 4286 4 = true := interval_join (a:=2) (b:=2) routeOK_4286_2 routeOK_4288_2
theorem routeOK_4290_2 : interval routeOK 4290 2 = true := by decide +kernel
theorem routeOK_4292_2 : interval routeOK 4292 2 = true := by decide +kernel
theorem routeOK_4290_4 : interval routeOK 4290 4 = true := interval_join (a:=2) (b:=2) routeOK_4290_2 routeOK_4292_2
theorem routeOK_4286_8 : interval routeOK 4286 8 = true := interval_join (a:=4) (b:=4) routeOK_4286_4 routeOK_4290_4
theorem routeOK_4279_15 : interval routeOK 4279 15 = true := interval_join (a:=7) (b:=8) routeOK_4279_7 routeOK_4286_8
theorem routeOK_4294_3 : interval routeOK 4294 3 = true := by decide +kernel
theorem routeOK_4297_2 : interval routeOK 4297 2 = true := by decide +kernel
theorem routeOK_4299_2 : interval routeOK 4299 2 = true := by decide +kernel
theorem routeOK_4297_4 : interval routeOK 4297 4 = true := interval_join (a:=2) (b:=2) routeOK_4297_2 routeOK_4299_2
theorem routeOK_4294_7 : interval routeOK 4294 7 = true := interval_join (a:=3) (b:=4) routeOK_4294_3 routeOK_4297_4
theorem routeOK_4301_2 : interval routeOK 4301 2 = true := by decide +kernel
theorem routeOK_4303_2 : interval routeOK 4303 2 = true := by decide +kernel
theorem routeOK_4301_4 : interval routeOK 4301 4 = true := interval_join (a:=2) (b:=2) routeOK_4301_2 routeOK_4303_2
theorem routeOK_4305_2 : interval routeOK 4305 2 = true := by decide +kernel
theorem routeOK_4307_2 : interval routeOK 4307 2 = true := by decide +kernel
theorem routeOK_4305_4 : interval routeOK 4305 4 = true := interval_join (a:=2) (b:=2) routeOK_4305_2 routeOK_4307_2
theorem routeOK_4301_8 : interval routeOK 4301 8 = true := interval_join (a:=4) (b:=4) routeOK_4301_4 routeOK_4305_4
theorem routeOK_4294_15 : interval routeOK 4294 15 = true := interval_join (a:=7) (b:=8) routeOK_4294_7 routeOK_4301_8
theorem routeOK_4279_30 : interval routeOK 4279 30 = true := interval_join (a:=15) (b:=15) routeOK_4279_15 routeOK_4294_15
theorem routeOK_4250_59 : interval routeOK 4250 59 = true := interval_join (a:=29) (b:=30) routeOK_4250_29 routeOK_4279_30
theorem routeOK_4309_3 : interval routeOK 4309 3 = true := by decide +kernel
theorem routeOK_4312_2 : interval routeOK 4312 2 = true := by decide +kernel
theorem routeOK_4314_2 : interval routeOK 4314 2 = true := by decide +kernel
theorem routeOK_4312_4 : interval routeOK 4312 4 = true := interval_join (a:=2) (b:=2) routeOK_4312_2 routeOK_4314_2
theorem routeOK_4309_7 : interval routeOK 4309 7 = true := interval_join (a:=3) (b:=4) routeOK_4309_3 routeOK_4312_4
theorem routeOK_4316_3 : interval routeOK 4316 3 = true := by decide +kernel
theorem routeOK_4319_2 : interval routeOK 4319 2 = true := by decide +kernel
theorem routeOK_4321_2 : interval routeOK 4321 2 = true := by decide +kernel
theorem routeOK_4319_4 : interval routeOK 4319 4 = true := interval_join (a:=2) (b:=2) routeOK_4319_2 routeOK_4321_2
theorem routeOK_4316_7 : interval routeOK 4316 7 = true := interval_join (a:=3) (b:=4) routeOK_4316_3 routeOK_4319_4
theorem routeOK_4309_14 : interval routeOK 4309 14 = true := interval_join (a:=7) (b:=7) routeOK_4309_7 routeOK_4316_7
theorem routeOK_4323_3 : interval routeOK 4323 3 = true := by decide +kernel
theorem routeOK_4326_2 : interval routeOK 4326 2 = true := by decide +kernel
theorem routeOK_4328_2 : interval routeOK 4328 2 = true := by decide +kernel
theorem routeOK_4326_4 : interval routeOK 4326 4 = true := interval_join (a:=2) (b:=2) routeOK_4326_2 routeOK_4328_2
theorem routeOK_4323_7 : interval routeOK 4323 7 = true := interval_join (a:=3) (b:=4) routeOK_4323_3 routeOK_4326_4
theorem routeOK_4330_2 : interval routeOK 4330 2 = true := by decide +kernel
theorem routeOK_4332_2 : interval routeOK 4332 2 = true := by decide +kernel
theorem routeOK_4330_4 : interval routeOK 4330 4 = true := interval_join (a:=2) (b:=2) routeOK_4330_2 routeOK_4332_2
theorem routeOK_4334_2 : interval routeOK 4334 2 = true := by decide +kernel
theorem routeOK_4336_2 : interval routeOK 4336 2 = true := by decide +kernel
theorem routeOK_4334_4 : interval routeOK 4334 4 = true := interval_join (a:=2) (b:=2) routeOK_4334_2 routeOK_4336_2
theorem routeOK_4330_8 : interval routeOK 4330 8 = true := interval_join (a:=4) (b:=4) routeOK_4330_4 routeOK_4334_4
theorem routeOK_4323_15 : interval routeOK 4323 15 = true := interval_join (a:=7) (b:=8) routeOK_4323_7 routeOK_4330_8
theorem routeOK_4309_29 : interval routeOK 4309 29 = true := interval_join (a:=14) (b:=15) routeOK_4309_14 routeOK_4323_15
theorem routeOK_4338_3 : interval routeOK 4338 3 = true := by decide +kernel
theorem routeOK_4341_2 : interval routeOK 4341 2 = true := by decide +kernel
theorem routeOK_4343_2 : interval routeOK 4343 2 = true := by decide +kernel
theorem routeOK_4341_4 : interval routeOK 4341 4 = true := interval_join (a:=2) (b:=2) routeOK_4341_2 routeOK_4343_2
theorem routeOK_4338_7 : interval routeOK 4338 7 = true := interval_join (a:=3) (b:=4) routeOK_4338_3 routeOK_4341_4
theorem routeOK_4345_2 : interval routeOK 4345 2 = true := by decide +kernel
theorem routeOK_4347_2 : interval routeOK 4347 2 = true := by decide +kernel
theorem routeOK_4345_4 : interval routeOK 4345 4 = true := interval_join (a:=2) (b:=2) routeOK_4345_2 routeOK_4347_2
theorem routeOK_4349_2 : interval routeOK 4349 2 = true := by decide +kernel
theorem routeOK_4351_2 : interval routeOK 4351 2 = true := by decide +kernel
theorem routeOK_4349_4 : interval routeOK 4349 4 = true := interval_join (a:=2) (b:=2) routeOK_4349_2 routeOK_4351_2
theorem routeOK_4345_8 : interval routeOK 4345 8 = true := interval_join (a:=4) (b:=4) routeOK_4345_4 routeOK_4349_4
theorem routeOK_4338_15 : interval routeOK 4338 15 = true := interval_join (a:=7) (b:=8) routeOK_4338_7 routeOK_4345_8
theorem routeOK_4353_3 : interval routeOK 4353 3 = true := by decide +kernel
theorem routeOK_4356_2 : interval routeOK 4356 2 = true := by decide +kernel
theorem routeOK_4358_2 : interval routeOK 4358 2 = true := by decide +kernel
theorem routeOK_4356_4 : interval routeOK 4356 4 = true := interval_join (a:=2) (b:=2) routeOK_4356_2 routeOK_4358_2
theorem routeOK_4353_7 : interval routeOK 4353 7 = true := interval_join (a:=3) (b:=4) routeOK_4353_3 routeOK_4356_4
theorem routeOK_4360_2 : interval routeOK 4360 2 = true := by decide +kernel
theorem routeOK_4362_2 : interval routeOK 4362 2 = true := by decide +kernel
theorem routeOK_4360_4 : interval routeOK 4360 4 = true := interval_join (a:=2) (b:=2) routeOK_4360_2 routeOK_4362_2
theorem routeOK_4364_2 : interval routeOK 4364 2 = true := by decide +kernel
theorem routeOK_4366_2 : interval routeOK 4366 2 = true := by decide +kernel
theorem routeOK_4364_4 : interval routeOK 4364 4 = true := interval_join (a:=2) (b:=2) routeOK_4364_2 routeOK_4366_2
theorem routeOK_4360_8 : interval routeOK 4360 8 = true := interval_join (a:=4) (b:=4) routeOK_4360_4 routeOK_4364_4
theorem routeOK_4353_15 : interval routeOK 4353 15 = true := interval_join (a:=7) (b:=8) routeOK_4353_7 routeOK_4360_8
theorem routeOK_4338_30 : interval routeOK 4338 30 = true := interval_join (a:=15) (b:=15) routeOK_4338_15 routeOK_4353_15
theorem routeOK_4309_59 : interval routeOK 4309 59 = true := interval_join (a:=29) (b:=30) routeOK_4309_29 routeOK_4338_30
theorem routeOK_4250_118 : interval routeOK 4250 118 = true := interval_join (a:=59) (b:=59) routeOK_4250_59 routeOK_4309_59
theorem routeOK_4368_3 : interval routeOK 4368 3 = true := by decide +kernel
theorem routeOK_4371_2 : interval routeOK 4371 2 = true := by decide +kernel
theorem routeOK_4373_2 : interval routeOK 4373 2 = true := by decide +kernel
theorem routeOK_4371_4 : interval routeOK 4371 4 = true := interval_join (a:=2) (b:=2) routeOK_4371_2 routeOK_4373_2
theorem routeOK_4368_7 : interval routeOK 4368 7 = true := interval_join (a:=3) (b:=4) routeOK_4368_3 routeOK_4371_4
theorem routeOK_4375_3 : interval routeOK 4375 3 = true := by decide +kernel
theorem routeOK_4378_2 : interval routeOK 4378 2 = true := by decide +kernel
theorem routeOK_4380_2 : interval routeOK 4380 2 = true := by decide +kernel
theorem routeOK_4378_4 : interval routeOK 4378 4 = true := interval_join (a:=2) (b:=2) routeOK_4378_2 routeOK_4380_2
theorem routeOK_4375_7 : interval routeOK 4375 7 = true := interval_join (a:=3) (b:=4) routeOK_4375_3 routeOK_4378_4
theorem routeOK_4368_14 : interval routeOK 4368 14 = true := interval_join (a:=7) (b:=7) routeOK_4368_7 routeOK_4375_7
theorem routeOK_4382_3 : interval routeOK 4382 3 = true := by decide +kernel
theorem routeOK_4385_2 : interval routeOK 4385 2 = true := by decide +kernel
theorem routeOK_4387_2 : interval routeOK 4387 2 = true := by decide +kernel
theorem routeOK_4385_4 : interval routeOK 4385 4 = true := interval_join (a:=2) (b:=2) routeOK_4385_2 routeOK_4387_2
theorem routeOK_4382_7 : interval routeOK 4382 7 = true := interval_join (a:=3) (b:=4) routeOK_4382_3 routeOK_4385_4
theorem routeOK_4389_2 : interval routeOK 4389 2 = true := by decide +kernel
theorem routeOK_4391_2 : interval routeOK 4391 2 = true := by decide +kernel
theorem routeOK_4389_4 : interval routeOK 4389 4 = true := interval_join (a:=2) (b:=2) routeOK_4389_2 routeOK_4391_2
theorem routeOK_4393_2 : interval routeOK 4393 2 = true := by decide +kernel
theorem routeOK_4395_2 : interval routeOK 4395 2 = true := by decide +kernel
theorem routeOK_4393_4 : interval routeOK 4393 4 = true := interval_join (a:=2) (b:=2) routeOK_4393_2 routeOK_4395_2
theorem routeOK_4389_8 : interval routeOK 4389 8 = true := interval_join (a:=4) (b:=4) routeOK_4389_4 routeOK_4393_4
theorem routeOK_4382_15 : interval routeOK 4382 15 = true := interval_join (a:=7) (b:=8) routeOK_4382_7 routeOK_4389_8
theorem routeOK_4368_29 : interval routeOK 4368 29 = true := interval_join (a:=14) (b:=15) routeOK_4368_14 routeOK_4382_15
theorem routeOK_4397_3 : interval routeOK 4397 3 = true := by decide +kernel
theorem routeOK_4400_2 : interval routeOK 4400 2 = true := by decide +kernel
theorem routeOK_4402_2 : interval routeOK 4402 2 = true := by decide +kernel
theorem routeOK_4400_4 : interval routeOK 4400 4 = true := interval_join (a:=2) (b:=2) routeOK_4400_2 routeOK_4402_2
theorem routeOK_4397_7 : interval routeOK 4397 7 = true := interval_join (a:=3) (b:=4) routeOK_4397_3 routeOK_4400_4
theorem routeOK_4404_2 : interval routeOK 4404 2 = true := by decide +kernel
theorem routeOK_4406_2 : interval routeOK 4406 2 = true := by decide +kernel
theorem routeOK_4404_4 : interval routeOK 4404 4 = true := interval_join (a:=2) (b:=2) routeOK_4404_2 routeOK_4406_2
theorem routeOK_4408_2 : interval routeOK 4408 2 = true := by decide +kernel
theorem routeOK_4410_2 : interval routeOK 4410 2 = true := by decide +kernel
theorem routeOK_4408_4 : interval routeOK 4408 4 = true := interval_join (a:=2) (b:=2) routeOK_4408_2 routeOK_4410_2
theorem routeOK_4404_8 : interval routeOK 4404 8 = true := interval_join (a:=4) (b:=4) routeOK_4404_4 routeOK_4408_4
theorem routeOK_4397_15 : interval routeOK 4397 15 = true := interval_join (a:=7) (b:=8) routeOK_4397_7 routeOK_4404_8
theorem routeOK_4412_3 : interval routeOK 4412 3 = true := by decide +kernel
theorem routeOK_4415_2 : interval routeOK 4415 2 = true := by decide +kernel
theorem routeOK_4417_2 : interval routeOK 4417 2 = true := by decide +kernel
theorem routeOK_4415_4 : interval routeOK 4415 4 = true := interval_join (a:=2) (b:=2) routeOK_4415_2 routeOK_4417_2
theorem routeOK_4412_7 : interval routeOK 4412 7 = true := interval_join (a:=3) (b:=4) routeOK_4412_3 routeOK_4415_4
theorem routeOK_4419_2 : interval routeOK 4419 2 = true := by decide +kernel
theorem routeOK_4421_2 : interval routeOK 4421 2 = true := by decide +kernel
theorem routeOK_4419_4 : interval routeOK 4419 4 = true := interval_join (a:=2) (b:=2) routeOK_4419_2 routeOK_4421_2
theorem routeOK_4423_2 : interval routeOK 4423 2 = true := by decide +kernel
theorem routeOK_4425_2 : interval routeOK 4425 2 = true := by decide +kernel
theorem routeOK_4423_4 : interval routeOK 4423 4 = true := interval_join (a:=2) (b:=2) routeOK_4423_2 routeOK_4425_2
theorem routeOK_4419_8 : interval routeOK 4419 8 = true := interval_join (a:=4) (b:=4) routeOK_4419_4 routeOK_4423_4
theorem routeOK_4412_15 : interval routeOK 4412 15 = true := interval_join (a:=7) (b:=8) routeOK_4412_7 routeOK_4419_8
theorem routeOK_4397_30 : interval routeOK 4397 30 = true := interval_join (a:=15) (b:=15) routeOK_4397_15 routeOK_4412_15
theorem routeOK_4368_59 : interval routeOK 4368 59 = true := interval_join (a:=29) (b:=30) routeOK_4368_29 routeOK_4397_30
theorem routeOK_4427_3 : interval routeOK 4427 3 = true := by decide +kernel
theorem routeOK_4430_2 : interval routeOK 4430 2 = true := by decide +kernel
theorem routeOK_4432_2 : interval routeOK 4432 2 = true := by decide +kernel
theorem routeOK_4430_4 : interval routeOK 4430 4 = true := interval_join (a:=2) (b:=2) routeOK_4430_2 routeOK_4432_2
theorem routeOK_4427_7 : interval routeOK 4427 7 = true := interval_join (a:=3) (b:=4) routeOK_4427_3 routeOK_4430_4
theorem routeOK_4434_3 : interval routeOK 4434 3 = true := by decide +kernel
theorem routeOK_4437_2 : interval routeOK 4437 2 = true := by decide +kernel
theorem routeOK_4439_2 : interval routeOK 4439 2 = true := by decide +kernel
theorem routeOK_4437_4 : interval routeOK 4437 4 = true := interval_join (a:=2) (b:=2) routeOK_4437_2 routeOK_4439_2
theorem routeOK_4434_7 : interval routeOK 4434 7 = true := interval_join (a:=3) (b:=4) routeOK_4434_3 routeOK_4437_4
theorem routeOK_4427_14 : interval routeOK 4427 14 = true := interval_join (a:=7) (b:=7) routeOK_4427_7 routeOK_4434_7
theorem routeOK_4441_3 : interval routeOK 4441 3 = true := by decide +kernel
theorem routeOK_4444_2 : interval routeOK 4444 2 = true := by decide +kernel
theorem routeOK_4446_2 : interval routeOK 4446 2 = true := by decide +kernel
theorem routeOK_4444_4 : interval routeOK 4444 4 = true := interval_join (a:=2) (b:=2) routeOK_4444_2 routeOK_4446_2
theorem routeOK_4441_7 : interval routeOK 4441 7 = true := interval_join (a:=3) (b:=4) routeOK_4441_3 routeOK_4444_4
theorem routeOK_4448_2 : interval routeOK 4448 2 = true := by decide +kernel
theorem routeOK_4450_2 : interval routeOK 4450 2 = true := by decide +kernel
theorem routeOK_4448_4 : interval routeOK 4448 4 = true := interval_join (a:=2) (b:=2) routeOK_4448_2 routeOK_4450_2
theorem routeOK_4452_2 : interval routeOK 4452 2 = true := by decide +kernel
theorem routeOK_4454_2 : interval routeOK 4454 2 = true := by decide +kernel
theorem routeOK_4452_4 : interval routeOK 4452 4 = true := interval_join (a:=2) (b:=2) routeOK_4452_2 routeOK_4454_2
theorem routeOK_4448_8 : interval routeOK 4448 8 = true := interval_join (a:=4) (b:=4) routeOK_4448_4 routeOK_4452_4
theorem routeOK_4441_15 : interval routeOK 4441 15 = true := interval_join (a:=7) (b:=8) routeOK_4441_7 routeOK_4448_8
theorem routeOK_4427_29 : interval routeOK 4427 29 = true := interval_join (a:=14) (b:=15) routeOK_4427_14 routeOK_4441_15
theorem routeOK_4456_3 : interval routeOK 4456 3 = true := by decide +kernel
theorem routeOK_4459_2 : interval routeOK 4459 2 = true := by decide +kernel
theorem routeOK_4461_2 : interval routeOK 4461 2 = true := by decide +kernel
theorem routeOK_4459_4 : interval routeOK 4459 4 = true := interval_join (a:=2) (b:=2) routeOK_4459_2 routeOK_4461_2
theorem routeOK_4456_7 : interval routeOK 4456 7 = true := interval_join (a:=3) (b:=4) routeOK_4456_3 routeOK_4459_4
theorem routeOK_4463_2 : interval routeOK 4463 2 = true := by decide +kernel
theorem routeOK_4465_2 : interval routeOK 4465 2 = true := by decide +kernel
theorem routeOK_4463_4 : interval routeOK 4463 4 = true := interval_join (a:=2) (b:=2) routeOK_4463_2 routeOK_4465_2
theorem routeOK_4467_2 : interval routeOK 4467 2 = true := by decide +kernel
theorem routeOK_4469_2 : interval routeOK 4469 2 = true := by decide +kernel
theorem routeOK_4467_4 : interval routeOK 4467 4 = true := interval_join (a:=2) (b:=2) routeOK_4467_2 routeOK_4469_2
theorem routeOK_4463_8 : interval routeOK 4463 8 = true := interval_join (a:=4) (b:=4) routeOK_4463_4 routeOK_4467_4
theorem routeOK_4456_15 : interval routeOK 4456 15 = true := interval_join (a:=7) (b:=8) routeOK_4456_7 routeOK_4463_8
theorem routeOK_4471_3 : interval routeOK 4471 3 = true := by decide +kernel
theorem routeOK_4474_2 : interval routeOK 4474 2 = true := by decide +kernel
theorem routeOK_4476_2 : interval routeOK 4476 2 = true := by decide +kernel
theorem routeOK_4474_4 : interval routeOK 4474 4 = true := interval_join (a:=2) (b:=2) routeOK_4474_2 routeOK_4476_2
theorem routeOK_4471_7 : interval routeOK 4471 7 = true := interval_join (a:=3) (b:=4) routeOK_4471_3 routeOK_4474_4
theorem routeOK_4478_2 : interval routeOK 4478 2 = true := by decide +kernel
theorem routeOK_4480_2 : interval routeOK 4480 2 = true := by decide +kernel
theorem routeOK_4478_4 : interval routeOK 4478 4 = true := interval_join (a:=2) (b:=2) routeOK_4478_2 routeOK_4480_2
theorem routeOK_4482_2 : interval routeOK 4482 2 = true := by decide +kernel
theorem routeOK_4484_2 : interval routeOK 4484 2 = true := by decide +kernel
theorem routeOK_4482_4 : interval routeOK 4482 4 = true := interval_join (a:=2) (b:=2) routeOK_4482_2 routeOK_4484_2
theorem routeOK_4478_8 : interval routeOK 4478 8 = true := interval_join (a:=4) (b:=4) routeOK_4478_4 routeOK_4482_4
theorem routeOK_4471_15 : interval routeOK 4471 15 = true := interval_join (a:=7) (b:=8) routeOK_4471_7 routeOK_4478_8
theorem routeOK_4456_30 : interval routeOK 4456 30 = true := interval_join (a:=15) (b:=15) routeOK_4456_15 routeOK_4471_15
theorem routeOK_4427_59 : interval routeOK 4427 59 = true := interval_join (a:=29) (b:=30) routeOK_4427_29 routeOK_4456_30
theorem routeOK_4368_118 : interval routeOK 4368 118 = true := interval_join (a:=59) (b:=59) routeOK_4368_59 routeOK_4427_59
theorem routeOK_4250_236 : interval routeOK 4250 236 = true := interval_join (a:=118) (b:=118) routeOK_4250_118 routeOK_4368_118
end Folkman.Bridge
