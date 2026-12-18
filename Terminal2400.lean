module
public import Slices
public import Chunks
public section
namespace Folkman.Terminal
open Packing
set_option maxRecDepth 60000
set_option maxHeartbeats 1000000000
theorem rows_2400_2 : interval (sliced allC allM) 2400 2 = true := by decide +kernel
theorem rows_2402_2 : interval (sliced allC allM) 2402 2 = true := by decide +kernel
theorem rows_2404_2 : interval (sliced allC allM) 2404 2 = true := by decide +kernel
theorem rows_2402_4 : interval (sliced allC allM) 2402 4 = true := interval_join (a := 2) (b := 2) rows_2402_2 rows_2404_2
theorem rows_2400_6 : interval (sliced allC allM) 2400 6 = true := interval_join (a := 2) (b := 4) rows_2400_2 rows_2402_4
theorem rows_2406_2 : interval (sliced allC allM) 2406 2 = true := by decide +kernel
theorem rows_2408_2 : interval (sliced allC allM) 2408 2 = true := by decide +kernel
theorem rows_2410_2 : interval (sliced allC allM) 2410 2 = true := by decide +kernel
theorem rows_2408_4 : interval (sliced allC allM) 2408 4 = true := interval_join (a := 2) (b := 2) rows_2408_2 rows_2410_2
theorem rows_2406_6 : interval (sliced allC allM) 2406 6 = true := interval_join (a := 2) (b := 4) rows_2406_2 rows_2408_4
theorem rows_2400_12 : interval (sliced allC allM) 2400 12 = true := interval_join (a := 6) (b := 6) rows_2400_6 rows_2406_6
theorem rows_2412_2 : interval (sliced allC allM) 2412 2 = true := by decide +kernel
theorem rows_2414_2 : interval (sliced allC allM) 2414 2 = true := by decide +kernel
theorem rows_2416_2 : interval (sliced allC allM) 2416 2 = true := by decide +kernel
theorem rows_2414_4 : interval (sliced allC allM) 2414 4 = true := interval_join (a := 2) (b := 2) rows_2414_2 rows_2416_2
theorem rows_2412_6 : interval (sliced allC allM) 2412 6 = true := interval_join (a := 2) (b := 4) rows_2412_2 rows_2414_4
theorem rows_2418_2 : interval (sliced allC allM) 2418 2 = true := by decide +kernel
theorem rows_2420_2 : interval (sliced allC allM) 2420 2 = true := by decide +kernel
theorem rows_2422_2 : interval (sliced allC allM) 2422 2 = true := by decide +kernel
theorem rows_2420_4 : interval (sliced allC allM) 2420 4 = true := interval_join (a := 2) (b := 2) rows_2420_2 rows_2422_2
theorem rows_2418_6 : interval (sliced allC allM) 2418 6 = true := interval_join (a := 2) (b := 4) rows_2418_2 rows_2420_4
theorem rows_2412_12 : interval (sliced allC allM) 2412 12 = true := interval_join (a := 6) (b := 6) rows_2412_6 rows_2418_6
theorem rows_2400_24 : interval (sliced allC allM) 2400 24 = true := interval_join (a := 12) (b := 12) rows_2400_12 rows_2412_12
theorem rows_2424_2 : interval (sliced allC allM) 2424 2 = true := by decide +kernel
theorem rows_2426_2 : interval (sliced allC allM) 2426 2 = true := by decide +kernel
theorem rows_2428_2 : interval (sliced allC allM) 2428 2 = true := by decide +kernel
theorem rows_2426_4 : interval (sliced allC allM) 2426 4 = true := interval_join (a := 2) (b := 2) rows_2426_2 rows_2428_2
theorem rows_2424_6 : interval (sliced allC allM) 2424 6 = true := interval_join (a := 2) (b := 4) rows_2424_2 rows_2426_4
theorem rows_2430_2 : interval (sliced allC allM) 2430 2 = true := by decide +kernel
theorem rows_2432_2 : interval (sliced allC allM) 2432 2 = true := by decide +kernel
theorem rows_2434_2 : interval (sliced allC allM) 2434 2 = true := by decide +kernel
theorem rows_2432_4 : interval (sliced allC allM) 2432 4 = true := interval_join (a := 2) (b := 2) rows_2432_2 rows_2434_2
theorem rows_2430_6 : interval (sliced allC allM) 2430 6 = true := interval_join (a := 2) (b := 4) rows_2430_2 rows_2432_4
theorem rows_2424_12 : interval (sliced allC allM) 2424 12 = true := interval_join (a := 6) (b := 6) rows_2424_6 rows_2430_6
theorem rows_2436_2 : interval (sliced allC allM) 2436 2 = true := by decide +kernel
theorem rows_2438_2 : interval (sliced allC allM) 2438 2 = true := by decide +kernel
theorem rows_2440_2 : interval (sliced allC allM) 2440 2 = true := by decide +kernel
theorem rows_2438_4 : interval (sliced allC allM) 2438 4 = true := interval_join (a := 2) (b := 2) rows_2438_2 rows_2440_2
theorem rows_2436_6 : interval (sliced allC allM) 2436 6 = true := interval_join (a := 2) (b := 4) rows_2436_2 rows_2438_4
theorem rows_2442_2 : interval (sliced allC allM) 2442 2 = true := by decide +kernel
theorem rows_2444_2 : interval (sliced allC allM) 2444 2 = true := by decide +kernel
theorem rows_2446_2 : interval (sliced allC allM) 2446 2 = true := by decide +kernel
theorem rows_2444_4 : interval (sliced allC allM) 2444 4 = true := interval_join (a := 2) (b := 2) rows_2444_2 rows_2446_2
theorem rows_2442_6 : interval (sliced allC allM) 2442 6 = true := interval_join (a := 2) (b := 4) rows_2442_2 rows_2444_4
theorem rows_2436_12 : interval (sliced allC allM) 2436 12 = true := interval_join (a := 6) (b := 6) rows_2436_6 rows_2442_6
theorem rows_2424_24 : interval (sliced allC allM) 2424 24 = true := interval_join (a := 12) (b := 12) rows_2424_12 rows_2436_12
theorem rows_2400_48 : interval (sliced allC allM) 2400 48 = true := interval_join (a := 24) (b := 24) rows_2400_24 rows_2424_24
theorem rows_2448_2 : interval (sliced allC allM) 2448 2 = true := by decide +kernel
theorem rows_2450_2 : interval (sliced allC allM) 2450 2 = true := by decide +kernel
theorem rows_2452_2 : interval (sliced allC allM) 2452 2 = true := by decide +kernel
theorem rows_2450_4 : interval (sliced allC allM) 2450 4 = true := interval_join (a := 2) (b := 2) rows_2450_2 rows_2452_2
theorem rows_2448_6 : interval (sliced allC allM) 2448 6 = true := interval_join (a := 2) (b := 4) rows_2448_2 rows_2450_4
theorem rows_2454_2 : interval (sliced allC allM) 2454 2 = true := by decide +kernel
theorem rows_2456_2 : interval (sliced allC allM) 2456 2 = true := by decide +kernel
theorem rows_2458_2 : interval (sliced allC allM) 2458 2 = true := by decide +kernel
theorem rows_2456_4 : interval (sliced allC allM) 2456 4 = true := interval_join (a := 2) (b := 2) rows_2456_2 rows_2458_2
theorem rows_2454_6 : interval (sliced allC allM) 2454 6 = true := interval_join (a := 2) (b := 4) rows_2454_2 rows_2456_4
theorem rows_2448_12 : interval (sliced allC allM) 2448 12 = true := interval_join (a := 6) (b := 6) rows_2448_6 rows_2454_6
theorem rows_2460_2 : interval (sliced allC allM) 2460 2 = true := by decide +kernel
theorem rows_2462_2 : interval (sliced allC allM) 2462 2 = true := by decide +kernel
theorem rows_2464_2 : interval (sliced allC allM) 2464 2 = true := by decide +kernel
theorem rows_2462_4 : interval (sliced allC allM) 2462 4 = true := interval_join (a := 2) (b := 2) rows_2462_2 rows_2464_2
theorem rows_2460_6 : interval (sliced allC allM) 2460 6 = true := interval_join (a := 2) (b := 4) rows_2460_2 rows_2462_4
theorem rows_2466_2 : interval (sliced allC allM) 2466 2 = true := by decide +kernel
theorem rows_2468_2 : interval (sliced allC allM) 2468 2 = true := by decide +kernel
theorem rows_2470_2 : interval (sliced allC allM) 2470 2 = true := by decide +kernel
theorem rows_2468_4 : interval (sliced allC allM) 2468 4 = true := interval_join (a := 2) (b := 2) rows_2468_2 rows_2470_2
theorem rows_2466_6 : interval (sliced allC allM) 2466 6 = true := interval_join (a := 2) (b := 4) rows_2466_2 rows_2468_4
theorem rows_2460_12 : interval (sliced allC allM) 2460 12 = true := interval_join (a := 6) (b := 6) rows_2460_6 rows_2466_6
theorem rows_2448_24 : interval (sliced allC allM) 2448 24 = true := interval_join (a := 12) (b := 12) rows_2448_12 rows_2460_12
theorem rows_2472_2 : interval (sliced allC allM) 2472 2 = true := by decide +kernel
theorem rows_2474_2 : interval (sliced allC allM) 2474 2 = true := by decide +kernel
theorem rows_2476_2 : interval (sliced allC allM) 2476 2 = true := by decide +kernel
theorem rows_2474_4 : interval (sliced allC allM) 2474 4 = true := interval_join (a := 2) (b := 2) rows_2474_2 rows_2476_2
theorem rows_2472_6 : interval (sliced allC allM) 2472 6 = true := interval_join (a := 2) (b := 4) rows_2472_2 rows_2474_4
theorem rows_2478_2 : interval (sliced allC allM) 2478 2 = true := by decide +kernel
theorem rows_2480_2 : interval (sliced allC allM) 2480 2 = true := by decide +kernel
theorem rows_2482_2 : interval (sliced allC allM) 2482 2 = true := by decide +kernel
theorem rows_2480_4 : interval (sliced allC allM) 2480 4 = true := interval_join (a := 2) (b := 2) rows_2480_2 rows_2482_2
theorem rows_2478_6 : interval (sliced allC allM) 2478 6 = true := interval_join (a := 2) (b := 4) rows_2478_2 rows_2480_4
theorem rows_2472_12 : interval (sliced allC allM) 2472 12 = true := interval_join (a := 6) (b := 6) rows_2472_6 rows_2478_6
theorem rows_2484_2 : interval (sliced allC allM) 2484 2 = true := by decide +kernel
theorem rows_2486_2 : interval (sliced allC allM) 2486 2 = true := by decide +kernel
theorem rows_2488_2 : interval (sliced allC allM) 2488 2 = true := by decide +kernel
theorem rows_2486_4 : interval (sliced allC allM) 2486 4 = true := interval_join (a := 2) (b := 2) rows_2486_2 rows_2488_2
theorem rows_2484_6 : interval (sliced allC allM) 2484 6 = true := interval_join (a := 2) (b := 4) rows_2484_2 rows_2486_4
theorem rows_2490_2 : interval (sliced allC allM) 2490 2 = true := by decide +kernel
theorem rows_2492_2 : interval (sliced allC allM) 2492 2 = true := by decide +kernel
theorem rows_2494_2 : interval (sliced allC allM) 2494 2 = true := by decide +kernel
theorem rows_2492_4 : interval (sliced allC allM) 2492 4 = true := interval_join (a := 2) (b := 2) rows_2492_2 rows_2494_2
theorem rows_2490_6 : interval (sliced allC allM) 2490 6 = true := interval_join (a := 2) (b := 4) rows_2490_2 rows_2492_4
theorem rows_2484_12 : interval (sliced allC allM) 2484 12 = true := interval_join (a := 6) (b := 6) rows_2484_6 rows_2490_6
theorem rows_2472_24 : interval (sliced allC allM) 2472 24 = true := interval_join (a := 12) (b := 12) rows_2472_12 rows_2484_12
theorem rows_2448_48 : interval (sliced allC allM) 2448 48 = true := interval_join (a := 24) (b := 24) rows_2448_24 rows_2472_24
theorem rows_2400_96 : interval (sliced allC allM) 2400 96 = true := interval_join (a := 48) (b := 48) rows_2400_48 rows_2448_48
end Folkman.Terminal
