module
public import Slices
public import Chunks
public section
namespace Folkman.Terminal
open Packing
set_option maxRecDepth 60000
set_option maxHeartbeats 1000000000
theorem rows_5184_2 : interval (sliced allC allM) 5184 2 = true := by decide +kernel
theorem rows_5186_2 : interval (sliced allC allM) 5186 2 = true := by decide +kernel
theorem rows_5188_2 : interval (sliced allC allM) 5188 2 = true := by decide +kernel
theorem rows_5186_4 : interval (sliced allC allM) 5186 4 = true := interval_join (a := 2) (b := 2) rows_5186_2 rows_5188_2
theorem rows_5184_6 : interval (sliced allC allM) 5184 6 = true := interval_join (a := 2) (b := 4) rows_5184_2 rows_5186_4
theorem rows_5190_2 : interval (sliced allC allM) 5190 2 = true := by decide +kernel
theorem rows_5192_2 : interval (sliced allC allM) 5192 2 = true := by decide +kernel
theorem rows_5194_2 : interval (sliced allC allM) 5194 2 = true := by decide +kernel
theorem rows_5192_4 : interval (sliced allC allM) 5192 4 = true := interval_join (a := 2) (b := 2) rows_5192_2 rows_5194_2
theorem rows_5190_6 : interval (sliced allC allM) 5190 6 = true := interval_join (a := 2) (b := 4) rows_5190_2 rows_5192_4
theorem rows_5184_12 : interval (sliced allC allM) 5184 12 = true := interval_join (a := 6) (b := 6) rows_5184_6 rows_5190_6
theorem rows_5196_2 : interval (sliced allC allM) 5196 2 = true := by decide +kernel
theorem rows_5198_2 : interval (sliced allC allM) 5198 2 = true := by decide +kernel
theorem rows_5200_2 : interval (sliced allC allM) 5200 2 = true := by decide +kernel
theorem rows_5198_4 : interval (sliced allC allM) 5198 4 = true := interval_join (a := 2) (b := 2) rows_5198_2 rows_5200_2
theorem rows_5196_6 : interval (sliced allC allM) 5196 6 = true := interval_join (a := 2) (b := 4) rows_5196_2 rows_5198_4
theorem rows_5202_2 : interval (sliced allC allM) 5202 2 = true := by decide +kernel
theorem rows_5204_2 : interval (sliced allC allM) 5204 2 = true := by decide +kernel
theorem rows_5206_2 : interval (sliced allC allM) 5206 2 = true := by decide +kernel
theorem rows_5204_4 : interval (sliced allC allM) 5204 4 = true := interval_join (a := 2) (b := 2) rows_5204_2 rows_5206_2
theorem rows_5202_6 : interval (sliced allC allM) 5202 6 = true := interval_join (a := 2) (b := 4) rows_5202_2 rows_5204_4
theorem rows_5196_12 : interval (sliced allC allM) 5196 12 = true := interval_join (a := 6) (b := 6) rows_5196_6 rows_5202_6
theorem rows_5184_24 : interval (sliced allC allM) 5184 24 = true := interval_join (a := 12) (b := 12) rows_5184_12 rows_5196_12
theorem rows_5208_2 : interval (sliced allC allM) 5208 2 = true := by decide +kernel
theorem rows_5210_2 : interval (sliced allC allM) 5210 2 = true := by decide +kernel
theorem rows_5212_2 : interval (sliced allC allM) 5212 2 = true := by decide +kernel
theorem rows_5210_4 : interval (sliced allC allM) 5210 4 = true := interval_join (a := 2) (b := 2) rows_5210_2 rows_5212_2
theorem rows_5208_6 : interval (sliced allC allM) 5208 6 = true := interval_join (a := 2) (b := 4) rows_5208_2 rows_5210_4
theorem rows_5214_2 : interval (sliced allC allM) 5214 2 = true := by decide +kernel
theorem rows_5216_2 : interval (sliced allC allM) 5216 2 = true := by decide +kernel
theorem rows_5218_2 : interval (sliced allC allM) 5218 2 = true := by decide +kernel
theorem rows_5216_4 : interval (sliced allC allM) 5216 4 = true := interval_join (a := 2) (b := 2) rows_5216_2 rows_5218_2
theorem rows_5214_6 : interval (sliced allC allM) 5214 6 = true := interval_join (a := 2) (b := 4) rows_5214_2 rows_5216_4
theorem rows_5208_12 : interval (sliced allC allM) 5208 12 = true := interval_join (a := 6) (b := 6) rows_5208_6 rows_5214_6
theorem rows_5220_2 : interval (sliced allC allM) 5220 2 = true := by decide +kernel
theorem rows_5222_2 : interval (sliced allC allM) 5222 2 = true := by decide +kernel
theorem rows_5224_2 : interval (sliced allC allM) 5224 2 = true := by decide +kernel
theorem rows_5222_4 : interval (sliced allC allM) 5222 4 = true := interval_join (a := 2) (b := 2) rows_5222_2 rows_5224_2
theorem rows_5220_6 : interval (sliced allC allM) 5220 6 = true := interval_join (a := 2) (b := 4) rows_5220_2 rows_5222_4
theorem rows_5226_2 : interval (sliced allC allM) 5226 2 = true := by decide +kernel
theorem rows_5228_2 : interval (sliced allC allM) 5228 2 = true := by decide +kernel
theorem rows_5230_2 : interval (sliced allC allM) 5230 2 = true := by decide +kernel
theorem rows_5228_4 : interval (sliced allC allM) 5228 4 = true := interval_join (a := 2) (b := 2) rows_5228_2 rows_5230_2
theorem rows_5226_6 : interval (sliced allC allM) 5226 6 = true := interval_join (a := 2) (b := 4) rows_5226_2 rows_5228_4
theorem rows_5220_12 : interval (sliced allC allM) 5220 12 = true := interval_join (a := 6) (b := 6) rows_5220_6 rows_5226_6
theorem rows_5208_24 : interval (sliced allC allM) 5208 24 = true := interval_join (a := 12) (b := 12) rows_5208_12 rows_5220_12
theorem rows_5184_48 : interval (sliced allC allM) 5184 48 = true := interval_join (a := 24) (b := 24) rows_5184_24 rows_5208_24
theorem rows_5232_2 : interval (sliced allC allM) 5232 2 = true := by decide +kernel
theorem rows_5234_2 : interval (sliced allC allM) 5234 2 = true := by decide +kernel
theorem rows_5236_2 : interval (sliced allC allM) 5236 2 = true := by decide +kernel
theorem rows_5234_4 : interval (sliced allC allM) 5234 4 = true := interval_join (a := 2) (b := 2) rows_5234_2 rows_5236_2
theorem rows_5232_6 : interval (sliced allC allM) 5232 6 = true := interval_join (a := 2) (b := 4) rows_5232_2 rows_5234_4
theorem rows_5238_2 : interval (sliced allC allM) 5238 2 = true := by decide +kernel
theorem rows_5240_2 : interval (sliced allC allM) 5240 2 = true := by decide +kernel
theorem rows_5242_2 : interval (sliced allC allM) 5242 2 = true := by decide +kernel
theorem rows_5240_4 : interval (sliced allC allM) 5240 4 = true := interval_join (a := 2) (b := 2) rows_5240_2 rows_5242_2
theorem rows_5238_6 : interval (sliced allC allM) 5238 6 = true := interval_join (a := 2) (b := 4) rows_5238_2 rows_5240_4
theorem rows_5232_12 : interval (sliced allC allM) 5232 12 = true := interval_join (a := 6) (b := 6) rows_5232_6 rows_5238_6
theorem rows_5244_2 : interval (sliced allC allM) 5244 2 = true := by decide +kernel
theorem rows_5246_2 : interval (sliced allC allM) 5246 2 = true := by decide +kernel
theorem rows_5248_2 : interval (sliced allC allM) 5248 2 = true := by decide +kernel
theorem rows_5246_4 : interval (sliced allC allM) 5246 4 = true := interval_join (a := 2) (b := 2) rows_5246_2 rows_5248_2
theorem rows_5244_6 : interval (sliced allC allM) 5244 6 = true := interval_join (a := 2) (b := 4) rows_5244_2 rows_5246_4
theorem rows_5250_2 : interval (sliced allC allM) 5250 2 = true := by decide +kernel
theorem rows_5252_2 : interval (sliced allC allM) 5252 2 = true := by decide +kernel
theorem rows_5254_2 : interval (sliced allC allM) 5254 2 = true := by decide +kernel
theorem rows_5252_4 : interval (sliced allC allM) 5252 4 = true := interval_join (a := 2) (b := 2) rows_5252_2 rows_5254_2
theorem rows_5250_6 : interval (sliced allC allM) 5250 6 = true := interval_join (a := 2) (b := 4) rows_5250_2 rows_5252_4
theorem rows_5244_12 : interval (sliced allC allM) 5244 12 = true := interval_join (a := 6) (b := 6) rows_5244_6 rows_5250_6
theorem rows_5232_24 : interval (sliced allC allM) 5232 24 = true := interval_join (a := 12) (b := 12) rows_5232_12 rows_5244_12
theorem rows_5256_2 : interval (sliced allC allM) 5256 2 = true := by decide +kernel
theorem rows_5258_2 : interval (sliced allC allM) 5258 2 = true := by decide +kernel
theorem rows_5260_2 : interval (sliced allC allM) 5260 2 = true := by decide +kernel
theorem rows_5258_4 : interval (sliced allC allM) 5258 4 = true := interval_join (a := 2) (b := 2) rows_5258_2 rows_5260_2
theorem rows_5256_6 : interval (sliced allC allM) 5256 6 = true := interval_join (a := 2) (b := 4) rows_5256_2 rows_5258_4
theorem rows_5262_2 : interval (sliced allC allM) 5262 2 = true := by decide +kernel
theorem rows_5264_2 : interval (sliced allC allM) 5264 2 = true := by decide +kernel
theorem rows_5266_2 : interval (sliced allC allM) 5266 2 = true := by decide +kernel
theorem rows_5264_4 : interval (sliced allC allM) 5264 4 = true := interval_join (a := 2) (b := 2) rows_5264_2 rows_5266_2
theorem rows_5262_6 : interval (sliced allC allM) 5262 6 = true := interval_join (a := 2) (b := 4) rows_5262_2 rows_5264_4
theorem rows_5256_12 : interval (sliced allC allM) 5256 12 = true := interval_join (a := 6) (b := 6) rows_5256_6 rows_5262_6
theorem rows_5268_2 : interval (sliced allC allM) 5268 2 = true := by decide +kernel
theorem rows_5270_2 : interval (sliced allC allM) 5270 2 = true := by decide +kernel
theorem rows_5272_2 : interval (sliced allC allM) 5272 2 = true := by decide +kernel
theorem rows_5270_4 : interval (sliced allC allM) 5270 4 = true := interval_join (a := 2) (b := 2) rows_5270_2 rows_5272_2
theorem rows_5268_6 : interval (sliced allC allM) 5268 6 = true := interval_join (a := 2) (b := 4) rows_5268_2 rows_5270_4
theorem rows_5274_2 : interval (sliced allC allM) 5274 2 = true := by decide +kernel
theorem rows_5276_2 : interval (sliced allC allM) 5276 2 = true := by decide +kernel
theorem rows_5278_2 : interval (sliced allC allM) 5278 2 = true := by decide +kernel
theorem rows_5276_4 : interval (sliced allC allM) 5276 4 = true := interval_join (a := 2) (b := 2) rows_5276_2 rows_5278_2
theorem rows_5274_6 : interval (sliced allC allM) 5274 6 = true := interval_join (a := 2) (b := 4) rows_5274_2 rows_5276_4
theorem rows_5268_12 : interval (sliced allC allM) 5268 12 = true := interval_join (a := 6) (b := 6) rows_5268_6 rows_5274_6
theorem rows_5256_24 : interval (sliced allC allM) 5256 24 = true := interval_join (a := 12) (b := 12) rows_5256_12 rows_5268_12
theorem rows_5232_48 : interval (sliced allC allM) 5232 48 = true := interval_join (a := 24) (b := 24) rows_5232_24 rows_5256_24
theorem rows_5184_96 : interval (sliced allC allM) 5184 96 = true := interval_join (a := 48) (b := 48) rows_5184_48 rows_5232_48
end Folkman.Terminal
