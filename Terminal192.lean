module
public import Slices
public import Chunks
public section
namespace Folkman.Terminal
open Packing
set_option maxRecDepth 60000
set_option maxHeartbeats 1000000000
theorem rows_192_4 : interval (sliced allC allM) 192 4 = true := by decide +kernel
theorem rows_196_4 : interval (sliced allC allM) 196 4 = true := by decide +kernel
theorem rows_200_4 : interval (sliced allC allM) 200 4 = true := by decide +kernel
theorem rows_196_8 : interval (sliced allC allM) 196 8 = true := interval_join (a := 4) (b := 4) rows_196_4 rows_200_4
theorem rows_192_12 : interval (sliced allC allM) 192 12 = true := interval_join (a := 4) (b := 8) rows_192_4 rows_196_8
theorem rows_204_4 : interval (sliced allC allM) 204 4 = true := by decide +kernel
theorem rows_208_4 : interval (sliced allC allM) 208 4 = true := by decide +kernel
theorem rows_212_4 : interval (sliced allC allM) 212 4 = true := by decide +kernel
theorem rows_208_8 : interval (sliced allC allM) 208 8 = true := interval_join (a := 4) (b := 4) rows_208_4 rows_212_4
theorem rows_204_12 : interval (sliced allC allM) 204 12 = true := interval_join (a := 4) (b := 8) rows_204_4 rows_208_8
theorem rows_192_24 : interval (sliced allC allM) 192 24 = true := interval_join (a := 12) (b := 12) rows_192_12 rows_204_12
theorem rows_216_4 : interval (sliced allC allM) 216 4 = true := by decide +kernel
theorem rows_220_4 : interval (sliced allC allM) 220 4 = true := by decide +kernel
theorem rows_224_4 : interval (sliced allC allM) 224 4 = true := by decide +kernel
theorem rows_220_8 : interval (sliced allC allM) 220 8 = true := interval_join (a := 4) (b := 4) rows_220_4 rows_224_4
theorem rows_216_12 : interval (sliced allC allM) 216 12 = true := interval_join (a := 4) (b := 8) rows_216_4 rows_220_8
theorem rows_228_4 : interval (sliced allC allM) 228 4 = true := by decide +kernel
theorem rows_232_4 : interval (sliced allC allM) 232 4 = true := by decide +kernel
theorem rows_236_4 : interval (sliced allC allM) 236 4 = true := by decide +kernel
theorem rows_232_8 : interval (sliced allC allM) 232 8 = true := interval_join (a := 4) (b := 4) rows_232_4 rows_236_4
theorem rows_228_12 : interval (sliced allC allM) 228 12 = true := interval_join (a := 4) (b := 8) rows_228_4 rows_232_8
theorem rows_216_24 : interval (sliced allC allM) 216 24 = true := interval_join (a := 12) (b := 12) rows_216_12 rows_228_12
theorem rows_192_48 : interval (sliced allC allM) 192 48 = true := interval_join (a := 24) (b := 24) rows_192_24 rows_216_24
theorem rows_240_4 : interval (sliced allC allM) 240 4 = true := by decide +kernel
theorem rows_244_4 : interval (sliced allC allM) 244 4 = true := by decide +kernel
theorem rows_248_4 : interval (sliced allC allM) 248 4 = true := by decide +kernel
theorem rows_244_8 : interval (sliced allC allM) 244 8 = true := interval_join (a := 4) (b := 4) rows_244_4 rows_248_4
theorem rows_240_12 : interval (sliced allC allM) 240 12 = true := interval_join (a := 4) (b := 8) rows_240_4 rows_244_8
theorem rows_252_4 : interval (sliced allC allM) 252 4 = true := by decide +kernel
theorem rows_256_4 : interval (sliced allC allM) 256 4 = true := by decide +kernel
theorem rows_260_4 : interval (sliced allC allM) 260 4 = true := by decide +kernel
theorem rows_256_8 : interval (sliced allC allM) 256 8 = true := interval_join (a := 4) (b := 4) rows_256_4 rows_260_4
theorem rows_252_12 : interval (sliced allC allM) 252 12 = true := interval_join (a := 4) (b := 8) rows_252_4 rows_256_8
theorem rows_240_24 : interval (sliced allC allM) 240 24 = true := interval_join (a := 12) (b := 12) rows_240_12 rows_252_12
theorem rows_264_4 : interval (sliced allC allM) 264 4 = true := by decide +kernel
theorem rows_268_4 : interval (sliced allC allM) 268 4 = true := by decide +kernel
theorem rows_272_4 : interval (sliced allC allM) 272 4 = true := by decide +kernel
theorem rows_268_8 : interval (sliced allC allM) 268 8 = true := interval_join (a := 4) (b := 4) rows_268_4 rows_272_4
theorem rows_264_12 : interval (sliced allC allM) 264 12 = true := interval_join (a := 4) (b := 8) rows_264_4 rows_268_8
theorem rows_276_4 : interval (sliced allC allM) 276 4 = true := by decide +kernel
theorem rows_280_4 : interval (sliced allC allM) 280 4 = true := by decide +kernel
theorem rows_284_4 : interval (sliced allC allM) 284 4 = true := by decide +kernel
theorem rows_280_8 : interval (sliced allC allM) 280 8 = true := interval_join (a := 4) (b := 4) rows_280_4 rows_284_4
theorem rows_276_12 : interval (sliced allC allM) 276 12 = true := interval_join (a := 4) (b := 8) rows_276_4 rows_280_8
theorem rows_264_24 : interval (sliced allC allM) 264 24 = true := interval_join (a := 12) (b := 12) rows_264_12 rows_276_12
theorem rows_240_48 : interval (sliced allC allM) 240 48 = true := interval_join (a := 24) (b := 24) rows_240_24 rows_264_24
theorem rows_192_96 : interval (sliced allC allM) 192 96 = true := interval_join (a := 48) (b := 48) rows_192_48 rows_240_48
end Folkman.Terminal
