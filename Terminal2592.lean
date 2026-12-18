module
public import Slices
public import Chunks
public section
namespace Folkman.Terminal
open Packing
set_option maxRecDepth 60000
set_option maxHeartbeats 1000000000
theorem rows_2592_2 : interval (sliced allC allM) 2592 2 = true := by decide +kernel
theorem rows_2594_2 : interval (sliced allC allM) 2594 2 = true := by decide +kernel
theorem rows_2596_2 : interval (sliced allC allM) 2596 2 = true := by decide +kernel
theorem rows_2594_4 : interval (sliced allC allM) 2594 4 = true := interval_join (a := 2) (b := 2) rows_2594_2 rows_2596_2
theorem rows_2592_6 : interval (sliced allC allM) 2592 6 = true := interval_join (a := 2) (b := 4) rows_2592_2 rows_2594_4
theorem rows_2598_2 : interval (sliced allC allM) 2598 2 = true := by decide +kernel
theorem rows_2600_2 : interval (sliced allC allM) 2600 2 = true := by decide +kernel
theorem rows_2602_2 : interval (sliced allC allM) 2602 2 = true := by decide +kernel
theorem rows_2600_4 : interval (sliced allC allM) 2600 4 = true := interval_join (a := 2) (b := 2) rows_2600_2 rows_2602_2
theorem rows_2598_6 : interval (sliced allC allM) 2598 6 = true := interval_join (a := 2) (b := 4) rows_2598_2 rows_2600_4
theorem rows_2592_12 : interval (sliced allC allM) 2592 12 = true := interval_join (a := 6) (b := 6) rows_2592_6 rows_2598_6
theorem rows_2604_2 : interval (sliced allC allM) 2604 2 = true := by decide +kernel
theorem rows_2606_2 : interval (sliced allC allM) 2606 2 = true := by decide +kernel
theorem rows_2608_2 : interval (sliced allC allM) 2608 2 = true := by decide +kernel
theorem rows_2606_4 : interval (sliced allC allM) 2606 4 = true := interval_join (a := 2) (b := 2) rows_2606_2 rows_2608_2
theorem rows_2604_6 : interval (sliced allC allM) 2604 6 = true := interval_join (a := 2) (b := 4) rows_2604_2 rows_2606_4
theorem rows_2610_2 : interval (sliced allC allM) 2610 2 = true := by decide +kernel
theorem rows_2612_2 : interval (sliced allC allM) 2612 2 = true := by decide +kernel
theorem rows_2614_2 : interval (sliced allC allM) 2614 2 = true := by decide +kernel
theorem rows_2612_4 : interval (sliced allC allM) 2612 4 = true := interval_join (a := 2) (b := 2) rows_2612_2 rows_2614_2
theorem rows_2610_6 : interval (sliced allC allM) 2610 6 = true := interval_join (a := 2) (b := 4) rows_2610_2 rows_2612_4
theorem rows_2604_12 : interval (sliced allC allM) 2604 12 = true := interval_join (a := 6) (b := 6) rows_2604_6 rows_2610_6
theorem rows_2592_24 : interval (sliced allC allM) 2592 24 = true := interval_join (a := 12) (b := 12) rows_2592_12 rows_2604_12
theorem rows_2616_2 : interval (sliced allC allM) 2616 2 = true := by decide +kernel
theorem rows_2618_2 : interval (sliced allC allM) 2618 2 = true := by decide +kernel
theorem rows_2620_2 : interval (sliced allC allM) 2620 2 = true := by decide +kernel
theorem rows_2618_4 : interval (sliced allC allM) 2618 4 = true := interval_join (a := 2) (b := 2) rows_2618_2 rows_2620_2
theorem rows_2616_6 : interval (sliced allC allM) 2616 6 = true := interval_join (a := 2) (b := 4) rows_2616_2 rows_2618_4
theorem rows_2622_2 : interval (sliced allC allM) 2622 2 = true := by decide +kernel
theorem rows_2624_2 : interval (sliced allC allM) 2624 2 = true := by decide +kernel
theorem rows_2626_2 : interval (sliced allC allM) 2626 2 = true := by decide +kernel
theorem rows_2624_4 : interval (sliced allC allM) 2624 4 = true := interval_join (a := 2) (b := 2) rows_2624_2 rows_2626_2
theorem rows_2622_6 : interval (sliced allC allM) 2622 6 = true := interval_join (a := 2) (b := 4) rows_2622_2 rows_2624_4
theorem rows_2616_12 : interval (sliced allC allM) 2616 12 = true := interval_join (a := 6) (b := 6) rows_2616_6 rows_2622_6
theorem rows_2628_2 : interval (sliced allC allM) 2628 2 = true := by decide +kernel
theorem rows_2630_2 : interval (sliced allC allM) 2630 2 = true := by decide +kernel
theorem rows_2632_2 : interval (sliced allC allM) 2632 2 = true := by decide +kernel
theorem rows_2630_4 : interval (sliced allC allM) 2630 4 = true := interval_join (a := 2) (b := 2) rows_2630_2 rows_2632_2
theorem rows_2628_6 : interval (sliced allC allM) 2628 6 = true := interval_join (a := 2) (b := 4) rows_2628_2 rows_2630_4
theorem rows_2634_2 : interval (sliced allC allM) 2634 2 = true := by decide +kernel
theorem rows_2636_2 : interval (sliced allC allM) 2636 2 = true := by decide +kernel
theorem rows_2638_2 : interval (sliced allC allM) 2638 2 = true := by decide +kernel
theorem rows_2636_4 : interval (sliced allC allM) 2636 4 = true := interval_join (a := 2) (b := 2) rows_2636_2 rows_2638_2
theorem rows_2634_6 : interval (sliced allC allM) 2634 6 = true := interval_join (a := 2) (b := 4) rows_2634_2 rows_2636_4
theorem rows_2628_12 : interval (sliced allC allM) 2628 12 = true := interval_join (a := 6) (b := 6) rows_2628_6 rows_2634_6
theorem rows_2616_24 : interval (sliced allC allM) 2616 24 = true := interval_join (a := 12) (b := 12) rows_2616_12 rows_2628_12
theorem rows_2592_48 : interval (sliced allC allM) 2592 48 = true := interval_join (a := 24) (b := 24) rows_2592_24 rows_2616_24
theorem rows_2640_2 : interval (sliced allC allM) 2640 2 = true := by decide +kernel
theorem rows_2642_2 : interval (sliced allC allM) 2642 2 = true := by decide +kernel
theorem rows_2644_2 : interval (sliced allC allM) 2644 2 = true := by decide +kernel
theorem rows_2642_4 : interval (sliced allC allM) 2642 4 = true := interval_join (a := 2) (b := 2) rows_2642_2 rows_2644_2
theorem rows_2640_6 : interval (sliced allC allM) 2640 6 = true := interval_join (a := 2) (b := 4) rows_2640_2 rows_2642_4
theorem rows_2646_2 : interval (sliced allC allM) 2646 2 = true := by decide +kernel
theorem rows_2648_2 : interval (sliced allC allM) 2648 2 = true := by decide +kernel
theorem rows_2650_2 : interval (sliced allC allM) 2650 2 = true := by decide +kernel
theorem rows_2648_4 : interval (sliced allC allM) 2648 4 = true := interval_join (a := 2) (b := 2) rows_2648_2 rows_2650_2
theorem rows_2646_6 : interval (sliced allC allM) 2646 6 = true := interval_join (a := 2) (b := 4) rows_2646_2 rows_2648_4
theorem rows_2640_12 : interval (sliced allC allM) 2640 12 = true := interval_join (a := 6) (b := 6) rows_2640_6 rows_2646_6
theorem rows_2652_2 : interval (sliced allC allM) 2652 2 = true := by decide +kernel
theorem rows_2654_2 : interval (sliced allC allM) 2654 2 = true := by decide +kernel
theorem rows_2656_2 : interval (sliced allC allM) 2656 2 = true := by decide +kernel
theorem rows_2654_4 : interval (sliced allC allM) 2654 4 = true := interval_join (a := 2) (b := 2) rows_2654_2 rows_2656_2
theorem rows_2652_6 : interval (sliced allC allM) 2652 6 = true := interval_join (a := 2) (b := 4) rows_2652_2 rows_2654_4
theorem rows_2658_2 : interval (sliced allC allM) 2658 2 = true := by decide +kernel
theorem rows_2660_2 : interval (sliced allC allM) 2660 2 = true := by decide +kernel
theorem rows_2662_2 : interval (sliced allC allM) 2662 2 = true := by decide +kernel
theorem rows_2660_4 : interval (sliced allC allM) 2660 4 = true := interval_join (a := 2) (b := 2) rows_2660_2 rows_2662_2
theorem rows_2658_6 : interval (sliced allC allM) 2658 6 = true := interval_join (a := 2) (b := 4) rows_2658_2 rows_2660_4
theorem rows_2652_12 : interval (sliced allC allM) 2652 12 = true := interval_join (a := 6) (b := 6) rows_2652_6 rows_2658_6
theorem rows_2640_24 : interval (sliced allC allM) 2640 24 = true := interval_join (a := 12) (b := 12) rows_2640_12 rows_2652_12
theorem rows_2664_2 : interval (sliced allC allM) 2664 2 = true := by decide +kernel
theorem rows_2666_2 : interval (sliced allC allM) 2666 2 = true := by decide +kernel
theorem rows_2668_2 : interval (sliced allC allM) 2668 2 = true := by decide +kernel
theorem rows_2666_4 : interval (sliced allC allM) 2666 4 = true := interval_join (a := 2) (b := 2) rows_2666_2 rows_2668_2
theorem rows_2664_6 : interval (sliced allC allM) 2664 6 = true := interval_join (a := 2) (b := 4) rows_2664_2 rows_2666_4
theorem rows_2670_2 : interval (sliced allC allM) 2670 2 = true := by decide +kernel
theorem rows_2672_2 : interval (sliced allC allM) 2672 2 = true := by decide +kernel
theorem rows_2674_2 : interval (sliced allC allM) 2674 2 = true := by decide +kernel
theorem rows_2672_4 : interval (sliced allC allM) 2672 4 = true := interval_join (a := 2) (b := 2) rows_2672_2 rows_2674_2
theorem rows_2670_6 : interval (sliced allC allM) 2670 6 = true := interval_join (a := 2) (b := 4) rows_2670_2 rows_2672_4
theorem rows_2664_12 : interval (sliced allC allM) 2664 12 = true := interval_join (a := 6) (b := 6) rows_2664_6 rows_2670_6
theorem rows_2676_2 : interval (sliced allC allM) 2676 2 = true := by decide +kernel
theorem rows_2678_2 : interval (sliced allC allM) 2678 2 = true := by decide +kernel
theorem rows_2680_2 : interval (sliced allC allM) 2680 2 = true := by decide +kernel
theorem rows_2678_4 : interval (sliced allC allM) 2678 4 = true := interval_join (a := 2) (b := 2) rows_2678_2 rows_2680_2
theorem rows_2676_6 : interval (sliced allC allM) 2676 6 = true := interval_join (a := 2) (b := 4) rows_2676_2 rows_2678_4
theorem rows_2682_2 : interval (sliced allC allM) 2682 2 = true := by decide +kernel
theorem rows_2684_2 : interval (sliced allC allM) 2684 2 = true := by decide +kernel
theorem rows_2686_2 : interval (sliced allC allM) 2686 2 = true := by decide +kernel
theorem rows_2684_4 : interval (sliced allC allM) 2684 4 = true := interval_join (a := 2) (b := 2) rows_2684_2 rows_2686_2
theorem rows_2682_6 : interval (sliced allC allM) 2682 6 = true := interval_join (a := 2) (b := 4) rows_2682_2 rows_2684_4
theorem rows_2676_12 : interval (sliced allC allM) 2676 12 = true := interval_join (a := 6) (b := 6) rows_2676_6 rows_2682_6
theorem rows_2664_24 : interval (sliced allC allM) 2664 24 = true := interval_join (a := 12) (b := 12) rows_2664_12 rows_2676_12
theorem rows_2640_48 : interval (sliced allC allM) 2640 48 = true := interval_join (a := 24) (b := 24) rows_2640_24 rows_2664_24
theorem rows_2592_96 : interval (sliced allC allM) 2592 96 = true := interval_join (a := 48) (b := 48) rows_2592_48 rows_2640_48
end Folkman.Terminal
