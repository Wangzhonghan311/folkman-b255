module
public import LineInterface
public section
namespace Folkman.Mode
set_option maxHeartbeats 10000000
set_option maxRecDepth 6000
theorem lineTest_2016_15 : interval lineTest 2016 15 = true := by decide +kernel
theorem lineTest_2031_16 : interval lineTest 2031 16 = true := by decide +kernel
theorem lineTest_2016_31 : interval lineTest 2016 31 = true := interval_join (a:=15) (b:=16) lineTest_2016_15 lineTest_2031_16
theorem lineTest_2047_16 : interval lineTest 2047 16 = true := by decide +kernel
theorem lineTest_2063_16 : interval lineTest 2063 16 = true := by decide +kernel
theorem lineTest_2047_32 : interval lineTest 2047 32 = true := interval_join (a:=16) (b:=16) lineTest_2047_16 lineTest_2063_16
theorem lineTest_2016_63 : interval lineTest 2016 63 = true := interval_join (a:=31) (b:=32) lineTest_2016_31 lineTest_2047_32
theorem lineTest_2079_15 : interval lineTest 2079 15 = true := by decide +kernel
theorem lineTest_2094_16 : interval lineTest 2094 16 = true := by decide +kernel
theorem lineTest_2079_31 : interval lineTest 2079 31 = true := interval_join (a:=15) (b:=16) lineTest_2079_15 lineTest_2094_16
theorem lineTest_2110_16 : interval lineTest 2110 16 = true := by decide +kernel
theorem lineTest_2126_16 : interval lineTest 2126 16 = true := by decide +kernel
theorem lineTest_2110_32 : interval lineTest 2110 32 = true := interval_join (a:=16) (b:=16) lineTest_2110_16 lineTest_2126_16
theorem lineTest_2079_63 : interval lineTest 2079 63 = true := interval_join (a:=31) (b:=32) lineTest_2079_31 lineTest_2110_32
theorem lineTest_2016_126 : interval lineTest 2016 126 = true := interval_join (a:=63) (b:=63) lineTest_2016_63 lineTest_2079_63
theorem lineTest_2142_15 : interval lineTest 2142 15 = true := by decide +kernel
theorem lineTest_2157_16 : interval lineTest 2157 16 = true := by decide +kernel
theorem lineTest_2142_31 : interval lineTest 2142 31 = true := interval_join (a:=15) (b:=16) lineTest_2142_15 lineTest_2157_16
theorem lineTest_2173_16 : interval lineTest 2173 16 = true := by decide +kernel
theorem lineTest_2189_16 : interval lineTest 2189 16 = true := by decide +kernel
theorem lineTest_2173_32 : interval lineTest 2173 32 = true := interval_join (a:=16) (b:=16) lineTest_2173_16 lineTest_2189_16
theorem lineTest_2142_63 : interval lineTest 2142 63 = true := interval_join (a:=31) (b:=32) lineTest_2142_31 lineTest_2173_32
theorem lineTest_2205_15 : interval lineTest 2205 15 = true := by decide +kernel
theorem lineTest_2220_16 : interval lineTest 2220 16 = true := by decide +kernel
theorem lineTest_2205_31 : interval lineTest 2205 31 = true := interval_join (a:=15) (b:=16) lineTest_2205_15 lineTest_2220_16
theorem lineTest_2236_16 : interval lineTest 2236 16 = true := by decide +kernel
theorem lineTest_2252_16 : interval lineTest 2252 16 = true := by decide +kernel
theorem lineTest_2236_32 : interval lineTest 2236 32 = true := interval_join (a:=16) (b:=16) lineTest_2236_16 lineTest_2252_16
theorem lineTest_2205_63 : interval lineTest 2205 63 = true := interval_join (a:=31) (b:=32) lineTest_2205_31 lineTest_2236_32
theorem lineTest_2142_126 : interval lineTest 2142 126 = true := interval_join (a:=63) (b:=63) lineTest_2142_63 lineTest_2205_63
theorem lineTest_2016_252 : interval lineTest 2016 252 = true := interval_join (a:=126) (b:=126) lineTest_2016_126 lineTest_2142_126
theorem lineTest_2268_15 : interval lineTest 2268 15 = true := by decide +kernel
theorem lineTest_2283_16 : interval lineTest 2283 16 = true := by decide +kernel
theorem lineTest_2268_31 : interval lineTest 2268 31 = true := interval_join (a:=15) (b:=16) lineTest_2268_15 lineTest_2283_16
theorem lineTest_2299_16 : interval lineTest 2299 16 = true := by decide +kernel
theorem lineTest_2315_16 : interval lineTest 2315 16 = true := by decide +kernel
theorem lineTest_2299_32 : interval lineTest 2299 32 = true := interval_join (a:=16) (b:=16) lineTest_2299_16 lineTest_2315_16
theorem lineTest_2268_63 : interval lineTest 2268 63 = true := interval_join (a:=31) (b:=32) lineTest_2268_31 lineTest_2299_32
theorem lineTest_2331_15 : interval lineTest 2331 15 = true := by decide +kernel
theorem lineTest_2346_16 : interval lineTest 2346 16 = true := by decide +kernel
theorem lineTest_2331_31 : interval lineTest 2331 31 = true := interval_join (a:=15) (b:=16) lineTest_2331_15 lineTest_2346_16
theorem lineTest_2362_16 : interval lineTest 2362 16 = true := by decide +kernel
theorem lineTest_2378_16 : interval lineTest 2378 16 = true := by decide +kernel
theorem lineTest_2362_32 : interval lineTest 2362 32 = true := interval_join (a:=16) (b:=16) lineTest_2362_16 lineTest_2378_16
theorem lineTest_2331_63 : interval lineTest 2331 63 = true := interval_join (a:=31) (b:=32) lineTest_2331_31 lineTest_2362_32
theorem lineTest_2268_126 : interval lineTest 2268 126 = true := interval_join (a:=63) (b:=63) lineTest_2268_63 lineTest_2331_63
theorem lineTest_2394_15 : interval lineTest 2394 15 = true := by decide +kernel
theorem lineTest_2409_16 : interval lineTest 2409 16 = true := by decide +kernel
theorem lineTest_2394_31 : interval lineTest 2394 31 = true := interval_join (a:=15) (b:=16) lineTest_2394_15 lineTest_2409_16
theorem lineTest_2425_16 : interval lineTest 2425 16 = true := by decide +kernel
theorem lineTest_2441_16 : interval lineTest 2441 16 = true := by decide +kernel
theorem lineTest_2425_32 : interval lineTest 2425 32 = true := interval_join (a:=16) (b:=16) lineTest_2425_16 lineTest_2441_16
theorem lineTest_2394_63 : interval lineTest 2394 63 = true := interval_join (a:=31) (b:=32) lineTest_2394_31 lineTest_2425_32
theorem lineTest_2457_15 : interval lineTest 2457 15 = true := by decide +kernel
theorem lineTest_2472_16 : interval lineTest 2472 16 = true := by decide +kernel
theorem lineTest_2457_31 : interval lineTest 2457 31 = true := interval_join (a:=15) (b:=16) lineTest_2457_15 lineTest_2472_16
theorem lineTest_2488_16 : interval lineTest 2488 16 = true := by decide +kernel
theorem lineTest_2504_16 : interval lineTest 2504 16 = true := by decide +kernel
theorem lineTest_2488_32 : interval lineTest 2488 32 = true := interval_join (a:=16) (b:=16) lineTest_2488_16 lineTest_2504_16
theorem lineTest_2457_63 : interval lineTest 2457 63 = true := interval_join (a:=31) (b:=32) lineTest_2457_31 lineTest_2488_32
theorem lineTest_2394_126 : interval lineTest 2394 126 = true := interval_join (a:=63) (b:=63) lineTest_2394_63 lineTest_2457_63
theorem lineTest_2268_252 : interval lineTest 2268 252 = true := interval_join (a:=126) (b:=126) lineTest_2268_126 lineTest_2394_126
theorem lineTest_2016_504 : interval lineTest 2016 504 = true := interval_join (a:=252) (b:=252) lineTest_2016_252 lineTest_2268_252
theorem lineTest_2520_15 : interval lineTest 2520 15 = true := by decide +kernel
theorem lineTest_2535_16 : interval lineTest 2535 16 = true := by decide +kernel
theorem lineTest_2520_31 : interval lineTest 2520 31 = true := interval_join (a:=15) (b:=16) lineTest_2520_15 lineTest_2535_16
theorem lineTest_2551_16 : interval lineTest 2551 16 = true := by decide +kernel
theorem lineTest_2567_16 : interval lineTest 2567 16 = true := by decide +kernel
theorem lineTest_2551_32 : interval lineTest 2551 32 = true := interval_join (a:=16) (b:=16) lineTest_2551_16 lineTest_2567_16
theorem lineTest_2520_63 : interval lineTest 2520 63 = true := interval_join (a:=31) (b:=32) lineTest_2520_31 lineTest_2551_32
theorem lineTest_2583_15 : interval lineTest 2583 15 = true := by decide +kernel
theorem lineTest_2598_16 : interval lineTest 2598 16 = true := by decide +kernel
theorem lineTest_2583_31 : interval lineTest 2583 31 = true := interval_join (a:=15) (b:=16) lineTest_2583_15 lineTest_2598_16
theorem lineTest_2614_16 : interval lineTest 2614 16 = true := by decide +kernel
theorem lineTest_2630_16 : interval lineTest 2630 16 = true := by decide +kernel
theorem lineTest_2614_32 : interval lineTest 2614 32 = true := interval_join (a:=16) (b:=16) lineTest_2614_16 lineTest_2630_16
theorem lineTest_2583_63 : interval lineTest 2583 63 = true := interval_join (a:=31) (b:=32) lineTest_2583_31 lineTest_2614_32
theorem lineTest_2520_126 : interval lineTest 2520 126 = true := interval_join (a:=63) (b:=63) lineTest_2520_63 lineTest_2583_63
theorem lineTest_2646_15 : interval lineTest 2646 15 = true := by decide +kernel
theorem lineTest_2661_16 : interval lineTest 2661 16 = true := by decide +kernel
theorem lineTest_2646_31 : interval lineTest 2646 31 = true := interval_join (a:=15) (b:=16) lineTest_2646_15 lineTest_2661_16
theorem lineTest_2677_16 : interval lineTest 2677 16 = true := by decide +kernel
theorem lineTest_2693_16 : interval lineTest 2693 16 = true := by decide +kernel
theorem lineTest_2677_32 : interval lineTest 2677 32 = true := interval_join (a:=16) (b:=16) lineTest_2677_16 lineTest_2693_16
theorem lineTest_2646_63 : interval lineTest 2646 63 = true := interval_join (a:=31) (b:=32) lineTest_2646_31 lineTest_2677_32
theorem lineTest_2709_15 : interval lineTest 2709 15 = true := by decide +kernel
theorem lineTest_2724_16 : interval lineTest 2724 16 = true := by decide +kernel
theorem lineTest_2709_31 : interval lineTest 2709 31 = true := interval_join (a:=15) (b:=16) lineTest_2709_15 lineTest_2724_16
theorem lineTest_2740_16 : interval lineTest 2740 16 = true := by decide +kernel
theorem lineTest_2756_16 : interval lineTest 2756 16 = true := by decide +kernel
theorem lineTest_2740_32 : interval lineTest 2740 32 = true := interval_join (a:=16) (b:=16) lineTest_2740_16 lineTest_2756_16
theorem lineTest_2709_63 : interval lineTest 2709 63 = true := interval_join (a:=31) (b:=32) lineTest_2709_31 lineTest_2740_32
theorem lineTest_2646_126 : interval lineTest 2646 126 = true := interval_join (a:=63) (b:=63) lineTest_2646_63 lineTest_2709_63
theorem lineTest_2520_252 : interval lineTest 2520 252 = true := interval_join (a:=126) (b:=126) lineTest_2520_126 lineTest_2646_126
theorem lineTest_2772_15 : interval lineTest 2772 15 = true := by decide +kernel
theorem lineTest_2787_16 : interval lineTest 2787 16 = true := by decide +kernel
theorem lineTest_2772_31 : interval lineTest 2772 31 = true := interval_join (a:=15) (b:=16) lineTest_2772_15 lineTest_2787_16
theorem lineTest_2803_16 : interval lineTest 2803 16 = true := by decide +kernel
theorem lineTest_2819_16 : interval lineTest 2819 16 = true := by decide +kernel
theorem lineTest_2803_32 : interval lineTest 2803 32 = true := interval_join (a:=16) (b:=16) lineTest_2803_16 lineTest_2819_16
theorem lineTest_2772_63 : interval lineTest 2772 63 = true := interval_join (a:=31) (b:=32) lineTest_2772_31 lineTest_2803_32
theorem lineTest_2835_15 : interval lineTest 2835 15 = true := by decide +kernel
theorem lineTest_2850_16 : interval lineTest 2850 16 = true := by decide +kernel
theorem lineTest_2835_31 : interval lineTest 2835 31 = true := interval_join (a:=15) (b:=16) lineTest_2835_15 lineTest_2850_16
theorem lineTest_2866_16 : interval lineTest 2866 16 = true := by decide +kernel
theorem lineTest_2882_16 : interval lineTest 2882 16 = true := by decide +kernel
theorem lineTest_2866_32 : interval lineTest 2866 32 = true := interval_join (a:=16) (b:=16) lineTest_2866_16 lineTest_2882_16
theorem lineTest_2835_63 : interval lineTest 2835 63 = true := interval_join (a:=31) (b:=32) lineTest_2835_31 lineTest_2866_32
theorem lineTest_2772_126 : interval lineTest 2772 126 = true := interval_join (a:=63) (b:=63) lineTest_2772_63 lineTest_2835_63
theorem lineTest_2898_15 : interval lineTest 2898 15 = true := by decide +kernel
theorem lineTest_2913_16 : interval lineTest 2913 16 = true := by decide +kernel
theorem lineTest_2898_31 : interval lineTest 2898 31 = true := interval_join (a:=15) (b:=16) lineTest_2898_15 lineTest_2913_16
theorem lineTest_2929_16 : interval lineTest 2929 16 = true := by decide +kernel
theorem lineTest_2945_16 : interval lineTest 2945 16 = true := by decide +kernel
theorem lineTest_2929_32 : interval lineTest 2929 32 = true := interval_join (a:=16) (b:=16) lineTest_2929_16 lineTest_2945_16
theorem lineTest_2898_63 : interval lineTest 2898 63 = true := interval_join (a:=31) (b:=32) lineTest_2898_31 lineTest_2929_32
theorem lineTest_2961_15 : interval lineTest 2961 15 = true := by decide +kernel
theorem lineTest_2976_16 : interval lineTest 2976 16 = true := by decide +kernel
theorem lineTest_2961_31 : interval lineTest 2961 31 = true := interval_join (a:=15) (b:=16) lineTest_2961_15 lineTest_2976_16
theorem lineTest_2992_16 : interval lineTest 2992 16 = true := by decide +kernel
theorem lineTest_3008_16 : interval lineTest 3008 16 = true := by decide +kernel
theorem lineTest_2992_32 : interval lineTest 2992 32 = true := interval_join (a:=16) (b:=16) lineTest_2992_16 lineTest_3008_16
theorem lineTest_2961_63 : interval lineTest 2961 63 = true := interval_join (a:=31) (b:=32) lineTest_2961_31 lineTest_2992_32
theorem lineTest_2898_126 : interval lineTest 2898 126 = true := interval_join (a:=63) (b:=63) lineTest_2898_63 lineTest_2961_63
theorem lineTest_2772_252 : interval lineTest 2772 252 = true := interval_join (a:=126) (b:=126) lineTest_2772_126 lineTest_2898_126
theorem lineTest_2520_504 : interval lineTest 2520 504 = true := interval_join (a:=252) (b:=252) lineTest_2520_252 lineTest_2772_252
theorem lineTest_2016_1008 : interval lineTest 2016 1008 = true := interval_join (a:=504) (b:=504) lineTest_2016_504 lineTest_2520_504
end Folkman.Mode
