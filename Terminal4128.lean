module
public import Slices
public import Chunks
public section
namespace Folkman.Terminal
open Packing
set_option maxRecDepth 60000
set_option maxHeartbeats 1000000000
theorem rows_4128_1 : interval (sliced allC allM) 4128 1 = true := by decide +kernel
theorem rows_4129_1 : interval (sliced allC allM) 4129 1 = true := by decide +kernel
theorem rows_4130_1 : interval (sliced allC allM) 4130 1 = true := by decide +kernel
theorem rows_4129_2 : interval (sliced allC allM) 4129 2 = true := interval_join (a := 1) (b := 1) rows_4129_1 rows_4130_1
theorem rows_4128_3 : interval (sliced allC allM) 4128 3 = true := interval_join (a := 1) (b := 2) rows_4128_1 rows_4129_2
theorem rows_4131_1 : interval (sliced allC allM) 4131 1 = true := by decide +kernel
theorem rows_4132_1 : interval (sliced allC allM) 4132 1 = true := by decide +kernel
theorem rows_4133_1 : interval (sliced allC allM) 4133 1 = true := by decide +kernel
theorem rows_4132_2 : interval (sliced allC allM) 4132 2 = true := interval_join (a := 1) (b := 1) rows_4132_1 rows_4133_1
theorem rows_4131_3 : interval (sliced allC allM) 4131 3 = true := interval_join (a := 1) (b := 2) rows_4131_1 rows_4132_2
theorem rows_4128_6 : interval (sliced allC allM) 4128 6 = true := interval_join (a := 3) (b := 3) rows_4128_3 rows_4131_3
theorem rows_4134_1 : interval (sliced allC allM) 4134 1 = true := by decide +kernel
theorem rows_4135_1 : interval (sliced allC allM) 4135 1 = true := by decide +kernel
theorem rows_4136_1 : interval (sliced allC allM) 4136 1 = true := by decide +kernel
theorem rows_4135_2 : interval (sliced allC allM) 4135 2 = true := interval_join (a := 1) (b := 1) rows_4135_1 rows_4136_1
theorem rows_4134_3 : interval (sliced allC allM) 4134 3 = true := interval_join (a := 1) (b := 2) rows_4134_1 rows_4135_2
theorem rows_4137_1 : interval (sliced allC allM) 4137 1 = true := by decide +kernel
theorem rows_4138_1 : interval (sliced allC allM) 4138 1 = true := by decide +kernel
theorem rows_4139_1 : interval (sliced allC allM) 4139 1 = true := by decide +kernel
theorem rows_4138_2 : interval (sliced allC allM) 4138 2 = true := interval_join (a := 1) (b := 1) rows_4138_1 rows_4139_1
theorem rows_4137_3 : interval (sliced allC allM) 4137 3 = true := interval_join (a := 1) (b := 2) rows_4137_1 rows_4138_2
theorem rows_4134_6 : interval (sliced allC allM) 4134 6 = true := interval_join (a := 3) (b := 3) rows_4134_3 rows_4137_3
theorem rows_4128_12 : interval (sliced allC allM) 4128 12 = true := interval_join (a := 6) (b := 6) rows_4128_6 rows_4134_6
theorem rows_4140_1 : interval (sliced allC allM) 4140 1 = true := by decide +kernel
theorem rows_4141_1 : interval (sliced allC allM) 4141 1 = true := by decide +kernel
theorem rows_4142_1 : interval (sliced allC allM) 4142 1 = true := by decide +kernel
theorem rows_4141_2 : interval (sliced allC allM) 4141 2 = true := interval_join (a := 1) (b := 1) rows_4141_1 rows_4142_1
theorem rows_4140_3 : interval (sliced allC allM) 4140 3 = true := interval_join (a := 1) (b := 2) rows_4140_1 rows_4141_2
theorem rows_4143_1 : interval (sliced allC allM) 4143 1 = true := by decide +kernel
theorem rows_4144_1 : interval (sliced allC allM) 4144 1 = true := by decide +kernel
theorem rows_4145_1 : interval (sliced allC allM) 4145 1 = true := by decide +kernel
theorem rows_4144_2 : interval (sliced allC allM) 4144 2 = true := interval_join (a := 1) (b := 1) rows_4144_1 rows_4145_1
theorem rows_4143_3 : interval (sliced allC allM) 4143 3 = true := interval_join (a := 1) (b := 2) rows_4143_1 rows_4144_2
theorem rows_4140_6 : interval (sliced allC allM) 4140 6 = true := interval_join (a := 3) (b := 3) rows_4140_3 rows_4143_3
theorem rows_4146_1 : interval (sliced allC allM) 4146 1 = true := by decide +kernel
theorem rows_4147_1 : interval (sliced allC allM) 4147 1 = true := by decide +kernel
theorem rows_4148_1 : interval (sliced allC allM) 4148 1 = true := by decide +kernel
theorem rows_4147_2 : interval (sliced allC allM) 4147 2 = true := interval_join (a := 1) (b := 1) rows_4147_1 rows_4148_1
theorem rows_4146_3 : interval (sliced allC allM) 4146 3 = true := interval_join (a := 1) (b := 2) rows_4146_1 rows_4147_2
theorem rows_4149_1 : interval (sliced allC allM) 4149 1 = true := by decide +kernel
theorem rows_4150_1 : interval (sliced allC allM) 4150 1 = true := by decide +kernel
theorem rows_4151_1 : interval (sliced allC allM) 4151 1 = true := by decide +kernel
theorem rows_4150_2 : interval (sliced allC allM) 4150 2 = true := interval_join (a := 1) (b := 1) rows_4150_1 rows_4151_1
theorem rows_4149_3 : interval (sliced allC allM) 4149 3 = true := interval_join (a := 1) (b := 2) rows_4149_1 rows_4150_2
theorem rows_4146_6 : interval (sliced allC allM) 4146 6 = true := interval_join (a := 3) (b := 3) rows_4146_3 rows_4149_3
theorem rows_4140_12 : interval (sliced allC allM) 4140 12 = true := interval_join (a := 6) (b := 6) rows_4140_6 rows_4146_6
theorem rows_4128_24 : interval (sliced allC allM) 4128 24 = true := interval_join (a := 12) (b := 12) rows_4128_12 rows_4140_12
theorem rows_4152_1 : interval (sliced allC allM) 4152 1 = true := by decide +kernel
theorem rows_4153_1 : interval (sliced allC allM) 4153 1 = true := by decide +kernel
theorem rows_4154_1 : interval (sliced allC allM) 4154 1 = true := by decide +kernel
theorem rows_4153_2 : interval (sliced allC allM) 4153 2 = true := interval_join (a := 1) (b := 1) rows_4153_1 rows_4154_1
theorem rows_4152_3 : interval (sliced allC allM) 4152 3 = true := interval_join (a := 1) (b := 2) rows_4152_1 rows_4153_2
theorem rows_4155_1 : interval (sliced allC allM) 4155 1 = true := by decide +kernel
theorem rows_4156_1 : interval (sliced allC allM) 4156 1 = true := by decide +kernel
theorem rows_4157_1 : interval (sliced allC allM) 4157 1 = true := by decide +kernel
theorem rows_4156_2 : interval (sliced allC allM) 4156 2 = true := interval_join (a := 1) (b := 1) rows_4156_1 rows_4157_1
theorem rows_4155_3 : interval (sliced allC allM) 4155 3 = true := interval_join (a := 1) (b := 2) rows_4155_1 rows_4156_2
theorem rows_4152_6 : interval (sliced allC allM) 4152 6 = true := interval_join (a := 3) (b := 3) rows_4152_3 rows_4155_3
theorem rows_4158_1 : interval (sliced allC allM) 4158 1 = true := by decide +kernel
theorem rows_4159_1 : interval (sliced allC allM) 4159 1 = true := by decide +kernel
theorem rows_4160_1 : interval (sliced allC allM) 4160 1 = true := by decide +kernel
theorem rows_4159_2 : interval (sliced allC allM) 4159 2 = true := interval_join (a := 1) (b := 1) rows_4159_1 rows_4160_1
theorem rows_4158_3 : interval (sliced allC allM) 4158 3 = true := interval_join (a := 1) (b := 2) rows_4158_1 rows_4159_2
theorem rows_4161_1 : interval (sliced allC allM) 4161 1 = true := by decide +kernel
theorem rows_4162_1 : interval (sliced allC allM) 4162 1 = true := by decide +kernel
theorem rows_4163_1 : interval (sliced allC allM) 4163 1 = true := by decide +kernel
theorem rows_4162_2 : interval (sliced allC allM) 4162 2 = true := interval_join (a := 1) (b := 1) rows_4162_1 rows_4163_1
theorem rows_4161_3 : interval (sliced allC allM) 4161 3 = true := interval_join (a := 1) (b := 2) rows_4161_1 rows_4162_2
theorem rows_4158_6 : interval (sliced allC allM) 4158 6 = true := interval_join (a := 3) (b := 3) rows_4158_3 rows_4161_3
theorem rows_4152_12 : interval (sliced allC allM) 4152 12 = true := interval_join (a := 6) (b := 6) rows_4152_6 rows_4158_6
theorem rows_4164_1 : interval (sliced allC allM) 4164 1 = true := by decide +kernel
theorem rows_4165_1 : interval (sliced allC allM) 4165 1 = true := by decide +kernel
theorem rows_4166_1 : interval (sliced allC allM) 4166 1 = true := by decide +kernel
theorem rows_4165_2 : interval (sliced allC allM) 4165 2 = true := interval_join (a := 1) (b := 1) rows_4165_1 rows_4166_1
theorem rows_4164_3 : interval (sliced allC allM) 4164 3 = true := interval_join (a := 1) (b := 2) rows_4164_1 rows_4165_2
theorem rows_4167_1 : interval (sliced allC allM) 4167 1 = true := by decide +kernel
theorem rows_4168_1 : interval (sliced allC allM) 4168 1 = true := by decide +kernel
theorem rows_4169_1 : interval (sliced allC allM) 4169 1 = true := by decide +kernel
theorem rows_4168_2 : interval (sliced allC allM) 4168 2 = true := interval_join (a := 1) (b := 1) rows_4168_1 rows_4169_1
theorem rows_4167_3 : interval (sliced allC allM) 4167 3 = true := interval_join (a := 1) (b := 2) rows_4167_1 rows_4168_2
theorem rows_4164_6 : interval (sliced allC allM) 4164 6 = true := interval_join (a := 3) (b := 3) rows_4164_3 rows_4167_3
theorem rows_4170_1 : interval (sliced allC allM) 4170 1 = true := by decide +kernel
theorem rows_4171_1 : interval (sliced allC allM) 4171 1 = true := by decide +kernel
theorem rows_4172_1 : interval (sliced allC allM) 4172 1 = true := by decide +kernel
theorem rows_4171_2 : interval (sliced allC allM) 4171 2 = true := interval_join (a := 1) (b := 1) rows_4171_1 rows_4172_1
theorem rows_4170_3 : interval (sliced allC allM) 4170 3 = true := interval_join (a := 1) (b := 2) rows_4170_1 rows_4171_2
theorem rows_4173_1 : interval (sliced allC allM) 4173 1 = true := by decide +kernel
theorem rows_4174_1 : interval (sliced allC allM) 4174 1 = true := by decide +kernel
theorem rows_4175_1 : interval (sliced allC allM) 4175 1 = true := by decide +kernel
theorem rows_4174_2 : interval (sliced allC allM) 4174 2 = true := interval_join (a := 1) (b := 1) rows_4174_1 rows_4175_1
theorem rows_4173_3 : interval (sliced allC allM) 4173 3 = true := interval_join (a := 1) (b := 2) rows_4173_1 rows_4174_2
theorem rows_4170_6 : interval (sliced allC allM) 4170 6 = true := interval_join (a := 3) (b := 3) rows_4170_3 rows_4173_3
theorem rows_4164_12 : interval (sliced allC allM) 4164 12 = true := interval_join (a := 6) (b := 6) rows_4164_6 rows_4170_6
theorem rows_4152_24 : interval (sliced allC allM) 4152 24 = true := interval_join (a := 12) (b := 12) rows_4152_12 rows_4164_12
theorem rows_4128_48 : interval (sliced allC allM) 4128 48 = true := interval_join (a := 24) (b := 24) rows_4128_24 rows_4152_24
theorem rows_4176_1 : interval (sliced allC allM) 4176 1 = true := by decide +kernel
theorem rows_4177_1 : interval (sliced allC allM) 4177 1 = true := by decide +kernel
theorem rows_4178_1 : interval (sliced allC allM) 4178 1 = true := by decide +kernel
theorem rows_4177_2 : interval (sliced allC allM) 4177 2 = true := interval_join (a := 1) (b := 1) rows_4177_1 rows_4178_1
theorem rows_4176_3 : interval (sliced allC allM) 4176 3 = true := interval_join (a := 1) (b := 2) rows_4176_1 rows_4177_2
theorem rows_4179_1 : interval (sliced allC allM) 4179 1 = true := by decide +kernel
theorem rows_4180_1 : interval (sliced allC allM) 4180 1 = true := by decide +kernel
theorem rows_4181_1 : interval (sliced allC allM) 4181 1 = true := by decide +kernel
theorem rows_4180_2 : interval (sliced allC allM) 4180 2 = true := interval_join (a := 1) (b := 1) rows_4180_1 rows_4181_1
theorem rows_4179_3 : interval (sliced allC allM) 4179 3 = true := interval_join (a := 1) (b := 2) rows_4179_1 rows_4180_2
theorem rows_4176_6 : interval (sliced allC allM) 4176 6 = true := interval_join (a := 3) (b := 3) rows_4176_3 rows_4179_3
theorem rows_4182_1 : interval (sliced allC allM) 4182 1 = true := by decide +kernel
theorem rows_4183_1 : interval (sliced allC allM) 4183 1 = true := by decide +kernel
theorem rows_4184_1 : interval (sliced allC allM) 4184 1 = true := by decide +kernel
theorem rows_4183_2 : interval (sliced allC allM) 4183 2 = true := interval_join (a := 1) (b := 1) rows_4183_1 rows_4184_1
theorem rows_4182_3 : interval (sliced allC allM) 4182 3 = true := interval_join (a := 1) (b := 2) rows_4182_1 rows_4183_2
theorem rows_4185_1 : interval (sliced allC allM) 4185 1 = true := by decide +kernel
theorem rows_4186_1 : interval (sliced allC allM) 4186 1 = true := by decide +kernel
theorem rows_4187_1 : interval (sliced allC allM) 4187 1 = true := by decide +kernel
theorem rows_4186_2 : interval (sliced allC allM) 4186 2 = true := interval_join (a := 1) (b := 1) rows_4186_1 rows_4187_1
theorem rows_4185_3 : interval (sliced allC allM) 4185 3 = true := interval_join (a := 1) (b := 2) rows_4185_1 rows_4186_2
theorem rows_4182_6 : interval (sliced allC allM) 4182 6 = true := interval_join (a := 3) (b := 3) rows_4182_3 rows_4185_3
theorem rows_4176_12 : interval (sliced allC allM) 4176 12 = true := interval_join (a := 6) (b := 6) rows_4176_6 rows_4182_6
theorem rows_4188_1 : interval (sliced allC allM) 4188 1 = true := by decide +kernel
theorem rows_4189_1 : interval (sliced allC allM) 4189 1 = true := by decide +kernel
theorem rows_4190_1 : interval (sliced allC allM) 4190 1 = true := by decide +kernel
theorem rows_4189_2 : interval (sliced allC allM) 4189 2 = true := interval_join (a := 1) (b := 1) rows_4189_1 rows_4190_1
theorem rows_4188_3 : interval (sliced allC allM) 4188 3 = true := interval_join (a := 1) (b := 2) rows_4188_1 rows_4189_2
theorem rows_4191_1 : interval (sliced allC allM) 4191 1 = true := by decide +kernel
theorem rows_4192_1 : interval (sliced allC allM) 4192 1 = true := by decide +kernel
theorem rows_4193_1 : interval (sliced allC allM) 4193 1 = true := by decide +kernel
theorem rows_4192_2 : interval (sliced allC allM) 4192 2 = true := interval_join (a := 1) (b := 1) rows_4192_1 rows_4193_1
theorem rows_4191_3 : interval (sliced allC allM) 4191 3 = true := interval_join (a := 1) (b := 2) rows_4191_1 rows_4192_2
theorem rows_4188_6 : interval (sliced allC allM) 4188 6 = true := interval_join (a := 3) (b := 3) rows_4188_3 rows_4191_3
theorem rows_4194_1 : interval (sliced allC allM) 4194 1 = true := by decide +kernel
theorem rows_4195_1 : interval (sliced allC allM) 4195 1 = true := by decide +kernel
theorem rows_4196_1 : interval (sliced allC allM) 4196 1 = true := by decide +kernel
theorem rows_4195_2 : interval (sliced allC allM) 4195 2 = true := interval_join (a := 1) (b := 1) rows_4195_1 rows_4196_1
theorem rows_4194_3 : interval (sliced allC allM) 4194 3 = true := interval_join (a := 1) (b := 2) rows_4194_1 rows_4195_2
theorem rows_4197_1 : interval (sliced allC allM) 4197 1 = true := by decide +kernel
theorem rows_4198_1 : interval (sliced allC allM) 4198 1 = true := by decide +kernel
theorem rows_4199_1 : interval (sliced allC allM) 4199 1 = true := by decide +kernel
theorem rows_4198_2 : interval (sliced allC allM) 4198 2 = true := interval_join (a := 1) (b := 1) rows_4198_1 rows_4199_1
theorem rows_4197_3 : interval (sliced allC allM) 4197 3 = true := interval_join (a := 1) (b := 2) rows_4197_1 rows_4198_2
theorem rows_4194_6 : interval (sliced allC allM) 4194 6 = true := interval_join (a := 3) (b := 3) rows_4194_3 rows_4197_3
theorem rows_4188_12 : interval (sliced allC allM) 4188 12 = true := interval_join (a := 6) (b := 6) rows_4188_6 rows_4194_6
theorem rows_4176_24 : interval (sliced allC allM) 4176 24 = true := interval_join (a := 12) (b := 12) rows_4176_12 rows_4188_12
theorem rows_4200_1 : interval (sliced allC allM) 4200 1 = true := by decide +kernel
theorem rows_4201_1 : interval (sliced allC allM) 4201 1 = true := by decide +kernel
theorem rows_4202_1 : interval (sliced allC allM) 4202 1 = true := by decide +kernel
theorem rows_4201_2 : interval (sliced allC allM) 4201 2 = true := interval_join (a := 1) (b := 1) rows_4201_1 rows_4202_1
theorem rows_4200_3 : interval (sliced allC allM) 4200 3 = true := interval_join (a := 1) (b := 2) rows_4200_1 rows_4201_2
theorem rows_4203_1 : interval (sliced allC allM) 4203 1 = true := by decide +kernel
theorem rows_4204_1 : interval (sliced allC allM) 4204 1 = true := by decide +kernel
theorem rows_4205_1 : interval (sliced allC allM) 4205 1 = true := by decide +kernel
theorem rows_4204_2 : interval (sliced allC allM) 4204 2 = true := interval_join (a := 1) (b := 1) rows_4204_1 rows_4205_1
theorem rows_4203_3 : interval (sliced allC allM) 4203 3 = true := interval_join (a := 1) (b := 2) rows_4203_1 rows_4204_2
theorem rows_4200_6 : interval (sliced allC allM) 4200 6 = true := interval_join (a := 3) (b := 3) rows_4200_3 rows_4203_3
theorem rows_4206_1 : interval (sliced allC allM) 4206 1 = true := by decide +kernel
theorem rows_4207_1 : interval (sliced allC allM) 4207 1 = true := by decide +kernel
theorem rows_4208_1 : interval (sliced allC allM) 4208 1 = true := by decide +kernel
theorem rows_4207_2 : interval (sliced allC allM) 4207 2 = true := interval_join (a := 1) (b := 1) rows_4207_1 rows_4208_1
theorem rows_4206_3 : interval (sliced allC allM) 4206 3 = true := interval_join (a := 1) (b := 2) rows_4206_1 rows_4207_2
theorem rows_4209_1 : interval (sliced allC allM) 4209 1 = true := by decide +kernel
theorem rows_4210_1 : interval (sliced allC allM) 4210 1 = true := by decide +kernel
theorem rows_4211_1 : interval (sliced allC allM) 4211 1 = true := by decide +kernel
theorem rows_4210_2 : interval (sliced allC allM) 4210 2 = true := interval_join (a := 1) (b := 1) rows_4210_1 rows_4211_1
theorem rows_4209_3 : interval (sliced allC allM) 4209 3 = true := interval_join (a := 1) (b := 2) rows_4209_1 rows_4210_2
theorem rows_4206_6 : interval (sliced allC allM) 4206 6 = true := interval_join (a := 3) (b := 3) rows_4206_3 rows_4209_3
theorem rows_4200_12 : interval (sliced allC allM) 4200 12 = true := interval_join (a := 6) (b := 6) rows_4200_6 rows_4206_6
theorem rows_4212_1 : interval (sliced allC allM) 4212 1 = true := by decide +kernel
theorem rows_4213_1 : interval (sliced allC allM) 4213 1 = true := by decide +kernel
theorem rows_4214_1 : interval (sliced allC allM) 4214 1 = true := by decide +kernel
theorem rows_4213_2 : interval (sliced allC allM) 4213 2 = true := interval_join (a := 1) (b := 1) rows_4213_1 rows_4214_1
theorem rows_4212_3 : interval (sliced allC allM) 4212 3 = true := interval_join (a := 1) (b := 2) rows_4212_1 rows_4213_2
theorem rows_4215_1 : interval (sliced allC allM) 4215 1 = true := by decide +kernel
theorem rows_4216_1 : interval (sliced allC allM) 4216 1 = true := by decide +kernel
theorem rows_4217_1 : interval (sliced allC allM) 4217 1 = true := by decide +kernel
theorem rows_4216_2 : interval (sliced allC allM) 4216 2 = true := interval_join (a := 1) (b := 1) rows_4216_1 rows_4217_1
theorem rows_4215_3 : interval (sliced allC allM) 4215 3 = true := interval_join (a := 1) (b := 2) rows_4215_1 rows_4216_2
theorem rows_4212_6 : interval (sliced allC allM) 4212 6 = true := interval_join (a := 3) (b := 3) rows_4212_3 rows_4215_3
theorem rows_4218_1 : interval (sliced allC allM) 4218 1 = true := by decide +kernel
theorem rows_4219_1 : interval (sliced allC allM) 4219 1 = true := by decide +kernel
theorem rows_4220_1 : interval (sliced allC allM) 4220 1 = true := by decide +kernel
theorem rows_4219_2 : interval (sliced allC allM) 4219 2 = true := interval_join (a := 1) (b := 1) rows_4219_1 rows_4220_1
theorem rows_4218_3 : interval (sliced allC allM) 4218 3 = true := interval_join (a := 1) (b := 2) rows_4218_1 rows_4219_2
theorem rows_4221_1 : interval (sliced allC allM) 4221 1 = true := by decide +kernel
theorem rows_4222_1 : interval (sliced allC allM) 4222 1 = true := by decide +kernel
theorem rows_4223_1 : interval (sliced allC allM) 4223 1 = true := by decide +kernel
theorem rows_4222_2 : interval (sliced allC allM) 4222 2 = true := interval_join (a := 1) (b := 1) rows_4222_1 rows_4223_1
theorem rows_4221_3 : interval (sliced allC allM) 4221 3 = true := interval_join (a := 1) (b := 2) rows_4221_1 rows_4222_2
theorem rows_4218_6 : interval (sliced allC allM) 4218 6 = true := interval_join (a := 3) (b := 3) rows_4218_3 rows_4221_3
theorem rows_4212_12 : interval (sliced allC allM) 4212 12 = true := interval_join (a := 6) (b := 6) rows_4212_6 rows_4218_6
theorem rows_4200_24 : interval (sliced allC allM) 4200 24 = true := interval_join (a := 12) (b := 12) rows_4200_12 rows_4212_12
theorem rows_4176_48 : interval (sliced allC allM) 4176 48 = true := interval_join (a := 24) (b := 24) rows_4176_24 rows_4200_24
theorem rows_4128_96 : interval (sliced allC allM) 4128 96 = true := interval_join (a := 48) (b := 48) rows_4128_48 rows_4176_48
end Folkman.Terminal
