module
public import Network
public section
namespace Folkman.Bridge
set_option maxHeartbeats 10000000
set_option maxRecDepth 6000
theorem routeOK_3541_3 : interval routeOK 3541 3 = true := by decide +kernel
theorem routeOK_3544_2 : interval routeOK 3544 2 = true := by decide +kernel
theorem routeOK_3546_2 : interval routeOK 3546 2 = true := by decide +kernel
theorem routeOK_3544_4 : interval routeOK 3544 4 = true := interval_join (a:=2) (b:=2) routeOK_3544_2 routeOK_3546_2
theorem routeOK_3541_7 : interval routeOK 3541 7 = true := interval_join (a:=3) (b:=4) routeOK_3541_3 routeOK_3544_4
theorem routeOK_3548_3 : interval routeOK 3548 3 = true := by decide +kernel
theorem routeOK_3551_2 : interval routeOK 3551 2 = true := by decide +kernel
theorem routeOK_3553_2 : interval routeOK 3553 2 = true := by decide +kernel
theorem routeOK_3551_4 : interval routeOK 3551 4 = true := interval_join (a:=2) (b:=2) routeOK_3551_2 routeOK_3553_2
theorem routeOK_3548_7 : interval routeOK 3548 7 = true := interval_join (a:=3) (b:=4) routeOK_3548_3 routeOK_3551_4
theorem routeOK_3541_14 : interval routeOK 3541 14 = true := interval_join (a:=7) (b:=7) routeOK_3541_7 routeOK_3548_7
theorem routeOK_3555_3 : interval routeOK 3555 3 = true := by decide +kernel
theorem routeOK_3558_2 : interval routeOK 3558 2 = true := by decide +kernel
theorem routeOK_3560_2 : interval routeOK 3560 2 = true := by decide +kernel
theorem routeOK_3558_4 : interval routeOK 3558 4 = true := interval_join (a:=2) (b:=2) routeOK_3558_2 routeOK_3560_2
theorem routeOK_3555_7 : interval routeOK 3555 7 = true := interval_join (a:=3) (b:=4) routeOK_3555_3 routeOK_3558_4
theorem routeOK_3562_2 : interval routeOK 3562 2 = true := by decide +kernel
theorem routeOK_3564_2 : interval routeOK 3564 2 = true := by decide +kernel
theorem routeOK_3562_4 : interval routeOK 3562 4 = true := interval_join (a:=2) (b:=2) routeOK_3562_2 routeOK_3564_2
theorem routeOK_3566_2 : interval routeOK 3566 2 = true := by decide +kernel
theorem routeOK_3568_2 : interval routeOK 3568 2 = true := by decide +kernel
theorem routeOK_3566_4 : interval routeOK 3566 4 = true := interval_join (a:=2) (b:=2) routeOK_3566_2 routeOK_3568_2
theorem routeOK_3562_8 : interval routeOK 3562 8 = true := interval_join (a:=4) (b:=4) routeOK_3562_4 routeOK_3566_4
theorem routeOK_3555_15 : interval routeOK 3555 15 = true := interval_join (a:=7) (b:=8) routeOK_3555_7 routeOK_3562_8
theorem routeOK_3541_29 : interval routeOK 3541 29 = true := interval_join (a:=14) (b:=15) routeOK_3541_14 routeOK_3555_15
theorem routeOK_3570_3 : interval routeOK 3570 3 = true := by decide +kernel
theorem routeOK_3573_2 : interval routeOK 3573 2 = true := by decide +kernel
theorem routeOK_3575_2 : interval routeOK 3575 2 = true := by decide +kernel
theorem routeOK_3573_4 : interval routeOK 3573 4 = true := interval_join (a:=2) (b:=2) routeOK_3573_2 routeOK_3575_2
theorem routeOK_3570_7 : interval routeOK 3570 7 = true := interval_join (a:=3) (b:=4) routeOK_3570_3 routeOK_3573_4
theorem routeOK_3577_2 : interval routeOK 3577 2 = true := by decide +kernel
theorem routeOK_3579_2 : interval routeOK 3579 2 = true := by decide +kernel
theorem routeOK_3577_4 : interval routeOK 3577 4 = true := interval_join (a:=2) (b:=2) routeOK_3577_2 routeOK_3579_2
theorem routeOK_3581_2 : interval routeOK 3581 2 = true := by decide +kernel
theorem routeOK_3583_2 : interval routeOK 3583 2 = true := by decide +kernel
theorem routeOK_3581_4 : interval routeOK 3581 4 = true := interval_join (a:=2) (b:=2) routeOK_3581_2 routeOK_3583_2
theorem routeOK_3577_8 : interval routeOK 3577 8 = true := interval_join (a:=4) (b:=4) routeOK_3577_4 routeOK_3581_4
theorem routeOK_3570_15 : interval routeOK 3570 15 = true := interval_join (a:=7) (b:=8) routeOK_3570_7 routeOK_3577_8
theorem routeOK_3585_3 : interval routeOK 3585 3 = true := by decide +kernel
theorem routeOK_3588_2 : interval routeOK 3588 2 = true := by decide +kernel
theorem routeOK_3590_2 : interval routeOK 3590 2 = true := by decide +kernel
theorem routeOK_3588_4 : interval routeOK 3588 4 = true := interval_join (a:=2) (b:=2) routeOK_3588_2 routeOK_3590_2
theorem routeOK_3585_7 : interval routeOK 3585 7 = true := interval_join (a:=3) (b:=4) routeOK_3585_3 routeOK_3588_4
theorem routeOK_3592_2 : interval routeOK 3592 2 = true := by decide +kernel
theorem routeOK_3594_2 : interval routeOK 3594 2 = true := by decide +kernel
theorem routeOK_3592_4 : interval routeOK 3592 4 = true := interval_join (a:=2) (b:=2) routeOK_3592_2 routeOK_3594_2
theorem routeOK_3596_2 : interval routeOK 3596 2 = true := by decide +kernel
theorem routeOK_3598_2 : interval routeOK 3598 2 = true := by decide +kernel
theorem routeOK_3596_4 : interval routeOK 3596 4 = true := interval_join (a:=2) (b:=2) routeOK_3596_2 routeOK_3598_2
theorem routeOK_3592_8 : interval routeOK 3592 8 = true := interval_join (a:=4) (b:=4) routeOK_3592_4 routeOK_3596_4
theorem routeOK_3585_15 : interval routeOK 3585 15 = true := interval_join (a:=7) (b:=8) routeOK_3585_7 routeOK_3592_8
theorem routeOK_3570_30 : interval routeOK 3570 30 = true := interval_join (a:=15) (b:=15) routeOK_3570_15 routeOK_3585_15
theorem routeOK_3541_59 : interval routeOK 3541 59 = true := interval_join (a:=29) (b:=30) routeOK_3541_29 routeOK_3570_30
theorem routeOK_3600_3 : interval routeOK 3600 3 = true := by decide +kernel
theorem routeOK_3603_2 : interval routeOK 3603 2 = true := by decide +kernel
theorem routeOK_3605_2 : interval routeOK 3605 2 = true := by decide +kernel
theorem routeOK_3603_4 : interval routeOK 3603 4 = true := interval_join (a:=2) (b:=2) routeOK_3603_2 routeOK_3605_2
theorem routeOK_3600_7 : interval routeOK 3600 7 = true := interval_join (a:=3) (b:=4) routeOK_3600_3 routeOK_3603_4
theorem routeOK_3607_3 : interval routeOK 3607 3 = true := by decide +kernel
theorem routeOK_3610_2 : interval routeOK 3610 2 = true := by decide +kernel
theorem routeOK_3612_2 : interval routeOK 3612 2 = true := by decide +kernel
theorem routeOK_3610_4 : interval routeOK 3610 4 = true := interval_join (a:=2) (b:=2) routeOK_3610_2 routeOK_3612_2
theorem routeOK_3607_7 : interval routeOK 3607 7 = true := interval_join (a:=3) (b:=4) routeOK_3607_3 routeOK_3610_4
theorem routeOK_3600_14 : interval routeOK 3600 14 = true := interval_join (a:=7) (b:=7) routeOK_3600_7 routeOK_3607_7
theorem routeOK_3614_3 : interval routeOK 3614 3 = true := by decide +kernel
theorem routeOK_3617_2 : interval routeOK 3617 2 = true := by decide +kernel
theorem routeOK_3619_2 : interval routeOK 3619 2 = true := by decide +kernel
theorem routeOK_3617_4 : interval routeOK 3617 4 = true := interval_join (a:=2) (b:=2) routeOK_3617_2 routeOK_3619_2
theorem routeOK_3614_7 : interval routeOK 3614 7 = true := interval_join (a:=3) (b:=4) routeOK_3614_3 routeOK_3617_4
theorem routeOK_3621_2 : interval routeOK 3621 2 = true := by decide +kernel
theorem routeOK_3623_2 : interval routeOK 3623 2 = true := by decide +kernel
theorem routeOK_3621_4 : interval routeOK 3621 4 = true := interval_join (a:=2) (b:=2) routeOK_3621_2 routeOK_3623_2
theorem routeOK_3625_2 : interval routeOK 3625 2 = true := by decide +kernel
theorem routeOK_3627_2 : interval routeOK 3627 2 = true := by decide +kernel
theorem routeOK_3625_4 : interval routeOK 3625 4 = true := interval_join (a:=2) (b:=2) routeOK_3625_2 routeOK_3627_2
theorem routeOK_3621_8 : interval routeOK 3621 8 = true := interval_join (a:=4) (b:=4) routeOK_3621_4 routeOK_3625_4
theorem routeOK_3614_15 : interval routeOK 3614 15 = true := interval_join (a:=7) (b:=8) routeOK_3614_7 routeOK_3621_8
theorem routeOK_3600_29 : interval routeOK 3600 29 = true := interval_join (a:=14) (b:=15) routeOK_3600_14 routeOK_3614_15
theorem routeOK_3629_3 : interval routeOK 3629 3 = true := by decide +kernel
theorem routeOK_3632_2 : interval routeOK 3632 2 = true := by decide +kernel
theorem routeOK_3634_2 : interval routeOK 3634 2 = true := by decide +kernel
theorem routeOK_3632_4 : interval routeOK 3632 4 = true := interval_join (a:=2) (b:=2) routeOK_3632_2 routeOK_3634_2
theorem routeOK_3629_7 : interval routeOK 3629 7 = true := interval_join (a:=3) (b:=4) routeOK_3629_3 routeOK_3632_4
theorem routeOK_3636_2 : interval routeOK 3636 2 = true := by decide +kernel
theorem routeOK_3638_2 : interval routeOK 3638 2 = true := by decide +kernel
theorem routeOK_3636_4 : interval routeOK 3636 4 = true := interval_join (a:=2) (b:=2) routeOK_3636_2 routeOK_3638_2
theorem routeOK_3640_2 : interval routeOK 3640 2 = true := by decide +kernel
theorem routeOK_3642_2 : interval routeOK 3642 2 = true := by decide +kernel
theorem routeOK_3640_4 : interval routeOK 3640 4 = true := interval_join (a:=2) (b:=2) routeOK_3640_2 routeOK_3642_2
theorem routeOK_3636_8 : interval routeOK 3636 8 = true := interval_join (a:=4) (b:=4) routeOK_3636_4 routeOK_3640_4
theorem routeOK_3629_15 : interval routeOK 3629 15 = true := interval_join (a:=7) (b:=8) routeOK_3629_7 routeOK_3636_8
theorem routeOK_3644_3 : interval routeOK 3644 3 = true := by decide +kernel
theorem routeOK_3647_2 : interval routeOK 3647 2 = true := by decide +kernel
theorem routeOK_3649_2 : interval routeOK 3649 2 = true := by decide +kernel
theorem routeOK_3647_4 : interval routeOK 3647 4 = true := interval_join (a:=2) (b:=2) routeOK_3647_2 routeOK_3649_2
theorem routeOK_3644_7 : interval routeOK 3644 7 = true := interval_join (a:=3) (b:=4) routeOK_3644_3 routeOK_3647_4
theorem routeOK_3651_2 : interval routeOK 3651 2 = true := by decide +kernel
theorem routeOK_3653_2 : interval routeOK 3653 2 = true := by decide +kernel
theorem routeOK_3651_4 : interval routeOK 3651 4 = true := interval_join (a:=2) (b:=2) routeOK_3651_2 routeOK_3653_2
theorem routeOK_3655_2 : interval routeOK 3655 2 = true := by decide +kernel
theorem routeOK_3657_2 : interval routeOK 3657 2 = true := by decide +kernel
theorem routeOK_3655_4 : interval routeOK 3655 4 = true := interval_join (a:=2) (b:=2) routeOK_3655_2 routeOK_3657_2
theorem routeOK_3651_8 : interval routeOK 3651 8 = true := interval_join (a:=4) (b:=4) routeOK_3651_4 routeOK_3655_4
theorem routeOK_3644_15 : interval routeOK 3644 15 = true := interval_join (a:=7) (b:=8) routeOK_3644_7 routeOK_3651_8
theorem routeOK_3629_30 : interval routeOK 3629 30 = true := interval_join (a:=15) (b:=15) routeOK_3629_15 routeOK_3644_15
theorem routeOK_3600_59 : interval routeOK 3600 59 = true := interval_join (a:=29) (b:=30) routeOK_3600_29 routeOK_3629_30
theorem routeOK_3541_118 : interval routeOK 3541 118 = true := interval_join (a:=59) (b:=59) routeOK_3541_59 routeOK_3600_59
theorem routeOK_3659_3 : interval routeOK 3659 3 = true := by decide +kernel
theorem routeOK_3662_2 : interval routeOK 3662 2 = true := by decide +kernel
theorem routeOK_3664_2 : interval routeOK 3664 2 = true := by decide +kernel
theorem routeOK_3662_4 : interval routeOK 3662 4 = true := interval_join (a:=2) (b:=2) routeOK_3662_2 routeOK_3664_2
theorem routeOK_3659_7 : interval routeOK 3659 7 = true := interval_join (a:=3) (b:=4) routeOK_3659_3 routeOK_3662_4
theorem routeOK_3666_3 : interval routeOK 3666 3 = true := by decide +kernel
theorem routeOK_3669_2 : interval routeOK 3669 2 = true := by decide +kernel
theorem routeOK_3671_2 : interval routeOK 3671 2 = true := by decide +kernel
theorem routeOK_3669_4 : interval routeOK 3669 4 = true := interval_join (a:=2) (b:=2) routeOK_3669_2 routeOK_3671_2
theorem routeOK_3666_7 : interval routeOK 3666 7 = true := interval_join (a:=3) (b:=4) routeOK_3666_3 routeOK_3669_4
theorem routeOK_3659_14 : interval routeOK 3659 14 = true := interval_join (a:=7) (b:=7) routeOK_3659_7 routeOK_3666_7
theorem routeOK_3673_3 : interval routeOK 3673 3 = true := by decide +kernel
theorem routeOK_3676_2 : interval routeOK 3676 2 = true := by decide +kernel
theorem routeOK_3678_2 : interval routeOK 3678 2 = true := by decide +kernel
theorem routeOK_3676_4 : interval routeOK 3676 4 = true := interval_join (a:=2) (b:=2) routeOK_3676_2 routeOK_3678_2
theorem routeOK_3673_7 : interval routeOK 3673 7 = true := interval_join (a:=3) (b:=4) routeOK_3673_3 routeOK_3676_4
theorem routeOK_3680_2 : interval routeOK 3680 2 = true := by decide +kernel
theorem routeOK_3682_2 : interval routeOK 3682 2 = true := by decide +kernel
theorem routeOK_3680_4 : interval routeOK 3680 4 = true := interval_join (a:=2) (b:=2) routeOK_3680_2 routeOK_3682_2
theorem routeOK_3684_2 : interval routeOK 3684 2 = true := by decide +kernel
theorem routeOK_3686_2 : interval routeOK 3686 2 = true := by decide +kernel
theorem routeOK_3684_4 : interval routeOK 3684 4 = true := interval_join (a:=2) (b:=2) routeOK_3684_2 routeOK_3686_2
theorem routeOK_3680_8 : interval routeOK 3680 8 = true := interval_join (a:=4) (b:=4) routeOK_3680_4 routeOK_3684_4
theorem routeOK_3673_15 : interval routeOK 3673 15 = true := interval_join (a:=7) (b:=8) routeOK_3673_7 routeOK_3680_8
theorem routeOK_3659_29 : interval routeOK 3659 29 = true := interval_join (a:=14) (b:=15) routeOK_3659_14 routeOK_3673_15
theorem routeOK_3688_3 : interval routeOK 3688 3 = true := by decide +kernel
theorem routeOK_3691_2 : interval routeOK 3691 2 = true := by decide +kernel
theorem routeOK_3693_2 : interval routeOK 3693 2 = true := by decide +kernel
theorem routeOK_3691_4 : interval routeOK 3691 4 = true := interval_join (a:=2) (b:=2) routeOK_3691_2 routeOK_3693_2
theorem routeOK_3688_7 : interval routeOK 3688 7 = true := interval_join (a:=3) (b:=4) routeOK_3688_3 routeOK_3691_4
theorem routeOK_3695_2 : interval routeOK 3695 2 = true := by decide +kernel
theorem routeOK_3697_2 : interval routeOK 3697 2 = true := by decide +kernel
theorem routeOK_3695_4 : interval routeOK 3695 4 = true := interval_join (a:=2) (b:=2) routeOK_3695_2 routeOK_3697_2
theorem routeOK_3699_2 : interval routeOK 3699 2 = true := by decide +kernel
theorem routeOK_3701_2 : interval routeOK 3701 2 = true := by decide +kernel
theorem routeOK_3699_4 : interval routeOK 3699 4 = true := interval_join (a:=2) (b:=2) routeOK_3699_2 routeOK_3701_2
theorem routeOK_3695_8 : interval routeOK 3695 8 = true := interval_join (a:=4) (b:=4) routeOK_3695_4 routeOK_3699_4
theorem routeOK_3688_15 : interval routeOK 3688 15 = true := interval_join (a:=7) (b:=8) routeOK_3688_7 routeOK_3695_8
theorem routeOK_3703_3 : interval routeOK 3703 3 = true := by decide +kernel
theorem routeOK_3706_2 : interval routeOK 3706 2 = true := by decide +kernel
theorem routeOK_3708_2 : interval routeOK 3708 2 = true := by decide +kernel
theorem routeOK_3706_4 : interval routeOK 3706 4 = true := interval_join (a:=2) (b:=2) routeOK_3706_2 routeOK_3708_2
theorem routeOK_3703_7 : interval routeOK 3703 7 = true := interval_join (a:=3) (b:=4) routeOK_3703_3 routeOK_3706_4
theorem routeOK_3710_2 : interval routeOK 3710 2 = true := by decide +kernel
theorem routeOK_3712_2 : interval routeOK 3712 2 = true := by decide +kernel
theorem routeOK_3710_4 : interval routeOK 3710 4 = true := interval_join (a:=2) (b:=2) routeOK_3710_2 routeOK_3712_2
theorem routeOK_3714_2 : interval routeOK 3714 2 = true := by decide +kernel
theorem routeOK_3716_2 : interval routeOK 3716 2 = true := by decide +kernel
theorem routeOK_3714_4 : interval routeOK 3714 4 = true := interval_join (a:=2) (b:=2) routeOK_3714_2 routeOK_3716_2
theorem routeOK_3710_8 : interval routeOK 3710 8 = true := interval_join (a:=4) (b:=4) routeOK_3710_4 routeOK_3714_4
theorem routeOK_3703_15 : interval routeOK 3703 15 = true := interval_join (a:=7) (b:=8) routeOK_3703_7 routeOK_3710_8
theorem routeOK_3688_30 : interval routeOK 3688 30 = true := interval_join (a:=15) (b:=15) routeOK_3688_15 routeOK_3703_15
theorem routeOK_3659_59 : interval routeOK 3659 59 = true := interval_join (a:=29) (b:=30) routeOK_3659_29 routeOK_3688_30
theorem routeOK_3718_3 : interval routeOK 3718 3 = true := by decide +kernel
theorem routeOK_3721_2 : interval routeOK 3721 2 = true := by decide +kernel
theorem routeOK_3723_2 : interval routeOK 3723 2 = true := by decide +kernel
theorem routeOK_3721_4 : interval routeOK 3721 4 = true := interval_join (a:=2) (b:=2) routeOK_3721_2 routeOK_3723_2
theorem routeOK_3718_7 : interval routeOK 3718 7 = true := interval_join (a:=3) (b:=4) routeOK_3718_3 routeOK_3721_4
theorem routeOK_3725_2 : interval routeOK 3725 2 = true := by decide +kernel
theorem routeOK_3727_2 : interval routeOK 3727 2 = true := by decide +kernel
theorem routeOK_3725_4 : interval routeOK 3725 4 = true := interval_join (a:=2) (b:=2) routeOK_3725_2 routeOK_3727_2
theorem routeOK_3729_2 : interval routeOK 3729 2 = true := by decide +kernel
theorem routeOK_3731_2 : interval routeOK 3731 2 = true := by decide +kernel
theorem routeOK_3729_4 : interval routeOK 3729 4 = true := interval_join (a:=2) (b:=2) routeOK_3729_2 routeOK_3731_2
theorem routeOK_3725_8 : interval routeOK 3725 8 = true := interval_join (a:=4) (b:=4) routeOK_3725_4 routeOK_3729_4
theorem routeOK_3718_15 : interval routeOK 3718 15 = true := interval_join (a:=7) (b:=8) routeOK_3718_7 routeOK_3725_8
theorem routeOK_3733_3 : interval routeOK 3733 3 = true := by decide +kernel
theorem routeOK_3736_2 : interval routeOK 3736 2 = true := by decide +kernel
theorem routeOK_3738_2 : interval routeOK 3738 2 = true := by decide +kernel
theorem routeOK_3736_4 : interval routeOK 3736 4 = true := interval_join (a:=2) (b:=2) routeOK_3736_2 routeOK_3738_2
theorem routeOK_3733_7 : interval routeOK 3733 7 = true := interval_join (a:=3) (b:=4) routeOK_3733_3 routeOK_3736_4
theorem routeOK_3740_2 : interval routeOK 3740 2 = true := by decide +kernel
theorem routeOK_3742_2 : interval routeOK 3742 2 = true := by decide +kernel
theorem routeOK_3740_4 : interval routeOK 3740 4 = true := interval_join (a:=2) (b:=2) routeOK_3740_2 routeOK_3742_2
theorem routeOK_3744_2 : interval routeOK 3744 2 = true := by decide +kernel
theorem routeOK_3746_2 : interval routeOK 3746 2 = true := by decide +kernel
theorem routeOK_3744_4 : interval routeOK 3744 4 = true := interval_join (a:=2) (b:=2) routeOK_3744_2 routeOK_3746_2
theorem routeOK_3740_8 : interval routeOK 3740 8 = true := interval_join (a:=4) (b:=4) routeOK_3740_4 routeOK_3744_4
theorem routeOK_3733_15 : interval routeOK 3733 15 = true := interval_join (a:=7) (b:=8) routeOK_3733_7 routeOK_3740_8
theorem routeOK_3718_30 : interval routeOK 3718 30 = true := interval_join (a:=15) (b:=15) routeOK_3718_15 routeOK_3733_15
theorem routeOK_3748_3 : interval routeOK 3748 3 = true := by decide +kernel
theorem routeOK_3751_2 : interval routeOK 3751 2 = true := by decide +kernel
theorem routeOK_3753_2 : interval routeOK 3753 2 = true := by decide +kernel
theorem routeOK_3751_4 : interval routeOK 3751 4 = true := interval_join (a:=2) (b:=2) routeOK_3751_2 routeOK_3753_2
theorem routeOK_3748_7 : interval routeOK 3748 7 = true := interval_join (a:=3) (b:=4) routeOK_3748_3 routeOK_3751_4
theorem routeOK_3755_2 : interval routeOK 3755 2 = true := by decide +kernel
theorem routeOK_3757_2 : interval routeOK 3757 2 = true := by decide +kernel
theorem routeOK_3755_4 : interval routeOK 3755 4 = true := interval_join (a:=2) (b:=2) routeOK_3755_2 routeOK_3757_2
theorem routeOK_3759_2 : interval routeOK 3759 2 = true := by decide +kernel
theorem routeOK_3761_2 : interval routeOK 3761 2 = true := by decide +kernel
theorem routeOK_3759_4 : interval routeOK 3759 4 = true := interval_join (a:=2) (b:=2) routeOK_3759_2 routeOK_3761_2
theorem routeOK_3755_8 : interval routeOK 3755 8 = true := interval_join (a:=4) (b:=4) routeOK_3755_4 routeOK_3759_4
theorem routeOK_3748_15 : interval routeOK 3748 15 = true := interval_join (a:=7) (b:=8) routeOK_3748_7 routeOK_3755_8
theorem routeOK_3763_3 : interval routeOK 3763 3 = true := by decide +kernel
theorem routeOK_3766_2 : interval routeOK 3766 2 = true := by decide +kernel
theorem routeOK_3768_2 : interval routeOK 3768 2 = true := by decide +kernel
theorem routeOK_3766_4 : interval routeOK 3766 4 = true := interval_join (a:=2) (b:=2) routeOK_3766_2 routeOK_3768_2
theorem routeOK_3763_7 : interval routeOK 3763 7 = true := interval_join (a:=3) (b:=4) routeOK_3763_3 routeOK_3766_4
theorem routeOK_3770_2 : interval routeOK 3770 2 = true := by decide +kernel
theorem routeOK_3772_2 : interval routeOK 3772 2 = true := by decide +kernel
theorem routeOK_3770_4 : interval routeOK 3770 4 = true := interval_join (a:=2) (b:=2) routeOK_3770_2 routeOK_3772_2
theorem routeOK_3774_2 : interval routeOK 3774 2 = true := by decide +kernel
theorem routeOK_3776_2 : interval routeOK 3776 2 = true := by decide +kernel
theorem routeOK_3774_4 : interval routeOK 3774 4 = true := interval_join (a:=2) (b:=2) routeOK_3774_2 routeOK_3776_2
theorem routeOK_3770_8 : interval routeOK 3770 8 = true := interval_join (a:=4) (b:=4) routeOK_3770_4 routeOK_3774_4
theorem routeOK_3763_15 : interval routeOK 3763 15 = true := interval_join (a:=7) (b:=8) routeOK_3763_7 routeOK_3770_8
theorem routeOK_3748_30 : interval routeOK 3748 30 = true := interval_join (a:=15) (b:=15) routeOK_3748_15 routeOK_3763_15
theorem routeOK_3718_60 : interval routeOK 3718 60 = true := interval_join (a:=30) (b:=30) routeOK_3718_30 routeOK_3748_30
theorem routeOK_3659_119 : interval routeOK 3659 119 = true := interval_join (a:=59) (b:=60) routeOK_3659_59 routeOK_3718_60
theorem routeOK_3541_237 : interval routeOK 3541 237 = true := interval_join (a:=118) (b:=119) routeOK_3541_118 routeOK_3659_119
end Folkman.Bridge
