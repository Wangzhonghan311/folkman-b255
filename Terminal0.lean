module
public import Slices
public import Chunks
public section
namespace Folkman.Terminal
open Packing
set_option maxRecDepth 60000
set_option maxHeartbeats 1000000000
theorem rows_0_4 : interval (sliced allC allM) 0 4 = true := by decide +kernel
theorem rows_4_4 : interval (sliced allC allM) 4 4 = true := by decide +kernel
theorem rows_8_4 : interval (sliced allC allM) 8 4 = true := by decide +kernel
theorem rows_4_8 : interval (sliced allC allM) 4 8 = true := interval_join (a := 4) (b := 4) rows_4_4 rows_8_4
theorem rows_0_12 : interval (sliced allC allM) 0 12 = true := interval_join (a := 4) (b := 8) rows_0_4 rows_4_8
theorem rows_12_4 : interval (sliced allC allM) 12 4 = true := by decide +kernel
theorem rows_16_4 : interval (sliced allC allM) 16 4 = true := by decide +kernel
theorem rows_20_4 : interval (sliced allC allM) 20 4 = true := by decide +kernel
theorem rows_16_8 : interval (sliced allC allM) 16 8 = true := interval_join (a := 4) (b := 4) rows_16_4 rows_20_4
theorem rows_12_12 : interval (sliced allC allM) 12 12 = true := interval_join (a := 4) (b := 8) rows_12_4 rows_16_8
theorem rows_0_24 : interval (sliced allC allM) 0 24 = true := interval_join (a := 12) (b := 12) rows_0_12 rows_12_12
theorem rows_24_4 : interval (sliced allC allM) 24 4 = true := by decide +kernel
theorem rows_28_4 : interval (sliced allC allM) 28 4 = true := by decide +kernel
theorem rows_32_4 : interval (sliced allC allM) 32 4 = true := by decide +kernel
theorem rows_28_8 : interval (sliced allC allM) 28 8 = true := interval_join (a := 4) (b := 4) rows_28_4 rows_32_4
theorem rows_24_12 : interval (sliced allC allM) 24 12 = true := interval_join (a := 4) (b := 8) rows_24_4 rows_28_8
theorem rows_36_4 : interval (sliced allC allM) 36 4 = true := by decide +kernel
theorem rows_40_4 : interval (sliced allC allM) 40 4 = true := by decide +kernel
theorem rows_44_4 : interval (sliced allC allM) 44 4 = true := by decide +kernel
theorem rows_40_8 : interval (sliced allC allM) 40 8 = true := interval_join (a := 4) (b := 4) rows_40_4 rows_44_4
theorem rows_36_12 : interval (sliced allC allM) 36 12 = true := interval_join (a := 4) (b := 8) rows_36_4 rows_40_8
theorem rows_24_24 : interval (sliced allC allM) 24 24 = true := interval_join (a := 12) (b := 12) rows_24_12 rows_36_12
theorem rows_0_48 : interval (sliced allC allM) 0 48 = true := interval_join (a := 24) (b := 24) rows_0_24 rows_24_24
theorem rows_48_4 : interval (sliced allC allM) 48 4 = true := by decide +kernel
theorem rows_52_4 : interval (sliced allC allM) 52 4 = true := by decide +kernel
theorem rows_56_4 : interval (sliced allC allM) 56 4 = true := by decide +kernel
theorem rows_52_8 : interval (sliced allC allM) 52 8 = true := interval_join (a := 4) (b := 4) rows_52_4 rows_56_4
theorem rows_48_12 : interval (sliced allC allM) 48 12 = true := interval_join (a := 4) (b := 8) rows_48_4 rows_52_8
theorem rows_60_4 : interval (sliced allC allM) 60 4 = true := by decide +kernel
theorem rows_64_4 : interval (sliced allC allM) 64 4 = true := by decide +kernel
theorem rows_68_4 : interval (sliced allC allM) 68 4 = true := by decide +kernel
theorem rows_64_8 : interval (sliced allC allM) 64 8 = true := interval_join (a := 4) (b := 4) rows_64_4 rows_68_4
theorem rows_60_12 : interval (sliced allC allM) 60 12 = true := interval_join (a := 4) (b := 8) rows_60_4 rows_64_8
theorem rows_48_24 : interval (sliced allC allM) 48 24 = true := interval_join (a := 12) (b := 12) rows_48_12 rows_60_12
theorem rows_72_4 : interval (sliced allC allM) 72 4 = true := by decide +kernel
theorem rows_76_4 : interval (sliced allC allM) 76 4 = true := by decide +kernel
theorem rows_80_4 : interval (sliced allC allM) 80 4 = true := by decide +kernel
theorem rows_76_8 : interval (sliced allC allM) 76 8 = true := interval_join (a := 4) (b := 4) rows_76_4 rows_80_4
theorem rows_72_12 : interval (sliced allC allM) 72 12 = true := interval_join (a := 4) (b := 8) rows_72_4 rows_76_8
theorem rows_84_4 : interval (sliced allC allM) 84 4 = true := by decide +kernel
theorem rows_88_4 : interval (sliced allC allM) 88 4 = true := by decide +kernel
theorem rows_92_4 : interval (sliced allC allM) 92 4 = true := by decide +kernel
theorem rows_88_8 : interval (sliced allC allM) 88 8 = true := interval_join (a := 4) (b := 4) rows_88_4 rows_92_4
theorem rows_84_12 : interval (sliced allC allM) 84 12 = true := interval_join (a := 4) (b := 8) rows_84_4 rows_88_8
theorem rows_72_24 : interval (sliced allC allM) 72 24 = true := interval_join (a := 12) (b := 12) rows_72_12 rows_84_12
theorem rows_48_48 : interval (sliced allC allM) 48 48 = true := interval_join (a := 24) (b := 24) rows_48_24 rows_72_24
theorem rows_0_96 : interval (sliced allC allM) 0 96 = true := interval_join (a := 48) (b := 48) rows_0_48 rows_48_48
end Folkman.Terminal
