module
public import Window
public section
namespace Folkman.Mode
set_option maxHeartbeats 10000000
set_option maxRecDepth 6000
theorem tailOK_11088_31 : interval tailOK 11088 31 = true := by decide +kernel
theorem tailOK_11119_32 : interval tailOK 11119 32 = true := by decide +kernel
theorem tailOK_11088_63 : interval tailOK 11088 63 = true := interval_join (a:=31) (b:=32) tailOK_11088_31 tailOK_11119_32
theorem tailOK_11151_31 : interval tailOK 11151 31 = true := by decide +kernel
theorem tailOK_11182_32 : interval tailOK 11182 32 = true := by decide +kernel
theorem tailOK_11151_63 : interval tailOK 11151 63 = true := interval_join (a:=31) (b:=32) tailOK_11151_31 tailOK_11182_32
theorem tailOK_11088_126 : interval tailOK 11088 126 = true := interval_join (a:=63) (b:=63) tailOK_11088_63 tailOK_11151_63
theorem tailOK_11214_31 : interval tailOK 11214 31 = true := by decide +kernel
theorem tailOK_11245_32 : interval tailOK 11245 32 = true := by decide +kernel
theorem tailOK_11214_63 : interval tailOK 11214 63 = true := interval_join (a:=31) (b:=32) tailOK_11214_31 tailOK_11245_32
theorem tailOK_11277_31 : interval tailOK 11277 31 = true := by decide +kernel
theorem tailOK_11308_32 : interval tailOK 11308 32 = true := by decide +kernel
theorem tailOK_11277_63 : interval tailOK 11277 63 = true := interval_join (a:=31) (b:=32) tailOK_11277_31 tailOK_11308_32
theorem tailOK_11214_126 : interval tailOK 11214 126 = true := interval_join (a:=63) (b:=63) tailOK_11214_63 tailOK_11277_63
theorem tailOK_11088_252 : interval tailOK 11088 252 = true := interval_join (a:=126) (b:=126) tailOK_11088_126 tailOK_11214_126
theorem tailOK_11340_31 : interval tailOK 11340 31 = true := by decide +kernel
theorem tailOK_11371_32 : interval tailOK 11371 32 = true := by decide +kernel
theorem tailOK_11340_63 : interval tailOK 11340 63 = true := interval_join (a:=31) (b:=32) tailOK_11340_31 tailOK_11371_32
theorem tailOK_11403_31 : interval tailOK 11403 31 = true := by decide +kernel
theorem tailOK_11434_32 : interval tailOK 11434 32 = true := by decide +kernel
theorem tailOK_11403_63 : interval tailOK 11403 63 = true := interval_join (a:=31) (b:=32) tailOK_11403_31 tailOK_11434_32
theorem tailOK_11340_126 : interval tailOK 11340 126 = true := interval_join (a:=63) (b:=63) tailOK_11340_63 tailOK_11403_63
theorem tailOK_11466_31 : interval tailOK 11466 31 = true := by decide +kernel
theorem tailOK_11497_32 : interval tailOK 11497 32 = true := by decide +kernel
theorem tailOK_11466_63 : interval tailOK 11466 63 = true := interval_join (a:=31) (b:=32) tailOK_11466_31 tailOK_11497_32
theorem tailOK_11529_31 : interval tailOK 11529 31 = true := by decide +kernel
theorem tailOK_11560_32 : interval tailOK 11560 32 = true := by decide +kernel
theorem tailOK_11529_63 : interval tailOK 11529 63 = true := interval_join (a:=31) (b:=32) tailOK_11529_31 tailOK_11560_32
theorem tailOK_11466_126 : interval tailOK 11466 126 = true := interval_join (a:=63) (b:=63) tailOK_11466_63 tailOK_11529_63
theorem tailOK_11340_252 : interval tailOK 11340 252 = true := interval_join (a:=126) (b:=126) tailOK_11340_126 tailOK_11466_126
theorem tailOK_11088_504 : interval tailOK 11088 504 = true := interval_join (a:=252) (b:=252) tailOK_11088_252 tailOK_11340_252
theorem tailOK_11592_31 : interval tailOK 11592 31 = true := by decide +kernel
theorem tailOK_11623_32 : interval tailOK 11623 32 = true := by decide +kernel
theorem tailOK_11592_63 : interval tailOK 11592 63 = true := interval_join (a:=31) (b:=32) tailOK_11592_31 tailOK_11623_32
theorem tailOK_11655_31 : interval tailOK 11655 31 = true := by decide +kernel
theorem tailOK_11686_32 : interval tailOK 11686 32 = true := by decide +kernel
theorem tailOK_11655_63 : interval tailOK 11655 63 = true := interval_join (a:=31) (b:=32) tailOK_11655_31 tailOK_11686_32
theorem tailOK_11592_126 : interval tailOK 11592 126 = true := interval_join (a:=63) (b:=63) tailOK_11592_63 tailOK_11655_63
theorem tailOK_11718_31 : interval tailOK 11718 31 = true := by decide +kernel
theorem tailOK_11749_32 : interval tailOK 11749 32 = true := by decide +kernel
theorem tailOK_11718_63 : interval tailOK 11718 63 = true := interval_join (a:=31) (b:=32) tailOK_11718_31 tailOK_11749_32
theorem tailOK_11781_31 : interval tailOK 11781 31 = true := by decide +kernel
theorem tailOK_11812_32 : interval tailOK 11812 32 = true := by decide +kernel
theorem tailOK_11781_63 : interval tailOK 11781 63 = true := interval_join (a:=31) (b:=32) tailOK_11781_31 tailOK_11812_32
theorem tailOK_11718_126 : interval tailOK 11718 126 = true := interval_join (a:=63) (b:=63) tailOK_11718_63 tailOK_11781_63
theorem tailOK_11592_252 : interval tailOK 11592 252 = true := interval_join (a:=126) (b:=126) tailOK_11592_126 tailOK_11718_126
theorem tailOK_11844_31 : interval tailOK 11844 31 = true := by decide +kernel
theorem tailOK_11875_32 : interval tailOK 11875 32 = true := by decide +kernel
theorem tailOK_11844_63 : interval tailOK 11844 63 = true := interval_join (a:=31) (b:=32) tailOK_11844_31 tailOK_11875_32
theorem tailOK_11907_31 : interval tailOK 11907 31 = true := by decide +kernel
theorem tailOK_11938_32 : interval tailOK 11938 32 = true := by decide +kernel
theorem tailOK_11907_63 : interval tailOK 11907 63 = true := interval_join (a:=31) (b:=32) tailOK_11907_31 tailOK_11938_32
theorem tailOK_11844_126 : interval tailOK 11844 126 = true := interval_join (a:=63) (b:=63) tailOK_11844_63 tailOK_11907_63
theorem tailOK_11970_31 : interval tailOK 11970 31 = true := by decide +kernel
theorem tailOK_12001_32 : interval tailOK 12001 32 = true := by decide +kernel
theorem tailOK_11970_63 : interval tailOK 11970 63 = true := interval_join (a:=31) (b:=32) tailOK_11970_31 tailOK_12001_32
theorem tailOK_12033_31 : interval tailOK 12033 31 = true := by decide +kernel
theorem tailOK_12064_32 : interval tailOK 12064 32 = true := by decide +kernel
theorem tailOK_12033_63 : interval tailOK 12033 63 = true := interval_join (a:=31) (b:=32) tailOK_12033_31 tailOK_12064_32
theorem tailOK_11970_126 : interval tailOK 11970 126 = true := interval_join (a:=63) (b:=63) tailOK_11970_63 tailOK_12033_63
theorem tailOK_11844_252 : interval tailOK 11844 252 = true := interval_join (a:=126) (b:=126) tailOK_11844_126 tailOK_11970_126
theorem tailOK_11592_504 : interval tailOK 11592 504 = true := interval_join (a:=252) (b:=252) tailOK_11592_252 tailOK_11844_252
theorem tailOK_11088_1008 : interval tailOK 11088 1008 = true := interval_join (a:=504) (b:=504) tailOK_11088_504 tailOK_11592_504
end Folkman.Mode
