module
public import Slices
public import Chunks
public section
namespace Folkman.Terminal
open Packing
set_option maxRecDepth 60000
set_option maxHeartbeats 1000000000
theorem rows_2304_2 : interval (sliced allC allM) 2304 2 = true := by decide +kernel
theorem rows_2306_2 : interval (sliced allC allM) 2306 2 = true := by decide +kernel
theorem rows_2308_2 : interval (sliced allC allM) 2308 2 = true := by decide +kernel
theorem rows_2306_4 : interval (sliced allC allM) 2306 4 = true := interval_join (a := 2) (b := 2) rows_2306_2 rows_2308_2
theorem rows_2304_6 : interval (sliced allC allM) 2304 6 = true := interval_join (a := 2) (b := 4) rows_2304_2 rows_2306_4
theorem rows_2310_2 : interval (sliced allC allM) 2310 2 = true := by decide +kernel
theorem rows_2312_2 : interval (sliced allC allM) 2312 2 = true := by decide +kernel
theorem rows_2314_2 : interval (sliced allC allM) 2314 2 = true := by decide +kernel
theorem rows_2312_4 : interval (sliced allC allM) 2312 4 = true := interval_join (a := 2) (b := 2) rows_2312_2 rows_2314_2
theorem rows_2310_6 : interval (sliced allC allM) 2310 6 = true := interval_join (a := 2) (b := 4) rows_2310_2 rows_2312_4
theorem rows_2304_12 : interval (sliced allC allM) 2304 12 = true := interval_join (a := 6) (b := 6) rows_2304_6 rows_2310_6
theorem rows_2316_2 : interval (sliced allC allM) 2316 2 = true := by decide +kernel
theorem rows_2318_2 : interval (sliced allC allM) 2318 2 = true := by decide +kernel
theorem rows_2320_2 : interval (sliced allC allM) 2320 2 = true := by decide +kernel
theorem rows_2318_4 : interval (sliced allC allM) 2318 4 = true := interval_join (a := 2) (b := 2) rows_2318_2 rows_2320_2
theorem rows_2316_6 : interval (sliced allC allM) 2316 6 = true := interval_join (a := 2) (b := 4) rows_2316_2 rows_2318_4
theorem rows_2322_2 : interval (sliced allC allM) 2322 2 = true := by decide +kernel
theorem rows_2324_2 : interval (sliced allC allM) 2324 2 = true := by decide +kernel
theorem rows_2326_2 : interval (sliced allC allM) 2326 2 = true := by decide +kernel
theorem rows_2324_4 : interval (sliced allC allM) 2324 4 = true := interval_join (a := 2) (b := 2) rows_2324_2 rows_2326_2
theorem rows_2322_6 : interval (sliced allC allM) 2322 6 = true := interval_join (a := 2) (b := 4) rows_2322_2 rows_2324_4
theorem rows_2316_12 : interval (sliced allC allM) 2316 12 = true := interval_join (a := 6) (b := 6) rows_2316_6 rows_2322_6
theorem rows_2304_24 : interval (sliced allC allM) 2304 24 = true := interval_join (a := 12) (b := 12) rows_2304_12 rows_2316_12
theorem rows_2328_2 : interval (sliced allC allM) 2328 2 = true := by decide +kernel
theorem rows_2330_2 : interval (sliced allC allM) 2330 2 = true := by decide +kernel
theorem rows_2332_2 : interval (sliced allC allM) 2332 2 = true := by decide +kernel
theorem rows_2330_4 : interval (sliced allC allM) 2330 4 = true := interval_join (a := 2) (b := 2) rows_2330_2 rows_2332_2
theorem rows_2328_6 : interval (sliced allC allM) 2328 6 = true := interval_join (a := 2) (b := 4) rows_2328_2 rows_2330_4
theorem rows_2334_2 : interval (sliced allC allM) 2334 2 = true := by decide +kernel
theorem rows_2336_2 : interval (sliced allC allM) 2336 2 = true := by decide +kernel
theorem rows_2338_2 : interval (sliced allC allM) 2338 2 = true := by decide +kernel
theorem rows_2336_4 : interval (sliced allC allM) 2336 4 = true := interval_join (a := 2) (b := 2) rows_2336_2 rows_2338_2
theorem rows_2334_6 : interval (sliced allC allM) 2334 6 = true := interval_join (a := 2) (b := 4) rows_2334_2 rows_2336_4
theorem rows_2328_12 : interval (sliced allC allM) 2328 12 = true := interval_join (a := 6) (b := 6) rows_2328_6 rows_2334_6
theorem rows_2340_2 : interval (sliced allC allM) 2340 2 = true := by decide +kernel
theorem rows_2342_2 : interval (sliced allC allM) 2342 2 = true := by decide +kernel
theorem rows_2344_2 : interval (sliced allC allM) 2344 2 = true := by decide +kernel
theorem rows_2342_4 : interval (sliced allC allM) 2342 4 = true := interval_join (a := 2) (b := 2) rows_2342_2 rows_2344_2
theorem rows_2340_6 : interval (sliced allC allM) 2340 6 = true := interval_join (a := 2) (b := 4) rows_2340_2 rows_2342_4
theorem rows_2346_2 : interval (sliced allC allM) 2346 2 = true := by decide +kernel
theorem rows_2348_2 : interval (sliced allC allM) 2348 2 = true := by decide +kernel
theorem rows_2350_2 : interval (sliced allC allM) 2350 2 = true := by decide +kernel
theorem rows_2348_4 : interval (sliced allC allM) 2348 4 = true := interval_join (a := 2) (b := 2) rows_2348_2 rows_2350_2
theorem rows_2346_6 : interval (sliced allC allM) 2346 6 = true := interval_join (a := 2) (b := 4) rows_2346_2 rows_2348_4
theorem rows_2340_12 : interval (sliced allC allM) 2340 12 = true := interval_join (a := 6) (b := 6) rows_2340_6 rows_2346_6
theorem rows_2328_24 : interval (sliced allC allM) 2328 24 = true := interval_join (a := 12) (b := 12) rows_2328_12 rows_2340_12
theorem rows_2304_48 : interval (sliced allC allM) 2304 48 = true := interval_join (a := 24) (b := 24) rows_2304_24 rows_2328_24
theorem rows_2352_2 : interval (sliced allC allM) 2352 2 = true := by decide +kernel
theorem rows_2354_2 : interval (sliced allC allM) 2354 2 = true := by decide +kernel
theorem rows_2356_2 : interval (sliced allC allM) 2356 2 = true := by decide +kernel
theorem rows_2354_4 : interval (sliced allC allM) 2354 4 = true := interval_join (a := 2) (b := 2) rows_2354_2 rows_2356_2
theorem rows_2352_6 : interval (sliced allC allM) 2352 6 = true := interval_join (a := 2) (b := 4) rows_2352_2 rows_2354_4
theorem rows_2358_2 : interval (sliced allC allM) 2358 2 = true := by decide +kernel
theorem rows_2360_2 : interval (sliced allC allM) 2360 2 = true := by decide +kernel
theorem rows_2362_2 : interval (sliced allC allM) 2362 2 = true := by decide +kernel
theorem rows_2360_4 : interval (sliced allC allM) 2360 4 = true := interval_join (a := 2) (b := 2) rows_2360_2 rows_2362_2
theorem rows_2358_6 : interval (sliced allC allM) 2358 6 = true := interval_join (a := 2) (b := 4) rows_2358_2 rows_2360_4
theorem rows_2352_12 : interval (sliced allC allM) 2352 12 = true := interval_join (a := 6) (b := 6) rows_2352_6 rows_2358_6
theorem rows_2364_2 : interval (sliced allC allM) 2364 2 = true := by decide +kernel
theorem rows_2366_2 : interval (sliced allC allM) 2366 2 = true := by decide +kernel
theorem rows_2368_2 : interval (sliced allC allM) 2368 2 = true := by decide +kernel
theorem rows_2366_4 : interval (sliced allC allM) 2366 4 = true := interval_join (a := 2) (b := 2) rows_2366_2 rows_2368_2
theorem rows_2364_6 : interval (sliced allC allM) 2364 6 = true := interval_join (a := 2) (b := 4) rows_2364_2 rows_2366_4
theorem rows_2370_2 : interval (sliced allC allM) 2370 2 = true := by decide +kernel
theorem rows_2372_2 : interval (sliced allC allM) 2372 2 = true := by decide +kernel
theorem rows_2374_2 : interval (sliced allC allM) 2374 2 = true := by decide +kernel
theorem rows_2372_4 : interval (sliced allC allM) 2372 4 = true := interval_join (a := 2) (b := 2) rows_2372_2 rows_2374_2
theorem rows_2370_6 : interval (sliced allC allM) 2370 6 = true := interval_join (a := 2) (b := 4) rows_2370_2 rows_2372_4
theorem rows_2364_12 : interval (sliced allC allM) 2364 12 = true := interval_join (a := 6) (b := 6) rows_2364_6 rows_2370_6
theorem rows_2352_24 : interval (sliced allC allM) 2352 24 = true := interval_join (a := 12) (b := 12) rows_2352_12 rows_2364_12
theorem rows_2376_2 : interval (sliced allC allM) 2376 2 = true := by decide +kernel
theorem rows_2378_2 : interval (sliced allC allM) 2378 2 = true := by decide +kernel
theorem rows_2380_2 : interval (sliced allC allM) 2380 2 = true := by decide +kernel
theorem rows_2378_4 : interval (sliced allC allM) 2378 4 = true := interval_join (a := 2) (b := 2) rows_2378_2 rows_2380_2
theorem rows_2376_6 : interval (sliced allC allM) 2376 6 = true := interval_join (a := 2) (b := 4) rows_2376_2 rows_2378_4
theorem rows_2382_2 : interval (sliced allC allM) 2382 2 = true := by decide +kernel
theorem rows_2384_2 : interval (sliced allC allM) 2384 2 = true := by decide +kernel
theorem rows_2386_2 : interval (sliced allC allM) 2386 2 = true := by decide +kernel
theorem rows_2384_4 : interval (sliced allC allM) 2384 4 = true := interval_join (a := 2) (b := 2) rows_2384_2 rows_2386_2
theorem rows_2382_6 : interval (sliced allC allM) 2382 6 = true := interval_join (a := 2) (b := 4) rows_2382_2 rows_2384_4
theorem rows_2376_12 : interval (sliced allC allM) 2376 12 = true := interval_join (a := 6) (b := 6) rows_2376_6 rows_2382_6
theorem rows_2388_2 : interval (sliced allC allM) 2388 2 = true := by decide +kernel
theorem rows_2390_2 : interval (sliced allC allM) 2390 2 = true := by decide +kernel
theorem rows_2392_2 : interval (sliced allC allM) 2392 2 = true := by decide +kernel
theorem rows_2390_4 : interval (sliced allC allM) 2390 4 = true := interval_join (a := 2) (b := 2) rows_2390_2 rows_2392_2
theorem rows_2388_6 : interval (sliced allC allM) 2388 6 = true := interval_join (a := 2) (b := 4) rows_2388_2 rows_2390_4
theorem rows_2394_2 : interval (sliced allC allM) 2394 2 = true := by decide +kernel
theorem rows_2396_2 : interval (sliced allC allM) 2396 2 = true := by decide +kernel
theorem rows_2398_2 : interval (sliced allC allM) 2398 2 = true := by decide +kernel
theorem rows_2396_4 : interval (sliced allC allM) 2396 4 = true := interval_join (a := 2) (b := 2) rows_2396_2 rows_2398_2
theorem rows_2394_6 : interval (sliced allC allM) 2394 6 = true := interval_join (a := 2) (b := 4) rows_2394_2 rows_2396_4
theorem rows_2388_12 : interval (sliced allC allM) 2388 12 = true := interval_join (a := 6) (b := 6) rows_2388_6 rows_2394_6
theorem rows_2376_24 : interval (sliced allC allM) 2376 24 = true := interval_join (a := 12) (b := 12) rows_2376_12 rows_2388_12
theorem rows_2352_48 : interval (sliced allC allM) 2352 48 = true := interval_join (a := 24) (b := 24) rows_2352_24 rows_2376_24
theorem rows_2304_96 : interval (sliced allC allM) 2304 96 = true := interval_join (a := 48) (b := 48) rows_2304_48 rows_2352_48
end Folkman.Terminal
