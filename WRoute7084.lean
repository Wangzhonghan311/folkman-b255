module
public import Network
public section
namespace Folkman.Bridge
set_option maxHeartbeats 10000000
set_option maxRecDepth 6000
theorem routeOK_7084_3 : interval routeOK 7084 3 = true := by decide +kernel
theorem routeOK_7087_2 : interval routeOK 7087 2 = true := by decide +kernel
theorem routeOK_7089_2 : interval routeOK 7089 2 = true := by decide +kernel
theorem routeOK_7087_4 : interval routeOK 7087 4 = true := interval_join (a:=2) (b:=2) routeOK_7087_2 routeOK_7089_2
theorem routeOK_7084_7 : interval routeOK 7084 7 = true := interval_join (a:=3) (b:=4) routeOK_7084_3 routeOK_7087_4
theorem routeOK_7091_3 : interval routeOK 7091 3 = true := by decide +kernel
theorem routeOK_7094_2 : interval routeOK 7094 2 = true := by decide +kernel
theorem routeOK_7096_2 : interval routeOK 7096 2 = true := by decide +kernel
theorem routeOK_7094_4 : interval routeOK 7094 4 = true := interval_join (a:=2) (b:=2) routeOK_7094_2 routeOK_7096_2
theorem routeOK_7091_7 : interval routeOK 7091 7 = true := interval_join (a:=3) (b:=4) routeOK_7091_3 routeOK_7094_4
theorem routeOK_7084_14 : interval routeOK 7084 14 = true := interval_join (a:=7) (b:=7) routeOK_7084_7 routeOK_7091_7
theorem routeOK_7098_3 : interval routeOK 7098 3 = true := by decide +kernel
theorem routeOK_7101_2 : interval routeOK 7101 2 = true := by decide +kernel
theorem routeOK_7103_2 : interval routeOK 7103 2 = true := by decide +kernel
theorem routeOK_7101_4 : interval routeOK 7101 4 = true := interval_join (a:=2) (b:=2) routeOK_7101_2 routeOK_7103_2
theorem routeOK_7098_7 : interval routeOK 7098 7 = true := interval_join (a:=3) (b:=4) routeOK_7098_3 routeOK_7101_4
theorem routeOK_7105_2 : interval routeOK 7105 2 = true := by decide +kernel
theorem routeOK_7107_2 : interval routeOK 7107 2 = true := by decide +kernel
theorem routeOK_7105_4 : interval routeOK 7105 4 = true := interval_join (a:=2) (b:=2) routeOK_7105_2 routeOK_7107_2
theorem routeOK_7109_2 : interval routeOK 7109 2 = true := by decide +kernel
theorem routeOK_7111_2 : interval routeOK 7111 2 = true := by decide +kernel
theorem routeOK_7109_4 : interval routeOK 7109 4 = true := interval_join (a:=2) (b:=2) routeOK_7109_2 routeOK_7111_2
theorem routeOK_7105_8 : interval routeOK 7105 8 = true := interval_join (a:=4) (b:=4) routeOK_7105_4 routeOK_7109_4
theorem routeOK_7098_15 : interval routeOK 7098 15 = true := interval_join (a:=7) (b:=8) routeOK_7098_7 routeOK_7105_8
theorem routeOK_7084_29 : interval routeOK 7084 29 = true := interval_join (a:=14) (b:=15) routeOK_7084_14 routeOK_7098_15
theorem routeOK_7113_3 : interval routeOK 7113 3 = true := by decide +kernel
theorem routeOK_7116_2 : interval routeOK 7116 2 = true := by decide +kernel
theorem routeOK_7118_2 : interval routeOK 7118 2 = true := by decide +kernel
theorem routeOK_7116_4 : interval routeOK 7116 4 = true := interval_join (a:=2) (b:=2) routeOK_7116_2 routeOK_7118_2
theorem routeOK_7113_7 : interval routeOK 7113 7 = true := interval_join (a:=3) (b:=4) routeOK_7113_3 routeOK_7116_4
theorem routeOK_7120_2 : interval routeOK 7120 2 = true := by decide +kernel
theorem routeOK_7122_2 : interval routeOK 7122 2 = true := by decide +kernel
theorem routeOK_7120_4 : interval routeOK 7120 4 = true := interval_join (a:=2) (b:=2) routeOK_7120_2 routeOK_7122_2
theorem routeOK_7124_2 : interval routeOK 7124 2 = true := by decide +kernel
theorem routeOK_7126_2 : interval routeOK 7126 2 = true := by decide +kernel
theorem routeOK_7124_4 : interval routeOK 7124 4 = true := interval_join (a:=2) (b:=2) routeOK_7124_2 routeOK_7126_2
theorem routeOK_7120_8 : interval routeOK 7120 8 = true := interval_join (a:=4) (b:=4) routeOK_7120_4 routeOK_7124_4
theorem routeOK_7113_15 : interval routeOK 7113 15 = true := interval_join (a:=7) (b:=8) routeOK_7113_7 routeOK_7120_8
theorem routeOK_7128_3 : interval routeOK 7128 3 = true := by decide +kernel
theorem routeOK_7131_2 : interval routeOK 7131 2 = true := by decide +kernel
theorem routeOK_7133_2 : interval routeOK 7133 2 = true := by decide +kernel
theorem routeOK_7131_4 : interval routeOK 7131 4 = true := interval_join (a:=2) (b:=2) routeOK_7131_2 routeOK_7133_2
theorem routeOK_7128_7 : interval routeOK 7128 7 = true := interval_join (a:=3) (b:=4) routeOK_7128_3 routeOK_7131_4
theorem routeOK_7135_2 : interval routeOK 7135 2 = true := by decide +kernel
theorem routeOK_7137_2 : interval routeOK 7137 2 = true := by decide +kernel
theorem routeOK_7135_4 : interval routeOK 7135 4 = true := interval_join (a:=2) (b:=2) routeOK_7135_2 routeOK_7137_2
theorem routeOK_7139_2 : interval routeOK 7139 2 = true := by decide +kernel
theorem routeOK_7141_2 : interval routeOK 7141 2 = true := by decide +kernel
theorem routeOK_7139_4 : interval routeOK 7139 4 = true := interval_join (a:=2) (b:=2) routeOK_7139_2 routeOK_7141_2
theorem routeOK_7135_8 : interval routeOK 7135 8 = true := interval_join (a:=4) (b:=4) routeOK_7135_4 routeOK_7139_4
theorem routeOK_7128_15 : interval routeOK 7128 15 = true := interval_join (a:=7) (b:=8) routeOK_7128_7 routeOK_7135_8
theorem routeOK_7113_30 : interval routeOK 7113 30 = true := interval_join (a:=15) (b:=15) routeOK_7113_15 routeOK_7128_15
theorem routeOK_7084_59 : interval routeOK 7084 59 = true := interval_join (a:=29) (b:=30) routeOK_7084_29 routeOK_7113_30
theorem routeOK_7143_3 : interval routeOK 7143 3 = true := by decide +kernel
theorem routeOK_7146_2 : interval routeOK 7146 2 = true := by decide +kernel
theorem routeOK_7148_2 : interval routeOK 7148 2 = true := by decide +kernel
theorem routeOK_7146_4 : interval routeOK 7146 4 = true := interval_join (a:=2) (b:=2) routeOK_7146_2 routeOK_7148_2
theorem routeOK_7143_7 : interval routeOK 7143 7 = true := interval_join (a:=3) (b:=4) routeOK_7143_3 routeOK_7146_4
theorem routeOK_7150_3 : interval routeOK 7150 3 = true := by decide +kernel
theorem routeOK_7153_2 : interval routeOK 7153 2 = true := by decide +kernel
theorem routeOK_7155_2 : interval routeOK 7155 2 = true := by decide +kernel
theorem routeOK_7153_4 : interval routeOK 7153 4 = true := interval_join (a:=2) (b:=2) routeOK_7153_2 routeOK_7155_2
theorem routeOK_7150_7 : interval routeOK 7150 7 = true := interval_join (a:=3) (b:=4) routeOK_7150_3 routeOK_7153_4
theorem routeOK_7143_14 : interval routeOK 7143 14 = true := interval_join (a:=7) (b:=7) routeOK_7143_7 routeOK_7150_7
theorem routeOK_7157_3 : interval routeOK 7157 3 = true := by decide +kernel
theorem routeOK_7160_2 : interval routeOK 7160 2 = true := by decide +kernel
theorem routeOK_7162_2 : interval routeOK 7162 2 = true := by decide +kernel
theorem routeOK_7160_4 : interval routeOK 7160 4 = true := interval_join (a:=2) (b:=2) routeOK_7160_2 routeOK_7162_2
theorem routeOK_7157_7 : interval routeOK 7157 7 = true := interval_join (a:=3) (b:=4) routeOK_7157_3 routeOK_7160_4
theorem routeOK_7164_2 : interval routeOK 7164 2 = true := by decide +kernel
theorem routeOK_7166_2 : interval routeOK 7166 2 = true := by decide +kernel
theorem routeOK_7164_4 : interval routeOK 7164 4 = true := interval_join (a:=2) (b:=2) routeOK_7164_2 routeOK_7166_2
theorem routeOK_7168_2 : interval routeOK 7168 2 = true := by decide +kernel
theorem routeOK_7170_2 : interval routeOK 7170 2 = true := by decide +kernel
theorem routeOK_7168_4 : interval routeOK 7168 4 = true := interval_join (a:=2) (b:=2) routeOK_7168_2 routeOK_7170_2
theorem routeOK_7164_8 : interval routeOK 7164 8 = true := interval_join (a:=4) (b:=4) routeOK_7164_4 routeOK_7168_4
theorem routeOK_7157_15 : interval routeOK 7157 15 = true := interval_join (a:=7) (b:=8) routeOK_7157_7 routeOK_7164_8
theorem routeOK_7143_29 : interval routeOK 7143 29 = true := interval_join (a:=14) (b:=15) routeOK_7143_14 routeOK_7157_15
theorem routeOK_7172_3 : interval routeOK 7172 3 = true := by decide +kernel
theorem routeOK_7175_2 : interval routeOK 7175 2 = true := by decide +kernel
theorem routeOK_7177_2 : interval routeOK 7177 2 = true := by decide +kernel
theorem routeOK_7175_4 : interval routeOK 7175 4 = true := interval_join (a:=2) (b:=2) routeOK_7175_2 routeOK_7177_2
theorem routeOK_7172_7 : interval routeOK 7172 7 = true := interval_join (a:=3) (b:=4) routeOK_7172_3 routeOK_7175_4
theorem routeOK_7179_2 : interval routeOK 7179 2 = true := by decide +kernel
theorem routeOK_7181_2 : interval routeOK 7181 2 = true := by decide +kernel
theorem routeOK_7179_4 : interval routeOK 7179 4 = true := interval_join (a:=2) (b:=2) routeOK_7179_2 routeOK_7181_2
theorem routeOK_7183_2 : interval routeOK 7183 2 = true := by decide +kernel
theorem routeOK_7185_2 : interval routeOK 7185 2 = true := by decide +kernel
theorem routeOK_7183_4 : interval routeOK 7183 4 = true := interval_join (a:=2) (b:=2) routeOK_7183_2 routeOK_7185_2
theorem routeOK_7179_8 : interval routeOK 7179 8 = true := interval_join (a:=4) (b:=4) routeOK_7179_4 routeOK_7183_4
theorem routeOK_7172_15 : interval routeOK 7172 15 = true := interval_join (a:=7) (b:=8) routeOK_7172_7 routeOK_7179_8
theorem routeOK_7187_3 : interval routeOK 7187 3 = true := by decide +kernel
theorem routeOK_7190_2 : interval routeOK 7190 2 = true := by decide +kernel
theorem routeOK_7192_2 : interval routeOK 7192 2 = true := by decide +kernel
theorem routeOK_7190_4 : interval routeOK 7190 4 = true := interval_join (a:=2) (b:=2) routeOK_7190_2 routeOK_7192_2
theorem routeOK_7187_7 : interval routeOK 7187 7 = true := interval_join (a:=3) (b:=4) routeOK_7187_3 routeOK_7190_4
theorem routeOK_7194_2 : interval routeOK 7194 2 = true := by decide +kernel
theorem routeOK_7196_2 : interval routeOK 7196 2 = true := by decide +kernel
theorem routeOK_7194_4 : interval routeOK 7194 4 = true := interval_join (a:=2) (b:=2) routeOK_7194_2 routeOK_7196_2
theorem routeOK_7198_2 : interval routeOK 7198 2 = true := by decide +kernel
theorem routeOK_7200_2 : interval routeOK 7200 2 = true := by decide +kernel
theorem routeOK_7198_4 : interval routeOK 7198 4 = true := interval_join (a:=2) (b:=2) routeOK_7198_2 routeOK_7200_2
theorem routeOK_7194_8 : interval routeOK 7194 8 = true := interval_join (a:=4) (b:=4) routeOK_7194_4 routeOK_7198_4
theorem routeOK_7187_15 : interval routeOK 7187 15 = true := interval_join (a:=7) (b:=8) routeOK_7187_7 routeOK_7194_8
theorem routeOK_7172_30 : interval routeOK 7172 30 = true := interval_join (a:=15) (b:=15) routeOK_7172_15 routeOK_7187_15
theorem routeOK_7143_59 : interval routeOK 7143 59 = true := interval_join (a:=29) (b:=30) routeOK_7143_29 routeOK_7172_30
theorem routeOK_7084_118 : interval routeOK 7084 118 = true := interval_join (a:=59) (b:=59) routeOK_7084_59 routeOK_7143_59
theorem routeOK_7202_3 : interval routeOK 7202 3 = true := by decide +kernel
theorem routeOK_7205_2 : interval routeOK 7205 2 = true := by decide +kernel
theorem routeOK_7207_2 : interval routeOK 7207 2 = true := by decide +kernel
theorem routeOK_7205_4 : interval routeOK 7205 4 = true := interval_join (a:=2) (b:=2) routeOK_7205_2 routeOK_7207_2
theorem routeOK_7202_7 : interval routeOK 7202 7 = true := interval_join (a:=3) (b:=4) routeOK_7202_3 routeOK_7205_4
theorem routeOK_7209_3 : interval routeOK 7209 3 = true := by decide +kernel
theorem routeOK_7212_2 : interval routeOK 7212 2 = true := by decide +kernel
theorem routeOK_7214_2 : interval routeOK 7214 2 = true := by decide +kernel
theorem routeOK_7212_4 : interval routeOK 7212 4 = true := interval_join (a:=2) (b:=2) routeOK_7212_2 routeOK_7214_2
theorem routeOK_7209_7 : interval routeOK 7209 7 = true := interval_join (a:=3) (b:=4) routeOK_7209_3 routeOK_7212_4
theorem routeOK_7202_14 : interval routeOK 7202 14 = true := interval_join (a:=7) (b:=7) routeOK_7202_7 routeOK_7209_7
theorem routeOK_7216_3 : interval routeOK 7216 3 = true := by decide +kernel
theorem routeOK_7219_2 : interval routeOK 7219 2 = true := by decide +kernel
theorem routeOK_7221_2 : interval routeOK 7221 2 = true := by decide +kernel
theorem routeOK_7219_4 : interval routeOK 7219 4 = true := interval_join (a:=2) (b:=2) routeOK_7219_2 routeOK_7221_2
theorem routeOK_7216_7 : interval routeOK 7216 7 = true := interval_join (a:=3) (b:=4) routeOK_7216_3 routeOK_7219_4
theorem routeOK_7223_2 : interval routeOK 7223 2 = true := by decide +kernel
theorem routeOK_7225_2 : interval routeOK 7225 2 = true := by decide +kernel
theorem routeOK_7223_4 : interval routeOK 7223 4 = true := interval_join (a:=2) (b:=2) routeOK_7223_2 routeOK_7225_2
theorem routeOK_7227_2 : interval routeOK 7227 2 = true := by decide +kernel
theorem routeOK_7229_2 : interval routeOK 7229 2 = true := by decide +kernel
theorem routeOK_7227_4 : interval routeOK 7227 4 = true := interval_join (a:=2) (b:=2) routeOK_7227_2 routeOK_7229_2
theorem routeOK_7223_8 : interval routeOK 7223 8 = true := interval_join (a:=4) (b:=4) routeOK_7223_4 routeOK_7227_4
theorem routeOK_7216_15 : interval routeOK 7216 15 = true := interval_join (a:=7) (b:=8) routeOK_7216_7 routeOK_7223_8
theorem routeOK_7202_29 : interval routeOK 7202 29 = true := interval_join (a:=14) (b:=15) routeOK_7202_14 routeOK_7216_15
theorem routeOK_7231_3 : interval routeOK 7231 3 = true := by decide +kernel
theorem routeOK_7234_2 : interval routeOK 7234 2 = true := by decide +kernel
theorem routeOK_7236_2 : interval routeOK 7236 2 = true := by decide +kernel
theorem routeOK_7234_4 : interval routeOK 7234 4 = true := interval_join (a:=2) (b:=2) routeOK_7234_2 routeOK_7236_2
theorem routeOK_7231_7 : interval routeOK 7231 7 = true := interval_join (a:=3) (b:=4) routeOK_7231_3 routeOK_7234_4
theorem routeOK_7238_2 : interval routeOK 7238 2 = true := by decide +kernel
theorem routeOK_7240_2 : interval routeOK 7240 2 = true := by decide +kernel
theorem routeOK_7238_4 : interval routeOK 7238 4 = true := interval_join (a:=2) (b:=2) routeOK_7238_2 routeOK_7240_2
theorem routeOK_7242_2 : interval routeOK 7242 2 = true := by decide +kernel
theorem routeOK_7244_2 : interval routeOK 7244 2 = true := by decide +kernel
theorem routeOK_7242_4 : interval routeOK 7242 4 = true := interval_join (a:=2) (b:=2) routeOK_7242_2 routeOK_7244_2
theorem routeOK_7238_8 : interval routeOK 7238 8 = true := interval_join (a:=4) (b:=4) routeOK_7238_4 routeOK_7242_4
theorem routeOK_7231_15 : interval routeOK 7231 15 = true := interval_join (a:=7) (b:=8) routeOK_7231_7 routeOK_7238_8
theorem routeOK_7246_3 : interval routeOK 7246 3 = true := by decide +kernel
theorem routeOK_7249_2 : interval routeOK 7249 2 = true := by decide +kernel
theorem routeOK_7251_2 : interval routeOK 7251 2 = true := by decide +kernel
theorem routeOK_7249_4 : interval routeOK 7249 4 = true := interval_join (a:=2) (b:=2) routeOK_7249_2 routeOK_7251_2
theorem routeOK_7246_7 : interval routeOK 7246 7 = true := interval_join (a:=3) (b:=4) routeOK_7246_3 routeOK_7249_4
theorem routeOK_7253_2 : interval routeOK 7253 2 = true := by decide +kernel
theorem routeOK_7255_2 : interval routeOK 7255 2 = true := by decide +kernel
theorem routeOK_7253_4 : interval routeOK 7253 4 = true := interval_join (a:=2) (b:=2) routeOK_7253_2 routeOK_7255_2
theorem routeOK_7257_2 : interval routeOK 7257 2 = true := by decide +kernel
theorem routeOK_7259_2 : interval routeOK 7259 2 = true := by decide +kernel
theorem routeOK_7257_4 : interval routeOK 7257 4 = true := interval_join (a:=2) (b:=2) routeOK_7257_2 routeOK_7259_2
theorem routeOK_7253_8 : interval routeOK 7253 8 = true := interval_join (a:=4) (b:=4) routeOK_7253_4 routeOK_7257_4
theorem routeOK_7246_15 : interval routeOK 7246 15 = true := interval_join (a:=7) (b:=8) routeOK_7246_7 routeOK_7253_8
theorem routeOK_7231_30 : interval routeOK 7231 30 = true := interval_join (a:=15) (b:=15) routeOK_7231_15 routeOK_7246_15
theorem routeOK_7202_59 : interval routeOK 7202 59 = true := interval_join (a:=29) (b:=30) routeOK_7202_29 routeOK_7231_30
theorem routeOK_7261_3 : interval routeOK 7261 3 = true := by decide +kernel
theorem routeOK_7264_2 : interval routeOK 7264 2 = true := by decide +kernel
theorem routeOK_7266_2 : interval routeOK 7266 2 = true := by decide +kernel
theorem routeOK_7264_4 : interval routeOK 7264 4 = true := interval_join (a:=2) (b:=2) routeOK_7264_2 routeOK_7266_2
theorem routeOK_7261_7 : interval routeOK 7261 7 = true := interval_join (a:=3) (b:=4) routeOK_7261_3 routeOK_7264_4
theorem routeOK_7268_3 : interval routeOK 7268 3 = true := by decide +kernel
theorem routeOK_7271_2 : interval routeOK 7271 2 = true := by decide +kernel
theorem routeOK_7273_2 : interval routeOK 7273 2 = true := by decide +kernel
theorem routeOK_7271_4 : interval routeOK 7271 4 = true := interval_join (a:=2) (b:=2) routeOK_7271_2 routeOK_7273_2
theorem routeOK_7268_7 : interval routeOK 7268 7 = true := interval_join (a:=3) (b:=4) routeOK_7268_3 routeOK_7271_4
theorem routeOK_7261_14 : interval routeOK 7261 14 = true := interval_join (a:=7) (b:=7) routeOK_7261_7 routeOK_7268_7
theorem routeOK_7275_3 : interval routeOK 7275 3 = true := by decide +kernel
theorem routeOK_7278_2 : interval routeOK 7278 2 = true := by decide +kernel
theorem routeOK_7280_2 : interval routeOK 7280 2 = true := by decide +kernel
theorem routeOK_7278_4 : interval routeOK 7278 4 = true := interval_join (a:=2) (b:=2) routeOK_7278_2 routeOK_7280_2
theorem routeOK_7275_7 : interval routeOK 7275 7 = true := interval_join (a:=3) (b:=4) routeOK_7275_3 routeOK_7278_4
theorem routeOK_7282_2 : interval routeOK 7282 2 = true := by decide +kernel
theorem routeOK_7284_2 : interval routeOK 7284 2 = true := by decide +kernel
theorem routeOK_7282_4 : interval routeOK 7282 4 = true := interval_join (a:=2) (b:=2) routeOK_7282_2 routeOK_7284_2
theorem routeOK_7286_2 : interval routeOK 7286 2 = true := by decide +kernel
theorem routeOK_7288_2 : interval routeOK 7288 2 = true := by decide +kernel
theorem routeOK_7286_4 : interval routeOK 7286 4 = true := interval_join (a:=2) (b:=2) routeOK_7286_2 routeOK_7288_2
theorem routeOK_7282_8 : interval routeOK 7282 8 = true := interval_join (a:=4) (b:=4) routeOK_7282_4 routeOK_7286_4
theorem routeOK_7275_15 : interval routeOK 7275 15 = true := interval_join (a:=7) (b:=8) routeOK_7275_7 routeOK_7282_8
theorem routeOK_7261_29 : interval routeOK 7261 29 = true := interval_join (a:=14) (b:=15) routeOK_7261_14 routeOK_7275_15
theorem routeOK_7290_3 : interval routeOK 7290 3 = true := by decide +kernel
theorem routeOK_7293_2 : interval routeOK 7293 2 = true := by decide +kernel
theorem routeOK_7295_2 : interval routeOK 7295 2 = true := by decide +kernel
theorem routeOK_7293_4 : interval routeOK 7293 4 = true := interval_join (a:=2) (b:=2) routeOK_7293_2 routeOK_7295_2
theorem routeOK_7290_7 : interval routeOK 7290 7 = true := interval_join (a:=3) (b:=4) routeOK_7290_3 routeOK_7293_4
theorem routeOK_7297_2 : interval routeOK 7297 2 = true := by decide +kernel
theorem routeOK_7299_2 : interval routeOK 7299 2 = true := by decide +kernel
theorem routeOK_7297_4 : interval routeOK 7297 4 = true := interval_join (a:=2) (b:=2) routeOK_7297_2 routeOK_7299_2
theorem routeOK_7301_2 : interval routeOK 7301 2 = true := by decide +kernel
theorem routeOK_7303_2 : interval routeOK 7303 2 = true := by decide +kernel
theorem routeOK_7301_4 : interval routeOK 7301 4 = true := interval_join (a:=2) (b:=2) routeOK_7301_2 routeOK_7303_2
theorem routeOK_7297_8 : interval routeOK 7297 8 = true := interval_join (a:=4) (b:=4) routeOK_7297_4 routeOK_7301_4
theorem routeOK_7290_15 : interval routeOK 7290 15 = true := interval_join (a:=7) (b:=8) routeOK_7290_7 routeOK_7297_8
theorem routeOK_7305_3 : interval routeOK 7305 3 = true := by decide +kernel
theorem routeOK_7308_2 : interval routeOK 7308 2 = true := by decide +kernel
theorem routeOK_7310_2 : interval routeOK 7310 2 = true := by decide +kernel
theorem routeOK_7308_4 : interval routeOK 7308 4 = true := interval_join (a:=2) (b:=2) routeOK_7308_2 routeOK_7310_2
theorem routeOK_7305_7 : interval routeOK 7305 7 = true := interval_join (a:=3) (b:=4) routeOK_7305_3 routeOK_7308_4
theorem routeOK_7312_2 : interval routeOK 7312 2 = true := by decide +kernel
theorem routeOK_7314_2 : interval routeOK 7314 2 = true := by decide +kernel
theorem routeOK_7312_4 : interval routeOK 7312 4 = true := interval_join (a:=2) (b:=2) routeOK_7312_2 routeOK_7314_2
theorem routeOK_7316_2 : interval routeOK 7316 2 = true := by decide +kernel
theorem routeOK_7318_2 : interval routeOK 7318 2 = true := by decide +kernel
theorem routeOK_7316_4 : interval routeOK 7316 4 = true := interval_join (a:=2) (b:=2) routeOK_7316_2 routeOK_7318_2
theorem routeOK_7312_8 : interval routeOK 7312 8 = true := interval_join (a:=4) (b:=4) routeOK_7312_4 routeOK_7316_4
theorem routeOK_7305_15 : interval routeOK 7305 15 = true := interval_join (a:=7) (b:=8) routeOK_7305_7 routeOK_7312_8
theorem routeOK_7290_30 : interval routeOK 7290 30 = true := interval_join (a:=15) (b:=15) routeOK_7290_15 routeOK_7305_15
theorem routeOK_7261_59 : interval routeOK 7261 59 = true := interval_join (a:=29) (b:=30) routeOK_7261_29 routeOK_7290_30
theorem routeOK_7202_118 : interval routeOK 7202 118 = true := interval_join (a:=59) (b:=59) routeOK_7202_59 routeOK_7261_59
theorem routeOK_7084_236 : interval routeOK 7084 236 = true := interval_join (a:=118) (b:=118) routeOK_7084_118 routeOK_7202_118
end Folkman.Bridge
