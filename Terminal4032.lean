module
public import Slices
public import Chunks
public section
namespace Folkman.Terminal
open Packing
set_option maxRecDepth 60000
set_option maxHeartbeats 1000000000
theorem rows_4032_1 : interval (sliced allC allM) 4032 1 = true := by decide +kernel
theorem rows_4033_1 : interval (sliced allC allM) 4033 1 = true := by decide +kernel
theorem rows_4034_1 : interval (sliced allC allM) 4034 1 = true := by decide +kernel
theorem rows_4033_2 : interval (sliced allC allM) 4033 2 = true := interval_join (a := 1) (b := 1) rows_4033_1 rows_4034_1
theorem rows_4032_3 : interval (sliced allC allM) 4032 3 = true := interval_join (a := 1) (b := 2) rows_4032_1 rows_4033_2
theorem rows_4035_1 : interval (sliced allC allM) 4035 1 = true := by decide +kernel
theorem rows_4036_1 : interval (sliced allC allM) 4036 1 = true := by decide +kernel
theorem rows_4037_1 : interval (sliced allC allM) 4037 1 = true := by decide +kernel
theorem rows_4036_2 : interval (sliced allC allM) 4036 2 = true := interval_join (a := 1) (b := 1) rows_4036_1 rows_4037_1
theorem rows_4035_3 : interval (sliced allC allM) 4035 3 = true := interval_join (a := 1) (b := 2) rows_4035_1 rows_4036_2
theorem rows_4032_6 : interval (sliced allC allM) 4032 6 = true := interval_join (a := 3) (b := 3) rows_4032_3 rows_4035_3
theorem rows_4038_1 : interval (sliced allC allM) 4038 1 = true := by decide +kernel
theorem rows_4039_1 : interval (sliced allC allM) 4039 1 = true := by decide +kernel
theorem rows_4040_1 : interval (sliced allC allM) 4040 1 = true := by decide +kernel
theorem rows_4039_2 : interval (sliced allC allM) 4039 2 = true := interval_join (a := 1) (b := 1) rows_4039_1 rows_4040_1
theorem rows_4038_3 : interval (sliced allC allM) 4038 3 = true := interval_join (a := 1) (b := 2) rows_4038_1 rows_4039_2
theorem rows_4041_1 : interval (sliced allC allM) 4041 1 = true := by decide +kernel
theorem rows_4042_1 : interval (sliced allC allM) 4042 1 = true := by decide +kernel
theorem rows_4043_1 : interval (sliced allC allM) 4043 1 = true := by decide +kernel
theorem rows_4042_2 : interval (sliced allC allM) 4042 2 = true := interval_join (a := 1) (b := 1) rows_4042_1 rows_4043_1
theorem rows_4041_3 : interval (sliced allC allM) 4041 3 = true := interval_join (a := 1) (b := 2) rows_4041_1 rows_4042_2
theorem rows_4038_6 : interval (sliced allC allM) 4038 6 = true := interval_join (a := 3) (b := 3) rows_4038_3 rows_4041_3
theorem rows_4032_12 : interval (sliced allC allM) 4032 12 = true := interval_join (a := 6) (b := 6) rows_4032_6 rows_4038_6
theorem rows_4044_1 : interval (sliced allC allM) 4044 1 = true := by decide +kernel
theorem rows_4045_1 : interval (sliced allC allM) 4045 1 = true := by decide +kernel
theorem rows_4046_1 : interval (sliced allC allM) 4046 1 = true := by decide +kernel
theorem rows_4045_2 : interval (sliced allC allM) 4045 2 = true := interval_join (a := 1) (b := 1) rows_4045_1 rows_4046_1
theorem rows_4044_3 : interval (sliced allC allM) 4044 3 = true := interval_join (a := 1) (b := 2) rows_4044_1 rows_4045_2
theorem rows_4047_1 : interval (sliced allC allM) 4047 1 = true := by decide +kernel
theorem rows_4048_1 : interval (sliced allC allM) 4048 1 = true := by decide +kernel
theorem rows_4049_1 : interval (sliced allC allM) 4049 1 = true := by decide +kernel
theorem rows_4048_2 : interval (sliced allC allM) 4048 2 = true := interval_join (a := 1) (b := 1) rows_4048_1 rows_4049_1
theorem rows_4047_3 : interval (sliced allC allM) 4047 3 = true := interval_join (a := 1) (b := 2) rows_4047_1 rows_4048_2
theorem rows_4044_6 : interval (sliced allC allM) 4044 6 = true := interval_join (a := 3) (b := 3) rows_4044_3 rows_4047_3
theorem rows_4050_1 : interval (sliced allC allM) 4050 1 = true := by decide +kernel
theorem rows_4051_1 : interval (sliced allC allM) 4051 1 = true := by decide +kernel
theorem rows_4052_1 : interval (sliced allC allM) 4052 1 = true := by decide +kernel
theorem rows_4051_2 : interval (sliced allC allM) 4051 2 = true := interval_join (a := 1) (b := 1) rows_4051_1 rows_4052_1
theorem rows_4050_3 : interval (sliced allC allM) 4050 3 = true := interval_join (a := 1) (b := 2) rows_4050_1 rows_4051_2
theorem rows_4053_1 : interval (sliced allC allM) 4053 1 = true := by decide +kernel
theorem rows_4054_1 : interval (sliced allC allM) 4054 1 = true := by decide +kernel
theorem rows_4055_1 : interval (sliced allC allM) 4055 1 = true := by decide +kernel
theorem rows_4054_2 : interval (sliced allC allM) 4054 2 = true := interval_join (a := 1) (b := 1) rows_4054_1 rows_4055_1
theorem rows_4053_3 : interval (sliced allC allM) 4053 3 = true := interval_join (a := 1) (b := 2) rows_4053_1 rows_4054_2
theorem rows_4050_6 : interval (sliced allC allM) 4050 6 = true := interval_join (a := 3) (b := 3) rows_4050_3 rows_4053_3
theorem rows_4044_12 : interval (sliced allC allM) 4044 12 = true := interval_join (a := 6) (b := 6) rows_4044_6 rows_4050_6
theorem rows_4032_24 : interval (sliced allC allM) 4032 24 = true := interval_join (a := 12) (b := 12) rows_4032_12 rows_4044_12
theorem rows_4056_1 : interval (sliced allC allM) 4056 1 = true := by decide +kernel
theorem rows_4057_1 : interval (sliced allC allM) 4057 1 = true := by decide +kernel
theorem rows_4058_1 : interval (sliced allC allM) 4058 1 = true := by decide +kernel
theorem rows_4057_2 : interval (sliced allC allM) 4057 2 = true := interval_join (a := 1) (b := 1) rows_4057_1 rows_4058_1
theorem rows_4056_3 : interval (sliced allC allM) 4056 3 = true := interval_join (a := 1) (b := 2) rows_4056_1 rows_4057_2
theorem rows_4059_1 : interval (sliced allC allM) 4059 1 = true := by decide +kernel
theorem rows_4060_1 : interval (sliced allC allM) 4060 1 = true := by decide +kernel
theorem rows_4061_1 : interval (sliced allC allM) 4061 1 = true := by decide +kernel
theorem rows_4060_2 : interval (sliced allC allM) 4060 2 = true := interval_join (a := 1) (b := 1) rows_4060_1 rows_4061_1
theorem rows_4059_3 : interval (sliced allC allM) 4059 3 = true := interval_join (a := 1) (b := 2) rows_4059_1 rows_4060_2
theorem rows_4056_6 : interval (sliced allC allM) 4056 6 = true := interval_join (a := 3) (b := 3) rows_4056_3 rows_4059_3
theorem rows_4062_1 : interval (sliced allC allM) 4062 1 = true := by decide +kernel
theorem rows_4063_1 : interval (sliced allC allM) 4063 1 = true := by decide +kernel
theorem rows_4064_1 : interval (sliced allC allM) 4064 1 = true := by decide +kernel
theorem rows_4063_2 : interval (sliced allC allM) 4063 2 = true := interval_join (a := 1) (b := 1) rows_4063_1 rows_4064_1
theorem rows_4062_3 : interval (sliced allC allM) 4062 3 = true := interval_join (a := 1) (b := 2) rows_4062_1 rows_4063_2
theorem rows_4065_1 : interval (sliced allC allM) 4065 1 = true := by decide +kernel
theorem rows_4066_1 : interval (sliced allC allM) 4066 1 = true := by decide +kernel
theorem rows_4067_1 : interval (sliced allC allM) 4067 1 = true := by decide +kernel
theorem rows_4066_2 : interval (sliced allC allM) 4066 2 = true := interval_join (a := 1) (b := 1) rows_4066_1 rows_4067_1
theorem rows_4065_3 : interval (sliced allC allM) 4065 3 = true := interval_join (a := 1) (b := 2) rows_4065_1 rows_4066_2
theorem rows_4062_6 : interval (sliced allC allM) 4062 6 = true := interval_join (a := 3) (b := 3) rows_4062_3 rows_4065_3
theorem rows_4056_12 : interval (sliced allC allM) 4056 12 = true := interval_join (a := 6) (b := 6) rows_4056_6 rows_4062_6
theorem rows_4068_1 : interval (sliced allC allM) 4068 1 = true := by decide +kernel
theorem rows_4069_1 : interval (sliced allC allM) 4069 1 = true := by decide +kernel
theorem rows_4070_1 : interval (sliced allC allM) 4070 1 = true := by decide +kernel
theorem rows_4069_2 : interval (sliced allC allM) 4069 2 = true := interval_join (a := 1) (b := 1) rows_4069_1 rows_4070_1
theorem rows_4068_3 : interval (sliced allC allM) 4068 3 = true := interval_join (a := 1) (b := 2) rows_4068_1 rows_4069_2
theorem rows_4071_1 : interval (sliced allC allM) 4071 1 = true := by decide +kernel
theorem rows_4072_1 : interval (sliced allC allM) 4072 1 = true := by decide +kernel
theorem rows_4073_1 : interval (sliced allC allM) 4073 1 = true := by decide +kernel
theorem rows_4072_2 : interval (sliced allC allM) 4072 2 = true := interval_join (a := 1) (b := 1) rows_4072_1 rows_4073_1
theorem rows_4071_3 : interval (sliced allC allM) 4071 3 = true := interval_join (a := 1) (b := 2) rows_4071_1 rows_4072_2
theorem rows_4068_6 : interval (sliced allC allM) 4068 6 = true := interval_join (a := 3) (b := 3) rows_4068_3 rows_4071_3
theorem rows_4074_1 : interval (sliced allC allM) 4074 1 = true := by decide +kernel
theorem rows_4075_1 : interval (sliced allC allM) 4075 1 = true := by decide +kernel
theorem rows_4076_1 : interval (sliced allC allM) 4076 1 = true := by decide +kernel
theorem rows_4075_2 : interval (sliced allC allM) 4075 2 = true := interval_join (a := 1) (b := 1) rows_4075_1 rows_4076_1
theorem rows_4074_3 : interval (sliced allC allM) 4074 3 = true := interval_join (a := 1) (b := 2) rows_4074_1 rows_4075_2
theorem rows_4077_1 : interval (sliced allC allM) 4077 1 = true := by decide +kernel
theorem rows_4078_1 : interval (sliced allC allM) 4078 1 = true := by decide +kernel
theorem rows_4079_1 : interval (sliced allC allM) 4079 1 = true := by decide +kernel
theorem rows_4078_2 : interval (sliced allC allM) 4078 2 = true := interval_join (a := 1) (b := 1) rows_4078_1 rows_4079_1
theorem rows_4077_3 : interval (sliced allC allM) 4077 3 = true := interval_join (a := 1) (b := 2) rows_4077_1 rows_4078_2
theorem rows_4074_6 : interval (sliced allC allM) 4074 6 = true := interval_join (a := 3) (b := 3) rows_4074_3 rows_4077_3
theorem rows_4068_12 : interval (sliced allC allM) 4068 12 = true := interval_join (a := 6) (b := 6) rows_4068_6 rows_4074_6
theorem rows_4056_24 : interval (sliced allC allM) 4056 24 = true := interval_join (a := 12) (b := 12) rows_4056_12 rows_4068_12
theorem rows_4032_48 : interval (sliced allC allM) 4032 48 = true := interval_join (a := 24) (b := 24) rows_4032_24 rows_4056_24
theorem rows_4080_1 : interval (sliced allC allM) 4080 1 = true := by decide +kernel
theorem rows_4081_1 : interval (sliced allC allM) 4081 1 = true := by decide +kernel
theorem rows_4082_1 : interval (sliced allC allM) 4082 1 = true := by decide +kernel
theorem rows_4081_2 : interval (sliced allC allM) 4081 2 = true := interval_join (a := 1) (b := 1) rows_4081_1 rows_4082_1
theorem rows_4080_3 : interval (sliced allC allM) 4080 3 = true := interval_join (a := 1) (b := 2) rows_4080_1 rows_4081_2
theorem rows_4083_1 : interval (sliced allC allM) 4083 1 = true := by decide +kernel
theorem rows_4084_1 : interval (sliced allC allM) 4084 1 = true := by decide +kernel
theorem rows_4085_1 : interval (sliced allC allM) 4085 1 = true := by decide +kernel
theorem rows_4084_2 : interval (sliced allC allM) 4084 2 = true := interval_join (a := 1) (b := 1) rows_4084_1 rows_4085_1
theorem rows_4083_3 : interval (sliced allC allM) 4083 3 = true := interval_join (a := 1) (b := 2) rows_4083_1 rows_4084_2
theorem rows_4080_6 : interval (sliced allC allM) 4080 6 = true := interval_join (a := 3) (b := 3) rows_4080_3 rows_4083_3
theorem rows_4086_1 : interval (sliced allC allM) 4086 1 = true := by decide +kernel
theorem rows_4087_1 : interval (sliced allC allM) 4087 1 = true := by decide +kernel
theorem rows_4088_1 : interval (sliced allC allM) 4088 1 = true := by decide +kernel
theorem rows_4087_2 : interval (sliced allC allM) 4087 2 = true := interval_join (a := 1) (b := 1) rows_4087_1 rows_4088_1
theorem rows_4086_3 : interval (sliced allC allM) 4086 3 = true := interval_join (a := 1) (b := 2) rows_4086_1 rows_4087_2
theorem rows_4089_1 : interval (sliced allC allM) 4089 1 = true := by decide +kernel
theorem rows_4090_1 : interval (sliced allC allM) 4090 1 = true := by decide +kernel
theorem rows_4091_1 : interval (sliced allC allM) 4091 1 = true := by decide +kernel
theorem rows_4090_2 : interval (sliced allC allM) 4090 2 = true := interval_join (a := 1) (b := 1) rows_4090_1 rows_4091_1
theorem rows_4089_3 : interval (sliced allC allM) 4089 3 = true := interval_join (a := 1) (b := 2) rows_4089_1 rows_4090_2
theorem rows_4086_6 : interval (sliced allC allM) 4086 6 = true := interval_join (a := 3) (b := 3) rows_4086_3 rows_4089_3
theorem rows_4080_12 : interval (sliced allC allM) 4080 12 = true := interval_join (a := 6) (b := 6) rows_4080_6 rows_4086_6
theorem rows_4092_1 : interval (sliced allC allM) 4092 1 = true := by decide +kernel
theorem rows_4093_1 : interval (sliced allC allM) 4093 1 = true := by decide +kernel
theorem rows_4094_1 : interval (sliced allC allM) 4094 1 = true := by decide +kernel
theorem rows_4093_2 : interval (sliced allC allM) 4093 2 = true := interval_join (a := 1) (b := 1) rows_4093_1 rows_4094_1
theorem rows_4092_3 : interval (sliced allC allM) 4092 3 = true := interval_join (a := 1) (b := 2) rows_4092_1 rows_4093_2
theorem rows_4095_1 : interval (sliced allC allM) 4095 1 = true := by decide +kernel
theorem rows_4096_1 : interval (sliced allC allM) 4096 1 = true := by decide +kernel
theorem rows_4097_1 : interval (sliced allC allM) 4097 1 = true := by decide +kernel
theorem rows_4096_2 : interval (sliced allC allM) 4096 2 = true := interval_join (a := 1) (b := 1) rows_4096_1 rows_4097_1
theorem rows_4095_3 : interval (sliced allC allM) 4095 3 = true := interval_join (a := 1) (b := 2) rows_4095_1 rows_4096_2
theorem rows_4092_6 : interval (sliced allC allM) 4092 6 = true := interval_join (a := 3) (b := 3) rows_4092_3 rows_4095_3
theorem rows_4098_1 : interval (sliced allC allM) 4098 1 = true := by decide +kernel
theorem rows_4099_1 : interval (sliced allC allM) 4099 1 = true := by decide +kernel
theorem rows_4100_1 : interval (sliced allC allM) 4100 1 = true := by decide +kernel
theorem rows_4099_2 : interval (sliced allC allM) 4099 2 = true := interval_join (a := 1) (b := 1) rows_4099_1 rows_4100_1
theorem rows_4098_3 : interval (sliced allC allM) 4098 3 = true := interval_join (a := 1) (b := 2) rows_4098_1 rows_4099_2
theorem rows_4101_1 : interval (sliced allC allM) 4101 1 = true := by decide +kernel
theorem rows_4102_1 : interval (sliced allC allM) 4102 1 = true := by decide +kernel
theorem rows_4103_1 : interval (sliced allC allM) 4103 1 = true := by decide +kernel
theorem rows_4102_2 : interval (sliced allC allM) 4102 2 = true := interval_join (a := 1) (b := 1) rows_4102_1 rows_4103_1
theorem rows_4101_3 : interval (sliced allC allM) 4101 3 = true := interval_join (a := 1) (b := 2) rows_4101_1 rows_4102_2
theorem rows_4098_6 : interval (sliced allC allM) 4098 6 = true := interval_join (a := 3) (b := 3) rows_4098_3 rows_4101_3
theorem rows_4092_12 : interval (sliced allC allM) 4092 12 = true := interval_join (a := 6) (b := 6) rows_4092_6 rows_4098_6
theorem rows_4080_24 : interval (sliced allC allM) 4080 24 = true := interval_join (a := 12) (b := 12) rows_4080_12 rows_4092_12
theorem rows_4104_1 : interval (sliced allC allM) 4104 1 = true := by decide +kernel
theorem rows_4105_1 : interval (sliced allC allM) 4105 1 = true := by decide +kernel
theorem rows_4106_1 : interval (sliced allC allM) 4106 1 = true := by decide +kernel
theorem rows_4105_2 : interval (sliced allC allM) 4105 2 = true := interval_join (a := 1) (b := 1) rows_4105_1 rows_4106_1
theorem rows_4104_3 : interval (sliced allC allM) 4104 3 = true := interval_join (a := 1) (b := 2) rows_4104_1 rows_4105_2
theorem rows_4107_1 : interval (sliced allC allM) 4107 1 = true := by decide +kernel
theorem rows_4108_1 : interval (sliced allC allM) 4108 1 = true := by decide +kernel
theorem rows_4109_1 : interval (sliced allC allM) 4109 1 = true := by decide +kernel
theorem rows_4108_2 : interval (sliced allC allM) 4108 2 = true := interval_join (a := 1) (b := 1) rows_4108_1 rows_4109_1
theorem rows_4107_3 : interval (sliced allC allM) 4107 3 = true := interval_join (a := 1) (b := 2) rows_4107_1 rows_4108_2
theorem rows_4104_6 : interval (sliced allC allM) 4104 6 = true := interval_join (a := 3) (b := 3) rows_4104_3 rows_4107_3
theorem rows_4110_1 : interval (sliced allC allM) 4110 1 = true := by decide +kernel
theorem rows_4111_1 : interval (sliced allC allM) 4111 1 = true := by decide +kernel
theorem rows_4112_1 : interval (sliced allC allM) 4112 1 = true := by decide +kernel
theorem rows_4111_2 : interval (sliced allC allM) 4111 2 = true := interval_join (a := 1) (b := 1) rows_4111_1 rows_4112_1
theorem rows_4110_3 : interval (sliced allC allM) 4110 3 = true := interval_join (a := 1) (b := 2) rows_4110_1 rows_4111_2
theorem rows_4113_1 : interval (sliced allC allM) 4113 1 = true := by decide +kernel
theorem rows_4114_1 : interval (sliced allC allM) 4114 1 = true := by decide +kernel
theorem rows_4115_1 : interval (sliced allC allM) 4115 1 = true := by decide +kernel
theorem rows_4114_2 : interval (sliced allC allM) 4114 2 = true := interval_join (a := 1) (b := 1) rows_4114_1 rows_4115_1
theorem rows_4113_3 : interval (sliced allC allM) 4113 3 = true := interval_join (a := 1) (b := 2) rows_4113_1 rows_4114_2
theorem rows_4110_6 : interval (sliced allC allM) 4110 6 = true := interval_join (a := 3) (b := 3) rows_4110_3 rows_4113_3
theorem rows_4104_12 : interval (sliced allC allM) 4104 12 = true := interval_join (a := 6) (b := 6) rows_4104_6 rows_4110_6
theorem rows_4116_1 : interval (sliced allC allM) 4116 1 = true := by decide +kernel
theorem rows_4117_1 : interval (sliced allC allM) 4117 1 = true := by decide +kernel
theorem rows_4118_1 : interval (sliced allC allM) 4118 1 = true := by decide +kernel
theorem rows_4117_2 : interval (sliced allC allM) 4117 2 = true := interval_join (a := 1) (b := 1) rows_4117_1 rows_4118_1
theorem rows_4116_3 : interval (sliced allC allM) 4116 3 = true := interval_join (a := 1) (b := 2) rows_4116_1 rows_4117_2
theorem rows_4119_1 : interval (sliced allC allM) 4119 1 = true := by decide +kernel
theorem rows_4120_1 : interval (sliced allC allM) 4120 1 = true := by decide +kernel
theorem rows_4121_1 : interval (sliced allC allM) 4121 1 = true := by decide +kernel
theorem rows_4120_2 : interval (sliced allC allM) 4120 2 = true := interval_join (a := 1) (b := 1) rows_4120_1 rows_4121_1
theorem rows_4119_3 : interval (sliced allC allM) 4119 3 = true := interval_join (a := 1) (b := 2) rows_4119_1 rows_4120_2
theorem rows_4116_6 : interval (sliced allC allM) 4116 6 = true := interval_join (a := 3) (b := 3) rows_4116_3 rows_4119_3
theorem rows_4122_1 : interval (sliced allC allM) 4122 1 = true := by decide +kernel
theorem rows_4123_1 : interval (sliced allC allM) 4123 1 = true := by decide +kernel
theorem rows_4124_1 : interval (sliced allC allM) 4124 1 = true := by decide +kernel
theorem rows_4123_2 : interval (sliced allC allM) 4123 2 = true := interval_join (a := 1) (b := 1) rows_4123_1 rows_4124_1
theorem rows_4122_3 : interval (sliced allC allM) 4122 3 = true := interval_join (a := 1) (b := 2) rows_4122_1 rows_4123_2
theorem rows_4125_1 : interval (sliced allC allM) 4125 1 = true := by decide +kernel
theorem rows_4126_1 : interval (sliced allC allM) 4126 1 = true := by decide +kernel
theorem rows_4127_1 : interval (sliced allC allM) 4127 1 = true := by decide +kernel
theorem rows_4126_2 : interval (sliced allC allM) 4126 2 = true := interval_join (a := 1) (b := 1) rows_4126_1 rows_4127_1
theorem rows_4125_3 : interval (sliced allC allM) 4125 3 = true := interval_join (a := 1) (b := 2) rows_4125_1 rows_4126_2
theorem rows_4122_6 : interval (sliced allC allM) 4122 6 = true := interval_join (a := 3) (b := 3) rows_4122_3 rows_4125_3
theorem rows_4116_12 : interval (sliced allC allM) 4116 12 = true := interval_join (a := 6) (b := 6) rows_4116_6 rows_4122_6
theorem rows_4104_24 : interval (sliced allC allM) 4104 24 = true := interval_join (a := 12) (b := 12) rows_4104_12 rows_4116_12
theorem rows_4080_48 : interval (sliced allC allM) 4080 48 = true := interval_join (a := 24) (b := 24) rows_4080_24 rows_4104_24
theorem rows_4032_96 : interval (sliced allC allM) 4032 96 = true := interval_join (a := 48) (b := 48) rows_4032_48 rows_4080_48
end Folkman.Terminal
