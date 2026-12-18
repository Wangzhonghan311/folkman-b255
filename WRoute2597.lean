module
public import Network
public section
namespace Folkman.Bridge
set_option maxHeartbeats 10000000
set_option maxRecDepth 6000
theorem routeOK_2597_3 : interval routeOK 2597 3 = true := by decide +kernel
theorem routeOK_2600_2 : interval routeOK 2600 2 = true := by decide +kernel
theorem routeOK_2602_2 : interval routeOK 2602 2 = true := by decide +kernel
theorem routeOK_2600_4 : interval routeOK 2600 4 = true := interval_join (a:=2) (b:=2) routeOK_2600_2 routeOK_2602_2
theorem routeOK_2597_7 : interval routeOK 2597 7 = true := interval_join (a:=3) (b:=4) routeOK_2597_3 routeOK_2600_4
theorem routeOK_2604_3 : interval routeOK 2604 3 = true := by decide +kernel
theorem routeOK_2607_2 : interval routeOK 2607 2 = true := by decide +kernel
theorem routeOK_2609_2 : interval routeOK 2609 2 = true := by decide +kernel
theorem routeOK_2607_4 : interval routeOK 2607 4 = true := interval_join (a:=2) (b:=2) routeOK_2607_2 routeOK_2609_2
theorem routeOK_2604_7 : interval routeOK 2604 7 = true := interval_join (a:=3) (b:=4) routeOK_2604_3 routeOK_2607_4
theorem routeOK_2597_14 : interval routeOK 2597 14 = true := interval_join (a:=7) (b:=7) routeOK_2597_7 routeOK_2604_7
theorem routeOK_2611_3 : interval routeOK 2611 3 = true := by decide +kernel
theorem routeOK_2614_2 : interval routeOK 2614 2 = true := by decide +kernel
theorem routeOK_2616_2 : interval routeOK 2616 2 = true := by decide +kernel
theorem routeOK_2614_4 : interval routeOK 2614 4 = true := interval_join (a:=2) (b:=2) routeOK_2614_2 routeOK_2616_2
theorem routeOK_2611_7 : interval routeOK 2611 7 = true := interval_join (a:=3) (b:=4) routeOK_2611_3 routeOK_2614_4
theorem routeOK_2618_2 : interval routeOK 2618 2 = true := by decide +kernel
theorem routeOK_2620_2 : interval routeOK 2620 2 = true := by decide +kernel
theorem routeOK_2618_4 : interval routeOK 2618 4 = true := interval_join (a:=2) (b:=2) routeOK_2618_2 routeOK_2620_2
theorem routeOK_2622_2 : interval routeOK 2622 2 = true := by decide +kernel
theorem routeOK_2624_2 : interval routeOK 2624 2 = true := by decide +kernel
theorem routeOK_2622_4 : interval routeOK 2622 4 = true := interval_join (a:=2) (b:=2) routeOK_2622_2 routeOK_2624_2
theorem routeOK_2618_8 : interval routeOK 2618 8 = true := interval_join (a:=4) (b:=4) routeOK_2618_4 routeOK_2622_4
theorem routeOK_2611_15 : interval routeOK 2611 15 = true := interval_join (a:=7) (b:=8) routeOK_2611_7 routeOK_2618_8
theorem routeOK_2597_29 : interval routeOK 2597 29 = true := interval_join (a:=14) (b:=15) routeOK_2597_14 routeOK_2611_15
theorem routeOK_2626_3 : interval routeOK 2626 3 = true := by decide +kernel
theorem routeOK_2629_2 : interval routeOK 2629 2 = true := by decide +kernel
theorem routeOK_2631_2 : interval routeOK 2631 2 = true := by decide +kernel
theorem routeOK_2629_4 : interval routeOK 2629 4 = true := interval_join (a:=2) (b:=2) routeOK_2629_2 routeOK_2631_2
theorem routeOK_2626_7 : interval routeOK 2626 7 = true := interval_join (a:=3) (b:=4) routeOK_2626_3 routeOK_2629_4
theorem routeOK_2633_2 : interval routeOK 2633 2 = true := by decide +kernel
theorem routeOK_2635_2 : interval routeOK 2635 2 = true := by decide +kernel
theorem routeOK_2633_4 : interval routeOK 2633 4 = true := interval_join (a:=2) (b:=2) routeOK_2633_2 routeOK_2635_2
theorem routeOK_2637_2 : interval routeOK 2637 2 = true := by decide +kernel
theorem routeOK_2639_2 : interval routeOK 2639 2 = true := by decide +kernel
theorem routeOK_2637_4 : interval routeOK 2637 4 = true := interval_join (a:=2) (b:=2) routeOK_2637_2 routeOK_2639_2
theorem routeOK_2633_8 : interval routeOK 2633 8 = true := interval_join (a:=4) (b:=4) routeOK_2633_4 routeOK_2637_4
theorem routeOK_2626_15 : interval routeOK 2626 15 = true := interval_join (a:=7) (b:=8) routeOK_2626_7 routeOK_2633_8
theorem routeOK_2641_3 : interval routeOK 2641 3 = true := by decide +kernel
theorem routeOK_2644_2 : interval routeOK 2644 2 = true := by decide +kernel
theorem routeOK_2646_2 : interval routeOK 2646 2 = true := by decide +kernel
theorem routeOK_2644_4 : interval routeOK 2644 4 = true := interval_join (a:=2) (b:=2) routeOK_2644_2 routeOK_2646_2
theorem routeOK_2641_7 : interval routeOK 2641 7 = true := interval_join (a:=3) (b:=4) routeOK_2641_3 routeOK_2644_4
theorem routeOK_2648_2 : interval routeOK 2648 2 = true := by decide +kernel
theorem routeOK_2650_2 : interval routeOK 2650 2 = true := by decide +kernel
theorem routeOK_2648_4 : interval routeOK 2648 4 = true := interval_join (a:=2) (b:=2) routeOK_2648_2 routeOK_2650_2
theorem routeOK_2652_2 : interval routeOK 2652 2 = true := by decide +kernel
theorem routeOK_2654_2 : interval routeOK 2654 2 = true := by decide +kernel
theorem routeOK_2652_4 : interval routeOK 2652 4 = true := interval_join (a:=2) (b:=2) routeOK_2652_2 routeOK_2654_2
theorem routeOK_2648_8 : interval routeOK 2648 8 = true := interval_join (a:=4) (b:=4) routeOK_2648_4 routeOK_2652_4
theorem routeOK_2641_15 : interval routeOK 2641 15 = true := interval_join (a:=7) (b:=8) routeOK_2641_7 routeOK_2648_8
theorem routeOK_2626_30 : interval routeOK 2626 30 = true := interval_join (a:=15) (b:=15) routeOK_2626_15 routeOK_2641_15
theorem routeOK_2597_59 : interval routeOK 2597 59 = true := interval_join (a:=29) (b:=30) routeOK_2597_29 routeOK_2626_30
theorem routeOK_2656_3 : interval routeOK 2656 3 = true := by decide +kernel
theorem routeOK_2659_2 : interval routeOK 2659 2 = true := by decide +kernel
theorem routeOK_2661_2 : interval routeOK 2661 2 = true := by decide +kernel
theorem routeOK_2659_4 : interval routeOK 2659 4 = true := interval_join (a:=2) (b:=2) routeOK_2659_2 routeOK_2661_2
theorem routeOK_2656_7 : interval routeOK 2656 7 = true := interval_join (a:=3) (b:=4) routeOK_2656_3 routeOK_2659_4
theorem routeOK_2663_3 : interval routeOK 2663 3 = true := by decide +kernel
theorem routeOK_2666_2 : interval routeOK 2666 2 = true := by decide +kernel
theorem routeOK_2668_2 : interval routeOK 2668 2 = true := by decide +kernel
theorem routeOK_2666_4 : interval routeOK 2666 4 = true := interval_join (a:=2) (b:=2) routeOK_2666_2 routeOK_2668_2
theorem routeOK_2663_7 : interval routeOK 2663 7 = true := interval_join (a:=3) (b:=4) routeOK_2663_3 routeOK_2666_4
theorem routeOK_2656_14 : interval routeOK 2656 14 = true := interval_join (a:=7) (b:=7) routeOK_2656_7 routeOK_2663_7
theorem routeOK_2670_3 : interval routeOK 2670 3 = true := by decide +kernel
theorem routeOK_2673_2 : interval routeOK 2673 2 = true := by decide +kernel
theorem routeOK_2675_2 : interval routeOK 2675 2 = true := by decide +kernel
theorem routeOK_2673_4 : interval routeOK 2673 4 = true := interval_join (a:=2) (b:=2) routeOK_2673_2 routeOK_2675_2
theorem routeOK_2670_7 : interval routeOK 2670 7 = true := interval_join (a:=3) (b:=4) routeOK_2670_3 routeOK_2673_4
theorem routeOK_2677_2 : interval routeOK 2677 2 = true := by decide +kernel
theorem routeOK_2679_2 : interval routeOK 2679 2 = true := by decide +kernel
theorem routeOK_2677_4 : interval routeOK 2677 4 = true := interval_join (a:=2) (b:=2) routeOK_2677_2 routeOK_2679_2
theorem routeOK_2681_2 : interval routeOK 2681 2 = true := by decide +kernel
theorem routeOK_2683_2 : interval routeOK 2683 2 = true := by decide +kernel
theorem routeOK_2681_4 : interval routeOK 2681 4 = true := interval_join (a:=2) (b:=2) routeOK_2681_2 routeOK_2683_2
theorem routeOK_2677_8 : interval routeOK 2677 8 = true := interval_join (a:=4) (b:=4) routeOK_2677_4 routeOK_2681_4
theorem routeOK_2670_15 : interval routeOK 2670 15 = true := interval_join (a:=7) (b:=8) routeOK_2670_7 routeOK_2677_8
theorem routeOK_2656_29 : interval routeOK 2656 29 = true := interval_join (a:=14) (b:=15) routeOK_2656_14 routeOK_2670_15
theorem routeOK_2685_3 : interval routeOK 2685 3 = true := by decide +kernel
theorem routeOK_2688_2 : interval routeOK 2688 2 = true := by decide +kernel
theorem routeOK_2690_2 : interval routeOK 2690 2 = true := by decide +kernel
theorem routeOK_2688_4 : interval routeOK 2688 4 = true := interval_join (a:=2) (b:=2) routeOK_2688_2 routeOK_2690_2
theorem routeOK_2685_7 : interval routeOK 2685 7 = true := interval_join (a:=3) (b:=4) routeOK_2685_3 routeOK_2688_4
theorem routeOK_2692_2 : interval routeOK 2692 2 = true := by decide +kernel
theorem routeOK_2694_2 : interval routeOK 2694 2 = true := by decide +kernel
theorem routeOK_2692_4 : interval routeOK 2692 4 = true := interval_join (a:=2) (b:=2) routeOK_2692_2 routeOK_2694_2
theorem routeOK_2696_2 : interval routeOK 2696 2 = true := by decide +kernel
theorem routeOK_2698_2 : interval routeOK 2698 2 = true := by decide +kernel
theorem routeOK_2696_4 : interval routeOK 2696 4 = true := interval_join (a:=2) (b:=2) routeOK_2696_2 routeOK_2698_2
theorem routeOK_2692_8 : interval routeOK 2692 8 = true := interval_join (a:=4) (b:=4) routeOK_2692_4 routeOK_2696_4
theorem routeOK_2685_15 : interval routeOK 2685 15 = true := interval_join (a:=7) (b:=8) routeOK_2685_7 routeOK_2692_8
theorem routeOK_2700_3 : interval routeOK 2700 3 = true := by decide +kernel
theorem routeOK_2703_2 : interval routeOK 2703 2 = true := by decide +kernel
theorem routeOK_2705_2 : interval routeOK 2705 2 = true := by decide +kernel
theorem routeOK_2703_4 : interval routeOK 2703 4 = true := interval_join (a:=2) (b:=2) routeOK_2703_2 routeOK_2705_2
theorem routeOK_2700_7 : interval routeOK 2700 7 = true := interval_join (a:=3) (b:=4) routeOK_2700_3 routeOK_2703_4
theorem routeOK_2707_2 : interval routeOK 2707 2 = true := by decide +kernel
theorem routeOK_2709_2 : interval routeOK 2709 2 = true := by decide +kernel
theorem routeOK_2707_4 : interval routeOK 2707 4 = true := interval_join (a:=2) (b:=2) routeOK_2707_2 routeOK_2709_2
theorem routeOK_2711_2 : interval routeOK 2711 2 = true := by decide +kernel
theorem routeOK_2713_2 : interval routeOK 2713 2 = true := by decide +kernel
theorem routeOK_2711_4 : interval routeOK 2711 4 = true := interval_join (a:=2) (b:=2) routeOK_2711_2 routeOK_2713_2
theorem routeOK_2707_8 : interval routeOK 2707 8 = true := interval_join (a:=4) (b:=4) routeOK_2707_4 routeOK_2711_4
theorem routeOK_2700_15 : interval routeOK 2700 15 = true := interval_join (a:=7) (b:=8) routeOK_2700_7 routeOK_2707_8
theorem routeOK_2685_30 : interval routeOK 2685 30 = true := interval_join (a:=15) (b:=15) routeOK_2685_15 routeOK_2700_15
theorem routeOK_2656_59 : interval routeOK 2656 59 = true := interval_join (a:=29) (b:=30) routeOK_2656_29 routeOK_2685_30
theorem routeOK_2597_118 : interval routeOK 2597 118 = true := interval_join (a:=59) (b:=59) routeOK_2597_59 routeOK_2656_59
theorem routeOK_2715_3 : interval routeOK 2715 3 = true := by decide +kernel
theorem routeOK_2718_2 : interval routeOK 2718 2 = true := by decide +kernel
theorem routeOK_2720_2 : interval routeOK 2720 2 = true := by decide +kernel
theorem routeOK_2718_4 : interval routeOK 2718 4 = true := interval_join (a:=2) (b:=2) routeOK_2718_2 routeOK_2720_2
theorem routeOK_2715_7 : interval routeOK 2715 7 = true := interval_join (a:=3) (b:=4) routeOK_2715_3 routeOK_2718_4
theorem routeOK_2722_3 : interval routeOK 2722 3 = true := by decide +kernel
theorem routeOK_2725_2 : interval routeOK 2725 2 = true := by decide +kernel
theorem routeOK_2727_2 : interval routeOK 2727 2 = true := by decide +kernel
theorem routeOK_2725_4 : interval routeOK 2725 4 = true := interval_join (a:=2) (b:=2) routeOK_2725_2 routeOK_2727_2
theorem routeOK_2722_7 : interval routeOK 2722 7 = true := interval_join (a:=3) (b:=4) routeOK_2722_3 routeOK_2725_4
theorem routeOK_2715_14 : interval routeOK 2715 14 = true := interval_join (a:=7) (b:=7) routeOK_2715_7 routeOK_2722_7
theorem routeOK_2729_3 : interval routeOK 2729 3 = true := by decide +kernel
theorem routeOK_2732_2 : interval routeOK 2732 2 = true := by decide +kernel
theorem routeOK_2734_2 : interval routeOK 2734 2 = true := by decide +kernel
theorem routeOK_2732_4 : interval routeOK 2732 4 = true := interval_join (a:=2) (b:=2) routeOK_2732_2 routeOK_2734_2
theorem routeOK_2729_7 : interval routeOK 2729 7 = true := interval_join (a:=3) (b:=4) routeOK_2729_3 routeOK_2732_4
theorem routeOK_2736_2 : interval routeOK 2736 2 = true := by decide +kernel
theorem routeOK_2738_2 : interval routeOK 2738 2 = true := by decide +kernel
theorem routeOK_2736_4 : interval routeOK 2736 4 = true := interval_join (a:=2) (b:=2) routeOK_2736_2 routeOK_2738_2
theorem routeOK_2740_2 : interval routeOK 2740 2 = true := by decide +kernel
theorem routeOK_2742_2 : interval routeOK 2742 2 = true := by decide +kernel
theorem routeOK_2740_4 : interval routeOK 2740 4 = true := interval_join (a:=2) (b:=2) routeOK_2740_2 routeOK_2742_2
theorem routeOK_2736_8 : interval routeOK 2736 8 = true := interval_join (a:=4) (b:=4) routeOK_2736_4 routeOK_2740_4
theorem routeOK_2729_15 : interval routeOK 2729 15 = true := interval_join (a:=7) (b:=8) routeOK_2729_7 routeOK_2736_8
theorem routeOK_2715_29 : interval routeOK 2715 29 = true := interval_join (a:=14) (b:=15) routeOK_2715_14 routeOK_2729_15
theorem routeOK_2744_3 : interval routeOK 2744 3 = true := by decide +kernel
theorem routeOK_2747_2 : interval routeOK 2747 2 = true := by decide +kernel
theorem routeOK_2749_2 : interval routeOK 2749 2 = true := by decide +kernel
theorem routeOK_2747_4 : interval routeOK 2747 4 = true := interval_join (a:=2) (b:=2) routeOK_2747_2 routeOK_2749_2
theorem routeOK_2744_7 : interval routeOK 2744 7 = true := interval_join (a:=3) (b:=4) routeOK_2744_3 routeOK_2747_4
theorem routeOK_2751_2 : interval routeOK 2751 2 = true := by decide +kernel
theorem routeOK_2753_2 : interval routeOK 2753 2 = true := by decide +kernel
theorem routeOK_2751_4 : interval routeOK 2751 4 = true := interval_join (a:=2) (b:=2) routeOK_2751_2 routeOK_2753_2
theorem routeOK_2755_2 : interval routeOK 2755 2 = true := by decide +kernel
theorem routeOK_2757_2 : interval routeOK 2757 2 = true := by decide +kernel
theorem routeOK_2755_4 : interval routeOK 2755 4 = true := interval_join (a:=2) (b:=2) routeOK_2755_2 routeOK_2757_2
theorem routeOK_2751_8 : interval routeOK 2751 8 = true := interval_join (a:=4) (b:=4) routeOK_2751_4 routeOK_2755_4
theorem routeOK_2744_15 : interval routeOK 2744 15 = true := interval_join (a:=7) (b:=8) routeOK_2744_7 routeOK_2751_8
theorem routeOK_2759_3 : interval routeOK 2759 3 = true := by decide +kernel
theorem routeOK_2762_2 : interval routeOK 2762 2 = true := by decide +kernel
theorem routeOK_2764_2 : interval routeOK 2764 2 = true := by decide +kernel
theorem routeOK_2762_4 : interval routeOK 2762 4 = true := interval_join (a:=2) (b:=2) routeOK_2762_2 routeOK_2764_2
theorem routeOK_2759_7 : interval routeOK 2759 7 = true := interval_join (a:=3) (b:=4) routeOK_2759_3 routeOK_2762_4
theorem routeOK_2766_2 : interval routeOK 2766 2 = true := by decide +kernel
theorem routeOK_2768_2 : interval routeOK 2768 2 = true := by decide +kernel
theorem routeOK_2766_4 : interval routeOK 2766 4 = true := interval_join (a:=2) (b:=2) routeOK_2766_2 routeOK_2768_2
theorem routeOK_2770_2 : interval routeOK 2770 2 = true := by decide +kernel
theorem routeOK_2772_2 : interval routeOK 2772 2 = true := by decide +kernel
theorem routeOK_2770_4 : interval routeOK 2770 4 = true := interval_join (a:=2) (b:=2) routeOK_2770_2 routeOK_2772_2
theorem routeOK_2766_8 : interval routeOK 2766 8 = true := interval_join (a:=4) (b:=4) routeOK_2766_4 routeOK_2770_4
theorem routeOK_2759_15 : interval routeOK 2759 15 = true := interval_join (a:=7) (b:=8) routeOK_2759_7 routeOK_2766_8
theorem routeOK_2744_30 : interval routeOK 2744 30 = true := interval_join (a:=15) (b:=15) routeOK_2744_15 routeOK_2759_15
theorem routeOK_2715_59 : interval routeOK 2715 59 = true := interval_join (a:=29) (b:=30) routeOK_2715_29 routeOK_2744_30
theorem routeOK_2774_3 : interval routeOK 2774 3 = true := by decide +kernel
theorem routeOK_2777_2 : interval routeOK 2777 2 = true := by decide +kernel
theorem routeOK_2779_2 : interval routeOK 2779 2 = true := by decide +kernel
theorem routeOK_2777_4 : interval routeOK 2777 4 = true := interval_join (a:=2) (b:=2) routeOK_2777_2 routeOK_2779_2
theorem routeOK_2774_7 : interval routeOK 2774 7 = true := interval_join (a:=3) (b:=4) routeOK_2774_3 routeOK_2777_4
theorem routeOK_2781_3 : interval routeOK 2781 3 = true := by decide +kernel
theorem routeOK_2784_2 : interval routeOK 2784 2 = true := by decide +kernel
theorem routeOK_2786_2 : interval routeOK 2786 2 = true := by decide +kernel
theorem routeOK_2784_4 : interval routeOK 2784 4 = true := interval_join (a:=2) (b:=2) routeOK_2784_2 routeOK_2786_2
theorem routeOK_2781_7 : interval routeOK 2781 7 = true := interval_join (a:=3) (b:=4) routeOK_2781_3 routeOK_2784_4
theorem routeOK_2774_14 : interval routeOK 2774 14 = true := interval_join (a:=7) (b:=7) routeOK_2774_7 routeOK_2781_7
theorem routeOK_2788_3 : interval routeOK 2788 3 = true := by decide +kernel
theorem routeOK_2791_2 : interval routeOK 2791 2 = true := by decide +kernel
theorem routeOK_2793_2 : interval routeOK 2793 2 = true := by decide +kernel
theorem routeOK_2791_4 : interval routeOK 2791 4 = true := interval_join (a:=2) (b:=2) routeOK_2791_2 routeOK_2793_2
theorem routeOK_2788_7 : interval routeOK 2788 7 = true := interval_join (a:=3) (b:=4) routeOK_2788_3 routeOK_2791_4
theorem routeOK_2795_2 : interval routeOK 2795 2 = true := by decide +kernel
theorem routeOK_2797_2 : interval routeOK 2797 2 = true := by decide +kernel
theorem routeOK_2795_4 : interval routeOK 2795 4 = true := interval_join (a:=2) (b:=2) routeOK_2795_2 routeOK_2797_2
theorem routeOK_2799_2 : interval routeOK 2799 2 = true := by decide +kernel
theorem routeOK_2801_2 : interval routeOK 2801 2 = true := by decide +kernel
theorem routeOK_2799_4 : interval routeOK 2799 4 = true := interval_join (a:=2) (b:=2) routeOK_2799_2 routeOK_2801_2
theorem routeOK_2795_8 : interval routeOK 2795 8 = true := interval_join (a:=4) (b:=4) routeOK_2795_4 routeOK_2799_4
theorem routeOK_2788_15 : interval routeOK 2788 15 = true := interval_join (a:=7) (b:=8) routeOK_2788_7 routeOK_2795_8
theorem routeOK_2774_29 : interval routeOK 2774 29 = true := interval_join (a:=14) (b:=15) routeOK_2774_14 routeOK_2788_15
theorem routeOK_2803_3 : interval routeOK 2803 3 = true := by decide +kernel
theorem routeOK_2806_2 : interval routeOK 2806 2 = true := by decide +kernel
theorem routeOK_2808_2 : interval routeOK 2808 2 = true := by decide +kernel
theorem routeOK_2806_4 : interval routeOK 2806 4 = true := interval_join (a:=2) (b:=2) routeOK_2806_2 routeOK_2808_2
theorem routeOK_2803_7 : interval routeOK 2803 7 = true := interval_join (a:=3) (b:=4) routeOK_2803_3 routeOK_2806_4
theorem routeOK_2810_2 : interval routeOK 2810 2 = true := by decide +kernel
theorem routeOK_2812_2 : interval routeOK 2812 2 = true := by decide +kernel
theorem routeOK_2810_4 : interval routeOK 2810 4 = true := interval_join (a:=2) (b:=2) routeOK_2810_2 routeOK_2812_2
theorem routeOK_2814_2 : interval routeOK 2814 2 = true := by decide +kernel
theorem routeOK_2816_2 : interval routeOK 2816 2 = true := by decide +kernel
theorem routeOK_2814_4 : interval routeOK 2814 4 = true := interval_join (a:=2) (b:=2) routeOK_2814_2 routeOK_2816_2
theorem routeOK_2810_8 : interval routeOK 2810 8 = true := interval_join (a:=4) (b:=4) routeOK_2810_4 routeOK_2814_4
theorem routeOK_2803_15 : interval routeOK 2803 15 = true := interval_join (a:=7) (b:=8) routeOK_2803_7 routeOK_2810_8
theorem routeOK_2818_3 : interval routeOK 2818 3 = true := by decide +kernel
theorem routeOK_2821_2 : interval routeOK 2821 2 = true := by decide +kernel
theorem routeOK_2823_2 : interval routeOK 2823 2 = true := by decide +kernel
theorem routeOK_2821_4 : interval routeOK 2821 4 = true := interval_join (a:=2) (b:=2) routeOK_2821_2 routeOK_2823_2
theorem routeOK_2818_7 : interval routeOK 2818 7 = true := interval_join (a:=3) (b:=4) routeOK_2818_3 routeOK_2821_4
theorem routeOK_2825_2 : interval routeOK 2825 2 = true := by decide +kernel
theorem routeOK_2827_2 : interval routeOK 2827 2 = true := by decide +kernel
theorem routeOK_2825_4 : interval routeOK 2825 4 = true := interval_join (a:=2) (b:=2) routeOK_2825_2 routeOK_2827_2
theorem routeOK_2829_2 : interval routeOK 2829 2 = true := by decide +kernel
theorem routeOK_2831_2 : interval routeOK 2831 2 = true := by decide +kernel
theorem routeOK_2829_4 : interval routeOK 2829 4 = true := interval_join (a:=2) (b:=2) routeOK_2829_2 routeOK_2831_2
theorem routeOK_2825_8 : interval routeOK 2825 8 = true := interval_join (a:=4) (b:=4) routeOK_2825_4 routeOK_2829_4
theorem routeOK_2818_15 : interval routeOK 2818 15 = true := interval_join (a:=7) (b:=8) routeOK_2818_7 routeOK_2825_8
theorem routeOK_2803_30 : interval routeOK 2803 30 = true := interval_join (a:=15) (b:=15) routeOK_2803_15 routeOK_2818_15
theorem routeOK_2774_59 : interval routeOK 2774 59 = true := interval_join (a:=29) (b:=30) routeOK_2774_29 routeOK_2803_30
theorem routeOK_2715_118 : interval routeOK 2715 118 = true := interval_join (a:=59) (b:=59) routeOK_2715_59 routeOK_2774_59
theorem routeOK_2597_236 : interval routeOK 2597 236 = true := interval_join (a:=118) (b:=118) routeOK_2597_118 routeOK_2715_118
end Folkman.Bridge
