module
public import Wave
public section
namespace Folkman.Bridge
set_option maxHeartbeats 10000000
set_option maxRecDepth 6000
theorem phaseCheck_0_64 : interval phaseCheck 0 64 = true := by decide +kernel
theorem phaseCheck_64_64 : interval phaseCheck 64 64 = true := by decide +kernel
theorem phaseCheck_0_128 : interval phaseCheck 0 128 = true := interval_join (a:=64) (b:=64) phaseCheck_0_64 phaseCheck_64_64
theorem phaseCheck_128_64 : interval phaseCheck 128 64 = true := by decide +kernel
theorem phaseCheck_192_64 : interval phaseCheck 192 64 = true := by decide +kernel
theorem phaseCheck_128_128 : interval phaseCheck 128 128 = true := interval_join (a:=64) (b:=64) phaseCheck_128_64 phaseCheck_192_64
theorem phaseCheck_0_256 : interval phaseCheck 0 256 = true := interval_join (a:=128) (b:=128) phaseCheck_0_128 phaseCheck_128_128
theorem phaseCheck_256_64 : interval phaseCheck 256 64 = true := by decide +kernel
theorem phaseCheck_320_64 : interval phaseCheck 320 64 = true := by decide +kernel
theorem phaseCheck_256_128 : interval phaseCheck 256 128 = true := interval_join (a:=64) (b:=64) phaseCheck_256_64 phaseCheck_320_64
theorem phaseCheck_384_64 : interval phaseCheck 384 64 = true := by decide +kernel
theorem phaseCheck_448_64 : interval phaseCheck 448 64 = true := by decide +kernel
theorem phaseCheck_384_128 : interval phaseCheck 384 128 = true := interval_join (a:=64) (b:=64) phaseCheck_384_64 phaseCheck_448_64
theorem phaseCheck_256_256 : interval phaseCheck 256 256 = true := interval_join (a:=128) (b:=128) phaseCheck_256_128 phaseCheck_384_128
theorem phaseCheck_0_512 : interval phaseCheck 0 512 = true := interval_join (a:=256) (b:=256) phaseCheck_0_256 phaseCheck_256_256
theorem phaseCheck_512_64 : interval phaseCheck 512 64 = true := by decide +kernel
theorem phaseCheck_576_64 : interval phaseCheck 576 64 = true := by decide +kernel
theorem phaseCheck_512_128 : interval phaseCheck 512 128 = true := interval_join (a:=64) (b:=64) phaseCheck_512_64 phaseCheck_576_64
theorem phaseCheck_640_64 : interval phaseCheck 640 64 = true := by decide +kernel
theorem phaseCheck_704_64 : interval phaseCheck 704 64 = true := by decide +kernel
theorem phaseCheck_640_128 : interval phaseCheck 640 128 = true := interval_join (a:=64) (b:=64) phaseCheck_640_64 phaseCheck_704_64
theorem phaseCheck_512_256 : interval phaseCheck 512 256 = true := interval_join (a:=128) (b:=128) phaseCheck_512_128 phaseCheck_640_128
theorem phaseCheck_768_64 : interval phaseCheck 768 64 = true := by decide +kernel
theorem phaseCheck_832_64 : interval phaseCheck 832 64 = true := by decide +kernel
theorem phaseCheck_768_128 : interval phaseCheck 768 128 = true := interval_join (a:=64) (b:=64) phaseCheck_768_64 phaseCheck_832_64
theorem phaseCheck_896_64 : interval phaseCheck 896 64 = true := by decide +kernel
theorem phaseCheck_960_64 : interval phaseCheck 960 64 = true := by decide +kernel
theorem phaseCheck_896_128 : interval phaseCheck 896 128 = true := interval_join (a:=64) (b:=64) phaseCheck_896_64 phaseCheck_960_64
theorem phaseCheck_768_256 : interval phaseCheck 768 256 = true := interval_join (a:=128) (b:=128) phaseCheck_768_128 phaseCheck_896_128
theorem phaseCheck_512_512 : interval phaseCheck 512 512 = true := interval_join (a:=256) (b:=256) phaseCheck_512_256 phaseCheck_768_256
theorem phaseCheck_0_1024 : interval phaseCheck 0 1024 = true := interval_join (a:=512) (b:=512) phaseCheck_0_512 phaseCheck_512_512
theorem phaseCheck_1024_64 : interval phaseCheck 1024 64 = true := by decide +kernel
theorem phaseCheck_1088_64 : interval phaseCheck 1088 64 = true := by decide +kernel
theorem phaseCheck_1024_128 : interval phaseCheck 1024 128 = true := interval_join (a:=64) (b:=64) phaseCheck_1024_64 phaseCheck_1088_64
theorem phaseCheck_1152_64 : interval phaseCheck 1152 64 = true := by decide +kernel
theorem phaseCheck_1216_64 : interval phaseCheck 1216 64 = true := by decide +kernel
theorem phaseCheck_1152_128 : interval phaseCheck 1152 128 = true := interval_join (a:=64) (b:=64) phaseCheck_1152_64 phaseCheck_1216_64
theorem phaseCheck_1024_256 : interval phaseCheck 1024 256 = true := interval_join (a:=128) (b:=128) phaseCheck_1024_128 phaseCheck_1152_128
theorem phaseCheck_1280_64 : interval phaseCheck 1280 64 = true := by decide +kernel
theorem phaseCheck_1344_64 : interval phaseCheck 1344 64 = true := by decide +kernel
theorem phaseCheck_1280_128 : interval phaseCheck 1280 128 = true := interval_join (a:=64) (b:=64) phaseCheck_1280_64 phaseCheck_1344_64
theorem phaseCheck_1408_64 : interval phaseCheck 1408 64 = true := by decide +kernel
theorem phaseCheck_1472_64 : interval phaseCheck 1472 64 = true := by decide +kernel
theorem phaseCheck_1408_128 : interval phaseCheck 1408 128 = true := interval_join (a:=64) (b:=64) phaseCheck_1408_64 phaseCheck_1472_64
theorem phaseCheck_1280_256 : interval phaseCheck 1280 256 = true := interval_join (a:=128) (b:=128) phaseCheck_1280_128 phaseCheck_1408_128
theorem phaseCheck_1024_512 : interval phaseCheck 1024 512 = true := interval_join (a:=256) (b:=256) phaseCheck_1024_256 phaseCheck_1280_256
theorem phaseCheck_1536_64 : interval phaseCheck 1536 64 = true := by decide +kernel
theorem phaseCheck_1600_64 : interval phaseCheck 1600 64 = true := by decide +kernel
theorem phaseCheck_1536_128 : interval phaseCheck 1536 128 = true := interval_join (a:=64) (b:=64) phaseCheck_1536_64 phaseCheck_1600_64
theorem phaseCheck_1664_64 : interval phaseCheck 1664 64 = true := by decide +kernel
theorem phaseCheck_1728_64 : interval phaseCheck 1728 64 = true := by decide +kernel
theorem phaseCheck_1664_128 : interval phaseCheck 1664 128 = true := interval_join (a:=64) (b:=64) phaseCheck_1664_64 phaseCheck_1728_64
theorem phaseCheck_1536_256 : interval phaseCheck 1536 256 = true := interval_join (a:=128) (b:=128) phaseCheck_1536_128 phaseCheck_1664_128
theorem phaseCheck_1792_64 : interval phaseCheck 1792 64 = true := by decide +kernel
theorem phaseCheck_1856_64 : interval phaseCheck 1856 64 = true := by decide +kernel
theorem phaseCheck_1792_128 : interval phaseCheck 1792 128 = true := interval_join (a:=64) (b:=64) phaseCheck_1792_64 phaseCheck_1856_64
theorem phaseCheck_1920_64 : interval phaseCheck 1920 64 = true := by decide +kernel
theorem phaseCheck_1984_64 : interval phaseCheck 1984 64 = true := by decide +kernel
theorem phaseCheck_1920_128 : interval phaseCheck 1920 128 = true := interval_join (a:=64) (b:=64) phaseCheck_1920_64 phaseCheck_1984_64
theorem phaseCheck_1792_256 : interval phaseCheck 1792 256 = true := interval_join (a:=128) (b:=128) phaseCheck_1792_128 phaseCheck_1920_128
theorem phaseCheck_1536_512 : interval phaseCheck 1536 512 = true := interval_join (a:=256) (b:=256) phaseCheck_1536_256 phaseCheck_1792_256
theorem phaseCheck_1024_1024 : interval phaseCheck 1024 1024 = true := interval_join (a:=512) (b:=512) phaseCheck_1024_512 phaseCheck_1536_512
theorem phaseCheck_0_2048 : interval phaseCheck 0 2048 = true := interval_join (a:=1024) (b:=1024) phaseCheck_0_1024 phaseCheck_1024_1024
end Folkman.Bridge
