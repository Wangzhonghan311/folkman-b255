module
public import LineInterface
public section
namespace Folkman.Mode
set_option maxHeartbeats 10000000
set_option maxRecDepth 6000
theorem lineTest_3024_15 : interval lineTest 3024 15 = true := by decide +kernel
theorem lineTest_3039_16 : interval lineTest 3039 16 = true := by decide +kernel
theorem lineTest_3024_31 : interval lineTest 3024 31 = true := interval_join (a:=15) (b:=16) lineTest_3024_15 lineTest_3039_16
theorem lineTest_3055_16 : interval lineTest 3055 16 = true := by decide +kernel
theorem lineTest_3071_16 : interval lineTest 3071 16 = true := by decide +kernel
theorem lineTest_3055_32 : interval lineTest 3055 32 = true := interval_join (a:=16) (b:=16) lineTest_3055_16 lineTest_3071_16
theorem lineTest_3024_63 : interval lineTest 3024 63 = true := interval_join (a:=31) (b:=32) lineTest_3024_31 lineTest_3055_32
theorem lineTest_3087_15 : interval lineTest 3087 15 = true := by decide +kernel
theorem lineTest_3102_16 : interval lineTest 3102 16 = true := by decide +kernel
theorem lineTest_3087_31 : interval lineTest 3087 31 = true := interval_join (a:=15) (b:=16) lineTest_3087_15 lineTest_3102_16
theorem lineTest_3118_16 : interval lineTest 3118 16 = true := by decide +kernel
theorem lineTest_3134_16 : interval lineTest 3134 16 = true := by decide +kernel
theorem lineTest_3118_32 : interval lineTest 3118 32 = true := interval_join (a:=16) (b:=16) lineTest_3118_16 lineTest_3134_16
theorem lineTest_3087_63 : interval lineTest 3087 63 = true := interval_join (a:=31) (b:=32) lineTest_3087_31 lineTest_3118_32
theorem lineTest_3024_126 : interval lineTest 3024 126 = true := interval_join (a:=63) (b:=63) lineTest_3024_63 lineTest_3087_63
theorem lineTest_3150_15 : interval lineTest 3150 15 = true := by decide +kernel
theorem lineTest_3165_16 : interval lineTest 3165 16 = true := by decide +kernel
theorem lineTest_3150_31 : interval lineTest 3150 31 = true := interval_join (a:=15) (b:=16) lineTest_3150_15 lineTest_3165_16
theorem lineTest_3181_16 : interval lineTest 3181 16 = true := by decide +kernel
theorem lineTest_3197_16 : interval lineTest 3197 16 = true := by decide +kernel
theorem lineTest_3181_32 : interval lineTest 3181 32 = true := interval_join (a:=16) (b:=16) lineTest_3181_16 lineTest_3197_16
theorem lineTest_3150_63 : interval lineTest 3150 63 = true := interval_join (a:=31) (b:=32) lineTest_3150_31 lineTest_3181_32
theorem lineTest_3213_15 : interval lineTest 3213 15 = true := by decide +kernel
theorem lineTest_3228_16 : interval lineTest 3228 16 = true := by decide +kernel
theorem lineTest_3213_31 : interval lineTest 3213 31 = true := interval_join (a:=15) (b:=16) lineTest_3213_15 lineTest_3228_16
theorem lineTest_3244_16 : interval lineTest 3244 16 = true := by decide +kernel
theorem lineTest_3260_16 : interval lineTest 3260 16 = true := by decide +kernel
theorem lineTest_3244_32 : interval lineTest 3244 32 = true := interval_join (a:=16) (b:=16) lineTest_3244_16 lineTest_3260_16
theorem lineTest_3213_63 : interval lineTest 3213 63 = true := interval_join (a:=31) (b:=32) lineTest_3213_31 lineTest_3244_32
theorem lineTest_3150_126 : interval lineTest 3150 126 = true := interval_join (a:=63) (b:=63) lineTest_3150_63 lineTest_3213_63
theorem lineTest_3024_252 : interval lineTest 3024 252 = true := interval_join (a:=126) (b:=126) lineTest_3024_126 lineTest_3150_126
theorem lineTest_3276_15 : interval lineTest 3276 15 = true := by decide +kernel
theorem lineTest_3291_16 : interval lineTest 3291 16 = true := by decide +kernel
theorem lineTest_3276_31 : interval lineTest 3276 31 = true := interval_join (a:=15) (b:=16) lineTest_3276_15 lineTest_3291_16
theorem lineTest_3307_16 : interval lineTest 3307 16 = true := by decide +kernel
theorem lineTest_3323_16 : interval lineTest 3323 16 = true := by decide +kernel
theorem lineTest_3307_32 : interval lineTest 3307 32 = true := interval_join (a:=16) (b:=16) lineTest_3307_16 lineTest_3323_16
theorem lineTest_3276_63 : interval lineTest 3276 63 = true := interval_join (a:=31) (b:=32) lineTest_3276_31 lineTest_3307_32
theorem lineTest_3339_15 : interval lineTest 3339 15 = true := by decide +kernel
theorem lineTest_3354_16 : interval lineTest 3354 16 = true := by decide +kernel
theorem lineTest_3339_31 : interval lineTest 3339 31 = true := interval_join (a:=15) (b:=16) lineTest_3339_15 lineTest_3354_16
theorem lineTest_3370_16 : interval lineTest 3370 16 = true := by decide +kernel
theorem lineTest_3386_16 : interval lineTest 3386 16 = true := by decide +kernel
theorem lineTest_3370_32 : interval lineTest 3370 32 = true := interval_join (a:=16) (b:=16) lineTest_3370_16 lineTest_3386_16
theorem lineTest_3339_63 : interval lineTest 3339 63 = true := interval_join (a:=31) (b:=32) lineTest_3339_31 lineTest_3370_32
theorem lineTest_3276_126 : interval lineTest 3276 126 = true := interval_join (a:=63) (b:=63) lineTest_3276_63 lineTest_3339_63
theorem lineTest_3402_15 : interval lineTest 3402 15 = true := by decide +kernel
theorem lineTest_3417_16 : interval lineTest 3417 16 = true := by decide +kernel
theorem lineTest_3402_31 : interval lineTest 3402 31 = true := interval_join (a:=15) (b:=16) lineTest_3402_15 lineTest_3417_16
theorem lineTest_3433_16 : interval lineTest 3433 16 = true := by decide +kernel
theorem lineTest_3449_16 : interval lineTest 3449 16 = true := by decide +kernel
theorem lineTest_3433_32 : interval lineTest 3433 32 = true := interval_join (a:=16) (b:=16) lineTest_3433_16 lineTest_3449_16
theorem lineTest_3402_63 : interval lineTest 3402 63 = true := interval_join (a:=31) (b:=32) lineTest_3402_31 lineTest_3433_32
theorem lineTest_3465_15 : interval lineTest 3465 15 = true := by decide +kernel
theorem lineTest_3480_16 : interval lineTest 3480 16 = true := by decide +kernel
theorem lineTest_3465_31 : interval lineTest 3465 31 = true := interval_join (a:=15) (b:=16) lineTest_3465_15 lineTest_3480_16
theorem lineTest_3496_16 : interval lineTest 3496 16 = true := by decide +kernel
theorem lineTest_3512_16 : interval lineTest 3512 16 = true := by decide +kernel
theorem lineTest_3496_32 : interval lineTest 3496 32 = true := interval_join (a:=16) (b:=16) lineTest_3496_16 lineTest_3512_16
theorem lineTest_3465_63 : interval lineTest 3465 63 = true := interval_join (a:=31) (b:=32) lineTest_3465_31 lineTest_3496_32
theorem lineTest_3402_126 : interval lineTest 3402 126 = true := interval_join (a:=63) (b:=63) lineTest_3402_63 lineTest_3465_63
theorem lineTest_3276_252 : interval lineTest 3276 252 = true := interval_join (a:=126) (b:=126) lineTest_3276_126 lineTest_3402_126
theorem lineTest_3024_504 : interval lineTest 3024 504 = true := interval_join (a:=252) (b:=252) lineTest_3024_252 lineTest_3276_252
theorem lineTest_3528_15 : interval lineTest 3528 15 = true := by decide +kernel
theorem lineTest_3543_16 : interval lineTest 3543 16 = true := by decide +kernel
theorem lineTest_3528_31 : interval lineTest 3528 31 = true := interval_join (a:=15) (b:=16) lineTest_3528_15 lineTest_3543_16
theorem lineTest_3559_16 : interval lineTest 3559 16 = true := by decide +kernel
theorem lineTest_3575_16 : interval lineTest 3575 16 = true := by decide +kernel
theorem lineTest_3559_32 : interval lineTest 3559 32 = true := interval_join (a:=16) (b:=16) lineTest_3559_16 lineTest_3575_16
theorem lineTest_3528_63 : interval lineTest 3528 63 = true := interval_join (a:=31) (b:=32) lineTest_3528_31 lineTest_3559_32
theorem lineTest_3591_15 : interval lineTest 3591 15 = true := by decide +kernel
theorem lineTest_3606_16 : interval lineTest 3606 16 = true := by decide +kernel
theorem lineTest_3591_31 : interval lineTest 3591 31 = true := interval_join (a:=15) (b:=16) lineTest_3591_15 lineTest_3606_16
theorem lineTest_3622_16 : interval lineTest 3622 16 = true := by decide +kernel
theorem lineTest_3638_16 : interval lineTest 3638 16 = true := by decide +kernel
theorem lineTest_3622_32 : interval lineTest 3622 32 = true := interval_join (a:=16) (b:=16) lineTest_3622_16 lineTest_3638_16
theorem lineTest_3591_63 : interval lineTest 3591 63 = true := interval_join (a:=31) (b:=32) lineTest_3591_31 lineTest_3622_32
theorem lineTest_3528_126 : interval lineTest 3528 126 = true := interval_join (a:=63) (b:=63) lineTest_3528_63 lineTest_3591_63
theorem lineTest_3654_15 : interval lineTest 3654 15 = true := by decide +kernel
theorem lineTest_3669_16 : interval lineTest 3669 16 = true := by decide +kernel
theorem lineTest_3654_31 : interval lineTest 3654 31 = true := interval_join (a:=15) (b:=16) lineTest_3654_15 lineTest_3669_16
theorem lineTest_3685_16 : interval lineTest 3685 16 = true := by decide +kernel
theorem lineTest_3701_16 : interval lineTest 3701 16 = true := by decide +kernel
theorem lineTest_3685_32 : interval lineTest 3685 32 = true := interval_join (a:=16) (b:=16) lineTest_3685_16 lineTest_3701_16
theorem lineTest_3654_63 : interval lineTest 3654 63 = true := interval_join (a:=31) (b:=32) lineTest_3654_31 lineTest_3685_32
theorem lineTest_3717_15 : interval lineTest 3717 15 = true := by decide +kernel
theorem lineTest_3732_16 : interval lineTest 3732 16 = true := by decide +kernel
theorem lineTest_3717_31 : interval lineTest 3717 31 = true := interval_join (a:=15) (b:=16) lineTest_3717_15 lineTest_3732_16
theorem lineTest_3748_16 : interval lineTest 3748 16 = true := by decide +kernel
theorem lineTest_3764_16 : interval lineTest 3764 16 = true := by decide +kernel
theorem lineTest_3748_32 : interval lineTest 3748 32 = true := interval_join (a:=16) (b:=16) lineTest_3748_16 lineTest_3764_16
theorem lineTest_3717_63 : interval lineTest 3717 63 = true := interval_join (a:=31) (b:=32) lineTest_3717_31 lineTest_3748_32
theorem lineTest_3654_126 : interval lineTest 3654 126 = true := interval_join (a:=63) (b:=63) lineTest_3654_63 lineTest_3717_63
theorem lineTest_3528_252 : interval lineTest 3528 252 = true := interval_join (a:=126) (b:=126) lineTest_3528_126 lineTest_3654_126
theorem lineTest_3780_15 : interval lineTest 3780 15 = true := by decide +kernel
theorem lineTest_3795_16 : interval lineTest 3795 16 = true := by decide +kernel
theorem lineTest_3780_31 : interval lineTest 3780 31 = true := interval_join (a:=15) (b:=16) lineTest_3780_15 lineTest_3795_16
theorem lineTest_3811_16 : interval lineTest 3811 16 = true := by decide +kernel
theorem lineTest_3827_16 : interval lineTest 3827 16 = true := by decide +kernel
theorem lineTest_3811_32 : interval lineTest 3811 32 = true := interval_join (a:=16) (b:=16) lineTest_3811_16 lineTest_3827_16
theorem lineTest_3780_63 : interval lineTest 3780 63 = true := interval_join (a:=31) (b:=32) lineTest_3780_31 lineTest_3811_32
theorem lineTest_3843_15 : interval lineTest 3843 15 = true := by decide +kernel
theorem lineTest_3858_16 : interval lineTest 3858 16 = true := by decide +kernel
theorem lineTest_3843_31 : interval lineTest 3843 31 = true := interval_join (a:=15) (b:=16) lineTest_3843_15 lineTest_3858_16
theorem lineTest_3874_16 : interval lineTest 3874 16 = true := by decide +kernel
theorem lineTest_3890_16 : interval lineTest 3890 16 = true := by decide +kernel
theorem lineTest_3874_32 : interval lineTest 3874 32 = true := interval_join (a:=16) (b:=16) lineTest_3874_16 lineTest_3890_16
theorem lineTest_3843_63 : interval lineTest 3843 63 = true := interval_join (a:=31) (b:=32) lineTest_3843_31 lineTest_3874_32
theorem lineTest_3780_126 : interval lineTest 3780 126 = true := interval_join (a:=63) (b:=63) lineTest_3780_63 lineTest_3843_63
theorem lineTest_3906_15 : interval lineTest 3906 15 = true := by decide +kernel
theorem lineTest_3921_16 : interval lineTest 3921 16 = true := by decide +kernel
theorem lineTest_3906_31 : interval lineTest 3906 31 = true := interval_join (a:=15) (b:=16) lineTest_3906_15 lineTest_3921_16
theorem lineTest_3937_16 : interval lineTest 3937 16 = true := by decide +kernel
theorem lineTest_3953_16 : interval lineTest 3953 16 = true := by decide +kernel
theorem lineTest_3937_32 : interval lineTest 3937 32 = true := interval_join (a:=16) (b:=16) lineTest_3937_16 lineTest_3953_16
theorem lineTest_3906_63 : interval lineTest 3906 63 = true := interval_join (a:=31) (b:=32) lineTest_3906_31 lineTest_3937_32
theorem lineTest_3969_15 : interval lineTest 3969 15 = true := by decide +kernel
theorem lineTest_3984_16 : interval lineTest 3984 16 = true := by decide +kernel
theorem lineTest_3969_31 : interval lineTest 3969 31 = true := interval_join (a:=15) (b:=16) lineTest_3969_15 lineTest_3984_16
theorem lineTest_4000_16 : interval lineTest 4000 16 = true := by decide +kernel
theorem lineTest_4016_16 : interval lineTest 4016 16 = true := by decide +kernel
theorem lineTest_4000_32 : interval lineTest 4000 32 = true := interval_join (a:=16) (b:=16) lineTest_4000_16 lineTest_4016_16
theorem lineTest_3969_63 : interval lineTest 3969 63 = true := interval_join (a:=31) (b:=32) lineTest_3969_31 lineTest_4000_32
theorem lineTest_3906_126 : interval lineTest 3906 126 = true := interval_join (a:=63) (b:=63) lineTest_3906_63 lineTest_3969_63
theorem lineTest_3780_252 : interval lineTest 3780 252 = true := interval_join (a:=126) (b:=126) lineTest_3780_126 lineTest_3906_126
theorem lineTest_3528_504 : interval lineTest 3528 504 = true := interval_join (a:=252) (b:=252) lineTest_3528_252 lineTest_3780_252
theorem lineTest_3024_1008 : interval lineTest 3024 1008 = true := interval_join (a:=504) (b:=504) lineTest_3024_504 lineTest_3528_504
end Folkman.Mode
