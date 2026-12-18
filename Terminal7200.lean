module
public import Slices
public import Chunks
public section
namespace Folkman.Terminal
open Packing
set_option maxRecDepth 60000
set_option maxHeartbeats 1000000000
theorem rows_7200_4 : interval (sliced allC allM) 7200 4 = true := by decide +kernel
theorem rows_7204_4 : interval (sliced allC allM) 7204 4 = true := by decide +kernel
theorem rows_7208_4 : interval (sliced allC allM) 7208 4 = true := by decide +kernel
theorem rows_7204_8 : interval (sliced allC allM) 7204 8 = true := interval_join (a := 4) (b := 4) rows_7204_4 rows_7208_4
theorem rows_7200_12 : interval (sliced allC allM) 7200 12 = true := interval_join (a := 4) (b := 8) rows_7200_4 rows_7204_8
theorem rows_7212_4 : interval (sliced allC allM) 7212 4 = true := by decide +kernel
theorem rows_7216_4 : interval (sliced allC allM) 7216 4 = true := by decide +kernel
theorem rows_7220_4 : interval (sliced allC allM) 7220 4 = true := by decide +kernel
theorem rows_7216_8 : interval (sliced allC allM) 7216 8 = true := interval_join (a := 4) (b := 4) rows_7216_4 rows_7220_4
theorem rows_7212_12 : interval (sliced allC allM) 7212 12 = true := interval_join (a := 4) (b := 8) rows_7212_4 rows_7216_8
theorem rows_7200_24 : interval (sliced allC allM) 7200 24 = true := interval_join (a := 12) (b := 12) rows_7200_12 rows_7212_12
theorem rows_7224_4 : interval (sliced allC allM) 7224 4 = true := by decide +kernel
theorem rows_7228_4 : interval (sliced allC allM) 7228 4 = true := by decide +kernel
theorem rows_7232_4 : interval (sliced allC allM) 7232 4 = true := by decide +kernel
theorem rows_7228_8 : interval (sliced allC allM) 7228 8 = true := interval_join (a := 4) (b := 4) rows_7228_4 rows_7232_4
theorem rows_7224_12 : interval (sliced allC allM) 7224 12 = true := interval_join (a := 4) (b := 8) rows_7224_4 rows_7228_8
theorem rows_7236_4 : interval (sliced allC allM) 7236 4 = true := by decide +kernel
theorem rows_7240_4 : interval (sliced allC allM) 7240 4 = true := by decide +kernel
theorem rows_7244_4 : interval (sliced allC allM) 7244 4 = true := by decide +kernel
theorem rows_7240_8 : interval (sliced allC allM) 7240 8 = true := interval_join (a := 4) (b := 4) rows_7240_4 rows_7244_4
theorem rows_7236_12 : interval (sliced allC allM) 7236 12 = true := interval_join (a := 4) (b := 8) rows_7236_4 rows_7240_8
theorem rows_7224_24 : interval (sliced allC allM) 7224 24 = true := interval_join (a := 12) (b := 12) rows_7224_12 rows_7236_12
theorem rows_7200_48 : interval (sliced allC allM) 7200 48 = true := interval_join (a := 24) (b := 24) rows_7200_24 rows_7224_24
theorem rows_7248_4 : interval (sliced allC allM) 7248 4 = true := by decide +kernel
theorem rows_7252_4 : interval (sliced allC allM) 7252 4 = true := by decide +kernel
theorem rows_7256_4 : interval (sliced allC allM) 7256 4 = true := by decide +kernel
theorem rows_7252_8 : interval (sliced allC allM) 7252 8 = true := interval_join (a := 4) (b := 4) rows_7252_4 rows_7256_4
theorem rows_7248_12 : interval (sliced allC allM) 7248 12 = true := interval_join (a := 4) (b := 8) rows_7248_4 rows_7252_8
theorem rows_7260_4 : interval (sliced allC allM) 7260 4 = true := by decide +kernel
theorem rows_7264_4 : interval (sliced allC allM) 7264 4 = true := by decide +kernel
theorem rows_7268_4 : interval (sliced allC allM) 7268 4 = true := by decide +kernel
theorem rows_7264_8 : interval (sliced allC allM) 7264 8 = true := interval_join (a := 4) (b := 4) rows_7264_4 rows_7268_4
theorem rows_7260_12 : interval (sliced allC allM) 7260 12 = true := interval_join (a := 4) (b := 8) rows_7260_4 rows_7264_8
theorem rows_7248_24 : interval (sliced allC allM) 7248 24 = true := interval_join (a := 12) (b := 12) rows_7248_12 rows_7260_12
theorem rows_7272_4 : interval (sliced allC allM) 7272 4 = true := by decide +kernel
theorem rows_7276_4 : interval (sliced allC allM) 7276 4 = true := by decide +kernel
theorem rows_7280_4 : interval (sliced allC allM) 7280 4 = true := by decide +kernel
theorem rows_7276_8 : interval (sliced allC allM) 7276 8 = true := interval_join (a := 4) (b := 4) rows_7276_4 rows_7280_4
theorem rows_7272_12 : interval (sliced allC allM) 7272 12 = true := interval_join (a := 4) (b := 8) rows_7272_4 rows_7276_8
theorem rows_7284_4 : interval (sliced allC allM) 7284 4 = true := by decide +kernel
theorem rows_7288_4 : interval (sliced allC allM) 7288 4 = true := by decide +kernel
theorem rows_7292_4 : interval (sliced allC allM) 7292 4 = true := by decide +kernel
theorem rows_7288_8 : interval (sliced allC allM) 7288 8 = true := interval_join (a := 4) (b := 4) rows_7288_4 rows_7292_4
theorem rows_7284_12 : interval (sliced allC allM) 7284 12 = true := interval_join (a := 4) (b := 8) rows_7284_4 rows_7288_8
theorem rows_7272_24 : interval (sliced allC allM) 7272 24 = true := interval_join (a := 12) (b := 12) rows_7272_12 rows_7284_12
theorem rows_7248_48 : interval (sliced allC allM) 7248 48 = true := interval_join (a := 24) (b := 24) rows_7248_24 rows_7272_24
theorem rows_7200_96 : interval (sliced allC allM) 7200 96 = true := interval_join (a := 48) (b := 48) rows_7200_48 rows_7248_48
end Folkman.Terminal
