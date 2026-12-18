module
public import Slices
public import Chunks
public section
namespace Folkman.Terminal
open Packing
set_option maxRecDepth 60000
set_option maxHeartbeats 1000000000
theorem rows_2112_3 : interval (sliced allC allM) 2112 3 = true := by decide +kernel
theorem rows_2115_3 : interval (sliced allC allM) 2115 3 = true := by decide +kernel
theorem rows_2112_6 : interval (sliced allC allM) 2112 6 = true := interval_join (a := 3) (b := 3) rows_2112_3 rows_2115_3
theorem rows_2118_3 : interval (sliced allC allM) 2118 3 = true := by decide +kernel
theorem rows_2121_3 : interval (sliced allC allM) 2121 3 = true := by decide +kernel
theorem rows_2118_6 : interval (sliced allC allM) 2118 6 = true := interval_join (a := 3) (b := 3) rows_2118_3 rows_2121_3
theorem rows_2112_12 : interval (sliced allC allM) 2112 12 = true := interval_join (a := 6) (b := 6) rows_2112_6 rows_2118_6
theorem rows_2124_3 : interval (sliced allC allM) 2124 3 = true := by decide +kernel
theorem rows_2127_3 : interval (sliced allC allM) 2127 3 = true := by decide +kernel
theorem rows_2124_6 : interval (sliced allC allM) 2124 6 = true := interval_join (a := 3) (b := 3) rows_2124_3 rows_2127_3
theorem rows_2130_3 : interval (sliced allC allM) 2130 3 = true := by decide +kernel
theorem rows_2133_3 : interval (sliced allC allM) 2133 3 = true := by decide +kernel
theorem rows_2130_6 : interval (sliced allC allM) 2130 6 = true := interval_join (a := 3) (b := 3) rows_2130_3 rows_2133_3
theorem rows_2124_12 : interval (sliced allC allM) 2124 12 = true := interval_join (a := 6) (b := 6) rows_2124_6 rows_2130_6
theorem rows_2112_24 : interval (sliced allC allM) 2112 24 = true := interval_join (a := 12) (b := 12) rows_2112_12 rows_2124_12
theorem rows_2136_3 : interval (sliced allC allM) 2136 3 = true := by decide +kernel
theorem rows_2139_3 : interval (sliced allC allM) 2139 3 = true := by decide +kernel
theorem rows_2136_6 : interval (sliced allC allM) 2136 6 = true := interval_join (a := 3) (b := 3) rows_2136_3 rows_2139_3
theorem rows_2142_3 : interval (sliced allC allM) 2142 3 = true := by decide +kernel
theorem rows_2145_3 : interval (sliced allC allM) 2145 3 = true := by decide +kernel
theorem rows_2142_6 : interval (sliced allC allM) 2142 6 = true := interval_join (a := 3) (b := 3) rows_2142_3 rows_2145_3
theorem rows_2136_12 : interval (sliced allC allM) 2136 12 = true := interval_join (a := 6) (b := 6) rows_2136_6 rows_2142_6
theorem rows_2148_3 : interval (sliced allC allM) 2148 3 = true := by decide +kernel
theorem rows_2151_3 : interval (sliced allC allM) 2151 3 = true := by decide +kernel
theorem rows_2148_6 : interval (sliced allC allM) 2148 6 = true := interval_join (a := 3) (b := 3) rows_2148_3 rows_2151_3
theorem rows_2154_3 : interval (sliced allC allM) 2154 3 = true := by decide +kernel
theorem rows_2157_3 : interval (sliced allC allM) 2157 3 = true := by decide +kernel
theorem rows_2154_6 : interval (sliced allC allM) 2154 6 = true := interval_join (a := 3) (b := 3) rows_2154_3 rows_2157_3
theorem rows_2148_12 : interval (sliced allC allM) 2148 12 = true := interval_join (a := 6) (b := 6) rows_2148_6 rows_2154_6
theorem rows_2136_24 : interval (sliced allC allM) 2136 24 = true := interval_join (a := 12) (b := 12) rows_2136_12 rows_2148_12
theorem rows_2112_48 : interval (sliced allC allM) 2112 48 = true := interval_join (a := 24) (b := 24) rows_2112_24 rows_2136_24
theorem rows_2160_3 : interval (sliced allC allM) 2160 3 = true := by decide +kernel
theorem rows_2163_3 : interval (sliced allC allM) 2163 3 = true := by decide +kernel
theorem rows_2160_6 : interval (sliced allC allM) 2160 6 = true := interval_join (a := 3) (b := 3) rows_2160_3 rows_2163_3
theorem rows_2166_3 : interval (sliced allC allM) 2166 3 = true := by decide +kernel
theorem rows_2169_3 : interval (sliced allC allM) 2169 3 = true := by decide +kernel
theorem rows_2166_6 : interval (sliced allC allM) 2166 6 = true := interval_join (a := 3) (b := 3) rows_2166_3 rows_2169_3
theorem rows_2160_12 : interval (sliced allC allM) 2160 12 = true := interval_join (a := 6) (b := 6) rows_2160_6 rows_2166_6
theorem rows_2172_3 : interval (sliced allC allM) 2172 3 = true := by decide +kernel
theorem rows_2175_3 : interval (sliced allC allM) 2175 3 = true := by decide +kernel
theorem rows_2172_6 : interval (sliced allC allM) 2172 6 = true := interval_join (a := 3) (b := 3) rows_2172_3 rows_2175_3
theorem rows_2178_3 : interval (sliced allC allM) 2178 3 = true := by decide +kernel
theorem rows_2181_3 : interval (sliced allC allM) 2181 3 = true := by decide +kernel
theorem rows_2178_6 : interval (sliced allC allM) 2178 6 = true := interval_join (a := 3) (b := 3) rows_2178_3 rows_2181_3
theorem rows_2172_12 : interval (sliced allC allM) 2172 12 = true := interval_join (a := 6) (b := 6) rows_2172_6 rows_2178_6
theorem rows_2160_24 : interval (sliced allC allM) 2160 24 = true := interval_join (a := 12) (b := 12) rows_2160_12 rows_2172_12
theorem rows_2184_3 : interval (sliced allC allM) 2184 3 = true := by decide +kernel
theorem rows_2187_3 : interval (sliced allC allM) 2187 3 = true := by decide +kernel
theorem rows_2184_6 : interval (sliced allC allM) 2184 6 = true := interval_join (a := 3) (b := 3) rows_2184_3 rows_2187_3
theorem rows_2190_3 : interval (sliced allC allM) 2190 3 = true := by decide +kernel
theorem rows_2193_3 : interval (sliced allC allM) 2193 3 = true := by decide +kernel
theorem rows_2190_6 : interval (sliced allC allM) 2190 6 = true := interval_join (a := 3) (b := 3) rows_2190_3 rows_2193_3
theorem rows_2184_12 : interval (sliced allC allM) 2184 12 = true := interval_join (a := 6) (b := 6) rows_2184_6 rows_2190_6
theorem rows_2196_3 : interval (sliced allC allM) 2196 3 = true := by decide +kernel
theorem rows_2199_3 : interval (sliced allC allM) 2199 3 = true := by decide +kernel
theorem rows_2196_6 : interval (sliced allC allM) 2196 6 = true := interval_join (a := 3) (b := 3) rows_2196_3 rows_2199_3
theorem rows_2202_3 : interval (sliced allC allM) 2202 3 = true := by decide +kernel
theorem rows_2205_3 : interval (sliced allC allM) 2205 3 = true := by decide +kernel
theorem rows_2202_6 : interval (sliced allC allM) 2202 6 = true := interval_join (a := 3) (b := 3) rows_2202_3 rows_2205_3
theorem rows_2196_12 : interval (sliced allC allM) 2196 12 = true := interval_join (a := 6) (b := 6) rows_2196_6 rows_2202_6
theorem rows_2184_24 : interval (sliced allC allM) 2184 24 = true := interval_join (a := 12) (b := 12) rows_2184_12 rows_2196_12
theorem rows_2160_48 : interval (sliced allC allM) 2160 48 = true := interval_join (a := 24) (b := 24) rows_2160_24 rows_2184_24
theorem rows_2112_96 : interval (sliced allC allM) 2112 96 = true := interval_join (a := 48) (b := 48) rows_2112_48 rows_2160_48
end Folkman.Terminal
