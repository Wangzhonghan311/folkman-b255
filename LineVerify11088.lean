module
public import LineInterface
public section
namespace Folkman.Mode
set_option maxHeartbeats 10000000
set_option maxRecDepth 6000
theorem lineTest_11088_15 : interval lineTest 11088 15 = true := by decide +kernel
theorem lineTest_11103_16 : interval lineTest 11103 16 = true := by decide +kernel
theorem lineTest_11088_31 : interval lineTest 11088 31 = true := interval_join (a:=15) (b:=16) lineTest_11088_15 lineTest_11103_16
theorem lineTest_11119_16 : interval lineTest 11119 16 = true := by decide +kernel
theorem lineTest_11135_16 : interval lineTest 11135 16 = true := by decide +kernel
theorem lineTest_11119_32 : interval lineTest 11119 32 = true := interval_join (a:=16) (b:=16) lineTest_11119_16 lineTest_11135_16
theorem lineTest_11088_63 : interval lineTest 11088 63 = true := interval_join (a:=31) (b:=32) lineTest_11088_31 lineTest_11119_32
theorem lineTest_11151_15 : interval lineTest 11151 15 = true := by decide +kernel
theorem lineTest_11166_16 : interval lineTest 11166 16 = true := by decide +kernel
theorem lineTest_11151_31 : interval lineTest 11151 31 = true := interval_join (a:=15) (b:=16) lineTest_11151_15 lineTest_11166_16
theorem lineTest_11182_16 : interval lineTest 11182 16 = true := by decide +kernel
theorem lineTest_11198_16 : interval lineTest 11198 16 = true := by decide +kernel
theorem lineTest_11182_32 : interval lineTest 11182 32 = true := interval_join (a:=16) (b:=16) lineTest_11182_16 lineTest_11198_16
theorem lineTest_11151_63 : interval lineTest 11151 63 = true := interval_join (a:=31) (b:=32) lineTest_11151_31 lineTest_11182_32
theorem lineTest_11088_126 : interval lineTest 11088 126 = true := interval_join (a:=63) (b:=63) lineTest_11088_63 lineTest_11151_63
theorem lineTest_11214_15 : interval lineTest 11214 15 = true := by decide +kernel
theorem lineTest_11229_16 : interval lineTest 11229 16 = true := by decide +kernel
theorem lineTest_11214_31 : interval lineTest 11214 31 = true := interval_join (a:=15) (b:=16) lineTest_11214_15 lineTest_11229_16
theorem lineTest_11245_16 : interval lineTest 11245 16 = true := by decide +kernel
theorem lineTest_11261_16 : interval lineTest 11261 16 = true := by decide +kernel
theorem lineTest_11245_32 : interval lineTest 11245 32 = true := interval_join (a:=16) (b:=16) lineTest_11245_16 lineTest_11261_16
theorem lineTest_11214_63 : interval lineTest 11214 63 = true := interval_join (a:=31) (b:=32) lineTest_11214_31 lineTest_11245_32
theorem lineTest_11277_15 : interval lineTest 11277 15 = true := by decide +kernel
theorem lineTest_11292_16 : interval lineTest 11292 16 = true := by decide +kernel
theorem lineTest_11277_31 : interval lineTest 11277 31 = true := interval_join (a:=15) (b:=16) lineTest_11277_15 lineTest_11292_16
theorem lineTest_11308_16 : interval lineTest 11308 16 = true := by decide +kernel
theorem lineTest_11324_16 : interval lineTest 11324 16 = true := by decide +kernel
theorem lineTest_11308_32 : interval lineTest 11308 32 = true := interval_join (a:=16) (b:=16) lineTest_11308_16 lineTest_11324_16
theorem lineTest_11277_63 : interval lineTest 11277 63 = true := interval_join (a:=31) (b:=32) lineTest_11277_31 lineTest_11308_32
theorem lineTest_11214_126 : interval lineTest 11214 126 = true := interval_join (a:=63) (b:=63) lineTest_11214_63 lineTest_11277_63
theorem lineTest_11088_252 : interval lineTest 11088 252 = true := interval_join (a:=126) (b:=126) lineTest_11088_126 lineTest_11214_126
theorem lineTest_11340_15 : interval lineTest 11340 15 = true := by decide +kernel
theorem lineTest_11355_16 : interval lineTest 11355 16 = true := by decide +kernel
theorem lineTest_11340_31 : interval lineTest 11340 31 = true := interval_join (a:=15) (b:=16) lineTest_11340_15 lineTest_11355_16
theorem lineTest_11371_16 : interval lineTest 11371 16 = true := by decide +kernel
theorem lineTest_11387_16 : interval lineTest 11387 16 = true := by decide +kernel
theorem lineTest_11371_32 : interval lineTest 11371 32 = true := interval_join (a:=16) (b:=16) lineTest_11371_16 lineTest_11387_16
theorem lineTest_11340_63 : interval lineTest 11340 63 = true := interval_join (a:=31) (b:=32) lineTest_11340_31 lineTest_11371_32
theorem lineTest_11403_15 : interval lineTest 11403 15 = true := by decide +kernel
theorem lineTest_11418_16 : interval lineTest 11418 16 = true := by decide +kernel
theorem lineTest_11403_31 : interval lineTest 11403 31 = true := interval_join (a:=15) (b:=16) lineTest_11403_15 lineTest_11418_16
theorem lineTest_11434_16 : interval lineTest 11434 16 = true := by decide +kernel
theorem lineTest_11450_16 : interval lineTest 11450 16 = true := by decide +kernel
theorem lineTest_11434_32 : interval lineTest 11434 32 = true := interval_join (a:=16) (b:=16) lineTest_11434_16 lineTest_11450_16
theorem lineTest_11403_63 : interval lineTest 11403 63 = true := interval_join (a:=31) (b:=32) lineTest_11403_31 lineTest_11434_32
theorem lineTest_11340_126 : interval lineTest 11340 126 = true := interval_join (a:=63) (b:=63) lineTest_11340_63 lineTest_11403_63
theorem lineTest_11466_15 : interval lineTest 11466 15 = true := by decide +kernel
theorem lineTest_11481_16 : interval lineTest 11481 16 = true := by decide +kernel
theorem lineTest_11466_31 : interval lineTest 11466 31 = true := interval_join (a:=15) (b:=16) lineTest_11466_15 lineTest_11481_16
theorem lineTest_11497_16 : interval lineTest 11497 16 = true := by decide +kernel
theorem lineTest_11513_16 : interval lineTest 11513 16 = true := by decide +kernel
theorem lineTest_11497_32 : interval lineTest 11497 32 = true := interval_join (a:=16) (b:=16) lineTest_11497_16 lineTest_11513_16
theorem lineTest_11466_63 : interval lineTest 11466 63 = true := interval_join (a:=31) (b:=32) lineTest_11466_31 lineTest_11497_32
theorem lineTest_11529_15 : interval lineTest 11529 15 = true := by decide +kernel
theorem lineTest_11544_16 : interval lineTest 11544 16 = true := by decide +kernel
theorem lineTest_11529_31 : interval lineTest 11529 31 = true := interval_join (a:=15) (b:=16) lineTest_11529_15 lineTest_11544_16
theorem lineTest_11560_16 : interval lineTest 11560 16 = true := by decide +kernel
theorem lineTest_11576_16 : interval lineTest 11576 16 = true := by decide +kernel
theorem lineTest_11560_32 : interval lineTest 11560 32 = true := interval_join (a:=16) (b:=16) lineTest_11560_16 lineTest_11576_16
theorem lineTest_11529_63 : interval lineTest 11529 63 = true := interval_join (a:=31) (b:=32) lineTest_11529_31 lineTest_11560_32
theorem lineTest_11466_126 : interval lineTest 11466 126 = true := interval_join (a:=63) (b:=63) lineTest_11466_63 lineTest_11529_63
theorem lineTest_11340_252 : interval lineTest 11340 252 = true := interval_join (a:=126) (b:=126) lineTest_11340_126 lineTest_11466_126
theorem lineTest_11088_504 : interval lineTest 11088 504 = true := interval_join (a:=252) (b:=252) lineTest_11088_252 lineTest_11340_252
theorem lineTest_11592_15 : interval lineTest 11592 15 = true := by decide +kernel
theorem lineTest_11607_16 : interval lineTest 11607 16 = true := by decide +kernel
theorem lineTest_11592_31 : interval lineTest 11592 31 = true := interval_join (a:=15) (b:=16) lineTest_11592_15 lineTest_11607_16
theorem lineTest_11623_16 : interval lineTest 11623 16 = true := by decide +kernel
theorem lineTest_11639_16 : interval lineTest 11639 16 = true := by decide +kernel
theorem lineTest_11623_32 : interval lineTest 11623 32 = true := interval_join (a:=16) (b:=16) lineTest_11623_16 lineTest_11639_16
theorem lineTest_11592_63 : interval lineTest 11592 63 = true := interval_join (a:=31) (b:=32) lineTest_11592_31 lineTest_11623_32
theorem lineTest_11655_15 : interval lineTest 11655 15 = true := by decide +kernel
theorem lineTest_11670_16 : interval lineTest 11670 16 = true := by decide +kernel
theorem lineTest_11655_31 : interval lineTest 11655 31 = true := interval_join (a:=15) (b:=16) lineTest_11655_15 lineTest_11670_16
theorem lineTest_11686_16 : interval lineTest 11686 16 = true := by decide +kernel
theorem lineTest_11702_16 : interval lineTest 11702 16 = true := by decide +kernel
theorem lineTest_11686_32 : interval lineTest 11686 32 = true := interval_join (a:=16) (b:=16) lineTest_11686_16 lineTest_11702_16
theorem lineTest_11655_63 : interval lineTest 11655 63 = true := interval_join (a:=31) (b:=32) lineTest_11655_31 lineTest_11686_32
theorem lineTest_11592_126 : interval lineTest 11592 126 = true := interval_join (a:=63) (b:=63) lineTest_11592_63 lineTest_11655_63
theorem lineTest_11718_15 : interval lineTest 11718 15 = true := by decide +kernel
theorem lineTest_11733_16 : interval lineTest 11733 16 = true := by decide +kernel
theorem lineTest_11718_31 : interval lineTest 11718 31 = true := interval_join (a:=15) (b:=16) lineTest_11718_15 lineTest_11733_16
theorem lineTest_11749_16 : interval lineTest 11749 16 = true := by decide +kernel
theorem lineTest_11765_16 : interval lineTest 11765 16 = true := by decide +kernel
theorem lineTest_11749_32 : interval lineTest 11749 32 = true := interval_join (a:=16) (b:=16) lineTest_11749_16 lineTest_11765_16
theorem lineTest_11718_63 : interval lineTest 11718 63 = true := interval_join (a:=31) (b:=32) lineTest_11718_31 lineTest_11749_32
theorem lineTest_11781_15 : interval lineTest 11781 15 = true := by decide +kernel
theorem lineTest_11796_16 : interval lineTest 11796 16 = true := by decide +kernel
theorem lineTest_11781_31 : interval lineTest 11781 31 = true := interval_join (a:=15) (b:=16) lineTest_11781_15 lineTest_11796_16
theorem lineTest_11812_16 : interval lineTest 11812 16 = true := by decide +kernel
theorem lineTest_11828_16 : interval lineTest 11828 16 = true := by decide +kernel
theorem lineTest_11812_32 : interval lineTest 11812 32 = true := interval_join (a:=16) (b:=16) lineTest_11812_16 lineTest_11828_16
theorem lineTest_11781_63 : interval lineTest 11781 63 = true := interval_join (a:=31) (b:=32) lineTest_11781_31 lineTest_11812_32
theorem lineTest_11718_126 : interval lineTest 11718 126 = true := interval_join (a:=63) (b:=63) lineTest_11718_63 lineTest_11781_63
theorem lineTest_11592_252 : interval lineTest 11592 252 = true := interval_join (a:=126) (b:=126) lineTest_11592_126 lineTest_11718_126
theorem lineTest_11844_15 : interval lineTest 11844 15 = true := by decide +kernel
theorem lineTest_11859_16 : interval lineTest 11859 16 = true := by decide +kernel
theorem lineTest_11844_31 : interval lineTest 11844 31 = true := interval_join (a:=15) (b:=16) lineTest_11844_15 lineTest_11859_16
theorem lineTest_11875_16 : interval lineTest 11875 16 = true := by decide +kernel
theorem lineTest_11891_16 : interval lineTest 11891 16 = true := by decide +kernel
theorem lineTest_11875_32 : interval lineTest 11875 32 = true := interval_join (a:=16) (b:=16) lineTest_11875_16 lineTest_11891_16
theorem lineTest_11844_63 : interval lineTest 11844 63 = true := interval_join (a:=31) (b:=32) lineTest_11844_31 lineTest_11875_32
theorem lineTest_11907_15 : interval lineTest 11907 15 = true := by decide +kernel
theorem lineTest_11922_16 : interval lineTest 11922 16 = true := by decide +kernel
theorem lineTest_11907_31 : interval lineTest 11907 31 = true := interval_join (a:=15) (b:=16) lineTest_11907_15 lineTest_11922_16
theorem lineTest_11938_16 : interval lineTest 11938 16 = true := by decide +kernel
theorem lineTest_11954_16 : interval lineTest 11954 16 = true := by decide +kernel
theorem lineTest_11938_32 : interval lineTest 11938 32 = true := interval_join (a:=16) (b:=16) lineTest_11938_16 lineTest_11954_16
theorem lineTest_11907_63 : interval lineTest 11907 63 = true := interval_join (a:=31) (b:=32) lineTest_11907_31 lineTest_11938_32
theorem lineTest_11844_126 : interval lineTest 11844 126 = true := interval_join (a:=63) (b:=63) lineTest_11844_63 lineTest_11907_63
theorem lineTest_11970_15 : interval lineTest 11970 15 = true := by decide +kernel
theorem lineTest_11985_16 : interval lineTest 11985 16 = true := by decide +kernel
theorem lineTest_11970_31 : interval lineTest 11970 31 = true := interval_join (a:=15) (b:=16) lineTest_11970_15 lineTest_11985_16
theorem lineTest_12001_16 : interval lineTest 12001 16 = true := by decide +kernel
theorem lineTest_12017_16 : interval lineTest 12017 16 = true := by decide +kernel
theorem lineTest_12001_32 : interval lineTest 12001 32 = true := interval_join (a:=16) (b:=16) lineTest_12001_16 lineTest_12017_16
theorem lineTest_11970_63 : interval lineTest 11970 63 = true := interval_join (a:=31) (b:=32) lineTest_11970_31 lineTest_12001_32
theorem lineTest_12033_15 : interval lineTest 12033 15 = true := by decide +kernel
theorem lineTest_12048_16 : interval lineTest 12048 16 = true := by decide +kernel
theorem lineTest_12033_31 : interval lineTest 12033 31 = true := interval_join (a:=15) (b:=16) lineTest_12033_15 lineTest_12048_16
theorem lineTest_12064_16 : interval lineTest 12064 16 = true := by decide +kernel
theorem lineTest_12080_16 : interval lineTest 12080 16 = true := by decide +kernel
theorem lineTest_12064_32 : interval lineTest 12064 32 = true := interval_join (a:=16) (b:=16) lineTest_12064_16 lineTest_12080_16
theorem lineTest_12033_63 : interval lineTest 12033 63 = true := interval_join (a:=31) (b:=32) lineTest_12033_31 lineTest_12064_32
theorem lineTest_11970_126 : interval lineTest 11970 126 = true := interval_join (a:=63) (b:=63) lineTest_11970_63 lineTest_12033_63
theorem lineTest_11844_252 : interval lineTest 11844 252 = true := interval_join (a:=126) (b:=126) lineTest_11844_126 lineTest_11970_126
theorem lineTest_11592_504 : interval lineTest 11592 504 = true := interval_join (a:=252) (b:=252) lineTest_11592_252 lineTest_11844_252
theorem lineTest_11088_1008 : interval lineTest 11088 1008 = true := interval_join (a:=504) (b:=504) lineTest_11088_504 lineTest_11592_504
end Folkman.Mode
