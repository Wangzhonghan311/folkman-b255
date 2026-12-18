module
public import Slices
public import Chunks
public section
namespace Folkman.Terminal
open Packing
set_option maxRecDepth 60000
set_option maxHeartbeats 1000000000
theorem rows_2688_2 : interval (sliced allC allM) 2688 2 = true := by decide +kernel
theorem rows_2690_2 : interval (sliced allC allM) 2690 2 = true := by decide +kernel
theorem rows_2692_2 : interval (sliced allC allM) 2692 2 = true := by decide +kernel
theorem rows_2690_4 : interval (sliced allC allM) 2690 4 = true := interval_join (a := 2) (b := 2) rows_2690_2 rows_2692_2
theorem rows_2688_6 : interval (sliced allC allM) 2688 6 = true := interval_join (a := 2) (b := 4) rows_2688_2 rows_2690_4
theorem rows_2694_2 : interval (sliced allC allM) 2694 2 = true := by decide +kernel
theorem rows_2696_2 : interval (sliced allC allM) 2696 2 = true := by decide +kernel
theorem rows_2698_2 : interval (sliced allC allM) 2698 2 = true := by decide +kernel
theorem rows_2696_4 : interval (sliced allC allM) 2696 4 = true := interval_join (a := 2) (b := 2) rows_2696_2 rows_2698_2
theorem rows_2694_6 : interval (sliced allC allM) 2694 6 = true := interval_join (a := 2) (b := 4) rows_2694_2 rows_2696_4
theorem rows_2688_12 : interval (sliced allC allM) 2688 12 = true := interval_join (a := 6) (b := 6) rows_2688_6 rows_2694_6
theorem rows_2700_2 : interval (sliced allC allM) 2700 2 = true := by decide +kernel
theorem rows_2702_2 : interval (sliced allC allM) 2702 2 = true := by decide +kernel
theorem rows_2704_2 : interval (sliced allC allM) 2704 2 = true := by decide +kernel
theorem rows_2702_4 : interval (sliced allC allM) 2702 4 = true := interval_join (a := 2) (b := 2) rows_2702_2 rows_2704_2
theorem rows_2700_6 : interval (sliced allC allM) 2700 6 = true := interval_join (a := 2) (b := 4) rows_2700_2 rows_2702_4
theorem rows_2706_2 : interval (sliced allC allM) 2706 2 = true := by decide +kernel
theorem rows_2708_2 : interval (sliced allC allM) 2708 2 = true := by decide +kernel
theorem rows_2710_2 : interval (sliced allC allM) 2710 2 = true := by decide +kernel
theorem rows_2708_4 : interval (sliced allC allM) 2708 4 = true := interval_join (a := 2) (b := 2) rows_2708_2 rows_2710_2
theorem rows_2706_6 : interval (sliced allC allM) 2706 6 = true := interval_join (a := 2) (b := 4) rows_2706_2 rows_2708_4
theorem rows_2700_12 : interval (sliced allC allM) 2700 12 = true := interval_join (a := 6) (b := 6) rows_2700_6 rows_2706_6
theorem rows_2688_24 : interval (sliced allC allM) 2688 24 = true := interval_join (a := 12) (b := 12) rows_2688_12 rows_2700_12
theorem rows_2712_2 : interval (sliced allC allM) 2712 2 = true := by decide +kernel
theorem rows_2714_2 : interval (sliced allC allM) 2714 2 = true := by decide +kernel
theorem rows_2716_2 : interval (sliced allC allM) 2716 2 = true := by decide +kernel
theorem rows_2714_4 : interval (sliced allC allM) 2714 4 = true := interval_join (a := 2) (b := 2) rows_2714_2 rows_2716_2
theorem rows_2712_6 : interval (sliced allC allM) 2712 6 = true := interval_join (a := 2) (b := 4) rows_2712_2 rows_2714_4
theorem rows_2718_2 : interval (sliced allC allM) 2718 2 = true := by decide +kernel
theorem rows_2720_2 : interval (sliced allC allM) 2720 2 = true := by decide +kernel
theorem rows_2722_2 : interval (sliced allC allM) 2722 2 = true := by decide +kernel
theorem rows_2720_4 : interval (sliced allC allM) 2720 4 = true := interval_join (a := 2) (b := 2) rows_2720_2 rows_2722_2
theorem rows_2718_6 : interval (sliced allC allM) 2718 6 = true := interval_join (a := 2) (b := 4) rows_2718_2 rows_2720_4
theorem rows_2712_12 : interval (sliced allC allM) 2712 12 = true := interval_join (a := 6) (b := 6) rows_2712_6 rows_2718_6
theorem rows_2724_2 : interval (sliced allC allM) 2724 2 = true := by decide +kernel
theorem rows_2726_2 : interval (sliced allC allM) 2726 2 = true := by decide +kernel
theorem rows_2728_2 : interval (sliced allC allM) 2728 2 = true := by decide +kernel
theorem rows_2726_4 : interval (sliced allC allM) 2726 4 = true := interval_join (a := 2) (b := 2) rows_2726_2 rows_2728_2
theorem rows_2724_6 : interval (sliced allC allM) 2724 6 = true := interval_join (a := 2) (b := 4) rows_2724_2 rows_2726_4
theorem rows_2730_2 : interval (sliced allC allM) 2730 2 = true := by decide +kernel
theorem rows_2732_2 : interval (sliced allC allM) 2732 2 = true := by decide +kernel
theorem rows_2734_2 : interval (sliced allC allM) 2734 2 = true := by decide +kernel
theorem rows_2732_4 : interval (sliced allC allM) 2732 4 = true := interval_join (a := 2) (b := 2) rows_2732_2 rows_2734_2
theorem rows_2730_6 : interval (sliced allC allM) 2730 6 = true := interval_join (a := 2) (b := 4) rows_2730_2 rows_2732_4
theorem rows_2724_12 : interval (sliced allC allM) 2724 12 = true := interval_join (a := 6) (b := 6) rows_2724_6 rows_2730_6
theorem rows_2712_24 : interval (sliced allC allM) 2712 24 = true := interval_join (a := 12) (b := 12) rows_2712_12 rows_2724_12
theorem rows_2688_48 : interval (sliced allC allM) 2688 48 = true := interval_join (a := 24) (b := 24) rows_2688_24 rows_2712_24
theorem rows_2736_2 : interval (sliced allC allM) 2736 2 = true := by decide +kernel
theorem rows_2738_2 : interval (sliced allC allM) 2738 2 = true := by decide +kernel
theorem rows_2740_2 : interval (sliced allC allM) 2740 2 = true := by decide +kernel
theorem rows_2738_4 : interval (sliced allC allM) 2738 4 = true := interval_join (a := 2) (b := 2) rows_2738_2 rows_2740_2
theorem rows_2736_6 : interval (sliced allC allM) 2736 6 = true := interval_join (a := 2) (b := 4) rows_2736_2 rows_2738_4
theorem rows_2742_2 : interval (sliced allC allM) 2742 2 = true := by decide +kernel
theorem rows_2744_2 : interval (sliced allC allM) 2744 2 = true := by decide +kernel
theorem rows_2746_2 : interval (sliced allC allM) 2746 2 = true := by decide +kernel
theorem rows_2744_4 : interval (sliced allC allM) 2744 4 = true := interval_join (a := 2) (b := 2) rows_2744_2 rows_2746_2
theorem rows_2742_6 : interval (sliced allC allM) 2742 6 = true := interval_join (a := 2) (b := 4) rows_2742_2 rows_2744_4
theorem rows_2736_12 : interval (sliced allC allM) 2736 12 = true := interval_join (a := 6) (b := 6) rows_2736_6 rows_2742_6
theorem rows_2748_2 : interval (sliced allC allM) 2748 2 = true := by decide +kernel
theorem rows_2750_2 : interval (sliced allC allM) 2750 2 = true := by decide +kernel
theorem rows_2752_2 : interval (sliced allC allM) 2752 2 = true := by decide +kernel
theorem rows_2750_4 : interval (sliced allC allM) 2750 4 = true := interval_join (a := 2) (b := 2) rows_2750_2 rows_2752_2
theorem rows_2748_6 : interval (sliced allC allM) 2748 6 = true := interval_join (a := 2) (b := 4) rows_2748_2 rows_2750_4
theorem rows_2754_2 : interval (sliced allC allM) 2754 2 = true := by decide +kernel
theorem rows_2756_2 : interval (sliced allC allM) 2756 2 = true := by decide +kernel
theorem rows_2758_2 : interval (sliced allC allM) 2758 2 = true := by decide +kernel
theorem rows_2756_4 : interval (sliced allC allM) 2756 4 = true := interval_join (a := 2) (b := 2) rows_2756_2 rows_2758_2
theorem rows_2754_6 : interval (sliced allC allM) 2754 6 = true := interval_join (a := 2) (b := 4) rows_2754_2 rows_2756_4
theorem rows_2748_12 : interval (sliced allC allM) 2748 12 = true := interval_join (a := 6) (b := 6) rows_2748_6 rows_2754_6
theorem rows_2736_24 : interval (sliced allC allM) 2736 24 = true := interval_join (a := 12) (b := 12) rows_2736_12 rows_2748_12
theorem rows_2760_2 : interval (sliced allC allM) 2760 2 = true := by decide +kernel
theorem rows_2762_2 : interval (sliced allC allM) 2762 2 = true := by decide +kernel
theorem rows_2764_2 : interval (sliced allC allM) 2764 2 = true := by decide +kernel
theorem rows_2762_4 : interval (sliced allC allM) 2762 4 = true := interval_join (a := 2) (b := 2) rows_2762_2 rows_2764_2
theorem rows_2760_6 : interval (sliced allC allM) 2760 6 = true := interval_join (a := 2) (b := 4) rows_2760_2 rows_2762_4
theorem rows_2766_2 : interval (sliced allC allM) 2766 2 = true := by decide +kernel
theorem rows_2768_2 : interval (sliced allC allM) 2768 2 = true := by decide +kernel
theorem rows_2770_2 : interval (sliced allC allM) 2770 2 = true := by decide +kernel
theorem rows_2768_4 : interval (sliced allC allM) 2768 4 = true := interval_join (a := 2) (b := 2) rows_2768_2 rows_2770_2
theorem rows_2766_6 : interval (sliced allC allM) 2766 6 = true := interval_join (a := 2) (b := 4) rows_2766_2 rows_2768_4
theorem rows_2760_12 : interval (sliced allC allM) 2760 12 = true := interval_join (a := 6) (b := 6) rows_2760_6 rows_2766_6
theorem rows_2772_2 : interval (sliced allC allM) 2772 2 = true := by decide +kernel
theorem rows_2774_2 : interval (sliced allC allM) 2774 2 = true := by decide +kernel
theorem rows_2776_2 : interval (sliced allC allM) 2776 2 = true := by decide +kernel
theorem rows_2774_4 : interval (sliced allC allM) 2774 4 = true := interval_join (a := 2) (b := 2) rows_2774_2 rows_2776_2
theorem rows_2772_6 : interval (sliced allC allM) 2772 6 = true := interval_join (a := 2) (b := 4) rows_2772_2 rows_2774_4
theorem rows_2778_2 : interval (sliced allC allM) 2778 2 = true := by decide +kernel
theorem rows_2780_2 : interval (sliced allC allM) 2780 2 = true := by decide +kernel
theorem rows_2782_2 : interval (sliced allC allM) 2782 2 = true := by decide +kernel
theorem rows_2780_4 : interval (sliced allC allM) 2780 4 = true := interval_join (a := 2) (b := 2) rows_2780_2 rows_2782_2
theorem rows_2778_6 : interval (sliced allC allM) 2778 6 = true := interval_join (a := 2) (b := 4) rows_2778_2 rows_2780_4
theorem rows_2772_12 : interval (sliced allC allM) 2772 12 = true := interval_join (a := 6) (b := 6) rows_2772_6 rows_2778_6
theorem rows_2760_24 : interval (sliced allC allM) 2760 24 = true := interval_join (a := 12) (b := 12) rows_2760_12 rows_2772_12
theorem rows_2736_48 : interval (sliced allC allM) 2736 48 = true := interval_join (a := 24) (b := 24) rows_2736_24 rows_2760_24
theorem rows_2688_96 : interval (sliced allC allM) 2688 96 = true := interval_join (a := 48) (b := 48) rows_2688_48 rows_2736_48
end Folkman.Terminal
