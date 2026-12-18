module
public import Slices
public import Chunks
public section
namespace Folkman.Terminal
open Packing
set_option maxRecDepth 60000
set_option maxHeartbeats 1000000000
theorem rows_4224_1 : interval (sliced allC allM) 4224 1 = true := by decide +kernel
theorem rows_4225_1 : interval (sliced allC allM) 4225 1 = true := by decide +kernel
theorem rows_4226_1 : interval (sliced allC allM) 4226 1 = true := by decide +kernel
theorem rows_4225_2 : interval (sliced allC allM) 4225 2 = true := interval_join (a := 1) (b := 1) rows_4225_1 rows_4226_1
theorem rows_4224_3 : interval (sliced allC allM) 4224 3 = true := interval_join (a := 1) (b := 2) rows_4224_1 rows_4225_2
theorem rows_4227_1 : interval (sliced allC allM) 4227 1 = true := by decide +kernel
theorem rows_4228_1 : interval (sliced allC allM) 4228 1 = true := by decide +kernel
theorem rows_4229_1 : interval (sliced allC allM) 4229 1 = true := by decide +kernel
theorem rows_4228_2 : interval (sliced allC allM) 4228 2 = true := interval_join (a := 1) (b := 1) rows_4228_1 rows_4229_1
theorem rows_4227_3 : interval (sliced allC allM) 4227 3 = true := interval_join (a := 1) (b := 2) rows_4227_1 rows_4228_2
theorem rows_4224_6 : interval (sliced allC allM) 4224 6 = true := interval_join (a := 3) (b := 3) rows_4224_3 rows_4227_3
theorem rows_4230_1 : interval (sliced allC allM) 4230 1 = true := by decide +kernel
theorem rows_4231_1 : interval (sliced allC allM) 4231 1 = true := by decide +kernel
theorem rows_4232_1 : interval (sliced allC allM) 4232 1 = true := by decide +kernel
theorem rows_4231_2 : interval (sliced allC allM) 4231 2 = true := interval_join (a := 1) (b := 1) rows_4231_1 rows_4232_1
theorem rows_4230_3 : interval (sliced allC allM) 4230 3 = true := interval_join (a := 1) (b := 2) rows_4230_1 rows_4231_2
theorem rows_4233_1 : interval (sliced allC allM) 4233 1 = true := by decide +kernel
theorem rows_4234_1 : interval (sliced allC allM) 4234 1 = true := by decide +kernel
theorem rows_4235_1 : interval (sliced allC allM) 4235 1 = true := by decide +kernel
theorem rows_4234_2 : interval (sliced allC allM) 4234 2 = true := interval_join (a := 1) (b := 1) rows_4234_1 rows_4235_1
theorem rows_4233_3 : interval (sliced allC allM) 4233 3 = true := interval_join (a := 1) (b := 2) rows_4233_1 rows_4234_2
theorem rows_4230_6 : interval (sliced allC allM) 4230 6 = true := interval_join (a := 3) (b := 3) rows_4230_3 rows_4233_3
theorem rows_4224_12 : interval (sliced allC allM) 4224 12 = true := interval_join (a := 6) (b := 6) rows_4224_6 rows_4230_6
theorem rows_4236_1 : interval (sliced allC allM) 4236 1 = true := by decide +kernel
theorem rows_4237_1 : interval (sliced allC allM) 4237 1 = true := by decide +kernel
theorem rows_4238_1 : interval (sliced allC allM) 4238 1 = true := by decide +kernel
theorem rows_4237_2 : interval (sliced allC allM) 4237 2 = true := interval_join (a := 1) (b := 1) rows_4237_1 rows_4238_1
theorem rows_4236_3 : interval (sliced allC allM) 4236 3 = true := interval_join (a := 1) (b := 2) rows_4236_1 rows_4237_2
theorem rows_4239_1 : interval (sliced allC allM) 4239 1 = true := by decide +kernel
theorem rows_4240_1 : interval (sliced allC allM) 4240 1 = true := by decide +kernel
theorem rows_4241_1 : interval (sliced allC allM) 4241 1 = true := by decide +kernel
theorem rows_4240_2 : interval (sliced allC allM) 4240 2 = true := interval_join (a := 1) (b := 1) rows_4240_1 rows_4241_1
theorem rows_4239_3 : interval (sliced allC allM) 4239 3 = true := interval_join (a := 1) (b := 2) rows_4239_1 rows_4240_2
theorem rows_4236_6 : interval (sliced allC allM) 4236 6 = true := interval_join (a := 3) (b := 3) rows_4236_3 rows_4239_3
theorem rows_4242_1 : interval (sliced allC allM) 4242 1 = true := by decide +kernel
theorem rows_4243_1 : interval (sliced allC allM) 4243 1 = true := by decide +kernel
theorem rows_4244_1 : interval (sliced allC allM) 4244 1 = true := by decide +kernel
theorem rows_4243_2 : interval (sliced allC allM) 4243 2 = true := interval_join (a := 1) (b := 1) rows_4243_1 rows_4244_1
theorem rows_4242_3 : interval (sliced allC allM) 4242 3 = true := interval_join (a := 1) (b := 2) rows_4242_1 rows_4243_2
theorem rows_4245_1 : interval (sliced allC allM) 4245 1 = true := by decide +kernel
theorem rows_4246_1 : interval (sliced allC allM) 4246 1 = true := by decide +kernel
theorem rows_4247_1 : interval (sliced allC allM) 4247 1 = true := by decide +kernel
theorem rows_4246_2 : interval (sliced allC allM) 4246 2 = true := interval_join (a := 1) (b := 1) rows_4246_1 rows_4247_1
theorem rows_4245_3 : interval (sliced allC allM) 4245 3 = true := interval_join (a := 1) (b := 2) rows_4245_1 rows_4246_2
theorem rows_4242_6 : interval (sliced allC allM) 4242 6 = true := interval_join (a := 3) (b := 3) rows_4242_3 rows_4245_3
theorem rows_4236_12 : interval (sliced allC allM) 4236 12 = true := interval_join (a := 6) (b := 6) rows_4236_6 rows_4242_6
theorem rows_4224_24 : interval (sliced allC allM) 4224 24 = true := interval_join (a := 12) (b := 12) rows_4224_12 rows_4236_12
theorem rows_4248_1 : interval (sliced allC allM) 4248 1 = true := by decide +kernel
theorem rows_4249_1 : interval (sliced allC allM) 4249 1 = true := by decide +kernel
theorem rows_4250_1 : interval (sliced allC allM) 4250 1 = true := by decide +kernel
theorem rows_4249_2 : interval (sliced allC allM) 4249 2 = true := interval_join (a := 1) (b := 1) rows_4249_1 rows_4250_1
theorem rows_4248_3 : interval (sliced allC allM) 4248 3 = true := interval_join (a := 1) (b := 2) rows_4248_1 rows_4249_2
theorem rows_4251_1 : interval (sliced allC allM) 4251 1 = true := by decide +kernel
theorem rows_4252_1 : interval (sliced allC allM) 4252 1 = true := by decide +kernel
theorem rows_4253_1 : interval (sliced allC allM) 4253 1 = true := by decide +kernel
theorem rows_4252_2 : interval (sliced allC allM) 4252 2 = true := interval_join (a := 1) (b := 1) rows_4252_1 rows_4253_1
theorem rows_4251_3 : interval (sliced allC allM) 4251 3 = true := interval_join (a := 1) (b := 2) rows_4251_1 rows_4252_2
theorem rows_4248_6 : interval (sliced allC allM) 4248 6 = true := interval_join (a := 3) (b := 3) rows_4248_3 rows_4251_3
theorem rows_4254_1 : interval (sliced allC allM) 4254 1 = true := by decide +kernel
theorem rows_4255_1 : interval (sliced allC allM) 4255 1 = true := by decide +kernel
theorem rows_4256_1 : interval (sliced allC allM) 4256 1 = true := by decide +kernel
theorem rows_4255_2 : interval (sliced allC allM) 4255 2 = true := interval_join (a := 1) (b := 1) rows_4255_1 rows_4256_1
theorem rows_4254_3 : interval (sliced allC allM) 4254 3 = true := interval_join (a := 1) (b := 2) rows_4254_1 rows_4255_2
theorem rows_4257_1 : interval (sliced allC allM) 4257 1 = true := by decide +kernel
theorem rows_4258_1 : interval (sliced allC allM) 4258 1 = true := by decide +kernel
theorem rows_4259_1 : interval (sliced allC allM) 4259 1 = true := by decide +kernel
theorem rows_4258_2 : interval (sliced allC allM) 4258 2 = true := interval_join (a := 1) (b := 1) rows_4258_1 rows_4259_1
theorem rows_4257_3 : interval (sliced allC allM) 4257 3 = true := interval_join (a := 1) (b := 2) rows_4257_1 rows_4258_2
theorem rows_4254_6 : interval (sliced allC allM) 4254 6 = true := interval_join (a := 3) (b := 3) rows_4254_3 rows_4257_3
theorem rows_4248_12 : interval (sliced allC allM) 4248 12 = true := interval_join (a := 6) (b := 6) rows_4248_6 rows_4254_6
theorem rows_4260_1 : interval (sliced allC allM) 4260 1 = true := by decide +kernel
theorem rows_4261_1 : interval (sliced allC allM) 4261 1 = true := by decide +kernel
theorem rows_4262_1 : interval (sliced allC allM) 4262 1 = true := by decide +kernel
theorem rows_4261_2 : interval (sliced allC allM) 4261 2 = true := interval_join (a := 1) (b := 1) rows_4261_1 rows_4262_1
theorem rows_4260_3 : interval (sliced allC allM) 4260 3 = true := interval_join (a := 1) (b := 2) rows_4260_1 rows_4261_2
theorem rows_4263_1 : interval (sliced allC allM) 4263 1 = true := by decide +kernel
theorem rows_4264_1 : interval (sliced allC allM) 4264 1 = true := by decide +kernel
theorem rows_4265_1 : interval (sliced allC allM) 4265 1 = true := by decide +kernel
theorem rows_4264_2 : interval (sliced allC allM) 4264 2 = true := interval_join (a := 1) (b := 1) rows_4264_1 rows_4265_1
theorem rows_4263_3 : interval (sliced allC allM) 4263 3 = true := interval_join (a := 1) (b := 2) rows_4263_1 rows_4264_2
theorem rows_4260_6 : interval (sliced allC allM) 4260 6 = true := interval_join (a := 3) (b := 3) rows_4260_3 rows_4263_3
theorem rows_4266_1 : interval (sliced allC allM) 4266 1 = true := by decide +kernel
theorem rows_4267_1 : interval (sliced allC allM) 4267 1 = true := by decide +kernel
theorem rows_4268_1 : interval (sliced allC allM) 4268 1 = true := by decide +kernel
theorem rows_4267_2 : interval (sliced allC allM) 4267 2 = true := interval_join (a := 1) (b := 1) rows_4267_1 rows_4268_1
theorem rows_4266_3 : interval (sliced allC allM) 4266 3 = true := interval_join (a := 1) (b := 2) rows_4266_1 rows_4267_2
theorem rows_4269_1 : interval (sliced allC allM) 4269 1 = true := by decide +kernel
theorem rows_4270_1 : interval (sliced allC allM) 4270 1 = true := by decide +kernel
theorem rows_4271_1 : interval (sliced allC allM) 4271 1 = true := by decide +kernel
theorem rows_4270_2 : interval (sliced allC allM) 4270 2 = true := interval_join (a := 1) (b := 1) rows_4270_1 rows_4271_1
theorem rows_4269_3 : interval (sliced allC allM) 4269 3 = true := interval_join (a := 1) (b := 2) rows_4269_1 rows_4270_2
theorem rows_4266_6 : interval (sliced allC allM) 4266 6 = true := interval_join (a := 3) (b := 3) rows_4266_3 rows_4269_3
theorem rows_4260_12 : interval (sliced allC allM) 4260 12 = true := interval_join (a := 6) (b := 6) rows_4260_6 rows_4266_6
theorem rows_4248_24 : interval (sliced allC allM) 4248 24 = true := interval_join (a := 12) (b := 12) rows_4248_12 rows_4260_12
theorem rows_4224_48 : interval (sliced allC allM) 4224 48 = true := interval_join (a := 24) (b := 24) rows_4224_24 rows_4248_24
theorem rows_4272_1 : interval (sliced allC allM) 4272 1 = true := by decide +kernel
theorem rows_4273_1 : interval (sliced allC allM) 4273 1 = true := by decide +kernel
theorem rows_4274_1 : interval (sliced allC allM) 4274 1 = true := by decide +kernel
theorem rows_4273_2 : interval (sliced allC allM) 4273 2 = true := interval_join (a := 1) (b := 1) rows_4273_1 rows_4274_1
theorem rows_4272_3 : interval (sliced allC allM) 4272 3 = true := interval_join (a := 1) (b := 2) rows_4272_1 rows_4273_2
theorem rows_4275_1 : interval (sliced allC allM) 4275 1 = true := by decide +kernel
theorem rows_4276_1 : interval (sliced allC allM) 4276 1 = true := by decide +kernel
theorem rows_4277_1 : interval (sliced allC allM) 4277 1 = true := by decide +kernel
theorem rows_4276_2 : interval (sliced allC allM) 4276 2 = true := interval_join (a := 1) (b := 1) rows_4276_1 rows_4277_1
theorem rows_4275_3 : interval (sliced allC allM) 4275 3 = true := interval_join (a := 1) (b := 2) rows_4275_1 rows_4276_2
theorem rows_4272_6 : interval (sliced allC allM) 4272 6 = true := interval_join (a := 3) (b := 3) rows_4272_3 rows_4275_3
theorem rows_4278_1 : interval (sliced allC allM) 4278 1 = true := by decide +kernel
theorem rows_4279_1 : interval (sliced allC allM) 4279 1 = true := by decide +kernel
theorem rows_4280_1 : interval (sliced allC allM) 4280 1 = true := by decide +kernel
theorem rows_4279_2 : interval (sliced allC allM) 4279 2 = true := interval_join (a := 1) (b := 1) rows_4279_1 rows_4280_1
theorem rows_4278_3 : interval (sliced allC allM) 4278 3 = true := interval_join (a := 1) (b := 2) rows_4278_1 rows_4279_2
theorem rows_4281_1 : interval (sliced allC allM) 4281 1 = true := by decide +kernel
theorem rows_4282_1 : interval (sliced allC allM) 4282 1 = true := by decide +kernel
theorem rows_4283_1 : interval (sliced allC allM) 4283 1 = true := by decide +kernel
theorem rows_4282_2 : interval (sliced allC allM) 4282 2 = true := interval_join (a := 1) (b := 1) rows_4282_1 rows_4283_1
theorem rows_4281_3 : interval (sliced allC allM) 4281 3 = true := interval_join (a := 1) (b := 2) rows_4281_1 rows_4282_2
theorem rows_4278_6 : interval (sliced allC allM) 4278 6 = true := interval_join (a := 3) (b := 3) rows_4278_3 rows_4281_3
theorem rows_4272_12 : interval (sliced allC allM) 4272 12 = true := interval_join (a := 6) (b := 6) rows_4272_6 rows_4278_6
theorem rows_4284_1 : interval (sliced allC allM) 4284 1 = true := by decide +kernel
theorem rows_4285_1 : interval (sliced allC allM) 4285 1 = true := by decide +kernel
theorem rows_4286_1 : interval (sliced allC allM) 4286 1 = true := by decide +kernel
theorem rows_4285_2 : interval (sliced allC allM) 4285 2 = true := interval_join (a := 1) (b := 1) rows_4285_1 rows_4286_1
theorem rows_4284_3 : interval (sliced allC allM) 4284 3 = true := interval_join (a := 1) (b := 2) rows_4284_1 rows_4285_2
theorem rows_4287_1 : interval (sliced allC allM) 4287 1 = true := by decide +kernel
theorem rows_4288_1 : interval (sliced allC allM) 4288 1 = true := by decide +kernel
theorem rows_4289_1 : interval (sliced allC allM) 4289 1 = true := by decide +kernel
theorem rows_4288_2 : interval (sliced allC allM) 4288 2 = true := interval_join (a := 1) (b := 1) rows_4288_1 rows_4289_1
theorem rows_4287_3 : interval (sliced allC allM) 4287 3 = true := interval_join (a := 1) (b := 2) rows_4287_1 rows_4288_2
theorem rows_4284_6 : interval (sliced allC allM) 4284 6 = true := interval_join (a := 3) (b := 3) rows_4284_3 rows_4287_3
theorem rows_4290_1 : interval (sliced allC allM) 4290 1 = true := by decide +kernel
theorem rows_4291_1 : interval (sliced allC allM) 4291 1 = true := by decide +kernel
theorem rows_4292_1 : interval (sliced allC allM) 4292 1 = true := by decide +kernel
theorem rows_4291_2 : interval (sliced allC allM) 4291 2 = true := interval_join (a := 1) (b := 1) rows_4291_1 rows_4292_1
theorem rows_4290_3 : interval (sliced allC allM) 4290 3 = true := interval_join (a := 1) (b := 2) rows_4290_1 rows_4291_2
theorem rows_4293_1 : interval (sliced allC allM) 4293 1 = true := by decide +kernel
theorem rows_4294_1 : interval (sliced allC allM) 4294 1 = true := by decide +kernel
theorem rows_4295_1 : interval (sliced allC allM) 4295 1 = true := by decide +kernel
theorem rows_4294_2 : interval (sliced allC allM) 4294 2 = true := interval_join (a := 1) (b := 1) rows_4294_1 rows_4295_1
theorem rows_4293_3 : interval (sliced allC allM) 4293 3 = true := interval_join (a := 1) (b := 2) rows_4293_1 rows_4294_2
theorem rows_4290_6 : interval (sliced allC allM) 4290 6 = true := interval_join (a := 3) (b := 3) rows_4290_3 rows_4293_3
theorem rows_4284_12 : interval (sliced allC allM) 4284 12 = true := interval_join (a := 6) (b := 6) rows_4284_6 rows_4290_6
theorem rows_4272_24 : interval (sliced allC allM) 4272 24 = true := interval_join (a := 12) (b := 12) rows_4272_12 rows_4284_12
theorem rows_4296_1 : interval (sliced allC allM) 4296 1 = true := by decide +kernel
theorem rows_4297_1 : interval (sliced allC allM) 4297 1 = true := by decide +kernel
theorem rows_4298_1 : interval (sliced allC allM) 4298 1 = true := by decide +kernel
theorem rows_4297_2 : interval (sliced allC allM) 4297 2 = true := interval_join (a := 1) (b := 1) rows_4297_1 rows_4298_1
theorem rows_4296_3 : interval (sliced allC allM) 4296 3 = true := interval_join (a := 1) (b := 2) rows_4296_1 rows_4297_2
theorem rows_4299_1 : interval (sliced allC allM) 4299 1 = true := by decide +kernel
theorem rows_4300_1 : interval (sliced allC allM) 4300 1 = true := by decide +kernel
theorem rows_4301_1 : interval (sliced allC allM) 4301 1 = true := by decide +kernel
theorem rows_4300_2 : interval (sliced allC allM) 4300 2 = true := interval_join (a := 1) (b := 1) rows_4300_1 rows_4301_1
theorem rows_4299_3 : interval (sliced allC allM) 4299 3 = true := interval_join (a := 1) (b := 2) rows_4299_1 rows_4300_2
theorem rows_4296_6 : interval (sliced allC allM) 4296 6 = true := interval_join (a := 3) (b := 3) rows_4296_3 rows_4299_3
theorem rows_4302_1 : interval (sliced allC allM) 4302 1 = true := by decide +kernel
theorem rows_4303_1 : interval (sliced allC allM) 4303 1 = true := by decide +kernel
theorem rows_4304_1 : interval (sliced allC allM) 4304 1 = true := by decide +kernel
theorem rows_4303_2 : interval (sliced allC allM) 4303 2 = true := interval_join (a := 1) (b := 1) rows_4303_1 rows_4304_1
theorem rows_4302_3 : interval (sliced allC allM) 4302 3 = true := interval_join (a := 1) (b := 2) rows_4302_1 rows_4303_2
theorem rows_4305_1 : interval (sliced allC allM) 4305 1 = true := by decide +kernel
theorem rows_4306_1 : interval (sliced allC allM) 4306 1 = true := by decide +kernel
theorem rows_4307_1 : interval (sliced allC allM) 4307 1 = true := by decide +kernel
theorem rows_4306_2 : interval (sliced allC allM) 4306 2 = true := interval_join (a := 1) (b := 1) rows_4306_1 rows_4307_1
theorem rows_4305_3 : interval (sliced allC allM) 4305 3 = true := interval_join (a := 1) (b := 2) rows_4305_1 rows_4306_2
theorem rows_4302_6 : interval (sliced allC allM) 4302 6 = true := interval_join (a := 3) (b := 3) rows_4302_3 rows_4305_3
theorem rows_4296_12 : interval (sliced allC allM) 4296 12 = true := interval_join (a := 6) (b := 6) rows_4296_6 rows_4302_6
theorem rows_4308_1 : interval (sliced allC allM) 4308 1 = true := by decide +kernel
theorem rows_4309_1 : interval (sliced allC allM) 4309 1 = true := by decide +kernel
theorem rows_4310_1 : interval (sliced allC allM) 4310 1 = true := by decide +kernel
theorem rows_4309_2 : interval (sliced allC allM) 4309 2 = true := interval_join (a := 1) (b := 1) rows_4309_1 rows_4310_1
theorem rows_4308_3 : interval (sliced allC allM) 4308 3 = true := interval_join (a := 1) (b := 2) rows_4308_1 rows_4309_2
theorem rows_4311_1 : interval (sliced allC allM) 4311 1 = true := by decide +kernel
theorem rows_4312_1 : interval (sliced allC allM) 4312 1 = true := by decide +kernel
theorem rows_4313_1 : interval (sliced allC allM) 4313 1 = true := by decide +kernel
theorem rows_4312_2 : interval (sliced allC allM) 4312 2 = true := interval_join (a := 1) (b := 1) rows_4312_1 rows_4313_1
theorem rows_4311_3 : interval (sliced allC allM) 4311 3 = true := interval_join (a := 1) (b := 2) rows_4311_1 rows_4312_2
theorem rows_4308_6 : interval (sliced allC allM) 4308 6 = true := interval_join (a := 3) (b := 3) rows_4308_3 rows_4311_3
theorem rows_4314_1 : interval (sliced allC allM) 4314 1 = true := by decide +kernel
theorem rows_4315_1 : interval (sliced allC allM) 4315 1 = true := by decide +kernel
theorem rows_4316_1 : interval (sliced allC allM) 4316 1 = true := by decide +kernel
theorem rows_4315_2 : interval (sliced allC allM) 4315 2 = true := interval_join (a := 1) (b := 1) rows_4315_1 rows_4316_1
theorem rows_4314_3 : interval (sliced allC allM) 4314 3 = true := interval_join (a := 1) (b := 2) rows_4314_1 rows_4315_2
theorem rows_4317_1 : interval (sliced allC allM) 4317 1 = true := by decide +kernel
theorem rows_4318_1 : interval (sliced allC allM) 4318 1 = true := by decide +kernel
theorem rows_4319_1 : interval (sliced allC allM) 4319 1 = true := by decide +kernel
theorem rows_4318_2 : interval (sliced allC allM) 4318 2 = true := interval_join (a := 1) (b := 1) rows_4318_1 rows_4319_1
theorem rows_4317_3 : interval (sliced allC allM) 4317 3 = true := interval_join (a := 1) (b := 2) rows_4317_1 rows_4318_2
theorem rows_4314_6 : interval (sliced allC allM) 4314 6 = true := interval_join (a := 3) (b := 3) rows_4314_3 rows_4317_3
theorem rows_4308_12 : interval (sliced allC allM) 4308 12 = true := interval_join (a := 6) (b := 6) rows_4308_6 rows_4314_6
theorem rows_4296_24 : interval (sliced allC allM) 4296 24 = true := interval_join (a := 12) (b := 12) rows_4296_12 rows_4308_12
theorem rows_4272_48 : interval (sliced allC allM) 4272 48 = true := interval_join (a := 24) (b := 24) rows_4272_24 rows_4296_24
theorem rows_4224_96 : interval (sliced allC allM) 4224 96 = true := interval_join (a := 48) (b := 48) rows_4224_48 rows_4272_48
end Folkman.Terminal
