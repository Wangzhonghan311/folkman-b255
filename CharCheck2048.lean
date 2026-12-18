module
public import Wave
public section
namespace Folkman.Bridge
set_option maxHeartbeats 10000000
set_option maxRecDepth 6000
theorem phaseCheck_2048_64 : interval phaseCheck 2048 64 = true := by decide +kernel
theorem phaseCheck_2112_64 : interval phaseCheck 2112 64 = true := by decide +kernel
theorem phaseCheck_2048_128 : interval phaseCheck 2048 128 = true := interval_join (a:=64) (b:=64) phaseCheck_2048_64 phaseCheck_2112_64
theorem phaseCheck_2176_64 : interval phaseCheck 2176 64 = true := by decide +kernel
theorem phaseCheck_2240_64 : interval phaseCheck 2240 64 = true := by decide +kernel
theorem phaseCheck_2176_128 : interval phaseCheck 2176 128 = true := interval_join (a:=64) (b:=64) phaseCheck_2176_64 phaseCheck_2240_64
theorem phaseCheck_2048_256 : interval phaseCheck 2048 256 = true := interval_join (a:=128) (b:=128) phaseCheck_2048_128 phaseCheck_2176_128
theorem phaseCheck_2304_64 : interval phaseCheck 2304 64 = true := by decide +kernel
theorem phaseCheck_2368_64 : interval phaseCheck 2368 64 = true := by decide +kernel
theorem phaseCheck_2304_128 : interval phaseCheck 2304 128 = true := interval_join (a:=64) (b:=64) phaseCheck_2304_64 phaseCheck_2368_64
theorem phaseCheck_2432_64 : interval phaseCheck 2432 64 = true := by decide +kernel
theorem phaseCheck_2496_64 : interval phaseCheck 2496 64 = true := by decide +kernel
theorem phaseCheck_2432_128 : interval phaseCheck 2432 128 = true := interval_join (a:=64) (b:=64) phaseCheck_2432_64 phaseCheck_2496_64
theorem phaseCheck_2304_256 : interval phaseCheck 2304 256 = true := interval_join (a:=128) (b:=128) phaseCheck_2304_128 phaseCheck_2432_128
theorem phaseCheck_2048_512 : interval phaseCheck 2048 512 = true := interval_join (a:=256) (b:=256) phaseCheck_2048_256 phaseCheck_2304_256
theorem phaseCheck_2560_64 : interval phaseCheck 2560 64 = true := by decide +kernel
theorem phaseCheck_2624_64 : interval phaseCheck 2624 64 = true := by decide +kernel
theorem phaseCheck_2560_128 : interval phaseCheck 2560 128 = true := interval_join (a:=64) (b:=64) phaseCheck_2560_64 phaseCheck_2624_64
theorem phaseCheck_2688_64 : interval phaseCheck 2688 64 = true := by decide +kernel
theorem phaseCheck_2752_64 : interval phaseCheck 2752 64 = true := by decide +kernel
theorem phaseCheck_2688_128 : interval phaseCheck 2688 128 = true := interval_join (a:=64) (b:=64) phaseCheck_2688_64 phaseCheck_2752_64
theorem phaseCheck_2560_256 : interval phaseCheck 2560 256 = true := interval_join (a:=128) (b:=128) phaseCheck_2560_128 phaseCheck_2688_128
theorem phaseCheck_2816_64 : interval phaseCheck 2816 64 = true := by decide +kernel
theorem phaseCheck_2880_64 : interval phaseCheck 2880 64 = true := by decide +kernel
theorem phaseCheck_2816_128 : interval phaseCheck 2816 128 = true := interval_join (a:=64) (b:=64) phaseCheck_2816_64 phaseCheck_2880_64
theorem phaseCheck_2944_64 : interval phaseCheck 2944 64 = true := by decide +kernel
theorem phaseCheck_3008_64 : interval phaseCheck 3008 64 = true := by decide +kernel
theorem phaseCheck_2944_128 : interval phaseCheck 2944 128 = true := interval_join (a:=64) (b:=64) phaseCheck_2944_64 phaseCheck_3008_64
theorem phaseCheck_2816_256 : interval phaseCheck 2816 256 = true := interval_join (a:=128) (b:=128) phaseCheck_2816_128 phaseCheck_2944_128
theorem phaseCheck_2560_512 : interval phaseCheck 2560 512 = true := interval_join (a:=256) (b:=256) phaseCheck_2560_256 phaseCheck_2816_256
theorem phaseCheck_2048_1024 : interval phaseCheck 2048 1024 = true := interval_join (a:=512) (b:=512) phaseCheck_2048_512 phaseCheck_2560_512
theorem phaseCheck_3072_64 : interval phaseCheck 3072 64 = true := by decide +kernel
theorem phaseCheck_3136_64 : interval phaseCheck 3136 64 = true := by decide +kernel
theorem phaseCheck_3072_128 : interval phaseCheck 3072 128 = true := interval_join (a:=64) (b:=64) phaseCheck_3072_64 phaseCheck_3136_64
theorem phaseCheck_3200_64 : interval phaseCheck 3200 64 = true := by decide +kernel
theorem phaseCheck_3264_64 : interval phaseCheck 3264 64 = true := by decide +kernel
theorem phaseCheck_3200_128 : interval phaseCheck 3200 128 = true := interval_join (a:=64) (b:=64) phaseCheck_3200_64 phaseCheck_3264_64
theorem phaseCheck_3072_256 : interval phaseCheck 3072 256 = true := interval_join (a:=128) (b:=128) phaseCheck_3072_128 phaseCheck_3200_128
theorem phaseCheck_3328_64 : interval phaseCheck 3328 64 = true := by decide +kernel
theorem phaseCheck_3392_64 : interval phaseCheck 3392 64 = true := by decide +kernel
theorem phaseCheck_3328_128 : interval phaseCheck 3328 128 = true := interval_join (a:=64) (b:=64) phaseCheck_3328_64 phaseCheck_3392_64
theorem phaseCheck_3456_64 : interval phaseCheck 3456 64 = true := by decide +kernel
theorem phaseCheck_3520_64 : interval phaseCheck 3520 64 = true := by decide +kernel
theorem phaseCheck_3456_128 : interval phaseCheck 3456 128 = true := interval_join (a:=64) (b:=64) phaseCheck_3456_64 phaseCheck_3520_64
theorem phaseCheck_3328_256 : interval phaseCheck 3328 256 = true := interval_join (a:=128) (b:=128) phaseCheck_3328_128 phaseCheck_3456_128
theorem phaseCheck_3072_512 : interval phaseCheck 3072 512 = true := interval_join (a:=256) (b:=256) phaseCheck_3072_256 phaseCheck_3328_256
theorem phaseCheck_3584_64 : interval phaseCheck 3584 64 = true := by decide +kernel
theorem phaseCheck_3648_64 : interval phaseCheck 3648 64 = true := by decide +kernel
theorem phaseCheck_3584_128 : interval phaseCheck 3584 128 = true := interval_join (a:=64) (b:=64) phaseCheck_3584_64 phaseCheck_3648_64
theorem phaseCheck_3712_64 : interval phaseCheck 3712 64 = true := by decide +kernel
theorem phaseCheck_3776_64 : interval phaseCheck 3776 64 = true := by decide +kernel
theorem phaseCheck_3712_128 : interval phaseCheck 3712 128 = true := interval_join (a:=64) (b:=64) phaseCheck_3712_64 phaseCheck_3776_64
theorem phaseCheck_3584_256 : interval phaseCheck 3584 256 = true := interval_join (a:=128) (b:=128) phaseCheck_3584_128 phaseCheck_3712_128
theorem phaseCheck_3840_64 : interval phaseCheck 3840 64 = true := by decide +kernel
theorem phaseCheck_3904_64 : interval phaseCheck 3904 64 = true := by decide +kernel
theorem phaseCheck_3840_128 : interval phaseCheck 3840 128 = true := interval_join (a:=64) (b:=64) phaseCheck_3840_64 phaseCheck_3904_64
theorem phaseCheck_3968_64 : interval phaseCheck 3968 64 = true := by decide +kernel
theorem phaseCheck_4032_64 : interval phaseCheck 4032 64 = true := by decide +kernel
theorem phaseCheck_3968_128 : interval phaseCheck 3968 128 = true := interval_join (a:=64) (b:=64) phaseCheck_3968_64 phaseCheck_4032_64
theorem phaseCheck_3840_256 : interval phaseCheck 3840 256 = true := interval_join (a:=128) (b:=128) phaseCheck_3840_128 phaseCheck_3968_128
theorem phaseCheck_3584_512 : interval phaseCheck 3584 512 = true := interval_join (a:=256) (b:=256) phaseCheck_3584_256 phaseCheck_3840_256
theorem phaseCheck_3072_1024 : interval phaseCheck 3072 1024 = true := interval_join (a:=512) (b:=512) phaseCheck_3072_512 phaseCheck_3584_512
theorem phaseCheck_2048_2048 : interval phaseCheck 2048 2048 = true := interval_join (a:=1024) (b:=1024) phaseCheck_2048_1024 phaseCheck_3072_1024
end Folkman.Bridge
