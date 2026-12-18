module
public import Wave
public section
namespace Folkman.Bridge
set_option maxHeartbeats 10000000
set_option maxRecDepth 6000
theorem waveOK_2548_1 : interval waveOK 2548 1 = true := by decide +kernel
theorem waveOK_2549_2 : interval waveOK 2549 2 = true := by decide +kernel
theorem waveOK_2548_3 : interval waveOK 2548 3 = true := interval_join (a:=1) (b:=2) waveOK_2548_1 waveOK_2549_2
theorem waveOK_2551_1 : interval waveOK 2551 1 = true := by decide +kernel
theorem waveOK_2552_2 : interval waveOK 2552 2 = true := by decide +kernel
theorem waveOK_2551_3 : interval waveOK 2551 3 = true := interval_join (a:=1) (b:=2) waveOK_2551_1 waveOK_2552_2
theorem waveOK_2548_6 : interval waveOK 2548 6 = true := interval_join (a:=3) (b:=3) waveOK_2548_3 waveOK_2551_3
theorem waveOK_2554_1 : interval waveOK 2554 1 = true := by decide +kernel
theorem waveOK_2555_2 : interval waveOK 2555 2 = true := by decide +kernel
theorem waveOK_2554_3 : interval waveOK 2554 3 = true := interval_join (a:=1) (b:=2) waveOK_2554_1 waveOK_2555_2
theorem waveOK_2557_1 : interval waveOK 2557 1 = true := by decide +kernel
theorem waveOK_2558_2 : interval waveOK 2558 2 = true := by decide +kernel
theorem waveOK_2557_3 : interval waveOK 2557 3 = true := interval_join (a:=1) (b:=2) waveOK_2557_1 waveOK_2558_2
theorem waveOK_2554_6 : interval waveOK 2554 6 = true := interval_join (a:=3) (b:=3) waveOK_2554_3 waveOK_2557_3
theorem waveOK_2548_12 : interval waveOK 2548 12 = true := interval_join (a:=6) (b:=6) waveOK_2548_6 waveOK_2554_6
theorem waveOK_2560_1 : interval waveOK 2560 1 = true := by decide +kernel
theorem waveOK_2561_2 : interval waveOK 2561 2 = true := by decide +kernel
theorem waveOK_2560_3 : interval waveOK 2560 3 = true := interval_join (a:=1) (b:=2) waveOK_2560_1 waveOK_2561_2
theorem waveOK_2563_1 : interval waveOK 2563 1 = true := by decide +kernel
theorem waveOK_2564_2 : interval waveOK 2564 2 = true := by decide +kernel
theorem waveOK_2563_3 : interval waveOK 2563 3 = true := interval_join (a:=1) (b:=2) waveOK_2563_1 waveOK_2564_2
theorem waveOK_2560_6 : interval waveOK 2560 6 = true := interval_join (a:=3) (b:=3) waveOK_2560_3 waveOK_2563_3
theorem waveOK_2566_1 : interval waveOK 2566 1 = true := by decide +kernel
theorem waveOK_2567_2 : interval waveOK 2567 2 = true := by decide +kernel
theorem waveOK_2566_3 : interval waveOK 2566 3 = true := interval_join (a:=1) (b:=2) waveOK_2566_1 waveOK_2567_2
theorem waveOK_2569_1 : interval waveOK 2569 1 = true := by decide +kernel
theorem waveOK_2570_2 : interval waveOK 2570 2 = true := by decide +kernel
theorem waveOK_2569_3 : interval waveOK 2569 3 = true := interval_join (a:=1) (b:=2) waveOK_2569_1 waveOK_2570_2
theorem waveOK_2566_6 : interval waveOK 2566 6 = true := interval_join (a:=3) (b:=3) waveOK_2566_3 waveOK_2569_3
theorem waveOK_2560_12 : interval waveOK 2560 12 = true := interval_join (a:=6) (b:=6) waveOK_2560_6 waveOK_2566_6
theorem waveOK_2548_24 : interval waveOK 2548 24 = true := interval_join (a:=12) (b:=12) waveOK_2548_12 waveOK_2560_12
theorem waveOK_2572_1 : interval waveOK 2572 1 = true := by decide +kernel
theorem waveOK_2573_2 : interval waveOK 2573 2 = true := by decide +kernel
theorem waveOK_2572_3 : interval waveOK 2572 3 = true := interval_join (a:=1) (b:=2) waveOK_2572_1 waveOK_2573_2
theorem waveOK_2575_1 : interval waveOK 2575 1 = true := by decide +kernel
theorem waveOK_2576_2 : interval waveOK 2576 2 = true := by decide +kernel
theorem waveOK_2575_3 : interval waveOK 2575 3 = true := interval_join (a:=1) (b:=2) waveOK_2575_1 waveOK_2576_2
theorem waveOK_2572_6 : interval waveOK 2572 6 = true := interval_join (a:=3) (b:=3) waveOK_2572_3 waveOK_2575_3
theorem waveOK_2578_1 : interval waveOK 2578 1 = true := by decide +kernel
theorem waveOK_2579_2 : interval waveOK 2579 2 = true := by decide +kernel
theorem waveOK_2578_3 : interval waveOK 2578 3 = true := interval_join (a:=1) (b:=2) waveOK_2578_1 waveOK_2579_2
theorem waveOK_2581_1 : interval waveOK 2581 1 = true := by decide +kernel
theorem waveOK_2582_2 : interval waveOK 2582 2 = true := by decide +kernel
theorem waveOK_2581_3 : interval waveOK 2581 3 = true := interval_join (a:=1) (b:=2) waveOK_2581_1 waveOK_2582_2
theorem waveOK_2578_6 : interval waveOK 2578 6 = true := interval_join (a:=3) (b:=3) waveOK_2578_3 waveOK_2581_3
theorem waveOK_2572_12 : interval waveOK 2572 12 = true := interval_join (a:=6) (b:=6) waveOK_2572_6 waveOK_2578_6
theorem waveOK_2584_1 : interval waveOK 2584 1 = true := by decide +kernel
theorem waveOK_2585_2 : interval waveOK 2585 2 = true := by decide +kernel
theorem waveOK_2584_3 : interval waveOK 2584 3 = true := interval_join (a:=1) (b:=2) waveOK_2584_1 waveOK_2585_2
theorem waveOK_2587_1 : interval waveOK 2587 1 = true := by decide +kernel
theorem waveOK_2588_2 : interval waveOK 2588 2 = true := by decide +kernel
theorem waveOK_2587_3 : interval waveOK 2587 3 = true := interval_join (a:=1) (b:=2) waveOK_2587_1 waveOK_2588_2
theorem waveOK_2584_6 : interval waveOK 2584 6 = true := interval_join (a:=3) (b:=3) waveOK_2584_3 waveOK_2587_3
theorem waveOK_2590_1 : interval waveOK 2590 1 = true := by decide +kernel
theorem waveOK_2591_2 : interval waveOK 2591 2 = true := by decide +kernel
theorem waveOK_2590_3 : interval waveOK 2590 3 = true := interval_join (a:=1) (b:=2) waveOK_2590_1 waveOK_2591_2
theorem waveOK_2593_2 : interval waveOK 2593 2 = true := by decide +kernel
theorem waveOK_2595_2 : interval waveOK 2595 2 = true := by decide +kernel
theorem waveOK_2593_4 : interval waveOK 2593 4 = true := interval_join (a:=2) (b:=2) waveOK_2593_2 waveOK_2595_2
theorem waveOK_2590_7 : interval waveOK 2590 7 = true := interval_join (a:=3) (b:=4) waveOK_2590_3 waveOK_2593_4
theorem waveOK_2584_13 : interval waveOK 2584 13 = true := interval_join (a:=6) (b:=7) waveOK_2584_6 waveOK_2590_7
theorem waveOK_2572_25 : interval waveOK 2572 25 = true := interval_join (a:=12) (b:=13) waveOK_2572_12 waveOK_2584_13
theorem waveOK_2548_49 : interval waveOK 2548 49 = true := interval_join (a:=24) (b:=25) waveOK_2548_24 waveOK_2572_25
theorem waveOK_2597_1 : interval waveOK 2597 1 = true := by decide +kernel
theorem waveOK_2598_2 : interval waveOK 2598 2 = true := by decide +kernel
theorem waveOK_2597_3 : interval waveOK 2597 3 = true := interval_join (a:=1) (b:=2) waveOK_2597_1 waveOK_2598_2
theorem waveOK_2600_1 : interval waveOK 2600 1 = true := by decide +kernel
theorem waveOK_2601_2 : interval waveOK 2601 2 = true := by decide +kernel
theorem waveOK_2600_3 : interval waveOK 2600 3 = true := interval_join (a:=1) (b:=2) waveOK_2600_1 waveOK_2601_2
theorem waveOK_2597_6 : interval waveOK 2597 6 = true := interval_join (a:=3) (b:=3) waveOK_2597_3 waveOK_2600_3
theorem waveOK_2603_1 : interval waveOK 2603 1 = true := by decide +kernel
theorem waveOK_2604_2 : interval waveOK 2604 2 = true := by decide +kernel
theorem waveOK_2603_3 : interval waveOK 2603 3 = true := interval_join (a:=1) (b:=2) waveOK_2603_1 waveOK_2604_2
theorem waveOK_2606_1 : interval waveOK 2606 1 = true := by decide +kernel
theorem waveOK_2607_2 : interval waveOK 2607 2 = true := by decide +kernel
theorem waveOK_2606_3 : interval waveOK 2606 3 = true := interval_join (a:=1) (b:=2) waveOK_2606_1 waveOK_2607_2
theorem waveOK_2603_6 : interval waveOK 2603 6 = true := interval_join (a:=3) (b:=3) waveOK_2603_3 waveOK_2606_3
theorem waveOK_2597_12 : interval waveOK 2597 12 = true := interval_join (a:=6) (b:=6) waveOK_2597_6 waveOK_2603_6
theorem waveOK_2609_1 : interval waveOK 2609 1 = true := by decide +kernel
theorem waveOK_2610_2 : interval waveOK 2610 2 = true := by decide +kernel
theorem waveOK_2609_3 : interval waveOK 2609 3 = true := interval_join (a:=1) (b:=2) waveOK_2609_1 waveOK_2610_2
theorem waveOK_2612_1 : interval waveOK 2612 1 = true := by decide +kernel
theorem waveOK_2613_2 : interval waveOK 2613 2 = true := by decide +kernel
theorem waveOK_2612_3 : interval waveOK 2612 3 = true := interval_join (a:=1) (b:=2) waveOK_2612_1 waveOK_2613_2
theorem waveOK_2609_6 : interval waveOK 2609 6 = true := interval_join (a:=3) (b:=3) waveOK_2609_3 waveOK_2612_3
theorem waveOK_2615_1 : interval waveOK 2615 1 = true := by decide +kernel
theorem waveOK_2616_2 : interval waveOK 2616 2 = true := by decide +kernel
theorem waveOK_2615_3 : interval waveOK 2615 3 = true := interval_join (a:=1) (b:=2) waveOK_2615_1 waveOK_2616_2
theorem waveOK_2618_1 : interval waveOK 2618 1 = true := by decide +kernel
theorem waveOK_2619_2 : interval waveOK 2619 2 = true := by decide +kernel
theorem waveOK_2618_3 : interval waveOK 2618 3 = true := interval_join (a:=1) (b:=2) waveOK_2618_1 waveOK_2619_2
theorem waveOK_2615_6 : interval waveOK 2615 6 = true := interval_join (a:=3) (b:=3) waveOK_2615_3 waveOK_2618_3
theorem waveOK_2609_12 : interval waveOK 2609 12 = true := interval_join (a:=6) (b:=6) waveOK_2609_6 waveOK_2615_6
theorem waveOK_2597_24 : interval waveOK 2597 24 = true := interval_join (a:=12) (b:=12) waveOK_2597_12 waveOK_2609_12
theorem waveOK_2621_1 : interval waveOK 2621 1 = true := by decide +kernel
theorem waveOK_2622_2 : interval waveOK 2622 2 = true := by decide +kernel
theorem waveOK_2621_3 : interval waveOK 2621 3 = true := interval_join (a:=1) (b:=2) waveOK_2621_1 waveOK_2622_2
theorem waveOK_2624_1 : interval waveOK 2624 1 = true := by decide +kernel
theorem waveOK_2625_2 : interval waveOK 2625 2 = true := by decide +kernel
theorem waveOK_2624_3 : interval waveOK 2624 3 = true := interval_join (a:=1) (b:=2) waveOK_2624_1 waveOK_2625_2
theorem waveOK_2621_6 : interval waveOK 2621 6 = true := interval_join (a:=3) (b:=3) waveOK_2621_3 waveOK_2624_3
theorem waveOK_2627_1 : interval waveOK 2627 1 = true := by decide +kernel
theorem waveOK_2628_2 : interval waveOK 2628 2 = true := by decide +kernel
theorem waveOK_2627_3 : interval waveOK 2627 3 = true := interval_join (a:=1) (b:=2) waveOK_2627_1 waveOK_2628_2
theorem waveOK_2630_1 : interval waveOK 2630 1 = true := by decide +kernel
theorem waveOK_2631_2 : interval waveOK 2631 2 = true := by decide +kernel
theorem waveOK_2630_3 : interval waveOK 2630 3 = true := interval_join (a:=1) (b:=2) waveOK_2630_1 waveOK_2631_2
theorem waveOK_2627_6 : interval waveOK 2627 6 = true := interval_join (a:=3) (b:=3) waveOK_2627_3 waveOK_2630_3
theorem waveOK_2621_12 : interval waveOK 2621 12 = true := interval_join (a:=6) (b:=6) waveOK_2621_6 waveOK_2627_6
theorem waveOK_2633_1 : interval waveOK 2633 1 = true := by decide +kernel
theorem waveOK_2634_2 : interval waveOK 2634 2 = true := by decide +kernel
theorem waveOK_2633_3 : interval waveOK 2633 3 = true := interval_join (a:=1) (b:=2) waveOK_2633_1 waveOK_2634_2
theorem waveOK_2636_1 : interval waveOK 2636 1 = true := by decide +kernel
theorem waveOK_2637_2 : interval waveOK 2637 2 = true := by decide +kernel
theorem waveOK_2636_3 : interval waveOK 2636 3 = true := interval_join (a:=1) (b:=2) waveOK_2636_1 waveOK_2637_2
theorem waveOK_2633_6 : interval waveOK 2633 6 = true := interval_join (a:=3) (b:=3) waveOK_2633_3 waveOK_2636_3
theorem waveOK_2639_1 : interval waveOK 2639 1 = true := by decide +kernel
theorem waveOK_2640_2 : interval waveOK 2640 2 = true := by decide +kernel
theorem waveOK_2639_3 : interval waveOK 2639 3 = true := interval_join (a:=1) (b:=2) waveOK_2639_1 waveOK_2640_2
theorem waveOK_2642_2 : interval waveOK 2642 2 = true := by decide +kernel
theorem waveOK_2644_2 : interval waveOK 2644 2 = true := by decide +kernel
theorem waveOK_2642_4 : interval waveOK 2642 4 = true := interval_join (a:=2) (b:=2) waveOK_2642_2 waveOK_2644_2
theorem waveOK_2639_7 : interval waveOK 2639 7 = true := interval_join (a:=3) (b:=4) waveOK_2639_3 waveOK_2642_4
theorem waveOK_2633_13 : interval waveOK 2633 13 = true := interval_join (a:=6) (b:=7) waveOK_2633_6 waveOK_2639_7
theorem waveOK_2621_25 : interval waveOK 2621 25 = true := interval_join (a:=12) (b:=13) waveOK_2621_12 waveOK_2633_13
theorem waveOK_2597_49 : interval waveOK 2597 49 = true := interval_join (a:=24) (b:=25) waveOK_2597_24 waveOK_2621_25
theorem waveOK_2548_98 : interval waveOK 2548 98 = true := interval_join (a:=49) (b:=49) waveOK_2548_49 waveOK_2597_49
theorem waveOK_2646_1 : interval waveOK 2646 1 = true := by decide +kernel
theorem waveOK_2647_2 : interval waveOK 2647 2 = true := by decide +kernel
theorem waveOK_2646_3 : interval waveOK 2646 3 = true := interval_join (a:=1) (b:=2) waveOK_2646_1 waveOK_2647_2
theorem waveOK_2649_1 : interval waveOK 2649 1 = true := by decide +kernel
theorem waveOK_2650_2 : interval waveOK 2650 2 = true := by decide +kernel
theorem waveOK_2649_3 : interval waveOK 2649 3 = true := interval_join (a:=1) (b:=2) waveOK_2649_1 waveOK_2650_2
theorem waveOK_2646_6 : interval waveOK 2646 6 = true := interval_join (a:=3) (b:=3) waveOK_2646_3 waveOK_2649_3
theorem waveOK_2652_1 : interval waveOK 2652 1 = true := by decide +kernel
theorem waveOK_2653_2 : interval waveOK 2653 2 = true := by decide +kernel
theorem waveOK_2652_3 : interval waveOK 2652 3 = true := interval_join (a:=1) (b:=2) waveOK_2652_1 waveOK_2653_2
theorem waveOK_2655_1 : interval waveOK 2655 1 = true := by decide +kernel
theorem waveOK_2656_2 : interval waveOK 2656 2 = true := by decide +kernel
theorem waveOK_2655_3 : interval waveOK 2655 3 = true := interval_join (a:=1) (b:=2) waveOK_2655_1 waveOK_2656_2
theorem waveOK_2652_6 : interval waveOK 2652 6 = true := interval_join (a:=3) (b:=3) waveOK_2652_3 waveOK_2655_3
theorem waveOK_2646_12 : interval waveOK 2646 12 = true := interval_join (a:=6) (b:=6) waveOK_2646_6 waveOK_2652_6
theorem waveOK_2658_1 : interval waveOK 2658 1 = true := by decide +kernel
theorem waveOK_2659_2 : interval waveOK 2659 2 = true := by decide +kernel
theorem waveOK_2658_3 : interval waveOK 2658 3 = true := interval_join (a:=1) (b:=2) waveOK_2658_1 waveOK_2659_2
theorem waveOK_2661_1 : interval waveOK 2661 1 = true := by decide +kernel
theorem waveOK_2662_2 : interval waveOK 2662 2 = true := by decide +kernel
theorem waveOK_2661_3 : interval waveOK 2661 3 = true := interval_join (a:=1) (b:=2) waveOK_2661_1 waveOK_2662_2
theorem waveOK_2658_6 : interval waveOK 2658 6 = true := interval_join (a:=3) (b:=3) waveOK_2658_3 waveOK_2661_3
theorem waveOK_2664_1 : interval waveOK 2664 1 = true := by decide +kernel
theorem waveOK_2665_2 : interval waveOK 2665 2 = true := by decide +kernel
theorem waveOK_2664_3 : interval waveOK 2664 3 = true := interval_join (a:=1) (b:=2) waveOK_2664_1 waveOK_2665_2
theorem waveOK_2667_1 : interval waveOK 2667 1 = true := by decide +kernel
theorem waveOK_2668_2 : interval waveOK 2668 2 = true := by decide +kernel
theorem waveOK_2667_3 : interval waveOK 2667 3 = true := interval_join (a:=1) (b:=2) waveOK_2667_1 waveOK_2668_2
theorem waveOK_2664_6 : interval waveOK 2664 6 = true := interval_join (a:=3) (b:=3) waveOK_2664_3 waveOK_2667_3
theorem waveOK_2658_12 : interval waveOK 2658 12 = true := interval_join (a:=6) (b:=6) waveOK_2658_6 waveOK_2664_6
theorem waveOK_2646_24 : interval waveOK 2646 24 = true := interval_join (a:=12) (b:=12) waveOK_2646_12 waveOK_2658_12
theorem waveOK_2670_1 : interval waveOK 2670 1 = true := by decide +kernel
theorem waveOK_2671_2 : interval waveOK 2671 2 = true := by decide +kernel
theorem waveOK_2670_3 : interval waveOK 2670 3 = true := interval_join (a:=1) (b:=2) waveOK_2670_1 waveOK_2671_2
theorem waveOK_2673_1 : interval waveOK 2673 1 = true := by decide +kernel
theorem waveOK_2674_2 : interval waveOK 2674 2 = true := by decide +kernel
theorem waveOK_2673_3 : interval waveOK 2673 3 = true := interval_join (a:=1) (b:=2) waveOK_2673_1 waveOK_2674_2
theorem waveOK_2670_6 : interval waveOK 2670 6 = true := interval_join (a:=3) (b:=3) waveOK_2670_3 waveOK_2673_3
theorem waveOK_2676_1 : interval waveOK 2676 1 = true := by decide +kernel
theorem waveOK_2677_2 : interval waveOK 2677 2 = true := by decide +kernel
theorem waveOK_2676_3 : interval waveOK 2676 3 = true := interval_join (a:=1) (b:=2) waveOK_2676_1 waveOK_2677_2
theorem waveOK_2679_1 : interval waveOK 2679 1 = true := by decide +kernel
theorem waveOK_2680_2 : interval waveOK 2680 2 = true := by decide +kernel
theorem waveOK_2679_3 : interval waveOK 2679 3 = true := interval_join (a:=1) (b:=2) waveOK_2679_1 waveOK_2680_2
theorem waveOK_2676_6 : interval waveOK 2676 6 = true := interval_join (a:=3) (b:=3) waveOK_2676_3 waveOK_2679_3
theorem waveOK_2670_12 : interval waveOK 2670 12 = true := interval_join (a:=6) (b:=6) waveOK_2670_6 waveOK_2676_6
theorem waveOK_2682_1 : interval waveOK 2682 1 = true := by decide +kernel
theorem waveOK_2683_2 : interval waveOK 2683 2 = true := by decide +kernel
theorem waveOK_2682_3 : interval waveOK 2682 3 = true := interval_join (a:=1) (b:=2) waveOK_2682_1 waveOK_2683_2
theorem waveOK_2685_1 : interval waveOK 2685 1 = true := by decide +kernel
theorem waveOK_2686_2 : interval waveOK 2686 2 = true := by decide +kernel
theorem waveOK_2685_3 : interval waveOK 2685 3 = true := interval_join (a:=1) (b:=2) waveOK_2685_1 waveOK_2686_2
theorem waveOK_2682_6 : interval waveOK 2682 6 = true := interval_join (a:=3) (b:=3) waveOK_2682_3 waveOK_2685_3
theorem waveOK_2688_1 : interval waveOK 2688 1 = true := by decide +kernel
theorem waveOK_2689_2 : interval waveOK 2689 2 = true := by decide +kernel
theorem waveOK_2688_3 : interval waveOK 2688 3 = true := interval_join (a:=1) (b:=2) waveOK_2688_1 waveOK_2689_2
theorem waveOK_2691_2 : interval waveOK 2691 2 = true := by decide +kernel
theorem waveOK_2693_2 : interval waveOK 2693 2 = true := by decide +kernel
theorem waveOK_2691_4 : interval waveOK 2691 4 = true := interval_join (a:=2) (b:=2) waveOK_2691_2 waveOK_2693_2
theorem waveOK_2688_7 : interval waveOK 2688 7 = true := interval_join (a:=3) (b:=4) waveOK_2688_3 waveOK_2691_4
theorem waveOK_2682_13 : interval waveOK 2682 13 = true := interval_join (a:=6) (b:=7) waveOK_2682_6 waveOK_2688_7
theorem waveOK_2670_25 : interval waveOK 2670 25 = true := interval_join (a:=12) (b:=13) waveOK_2670_12 waveOK_2682_13
theorem waveOK_2646_49 : interval waveOK 2646 49 = true := interval_join (a:=24) (b:=25) waveOK_2646_24 waveOK_2670_25
theorem waveOK_2695_1 : interval waveOK 2695 1 = true := by decide +kernel
theorem waveOK_2696_2 : interval waveOK 2696 2 = true := by decide +kernel
theorem waveOK_2695_3 : interval waveOK 2695 3 = true := interval_join (a:=1) (b:=2) waveOK_2695_1 waveOK_2696_2
theorem waveOK_2698_1 : interval waveOK 2698 1 = true := by decide +kernel
theorem waveOK_2699_2 : interval waveOK 2699 2 = true := by decide +kernel
theorem waveOK_2698_3 : interval waveOK 2698 3 = true := interval_join (a:=1) (b:=2) waveOK_2698_1 waveOK_2699_2
theorem waveOK_2695_6 : interval waveOK 2695 6 = true := interval_join (a:=3) (b:=3) waveOK_2695_3 waveOK_2698_3
theorem waveOK_2701_1 : interval waveOK 2701 1 = true := by decide +kernel
theorem waveOK_2702_2 : interval waveOK 2702 2 = true := by decide +kernel
theorem waveOK_2701_3 : interval waveOK 2701 3 = true := interval_join (a:=1) (b:=2) waveOK_2701_1 waveOK_2702_2
theorem waveOK_2704_1 : interval waveOK 2704 1 = true := by decide +kernel
theorem waveOK_2705_2 : interval waveOK 2705 2 = true := by decide +kernel
theorem waveOK_2704_3 : interval waveOK 2704 3 = true := interval_join (a:=1) (b:=2) waveOK_2704_1 waveOK_2705_2
theorem waveOK_2701_6 : interval waveOK 2701 6 = true := interval_join (a:=3) (b:=3) waveOK_2701_3 waveOK_2704_3
theorem waveOK_2695_12 : interval waveOK 2695 12 = true := interval_join (a:=6) (b:=6) waveOK_2695_6 waveOK_2701_6
theorem waveOK_2707_1 : interval waveOK 2707 1 = true := by decide +kernel
theorem waveOK_2708_2 : interval waveOK 2708 2 = true := by decide +kernel
theorem waveOK_2707_3 : interval waveOK 2707 3 = true := interval_join (a:=1) (b:=2) waveOK_2707_1 waveOK_2708_2
theorem waveOK_2710_1 : interval waveOK 2710 1 = true := by decide +kernel
theorem waveOK_2711_2 : interval waveOK 2711 2 = true := by decide +kernel
theorem waveOK_2710_3 : interval waveOK 2710 3 = true := interval_join (a:=1) (b:=2) waveOK_2710_1 waveOK_2711_2
theorem waveOK_2707_6 : interval waveOK 2707 6 = true := interval_join (a:=3) (b:=3) waveOK_2707_3 waveOK_2710_3
theorem waveOK_2713_1 : interval waveOK 2713 1 = true := by decide +kernel
theorem waveOK_2714_2 : interval waveOK 2714 2 = true := by decide +kernel
theorem waveOK_2713_3 : interval waveOK 2713 3 = true := interval_join (a:=1) (b:=2) waveOK_2713_1 waveOK_2714_2
theorem waveOK_2716_1 : interval waveOK 2716 1 = true := by decide +kernel
theorem waveOK_2717_2 : interval waveOK 2717 2 = true := by decide +kernel
theorem waveOK_2716_3 : interval waveOK 2716 3 = true := interval_join (a:=1) (b:=2) waveOK_2716_1 waveOK_2717_2
theorem waveOK_2713_6 : interval waveOK 2713 6 = true := interval_join (a:=3) (b:=3) waveOK_2713_3 waveOK_2716_3
theorem waveOK_2707_12 : interval waveOK 2707 12 = true := interval_join (a:=6) (b:=6) waveOK_2707_6 waveOK_2713_6
theorem waveOK_2695_24 : interval waveOK 2695 24 = true := interval_join (a:=12) (b:=12) waveOK_2695_12 waveOK_2707_12
theorem waveOK_2719_1 : interval waveOK 2719 1 = true := by decide +kernel
theorem waveOK_2720_2 : interval waveOK 2720 2 = true := by decide +kernel
theorem waveOK_2719_3 : interval waveOK 2719 3 = true := interval_join (a:=1) (b:=2) waveOK_2719_1 waveOK_2720_2
theorem waveOK_2722_1 : interval waveOK 2722 1 = true := by decide +kernel
theorem waveOK_2723_2 : interval waveOK 2723 2 = true := by decide +kernel
theorem waveOK_2722_3 : interval waveOK 2722 3 = true := interval_join (a:=1) (b:=2) waveOK_2722_1 waveOK_2723_2
theorem waveOK_2719_6 : interval waveOK 2719 6 = true := interval_join (a:=3) (b:=3) waveOK_2719_3 waveOK_2722_3
theorem waveOK_2725_1 : interval waveOK 2725 1 = true := by decide +kernel
theorem waveOK_2726_2 : interval waveOK 2726 2 = true := by decide +kernel
theorem waveOK_2725_3 : interval waveOK 2725 3 = true := interval_join (a:=1) (b:=2) waveOK_2725_1 waveOK_2726_2
theorem waveOK_2728_1 : interval waveOK 2728 1 = true := by decide +kernel
theorem waveOK_2729_2 : interval waveOK 2729 2 = true := by decide +kernel
theorem waveOK_2728_3 : interval waveOK 2728 3 = true := interval_join (a:=1) (b:=2) waveOK_2728_1 waveOK_2729_2
theorem waveOK_2725_6 : interval waveOK 2725 6 = true := interval_join (a:=3) (b:=3) waveOK_2725_3 waveOK_2728_3
theorem waveOK_2719_12 : interval waveOK 2719 12 = true := interval_join (a:=6) (b:=6) waveOK_2719_6 waveOK_2725_6
theorem waveOK_2731_1 : interval waveOK 2731 1 = true := by decide +kernel
theorem waveOK_2732_2 : interval waveOK 2732 2 = true := by decide +kernel
theorem waveOK_2731_3 : interval waveOK 2731 3 = true := interval_join (a:=1) (b:=2) waveOK_2731_1 waveOK_2732_2
theorem waveOK_2734_1 : interval waveOK 2734 1 = true := by decide +kernel
theorem waveOK_2735_2 : interval waveOK 2735 2 = true := by decide +kernel
theorem waveOK_2734_3 : interval waveOK 2734 3 = true := interval_join (a:=1) (b:=2) waveOK_2734_1 waveOK_2735_2
theorem waveOK_2731_6 : interval waveOK 2731 6 = true := interval_join (a:=3) (b:=3) waveOK_2731_3 waveOK_2734_3
theorem waveOK_2737_1 : interval waveOK 2737 1 = true := by decide +kernel
theorem waveOK_2738_2 : interval waveOK 2738 2 = true := by decide +kernel
theorem waveOK_2737_3 : interval waveOK 2737 3 = true := interval_join (a:=1) (b:=2) waveOK_2737_1 waveOK_2738_2
theorem waveOK_2740_2 : interval waveOK 2740 2 = true := by decide +kernel
theorem waveOK_2742_2 : interval waveOK 2742 2 = true := by decide +kernel
theorem waveOK_2740_4 : interval waveOK 2740 4 = true := interval_join (a:=2) (b:=2) waveOK_2740_2 waveOK_2742_2
theorem waveOK_2737_7 : interval waveOK 2737 7 = true := interval_join (a:=3) (b:=4) waveOK_2737_3 waveOK_2740_4
theorem waveOK_2731_13 : interval waveOK 2731 13 = true := interval_join (a:=6) (b:=7) waveOK_2731_6 waveOK_2737_7
theorem waveOK_2719_25 : interval waveOK 2719 25 = true := interval_join (a:=12) (b:=13) waveOK_2719_12 waveOK_2731_13
theorem waveOK_2695_49 : interval waveOK 2695 49 = true := interval_join (a:=24) (b:=25) waveOK_2695_24 waveOK_2719_25
theorem waveOK_2646_98 : interval waveOK 2646 98 = true := interval_join (a:=49) (b:=49) waveOK_2646_49 waveOK_2695_49
theorem waveOK_2548_196 : interval waveOK 2548 196 = true := interval_join (a:=98) (b:=98) waveOK_2548_98 waveOK_2646_98
end Folkman.Bridge
