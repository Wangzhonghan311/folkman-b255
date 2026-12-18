module
public import LineInterface
public section
namespace Folkman.Mode
set_option maxHeartbeats 10000000
set_option maxRecDepth 6000
theorem lineTest_0_15 : interval lineTest 0 15 = true := by decide +kernel
theorem lineTest_15_16 : interval lineTest 15 16 = true := by decide +kernel
theorem lineTest_0_31 : interval lineTest 0 31 = true := interval_join (a:=15) (b:=16) lineTest_0_15 lineTest_15_16
theorem lineTest_31_16 : interval lineTest 31 16 = true := by decide +kernel
theorem lineTest_47_16 : interval lineTest 47 16 = true := by decide +kernel
theorem lineTest_31_32 : interval lineTest 31 32 = true := interval_join (a:=16) (b:=16) lineTest_31_16 lineTest_47_16
theorem lineTest_0_63 : interval lineTest 0 63 = true := interval_join (a:=31) (b:=32) lineTest_0_31 lineTest_31_32
theorem lineTest_63_15 : interval lineTest 63 15 = true := by decide +kernel
theorem lineTest_78_16 : interval lineTest 78 16 = true := by decide +kernel
theorem lineTest_63_31 : interval lineTest 63 31 = true := interval_join (a:=15) (b:=16) lineTest_63_15 lineTest_78_16
theorem lineTest_94_16 : interval lineTest 94 16 = true := by decide +kernel
theorem lineTest_110_16 : interval lineTest 110 16 = true := by decide +kernel
theorem lineTest_94_32 : interval lineTest 94 32 = true := interval_join (a:=16) (b:=16) lineTest_94_16 lineTest_110_16
theorem lineTest_63_63 : interval lineTest 63 63 = true := interval_join (a:=31) (b:=32) lineTest_63_31 lineTest_94_32
theorem lineTest_0_126 : interval lineTest 0 126 = true := interval_join (a:=63) (b:=63) lineTest_0_63 lineTest_63_63
theorem lineTest_126_15 : interval lineTest 126 15 = true := by decide +kernel
theorem lineTest_141_16 : interval lineTest 141 16 = true := by decide +kernel
theorem lineTest_126_31 : interval lineTest 126 31 = true := interval_join (a:=15) (b:=16) lineTest_126_15 lineTest_141_16
theorem lineTest_157_16 : interval lineTest 157 16 = true := by decide +kernel
theorem lineTest_173_16 : interval lineTest 173 16 = true := by decide +kernel
theorem lineTest_157_32 : interval lineTest 157 32 = true := interval_join (a:=16) (b:=16) lineTest_157_16 lineTest_173_16
theorem lineTest_126_63 : interval lineTest 126 63 = true := interval_join (a:=31) (b:=32) lineTest_126_31 lineTest_157_32
theorem lineTest_189_15 : interval lineTest 189 15 = true := by decide +kernel
theorem lineTest_204_16 : interval lineTest 204 16 = true := by decide +kernel
theorem lineTest_189_31 : interval lineTest 189 31 = true := interval_join (a:=15) (b:=16) lineTest_189_15 lineTest_204_16
theorem lineTest_220_16 : interval lineTest 220 16 = true := by decide +kernel
theorem lineTest_236_16 : interval lineTest 236 16 = true := by decide +kernel
theorem lineTest_220_32 : interval lineTest 220 32 = true := interval_join (a:=16) (b:=16) lineTest_220_16 lineTest_236_16
theorem lineTest_189_63 : interval lineTest 189 63 = true := interval_join (a:=31) (b:=32) lineTest_189_31 lineTest_220_32
theorem lineTest_126_126 : interval lineTest 126 126 = true := interval_join (a:=63) (b:=63) lineTest_126_63 lineTest_189_63
theorem lineTest_0_252 : interval lineTest 0 252 = true := interval_join (a:=126) (b:=126) lineTest_0_126 lineTest_126_126
theorem lineTest_252_15 : interval lineTest 252 15 = true := by decide +kernel
theorem lineTest_267_16 : interval lineTest 267 16 = true := by decide +kernel
theorem lineTest_252_31 : interval lineTest 252 31 = true := interval_join (a:=15) (b:=16) lineTest_252_15 lineTest_267_16
theorem lineTest_283_16 : interval lineTest 283 16 = true := by decide +kernel
theorem lineTest_299_16 : interval lineTest 299 16 = true := by decide +kernel
theorem lineTest_283_32 : interval lineTest 283 32 = true := interval_join (a:=16) (b:=16) lineTest_283_16 lineTest_299_16
theorem lineTest_252_63 : interval lineTest 252 63 = true := interval_join (a:=31) (b:=32) lineTest_252_31 lineTest_283_32
theorem lineTest_315_15 : interval lineTest 315 15 = true := by decide +kernel
theorem lineTest_330_16 : interval lineTest 330 16 = true := by decide +kernel
theorem lineTest_315_31 : interval lineTest 315 31 = true := interval_join (a:=15) (b:=16) lineTest_315_15 lineTest_330_16
theorem lineTest_346_16 : interval lineTest 346 16 = true := by decide +kernel
theorem lineTest_362_16 : interval lineTest 362 16 = true := by decide +kernel
theorem lineTest_346_32 : interval lineTest 346 32 = true := interval_join (a:=16) (b:=16) lineTest_346_16 lineTest_362_16
theorem lineTest_315_63 : interval lineTest 315 63 = true := interval_join (a:=31) (b:=32) lineTest_315_31 lineTest_346_32
theorem lineTest_252_126 : interval lineTest 252 126 = true := interval_join (a:=63) (b:=63) lineTest_252_63 lineTest_315_63
theorem lineTest_378_15 : interval lineTest 378 15 = true := by decide +kernel
theorem lineTest_393_16 : interval lineTest 393 16 = true := by decide +kernel
theorem lineTest_378_31 : interval lineTest 378 31 = true := interval_join (a:=15) (b:=16) lineTest_378_15 lineTest_393_16
theorem lineTest_409_16 : interval lineTest 409 16 = true := by decide +kernel
theorem lineTest_425_16 : interval lineTest 425 16 = true := by decide +kernel
theorem lineTest_409_32 : interval lineTest 409 32 = true := interval_join (a:=16) (b:=16) lineTest_409_16 lineTest_425_16
theorem lineTest_378_63 : interval lineTest 378 63 = true := interval_join (a:=31) (b:=32) lineTest_378_31 lineTest_409_32
theorem lineTest_441_15 : interval lineTest 441 15 = true := by decide +kernel
theorem lineTest_456_16 : interval lineTest 456 16 = true := by decide +kernel
theorem lineTest_441_31 : interval lineTest 441 31 = true := interval_join (a:=15) (b:=16) lineTest_441_15 lineTest_456_16
theorem lineTest_472_16 : interval lineTest 472 16 = true := by decide +kernel
theorem lineTest_488_16 : interval lineTest 488 16 = true := by decide +kernel
theorem lineTest_472_32 : interval lineTest 472 32 = true := interval_join (a:=16) (b:=16) lineTest_472_16 lineTest_488_16
theorem lineTest_441_63 : interval lineTest 441 63 = true := interval_join (a:=31) (b:=32) lineTest_441_31 lineTest_472_32
theorem lineTest_378_126 : interval lineTest 378 126 = true := interval_join (a:=63) (b:=63) lineTest_378_63 lineTest_441_63
theorem lineTest_252_252 : interval lineTest 252 252 = true := interval_join (a:=126) (b:=126) lineTest_252_126 lineTest_378_126
theorem lineTest_0_504 : interval lineTest 0 504 = true := interval_join (a:=252) (b:=252) lineTest_0_252 lineTest_252_252
theorem lineTest_504_15 : interval lineTest 504 15 = true := by decide +kernel
theorem lineTest_519_16 : interval lineTest 519 16 = true := by decide +kernel
theorem lineTest_504_31 : interval lineTest 504 31 = true := interval_join (a:=15) (b:=16) lineTest_504_15 lineTest_519_16
theorem lineTest_535_16 : interval lineTest 535 16 = true := by decide +kernel
theorem lineTest_551_16 : interval lineTest 551 16 = true := by decide +kernel
theorem lineTest_535_32 : interval lineTest 535 32 = true := interval_join (a:=16) (b:=16) lineTest_535_16 lineTest_551_16
theorem lineTest_504_63 : interval lineTest 504 63 = true := interval_join (a:=31) (b:=32) lineTest_504_31 lineTest_535_32
theorem lineTest_567_15 : interval lineTest 567 15 = true := by decide +kernel
theorem lineTest_582_16 : interval lineTest 582 16 = true := by decide +kernel
theorem lineTest_567_31 : interval lineTest 567 31 = true := interval_join (a:=15) (b:=16) lineTest_567_15 lineTest_582_16
theorem lineTest_598_16 : interval lineTest 598 16 = true := by decide +kernel
theorem lineTest_614_16 : interval lineTest 614 16 = true := by decide +kernel
theorem lineTest_598_32 : interval lineTest 598 32 = true := interval_join (a:=16) (b:=16) lineTest_598_16 lineTest_614_16
theorem lineTest_567_63 : interval lineTest 567 63 = true := interval_join (a:=31) (b:=32) lineTest_567_31 lineTest_598_32
theorem lineTest_504_126 : interval lineTest 504 126 = true := interval_join (a:=63) (b:=63) lineTest_504_63 lineTest_567_63
theorem lineTest_630_15 : interval lineTest 630 15 = true := by decide +kernel
theorem lineTest_645_16 : interval lineTest 645 16 = true := by decide +kernel
theorem lineTest_630_31 : interval lineTest 630 31 = true := interval_join (a:=15) (b:=16) lineTest_630_15 lineTest_645_16
theorem lineTest_661_16 : interval lineTest 661 16 = true := by decide +kernel
theorem lineTest_677_16 : interval lineTest 677 16 = true := by decide +kernel
theorem lineTest_661_32 : interval lineTest 661 32 = true := interval_join (a:=16) (b:=16) lineTest_661_16 lineTest_677_16
theorem lineTest_630_63 : interval lineTest 630 63 = true := interval_join (a:=31) (b:=32) lineTest_630_31 lineTest_661_32
theorem lineTest_693_15 : interval lineTest 693 15 = true := by decide +kernel
theorem lineTest_708_16 : interval lineTest 708 16 = true := by decide +kernel
theorem lineTest_693_31 : interval lineTest 693 31 = true := interval_join (a:=15) (b:=16) lineTest_693_15 lineTest_708_16
theorem lineTest_724_16 : interval lineTest 724 16 = true := by decide +kernel
theorem lineTest_740_16 : interval lineTest 740 16 = true := by decide +kernel
theorem lineTest_724_32 : interval lineTest 724 32 = true := interval_join (a:=16) (b:=16) lineTest_724_16 lineTest_740_16
theorem lineTest_693_63 : interval lineTest 693 63 = true := interval_join (a:=31) (b:=32) lineTest_693_31 lineTest_724_32
theorem lineTest_630_126 : interval lineTest 630 126 = true := interval_join (a:=63) (b:=63) lineTest_630_63 lineTest_693_63
theorem lineTest_504_252 : interval lineTest 504 252 = true := interval_join (a:=126) (b:=126) lineTest_504_126 lineTest_630_126
theorem lineTest_756_15 : interval lineTest 756 15 = true := by decide +kernel
theorem lineTest_771_16 : interval lineTest 771 16 = true := by decide +kernel
theorem lineTest_756_31 : interval lineTest 756 31 = true := interval_join (a:=15) (b:=16) lineTest_756_15 lineTest_771_16
theorem lineTest_787_16 : interval lineTest 787 16 = true := by decide +kernel
theorem lineTest_803_16 : interval lineTest 803 16 = true := by decide +kernel
theorem lineTest_787_32 : interval lineTest 787 32 = true := interval_join (a:=16) (b:=16) lineTest_787_16 lineTest_803_16
theorem lineTest_756_63 : interval lineTest 756 63 = true := interval_join (a:=31) (b:=32) lineTest_756_31 lineTest_787_32
theorem lineTest_819_15 : interval lineTest 819 15 = true := by decide +kernel
theorem lineTest_834_16 : interval lineTest 834 16 = true := by decide +kernel
theorem lineTest_819_31 : interval lineTest 819 31 = true := interval_join (a:=15) (b:=16) lineTest_819_15 lineTest_834_16
theorem lineTest_850_16 : interval lineTest 850 16 = true := by decide +kernel
theorem lineTest_866_16 : interval lineTest 866 16 = true := by decide +kernel
theorem lineTest_850_32 : interval lineTest 850 32 = true := interval_join (a:=16) (b:=16) lineTest_850_16 lineTest_866_16
theorem lineTest_819_63 : interval lineTest 819 63 = true := interval_join (a:=31) (b:=32) lineTest_819_31 lineTest_850_32
theorem lineTest_756_126 : interval lineTest 756 126 = true := interval_join (a:=63) (b:=63) lineTest_756_63 lineTest_819_63
theorem lineTest_882_15 : interval lineTest 882 15 = true := by decide +kernel
theorem lineTest_897_16 : interval lineTest 897 16 = true := by decide +kernel
theorem lineTest_882_31 : interval lineTest 882 31 = true := interval_join (a:=15) (b:=16) lineTest_882_15 lineTest_897_16
theorem lineTest_913_16 : interval lineTest 913 16 = true := by decide +kernel
theorem lineTest_929_16 : interval lineTest 929 16 = true := by decide +kernel
theorem lineTest_913_32 : interval lineTest 913 32 = true := interval_join (a:=16) (b:=16) lineTest_913_16 lineTest_929_16
theorem lineTest_882_63 : interval lineTest 882 63 = true := interval_join (a:=31) (b:=32) lineTest_882_31 lineTest_913_32
theorem lineTest_945_15 : interval lineTest 945 15 = true := by decide +kernel
theorem lineTest_960_16 : interval lineTest 960 16 = true := by decide +kernel
theorem lineTest_945_31 : interval lineTest 945 31 = true := interval_join (a:=15) (b:=16) lineTest_945_15 lineTest_960_16
theorem lineTest_976_16 : interval lineTest 976 16 = true := by decide +kernel
theorem lineTest_992_16 : interval lineTest 992 16 = true := by decide +kernel
theorem lineTest_976_32 : interval lineTest 976 32 = true := interval_join (a:=16) (b:=16) lineTest_976_16 lineTest_992_16
theorem lineTest_945_63 : interval lineTest 945 63 = true := interval_join (a:=31) (b:=32) lineTest_945_31 lineTest_976_32
theorem lineTest_882_126 : interval lineTest 882 126 = true := interval_join (a:=63) (b:=63) lineTest_882_63 lineTest_945_63
theorem lineTest_756_252 : interval lineTest 756 252 = true := interval_join (a:=126) (b:=126) lineTest_756_126 lineTest_882_126
theorem lineTest_504_504 : interval lineTest 504 504 = true := interval_join (a:=252) (b:=252) lineTest_504_252 lineTest_756_252
theorem lineTest_0_1008 : interval lineTest 0 1008 = true := interval_join (a:=504) (b:=504) lineTest_0_504 lineTest_504_504
end Folkman.Mode
