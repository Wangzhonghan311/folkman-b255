module
public import Slices
public import Chunks
public section
namespace Folkman.Terminal
open Packing
set_option maxRecDepth 60000
set_option maxHeartbeats 1000000000
theorem rows_2496_2 : interval (sliced allC allM) 2496 2 = true := by decide +kernel
theorem rows_2498_2 : interval (sliced allC allM) 2498 2 = true := by decide +kernel
theorem rows_2500_2 : interval (sliced allC allM) 2500 2 = true := by decide +kernel
theorem rows_2498_4 : interval (sliced allC allM) 2498 4 = true := interval_join (a := 2) (b := 2) rows_2498_2 rows_2500_2
theorem rows_2496_6 : interval (sliced allC allM) 2496 6 = true := interval_join (a := 2) (b := 4) rows_2496_2 rows_2498_4
theorem rows_2502_2 : interval (sliced allC allM) 2502 2 = true := by decide +kernel
theorem rows_2504_2 : interval (sliced allC allM) 2504 2 = true := by decide +kernel
theorem rows_2506_2 : interval (sliced allC allM) 2506 2 = true := by decide +kernel
theorem rows_2504_4 : interval (sliced allC allM) 2504 4 = true := interval_join (a := 2) (b := 2) rows_2504_2 rows_2506_2
theorem rows_2502_6 : interval (sliced allC allM) 2502 6 = true := interval_join (a := 2) (b := 4) rows_2502_2 rows_2504_4
theorem rows_2496_12 : interval (sliced allC allM) 2496 12 = true := interval_join (a := 6) (b := 6) rows_2496_6 rows_2502_6
theorem rows_2508_2 : interval (sliced allC allM) 2508 2 = true := by decide +kernel
theorem rows_2510_2 : interval (sliced allC allM) 2510 2 = true := by decide +kernel
theorem rows_2512_2 : interval (sliced allC allM) 2512 2 = true := by decide +kernel
theorem rows_2510_4 : interval (sliced allC allM) 2510 4 = true := interval_join (a := 2) (b := 2) rows_2510_2 rows_2512_2
theorem rows_2508_6 : interval (sliced allC allM) 2508 6 = true := interval_join (a := 2) (b := 4) rows_2508_2 rows_2510_4
theorem rows_2514_2 : interval (sliced allC allM) 2514 2 = true := by decide +kernel
theorem rows_2516_2 : interval (sliced allC allM) 2516 2 = true := by decide +kernel
theorem rows_2518_2 : interval (sliced allC allM) 2518 2 = true := by decide +kernel
theorem rows_2516_4 : interval (sliced allC allM) 2516 4 = true := interval_join (a := 2) (b := 2) rows_2516_2 rows_2518_2
theorem rows_2514_6 : interval (sliced allC allM) 2514 6 = true := interval_join (a := 2) (b := 4) rows_2514_2 rows_2516_4
theorem rows_2508_12 : interval (sliced allC allM) 2508 12 = true := interval_join (a := 6) (b := 6) rows_2508_6 rows_2514_6
theorem rows_2496_24 : interval (sliced allC allM) 2496 24 = true := interval_join (a := 12) (b := 12) rows_2496_12 rows_2508_12
theorem rows_2520_2 : interval (sliced allC allM) 2520 2 = true := by decide +kernel
theorem rows_2522_2 : interval (sliced allC allM) 2522 2 = true := by decide +kernel
theorem rows_2524_2 : interval (sliced allC allM) 2524 2 = true := by decide +kernel
theorem rows_2522_4 : interval (sliced allC allM) 2522 4 = true := interval_join (a := 2) (b := 2) rows_2522_2 rows_2524_2
theorem rows_2520_6 : interval (sliced allC allM) 2520 6 = true := interval_join (a := 2) (b := 4) rows_2520_2 rows_2522_4
theorem rows_2526_2 : interval (sliced allC allM) 2526 2 = true := by decide +kernel
theorem rows_2528_2 : interval (sliced allC allM) 2528 2 = true := by decide +kernel
theorem rows_2530_2 : interval (sliced allC allM) 2530 2 = true := by decide +kernel
theorem rows_2528_4 : interval (sliced allC allM) 2528 4 = true := interval_join (a := 2) (b := 2) rows_2528_2 rows_2530_2
theorem rows_2526_6 : interval (sliced allC allM) 2526 6 = true := interval_join (a := 2) (b := 4) rows_2526_2 rows_2528_4
theorem rows_2520_12 : interval (sliced allC allM) 2520 12 = true := interval_join (a := 6) (b := 6) rows_2520_6 rows_2526_6
theorem rows_2532_2 : interval (sliced allC allM) 2532 2 = true := by decide +kernel
theorem rows_2534_2 : interval (sliced allC allM) 2534 2 = true := by decide +kernel
theorem rows_2536_2 : interval (sliced allC allM) 2536 2 = true := by decide +kernel
theorem rows_2534_4 : interval (sliced allC allM) 2534 4 = true := interval_join (a := 2) (b := 2) rows_2534_2 rows_2536_2
theorem rows_2532_6 : interval (sliced allC allM) 2532 6 = true := interval_join (a := 2) (b := 4) rows_2532_2 rows_2534_4
theorem rows_2538_2 : interval (sliced allC allM) 2538 2 = true := by decide +kernel
theorem rows_2540_2 : interval (sliced allC allM) 2540 2 = true := by decide +kernel
theorem rows_2542_2 : interval (sliced allC allM) 2542 2 = true := by decide +kernel
theorem rows_2540_4 : interval (sliced allC allM) 2540 4 = true := interval_join (a := 2) (b := 2) rows_2540_2 rows_2542_2
theorem rows_2538_6 : interval (sliced allC allM) 2538 6 = true := interval_join (a := 2) (b := 4) rows_2538_2 rows_2540_4
theorem rows_2532_12 : interval (sliced allC allM) 2532 12 = true := interval_join (a := 6) (b := 6) rows_2532_6 rows_2538_6
theorem rows_2520_24 : interval (sliced allC allM) 2520 24 = true := interval_join (a := 12) (b := 12) rows_2520_12 rows_2532_12
theorem rows_2496_48 : interval (sliced allC allM) 2496 48 = true := interval_join (a := 24) (b := 24) rows_2496_24 rows_2520_24
theorem rows_2544_2 : interval (sliced allC allM) 2544 2 = true := by decide +kernel
theorem rows_2546_2 : interval (sliced allC allM) 2546 2 = true := by decide +kernel
theorem rows_2548_2 : interval (sliced allC allM) 2548 2 = true := by decide +kernel
theorem rows_2546_4 : interval (sliced allC allM) 2546 4 = true := interval_join (a := 2) (b := 2) rows_2546_2 rows_2548_2
theorem rows_2544_6 : interval (sliced allC allM) 2544 6 = true := interval_join (a := 2) (b := 4) rows_2544_2 rows_2546_4
theorem rows_2550_2 : interval (sliced allC allM) 2550 2 = true := by decide +kernel
theorem rows_2552_2 : interval (sliced allC allM) 2552 2 = true := by decide +kernel
theorem rows_2554_2 : interval (sliced allC allM) 2554 2 = true := by decide +kernel
theorem rows_2552_4 : interval (sliced allC allM) 2552 4 = true := interval_join (a := 2) (b := 2) rows_2552_2 rows_2554_2
theorem rows_2550_6 : interval (sliced allC allM) 2550 6 = true := interval_join (a := 2) (b := 4) rows_2550_2 rows_2552_4
theorem rows_2544_12 : interval (sliced allC allM) 2544 12 = true := interval_join (a := 6) (b := 6) rows_2544_6 rows_2550_6
theorem rows_2556_2 : interval (sliced allC allM) 2556 2 = true := by decide +kernel
theorem rows_2558_2 : interval (sliced allC allM) 2558 2 = true := by decide +kernel
theorem rows_2560_2 : interval (sliced allC allM) 2560 2 = true := by decide +kernel
theorem rows_2558_4 : interval (sliced allC allM) 2558 4 = true := interval_join (a := 2) (b := 2) rows_2558_2 rows_2560_2
theorem rows_2556_6 : interval (sliced allC allM) 2556 6 = true := interval_join (a := 2) (b := 4) rows_2556_2 rows_2558_4
theorem rows_2562_2 : interval (sliced allC allM) 2562 2 = true := by decide +kernel
theorem rows_2564_2 : interval (sliced allC allM) 2564 2 = true := by decide +kernel
theorem rows_2566_2 : interval (sliced allC allM) 2566 2 = true := by decide +kernel
theorem rows_2564_4 : interval (sliced allC allM) 2564 4 = true := interval_join (a := 2) (b := 2) rows_2564_2 rows_2566_2
theorem rows_2562_6 : interval (sliced allC allM) 2562 6 = true := interval_join (a := 2) (b := 4) rows_2562_2 rows_2564_4
theorem rows_2556_12 : interval (sliced allC allM) 2556 12 = true := interval_join (a := 6) (b := 6) rows_2556_6 rows_2562_6
theorem rows_2544_24 : interval (sliced allC allM) 2544 24 = true := interval_join (a := 12) (b := 12) rows_2544_12 rows_2556_12
theorem rows_2568_2 : interval (sliced allC allM) 2568 2 = true := by decide +kernel
theorem rows_2570_2 : interval (sliced allC allM) 2570 2 = true := by decide +kernel
theorem rows_2572_2 : interval (sliced allC allM) 2572 2 = true := by decide +kernel
theorem rows_2570_4 : interval (sliced allC allM) 2570 4 = true := interval_join (a := 2) (b := 2) rows_2570_2 rows_2572_2
theorem rows_2568_6 : interval (sliced allC allM) 2568 6 = true := interval_join (a := 2) (b := 4) rows_2568_2 rows_2570_4
theorem rows_2574_2 : interval (sliced allC allM) 2574 2 = true := by decide +kernel
theorem rows_2576_2 : interval (sliced allC allM) 2576 2 = true := by decide +kernel
theorem rows_2578_2 : interval (sliced allC allM) 2578 2 = true := by decide +kernel
theorem rows_2576_4 : interval (sliced allC allM) 2576 4 = true := interval_join (a := 2) (b := 2) rows_2576_2 rows_2578_2
theorem rows_2574_6 : interval (sliced allC allM) 2574 6 = true := interval_join (a := 2) (b := 4) rows_2574_2 rows_2576_4
theorem rows_2568_12 : interval (sliced allC allM) 2568 12 = true := interval_join (a := 6) (b := 6) rows_2568_6 rows_2574_6
theorem rows_2580_2 : interval (sliced allC allM) 2580 2 = true := by decide +kernel
theorem rows_2582_2 : interval (sliced allC allM) 2582 2 = true := by decide +kernel
theorem rows_2584_2 : interval (sliced allC allM) 2584 2 = true := by decide +kernel
theorem rows_2582_4 : interval (sliced allC allM) 2582 4 = true := interval_join (a := 2) (b := 2) rows_2582_2 rows_2584_2
theorem rows_2580_6 : interval (sliced allC allM) 2580 6 = true := interval_join (a := 2) (b := 4) rows_2580_2 rows_2582_4
theorem rows_2586_2 : interval (sliced allC allM) 2586 2 = true := by decide +kernel
theorem rows_2588_2 : interval (sliced allC allM) 2588 2 = true := by decide +kernel
theorem rows_2590_2 : interval (sliced allC allM) 2590 2 = true := by decide +kernel
theorem rows_2588_4 : interval (sliced allC allM) 2588 4 = true := interval_join (a := 2) (b := 2) rows_2588_2 rows_2590_2
theorem rows_2586_6 : interval (sliced allC allM) 2586 6 = true := interval_join (a := 2) (b := 4) rows_2586_2 rows_2588_4
theorem rows_2580_12 : interval (sliced allC allM) 2580 12 = true := interval_join (a := 6) (b := 6) rows_2580_6 rows_2586_6
theorem rows_2568_24 : interval (sliced allC allM) 2568 24 = true := interval_join (a := 12) (b := 12) rows_2568_12 rows_2580_12
theorem rows_2544_48 : interval (sliced allC allM) 2544 48 = true := interval_join (a := 24) (b := 24) rows_2544_24 rows_2568_24
theorem rows_2496_96 : interval (sliced allC allM) 2496 96 = true := interval_join (a := 48) (b := 48) rows_2496_48 rows_2544_48
end Folkman.Terminal
