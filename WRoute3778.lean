module
public import Network
public section
namespace Folkman.Bridge
set_option maxHeartbeats 10000000
set_option maxRecDepth 6000
theorem routeOK_3778_3 : interval routeOK 3778 3 = true := by decide +kernel
theorem routeOK_3781_2 : interval routeOK 3781 2 = true := by decide +kernel
theorem routeOK_3783_2 : interval routeOK 3783 2 = true := by decide +kernel
theorem routeOK_3781_4 : interval routeOK 3781 4 = true := interval_join (a:=2) (b:=2) routeOK_3781_2 routeOK_3783_2
theorem routeOK_3778_7 : interval routeOK 3778 7 = true := interval_join (a:=3) (b:=4) routeOK_3778_3 routeOK_3781_4
theorem routeOK_3785_3 : interval routeOK 3785 3 = true := by decide +kernel
theorem routeOK_3788_2 : interval routeOK 3788 2 = true := by decide +kernel
theorem routeOK_3790_2 : interval routeOK 3790 2 = true := by decide +kernel
theorem routeOK_3788_4 : interval routeOK 3788 4 = true := interval_join (a:=2) (b:=2) routeOK_3788_2 routeOK_3790_2
theorem routeOK_3785_7 : interval routeOK 3785 7 = true := interval_join (a:=3) (b:=4) routeOK_3785_3 routeOK_3788_4
theorem routeOK_3778_14 : interval routeOK 3778 14 = true := interval_join (a:=7) (b:=7) routeOK_3778_7 routeOK_3785_7
theorem routeOK_3792_3 : interval routeOK 3792 3 = true := by decide +kernel
theorem routeOK_3795_2 : interval routeOK 3795 2 = true := by decide +kernel
theorem routeOK_3797_2 : interval routeOK 3797 2 = true := by decide +kernel
theorem routeOK_3795_4 : interval routeOK 3795 4 = true := interval_join (a:=2) (b:=2) routeOK_3795_2 routeOK_3797_2
theorem routeOK_3792_7 : interval routeOK 3792 7 = true := interval_join (a:=3) (b:=4) routeOK_3792_3 routeOK_3795_4
theorem routeOK_3799_2 : interval routeOK 3799 2 = true := by decide +kernel
theorem routeOK_3801_2 : interval routeOK 3801 2 = true := by decide +kernel
theorem routeOK_3799_4 : interval routeOK 3799 4 = true := interval_join (a:=2) (b:=2) routeOK_3799_2 routeOK_3801_2
theorem routeOK_3803_2 : interval routeOK 3803 2 = true := by decide +kernel
theorem routeOK_3805_2 : interval routeOK 3805 2 = true := by decide +kernel
theorem routeOK_3803_4 : interval routeOK 3803 4 = true := interval_join (a:=2) (b:=2) routeOK_3803_2 routeOK_3805_2
theorem routeOK_3799_8 : interval routeOK 3799 8 = true := interval_join (a:=4) (b:=4) routeOK_3799_4 routeOK_3803_4
theorem routeOK_3792_15 : interval routeOK 3792 15 = true := interval_join (a:=7) (b:=8) routeOK_3792_7 routeOK_3799_8
theorem routeOK_3778_29 : interval routeOK 3778 29 = true := interval_join (a:=14) (b:=15) routeOK_3778_14 routeOK_3792_15
theorem routeOK_3807_3 : interval routeOK 3807 3 = true := by decide +kernel
theorem routeOK_3810_2 : interval routeOK 3810 2 = true := by decide +kernel
theorem routeOK_3812_2 : interval routeOK 3812 2 = true := by decide +kernel
theorem routeOK_3810_4 : interval routeOK 3810 4 = true := interval_join (a:=2) (b:=2) routeOK_3810_2 routeOK_3812_2
theorem routeOK_3807_7 : interval routeOK 3807 7 = true := interval_join (a:=3) (b:=4) routeOK_3807_3 routeOK_3810_4
theorem routeOK_3814_2 : interval routeOK 3814 2 = true := by decide +kernel
theorem routeOK_3816_2 : interval routeOK 3816 2 = true := by decide +kernel
theorem routeOK_3814_4 : interval routeOK 3814 4 = true := interval_join (a:=2) (b:=2) routeOK_3814_2 routeOK_3816_2
theorem routeOK_3818_2 : interval routeOK 3818 2 = true := by decide +kernel
theorem routeOK_3820_2 : interval routeOK 3820 2 = true := by decide +kernel
theorem routeOK_3818_4 : interval routeOK 3818 4 = true := interval_join (a:=2) (b:=2) routeOK_3818_2 routeOK_3820_2
theorem routeOK_3814_8 : interval routeOK 3814 8 = true := interval_join (a:=4) (b:=4) routeOK_3814_4 routeOK_3818_4
theorem routeOK_3807_15 : interval routeOK 3807 15 = true := interval_join (a:=7) (b:=8) routeOK_3807_7 routeOK_3814_8
theorem routeOK_3822_3 : interval routeOK 3822 3 = true := by decide +kernel
theorem routeOK_3825_2 : interval routeOK 3825 2 = true := by decide +kernel
theorem routeOK_3827_2 : interval routeOK 3827 2 = true := by decide +kernel
theorem routeOK_3825_4 : interval routeOK 3825 4 = true := interval_join (a:=2) (b:=2) routeOK_3825_2 routeOK_3827_2
theorem routeOK_3822_7 : interval routeOK 3822 7 = true := interval_join (a:=3) (b:=4) routeOK_3822_3 routeOK_3825_4
theorem routeOK_3829_2 : interval routeOK 3829 2 = true := by decide +kernel
theorem routeOK_3831_2 : interval routeOK 3831 2 = true := by decide +kernel
theorem routeOK_3829_4 : interval routeOK 3829 4 = true := interval_join (a:=2) (b:=2) routeOK_3829_2 routeOK_3831_2
theorem routeOK_3833_2 : interval routeOK 3833 2 = true := by decide +kernel
theorem routeOK_3835_2 : interval routeOK 3835 2 = true := by decide +kernel
theorem routeOK_3833_4 : interval routeOK 3833 4 = true := interval_join (a:=2) (b:=2) routeOK_3833_2 routeOK_3835_2
theorem routeOK_3829_8 : interval routeOK 3829 8 = true := interval_join (a:=4) (b:=4) routeOK_3829_4 routeOK_3833_4
theorem routeOK_3822_15 : interval routeOK 3822 15 = true := interval_join (a:=7) (b:=8) routeOK_3822_7 routeOK_3829_8
theorem routeOK_3807_30 : interval routeOK 3807 30 = true := interval_join (a:=15) (b:=15) routeOK_3807_15 routeOK_3822_15
theorem routeOK_3778_59 : interval routeOK 3778 59 = true := interval_join (a:=29) (b:=30) routeOK_3778_29 routeOK_3807_30
theorem routeOK_3837_3 : interval routeOK 3837 3 = true := by decide +kernel
theorem routeOK_3840_2 : interval routeOK 3840 2 = true := by decide +kernel
theorem routeOK_3842_2 : interval routeOK 3842 2 = true := by decide +kernel
theorem routeOK_3840_4 : interval routeOK 3840 4 = true := interval_join (a:=2) (b:=2) routeOK_3840_2 routeOK_3842_2
theorem routeOK_3837_7 : interval routeOK 3837 7 = true := interval_join (a:=3) (b:=4) routeOK_3837_3 routeOK_3840_4
theorem routeOK_3844_3 : interval routeOK 3844 3 = true := by decide +kernel
theorem routeOK_3847_2 : interval routeOK 3847 2 = true := by decide +kernel
theorem routeOK_3849_2 : interval routeOK 3849 2 = true := by decide +kernel
theorem routeOK_3847_4 : interval routeOK 3847 4 = true := interval_join (a:=2) (b:=2) routeOK_3847_2 routeOK_3849_2
theorem routeOK_3844_7 : interval routeOK 3844 7 = true := interval_join (a:=3) (b:=4) routeOK_3844_3 routeOK_3847_4
theorem routeOK_3837_14 : interval routeOK 3837 14 = true := interval_join (a:=7) (b:=7) routeOK_3837_7 routeOK_3844_7
theorem routeOK_3851_3 : interval routeOK 3851 3 = true := by decide +kernel
theorem routeOK_3854_2 : interval routeOK 3854 2 = true := by decide +kernel
theorem routeOK_3856_2 : interval routeOK 3856 2 = true := by decide +kernel
theorem routeOK_3854_4 : interval routeOK 3854 4 = true := interval_join (a:=2) (b:=2) routeOK_3854_2 routeOK_3856_2
theorem routeOK_3851_7 : interval routeOK 3851 7 = true := interval_join (a:=3) (b:=4) routeOK_3851_3 routeOK_3854_4
theorem routeOK_3858_2 : interval routeOK 3858 2 = true := by decide +kernel
theorem routeOK_3860_2 : interval routeOK 3860 2 = true := by decide +kernel
theorem routeOK_3858_4 : interval routeOK 3858 4 = true := interval_join (a:=2) (b:=2) routeOK_3858_2 routeOK_3860_2
theorem routeOK_3862_2 : interval routeOK 3862 2 = true := by decide +kernel
theorem routeOK_3864_2 : interval routeOK 3864 2 = true := by decide +kernel
theorem routeOK_3862_4 : interval routeOK 3862 4 = true := interval_join (a:=2) (b:=2) routeOK_3862_2 routeOK_3864_2
theorem routeOK_3858_8 : interval routeOK 3858 8 = true := interval_join (a:=4) (b:=4) routeOK_3858_4 routeOK_3862_4
theorem routeOK_3851_15 : interval routeOK 3851 15 = true := interval_join (a:=7) (b:=8) routeOK_3851_7 routeOK_3858_8
theorem routeOK_3837_29 : interval routeOK 3837 29 = true := interval_join (a:=14) (b:=15) routeOK_3837_14 routeOK_3851_15
theorem routeOK_3866_3 : interval routeOK 3866 3 = true := by decide +kernel
theorem routeOK_3869_2 : interval routeOK 3869 2 = true := by decide +kernel
theorem routeOK_3871_2 : interval routeOK 3871 2 = true := by decide +kernel
theorem routeOK_3869_4 : interval routeOK 3869 4 = true := interval_join (a:=2) (b:=2) routeOK_3869_2 routeOK_3871_2
theorem routeOK_3866_7 : interval routeOK 3866 7 = true := interval_join (a:=3) (b:=4) routeOK_3866_3 routeOK_3869_4
theorem routeOK_3873_2 : interval routeOK 3873 2 = true := by decide +kernel
theorem routeOK_3875_2 : interval routeOK 3875 2 = true := by decide +kernel
theorem routeOK_3873_4 : interval routeOK 3873 4 = true := interval_join (a:=2) (b:=2) routeOK_3873_2 routeOK_3875_2
theorem routeOK_3877_2 : interval routeOK 3877 2 = true := by decide +kernel
theorem routeOK_3879_2 : interval routeOK 3879 2 = true := by decide +kernel
theorem routeOK_3877_4 : interval routeOK 3877 4 = true := interval_join (a:=2) (b:=2) routeOK_3877_2 routeOK_3879_2
theorem routeOK_3873_8 : interval routeOK 3873 8 = true := interval_join (a:=4) (b:=4) routeOK_3873_4 routeOK_3877_4
theorem routeOK_3866_15 : interval routeOK 3866 15 = true := interval_join (a:=7) (b:=8) routeOK_3866_7 routeOK_3873_8
theorem routeOK_3881_3 : interval routeOK 3881 3 = true := by decide +kernel
theorem routeOK_3884_2 : interval routeOK 3884 2 = true := by decide +kernel
theorem routeOK_3886_2 : interval routeOK 3886 2 = true := by decide +kernel
theorem routeOK_3884_4 : interval routeOK 3884 4 = true := interval_join (a:=2) (b:=2) routeOK_3884_2 routeOK_3886_2
theorem routeOK_3881_7 : interval routeOK 3881 7 = true := interval_join (a:=3) (b:=4) routeOK_3881_3 routeOK_3884_4
theorem routeOK_3888_2 : interval routeOK 3888 2 = true := by decide +kernel
theorem routeOK_3890_2 : interval routeOK 3890 2 = true := by decide +kernel
theorem routeOK_3888_4 : interval routeOK 3888 4 = true := interval_join (a:=2) (b:=2) routeOK_3888_2 routeOK_3890_2
theorem routeOK_3892_2 : interval routeOK 3892 2 = true := by decide +kernel
theorem routeOK_3894_2 : interval routeOK 3894 2 = true := by decide +kernel
theorem routeOK_3892_4 : interval routeOK 3892 4 = true := interval_join (a:=2) (b:=2) routeOK_3892_2 routeOK_3894_2
theorem routeOK_3888_8 : interval routeOK 3888 8 = true := interval_join (a:=4) (b:=4) routeOK_3888_4 routeOK_3892_4
theorem routeOK_3881_15 : interval routeOK 3881 15 = true := interval_join (a:=7) (b:=8) routeOK_3881_7 routeOK_3888_8
theorem routeOK_3866_30 : interval routeOK 3866 30 = true := interval_join (a:=15) (b:=15) routeOK_3866_15 routeOK_3881_15
theorem routeOK_3837_59 : interval routeOK 3837 59 = true := interval_join (a:=29) (b:=30) routeOK_3837_29 routeOK_3866_30
theorem routeOK_3778_118 : interval routeOK 3778 118 = true := interval_join (a:=59) (b:=59) routeOK_3778_59 routeOK_3837_59
theorem routeOK_3896_3 : interval routeOK 3896 3 = true := by decide +kernel
theorem routeOK_3899_2 : interval routeOK 3899 2 = true := by decide +kernel
theorem routeOK_3901_2 : interval routeOK 3901 2 = true := by decide +kernel
theorem routeOK_3899_4 : interval routeOK 3899 4 = true := interval_join (a:=2) (b:=2) routeOK_3899_2 routeOK_3901_2
theorem routeOK_3896_7 : interval routeOK 3896 7 = true := interval_join (a:=3) (b:=4) routeOK_3896_3 routeOK_3899_4
theorem routeOK_3903_3 : interval routeOK 3903 3 = true := by decide +kernel
theorem routeOK_3906_2 : interval routeOK 3906 2 = true := by decide +kernel
theorem routeOK_3908_2 : interval routeOK 3908 2 = true := by decide +kernel
theorem routeOK_3906_4 : interval routeOK 3906 4 = true := interval_join (a:=2) (b:=2) routeOK_3906_2 routeOK_3908_2
theorem routeOK_3903_7 : interval routeOK 3903 7 = true := interval_join (a:=3) (b:=4) routeOK_3903_3 routeOK_3906_4
theorem routeOK_3896_14 : interval routeOK 3896 14 = true := interval_join (a:=7) (b:=7) routeOK_3896_7 routeOK_3903_7
theorem routeOK_3910_3 : interval routeOK 3910 3 = true := by decide +kernel
theorem routeOK_3913_2 : interval routeOK 3913 2 = true := by decide +kernel
theorem routeOK_3915_2 : interval routeOK 3915 2 = true := by decide +kernel
theorem routeOK_3913_4 : interval routeOK 3913 4 = true := interval_join (a:=2) (b:=2) routeOK_3913_2 routeOK_3915_2
theorem routeOK_3910_7 : interval routeOK 3910 7 = true := interval_join (a:=3) (b:=4) routeOK_3910_3 routeOK_3913_4
theorem routeOK_3917_2 : interval routeOK 3917 2 = true := by decide +kernel
theorem routeOK_3919_2 : interval routeOK 3919 2 = true := by decide +kernel
theorem routeOK_3917_4 : interval routeOK 3917 4 = true := interval_join (a:=2) (b:=2) routeOK_3917_2 routeOK_3919_2
theorem routeOK_3921_2 : interval routeOK 3921 2 = true := by decide +kernel
theorem routeOK_3923_2 : interval routeOK 3923 2 = true := by decide +kernel
theorem routeOK_3921_4 : interval routeOK 3921 4 = true := interval_join (a:=2) (b:=2) routeOK_3921_2 routeOK_3923_2
theorem routeOK_3917_8 : interval routeOK 3917 8 = true := interval_join (a:=4) (b:=4) routeOK_3917_4 routeOK_3921_4
theorem routeOK_3910_15 : interval routeOK 3910 15 = true := interval_join (a:=7) (b:=8) routeOK_3910_7 routeOK_3917_8
theorem routeOK_3896_29 : interval routeOK 3896 29 = true := interval_join (a:=14) (b:=15) routeOK_3896_14 routeOK_3910_15
theorem routeOK_3925_3 : interval routeOK 3925 3 = true := by decide +kernel
theorem routeOK_3928_2 : interval routeOK 3928 2 = true := by decide +kernel
theorem routeOK_3930_2 : interval routeOK 3930 2 = true := by decide +kernel
theorem routeOK_3928_4 : interval routeOK 3928 4 = true := interval_join (a:=2) (b:=2) routeOK_3928_2 routeOK_3930_2
theorem routeOK_3925_7 : interval routeOK 3925 7 = true := interval_join (a:=3) (b:=4) routeOK_3925_3 routeOK_3928_4
theorem routeOK_3932_2 : interval routeOK 3932 2 = true := by decide +kernel
theorem routeOK_3934_2 : interval routeOK 3934 2 = true := by decide +kernel
theorem routeOK_3932_4 : interval routeOK 3932 4 = true := interval_join (a:=2) (b:=2) routeOK_3932_2 routeOK_3934_2
theorem routeOK_3936_2 : interval routeOK 3936 2 = true := by decide +kernel
theorem routeOK_3938_2 : interval routeOK 3938 2 = true := by decide +kernel
theorem routeOK_3936_4 : interval routeOK 3936 4 = true := interval_join (a:=2) (b:=2) routeOK_3936_2 routeOK_3938_2
theorem routeOK_3932_8 : interval routeOK 3932 8 = true := interval_join (a:=4) (b:=4) routeOK_3932_4 routeOK_3936_4
theorem routeOK_3925_15 : interval routeOK 3925 15 = true := interval_join (a:=7) (b:=8) routeOK_3925_7 routeOK_3932_8
theorem routeOK_3940_3 : interval routeOK 3940 3 = true := by decide +kernel
theorem routeOK_3943_2 : interval routeOK 3943 2 = true := by decide +kernel
theorem routeOK_3945_2 : interval routeOK 3945 2 = true := by decide +kernel
theorem routeOK_3943_4 : interval routeOK 3943 4 = true := interval_join (a:=2) (b:=2) routeOK_3943_2 routeOK_3945_2
theorem routeOK_3940_7 : interval routeOK 3940 7 = true := interval_join (a:=3) (b:=4) routeOK_3940_3 routeOK_3943_4
theorem routeOK_3947_2 : interval routeOK 3947 2 = true := by decide +kernel
theorem routeOK_3949_2 : interval routeOK 3949 2 = true := by decide +kernel
theorem routeOK_3947_4 : interval routeOK 3947 4 = true := interval_join (a:=2) (b:=2) routeOK_3947_2 routeOK_3949_2
theorem routeOK_3951_2 : interval routeOK 3951 2 = true := by decide +kernel
theorem routeOK_3953_2 : interval routeOK 3953 2 = true := by decide +kernel
theorem routeOK_3951_4 : interval routeOK 3951 4 = true := interval_join (a:=2) (b:=2) routeOK_3951_2 routeOK_3953_2
theorem routeOK_3947_8 : interval routeOK 3947 8 = true := interval_join (a:=4) (b:=4) routeOK_3947_4 routeOK_3951_4
theorem routeOK_3940_15 : interval routeOK 3940 15 = true := interval_join (a:=7) (b:=8) routeOK_3940_7 routeOK_3947_8
theorem routeOK_3925_30 : interval routeOK 3925 30 = true := interval_join (a:=15) (b:=15) routeOK_3925_15 routeOK_3940_15
theorem routeOK_3896_59 : interval routeOK 3896 59 = true := interval_join (a:=29) (b:=30) routeOK_3896_29 routeOK_3925_30
theorem routeOK_3955_3 : interval routeOK 3955 3 = true := by decide +kernel
theorem routeOK_3958_2 : interval routeOK 3958 2 = true := by decide +kernel
theorem routeOK_3960_2 : interval routeOK 3960 2 = true := by decide +kernel
theorem routeOK_3958_4 : interval routeOK 3958 4 = true := interval_join (a:=2) (b:=2) routeOK_3958_2 routeOK_3960_2
theorem routeOK_3955_7 : interval routeOK 3955 7 = true := interval_join (a:=3) (b:=4) routeOK_3955_3 routeOK_3958_4
theorem routeOK_3962_3 : interval routeOK 3962 3 = true := by decide +kernel
theorem routeOK_3965_2 : interval routeOK 3965 2 = true := by decide +kernel
theorem routeOK_3967_2 : interval routeOK 3967 2 = true := by decide +kernel
theorem routeOK_3965_4 : interval routeOK 3965 4 = true := interval_join (a:=2) (b:=2) routeOK_3965_2 routeOK_3967_2
theorem routeOK_3962_7 : interval routeOK 3962 7 = true := interval_join (a:=3) (b:=4) routeOK_3962_3 routeOK_3965_4
theorem routeOK_3955_14 : interval routeOK 3955 14 = true := interval_join (a:=7) (b:=7) routeOK_3955_7 routeOK_3962_7
theorem routeOK_3969_3 : interval routeOK 3969 3 = true := by decide +kernel
theorem routeOK_3972_2 : interval routeOK 3972 2 = true := by decide +kernel
theorem routeOK_3974_2 : interval routeOK 3974 2 = true := by decide +kernel
theorem routeOK_3972_4 : interval routeOK 3972 4 = true := interval_join (a:=2) (b:=2) routeOK_3972_2 routeOK_3974_2
theorem routeOK_3969_7 : interval routeOK 3969 7 = true := interval_join (a:=3) (b:=4) routeOK_3969_3 routeOK_3972_4
theorem routeOK_3976_2 : interval routeOK 3976 2 = true := by decide +kernel
theorem routeOK_3978_2 : interval routeOK 3978 2 = true := by decide +kernel
theorem routeOK_3976_4 : interval routeOK 3976 4 = true := interval_join (a:=2) (b:=2) routeOK_3976_2 routeOK_3978_2
theorem routeOK_3980_2 : interval routeOK 3980 2 = true := by decide +kernel
theorem routeOK_3982_2 : interval routeOK 3982 2 = true := by decide +kernel
theorem routeOK_3980_4 : interval routeOK 3980 4 = true := interval_join (a:=2) (b:=2) routeOK_3980_2 routeOK_3982_2
theorem routeOK_3976_8 : interval routeOK 3976 8 = true := interval_join (a:=4) (b:=4) routeOK_3976_4 routeOK_3980_4
theorem routeOK_3969_15 : interval routeOK 3969 15 = true := interval_join (a:=7) (b:=8) routeOK_3969_7 routeOK_3976_8
theorem routeOK_3955_29 : interval routeOK 3955 29 = true := interval_join (a:=14) (b:=15) routeOK_3955_14 routeOK_3969_15
theorem routeOK_3984_3 : interval routeOK 3984 3 = true := by decide +kernel
theorem routeOK_3987_2 : interval routeOK 3987 2 = true := by decide +kernel
theorem routeOK_3989_2 : interval routeOK 3989 2 = true := by decide +kernel
theorem routeOK_3987_4 : interval routeOK 3987 4 = true := interval_join (a:=2) (b:=2) routeOK_3987_2 routeOK_3989_2
theorem routeOK_3984_7 : interval routeOK 3984 7 = true := interval_join (a:=3) (b:=4) routeOK_3984_3 routeOK_3987_4
theorem routeOK_3991_2 : interval routeOK 3991 2 = true := by decide +kernel
theorem routeOK_3993_2 : interval routeOK 3993 2 = true := by decide +kernel
theorem routeOK_3991_4 : interval routeOK 3991 4 = true := interval_join (a:=2) (b:=2) routeOK_3991_2 routeOK_3993_2
theorem routeOK_3995_2 : interval routeOK 3995 2 = true := by decide +kernel
theorem routeOK_3997_2 : interval routeOK 3997 2 = true := by decide +kernel
theorem routeOK_3995_4 : interval routeOK 3995 4 = true := interval_join (a:=2) (b:=2) routeOK_3995_2 routeOK_3997_2
theorem routeOK_3991_8 : interval routeOK 3991 8 = true := interval_join (a:=4) (b:=4) routeOK_3991_4 routeOK_3995_4
theorem routeOK_3984_15 : interval routeOK 3984 15 = true := interval_join (a:=7) (b:=8) routeOK_3984_7 routeOK_3991_8
theorem routeOK_3999_3 : interval routeOK 3999 3 = true := by decide +kernel
theorem routeOK_4002_2 : interval routeOK 4002 2 = true := by decide +kernel
theorem routeOK_4004_2 : interval routeOK 4004 2 = true := by decide +kernel
theorem routeOK_4002_4 : interval routeOK 4002 4 = true := interval_join (a:=2) (b:=2) routeOK_4002_2 routeOK_4004_2
theorem routeOK_3999_7 : interval routeOK 3999 7 = true := interval_join (a:=3) (b:=4) routeOK_3999_3 routeOK_4002_4
theorem routeOK_4006_2 : interval routeOK 4006 2 = true := by decide +kernel
theorem routeOK_4008_2 : interval routeOK 4008 2 = true := by decide +kernel
theorem routeOK_4006_4 : interval routeOK 4006 4 = true := interval_join (a:=2) (b:=2) routeOK_4006_2 routeOK_4008_2
theorem routeOK_4010_2 : interval routeOK 4010 2 = true := by decide +kernel
theorem routeOK_4012_2 : interval routeOK 4012 2 = true := by decide +kernel
theorem routeOK_4010_4 : interval routeOK 4010 4 = true := interval_join (a:=2) (b:=2) routeOK_4010_2 routeOK_4012_2
theorem routeOK_4006_8 : interval routeOK 4006 8 = true := interval_join (a:=4) (b:=4) routeOK_4006_4 routeOK_4010_4
theorem routeOK_3999_15 : interval routeOK 3999 15 = true := interval_join (a:=7) (b:=8) routeOK_3999_7 routeOK_4006_8
theorem routeOK_3984_30 : interval routeOK 3984 30 = true := interval_join (a:=15) (b:=15) routeOK_3984_15 routeOK_3999_15
theorem routeOK_3955_59 : interval routeOK 3955 59 = true := interval_join (a:=29) (b:=30) routeOK_3955_29 routeOK_3984_30
theorem routeOK_3896_118 : interval routeOK 3896 118 = true := interval_join (a:=59) (b:=59) routeOK_3896_59 routeOK_3955_59
theorem routeOK_3778_236 : interval routeOK 3778 236 = true := interval_join (a:=118) (b:=118) routeOK_3778_118 routeOK_3896_118
end Folkman.Bridge
