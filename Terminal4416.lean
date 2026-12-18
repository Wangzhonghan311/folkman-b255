module
public import Slices
public import Chunks
public section
namespace Folkman.Terminal
open Packing
set_option maxRecDepth 60000
set_option maxHeartbeats 1000000000
theorem rows_4416_1 : interval (sliced allC allM) 4416 1 = true := by decide +kernel
theorem rows_4417_1 : interval (sliced allC allM) 4417 1 = true := by decide +kernel
theorem rows_4418_1 : interval (sliced allC allM) 4418 1 = true := by decide +kernel
theorem rows_4417_2 : interval (sliced allC allM) 4417 2 = true := interval_join (a := 1) (b := 1) rows_4417_1 rows_4418_1
theorem rows_4416_3 : interval (sliced allC allM) 4416 3 = true := interval_join (a := 1) (b := 2) rows_4416_1 rows_4417_2
theorem rows_4419_1 : interval (sliced allC allM) 4419 1 = true := by decide +kernel
theorem rows_4420_1 : interval (sliced allC allM) 4420 1 = true := by decide +kernel
theorem rows_4421_1 : interval (sliced allC allM) 4421 1 = true := by decide +kernel
theorem rows_4420_2 : interval (sliced allC allM) 4420 2 = true := interval_join (a := 1) (b := 1) rows_4420_1 rows_4421_1
theorem rows_4419_3 : interval (sliced allC allM) 4419 3 = true := interval_join (a := 1) (b := 2) rows_4419_1 rows_4420_2
theorem rows_4416_6 : interval (sliced allC allM) 4416 6 = true := interval_join (a := 3) (b := 3) rows_4416_3 rows_4419_3
theorem rows_4422_1 : interval (sliced allC allM) 4422 1 = true := by decide +kernel
theorem rows_4423_1 : interval (sliced allC allM) 4423 1 = true := by decide +kernel
theorem rows_4424_1 : interval (sliced allC allM) 4424 1 = true := by decide +kernel
theorem rows_4423_2 : interval (sliced allC allM) 4423 2 = true := interval_join (a := 1) (b := 1) rows_4423_1 rows_4424_1
theorem rows_4422_3 : interval (sliced allC allM) 4422 3 = true := interval_join (a := 1) (b := 2) rows_4422_1 rows_4423_2
theorem rows_4425_1 : interval (sliced allC allM) 4425 1 = true := by decide +kernel
theorem rows_4426_1 : interval (sliced allC allM) 4426 1 = true := by decide +kernel
theorem rows_4427_1 : interval (sliced allC allM) 4427 1 = true := by decide +kernel
theorem rows_4426_2 : interval (sliced allC allM) 4426 2 = true := interval_join (a := 1) (b := 1) rows_4426_1 rows_4427_1
theorem rows_4425_3 : interval (sliced allC allM) 4425 3 = true := interval_join (a := 1) (b := 2) rows_4425_1 rows_4426_2
theorem rows_4422_6 : interval (sliced allC allM) 4422 6 = true := interval_join (a := 3) (b := 3) rows_4422_3 rows_4425_3
theorem rows_4416_12 : interval (sliced allC allM) 4416 12 = true := interval_join (a := 6) (b := 6) rows_4416_6 rows_4422_6
theorem rows_4428_1 : interval (sliced allC allM) 4428 1 = true := by decide +kernel
theorem rows_4429_1 : interval (sliced allC allM) 4429 1 = true := by decide +kernel
theorem rows_4430_1 : interval (sliced allC allM) 4430 1 = true := by decide +kernel
theorem rows_4429_2 : interval (sliced allC allM) 4429 2 = true := interval_join (a := 1) (b := 1) rows_4429_1 rows_4430_1
theorem rows_4428_3 : interval (sliced allC allM) 4428 3 = true := interval_join (a := 1) (b := 2) rows_4428_1 rows_4429_2
theorem rows_4431_1 : interval (sliced allC allM) 4431 1 = true := by decide +kernel
theorem rows_4432_1 : interval (sliced allC allM) 4432 1 = true := by decide +kernel
theorem rows_4433_1 : interval (sliced allC allM) 4433 1 = true := by decide +kernel
theorem rows_4432_2 : interval (sliced allC allM) 4432 2 = true := interval_join (a := 1) (b := 1) rows_4432_1 rows_4433_1
theorem rows_4431_3 : interval (sliced allC allM) 4431 3 = true := interval_join (a := 1) (b := 2) rows_4431_1 rows_4432_2
theorem rows_4428_6 : interval (sliced allC allM) 4428 6 = true := interval_join (a := 3) (b := 3) rows_4428_3 rows_4431_3
theorem rows_4434_1 : interval (sliced allC allM) 4434 1 = true := by decide +kernel
theorem rows_4435_1 : interval (sliced allC allM) 4435 1 = true := by decide +kernel
theorem rows_4436_1 : interval (sliced allC allM) 4436 1 = true := by decide +kernel
theorem rows_4435_2 : interval (sliced allC allM) 4435 2 = true := interval_join (a := 1) (b := 1) rows_4435_1 rows_4436_1
theorem rows_4434_3 : interval (sliced allC allM) 4434 3 = true := interval_join (a := 1) (b := 2) rows_4434_1 rows_4435_2
theorem rows_4437_1 : interval (sliced allC allM) 4437 1 = true := by decide +kernel
theorem rows_4438_1 : interval (sliced allC allM) 4438 1 = true := by decide +kernel
theorem rows_4439_1 : interval (sliced allC allM) 4439 1 = true := by decide +kernel
theorem rows_4438_2 : interval (sliced allC allM) 4438 2 = true := interval_join (a := 1) (b := 1) rows_4438_1 rows_4439_1
theorem rows_4437_3 : interval (sliced allC allM) 4437 3 = true := interval_join (a := 1) (b := 2) rows_4437_1 rows_4438_2
theorem rows_4434_6 : interval (sliced allC allM) 4434 6 = true := interval_join (a := 3) (b := 3) rows_4434_3 rows_4437_3
theorem rows_4428_12 : interval (sliced allC allM) 4428 12 = true := interval_join (a := 6) (b := 6) rows_4428_6 rows_4434_6
theorem rows_4416_24 : interval (sliced allC allM) 4416 24 = true := interval_join (a := 12) (b := 12) rows_4416_12 rows_4428_12
theorem rows_4440_1 : interval (sliced allC allM) 4440 1 = true := by decide +kernel
theorem rows_4441_1 : interval (sliced allC allM) 4441 1 = true := by decide +kernel
theorem rows_4442_1 : interval (sliced allC allM) 4442 1 = true := by decide +kernel
theorem rows_4441_2 : interval (sliced allC allM) 4441 2 = true := interval_join (a := 1) (b := 1) rows_4441_1 rows_4442_1
theorem rows_4440_3 : interval (sliced allC allM) 4440 3 = true := interval_join (a := 1) (b := 2) rows_4440_1 rows_4441_2
theorem rows_4443_1 : interval (sliced allC allM) 4443 1 = true := by decide +kernel
theorem rows_4444_1 : interval (sliced allC allM) 4444 1 = true := by decide +kernel
theorem rows_4445_1 : interval (sliced allC allM) 4445 1 = true := by decide +kernel
theorem rows_4444_2 : interval (sliced allC allM) 4444 2 = true := interval_join (a := 1) (b := 1) rows_4444_1 rows_4445_1
theorem rows_4443_3 : interval (sliced allC allM) 4443 3 = true := interval_join (a := 1) (b := 2) rows_4443_1 rows_4444_2
theorem rows_4440_6 : interval (sliced allC allM) 4440 6 = true := interval_join (a := 3) (b := 3) rows_4440_3 rows_4443_3
theorem rows_4446_1 : interval (sliced allC allM) 4446 1 = true := by decide +kernel
theorem rows_4447_1 : interval (sliced allC allM) 4447 1 = true := by decide +kernel
theorem rows_4448_1 : interval (sliced allC allM) 4448 1 = true := by decide +kernel
theorem rows_4447_2 : interval (sliced allC allM) 4447 2 = true := interval_join (a := 1) (b := 1) rows_4447_1 rows_4448_1
theorem rows_4446_3 : interval (sliced allC allM) 4446 3 = true := interval_join (a := 1) (b := 2) rows_4446_1 rows_4447_2
theorem rows_4449_1 : interval (sliced allC allM) 4449 1 = true := by decide +kernel
theorem rows_4450_1 : interval (sliced allC allM) 4450 1 = true := by decide +kernel
theorem rows_4451_1 : interval (sliced allC allM) 4451 1 = true := by decide +kernel
theorem rows_4450_2 : interval (sliced allC allM) 4450 2 = true := interval_join (a := 1) (b := 1) rows_4450_1 rows_4451_1
theorem rows_4449_3 : interval (sliced allC allM) 4449 3 = true := interval_join (a := 1) (b := 2) rows_4449_1 rows_4450_2
theorem rows_4446_6 : interval (sliced allC allM) 4446 6 = true := interval_join (a := 3) (b := 3) rows_4446_3 rows_4449_3
theorem rows_4440_12 : interval (sliced allC allM) 4440 12 = true := interval_join (a := 6) (b := 6) rows_4440_6 rows_4446_6
theorem rows_4452_1 : interval (sliced allC allM) 4452 1 = true := by decide +kernel
theorem rows_4453_1 : interval (sliced allC allM) 4453 1 = true := by decide +kernel
theorem rows_4454_1 : interval (sliced allC allM) 4454 1 = true := by decide +kernel
theorem rows_4453_2 : interval (sliced allC allM) 4453 2 = true := interval_join (a := 1) (b := 1) rows_4453_1 rows_4454_1
theorem rows_4452_3 : interval (sliced allC allM) 4452 3 = true := interval_join (a := 1) (b := 2) rows_4452_1 rows_4453_2
theorem rows_4455_1 : interval (sliced allC allM) 4455 1 = true := by decide +kernel
theorem rows_4456_1 : interval (sliced allC allM) 4456 1 = true := by decide +kernel
theorem rows_4457_1 : interval (sliced allC allM) 4457 1 = true := by decide +kernel
theorem rows_4456_2 : interval (sliced allC allM) 4456 2 = true := interval_join (a := 1) (b := 1) rows_4456_1 rows_4457_1
theorem rows_4455_3 : interval (sliced allC allM) 4455 3 = true := interval_join (a := 1) (b := 2) rows_4455_1 rows_4456_2
theorem rows_4452_6 : interval (sliced allC allM) 4452 6 = true := interval_join (a := 3) (b := 3) rows_4452_3 rows_4455_3
theorem rows_4458_1 : interval (sliced allC allM) 4458 1 = true := by decide +kernel
theorem rows_4459_1 : interval (sliced allC allM) 4459 1 = true := by decide +kernel
theorem rows_4460_1 : interval (sliced allC allM) 4460 1 = true := by decide +kernel
theorem rows_4459_2 : interval (sliced allC allM) 4459 2 = true := interval_join (a := 1) (b := 1) rows_4459_1 rows_4460_1
theorem rows_4458_3 : interval (sliced allC allM) 4458 3 = true := interval_join (a := 1) (b := 2) rows_4458_1 rows_4459_2
theorem rows_4461_1 : interval (sliced allC allM) 4461 1 = true := by decide +kernel
theorem rows_4462_1 : interval (sliced allC allM) 4462 1 = true := by decide +kernel
theorem rows_4463_1 : interval (sliced allC allM) 4463 1 = true := by decide +kernel
theorem rows_4462_2 : interval (sliced allC allM) 4462 2 = true := interval_join (a := 1) (b := 1) rows_4462_1 rows_4463_1
theorem rows_4461_3 : interval (sliced allC allM) 4461 3 = true := interval_join (a := 1) (b := 2) rows_4461_1 rows_4462_2
theorem rows_4458_6 : interval (sliced allC allM) 4458 6 = true := interval_join (a := 3) (b := 3) rows_4458_3 rows_4461_3
theorem rows_4452_12 : interval (sliced allC allM) 4452 12 = true := interval_join (a := 6) (b := 6) rows_4452_6 rows_4458_6
theorem rows_4440_24 : interval (sliced allC allM) 4440 24 = true := interval_join (a := 12) (b := 12) rows_4440_12 rows_4452_12
theorem rows_4416_48 : interval (sliced allC allM) 4416 48 = true := interval_join (a := 24) (b := 24) rows_4416_24 rows_4440_24
theorem rows_4464_1 : interval (sliced allC allM) 4464 1 = true := by decide +kernel
theorem rows_4465_1 : interval (sliced allC allM) 4465 1 = true := by decide +kernel
theorem rows_4466_1 : interval (sliced allC allM) 4466 1 = true := by decide +kernel
theorem rows_4465_2 : interval (sliced allC allM) 4465 2 = true := interval_join (a := 1) (b := 1) rows_4465_1 rows_4466_1
theorem rows_4464_3 : interval (sliced allC allM) 4464 3 = true := interval_join (a := 1) (b := 2) rows_4464_1 rows_4465_2
theorem rows_4467_1 : interval (sliced allC allM) 4467 1 = true := by decide +kernel
theorem rows_4468_1 : interval (sliced allC allM) 4468 1 = true := by decide +kernel
theorem rows_4469_1 : interval (sliced allC allM) 4469 1 = true := by decide +kernel
theorem rows_4468_2 : interval (sliced allC allM) 4468 2 = true := interval_join (a := 1) (b := 1) rows_4468_1 rows_4469_1
theorem rows_4467_3 : interval (sliced allC allM) 4467 3 = true := interval_join (a := 1) (b := 2) rows_4467_1 rows_4468_2
theorem rows_4464_6 : interval (sliced allC allM) 4464 6 = true := interval_join (a := 3) (b := 3) rows_4464_3 rows_4467_3
theorem rows_4470_1 : interval (sliced allC allM) 4470 1 = true := by decide +kernel
theorem rows_4471_1 : interval (sliced allC allM) 4471 1 = true := by decide +kernel
theorem rows_4472_1 : interval (sliced allC allM) 4472 1 = true := by decide +kernel
theorem rows_4471_2 : interval (sliced allC allM) 4471 2 = true := interval_join (a := 1) (b := 1) rows_4471_1 rows_4472_1
theorem rows_4470_3 : interval (sliced allC allM) 4470 3 = true := interval_join (a := 1) (b := 2) rows_4470_1 rows_4471_2
theorem rows_4473_1 : interval (sliced allC allM) 4473 1 = true := by decide +kernel
theorem rows_4474_1 : interval (sliced allC allM) 4474 1 = true := by decide +kernel
theorem rows_4475_1 : interval (sliced allC allM) 4475 1 = true := by decide +kernel
theorem rows_4474_2 : interval (sliced allC allM) 4474 2 = true := interval_join (a := 1) (b := 1) rows_4474_1 rows_4475_1
theorem rows_4473_3 : interval (sliced allC allM) 4473 3 = true := interval_join (a := 1) (b := 2) rows_4473_1 rows_4474_2
theorem rows_4470_6 : interval (sliced allC allM) 4470 6 = true := interval_join (a := 3) (b := 3) rows_4470_3 rows_4473_3
theorem rows_4464_12 : interval (sliced allC allM) 4464 12 = true := interval_join (a := 6) (b := 6) rows_4464_6 rows_4470_6
theorem rows_4476_1 : interval (sliced allC allM) 4476 1 = true := by decide +kernel
theorem rows_4477_1 : interval (sliced allC allM) 4477 1 = true := by decide +kernel
theorem rows_4478_1 : interval (sliced allC allM) 4478 1 = true := by decide +kernel
theorem rows_4477_2 : interval (sliced allC allM) 4477 2 = true := interval_join (a := 1) (b := 1) rows_4477_1 rows_4478_1
theorem rows_4476_3 : interval (sliced allC allM) 4476 3 = true := interval_join (a := 1) (b := 2) rows_4476_1 rows_4477_2
theorem rows_4479_1 : interval (sliced allC allM) 4479 1 = true := by decide +kernel
theorem rows_4480_1 : interval (sliced allC allM) 4480 1 = true := by decide +kernel
theorem rows_4481_1 : interval (sliced allC allM) 4481 1 = true := by decide +kernel
theorem rows_4480_2 : interval (sliced allC allM) 4480 2 = true := interval_join (a := 1) (b := 1) rows_4480_1 rows_4481_1
theorem rows_4479_3 : interval (sliced allC allM) 4479 3 = true := interval_join (a := 1) (b := 2) rows_4479_1 rows_4480_2
theorem rows_4476_6 : interval (sliced allC allM) 4476 6 = true := interval_join (a := 3) (b := 3) rows_4476_3 rows_4479_3
theorem rows_4482_1 : interval (sliced allC allM) 4482 1 = true := by decide +kernel
theorem rows_4483_1 : interval (sliced allC allM) 4483 1 = true := by decide +kernel
theorem rows_4484_1 : interval (sliced allC allM) 4484 1 = true := by decide +kernel
theorem rows_4483_2 : interval (sliced allC allM) 4483 2 = true := interval_join (a := 1) (b := 1) rows_4483_1 rows_4484_1
theorem rows_4482_3 : interval (sliced allC allM) 4482 3 = true := interval_join (a := 1) (b := 2) rows_4482_1 rows_4483_2
theorem rows_4485_1 : interval (sliced allC allM) 4485 1 = true := by decide +kernel
theorem rows_4486_1 : interval (sliced allC allM) 4486 1 = true := by decide +kernel
theorem rows_4487_1 : interval (sliced allC allM) 4487 1 = true := by decide +kernel
theorem rows_4486_2 : interval (sliced allC allM) 4486 2 = true := interval_join (a := 1) (b := 1) rows_4486_1 rows_4487_1
theorem rows_4485_3 : interval (sliced allC allM) 4485 3 = true := interval_join (a := 1) (b := 2) rows_4485_1 rows_4486_2
theorem rows_4482_6 : interval (sliced allC allM) 4482 6 = true := interval_join (a := 3) (b := 3) rows_4482_3 rows_4485_3
theorem rows_4476_12 : interval (sliced allC allM) 4476 12 = true := interval_join (a := 6) (b := 6) rows_4476_6 rows_4482_6
theorem rows_4464_24 : interval (sliced allC allM) 4464 24 = true := interval_join (a := 12) (b := 12) rows_4464_12 rows_4476_12
theorem rows_4488_1 : interval (sliced allC allM) 4488 1 = true := by decide +kernel
theorem rows_4489_1 : interval (sliced allC allM) 4489 1 = true := by decide +kernel
theorem rows_4490_1 : interval (sliced allC allM) 4490 1 = true := by decide +kernel
theorem rows_4489_2 : interval (sliced allC allM) 4489 2 = true := interval_join (a := 1) (b := 1) rows_4489_1 rows_4490_1
theorem rows_4488_3 : interval (sliced allC allM) 4488 3 = true := interval_join (a := 1) (b := 2) rows_4488_1 rows_4489_2
theorem rows_4491_1 : interval (sliced allC allM) 4491 1 = true := by decide +kernel
theorem rows_4492_1 : interval (sliced allC allM) 4492 1 = true := by decide +kernel
theorem rows_4493_1 : interval (sliced allC allM) 4493 1 = true := by decide +kernel
theorem rows_4492_2 : interval (sliced allC allM) 4492 2 = true := interval_join (a := 1) (b := 1) rows_4492_1 rows_4493_1
theorem rows_4491_3 : interval (sliced allC allM) 4491 3 = true := interval_join (a := 1) (b := 2) rows_4491_1 rows_4492_2
theorem rows_4488_6 : interval (sliced allC allM) 4488 6 = true := interval_join (a := 3) (b := 3) rows_4488_3 rows_4491_3
theorem rows_4494_1 : interval (sliced allC allM) 4494 1 = true := by decide +kernel
theorem rows_4495_1 : interval (sliced allC allM) 4495 1 = true := by decide +kernel
theorem rows_4496_1 : interval (sliced allC allM) 4496 1 = true := by decide +kernel
theorem rows_4495_2 : interval (sliced allC allM) 4495 2 = true := interval_join (a := 1) (b := 1) rows_4495_1 rows_4496_1
theorem rows_4494_3 : interval (sliced allC allM) 4494 3 = true := interval_join (a := 1) (b := 2) rows_4494_1 rows_4495_2
theorem rows_4497_1 : interval (sliced allC allM) 4497 1 = true := by decide +kernel
theorem rows_4498_1 : interval (sliced allC allM) 4498 1 = true := by decide +kernel
theorem rows_4499_1 : interval (sliced allC allM) 4499 1 = true := by decide +kernel
theorem rows_4498_2 : interval (sliced allC allM) 4498 2 = true := interval_join (a := 1) (b := 1) rows_4498_1 rows_4499_1
theorem rows_4497_3 : interval (sliced allC allM) 4497 3 = true := interval_join (a := 1) (b := 2) rows_4497_1 rows_4498_2
theorem rows_4494_6 : interval (sliced allC allM) 4494 6 = true := interval_join (a := 3) (b := 3) rows_4494_3 rows_4497_3
theorem rows_4488_12 : interval (sliced allC allM) 4488 12 = true := interval_join (a := 6) (b := 6) rows_4488_6 rows_4494_6
theorem rows_4500_1 : interval (sliced allC allM) 4500 1 = true := by decide +kernel
theorem rows_4501_1 : interval (sliced allC allM) 4501 1 = true := by decide +kernel
theorem rows_4502_1 : interval (sliced allC allM) 4502 1 = true := by decide +kernel
theorem rows_4501_2 : interval (sliced allC allM) 4501 2 = true := interval_join (a := 1) (b := 1) rows_4501_1 rows_4502_1
theorem rows_4500_3 : interval (sliced allC allM) 4500 3 = true := interval_join (a := 1) (b := 2) rows_4500_1 rows_4501_2
theorem rows_4503_1 : interval (sliced allC allM) 4503 1 = true := by decide +kernel
theorem rows_4504_1 : interval (sliced allC allM) 4504 1 = true := by decide +kernel
theorem rows_4505_1 : interval (sliced allC allM) 4505 1 = true := by decide +kernel
theorem rows_4504_2 : interval (sliced allC allM) 4504 2 = true := interval_join (a := 1) (b := 1) rows_4504_1 rows_4505_1
theorem rows_4503_3 : interval (sliced allC allM) 4503 3 = true := interval_join (a := 1) (b := 2) rows_4503_1 rows_4504_2
theorem rows_4500_6 : interval (sliced allC allM) 4500 6 = true := interval_join (a := 3) (b := 3) rows_4500_3 rows_4503_3
theorem rows_4506_1 : interval (sliced allC allM) 4506 1 = true := by decide +kernel
theorem rows_4507_1 : interval (sliced allC allM) 4507 1 = true := by decide +kernel
theorem rows_4508_1 : interval (sliced allC allM) 4508 1 = true := by decide +kernel
theorem rows_4507_2 : interval (sliced allC allM) 4507 2 = true := interval_join (a := 1) (b := 1) rows_4507_1 rows_4508_1
theorem rows_4506_3 : interval (sliced allC allM) 4506 3 = true := interval_join (a := 1) (b := 2) rows_4506_1 rows_4507_2
theorem rows_4509_1 : interval (sliced allC allM) 4509 1 = true := by decide +kernel
theorem rows_4510_1 : interval (sliced allC allM) 4510 1 = true := by decide +kernel
theorem rows_4511_1 : interval (sliced allC allM) 4511 1 = true := by decide +kernel
theorem rows_4510_2 : interval (sliced allC allM) 4510 2 = true := interval_join (a := 1) (b := 1) rows_4510_1 rows_4511_1
theorem rows_4509_3 : interval (sliced allC allM) 4509 3 = true := interval_join (a := 1) (b := 2) rows_4509_1 rows_4510_2
theorem rows_4506_6 : interval (sliced allC allM) 4506 6 = true := interval_join (a := 3) (b := 3) rows_4506_3 rows_4509_3
theorem rows_4500_12 : interval (sliced allC allM) 4500 12 = true := interval_join (a := 6) (b := 6) rows_4500_6 rows_4506_6
theorem rows_4488_24 : interval (sliced allC allM) 4488 24 = true := interval_join (a := 12) (b := 12) rows_4488_12 rows_4500_12
theorem rows_4464_48 : interval (sliced allC allM) 4464 48 = true := interval_join (a := 24) (b := 24) rows_4464_24 rows_4488_24
theorem rows_4416_96 : interval (sliced allC allM) 4416 96 = true := interval_join (a := 48) (b := 48) rows_4416_48 rows_4464_48
end Folkman.Terminal
