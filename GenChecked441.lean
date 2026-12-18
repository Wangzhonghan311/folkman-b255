module
public import Generator
public section
namespace Folkman.Mode
set_option maxHeartbeats 10000000
set_option maxRecDepth 6000
theorem genCheck_441_1 : interval genCheck 441 1 = true := by decide +kernel
theorem genCheck_442_1 : interval genCheck 442 1 = true := by decide +kernel
theorem genCheck_443_1 : interval genCheck 443 1 = true := by decide +kernel
theorem genCheck_442_2 : interval genCheck 442 2 = true := interval_join (a:=1) (b:=1) genCheck_442_1 genCheck_443_1
theorem genCheck_441_3 : interval genCheck 441 3 = true := interval_join (a:=1) (b:=2) genCheck_441_1 genCheck_442_2
theorem genCheck_444_1 : interval genCheck 444 1 = true := by decide +kernel
theorem genCheck_445_1 : interval genCheck 445 1 = true := by decide +kernel
theorem genCheck_446_1 : interval genCheck 446 1 = true := by decide +kernel
theorem genCheck_445_2 : interval genCheck 445 2 = true := interval_join (a:=1) (b:=1) genCheck_445_1 genCheck_446_1
theorem genCheck_444_3 : interval genCheck 444 3 = true := interval_join (a:=1) (b:=2) genCheck_444_1 genCheck_445_2
theorem genCheck_441_6 : interval genCheck 441 6 = true := interval_join (a:=3) (b:=3) genCheck_441_3 genCheck_444_3
theorem genCheck_447_1 : interval genCheck 447 1 = true := by decide +kernel
theorem genCheck_448_1 : interval genCheck 448 1 = true := by decide +kernel
theorem genCheck_449_1 : interval genCheck 449 1 = true := by decide +kernel
theorem genCheck_448_2 : interval genCheck 448 2 = true := interval_join (a:=1) (b:=1) genCheck_448_1 genCheck_449_1
theorem genCheck_447_3 : interval genCheck 447 3 = true := interval_join (a:=1) (b:=2) genCheck_447_1 genCheck_448_2
theorem genCheck_450_1 : interval genCheck 450 1 = true := by decide +kernel
theorem genCheck_451_1 : interval genCheck 451 1 = true := by decide +kernel
theorem genCheck_450_2 : interval genCheck 450 2 = true := interval_join (a:=1) (b:=1) genCheck_450_1 genCheck_451_1
theorem genCheck_452_1 : interval genCheck 452 1 = true := by decide +kernel
theorem genCheck_453_1 : interval genCheck 453 1 = true := by decide +kernel
theorem genCheck_452_2 : interval genCheck 452 2 = true := interval_join (a:=1) (b:=1) genCheck_452_1 genCheck_453_1
theorem genCheck_450_4 : interval genCheck 450 4 = true := interval_join (a:=2) (b:=2) genCheck_450_2 genCheck_452_2
theorem genCheck_447_7 : interval genCheck 447 7 = true := interval_join (a:=3) (b:=4) genCheck_447_3 genCheck_450_4
theorem genCheck_441_13 : interval genCheck 441 13 = true := interval_join (a:=6) (b:=7) genCheck_441_6 genCheck_447_7
theorem genCheck_454_1 : interval genCheck 454 1 = true := by decide +kernel
theorem genCheck_455_1 : interval genCheck 455 1 = true := by decide +kernel
theorem genCheck_456_1 : interval genCheck 456 1 = true := by decide +kernel
theorem genCheck_455_2 : interval genCheck 455 2 = true := interval_join (a:=1) (b:=1) genCheck_455_1 genCheck_456_1
theorem genCheck_454_3 : interval genCheck 454 3 = true := interval_join (a:=1) (b:=2) genCheck_454_1 genCheck_455_2
theorem genCheck_457_1 : interval genCheck 457 1 = true := by decide +kernel
theorem genCheck_458_1 : interval genCheck 458 1 = true := by decide +kernel
theorem genCheck_457_2 : interval genCheck 457 2 = true := interval_join (a:=1) (b:=1) genCheck_457_1 genCheck_458_1
theorem genCheck_459_1 : interval genCheck 459 1 = true := by decide +kernel
theorem genCheck_460_1 : interval genCheck 460 1 = true := by decide +kernel
theorem genCheck_459_2 : interval genCheck 459 2 = true := interval_join (a:=1) (b:=1) genCheck_459_1 genCheck_460_1
theorem genCheck_457_4 : interval genCheck 457 4 = true := interval_join (a:=2) (b:=2) genCheck_457_2 genCheck_459_2
theorem genCheck_454_7 : interval genCheck 454 7 = true := interval_join (a:=3) (b:=4) genCheck_454_3 genCheck_457_4
theorem genCheck_461_1 : interval genCheck 461 1 = true := by decide +kernel
theorem genCheck_462_1 : interval genCheck 462 1 = true := by decide +kernel
theorem genCheck_463_1 : interval genCheck 463 1 = true := by decide +kernel
theorem genCheck_462_2 : interval genCheck 462 2 = true := interval_join (a:=1) (b:=1) genCheck_462_1 genCheck_463_1
theorem genCheck_461_3 : interval genCheck 461 3 = true := interval_join (a:=1) (b:=2) genCheck_461_1 genCheck_462_2
theorem genCheck_464_1 : interval genCheck 464 1 = true := by decide +kernel
theorem genCheck_465_1 : interval genCheck 465 1 = true := by decide +kernel
theorem genCheck_464_2 : interval genCheck 464 2 = true := interval_join (a:=1) (b:=1) genCheck_464_1 genCheck_465_1
theorem genCheck_466_1 : interval genCheck 466 1 = true := by decide +kernel
theorem genCheck_467_1 : interval genCheck 467 1 = true := by decide +kernel
theorem genCheck_466_2 : interval genCheck 466 2 = true := interval_join (a:=1) (b:=1) genCheck_466_1 genCheck_467_1
theorem genCheck_464_4 : interval genCheck 464 4 = true := interval_join (a:=2) (b:=2) genCheck_464_2 genCheck_466_2
theorem genCheck_461_7 : interval genCheck 461 7 = true := interval_join (a:=3) (b:=4) genCheck_461_3 genCheck_464_4
theorem genCheck_454_14 : interval genCheck 454 14 = true := interval_join (a:=7) (b:=7) genCheck_454_7 genCheck_461_7
theorem genCheck_441_27 : interval genCheck 441 27 = true := interval_join (a:=13) (b:=14) genCheck_441_13 genCheck_454_14
theorem genCheck_468_1 : interval genCheck 468 1 = true := by decide +kernel
theorem genCheck_469_1 : interval genCheck 469 1 = true := by decide +kernel
theorem genCheck_470_1 : interval genCheck 470 1 = true := by decide +kernel
theorem genCheck_469_2 : interval genCheck 469 2 = true := interval_join (a:=1) (b:=1) genCheck_469_1 genCheck_470_1
theorem genCheck_468_3 : interval genCheck 468 3 = true := interval_join (a:=1) (b:=2) genCheck_468_1 genCheck_469_2
theorem genCheck_471_1 : interval genCheck 471 1 = true := by decide +kernel
theorem genCheck_472_1 : interval genCheck 472 1 = true := by decide +kernel
theorem genCheck_471_2 : interval genCheck 471 2 = true := interval_join (a:=1) (b:=1) genCheck_471_1 genCheck_472_1
theorem genCheck_473_1 : interval genCheck 473 1 = true := by decide +kernel
theorem genCheck_474_1 : interval genCheck 474 1 = true := by decide +kernel
theorem genCheck_473_2 : interval genCheck 473 2 = true := interval_join (a:=1) (b:=1) genCheck_473_1 genCheck_474_1
theorem genCheck_471_4 : interval genCheck 471 4 = true := interval_join (a:=2) (b:=2) genCheck_471_2 genCheck_473_2
theorem genCheck_468_7 : interval genCheck 468 7 = true := interval_join (a:=3) (b:=4) genCheck_468_3 genCheck_471_4
theorem genCheck_475_1 : interval genCheck 475 1 = true := by decide +kernel
theorem genCheck_476_1 : interval genCheck 476 1 = true := by decide +kernel
theorem genCheck_477_1 : interval genCheck 477 1 = true := by decide +kernel
theorem genCheck_476_2 : interval genCheck 476 2 = true := interval_join (a:=1) (b:=1) genCheck_476_1 genCheck_477_1
theorem genCheck_475_3 : interval genCheck 475 3 = true := interval_join (a:=1) (b:=2) genCheck_475_1 genCheck_476_2
theorem genCheck_478_1 : interval genCheck 478 1 = true := by decide +kernel
theorem genCheck_479_1 : interval genCheck 479 1 = true := by decide +kernel
theorem genCheck_478_2 : interval genCheck 478 2 = true := interval_join (a:=1) (b:=1) genCheck_478_1 genCheck_479_1
theorem genCheck_480_1 : interval genCheck 480 1 = true := by decide +kernel
theorem genCheck_481_1 : interval genCheck 481 1 = true := by decide +kernel
theorem genCheck_480_2 : interval genCheck 480 2 = true := interval_join (a:=1) (b:=1) genCheck_480_1 genCheck_481_1
theorem genCheck_478_4 : interval genCheck 478 4 = true := interval_join (a:=2) (b:=2) genCheck_478_2 genCheck_480_2
theorem genCheck_475_7 : interval genCheck 475 7 = true := interval_join (a:=3) (b:=4) genCheck_475_3 genCheck_478_4
theorem genCheck_468_14 : interval genCheck 468 14 = true := interval_join (a:=7) (b:=7) genCheck_468_7 genCheck_475_7
theorem genCheck_482_1 : interval genCheck 482 1 = true := by decide +kernel
theorem genCheck_483_1 : interval genCheck 483 1 = true := by decide +kernel
theorem genCheck_484_1 : interval genCheck 484 1 = true := by decide +kernel
theorem genCheck_483_2 : interval genCheck 483 2 = true := interval_join (a:=1) (b:=1) genCheck_483_1 genCheck_484_1
theorem genCheck_482_3 : interval genCheck 482 3 = true := interval_join (a:=1) (b:=2) genCheck_482_1 genCheck_483_2
theorem genCheck_485_1 : interval genCheck 485 1 = true := by decide +kernel
theorem genCheck_486_1 : interval genCheck 486 1 = true := by decide +kernel
theorem genCheck_485_2 : interval genCheck 485 2 = true := interval_join (a:=1) (b:=1) genCheck_485_1 genCheck_486_1
theorem genCheck_487_1 : interval genCheck 487 1 = true := by decide +kernel
theorem genCheck_488_1 : interval genCheck 488 1 = true := by decide +kernel
theorem genCheck_487_2 : interval genCheck 487 2 = true := interval_join (a:=1) (b:=1) genCheck_487_1 genCheck_488_1
theorem genCheck_485_4 : interval genCheck 485 4 = true := interval_join (a:=2) (b:=2) genCheck_485_2 genCheck_487_2
theorem genCheck_482_7 : interval genCheck 482 7 = true := interval_join (a:=3) (b:=4) genCheck_482_3 genCheck_485_4
theorem genCheck_489_1 : interval genCheck 489 1 = true := by decide +kernel
theorem genCheck_490_1 : interval genCheck 490 1 = true := by decide +kernel
theorem genCheck_491_1 : interval genCheck 491 1 = true := by decide +kernel
theorem genCheck_490_2 : interval genCheck 490 2 = true := interval_join (a:=1) (b:=1) genCheck_490_1 genCheck_491_1
theorem genCheck_489_3 : interval genCheck 489 3 = true := interval_join (a:=1) (b:=2) genCheck_489_1 genCheck_490_2
theorem genCheck_492_1 : interval genCheck 492 1 = true := by decide +kernel
theorem genCheck_493_1 : interval genCheck 493 1 = true := by decide +kernel
theorem genCheck_492_2 : interval genCheck 492 2 = true := interval_join (a:=1) (b:=1) genCheck_492_1 genCheck_493_1
theorem genCheck_494_1 : interval genCheck 494 1 = true := by decide +kernel
theorem genCheck_495_1 : interval genCheck 495 1 = true := by decide +kernel
theorem genCheck_494_2 : interval genCheck 494 2 = true := interval_join (a:=1) (b:=1) genCheck_494_1 genCheck_495_1
theorem genCheck_492_4 : interval genCheck 492 4 = true := interval_join (a:=2) (b:=2) genCheck_492_2 genCheck_494_2
theorem genCheck_489_7 : interval genCheck 489 7 = true := interval_join (a:=3) (b:=4) genCheck_489_3 genCheck_492_4
theorem genCheck_482_14 : interval genCheck 482 14 = true := interval_join (a:=7) (b:=7) genCheck_482_7 genCheck_489_7
theorem genCheck_468_28 : interval genCheck 468 28 = true := interval_join (a:=14) (b:=14) genCheck_468_14 genCheck_482_14
theorem genCheck_441_55 : interval genCheck 441 55 = true := interval_join (a:=27) (b:=28) genCheck_441_27 genCheck_468_28
theorem genCheck_496_1 : interval genCheck 496 1 = true := by decide +kernel
theorem genCheck_497_1 : interval genCheck 497 1 = true := by decide +kernel
theorem genCheck_498_1 : interval genCheck 498 1 = true := by decide +kernel
theorem genCheck_497_2 : interval genCheck 497 2 = true := interval_join (a:=1) (b:=1) genCheck_497_1 genCheck_498_1
theorem genCheck_496_3 : interval genCheck 496 3 = true := interval_join (a:=1) (b:=2) genCheck_496_1 genCheck_497_2
theorem genCheck_499_1 : interval genCheck 499 1 = true := by decide +kernel
theorem genCheck_500_1 : interval genCheck 500 1 = true := by decide +kernel
theorem genCheck_501_1 : interval genCheck 501 1 = true := by decide +kernel
theorem genCheck_500_2 : interval genCheck 500 2 = true := interval_join (a:=1) (b:=1) genCheck_500_1 genCheck_501_1
theorem genCheck_499_3 : interval genCheck 499 3 = true := interval_join (a:=1) (b:=2) genCheck_499_1 genCheck_500_2
theorem genCheck_496_6 : interval genCheck 496 6 = true := interval_join (a:=3) (b:=3) genCheck_496_3 genCheck_499_3
theorem genCheck_502_1 : interval genCheck 502 1 = true := by decide +kernel
theorem genCheck_503_1 : interval genCheck 503 1 = true := by decide +kernel
theorem genCheck_504_1 : interval genCheck 504 1 = true := by decide +kernel
theorem genCheck_503_2 : interval genCheck 503 2 = true := interval_join (a:=1) (b:=1) genCheck_503_1 genCheck_504_1
theorem genCheck_502_3 : interval genCheck 502 3 = true := interval_join (a:=1) (b:=2) genCheck_502_1 genCheck_503_2
theorem genCheck_505_1 : interval genCheck 505 1 = true := by decide +kernel
theorem genCheck_506_1 : interval genCheck 506 1 = true := by decide +kernel
theorem genCheck_505_2 : interval genCheck 505 2 = true := interval_join (a:=1) (b:=1) genCheck_505_1 genCheck_506_1
theorem genCheck_507_1 : interval genCheck 507 1 = true := by decide +kernel
theorem genCheck_508_1 : interval genCheck 508 1 = true := by decide +kernel
theorem genCheck_507_2 : interval genCheck 507 2 = true := interval_join (a:=1) (b:=1) genCheck_507_1 genCheck_508_1
theorem genCheck_505_4 : interval genCheck 505 4 = true := interval_join (a:=2) (b:=2) genCheck_505_2 genCheck_507_2
theorem genCheck_502_7 : interval genCheck 502 7 = true := interval_join (a:=3) (b:=4) genCheck_502_3 genCheck_505_4
theorem genCheck_496_13 : interval genCheck 496 13 = true := interval_join (a:=6) (b:=7) genCheck_496_6 genCheck_502_7
theorem genCheck_509_1 : interval genCheck 509 1 = true := by decide +kernel
theorem genCheck_510_1 : interval genCheck 510 1 = true := by decide +kernel
theorem genCheck_511_1 : interval genCheck 511 1 = true := by decide +kernel
theorem genCheck_510_2 : interval genCheck 510 2 = true := interval_join (a:=1) (b:=1) genCheck_510_1 genCheck_511_1
theorem genCheck_509_3 : interval genCheck 509 3 = true := interval_join (a:=1) (b:=2) genCheck_509_1 genCheck_510_2
theorem genCheck_512_1 : interval genCheck 512 1 = true := by decide +kernel
theorem genCheck_513_1 : interval genCheck 513 1 = true := by decide +kernel
theorem genCheck_512_2 : interval genCheck 512 2 = true := interval_join (a:=1) (b:=1) genCheck_512_1 genCheck_513_1
theorem genCheck_514_1 : interval genCheck 514 1 = true := by decide +kernel
theorem genCheck_515_1 : interval genCheck 515 1 = true := by decide +kernel
theorem genCheck_514_2 : interval genCheck 514 2 = true := interval_join (a:=1) (b:=1) genCheck_514_1 genCheck_515_1
theorem genCheck_512_4 : interval genCheck 512 4 = true := interval_join (a:=2) (b:=2) genCheck_512_2 genCheck_514_2
theorem genCheck_509_7 : interval genCheck 509 7 = true := interval_join (a:=3) (b:=4) genCheck_509_3 genCheck_512_4
theorem genCheck_516_1 : interval genCheck 516 1 = true := by decide +kernel
theorem genCheck_517_1 : interval genCheck 517 1 = true := by decide +kernel
theorem genCheck_518_1 : interval genCheck 518 1 = true := by decide +kernel
theorem genCheck_517_2 : interval genCheck 517 2 = true := interval_join (a:=1) (b:=1) genCheck_517_1 genCheck_518_1
theorem genCheck_516_3 : interval genCheck 516 3 = true := interval_join (a:=1) (b:=2) genCheck_516_1 genCheck_517_2
theorem genCheck_519_1 : interval genCheck 519 1 = true := by decide +kernel
theorem genCheck_520_1 : interval genCheck 520 1 = true := by decide +kernel
theorem genCheck_519_2 : interval genCheck 519 2 = true := interval_join (a:=1) (b:=1) genCheck_519_1 genCheck_520_1
theorem genCheck_521_1 : interval genCheck 521 1 = true := by decide +kernel
theorem genCheck_522_1 : interval genCheck 522 1 = true := by decide +kernel
theorem genCheck_521_2 : interval genCheck 521 2 = true := interval_join (a:=1) (b:=1) genCheck_521_1 genCheck_522_1
theorem genCheck_519_4 : interval genCheck 519 4 = true := interval_join (a:=2) (b:=2) genCheck_519_2 genCheck_521_2
theorem genCheck_516_7 : interval genCheck 516 7 = true := interval_join (a:=3) (b:=4) genCheck_516_3 genCheck_519_4
theorem genCheck_509_14 : interval genCheck 509 14 = true := interval_join (a:=7) (b:=7) genCheck_509_7 genCheck_516_7
theorem genCheck_496_27 : interval genCheck 496 27 = true := interval_join (a:=13) (b:=14) genCheck_496_13 genCheck_509_14
theorem genCheck_523_1 : interval genCheck 523 1 = true := by decide +kernel
theorem genCheck_524_1 : interval genCheck 524 1 = true := by decide +kernel
theorem genCheck_525_1 : interval genCheck 525 1 = true := by decide +kernel
theorem genCheck_524_2 : interval genCheck 524 2 = true := interval_join (a:=1) (b:=1) genCheck_524_1 genCheck_525_1
theorem genCheck_523_3 : interval genCheck 523 3 = true := interval_join (a:=1) (b:=2) genCheck_523_1 genCheck_524_2
theorem genCheck_526_1 : interval genCheck 526 1 = true := by decide +kernel
theorem genCheck_527_1 : interval genCheck 527 1 = true := by decide +kernel
theorem genCheck_526_2 : interval genCheck 526 2 = true := interval_join (a:=1) (b:=1) genCheck_526_1 genCheck_527_1
theorem genCheck_528_1 : interval genCheck 528 1 = true := by decide +kernel
theorem genCheck_529_1 : interval genCheck 529 1 = true := by decide +kernel
theorem genCheck_528_2 : interval genCheck 528 2 = true := interval_join (a:=1) (b:=1) genCheck_528_1 genCheck_529_1
theorem genCheck_526_4 : interval genCheck 526 4 = true := interval_join (a:=2) (b:=2) genCheck_526_2 genCheck_528_2
theorem genCheck_523_7 : interval genCheck 523 7 = true := interval_join (a:=3) (b:=4) genCheck_523_3 genCheck_526_4
theorem genCheck_530_1 : interval genCheck 530 1 = true := by decide +kernel
theorem genCheck_531_1 : interval genCheck 531 1 = true := by decide +kernel
theorem genCheck_532_1 : interval genCheck 532 1 = true := by decide +kernel
theorem genCheck_531_2 : interval genCheck 531 2 = true := interval_join (a:=1) (b:=1) genCheck_531_1 genCheck_532_1
theorem genCheck_530_3 : interval genCheck 530 3 = true := interval_join (a:=1) (b:=2) genCheck_530_1 genCheck_531_2
theorem genCheck_533_1 : interval genCheck 533 1 = true := by decide +kernel
theorem genCheck_534_1 : interval genCheck 534 1 = true := by decide +kernel
theorem genCheck_533_2 : interval genCheck 533 2 = true := interval_join (a:=1) (b:=1) genCheck_533_1 genCheck_534_1
theorem genCheck_535_1 : interval genCheck 535 1 = true := by decide +kernel
theorem genCheck_536_1 : interval genCheck 536 1 = true := by decide +kernel
theorem genCheck_535_2 : interval genCheck 535 2 = true := interval_join (a:=1) (b:=1) genCheck_535_1 genCheck_536_1
theorem genCheck_533_4 : interval genCheck 533 4 = true := interval_join (a:=2) (b:=2) genCheck_533_2 genCheck_535_2
theorem genCheck_530_7 : interval genCheck 530 7 = true := interval_join (a:=3) (b:=4) genCheck_530_3 genCheck_533_4
theorem genCheck_523_14 : interval genCheck 523 14 = true := interval_join (a:=7) (b:=7) genCheck_523_7 genCheck_530_7
theorem genCheck_537_1 : interval genCheck 537 1 = true := by decide +kernel
theorem genCheck_538_1 : interval genCheck 538 1 = true := by decide +kernel
theorem genCheck_539_1 : interval genCheck 539 1 = true := by decide +kernel
theorem genCheck_538_2 : interval genCheck 538 2 = true := interval_join (a:=1) (b:=1) genCheck_538_1 genCheck_539_1
theorem genCheck_537_3 : interval genCheck 537 3 = true := interval_join (a:=1) (b:=2) genCheck_537_1 genCheck_538_2
theorem genCheck_540_1 : interval genCheck 540 1 = true := by decide +kernel
theorem genCheck_541_1 : interval genCheck 541 1 = true := by decide +kernel
theorem genCheck_540_2 : interval genCheck 540 2 = true := interval_join (a:=1) (b:=1) genCheck_540_1 genCheck_541_1
theorem genCheck_542_1 : interval genCheck 542 1 = true := by decide +kernel
theorem genCheck_543_1 : interval genCheck 543 1 = true := by decide +kernel
theorem genCheck_542_2 : interval genCheck 542 2 = true := interval_join (a:=1) (b:=1) genCheck_542_1 genCheck_543_1
theorem genCheck_540_4 : interval genCheck 540 4 = true := interval_join (a:=2) (b:=2) genCheck_540_2 genCheck_542_2
theorem genCheck_537_7 : interval genCheck 537 7 = true := interval_join (a:=3) (b:=4) genCheck_537_3 genCheck_540_4
theorem genCheck_544_1 : interval genCheck 544 1 = true := by decide +kernel
theorem genCheck_545_1 : interval genCheck 545 1 = true := by decide +kernel
theorem genCheck_546_1 : interval genCheck 546 1 = true := by decide +kernel
theorem genCheck_545_2 : interval genCheck 545 2 = true := interval_join (a:=1) (b:=1) genCheck_545_1 genCheck_546_1
theorem genCheck_544_3 : interval genCheck 544 3 = true := interval_join (a:=1) (b:=2) genCheck_544_1 genCheck_545_2
theorem genCheck_547_1 : interval genCheck 547 1 = true := by decide +kernel
theorem genCheck_548_1 : interval genCheck 548 1 = true := by decide +kernel
theorem genCheck_547_2 : interval genCheck 547 2 = true := interval_join (a:=1) (b:=1) genCheck_547_1 genCheck_548_1
theorem genCheck_549_1 : interval genCheck 549 1 = true := by decide +kernel
theorem genCheck_550_1 : interval genCheck 550 1 = true := by decide +kernel
theorem genCheck_549_2 : interval genCheck 549 2 = true := interval_join (a:=1) (b:=1) genCheck_549_1 genCheck_550_1
theorem genCheck_547_4 : interval genCheck 547 4 = true := interval_join (a:=2) (b:=2) genCheck_547_2 genCheck_549_2
theorem genCheck_544_7 : interval genCheck 544 7 = true := interval_join (a:=3) (b:=4) genCheck_544_3 genCheck_547_4
theorem genCheck_537_14 : interval genCheck 537 14 = true := interval_join (a:=7) (b:=7) genCheck_537_7 genCheck_544_7
theorem genCheck_523_28 : interval genCheck 523 28 = true := interval_join (a:=14) (b:=14) genCheck_523_14 genCheck_537_14
theorem genCheck_496_55 : interval genCheck 496 55 = true := interval_join (a:=27) (b:=28) genCheck_496_27 genCheck_523_28
theorem genCheck_441_110 : interval genCheck 441 110 = true := interval_join (a:=55) (b:=55) genCheck_441_55 genCheck_496_55
theorem genCheck_551_1 : interval genCheck 551 1 = true := by decide +kernel
theorem genCheck_552_1 : interval genCheck 552 1 = true := by decide +kernel
theorem genCheck_553_1 : interval genCheck 553 1 = true := by decide +kernel
theorem genCheck_552_2 : interval genCheck 552 2 = true := interval_join (a:=1) (b:=1) genCheck_552_1 genCheck_553_1
theorem genCheck_551_3 : interval genCheck 551 3 = true := interval_join (a:=1) (b:=2) genCheck_551_1 genCheck_552_2
theorem genCheck_554_1 : interval genCheck 554 1 = true := by decide +kernel
theorem genCheck_555_1 : interval genCheck 555 1 = true := by decide +kernel
theorem genCheck_556_1 : interval genCheck 556 1 = true := by decide +kernel
theorem genCheck_555_2 : interval genCheck 555 2 = true := interval_join (a:=1) (b:=1) genCheck_555_1 genCheck_556_1
theorem genCheck_554_3 : interval genCheck 554 3 = true := interval_join (a:=1) (b:=2) genCheck_554_1 genCheck_555_2
theorem genCheck_551_6 : interval genCheck 551 6 = true := interval_join (a:=3) (b:=3) genCheck_551_3 genCheck_554_3
theorem genCheck_557_1 : interval genCheck 557 1 = true := by decide +kernel
theorem genCheck_558_1 : interval genCheck 558 1 = true := by decide +kernel
theorem genCheck_559_1 : interval genCheck 559 1 = true := by decide +kernel
theorem genCheck_558_2 : interval genCheck 558 2 = true := interval_join (a:=1) (b:=1) genCheck_558_1 genCheck_559_1
theorem genCheck_557_3 : interval genCheck 557 3 = true := interval_join (a:=1) (b:=2) genCheck_557_1 genCheck_558_2
theorem genCheck_560_1 : interval genCheck 560 1 = true := by decide +kernel
theorem genCheck_561_1 : interval genCheck 561 1 = true := by decide +kernel
theorem genCheck_560_2 : interval genCheck 560 2 = true := interval_join (a:=1) (b:=1) genCheck_560_1 genCheck_561_1
theorem genCheck_562_1 : interval genCheck 562 1 = true := by decide +kernel
theorem genCheck_563_1 : interval genCheck 563 1 = true := by decide +kernel
theorem genCheck_562_2 : interval genCheck 562 2 = true := interval_join (a:=1) (b:=1) genCheck_562_1 genCheck_563_1
theorem genCheck_560_4 : interval genCheck 560 4 = true := interval_join (a:=2) (b:=2) genCheck_560_2 genCheck_562_2
theorem genCheck_557_7 : interval genCheck 557 7 = true := interval_join (a:=3) (b:=4) genCheck_557_3 genCheck_560_4
theorem genCheck_551_13 : interval genCheck 551 13 = true := interval_join (a:=6) (b:=7) genCheck_551_6 genCheck_557_7
theorem genCheck_564_1 : interval genCheck 564 1 = true := by decide +kernel
theorem genCheck_565_1 : interval genCheck 565 1 = true := by decide +kernel
theorem genCheck_566_1 : interval genCheck 566 1 = true := by decide +kernel
theorem genCheck_565_2 : interval genCheck 565 2 = true := interval_join (a:=1) (b:=1) genCheck_565_1 genCheck_566_1
theorem genCheck_564_3 : interval genCheck 564 3 = true := interval_join (a:=1) (b:=2) genCheck_564_1 genCheck_565_2
theorem genCheck_567_1 : interval genCheck 567 1 = true := by decide +kernel
theorem genCheck_568_1 : interval genCheck 568 1 = true := by decide +kernel
theorem genCheck_567_2 : interval genCheck 567 2 = true := interval_join (a:=1) (b:=1) genCheck_567_1 genCheck_568_1
theorem genCheck_569_1 : interval genCheck 569 1 = true := by decide +kernel
theorem genCheck_570_1 : interval genCheck 570 1 = true := by decide +kernel
theorem genCheck_569_2 : interval genCheck 569 2 = true := interval_join (a:=1) (b:=1) genCheck_569_1 genCheck_570_1
theorem genCheck_567_4 : interval genCheck 567 4 = true := interval_join (a:=2) (b:=2) genCheck_567_2 genCheck_569_2
theorem genCheck_564_7 : interval genCheck 564 7 = true := interval_join (a:=3) (b:=4) genCheck_564_3 genCheck_567_4
theorem genCheck_571_1 : interval genCheck 571 1 = true := by decide +kernel
theorem genCheck_572_1 : interval genCheck 572 1 = true := by decide +kernel
theorem genCheck_573_1 : interval genCheck 573 1 = true := by decide +kernel
theorem genCheck_572_2 : interval genCheck 572 2 = true := interval_join (a:=1) (b:=1) genCheck_572_1 genCheck_573_1
theorem genCheck_571_3 : interval genCheck 571 3 = true := interval_join (a:=1) (b:=2) genCheck_571_1 genCheck_572_2
theorem genCheck_574_1 : interval genCheck 574 1 = true := by decide +kernel
theorem genCheck_575_1 : interval genCheck 575 1 = true := by decide +kernel
theorem genCheck_574_2 : interval genCheck 574 2 = true := interval_join (a:=1) (b:=1) genCheck_574_1 genCheck_575_1
theorem genCheck_576_1 : interval genCheck 576 1 = true := by decide +kernel
theorem genCheck_577_1 : interval genCheck 577 1 = true := by decide +kernel
theorem genCheck_576_2 : interval genCheck 576 2 = true := interval_join (a:=1) (b:=1) genCheck_576_1 genCheck_577_1
theorem genCheck_574_4 : interval genCheck 574 4 = true := interval_join (a:=2) (b:=2) genCheck_574_2 genCheck_576_2
theorem genCheck_571_7 : interval genCheck 571 7 = true := interval_join (a:=3) (b:=4) genCheck_571_3 genCheck_574_4
theorem genCheck_564_14 : interval genCheck 564 14 = true := interval_join (a:=7) (b:=7) genCheck_564_7 genCheck_571_7
theorem genCheck_551_27 : interval genCheck 551 27 = true := interval_join (a:=13) (b:=14) genCheck_551_13 genCheck_564_14
theorem genCheck_578_1 : interval genCheck 578 1 = true := by decide +kernel
theorem genCheck_579_1 : interval genCheck 579 1 = true := by decide +kernel
theorem genCheck_580_1 : interval genCheck 580 1 = true := by decide +kernel
theorem genCheck_579_2 : interval genCheck 579 2 = true := interval_join (a:=1) (b:=1) genCheck_579_1 genCheck_580_1
theorem genCheck_578_3 : interval genCheck 578 3 = true := interval_join (a:=1) (b:=2) genCheck_578_1 genCheck_579_2
theorem genCheck_581_1 : interval genCheck 581 1 = true := by decide +kernel
theorem genCheck_582_1 : interval genCheck 582 1 = true := by decide +kernel
theorem genCheck_581_2 : interval genCheck 581 2 = true := interval_join (a:=1) (b:=1) genCheck_581_1 genCheck_582_1
theorem genCheck_583_1 : interval genCheck 583 1 = true := by decide +kernel
theorem genCheck_584_1 : interval genCheck 584 1 = true := by decide +kernel
theorem genCheck_583_2 : interval genCheck 583 2 = true := interval_join (a:=1) (b:=1) genCheck_583_1 genCheck_584_1
theorem genCheck_581_4 : interval genCheck 581 4 = true := interval_join (a:=2) (b:=2) genCheck_581_2 genCheck_583_2
theorem genCheck_578_7 : interval genCheck 578 7 = true := interval_join (a:=3) (b:=4) genCheck_578_3 genCheck_581_4
theorem genCheck_585_1 : interval genCheck 585 1 = true := by decide +kernel
theorem genCheck_586_1 : interval genCheck 586 1 = true := by decide +kernel
theorem genCheck_587_1 : interval genCheck 587 1 = true := by decide +kernel
theorem genCheck_586_2 : interval genCheck 586 2 = true := interval_join (a:=1) (b:=1) genCheck_586_1 genCheck_587_1
theorem genCheck_585_3 : interval genCheck 585 3 = true := interval_join (a:=1) (b:=2) genCheck_585_1 genCheck_586_2
theorem genCheck_588_1 : interval genCheck 588 1 = true := by decide +kernel
theorem genCheck_589_1 : interval genCheck 589 1 = true := by decide +kernel
theorem genCheck_588_2 : interval genCheck 588 2 = true := interval_join (a:=1) (b:=1) genCheck_588_1 genCheck_589_1
theorem genCheck_590_1 : interval genCheck 590 1 = true := by decide +kernel
theorem genCheck_591_1 : interval genCheck 591 1 = true := by decide +kernel
theorem genCheck_590_2 : interval genCheck 590 2 = true := interval_join (a:=1) (b:=1) genCheck_590_1 genCheck_591_1
theorem genCheck_588_4 : interval genCheck 588 4 = true := interval_join (a:=2) (b:=2) genCheck_588_2 genCheck_590_2
theorem genCheck_585_7 : interval genCheck 585 7 = true := interval_join (a:=3) (b:=4) genCheck_585_3 genCheck_588_4
theorem genCheck_578_14 : interval genCheck 578 14 = true := interval_join (a:=7) (b:=7) genCheck_578_7 genCheck_585_7
theorem genCheck_592_1 : interval genCheck 592 1 = true := by decide +kernel
theorem genCheck_593_1 : interval genCheck 593 1 = true := by decide +kernel
theorem genCheck_594_1 : interval genCheck 594 1 = true := by decide +kernel
theorem genCheck_593_2 : interval genCheck 593 2 = true := interval_join (a:=1) (b:=1) genCheck_593_1 genCheck_594_1
theorem genCheck_592_3 : interval genCheck 592 3 = true := interval_join (a:=1) (b:=2) genCheck_592_1 genCheck_593_2
theorem genCheck_595_1 : interval genCheck 595 1 = true := by decide +kernel
theorem genCheck_596_1 : interval genCheck 596 1 = true := by decide +kernel
theorem genCheck_595_2 : interval genCheck 595 2 = true := interval_join (a:=1) (b:=1) genCheck_595_1 genCheck_596_1
theorem genCheck_597_1 : interval genCheck 597 1 = true := by decide +kernel
theorem genCheck_598_1 : interval genCheck 598 1 = true := by decide +kernel
theorem genCheck_597_2 : interval genCheck 597 2 = true := interval_join (a:=1) (b:=1) genCheck_597_1 genCheck_598_1
theorem genCheck_595_4 : interval genCheck 595 4 = true := interval_join (a:=2) (b:=2) genCheck_595_2 genCheck_597_2
theorem genCheck_592_7 : interval genCheck 592 7 = true := interval_join (a:=3) (b:=4) genCheck_592_3 genCheck_595_4
theorem genCheck_599_1 : interval genCheck 599 1 = true := by decide +kernel
theorem genCheck_600_1 : interval genCheck 600 1 = true := by decide +kernel
theorem genCheck_601_1 : interval genCheck 601 1 = true := by decide +kernel
theorem genCheck_600_2 : interval genCheck 600 2 = true := interval_join (a:=1) (b:=1) genCheck_600_1 genCheck_601_1
theorem genCheck_599_3 : interval genCheck 599 3 = true := interval_join (a:=1) (b:=2) genCheck_599_1 genCheck_600_2
theorem genCheck_602_1 : interval genCheck 602 1 = true := by decide +kernel
theorem genCheck_603_1 : interval genCheck 603 1 = true := by decide +kernel
theorem genCheck_602_2 : interval genCheck 602 2 = true := interval_join (a:=1) (b:=1) genCheck_602_1 genCheck_603_1
theorem genCheck_604_1 : interval genCheck 604 1 = true := by decide +kernel
theorem genCheck_605_1 : interval genCheck 605 1 = true := by decide +kernel
theorem genCheck_604_2 : interval genCheck 604 2 = true := interval_join (a:=1) (b:=1) genCheck_604_1 genCheck_605_1
theorem genCheck_602_4 : interval genCheck 602 4 = true := interval_join (a:=2) (b:=2) genCheck_602_2 genCheck_604_2
theorem genCheck_599_7 : interval genCheck 599 7 = true := interval_join (a:=3) (b:=4) genCheck_599_3 genCheck_602_4
theorem genCheck_592_14 : interval genCheck 592 14 = true := interval_join (a:=7) (b:=7) genCheck_592_7 genCheck_599_7
theorem genCheck_578_28 : interval genCheck 578 28 = true := interval_join (a:=14) (b:=14) genCheck_578_14 genCheck_592_14
theorem genCheck_551_55 : interval genCheck 551 55 = true := interval_join (a:=27) (b:=28) genCheck_551_27 genCheck_578_28
theorem genCheck_606_1 : interval genCheck 606 1 = true := by decide +kernel
theorem genCheck_607_1 : interval genCheck 607 1 = true := by decide +kernel
theorem genCheck_608_1 : interval genCheck 608 1 = true := by decide +kernel
theorem genCheck_607_2 : interval genCheck 607 2 = true := interval_join (a:=1) (b:=1) genCheck_607_1 genCheck_608_1
theorem genCheck_606_3 : interval genCheck 606 3 = true := interval_join (a:=1) (b:=2) genCheck_606_1 genCheck_607_2
theorem genCheck_609_1 : interval genCheck 609 1 = true := by decide +kernel
theorem genCheck_610_1 : interval genCheck 610 1 = true := by decide +kernel
theorem genCheck_611_1 : interval genCheck 611 1 = true := by decide +kernel
theorem genCheck_610_2 : interval genCheck 610 2 = true := interval_join (a:=1) (b:=1) genCheck_610_1 genCheck_611_1
theorem genCheck_609_3 : interval genCheck 609 3 = true := interval_join (a:=1) (b:=2) genCheck_609_1 genCheck_610_2
theorem genCheck_606_6 : interval genCheck 606 6 = true := interval_join (a:=3) (b:=3) genCheck_606_3 genCheck_609_3
theorem genCheck_612_1 : interval genCheck 612 1 = true := by decide +kernel
theorem genCheck_613_1 : interval genCheck 613 1 = true := by decide +kernel
theorem genCheck_614_1 : interval genCheck 614 1 = true := by decide +kernel
theorem genCheck_613_2 : interval genCheck 613 2 = true := interval_join (a:=1) (b:=1) genCheck_613_1 genCheck_614_1
theorem genCheck_612_3 : interval genCheck 612 3 = true := interval_join (a:=1) (b:=2) genCheck_612_1 genCheck_613_2
theorem genCheck_615_1 : interval genCheck 615 1 = true := by decide +kernel
theorem genCheck_616_1 : interval genCheck 616 1 = true := by decide +kernel
theorem genCheck_615_2 : interval genCheck 615 2 = true := interval_join (a:=1) (b:=1) genCheck_615_1 genCheck_616_1
theorem genCheck_617_1 : interval genCheck 617 1 = true := by decide +kernel
theorem genCheck_618_1 : interval genCheck 618 1 = true := by decide +kernel
theorem genCheck_617_2 : interval genCheck 617 2 = true := interval_join (a:=1) (b:=1) genCheck_617_1 genCheck_618_1
theorem genCheck_615_4 : interval genCheck 615 4 = true := interval_join (a:=2) (b:=2) genCheck_615_2 genCheck_617_2
theorem genCheck_612_7 : interval genCheck 612 7 = true := interval_join (a:=3) (b:=4) genCheck_612_3 genCheck_615_4
theorem genCheck_606_13 : interval genCheck 606 13 = true := interval_join (a:=6) (b:=7) genCheck_606_6 genCheck_612_7
theorem genCheck_619_1 : interval genCheck 619 1 = true := by decide +kernel
theorem genCheck_620_1 : interval genCheck 620 1 = true := by decide +kernel
theorem genCheck_621_1 : interval genCheck 621 1 = true := by decide +kernel
theorem genCheck_620_2 : interval genCheck 620 2 = true := interval_join (a:=1) (b:=1) genCheck_620_1 genCheck_621_1
theorem genCheck_619_3 : interval genCheck 619 3 = true := interval_join (a:=1) (b:=2) genCheck_619_1 genCheck_620_2
theorem genCheck_622_1 : interval genCheck 622 1 = true := by decide +kernel
theorem genCheck_623_1 : interval genCheck 623 1 = true := by decide +kernel
theorem genCheck_622_2 : interval genCheck 622 2 = true := interval_join (a:=1) (b:=1) genCheck_622_1 genCheck_623_1
theorem genCheck_624_1 : interval genCheck 624 1 = true := by decide +kernel
theorem genCheck_625_1 : interval genCheck 625 1 = true := by decide +kernel
theorem genCheck_624_2 : interval genCheck 624 2 = true := interval_join (a:=1) (b:=1) genCheck_624_1 genCheck_625_1
theorem genCheck_622_4 : interval genCheck 622 4 = true := interval_join (a:=2) (b:=2) genCheck_622_2 genCheck_624_2
theorem genCheck_619_7 : interval genCheck 619 7 = true := interval_join (a:=3) (b:=4) genCheck_619_3 genCheck_622_4
theorem genCheck_626_1 : interval genCheck 626 1 = true := by decide +kernel
theorem genCheck_627_1 : interval genCheck 627 1 = true := by decide +kernel
theorem genCheck_628_1 : interval genCheck 628 1 = true := by decide +kernel
theorem genCheck_627_2 : interval genCheck 627 2 = true := interval_join (a:=1) (b:=1) genCheck_627_1 genCheck_628_1
theorem genCheck_626_3 : interval genCheck 626 3 = true := interval_join (a:=1) (b:=2) genCheck_626_1 genCheck_627_2
theorem genCheck_629_1 : interval genCheck 629 1 = true := by decide +kernel
theorem genCheck_630_1 : interval genCheck 630 1 = true := by decide +kernel
theorem genCheck_629_2 : interval genCheck 629 2 = true := interval_join (a:=1) (b:=1) genCheck_629_1 genCheck_630_1
theorem genCheck_631_1 : interval genCheck 631 1 = true := by decide +kernel
theorem genCheck_632_1 : interval genCheck 632 1 = true := by decide +kernel
theorem genCheck_631_2 : interval genCheck 631 2 = true := interval_join (a:=1) (b:=1) genCheck_631_1 genCheck_632_1
theorem genCheck_629_4 : interval genCheck 629 4 = true := interval_join (a:=2) (b:=2) genCheck_629_2 genCheck_631_2
theorem genCheck_626_7 : interval genCheck 626 7 = true := interval_join (a:=3) (b:=4) genCheck_626_3 genCheck_629_4
theorem genCheck_619_14 : interval genCheck 619 14 = true := interval_join (a:=7) (b:=7) genCheck_619_7 genCheck_626_7
theorem genCheck_606_27 : interval genCheck 606 27 = true := interval_join (a:=13) (b:=14) genCheck_606_13 genCheck_619_14
theorem genCheck_633_1 : interval genCheck 633 1 = true := by decide +kernel
theorem genCheck_634_1 : interval genCheck 634 1 = true := by decide +kernel
theorem genCheck_635_1 : interval genCheck 635 1 = true := by decide +kernel
theorem genCheck_634_2 : interval genCheck 634 2 = true := interval_join (a:=1) (b:=1) genCheck_634_1 genCheck_635_1
theorem genCheck_633_3 : interval genCheck 633 3 = true := interval_join (a:=1) (b:=2) genCheck_633_1 genCheck_634_2
theorem genCheck_636_1 : interval genCheck 636 1 = true := by decide +kernel
theorem genCheck_637_1 : interval genCheck 637 1 = true := by decide +kernel
theorem genCheck_636_2 : interval genCheck 636 2 = true := interval_join (a:=1) (b:=1) genCheck_636_1 genCheck_637_1
theorem genCheck_638_1 : interval genCheck 638 1 = true := by decide +kernel
theorem genCheck_639_1 : interval genCheck 639 1 = true := by decide +kernel
theorem genCheck_638_2 : interval genCheck 638 2 = true := interval_join (a:=1) (b:=1) genCheck_638_1 genCheck_639_1
theorem genCheck_636_4 : interval genCheck 636 4 = true := interval_join (a:=2) (b:=2) genCheck_636_2 genCheck_638_2
theorem genCheck_633_7 : interval genCheck 633 7 = true := interval_join (a:=3) (b:=4) genCheck_633_3 genCheck_636_4
theorem genCheck_640_1 : interval genCheck 640 1 = true := by decide +kernel
theorem genCheck_641_1 : interval genCheck 641 1 = true := by decide +kernel
theorem genCheck_642_1 : interval genCheck 642 1 = true := by decide +kernel
theorem genCheck_641_2 : interval genCheck 641 2 = true := interval_join (a:=1) (b:=1) genCheck_641_1 genCheck_642_1
theorem genCheck_640_3 : interval genCheck 640 3 = true := interval_join (a:=1) (b:=2) genCheck_640_1 genCheck_641_2
theorem genCheck_643_1 : interval genCheck 643 1 = true := by decide +kernel
theorem genCheck_644_1 : interval genCheck 644 1 = true := by decide +kernel
theorem genCheck_643_2 : interval genCheck 643 2 = true := interval_join (a:=1) (b:=1) genCheck_643_1 genCheck_644_1
theorem genCheck_645_1 : interval genCheck 645 1 = true := by decide +kernel
theorem genCheck_646_1 : interval genCheck 646 1 = true := by decide +kernel
theorem genCheck_645_2 : interval genCheck 645 2 = true := interval_join (a:=1) (b:=1) genCheck_645_1 genCheck_646_1
theorem genCheck_643_4 : interval genCheck 643 4 = true := interval_join (a:=2) (b:=2) genCheck_643_2 genCheck_645_2
theorem genCheck_640_7 : interval genCheck 640 7 = true := interval_join (a:=3) (b:=4) genCheck_640_3 genCheck_643_4
theorem genCheck_633_14 : interval genCheck 633 14 = true := interval_join (a:=7) (b:=7) genCheck_633_7 genCheck_640_7
theorem genCheck_647_1 : interval genCheck 647 1 = true := by decide +kernel
theorem genCheck_648_1 : interval genCheck 648 1 = true := by decide +kernel
theorem genCheck_649_1 : interval genCheck 649 1 = true := by decide +kernel
theorem genCheck_648_2 : interval genCheck 648 2 = true := interval_join (a:=1) (b:=1) genCheck_648_1 genCheck_649_1
theorem genCheck_647_3 : interval genCheck 647 3 = true := interval_join (a:=1) (b:=2) genCheck_647_1 genCheck_648_2
theorem genCheck_650_1 : interval genCheck 650 1 = true := by decide +kernel
theorem genCheck_651_1 : interval genCheck 651 1 = true := by decide +kernel
theorem genCheck_650_2 : interval genCheck 650 2 = true := interval_join (a:=1) (b:=1) genCheck_650_1 genCheck_651_1
theorem genCheck_652_1 : interval genCheck 652 1 = true := by decide +kernel
theorem genCheck_653_1 : interval genCheck 653 1 = true := by decide +kernel
theorem genCheck_652_2 : interval genCheck 652 2 = true := interval_join (a:=1) (b:=1) genCheck_652_1 genCheck_653_1
theorem genCheck_650_4 : interval genCheck 650 4 = true := interval_join (a:=2) (b:=2) genCheck_650_2 genCheck_652_2
theorem genCheck_647_7 : interval genCheck 647 7 = true := interval_join (a:=3) (b:=4) genCheck_647_3 genCheck_650_4
theorem genCheck_654_1 : interval genCheck 654 1 = true := by decide +kernel
theorem genCheck_655_1 : interval genCheck 655 1 = true := by decide +kernel
theorem genCheck_656_1 : interval genCheck 656 1 = true := by decide +kernel
theorem genCheck_655_2 : interval genCheck 655 2 = true := interval_join (a:=1) (b:=1) genCheck_655_1 genCheck_656_1
theorem genCheck_654_3 : interval genCheck 654 3 = true := interval_join (a:=1) (b:=2) genCheck_654_1 genCheck_655_2
theorem genCheck_657_1 : interval genCheck 657 1 = true := by decide +kernel
theorem genCheck_658_1 : interval genCheck 658 1 = true := by decide +kernel
theorem genCheck_657_2 : interval genCheck 657 2 = true := interval_join (a:=1) (b:=1) genCheck_657_1 genCheck_658_1
theorem genCheck_659_1 : interval genCheck 659 1 = true := by decide +kernel
theorem genCheck_660_1 : interval genCheck 660 1 = true := by decide +kernel
theorem genCheck_659_2 : interval genCheck 659 2 = true := interval_join (a:=1) (b:=1) genCheck_659_1 genCheck_660_1
theorem genCheck_657_4 : interval genCheck 657 4 = true := interval_join (a:=2) (b:=2) genCheck_657_2 genCheck_659_2
theorem genCheck_654_7 : interval genCheck 654 7 = true := interval_join (a:=3) (b:=4) genCheck_654_3 genCheck_657_4
theorem genCheck_647_14 : interval genCheck 647 14 = true := interval_join (a:=7) (b:=7) genCheck_647_7 genCheck_654_7
theorem genCheck_633_28 : interval genCheck 633 28 = true := interval_join (a:=14) (b:=14) genCheck_633_14 genCheck_647_14
theorem genCheck_606_55 : interval genCheck 606 55 = true := interval_join (a:=27) (b:=28) genCheck_606_27 genCheck_633_28
theorem genCheck_551_110 : interval genCheck 551 110 = true := interval_join (a:=55) (b:=55) genCheck_551_55 genCheck_606_55
theorem genCheck_441_220 : interval genCheck 441 220 = true := interval_join (a:=110) (b:=110) genCheck_441_110 genCheck_551_110
theorem genCheck_661_1 : interval genCheck 661 1 = true := by decide +kernel
theorem genCheck_662_1 : interval genCheck 662 1 = true := by decide +kernel
theorem genCheck_663_1 : interval genCheck 663 1 = true := by decide +kernel
theorem genCheck_662_2 : interval genCheck 662 2 = true := interval_join (a:=1) (b:=1) genCheck_662_1 genCheck_663_1
theorem genCheck_661_3 : interval genCheck 661 3 = true := interval_join (a:=1) (b:=2) genCheck_661_1 genCheck_662_2
theorem genCheck_664_1 : interval genCheck 664 1 = true := by decide +kernel
theorem genCheck_665_1 : interval genCheck 665 1 = true := by decide +kernel
theorem genCheck_666_1 : interval genCheck 666 1 = true := by decide +kernel
theorem genCheck_665_2 : interval genCheck 665 2 = true := interval_join (a:=1) (b:=1) genCheck_665_1 genCheck_666_1
theorem genCheck_664_3 : interval genCheck 664 3 = true := interval_join (a:=1) (b:=2) genCheck_664_1 genCheck_665_2
theorem genCheck_661_6 : interval genCheck 661 6 = true := interval_join (a:=3) (b:=3) genCheck_661_3 genCheck_664_3
theorem genCheck_667_1 : interval genCheck 667 1 = true := by decide +kernel
theorem genCheck_668_1 : interval genCheck 668 1 = true := by decide +kernel
theorem genCheck_669_1 : interval genCheck 669 1 = true := by decide +kernel
theorem genCheck_668_2 : interval genCheck 668 2 = true := interval_join (a:=1) (b:=1) genCheck_668_1 genCheck_669_1
theorem genCheck_667_3 : interval genCheck 667 3 = true := interval_join (a:=1) (b:=2) genCheck_667_1 genCheck_668_2
theorem genCheck_670_1 : interval genCheck 670 1 = true := by decide +kernel
theorem genCheck_671_1 : interval genCheck 671 1 = true := by decide +kernel
theorem genCheck_670_2 : interval genCheck 670 2 = true := interval_join (a:=1) (b:=1) genCheck_670_1 genCheck_671_1
theorem genCheck_672_1 : interval genCheck 672 1 = true := by decide +kernel
theorem genCheck_673_1 : interval genCheck 673 1 = true := by decide +kernel
theorem genCheck_672_2 : interval genCheck 672 2 = true := interval_join (a:=1) (b:=1) genCheck_672_1 genCheck_673_1
theorem genCheck_670_4 : interval genCheck 670 4 = true := interval_join (a:=2) (b:=2) genCheck_670_2 genCheck_672_2
theorem genCheck_667_7 : interval genCheck 667 7 = true := interval_join (a:=3) (b:=4) genCheck_667_3 genCheck_670_4
theorem genCheck_661_13 : interval genCheck 661 13 = true := interval_join (a:=6) (b:=7) genCheck_661_6 genCheck_667_7
theorem genCheck_674_1 : interval genCheck 674 1 = true := by decide +kernel
theorem genCheck_675_1 : interval genCheck 675 1 = true := by decide +kernel
theorem genCheck_676_1 : interval genCheck 676 1 = true := by decide +kernel
theorem genCheck_675_2 : interval genCheck 675 2 = true := interval_join (a:=1) (b:=1) genCheck_675_1 genCheck_676_1
theorem genCheck_674_3 : interval genCheck 674 3 = true := interval_join (a:=1) (b:=2) genCheck_674_1 genCheck_675_2
theorem genCheck_677_1 : interval genCheck 677 1 = true := by decide +kernel
theorem genCheck_678_1 : interval genCheck 678 1 = true := by decide +kernel
theorem genCheck_677_2 : interval genCheck 677 2 = true := interval_join (a:=1) (b:=1) genCheck_677_1 genCheck_678_1
theorem genCheck_679_1 : interval genCheck 679 1 = true := by decide +kernel
theorem genCheck_680_1 : interval genCheck 680 1 = true := by decide +kernel
theorem genCheck_679_2 : interval genCheck 679 2 = true := interval_join (a:=1) (b:=1) genCheck_679_1 genCheck_680_1
theorem genCheck_677_4 : interval genCheck 677 4 = true := interval_join (a:=2) (b:=2) genCheck_677_2 genCheck_679_2
theorem genCheck_674_7 : interval genCheck 674 7 = true := interval_join (a:=3) (b:=4) genCheck_674_3 genCheck_677_4
theorem genCheck_681_1 : interval genCheck 681 1 = true := by decide +kernel
theorem genCheck_682_1 : interval genCheck 682 1 = true := by decide +kernel
theorem genCheck_683_1 : interval genCheck 683 1 = true := by decide +kernel
theorem genCheck_682_2 : interval genCheck 682 2 = true := interval_join (a:=1) (b:=1) genCheck_682_1 genCheck_683_1
theorem genCheck_681_3 : interval genCheck 681 3 = true := interval_join (a:=1) (b:=2) genCheck_681_1 genCheck_682_2
theorem genCheck_684_1 : interval genCheck 684 1 = true := by decide +kernel
theorem genCheck_685_1 : interval genCheck 685 1 = true := by decide +kernel
theorem genCheck_684_2 : interval genCheck 684 2 = true := interval_join (a:=1) (b:=1) genCheck_684_1 genCheck_685_1
theorem genCheck_686_1 : interval genCheck 686 1 = true := by decide +kernel
theorem genCheck_687_1 : interval genCheck 687 1 = true := by decide +kernel
theorem genCheck_686_2 : interval genCheck 686 2 = true := interval_join (a:=1) (b:=1) genCheck_686_1 genCheck_687_1
theorem genCheck_684_4 : interval genCheck 684 4 = true := interval_join (a:=2) (b:=2) genCheck_684_2 genCheck_686_2
theorem genCheck_681_7 : interval genCheck 681 7 = true := interval_join (a:=3) (b:=4) genCheck_681_3 genCheck_684_4
theorem genCheck_674_14 : interval genCheck 674 14 = true := interval_join (a:=7) (b:=7) genCheck_674_7 genCheck_681_7
theorem genCheck_661_27 : interval genCheck 661 27 = true := interval_join (a:=13) (b:=14) genCheck_661_13 genCheck_674_14
theorem genCheck_688_1 : interval genCheck 688 1 = true := by decide +kernel
theorem genCheck_689_1 : interval genCheck 689 1 = true := by decide +kernel
theorem genCheck_690_1 : interval genCheck 690 1 = true := by decide +kernel
theorem genCheck_689_2 : interval genCheck 689 2 = true := interval_join (a:=1) (b:=1) genCheck_689_1 genCheck_690_1
theorem genCheck_688_3 : interval genCheck 688 3 = true := interval_join (a:=1) (b:=2) genCheck_688_1 genCheck_689_2
theorem genCheck_691_1 : interval genCheck 691 1 = true := by decide +kernel
theorem genCheck_692_1 : interval genCheck 692 1 = true := by decide +kernel
theorem genCheck_691_2 : interval genCheck 691 2 = true := interval_join (a:=1) (b:=1) genCheck_691_1 genCheck_692_1
theorem genCheck_693_1 : interval genCheck 693 1 = true := by decide +kernel
theorem genCheck_694_1 : interval genCheck 694 1 = true := by decide +kernel
theorem genCheck_693_2 : interval genCheck 693 2 = true := interval_join (a:=1) (b:=1) genCheck_693_1 genCheck_694_1
theorem genCheck_691_4 : interval genCheck 691 4 = true := interval_join (a:=2) (b:=2) genCheck_691_2 genCheck_693_2
theorem genCheck_688_7 : interval genCheck 688 7 = true := interval_join (a:=3) (b:=4) genCheck_688_3 genCheck_691_4
theorem genCheck_695_1 : interval genCheck 695 1 = true := by decide +kernel
theorem genCheck_696_1 : interval genCheck 696 1 = true := by decide +kernel
theorem genCheck_697_1 : interval genCheck 697 1 = true := by decide +kernel
theorem genCheck_696_2 : interval genCheck 696 2 = true := interval_join (a:=1) (b:=1) genCheck_696_1 genCheck_697_1
theorem genCheck_695_3 : interval genCheck 695 3 = true := interval_join (a:=1) (b:=2) genCheck_695_1 genCheck_696_2
theorem genCheck_698_1 : interval genCheck 698 1 = true := by decide +kernel
theorem genCheck_699_1 : interval genCheck 699 1 = true := by decide +kernel
theorem genCheck_698_2 : interval genCheck 698 2 = true := interval_join (a:=1) (b:=1) genCheck_698_1 genCheck_699_1
theorem genCheck_700_1 : interval genCheck 700 1 = true := by decide +kernel
theorem genCheck_701_1 : interval genCheck 701 1 = true := by decide +kernel
theorem genCheck_700_2 : interval genCheck 700 2 = true := interval_join (a:=1) (b:=1) genCheck_700_1 genCheck_701_1
theorem genCheck_698_4 : interval genCheck 698 4 = true := interval_join (a:=2) (b:=2) genCheck_698_2 genCheck_700_2
theorem genCheck_695_7 : interval genCheck 695 7 = true := interval_join (a:=3) (b:=4) genCheck_695_3 genCheck_698_4
theorem genCheck_688_14 : interval genCheck 688 14 = true := interval_join (a:=7) (b:=7) genCheck_688_7 genCheck_695_7
theorem genCheck_702_1 : interval genCheck 702 1 = true := by decide +kernel
theorem genCheck_703_1 : interval genCheck 703 1 = true := by decide +kernel
theorem genCheck_704_1 : interval genCheck 704 1 = true := by decide +kernel
theorem genCheck_703_2 : interval genCheck 703 2 = true := interval_join (a:=1) (b:=1) genCheck_703_1 genCheck_704_1
theorem genCheck_702_3 : interval genCheck 702 3 = true := interval_join (a:=1) (b:=2) genCheck_702_1 genCheck_703_2
theorem genCheck_705_1 : interval genCheck 705 1 = true := by decide +kernel
theorem genCheck_706_1 : interval genCheck 706 1 = true := by decide +kernel
theorem genCheck_705_2 : interval genCheck 705 2 = true := interval_join (a:=1) (b:=1) genCheck_705_1 genCheck_706_1
theorem genCheck_707_1 : interval genCheck 707 1 = true := by decide +kernel
theorem genCheck_708_1 : interval genCheck 708 1 = true := by decide +kernel
theorem genCheck_707_2 : interval genCheck 707 2 = true := interval_join (a:=1) (b:=1) genCheck_707_1 genCheck_708_1
theorem genCheck_705_4 : interval genCheck 705 4 = true := interval_join (a:=2) (b:=2) genCheck_705_2 genCheck_707_2
theorem genCheck_702_7 : interval genCheck 702 7 = true := interval_join (a:=3) (b:=4) genCheck_702_3 genCheck_705_4
theorem genCheck_709_1 : interval genCheck 709 1 = true := by decide +kernel
theorem genCheck_710_1 : interval genCheck 710 1 = true := by decide +kernel
theorem genCheck_711_1 : interval genCheck 711 1 = true := by decide +kernel
theorem genCheck_710_2 : interval genCheck 710 2 = true := interval_join (a:=1) (b:=1) genCheck_710_1 genCheck_711_1
theorem genCheck_709_3 : interval genCheck 709 3 = true := interval_join (a:=1) (b:=2) genCheck_709_1 genCheck_710_2
theorem genCheck_712_1 : interval genCheck 712 1 = true := by decide +kernel
theorem genCheck_713_1 : interval genCheck 713 1 = true := by decide +kernel
theorem genCheck_712_2 : interval genCheck 712 2 = true := interval_join (a:=1) (b:=1) genCheck_712_1 genCheck_713_1
theorem genCheck_714_1 : interval genCheck 714 1 = true := by decide +kernel
theorem genCheck_715_1 : interval genCheck 715 1 = true := by decide +kernel
theorem genCheck_714_2 : interval genCheck 714 2 = true := interval_join (a:=1) (b:=1) genCheck_714_1 genCheck_715_1
theorem genCheck_712_4 : interval genCheck 712 4 = true := interval_join (a:=2) (b:=2) genCheck_712_2 genCheck_714_2
theorem genCheck_709_7 : interval genCheck 709 7 = true := interval_join (a:=3) (b:=4) genCheck_709_3 genCheck_712_4
theorem genCheck_702_14 : interval genCheck 702 14 = true := interval_join (a:=7) (b:=7) genCheck_702_7 genCheck_709_7
theorem genCheck_688_28 : interval genCheck 688 28 = true := interval_join (a:=14) (b:=14) genCheck_688_14 genCheck_702_14
theorem genCheck_661_55 : interval genCheck 661 55 = true := interval_join (a:=27) (b:=28) genCheck_661_27 genCheck_688_28
theorem genCheck_716_1 : interval genCheck 716 1 = true := by decide +kernel
theorem genCheck_717_1 : interval genCheck 717 1 = true := by decide +kernel
theorem genCheck_718_1 : interval genCheck 718 1 = true := by decide +kernel
theorem genCheck_717_2 : interval genCheck 717 2 = true := interval_join (a:=1) (b:=1) genCheck_717_1 genCheck_718_1
theorem genCheck_716_3 : interval genCheck 716 3 = true := interval_join (a:=1) (b:=2) genCheck_716_1 genCheck_717_2
theorem genCheck_719_1 : interval genCheck 719 1 = true := by decide +kernel
theorem genCheck_720_1 : interval genCheck 720 1 = true := by decide +kernel
theorem genCheck_721_1 : interval genCheck 721 1 = true := by decide +kernel
theorem genCheck_720_2 : interval genCheck 720 2 = true := interval_join (a:=1) (b:=1) genCheck_720_1 genCheck_721_1
theorem genCheck_719_3 : interval genCheck 719 3 = true := interval_join (a:=1) (b:=2) genCheck_719_1 genCheck_720_2
theorem genCheck_716_6 : interval genCheck 716 6 = true := interval_join (a:=3) (b:=3) genCheck_716_3 genCheck_719_3
theorem genCheck_722_1 : interval genCheck 722 1 = true := by decide +kernel
theorem genCheck_723_1 : interval genCheck 723 1 = true := by decide +kernel
theorem genCheck_724_1 : interval genCheck 724 1 = true := by decide +kernel
theorem genCheck_723_2 : interval genCheck 723 2 = true := interval_join (a:=1) (b:=1) genCheck_723_1 genCheck_724_1
theorem genCheck_722_3 : interval genCheck 722 3 = true := interval_join (a:=1) (b:=2) genCheck_722_1 genCheck_723_2
theorem genCheck_725_1 : interval genCheck 725 1 = true := by decide +kernel
theorem genCheck_726_1 : interval genCheck 726 1 = true := by decide +kernel
theorem genCheck_725_2 : interval genCheck 725 2 = true := interval_join (a:=1) (b:=1) genCheck_725_1 genCheck_726_1
theorem genCheck_727_1 : interval genCheck 727 1 = true := by decide +kernel
theorem genCheck_728_1 : interval genCheck 728 1 = true := by decide +kernel
theorem genCheck_727_2 : interval genCheck 727 2 = true := interval_join (a:=1) (b:=1) genCheck_727_1 genCheck_728_1
theorem genCheck_725_4 : interval genCheck 725 4 = true := interval_join (a:=2) (b:=2) genCheck_725_2 genCheck_727_2
theorem genCheck_722_7 : interval genCheck 722 7 = true := interval_join (a:=3) (b:=4) genCheck_722_3 genCheck_725_4
theorem genCheck_716_13 : interval genCheck 716 13 = true := interval_join (a:=6) (b:=7) genCheck_716_6 genCheck_722_7
theorem genCheck_729_1 : interval genCheck 729 1 = true := by decide +kernel
theorem genCheck_730_1 : interval genCheck 730 1 = true := by decide +kernel
theorem genCheck_731_1 : interval genCheck 731 1 = true := by decide +kernel
theorem genCheck_730_2 : interval genCheck 730 2 = true := interval_join (a:=1) (b:=1) genCheck_730_1 genCheck_731_1
theorem genCheck_729_3 : interval genCheck 729 3 = true := interval_join (a:=1) (b:=2) genCheck_729_1 genCheck_730_2
theorem genCheck_732_1 : interval genCheck 732 1 = true := by decide +kernel
theorem genCheck_733_1 : interval genCheck 733 1 = true := by decide +kernel
theorem genCheck_732_2 : interval genCheck 732 2 = true := interval_join (a:=1) (b:=1) genCheck_732_1 genCheck_733_1
theorem genCheck_734_1 : interval genCheck 734 1 = true := by decide +kernel
theorem genCheck_735_1 : interval genCheck 735 1 = true := by decide +kernel
theorem genCheck_734_2 : interval genCheck 734 2 = true := interval_join (a:=1) (b:=1) genCheck_734_1 genCheck_735_1
theorem genCheck_732_4 : interval genCheck 732 4 = true := interval_join (a:=2) (b:=2) genCheck_732_2 genCheck_734_2
theorem genCheck_729_7 : interval genCheck 729 7 = true := interval_join (a:=3) (b:=4) genCheck_729_3 genCheck_732_4
theorem genCheck_736_1 : interval genCheck 736 1 = true := by decide +kernel
theorem genCheck_737_1 : interval genCheck 737 1 = true := by decide +kernel
theorem genCheck_738_1 : interval genCheck 738 1 = true := by decide +kernel
theorem genCheck_737_2 : interval genCheck 737 2 = true := interval_join (a:=1) (b:=1) genCheck_737_1 genCheck_738_1
theorem genCheck_736_3 : interval genCheck 736 3 = true := interval_join (a:=1) (b:=2) genCheck_736_1 genCheck_737_2
theorem genCheck_739_1 : interval genCheck 739 1 = true := by decide +kernel
theorem genCheck_740_1 : interval genCheck 740 1 = true := by decide +kernel
theorem genCheck_739_2 : interval genCheck 739 2 = true := interval_join (a:=1) (b:=1) genCheck_739_1 genCheck_740_1
theorem genCheck_741_1 : interval genCheck 741 1 = true := by decide +kernel
theorem genCheck_742_1 : interval genCheck 742 1 = true := by decide +kernel
theorem genCheck_741_2 : interval genCheck 741 2 = true := interval_join (a:=1) (b:=1) genCheck_741_1 genCheck_742_1
theorem genCheck_739_4 : interval genCheck 739 4 = true := interval_join (a:=2) (b:=2) genCheck_739_2 genCheck_741_2
theorem genCheck_736_7 : interval genCheck 736 7 = true := interval_join (a:=3) (b:=4) genCheck_736_3 genCheck_739_4
theorem genCheck_729_14 : interval genCheck 729 14 = true := interval_join (a:=7) (b:=7) genCheck_729_7 genCheck_736_7
theorem genCheck_716_27 : interval genCheck 716 27 = true := interval_join (a:=13) (b:=14) genCheck_716_13 genCheck_729_14
theorem genCheck_743_1 : interval genCheck 743 1 = true := by decide +kernel
theorem genCheck_744_1 : interval genCheck 744 1 = true := by decide +kernel
theorem genCheck_745_1 : interval genCheck 745 1 = true := by decide +kernel
theorem genCheck_744_2 : interval genCheck 744 2 = true := interval_join (a:=1) (b:=1) genCheck_744_1 genCheck_745_1
theorem genCheck_743_3 : interval genCheck 743 3 = true := interval_join (a:=1) (b:=2) genCheck_743_1 genCheck_744_2
theorem genCheck_746_1 : interval genCheck 746 1 = true := by decide +kernel
theorem genCheck_747_1 : interval genCheck 747 1 = true := by decide +kernel
theorem genCheck_746_2 : interval genCheck 746 2 = true := interval_join (a:=1) (b:=1) genCheck_746_1 genCheck_747_1
theorem genCheck_748_1 : interval genCheck 748 1 = true := by decide +kernel
theorem genCheck_749_1 : interval genCheck 749 1 = true := by decide +kernel
theorem genCheck_748_2 : interval genCheck 748 2 = true := interval_join (a:=1) (b:=1) genCheck_748_1 genCheck_749_1
theorem genCheck_746_4 : interval genCheck 746 4 = true := interval_join (a:=2) (b:=2) genCheck_746_2 genCheck_748_2
theorem genCheck_743_7 : interval genCheck 743 7 = true := interval_join (a:=3) (b:=4) genCheck_743_3 genCheck_746_4
theorem genCheck_750_1 : interval genCheck 750 1 = true := by decide +kernel
theorem genCheck_751_1 : interval genCheck 751 1 = true := by decide +kernel
theorem genCheck_752_1 : interval genCheck 752 1 = true := by decide +kernel
theorem genCheck_751_2 : interval genCheck 751 2 = true := interval_join (a:=1) (b:=1) genCheck_751_1 genCheck_752_1
theorem genCheck_750_3 : interval genCheck 750 3 = true := interval_join (a:=1) (b:=2) genCheck_750_1 genCheck_751_2
theorem genCheck_753_1 : interval genCheck 753 1 = true := by decide +kernel
theorem genCheck_754_1 : interval genCheck 754 1 = true := by decide +kernel
theorem genCheck_753_2 : interval genCheck 753 2 = true := interval_join (a:=1) (b:=1) genCheck_753_1 genCheck_754_1
theorem genCheck_755_1 : interval genCheck 755 1 = true := by decide +kernel
theorem genCheck_756_1 : interval genCheck 756 1 = true := by decide +kernel
theorem genCheck_755_2 : interval genCheck 755 2 = true := interval_join (a:=1) (b:=1) genCheck_755_1 genCheck_756_1
theorem genCheck_753_4 : interval genCheck 753 4 = true := interval_join (a:=2) (b:=2) genCheck_753_2 genCheck_755_2
theorem genCheck_750_7 : interval genCheck 750 7 = true := interval_join (a:=3) (b:=4) genCheck_750_3 genCheck_753_4
theorem genCheck_743_14 : interval genCheck 743 14 = true := interval_join (a:=7) (b:=7) genCheck_743_7 genCheck_750_7
theorem genCheck_757_1 : interval genCheck 757 1 = true := by decide +kernel
theorem genCheck_758_1 : interval genCheck 758 1 = true := by decide +kernel
theorem genCheck_759_1 : interval genCheck 759 1 = true := by decide +kernel
theorem genCheck_758_2 : interval genCheck 758 2 = true := interval_join (a:=1) (b:=1) genCheck_758_1 genCheck_759_1
theorem genCheck_757_3 : interval genCheck 757 3 = true := interval_join (a:=1) (b:=2) genCheck_757_1 genCheck_758_2
theorem genCheck_760_1 : interval genCheck 760 1 = true := by decide +kernel
theorem genCheck_761_1 : interval genCheck 761 1 = true := by decide +kernel
theorem genCheck_760_2 : interval genCheck 760 2 = true := interval_join (a:=1) (b:=1) genCheck_760_1 genCheck_761_1
theorem genCheck_762_1 : interval genCheck 762 1 = true := by decide +kernel
theorem genCheck_763_1 : interval genCheck 763 1 = true := by decide +kernel
theorem genCheck_762_2 : interval genCheck 762 2 = true := interval_join (a:=1) (b:=1) genCheck_762_1 genCheck_763_1
theorem genCheck_760_4 : interval genCheck 760 4 = true := interval_join (a:=2) (b:=2) genCheck_760_2 genCheck_762_2
theorem genCheck_757_7 : interval genCheck 757 7 = true := interval_join (a:=3) (b:=4) genCheck_757_3 genCheck_760_4
theorem genCheck_764_1 : interval genCheck 764 1 = true := by decide +kernel
theorem genCheck_765_1 : interval genCheck 765 1 = true := by decide +kernel
theorem genCheck_766_1 : interval genCheck 766 1 = true := by decide +kernel
theorem genCheck_765_2 : interval genCheck 765 2 = true := interval_join (a:=1) (b:=1) genCheck_765_1 genCheck_766_1
theorem genCheck_764_3 : interval genCheck 764 3 = true := interval_join (a:=1) (b:=2) genCheck_764_1 genCheck_765_2
theorem genCheck_767_1 : interval genCheck 767 1 = true := by decide +kernel
theorem genCheck_768_1 : interval genCheck 768 1 = true := by decide +kernel
theorem genCheck_767_2 : interval genCheck 767 2 = true := interval_join (a:=1) (b:=1) genCheck_767_1 genCheck_768_1
theorem genCheck_769_1 : interval genCheck 769 1 = true := by decide +kernel
theorem genCheck_770_1 : interval genCheck 770 1 = true := by decide +kernel
theorem genCheck_769_2 : interval genCheck 769 2 = true := interval_join (a:=1) (b:=1) genCheck_769_1 genCheck_770_1
theorem genCheck_767_4 : interval genCheck 767 4 = true := interval_join (a:=2) (b:=2) genCheck_767_2 genCheck_769_2
theorem genCheck_764_7 : interval genCheck 764 7 = true := interval_join (a:=3) (b:=4) genCheck_764_3 genCheck_767_4
theorem genCheck_757_14 : interval genCheck 757 14 = true := interval_join (a:=7) (b:=7) genCheck_757_7 genCheck_764_7
theorem genCheck_743_28 : interval genCheck 743 28 = true := interval_join (a:=14) (b:=14) genCheck_743_14 genCheck_757_14
theorem genCheck_716_55 : interval genCheck 716 55 = true := interval_join (a:=27) (b:=28) genCheck_716_27 genCheck_743_28
theorem genCheck_661_110 : interval genCheck 661 110 = true := interval_join (a:=55) (b:=55) genCheck_661_55 genCheck_716_55
theorem genCheck_771_1 : interval genCheck 771 1 = true := by decide +kernel
theorem genCheck_772_1 : interval genCheck 772 1 = true := by decide +kernel
theorem genCheck_773_1 : interval genCheck 773 1 = true := by decide +kernel
theorem genCheck_772_2 : interval genCheck 772 2 = true := interval_join (a:=1) (b:=1) genCheck_772_1 genCheck_773_1
theorem genCheck_771_3 : interval genCheck 771 3 = true := interval_join (a:=1) (b:=2) genCheck_771_1 genCheck_772_2
theorem genCheck_774_1 : interval genCheck 774 1 = true := by decide +kernel
theorem genCheck_775_1 : interval genCheck 775 1 = true := by decide +kernel
theorem genCheck_776_1 : interval genCheck 776 1 = true := by decide +kernel
theorem genCheck_775_2 : interval genCheck 775 2 = true := interval_join (a:=1) (b:=1) genCheck_775_1 genCheck_776_1
theorem genCheck_774_3 : interval genCheck 774 3 = true := interval_join (a:=1) (b:=2) genCheck_774_1 genCheck_775_2
theorem genCheck_771_6 : interval genCheck 771 6 = true := interval_join (a:=3) (b:=3) genCheck_771_3 genCheck_774_3
theorem genCheck_777_1 : interval genCheck 777 1 = true := by decide +kernel
theorem genCheck_778_1 : interval genCheck 778 1 = true := by decide +kernel
theorem genCheck_779_1 : interval genCheck 779 1 = true := by decide +kernel
theorem genCheck_778_2 : interval genCheck 778 2 = true := interval_join (a:=1) (b:=1) genCheck_778_1 genCheck_779_1
theorem genCheck_777_3 : interval genCheck 777 3 = true := interval_join (a:=1) (b:=2) genCheck_777_1 genCheck_778_2
theorem genCheck_780_1 : interval genCheck 780 1 = true := by decide +kernel
theorem genCheck_781_1 : interval genCheck 781 1 = true := by decide +kernel
theorem genCheck_780_2 : interval genCheck 780 2 = true := interval_join (a:=1) (b:=1) genCheck_780_1 genCheck_781_1
theorem genCheck_782_1 : interval genCheck 782 1 = true := by decide +kernel
theorem genCheck_783_1 : interval genCheck 783 1 = true := by decide +kernel
theorem genCheck_782_2 : interval genCheck 782 2 = true := interval_join (a:=1) (b:=1) genCheck_782_1 genCheck_783_1
theorem genCheck_780_4 : interval genCheck 780 4 = true := interval_join (a:=2) (b:=2) genCheck_780_2 genCheck_782_2
theorem genCheck_777_7 : interval genCheck 777 7 = true := interval_join (a:=3) (b:=4) genCheck_777_3 genCheck_780_4
theorem genCheck_771_13 : interval genCheck 771 13 = true := interval_join (a:=6) (b:=7) genCheck_771_6 genCheck_777_7
theorem genCheck_784_1 : interval genCheck 784 1 = true := by decide +kernel
theorem genCheck_785_1 : interval genCheck 785 1 = true := by decide +kernel
theorem genCheck_786_1 : interval genCheck 786 1 = true := by decide +kernel
theorem genCheck_785_2 : interval genCheck 785 2 = true := interval_join (a:=1) (b:=1) genCheck_785_1 genCheck_786_1
theorem genCheck_784_3 : interval genCheck 784 3 = true := interval_join (a:=1) (b:=2) genCheck_784_1 genCheck_785_2
theorem genCheck_787_1 : interval genCheck 787 1 = true := by decide +kernel
theorem genCheck_788_1 : interval genCheck 788 1 = true := by decide +kernel
theorem genCheck_787_2 : interval genCheck 787 2 = true := interval_join (a:=1) (b:=1) genCheck_787_1 genCheck_788_1
theorem genCheck_789_1 : interval genCheck 789 1 = true := by decide +kernel
theorem genCheck_790_1 : interval genCheck 790 1 = true := by decide +kernel
theorem genCheck_789_2 : interval genCheck 789 2 = true := interval_join (a:=1) (b:=1) genCheck_789_1 genCheck_790_1
theorem genCheck_787_4 : interval genCheck 787 4 = true := interval_join (a:=2) (b:=2) genCheck_787_2 genCheck_789_2
theorem genCheck_784_7 : interval genCheck 784 7 = true := interval_join (a:=3) (b:=4) genCheck_784_3 genCheck_787_4
theorem genCheck_791_1 : interval genCheck 791 1 = true := by decide +kernel
theorem genCheck_792_1 : interval genCheck 792 1 = true := by decide +kernel
theorem genCheck_793_1 : interval genCheck 793 1 = true := by decide +kernel
theorem genCheck_792_2 : interval genCheck 792 2 = true := interval_join (a:=1) (b:=1) genCheck_792_1 genCheck_793_1
theorem genCheck_791_3 : interval genCheck 791 3 = true := interval_join (a:=1) (b:=2) genCheck_791_1 genCheck_792_2
theorem genCheck_794_1 : interval genCheck 794 1 = true := by decide +kernel
theorem genCheck_795_1 : interval genCheck 795 1 = true := by decide +kernel
theorem genCheck_794_2 : interval genCheck 794 2 = true := interval_join (a:=1) (b:=1) genCheck_794_1 genCheck_795_1
theorem genCheck_796_1 : interval genCheck 796 1 = true := by decide +kernel
theorem genCheck_797_1 : interval genCheck 797 1 = true := by decide +kernel
theorem genCheck_796_2 : interval genCheck 796 2 = true := interval_join (a:=1) (b:=1) genCheck_796_1 genCheck_797_1
theorem genCheck_794_4 : interval genCheck 794 4 = true := interval_join (a:=2) (b:=2) genCheck_794_2 genCheck_796_2
theorem genCheck_791_7 : interval genCheck 791 7 = true := interval_join (a:=3) (b:=4) genCheck_791_3 genCheck_794_4
theorem genCheck_784_14 : interval genCheck 784 14 = true := interval_join (a:=7) (b:=7) genCheck_784_7 genCheck_791_7
theorem genCheck_771_27 : interval genCheck 771 27 = true := interval_join (a:=13) (b:=14) genCheck_771_13 genCheck_784_14
theorem genCheck_798_1 : interval genCheck 798 1 = true := by decide +kernel
theorem genCheck_799_1 : interval genCheck 799 1 = true := by decide +kernel
theorem genCheck_800_1 : interval genCheck 800 1 = true := by decide +kernel
theorem genCheck_799_2 : interval genCheck 799 2 = true := interval_join (a:=1) (b:=1) genCheck_799_1 genCheck_800_1
theorem genCheck_798_3 : interval genCheck 798 3 = true := interval_join (a:=1) (b:=2) genCheck_798_1 genCheck_799_2
theorem genCheck_801_1 : interval genCheck 801 1 = true := by decide +kernel
theorem genCheck_802_1 : interval genCheck 802 1 = true := by decide +kernel
theorem genCheck_801_2 : interval genCheck 801 2 = true := interval_join (a:=1) (b:=1) genCheck_801_1 genCheck_802_1
theorem genCheck_803_1 : interval genCheck 803 1 = true := by decide +kernel
theorem genCheck_804_1 : interval genCheck 804 1 = true := by decide +kernel
theorem genCheck_803_2 : interval genCheck 803 2 = true := interval_join (a:=1) (b:=1) genCheck_803_1 genCheck_804_1
theorem genCheck_801_4 : interval genCheck 801 4 = true := interval_join (a:=2) (b:=2) genCheck_801_2 genCheck_803_2
theorem genCheck_798_7 : interval genCheck 798 7 = true := interval_join (a:=3) (b:=4) genCheck_798_3 genCheck_801_4
theorem genCheck_805_1 : interval genCheck 805 1 = true := by decide +kernel
theorem genCheck_806_1 : interval genCheck 806 1 = true := by decide +kernel
theorem genCheck_807_1 : interval genCheck 807 1 = true := by decide +kernel
theorem genCheck_806_2 : interval genCheck 806 2 = true := interval_join (a:=1) (b:=1) genCheck_806_1 genCheck_807_1
theorem genCheck_805_3 : interval genCheck 805 3 = true := interval_join (a:=1) (b:=2) genCheck_805_1 genCheck_806_2
theorem genCheck_808_1 : interval genCheck 808 1 = true := by decide +kernel
theorem genCheck_809_1 : interval genCheck 809 1 = true := by decide +kernel
theorem genCheck_808_2 : interval genCheck 808 2 = true := interval_join (a:=1) (b:=1) genCheck_808_1 genCheck_809_1
theorem genCheck_810_1 : interval genCheck 810 1 = true := by decide +kernel
theorem genCheck_811_1 : interval genCheck 811 1 = true := by decide +kernel
theorem genCheck_810_2 : interval genCheck 810 2 = true := interval_join (a:=1) (b:=1) genCheck_810_1 genCheck_811_1
theorem genCheck_808_4 : interval genCheck 808 4 = true := interval_join (a:=2) (b:=2) genCheck_808_2 genCheck_810_2
theorem genCheck_805_7 : interval genCheck 805 7 = true := interval_join (a:=3) (b:=4) genCheck_805_3 genCheck_808_4
theorem genCheck_798_14 : interval genCheck 798 14 = true := interval_join (a:=7) (b:=7) genCheck_798_7 genCheck_805_7
theorem genCheck_812_1 : interval genCheck 812 1 = true := by decide +kernel
theorem genCheck_813_1 : interval genCheck 813 1 = true := by decide +kernel
theorem genCheck_814_1 : interval genCheck 814 1 = true := by decide +kernel
theorem genCheck_813_2 : interval genCheck 813 2 = true := interval_join (a:=1) (b:=1) genCheck_813_1 genCheck_814_1
theorem genCheck_812_3 : interval genCheck 812 3 = true := interval_join (a:=1) (b:=2) genCheck_812_1 genCheck_813_2
theorem genCheck_815_1 : interval genCheck 815 1 = true := by decide +kernel
theorem genCheck_816_1 : interval genCheck 816 1 = true := by decide +kernel
theorem genCheck_815_2 : interval genCheck 815 2 = true := interval_join (a:=1) (b:=1) genCheck_815_1 genCheck_816_1
theorem genCheck_817_1 : interval genCheck 817 1 = true := by decide +kernel
theorem genCheck_818_1 : interval genCheck 818 1 = true := by decide +kernel
theorem genCheck_817_2 : interval genCheck 817 2 = true := interval_join (a:=1) (b:=1) genCheck_817_1 genCheck_818_1
theorem genCheck_815_4 : interval genCheck 815 4 = true := interval_join (a:=2) (b:=2) genCheck_815_2 genCheck_817_2
theorem genCheck_812_7 : interval genCheck 812 7 = true := interval_join (a:=3) (b:=4) genCheck_812_3 genCheck_815_4
theorem genCheck_819_1 : interval genCheck 819 1 = true := by decide +kernel
theorem genCheck_820_1 : interval genCheck 820 1 = true := by decide +kernel
theorem genCheck_821_1 : interval genCheck 821 1 = true := by decide +kernel
theorem genCheck_820_2 : interval genCheck 820 2 = true := interval_join (a:=1) (b:=1) genCheck_820_1 genCheck_821_1
theorem genCheck_819_3 : interval genCheck 819 3 = true := interval_join (a:=1) (b:=2) genCheck_819_1 genCheck_820_2
theorem genCheck_822_1 : interval genCheck 822 1 = true := by decide +kernel
theorem genCheck_823_1 : interval genCheck 823 1 = true := by decide +kernel
theorem genCheck_822_2 : interval genCheck 822 2 = true := interval_join (a:=1) (b:=1) genCheck_822_1 genCheck_823_1
theorem genCheck_824_1 : interval genCheck 824 1 = true := by decide +kernel
theorem genCheck_825_1 : interval genCheck 825 1 = true := by decide +kernel
theorem genCheck_824_2 : interval genCheck 824 2 = true := interval_join (a:=1) (b:=1) genCheck_824_1 genCheck_825_1
theorem genCheck_822_4 : interval genCheck 822 4 = true := interval_join (a:=2) (b:=2) genCheck_822_2 genCheck_824_2
theorem genCheck_819_7 : interval genCheck 819 7 = true := interval_join (a:=3) (b:=4) genCheck_819_3 genCheck_822_4
theorem genCheck_812_14 : interval genCheck 812 14 = true := interval_join (a:=7) (b:=7) genCheck_812_7 genCheck_819_7
theorem genCheck_798_28 : interval genCheck 798 28 = true := interval_join (a:=14) (b:=14) genCheck_798_14 genCheck_812_14
theorem genCheck_771_55 : interval genCheck 771 55 = true := interval_join (a:=27) (b:=28) genCheck_771_27 genCheck_798_28
theorem genCheck_826_1 : interval genCheck 826 1 = true := by decide +kernel
theorem genCheck_827_1 : interval genCheck 827 1 = true := by decide +kernel
theorem genCheck_828_1 : interval genCheck 828 1 = true := by decide +kernel
theorem genCheck_827_2 : interval genCheck 827 2 = true := interval_join (a:=1) (b:=1) genCheck_827_1 genCheck_828_1
theorem genCheck_826_3 : interval genCheck 826 3 = true := interval_join (a:=1) (b:=2) genCheck_826_1 genCheck_827_2
theorem genCheck_829_1 : interval genCheck 829 1 = true := by decide +kernel
theorem genCheck_830_1 : interval genCheck 830 1 = true := by decide +kernel
theorem genCheck_829_2 : interval genCheck 829 2 = true := interval_join (a:=1) (b:=1) genCheck_829_1 genCheck_830_1
theorem genCheck_831_1 : interval genCheck 831 1 = true := by decide +kernel
theorem genCheck_832_1 : interval genCheck 832 1 = true := by decide +kernel
theorem genCheck_831_2 : interval genCheck 831 2 = true := interval_join (a:=1) (b:=1) genCheck_831_1 genCheck_832_1
theorem genCheck_829_4 : interval genCheck 829 4 = true := interval_join (a:=2) (b:=2) genCheck_829_2 genCheck_831_2
theorem genCheck_826_7 : interval genCheck 826 7 = true := interval_join (a:=3) (b:=4) genCheck_826_3 genCheck_829_4
theorem genCheck_833_1 : interval genCheck 833 1 = true := by decide +kernel
theorem genCheck_834_1 : interval genCheck 834 1 = true := by decide +kernel
theorem genCheck_835_1 : interval genCheck 835 1 = true := by decide +kernel
theorem genCheck_834_2 : interval genCheck 834 2 = true := interval_join (a:=1) (b:=1) genCheck_834_1 genCheck_835_1
theorem genCheck_833_3 : interval genCheck 833 3 = true := interval_join (a:=1) (b:=2) genCheck_833_1 genCheck_834_2
theorem genCheck_836_1 : interval genCheck 836 1 = true := by decide +kernel
theorem genCheck_837_1 : interval genCheck 837 1 = true := by decide +kernel
theorem genCheck_836_2 : interval genCheck 836 2 = true := interval_join (a:=1) (b:=1) genCheck_836_1 genCheck_837_1
theorem genCheck_838_1 : interval genCheck 838 1 = true := by decide +kernel
theorem genCheck_839_1 : interval genCheck 839 1 = true := by decide +kernel
theorem genCheck_838_2 : interval genCheck 838 2 = true := interval_join (a:=1) (b:=1) genCheck_838_1 genCheck_839_1
theorem genCheck_836_4 : interval genCheck 836 4 = true := interval_join (a:=2) (b:=2) genCheck_836_2 genCheck_838_2
theorem genCheck_833_7 : interval genCheck 833 7 = true := interval_join (a:=3) (b:=4) genCheck_833_3 genCheck_836_4
theorem genCheck_826_14 : interval genCheck 826 14 = true := interval_join (a:=7) (b:=7) genCheck_826_7 genCheck_833_7
theorem genCheck_840_1 : interval genCheck 840 1 = true := by decide +kernel
theorem genCheck_841_1 : interval genCheck 841 1 = true := by decide +kernel
theorem genCheck_842_1 : interval genCheck 842 1 = true := by decide +kernel
theorem genCheck_841_2 : interval genCheck 841 2 = true := interval_join (a:=1) (b:=1) genCheck_841_1 genCheck_842_1
theorem genCheck_840_3 : interval genCheck 840 3 = true := interval_join (a:=1) (b:=2) genCheck_840_1 genCheck_841_2
theorem genCheck_843_1 : interval genCheck 843 1 = true := by decide +kernel
theorem genCheck_844_1 : interval genCheck 844 1 = true := by decide +kernel
theorem genCheck_843_2 : interval genCheck 843 2 = true := interval_join (a:=1) (b:=1) genCheck_843_1 genCheck_844_1
theorem genCheck_845_1 : interval genCheck 845 1 = true := by decide +kernel
theorem genCheck_846_1 : interval genCheck 846 1 = true := by decide +kernel
theorem genCheck_845_2 : interval genCheck 845 2 = true := interval_join (a:=1) (b:=1) genCheck_845_1 genCheck_846_1
theorem genCheck_843_4 : interval genCheck 843 4 = true := interval_join (a:=2) (b:=2) genCheck_843_2 genCheck_845_2
theorem genCheck_840_7 : interval genCheck 840 7 = true := interval_join (a:=3) (b:=4) genCheck_840_3 genCheck_843_4
theorem genCheck_847_1 : interval genCheck 847 1 = true := by decide +kernel
theorem genCheck_848_1 : interval genCheck 848 1 = true := by decide +kernel
theorem genCheck_849_1 : interval genCheck 849 1 = true := by decide +kernel
theorem genCheck_848_2 : interval genCheck 848 2 = true := interval_join (a:=1) (b:=1) genCheck_848_1 genCheck_849_1
theorem genCheck_847_3 : interval genCheck 847 3 = true := interval_join (a:=1) (b:=2) genCheck_847_1 genCheck_848_2
theorem genCheck_850_1 : interval genCheck 850 1 = true := by decide +kernel
theorem genCheck_851_1 : interval genCheck 851 1 = true := by decide +kernel
theorem genCheck_850_2 : interval genCheck 850 2 = true := interval_join (a:=1) (b:=1) genCheck_850_1 genCheck_851_1
theorem genCheck_852_1 : interval genCheck 852 1 = true := by decide +kernel
theorem genCheck_853_1 : interval genCheck 853 1 = true := by decide +kernel
theorem genCheck_852_2 : interval genCheck 852 2 = true := interval_join (a:=1) (b:=1) genCheck_852_1 genCheck_853_1
theorem genCheck_850_4 : interval genCheck 850 4 = true := interval_join (a:=2) (b:=2) genCheck_850_2 genCheck_852_2
theorem genCheck_847_7 : interval genCheck 847 7 = true := interval_join (a:=3) (b:=4) genCheck_847_3 genCheck_850_4
theorem genCheck_840_14 : interval genCheck 840 14 = true := interval_join (a:=7) (b:=7) genCheck_840_7 genCheck_847_7
theorem genCheck_826_28 : interval genCheck 826 28 = true := interval_join (a:=14) (b:=14) genCheck_826_14 genCheck_840_14
theorem genCheck_854_1 : interval genCheck 854 1 = true := by decide +kernel
theorem genCheck_855_1 : interval genCheck 855 1 = true := by decide +kernel
theorem genCheck_856_1 : interval genCheck 856 1 = true := by decide +kernel
theorem genCheck_855_2 : interval genCheck 855 2 = true := interval_join (a:=1) (b:=1) genCheck_855_1 genCheck_856_1
theorem genCheck_854_3 : interval genCheck 854 3 = true := interval_join (a:=1) (b:=2) genCheck_854_1 genCheck_855_2
theorem genCheck_857_1 : interval genCheck 857 1 = true := by decide +kernel
theorem genCheck_858_1 : interval genCheck 858 1 = true := by decide +kernel
theorem genCheck_857_2 : interval genCheck 857 2 = true := interval_join (a:=1) (b:=1) genCheck_857_1 genCheck_858_1
theorem genCheck_859_1 : interval genCheck 859 1 = true := by decide +kernel
theorem genCheck_860_1 : interval genCheck 860 1 = true := by decide +kernel
theorem genCheck_859_2 : interval genCheck 859 2 = true := interval_join (a:=1) (b:=1) genCheck_859_1 genCheck_860_1
theorem genCheck_857_4 : interval genCheck 857 4 = true := interval_join (a:=2) (b:=2) genCheck_857_2 genCheck_859_2
theorem genCheck_854_7 : interval genCheck 854 7 = true := interval_join (a:=3) (b:=4) genCheck_854_3 genCheck_857_4
theorem genCheck_861_1 : interval genCheck 861 1 = true := by decide +kernel
theorem genCheck_862_1 : interval genCheck 862 1 = true := by decide +kernel
theorem genCheck_863_1 : interval genCheck 863 1 = true := by decide +kernel
theorem genCheck_862_2 : interval genCheck 862 2 = true := interval_join (a:=1) (b:=1) genCheck_862_1 genCheck_863_1
theorem genCheck_861_3 : interval genCheck 861 3 = true := interval_join (a:=1) (b:=2) genCheck_861_1 genCheck_862_2
theorem genCheck_864_1 : interval genCheck 864 1 = true := by decide +kernel
theorem genCheck_865_1 : interval genCheck 865 1 = true := by decide +kernel
theorem genCheck_864_2 : interval genCheck 864 2 = true := interval_join (a:=1) (b:=1) genCheck_864_1 genCheck_865_1
theorem genCheck_866_1 : interval genCheck 866 1 = true := by decide +kernel
theorem genCheck_867_1 : interval genCheck 867 1 = true := by decide +kernel
theorem genCheck_866_2 : interval genCheck 866 2 = true := interval_join (a:=1) (b:=1) genCheck_866_1 genCheck_867_1
theorem genCheck_864_4 : interval genCheck 864 4 = true := interval_join (a:=2) (b:=2) genCheck_864_2 genCheck_866_2
theorem genCheck_861_7 : interval genCheck 861 7 = true := interval_join (a:=3) (b:=4) genCheck_861_3 genCheck_864_4
theorem genCheck_854_14 : interval genCheck 854 14 = true := interval_join (a:=7) (b:=7) genCheck_854_7 genCheck_861_7
theorem genCheck_868_1 : interval genCheck 868 1 = true := by decide +kernel
theorem genCheck_869_1 : interval genCheck 869 1 = true := by decide +kernel
theorem genCheck_870_1 : interval genCheck 870 1 = true := by decide +kernel
theorem genCheck_869_2 : interval genCheck 869 2 = true := interval_join (a:=1) (b:=1) genCheck_869_1 genCheck_870_1
theorem genCheck_868_3 : interval genCheck 868 3 = true := interval_join (a:=1) (b:=2) genCheck_868_1 genCheck_869_2
theorem genCheck_871_1 : interval genCheck 871 1 = true := by decide +kernel
theorem genCheck_872_1 : interval genCheck 872 1 = true := by decide +kernel
theorem genCheck_871_2 : interval genCheck 871 2 = true := interval_join (a:=1) (b:=1) genCheck_871_1 genCheck_872_1
theorem genCheck_873_1 : interval genCheck 873 1 = true := by decide +kernel
theorem genCheck_874_1 : interval genCheck 874 1 = true := by decide +kernel
theorem genCheck_873_2 : interval genCheck 873 2 = true := interval_join (a:=1) (b:=1) genCheck_873_1 genCheck_874_1
theorem genCheck_871_4 : interval genCheck 871 4 = true := interval_join (a:=2) (b:=2) genCheck_871_2 genCheck_873_2
theorem genCheck_868_7 : interval genCheck 868 7 = true := interval_join (a:=3) (b:=4) genCheck_868_3 genCheck_871_4
theorem genCheck_875_1 : interval genCheck 875 1 = true := by decide +kernel
theorem genCheck_876_1 : interval genCheck 876 1 = true := by decide +kernel
theorem genCheck_877_1 : interval genCheck 877 1 = true := by decide +kernel
theorem genCheck_876_2 : interval genCheck 876 2 = true := interval_join (a:=1) (b:=1) genCheck_876_1 genCheck_877_1
theorem genCheck_875_3 : interval genCheck 875 3 = true := interval_join (a:=1) (b:=2) genCheck_875_1 genCheck_876_2
theorem genCheck_878_1 : interval genCheck 878 1 = true := by decide +kernel
theorem genCheck_879_1 : interval genCheck 879 1 = true := by decide +kernel
theorem genCheck_878_2 : interval genCheck 878 2 = true := interval_join (a:=1) (b:=1) genCheck_878_1 genCheck_879_1
theorem genCheck_880_1 : interval genCheck 880 1 = true := by decide +kernel
theorem genCheck_881_1 : interval genCheck 881 1 = true := by decide +kernel
theorem genCheck_880_2 : interval genCheck 880 2 = true := interval_join (a:=1) (b:=1) genCheck_880_1 genCheck_881_1
theorem genCheck_878_4 : interval genCheck 878 4 = true := interval_join (a:=2) (b:=2) genCheck_878_2 genCheck_880_2
theorem genCheck_875_7 : interval genCheck 875 7 = true := interval_join (a:=3) (b:=4) genCheck_875_3 genCheck_878_4
theorem genCheck_868_14 : interval genCheck 868 14 = true := interval_join (a:=7) (b:=7) genCheck_868_7 genCheck_875_7
theorem genCheck_854_28 : interval genCheck 854 28 = true := interval_join (a:=14) (b:=14) genCheck_854_14 genCheck_868_14
theorem genCheck_826_56 : interval genCheck 826 56 = true := interval_join (a:=28) (b:=28) genCheck_826_28 genCheck_854_28
theorem genCheck_771_111 : interval genCheck 771 111 = true := interval_join (a:=55) (b:=56) genCheck_771_55 genCheck_826_56
theorem genCheck_661_221 : interval genCheck 661 221 = true := interval_join (a:=110) (b:=111) genCheck_661_110 genCheck_771_111
theorem genCheck_441_441 : interval genCheck 441 441 = true := interval_join (a:=220) (b:=221) genCheck_441_220 genCheck_661_221
end Folkman.Mode
