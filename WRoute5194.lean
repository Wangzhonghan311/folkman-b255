module
public import Network
public section
namespace Folkman.Bridge
set_option maxHeartbeats 10000000
set_option maxRecDepth 6000
theorem routeOK_5194_3 : interval routeOK 5194 3 = true := by decide +kernel
theorem routeOK_5197_2 : interval routeOK 5197 2 = true := by decide +kernel
theorem routeOK_5199_2 : interval routeOK 5199 2 = true := by decide +kernel
theorem routeOK_5197_4 : interval routeOK 5197 4 = true := interval_join (a:=2) (b:=2) routeOK_5197_2 routeOK_5199_2
theorem routeOK_5194_7 : interval routeOK 5194 7 = true := interval_join (a:=3) (b:=4) routeOK_5194_3 routeOK_5197_4
theorem routeOK_5201_3 : interval routeOK 5201 3 = true := by decide +kernel
theorem routeOK_5204_2 : interval routeOK 5204 2 = true := by decide +kernel
theorem routeOK_5206_2 : interval routeOK 5206 2 = true := by decide +kernel
theorem routeOK_5204_4 : interval routeOK 5204 4 = true := interval_join (a:=2) (b:=2) routeOK_5204_2 routeOK_5206_2
theorem routeOK_5201_7 : interval routeOK 5201 7 = true := interval_join (a:=3) (b:=4) routeOK_5201_3 routeOK_5204_4
theorem routeOK_5194_14 : interval routeOK 5194 14 = true := interval_join (a:=7) (b:=7) routeOK_5194_7 routeOK_5201_7
theorem routeOK_5208_3 : interval routeOK 5208 3 = true := by decide +kernel
theorem routeOK_5211_2 : interval routeOK 5211 2 = true := by decide +kernel
theorem routeOK_5213_2 : interval routeOK 5213 2 = true := by decide +kernel
theorem routeOK_5211_4 : interval routeOK 5211 4 = true := interval_join (a:=2) (b:=2) routeOK_5211_2 routeOK_5213_2
theorem routeOK_5208_7 : interval routeOK 5208 7 = true := interval_join (a:=3) (b:=4) routeOK_5208_3 routeOK_5211_4
theorem routeOK_5215_2 : interval routeOK 5215 2 = true := by decide +kernel
theorem routeOK_5217_2 : interval routeOK 5217 2 = true := by decide +kernel
theorem routeOK_5215_4 : interval routeOK 5215 4 = true := interval_join (a:=2) (b:=2) routeOK_5215_2 routeOK_5217_2
theorem routeOK_5219_2 : interval routeOK 5219 2 = true := by decide +kernel
theorem routeOK_5221_2 : interval routeOK 5221 2 = true := by decide +kernel
theorem routeOK_5219_4 : interval routeOK 5219 4 = true := interval_join (a:=2) (b:=2) routeOK_5219_2 routeOK_5221_2
theorem routeOK_5215_8 : interval routeOK 5215 8 = true := interval_join (a:=4) (b:=4) routeOK_5215_4 routeOK_5219_4
theorem routeOK_5208_15 : interval routeOK 5208 15 = true := interval_join (a:=7) (b:=8) routeOK_5208_7 routeOK_5215_8
theorem routeOK_5194_29 : interval routeOK 5194 29 = true := interval_join (a:=14) (b:=15) routeOK_5194_14 routeOK_5208_15
theorem routeOK_5223_3 : interval routeOK 5223 3 = true := by decide +kernel
theorem routeOK_5226_2 : interval routeOK 5226 2 = true := by decide +kernel
theorem routeOK_5228_2 : interval routeOK 5228 2 = true := by decide +kernel
theorem routeOK_5226_4 : interval routeOK 5226 4 = true := interval_join (a:=2) (b:=2) routeOK_5226_2 routeOK_5228_2
theorem routeOK_5223_7 : interval routeOK 5223 7 = true := interval_join (a:=3) (b:=4) routeOK_5223_3 routeOK_5226_4
theorem routeOK_5230_2 : interval routeOK 5230 2 = true := by decide +kernel
theorem routeOK_5232_2 : interval routeOK 5232 2 = true := by decide +kernel
theorem routeOK_5230_4 : interval routeOK 5230 4 = true := interval_join (a:=2) (b:=2) routeOK_5230_2 routeOK_5232_2
theorem routeOK_5234_2 : interval routeOK 5234 2 = true := by decide +kernel
theorem routeOK_5236_2 : interval routeOK 5236 2 = true := by decide +kernel
theorem routeOK_5234_4 : interval routeOK 5234 4 = true := interval_join (a:=2) (b:=2) routeOK_5234_2 routeOK_5236_2
theorem routeOK_5230_8 : interval routeOK 5230 8 = true := interval_join (a:=4) (b:=4) routeOK_5230_4 routeOK_5234_4
theorem routeOK_5223_15 : interval routeOK 5223 15 = true := interval_join (a:=7) (b:=8) routeOK_5223_7 routeOK_5230_8
theorem routeOK_5238_3 : interval routeOK 5238 3 = true := by decide +kernel
theorem routeOK_5241_2 : interval routeOK 5241 2 = true := by decide +kernel
theorem routeOK_5243_2 : interval routeOK 5243 2 = true := by decide +kernel
theorem routeOK_5241_4 : interval routeOK 5241 4 = true := interval_join (a:=2) (b:=2) routeOK_5241_2 routeOK_5243_2
theorem routeOK_5238_7 : interval routeOK 5238 7 = true := interval_join (a:=3) (b:=4) routeOK_5238_3 routeOK_5241_4
theorem routeOK_5245_2 : interval routeOK 5245 2 = true := by decide +kernel
theorem routeOK_5247_2 : interval routeOK 5247 2 = true := by decide +kernel
theorem routeOK_5245_4 : interval routeOK 5245 4 = true := interval_join (a:=2) (b:=2) routeOK_5245_2 routeOK_5247_2
theorem routeOK_5249_2 : interval routeOK 5249 2 = true := by decide +kernel
theorem routeOK_5251_2 : interval routeOK 5251 2 = true := by decide +kernel
theorem routeOK_5249_4 : interval routeOK 5249 4 = true := interval_join (a:=2) (b:=2) routeOK_5249_2 routeOK_5251_2
theorem routeOK_5245_8 : interval routeOK 5245 8 = true := interval_join (a:=4) (b:=4) routeOK_5245_4 routeOK_5249_4
theorem routeOK_5238_15 : interval routeOK 5238 15 = true := interval_join (a:=7) (b:=8) routeOK_5238_7 routeOK_5245_8
theorem routeOK_5223_30 : interval routeOK 5223 30 = true := interval_join (a:=15) (b:=15) routeOK_5223_15 routeOK_5238_15
theorem routeOK_5194_59 : interval routeOK 5194 59 = true := interval_join (a:=29) (b:=30) routeOK_5194_29 routeOK_5223_30
theorem routeOK_5253_3 : interval routeOK 5253 3 = true := by decide +kernel
theorem routeOK_5256_2 : interval routeOK 5256 2 = true := by decide +kernel
theorem routeOK_5258_2 : interval routeOK 5258 2 = true := by decide +kernel
theorem routeOK_5256_4 : interval routeOK 5256 4 = true := interval_join (a:=2) (b:=2) routeOK_5256_2 routeOK_5258_2
theorem routeOK_5253_7 : interval routeOK 5253 7 = true := interval_join (a:=3) (b:=4) routeOK_5253_3 routeOK_5256_4
theorem routeOK_5260_3 : interval routeOK 5260 3 = true := by decide +kernel
theorem routeOK_5263_2 : interval routeOK 5263 2 = true := by decide +kernel
theorem routeOK_5265_2 : interval routeOK 5265 2 = true := by decide +kernel
theorem routeOK_5263_4 : interval routeOK 5263 4 = true := interval_join (a:=2) (b:=2) routeOK_5263_2 routeOK_5265_2
theorem routeOK_5260_7 : interval routeOK 5260 7 = true := interval_join (a:=3) (b:=4) routeOK_5260_3 routeOK_5263_4
theorem routeOK_5253_14 : interval routeOK 5253 14 = true := interval_join (a:=7) (b:=7) routeOK_5253_7 routeOK_5260_7
theorem routeOK_5267_3 : interval routeOK 5267 3 = true := by decide +kernel
theorem routeOK_5270_2 : interval routeOK 5270 2 = true := by decide +kernel
theorem routeOK_5272_2 : interval routeOK 5272 2 = true := by decide +kernel
theorem routeOK_5270_4 : interval routeOK 5270 4 = true := interval_join (a:=2) (b:=2) routeOK_5270_2 routeOK_5272_2
theorem routeOK_5267_7 : interval routeOK 5267 7 = true := interval_join (a:=3) (b:=4) routeOK_5267_3 routeOK_5270_4
theorem routeOK_5274_2 : interval routeOK 5274 2 = true := by decide +kernel
theorem routeOK_5276_2 : interval routeOK 5276 2 = true := by decide +kernel
theorem routeOK_5274_4 : interval routeOK 5274 4 = true := interval_join (a:=2) (b:=2) routeOK_5274_2 routeOK_5276_2
theorem routeOK_5278_2 : interval routeOK 5278 2 = true := by decide +kernel
theorem routeOK_5280_2 : interval routeOK 5280 2 = true := by decide +kernel
theorem routeOK_5278_4 : interval routeOK 5278 4 = true := interval_join (a:=2) (b:=2) routeOK_5278_2 routeOK_5280_2
theorem routeOK_5274_8 : interval routeOK 5274 8 = true := interval_join (a:=4) (b:=4) routeOK_5274_4 routeOK_5278_4
theorem routeOK_5267_15 : interval routeOK 5267 15 = true := interval_join (a:=7) (b:=8) routeOK_5267_7 routeOK_5274_8
theorem routeOK_5253_29 : interval routeOK 5253 29 = true := interval_join (a:=14) (b:=15) routeOK_5253_14 routeOK_5267_15
theorem routeOK_5282_3 : interval routeOK 5282 3 = true := by decide +kernel
theorem routeOK_5285_2 : interval routeOK 5285 2 = true := by decide +kernel
theorem routeOK_5287_2 : interval routeOK 5287 2 = true := by decide +kernel
theorem routeOK_5285_4 : interval routeOK 5285 4 = true := interval_join (a:=2) (b:=2) routeOK_5285_2 routeOK_5287_2
theorem routeOK_5282_7 : interval routeOK 5282 7 = true := interval_join (a:=3) (b:=4) routeOK_5282_3 routeOK_5285_4
theorem routeOK_5289_2 : interval routeOK 5289 2 = true := by decide +kernel
theorem routeOK_5291_2 : interval routeOK 5291 2 = true := by decide +kernel
theorem routeOK_5289_4 : interval routeOK 5289 4 = true := interval_join (a:=2) (b:=2) routeOK_5289_2 routeOK_5291_2
theorem routeOK_5293_2 : interval routeOK 5293 2 = true := by decide +kernel
theorem routeOK_5295_2 : interval routeOK 5295 2 = true := by decide +kernel
theorem routeOK_5293_4 : interval routeOK 5293 4 = true := interval_join (a:=2) (b:=2) routeOK_5293_2 routeOK_5295_2
theorem routeOK_5289_8 : interval routeOK 5289 8 = true := interval_join (a:=4) (b:=4) routeOK_5289_4 routeOK_5293_4
theorem routeOK_5282_15 : interval routeOK 5282 15 = true := interval_join (a:=7) (b:=8) routeOK_5282_7 routeOK_5289_8
theorem routeOK_5297_3 : interval routeOK 5297 3 = true := by decide +kernel
theorem routeOK_5300_2 : interval routeOK 5300 2 = true := by decide +kernel
theorem routeOK_5302_2 : interval routeOK 5302 2 = true := by decide +kernel
theorem routeOK_5300_4 : interval routeOK 5300 4 = true := interval_join (a:=2) (b:=2) routeOK_5300_2 routeOK_5302_2
theorem routeOK_5297_7 : interval routeOK 5297 7 = true := interval_join (a:=3) (b:=4) routeOK_5297_3 routeOK_5300_4
theorem routeOK_5304_2 : interval routeOK 5304 2 = true := by decide +kernel
theorem routeOK_5306_2 : interval routeOK 5306 2 = true := by decide +kernel
theorem routeOK_5304_4 : interval routeOK 5304 4 = true := interval_join (a:=2) (b:=2) routeOK_5304_2 routeOK_5306_2
theorem routeOK_5308_2 : interval routeOK 5308 2 = true := by decide +kernel
theorem routeOK_5310_2 : interval routeOK 5310 2 = true := by decide +kernel
theorem routeOK_5308_4 : interval routeOK 5308 4 = true := interval_join (a:=2) (b:=2) routeOK_5308_2 routeOK_5310_2
theorem routeOK_5304_8 : interval routeOK 5304 8 = true := interval_join (a:=4) (b:=4) routeOK_5304_4 routeOK_5308_4
theorem routeOK_5297_15 : interval routeOK 5297 15 = true := interval_join (a:=7) (b:=8) routeOK_5297_7 routeOK_5304_8
theorem routeOK_5282_30 : interval routeOK 5282 30 = true := interval_join (a:=15) (b:=15) routeOK_5282_15 routeOK_5297_15
theorem routeOK_5253_59 : interval routeOK 5253 59 = true := interval_join (a:=29) (b:=30) routeOK_5253_29 routeOK_5282_30
theorem routeOK_5194_118 : interval routeOK 5194 118 = true := interval_join (a:=59) (b:=59) routeOK_5194_59 routeOK_5253_59
theorem routeOK_5312_3 : interval routeOK 5312 3 = true := by decide +kernel
theorem routeOK_5315_2 : interval routeOK 5315 2 = true := by decide +kernel
theorem routeOK_5317_2 : interval routeOK 5317 2 = true := by decide +kernel
theorem routeOK_5315_4 : interval routeOK 5315 4 = true := interval_join (a:=2) (b:=2) routeOK_5315_2 routeOK_5317_2
theorem routeOK_5312_7 : interval routeOK 5312 7 = true := interval_join (a:=3) (b:=4) routeOK_5312_3 routeOK_5315_4
theorem routeOK_5319_3 : interval routeOK 5319 3 = true := by decide +kernel
theorem routeOK_5322_2 : interval routeOK 5322 2 = true := by decide +kernel
theorem routeOK_5324_2 : interval routeOK 5324 2 = true := by decide +kernel
theorem routeOK_5322_4 : interval routeOK 5322 4 = true := interval_join (a:=2) (b:=2) routeOK_5322_2 routeOK_5324_2
theorem routeOK_5319_7 : interval routeOK 5319 7 = true := interval_join (a:=3) (b:=4) routeOK_5319_3 routeOK_5322_4
theorem routeOK_5312_14 : interval routeOK 5312 14 = true := interval_join (a:=7) (b:=7) routeOK_5312_7 routeOK_5319_7
theorem routeOK_5326_3 : interval routeOK 5326 3 = true := by decide +kernel
theorem routeOK_5329_2 : interval routeOK 5329 2 = true := by decide +kernel
theorem routeOK_5331_2 : interval routeOK 5331 2 = true := by decide +kernel
theorem routeOK_5329_4 : interval routeOK 5329 4 = true := interval_join (a:=2) (b:=2) routeOK_5329_2 routeOK_5331_2
theorem routeOK_5326_7 : interval routeOK 5326 7 = true := interval_join (a:=3) (b:=4) routeOK_5326_3 routeOK_5329_4
theorem routeOK_5333_2 : interval routeOK 5333 2 = true := by decide +kernel
theorem routeOK_5335_2 : interval routeOK 5335 2 = true := by decide +kernel
theorem routeOK_5333_4 : interval routeOK 5333 4 = true := interval_join (a:=2) (b:=2) routeOK_5333_2 routeOK_5335_2
theorem routeOK_5337_2 : interval routeOK 5337 2 = true := by decide +kernel
theorem routeOK_5339_2 : interval routeOK 5339 2 = true := by decide +kernel
theorem routeOK_5337_4 : interval routeOK 5337 4 = true := interval_join (a:=2) (b:=2) routeOK_5337_2 routeOK_5339_2
theorem routeOK_5333_8 : interval routeOK 5333 8 = true := interval_join (a:=4) (b:=4) routeOK_5333_4 routeOK_5337_4
theorem routeOK_5326_15 : interval routeOK 5326 15 = true := interval_join (a:=7) (b:=8) routeOK_5326_7 routeOK_5333_8
theorem routeOK_5312_29 : interval routeOK 5312 29 = true := interval_join (a:=14) (b:=15) routeOK_5312_14 routeOK_5326_15
theorem routeOK_5341_3 : interval routeOK 5341 3 = true := by decide +kernel
theorem routeOK_5344_2 : interval routeOK 5344 2 = true := by decide +kernel
theorem routeOK_5346_2 : interval routeOK 5346 2 = true := by decide +kernel
theorem routeOK_5344_4 : interval routeOK 5344 4 = true := interval_join (a:=2) (b:=2) routeOK_5344_2 routeOK_5346_2
theorem routeOK_5341_7 : interval routeOK 5341 7 = true := interval_join (a:=3) (b:=4) routeOK_5341_3 routeOK_5344_4
theorem routeOK_5348_2 : interval routeOK 5348 2 = true := by decide +kernel
theorem routeOK_5350_2 : interval routeOK 5350 2 = true := by decide +kernel
theorem routeOK_5348_4 : interval routeOK 5348 4 = true := interval_join (a:=2) (b:=2) routeOK_5348_2 routeOK_5350_2
theorem routeOK_5352_2 : interval routeOK 5352 2 = true := by decide +kernel
theorem routeOK_5354_2 : interval routeOK 5354 2 = true := by decide +kernel
theorem routeOK_5352_4 : interval routeOK 5352 4 = true := interval_join (a:=2) (b:=2) routeOK_5352_2 routeOK_5354_2
theorem routeOK_5348_8 : interval routeOK 5348 8 = true := interval_join (a:=4) (b:=4) routeOK_5348_4 routeOK_5352_4
theorem routeOK_5341_15 : interval routeOK 5341 15 = true := interval_join (a:=7) (b:=8) routeOK_5341_7 routeOK_5348_8
theorem routeOK_5356_3 : interval routeOK 5356 3 = true := by decide +kernel
theorem routeOK_5359_2 : interval routeOK 5359 2 = true := by decide +kernel
theorem routeOK_5361_2 : interval routeOK 5361 2 = true := by decide +kernel
theorem routeOK_5359_4 : interval routeOK 5359 4 = true := interval_join (a:=2) (b:=2) routeOK_5359_2 routeOK_5361_2
theorem routeOK_5356_7 : interval routeOK 5356 7 = true := interval_join (a:=3) (b:=4) routeOK_5356_3 routeOK_5359_4
theorem routeOK_5363_2 : interval routeOK 5363 2 = true := by decide +kernel
theorem routeOK_5365_2 : interval routeOK 5365 2 = true := by decide +kernel
theorem routeOK_5363_4 : interval routeOK 5363 4 = true := interval_join (a:=2) (b:=2) routeOK_5363_2 routeOK_5365_2
theorem routeOK_5367_2 : interval routeOK 5367 2 = true := by decide +kernel
theorem routeOK_5369_2 : interval routeOK 5369 2 = true := by decide +kernel
theorem routeOK_5367_4 : interval routeOK 5367 4 = true := interval_join (a:=2) (b:=2) routeOK_5367_2 routeOK_5369_2
theorem routeOK_5363_8 : interval routeOK 5363 8 = true := interval_join (a:=4) (b:=4) routeOK_5363_4 routeOK_5367_4
theorem routeOK_5356_15 : interval routeOK 5356 15 = true := interval_join (a:=7) (b:=8) routeOK_5356_7 routeOK_5363_8
theorem routeOK_5341_30 : interval routeOK 5341 30 = true := interval_join (a:=15) (b:=15) routeOK_5341_15 routeOK_5356_15
theorem routeOK_5312_59 : interval routeOK 5312 59 = true := interval_join (a:=29) (b:=30) routeOK_5312_29 routeOK_5341_30
theorem routeOK_5371_3 : interval routeOK 5371 3 = true := by decide +kernel
theorem routeOK_5374_2 : interval routeOK 5374 2 = true := by decide +kernel
theorem routeOK_5376_2 : interval routeOK 5376 2 = true := by decide +kernel
theorem routeOK_5374_4 : interval routeOK 5374 4 = true := interval_join (a:=2) (b:=2) routeOK_5374_2 routeOK_5376_2
theorem routeOK_5371_7 : interval routeOK 5371 7 = true := interval_join (a:=3) (b:=4) routeOK_5371_3 routeOK_5374_4
theorem routeOK_5378_3 : interval routeOK 5378 3 = true := by decide +kernel
theorem routeOK_5381_2 : interval routeOK 5381 2 = true := by decide +kernel
theorem routeOK_5383_2 : interval routeOK 5383 2 = true := by decide +kernel
theorem routeOK_5381_4 : interval routeOK 5381 4 = true := interval_join (a:=2) (b:=2) routeOK_5381_2 routeOK_5383_2
theorem routeOK_5378_7 : interval routeOK 5378 7 = true := interval_join (a:=3) (b:=4) routeOK_5378_3 routeOK_5381_4
theorem routeOK_5371_14 : interval routeOK 5371 14 = true := interval_join (a:=7) (b:=7) routeOK_5371_7 routeOK_5378_7
theorem routeOK_5385_3 : interval routeOK 5385 3 = true := by decide +kernel
theorem routeOK_5388_2 : interval routeOK 5388 2 = true := by decide +kernel
theorem routeOK_5390_2 : interval routeOK 5390 2 = true := by decide +kernel
theorem routeOK_5388_4 : interval routeOK 5388 4 = true := interval_join (a:=2) (b:=2) routeOK_5388_2 routeOK_5390_2
theorem routeOK_5385_7 : interval routeOK 5385 7 = true := interval_join (a:=3) (b:=4) routeOK_5385_3 routeOK_5388_4
theorem routeOK_5392_2 : interval routeOK 5392 2 = true := by decide +kernel
theorem routeOK_5394_2 : interval routeOK 5394 2 = true := by decide +kernel
theorem routeOK_5392_4 : interval routeOK 5392 4 = true := interval_join (a:=2) (b:=2) routeOK_5392_2 routeOK_5394_2
theorem routeOK_5396_2 : interval routeOK 5396 2 = true := by decide +kernel
theorem routeOK_5398_2 : interval routeOK 5398 2 = true := by decide +kernel
theorem routeOK_5396_4 : interval routeOK 5396 4 = true := interval_join (a:=2) (b:=2) routeOK_5396_2 routeOK_5398_2
theorem routeOK_5392_8 : interval routeOK 5392 8 = true := interval_join (a:=4) (b:=4) routeOK_5392_4 routeOK_5396_4
theorem routeOK_5385_15 : interval routeOK 5385 15 = true := interval_join (a:=7) (b:=8) routeOK_5385_7 routeOK_5392_8
theorem routeOK_5371_29 : interval routeOK 5371 29 = true := interval_join (a:=14) (b:=15) routeOK_5371_14 routeOK_5385_15
theorem routeOK_5400_3 : interval routeOK 5400 3 = true := by decide +kernel
theorem routeOK_5403_2 : interval routeOK 5403 2 = true := by decide +kernel
theorem routeOK_5405_2 : interval routeOK 5405 2 = true := by decide +kernel
theorem routeOK_5403_4 : interval routeOK 5403 4 = true := interval_join (a:=2) (b:=2) routeOK_5403_2 routeOK_5405_2
theorem routeOK_5400_7 : interval routeOK 5400 7 = true := interval_join (a:=3) (b:=4) routeOK_5400_3 routeOK_5403_4
theorem routeOK_5407_2 : interval routeOK 5407 2 = true := by decide +kernel
theorem routeOK_5409_2 : interval routeOK 5409 2 = true := by decide +kernel
theorem routeOK_5407_4 : interval routeOK 5407 4 = true := interval_join (a:=2) (b:=2) routeOK_5407_2 routeOK_5409_2
theorem routeOK_5411_2 : interval routeOK 5411 2 = true := by decide +kernel
theorem routeOK_5413_2 : interval routeOK 5413 2 = true := by decide +kernel
theorem routeOK_5411_4 : interval routeOK 5411 4 = true := interval_join (a:=2) (b:=2) routeOK_5411_2 routeOK_5413_2
theorem routeOK_5407_8 : interval routeOK 5407 8 = true := interval_join (a:=4) (b:=4) routeOK_5407_4 routeOK_5411_4
theorem routeOK_5400_15 : interval routeOK 5400 15 = true := interval_join (a:=7) (b:=8) routeOK_5400_7 routeOK_5407_8
theorem routeOK_5415_3 : interval routeOK 5415 3 = true := by decide +kernel
theorem routeOK_5418_2 : interval routeOK 5418 2 = true := by decide +kernel
theorem routeOK_5420_2 : interval routeOK 5420 2 = true := by decide +kernel
theorem routeOK_5418_4 : interval routeOK 5418 4 = true := interval_join (a:=2) (b:=2) routeOK_5418_2 routeOK_5420_2
theorem routeOK_5415_7 : interval routeOK 5415 7 = true := interval_join (a:=3) (b:=4) routeOK_5415_3 routeOK_5418_4
theorem routeOK_5422_2 : interval routeOK 5422 2 = true := by decide +kernel
theorem routeOK_5424_2 : interval routeOK 5424 2 = true := by decide +kernel
theorem routeOK_5422_4 : interval routeOK 5422 4 = true := interval_join (a:=2) (b:=2) routeOK_5422_2 routeOK_5424_2
theorem routeOK_5426_2 : interval routeOK 5426 2 = true := by decide +kernel
theorem routeOK_5428_2 : interval routeOK 5428 2 = true := by decide +kernel
theorem routeOK_5426_4 : interval routeOK 5426 4 = true := interval_join (a:=2) (b:=2) routeOK_5426_2 routeOK_5428_2
theorem routeOK_5422_8 : interval routeOK 5422 8 = true := interval_join (a:=4) (b:=4) routeOK_5422_4 routeOK_5426_4
theorem routeOK_5415_15 : interval routeOK 5415 15 = true := interval_join (a:=7) (b:=8) routeOK_5415_7 routeOK_5422_8
theorem routeOK_5400_30 : interval routeOK 5400 30 = true := interval_join (a:=15) (b:=15) routeOK_5400_15 routeOK_5415_15
theorem routeOK_5371_59 : interval routeOK 5371 59 = true := interval_join (a:=29) (b:=30) routeOK_5371_29 routeOK_5400_30
theorem routeOK_5312_118 : interval routeOK 5312 118 = true := interval_join (a:=59) (b:=59) routeOK_5312_59 routeOK_5371_59
theorem routeOK_5194_236 : interval routeOK 5194 236 = true := interval_join (a:=118) (b:=118) routeOK_5194_118 routeOK_5312_118
end Folkman.Bridge
