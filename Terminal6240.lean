module
public import Slices
public import Chunks
public section
namespace Folkman.Terminal
open Packing
set_option maxRecDepth 60000
set_option maxHeartbeats 1000000000
theorem rows_6240_3 : interval (sliced allC allM) 6240 3 = true := by decide +kernel
theorem rows_6243_3 : interval (sliced allC allM) 6243 3 = true := by decide +kernel
theorem rows_6240_6 : interval (sliced allC allM) 6240 6 = true := interval_join (a := 3) (b := 3) rows_6240_3 rows_6243_3
theorem rows_6246_3 : interval (sliced allC allM) 6246 3 = true := by decide +kernel
theorem rows_6249_3 : interval (sliced allC allM) 6249 3 = true := by decide +kernel
theorem rows_6246_6 : interval (sliced allC allM) 6246 6 = true := interval_join (a := 3) (b := 3) rows_6246_3 rows_6249_3
theorem rows_6240_12 : interval (sliced allC allM) 6240 12 = true := interval_join (a := 6) (b := 6) rows_6240_6 rows_6246_6
theorem rows_6252_3 : interval (sliced allC allM) 6252 3 = true := by decide +kernel
theorem rows_6255_3 : interval (sliced allC allM) 6255 3 = true := by decide +kernel
theorem rows_6252_6 : interval (sliced allC allM) 6252 6 = true := interval_join (a := 3) (b := 3) rows_6252_3 rows_6255_3
theorem rows_6258_3 : interval (sliced allC allM) 6258 3 = true := by decide +kernel
theorem rows_6261_3 : interval (sliced allC allM) 6261 3 = true := by decide +kernel
theorem rows_6258_6 : interval (sliced allC allM) 6258 6 = true := interval_join (a := 3) (b := 3) rows_6258_3 rows_6261_3
theorem rows_6252_12 : interval (sliced allC allM) 6252 12 = true := interval_join (a := 6) (b := 6) rows_6252_6 rows_6258_6
theorem rows_6240_24 : interval (sliced allC allM) 6240 24 = true := interval_join (a := 12) (b := 12) rows_6240_12 rows_6252_12
theorem rows_6264_3 : interval (sliced allC allM) 6264 3 = true := by decide +kernel
theorem rows_6267_3 : interval (sliced allC allM) 6267 3 = true := by decide +kernel
theorem rows_6264_6 : interval (sliced allC allM) 6264 6 = true := interval_join (a := 3) (b := 3) rows_6264_3 rows_6267_3
theorem rows_6270_3 : interval (sliced allC allM) 6270 3 = true := by decide +kernel
theorem rows_6273_3 : interval (sliced allC allM) 6273 3 = true := by decide +kernel
theorem rows_6270_6 : interval (sliced allC allM) 6270 6 = true := interval_join (a := 3) (b := 3) rows_6270_3 rows_6273_3
theorem rows_6264_12 : interval (sliced allC allM) 6264 12 = true := interval_join (a := 6) (b := 6) rows_6264_6 rows_6270_6
theorem rows_6276_3 : interval (sliced allC allM) 6276 3 = true := by decide +kernel
theorem rows_6279_3 : interval (sliced allC allM) 6279 3 = true := by decide +kernel
theorem rows_6276_6 : interval (sliced allC allM) 6276 6 = true := interval_join (a := 3) (b := 3) rows_6276_3 rows_6279_3
theorem rows_6282_3 : interval (sliced allC allM) 6282 3 = true := by decide +kernel
theorem rows_6285_3 : interval (sliced allC allM) 6285 3 = true := by decide +kernel
theorem rows_6282_6 : interval (sliced allC allM) 6282 6 = true := interval_join (a := 3) (b := 3) rows_6282_3 rows_6285_3
theorem rows_6276_12 : interval (sliced allC allM) 6276 12 = true := interval_join (a := 6) (b := 6) rows_6276_6 rows_6282_6
theorem rows_6264_24 : interval (sliced allC allM) 6264 24 = true := interval_join (a := 12) (b := 12) rows_6264_12 rows_6276_12
theorem rows_6240_48 : interval (sliced allC allM) 6240 48 = true := interval_join (a := 24) (b := 24) rows_6240_24 rows_6264_24
theorem rows_6288_3 : interval (sliced allC allM) 6288 3 = true := by decide +kernel
theorem rows_6291_3 : interval (sliced allC allM) 6291 3 = true := by decide +kernel
theorem rows_6288_6 : interval (sliced allC allM) 6288 6 = true := interval_join (a := 3) (b := 3) rows_6288_3 rows_6291_3
theorem rows_6294_3 : interval (sliced allC allM) 6294 3 = true := by decide +kernel
theorem rows_6297_3 : interval (sliced allC allM) 6297 3 = true := by decide +kernel
theorem rows_6294_6 : interval (sliced allC allM) 6294 6 = true := interval_join (a := 3) (b := 3) rows_6294_3 rows_6297_3
theorem rows_6288_12 : interval (sliced allC allM) 6288 12 = true := interval_join (a := 6) (b := 6) rows_6288_6 rows_6294_6
theorem rows_6300_3 : interval (sliced allC allM) 6300 3 = true := by decide +kernel
theorem rows_6303_3 : interval (sliced allC allM) 6303 3 = true := by decide +kernel
theorem rows_6300_6 : interval (sliced allC allM) 6300 6 = true := interval_join (a := 3) (b := 3) rows_6300_3 rows_6303_3
theorem rows_6306_3 : interval (sliced allC allM) 6306 3 = true := by decide +kernel
theorem rows_6309_3 : interval (sliced allC allM) 6309 3 = true := by decide +kernel
theorem rows_6306_6 : interval (sliced allC allM) 6306 6 = true := interval_join (a := 3) (b := 3) rows_6306_3 rows_6309_3
theorem rows_6300_12 : interval (sliced allC allM) 6300 12 = true := interval_join (a := 6) (b := 6) rows_6300_6 rows_6306_6
theorem rows_6288_24 : interval (sliced allC allM) 6288 24 = true := interval_join (a := 12) (b := 12) rows_6288_12 rows_6300_12
theorem rows_6312_3 : interval (sliced allC allM) 6312 3 = true := by decide +kernel
theorem rows_6315_3 : interval (sliced allC allM) 6315 3 = true := by decide +kernel
theorem rows_6312_6 : interval (sliced allC allM) 6312 6 = true := interval_join (a := 3) (b := 3) rows_6312_3 rows_6315_3
theorem rows_6318_3 : interval (sliced allC allM) 6318 3 = true := by decide +kernel
theorem rows_6321_3 : interval (sliced allC allM) 6321 3 = true := by decide +kernel
theorem rows_6318_6 : interval (sliced allC allM) 6318 6 = true := interval_join (a := 3) (b := 3) rows_6318_3 rows_6321_3
theorem rows_6312_12 : interval (sliced allC allM) 6312 12 = true := interval_join (a := 6) (b := 6) rows_6312_6 rows_6318_6
theorem rows_6324_3 : interval (sliced allC allM) 6324 3 = true := by decide +kernel
theorem rows_6327_3 : interval (sliced allC allM) 6327 3 = true := by decide +kernel
theorem rows_6324_6 : interval (sliced allC allM) 6324 6 = true := interval_join (a := 3) (b := 3) rows_6324_3 rows_6327_3
theorem rows_6330_3 : interval (sliced allC allM) 6330 3 = true := by decide +kernel
theorem rows_6333_3 : interval (sliced allC allM) 6333 3 = true := by decide +kernel
theorem rows_6330_6 : interval (sliced allC allM) 6330 6 = true := interval_join (a := 3) (b := 3) rows_6330_3 rows_6333_3
theorem rows_6324_12 : interval (sliced allC allM) 6324 12 = true := interval_join (a := 6) (b := 6) rows_6324_6 rows_6330_6
theorem rows_6312_24 : interval (sliced allC allM) 6312 24 = true := interval_join (a := 12) (b := 12) rows_6312_12 rows_6324_12
theorem rows_6288_48 : interval (sliced allC allM) 6288 48 = true := interval_join (a := 24) (b := 24) rows_6288_24 rows_6312_24
theorem rows_6240_96 : interval (sliced allC allM) 6240 96 = true := interval_join (a := 48) (b := 48) rows_6240_48 rows_6288_48
end Folkman.Terminal
