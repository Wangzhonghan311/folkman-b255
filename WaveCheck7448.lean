module
public import Wave
public section
namespace Folkman.Bridge
set_option maxHeartbeats 10000000
set_option maxRecDepth 6000
theorem waveOK_7448_1 : interval waveOK 7448 1 = true := by decide +kernel
theorem waveOK_7449_2 : interval waveOK 7449 2 = true := by decide +kernel
theorem waveOK_7448_3 : interval waveOK 7448 3 = true := interval_join (a:=1) (b:=2) waveOK_7448_1 waveOK_7449_2
theorem waveOK_7451_1 : interval waveOK 7451 1 = true := by decide +kernel
theorem waveOK_7452_2 : interval waveOK 7452 2 = true := by decide +kernel
theorem waveOK_7451_3 : interval waveOK 7451 3 = true := interval_join (a:=1) (b:=2) waveOK_7451_1 waveOK_7452_2
theorem waveOK_7448_6 : interval waveOK 7448 6 = true := interval_join (a:=3) (b:=3) waveOK_7448_3 waveOK_7451_3
theorem waveOK_7454_1 : interval waveOK 7454 1 = true := by decide +kernel
theorem waveOK_7455_2 : interval waveOK 7455 2 = true := by decide +kernel
theorem waveOK_7454_3 : interval waveOK 7454 3 = true := interval_join (a:=1) (b:=2) waveOK_7454_1 waveOK_7455_2
theorem waveOK_7457_1 : interval waveOK 7457 1 = true := by decide +kernel
theorem waveOK_7458_2 : interval waveOK 7458 2 = true := by decide +kernel
theorem waveOK_7457_3 : interval waveOK 7457 3 = true := interval_join (a:=1) (b:=2) waveOK_7457_1 waveOK_7458_2
theorem waveOK_7454_6 : interval waveOK 7454 6 = true := interval_join (a:=3) (b:=3) waveOK_7454_3 waveOK_7457_3
theorem waveOK_7448_12 : interval waveOK 7448 12 = true := interval_join (a:=6) (b:=6) waveOK_7448_6 waveOK_7454_6
theorem waveOK_7460_1 : interval waveOK 7460 1 = true := by decide +kernel
theorem waveOK_7461_2 : interval waveOK 7461 2 = true := by decide +kernel
theorem waveOK_7460_3 : interval waveOK 7460 3 = true := interval_join (a:=1) (b:=2) waveOK_7460_1 waveOK_7461_2
theorem waveOK_7463_1 : interval waveOK 7463 1 = true := by decide +kernel
theorem waveOK_7464_2 : interval waveOK 7464 2 = true := by decide +kernel
theorem waveOK_7463_3 : interval waveOK 7463 3 = true := interval_join (a:=1) (b:=2) waveOK_7463_1 waveOK_7464_2
theorem waveOK_7460_6 : interval waveOK 7460 6 = true := interval_join (a:=3) (b:=3) waveOK_7460_3 waveOK_7463_3
theorem waveOK_7466_1 : interval waveOK 7466 1 = true := by decide +kernel
theorem waveOK_7467_2 : interval waveOK 7467 2 = true := by decide +kernel
theorem waveOK_7466_3 : interval waveOK 7466 3 = true := interval_join (a:=1) (b:=2) waveOK_7466_1 waveOK_7467_2
theorem waveOK_7469_1 : interval waveOK 7469 1 = true := by decide +kernel
theorem waveOK_7470_2 : interval waveOK 7470 2 = true := by decide +kernel
theorem waveOK_7469_3 : interval waveOK 7469 3 = true := interval_join (a:=1) (b:=2) waveOK_7469_1 waveOK_7470_2
theorem waveOK_7466_6 : interval waveOK 7466 6 = true := interval_join (a:=3) (b:=3) waveOK_7466_3 waveOK_7469_3
theorem waveOK_7460_12 : interval waveOK 7460 12 = true := interval_join (a:=6) (b:=6) waveOK_7460_6 waveOK_7466_6
theorem waveOK_7448_24 : interval waveOK 7448 24 = true := interval_join (a:=12) (b:=12) waveOK_7448_12 waveOK_7460_12
theorem waveOK_7472_1 : interval waveOK 7472 1 = true := by decide +kernel
theorem waveOK_7473_2 : interval waveOK 7473 2 = true := by decide +kernel
theorem waveOK_7472_3 : interval waveOK 7472 3 = true := interval_join (a:=1) (b:=2) waveOK_7472_1 waveOK_7473_2
theorem waveOK_7475_1 : interval waveOK 7475 1 = true := by decide +kernel
theorem waveOK_7476_2 : interval waveOK 7476 2 = true := by decide +kernel
theorem waveOK_7475_3 : interval waveOK 7475 3 = true := interval_join (a:=1) (b:=2) waveOK_7475_1 waveOK_7476_2
theorem waveOK_7472_6 : interval waveOK 7472 6 = true := interval_join (a:=3) (b:=3) waveOK_7472_3 waveOK_7475_3
theorem waveOK_7478_1 : interval waveOK 7478 1 = true := by decide +kernel
theorem waveOK_7479_2 : interval waveOK 7479 2 = true := by decide +kernel
theorem waveOK_7478_3 : interval waveOK 7478 3 = true := interval_join (a:=1) (b:=2) waveOK_7478_1 waveOK_7479_2
theorem waveOK_7481_1 : interval waveOK 7481 1 = true := by decide +kernel
theorem waveOK_7482_2 : interval waveOK 7482 2 = true := by decide +kernel
theorem waveOK_7481_3 : interval waveOK 7481 3 = true := interval_join (a:=1) (b:=2) waveOK_7481_1 waveOK_7482_2
theorem waveOK_7478_6 : interval waveOK 7478 6 = true := interval_join (a:=3) (b:=3) waveOK_7478_3 waveOK_7481_3
theorem waveOK_7472_12 : interval waveOK 7472 12 = true := interval_join (a:=6) (b:=6) waveOK_7472_6 waveOK_7478_6
theorem waveOK_7484_1 : interval waveOK 7484 1 = true := by decide +kernel
theorem waveOK_7485_2 : interval waveOK 7485 2 = true := by decide +kernel
theorem waveOK_7484_3 : interval waveOK 7484 3 = true := interval_join (a:=1) (b:=2) waveOK_7484_1 waveOK_7485_2
theorem waveOK_7487_1 : interval waveOK 7487 1 = true := by decide +kernel
theorem waveOK_7488_2 : interval waveOK 7488 2 = true := by decide +kernel
theorem waveOK_7487_3 : interval waveOK 7487 3 = true := interval_join (a:=1) (b:=2) waveOK_7487_1 waveOK_7488_2
theorem waveOK_7484_6 : interval waveOK 7484 6 = true := interval_join (a:=3) (b:=3) waveOK_7484_3 waveOK_7487_3
theorem waveOK_7490_1 : interval waveOK 7490 1 = true := by decide +kernel
theorem waveOK_7491_2 : interval waveOK 7491 2 = true := by decide +kernel
theorem waveOK_7490_3 : interval waveOK 7490 3 = true := interval_join (a:=1) (b:=2) waveOK_7490_1 waveOK_7491_2
theorem waveOK_7493_2 : interval waveOK 7493 2 = true := by decide +kernel
theorem waveOK_7495_2 : interval waveOK 7495 2 = true := by decide +kernel
theorem waveOK_7493_4 : interval waveOK 7493 4 = true := interval_join (a:=2) (b:=2) waveOK_7493_2 waveOK_7495_2
theorem waveOK_7490_7 : interval waveOK 7490 7 = true := interval_join (a:=3) (b:=4) waveOK_7490_3 waveOK_7493_4
theorem waveOK_7484_13 : interval waveOK 7484 13 = true := interval_join (a:=6) (b:=7) waveOK_7484_6 waveOK_7490_7
theorem waveOK_7472_25 : interval waveOK 7472 25 = true := interval_join (a:=12) (b:=13) waveOK_7472_12 waveOK_7484_13
theorem waveOK_7448_49 : interval waveOK 7448 49 = true := interval_join (a:=24) (b:=25) waveOK_7448_24 waveOK_7472_25
theorem waveOK_7497_1 : interval waveOK 7497 1 = true := by decide +kernel
theorem waveOK_7498_2 : interval waveOK 7498 2 = true := by decide +kernel
theorem waveOK_7497_3 : interval waveOK 7497 3 = true := interval_join (a:=1) (b:=2) waveOK_7497_1 waveOK_7498_2
theorem waveOK_7500_1 : interval waveOK 7500 1 = true := by decide +kernel
theorem waveOK_7501_2 : interval waveOK 7501 2 = true := by decide +kernel
theorem waveOK_7500_3 : interval waveOK 7500 3 = true := interval_join (a:=1) (b:=2) waveOK_7500_1 waveOK_7501_2
theorem waveOK_7497_6 : interval waveOK 7497 6 = true := interval_join (a:=3) (b:=3) waveOK_7497_3 waveOK_7500_3
theorem waveOK_7503_1 : interval waveOK 7503 1 = true := by decide +kernel
theorem waveOK_7504_2 : interval waveOK 7504 2 = true := by decide +kernel
theorem waveOK_7503_3 : interval waveOK 7503 3 = true := interval_join (a:=1) (b:=2) waveOK_7503_1 waveOK_7504_2
theorem waveOK_7506_1 : interval waveOK 7506 1 = true := by decide +kernel
theorem waveOK_7507_2 : interval waveOK 7507 2 = true := by decide +kernel
theorem waveOK_7506_3 : interval waveOK 7506 3 = true := interval_join (a:=1) (b:=2) waveOK_7506_1 waveOK_7507_2
theorem waveOK_7503_6 : interval waveOK 7503 6 = true := interval_join (a:=3) (b:=3) waveOK_7503_3 waveOK_7506_3
theorem waveOK_7497_12 : interval waveOK 7497 12 = true := interval_join (a:=6) (b:=6) waveOK_7497_6 waveOK_7503_6
theorem waveOK_7509_1 : interval waveOK 7509 1 = true := by decide +kernel
theorem waveOK_7510_2 : interval waveOK 7510 2 = true := by decide +kernel
theorem waveOK_7509_3 : interval waveOK 7509 3 = true := interval_join (a:=1) (b:=2) waveOK_7509_1 waveOK_7510_2
theorem waveOK_7512_1 : interval waveOK 7512 1 = true := by decide +kernel
theorem waveOK_7513_2 : interval waveOK 7513 2 = true := by decide +kernel
theorem waveOK_7512_3 : interval waveOK 7512 3 = true := interval_join (a:=1) (b:=2) waveOK_7512_1 waveOK_7513_2
theorem waveOK_7509_6 : interval waveOK 7509 6 = true := interval_join (a:=3) (b:=3) waveOK_7509_3 waveOK_7512_3
theorem waveOK_7515_1 : interval waveOK 7515 1 = true := by decide +kernel
theorem waveOK_7516_2 : interval waveOK 7516 2 = true := by decide +kernel
theorem waveOK_7515_3 : interval waveOK 7515 3 = true := interval_join (a:=1) (b:=2) waveOK_7515_1 waveOK_7516_2
theorem waveOK_7518_1 : interval waveOK 7518 1 = true := by decide +kernel
theorem waveOK_7519_2 : interval waveOK 7519 2 = true := by decide +kernel
theorem waveOK_7518_3 : interval waveOK 7518 3 = true := interval_join (a:=1) (b:=2) waveOK_7518_1 waveOK_7519_2
theorem waveOK_7515_6 : interval waveOK 7515 6 = true := interval_join (a:=3) (b:=3) waveOK_7515_3 waveOK_7518_3
theorem waveOK_7509_12 : interval waveOK 7509 12 = true := interval_join (a:=6) (b:=6) waveOK_7509_6 waveOK_7515_6
theorem waveOK_7497_24 : interval waveOK 7497 24 = true := interval_join (a:=12) (b:=12) waveOK_7497_12 waveOK_7509_12
theorem waveOK_7521_1 : interval waveOK 7521 1 = true := by decide +kernel
theorem waveOK_7522_2 : interval waveOK 7522 2 = true := by decide +kernel
theorem waveOK_7521_3 : interval waveOK 7521 3 = true := interval_join (a:=1) (b:=2) waveOK_7521_1 waveOK_7522_2
theorem waveOK_7524_1 : interval waveOK 7524 1 = true := by decide +kernel
theorem waveOK_7525_2 : interval waveOK 7525 2 = true := by decide +kernel
theorem waveOK_7524_3 : interval waveOK 7524 3 = true := interval_join (a:=1) (b:=2) waveOK_7524_1 waveOK_7525_2
theorem waveOK_7521_6 : interval waveOK 7521 6 = true := interval_join (a:=3) (b:=3) waveOK_7521_3 waveOK_7524_3
theorem waveOK_7527_1 : interval waveOK 7527 1 = true := by decide +kernel
theorem waveOK_7528_2 : interval waveOK 7528 2 = true := by decide +kernel
theorem waveOK_7527_3 : interval waveOK 7527 3 = true := interval_join (a:=1) (b:=2) waveOK_7527_1 waveOK_7528_2
theorem waveOK_7530_1 : interval waveOK 7530 1 = true := by decide +kernel
theorem waveOK_7531_2 : interval waveOK 7531 2 = true := by decide +kernel
theorem waveOK_7530_3 : interval waveOK 7530 3 = true := interval_join (a:=1) (b:=2) waveOK_7530_1 waveOK_7531_2
theorem waveOK_7527_6 : interval waveOK 7527 6 = true := interval_join (a:=3) (b:=3) waveOK_7527_3 waveOK_7530_3
theorem waveOK_7521_12 : interval waveOK 7521 12 = true := interval_join (a:=6) (b:=6) waveOK_7521_6 waveOK_7527_6
theorem waveOK_7533_1 : interval waveOK 7533 1 = true := by decide +kernel
theorem waveOK_7534_2 : interval waveOK 7534 2 = true := by decide +kernel
theorem waveOK_7533_3 : interval waveOK 7533 3 = true := interval_join (a:=1) (b:=2) waveOK_7533_1 waveOK_7534_2
theorem waveOK_7536_1 : interval waveOK 7536 1 = true := by decide +kernel
theorem waveOK_7537_2 : interval waveOK 7537 2 = true := by decide +kernel
theorem waveOK_7536_3 : interval waveOK 7536 3 = true := interval_join (a:=1) (b:=2) waveOK_7536_1 waveOK_7537_2
theorem waveOK_7533_6 : interval waveOK 7533 6 = true := interval_join (a:=3) (b:=3) waveOK_7533_3 waveOK_7536_3
theorem waveOK_7539_1 : interval waveOK 7539 1 = true := by decide +kernel
theorem waveOK_7540_2 : interval waveOK 7540 2 = true := by decide +kernel
theorem waveOK_7539_3 : interval waveOK 7539 3 = true := interval_join (a:=1) (b:=2) waveOK_7539_1 waveOK_7540_2
theorem waveOK_7542_2 : interval waveOK 7542 2 = true := by decide +kernel
theorem waveOK_7544_2 : interval waveOK 7544 2 = true := by decide +kernel
theorem waveOK_7542_4 : interval waveOK 7542 4 = true := interval_join (a:=2) (b:=2) waveOK_7542_2 waveOK_7544_2
theorem waveOK_7539_7 : interval waveOK 7539 7 = true := interval_join (a:=3) (b:=4) waveOK_7539_3 waveOK_7542_4
theorem waveOK_7533_13 : interval waveOK 7533 13 = true := interval_join (a:=6) (b:=7) waveOK_7533_6 waveOK_7539_7
theorem waveOK_7521_25 : interval waveOK 7521 25 = true := interval_join (a:=12) (b:=13) waveOK_7521_12 waveOK_7533_13
theorem waveOK_7497_49 : interval waveOK 7497 49 = true := interval_join (a:=24) (b:=25) waveOK_7497_24 waveOK_7521_25
theorem waveOK_7448_98 : interval waveOK 7448 98 = true := interval_join (a:=49) (b:=49) waveOK_7448_49 waveOK_7497_49
theorem waveOK_7546_1 : interval waveOK 7546 1 = true := by decide +kernel
theorem waveOK_7547_2 : interval waveOK 7547 2 = true := by decide +kernel
theorem waveOK_7546_3 : interval waveOK 7546 3 = true := interval_join (a:=1) (b:=2) waveOK_7546_1 waveOK_7547_2
theorem waveOK_7549_1 : interval waveOK 7549 1 = true := by decide +kernel
theorem waveOK_7550_2 : interval waveOK 7550 2 = true := by decide +kernel
theorem waveOK_7549_3 : interval waveOK 7549 3 = true := interval_join (a:=1) (b:=2) waveOK_7549_1 waveOK_7550_2
theorem waveOK_7546_6 : interval waveOK 7546 6 = true := interval_join (a:=3) (b:=3) waveOK_7546_3 waveOK_7549_3
theorem waveOK_7552_1 : interval waveOK 7552 1 = true := by decide +kernel
theorem waveOK_7553_2 : interval waveOK 7553 2 = true := by decide +kernel
theorem waveOK_7552_3 : interval waveOK 7552 3 = true := interval_join (a:=1) (b:=2) waveOK_7552_1 waveOK_7553_2
theorem waveOK_7555_1 : interval waveOK 7555 1 = true := by decide +kernel
theorem waveOK_7556_2 : interval waveOK 7556 2 = true := by decide +kernel
theorem waveOK_7555_3 : interval waveOK 7555 3 = true := interval_join (a:=1) (b:=2) waveOK_7555_1 waveOK_7556_2
theorem waveOK_7552_6 : interval waveOK 7552 6 = true := interval_join (a:=3) (b:=3) waveOK_7552_3 waveOK_7555_3
theorem waveOK_7546_12 : interval waveOK 7546 12 = true := interval_join (a:=6) (b:=6) waveOK_7546_6 waveOK_7552_6
theorem waveOK_7558_1 : interval waveOK 7558 1 = true := by decide +kernel
theorem waveOK_7559_2 : interval waveOK 7559 2 = true := by decide +kernel
theorem waveOK_7558_3 : interval waveOK 7558 3 = true := interval_join (a:=1) (b:=2) waveOK_7558_1 waveOK_7559_2
theorem waveOK_7561_1 : interval waveOK 7561 1 = true := by decide +kernel
theorem waveOK_7562_2 : interval waveOK 7562 2 = true := by decide +kernel
theorem waveOK_7561_3 : interval waveOK 7561 3 = true := interval_join (a:=1) (b:=2) waveOK_7561_1 waveOK_7562_2
theorem waveOK_7558_6 : interval waveOK 7558 6 = true := interval_join (a:=3) (b:=3) waveOK_7558_3 waveOK_7561_3
theorem waveOK_7564_1 : interval waveOK 7564 1 = true := by decide +kernel
theorem waveOK_7565_2 : interval waveOK 7565 2 = true := by decide +kernel
theorem waveOK_7564_3 : interval waveOK 7564 3 = true := interval_join (a:=1) (b:=2) waveOK_7564_1 waveOK_7565_2
theorem waveOK_7567_1 : interval waveOK 7567 1 = true := by decide +kernel
theorem waveOK_7568_2 : interval waveOK 7568 2 = true := by decide +kernel
theorem waveOK_7567_3 : interval waveOK 7567 3 = true := interval_join (a:=1) (b:=2) waveOK_7567_1 waveOK_7568_2
theorem waveOK_7564_6 : interval waveOK 7564 6 = true := interval_join (a:=3) (b:=3) waveOK_7564_3 waveOK_7567_3
theorem waveOK_7558_12 : interval waveOK 7558 12 = true := interval_join (a:=6) (b:=6) waveOK_7558_6 waveOK_7564_6
theorem waveOK_7546_24 : interval waveOK 7546 24 = true := interval_join (a:=12) (b:=12) waveOK_7546_12 waveOK_7558_12
theorem waveOK_7570_1 : interval waveOK 7570 1 = true := by decide +kernel
theorem waveOK_7571_2 : interval waveOK 7571 2 = true := by decide +kernel
theorem waveOK_7570_3 : interval waveOK 7570 3 = true := interval_join (a:=1) (b:=2) waveOK_7570_1 waveOK_7571_2
theorem waveOK_7573_1 : interval waveOK 7573 1 = true := by decide +kernel
theorem waveOK_7574_2 : interval waveOK 7574 2 = true := by decide +kernel
theorem waveOK_7573_3 : interval waveOK 7573 3 = true := interval_join (a:=1) (b:=2) waveOK_7573_1 waveOK_7574_2
theorem waveOK_7570_6 : interval waveOK 7570 6 = true := interval_join (a:=3) (b:=3) waveOK_7570_3 waveOK_7573_3
theorem waveOK_7576_1 : interval waveOK 7576 1 = true := by decide +kernel
theorem waveOK_7577_2 : interval waveOK 7577 2 = true := by decide +kernel
theorem waveOK_7576_3 : interval waveOK 7576 3 = true := interval_join (a:=1) (b:=2) waveOK_7576_1 waveOK_7577_2
theorem waveOK_7579_1 : interval waveOK 7579 1 = true := by decide +kernel
theorem waveOK_7580_2 : interval waveOK 7580 2 = true := by decide +kernel
theorem waveOK_7579_3 : interval waveOK 7579 3 = true := interval_join (a:=1) (b:=2) waveOK_7579_1 waveOK_7580_2
theorem waveOK_7576_6 : interval waveOK 7576 6 = true := interval_join (a:=3) (b:=3) waveOK_7576_3 waveOK_7579_3
theorem waveOK_7570_12 : interval waveOK 7570 12 = true := interval_join (a:=6) (b:=6) waveOK_7570_6 waveOK_7576_6
theorem waveOK_7582_1 : interval waveOK 7582 1 = true := by decide +kernel
theorem waveOK_7583_2 : interval waveOK 7583 2 = true := by decide +kernel
theorem waveOK_7582_3 : interval waveOK 7582 3 = true := interval_join (a:=1) (b:=2) waveOK_7582_1 waveOK_7583_2
theorem waveOK_7585_1 : interval waveOK 7585 1 = true := by decide +kernel
theorem waveOK_7586_2 : interval waveOK 7586 2 = true := by decide +kernel
theorem waveOK_7585_3 : interval waveOK 7585 3 = true := interval_join (a:=1) (b:=2) waveOK_7585_1 waveOK_7586_2
theorem waveOK_7582_6 : interval waveOK 7582 6 = true := interval_join (a:=3) (b:=3) waveOK_7582_3 waveOK_7585_3
theorem waveOK_7588_1 : interval waveOK 7588 1 = true := by decide +kernel
theorem waveOK_7589_2 : interval waveOK 7589 2 = true := by decide +kernel
theorem waveOK_7588_3 : interval waveOK 7588 3 = true := interval_join (a:=1) (b:=2) waveOK_7588_1 waveOK_7589_2
theorem waveOK_7591_2 : interval waveOK 7591 2 = true := by decide +kernel
theorem waveOK_7593_2 : interval waveOK 7593 2 = true := by decide +kernel
theorem waveOK_7591_4 : interval waveOK 7591 4 = true := interval_join (a:=2) (b:=2) waveOK_7591_2 waveOK_7593_2
theorem waveOK_7588_7 : interval waveOK 7588 7 = true := interval_join (a:=3) (b:=4) waveOK_7588_3 waveOK_7591_4
theorem waveOK_7582_13 : interval waveOK 7582 13 = true := interval_join (a:=6) (b:=7) waveOK_7582_6 waveOK_7588_7
theorem waveOK_7570_25 : interval waveOK 7570 25 = true := interval_join (a:=12) (b:=13) waveOK_7570_12 waveOK_7582_13
theorem waveOK_7546_49 : interval waveOK 7546 49 = true := interval_join (a:=24) (b:=25) waveOK_7546_24 waveOK_7570_25
theorem waveOK_7595_1 : interval waveOK 7595 1 = true := by decide +kernel
theorem waveOK_7596_2 : interval waveOK 7596 2 = true := by decide +kernel
theorem waveOK_7595_3 : interval waveOK 7595 3 = true := interval_join (a:=1) (b:=2) waveOK_7595_1 waveOK_7596_2
theorem waveOK_7598_1 : interval waveOK 7598 1 = true := by decide +kernel
theorem waveOK_7599_2 : interval waveOK 7599 2 = true := by decide +kernel
theorem waveOK_7598_3 : interval waveOK 7598 3 = true := interval_join (a:=1) (b:=2) waveOK_7598_1 waveOK_7599_2
theorem waveOK_7595_6 : interval waveOK 7595 6 = true := interval_join (a:=3) (b:=3) waveOK_7595_3 waveOK_7598_3
theorem waveOK_7601_1 : interval waveOK 7601 1 = true := by decide +kernel
theorem waveOK_7602_2 : interval waveOK 7602 2 = true := by decide +kernel
theorem waveOK_7601_3 : interval waveOK 7601 3 = true := interval_join (a:=1) (b:=2) waveOK_7601_1 waveOK_7602_2
theorem waveOK_7604_1 : interval waveOK 7604 1 = true := by decide +kernel
theorem waveOK_7605_2 : interval waveOK 7605 2 = true := by decide +kernel
theorem waveOK_7604_3 : interval waveOK 7604 3 = true := interval_join (a:=1) (b:=2) waveOK_7604_1 waveOK_7605_2
theorem waveOK_7601_6 : interval waveOK 7601 6 = true := interval_join (a:=3) (b:=3) waveOK_7601_3 waveOK_7604_3
theorem waveOK_7595_12 : interval waveOK 7595 12 = true := interval_join (a:=6) (b:=6) waveOK_7595_6 waveOK_7601_6
theorem waveOK_7607_1 : interval waveOK 7607 1 = true := by decide +kernel
theorem waveOK_7608_2 : interval waveOK 7608 2 = true := by decide +kernel
theorem waveOK_7607_3 : interval waveOK 7607 3 = true := interval_join (a:=1) (b:=2) waveOK_7607_1 waveOK_7608_2
theorem waveOK_7610_1 : interval waveOK 7610 1 = true := by decide +kernel
theorem waveOK_7611_2 : interval waveOK 7611 2 = true := by decide +kernel
theorem waveOK_7610_3 : interval waveOK 7610 3 = true := interval_join (a:=1) (b:=2) waveOK_7610_1 waveOK_7611_2
theorem waveOK_7607_6 : interval waveOK 7607 6 = true := interval_join (a:=3) (b:=3) waveOK_7607_3 waveOK_7610_3
theorem waveOK_7613_1 : interval waveOK 7613 1 = true := by decide +kernel
theorem waveOK_7614_2 : interval waveOK 7614 2 = true := by decide +kernel
theorem waveOK_7613_3 : interval waveOK 7613 3 = true := interval_join (a:=1) (b:=2) waveOK_7613_1 waveOK_7614_2
theorem waveOK_7616_1 : interval waveOK 7616 1 = true := by decide +kernel
theorem waveOK_7617_2 : interval waveOK 7617 2 = true := by decide +kernel
theorem waveOK_7616_3 : interval waveOK 7616 3 = true := interval_join (a:=1) (b:=2) waveOK_7616_1 waveOK_7617_2
theorem waveOK_7613_6 : interval waveOK 7613 6 = true := interval_join (a:=3) (b:=3) waveOK_7613_3 waveOK_7616_3
theorem waveOK_7607_12 : interval waveOK 7607 12 = true := interval_join (a:=6) (b:=6) waveOK_7607_6 waveOK_7613_6
theorem waveOK_7595_24 : interval waveOK 7595 24 = true := interval_join (a:=12) (b:=12) waveOK_7595_12 waveOK_7607_12
theorem waveOK_7619_1 : interval waveOK 7619 1 = true := by decide +kernel
theorem waveOK_7620_2 : interval waveOK 7620 2 = true := by decide +kernel
theorem waveOK_7619_3 : interval waveOK 7619 3 = true := interval_join (a:=1) (b:=2) waveOK_7619_1 waveOK_7620_2
theorem waveOK_7622_1 : interval waveOK 7622 1 = true := by decide +kernel
theorem waveOK_7623_2 : interval waveOK 7623 2 = true := by decide +kernel
theorem waveOK_7622_3 : interval waveOK 7622 3 = true := interval_join (a:=1) (b:=2) waveOK_7622_1 waveOK_7623_2
theorem waveOK_7619_6 : interval waveOK 7619 6 = true := interval_join (a:=3) (b:=3) waveOK_7619_3 waveOK_7622_3
theorem waveOK_7625_1 : interval waveOK 7625 1 = true := by decide +kernel
theorem waveOK_7626_2 : interval waveOK 7626 2 = true := by decide +kernel
theorem waveOK_7625_3 : interval waveOK 7625 3 = true := interval_join (a:=1) (b:=2) waveOK_7625_1 waveOK_7626_2
theorem waveOK_7628_1 : interval waveOK 7628 1 = true := by decide +kernel
theorem waveOK_7629_2 : interval waveOK 7629 2 = true := by decide +kernel
theorem waveOK_7628_3 : interval waveOK 7628 3 = true := interval_join (a:=1) (b:=2) waveOK_7628_1 waveOK_7629_2
theorem waveOK_7625_6 : interval waveOK 7625 6 = true := interval_join (a:=3) (b:=3) waveOK_7625_3 waveOK_7628_3
theorem waveOK_7619_12 : interval waveOK 7619 12 = true := interval_join (a:=6) (b:=6) waveOK_7619_6 waveOK_7625_6
theorem waveOK_7631_1 : interval waveOK 7631 1 = true := by decide +kernel
theorem waveOK_7632_2 : interval waveOK 7632 2 = true := by decide +kernel
theorem waveOK_7631_3 : interval waveOK 7631 3 = true := interval_join (a:=1) (b:=2) waveOK_7631_1 waveOK_7632_2
theorem waveOK_7634_1 : interval waveOK 7634 1 = true := by decide +kernel
theorem waveOK_7635_2 : interval waveOK 7635 2 = true := by decide +kernel
theorem waveOK_7634_3 : interval waveOK 7634 3 = true := interval_join (a:=1) (b:=2) waveOK_7634_1 waveOK_7635_2
theorem waveOK_7631_6 : interval waveOK 7631 6 = true := interval_join (a:=3) (b:=3) waveOK_7631_3 waveOK_7634_3
theorem waveOK_7637_1 : interval waveOK 7637 1 = true := by decide +kernel
theorem waveOK_7638_2 : interval waveOK 7638 2 = true := by decide +kernel
theorem waveOK_7637_3 : interval waveOK 7637 3 = true := interval_join (a:=1) (b:=2) waveOK_7637_1 waveOK_7638_2
theorem waveOK_7640_2 : interval waveOK 7640 2 = true := by decide +kernel
theorem waveOK_7642_2 : interval waveOK 7642 2 = true := by decide +kernel
theorem waveOK_7640_4 : interval waveOK 7640 4 = true := interval_join (a:=2) (b:=2) waveOK_7640_2 waveOK_7642_2
theorem waveOK_7637_7 : interval waveOK 7637 7 = true := interval_join (a:=3) (b:=4) waveOK_7637_3 waveOK_7640_4
theorem waveOK_7631_13 : interval waveOK 7631 13 = true := interval_join (a:=6) (b:=7) waveOK_7631_6 waveOK_7637_7
theorem waveOK_7619_25 : interval waveOK 7619 25 = true := interval_join (a:=12) (b:=13) waveOK_7619_12 waveOK_7631_13
theorem waveOK_7595_49 : interval waveOK 7595 49 = true := interval_join (a:=24) (b:=25) waveOK_7595_24 waveOK_7619_25
theorem waveOK_7546_98 : interval waveOK 7546 98 = true := interval_join (a:=49) (b:=49) waveOK_7546_49 waveOK_7595_49
theorem waveOK_7448_196 : interval waveOK 7448 196 = true := interval_join (a:=98) (b:=98) waveOK_7448_98 waveOK_7546_98
end Folkman.Bridge
