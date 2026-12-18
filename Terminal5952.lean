module
public import Slices
public import Chunks
public section
namespace Folkman.Terminal
open Packing
set_option maxRecDepth 60000
set_option maxHeartbeats 1000000000
theorem rows_5952_3 : interval (sliced allC allM) 5952 3 = true := by decide +kernel
theorem rows_5955_3 : interval (sliced allC allM) 5955 3 = true := by decide +kernel
theorem rows_5952_6 : interval (sliced allC allM) 5952 6 = true := interval_join (a := 3) (b := 3) rows_5952_3 rows_5955_3
theorem rows_5958_3 : interval (sliced allC allM) 5958 3 = true := by decide +kernel
theorem rows_5961_3 : interval (sliced allC allM) 5961 3 = true := by decide +kernel
theorem rows_5958_6 : interval (sliced allC allM) 5958 6 = true := interval_join (a := 3) (b := 3) rows_5958_3 rows_5961_3
theorem rows_5952_12 : interval (sliced allC allM) 5952 12 = true := interval_join (a := 6) (b := 6) rows_5952_6 rows_5958_6
theorem rows_5964_3 : interval (sliced allC allM) 5964 3 = true := by decide +kernel
theorem rows_5967_3 : interval (sliced allC allM) 5967 3 = true := by decide +kernel
theorem rows_5964_6 : interval (sliced allC allM) 5964 6 = true := interval_join (a := 3) (b := 3) rows_5964_3 rows_5967_3
theorem rows_5970_3 : interval (sliced allC allM) 5970 3 = true := by decide +kernel
theorem rows_5973_3 : interval (sliced allC allM) 5973 3 = true := by decide +kernel
theorem rows_5970_6 : interval (sliced allC allM) 5970 6 = true := interval_join (a := 3) (b := 3) rows_5970_3 rows_5973_3
theorem rows_5964_12 : interval (sliced allC allM) 5964 12 = true := interval_join (a := 6) (b := 6) rows_5964_6 rows_5970_6
theorem rows_5952_24 : interval (sliced allC allM) 5952 24 = true := interval_join (a := 12) (b := 12) rows_5952_12 rows_5964_12
theorem rows_5976_3 : interval (sliced allC allM) 5976 3 = true := by decide +kernel
theorem rows_5979_3 : interval (sliced allC allM) 5979 3 = true := by decide +kernel
theorem rows_5976_6 : interval (sliced allC allM) 5976 6 = true := interval_join (a := 3) (b := 3) rows_5976_3 rows_5979_3
theorem rows_5982_3 : interval (sliced allC allM) 5982 3 = true := by decide +kernel
theorem rows_5985_3 : interval (sliced allC allM) 5985 3 = true := by decide +kernel
theorem rows_5982_6 : interval (sliced allC allM) 5982 6 = true := interval_join (a := 3) (b := 3) rows_5982_3 rows_5985_3
theorem rows_5976_12 : interval (sliced allC allM) 5976 12 = true := interval_join (a := 6) (b := 6) rows_5976_6 rows_5982_6
theorem rows_5988_3 : interval (sliced allC allM) 5988 3 = true := by decide +kernel
theorem rows_5991_3 : interval (sliced allC allM) 5991 3 = true := by decide +kernel
theorem rows_5988_6 : interval (sliced allC allM) 5988 6 = true := interval_join (a := 3) (b := 3) rows_5988_3 rows_5991_3
theorem rows_5994_3 : interval (sliced allC allM) 5994 3 = true := by decide +kernel
theorem rows_5997_3 : interval (sliced allC allM) 5997 3 = true := by decide +kernel
theorem rows_5994_6 : interval (sliced allC allM) 5994 6 = true := interval_join (a := 3) (b := 3) rows_5994_3 rows_5997_3
theorem rows_5988_12 : interval (sliced allC allM) 5988 12 = true := interval_join (a := 6) (b := 6) rows_5988_6 rows_5994_6
theorem rows_5976_24 : interval (sliced allC allM) 5976 24 = true := interval_join (a := 12) (b := 12) rows_5976_12 rows_5988_12
theorem rows_5952_48 : interval (sliced allC allM) 5952 48 = true := interval_join (a := 24) (b := 24) rows_5952_24 rows_5976_24
theorem rows_6000_3 : interval (sliced allC allM) 6000 3 = true := by decide +kernel
theorem rows_6003_3 : interval (sliced allC allM) 6003 3 = true := by decide +kernel
theorem rows_6000_6 : interval (sliced allC allM) 6000 6 = true := interval_join (a := 3) (b := 3) rows_6000_3 rows_6003_3
theorem rows_6006_3 : interval (sliced allC allM) 6006 3 = true := by decide +kernel
theorem rows_6009_3 : interval (sliced allC allM) 6009 3 = true := by decide +kernel
theorem rows_6006_6 : interval (sliced allC allM) 6006 6 = true := interval_join (a := 3) (b := 3) rows_6006_3 rows_6009_3
theorem rows_6000_12 : interval (sliced allC allM) 6000 12 = true := interval_join (a := 6) (b := 6) rows_6000_6 rows_6006_6
theorem rows_6012_3 : interval (sliced allC allM) 6012 3 = true := by decide +kernel
theorem rows_6015_3 : interval (sliced allC allM) 6015 3 = true := by decide +kernel
theorem rows_6012_6 : interval (sliced allC allM) 6012 6 = true := interval_join (a := 3) (b := 3) rows_6012_3 rows_6015_3
theorem rows_6018_3 : interval (sliced allC allM) 6018 3 = true := by decide +kernel
theorem rows_6021_3 : interval (sliced allC allM) 6021 3 = true := by decide +kernel
theorem rows_6018_6 : interval (sliced allC allM) 6018 6 = true := interval_join (a := 3) (b := 3) rows_6018_3 rows_6021_3
theorem rows_6012_12 : interval (sliced allC allM) 6012 12 = true := interval_join (a := 6) (b := 6) rows_6012_6 rows_6018_6
theorem rows_6000_24 : interval (sliced allC allM) 6000 24 = true := interval_join (a := 12) (b := 12) rows_6000_12 rows_6012_12
theorem rows_6024_3 : interval (sliced allC allM) 6024 3 = true := by decide +kernel
theorem rows_6027_3 : interval (sliced allC allM) 6027 3 = true := by decide +kernel
theorem rows_6024_6 : interval (sliced allC allM) 6024 6 = true := interval_join (a := 3) (b := 3) rows_6024_3 rows_6027_3
theorem rows_6030_3 : interval (sliced allC allM) 6030 3 = true := by decide +kernel
theorem rows_6033_3 : interval (sliced allC allM) 6033 3 = true := by decide +kernel
theorem rows_6030_6 : interval (sliced allC allM) 6030 6 = true := interval_join (a := 3) (b := 3) rows_6030_3 rows_6033_3
theorem rows_6024_12 : interval (sliced allC allM) 6024 12 = true := interval_join (a := 6) (b := 6) rows_6024_6 rows_6030_6
theorem rows_6036_3 : interval (sliced allC allM) 6036 3 = true := by decide +kernel
theorem rows_6039_3 : interval (sliced allC allM) 6039 3 = true := by decide +kernel
theorem rows_6036_6 : interval (sliced allC allM) 6036 6 = true := interval_join (a := 3) (b := 3) rows_6036_3 rows_6039_3
theorem rows_6042_3 : interval (sliced allC allM) 6042 3 = true := by decide +kernel
theorem rows_6045_3 : interval (sliced allC allM) 6045 3 = true := by decide +kernel
theorem rows_6042_6 : interval (sliced allC allM) 6042 6 = true := interval_join (a := 3) (b := 3) rows_6042_3 rows_6045_3
theorem rows_6036_12 : interval (sliced allC allM) 6036 12 = true := interval_join (a := 6) (b := 6) rows_6036_6 rows_6042_6
theorem rows_6024_24 : interval (sliced allC allM) 6024 24 = true := interval_join (a := 12) (b := 12) rows_6024_12 rows_6036_12
theorem rows_6000_48 : interval (sliced allC allM) 6000 48 = true := interval_join (a := 24) (b := 24) rows_6000_24 rows_6024_24
theorem rows_5952_96 : interval (sliced allC allM) 5952 96 = true := interval_join (a := 48) (b := 48) rows_5952_48 rows_6000_48
end Folkman.Terminal
