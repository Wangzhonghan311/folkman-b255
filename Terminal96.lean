module
public import Slices
public import Chunks
public section
namespace Folkman.Terminal
open Packing
set_option maxRecDepth 60000
set_option maxHeartbeats 1000000000
theorem rows_96_4 : interval (sliced allC allM) 96 4 = true := by decide +kernel
theorem rows_100_4 : interval (sliced allC allM) 100 4 = true := by decide +kernel
theorem rows_104_4 : interval (sliced allC allM) 104 4 = true := by decide +kernel
theorem rows_100_8 : interval (sliced allC allM) 100 8 = true := interval_join (a := 4) (b := 4) rows_100_4 rows_104_4
theorem rows_96_12 : interval (sliced allC allM) 96 12 = true := interval_join (a := 4) (b := 8) rows_96_4 rows_100_8
theorem rows_108_4 : interval (sliced allC allM) 108 4 = true := by decide +kernel
theorem rows_112_4 : interval (sliced allC allM) 112 4 = true := by decide +kernel
theorem rows_116_4 : interval (sliced allC allM) 116 4 = true := by decide +kernel
theorem rows_112_8 : interval (sliced allC allM) 112 8 = true := interval_join (a := 4) (b := 4) rows_112_4 rows_116_4
theorem rows_108_12 : interval (sliced allC allM) 108 12 = true := interval_join (a := 4) (b := 8) rows_108_4 rows_112_8
theorem rows_96_24 : interval (sliced allC allM) 96 24 = true := interval_join (a := 12) (b := 12) rows_96_12 rows_108_12
theorem rows_120_4 : interval (sliced allC allM) 120 4 = true := by decide +kernel
theorem rows_124_4 : interval (sliced allC allM) 124 4 = true := by decide +kernel
theorem rows_128_4 : interval (sliced allC allM) 128 4 = true := by decide +kernel
theorem rows_124_8 : interval (sliced allC allM) 124 8 = true := interval_join (a := 4) (b := 4) rows_124_4 rows_128_4
theorem rows_120_12 : interval (sliced allC allM) 120 12 = true := interval_join (a := 4) (b := 8) rows_120_4 rows_124_8
theorem rows_132_4 : interval (sliced allC allM) 132 4 = true := by decide +kernel
theorem rows_136_4 : interval (sliced allC allM) 136 4 = true := by decide +kernel
theorem rows_140_4 : interval (sliced allC allM) 140 4 = true := by decide +kernel
theorem rows_136_8 : interval (sliced allC allM) 136 8 = true := interval_join (a := 4) (b := 4) rows_136_4 rows_140_4
theorem rows_132_12 : interval (sliced allC allM) 132 12 = true := interval_join (a := 4) (b := 8) rows_132_4 rows_136_8
theorem rows_120_24 : interval (sliced allC allM) 120 24 = true := interval_join (a := 12) (b := 12) rows_120_12 rows_132_12
theorem rows_96_48 : interval (sliced allC allM) 96 48 = true := interval_join (a := 24) (b := 24) rows_96_24 rows_120_24
theorem rows_144_4 : interval (sliced allC allM) 144 4 = true := by decide +kernel
theorem rows_148_4 : interval (sliced allC allM) 148 4 = true := by decide +kernel
theorem rows_152_4 : interval (sliced allC allM) 152 4 = true := by decide +kernel
theorem rows_148_8 : interval (sliced allC allM) 148 8 = true := interval_join (a := 4) (b := 4) rows_148_4 rows_152_4
theorem rows_144_12 : interval (sliced allC allM) 144 12 = true := interval_join (a := 4) (b := 8) rows_144_4 rows_148_8
theorem rows_156_4 : interval (sliced allC allM) 156 4 = true := by decide +kernel
theorem rows_160_4 : interval (sliced allC allM) 160 4 = true := by decide +kernel
theorem rows_164_4 : interval (sliced allC allM) 164 4 = true := by decide +kernel
theorem rows_160_8 : interval (sliced allC allM) 160 8 = true := interval_join (a := 4) (b := 4) rows_160_4 rows_164_4
theorem rows_156_12 : interval (sliced allC allM) 156 12 = true := interval_join (a := 4) (b := 8) rows_156_4 rows_160_8
theorem rows_144_24 : interval (sliced allC allM) 144 24 = true := interval_join (a := 12) (b := 12) rows_144_12 rows_156_12
theorem rows_168_4 : interval (sliced allC allM) 168 4 = true := by decide +kernel
theorem rows_172_4 : interval (sliced allC allM) 172 4 = true := by decide +kernel
theorem rows_176_4 : interval (sliced allC allM) 176 4 = true := by decide +kernel
theorem rows_172_8 : interval (sliced allC allM) 172 8 = true := interval_join (a := 4) (b := 4) rows_172_4 rows_176_4
theorem rows_168_12 : interval (sliced allC allM) 168 12 = true := interval_join (a := 4) (b := 8) rows_168_4 rows_172_8
theorem rows_180_4 : interval (sliced allC allM) 180 4 = true := by decide +kernel
theorem rows_184_4 : interval (sliced allC allM) 184 4 = true := by decide +kernel
theorem rows_188_4 : interval (sliced allC allM) 188 4 = true := by decide +kernel
theorem rows_184_8 : interval (sliced allC allM) 184 8 = true := interval_join (a := 4) (b := 4) rows_184_4 rows_188_4
theorem rows_180_12 : interval (sliced allC allM) 180 12 = true := interval_join (a := 4) (b := 8) rows_180_4 rows_184_8
theorem rows_168_24 : interval (sliced allC allM) 168 24 = true := interval_join (a := 12) (b := 12) rows_168_12 rows_180_12
theorem rows_144_48 : interval (sliced allC allM) 144 48 = true := interval_join (a := 24) (b := 24) rows_144_24 rows_168_24
theorem rows_96_96 : interval (sliced allC allM) 96 96 = true := interval_join (a := 48) (b := 48) rows_96_48 rows_144_48
end Folkman.Terminal
