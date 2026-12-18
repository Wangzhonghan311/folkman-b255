module
public import Wave
public section
namespace Folkman.Bridge
set_option maxHeartbeats 10000000
set_option maxRecDepth 6000
theorem waveOK_392_1 : interval waveOK 392 1 = true := by decide +kernel
theorem waveOK_393_2 : interval waveOK 393 2 = true := by decide +kernel
theorem waveOK_392_3 : interval waveOK 392 3 = true := interval_join (a:=1) (b:=2) waveOK_392_1 waveOK_393_2
theorem waveOK_395_1 : interval waveOK 395 1 = true := by decide +kernel
theorem waveOK_396_2 : interval waveOK 396 2 = true := by decide +kernel
theorem waveOK_395_3 : interval waveOK 395 3 = true := interval_join (a:=1) (b:=2) waveOK_395_1 waveOK_396_2
theorem waveOK_392_6 : interval waveOK 392 6 = true := interval_join (a:=3) (b:=3) waveOK_392_3 waveOK_395_3
theorem waveOK_398_1 : interval waveOK 398 1 = true := by decide +kernel
theorem waveOK_399_2 : interval waveOK 399 2 = true := by decide +kernel
theorem waveOK_398_3 : interval waveOK 398 3 = true := interval_join (a:=1) (b:=2) waveOK_398_1 waveOK_399_2
theorem waveOK_401_1 : interval waveOK 401 1 = true := by decide +kernel
theorem waveOK_402_2 : interval waveOK 402 2 = true := by decide +kernel
theorem waveOK_401_3 : interval waveOK 401 3 = true := interval_join (a:=1) (b:=2) waveOK_401_1 waveOK_402_2
theorem waveOK_398_6 : interval waveOK 398 6 = true := interval_join (a:=3) (b:=3) waveOK_398_3 waveOK_401_3
theorem waveOK_392_12 : interval waveOK 392 12 = true := interval_join (a:=6) (b:=6) waveOK_392_6 waveOK_398_6
theorem waveOK_404_1 : interval waveOK 404 1 = true := by decide +kernel
theorem waveOK_405_2 : interval waveOK 405 2 = true := by decide +kernel
theorem waveOK_404_3 : interval waveOK 404 3 = true := interval_join (a:=1) (b:=2) waveOK_404_1 waveOK_405_2
theorem waveOK_407_1 : interval waveOK 407 1 = true := by decide +kernel
theorem waveOK_408_2 : interval waveOK 408 2 = true := by decide +kernel
theorem waveOK_407_3 : interval waveOK 407 3 = true := interval_join (a:=1) (b:=2) waveOK_407_1 waveOK_408_2
theorem waveOK_404_6 : interval waveOK 404 6 = true := interval_join (a:=3) (b:=3) waveOK_404_3 waveOK_407_3
theorem waveOK_410_1 : interval waveOK 410 1 = true := by decide +kernel
theorem waveOK_411_2 : interval waveOK 411 2 = true := by decide +kernel
theorem waveOK_410_3 : interval waveOK 410 3 = true := interval_join (a:=1) (b:=2) waveOK_410_1 waveOK_411_2
theorem waveOK_413_1 : interval waveOK 413 1 = true := by decide +kernel
theorem waveOK_414_2 : interval waveOK 414 2 = true := by decide +kernel
theorem waveOK_413_3 : interval waveOK 413 3 = true := interval_join (a:=1) (b:=2) waveOK_413_1 waveOK_414_2
theorem waveOK_410_6 : interval waveOK 410 6 = true := interval_join (a:=3) (b:=3) waveOK_410_3 waveOK_413_3
theorem waveOK_404_12 : interval waveOK 404 12 = true := interval_join (a:=6) (b:=6) waveOK_404_6 waveOK_410_6
theorem waveOK_392_24 : interval waveOK 392 24 = true := interval_join (a:=12) (b:=12) waveOK_392_12 waveOK_404_12
theorem waveOK_416_1 : interval waveOK 416 1 = true := by decide +kernel
theorem waveOK_417_2 : interval waveOK 417 2 = true := by decide +kernel
theorem waveOK_416_3 : interval waveOK 416 3 = true := interval_join (a:=1) (b:=2) waveOK_416_1 waveOK_417_2
theorem waveOK_419_1 : interval waveOK 419 1 = true := by decide +kernel
theorem waveOK_420_2 : interval waveOK 420 2 = true := by decide +kernel
theorem waveOK_419_3 : interval waveOK 419 3 = true := interval_join (a:=1) (b:=2) waveOK_419_1 waveOK_420_2
theorem waveOK_416_6 : interval waveOK 416 6 = true := interval_join (a:=3) (b:=3) waveOK_416_3 waveOK_419_3
theorem waveOK_422_1 : interval waveOK 422 1 = true := by decide +kernel
theorem waveOK_423_2 : interval waveOK 423 2 = true := by decide +kernel
theorem waveOK_422_3 : interval waveOK 422 3 = true := interval_join (a:=1) (b:=2) waveOK_422_1 waveOK_423_2
theorem waveOK_425_1 : interval waveOK 425 1 = true := by decide +kernel
theorem waveOK_426_2 : interval waveOK 426 2 = true := by decide +kernel
theorem waveOK_425_3 : interval waveOK 425 3 = true := interval_join (a:=1) (b:=2) waveOK_425_1 waveOK_426_2
theorem waveOK_422_6 : interval waveOK 422 6 = true := interval_join (a:=3) (b:=3) waveOK_422_3 waveOK_425_3
theorem waveOK_416_12 : interval waveOK 416 12 = true := interval_join (a:=6) (b:=6) waveOK_416_6 waveOK_422_6
theorem waveOK_428_1 : interval waveOK 428 1 = true := by decide +kernel
theorem waveOK_429_2 : interval waveOK 429 2 = true := by decide +kernel
theorem waveOK_428_3 : interval waveOK 428 3 = true := interval_join (a:=1) (b:=2) waveOK_428_1 waveOK_429_2
theorem waveOK_431_1 : interval waveOK 431 1 = true := by decide +kernel
theorem waveOK_432_2 : interval waveOK 432 2 = true := by decide +kernel
theorem waveOK_431_3 : interval waveOK 431 3 = true := interval_join (a:=1) (b:=2) waveOK_431_1 waveOK_432_2
theorem waveOK_428_6 : interval waveOK 428 6 = true := interval_join (a:=3) (b:=3) waveOK_428_3 waveOK_431_3
theorem waveOK_434_1 : interval waveOK 434 1 = true := by decide +kernel
theorem waveOK_435_2 : interval waveOK 435 2 = true := by decide +kernel
theorem waveOK_434_3 : interval waveOK 434 3 = true := interval_join (a:=1) (b:=2) waveOK_434_1 waveOK_435_2
theorem waveOK_437_2 : interval waveOK 437 2 = true := by decide +kernel
theorem waveOK_439_2 : interval waveOK 439 2 = true := by decide +kernel
theorem waveOK_437_4 : interval waveOK 437 4 = true := interval_join (a:=2) (b:=2) waveOK_437_2 waveOK_439_2
theorem waveOK_434_7 : interval waveOK 434 7 = true := interval_join (a:=3) (b:=4) waveOK_434_3 waveOK_437_4
theorem waveOK_428_13 : interval waveOK 428 13 = true := interval_join (a:=6) (b:=7) waveOK_428_6 waveOK_434_7
theorem waveOK_416_25 : interval waveOK 416 25 = true := interval_join (a:=12) (b:=13) waveOK_416_12 waveOK_428_13
theorem waveOK_392_49 : interval waveOK 392 49 = true := interval_join (a:=24) (b:=25) waveOK_392_24 waveOK_416_25
theorem waveOK_441_1 : interval waveOK 441 1 = true := by decide +kernel
theorem waveOK_442_2 : interval waveOK 442 2 = true := by decide +kernel
theorem waveOK_441_3 : interval waveOK 441 3 = true := interval_join (a:=1) (b:=2) waveOK_441_1 waveOK_442_2
theorem waveOK_444_1 : interval waveOK 444 1 = true := by decide +kernel
theorem waveOK_445_2 : interval waveOK 445 2 = true := by decide +kernel
theorem waveOK_444_3 : interval waveOK 444 3 = true := interval_join (a:=1) (b:=2) waveOK_444_1 waveOK_445_2
theorem waveOK_441_6 : interval waveOK 441 6 = true := interval_join (a:=3) (b:=3) waveOK_441_3 waveOK_444_3
theorem waveOK_447_1 : interval waveOK 447 1 = true := by decide +kernel
theorem waveOK_448_2 : interval waveOK 448 2 = true := by decide +kernel
theorem waveOK_447_3 : interval waveOK 447 3 = true := interval_join (a:=1) (b:=2) waveOK_447_1 waveOK_448_2
theorem waveOK_450_1 : interval waveOK 450 1 = true := by decide +kernel
theorem waveOK_451_2 : interval waveOK 451 2 = true := by decide +kernel
theorem waveOK_450_3 : interval waveOK 450 3 = true := interval_join (a:=1) (b:=2) waveOK_450_1 waveOK_451_2
theorem waveOK_447_6 : interval waveOK 447 6 = true := interval_join (a:=3) (b:=3) waveOK_447_3 waveOK_450_3
theorem waveOK_441_12 : interval waveOK 441 12 = true := interval_join (a:=6) (b:=6) waveOK_441_6 waveOK_447_6
theorem waveOK_453_1 : interval waveOK 453 1 = true := by decide +kernel
theorem waveOK_454_2 : interval waveOK 454 2 = true := by decide +kernel
theorem waveOK_453_3 : interval waveOK 453 3 = true := interval_join (a:=1) (b:=2) waveOK_453_1 waveOK_454_2
theorem waveOK_456_1 : interval waveOK 456 1 = true := by decide +kernel
theorem waveOK_457_2 : interval waveOK 457 2 = true := by decide +kernel
theorem waveOK_456_3 : interval waveOK 456 3 = true := interval_join (a:=1) (b:=2) waveOK_456_1 waveOK_457_2
theorem waveOK_453_6 : interval waveOK 453 6 = true := interval_join (a:=3) (b:=3) waveOK_453_3 waveOK_456_3
theorem waveOK_459_1 : interval waveOK 459 1 = true := by decide +kernel
theorem waveOK_460_2 : interval waveOK 460 2 = true := by decide +kernel
theorem waveOK_459_3 : interval waveOK 459 3 = true := interval_join (a:=1) (b:=2) waveOK_459_1 waveOK_460_2
theorem waveOK_462_1 : interval waveOK 462 1 = true := by decide +kernel
theorem waveOK_463_2 : interval waveOK 463 2 = true := by decide +kernel
theorem waveOK_462_3 : interval waveOK 462 3 = true := interval_join (a:=1) (b:=2) waveOK_462_1 waveOK_463_2
theorem waveOK_459_6 : interval waveOK 459 6 = true := interval_join (a:=3) (b:=3) waveOK_459_3 waveOK_462_3
theorem waveOK_453_12 : interval waveOK 453 12 = true := interval_join (a:=6) (b:=6) waveOK_453_6 waveOK_459_6
theorem waveOK_441_24 : interval waveOK 441 24 = true := interval_join (a:=12) (b:=12) waveOK_441_12 waveOK_453_12
theorem waveOK_465_1 : interval waveOK 465 1 = true := by decide +kernel
theorem waveOK_466_2 : interval waveOK 466 2 = true := by decide +kernel
theorem waveOK_465_3 : interval waveOK 465 3 = true := interval_join (a:=1) (b:=2) waveOK_465_1 waveOK_466_2
theorem waveOK_468_1 : interval waveOK 468 1 = true := by decide +kernel
theorem waveOK_469_2 : interval waveOK 469 2 = true := by decide +kernel
theorem waveOK_468_3 : interval waveOK 468 3 = true := interval_join (a:=1) (b:=2) waveOK_468_1 waveOK_469_2
theorem waveOK_465_6 : interval waveOK 465 6 = true := interval_join (a:=3) (b:=3) waveOK_465_3 waveOK_468_3
theorem waveOK_471_1 : interval waveOK 471 1 = true := by decide +kernel
theorem waveOK_472_2 : interval waveOK 472 2 = true := by decide +kernel
theorem waveOK_471_3 : interval waveOK 471 3 = true := interval_join (a:=1) (b:=2) waveOK_471_1 waveOK_472_2
theorem waveOK_474_1 : interval waveOK 474 1 = true := by decide +kernel
theorem waveOK_475_2 : interval waveOK 475 2 = true := by decide +kernel
theorem waveOK_474_3 : interval waveOK 474 3 = true := interval_join (a:=1) (b:=2) waveOK_474_1 waveOK_475_2
theorem waveOK_471_6 : interval waveOK 471 6 = true := interval_join (a:=3) (b:=3) waveOK_471_3 waveOK_474_3
theorem waveOK_465_12 : interval waveOK 465 12 = true := interval_join (a:=6) (b:=6) waveOK_465_6 waveOK_471_6
theorem waveOK_477_1 : interval waveOK 477 1 = true := by decide +kernel
theorem waveOK_478_2 : interval waveOK 478 2 = true := by decide +kernel
theorem waveOK_477_3 : interval waveOK 477 3 = true := interval_join (a:=1) (b:=2) waveOK_477_1 waveOK_478_2
theorem waveOK_480_1 : interval waveOK 480 1 = true := by decide +kernel
theorem waveOK_481_2 : interval waveOK 481 2 = true := by decide +kernel
theorem waveOK_480_3 : interval waveOK 480 3 = true := interval_join (a:=1) (b:=2) waveOK_480_1 waveOK_481_2
theorem waveOK_477_6 : interval waveOK 477 6 = true := interval_join (a:=3) (b:=3) waveOK_477_3 waveOK_480_3
theorem waveOK_483_1 : interval waveOK 483 1 = true := by decide +kernel
theorem waveOK_484_2 : interval waveOK 484 2 = true := by decide +kernel
theorem waveOK_483_3 : interval waveOK 483 3 = true := interval_join (a:=1) (b:=2) waveOK_483_1 waveOK_484_2
theorem waveOK_486_2 : interval waveOK 486 2 = true := by decide +kernel
theorem waveOK_488_2 : interval waveOK 488 2 = true := by decide +kernel
theorem waveOK_486_4 : interval waveOK 486 4 = true := interval_join (a:=2) (b:=2) waveOK_486_2 waveOK_488_2
theorem waveOK_483_7 : interval waveOK 483 7 = true := interval_join (a:=3) (b:=4) waveOK_483_3 waveOK_486_4
theorem waveOK_477_13 : interval waveOK 477 13 = true := interval_join (a:=6) (b:=7) waveOK_477_6 waveOK_483_7
theorem waveOK_465_25 : interval waveOK 465 25 = true := interval_join (a:=12) (b:=13) waveOK_465_12 waveOK_477_13
theorem waveOK_441_49 : interval waveOK 441 49 = true := interval_join (a:=24) (b:=25) waveOK_441_24 waveOK_465_25
theorem waveOK_392_98 : interval waveOK 392 98 = true := interval_join (a:=49) (b:=49) waveOK_392_49 waveOK_441_49
theorem waveOK_490_1 : interval waveOK 490 1 = true := by decide +kernel
theorem waveOK_491_2 : interval waveOK 491 2 = true := by decide +kernel
theorem waveOK_490_3 : interval waveOK 490 3 = true := interval_join (a:=1) (b:=2) waveOK_490_1 waveOK_491_2
theorem waveOK_493_1 : interval waveOK 493 1 = true := by decide +kernel
theorem waveOK_494_2 : interval waveOK 494 2 = true := by decide +kernel
theorem waveOK_493_3 : interval waveOK 493 3 = true := interval_join (a:=1) (b:=2) waveOK_493_1 waveOK_494_2
theorem waveOK_490_6 : interval waveOK 490 6 = true := interval_join (a:=3) (b:=3) waveOK_490_3 waveOK_493_3
theorem waveOK_496_1 : interval waveOK 496 1 = true := by decide +kernel
theorem waveOK_497_2 : interval waveOK 497 2 = true := by decide +kernel
theorem waveOK_496_3 : interval waveOK 496 3 = true := interval_join (a:=1) (b:=2) waveOK_496_1 waveOK_497_2
theorem waveOK_499_1 : interval waveOK 499 1 = true := by decide +kernel
theorem waveOK_500_2 : interval waveOK 500 2 = true := by decide +kernel
theorem waveOK_499_3 : interval waveOK 499 3 = true := interval_join (a:=1) (b:=2) waveOK_499_1 waveOK_500_2
theorem waveOK_496_6 : interval waveOK 496 6 = true := interval_join (a:=3) (b:=3) waveOK_496_3 waveOK_499_3
theorem waveOK_490_12 : interval waveOK 490 12 = true := interval_join (a:=6) (b:=6) waveOK_490_6 waveOK_496_6
theorem waveOK_502_1 : interval waveOK 502 1 = true := by decide +kernel
theorem waveOK_503_2 : interval waveOK 503 2 = true := by decide +kernel
theorem waveOK_502_3 : interval waveOK 502 3 = true := interval_join (a:=1) (b:=2) waveOK_502_1 waveOK_503_2
theorem waveOK_505_1 : interval waveOK 505 1 = true := by decide +kernel
theorem waveOK_506_2 : interval waveOK 506 2 = true := by decide +kernel
theorem waveOK_505_3 : interval waveOK 505 3 = true := interval_join (a:=1) (b:=2) waveOK_505_1 waveOK_506_2
theorem waveOK_502_6 : interval waveOK 502 6 = true := interval_join (a:=3) (b:=3) waveOK_502_3 waveOK_505_3
theorem waveOK_508_1 : interval waveOK 508 1 = true := by decide +kernel
theorem waveOK_509_2 : interval waveOK 509 2 = true := by decide +kernel
theorem waveOK_508_3 : interval waveOK 508 3 = true := interval_join (a:=1) (b:=2) waveOK_508_1 waveOK_509_2
theorem waveOK_511_1 : interval waveOK 511 1 = true := by decide +kernel
theorem waveOK_512_2 : interval waveOK 512 2 = true := by decide +kernel
theorem waveOK_511_3 : interval waveOK 511 3 = true := interval_join (a:=1) (b:=2) waveOK_511_1 waveOK_512_2
theorem waveOK_508_6 : interval waveOK 508 6 = true := interval_join (a:=3) (b:=3) waveOK_508_3 waveOK_511_3
theorem waveOK_502_12 : interval waveOK 502 12 = true := interval_join (a:=6) (b:=6) waveOK_502_6 waveOK_508_6
theorem waveOK_490_24 : interval waveOK 490 24 = true := interval_join (a:=12) (b:=12) waveOK_490_12 waveOK_502_12
theorem waveOK_514_1 : interval waveOK 514 1 = true := by decide +kernel
theorem waveOK_515_2 : interval waveOK 515 2 = true := by decide +kernel
theorem waveOK_514_3 : interval waveOK 514 3 = true := interval_join (a:=1) (b:=2) waveOK_514_1 waveOK_515_2
theorem waveOK_517_1 : interval waveOK 517 1 = true := by decide +kernel
theorem waveOK_518_2 : interval waveOK 518 2 = true := by decide +kernel
theorem waveOK_517_3 : interval waveOK 517 3 = true := interval_join (a:=1) (b:=2) waveOK_517_1 waveOK_518_2
theorem waveOK_514_6 : interval waveOK 514 6 = true := interval_join (a:=3) (b:=3) waveOK_514_3 waveOK_517_3
theorem waveOK_520_1 : interval waveOK 520 1 = true := by decide +kernel
theorem waveOK_521_2 : interval waveOK 521 2 = true := by decide +kernel
theorem waveOK_520_3 : interval waveOK 520 3 = true := interval_join (a:=1) (b:=2) waveOK_520_1 waveOK_521_2
theorem waveOK_523_1 : interval waveOK 523 1 = true := by decide +kernel
theorem waveOK_524_2 : interval waveOK 524 2 = true := by decide +kernel
theorem waveOK_523_3 : interval waveOK 523 3 = true := interval_join (a:=1) (b:=2) waveOK_523_1 waveOK_524_2
theorem waveOK_520_6 : interval waveOK 520 6 = true := interval_join (a:=3) (b:=3) waveOK_520_3 waveOK_523_3
theorem waveOK_514_12 : interval waveOK 514 12 = true := interval_join (a:=6) (b:=6) waveOK_514_6 waveOK_520_6
theorem waveOK_526_1 : interval waveOK 526 1 = true := by decide +kernel
theorem waveOK_527_2 : interval waveOK 527 2 = true := by decide +kernel
theorem waveOK_526_3 : interval waveOK 526 3 = true := interval_join (a:=1) (b:=2) waveOK_526_1 waveOK_527_2
theorem waveOK_529_1 : interval waveOK 529 1 = true := by decide +kernel
theorem waveOK_530_2 : interval waveOK 530 2 = true := by decide +kernel
theorem waveOK_529_3 : interval waveOK 529 3 = true := interval_join (a:=1) (b:=2) waveOK_529_1 waveOK_530_2
theorem waveOK_526_6 : interval waveOK 526 6 = true := interval_join (a:=3) (b:=3) waveOK_526_3 waveOK_529_3
theorem waveOK_532_1 : interval waveOK 532 1 = true := by decide +kernel
theorem waveOK_533_2 : interval waveOK 533 2 = true := by decide +kernel
theorem waveOK_532_3 : interval waveOK 532 3 = true := interval_join (a:=1) (b:=2) waveOK_532_1 waveOK_533_2
theorem waveOK_535_2 : interval waveOK 535 2 = true := by decide +kernel
theorem waveOK_537_2 : interval waveOK 537 2 = true := by decide +kernel
theorem waveOK_535_4 : interval waveOK 535 4 = true := interval_join (a:=2) (b:=2) waveOK_535_2 waveOK_537_2
theorem waveOK_532_7 : interval waveOK 532 7 = true := interval_join (a:=3) (b:=4) waveOK_532_3 waveOK_535_4
theorem waveOK_526_13 : interval waveOK 526 13 = true := interval_join (a:=6) (b:=7) waveOK_526_6 waveOK_532_7
theorem waveOK_514_25 : interval waveOK 514 25 = true := interval_join (a:=12) (b:=13) waveOK_514_12 waveOK_526_13
theorem waveOK_490_49 : interval waveOK 490 49 = true := interval_join (a:=24) (b:=25) waveOK_490_24 waveOK_514_25
theorem waveOK_539_1 : interval waveOK 539 1 = true := by decide +kernel
theorem waveOK_540_2 : interval waveOK 540 2 = true := by decide +kernel
theorem waveOK_539_3 : interval waveOK 539 3 = true := interval_join (a:=1) (b:=2) waveOK_539_1 waveOK_540_2
theorem waveOK_542_1 : interval waveOK 542 1 = true := by decide +kernel
theorem waveOK_543_2 : interval waveOK 543 2 = true := by decide +kernel
theorem waveOK_542_3 : interval waveOK 542 3 = true := interval_join (a:=1) (b:=2) waveOK_542_1 waveOK_543_2
theorem waveOK_539_6 : interval waveOK 539 6 = true := interval_join (a:=3) (b:=3) waveOK_539_3 waveOK_542_3
theorem waveOK_545_1 : interval waveOK 545 1 = true := by decide +kernel
theorem waveOK_546_2 : interval waveOK 546 2 = true := by decide +kernel
theorem waveOK_545_3 : interval waveOK 545 3 = true := interval_join (a:=1) (b:=2) waveOK_545_1 waveOK_546_2
theorem waveOK_548_1 : interval waveOK 548 1 = true := by decide +kernel
theorem waveOK_549_2 : interval waveOK 549 2 = true := by decide +kernel
theorem waveOK_548_3 : interval waveOK 548 3 = true := interval_join (a:=1) (b:=2) waveOK_548_1 waveOK_549_2
theorem waveOK_545_6 : interval waveOK 545 6 = true := interval_join (a:=3) (b:=3) waveOK_545_3 waveOK_548_3
theorem waveOK_539_12 : interval waveOK 539 12 = true := interval_join (a:=6) (b:=6) waveOK_539_6 waveOK_545_6
theorem waveOK_551_1 : interval waveOK 551 1 = true := by decide +kernel
theorem waveOK_552_2 : interval waveOK 552 2 = true := by decide +kernel
theorem waveOK_551_3 : interval waveOK 551 3 = true := interval_join (a:=1) (b:=2) waveOK_551_1 waveOK_552_2
theorem waveOK_554_1 : interval waveOK 554 1 = true := by decide +kernel
theorem waveOK_555_2 : interval waveOK 555 2 = true := by decide +kernel
theorem waveOK_554_3 : interval waveOK 554 3 = true := interval_join (a:=1) (b:=2) waveOK_554_1 waveOK_555_2
theorem waveOK_551_6 : interval waveOK 551 6 = true := interval_join (a:=3) (b:=3) waveOK_551_3 waveOK_554_3
theorem waveOK_557_1 : interval waveOK 557 1 = true := by decide +kernel
theorem waveOK_558_2 : interval waveOK 558 2 = true := by decide +kernel
theorem waveOK_557_3 : interval waveOK 557 3 = true := interval_join (a:=1) (b:=2) waveOK_557_1 waveOK_558_2
theorem waveOK_560_1 : interval waveOK 560 1 = true := by decide +kernel
theorem waveOK_561_2 : interval waveOK 561 2 = true := by decide +kernel
theorem waveOK_560_3 : interval waveOK 560 3 = true := interval_join (a:=1) (b:=2) waveOK_560_1 waveOK_561_2
theorem waveOK_557_6 : interval waveOK 557 6 = true := interval_join (a:=3) (b:=3) waveOK_557_3 waveOK_560_3
theorem waveOK_551_12 : interval waveOK 551 12 = true := interval_join (a:=6) (b:=6) waveOK_551_6 waveOK_557_6
theorem waveOK_539_24 : interval waveOK 539 24 = true := interval_join (a:=12) (b:=12) waveOK_539_12 waveOK_551_12
theorem waveOK_563_1 : interval waveOK 563 1 = true := by decide +kernel
theorem waveOK_564_2 : interval waveOK 564 2 = true := by decide +kernel
theorem waveOK_563_3 : interval waveOK 563 3 = true := interval_join (a:=1) (b:=2) waveOK_563_1 waveOK_564_2
theorem waveOK_566_1 : interval waveOK 566 1 = true := by decide +kernel
theorem waveOK_567_2 : interval waveOK 567 2 = true := by decide +kernel
theorem waveOK_566_3 : interval waveOK 566 3 = true := interval_join (a:=1) (b:=2) waveOK_566_1 waveOK_567_2
theorem waveOK_563_6 : interval waveOK 563 6 = true := interval_join (a:=3) (b:=3) waveOK_563_3 waveOK_566_3
theorem waveOK_569_1 : interval waveOK 569 1 = true := by decide +kernel
theorem waveOK_570_2 : interval waveOK 570 2 = true := by decide +kernel
theorem waveOK_569_3 : interval waveOK 569 3 = true := interval_join (a:=1) (b:=2) waveOK_569_1 waveOK_570_2
theorem waveOK_572_1 : interval waveOK 572 1 = true := by decide +kernel
theorem waveOK_573_2 : interval waveOK 573 2 = true := by decide +kernel
theorem waveOK_572_3 : interval waveOK 572 3 = true := interval_join (a:=1) (b:=2) waveOK_572_1 waveOK_573_2
theorem waveOK_569_6 : interval waveOK 569 6 = true := interval_join (a:=3) (b:=3) waveOK_569_3 waveOK_572_3
theorem waveOK_563_12 : interval waveOK 563 12 = true := interval_join (a:=6) (b:=6) waveOK_563_6 waveOK_569_6
theorem waveOK_575_1 : interval waveOK 575 1 = true := by decide +kernel
theorem waveOK_576_2 : interval waveOK 576 2 = true := by decide +kernel
theorem waveOK_575_3 : interval waveOK 575 3 = true := interval_join (a:=1) (b:=2) waveOK_575_1 waveOK_576_2
theorem waveOK_578_1 : interval waveOK 578 1 = true := by decide +kernel
theorem waveOK_579_2 : interval waveOK 579 2 = true := by decide +kernel
theorem waveOK_578_3 : interval waveOK 578 3 = true := interval_join (a:=1) (b:=2) waveOK_578_1 waveOK_579_2
theorem waveOK_575_6 : interval waveOK 575 6 = true := interval_join (a:=3) (b:=3) waveOK_575_3 waveOK_578_3
theorem waveOK_581_1 : interval waveOK 581 1 = true := by decide +kernel
theorem waveOK_582_2 : interval waveOK 582 2 = true := by decide +kernel
theorem waveOK_581_3 : interval waveOK 581 3 = true := interval_join (a:=1) (b:=2) waveOK_581_1 waveOK_582_2
theorem waveOK_584_2 : interval waveOK 584 2 = true := by decide +kernel
theorem waveOK_586_2 : interval waveOK 586 2 = true := by decide +kernel
theorem waveOK_584_4 : interval waveOK 584 4 = true := interval_join (a:=2) (b:=2) waveOK_584_2 waveOK_586_2
theorem waveOK_581_7 : interval waveOK 581 7 = true := interval_join (a:=3) (b:=4) waveOK_581_3 waveOK_584_4
theorem waveOK_575_13 : interval waveOK 575 13 = true := interval_join (a:=6) (b:=7) waveOK_575_6 waveOK_581_7
theorem waveOK_563_25 : interval waveOK 563 25 = true := interval_join (a:=12) (b:=13) waveOK_563_12 waveOK_575_13
theorem waveOK_539_49 : interval waveOK 539 49 = true := interval_join (a:=24) (b:=25) waveOK_539_24 waveOK_563_25
theorem waveOK_490_98 : interval waveOK 490 98 = true := interval_join (a:=49) (b:=49) waveOK_490_49 waveOK_539_49
theorem waveOK_392_196 : interval waveOK 392 196 = true := interval_join (a:=98) (b:=98) waveOK_392_98 waveOK_490_98
end Folkman.Bridge
