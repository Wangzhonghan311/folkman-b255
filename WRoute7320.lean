module
public import Network
public section
namespace Folkman.Bridge
set_option maxHeartbeats 10000000
set_option maxRecDepth 6000
theorem routeOK_7320_3 : interval routeOK 7320 3 = true := by decide +kernel
theorem routeOK_7323_2 : interval routeOK 7323 2 = true := by decide +kernel
theorem routeOK_7325_2 : interval routeOK 7325 2 = true := by decide +kernel
theorem routeOK_7323_4 : interval routeOK 7323 4 = true := interval_join (a:=2) (b:=2) routeOK_7323_2 routeOK_7325_2
theorem routeOK_7320_7 : interval routeOK 7320 7 = true := interval_join (a:=3) (b:=4) routeOK_7320_3 routeOK_7323_4
theorem routeOK_7327_3 : interval routeOK 7327 3 = true := by decide +kernel
theorem routeOK_7330_2 : interval routeOK 7330 2 = true := by decide +kernel
theorem routeOK_7332_2 : interval routeOK 7332 2 = true := by decide +kernel
theorem routeOK_7330_4 : interval routeOK 7330 4 = true := interval_join (a:=2) (b:=2) routeOK_7330_2 routeOK_7332_2
theorem routeOK_7327_7 : interval routeOK 7327 7 = true := interval_join (a:=3) (b:=4) routeOK_7327_3 routeOK_7330_4
theorem routeOK_7320_14 : interval routeOK 7320 14 = true := interval_join (a:=7) (b:=7) routeOK_7320_7 routeOK_7327_7
theorem routeOK_7334_3 : interval routeOK 7334 3 = true := by decide +kernel
theorem routeOK_7337_2 : interval routeOK 7337 2 = true := by decide +kernel
theorem routeOK_7339_2 : interval routeOK 7339 2 = true := by decide +kernel
theorem routeOK_7337_4 : interval routeOK 7337 4 = true := interval_join (a:=2) (b:=2) routeOK_7337_2 routeOK_7339_2
theorem routeOK_7334_7 : interval routeOK 7334 7 = true := interval_join (a:=3) (b:=4) routeOK_7334_3 routeOK_7337_4
theorem routeOK_7341_2 : interval routeOK 7341 2 = true := by decide +kernel
theorem routeOK_7343_2 : interval routeOK 7343 2 = true := by decide +kernel
theorem routeOK_7341_4 : interval routeOK 7341 4 = true := interval_join (a:=2) (b:=2) routeOK_7341_2 routeOK_7343_2
theorem routeOK_7345_2 : interval routeOK 7345 2 = true := by decide +kernel
theorem routeOK_7347_2 : interval routeOK 7347 2 = true := by decide +kernel
theorem routeOK_7345_4 : interval routeOK 7345 4 = true := interval_join (a:=2) (b:=2) routeOK_7345_2 routeOK_7347_2
theorem routeOK_7341_8 : interval routeOK 7341 8 = true := interval_join (a:=4) (b:=4) routeOK_7341_4 routeOK_7345_4
theorem routeOK_7334_15 : interval routeOK 7334 15 = true := interval_join (a:=7) (b:=8) routeOK_7334_7 routeOK_7341_8
theorem routeOK_7320_29 : interval routeOK 7320 29 = true := interval_join (a:=14) (b:=15) routeOK_7320_14 routeOK_7334_15
theorem routeOK_7349_3 : interval routeOK 7349 3 = true := by decide +kernel
theorem routeOK_7352_2 : interval routeOK 7352 2 = true := by decide +kernel
theorem routeOK_7354_2 : interval routeOK 7354 2 = true := by decide +kernel
theorem routeOK_7352_4 : interval routeOK 7352 4 = true := interval_join (a:=2) (b:=2) routeOK_7352_2 routeOK_7354_2
theorem routeOK_7349_7 : interval routeOK 7349 7 = true := interval_join (a:=3) (b:=4) routeOK_7349_3 routeOK_7352_4
theorem routeOK_7356_2 : interval routeOK 7356 2 = true := by decide +kernel
theorem routeOK_7358_2 : interval routeOK 7358 2 = true := by decide +kernel
theorem routeOK_7356_4 : interval routeOK 7356 4 = true := interval_join (a:=2) (b:=2) routeOK_7356_2 routeOK_7358_2
theorem routeOK_7360_2 : interval routeOK 7360 2 = true := by decide +kernel
theorem routeOK_7362_2 : interval routeOK 7362 2 = true := by decide +kernel
theorem routeOK_7360_4 : interval routeOK 7360 4 = true := interval_join (a:=2) (b:=2) routeOK_7360_2 routeOK_7362_2
theorem routeOK_7356_8 : interval routeOK 7356 8 = true := interval_join (a:=4) (b:=4) routeOK_7356_4 routeOK_7360_4
theorem routeOK_7349_15 : interval routeOK 7349 15 = true := interval_join (a:=7) (b:=8) routeOK_7349_7 routeOK_7356_8
theorem routeOK_7364_3 : interval routeOK 7364 3 = true := by decide +kernel
theorem routeOK_7367_2 : interval routeOK 7367 2 = true := by decide +kernel
theorem routeOK_7369_2 : interval routeOK 7369 2 = true := by decide +kernel
theorem routeOK_7367_4 : interval routeOK 7367 4 = true := interval_join (a:=2) (b:=2) routeOK_7367_2 routeOK_7369_2
theorem routeOK_7364_7 : interval routeOK 7364 7 = true := interval_join (a:=3) (b:=4) routeOK_7364_3 routeOK_7367_4
theorem routeOK_7371_2 : interval routeOK 7371 2 = true := by decide +kernel
theorem routeOK_7373_2 : interval routeOK 7373 2 = true := by decide +kernel
theorem routeOK_7371_4 : interval routeOK 7371 4 = true := interval_join (a:=2) (b:=2) routeOK_7371_2 routeOK_7373_2
theorem routeOK_7375_2 : interval routeOK 7375 2 = true := by decide +kernel
theorem routeOK_7377_2 : interval routeOK 7377 2 = true := by decide +kernel
theorem routeOK_7375_4 : interval routeOK 7375 4 = true := interval_join (a:=2) (b:=2) routeOK_7375_2 routeOK_7377_2
theorem routeOK_7371_8 : interval routeOK 7371 8 = true := interval_join (a:=4) (b:=4) routeOK_7371_4 routeOK_7375_4
theorem routeOK_7364_15 : interval routeOK 7364 15 = true := interval_join (a:=7) (b:=8) routeOK_7364_7 routeOK_7371_8
theorem routeOK_7349_30 : interval routeOK 7349 30 = true := interval_join (a:=15) (b:=15) routeOK_7349_15 routeOK_7364_15
theorem routeOK_7320_59 : interval routeOK 7320 59 = true := interval_join (a:=29) (b:=30) routeOK_7320_29 routeOK_7349_30
theorem routeOK_7379_3 : interval routeOK 7379 3 = true := by decide +kernel
theorem routeOK_7382_2 : interval routeOK 7382 2 = true := by decide +kernel
theorem routeOK_7384_2 : interval routeOK 7384 2 = true := by decide +kernel
theorem routeOK_7382_4 : interval routeOK 7382 4 = true := interval_join (a:=2) (b:=2) routeOK_7382_2 routeOK_7384_2
theorem routeOK_7379_7 : interval routeOK 7379 7 = true := interval_join (a:=3) (b:=4) routeOK_7379_3 routeOK_7382_4
theorem routeOK_7386_3 : interval routeOK 7386 3 = true := by decide +kernel
theorem routeOK_7389_2 : interval routeOK 7389 2 = true := by decide +kernel
theorem routeOK_7391_2 : interval routeOK 7391 2 = true := by decide +kernel
theorem routeOK_7389_4 : interval routeOK 7389 4 = true := interval_join (a:=2) (b:=2) routeOK_7389_2 routeOK_7391_2
theorem routeOK_7386_7 : interval routeOK 7386 7 = true := interval_join (a:=3) (b:=4) routeOK_7386_3 routeOK_7389_4
theorem routeOK_7379_14 : interval routeOK 7379 14 = true := interval_join (a:=7) (b:=7) routeOK_7379_7 routeOK_7386_7
theorem routeOK_7393_3 : interval routeOK 7393 3 = true := by decide +kernel
theorem routeOK_7396_2 : interval routeOK 7396 2 = true := by decide +kernel
theorem routeOK_7398_2 : interval routeOK 7398 2 = true := by decide +kernel
theorem routeOK_7396_4 : interval routeOK 7396 4 = true := interval_join (a:=2) (b:=2) routeOK_7396_2 routeOK_7398_2
theorem routeOK_7393_7 : interval routeOK 7393 7 = true := interval_join (a:=3) (b:=4) routeOK_7393_3 routeOK_7396_4
theorem routeOK_7400_2 : interval routeOK 7400 2 = true := by decide +kernel
theorem routeOK_7402_2 : interval routeOK 7402 2 = true := by decide +kernel
theorem routeOK_7400_4 : interval routeOK 7400 4 = true := interval_join (a:=2) (b:=2) routeOK_7400_2 routeOK_7402_2
theorem routeOK_7404_2 : interval routeOK 7404 2 = true := by decide +kernel
theorem routeOK_7406_2 : interval routeOK 7406 2 = true := by decide +kernel
theorem routeOK_7404_4 : interval routeOK 7404 4 = true := interval_join (a:=2) (b:=2) routeOK_7404_2 routeOK_7406_2
theorem routeOK_7400_8 : interval routeOK 7400 8 = true := interval_join (a:=4) (b:=4) routeOK_7400_4 routeOK_7404_4
theorem routeOK_7393_15 : interval routeOK 7393 15 = true := interval_join (a:=7) (b:=8) routeOK_7393_7 routeOK_7400_8
theorem routeOK_7379_29 : interval routeOK 7379 29 = true := interval_join (a:=14) (b:=15) routeOK_7379_14 routeOK_7393_15
theorem routeOK_7408_3 : interval routeOK 7408 3 = true := by decide +kernel
theorem routeOK_7411_2 : interval routeOK 7411 2 = true := by decide +kernel
theorem routeOK_7413_2 : interval routeOK 7413 2 = true := by decide +kernel
theorem routeOK_7411_4 : interval routeOK 7411 4 = true := interval_join (a:=2) (b:=2) routeOK_7411_2 routeOK_7413_2
theorem routeOK_7408_7 : interval routeOK 7408 7 = true := interval_join (a:=3) (b:=4) routeOK_7408_3 routeOK_7411_4
theorem routeOK_7415_2 : interval routeOK 7415 2 = true := by decide +kernel
theorem routeOK_7417_2 : interval routeOK 7417 2 = true := by decide +kernel
theorem routeOK_7415_4 : interval routeOK 7415 4 = true := interval_join (a:=2) (b:=2) routeOK_7415_2 routeOK_7417_2
theorem routeOK_7419_2 : interval routeOK 7419 2 = true := by decide +kernel
theorem routeOK_7421_2 : interval routeOK 7421 2 = true := by decide +kernel
theorem routeOK_7419_4 : interval routeOK 7419 4 = true := interval_join (a:=2) (b:=2) routeOK_7419_2 routeOK_7421_2
theorem routeOK_7415_8 : interval routeOK 7415 8 = true := interval_join (a:=4) (b:=4) routeOK_7415_4 routeOK_7419_4
theorem routeOK_7408_15 : interval routeOK 7408 15 = true := interval_join (a:=7) (b:=8) routeOK_7408_7 routeOK_7415_8
theorem routeOK_7423_3 : interval routeOK 7423 3 = true := by decide +kernel
theorem routeOK_7426_2 : interval routeOK 7426 2 = true := by decide +kernel
theorem routeOK_7428_2 : interval routeOK 7428 2 = true := by decide +kernel
theorem routeOK_7426_4 : interval routeOK 7426 4 = true := interval_join (a:=2) (b:=2) routeOK_7426_2 routeOK_7428_2
theorem routeOK_7423_7 : interval routeOK 7423 7 = true := interval_join (a:=3) (b:=4) routeOK_7423_3 routeOK_7426_4
theorem routeOK_7430_2 : interval routeOK 7430 2 = true := by decide +kernel
theorem routeOK_7432_2 : interval routeOK 7432 2 = true := by decide +kernel
theorem routeOK_7430_4 : interval routeOK 7430 4 = true := interval_join (a:=2) (b:=2) routeOK_7430_2 routeOK_7432_2
theorem routeOK_7434_2 : interval routeOK 7434 2 = true := by decide +kernel
theorem routeOK_7436_2 : interval routeOK 7436 2 = true := by decide +kernel
theorem routeOK_7434_4 : interval routeOK 7434 4 = true := interval_join (a:=2) (b:=2) routeOK_7434_2 routeOK_7436_2
theorem routeOK_7430_8 : interval routeOK 7430 8 = true := interval_join (a:=4) (b:=4) routeOK_7430_4 routeOK_7434_4
theorem routeOK_7423_15 : interval routeOK 7423 15 = true := interval_join (a:=7) (b:=8) routeOK_7423_7 routeOK_7430_8
theorem routeOK_7408_30 : interval routeOK 7408 30 = true := interval_join (a:=15) (b:=15) routeOK_7408_15 routeOK_7423_15
theorem routeOK_7379_59 : interval routeOK 7379 59 = true := interval_join (a:=29) (b:=30) routeOK_7379_29 routeOK_7408_30
theorem routeOK_7320_118 : interval routeOK 7320 118 = true := interval_join (a:=59) (b:=59) routeOK_7320_59 routeOK_7379_59
theorem routeOK_7438_3 : interval routeOK 7438 3 = true := by decide +kernel
theorem routeOK_7441_2 : interval routeOK 7441 2 = true := by decide +kernel
theorem routeOK_7443_2 : interval routeOK 7443 2 = true := by decide +kernel
theorem routeOK_7441_4 : interval routeOK 7441 4 = true := interval_join (a:=2) (b:=2) routeOK_7441_2 routeOK_7443_2
theorem routeOK_7438_7 : interval routeOK 7438 7 = true := interval_join (a:=3) (b:=4) routeOK_7438_3 routeOK_7441_4
theorem routeOK_7445_3 : interval routeOK 7445 3 = true := by decide +kernel
theorem routeOK_7448_2 : interval routeOK 7448 2 = true := by decide +kernel
theorem routeOK_7450_2 : interval routeOK 7450 2 = true := by decide +kernel
theorem routeOK_7448_4 : interval routeOK 7448 4 = true := interval_join (a:=2) (b:=2) routeOK_7448_2 routeOK_7450_2
theorem routeOK_7445_7 : interval routeOK 7445 7 = true := interval_join (a:=3) (b:=4) routeOK_7445_3 routeOK_7448_4
theorem routeOK_7438_14 : interval routeOK 7438 14 = true := interval_join (a:=7) (b:=7) routeOK_7438_7 routeOK_7445_7
theorem routeOK_7452_3 : interval routeOK 7452 3 = true := by decide +kernel
theorem routeOK_7455_2 : interval routeOK 7455 2 = true := by decide +kernel
theorem routeOK_7457_2 : interval routeOK 7457 2 = true := by decide +kernel
theorem routeOK_7455_4 : interval routeOK 7455 4 = true := interval_join (a:=2) (b:=2) routeOK_7455_2 routeOK_7457_2
theorem routeOK_7452_7 : interval routeOK 7452 7 = true := interval_join (a:=3) (b:=4) routeOK_7452_3 routeOK_7455_4
theorem routeOK_7459_2 : interval routeOK 7459 2 = true := by decide +kernel
theorem routeOK_7461_2 : interval routeOK 7461 2 = true := by decide +kernel
theorem routeOK_7459_4 : interval routeOK 7459 4 = true := interval_join (a:=2) (b:=2) routeOK_7459_2 routeOK_7461_2
theorem routeOK_7463_2 : interval routeOK 7463 2 = true := by decide +kernel
theorem routeOK_7465_2 : interval routeOK 7465 2 = true := by decide +kernel
theorem routeOK_7463_4 : interval routeOK 7463 4 = true := interval_join (a:=2) (b:=2) routeOK_7463_2 routeOK_7465_2
theorem routeOK_7459_8 : interval routeOK 7459 8 = true := interval_join (a:=4) (b:=4) routeOK_7459_4 routeOK_7463_4
theorem routeOK_7452_15 : interval routeOK 7452 15 = true := interval_join (a:=7) (b:=8) routeOK_7452_7 routeOK_7459_8
theorem routeOK_7438_29 : interval routeOK 7438 29 = true := interval_join (a:=14) (b:=15) routeOK_7438_14 routeOK_7452_15
theorem routeOK_7467_3 : interval routeOK 7467 3 = true := by decide +kernel
theorem routeOK_7470_2 : interval routeOK 7470 2 = true := by decide +kernel
theorem routeOK_7472_2 : interval routeOK 7472 2 = true := by decide +kernel
theorem routeOK_7470_4 : interval routeOK 7470 4 = true := interval_join (a:=2) (b:=2) routeOK_7470_2 routeOK_7472_2
theorem routeOK_7467_7 : interval routeOK 7467 7 = true := interval_join (a:=3) (b:=4) routeOK_7467_3 routeOK_7470_4
theorem routeOK_7474_2 : interval routeOK 7474 2 = true := by decide +kernel
theorem routeOK_7476_2 : interval routeOK 7476 2 = true := by decide +kernel
theorem routeOK_7474_4 : interval routeOK 7474 4 = true := interval_join (a:=2) (b:=2) routeOK_7474_2 routeOK_7476_2
theorem routeOK_7478_2 : interval routeOK 7478 2 = true := by decide +kernel
theorem routeOK_7480_2 : interval routeOK 7480 2 = true := by decide +kernel
theorem routeOK_7478_4 : interval routeOK 7478 4 = true := interval_join (a:=2) (b:=2) routeOK_7478_2 routeOK_7480_2
theorem routeOK_7474_8 : interval routeOK 7474 8 = true := interval_join (a:=4) (b:=4) routeOK_7474_4 routeOK_7478_4
theorem routeOK_7467_15 : interval routeOK 7467 15 = true := interval_join (a:=7) (b:=8) routeOK_7467_7 routeOK_7474_8
theorem routeOK_7482_3 : interval routeOK 7482 3 = true := by decide +kernel
theorem routeOK_7485_2 : interval routeOK 7485 2 = true := by decide +kernel
theorem routeOK_7487_2 : interval routeOK 7487 2 = true := by decide +kernel
theorem routeOK_7485_4 : interval routeOK 7485 4 = true := interval_join (a:=2) (b:=2) routeOK_7485_2 routeOK_7487_2
theorem routeOK_7482_7 : interval routeOK 7482 7 = true := interval_join (a:=3) (b:=4) routeOK_7482_3 routeOK_7485_4
theorem routeOK_7489_2 : interval routeOK 7489 2 = true := by decide +kernel
theorem routeOK_7491_2 : interval routeOK 7491 2 = true := by decide +kernel
theorem routeOK_7489_4 : interval routeOK 7489 4 = true := interval_join (a:=2) (b:=2) routeOK_7489_2 routeOK_7491_2
theorem routeOK_7493_2 : interval routeOK 7493 2 = true := by decide +kernel
theorem routeOK_7495_2 : interval routeOK 7495 2 = true := by decide +kernel
theorem routeOK_7493_4 : interval routeOK 7493 4 = true := interval_join (a:=2) (b:=2) routeOK_7493_2 routeOK_7495_2
theorem routeOK_7489_8 : interval routeOK 7489 8 = true := interval_join (a:=4) (b:=4) routeOK_7489_4 routeOK_7493_4
theorem routeOK_7482_15 : interval routeOK 7482 15 = true := interval_join (a:=7) (b:=8) routeOK_7482_7 routeOK_7489_8
theorem routeOK_7467_30 : interval routeOK 7467 30 = true := interval_join (a:=15) (b:=15) routeOK_7467_15 routeOK_7482_15
theorem routeOK_7438_59 : interval routeOK 7438 59 = true := interval_join (a:=29) (b:=30) routeOK_7438_29 routeOK_7467_30
theorem routeOK_7497_3 : interval routeOK 7497 3 = true := by decide +kernel
theorem routeOK_7500_2 : interval routeOK 7500 2 = true := by decide +kernel
theorem routeOK_7502_2 : interval routeOK 7502 2 = true := by decide +kernel
theorem routeOK_7500_4 : interval routeOK 7500 4 = true := interval_join (a:=2) (b:=2) routeOK_7500_2 routeOK_7502_2
theorem routeOK_7497_7 : interval routeOK 7497 7 = true := interval_join (a:=3) (b:=4) routeOK_7497_3 routeOK_7500_4
theorem routeOK_7504_2 : interval routeOK 7504 2 = true := by decide +kernel
theorem routeOK_7506_2 : interval routeOK 7506 2 = true := by decide +kernel
theorem routeOK_7504_4 : interval routeOK 7504 4 = true := interval_join (a:=2) (b:=2) routeOK_7504_2 routeOK_7506_2
theorem routeOK_7508_2 : interval routeOK 7508 2 = true := by decide +kernel
theorem routeOK_7510_2 : interval routeOK 7510 2 = true := by decide +kernel
theorem routeOK_7508_4 : interval routeOK 7508 4 = true := interval_join (a:=2) (b:=2) routeOK_7508_2 routeOK_7510_2
theorem routeOK_7504_8 : interval routeOK 7504 8 = true := interval_join (a:=4) (b:=4) routeOK_7504_4 routeOK_7508_4
theorem routeOK_7497_15 : interval routeOK 7497 15 = true := interval_join (a:=7) (b:=8) routeOK_7497_7 routeOK_7504_8
theorem routeOK_7512_3 : interval routeOK 7512 3 = true := by decide +kernel
theorem routeOK_7515_2 : interval routeOK 7515 2 = true := by decide +kernel
theorem routeOK_7517_2 : interval routeOK 7517 2 = true := by decide +kernel
theorem routeOK_7515_4 : interval routeOK 7515 4 = true := interval_join (a:=2) (b:=2) routeOK_7515_2 routeOK_7517_2
theorem routeOK_7512_7 : interval routeOK 7512 7 = true := interval_join (a:=3) (b:=4) routeOK_7512_3 routeOK_7515_4
theorem routeOK_7519_2 : interval routeOK 7519 2 = true := by decide +kernel
theorem routeOK_7521_2 : interval routeOK 7521 2 = true := by decide +kernel
theorem routeOK_7519_4 : interval routeOK 7519 4 = true := interval_join (a:=2) (b:=2) routeOK_7519_2 routeOK_7521_2
theorem routeOK_7523_2 : interval routeOK 7523 2 = true := by decide +kernel
theorem routeOK_7525_2 : interval routeOK 7525 2 = true := by decide +kernel
theorem routeOK_7523_4 : interval routeOK 7523 4 = true := interval_join (a:=2) (b:=2) routeOK_7523_2 routeOK_7525_2
theorem routeOK_7519_8 : interval routeOK 7519 8 = true := interval_join (a:=4) (b:=4) routeOK_7519_4 routeOK_7523_4
theorem routeOK_7512_15 : interval routeOK 7512 15 = true := interval_join (a:=7) (b:=8) routeOK_7512_7 routeOK_7519_8
theorem routeOK_7497_30 : interval routeOK 7497 30 = true := interval_join (a:=15) (b:=15) routeOK_7497_15 routeOK_7512_15
theorem routeOK_7527_3 : interval routeOK 7527 3 = true := by decide +kernel
theorem routeOK_7530_2 : interval routeOK 7530 2 = true := by decide +kernel
theorem routeOK_7532_2 : interval routeOK 7532 2 = true := by decide +kernel
theorem routeOK_7530_4 : interval routeOK 7530 4 = true := interval_join (a:=2) (b:=2) routeOK_7530_2 routeOK_7532_2
theorem routeOK_7527_7 : interval routeOK 7527 7 = true := interval_join (a:=3) (b:=4) routeOK_7527_3 routeOK_7530_4
theorem routeOK_7534_2 : interval routeOK 7534 2 = true := by decide +kernel
theorem routeOK_7536_2 : interval routeOK 7536 2 = true := by decide +kernel
theorem routeOK_7534_4 : interval routeOK 7534 4 = true := interval_join (a:=2) (b:=2) routeOK_7534_2 routeOK_7536_2
theorem routeOK_7538_2 : interval routeOK 7538 2 = true := by decide +kernel
theorem routeOK_7540_2 : interval routeOK 7540 2 = true := by decide +kernel
theorem routeOK_7538_4 : interval routeOK 7538 4 = true := interval_join (a:=2) (b:=2) routeOK_7538_2 routeOK_7540_2
theorem routeOK_7534_8 : interval routeOK 7534 8 = true := interval_join (a:=4) (b:=4) routeOK_7534_4 routeOK_7538_4
theorem routeOK_7527_15 : interval routeOK 7527 15 = true := interval_join (a:=7) (b:=8) routeOK_7527_7 routeOK_7534_8
theorem routeOK_7542_3 : interval routeOK 7542 3 = true := by decide +kernel
theorem routeOK_7545_2 : interval routeOK 7545 2 = true := by decide +kernel
theorem routeOK_7547_2 : interval routeOK 7547 2 = true := by decide +kernel
theorem routeOK_7545_4 : interval routeOK 7545 4 = true := interval_join (a:=2) (b:=2) routeOK_7545_2 routeOK_7547_2
theorem routeOK_7542_7 : interval routeOK 7542 7 = true := interval_join (a:=3) (b:=4) routeOK_7542_3 routeOK_7545_4
theorem routeOK_7549_2 : interval routeOK 7549 2 = true := by decide +kernel
theorem routeOK_7551_2 : interval routeOK 7551 2 = true := by decide +kernel
theorem routeOK_7549_4 : interval routeOK 7549 4 = true := interval_join (a:=2) (b:=2) routeOK_7549_2 routeOK_7551_2
theorem routeOK_7553_2 : interval routeOK 7553 2 = true := by decide +kernel
theorem routeOK_7555_2 : interval routeOK 7555 2 = true := by decide +kernel
theorem routeOK_7553_4 : interval routeOK 7553 4 = true := interval_join (a:=2) (b:=2) routeOK_7553_2 routeOK_7555_2
theorem routeOK_7549_8 : interval routeOK 7549 8 = true := interval_join (a:=4) (b:=4) routeOK_7549_4 routeOK_7553_4
theorem routeOK_7542_15 : interval routeOK 7542 15 = true := interval_join (a:=7) (b:=8) routeOK_7542_7 routeOK_7549_8
theorem routeOK_7527_30 : interval routeOK 7527 30 = true := interval_join (a:=15) (b:=15) routeOK_7527_15 routeOK_7542_15
theorem routeOK_7497_60 : interval routeOK 7497 60 = true := interval_join (a:=30) (b:=30) routeOK_7497_30 routeOK_7527_30
theorem routeOK_7438_119 : interval routeOK 7438 119 = true := interval_join (a:=59) (b:=60) routeOK_7438_59 routeOK_7497_60
theorem routeOK_7320_237 : interval routeOK 7320 237 = true := interval_join (a:=118) (b:=119) routeOK_7320_118 routeOK_7438_119
end Folkman.Bridge
