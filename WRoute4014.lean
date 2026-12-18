module
public import Network
public section
namespace Folkman.Bridge
set_option maxHeartbeats 10000000
set_option maxRecDepth 6000
theorem routeOK_4014_3 : interval routeOK 4014 3 = true := by decide +kernel
theorem routeOK_4017_2 : interval routeOK 4017 2 = true := by decide +kernel
theorem routeOK_4019_2 : interval routeOK 4019 2 = true := by decide +kernel
theorem routeOK_4017_4 : interval routeOK 4017 4 = true := interval_join (a:=2) (b:=2) routeOK_4017_2 routeOK_4019_2
theorem routeOK_4014_7 : interval routeOK 4014 7 = true := interval_join (a:=3) (b:=4) routeOK_4014_3 routeOK_4017_4
theorem routeOK_4021_3 : interval routeOK 4021 3 = true := by decide +kernel
theorem routeOK_4024_2 : interval routeOK 4024 2 = true := by decide +kernel
theorem routeOK_4026_2 : interval routeOK 4026 2 = true := by decide +kernel
theorem routeOK_4024_4 : interval routeOK 4024 4 = true := interval_join (a:=2) (b:=2) routeOK_4024_2 routeOK_4026_2
theorem routeOK_4021_7 : interval routeOK 4021 7 = true := interval_join (a:=3) (b:=4) routeOK_4021_3 routeOK_4024_4
theorem routeOK_4014_14 : interval routeOK 4014 14 = true := interval_join (a:=7) (b:=7) routeOK_4014_7 routeOK_4021_7
theorem routeOK_4028_3 : interval routeOK 4028 3 = true := by decide +kernel
theorem routeOK_4031_2 : interval routeOK 4031 2 = true := by decide +kernel
theorem routeOK_4033_2 : interval routeOK 4033 2 = true := by decide +kernel
theorem routeOK_4031_4 : interval routeOK 4031 4 = true := interval_join (a:=2) (b:=2) routeOK_4031_2 routeOK_4033_2
theorem routeOK_4028_7 : interval routeOK 4028 7 = true := interval_join (a:=3) (b:=4) routeOK_4028_3 routeOK_4031_4
theorem routeOK_4035_2 : interval routeOK 4035 2 = true := by decide +kernel
theorem routeOK_4037_2 : interval routeOK 4037 2 = true := by decide +kernel
theorem routeOK_4035_4 : interval routeOK 4035 4 = true := interval_join (a:=2) (b:=2) routeOK_4035_2 routeOK_4037_2
theorem routeOK_4039_2 : interval routeOK 4039 2 = true := by decide +kernel
theorem routeOK_4041_2 : interval routeOK 4041 2 = true := by decide +kernel
theorem routeOK_4039_4 : interval routeOK 4039 4 = true := interval_join (a:=2) (b:=2) routeOK_4039_2 routeOK_4041_2
theorem routeOK_4035_8 : interval routeOK 4035 8 = true := interval_join (a:=4) (b:=4) routeOK_4035_4 routeOK_4039_4
theorem routeOK_4028_15 : interval routeOK 4028 15 = true := interval_join (a:=7) (b:=8) routeOK_4028_7 routeOK_4035_8
theorem routeOK_4014_29 : interval routeOK 4014 29 = true := interval_join (a:=14) (b:=15) routeOK_4014_14 routeOK_4028_15
theorem routeOK_4043_3 : interval routeOK 4043 3 = true := by decide +kernel
theorem routeOK_4046_2 : interval routeOK 4046 2 = true := by decide +kernel
theorem routeOK_4048_2 : interval routeOK 4048 2 = true := by decide +kernel
theorem routeOK_4046_4 : interval routeOK 4046 4 = true := interval_join (a:=2) (b:=2) routeOK_4046_2 routeOK_4048_2
theorem routeOK_4043_7 : interval routeOK 4043 7 = true := interval_join (a:=3) (b:=4) routeOK_4043_3 routeOK_4046_4
theorem routeOK_4050_2 : interval routeOK 4050 2 = true := by decide +kernel
theorem routeOK_4052_2 : interval routeOK 4052 2 = true := by decide +kernel
theorem routeOK_4050_4 : interval routeOK 4050 4 = true := interval_join (a:=2) (b:=2) routeOK_4050_2 routeOK_4052_2
theorem routeOK_4054_2 : interval routeOK 4054 2 = true := by decide +kernel
theorem routeOK_4056_2 : interval routeOK 4056 2 = true := by decide +kernel
theorem routeOK_4054_4 : interval routeOK 4054 4 = true := interval_join (a:=2) (b:=2) routeOK_4054_2 routeOK_4056_2
theorem routeOK_4050_8 : interval routeOK 4050 8 = true := interval_join (a:=4) (b:=4) routeOK_4050_4 routeOK_4054_4
theorem routeOK_4043_15 : interval routeOK 4043 15 = true := interval_join (a:=7) (b:=8) routeOK_4043_7 routeOK_4050_8
theorem routeOK_4058_3 : interval routeOK 4058 3 = true := by decide +kernel
theorem routeOK_4061_2 : interval routeOK 4061 2 = true := by decide +kernel
theorem routeOK_4063_2 : interval routeOK 4063 2 = true := by decide +kernel
theorem routeOK_4061_4 : interval routeOK 4061 4 = true := interval_join (a:=2) (b:=2) routeOK_4061_2 routeOK_4063_2
theorem routeOK_4058_7 : interval routeOK 4058 7 = true := interval_join (a:=3) (b:=4) routeOK_4058_3 routeOK_4061_4
theorem routeOK_4065_2 : interval routeOK 4065 2 = true := by decide +kernel
theorem routeOK_4067_2 : interval routeOK 4067 2 = true := by decide +kernel
theorem routeOK_4065_4 : interval routeOK 4065 4 = true := interval_join (a:=2) (b:=2) routeOK_4065_2 routeOK_4067_2
theorem routeOK_4069_2 : interval routeOK 4069 2 = true := by decide +kernel
theorem routeOK_4071_2 : interval routeOK 4071 2 = true := by decide +kernel
theorem routeOK_4069_4 : interval routeOK 4069 4 = true := interval_join (a:=2) (b:=2) routeOK_4069_2 routeOK_4071_2
theorem routeOK_4065_8 : interval routeOK 4065 8 = true := interval_join (a:=4) (b:=4) routeOK_4065_4 routeOK_4069_4
theorem routeOK_4058_15 : interval routeOK 4058 15 = true := interval_join (a:=7) (b:=8) routeOK_4058_7 routeOK_4065_8
theorem routeOK_4043_30 : interval routeOK 4043 30 = true := interval_join (a:=15) (b:=15) routeOK_4043_15 routeOK_4058_15
theorem routeOK_4014_59 : interval routeOK 4014 59 = true := interval_join (a:=29) (b:=30) routeOK_4014_29 routeOK_4043_30
theorem routeOK_4073_3 : interval routeOK 4073 3 = true := by decide +kernel
theorem routeOK_4076_2 : interval routeOK 4076 2 = true := by decide +kernel
theorem routeOK_4078_2 : interval routeOK 4078 2 = true := by decide +kernel
theorem routeOK_4076_4 : interval routeOK 4076 4 = true := interval_join (a:=2) (b:=2) routeOK_4076_2 routeOK_4078_2
theorem routeOK_4073_7 : interval routeOK 4073 7 = true := interval_join (a:=3) (b:=4) routeOK_4073_3 routeOK_4076_4
theorem routeOK_4080_3 : interval routeOK 4080 3 = true := by decide +kernel
theorem routeOK_4083_2 : interval routeOK 4083 2 = true := by decide +kernel
theorem routeOK_4085_2 : interval routeOK 4085 2 = true := by decide +kernel
theorem routeOK_4083_4 : interval routeOK 4083 4 = true := interval_join (a:=2) (b:=2) routeOK_4083_2 routeOK_4085_2
theorem routeOK_4080_7 : interval routeOK 4080 7 = true := interval_join (a:=3) (b:=4) routeOK_4080_3 routeOK_4083_4
theorem routeOK_4073_14 : interval routeOK 4073 14 = true := interval_join (a:=7) (b:=7) routeOK_4073_7 routeOK_4080_7
theorem routeOK_4087_3 : interval routeOK 4087 3 = true := by decide +kernel
theorem routeOK_4090_2 : interval routeOK 4090 2 = true := by decide +kernel
theorem routeOK_4092_2 : interval routeOK 4092 2 = true := by decide +kernel
theorem routeOK_4090_4 : interval routeOK 4090 4 = true := interval_join (a:=2) (b:=2) routeOK_4090_2 routeOK_4092_2
theorem routeOK_4087_7 : interval routeOK 4087 7 = true := interval_join (a:=3) (b:=4) routeOK_4087_3 routeOK_4090_4
theorem routeOK_4094_2 : interval routeOK 4094 2 = true := by decide +kernel
theorem routeOK_4096_2 : interval routeOK 4096 2 = true := by decide +kernel
theorem routeOK_4094_4 : interval routeOK 4094 4 = true := interval_join (a:=2) (b:=2) routeOK_4094_2 routeOK_4096_2
theorem routeOK_4098_2 : interval routeOK 4098 2 = true := by decide +kernel
theorem routeOK_4100_2 : interval routeOK 4100 2 = true := by decide +kernel
theorem routeOK_4098_4 : interval routeOK 4098 4 = true := interval_join (a:=2) (b:=2) routeOK_4098_2 routeOK_4100_2
theorem routeOK_4094_8 : interval routeOK 4094 8 = true := interval_join (a:=4) (b:=4) routeOK_4094_4 routeOK_4098_4
theorem routeOK_4087_15 : interval routeOK 4087 15 = true := interval_join (a:=7) (b:=8) routeOK_4087_7 routeOK_4094_8
theorem routeOK_4073_29 : interval routeOK 4073 29 = true := interval_join (a:=14) (b:=15) routeOK_4073_14 routeOK_4087_15
theorem routeOK_4102_3 : interval routeOK 4102 3 = true := by decide +kernel
theorem routeOK_4105_2 : interval routeOK 4105 2 = true := by decide +kernel
theorem routeOK_4107_2 : interval routeOK 4107 2 = true := by decide +kernel
theorem routeOK_4105_4 : interval routeOK 4105 4 = true := interval_join (a:=2) (b:=2) routeOK_4105_2 routeOK_4107_2
theorem routeOK_4102_7 : interval routeOK 4102 7 = true := interval_join (a:=3) (b:=4) routeOK_4102_3 routeOK_4105_4
theorem routeOK_4109_2 : interval routeOK 4109 2 = true := by decide +kernel
theorem routeOK_4111_2 : interval routeOK 4111 2 = true := by decide +kernel
theorem routeOK_4109_4 : interval routeOK 4109 4 = true := interval_join (a:=2) (b:=2) routeOK_4109_2 routeOK_4111_2
theorem routeOK_4113_2 : interval routeOK 4113 2 = true := by decide +kernel
theorem routeOK_4115_2 : interval routeOK 4115 2 = true := by decide +kernel
theorem routeOK_4113_4 : interval routeOK 4113 4 = true := interval_join (a:=2) (b:=2) routeOK_4113_2 routeOK_4115_2
theorem routeOK_4109_8 : interval routeOK 4109 8 = true := interval_join (a:=4) (b:=4) routeOK_4109_4 routeOK_4113_4
theorem routeOK_4102_15 : interval routeOK 4102 15 = true := interval_join (a:=7) (b:=8) routeOK_4102_7 routeOK_4109_8
theorem routeOK_4117_3 : interval routeOK 4117 3 = true := by decide +kernel
theorem routeOK_4120_2 : interval routeOK 4120 2 = true := by decide +kernel
theorem routeOK_4122_2 : interval routeOK 4122 2 = true := by decide +kernel
theorem routeOK_4120_4 : interval routeOK 4120 4 = true := interval_join (a:=2) (b:=2) routeOK_4120_2 routeOK_4122_2
theorem routeOK_4117_7 : interval routeOK 4117 7 = true := interval_join (a:=3) (b:=4) routeOK_4117_3 routeOK_4120_4
theorem routeOK_4124_2 : interval routeOK 4124 2 = true := by decide +kernel
theorem routeOK_4126_2 : interval routeOK 4126 2 = true := by decide +kernel
theorem routeOK_4124_4 : interval routeOK 4124 4 = true := interval_join (a:=2) (b:=2) routeOK_4124_2 routeOK_4126_2
theorem routeOK_4128_2 : interval routeOK 4128 2 = true := by decide +kernel
theorem routeOK_4130_2 : interval routeOK 4130 2 = true := by decide +kernel
theorem routeOK_4128_4 : interval routeOK 4128 4 = true := interval_join (a:=2) (b:=2) routeOK_4128_2 routeOK_4130_2
theorem routeOK_4124_8 : interval routeOK 4124 8 = true := interval_join (a:=4) (b:=4) routeOK_4124_4 routeOK_4128_4
theorem routeOK_4117_15 : interval routeOK 4117 15 = true := interval_join (a:=7) (b:=8) routeOK_4117_7 routeOK_4124_8
theorem routeOK_4102_30 : interval routeOK 4102 30 = true := interval_join (a:=15) (b:=15) routeOK_4102_15 routeOK_4117_15
theorem routeOK_4073_59 : interval routeOK 4073 59 = true := interval_join (a:=29) (b:=30) routeOK_4073_29 routeOK_4102_30
theorem routeOK_4014_118 : interval routeOK 4014 118 = true := interval_join (a:=59) (b:=59) routeOK_4014_59 routeOK_4073_59
theorem routeOK_4132_3 : interval routeOK 4132 3 = true := by decide +kernel
theorem routeOK_4135_2 : interval routeOK 4135 2 = true := by decide +kernel
theorem routeOK_4137_2 : interval routeOK 4137 2 = true := by decide +kernel
theorem routeOK_4135_4 : interval routeOK 4135 4 = true := interval_join (a:=2) (b:=2) routeOK_4135_2 routeOK_4137_2
theorem routeOK_4132_7 : interval routeOK 4132 7 = true := interval_join (a:=3) (b:=4) routeOK_4132_3 routeOK_4135_4
theorem routeOK_4139_3 : interval routeOK 4139 3 = true := by decide +kernel
theorem routeOK_4142_2 : interval routeOK 4142 2 = true := by decide +kernel
theorem routeOK_4144_2 : interval routeOK 4144 2 = true := by decide +kernel
theorem routeOK_4142_4 : interval routeOK 4142 4 = true := interval_join (a:=2) (b:=2) routeOK_4142_2 routeOK_4144_2
theorem routeOK_4139_7 : interval routeOK 4139 7 = true := interval_join (a:=3) (b:=4) routeOK_4139_3 routeOK_4142_4
theorem routeOK_4132_14 : interval routeOK 4132 14 = true := interval_join (a:=7) (b:=7) routeOK_4132_7 routeOK_4139_7
theorem routeOK_4146_3 : interval routeOK 4146 3 = true := by decide +kernel
theorem routeOK_4149_2 : interval routeOK 4149 2 = true := by decide +kernel
theorem routeOK_4151_2 : interval routeOK 4151 2 = true := by decide +kernel
theorem routeOK_4149_4 : interval routeOK 4149 4 = true := interval_join (a:=2) (b:=2) routeOK_4149_2 routeOK_4151_2
theorem routeOK_4146_7 : interval routeOK 4146 7 = true := interval_join (a:=3) (b:=4) routeOK_4146_3 routeOK_4149_4
theorem routeOK_4153_2 : interval routeOK 4153 2 = true := by decide +kernel
theorem routeOK_4155_2 : interval routeOK 4155 2 = true := by decide +kernel
theorem routeOK_4153_4 : interval routeOK 4153 4 = true := interval_join (a:=2) (b:=2) routeOK_4153_2 routeOK_4155_2
theorem routeOK_4157_2 : interval routeOK 4157 2 = true := by decide +kernel
theorem routeOK_4159_2 : interval routeOK 4159 2 = true := by decide +kernel
theorem routeOK_4157_4 : interval routeOK 4157 4 = true := interval_join (a:=2) (b:=2) routeOK_4157_2 routeOK_4159_2
theorem routeOK_4153_8 : interval routeOK 4153 8 = true := interval_join (a:=4) (b:=4) routeOK_4153_4 routeOK_4157_4
theorem routeOK_4146_15 : interval routeOK 4146 15 = true := interval_join (a:=7) (b:=8) routeOK_4146_7 routeOK_4153_8
theorem routeOK_4132_29 : interval routeOK 4132 29 = true := interval_join (a:=14) (b:=15) routeOK_4132_14 routeOK_4146_15
theorem routeOK_4161_3 : interval routeOK 4161 3 = true := by decide +kernel
theorem routeOK_4164_2 : interval routeOK 4164 2 = true := by decide +kernel
theorem routeOK_4166_2 : interval routeOK 4166 2 = true := by decide +kernel
theorem routeOK_4164_4 : interval routeOK 4164 4 = true := interval_join (a:=2) (b:=2) routeOK_4164_2 routeOK_4166_2
theorem routeOK_4161_7 : interval routeOK 4161 7 = true := interval_join (a:=3) (b:=4) routeOK_4161_3 routeOK_4164_4
theorem routeOK_4168_2 : interval routeOK 4168 2 = true := by decide +kernel
theorem routeOK_4170_2 : interval routeOK 4170 2 = true := by decide +kernel
theorem routeOK_4168_4 : interval routeOK 4168 4 = true := interval_join (a:=2) (b:=2) routeOK_4168_2 routeOK_4170_2
theorem routeOK_4172_2 : interval routeOK 4172 2 = true := by decide +kernel
theorem routeOK_4174_2 : interval routeOK 4174 2 = true := by decide +kernel
theorem routeOK_4172_4 : interval routeOK 4172 4 = true := interval_join (a:=2) (b:=2) routeOK_4172_2 routeOK_4174_2
theorem routeOK_4168_8 : interval routeOK 4168 8 = true := interval_join (a:=4) (b:=4) routeOK_4168_4 routeOK_4172_4
theorem routeOK_4161_15 : interval routeOK 4161 15 = true := interval_join (a:=7) (b:=8) routeOK_4161_7 routeOK_4168_8
theorem routeOK_4176_3 : interval routeOK 4176 3 = true := by decide +kernel
theorem routeOK_4179_2 : interval routeOK 4179 2 = true := by decide +kernel
theorem routeOK_4181_2 : interval routeOK 4181 2 = true := by decide +kernel
theorem routeOK_4179_4 : interval routeOK 4179 4 = true := interval_join (a:=2) (b:=2) routeOK_4179_2 routeOK_4181_2
theorem routeOK_4176_7 : interval routeOK 4176 7 = true := interval_join (a:=3) (b:=4) routeOK_4176_3 routeOK_4179_4
theorem routeOK_4183_2 : interval routeOK 4183 2 = true := by decide +kernel
theorem routeOK_4185_2 : interval routeOK 4185 2 = true := by decide +kernel
theorem routeOK_4183_4 : interval routeOK 4183 4 = true := interval_join (a:=2) (b:=2) routeOK_4183_2 routeOK_4185_2
theorem routeOK_4187_2 : interval routeOK 4187 2 = true := by decide +kernel
theorem routeOK_4189_2 : interval routeOK 4189 2 = true := by decide +kernel
theorem routeOK_4187_4 : interval routeOK 4187 4 = true := interval_join (a:=2) (b:=2) routeOK_4187_2 routeOK_4189_2
theorem routeOK_4183_8 : interval routeOK 4183 8 = true := interval_join (a:=4) (b:=4) routeOK_4183_4 routeOK_4187_4
theorem routeOK_4176_15 : interval routeOK 4176 15 = true := interval_join (a:=7) (b:=8) routeOK_4176_7 routeOK_4183_8
theorem routeOK_4161_30 : interval routeOK 4161 30 = true := interval_join (a:=15) (b:=15) routeOK_4161_15 routeOK_4176_15
theorem routeOK_4132_59 : interval routeOK 4132 59 = true := interval_join (a:=29) (b:=30) routeOK_4132_29 routeOK_4161_30
theorem routeOK_4191_3 : interval routeOK 4191 3 = true := by decide +kernel
theorem routeOK_4194_2 : interval routeOK 4194 2 = true := by decide +kernel
theorem routeOK_4196_2 : interval routeOK 4196 2 = true := by decide +kernel
theorem routeOK_4194_4 : interval routeOK 4194 4 = true := interval_join (a:=2) (b:=2) routeOK_4194_2 routeOK_4196_2
theorem routeOK_4191_7 : interval routeOK 4191 7 = true := interval_join (a:=3) (b:=4) routeOK_4191_3 routeOK_4194_4
theorem routeOK_4198_3 : interval routeOK 4198 3 = true := by decide +kernel
theorem routeOK_4201_2 : interval routeOK 4201 2 = true := by decide +kernel
theorem routeOK_4203_2 : interval routeOK 4203 2 = true := by decide +kernel
theorem routeOK_4201_4 : interval routeOK 4201 4 = true := interval_join (a:=2) (b:=2) routeOK_4201_2 routeOK_4203_2
theorem routeOK_4198_7 : interval routeOK 4198 7 = true := interval_join (a:=3) (b:=4) routeOK_4198_3 routeOK_4201_4
theorem routeOK_4191_14 : interval routeOK 4191 14 = true := interval_join (a:=7) (b:=7) routeOK_4191_7 routeOK_4198_7
theorem routeOK_4205_3 : interval routeOK 4205 3 = true := by decide +kernel
theorem routeOK_4208_2 : interval routeOK 4208 2 = true := by decide +kernel
theorem routeOK_4210_2 : interval routeOK 4210 2 = true := by decide +kernel
theorem routeOK_4208_4 : interval routeOK 4208 4 = true := interval_join (a:=2) (b:=2) routeOK_4208_2 routeOK_4210_2
theorem routeOK_4205_7 : interval routeOK 4205 7 = true := interval_join (a:=3) (b:=4) routeOK_4205_3 routeOK_4208_4
theorem routeOK_4212_2 : interval routeOK 4212 2 = true := by decide +kernel
theorem routeOK_4214_2 : interval routeOK 4214 2 = true := by decide +kernel
theorem routeOK_4212_4 : interval routeOK 4212 4 = true := interval_join (a:=2) (b:=2) routeOK_4212_2 routeOK_4214_2
theorem routeOK_4216_2 : interval routeOK 4216 2 = true := by decide +kernel
theorem routeOK_4218_2 : interval routeOK 4218 2 = true := by decide +kernel
theorem routeOK_4216_4 : interval routeOK 4216 4 = true := interval_join (a:=2) (b:=2) routeOK_4216_2 routeOK_4218_2
theorem routeOK_4212_8 : interval routeOK 4212 8 = true := interval_join (a:=4) (b:=4) routeOK_4212_4 routeOK_4216_4
theorem routeOK_4205_15 : interval routeOK 4205 15 = true := interval_join (a:=7) (b:=8) routeOK_4205_7 routeOK_4212_8
theorem routeOK_4191_29 : interval routeOK 4191 29 = true := interval_join (a:=14) (b:=15) routeOK_4191_14 routeOK_4205_15
theorem routeOK_4220_3 : interval routeOK 4220 3 = true := by decide +kernel
theorem routeOK_4223_2 : interval routeOK 4223 2 = true := by decide +kernel
theorem routeOK_4225_2 : interval routeOK 4225 2 = true := by decide +kernel
theorem routeOK_4223_4 : interval routeOK 4223 4 = true := interval_join (a:=2) (b:=2) routeOK_4223_2 routeOK_4225_2
theorem routeOK_4220_7 : interval routeOK 4220 7 = true := interval_join (a:=3) (b:=4) routeOK_4220_3 routeOK_4223_4
theorem routeOK_4227_2 : interval routeOK 4227 2 = true := by decide +kernel
theorem routeOK_4229_2 : interval routeOK 4229 2 = true := by decide +kernel
theorem routeOK_4227_4 : interval routeOK 4227 4 = true := interval_join (a:=2) (b:=2) routeOK_4227_2 routeOK_4229_2
theorem routeOK_4231_2 : interval routeOK 4231 2 = true := by decide +kernel
theorem routeOK_4233_2 : interval routeOK 4233 2 = true := by decide +kernel
theorem routeOK_4231_4 : interval routeOK 4231 4 = true := interval_join (a:=2) (b:=2) routeOK_4231_2 routeOK_4233_2
theorem routeOK_4227_8 : interval routeOK 4227 8 = true := interval_join (a:=4) (b:=4) routeOK_4227_4 routeOK_4231_4
theorem routeOK_4220_15 : interval routeOK 4220 15 = true := interval_join (a:=7) (b:=8) routeOK_4220_7 routeOK_4227_8
theorem routeOK_4235_3 : interval routeOK 4235 3 = true := by decide +kernel
theorem routeOK_4238_2 : interval routeOK 4238 2 = true := by decide +kernel
theorem routeOK_4240_2 : interval routeOK 4240 2 = true := by decide +kernel
theorem routeOK_4238_4 : interval routeOK 4238 4 = true := interval_join (a:=2) (b:=2) routeOK_4238_2 routeOK_4240_2
theorem routeOK_4235_7 : interval routeOK 4235 7 = true := interval_join (a:=3) (b:=4) routeOK_4235_3 routeOK_4238_4
theorem routeOK_4242_2 : interval routeOK 4242 2 = true := by decide +kernel
theorem routeOK_4244_2 : interval routeOK 4244 2 = true := by decide +kernel
theorem routeOK_4242_4 : interval routeOK 4242 4 = true := interval_join (a:=2) (b:=2) routeOK_4242_2 routeOK_4244_2
theorem routeOK_4246_2 : interval routeOK 4246 2 = true := by decide +kernel
theorem routeOK_4248_2 : interval routeOK 4248 2 = true := by decide +kernel
theorem routeOK_4246_4 : interval routeOK 4246 4 = true := interval_join (a:=2) (b:=2) routeOK_4246_2 routeOK_4248_2
theorem routeOK_4242_8 : interval routeOK 4242 8 = true := interval_join (a:=4) (b:=4) routeOK_4242_4 routeOK_4246_4
theorem routeOK_4235_15 : interval routeOK 4235 15 = true := interval_join (a:=7) (b:=8) routeOK_4235_7 routeOK_4242_8
theorem routeOK_4220_30 : interval routeOK 4220 30 = true := interval_join (a:=15) (b:=15) routeOK_4220_15 routeOK_4235_15
theorem routeOK_4191_59 : interval routeOK 4191 59 = true := interval_join (a:=29) (b:=30) routeOK_4191_29 routeOK_4220_30
theorem routeOK_4132_118 : interval routeOK 4132 118 = true := interval_join (a:=59) (b:=59) routeOK_4132_59 routeOK_4191_59
theorem routeOK_4014_236 : interval routeOK 4014 236 = true := interval_join (a:=118) (b:=118) routeOK_4014_118 routeOK_4132_118
end Folkman.Bridge
