module
public import Window
public section
namespace Folkman.Mode
set_option maxHeartbeats 10000000
set_option maxRecDepth 6000
theorem tailOK_9072_31 : interval tailOK 9072 31 = true := by decide +kernel
theorem tailOK_9103_32 : interval tailOK 9103 32 = true := by decide +kernel
theorem tailOK_9072_63 : interval tailOK 9072 63 = true := interval_join (a:=31) (b:=32) tailOK_9072_31 tailOK_9103_32
theorem tailOK_9135_31 : interval tailOK 9135 31 = true := by decide +kernel
theorem tailOK_9166_32 : interval tailOK 9166 32 = true := by decide +kernel
theorem tailOK_9135_63 : interval tailOK 9135 63 = true := interval_join (a:=31) (b:=32) tailOK_9135_31 tailOK_9166_32
theorem tailOK_9072_126 : interval tailOK 9072 126 = true := interval_join (a:=63) (b:=63) tailOK_9072_63 tailOK_9135_63
theorem tailOK_9198_31 : interval tailOK 9198 31 = true := by decide +kernel
theorem tailOK_9229_32 : interval tailOK 9229 32 = true := by decide +kernel
theorem tailOK_9198_63 : interval tailOK 9198 63 = true := interval_join (a:=31) (b:=32) tailOK_9198_31 tailOK_9229_32
theorem tailOK_9261_31 : interval tailOK 9261 31 = true := by decide +kernel
theorem tailOK_9292_32 : interval tailOK 9292 32 = true := by decide +kernel
theorem tailOK_9261_63 : interval tailOK 9261 63 = true := interval_join (a:=31) (b:=32) tailOK_9261_31 tailOK_9292_32
theorem tailOK_9198_126 : interval tailOK 9198 126 = true := interval_join (a:=63) (b:=63) tailOK_9198_63 tailOK_9261_63
theorem tailOK_9072_252 : interval tailOK 9072 252 = true := interval_join (a:=126) (b:=126) tailOK_9072_126 tailOK_9198_126
theorem tailOK_9324_31 : interval tailOK 9324 31 = true := by decide +kernel
theorem tailOK_9355_32 : interval tailOK 9355 32 = true := by decide +kernel
theorem tailOK_9324_63 : interval tailOK 9324 63 = true := interval_join (a:=31) (b:=32) tailOK_9324_31 tailOK_9355_32
theorem tailOK_9387_31 : interval tailOK 9387 31 = true := by decide +kernel
theorem tailOK_9418_32 : interval tailOK 9418 32 = true := by decide +kernel
theorem tailOK_9387_63 : interval tailOK 9387 63 = true := interval_join (a:=31) (b:=32) tailOK_9387_31 tailOK_9418_32
theorem tailOK_9324_126 : interval tailOK 9324 126 = true := interval_join (a:=63) (b:=63) tailOK_9324_63 tailOK_9387_63
theorem tailOK_9450_31 : interval tailOK 9450 31 = true := by decide +kernel
theorem tailOK_9481_32 : interval tailOK 9481 32 = true := by decide +kernel
theorem tailOK_9450_63 : interval tailOK 9450 63 = true := interval_join (a:=31) (b:=32) tailOK_9450_31 tailOK_9481_32
theorem tailOK_9513_31 : interval tailOK 9513 31 = true := by decide +kernel
theorem tailOK_9544_32 : interval tailOK 9544 32 = true := by decide +kernel
theorem tailOK_9513_63 : interval tailOK 9513 63 = true := interval_join (a:=31) (b:=32) tailOK_9513_31 tailOK_9544_32
theorem tailOK_9450_126 : interval tailOK 9450 126 = true := interval_join (a:=63) (b:=63) tailOK_9450_63 tailOK_9513_63
theorem tailOK_9324_252 : interval tailOK 9324 252 = true := interval_join (a:=126) (b:=126) tailOK_9324_126 tailOK_9450_126
theorem tailOK_9072_504 : interval tailOK 9072 504 = true := interval_join (a:=252) (b:=252) tailOK_9072_252 tailOK_9324_252
theorem tailOK_9576_31 : interval tailOK 9576 31 = true := by decide +kernel
theorem tailOK_9607_32 : interval tailOK 9607 32 = true := by decide +kernel
theorem tailOK_9576_63 : interval tailOK 9576 63 = true := interval_join (a:=31) (b:=32) tailOK_9576_31 tailOK_9607_32
theorem tailOK_9639_31 : interval tailOK 9639 31 = true := by decide +kernel
theorem tailOK_9670_32 : interval tailOK 9670 32 = true := by decide +kernel
theorem tailOK_9639_63 : interval tailOK 9639 63 = true := interval_join (a:=31) (b:=32) tailOK_9639_31 tailOK_9670_32
theorem tailOK_9576_126 : interval tailOK 9576 126 = true := interval_join (a:=63) (b:=63) tailOK_9576_63 tailOK_9639_63
theorem tailOK_9702_31 : interval tailOK 9702 31 = true := by decide +kernel
theorem tailOK_9733_32 : interval tailOK 9733 32 = true := by decide +kernel
theorem tailOK_9702_63 : interval tailOK 9702 63 = true := interval_join (a:=31) (b:=32) tailOK_9702_31 tailOK_9733_32
theorem tailOK_9765_31 : interval tailOK 9765 31 = true := by decide +kernel
theorem tailOK_9796_32 : interval tailOK 9796 32 = true := by decide +kernel
theorem tailOK_9765_63 : interval tailOK 9765 63 = true := interval_join (a:=31) (b:=32) tailOK_9765_31 tailOK_9796_32
theorem tailOK_9702_126 : interval tailOK 9702 126 = true := interval_join (a:=63) (b:=63) tailOK_9702_63 tailOK_9765_63
theorem tailOK_9576_252 : interval tailOK 9576 252 = true := interval_join (a:=126) (b:=126) tailOK_9576_126 tailOK_9702_126
theorem tailOK_9828_31 : interval tailOK 9828 31 = true := by decide +kernel
theorem tailOK_9859_32 : interval tailOK 9859 32 = true := by decide +kernel
theorem tailOK_9828_63 : interval tailOK 9828 63 = true := interval_join (a:=31) (b:=32) tailOK_9828_31 tailOK_9859_32
theorem tailOK_9891_31 : interval tailOK 9891 31 = true := by decide +kernel
theorem tailOK_9922_32 : interval tailOK 9922 32 = true := by decide +kernel
theorem tailOK_9891_63 : interval tailOK 9891 63 = true := interval_join (a:=31) (b:=32) tailOK_9891_31 tailOK_9922_32
theorem tailOK_9828_126 : interval tailOK 9828 126 = true := interval_join (a:=63) (b:=63) tailOK_9828_63 tailOK_9891_63
theorem tailOK_9954_31 : interval tailOK 9954 31 = true := by decide +kernel
theorem tailOK_9985_32 : interval tailOK 9985 32 = true := by decide +kernel
theorem tailOK_9954_63 : interval tailOK 9954 63 = true := interval_join (a:=31) (b:=32) tailOK_9954_31 tailOK_9985_32
theorem tailOK_10017_31 : interval tailOK 10017 31 = true := by decide +kernel
theorem tailOK_10048_32 : interval tailOK 10048 32 = true := by decide +kernel
theorem tailOK_10017_63 : interval tailOK 10017 63 = true := interval_join (a:=31) (b:=32) tailOK_10017_31 tailOK_10048_32
theorem tailOK_9954_126 : interval tailOK 9954 126 = true := interval_join (a:=63) (b:=63) tailOK_9954_63 tailOK_10017_63
theorem tailOK_9828_252 : interval tailOK 9828 252 = true := interval_join (a:=126) (b:=126) tailOK_9828_126 tailOK_9954_126
theorem tailOK_9576_504 : interval tailOK 9576 504 = true := interval_join (a:=252) (b:=252) tailOK_9576_252 tailOK_9828_252
theorem tailOK_9072_1008 : interval tailOK 9072 1008 = true := interval_join (a:=504) (b:=504) tailOK_9072_504 tailOK_9576_504
end Folkman.Mode
