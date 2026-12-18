module
public import LineInterface
public section
namespace Folkman.Mode
set_option maxHeartbeats 10000000
set_option maxRecDepth 6000
theorem lineTest_9072_15 : interval lineTest 9072 15 = true := by decide +kernel
theorem lineTest_9087_16 : interval lineTest 9087 16 = true := by decide +kernel
theorem lineTest_9072_31 : interval lineTest 9072 31 = true := interval_join (a:=15) (b:=16) lineTest_9072_15 lineTest_9087_16
theorem lineTest_9103_16 : interval lineTest 9103 16 = true := by decide +kernel
theorem lineTest_9119_16 : interval lineTest 9119 16 = true := by decide +kernel
theorem lineTest_9103_32 : interval lineTest 9103 32 = true := interval_join (a:=16) (b:=16) lineTest_9103_16 lineTest_9119_16
theorem lineTest_9072_63 : interval lineTest 9072 63 = true := interval_join (a:=31) (b:=32) lineTest_9072_31 lineTest_9103_32
theorem lineTest_9135_15 : interval lineTest 9135 15 = true := by decide +kernel
theorem lineTest_9150_16 : interval lineTest 9150 16 = true := by decide +kernel
theorem lineTest_9135_31 : interval lineTest 9135 31 = true := interval_join (a:=15) (b:=16) lineTest_9135_15 lineTest_9150_16
theorem lineTest_9166_16 : interval lineTest 9166 16 = true := by decide +kernel
theorem lineTest_9182_16 : interval lineTest 9182 16 = true := by decide +kernel
theorem lineTest_9166_32 : interval lineTest 9166 32 = true := interval_join (a:=16) (b:=16) lineTest_9166_16 lineTest_9182_16
theorem lineTest_9135_63 : interval lineTest 9135 63 = true := interval_join (a:=31) (b:=32) lineTest_9135_31 lineTest_9166_32
theorem lineTest_9072_126 : interval lineTest 9072 126 = true := interval_join (a:=63) (b:=63) lineTest_9072_63 lineTest_9135_63
theorem lineTest_9198_15 : interval lineTest 9198 15 = true := by decide +kernel
theorem lineTest_9213_16 : interval lineTest 9213 16 = true := by decide +kernel
theorem lineTest_9198_31 : interval lineTest 9198 31 = true := interval_join (a:=15) (b:=16) lineTest_9198_15 lineTest_9213_16
theorem lineTest_9229_16 : interval lineTest 9229 16 = true := by decide +kernel
theorem lineTest_9245_16 : interval lineTest 9245 16 = true := by decide +kernel
theorem lineTest_9229_32 : interval lineTest 9229 32 = true := interval_join (a:=16) (b:=16) lineTest_9229_16 lineTest_9245_16
theorem lineTest_9198_63 : interval lineTest 9198 63 = true := interval_join (a:=31) (b:=32) lineTest_9198_31 lineTest_9229_32
theorem lineTest_9261_15 : interval lineTest 9261 15 = true := by decide +kernel
theorem lineTest_9276_16 : interval lineTest 9276 16 = true := by decide +kernel
theorem lineTest_9261_31 : interval lineTest 9261 31 = true := interval_join (a:=15) (b:=16) lineTest_9261_15 lineTest_9276_16
theorem lineTest_9292_16 : interval lineTest 9292 16 = true := by decide +kernel
theorem lineTest_9308_16 : interval lineTest 9308 16 = true := by decide +kernel
theorem lineTest_9292_32 : interval lineTest 9292 32 = true := interval_join (a:=16) (b:=16) lineTest_9292_16 lineTest_9308_16
theorem lineTest_9261_63 : interval lineTest 9261 63 = true := interval_join (a:=31) (b:=32) lineTest_9261_31 lineTest_9292_32
theorem lineTest_9198_126 : interval lineTest 9198 126 = true := interval_join (a:=63) (b:=63) lineTest_9198_63 lineTest_9261_63
theorem lineTest_9072_252 : interval lineTest 9072 252 = true := interval_join (a:=126) (b:=126) lineTest_9072_126 lineTest_9198_126
theorem lineTest_9324_15 : interval lineTest 9324 15 = true := by decide +kernel
theorem lineTest_9339_16 : interval lineTest 9339 16 = true := by decide +kernel
theorem lineTest_9324_31 : interval lineTest 9324 31 = true := interval_join (a:=15) (b:=16) lineTest_9324_15 lineTest_9339_16
theorem lineTest_9355_16 : interval lineTest 9355 16 = true := by decide +kernel
theorem lineTest_9371_16 : interval lineTest 9371 16 = true := by decide +kernel
theorem lineTest_9355_32 : interval lineTest 9355 32 = true := interval_join (a:=16) (b:=16) lineTest_9355_16 lineTest_9371_16
theorem lineTest_9324_63 : interval lineTest 9324 63 = true := interval_join (a:=31) (b:=32) lineTest_9324_31 lineTest_9355_32
theorem lineTest_9387_15 : interval lineTest 9387 15 = true := by decide +kernel
theorem lineTest_9402_16 : interval lineTest 9402 16 = true := by decide +kernel
theorem lineTest_9387_31 : interval lineTest 9387 31 = true := interval_join (a:=15) (b:=16) lineTest_9387_15 lineTest_9402_16
theorem lineTest_9418_16 : interval lineTest 9418 16 = true := by decide +kernel
theorem lineTest_9434_16 : interval lineTest 9434 16 = true := by decide +kernel
theorem lineTest_9418_32 : interval lineTest 9418 32 = true := interval_join (a:=16) (b:=16) lineTest_9418_16 lineTest_9434_16
theorem lineTest_9387_63 : interval lineTest 9387 63 = true := interval_join (a:=31) (b:=32) lineTest_9387_31 lineTest_9418_32
theorem lineTest_9324_126 : interval lineTest 9324 126 = true := interval_join (a:=63) (b:=63) lineTest_9324_63 lineTest_9387_63
theorem lineTest_9450_15 : interval lineTest 9450 15 = true := by decide +kernel
theorem lineTest_9465_16 : interval lineTest 9465 16 = true := by decide +kernel
theorem lineTest_9450_31 : interval lineTest 9450 31 = true := interval_join (a:=15) (b:=16) lineTest_9450_15 lineTest_9465_16
theorem lineTest_9481_16 : interval lineTest 9481 16 = true := by decide +kernel
theorem lineTest_9497_16 : interval lineTest 9497 16 = true := by decide +kernel
theorem lineTest_9481_32 : interval lineTest 9481 32 = true := interval_join (a:=16) (b:=16) lineTest_9481_16 lineTest_9497_16
theorem lineTest_9450_63 : interval lineTest 9450 63 = true := interval_join (a:=31) (b:=32) lineTest_9450_31 lineTest_9481_32
theorem lineTest_9513_15 : interval lineTest 9513 15 = true := by decide +kernel
theorem lineTest_9528_16 : interval lineTest 9528 16 = true := by decide +kernel
theorem lineTest_9513_31 : interval lineTest 9513 31 = true := interval_join (a:=15) (b:=16) lineTest_9513_15 lineTest_9528_16
theorem lineTest_9544_16 : interval lineTest 9544 16 = true := by decide +kernel
theorem lineTest_9560_16 : interval lineTest 9560 16 = true := by decide +kernel
theorem lineTest_9544_32 : interval lineTest 9544 32 = true := interval_join (a:=16) (b:=16) lineTest_9544_16 lineTest_9560_16
theorem lineTest_9513_63 : interval lineTest 9513 63 = true := interval_join (a:=31) (b:=32) lineTest_9513_31 lineTest_9544_32
theorem lineTest_9450_126 : interval lineTest 9450 126 = true := interval_join (a:=63) (b:=63) lineTest_9450_63 lineTest_9513_63
theorem lineTest_9324_252 : interval lineTest 9324 252 = true := interval_join (a:=126) (b:=126) lineTest_9324_126 lineTest_9450_126
theorem lineTest_9072_504 : interval lineTest 9072 504 = true := interval_join (a:=252) (b:=252) lineTest_9072_252 lineTest_9324_252
theorem lineTest_9576_15 : interval lineTest 9576 15 = true := by decide +kernel
theorem lineTest_9591_16 : interval lineTest 9591 16 = true := by decide +kernel
theorem lineTest_9576_31 : interval lineTest 9576 31 = true := interval_join (a:=15) (b:=16) lineTest_9576_15 lineTest_9591_16
theorem lineTest_9607_16 : interval lineTest 9607 16 = true := by decide +kernel
theorem lineTest_9623_16 : interval lineTest 9623 16 = true := by decide +kernel
theorem lineTest_9607_32 : interval lineTest 9607 32 = true := interval_join (a:=16) (b:=16) lineTest_9607_16 lineTest_9623_16
theorem lineTest_9576_63 : interval lineTest 9576 63 = true := interval_join (a:=31) (b:=32) lineTest_9576_31 lineTest_9607_32
theorem lineTest_9639_15 : interval lineTest 9639 15 = true := by decide +kernel
theorem lineTest_9654_16 : interval lineTest 9654 16 = true := by decide +kernel
theorem lineTest_9639_31 : interval lineTest 9639 31 = true := interval_join (a:=15) (b:=16) lineTest_9639_15 lineTest_9654_16
theorem lineTest_9670_16 : interval lineTest 9670 16 = true := by decide +kernel
theorem lineTest_9686_16 : interval lineTest 9686 16 = true := by decide +kernel
theorem lineTest_9670_32 : interval lineTest 9670 32 = true := interval_join (a:=16) (b:=16) lineTest_9670_16 lineTest_9686_16
theorem lineTest_9639_63 : interval lineTest 9639 63 = true := interval_join (a:=31) (b:=32) lineTest_9639_31 lineTest_9670_32
theorem lineTest_9576_126 : interval lineTest 9576 126 = true := interval_join (a:=63) (b:=63) lineTest_9576_63 lineTest_9639_63
theorem lineTest_9702_15 : interval lineTest 9702 15 = true := by decide +kernel
theorem lineTest_9717_16 : interval lineTest 9717 16 = true := by decide +kernel
theorem lineTest_9702_31 : interval lineTest 9702 31 = true := interval_join (a:=15) (b:=16) lineTest_9702_15 lineTest_9717_16
theorem lineTest_9733_16 : interval lineTest 9733 16 = true := by decide +kernel
theorem lineTest_9749_16 : interval lineTest 9749 16 = true := by decide +kernel
theorem lineTest_9733_32 : interval lineTest 9733 32 = true := interval_join (a:=16) (b:=16) lineTest_9733_16 lineTest_9749_16
theorem lineTest_9702_63 : interval lineTest 9702 63 = true := interval_join (a:=31) (b:=32) lineTest_9702_31 lineTest_9733_32
theorem lineTest_9765_15 : interval lineTest 9765 15 = true := by decide +kernel
theorem lineTest_9780_16 : interval lineTest 9780 16 = true := by decide +kernel
theorem lineTest_9765_31 : interval lineTest 9765 31 = true := interval_join (a:=15) (b:=16) lineTest_9765_15 lineTest_9780_16
theorem lineTest_9796_16 : interval lineTest 9796 16 = true := by decide +kernel
theorem lineTest_9812_16 : interval lineTest 9812 16 = true := by decide +kernel
theorem lineTest_9796_32 : interval lineTest 9796 32 = true := interval_join (a:=16) (b:=16) lineTest_9796_16 lineTest_9812_16
theorem lineTest_9765_63 : interval lineTest 9765 63 = true := interval_join (a:=31) (b:=32) lineTest_9765_31 lineTest_9796_32
theorem lineTest_9702_126 : interval lineTest 9702 126 = true := interval_join (a:=63) (b:=63) lineTest_9702_63 lineTest_9765_63
theorem lineTest_9576_252 : interval lineTest 9576 252 = true := interval_join (a:=126) (b:=126) lineTest_9576_126 lineTest_9702_126
theorem lineTest_9828_15 : interval lineTest 9828 15 = true := by decide +kernel
theorem lineTest_9843_16 : interval lineTest 9843 16 = true := by decide +kernel
theorem lineTest_9828_31 : interval lineTest 9828 31 = true := interval_join (a:=15) (b:=16) lineTest_9828_15 lineTest_9843_16
theorem lineTest_9859_16 : interval lineTest 9859 16 = true := by decide +kernel
theorem lineTest_9875_16 : interval lineTest 9875 16 = true := by decide +kernel
theorem lineTest_9859_32 : interval lineTest 9859 32 = true := interval_join (a:=16) (b:=16) lineTest_9859_16 lineTest_9875_16
theorem lineTest_9828_63 : interval lineTest 9828 63 = true := interval_join (a:=31) (b:=32) lineTest_9828_31 lineTest_9859_32
theorem lineTest_9891_15 : interval lineTest 9891 15 = true := by decide +kernel
theorem lineTest_9906_16 : interval lineTest 9906 16 = true := by decide +kernel
theorem lineTest_9891_31 : interval lineTest 9891 31 = true := interval_join (a:=15) (b:=16) lineTest_9891_15 lineTest_9906_16
theorem lineTest_9922_16 : interval lineTest 9922 16 = true := by decide +kernel
theorem lineTest_9938_16 : interval lineTest 9938 16 = true := by decide +kernel
theorem lineTest_9922_32 : interval lineTest 9922 32 = true := interval_join (a:=16) (b:=16) lineTest_9922_16 lineTest_9938_16
theorem lineTest_9891_63 : interval lineTest 9891 63 = true := interval_join (a:=31) (b:=32) lineTest_9891_31 lineTest_9922_32
theorem lineTest_9828_126 : interval lineTest 9828 126 = true := interval_join (a:=63) (b:=63) lineTest_9828_63 lineTest_9891_63
theorem lineTest_9954_15 : interval lineTest 9954 15 = true := by decide +kernel
theorem lineTest_9969_16 : interval lineTest 9969 16 = true := by decide +kernel
theorem lineTest_9954_31 : interval lineTest 9954 31 = true := interval_join (a:=15) (b:=16) lineTest_9954_15 lineTest_9969_16
theorem lineTest_9985_16 : interval lineTest 9985 16 = true := by decide +kernel
theorem lineTest_10001_16 : interval lineTest 10001 16 = true := by decide +kernel
theorem lineTest_9985_32 : interval lineTest 9985 32 = true := interval_join (a:=16) (b:=16) lineTest_9985_16 lineTest_10001_16
theorem lineTest_9954_63 : interval lineTest 9954 63 = true := interval_join (a:=31) (b:=32) lineTest_9954_31 lineTest_9985_32
theorem lineTest_10017_15 : interval lineTest 10017 15 = true := by decide +kernel
theorem lineTest_10032_16 : interval lineTest 10032 16 = true := by decide +kernel
theorem lineTest_10017_31 : interval lineTest 10017 31 = true := interval_join (a:=15) (b:=16) lineTest_10017_15 lineTest_10032_16
theorem lineTest_10048_16 : interval lineTest 10048 16 = true := by decide +kernel
theorem lineTest_10064_16 : interval lineTest 10064 16 = true := by decide +kernel
theorem lineTest_10048_32 : interval lineTest 10048 32 = true := interval_join (a:=16) (b:=16) lineTest_10048_16 lineTest_10064_16
theorem lineTest_10017_63 : interval lineTest 10017 63 = true := interval_join (a:=31) (b:=32) lineTest_10017_31 lineTest_10048_32
theorem lineTest_9954_126 : interval lineTest 9954 126 = true := interval_join (a:=63) (b:=63) lineTest_9954_63 lineTest_10017_63
theorem lineTest_9828_252 : interval lineTest 9828 252 = true := interval_join (a:=126) (b:=126) lineTest_9828_126 lineTest_9954_126
theorem lineTest_9576_504 : interval lineTest 9576 504 = true := interval_join (a:=252) (b:=252) lineTest_9576_252 lineTest_9828_252
theorem lineTest_9072_1008 : interval lineTest 9072 1008 = true := interval_join (a:=504) (b:=504) lineTest_9072_504 lineTest_9576_504
end Folkman.Mode
