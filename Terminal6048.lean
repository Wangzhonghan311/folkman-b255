module
public import Slices
public import Chunks
public section
namespace Folkman.Terminal
open Packing
set_option maxRecDepth 60000
set_option maxHeartbeats 1000000000
theorem rows_6048_3 : interval (sliced allC allM) 6048 3 = true := by decide +kernel
theorem rows_6051_3 : interval (sliced allC allM) 6051 3 = true := by decide +kernel
theorem rows_6048_6 : interval (sliced allC allM) 6048 6 = true := interval_join (a := 3) (b := 3) rows_6048_3 rows_6051_3
theorem rows_6054_3 : interval (sliced allC allM) 6054 3 = true := by decide +kernel
theorem rows_6057_3 : interval (sliced allC allM) 6057 3 = true := by decide +kernel
theorem rows_6054_6 : interval (sliced allC allM) 6054 6 = true := interval_join (a := 3) (b := 3) rows_6054_3 rows_6057_3
theorem rows_6048_12 : interval (sliced allC allM) 6048 12 = true := interval_join (a := 6) (b := 6) rows_6048_6 rows_6054_6
theorem rows_6060_3 : interval (sliced allC allM) 6060 3 = true := by decide +kernel
theorem rows_6063_3 : interval (sliced allC allM) 6063 3 = true := by decide +kernel
theorem rows_6060_6 : interval (sliced allC allM) 6060 6 = true := interval_join (a := 3) (b := 3) rows_6060_3 rows_6063_3
theorem rows_6066_3 : interval (sliced allC allM) 6066 3 = true := by decide +kernel
theorem rows_6069_3 : interval (sliced allC allM) 6069 3 = true := by decide +kernel
theorem rows_6066_6 : interval (sliced allC allM) 6066 6 = true := interval_join (a := 3) (b := 3) rows_6066_3 rows_6069_3
theorem rows_6060_12 : interval (sliced allC allM) 6060 12 = true := interval_join (a := 6) (b := 6) rows_6060_6 rows_6066_6
theorem rows_6048_24 : interval (sliced allC allM) 6048 24 = true := interval_join (a := 12) (b := 12) rows_6048_12 rows_6060_12
theorem rows_6072_3 : interval (sliced allC allM) 6072 3 = true := by decide +kernel
theorem rows_6075_3 : interval (sliced allC allM) 6075 3 = true := by decide +kernel
theorem rows_6072_6 : interval (sliced allC allM) 6072 6 = true := interval_join (a := 3) (b := 3) rows_6072_3 rows_6075_3
theorem rows_6078_3 : interval (sliced allC allM) 6078 3 = true := by decide +kernel
theorem rows_6081_3 : interval (sliced allC allM) 6081 3 = true := by decide +kernel
theorem rows_6078_6 : interval (sliced allC allM) 6078 6 = true := interval_join (a := 3) (b := 3) rows_6078_3 rows_6081_3
theorem rows_6072_12 : interval (sliced allC allM) 6072 12 = true := interval_join (a := 6) (b := 6) rows_6072_6 rows_6078_6
theorem rows_6084_3 : interval (sliced allC allM) 6084 3 = true := by decide +kernel
theorem rows_6087_3 : interval (sliced allC allM) 6087 3 = true := by decide +kernel
theorem rows_6084_6 : interval (sliced allC allM) 6084 6 = true := interval_join (a := 3) (b := 3) rows_6084_3 rows_6087_3
theorem rows_6090_3 : interval (sliced allC allM) 6090 3 = true := by decide +kernel
theorem rows_6093_3 : interval (sliced allC allM) 6093 3 = true := by decide +kernel
theorem rows_6090_6 : interval (sliced allC allM) 6090 6 = true := interval_join (a := 3) (b := 3) rows_6090_3 rows_6093_3
theorem rows_6084_12 : interval (sliced allC allM) 6084 12 = true := interval_join (a := 6) (b := 6) rows_6084_6 rows_6090_6
theorem rows_6072_24 : interval (sliced allC allM) 6072 24 = true := interval_join (a := 12) (b := 12) rows_6072_12 rows_6084_12
theorem rows_6048_48 : interval (sliced allC allM) 6048 48 = true := interval_join (a := 24) (b := 24) rows_6048_24 rows_6072_24
theorem rows_6096_3 : interval (sliced allC allM) 6096 3 = true := by decide +kernel
theorem rows_6099_3 : interval (sliced allC allM) 6099 3 = true := by decide +kernel
theorem rows_6096_6 : interval (sliced allC allM) 6096 6 = true := interval_join (a := 3) (b := 3) rows_6096_3 rows_6099_3
theorem rows_6102_3 : interval (sliced allC allM) 6102 3 = true := by decide +kernel
theorem rows_6105_3 : interval (sliced allC allM) 6105 3 = true := by decide +kernel
theorem rows_6102_6 : interval (sliced allC allM) 6102 6 = true := interval_join (a := 3) (b := 3) rows_6102_3 rows_6105_3
theorem rows_6096_12 : interval (sliced allC allM) 6096 12 = true := interval_join (a := 6) (b := 6) rows_6096_6 rows_6102_6
theorem rows_6108_3 : interval (sliced allC allM) 6108 3 = true := by decide +kernel
theorem rows_6111_3 : interval (sliced allC allM) 6111 3 = true := by decide +kernel
theorem rows_6108_6 : interval (sliced allC allM) 6108 6 = true := interval_join (a := 3) (b := 3) rows_6108_3 rows_6111_3
theorem rows_6114_3 : interval (sliced allC allM) 6114 3 = true := by decide +kernel
theorem rows_6117_3 : interval (sliced allC allM) 6117 3 = true := by decide +kernel
theorem rows_6114_6 : interval (sliced allC allM) 6114 6 = true := interval_join (a := 3) (b := 3) rows_6114_3 rows_6117_3
theorem rows_6108_12 : interval (sliced allC allM) 6108 12 = true := interval_join (a := 6) (b := 6) rows_6108_6 rows_6114_6
theorem rows_6096_24 : interval (sliced allC allM) 6096 24 = true := interval_join (a := 12) (b := 12) rows_6096_12 rows_6108_12
theorem rows_6120_3 : interval (sliced allC allM) 6120 3 = true := by decide +kernel
theorem rows_6123_3 : interval (sliced allC allM) 6123 3 = true := by decide +kernel
theorem rows_6120_6 : interval (sliced allC allM) 6120 6 = true := interval_join (a := 3) (b := 3) rows_6120_3 rows_6123_3
theorem rows_6126_3 : interval (sliced allC allM) 6126 3 = true := by decide +kernel
theorem rows_6129_3 : interval (sliced allC allM) 6129 3 = true := by decide +kernel
theorem rows_6126_6 : interval (sliced allC allM) 6126 6 = true := interval_join (a := 3) (b := 3) rows_6126_3 rows_6129_3
theorem rows_6120_12 : interval (sliced allC allM) 6120 12 = true := interval_join (a := 6) (b := 6) rows_6120_6 rows_6126_6
theorem rows_6132_3 : interval (sliced allC allM) 6132 3 = true := by decide +kernel
theorem rows_6135_3 : interval (sliced allC allM) 6135 3 = true := by decide +kernel
theorem rows_6132_6 : interval (sliced allC allM) 6132 6 = true := interval_join (a := 3) (b := 3) rows_6132_3 rows_6135_3
theorem rows_6138_3 : interval (sliced allC allM) 6138 3 = true := by decide +kernel
theorem rows_6141_3 : interval (sliced allC allM) 6141 3 = true := by decide +kernel
theorem rows_6138_6 : interval (sliced allC allM) 6138 6 = true := interval_join (a := 3) (b := 3) rows_6138_3 rows_6141_3
theorem rows_6132_12 : interval (sliced allC allM) 6132 12 = true := interval_join (a := 6) (b := 6) rows_6132_6 rows_6138_6
theorem rows_6120_24 : interval (sliced allC allM) 6120 24 = true := interval_join (a := 12) (b := 12) rows_6120_12 rows_6132_12
theorem rows_6096_48 : interval (sliced allC allM) 6096 48 = true := interval_join (a := 24) (b := 24) rows_6096_24 rows_6120_24
theorem rows_6048_96 : interval (sliced allC allM) 6048 96 = true := interval_join (a := 48) (b := 48) rows_6048_48 rows_6096_48
end Folkman.Terminal
