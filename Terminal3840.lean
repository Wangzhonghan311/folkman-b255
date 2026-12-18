module
public import Slices
public import Chunks
public section
namespace Folkman.Terminal
open Packing
set_option maxRecDepth 60000
set_option maxHeartbeats 1000000000
theorem rows_3840_2 : interval (sliced allC allM) 3840 2 = true := by decide +kernel
theorem rows_3842_2 : interval (sliced allC allM) 3842 2 = true := by decide +kernel
theorem rows_3844_2 : interval (sliced allC allM) 3844 2 = true := by decide +kernel
theorem rows_3842_4 : interval (sliced allC allM) 3842 4 = true := interval_join (a := 2) (b := 2) rows_3842_2 rows_3844_2
theorem rows_3840_6 : interval (sliced allC allM) 3840 6 = true := interval_join (a := 2) (b := 4) rows_3840_2 rows_3842_4
theorem rows_3846_2 : interval (sliced allC allM) 3846 2 = true := by decide +kernel
theorem rows_3848_2 : interval (sliced allC allM) 3848 2 = true := by decide +kernel
theorem rows_3850_2 : interval (sliced allC allM) 3850 2 = true := by decide +kernel
theorem rows_3848_4 : interval (sliced allC allM) 3848 4 = true := interval_join (a := 2) (b := 2) rows_3848_2 rows_3850_2
theorem rows_3846_6 : interval (sliced allC allM) 3846 6 = true := interval_join (a := 2) (b := 4) rows_3846_2 rows_3848_4
theorem rows_3840_12 : interval (sliced allC allM) 3840 12 = true := interval_join (a := 6) (b := 6) rows_3840_6 rows_3846_6
theorem rows_3852_2 : interval (sliced allC allM) 3852 2 = true := by decide +kernel
theorem rows_3854_2 : interval (sliced allC allM) 3854 2 = true := by decide +kernel
theorem rows_3856_2 : interval (sliced allC allM) 3856 2 = true := by decide +kernel
theorem rows_3854_4 : interval (sliced allC allM) 3854 4 = true := interval_join (a := 2) (b := 2) rows_3854_2 rows_3856_2
theorem rows_3852_6 : interval (sliced allC allM) 3852 6 = true := interval_join (a := 2) (b := 4) rows_3852_2 rows_3854_4
theorem rows_3858_2 : interval (sliced allC allM) 3858 2 = true := by decide +kernel
theorem rows_3860_2 : interval (sliced allC allM) 3860 2 = true := by decide +kernel
theorem rows_3862_2 : interval (sliced allC allM) 3862 2 = true := by decide +kernel
theorem rows_3860_4 : interval (sliced allC allM) 3860 4 = true := interval_join (a := 2) (b := 2) rows_3860_2 rows_3862_2
theorem rows_3858_6 : interval (sliced allC allM) 3858 6 = true := interval_join (a := 2) (b := 4) rows_3858_2 rows_3860_4
theorem rows_3852_12 : interval (sliced allC allM) 3852 12 = true := interval_join (a := 6) (b := 6) rows_3852_6 rows_3858_6
theorem rows_3840_24 : interval (sliced allC allM) 3840 24 = true := interval_join (a := 12) (b := 12) rows_3840_12 rows_3852_12
theorem rows_3864_2 : interval (sliced allC allM) 3864 2 = true := by decide +kernel
theorem rows_3866_2 : interval (sliced allC allM) 3866 2 = true := by decide +kernel
theorem rows_3868_2 : interval (sliced allC allM) 3868 2 = true := by decide +kernel
theorem rows_3866_4 : interval (sliced allC allM) 3866 4 = true := interval_join (a := 2) (b := 2) rows_3866_2 rows_3868_2
theorem rows_3864_6 : interval (sliced allC allM) 3864 6 = true := interval_join (a := 2) (b := 4) rows_3864_2 rows_3866_4
theorem rows_3870_2 : interval (sliced allC allM) 3870 2 = true := by decide +kernel
theorem rows_3872_2 : interval (sliced allC allM) 3872 2 = true := by decide +kernel
theorem rows_3874_2 : interval (sliced allC allM) 3874 2 = true := by decide +kernel
theorem rows_3872_4 : interval (sliced allC allM) 3872 4 = true := interval_join (a := 2) (b := 2) rows_3872_2 rows_3874_2
theorem rows_3870_6 : interval (sliced allC allM) 3870 6 = true := interval_join (a := 2) (b := 4) rows_3870_2 rows_3872_4
theorem rows_3864_12 : interval (sliced allC allM) 3864 12 = true := interval_join (a := 6) (b := 6) rows_3864_6 rows_3870_6
theorem rows_3876_2 : interval (sliced allC allM) 3876 2 = true := by decide +kernel
theorem rows_3878_2 : interval (sliced allC allM) 3878 2 = true := by decide +kernel
theorem rows_3880_2 : interval (sliced allC allM) 3880 2 = true := by decide +kernel
theorem rows_3878_4 : interval (sliced allC allM) 3878 4 = true := interval_join (a := 2) (b := 2) rows_3878_2 rows_3880_2
theorem rows_3876_6 : interval (sliced allC allM) 3876 6 = true := interval_join (a := 2) (b := 4) rows_3876_2 rows_3878_4
theorem rows_3882_2 : interval (sliced allC allM) 3882 2 = true := by decide +kernel
theorem rows_3884_2 : interval (sliced allC allM) 3884 2 = true := by decide +kernel
theorem rows_3886_2 : interval (sliced allC allM) 3886 2 = true := by decide +kernel
theorem rows_3884_4 : interval (sliced allC allM) 3884 4 = true := interval_join (a := 2) (b := 2) rows_3884_2 rows_3886_2
theorem rows_3882_6 : interval (sliced allC allM) 3882 6 = true := interval_join (a := 2) (b := 4) rows_3882_2 rows_3884_4
theorem rows_3876_12 : interval (sliced allC allM) 3876 12 = true := interval_join (a := 6) (b := 6) rows_3876_6 rows_3882_6
theorem rows_3864_24 : interval (sliced allC allM) 3864 24 = true := interval_join (a := 12) (b := 12) rows_3864_12 rows_3876_12
theorem rows_3840_48 : interval (sliced allC allM) 3840 48 = true := interval_join (a := 24) (b := 24) rows_3840_24 rows_3864_24
theorem rows_3888_2 : interval (sliced allC allM) 3888 2 = true := by decide +kernel
theorem rows_3890_2 : interval (sliced allC allM) 3890 2 = true := by decide +kernel
theorem rows_3892_2 : interval (sliced allC allM) 3892 2 = true := by decide +kernel
theorem rows_3890_4 : interval (sliced allC allM) 3890 4 = true := interval_join (a := 2) (b := 2) rows_3890_2 rows_3892_2
theorem rows_3888_6 : interval (sliced allC allM) 3888 6 = true := interval_join (a := 2) (b := 4) rows_3888_2 rows_3890_4
theorem rows_3894_2 : interval (sliced allC allM) 3894 2 = true := by decide +kernel
theorem rows_3896_2 : interval (sliced allC allM) 3896 2 = true := by decide +kernel
theorem rows_3898_2 : interval (sliced allC allM) 3898 2 = true := by decide +kernel
theorem rows_3896_4 : interval (sliced allC allM) 3896 4 = true := interval_join (a := 2) (b := 2) rows_3896_2 rows_3898_2
theorem rows_3894_6 : interval (sliced allC allM) 3894 6 = true := interval_join (a := 2) (b := 4) rows_3894_2 rows_3896_4
theorem rows_3888_12 : interval (sliced allC allM) 3888 12 = true := interval_join (a := 6) (b := 6) rows_3888_6 rows_3894_6
theorem rows_3900_2 : interval (sliced allC allM) 3900 2 = true := by decide +kernel
theorem rows_3902_2 : interval (sliced allC allM) 3902 2 = true := by decide +kernel
theorem rows_3904_2 : interval (sliced allC allM) 3904 2 = true := by decide +kernel
theorem rows_3902_4 : interval (sliced allC allM) 3902 4 = true := interval_join (a := 2) (b := 2) rows_3902_2 rows_3904_2
theorem rows_3900_6 : interval (sliced allC allM) 3900 6 = true := interval_join (a := 2) (b := 4) rows_3900_2 rows_3902_4
theorem rows_3906_2 : interval (sliced allC allM) 3906 2 = true := by decide +kernel
theorem rows_3908_2 : interval (sliced allC allM) 3908 2 = true := by decide +kernel
theorem rows_3910_2 : interval (sliced allC allM) 3910 2 = true := by decide +kernel
theorem rows_3908_4 : interval (sliced allC allM) 3908 4 = true := interval_join (a := 2) (b := 2) rows_3908_2 rows_3910_2
theorem rows_3906_6 : interval (sliced allC allM) 3906 6 = true := interval_join (a := 2) (b := 4) rows_3906_2 rows_3908_4
theorem rows_3900_12 : interval (sliced allC allM) 3900 12 = true := interval_join (a := 6) (b := 6) rows_3900_6 rows_3906_6
theorem rows_3888_24 : interval (sliced allC allM) 3888 24 = true := interval_join (a := 12) (b := 12) rows_3888_12 rows_3900_12
theorem rows_3912_2 : interval (sliced allC allM) 3912 2 = true := by decide +kernel
theorem rows_3914_2 : interval (sliced allC allM) 3914 2 = true := by decide +kernel
theorem rows_3916_2 : interval (sliced allC allM) 3916 2 = true := by decide +kernel
theorem rows_3914_4 : interval (sliced allC allM) 3914 4 = true := interval_join (a := 2) (b := 2) rows_3914_2 rows_3916_2
theorem rows_3912_6 : interval (sliced allC allM) 3912 6 = true := interval_join (a := 2) (b := 4) rows_3912_2 rows_3914_4
theorem rows_3918_2 : interval (sliced allC allM) 3918 2 = true := by decide +kernel
theorem rows_3920_2 : interval (sliced allC allM) 3920 2 = true := by decide +kernel
theorem rows_3922_2 : interval (sliced allC allM) 3922 2 = true := by decide +kernel
theorem rows_3920_4 : interval (sliced allC allM) 3920 4 = true := interval_join (a := 2) (b := 2) rows_3920_2 rows_3922_2
theorem rows_3918_6 : interval (sliced allC allM) 3918 6 = true := interval_join (a := 2) (b := 4) rows_3918_2 rows_3920_4
theorem rows_3912_12 : interval (sliced allC allM) 3912 12 = true := interval_join (a := 6) (b := 6) rows_3912_6 rows_3918_6
theorem rows_3924_2 : interval (sliced allC allM) 3924 2 = true := by decide +kernel
theorem rows_3926_2 : interval (sliced allC allM) 3926 2 = true := by decide +kernel
theorem rows_3928_2 : interval (sliced allC allM) 3928 2 = true := by decide +kernel
theorem rows_3926_4 : interval (sliced allC allM) 3926 4 = true := interval_join (a := 2) (b := 2) rows_3926_2 rows_3928_2
theorem rows_3924_6 : interval (sliced allC allM) 3924 6 = true := interval_join (a := 2) (b := 4) rows_3924_2 rows_3926_4
theorem rows_3930_2 : interval (sliced allC allM) 3930 2 = true := by decide +kernel
theorem rows_3932_2 : interval (sliced allC allM) 3932 2 = true := by decide +kernel
theorem rows_3934_2 : interval (sliced allC allM) 3934 2 = true := by decide +kernel
theorem rows_3932_4 : interval (sliced allC allM) 3932 4 = true := interval_join (a := 2) (b := 2) rows_3932_2 rows_3934_2
theorem rows_3930_6 : interval (sliced allC allM) 3930 6 = true := interval_join (a := 2) (b := 4) rows_3930_2 rows_3932_4
theorem rows_3924_12 : interval (sliced allC allM) 3924 12 = true := interval_join (a := 6) (b := 6) rows_3924_6 rows_3930_6
theorem rows_3912_24 : interval (sliced allC allM) 3912 24 = true := interval_join (a := 12) (b := 12) rows_3912_12 rows_3924_12
theorem rows_3888_48 : interval (sliced allC allM) 3888 48 = true := interval_join (a := 24) (b := 24) rows_3888_24 rows_3912_24
theorem rows_3840_96 : interval (sliced allC allM) 3840 96 = true := interval_join (a := 48) (b := 48) rows_3840_48 rows_3888_48
end Folkman.Terminal
