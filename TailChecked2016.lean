module
public import Window
public section
namespace Folkman.Mode
set_option maxHeartbeats 10000000
set_option maxRecDepth 6000
theorem tailOK_2016_31 : interval tailOK 2016 31 = true := by decide +kernel
theorem tailOK_2047_32 : interval tailOK 2047 32 = true := by decide +kernel
theorem tailOK_2016_63 : interval tailOK 2016 63 = true := interval_join (a:=31) (b:=32) tailOK_2016_31 tailOK_2047_32
theorem tailOK_2079_31 : interval tailOK 2079 31 = true := by decide +kernel
theorem tailOK_2110_32 : interval tailOK 2110 32 = true := by decide +kernel
theorem tailOK_2079_63 : interval tailOK 2079 63 = true := interval_join (a:=31) (b:=32) tailOK_2079_31 tailOK_2110_32
theorem tailOK_2016_126 : interval tailOK 2016 126 = true := interval_join (a:=63) (b:=63) tailOK_2016_63 tailOK_2079_63
theorem tailOK_2142_31 : interval tailOK 2142 31 = true := by decide +kernel
theorem tailOK_2173_32 : interval tailOK 2173 32 = true := by decide +kernel
theorem tailOK_2142_63 : interval tailOK 2142 63 = true := interval_join (a:=31) (b:=32) tailOK_2142_31 tailOK_2173_32
theorem tailOK_2205_31 : interval tailOK 2205 31 = true := by decide +kernel
theorem tailOK_2236_32 : interval tailOK 2236 32 = true := by decide +kernel
theorem tailOK_2205_63 : interval tailOK 2205 63 = true := interval_join (a:=31) (b:=32) tailOK_2205_31 tailOK_2236_32
theorem tailOK_2142_126 : interval tailOK 2142 126 = true := interval_join (a:=63) (b:=63) tailOK_2142_63 tailOK_2205_63
theorem tailOK_2016_252 : interval tailOK 2016 252 = true := interval_join (a:=126) (b:=126) tailOK_2016_126 tailOK_2142_126
theorem tailOK_2268_31 : interval tailOK 2268 31 = true := by decide +kernel
theorem tailOK_2299_32 : interval tailOK 2299 32 = true := by decide +kernel
theorem tailOK_2268_63 : interval tailOK 2268 63 = true := interval_join (a:=31) (b:=32) tailOK_2268_31 tailOK_2299_32
theorem tailOK_2331_31 : interval tailOK 2331 31 = true := by decide +kernel
theorem tailOK_2362_32 : interval tailOK 2362 32 = true := by decide +kernel
theorem tailOK_2331_63 : interval tailOK 2331 63 = true := interval_join (a:=31) (b:=32) tailOK_2331_31 tailOK_2362_32
theorem tailOK_2268_126 : interval tailOK 2268 126 = true := interval_join (a:=63) (b:=63) tailOK_2268_63 tailOK_2331_63
theorem tailOK_2394_31 : interval tailOK 2394 31 = true := by decide +kernel
theorem tailOK_2425_32 : interval tailOK 2425 32 = true := by decide +kernel
theorem tailOK_2394_63 : interval tailOK 2394 63 = true := interval_join (a:=31) (b:=32) tailOK_2394_31 tailOK_2425_32
theorem tailOK_2457_31 : interval tailOK 2457 31 = true := by decide +kernel
theorem tailOK_2488_32 : interval tailOK 2488 32 = true := by decide +kernel
theorem tailOK_2457_63 : interval tailOK 2457 63 = true := interval_join (a:=31) (b:=32) tailOK_2457_31 tailOK_2488_32
theorem tailOK_2394_126 : interval tailOK 2394 126 = true := interval_join (a:=63) (b:=63) tailOK_2394_63 tailOK_2457_63
theorem tailOK_2268_252 : interval tailOK 2268 252 = true := interval_join (a:=126) (b:=126) tailOK_2268_126 tailOK_2394_126
theorem tailOK_2016_504 : interval tailOK 2016 504 = true := interval_join (a:=252) (b:=252) tailOK_2016_252 tailOK_2268_252
theorem tailOK_2520_31 : interval tailOK 2520 31 = true := by decide +kernel
theorem tailOK_2551_32 : interval tailOK 2551 32 = true := by decide +kernel
theorem tailOK_2520_63 : interval tailOK 2520 63 = true := interval_join (a:=31) (b:=32) tailOK_2520_31 tailOK_2551_32
theorem tailOK_2583_31 : interval tailOK 2583 31 = true := by decide +kernel
theorem tailOK_2614_32 : interval tailOK 2614 32 = true := by decide +kernel
theorem tailOK_2583_63 : interval tailOK 2583 63 = true := interval_join (a:=31) (b:=32) tailOK_2583_31 tailOK_2614_32
theorem tailOK_2520_126 : interval tailOK 2520 126 = true := interval_join (a:=63) (b:=63) tailOK_2520_63 tailOK_2583_63
theorem tailOK_2646_31 : interval tailOK 2646 31 = true := by decide +kernel
theorem tailOK_2677_32 : interval tailOK 2677 32 = true := by decide +kernel
theorem tailOK_2646_63 : interval tailOK 2646 63 = true := interval_join (a:=31) (b:=32) tailOK_2646_31 tailOK_2677_32
theorem tailOK_2709_31 : interval tailOK 2709 31 = true := by decide +kernel
theorem tailOK_2740_32 : interval tailOK 2740 32 = true := by decide +kernel
theorem tailOK_2709_63 : interval tailOK 2709 63 = true := interval_join (a:=31) (b:=32) tailOK_2709_31 tailOK_2740_32
theorem tailOK_2646_126 : interval tailOK 2646 126 = true := interval_join (a:=63) (b:=63) tailOK_2646_63 tailOK_2709_63
theorem tailOK_2520_252 : interval tailOK 2520 252 = true := interval_join (a:=126) (b:=126) tailOK_2520_126 tailOK_2646_126
theorem tailOK_2772_31 : interval tailOK 2772 31 = true := by decide +kernel
theorem tailOK_2803_32 : interval tailOK 2803 32 = true := by decide +kernel
theorem tailOK_2772_63 : interval tailOK 2772 63 = true := interval_join (a:=31) (b:=32) tailOK_2772_31 tailOK_2803_32
theorem tailOK_2835_31 : interval tailOK 2835 31 = true := by decide +kernel
theorem tailOK_2866_32 : interval tailOK 2866 32 = true := by decide +kernel
theorem tailOK_2835_63 : interval tailOK 2835 63 = true := interval_join (a:=31) (b:=32) tailOK_2835_31 tailOK_2866_32
theorem tailOK_2772_126 : interval tailOK 2772 126 = true := interval_join (a:=63) (b:=63) tailOK_2772_63 tailOK_2835_63
theorem tailOK_2898_31 : interval tailOK 2898 31 = true := by decide +kernel
theorem tailOK_2929_32 : interval tailOK 2929 32 = true := by decide +kernel
theorem tailOK_2898_63 : interval tailOK 2898 63 = true := interval_join (a:=31) (b:=32) tailOK_2898_31 tailOK_2929_32
theorem tailOK_2961_31 : interval tailOK 2961 31 = true := by decide +kernel
theorem tailOK_2992_32 : interval tailOK 2992 32 = true := by decide +kernel
theorem tailOK_2961_63 : interval tailOK 2961 63 = true := interval_join (a:=31) (b:=32) tailOK_2961_31 tailOK_2992_32
theorem tailOK_2898_126 : interval tailOK 2898 126 = true := interval_join (a:=63) (b:=63) tailOK_2898_63 tailOK_2961_63
theorem tailOK_2772_252 : interval tailOK 2772 252 = true := interval_join (a:=126) (b:=126) tailOK_2772_126 tailOK_2898_126
theorem tailOK_2520_504 : interval tailOK 2520 504 = true := interval_join (a:=252) (b:=252) tailOK_2520_252 tailOK_2772_252
theorem tailOK_2016_1008 : interval tailOK 2016 1008 = true := interval_join (a:=504) (b:=504) tailOK_2016_504 tailOK_2520_504
end Folkman.Mode
