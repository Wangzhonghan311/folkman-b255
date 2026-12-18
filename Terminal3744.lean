module
public import Slices
public import Chunks
public section
namespace Folkman.Terminal
open Packing
set_option maxRecDepth 60000
set_option maxHeartbeats 1000000000
theorem rows_3744_2 : interval (sliced allC allM) 3744 2 = true := by decide +kernel
theorem rows_3746_2 : interval (sliced allC allM) 3746 2 = true := by decide +kernel
theorem rows_3748_2 : interval (sliced allC allM) 3748 2 = true := by decide +kernel
theorem rows_3746_4 : interval (sliced allC allM) 3746 4 = true := interval_join (a := 2) (b := 2) rows_3746_2 rows_3748_2
theorem rows_3744_6 : interval (sliced allC allM) 3744 6 = true := interval_join (a := 2) (b := 4) rows_3744_2 rows_3746_4
theorem rows_3750_2 : interval (sliced allC allM) 3750 2 = true := by decide +kernel
theorem rows_3752_2 : interval (sliced allC allM) 3752 2 = true := by decide +kernel
theorem rows_3754_2 : interval (sliced allC allM) 3754 2 = true := by decide +kernel
theorem rows_3752_4 : interval (sliced allC allM) 3752 4 = true := interval_join (a := 2) (b := 2) rows_3752_2 rows_3754_2
theorem rows_3750_6 : interval (sliced allC allM) 3750 6 = true := interval_join (a := 2) (b := 4) rows_3750_2 rows_3752_4
theorem rows_3744_12 : interval (sliced allC allM) 3744 12 = true := interval_join (a := 6) (b := 6) rows_3744_6 rows_3750_6
theorem rows_3756_2 : interval (sliced allC allM) 3756 2 = true := by decide +kernel
theorem rows_3758_2 : interval (sliced allC allM) 3758 2 = true := by decide +kernel
theorem rows_3760_2 : interval (sliced allC allM) 3760 2 = true := by decide +kernel
theorem rows_3758_4 : interval (sliced allC allM) 3758 4 = true := interval_join (a := 2) (b := 2) rows_3758_2 rows_3760_2
theorem rows_3756_6 : interval (sliced allC allM) 3756 6 = true := interval_join (a := 2) (b := 4) rows_3756_2 rows_3758_4
theorem rows_3762_2 : interval (sliced allC allM) 3762 2 = true := by decide +kernel
theorem rows_3764_2 : interval (sliced allC allM) 3764 2 = true := by decide +kernel
theorem rows_3766_2 : interval (sliced allC allM) 3766 2 = true := by decide +kernel
theorem rows_3764_4 : interval (sliced allC allM) 3764 4 = true := interval_join (a := 2) (b := 2) rows_3764_2 rows_3766_2
theorem rows_3762_6 : interval (sliced allC allM) 3762 6 = true := interval_join (a := 2) (b := 4) rows_3762_2 rows_3764_4
theorem rows_3756_12 : interval (sliced allC allM) 3756 12 = true := interval_join (a := 6) (b := 6) rows_3756_6 rows_3762_6
theorem rows_3744_24 : interval (sliced allC allM) 3744 24 = true := interval_join (a := 12) (b := 12) rows_3744_12 rows_3756_12
theorem rows_3768_2 : interval (sliced allC allM) 3768 2 = true := by decide +kernel
theorem rows_3770_2 : interval (sliced allC allM) 3770 2 = true := by decide +kernel
theorem rows_3772_2 : interval (sliced allC allM) 3772 2 = true := by decide +kernel
theorem rows_3770_4 : interval (sliced allC allM) 3770 4 = true := interval_join (a := 2) (b := 2) rows_3770_2 rows_3772_2
theorem rows_3768_6 : interval (sliced allC allM) 3768 6 = true := interval_join (a := 2) (b := 4) rows_3768_2 rows_3770_4
theorem rows_3774_2 : interval (sliced allC allM) 3774 2 = true := by decide +kernel
theorem rows_3776_2 : interval (sliced allC allM) 3776 2 = true := by decide +kernel
theorem rows_3778_2 : interval (sliced allC allM) 3778 2 = true := by decide +kernel
theorem rows_3776_4 : interval (sliced allC allM) 3776 4 = true := interval_join (a := 2) (b := 2) rows_3776_2 rows_3778_2
theorem rows_3774_6 : interval (sliced allC allM) 3774 6 = true := interval_join (a := 2) (b := 4) rows_3774_2 rows_3776_4
theorem rows_3768_12 : interval (sliced allC allM) 3768 12 = true := interval_join (a := 6) (b := 6) rows_3768_6 rows_3774_6
theorem rows_3780_2 : interval (sliced allC allM) 3780 2 = true := by decide +kernel
theorem rows_3782_2 : interval (sliced allC allM) 3782 2 = true := by decide +kernel
theorem rows_3784_2 : interval (sliced allC allM) 3784 2 = true := by decide +kernel
theorem rows_3782_4 : interval (sliced allC allM) 3782 4 = true := interval_join (a := 2) (b := 2) rows_3782_2 rows_3784_2
theorem rows_3780_6 : interval (sliced allC allM) 3780 6 = true := interval_join (a := 2) (b := 4) rows_3780_2 rows_3782_4
theorem rows_3786_2 : interval (sliced allC allM) 3786 2 = true := by decide +kernel
theorem rows_3788_2 : interval (sliced allC allM) 3788 2 = true := by decide +kernel
theorem rows_3790_2 : interval (sliced allC allM) 3790 2 = true := by decide +kernel
theorem rows_3788_4 : interval (sliced allC allM) 3788 4 = true := interval_join (a := 2) (b := 2) rows_3788_2 rows_3790_2
theorem rows_3786_6 : interval (sliced allC allM) 3786 6 = true := interval_join (a := 2) (b := 4) rows_3786_2 rows_3788_4
theorem rows_3780_12 : interval (sliced allC allM) 3780 12 = true := interval_join (a := 6) (b := 6) rows_3780_6 rows_3786_6
theorem rows_3768_24 : interval (sliced allC allM) 3768 24 = true := interval_join (a := 12) (b := 12) rows_3768_12 rows_3780_12
theorem rows_3744_48 : interval (sliced allC allM) 3744 48 = true := interval_join (a := 24) (b := 24) rows_3744_24 rows_3768_24
theorem rows_3792_2 : interval (sliced allC allM) 3792 2 = true := by decide +kernel
theorem rows_3794_2 : interval (sliced allC allM) 3794 2 = true := by decide +kernel
theorem rows_3796_2 : interval (sliced allC allM) 3796 2 = true := by decide +kernel
theorem rows_3794_4 : interval (sliced allC allM) 3794 4 = true := interval_join (a := 2) (b := 2) rows_3794_2 rows_3796_2
theorem rows_3792_6 : interval (sliced allC allM) 3792 6 = true := interval_join (a := 2) (b := 4) rows_3792_2 rows_3794_4
theorem rows_3798_2 : interval (sliced allC allM) 3798 2 = true := by decide +kernel
theorem rows_3800_2 : interval (sliced allC allM) 3800 2 = true := by decide +kernel
theorem rows_3802_2 : interval (sliced allC allM) 3802 2 = true := by decide +kernel
theorem rows_3800_4 : interval (sliced allC allM) 3800 4 = true := interval_join (a := 2) (b := 2) rows_3800_2 rows_3802_2
theorem rows_3798_6 : interval (sliced allC allM) 3798 6 = true := interval_join (a := 2) (b := 4) rows_3798_2 rows_3800_4
theorem rows_3792_12 : interval (sliced allC allM) 3792 12 = true := interval_join (a := 6) (b := 6) rows_3792_6 rows_3798_6
theorem rows_3804_2 : interval (sliced allC allM) 3804 2 = true := by decide +kernel
theorem rows_3806_2 : interval (sliced allC allM) 3806 2 = true := by decide +kernel
theorem rows_3808_2 : interval (sliced allC allM) 3808 2 = true := by decide +kernel
theorem rows_3806_4 : interval (sliced allC allM) 3806 4 = true := interval_join (a := 2) (b := 2) rows_3806_2 rows_3808_2
theorem rows_3804_6 : interval (sliced allC allM) 3804 6 = true := interval_join (a := 2) (b := 4) rows_3804_2 rows_3806_4
theorem rows_3810_2 : interval (sliced allC allM) 3810 2 = true := by decide +kernel
theorem rows_3812_2 : interval (sliced allC allM) 3812 2 = true := by decide +kernel
theorem rows_3814_2 : interval (sliced allC allM) 3814 2 = true := by decide +kernel
theorem rows_3812_4 : interval (sliced allC allM) 3812 4 = true := interval_join (a := 2) (b := 2) rows_3812_2 rows_3814_2
theorem rows_3810_6 : interval (sliced allC allM) 3810 6 = true := interval_join (a := 2) (b := 4) rows_3810_2 rows_3812_4
theorem rows_3804_12 : interval (sliced allC allM) 3804 12 = true := interval_join (a := 6) (b := 6) rows_3804_6 rows_3810_6
theorem rows_3792_24 : interval (sliced allC allM) 3792 24 = true := interval_join (a := 12) (b := 12) rows_3792_12 rows_3804_12
theorem rows_3816_2 : interval (sliced allC allM) 3816 2 = true := by decide +kernel
theorem rows_3818_2 : interval (sliced allC allM) 3818 2 = true := by decide +kernel
theorem rows_3820_2 : interval (sliced allC allM) 3820 2 = true := by decide +kernel
theorem rows_3818_4 : interval (sliced allC allM) 3818 4 = true := interval_join (a := 2) (b := 2) rows_3818_2 rows_3820_2
theorem rows_3816_6 : interval (sliced allC allM) 3816 6 = true := interval_join (a := 2) (b := 4) rows_3816_2 rows_3818_4
theorem rows_3822_2 : interval (sliced allC allM) 3822 2 = true := by decide +kernel
theorem rows_3824_2 : interval (sliced allC allM) 3824 2 = true := by decide +kernel
theorem rows_3826_2 : interval (sliced allC allM) 3826 2 = true := by decide +kernel
theorem rows_3824_4 : interval (sliced allC allM) 3824 4 = true := interval_join (a := 2) (b := 2) rows_3824_2 rows_3826_2
theorem rows_3822_6 : interval (sliced allC allM) 3822 6 = true := interval_join (a := 2) (b := 4) rows_3822_2 rows_3824_4
theorem rows_3816_12 : interval (sliced allC allM) 3816 12 = true := interval_join (a := 6) (b := 6) rows_3816_6 rows_3822_6
theorem rows_3828_2 : interval (sliced allC allM) 3828 2 = true := by decide +kernel
theorem rows_3830_2 : interval (sliced allC allM) 3830 2 = true := by decide +kernel
theorem rows_3832_2 : interval (sliced allC allM) 3832 2 = true := by decide +kernel
theorem rows_3830_4 : interval (sliced allC allM) 3830 4 = true := interval_join (a := 2) (b := 2) rows_3830_2 rows_3832_2
theorem rows_3828_6 : interval (sliced allC allM) 3828 6 = true := interval_join (a := 2) (b := 4) rows_3828_2 rows_3830_4
theorem rows_3834_2 : interval (sliced allC allM) 3834 2 = true := by decide +kernel
theorem rows_3836_2 : interval (sliced allC allM) 3836 2 = true := by decide +kernel
theorem rows_3838_2 : interval (sliced allC allM) 3838 2 = true := by decide +kernel
theorem rows_3836_4 : interval (sliced allC allM) 3836 4 = true := interval_join (a := 2) (b := 2) rows_3836_2 rows_3838_2
theorem rows_3834_6 : interval (sliced allC allM) 3834 6 = true := interval_join (a := 2) (b := 4) rows_3834_2 rows_3836_4
theorem rows_3828_12 : interval (sliced allC allM) 3828 12 = true := interval_join (a := 6) (b := 6) rows_3828_6 rows_3834_6
theorem rows_3816_24 : interval (sliced allC allM) 3816 24 = true := interval_join (a := 12) (b := 12) rows_3816_12 rows_3828_12
theorem rows_3792_48 : interval (sliced allC allM) 3792 48 = true := interval_join (a := 24) (b := 24) rows_3792_24 rows_3816_24
theorem rows_3744_96 : interval (sliced allC allM) 3744 96 = true := interval_join (a := 48) (b := 48) rows_3744_48 rows_3792_48
end Folkman.Terminal
