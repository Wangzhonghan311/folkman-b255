module
public import Construction
public section
namespace Folkman
set_option maxHeartbeats 10000000
set_option maxRecDepth 10000
theorem CertifiedRule_0_15 : verifyRule 0 15 = true := by decide +kernel
theorem CertifiedRule_15_8 : verifyRule 15 8 = true := by decide +kernel
theorem CertifiedRule_23_8 : verifyRule 23 8 = true := by decide +kernel
theorem CertifiedRule_15_16 : verifyRule 15 16 = true := verify_join (a := 8) (b := 8) CertifiedRule_15_8 CertifiedRule_23_8
theorem CertifiedRule_0_31 : verifyRule 0 31 = true := verify_join (a := 15) (b := 16) CertifiedRule_0_15 CertifiedRule_15_16
theorem CertifiedRule_31_8 : verifyRule 31 8 = true := by decide +kernel
theorem CertifiedRule_39_8 : verifyRule 39 8 = true := by decide +kernel
theorem CertifiedRule_31_16 : verifyRule 31 16 = true := verify_join (a := 8) (b := 8) CertifiedRule_31_8 CertifiedRule_39_8
theorem CertifiedRule_47_8 : verifyRule 47 8 = true := by decide +kernel
theorem CertifiedRule_55_8 : verifyRule 55 8 = true := by decide +kernel
theorem CertifiedRule_47_16 : verifyRule 47 16 = true := verify_join (a := 8) (b := 8) CertifiedRule_47_8 CertifiedRule_55_8
theorem CertifiedRule_31_32 : verifyRule 31 32 = true := verify_join (a := 16) (b := 16) CertifiedRule_31_16 CertifiedRule_47_16
theorem CertifiedRule_0_63 : verifyRule 0 63 = true := verify_join (a := 31) (b := 32) CertifiedRule_0_31 CertifiedRule_31_32
theorem CertifiedRule_63_8 : verifyRule 63 8 = true := by decide +kernel
theorem CertifiedRule_71_8 : verifyRule 71 8 = true := by decide +kernel
theorem CertifiedRule_63_16 : verifyRule 63 16 = true := verify_join (a := 8) (b := 8) CertifiedRule_63_8 CertifiedRule_71_8
theorem CertifiedRule_79_8 : verifyRule 79 8 = true := by decide +kernel
theorem CertifiedRule_87_8 : verifyRule 87 8 = true := by decide +kernel
theorem CertifiedRule_79_16 : verifyRule 79 16 = true := verify_join (a := 8) (b := 8) CertifiedRule_79_8 CertifiedRule_87_8
theorem CertifiedRule_63_32 : verifyRule 63 32 = true := verify_join (a := 16) (b := 16) CertifiedRule_63_16 CertifiedRule_79_16
theorem CertifiedRule_95_8 : verifyRule 95 8 = true := by decide +kernel
theorem CertifiedRule_103_8 : verifyRule 103 8 = true := by decide +kernel
theorem CertifiedRule_95_16 : verifyRule 95 16 = true := verify_join (a := 8) (b := 8) CertifiedRule_95_8 CertifiedRule_103_8
theorem CertifiedRule_111_8 : verifyRule 111 8 = true := by decide +kernel
theorem CertifiedRule_119_8 : verifyRule 119 8 = true := by decide +kernel
theorem CertifiedRule_111_16 : verifyRule 111 16 = true := verify_join (a := 8) (b := 8) CertifiedRule_111_8 CertifiedRule_119_8
theorem CertifiedRule_95_32 : verifyRule 95 32 = true := verify_join (a := 16) (b := 16) CertifiedRule_95_16 CertifiedRule_111_16
theorem CertifiedRule_63_64 : verifyRule 63 64 = true := verify_join (a := 32) (b := 32) CertifiedRule_63_32 CertifiedRule_95_32
theorem CertifiedRule_0_127 : verifyRule 0 127 = true := verify_join (a := 63) (b := 64) CertifiedRule_0_63 CertifiedRule_63_64
theorem CertifiedRule_127_8 : verifyRule 127 8 = true := by decide +kernel
theorem CertifiedRule_135_8 : verifyRule 135 8 = true := by decide +kernel
theorem CertifiedRule_127_16 : verifyRule 127 16 = true := verify_join (a := 8) (b := 8) CertifiedRule_127_8 CertifiedRule_135_8
theorem CertifiedRule_143_8 : verifyRule 143 8 = true := by decide +kernel
theorem CertifiedRule_151_8 : verifyRule 151 8 = true := by decide +kernel
theorem CertifiedRule_143_16 : verifyRule 143 16 = true := verify_join (a := 8) (b := 8) CertifiedRule_143_8 CertifiedRule_151_8
theorem CertifiedRule_127_32 : verifyRule 127 32 = true := verify_join (a := 16) (b := 16) CertifiedRule_127_16 CertifiedRule_143_16
theorem CertifiedRule_159_8 : verifyRule 159 8 = true := by decide +kernel
theorem CertifiedRule_167_8 : verifyRule 167 8 = true := by decide +kernel
theorem CertifiedRule_159_16 : verifyRule 159 16 = true := verify_join (a := 8) (b := 8) CertifiedRule_159_8 CertifiedRule_167_8
theorem CertifiedRule_175_8 : verifyRule 175 8 = true := by decide +kernel
theorem CertifiedRule_183_8 : verifyRule 183 8 = true := by decide +kernel
theorem CertifiedRule_175_16 : verifyRule 175 16 = true := verify_join (a := 8) (b := 8) CertifiedRule_175_8 CertifiedRule_183_8
theorem CertifiedRule_159_32 : verifyRule 159 32 = true := verify_join (a := 16) (b := 16) CertifiedRule_159_16 CertifiedRule_175_16
theorem CertifiedRule_127_64 : verifyRule 127 64 = true := verify_join (a := 32) (b := 32) CertifiedRule_127_32 CertifiedRule_159_32
theorem CertifiedRule_191_8 : verifyRule 191 8 = true := by decide +kernel
theorem CertifiedRule_199_8 : verifyRule 199 8 = true := by decide +kernel
theorem CertifiedRule_191_16 : verifyRule 191 16 = true := verify_join (a := 8) (b := 8) CertifiedRule_191_8 CertifiedRule_199_8
theorem CertifiedRule_207_8 : verifyRule 207 8 = true := by decide +kernel
theorem CertifiedRule_215_8 : verifyRule 215 8 = true := by decide +kernel
theorem CertifiedRule_207_16 : verifyRule 207 16 = true := verify_join (a := 8) (b := 8) CertifiedRule_207_8 CertifiedRule_215_8
theorem CertifiedRule_191_32 : verifyRule 191 32 = true := verify_join (a := 16) (b := 16) CertifiedRule_191_16 CertifiedRule_207_16
theorem CertifiedRule_223_8 : verifyRule 223 8 = true := by decide +kernel
theorem CertifiedRule_231_8 : verifyRule 231 8 = true := by decide +kernel
theorem CertifiedRule_223_16 : verifyRule 223 16 = true := verify_join (a := 8) (b := 8) CertifiedRule_223_8 CertifiedRule_231_8
theorem CertifiedRule_239_8 : verifyRule 239 8 = true := by decide +kernel
theorem CertifiedRule_247_8 : verifyRule 247 8 = true := by decide +kernel
theorem CertifiedRule_239_16 : verifyRule 239 16 = true := verify_join (a := 8) (b := 8) CertifiedRule_239_8 CertifiedRule_247_8
theorem CertifiedRule_223_32 : verifyRule 223 32 = true := verify_join (a := 16) (b := 16) CertifiedRule_223_16 CertifiedRule_239_16
theorem CertifiedRule_191_64 : verifyRule 191 64 = true := verify_join (a := 32) (b := 32) CertifiedRule_191_32 CertifiedRule_223_32
theorem CertifiedRule_127_128 : verifyRule 127 128 = true := verify_join (a := 64) (b := 64) CertifiedRule_127_64 CertifiedRule_191_64
theorem CertifiedRule_0_255 : verifyRule 0 255 = true := verify_join (a := 127) (b := 128) CertifiedRule_0_127 CertifiedRule_127_128
end Folkman
