module
public import Slices
public import Chunks
public section
namespace Folkman.Terminal
open Packing
set_option maxRecDepth 60000
set_option maxHeartbeats 1000000000
theorem rows_1152_4 : interval (sliced allC allM) 1152 4 = true := by decide +kernel
theorem rows_1156_4 : interval (sliced allC allM) 1156 4 = true := by decide +kernel
theorem rows_1160_4 : interval (sliced allC allM) 1160 4 = true := by decide +kernel
theorem rows_1156_8 : interval (sliced allC allM) 1156 8 = true := interval_join (a := 4) (b := 4) rows_1156_4 rows_1160_4
theorem rows_1152_12 : interval (sliced allC allM) 1152 12 = true := interval_join (a := 4) (b := 8) rows_1152_4 rows_1156_8
theorem rows_1164_4 : interval (sliced allC allM) 1164 4 = true := by decide +kernel
theorem rows_1168_4 : interval (sliced allC allM) 1168 4 = true := by decide +kernel
theorem rows_1172_4 : interval (sliced allC allM) 1172 4 = true := by decide +kernel
theorem rows_1168_8 : interval (sliced allC allM) 1168 8 = true := interval_join (a := 4) (b := 4) rows_1168_4 rows_1172_4
theorem rows_1164_12 : interval (sliced allC allM) 1164 12 = true := interval_join (a := 4) (b := 8) rows_1164_4 rows_1168_8
theorem rows_1152_24 : interval (sliced allC allM) 1152 24 = true := interval_join (a := 12) (b := 12) rows_1152_12 rows_1164_12
theorem rows_1176_4 : interval (sliced allC allM) 1176 4 = true := by decide +kernel
theorem rows_1180_4 : interval (sliced allC allM) 1180 4 = true := by decide +kernel
theorem rows_1184_4 : interval (sliced allC allM) 1184 4 = true := by decide +kernel
theorem rows_1180_8 : interval (sliced allC allM) 1180 8 = true := interval_join (a := 4) (b := 4) rows_1180_4 rows_1184_4
theorem rows_1176_12 : interval (sliced allC allM) 1176 12 = true := interval_join (a := 4) (b := 8) rows_1176_4 rows_1180_8
theorem rows_1188_4 : interval (sliced allC allM) 1188 4 = true := by decide +kernel
theorem rows_1192_4 : interval (sliced allC allM) 1192 4 = true := by decide +kernel
theorem rows_1196_4 : interval (sliced allC allM) 1196 4 = true := by decide +kernel
theorem rows_1192_8 : interval (sliced allC allM) 1192 8 = true := interval_join (a := 4) (b := 4) rows_1192_4 rows_1196_4
theorem rows_1188_12 : interval (sliced allC allM) 1188 12 = true := interval_join (a := 4) (b := 8) rows_1188_4 rows_1192_8
theorem rows_1176_24 : interval (sliced allC allM) 1176 24 = true := interval_join (a := 12) (b := 12) rows_1176_12 rows_1188_12
theorem rows_1152_48 : interval (sliced allC allM) 1152 48 = true := interval_join (a := 24) (b := 24) rows_1152_24 rows_1176_24
theorem rows_1200_4 : interval (sliced allC allM) 1200 4 = true := by decide +kernel
theorem rows_1204_4 : interval (sliced allC allM) 1204 4 = true := by decide +kernel
theorem rows_1208_4 : interval (sliced allC allM) 1208 4 = true := by decide +kernel
theorem rows_1204_8 : interval (sliced allC allM) 1204 8 = true := interval_join (a := 4) (b := 4) rows_1204_4 rows_1208_4
theorem rows_1200_12 : interval (sliced allC allM) 1200 12 = true := interval_join (a := 4) (b := 8) rows_1200_4 rows_1204_8
theorem rows_1212_4 : interval (sliced allC allM) 1212 4 = true := by decide +kernel
theorem rows_1216_4 : interval (sliced allC allM) 1216 4 = true := by decide +kernel
theorem rows_1220_4 : interval (sliced allC allM) 1220 4 = true := by decide +kernel
theorem rows_1216_8 : interval (sliced allC allM) 1216 8 = true := interval_join (a := 4) (b := 4) rows_1216_4 rows_1220_4
theorem rows_1212_12 : interval (sliced allC allM) 1212 12 = true := interval_join (a := 4) (b := 8) rows_1212_4 rows_1216_8
theorem rows_1200_24 : interval (sliced allC allM) 1200 24 = true := interval_join (a := 12) (b := 12) rows_1200_12 rows_1212_12
theorem rows_1224_4 : interval (sliced allC allM) 1224 4 = true := by decide +kernel
theorem rows_1228_4 : interval (sliced allC allM) 1228 4 = true := by decide +kernel
theorem rows_1232_4 : interval (sliced allC allM) 1232 4 = true := by decide +kernel
theorem rows_1228_8 : interval (sliced allC allM) 1228 8 = true := interval_join (a := 4) (b := 4) rows_1228_4 rows_1232_4
theorem rows_1224_12 : interval (sliced allC allM) 1224 12 = true := interval_join (a := 4) (b := 8) rows_1224_4 rows_1228_8
theorem rows_1236_4 : interval (sliced allC allM) 1236 4 = true := by decide +kernel
theorem rows_1240_4 : interval (sliced allC allM) 1240 4 = true := by decide +kernel
theorem rows_1244_4 : interval (sliced allC allM) 1244 4 = true := by decide +kernel
theorem rows_1240_8 : interval (sliced allC allM) 1240 8 = true := interval_join (a := 4) (b := 4) rows_1240_4 rows_1244_4
theorem rows_1236_12 : interval (sliced allC allM) 1236 12 = true := interval_join (a := 4) (b := 8) rows_1236_4 rows_1240_8
theorem rows_1224_24 : interval (sliced allC allM) 1224 24 = true := interval_join (a := 12) (b := 12) rows_1224_12 rows_1236_12
theorem rows_1200_48 : interval (sliced allC allM) 1200 48 = true := interval_join (a := 24) (b := 24) rows_1200_24 rows_1224_24
theorem rows_1152_96 : interval (sliced allC allM) 1152 96 = true := interval_join (a := 48) (b := 48) rows_1152_48 rows_1200_48
end Folkman.Terminal
