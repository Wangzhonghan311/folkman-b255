module
public import Window
public section
namespace Folkman.Mode
set_option maxHeartbeats 10000000
set_option maxRecDepth 6000
theorem tailOK_7056_31 : interval tailOK 7056 31 = true := by decide +kernel
theorem tailOK_7087_32 : interval tailOK 7087 32 = true := by decide +kernel
theorem tailOK_7056_63 : interval tailOK 7056 63 = true := interval_join (a:=31) (b:=32) tailOK_7056_31 tailOK_7087_32
theorem tailOK_7119_31 : interval tailOK 7119 31 = true := by decide +kernel
theorem tailOK_7150_32 : interval tailOK 7150 32 = true := by decide +kernel
theorem tailOK_7119_63 : interval tailOK 7119 63 = true := interval_join (a:=31) (b:=32) tailOK_7119_31 tailOK_7150_32
theorem tailOK_7056_126 : interval tailOK 7056 126 = true := interval_join (a:=63) (b:=63) tailOK_7056_63 tailOK_7119_63
theorem tailOK_7182_31 : interval tailOK 7182 31 = true := by decide +kernel
theorem tailOK_7213_32 : interval tailOK 7213 32 = true := by decide +kernel
theorem tailOK_7182_63 : interval tailOK 7182 63 = true := interval_join (a:=31) (b:=32) tailOK_7182_31 tailOK_7213_32
theorem tailOK_7245_31 : interval tailOK 7245 31 = true := by decide +kernel
theorem tailOK_7276_32 : interval tailOK 7276 32 = true := by decide +kernel
theorem tailOK_7245_63 : interval tailOK 7245 63 = true := interval_join (a:=31) (b:=32) tailOK_7245_31 tailOK_7276_32
theorem tailOK_7182_126 : interval tailOK 7182 126 = true := interval_join (a:=63) (b:=63) tailOK_7182_63 tailOK_7245_63
theorem tailOK_7056_252 : interval tailOK 7056 252 = true := interval_join (a:=126) (b:=126) tailOK_7056_126 tailOK_7182_126
theorem tailOK_7308_31 : interval tailOK 7308 31 = true := by decide +kernel
theorem tailOK_7339_32 : interval tailOK 7339 32 = true := by decide +kernel
theorem tailOK_7308_63 : interval tailOK 7308 63 = true := interval_join (a:=31) (b:=32) tailOK_7308_31 tailOK_7339_32
theorem tailOK_7371_31 : interval tailOK 7371 31 = true := by decide +kernel
theorem tailOK_7402_32 : interval tailOK 7402 32 = true := by decide +kernel
theorem tailOK_7371_63 : interval tailOK 7371 63 = true := interval_join (a:=31) (b:=32) tailOK_7371_31 tailOK_7402_32
theorem tailOK_7308_126 : interval tailOK 7308 126 = true := interval_join (a:=63) (b:=63) tailOK_7308_63 tailOK_7371_63
theorem tailOK_7434_31 : interval tailOK 7434 31 = true := by decide +kernel
theorem tailOK_7465_32 : interval tailOK 7465 32 = true := by decide +kernel
theorem tailOK_7434_63 : interval tailOK 7434 63 = true := interval_join (a:=31) (b:=32) tailOK_7434_31 tailOK_7465_32
theorem tailOK_7497_31 : interval tailOK 7497 31 = true := by decide +kernel
theorem tailOK_7528_32 : interval tailOK 7528 32 = true := by decide +kernel
theorem tailOK_7497_63 : interval tailOK 7497 63 = true := interval_join (a:=31) (b:=32) tailOK_7497_31 tailOK_7528_32
theorem tailOK_7434_126 : interval tailOK 7434 126 = true := interval_join (a:=63) (b:=63) tailOK_7434_63 tailOK_7497_63
theorem tailOK_7308_252 : interval tailOK 7308 252 = true := interval_join (a:=126) (b:=126) tailOK_7308_126 tailOK_7434_126
theorem tailOK_7056_504 : interval tailOK 7056 504 = true := interval_join (a:=252) (b:=252) tailOK_7056_252 tailOK_7308_252
theorem tailOK_7560_31 : interval tailOK 7560 31 = true := by decide +kernel
theorem tailOK_7591_32 : interval tailOK 7591 32 = true := by decide +kernel
theorem tailOK_7560_63 : interval tailOK 7560 63 = true := interval_join (a:=31) (b:=32) tailOK_7560_31 tailOK_7591_32
theorem tailOK_7623_31 : interval tailOK 7623 31 = true := by decide +kernel
theorem tailOK_7654_32 : interval tailOK 7654 32 = true := by decide +kernel
theorem tailOK_7623_63 : interval tailOK 7623 63 = true := interval_join (a:=31) (b:=32) tailOK_7623_31 tailOK_7654_32
theorem tailOK_7560_126 : interval tailOK 7560 126 = true := interval_join (a:=63) (b:=63) tailOK_7560_63 tailOK_7623_63
theorem tailOK_7686_31 : interval tailOK 7686 31 = true := by decide +kernel
theorem tailOK_7717_32 : interval tailOK 7717 32 = true := by decide +kernel
theorem tailOK_7686_63 : interval tailOK 7686 63 = true := interval_join (a:=31) (b:=32) tailOK_7686_31 tailOK_7717_32
theorem tailOK_7749_31 : interval tailOK 7749 31 = true := by decide +kernel
theorem tailOK_7780_32 : interval tailOK 7780 32 = true := by decide +kernel
theorem tailOK_7749_63 : interval tailOK 7749 63 = true := interval_join (a:=31) (b:=32) tailOK_7749_31 tailOK_7780_32
theorem tailOK_7686_126 : interval tailOK 7686 126 = true := interval_join (a:=63) (b:=63) tailOK_7686_63 tailOK_7749_63
theorem tailOK_7560_252 : interval tailOK 7560 252 = true := interval_join (a:=126) (b:=126) tailOK_7560_126 tailOK_7686_126
theorem tailOK_7812_31 : interval tailOK 7812 31 = true := by decide +kernel
theorem tailOK_7843_32 : interval tailOK 7843 32 = true := by decide +kernel
theorem tailOK_7812_63 : interval tailOK 7812 63 = true := interval_join (a:=31) (b:=32) tailOK_7812_31 tailOK_7843_32
theorem tailOK_7875_31 : interval tailOK 7875 31 = true := by decide +kernel
theorem tailOK_7906_32 : interval tailOK 7906 32 = true := by decide +kernel
theorem tailOK_7875_63 : interval tailOK 7875 63 = true := interval_join (a:=31) (b:=32) tailOK_7875_31 tailOK_7906_32
theorem tailOK_7812_126 : interval tailOK 7812 126 = true := interval_join (a:=63) (b:=63) tailOK_7812_63 tailOK_7875_63
theorem tailOK_7938_31 : interval tailOK 7938 31 = true := by decide +kernel
theorem tailOK_7969_32 : interval tailOK 7969 32 = true := by decide +kernel
theorem tailOK_7938_63 : interval tailOK 7938 63 = true := interval_join (a:=31) (b:=32) tailOK_7938_31 tailOK_7969_32
theorem tailOK_8001_31 : interval tailOK 8001 31 = true := by decide +kernel
theorem tailOK_8032_32 : interval tailOK 8032 32 = true := by decide +kernel
theorem tailOK_8001_63 : interval tailOK 8001 63 = true := interval_join (a:=31) (b:=32) tailOK_8001_31 tailOK_8032_32
theorem tailOK_7938_126 : interval tailOK 7938 126 = true := interval_join (a:=63) (b:=63) tailOK_7938_63 tailOK_8001_63
theorem tailOK_7812_252 : interval tailOK 7812 252 = true := interval_join (a:=126) (b:=126) tailOK_7812_126 tailOK_7938_126
theorem tailOK_7560_504 : interval tailOK 7560 504 = true := interval_join (a:=252) (b:=252) tailOK_7560_252 tailOK_7812_252
theorem tailOK_7056_1008 : interval tailOK 7056 1008 = true := interval_join (a:=504) (b:=504) tailOK_7056_504 tailOK_7560_504
end Folkman.Mode
