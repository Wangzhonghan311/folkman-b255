module
public import Slices
public import Chunks
public section
namespace Folkman.Terminal
open Packing
set_option maxRecDepth 60000
set_option maxHeartbeats 1000000000
theorem rows_5088_2 : interval (sliced allC allM) 5088 2 = true := by decide +kernel
theorem rows_5090_2 : interval (sliced allC allM) 5090 2 = true := by decide +kernel
theorem rows_5092_2 : interval (sliced allC allM) 5092 2 = true := by decide +kernel
theorem rows_5090_4 : interval (sliced allC allM) 5090 4 = true := interval_join (a := 2) (b := 2) rows_5090_2 rows_5092_2
theorem rows_5088_6 : interval (sliced allC allM) 5088 6 = true := interval_join (a := 2) (b := 4) rows_5088_2 rows_5090_4
theorem rows_5094_2 : interval (sliced allC allM) 5094 2 = true := by decide +kernel
theorem rows_5096_2 : interval (sliced allC allM) 5096 2 = true := by decide +kernel
theorem rows_5098_2 : interval (sliced allC allM) 5098 2 = true := by decide +kernel
theorem rows_5096_4 : interval (sliced allC allM) 5096 4 = true := interval_join (a := 2) (b := 2) rows_5096_2 rows_5098_2
theorem rows_5094_6 : interval (sliced allC allM) 5094 6 = true := interval_join (a := 2) (b := 4) rows_5094_2 rows_5096_4
theorem rows_5088_12 : interval (sliced allC allM) 5088 12 = true := interval_join (a := 6) (b := 6) rows_5088_6 rows_5094_6
theorem rows_5100_2 : interval (sliced allC allM) 5100 2 = true := by decide +kernel
theorem rows_5102_2 : interval (sliced allC allM) 5102 2 = true := by decide +kernel
theorem rows_5104_2 : interval (sliced allC allM) 5104 2 = true := by decide +kernel
theorem rows_5102_4 : interval (sliced allC allM) 5102 4 = true := interval_join (a := 2) (b := 2) rows_5102_2 rows_5104_2
theorem rows_5100_6 : interval (sliced allC allM) 5100 6 = true := interval_join (a := 2) (b := 4) rows_5100_2 rows_5102_4
theorem rows_5106_2 : interval (sliced allC allM) 5106 2 = true := by decide +kernel
theorem rows_5108_2 : interval (sliced allC allM) 5108 2 = true := by decide +kernel
theorem rows_5110_2 : interval (sliced allC allM) 5110 2 = true := by decide +kernel
theorem rows_5108_4 : interval (sliced allC allM) 5108 4 = true := interval_join (a := 2) (b := 2) rows_5108_2 rows_5110_2
theorem rows_5106_6 : interval (sliced allC allM) 5106 6 = true := interval_join (a := 2) (b := 4) rows_5106_2 rows_5108_4
theorem rows_5100_12 : interval (sliced allC allM) 5100 12 = true := interval_join (a := 6) (b := 6) rows_5100_6 rows_5106_6
theorem rows_5088_24 : interval (sliced allC allM) 5088 24 = true := interval_join (a := 12) (b := 12) rows_5088_12 rows_5100_12
theorem rows_5112_2 : interval (sliced allC allM) 5112 2 = true := by decide +kernel
theorem rows_5114_2 : interval (sliced allC allM) 5114 2 = true := by decide +kernel
theorem rows_5116_2 : interval (sliced allC allM) 5116 2 = true := by decide +kernel
theorem rows_5114_4 : interval (sliced allC allM) 5114 4 = true := interval_join (a := 2) (b := 2) rows_5114_2 rows_5116_2
theorem rows_5112_6 : interval (sliced allC allM) 5112 6 = true := interval_join (a := 2) (b := 4) rows_5112_2 rows_5114_4
theorem rows_5118_2 : interval (sliced allC allM) 5118 2 = true := by decide +kernel
theorem rows_5120_2 : interval (sliced allC allM) 5120 2 = true := by decide +kernel
theorem rows_5122_2 : interval (sliced allC allM) 5122 2 = true := by decide +kernel
theorem rows_5120_4 : interval (sliced allC allM) 5120 4 = true := interval_join (a := 2) (b := 2) rows_5120_2 rows_5122_2
theorem rows_5118_6 : interval (sliced allC allM) 5118 6 = true := interval_join (a := 2) (b := 4) rows_5118_2 rows_5120_4
theorem rows_5112_12 : interval (sliced allC allM) 5112 12 = true := interval_join (a := 6) (b := 6) rows_5112_6 rows_5118_6
theorem rows_5124_2 : interval (sliced allC allM) 5124 2 = true := by decide +kernel
theorem rows_5126_2 : interval (sliced allC allM) 5126 2 = true := by decide +kernel
theorem rows_5128_2 : interval (sliced allC allM) 5128 2 = true := by decide +kernel
theorem rows_5126_4 : interval (sliced allC allM) 5126 4 = true := interval_join (a := 2) (b := 2) rows_5126_2 rows_5128_2
theorem rows_5124_6 : interval (sliced allC allM) 5124 6 = true := interval_join (a := 2) (b := 4) rows_5124_2 rows_5126_4
theorem rows_5130_2 : interval (sliced allC allM) 5130 2 = true := by decide +kernel
theorem rows_5132_2 : interval (sliced allC allM) 5132 2 = true := by decide +kernel
theorem rows_5134_2 : interval (sliced allC allM) 5134 2 = true := by decide +kernel
theorem rows_5132_4 : interval (sliced allC allM) 5132 4 = true := interval_join (a := 2) (b := 2) rows_5132_2 rows_5134_2
theorem rows_5130_6 : interval (sliced allC allM) 5130 6 = true := interval_join (a := 2) (b := 4) rows_5130_2 rows_5132_4
theorem rows_5124_12 : interval (sliced allC allM) 5124 12 = true := interval_join (a := 6) (b := 6) rows_5124_6 rows_5130_6
theorem rows_5112_24 : interval (sliced allC allM) 5112 24 = true := interval_join (a := 12) (b := 12) rows_5112_12 rows_5124_12
theorem rows_5088_48 : interval (sliced allC allM) 5088 48 = true := interval_join (a := 24) (b := 24) rows_5088_24 rows_5112_24
theorem rows_5136_2 : interval (sliced allC allM) 5136 2 = true := by decide +kernel
theorem rows_5138_2 : interval (sliced allC allM) 5138 2 = true := by decide +kernel
theorem rows_5140_2 : interval (sliced allC allM) 5140 2 = true := by decide +kernel
theorem rows_5138_4 : interval (sliced allC allM) 5138 4 = true := interval_join (a := 2) (b := 2) rows_5138_2 rows_5140_2
theorem rows_5136_6 : interval (sliced allC allM) 5136 6 = true := interval_join (a := 2) (b := 4) rows_5136_2 rows_5138_4
theorem rows_5142_2 : interval (sliced allC allM) 5142 2 = true := by decide +kernel
theorem rows_5144_2 : interval (sliced allC allM) 5144 2 = true := by decide +kernel
theorem rows_5146_2 : interval (sliced allC allM) 5146 2 = true := by decide +kernel
theorem rows_5144_4 : interval (sliced allC allM) 5144 4 = true := interval_join (a := 2) (b := 2) rows_5144_2 rows_5146_2
theorem rows_5142_6 : interval (sliced allC allM) 5142 6 = true := interval_join (a := 2) (b := 4) rows_5142_2 rows_5144_4
theorem rows_5136_12 : interval (sliced allC allM) 5136 12 = true := interval_join (a := 6) (b := 6) rows_5136_6 rows_5142_6
theorem rows_5148_2 : interval (sliced allC allM) 5148 2 = true := by decide +kernel
theorem rows_5150_2 : interval (sliced allC allM) 5150 2 = true := by decide +kernel
theorem rows_5152_2 : interval (sliced allC allM) 5152 2 = true := by decide +kernel
theorem rows_5150_4 : interval (sliced allC allM) 5150 4 = true := interval_join (a := 2) (b := 2) rows_5150_2 rows_5152_2
theorem rows_5148_6 : interval (sliced allC allM) 5148 6 = true := interval_join (a := 2) (b := 4) rows_5148_2 rows_5150_4
theorem rows_5154_2 : interval (sliced allC allM) 5154 2 = true := by decide +kernel
theorem rows_5156_2 : interval (sliced allC allM) 5156 2 = true := by decide +kernel
theorem rows_5158_2 : interval (sliced allC allM) 5158 2 = true := by decide +kernel
theorem rows_5156_4 : interval (sliced allC allM) 5156 4 = true := interval_join (a := 2) (b := 2) rows_5156_2 rows_5158_2
theorem rows_5154_6 : interval (sliced allC allM) 5154 6 = true := interval_join (a := 2) (b := 4) rows_5154_2 rows_5156_4
theorem rows_5148_12 : interval (sliced allC allM) 5148 12 = true := interval_join (a := 6) (b := 6) rows_5148_6 rows_5154_6
theorem rows_5136_24 : interval (sliced allC allM) 5136 24 = true := interval_join (a := 12) (b := 12) rows_5136_12 rows_5148_12
theorem rows_5160_2 : interval (sliced allC allM) 5160 2 = true := by decide +kernel
theorem rows_5162_2 : interval (sliced allC allM) 5162 2 = true := by decide +kernel
theorem rows_5164_2 : interval (sliced allC allM) 5164 2 = true := by decide +kernel
theorem rows_5162_4 : interval (sliced allC allM) 5162 4 = true := interval_join (a := 2) (b := 2) rows_5162_2 rows_5164_2
theorem rows_5160_6 : interval (sliced allC allM) 5160 6 = true := interval_join (a := 2) (b := 4) rows_5160_2 rows_5162_4
theorem rows_5166_2 : interval (sliced allC allM) 5166 2 = true := by decide +kernel
theorem rows_5168_2 : interval (sliced allC allM) 5168 2 = true := by decide +kernel
theorem rows_5170_2 : interval (sliced allC allM) 5170 2 = true := by decide +kernel
theorem rows_5168_4 : interval (sliced allC allM) 5168 4 = true := interval_join (a := 2) (b := 2) rows_5168_2 rows_5170_2
theorem rows_5166_6 : interval (sliced allC allM) 5166 6 = true := interval_join (a := 2) (b := 4) rows_5166_2 rows_5168_4
theorem rows_5160_12 : interval (sliced allC allM) 5160 12 = true := interval_join (a := 6) (b := 6) rows_5160_6 rows_5166_6
theorem rows_5172_2 : interval (sliced allC allM) 5172 2 = true := by decide +kernel
theorem rows_5174_2 : interval (sliced allC allM) 5174 2 = true := by decide +kernel
theorem rows_5176_2 : interval (sliced allC allM) 5176 2 = true := by decide +kernel
theorem rows_5174_4 : interval (sliced allC allM) 5174 4 = true := interval_join (a := 2) (b := 2) rows_5174_2 rows_5176_2
theorem rows_5172_6 : interval (sliced allC allM) 5172 6 = true := interval_join (a := 2) (b := 4) rows_5172_2 rows_5174_4
theorem rows_5178_2 : interval (sliced allC allM) 5178 2 = true := by decide +kernel
theorem rows_5180_2 : interval (sliced allC allM) 5180 2 = true := by decide +kernel
theorem rows_5182_2 : interval (sliced allC allM) 5182 2 = true := by decide +kernel
theorem rows_5180_4 : interval (sliced allC allM) 5180 4 = true := interval_join (a := 2) (b := 2) rows_5180_2 rows_5182_2
theorem rows_5178_6 : interval (sliced allC allM) 5178 6 = true := interval_join (a := 2) (b := 4) rows_5178_2 rows_5180_4
theorem rows_5172_12 : interval (sliced allC allM) 5172 12 = true := interval_join (a := 6) (b := 6) rows_5172_6 rows_5178_6
theorem rows_5160_24 : interval (sliced allC allM) 5160 24 = true := interval_join (a := 12) (b := 12) rows_5160_12 rows_5172_12
theorem rows_5136_48 : interval (sliced allC allM) 5136 48 = true := interval_join (a := 24) (b := 24) rows_5136_24 rows_5160_24
theorem rows_5088_96 : interval (sliced allC allM) 5088 96 = true := interval_join (a := 48) (b := 48) rows_5088_48 rows_5136_48
end Folkman.Terminal
