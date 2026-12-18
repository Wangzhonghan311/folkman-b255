module
public import Slices
public import Chunks
public section
namespace Folkman.Terminal
open Packing
set_option maxRecDepth 60000
set_option maxHeartbeats 1000000000
theorem rows_3936_2 : interval (sliced allC allM) 3936 2 = true := by decide +kernel
theorem rows_3938_2 : interval (sliced allC allM) 3938 2 = true := by decide +kernel
theorem rows_3940_2 : interval (sliced allC allM) 3940 2 = true := by decide +kernel
theorem rows_3938_4 : interval (sliced allC allM) 3938 4 = true := interval_join (a := 2) (b := 2) rows_3938_2 rows_3940_2
theorem rows_3936_6 : interval (sliced allC allM) 3936 6 = true := interval_join (a := 2) (b := 4) rows_3936_2 rows_3938_4
theorem rows_3942_2 : interval (sliced allC allM) 3942 2 = true := by decide +kernel
theorem rows_3944_2 : interval (sliced allC allM) 3944 2 = true := by decide +kernel
theorem rows_3946_2 : interval (sliced allC allM) 3946 2 = true := by decide +kernel
theorem rows_3944_4 : interval (sliced allC allM) 3944 4 = true := interval_join (a := 2) (b := 2) rows_3944_2 rows_3946_2
theorem rows_3942_6 : interval (sliced allC allM) 3942 6 = true := interval_join (a := 2) (b := 4) rows_3942_2 rows_3944_4
theorem rows_3936_12 : interval (sliced allC allM) 3936 12 = true := interval_join (a := 6) (b := 6) rows_3936_6 rows_3942_6
theorem rows_3948_2 : interval (sliced allC allM) 3948 2 = true := by decide +kernel
theorem rows_3950_2 : interval (sliced allC allM) 3950 2 = true := by decide +kernel
theorem rows_3952_2 : interval (sliced allC allM) 3952 2 = true := by decide +kernel
theorem rows_3950_4 : interval (sliced allC allM) 3950 4 = true := interval_join (a := 2) (b := 2) rows_3950_2 rows_3952_2
theorem rows_3948_6 : interval (sliced allC allM) 3948 6 = true := interval_join (a := 2) (b := 4) rows_3948_2 rows_3950_4
theorem rows_3954_2 : interval (sliced allC allM) 3954 2 = true := by decide +kernel
theorem rows_3956_2 : interval (sliced allC allM) 3956 2 = true := by decide +kernel
theorem rows_3958_2 : interval (sliced allC allM) 3958 2 = true := by decide +kernel
theorem rows_3956_4 : interval (sliced allC allM) 3956 4 = true := interval_join (a := 2) (b := 2) rows_3956_2 rows_3958_2
theorem rows_3954_6 : interval (sliced allC allM) 3954 6 = true := interval_join (a := 2) (b := 4) rows_3954_2 rows_3956_4
theorem rows_3948_12 : interval (sliced allC allM) 3948 12 = true := interval_join (a := 6) (b := 6) rows_3948_6 rows_3954_6
theorem rows_3936_24 : interval (sliced allC allM) 3936 24 = true := interval_join (a := 12) (b := 12) rows_3936_12 rows_3948_12
theorem rows_3960_2 : interval (sliced allC allM) 3960 2 = true := by decide +kernel
theorem rows_3962_2 : interval (sliced allC allM) 3962 2 = true := by decide +kernel
theorem rows_3964_2 : interval (sliced allC allM) 3964 2 = true := by decide +kernel
theorem rows_3962_4 : interval (sliced allC allM) 3962 4 = true := interval_join (a := 2) (b := 2) rows_3962_2 rows_3964_2
theorem rows_3960_6 : interval (sliced allC allM) 3960 6 = true := interval_join (a := 2) (b := 4) rows_3960_2 rows_3962_4
theorem rows_3966_2 : interval (sliced allC allM) 3966 2 = true := by decide +kernel
theorem rows_3968_2 : interval (sliced allC allM) 3968 2 = true := by decide +kernel
theorem rows_3970_2 : interval (sliced allC allM) 3970 2 = true := by decide +kernel
theorem rows_3968_4 : interval (sliced allC allM) 3968 4 = true := interval_join (a := 2) (b := 2) rows_3968_2 rows_3970_2
theorem rows_3966_6 : interval (sliced allC allM) 3966 6 = true := interval_join (a := 2) (b := 4) rows_3966_2 rows_3968_4
theorem rows_3960_12 : interval (sliced allC allM) 3960 12 = true := interval_join (a := 6) (b := 6) rows_3960_6 rows_3966_6
theorem rows_3972_2 : interval (sliced allC allM) 3972 2 = true := by decide +kernel
theorem rows_3974_2 : interval (sliced allC allM) 3974 2 = true := by decide +kernel
theorem rows_3976_2 : interval (sliced allC allM) 3976 2 = true := by decide +kernel
theorem rows_3974_4 : interval (sliced allC allM) 3974 4 = true := interval_join (a := 2) (b := 2) rows_3974_2 rows_3976_2
theorem rows_3972_6 : interval (sliced allC allM) 3972 6 = true := interval_join (a := 2) (b := 4) rows_3972_2 rows_3974_4
theorem rows_3978_2 : interval (sliced allC allM) 3978 2 = true := by decide +kernel
theorem rows_3980_2 : interval (sliced allC allM) 3980 2 = true := by decide +kernel
theorem rows_3982_2 : interval (sliced allC allM) 3982 2 = true := by decide +kernel
theorem rows_3980_4 : interval (sliced allC allM) 3980 4 = true := interval_join (a := 2) (b := 2) rows_3980_2 rows_3982_2
theorem rows_3978_6 : interval (sliced allC allM) 3978 6 = true := interval_join (a := 2) (b := 4) rows_3978_2 rows_3980_4
theorem rows_3972_12 : interval (sliced allC allM) 3972 12 = true := interval_join (a := 6) (b := 6) rows_3972_6 rows_3978_6
theorem rows_3960_24 : interval (sliced allC allM) 3960 24 = true := interval_join (a := 12) (b := 12) rows_3960_12 rows_3972_12
theorem rows_3936_48 : interval (sliced allC allM) 3936 48 = true := interval_join (a := 24) (b := 24) rows_3936_24 rows_3960_24
theorem rows_3984_2 : interval (sliced allC allM) 3984 2 = true := by decide +kernel
theorem rows_3986_2 : interval (sliced allC allM) 3986 2 = true := by decide +kernel
theorem rows_3988_2 : interval (sliced allC allM) 3988 2 = true := by decide +kernel
theorem rows_3986_4 : interval (sliced allC allM) 3986 4 = true := interval_join (a := 2) (b := 2) rows_3986_2 rows_3988_2
theorem rows_3984_6 : interval (sliced allC allM) 3984 6 = true := interval_join (a := 2) (b := 4) rows_3984_2 rows_3986_4
theorem rows_3990_2 : interval (sliced allC allM) 3990 2 = true := by decide +kernel
theorem rows_3992_2 : interval (sliced allC allM) 3992 2 = true := by decide +kernel
theorem rows_3994_2 : interval (sliced allC allM) 3994 2 = true := by decide +kernel
theorem rows_3992_4 : interval (sliced allC allM) 3992 4 = true := interval_join (a := 2) (b := 2) rows_3992_2 rows_3994_2
theorem rows_3990_6 : interval (sliced allC allM) 3990 6 = true := interval_join (a := 2) (b := 4) rows_3990_2 rows_3992_4
theorem rows_3984_12 : interval (sliced allC allM) 3984 12 = true := interval_join (a := 6) (b := 6) rows_3984_6 rows_3990_6
theorem rows_3996_2 : interval (sliced allC allM) 3996 2 = true := by decide +kernel
theorem rows_3998_2 : interval (sliced allC allM) 3998 2 = true := by decide +kernel
theorem rows_4000_2 : interval (sliced allC allM) 4000 2 = true := by decide +kernel
theorem rows_3998_4 : interval (sliced allC allM) 3998 4 = true := interval_join (a := 2) (b := 2) rows_3998_2 rows_4000_2
theorem rows_3996_6 : interval (sliced allC allM) 3996 6 = true := interval_join (a := 2) (b := 4) rows_3996_2 rows_3998_4
theorem rows_4002_2 : interval (sliced allC allM) 4002 2 = true := by decide +kernel
theorem rows_4004_2 : interval (sliced allC allM) 4004 2 = true := by decide +kernel
theorem rows_4006_2 : interval (sliced allC allM) 4006 2 = true := by decide +kernel
theorem rows_4004_4 : interval (sliced allC allM) 4004 4 = true := interval_join (a := 2) (b := 2) rows_4004_2 rows_4006_2
theorem rows_4002_6 : interval (sliced allC allM) 4002 6 = true := interval_join (a := 2) (b := 4) rows_4002_2 rows_4004_4
theorem rows_3996_12 : interval (sliced allC allM) 3996 12 = true := interval_join (a := 6) (b := 6) rows_3996_6 rows_4002_6
theorem rows_3984_24 : interval (sliced allC allM) 3984 24 = true := interval_join (a := 12) (b := 12) rows_3984_12 rows_3996_12
theorem rows_4008_2 : interval (sliced allC allM) 4008 2 = true := by decide +kernel
theorem rows_4010_2 : interval (sliced allC allM) 4010 2 = true := by decide +kernel
theorem rows_4012_2 : interval (sliced allC allM) 4012 2 = true := by decide +kernel
theorem rows_4010_4 : interval (sliced allC allM) 4010 4 = true := interval_join (a := 2) (b := 2) rows_4010_2 rows_4012_2
theorem rows_4008_6 : interval (sliced allC allM) 4008 6 = true := interval_join (a := 2) (b := 4) rows_4008_2 rows_4010_4
theorem rows_4014_2 : interval (sliced allC allM) 4014 2 = true := by decide +kernel
theorem rows_4016_2 : interval (sliced allC allM) 4016 2 = true := by decide +kernel
theorem rows_4018_2 : interval (sliced allC allM) 4018 2 = true := by decide +kernel
theorem rows_4016_4 : interval (sliced allC allM) 4016 4 = true := interval_join (a := 2) (b := 2) rows_4016_2 rows_4018_2
theorem rows_4014_6 : interval (sliced allC allM) 4014 6 = true := interval_join (a := 2) (b := 4) rows_4014_2 rows_4016_4
theorem rows_4008_12 : interval (sliced allC allM) 4008 12 = true := interval_join (a := 6) (b := 6) rows_4008_6 rows_4014_6
theorem rows_4020_2 : interval (sliced allC allM) 4020 2 = true := by decide +kernel
theorem rows_4022_2 : interval (sliced allC allM) 4022 2 = true := by decide +kernel
theorem rows_4024_2 : interval (sliced allC allM) 4024 2 = true := by decide +kernel
theorem rows_4022_4 : interval (sliced allC allM) 4022 4 = true := interval_join (a := 2) (b := 2) rows_4022_2 rows_4024_2
theorem rows_4020_6 : interval (sliced allC allM) 4020 6 = true := interval_join (a := 2) (b := 4) rows_4020_2 rows_4022_4
theorem rows_4026_2 : interval (sliced allC allM) 4026 2 = true := by decide +kernel
theorem rows_4028_2 : interval (sliced allC allM) 4028 2 = true := by decide +kernel
theorem rows_4030_2 : interval (sliced allC allM) 4030 2 = true := by decide +kernel
theorem rows_4028_4 : interval (sliced allC allM) 4028 4 = true := interval_join (a := 2) (b := 2) rows_4028_2 rows_4030_2
theorem rows_4026_6 : interval (sliced allC allM) 4026 6 = true := interval_join (a := 2) (b := 4) rows_4026_2 rows_4028_4
theorem rows_4020_12 : interval (sliced allC allM) 4020 12 = true := interval_join (a := 6) (b := 6) rows_4020_6 rows_4026_6
theorem rows_4008_24 : interval (sliced allC allM) 4008 24 = true := interval_join (a := 12) (b := 12) rows_4008_12 rows_4020_12
theorem rows_3984_48 : interval (sliced allC allM) 3984 48 = true := interval_join (a := 24) (b := 24) rows_3984_24 rows_4008_24
theorem rows_3936_96 : interval (sliced allC allM) 3936 96 = true := interval_join (a := 48) (b := 48) rows_3936_48 rows_3984_48
end Folkman.Terminal
