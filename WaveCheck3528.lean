module
public import Wave
public section
namespace Folkman.Bridge
set_option maxHeartbeats 10000000
set_option maxRecDepth 6000
theorem waveOK_3528_1 : interval waveOK 3528 1 = true := by decide +kernel
theorem waveOK_3529_2 : interval waveOK 3529 2 = true := by decide +kernel
theorem waveOK_3528_3 : interval waveOK 3528 3 = true := interval_join (a:=1) (b:=2) waveOK_3528_1 waveOK_3529_2
theorem waveOK_3531_1 : interval waveOK 3531 1 = true := by decide +kernel
theorem waveOK_3532_2 : interval waveOK 3532 2 = true := by decide +kernel
theorem waveOK_3531_3 : interval waveOK 3531 3 = true := interval_join (a:=1) (b:=2) waveOK_3531_1 waveOK_3532_2
theorem waveOK_3528_6 : interval waveOK 3528 6 = true := interval_join (a:=3) (b:=3) waveOK_3528_3 waveOK_3531_3
theorem waveOK_3534_1 : interval waveOK 3534 1 = true := by decide +kernel
theorem waveOK_3535_2 : interval waveOK 3535 2 = true := by decide +kernel
theorem waveOK_3534_3 : interval waveOK 3534 3 = true := interval_join (a:=1) (b:=2) waveOK_3534_1 waveOK_3535_2
theorem waveOK_3537_1 : interval waveOK 3537 1 = true := by decide +kernel
theorem waveOK_3538_2 : interval waveOK 3538 2 = true := by decide +kernel
theorem waveOK_3537_3 : interval waveOK 3537 3 = true := interval_join (a:=1) (b:=2) waveOK_3537_1 waveOK_3538_2
theorem waveOK_3534_6 : interval waveOK 3534 6 = true := interval_join (a:=3) (b:=3) waveOK_3534_3 waveOK_3537_3
theorem waveOK_3528_12 : interval waveOK 3528 12 = true := interval_join (a:=6) (b:=6) waveOK_3528_6 waveOK_3534_6
theorem waveOK_3540_1 : interval waveOK 3540 1 = true := by decide +kernel
theorem waveOK_3541_2 : interval waveOK 3541 2 = true := by decide +kernel
theorem waveOK_3540_3 : interval waveOK 3540 3 = true := interval_join (a:=1) (b:=2) waveOK_3540_1 waveOK_3541_2
theorem waveOK_3543_1 : interval waveOK 3543 1 = true := by decide +kernel
theorem waveOK_3544_2 : interval waveOK 3544 2 = true := by decide +kernel
theorem waveOK_3543_3 : interval waveOK 3543 3 = true := interval_join (a:=1) (b:=2) waveOK_3543_1 waveOK_3544_2
theorem waveOK_3540_6 : interval waveOK 3540 6 = true := interval_join (a:=3) (b:=3) waveOK_3540_3 waveOK_3543_3
theorem waveOK_3546_1 : interval waveOK 3546 1 = true := by decide +kernel
theorem waveOK_3547_2 : interval waveOK 3547 2 = true := by decide +kernel
theorem waveOK_3546_3 : interval waveOK 3546 3 = true := interval_join (a:=1) (b:=2) waveOK_3546_1 waveOK_3547_2
theorem waveOK_3549_1 : interval waveOK 3549 1 = true := by decide +kernel
theorem waveOK_3550_2 : interval waveOK 3550 2 = true := by decide +kernel
theorem waveOK_3549_3 : interval waveOK 3549 3 = true := interval_join (a:=1) (b:=2) waveOK_3549_1 waveOK_3550_2
theorem waveOK_3546_6 : interval waveOK 3546 6 = true := interval_join (a:=3) (b:=3) waveOK_3546_3 waveOK_3549_3
theorem waveOK_3540_12 : interval waveOK 3540 12 = true := interval_join (a:=6) (b:=6) waveOK_3540_6 waveOK_3546_6
theorem waveOK_3528_24 : interval waveOK 3528 24 = true := interval_join (a:=12) (b:=12) waveOK_3528_12 waveOK_3540_12
theorem waveOK_3552_1 : interval waveOK 3552 1 = true := by decide +kernel
theorem waveOK_3553_2 : interval waveOK 3553 2 = true := by decide +kernel
theorem waveOK_3552_3 : interval waveOK 3552 3 = true := interval_join (a:=1) (b:=2) waveOK_3552_1 waveOK_3553_2
theorem waveOK_3555_1 : interval waveOK 3555 1 = true := by decide +kernel
theorem waveOK_3556_2 : interval waveOK 3556 2 = true := by decide +kernel
theorem waveOK_3555_3 : interval waveOK 3555 3 = true := interval_join (a:=1) (b:=2) waveOK_3555_1 waveOK_3556_2
theorem waveOK_3552_6 : interval waveOK 3552 6 = true := interval_join (a:=3) (b:=3) waveOK_3552_3 waveOK_3555_3
theorem waveOK_3558_1 : interval waveOK 3558 1 = true := by decide +kernel
theorem waveOK_3559_2 : interval waveOK 3559 2 = true := by decide +kernel
theorem waveOK_3558_3 : interval waveOK 3558 3 = true := interval_join (a:=1) (b:=2) waveOK_3558_1 waveOK_3559_2
theorem waveOK_3561_1 : interval waveOK 3561 1 = true := by decide +kernel
theorem waveOK_3562_2 : interval waveOK 3562 2 = true := by decide +kernel
theorem waveOK_3561_3 : interval waveOK 3561 3 = true := interval_join (a:=1) (b:=2) waveOK_3561_1 waveOK_3562_2
theorem waveOK_3558_6 : interval waveOK 3558 6 = true := interval_join (a:=3) (b:=3) waveOK_3558_3 waveOK_3561_3
theorem waveOK_3552_12 : interval waveOK 3552 12 = true := interval_join (a:=6) (b:=6) waveOK_3552_6 waveOK_3558_6
theorem waveOK_3564_1 : interval waveOK 3564 1 = true := by decide +kernel
theorem waveOK_3565_2 : interval waveOK 3565 2 = true := by decide +kernel
theorem waveOK_3564_3 : interval waveOK 3564 3 = true := interval_join (a:=1) (b:=2) waveOK_3564_1 waveOK_3565_2
theorem waveOK_3567_1 : interval waveOK 3567 1 = true := by decide +kernel
theorem waveOK_3568_2 : interval waveOK 3568 2 = true := by decide +kernel
theorem waveOK_3567_3 : interval waveOK 3567 3 = true := interval_join (a:=1) (b:=2) waveOK_3567_1 waveOK_3568_2
theorem waveOK_3564_6 : interval waveOK 3564 6 = true := interval_join (a:=3) (b:=3) waveOK_3564_3 waveOK_3567_3
theorem waveOK_3570_1 : interval waveOK 3570 1 = true := by decide +kernel
theorem waveOK_3571_2 : interval waveOK 3571 2 = true := by decide +kernel
theorem waveOK_3570_3 : interval waveOK 3570 3 = true := interval_join (a:=1) (b:=2) waveOK_3570_1 waveOK_3571_2
theorem waveOK_3573_2 : interval waveOK 3573 2 = true := by decide +kernel
theorem waveOK_3575_2 : interval waveOK 3575 2 = true := by decide +kernel
theorem waveOK_3573_4 : interval waveOK 3573 4 = true := interval_join (a:=2) (b:=2) waveOK_3573_2 waveOK_3575_2
theorem waveOK_3570_7 : interval waveOK 3570 7 = true := interval_join (a:=3) (b:=4) waveOK_3570_3 waveOK_3573_4
theorem waveOK_3564_13 : interval waveOK 3564 13 = true := interval_join (a:=6) (b:=7) waveOK_3564_6 waveOK_3570_7
theorem waveOK_3552_25 : interval waveOK 3552 25 = true := interval_join (a:=12) (b:=13) waveOK_3552_12 waveOK_3564_13
theorem waveOK_3528_49 : interval waveOK 3528 49 = true := interval_join (a:=24) (b:=25) waveOK_3528_24 waveOK_3552_25
theorem waveOK_3577_1 : interval waveOK 3577 1 = true := by decide +kernel
theorem waveOK_3578_2 : interval waveOK 3578 2 = true := by decide +kernel
theorem waveOK_3577_3 : interval waveOK 3577 3 = true := interval_join (a:=1) (b:=2) waveOK_3577_1 waveOK_3578_2
theorem waveOK_3580_1 : interval waveOK 3580 1 = true := by decide +kernel
theorem waveOK_3581_2 : interval waveOK 3581 2 = true := by decide +kernel
theorem waveOK_3580_3 : interval waveOK 3580 3 = true := interval_join (a:=1) (b:=2) waveOK_3580_1 waveOK_3581_2
theorem waveOK_3577_6 : interval waveOK 3577 6 = true := interval_join (a:=3) (b:=3) waveOK_3577_3 waveOK_3580_3
theorem waveOK_3583_1 : interval waveOK 3583 1 = true := by decide +kernel
theorem waveOK_3584_2 : interval waveOK 3584 2 = true := by decide +kernel
theorem waveOK_3583_3 : interval waveOK 3583 3 = true := interval_join (a:=1) (b:=2) waveOK_3583_1 waveOK_3584_2
theorem waveOK_3586_1 : interval waveOK 3586 1 = true := by decide +kernel
theorem waveOK_3587_2 : interval waveOK 3587 2 = true := by decide +kernel
theorem waveOK_3586_3 : interval waveOK 3586 3 = true := interval_join (a:=1) (b:=2) waveOK_3586_1 waveOK_3587_2
theorem waveOK_3583_6 : interval waveOK 3583 6 = true := interval_join (a:=3) (b:=3) waveOK_3583_3 waveOK_3586_3
theorem waveOK_3577_12 : interval waveOK 3577 12 = true := interval_join (a:=6) (b:=6) waveOK_3577_6 waveOK_3583_6
theorem waveOK_3589_1 : interval waveOK 3589 1 = true := by decide +kernel
theorem waveOK_3590_2 : interval waveOK 3590 2 = true := by decide +kernel
theorem waveOK_3589_3 : interval waveOK 3589 3 = true := interval_join (a:=1) (b:=2) waveOK_3589_1 waveOK_3590_2
theorem waveOK_3592_1 : interval waveOK 3592 1 = true := by decide +kernel
theorem waveOK_3593_2 : interval waveOK 3593 2 = true := by decide +kernel
theorem waveOK_3592_3 : interval waveOK 3592 3 = true := interval_join (a:=1) (b:=2) waveOK_3592_1 waveOK_3593_2
theorem waveOK_3589_6 : interval waveOK 3589 6 = true := interval_join (a:=3) (b:=3) waveOK_3589_3 waveOK_3592_3
theorem waveOK_3595_1 : interval waveOK 3595 1 = true := by decide +kernel
theorem waveOK_3596_2 : interval waveOK 3596 2 = true := by decide +kernel
theorem waveOK_3595_3 : interval waveOK 3595 3 = true := interval_join (a:=1) (b:=2) waveOK_3595_1 waveOK_3596_2
theorem waveOK_3598_1 : interval waveOK 3598 1 = true := by decide +kernel
theorem waveOK_3599_2 : interval waveOK 3599 2 = true := by decide +kernel
theorem waveOK_3598_3 : interval waveOK 3598 3 = true := interval_join (a:=1) (b:=2) waveOK_3598_1 waveOK_3599_2
theorem waveOK_3595_6 : interval waveOK 3595 6 = true := interval_join (a:=3) (b:=3) waveOK_3595_3 waveOK_3598_3
theorem waveOK_3589_12 : interval waveOK 3589 12 = true := interval_join (a:=6) (b:=6) waveOK_3589_6 waveOK_3595_6
theorem waveOK_3577_24 : interval waveOK 3577 24 = true := interval_join (a:=12) (b:=12) waveOK_3577_12 waveOK_3589_12
theorem waveOK_3601_1 : interval waveOK 3601 1 = true := by decide +kernel
theorem waveOK_3602_2 : interval waveOK 3602 2 = true := by decide +kernel
theorem waveOK_3601_3 : interval waveOK 3601 3 = true := interval_join (a:=1) (b:=2) waveOK_3601_1 waveOK_3602_2
theorem waveOK_3604_1 : interval waveOK 3604 1 = true := by decide +kernel
theorem waveOK_3605_2 : interval waveOK 3605 2 = true := by decide +kernel
theorem waveOK_3604_3 : interval waveOK 3604 3 = true := interval_join (a:=1) (b:=2) waveOK_3604_1 waveOK_3605_2
theorem waveOK_3601_6 : interval waveOK 3601 6 = true := interval_join (a:=3) (b:=3) waveOK_3601_3 waveOK_3604_3
theorem waveOK_3607_1 : interval waveOK 3607 1 = true := by decide +kernel
theorem waveOK_3608_2 : interval waveOK 3608 2 = true := by decide +kernel
theorem waveOK_3607_3 : interval waveOK 3607 3 = true := interval_join (a:=1) (b:=2) waveOK_3607_1 waveOK_3608_2
theorem waveOK_3610_1 : interval waveOK 3610 1 = true := by decide +kernel
theorem waveOK_3611_2 : interval waveOK 3611 2 = true := by decide +kernel
theorem waveOK_3610_3 : interval waveOK 3610 3 = true := interval_join (a:=1) (b:=2) waveOK_3610_1 waveOK_3611_2
theorem waveOK_3607_6 : interval waveOK 3607 6 = true := interval_join (a:=3) (b:=3) waveOK_3607_3 waveOK_3610_3
theorem waveOK_3601_12 : interval waveOK 3601 12 = true := interval_join (a:=6) (b:=6) waveOK_3601_6 waveOK_3607_6
theorem waveOK_3613_1 : interval waveOK 3613 1 = true := by decide +kernel
theorem waveOK_3614_2 : interval waveOK 3614 2 = true := by decide +kernel
theorem waveOK_3613_3 : interval waveOK 3613 3 = true := interval_join (a:=1) (b:=2) waveOK_3613_1 waveOK_3614_2
theorem waveOK_3616_1 : interval waveOK 3616 1 = true := by decide +kernel
theorem waveOK_3617_2 : interval waveOK 3617 2 = true := by decide +kernel
theorem waveOK_3616_3 : interval waveOK 3616 3 = true := interval_join (a:=1) (b:=2) waveOK_3616_1 waveOK_3617_2
theorem waveOK_3613_6 : interval waveOK 3613 6 = true := interval_join (a:=3) (b:=3) waveOK_3613_3 waveOK_3616_3
theorem waveOK_3619_1 : interval waveOK 3619 1 = true := by decide +kernel
theorem waveOK_3620_2 : interval waveOK 3620 2 = true := by decide +kernel
theorem waveOK_3619_3 : interval waveOK 3619 3 = true := interval_join (a:=1) (b:=2) waveOK_3619_1 waveOK_3620_2
theorem waveOK_3622_2 : interval waveOK 3622 2 = true := by decide +kernel
theorem waveOK_3624_2 : interval waveOK 3624 2 = true := by decide +kernel
theorem waveOK_3622_4 : interval waveOK 3622 4 = true := interval_join (a:=2) (b:=2) waveOK_3622_2 waveOK_3624_2
theorem waveOK_3619_7 : interval waveOK 3619 7 = true := interval_join (a:=3) (b:=4) waveOK_3619_3 waveOK_3622_4
theorem waveOK_3613_13 : interval waveOK 3613 13 = true := interval_join (a:=6) (b:=7) waveOK_3613_6 waveOK_3619_7
theorem waveOK_3601_25 : interval waveOK 3601 25 = true := interval_join (a:=12) (b:=13) waveOK_3601_12 waveOK_3613_13
theorem waveOK_3577_49 : interval waveOK 3577 49 = true := interval_join (a:=24) (b:=25) waveOK_3577_24 waveOK_3601_25
theorem waveOK_3528_98 : interval waveOK 3528 98 = true := interval_join (a:=49) (b:=49) waveOK_3528_49 waveOK_3577_49
theorem waveOK_3626_1 : interval waveOK 3626 1 = true := by decide +kernel
theorem waveOK_3627_2 : interval waveOK 3627 2 = true := by decide +kernel
theorem waveOK_3626_3 : interval waveOK 3626 3 = true := interval_join (a:=1) (b:=2) waveOK_3626_1 waveOK_3627_2
theorem waveOK_3629_1 : interval waveOK 3629 1 = true := by decide +kernel
theorem waveOK_3630_2 : interval waveOK 3630 2 = true := by decide +kernel
theorem waveOK_3629_3 : interval waveOK 3629 3 = true := interval_join (a:=1) (b:=2) waveOK_3629_1 waveOK_3630_2
theorem waveOK_3626_6 : interval waveOK 3626 6 = true := interval_join (a:=3) (b:=3) waveOK_3626_3 waveOK_3629_3
theorem waveOK_3632_1 : interval waveOK 3632 1 = true := by decide +kernel
theorem waveOK_3633_2 : interval waveOK 3633 2 = true := by decide +kernel
theorem waveOK_3632_3 : interval waveOK 3632 3 = true := interval_join (a:=1) (b:=2) waveOK_3632_1 waveOK_3633_2
theorem waveOK_3635_1 : interval waveOK 3635 1 = true := by decide +kernel
theorem waveOK_3636_2 : interval waveOK 3636 2 = true := by decide +kernel
theorem waveOK_3635_3 : interval waveOK 3635 3 = true := interval_join (a:=1) (b:=2) waveOK_3635_1 waveOK_3636_2
theorem waveOK_3632_6 : interval waveOK 3632 6 = true := interval_join (a:=3) (b:=3) waveOK_3632_3 waveOK_3635_3
theorem waveOK_3626_12 : interval waveOK 3626 12 = true := interval_join (a:=6) (b:=6) waveOK_3626_6 waveOK_3632_6
theorem waveOK_3638_1 : interval waveOK 3638 1 = true := by decide +kernel
theorem waveOK_3639_2 : interval waveOK 3639 2 = true := by decide +kernel
theorem waveOK_3638_3 : interval waveOK 3638 3 = true := interval_join (a:=1) (b:=2) waveOK_3638_1 waveOK_3639_2
theorem waveOK_3641_1 : interval waveOK 3641 1 = true := by decide +kernel
theorem waveOK_3642_2 : interval waveOK 3642 2 = true := by decide +kernel
theorem waveOK_3641_3 : interval waveOK 3641 3 = true := interval_join (a:=1) (b:=2) waveOK_3641_1 waveOK_3642_2
theorem waveOK_3638_6 : interval waveOK 3638 6 = true := interval_join (a:=3) (b:=3) waveOK_3638_3 waveOK_3641_3
theorem waveOK_3644_1 : interval waveOK 3644 1 = true := by decide +kernel
theorem waveOK_3645_2 : interval waveOK 3645 2 = true := by decide +kernel
theorem waveOK_3644_3 : interval waveOK 3644 3 = true := interval_join (a:=1) (b:=2) waveOK_3644_1 waveOK_3645_2
theorem waveOK_3647_1 : interval waveOK 3647 1 = true := by decide +kernel
theorem waveOK_3648_2 : interval waveOK 3648 2 = true := by decide +kernel
theorem waveOK_3647_3 : interval waveOK 3647 3 = true := interval_join (a:=1) (b:=2) waveOK_3647_1 waveOK_3648_2
theorem waveOK_3644_6 : interval waveOK 3644 6 = true := interval_join (a:=3) (b:=3) waveOK_3644_3 waveOK_3647_3
theorem waveOK_3638_12 : interval waveOK 3638 12 = true := interval_join (a:=6) (b:=6) waveOK_3638_6 waveOK_3644_6
theorem waveOK_3626_24 : interval waveOK 3626 24 = true := interval_join (a:=12) (b:=12) waveOK_3626_12 waveOK_3638_12
theorem waveOK_3650_1 : interval waveOK 3650 1 = true := by decide +kernel
theorem waveOK_3651_2 : interval waveOK 3651 2 = true := by decide +kernel
theorem waveOK_3650_3 : interval waveOK 3650 3 = true := interval_join (a:=1) (b:=2) waveOK_3650_1 waveOK_3651_2
theorem waveOK_3653_1 : interval waveOK 3653 1 = true := by decide +kernel
theorem waveOK_3654_2 : interval waveOK 3654 2 = true := by decide +kernel
theorem waveOK_3653_3 : interval waveOK 3653 3 = true := interval_join (a:=1) (b:=2) waveOK_3653_1 waveOK_3654_2
theorem waveOK_3650_6 : interval waveOK 3650 6 = true := interval_join (a:=3) (b:=3) waveOK_3650_3 waveOK_3653_3
theorem waveOK_3656_1 : interval waveOK 3656 1 = true := by decide +kernel
theorem waveOK_3657_2 : interval waveOK 3657 2 = true := by decide +kernel
theorem waveOK_3656_3 : interval waveOK 3656 3 = true := interval_join (a:=1) (b:=2) waveOK_3656_1 waveOK_3657_2
theorem waveOK_3659_1 : interval waveOK 3659 1 = true := by decide +kernel
theorem waveOK_3660_2 : interval waveOK 3660 2 = true := by decide +kernel
theorem waveOK_3659_3 : interval waveOK 3659 3 = true := interval_join (a:=1) (b:=2) waveOK_3659_1 waveOK_3660_2
theorem waveOK_3656_6 : interval waveOK 3656 6 = true := interval_join (a:=3) (b:=3) waveOK_3656_3 waveOK_3659_3
theorem waveOK_3650_12 : interval waveOK 3650 12 = true := interval_join (a:=6) (b:=6) waveOK_3650_6 waveOK_3656_6
theorem waveOK_3662_1 : interval waveOK 3662 1 = true := by decide +kernel
theorem waveOK_3663_2 : interval waveOK 3663 2 = true := by decide +kernel
theorem waveOK_3662_3 : interval waveOK 3662 3 = true := interval_join (a:=1) (b:=2) waveOK_3662_1 waveOK_3663_2
theorem waveOK_3665_1 : interval waveOK 3665 1 = true := by decide +kernel
theorem waveOK_3666_2 : interval waveOK 3666 2 = true := by decide +kernel
theorem waveOK_3665_3 : interval waveOK 3665 3 = true := interval_join (a:=1) (b:=2) waveOK_3665_1 waveOK_3666_2
theorem waveOK_3662_6 : interval waveOK 3662 6 = true := interval_join (a:=3) (b:=3) waveOK_3662_3 waveOK_3665_3
theorem waveOK_3668_1 : interval waveOK 3668 1 = true := by decide +kernel
theorem waveOK_3669_2 : interval waveOK 3669 2 = true := by decide +kernel
theorem waveOK_3668_3 : interval waveOK 3668 3 = true := interval_join (a:=1) (b:=2) waveOK_3668_1 waveOK_3669_2
theorem waveOK_3671_2 : interval waveOK 3671 2 = true := by decide +kernel
theorem waveOK_3673_2 : interval waveOK 3673 2 = true := by decide +kernel
theorem waveOK_3671_4 : interval waveOK 3671 4 = true := interval_join (a:=2) (b:=2) waveOK_3671_2 waveOK_3673_2
theorem waveOK_3668_7 : interval waveOK 3668 7 = true := interval_join (a:=3) (b:=4) waveOK_3668_3 waveOK_3671_4
theorem waveOK_3662_13 : interval waveOK 3662 13 = true := interval_join (a:=6) (b:=7) waveOK_3662_6 waveOK_3668_7
theorem waveOK_3650_25 : interval waveOK 3650 25 = true := interval_join (a:=12) (b:=13) waveOK_3650_12 waveOK_3662_13
theorem waveOK_3626_49 : interval waveOK 3626 49 = true := interval_join (a:=24) (b:=25) waveOK_3626_24 waveOK_3650_25
theorem waveOK_3675_1 : interval waveOK 3675 1 = true := by decide +kernel
theorem waveOK_3676_2 : interval waveOK 3676 2 = true := by decide +kernel
theorem waveOK_3675_3 : interval waveOK 3675 3 = true := interval_join (a:=1) (b:=2) waveOK_3675_1 waveOK_3676_2
theorem waveOK_3678_1 : interval waveOK 3678 1 = true := by decide +kernel
theorem waveOK_3679_2 : interval waveOK 3679 2 = true := by decide +kernel
theorem waveOK_3678_3 : interval waveOK 3678 3 = true := interval_join (a:=1) (b:=2) waveOK_3678_1 waveOK_3679_2
theorem waveOK_3675_6 : interval waveOK 3675 6 = true := interval_join (a:=3) (b:=3) waveOK_3675_3 waveOK_3678_3
theorem waveOK_3681_1 : interval waveOK 3681 1 = true := by decide +kernel
theorem waveOK_3682_2 : interval waveOK 3682 2 = true := by decide +kernel
theorem waveOK_3681_3 : interval waveOK 3681 3 = true := interval_join (a:=1) (b:=2) waveOK_3681_1 waveOK_3682_2
theorem waveOK_3684_1 : interval waveOK 3684 1 = true := by decide +kernel
theorem waveOK_3685_2 : interval waveOK 3685 2 = true := by decide +kernel
theorem waveOK_3684_3 : interval waveOK 3684 3 = true := interval_join (a:=1) (b:=2) waveOK_3684_1 waveOK_3685_2
theorem waveOK_3681_6 : interval waveOK 3681 6 = true := interval_join (a:=3) (b:=3) waveOK_3681_3 waveOK_3684_3
theorem waveOK_3675_12 : interval waveOK 3675 12 = true := interval_join (a:=6) (b:=6) waveOK_3675_6 waveOK_3681_6
theorem waveOK_3687_1 : interval waveOK 3687 1 = true := by decide +kernel
theorem waveOK_3688_2 : interval waveOK 3688 2 = true := by decide +kernel
theorem waveOK_3687_3 : interval waveOK 3687 3 = true := interval_join (a:=1) (b:=2) waveOK_3687_1 waveOK_3688_2
theorem waveOK_3690_1 : interval waveOK 3690 1 = true := by decide +kernel
theorem waveOK_3691_2 : interval waveOK 3691 2 = true := by decide +kernel
theorem waveOK_3690_3 : interval waveOK 3690 3 = true := interval_join (a:=1) (b:=2) waveOK_3690_1 waveOK_3691_2
theorem waveOK_3687_6 : interval waveOK 3687 6 = true := interval_join (a:=3) (b:=3) waveOK_3687_3 waveOK_3690_3
theorem waveOK_3693_1 : interval waveOK 3693 1 = true := by decide +kernel
theorem waveOK_3694_2 : interval waveOK 3694 2 = true := by decide +kernel
theorem waveOK_3693_3 : interval waveOK 3693 3 = true := interval_join (a:=1) (b:=2) waveOK_3693_1 waveOK_3694_2
theorem waveOK_3696_1 : interval waveOK 3696 1 = true := by decide +kernel
theorem waveOK_3697_2 : interval waveOK 3697 2 = true := by decide +kernel
theorem waveOK_3696_3 : interval waveOK 3696 3 = true := interval_join (a:=1) (b:=2) waveOK_3696_1 waveOK_3697_2
theorem waveOK_3693_6 : interval waveOK 3693 6 = true := interval_join (a:=3) (b:=3) waveOK_3693_3 waveOK_3696_3
theorem waveOK_3687_12 : interval waveOK 3687 12 = true := interval_join (a:=6) (b:=6) waveOK_3687_6 waveOK_3693_6
theorem waveOK_3675_24 : interval waveOK 3675 24 = true := interval_join (a:=12) (b:=12) waveOK_3675_12 waveOK_3687_12
theorem waveOK_3699_1 : interval waveOK 3699 1 = true := by decide +kernel
theorem waveOK_3700_2 : interval waveOK 3700 2 = true := by decide +kernel
theorem waveOK_3699_3 : interval waveOK 3699 3 = true := interval_join (a:=1) (b:=2) waveOK_3699_1 waveOK_3700_2
theorem waveOK_3702_1 : interval waveOK 3702 1 = true := by decide +kernel
theorem waveOK_3703_2 : interval waveOK 3703 2 = true := by decide +kernel
theorem waveOK_3702_3 : interval waveOK 3702 3 = true := interval_join (a:=1) (b:=2) waveOK_3702_1 waveOK_3703_2
theorem waveOK_3699_6 : interval waveOK 3699 6 = true := interval_join (a:=3) (b:=3) waveOK_3699_3 waveOK_3702_3
theorem waveOK_3705_1 : interval waveOK 3705 1 = true := by decide +kernel
theorem waveOK_3706_2 : interval waveOK 3706 2 = true := by decide +kernel
theorem waveOK_3705_3 : interval waveOK 3705 3 = true := interval_join (a:=1) (b:=2) waveOK_3705_1 waveOK_3706_2
theorem waveOK_3708_1 : interval waveOK 3708 1 = true := by decide +kernel
theorem waveOK_3709_2 : interval waveOK 3709 2 = true := by decide +kernel
theorem waveOK_3708_3 : interval waveOK 3708 3 = true := interval_join (a:=1) (b:=2) waveOK_3708_1 waveOK_3709_2
theorem waveOK_3705_6 : interval waveOK 3705 6 = true := interval_join (a:=3) (b:=3) waveOK_3705_3 waveOK_3708_3
theorem waveOK_3699_12 : interval waveOK 3699 12 = true := interval_join (a:=6) (b:=6) waveOK_3699_6 waveOK_3705_6
theorem waveOK_3711_1 : interval waveOK 3711 1 = true := by decide +kernel
theorem waveOK_3712_2 : interval waveOK 3712 2 = true := by decide +kernel
theorem waveOK_3711_3 : interval waveOK 3711 3 = true := interval_join (a:=1) (b:=2) waveOK_3711_1 waveOK_3712_2
theorem waveOK_3714_1 : interval waveOK 3714 1 = true := by decide +kernel
theorem waveOK_3715_2 : interval waveOK 3715 2 = true := by decide +kernel
theorem waveOK_3714_3 : interval waveOK 3714 3 = true := interval_join (a:=1) (b:=2) waveOK_3714_1 waveOK_3715_2
theorem waveOK_3711_6 : interval waveOK 3711 6 = true := interval_join (a:=3) (b:=3) waveOK_3711_3 waveOK_3714_3
theorem waveOK_3717_1 : interval waveOK 3717 1 = true := by decide +kernel
theorem waveOK_3718_2 : interval waveOK 3718 2 = true := by decide +kernel
theorem waveOK_3717_3 : interval waveOK 3717 3 = true := interval_join (a:=1) (b:=2) waveOK_3717_1 waveOK_3718_2
theorem waveOK_3720_2 : interval waveOK 3720 2 = true := by decide +kernel
theorem waveOK_3722_2 : interval waveOK 3722 2 = true := by decide +kernel
theorem waveOK_3720_4 : interval waveOK 3720 4 = true := interval_join (a:=2) (b:=2) waveOK_3720_2 waveOK_3722_2
theorem waveOK_3717_7 : interval waveOK 3717 7 = true := interval_join (a:=3) (b:=4) waveOK_3717_3 waveOK_3720_4
theorem waveOK_3711_13 : interval waveOK 3711 13 = true := interval_join (a:=6) (b:=7) waveOK_3711_6 waveOK_3717_7
theorem waveOK_3699_25 : interval waveOK 3699 25 = true := interval_join (a:=12) (b:=13) waveOK_3699_12 waveOK_3711_13
theorem waveOK_3675_49 : interval waveOK 3675 49 = true := interval_join (a:=24) (b:=25) waveOK_3675_24 waveOK_3699_25
theorem waveOK_3626_98 : interval waveOK 3626 98 = true := interval_join (a:=49) (b:=49) waveOK_3626_49 waveOK_3675_49
theorem waveOK_3528_196 : interval waveOK 3528 196 = true := interval_join (a:=98) (b:=98) waveOK_3528_98 waveOK_3626_98
end Folkman.Bridge
