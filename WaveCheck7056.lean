module
public import Wave
public section
namespace Folkman.Bridge
set_option maxHeartbeats 10000000
set_option maxRecDepth 6000
theorem waveOK_7056_1 : interval waveOK 7056 1 = true := by decide +kernel
theorem waveOK_7057_2 : interval waveOK 7057 2 = true := by decide +kernel
theorem waveOK_7056_3 : interval waveOK 7056 3 = true := interval_join (a:=1) (b:=2) waveOK_7056_1 waveOK_7057_2
theorem waveOK_7059_1 : interval waveOK 7059 1 = true := by decide +kernel
theorem waveOK_7060_2 : interval waveOK 7060 2 = true := by decide +kernel
theorem waveOK_7059_3 : interval waveOK 7059 3 = true := interval_join (a:=1) (b:=2) waveOK_7059_1 waveOK_7060_2
theorem waveOK_7056_6 : interval waveOK 7056 6 = true := interval_join (a:=3) (b:=3) waveOK_7056_3 waveOK_7059_3
theorem waveOK_7062_1 : interval waveOK 7062 1 = true := by decide +kernel
theorem waveOK_7063_2 : interval waveOK 7063 2 = true := by decide +kernel
theorem waveOK_7062_3 : interval waveOK 7062 3 = true := interval_join (a:=1) (b:=2) waveOK_7062_1 waveOK_7063_2
theorem waveOK_7065_1 : interval waveOK 7065 1 = true := by decide +kernel
theorem waveOK_7066_2 : interval waveOK 7066 2 = true := by decide +kernel
theorem waveOK_7065_3 : interval waveOK 7065 3 = true := interval_join (a:=1) (b:=2) waveOK_7065_1 waveOK_7066_2
theorem waveOK_7062_6 : interval waveOK 7062 6 = true := interval_join (a:=3) (b:=3) waveOK_7062_3 waveOK_7065_3
theorem waveOK_7056_12 : interval waveOK 7056 12 = true := interval_join (a:=6) (b:=6) waveOK_7056_6 waveOK_7062_6
theorem waveOK_7068_1 : interval waveOK 7068 1 = true := by decide +kernel
theorem waveOK_7069_2 : interval waveOK 7069 2 = true := by decide +kernel
theorem waveOK_7068_3 : interval waveOK 7068 3 = true := interval_join (a:=1) (b:=2) waveOK_7068_1 waveOK_7069_2
theorem waveOK_7071_1 : interval waveOK 7071 1 = true := by decide +kernel
theorem waveOK_7072_2 : interval waveOK 7072 2 = true := by decide +kernel
theorem waveOK_7071_3 : interval waveOK 7071 3 = true := interval_join (a:=1) (b:=2) waveOK_7071_1 waveOK_7072_2
theorem waveOK_7068_6 : interval waveOK 7068 6 = true := interval_join (a:=3) (b:=3) waveOK_7068_3 waveOK_7071_3
theorem waveOK_7074_1 : interval waveOK 7074 1 = true := by decide +kernel
theorem waveOK_7075_2 : interval waveOK 7075 2 = true := by decide +kernel
theorem waveOK_7074_3 : interval waveOK 7074 3 = true := interval_join (a:=1) (b:=2) waveOK_7074_1 waveOK_7075_2
theorem waveOK_7077_1 : interval waveOK 7077 1 = true := by decide +kernel
theorem waveOK_7078_2 : interval waveOK 7078 2 = true := by decide +kernel
theorem waveOK_7077_3 : interval waveOK 7077 3 = true := interval_join (a:=1) (b:=2) waveOK_7077_1 waveOK_7078_2
theorem waveOK_7074_6 : interval waveOK 7074 6 = true := interval_join (a:=3) (b:=3) waveOK_7074_3 waveOK_7077_3
theorem waveOK_7068_12 : interval waveOK 7068 12 = true := interval_join (a:=6) (b:=6) waveOK_7068_6 waveOK_7074_6
theorem waveOK_7056_24 : interval waveOK 7056 24 = true := interval_join (a:=12) (b:=12) waveOK_7056_12 waveOK_7068_12
theorem waveOK_7080_1 : interval waveOK 7080 1 = true := by decide +kernel
theorem waveOK_7081_2 : interval waveOK 7081 2 = true := by decide +kernel
theorem waveOK_7080_3 : interval waveOK 7080 3 = true := interval_join (a:=1) (b:=2) waveOK_7080_1 waveOK_7081_2
theorem waveOK_7083_1 : interval waveOK 7083 1 = true := by decide +kernel
theorem waveOK_7084_2 : interval waveOK 7084 2 = true := by decide +kernel
theorem waveOK_7083_3 : interval waveOK 7083 3 = true := interval_join (a:=1) (b:=2) waveOK_7083_1 waveOK_7084_2
theorem waveOK_7080_6 : interval waveOK 7080 6 = true := interval_join (a:=3) (b:=3) waveOK_7080_3 waveOK_7083_3
theorem waveOK_7086_1 : interval waveOK 7086 1 = true := by decide +kernel
theorem waveOK_7087_2 : interval waveOK 7087 2 = true := by decide +kernel
theorem waveOK_7086_3 : interval waveOK 7086 3 = true := interval_join (a:=1) (b:=2) waveOK_7086_1 waveOK_7087_2
theorem waveOK_7089_1 : interval waveOK 7089 1 = true := by decide +kernel
theorem waveOK_7090_2 : interval waveOK 7090 2 = true := by decide +kernel
theorem waveOK_7089_3 : interval waveOK 7089 3 = true := interval_join (a:=1) (b:=2) waveOK_7089_1 waveOK_7090_2
theorem waveOK_7086_6 : interval waveOK 7086 6 = true := interval_join (a:=3) (b:=3) waveOK_7086_3 waveOK_7089_3
theorem waveOK_7080_12 : interval waveOK 7080 12 = true := interval_join (a:=6) (b:=6) waveOK_7080_6 waveOK_7086_6
theorem waveOK_7092_1 : interval waveOK 7092 1 = true := by decide +kernel
theorem waveOK_7093_2 : interval waveOK 7093 2 = true := by decide +kernel
theorem waveOK_7092_3 : interval waveOK 7092 3 = true := interval_join (a:=1) (b:=2) waveOK_7092_1 waveOK_7093_2
theorem waveOK_7095_1 : interval waveOK 7095 1 = true := by decide +kernel
theorem waveOK_7096_2 : interval waveOK 7096 2 = true := by decide +kernel
theorem waveOK_7095_3 : interval waveOK 7095 3 = true := interval_join (a:=1) (b:=2) waveOK_7095_1 waveOK_7096_2
theorem waveOK_7092_6 : interval waveOK 7092 6 = true := interval_join (a:=3) (b:=3) waveOK_7092_3 waveOK_7095_3
theorem waveOK_7098_1 : interval waveOK 7098 1 = true := by decide +kernel
theorem waveOK_7099_2 : interval waveOK 7099 2 = true := by decide +kernel
theorem waveOK_7098_3 : interval waveOK 7098 3 = true := interval_join (a:=1) (b:=2) waveOK_7098_1 waveOK_7099_2
theorem waveOK_7101_2 : interval waveOK 7101 2 = true := by decide +kernel
theorem waveOK_7103_2 : interval waveOK 7103 2 = true := by decide +kernel
theorem waveOK_7101_4 : interval waveOK 7101 4 = true := interval_join (a:=2) (b:=2) waveOK_7101_2 waveOK_7103_2
theorem waveOK_7098_7 : interval waveOK 7098 7 = true := interval_join (a:=3) (b:=4) waveOK_7098_3 waveOK_7101_4
theorem waveOK_7092_13 : interval waveOK 7092 13 = true := interval_join (a:=6) (b:=7) waveOK_7092_6 waveOK_7098_7
theorem waveOK_7080_25 : interval waveOK 7080 25 = true := interval_join (a:=12) (b:=13) waveOK_7080_12 waveOK_7092_13
theorem waveOK_7056_49 : interval waveOK 7056 49 = true := interval_join (a:=24) (b:=25) waveOK_7056_24 waveOK_7080_25
theorem waveOK_7105_1 : interval waveOK 7105 1 = true := by decide +kernel
theorem waveOK_7106_2 : interval waveOK 7106 2 = true := by decide +kernel
theorem waveOK_7105_3 : interval waveOK 7105 3 = true := interval_join (a:=1) (b:=2) waveOK_7105_1 waveOK_7106_2
theorem waveOK_7108_1 : interval waveOK 7108 1 = true := by decide +kernel
theorem waveOK_7109_2 : interval waveOK 7109 2 = true := by decide +kernel
theorem waveOK_7108_3 : interval waveOK 7108 3 = true := interval_join (a:=1) (b:=2) waveOK_7108_1 waveOK_7109_2
theorem waveOK_7105_6 : interval waveOK 7105 6 = true := interval_join (a:=3) (b:=3) waveOK_7105_3 waveOK_7108_3
theorem waveOK_7111_1 : interval waveOK 7111 1 = true := by decide +kernel
theorem waveOK_7112_2 : interval waveOK 7112 2 = true := by decide +kernel
theorem waveOK_7111_3 : interval waveOK 7111 3 = true := interval_join (a:=1) (b:=2) waveOK_7111_1 waveOK_7112_2
theorem waveOK_7114_1 : interval waveOK 7114 1 = true := by decide +kernel
theorem waveOK_7115_2 : interval waveOK 7115 2 = true := by decide +kernel
theorem waveOK_7114_3 : interval waveOK 7114 3 = true := interval_join (a:=1) (b:=2) waveOK_7114_1 waveOK_7115_2
theorem waveOK_7111_6 : interval waveOK 7111 6 = true := interval_join (a:=3) (b:=3) waveOK_7111_3 waveOK_7114_3
theorem waveOK_7105_12 : interval waveOK 7105 12 = true := interval_join (a:=6) (b:=6) waveOK_7105_6 waveOK_7111_6
theorem waveOK_7117_1 : interval waveOK 7117 1 = true := by decide +kernel
theorem waveOK_7118_2 : interval waveOK 7118 2 = true := by decide +kernel
theorem waveOK_7117_3 : interval waveOK 7117 3 = true := interval_join (a:=1) (b:=2) waveOK_7117_1 waveOK_7118_2
theorem waveOK_7120_1 : interval waveOK 7120 1 = true := by decide +kernel
theorem waveOK_7121_2 : interval waveOK 7121 2 = true := by decide +kernel
theorem waveOK_7120_3 : interval waveOK 7120 3 = true := interval_join (a:=1) (b:=2) waveOK_7120_1 waveOK_7121_2
theorem waveOK_7117_6 : interval waveOK 7117 6 = true := interval_join (a:=3) (b:=3) waveOK_7117_3 waveOK_7120_3
theorem waveOK_7123_1 : interval waveOK 7123 1 = true := by decide +kernel
theorem waveOK_7124_2 : interval waveOK 7124 2 = true := by decide +kernel
theorem waveOK_7123_3 : interval waveOK 7123 3 = true := interval_join (a:=1) (b:=2) waveOK_7123_1 waveOK_7124_2
theorem waveOK_7126_1 : interval waveOK 7126 1 = true := by decide +kernel
theorem waveOK_7127_2 : interval waveOK 7127 2 = true := by decide +kernel
theorem waveOK_7126_3 : interval waveOK 7126 3 = true := interval_join (a:=1) (b:=2) waveOK_7126_1 waveOK_7127_2
theorem waveOK_7123_6 : interval waveOK 7123 6 = true := interval_join (a:=3) (b:=3) waveOK_7123_3 waveOK_7126_3
theorem waveOK_7117_12 : interval waveOK 7117 12 = true := interval_join (a:=6) (b:=6) waveOK_7117_6 waveOK_7123_6
theorem waveOK_7105_24 : interval waveOK 7105 24 = true := interval_join (a:=12) (b:=12) waveOK_7105_12 waveOK_7117_12
theorem waveOK_7129_1 : interval waveOK 7129 1 = true := by decide +kernel
theorem waveOK_7130_2 : interval waveOK 7130 2 = true := by decide +kernel
theorem waveOK_7129_3 : interval waveOK 7129 3 = true := interval_join (a:=1) (b:=2) waveOK_7129_1 waveOK_7130_2
theorem waveOK_7132_1 : interval waveOK 7132 1 = true := by decide +kernel
theorem waveOK_7133_2 : interval waveOK 7133 2 = true := by decide +kernel
theorem waveOK_7132_3 : interval waveOK 7132 3 = true := interval_join (a:=1) (b:=2) waveOK_7132_1 waveOK_7133_2
theorem waveOK_7129_6 : interval waveOK 7129 6 = true := interval_join (a:=3) (b:=3) waveOK_7129_3 waveOK_7132_3
theorem waveOK_7135_1 : interval waveOK 7135 1 = true := by decide +kernel
theorem waveOK_7136_2 : interval waveOK 7136 2 = true := by decide +kernel
theorem waveOK_7135_3 : interval waveOK 7135 3 = true := interval_join (a:=1) (b:=2) waveOK_7135_1 waveOK_7136_2
theorem waveOK_7138_1 : interval waveOK 7138 1 = true := by decide +kernel
theorem waveOK_7139_2 : interval waveOK 7139 2 = true := by decide +kernel
theorem waveOK_7138_3 : interval waveOK 7138 3 = true := interval_join (a:=1) (b:=2) waveOK_7138_1 waveOK_7139_2
theorem waveOK_7135_6 : interval waveOK 7135 6 = true := interval_join (a:=3) (b:=3) waveOK_7135_3 waveOK_7138_3
theorem waveOK_7129_12 : interval waveOK 7129 12 = true := interval_join (a:=6) (b:=6) waveOK_7129_6 waveOK_7135_6
theorem waveOK_7141_1 : interval waveOK 7141 1 = true := by decide +kernel
theorem waveOK_7142_2 : interval waveOK 7142 2 = true := by decide +kernel
theorem waveOK_7141_3 : interval waveOK 7141 3 = true := interval_join (a:=1) (b:=2) waveOK_7141_1 waveOK_7142_2
theorem waveOK_7144_1 : interval waveOK 7144 1 = true := by decide +kernel
theorem waveOK_7145_2 : interval waveOK 7145 2 = true := by decide +kernel
theorem waveOK_7144_3 : interval waveOK 7144 3 = true := interval_join (a:=1) (b:=2) waveOK_7144_1 waveOK_7145_2
theorem waveOK_7141_6 : interval waveOK 7141 6 = true := interval_join (a:=3) (b:=3) waveOK_7141_3 waveOK_7144_3
theorem waveOK_7147_1 : interval waveOK 7147 1 = true := by decide +kernel
theorem waveOK_7148_2 : interval waveOK 7148 2 = true := by decide +kernel
theorem waveOK_7147_3 : interval waveOK 7147 3 = true := interval_join (a:=1) (b:=2) waveOK_7147_1 waveOK_7148_2
theorem waveOK_7150_2 : interval waveOK 7150 2 = true := by decide +kernel
theorem waveOK_7152_2 : interval waveOK 7152 2 = true := by decide +kernel
theorem waveOK_7150_4 : interval waveOK 7150 4 = true := interval_join (a:=2) (b:=2) waveOK_7150_2 waveOK_7152_2
theorem waveOK_7147_7 : interval waveOK 7147 7 = true := interval_join (a:=3) (b:=4) waveOK_7147_3 waveOK_7150_4
theorem waveOK_7141_13 : interval waveOK 7141 13 = true := interval_join (a:=6) (b:=7) waveOK_7141_6 waveOK_7147_7
theorem waveOK_7129_25 : interval waveOK 7129 25 = true := interval_join (a:=12) (b:=13) waveOK_7129_12 waveOK_7141_13
theorem waveOK_7105_49 : interval waveOK 7105 49 = true := interval_join (a:=24) (b:=25) waveOK_7105_24 waveOK_7129_25
theorem waveOK_7056_98 : interval waveOK 7056 98 = true := interval_join (a:=49) (b:=49) waveOK_7056_49 waveOK_7105_49
theorem waveOK_7154_1 : interval waveOK 7154 1 = true := by decide +kernel
theorem waveOK_7155_2 : interval waveOK 7155 2 = true := by decide +kernel
theorem waveOK_7154_3 : interval waveOK 7154 3 = true := interval_join (a:=1) (b:=2) waveOK_7154_1 waveOK_7155_2
theorem waveOK_7157_1 : interval waveOK 7157 1 = true := by decide +kernel
theorem waveOK_7158_2 : interval waveOK 7158 2 = true := by decide +kernel
theorem waveOK_7157_3 : interval waveOK 7157 3 = true := interval_join (a:=1) (b:=2) waveOK_7157_1 waveOK_7158_2
theorem waveOK_7154_6 : interval waveOK 7154 6 = true := interval_join (a:=3) (b:=3) waveOK_7154_3 waveOK_7157_3
theorem waveOK_7160_1 : interval waveOK 7160 1 = true := by decide +kernel
theorem waveOK_7161_2 : interval waveOK 7161 2 = true := by decide +kernel
theorem waveOK_7160_3 : interval waveOK 7160 3 = true := interval_join (a:=1) (b:=2) waveOK_7160_1 waveOK_7161_2
theorem waveOK_7163_1 : interval waveOK 7163 1 = true := by decide +kernel
theorem waveOK_7164_2 : interval waveOK 7164 2 = true := by decide +kernel
theorem waveOK_7163_3 : interval waveOK 7163 3 = true := interval_join (a:=1) (b:=2) waveOK_7163_1 waveOK_7164_2
theorem waveOK_7160_6 : interval waveOK 7160 6 = true := interval_join (a:=3) (b:=3) waveOK_7160_3 waveOK_7163_3
theorem waveOK_7154_12 : interval waveOK 7154 12 = true := interval_join (a:=6) (b:=6) waveOK_7154_6 waveOK_7160_6
theorem waveOK_7166_1 : interval waveOK 7166 1 = true := by decide +kernel
theorem waveOK_7167_2 : interval waveOK 7167 2 = true := by decide +kernel
theorem waveOK_7166_3 : interval waveOK 7166 3 = true := interval_join (a:=1) (b:=2) waveOK_7166_1 waveOK_7167_2
theorem waveOK_7169_1 : interval waveOK 7169 1 = true := by decide +kernel
theorem waveOK_7170_2 : interval waveOK 7170 2 = true := by decide +kernel
theorem waveOK_7169_3 : interval waveOK 7169 3 = true := interval_join (a:=1) (b:=2) waveOK_7169_1 waveOK_7170_2
theorem waveOK_7166_6 : interval waveOK 7166 6 = true := interval_join (a:=3) (b:=3) waveOK_7166_3 waveOK_7169_3
theorem waveOK_7172_1 : interval waveOK 7172 1 = true := by decide +kernel
theorem waveOK_7173_2 : interval waveOK 7173 2 = true := by decide +kernel
theorem waveOK_7172_3 : interval waveOK 7172 3 = true := interval_join (a:=1) (b:=2) waveOK_7172_1 waveOK_7173_2
theorem waveOK_7175_1 : interval waveOK 7175 1 = true := by decide +kernel
theorem waveOK_7176_2 : interval waveOK 7176 2 = true := by decide +kernel
theorem waveOK_7175_3 : interval waveOK 7175 3 = true := interval_join (a:=1) (b:=2) waveOK_7175_1 waveOK_7176_2
theorem waveOK_7172_6 : interval waveOK 7172 6 = true := interval_join (a:=3) (b:=3) waveOK_7172_3 waveOK_7175_3
theorem waveOK_7166_12 : interval waveOK 7166 12 = true := interval_join (a:=6) (b:=6) waveOK_7166_6 waveOK_7172_6
theorem waveOK_7154_24 : interval waveOK 7154 24 = true := interval_join (a:=12) (b:=12) waveOK_7154_12 waveOK_7166_12
theorem waveOK_7178_1 : interval waveOK 7178 1 = true := by decide +kernel
theorem waveOK_7179_2 : interval waveOK 7179 2 = true := by decide +kernel
theorem waveOK_7178_3 : interval waveOK 7178 3 = true := interval_join (a:=1) (b:=2) waveOK_7178_1 waveOK_7179_2
theorem waveOK_7181_1 : interval waveOK 7181 1 = true := by decide +kernel
theorem waveOK_7182_2 : interval waveOK 7182 2 = true := by decide +kernel
theorem waveOK_7181_3 : interval waveOK 7181 3 = true := interval_join (a:=1) (b:=2) waveOK_7181_1 waveOK_7182_2
theorem waveOK_7178_6 : interval waveOK 7178 6 = true := interval_join (a:=3) (b:=3) waveOK_7178_3 waveOK_7181_3
theorem waveOK_7184_1 : interval waveOK 7184 1 = true := by decide +kernel
theorem waveOK_7185_2 : interval waveOK 7185 2 = true := by decide +kernel
theorem waveOK_7184_3 : interval waveOK 7184 3 = true := interval_join (a:=1) (b:=2) waveOK_7184_1 waveOK_7185_2
theorem waveOK_7187_1 : interval waveOK 7187 1 = true := by decide +kernel
theorem waveOK_7188_2 : interval waveOK 7188 2 = true := by decide +kernel
theorem waveOK_7187_3 : interval waveOK 7187 3 = true := interval_join (a:=1) (b:=2) waveOK_7187_1 waveOK_7188_2
theorem waveOK_7184_6 : interval waveOK 7184 6 = true := interval_join (a:=3) (b:=3) waveOK_7184_3 waveOK_7187_3
theorem waveOK_7178_12 : interval waveOK 7178 12 = true := interval_join (a:=6) (b:=6) waveOK_7178_6 waveOK_7184_6
theorem waveOK_7190_1 : interval waveOK 7190 1 = true := by decide +kernel
theorem waveOK_7191_2 : interval waveOK 7191 2 = true := by decide +kernel
theorem waveOK_7190_3 : interval waveOK 7190 3 = true := interval_join (a:=1) (b:=2) waveOK_7190_1 waveOK_7191_2
theorem waveOK_7193_1 : interval waveOK 7193 1 = true := by decide +kernel
theorem waveOK_7194_2 : interval waveOK 7194 2 = true := by decide +kernel
theorem waveOK_7193_3 : interval waveOK 7193 3 = true := interval_join (a:=1) (b:=2) waveOK_7193_1 waveOK_7194_2
theorem waveOK_7190_6 : interval waveOK 7190 6 = true := interval_join (a:=3) (b:=3) waveOK_7190_3 waveOK_7193_3
theorem waveOK_7196_1 : interval waveOK 7196 1 = true := by decide +kernel
theorem waveOK_7197_2 : interval waveOK 7197 2 = true := by decide +kernel
theorem waveOK_7196_3 : interval waveOK 7196 3 = true := interval_join (a:=1) (b:=2) waveOK_7196_1 waveOK_7197_2
theorem waveOK_7199_2 : interval waveOK 7199 2 = true := by decide +kernel
theorem waveOK_7201_2 : interval waveOK 7201 2 = true := by decide +kernel
theorem waveOK_7199_4 : interval waveOK 7199 4 = true := interval_join (a:=2) (b:=2) waveOK_7199_2 waveOK_7201_2
theorem waveOK_7196_7 : interval waveOK 7196 7 = true := interval_join (a:=3) (b:=4) waveOK_7196_3 waveOK_7199_4
theorem waveOK_7190_13 : interval waveOK 7190 13 = true := interval_join (a:=6) (b:=7) waveOK_7190_6 waveOK_7196_7
theorem waveOK_7178_25 : interval waveOK 7178 25 = true := interval_join (a:=12) (b:=13) waveOK_7178_12 waveOK_7190_13
theorem waveOK_7154_49 : interval waveOK 7154 49 = true := interval_join (a:=24) (b:=25) waveOK_7154_24 waveOK_7178_25
theorem waveOK_7203_1 : interval waveOK 7203 1 = true := by decide +kernel
theorem waveOK_7204_2 : interval waveOK 7204 2 = true := by decide +kernel
theorem waveOK_7203_3 : interval waveOK 7203 3 = true := interval_join (a:=1) (b:=2) waveOK_7203_1 waveOK_7204_2
theorem waveOK_7206_1 : interval waveOK 7206 1 = true := by decide +kernel
theorem waveOK_7207_2 : interval waveOK 7207 2 = true := by decide +kernel
theorem waveOK_7206_3 : interval waveOK 7206 3 = true := interval_join (a:=1) (b:=2) waveOK_7206_1 waveOK_7207_2
theorem waveOK_7203_6 : interval waveOK 7203 6 = true := interval_join (a:=3) (b:=3) waveOK_7203_3 waveOK_7206_3
theorem waveOK_7209_1 : interval waveOK 7209 1 = true := by decide +kernel
theorem waveOK_7210_2 : interval waveOK 7210 2 = true := by decide +kernel
theorem waveOK_7209_3 : interval waveOK 7209 3 = true := interval_join (a:=1) (b:=2) waveOK_7209_1 waveOK_7210_2
theorem waveOK_7212_1 : interval waveOK 7212 1 = true := by decide +kernel
theorem waveOK_7213_2 : interval waveOK 7213 2 = true := by decide +kernel
theorem waveOK_7212_3 : interval waveOK 7212 3 = true := interval_join (a:=1) (b:=2) waveOK_7212_1 waveOK_7213_2
theorem waveOK_7209_6 : interval waveOK 7209 6 = true := interval_join (a:=3) (b:=3) waveOK_7209_3 waveOK_7212_3
theorem waveOK_7203_12 : interval waveOK 7203 12 = true := interval_join (a:=6) (b:=6) waveOK_7203_6 waveOK_7209_6
theorem waveOK_7215_1 : interval waveOK 7215 1 = true := by decide +kernel
theorem waveOK_7216_2 : interval waveOK 7216 2 = true := by decide +kernel
theorem waveOK_7215_3 : interval waveOK 7215 3 = true := interval_join (a:=1) (b:=2) waveOK_7215_1 waveOK_7216_2
theorem waveOK_7218_1 : interval waveOK 7218 1 = true := by decide +kernel
theorem waveOK_7219_2 : interval waveOK 7219 2 = true := by decide +kernel
theorem waveOK_7218_3 : interval waveOK 7218 3 = true := interval_join (a:=1) (b:=2) waveOK_7218_1 waveOK_7219_2
theorem waveOK_7215_6 : interval waveOK 7215 6 = true := interval_join (a:=3) (b:=3) waveOK_7215_3 waveOK_7218_3
theorem waveOK_7221_1 : interval waveOK 7221 1 = true := by decide +kernel
theorem waveOK_7222_2 : interval waveOK 7222 2 = true := by decide +kernel
theorem waveOK_7221_3 : interval waveOK 7221 3 = true := interval_join (a:=1) (b:=2) waveOK_7221_1 waveOK_7222_2
theorem waveOK_7224_1 : interval waveOK 7224 1 = true := by decide +kernel
theorem waveOK_7225_2 : interval waveOK 7225 2 = true := by decide +kernel
theorem waveOK_7224_3 : interval waveOK 7224 3 = true := interval_join (a:=1) (b:=2) waveOK_7224_1 waveOK_7225_2
theorem waveOK_7221_6 : interval waveOK 7221 6 = true := interval_join (a:=3) (b:=3) waveOK_7221_3 waveOK_7224_3
theorem waveOK_7215_12 : interval waveOK 7215 12 = true := interval_join (a:=6) (b:=6) waveOK_7215_6 waveOK_7221_6
theorem waveOK_7203_24 : interval waveOK 7203 24 = true := interval_join (a:=12) (b:=12) waveOK_7203_12 waveOK_7215_12
theorem waveOK_7227_1 : interval waveOK 7227 1 = true := by decide +kernel
theorem waveOK_7228_2 : interval waveOK 7228 2 = true := by decide +kernel
theorem waveOK_7227_3 : interval waveOK 7227 3 = true := interval_join (a:=1) (b:=2) waveOK_7227_1 waveOK_7228_2
theorem waveOK_7230_1 : interval waveOK 7230 1 = true := by decide +kernel
theorem waveOK_7231_2 : interval waveOK 7231 2 = true := by decide +kernel
theorem waveOK_7230_3 : interval waveOK 7230 3 = true := interval_join (a:=1) (b:=2) waveOK_7230_1 waveOK_7231_2
theorem waveOK_7227_6 : interval waveOK 7227 6 = true := interval_join (a:=3) (b:=3) waveOK_7227_3 waveOK_7230_3
theorem waveOK_7233_1 : interval waveOK 7233 1 = true := by decide +kernel
theorem waveOK_7234_2 : interval waveOK 7234 2 = true := by decide +kernel
theorem waveOK_7233_3 : interval waveOK 7233 3 = true := interval_join (a:=1) (b:=2) waveOK_7233_1 waveOK_7234_2
theorem waveOK_7236_1 : interval waveOK 7236 1 = true := by decide +kernel
theorem waveOK_7237_2 : interval waveOK 7237 2 = true := by decide +kernel
theorem waveOK_7236_3 : interval waveOK 7236 3 = true := interval_join (a:=1) (b:=2) waveOK_7236_1 waveOK_7237_2
theorem waveOK_7233_6 : interval waveOK 7233 6 = true := interval_join (a:=3) (b:=3) waveOK_7233_3 waveOK_7236_3
theorem waveOK_7227_12 : interval waveOK 7227 12 = true := interval_join (a:=6) (b:=6) waveOK_7227_6 waveOK_7233_6
theorem waveOK_7239_1 : interval waveOK 7239 1 = true := by decide +kernel
theorem waveOK_7240_2 : interval waveOK 7240 2 = true := by decide +kernel
theorem waveOK_7239_3 : interval waveOK 7239 3 = true := interval_join (a:=1) (b:=2) waveOK_7239_1 waveOK_7240_2
theorem waveOK_7242_1 : interval waveOK 7242 1 = true := by decide +kernel
theorem waveOK_7243_2 : interval waveOK 7243 2 = true := by decide +kernel
theorem waveOK_7242_3 : interval waveOK 7242 3 = true := interval_join (a:=1) (b:=2) waveOK_7242_1 waveOK_7243_2
theorem waveOK_7239_6 : interval waveOK 7239 6 = true := interval_join (a:=3) (b:=3) waveOK_7239_3 waveOK_7242_3
theorem waveOK_7245_1 : interval waveOK 7245 1 = true := by decide +kernel
theorem waveOK_7246_2 : interval waveOK 7246 2 = true := by decide +kernel
theorem waveOK_7245_3 : interval waveOK 7245 3 = true := interval_join (a:=1) (b:=2) waveOK_7245_1 waveOK_7246_2
theorem waveOK_7248_2 : interval waveOK 7248 2 = true := by decide +kernel
theorem waveOK_7250_2 : interval waveOK 7250 2 = true := by decide +kernel
theorem waveOK_7248_4 : interval waveOK 7248 4 = true := interval_join (a:=2) (b:=2) waveOK_7248_2 waveOK_7250_2
theorem waveOK_7245_7 : interval waveOK 7245 7 = true := interval_join (a:=3) (b:=4) waveOK_7245_3 waveOK_7248_4
theorem waveOK_7239_13 : interval waveOK 7239 13 = true := interval_join (a:=6) (b:=7) waveOK_7239_6 waveOK_7245_7
theorem waveOK_7227_25 : interval waveOK 7227 25 = true := interval_join (a:=12) (b:=13) waveOK_7227_12 waveOK_7239_13
theorem waveOK_7203_49 : interval waveOK 7203 49 = true := interval_join (a:=24) (b:=25) waveOK_7203_24 waveOK_7227_25
theorem waveOK_7154_98 : interval waveOK 7154 98 = true := interval_join (a:=49) (b:=49) waveOK_7154_49 waveOK_7203_49
theorem waveOK_7056_196 : interval waveOK 7056 196 = true := interval_join (a:=98) (b:=98) waveOK_7056_98 waveOK_7154_98
end Folkman.Bridge
