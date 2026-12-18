module
public import Wave
public section
namespace Folkman.Bridge
set_option maxHeartbeats 10000000
set_option maxRecDepth 6000
theorem waveOK_8036_1 : interval waveOK 8036 1 = true := by decide +kernel
theorem waveOK_8037_2 : interval waveOK 8037 2 = true := by decide +kernel
theorem waveOK_8036_3 : interval waveOK 8036 3 = true := interval_join (a:=1) (b:=2) waveOK_8036_1 waveOK_8037_2
theorem waveOK_8039_1 : interval waveOK 8039 1 = true := by decide +kernel
theorem waveOK_8040_2 : interval waveOK 8040 2 = true := by decide +kernel
theorem waveOK_8039_3 : interval waveOK 8039 3 = true := interval_join (a:=1) (b:=2) waveOK_8039_1 waveOK_8040_2
theorem waveOK_8036_6 : interval waveOK 8036 6 = true := interval_join (a:=3) (b:=3) waveOK_8036_3 waveOK_8039_3
theorem waveOK_8042_1 : interval waveOK 8042 1 = true := by decide +kernel
theorem waveOK_8043_2 : interval waveOK 8043 2 = true := by decide +kernel
theorem waveOK_8042_3 : interval waveOK 8042 3 = true := interval_join (a:=1) (b:=2) waveOK_8042_1 waveOK_8043_2
theorem waveOK_8045_1 : interval waveOK 8045 1 = true := by decide +kernel
theorem waveOK_8046_2 : interval waveOK 8046 2 = true := by decide +kernel
theorem waveOK_8045_3 : interval waveOK 8045 3 = true := interval_join (a:=1) (b:=2) waveOK_8045_1 waveOK_8046_2
theorem waveOK_8042_6 : interval waveOK 8042 6 = true := interval_join (a:=3) (b:=3) waveOK_8042_3 waveOK_8045_3
theorem waveOK_8036_12 : interval waveOK 8036 12 = true := interval_join (a:=6) (b:=6) waveOK_8036_6 waveOK_8042_6
theorem waveOK_8048_1 : interval waveOK 8048 1 = true := by decide +kernel
theorem waveOK_8049_2 : interval waveOK 8049 2 = true := by decide +kernel
theorem waveOK_8048_3 : interval waveOK 8048 3 = true := interval_join (a:=1) (b:=2) waveOK_8048_1 waveOK_8049_2
theorem waveOK_8051_1 : interval waveOK 8051 1 = true := by decide +kernel
theorem waveOK_8052_2 : interval waveOK 8052 2 = true := by decide +kernel
theorem waveOK_8051_3 : interval waveOK 8051 3 = true := interval_join (a:=1) (b:=2) waveOK_8051_1 waveOK_8052_2
theorem waveOK_8048_6 : interval waveOK 8048 6 = true := interval_join (a:=3) (b:=3) waveOK_8048_3 waveOK_8051_3
theorem waveOK_8054_1 : interval waveOK 8054 1 = true := by decide +kernel
theorem waveOK_8055_2 : interval waveOK 8055 2 = true := by decide +kernel
theorem waveOK_8054_3 : interval waveOK 8054 3 = true := interval_join (a:=1) (b:=2) waveOK_8054_1 waveOK_8055_2
theorem waveOK_8057_1 : interval waveOK 8057 1 = true := by decide +kernel
theorem waveOK_8058_2 : interval waveOK 8058 2 = true := by decide +kernel
theorem waveOK_8057_3 : interval waveOK 8057 3 = true := interval_join (a:=1) (b:=2) waveOK_8057_1 waveOK_8058_2
theorem waveOK_8054_6 : interval waveOK 8054 6 = true := interval_join (a:=3) (b:=3) waveOK_8054_3 waveOK_8057_3
theorem waveOK_8048_12 : interval waveOK 8048 12 = true := interval_join (a:=6) (b:=6) waveOK_8048_6 waveOK_8054_6
theorem waveOK_8036_24 : interval waveOK 8036 24 = true := interval_join (a:=12) (b:=12) waveOK_8036_12 waveOK_8048_12
theorem waveOK_8060_1 : interval waveOK 8060 1 = true := by decide +kernel
theorem waveOK_8061_2 : interval waveOK 8061 2 = true := by decide +kernel
theorem waveOK_8060_3 : interval waveOK 8060 3 = true := interval_join (a:=1) (b:=2) waveOK_8060_1 waveOK_8061_2
theorem waveOK_8063_1 : interval waveOK 8063 1 = true := by decide +kernel
theorem waveOK_8064_2 : interval waveOK 8064 2 = true := by decide +kernel
theorem waveOK_8063_3 : interval waveOK 8063 3 = true := interval_join (a:=1) (b:=2) waveOK_8063_1 waveOK_8064_2
theorem waveOK_8060_6 : interval waveOK 8060 6 = true := interval_join (a:=3) (b:=3) waveOK_8060_3 waveOK_8063_3
theorem waveOK_8066_1 : interval waveOK 8066 1 = true := by decide +kernel
theorem waveOK_8067_2 : interval waveOK 8067 2 = true := by decide +kernel
theorem waveOK_8066_3 : interval waveOK 8066 3 = true := interval_join (a:=1) (b:=2) waveOK_8066_1 waveOK_8067_2
theorem waveOK_8069_1 : interval waveOK 8069 1 = true := by decide +kernel
theorem waveOK_8070_2 : interval waveOK 8070 2 = true := by decide +kernel
theorem waveOK_8069_3 : interval waveOK 8069 3 = true := interval_join (a:=1) (b:=2) waveOK_8069_1 waveOK_8070_2
theorem waveOK_8066_6 : interval waveOK 8066 6 = true := interval_join (a:=3) (b:=3) waveOK_8066_3 waveOK_8069_3
theorem waveOK_8060_12 : interval waveOK 8060 12 = true := interval_join (a:=6) (b:=6) waveOK_8060_6 waveOK_8066_6
theorem waveOK_8072_1 : interval waveOK 8072 1 = true := by decide +kernel
theorem waveOK_8073_2 : interval waveOK 8073 2 = true := by decide +kernel
theorem waveOK_8072_3 : interval waveOK 8072 3 = true := interval_join (a:=1) (b:=2) waveOK_8072_1 waveOK_8073_2
theorem waveOK_8075_1 : interval waveOK 8075 1 = true := by decide +kernel
theorem waveOK_8076_2 : interval waveOK 8076 2 = true := by decide +kernel
theorem waveOK_8075_3 : interval waveOK 8075 3 = true := interval_join (a:=1) (b:=2) waveOK_8075_1 waveOK_8076_2
theorem waveOK_8072_6 : interval waveOK 8072 6 = true := interval_join (a:=3) (b:=3) waveOK_8072_3 waveOK_8075_3
theorem waveOK_8078_1 : interval waveOK 8078 1 = true := by decide +kernel
theorem waveOK_8079_2 : interval waveOK 8079 2 = true := by decide +kernel
theorem waveOK_8078_3 : interval waveOK 8078 3 = true := interval_join (a:=1) (b:=2) waveOK_8078_1 waveOK_8079_2
theorem waveOK_8081_2 : interval waveOK 8081 2 = true := by decide +kernel
theorem waveOK_8083_2 : interval waveOK 8083 2 = true := by decide +kernel
theorem waveOK_8081_4 : interval waveOK 8081 4 = true := interval_join (a:=2) (b:=2) waveOK_8081_2 waveOK_8083_2
theorem waveOK_8078_7 : interval waveOK 8078 7 = true := interval_join (a:=3) (b:=4) waveOK_8078_3 waveOK_8081_4
theorem waveOK_8072_13 : interval waveOK 8072 13 = true := interval_join (a:=6) (b:=7) waveOK_8072_6 waveOK_8078_7
theorem waveOK_8060_25 : interval waveOK 8060 25 = true := interval_join (a:=12) (b:=13) waveOK_8060_12 waveOK_8072_13
theorem waveOK_8036_49 : interval waveOK 8036 49 = true := interval_join (a:=24) (b:=25) waveOK_8036_24 waveOK_8060_25
theorem waveOK_8085_1 : interval waveOK 8085 1 = true := by decide +kernel
theorem waveOK_8086_2 : interval waveOK 8086 2 = true := by decide +kernel
theorem waveOK_8085_3 : interval waveOK 8085 3 = true := interval_join (a:=1) (b:=2) waveOK_8085_1 waveOK_8086_2
theorem waveOK_8088_1 : interval waveOK 8088 1 = true := by decide +kernel
theorem waveOK_8089_2 : interval waveOK 8089 2 = true := by decide +kernel
theorem waveOK_8088_3 : interval waveOK 8088 3 = true := interval_join (a:=1) (b:=2) waveOK_8088_1 waveOK_8089_2
theorem waveOK_8085_6 : interval waveOK 8085 6 = true := interval_join (a:=3) (b:=3) waveOK_8085_3 waveOK_8088_3
theorem waveOK_8091_1 : interval waveOK 8091 1 = true := by decide +kernel
theorem waveOK_8092_2 : interval waveOK 8092 2 = true := by decide +kernel
theorem waveOK_8091_3 : interval waveOK 8091 3 = true := interval_join (a:=1) (b:=2) waveOK_8091_1 waveOK_8092_2
theorem waveOK_8094_1 : interval waveOK 8094 1 = true := by decide +kernel
theorem waveOK_8095_2 : interval waveOK 8095 2 = true := by decide +kernel
theorem waveOK_8094_3 : interval waveOK 8094 3 = true := interval_join (a:=1) (b:=2) waveOK_8094_1 waveOK_8095_2
theorem waveOK_8091_6 : interval waveOK 8091 6 = true := interval_join (a:=3) (b:=3) waveOK_8091_3 waveOK_8094_3
theorem waveOK_8085_12 : interval waveOK 8085 12 = true := interval_join (a:=6) (b:=6) waveOK_8085_6 waveOK_8091_6
theorem waveOK_8097_1 : interval waveOK 8097 1 = true := by decide +kernel
theorem waveOK_8098_2 : interval waveOK 8098 2 = true := by decide +kernel
theorem waveOK_8097_3 : interval waveOK 8097 3 = true := interval_join (a:=1) (b:=2) waveOK_8097_1 waveOK_8098_2
theorem waveOK_8100_1 : interval waveOK 8100 1 = true := by decide +kernel
theorem waveOK_8101_2 : interval waveOK 8101 2 = true := by decide +kernel
theorem waveOK_8100_3 : interval waveOK 8100 3 = true := interval_join (a:=1) (b:=2) waveOK_8100_1 waveOK_8101_2
theorem waveOK_8097_6 : interval waveOK 8097 6 = true := interval_join (a:=3) (b:=3) waveOK_8097_3 waveOK_8100_3
theorem waveOK_8103_1 : interval waveOK 8103 1 = true := by decide +kernel
theorem waveOK_8104_2 : interval waveOK 8104 2 = true := by decide +kernel
theorem waveOK_8103_3 : interval waveOK 8103 3 = true := interval_join (a:=1) (b:=2) waveOK_8103_1 waveOK_8104_2
theorem waveOK_8106_1 : interval waveOK 8106 1 = true := by decide +kernel
theorem waveOK_8107_2 : interval waveOK 8107 2 = true := by decide +kernel
theorem waveOK_8106_3 : interval waveOK 8106 3 = true := interval_join (a:=1) (b:=2) waveOK_8106_1 waveOK_8107_2
theorem waveOK_8103_6 : interval waveOK 8103 6 = true := interval_join (a:=3) (b:=3) waveOK_8103_3 waveOK_8106_3
theorem waveOK_8097_12 : interval waveOK 8097 12 = true := interval_join (a:=6) (b:=6) waveOK_8097_6 waveOK_8103_6
theorem waveOK_8085_24 : interval waveOK 8085 24 = true := interval_join (a:=12) (b:=12) waveOK_8085_12 waveOK_8097_12
theorem waveOK_8109_1 : interval waveOK 8109 1 = true := by decide +kernel
theorem waveOK_8110_2 : interval waveOK 8110 2 = true := by decide +kernel
theorem waveOK_8109_3 : interval waveOK 8109 3 = true := interval_join (a:=1) (b:=2) waveOK_8109_1 waveOK_8110_2
theorem waveOK_8112_1 : interval waveOK 8112 1 = true := by decide +kernel
theorem waveOK_8113_2 : interval waveOK 8113 2 = true := by decide +kernel
theorem waveOK_8112_3 : interval waveOK 8112 3 = true := interval_join (a:=1) (b:=2) waveOK_8112_1 waveOK_8113_2
theorem waveOK_8109_6 : interval waveOK 8109 6 = true := interval_join (a:=3) (b:=3) waveOK_8109_3 waveOK_8112_3
theorem waveOK_8115_1 : interval waveOK 8115 1 = true := by decide +kernel
theorem waveOK_8116_2 : interval waveOK 8116 2 = true := by decide +kernel
theorem waveOK_8115_3 : interval waveOK 8115 3 = true := interval_join (a:=1) (b:=2) waveOK_8115_1 waveOK_8116_2
theorem waveOK_8118_1 : interval waveOK 8118 1 = true := by decide +kernel
theorem waveOK_8119_2 : interval waveOK 8119 2 = true := by decide +kernel
theorem waveOK_8118_3 : interval waveOK 8118 3 = true := interval_join (a:=1) (b:=2) waveOK_8118_1 waveOK_8119_2
theorem waveOK_8115_6 : interval waveOK 8115 6 = true := interval_join (a:=3) (b:=3) waveOK_8115_3 waveOK_8118_3
theorem waveOK_8109_12 : interval waveOK 8109 12 = true := interval_join (a:=6) (b:=6) waveOK_8109_6 waveOK_8115_6
theorem waveOK_8121_1 : interval waveOK 8121 1 = true := by decide +kernel
theorem waveOK_8122_2 : interval waveOK 8122 2 = true := by decide +kernel
theorem waveOK_8121_3 : interval waveOK 8121 3 = true := interval_join (a:=1) (b:=2) waveOK_8121_1 waveOK_8122_2
theorem waveOK_8124_1 : interval waveOK 8124 1 = true := by decide +kernel
theorem waveOK_8125_2 : interval waveOK 8125 2 = true := by decide +kernel
theorem waveOK_8124_3 : interval waveOK 8124 3 = true := interval_join (a:=1) (b:=2) waveOK_8124_1 waveOK_8125_2
theorem waveOK_8121_6 : interval waveOK 8121 6 = true := interval_join (a:=3) (b:=3) waveOK_8121_3 waveOK_8124_3
theorem waveOK_8127_1 : interval waveOK 8127 1 = true := by decide +kernel
theorem waveOK_8128_2 : interval waveOK 8128 2 = true := by decide +kernel
theorem waveOK_8127_3 : interval waveOK 8127 3 = true := interval_join (a:=1) (b:=2) waveOK_8127_1 waveOK_8128_2
theorem waveOK_8130_2 : interval waveOK 8130 2 = true := by decide +kernel
theorem waveOK_8132_2 : interval waveOK 8132 2 = true := by decide +kernel
theorem waveOK_8130_4 : interval waveOK 8130 4 = true := interval_join (a:=2) (b:=2) waveOK_8130_2 waveOK_8132_2
theorem waveOK_8127_7 : interval waveOK 8127 7 = true := interval_join (a:=3) (b:=4) waveOK_8127_3 waveOK_8130_4
theorem waveOK_8121_13 : interval waveOK 8121 13 = true := interval_join (a:=6) (b:=7) waveOK_8121_6 waveOK_8127_7
theorem waveOK_8109_25 : interval waveOK 8109 25 = true := interval_join (a:=12) (b:=13) waveOK_8109_12 waveOK_8121_13
theorem waveOK_8085_49 : interval waveOK 8085 49 = true := interval_join (a:=24) (b:=25) waveOK_8085_24 waveOK_8109_25
theorem waveOK_8036_98 : interval waveOK 8036 98 = true := interval_join (a:=49) (b:=49) waveOK_8036_49 waveOK_8085_49
theorem waveOK_8134_1 : interval waveOK 8134 1 = true := by decide +kernel
theorem waveOK_8135_2 : interval waveOK 8135 2 = true := by decide +kernel
theorem waveOK_8134_3 : interval waveOK 8134 3 = true := interval_join (a:=1) (b:=2) waveOK_8134_1 waveOK_8135_2
theorem waveOK_8137_1 : interval waveOK 8137 1 = true := by decide +kernel
theorem waveOK_8138_2 : interval waveOK 8138 2 = true := by decide +kernel
theorem waveOK_8137_3 : interval waveOK 8137 3 = true := interval_join (a:=1) (b:=2) waveOK_8137_1 waveOK_8138_2
theorem waveOK_8134_6 : interval waveOK 8134 6 = true := interval_join (a:=3) (b:=3) waveOK_8134_3 waveOK_8137_3
theorem waveOK_8140_1 : interval waveOK 8140 1 = true := by decide +kernel
theorem waveOK_8141_2 : interval waveOK 8141 2 = true := by decide +kernel
theorem waveOK_8140_3 : interval waveOK 8140 3 = true := interval_join (a:=1) (b:=2) waveOK_8140_1 waveOK_8141_2
theorem waveOK_8143_1 : interval waveOK 8143 1 = true := by decide +kernel
theorem waveOK_8144_2 : interval waveOK 8144 2 = true := by decide +kernel
theorem waveOK_8143_3 : interval waveOK 8143 3 = true := interval_join (a:=1) (b:=2) waveOK_8143_1 waveOK_8144_2
theorem waveOK_8140_6 : interval waveOK 8140 6 = true := interval_join (a:=3) (b:=3) waveOK_8140_3 waveOK_8143_3
theorem waveOK_8134_12 : interval waveOK 8134 12 = true := interval_join (a:=6) (b:=6) waveOK_8134_6 waveOK_8140_6
theorem waveOK_8146_1 : interval waveOK 8146 1 = true := by decide +kernel
theorem waveOK_8147_2 : interval waveOK 8147 2 = true := by decide +kernel
theorem waveOK_8146_3 : interval waveOK 8146 3 = true := interval_join (a:=1) (b:=2) waveOK_8146_1 waveOK_8147_2
theorem waveOK_8149_1 : interval waveOK 8149 1 = true := by decide +kernel
theorem waveOK_8150_2 : interval waveOK 8150 2 = true := by decide +kernel
theorem waveOK_8149_3 : interval waveOK 8149 3 = true := interval_join (a:=1) (b:=2) waveOK_8149_1 waveOK_8150_2
theorem waveOK_8146_6 : interval waveOK 8146 6 = true := interval_join (a:=3) (b:=3) waveOK_8146_3 waveOK_8149_3
theorem waveOK_8152_1 : interval waveOK 8152 1 = true := by decide +kernel
theorem waveOK_8153_2 : interval waveOK 8153 2 = true := by decide +kernel
theorem waveOK_8152_3 : interval waveOK 8152 3 = true := interval_join (a:=1) (b:=2) waveOK_8152_1 waveOK_8153_2
theorem waveOK_8155_1 : interval waveOK 8155 1 = true := by decide +kernel
theorem waveOK_8156_2 : interval waveOK 8156 2 = true := by decide +kernel
theorem waveOK_8155_3 : interval waveOK 8155 3 = true := interval_join (a:=1) (b:=2) waveOK_8155_1 waveOK_8156_2
theorem waveOK_8152_6 : interval waveOK 8152 6 = true := interval_join (a:=3) (b:=3) waveOK_8152_3 waveOK_8155_3
theorem waveOK_8146_12 : interval waveOK 8146 12 = true := interval_join (a:=6) (b:=6) waveOK_8146_6 waveOK_8152_6
theorem waveOK_8134_24 : interval waveOK 8134 24 = true := interval_join (a:=12) (b:=12) waveOK_8134_12 waveOK_8146_12
theorem waveOK_8158_1 : interval waveOK 8158 1 = true := by decide +kernel
theorem waveOK_8159_2 : interval waveOK 8159 2 = true := by decide +kernel
theorem waveOK_8158_3 : interval waveOK 8158 3 = true := interval_join (a:=1) (b:=2) waveOK_8158_1 waveOK_8159_2
theorem waveOK_8161_1 : interval waveOK 8161 1 = true := by decide +kernel
theorem waveOK_8162_2 : interval waveOK 8162 2 = true := by decide +kernel
theorem waveOK_8161_3 : interval waveOK 8161 3 = true := interval_join (a:=1) (b:=2) waveOK_8161_1 waveOK_8162_2
theorem waveOK_8158_6 : interval waveOK 8158 6 = true := interval_join (a:=3) (b:=3) waveOK_8158_3 waveOK_8161_3
theorem waveOK_8164_1 : interval waveOK 8164 1 = true := by decide +kernel
theorem waveOK_8165_2 : interval waveOK 8165 2 = true := by decide +kernel
theorem waveOK_8164_3 : interval waveOK 8164 3 = true := interval_join (a:=1) (b:=2) waveOK_8164_1 waveOK_8165_2
theorem waveOK_8167_1 : interval waveOK 8167 1 = true := by decide +kernel
theorem waveOK_8168_2 : interval waveOK 8168 2 = true := by decide +kernel
theorem waveOK_8167_3 : interval waveOK 8167 3 = true := interval_join (a:=1) (b:=2) waveOK_8167_1 waveOK_8168_2
theorem waveOK_8164_6 : interval waveOK 8164 6 = true := interval_join (a:=3) (b:=3) waveOK_8164_3 waveOK_8167_3
theorem waveOK_8158_12 : interval waveOK 8158 12 = true := interval_join (a:=6) (b:=6) waveOK_8158_6 waveOK_8164_6
theorem waveOK_8170_1 : interval waveOK 8170 1 = true := by decide +kernel
theorem waveOK_8171_2 : interval waveOK 8171 2 = true := by decide +kernel
theorem waveOK_8170_3 : interval waveOK 8170 3 = true := interval_join (a:=1) (b:=2) waveOK_8170_1 waveOK_8171_2
theorem waveOK_8173_1 : interval waveOK 8173 1 = true := by decide +kernel
theorem waveOK_8174_2 : interval waveOK 8174 2 = true := by decide +kernel
theorem waveOK_8173_3 : interval waveOK 8173 3 = true := interval_join (a:=1) (b:=2) waveOK_8173_1 waveOK_8174_2
theorem waveOK_8170_6 : interval waveOK 8170 6 = true := interval_join (a:=3) (b:=3) waveOK_8170_3 waveOK_8173_3
theorem waveOK_8176_1 : interval waveOK 8176 1 = true := by decide +kernel
theorem waveOK_8177_2 : interval waveOK 8177 2 = true := by decide +kernel
theorem waveOK_8176_3 : interval waveOK 8176 3 = true := interval_join (a:=1) (b:=2) waveOK_8176_1 waveOK_8177_2
theorem waveOK_8179_2 : interval waveOK 8179 2 = true := by decide +kernel
theorem waveOK_8181_2 : interval waveOK 8181 2 = true := by decide +kernel
theorem waveOK_8179_4 : interval waveOK 8179 4 = true := interval_join (a:=2) (b:=2) waveOK_8179_2 waveOK_8181_2
theorem waveOK_8176_7 : interval waveOK 8176 7 = true := interval_join (a:=3) (b:=4) waveOK_8176_3 waveOK_8179_4
theorem waveOK_8170_13 : interval waveOK 8170 13 = true := interval_join (a:=6) (b:=7) waveOK_8170_6 waveOK_8176_7
theorem waveOK_8158_25 : interval waveOK 8158 25 = true := interval_join (a:=12) (b:=13) waveOK_8158_12 waveOK_8170_13
theorem waveOK_8134_49 : interval waveOK 8134 49 = true := interval_join (a:=24) (b:=25) waveOK_8134_24 waveOK_8158_25
theorem waveOK_8183_1 : interval waveOK 8183 1 = true := by decide +kernel
theorem waveOK_8184_2 : interval waveOK 8184 2 = true := by decide +kernel
theorem waveOK_8183_3 : interval waveOK 8183 3 = true := interval_join (a:=1) (b:=2) waveOK_8183_1 waveOK_8184_2
theorem waveOK_8186_1 : interval waveOK 8186 1 = true := by decide +kernel
theorem waveOK_8187_2 : interval waveOK 8187 2 = true := by decide +kernel
theorem waveOK_8186_3 : interval waveOK 8186 3 = true := interval_join (a:=1) (b:=2) waveOK_8186_1 waveOK_8187_2
theorem waveOK_8183_6 : interval waveOK 8183 6 = true := interval_join (a:=3) (b:=3) waveOK_8183_3 waveOK_8186_3
theorem waveOK_8189_1 : interval waveOK 8189 1 = true := by decide +kernel
theorem waveOK_8190_2 : interval waveOK 8190 2 = true := by decide +kernel
theorem waveOK_8189_3 : interval waveOK 8189 3 = true := interval_join (a:=1) (b:=2) waveOK_8189_1 waveOK_8190_2
theorem waveOK_8192_1 : interval waveOK 8192 1 = true := by decide +kernel
theorem waveOK_8193_2 : interval waveOK 8193 2 = true := by decide +kernel
theorem waveOK_8192_3 : interval waveOK 8192 3 = true := interval_join (a:=1) (b:=2) waveOK_8192_1 waveOK_8193_2
theorem waveOK_8189_6 : interval waveOK 8189 6 = true := interval_join (a:=3) (b:=3) waveOK_8189_3 waveOK_8192_3
theorem waveOK_8183_12 : interval waveOK 8183 12 = true := interval_join (a:=6) (b:=6) waveOK_8183_6 waveOK_8189_6
theorem waveOK_8195_1 : interval waveOK 8195 1 = true := by decide +kernel
theorem waveOK_8196_2 : interval waveOK 8196 2 = true := by decide +kernel
theorem waveOK_8195_3 : interval waveOK 8195 3 = true := interval_join (a:=1) (b:=2) waveOK_8195_1 waveOK_8196_2
theorem waveOK_8198_1 : interval waveOK 8198 1 = true := by decide +kernel
theorem waveOK_8199_2 : interval waveOK 8199 2 = true := by decide +kernel
theorem waveOK_8198_3 : interval waveOK 8198 3 = true := interval_join (a:=1) (b:=2) waveOK_8198_1 waveOK_8199_2
theorem waveOK_8195_6 : interval waveOK 8195 6 = true := interval_join (a:=3) (b:=3) waveOK_8195_3 waveOK_8198_3
theorem waveOK_8201_1 : interval waveOK 8201 1 = true := by decide +kernel
theorem waveOK_8202_2 : interval waveOK 8202 2 = true := by decide +kernel
theorem waveOK_8201_3 : interval waveOK 8201 3 = true := interval_join (a:=1) (b:=2) waveOK_8201_1 waveOK_8202_2
theorem waveOK_8204_1 : interval waveOK 8204 1 = true := by decide +kernel
theorem waveOK_8205_2 : interval waveOK 8205 2 = true := by decide +kernel
theorem waveOK_8204_3 : interval waveOK 8204 3 = true := interval_join (a:=1) (b:=2) waveOK_8204_1 waveOK_8205_2
theorem waveOK_8201_6 : interval waveOK 8201 6 = true := interval_join (a:=3) (b:=3) waveOK_8201_3 waveOK_8204_3
theorem waveOK_8195_12 : interval waveOK 8195 12 = true := interval_join (a:=6) (b:=6) waveOK_8195_6 waveOK_8201_6
theorem waveOK_8183_24 : interval waveOK 8183 24 = true := interval_join (a:=12) (b:=12) waveOK_8183_12 waveOK_8195_12
theorem waveOK_8207_1 : interval waveOK 8207 1 = true := by decide +kernel
theorem waveOK_8208_2 : interval waveOK 8208 2 = true := by decide +kernel
theorem waveOK_8207_3 : interval waveOK 8207 3 = true := interval_join (a:=1) (b:=2) waveOK_8207_1 waveOK_8208_2
theorem waveOK_8210_1 : interval waveOK 8210 1 = true := by decide +kernel
theorem waveOK_8211_2 : interval waveOK 8211 2 = true := by decide +kernel
theorem waveOK_8210_3 : interval waveOK 8210 3 = true := interval_join (a:=1) (b:=2) waveOK_8210_1 waveOK_8211_2
theorem waveOK_8207_6 : interval waveOK 8207 6 = true := interval_join (a:=3) (b:=3) waveOK_8207_3 waveOK_8210_3
theorem waveOK_8213_1 : interval waveOK 8213 1 = true := by decide +kernel
theorem waveOK_8214_2 : interval waveOK 8214 2 = true := by decide +kernel
theorem waveOK_8213_3 : interval waveOK 8213 3 = true := interval_join (a:=1) (b:=2) waveOK_8213_1 waveOK_8214_2
theorem waveOK_8216_1 : interval waveOK 8216 1 = true := by decide +kernel
theorem waveOK_8217_2 : interval waveOK 8217 2 = true := by decide +kernel
theorem waveOK_8216_3 : interval waveOK 8216 3 = true := interval_join (a:=1) (b:=2) waveOK_8216_1 waveOK_8217_2
theorem waveOK_8213_6 : interval waveOK 8213 6 = true := interval_join (a:=3) (b:=3) waveOK_8213_3 waveOK_8216_3
theorem waveOK_8207_12 : interval waveOK 8207 12 = true := interval_join (a:=6) (b:=6) waveOK_8207_6 waveOK_8213_6
theorem waveOK_8219_1 : interval waveOK 8219 1 = true := by decide +kernel
theorem waveOK_8220_2 : interval waveOK 8220 2 = true := by decide +kernel
theorem waveOK_8219_3 : interval waveOK 8219 3 = true := interval_join (a:=1) (b:=2) waveOK_8219_1 waveOK_8220_2
theorem waveOK_8222_1 : interval waveOK 8222 1 = true := by decide +kernel
theorem waveOK_8223_2 : interval waveOK 8223 2 = true := by decide +kernel
theorem waveOK_8222_3 : interval waveOK 8222 3 = true := interval_join (a:=1) (b:=2) waveOK_8222_1 waveOK_8223_2
theorem waveOK_8219_6 : interval waveOK 8219 6 = true := interval_join (a:=3) (b:=3) waveOK_8219_3 waveOK_8222_3
theorem waveOK_8225_1 : interval waveOK 8225 1 = true := by decide +kernel
theorem waveOK_8226_2 : interval waveOK 8226 2 = true := by decide +kernel
theorem waveOK_8225_3 : interval waveOK 8225 3 = true := interval_join (a:=1) (b:=2) waveOK_8225_1 waveOK_8226_2
theorem waveOK_8228_2 : interval waveOK 8228 2 = true := by decide +kernel
theorem waveOK_8230_2 : interval waveOK 8230 2 = true := by decide +kernel
theorem waveOK_8228_4 : interval waveOK 8228 4 = true := interval_join (a:=2) (b:=2) waveOK_8228_2 waveOK_8230_2
theorem waveOK_8225_7 : interval waveOK 8225 7 = true := interval_join (a:=3) (b:=4) waveOK_8225_3 waveOK_8228_4
theorem waveOK_8219_13 : interval waveOK 8219 13 = true := interval_join (a:=6) (b:=7) waveOK_8219_6 waveOK_8225_7
theorem waveOK_8207_25 : interval waveOK 8207 25 = true := interval_join (a:=12) (b:=13) waveOK_8207_12 waveOK_8219_13
theorem waveOK_8183_49 : interval waveOK 8183 49 = true := interval_join (a:=24) (b:=25) waveOK_8183_24 waveOK_8207_25
theorem waveOK_8134_98 : interval waveOK 8134 98 = true := interval_join (a:=49) (b:=49) waveOK_8134_49 waveOK_8183_49
theorem waveOK_8036_196 : interval waveOK 8036 196 = true := interval_join (a:=98) (b:=98) waveOK_8036_98 waveOK_8134_98
end Folkman.Bridge
