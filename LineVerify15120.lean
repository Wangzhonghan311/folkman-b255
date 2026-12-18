module
public import LineInterface
public section
namespace Folkman.Mode
set_option maxHeartbeats 10000000
set_option maxRecDepth 6000
theorem lineTest_15120_15 : interval lineTest 15120 15 = true := by decide +kernel
theorem lineTest_15135_16 : interval lineTest 15135 16 = true := by decide +kernel
theorem lineTest_15120_31 : interval lineTest 15120 31 = true := interval_join (a:=15) (b:=16) lineTest_15120_15 lineTest_15135_16
theorem lineTest_15151_16 : interval lineTest 15151 16 = true := by decide +kernel
theorem lineTest_15167_16 : interval lineTest 15167 16 = true := by decide +kernel
theorem lineTest_15151_32 : interval lineTest 15151 32 = true := interval_join (a:=16) (b:=16) lineTest_15151_16 lineTest_15167_16
theorem lineTest_15120_63 : interval lineTest 15120 63 = true := interval_join (a:=31) (b:=32) lineTest_15120_31 lineTest_15151_32
theorem lineTest_15183_15 : interval lineTest 15183 15 = true := by decide +kernel
theorem lineTest_15198_16 : interval lineTest 15198 16 = true := by decide +kernel
theorem lineTest_15183_31 : interval lineTest 15183 31 = true := interval_join (a:=15) (b:=16) lineTest_15183_15 lineTest_15198_16
theorem lineTest_15214_16 : interval lineTest 15214 16 = true := by decide +kernel
theorem lineTest_15230_16 : interval lineTest 15230 16 = true := by decide +kernel
theorem lineTest_15214_32 : interval lineTest 15214 32 = true := interval_join (a:=16) (b:=16) lineTest_15214_16 lineTest_15230_16
theorem lineTest_15183_63 : interval lineTest 15183 63 = true := interval_join (a:=31) (b:=32) lineTest_15183_31 lineTest_15214_32
theorem lineTest_15120_126 : interval lineTest 15120 126 = true := interval_join (a:=63) (b:=63) lineTest_15120_63 lineTest_15183_63
theorem lineTest_15246_15 : interval lineTest 15246 15 = true := by decide +kernel
theorem lineTest_15261_16 : interval lineTest 15261 16 = true := by decide +kernel
theorem lineTest_15246_31 : interval lineTest 15246 31 = true := interval_join (a:=15) (b:=16) lineTest_15246_15 lineTest_15261_16
theorem lineTest_15277_16 : interval lineTest 15277 16 = true := by decide +kernel
theorem lineTest_15293_16 : interval lineTest 15293 16 = true := by decide +kernel
theorem lineTest_15277_32 : interval lineTest 15277 32 = true := interval_join (a:=16) (b:=16) lineTest_15277_16 lineTest_15293_16
theorem lineTest_15246_63 : interval lineTest 15246 63 = true := interval_join (a:=31) (b:=32) lineTest_15246_31 lineTest_15277_32
theorem lineTest_15309_15 : interval lineTest 15309 15 = true := by decide +kernel
theorem lineTest_15324_16 : interval lineTest 15324 16 = true := by decide +kernel
theorem lineTest_15309_31 : interval lineTest 15309 31 = true := interval_join (a:=15) (b:=16) lineTest_15309_15 lineTest_15324_16
theorem lineTest_15340_16 : interval lineTest 15340 16 = true := by decide +kernel
theorem lineTest_15356_16 : interval lineTest 15356 16 = true := by decide +kernel
theorem lineTest_15340_32 : interval lineTest 15340 32 = true := interval_join (a:=16) (b:=16) lineTest_15340_16 lineTest_15356_16
theorem lineTest_15309_63 : interval lineTest 15309 63 = true := interval_join (a:=31) (b:=32) lineTest_15309_31 lineTest_15340_32
theorem lineTest_15246_126 : interval lineTest 15246 126 = true := interval_join (a:=63) (b:=63) lineTest_15246_63 lineTest_15309_63
theorem lineTest_15120_252 : interval lineTest 15120 252 = true := interval_join (a:=126) (b:=126) lineTest_15120_126 lineTest_15246_126
theorem lineTest_15372_15 : interval lineTest 15372 15 = true := by decide +kernel
theorem lineTest_15387_16 : interval lineTest 15387 16 = true := by decide +kernel
theorem lineTest_15372_31 : interval lineTest 15372 31 = true := interval_join (a:=15) (b:=16) lineTest_15372_15 lineTest_15387_16
theorem lineTest_15403_16 : interval lineTest 15403 16 = true := by decide +kernel
theorem lineTest_15419_16 : interval lineTest 15419 16 = true := by decide +kernel
theorem lineTest_15403_32 : interval lineTest 15403 32 = true := interval_join (a:=16) (b:=16) lineTest_15403_16 lineTest_15419_16
theorem lineTest_15372_63 : interval lineTest 15372 63 = true := interval_join (a:=31) (b:=32) lineTest_15372_31 lineTest_15403_32
theorem lineTest_15435_15 : interval lineTest 15435 15 = true := by decide +kernel
theorem lineTest_15450_16 : interval lineTest 15450 16 = true := by decide +kernel
theorem lineTest_15435_31 : interval lineTest 15435 31 = true := interval_join (a:=15) (b:=16) lineTest_15435_15 lineTest_15450_16
theorem lineTest_15466_16 : interval lineTest 15466 16 = true := by decide +kernel
theorem lineTest_15482_16 : interval lineTest 15482 16 = true := by decide +kernel
theorem lineTest_15466_32 : interval lineTest 15466 32 = true := interval_join (a:=16) (b:=16) lineTest_15466_16 lineTest_15482_16
theorem lineTest_15435_63 : interval lineTest 15435 63 = true := interval_join (a:=31) (b:=32) lineTest_15435_31 lineTest_15466_32
theorem lineTest_15372_126 : interval lineTest 15372 126 = true := interval_join (a:=63) (b:=63) lineTest_15372_63 lineTest_15435_63
theorem lineTest_15498_15 : interval lineTest 15498 15 = true := by decide +kernel
theorem lineTest_15513_16 : interval lineTest 15513 16 = true := by decide +kernel
theorem lineTest_15498_31 : interval lineTest 15498 31 = true := interval_join (a:=15) (b:=16) lineTest_15498_15 lineTest_15513_16
theorem lineTest_15529_16 : interval lineTest 15529 16 = true := by decide +kernel
theorem lineTest_15545_16 : interval lineTest 15545 16 = true := by decide +kernel
theorem lineTest_15529_32 : interval lineTest 15529 32 = true := interval_join (a:=16) (b:=16) lineTest_15529_16 lineTest_15545_16
theorem lineTest_15498_63 : interval lineTest 15498 63 = true := interval_join (a:=31) (b:=32) lineTest_15498_31 lineTest_15529_32
theorem lineTest_15561_15 : interval lineTest 15561 15 = true := by decide +kernel
theorem lineTest_15576_16 : interval lineTest 15576 16 = true := by decide +kernel
theorem lineTest_15561_31 : interval lineTest 15561 31 = true := interval_join (a:=15) (b:=16) lineTest_15561_15 lineTest_15576_16
theorem lineTest_15592_16 : interval lineTest 15592 16 = true := by decide +kernel
theorem lineTest_15608_16 : interval lineTest 15608 16 = true := by decide +kernel
theorem lineTest_15592_32 : interval lineTest 15592 32 = true := interval_join (a:=16) (b:=16) lineTest_15592_16 lineTest_15608_16
theorem lineTest_15561_63 : interval lineTest 15561 63 = true := interval_join (a:=31) (b:=32) lineTest_15561_31 lineTest_15592_32
theorem lineTest_15498_126 : interval lineTest 15498 126 = true := interval_join (a:=63) (b:=63) lineTest_15498_63 lineTest_15561_63
theorem lineTest_15372_252 : interval lineTest 15372 252 = true := interval_join (a:=126) (b:=126) lineTest_15372_126 lineTest_15498_126
theorem lineTest_15120_504 : interval lineTest 15120 504 = true := interval_join (a:=252) (b:=252) lineTest_15120_252 lineTest_15372_252
theorem lineTest_15624_15 : interval lineTest 15624 15 = true := by decide +kernel
theorem lineTest_15639_16 : interval lineTest 15639 16 = true := by decide +kernel
theorem lineTest_15624_31 : interval lineTest 15624 31 = true := interval_join (a:=15) (b:=16) lineTest_15624_15 lineTest_15639_16
theorem lineTest_15655_16 : interval lineTest 15655 16 = true := by decide +kernel
theorem lineTest_15671_16 : interval lineTest 15671 16 = true := by decide +kernel
theorem lineTest_15655_32 : interval lineTest 15655 32 = true := interval_join (a:=16) (b:=16) lineTest_15655_16 lineTest_15671_16
theorem lineTest_15624_63 : interval lineTest 15624 63 = true := interval_join (a:=31) (b:=32) lineTest_15624_31 lineTest_15655_32
theorem lineTest_15687_15 : interval lineTest 15687 15 = true := by decide +kernel
theorem lineTest_15702_16 : interval lineTest 15702 16 = true := by decide +kernel
theorem lineTest_15687_31 : interval lineTest 15687 31 = true := interval_join (a:=15) (b:=16) lineTest_15687_15 lineTest_15702_16
theorem lineTest_15718_16 : interval lineTest 15718 16 = true := by decide +kernel
theorem lineTest_15734_16 : interval lineTest 15734 16 = true := by decide +kernel
theorem lineTest_15718_32 : interval lineTest 15718 32 = true := interval_join (a:=16) (b:=16) lineTest_15718_16 lineTest_15734_16
theorem lineTest_15687_63 : interval lineTest 15687 63 = true := interval_join (a:=31) (b:=32) lineTest_15687_31 lineTest_15718_32
theorem lineTest_15624_126 : interval lineTest 15624 126 = true := interval_join (a:=63) (b:=63) lineTest_15624_63 lineTest_15687_63
theorem lineTest_15750_15 : interval lineTest 15750 15 = true := by decide +kernel
theorem lineTest_15765_16 : interval lineTest 15765 16 = true := by decide +kernel
theorem lineTest_15750_31 : interval lineTest 15750 31 = true := interval_join (a:=15) (b:=16) lineTest_15750_15 lineTest_15765_16
theorem lineTest_15781_16 : interval lineTest 15781 16 = true := by decide +kernel
theorem lineTest_15797_16 : interval lineTest 15797 16 = true := by decide +kernel
theorem lineTest_15781_32 : interval lineTest 15781 32 = true := interval_join (a:=16) (b:=16) lineTest_15781_16 lineTest_15797_16
theorem lineTest_15750_63 : interval lineTest 15750 63 = true := interval_join (a:=31) (b:=32) lineTest_15750_31 lineTest_15781_32
theorem lineTest_15813_15 : interval lineTest 15813 15 = true := by decide +kernel
theorem lineTest_15828_16 : interval lineTest 15828 16 = true := by decide +kernel
theorem lineTest_15813_31 : interval lineTest 15813 31 = true := interval_join (a:=15) (b:=16) lineTest_15813_15 lineTest_15828_16
theorem lineTest_15844_16 : interval lineTest 15844 16 = true := by decide +kernel
theorem lineTest_15860_16 : interval lineTest 15860 16 = true := by decide +kernel
theorem lineTest_15844_32 : interval lineTest 15844 32 = true := interval_join (a:=16) (b:=16) lineTest_15844_16 lineTest_15860_16
theorem lineTest_15813_63 : interval lineTest 15813 63 = true := interval_join (a:=31) (b:=32) lineTest_15813_31 lineTest_15844_32
theorem lineTest_15750_126 : interval lineTest 15750 126 = true := interval_join (a:=63) (b:=63) lineTest_15750_63 lineTest_15813_63
theorem lineTest_15624_252 : interval lineTest 15624 252 = true := interval_join (a:=126) (b:=126) lineTest_15624_126 lineTest_15750_126
theorem lineTest_15876_15 : interval lineTest 15876 15 = true := by decide +kernel
theorem lineTest_15891_16 : interval lineTest 15891 16 = true := by decide +kernel
theorem lineTest_15876_31 : interval lineTest 15876 31 = true := interval_join (a:=15) (b:=16) lineTest_15876_15 lineTest_15891_16
theorem lineTest_15907_16 : interval lineTest 15907 16 = true := by decide +kernel
theorem lineTest_15923_16 : interval lineTest 15923 16 = true := by decide +kernel
theorem lineTest_15907_32 : interval lineTest 15907 32 = true := interval_join (a:=16) (b:=16) lineTest_15907_16 lineTest_15923_16
theorem lineTest_15876_63 : interval lineTest 15876 63 = true := interval_join (a:=31) (b:=32) lineTest_15876_31 lineTest_15907_32
theorem lineTest_15939_15 : interval lineTest 15939 15 = true := by decide +kernel
theorem lineTest_15954_16 : interval lineTest 15954 16 = true := by decide +kernel
theorem lineTest_15939_31 : interval lineTest 15939 31 = true := interval_join (a:=15) (b:=16) lineTest_15939_15 lineTest_15954_16
theorem lineTest_15970_16 : interval lineTest 15970 16 = true := by decide +kernel
theorem lineTest_15986_16 : interval lineTest 15986 16 = true := by decide +kernel
theorem lineTest_15970_32 : interval lineTest 15970 32 = true := interval_join (a:=16) (b:=16) lineTest_15970_16 lineTest_15986_16
theorem lineTest_15939_63 : interval lineTest 15939 63 = true := interval_join (a:=31) (b:=32) lineTest_15939_31 lineTest_15970_32
theorem lineTest_15876_126 : interval lineTest 15876 126 = true := interval_join (a:=63) (b:=63) lineTest_15876_63 lineTest_15939_63
theorem lineTest_16002_15 : interval lineTest 16002 15 = true := by decide +kernel
theorem lineTest_16017_16 : interval lineTest 16017 16 = true := by decide +kernel
theorem lineTest_16002_31 : interval lineTest 16002 31 = true := interval_join (a:=15) (b:=16) lineTest_16002_15 lineTest_16017_16
theorem lineTest_16033_16 : interval lineTest 16033 16 = true := by decide +kernel
theorem lineTest_16049_16 : interval lineTest 16049 16 = true := by decide +kernel
theorem lineTest_16033_32 : interval lineTest 16033 32 = true := interval_join (a:=16) (b:=16) lineTest_16033_16 lineTest_16049_16
theorem lineTest_16002_63 : interval lineTest 16002 63 = true := interval_join (a:=31) (b:=32) lineTest_16002_31 lineTest_16033_32
theorem lineTest_16065_15 : interval lineTest 16065 15 = true := by decide +kernel
theorem lineTest_16080_16 : interval lineTest 16080 16 = true := by decide +kernel
theorem lineTest_16065_31 : interval lineTest 16065 31 = true := interval_join (a:=15) (b:=16) lineTest_16065_15 lineTest_16080_16
theorem lineTest_16096_16 : interval lineTest 16096 16 = true := by decide +kernel
theorem lineTest_16112_16 : interval lineTest 16112 16 = true := by decide +kernel
theorem lineTest_16096_32 : interval lineTest 16096 32 = true := interval_join (a:=16) (b:=16) lineTest_16096_16 lineTest_16112_16
theorem lineTest_16065_63 : interval lineTest 16065 63 = true := interval_join (a:=31) (b:=32) lineTest_16065_31 lineTest_16096_32
theorem lineTest_16002_126 : interval lineTest 16002 126 = true := interval_join (a:=63) (b:=63) lineTest_16002_63 lineTest_16065_63
theorem lineTest_15876_252 : interval lineTest 15876 252 = true := interval_join (a:=126) (b:=126) lineTest_15876_126 lineTest_16002_126
theorem lineTest_15624_504 : interval lineTest 15624 504 = true := interval_join (a:=252) (b:=252) lineTest_15624_252 lineTest_15876_252
theorem lineTest_15120_1008 : interval lineTest 15120 1008 = true := interval_join (a:=504) (b:=504) lineTest_15120_504 lineTest_15624_504
end Folkman.Mode
