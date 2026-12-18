module
public import Wave
public section
namespace Folkman.Bridge
set_option maxHeartbeats 10000000
set_option maxRecDepth 6000
theorem waveOK_9016_1 : interval waveOK 9016 1 = true := by decide +kernel
theorem waveOK_9017_2 : interval waveOK 9017 2 = true := by decide +kernel
theorem waveOK_9016_3 : interval waveOK 9016 3 = true := interval_join (a:=1) (b:=2) waveOK_9016_1 waveOK_9017_2
theorem waveOK_9019_1 : interval waveOK 9019 1 = true := by decide +kernel
theorem waveOK_9020_2 : interval waveOK 9020 2 = true := by decide +kernel
theorem waveOK_9019_3 : interval waveOK 9019 3 = true := interval_join (a:=1) (b:=2) waveOK_9019_1 waveOK_9020_2
theorem waveOK_9016_6 : interval waveOK 9016 6 = true := interval_join (a:=3) (b:=3) waveOK_9016_3 waveOK_9019_3
theorem waveOK_9022_1 : interval waveOK 9022 1 = true := by decide +kernel
theorem waveOK_9023_2 : interval waveOK 9023 2 = true := by decide +kernel
theorem waveOK_9022_3 : interval waveOK 9022 3 = true := interval_join (a:=1) (b:=2) waveOK_9022_1 waveOK_9023_2
theorem waveOK_9025_1 : interval waveOK 9025 1 = true := by decide +kernel
theorem waveOK_9026_2 : interval waveOK 9026 2 = true := by decide +kernel
theorem waveOK_9025_3 : interval waveOK 9025 3 = true := interval_join (a:=1) (b:=2) waveOK_9025_1 waveOK_9026_2
theorem waveOK_9022_6 : interval waveOK 9022 6 = true := interval_join (a:=3) (b:=3) waveOK_9022_3 waveOK_9025_3
theorem waveOK_9016_12 : interval waveOK 9016 12 = true := interval_join (a:=6) (b:=6) waveOK_9016_6 waveOK_9022_6
theorem waveOK_9028_1 : interval waveOK 9028 1 = true := by decide +kernel
theorem waveOK_9029_2 : interval waveOK 9029 2 = true := by decide +kernel
theorem waveOK_9028_3 : interval waveOK 9028 3 = true := interval_join (a:=1) (b:=2) waveOK_9028_1 waveOK_9029_2
theorem waveOK_9031_1 : interval waveOK 9031 1 = true := by decide +kernel
theorem waveOK_9032_2 : interval waveOK 9032 2 = true := by decide +kernel
theorem waveOK_9031_3 : interval waveOK 9031 3 = true := interval_join (a:=1) (b:=2) waveOK_9031_1 waveOK_9032_2
theorem waveOK_9028_6 : interval waveOK 9028 6 = true := interval_join (a:=3) (b:=3) waveOK_9028_3 waveOK_9031_3
theorem waveOK_9034_1 : interval waveOK 9034 1 = true := by decide +kernel
theorem waveOK_9035_2 : interval waveOK 9035 2 = true := by decide +kernel
theorem waveOK_9034_3 : interval waveOK 9034 3 = true := interval_join (a:=1) (b:=2) waveOK_9034_1 waveOK_9035_2
theorem waveOK_9037_1 : interval waveOK 9037 1 = true := by decide +kernel
theorem waveOK_9038_2 : interval waveOK 9038 2 = true := by decide +kernel
theorem waveOK_9037_3 : interval waveOK 9037 3 = true := interval_join (a:=1) (b:=2) waveOK_9037_1 waveOK_9038_2
theorem waveOK_9034_6 : interval waveOK 9034 6 = true := interval_join (a:=3) (b:=3) waveOK_9034_3 waveOK_9037_3
theorem waveOK_9028_12 : interval waveOK 9028 12 = true := interval_join (a:=6) (b:=6) waveOK_9028_6 waveOK_9034_6
theorem waveOK_9016_24 : interval waveOK 9016 24 = true := interval_join (a:=12) (b:=12) waveOK_9016_12 waveOK_9028_12
theorem waveOK_9040_1 : interval waveOK 9040 1 = true := by decide +kernel
theorem waveOK_9041_2 : interval waveOK 9041 2 = true := by decide +kernel
theorem waveOK_9040_3 : interval waveOK 9040 3 = true := interval_join (a:=1) (b:=2) waveOK_9040_1 waveOK_9041_2
theorem waveOK_9043_1 : interval waveOK 9043 1 = true := by decide +kernel
theorem waveOK_9044_2 : interval waveOK 9044 2 = true := by decide +kernel
theorem waveOK_9043_3 : interval waveOK 9043 3 = true := interval_join (a:=1) (b:=2) waveOK_9043_1 waveOK_9044_2
theorem waveOK_9040_6 : interval waveOK 9040 6 = true := interval_join (a:=3) (b:=3) waveOK_9040_3 waveOK_9043_3
theorem waveOK_9046_1 : interval waveOK 9046 1 = true := by decide +kernel
theorem waveOK_9047_2 : interval waveOK 9047 2 = true := by decide +kernel
theorem waveOK_9046_3 : interval waveOK 9046 3 = true := interval_join (a:=1) (b:=2) waveOK_9046_1 waveOK_9047_2
theorem waveOK_9049_1 : interval waveOK 9049 1 = true := by decide +kernel
theorem waveOK_9050_2 : interval waveOK 9050 2 = true := by decide +kernel
theorem waveOK_9049_3 : interval waveOK 9049 3 = true := interval_join (a:=1) (b:=2) waveOK_9049_1 waveOK_9050_2
theorem waveOK_9046_6 : interval waveOK 9046 6 = true := interval_join (a:=3) (b:=3) waveOK_9046_3 waveOK_9049_3
theorem waveOK_9040_12 : interval waveOK 9040 12 = true := interval_join (a:=6) (b:=6) waveOK_9040_6 waveOK_9046_6
theorem waveOK_9052_1 : interval waveOK 9052 1 = true := by decide +kernel
theorem waveOK_9053_2 : interval waveOK 9053 2 = true := by decide +kernel
theorem waveOK_9052_3 : interval waveOK 9052 3 = true := interval_join (a:=1) (b:=2) waveOK_9052_1 waveOK_9053_2
theorem waveOK_9055_1 : interval waveOK 9055 1 = true := by decide +kernel
theorem waveOK_9056_2 : interval waveOK 9056 2 = true := by decide +kernel
theorem waveOK_9055_3 : interval waveOK 9055 3 = true := interval_join (a:=1) (b:=2) waveOK_9055_1 waveOK_9056_2
theorem waveOK_9052_6 : interval waveOK 9052 6 = true := interval_join (a:=3) (b:=3) waveOK_9052_3 waveOK_9055_3
theorem waveOK_9058_1 : interval waveOK 9058 1 = true := by decide +kernel
theorem waveOK_9059_2 : interval waveOK 9059 2 = true := by decide +kernel
theorem waveOK_9058_3 : interval waveOK 9058 3 = true := interval_join (a:=1) (b:=2) waveOK_9058_1 waveOK_9059_2
theorem waveOK_9061_2 : interval waveOK 9061 2 = true := by decide +kernel
theorem waveOK_9063_2 : interval waveOK 9063 2 = true := by decide +kernel
theorem waveOK_9061_4 : interval waveOK 9061 4 = true := interval_join (a:=2) (b:=2) waveOK_9061_2 waveOK_9063_2
theorem waveOK_9058_7 : interval waveOK 9058 7 = true := interval_join (a:=3) (b:=4) waveOK_9058_3 waveOK_9061_4
theorem waveOK_9052_13 : interval waveOK 9052 13 = true := interval_join (a:=6) (b:=7) waveOK_9052_6 waveOK_9058_7
theorem waveOK_9040_25 : interval waveOK 9040 25 = true := interval_join (a:=12) (b:=13) waveOK_9040_12 waveOK_9052_13
theorem waveOK_9016_49 : interval waveOK 9016 49 = true := interval_join (a:=24) (b:=25) waveOK_9016_24 waveOK_9040_25
theorem waveOK_9065_1 : interval waveOK 9065 1 = true := by decide +kernel
theorem waveOK_9066_2 : interval waveOK 9066 2 = true := by decide +kernel
theorem waveOK_9065_3 : interval waveOK 9065 3 = true := interval_join (a:=1) (b:=2) waveOK_9065_1 waveOK_9066_2
theorem waveOK_9068_1 : interval waveOK 9068 1 = true := by decide +kernel
theorem waveOK_9069_2 : interval waveOK 9069 2 = true := by decide +kernel
theorem waveOK_9068_3 : interval waveOK 9068 3 = true := interval_join (a:=1) (b:=2) waveOK_9068_1 waveOK_9069_2
theorem waveOK_9065_6 : interval waveOK 9065 6 = true := interval_join (a:=3) (b:=3) waveOK_9065_3 waveOK_9068_3
theorem waveOK_9071_1 : interval waveOK 9071 1 = true := by decide +kernel
theorem waveOK_9072_2 : interval waveOK 9072 2 = true := by decide +kernel
theorem waveOK_9071_3 : interval waveOK 9071 3 = true := interval_join (a:=1) (b:=2) waveOK_9071_1 waveOK_9072_2
theorem waveOK_9074_1 : interval waveOK 9074 1 = true := by decide +kernel
theorem waveOK_9075_2 : interval waveOK 9075 2 = true := by decide +kernel
theorem waveOK_9074_3 : interval waveOK 9074 3 = true := interval_join (a:=1) (b:=2) waveOK_9074_1 waveOK_9075_2
theorem waveOK_9071_6 : interval waveOK 9071 6 = true := interval_join (a:=3) (b:=3) waveOK_9071_3 waveOK_9074_3
theorem waveOK_9065_12 : interval waveOK 9065 12 = true := interval_join (a:=6) (b:=6) waveOK_9065_6 waveOK_9071_6
theorem waveOK_9077_1 : interval waveOK 9077 1 = true := by decide +kernel
theorem waveOK_9078_2 : interval waveOK 9078 2 = true := by decide +kernel
theorem waveOK_9077_3 : interval waveOK 9077 3 = true := interval_join (a:=1) (b:=2) waveOK_9077_1 waveOK_9078_2
theorem waveOK_9080_1 : interval waveOK 9080 1 = true := by decide +kernel
theorem waveOK_9081_2 : interval waveOK 9081 2 = true := by decide +kernel
theorem waveOK_9080_3 : interval waveOK 9080 3 = true := interval_join (a:=1) (b:=2) waveOK_9080_1 waveOK_9081_2
theorem waveOK_9077_6 : interval waveOK 9077 6 = true := interval_join (a:=3) (b:=3) waveOK_9077_3 waveOK_9080_3
theorem waveOK_9083_1 : interval waveOK 9083 1 = true := by decide +kernel
theorem waveOK_9084_2 : interval waveOK 9084 2 = true := by decide +kernel
theorem waveOK_9083_3 : interval waveOK 9083 3 = true := interval_join (a:=1) (b:=2) waveOK_9083_1 waveOK_9084_2
theorem waveOK_9086_1 : interval waveOK 9086 1 = true := by decide +kernel
theorem waveOK_9087_2 : interval waveOK 9087 2 = true := by decide +kernel
theorem waveOK_9086_3 : interval waveOK 9086 3 = true := interval_join (a:=1) (b:=2) waveOK_9086_1 waveOK_9087_2
theorem waveOK_9083_6 : interval waveOK 9083 6 = true := interval_join (a:=3) (b:=3) waveOK_9083_3 waveOK_9086_3
theorem waveOK_9077_12 : interval waveOK 9077 12 = true := interval_join (a:=6) (b:=6) waveOK_9077_6 waveOK_9083_6
theorem waveOK_9065_24 : interval waveOK 9065 24 = true := interval_join (a:=12) (b:=12) waveOK_9065_12 waveOK_9077_12
theorem waveOK_9089_1 : interval waveOK 9089 1 = true := by decide +kernel
theorem waveOK_9090_2 : interval waveOK 9090 2 = true := by decide +kernel
theorem waveOK_9089_3 : interval waveOK 9089 3 = true := interval_join (a:=1) (b:=2) waveOK_9089_1 waveOK_9090_2
theorem waveOK_9092_1 : interval waveOK 9092 1 = true := by decide +kernel
theorem waveOK_9093_2 : interval waveOK 9093 2 = true := by decide +kernel
theorem waveOK_9092_3 : interval waveOK 9092 3 = true := interval_join (a:=1) (b:=2) waveOK_9092_1 waveOK_9093_2
theorem waveOK_9089_6 : interval waveOK 9089 6 = true := interval_join (a:=3) (b:=3) waveOK_9089_3 waveOK_9092_3
theorem waveOK_9095_1 : interval waveOK 9095 1 = true := by decide +kernel
theorem waveOK_9096_2 : interval waveOK 9096 2 = true := by decide +kernel
theorem waveOK_9095_3 : interval waveOK 9095 3 = true := interval_join (a:=1) (b:=2) waveOK_9095_1 waveOK_9096_2
theorem waveOK_9098_1 : interval waveOK 9098 1 = true := by decide +kernel
theorem waveOK_9099_2 : interval waveOK 9099 2 = true := by decide +kernel
theorem waveOK_9098_3 : interval waveOK 9098 3 = true := interval_join (a:=1) (b:=2) waveOK_9098_1 waveOK_9099_2
theorem waveOK_9095_6 : interval waveOK 9095 6 = true := interval_join (a:=3) (b:=3) waveOK_9095_3 waveOK_9098_3
theorem waveOK_9089_12 : interval waveOK 9089 12 = true := interval_join (a:=6) (b:=6) waveOK_9089_6 waveOK_9095_6
theorem waveOK_9101_1 : interval waveOK 9101 1 = true := by decide +kernel
theorem waveOK_9102_2 : interval waveOK 9102 2 = true := by decide +kernel
theorem waveOK_9101_3 : interval waveOK 9101 3 = true := interval_join (a:=1) (b:=2) waveOK_9101_1 waveOK_9102_2
theorem waveOK_9104_1 : interval waveOK 9104 1 = true := by decide +kernel
theorem waveOK_9105_2 : interval waveOK 9105 2 = true := by decide +kernel
theorem waveOK_9104_3 : interval waveOK 9104 3 = true := interval_join (a:=1) (b:=2) waveOK_9104_1 waveOK_9105_2
theorem waveOK_9101_6 : interval waveOK 9101 6 = true := interval_join (a:=3) (b:=3) waveOK_9101_3 waveOK_9104_3
theorem waveOK_9107_1 : interval waveOK 9107 1 = true := by decide +kernel
theorem waveOK_9108_2 : interval waveOK 9108 2 = true := by decide +kernel
theorem waveOK_9107_3 : interval waveOK 9107 3 = true := interval_join (a:=1) (b:=2) waveOK_9107_1 waveOK_9108_2
theorem waveOK_9110_2 : interval waveOK 9110 2 = true := by decide +kernel
theorem waveOK_9112_2 : interval waveOK 9112 2 = true := by decide +kernel
theorem waveOK_9110_4 : interval waveOK 9110 4 = true := interval_join (a:=2) (b:=2) waveOK_9110_2 waveOK_9112_2
theorem waveOK_9107_7 : interval waveOK 9107 7 = true := interval_join (a:=3) (b:=4) waveOK_9107_3 waveOK_9110_4
theorem waveOK_9101_13 : interval waveOK 9101 13 = true := interval_join (a:=6) (b:=7) waveOK_9101_6 waveOK_9107_7
theorem waveOK_9089_25 : interval waveOK 9089 25 = true := interval_join (a:=12) (b:=13) waveOK_9089_12 waveOK_9101_13
theorem waveOK_9065_49 : interval waveOK 9065 49 = true := interval_join (a:=24) (b:=25) waveOK_9065_24 waveOK_9089_25
theorem waveOK_9016_98 : interval waveOK 9016 98 = true := interval_join (a:=49) (b:=49) waveOK_9016_49 waveOK_9065_49
theorem waveOK_9114_1 : interval waveOK 9114 1 = true := by decide +kernel
theorem waveOK_9115_2 : interval waveOK 9115 2 = true := by decide +kernel
theorem waveOK_9114_3 : interval waveOK 9114 3 = true := interval_join (a:=1) (b:=2) waveOK_9114_1 waveOK_9115_2
theorem waveOK_9117_1 : interval waveOK 9117 1 = true := by decide +kernel
theorem waveOK_9118_2 : interval waveOK 9118 2 = true := by decide +kernel
theorem waveOK_9117_3 : interval waveOK 9117 3 = true := interval_join (a:=1) (b:=2) waveOK_9117_1 waveOK_9118_2
theorem waveOK_9114_6 : interval waveOK 9114 6 = true := interval_join (a:=3) (b:=3) waveOK_9114_3 waveOK_9117_3
theorem waveOK_9120_1 : interval waveOK 9120 1 = true := by decide +kernel
theorem waveOK_9121_2 : interval waveOK 9121 2 = true := by decide +kernel
theorem waveOK_9120_3 : interval waveOK 9120 3 = true := interval_join (a:=1) (b:=2) waveOK_9120_1 waveOK_9121_2
theorem waveOK_9123_1 : interval waveOK 9123 1 = true := by decide +kernel
theorem waveOK_9124_2 : interval waveOK 9124 2 = true := by decide +kernel
theorem waveOK_9123_3 : interval waveOK 9123 3 = true := interval_join (a:=1) (b:=2) waveOK_9123_1 waveOK_9124_2
theorem waveOK_9120_6 : interval waveOK 9120 6 = true := interval_join (a:=3) (b:=3) waveOK_9120_3 waveOK_9123_3
theorem waveOK_9114_12 : interval waveOK 9114 12 = true := interval_join (a:=6) (b:=6) waveOK_9114_6 waveOK_9120_6
theorem waveOK_9126_1 : interval waveOK 9126 1 = true := by decide +kernel
theorem waveOK_9127_2 : interval waveOK 9127 2 = true := by decide +kernel
theorem waveOK_9126_3 : interval waveOK 9126 3 = true := interval_join (a:=1) (b:=2) waveOK_9126_1 waveOK_9127_2
theorem waveOK_9129_1 : interval waveOK 9129 1 = true := by decide +kernel
theorem waveOK_9130_2 : interval waveOK 9130 2 = true := by decide +kernel
theorem waveOK_9129_3 : interval waveOK 9129 3 = true := interval_join (a:=1) (b:=2) waveOK_9129_1 waveOK_9130_2
theorem waveOK_9126_6 : interval waveOK 9126 6 = true := interval_join (a:=3) (b:=3) waveOK_9126_3 waveOK_9129_3
theorem waveOK_9132_1 : interval waveOK 9132 1 = true := by decide +kernel
theorem waveOK_9133_2 : interval waveOK 9133 2 = true := by decide +kernel
theorem waveOK_9132_3 : interval waveOK 9132 3 = true := interval_join (a:=1) (b:=2) waveOK_9132_1 waveOK_9133_2
theorem waveOK_9135_1 : interval waveOK 9135 1 = true := by decide +kernel
theorem waveOK_9136_2 : interval waveOK 9136 2 = true := by decide +kernel
theorem waveOK_9135_3 : interval waveOK 9135 3 = true := interval_join (a:=1) (b:=2) waveOK_9135_1 waveOK_9136_2
theorem waveOK_9132_6 : interval waveOK 9132 6 = true := interval_join (a:=3) (b:=3) waveOK_9132_3 waveOK_9135_3
theorem waveOK_9126_12 : interval waveOK 9126 12 = true := interval_join (a:=6) (b:=6) waveOK_9126_6 waveOK_9132_6
theorem waveOK_9114_24 : interval waveOK 9114 24 = true := interval_join (a:=12) (b:=12) waveOK_9114_12 waveOK_9126_12
theorem waveOK_9138_1 : interval waveOK 9138 1 = true := by decide +kernel
theorem waveOK_9139_2 : interval waveOK 9139 2 = true := by decide +kernel
theorem waveOK_9138_3 : interval waveOK 9138 3 = true := interval_join (a:=1) (b:=2) waveOK_9138_1 waveOK_9139_2
theorem waveOK_9141_1 : interval waveOK 9141 1 = true := by decide +kernel
theorem waveOK_9142_2 : interval waveOK 9142 2 = true := by decide +kernel
theorem waveOK_9141_3 : interval waveOK 9141 3 = true := interval_join (a:=1) (b:=2) waveOK_9141_1 waveOK_9142_2
theorem waveOK_9138_6 : interval waveOK 9138 6 = true := interval_join (a:=3) (b:=3) waveOK_9138_3 waveOK_9141_3
theorem waveOK_9144_1 : interval waveOK 9144 1 = true := by decide +kernel
theorem waveOK_9145_2 : interval waveOK 9145 2 = true := by decide +kernel
theorem waveOK_9144_3 : interval waveOK 9144 3 = true := interval_join (a:=1) (b:=2) waveOK_9144_1 waveOK_9145_2
theorem waveOK_9147_1 : interval waveOK 9147 1 = true := by decide +kernel
theorem waveOK_9148_2 : interval waveOK 9148 2 = true := by decide +kernel
theorem waveOK_9147_3 : interval waveOK 9147 3 = true := interval_join (a:=1) (b:=2) waveOK_9147_1 waveOK_9148_2
theorem waveOK_9144_6 : interval waveOK 9144 6 = true := interval_join (a:=3) (b:=3) waveOK_9144_3 waveOK_9147_3
theorem waveOK_9138_12 : interval waveOK 9138 12 = true := interval_join (a:=6) (b:=6) waveOK_9138_6 waveOK_9144_6
theorem waveOK_9150_1 : interval waveOK 9150 1 = true := by decide +kernel
theorem waveOK_9151_2 : interval waveOK 9151 2 = true := by decide +kernel
theorem waveOK_9150_3 : interval waveOK 9150 3 = true := interval_join (a:=1) (b:=2) waveOK_9150_1 waveOK_9151_2
theorem waveOK_9153_1 : interval waveOK 9153 1 = true := by decide +kernel
theorem waveOK_9154_2 : interval waveOK 9154 2 = true := by decide +kernel
theorem waveOK_9153_3 : interval waveOK 9153 3 = true := interval_join (a:=1) (b:=2) waveOK_9153_1 waveOK_9154_2
theorem waveOK_9150_6 : interval waveOK 9150 6 = true := interval_join (a:=3) (b:=3) waveOK_9150_3 waveOK_9153_3
theorem waveOK_9156_1 : interval waveOK 9156 1 = true := by decide +kernel
theorem waveOK_9157_2 : interval waveOK 9157 2 = true := by decide +kernel
theorem waveOK_9156_3 : interval waveOK 9156 3 = true := interval_join (a:=1) (b:=2) waveOK_9156_1 waveOK_9157_2
theorem waveOK_9159_2 : interval waveOK 9159 2 = true := by decide +kernel
theorem waveOK_9161_2 : interval waveOK 9161 2 = true := by decide +kernel
theorem waveOK_9159_4 : interval waveOK 9159 4 = true := interval_join (a:=2) (b:=2) waveOK_9159_2 waveOK_9161_2
theorem waveOK_9156_7 : interval waveOK 9156 7 = true := interval_join (a:=3) (b:=4) waveOK_9156_3 waveOK_9159_4
theorem waveOK_9150_13 : interval waveOK 9150 13 = true := interval_join (a:=6) (b:=7) waveOK_9150_6 waveOK_9156_7
theorem waveOK_9138_25 : interval waveOK 9138 25 = true := interval_join (a:=12) (b:=13) waveOK_9138_12 waveOK_9150_13
theorem waveOK_9114_49 : interval waveOK 9114 49 = true := interval_join (a:=24) (b:=25) waveOK_9114_24 waveOK_9138_25
theorem waveOK_9163_1 : interval waveOK 9163 1 = true := by decide +kernel
theorem waveOK_9164_2 : interval waveOK 9164 2 = true := by decide +kernel
theorem waveOK_9163_3 : interval waveOK 9163 3 = true := interval_join (a:=1) (b:=2) waveOK_9163_1 waveOK_9164_2
theorem waveOK_9166_1 : interval waveOK 9166 1 = true := by decide +kernel
theorem waveOK_9167_2 : interval waveOK 9167 2 = true := by decide +kernel
theorem waveOK_9166_3 : interval waveOK 9166 3 = true := interval_join (a:=1) (b:=2) waveOK_9166_1 waveOK_9167_2
theorem waveOK_9163_6 : interval waveOK 9163 6 = true := interval_join (a:=3) (b:=3) waveOK_9163_3 waveOK_9166_3
theorem waveOK_9169_1 : interval waveOK 9169 1 = true := by decide +kernel
theorem waveOK_9170_2 : interval waveOK 9170 2 = true := by decide +kernel
theorem waveOK_9169_3 : interval waveOK 9169 3 = true := interval_join (a:=1) (b:=2) waveOK_9169_1 waveOK_9170_2
theorem waveOK_9172_1 : interval waveOK 9172 1 = true := by decide +kernel
theorem waveOK_9173_2 : interval waveOK 9173 2 = true := by decide +kernel
theorem waveOK_9172_3 : interval waveOK 9172 3 = true := interval_join (a:=1) (b:=2) waveOK_9172_1 waveOK_9173_2
theorem waveOK_9169_6 : interval waveOK 9169 6 = true := interval_join (a:=3) (b:=3) waveOK_9169_3 waveOK_9172_3
theorem waveOK_9163_12 : interval waveOK 9163 12 = true := interval_join (a:=6) (b:=6) waveOK_9163_6 waveOK_9169_6
theorem waveOK_9175_1 : interval waveOK 9175 1 = true := by decide +kernel
theorem waveOK_9176_2 : interval waveOK 9176 2 = true := by decide +kernel
theorem waveOK_9175_3 : interval waveOK 9175 3 = true := interval_join (a:=1) (b:=2) waveOK_9175_1 waveOK_9176_2
theorem waveOK_9178_1 : interval waveOK 9178 1 = true := by decide +kernel
theorem waveOK_9179_2 : interval waveOK 9179 2 = true := by decide +kernel
theorem waveOK_9178_3 : interval waveOK 9178 3 = true := interval_join (a:=1) (b:=2) waveOK_9178_1 waveOK_9179_2
theorem waveOK_9175_6 : interval waveOK 9175 6 = true := interval_join (a:=3) (b:=3) waveOK_9175_3 waveOK_9178_3
theorem waveOK_9181_1 : interval waveOK 9181 1 = true := by decide +kernel
theorem waveOK_9182_2 : interval waveOK 9182 2 = true := by decide +kernel
theorem waveOK_9181_3 : interval waveOK 9181 3 = true := interval_join (a:=1) (b:=2) waveOK_9181_1 waveOK_9182_2
theorem waveOK_9184_1 : interval waveOK 9184 1 = true := by decide +kernel
theorem waveOK_9185_2 : interval waveOK 9185 2 = true := by decide +kernel
theorem waveOK_9184_3 : interval waveOK 9184 3 = true := interval_join (a:=1) (b:=2) waveOK_9184_1 waveOK_9185_2
theorem waveOK_9181_6 : interval waveOK 9181 6 = true := interval_join (a:=3) (b:=3) waveOK_9181_3 waveOK_9184_3
theorem waveOK_9175_12 : interval waveOK 9175 12 = true := interval_join (a:=6) (b:=6) waveOK_9175_6 waveOK_9181_6
theorem waveOK_9163_24 : interval waveOK 9163 24 = true := interval_join (a:=12) (b:=12) waveOK_9163_12 waveOK_9175_12
theorem waveOK_9187_1 : interval waveOK 9187 1 = true := by decide +kernel
theorem waveOK_9188_2 : interval waveOK 9188 2 = true := by decide +kernel
theorem waveOK_9187_3 : interval waveOK 9187 3 = true := interval_join (a:=1) (b:=2) waveOK_9187_1 waveOK_9188_2
theorem waveOK_9190_1 : interval waveOK 9190 1 = true := by decide +kernel
theorem waveOK_9191_2 : interval waveOK 9191 2 = true := by decide +kernel
theorem waveOK_9190_3 : interval waveOK 9190 3 = true := interval_join (a:=1) (b:=2) waveOK_9190_1 waveOK_9191_2
theorem waveOK_9187_6 : interval waveOK 9187 6 = true := interval_join (a:=3) (b:=3) waveOK_9187_3 waveOK_9190_3
theorem waveOK_9193_1 : interval waveOK 9193 1 = true := by decide +kernel
theorem waveOK_9194_2 : interval waveOK 9194 2 = true := by decide +kernel
theorem waveOK_9193_3 : interval waveOK 9193 3 = true := interval_join (a:=1) (b:=2) waveOK_9193_1 waveOK_9194_2
theorem waveOK_9196_1 : interval waveOK 9196 1 = true := by decide +kernel
theorem waveOK_9197_2 : interval waveOK 9197 2 = true := by decide +kernel
theorem waveOK_9196_3 : interval waveOK 9196 3 = true := interval_join (a:=1) (b:=2) waveOK_9196_1 waveOK_9197_2
theorem waveOK_9193_6 : interval waveOK 9193 6 = true := interval_join (a:=3) (b:=3) waveOK_9193_3 waveOK_9196_3
theorem waveOK_9187_12 : interval waveOK 9187 12 = true := interval_join (a:=6) (b:=6) waveOK_9187_6 waveOK_9193_6
theorem waveOK_9199_1 : interval waveOK 9199 1 = true := by decide +kernel
theorem waveOK_9200_2 : interval waveOK 9200 2 = true := by decide +kernel
theorem waveOK_9199_3 : interval waveOK 9199 3 = true := interval_join (a:=1) (b:=2) waveOK_9199_1 waveOK_9200_2
theorem waveOK_9202_1 : interval waveOK 9202 1 = true := by decide +kernel
theorem waveOK_9203_2 : interval waveOK 9203 2 = true := by decide +kernel
theorem waveOK_9202_3 : interval waveOK 9202 3 = true := interval_join (a:=1) (b:=2) waveOK_9202_1 waveOK_9203_2
theorem waveOK_9199_6 : interval waveOK 9199 6 = true := interval_join (a:=3) (b:=3) waveOK_9199_3 waveOK_9202_3
theorem waveOK_9205_1 : interval waveOK 9205 1 = true := by decide +kernel
theorem waveOK_9206_2 : interval waveOK 9206 2 = true := by decide +kernel
theorem waveOK_9205_3 : interval waveOK 9205 3 = true := interval_join (a:=1) (b:=2) waveOK_9205_1 waveOK_9206_2
theorem waveOK_9208_2 : interval waveOK 9208 2 = true := by decide +kernel
theorem waveOK_9210_2 : interval waveOK 9210 2 = true := by decide +kernel
theorem waveOK_9208_4 : interval waveOK 9208 4 = true := interval_join (a:=2) (b:=2) waveOK_9208_2 waveOK_9210_2
theorem waveOK_9205_7 : interval waveOK 9205 7 = true := interval_join (a:=3) (b:=4) waveOK_9205_3 waveOK_9208_4
theorem waveOK_9199_13 : interval waveOK 9199 13 = true := interval_join (a:=6) (b:=7) waveOK_9199_6 waveOK_9205_7
theorem waveOK_9187_25 : interval waveOK 9187 25 = true := interval_join (a:=12) (b:=13) waveOK_9187_12 waveOK_9199_13
theorem waveOK_9163_49 : interval waveOK 9163 49 = true := interval_join (a:=24) (b:=25) waveOK_9163_24 waveOK_9187_25
theorem waveOK_9114_98 : interval waveOK 9114 98 = true := interval_join (a:=49) (b:=49) waveOK_9114_49 waveOK_9163_49
theorem waveOK_9016_196 : interval waveOK 9016 196 = true := interval_join (a:=98) (b:=98) waveOK_9016_98 waveOK_9114_98
end Folkman.Bridge
