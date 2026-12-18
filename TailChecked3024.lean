module
public import Window
public section
namespace Folkman.Mode
set_option maxHeartbeats 10000000
set_option maxRecDepth 6000
theorem tailOK_3024_31 : interval tailOK 3024 31 = true := by decide +kernel
theorem tailOK_3055_32 : interval tailOK 3055 32 = true := by decide +kernel
theorem tailOK_3024_63 : interval tailOK 3024 63 = true := interval_join (a:=31) (b:=32) tailOK_3024_31 tailOK_3055_32
theorem tailOK_3087_31 : interval tailOK 3087 31 = true := by decide +kernel
theorem tailOK_3118_32 : interval tailOK 3118 32 = true := by decide +kernel
theorem tailOK_3087_63 : interval tailOK 3087 63 = true := interval_join (a:=31) (b:=32) tailOK_3087_31 tailOK_3118_32
theorem tailOK_3024_126 : interval tailOK 3024 126 = true := interval_join (a:=63) (b:=63) tailOK_3024_63 tailOK_3087_63
theorem tailOK_3150_31 : interval tailOK 3150 31 = true := by decide +kernel
theorem tailOK_3181_32 : interval tailOK 3181 32 = true := by decide +kernel
theorem tailOK_3150_63 : interval tailOK 3150 63 = true := interval_join (a:=31) (b:=32) tailOK_3150_31 tailOK_3181_32
theorem tailOK_3213_31 : interval tailOK 3213 31 = true := by decide +kernel
theorem tailOK_3244_32 : interval tailOK 3244 32 = true := by decide +kernel
theorem tailOK_3213_63 : interval tailOK 3213 63 = true := interval_join (a:=31) (b:=32) tailOK_3213_31 tailOK_3244_32
theorem tailOK_3150_126 : interval tailOK 3150 126 = true := interval_join (a:=63) (b:=63) tailOK_3150_63 tailOK_3213_63
theorem tailOK_3024_252 : interval tailOK 3024 252 = true := interval_join (a:=126) (b:=126) tailOK_3024_126 tailOK_3150_126
theorem tailOK_3276_31 : interval tailOK 3276 31 = true := by decide +kernel
theorem tailOK_3307_32 : interval tailOK 3307 32 = true := by decide +kernel
theorem tailOK_3276_63 : interval tailOK 3276 63 = true := interval_join (a:=31) (b:=32) tailOK_3276_31 tailOK_3307_32
theorem tailOK_3339_31 : interval tailOK 3339 31 = true := by decide +kernel
theorem tailOK_3370_32 : interval tailOK 3370 32 = true := by decide +kernel
theorem tailOK_3339_63 : interval tailOK 3339 63 = true := interval_join (a:=31) (b:=32) tailOK_3339_31 tailOK_3370_32
theorem tailOK_3276_126 : interval tailOK 3276 126 = true := interval_join (a:=63) (b:=63) tailOK_3276_63 tailOK_3339_63
theorem tailOK_3402_31 : interval tailOK 3402 31 = true := by decide +kernel
theorem tailOK_3433_32 : interval tailOK 3433 32 = true := by decide +kernel
theorem tailOK_3402_63 : interval tailOK 3402 63 = true := interval_join (a:=31) (b:=32) tailOK_3402_31 tailOK_3433_32
theorem tailOK_3465_31 : interval tailOK 3465 31 = true := by decide +kernel
theorem tailOK_3496_32 : interval tailOK 3496 32 = true := by decide +kernel
theorem tailOK_3465_63 : interval tailOK 3465 63 = true := interval_join (a:=31) (b:=32) tailOK_3465_31 tailOK_3496_32
theorem tailOK_3402_126 : interval tailOK 3402 126 = true := interval_join (a:=63) (b:=63) tailOK_3402_63 tailOK_3465_63
theorem tailOK_3276_252 : interval tailOK 3276 252 = true := interval_join (a:=126) (b:=126) tailOK_3276_126 tailOK_3402_126
theorem tailOK_3024_504 : interval tailOK 3024 504 = true := interval_join (a:=252) (b:=252) tailOK_3024_252 tailOK_3276_252
theorem tailOK_3528_31 : interval tailOK 3528 31 = true := by decide +kernel
theorem tailOK_3559_32 : interval tailOK 3559 32 = true := by decide +kernel
theorem tailOK_3528_63 : interval tailOK 3528 63 = true := interval_join (a:=31) (b:=32) tailOK_3528_31 tailOK_3559_32
theorem tailOK_3591_31 : interval tailOK 3591 31 = true := by decide +kernel
theorem tailOK_3622_32 : interval tailOK 3622 32 = true := by decide +kernel
theorem tailOK_3591_63 : interval tailOK 3591 63 = true := interval_join (a:=31) (b:=32) tailOK_3591_31 tailOK_3622_32
theorem tailOK_3528_126 : interval tailOK 3528 126 = true := interval_join (a:=63) (b:=63) tailOK_3528_63 tailOK_3591_63
theorem tailOK_3654_31 : interval tailOK 3654 31 = true := by decide +kernel
theorem tailOK_3685_32 : interval tailOK 3685 32 = true := by decide +kernel
theorem tailOK_3654_63 : interval tailOK 3654 63 = true := interval_join (a:=31) (b:=32) tailOK_3654_31 tailOK_3685_32
theorem tailOK_3717_31 : interval tailOK 3717 31 = true := by decide +kernel
theorem tailOK_3748_32 : interval tailOK 3748 32 = true := by decide +kernel
theorem tailOK_3717_63 : interval tailOK 3717 63 = true := interval_join (a:=31) (b:=32) tailOK_3717_31 tailOK_3748_32
theorem tailOK_3654_126 : interval tailOK 3654 126 = true := interval_join (a:=63) (b:=63) tailOK_3654_63 tailOK_3717_63
theorem tailOK_3528_252 : interval tailOK 3528 252 = true := interval_join (a:=126) (b:=126) tailOK_3528_126 tailOK_3654_126
theorem tailOK_3780_31 : interval tailOK 3780 31 = true := by decide +kernel
theorem tailOK_3811_32 : interval tailOK 3811 32 = true := by decide +kernel
theorem tailOK_3780_63 : interval tailOK 3780 63 = true := interval_join (a:=31) (b:=32) tailOK_3780_31 tailOK_3811_32
theorem tailOK_3843_31 : interval tailOK 3843 31 = true := by decide +kernel
theorem tailOK_3874_32 : interval tailOK 3874 32 = true := by decide +kernel
theorem tailOK_3843_63 : interval tailOK 3843 63 = true := interval_join (a:=31) (b:=32) tailOK_3843_31 tailOK_3874_32
theorem tailOK_3780_126 : interval tailOK 3780 126 = true := interval_join (a:=63) (b:=63) tailOK_3780_63 tailOK_3843_63
theorem tailOK_3906_31 : interval tailOK 3906 31 = true := by decide +kernel
theorem tailOK_3937_32 : interval tailOK 3937 32 = true := by decide +kernel
theorem tailOK_3906_63 : interval tailOK 3906 63 = true := interval_join (a:=31) (b:=32) tailOK_3906_31 tailOK_3937_32
theorem tailOK_3969_31 : interval tailOK 3969 31 = true := by decide +kernel
theorem tailOK_4000_32 : interval tailOK 4000 32 = true := by decide +kernel
theorem tailOK_3969_63 : interval tailOK 3969 63 = true := interval_join (a:=31) (b:=32) tailOK_3969_31 tailOK_4000_32
theorem tailOK_3906_126 : interval tailOK 3906 126 = true := interval_join (a:=63) (b:=63) tailOK_3906_63 tailOK_3969_63
theorem tailOK_3780_252 : interval tailOK 3780 252 = true := interval_join (a:=126) (b:=126) tailOK_3780_126 tailOK_3906_126
theorem tailOK_3528_504 : interval tailOK 3528 504 = true := interval_join (a:=252) (b:=252) tailOK_3528_252 tailOK_3780_252
theorem tailOK_3024_1008 : interval tailOK 3024 1008 = true := interval_join (a:=504) (b:=504) tailOK_3024_504 tailOK_3528_504
end Folkman.Mode
