module
public import LineInterface
public section
namespace Folkman.Mode
set_option maxHeartbeats 10000000
set_option maxRecDepth 6000
theorem lineTest_7056_15 : interval lineTest 7056 15 = true := by decide +kernel
theorem lineTest_7071_16 : interval lineTest 7071 16 = true := by decide +kernel
theorem lineTest_7056_31 : interval lineTest 7056 31 = true := interval_join (a:=15) (b:=16) lineTest_7056_15 lineTest_7071_16
theorem lineTest_7087_16 : interval lineTest 7087 16 = true := by decide +kernel
theorem lineTest_7103_16 : interval lineTest 7103 16 = true := by decide +kernel
theorem lineTest_7087_32 : interval lineTest 7087 32 = true := interval_join (a:=16) (b:=16) lineTest_7087_16 lineTest_7103_16
theorem lineTest_7056_63 : interval lineTest 7056 63 = true := interval_join (a:=31) (b:=32) lineTest_7056_31 lineTest_7087_32
theorem lineTest_7119_15 : interval lineTest 7119 15 = true := by decide +kernel
theorem lineTest_7134_16 : interval lineTest 7134 16 = true := by decide +kernel
theorem lineTest_7119_31 : interval lineTest 7119 31 = true := interval_join (a:=15) (b:=16) lineTest_7119_15 lineTest_7134_16
theorem lineTest_7150_16 : interval lineTest 7150 16 = true := by decide +kernel
theorem lineTest_7166_16 : interval lineTest 7166 16 = true := by decide +kernel
theorem lineTest_7150_32 : interval lineTest 7150 32 = true := interval_join (a:=16) (b:=16) lineTest_7150_16 lineTest_7166_16
theorem lineTest_7119_63 : interval lineTest 7119 63 = true := interval_join (a:=31) (b:=32) lineTest_7119_31 lineTest_7150_32
theorem lineTest_7056_126 : interval lineTest 7056 126 = true := interval_join (a:=63) (b:=63) lineTest_7056_63 lineTest_7119_63
theorem lineTest_7182_15 : interval lineTest 7182 15 = true := by decide +kernel
theorem lineTest_7197_16 : interval lineTest 7197 16 = true := by decide +kernel
theorem lineTest_7182_31 : interval lineTest 7182 31 = true := interval_join (a:=15) (b:=16) lineTest_7182_15 lineTest_7197_16
theorem lineTest_7213_16 : interval lineTest 7213 16 = true := by decide +kernel
theorem lineTest_7229_16 : interval lineTest 7229 16 = true := by decide +kernel
theorem lineTest_7213_32 : interval lineTest 7213 32 = true := interval_join (a:=16) (b:=16) lineTest_7213_16 lineTest_7229_16
theorem lineTest_7182_63 : interval lineTest 7182 63 = true := interval_join (a:=31) (b:=32) lineTest_7182_31 lineTest_7213_32
theorem lineTest_7245_15 : interval lineTest 7245 15 = true := by decide +kernel
theorem lineTest_7260_16 : interval lineTest 7260 16 = true := by decide +kernel
theorem lineTest_7245_31 : interval lineTest 7245 31 = true := interval_join (a:=15) (b:=16) lineTest_7245_15 lineTest_7260_16
theorem lineTest_7276_16 : interval lineTest 7276 16 = true := by decide +kernel
theorem lineTest_7292_16 : interval lineTest 7292 16 = true := by decide +kernel
theorem lineTest_7276_32 : interval lineTest 7276 32 = true := interval_join (a:=16) (b:=16) lineTest_7276_16 lineTest_7292_16
theorem lineTest_7245_63 : interval lineTest 7245 63 = true := interval_join (a:=31) (b:=32) lineTest_7245_31 lineTest_7276_32
theorem lineTest_7182_126 : interval lineTest 7182 126 = true := interval_join (a:=63) (b:=63) lineTest_7182_63 lineTest_7245_63
theorem lineTest_7056_252 : interval lineTest 7056 252 = true := interval_join (a:=126) (b:=126) lineTest_7056_126 lineTest_7182_126
theorem lineTest_7308_15 : interval lineTest 7308 15 = true := by decide +kernel
theorem lineTest_7323_16 : interval lineTest 7323 16 = true := by decide +kernel
theorem lineTest_7308_31 : interval lineTest 7308 31 = true := interval_join (a:=15) (b:=16) lineTest_7308_15 lineTest_7323_16
theorem lineTest_7339_16 : interval lineTest 7339 16 = true := by decide +kernel
theorem lineTest_7355_16 : interval lineTest 7355 16 = true := by decide +kernel
theorem lineTest_7339_32 : interval lineTest 7339 32 = true := interval_join (a:=16) (b:=16) lineTest_7339_16 lineTest_7355_16
theorem lineTest_7308_63 : interval lineTest 7308 63 = true := interval_join (a:=31) (b:=32) lineTest_7308_31 lineTest_7339_32
theorem lineTest_7371_15 : interval lineTest 7371 15 = true := by decide +kernel
theorem lineTest_7386_16 : interval lineTest 7386 16 = true := by decide +kernel
theorem lineTest_7371_31 : interval lineTest 7371 31 = true := interval_join (a:=15) (b:=16) lineTest_7371_15 lineTest_7386_16
theorem lineTest_7402_16 : interval lineTest 7402 16 = true := by decide +kernel
theorem lineTest_7418_16 : interval lineTest 7418 16 = true := by decide +kernel
theorem lineTest_7402_32 : interval lineTest 7402 32 = true := interval_join (a:=16) (b:=16) lineTest_7402_16 lineTest_7418_16
theorem lineTest_7371_63 : interval lineTest 7371 63 = true := interval_join (a:=31) (b:=32) lineTest_7371_31 lineTest_7402_32
theorem lineTest_7308_126 : interval lineTest 7308 126 = true := interval_join (a:=63) (b:=63) lineTest_7308_63 lineTest_7371_63
theorem lineTest_7434_15 : interval lineTest 7434 15 = true := by decide +kernel
theorem lineTest_7449_16 : interval lineTest 7449 16 = true := by decide +kernel
theorem lineTest_7434_31 : interval lineTest 7434 31 = true := interval_join (a:=15) (b:=16) lineTest_7434_15 lineTest_7449_16
theorem lineTest_7465_16 : interval lineTest 7465 16 = true := by decide +kernel
theorem lineTest_7481_16 : interval lineTest 7481 16 = true := by decide +kernel
theorem lineTest_7465_32 : interval lineTest 7465 32 = true := interval_join (a:=16) (b:=16) lineTest_7465_16 lineTest_7481_16
theorem lineTest_7434_63 : interval lineTest 7434 63 = true := interval_join (a:=31) (b:=32) lineTest_7434_31 lineTest_7465_32
theorem lineTest_7497_15 : interval lineTest 7497 15 = true := by decide +kernel
theorem lineTest_7512_16 : interval lineTest 7512 16 = true := by decide +kernel
theorem lineTest_7497_31 : interval lineTest 7497 31 = true := interval_join (a:=15) (b:=16) lineTest_7497_15 lineTest_7512_16
theorem lineTest_7528_16 : interval lineTest 7528 16 = true := by decide +kernel
theorem lineTest_7544_16 : interval lineTest 7544 16 = true := by decide +kernel
theorem lineTest_7528_32 : interval lineTest 7528 32 = true := interval_join (a:=16) (b:=16) lineTest_7528_16 lineTest_7544_16
theorem lineTest_7497_63 : interval lineTest 7497 63 = true := interval_join (a:=31) (b:=32) lineTest_7497_31 lineTest_7528_32
theorem lineTest_7434_126 : interval lineTest 7434 126 = true := interval_join (a:=63) (b:=63) lineTest_7434_63 lineTest_7497_63
theorem lineTest_7308_252 : interval lineTest 7308 252 = true := interval_join (a:=126) (b:=126) lineTest_7308_126 lineTest_7434_126
theorem lineTest_7056_504 : interval lineTest 7056 504 = true := interval_join (a:=252) (b:=252) lineTest_7056_252 lineTest_7308_252
theorem lineTest_7560_15 : interval lineTest 7560 15 = true := by decide +kernel
theorem lineTest_7575_16 : interval lineTest 7575 16 = true := by decide +kernel
theorem lineTest_7560_31 : interval lineTest 7560 31 = true := interval_join (a:=15) (b:=16) lineTest_7560_15 lineTest_7575_16
theorem lineTest_7591_16 : interval lineTest 7591 16 = true := by decide +kernel
theorem lineTest_7607_16 : interval lineTest 7607 16 = true := by decide +kernel
theorem lineTest_7591_32 : interval lineTest 7591 32 = true := interval_join (a:=16) (b:=16) lineTest_7591_16 lineTest_7607_16
theorem lineTest_7560_63 : interval lineTest 7560 63 = true := interval_join (a:=31) (b:=32) lineTest_7560_31 lineTest_7591_32
theorem lineTest_7623_15 : interval lineTest 7623 15 = true := by decide +kernel
theorem lineTest_7638_16 : interval lineTest 7638 16 = true := by decide +kernel
theorem lineTest_7623_31 : interval lineTest 7623 31 = true := interval_join (a:=15) (b:=16) lineTest_7623_15 lineTest_7638_16
theorem lineTest_7654_16 : interval lineTest 7654 16 = true := by decide +kernel
theorem lineTest_7670_16 : interval lineTest 7670 16 = true := by decide +kernel
theorem lineTest_7654_32 : interval lineTest 7654 32 = true := interval_join (a:=16) (b:=16) lineTest_7654_16 lineTest_7670_16
theorem lineTest_7623_63 : interval lineTest 7623 63 = true := interval_join (a:=31) (b:=32) lineTest_7623_31 lineTest_7654_32
theorem lineTest_7560_126 : interval lineTest 7560 126 = true := interval_join (a:=63) (b:=63) lineTest_7560_63 lineTest_7623_63
theorem lineTest_7686_15 : interval lineTest 7686 15 = true := by decide +kernel
theorem lineTest_7701_16 : interval lineTest 7701 16 = true := by decide +kernel
theorem lineTest_7686_31 : interval lineTest 7686 31 = true := interval_join (a:=15) (b:=16) lineTest_7686_15 lineTest_7701_16
theorem lineTest_7717_16 : interval lineTest 7717 16 = true := by decide +kernel
theorem lineTest_7733_16 : interval lineTest 7733 16 = true := by decide +kernel
theorem lineTest_7717_32 : interval lineTest 7717 32 = true := interval_join (a:=16) (b:=16) lineTest_7717_16 lineTest_7733_16
theorem lineTest_7686_63 : interval lineTest 7686 63 = true := interval_join (a:=31) (b:=32) lineTest_7686_31 lineTest_7717_32
theorem lineTest_7749_15 : interval lineTest 7749 15 = true := by decide +kernel
theorem lineTest_7764_16 : interval lineTest 7764 16 = true := by decide +kernel
theorem lineTest_7749_31 : interval lineTest 7749 31 = true := interval_join (a:=15) (b:=16) lineTest_7749_15 lineTest_7764_16
theorem lineTest_7780_16 : interval lineTest 7780 16 = true := by decide +kernel
theorem lineTest_7796_16 : interval lineTest 7796 16 = true := by decide +kernel
theorem lineTest_7780_32 : interval lineTest 7780 32 = true := interval_join (a:=16) (b:=16) lineTest_7780_16 lineTest_7796_16
theorem lineTest_7749_63 : interval lineTest 7749 63 = true := interval_join (a:=31) (b:=32) lineTest_7749_31 lineTest_7780_32
theorem lineTest_7686_126 : interval lineTest 7686 126 = true := interval_join (a:=63) (b:=63) lineTest_7686_63 lineTest_7749_63
theorem lineTest_7560_252 : interval lineTest 7560 252 = true := interval_join (a:=126) (b:=126) lineTest_7560_126 lineTest_7686_126
theorem lineTest_7812_15 : interval lineTest 7812 15 = true := by decide +kernel
theorem lineTest_7827_16 : interval lineTest 7827 16 = true := by decide +kernel
theorem lineTest_7812_31 : interval lineTest 7812 31 = true := interval_join (a:=15) (b:=16) lineTest_7812_15 lineTest_7827_16
theorem lineTest_7843_16 : interval lineTest 7843 16 = true := by decide +kernel
theorem lineTest_7859_16 : interval lineTest 7859 16 = true := by decide +kernel
theorem lineTest_7843_32 : interval lineTest 7843 32 = true := interval_join (a:=16) (b:=16) lineTest_7843_16 lineTest_7859_16
theorem lineTest_7812_63 : interval lineTest 7812 63 = true := interval_join (a:=31) (b:=32) lineTest_7812_31 lineTest_7843_32
theorem lineTest_7875_15 : interval lineTest 7875 15 = true := by decide +kernel
theorem lineTest_7890_16 : interval lineTest 7890 16 = true := by decide +kernel
theorem lineTest_7875_31 : interval lineTest 7875 31 = true := interval_join (a:=15) (b:=16) lineTest_7875_15 lineTest_7890_16
theorem lineTest_7906_16 : interval lineTest 7906 16 = true := by decide +kernel
theorem lineTest_7922_16 : interval lineTest 7922 16 = true := by decide +kernel
theorem lineTest_7906_32 : interval lineTest 7906 32 = true := interval_join (a:=16) (b:=16) lineTest_7906_16 lineTest_7922_16
theorem lineTest_7875_63 : interval lineTest 7875 63 = true := interval_join (a:=31) (b:=32) lineTest_7875_31 lineTest_7906_32
theorem lineTest_7812_126 : interval lineTest 7812 126 = true := interval_join (a:=63) (b:=63) lineTest_7812_63 lineTest_7875_63
theorem lineTest_7938_15 : interval lineTest 7938 15 = true := by decide +kernel
theorem lineTest_7953_16 : interval lineTest 7953 16 = true := by decide +kernel
theorem lineTest_7938_31 : interval lineTest 7938 31 = true := interval_join (a:=15) (b:=16) lineTest_7938_15 lineTest_7953_16
theorem lineTest_7969_16 : interval lineTest 7969 16 = true := by decide +kernel
theorem lineTest_7985_16 : interval lineTest 7985 16 = true := by decide +kernel
theorem lineTest_7969_32 : interval lineTest 7969 32 = true := interval_join (a:=16) (b:=16) lineTest_7969_16 lineTest_7985_16
theorem lineTest_7938_63 : interval lineTest 7938 63 = true := interval_join (a:=31) (b:=32) lineTest_7938_31 lineTest_7969_32
theorem lineTest_8001_15 : interval lineTest 8001 15 = true := by decide +kernel
theorem lineTest_8016_16 : interval lineTest 8016 16 = true := by decide +kernel
theorem lineTest_8001_31 : interval lineTest 8001 31 = true := interval_join (a:=15) (b:=16) lineTest_8001_15 lineTest_8016_16
theorem lineTest_8032_16 : interval lineTest 8032 16 = true := by decide +kernel
theorem lineTest_8048_16 : interval lineTest 8048 16 = true := by decide +kernel
theorem lineTest_8032_32 : interval lineTest 8032 32 = true := interval_join (a:=16) (b:=16) lineTest_8032_16 lineTest_8048_16
theorem lineTest_8001_63 : interval lineTest 8001 63 = true := interval_join (a:=31) (b:=32) lineTest_8001_31 lineTest_8032_32
theorem lineTest_7938_126 : interval lineTest 7938 126 = true := interval_join (a:=63) (b:=63) lineTest_7938_63 lineTest_8001_63
theorem lineTest_7812_252 : interval lineTest 7812 252 = true := interval_join (a:=126) (b:=126) lineTest_7812_126 lineTest_7938_126
theorem lineTest_7560_504 : interval lineTest 7560 504 = true := interval_join (a:=252) (b:=252) lineTest_7560_252 lineTest_7812_252
theorem lineTest_7056_1008 : interval lineTest 7056 1008 = true := interval_join (a:=504) (b:=504) lineTest_7056_504 lineTest_7560_504
end Folkman.Mode
