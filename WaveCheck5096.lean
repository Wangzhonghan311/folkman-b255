module
public import Wave
public section
namespace Folkman.Bridge
set_option maxHeartbeats 10000000
set_option maxRecDepth 6000
theorem waveOK_5096_1 : interval waveOK 5096 1 = true := by decide +kernel
theorem waveOK_5097_2 : interval waveOK 5097 2 = true := by decide +kernel
theorem waveOK_5096_3 : interval waveOK 5096 3 = true := interval_join (a:=1) (b:=2) waveOK_5096_1 waveOK_5097_2
theorem waveOK_5099_1 : interval waveOK 5099 1 = true := by decide +kernel
theorem waveOK_5100_2 : interval waveOK 5100 2 = true := by decide +kernel
theorem waveOK_5099_3 : interval waveOK 5099 3 = true := interval_join (a:=1) (b:=2) waveOK_5099_1 waveOK_5100_2
theorem waveOK_5096_6 : interval waveOK 5096 6 = true := interval_join (a:=3) (b:=3) waveOK_5096_3 waveOK_5099_3
theorem waveOK_5102_1 : interval waveOK 5102 1 = true := by decide +kernel
theorem waveOK_5103_2 : interval waveOK 5103 2 = true := by decide +kernel
theorem waveOK_5102_3 : interval waveOK 5102 3 = true := interval_join (a:=1) (b:=2) waveOK_5102_1 waveOK_5103_2
theorem waveOK_5105_1 : interval waveOK 5105 1 = true := by decide +kernel
theorem waveOK_5106_2 : interval waveOK 5106 2 = true := by decide +kernel
theorem waveOK_5105_3 : interval waveOK 5105 3 = true := interval_join (a:=1) (b:=2) waveOK_5105_1 waveOK_5106_2
theorem waveOK_5102_6 : interval waveOK 5102 6 = true := interval_join (a:=3) (b:=3) waveOK_5102_3 waveOK_5105_3
theorem waveOK_5096_12 : interval waveOK 5096 12 = true := interval_join (a:=6) (b:=6) waveOK_5096_6 waveOK_5102_6
theorem waveOK_5108_1 : interval waveOK 5108 1 = true := by decide +kernel
theorem waveOK_5109_2 : interval waveOK 5109 2 = true := by decide +kernel
theorem waveOK_5108_3 : interval waveOK 5108 3 = true := interval_join (a:=1) (b:=2) waveOK_5108_1 waveOK_5109_2
theorem waveOK_5111_1 : interval waveOK 5111 1 = true := by decide +kernel
theorem waveOK_5112_2 : interval waveOK 5112 2 = true := by decide +kernel
theorem waveOK_5111_3 : interval waveOK 5111 3 = true := interval_join (a:=1) (b:=2) waveOK_5111_1 waveOK_5112_2
theorem waveOK_5108_6 : interval waveOK 5108 6 = true := interval_join (a:=3) (b:=3) waveOK_5108_3 waveOK_5111_3
theorem waveOK_5114_1 : interval waveOK 5114 1 = true := by decide +kernel
theorem waveOK_5115_2 : interval waveOK 5115 2 = true := by decide +kernel
theorem waveOK_5114_3 : interval waveOK 5114 3 = true := interval_join (a:=1) (b:=2) waveOK_5114_1 waveOK_5115_2
theorem waveOK_5117_1 : interval waveOK 5117 1 = true := by decide +kernel
theorem waveOK_5118_2 : interval waveOK 5118 2 = true := by decide +kernel
theorem waveOK_5117_3 : interval waveOK 5117 3 = true := interval_join (a:=1) (b:=2) waveOK_5117_1 waveOK_5118_2
theorem waveOK_5114_6 : interval waveOK 5114 6 = true := interval_join (a:=3) (b:=3) waveOK_5114_3 waveOK_5117_3
theorem waveOK_5108_12 : interval waveOK 5108 12 = true := interval_join (a:=6) (b:=6) waveOK_5108_6 waveOK_5114_6
theorem waveOK_5096_24 : interval waveOK 5096 24 = true := interval_join (a:=12) (b:=12) waveOK_5096_12 waveOK_5108_12
theorem waveOK_5120_1 : interval waveOK 5120 1 = true := by decide +kernel
theorem waveOK_5121_2 : interval waveOK 5121 2 = true := by decide +kernel
theorem waveOK_5120_3 : interval waveOK 5120 3 = true := interval_join (a:=1) (b:=2) waveOK_5120_1 waveOK_5121_2
theorem waveOK_5123_1 : interval waveOK 5123 1 = true := by decide +kernel
theorem waveOK_5124_2 : interval waveOK 5124 2 = true := by decide +kernel
theorem waveOK_5123_3 : interval waveOK 5123 3 = true := interval_join (a:=1) (b:=2) waveOK_5123_1 waveOK_5124_2
theorem waveOK_5120_6 : interval waveOK 5120 6 = true := interval_join (a:=3) (b:=3) waveOK_5120_3 waveOK_5123_3
theorem waveOK_5126_1 : interval waveOK 5126 1 = true := by decide +kernel
theorem waveOK_5127_2 : interval waveOK 5127 2 = true := by decide +kernel
theorem waveOK_5126_3 : interval waveOK 5126 3 = true := interval_join (a:=1) (b:=2) waveOK_5126_1 waveOK_5127_2
theorem waveOK_5129_1 : interval waveOK 5129 1 = true := by decide +kernel
theorem waveOK_5130_2 : interval waveOK 5130 2 = true := by decide +kernel
theorem waveOK_5129_3 : interval waveOK 5129 3 = true := interval_join (a:=1) (b:=2) waveOK_5129_1 waveOK_5130_2
theorem waveOK_5126_6 : interval waveOK 5126 6 = true := interval_join (a:=3) (b:=3) waveOK_5126_3 waveOK_5129_3
theorem waveOK_5120_12 : interval waveOK 5120 12 = true := interval_join (a:=6) (b:=6) waveOK_5120_6 waveOK_5126_6
theorem waveOK_5132_1 : interval waveOK 5132 1 = true := by decide +kernel
theorem waveOK_5133_2 : interval waveOK 5133 2 = true := by decide +kernel
theorem waveOK_5132_3 : interval waveOK 5132 3 = true := interval_join (a:=1) (b:=2) waveOK_5132_1 waveOK_5133_2
theorem waveOK_5135_1 : interval waveOK 5135 1 = true := by decide +kernel
theorem waveOK_5136_2 : interval waveOK 5136 2 = true := by decide +kernel
theorem waveOK_5135_3 : interval waveOK 5135 3 = true := interval_join (a:=1) (b:=2) waveOK_5135_1 waveOK_5136_2
theorem waveOK_5132_6 : interval waveOK 5132 6 = true := interval_join (a:=3) (b:=3) waveOK_5132_3 waveOK_5135_3
theorem waveOK_5138_1 : interval waveOK 5138 1 = true := by decide +kernel
theorem waveOK_5139_2 : interval waveOK 5139 2 = true := by decide +kernel
theorem waveOK_5138_3 : interval waveOK 5138 3 = true := interval_join (a:=1) (b:=2) waveOK_5138_1 waveOK_5139_2
theorem waveOK_5141_2 : interval waveOK 5141 2 = true := by decide +kernel
theorem waveOK_5143_2 : interval waveOK 5143 2 = true := by decide +kernel
theorem waveOK_5141_4 : interval waveOK 5141 4 = true := interval_join (a:=2) (b:=2) waveOK_5141_2 waveOK_5143_2
theorem waveOK_5138_7 : interval waveOK 5138 7 = true := interval_join (a:=3) (b:=4) waveOK_5138_3 waveOK_5141_4
theorem waveOK_5132_13 : interval waveOK 5132 13 = true := interval_join (a:=6) (b:=7) waveOK_5132_6 waveOK_5138_7
theorem waveOK_5120_25 : interval waveOK 5120 25 = true := interval_join (a:=12) (b:=13) waveOK_5120_12 waveOK_5132_13
theorem waveOK_5096_49 : interval waveOK 5096 49 = true := interval_join (a:=24) (b:=25) waveOK_5096_24 waveOK_5120_25
theorem waveOK_5145_1 : interval waveOK 5145 1 = true := by decide +kernel
theorem waveOK_5146_2 : interval waveOK 5146 2 = true := by decide +kernel
theorem waveOK_5145_3 : interval waveOK 5145 3 = true := interval_join (a:=1) (b:=2) waveOK_5145_1 waveOK_5146_2
theorem waveOK_5148_1 : interval waveOK 5148 1 = true := by decide +kernel
theorem waveOK_5149_2 : interval waveOK 5149 2 = true := by decide +kernel
theorem waveOK_5148_3 : interval waveOK 5148 3 = true := interval_join (a:=1) (b:=2) waveOK_5148_1 waveOK_5149_2
theorem waveOK_5145_6 : interval waveOK 5145 6 = true := interval_join (a:=3) (b:=3) waveOK_5145_3 waveOK_5148_3
theorem waveOK_5151_1 : interval waveOK 5151 1 = true := by decide +kernel
theorem waveOK_5152_2 : interval waveOK 5152 2 = true := by decide +kernel
theorem waveOK_5151_3 : interval waveOK 5151 3 = true := interval_join (a:=1) (b:=2) waveOK_5151_1 waveOK_5152_2
theorem waveOK_5154_1 : interval waveOK 5154 1 = true := by decide +kernel
theorem waveOK_5155_2 : interval waveOK 5155 2 = true := by decide +kernel
theorem waveOK_5154_3 : interval waveOK 5154 3 = true := interval_join (a:=1) (b:=2) waveOK_5154_1 waveOK_5155_2
theorem waveOK_5151_6 : interval waveOK 5151 6 = true := interval_join (a:=3) (b:=3) waveOK_5151_3 waveOK_5154_3
theorem waveOK_5145_12 : interval waveOK 5145 12 = true := interval_join (a:=6) (b:=6) waveOK_5145_6 waveOK_5151_6
theorem waveOK_5157_1 : interval waveOK 5157 1 = true := by decide +kernel
theorem waveOK_5158_2 : interval waveOK 5158 2 = true := by decide +kernel
theorem waveOK_5157_3 : interval waveOK 5157 3 = true := interval_join (a:=1) (b:=2) waveOK_5157_1 waveOK_5158_2
theorem waveOK_5160_1 : interval waveOK 5160 1 = true := by decide +kernel
theorem waveOK_5161_2 : interval waveOK 5161 2 = true := by decide +kernel
theorem waveOK_5160_3 : interval waveOK 5160 3 = true := interval_join (a:=1) (b:=2) waveOK_5160_1 waveOK_5161_2
theorem waveOK_5157_6 : interval waveOK 5157 6 = true := interval_join (a:=3) (b:=3) waveOK_5157_3 waveOK_5160_3
theorem waveOK_5163_1 : interval waveOK 5163 1 = true := by decide +kernel
theorem waveOK_5164_2 : interval waveOK 5164 2 = true := by decide +kernel
theorem waveOK_5163_3 : interval waveOK 5163 3 = true := interval_join (a:=1) (b:=2) waveOK_5163_1 waveOK_5164_2
theorem waveOK_5166_1 : interval waveOK 5166 1 = true := by decide +kernel
theorem waveOK_5167_2 : interval waveOK 5167 2 = true := by decide +kernel
theorem waveOK_5166_3 : interval waveOK 5166 3 = true := interval_join (a:=1) (b:=2) waveOK_5166_1 waveOK_5167_2
theorem waveOK_5163_6 : interval waveOK 5163 6 = true := interval_join (a:=3) (b:=3) waveOK_5163_3 waveOK_5166_3
theorem waveOK_5157_12 : interval waveOK 5157 12 = true := interval_join (a:=6) (b:=6) waveOK_5157_6 waveOK_5163_6
theorem waveOK_5145_24 : interval waveOK 5145 24 = true := interval_join (a:=12) (b:=12) waveOK_5145_12 waveOK_5157_12
theorem waveOK_5169_1 : interval waveOK 5169 1 = true := by decide +kernel
theorem waveOK_5170_2 : interval waveOK 5170 2 = true := by decide +kernel
theorem waveOK_5169_3 : interval waveOK 5169 3 = true := interval_join (a:=1) (b:=2) waveOK_5169_1 waveOK_5170_2
theorem waveOK_5172_1 : interval waveOK 5172 1 = true := by decide +kernel
theorem waveOK_5173_2 : interval waveOK 5173 2 = true := by decide +kernel
theorem waveOK_5172_3 : interval waveOK 5172 3 = true := interval_join (a:=1) (b:=2) waveOK_5172_1 waveOK_5173_2
theorem waveOK_5169_6 : interval waveOK 5169 6 = true := interval_join (a:=3) (b:=3) waveOK_5169_3 waveOK_5172_3
theorem waveOK_5175_1 : interval waveOK 5175 1 = true := by decide +kernel
theorem waveOK_5176_2 : interval waveOK 5176 2 = true := by decide +kernel
theorem waveOK_5175_3 : interval waveOK 5175 3 = true := interval_join (a:=1) (b:=2) waveOK_5175_1 waveOK_5176_2
theorem waveOK_5178_1 : interval waveOK 5178 1 = true := by decide +kernel
theorem waveOK_5179_2 : interval waveOK 5179 2 = true := by decide +kernel
theorem waveOK_5178_3 : interval waveOK 5178 3 = true := interval_join (a:=1) (b:=2) waveOK_5178_1 waveOK_5179_2
theorem waveOK_5175_6 : interval waveOK 5175 6 = true := interval_join (a:=3) (b:=3) waveOK_5175_3 waveOK_5178_3
theorem waveOK_5169_12 : interval waveOK 5169 12 = true := interval_join (a:=6) (b:=6) waveOK_5169_6 waveOK_5175_6
theorem waveOK_5181_1 : interval waveOK 5181 1 = true := by decide +kernel
theorem waveOK_5182_2 : interval waveOK 5182 2 = true := by decide +kernel
theorem waveOK_5181_3 : interval waveOK 5181 3 = true := interval_join (a:=1) (b:=2) waveOK_5181_1 waveOK_5182_2
theorem waveOK_5184_1 : interval waveOK 5184 1 = true := by decide +kernel
theorem waveOK_5185_2 : interval waveOK 5185 2 = true := by decide +kernel
theorem waveOK_5184_3 : interval waveOK 5184 3 = true := interval_join (a:=1) (b:=2) waveOK_5184_1 waveOK_5185_2
theorem waveOK_5181_6 : interval waveOK 5181 6 = true := interval_join (a:=3) (b:=3) waveOK_5181_3 waveOK_5184_3
theorem waveOK_5187_1 : interval waveOK 5187 1 = true := by decide +kernel
theorem waveOK_5188_2 : interval waveOK 5188 2 = true := by decide +kernel
theorem waveOK_5187_3 : interval waveOK 5187 3 = true := interval_join (a:=1) (b:=2) waveOK_5187_1 waveOK_5188_2
theorem waveOK_5190_2 : interval waveOK 5190 2 = true := by decide +kernel
theorem waveOK_5192_2 : interval waveOK 5192 2 = true := by decide +kernel
theorem waveOK_5190_4 : interval waveOK 5190 4 = true := interval_join (a:=2) (b:=2) waveOK_5190_2 waveOK_5192_2
theorem waveOK_5187_7 : interval waveOK 5187 7 = true := interval_join (a:=3) (b:=4) waveOK_5187_3 waveOK_5190_4
theorem waveOK_5181_13 : interval waveOK 5181 13 = true := interval_join (a:=6) (b:=7) waveOK_5181_6 waveOK_5187_7
theorem waveOK_5169_25 : interval waveOK 5169 25 = true := interval_join (a:=12) (b:=13) waveOK_5169_12 waveOK_5181_13
theorem waveOK_5145_49 : interval waveOK 5145 49 = true := interval_join (a:=24) (b:=25) waveOK_5145_24 waveOK_5169_25
theorem waveOK_5096_98 : interval waveOK 5096 98 = true := interval_join (a:=49) (b:=49) waveOK_5096_49 waveOK_5145_49
theorem waveOK_5194_1 : interval waveOK 5194 1 = true := by decide +kernel
theorem waveOK_5195_2 : interval waveOK 5195 2 = true := by decide +kernel
theorem waveOK_5194_3 : interval waveOK 5194 3 = true := interval_join (a:=1) (b:=2) waveOK_5194_1 waveOK_5195_2
theorem waveOK_5197_1 : interval waveOK 5197 1 = true := by decide +kernel
theorem waveOK_5198_2 : interval waveOK 5198 2 = true := by decide +kernel
theorem waveOK_5197_3 : interval waveOK 5197 3 = true := interval_join (a:=1) (b:=2) waveOK_5197_1 waveOK_5198_2
theorem waveOK_5194_6 : interval waveOK 5194 6 = true := interval_join (a:=3) (b:=3) waveOK_5194_3 waveOK_5197_3
theorem waveOK_5200_1 : interval waveOK 5200 1 = true := by decide +kernel
theorem waveOK_5201_2 : interval waveOK 5201 2 = true := by decide +kernel
theorem waveOK_5200_3 : interval waveOK 5200 3 = true := interval_join (a:=1) (b:=2) waveOK_5200_1 waveOK_5201_2
theorem waveOK_5203_1 : interval waveOK 5203 1 = true := by decide +kernel
theorem waveOK_5204_2 : interval waveOK 5204 2 = true := by decide +kernel
theorem waveOK_5203_3 : interval waveOK 5203 3 = true := interval_join (a:=1) (b:=2) waveOK_5203_1 waveOK_5204_2
theorem waveOK_5200_6 : interval waveOK 5200 6 = true := interval_join (a:=3) (b:=3) waveOK_5200_3 waveOK_5203_3
theorem waveOK_5194_12 : interval waveOK 5194 12 = true := interval_join (a:=6) (b:=6) waveOK_5194_6 waveOK_5200_6
theorem waveOK_5206_1 : interval waveOK 5206 1 = true := by decide +kernel
theorem waveOK_5207_2 : interval waveOK 5207 2 = true := by decide +kernel
theorem waveOK_5206_3 : interval waveOK 5206 3 = true := interval_join (a:=1) (b:=2) waveOK_5206_1 waveOK_5207_2
theorem waveOK_5209_1 : interval waveOK 5209 1 = true := by decide +kernel
theorem waveOK_5210_2 : interval waveOK 5210 2 = true := by decide +kernel
theorem waveOK_5209_3 : interval waveOK 5209 3 = true := interval_join (a:=1) (b:=2) waveOK_5209_1 waveOK_5210_2
theorem waveOK_5206_6 : interval waveOK 5206 6 = true := interval_join (a:=3) (b:=3) waveOK_5206_3 waveOK_5209_3
theorem waveOK_5212_1 : interval waveOK 5212 1 = true := by decide +kernel
theorem waveOK_5213_2 : interval waveOK 5213 2 = true := by decide +kernel
theorem waveOK_5212_3 : interval waveOK 5212 3 = true := interval_join (a:=1) (b:=2) waveOK_5212_1 waveOK_5213_2
theorem waveOK_5215_1 : interval waveOK 5215 1 = true := by decide +kernel
theorem waveOK_5216_2 : interval waveOK 5216 2 = true := by decide +kernel
theorem waveOK_5215_3 : interval waveOK 5215 3 = true := interval_join (a:=1) (b:=2) waveOK_5215_1 waveOK_5216_2
theorem waveOK_5212_6 : interval waveOK 5212 6 = true := interval_join (a:=3) (b:=3) waveOK_5212_3 waveOK_5215_3
theorem waveOK_5206_12 : interval waveOK 5206 12 = true := interval_join (a:=6) (b:=6) waveOK_5206_6 waveOK_5212_6
theorem waveOK_5194_24 : interval waveOK 5194 24 = true := interval_join (a:=12) (b:=12) waveOK_5194_12 waveOK_5206_12
theorem waveOK_5218_1 : interval waveOK 5218 1 = true := by decide +kernel
theorem waveOK_5219_2 : interval waveOK 5219 2 = true := by decide +kernel
theorem waveOK_5218_3 : interval waveOK 5218 3 = true := interval_join (a:=1) (b:=2) waveOK_5218_1 waveOK_5219_2
theorem waveOK_5221_1 : interval waveOK 5221 1 = true := by decide +kernel
theorem waveOK_5222_2 : interval waveOK 5222 2 = true := by decide +kernel
theorem waveOK_5221_3 : interval waveOK 5221 3 = true := interval_join (a:=1) (b:=2) waveOK_5221_1 waveOK_5222_2
theorem waveOK_5218_6 : interval waveOK 5218 6 = true := interval_join (a:=3) (b:=3) waveOK_5218_3 waveOK_5221_3
theorem waveOK_5224_1 : interval waveOK 5224 1 = true := by decide +kernel
theorem waveOK_5225_2 : interval waveOK 5225 2 = true := by decide +kernel
theorem waveOK_5224_3 : interval waveOK 5224 3 = true := interval_join (a:=1) (b:=2) waveOK_5224_1 waveOK_5225_2
theorem waveOK_5227_1 : interval waveOK 5227 1 = true := by decide +kernel
theorem waveOK_5228_2 : interval waveOK 5228 2 = true := by decide +kernel
theorem waveOK_5227_3 : interval waveOK 5227 3 = true := interval_join (a:=1) (b:=2) waveOK_5227_1 waveOK_5228_2
theorem waveOK_5224_6 : interval waveOK 5224 6 = true := interval_join (a:=3) (b:=3) waveOK_5224_3 waveOK_5227_3
theorem waveOK_5218_12 : interval waveOK 5218 12 = true := interval_join (a:=6) (b:=6) waveOK_5218_6 waveOK_5224_6
theorem waveOK_5230_1 : interval waveOK 5230 1 = true := by decide +kernel
theorem waveOK_5231_2 : interval waveOK 5231 2 = true := by decide +kernel
theorem waveOK_5230_3 : interval waveOK 5230 3 = true := interval_join (a:=1) (b:=2) waveOK_5230_1 waveOK_5231_2
theorem waveOK_5233_1 : interval waveOK 5233 1 = true := by decide +kernel
theorem waveOK_5234_2 : interval waveOK 5234 2 = true := by decide +kernel
theorem waveOK_5233_3 : interval waveOK 5233 3 = true := interval_join (a:=1) (b:=2) waveOK_5233_1 waveOK_5234_2
theorem waveOK_5230_6 : interval waveOK 5230 6 = true := interval_join (a:=3) (b:=3) waveOK_5230_3 waveOK_5233_3
theorem waveOK_5236_1 : interval waveOK 5236 1 = true := by decide +kernel
theorem waveOK_5237_2 : interval waveOK 5237 2 = true := by decide +kernel
theorem waveOK_5236_3 : interval waveOK 5236 3 = true := interval_join (a:=1) (b:=2) waveOK_5236_1 waveOK_5237_2
theorem waveOK_5239_2 : interval waveOK 5239 2 = true := by decide +kernel
theorem waveOK_5241_2 : interval waveOK 5241 2 = true := by decide +kernel
theorem waveOK_5239_4 : interval waveOK 5239 4 = true := interval_join (a:=2) (b:=2) waveOK_5239_2 waveOK_5241_2
theorem waveOK_5236_7 : interval waveOK 5236 7 = true := interval_join (a:=3) (b:=4) waveOK_5236_3 waveOK_5239_4
theorem waveOK_5230_13 : interval waveOK 5230 13 = true := interval_join (a:=6) (b:=7) waveOK_5230_6 waveOK_5236_7
theorem waveOK_5218_25 : interval waveOK 5218 25 = true := interval_join (a:=12) (b:=13) waveOK_5218_12 waveOK_5230_13
theorem waveOK_5194_49 : interval waveOK 5194 49 = true := interval_join (a:=24) (b:=25) waveOK_5194_24 waveOK_5218_25
theorem waveOK_5243_1 : interval waveOK 5243 1 = true := by decide +kernel
theorem waveOK_5244_2 : interval waveOK 5244 2 = true := by decide +kernel
theorem waveOK_5243_3 : interval waveOK 5243 3 = true := interval_join (a:=1) (b:=2) waveOK_5243_1 waveOK_5244_2
theorem waveOK_5246_1 : interval waveOK 5246 1 = true := by decide +kernel
theorem waveOK_5247_2 : interval waveOK 5247 2 = true := by decide +kernel
theorem waveOK_5246_3 : interval waveOK 5246 3 = true := interval_join (a:=1) (b:=2) waveOK_5246_1 waveOK_5247_2
theorem waveOK_5243_6 : interval waveOK 5243 6 = true := interval_join (a:=3) (b:=3) waveOK_5243_3 waveOK_5246_3
theorem waveOK_5249_1 : interval waveOK 5249 1 = true := by decide +kernel
theorem waveOK_5250_2 : interval waveOK 5250 2 = true := by decide +kernel
theorem waveOK_5249_3 : interval waveOK 5249 3 = true := interval_join (a:=1) (b:=2) waveOK_5249_1 waveOK_5250_2
theorem waveOK_5252_1 : interval waveOK 5252 1 = true := by decide +kernel
theorem waveOK_5253_2 : interval waveOK 5253 2 = true := by decide +kernel
theorem waveOK_5252_3 : interval waveOK 5252 3 = true := interval_join (a:=1) (b:=2) waveOK_5252_1 waveOK_5253_2
theorem waveOK_5249_6 : interval waveOK 5249 6 = true := interval_join (a:=3) (b:=3) waveOK_5249_3 waveOK_5252_3
theorem waveOK_5243_12 : interval waveOK 5243 12 = true := interval_join (a:=6) (b:=6) waveOK_5243_6 waveOK_5249_6
theorem waveOK_5255_1 : interval waveOK 5255 1 = true := by decide +kernel
theorem waveOK_5256_2 : interval waveOK 5256 2 = true := by decide +kernel
theorem waveOK_5255_3 : interval waveOK 5255 3 = true := interval_join (a:=1) (b:=2) waveOK_5255_1 waveOK_5256_2
theorem waveOK_5258_1 : interval waveOK 5258 1 = true := by decide +kernel
theorem waveOK_5259_2 : interval waveOK 5259 2 = true := by decide +kernel
theorem waveOK_5258_3 : interval waveOK 5258 3 = true := interval_join (a:=1) (b:=2) waveOK_5258_1 waveOK_5259_2
theorem waveOK_5255_6 : interval waveOK 5255 6 = true := interval_join (a:=3) (b:=3) waveOK_5255_3 waveOK_5258_3
theorem waveOK_5261_1 : interval waveOK 5261 1 = true := by decide +kernel
theorem waveOK_5262_2 : interval waveOK 5262 2 = true := by decide +kernel
theorem waveOK_5261_3 : interval waveOK 5261 3 = true := interval_join (a:=1) (b:=2) waveOK_5261_1 waveOK_5262_2
theorem waveOK_5264_1 : interval waveOK 5264 1 = true := by decide +kernel
theorem waveOK_5265_2 : interval waveOK 5265 2 = true := by decide +kernel
theorem waveOK_5264_3 : interval waveOK 5264 3 = true := interval_join (a:=1) (b:=2) waveOK_5264_1 waveOK_5265_2
theorem waveOK_5261_6 : interval waveOK 5261 6 = true := interval_join (a:=3) (b:=3) waveOK_5261_3 waveOK_5264_3
theorem waveOK_5255_12 : interval waveOK 5255 12 = true := interval_join (a:=6) (b:=6) waveOK_5255_6 waveOK_5261_6
theorem waveOK_5243_24 : interval waveOK 5243 24 = true := interval_join (a:=12) (b:=12) waveOK_5243_12 waveOK_5255_12
theorem waveOK_5267_1 : interval waveOK 5267 1 = true := by decide +kernel
theorem waveOK_5268_2 : interval waveOK 5268 2 = true := by decide +kernel
theorem waveOK_5267_3 : interval waveOK 5267 3 = true := interval_join (a:=1) (b:=2) waveOK_5267_1 waveOK_5268_2
theorem waveOK_5270_1 : interval waveOK 5270 1 = true := by decide +kernel
theorem waveOK_5271_2 : interval waveOK 5271 2 = true := by decide +kernel
theorem waveOK_5270_3 : interval waveOK 5270 3 = true := interval_join (a:=1) (b:=2) waveOK_5270_1 waveOK_5271_2
theorem waveOK_5267_6 : interval waveOK 5267 6 = true := interval_join (a:=3) (b:=3) waveOK_5267_3 waveOK_5270_3
theorem waveOK_5273_1 : interval waveOK 5273 1 = true := by decide +kernel
theorem waveOK_5274_2 : interval waveOK 5274 2 = true := by decide +kernel
theorem waveOK_5273_3 : interval waveOK 5273 3 = true := interval_join (a:=1) (b:=2) waveOK_5273_1 waveOK_5274_2
theorem waveOK_5276_1 : interval waveOK 5276 1 = true := by decide +kernel
theorem waveOK_5277_2 : interval waveOK 5277 2 = true := by decide +kernel
theorem waveOK_5276_3 : interval waveOK 5276 3 = true := interval_join (a:=1) (b:=2) waveOK_5276_1 waveOK_5277_2
theorem waveOK_5273_6 : interval waveOK 5273 6 = true := interval_join (a:=3) (b:=3) waveOK_5273_3 waveOK_5276_3
theorem waveOK_5267_12 : interval waveOK 5267 12 = true := interval_join (a:=6) (b:=6) waveOK_5267_6 waveOK_5273_6
theorem waveOK_5279_1 : interval waveOK 5279 1 = true := by decide +kernel
theorem waveOK_5280_2 : interval waveOK 5280 2 = true := by decide +kernel
theorem waveOK_5279_3 : interval waveOK 5279 3 = true := interval_join (a:=1) (b:=2) waveOK_5279_1 waveOK_5280_2
theorem waveOK_5282_1 : interval waveOK 5282 1 = true := by decide +kernel
theorem waveOK_5283_2 : interval waveOK 5283 2 = true := by decide +kernel
theorem waveOK_5282_3 : interval waveOK 5282 3 = true := interval_join (a:=1) (b:=2) waveOK_5282_1 waveOK_5283_2
theorem waveOK_5279_6 : interval waveOK 5279 6 = true := interval_join (a:=3) (b:=3) waveOK_5279_3 waveOK_5282_3
theorem waveOK_5285_1 : interval waveOK 5285 1 = true := by decide +kernel
theorem waveOK_5286_2 : interval waveOK 5286 2 = true := by decide +kernel
theorem waveOK_5285_3 : interval waveOK 5285 3 = true := interval_join (a:=1) (b:=2) waveOK_5285_1 waveOK_5286_2
theorem waveOK_5288_2 : interval waveOK 5288 2 = true := by decide +kernel
theorem waveOK_5290_2 : interval waveOK 5290 2 = true := by decide +kernel
theorem waveOK_5288_4 : interval waveOK 5288 4 = true := interval_join (a:=2) (b:=2) waveOK_5288_2 waveOK_5290_2
theorem waveOK_5285_7 : interval waveOK 5285 7 = true := interval_join (a:=3) (b:=4) waveOK_5285_3 waveOK_5288_4
theorem waveOK_5279_13 : interval waveOK 5279 13 = true := interval_join (a:=6) (b:=7) waveOK_5279_6 waveOK_5285_7
theorem waveOK_5267_25 : interval waveOK 5267 25 = true := interval_join (a:=12) (b:=13) waveOK_5267_12 waveOK_5279_13
theorem waveOK_5243_49 : interval waveOK 5243 49 = true := interval_join (a:=24) (b:=25) waveOK_5243_24 waveOK_5267_25
theorem waveOK_5194_98 : interval waveOK 5194 98 = true := interval_join (a:=49) (b:=49) waveOK_5194_49 waveOK_5243_49
theorem waveOK_5096_196 : interval waveOK 5096 196 = true := interval_join (a:=98) (b:=98) waveOK_5096_98 waveOK_5194_98
end Folkman.Bridge
