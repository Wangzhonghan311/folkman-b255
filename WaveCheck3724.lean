module
public import Wave
public section
namespace Folkman.Bridge
set_option maxHeartbeats 10000000
set_option maxRecDepth 6000
theorem waveOK_3724_1 : interval waveOK 3724 1 = true := by decide +kernel
theorem waveOK_3725_2 : interval waveOK 3725 2 = true := by decide +kernel
theorem waveOK_3724_3 : interval waveOK 3724 3 = true := interval_join (a:=1) (b:=2) waveOK_3724_1 waveOK_3725_2
theorem waveOK_3727_1 : interval waveOK 3727 1 = true := by decide +kernel
theorem waveOK_3728_2 : interval waveOK 3728 2 = true := by decide +kernel
theorem waveOK_3727_3 : interval waveOK 3727 3 = true := interval_join (a:=1) (b:=2) waveOK_3727_1 waveOK_3728_2
theorem waveOK_3724_6 : interval waveOK 3724 6 = true := interval_join (a:=3) (b:=3) waveOK_3724_3 waveOK_3727_3
theorem waveOK_3730_1 : interval waveOK 3730 1 = true := by decide +kernel
theorem waveOK_3731_2 : interval waveOK 3731 2 = true := by decide +kernel
theorem waveOK_3730_3 : interval waveOK 3730 3 = true := interval_join (a:=1) (b:=2) waveOK_3730_1 waveOK_3731_2
theorem waveOK_3733_1 : interval waveOK 3733 1 = true := by decide +kernel
theorem waveOK_3734_2 : interval waveOK 3734 2 = true := by decide +kernel
theorem waveOK_3733_3 : interval waveOK 3733 3 = true := interval_join (a:=1) (b:=2) waveOK_3733_1 waveOK_3734_2
theorem waveOK_3730_6 : interval waveOK 3730 6 = true := interval_join (a:=3) (b:=3) waveOK_3730_3 waveOK_3733_3
theorem waveOK_3724_12 : interval waveOK 3724 12 = true := interval_join (a:=6) (b:=6) waveOK_3724_6 waveOK_3730_6
theorem waveOK_3736_1 : interval waveOK 3736 1 = true := by decide +kernel
theorem waveOK_3737_2 : interval waveOK 3737 2 = true := by decide +kernel
theorem waveOK_3736_3 : interval waveOK 3736 3 = true := interval_join (a:=1) (b:=2) waveOK_3736_1 waveOK_3737_2
theorem waveOK_3739_1 : interval waveOK 3739 1 = true := by decide +kernel
theorem waveOK_3740_2 : interval waveOK 3740 2 = true := by decide +kernel
theorem waveOK_3739_3 : interval waveOK 3739 3 = true := interval_join (a:=1) (b:=2) waveOK_3739_1 waveOK_3740_2
theorem waveOK_3736_6 : interval waveOK 3736 6 = true := interval_join (a:=3) (b:=3) waveOK_3736_3 waveOK_3739_3
theorem waveOK_3742_1 : interval waveOK 3742 1 = true := by decide +kernel
theorem waveOK_3743_2 : interval waveOK 3743 2 = true := by decide +kernel
theorem waveOK_3742_3 : interval waveOK 3742 3 = true := interval_join (a:=1) (b:=2) waveOK_3742_1 waveOK_3743_2
theorem waveOK_3745_1 : interval waveOK 3745 1 = true := by decide +kernel
theorem waveOK_3746_2 : interval waveOK 3746 2 = true := by decide +kernel
theorem waveOK_3745_3 : interval waveOK 3745 3 = true := interval_join (a:=1) (b:=2) waveOK_3745_1 waveOK_3746_2
theorem waveOK_3742_6 : interval waveOK 3742 6 = true := interval_join (a:=3) (b:=3) waveOK_3742_3 waveOK_3745_3
theorem waveOK_3736_12 : interval waveOK 3736 12 = true := interval_join (a:=6) (b:=6) waveOK_3736_6 waveOK_3742_6
theorem waveOK_3724_24 : interval waveOK 3724 24 = true := interval_join (a:=12) (b:=12) waveOK_3724_12 waveOK_3736_12
theorem waveOK_3748_1 : interval waveOK 3748 1 = true := by decide +kernel
theorem waveOK_3749_2 : interval waveOK 3749 2 = true := by decide +kernel
theorem waveOK_3748_3 : interval waveOK 3748 3 = true := interval_join (a:=1) (b:=2) waveOK_3748_1 waveOK_3749_2
theorem waveOK_3751_1 : interval waveOK 3751 1 = true := by decide +kernel
theorem waveOK_3752_2 : interval waveOK 3752 2 = true := by decide +kernel
theorem waveOK_3751_3 : interval waveOK 3751 3 = true := interval_join (a:=1) (b:=2) waveOK_3751_1 waveOK_3752_2
theorem waveOK_3748_6 : interval waveOK 3748 6 = true := interval_join (a:=3) (b:=3) waveOK_3748_3 waveOK_3751_3
theorem waveOK_3754_1 : interval waveOK 3754 1 = true := by decide +kernel
theorem waveOK_3755_2 : interval waveOK 3755 2 = true := by decide +kernel
theorem waveOK_3754_3 : interval waveOK 3754 3 = true := interval_join (a:=1) (b:=2) waveOK_3754_1 waveOK_3755_2
theorem waveOK_3757_1 : interval waveOK 3757 1 = true := by decide +kernel
theorem waveOK_3758_2 : interval waveOK 3758 2 = true := by decide +kernel
theorem waveOK_3757_3 : interval waveOK 3757 3 = true := interval_join (a:=1) (b:=2) waveOK_3757_1 waveOK_3758_2
theorem waveOK_3754_6 : interval waveOK 3754 6 = true := interval_join (a:=3) (b:=3) waveOK_3754_3 waveOK_3757_3
theorem waveOK_3748_12 : interval waveOK 3748 12 = true := interval_join (a:=6) (b:=6) waveOK_3748_6 waveOK_3754_6
theorem waveOK_3760_1 : interval waveOK 3760 1 = true := by decide +kernel
theorem waveOK_3761_2 : interval waveOK 3761 2 = true := by decide +kernel
theorem waveOK_3760_3 : interval waveOK 3760 3 = true := interval_join (a:=1) (b:=2) waveOK_3760_1 waveOK_3761_2
theorem waveOK_3763_1 : interval waveOK 3763 1 = true := by decide +kernel
theorem waveOK_3764_2 : interval waveOK 3764 2 = true := by decide +kernel
theorem waveOK_3763_3 : interval waveOK 3763 3 = true := interval_join (a:=1) (b:=2) waveOK_3763_1 waveOK_3764_2
theorem waveOK_3760_6 : interval waveOK 3760 6 = true := interval_join (a:=3) (b:=3) waveOK_3760_3 waveOK_3763_3
theorem waveOK_3766_1 : interval waveOK 3766 1 = true := by decide +kernel
theorem waveOK_3767_2 : interval waveOK 3767 2 = true := by decide +kernel
theorem waveOK_3766_3 : interval waveOK 3766 3 = true := interval_join (a:=1) (b:=2) waveOK_3766_1 waveOK_3767_2
theorem waveOK_3769_2 : interval waveOK 3769 2 = true := by decide +kernel
theorem waveOK_3771_2 : interval waveOK 3771 2 = true := by decide +kernel
theorem waveOK_3769_4 : interval waveOK 3769 4 = true := interval_join (a:=2) (b:=2) waveOK_3769_2 waveOK_3771_2
theorem waveOK_3766_7 : interval waveOK 3766 7 = true := interval_join (a:=3) (b:=4) waveOK_3766_3 waveOK_3769_4
theorem waveOK_3760_13 : interval waveOK 3760 13 = true := interval_join (a:=6) (b:=7) waveOK_3760_6 waveOK_3766_7
theorem waveOK_3748_25 : interval waveOK 3748 25 = true := interval_join (a:=12) (b:=13) waveOK_3748_12 waveOK_3760_13
theorem waveOK_3724_49 : interval waveOK 3724 49 = true := interval_join (a:=24) (b:=25) waveOK_3724_24 waveOK_3748_25
theorem waveOK_3773_1 : interval waveOK 3773 1 = true := by decide +kernel
theorem waveOK_3774_2 : interval waveOK 3774 2 = true := by decide +kernel
theorem waveOK_3773_3 : interval waveOK 3773 3 = true := interval_join (a:=1) (b:=2) waveOK_3773_1 waveOK_3774_2
theorem waveOK_3776_1 : interval waveOK 3776 1 = true := by decide +kernel
theorem waveOK_3777_2 : interval waveOK 3777 2 = true := by decide +kernel
theorem waveOK_3776_3 : interval waveOK 3776 3 = true := interval_join (a:=1) (b:=2) waveOK_3776_1 waveOK_3777_2
theorem waveOK_3773_6 : interval waveOK 3773 6 = true := interval_join (a:=3) (b:=3) waveOK_3773_3 waveOK_3776_3
theorem waveOK_3779_1 : interval waveOK 3779 1 = true := by decide +kernel
theorem waveOK_3780_2 : interval waveOK 3780 2 = true := by decide +kernel
theorem waveOK_3779_3 : interval waveOK 3779 3 = true := interval_join (a:=1) (b:=2) waveOK_3779_1 waveOK_3780_2
theorem waveOK_3782_1 : interval waveOK 3782 1 = true := by decide +kernel
theorem waveOK_3783_2 : interval waveOK 3783 2 = true := by decide +kernel
theorem waveOK_3782_3 : interval waveOK 3782 3 = true := interval_join (a:=1) (b:=2) waveOK_3782_1 waveOK_3783_2
theorem waveOK_3779_6 : interval waveOK 3779 6 = true := interval_join (a:=3) (b:=3) waveOK_3779_3 waveOK_3782_3
theorem waveOK_3773_12 : interval waveOK 3773 12 = true := interval_join (a:=6) (b:=6) waveOK_3773_6 waveOK_3779_6
theorem waveOK_3785_1 : interval waveOK 3785 1 = true := by decide +kernel
theorem waveOK_3786_2 : interval waveOK 3786 2 = true := by decide +kernel
theorem waveOK_3785_3 : interval waveOK 3785 3 = true := interval_join (a:=1) (b:=2) waveOK_3785_1 waveOK_3786_2
theorem waveOK_3788_1 : interval waveOK 3788 1 = true := by decide +kernel
theorem waveOK_3789_2 : interval waveOK 3789 2 = true := by decide +kernel
theorem waveOK_3788_3 : interval waveOK 3788 3 = true := interval_join (a:=1) (b:=2) waveOK_3788_1 waveOK_3789_2
theorem waveOK_3785_6 : interval waveOK 3785 6 = true := interval_join (a:=3) (b:=3) waveOK_3785_3 waveOK_3788_3
theorem waveOK_3791_1 : interval waveOK 3791 1 = true := by decide +kernel
theorem waveOK_3792_2 : interval waveOK 3792 2 = true := by decide +kernel
theorem waveOK_3791_3 : interval waveOK 3791 3 = true := interval_join (a:=1) (b:=2) waveOK_3791_1 waveOK_3792_2
theorem waveOK_3794_1 : interval waveOK 3794 1 = true := by decide +kernel
theorem waveOK_3795_2 : interval waveOK 3795 2 = true := by decide +kernel
theorem waveOK_3794_3 : interval waveOK 3794 3 = true := interval_join (a:=1) (b:=2) waveOK_3794_1 waveOK_3795_2
theorem waveOK_3791_6 : interval waveOK 3791 6 = true := interval_join (a:=3) (b:=3) waveOK_3791_3 waveOK_3794_3
theorem waveOK_3785_12 : interval waveOK 3785 12 = true := interval_join (a:=6) (b:=6) waveOK_3785_6 waveOK_3791_6
theorem waveOK_3773_24 : interval waveOK 3773 24 = true := interval_join (a:=12) (b:=12) waveOK_3773_12 waveOK_3785_12
theorem waveOK_3797_1 : interval waveOK 3797 1 = true := by decide +kernel
theorem waveOK_3798_2 : interval waveOK 3798 2 = true := by decide +kernel
theorem waveOK_3797_3 : interval waveOK 3797 3 = true := interval_join (a:=1) (b:=2) waveOK_3797_1 waveOK_3798_2
theorem waveOK_3800_1 : interval waveOK 3800 1 = true := by decide +kernel
theorem waveOK_3801_2 : interval waveOK 3801 2 = true := by decide +kernel
theorem waveOK_3800_3 : interval waveOK 3800 3 = true := interval_join (a:=1) (b:=2) waveOK_3800_1 waveOK_3801_2
theorem waveOK_3797_6 : interval waveOK 3797 6 = true := interval_join (a:=3) (b:=3) waveOK_3797_3 waveOK_3800_3
theorem waveOK_3803_1 : interval waveOK 3803 1 = true := by decide +kernel
theorem waveOK_3804_2 : interval waveOK 3804 2 = true := by decide +kernel
theorem waveOK_3803_3 : interval waveOK 3803 3 = true := interval_join (a:=1) (b:=2) waveOK_3803_1 waveOK_3804_2
theorem waveOK_3806_1 : interval waveOK 3806 1 = true := by decide +kernel
theorem waveOK_3807_2 : interval waveOK 3807 2 = true := by decide +kernel
theorem waveOK_3806_3 : interval waveOK 3806 3 = true := interval_join (a:=1) (b:=2) waveOK_3806_1 waveOK_3807_2
theorem waveOK_3803_6 : interval waveOK 3803 6 = true := interval_join (a:=3) (b:=3) waveOK_3803_3 waveOK_3806_3
theorem waveOK_3797_12 : interval waveOK 3797 12 = true := interval_join (a:=6) (b:=6) waveOK_3797_6 waveOK_3803_6
theorem waveOK_3809_1 : interval waveOK 3809 1 = true := by decide +kernel
theorem waveOK_3810_2 : interval waveOK 3810 2 = true := by decide +kernel
theorem waveOK_3809_3 : interval waveOK 3809 3 = true := interval_join (a:=1) (b:=2) waveOK_3809_1 waveOK_3810_2
theorem waveOK_3812_1 : interval waveOK 3812 1 = true := by decide +kernel
theorem waveOK_3813_2 : interval waveOK 3813 2 = true := by decide +kernel
theorem waveOK_3812_3 : interval waveOK 3812 3 = true := interval_join (a:=1) (b:=2) waveOK_3812_1 waveOK_3813_2
theorem waveOK_3809_6 : interval waveOK 3809 6 = true := interval_join (a:=3) (b:=3) waveOK_3809_3 waveOK_3812_3
theorem waveOK_3815_1 : interval waveOK 3815 1 = true := by decide +kernel
theorem waveOK_3816_2 : interval waveOK 3816 2 = true := by decide +kernel
theorem waveOK_3815_3 : interval waveOK 3815 3 = true := interval_join (a:=1) (b:=2) waveOK_3815_1 waveOK_3816_2
theorem waveOK_3818_2 : interval waveOK 3818 2 = true := by decide +kernel
theorem waveOK_3820_2 : interval waveOK 3820 2 = true := by decide +kernel
theorem waveOK_3818_4 : interval waveOK 3818 4 = true := interval_join (a:=2) (b:=2) waveOK_3818_2 waveOK_3820_2
theorem waveOK_3815_7 : interval waveOK 3815 7 = true := interval_join (a:=3) (b:=4) waveOK_3815_3 waveOK_3818_4
theorem waveOK_3809_13 : interval waveOK 3809 13 = true := interval_join (a:=6) (b:=7) waveOK_3809_6 waveOK_3815_7
theorem waveOK_3797_25 : interval waveOK 3797 25 = true := interval_join (a:=12) (b:=13) waveOK_3797_12 waveOK_3809_13
theorem waveOK_3773_49 : interval waveOK 3773 49 = true := interval_join (a:=24) (b:=25) waveOK_3773_24 waveOK_3797_25
theorem waveOK_3724_98 : interval waveOK 3724 98 = true := interval_join (a:=49) (b:=49) waveOK_3724_49 waveOK_3773_49
theorem waveOK_3822_1 : interval waveOK 3822 1 = true := by decide +kernel
theorem waveOK_3823_2 : interval waveOK 3823 2 = true := by decide +kernel
theorem waveOK_3822_3 : interval waveOK 3822 3 = true := interval_join (a:=1) (b:=2) waveOK_3822_1 waveOK_3823_2
theorem waveOK_3825_1 : interval waveOK 3825 1 = true := by decide +kernel
theorem waveOK_3826_2 : interval waveOK 3826 2 = true := by decide +kernel
theorem waveOK_3825_3 : interval waveOK 3825 3 = true := interval_join (a:=1) (b:=2) waveOK_3825_1 waveOK_3826_2
theorem waveOK_3822_6 : interval waveOK 3822 6 = true := interval_join (a:=3) (b:=3) waveOK_3822_3 waveOK_3825_3
theorem waveOK_3828_1 : interval waveOK 3828 1 = true := by decide +kernel
theorem waveOK_3829_2 : interval waveOK 3829 2 = true := by decide +kernel
theorem waveOK_3828_3 : interval waveOK 3828 3 = true := interval_join (a:=1) (b:=2) waveOK_3828_1 waveOK_3829_2
theorem waveOK_3831_1 : interval waveOK 3831 1 = true := by decide +kernel
theorem waveOK_3832_2 : interval waveOK 3832 2 = true := by decide +kernel
theorem waveOK_3831_3 : interval waveOK 3831 3 = true := interval_join (a:=1) (b:=2) waveOK_3831_1 waveOK_3832_2
theorem waveOK_3828_6 : interval waveOK 3828 6 = true := interval_join (a:=3) (b:=3) waveOK_3828_3 waveOK_3831_3
theorem waveOK_3822_12 : interval waveOK 3822 12 = true := interval_join (a:=6) (b:=6) waveOK_3822_6 waveOK_3828_6
theorem waveOK_3834_1 : interval waveOK 3834 1 = true := by decide +kernel
theorem waveOK_3835_2 : interval waveOK 3835 2 = true := by decide +kernel
theorem waveOK_3834_3 : interval waveOK 3834 3 = true := interval_join (a:=1) (b:=2) waveOK_3834_1 waveOK_3835_2
theorem waveOK_3837_1 : interval waveOK 3837 1 = true := by decide +kernel
theorem waveOK_3838_2 : interval waveOK 3838 2 = true := by decide +kernel
theorem waveOK_3837_3 : interval waveOK 3837 3 = true := interval_join (a:=1) (b:=2) waveOK_3837_1 waveOK_3838_2
theorem waveOK_3834_6 : interval waveOK 3834 6 = true := interval_join (a:=3) (b:=3) waveOK_3834_3 waveOK_3837_3
theorem waveOK_3840_1 : interval waveOK 3840 1 = true := by decide +kernel
theorem waveOK_3841_2 : interval waveOK 3841 2 = true := by decide +kernel
theorem waveOK_3840_3 : interval waveOK 3840 3 = true := interval_join (a:=1) (b:=2) waveOK_3840_1 waveOK_3841_2
theorem waveOK_3843_1 : interval waveOK 3843 1 = true := by decide +kernel
theorem waveOK_3844_2 : interval waveOK 3844 2 = true := by decide +kernel
theorem waveOK_3843_3 : interval waveOK 3843 3 = true := interval_join (a:=1) (b:=2) waveOK_3843_1 waveOK_3844_2
theorem waveOK_3840_6 : interval waveOK 3840 6 = true := interval_join (a:=3) (b:=3) waveOK_3840_3 waveOK_3843_3
theorem waveOK_3834_12 : interval waveOK 3834 12 = true := interval_join (a:=6) (b:=6) waveOK_3834_6 waveOK_3840_6
theorem waveOK_3822_24 : interval waveOK 3822 24 = true := interval_join (a:=12) (b:=12) waveOK_3822_12 waveOK_3834_12
theorem waveOK_3846_1 : interval waveOK 3846 1 = true := by decide +kernel
theorem waveOK_3847_2 : interval waveOK 3847 2 = true := by decide +kernel
theorem waveOK_3846_3 : interval waveOK 3846 3 = true := interval_join (a:=1) (b:=2) waveOK_3846_1 waveOK_3847_2
theorem waveOK_3849_1 : interval waveOK 3849 1 = true := by decide +kernel
theorem waveOK_3850_2 : interval waveOK 3850 2 = true := by decide +kernel
theorem waveOK_3849_3 : interval waveOK 3849 3 = true := interval_join (a:=1) (b:=2) waveOK_3849_1 waveOK_3850_2
theorem waveOK_3846_6 : interval waveOK 3846 6 = true := interval_join (a:=3) (b:=3) waveOK_3846_3 waveOK_3849_3
theorem waveOK_3852_1 : interval waveOK 3852 1 = true := by decide +kernel
theorem waveOK_3853_2 : interval waveOK 3853 2 = true := by decide +kernel
theorem waveOK_3852_3 : interval waveOK 3852 3 = true := interval_join (a:=1) (b:=2) waveOK_3852_1 waveOK_3853_2
theorem waveOK_3855_1 : interval waveOK 3855 1 = true := by decide +kernel
theorem waveOK_3856_2 : interval waveOK 3856 2 = true := by decide +kernel
theorem waveOK_3855_3 : interval waveOK 3855 3 = true := interval_join (a:=1) (b:=2) waveOK_3855_1 waveOK_3856_2
theorem waveOK_3852_6 : interval waveOK 3852 6 = true := interval_join (a:=3) (b:=3) waveOK_3852_3 waveOK_3855_3
theorem waveOK_3846_12 : interval waveOK 3846 12 = true := interval_join (a:=6) (b:=6) waveOK_3846_6 waveOK_3852_6
theorem waveOK_3858_1 : interval waveOK 3858 1 = true := by decide +kernel
theorem waveOK_3859_2 : interval waveOK 3859 2 = true := by decide +kernel
theorem waveOK_3858_3 : interval waveOK 3858 3 = true := interval_join (a:=1) (b:=2) waveOK_3858_1 waveOK_3859_2
theorem waveOK_3861_1 : interval waveOK 3861 1 = true := by decide +kernel
theorem waveOK_3862_2 : interval waveOK 3862 2 = true := by decide +kernel
theorem waveOK_3861_3 : interval waveOK 3861 3 = true := interval_join (a:=1) (b:=2) waveOK_3861_1 waveOK_3862_2
theorem waveOK_3858_6 : interval waveOK 3858 6 = true := interval_join (a:=3) (b:=3) waveOK_3858_3 waveOK_3861_3
theorem waveOK_3864_1 : interval waveOK 3864 1 = true := by decide +kernel
theorem waveOK_3865_2 : interval waveOK 3865 2 = true := by decide +kernel
theorem waveOK_3864_3 : interval waveOK 3864 3 = true := interval_join (a:=1) (b:=2) waveOK_3864_1 waveOK_3865_2
theorem waveOK_3867_2 : interval waveOK 3867 2 = true := by decide +kernel
theorem waveOK_3869_2 : interval waveOK 3869 2 = true := by decide +kernel
theorem waveOK_3867_4 : interval waveOK 3867 4 = true := interval_join (a:=2) (b:=2) waveOK_3867_2 waveOK_3869_2
theorem waveOK_3864_7 : interval waveOK 3864 7 = true := interval_join (a:=3) (b:=4) waveOK_3864_3 waveOK_3867_4
theorem waveOK_3858_13 : interval waveOK 3858 13 = true := interval_join (a:=6) (b:=7) waveOK_3858_6 waveOK_3864_7
theorem waveOK_3846_25 : interval waveOK 3846 25 = true := interval_join (a:=12) (b:=13) waveOK_3846_12 waveOK_3858_13
theorem waveOK_3822_49 : interval waveOK 3822 49 = true := interval_join (a:=24) (b:=25) waveOK_3822_24 waveOK_3846_25
theorem waveOK_3871_1 : interval waveOK 3871 1 = true := by decide +kernel
theorem waveOK_3872_2 : interval waveOK 3872 2 = true := by decide +kernel
theorem waveOK_3871_3 : interval waveOK 3871 3 = true := interval_join (a:=1) (b:=2) waveOK_3871_1 waveOK_3872_2
theorem waveOK_3874_1 : interval waveOK 3874 1 = true := by decide +kernel
theorem waveOK_3875_2 : interval waveOK 3875 2 = true := by decide +kernel
theorem waveOK_3874_3 : interval waveOK 3874 3 = true := interval_join (a:=1) (b:=2) waveOK_3874_1 waveOK_3875_2
theorem waveOK_3871_6 : interval waveOK 3871 6 = true := interval_join (a:=3) (b:=3) waveOK_3871_3 waveOK_3874_3
theorem waveOK_3877_1 : interval waveOK 3877 1 = true := by decide +kernel
theorem waveOK_3878_2 : interval waveOK 3878 2 = true := by decide +kernel
theorem waveOK_3877_3 : interval waveOK 3877 3 = true := interval_join (a:=1) (b:=2) waveOK_3877_1 waveOK_3878_2
theorem waveOK_3880_1 : interval waveOK 3880 1 = true := by decide +kernel
theorem waveOK_3881_2 : interval waveOK 3881 2 = true := by decide +kernel
theorem waveOK_3880_3 : interval waveOK 3880 3 = true := interval_join (a:=1) (b:=2) waveOK_3880_1 waveOK_3881_2
theorem waveOK_3877_6 : interval waveOK 3877 6 = true := interval_join (a:=3) (b:=3) waveOK_3877_3 waveOK_3880_3
theorem waveOK_3871_12 : interval waveOK 3871 12 = true := interval_join (a:=6) (b:=6) waveOK_3871_6 waveOK_3877_6
theorem waveOK_3883_1 : interval waveOK 3883 1 = true := by decide +kernel
theorem waveOK_3884_2 : interval waveOK 3884 2 = true := by decide +kernel
theorem waveOK_3883_3 : interval waveOK 3883 3 = true := interval_join (a:=1) (b:=2) waveOK_3883_1 waveOK_3884_2
theorem waveOK_3886_1 : interval waveOK 3886 1 = true := by decide +kernel
theorem waveOK_3887_2 : interval waveOK 3887 2 = true := by decide +kernel
theorem waveOK_3886_3 : interval waveOK 3886 3 = true := interval_join (a:=1) (b:=2) waveOK_3886_1 waveOK_3887_2
theorem waveOK_3883_6 : interval waveOK 3883 6 = true := interval_join (a:=3) (b:=3) waveOK_3883_3 waveOK_3886_3
theorem waveOK_3889_1 : interval waveOK 3889 1 = true := by decide +kernel
theorem waveOK_3890_2 : interval waveOK 3890 2 = true := by decide +kernel
theorem waveOK_3889_3 : interval waveOK 3889 3 = true := interval_join (a:=1) (b:=2) waveOK_3889_1 waveOK_3890_2
theorem waveOK_3892_1 : interval waveOK 3892 1 = true := by decide +kernel
theorem waveOK_3893_2 : interval waveOK 3893 2 = true := by decide +kernel
theorem waveOK_3892_3 : interval waveOK 3892 3 = true := interval_join (a:=1) (b:=2) waveOK_3892_1 waveOK_3893_2
theorem waveOK_3889_6 : interval waveOK 3889 6 = true := interval_join (a:=3) (b:=3) waveOK_3889_3 waveOK_3892_3
theorem waveOK_3883_12 : interval waveOK 3883 12 = true := interval_join (a:=6) (b:=6) waveOK_3883_6 waveOK_3889_6
theorem waveOK_3871_24 : interval waveOK 3871 24 = true := interval_join (a:=12) (b:=12) waveOK_3871_12 waveOK_3883_12
theorem waveOK_3895_1 : interval waveOK 3895 1 = true := by decide +kernel
theorem waveOK_3896_2 : interval waveOK 3896 2 = true := by decide +kernel
theorem waveOK_3895_3 : interval waveOK 3895 3 = true := interval_join (a:=1) (b:=2) waveOK_3895_1 waveOK_3896_2
theorem waveOK_3898_1 : interval waveOK 3898 1 = true := by decide +kernel
theorem waveOK_3899_2 : interval waveOK 3899 2 = true := by decide +kernel
theorem waveOK_3898_3 : interval waveOK 3898 3 = true := interval_join (a:=1) (b:=2) waveOK_3898_1 waveOK_3899_2
theorem waveOK_3895_6 : interval waveOK 3895 6 = true := interval_join (a:=3) (b:=3) waveOK_3895_3 waveOK_3898_3
theorem waveOK_3901_1 : interval waveOK 3901 1 = true := by decide +kernel
theorem waveOK_3902_2 : interval waveOK 3902 2 = true := by decide +kernel
theorem waveOK_3901_3 : interval waveOK 3901 3 = true := interval_join (a:=1) (b:=2) waveOK_3901_1 waveOK_3902_2
theorem waveOK_3904_1 : interval waveOK 3904 1 = true := by decide +kernel
theorem waveOK_3905_2 : interval waveOK 3905 2 = true := by decide +kernel
theorem waveOK_3904_3 : interval waveOK 3904 3 = true := interval_join (a:=1) (b:=2) waveOK_3904_1 waveOK_3905_2
theorem waveOK_3901_6 : interval waveOK 3901 6 = true := interval_join (a:=3) (b:=3) waveOK_3901_3 waveOK_3904_3
theorem waveOK_3895_12 : interval waveOK 3895 12 = true := interval_join (a:=6) (b:=6) waveOK_3895_6 waveOK_3901_6
theorem waveOK_3907_1 : interval waveOK 3907 1 = true := by decide +kernel
theorem waveOK_3908_2 : interval waveOK 3908 2 = true := by decide +kernel
theorem waveOK_3907_3 : interval waveOK 3907 3 = true := interval_join (a:=1) (b:=2) waveOK_3907_1 waveOK_3908_2
theorem waveOK_3910_1 : interval waveOK 3910 1 = true := by decide +kernel
theorem waveOK_3911_2 : interval waveOK 3911 2 = true := by decide +kernel
theorem waveOK_3910_3 : interval waveOK 3910 3 = true := interval_join (a:=1) (b:=2) waveOK_3910_1 waveOK_3911_2
theorem waveOK_3907_6 : interval waveOK 3907 6 = true := interval_join (a:=3) (b:=3) waveOK_3907_3 waveOK_3910_3
theorem waveOK_3913_1 : interval waveOK 3913 1 = true := by decide +kernel
theorem waveOK_3914_2 : interval waveOK 3914 2 = true := by decide +kernel
theorem waveOK_3913_3 : interval waveOK 3913 3 = true := interval_join (a:=1) (b:=2) waveOK_3913_1 waveOK_3914_2
theorem waveOK_3916_2 : interval waveOK 3916 2 = true := by decide +kernel
theorem waveOK_3918_2 : interval waveOK 3918 2 = true := by decide +kernel
theorem waveOK_3916_4 : interval waveOK 3916 4 = true := interval_join (a:=2) (b:=2) waveOK_3916_2 waveOK_3918_2
theorem waveOK_3913_7 : interval waveOK 3913 7 = true := interval_join (a:=3) (b:=4) waveOK_3913_3 waveOK_3916_4
theorem waveOK_3907_13 : interval waveOK 3907 13 = true := interval_join (a:=6) (b:=7) waveOK_3907_6 waveOK_3913_7
theorem waveOK_3895_25 : interval waveOK 3895 25 = true := interval_join (a:=12) (b:=13) waveOK_3895_12 waveOK_3907_13
theorem waveOK_3871_49 : interval waveOK 3871 49 = true := interval_join (a:=24) (b:=25) waveOK_3871_24 waveOK_3895_25
theorem waveOK_3822_98 : interval waveOK 3822 98 = true := interval_join (a:=49) (b:=49) waveOK_3822_49 waveOK_3871_49
theorem waveOK_3724_196 : interval waveOK 3724 196 = true := interval_join (a:=98) (b:=98) waveOK_3724_98 waveOK_3822_98
end Folkman.Bridge
