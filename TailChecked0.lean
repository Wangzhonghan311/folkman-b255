module
public import Window
public section
namespace Folkman.Mode
set_option maxHeartbeats 10000000
set_option maxRecDepth 6000
theorem tailOK_0_31 : interval tailOK 0 31 = true := by decide +kernel
theorem tailOK_31_32 : interval tailOK 31 32 = true := by decide +kernel
theorem tailOK_0_63 : interval tailOK 0 63 = true := interval_join (a:=31) (b:=32) tailOK_0_31 tailOK_31_32
theorem tailOK_63_31 : interval tailOK 63 31 = true := by decide +kernel
theorem tailOK_94_32 : interval tailOK 94 32 = true := by decide +kernel
theorem tailOK_63_63 : interval tailOK 63 63 = true := interval_join (a:=31) (b:=32) tailOK_63_31 tailOK_94_32
theorem tailOK_0_126 : interval tailOK 0 126 = true := interval_join (a:=63) (b:=63) tailOK_0_63 tailOK_63_63
theorem tailOK_126_31 : interval tailOK 126 31 = true := by decide +kernel
theorem tailOK_157_32 : interval tailOK 157 32 = true := by decide +kernel
theorem tailOK_126_63 : interval tailOK 126 63 = true := interval_join (a:=31) (b:=32) tailOK_126_31 tailOK_157_32
theorem tailOK_189_31 : interval tailOK 189 31 = true := by decide +kernel
theorem tailOK_220_32 : interval tailOK 220 32 = true := by decide +kernel
theorem tailOK_189_63 : interval tailOK 189 63 = true := interval_join (a:=31) (b:=32) tailOK_189_31 tailOK_220_32
theorem tailOK_126_126 : interval tailOK 126 126 = true := interval_join (a:=63) (b:=63) tailOK_126_63 tailOK_189_63
theorem tailOK_0_252 : interval tailOK 0 252 = true := interval_join (a:=126) (b:=126) tailOK_0_126 tailOK_126_126
theorem tailOK_252_31 : interval tailOK 252 31 = true := by decide +kernel
theorem tailOK_283_32 : interval tailOK 283 32 = true := by decide +kernel
theorem tailOK_252_63 : interval tailOK 252 63 = true := interval_join (a:=31) (b:=32) tailOK_252_31 tailOK_283_32
theorem tailOK_315_31 : interval tailOK 315 31 = true := by decide +kernel
theorem tailOK_346_32 : interval tailOK 346 32 = true := by decide +kernel
theorem tailOK_315_63 : interval tailOK 315 63 = true := interval_join (a:=31) (b:=32) tailOK_315_31 tailOK_346_32
theorem tailOK_252_126 : interval tailOK 252 126 = true := interval_join (a:=63) (b:=63) tailOK_252_63 tailOK_315_63
theorem tailOK_378_31 : interval tailOK 378 31 = true := by decide +kernel
theorem tailOK_409_32 : interval tailOK 409 32 = true := by decide +kernel
theorem tailOK_378_63 : interval tailOK 378 63 = true := interval_join (a:=31) (b:=32) tailOK_378_31 tailOK_409_32
theorem tailOK_441_31 : interval tailOK 441 31 = true := by decide +kernel
theorem tailOK_472_32 : interval tailOK 472 32 = true := by decide +kernel
theorem tailOK_441_63 : interval tailOK 441 63 = true := interval_join (a:=31) (b:=32) tailOK_441_31 tailOK_472_32
theorem tailOK_378_126 : interval tailOK 378 126 = true := interval_join (a:=63) (b:=63) tailOK_378_63 tailOK_441_63
theorem tailOK_252_252 : interval tailOK 252 252 = true := interval_join (a:=126) (b:=126) tailOK_252_126 tailOK_378_126
theorem tailOK_0_504 : interval tailOK 0 504 = true := interval_join (a:=252) (b:=252) tailOK_0_252 tailOK_252_252
theorem tailOK_504_31 : interval tailOK 504 31 = true := by decide +kernel
theorem tailOK_535_32 : interval tailOK 535 32 = true := by decide +kernel
theorem tailOK_504_63 : interval tailOK 504 63 = true := interval_join (a:=31) (b:=32) tailOK_504_31 tailOK_535_32
theorem tailOK_567_31 : interval tailOK 567 31 = true := by decide +kernel
theorem tailOK_598_32 : interval tailOK 598 32 = true := by decide +kernel
theorem tailOK_567_63 : interval tailOK 567 63 = true := interval_join (a:=31) (b:=32) tailOK_567_31 tailOK_598_32
theorem tailOK_504_126 : interval tailOK 504 126 = true := interval_join (a:=63) (b:=63) tailOK_504_63 tailOK_567_63
theorem tailOK_630_31 : interval tailOK 630 31 = true := by decide +kernel
theorem tailOK_661_32 : interval tailOK 661 32 = true := by decide +kernel
theorem tailOK_630_63 : interval tailOK 630 63 = true := interval_join (a:=31) (b:=32) tailOK_630_31 tailOK_661_32
theorem tailOK_693_31 : interval tailOK 693 31 = true := by decide +kernel
theorem tailOK_724_32 : interval tailOK 724 32 = true := by decide +kernel
theorem tailOK_693_63 : interval tailOK 693 63 = true := interval_join (a:=31) (b:=32) tailOK_693_31 tailOK_724_32
theorem tailOK_630_126 : interval tailOK 630 126 = true := interval_join (a:=63) (b:=63) tailOK_630_63 tailOK_693_63
theorem tailOK_504_252 : interval tailOK 504 252 = true := interval_join (a:=126) (b:=126) tailOK_504_126 tailOK_630_126
theorem tailOK_756_31 : interval tailOK 756 31 = true := by decide +kernel
theorem tailOK_787_32 : interval tailOK 787 32 = true := by decide +kernel
theorem tailOK_756_63 : interval tailOK 756 63 = true := interval_join (a:=31) (b:=32) tailOK_756_31 tailOK_787_32
theorem tailOK_819_31 : interval tailOK 819 31 = true := by decide +kernel
theorem tailOK_850_32 : interval tailOK 850 32 = true := by decide +kernel
theorem tailOK_819_63 : interval tailOK 819 63 = true := interval_join (a:=31) (b:=32) tailOK_819_31 tailOK_850_32
theorem tailOK_756_126 : interval tailOK 756 126 = true := interval_join (a:=63) (b:=63) tailOK_756_63 tailOK_819_63
theorem tailOK_882_31 : interval tailOK 882 31 = true := by decide +kernel
theorem tailOK_913_32 : interval tailOK 913 32 = true := by decide +kernel
theorem tailOK_882_63 : interval tailOK 882 63 = true := interval_join (a:=31) (b:=32) tailOK_882_31 tailOK_913_32
theorem tailOK_945_31 : interval tailOK 945 31 = true := by decide +kernel
theorem tailOK_976_32 : interval tailOK 976 32 = true := by decide +kernel
theorem tailOK_945_63 : interval tailOK 945 63 = true := interval_join (a:=31) (b:=32) tailOK_945_31 tailOK_976_32
theorem tailOK_882_126 : interval tailOK 882 126 = true := interval_join (a:=63) (b:=63) tailOK_882_63 tailOK_945_63
theorem tailOK_756_252 : interval tailOK 756 252 = true := interval_join (a:=126) (b:=126) tailOK_756_126 tailOK_882_126
theorem tailOK_504_504 : interval tailOK 504 504 = true := interval_join (a:=252) (b:=252) tailOK_504_252 tailOK_756_252
theorem tailOK_0_1008 : interval tailOK 0 1008 = true := interval_join (a:=504) (b:=504) tailOK_0_504 tailOK_504_504
end Folkman.Mode
