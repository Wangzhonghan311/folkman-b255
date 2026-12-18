module
public import Slices
public import Chunks
public section
namespace Folkman.Terminal
open Packing
set_option maxRecDepth 60000
set_option maxHeartbeats 1000000000
theorem rows_7104_4 : interval (sliced allC allM) 7104 4 = true := by decide +kernel
theorem rows_7108_4 : interval (sliced allC allM) 7108 4 = true := by decide +kernel
theorem rows_7112_4 : interval (sliced allC allM) 7112 4 = true := by decide +kernel
theorem rows_7108_8 : interval (sliced allC allM) 7108 8 = true := interval_join (a := 4) (b := 4) rows_7108_4 rows_7112_4
theorem rows_7104_12 : interval (sliced allC allM) 7104 12 = true := interval_join (a := 4) (b := 8) rows_7104_4 rows_7108_8
theorem rows_7116_4 : interval (sliced allC allM) 7116 4 = true := by decide +kernel
theorem rows_7120_4 : interval (sliced allC allM) 7120 4 = true := by decide +kernel
theorem rows_7124_4 : interval (sliced allC allM) 7124 4 = true := by decide +kernel
theorem rows_7120_8 : interval (sliced allC allM) 7120 8 = true := interval_join (a := 4) (b := 4) rows_7120_4 rows_7124_4
theorem rows_7116_12 : interval (sliced allC allM) 7116 12 = true := interval_join (a := 4) (b := 8) rows_7116_4 rows_7120_8
theorem rows_7104_24 : interval (sliced allC allM) 7104 24 = true := interval_join (a := 12) (b := 12) rows_7104_12 rows_7116_12
theorem rows_7128_4 : interval (sliced allC allM) 7128 4 = true := by decide +kernel
theorem rows_7132_4 : interval (sliced allC allM) 7132 4 = true := by decide +kernel
theorem rows_7136_4 : interval (sliced allC allM) 7136 4 = true := by decide +kernel
theorem rows_7132_8 : interval (sliced allC allM) 7132 8 = true := interval_join (a := 4) (b := 4) rows_7132_4 rows_7136_4
theorem rows_7128_12 : interval (sliced allC allM) 7128 12 = true := interval_join (a := 4) (b := 8) rows_7128_4 rows_7132_8
theorem rows_7140_4 : interval (sliced allC allM) 7140 4 = true := by decide +kernel
theorem rows_7144_4 : interval (sliced allC allM) 7144 4 = true := by decide +kernel
theorem rows_7148_4 : interval (sliced allC allM) 7148 4 = true := by decide +kernel
theorem rows_7144_8 : interval (sliced allC allM) 7144 8 = true := interval_join (a := 4) (b := 4) rows_7144_4 rows_7148_4
theorem rows_7140_12 : interval (sliced allC allM) 7140 12 = true := interval_join (a := 4) (b := 8) rows_7140_4 rows_7144_8
theorem rows_7128_24 : interval (sliced allC allM) 7128 24 = true := interval_join (a := 12) (b := 12) rows_7128_12 rows_7140_12
theorem rows_7104_48 : interval (sliced allC allM) 7104 48 = true := interval_join (a := 24) (b := 24) rows_7104_24 rows_7128_24
theorem rows_7152_4 : interval (sliced allC allM) 7152 4 = true := by decide +kernel
theorem rows_7156_4 : interval (sliced allC allM) 7156 4 = true := by decide +kernel
theorem rows_7160_4 : interval (sliced allC allM) 7160 4 = true := by decide +kernel
theorem rows_7156_8 : interval (sliced allC allM) 7156 8 = true := interval_join (a := 4) (b := 4) rows_7156_4 rows_7160_4
theorem rows_7152_12 : interval (sliced allC allM) 7152 12 = true := interval_join (a := 4) (b := 8) rows_7152_4 rows_7156_8
theorem rows_7164_4 : interval (sliced allC allM) 7164 4 = true := by decide +kernel
theorem rows_7168_4 : interval (sliced allC allM) 7168 4 = true := by decide +kernel
theorem rows_7172_4 : interval (sliced allC allM) 7172 4 = true := by decide +kernel
theorem rows_7168_8 : interval (sliced allC allM) 7168 8 = true := interval_join (a := 4) (b := 4) rows_7168_4 rows_7172_4
theorem rows_7164_12 : interval (sliced allC allM) 7164 12 = true := interval_join (a := 4) (b := 8) rows_7164_4 rows_7168_8
theorem rows_7152_24 : interval (sliced allC allM) 7152 24 = true := interval_join (a := 12) (b := 12) rows_7152_12 rows_7164_12
theorem rows_7176_4 : interval (sliced allC allM) 7176 4 = true := by decide +kernel
theorem rows_7180_4 : interval (sliced allC allM) 7180 4 = true := by decide +kernel
theorem rows_7184_4 : interval (sliced allC allM) 7184 4 = true := by decide +kernel
theorem rows_7180_8 : interval (sliced allC allM) 7180 8 = true := interval_join (a := 4) (b := 4) rows_7180_4 rows_7184_4
theorem rows_7176_12 : interval (sliced allC allM) 7176 12 = true := interval_join (a := 4) (b := 8) rows_7176_4 rows_7180_8
theorem rows_7188_4 : interval (sliced allC allM) 7188 4 = true := by decide +kernel
theorem rows_7192_4 : interval (sliced allC allM) 7192 4 = true := by decide +kernel
theorem rows_7196_4 : interval (sliced allC allM) 7196 4 = true := by decide +kernel
theorem rows_7192_8 : interval (sliced allC allM) 7192 8 = true := interval_join (a := 4) (b := 4) rows_7192_4 rows_7196_4
theorem rows_7188_12 : interval (sliced allC allM) 7188 12 = true := interval_join (a := 4) (b := 8) rows_7188_4 rows_7192_8
theorem rows_7176_24 : interval (sliced allC allM) 7176 24 = true := interval_join (a := 12) (b := 12) rows_7176_12 rows_7188_12
theorem rows_7152_48 : interval (sliced allC allM) 7152 48 = true := interval_join (a := 24) (b := 24) rows_7152_24 rows_7176_24
theorem rows_7104_96 : interval (sliced allC allM) 7104 96 = true := interval_join (a := 48) (b := 48) rows_7104_48 rows_7152_48
end Folkman.Terminal
