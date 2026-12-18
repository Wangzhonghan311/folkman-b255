module
public import Basis
public section
namespace Folkman.Mode
set_option maxHeartbeats 10000000
set_option maxRecDepth 6000
theorem bOK_2352_9 : interval bOK 2352 9 = true := by decide +kernel
theorem bOK_2361_9 : interval bOK 2361 9 = true := by decide +kernel
theorem bOK_2352_18 : interval bOK 2352 18 = true := interval_join (a:=9) (b:=9) bOK_2352_9 bOK_2361_9
theorem bOK_2370_9 : interval bOK 2370 9 = true := by decide +kernel
theorem bOK_2379_9 : interval bOK 2379 9 = true := by decide +kernel
theorem bOK_2370_18 : interval bOK 2370 18 = true := interval_join (a:=9) (b:=9) bOK_2370_9 bOK_2379_9
theorem bOK_2352_36 : interval bOK 2352 36 = true := interval_join (a:=18) (b:=18) bOK_2352_18 bOK_2370_18
theorem bOK_2388_9 : interval bOK 2388 9 = true := by decide +kernel
theorem bOK_2397_9 : interval bOK 2397 9 = true := by decide +kernel
theorem bOK_2388_18 : interval bOK 2388 18 = true := interval_join (a:=9) (b:=9) bOK_2388_9 bOK_2397_9
theorem bOK_2406_9 : interval bOK 2406 9 = true := by decide +kernel
theorem bOK_2415_10 : interval bOK 2415 10 = true := by decide +kernel
theorem bOK_2406_19 : interval bOK 2406 19 = true := interval_join (a:=9) (b:=10) bOK_2406_9 bOK_2415_10
theorem bOK_2388_37 : interval bOK 2388 37 = true := interval_join (a:=18) (b:=19) bOK_2388_18 bOK_2406_19
theorem bOK_2352_73 : interval bOK 2352 73 = true := interval_join (a:=36) (b:=37) bOK_2352_36 bOK_2388_37
theorem bOK_2425_9 : interval bOK 2425 9 = true := by decide +kernel
theorem bOK_2434_9 : interval bOK 2434 9 = true := by decide +kernel
theorem bOK_2425_18 : interval bOK 2425 18 = true := interval_join (a:=9) (b:=9) bOK_2425_9 bOK_2434_9
theorem bOK_2443_9 : interval bOK 2443 9 = true := by decide +kernel
theorem bOK_2452_10 : interval bOK 2452 10 = true := by decide +kernel
theorem bOK_2443_19 : interval bOK 2443 19 = true := interval_join (a:=9) (b:=10) bOK_2443_9 bOK_2452_10
theorem bOK_2425_37 : interval bOK 2425 37 = true := interval_join (a:=18) (b:=19) bOK_2425_18 bOK_2443_19
theorem bOK_2462_9 : interval bOK 2462 9 = true := by decide +kernel
theorem bOK_2471_9 : interval bOK 2471 9 = true := by decide +kernel
theorem bOK_2462_18 : interval bOK 2462 18 = true := interval_join (a:=9) (b:=9) bOK_2462_9 bOK_2471_9
theorem bOK_2480_9 : interval bOK 2480 9 = true := by decide +kernel
theorem bOK_2489_10 : interval bOK 2489 10 = true := by decide +kernel
theorem bOK_2480_19 : interval bOK 2480 19 = true := interval_join (a:=9) (b:=10) bOK_2480_9 bOK_2489_10
theorem bOK_2462_37 : interval bOK 2462 37 = true := interval_join (a:=18) (b:=19) bOK_2462_18 bOK_2480_19
theorem bOK_2425_74 : interval bOK 2425 74 = true := interval_join (a:=37) (b:=37) bOK_2425_37 bOK_2462_37
theorem bOK_2352_147 : interval bOK 2352 147 = true := interval_join (a:=73) (b:=74) bOK_2352_73 bOK_2425_74
theorem bOK_2499_9 : interval bOK 2499 9 = true := by decide +kernel
theorem bOK_2508_9 : interval bOK 2508 9 = true := by decide +kernel
theorem bOK_2499_18 : interval bOK 2499 18 = true := interval_join (a:=9) (b:=9) bOK_2499_9 bOK_2508_9
theorem bOK_2517_9 : interval bOK 2517 9 = true := by decide +kernel
theorem bOK_2526_9 : interval bOK 2526 9 = true := by decide +kernel
theorem bOK_2517_18 : interval bOK 2517 18 = true := interval_join (a:=9) (b:=9) bOK_2517_9 bOK_2526_9
theorem bOK_2499_36 : interval bOK 2499 36 = true := interval_join (a:=18) (b:=18) bOK_2499_18 bOK_2517_18
theorem bOK_2535_9 : interval bOK 2535 9 = true := by decide +kernel
theorem bOK_2544_9 : interval bOK 2544 9 = true := by decide +kernel
theorem bOK_2535_18 : interval bOK 2535 18 = true := interval_join (a:=9) (b:=9) bOK_2535_9 bOK_2544_9
theorem bOK_2553_9 : interval bOK 2553 9 = true := by decide +kernel
theorem bOK_2562_10 : interval bOK 2562 10 = true := by decide +kernel
theorem bOK_2553_19 : interval bOK 2553 19 = true := interval_join (a:=9) (b:=10) bOK_2553_9 bOK_2562_10
theorem bOK_2535_37 : interval bOK 2535 37 = true := interval_join (a:=18) (b:=19) bOK_2535_18 bOK_2553_19
theorem bOK_2499_73 : interval bOK 2499 73 = true := interval_join (a:=36) (b:=37) bOK_2499_36 bOK_2535_37
theorem bOK_2572_9 : interval bOK 2572 9 = true := by decide +kernel
theorem bOK_2581_9 : interval bOK 2581 9 = true := by decide +kernel
theorem bOK_2572_18 : interval bOK 2572 18 = true := interval_join (a:=9) (b:=9) bOK_2572_9 bOK_2581_9
theorem bOK_2590_9 : interval bOK 2590 9 = true := by decide +kernel
theorem bOK_2599_10 : interval bOK 2599 10 = true := by decide +kernel
theorem bOK_2590_19 : interval bOK 2590 19 = true := interval_join (a:=9) (b:=10) bOK_2590_9 bOK_2599_10
theorem bOK_2572_37 : interval bOK 2572 37 = true := interval_join (a:=18) (b:=19) bOK_2572_18 bOK_2590_19
theorem bOK_2609_9 : interval bOK 2609 9 = true := by decide +kernel
theorem bOK_2618_9 : interval bOK 2618 9 = true := by decide +kernel
theorem bOK_2609_18 : interval bOK 2609 18 = true := interval_join (a:=9) (b:=9) bOK_2609_9 bOK_2618_9
theorem bOK_2627_9 : interval bOK 2627 9 = true := by decide +kernel
theorem bOK_2636_10 : interval bOK 2636 10 = true := by decide +kernel
theorem bOK_2627_19 : interval bOK 2627 19 = true := interval_join (a:=9) (b:=10) bOK_2627_9 bOK_2636_10
theorem bOK_2609_37 : interval bOK 2609 37 = true := interval_join (a:=18) (b:=19) bOK_2609_18 bOK_2627_19
theorem bOK_2572_74 : interval bOK 2572 74 = true := interval_join (a:=37) (b:=37) bOK_2572_37 bOK_2609_37
theorem bOK_2499_147 : interval bOK 2499 147 = true := interval_join (a:=73) (b:=74) bOK_2499_73 bOK_2572_74
theorem bOK_2352_294 : interval bOK 2352 294 = true := interval_join (a:=147) (b:=147) bOK_2352_147 bOK_2499_147
theorem bOK_2646_9 : interval bOK 2646 9 = true := by decide +kernel
theorem bOK_2655_9 : interval bOK 2655 9 = true := by decide +kernel
theorem bOK_2646_18 : interval bOK 2646 18 = true := interval_join (a:=9) (b:=9) bOK_2646_9 bOK_2655_9
theorem bOK_2664_9 : interval bOK 2664 9 = true := by decide +kernel
theorem bOK_2673_9 : interval bOK 2673 9 = true := by decide +kernel
theorem bOK_2664_18 : interval bOK 2664 18 = true := interval_join (a:=9) (b:=9) bOK_2664_9 bOK_2673_9
theorem bOK_2646_36 : interval bOK 2646 36 = true := interval_join (a:=18) (b:=18) bOK_2646_18 bOK_2664_18
theorem bOK_2682_9 : interval bOK 2682 9 = true := by decide +kernel
theorem bOK_2691_9 : interval bOK 2691 9 = true := by decide +kernel
theorem bOK_2682_18 : interval bOK 2682 18 = true := interval_join (a:=9) (b:=9) bOK_2682_9 bOK_2691_9
theorem bOK_2700_9 : interval bOK 2700 9 = true := by decide +kernel
theorem bOK_2709_10 : interval bOK 2709 10 = true := by decide +kernel
theorem bOK_2700_19 : interval bOK 2700 19 = true := interval_join (a:=9) (b:=10) bOK_2700_9 bOK_2709_10
theorem bOK_2682_37 : interval bOK 2682 37 = true := interval_join (a:=18) (b:=19) bOK_2682_18 bOK_2700_19
theorem bOK_2646_73 : interval bOK 2646 73 = true := interval_join (a:=36) (b:=37) bOK_2646_36 bOK_2682_37
theorem bOK_2719_9 : interval bOK 2719 9 = true := by decide +kernel
theorem bOK_2728_9 : interval bOK 2728 9 = true := by decide +kernel
theorem bOK_2719_18 : interval bOK 2719 18 = true := interval_join (a:=9) (b:=9) bOK_2719_9 bOK_2728_9
theorem bOK_2737_9 : interval bOK 2737 9 = true := by decide +kernel
theorem bOK_2746_10 : interval bOK 2746 10 = true := by decide +kernel
theorem bOK_2737_19 : interval bOK 2737 19 = true := interval_join (a:=9) (b:=10) bOK_2737_9 bOK_2746_10
theorem bOK_2719_37 : interval bOK 2719 37 = true := interval_join (a:=18) (b:=19) bOK_2719_18 bOK_2737_19
theorem bOK_2756_9 : interval bOK 2756 9 = true := by decide +kernel
theorem bOK_2765_9 : interval bOK 2765 9 = true := by decide +kernel
theorem bOK_2756_18 : interval bOK 2756 18 = true := interval_join (a:=9) (b:=9) bOK_2756_9 bOK_2765_9
theorem bOK_2774_9 : interval bOK 2774 9 = true := by decide +kernel
theorem bOK_2783_10 : interval bOK 2783 10 = true := by decide +kernel
theorem bOK_2774_19 : interval bOK 2774 19 = true := interval_join (a:=9) (b:=10) bOK_2774_9 bOK_2783_10
theorem bOK_2756_37 : interval bOK 2756 37 = true := interval_join (a:=18) (b:=19) bOK_2756_18 bOK_2774_19
theorem bOK_2719_74 : interval bOK 2719 74 = true := interval_join (a:=37) (b:=37) bOK_2719_37 bOK_2756_37
theorem bOK_2646_147 : interval bOK 2646 147 = true := interval_join (a:=73) (b:=74) bOK_2646_73 bOK_2719_74
theorem bOK_2793_9 : interval bOK 2793 9 = true := by decide +kernel
theorem bOK_2802_9 : interval bOK 2802 9 = true := by decide +kernel
theorem bOK_2793_18 : interval bOK 2793 18 = true := interval_join (a:=9) (b:=9) bOK_2793_9 bOK_2802_9
theorem bOK_2811_9 : interval bOK 2811 9 = true := by decide +kernel
theorem bOK_2820_9 : interval bOK 2820 9 = true := by decide +kernel
theorem bOK_2811_18 : interval bOK 2811 18 = true := interval_join (a:=9) (b:=9) bOK_2811_9 bOK_2820_9
theorem bOK_2793_36 : interval bOK 2793 36 = true := interval_join (a:=18) (b:=18) bOK_2793_18 bOK_2811_18
theorem bOK_2829_9 : interval bOK 2829 9 = true := by decide +kernel
theorem bOK_2838_9 : interval bOK 2838 9 = true := by decide +kernel
theorem bOK_2829_18 : interval bOK 2829 18 = true := interval_join (a:=9) (b:=9) bOK_2829_9 bOK_2838_9
theorem bOK_2847_9 : interval bOK 2847 9 = true := by decide +kernel
theorem bOK_2856_10 : interval bOK 2856 10 = true := by decide +kernel
theorem bOK_2847_19 : interval bOK 2847 19 = true := interval_join (a:=9) (b:=10) bOK_2847_9 bOK_2856_10
theorem bOK_2829_37 : interval bOK 2829 37 = true := interval_join (a:=18) (b:=19) bOK_2829_18 bOK_2847_19
theorem bOK_2793_73 : interval bOK 2793 73 = true := interval_join (a:=36) (b:=37) bOK_2793_36 bOK_2829_37
theorem bOK_2866_9 : interval bOK 2866 9 = true := by decide +kernel
theorem bOK_2875_9 : interval bOK 2875 9 = true := by decide +kernel
theorem bOK_2866_18 : interval bOK 2866 18 = true := interval_join (a:=9) (b:=9) bOK_2866_9 bOK_2875_9
theorem bOK_2884_9 : interval bOK 2884 9 = true := by decide +kernel
theorem bOK_2893_10 : interval bOK 2893 10 = true := by decide +kernel
theorem bOK_2884_19 : interval bOK 2884 19 = true := interval_join (a:=9) (b:=10) bOK_2884_9 bOK_2893_10
theorem bOK_2866_37 : interval bOK 2866 37 = true := interval_join (a:=18) (b:=19) bOK_2866_18 bOK_2884_19
theorem bOK_2903_9 : interval bOK 2903 9 = true := by decide +kernel
theorem bOK_2912_9 : interval bOK 2912 9 = true := by decide +kernel
theorem bOK_2903_18 : interval bOK 2903 18 = true := interval_join (a:=9) (b:=9) bOK_2903_9 bOK_2912_9
theorem bOK_2921_9 : interval bOK 2921 9 = true := by decide +kernel
theorem bOK_2930_10 : interval bOK 2930 10 = true := by decide +kernel
theorem bOK_2921_19 : interval bOK 2921 19 = true := interval_join (a:=9) (b:=10) bOK_2921_9 bOK_2930_10
theorem bOK_2903_37 : interval bOK 2903 37 = true := interval_join (a:=18) (b:=19) bOK_2903_18 bOK_2921_19
theorem bOK_2866_74 : interval bOK 2866 74 = true := interval_join (a:=37) (b:=37) bOK_2866_37 bOK_2903_37
theorem bOK_2793_147 : interval bOK 2793 147 = true := interval_join (a:=73) (b:=74) bOK_2793_73 bOK_2866_74
theorem bOK_2646_294 : interval bOK 2646 294 = true := interval_join (a:=147) (b:=147) bOK_2646_147 bOK_2793_147
theorem bOK_2352_588 : interval bOK 2352 588 = true := interval_join (a:=294) (b:=294) bOK_2352_294 bOK_2646_294
theorem bOK_2940_9 : interval bOK 2940 9 = true := by decide +kernel
theorem bOK_2949_9 : interval bOK 2949 9 = true := by decide +kernel
theorem bOK_2940_18 : interval bOK 2940 18 = true := interval_join (a:=9) (b:=9) bOK_2940_9 bOK_2949_9
theorem bOK_2958_9 : interval bOK 2958 9 = true := by decide +kernel
theorem bOK_2967_9 : interval bOK 2967 9 = true := by decide +kernel
theorem bOK_2958_18 : interval bOK 2958 18 = true := interval_join (a:=9) (b:=9) bOK_2958_9 bOK_2967_9
theorem bOK_2940_36 : interval bOK 2940 36 = true := interval_join (a:=18) (b:=18) bOK_2940_18 bOK_2958_18
theorem bOK_2976_9 : interval bOK 2976 9 = true := by decide +kernel
theorem bOK_2985_9 : interval bOK 2985 9 = true := by decide +kernel
theorem bOK_2976_18 : interval bOK 2976 18 = true := interval_join (a:=9) (b:=9) bOK_2976_9 bOK_2985_9
theorem bOK_2994_9 : interval bOK 2994 9 = true := by decide +kernel
theorem bOK_3003_10 : interval bOK 3003 10 = true := by decide +kernel
theorem bOK_2994_19 : interval bOK 2994 19 = true := interval_join (a:=9) (b:=10) bOK_2994_9 bOK_3003_10
theorem bOK_2976_37 : interval bOK 2976 37 = true := interval_join (a:=18) (b:=19) bOK_2976_18 bOK_2994_19
theorem bOK_2940_73 : interval bOK 2940 73 = true := interval_join (a:=36) (b:=37) bOK_2940_36 bOK_2976_37
theorem bOK_3013_9 : interval bOK 3013 9 = true := by decide +kernel
theorem bOK_3022_9 : interval bOK 3022 9 = true := by decide +kernel
theorem bOK_3013_18 : interval bOK 3013 18 = true := interval_join (a:=9) (b:=9) bOK_3013_9 bOK_3022_9
theorem bOK_3031_9 : interval bOK 3031 9 = true := by decide +kernel
theorem bOK_3040_10 : interval bOK 3040 10 = true := by decide +kernel
theorem bOK_3031_19 : interval bOK 3031 19 = true := interval_join (a:=9) (b:=10) bOK_3031_9 bOK_3040_10
theorem bOK_3013_37 : interval bOK 3013 37 = true := interval_join (a:=18) (b:=19) bOK_3013_18 bOK_3031_19
theorem bOK_3050_9 : interval bOK 3050 9 = true := by decide +kernel
theorem bOK_3059_9 : interval bOK 3059 9 = true := by decide +kernel
theorem bOK_3050_18 : interval bOK 3050 18 = true := interval_join (a:=9) (b:=9) bOK_3050_9 bOK_3059_9
theorem bOK_3068_9 : interval bOK 3068 9 = true := by decide +kernel
theorem bOK_3077_10 : interval bOK 3077 10 = true := by decide +kernel
theorem bOK_3068_19 : interval bOK 3068 19 = true := interval_join (a:=9) (b:=10) bOK_3068_9 bOK_3077_10
theorem bOK_3050_37 : interval bOK 3050 37 = true := interval_join (a:=18) (b:=19) bOK_3050_18 bOK_3068_19
theorem bOK_3013_74 : interval bOK 3013 74 = true := interval_join (a:=37) (b:=37) bOK_3013_37 bOK_3050_37
theorem bOK_2940_147 : interval bOK 2940 147 = true := interval_join (a:=73) (b:=74) bOK_2940_73 bOK_3013_74
theorem bOK_3087_9 : interval bOK 3087 9 = true := by decide +kernel
theorem bOK_3096_9 : interval bOK 3096 9 = true := by decide +kernel
theorem bOK_3087_18 : interval bOK 3087 18 = true := interval_join (a:=9) (b:=9) bOK_3087_9 bOK_3096_9
theorem bOK_3105_9 : interval bOK 3105 9 = true := by decide +kernel
theorem bOK_3114_9 : interval bOK 3114 9 = true := by decide +kernel
theorem bOK_3105_18 : interval bOK 3105 18 = true := interval_join (a:=9) (b:=9) bOK_3105_9 bOK_3114_9
theorem bOK_3087_36 : interval bOK 3087 36 = true := interval_join (a:=18) (b:=18) bOK_3087_18 bOK_3105_18
theorem bOK_3123_9 : interval bOK 3123 9 = true := by decide +kernel
theorem bOK_3132_9 : interval bOK 3132 9 = true := by decide +kernel
theorem bOK_3123_18 : interval bOK 3123 18 = true := interval_join (a:=9) (b:=9) bOK_3123_9 bOK_3132_9
theorem bOK_3141_9 : interval bOK 3141 9 = true := by decide +kernel
theorem bOK_3150_10 : interval bOK 3150 10 = true := by decide +kernel
theorem bOK_3141_19 : interval bOK 3141 19 = true := interval_join (a:=9) (b:=10) bOK_3141_9 bOK_3150_10
theorem bOK_3123_37 : interval bOK 3123 37 = true := interval_join (a:=18) (b:=19) bOK_3123_18 bOK_3141_19
theorem bOK_3087_73 : interval bOK 3087 73 = true := interval_join (a:=36) (b:=37) bOK_3087_36 bOK_3123_37
theorem bOK_3160_9 : interval bOK 3160 9 = true := by decide +kernel
theorem bOK_3169_9 : interval bOK 3169 9 = true := by decide +kernel
theorem bOK_3160_18 : interval bOK 3160 18 = true := interval_join (a:=9) (b:=9) bOK_3160_9 bOK_3169_9
theorem bOK_3178_9 : interval bOK 3178 9 = true := by decide +kernel
theorem bOK_3187_10 : interval bOK 3187 10 = true := by decide +kernel
theorem bOK_3178_19 : interval bOK 3178 19 = true := interval_join (a:=9) (b:=10) bOK_3178_9 bOK_3187_10
theorem bOK_3160_37 : interval bOK 3160 37 = true := interval_join (a:=18) (b:=19) bOK_3160_18 bOK_3178_19
theorem bOK_3197_9 : interval bOK 3197 9 = true := by decide +kernel
theorem bOK_3206_9 : interval bOK 3206 9 = true := by decide +kernel
theorem bOK_3197_18 : interval bOK 3197 18 = true := interval_join (a:=9) (b:=9) bOK_3197_9 bOK_3206_9
theorem bOK_3215_9 : interval bOK 3215 9 = true := by decide +kernel
theorem bOK_3224_10 : interval bOK 3224 10 = true := by decide +kernel
theorem bOK_3215_19 : interval bOK 3215 19 = true := interval_join (a:=9) (b:=10) bOK_3215_9 bOK_3224_10
theorem bOK_3197_37 : interval bOK 3197 37 = true := interval_join (a:=18) (b:=19) bOK_3197_18 bOK_3215_19
theorem bOK_3160_74 : interval bOK 3160 74 = true := interval_join (a:=37) (b:=37) bOK_3160_37 bOK_3197_37
theorem bOK_3087_147 : interval bOK 3087 147 = true := interval_join (a:=73) (b:=74) bOK_3087_73 bOK_3160_74
theorem bOK_2940_294 : interval bOK 2940 294 = true := interval_join (a:=147) (b:=147) bOK_2940_147 bOK_3087_147
theorem bOK_3234_9 : interval bOK 3234 9 = true := by decide +kernel
theorem bOK_3243_9 : interval bOK 3243 9 = true := by decide +kernel
theorem bOK_3234_18 : interval bOK 3234 18 = true := interval_join (a:=9) (b:=9) bOK_3234_9 bOK_3243_9
theorem bOK_3252_9 : interval bOK 3252 9 = true := by decide +kernel
theorem bOK_3261_9 : interval bOK 3261 9 = true := by decide +kernel
theorem bOK_3252_18 : interval bOK 3252 18 = true := interval_join (a:=9) (b:=9) bOK_3252_9 bOK_3261_9
theorem bOK_3234_36 : interval bOK 3234 36 = true := interval_join (a:=18) (b:=18) bOK_3234_18 bOK_3252_18
theorem bOK_3270_9 : interval bOK 3270 9 = true := by decide +kernel
theorem bOK_3279_9 : interval bOK 3279 9 = true := by decide +kernel
theorem bOK_3270_18 : interval bOK 3270 18 = true := interval_join (a:=9) (b:=9) bOK_3270_9 bOK_3279_9
theorem bOK_3288_9 : interval bOK 3288 9 = true := by decide +kernel
theorem bOK_3297_10 : interval bOK 3297 10 = true := by decide +kernel
theorem bOK_3288_19 : interval bOK 3288 19 = true := interval_join (a:=9) (b:=10) bOK_3288_9 bOK_3297_10
theorem bOK_3270_37 : interval bOK 3270 37 = true := interval_join (a:=18) (b:=19) bOK_3270_18 bOK_3288_19
theorem bOK_3234_73 : interval bOK 3234 73 = true := interval_join (a:=36) (b:=37) bOK_3234_36 bOK_3270_37
theorem bOK_3307_9 : interval bOK 3307 9 = true := by decide +kernel
theorem bOK_3316_9 : interval bOK 3316 9 = true := by decide +kernel
theorem bOK_3307_18 : interval bOK 3307 18 = true := interval_join (a:=9) (b:=9) bOK_3307_9 bOK_3316_9
theorem bOK_3325_9 : interval bOK 3325 9 = true := by decide +kernel
theorem bOK_3334_10 : interval bOK 3334 10 = true := by decide +kernel
theorem bOK_3325_19 : interval bOK 3325 19 = true := interval_join (a:=9) (b:=10) bOK_3325_9 bOK_3334_10
theorem bOK_3307_37 : interval bOK 3307 37 = true := interval_join (a:=18) (b:=19) bOK_3307_18 bOK_3325_19
theorem bOK_3344_9 : interval bOK 3344 9 = true := by decide +kernel
theorem bOK_3353_9 : interval bOK 3353 9 = true := by decide +kernel
theorem bOK_3344_18 : interval bOK 3344 18 = true := interval_join (a:=9) (b:=9) bOK_3344_9 bOK_3353_9
theorem bOK_3362_9 : interval bOK 3362 9 = true := by decide +kernel
theorem bOK_3371_10 : interval bOK 3371 10 = true := by decide +kernel
theorem bOK_3362_19 : interval bOK 3362 19 = true := interval_join (a:=9) (b:=10) bOK_3362_9 bOK_3371_10
theorem bOK_3344_37 : interval bOK 3344 37 = true := interval_join (a:=18) (b:=19) bOK_3344_18 bOK_3362_19
theorem bOK_3307_74 : interval bOK 3307 74 = true := interval_join (a:=37) (b:=37) bOK_3307_37 bOK_3344_37
theorem bOK_3234_147 : interval bOK 3234 147 = true := interval_join (a:=73) (b:=74) bOK_3234_73 bOK_3307_74
theorem bOK_3381_9 : interval bOK 3381 9 = true := by decide +kernel
theorem bOK_3390_9 : interval bOK 3390 9 = true := by decide +kernel
theorem bOK_3381_18 : interval bOK 3381 18 = true := interval_join (a:=9) (b:=9) bOK_3381_9 bOK_3390_9
theorem bOK_3399_9 : interval bOK 3399 9 = true := by decide +kernel
theorem bOK_3408_9 : interval bOK 3408 9 = true := by decide +kernel
theorem bOK_3399_18 : interval bOK 3399 18 = true := interval_join (a:=9) (b:=9) bOK_3399_9 bOK_3408_9
theorem bOK_3381_36 : interval bOK 3381 36 = true := interval_join (a:=18) (b:=18) bOK_3381_18 bOK_3399_18
theorem bOK_3417_9 : interval bOK 3417 9 = true := by decide +kernel
theorem bOK_3426_9 : interval bOK 3426 9 = true := by decide +kernel
theorem bOK_3417_18 : interval bOK 3417 18 = true := interval_join (a:=9) (b:=9) bOK_3417_9 bOK_3426_9
theorem bOK_3435_9 : interval bOK 3435 9 = true := by decide +kernel
theorem bOK_3444_10 : interval bOK 3444 10 = true := by decide +kernel
theorem bOK_3435_19 : interval bOK 3435 19 = true := interval_join (a:=9) (b:=10) bOK_3435_9 bOK_3444_10
theorem bOK_3417_37 : interval bOK 3417 37 = true := interval_join (a:=18) (b:=19) bOK_3417_18 bOK_3435_19
theorem bOK_3381_73 : interval bOK 3381 73 = true := interval_join (a:=36) (b:=37) bOK_3381_36 bOK_3417_37
theorem bOK_3454_9 : interval bOK 3454 9 = true := by decide +kernel
theorem bOK_3463_9 : interval bOK 3463 9 = true := by decide +kernel
theorem bOK_3454_18 : interval bOK 3454 18 = true := interval_join (a:=9) (b:=9) bOK_3454_9 bOK_3463_9
theorem bOK_3472_9 : interval bOK 3472 9 = true := by decide +kernel
theorem bOK_3481_10 : interval bOK 3481 10 = true := by decide +kernel
theorem bOK_3472_19 : interval bOK 3472 19 = true := interval_join (a:=9) (b:=10) bOK_3472_9 bOK_3481_10
theorem bOK_3454_37 : interval bOK 3454 37 = true := interval_join (a:=18) (b:=19) bOK_3454_18 bOK_3472_19
theorem bOK_3491_9 : interval bOK 3491 9 = true := by decide +kernel
theorem bOK_3500_9 : interval bOK 3500 9 = true := by decide +kernel
theorem bOK_3491_18 : interval bOK 3491 18 = true := interval_join (a:=9) (b:=9) bOK_3491_9 bOK_3500_9
theorem bOK_3509_9 : interval bOK 3509 9 = true := by decide +kernel
theorem bOK_3518_10 : interval bOK 3518 10 = true := by decide +kernel
theorem bOK_3509_19 : interval bOK 3509 19 = true := interval_join (a:=9) (b:=10) bOK_3509_9 bOK_3518_10
theorem bOK_3491_37 : interval bOK 3491 37 = true := interval_join (a:=18) (b:=19) bOK_3491_18 bOK_3509_19
theorem bOK_3454_74 : interval bOK 3454 74 = true := interval_join (a:=37) (b:=37) bOK_3454_37 bOK_3491_37
theorem bOK_3381_147 : interval bOK 3381 147 = true := interval_join (a:=73) (b:=74) bOK_3381_73 bOK_3454_74
theorem bOK_3234_294 : interval bOK 3234 294 = true := interval_join (a:=147) (b:=147) bOK_3234_147 bOK_3381_147
theorem bOK_2940_588 : interval bOK 2940 588 = true := interval_join (a:=294) (b:=294) bOK_2940_294 bOK_3234_294
theorem bOK_2352_1176 : interval bOK 2352 1176 = true := interval_join (a:=588) (b:=588) bOK_2352_588 bOK_2940_588
theorem bOK_3528_9 : interval bOK 3528 9 = true := by decide +kernel
theorem bOK_3537_9 : interval bOK 3537 9 = true := by decide +kernel
theorem bOK_3528_18 : interval bOK 3528 18 = true := interval_join (a:=9) (b:=9) bOK_3528_9 bOK_3537_9
theorem bOK_3546_9 : interval bOK 3546 9 = true := by decide +kernel
theorem bOK_3555_9 : interval bOK 3555 9 = true := by decide +kernel
theorem bOK_3546_18 : interval bOK 3546 18 = true := interval_join (a:=9) (b:=9) bOK_3546_9 bOK_3555_9
theorem bOK_3528_36 : interval bOK 3528 36 = true := interval_join (a:=18) (b:=18) bOK_3528_18 bOK_3546_18
theorem bOK_3564_9 : interval bOK 3564 9 = true := by decide +kernel
theorem bOK_3573_9 : interval bOK 3573 9 = true := by decide +kernel
theorem bOK_3564_18 : interval bOK 3564 18 = true := interval_join (a:=9) (b:=9) bOK_3564_9 bOK_3573_9
theorem bOK_3582_9 : interval bOK 3582 9 = true := by decide +kernel
theorem bOK_3591_10 : interval bOK 3591 10 = true := by decide +kernel
theorem bOK_3582_19 : interval bOK 3582 19 = true := interval_join (a:=9) (b:=10) bOK_3582_9 bOK_3591_10
theorem bOK_3564_37 : interval bOK 3564 37 = true := interval_join (a:=18) (b:=19) bOK_3564_18 bOK_3582_19
theorem bOK_3528_73 : interval bOK 3528 73 = true := interval_join (a:=36) (b:=37) bOK_3528_36 bOK_3564_37
theorem bOK_3601_9 : interval bOK 3601 9 = true := by decide +kernel
theorem bOK_3610_9 : interval bOK 3610 9 = true := by decide +kernel
theorem bOK_3601_18 : interval bOK 3601 18 = true := interval_join (a:=9) (b:=9) bOK_3601_9 bOK_3610_9
theorem bOK_3619_9 : interval bOK 3619 9 = true := by decide +kernel
theorem bOK_3628_10 : interval bOK 3628 10 = true := by decide +kernel
theorem bOK_3619_19 : interval bOK 3619 19 = true := interval_join (a:=9) (b:=10) bOK_3619_9 bOK_3628_10
theorem bOK_3601_37 : interval bOK 3601 37 = true := interval_join (a:=18) (b:=19) bOK_3601_18 bOK_3619_19
theorem bOK_3638_9 : interval bOK 3638 9 = true := by decide +kernel
theorem bOK_3647_9 : interval bOK 3647 9 = true := by decide +kernel
theorem bOK_3638_18 : interval bOK 3638 18 = true := interval_join (a:=9) (b:=9) bOK_3638_9 bOK_3647_9
theorem bOK_3656_9 : interval bOK 3656 9 = true := by decide +kernel
theorem bOK_3665_10 : interval bOK 3665 10 = true := by decide +kernel
theorem bOK_3656_19 : interval bOK 3656 19 = true := interval_join (a:=9) (b:=10) bOK_3656_9 bOK_3665_10
theorem bOK_3638_37 : interval bOK 3638 37 = true := interval_join (a:=18) (b:=19) bOK_3638_18 bOK_3656_19
theorem bOK_3601_74 : interval bOK 3601 74 = true := interval_join (a:=37) (b:=37) bOK_3601_37 bOK_3638_37
theorem bOK_3528_147 : interval bOK 3528 147 = true := interval_join (a:=73) (b:=74) bOK_3528_73 bOK_3601_74
theorem bOK_3675_9 : interval bOK 3675 9 = true := by decide +kernel
theorem bOK_3684_9 : interval bOK 3684 9 = true := by decide +kernel
theorem bOK_3675_18 : interval bOK 3675 18 = true := interval_join (a:=9) (b:=9) bOK_3675_9 bOK_3684_9
theorem bOK_3693_9 : interval bOK 3693 9 = true := by decide +kernel
theorem bOK_3702_9 : interval bOK 3702 9 = true := by decide +kernel
theorem bOK_3693_18 : interval bOK 3693 18 = true := interval_join (a:=9) (b:=9) bOK_3693_9 bOK_3702_9
theorem bOK_3675_36 : interval bOK 3675 36 = true := interval_join (a:=18) (b:=18) bOK_3675_18 bOK_3693_18
theorem bOK_3711_9 : interval bOK 3711 9 = true := by decide +kernel
theorem bOK_3720_9 : interval bOK 3720 9 = true := by decide +kernel
theorem bOK_3711_18 : interval bOK 3711 18 = true := interval_join (a:=9) (b:=9) bOK_3711_9 bOK_3720_9
theorem bOK_3729_9 : interval bOK 3729 9 = true := by decide +kernel
theorem bOK_3738_10 : interval bOK 3738 10 = true := by decide +kernel
theorem bOK_3729_19 : interval bOK 3729 19 = true := interval_join (a:=9) (b:=10) bOK_3729_9 bOK_3738_10
theorem bOK_3711_37 : interval bOK 3711 37 = true := interval_join (a:=18) (b:=19) bOK_3711_18 bOK_3729_19
theorem bOK_3675_73 : interval bOK 3675 73 = true := interval_join (a:=36) (b:=37) bOK_3675_36 bOK_3711_37
theorem bOK_3748_9 : interval bOK 3748 9 = true := by decide +kernel
theorem bOK_3757_9 : interval bOK 3757 9 = true := by decide +kernel
theorem bOK_3748_18 : interval bOK 3748 18 = true := interval_join (a:=9) (b:=9) bOK_3748_9 bOK_3757_9
theorem bOK_3766_9 : interval bOK 3766 9 = true := by decide +kernel
theorem bOK_3775_10 : interval bOK 3775 10 = true := by decide +kernel
theorem bOK_3766_19 : interval bOK 3766 19 = true := interval_join (a:=9) (b:=10) bOK_3766_9 bOK_3775_10
theorem bOK_3748_37 : interval bOK 3748 37 = true := interval_join (a:=18) (b:=19) bOK_3748_18 bOK_3766_19
theorem bOK_3785_9 : interval bOK 3785 9 = true := by decide +kernel
theorem bOK_3794_9 : interval bOK 3794 9 = true := by decide +kernel
theorem bOK_3785_18 : interval bOK 3785 18 = true := interval_join (a:=9) (b:=9) bOK_3785_9 bOK_3794_9
theorem bOK_3803_9 : interval bOK 3803 9 = true := by decide +kernel
theorem bOK_3812_10 : interval bOK 3812 10 = true := by decide +kernel
theorem bOK_3803_19 : interval bOK 3803 19 = true := interval_join (a:=9) (b:=10) bOK_3803_9 bOK_3812_10
theorem bOK_3785_37 : interval bOK 3785 37 = true := interval_join (a:=18) (b:=19) bOK_3785_18 bOK_3803_19
theorem bOK_3748_74 : interval bOK 3748 74 = true := interval_join (a:=37) (b:=37) bOK_3748_37 bOK_3785_37
theorem bOK_3675_147 : interval bOK 3675 147 = true := interval_join (a:=73) (b:=74) bOK_3675_73 bOK_3748_74
theorem bOK_3528_294 : interval bOK 3528 294 = true := interval_join (a:=147) (b:=147) bOK_3528_147 bOK_3675_147
theorem bOK_3822_9 : interval bOK 3822 9 = true := by decide +kernel
theorem bOK_3831_9 : interval bOK 3831 9 = true := by decide +kernel
theorem bOK_3822_18 : interval bOK 3822 18 = true := interval_join (a:=9) (b:=9) bOK_3822_9 bOK_3831_9
theorem bOK_3840_9 : interval bOK 3840 9 = true := by decide +kernel
theorem bOK_3849_9 : interval bOK 3849 9 = true := by decide +kernel
theorem bOK_3840_18 : interval bOK 3840 18 = true := interval_join (a:=9) (b:=9) bOK_3840_9 bOK_3849_9
theorem bOK_3822_36 : interval bOK 3822 36 = true := interval_join (a:=18) (b:=18) bOK_3822_18 bOK_3840_18
theorem bOK_3858_9 : interval bOK 3858 9 = true := by decide +kernel
theorem bOK_3867_9 : interval bOK 3867 9 = true := by decide +kernel
theorem bOK_3858_18 : interval bOK 3858 18 = true := interval_join (a:=9) (b:=9) bOK_3858_9 bOK_3867_9
theorem bOK_3876_9 : interval bOK 3876 9 = true := by decide +kernel
theorem bOK_3885_10 : interval bOK 3885 10 = true := by decide +kernel
theorem bOK_3876_19 : interval bOK 3876 19 = true := interval_join (a:=9) (b:=10) bOK_3876_9 bOK_3885_10
theorem bOK_3858_37 : interval bOK 3858 37 = true := interval_join (a:=18) (b:=19) bOK_3858_18 bOK_3876_19
theorem bOK_3822_73 : interval bOK 3822 73 = true := interval_join (a:=36) (b:=37) bOK_3822_36 bOK_3858_37
theorem bOK_3895_9 : interval bOK 3895 9 = true := by decide +kernel
theorem bOK_3904_9 : interval bOK 3904 9 = true := by decide +kernel
theorem bOK_3895_18 : interval bOK 3895 18 = true := interval_join (a:=9) (b:=9) bOK_3895_9 bOK_3904_9
theorem bOK_3913_9 : interval bOK 3913 9 = true := by decide +kernel
theorem bOK_3922_10 : interval bOK 3922 10 = true := by decide +kernel
theorem bOK_3913_19 : interval bOK 3913 19 = true := interval_join (a:=9) (b:=10) bOK_3913_9 bOK_3922_10
theorem bOK_3895_37 : interval bOK 3895 37 = true := interval_join (a:=18) (b:=19) bOK_3895_18 bOK_3913_19
theorem bOK_3932_9 : interval bOK 3932 9 = true := by decide +kernel
theorem bOK_3941_9 : interval bOK 3941 9 = true := by decide +kernel
theorem bOK_3932_18 : interval bOK 3932 18 = true := interval_join (a:=9) (b:=9) bOK_3932_9 bOK_3941_9
theorem bOK_3950_9 : interval bOK 3950 9 = true := by decide +kernel
theorem bOK_3959_10 : interval bOK 3959 10 = true := by decide +kernel
theorem bOK_3950_19 : interval bOK 3950 19 = true := interval_join (a:=9) (b:=10) bOK_3950_9 bOK_3959_10
theorem bOK_3932_37 : interval bOK 3932 37 = true := interval_join (a:=18) (b:=19) bOK_3932_18 bOK_3950_19
theorem bOK_3895_74 : interval bOK 3895 74 = true := interval_join (a:=37) (b:=37) bOK_3895_37 bOK_3932_37
theorem bOK_3822_147 : interval bOK 3822 147 = true := interval_join (a:=73) (b:=74) bOK_3822_73 bOK_3895_74
theorem bOK_3969_9 : interval bOK 3969 9 = true := by decide +kernel
theorem bOK_3978_9 : interval bOK 3978 9 = true := by decide +kernel
theorem bOK_3969_18 : interval bOK 3969 18 = true := interval_join (a:=9) (b:=9) bOK_3969_9 bOK_3978_9
theorem bOK_3987_9 : interval bOK 3987 9 = true := by decide +kernel
theorem bOK_3996_9 : interval bOK 3996 9 = true := by decide +kernel
theorem bOK_3987_18 : interval bOK 3987 18 = true := interval_join (a:=9) (b:=9) bOK_3987_9 bOK_3996_9
theorem bOK_3969_36 : interval bOK 3969 36 = true := interval_join (a:=18) (b:=18) bOK_3969_18 bOK_3987_18
theorem bOK_4005_9 : interval bOK 4005 9 = true := by decide +kernel
theorem bOK_4014_9 : interval bOK 4014 9 = true := by decide +kernel
theorem bOK_4005_18 : interval bOK 4005 18 = true := interval_join (a:=9) (b:=9) bOK_4005_9 bOK_4014_9
theorem bOK_4023_9 : interval bOK 4023 9 = true := by decide +kernel
theorem bOK_4032_10 : interval bOK 4032 10 = true := by decide +kernel
theorem bOK_4023_19 : interval bOK 4023 19 = true := interval_join (a:=9) (b:=10) bOK_4023_9 bOK_4032_10
theorem bOK_4005_37 : interval bOK 4005 37 = true := interval_join (a:=18) (b:=19) bOK_4005_18 bOK_4023_19
theorem bOK_3969_73 : interval bOK 3969 73 = true := interval_join (a:=36) (b:=37) bOK_3969_36 bOK_4005_37
theorem bOK_4042_9 : interval bOK 4042 9 = true := by decide +kernel
theorem bOK_4051_9 : interval bOK 4051 9 = true := by decide +kernel
theorem bOK_4042_18 : interval bOK 4042 18 = true := interval_join (a:=9) (b:=9) bOK_4042_9 bOK_4051_9
theorem bOK_4060_9 : interval bOK 4060 9 = true := by decide +kernel
theorem bOK_4069_10 : interval bOK 4069 10 = true := by decide +kernel
theorem bOK_4060_19 : interval bOK 4060 19 = true := interval_join (a:=9) (b:=10) bOK_4060_9 bOK_4069_10
theorem bOK_4042_37 : interval bOK 4042 37 = true := interval_join (a:=18) (b:=19) bOK_4042_18 bOK_4060_19
theorem bOK_4079_9 : interval bOK 4079 9 = true := by decide +kernel
theorem bOK_4088_9 : interval bOK 4088 9 = true := by decide +kernel
theorem bOK_4079_18 : interval bOK 4079 18 = true := interval_join (a:=9) (b:=9) bOK_4079_9 bOK_4088_9
theorem bOK_4097_9 : interval bOK 4097 9 = true := by decide +kernel
theorem bOK_4106_10 : interval bOK 4106 10 = true := by decide +kernel
theorem bOK_4097_19 : interval bOK 4097 19 = true := interval_join (a:=9) (b:=10) bOK_4097_9 bOK_4106_10
theorem bOK_4079_37 : interval bOK 4079 37 = true := interval_join (a:=18) (b:=19) bOK_4079_18 bOK_4097_19
theorem bOK_4042_74 : interval bOK 4042 74 = true := interval_join (a:=37) (b:=37) bOK_4042_37 bOK_4079_37
theorem bOK_3969_147 : interval bOK 3969 147 = true := interval_join (a:=73) (b:=74) bOK_3969_73 bOK_4042_74
theorem bOK_3822_294 : interval bOK 3822 294 = true := interval_join (a:=147) (b:=147) bOK_3822_147 bOK_3969_147
theorem bOK_3528_588 : interval bOK 3528 588 = true := interval_join (a:=294) (b:=294) bOK_3528_294 bOK_3822_294
theorem bOK_4116_9 : interval bOK 4116 9 = true := by decide +kernel
theorem bOK_4125_9 : interval bOK 4125 9 = true := by decide +kernel
theorem bOK_4116_18 : interval bOK 4116 18 = true := interval_join (a:=9) (b:=9) bOK_4116_9 bOK_4125_9
theorem bOK_4134_9 : interval bOK 4134 9 = true := by decide +kernel
theorem bOK_4143_9 : interval bOK 4143 9 = true := by decide +kernel
theorem bOK_4134_18 : interval bOK 4134 18 = true := interval_join (a:=9) (b:=9) bOK_4134_9 bOK_4143_9
theorem bOK_4116_36 : interval bOK 4116 36 = true := interval_join (a:=18) (b:=18) bOK_4116_18 bOK_4134_18
theorem bOK_4152_9 : interval bOK 4152 9 = true := by decide +kernel
theorem bOK_4161_9 : interval bOK 4161 9 = true := by decide +kernel
theorem bOK_4152_18 : interval bOK 4152 18 = true := interval_join (a:=9) (b:=9) bOK_4152_9 bOK_4161_9
theorem bOK_4170_9 : interval bOK 4170 9 = true := by decide +kernel
theorem bOK_4179_10 : interval bOK 4179 10 = true := by decide +kernel
theorem bOK_4170_19 : interval bOK 4170 19 = true := interval_join (a:=9) (b:=10) bOK_4170_9 bOK_4179_10
theorem bOK_4152_37 : interval bOK 4152 37 = true := interval_join (a:=18) (b:=19) bOK_4152_18 bOK_4170_19
theorem bOK_4116_73 : interval bOK 4116 73 = true := interval_join (a:=36) (b:=37) bOK_4116_36 bOK_4152_37
theorem bOK_4189_9 : interval bOK 4189 9 = true := by decide +kernel
theorem bOK_4198_9 : interval bOK 4198 9 = true := by decide +kernel
theorem bOK_4189_18 : interval bOK 4189 18 = true := interval_join (a:=9) (b:=9) bOK_4189_9 bOK_4198_9
theorem bOK_4207_9 : interval bOK 4207 9 = true := by decide +kernel
theorem bOK_4216_10 : interval bOK 4216 10 = true := by decide +kernel
theorem bOK_4207_19 : interval bOK 4207 19 = true := interval_join (a:=9) (b:=10) bOK_4207_9 bOK_4216_10
theorem bOK_4189_37 : interval bOK 4189 37 = true := interval_join (a:=18) (b:=19) bOK_4189_18 bOK_4207_19
theorem bOK_4226_9 : interval bOK 4226 9 = true := by decide +kernel
theorem bOK_4235_9 : interval bOK 4235 9 = true := by decide +kernel
theorem bOK_4226_18 : interval bOK 4226 18 = true := interval_join (a:=9) (b:=9) bOK_4226_9 bOK_4235_9
theorem bOK_4244_9 : interval bOK 4244 9 = true := by decide +kernel
theorem bOK_4253_10 : interval bOK 4253 10 = true := by decide +kernel
theorem bOK_4244_19 : interval bOK 4244 19 = true := interval_join (a:=9) (b:=10) bOK_4244_9 bOK_4253_10
theorem bOK_4226_37 : interval bOK 4226 37 = true := interval_join (a:=18) (b:=19) bOK_4226_18 bOK_4244_19
theorem bOK_4189_74 : interval bOK 4189 74 = true := interval_join (a:=37) (b:=37) bOK_4189_37 bOK_4226_37
theorem bOK_4116_147 : interval bOK 4116 147 = true := interval_join (a:=73) (b:=74) bOK_4116_73 bOK_4189_74
theorem bOK_4263_9 : interval bOK 4263 9 = true := by decide +kernel
theorem bOK_4272_9 : interval bOK 4272 9 = true := by decide +kernel
theorem bOK_4263_18 : interval bOK 4263 18 = true := interval_join (a:=9) (b:=9) bOK_4263_9 bOK_4272_9
theorem bOK_4281_9 : interval bOK 4281 9 = true := by decide +kernel
theorem bOK_4290_9 : interval bOK 4290 9 = true := by decide +kernel
theorem bOK_4281_18 : interval bOK 4281 18 = true := interval_join (a:=9) (b:=9) bOK_4281_9 bOK_4290_9
theorem bOK_4263_36 : interval bOK 4263 36 = true := interval_join (a:=18) (b:=18) bOK_4263_18 bOK_4281_18
theorem bOK_4299_9 : interval bOK 4299 9 = true := by decide +kernel
theorem bOK_4308_9 : interval bOK 4308 9 = true := by decide +kernel
theorem bOK_4299_18 : interval bOK 4299 18 = true := interval_join (a:=9) (b:=9) bOK_4299_9 bOK_4308_9
theorem bOK_4317_9 : interval bOK 4317 9 = true := by decide +kernel
theorem bOK_4326_10 : interval bOK 4326 10 = true := by decide +kernel
theorem bOK_4317_19 : interval bOK 4317 19 = true := interval_join (a:=9) (b:=10) bOK_4317_9 bOK_4326_10
theorem bOK_4299_37 : interval bOK 4299 37 = true := interval_join (a:=18) (b:=19) bOK_4299_18 bOK_4317_19
theorem bOK_4263_73 : interval bOK 4263 73 = true := interval_join (a:=36) (b:=37) bOK_4263_36 bOK_4299_37
theorem bOK_4336_9 : interval bOK 4336 9 = true := by decide +kernel
theorem bOK_4345_9 : interval bOK 4345 9 = true := by decide +kernel
theorem bOK_4336_18 : interval bOK 4336 18 = true := interval_join (a:=9) (b:=9) bOK_4336_9 bOK_4345_9
theorem bOK_4354_9 : interval bOK 4354 9 = true := by decide +kernel
theorem bOK_4363_10 : interval bOK 4363 10 = true := by decide +kernel
theorem bOK_4354_19 : interval bOK 4354 19 = true := interval_join (a:=9) (b:=10) bOK_4354_9 bOK_4363_10
theorem bOK_4336_37 : interval bOK 4336 37 = true := interval_join (a:=18) (b:=19) bOK_4336_18 bOK_4354_19
theorem bOK_4373_9 : interval bOK 4373 9 = true := by decide +kernel
theorem bOK_4382_9 : interval bOK 4382 9 = true := by decide +kernel
theorem bOK_4373_18 : interval bOK 4373 18 = true := interval_join (a:=9) (b:=9) bOK_4373_9 bOK_4382_9
theorem bOK_4391_9 : interval bOK 4391 9 = true := by decide +kernel
theorem bOK_4400_10 : interval bOK 4400 10 = true := by decide +kernel
theorem bOK_4391_19 : interval bOK 4391 19 = true := interval_join (a:=9) (b:=10) bOK_4391_9 bOK_4400_10
theorem bOK_4373_37 : interval bOK 4373 37 = true := interval_join (a:=18) (b:=19) bOK_4373_18 bOK_4391_19
theorem bOK_4336_74 : interval bOK 4336 74 = true := interval_join (a:=37) (b:=37) bOK_4336_37 bOK_4373_37
theorem bOK_4263_147 : interval bOK 4263 147 = true := interval_join (a:=73) (b:=74) bOK_4263_73 bOK_4336_74
theorem bOK_4116_294 : interval bOK 4116 294 = true := interval_join (a:=147) (b:=147) bOK_4116_147 bOK_4263_147
theorem bOK_4410_9 : interval bOK 4410 9 = true := by decide +kernel
theorem bOK_4419_9 : interval bOK 4419 9 = true := by decide +kernel
theorem bOK_4410_18 : interval bOK 4410 18 = true := interval_join (a:=9) (b:=9) bOK_4410_9 bOK_4419_9
theorem bOK_4428_9 : interval bOK 4428 9 = true := by decide +kernel
theorem bOK_4437_9 : interval bOK 4437 9 = true := by decide +kernel
theorem bOK_4428_18 : interval bOK 4428 18 = true := interval_join (a:=9) (b:=9) bOK_4428_9 bOK_4437_9
theorem bOK_4410_36 : interval bOK 4410 36 = true := interval_join (a:=18) (b:=18) bOK_4410_18 bOK_4428_18
theorem bOK_4446_9 : interval bOK 4446 9 = true := by decide +kernel
theorem bOK_4455_9 : interval bOK 4455 9 = true := by decide +kernel
theorem bOK_4446_18 : interval bOK 4446 18 = true := interval_join (a:=9) (b:=9) bOK_4446_9 bOK_4455_9
theorem bOK_4464_9 : interval bOK 4464 9 = true := by decide +kernel
theorem bOK_4473_10 : interval bOK 4473 10 = true := by decide +kernel
theorem bOK_4464_19 : interval bOK 4464 19 = true := interval_join (a:=9) (b:=10) bOK_4464_9 bOK_4473_10
theorem bOK_4446_37 : interval bOK 4446 37 = true := interval_join (a:=18) (b:=19) bOK_4446_18 bOK_4464_19
theorem bOK_4410_73 : interval bOK 4410 73 = true := interval_join (a:=36) (b:=37) bOK_4410_36 bOK_4446_37
theorem bOK_4483_9 : interval bOK 4483 9 = true := by decide +kernel
theorem bOK_4492_9 : interval bOK 4492 9 = true := by decide +kernel
theorem bOK_4483_18 : interval bOK 4483 18 = true := interval_join (a:=9) (b:=9) bOK_4483_9 bOK_4492_9
theorem bOK_4501_9 : interval bOK 4501 9 = true := by decide +kernel
theorem bOK_4510_10 : interval bOK 4510 10 = true := by decide +kernel
theorem bOK_4501_19 : interval bOK 4501 19 = true := interval_join (a:=9) (b:=10) bOK_4501_9 bOK_4510_10
theorem bOK_4483_37 : interval bOK 4483 37 = true := interval_join (a:=18) (b:=19) bOK_4483_18 bOK_4501_19
theorem bOK_4520_9 : interval bOK 4520 9 = true := by decide +kernel
theorem bOK_4529_9 : interval bOK 4529 9 = true := by decide +kernel
theorem bOK_4520_18 : interval bOK 4520 18 = true := interval_join (a:=9) (b:=9) bOK_4520_9 bOK_4529_9
theorem bOK_4538_9 : interval bOK 4538 9 = true := by decide +kernel
theorem bOK_4547_10 : interval bOK 4547 10 = true := by decide +kernel
theorem bOK_4538_19 : interval bOK 4538 19 = true := interval_join (a:=9) (b:=10) bOK_4538_9 bOK_4547_10
theorem bOK_4520_37 : interval bOK 4520 37 = true := interval_join (a:=18) (b:=19) bOK_4520_18 bOK_4538_19
theorem bOK_4483_74 : interval bOK 4483 74 = true := interval_join (a:=37) (b:=37) bOK_4483_37 bOK_4520_37
theorem bOK_4410_147 : interval bOK 4410 147 = true := interval_join (a:=73) (b:=74) bOK_4410_73 bOK_4483_74
theorem bOK_4557_9 : interval bOK 4557 9 = true := by decide +kernel
theorem bOK_4566_9 : interval bOK 4566 9 = true := by decide +kernel
theorem bOK_4557_18 : interval bOK 4557 18 = true := interval_join (a:=9) (b:=9) bOK_4557_9 bOK_4566_9
theorem bOK_4575_9 : interval bOK 4575 9 = true := by decide +kernel
theorem bOK_4584_9 : interval bOK 4584 9 = true := by decide +kernel
theorem bOK_4575_18 : interval bOK 4575 18 = true := interval_join (a:=9) (b:=9) bOK_4575_9 bOK_4584_9
theorem bOK_4557_36 : interval bOK 4557 36 = true := interval_join (a:=18) (b:=18) bOK_4557_18 bOK_4575_18
theorem bOK_4593_9 : interval bOK 4593 9 = true := by decide +kernel
theorem bOK_4602_9 : interval bOK 4602 9 = true := by decide +kernel
theorem bOK_4593_18 : interval bOK 4593 18 = true := interval_join (a:=9) (b:=9) bOK_4593_9 bOK_4602_9
theorem bOK_4611_9 : interval bOK 4611 9 = true := by decide +kernel
theorem bOK_4620_10 : interval bOK 4620 10 = true := by decide +kernel
theorem bOK_4611_19 : interval bOK 4611 19 = true := interval_join (a:=9) (b:=10) bOK_4611_9 bOK_4620_10
theorem bOK_4593_37 : interval bOK 4593 37 = true := interval_join (a:=18) (b:=19) bOK_4593_18 bOK_4611_19
theorem bOK_4557_73 : interval bOK 4557 73 = true := interval_join (a:=36) (b:=37) bOK_4557_36 bOK_4593_37
theorem bOK_4630_9 : interval bOK 4630 9 = true := by decide +kernel
theorem bOK_4639_9 : interval bOK 4639 9 = true := by decide +kernel
theorem bOK_4630_18 : interval bOK 4630 18 = true := interval_join (a:=9) (b:=9) bOK_4630_9 bOK_4639_9
theorem bOK_4648_9 : interval bOK 4648 9 = true := by decide +kernel
theorem bOK_4657_10 : interval bOK 4657 10 = true := by decide +kernel
theorem bOK_4648_19 : interval bOK 4648 19 = true := interval_join (a:=9) (b:=10) bOK_4648_9 bOK_4657_10
theorem bOK_4630_37 : interval bOK 4630 37 = true := interval_join (a:=18) (b:=19) bOK_4630_18 bOK_4648_19
theorem bOK_4667_9 : interval bOK 4667 9 = true := by decide +kernel
theorem bOK_4676_9 : interval bOK 4676 9 = true := by decide +kernel
theorem bOK_4667_18 : interval bOK 4667 18 = true := interval_join (a:=9) (b:=9) bOK_4667_9 bOK_4676_9
theorem bOK_4685_9 : interval bOK 4685 9 = true := by decide +kernel
theorem bOK_4694_10 : interval bOK 4694 10 = true := by decide +kernel
theorem bOK_4685_19 : interval bOK 4685 19 = true := interval_join (a:=9) (b:=10) bOK_4685_9 bOK_4694_10
theorem bOK_4667_37 : interval bOK 4667 37 = true := interval_join (a:=18) (b:=19) bOK_4667_18 bOK_4685_19
theorem bOK_4630_74 : interval bOK 4630 74 = true := interval_join (a:=37) (b:=37) bOK_4630_37 bOK_4667_37
theorem bOK_4557_147 : interval bOK 4557 147 = true := interval_join (a:=73) (b:=74) bOK_4557_73 bOK_4630_74
theorem bOK_4410_294 : interval bOK 4410 294 = true := interval_join (a:=147) (b:=147) bOK_4410_147 bOK_4557_147
theorem bOK_4116_588 : interval bOK 4116 588 = true := interval_join (a:=294) (b:=294) bOK_4116_294 bOK_4410_294
theorem bOK_3528_1176 : interval bOK 3528 1176 = true := interval_join (a:=588) (b:=588) bOK_3528_588 bOK_4116_588
theorem bOK_2352_2352 : interval bOK 2352 2352 = true := interval_join (a:=1176) (b:=1176) bOK_2352_1176 bOK_3528_1176
end Folkman.Mode
