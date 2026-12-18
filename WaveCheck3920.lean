module
public import Wave
public section
namespace Folkman.Bridge
set_option maxHeartbeats 10000000
set_option maxRecDepth 6000
theorem waveOK_3920_1 : interval waveOK 3920 1 = true := by decide +kernel
theorem waveOK_3921_2 : interval waveOK 3921 2 = true := by decide +kernel
theorem waveOK_3920_3 : interval waveOK 3920 3 = true := interval_join (a:=1) (b:=2) waveOK_3920_1 waveOK_3921_2
theorem waveOK_3923_1 : interval waveOK 3923 1 = true := by decide +kernel
theorem waveOK_3924_2 : interval waveOK 3924 2 = true := by decide +kernel
theorem waveOK_3923_3 : interval waveOK 3923 3 = true := interval_join (a:=1) (b:=2) waveOK_3923_1 waveOK_3924_2
theorem waveOK_3920_6 : interval waveOK 3920 6 = true := interval_join (a:=3) (b:=3) waveOK_3920_3 waveOK_3923_3
theorem waveOK_3926_1 : interval waveOK 3926 1 = true := by decide +kernel
theorem waveOK_3927_2 : interval waveOK 3927 2 = true := by decide +kernel
theorem waveOK_3926_3 : interval waveOK 3926 3 = true := interval_join (a:=1) (b:=2) waveOK_3926_1 waveOK_3927_2
theorem waveOK_3929_1 : interval waveOK 3929 1 = true := by decide +kernel
theorem waveOK_3930_2 : interval waveOK 3930 2 = true := by decide +kernel
theorem waveOK_3929_3 : interval waveOK 3929 3 = true := interval_join (a:=1) (b:=2) waveOK_3929_1 waveOK_3930_2
theorem waveOK_3926_6 : interval waveOK 3926 6 = true := interval_join (a:=3) (b:=3) waveOK_3926_3 waveOK_3929_3
theorem waveOK_3920_12 : interval waveOK 3920 12 = true := interval_join (a:=6) (b:=6) waveOK_3920_6 waveOK_3926_6
theorem waveOK_3932_1 : interval waveOK 3932 1 = true := by decide +kernel
theorem waveOK_3933_2 : interval waveOK 3933 2 = true := by decide +kernel
theorem waveOK_3932_3 : interval waveOK 3932 3 = true := interval_join (a:=1) (b:=2) waveOK_3932_1 waveOK_3933_2
theorem waveOK_3935_1 : interval waveOK 3935 1 = true := by decide +kernel
theorem waveOK_3936_2 : interval waveOK 3936 2 = true := by decide +kernel
theorem waveOK_3935_3 : interval waveOK 3935 3 = true := interval_join (a:=1) (b:=2) waveOK_3935_1 waveOK_3936_2
theorem waveOK_3932_6 : interval waveOK 3932 6 = true := interval_join (a:=3) (b:=3) waveOK_3932_3 waveOK_3935_3
theorem waveOK_3938_1 : interval waveOK 3938 1 = true := by decide +kernel
theorem waveOK_3939_2 : interval waveOK 3939 2 = true := by decide +kernel
theorem waveOK_3938_3 : interval waveOK 3938 3 = true := interval_join (a:=1) (b:=2) waveOK_3938_1 waveOK_3939_2
theorem waveOK_3941_1 : interval waveOK 3941 1 = true := by decide +kernel
theorem waveOK_3942_2 : interval waveOK 3942 2 = true := by decide +kernel
theorem waveOK_3941_3 : interval waveOK 3941 3 = true := interval_join (a:=1) (b:=2) waveOK_3941_1 waveOK_3942_2
theorem waveOK_3938_6 : interval waveOK 3938 6 = true := interval_join (a:=3) (b:=3) waveOK_3938_3 waveOK_3941_3
theorem waveOK_3932_12 : interval waveOK 3932 12 = true := interval_join (a:=6) (b:=6) waveOK_3932_6 waveOK_3938_6
theorem waveOK_3920_24 : interval waveOK 3920 24 = true := interval_join (a:=12) (b:=12) waveOK_3920_12 waveOK_3932_12
theorem waveOK_3944_1 : interval waveOK 3944 1 = true := by decide +kernel
theorem waveOK_3945_2 : interval waveOK 3945 2 = true := by decide +kernel
theorem waveOK_3944_3 : interval waveOK 3944 3 = true := interval_join (a:=1) (b:=2) waveOK_3944_1 waveOK_3945_2
theorem waveOK_3947_1 : interval waveOK 3947 1 = true := by decide +kernel
theorem waveOK_3948_2 : interval waveOK 3948 2 = true := by decide +kernel
theorem waveOK_3947_3 : interval waveOK 3947 3 = true := interval_join (a:=1) (b:=2) waveOK_3947_1 waveOK_3948_2
theorem waveOK_3944_6 : interval waveOK 3944 6 = true := interval_join (a:=3) (b:=3) waveOK_3944_3 waveOK_3947_3
theorem waveOK_3950_1 : interval waveOK 3950 1 = true := by decide +kernel
theorem waveOK_3951_2 : interval waveOK 3951 2 = true := by decide +kernel
theorem waveOK_3950_3 : interval waveOK 3950 3 = true := interval_join (a:=1) (b:=2) waveOK_3950_1 waveOK_3951_2
theorem waveOK_3953_1 : interval waveOK 3953 1 = true := by decide +kernel
theorem waveOK_3954_2 : interval waveOK 3954 2 = true := by decide +kernel
theorem waveOK_3953_3 : interval waveOK 3953 3 = true := interval_join (a:=1) (b:=2) waveOK_3953_1 waveOK_3954_2
theorem waveOK_3950_6 : interval waveOK 3950 6 = true := interval_join (a:=3) (b:=3) waveOK_3950_3 waveOK_3953_3
theorem waveOK_3944_12 : interval waveOK 3944 12 = true := interval_join (a:=6) (b:=6) waveOK_3944_6 waveOK_3950_6
theorem waveOK_3956_1 : interval waveOK 3956 1 = true := by decide +kernel
theorem waveOK_3957_2 : interval waveOK 3957 2 = true := by decide +kernel
theorem waveOK_3956_3 : interval waveOK 3956 3 = true := interval_join (a:=1) (b:=2) waveOK_3956_1 waveOK_3957_2
theorem waveOK_3959_1 : interval waveOK 3959 1 = true := by decide +kernel
theorem waveOK_3960_2 : interval waveOK 3960 2 = true := by decide +kernel
theorem waveOK_3959_3 : interval waveOK 3959 3 = true := interval_join (a:=1) (b:=2) waveOK_3959_1 waveOK_3960_2
theorem waveOK_3956_6 : interval waveOK 3956 6 = true := interval_join (a:=3) (b:=3) waveOK_3956_3 waveOK_3959_3
theorem waveOK_3962_1 : interval waveOK 3962 1 = true := by decide +kernel
theorem waveOK_3963_2 : interval waveOK 3963 2 = true := by decide +kernel
theorem waveOK_3962_3 : interval waveOK 3962 3 = true := interval_join (a:=1) (b:=2) waveOK_3962_1 waveOK_3963_2
theorem waveOK_3965_2 : interval waveOK 3965 2 = true := by decide +kernel
theorem waveOK_3967_2 : interval waveOK 3967 2 = true := by decide +kernel
theorem waveOK_3965_4 : interval waveOK 3965 4 = true := interval_join (a:=2) (b:=2) waveOK_3965_2 waveOK_3967_2
theorem waveOK_3962_7 : interval waveOK 3962 7 = true := interval_join (a:=3) (b:=4) waveOK_3962_3 waveOK_3965_4
theorem waveOK_3956_13 : interval waveOK 3956 13 = true := interval_join (a:=6) (b:=7) waveOK_3956_6 waveOK_3962_7
theorem waveOK_3944_25 : interval waveOK 3944 25 = true := interval_join (a:=12) (b:=13) waveOK_3944_12 waveOK_3956_13
theorem waveOK_3920_49 : interval waveOK 3920 49 = true := interval_join (a:=24) (b:=25) waveOK_3920_24 waveOK_3944_25
theorem waveOK_3969_1 : interval waveOK 3969 1 = true := by decide +kernel
theorem waveOK_3970_2 : interval waveOK 3970 2 = true := by decide +kernel
theorem waveOK_3969_3 : interval waveOK 3969 3 = true := interval_join (a:=1) (b:=2) waveOK_3969_1 waveOK_3970_2
theorem waveOK_3972_1 : interval waveOK 3972 1 = true := by decide +kernel
theorem waveOK_3973_2 : interval waveOK 3973 2 = true := by decide +kernel
theorem waveOK_3972_3 : interval waveOK 3972 3 = true := interval_join (a:=1) (b:=2) waveOK_3972_1 waveOK_3973_2
theorem waveOK_3969_6 : interval waveOK 3969 6 = true := interval_join (a:=3) (b:=3) waveOK_3969_3 waveOK_3972_3
theorem waveOK_3975_1 : interval waveOK 3975 1 = true := by decide +kernel
theorem waveOK_3976_2 : interval waveOK 3976 2 = true := by decide +kernel
theorem waveOK_3975_3 : interval waveOK 3975 3 = true := interval_join (a:=1) (b:=2) waveOK_3975_1 waveOK_3976_2
theorem waveOK_3978_1 : interval waveOK 3978 1 = true := by decide +kernel
theorem waveOK_3979_2 : interval waveOK 3979 2 = true := by decide +kernel
theorem waveOK_3978_3 : interval waveOK 3978 3 = true := interval_join (a:=1) (b:=2) waveOK_3978_1 waveOK_3979_2
theorem waveOK_3975_6 : interval waveOK 3975 6 = true := interval_join (a:=3) (b:=3) waveOK_3975_3 waveOK_3978_3
theorem waveOK_3969_12 : interval waveOK 3969 12 = true := interval_join (a:=6) (b:=6) waveOK_3969_6 waveOK_3975_6
theorem waveOK_3981_1 : interval waveOK 3981 1 = true := by decide +kernel
theorem waveOK_3982_2 : interval waveOK 3982 2 = true := by decide +kernel
theorem waveOK_3981_3 : interval waveOK 3981 3 = true := interval_join (a:=1) (b:=2) waveOK_3981_1 waveOK_3982_2
theorem waveOK_3984_1 : interval waveOK 3984 1 = true := by decide +kernel
theorem waveOK_3985_2 : interval waveOK 3985 2 = true := by decide +kernel
theorem waveOK_3984_3 : interval waveOK 3984 3 = true := interval_join (a:=1) (b:=2) waveOK_3984_1 waveOK_3985_2
theorem waveOK_3981_6 : interval waveOK 3981 6 = true := interval_join (a:=3) (b:=3) waveOK_3981_3 waveOK_3984_3
theorem waveOK_3987_1 : interval waveOK 3987 1 = true := by decide +kernel
theorem waveOK_3988_2 : interval waveOK 3988 2 = true := by decide +kernel
theorem waveOK_3987_3 : interval waveOK 3987 3 = true := interval_join (a:=1) (b:=2) waveOK_3987_1 waveOK_3988_2
theorem waveOK_3990_1 : interval waveOK 3990 1 = true := by decide +kernel
theorem waveOK_3991_2 : interval waveOK 3991 2 = true := by decide +kernel
theorem waveOK_3990_3 : interval waveOK 3990 3 = true := interval_join (a:=1) (b:=2) waveOK_3990_1 waveOK_3991_2
theorem waveOK_3987_6 : interval waveOK 3987 6 = true := interval_join (a:=3) (b:=3) waveOK_3987_3 waveOK_3990_3
theorem waveOK_3981_12 : interval waveOK 3981 12 = true := interval_join (a:=6) (b:=6) waveOK_3981_6 waveOK_3987_6
theorem waveOK_3969_24 : interval waveOK 3969 24 = true := interval_join (a:=12) (b:=12) waveOK_3969_12 waveOK_3981_12
theorem waveOK_3993_1 : interval waveOK 3993 1 = true := by decide +kernel
theorem waveOK_3994_2 : interval waveOK 3994 2 = true := by decide +kernel
theorem waveOK_3993_3 : interval waveOK 3993 3 = true := interval_join (a:=1) (b:=2) waveOK_3993_1 waveOK_3994_2
theorem waveOK_3996_1 : interval waveOK 3996 1 = true := by decide +kernel
theorem waveOK_3997_2 : interval waveOK 3997 2 = true := by decide +kernel
theorem waveOK_3996_3 : interval waveOK 3996 3 = true := interval_join (a:=1) (b:=2) waveOK_3996_1 waveOK_3997_2
theorem waveOK_3993_6 : interval waveOK 3993 6 = true := interval_join (a:=3) (b:=3) waveOK_3993_3 waveOK_3996_3
theorem waveOK_3999_1 : interval waveOK 3999 1 = true := by decide +kernel
theorem waveOK_4000_2 : interval waveOK 4000 2 = true := by decide +kernel
theorem waveOK_3999_3 : interval waveOK 3999 3 = true := interval_join (a:=1) (b:=2) waveOK_3999_1 waveOK_4000_2
theorem waveOK_4002_1 : interval waveOK 4002 1 = true := by decide +kernel
theorem waveOK_4003_2 : interval waveOK 4003 2 = true := by decide +kernel
theorem waveOK_4002_3 : interval waveOK 4002 3 = true := interval_join (a:=1) (b:=2) waveOK_4002_1 waveOK_4003_2
theorem waveOK_3999_6 : interval waveOK 3999 6 = true := interval_join (a:=3) (b:=3) waveOK_3999_3 waveOK_4002_3
theorem waveOK_3993_12 : interval waveOK 3993 12 = true := interval_join (a:=6) (b:=6) waveOK_3993_6 waveOK_3999_6
theorem waveOK_4005_1 : interval waveOK 4005 1 = true := by decide +kernel
theorem waveOK_4006_2 : interval waveOK 4006 2 = true := by decide +kernel
theorem waveOK_4005_3 : interval waveOK 4005 3 = true := interval_join (a:=1) (b:=2) waveOK_4005_1 waveOK_4006_2
theorem waveOK_4008_1 : interval waveOK 4008 1 = true := by decide +kernel
theorem waveOK_4009_2 : interval waveOK 4009 2 = true := by decide +kernel
theorem waveOK_4008_3 : interval waveOK 4008 3 = true := interval_join (a:=1) (b:=2) waveOK_4008_1 waveOK_4009_2
theorem waveOK_4005_6 : interval waveOK 4005 6 = true := interval_join (a:=3) (b:=3) waveOK_4005_3 waveOK_4008_3
theorem waveOK_4011_1 : interval waveOK 4011 1 = true := by decide +kernel
theorem waveOK_4012_2 : interval waveOK 4012 2 = true := by decide +kernel
theorem waveOK_4011_3 : interval waveOK 4011 3 = true := interval_join (a:=1) (b:=2) waveOK_4011_1 waveOK_4012_2
theorem waveOK_4014_2 : interval waveOK 4014 2 = true := by decide +kernel
theorem waveOK_4016_2 : interval waveOK 4016 2 = true := by decide +kernel
theorem waveOK_4014_4 : interval waveOK 4014 4 = true := interval_join (a:=2) (b:=2) waveOK_4014_2 waveOK_4016_2
theorem waveOK_4011_7 : interval waveOK 4011 7 = true := interval_join (a:=3) (b:=4) waveOK_4011_3 waveOK_4014_4
theorem waveOK_4005_13 : interval waveOK 4005 13 = true := interval_join (a:=6) (b:=7) waveOK_4005_6 waveOK_4011_7
theorem waveOK_3993_25 : interval waveOK 3993 25 = true := interval_join (a:=12) (b:=13) waveOK_3993_12 waveOK_4005_13
theorem waveOK_3969_49 : interval waveOK 3969 49 = true := interval_join (a:=24) (b:=25) waveOK_3969_24 waveOK_3993_25
theorem waveOK_3920_98 : interval waveOK 3920 98 = true := interval_join (a:=49) (b:=49) waveOK_3920_49 waveOK_3969_49
theorem waveOK_4018_1 : interval waveOK 4018 1 = true := by decide +kernel
theorem waveOK_4019_2 : interval waveOK 4019 2 = true := by decide +kernel
theorem waveOK_4018_3 : interval waveOK 4018 3 = true := interval_join (a:=1) (b:=2) waveOK_4018_1 waveOK_4019_2
theorem waveOK_4021_1 : interval waveOK 4021 1 = true := by decide +kernel
theorem waveOK_4022_2 : interval waveOK 4022 2 = true := by decide +kernel
theorem waveOK_4021_3 : interval waveOK 4021 3 = true := interval_join (a:=1) (b:=2) waveOK_4021_1 waveOK_4022_2
theorem waveOK_4018_6 : interval waveOK 4018 6 = true := interval_join (a:=3) (b:=3) waveOK_4018_3 waveOK_4021_3
theorem waveOK_4024_1 : interval waveOK 4024 1 = true := by decide +kernel
theorem waveOK_4025_2 : interval waveOK 4025 2 = true := by decide +kernel
theorem waveOK_4024_3 : interval waveOK 4024 3 = true := interval_join (a:=1) (b:=2) waveOK_4024_1 waveOK_4025_2
theorem waveOK_4027_1 : interval waveOK 4027 1 = true := by decide +kernel
theorem waveOK_4028_2 : interval waveOK 4028 2 = true := by decide +kernel
theorem waveOK_4027_3 : interval waveOK 4027 3 = true := interval_join (a:=1) (b:=2) waveOK_4027_1 waveOK_4028_2
theorem waveOK_4024_6 : interval waveOK 4024 6 = true := interval_join (a:=3) (b:=3) waveOK_4024_3 waveOK_4027_3
theorem waveOK_4018_12 : interval waveOK 4018 12 = true := interval_join (a:=6) (b:=6) waveOK_4018_6 waveOK_4024_6
theorem waveOK_4030_1 : interval waveOK 4030 1 = true := by decide +kernel
theorem waveOK_4031_2 : interval waveOK 4031 2 = true := by decide +kernel
theorem waveOK_4030_3 : interval waveOK 4030 3 = true := interval_join (a:=1) (b:=2) waveOK_4030_1 waveOK_4031_2
theorem waveOK_4033_1 : interval waveOK 4033 1 = true := by decide +kernel
theorem waveOK_4034_2 : interval waveOK 4034 2 = true := by decide +kernel
theorem waveOK_4033_3 : interval waveOK 4033 3 = true := interval_join (a:=1) (b:=2) waveOK_4033_1 waveOK_4034_2
theorem waveOK_4030_6 : interval waveOK 4030 6 = true := interval_join (a:=3) (b:=3) waveOK_4030_3 waveOK_4033_3
theorem waveOK_4036_1 : interval waveOK 4036 1 = true := by decide +kernel
theorem waveOK_4037_2 : interval waveOK 4037 2 = true := by decide +kernel
theorem waveOK_4036_3 : interval waveOK 4036 3 = true := interval_join (a:=1) (b:=2) waveOK_4036_1 waveOK_4037_2
theorem waveOK_4039_1 : interval waveOK 4039 1 = true := by decide +kernel
theorem waveOK_4040_2 : interval waveOK 4040 2 = true := by decide +kernel
theorem waveOK_4039_3 : interval waveOK 4039 3 = true := interval_join (a:=1) (b:=2) waveOK_4039_1 waveOK_4040_2
theorem waveOK_4036_6 : interval waveOK 4036 6 = true := interval_join (a:=3) (b:=3) waveOK_4036_3 waveOK_4039_3
theorem waveOK_4030_12 : interval waveOK 4030 12 = true := interval_join (a:=6) (b:=6) waveOK_4030_6 waveOK_4036_6
theorem waveOK_4018_24 : interval waveOK 4018 24 = true := interval_join (a:=12) (b:=12) waveOK_4018_12 waveOK_4030_12
theorem waveOK_4042_1 : interval waveOK 4042 1 = true := by decide +kernel
theorem waveOK_4043_2 : interval waveOK 4043 2 = true := by decide +kernel
theorem waveOK_4042_3 : interval waveOK 4042 3 = true := interval_join (a:=1) (b:=2) waveOK_4042_1 waveOK_4043_2
theorem waveOK_4045_1 : interval waveOK 4045 1 = true := by decide +kernel
theorem waveOK_4046_2 : interval waveOK 4046 2 = true := by decide +kernel
theorem waveOK_4045_3 : interval waveOK 4045 3 = true := interval_join (a:=1) (b:=2) waveOK_4045_1 waveOK_4046_2
theorem waveOK_4042_6 : interval waveOK 4042 6 = true := interval_join (a:=3) (b:=3) waveOK_4042_3 waveOK_4045_3
theorem waveOK_4048_1 : interval waveOK 4048 1 = true := by decide +kernel
theorem waveOK_4049_2 : interval waveOK 4049 2 = true := by decide +kernel
theorem waveOK_4048_3 : interval waveOK 4048 3 = true := interval_join (a:=1) (b:=2) waveOK_4048_1 waveOK_4049_2
theorem waveOK_4051_1 : interval waveOK 4051 1 = true := by decide +kernel
theorem waveOK_4052_2 : interval waveOK 4052 2 = true := by decide +kernel
theorem waveOK_4051_3 : interval waveOK 4051 3 = true := interval_join (a:=1) (b:=2) waveOK_4051_1 waveOK_4052_2
theorem waveOK_4048_6 : interval waveOK 4048 6 = true := interval_join (a:=3) (b:=3) waveOK_4048_3 waveOK_4051_3
theorem waveOK_4042_12 : interval waveOK 4042 12 = true := interval_join (a:=6) (b:=6) waveOK_4042_6 waveOK_4048_6
theorem waveOK_4054_1 : interval waveOK 4054 1 = true := by decide +kernel
theorem waveOK_4055_2 : interval waveOK 4055 2 = true := by decide +kernel
theorem waveOK_4054_3 : interval waveOK 4054 3 = true := interval_join (a:=1) (b:=2) waveOK_4054_1 waveOK_4055_2
theorem waveOK_4057_1 : interval waveOK 4057 1 = true := by decide +kernel
theorem waveOK_4058_2 : interval waveOK 4058 2 = true := by decide +kernel
theorem waveOK_4057_3 : interval waveOK 4057 3 = true := interval_join (a:=1) (b:=2) waveOK_4057_1 waveOK_4058_2
theorem waveOK_4054_6 : interval waveOK 4054 6 = true := interval_join (a:=3) (b:=3) waveOK_4054_3 waveOK_4057_3
theorem waveOK_4060_1 : interval waveOK 4060 1 = true := by decide +kernel
theorem waveOK_4061_2 : interval waveOK 4061 2 = true := by decide +kernel
theorem waveOK_4060_3 : interval waveOK 4060 3 = true := interval_join (a:=1) (b:=2) waveOK_4060_1 waveOK_4061_2
theorem waveOK_4063_2 : interval waveOK 4063 2 = true := by decide +kernel
theorem waveOK_4065_2 : interval waveOK 4065 2 = true := by decide +kernel
theorem waveOK_4063_4 : interval waveOK 4063 4 = true := interval_join (a:=2) (b:=2) waveOK_4063_2 waveOK_4065_2
theorem waveOK_4060_7 : interval waveOK 4060 7 = true := interval_join (a:=3) (b:=4) waveOK_4060_3 waveOK_4063_4
theorem waveOK_4054_13 : interval waveOK 4054 13 = true := interval_join (a:=6) (b:=7) waveOK_4054_6 waveOK_4060_7
theorem waveOK_4042_25 : interval waveOK 4042 25 = true := interval_join (a:=12) (b:=13) waveOK_4042_12 waveOK_4054_13
theorem waveOK_4018_49 : interval waveOK 4018 49 = true := interval_join (a:=24) (b:=25) waveOK_4018_24 waveOK_4042_25
theorem waveOK_4067_1 : interval waveOK 4067 1 = true := by decide +kernel
theorem waveOK_4068_2 : interval waveOK 4068 2 = true := by decide +kernel
theorem waveOK_4067_3 : interval waveOK 4067 3 = true := interval_join (a:=1) (b:=2) waveOK_4067_1 waveOK_4068_2
theorem waveOK_4070_1 : interval waveOK 4070 1 = true := by decide +kernel
theorem waveOK_4071_2 : interval waveOK 4071 2 = true := by decide +kernel
theorem waveOK_4070_3 : interval waveOK 4070 3 = true := interval_join (a:=1) (b:=2) waveOK_4070_1 waveOK_4071_2
theorem waveOK_4067_6 : interval waveOK 4067 6 = true := interval_join (a:=3) (b:=3) waveOK_4067_3 waveOK_4070_3
theorem waveOK_4073_1 : interval waveOK 4073 1 = true := by decide +kernel
theorem waveOK_4074_2 : interval waveOK 4074 2 = true := by decide +kernel
theorem waveOK_4073_3 : interval waveOK 4073 3 = true := interval_join (a:=1) (b:=2) waveOK_4073_1 waveOK_4074_2
theorem waveOK_4076_1 : interval waveOK 4076 1 = true := by decide +kernel
theorem waveOK_4077_2 : interval waveOK 4077 2 = true := by decide +kernel
theorem waveOK_4076_3 : interval waveOK 4076 3 = true := interval_join (a:=1) (b:=2) waveOK_4076_1 waveOK_4077_2
theorem waveOK_4073_6 : interval waveOK 4073 6 = true := interval_join (a:=3) (b:=3) waveOK_4073_3 waveOK_4076_3
theorem waveOK_4067_12 : interval waveOK 4067 12 = true := interval_join (a:=6) (b:=6) waveOK_4067_6 waveOK_4073_6
theorem waveOK_4079_1 : interval waveOK 4079 1 = true := by decide +kernel
theorem waveOK_4080_2 : interval waveOK 4080 2 = true := by decide +kernel
theorem waveOK_4079_3 : interval waveOK 4079 3 = true := interval_join (a:=1) (b:=2) waveOK_4079_1 waveOK_4080_2
theorem waveOK_4082_1 : interval waveOK 4082 1 = true := by decide +kernel
theorem waveOK_4083_2 : interval waveOK 4083 2 = true := by decide +kernel
theorem waveOK_4082_3 : interval waveOK 4082 3 = true := interval_join (a:=1) (b:=2) waveOK_4082_1 waveOK_4083_2
theorem waveOK_4079_6 : interval waveOK 4079 6 = true := interval_join (a:=3) (b:=3) waveOK_4079_3 waveOK_4082_3
theorem waveOK_4085_1 : interval waveOK 4085 1 = true := by decide +kernel
theorem waveOK_4086_2 : interval waveOK 4086 2 = true := by decide +kernel
theorem waveOK_4085_3 : interval waveOK 4085 3 = true := interval_join (a:=1) (b:=2) waveOK_4085_1 waveOK_4086_2
theorem waveOK_4088_1 : interval waveOK 4088 1 = true := by decide +kernel
theorem waveOK_4089_2 : interval waveOK 4089 2 = true := by decide +kernel
theorem waveOK_4088_3 : interval waveOK 4088 3 = true := interval_join (a:=1) (b:=2) waveOK_4088_1 waveOK_4089_2
theorem waveOK_4085_6 : interval waveOK 4085 6 = true := interval_join (a:=3) (b:=3) waveOK_4085_3 waveOK_4088_3
theorem waveOK_4079_12 : interval waveOK 4079 12 = true := interval_join (a:=6) (b:=6) waveOK_4079_6 waveOK_4085_6
theorem waveOK_4067_24 : interval waveOK 4067 24 = true := interval_join (a:=12) (b:=12) waveOK_4067_12 waveOK_4079_12
theorem waveOK_4091_1 : interval waveOK 4091 1 = true := by decide +kernel
theorem waveOK_4092_2 : interval waveOK 4092 2 = true := by decide +kernel
theorem waveOK_4091_3 : interval waveOK 4091 3 = true := interval_join (a:=1) (b:=2) waveOK_4091_1 waveOK_4092_2
theorem waveOK_4094_1 : interval waveOK 4094 1 = true := by decide +kernel
theorem waveOK_4095_2 : interval waveOK 4095 2 = true := by decide +kernel
theorem waveOK_4094_3 : interval waveOK 4094 3 = true := interval_join (a:=1) (b:=2) waveOK_4094_1 waveOK_4095_2
theorem waveOK_4091_6 : interval waveOK 4091 6 = true := interval_join (a:=3) (b:=3) waveOK_4091_3 waveOK_4094_3
theorem waveOK_4097_1 : interval waveOK 4097 1 = true := by decide +kernel
theorem waveOK_4098_2 : interval waveOK 4098 2 = true := by decide +kernel
theorem waveOK_4097_3 : interval waveOK 4097 3 = true := interval_join (a:=1) (b:=2) waveOK_4097_1 waveOK_4098_2
theorem waveOK_4100_1 : interval waveOK 4100 1 = true := by decide +kernel
theorem waveOK_4101_2 : interval waveOK 4101 2 = true := by decide +kernel
theorem waveOK_4100_3 : interval waveOK 4100 3 = true := interval_join (a:=1) (b:=2) waveOK_4100_1 waveOK_4101_2
theorem waveOK_4097_6 : interval waveOK 4097 6 = true := interval_join (a:=3) (b:=3) waveOK_4097_3 waveOK_4100_3
theorem waveOK_4091_12 : interval waveOK 4091 12 = true := interval_join (a:=6) (b:=6) waveOK_4091_6 waveOK_4097_6
theorem waveOK_4103_1 : interval waveOK 4103 1 = true := by decide +kernel
theorem waveOK_4104_2 : interval waveOK 4104 2 = true := by decide +kernel
theorem waveOK_4103_3 : interval waveOK 4103 3 = true := interval_join (a:=1) (b:=2) waveOK_4103_1 waveOK_4104_2
theorem waveOK_4106_1 : interval waveOK 4106 1 = true := by decide +kernel
theorem waveOK_4107_2 : interval waveOK 4107 2 = true := by decide +kernel
theorem waveOK_4106_3 : interval waveOK 4106 3 = true := interval_join (a:=1) (b:=2) waveOK_4106_1 waveOK_4107_2
theorem waveOK_4103_6 : interval waveOK 4103 6 = true := interval_join (a:=3) (b:=3) waveOK_4103_3 waveOK_4106_3
theorem waveOK_4109_1 : interval waveOK 4109 1 = true := by decide +kernel
theorem waveOK_4110_2 : interval waveOK 4110 2 = true := by decide +kernel
theorem waveOK_4109_3 : interval waveOK 4109 3 = true := interval_join (a:=1) (b:=2) waveOK_4109_1 waveOK_4110_2
theorem waveOK_4112_2 : interval waveOK 4112 2 = true := by decide +kernel
theorem waveOK_4114_2 : interval waveOK 4114 2 = true := by decide +kernel
theorem waveOK_4112_4 : interval waveOK 4112 4 = true := interval_join (a:=2) (b:=2) waveOK_4112_2 waveOK_4114_2
theorem waveOK_4109_7 : interval waveOK 4109 7 = true := interval_join (a:=3) (b:=4) waveOK_4109_3 waveOK_4112_4
theorem waveOK_4103_13 : interval waveOK 4103 13 = true := interval_join (a:=6) (b:=7) waveOK_4103_6 waveOK_4109_7
theorem waveOK_4091_25 : interval waveOK 4091 25 = true := interval_join (a:=12) (b:=13) waveOK_4091_12 waveOK_4103_13
theorem waveOK_4067_49 : interval waveOK 4067 49 = true := interval_join (a:=24) (b:=25) waveOK_4067_24 waveOK_4091_25
theorem waveOK_4018_98 : interval waveOK 4018 98 = true := interval_join (a:=49) (b:=49) waveOK_4018_49 waveOK_4067_49
theorem waveOK_3920_196 : interval waveOK 3920 196 = true := interval_join (a:=98) (b:=98) waveOK_3920_98 waveOK_4018_98
end Folkman.Bridge
