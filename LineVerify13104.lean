module
public import LineInterface
public section
namespace Folkman.Mode
set_option maxHeartbeats 10000000
set_option maxRecDepth 6000
theorem lineTest_13104_15 : interval lineTest 13104 15 = true := by decide +kernel
theorem lineTest_13119_16 : interval lineTest 13119 16 = true := by decide +kernel
theorem lineTest_13104_31 : interval lineTest 13104 31 = true := interval_join (a:=15) (b:=16) lineTest_13104_15 lineTest_13119_16
theorem lineTest_13135_16 : interval lineTest 13135 16 = true := by decide +kernel
theorem lineTest_13151_16 : interval lineTest 13151 16 = true := by decide +kernel
theorem lineTest_13135_32 : interval lineTest 13135 32 = true := interval_join (a:=16) (b:=16) lineTest_13135_16 lineTest_13151_16
theorem lineTest_13104_63 : interval lineTest 13104 63 = true := interval_join (a:=31) (b:=32) lineTest_13104_31 lineTest_13135_32
theorem lineTest_13167_15 : interval lineTest 13167 15 = true := by decide +kernel
theorem lineTest_13182_16 : interval lineTest 13182 16 = true := by decide +kernel
theorem lineTest_13167_31 : interval lineTest 13167 31 = true := interval_join (a:=15) (b:=16) lineTest_13167_15 lineTest_13182_16
theorem lineTest_13198_16 : interval lineTest 13198 16 = true := by decide +kernel
theorem lineTest_13214_16 : interval lineTest 13214 16 = true := by decide +kernel
theorem lineTest_13198_32 : interval lineTest 13198 32 = true := interval_join (a:=16) (b:=16) lineTest_13198_16 lineTest_13214_16
theorem lineTest_13167_63 : interval lineTest 13167 63 = true := interval_join (a:=31) (b:=32) lineTest_13167_31 lineTest_13198_32
theorem lineTest_13104_126 : interval lineTest 13104 126 = true := interval_join (a:=63) (b:=63) lineTest_13104_63 lineTest_13167_63
theorem lineTest_13230_15 : interval lineTest 13230 15 = true := by decide +kernel
theorem lineTest_13245_16 : interval lineTest 13245 16 = true := by decide +kernel
theorem lineTest_13230_31 : interval lineTest 13230 31 = true := interval_join (a:=15) (b:=16) lineTest_13230_15 lineTest_13245_16
theorem lineTest_13261_16 : interval lineTest 13261 16 = true := by decide +kernel
theorem lineTest_13277_16 : interval lineTest 13277 16 = true := by decide +kernel
theorem lineTest_13261_32 : interval lineTest 13261 32 = true := interval_join (a:=16) (b:=16) lineTest_13261_16 lineTest_13277_16
theorem lineTest_13230_63 : interval lineTest 13230 63 = true := interval_join (a:=31) (b:=32) lineTest_13230_31 lineTest_13261_32
theorem lineTest_13293_15 : interval lineTest 13293 15 = true := by decide +kernel
theorem lineTest_13308_16 : interval lineTest 13308 16 = true := by decide +kernel
theorem lineTest_13293_31 : interval lineTest 13293 31 = true := interval_join (a:=15) (b:=16) lineTest_13293_15 lineTest_13308_16
theorem lineTest_13324_16 : interval lineTest 13324 16 = true := by decide +kernel
theorem lineTest_13340_16 : interval lineTest 13340 16 = true := by decide +kernel
theorem lineTest_13324_32 : interval lineTest 13324 32 = true := interval_join (a:=16) (b:=16) lineTest_13324_16 lineTest_13340_16
theorem lineTest_13293_63 : interval lineTest 13293 63 = true := interval_join (a:=31) (b:=32) lineTest_13293_31 lineTest_13324_32
theorem lineTest_13230_126 : interval lineTest 13230 126 = true := interval_join (a:=63) (b:=63) lineTest_13230_63 lineTest_13293_63
theorem lineTest_13104_252 : interval lineTest 13104 252 = true := interval_join (a:=126) (b:=126) lineTest_13104_126 lineTest_13230_126
theorem lineTest_13356_15 : interval lineTest 13356 15 = true := by decide +kernel
theorem lineTest_13371_16 : interval lineTest 13371 16 = true := by decide +kernel
theorem lineTest_13356_31 : interval lineTest 13356 31 = true := interval_join (a:=15) (b:=16) lineTest_13356_15 lineTest_13371_16
theorem lineTest_13387_16 : interval lineTest 13387 16 = true := by decide +kernel
theorem lineTest_13403_16 : interval lineTest 13403 16 = true := by decide +kernel
theorem lineTest_13387_32 : interval lineTest 13387 32 = true := interval_join (a:=16) (b:=16) lineTest_13387_16 lineTest_13403_16
theorem lineTest_13356_63 : interval lineTest 13356 63 = true := interval_join (a:=31) (b:=32) lineTest_13356_31 lineTest_13387_32
theorem lineTest_13419_15 : interval lineTest 13419 15 = true := by decide +kernel
theorem lineTest_13434_16 : interval lineTest 13434 16 = true := by decide +kernel
theorem lineTest_13419_31 : interval lineTest 13419 31 = true := interval_join (a:=15) (b:=16) lineTest_13419_15 lineTest_13434_16
theorem lineTest_13450_16 : interval lineTest 13450 16 = true := by decide +kernel
theorem lineTest_13466_16 : interval lineTest 13466 16 = true := by decide +kernel
theorem lineTest_13450_32 : interval lineTest 13450 32 = true := interval_join (a:=16) (b:=16) lineTest_13450_16 lineTest_13466_16
theorem lineTest_13419_63 : interval lineTest 13419 63 = true := interval_join (a:=31) (b:=32) lineTest_13419_31 lineTest_13450_32
theorem lineTest_13356_126 : interval lineTest 13356 126 = true := interval_join (a:=63) (b:=63) lineTest_13356_63 lineTest_13419_63
theorem lineTest_13482_15 : interval lineTest 13482 15 = true := by decide +kernel
theorem lineTest_13497_16 : interval lineTest 13497 16 = true := by decide +kernel
theorem lineTest_13482_31 : interval lineTest 13482 31 = true := interval_join (a:=15) (b:=16) lineTest_13482_15 lineTest_13497_16
theorem lineTest_13513_16 : interval lineTest 13513 16 = true := by decide +kernel
theorem lineTest_13529_16 : interval lineTest 13529 16 = true := by decide +kernel
theorem lineTest_13513_32 : interval lineTest 13513 32 = true := interval_join (a:=16) (b:=16) lineTest_13513_16 lineTest_13529_16
theorem lineTest_13482_63 : interval lineTest 13482 63 = true := interval_join (a:=31) (b:=32) lineTest_13482_31 lineTest_13513_32
theorem lineTest_13545_15 : interval lineTest 13545 15 = true := by decide +kernel
theorem lineTest_13560_16 : interval lineTest 13560 16 = true := by decide +kernel
theorem lineTest_13545_31 : interval lineTest 13545 31 = true := interval_join (a:=15) (b:=16) lineTest_13545_15 lineTest_13560_16
theorem lineTest_13576_16 : interval lineTest 13576 16 = true := by decide +kernel
theorem lineTest_13592_16 : interval lineTest 13592 16 = true := by decide +kernel
theorem lineTest_13576_32 : interval lineTest 13576 32 = true := interval_join (a:=16) (b:=16) lineTest_13576_16 lineTest_13592_16
theorem lineTest_13545_63 : interval lineTest 13545 63 = true := interval_join (a:=31) (b:=32) lineTest_13545_31 lineTest_13576_32
theorem lineTest_13482_126 : interval lineTest 13482 126 = true := interval_join (a:=63) (b:=63) lineTest_13482_63 lineTest_13545_63
theorem lineTest_13356_252 : interval lineTest 13356 252 = true := interval_join (a:=126) (b:=126) lineTest_13356_126 lineTest_13482_126
theorem lineTest_13104_504 : interval lineTest 13104 504 = true := interval_join (a:=252) (b:=252) lineTest_13104_252 lineTest_13356_252
theorem lineTest_13608_15 : interval lineTest 13608 15 = true := by decide +kernel
theorem lineTest_13623_16 : interval lineTest 13623 16 = true := by decide +kernel
theorem lineTest_13608_31 : interval lineTest 13608 31 = true := interval_join (a:=15) (b:=16) lineTest_13608_15 lineTest_13623_16
theorem lineTest_13639_16 : interval lineTest 13639 16 = true := by decide +kernel
theorem lineTest_13655_16 : interval lineTest 13655 16 = true := by decide +kernel
theorem lineTest_13639_32 : interval lineTest 13639 32 = true := interval_join (a:=16) (b:=16) lineTest_13639_16 lineTest_13655_16
theorem lineTest_13608_63 : interval lineTest 13608 63 = true := interval_join (a:=31) (b:=32) lineTest_13608_31 lineTest_13639_32
theorem lineTest_13671_15 : interval lineTest 13671 15 = true := by decide +kernel
theorem lineTest_13686_16 : interval lineTest 13686 16 = true := by decide +kernel
theorem lineTest_13671_31 : interval lineTest 13671 31 = true := interval_join (a:=15) (b:=16) lineTest_13671_15 lineTest_13686_16
theorem lineTest_13702_16 : interval lineTest 13702 16 = true := by decide +kernel
theorem lineTest_13718_16 : interval lineTest 13718 16 = true := by decide +kernel
theorem lineTest_13702_32 : interval lineTest 13702 32 = true := interval_join (a:=16) (b:=16) lineTest_13702_16 lineTest_13718_16
theorem lineTest_13671_63 : interval lineTest 13671 63 = true := interval_join (a:=31) (b:=32) lineTest_13671_31 lineTest_13702_32
theorem lineTest_13608_126 : interval lineTest 13608 126 = true := interval_join (a:=63) (b:=63) lineTest_13608_63 lineTest_13671_63
theorem lineTest_13734_15 : interval lineTest 13734 15 = true := by decide +kernel
theorem lineTest_13749_16 : interval lineTest 13749 16 = true := by decide +kernel
theorem lineTest_13734_31 : interval lineTest 13734 31 = true := interval_join (a:=15) (b:=16) lineTest_13734_15 lineTest_13749_16
theorem lineTest_13765_16 : interval lineTest 13765 16 = true := by decide +kernel
theorem lineTest_13781_16 : interval lineTest 13781 16 = true := by decide +kernel
theorem lineTest_13765_32 : interval lineTest 13765 32 = true := interval_join (a:=16) (b:=16) lineTest_13765_16 lineTest_13781_16
theorem lineTest_13734_63 : interval lineTest 13734 63 = true := interval_join (a:=31) (b:=32) lineTest_13734_31 lineTest_13765_32
theorem lineTest_13797_15 : interval lineTest 13797 15 = true := by decide +kernel
theorem lineTest_13812_16 : interval lineTest 13812 16 = true := by decide +kernel
theorem lineTest_13797_31 : interval lineTest 13797 31 = true := interval_join (a:=15) (b:=16) lineTest_13797_15 lineTest_13812_16
theorem lineTest_13828_16 : interval lineTest 13828 16 = true := by decide +kernel
theorem lineTest_13844_16 : interval lineTest 13844 16 = true := by decide +kernel
theorem lineTest_13828_32 : interval lineTest 13828 32 = true := interval_join (a:=16) (b:=16) lineTest_13828_16 lineTest_13844_16
theorem lineTest_13797_63 : interval lineTest 13797 63 = true := interval_join (a:=31) (b:=32) lineTest_13797_31 lineTest_13828_32
theorem lineTest_13734_126 : interval lineTest 13734 126 = true := interval_join (a:=63) (b:=63) lineTest_13734_63 lineTest_13797_63
theorem lineTest_13608_252 : interval lineTest 13608 252 = true := interval_join (a:=126) (b:=126) lineTest_13608_126 lineTest_13734_126
theorem lineTest_13860_15 : interval lineTest 13860 15 = true := by decide +kernel
theorem lineTest_13875_16 : interval lineTest 13875 16 = true := by decide +kernel
theorem lineTest_13860_31 : interval lineTest 13860 31 = true := interval_join (a:=15) (b:=16) lineTest_13860_15 lineTest_13875_16
theorem lineTest_13891_16 : interval lineTest 13891 16 = true := by decide +kernel
theorem lineTest_13907_16 : interval lineTest 13907 16 = true := by decide +kernel
theorem lineTest_13891_32 : interval lineTest 13891 32 = true := interval_join (a:=16) (b:=16) lineTest_13891_16 lineTest_13907_16
theorem lineTest_13860_63 : interval lineTest 13860 63 = true := interval_join (a:=31) (b:=32) lineTest_13860_31 lineTest_13891_32
theorem lineTest_13923_15 : interval lineTest 13923 15 = true := by decide +kernel
theorem lineTest_13938_16 : interval lineTest 13938 16 = true := by decide +kernel
theorem lineTest_13923_31 : interval lineTest 13923 31 = true := interval_join (a:=15) (b:=16) lineTest_13923_15 lineTest_13938_16
theorem lineTest_13954_16 : interval lineTest 13954 16 = true := by decide +kernel
theorem lineTest_13970_16 : interval lineTest 13970 16 = true := by decide +kernel
theorem lineTest_13954_32 : interval lineTest 13954 32 = true := interval_join (a:=16) (b:=16) lineTest_13954_16 lineTest_13970_16
theorem lineTest_13923_63 : interval lineTest 13923 63 = true := interval_join (a:=31) (b:=32) lineTest_13923_31 lineTest_13954_32
theorem lineTest_13860_126 : interval lineTest 13860 126 = true := interval_join (a:=63) (b:=63) lineTest_13860_63 lineTest_13923_63
theorem lineTest_13986_15 : interval lineTest 13986 15 = true := by decide +kernel
theorem lineTest_14001_16 : interval lineTest 14001 16 = true := by decide +kernel
theorem lineTest_13986_31 : interval lineTest 13986 31 = true := interval_join (a:=15) (b:=16) lineTest_13986_15 lineTest_14001_16
theorem lineTest_14017_16 : interval lineTest 14017 16 = true := by decide +kernel
theorem lineTest_14033_16 : interval lineTest 14033 16 = true := by decide +kernel
theorem lineTest_14017_32 : interval lineTest 14017 32 = true := interval_join (a:=16) (b:=16) lineTest_14017_16 lineTest_14033_16
theorem lineTest_13986_63 : interval lineTest 13986 63 = true := interval_join (a:=31) (b:=32) lineTest_13986_31 lineTest_14017_32
theorem lineTest_14049_15 : interval lineTest 14049 15 = true := by decide +kernel
theorem lineTest_14064_16 : interval lineTest 14064 16 = true := by decide +kernel
theorem lineTest_14049_31 : interval lineTest 14049 31 = true := interval_join (a:=15) (b:=16) lineTest_14049_15 lineTest_14064_16
theorem lineTest_14080_16 : interval lineTest 14080 16 = true := by decide +kernel
theorem lineTest_14096_16 : interval lineTest 14096 16 = true := by decide +kernel
theorem lineTest_14080_32 : interval lineTest 14080 32 = true := interval_join (a:=16) (b:=16) lineTest_14080_16 lineTest_14096_16
theorem lineTest_14049_63 : interval lineTest 14049 63 = true := interval_join (a:=31) (b:=32) lineTest_14049_31 lineTest_14080_32
theorem lineTest_13986_126 : interval lineTest 13986 126 = true := interval_join (a:=63) (b:=63) lineTest_13986_63 lineTest_14049_63
theorem lineTest_13860_252 : interval lineTest 13860 252 = true := interval_join (a:=126) (b:=126) lineTest_13860_126 lineTest_13986_126
theorem lineTest_13608_504 : interval lineTest 13608 504 = true := interval_join (a:=252) (b:=252) lineTest_13608_252 lineTest_13860_252
theorem lineTest_13104_1008 : interval lineTest 13104 1008 = true := interval_join (a:=504) (b:=504) lineTest_13104_504 lineTest_13608_504
end Folkman.Mode
