module
public import Window
public section
namespace Folkman.Mode
set_option maxHeartbeats 10000000
set_option maxRecDepth 6000
theorem tailOK_13104_31 : interval tailOK 13104 31 = true := by decide +kernel
theorem tailOK_13135_32 : interval tailOK 13135 32 = true := by decide +kernel
theorem tailOK_13104_63 : interval tailOK 13104 63 = true := interval_join (a:=31) (b:=32) tailOK_13104_31 tailOK_13135_32
theorem tailOK_13167_31 : interval tailOK 13167 31 = true := by decide +kernel
theorem tailOK_13198_32 : interval tailOK 13198 32 = true := by decide +kernel
theorem tailOK_13167_63 : interval tailOK 13167 63 = true := interval_join (a:=31) (b:=32) tailOK_13167_31 tailOK_13198_32
theorem tailOK_13104_126 : interval tailOK 13104 126 = true := interval_join (a:=63) (b:=63) tailOK_13104_63 tailOK_13167_63
theorem tailOK_13230_31 : interval tailOK 13230 31 = true := by decide +kernel
theorem tailOK_13261_32 : interval tailOK 13261 32 = true := by decide +kernel
theorem tailOK_13230_63 : interval tailOK 13230 63 = true := interval_join (a:=31) (b:=32) tailOK_13230_31 tailOK_13261_32
theorem tailOK_13293_31 : interval tailOK 13293 31 = true := by decide +kernel
theorem tailOK_13324_32 : interval tailOK 13324 32 = true := by decide +kernel
theorem tailOK_13293_63 : interval tailOK 13293 63 = true := interval_join (a:=31) (b:=32) tailOK_13293_31 tailOK_13324_32
theorem tailOK_13230_126 : interval tailOK 13230 126 = true := interval_join (a:=63) (b:=63) tailOK_13230_63 tailOK_13293_63
theorem tailOK_13104_252 : interval tailOK 13104 252 = true := interval_join (a:=126) (b:=126) tailOK_13104_126 tailOK_13230_126
theorem tailOK_13356_31 : interval tailOK 13356 31 = true := by decide +kernel
theorem tailOK_13387_32 : interval tailOK 13387 32 = true := by decide +kernel
theorem tailOK_13356_63 : interval tailOK 13356 63 = true := interval_join (a:=31) (b:=32) tailOK_13356_31 tailOK_13387_32
theorem tailOK_13419_31 : interval tailOK 13419 31 = true := by decide +kernel
theorem tailOK_13450_32 : interval tailOK 13450 32 = true := by decide +kernel
theorem tailOK_13419_63 : interval tailOK 13419 63 = true := interval_join (a:=31) (b:=32) tailOK_13419_31 tailOK_13450_32
theorem tailOK_13356_126 : interval tailOK 13356 126 = true := interval_join (a:=63) (b:=63) tailOK_13356_63 tailOK_13419_63
theorem tailOK_13482_31 : interval tailOK 13482 31 = true := by decide +kernel
theorem tailOK_13513_32 : interval tailOK 13513 32 = true := by decide +kernel
theorem tailOK_13482_63 : interval tailOK 13482 63 = true := interval_join (a:=31) (b:=32) tailOK_13482_31 tailOK_13513_32
theorem tailOK_13545_31 : interval tailOK 13545 31 = true := by decide +kernel
theorem tailOK_13576_32 : interval tailOK 13576 32 = true := by decide +kernel
theorem tailOK_13545_63 : interval tailOK 13545 63 = true := interval_join (a:=31) (b:=32) tailOK_13545_31 tailOK_13576_32
theorem tailOK_13482_126 : interval tailOK 13482 126 = true := interval_join (a:=63) (b:=63) tailOK_13482_63 tailOK_13545_63
theorem tailOK_13356_252 : interval tailOK 13356 252 = true := interval_join (a:=126) (b:=126) tailOK_13356_126 tailOK_13482_126
theorem tailOK_13104_504 : interval tailOK 13104 504 = true := interval_join (a:=252) (b:=252) tailOK_13104_252 tailOK_13356_252
theorem tailOK_13608_31 : interval tailOK 13608 31 = true := by decide +kernel
theorem tailOK_13639_32 : interval tailOK 13639 32 = true := by decide +kernel
theorem tailOK_13608_63 : interval tailOK 13608 63 = true := interval_join (a:=31) (b:=32) tailOK_13608_31 tailOK_13639_32
theorem tailOK_13671_31 : interval tailOK 13671 31 = true := by decide +kernel
theorem tailOK_13702_32 : interval tailOK 13702 32 = true := by decide +kernel
theorem tailOK_13671_63 : interval tailOK 13671 63 = true := interval_join (a:=31) (b:=32) tailOK_13671_31 tailOK_13702_32
theorem tailOK_13608_126 : interval tailOK 13608 126 = true := interval_join (a:=63) (b:=63) tailOK_13608_63 tailOK_13671_63
theorem tailOK_13734_31 : interval tailOK 13734 31 = true := by decide +kernel
theorem tailOK_13765_32 : interval tailOK 13765 32 = true := by decide +kernel
theorem tailOK_13734_63 : interval tailOK 13734 63 = true := interval_join (a:=31) (b:=32) tailOK_13734_31 tailOK_13765_32
theorem tailOK_13797_31 : interval tailOK 13797 31 = true := by decide +kernel
theorem tailOK_13828_32 : interval tailOK 13828 32 = true := by decide +kernel
theorem tailOK_13797_63 : interval tailOK 13797 63 = true := interval_join (a:=31) (b:=32) tailOK_13797_31 tailOK_13828_32
theorem tailOK_13734_126 : interval tailOK 13734 126 = true := interval_join (a:=63) (b:=63) tailOK_13734_63 tailOK_13797_63
theorem tailOK_13608_252 : interval tailOK 13608 252 = true := interval_join (a:=126) (b:=126) tailOK_13608_126 tailOK_13734_126
theorem tailOK_13860_31 : interval tailOK 13860 31 = true := by decide +kernel
theorem tailOK_13891_32 : interval tailOK 13891 32 = true := by decide +kernel
theorem tailOK_13860_63 : interval tailOK 13860 63 = true := interval_join (a:=31) (b:=32) tailOK_13860_31 tailOK_13891_32
theorem tailOK_13923_31 : interval tailOK 13923 31 = true := by decide +kernel
theorem tailOK_13954_32 : interval tailOK 13954 32 = true := by decide +kernel
theorem tailOK_13923_63 : interval tailOK 13923 63 = true := interval_join (a:=31) (b:=32) tailOK_13923_31 tailOK_13954_32
theorem tailOK_13860_126 : interval tailOK 13860 126 = true := interval_join (a:=63) (b:=63) tailOK_13860_63 tailOK_13923_63
theorem tailOK_13986_31 : interval tailOK 13986 31 = true := by decide +kernel
theorem tailOK_14017_32 : interval tailOK 14017 32 = true := by decide +kernel
theorem tailOK_13986_63 : interval tailOK 13986 63 = true := interval_join (a:=31) (b:=32) tailOK_13986_31 tailOK_14017_32
theorem tailOK_14049_31 : interval tailOK 14049 31 = true := by decide +kernel
theorem tailOK_14080_32 : interval tailOK 14080 32 = true := by decide +kernel
theorem tailOK_14049_63 : interval tailOK 14049 63 = true := interval_join (a:=31) (b:=32) tailOK_14049_31 tailOK_14080_32
theorem tailOK_13986_126 : interval tailOK 13986 126 = true := interval_join (a:=63) (b:=63) tailOK_13986_63 tailOK_14049_63
theorem tailOK_13860_252 : interval tailOK 13860 252 = true := interval_join (a:=126) (b:=126) tailOK_13860_126 tailOK_13986_126
theorem tailOK_13608_504 : interval tailOK 13608 504 = true := interval_join (a:=252) (b:=252) tailOK_13608_252 tailOK_13860_252
theorem tailOK_13104_1008 : interval tailOK 13104 1008 = true := interval_join (a:=504) (b:=504) tailOK_13104_504 tailOK_13608_504
end Folkman.Mode
