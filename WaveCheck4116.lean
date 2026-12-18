module
public import Wave
public section
namespace Folkman.Bridge
set_option maxHeartbeats 10000000
set_option maxRecDepth 6000
theorem waveOK_4116_1 : interval waveOK 4116 1 = true := by decide +kernel
theorem waveOK_4117_2 : interval waveOK 4117 2 = true := by decide +kernel
theorem waveOK_4116_3 : interval waveOK 4116 3 = true := interval_join (a:=1) (b:=2) waveOK_4116_1 waveOK_4117_2
theorem waveOK_4119_1 : interval waveOK 4119 1 = true := by decide +kernel
theorem waveOK_4120_2 : interval waveOK 4120 2 = true := by decide +kernel
theorem waveOK_4119_3 : interval waveOK 4119 3 = true := interval_join (a:=1) (b:=2) waveOK_4119_1 waveOK_4120_2
theorem waveOK_4116_6 : interval waveOK 4116 6 = true := interval_join (a:=3) (b:=3) waveOK_4116_3 waveOK_4119_3
theorem waveOK_4122_1 : interval waveOK 4122 1 = true := by decide +kernel
theorem waveOK_4123_2 : interval waveOK 4123 2 = true := by decide +kernel
theorem waveOK_4122_3 : interval waveOK 4122 3 = true := interval_join (a:=1) (b:=2) waveOK_4122_1 waveOK_4123_2
theorem waveOK_4125_1 : interval waveOK 4125 1 = true := by decide +kernel
theorem waveOK_4126_2 : interval waveOK 4126 2 = true := by decide +kernel
theorem waveOK_4125_3 : interval waveOK 4125 3 = true := interval_join (a:=1) (b:=2) waveOK_4125_1 waveOK_4126_2
theorem waveOK_4122_6 : interval waveOK 4122 6 = true := interval_join (a:=3) (b:=3) waveOK_4122_3 waveOK_4125_3
theorem waveOK_4116_12 : interval waveOK 4116 12 = true := interval_join (a:=6) (b:=6) waveOK_4116_6 waveOK_4122_6
theorem waveOK_4128_1 : interval waveOK 4128 1 = true := by decide +kernel
theorem waveOK_4129_2 : interval waveOK 4129 2 = true := by decide +kernel
theorem waveOK_4128_3 : interval waveOK 4128 3 = true := interval_join (a:=1) (b:=2) waveOK_4128_1 waveOK_4129_2
theorem waveOK_4131_1 : interval waveOK 4131 1 = true := by decide +kernel
theorem waveOK_4132_2 : interval waveOK 4132 2 = true := by decide +kernel
theorem waveOK_4131_3 : interval waveOK 4131 3 = true := interval_join (a:=1) (b:=2) waveOK_4131_1 waveOK_4132_2
theorem waveOK_4128_6 : interval waveOK 4128 6 = true := interval_join (a:=3) (b:=3) waveOK_4128_3 waveOK_4131_3
theorem waveOK_4134_1 : interval waveOK 4134 1 = true := by decide +kernel
theorem waveOK_4135_2 : interval waveOK 4135 2 = true := by decide +kernel
theorem waveOK_4134_3 : interval waveOK 4134 3 = true := interval_join (a:=1) (b:=2) waveOK_4134_1 waveOK_4135_2
theorem waveOK_4137_1 : interval waveOK 4137 1 = true := by decide +kernel
theorem waveOK_4138_2 : interval waveOK 4138 2 = true := by decide +kernel
theorem waveOK_4137_3 : interval waveOK 4137 3 = true := interval_join (a:=1) (b:=2) waveOK_4137_1 waveOK_4138_2
theorem waveOK_4134_6 : interval waveOK 4134 6 = true := interval_join (a:=3) (b:=3) waveOK_4134_3 waveOK_4137_3
theorem waveOK_4128_12 : interval waveOK 4128 12 = true := interval_join (a:=6) (b:=6) waveOK_4128_6 waveOK_4134_6
theorem waveOK_4116_24 : interval waveOK 4116 24 = true := interval_join (a:=12) (b:=12) waveOK_4116_12 waveOK_4128_12
theorem waveOK_4140_1 : interval waveOK 4140 1 = true := by decide +kernel
theorem waveOK_4141_2 : interval waveOK 4141 2 = true := by decide +kernel
theorem waveOK_4140_3 : interval waveOK 4140 3 = true := interval_join (a:=1) (b:=2) waveOK_4140_1 waveOK_4141_2
theorem waveOK_4143_1 : interval waveOK 4143 1 = true := by decide +kernel
theorem waveOK_4144_2 : interval waveOK 4144 2 = true := by decide +kernel
theorem waveOK_4143_3 : interval waveOK 4143 3 = true := interval_join (a:=1) (b:=2) waveOK_4143_1 waveOK_4144_2
theorem waveOK_4140_6 : interval waveOK 4140 6 = true := interval_join (a:=3) (b:=3) waveOK_4140_3 waveOK_4143_3
theorem waveOK_4146_1 : interval waveOK 4146 1 = true := by decide +kernel
theorem waveOK_4147_2 : interval waveOK 4147 2 = true := by decide +kernel
theorem waveOK_4146_3 : interval waveOK 4146 3 = true := interval_join (a:=1) (b:=2) waveOK_4146_1 waveOK_4147_2
theorem waveOK_4149_1 : interval waveOK 4149 1 = true := by decide +kernel
theorem waveOK_4150_2 : interval waveOK 4150 2 = true := by decide +kernel
theorem waveOK_4149_3 : interval waveOK 4149 3 = true := interval_join (a:=1) (b:=2) waveOK_4149_1 waveOK_4150_2
theorem waveOK_4146_6 : interval waveOK 4146 6 = true := interval_join (a:=3) (b:=3) waveOK_4146_3 waveOK_4149_3
theorem waveOK_4140_12 : interval waveOK 4140 12 = true := interval_join (a:=6) (b:=6) waveOK_4140_6 waveOK_4146_6
theorem waveOK_4152_1 : interval waveOK 4152 1 = true := by decide +kernel
theorem waveOK_4153_2 : interval waveOK 4153 2 = true := by decide +kernel
theorem waveOK_4152_3 : interval waveOK 4152 3 = true := interval_join (a:=1) (b:=2) waveOK_4152_1 waveOK_4153_2
theorem waveOK_4155_1 : interval waveOK 4155 1 = true := by decide +kernel
theorem waveOK_4156_2 : interval waveOK 4156 2 = true := by decide +kernel
theorem waveOK_4155_3 : interval waveOK 4155 3 = true := interval_join (a:=1) (b:=2) waveOK_4155_1 waveOK_4156_2
theorem waveOK_4152_6 : interval waveOK 4152 6 = true := interval_join (a:=3) (b:=3) waveOK_4152_3 waveOK_4155_3
theorem waveOK_4158_1 : interval waveOK 4158 1 = true := by decide +kernel
theorem waveOK_4159_2 : interval waveOK 4159 2 = true := by decide +kernel
theorem waveOK_4158_3 : interval waveOK 4158 3 = true := interval_join (a:=1) (b:=2) waveOK_4158_1 waveOK_4159_2
theorem waveOK_4161_2 : interval waveOK 4161 2 = true := by decide +kernel
theorem waveOK_4163_2 : interval waveOK 4163 2 = true := by decide +kernel
theorem waveOK_4161_4 : interval waveOK 4161 4 = true := interval_join (a:=2) (b:=2) waveOK_4161_2 waveOK_4163_2
theorem waveOK_4158_7 : interval waveOK 4158 7 = true := interval_join (a:=3) (b:=4) waveOK_4158_3 waveOK_4161_4
theorem waveOK_4152_13 : interval waveOK 4152 13 = true := interval_join (a:=6) (b:=7) waveOK_4152_6 waveOK_4158_7
theorem waveOK_4140_25 : interval waveOK 4140 25 = true := interval_join (a:=12) (b:=13) waveOK_4140_12 waveOK_4152_13
theorem waveOK_4116_49 : interval waveOK 4116 49 = true := interval_join (a:=24) (b:=25) waveOK_4116_24 waveOK_4140_25
theorem waveOK_4165_1 : interval waveOK 4165 1 = true := by decide +kernel
theorem waveOK_4166_2 : interval waveOK 4166 2 = true := by decide +kernel
theorem waveOK_4165_3 : interval waveOK 4165 3 = true := interval_join (a:=1) (b:=2) waveOK_4165_1 waveOK_4166_2
theorem waveOK_4168_1 : interval waveOK 4168 1 = true := by decide +kernel
theorem waveOK_4169_2 : interval waveOK 4169 2 = true := by decide +kernel
theorem waveOK_4168_3 : interval waveOK 4168 3 = true := interval_join (a:=1) (b:=2) waveOK_4168_1 waveOK_4169_2
theorem waveOK_4165_6 : interval waveOK 4165 6 = true := interval_join (a:=3) (b:=3) waveOK_4165_3 waveOK_4168_3
theorem waveOK_4171_1 : interval waveOK 4171 1 = true := by decide +kernel
theorem waveOK_4172_2 : interval waveOK 4172 2 = true := by decide +kernel
theorem waveOK_4171_3 : interval waveOK 4171 3 = true := interval_join (a:=1) (b:=2) waveOK_4171_1 waveOK_4172_2
theorem waveOK_4174_1 : interval waveOK 4174 1 = true := by decide +kernel
theorem waveOK_4175_2 : interval waveOK 4175 2 = true := by decide +kernel
theorem waveOK_4174_3 : interval waveOK 4174 3 = true := interval_join (a:=1) (b:=2) waveOK_4174_1 waveOK_4175_2
theorem waveOK_4171_6 : interval waveOK 4171 6 = true := interval_join (a:=3) (b:=3) waveOK_4171_3 waveOK_4174_3
theorem waveOK_4165_12 : interval waveOK 4165 12 = true := interval_join (a:=6) (b:=6) waveOK_4165_6 waveOK_4171_6
theorem waveOK_4177_1 : interval waveOK 4177 1 = true := by decide +kernel
theorem waveOK_4178_2 : interval waveOK 4178 2 = true := by decide +kernel
theorem waveOK_4177_3 : interval waveOK 4177 3 = true := interval_join (a:=1) (b:=2) waveOK_4177_1 waveOK_4178_2
theorem waveOK_4180_1 : interval waveOK 4180 1 = true := by decide +kernel
theorem waveOK_4181_2 : interval waveOK 4181 2 = true := by decide +kernel
theorem waveOK_4180_3 : interval waveOK 4180 3 = true := interval_join (a:=1) (b:=2) waveOK_4180_1 waveOK_4181_2
theorem waveOK_4177_6 : interval waveOK 4177 6 = true := interval_join (a:=3) (b:=3) waveOK_4177_3 waveOK_4180_3
theorem waveOK_4183_1 : interval waveOK 4183 1 = true := by decide +kernel
theorem waveOK_4184_2 : interval waveOK 4184 2 = true := by decide +kernel
theorem waveOK_4183_3 : interval waveOK 4183 3 = true := interval_join (a:=1) (b:=2) waveOK_4183_1 waveOK_4184_2
theorem waveOK_4186_1 : interval waveOK 4186 1 = true := by decide +kernel
theorem waveOK_4187_2 : interval waveOK 4187 2 = true := by decide +kernel
theorem waveOK_4186_3 : interval waveOK 4186 3 = true := interval_join (a:=1) (b:=2) waveOK_4186_1 waveOK_4187_2
theorem waveOK_4183_6 : interval waveOK 4183 6 = true := interval_join (a:=3) (b:=3) waveOK_4183_3 waveOK_4186_3
theorem waveOK_4177_12 : interval waveOK 4177 12 = true := interval_join (a:=6) (b:=6) waveOK_4177_6 waveOK_4183_6
theorem waveOK_4165_24 : interval waveOK 4165 24 = true := interval_join (a:=12) (b:=12) waveOK_4165_12 waveOK_4177_12
theorem waveOK_4189_1 : interval waveOK 4189 1 = true := by decide +kernel
theorem waveOK_4190_2 : interval waveOK 4190 2 = true := by decide +kernel
theorem waveOK_4189_3 : interval waveOK 4189 3 = true := interval_join (a:=1) (b:=2) waveOK_4189_1 waveOK_4190_2
theorem waveOK_4192_1 : interval waveOK 4192 1 = true := by decide +kernel
theorem waveOK_4193_2 : interval waveOK 4193 2 = true := by decide +kernel
theorem waveOK_4192_3 : interval waveOK 4192 3 = true := interval_join (a:=1) (b:=2) waveOK_4192_1 waveOK_4193_2
theorem waveOK_4189_6 : interval waveOK 4189 6 = true := interval_join (a:=3) (b:=3) waveOK_4189_3 waveOK_4192_3
theorem waveOK_4195_1 : interval waveOK 4195 1 = true := by decide +kernel
theorem waveOK_4196_2 : interval waveOK 4196 2 = true := by decide +kernel
theorem waveOK_4195_3 : interval waveOK 4195 3 = true := interval_join (a:=1) (b:=2) waveOK_4195_1 waveOK_4196_2
theorem waveOK_4198_1 : interval waveOK 4198 1 = true := by decide +kernel
theorem waveOK_4199_2 : interval waveOK 4199 2 = true := by decide +kernel
theorem waveOK_4198_3 : interval waveOK 4198 3 = true := interval_join (a:=1) (b:=2) waveOK_4198_1 waveOK_4199_2
theorem waveOK_4195_6 : interval waveOK 4195 6 = true := interval_join (a:=3) (b:=3) waveOK_4195_3 waveOK_4198_3
theorem waveOK_4189_12 : interval waveOK 4189 12 = true := interval_join (a:=6) (b:=6) waveOK_4189_6 waveOK_4195_6
theorem waveOK_4201_1 : interval waveOK 4201 1 = true := by decide +kernel
theorem waveOK_4202_2 : interval waveOK 4202 2 = true := by decide +kernel
theorem waveOK_4201_3 : interval waveOK 4201 3 = true := interval_join (a:=1) (b:=2) waveOK_4201_1 waveOK_4202_2
theorem waveOK_4204_1 : interval waveOK 4204 1 = true := by decide +kernel
theorem waveOK_4205_2 : interval waveOK 4205 2 = true := by decide +kernel
theorem waveOK_4204_3 : interval waveOK 4204 3 = true := interval_join (a:=1) (b:=2) waveOK_4204_1 waveOK_4205_2
theorem waveOK_4201_6 : interval waveOK 4201 6 = true := interval_join (a:=3) (b:=3) waveOK_4201_3 waveOK_4204_3
theorem waveOK_4207_1 : interval waveOK 4207 1 = true := by decide +kernel
theorem waveOK_4208_2 : interval waveOK 4208 2 = true := by decide +kernel
theorem waveOK_4207_3 : interval waveOK 4207 3 = true := interval_join (a:=1) (b:=2) waveOK_4207_1 waveOK_4208_2
theorem waveOK_4210_2 : interval waveOK 4210 2 = true := by decide +kernel
theorem waveOK_4212_2 : interval waveOK 4212 2 = true := by decide +kernel
theorem waveOK_4210_4 : interval waveOK 4210 4 = true := interval_join (a:=2) (b:=2) waveOK_4210_2 waveOK_4212_2
theorem waveOK_4207_7 : interval waveOK 4207 7 = true := interval_join (a:=3) (b:=4) waveOK_4207_3 waveOK_4210_4
theorem waveOK_4201_13 : interval waveOK 4201 13 = true := interval_join (a:=6) (b:=7) waveOK_4201_6 waveOK_4207_7
theorem waveOK_4189_25 : interval waveOK 4189 25 = true := interval_join (a:=12) (b:=13) waveOK_4189_12 waveOK_4201_13
theorem waveOK_4165_49 : interval waveOK 4165 49 = true := interval_join (a:=24) (b:=25) waveOK_4165_24 waveOK_4189_25
theorem waveOK_4116_98 : interval waveOK 4116 98 = true := interval_join (a:=49) (b:=49) waveOK_4116_49 waveOK_4165_49
theorem waveOK_4214_1 : interval waveOK 4214 1 = true := by decide +kernel
theorem waveOK_4215_2 : interval waveOK 4215 2 = true := by decide +kernel
theorem waveOK_4214_3 : interval waveOK 4214 3 = true := interval_join (a:=1) (b:=2) waveOK_4214_1 waveOK_4215_2
theorem waveOK_4217_1 : interval waveOK 4217 1 = true := by decide +kernel
theorem waveOK_4218_2 : interval waveOK 4218 2 = true := by decide +kernel
theorem waveOK_4217_3 : interval waveOK 4217 3 = true := interval_join (a:=1) (b:=2) waveOK_4217_1 waveOK_4218_2
theorem waveOK_4214_6 : interval waveOK 4214 6 = true := interval_join (a:=3) (b:=3) waveOK_4214_3 waveOK_4217_3
theorem waveOK_4220_1 : interval waveOK 4220 1 = true := by decide +kernel
theorem waveOK_4221_2 : interval waveOK 4221 2 = true := by decide +kernel
theorem waveOK_4220_3 : interval waveOK 4220 3 = true := interval_join (a:=1) (b:=2) waveOK_4220_1 waveOK_4221_2
theorem waveOK_4223_1 : interval waveOK 4223 1 = true := by decide +kernel
theorem waveOK_4224_2 : interval waveOK 4224 2 = true := by decide +kernel
theorem waveOK_4223_3 : interval waveOK 4223 3 = true := interval_join (a:=1) (b:=2) waveOK_4223_1 waveOK_4224_2
theorem waveOK_4220_6 : interval waveOK 4220 6 = true := interval_join (a:=3) (b:=3) waveOK_4220_3 waveOK_4223_3
theorem waveOK_4214_12 : interval waveOK 4214 12 = true := interval_join (a:=6) (b:=6) waveOK_4214_6 waveOK_4220_6
theorem waveOK_4226_1 : interval waveOK 4226 1 = true := by decide +kernel
theorem waveOK_4227_2 : interval waveOK 4227 2 = true := by decide +kernel
theorem waveOK_4226_3 : interval waveOK 4226 3 = true := interval_join (a:=1) (b:=2) waveOK_4226_1 waveOK_4227_2
theorem waveOK_4229_1 : interval waveOK 4229 1 = true := by decide +kernel
theorem waveOK_4230_2 : interval waveOK 4230 2 = true := by decide +kernel
theorem waveOK_4229_3 : interval waveOK 4229 3 = true := interval_join (a:=1) (b:=2) waveOK_4229_1 waveOK_4230_2
theorem waveOK_4226_6 : interval waveOK 4226 6 = true := interval_join (a:=3) (b:=3) waveOK_4226_3 waveOK_4229_3
theorem waveOK_4232_1 : interval waveOK 4232 1 = true := by decide +kernel
theorem waveOK_4233_2 : interval waveOK 4233 2 = true := by decide +kernel
theorem waveOK_4232_3 : interval waveOK 4232 3 = true := interval_join (a:=1) (b:=2) waveOK_4232_1 waveOK_4233_2
theorem waveOK_4235_1 : interval waveOK 4235 1 = true := by decide +kernel
theorem waveOK_4236_2 : interval waveOK 4236 2 = true := by decide +kernel
theorem waveOK_4235_3 : interval waveOK 4235 3 = true := interval_join (a:=1) (b:=2) waveOK_4235_1 waveOK_4236_2
theorem waveOK_4232_6 : interval waveOK 4232 6 = true := interval_join (a:=3) (b:=3) waveOK_4232_3 waveOK_4235_3
theorem waveOK_4226_12 : interval waveOK 4226 12 = true := interval_join (a:=6) (b:=6) waveOK_4226_6 waveOK_4232_6
theorem waveOK_4214_24 : interval waveOK 4214 24 = true := interval_join (a:=12) (b:=12) waveOK_4214_12 waveOK_4226_12
theorem waveOK_4238_1 : interval waveOK 4238 1 = true := by decide +kernel
theorem waveOK_4239_2 : interval waveOK 4239 2 = true := by decide +kernel
theorem waveOK_4238_3 : interval waveOK 4238 3 = true := interval_join (a:=1) (b:=2) waveOK_4238_1 waveOK_4239_2
theorem waveOK_4241_1 : interval waveOK 4241 1 = true := by decide +kernel
theorem waveOK_4242_2 : interval waveOK 4242 2 = true := by decide +kernel
theorem waveOK_4241_3 : interval waveOK 4241 3 = true := interval_join (a:=1) (b:=2) waveOK_4241_1 waveOK_4242_2
theorem waveOK_4238_6 : interval waveOK 4238 6 = true := interval_join (a:=3) (b:=3) waveOK_4238_3 waveOK_4241_3
theorem waveOK_4244_1 : interval waveOK 4244 1 = true := by decide +kernel
theorem waveOK_4245_2 : interval waveOK 4245 2 = true := by decide +kernel
theorem waveOK_4244_3 : interval waveOK 4244 3 = true := interval_join (a:=1) (b:=2) waveOK_4244_1 waveOK_4245_2
theorem waveOK_4247_1 : interval waveOK 4247 1 = true := by decide +kernel
theorem waveOK_4248_2 : interval waveOK 4248 2 = true := by decide +kernel
theorem waveOK_4247_3 : interval waveOK 4247 3 = true := interval_join (a:=1) (b:=2) waveOK_4247_1 waveOK_4248_2
theorem waveOK_4244_6 : interval waveOK 4244 6 = true := interval_join (a:=3) (b:=3) waveOK_4244_3 waveOK_4247_3
theorem waveOK_4238_12 : interval waveOK 4238 12 = true := interval_join (a:=6) (b:=6) waveOK_4238_6 waveOK_4244_6
theorem waveOK_4250_1 : interval waveOK 4250 1 = true := by decide +kernel
theorem waveOK_4251_2 : interval waveOK 4251 2 = true := by decide +kernel
theorem waveOK_4250_3 : interval waveOK 4250 3 = true := interval_join (a:=1) (b:=2) waveOK_4250_1 waveOK_4251_2
theorem waveOK_4253_1 : interval waveOK 4253 1 = true := by decide +kernel
theorem waveOK_4254_2 : interval waveOK 4254 2 = true := by decide +kernel
theorem waveOK_4253_3 : interval waveOK 4253 3 = true := interval_join (a:=1) (b:=2) waveOK_4253_1 waveOK_4254_2
theorem waveOK_4250_6 : interval waveOK 4250 6 = true := interval_join (a:=3) (b:=3) waveOK_4250_3 waveOK_4253_3
theorem waveOK_4256_1 : interval waveOK 4256 1 = true := by decide +kernel
theorem waveOK_4257_2 : interval waveOK 4257 2 = true := by decide +kernel
theorem waveOK_4256_3 : interval waveOK 4256 3 = true := interval_join (a:=1) (b:=2) waveOK_4256_1 waveOK_4257_2
theorem waveOK_4259_2 : interval waveOK 4259 2 = true := by decide +kernel
theorem waveOK_4261_2 : interval waveOK 4261 2 = true := by decide +kernel
theorem waveOK_4259_4 : interval waveOK 4259 4 = true := interval_join (a:=2) (b:=2) waveOK_4259_2 waveOK_4261_2
theorem waveOK_4256_7 : interval waveOK 4256 7 = true := interval_join (a:=3) (b:=4) waveOK_4256_3 waveOK_4259_4
theorem waveOK_4250_13 : interval waveOK 4250 13 = true := interval_join (a:=6) (b:=7) waveOK_4250_6 waveOK_4256_7
theorem waveOK_4238_25 : interval waveOK 4238 25 = true := interval_join (a:=12) (b:=13) waveOK_4238_12 waveOK_4250_13
theorem waveOK_4214_49 : interval waveOK 4214 49 = true := interval_join (a:=24) (b:=25) waveOK_4214_24 waveOK_4238_25
theorem waveOK_4263_1 : interval waveOK 4263 1 = true := by decide +kernel
theorem waveOK_4264_2 : interval waveOK 4264 2 = true := by decide +kernel
theorem waveOK_4263_3 : interval waveOK 4263 3 = true := interval_join (a:=1) (b:=2) waveOK_4263_1 waveOK_4264_2
theorem waveOK_4266_1 : interval waveOK 4266 1 = true := by decide +kernel
theorem waveOK_4267_2 : interval waveOK 4267 2 = true := by decide +kernel
theorem waveOK_4266_3 : interval waveOK 4266 3 = true := interval_join (a:=1) (b:=2) waveOK_4266_1 waveOK_4267_2
theorem waveOK_4263_6 : interval waveOK 4263 6 = true := interval_join (a:=3) (b:=3) waveOK_4263_3 waveOK_4266_3
theorem waveOK_4269_1 : interval waveOK 4269 1 = true := by decide +kernel
theorem waveOK_4270_2 : interval waveOK 4270 2 = true := by decide +kernel
theorem waveOK_4269_3 : interval waveOK 4269 3 = true := interval_join (a:=1) (b:=2) waveOK_4269_1 waveOK_4270_2
theorem waveOK_4272_1 : interval waveOK 4272 1 = true := by decide +kernel
theorem waveOK_4273_2 : interval waveOK 4273 2 = true := by decide +kernel
theorem waveOK_4272_3 : interval waveOK 4272 3 = true := interval_join (a:=1) (b:=2) waveOK_4272_1 waveOK_4273_2
theorem waveOK_4269_6 : interval waveOK 4269 6 = true := interval_join (a:=3) (b:=3) waveOK_4269_3 waveOK_4272_3
theorem waveOK_4263_12 : interval waveOK 4263 12 = true := interval_join (a:=6) (b:=6) waveOK_4263_6 waveOK_4269_6
theorem waveOK_4275_1 : interval waveOK 4275 1 = true := by decide +kernel
theorem waveOK_4276_2 : interval waveOK 4276 2 = true := by decide +kernel
theorem waveOK_4275_3 : interval waveOK 4275 3 = true := interval_join (a:=1) (b:=2) waveOK_4275_1 waveOK_4276_2
theorem waveOK_4278_1 : interval waveOK 4278 1 = true := by decide +kernel
theorem waveOK_4279_2 : interval waveOK 4279 2 = true := by decide +kernel
theorem waveOK_4278_3 : interval waveOK 4278 3 = true := interval_join (a:=1) (b:=2) waveOK_4278_1 waveOK_4279_2
theorem waveOK_4275_6 : interval waveOK 4275 6 = true := interval_join (a:=3) (b:=3) waveOK_4275_3 waveOK_4278_3
theorem waveOK_4281_1 : interval waveOK 4281 1 = true := by decide +kernel
theorem waveOK_4282_2 : interval waveOK 4282 2 = true := by decide +kernel
theorem waveOK_4281_3 : interval waveOK 4281 3 = true := interval_join (a:=1) (b:=2) waveOK_4281_1 waveOK_4282_2
theorem waveOK_4284_1 : interval waveOK 4284 1 = true := by decide +kernel
theorem waveOK_4285_2 : interval waveOK 4285 2 = true := by decide +kernel
theorem waveOK_4284_3 : interval waveOK 4284 3 = true := interval_join (a:=1) (b:=2) waveOK_4284_1 waveOK_4285_2
theorem waveOK_4281_6 : interval waveOK 4281 6 = true := interval_join (a:=3) (b:=3) waveOK_4281_3 waveOK_4284_3
theorem waveOK_4275_12 : interval waveOK 4275 12 = true := interval_join (a:=6) (b:=6) waveOK_4275_6 waveOK_4281_6
theorem waveOK_4263_24 : interval waveOK 4263 24 = true := interval_join (a:=12) (b:=12) waveOK_4263_12 waveOK_4275_12
theorem waveOK_4287_1 : interval waveOK 4287 1 = true := by decide +kernel
theorem waveOK_4288_2 : interval waveOK 4288 2 = true := by decide +kernel
theorem waveOK_4287_3 : interval waveOK 4287 3 = true := interval_join (a:=1) (b:=2) waveOK_4287_1 waveOK_4288_2
theorem waveOK_4290_1 : interval waveOK 4290 1 = true := by decide +kernel
theorem waveOK_4291_2 : interval waveOK 4291 2 = true := by decide +kernel
theorem waveOK_4290_3 : interval waveOK 4290 3 = true := interval_join (a:=1) (b:=2) waveOK_4290_1 waveOK_4291_2
theorem waveOK_4287_6 : interval waveOK 4287 6 = true := interval_join (a:=3) (b:=3) waveOK_4287_3 waveOK_4290_3
theorem waveOK_4293_1 : interval waveOK 4293 1 = true := by decide +kernel
theorem waveOK_4294_2 : interval waveOK 4294 2 = true := by decide +kernel
theorem waveOK_4293_3 : interval waveOK 4293 3 = true := interval_join (a:=1) (b:=2) waveOK_4293_1 waveOK_4294_2
theorem waveOK_4296_1 : interval waveOK 4296 1 = true := by decide +kernel
theorem waveOK_4297_2 : interval waveOK 4297 2 = true := by decide +kernel
theorem waveOK_4296_3 : interval waveOK 4296 3 = true := interval_join (a:=1) (b:=2) waveOK_4296_1 waveOK_4297_2
theorem waveOK_4293_6 : interval waveOK 4293 6 = true := interval_join (a:=3) (b:=3) waveOK_4293_3 waveOK_4296_3
theorem waveOK_4287_12 : interval waveOK 4287 12 = true := interval_join (a:=6) (b:=6) waveOK_4287_6 waveOK_4293_6
theorem waveOK_4299_1 : interval waveOK 4299 1 = true := by decide +kernel
theorem waveOK_4300_2 : interval waveOK 4300 2 = true := by decide +kernel
theorem waveOK_4299_3 : interval waveOK 4299 3 = true := interval_join (a:=1) (b:=2) waveOK_4299_1 waveOK_4300_2
theorem waveOK_4302_1 : interval waveOK 4302 1 = true := by decide +kernel
theorem waveOK_4303_2 : interval waveOK 4303 2 = true := by decide +kernel
theorem waveOK_4302_3 : interval waveOK 4302 3 = true := interval_join (a:=1) (b:=2) waveOK_4302_1 waveOK_4303_2
theorem waveOK_4299_6 : interval waveOK 4299 6 = true := interval_join (a:=3) (b:=3) waveOK_4299_3 waveOK_4302_3
theorem waveOK_4305_1 : interval waveOK 4305 1 = true := by decide +kernel
theorem waveOK_4306_2 : interval waveOK 4306 2 = true := by decide +kernel
theorem waveOK_4305_3 : interval waveOK 4305 3 = true := interval_join (a:=1) (b:=2) waveOK_4305_1 waveOK_4306_2
theorem waveOK_4308_2 : interval waveOK 4308 2 = true := by decide +kernel
theorem waveOK_4310_2 : interval waveOK 4310 2 = true := by decide +kernel
theorem waveOK_4308_4 : interval waveOK 4308 4 = true := interval_join (a:=2) (b:=2) waveOK_4308_2 waveOK_4310_2
theorem waveOK_4305_7 : interval waveOK 4305 7 = true := interval_join (a:=3) (b:=4) waveOK_4305_3 waveOK_4308_4
theorem waveOK_4299_13 : interval waveOK 4299 13 = true := interval_join (a:=6) (b:=7) waveOK_4299_6 waveOK_4305_7
theorem waveOK_4287_25 : interval waveOK 4287 25 = true := interval_join (a:=12) (b:=13) waveOK_4287_12 waveOK_4299_13
theorem waveOK_4263_49 : interval waveOK 4263 49 = true := interval_join (a:=24) (b:=25) waveOK_4263_24 waveOK_4287_25
theorem waveOK_4214_98 : interval waveOK 4214 98 = true := interval_join (a:=49) (b:=49) waveOK_4214_49 waveOK_4263_49
theorem waveOK_4116_196 : interval waveOK 4116 196 = true := interval_join (a:=98) (b:=98) waveOK_4116_98 waveOK_4214_98
end Folkman.Bridge
