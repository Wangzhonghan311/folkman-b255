module
public import Slices
public import Chunks
public section
namespace Folkman.Terminal
open Packing
set_option maxRecDepth 60000
set_option maxHeartbeats 1000000000
theorem rows_1248_4 : interval (sliced allC allM) 1248 4 = true := by decide +kernel
theorem rows_1252_4 : interval (sliced allC allM) 1252 4 = true := by decide +kernel
theorem rows_1256_4 : interval (sliced allC allM) 1256 4 = true := by decide +kernel
theorem rows_1252_8 : interval (sliced allC allM) 1252 8 = true := interval_join (a := 4) (b := 4) rows_1252_4 rows_1256_4
theorem rows_1248_12 : interval (sliced allC allM) 1248 12 = true := interval_join (a := 4) (b := 8) rows_1248_4 rows_1252_8
theorem rows_1260_4 : interval (sliced allC allM) 1260 4 = true := by decide +kernel
theorem rows_1264_4 : interval (sliced allC allM) 1264 4 = true := by decide +kernel
theorem rows_1268_4 : interval (sliced allC allM) 1268 4 = true := by decide +kernel
theorem rows_1264_8 : interval (sliced allC allM) 1264 8 = true := interval_join (a := 4) (b := 4) rows_1264_4 rows_1268_4
theorem rows_1260_12 : interval (sliced allC allM) 1260 12 = true := interval_join (a := 4) (b := 8) rows_1260_4 rows_1264_8
theorem rows_1248_24 : interval (sliced allC allM) 1248 24 = true := interval_join (a := 12) (b := 12) rows_1248_12 rows_1260_12
theorem rows_1272_4 : interval (sliced allC allM) 1272 4 = true := by decide +kernel
theorem rows_1276_4 : interval (sliced allC allM) 1276 4 = true := by decide +kernel
theorem rows_1280_4 : interval (sliced allC allM) 1280 4 = true := by decide +kernel
theorem rows_1276_8 : interval (sliced allC allM) 1276 8 = true := interval_join (a := 4) (b := 4) rows_1276_4 rows_1280_4
theorem rows_1272_12 : interval (sliced allC allM) 1272 12 = true := interval_join (a := 4) (b := 8) rows_1272_4 rows_1276_8
theorem rows_1284_4 : interval (sliced allC allM) 1284 4 = true := by decide +kernel
theorem rows_1288_4 : interval (sliced allC allM) 1288 4 = true := by decide +kernel
theorem rows_1292_4 : interval (sliced allC allM) 1292 4 = true := by decide +kernel
theorem rows_1288_8 : interval (sliced allC allM) 1288 8 = true := interval_join (a := 4) (b := 4) rows_1288_4 rows_1292_4
theorem rows_1284_12 : interval (sliced allC allM) 1284 12 = true := interval_join (a := 4) (b := 8) rows_1284_4 rows_1288_8
theorem rows_1272_24 : interval (sliced allC allM) 1272 24 = true := interval_join (a := 12) (b := 12) rows_1272_12 rows_1284_12
theorem rows_1248_48 : interval (sliced allC allM) 1248 48 = true := interval_join (a := 24) (b := 24) rows_1248_24 rows_1272_24
theorem rows_1296_4 : interval (sliced allC allM) 1296 4 = true := by decide +kernel
theorem rows_1300_4 : interval (sliced allC allM) 1300 4 = true := by decide +kernel
theorem rows_1304_4 : interval (sliced allC allM) 1304 4 = true := by decide +kernel
theorem rows_1300_8 : interval (sliced allC allM) 1300 8 = true := interval_join (a := 4) (b := 4) rows_1300_4 rows_1304_4
theorem rows_1296_12 : interval (sliced allC allM) 1296 12 = true := interval_join (a := 4) (b := 8) rows_1296_4 rows_1300_8
theorem rows_1308_4 : interval (sliced allC allM) 1308 4 = true := by decide +kernel
theorem rows_1312_4 : interval (sliced allC allM) 1312 4 = true := by decide +kernel
theorem rows_1316_4 : interval (sliced allC allM) 1316 4 = true := by decide +kernel
theorem rows_1312_8 : interval (sliced allC allM) 1312 8 = true := interval_join (a := 4) (b := 4) rows_1312_4 rows_1316_4
theorem rows_1308_12 : interval (sliced allC allM) 1308 12 = true := interval_join (a := 4) (b := 8) rows_1308_4 rows_1312_8
theorem rows_1296_24 : interval (sliced allC allM) 1296 24 = true := interval_join (a := 12) (b := 12) rows_1296_12 rows_1308_12
theorem rows_1320_4 : interval (sliced allC allM) 1320 4 = true := by decide +kernel
theorem rows_1324_4 : interval (sliced allC allM) 1324 4 = true := by decide +kernel
theorem rows_1328_4 : interval (sliced allC allM) 1328 4 = true := by decide +kernel
theorem rows_1324_8 : interval (sliced allC allM) 1324 8 = true := interval_join (a := 4) (b := 4) rows_1324_4 rows_1328_4
theorem rows_1320_12 : interval (sliced allC allM) 1320 12 = true := interval_join (a := 4) (b := 8) rows_1320_4 rows_1324_8
theorem rows_1332_4 : interval (sliced allC allM) 1332 4 = true := by decide +kernel
theorem rows_1336_4 : interval (sliced allC allM) 1336 4 = true := by decide +kernel
theorem rows_1340_4 : interval (sliced allC allM) 1340 4 = true := by decide +kernel
theorem rows_1336_8 : interval (sliced allC allM) 1336 8 = true := interval_join (a := 4) (b := 4) rows_1336_4 rows_1340_4
theorem rows_1332_12 : interval (sliced allC allM) 1332 12 = true := interval_join (a := 4) (b := 8) rows_1332_4 rows_1336_8
theorem rows_1320_24 : interval (sliced allC allM) 1320 24 = true := interval_join (a := 12) (b := 12) rows_1320_12 rows_1332_12
theorem rows_1296_48 : interval (sliced allC allM) 1296 48 = true := interval_join (a := 24) (b := 24) rows_1296_24 rows_1320_24
theorem rows_1248_96 : interval (sliced allC allM) 1248 96 = true := interval_join (a := 48) (b := 48) rows_1248_48 rows_1296_48
end Folkman.Terminal
