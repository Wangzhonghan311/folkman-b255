module
public import Window
public section
namespace Folkman.Mode
set_option maxHeartbeats 10000000
set_option maxRecDepth 6000
theorem tailOK_15120_31 : interval tailOK 15120 31 = true := by decide +kernel
theorem tailOK_15151_32 : interval tailOK 15151 32 = true := by decide +kernel
theorem tailOK_15120_63 : interval tailOK 15120 63 = true := interval_join (a:=31) (b:=32) tailOK_15120_31 tailOK_15151_32
theorem tailOK_15183_31 : interval tailOK 15183 31 = true := by decide +kernel
theorem tailOK_15214_32 : interval tailOK 15214 32 = true := by decide +kernel
theorem tailOK_15183_63 : interval tailOK 15183 63 = true := interval_join (a:=31) (b:=32) tailOK_15183_31 tailOK_15214_32
theorem tailOK_15120_126 : interval tailOK 15120 126 = true := interval_join (a:=63) (b:=63) tailOK_15120_63 tailOK_15183_63
theorem tailOK_15246_31 : interval tailOK 15246 31 = true := by decide +kernel
theorem tailOK_15277_32 : interval tailOK 15277 32 = true := by decide +kernel
theorem tailOK_15246_63 : interval tailOK 15246 63 = true := interval_join (a:=31) (b:=32) tailOK_15246_31 tailOK_15277_32
theorem tailOK_15309_31 : interval tailOK 15309 31 = true := by decide +kernel
theorem tailOK_15340_32 : interval tailOK 15340 32 = true := by decide +kernel
theorem tailOK_15309_63 : interval tailOK 15309 63 = true := interval_join (a:=31) (b:=32) tailOK_15309_31 tailOK_15340_32
theorem tailOK_15246_126 : interval tailOK 15246 126 = true := interval_join (a:=63) (b:=63) tailOK_15246_63 tailOK_15309_63
theorem tailOK_15120_252 : interval tailOK 15120 252 = true := interval_join (a:=126) (b:=126) tailOK_15120_126 tailOK_15246_126
theorem tailOK_15372_31 : interval tailOK 15372 31 = true := by decide +kernel
theorem tailOK_15403_32 : interval tailOK 15403 32 = true := by decide +kernel
theorem tailOK_15372_63 : interval tailOK 15372 63 = true := interval_join (a:=31) (b:=32) tailOK_15372_31 tailOK_15403_32
theorem tailOK_15435_31 : interval tailOK 15435 31 = true := by decide +kernel
theorem tailOK_15466_32 : interval tailOK 15466 32 = true := by decide +kernel
theorem tailOK_15435_63 : interval tailOK 15435 63 = true := interval_join (a:=31) (b:=32) tailOK_15435_31 tailOK_15466_32
theorem tailOK_15372_126 : interval tailOK 15372 126 = true := interval_join (a:=63) (b:=63) tailOK_15372_63 tailOK_15435_63
theorem tailOK_15498_31 : interval tailOK 15498 31 = true := by decide +kernel
theorem tailOK_15529_32 : interval tailOK 15529 32 = true := by decide +kernel
theorem tailOK_15498_63 : interval tailOK 15498 63 = true := interval_join (a:=31) (b:=32) tailOK_15498_31 tailOK_15529_32
theorem tailOK_15561_31 : interval tailOK 15561 31 = true := by decide +kernel
theorem tailOK_15592_32 : interval tailOK 15592 32 = true := by decide +kernel
theorem tailOK_15561_63 : interval tailOK 15561 63 = true := interval_join (a:=31) (b:=32) tailOK_15561_31 tailOK_15592_32
theorem tailOK_15498_126 : interval tailOK 15498 126 = true := interval_join (a:=63) (b:=63) tailOK_15498_63 tailOK_15561_63
theorem tailOK_15372_252 : interval tailOK 15372 252 = true := interval_join (a:=126) (b:=126) tailOK_15372_126 tailOK_15498_126
theorem tailOK_15120_504 : interval tailOK 15120 504 = true := interval_join (a:=252) (b:=252) tailOK_15120_252 tailOK_15372_252
theorem tailOK_15624_31 : interval tailOK 15624 31 = true := by decide +kernel
theorem tailOK_15655_32 : interval tailOK 15655 32 = true := by decide +kernel
theorem tailOK_15624_63 : interval tailOK 15624 63 = true := interval_join (a:=31) (b:=32) tailOK_15624_31 tailOK_15655_32
theorem tailOK_15687_31 : interval tailOK 15687 31 = true := by decide +kernel
theorem tailOK_15718_32 : interval tailOK 15718 32 = true := by decide +kernel
theorem tailOK_15687_63 : interval tailOK 15687 63 = true := interval_join (a:=31) (b:=32) tailOK_15687_31 tailOK_15718_32
theorem tailOK_15624_126 : interval tailOK 15624 126 = true := interval_join (a:=63) (b:=63) tailOK_15624_63 tailOK_15687_63
theorem tailOK_15750_31 : interval tailOK 15750 31 = true := by decide +kernel
theorem tailOK_15781_32 : interval tailOK 15781 32 = true := by decide +kernel
theorem tailOK_15750_63 : interval tailOK 15750 63 = true := interval_join (a:=31) (b:=32) tailOK_15750_31 tailOK_15781_32
theorem tailOK_15813_31 : interval tailOK 15813 31 = true := by decide +kernel
theorem tailOK_15844_32 : interval tailOK 15844 32 = true := by decide +kernel
theorem tailOK_15813_63 : interval tailOK 15813 63 = true := interval_join (a:=31) (b:=32) tailOK_15813_31 tailOK_15844_32
theorem tailOK_15750_126 : interval tailOK 15750 126 = true := interval_join (a:=63) (b:=63) tailOK_15750_63 tailOK_15813_63
theorem tailOK_15624_252 : interval tailOK 15624 252 = true := interval_join (a:=126) (b:=126) tailOK_15624_126 tailOK_15750_126
theorem tailOK_15876_31 : interval tailOK 15876 31 = true := by decide +kernel
theorem tailOK_15907_32 : interval tailOK 15907 32 = true := by decide +kernel
theorem tailOK_15876_63 : interval tailOK 15876 63 = true := interval_join (a:=31) (b:=32) tailOK_15876_31 tailOK_15907_32
theorem tailOK_15939_31 : interval tailOK 15939 31 = true := by decide +kernel
theorem tailOK_15970_32 : interval tailOK 15970 32 = true := by decide +kernel
theorem tailOK_15939_63 : interval tailOK 15939 63 = true := interval_join (a:=31) (b:=32) tailOK_15939_31 tailOK_15970_32
theorem tailOK_15876_126 : interval tailOK 15876 126 = true := interval_join (a:=63) (b:=63) tailOK_15876_63 tailOK_15939_63
theorem tailOK_16002_31 : interval tailOK 16002 31 = true := by decide +kernel
theorem tailOK_16033_32 : interval tailOK 16033 32 = true := by decide +kernel
theorem tailOK_16002_63 : interval tailOK 16002 63 = true := interval_join (a:=31) (b:=32) tailOK_16002_31 tailOK_16033_32
theorem tailOK_16065_31 : interval tailOK 16065 31 = true := by decide +kernel
theorem tailOK_16096_32 : interval tailOK 16096 32 = true := by decide +kernel
theorem tailOK_16065_63 : interval tailOK 16065 63 = true := interval_join (a:=31) (b:=32) tailOK_16065_31 tailOK_16096_32
theorem tailOK_16002_126 : interval tailOK 16002 126 = true := interval_join (a:=63) (b:=63) tailOK_16002_63 tailOK_16065_63
theorem tailOK_15876_252 : interval tailOK 15876 252 = true := interval_join (a:=126) (b:=126) tailOK_15876_126 tailOK_16002_126
theorem tailOK_15624_504 : interval tailOK 15624 504 = true := interval_join (a:=252) (b:=252) tailOK_15624_252 tailOK_15876_252
theorem tailOK_15120_1008 : interval tailOK 15120 1008 = true := interval_join (a:=504) (b:=504) tailOK_15120_504 tailOK_15624_504
end Folkman.Mode
