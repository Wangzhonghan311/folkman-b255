module
public import Generator
public section
namespace Folkman.Mode
set_option maxHeartbeats 10000000
set_option maxRecDepth 6000
theorem genCheck_2646_1 : interval genCheck 2646 1 = true := by decide +kernel
theorem genCheck_2647_1 : interval genCheck 2647 1 = true := by decide +kernel
theorem genCheck_2648_1 : interval genCheck 2648 1 = true := by decide +kernel
theorem genCheck_2647_2 : interval genCheck 2647 2 = true := interval_join (a:=1) (b:=1) genCheck_2647_1 genCheck_2648_1
theorem genCheck_2646_3 : interval genCheck 2646 3 = true := interval_join (a:=1) (b:=2) genCheck_2646_1 genCheck_2647_2
theorem genCheck_2649_1 : interval genCheck 2649 1 = true := by decide +kernel
theorem genCheck_2650_1 : interval genCheck 2650 1 = true := by decide +kernel
theorem genCheck_2651_1 : interval genCheck 2651 1 = true := by decide +kernel
theorem genCheck_2650_2 : interval genCheck 2650 2 = true := interval_join (a:=1) (b:=1) genCheck_2650_1 genCheck_2651_1
theorem genCheck_2649_3 : interval genCheck 2649 3 = true := interval_join (a:=1) (b:=2) genCheck_2649_1 genCheck_2650_2
theorem genCheck_2646_6 : interval genCheck 2646 6 = true := interval_join (a:=3) (b:=3) genCheck_2646_3 genCheck_2649_3
theorem genCheck_2652_1 : interval genCheck 2652 1 = true := by decide +kernel
theorem genCheck_2653_1 : interval genCheck 2653 1 = true := by decide +kernel
theorem genCheck_2654_1 : interval genCheck 2654 1 = true := by decide +kernel
theorem genCheck_2653_2 : interval genCheck 2653 2 = true := interval_join (a:=1) (b:=1) genCheck_2653_1 genCheck_2654_1
theorem genCheck_2652_3 : interval genCheck 2652 3 = true := interval_join (a:=1) (b:=2) genCheck_2652_1 genCheck_2653_2
theorem genCheck_2655_1 : interval genCheck 2655 1 = true := by decide +kernel
theorem genCheck_2656_1 : interval genCheck 2656 1 = true := by decide +kernel
theorem genCheck_2655_2 : interval genCheck 2655 2 = true := interval_join (a:=1) (b:=1) genCheck_2655_1 genCheck_2656_1
theorem genCheck_2657_1 : interval genCheck 2657 1 = true := by decide +kernel
theorem genCheck_2658_1 : interval genCheck 2658 1 = true := by decide +kernel
theorem genCheck_2657_2 : interval genCheck 2657 2 = true := interval_join (a:=1) (b:=1) genCheck_2657_1 genCheck_2658_1
theorem genCheck_2655_4 : interval genCheck 2655 4 = true := interval_join (a:=2) (b:=2) genCheck_2655_2 genCheck_2657_2
theorem genCheck_2652_7 : interval genCheck 2652 7 = true := interval_join (a:=3) (b:=4) genCheck_2652_3 genCheck_2655_4
theorem genCheck_2646_13 : interval genCheck 2646 13 = true := interval_join (a:=6) (b:=7) genCheck_2646_6 genCheck_2652_7
theorem genCheck_2659_1 : interval genCheck 2659 1 = true := by decide +kernel
theorem genCheck_2660_1 : interval genCheck 2660 1 = true := by decide +kernel
theorem genCheck_2661_1 : interval genCheck 2661 1 = true := by decide +kernel
theorem genCheck_2660_2 : interval genCheck 2660 2 = true := interval_join (a:=1) (b:=1) genCheck_2660_1 genCheck_2661_1
theorem genCheck_2659_3 : interval genCheck 2659 3 = true := interval_join (a:=1) (b:=2) genCheck_2659_1 genCheck_2660_2
theorem genCheck_2662_1 : interval genCheck 2662 1 = true := by decide +kernel
theorem genCheck_2663_1 : interval genCheck 2663 1 = true := by decide +kernel
theorem genCheck_2662_2 : interval genCheck 2662 2 = true := interval_join (a:=1) (b:=1) genCheck_2662_1 genCheck_2663_1
theorem genCheck_2664_1 : interval genCheck 2664 1 = true := by decide +kernel
theorem genCheck_2665_1 : interval genCheck 2665 1 = true := by decide +kernel
theorem genCheck_2664_2 : interval genCheck 2664 2 = true := interval_join (a:=1) (b:=1) genCheck_2664_1 genCheck_2665_1
theorem genCheck_2662_4 : interval genCheck 2662 4 = true := interval_join (a:=2) (b:=2) genCheck_2662_2 genCheck_2664_2
theorem genCheck_2659_7 : interval genCheck 2659 7 = true := interval_join (a:=3) (b:=4) genCheck_2659_3 genCheck_2662_4
theorem genCheck_2666_1 : interval genCheck 2666 1 = true := by decide +kernel
theorem genCheck_2667_1 : interval genCheck 2667 1 = true := by decide +kernel
theorem genCheck_2668_1 : interval genCheck 2668 1 = true := by decide +kernel
theorem genCheck_2667_2 : interval genCheck 2667 2 = true := interval_join (a:=1) (b:=1) genCheck_2667_1 genCheck_2668_1
theorem genCheck_2666_3 : interval genCheck 2666 3 = true := interval_join (a:=1) (b:=2) genCheck_2666_1 genCheck_2667_2
theorem genCheck_2669_1 : interval genCheck 2669 1 = true := by decide +kernel
theorem genCheck_2670_1 : interval genCheck 2670 1 = true := by decide +kernel
theorem genCheck_2669_2 : interval genCheck 2669 2 = true := interval_join (a:=1) (b:=1) genCheck_2669_1 genCheck_2670_1
theorem genCheck_2671_1 : interval genCheck 2671 1 = true := by decide +kernel
theorem genCheck_2672_1 : interval genCheck 2672 1 = true := by decide +kernel
theorem genCheck_2671_2 : interval genCheck 2671 2 = true := interval_join (a:=1) (b:=1) genCheck_2671_1 genCheck_2672_1
theorem genCheck_2669_4 : interval genCheck 2669 4 = true := interval_join (a:=2) (b:=2) genCheck_2669_2 genCheck_2671_2
theorem genCheck_2666_7 : interval genCheck 2666 7 = true := interval_join (a:=3) (b:=4) genCheck_2666_3 genCheck_2669_4
theorem genCheck_2659_14 : interval genCheck 2659 14 = true := interval_join (a:=7) (b:=7) genCheck_2659_7 genCheck_2666_7
theorem genCheck_2646_27 : interval genCheck 2646 27 = true := interval_join (a:=13) (b:=14) genCheck_2646_13 genCheck_2659_14
theorem genCheck_2673_1 : interval genCheck 2673 1 = true := by decide +kernel
theorem genCheck_2674_1 : interval genCheck 2674 1 = true := by decide +kernel
theorem genCheck_2675_1 : interval genCheck 2675 1 = true := by decide +kernel
theorem genCheck_2674_2 : interval genCheck 2674 2 = true := interval_join (a:=1) (b:=1) genCheck_2674_1 genCheck_2675_1
theorem genCheck_2673_3 : interval genCheck 2673 3 = true := interval_join (a:=1) (b:=2) genCheck_2673_1 genCheck_2674_2
theorem genCheck_2676_1 : interval genCheck 2676 1 = true := by decide +kernel
theorem genCheck_2677_1 : interval genCheck 2677 1 = true := by decide +kernel
theorem genCheck_2676_2 : interval genCheck 2676 2 = true := interval_join (a:=1) (b:=1) genCheck_2676_1 genCheck_2677_1
theorem genCheck_2678_1 : interval genCheck 2678 1 = true := by decide +kernel
theorem genCheck_2679_1 : interval genCheck 2679 1 = true := by decide +kernel
theorem genCheck_2678_2 : interval genCheck 2678 2 = true := interval_join (a:=1) (b:=1) genCheck_2678_1 genCheck_2679_1
theorem genCheck_2676_4 : interval genCheck 2676 4 = true := interval_join (a:=2) (b:=2) genCheck_2676_2 genCheck_2678_2
theorem genCheck_2673_7 : interval genCheck 2673 7 = true := interval_join (a:=3) (b:=4) genCheck_2673_3 genCheck_2676_4
theorem genCheck_2680_1 : interval genCheck 2680 1 = true := by decide +kernel
theorem genCheck_2681_1 : interval genCheck 2681 1 = true := by decide +kernel
theorem genCheck_2682_1 : interval genCheck 2682 1 = true := by decide +kernel
theorem genCheck_2681_2 : interval genCheck 2681 2 = true := interval_join (a:=1) (b:=1) genCheck_2681_1 genCheck_2682_1
theorem genCheck_2680_3 : interval genCheck 2680 3 = true := interval_join (a:=1) (b:=2) genCheck_2680_1 genCheck_2681_2
theorem genCheck_2683_1 : interval genCheck 2683 1 = true := by decide +kernel
theorem genCheck_2684_1 : interval genCheck 2684 1 = true := by decide +kernel
theorem genCheck_2683_2 : interval genCheck 2683 2 = true := interval_join (a:=1) (b:=1) genCheck_2683_1 genCheck_2684_1
theorem genCheck_2685_1 : interval genCheck 2685 1 = true := by decide +kernel
theorem genCheck_2686_1 : interval genCheck 2686 1 = true := by decide +kernel
theorem genCheck_2685_2 : interval genCheck 2685 2 = true := interval_join (a:=1) (b:=1) genCheck_2685_1 genCheck_2686_1
theorem genCheck_2683_4 : interval genCheck 2683 4 = true := interval_join (a:=2) (b:=2) genCheck_2683_2 genCheck_2685_2
theorem genCheck_2680_7 : interval genCheck 2680 7 = true := interval_join (a:=3) (b:=4) genCheck_2680_3 genCheck_2683_4
theorem genCheck_2673_14 : interval genCheck 2673 14 = true := interval_join (a:=7) (b:=7) genCheck_2673_7 genCheck_2680_7
theorem genCheck_2687_1 : interval genCheck 2687 1 = true := by decide +kernel
theorem genCheck_2688_1 : interval genCheck 2688 1 = true := by decide +kernel
theorem genCheck_2689_1 : interval genCheck 2689 1 = true := by decide +kernel
theorem genCheck_2688_2 : interval genCheck 2688 2 = true := interval_join (a:=1) (b:=1) genCheck_2688_1 genCheck_2689_1
theorem genCheck_2687_3 : interval genCheck 2687 3 = true := interval_join (a:=1) (b:=2) genCheck_2687_1 genCheck_2688_2
theorem genCheck_2690_1 : interval genCheck 2690 1 = true := by decide +kernel
theorem genCheck_2691_1 : interval genCheck 2691 1 = true := by decide +kernel
theorem genCheck_2690_2 : interval genCheck 2690 2 = true := interval_join (a:=1) (b:=1) genCheck_2690_1 genCheck_2691_1
theorem genCheck_2692_1 : interval genCheck 2692 1 = true := by decide +kernel
theorem genCheck_2693_1 : interval genCheck 2693 1 = true := by decide +kernel
theorem genCheck_2692_2 : interval genCheck 2692 2 = true := interval_join (a:=1) (b:=1) genCheck_2692_1 genCheck_2693_1
theorem genCheck_2690_4 : interval genCheck 2690 4 = true := interval_join (a:=2) (b:=2) genCheck_2690_2 genCheck_2692_2
theorem genCheck_2687_7 : interval genCheck 2687 7 = true := interval_join (a:=3) (b:=4) genCheck_2687_3 genCheck_2690_4
theorem genCheck_2694_1 : interval genCheck 2694 1 = true := by decide +kernel
theorem genCheck_2695_1 : interval genCheck 2695 1 = true := by decide +kernel
theorem genCheck_2696_1 : interval genCheck 2696 1 = true := by decide +kernel
theorem genCheck_2695_2 : interval genCheck 2695 2 = true := interval_join (a:=1) (b:=1) genCheck_2695_1 genCheck_2696_1
theorem genCheck_2694_3 : interval genCheck 2694 3 = true := interval_join (a:=1) (b:=2) genCheck_2694_1 genCheck_2695_2
theorem genCheck_2697_1 : interval genCheck 2697 1 = true := by decide +kernel
theorem genCheck_2698_1 : interval genCheck 2698 1 = true := by decide +kernel
theorem genCheck_2697_2 : interval genCheck 2697 2 = true := interval_join (a:=1) (b:=1) genCheck_2697_1 genCheck_2698_1
theorem genCheck_2699_1 : interval genCheck 2699 1 = true := by decide +kernel
theorem genCheck_2700_1 : interval genCheck 2700 1 = true := by decide +kernel
theorem genCheck_2699_2 : interval genCheck 2699 2 = true := interval_join (a:=1) (b:=1) genCheck_2699_1 genCheck_2700_1
theorem genCheck_2697_4 : interval genCheck 2697 4 = true := interval_join (a:=2) (b:=2) genCheck_2697_2 genCheck_2699_2
theorem genCheck_2694_7 : interval genCheck 2694 7 = true := interval_join (a:=3) (b:=4) genCheck_2694_3 genCheck_2697_4
theorem genCheck_2687_14 : interval genCheck 2687 14 = true := interval_join (a:=7) (b:=7) genCheck_2687_7 genCheck_2694_7
theorem genCheck_2673_28 : interval genCheck 2673 28 = true := interval_join (a:=14) (b:=14) genCheck_2673_14 genCheck_2687_14
theorem genCheck_2646_55 : interval genCheck 2646 55 = true := interval_join (a:=27) (b:=28) genCheck_2646_27 genCheck_2673_28
theorem genCheck_2701_1 : interval genCheck 2701 1 = true := by decide +kernel
theorem genCheck_2702_1 : interval genCheck 2702 1 = true := by decide +kernel
theorem genCheck_2703_1 : interval genCheck 2703 1 = true := by decide +kernel
theorem genCheck_2702_2 : interval genCheck 2702 2 = true := interval_join (a:=1) (b:=1) genCheck_2702_1 genCheck_2703_1
theorem genCheck_2701_3 : interval genCheck 2701 3 = true := interval_join (a:=1) (b:=2) genCheck_2701_1 genCheck_2702_2
theorem genCheck_2704_1 : interval genCheck 2704 1 = true := by decide +kernel
theorem genCheck_2705_1 : interval genCheck 2705 1 = true := by decide +kernel
theorem genCheck_2706_1 : interval genCheck 2706 1 = true := by decide +kernel
theorem genCheck_2705_2 : interval genCheck 2705 2 = true := interval_join (a:=1) (b:=1) genCheck_2705_1 genCheck_2706_1
theorem genCheck_2704_3 : interval genCheck 2704 3 = true := interval_join (a:=1) (b:=2) genCheck_2704_1 genCheck_2705_2
theorem genCheck_2701_6 : interval genCheck 2701 6 = true := interval_join (a:=3) (b:=3) genCheck_2701_3 genCheck_2704_3
theorem genCheck_2707_1 : interval genCheck 2707 1 = true := by decide +kernel
theorem genCheck_2708_1 : interval genCheck 2708 1 = true := by decide +kernel
theorem genCheck_2709_1 : interval genCheck 2709 1 = true := by decide +kernel
theorem genCheck_2708_2 : interval genCheck 2708 2 = true := interval_join (a:=1) (b:=1) genCheck_2708_1 genCheck_2709_1
theorem genCheck_2707_3 : interval genCheck 2707 3 = true := interval_join (a:=1) (b:=2) genCheck_2707_1 genCheck_2708_2
theorem genCheck_2710_1 : interval genCheck 2710 1 = true := by decide +kernel
theorem genCheck_2711_1 : interval genCheck 2711 1 = true := by decide +kernel
theorem genCheck_2710_2 : interval genCheck 2710 2 = true := interval_join (a:=1) (b:=1) genCheck_2710_1 genCheck_2711_1
theorem genCheck_2712_1 : interval genCheck 2712 1 = true := by decide +kernel
theorem genCheck_2713_1 : interval genCheck 2713 1 = true := by decide +kernel
theorem genCheck_2712_2 : interval genCheck 2712 2 = true := interval_join (a:=1) (b:=1) genCheck_2712_1 genCheck_2713_1
theorem genCheck_2710_4 : interval genCheck 2710 4 = true := interval_join (a:=2) (b:=2) genCheck_2710_2 genCheck_2712_2
theorem genCheck_2707_7 : interval genCheck 2707 7 = true := interval_join (a:=3) (b:=4) genCheck_2707_3 genCheck_2710_4
theorem genCheck_2701_13 : interval genCheck 2701 13 = true := interval_join (a:=6) (b:=7) genCheck_2701_6 genCheck_2707_7
theorem genCheck_2714_1 : interval genCheck 2714 1 = true := by decide +kernel
theorem genCheck_2715_1 : interval genCheck 2715 1 = true := by decide +kernel
theorem genCheck_2716_1 : interval genCheck 2716 1 = true := by decide +kernel
theorem genCheck_2715_2 : interval genCheck 2715 2 = true := interval_join (a:=1) (b:=1) genCheck_2715_1 genCheck_2716_1
theorem genCheck_2714_3 : interval genCheck 2714 3 = true := interval_join (a:=1) (b:=2) genCheck_2714_1 genCheck_2715_2
theorem genCheck_2717_1 : interval genCheck 2717 1 = true := by decide +kernel
theorem genCheck_2718_1 : interval genCheck 2718 1 = true := by decide +kernel
theorem genCheck_2717_2 : interval genCheck 2717 2 = true := interval_join (a:=1) (b:=1) genCheck_2717_1 genCheck_2718_1
theorem genCheck_2719_1 : interval genCheck 2719 1 = true := by decide +kernel
theorem genCheck_2720_1 : interval genCheck 2720 1 = true := by decide +kernel
theorem genCheck_2719_2 : interval genCheck 2719 2 = true := interval_join (a:=1) (b:=1) genCheck_2719_1 genCheck_2720_1
theorem genCheck_2717_4 : interval genCheck 2717 4 = true := interval_join (a:=2) (b:=2) genCheck_2717_2 genCheck_2719_2
theorem genCheck_2714_7 : interval genCheck 2714 7 = true := interval_join (a:=3) (b:=4) genCheck_2714_3 genCheck_2717_4
theorem genCheck_2721_1 : interval genCheck 2721 1 = true := by decide +kernel
theorem genCheck_2722_1 : interval genCheck 2722 1 = true := by decide +kernel
theorem genCheck_2723_1 : interval genCheck 2723 1 = true := by decide +kernel
theorem genCheck_2722_2 : interval genCheck 2722 2 = true := interval_join (a:=1) (b:=1) genCheck_2722_1 genCheck_2723_1
theorem genCheck_2721_3 : interval genCheck 2721 3 = true := interval_join (a:=1) (b:=2) genCheck_2721_1 genCheck_2722_2
theorem genCheck_2724_1 : interval genCheck 2724 1 = true := by decide +kernel
theorem genCheck_2725_1 : interval genCheck 2725 1 = true := by decide +kernel
theorem genCheck_2724_2 : interval genCheck 2724 2 = true := interval_join (a:=1) (b:=1) genCheck_2724_1 genCheck_2725_1
theorem genCheck_2726_1 : interval genCheck 2726 1 = true := by decide +kernel
theorem genCheck_2727_1 : interval genCheck 2727 1 = true := by decide +kernel
theorem genCheck_2726_2 : interval genCheck 2726 2 = true := interval_join (a:=1) (b:=1) genCheck_2726_1 genCheck_2727_1
theorem genCheck_2724_4 : interval genCheck 2724 4 = true := interval_join (a:=2) (b:=2) genCheck_2724_2 genCheck_2726_2
theorem genCheck_2721_7 : interval genCheck 2721 7 = true := interval_join (a:=3) (b:=4) genCheck_2721_3 genCheck_2724_4
theorem genCheck_2714_14 : interval genCheck 2714 14 = true := interval_join (a:=7) (b:=7) genCheck_2714_7 genCheck_2721_7
theorem genCheck_2701_27 : interval genCheck 2701 27 = true := interval_join (a:=13) (b:=14) genCheck_2701_13 genCheck_2714_14
theorem genCheck_2728_1 : interval genCheck 2728 1 = true := by decide +kernel
theorem genCheck_2729_1 : interval genCheck 2729 1 = true := by decide +kernel
theorem genCheck_2730_1 : interval genCheck 2730 1 = true := by decide +kernel
theorem genCheck_2729_2 : interval genCheck 2729 2 = true := interval_join (a:=1) (b:=1) genCheck_2729_1 genCheck_2730_1
theorem genCheck_2728_3 : interval genCheck 2728 3 = true := interval_join (a:=1) (b:=2) genCheck_2728_1 genCheck_2729_2
theorem genCheck_2731_1 : interval genCheck 2731 1 = true := by decide +kernel
theorem genCheck_2732_1 : interval genCheck 2732 1 = true := by decide +kernel
theorem genCheck_2731_2 : interval genCheck 2731 2 = true := interval_join (a:=1) (b:=1) genCheck_2731_1 genCheck_2732_1
theorem genCheck_2733_1 : interval genCheck 2733 1 = true := by decide +kernel
theorem genCheck_2734_1 : interval genCheck 2734 1 = true := by decide +kernel
theorem genCheck_2733_2 : interval genCheck 2733 2 = true := interval_join (a:=1) (b:=1) genCheck_2733_1 genCheck_2734_1
theorem genCheck_2731_4 : interval genCheck 2731 4 = true := interval_join (a:=2) (b:=2) genCheck_2731_2 genCheck_2733_2
theorem genCheck_2728_7 : interval genCheck 2728 7 = true := interval_join (a:=3) (b:=4) genCheck_2728_3 genCheck_2731_4
theorem genCheck_2735_1 : interval genCheck 2735 1 = true := by decide +kernel
theorem genCheck_2736_1 : interval genCheck 2736 1 = true := by decide +kernel
theorem genCheck_2737_1 : interval genCheck 2737 1 = true := by decide +kernel
theorem genCheck_2736_2 : interval genCheck 2736 2 = true := interval_join (a:=1) (b:=1) genCheck_2736_1 genCheck_2737_1
theorem genCheck_2735_3 : interval genCheck 2735 3 = true := interval_join (a:=1) (b:=2) genCheck_2735_1 genCheck_2736_2
theorem genCheck_2738_1 : interval genCheck 2738 1 = true := by decide +kernel
theorem genCheck_2739_1 : interval genCheck 2739 1 = true := by decide +kernel
theorem genCheck_2738_2 : interval genCheck 2738 2 = true := interval_join (a:=1) (b:=1) genCheck_2738_1 genCheck_2739_1
theorem genCheck_2740_1 : interval genCheck 2740 1 = true := by decide +kernel
theorem genCheck_2741_1 : interval genCheck 2741 1 = true := by decide +kernel
theorem genCheck_2740_2 : interval genCheck 2740 2 = true := interval_join (a:=1) (b:=1) genCheck_2740_1 genCheck_2741_1
theorem genCheck_2738_4 : interval genCheck 2738 4 = true := interval_join (a:=2) (b:=2) genCheck_2738_2 genCheck_2740_2
theorem genCheck_2735_7 : interval genCheck 2735 7 = true := interval_join (a:=3) (b:=4) genCheck_2735_3 genCheck_2738_4
theorem genCheck_2728_14 : interval genCheck 2728 14 = true := interval_join (a:=7) (b:=7) genCheck_2728_7 genCheck_2735_7
theorem genCheck_2742_1 : interval genCheck 2742 1 = true := by decide +kernel
theorem genCheck_2743_1 : interval genCheck 2743 1 = true := by decide +kernel
theorem genCheck_2744_1 : interval genCheck 2744 1 = true := by decide +kernel
theorem genCheck_2743_2 : interval genCheck 2743 2 = true := interval_join (a:=1) (b:=1) genCheck_2743_1 genCheck_2744_1
theorem genCheck_2742_3 : interval genCheck 2742 3 = true := interval_join (a:=1) (b:=2) genCheck_2742_1 genCheck_2743_2
theorem genCheck_2745_1 : interval genCheck 2745 1 = true := by decide +kernel
theorem genCheck_2746_1 : interval genCheck 2746 1 = true := by decide +kernel
theorem genCheck_2745_2 : interval genCheck 2745 2 = true := interval_join (a:=1) (b:=1) genCheck_2745_1 genCheck_2746_1
theorem genCheck_2747_1 : interval genCheck 2747 1 = true := by decide +kernel
theorem genCheck_2748_1 : interval genCheck 2748 1 = true := by decide +kernel
theorem genCheck_2747_2 : interval genCheck 2747 2 = true := interval_join (a:=1) (b:=1) genCheck_2747_1 genCheck_2748_1
theorem genCheck_2745_4 : interval genCheck 2745 4 = true := interval_join (a:=2) (b:=2) genCheck_2745_2 genCheck_2747_2
theorem genCheck_2742_7 : interval genCheck 2742 7 = true := interval_join (a:=3) (b:=4) genCheck_2742_3 genCheck_2745_4
theorem genCheck_2749_1 : interval genCheck 2749 1 = true := by decide +kernel
theorem genCheck_2750_1 : interval genCheck 2750 1 = true := by decide +kernel
theorem genCheck_2751_1 : interval genCheck 2751 1 = true := by decide +kernel
theorem genCheck_2750_2 : interval genCheck 2750 2 = true := interval_join (a:=1) (b:=1) genCheck_2750_1 genCheck_2751_1
theorem genCheck_2749_3 : interval genCheck 2749 3 = true := interval_join (a:=1) (b:=2) genCheck_2749_1 genCheck_2750_2
theorem genCheck_2752_1 : interval genCheck 2752 1 = true := by decide +kernel
theorem genCheck_2753_1 : interval genCheck 2753 1 = true := by decide +kernel
theorem genCheck_2752_2 : interval genCheck 2752 2 = true := interval_join (a:=1) (b:=1) genCheck_2752_1 genCheck_2753_1
theorem genCheck_2754_1 : interval genCheck 2754 1 = true := by decide +kernel
theorem genCheck_2755_1 : interval genCheck 2755 1 = true := by decide +kernel
theorem genCheck_2754_2 : interval genCheck 2754 2 = true := interval_join (a:=1) (b:=1) genCheck_2754_1 genCheck_2755_1
theorem genCheck_2752_4 : interval genCheck 2752 4 = true := interval_join (a:=2) (b:=2) genCheck_2752_2 genCheck_2754_2
theorem genCheck_2749_7 : interval genCheck 2749 7 = true := interval_join (a:=3) (b:=4) genCheck_2749_3 genCheck_2752_4
theorem genCheck_2742_14 : interval genCheck 2742 14 = true := interval_join (a:=7) (b:=7) genCheck_2742_7 genCheck_2749_7
theorem genCheck_2728_28 : interval genCheck 2728 28 = true := interval_join (a:=14) (b:=14) genCheck_2728_14 genCheck_2742_14
theorem genCheck_2701_55 : interval genCheck 2701 55 = true := interval_join (a:=27) (b:=28) genCheck_2701_27 genCheck_2728_28
theorem genCheck_2646_110 : interval genCheck 2646 110 = true := interval_join (a:=55) (b:=55) genCheck_2646_55 genCheck_2701_55
theorem genCheck_2756_1 : interval genCheck 2756 1 = true := by decide +kernel
theorem genCheck_2757_1 : interval genCheck 2757 1 = true := by decide +kernel
theorem genCheck_2758_1 : interval genCheck 2758 1 = true := by decide +kernel
theorem genCheck_2757_2 : interval genCheck 2757 2 = true := interval_join (a:=1) (b:=1) genCheck_2757_1 genCheck_2758_1
theorem genCheck_2756_3 : interval genCheck 2756 3 = true := interval_join (a:=1) (b:=2) genCheck_2756_1 genCheck_2757_2
theorem genCheck_2759_1 : interval genCheck 2759 1 = true := by decide +kernel
theorem genCheck_2760_1 : interval genCheck 2760 1 = true := by decide +kernel
theorem genCheck_2761_1 : interval genCheck 2761 1 = true := by decide +kernel
theorem genCheck_2760_2 : interval genCheck 2760 2 = true := interval_join (a:=1) (b:=1) genCheck_2760_1 genCheck_2761_1
theorem genCheck_2759_3 : interval genCheck 2759 3 = true := interval_join (a:=1) (b:=2) genCheck_2759_1 genCheck_2760_2
theorem genCheck_2756_6 : interval genCheck 2756 6 = true := interval_join (a:=3) (b:=3) genCheck_2756_3 genCheck_2759_3
theorem genCheck_2762_1 : interval genCheck 2762 1 = true := by decide +kernel
theorem genCheck_2763_1 : interval genCheck 2763 1 = true := by decide +kernel
theorem genCheck_2764_1 : interval genCheck 2764 1 = true := by decide +kernel
theorem genCheck_2763_2 : interval genCheck 2763 2 = true := interval_join (a:=1) (b:=1) genCheck_2763_1 genCheck_2764_1
theorem genCheck_2762_3 : interval genCheck 2762 3 = true := interval_join (a:=1) (b:=2) genCheck_2762_1 genCheck_2763_2
theorem genCheck_2765_1 : interval genCheck 2765 1 = true := by decide +kernel
theorem genCheck_2766_1 : interval genCheck 2766 1 = true := by decide +kernel
theorem genCheck_2765_2 : interval genCheck 2765 2 = true := interval_join (a:=1) (b:=1) genCheck_2765_1 genCheck_2766_1
theorem genCheck_2767_1 : interval genCheck 2767 1 = true := by decide +kernel
theorem genCheck_2768_1 : interval genCheck 2768 1 = true := by decide +kernel
theorem genCheck_2767_2 : interval genCheck 2767 2 = true := interval_join (a:=1) (b:=1) genCheck_2767_1 genCheck_2768_1
theorem genCheck_2765_4 : interval genCheck 2765 4 = true := interval_join (a:=2) (b:=2) genCheck_2765_2 genCheck_2767_2
theorem genCheck_2762_7 : interval genCheck 2762 7 = true := interval_join (a:=3) (b:=4) genCheck_2762_3 genCheck_2765_4
theorem genCheck_2756_13 : interval genCheck 2756 13 = true := interval_join (a:=6) (b:=7) genCheck_2756_6 genCheck_2762_7
theorem genCheck_2769_1 : interval genCheck 2769 1 = true := by decide +kernel
theorem genCheck_2770_1 : interval genCheck 2770 1 = true := by decide +kernel
theorem genCheck_2771_1 : interval genCheck 2771 1 = true := by decide +kernel
theorem genCheck_2770_2 : interval genCheck 2770 2 = true := interval_join (a:=1) (b:=1) genCheck_2770_1 genCheck_2771_1
theorem genCheck_2769_3 : interval genCheck 2769 3 = true := interval_join (a:=1) (b:=2) genCheck_2769_1 genCheck_2770_2
theorem genCheck_2772_1 : interval genCheck 2772 1 = true := by decide +kernel
theorem genCheck_2773_1 : interval genCheck 2773 1 = true := by decide +kernel
theorem genCheck_2772_2 : interval genCheck 2772 2 = true := interval_join (a:=1) (b:=1) genCheck_2772_1 genCheck_2773_1
theorem genCheck_2774_1 : interval genCheck 2774 1 = true := by decide +kernel
theorem genCheck_2775_1 : interval genCheck 2775 1 = true := by decide +kernel
theorem genCheck_2774_2 : interval genCheck 2774 2 = true := interval_join (a:=1) (b:=1) genCheck_2774_1 genCheck_2775_1
theorem genCheck_2772_4 : interval genCheck 2772 4 = true := interval_join (a:=2) (b:=2) genCheck_2772_2 genCheck_2774_2
theorem genCheck_2769_7 : interval genCheck 2769 7 = true := interval_join (a:=3) (b:=4) genCheck_2769_3 genCheck_2772_4
theorem genCheck_2776_1 : interval genCheck 2776 1 = true := by decide +kernel
theorem genCheck_2777_1 : interval genCheck 2777 1 = true := by decide +kernel
theorem genCheck_2778_1 : interval genCheck 2778 1 = true := by decide +kernel
theorem genCheck_2777_2 : interval genCheck 2777 2 = true := interval_join (a:=1) (b:=1) genCheck_2777_1 genCheck_2778_1
theorem genCheck_2776_3 : interval genCheck 2776 3 = true := interval_join (a:=1) (b:=2) genCheck_2776_1 genCheck_2777_2
theorem genCheck_2779_1 : interval genCheck 2779 1 = true := by decide +kernel
theorem genCheck_2780_1 : interval genCheck 2780 1 = true := by decide +kernel
theorem genCheck_2779_2 : interval genCheck 2779 2 = true := interval_join (a:=1) (b:=1) genCheck_2779_1 genCheck_2780_1
theorem genCheck_2781_1 : interval genCheck 2781 1 = true := by decide +kernel
theorem genCheck_2782_1 : interval genCheck 2782 1 = true := by decide +kernel
theorem genCheck_2781_2 : interval genCheck 2781 2 = true := interval_join (a:=1) (b:=1) genCheck_2781_1 genCheck_2782_1
theorem genCheck_2779_4 : interval genCheck 2779 4 = true := interval_join (a:=2) (b:=2) genCheck_2779_2 genCheck_2781_2
theorem genCheck_2776_7 : interval genCheck 2776 7 = true := interval_join (a:=3) (b:=4) genCheck_2776_3 genCheck_2779_4
theorem genCheck_2769_14 : interval genCheck 2769 14 = true := interval_join (a:=7) (b:=7) genCheck_2769_7 genCheck_2776_7
theorem genCheck_2756_27 : interval genCheck 2756 27 = true := interval_join (a:=13) (b:=14) genCheck_2756_13 genCheck_2769_14
theorem genCheck_2783_1 : interval genCheck 2783 1 = true := by decide +kernel
theorem genCheck_2784_1 : interval genCheck 2784 1 = true := by decide +kernel
theorem genCheck_2785_1 : interval genCheck 2785 1 = true := by decide +kernel
theorem genCheck_2784_2 : interval genCheck 2784 2 = true := interval_join (a:=1) (b:=1) genCheck_2784_1 genCheck_2785_1
theorem genCheck_2783_3 : interval genCheck 2783 3 = true := interval_join (a:=1) (b:=2) genCheck_2783_1 genCheck_2784_2
theorem genCheck_2786_1 : interval genCheck 2786 1 = true := by decide +kernel
theorem genCheck_2787_1 : interval genCheck 2787 1 = true := by decide +kernel
theorem genCheck_2786_2 : interval genCheck 2786 2 = true := interval_join (a:=1) (b:=1) genCheck_2786_1 genCheck_2787_1
theorem genCheck_2788_1 : interval genCheck 2788 1 = true := by decide +kernel
theorem genCheck_2789_1 : interval genCheck 2789 1 = true := by decide +kernel
theorem genCheck_2788_2 : interval genCheck 2788 2 = true := interval_join (a:=1) (b:=1) genCheck_2788_1 genCheck_2789_1
theorem genCheck_2786_4 : interval genCheck 2786 4 = true := interval_join (a:=2) (b:=2) genCheck_2786_2 genCheck_2788_2
theorem genCheck_2783_7 : interval genCheck 2783 7 = true := interval_join (a:=3) (b:=4) genCheck_2783_3 genCheck_2786_4
theorem genCheck_2790_1 : interval genCheck 2790 1 = true := by decide +kernel
theorem genCheck_2791_1 : interval genCheck 2791 1 = true := by decide +kernel
theorem genCheck_2792_1 : interval genCheck 2792 1 = true := by decide +kernel
theorem genCheck_2791_2 : interval genCheck 2791 2 = true := interval_join (a:=1) (b:=1) genCheck_2791_1 genCheck_2792_1
theorem genCheck_2790_3 : interval genCheck 2790 3 = true := interval_join (a:=1) (b:=2) genCheck_2790_1 genCheck_2791_2
theorem genCheck_2793_1 : interval genCheck 2793 1 = true := by decide +kernel
theorem genCheck_2794_1 : interval genCheck 2794 1 = true := by decide +kernel
theorem genCheck_2793_2 : interval genCheck 2793 2 = true := interval_join (a:=1) (b:=1) genCheck_2793_1 genCheck_2794_1
theorem genCheck_2795_1 : interval genCheck 2795 1 = true := by decide +kernel
theorem genCheck_2796_1 : interval genCheck 2796 1 = true := by decide +kernel
theorem genCheck_2795_2 : interval genCheck 2795 2 = true := interval_join (a:=1) (b:=1) genCheck_2795_1 genCheck_2796_1
theorem genCheck_2793_4 : interval genCheck 2793 4 = true := interval_join (a:=2) (b:=2) genCheck_2793_2 genCheck_2795_2
theorem genCheck_2790_7 : interval genCheck 2790 7 = true := interval_join (a:=3) (b:=4) genCheck_2790_3 genCheck_2793_4
theorem genCheck_2783_14 : interval genCheck 2783 14 = true := interval_join (a:=7) (b:=7) genCheck_2783_7 genCheck_2790_7
theorem genCheck_2797_1 : interval genCheck 2797 1 = true := by decide +kernel
theorem genCheck_2798_1 : interval genCheck 2798 1 = true := by decide +kernel
theorem genCheck_2799_1 : interval genCheck 2799 1 = true := by decide +kernel
theorem genCheck_2798_2 : interval genCheck 2798 2 = true := interval_join (a:=1) (b:=1) genCheck_2798_1 genCheck_2799_1
theorem genCheck_2797_3 : interval genCheck 2797 3 = true := interval_join (a:=1) (b:=2) genCheck_2797_1 genCheck_2798_2
theorem genCheck_2800_1 : interval genCheck 2800 1 = true := by decide +kernel
theorem genCheck_2801_1 : interval genCheck 2801 1 = true := by decide +kernel
theorem genCheck_2800_2 : interval genCheck 2800 2 = true := interval_join (a:=1) (b:=1) genCheck_2800_1 genCheck_2801_1
theorem genCheck_2802_1 : interval genCheck 2802 1 = true := by decide +kernel
theorem genCheck_2803_1 : interval genCheck 2803 1 = true := by decide +kernel
theorem genCheck_2802_2 : interval genCheck 2802 2 = true := interval_join (a:=1) (b:=1) genCheck_2802_1 genCheck_2803_1
theorem genCheck_2800_4 : interval genCheck 2800 4 = true := interval_join (a:=2) (b:=2) genCheck_2800_2 genCheck_2802_2
theorem genCheck_2797_7 : interval genCheck 2797 7 = true := interval_join (a:=3) (b:=4) genCheck_2797_3 genCheck_2800_4
theorem genCheck_2804_1 : interval genCheck 2804 1 = true := by decide +kernel
theorem genCheck_2805_1 : interval genCheck 2805 1 = true := by decide +kernel
theorem genCheck_2806_1 : interval genCheck 2806 1 = true := by decide +kernel
theorem genCheck_2805_2 : interval genCheck 2805 2 = true := interval_join (a:=1) (b:=1) genCheck_2805_1 genCheck_2806_1
theorem genCheck_2804_3 : interval genCheck 2804 3 = true := interval_join (a:=1) (b:=2) genCheck_2804_1 genCheck_2805_2
theorem genCheck_2807_1 : interval genCheck 2807 1 = true := by decide +kernel
theorem genCheck_2808_1 : interval genCheck 2808 1 = true := by decide +kernel
theorem genCheck_2807_2 : interval genCheck 2807 2 = true := interval_join (a:=1) (b:=1) genCheck_2807_1 genCheck_2808_1
theorem genCheck_2809_1 : interval genCheck 2809 1 = true := by decide +kernel
theorem genCheck_2810_1 : interval genCheck 2810 1 = true := by decide +kernel
theorem genCheck_2809_2 : interval genCheck 2809 2 = true := interval_join (a:=1) (b:=1) genCheck_2809_1 genCheck_2810_1
theorem genCheck_2807_4 : interval genCheck 2807 4 = true := interval_join (a:=2) (b:=2) genCheck_2807_2 genCheck_2809_2
theorem genCheck_2804_7 : interval genCheck 2804 7 = true := interval_join (a:=3) (b:=4) genCheck_2804_3 genCheck_2807_4
theorem genCheck_2797_14 : interval genCheck 2797 14 = true := interval_join (a:=7) (b:=7) genCheck_2797_7 genCheck_2804_7
theorem genCheck_2783_28 : interval genCheck 2783 28 = true := interval_join (a:=14) (b:=14) genCheck_2783_14 genCheck_2797_14
theorem genCheck_2756_55 : interval genCheck 2756 55 = true := interval_join (a:=27) (b:=28) genCheck_2756_27 genCheck_2783_28
theorem genCheck_2811_1 : interval genCheck 2811 1 = true := by decide +kernel
theorem genCheck_2812_1 : interval genCheck 2812 1 = true := by decide +kernel
theorem genCheck_2813_1 : interval genCheck 2813 1 = true := by decide +kernel
theorem genCheck_2812_2 : interval genCheck 2812 2 = true := interval_join (a:=1) (b:=1) genCheck_2812_1 genCheck_2813_1
theorem genCheck_2811_3 : interval genCheck 2811 3 = true := interval_join (a:=1) (b:=2) genCheck_2811_1 genCheck_2812_2
theorem genCheck_2814_1 : interval genCheck 2814 1 = true := by decide +kernel
theorem genCheck_2815_1 : interval genCheck 2815 1 = true := by decide +kernel
theorem genCheck_2816_1 : interval genCheck 2816 1 = true := by decide +kernel
theorem genCheck_2815_2 : interval genCheck 2815 2 = true := interval_join (a:=1) (b:=1) genCheck_2815_1 genCheck_2816_1
theorem genCheck_2814_3 : interval genCheck 2814 3 = true := interval_join (a:=1) (b:=2) genCheck_2814_1 genCheck_2815_2
theorem genCheck_2811_6 : interval genCheck 2811 6 = true := interval_join (a:=3) (b:=3) genCheck_2811_3 genCheck_2814_3
theorem genCheck_2817_1 : interval genCheck 2817 1 = true := by decide +kernel
theorem genCheck_2818_1 : interval genCheck 2818 1 = true := by decide +kernel
theorem genCheck_2819_1 : interval genCheck 2819 1 = true := by decide +kernel
theorem genCheck_2818_2 : interval genCheck 2818 2 = true := interval_join (a:=1) (b:=1) genCheck_2818_1 genCheck_2819_1
theorem genCheck_2817_3 : interval genCheck 2817 3 = true := interval_join (a:=1) (b:=2) genCheck_2817_1 genCheck_2818_2
theorem genCheck_2820_1 : interval genCheck 2820 1 = true := by decide +kernel
theorem genCheck_2821_1 : interval genCheck 2821 1 = true := by decide +kernel
theorem genCheck_2820_2 : interval genCheck 2820 2 = true := interval_join (a:=1) (b:=1) genCheck_2820_1 genCheck_2821_1
theorem genCheck_2822_1 : interval genCheck 2822 1 = true := by decide +kernel
theorem genCheck_2823_1 : interval genCheck 2823 1 = true := by decide +kernel
theorem genCheck_2822_2 : interval genCheck 2822 2 = true := interval_join (a:=1) (b:=1) genCheck_2822_1 genCheck_2823_1
theorem genCheck_2820_4 : interval genCheck 2820 4 = true := interval_join (a:=2) (b:=2) genCheck_2820_2 genCheck_2822_2
theorem genCheck_2817_7 : interval genCheck 2817 7 = true := interval_join (a:=3) (b:=4) genCheck_2817_3 genCheck_2820_4
theorem genCheck_2811_13 : interval genCheck 2811 13 = true := interval_join (a:=6) (b:=7) genCheck_2811_6 genCheck_2817_7
theorem genCheck_2824_1 : interval genCheck 2824 1 = true := by decide +kernel
theorem genCheck_2825_1 : interval genCheck 2825 1 = true := by decide +kernel
theorem genCheck_2826_1 : interval genCheck 2826 1 = true := by decide +kernel
theorem genCheck_2825_2 : interval genCheck 2825 2 = true := interval_join (a:=1) (b:=1) genCheck_2825_1 genCheck_2826_1
theorem genCheck_2824_3 : interval genCheck 2824 3 = true := interval_join (a:=1) (b:=2) genCheck_2824_1 genCheck_2825_2
theorem genCheck_2827_1 : interval genCheck 2827 1 = true := by decide +kernel
theorem genCheck_2828_1 : interval genCheck 2828 1 = true := by decide +kernel
theorem genCheck_2827_2 : interval genCheck 2827 2 = true := interval_join (a:=1) (b:=1) genCheck_2827_1 genCheck_2828_1
theorem genCheck_2829_1 : interval genCheck 2829 1 = true := by decide +kernel
theorem genCheck_2830_1 : interval genCheck 2830 1 = true := by decide +kernel
theorem genCheck_2829_2 : interval genCheck 2829 2 = true := interval_join (a:=1) (b:=1) genCheck_2829_1 genCheck_2830_1
theorem genCheck_2827_4 : interval genCheck 2827 4 = true := interval_join (a:=2) (b:=2) genCheck_2827_2 genCheck_2829_2
theorem genCheck_2824_7 : interval genCheck 2824 7 = true := interval_join (a:=3) (b:=4) genCheck_2824_3 genCheck_2827_4
theorem genCheck_2831_1 : interval genCheck 2831 1 = true := by decide +kernel
theorem genCheck_2832_1 : interval genCheck 2832 1 = true := by decide +kernel
theorem genCheck_2833_1 : interval genCheck 2833 1 = true := by decide +kernel
theorem genCheck_2832_2 : interval genCheck 2832 2 = true := interval_join (a:=1) (b:=1) genCheck_2832_1 genCheck_2833_1
theorem genCheck_2831_3 : interval genCheck 2831 3 = true := interval_join (a:=1) (b:=2) genCheck_2831_1 genCheck_2832_2
theorem genCheck_2834_1 : interval genCheck 2834 1 = true := by decide +kernel
theorem genCheck_2835_1 : interval genCheck 2835 1 = true := by decide +kernel
theorem genCheck_2834_2 : interval genCheck 2834 2 = true := interval_join (a:=1) (b:=1) genCheck_2834_1 genCheck_2835_1
theorem genCheck_2836_1 : interval genCheck 2836 1 = true := by decide +kernel
theorem genCheck_2837_1 : interval genCheck 2837 1 = true := by decide +kernel
theorem genCheck_2836_2 : interval genCheck 2836 2 = true := interval_join (a:=1) (b:=1) genCheck_2836_1 genCheck_2837_1
theorem genCheck_2834_4 : interval genCheck 2834 4 = true := interval_join (a:=2) (b:=2) genCheck_2834_2 genCheck_2836_2
theorem genCheck_2831_7 : interval genCheck 2831 7 = true := interval_join (a:=3) (b:=4) genCheck_2831_3 genCheck_2834_4
theorem genCheck_2824_14 : interval genCheck 2824 14 = true := interval_join (a:=7) (b:=7) genCheck_2824_7 genCheck_2831_7
theorem genCheck_2811_27 : interval genCheck 2811 27 = true := interval_join (a:=13) (b:=14) genCheck_2811_13 genCheck_2824_14
theorem genCheck_2838_1 : interval genCheck 2838 1 = true := by decide +kernel
theorem genCheck_2839_1 : interval genCheck 2839 1 = true := by decide +kernel
theorem genCheck_2840_1 : interval genCheck 2840 1 = true := by decide +kernel
theorem genCheck_2839_2 : interval genCheck 2839 2 = true := interval_join (a:=1) (b:=1) genCheck_2839_1 genCheck_2840_1
theorem genCheck_2838_3 : interval genCheck 2838 3 = true := interval_join (a:=1) (b:=2) genCheck_2838_1 genCheck_2839_2
theorem genCheck_2841_1 : interval genCheck 2841 1 = true := by decide +kernel
theorem genCheck_2842_1 : interval genCheck 2842 1 = true := by decide +kernel
theorem genCheck_2841_2 : interval genCheck 2841 2 = true := interval_join (a:=1) (b:=1) genCheck_2841_1 genCheck_2842_1
theorem genCheck_2843_1 : interval genCheck 2843 1 = true := by decide +kernel
theorem genCheck_2844_1 : interval genCheck 2844 1 = true := by decide +kernel
theorem genCheck_2843_2 : interval genCheck 2843 2 = true := interval_join (a:=1) (b:=1) genCheck_2843_1 genCheck_2844_1
theorem genCheck_2841_4 : interval genCheck 2841 4 = true := interval_join (a:=2) (b:=2) genCheck_2841_2 genCheck_2843_2
theorem genCheck_2838_7 : interval genCheck 2838 7 = true := interval_join (a:=3) (b:=4) genCheck_2838_3 genCheck_2841_4
theorem genCheck_2845_1 : interval genCheck 2845 1 = true := by decide +kernel
theorem genCheck_2846_1 : interval genCheck 2846 1 = true := by decide +kernel
theorem genCheck_2847_1 : interval genCheck 2847 1 = true := by decide +kernel
theorem genCheck_2846_2 : interval genCheck 2846 2 = true := interval_join (a:=1) (b:=1) genCheck_2846_1 genCheck_2847_1
theorem genCheck_2845_3 : interval genCheck 2845 3 = true := interval_join (a:=1) (b:=2) genCheck_2845_1 genCheck_2846_2
theorem genCheck_2848_1 : interval genCheck 2848 1 = true := by decide +kernel
theorem genCheck_2849_1 : interval genCheck 2849 1 = true := by decide +kernel
theorem genCheck_2848_2 : interval genCheck 2848 2 = true := interval_join (a:=1) (b:=1) genCheck_2848_1 genCheck_2849_1
theorem genCheck_2850_1 : interval genCheck 2850 1 = true := by decide +kernel
theorem genCheck_2851_1 : interval genCheck 2851 1 = true := by decide +kernel
theorem genCheck_2850_2 : interval genCheck 2850 2 = true := interval_join (a:=1) (b:=1) genCheck_2850_1 genCheck_2851_1
theorem genCheck_2848_4 : interval genCheck 2848 4 = true := interval_join (a:=2) (b:=2) genCheck_2848_2 genCheck_2850_2
theorem genCheck_2845_7 : interval genCheck 2845 7 = true := interval_join (a:=3) (b:=4) genCheck_2845_3 genCheck_2848_4
theorem genCheck_2838_14 : interval genCheck 2838 14 = true := interval_join (a:=7) (b:=7) genCheck_2838_7 genCheck_2845_7
theorem genCheck_2852_1 : interval genCheck 2852 1 = true := by decide +kernel
theorem genCheck_2853_1 : interval genCheck 2853 1 = true := by decide +kernel
theorem genCheck_2854_1 : interval genCheck 2854 1 = true := by decide +kernel
theorem genCheck_2853_2 : interval genCheck 2853 2 = true := interval_join (a:=1) (b:=1) genCheck_2853_1 genCheck_2854_1
theorem genCheck_2852_3 : interval genCheck 2852 3 = true := interval_join (a:=1) (b:=2) genCheck_2852_1 genCheck_2853_2
theorem genCheck_2855_1 : interval genCheck 2855 1 = true := by decide +kernel
theorem genCheck_2856_1 : interval genCheck 2856 1 = true := by decide +kernel
theorem genCheck_2855_2 : interval genCheck 2855 2 = true := interval_join (a:=1) (b:=1) genCheck_2855_1 genCheck_2856_1
theorem genCheck_2857_1 : interval genCheck 2857 1 = true := by decide +kernel
theorem genCheck_2858_1 : interval genCheck 2858 1 = true := by decide +kernel
theorem genCheck_2857_2 : interval genCheck 2857 2 = true := interval_join (a:=1) (b:=1) genCheck_2857_1 genCheck_2858_1
theorem genCheck_2855_4 : interval genCheck 2855 4 = true := interval_join (a:=2) (b:=2) genCheck_2855_2 genCheck_2857_2
theorem genCheck_2852_7 : interval genCheck 2852 7 = true := interval_join (a:=3) (b:=4) genCheck_2852_3 genCheck_2855_4
theorem genCheck_2859_1 : interval genCheck 2859 1 = true := by decide +kernel
theorem genCheck_2860_1 : interval genCheck 2860 1 = true := by decide +kernel
theorem genCheck_2861_1 : interval genCheck 2861 1 = true := by decide +kernel
theorem genCheck_2860_2 : interval genCheck 2860 2 = true := interval_join (a:=1) (b:=1) genCheck_2860_1 genCheck_2861_1
theorem genCheck_2859_3 : interval genCheck 2859 3 = true := interval_join (a:=1) (b:=2) genCheck_2859_1 genCheck_2860_2
theorem genCheck_2862_1 : interval genCheck 2862 1 = true := by decide +kernel
theorem genCheck_2863_1 : interval genCheck 2863 1 = true := by decide +kernel
theorem genCheck_2862_2 : interval genCheck 2862 2 = true := interval_join (a:=1) (b:=1) genCheck_2862_1 genCheck_2863_1
theorem genCheck_2864_1 : interval genCheck 2864 1 = true := by decide +kernel
theorem genCheck_2865_1 : interval genCheck 2865 1 = true := by decide +kernel
theorem genCheck_2864_2 : interval genCheck 2864 2 = true := interval_join (a:=1) (b:=1) genCheck_2864_1 genCheck_2865_1
theorem genCheck_2862_4 : interval genCheck 2862 4 = true := interval_join (a:=2) (b:=2) genCheck_2862_2 genCheck_2864_2
theorem genCheck_2859_7 : interval genCheck 2859 7 = true := interval_join (a:=3) (b:=4) genCheck_2859_3 genCheck_2862_4
theorem genCheck_2852_14 : interval genCheck 2852 14 = true := interval_join (a:=7) (b:=7) genCheck_2852_7 genCheck_2859_7
theorem genCheck_2838_28 : interval genCheck 2838 28 = true := interval_join (a:=14) (b:=14) genCheck_2838_14 genCheck_2852_14
theorem genCheck_2811_55 : interval genCheck 2811 55 = true := interval_join (a:=27) (b:=28) genCheck_2811_27 genCheck_2838_28
theorem genCheck_2756_110 : interval genCheck 2756 110 = true := interval_join (a:=55) (b:=55) genCheck_2756_55 genCheck_2811_55
theorem genCheck_2646_220 : interval genCheck 2646 220 = true := interval_join (a:=110) (b:=110) genCheck_2646_110 genCheck_2756_110
theorem genCheck_2866_1 : interval genCheck 2866 1 = true := by decide +kernel
theorem genCheck_2867_1 : interval genCheck 2867 1 = true := by decide +kernel
theorem genCheck_2868_1 : interval genCheck 2868 1 = true := by decide +kernel
theorem genCheck_2867_2 : interval genCheck 2867 2 = true := interval_join (a:=1) (b:=1) genCheck_2867_1 genCheck_2868_1
theorem genCheck_2866_3 : interval genCheck 2866 3 = true := interval_join (a:=1) (b:=2) genCheck_2866_1 genCheck_2867_2
theorem genCheck_2869_1 : interval genCheck 2869 1 = true := by decide +kernel
theorem genCheck_2870_1 : interval genCheck 2870 1 = true := by decide +kernel
theorem genCheck_2871_1 : interval genCheck 2871 1 = true := by decide +kernel
theorem genCheck_2870_2 : interval genCheck 2870 2 = true := interval_join (a:=1) (b:=1) genCheck_2870_1 genCheck_2871_1
theorem genCheck_2869_3 : interval genCheck 2869 3 = true := interval_join (a:=1) (b:=2) genCheck_2869_1 genCheck_2870_2
theorem genCheck_2866_6 : interval genCheck 2866 6 = true := interval_join (a:=3) (b:=3) genCheck_2866_3 genCheck_2869_3
theorem genCheck_2872_1 : interval genCheck 2872 1 = true := by decide +kernel
theorem genCheck_2873_1 : interval genCheck 2873 1 = true := by decide +kernel
theorem genCheck_2874_1 : interval genCheck 2874 1 = true := by decide +kernel
theorem genCheck_2873_2 : interval genCheck 2873 2 = true := interval_join (a:=1) (b:=1) genCheck_2873_1 genCheck_2874_1
theorem genCheck_2872_3 : interval genCheck 2872 3 = true := interval_join (a:=1) (b:=2) genCheck_2872_1 genCheck_2873_2
theorem genCheck_2875_1 : interval genCheck 2875 1 = true := by decide +kernel
theorem genCheck_2876_1 : interval genCheck 2876 1 = true := by decide +kernel
theorem genCheck_2875_2 : interval genCheck 2875 2 = true := interval_join (a:=1) (b:=1) genCheck_2875_1 genCheck_2876_1
theorem genCheck_2877_1 : interval genCheck 2877 1 = true := by decide +kernel
theorem genCheck_2878_1 : interval genCheck 2878 1 = true := by decide +kernel
theorem genCheck_2877_2 : interval genCheck 2877 2 = true := interval_join (a:=1) (b:=1) genCheck_2877_1 genCheck_2878_1
theorem genCheck_2875_4 : interval genCheck 2875 4 = true := interval_join (a:=2) (b:=2) genCheck_2875_2 genCheck_2877_2
theorem genCheck_2872_7 : interval genCheck 2872 7 = true := interval_join (a:=3) (b:=4) genCheck_2872_3 genCheck_2875_4
theorem genCheck_2866_13 : interval genCheck 2866 13 = true := interval_join (a:=6) (b:=7) genCheck_2866_6 genCheck_2872_7
theorem genCheck_2879_1 : interval genCheck 2879 1 = true := by decide +kernel
theorem genCheck_2880_1 : interval genCheck 2880 1 = true := by decide +kernel
theorem genCheck_2881_1 : interval genCheck 2881 1 = true := by decide +kernel
theorem genCheck_2880_2 : interval genCheck 2880 2 = true := interval_join (a:=1) (b:=1) genCheck_2880_1 genCheck_2881_1
theorem genCheck_2879_3 : interval genCheck 2879 3 = true := interval_join (a:=1) (b:=2) genCheck_2879_1 genCheck_2880_2
theorem genCheck_2882_1 : interval genCheck 2882 1 = true := by decide +kernel
theorem genCheck_2883_1 : interval genCheck 2883 1 = true := by decide +kernel
theorem genCheck_2882_2 : interval genCheck 2882 2 = true := interval_join (a:=1) (b:=1) genCheck_2882_1 genCheck_2883_1
theorem genCheck_2884_1 : interval genCheck 2884 1 = true := by decide +kernel
theorem genCheck_2885_1 : interval genCheck 2885 1 = true := by decide +kernel
theorem genCheck_2884_2 : interval genCheck 2884 2 = true := interval_join (a:=1) (b:=1) genCheck_2884_1 genCheck_2885_1
theorem genCheck_2882_4 : interval genCheck 2882 4 = true := interval_join (a:=2) (b:=2) genCheck_2882_2 genCheck_2884_2
theorem genCheck_2879_7 : interval genCheck 2879 7 = true := interval_join (a:=3) (b:=4) genCheck_2879_3 genCheck_2882_4
theorem genCheck_2886_1 : interval genCheck 2886 1 = true := by decide +kernel
theorem genCheck_2887_1 : interval genCheck 2887 1 = true := by decide +kernel
theorem genCheck_2888_1 : interval genCheck 2888 1 = true := by decide +kernel
theorem genCheck_2887_2 : interval genCheck 2887 2 = true := interval_join (a:=1) (b:=1) genCheck_2887_1 genCheck_2888_1
theorem genCheck_2886_3 : interval genCheck 2886 3 = true := interval_join (a:=1) (b:=2) genCheck_2886_1 genCheck_2887_2
theorem genCheck_2889_1 : interval genCheck 2889 1 = true := by decide +kernel
theorem genCheck_2890_1 : interval genCheck 2890 1 = true := by decide +kernel
theorem genCheck_2889_2 : interval genCheck 2889 2 = true := interval_join (a:=1) (b:=1) genCheck_2889_1 genCheck_2890_1
theorem genCheck_2891_1 : interval genCheck 2891 1 = true := by decide +kernel
theorem genCheck_2892_1 : interval genCheck 2892 1 = true := by decide +kernel
theorem genCheck_2891_2 : interval genCheck 2891 2 = true := interval_join (a:=1) (b:=1) genCheck_2891_1 genCheck_2892_1
theorem genCheck_2889_4 : interval genCheck 2889 4 = true := interval_join (a:=2) (b:=2) genCheck_2889_2 genCheck_2891_2
theorem genCheck_2886_7 : interval genCheck 2886 7 = true := interval_join (a:=3) (b:=4) genCheck_2886_3 genCheck_2889_4
theorem genCheck_2879_14 : interval genCheck 2879 14 = true := interval_join (a:=7) (b:=7) genCheck_2879_7 genCheck_2886_7
theorem genCheck_2866_27 : interval genCheck 2866 27 = true := interval_join (a:=13) (b:=14) genCheck_2866_13 genCheck_2879_14
theorem genCheck_2893_1 : interval genCheck 2893 1 = true := by decide +kernel
theorem genCheck_2894_1 : interval genCheck 2894 1 = true := by decide +kernel
theorem genCheck_2895_1 : interval genCheck 2895 1 = true := by decide +kernel
theorem genCheck_2894_2 : interval genCheck 2894 2 = true := interval_join (a:=1) (b:=1) genCheck_2894_1 genCheck_2895_1
theorem genCheck_2893_3 : interval genCheck 2893 3 = true := interval_join (a:=1) (b:=2) genCheck_2893_1 genCheck_2894_2
theorem genCheck_2896_1 : interval genCheck 2896 1 = true := by decide +kernel
theorem genCheck_2897_1 : interval genCheck 2897 1 = true := by decide +kernel
theorem genCheck_2896_2 : interval genCheck 2896 2 = true := interval_join (a:=1) (b:=1) genCheck_2896_1 genCheck_2897_1
theorem genCheck_2898_1 : interval genCheck 2898 1 = true := by decide +kernel
theorem genCheck_2899_1 : interval genCheck 2899 1 = true := by decide +kernel
theorem genCheck_2898_2 : interval genCheck 2898 2 = true := interval_join (a:=1) (b:=1) genCheck_2898_1 genCheck_2899_1
theorem genCheck_2896_4 : interval genCheck 2896 4 = true := interval_join (a:=2) (b:=2) genCheck_2896_2 genCheck_2898_2
theorem genCheck_2893_7 : interval genCheck 2893 7 = true := interval_join (a:=3) (b:=4) genCheck_2893_3 genCheck_2896_4
theorem genCheck_2900_1 : interval genCheck 2900 1 = true := by decide +kernel
theorem genCheck_2901_1 : interval genCheck 2901 1 = true := by decide +kernel
theorem genCheck_2902_1 : interval genCheck 2902 1 = true := by decide +kernel
theorem genCheck_2901_2 : interval genCheck 2901 2 = true := interval_join (a:=1) (b:=1) genCheck_2901_1 genCheck_2902_1
theorem genCheck_2900_3 : interval genCheck 2900 3 = true := interval_join (a:=1) (b:=2) genCheck_2900_1 genCheck_2901_2
theorem genCheck_2903_1 : interval genCheck 2903 1 = true := by decide +kernel
theorem genCheck_2904_1 : interval genCheck 2904 1 = true := by decide +kernel
theorem genCheck_2903_2 : interval genCheck 2903 2 = true := interval_join (a:=1) (b:=1) genCheck_2903_1 genCheck_2904_1
theorem genCheck_2905_1 : interval genCheck 2905 1 = true := by decide +kernel
theorem genCheck_2906_1 : interval genCheck 2906 1 = true := by decide +kernel
theorem genCheck_2905_2 : interval genCheck 2905 2 = true := interval_join (a:=1) (b:=1) genCheck_2905_1 genCheck_2906_1
theorem genCheck_2903_4 : interval genCheck 2903 4 = true := interval_join (a:=2) (b:=2) genCheck_2903_2 genCheck_2905_2
theorem genCheck_2900_7 : interval genCheck 2900 7 = true := interval_join (a:=3) (b:=4) genCheck_2900_3 genCheck_2903_4
theorem genCheck_2893_14 : interval genCheck 2893 14 = true := interval_join (a:=7) (b:=7) genCheck_2893_7 genCheck_2900_7
theorem genCheck_2907_1 : interval genCheck 2907 1 = true := by decide +kernel
theorem genCheck_2908_1 : interval genCheck 2908 1 = true := by decide +kernel
theorem genCheck_2909_1 : interval genCheck 2909 1 = true := by decide +kernel
theorem genCheck_2908_2 : interval genCheck 2908 2 = true := interval_join (a:=1) (b:=1) genCheck_2908_1 genCheck_2909_1
theorem genCheck_2907_3 : interval genCheck 2907 3 = true := interval_join (a:=1) (b:=2) genCheck_2907_1 genCheck_2908_2
theorem genCheck_2910_1 : interval genCheck 2910 1 = true := by decide +kernel
theorem genCheck_2911_1 : interval genCheck 2911 1 = true := by decide +kernel
theorem genCheck_2910_2 : interval genCheck 2910 2 = true := interval_join (a:=1) (b:=1) genCheck_2910_1 genCheck_2911_1
theorem genCheck_2912_1 : interval genCheck 2912 1 = true := by decide +kernel
theorem genCheck_2913_1 : interval genCheck 2913 1 = true := by decide +kernel
theorem genCheck_2912_2 : interval genCheck 2912 2 = true := interval_join (a:=1) (b:=1) genCheck_2912_1 genCheck_2913_1
theorem genCheck_2910_4 : interval genCheck 2910 4 = true := interval_join (a:=2) (b:=2) genCheck_2910_2 genCheck_2912_2
theorem genCheck_2907_7 : interval genCheck 2907 7 = true := interval_join (a:=3) (b:=4) genCheck_2907_3 genCheck_2910_4
theorem genCheck_2914_1 : interval genCheck 2914 1 = true := by decide +kernel
theorem genCheck_2915_1 : interval genCheck 2915 1 = true := by decide +kernel
theorem genCheck_2916_1 : interval genCheck 2916 1 = true := by decide +kernel
theorem genCheck_2915_2 : interval genCheck 2915 2 = true := interval_join (a:=1) (b:=1) genCheck_2915_1 genCheck_2916_1
theorem genCheck_2914_3 : interval genCheck 2914 3 = true := interval_join (a:=1) (b:=2) genCheck_2914_1 genCheck_2915_2
theorem genCheck_2917_1 : interval genCheck 2917 1 = true := by decide +kernel
theorem genCheck_2918_1 : interval genCheck 2918 1 = true := by decide +kernel
theorem genCheck_2917_2 : interval genCheck 2917 2 = true := interval_join (a:=1) (b:=1) genCheck_2917_1 genCheck_2918_1
theorem genCheck_2919_1 : interval genCheck 2919 1 = true := by decide +kernel
theorem genCheck_2920_1 : interval genCheck 2920 1 = true := by decide +kernel
theorem genCheck_2919_2 : interval genCheck 2919 2 = true := interval_join (a:=1) (b:=1) genCheck_2919_1 genCheck_2920_1
theorem genCheck_2917_4 : interval genCheck 2917 4 = true := interval_join (a:=2) (b:=2) genCheck_2917_2 genCheck_2919_2
theorem genCheck_2914_7 : interval genCheck 2914 7 = true := interval_join (a:=3) (b:=4) genCheck_2914_3 genCheck_2917_4
theorem genCheck_2907_14 : interval genCheck 2907 14 = true := interval_join (a:=7) (b:=7) genCheck_2907_7 genCheck_2914_7
theorem genCheck_2893_28 : interval genCheck 2893 28 = true := interval_join (a:=14) (b:=14) genCheck_2893_14 genCheck_2907_14
theorem genCheck_2866_55 : interval genCheck 2866 55 = true := interval_join (a:=27) (b:=28) genCheck_2866_27 genCheck_2893_28
theorem genCheck_2921_1 : interval genCheck 2921 1 = true := by decide +kernel
theorem genCheck_2922_1 : interval genCheck 2922 1 = true := by decide +kernel
theorem genCheck_2923_1 : interval genCheck 2923 1 = true := by decide +kernel
theorem genCheck_2922_2 : interval genCheck 2922 2 = true := interval_join (a:=1) (b:=1) genCheck_2922_1 genCheck_2923_1
theorem genCheck_2921_3 : interval genCheck 2921 3 = true := interval_join (a:=1) (b:=2) genCheck_2921_1 genCheck_2922_2
theorem genCheck_2924_1 : interval genCheck 2924 1 = true := by decide +kernel
theorem genCheck_2925_1 : interval genCheck 2925 1 = true := by decide +kernel
theorem genCheck_2926_1 : interval genCheck 2926 1 = true := by decide +kernel
theorem genCheck_2925_2 : interval genCheck 2925 2 = true := interval_join (a:=1) (b:=1) genCheck_2925_1 genCheck_2926_1
theorem genCheck_2924_3 : interval genCheck 2924 3 = true := interval_join (a:=1) (b:=2) genCheck_2924_1 genCheck_2925_2
theorem genCheck_2921_6 : interval genCheck 2921 6 = true := interval_join (a:=3) (b:=3) genCheck_2921_3 genCheck_2924_3
theorem genCheck_2927_1 : interval genCheck 2927 1 = true := by decide +kernel
theorem genCheck_2928_1 : interval genCheck 2928 1 = true := by decide +kernel
theorem genCheck_2929_1 : interval genCheck 2929 1 = true := by decide +kernel
theorem genCheck_2928_2 : interval genCheck 2928 2 = true := interval_join (a:=1) (b:=1) genCheck_2928_1 genCheck_2929_1
theorem genCheck_2927_3 : interval genCheck 2927 3 = true := interval_join (a:=1) (b:=2) genCheck_2927_1 genCheck_2928_2
theorem genCheck_2930_1 : interval genCheck 2930 1 = true := by decide +kernel
theorem genCheck_2931_1 : interval genCheck 2931 1 = true := by decide +kernel
theorem genCheck_2930_2 : interval genCheck 2930 2 = true := interval_join (a:=1) (b:=1) genCheck_2930_1 genCheck_2931_1
theorem genCheck_2932_1 : interval genCheck 2932 1 = true := by decide +kernel
theorem genCheck_2933_1 : interval genCheck 2933 1 = true := by decide +kernel
theorem genCheck_2932_2 : interval genCheck 2932 2 = true := interval_join (a:=1) (b:=1) genCheck_2932_1 genCheck_2933_1
theorem genCheck_2930_4 : interval genCheck 2930 4 = true := interval_join (a:=2) (b:=2) genCheck_2930_2 genCheck_2932_2
theorem genCheck_2927_7 : interval genCheck 2927 7 = true := interval_join (a:=3) (b:=4) genCheck_2927_3 genCheck_2930_4
theorem genCheck_2921_13 : interval genCheck 2921 13 = true := interval_join (a:=6) (b:=7) genCheck_2921_6 genCheck_2927_7
theorem genCheck_2934_1 : interval genCheck 2934 1 = true := by decide +kernel
theorem genCheck_2935_1 : interval genCheck 2935 1 = true := by decide +kernel
theorem genCheck_2936_1 : interval genCheck 2936 1 = true := by decide +kernel
theorem genCheck_2935_2 : interval genCheck 2935 2 = true := interval_join (a:=1) (b:=1) genCheck_2935_1 genCheck_2936_1
theorem genCheck_2934_3 : interval genCheck 2934 3 = true := interval_join (a:=1) (b:=2) genCheck_2934_1 genCheck_2935_2
theorem genCheck_2937_1 : interval genCheck 2937 1 = true := by decide +kernel
theorem genCheck_2938_1 : interval genCheck 2938 1 = true := by decide +kernel
theorem genCheck_2937_2 : interval genCheck 2937 2 = true := interval_join (a:=1) (b:=1) genCheck_2937_1 genCheck_2938_1
theorem genCheck_2939_1 : interval genCheck 2939 1 = true := by decide +kernel
theorem genCheck_2940_1 : interval genCheck 2940 1 = true := by decide +kernel
theorem genCheck_2939_2 : interval genCheck 2939 2 = true := interval_join (a:=1) (b:=1) genCheck_2939_1 genCheck_2940_1
theorem genCheck_2937_4 : interval genCheck 2937 4 = true := interval_join (a:=2) (b:=2) genCheck_2937_2 genCheck_2939_2
theorem genCheck_2934_7 : interval genCheck 2934 7 = true := interval_join (a:=3) (b:=4) genCheck_2934_3 genCheck_2937_4
theorem genCheck_2941_1 : interval genCheck 2941 1 = true := by decide +kernel
theorem genCheck_2942_1 : interval genCheck 2942 1 = true := by decide +kernel
theorem genCheck_2943_1 : interval genCheck 2943 1 = true := by decide +kernel
theorem genCheck_2942_2 : interval genCheck 2942 2 = true := interval_join (a:=1) (b:=1) genCheck_2942_1 genCheck_2943_1
theorem genCheck_2941_3 : interval genCheck 2941 3 = true := interval_join (a:=1) (b:=2) genCheck_2941_1 genCheck_2942_2
theorem genCheck_2944_1 : interval genCheck 2944 1 = true := by decide +kernel
theorem genCheck_2945_1 : interval genCheck 2945 1 = true := by decide +kernel
theorem genCheck_2944_2 : interval genCheck 2944 2 = true := interval_join (a:=1) (b:=1) genCheck_2944_1 genCheck_2945_1
theorem genCheck_2946_1 : interval genCheck 2946 1 = true := by decide +kernel
theorem genCheck_2947_1 : interval genCheck 2947 1 = true := by decide +kernel
theorem genCheck_2946_2 : interval genCheck 2946 2 = true := interval_join (a:=1) (b:=1) genCheck_2946_1 genCheck_2947_1
theorem genCheck_2944_4 : interval genCheck 2944 4 = true := interval_join (a:=2) (b:=2) genCheck_2944_2 genCheck_2946_2
theorem genCheck_2941_7 : interval genCheck 2941 7 = true := interval_join (a:=3) (b:=4) genCheck_2941_3 genCheck_2944_4
theorem genCheck_2934_14 : interval genCheck 2934 14 = true := interval_join (a:=7) (b:=7) genCheck_2934_7 genCheck_2941_7
theorem genCheck_2921_27 : interval genCheck 2921 27 = true := interval_join (a:=13) (b:=14) genCheck_2921_13 genCheck_2934_14
theorem genCheck_2948_1 : interval genCheck 2948 1 = true := by decide +kernel
theorem genCheck_2949_1 : interval genCheck 2949 1 = true := by decide +kernel
theorem genCheck_2950_1 : interval genCheck 2950 1 = true := by decide +kernel
theorem genCheck_2949_2 : interval genCheck 2949 2 = true := interval_join (a:=1) (b:=1) genCheck_2949_1 genCheck_2950_1
theorem genCheck_2948_3 : interval genCheck 2948 3 = true := interval_join (a:=1) (b:=2) genCheck_2948_1 genCheck_2949_2
theorem genCheck_2951_1 : interval genCheck 2951 1 = true := by decide +kernel
theorem genCheck_2952_1 : interval genCheck 2952 1 = true := by decide +kernel
theorem genCheck_2951_2 : interval genCheck 2951 2 = true := interval_join (a:=1) (b:=1) genCheck_2951_1 genCheck_2952_1
theorem genCheck_2953_1 : interval genCheck 2953 1 = true := by decide +kernel
theorem genCheck_2954_1 : interval genCheck 2954 1 = true := by decide +kernel
theorem genCheck_2953_2 : interval genCheck 2953 2 = true := interval_join (a:=1) (b:=1) genCheck_2953_1 genCheck_2954_1
theorem genCheck_2951_4 : interval genCheck 2951 4 = true := interval_join (a:=2) (b:=2) genCheck_2951_2 genCheck_2953_2
theorem genCheck_2948_7 : interval genCheck 2948 7 = true := interval_join (a:=3) (b:=4) genCheck_2948_3 genCheck_2951_4
theorem genCheck_2955_1 : interval genCheck 2955 1 = true := by decide +kernel
theorem genCheck_2956_1 : interval genCheck 2956 1 = true := by decide +kernel
theorem genCheck_2957_1 : interval genCheck 2957 1 = true := by decide +kernel
theorem genCheck_2956_2 : interval genCheck 2956 2 = true := interval_join (a:=1) (b:=1) genCheck_2956_1 genCheck_2957_1
theorem genCheck_2955_3 : interval genCheck 2955 3 = true := interval_join (a:=1) (b:=2) genCheck_2955_1 genCheck_2956_2
theorem genCheck_2958_1 : interval genCheck 2958 1 = true := by decide +kernel
theorem genCheck_2959_1 : interval genCheck 2959 1 = true := by decide +kernel
theorem genCheck_2958_2 : interval genCheck 2958 2 = true := interval_join (a:=1) (b:=1) genCheck_2958_1 genCheck_2959_1
theorem genCheck_2960_1 : interval genCheck 2960 1 = true := by decide +kernel
theorem genCheck_2961_1 : interval genCheck 2961 1 = true := by decide +kernel
theorem genCheck_2960_2 : interval genCheck 2960 2 = true := interval_join (a:=1) (b:=1) genCheck_2960_1 genCheck_2961_1
theorem genCheck_2958_4 : interval genCheck 2958 4 = true := interval_join (a:=2) (b:=2) genCheck_2958_2 genCheck_2960_2
theorem genCheck_2955_7 : interval genCheck 2955 7 = true := interval_join (a:=3) (b:=4) genCheck_2955_3 genCheck_2958_4
theorem genCheck_2948_14 : interval genCheck 2948 14 = true := interval_join (a:=7) (b:=7) genCheck_2948_7 genCheck_2955_7
theorem genCheck_2962_1 : interval genCheck 2962 1 = true := by decide +kernel
theorem genCheck_2963_1 : interval genCheck 2963 1 = true := by decide +kernel
theorem genCheck_2964_1 : interval genCheck 2964 1 = true := by decide +kernel
theorem genCheck_2963_2 : interval genCheck 2963 2 = true := interval_join (a:=1) (b:=1) genCheck_2963_1 genCheck_2964_1
theorem genCheck_2962_3 : interval genCheck 2962 3 = true := interval_join (a:=1) (b:=2) genCheck_2962_1 genCheck_2963_2
theorem genCheck_2965_1 : interval genCheck 2965 1 = true := by decide +kernel
theorem genCheck_2966_1 : interval genCheck 2966 1 = true := by decide +kernel
theorem genCheck_2965_2 : interval genCheck 2965 2 = true := interval_join (a:=1) (b:=1) genCheck_2965_1 genCheck_2966_1
theorem genCheck_2967_1 : interval genCheck 2967 1 = true := by decide +kernel
theorem genCheck_2968_1 : interval genCheck 2968 1 = true := by decide +kernel
theorem genCheck_2967_2 : interval genCheck 2967 2 = true := interval_join (a:=1) (b:=1) genCheck_2967_1 genCheck_2968_1
theorem genCheck_2965_4 : interval genCheck 2965 4 = true := interval_join (a:=2) (b:=2) genCheck_2965_2 genCheck_2967_2
theorem genCheck_2962_7 : interval genCheck 2962 7 = true := interval_join (a:=3) (b:=4) genCheck_2962_3 genCheck_2965_4
theorem genCheck_2969_1 : interval genCheck 2969 1 = true := by decide +kernel
theorem genCheck_2970_1 : interval genCheck 2970 1 = true := by decide +kernel
theorem genCheck_2971_1 : interval genCheck 2971 1 = true := by decide +kernel
theorem genCheck_2970_2 : interval genCheck 2970 2 = true := interval_join (a:=1) (b:=1) genCheck_2970_1 genCheck_2971_1
theorem genCheck_2969_3 : interval genCheck 2969 3 = true := interval_join (a:=1) (b:=2) genCheck_2969_1 genCheck_2970_2
theorem genCheck_2972_1 : interval genCheck 2972 1 = true := by decide +kernel
theorem genCheck_2973_1 : interval genCheck 2973 1 = true := by decide +kernel
theorem genCheck_2972_2 : interval genCheck 2972 2 = true := interval_join (a:=1) (b:=1) genCheck_2972_1 genCheck_2973_1
theorem genCheck_2974_1 : interval genCheck 2974 1 = true := by decide +kernel
theorem genCheck_2975_1 : interval genCheck 2975 1 = true := by decide +kernel
theorem genCheck_2974_2 : interval genCheck 2974 2 = true := interval_join (a:=1) (b:=1) genCheck_2974_1 genCheck_2975_1
theorem genCheck_2972_4 : interval genCheck 2972 4 = true := interval_join (a:=2) (b:=2) genCheck_2972_2 genCheck_2974_2
theorem genCheck_2969_7 : interval genCheck 2969 7 = true := interval_join (a:=3) (b:=4) genCheck_2969_3 genCheck_2972_4
theorem genCheck_2962_14 : interval genCheck 2962 14 = true := interval_join (a:=7) (b:=7) genCheck_2962_7 genCheck_2969_7
theorem genCheck_2948_28 : interval genCheck 2948 28 = true := interval_join (a:=14) (b:=14) genCheck_2948_14 genCheck_2962_14
theorem genCheck_2921_55 : interval genCheck 2921 55 = true := interval_join (a:=27) (b:=28) genCheck_2921_27 genCheck_2948_28
theorem genCheck_2866_110 : interval genCheck 2866 110 = true := interval_join (a:=55) (b:=55) genCheck_2866_55 genCheck_2921_55
theorem genCheck_2976_1 : interval genCheck 2976 1 = true := by decide +kernel
theorem genCheck_2977_1 : interval genCheck 2977 1 = true := by decide +kernel
theorem genCheck_2978_1 : interval genCheck 2978 1 = true := by decide +kernel
theorem genCheck_2977_2 : interval genCheck 2977 2 = true := interval_join (a:=1) (b:=1) genCheck_2977_1 genCheck_2978_1
theorem genCheck_2976_3 : interval genCheck 2976 3 = true := interval_join (a:=1) (b:=2) genCheck_2976_1 genCheck_2977_2
theorem genCheck_2979_1 : interval genCheck 2979 1 = true := by decide +kernel
theorem genCheck_2980_1 : interval genCheck 2980 1 = true := by decide +kernel
theorem genCheck_2981_1 : interval genCheck 2981 1 = true := by decide +kernel
theorem genCheck_2980_2 : interval genCheck 2980 2 = true := interval_join (a:=1) (b:=1) genCheck_2980_1 genCheck_2981_1
theorem genCheck_2979_3 : interval genCheck 2979 3 = true := interval_join (a:=1) (b:=2) genCheck_2979_1 genCheck_2980_2
theorem genCheck_2976_6 : interval genCheck 2976 6 = true := interval_join (a:=3) (b:=3) genCheck_2976_3 genCheck_2979_3
theorem genCheck_2982_1 : interval genCheck 2982 1 = true := by decide +kernel
theorem genCheck_2983_1 : interval genCheck 2983 1 = true := by decide +kernel
theorem genCheck_2984_1 : interval genCheck 2984 1 = true := by decide +kernel
theorem genCheck_2983_2 : interval genCheck 2983 2 = true := interval_join (a:=1) (b:=1) genCheck_2983_1 genCheck_2984_1
theorem genCheck_2982_3 : interval genCheck 2982 3 = true := interval_join (a:=1) (b:=2) genCheck_2982_1 genCheck_2983_2
theorem genCheck_2985_1 : interval genCheck 2985 1 = true := by decide +kernel
theorem genCheck_2986_1 : interval genCheck 2986 1 = true := by decide +kernel
theorem genCheck_2985_2 : interval genCheck 2985 2 = true := interval_join (a:=1) (b:=1) genCheck_2985_1 genCheck_2986_1
theorem genCheck_2987_1 : interval genCheck 2987 1 = true := by decide +kernel
theorem genCheck_2988_1 : interval genCheck 2988 1 = true := by decide +kernel
theorem genCheck_2987_2 : interval genCheck 2987 2 = true := interval_join (a:=1) (b:=1) genCheck_2987_1 genCheck_2988_1
theorem genCheck_2985_4 : interval genCheck 2985 4 = true := interval_join (a:=2) (b:=2) genCheck_2985_2 genCheck_2987_2
theorem genCheck_2982_7 : interval genCheck 2982 7 = true := interval_join (a:=3) (b:=4) genCheck_2982_3 genCheck_2985_4
theorem genCheck_2976_13 : interval genCheck 2976 13 = true := interval_join (a:=6) (b:=7) genCheck_2976_6 genCheck_2982_7
theorem genCheck_2989_1 : interval genCheck 2989 1 = true := by decide +kernel
theorem genCheck_2990_1 : interval genCheck 2990 1 = true := by decide +kernel
theorem genCheck_2991_1 : interval genCheck 2991 1 = true := by decide +kernel
theorem genCheck_2990_2 : interval genCheck 2990 2 = true := interval_join (a:=1) (b:=1) genCheck_2990_1 genCheck_2991_1
theorem genCheck_2989_3 : interval genCheck 2989 3 = true := interval_join (a:=1) (b:=2) genCheck_2989_1 genCheck_2990_2
theorem genCheck_2992_1 : interval genCheck 2992 1 = true := by decide +kernel
theorem genCheck_2993_1 : interval genCheck 2993 1 = true := by decide +kernel
theorem genCheck_2992_2 : interval genCheck 2992 2 = true := interval_join (a:=1) (b:=1) genCheck_2992_1 genCheck_2993_1
theorem genCheck_2994_1 : interval genCheck 2994 1 = true := by decide +kernel
theorem genCheck_2995_1 : interval genCheck 2995 1 = true := by decide +kernel
theorem genCheck_2994_2 : interval genCheck 2994 2 = true := interval_join (a:=1) (b:=1) genCheck_2994_1 genCheck_2995_1
theorem genCheck_2992_4 : interval genCheck 2992 4 = true := interval_join (a:=2) (b:=2) genCheck_2992_2 genCheck_2994_2
theorem genCheck_2989_7 : interval genCheck 2989 7 = true := interval_join (a:=3) (b:=4) genCheck_2989_3 genCheck_2992_4
theorem genCheck_2996_1 : interval genCheck 2996 1 = true := by decide +kernel
theorem genCheck_2997_1 : interval genCheck 2997 1 = true := by decide +kernel
theorem genCheck_2998_1 : interval genCheck 2998 1 = true := by decide +kernel
theorem genCheck_2997_2 : interval genCheck 2997 2 = true := interval_join (a:=1) (b:=1) genCheck_2997_1 genCheck_2998_1
theorem genCheck_2996_3 : interval genCheck 2996 3 = true := interval_join (a:=1) (b:=2) genCheck_2996_1 genCheck_2997_2
theorem genCheck_2999_1 : interval genCheck 2999 1 = true := by decide +kernel
theorem genCheck_3000_1 : interval genCheck 3000 1 = true := by decide +kernel
theorem genCheck_2999_2 : interval genCheck 2999 2 = true := interval_join (a:=1) (b:=1) genCheck_2999_1 genCheck_3000_1
theorem genCheck_3001_1 : interval genCheck 3001 1 = true := by decide +kernel
theorem genCheck_3002_1 : interval genCheck 3002 1 = true := by decide +kernel
theorem genCheck_3001_2 : interval genCheck 3001 2 = true := interval_join (a:=1) (b:=1) genCheck_3001_1 genCheck_3002_1
theorem genCheck_2999_4 : interval genCheck 2999 4 = true := interval_join (a:=2) (b:=2) genCheck_2999_2 genCheck_3001_2
theorem genCheck_2996_7 : interval genCheck 2996 7 = true := interval_join (a:=3) (b:=4) genCheck_2996_3 genCheck_2999_4
theorem genCheck_2989_14 : interval genCheck 2989 14 = true := interval_join (a:=7) (b:=7) genCheck_2989_7 genCheck_2996_7
theorem genCheck_2976_27 : interval genCheck 2976 27 = true := interval_join (a:=13) (b:=14) genCheck_2976_13 genCheck_2989_14
theorem genCheck_3003_1 : interval genCheck 3003 1 = true := by decide +kernel
theorem genCheck_3004_1 : interval genCheck 3004 1 = true := by decide +kernel
theorem genCheck_3005_1 : interval genCheck 3005 1 = true := by decide +kernel
theorem genCheck_3004_2 : interval genCheck 3004 2 = true := interval_join (a:=1) (b:=1) genCheck_3004_1 genCheck_3005_1
theorem genCheck_3003_3 : interval genCheck 3003 3 = true := interval_join (a:=1) (b:=2) genCheck_3003_1 genCheck_3004_2
theorem genCheck_3006_1 : interval genCheck 3006 1 = true := by decide +kernel
theorem genCheck_3007_1 : interval genCheck 3007 1 = true := by decide +kernel
theorem genCheck_3006_2 : interval genCheck 3006 2 = true := interval_join (a:=1) (b:=1) genCheck_3006_1 genCheck_3007_1
theorem genCheck_3008_1 : interval genCheck 3008 1 = true := by decide +kernel
theorem genCheck_3009_1 : interval genCheck 3009 1 = true := by decide +kernel
theorem genCheck_3008_2 : interval genCheck 3008 2 = true := interval_join (a:=1) (b:=1) genCheck_3008_1 genCheck_3009_1
theorem genCheck_3006_4 : interval genCheck 3006 4 = true := interval_join (a:=2) (b:=2) genCheck_3006_2 genCheck_3008_2
theorem genCheck_3003_7 : interval genCheck 3003 7 = true := interval_join (a:=3) (b:=4) genCheck_3003_3 genCheck_3006_4
theorem genCheck_3010_1 : interval genCheck 3010 1 = true := by decide +kernel
theorem genCheck_3011_1 : interval genCheck 3011 1 = true := by decide +kernel
theorem genCheck_3012_1 : interval genCheck 3012 1 = true := by decide +kernel
theorem genCheck_3011_2 : interval genCheck 3011 2 = true := interval_join (a:=1) (b:=1) genCheck_3011_1 genCheck_3012_1
theorem genCheck_3010_3 : interval genCheck 3010 3 = true := interval_join (a:=1) (b:=2) genCheck_3010_1 genCheck_3011_2
theorem genCheck_3013_1 : interval genCheck 3013 1 = true := by decide +kernel
theorem genCheck_3014_1 : interval genCheck 3014 1 = true := by decide +kernel
theorem genCheck_3013_2 : interval genCheck 3013 2 = true := interval_join (a:=1) (b:=1) genCheck_3013_1 genCheck_3014_1
theorem genCheck_3015_1 : interval genCheck 3015 1 = true := by decide +kernel
theorem genCheck_3016_1 : interval genCheck 3016 1 = true := by decide +kernel
theorem genCheck_3015_2 : interval genCheck 3015 2 = true := interval_join (a:=1) (b:=1) genCheck_3015_1 genCheck_3016_1
theorem genCheck_3013_4 : interval genCheck 3013 4 = true := interval_join (a:=2) (b:=2) genCheck_3013_2 genCheck_3015_2
theorem genCheck_3010_7 : interval genCheck 3010 7 = true := interval_join (a:=3) (b:=4) genCheck_3010_3 genCheck_3013_4
theorem genCheck_3003_14 : interval genCheck 3003 14 = true := interval_join (a:=7) (b:=7) genCheck_3003_7 genCheck_3010_7
theorem genCheck_3017_1 : interval genCheck 3017 1 = true := by decide +kernel
theorem genCheck_3018_1 : interval genCheck 3018 1 = true := by decide +kernel
theorem genCheck_3019_1 : interval genCheck 3019 1 = true := by decide +kernel
theorem genCheck_3018_2 : interval genCheck 3018 2 = true := interval_join (a:=1) (b:=1) genCheck_3018_1 genCheck_3019_1
theorem genCheck_3017_3 : interval genCheck 3017 3 = true := interval_join (a:=1) (b:=2) genCheck_3017_1 genCheck_3018_2
theorem genCheck_3020_1 : interval genCheck 3020 1 = true := by decide +kernel
theorem genCheck_3021_1 : interval genCheck 3021 1 = true := by decide +kernel
theorem genCheck_3020_2 : interval genCheck 3020 2 = true := interval_join (a:=1) (b:=1) genCheck_3020_1 genCheck_3021_1
theorem genCheck_3022_1 : interval genCheck 3022 1 = true := by decide +kernel
theorem genCheck_3023_1 : interval genCheck 3023 1 = true := by decide +kernel
theorem genCheck_3022_2 : interval genCheck 3022 2 = true := interval_join (a:=1) (b:=1) genCheck_3022_1 genCheck_3023_1
theorem genCheck_3020_4 : interval genCheck 3020 4 = true := interval_join (a:=2) (b:=2) genCheck_3020_2 genCheck_3022_2
theorem genCheck_3017_7 : interval genCheck 3017 7 = true := interval_join (a:=3) (b:=4) genCheck_3017_3 genCheck_3020_4
theorem genCheck_3024_1 : interval genCheck 3024 1 = true := by decide +kernel
theorem genCheck_3025_1 : interval genCheck 3025 1 = true := by decide +kernel
theorem genCheck_3026_1 : interval genCheck 3026 1 = true := by decide +kernel
theorem genCheck_3025_2 : interval genCheck 3025 2 = true := interval_join (a:=1) (b:=1) genCheck_3025_1 genCheck_3026_1
theorem genCheck_3024_3 : interval genCheck 3024 3 = true := interval_join (a:=1) (b:=2) genCheck_3024_1 genCheck_3025_2
theorem genCheck_3027_1 : interval genCheck 3027 1 = true := by decide +kernel
theorem genCheck_3028_1 : interval genCheck 3028 1 = true := by decide +kernel
theorem genCheck_3027_2 : interval genCheck 3027 2 = true := interval_join (a:=1) (b:=1) genCheck_3027_1 genCheck_3028_1
theorem genCheck_3029_1 : interval genCheck 3029 1 = true := by decide +kernel
theorem genCheck_3030_1 : interval genCheck 3030 1 = true := by decide +kernel
theorem genCheck_3029_2 : interval genCheck 3029 2 = true := interval_join (a:=1) (b:=1) genCheck_3029_1 genCheck_3030_1
theorem genCheck_3027_4 : interval genCheck 3027 4 = true := interval_join (a:=2) (b:=2) genCheck_3027_2 genCheck_3029_2
theorem genCheck_3024_7 : interval genCheck 3024 7 = true := interval_join (a:=3) (b:=4) genCheck_3024_3 genCheck_3027_4
theorem genCheck_3017_14 : interval genCheck 3017 14 = true := interval_join (a:=7) (b:=7) genCheck_3017_7 genCheck_3024_7
theorem genCheck_3003_28 : interval genCheck 3003 28 = true := interval_join (a:=14) (b:=14) genCheck_3003_14 genCheck_3017_14
theorem genCheck_2976_55 : interval genCheck 2976 55 = true := interval_join (a:=27) (b:=28) genCheck_2976_27 genCheck_3003_28
theorem genCheck_3031_1 : interval genCheck 3031 1 = true := by decide +kernel
theorem genCheck_3032_1 : interval genCheck 3032 1 = true := by decide +kernel
theorem genCheck_3033_1 : interval genCheck 3033 1 = true := by decide +kernel
theorem genCheck_3032_2 : interval genCheck 3032 2 = true := interval_join (a:=1) (b:=1) genCheck_3032_1 genCheck_3033_1
theorem genCheck_3031_3 : interval genCheck 3031 3 = true := interval_join (a:=1) (b:=2) genCheck_3031_1 genCheck_3032_2
theorem genCheck_3034_1 : interval genCheck 3034 1 = true := by decide +kernel
theorem genCheck_3035_1 : interval genCheck 3035 1 = true := by decide +kernel
theorem genCheck_3034_2 : interval genCheck 3034 2 = true := interval_join (a:=1) (b:=1) genCheck_3034_1 genCheck_3035_1
theorem genCheck_3036_1 : interval genCheck 3036 1 = true := by decide +kernel
theorem genCheck_3037_1 : interval genCheck 3037 1 = true := by decide +kernel
theorem genCheck_3036_2 : interval genCheck 3036 2 = true := interval_join (a:=1) (b:=1) genCheck_3036_1 genCheck_3037_1
theorem genCheck_3034_4 : interval genCheck 3034 4 = true := interval_join (a:=2) (b:=2) genCheck_3034_2 genCheck_3036_2
theorem genCheck_3031_7 : interval genCheck 3031 7 = true := interval_join (a:=3) (b:=4) genCheck_3031_3 genCheck_3034_4
theorem genCheck_3038_1 : interval genCheck 3038 1 = true := by decide +kernel
theorem genCheck_3039_1 : interval genCheck 3039 1 = true := by decide +kernel
theorem genCheck_3040_1 : interval genCheck 3040 1 = true := by decide +kernel
theorem genCheck_3039_2 : interval genCheck 3039 2 = true := interval_join (a:=1) (b:=1) genCheck_3039_1 genCheck_3040_1
theorem genCheck_3038_3 : interval genCheck 3038 3 = true := interval_join (a:=1) (b:=2) genCheck_3038_1 genCheck_3039_2
theorem genCheck_3041_1 : interval genCheck 3041 1 = true := by decide +kernel
theorem genCheck_3042_1 : interval genCheck 3042 1 = true := by decide +kernel
theorem genCheck_3041_2 : interval genCheck 3041 2 = true := interval_join (a:=1) (b:=1) genCheck_3041_1 genCheck_3042_1
theorem genCheck_3043_1 : interval genCheck 3043 1 = true := by decide +kernel
theorem genCheck_3044_1 : interval genCheck 3044 1 = true := by decide +kernel
theorem genCheck_3043_2 : interval genCheck 3043 2 = true := interval_join (a:=1) (b:=1) genCheck_3043_1 genCheck_3044_1
theorem genCheck_3041_4 : interval genCheck 3041 4 = true := interval_join (a:=2) (b:=2) genCheck_3041_2 genCheck_3043_2
theorem genCheck_3038_7 : interval genCheck 3038 7 = true := interval_join (a:=3) (b:=4) genCheck_3038_3 genCheck_3041_4
theorem genCheck_3031_14 : interval genCheck 3031 14 = true := interval_join (a:=7) (b:=7) genCheck_3031_7 genCheck_3038_7
theorem genCheck_3045_1 : interval genCheck 3045 1 = true := by decide +kernel
theorem genCheck_3046_1 : interval genCheck 3046 1 = true := by decide +kernel
theorem genCheck_3047_1 : interval genCheck 3047 1 = true := by decide +kernel
theorem genCheck_3046_2 : interval genCheck 3046 2 = true := interval_join (a:=1) (b:=1) genCheck_3046_1 genCheck_3047_1
theorem genCheck_3045_3 : interval genCheck 3045 3 = true := interval_join (a:=1) (b:=2) genCheck_3045_1 genCheck_3046_2
theorem genCheck_3048_1 : interval genCheck 3048 1 = true := by decide +kernel
theorem genCheck_3049_1 : interval genCheck 3049 1 = true := by decide +kernel
theorem genCheck_3048_2 : interval genCheck 3048 2 = true := interval_join (a:=1) (b:=1) genCheck_3048_1 genCheck_3049_1
theorem genCheck_3050_1 : interval genCheck 3050 1 = true := by decide +kernel
theorem genCheck_3051_1 : interval genCheck 3051 1 = true := by decide +kernel
theorem genCheck_3050_2 : interval genCheck 3050 2 = true := interval_join (a:=1) (b:=1) genCheck_3050_1 genCheck_3051_1
theorem genCheck_3048_4 : interval genCheck 3048 4 = true := interval_join (a:=2) (b:=2) genCheck_3048_2 genCheck_3050_2
theorem genCheck_3045_7 : interval genCheck 3045 7 = true := interval_join (a:=3) (b:=4) genCheck_3045_3 genCheck_3048_4
theorem genCheck_3052_1 : interval genCheck 3052 1 = true := by decide +kernel
theorem genCheck_3053_1 : interval genCheck 3053 1 = true := by decide +kernel
theorem genCheck_3054_1 : interval genCheck 3054 1 = true := by decide +kernel
theorem genCheck_3053_2 : interval genCheck 3053 2 = true := interval_join (a:=1) (b:=1) genCheck_3053_1 genCheck_3054_1
theorem genCheck_3052_3 : interval genCheck 3052 3 = true := interval_join (a:=1) (b:=2) genCheck_3052_1 genCheck_3053_2
theorem genCheck_3055_1 : interval genCheck 3055 1 = true := by decide +kernel
theorem genCheck_3056_1 : interval genCheck 3056 1 = true := by decide +kernel
theorem genCheck_3055_2 : interval genCheck 3055 2 = true := interval_join (a:=1) (b:=1) genCheck_3055_1 genCheck_3056_1
theorem genCheck_3057_1 : interval genCheck 3057 1 = true := by decide +kernel
theorem genCheck_3058_1 : interval genCheck 3058 1 = true := by decide +kernel
theorem genCheck_3057_2 : interval genCheck 3057 2 = true := interval_join (a:=1) (b:=1) genCheck_3057_1 genCheck_3058_1
theorem genCheck_3055_4 : interval genCheck 3055 4 = true := interval_join (a:=2) (b:=2) genCheck_3055_2 genCheck_3057_2
theorem genCheck_3052_7 : interval genCheck 3052 7 = true := interval_join (a:=3) (b:=4) genCheck_3052_3 genCheck_3055_4
theorem genCheck_3045_14 : interval genCheck 3045 14 = true := interval_join (a:=7) (b:=7) genCheck_3045_7 genCheck_3052_7
theorem genCheck_3031_28 : interval genCheck 3031 28 = true := interval_join (a:=14) (b:=14) genCheck_3031_14 genCheck_3045_14
theorem genCheck_3059_1 : interval genCheck 3059 1 = true := by decide +kernel
theorem genCheck_3060_1 : interval genCheck 3060 1 = true := by decide +kernel
theorem genCheck_3061_1 : interval genCheck 3061 1 = true := by decide +kernel
theorem genCheck_3060_2 : interval genCheck 3060 2 = true := interval_join (a:=1) (b:=1) genCheck_3060_1 genCheck_3061_1
theorem genCheck_3059_3 : interval genCheck 3059 3 = true := interval_join (a:=1) (b:=2) genCheck_3059_1 genCheck_3060_2
theorem genCheck_3062_1 : interval genCheck 3062 1 = true := by decide +kernel
theorem genCheck_3063_1 : interval genCheck 3063 1 = true := by decide +kernel
theorem genCheck_3062_2 : interval genCheck 3062 2 = true := interval_join (a:=1) (b:=1) genCheck_3062_1 genCheck_3063_1
theorem genCheck_3064_1 : interval genCheck 3064 1 = true := by decide +kernel
theorem genCheck_3065_1 : interval genCheck 3065 1 = true := by decide +kernel
theorem genCheck_3064_2 : interval genCheck 3064 2 = true := interval_join (a:=1) (b:=1) genCheck_3064_1 genCheck_3065_1
theorem genCheck_3062_4 : interval genCheck 3062 4 = true := interval_join (a:=2) (b:=2) genCheck_3062_2 genCheck_3064_2
theorem genCheck_3059_7 : interval genCheck 3059 7 = true := interval_join (a:=3) (b:=4) genCheck_3059_3 genCheck_3062_4
theorem genCheck_3066_1 : interval genCheck 3066 1 = true := by decide +kernel
theorem genCheck_3067_1 : interval genCheck 3067 1 = true := by decide +kernel
theorem genCheck_3068_1 : interval genCheck 3068 1 = true := by decide +kernel
theorem genCheck_3067_2 : interval genCheck 3067 2 = true := interval_join (a:=1) (b:=1) genCheck_3067_1 genCheck_3068_1
theorem genCheck_3066_3 : interval genCheck 3066 3 = true := interval_join (a:=1) (b:=2) genCheck_3066_1 genCheck_3067_2
theorem genCheck_3069_1 : interval genCheck 3069 1 = true := by decide +kernel
theorem genCheck_3070_1 : interval genCheck 3070 1 = true := by decide +kernel
theorem genCheck_3069_2 : interval genCheck 3069 2 = true := interval_join (a:=1) (b:=1) genCheck_3069_1 genCheck_3070_1
theorem genCheck_3071_1 : interval genCheck 3071 1 = true := by decide +kernel
theorem genCheck_3072_1 : interval genCheck 3072 1 = true := by decide +kernel
theorem genCheck_3071_2 : interval genCheck 3071 2 = true := interval_join (a:=1) (b:=1) genCheck_3071_1 genCheck_3072_1
theorem genCheck_3069_4 : interval genCheck 3069 4 = true := interval_join (a:=2) (b:=2) genCheck_3069_2 genCheck_3071_2
theorem genCheck_3066_7 : interval genCheck 3066 7 = true := interval_join (a:=3) (b:=4) genCheck_3066_3 genCheck_3069_4
theorem genCheck_3059_14 : interval genCheck 3059 14 = true := interval_join (a:=7) (b:=7) genCheck_3059_7 genCheck_3066_7
theorem genCheck_3073_1 : interval genCheck 3073 1 = true := by decide +kernel
theorem genCheck_3074_1 : interval genCheck 3074 1 = true := by decide +kernel
theorem genCheck_3075_1 : interval genCheck 3075 1 = true := by decide +kernel
theorem genCheck_3074_2 : interval genCheck 3074 2 = true := interval_join (a:=1) (b:=1) genCheck_3074_1 genCheck_3075_1
theorem genCheck_3073_3 : interval genCheck 3073 3 = true := interval_join (a:=1) (b:=2) genCheck_3073_1 genCheck_3074_2
theorem genCheck_3076_1 : interval genCheck 3076 1 = true := by decide +kernel
theorem genCheck_3077_1 : interval genCheck 3077 1 = true := by decide +kernel
theorem genCheck_3076_2 : interval genCheck 3076 2 = true := interval_join (a:=1) (b:=1) genCheck_3076_1 genCheck_3077_1
theorem genCheck_3078_1 : interval genCheck 3078 1 = true := by decide +kernel
theorem genCheck_3079_1 : interval genCheck 3079 1 = true := by decide +kernel
theorem genCheck_3078_2 : interval genCheck 3078 2 = true := interval_join (a:=1) (b:=1) genCheck_3078_1 genCheck_3079_1
theorem genCheck_3076_4 : interval genCheck 3076 4 = true := interval_join (a:=2) (b:=2) genCheck_3076_2 genCheck_3078_2
theorem genCheck_3073_7 : interval genCheck 3073 7 = true := interval_join (a:=3) (b:=4) genCheck_3073_3 genCheck_3076_4
theorem genCheck_3080_1 : interval genCheck 3080 1 = true := by decide +kernel
theorem genCheck_3081_1 : interval genCheck 3081 1 = true := by decide +kernel
theorem genCheck_3082_1 : interval genCheck 3082 1 = true := by decide +kernel
theorem genCheck_3081_2 : interval genCheck 3081 2 = true := interval_join (a:=1) (b:=1) genCheck_3081_1 genCheck_3082_1
theorem genCheck_3080_3 : interval genCheck 3080 3 = true := interval_join (a:=1) (b:=2) genCheck_3080_1 genCheck_3081_2
theorem genCheck_3083_1 : interval genCheck 3083 1 = true := by decide +kernel
theorem genCheck_3084_1 : interval genCheck 3084 1 = true := by decide +kernel
theorem genCheck_3083_2 : interval genCheck 3083 2 = true := interval_join (a:=1) (b:=1) genCheck_3083_1 genCheck_3084_1
theorem genCheck_3085_1 : interval genCheck 3085 1 = true := by decide +kernel
theorem genCheck_3086_1 : interval genCheck 3086 1 = true := by decide +kernel
theorem genCheck_3085_2 : interval genCheck 3085 2 = true := interval_join (a:=1) (b:=1) genCheck_3085_1 genCheck_3086_1
theorem genCheck_3083_4 : interval genCheck 3083 4 = true := interval_join (a:=2) (b:=2) genCheck_3083_2 genCheck_3085_2
theorem genCheck_3080_7 : interval genCheck 3080 7 = true := interval_join (a:=3) (b:=4) genCheck_3080_3 genCheck_3083_4
theorem genCheck_3073_14 : interval genCheck 3073 14 = true := interval_join (a:=7) (b:=7) genCheck_3073_7 genCheck_3080_7
theorem genCheck_3059_28 : interval genCheck 3059 28 = true := interval_join (a:=14) (b:=14) genCheck_3059_14 genCheck_3073_14
theorem genCheck_3031_56 : interval genCheck 3031 56 = true := interval_join (a:=28) (b:=28) genCheck_3031_28 genCheck_3059_28
theorem genCheck_2976_111 : interval genCheck 2976 111 = true := interval_join (a:=55) (b:=56) genCheck_2976_55 genCheck_3031_56
theorem genCheck_2866_221 : interval genCheck 2866 221 = true := interval_join (a:=110) (b:=111) genCheck_2866_110 genCheck_2976_111
theorem genCheck_2646_441 : interval genCheck 2646 441 = true := interval_join (a:=220) (b:=221) genCheck_2646_220 genCheck_2866_221
end Folkman.Mode
