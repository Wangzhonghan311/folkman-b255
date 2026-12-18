module
public import Slices
public import Chunks
public section
namespace Folkman.Terminal
open Packing
set_option maxRecDepth 60000
set_option maxHeartbeats 1000000000
theorem rows_2016_3 : interval (sliced allC allM) 2016 3 = true := by decide +kernel
theorem rows_2019_3 : interval (sliced allC allM) 2019 3 = true := by decide +kernel
theorem rows_2016_6 : interval (sliced allC allM) 2016 6 = true := interval_join (a := 3) (b := 3) rows_2016_3 rows_2019_3
theorem rows_2022_3 : interval (sliced allC allM) 2022 3 = true := by decide +kernel
theorem rows_2025_3 : interval (sliced allC allM) 2025 3 = true := by decide +kernel
theorem rows_2022_6 : interval (sliced allC allM) 2022 6 = true := interval_join (a := 3) (b := 3) rows_2022_3 rows_2025_3
theorem rows_2016_12 : interval (sliced allC allM) 2016 12 = true := interval_join (a := 6) (b := 6) rows_2016_6 rows_2022_6
theorem rows_2028_3 : interval (sliced allC allM) 2028 3 = true := by decide +kernel
theorem rows_2031_3 : interval (sliced allC allM) 2031 3 = true := by decide +kernel
theorem rows_2028_6 : interval (sliced allC allM) 2028 6 = true := interval_join (a := 3) (b := 3) rows_2028_3 rows_2031_3
theorem rows_2034_3 : interval (sliced allC allM) 2034 3 = true := by decide +kernel
theorem rows_2037_3 : interval (sliced allC allM) 2037 3 = true := by decide +kernel
theorem rows_2034_6 : interval (sliced allC allM) 2034 6 = true := interval_join (a := 3) (b := 3) rows_2034_3 rows_2037_3
theorem rows_2028_12 : interval (sliced allC allM) 2028 12 = true := interval_join (a := 6) (b := 6) rows_2028_6 rows_2034_6
theorem rows_2016_24 : interval (sliced allC allM) 2016 24 = true := interval_join (a := 12) (b := 12) rows_2016_12 rows_2028_12
theorem rows_2040_3 : interval (sliced allC allM) 2040 3 = true := by decide +kernel
theorem rows_2043_3 : interval (sliced allC allM) 2043 3 = true := by decide +kernel
theorem rows_2040_6 : interval (sliced allC allM) 2040 6 = true := interval_join (a := 3) (b := 3) rows_2040_3 rows_2043_3
theorem rows_2046_3 : interval (sliced allC allM) 2046 3 = true := by decide +kernel
theorem rows_2049_3 : interval (sliced allC allM) 2049 3 = true := by decide +kernel
theorem rows_2046_6 : interval (sliced allC allM) 2046 6 = true := interval_join (a := 3) (b := 3) rows_2046_3 rows_2049_3
theorem rows_2040_12 : interval (sliced allC allM) 2040 12 = true := interval_join (a := 6) (b := 6) rows_2040_6 rows_2046_6
theorem rows_2052_3 : interval (sliced allC allM) 2052 3 = true := by decide +kernel
theorem rows_2055_3 : interval (sliced allC allM) 2055 3 = true := by decide +kernel
theorem rows_2052_6 : interval (sliced allC allM) 2052 6 = true := interval_join (a := 3) (b := 3) rows_2052_3 rows_2055_3
theorem rows_2058_3 : interval (sliced allC allM) 2058 3 = true := by decide +kernel
theorem rows_2061_3 : interval (sliced allC allM) 2061 3 = true := by decide +kernel
theorem rows_2058_6 : interval (sliced allC allM) 2058 6 = true := interval_join (a := 3) (b := 3) rows_2058_3 rows_2061_3
theorem rows_2052_12 : interval (sliced allC allM) 2052 12 = true := interval_join (a := 6) (b := 6) rows_2052_6 rows_2058_6
theorem rows_2040_24 : interval (sliced allC allM) 2040 24 = true := interval_join (a := 12) (b := 12) rows_2040_12 rows_2052_12
theorem rows_2016_48 : interval (sliced allC allM) 2016 48 = true := interval_join (a := 24) (b := 24) rows_2016_24 rows_2040_24
theorem rows_2064_3 : interval (sliced allC allM) 2064 3 = true := by decide +kernel
theorem rows_2067_3 : interval (sliced allC allM) 2067 3 = true := by decide +kernel
theorem rows_2064_6 : interval (sliced allC allM) 2064 6 = true := interval_join (a := 3) (b := 3) rows_2064_3 rows_2067_3
theorem rows_2070_3 : interval (sliced allC allM) 2070 3 = true := by decide +kernel
theorem rows_2073_3 : interval (sliced allC allM) 2073 3 = true := by decide +kernel
theorem rows_2070_6 : interval (sliced allC allM) 2070 6 = true := interval_join (a := 3) (b := 3) rows_2070_3 rows_2073_3
theorem rows_2064_12 : interval (sliced allC allM) 2064 12 = true := interval_join (a := 6) (b := 6) rows_2064_6 rows_2070_6
theorem rows_2076_3 : interval (sliced allC allM) 2076 3 = true := by decide +kernel
theorem rows_2079_3 : interval (sliced allC allM) 2079 3 = true := by decide +kernel
theorem rows_2076_6 : interval (sliced allC allM) 2076 6 = true := interval_join (a := 3) (b := 3) rows_2076_3 rows_2079_3
theorem rows_2082_3 : interval (sliced allC allM) 2082 3 = true := by decide +kernel
theorem rows_2085_3 : interval (sliced allC allM) 2085 3 = true := by decide +kernel
theorem rows_2082_6 : interval (sliced allC allM) 2082 6 = true := interval_join (a := 3) (b := 3) rows_2082_3 rows_2085_3
theorem rows_2076_12 : interval (sliced allC allM) 2076 12 = true := interval_join (a := 6) (b := 6) rows_2076_6 rows_2082_6
theorem rows_2064_24 : interval (sliced allC allM) 2064 24 = true := interval_join (a := 12) (b := 12) rows_2064_12 rows_2076_12
theorem rows_2088_3 : interval (sliced allC allM) 2088 3 = true := by decide +kernel
theorem rows_2091_3 : interval (sliced allC allM) 2091 3 = true := by decide +kernel
theorem rows_2088_6 : interval (sliced allC allM) 2088 6 = true := interval_join (a := 3) (b := 3) rows_2088_3 rows_2091_3
theorem rows_2094_3 : interval (sliced allC allM) 2094 3 = true := by decide +kernel
theorem rows_2097_3 : interval (sliced allC allM) 2097 3 = true := by decide +kernel
theorem rows_2094_6 : interval (sliced allC allM) 2094 6 = true := interval_join (a := 3) (b := 3) rows_2094_3 rows_2097_3
theorem rows_2088_12 : interval (sliced allC allM) 2088 12 = true := interval_join (a := 6) (b := 6) rows_2088_6 rows_2094_6
theorem rows_2100_3 : interval (sliced allC allM) 2100 3 = true := by decide +kernel
theorem rows_2103_3 : interval (sliced allC allM) 2103 3 = true := by decide +kernel
theorem rows_2100_6 : interval (sliced allC allM) 2100 6 = true := interval_join (a := 3) (b := 3) rows_2100_3 rows_2103_3
theorem rows_2106_3 : interval (sliced allC allM) 2106 3 = true := by decide +kernel
theorem rows_2109_3 : interval (sliced allC allM) 2109 3 = true := by decide +kernel
theorem rows_2106_6 : interval (sliced allC allM) 2106 6 = true := interval_join (a := 3) (b := 3) rows_2106_3 rows_2109_3
theorem rows_2100_12 : interval (sliced allC allM) 2100 12 = true := interval_join (a := 6) (b := 6) rows_2100_6 rows_2106_6
theorem rows_2088_24 : interval (sliced allC allM) 2088 24 = true := interval_join (a := 12) (b := 12) rows_2088_12 rows_2100_12
theorem rows_2064_48 : interval (sliced allC allM) 2064 48 = true := interval_join (a := 24) (b := 24) rows_2064_24 rows_2088_24
theorem rows_2016_96 : interval (sliced allC allM) 2016 96 = true := interval_join (a := 48) (b := 48) rows_2016_48 rows_2064_48
end Folkman.Terminal
