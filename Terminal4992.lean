module
public import Slices
public import Chunks
public section
namespace Folkman.Terminal
open Packing
set_option maxRecDepth 60000
set_option maxHeartbeats 1000000000
theorem rows_4992_2 : interval (sliced allC allM) 4992 2 = true := by decide +kernel
theorem rows_4994_2 : interval (sliced allC allM) 4994 2 = true := by decide +kernel
theorem rows_4996_2 : interval (sliced allC allM) 4996 2 = true := by decide +kernel
theorem rows_4994_4 : interval (sliced allC allM) 4994 4 = true := interval_join (a := 2) (b := 2) rows_4994_2 rows_4996_2
theorem rows_4992_6 : interval (sliced allC allM) 4992 6 = true := interval_join (a := 2) (b := 4) rows_4992_2 rows_4994_4
theorem rows_4998_2 : interval (sliced allC allM) 4998 2 = true := by decide +kernel
theorem rows_5000_2 : interval (sliced allC allM) 5000 2 = true := by decide +kernel
theorem rows_5002_2 : interval (sliced allC allM) 5002 2 = true := by decide +kernel
theorem rows_5000_4 : interval (sliced allC allM) 5000 4 = true := interval_join (a := 2) (b := 2) rows_5000_2 rows_5002_2
theorem rows_4998_6 : interval (sliced allC allM) 4998 6 = true := interval_join (a := 2) (b := 4) rows_4998_2 rows_5000_4
theorem rows_4992_12 : interval (sliced allC allM) 4992 12 = true := interval_join (a := 6) (b := 6) rows_4992_6 rows_4998_6
theorem rows_5004_2 : interval (sliced allC allM) 5004 2 = true := by decide +kernel
theorem rows_5006_2 : interval (sliced allC allM) 5006 2 = true := by decide +kernel
theorem rows_5008_2 : interval (sliced allC allM) 5008 2 = true := by decide +kernel
theorem rows_5006_4 : interval (sliced allC allM) 5006 4 = true := interval_join (a := 2) (b := 2) rows_5006_2 rows_5008_2
theorem rows_5004_6 : interval (sliced allC allM) 5004 6 = true := interval_join (a := 2) (b := 4) rows_5004_2 rows_5006_4
theorem rows_5010_2 : interval (sliced allC allM) 5010 2 = true := by decide +kernel
theorem rows_5012_2 : interval (sliced allC allM) 5012 2 = true := by decide +kernel
theorem rows_5014_2 : interval (sliced allC allM) 5014 2 = true := by decide +kernel
theorem rows_5012_4 : interval (sliced allC allM) 5012 4 = true := interval_join (a := 2) (b := 2) rows_5012_2 rows_5014_2
theorem rows_5010_6 : interval (sliced allC allM) 5010 6 = true := interval_join (a := 2) (b := 4) rows_5010_2 rows_5012_4
theorem rows_5004_12 : interval (sliced allC allM) 5004 12 = true := interval_join (a := 6) (b := 6) rows_5004_6 rows_5010_6
theorem rows_4992_24 : interval (sliced allC allM) 4992 24 = true := interval_join (a := 12) (b := 12) rows_4992_12 rows_5004_12
theorem rows_5016_2 : interval (sliced allC allM) 5016 2 = true := by decide +kernel
theorem rows_5018_2 : interval (sliced allC allM) 5018 2 = true := by decide +kernel
theorem rows_5020_2 : interval (sliced allC allM) 5020 2 = true := by decide +kernel
theorem rows_5018_4 : interval (sliced allC allM) 5018 4 = true := interval_join (a := 2) (b := 2) rows_5018_2 rows_5020_2
theorem rows_5016_6 : interval (sliced allC allM) 5016 6 = true := interval_join (a := 2) (b := 4) rows_5016_2 rows_5018_4
theorem rows_5022_2 : interval (sliced allC allM) 5022 2 = true := by decide +kernel
theorem rows_5024_2 : interval (sliced allC allM) 5024 2 = true := by decide +kernel
theorem rows_5026_2 : interval (sliced allC allM) 5026 2 = true := by decide +kernel
theorem rows_5024_4 : interval (sliced allC allM) 5024 4 = true := interval_join (a := 2) (b := 2) rows_5024_2 rows_5026_2
theorem rows_5022_6 : interval (sliced allC allM) 5022 6 = true := interval_join (a := 2) (b := 4) rows_5022_2 rows_5024_4
theorem rows_5016_12 : interval (sliced allC allM) 5016 12 = true := interval_join (a := 6) (b := 6) rows_5016_6 rows_5022_6
theorem rows_5028_2 : interval (sliced allC allM) 5028 2 = true := by decide +kernel
theorem rows_5030_2 : interval (sliced allC allM) 5030 2 = true := by decide +kernel
theorem rows_5032_2 : interval (sliced allC allM) 5032 2 = true := by decide +kernel
theorem rows_5030_4 : interval (sliced allC allM) 5030 4 = true := interval_join (a := 2) (b := 2) rows_5030_2 rows_5032_2
theorem rows_5028_6 : interval (sliced allC allM) 5028 6 = true := interval_join (a := 2) (b := 4) rows_5028_2 rows_5030_4
theorem rows_5034_2 : interval (sliced allC allM) 5034 2 = true := by decide +kernel
theorem rows_5036_2 : interval (sliced allC allM) 5036 2 = true := by decide +kernel
theorem rows_5038_2 : interval (sliced allC allM) 5038 2 = true := by decide +kernel
theorem rows_5036_4 : interval (sliced allC allM) 5036 4 = true := interval_join (a := 2) (b := 2) rows_5036_2 rows_5038_2
theorem rows_5034_6 : interval (sliced allC allM) 5034 6 = true := interval_join (a := 2) (b := 4) rows_5034_2 rows_5036_4
theorem rows_5028_12 : interval (sliced allC allM) 5028 12 = true := interval_join (a := 6) (b := 6) rows_5028_6 rows_5034_6
theorem rows_5016_24 : interval (sliced allC allM) 5016 24 = true := interval_join (a := 12) (b := 12) rows_5016_12 rows_5028_12
theorem rows_4992_48 : interval (sliced allC allM) 4992 48 = true := interval_join (a := 24) (b := 24) rows_4992_24 rows_5016_24
theorem rows_5040_2 : interval (sliced allC allM) 5040 2 = true := by decide +kernel
theorem rows_5042_2 : interval (sliced allC allM) 5042 2 = true := by decide +kernel
theorem rows_5044_2 : interval (sliced allC allM) 5044 2 = true := by decide +kernel
theorem rows_5042_4 : interval (sliced allC allM) 5042 4 = true := interval_join (a := 2) (b := 2) rows_5042_2 rows_5044_2
theorem rows_5040_6 : interval (sliced allC allM) 5040 6 = true := interval_join (a := 2) (b := 4) rows_5040_2 rows_5042_4
theorem rows_5046_2 : interval (sliced allC allM) 5046 2 = true := by decide +kernel
theorem rows_5048_2 : interval (sliced allC allM) 5048 2 = true := by decide +kernel
theorem rows_5050_2 : interval (sliced allC allM) 5050 2 = true := by decide +kernel
theorem rows_5048_4 : interval (sliced allC allM) 5048 4 = true := interval_join (a := 2) (b := 2) rows_5048_2 rows_5050_2
theorem rows_5046_6 : interval (sliced allC allM) 5046 6 = true := interval_join (a := 2) (b := 4) rows_5046_2 rows_5048_4
theorem rows_5040_12 : interval (sliced allC allM) 5040 12 = true := interval_join (a := 6) (b := 6) rows_5040_6 rows_5046_6
theorem rows_5052_2 : interval (sliced allC allM) 5052 2 = true := by decide +kernel
theorem rows_5054_2 : interval (sliced allC allM) 5054 2 = true := by decide +kernel
theorem rows_5056_2 : interval (sliced allC allM) 5056 2 = true := by decide +kernel
theorem rows_5054_4 : interval (sliced allC allM) 5054 4 = true := interval_join (a := 2) (b := 2) rows_5054_2 rows_5056_2
theorem rows_5052_6 : interval (sliced allC allM) 5052 6 = true := interval_join (a := 2) (b := 4) rows_5052_2 rows_5054_4
theorem rows_5058_2 : interval (sliced allC allM) 5058 2 = true := by decide +kernel
theorem rows_5060_2 : interval (sliced allC allM) 5060 2 = true := by decide +kernel
theorem rows_5062_2 : interval (sliced allC allM) 5062 2 = true := by decide +kernel
theorem rows_5060_4 : interval (sliced allC allM) 5060 4 = true := interval_join (a := 2) (b := 2) rows_5060_2 rows_5062_2
theorem rows_5058_6 : interval (sliced allC allM) 5058 6 = true := interval_join (a := 2) (b := 4) rows_5058_2 rows_5060_4
theorem rows_5052_12 : interval (sliced allC allM) 5052 12 = true := interval_join (a := 6) (b := 6) rows_5052_6 rows_5058_6
theorem rows_5040_24 : interval (sliced allC allM) 5040 24 = true := interval_join (a := 12) (b := 12) rows_5040_12 rows_5052_12
theorem rows_5064_2 : interval (sliced allC allM) 5064 2 = true := by decide +kernel
theorem rows_5066_2 : interval (sliced allC allM) 5066 2 = true := by decide +kernel
theorem rows_5068_2 : interval (sliced allC allM) 5068 2 = true := by decide +kernel
theorem rows_5066_4 : interval (sliced allC allM) 5066 4 = true := interval_join (a := 2) (b := 2) rows_5066_2 rows_5068_2
theorem rows_5064_6 : interval (sliced allC allM) 5064 6 = true := interval_join (a := 2) (b := 4) rows_5064_2 rows_5066_4
theorem rows_5070_2 : interval (sliced allC allM) 5070 2 = true := by decide +kernel
theorem rows_5072_2 : interval (sliced allC allM) 5072 2 = true := by decide +kernel
theorem rows_5074_2 : interval (sliced allC allM) 5074 2 = true := by decide +kernel
theorem rows_5072_4 : interval (sliced allC allM) 5072 4 = true := interval_join (a := 2) (b := 2) rows_5072_2 rows_5074_2
theorem rows_5070_6 : interval (sliced allC allM) 5070 6 = true := interval_join (a := 2) (b := 4) rows_5070_2 rows_5072_4
theorem rows_5064_12 : interval (sliced allC allM) 5064 12 = true := interval_join (a := 6) (b := 6) rows_5064_6 rows_5070_6
theorem rows_5076_2 : interval (sliced allC allM) 5076 2 = true := by decide +kernel
theorem rows_5078_2 : interval (sliced allC allM) 5078 2 = true := by decide +kernel
theorem rows_5080_2 : interval (sliced allC allM) 5080 2 = true := by decide +kernel
theorem rows_5078_4 : interval (sliced allC allM) 5078 4 = true := interval_join (a := 2) (b := 2) rows_5078_2 rows_5080_2
theorem rows_5076_6 : interval (sliced allC allM) 5076 6 = true := interval_join (a := 2) (b := 4) rows_5076_2 rows_5078_4
theorem rows_5082_2 : interval (sliced allC allM) 5082 2 = true := by decide +kernel
theorem rows_5084_2 : interval (sliced allC allM) 5084 2 = true := by decide +kernel
theorem rows_5086_2 : interval (sliced allC allM) 5086 2 = true := by decide +kernel
theorem rows_5084_4 : interval (sliced allC allM) 5084 4 = true := interval_join (a := 2) (b := 2) rows_5084_2 rows_5086_2
theorem rows_5082_6 : interval (sliced allC allM) 5082 6 = true := interval_join (a := 2) (b := 4) rows_5082_2 rows_5084_4
theorem rows_5076_12 : interval (sliced allC allM) 5076 12 = true := interval_join (a := 6) (b := 6) rows_5076_6 rows_5082_6
theorem rows_5064_24 : interval (sliced allC allM) 5064 24 = true := interval_join (a := 12) (b := 12) rows_5064_12 rows_5076_12
theorem rows_5040_48 : interval (sliced allC allM) 5040 48 = true := interval_join (a := 24) (b := 24) rows_5040_24 rows_5064_24
theorem rows_4992_96 : interval (sliced allC allM) 4992 96 = true := interval_join (a := 48) (b := 48) rows_4992_48 rows_5040_48
end Folkman.Terminal
