module
public import Slices
public import Chunks
public section
namespace Folkman.Terminal
open Packing
set_option maxRecDepth 60000
set_option maxHeartbeats 1000000000
theorem rows_7008_4 : interval (sliced allC allM) 7008 4 = true := by decide +kernel
theorem rows_7012_4 : interval (sliced allC allM) 7012 4 = true := by decide +kernel
theorem rows_7016_4 : interval (sliced allC allM) 7016 4 = true := by decide +kernel
theorem rows_7012_8 : interval (sliced allC allM) 7012 8 = true := interval_join (a := 4) (b := 4) rows_7012_4 rows_7016_4
theorem rows_7008_12 : interval (sliced allC allM) 7008 12 = true := interval_join (a := 4) (b := 8) rows_7008_4 rows_7012_8
theorem rows_7020_4 : interval (sliced allC allM) 7020 4 = true := by decide +kernel
theorem rows_7024_4 : interval (sliced allC allM) 7024 4 = true := by decide +kernel
theorem rows_7028_4 : interval (sliced allC allM) 7028 4 = true := by decide +kernel
theorem rows_7024_8 : interval (sliced allC allM) 7024 8 = true := interval_join (a := 4) (b := 4) rows_7024_4 rows_7028_4
theorem rows_7020_12 : interval (sliced allC allM) 7020 12 = true := interval_join (a := 4) (b := 8) rows_7020_4 rows_7024_8
theorem rows_7008_24 : interval (sliced allC allM) 7008 24 = true := interval_join (a := 12) (b := 12) rows_7008_12 rows_7020_12
theorem rows_7032_4 : interval (sliced allC allM) 7032 4 = true := by decide +kernel
theorem rows_7036_4 : interval (sliced allC allM) 7036 4 = true := by decide +kernel
theorem rows_7040_4 : interval (sliced allC allM) 7040 4 = true := by decide +kernel
theorem rows_7036_8 : interval (sliced allC allM) 7036 8 = true := interval_join (a := 4) (b := 4) rows_7036_4 rows_7040_4
theorem rows_7032_12 : interval (sliced allC allM) 7032 12 = true := interval_join (a := 4) (b := 8) rows_7032_4 rows_7036_8
theorem rows_7044_4 : interval (sliced allC allM) 7044 4 = true := by decide +kernel
theorem rows_7048_4 : interval (sliced allC allM) 7048 4 = true := by decide +kernel
theorem rows_7052_4 : interval (sliced allC allM) 7052 4 = true := by decide +kernel
theorem rows_7048_8 : interval (sliced allC allM) 7048 8 = true := interval_join (a := 4) (b := 4) rows_7048_4 rows_7052_4
theorem rows_7044_12 : interval (sliced allC allM) 7044 12 = true := interval_join (a := 4) (b := 8) rows_7044_4 rows_7048_8
theorem rows_7032_24 : interval (sliced allC allM) 7032 24 = true := interval_join (a := 12) (b := 12) rows_7032_12 rows_7044_12
theorem rows_7008_48 : interval (sliced allC allM) 7008 48 = true := interval_join (a := 24) (b := 24) rows_7008_24 rows_7032_24
theorem rows_7056_4 : interval (sliced allC allM) 7056 4 = true := by decide +kernel
theorem rows_7060_4 : interval (sliced allC allM) 7060 4 = true := by decide +kernel
theorem rows_7064_4 : interval (sliced allC allM) 7064 4 = true := by decide +kernel
theorem rows_7060_8 : interval (sliced allC allM) 7060 8 = true := interval_join (a := 4) (b := 4) rows_7060_4 rows_7064_4
theorem rows_7056_12 : interval (sliced allC allM) 7056 12 = true := interval_join (a := 4) (b := 8) rows_7056_4 rows_7060_8
theorem rows_7068_4 : interval (sliced allC allM) 7068 4 = true := by decide +kernel
theorem rows_7072_4 : interval (sliced allC allM) 7072 4 = true := by decide +kernel
theorem rows_7076_4 : interval (sliced allC allM) 7076 4 = true := by decide +kernel
theorem rows_7072_8 : interval (sliced allC allM) 7072 8 = true := interval_join (a := 4) (b := 4) rows_7072_4 rows_7076_4
theorem rows_7068_12 : interval (sliced allC allM) 7068 12 = true := interval_join (a := 4) (b := 8) rows_7068_4 rows_7072_8
theorem rows_7056_24 : interval (sliced allC allM) 7056 24 = true := interval_join (a := 12) (b := 12) rows_7056_12 rows_7068_12
theorem rows_7080_4 : interval (sliced allC allM) 7080 4 = true := by decide +kernel
theorem rows_7084_4 : interval (sliced allC allM) 7084 4 = true := by decide +kernel
theorem rows_7088_4 : interval (sliced allC allM) 7088 4 = true := by decide +kernel
theorem rows_7084_8 : interval (sliced allC allM) 7084 8 = true := interval_join (a := 4) (b := 4) rows_7084_4 rows_7088_4
theorem rows_7080_12 : interval (sliced allC allM) 7080 12 = true := interval_join (a := 4) (b := 8) rows_7080_4 rows_7084_8
theorem rows_7092_4 : interval (sliced allC allM) 7092 4 = true := by decide +kernel
theorem rows_7096_4 : interval (sliced allC allM) 7096 4 = true := by decide +kernel
theorem rows_7100_4 : interval (sliced allC allM) 7100 4 = true := by decide +kernel
theorem rows_7096_8 : interval (sliced allC allM) 7096 8 = true := interval_join (a := 4) (b := 4) rows_7096_4 rows_7100_4
theorem rows_7092_12 : interval (sliced allC allM) 7092 12 = true := interval_join (a := 4) (b := 8) rows_7092_4 rows_7096_8
theorem rows_7080_24 : interval (sliced allC allM) 7080 24 = true := interval_join (a := 12) (b := 12) rows_7080_12 rows_7092_12
theorem rows_7056_48 : interval (sliced allC allM) 7056 48 = true := interval_join (a := 24) (b := 24) rows_7056_24 rows_7080_24
theorem rows_7008_96 : interval (sliced allC allM) 7008 96 = true := interval_join (a := 48) (b := 48) rows_7008_48 rows_7056_48
end Folkman.Terminal
