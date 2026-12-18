module
public import Wave
public section
namespace Folkman.Bridge
set_option maxHeartbeats 10000000
set_option maxRecDepth 6000
theorem waveOK_9408_1 : interval waveOK 9408 1 = true := by decide +kernel
theorem waveOK_9409_2 : interval waveOK 9409 2 = true := by decide +kernel
theorem waveOK_9408_3 : interval waveOK 9408 3 = true := interval_join (a:=1) (b:=2) waveOK_9408_1 waveOK_9409_2
theorem waveOK_9411_1 : interval waveOK 9411 1 = true := by decide +kernel
theorem waveOK_9412_2 : interval waveOK 9412 2 = true := by decide +kernel
theorem waveOK_9411_3 : interval waveOK 9411 3 = true := interval_join (a:=1) (b:=2) waveOK_9411_1 waveOK_9412_2
theorem waveOK_9408_6 : interval waveOK 9408 6 = true := interval_join (a:=3) (b:=3) waveOK_9408_3 waveOK_9411_3
theorem waveOK_9414_1 : interval waveOK 9414 1 = true := by decide +kernel
theorem waveOK_9415_2 : interval waveOK 9415 2 = true := by decide +kernel
theorem waveOK_9414_3 : interval waveOK 9414 3 = true := interval_join (a:=1) (b:=2) waveOK_9414_1 waveOK_9415_2
theorem waveOK_9417_1 : interval waveOK 9417 1 = true := by decide +kernel
theorem waveOK_9418_2 : interval waveOK 9418 2 = true := by decide +kernel
theorem waveOK_9417_3 : interval waveOK 9417 3 = true := interval_join (a:=1) (b:=2) waveOK_9417_1 waveOK_9418_2
theorem waveOK_9414_6 : interval waveOK 9414 6 = true := interval_join (a:=3) (b:=3) waveOK_9414_3 waveOK_9417_3
theorem waveOK_9408_12 : interval waveOK 9408 12 = true := interval_join (a:=6) (b:=6) waveOK_9408_6 waveOK_9414_6
theorem waveOK_9420_1 : interval waveOK 9420 1 = true := by decide +kernel
theorem waveOK_9421_2 : interval waveOK 9421 2 = true := by decide +kernel
theorem waveOK_9420_3 : interval waveOK 9420 3 = true := interval_join (a:=1) (b:=2) waveOK_9420_1 waveOK_9421_2
theorem waveOK_9423_1 : interval waveOK 9423 1 = true := by decide +kernel
theorem waveOK_9424_2 : interval waveOK 9424 2 = true := by decide +kernel
theorem waveOK_9423_3 : interval waveOK 9423 3 = true := interval_join (a:=1) (b:=2) waveOK_9423_1 waveOK_9424_2
theorem waveOK_9420_6 : interval waveOK 9420 6 = true := interval_join (a:=3) (b:=3) waveOK_9420_3 waveOK_9423_3
theorem waveOK_9426_1 : interval waveOK 9426 1 = true := by decide +kernel
theorem waveOK_9427_2 : interval waveOK 9427 2 = true := by decide +kernel
theorem waveOK_9426_3 : interval waveOK 9426 3 = true := interval_join (a:=1) (b:=2) waveOK_9426_1 waveOK_9427_2
theorem waveOK_9429_1 : interval waveOK 9429 1 = true := by decide +kernel
theorem waveOK_9430_2 : interval waveOK 9430 2 = true := by decide +kernel
theorem waveOK_9429_3 : interval waveOK 9429 3 = true := interval_join (a:=1) (b:=2) waveOK_9429_1 waveOK_9430_2
theorem waveOK_9426_6 : interval waveOK 9426 6 = true := interval_join (a:=3) (b:=3) waveOK_9426_3 waveOK_9429_3
theorem waveOK_9420_12 : interval waveOK 9420 12 = true := interval_join (a:=6) (b:=6) waveOK_9420_6 waveOK_9426_6
theorem waveOK_9408_24 : interval waveOK 9408 24 = true := interval_join (a:=12) (b:=12) waveOK_9408_12 waveOK_9420_12
theorem waveOK_9432_1 : interval waveOK 9432 1 = true := by decide +kernel
theorem waveOK_9433_2 : interval waveOK 9433 2 = true := by decide +kernel
theorem waveOK_9432_3 : interval waveOK 9432 3 = true := interval_join (a:=1) (b:=2) waveOK_9432_1 waveOK_9433_2
theorem waveOK_9435_1 : interval waveOK 9435 1 = true := by decide +kernel
theorem waveOK_9436_2 : interval waveOK 9436 2 = true := by decide +kernel
theorem waveOK_9435_3 : interval waveOK 9435 3 = true := interval_join (a:=1) (b:=2) waveOK_9435_1 waveOK_9436_2
theorem waveOK_9432_6 : interval waveOK 9432 6 = true := interval_join (a:=3) (b:=3) waveOK_9432_3 waveOK_9435_3
theorem waveOK_9438_1 : interval waveOK 9438 1 = true := by decide +kernel
theorem waveOK_9439_2 : interval waveOK 9439 2 = true := by decide +kernel
theorem waveOK_9438_3 : interval waveOK 9438 3 = true := interval_join (a:=1) (b:=2) waveOK_9438_1 waveOK_9439_2
theorem waveOK_9441_1 : interval waveOK 9441 1 = true := by decide +kernel
theorem waveOK_9442_2 : interval waveOK 9442 2 = true := by decide +kernel
theorem waveOK_9441_3 : interval waveOK 9441 3 = true := interval_join (a:=1) (b:=2) waveOK_9441_1 waveOK_9442_2
theorem waveOK_9438_6 : interval waveOK 9438 6 = true := interval_join (a:=3) (b:=3) waveOK_9438_3 waveOK_9441_3
theorem waveOK_9432_12 : interval waveOK 9432 12 = true := interval_join (a:=6) (b:=6) waveOK_9432_6 waveOK_9438_6
theorem waveOK_9444_1 : interval waveOK 9444 1 = true := by decide +kernel
theorem waveOK_9445_2 : interval waveOK 9445 2 = true := by decide +kernel
theorem waveOK_9444_3 : interval waveOK 9444 3 = true := interval_join (a:=1) (b:=2) waveOK_9444_1 waveOK_9445_2
theorem waveOK_9447_1 : interval waveOK 9447 1 = true := by decide +kernel
theorem waveOK_9448_2 : interval waveOK 9448 2 = true := by decide +kernel
theorem waveOK_9447_3 : interval waveOK 9447 3 = true := interval_join (a:=1) (b:=2) waveOK_9447_1 waveOK_9448_2
theorem waveOK_9444_6 : interval waveOK 9444 6 = true := interval_join (a:=3) (b:=3) waveOK_9444_3 waveOK_9447_3
theorem waveOK_9450_1 : interval waveOK 9450 1 = true := by decide +kernel
theorem waveOK_9451_2 : interval waveOK 9451 2 = true := by decide +kernel
theorem waveOK_9450_3 : interval waveOK 9450 3 = true := interval_join (a:=1) (b:=2) waveOK_9450_1 waveOK_9451_2
theorem waveOK_9453_2 : interval waveOK 9453 2 = true := by decide +kernel
theorem waveOK_9455_2 : interval waveOK 9455 2 = true := by decide +kernel
theorem waveOK_9453_4 : interval waveOK 9453 4 = true := interval_join (a:=2) (b:=2) waveOK_9453_2 waveOK_9455_2
theorem waveOK_9450_7 : interval waveOK 9450 7 = true := interval_join (a:=3) (b:=4) waveOK_9450_3 waveOK_9453_4
theorem waveOK_9444_13 : interval waveOK 9444 13 = true := interval_join (a:=6) (b:=7) waveOK_9444_6 waveOK_9450_7
theorem waveOK_9432_25 : interval waveOK 9432 25 = true := interval_join (a:=12) (b:=13) waveOK_9432_12 waveOK_9444_13
theorem waveOK_9408_49 : interval waveOK 9408 49 = true := interval_join (a:=24) (b:=25) waveOK_9408_24 waveOK_9432_25
theorem waveOK_9457_1 : interval waveOK 9457 1 = true := by decide +kernel
theorem waveOK_9458_2 : interval waveOK 9458 2 = true := by decide +kernel
theorem waveOK_9457_3 : interval waveOK 9457 3 = true := interval_join (a:=1) (b:=2) waveOK_9457_1 waveOK_9458_2
theorem waveOK_9460_1 : interval waveOK 9460 1 = true := by decide +kernel
theorem waveOK_9461_2 : interval waveOK 9461 2 = true := by decide +kernel
theorem waveOK_9460_3 : interval waveOK 9460 3 = true := interval_join (a:=1) (b:=2) waveOK_9460_1 waveOK_9461_2
theorem waveOK_9457_6 : interval waveOK 9457 6 = true := interval_join (a:=3) (b:=3) waveOK_9457_3 waveOK_9460_3
theorem waveOK_9463_1 : interval waveOK 9463 1 = true := by decide +kernel
theorem waveOK_9464_2 : interval waveOK 9464 2 = true := by decide +kernel
theorem waveOK_9463_3 : interval waveOK 9463 3 = true := interval_join (a:=1) (b:=2) waveOK_9463_1 waveOK_9464_2
theorem waveOK_9466_1 : interval waveOK 9466 1 = true := by decide +kernel
theorem waveOK_9467_2 : interval waveOK 9467 2 = true := by decide +kernel
theorem waveOK_9466_3 : interval waveOK 9466 3 = true := interval_join (a:=1) (b:=2) waveOK_9466_1 waveOK_9467_2
theorem waveOK_9463_6 : interval waveOK 9463 6 = true := interval_join (a:=3) (b:=3) waveOK_9463_3 waveOK_9466_3
theorem waveOK_9457_12 : interval waveOK 9457 12 = true := interval_join (a:=6) (b:=6) waveOK_9457_6 waveOK_9463_6
theorem waveOK_9469_1 : interval waveOK 9469 1 = true := by decide +kernel
theorem waveOK_9470_2 : interval waveOK 9470 2 = true := by decide +kernel
theorem waveOK_9469_3 : interval waveOK 9469 3 = true := interval_join (a:=1) (b:=2) waveOK_9469_1 waveOK_9470_2
theorem waveOK_9472_1 : interval waveOK 9472 1 = true := by decide +kernel
theorem waveOK_9473_2 : interval waveOK 9473 2 = true := by decide +kernel
theorem waveOK_9472_3 : interval waveOK 9472 3 = true := interval_join (a:=1) (b:=2) waveOK_9472_1 waveOK_9473_2
theorem waveOK_9469_6 : interval waveOK 9469 6 = true := interval_join (a:=3) (b:=3) waveOK_9469_3 waveOK_9472_3
theorem waveOK_9475_1 : interval waveOK 9475 1 = true := by decide +kernel
theorem waveOK_9476_2 : interval waveOK 9476 2 = true := by decide +kernel
theorem waveOK_9475_3 : interval waveOK 9475 3 = true := interval_join (a:=1) (b:=2) waveOK_9475_1 waveOK_9476_2
theorem waveOK_9478_1 : interval waveOK 9478 1 = true := by decide +kernel
theorem waveOK_9479_2 : interval waveOK 9479 2 = true := by decide +kernel
theorem waveOK_9478_3 : interval waveOK 9478 3 = true := interval_join (a:=1) (b:=2) waveOK_9478_1 waveOK_9479_2
theorem waveOK_9475_6 : interval waveOK 9475 6 = true := interval_join (a:=3) (b:=3) waveOK_9475_3 waveOK_9478_3
theorem waveOK_9469_12 : interval waveOK 9469 12 = true := interval_join (a:=6) (b:=6) waveOK_9469_6 waveOK_9475_6
theorem waveOK_9457_24 : interval waveOK 9457 24 = true := interval_join (a:=12) (b:=12) waveOK_9457_12 waveOK_9469_12
theorem waveOK_9481_1 : interval waveOK 9481 1 = true := by decide +kernel
theorem waveOK_9482_2 : interval waveOK 9482 2 = true := by decide +kernel
theorem waveOK_9481_3 : interval waveOK 9481 3 = true := interval_join (a:=1) (b:=2) waveOK_9481_1 waveOK_9482_2
theorem waveOK_9484_1 : interval waveOK 9484 1 = true := by decide +kernel
theorem waveOK_9485_2 : interval waveOK 9485 2 = true := by decide +kernel
theorem waveOK_9484_3 : interval waveOK 9484 3 = true := interval_join (a:=1) (b:=2) waveOK_9484_1 waveOK_9485_2
theorem waveOK_9481_6 : interval waveOK 9481 6 = true := interval_join (a:=3) (b:=3) waveOK_9481_3 waveOK_9484_3
theorem waveOK_9487_1 : interval waveOK 9487 1 = true := by decide +kernel
theorem waveOK_9488_2 : interval waveOK 9488 2 = true := by decide +kernel
theorem waveOK_9487_3 : interval waveOK 9487 3 = true := interval_join (a:=1) (b:=2) waveOK_9487_1 waveOK_9488_2
theorem waveOK_9490_1 : interval waveOK 9490 1 = true := by decide +kernel
theorem waveOK_9491_2 : interval waveOK 9491 2 = true := by decide +kernel
theorem waveOK_9490_3 : interval waveOK 9490 3 = true := interval_join (a:=1) (b:=2) waveOK_9490_1 waveOK_9491_2
theorem waveOK_9487_6 : interval waveOK 9487 6 = true := interval_join (a:=3) (b:=3) waveOK_9487_3 waveOK_9490_3
theorem waveOK_9481_12 : interval waveOK 9481 12 = true := interval_join (a:=6) (b:=6) waveOK_9481_6 waveOK_9487_6
theorem waveOK_9493_1 : interval waveOK 9493 1 = true := by decide +kernel
theorem waveOK_9494_2 : interval waveOK 9494 2 = true := by decide +kernel
theorem waveOK_9493_3 : interval waveOK 9493 3 = true := interval_join (a:=1) (b:=2) waveOK_9493_1 waveOK_9494_2
theorem waveOK_9496_1 : interval waveOK 9496 1 = true := by decide +kernel
theorem waveOK_9497_2 : interval waveOK 9497 2 = true := by decide +kernel
theorem waveOK_9496_3 : interval waveOK 9496 3 = true := interval_join (a:=1) (b:=2) waveOK_9496_1 waveOK_9497_2
theorem waveOK_9493_6 : interval waveOK 9493 6 = true := interval_join (a:=3) (b:=3) waveOK_9493_3 waveOK_9496_3
theorem waveOK_9499_1 : interval waveOK 9499 1 = true := by decide +kernel
theorem waveOK_9500_2 : interval waveOK 9500 2 = true := by decide +kernel
theorem waveOK_9499_3 : interval waveOK 9499 3 = true := interval_join (a:=1) (b:=2) waveOK_9499_1 waveOK_9500_2
theorem waveOK_9502_2 : interval waveOK 9502 2 = true := by decide +kernel
theorem waveOK_9504_2 : interval waveOK 9504 2 = true := by decide +kernel
theorem waveOK_9502_4 : interval waveOK 9502 4 = true := interval_join (a:=2) (b:=2) waveOK_9502_2 waveOK_9504_2
theorem waveOK_9499_7 : interval waveOK 9499 7 = true := interval_join (a:=3) (b:=4) waveOK_9499_3 waveOK_9502_4
theorem waveOK_9493_13 : interval waveOK 9493 13 = true := interval_join (a:=6) (b:=7) waveOK_9493_6 waveOK_9499_7
theorem waveOK_9481_25 : interval waveOK 9481 25 = true := interval_join (a:=12) (b:=13) waveOK_9481_12 waveOK_9493_13
theorem waveOK_9457_49 : interval waveOK 9457 49 = true := interval_join (a:=24) (b:=25) waveOK_9457_24 waveOK_9481_25
theorem waveOK_9408_98 : interval waveOK 9408 98 = true := interval_join (a:=49) (b:=49) waveOK_9408_49 waveOK_9457_49
theorem waveOK_9506_1 : interval waveOK 9506 1 = true := by decide +kernel
theorem waveOK_9507_2 : interval waveOK 9507 2 = true := by decide +kernel
theorem waveOK_9506_3 : interval waveOK 9506 3 = true := interval_join (a:=1) (b:=2) waveOK_9506_1 waveOK_9507_2
theorem waveOK_9509_1 : interval waveOK 9509 1 = true := by decide +kernel
theorem waveOK_9510_2 : interval waveOK 9510 2 = true := by decide +kernel
theorem waveOK_9509_3 : interval waveOK 9509 3 = true := interval_join (a:=1) (b:=2) waveOK_9509_1 waveOK_9510_2
theorem waveOK_9506_6 : interval waveOK 9506 6 = true := interval_join (a:=3) (b:=3) waveOK_9506_3 waveOK_9509_3
theorem waveOK_9512_1 : interval waveOK 9512 1 = true := by decide +kernel
theorem waveOK_9513_2 : interval waveOK 9513 2 = true := by decide +kernel
theorem waveOK_9512_3 : interval waveOK 9512 3 = true := interval_join (a:=1) (b:=2) waveOK_9512_1 waveOK_9513_2
theorem waveOK_9515_1 : interval waveOK 9515 1 = true := by decide +kernel
theorem waveOK_9516_2 : interval waveOK 9516 2 = true := by decide +kernel
theorem waveOK_9515_3 : interval waveOK 9515 3 = true := interval_join (a:=1) (b:=2) waveOK_9515_1 waveOK_9516_2
theorem waveOK_9512_6 : interval waveOK 9512 6 = true := interval_join (a:=3) (b:=3) waveOK_9512_3 waveOK_9515_3
theorem waveOK_9506_12 : interval waveOK 9506 12 = true := interval_join (a:=6) (b:=6) waveOK_9506_6 waveOK_9512_6
theorem waveOK_9518_1 : interval waveOK 9518 1 = true := by decide +kernel
theorem waveOK_9519_2 : interval waveOK 9519 2 = true := by decide +kernel
theorem waveOK_9518_3 : interval waveOK 9518 3 = true := interval_join (a:=1) (b:=2) waveOK_9518_1 waveOK_9519_2
theorem waveOK_9521_1 : interval waveOK 9521 1 = true := by decide +kernel
theorem waveOK_9522_2 : interval waveOK 9522 2 = true := by decide +kernel
theorem waveOK_9521_3 : interval waveOK 9521 3 = true := interval_join (a:=1) (b:=2) waveOK_9521_1 waveOK_9522_2
theorem waveOK_9518_6 : interval waveOK 9518 6 = true := interval_join (a:=3) (b:=3) waveOK_9518_3 waveOK_9521_3
theorem waveOK_9524_1 : interval waveOK 9524 1 = true := by decide +kernel
theorem waveOK_9525_2 : interval waveOK 9525 2 = true := by decide +kernel
theorem waveOK_9524_3 : interval waveOK 9524 3 = true := interval_join (a:=1) (b:=2) waveOK_9524_1 waveOK_9525_2
theorem waveOK_9527_1 : interval waveOK 9527 1 = true := by decide +kernel
theorem waveOK_9528_2 : interval waveOK 9528 2 = true := by decide +kernel
theorem waveOK_9527_3 : interval waveOK 9527 3 = true := interval_join (a:=1) (b:=2) waveOK_9527_1 waveOK_9528_2
theorem waveOK_9524_6 : interval waveOK 9524 6 = true := interval_join (a:=3) (b:=3) waveOK_9524_3 waveOK_9527_3
theorem waveOK_9518_12 : interval waveOK 9518 12 = true := interval_join (a:=6) (b:=6) waveOK_9518_6 waveOK_9524_6
theorem waveOK_9506_24 : interval waveOK 9506 24 = true := interval_join (a:=12) (b:=12) waveOK_9506_12 waveOK_9518_12
theorem waveOK_9530_1 : interval waveOK 9530 1 = true := by decide +kernel
theorem waveOK_9531_2 : interval waveOK 9531 2 = true := by decide +kernel
theorem waveOK_9530_3 : interval waveOK 9530 3 = true := interval_join (a:=1) (b:=2) waveOK_9530_1 waveOK_9531_2
theorem waveOK_9533_1 : interval waveOK 9533 1 = true := by decide +kernel
theorem waveOK_9534_2 : interval waveOK 9534 2 = true := by decide +kernel
theorem waveOK_9533_3 : interval waveOK 9533 3 = true := interval_join (a:=1) (b:=2) waveOK_9533_1 waveOK_9534_2
theorem waveOK_9530_6 : interval waveOK 9530 6 = true := interval_join (a:=3) (b:=3) waveOK_9530_3 waveOK_9533_3
theorem waveOK_9536_1 : interval waveOK 9536 1 = true := by decide +kernel
theorem waveOK_9537_2 : interval waveOK 9537 2 = true := by decide +kernel
theorem waveOK_9536_3 : interval waveOK 9536 3 = true := interval_join (a:=1) (b:=2) waveOK_9536_1 waveOK_9537_2
theorem waveOK_9539_1 : interval waveOK 9539 1 = true := by decide +kernel
theorem waveOK_9540_2 : interval waveOK 9540 2 = true := by decide +kernel
theorem waveOK_9539_3 : interval waveOK 9539 3 = true := interval_join (a:=1) (b:=2) waveOK_9539_1 waveOK_9540_2
theorem waveOK_9536_6 : interval waveOK 9536 6 = true := interval_join (a:=3) (b:=3) waveOK_9536_3 waveOK_9539_3
theorem waveOK_9530_12 : interval waveOK 9530 12 = true := interval_join (a:=6) (b:=6) waveOK_9530_6 waveOK_9536_6
theorem waveOK_9542_1 : interval waveOK 9542 1 = true := by decide +kernel
theorem waveOK_9543_2 : interval waveOK 9543 2 = true := by decide +kernel
theorem waveOK_9542_3 : interval waveOK 9542 3 = true := interval_join (a:=1) (b:=2) waveOK_9542_1 waveOK_9543_2
theorem waveOK_9545_1 : interval waveOK 9545 1 = true := by decide +kernel
theorem waveOK_9546_2 : interval waveOK 9546 2 = true := by decide +kernel
theorem waveOK_9545_3 : interval waveOK 9545 3 = true := interval_join (a:=1) (b:=2) waveOK_9545_1 waveOK_9546_2
theorem waveOK_9542_6 : interval waveOK 9542 6 = true := interval_join (a:=3) (b:=3) waveOK_9542_3 waveOK_9545_3
theorem waveOK_9548_1 : interval waveOK 9548 1 = true := by decide +kernel
theorem waveOK_9549_2 : interval waveOK 9549 2 = true := by decide +kernel
theorem waveOK_9548_3 : interval waveOK 9548 3 = true := interval_join (a:=1) (b:=2) waveOK_9548_1 waveOK_9549_2
theorem waveOK_9551_2 : interval waveOK 9551 2 = true := by decide +kernel
theorem waveOK_9553_2 : interval waveOK 9553 2 = true := by decide +kernel
theorem waveOK_9551_4 : interval waveOK 9551 4 = true := interval_join (a:=2) (b:=2) waveOK_9551_2 waveOK_9553_2
theorem waveOK_9548_7 : interval waveOK 9548 7 = true := interval_join (a:=3) (b:=4) waveOK_9548_3 waveOK_9551_4
theorem waveOK_9542_13 : interval waveOK 9542 13 = true := interval_join (a:=6) (b:=7) waveOK_9542_6 waveOK_9548_7
theorem waveOK_9530_25 : interval waveOK 9530 25 = true := interval_join (a:=12) (b:=13) waveOK_9530_12 waveOK_9542_13
theorem waveOK_9506_49 : interval waveOK 9506 49 = true := interval_join (a:=24) (b:=25) waveOK_9506_24 waveOK_9530_25
theorem waveOK_9555_1 : interval waveOK 9555 1 = true := by decide +kernel
theorem waveOK_9556_2 : interval waveOK 9556 2 = true := by decide +kernel
theorem waveOK_9555_3 : interval waveOK 9555 3 = true := interval_join (a:=1) (b:=2) waveOK_9555_1 waveOK_9556_2
theorem waveOK_9558_1 : interval waveOK 9558 1 = true := by decide +kernel
theorem waveOK_9559_2 : interval waveOK 9559 2 = true := by decide +kernel
theorem waveOK_9558_3 : interval waveOK 9558 3 = true := interval_join (a:=1) (b:=2) waveOK_9558_1 waveOK_9559_2
theorem waveOK_9555_6 : interval waveOK 9555 6 = true := interval_join (a:=3) (b:=3) waveOK_9555_3 waveOK_9558_3
theorem waveOK_9561_1 : interval waveOK 9561 1 = true := by decide +kernel
theorem waveOK_9562_2 : interval waveOK 9562 2 = true := by decide +kernel
theorem waveOK_9561_3 : interval waveOK 9561 3 = true := interval_join (a:=1) (b:=2) waveOK_9561_1 waveOK_9562_2
theorem waveOK_9564_1 : interval waveOK 9564 1 = true := by decide +kernel
theorem waveOK_9565_2 : interval waveOK 9565 2 = true := by decide +kernel
theorem waveOK_9564_3 : interval waveOK 9564 3 = true := interval_join (a:=1) (b:=2) waveOK_9564_1 waveOK_9565_2
theorem waveOK_9561_6 : interval waveOK 9561 6 = true := interval_join (a:=3) (b:=3) waveOK_9561_3 waveOK_9564_3
theorem waveOK_9555_12 : interval waveOK 9555 12 = true := interval_join (a:=6) (b:=6) waveOK_9555_6 waveOK_9561_6
theorem waveOK_9567_1 : interval waveOK 9567 1 = true := by decide +kernel
theorem waveOK_9568_2 : interval waveOK 9568 2 = true := by decide +kernel
theorem waveOK_9567_3 : interval waveOK 9567 3 = true := interval_join (a:=1) (b:=2) waveOK_9567_1 waveOK_9568_2
theorem waveOK_9570_1 : interval waveOK 9570 1 = true := by decide +kernel
theorem waveOK_9571_2 : interval waveOK 9571 2 = true := by decide +kernel
theorem waveOK_9570_3 : interval waveOK 9570 3 = true := interval_join (a:=1) (b:=2) waveOK_9570_1 waveOK_9571_2
theorem waveOK_9567_6 : interval waveOK 9567 6 = true := interval_join (a:=3) (b:=3) waveOK_9567_3 waveOK_9570_3
theorem waveOK_9573_1 : interval waveOK 9573 1 = true := by decide +kernel
theorem waveOK_9574_2 : interval waveOK 9574 2 = true := by decide +kernel
theorem waveOK_9573_3 : interval waveOK 9573 3 = true := interval_join (a:=1) (b:=2) waveOK_9573_1 waveOK_9574_2
theorem waveOK_9576_1 : interval waveOK 9576 1 = true := by decide +kernel
theorem waveOK_9577_2 : interval waveOK 9577 2 = true := by decide +kernel
theorem waveOK_9576_3 : interval waveOK 9576 3 = true := interval_join (a:=1) (b:=2) waveOK_9576_1 waveOK_9577_2
theorem waveOK_9573_6 : interval waveOK 9573 6 = true := interval_join (a:=3) (b:=3) waveOK_9573_3 waveOK_9576_3
theorem waveOK_9567_12 : interval waveOK 9567 12 = true := interval_join (a:=6) (b:=6) waveOK_9567_6 waveOK_9573_6
theorem waveOK_9555_24 : interval waveOK 9555 24 = true := interval_join (a:=12) (b:=12) waveOK_9555_12 waveOK_9567_12
theorem waveOK_9579_1 : interval waveOK 9579 1 = true := by decide +kernel
theorem waveOK_9580_2 : interval waveOK 9580 2 = true := by decide +kernel
theorem waveOK_9579_3 : interval waveOK 9579 3 = true := interval_join (a:=1) (b:=2) waveOK_9579_1 waveOK_9580_2
theorem waveOK_9582_1 : interval waveOK 9582 1 = true := by decide +kernel
theorem waveOK_9583_2 : interval waveOK 9583 2 = true := by decide +kernel
theorem waveOK_9582_3 : interval waveOK 9582 3 = true := interval_join (a:=1) (b:=2) waveOK_9582_1 waveOK_9583_2
theorem waveOK_9579_6 : interval waveOK 9579 6 = true := interval_join (a:=3) (b:=3) waveOK_9579_3 waveOK_9582_3
theorem waveOK_9585_1 : interval waveOK 9585 1 = true := by decide +kernel
theorem waveOK_9586_2 : interval waveOK 9586 2 = true := by decide +kernel
theorem waveOK_9585_3 : interval waveOK 9585 3 = true := interval_join (a:=1) (b:=2) waveOK_9585_1 waveOK_9586_2
theorem waveOK_9588_1 : interval waveOK 9588 1 = true := by decide +kernel
theorem waveOK_9589_2 : interval waveOK 9589 2 = true := by decide +kernel
theorem waveOK_9588_3 : interval waveOK 9588 3 = true := interval_join (a:=1) (b:=2) waveOK_9588_1 waveOK_9589_2
theorem waveOK_9585_6 : interval waveOK 9585 6 = true := interval_join (a:=3) (b:=3) waveOK_9585_3 waveOK_9588_3
theorem waveOK_9579_12 : interval waveOK 9579 12 = true := interval_join (a:=6) (b:=6) waveOK_9579_6 waveOK_9585_6
theorem waveOK_9591_1 : interval waveOK 9591 1 = true := by decide +kernel
theorem waveOK_9592_2 : interval waveOK 9592 2 = true := by decide +kernel
theorem waveOK_9591_3 : interval waveOK 9591 3 = true := interval_join (a:=1) (b:=2) waveOK_9591_1 waveOK_9592_2
theorem waveOK_9594_1 : interval waveOK 9594 1 = true := by decide +kernel
theorem waveOK_9595_2 : interval waveOK 9595 2 = true := by decide +kernel
theorem waveOK_9594_3 : interval waveOK 9594 3 = true := interval_join (a:=1) (b:=2) waveOK_9594_1 waveOK_9595_2
theorem waveOK_9591_6 : interval waveOK 9591 6 = true := interval_join (a:=3) (b:=3) waveOK_9591_3 waveOK_9594_3
theorem waveOK_9597_1 : interval waveOK 9597 1 = true := by decide +kernel
theorem waveOK_9598_2 : interval waveOK 9598 2 = true := by decide +kernel
theorem waveOK_9597_3 : interval waveOK 9597 3 = true := interval_join (a:=1) (b:=2) waveOK_9597_1 waveOK_9598_2
theorem waveOK_9600_2 : interval waveOK 9600 2 = true := by decide +kernel
theorem waveOK_9602_2 : interval waveOK 9602 2 = true := by decide +kernel
theorem waveOK_9600_4 : interval waveOK 9600 4 = true := interval_join (a:=2) (b:=2) waveOK_9600_2 waveOK_9602_2
theorem waveOK_9597_7 : interval waveOK 9597 7 = true := interval_join (a:=3) (b:=4) waveOK_9597_3 waveOK_9600_4
theorem waveOK_9591_13 : interval waveOK 9591 13 = true := interval_join (a:=6) (b:=7) waveOK_9591_6 waveOK_9597_7
theorem waveOK_9579_25 : interval waveOK 9579 25 = true := interval_join (a:=12) (b:=13) waveOK_9579_12 waveOK_9591_13
theorem waveOK_9555_49 : interval waveOK 9555 49 = true := interval_join (a:=24) (b:=25) waveOK_9555_24 waveOK_9579_25
theorem waveOK_9506_98 : interval waveOK 9506 98 = true := interval_join (a:=49) (b:=49) waveOK_9506_49 waveOK_9555_49
theorem waveOK_9408_196 : interval waveOK 9408 196 = true := interval_join (a:=98) (b:=98) waveOK_9408_98 waveOK_9506_98
end Folkman.Bridge
