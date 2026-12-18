module
public import Slices
public import Chunks
public section
namespace Folkman.Terminal
open Packing
set_option maxRecDepth 60000
set_option maxHeartbeats 1000000000
theorem rows_1056_4 : interval (sliced allC allM) 1056 4 = true := by decide +kernel
theorem rows_1060_4 : interval (sliced allC allM) 1060 4 = true := by decide +kernel
theorem rows_1064_4 : interval (sliced allC allM) 1064 4 = true := by decide +kernel
theorem rows_1060_8 : interval (sliced allC allM) 1060 8 = true := interval_join (a := 4) (b := 4) rows_1060_4 rows_1064_4
theorem rows_1056_12 : interval (sliced allC allM) 1056 12 = true := interval_join (a := 4) (b := 8) rows_1056_4 rows_1060_8
theorem rows_1068_4 : interval (sliced allC allM) 1068 4 = true := by decide +kernel
theorem rows_1072_4 : interval (sliced allC allM) 1072 4 = true := by decide +kernel
theorem rows_1076_4 : interval (sliced allC allM) 1076 4 = true := by decide +kernel
theorem rows_1072_8 : interval (sliced allC allM) 1072 8 = true := interval_join (a := 4) (b := 4) rows_1072_4 rows_1076_4
theorem rows_1068_12 : interval (sliced allC allM) 1068 12 = true := interval_join (a := 4) (b := 8) rows_1068_4 rows_1072_8
theorem rows_1056_24 : interval (sliced allC allM) 1056 24 = true := interval_join (a := 12) (b := 12) rows_1056_12 rows_1068_12
theorem rows_1080_4 : interval (sliced allC allM) 1080 4 = true := by decide +kernel
theorem rows_1084_4 : interval (sliced allC allM) 1084 4 = true := by decide +kernel
theorem rows_1088_4 : interval (sliced allC allM) 1088 4 = true := by decide +kernel
theorem rows_1084_8 : interval (sliced allC allM) 1084 8 = true := interval_join (a := 4) (b := 4) rows_1084_4 rows_1088_4
theorem rows_1080_12 : interval (sliced allC allM) 1080 12 = true := interval_join (a := 4) (b := 8) rows_1080_4 rows_1084_8
theorem rows_1092_4 : interval (sliced allC allM) 1092 4 = true := by decide +kernel
theorem rows_1096_4 : interval (sliced allC allM) 1096 4 = true := by decide +kernel
theorem rows_1100_4 : interval (sliced allC allM) 1100 4 = true := by decide +kernel
theorem rows_1096_8 : interval (sliced allC allM) 1096 8 = true := interval_join (a := 4) (b := 4) rows_1096_4 rows_1100_4
theorem rows_1092_12 : interval (sliced allC allM) 1092 12 = true := interval_join (a := 4) (b := 8) rows_1092_4 rows_1096_8
theorem rows_1080_24 : interval (sliced allC allM) 1080 24 = true := interval_join (a := 12) (b := 12) rows_1080_12 rows_1092_12
theorem rows_1056_48 : interval (sliced allC allM) 1056 48 = true := interval_join (a := 24) (b := 24) rows_1056_24 rows_1080_24
theorem rows_1104_4 : interval (sliced allC allM) 1104 4 = true := by decide +kernel
theorem rows_1108_4 : interval (sliced allC allM) 1108 4 = true := by decide +kernel
theorem rows_1112_4 : interval (sliced allC allM) 1112 4 = true := by decide +kernel
theorem rows_1108_8 : interval (sliced allC allM) 1108 8 = true := interval_join (a := 4) (b := 4) rows_1108_4 rows_1112_4
theorem rows_1104_12 : interval (sliced allC allM) 1104 12 = true := interval_join (a := 4) (b := 8) rows_1104_4 rows_1108_8
theorem rows_1116_4 : interval (sliced allC allM) 1116 4 = true := by decide +kernel
theorem rows_1120_4 : interval (sliced allC allM) 1120 4 = true := by decide +kernel
theorem rows_1124_4 : interval (sliced allC allM) 1124 4 = true := by decide +kernel
theorem rows_1120_8 : interval (sliced allC allM) 1120 8 = true := interval_join (a := 4) (b := 4) rows_1120_4 rows_1124_4
theorem rows_1116_12 : interval (sliced allC allM) 1116 12 = true := interval_join (a := 4) (b := 8) rows_1116_4 rows_1120_8
theorem rows_1104_24 : interval (sliced allC allM) 1104 24 = true := interval_join (a := 12) (b := 12) rows_1104_12 rows_1116_12
theorem rows_1128_4 : interval (sliced allC allM) 1128 4 = true := by decide +kernel
theorem rows_1132_4 : interval (sliced allC allM) 1132 4 = true := by decide +kernel
theorem rows_1136_4 : interval (sliced allC allM) 1136 4 = true := by decide +kernel
theorem rows_1132_8 : interval (sliced allC allM) 1132 8 = true := interval_join (a := 4) (b := 4) rows_1132_4 rows_1136_4
theorem rows_1128_12 : interval (sliced allC allM) 1128 12 = true := interval_join (a := 4) (b := 8) rows_1128_4 rows_1132_8
theorem rows_1140_4 : interval (sliced allC allM) 1140 4 = true := by decide +kernel
theorem rows_1144_4 : interval (sliced allC allM) 1144 4 = true := by decide +kernel
theorem rows_1148_4 : interval (sliced allC allM) 1148 4 = true := by decide +kernel
theorem rows_1144_8 : interval (sliced allC allM) 1144 8 = true := interval_join (a := 4) (b := 4) rows_1144_4 rows_1148_4
theorem rows_1140_12 : interval (sliced allC allM) 1140 12 = true := interval_join (a := 4) (b := 8) rows_1140_4 rows_1144_8
theorem rows_1128_24 : interval (sliced allC allM) 1128 24 = true := interval_join (a := 12) (b := 12) rows_1128_12 rows_1140_12
theorem rows_1104_48 : interval (sliced allC allM) 1104 48 = true := interval_join (a := 24) (b := 24) rows_1104_24 rows_1128_24
theorem rows_1056_96 : interval (sliced allC allM) 1056 96 = true := interval_join (a := 48) (b := 48) rows_1056_48 rows_1104_48
end Folkman.Terminal
