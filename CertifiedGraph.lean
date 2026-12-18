module
public import Graph
public section
namespace Folkman
set_option maxHeartbeats 10000000
set_option maxRecDepth 10000
theorem CertifiedGraph_0_15 : check bits 0 15 = true := by decide +kernel
theorem CertifiedGraph_15_8 : check bits 15 8 = true := by decide +kernel
theorem CertifiedGraph_23_8 : check bits 23 8 = true := by decide +kernel
theorem CertifiedGraph_15_16 : check bits 15 16 = true := check_join (a := 8) (b := 8) CertifiedGraph_15_8 CertifiedGraph_23_8
theorem CertifiedGraph_0_31 : check bits 0 31 = true := check_join (a := 15) (b := 16) CertifiedGraph_0_15 CertifiedGraph_15_16
theorem CertifiedGraph_31_8 : check bits 31 8 = true := by decide +kernel
theorem CertifiedGraph_39_8 : check bits 39 8 = true := by decide +kernel
theorem CertifiedGraph_31_16 : check bits 31 16 = true := check_join (a := 8) (b := 8) CertifiedGraph_31_8 CertifiedGraph_39_8
theorem CertifiedGraph_47_8 : check bits 47 8 = true := by decide +kernel
theorem CertifiedGraph_55_8 : check bits 55 8 = true := by decide +kernel
theorem CertifiedGraph_47_16 : check bits 47 16 = true := check_join (a := 8) (b := 8) CertifiedGraph_47_8 CertifiedGraph_55_8
theorem CertifiedGraph_31_32 : check bits 31 32 = true := check_join (a := 16) (b := 16) CertifiedGraph_31_16 CertifiedGraph_47_16
theorem CertifiedGraph_0_63 : check bits 0 63 = true := check_join (a := 31) (b := 32) CertifiedGraph_0_31 CertifiedGraph_31_32
theorem CertifiedGraph_63_8 : check bits 63 8 = true := by decide +kernel
theorem CertifiedGraph_71_8 : check bits 71 8 = true := by decide +kernel
theorem CertifiedGraph_63_16 : check bits 63 16 = true := check_join (a := 8) (b := 8) CertifiedGraph_63_8 CertifiedGraph_71_8
theorem CertifiedGraph_79_8 : check bits 79 8 = true := by decide +kernel
theorem CertifiedGraph_87_8 : check bits 87 8 = true := by decide +kernel
theorem CertifiedGraph_79_16 : check bits 79 16 = true := check_join (a := 8) (b := 8) CertifiedGraph_79_8 CertifiedGraph_87_8
theorem CertifiedGraph_63_32 : check bits 63 32 = true := check_join (a := 16) (b := 16) CertifiedGraph_63_16 CertifiedGraph_79_16
theorem CertifiedGraph_95_8 : check bits 95 8 = true := by decide +kernel
theorem CertifiedGraph_103_8 : check bits 103 8 = true := by decide +kernel
theorem CertifiedGraph_95_16 : check bits 95 16 = true := check_join (a := 8) (b := 8) CertifiedGraph_95_8 CertifiedGraph_103_8
theorem CertifiedGraph_111_8 : check bits 111 8 = true := by decide +kernel
theorem CertifiedGraph_119_8 : check bits 119 8 = true := by decide +kernel
theorem CertifiedGraph_111_16 : check bits 111 16 = true := check_join (a := 8) (b := 8) CertifiedGraph_111_8 CertifiedGraph_119_8
theorem CertifiedGraph_95_32 : check bits 95 32 = true := check_join (a := 16) (b := 16) CertifiedGraph_95_16 CertifiedGraph_111_16
theorem CertifiedGraph_63_64 : check bits 63 64 = true := check_join (a := 32) (b := 32) CertifiedGraph_63_32 CertifiedGraph_95_32
theorem CertifiedGraph_0_127 : check bits 0 127 = true := check_join (a := 63) (b := 64) CertifiedGraph_0_63 CertifiedGraph_63_64
theorem CertifiedGraph_127_8 : check bits 127 8 = true := by decide +kernel
theorem CertifiedGraph_135_8 : check bits 135 8 = true := by decide +kernel
theorem CertifiedGraph_127_16 : check bits 127 16 = true := check_join (a := 8) (b := 8) CertifiedGraph_127_8 CertifiedGraph_135_8
theorem CertifiedGraph_143_8 : check bits 143 8 = true := by decide +kernel
theorem CertifiedGraph_151_8 : check bits 151 8 = true := by decide +kernel
theorem CertifiedGraph_143_16 : check bits 143 16 = true := check_join (a := 8) (b := 8) CertifiedGraph_143_8 CertifiedGraph_151_8
theorem CertifiedGraph_127_32 : check bits 127 32 = true := check_join (a := 16) (b := 16) CertifiedGraph_127_16 CertifiedGraph_143_16
theorem CertifiedGraph_159_8 : check bits 159 8 = true := by decide +kernel
theorem CertifiedGraph_167_8 : check bits 167 8 = true := by decide +kernel
theorem CertifiedGraph_159_16 : check bits 159 16 = true := check_join (a := 8) (b := 8) CertifiedGraph_159_8 CertifiedGraph_167_8
theorem CertifiedGraph_175_8 : check bits 175 8 = true := by decide +kernel
theorem CertifiedGraph_183_8 : check bits 183 8 = true := by decide +kernel
theorem CertifiedGraph_175_16 : check bits 175 16 = true := check_join (a := 8) (b := 8) CertifiedGraph_175_8 CertifiedGraph_183_8
theorem CertifiedGraph_159_32 : check bits 159 32 = true := check_join (a := 16) (b := 16) CertifiedGraph_159_16 CertifiedGraph_175_16
theorem CertifiedGraph_127_64 : check bits 127 64 = true := check_join (a := 32) (b := 32) CertifiedGraph_127_32 CertifiedGraph_159_32
theorem CertifiedGraph_191_8 : check bits 191 8 = true := by decide +kernel
theorem CertifiedGraph_199_8 : check bits 199 8 = true := by decide +kernel
theorem CertifiedGraph_191_16 : check bits 191 16 = true := check_join (a := 8) (b := 8) CertifiedGraph_191_8 CertifiedGraph_199_8
theorem CertifiedGraph_207_8 : check bits 207 8 = true := by decide +kernel
theorem CertifiedGraph_215_8 : check bits 215 8 = true := by decide +kernel
theorem CertifiedGraph_207_16 : check bits 207 16 = true := check_join (a := 8) (b := 8) CertifiedGraph_207_8 CertifiedGraph_215_8
theorem CertifiedGraph_191_32 : check bits 191 32 = true := check_join (a := 16) (b := 16) CertifiedGraph_191_16 CertifiedGraph_207_16
theorem CertifiedGraph_223_8 : check bits 223 8 = true := by decide +kernel
theorem CertifiedGraph_231_8 : check bits 231 8 = true := by decide +kernel
theorem CertifiedGraph_223_16 : check bits 223 16 = true := check_join (a := 8) (b := 8) CertifiedGraph_223_8 CertifiedGraph_231_8
theorem CertifiedGraph_239_8 : check bits 239 8 = true := by decide +kernel
theorem CertifiedGraph_247_8 : check bits 247 8 = true := by decide +kernel
theorem CertifiedGraph_239_16 : check bits 239 16 = true := check_join (a := 8) (b := 8) CertifiedGraph_239_8 CertifiedGraph_247_8
theorem CertifiedGraph_223_32 : check bits 223 32 = true := check_join (a := 16) (b := 16) CertifiedGraph_223_16 CertifiedGraph_239_16
theorem CertifiedGraph_191_64 : check bits 191 64 = true := check_join (a := 32) (b := 32) CertifiedGraph_191_32 CertifiedGraph_223_32
theorem CertifiedGraph_127_128 : check bits 127 128 = true := check_join (a := 64) (b := 64) CertifiedGraph_127_64 CertifiedGraph_191_64
theorem CertifiedGraph_0_255 : check bits 0 255 = true := check_join (a := 127) (b := 128) CertifiedGraph_0_127 CertifiedGraph_127_128
end Folkman
