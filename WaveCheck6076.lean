module
public import Wave
public section
namespace Folkman.Bridge
set_option maxHeartbeats 10000000
set_option maxRecDepth 6000
theorem waveOK_6076_1 : interval waveOK 6076 1 = true := by decide +kernel
theorem waveOK_6077_2 : interval waveOK 6077 2 = true := by decide +kernel
theorem waveOK_6076_3 : interval waveOK 6076 3 = true := interval_join (a:=1) (b:=2) waveOK_6076_1 waveOK_6077_2
theorem waveOK_6079_1 : interval waveOK 6079 1 = true := by decide +kernel
theorem waveOK_6080_2 : interval waveOK 6080 2 = true := by decide +kernel
theorem waveOK_6079_3 : interval waveOK 6079 3 = true := interval_join (a:=1) (b:=2) waveOK_6079_1 waveOK_6080_2
theorem waveOK_6076_6 : interval waveOK 6076 6 = true := interval_join (a:=3) (b:=3) waveOK_6076_3 waveOK_6079_3
theorem waveOK_6082_1 : interval waveOK 6082 1 = true := by decide +kernel
theorem waveOK_6083_2 : interval waveOK 6083 2 = true := by decide +kernel
theorem waveOK_6082_3 : interval waveOK 6082 3 = true := interval_join (a:=1) (b:=2) waveOK_6082_1 waveOK_6083_2
theorem waveOK_6085_1 : interval waveOK 6085 1 = true := by decide +kernel
theorem waveOK_6086_2 : interval waveOK 6086 2 = true := by decide +kernel
theorem waveOK_6085_3 : interval waveOK 6085 3 = true := interval_join (a:=1) (b:=2) waveOK_6085_1 waveOK_6086_2
theorem waveOK_6082_6 : interval waveOK 6082 6 = true := interval_join (a:=3) (b:=3) waveOK_6082_3 waveOK_6085_3
theorem waveOK_6076_12 : interval waveOK 6076 12 = true := interval_join (a:=6) (b:=6) waveOK_6076_6 waveOK_6082_6
theorem waveOK_6088_1 : interval waveOK 6088 1 = true := by decide +kernel
theorem waveOK_6089_2 : interval waveOK 6089 2 = true := by decide +kernel
theorem waveOK_6088_3 : interval waveOK 6088 3 = true := interval_join (a:=1) (b:=2) waveOK_6088_1 waveOK_6089_2
theorem waveOK_6091_1 : interval waveOK 6091 1 = true := by decide +kernel
theorem waveOK_6092_2 : interval waveOK 6092 2 = true := by decide +kernel
theorem waveOK_6091_3 : interval waveOK 6091 3 = true := interval_join (a:=1) (b:=2) waveOK_6091_1 waveOK_6092_2
theorem waveOK_6088_6 : interval waveOK 6088 6 = true := interval_join (a:=3) (b:=3) waveOK_6088_3 waveOK_6091_3
theorem waveOK_6094_1 : interval waveOK 6094 1 = true := by decide +kernel
theorem waveOK_6095_2 : interval waveOK 6095 2 = true := by decide +kernel
theorem waveOK_6094_3 : interval waveOK 6094 3 = true := interval_join (a:=1) (b:=2) waveOK_6094_1 waveOK_6095_2
theorem waveOK_6097_1 : interval waveOK 6097 1 = true := by decide +kernel
theorem waveOK_6098_2 : interval waveOK 6098 2 = true := by decide +kernel
theorem waveOK_6097_3 : interval waveOK 6097 3 = true := interval_join (a:=1) (b:=2) waveOK_6097_1 waveOK_6098_2
theorem waveOK_6094_6 : interval waveOK 6094 6 = true := interval_join (a:=3) (b:=3) waveOK_6094_3 waveOK_6097_3
theorem waveOK_6088_12 : interval waveOK 6088 12 = true := interval_join (a:=6) (b:=6) waveOK_6088_6 waveOK_6094_6
theorem waveOK_6076_24 : interval waveOK 6076 24 = true := interval_join (a:=12) (b:=12) waveOK_6076_12 waveOK_6088_12
theorem waveOK_6100_1 : interval waveOK 6100 1 = true := by decide +kernel
theorem waveOK_6101_2 : interval waveOK 6101 2 = true := by decide +kernel
theorem waveOK_6100_3 : interval waveOK 6100 3 = true := interval_join (a:=1) (b:=2) waveOK_6100_1 waveOK_6101_2
theorem waveOK_6103_1 : interval waveOK 6103 1 = true := by decide +kernel
theorem waveOK_6104_2 : interval waveOK 6104 2 = true := by decide +kernel
theorem waveOK_6103_3 : interval waveOK 6103 3 = true := interval_join (a:=1) (b:=2) waveOK_6103_1 waveOK_6104_2
theorem waveOK_6100_6 : interval waveOK 6100 6 = true := interval_join (a:=3) (b:=3) waveOK_6100_3 waveOK_6103_3
theorem waveOK_6106_1 : interval waveOK 6106 1 = true := by decide +kernel
theorem waveOK_6107_2 : interval waveOK 6107 2 = true := by decide +kernel
theorem waveOK_6106_3 : interval waveOK 6106 3 = true := interval_join (a:=1) (b:=2) waveOK_6106_1 waveOK_6107_2
theorem waveOK_6109_1 : interval waveOK 6109 1 = true := by decide +kernel
theorem waveOK_6110_2 : interval waveOK 6110 2 = true := by decide +kernel
theorem waveOK_6109_3 : interval waveOK 6109 3 = true := interval_join (a:=1) (b:=2) waveOK_6109_1 waveOK_6110_2
theorem waveOK_6106_6 : interval waveOK 6106 6 = true := interval_join (a:=3) (b:=3) waveOK_6106_3 waveOK_6109_3
theorem waveOK_6100_12 : interval waveOK 6100 12 = true := interval_join (a:=6) (b:=6) waveOK_6100_6 waveOK_6106_6
theorem waveOK_6112_1 : interval waveOK 6112 1 = true := by decide +kernel
theorem waveOK_6113_2 : interval waveOK 6113 2 = true := by decide +kernel
theorem waveOK_6112_3 : interval waveOK 6112 3 = true := interval_join (a:=1) (b:=2) waveOK_6112_1 waveOK_6113_2
theorem waveOK_6115_1 : interval waveOK 6115 1 = true := by decide +kernel
theorem waveOK_6116_2 : interval waveOK 6116 2 = true := by decide +kernel
theorem waveOK_6115_3 : interval waveOK 6115 3 = true := interval_join (a:=1) (b:=2) waveOK_6115_1 waveOK_6116_2
theorem waveOK_6112_6 : interval waveOK 6112 6 = true := interval_join (a:=3) (b:=3) waveOK_6112_3 waveOK_6115_3
theorem waveOK_6118_1 : interval waveOK 6118 1 = true := by decide +kernel
theorem waveOK_6119_2 : interval waveOK 6119 2 = true := by decide +kernel
theorem waveOK_6118_3 : interval waveOK 6118 3 = true := interval_join (a:=1) (b:=2) waveOK_6118_1 waveOK_6119_2
theorem waveOK_6121_2 : interval waveOK 6121 2 = true := by decide +kernel
theorem waveOK_6123_2 : interval waveOK 6123 2 = true := by decide +kernel
theorem waveOK_6121_4 : interval waveOK 6121 4 = true := interval_join (a:=2) (b:=2) waveOK_6121_2 waveOK_6123_2
theorem waveOK_6118_7 : interval waveOK 6118 7 = true := interval_join (a:=3) (b:=4) waveOK_6118_3 waveOK_6121_4
theorem waveOK_6112_13 : interval waveOK 6112 13 = true := interval_join (a:=6) (b:=7) waveOK_6112_6 waveOK_6118_7
theorem waveOK_6100_25 : interval waveOK 6100 25 = true := interval_join (a:=12) (b:=13) waveOK_6100_12 waveOK_6112_13
theorem waveOK_6076_49 : interval waveOK 6076 49 = true := interval_join (a:=24) (b:=25) waveOK_6076_24 waveOK_6100_25
theorem waveOK_6125_1 : interval waveOK 6125 1 = true := by decide +kernel
theorem waveOK_6126_2 : interval waveOK 6126 2 = true := by decide +kernel
theorem waveOK_6125_3 : interval waveOK 6125 3 = true := interval_join (a:=1) (b:=2) waveOK_6125_1 waveOK_6126_2
theorem waveOK_6128_1 : interval waveOK 6128 1 = true := by decide +kernel
theorem waveOK_6129_2 : interval waveOK 6129 2 = true := by decide +kernel
theorem waveOK_6128_3 : interval waveOK 6128 3 = true := interval_join (a:=1) (b:=2) waveOK_6128_1 waveOK_6129_2
theorem waveOK_6125_6 : interval waveOK 6125 6 = true := interval_join (a:=3) (b:=3) waveOK_6125_3 waveOK_6128_3
theorem waveOK_6131_1 : interval waveOK 6131 1 = true := by decide +kernel
theorem waveOK_6132_2 : interval waveOK 6132 2 = true := by decide +kernel
theorem waveOK_6131_3 : interval waveOK 6131 3 = true := interval_join (a:=1) (b:=2) waveOK_6131_1 waveOK_6132_2
theorem waveOK_6134_1 : interval waveOK 6134 1 = true := by decide +kernel
theorem waveOK_6135_2 : interval waveOK 6135 2 = true := by decide +kernel
theorem waveOK_6134_3 : interval waveOK 6134 3 = true := interval_join (a:=1) (b:=2) waveOK_6134_1 waveOK_6135_2
theorem waveOK_6131_6 : interval waveOK 6131 6 = true := interval_join (a:=3) (b:=3) waveOK_6131_3 waveOK_6134_3
theorem waveOK_6125_12 : interval waveOK 6125 12 = true := interval_join (a:=6) (b:=6) waveOK_6125_6 waveOK_6131_6
theorem waveOK_6137_1 : interval waveOK 6137 1 = true := by decide +kernel
theorem waveOK_6138_2 : interval waveOK 6138 2 = true := by decide +kernel
theorem waveOK_6137_3 : interval waveOK 6137 3 = true := interval_join (a:=1) (b:=2) waveOK_6137_1 waveOK_6138_2
theorem waveOK_6140_1 : interval waveOK 6140 1 = true := by decide +kernel
theorem waveOK_6141_2 : interval waveOK 6141 2 = true := by decide +kernel
theorem waveOK_6140_3 : interval waveOK 6140 3 = true := interval_join (a:=1) (b:=2) waveOK_6140_1 waveOK_6141_2
theorem waveOK_6137_6 : interval waveOK 6137 6 = true := interval_join (a:=3) (b:=3) waveOK_6137_3 waveOK_6140_3
theorem waveOK_6143_1 : interval waveOK 6143 1 = true := by decide +kernel
theorem waveOK_6144_2 : interval waveOK 6144 2 = true := by decide +kernel
theorem waveOK_6143_3 : interval waveOK 6143 3 = true := interval_join (a:=1) (b:=2) waveOK_6143_1 waveOK_6144_2
theorem waveOK_6146_1 : interval waveOK 6146 1 = true := by decide +kernel
theorem waveOK_6147_2 : interval waveOK 6147 2 = true := by decide +kernel
theorem waveOK_6146_3 : interval waveOK 6146 3 = true := interval_join (a:=1) (b:=2) waveOK_6146_1 waveOK_6147_2
theorem waveOK_6143_6 : interval waveOK 6143 6 = true := interval_join (a:=3) (b:=3) waveOK_6143_3 waveOK_6146_3
theorem waveOK_6137_12 : interval waveOK 6137 12 = true := interval_join (a:=6) (b:=6) waveOK_6137_6 waveOK_6143_6
theorem waveOK_6125_24 : interval waveOK 6125 24 = true := interval_join (a:=12) (b:=12) waveOK_6125_12 waveOK_6137_12
theorem waveOK_6149_1 : interval waveOK 6149 1 = true := by decide +kernel
theorem waveOK_6150_2 : interval waveOK 6150 2 = true := by decide +kernel
theorem waveOK_6149_3 : interval waveOK 6149 3 = true := interval_join (a:=1) (b:=2) waveOK_6149_1 waveOK_6150_2
theorem waveOK_6152_1 : interval waveOK 6152 1 = true := by decide +kernel
theorem waveOK_6153_2 : interval waveOK 6153 2 = true := by decide +kernel
theorem waveOK_6152_3 : interval waveOK 6152 3 = true := interval_join (a:=1) (b:=2) waveOK_6152_1 waveOK_6153_2
theorem waveOK_6149_6 : interval waveOK 6149 6 = true := interval_join (a:=3) (b:=3) waveOK_6149_3 waveOK_6152_3
theorem waveOK_6155_1 : interval waveOK 6155 1 = true := by decide +kernel
theorem waveOK_6156_2 : interval waveOK 6156 2 = true := by decide +kernel
theorem waveOK_6155_3 : interval waveOK 6155 3 = true := interval_join (a:=1) (b:=2) waveOK_6155_1 waveOK_6156_2
theorem waveOK_6158_1 : interval waveOK 6158 1 = true := by decide +kernel
theorem waveOK_6159_2 : interval waveOK 6159 2 = true := by decide +kernel
theorem waveOK_6158_3 : interval waveOK 6158 3 = true := interval_join (a:=1) (b:=2) waveOK_6158_1 waveOK_6159_2
theorem waveOK_6155_6 : interval waveOK 6155 6 = true := interval_join (a:=3) (b:=3) waveOK_6155_3 waveOK_6158_3
theorem waveOK_6149_12 : interval waveOK 6149 12 = true := interval_join (a:=6) (b:=6) waveOK_6149_6 waveOK_6155_6
theorem waveOK_6161_1 : interval waveOK 6161 1 = true := by decide +kernel
theorem waveOK_6162_2 : interval waveOK 6162 2 = true := by decide +kernel
theorem waveOK_6161_3 : interval waveOK 6161 3 = true := interval_join (a:=1) (b:=2) waveOK_6161_1 waveOK_6162_2
theorem waveOK_6164_1 : interval waveOK 6164 1 = true := by decide +kernel
theorem waveOK_6165_2 : interval waveOK 6165 2 = true := by decide +kernel
theorem waveOK_6164_3 : interval waveOK 6164 3 = true := interval_join (a:=1) (b:=2) waveOK_6164_1 waveOK_6165_2
theorem waveOK_6161_6 : interval waveOK 6161 6 = true := interval_join (a:=3) (b:=3) waveOK_6161_3 waveOK_6164_3
theorem waveOK_6167_1 : interval waveOK 6167 1 = true := by decide +kernel
theorem waveOK_6168_2 : interval waveOK 6168 2 = true := by decide +kernel
theorem waveOK_6167_3 : interval waveOK 6167 3 = true := interval_join (a:=1) (b:=2) waveOK_6167_1 waveOK_6168_2
theorem waveOK_6170_2 : interval waveOK 6170 2 = true := by decide +kernel
theorem waveOK_6172_2 : interval waveOK 6172 2 = true := by decide +kernel
theorem waveOK_6170_4 : interval waveOK 6170 4 = true := interval_join (a:=2) (b:=2) waveOK_6170_2 waveOK_6172_2
theorem waveOK_6167_7 : interval waveOK 6167 7 = true := interval_join (a:=3) (b:=4) waveOK_6167_3 waveOK_6170_4
theorem waveOK_6161_13 : interval waveOK 6161 13 = true := interval_join (a:=6) (b:=7) waveOK_6161_6 waveOK_6167_7
theorem waveOK_6149_25 : interval waveOK 6149 25 = true := interval_join (a:=12) (b:=13) waveOK_6149_12 waveOK_6161_13
theorem waveOK_6125_49 : interval waveOK 6125 49 = true := interval_join (a:=24) (b:=25) waveOK_6125_24 waveOK_6149_25
theorem waveOK_6076_98 : interval waveOK 6076 98 = true := interval_join (a:=49) (b:=49) waveOK_6076_49 waveOK_6125_49
theorem waveOK_6174_1 : interval waveOK 6174 1 = true := by decide +kernel
theorem waveOK_6175_2 : interval waveOK 6175 2 = true := by decide +kernel
theorem waveOK_6174_3 : interval waveOK 6174 3 = true := interval_join (a:=1) (b:=2) waveOK_6174_1 waveOK_6175_2
theorem waveOK_6177_1 : interval waveOK 6177 1 = true := by decide +kernel
theorem waveOK_6178_2 : interval waveOK 6178 2 = true := by decide +kernel
theorem waveOK_6177_3 : interval waveOK 6177 3 = true := interval_join (a:=1) (b:=2) waveOK_6177_1 waveOK_6178_2
theorem waveOK_6174_6 : interval waveOK 6174 6 = true := interval_join (a:=3) (b:=3) waveOK_6174_3 waveOK_6177_3
theorem waveOK_6180_1 : interval waveOK 6180 1 = true := by decide +kernel
theorem waveOK_6181_2 : interval waveOK 6181 2 = true := by decide +kernel
theorem waveOK_6180_3 : interval waveOK 6180 3 = true := interval_join (a:=1) (b:=2) waveOK_6180_1 waveOK_6181_2
theorem waveOK_6183_1 : interval waveOK 6183 1 = true := by decide +kernel
theorem waveOK_6184_2 : interval waveOK 6184 2 = true := by decide +kernel
theorem waveOK_6183_3 : interval waveOK 6183 3 = true := interval_join (a:=1) (b:=2) waveOK_6183_1 waveOK_6184_2
theorem waveOK_6180_6 : interval waveOK 6180 6 = true := interval_join (a:=3) (b:=3) waveOK_6180_3 waveOK_6183_3
theorem waveOK_6174_12 : interval waveOK 6174 12 = true := interval_join (a:=6) (b:=6) waveOK_6174_6 waveOK_6180_6
theorem waveOK_6186_1 : interval waveOK 6186 1 = true := by decide +kernel
theorem waveOK_6187_2 : interval waveOK 6187 2 = true := by decide +kernel
theorem waveOK_6186_3 : interval waveOK 6186 3 = true := interval_join (a:=1) (b:=2) waveOK_6186_1 waveOK_6187_2
theorem waveOK_6189_1 : interval waveOK 6189 1 = true := by decide +kernel
theorem waveOK_6190_2 : interval waveOK 6190 2 = true := by decide +kernel
theorem waveOK_6189_3 : interval waveOK 6189 3 = true := interval_join (a:=1) (b:=2) waveOK_6189_1 waveOK_6190_2
theorem waveOK_6186_6 : interval waveOK 6186 6 = true := interval_join (a:=3) (b:=3) waveOK_6186_3 waveOK_6189_3
theorem waveOK_6192_1 : interval waveOK 6192 1 = true := by decide +kernel
theorem waveOK_6193_2 : interval waveOK 6193 2 = true := by decide +kernel
theorem waveOK_6192_3 : interval waveOK 6192 3 = true := interval_join (a:=1) (b:=2) waveOK_6192_1 waveOK_6193_2
theorem waveOK_6195_1 : interval waveOK 6195 1 = true := by decide +kernel
theorem waveOK_6196_2 : interval waveOK 6196 2 = true := by decide +kernel
theorem waveOK_6195_3 : interval waveOK 6195 3 = true := interval_join (a:=1) (b:=2) waveOK_6195_1 waveOK_6196_2
theorem waveOK_6192_6 : interval waveOK 6192 6 = true := interval_join (a:=3) (b:=3) waveOK_6192_3 waveOK_6195_3
theorem waveOK_6186_12 : interval waveOK 6186 12 = true := interval_join (a:=6) (b:=6) waveOK_6186_6 waveOK_6192_6
theorem waveOK_6174_24 : interval waveOK 6174 24 = true := interval_join (a:=12) (b:=12) waveOK_6174_12 waveOK_6186_12
theorem waveOK_6198_1 : interval waveOK 6198 1 = true := by decide +kernel
theorem waveOK_6199_2 : interval waveOK 6199 2 = true := by decide +kernel
theorem waveOK_6198_3 : interval waveOK 6198 3 = true := interval_join (a:=1) (b:=2) waveOK_6198_1 waveOK_6199_2
theorem waveOK_6201_1 : interval waveOK 6201 1 = true := by decide +kernel
theorem waveOK_6202_2 : interval waveOK 6202 2 = true := by decide +kernel
theorem waveOK_6201_3 : interval waveOK 6201 3 = true := interval_join (a:=1) (b:=2) waveOK_6201_1 waveOK_6202_2
theorem waveOK_6198_6 : interval waveOK 6198 6 = true := interval_join (a:=3) (b:=3) waveOK_6198_3 waveOK_6201_3
theorem waveOK_6204_1 : interval waveOK 6204 1 = true := by decide +kernel
theorem waveOK_6205_2 : interval waveOK 6205 2 = true := by decide +kernel
theorem waveOK_6204_3 : interval waveOK 6204 3 = true := interval_join (a:=1) (b:=2) waveOK_6204_1 waveOK_6205_2
theorem waveOK_6207_1 : interval waveOK 6207 1 = true := by decide +kernel
theorem waveOK_6208_2 : interval waveOK 6208 2 = true := by decide +kernel
theorem waveOK_6207_3 : interval waveOK 6207 3 = true := interval_join (a:=1) (b:=2) waveOK_6207_1 waveOK_6208_2
theorem waveOK_6204_6 : interval waveOK 6204 6 = true := interval_join (a:=3) (b:=3) waveOK_6204_3 waveOK_6207_3
theorem waveOK_6198_12 : interval waveOK 6198 12 = true := interval_join (a:=6) (b:=6) waveOK_6198_6 waveOK_6204_6
theorem waveOK_6210_1 : interval waveOK 6210 1 = true := by decide +kernel
theorem waveOK_6211_2 : interval waveOK 6211 2 = true := by decide +kernel
theorem waveOK_6210_3 : interval waveOK 6210 3 = true := interval_join (a:=1) (b:=2) waveOK_6210_1 waveOK_6211_2
theorem waveOK_6213_1 : interval waveOK 6213 1 = true := by decide +kernel
theorem waveOK_6214_2 : interval waveOK 6214 2 = true := by decide +kernel
theorem waveOK_6213_3 : interval waveOK 6213 3 = true := interval_join (a:=1) (b:=2) waveOK_6213_1 waveOK_6214_2
theorem waveOK_6210_6 : interval waveOK 6210 6 = true := interval_join (a:=3) (b:=3) waveOK_6210_3 waveOK_6213_3
theorem waveOK_6216_1 : interval waveOK 6216 1 = true := by decide +kernel
theorem waveOK_6217_2 : interval waveOK 6217 2 = true := by decide +kernel
theorem waveOK_6216_3 : interval waveOK 6216 3 = true := interval_join (a:=1) (b:=2) waveOK_6216_1 waveOK_6217_2
theorem waveOK_6219_2 : interval waveOK 6219 2 = true := by decide +kernel
theorem waveOK_6221_2 : interval waveOK 6221 2 = true := by decide +kernel
theorem waveOK_6219_4 : interval waveOK 6219 4 = true := interval_join (a:=2) (b:=2) waveOK_6219_2 waveOK_6221_2
theorem waveOK_6216_7 : interval waveOK 6216 7 = true := interval_join (a:=3) (b:=4) waveOK_6216_3 waveOK_6219_4
theorem waveOK_6210_13 : interval waveOK 6210 13 = true := interval_join (a:=6) (b:=7) waveOK_6210_6 waveOK_6216_7
theorem waveOK_6198_25 : interval waveOK 6198 25 = true := interval_join (a:=12) (b:=13) waveOK_6198_12 waveOK_6210_13
theorem waveOK_6174_49 : interval waveOK 6174 49 = true := interval_join (a:=24) (b:=25) waveOK_6174_24 waveOK_6198_25
theorem waveOK_6223_1 : interval waveOK 6223 1 = true := by decide +kernel
theorem waveOK_6224_2 : interval waveOK 6224 2 = true := by decide +kernel
theorem waveOK_6223_3 : interval waveOK 6223 3 = true := interval_join (a:=1) (b:=2) waveOK_6223_1 waveOK_6224_2
theorem waveOK_6226_1 : interval waveOK 6226 1 = true := by decide +kernel
theorem waveOK_6227_2 : interval waveOK 6227 2 = true := by decide +kernel
theorem waveOK_6226_3 : interval waveOK 6226 3 = true := interval_join (a:=1) (b:=2) waveOK_6226_1 waveOK_6227_2
theorem waveOK_6223_6 : interval waveOK 6223 6 = true := interval_join (a:=3) (b:=3) waveOK_6223_3 waveOK_6226_3
theorem waveOK_6229_1 : interval waveOK 6229 1 = true := by decide +kernel
theorem waveOK_6230_2 : interval waveOK 6230 2 = true := by decide +kernel
theorem waveOK_6229_3 : interval waveOK 6229 3 = true := interval_join (a:=1) (b:=2) waveOK_6229_1 waveOK_6230_2
theorem waveOK_6232_1 : interval waveOK 6232 1 = true := by decide +kernel
theorem waveOK_6233_2 : interval waveOK 6233 2 = true := by decide +kernel
theorem waveOK_6232_3 : interval waveOK 6232 3 = true := interval_join (a:=1) (b:=2) waveOK_6232_1 waveOK_6233_2
theorem waveOK_6229_6 : interval waveOK 6229 6 = true := interval_join (a:=3) (b:=3) waveOK_6229_3 waveOK_6232_3
theorem waveOK_6223_12 : interval waveOK 6223 12 = true := interval_join (a:=6) (b:=6) waveOK_6223_6 waveOK_6229_6
theorem waveOK_6235_1 : interval waveOK 6235 1 = true := by decide +kernel
theorem waveOK_6236_2 : interval waveOK 6236 2 = true := by decide +kernel
theorem waveOK_6235_3 : interval waveOK 6235 3 = true := interval_join (a:=1) (b:=2) waveOK_6235_1 waveOK_6236_2
theorem waveOK_6238_1 : interval waveOK 6238 1 = true := by decide +kernel
theorem waveOK_6239_2 : interval waveOK 6239 2 = true := by decide +kernel
theorem waveOK_6238_3 : interval waveOK 6238 3 = true := interval_join (a:=1) (b:=2) waveOK_6238_1 waveOK_6239_2
theorem waveOK_6235_6 : interval waveOK 6235 6 = true := interval_join (a:=3) (b:=3) waveOK_6235_3 waveOK_6238_3
theorem waveOK_6241_1 : interval waveOK 6241 1 = true := by decide +kernel
theorem waveOK_6242_2 : interval waveOK 6242 2 = true := by decide +kernel
theorem waveOK_6241_3 : interval waveOK 6241 3 = true := interval_join (a:=1) (b:=2) waveOK_6241_1 waveOK_6242_2
theorem waveOK_6244_1 : interval waveOK 6244 1 = true := by decide +kernel
theorem waveOK_6245_2 : interval waveOK 6245 2 = true := by decide +kernel
theorem waveOK_6244_3 : interval waveOK 6244 3 = true := interval_join (a:=1) (b:=2) waveOK_6244_1 waveOK_6245_2
theorem waveOK_6241_6 : interval waveOK 6241 6 = true := interval_join (a:=3) (b:=3) waveOK_6241_3 waveOK_6244_3
theorem waveOK_6235_12 : interval waveOK 6235 12 = true := interval_join (a:=6) (b:=6) waveOK_6235_6 waveOK_6241_6
theorem waveOK_6223_24 : interval waveOK 6223 24 = true := interval_join (a:=12) (b:=12) waveOK_6223_12 waveOK_6235_12
theorem waveOK_6247_1 : interval waveOK 6247 1 = true := by decide +kernel
theorem waveOK_6248_2 : interval waveOK 6248 2 = true := by decide +kernel
theorem waveOK_6247_3 : interval waveOK 6247 3 = true := interval_join (a:=1) (b:=2) waveOK_6247_1 waveOK_6248_2
theorem waveOK_6250_1 : interval waveOK 6250 1 = true := by decide +kernel
theorem waveOK_6251_2 : interval waveOK 6251 2 = true := by decide +kernel
theorem waveOK_6250_3 : interval waveOK 6250 3 = true := interval_join (a:=1) (b:=2) waveOK_6250_1 waveOK_6251_2
theorem waveOK_6247_6 : interval waveOK 6247 6 = true := interval_join (a:=3) (b:=3) waveOK_6247_3 waveOK_6250_3
theorem waveOK_6253_1 : interval waveOK 6253 1 = true := by decide +kernel
theorem waveOK_6254_2 : interval waveOK 6254 2 = true := by decide +kernel
theorem waveOK_6253_3 : interval waveOK 6253 3 = true := interval_join (a:=1) (b:=2) waveOK_6253_1 waveOK_6254_2
theorem waveOK_6256_1 : interval waveOK 6256 1 = true := by decide +kernel
theorem waveOK_6257_2 : interval waveOK 6257 2 = true := by decide +kernel
theorem waveOK_6256_3 : interval waveOK 6256 3 = true := interval_join (a:=1) (b:=2) waveOK_6256_1 waveOK_6257_2
theorem waveOK_6253_6 : interval waveOK 6253 6 = true := interval_join (a:=3) (b:=3) waveOK_6253_3 waveOK_6256_3
theorem waveOK_6247_12 : interval waveOK 6247 12 = true := interval_join (a:=6) (b:=6) waveOK_6247_6 waveOK_6253_6
theorem waveOK_6259_1 : interval waveOK 6259 1 = true := by decide +kernel
theorem waveOK_6260_2 : interval waveOK 6260 2 = true := by decide +kernel
theorem waveOK_6259_3 : interval waveOK 6259 3 = true := interval_join (a:=1) (b:=2) waveOK_6259_1 waveOK_6260_2
theorem waveOK_6262_1 : interval waveOK 6262 1 = true := by decide +kernel
theorem waveOK_6263_2 : interval waveOK 6263 2 = true := by decide +kernel
theorem waveOK_6262_3 : interval waveOK 6262 3 = true := interval_join (a:=1) (b:=2) waveOK_6262_1 waveOK_6263_2
theorem waveOK_6259_6 : interval waveOK 6259 6 = true := interval_join (a:=3) (b:=3) waveOK_6259_3 waveOK_6262_3
theorem waveOK_6265_1 : interval waveOK 6265 1 = true := by decide +kernel
theorem waveOK_6266_2 : interval waveOK 6266 2 = true := by decide +kernel
theorem waveOK_6265_3 : interval waveOK 6265 3 = true := interval_join (a:=1) (b:=2) waveOK_6265_1 waveOK_6266_2
theorem waveOK_6268_2 : interval waveOK 6268 2 = true := by decide +kernel
theorem waveOK_6270_2 : interval waveOK 6270 2 = true := by decide +kernel
theorem waveOK_6268_4 : interval waveOK 6268 4 = true := interval_join (a:=2) (b:=2) waveOK_6268_2 waveOK_6270_2
theorem waveOK_6265_7 : interval waveOK 6265 7 = true := interval_join (a:=3) (b:=4) waveOK_6265_3 waveOK_6268_4
theorem waveOK_6259_13 : interval waveOK 6259 13 = true := interval_join (a:=6) (b:=7) waveOK_6259_6 waveOK_6265_7
theorem waveOK_6247_25 : interval waveOK 6247 25 = true := interval_join (a:=12) (b:=13) waveOK_6247_12 waveOK_6259_13
theorem waveOK_6223_49 : interval waveOK 6223 49 = true := interval_join (a:=24) (b:=25) waveOK_6223_24 waveOK_6247_25
theorem waveOK_6174_98 : interval waveOK 6174 98 = true := interval_join (a:=49) (b:=49) waveOK_6174_49 waveOK_6223_49
theorem waveOK_6076_196 : interval waveOK 6076 196 = true := interval_join (a:=98) (b:=98) waveOK_6076_98 waveOK_6174_98
end Folkman.Bridge
