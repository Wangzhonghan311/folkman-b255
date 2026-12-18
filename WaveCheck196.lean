module
public import Wave
public section
namespace Folkman.Bridge
set_option maxHeartbeats 10000000
set_option maxRecDepth 6000
theorem waveOK_196_1 : interval waveOK 196 1 = true := by decide +kernel
theorem waveOK_197_2 : interval waveOK 197 2 = true := by decide +kernel
theorem waveOK_196_3 : interval waveOK 196 3 = true := interval_join (a:=1) (b:=2) waveOK_196_1 waveOK_197_2
theorem waveOK_199_1 : interval waveOK 199 1 = true := by decide +kernel
theorem waveOK_200_2 : interval waveOK 200 2 = true := by decide +kernel
theorem waveOK_199_3 : interval waveOK 199 3 = true := interval_join (a:=1) (b:=2) waveOK_199_1 waveOK_200_2
theorem waveOK_196_6 : interval waveOK 196 6 = true := interval_join (a:=3) (b:=3) waveOK_196_3 waveOK_199_3
theorem waveOK_202_1 : interval waveOK 202 1 = true := by decide +kernel
theorem waveOK_203_2 : interval waveOK 203 2 = true := by decide +kernel
theorem waveOK_202_3 : interval waveOK 202 3 = true := interval_join (a:=1) (b:=2) waveOK_202_1 waveOK_203_2
theorem waveOK_205_1 : interval waveOK 205 1 = true := by decide +kernel
theorem waveOK_206_2 : interval waveOK 206 2 = true := by decide +kernel
theorem waveOK_205_3 : interval waveOK 205 3 = true := interval_join (a:=1) (b:=2) waveOK_205_1 waveOK_206_2
theorem waveOK_202_6 : interval waveOK 202 6 = true := interval_join (a:=3) (b:=3) waveOK_202_3 waveOK_205_3
theorem waveOK_196_12 : interval waveOK 196 12 = true := interval_join (a:=6) (b:=6) waveOK_196_6 waveOK_202_6
theorem waveOK_208_1 : interval waveOK 208 1 = true := by decide +kernel
theorem waveOK_209_2 : interval waveOK 209 2 = true := by decide +kernel
theorem waveOK_208_3 : interval waveOK 208 3 = true := interval_join (a:=1) (b:=2) waveOK_208_1 waveOK_209_2
theorem waveOK_211_1 : interval waveOK 211 1 = true := by decide +kernel
theorem waveOK_212_2 : interval waveOK 212 2 = true := by decide +kernel
theorem waveOK_211_3 : interval waveOK 211 3 = true := interval_join (a:=1) (b:=2) waveOK_211_1 waveOK_212_2
theorem waveOK_208_6 : interval waveOK 208 6 = true := interval_join (a:=3) (b:=3) waveOK_208_3 waveOK_211_3
theorem waveOK_214_1 : interval waveOK 214 1 = true := by decide +kernel
theorem waveOK_215_2 : interval waveOK 215 2 = true := by decide +kernel
theorem waveOK_214_3 : interval waveOK 214 3 = true := interval_join (a:=1) (b:=2) waveOK_214_1 waveOK_215_2
theorem waveOK_217_1 : interval waveOK 217 1 = true := by decide +kernel
theorem waveOK_218_2 : interval waveOK 218 2 = true := by decide +kernel
theorem waveOK_217_3 : interval waveOK 217 3 = true := interval_join (a:=1) (b:=2) waveOK_217_1 waveOK_218_2
theorem waveOK_214_6 : interval waveOK 214 6 = true := interval_join (a:=3) (b:=3) waveOK_214_3 waveOK_217_3
theorem waveOK_208_12 : interval waveOK 208 12 = true := interval_join (a:=6) (b:=6) waveOK_208_6 waveOK_214_6
theorem waveOK_196_24 : interval waveOK 196 24 = true := interval_join (a:=12) (b:=12) waveOK_196_12 waveOK_208_12
theorem waveOK_220_1 : interval waveOK 220 1 = true := by decide +kernel
theorem waveOK_221_2 : interval waveOK 221 2 = true := by decide +kernel
theorem waveOK_220_3 : interval waveOK 220 3 = true := interval_join (a:=1) (b:=2) waveOK_220_1 waveOK_221_2
theorem waveOK_223_1 : interval waveOK 223 1 = true := by decide +kernel
theorem waveOK_224_2 : interval waveOK 224 2 = true := by decide +kernel
theorem waveOK_223_3 : interval waveOK 223 3 = true := interval_join (a:=1) (b:=2) waveOK_223_1 waveOK_224_2
theorem waveOK_220_6 : interval waveOK 220 6 = true := interval_join (a:=3) (b:=3) waveOK_220_3 waveOK_223_3
theorem waveOK_226_1 : interval waveOK 226 1 = true := by decide +kernel
theorem waveOK_227_2 : interval waveOK 227 2 = true := by decide +kernel
theorem waveOK_226_3 : interval waveOK 226 3 = true := interval_join (a:=1) (b:=2) waveOK_226_1 waveOK_227_2
theorem waveOK_229_1 : interval waveOK 229 1 = true := by decide +kernel
theorem waveOK_230_2 : interval waveOK 230 2 = true := by decide +kernel
theorem waveOK_229_3 : interval waveOK 229 3 = true := interval_join (a:=1) (b:=2) waveOK_229_1 waveOK_230_2
theorem waveOK_226_6 : interval waveOK 226 6 = true := interval_join (a:=3) (b:=3) waveOK_226_3 waveOK_229_3
theorem waveOK_220_12 : interval waveOK 220 12 = true := interval_join (a:=6) (b:=6) waveOK_220_6 waveOK_226_6
theorem waveOK_232_1 : interval waveOK 232 1 = true := by decide +kernel
theorem waveOK_233_2 : interval waveOK 233 2 = true := by decide +kernel
theorem waveOK_232_3 : interval waveOK 232 3 = true := interval_join (a:=1) (b:=2) waveOK_232_1 waveOK_233_2
theorem waveOK_235_1 : interval waveOK 235 1 = true := by decide +kernel
theorem waveOK_236_2 : interval waveOK 236 2 = true := by decide +kernel
theorem waveOK_235_3 : interval waveOK 235 3 = true := interval_join (a:=1) (b:=2) waveOK_235_1 waveOK_236_2
theorem waveOK_232_6 : interval waveOK 232 6 = true := interval_join (a:=3) (b:=3) waveOK_232_3 waveOK_235_3
theorem waveOK_238_1 : interval waveOK 238 1 = true := by decide +kernel
theorem waveOK_239_2 : interval waveOK 239 2 = true := by decide +kernel
theorem waveOK_238_3 : interval waveOK 238 3 = true := interval_join (a:=1) (b:=2) waveOK_238_1 waveOK_239_2
theorem waveOK_241_2 : interval waveOK 241 2 = true := by decide +kernel
theorem waveOK_243_2 : interval waveOK 243 2 = true := by decide +kernel
theorem waveOK_241_4 : interval waveOK 241 4 = true := interval_join (a:=2) (b:=2) waveOK_241_2 waveOK_243_2
theorem waveOK_238_7 : interval waveOK 238 7 = true := interval_join (a:=3) (b:=4) waveOK_238_3 waveOK_241_4
theorem waveOK_232_13 : interval waveOK 232 13 = true := interval_join (a:=6) (b:=7) waveOK_232_6 waveOK_238_7
theorem waveOK_220_25 : interval waveOK 220 25 = true := interval_join (a:=12) (b:=13) waveOK_220_12 waveOK_232_13
theorem waveOK_196_49 : interval waveOK 196 49 = true := interval_join (a:=24) (b:=25) waveOK_196_24 waveOK_220_25
theorem waveOK_245_1 : interval waveOK 245 1 = true := by decide +kernel
theorem waveOK_246_2 : interval waveOK 246 2 = true := by decide +kernel
theorem waveOK_245_3 : interval waveOK 245 3 = true := interval_join (a:=1) (b:=2) waveOK_245_1 waveOK_246_2
theorem waveOK_248_1 : interval waveOK 248 1 = true := by decide +kernel
theorem waveOK_249_2 : interval waveOK 249 2 = true := by decide +kernel
theorem waveOK_248_3 : interval waveOK 248 3 = true := interval_join (a:=1) (b:=2) waveOK_248_1 waveOK_249_2
theorem waveOK_245_6 : interval waveOK 245 6 = true := interval_join (a:=3) (b:=3) waveOK_245_3 waveOK_248_3
theorem waveOK_251_1 : interval waveOK 251 1 = true := by decide +kernel
theorem waveOK_252_2 : interval waveOK 252 2 = true := by decide +kernel
theorem waveOK_251_3 : interval waveOK 251 3 = true := interval_join (a:=1) (b:=2) waveOK_251_1 waveOK_252_2
theorem waveOK_254_1 : interval waveOK 254 1 = true := by decide +kernel
theorem waveOK_255_2 : interval waveOK 255 2 = true := by decide +kernel
theorem waveOK_254_3 : interval waveOK 254 3 = true := interval_join (a:=1) (b:=2) waveOK_254_1 waveOK_255_2
theorem waveOK_251_6 : interval waveOK 251 6 = true := interval_join (a:=3) (b:=3) waveOK_251_3 waveOK_254_3
theorem waveOK_245_12 : interval waveOK 245 12 = true := interval_join (a:=6) (b:=6) waveOK_245_6 waveOK_251_6
theorem waveOK_257_1 : interval waveOK 257 1 = true := by decide +kernel
theorem waveOK_258_2 : interval waveOK 258 2 = true := by decide +kernel
theorem waveOK_257_3 : interval waveOK 257 3 = true := interval_join (a:=1) (b:=2) waveOK_257_1 waveOK_258_2
theorem waveOK_260_1 : interval waveOK 260 1 = true := by decide +kernel
theorem waveOK_261_2 : interval waveOK 261 2 = true := by decide +kernel
theorem waveOK_260_3 : interval waveOK 260 3 = true := interval_join (a:=1) (b:=2) waveOK_260_1 waveOK_261_2
theorem waveOK_257_6 : interval waveOK 257 6 = true := interval_join (a:=3) (b:=3) waveOK_257_3 waveOK_260_3
theorem waveOK_263_1 : interval waveOK 263 1 = true := by decide +kernel
theorem waveOK_264_2 : interval waveOK 264 2 = true := by decide +kernel
theorem waveOK_263_3 : interval waveOK 263 3 = true := interval_join (a:=1) (b:=2) waveOK_263_1 waveOK_264_2
theorem waveOK_266_1 : interval waveOK 266 1 = true := by decide +kernel
theorem waveOK_267_2 : interval waveOK 267 2 = true := by decide +kernel
theorem waveOK_266_3 : interval waveOK 266 3 = true := interval_join (a:=1) (b:=2) waveOK_266_1 waveOK_267_2
theorem waveOK_263_6 : interval waveOK 263 6 = true := interval_join (a:=3) (b:=3) waveOK_263_3 waveOK_266_3
theorem waveOK_257_12 : interval waveOK 257 12 = true := interval_join (a:=6) (b:=6) waveOK_257_6 waveOK_263_6
theorem waveOK_245_24 : interval waveOK 245 24 = true := interval_join (a:=12) (b:=12) waveOK_245_12 waveOK_257_12
theorem waveOK_269_1 : interval waveOK 269 1 = true := by decide +kernel
theorem waveOK_270_2 : interval waveOK 270 2 = true := by decide +kernel
theorem waveOK_269_3 : interval waveOK 269 3 = true := interval_join (a:=1) (b:=2) waveOK_269_1 waveOK_270_2
theorem waveOK_272_1 : interval waveOK 272 1 = true := by decide +kernel
theorem waveOK_273_2 : interval waveOK 273 2 = true := by decide +kernel
theorem waveOK_272_3 : interval waveOK 272 3 = true := interval_join (a:=1) (b:=2) waveOK_272_1 waveOK_273_2
theorem waveOK_269_6 : interval waveOK 269 6 = true := interval_join (a:=3) (b:=3) waveOK_269_3 waveOK_272_3
theorem waveOK_275_1 : interval waveOK 275 1 = true := by decide +kernel
theorem waveOK_276_2 : interval waveOK 276 2 = true := by decide +kernel
theorem waveOK_275_3 : interval waveOK 275 3 = true := interval_join (a:=1) (b:=2) waveOK_275_1 waveOK_276_2
theorem waveOK_278_1 : interval waveOK 278 1 = true := by decide +kernel
theorem waveOK_279_2 : interval waveOK 279 2 = true := by decide +kernel
theorem waveOK_278_3 : interval waveOK 278 3 = true := interval_join (a:=1) (b:=2) waveOK_278_1 waveOK_279_2
theorem waveOK_275_6 : interval waveOK 275 6 = true := interval_join (a:=3) (b:=3) waveOK_275_3 waveOK_278_3
theorem waveOK_269_12 : interval waveOK 269 12 = true := interval_join (a:=6) (b:=6) waveOK_269_6 waveOK_275_6
theorem waveOK_281_1 : interval waveOK 281 1 = true := by decide +kernel
theorem waveOK_282_2 : interval waveOK 282 2 = true := by decide +kernel
theorem waveOK_281_3 : interval waveOK 281 3 = true := interval_join (a:=1) (b:=2) waveOK_281_1 waveOK_282_2
theorem waveOK_284_1 : interval waveOK 284 1 = true := by decide +kernel
theorem waveOK_285_2 : interval waveOK 285 2 = true := by decide +kernel
theorem waveOK_284_3 : interval waveOK 284 3 = true := interval_join (a:=1) (b:=2) waveOK_284_1 waveOK_285_2
theorem waveOK_281_6 : interval waveOK 281 6 = true := interval_join (a:=3) (b:=3) waveOK_281_3 waveOK_284_3
theorem waveOK_287_1 : interval waveOK 287 1 = true := by decide +kernel
theorem waveOK_288_2 : interval waveOK 288 2 = true := by decide +kernel
theorem waveOK_287_3 : interval waveOK 287 3 = true := interval_join (a:=1) (b:=2) waveOK_287_1 waveOK_288_2
theorem waveOK_290_2 : interval waveOK 290 2 = true := by decide +kernel
theorem waveOK_292_2 : interval waveOK 292 2 = true := by decide +kernel
theorem waveOK_290_4 : interval waveOK 290 4 = true := interval_join (a:=2) (b:=2) waveOK_290_2 waveOK_292_2
theorem waveOK_287_7 : interval waveOK 287 7 = true := interval_join (a:=3) (b:=4) waveOK_287_3 waveOK_290_4
theorem waveOK_281_13 : interval waveOK 281 13 = true := interval_join (a:=6) (b:=7) waveOK_281_6 waveOK_287_7
theorem waveOK_269_25 : interval waveOK 269 25 = true := interval_join (a:=12) (b:=13) waveOK_269_12 waveOK_281_13
theorem waveOK_245_49 : interval waveOK 245 49 = true := interval_join (a:=24) (b:=25) waveOK_245_24 waveOK_269_25
theorem waveOK_196_98 : interval waveOK 196 98 = true := interval_join (a:=49) (b:=49) waveOK_196_49 waveOK_245_49
theorem waveOK_294_1 : interval waveOK 294 1 = true := by decide +kernel
theorem waveOK_295_2 : interval waveOK 295 2 = true := by decide +kernel
theorem waveOK_294_3 : interval waveOK 294 3 = true := interval_join (a:=1) (b:=2) waveOK_294_1 waveOK_295_2
theorem waveOK_297_1 : interval waveOK 297 1 = true := by decide +kernel
theorem waveOK_298_2 : interval waveOK 298 2 = true := by decide +kernel
theorem waveOK_297_3 : interval waveOK 297 3 = true := interval_join (a:=1) (b:=2) waveOK_297_1 waveOK_298_2
theorem waveOK_294_6 : interval waveOK 294 6 = true := interval_join (a:=3) (b:=3) waveOK_294_3 waveOK_297_3
theorem waveOK_300_1 : interval waveOK 300 1 = true := by decide +kernel
theorem waveOK_301_2 : interval waveOK 301 2 = true := by decide +kernel
theorem waveOK_300_3 : interval waveOK 300 3 = true := interval_join (a:=1) (b:=2) waveOK_300_1 waveOK_301_2
theorem waveOK_303_1 : interval waveOK 303 1 = true := by decide +kernel
theorem waveOK_304_2 : interval waveOK 304 2 = true := by decide +kernel
theorem waveOK_303_3 : interval waveOK 303 3 = true := interval_join (a:=1) (b:=2) waveOK_303_1 waveOK_304_2
theorem waveOK_300_6 : interval waveOK 300 6 = true := interval_join (a:=3) (b:=3) waveOK_300_3 waveOK_303_3
theorem waveOK_294_12 : interval waveOK 294 12 = true := interval_join (a:=6) (b:=6) waveOK_294_6 waveOK_300_6
theorem waveOK_306_1 : interval waveOK 306 1 = true := by decide +kernel
theorem waveOK_307_2 : interval waveOK 307 2 = true := by decide +kernel
theorem waveOK_306_3 : interval waveOK 306 3 = true := interval_join (a:=1) (b:=2) waveOK_306_1 waveOK_307_2
theorem waveOK_309_1 : interval waveOK 309 1 = true := by decide +kernel
theorem waveOK_310_2 : interval waveOK 310 2 = true := by decide +kernel
theorem waveOK_309_3 : interval waveOK 309 3 = true := interval_join (a:=1) (b:=2) waveOK_309_1 waveOK_310_2
theorem waveOK_306_6 : interval waveOK 306 6 = true := interval_join (a:=3) (b:=3) waveOK_306_3 waveOK_309_3
theorem waveOK_312_1 : interval waveOK 312 1 = true := by decide +kernel
theorem waveOK_313_2 : interval waveOK 313 2 = true := by decide +kernel
theorem waveOK_312_3 : interval waveOK 312 3 = true := interval_join (a:=1) (b:=2) waveOK_312_1 waveOK_313_2
theorem waveOK_315_1 : interval waveOK 315 1 = true := by decide +kernel
theorem waveOK_316_2 : interval waveOK 316 2 = true := by decide +kernel
theorem waveOK_315_3 : interval waveOK 315 3 = true := interval_join (a:=1) (b:=2) waveOK_315_1 waveOK_316_2
theorem waveOK_312_6 : interval waveOK 312 6 = true := interval_join (a:=3) (b:=3) waveOK_312_3 waveOK_315_3
theorem waveOK_306_12 : interval waveOK 306 12 = true := interval_join (a:=6) (b:=6) waveOK_306_6 waveOK_312_6
theorem waveOK_294_24 : interval waveOK 294 24 = true := interval_join (a:=12) (b:=12) waveOK_294_12 waveOK_306_12
theorem waveOK_318_1 : interval waveOK 318 1 = true := by decide +kernel
theorem waveOK_319_2 : interval waveOK 319 2 = true := by decide +kernel
theorem waveOK_318_3 : interval waveOK 318 3 = true := interval_join (a:=1) (b:=2) waveOK_318_1 waveOK_319_2
theorem waveOK_321_1 : interval waveOK 321 1 = true := by decide +kernel
theorem waveOK_322_2 : interval waveOK 322 2 = true := by decide +kernel
theorem waveOK_321_3 : interval waveOK 321 3 = true := interval_join (a:=1) (b:=2) waveOK_321_1 waveOK_322_2
theorem waveOK_318_6 : interval waveOK 318 6 = true := interval_join (a:=3) (b:=3) waveOK_318_3 waveOK_321_3
theorem waveOK_324_1 : interval waveOK 324 1 = true := by decide +kernel
theorem waveOK_325_2 : interval waveOK 325 2 = true := by decide +kernel
theorem waveOK_324_3 : interval waveOK 324 3 = true := interval_join (a:=1) (b:=2) waveOK_324_1 waveOK_325_2
theorem waveOK_327_1 : interval waveOK 327 1 = true := by decide +kernel
theorem waveOK_328_2 : interval waveOK 328 2 = true := by decide +kernel
theorem waveOK_327_3 : interval waveOK 327 3 = true := interval_join (a:=1) (b:=2) waveOK_327_1 waveOK_328_2
theorem waveOK_324_6 : interval waveOK 324 6 = true := interval_join (a:=3) (b:=3) waveOK_324_3 waveOK_327_3
theorem waveOK_318_12 : interval waveOK 318 12 = true := interval_join (a:=6) (b:=6) waveOK_318_6 waveOK_324_6
theorem waveOK_330_1 : interval waveOK 330 1 = true := by decide +kernel
theorem waveOK_331_2 : interval waveOK 331 2 = true := by decide +kernel
theorem waveOK_330_3 : interval waveOK 330 3 = true := interval_join (a:=1) (b:=2) waveOK_330_1 waveOK_331_2
theorem waveOK_333_1 : interval waveOK 333 1 = true := by decide +kernel
theorem waveOK_334_2 : interval waveOK 334 2 = true := by decide +kernel
theorem waveOK_333_3 : interval waveOK 333 3 = true := interval_join (a:=1) (b:=2) waveOK_333_1 waveOK_334_2
theorem waveOK_330_6 : interval waveOK 330 6 = true := interval_join (a:=3) (b:=3) waveOK_330_3 waveOK_333_3
theorem waveOK_336_1 : interval waveOK 336 1 = true := by decide +kernel
theorem waveOK_337_2 : interval waveOK 337 2 = true := by decide +kernel
theorem waveOK_336_3 : interval waveOK 336 3 = true := interval_join (a:=1) (b:=2) waveOK_336_1 waveOK_337_2
theorem waveOK_339_2 : interval waveOK 339 2 = true := by decide +kernel
theorem waveOK_341_2 : interval waveOK 341 2 = true := by decide +kernel
theorem waveOK_339_4 : interval waveOK 339 4 = true := interval_join (a:=2) (b:=2) waveOK_339_2 waveOK_341_2
theorem waveOK_336_7 : interval waveOK 336 7 = true := interval_join (a:=3) (b:=4) waveOK_336_3 waveOK_339_4
theorem waveOK_330_13 : interval waveOK 330 13 = true := interval_join (a:=6) (b:=7) waveOK_330_6 waveOK_336_7
theorem waveOK_318_25 : interval waveOK 318 25 = true := interval_join (a:=12) (b:=13) waveOK_318_12 waveOK_330_13
theorem waveOK_294_49 : interval waveOK 294 49 = true := interval_join (a:=24) (b:=25) waveOK_294_24 waveOK_318_25
theorem waveOK_343_1 : interval waveOK 343 1 = true := by decide +kernel
theorem waveOK_344_2 : interval waveOK 344 2 = true := by decide +kernel
theorem waveOK_343_3 : interval waveOK 343 3 = true := interval_join (a:=1) (b:=2) waveOK_343_1 waveOK_344_2
theorem waveOK_346_1 : interval waveOK 346 1 = true := by decide +kernel
theorem waveOK_347_2 : interval waveOK 347 2 = true := by decide +kernel
theorem waveOK_346_3 : interval waveOK 346 3 = true := interval_join (a:=1) (b:=2) waveOK_346_1 waveOK_347_2
theorem waveOK_343_6 : interval waveOK 343 6 = true := interval_join (a:=3) (b:=3) waveOK_343_3 waveOK_346_3
theorem waveOK_349_1 : interval waveOK 349 1 = true := by decide +kernel
theorem waveOK_350_2 : interval waveOK 350 2 = true := by decide +kernel
theorem waveOK_349_3 : interval waveOK 349 3 = true := interval_join (a:=1) (b:=2) waveOK_349_1 waveOK_350_2
theorem waveOK_352_1 : interval waveOK 352 1 = true := by decide +kernel
theorem waveOK_353_2 : interval waveOK 353 2 = true := by decide +kernel
theorem waveOK_352_3 : interval waveOK 352 3 = true := interval_join (a:=1) (b:=2) waveOK_352_1 waveOK_353_2
theorem waveOK_349_6 : interval waveOK 349 6 = true := interval_join (a:=3) (b:=3) waveOK_349_3 waveOK_352_3
theorem waveOK_343_12 : interval waveOK 343 12 = true := interval_join (a:=6) (b:=6) waveOK_343_6 waveOK_349_6
theorem waveOK_355_1 : interval waveOK 355 1 = true := by decide +kernel
theorem waveOK_356_2 : interval waveOK 356 2 = true := by decide +kernel
theorem waveOK_355_3 : interval waveOK 355 3 = true := interval_join (a:=1) (b:=2) waveOK_355_1 waveOK_356_2
theorem waveOK_358_1 : interval waveOK 358 1 = true := by decide +kernel
theorem waveOK_359_2 : interval waveOK 359 2 = true := by decide +kernel
theorem waveOK_358_3 : interval waveOK 358 3 = true := interval_join (a:=1) (b:=2) waveOK_358_1 waveOK_359_2
theorem waveOK_355_6 : interval waveOK 355 6 = true := interval_join (a:=3) (b:=3) waveOK_355_3 waveOK_358_3
theorem waveOK_361_1 : interval waveOK 361 1 = true := by decide +kernel
theorem waveOK_362_2 : interval waveOK 362 2 = true := by decide +kernel
theorem waveOK_361_3 : interval waveOK 361 3 = true := interval_join (a:=1) (b:=2) waveOK_361_1 waveOK_362_2
theorem waveOK_364_1 : interval waveOK 364 1 = true := by decide +kernel
theorem waveOK_365_2 : interval waveOK 365 2 = true := by decide +kernel
theorem waveOK_364_3 : interval waveOK 364 3 = true := interval_join (a:=1) (b:=2) waveOK_364_1 waveOK_365_2
theorem waveOK_361_6 : interval waveOK 361 6 = true := interval_join (a:=3) (b:=3) waveOK_361_3 waveOK_364_3
theorem waveOK_355_12 : interval waveOK 355 12 = true := interval_join (a:=6) (b:=6) waveOK_355_6 waveOK_361_6
theorem waveOK_343_24 : interval waveOK 343 24 = true := interval_join (a:=12) (b:=12) waveOK_343_12 waveOK_355_12
theorem waveOK_367_1 : interval waveOK 367 1 = true := by decide +kernel
theorem waveOK_368_2 : interval waveOK 368 2 = true := by decide +kernel
theorem waveOK_367_3 : interval waveOK 367 3 = true := interval_join (a:=1) (b:=2) waveOK_367_1 waveOK_368_2
theorem waveOK_370_1 : interval waveOK 370 1 = true := by decide +kernel
theorem waveOK_371_2 : interval waveOK 371 2 = true := by decide +kernel
theorem waveOK_370_3 : interval waveOK 370 3 = true := interval_join (a:=1) (b:=2) waveOK_370_1 waveOK_371_2
theorem waveOK_367_6 : interval waveOK 367 6 = true := interval_join (a:=3) (b:=3) waveOK_367_3 waveOK_370_3
theorem waveOK_373_1 : interval waveOK 373 1 = true := by decide +kernel
theorem waveOK_374_2 : interval waveOK 374 2 = true := by decide +kernel
theorem waveOK_373_3 : interval waveOK 373 3 = true := interval_join (a:=1) (b:=2) waveOK_373_1 waveOK_374_2
theorem waveOK_376_1 : interval waveOK 376 1 = true := by decide +kernel
theorem waveOK_377_2 : interval waveOK 377 2 = true := by decide +kernel
theorem waveOK_376_3 : interval waveOK 376 3 = true := interval_join (a:=1) (b:=2) waveOK_376_1 waveOK_377_2
theorem waveOK_373_6 : interval waveOK 373 6 = true := interval_join (a:=3) (b:=3) waveOK_373_3 waveOK_376_3
theorem waveOK_367_12 : interval waveOK 367 12 = true := interval_join (a:=6) (b:=6) waveOK_367_6 waveOK_373_6
theorem waveOK_379_1 : interval waveOK 379 1 = true := by decide +kernel
theorem waveOK_380_2 : interval waveOK 380 2 = true := by decide +kernel
theorem waveOK_379_3 : interval waveOK 379 3 = true := interval_join (a:=1) (b:=2) waveOK_379_1 waveOK_380_2
theorem waveOK_382_1 : interval waveOK 382 1 = true := by decide +kernel
theorem waveOK_383_2 : interval waveOK 383 2 = true := by decide +kernel
theorem waveOK_382_3 : interval waveOK 382 3 = true := interval_join (a:=1) (b:=2) waveOK_382_1 waveOK_383_2
theorem waveOK_379_6 : interval waveOK 379 6 = true := interval_join (a:=3) (b:=3) waveOK_379_3 waveOK_382_3
theorem waveOK_385_1 : interval waveOK 385 1 = true := by decide +kernel
theorem waveOK_386_2 : interval waveOK 386 2 = true := by decide +kernel
theorem waveOK_385_3 : interval waveOK 385 3 = true := interval_join (a:=1) (b:=2) waveOK_385_1 waveOK_386_2
theorem waveOK_388_2 : interval waveOK 388 2 = true := by decide +kernel
theorem waveOK_390_2 : interval waveOK 390 2 = true := by decide +kernel
theorem waveOK_388_4 : interval waveOK 388 4 = true := interval_join (a:=2) (b:=2) waveOK_388_2 waveOK_390_2
theorem waveOK_385_7 : interval waveOK 385 7 = true := interval_join (a:=3) (b:=4) waveOK_385_3 waveOK_388_4
theorem waveOK_379_13 : interval waveOK 379 13 = true := interval_join (a:=6) (b:=7) waveOK_379_6 waveOK_385_7
theorem waveOK_367_25 : interval waveOK 367 25 = true := interval_join (a:=12) (b:=13) waveOK_367_12 waveOK_379_13
theorem waveOK_343_49 : interval waveOK 343 49 = true := interval_join (a:=24) (b:=25) waveOK_343_24 waveOK_367_25
theorem waveOK_294_98 : interval waveOK 294 98 = true := interval_join (a:=49) (b:=49) waveOK_294_49 waveOK_343_49
theorem waveOK_196_196 : interval waveOK 196 196 = true := interval_join (a:=98) (b:=98) waveOK_196_98 waveOK_294_98
end Folkman.Bridge
