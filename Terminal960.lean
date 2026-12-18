module
public import Slices
public import Chunks
public section
namespace Folkman.Terminal
open Packing
set_option maxRecDepth 60000
set_option maxHeartbeats 1000000000
theorem rows_960_4 : interval (sliced allC allM) 960 4 = true := by decide +kernel
theorem rows_964_4 : interval (sliced allC allM) 964 4 = true := by decide +kernel
theorem rows_968_4 : interval (sliced allC allM) 968 4 = true := by decide +kernel
theorem rows_964_8 : interval (sliced allC allM) 964 8 = true := interval_join (a := 4) (b := 4) rows_964_4 rows_968_4
theorem rows_960_12 : interval (sliced allC allM) 960 12 = true := interval_join (a := 4) (b := 8) rows_960_4 rows_964_8
theorem rows_972_4 : interval (sliced allC allM) 972 4 = true := by decide +kernel
theorem rows_976_4 : interval (sliced allC allM) 976 4 = true := by decide +kernel
theorem rows_980_4 : interval (sliced allC allM) 980 4 = true := by decide +kernel
theorem rows_976_8 : interval (sliced allC allM) 976 8 = true := interval_join (a := 4) (b := 4) rows_976_4 rows_980_4
theorem rows_972_12 : interval (sliced allC allM) 972 12 = true := interval_join (a := 4) (b := 8) rows_972_4 rows_976_8
theorem rows_960_24 : interval (sliced allC allM) 960 24 = true := interval_join (a := 12) (b := 12) rows_960_12 rows_972_12
theorem rows_984_4 : interval (sliced allC allM) 984 4 = true := by decide +kernel
theorem rows_988_4 : interval (sliced allC allM) 988 4 = true := by decide +kernel
theorem rows_992_4 : interval (sliced allC allM) 992 4 = true := by decide +kernel
theorem rows_988_8 : interval (sliced allC allM) 988 8 = true := interval_join (a := 4) (b := 4) rows_988_4 rows_992_4
theorem rows_984_12 : interval (sliced allC allM) 984 12 = true := interval_join (a := 4) (b := 8) rows_984_4 rows_988_8
theorem rows_996_4 : interval (sliced allC allM) 996 4 = true := by decide +kernel
theorem rows_1000_4 : interval (sliced allC allM) 1000 4 = true := by decide +kernel
theorem rows_1004_4 : interval (sliced allC allM) 1004 4 = true := by decide +kernel
theorem rows_1000_8 : interval (sliced allC allM) 1000 8 = true := interval_join (a := 4) (b := 4) rows_1000_4 rows_1004_4
theorem rows_996_12 : interval (sliced allC allM) 996 12 = true := interval_join (a := 4) (b := 8) rows_996_4 rows_1000_8
theorem rows_984_24 : interval (sliced allC allM) 984 24 = true := interval_join (a := 12) (b := 12) rows_984_12 rows_996_12
theorem rows_960_48 : interval (sliced allC allM) 960 48 = true := interval_join (a := 24) (b := 24) rows_960_24 rows_984_24
theorem rows_1008_4 : interval (sliced allC allM) 1008 4 = true := by decide +kernel
theorem rows_1012_4 : interval (sliced allC allM) 1012 4 = true := by decide +kernel
theorem rows_1016_4 : interval (sliced allC allM) 1016 4 = true := by decide +kernel
theorem rows_1012_8 : interval (sliced allC allM) 1012 8 = true := interval_join (a := 4) (b := 4) rows_1012_4 rows_1016_4
theorem rows_1008_12 : interval (sliced allC allM) 1008 12 = true := interval_join (a := 4) (b := 8) rows_1008_4 rows_1012_8
theorem rows_1020_4 : interval (sliced allC allM) 1020 4 = true := by decide +kernel
theorem rows_1024_4 : interval (sliced allC allM) 1024 4 = true := by decide +kernel
theorem rows_1028_4 : interval (sliced allC allM) 1028 4 = true := by decide +kernel
theorem rows_1024_8 : interval (sliced allC allM) 1024 8 = true := interval_join (a := 4) (b := 4) rows_1024_4 rows_1028_4
theorem rows_1020_12 : interval (sliced allC allM) 1020 12 = true := interval_join (a := 4) (b := 8) rows_1020_4 rows_1024_8
theorem rows_1008_24 : interval (sliced allC allM) 1008 24 = true := interval_join (a := 12) (b := 12) rows_1008_12 rows_1020_12
theorem rows_1032_4 : interval (sliced allC allM) 1032 4 = true := by decide +kernel
theorem rows_1036_4 : interval (sliced allC allM) 1036 4 = true := by decide +kernel
theorem rows_1040_4 : interval (sliced allC allM) 1040 4 = true := by decide +kernel
theorem rows_1036_8 : interval (sliced allC allM) 1036 8 = true := interval_join (a := 4) (b := 4) rows_1036_4 rows_1040_4
theorem rows_1032_12 : interval (sliced allC allM) 1032 12 = true := interval_join (a := 4) (b := 8) rows_1032_4 rows_1036_8
theorem rows_1044_4 : interval (sliced allC allM) 1044 4 = true := by decide +kernel
theorem rows_1048_4 : interval (sliced allC allM) 1048 4 = true := by decide +kernel
theorem rows_1052_4 : interval (sliced allC allM) 1052 4 = true := by decide +kernel
theorem rows_1048_8 : interval (sliced allC allM) 1048 8 = true := interval_join (a := 4) (b := 4) rows_1048_4 rows_1052_4
theorem rows_1044_12 : interval (sliced allC allM) 1044 12 = true := interval_join (a := 4) (b := 8) rows_1044_4 rows_1048_8
theorem rows_1032_24 : interval (sliced allC allM) 1032 24 = true := interval_join (a := 12) (b := 12) rows_1032_12 rows_1044_12
theorem rows_1008_48 : interval (sliced allC allM) 1008 48 = true := interval_join (a := 24) (b := 24) rows_1008_24 rows_1032_24
theorem rows_960_96 : interval (sliced allC allM) 960 96 = true := interval_join (a := 48) (b := 48) rows_960_48 rows_1008_48
end Folkman.Terminal
