module
public import Slices
public import Chunks
public section
namespace Folkman.Terminal
open Packing
set_option maxRecDepth 60000
set_option maxHeartbeats 1000000000
theorem rows_6144_3 : interval (sliced allC allM) 6144 3 = true := by decide +kernel
theorem rows_6147_3 : interval (sliced allC allM) 6147 3 = true := by decide +kernel
theorem rows_6144_6 : interval (sliced allC allM) 6144 6 = true := interval_join (a := 3) (b := 3) rows_6144_3 rows_6147_3
theorem rows_6150_3 : interval (sliced allC allM) 6150 3 = true := by decide +kernel
theorem rows_6153_3 : interval (sliced allC allM) 6153 3 = true := by decide +kernel
theorem rows_6150_6 : interval (sliced allC allM) 6150 6 = true := interval_join (a := 3) (b := 3) rows_6150_3 rows_6153_3
theorem rows_6144_12 : interval (sliced allC allM) 6144 12 = true := interval_join (a := 6) (b := 6) rows_6144_6 rows_6150_6
theorem rows_6156_3 : interval (sliced allC allM) 6156 3 = true := by decide +kernel
theorem rows_6159_3 : interval (sliced allC allM) 6159 3 = true := by decide +kernel
theorem rows_6156_6 : interval (sliced allC allM) 6156 6 = true := interval_join (a := 3) (b := 3) rows_6156_3 rows_6159_3
theorem rows_6162_3 : interval (sliced allC allM) 6162 3 = true := by decide +kernel
theorem rows_6165_3 : interval (sliced allC allM) 6165 3 = true := by decide +kernel
theorem rows_6162_6 : interval (sliced allC allM) 6162 6 = true := interval_join (a := 3) (b := 3) rows_6162_3 rows_6165_3
theorem rows_6156_12 : interval (sliced allC allM) 6156 12 = true := interval_join (a := 6) (b := 6) rows_6156_6 rows_6162_6
theorem rows_6144_24 : interval (sliced allC allM) 6144 24 = true := interval_join (a := 12) (b := 12) rows_6144_12 rows_6156_12
theorem rows_6168_3 : interval (sliced allC allM) 6168 3 = true := by decide +kernel
theorem rows_6171_3 : interval (sliced allC allM) 6171 3 = true := by decide +kernel
theorem rows_6168_6 : interval (sliced allC allM) 6168 6 = true := interval_join (a := 3) (b := 3) rows_6168_3 rows_6171_3
theorem rows_6174_3 : interval (sliced allC allM) 6174 3 = true := by decide +kernel
theorem rows_6177_3 : interval (sliced allC allM) 6177 3 = true := by decide +kernel
theorem rows_6174_6 : interval (sliced allC allM) 6174 6 = true := interval_join (a := 3) (b := 3) rows_6174_3 rows_6177_3
theorem rows_6168_12 : interval (sliced allC allM) 6168 12 = true := interval_join (a := 6) (b := 6) rows_6168_6 rows_6174_6
theorem rows_6180_3 : interval (sliced allC allM) 6180 3 = true := by decide +kernel
theorem rows_6183_3 : interval (sliced allC allM) 6183 3 = true := by decide +kernel
theorem rows_6180_6 : interval (sliced allC allM) 6180 6 = true := interval_join (a := 3) (b := 3) rows_6180_3 rows_6183_3
theorem rows_6186_3 : interval (sliced allC allM) 6186 3 = true := by decide +kernel
theorem rows_6189_3 : interval (sliced allC allM) 6189 3 = true := by decide +kernel
theorem rows_6186_6 : interval (sliced allC allM) 6186 6 = true := interval_join (a := 3) (b := 3) rows_6186_3 rows_6189_3
theorem rows_6180_12 : interval (sliced allC allM) 6180 12 = true := interval_join (a := 6) (b := 6) rows_6180_6 rows_6186_6
theorem rows_6168_24 : interval (sliced allC allM) 6168 24 = true := interval_join (a := 12) (b := 12) rows_6168_12 rows_6180_12
theorem rows_6144_48 : interval (sliced allC allM) 6144 48 = true := interval_join (a := 24) (b := 24) rows_6144_24 rows_6168_24
theorem rows_6192_3 : interval (sliced allC allM) 6192 3 = true := by decide +kernel
theorem rows_6195_3 : interval (sliced allC allM) 6195 3 = true := by decide +kernel
theorem rows_6192_6 : interval (sliced allC allM) 6192 6 = true := interval_join (a := 3) (b := 3) rows_6192_3 rows_6195_3
theorem rows_6198_3 : interval (sliced allC allM) 6198 3 = true := by decide +kernel
theorem rows_6201_3 : interval (sliced allC allM) 6201 3 = true := by decide +kernel
theorem rows_6198_6 : interval (sliced allC allM) 6198 6 = true := interval_join (a := 3) (b := 3) rows_6198_3 rows_6201_3
theorem rows_6192_12 : interval (sliced allC allM) 6192 12 = true := interval_join (a := 6) (b := 6) rows_6192_6 rows_6198_6
theorem rows_6204_3 : interval (sliced allC allM) 6204 3 = true := by decide +kernel
theorem rows_6207_3 : interval (sliced allC allM) 6207 3 = true := by decide +kernel
theorem rows_6204_6 : interval (sliced allC allM) 6204 6 = true := interval_join (a := 3) (b := 3) rows_6204_3 rows_6207_3
theorem rows_6210_3 : interval (sliced allC allM) 6210 3 = true := by decide +kernel
theorem rows_6213_3 : interval (sliced allC allM) 6213 3 = true := by decide +kernel
theorem rows_6210_6 : interval (sliced allC allM) 6210 6 = true := interval_join (a := 3) (b := 3) rows_6210_3 rows_6213_3
theorem rows_6204_12 : interval (sliced allC allM) 6204 12 = true := interval_join (a := 6) (b := 6) rows_6204_6 rows_6210_6
theorem rows_6192_24 : interval (sliced allC allM) 6192 24 = true := interval_join (a := 12) (b := 12) rows_6192_12 rows_6204_12
theorem rows_6216_3 : interval (sliced allC allM) 6216 3 = true := by decide +kernel
theorem rows_6219_3 : interval (sliced allC allM) 6219 3 = true := by decide +kernel
theorem rows_6216_6 : interval (sliced allC allM) 6216 6 = true := interval_join (a := 3) (b := 3) rows_6216_3 rows_6219_3
theorem rows_6222_3 : interval (sliced allC allM) 6222 3 = true := by decide +kernel
theorem rows_6225_3 : interval (sliced allC allM) 6225 3 = true := by decide +kernel
theorem rows_6222_6 : interval (sliced allC allM) 6222 6 = true := interval_join (a := 3) (b := 3) rows_6222_3 rows_6225_3
theorem rows_6216_12 : interval (sliced allC allM) 6216 12 = true := interval_join (a := 6) (b := 6) rows_6216_6 rows_6222_6
theorem rows_6228_3 : interval (sliced allC allM) 6228 3 = true := by decide +kernel
theorem rows_6231_3 : interval (sliced allC allM) 6231 3 = true := by decide +kernel
theorem rows_6228_6 : interval (sliced allC allM) 6228 6 = true := interval_join (a := 3) (b := 3) rows_6228_3 rows_6231_3
theorem rows_6234_3 : interval (sliced allC allM) 6234 3 = true := by decide +kernel
theorem rows_6237_3 : interval (sliced allC allM) 6237 3 = true := by decide +kernel
theorem rows_6234_6 : interval (sliced allC allM) 6234 6 = true := interval_join (a := 3) (b := 3) rows_6234_3 rows_6237_3
theorem rows_6228_12 : interval (sliced allC allM) 6228 12 = true := interval_join (a := 6) (b := 6) rows_6228_6 rows_6234_6
theorem rows_6216_24 : interval (sliced allC allM) 6216 24 = true := interval_join (a := 12) (b := 12) rows_6216_12 rows_6228_12
theorem rows_6192_48 : interval (sliced allC allM) 6192 48 = true := interval_join (a := 24) (b := 24) rows_6192_24 rows_6216_24
theorem rows_6144_96 : interval (sliced allC allM) 6144 96 = true := interval_join (a := 48) (b := 48) rows_6144_48 rows_6192_48
end Folkman.Terminal
