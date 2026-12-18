module
public import Network
public section
namespace Folkman.Bridge
set_option maxHeartbeats 10000000
set_option maxRecDepth 6000
theorem routeOK_236_3 : interval routeOK 236 3 = true := by decide +kernel
theorem routeOK_239_2 : interval routeOK 239 2 = true := by decide +kernel
theorem routeOK_241_2 : interval routeOK 241 2 = true := by decide +kernel
theorem routeOK_239_4 : interval routeOK 239 4 = true := interval_join (a:=2) (b:=2) routeOK_239_2 routeOK_241_2
theorem routeOK_236_7 : interval routeOK 236 7 = true := interval_join (a:=3) (b:=4) routeOK_236_3 routeOK_239_4
theorem routeOK_243_3 : interval routeOK 243 3 = true := by decide +kernel
theorem routeOK_246_2 : interval routeOK 246 2 = true := by decide +kernel
theorem routeOK_248_2 : interval routeOK 248 2 = true := by decide +kernel
theorem routeOK_246_4 : interval routeOK 246 4 = true := interval_join (a:=2) (b:=2) routeOK_246_2 routeOK_248_2
theorem routeOK_243_7 : interval routeOK 243 7 = true := interval_join (a:=3) (b:=4) routeOK_243_3 routeOK_246_4
theorem routeOK_236_14 : interval routeOK 236 14 = true := interval_join (a:=7) (b:=7) routeOK_236_7 routeOK_243_7
theorem routeOK_250_3 : interval routeOK 250 3 = true := by decide +kernel
theorem routeOK_253_2 : interval routeOK 253 2 = true := by decide +kernel
theorem routeOK_255_2 : interval routeOK 255 2 = true := by decide +kernel
theorem routeOK_253_4 : interval routeOK 253 4 = true := interval_join (a:=2) (b:=2) routeOK_253_2 routeOK_255_2
theorem routeOK_250_7 : interval routeOK 250 7 = true := interval_join (a:=3) (b:=4) routeOK_250_3 routeOK_253_4
theorem routeOK_257_2 : interval routeOK 257 2 = true := by decide +kernel
theorem routeOK_259_2 : interval routeOK 259 2 = true := by decide +kernel
theorem routeOK_257_4 : interval routeOK 257 4 = true := interval_join (a:=2) (b:=2) routeOK_257_2 routeOK_259_2
theorem routeOK_261_2 : interval routeOK 261 2 = true := by decide +kernel
theorem routeOK_263_2 : interval routeOK 263 2 = true := by decide +kernel
theorem routeOK_261_4 : interval routeOK 261 4 = true := interval_join (a:=2) (b:=2) routeOK_261_2 routeOK_263_2
theorem routeOK_257_8 : interval routeOK 257 8 = true := interval_join (a:=4) (b:=4) routeOK_257_4 routeOK_261_4
theorem routeOK_250_15 : interval routeOK 250 15 = true := interval_join (a:=7) (b:=8) routeOK_250_7 routeOK_257_8
theorem routeOK_236_29 : interval routeOK 236 29 = true := interval_join (a:=14) (b:=15) routeOK_236_14 routeOK_250_15
theorem routeOK_265_3 : interval routeOK 265 3 = true := by decide +kernel
theorem routeOK_268_2 : interval routeOK 268 2 = true := by decide +kernel
theorem routeOK_270_2 : interval routeOK 270 2 = true := by decide +kernel
theorem routeOK_268_4 : interval routeOK 268 4 = true := interval_join (a:=2) (b:=2) routeOK_268_2 routeOK_270_2
theorem routeOK_265_7 : interval routeOK 265 7 = true := interval_join (a:=3) (b:=4) routeOK_265_3 routeOK_268_4
theorem routeOK_272_2 : interval routeOK 272 2 = true := by decide +kernel
theorem routeOK_274_2 : interval routeOK 274 2 = true := by decide +kernel
theorem routeOK_272_4 : interval routeOK 272 4 = true := interval_join (a:=2) (b:=2) routeOK_272_2 routeOK_274_2
theorem routeOK_276_2 : interval routeOK 276 2 = true := by decide +kernel
theorem routeOK_278_2 : interval routeOK 278 2 = true := by decide +kernel
theorem routeOK_276_4 : interval routeOK 276 4 = true := interval_join (a:=2) (b:=2) routeOK_276_2 routeOK_278_2
theorem routeOK_272_8 : interval routeOK 272 8 = true := interval_join (a:=4) (b:=4) routeOK_272_4 routeOK_276_4
theorem routeOK_265_15 : interval routeOK 265 15 = true := interval_join (a:=7) (b:=8) routeOK_265_7 routeOK_272_8
theorem routeOK_280_3 : interval routeOK 280 3 = true := by decide +kernel
theorem routeOK_283_2 : interval routeOK 283 2 = true := by decide +kernel
theorem routeOK_285_2 : interval routeOK 285 2 = true := by decide +kernel
theorem routeOK_283_4 : interval routeOK 283 4 = true := interval_join (a:=2) (b:=2) routeOK_283_2 routeOK_285_2
theorem routeOK_280_7 : interval routeOK 280 7 = true := interval_join (a:=3) (b:=4) routeOK_280_3 routeOK_283_4
theorem routeOK_287_2 : interval routeOK 287 2 = true := by decide +kernel
theorem routeOK_289_2 : interval routeOK 289 2 = true := by decide +kernel
theorem routeOK_287_4 : interval routeOK 287 4 = true := interval_join (a:=2) (b:=2) routeOK_287_2 routeOK_289_2
theorem routeOK_291_2 : interval routeOK 291 2 = true := by decide +kernel
theorem routeOK_293_2 : interval routeOK 293 2 = true := by decide +kernel
theorem routeOK_291_4 : interval routeOK 291 4 = true := interval_join (a:=2) (b:=2) routeOK_291_2 routeOK_293_2
theorem routeOK_287_8 : interval routeOK 287 8 = true := interval_join (a:=4) (b:=4) routeOK_287_4 routeOK_291_4
theorem routeOK_280_15 : interval routeOK 280 15 = true := interval_join (a:=7) (b:=8) routeOK_280_7 routeOK_287_8
theorem routeOK_265_30 : interval routeOK 265 30 = true := interval_join (a:=15) (b:=15) routeOK_265_15 routeOK_280_15
theorem routeOK_236_59 : interval routeOK 236 59 = true := interval_join (a:=29) (b:=30) routeOK_236_29 routeOK_265_30
theorem routeOK_295_3 : interval routeOK 295 3 = true := by decide +kernel
theorem routeOK_298_2 : interval routeOK 298 2 = true := by decide +kernel
theorem routeOK_300_2 : interval routeOK 300 2 = true := by decide +kernel
theorem routeOK_298_4 : interval routeOK 298 4 = true := interval_join (a:=2) (b:=2) routeOK_298_2 routeOK_300_2
theorem routeOK_295_7 : interval routeOK 295 7 = true := interval_join (a:=3) (b:=4) routeOK_295_3 routeOK_298_4
theorem routeOK_302_3 : interval routeOK 302 3 = true := by decide +kernel
theorem routeOK_305_2 : interval routeOK 305 2 = true := by decide +kernel
theorem routeOK_307_2 : interval routeOK 307 2 = true := by decide +kernel
theorem routeOK_305_4 : interval routeOK 305 4 = true := interval_join (a:=2) (b:=2) routeOK_305_2 routeOK_307_2
theorem routeOK_302_7 : interval routeOK 302 7 = true := interval_join (a:=3) (b:=4) routeOK_302_3 routeOK_305_4
theorem routeOK_295_14 : interval routeOK 295 14 = true := interval_join (a:=7) (b:=7) routeOK_295_7 routeOK_302_7
theorem routeOK_309_3 : interval routeOK 309 3 = true := by decide +kernel
theorem routeOK_312_2 : interval routeOK 312 2 = true := by decide +kernel
theorem routeOK_314_2 : interval routeOK 314 2 = true := by decide +kernel
theorem routeOK_312_4 : interval routeOK 312 4 = true := interval_join (a:=2) (b:=2) routeOK_312_2 routeOK_314_2
theorem routeOK_309_7 : interval routeOK 309 7 = true := interval_join (a:=3) (b:=4) routeOK_309_3 routeOK_312_4
theorem routeOK_316_2 : interval routeOK 316 2 = true := by decide +kernel
theorem routeOK_318_2 : interval routeOK 318 2 = true := by decide +kernel
theorem routeOK_316_4 : interval routeOK 316 4 = true := interval_join (a:=2) (b:=2) routeOK_316_2 routeOK_318_2
theorem routeOK_320_2 : interval routeOK 320 2 = true := by decide +kernel
theorem routeOK_322_2 : interval routeOK 322 2 = true := by decide +kernel
theorem routeOK_320_4 : interval routeOK 320 4 = true := interval_join (a:=2) (b:=2) routeOK_320_2 routeOK_322_2
theorem routeOK_316_8 : interval routeOK 316 8 = true := interval_join (a:=4) (b:=4) routeOK_316_4 routeOK_320_4
theorem routeOK_309_15 : interval routeOK 309 15 = true := interval_join (a:=7) (b:=8) routeOK_309_7 routeOK_316_8
theorem routeOK_295_29 : interval routeOK 295 29 = true := interval_join (a:=14) (b:=15) routeOK_295_14 routeOK_309_15
theorem routeOK_324_3 : interval routeOK 324 3 = true := by decide +kernel
theorem routeOK_327_2 : interval routeOK 327 2 = true := by decide +kernel
theorem routeOK_329_2 : interval routeOK 329 2 = true := by decide +kernel
theorem routeOK_327_4 : interval routeOK 327 4 = true := interval_join (a:=2) (b:=2) routeOK_327_2 routeOK_329_2
theorem routeOK_324_7 : interval routeOK 324 7 = true := interval_join (a:=3) (b:=4) routeOK_324_3 routeOK_327_4
theorem routeOK_331_2 : interval routeOK 331 2 = true := by decide +kernel
theorem routeOK_333_2 : interval routeOK 333 2 = true := by decide +kernel
theorem routeOK_331_4 : interval routeOK 331 4 = true := interval_join (a:=2) (b:=2) routeOK_331_2 routeOK_333_2
theorem routeOK_335_2 : interval routeOK 335 2 = true := by decide +kernel
theorem routeOK_337_2 : interval routeOK 337 2 = true := by decide +kernel
theorem routeOK_335_4 : interval routeOK 335 4 = true := interval_join (a:=2) (b:=2) routeOK_335_2 routeOK_337_2
theorem routeOK_331_8 : interval routeOK 331 8 = true := interval_join (a:=4) (b:=4) routeOK_331_4 routeOK_335_4
theorem routeOK_324_15 : interval routeOK 324 15 = true := interval_join (a:=7) (b:=8) routeOK_324_7 routeOK_331_8
theorem routeOK_339_3 : interval routeOK 339 3 = true := by decide +kernel
theorem routeOK_342_2 : interval routeOK 342 2 = true := by decide +kernel
theorem routeOK_344_2 : interval routeOK 344 2 = true := by decide +kernel
theorem routeOK_342_4 : interval routeOK 342 4 = true := interval_join (a:=2) (b:=2) routeOK_342_2 routeOK_344_2
theorem routeOK_339_7 : interval routeOK 339 7 = true := interval_join (a:=3) (b:=4) routeOK_339_3 routeOK_342_4
theorem routeOK_346_2 : interval routeOK 346 2 = true := by decide +kernel
theorem routeOK_348_2 : interval routeOK 348 2 = true := by decide +kernel
theorem routeOK_346_4 : interval routeOK 346 4 = true := interval_join (a:=2) (b:=2) routeOK_346_2 routeOK_348_2
theorem routeOK_350_2 : interval routeOK 350 2 = true := by decide +kernel
theorem routeOK_352_2 : interval routeOK 352 2 = true := by decide +kernel
theorem routeOK_350_4 : interval routeOK 350 4 = true := interval_join (a:=2) (b:=2) routeOK_350_2 routeOK_352_2
theorem routeOK_346_8 : interval routeOK 346 8 = true := interval_join (a:=4) (b:=4) routeOK_346_4 routeOK_350_4
theorem routeOK_339_15 : interval routeOK 339 15 = true := interval_join (a:=7) (b:=8) routeOK_339_7 routeOK_346_8
theorem routeOK_324_30 : interval routeOK 324 30 = true := interval_join (a:=15) (b:=15) routeOK_324_15 routeOK_339_15
theorem routeOK_295_59 : interval routeOK 295 59 = true := interval_join (a:=29) (b:=30) routeOK_295_29 routeOK_324_30
theorem routeOK_236_118 : interval routeOK 236 118 = true := interval_join (a:=59) (b:=59) routeOK_236_59 routeOK_295_59
theorem routeOK_354_3 : interval routeOK 354 3 = true := by decide +kernel
theorem routeOK_357_2 : interval routeOK 357 2 = true := by decide +kernel
theorem routeOK_359_2 : interval routeOK 359 2 = true := by decide +kernel
theorem routeOK_357_4 : interval routeOK 357 4 = true := interval_join (a:=2) (b:=2) routeOK_357_2 routeOK_359_2
theorem routeOK_354_7 : interval routeOK 354 7 = true := interval_join (a:=3) (b:=4) routeOK_354_3 routeOK_357_4
theorem routeOK_361_3 : interval routeOK 361 3 = true := by decide +kernel
theorem routeOK_364_2 : interval routeOK 364 2 = true := by decide +kernel
theorem routeOK_366_2 : interval routeOK 366 2 = true := by decide +kernel
theorem routeOK_364_4 : interval routeOK 364 4 = true := interval_join (a:=2) (b:=2) routeOK_364_2 routeOK_366_2
theorem routeOK_361_7 : interval routeOK 361 7 = true := interval_join (a:=3) (b:=4) routeOK_361_3 routeOK_364_4
theorem routeOK_354_14 : interval routeOK 354 14 = true := interval_join (a:=7) (b:=7) routeOK_354_7 routeOK_361_7
theorem routeOK_368_3 : interval routeOK 368 3 = true := by decide +kernel
theorem routeOK_371_2 : interval routeOK 371 2 = true := by decide +kernel
theorem routeOK_373_2 : interval routeOK 373 2 = true := by decide +kernel
theorem routeOK_371_4 : interval routeOK 371 4 = true := interval_join (a:=2) (b:=2) routeOK_371_2 routeOK_373_2
theorem routeOK_368_7 : interval routeOK 368 7 = true := interval_join (a:=3) (b:=4) routeOK_368_3 routeOK_371_4
theorem routeOK_375_2 : interval routeOK 375 2 = true := by decide +kernel
theorem routeOK_377_2 : interval routeOK 377 2 = true := by decide +kernel
theorem routeOK_375_4 : interval routeOK 375 4 = true := interval_join (a:=2) (b:=2) routeOK_375_2 routeOK_377_2
theorem routeOK_379_2 : interval routeOK 379 2 = true := by decide +kernel
theorem routeOK_381_2 : interval routeOK 381 2 = true := by decide +kernel
theorem routeOK_379_4 : interval routeOK 379 4 = true := interval_join (a:=2) (b:=2) routeOK_379_2 routeOK_381_2
theorem routeOK_375_8 : interval routeOK 375 8 = true := interval_join (a:=4) (b:=4) routeOK_375_4 routeOK_379_4
theorem routeOK_368_15 : interval routeOK 368 15 = true := interval_join (a:=7) (b:=8) routeOK_368_7 routeOK_375_8
theorem routeOK_354_29 : interval routeOK 354 29 = true := interval_join (a:=14) (b:=15) routeOK_354_14 routeOK_368_15
theorem routeOK_383_3 : interval routeOK 383 3 = true := by decide +kernel
theorem routeOK_386_2 : interval routeOK 386 2 = true := by decide +kernel
theorem routeOK_388_2 : interval routeOK 388 2 = true := by decide +kernel
theorem routeOK_386_4 : interval routeOK 386 4 = true := interval_join (a:=2) (b:=2) routeOK_386_2 routeOK_388_2
theorem routeOK_383_7 : interval routeOK 383 7 = true := interval_join (a:=3) (b:=4) routeOK_383_3 routeOK_386_4
theorem routeOK_390_2 : interval routeOK 390 2 = true := by decide +kernel
theorem routeOK_392_2 : interval routeOK 392 2 = true := by decide +kernel
theorem routeOK_390_4 : interval routeOK 390 4 = true := interval_join (a:=2) (b:=2) routeOK_390_2 routeOK_392_2
theorem routeOK_394_2 : interval routeOK 394 2 = true := by decide +kernel
theorem routeOK_396_2 : interval routeOK 396 2 = true := by decide +kernel
theorem routeOK_394_4 : interval routeOK 394 4 = true := interval_join (a:=2) (b:=2) routeOK_394_2 routeOK_396_2
theorem routeOK_390_8 : interval routeOK 390 8 = true := interval_join (a:=4) (b:=4) routeOK_390_4 routeOK_394_4
theorem routeOK_383_15 : interval routeOK 383 15 = true := interval_join (a:=7) (b:=8) routeOK_383_7 routeOK_390_8
theorem routeOK_398_3 : interval routeOK 398 3 = true := by decide +kernel
theorem routeOK_401_2 : interval routeOK 401 2 = true := by decide +kernel
theorem routeOK_403_2 : interval routeOK 403 2 = true := by decide +kernel
theorem routeOK_401_4 : interval routeOK 401 4 = true := interval_join (a:=2) (b:=2) routeOK_401_2 routeOK_403_2
theorem routeOK_398_7 : interval routeOK 398 7 = true := interval_join (a:=3) (b:=4) routeOK_398_3 routeOK_401_4
theorem routeOK_405_2 : interval routeOK 405 2 = true := by decide +kernel
theorem routeOK_407_2 : interval routeOK 407 2 = true := by decide +kernel
theorem routeOK_405_4 : interval routeOK 405 4 = true := interval_join (a:=2) (b:=2) routeOK_405_2 routeOK_407_2
theorem routeOK_409_2 : interval routeOK 409 2 = true := by decide +kernel
theorem routeOK_411_2 : interval routeOK 411 2 = true := by decide +kernel
theorem routeOK_409_4 : interval routeOK 409 4 = true := interval_join (a:=2) (b:=2) routeOK_409_2 routeOK_411_2
theorem routeOK_405_8 : interval routeOK 405 8 = true := interval_join (a:=4) (b:=4) routeOK_405_4 routeOK_409_4
theorem routeOK_398_15 : interval routeOK 398 15 = true := interval_join (a:=7) (b:=8) routeOK_398_7 routeOK_405_8
theorem routeOK_383_30 : interval routeOK 383 30 = true := interval_join (a:=15) (b:=15) routeOK_383_15 routeOK_398_15
theorem routeOK_354_59 : interval routeOK 354 59 = true := interval_join (a:=29) (b:=30) routeOK_354_29 routeOK_383_30
theorem routeOK_413_3 : interval routeOK 413 3 = true := by decide +kernel
theorem routeOK_416_2 : interval routeOK 416 2 = true := by decide +kernel
theorem routeOK_418_2 : interval routeOK 418 2 = true := by decide +kernel
theorem routeOK_416_4 : interval routeOK 416 4 = true := interval_join (a:=2) (b:=2) routeOK_416_2 routeOK_418_2
theorem routeOK_413_7 : interval routeOK 413 7 = true := interval_join (a:=3) (b:=4) routeOK_413_3 routeOK_416_4
theorem routeOK_420_3 : interval routeOK 420 3 = true := by decide +kernel
theorem routeOK_423_2 : interval routeOK 423 2 = true := by decide +kernel
theorem routeOK_425_2 : interval routeOK 425 2 = true := by decide +kernel
theorem routeOK_423_4 : interval routeOK 423 4 = true := interval_join (a:=2) (b:=2) routeOK_423_2 routeOK_425_2
theorem routeOK_420_7 : interval routeOK 420 7 = true := interval_join (a:=3) (b:=4) routeOK_420_3 routeOK_423_4
theorem routeOK_413_14 : interval routeOK 413 14 = true := interval_join (a:=7) (b:=7) routeOK_413_7 routeOK_420_7
theorem routeOK_427_3 : interval routeOK 427 3 = true := by decide +kernel
theorem routeOK_430_2 : interval routeOK 430 2 = true := by decide +kernel
theorem routeOK_432_2 : interval routeOK 432 2 = true := by decide +kernel
theorem routeOK_430_4 : interval routeOK 430 4 = true := interval_join (a:=2) (b:=2) routeOK_430_2 routeOK_432_2
theorem routeOK_427_7 : interval routeOK 427 7 = true := interval_join (a:=3) (b:=4) routeOK_427_3 routeOK_430_4
theorem routeOK_434_2 : interval routeOK 434 2 = true := by decide +kernel
theorem routeOK_436_2 : interval routeOK 436 2 = true := by decide +kernel
theorem routeOK_434_4 : interval routeOK 434 4 = true := interval_join (a:=2) (b:=2) routeOK_434_2 routeOK_436_2
theorem routeOK_438_2 : interval routeOK 438 2 = true := by decide +kernel
theorem routeOK_440_2 : interval routeOK 440 2 = true := by decide +kernel
theorem routeOK_438_4 : interval routeOK 438 4 = true := interval_join (a:=2) (b:=2) routeOK_438_2 routeOK_440_2
theorem routeOK_434_8 : interval routeOK 434 8 = true := interval_join (a:=4) (b:=4) routeOK_434_4 routeOK_438_4
theorem routeOK_427_15 : interval routeOK 427 15 = true := interval_join (a:=7) (b:=8) routeOK_427_7 routeOK_434_8
theorem routeOK_413_29 : interval routeOK 413 29 = true := interval_join (a:=14) (b:=15) routeOK_413_14 routeOK_427_15
theorem routeOK_442_3 : interval routeOK 442 3 = true := by decide +kernel
theorem routeOK_445_2 : interval routeOK 445 2 = true := by decide +kernel
theorem routeOK_447_2 : interval routeOK 447 2 = true := by decide +kernel
theorem routeOK_445_4 : interval routeOK 445 4 = true := interval_join (a:=2) (b:=2) routeOK_445_2 routeOK_447_2
theorem routeOK_442_7 : interval routeOK 442 7 = true := interval_join (a:=3) (b:=4) routeOK_442_3 routeOK_445_4
theorem routeOK_449_2 : interval routeOK 449 2 = true := by decide +kernel
theorem routeOK_451_2 : interval routeOK 451 2 = true := by decide +kernel
theorem routeOK_449_4 : interval routeOK 449 4 = true := interval_join (a:=2) (b:=2) routeOK_449_2 routeOK_451_2
theorem routeOK_453_2 : interval routeOK 453 2 = true := by decide +kernel
theorem routeOK_455_2 : interval routeOK 455 2 = true := by decide +kernel
theorem routeOK_453_4 : interval routeOK 453 4 = true := interval_join (a:=2) (b:=2) routeOK_453_2 routeOK_455_2
theorem routeOK_449_8 : interval routeOK 449 8 = true := interval_join (a:=4) (b:=4) routeOK_449_4 routeOK_453_4
theorem routeOK_442_15 : interval routeOK 442 15 = true := interval_join (a:=7) (b:=8) routeOK_442_7 routeOK_449_8
theorem routeOK_457_3 : interval routeOK 457 3 = true := by decide +kernel
theorem routeOK_460_2 : interval routeOK 460 2 = true := by decide +kernel
theorem routeOK_462_2 : interval routeOK 462 2 = true := by decide +kernel
theorem routeOK_460_4 : interval routeOK 460 4 = true := interval_join (a:=2) (b:=2) routeOK_460_2 routeOK_462_2
theorem routeOK_457_7 : interval routeOK 457 7 = true := interval_join (a:=3) (b:=4) routeOK_457_3 routeOK_460_4
theorem routeOK_464_2 : interval routeOK 464 2 = true := by decide +kernel
theorem routeOK_466_2 : interval routeOK 466 2 = true := by decide +kernel
theorem routeOK_464_4 : interval routeOK 464 4 = true := interval_join (a:=2) (b:=2) routeOK_464_2 routeOK_466_2
theorem routeOK_468_2 : interval routeOK 468 2 = true := by decide +kernel
theorem routeOK_470_2 : interval routeOK 470 2 = true := by decide +kernel
theorem routeOK_468_4 : interval routeOK 468 4 = true := interval_join (a:=2) (b:=2) routeOK_468_2 routeOK_470_2
theorem routeOK_464_8 : interval routeOK 464 8 = true := interval_join (a:=4) (b:=4) routeOK_464_4 routeOK_468_4
theorem routeOK_457_15 : interval routeOK 457 15 = true := interval_join (a:=7) (b:=8) routeOK_457_7 routeOK_464_8
theorem routeOK_442_30 : interval routeOK 442 30 = true := interval_join (a:=15) (b:=15) routeOK_442_15 routeOK_457_15
theorem routeOK_413_59 : interval routeOK 413 59 = true := interval_join (a:=29) (b:=30) routeOK_413_29 routeOK_442_30
theorem routeOK_354_118 : interval routeOK 354 118 = true := interval_join (a:=59) (b:=59) routeOK_354_59 routeOK_413_59
theorem routeOK_236_236 : interval routeOK 236 236 = true := interval_join (a:=118) (b:=118) routeOK_236_118 routeOK_354_118
end Folkman.Bridge
