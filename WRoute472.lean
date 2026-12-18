module
public import Network
public section
namespace Folkman.Bridge
set_option maxHeartbeats 10000000
set_option maxRecDepth 6000
theorem routeOK_472_3 : interval routeOK 472 3 = true := by decide +kernel
theorem routeOK_475_2 : interval routeOK 475 2 = true := by decide +kernel
theorem routeOK_477_2 : interval routeOK 477 2 = true := by decide +kernel
theorem routeOK_475_4 : interval routeOK 475 4 = true := interval_join (a:=2) (b:=2) routeOK_475_2 routeOK_477_2
theorem routeOK_472_7 : interval routeOK 472 7 = true := interval_join (a:=3) (b:=4) routeOK_472_3 routeOK_475_4
theorem routeOK_479_3 : interval routeOK 479 3 = true := by decide +kernel
theorem routeOK_482_2 : interval routeOK 482 2 = true := by decide +kernel
theorem routeOK_484_2 : interval routeOK 484 2 = true := by decide +kernel
theorem routeOK_482_4 : interval routeOK 482 4 = true := interval_join (a:=2) (b:=2) routeOK_482_2 routeOK_484_2
theorem routeOK_479_7 : interval routeOK 479 7 = true := interval_join (a:=3) (b:=4) routeOK_479_3 routeOK_482_4
theorem routeOK_472_14 : interval routeOK 472 14 = true := interval_join (a:=7) (b:=7) routeOK_472_7 routeOK_479_7
theorem routeOK_486_3 : interval routeOK 486 3 = true := by decide +kernel
theorem routeOK_489_2 : interval routeOK 489 2 = true := by decide +kernel
theorem routeOK_491_2 : interval routeOK 491 2 = true := by decide +kernel
theorem routeOK_489_4 : interval routeOK 489 4 = true := interval_join (a:=2) (b:=2) routeOK_489_2 routeOK_491_2
theorem routeOK_486_7 : interval routeOK 486 7 = true := interval_join (a:=3) (b:=4) routeOK_486_3 routeOK_489_4
theorem routeOK_493_2 : interval routeOK 493 2 = true := by decide +kernel
theorem routeOK_495_2 : interval routeOK 495 2 = true := by decide +kernel
theorem routeOK_493_4 : interval routeOK 493 4 = true := interval_join (a:=2) (b:=2) routeOK_493_2 routeOK_495_2
theorem routeOK_497_2 : interval routeOK 497 2 = true := by decide +kernel
theorem routeOK_499_2 : interval routeOK 499 2 = true := by decide +kernel
theorem routeOK_497_4 : interval routeOK 497 4 = true := interval_join (a:=2) (b:=2) routeOK_497_2 routeOK_499_2
theorem routeOK_493_8 : interval routeOK 493 8 = true := interval_join (a:=4) (b:=4) routeOK_493_4 routeOK_497_4
theorem routeOK_486_15 : interval routeOK 486 15 = true := interval_join (a:=7) (b:=8) routeOK_486_7 routeOK_493_8
theorem routeOK_472_29 : interval routeOK 472 29 = true := interval_join (a:=14) (b:=15) routeOK_472_14 routeOK_486_15
theorem routeOK_501_3 : interval routeOK 501 3 = true := by decide +kernel
theorem routeOK_504_2 : interval routeOK 504 2 = true := by decide +kernel
theorem routeOK_506_2 : interval routeOK 506 2 = true := by decide +kernel
theorem routeOK_504_4 : interval routeOK 504 4 = true := interval_join (a:=2) (b:=2) routeOK_504_2 routeOK_506_2
theorem routeOK_501_7 : interval routeOK 501 7 = true := interval_join (a:=3) (b:=4) routeOK_501_3 routeOK_504_4
theorem routeOK_508_2 : interval routeOK 508 2 = true := by decide +kernel
theorem routeOK_510_2 : interval routeOK 510 2 = true := by decide +kernel
theorem routeOK_508_4 : interval routeOK 508 4 = true := interval_join (a:=2) (b:=2) routeOK_508_2 routeOK_510_2
theorem routeOK_512_2 : interval routeOK 512 2 = true := by decide +kernel
theorem routeOK_514_2 : interval routeOK 514 2 = true := by decide +kernel
theorem routeOK_512_4 : interval routeOK 512 4 = true := interval_join (a:=2) (b:=2) routeOK_512_2 routeOK_514_2
theorem routeOK_508_8 : interval routeOK 508 8 = true := interval_join (a:=4) (b:=4) routeOK_508_4 routeOK_512_4
theorem routeOK_501_15 : interval routeOK 501 15 = true := interval_join (a:=7) (b:=8) routeOK_501_7 routeOK_508_8
theorem routeOK_516_3 : interval routeOK 516 3 = true := by decide +kernel
theorem routeOK_519_2 : interval routeOK 519 2 = true := by decide +kernel
theorem routeOK_521_2 : interval routeOK 521 2 = true := by decide +kernel
theorem routeOK_519_4 : interval routeOK 519 4 = true := interval_join (a:=2) (b:=2) routeOK_519_2 routeOK_521_2
theorem routeOK_516_7 : interval routeOK 516 7 = true := interval_join (a:=3) (b:=4) routeOK_516_3 routeOK_519_4
theorem routeOK_523_2 : interval routeOK 523 2 = true := by decide +kernel
theorem routeOK_525_2 : interval routeOK 525 2 = true := by decide +kernel
theorem routeOK_523_4 : interval routeOK 523 4 = true := interval_join (a:=2) (b:=2) routeOK_523_2 routeOK_525_2
theorem routeOK_527_2 : interval routeOK 527 2 = true := by decide +kernel
theorem routeOK_529_2 : interval routeOK 529 2 = true := by decide +kernel
theorem routeOK_527_4 : interval routeOK 527 4 = true := interval_join (a:=2) (b:=2) routeOK_527_2 routeOK_529_2
theorem routeOK_523_8 : interval routeOK 523 8 = true := interval_join (a:=4) (b:=4) routeOK_523_4 routeOK_527_4
theorem routeOK_516_15 : interval routeOK 516 15 = true := interval_join (a:=7) (b:=8) routeOK_516_7 routeOK_523_8
theorem routeOK_501_30 : interval routeOK 501 30 = true := interval_join (a:=15) (b:=15) routeOK_501_15 routeOK_516_15
theorem routeOK_472_59 : interval routeOK 472 59 = true := interval_join (a:=29) (b:=30) routeOK_472_29 routeOK_501_30
theorem routeOK_531_3 : interval routeOK 531 3 = true := by decide +kernel
theorem routeOK_534_2 : interval routeOK 534 2 = true := by decide +kernel
theorem routeOK_536_2 : interval routeOK 536 2 = true := by decide +kernel
theorem routeOK_534_4 : interval routeOK 534 4 = true := interval_join (a:=2) (b:=2) routeOK_534_2 routeOK_536_2
theorem routeOK_531_7 : interval routeOK 531 7 = true := interval_join (a:=3) (b:=4) routeOK_531_3 routeOK_534_4
theorem routeOK_538_3 : interval routeOK 538 3 = true := by decide +kernel
theorem routeOK_541_2 : interval routeOK 541 2 = true := by decide +kernel
theorem routeOK_543_2 : interval routeOK 543 2 = true := by decide +kernel
theorem routeOK_541_4 : interval routeOK 541 4 = true := interval_join (a:=2) (b:=2) routeOK_541_2 routeOK_543_2
theorem routeOK_538_7 : interval routeOK 538 7 = true := interval_join (a:=3) (b:=4) routeOK_538_3 routeOK_541_4
theorem routeOK_531_14 : interval routeOK 531 14 = true := interval_join (a:=7) (b:=7) routeOK_531_7 routeOK_538_7
theorem routeOK_545_3 : interval routeOK 545 3 = true := by decide +kernel
theorem routeOK_548_2 : interval routeOK 548 2 = true := by decide +kernel
theorem routeOK_550_2 : interval routeOK 550 2 = true := by decide +kernel
theorem routeOK_548_4 : interval routeOK 548 4 = true := interval_join (a:=2) (b:=2) routeOK_548_2 routeOK_550_2
theorem routeOK_545_7 : interval routeOK 545 7 = true := interval_join (a:=3) (b:=4) routeOK_545_3 routeOK_548_4
theorem routeOK_552_2 : interval routeOK 552 2 = true := by decide +kernel
theorem routeOK_554_2 : interval routeOK 554 2 = true := by decide +kernel
theorem routeOK_552_4 : interval routeOK 552 4 = true := interval_join (a:=2) (b:=2) routeOK_552_2 routeOK_554_2
theorem routeOK_556_2 : interval routeOK 556 2 = true := by decide +kernel
theorem routeOK_558_2 : interval routeOK 558 2 = true := by decide +kernel
theorem routeOK_556_4 : interval routeOK 556 4 = true := interval_join (a:=2) (b:=2) routeOK_556_2 routeOK_558_2
theorem routeOK_552_8 : interval routeOK 552 8 = true := interval_join (a:=4) (b:=4) routeOK_552_4 routeOK_556_4
theorem routeOK_545_15 : interval routeOK 545 15 = true := interval_join (a:=7) (b:=8) routeOK_545_7 routeOK_552_8
theorem routeOK_531_29 : interval routeOK 531 29 = true := interval_join (a:=14) (b:=15) routeOK_531_14 routeOK_545_15
theorem routeOK_560_3 : interval routeOK 560 3 = true := by decide +kernel
theorem routeOK_563_2 : interval routeOK 563 2 = true := by decide +kernel
theorem routeOK_565_2 : interval routeOK 565 2 = true := by decide +kernel
theorem routeOK_563_4 : interval routeOK 563 4 = true := interval_join (a:=2) (b:=2) routeOK_563_2 routeOK_565_2
theorem routeOK_560_7 : interval routeOK 560 7 = true := interval_join (a:=3) (b:=4) routeOK_560_3 routeOK_563_4
theorem routeOK_567_2 : interval routeOK 567 2 = true := by decide +kernel
theorem routeOK_569_2 : interval routeOK 569 2 = true := by decide +kernel
theorem routeOK_567_4 : interval routeOK 567 4 = true := interval_join (a:=2) (b:=2) routeOK_567_2 routeOK_569_2
theorem routeOK_571_2 : interval routeOK 571 2 = true := by decide +kernel
theorem routeOK_573_2 : interval routeOK 573 2 = true := by decide +kernel
theorem routeOK_571_4 : interval routeOK 571 4 = true := interval_join (a:=2) (b:=2) routeOK_571_2 routeOK_573_2
theorem routeOK_567_8 : interval routeOK 567 8 = true := interval_join (a:=4) (b:=4) routeOK_567_4 routeOK_571_4
theorem routeOK_560_15 : interval routeOK 560 15 = true := interval_join (a:=7) (b:=8) routeOK_560_7 routeOK_567_8
theorem routeOK_575_3 : interval routeOK 575 3 = true := by decide +kernel
theorem routeOK_578_2 : interval routeOK 578 2 = true := by decide +kernel
theorem routeOK_580_2 : interval routeOK 580 2 = true := by decide +kernel
theorem routeOK_578_4 : interval routeOK 578 4 = true := interval_join (a:=2) (b:=2) routeOK_578_2 routeOK_580_2
theorem routeOK_575_7 : interval routeOK 575 7 = true := interval_join (a:=3) (b:=4) routeOK_575_3 routeOK_578_4
theorem routeOK_582_2 : interval routeOK 582 2 = true := by decide +kernel
theorem routeOK_584_2 : interval routeOK 584 2 = true := by decide +kernel
theorem routeOK_582_4 : interval routeOK 582 4 = true := interval_join (a:=2) (b:=2) routeOK_582_2 routeOK_584_2
theorem routeOK_586_2 : interval routeOK 586 2 = true := by decide +kernel
theorem routeOK_588_2 : interval routeOK 588 2 = true := by decide +kernel
theorem routeOK_586_4 : interval routeOK 586 4 = true := interval_join (a:=2) (b:=2) routeOK_586_2 routeOK_588_2
theorem routeOK_582_8 : interval routeOK 582 8 = true := interval_join (a:=4) (b:=4) routeOK_582_4 routeOK_586_4
theorem routeOK_575_15 : interval routeOK 575 15 = true := interval_join (a:=7) (b:=8) routeOK_575_7 routeOK_582_8
theorem routeOK_560_30 : interval routeOK 560 30 = true := interval_join (a:=15) (b:=15) routeOK_560_15 routeOK_575_15
theorem routeOK_531_59 : interval routeOK 531 59 = true := interval_join (a:=29) (b:=30) routeOK_531_29 routeOK_560_30
theorem routeOK_472_118 : interval routeOK 472 118 = true := interval_join (a:=59) (b:=59) routeOK_472_59 routeOK_531_59
theorem routeOK_590_3 : interval routeOK 590 3 = true := by decide +kernel
theorem routeOK_593_2 : interval routeOK 593 2 = true := by decide +kernel
theorem routeOK_595_2 : interval routeOK 595 2 = true := by decide +kernel
theorem routeOK_593_4 : interval routeOK 593 4 = true := interval_join (a:=2) (b:=2) routeOK_593_2 routeOK_595_2
theorem routeOK_590_7 : interval routeOK 590 7 = true := interval_join (a:=3) (b:=4) routeOK_590_3 routeOK_593_4
theorem routeOK_597_3 : interval routeOK 597 3 = true := by decide +kernel
theorem routeOK_600_2 : interval routeOK 600 2 = true := by decide +kernel
theorem routeOK_602_2 : interval routeOK 602 2 = true := by decide +kernel
theorem routeOK_600_4 : interval routeOK 600 4 = true := interval_join (a:=2) (b:=2) routeOK_600_2 routeOK_602_2
theorem routeOK_597_7 : interval routeOK 597 7 = true := interval_join (a:=3) (b:=4) routeOK_597_3 routeOK_600_4
theorem routeOK_590_14 : interval routeOK 590 14 = true := interval_join (a:=7) (b:=7) routeOK_590_7 routeOK_597_7
theorem routeOK_604_3 : interval routeOK 604 3 = true := by decide +kernel
theorem routeOK_607_2 : interval routeOK 607 2 = true := by decide +kernel
theorem routeOK_609_2 : interval routeOK 609 2 = true := by decide +kernel
theorem routeOK_607_4 : interval routeOK 607 4 = true := interval_join (a:=2) (b:=2) routeOK_607_2 routeOK_609_2
theorem routeOK_604_7 : interval routeOK 604 7 = true := interval_join (a:=3) (b:=4) routeOK_604_3 routeOK_607_4
theorem routeOK_611_2 : interval routeOK 611 2 = true := by decide +kernel
theorem routeOK_613_2 : interval routeOK 613 2 = true := by decide +kernel
theorem routeOK_611_4 : interval routeOK 611 4 = true := interval_join (a:=2) (b:=2) routeOK_611_2 routeOK_613_2
theorem routeOK_615_2 : interval routeOK 615 2 = true := by decide +kernel
theorem routeOK_617_2 : interval routeOK 617 2 = true := by decide +kernel
theorem routeOK_615_4 : interval routeOK 615 4 = true := interval_join (a:=2) (b:=2) routeOK_615_2 routeOK_617_2
theorem routeOK_611_8 : interval routeOK 611 8 = true := interval_join (a:=4) (b:=4) routeOK_611_4 routeOK_615_4
theorem routeOK_604_15 : interval routeOK 604 15 = true := interval_join (a:=7) (b:=8) routeOK_604_7 routeOK_611_8
theorem routeOK_590_29 : interval routeOK 590 29 = true := interval_join (a:=14) (b:=15) routeOK_590_14 routeOK_604_15
theorem routeOK_619_3 : interval routeOK 619 3 = true := by decide +kernel
theorem routeOK_622_2 : interval routeOK 622 2 = true := by decide +kernel
theorem routeOK_624_2 : interval routeOK 624 2 = true := by decide +kernel
theorem routeOK_622_4 : interval routeOK 622 4 = true := interval_join (a:=2) (b:=2) routeOK_622_2 routeOK_624_2
theorem routeOK_619_7 : interval routeOK 619 7 = true := interval_join (a:=3) (b:=4) routeOK_619_3 routeOK_622_4
theorem routeOK_626_2 : interval routeOK 626 2 = true := by decide +kernel
theorem routeOK_628_2 : interval routeOK 628 2 = true := by decide +kernel
theorem routeOK_626_4 : interval routeOK 626 4 = true := interval_join (a:=2) (b:=2) routeOK_626_2 routeOK_628_2
theorem routeOK_630_2 : interval routeOK 630 2 = true := by decide +kernel
theorem routeOK_632_2 : interval routeOK 632 2 = true := by decide +kernel
theorem routeOK_630_4 : interval routeOK 630 4 = true := interval_join (a:=2) (b:=2) routeOK_630_2 routeOK_632_2
theorem routeOK_626_8 : interval routeOK 626 8 = true := interval_join (a:=4) (b:=4) routeOK_626_4 routeOK_630_4
theorem routeOK_619_15 : interval routeOK 619 15 = true := interval_join (a:=7) (b:=8) routeOK_619_7 routeOK_626_8
theorem routeOK_634_3 : interval routeOK 634 3 = true := by decide +kernel
theorem routeOK_637_2 : interval routeOK 637 2 = true := by decide +kernel
theorem routeOK_639_2 : interval routeOK 639 2 = true := by decide +kernel
theorem routeOK_637_4 : interval routeOK 637 4 = true := interval_join (a:=2) (b:=2) routeOK_637_2 routeOK_639_2
theorem routeOK_634_7 : interval routeOK 634 7 = true := interval_join (a:=3) (b:=4) routeOK_634_3 routeOK_637_4
theorem routeOK_641_2 : interval routeOK 641 2 = true := by decide +kernel
theorem routeOK_643_2 : interval routeOK 643 2 = true := by decide +kernel
theorem routeOK_641_4 : interval routeOK 641 4 = true := interval_join (a:=2) (b:=2) routeOK_641_2 routeOK_643_2
theorem routeOK_645_2 : interval routeOK 645 2 = true := by decide +kernel
theorem routeOK_647_2 : interval routeOK 647 2 = true := by decide +kernel
theorem routeOK_645_4 : interval routeOK 645 4 = true := interval_join (a:=2) (b:=2) routeOK_645_2 routeOK_647_2
theorem routeOK_641_8 : interval routeOK 641 8 = true := interval_join (a:=4) (b:=4) routeOK_641_4 routeOK_645_4
theorem routeOK_634_15 : interval routeOK 634 15 = true := interval_join (a:=7) (b:=8) routeOK_634_7 routeOK_641_8
theorem routeOK_619_30 : interval routeOK 619 30 = true := interval_join (a:=15) (b:=15) routeOK_619_15 routeOK_634_15
theorem routeOK_590_59 : interval routeOK 590 59 = true := interval_join (a:=29) (b:=30) routeOK_590_29 routeOK_619_30
theorem routeOK_649_3 : interval routeOK 649 3 = true := by decide +kernel
theorem routeOK_652_2 : interval routeOK 652 2 = true := by decide +kernel
theorem routeOK_654_2 : interval routeOK 654 2 = true := by decide +kernel
theorem routeOK_652_4 : interval routeOK 652 4 = true := interval_join (a:=2) (b:=2) routeOK_652_2 routeOK_654_2
theorem routeOK_649_7 : interval routeOK 649 7 = true := interval_join (a:=3) (b:=4) routeOK_649_3 routeOK_652_4
theorem routeOK_656_3 : interval routeOK 656 3 = true := by decide +kernel
theorem routeOK_659_2 : interval routeOK 659 2 = true := by decide +kernel
theorem routeOK_661_2 : interval routeOK 661 2 = true := by decide +kernel
theorem routeOK_659_4 : interval routeOK 659 4 = true := interval_join (a:=2) (b:=2) routeOK_659_2 routeOK_661_2
theorem routeOK_656_7 : interval routeOK 656 7 = true := interval_join (a:=3) (b:=4) routeOK_656_3 routeOK_659_4
theorem routeOK_649_14 : interval routeOK 649 14 = true := interval_join (a:=7) (b:=7) routeOK_649_7 routeOK_656_7
theorem routeOK_663_3 : interval routeOK 663 3 = true := by decide +kernel
theorem routeOK_666_2 : interval routeOK 666 2 = true := by decide +kernel
theorem routeOK_668_2 : interval routeOK 668 2 = true := by decide +kernel
theorem routeOK_666_4 : interval routeOK 666 4 = true := interval_join (a:=2) (b:=2) routeOK_666_2 routeOK_668_2
theorem routeOK_663_7 : interval routeOK 663 7 = true := interval_join (a:=3) (b:=4) routeOK_663_3 routeOK_666_4
theorem routeOK_670_2 : interval routeOK 670 2 = true := by decide +kernel
theorem routeOK_672_2 : interval routeOK 672 2 = true := by decide +kernel
theorem routeOK_670_4 : interval routeOK 670 4 = true := interval_join (a:=2) (b:=2) routeOK_670_2 routeOK_672_2
theorem routeOK_674_2 : interval routeOK 674 2 = true := by decide +kernel
theorem routeOK_676_2 : interval routeOK 676 2 = true := by decide +kernel
theorem routeOK_674_4 : interval routeOK 674 4 = true := interval_join (a:=2) (b:=2) routeOK_674_2 routeOK_676_2
theorem routeOK_670_8 : interval routeOK 670 8 = true := interval_join (a:=4) (b:=4) routeOK_670_4 routeOK_674_4
theorem routeOK_663_15 : interval routeOK 663 15 = true := interval_join (a:=7) (b:=8) routeOK_663_7 routeOK_670_8
theorem routeOK_649_29 : interval routeOK 649 29 = true := interval_join (a:=14) (b:=15) routeOK_649_14 routeOK_663_15
theorem routeOK_678_3 : interval routeOK 678 3 = true := by decide +kernel
theorem routeOK_681_2 : interval routeOK 681 2 = true := by decide +kernel
theorem routeOK_683_2 : interval routeOK 683 2 = true := by decide +kernel
theorem routeOK_681_4 : interval routeOK 681 4 = true := interval_join (a:=2) (b:=2) routeOK_681_2 routeOK_683_2
theorem routeOK_678_7 : interval routeOK 678 7 = true := interval_join (a:=3) (b:=4) routeOK_678_3 routeOK_681_4
theorem routeOK_685_2 : interval routeOK 685 2 = true := by decide +kernel
theorem routeOK_687_2 : interval routeOK 687 2 = true := by decide +kernel
theorem routeOK_685_4 : interval routeOK 685 4 = true := interval_join (a:=2) (b:=2) routeOK_685_2 routeOK_687_2
theorem routeOK_689_2 : interval routeOK 689 2 = true := by decide +kernel
theorem routeOK_691_2 : interval routeOK 691 2 = true := by decide +kernel
theorem routeOK_689_4 : interval routeOK 689 4 = true := interval_join (a:=2) (b:=2) routeOK_689_2 routeOK_691_2
theorem routeOK_685_8 : interval routeOK 685 8 = true := interval_join (a:=4) (b:=4) routeOK_685_4 routeOK_689_4
theorem routeOK_678_15 : interval routeOK 678 15 = true := interval_join (a:=7) (b:=8) routeOK_678_7 routeOK_685_8
theorem routeOK_693_3 : interval routeOK 693 3 = true := by decide +kernel
theorem routeOK_696_2 : interval routeOK 696 2 = true := by decide +kernel
theorem routeOK_698_2 : interval routeOK 698 2 = true := by decide +kernel
theorem routeOK_696_4 : interval routeOK 696 4 = true := interval_join (a:=2) (b:=2) routeOK_696_2 routeOK_698_2
theorem routeOK_693_7 : interval routeOK 693 7 = true := interval_join (a:=3) (b:=4) routeOK_693_3 routeOK_696_4
theorem routeOK_700_2 : interval routeOK 700 2 = true := by decide +kernel
theorem routeOK_702_2 : interval routeOK 702 2 = true := by decide +kernel
theorem routeOK_700_4 : interval routeOK 700 4 = true := interval_join (a:=2) (b:=2) routeOK_700_2 routeOK_702_2
theorem routeOK_704_2 : interval routeOK 704 2 = true := by decide +kernel
theorem routeOK_706_2 : interval routeOK 706 2 = true := by decide +kernel
theorem routeOK_704_4 : interval routeOK 704 4 = true := interval_join (a:=2) (b:=2) routeOK_704_2 routeOK_706_2
theorem routeOK_700_8 : interval routeOK 700 8 = true := interval_join (a:=4) (b:=4) routeOK_700_4 routeOK_704_4
theorem routeOK_693_15 : interval routeOK 693 15 = true := interval_join (a:=7) (b:=8) routeOK_693_7 routeOK_700_8
theorem routeOK_678_30 : interval routeOK 678 30 = true := interval_join (a:=15) (b:=15) routeOK_678_15 routeOK_693_15
theorem routeOK_649_59 : interval routeOK 649 59 = true := interval_join (a:=29) (b:=30) routeOK_649_29 routeOK_678_30
theorem routeOK_590_118 : interval routeOK 590 118 = true := interval_join (a:=59) (b:=59) routeOK_590_59 routeOK_649_59
theorem routeOK_472_236 : interval routeOK 472 236 = true := interval_join (a:=118) (b:=118) routeOK_472_118 routeOK_590_118
end Folkman.Bridge
