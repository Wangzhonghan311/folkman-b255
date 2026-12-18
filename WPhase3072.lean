module
public import Network
public section
namespace Folkman.Bridge
set_option maxHeartbeats 10000000
set_option maxRecDepth 6000
theorem phaseOK_3072_48 : interval phaseOK 3072 48 = true := by decide +kernel
theorem phaseOK_3120_48 : interval phaseOK 3120 48 = true := by decide +kernel
theorem phaseOK_3072_96 : interval phaseOK 3072 96 = true := interval_join (a:=48) (b:=48) phaseOK_3072_48 phaseOK_3120_48
theorem phaseOK_3168_48 : interval phaseOK 3168 48 = true := by decide +kernel
theorem phaseOK_3216_48 : interval phaseOK 3216 48 = true := by decide +kernel
theorem phaseOK_3168_96 : interval phaseOK 3168 96 = true := interval_join (a:=48) (b:=48) phaseOK_3168_48 phaseOK_3216_48
theorem phaseOK_3072_192 : interval phaseOK 3072 192 = true := interval_join (a:=96) (b:=96) phaseOK_3072_96 phaseOK_3168_96
theorem phaseOK_3264_48 : interval phaseOK 3264 48 = true := by decide +kernel
theorem phaseOK_3312_48 : interval phaseOK 3312 48 = true := by decide +kernel
theorem phaseOK_3264_96 : interval phaseOK 3264 96 = true := interval_join (a:=48) (b:=48) phaseOK_3264_48 phaseOK_3312_48
theorem phaseOK_3360_48 : interval phaseOK 3360 48 = true := by decide +kernel
theorem phaseOK_3408_48 : interval phaseOK 3408 48 = true := by decide +kernel
theorem phaseOK_3360_96 : interval phaseOK 3360 96 = true := interval_join (a:=48) (b:=48) phaseOK_3360_48 phaseOK_3408_48
theorem phaseOK_3264_192 : interval phaseOK 3264 192 = true := interval_join (a:=96) (b:=96) phaseOK_3264_96 phaseOK_3360_96
theorem phaseOK_3072_384 : interval phaseOK 3072 384 = true := interval_join (a:=192) (b:=192) phaseOK_3072_192 phaseOK_3264_192
theorem phaseOK_3456_48 : interval phaseOK 3456 48 = true := by decide +kernel
theorem phaseOK_3504_48 : interval phaseOK 3504 48 = true := by decide +kernel
theorem phaseOK_3456_96 : interval phaseOK 3456 96 = true := interval_join (a:=48) (b:=48) phaseOK_3456_48 phaseOK_3504_48
theorem phaseOK_3552_48 : interval phaseOK 3552 48 = true := by decide +kernel
theorem phaseOK_3600_48 : interval phaseOK 3600 48 = true := by decide +kernel
theorem phaseOK_3552_96 : interval phaseOK 3552 96 = true := interval_join (a:=48) (b:=48) phaseOK_3552_48 phaseOK_3600_48
theorem phaseOK_3456_192 : interval phaseOK 3456 192 = true := interval_join (a:=96) (b:=96) phaseOK_3456_96 phaseOK_3552_96
theorem phaseOK_3648_48 : interval phaseOK 3648 48 = true := by decide +kernel
theorem phaseOK_3696_48 : interval phaseOK 3696 48 = true := by decide +kernel
theorem phaseOK_3648_96 : interval phaseOK 3648 96 = true := interval_join (a:=48) (b:=48) phaseOK_3648_48 phaseOK_3696_48
theorem phaseOK_3744_48 : interval phaseOK 3744 48 = true := by decide +kernel
theorem phaseOK_3792_48 : interval phaseOK 3792 48 = true := by decide +kernel
theorem phaseOK_3744_96 : interval phaseOK 3744 96 = true := interval_join (a:=48) (b:=48) phaseOK_3744_48 phaseOK_3792_48
theorem phaseOK_3648_192 : interval phaseOK 3648 192 = true := interval_join (a:=96) (b:=96) phaseOK_3648_96 phaseOK_3744_96
theorem phaseOK_3456_384 : interval phaseOK 3456 384 = true := interval_join (a:=192) (b:=192) phaseOK_3456_192 phaseOK_3648_192
theorem phaseOK_3072_768 : interval phaseOK 3072 768 = true := interval_join (a:=384) (b:=384) phaseOK_3072_384 phaseOK_3456_384
theorem phaseOK_3840_48 : interval phaseOK 3840 48 = true := by decide +kernel
theorem phaseOK_3888_48 : interval phaseOK 3888 48 = true := by decide +kernel
theorem phaseOK_3840_96 : interval phaseOK 3840 96 = true := interval_join (a:=48) (b:=48) phaseOK_3840_48 phaseOK_3888_48
theorem phaseOK_3936_48 : interval phaseOK 3936 48 = true := by decide +kernel
theorem phaseOK_3984_48 : interval phaseOK 3984 48 = true := by decide +kernel
theorem phaseOK_3936_96 : interval phaseOK 3936 96 = true := interval_join (a:=48) (b:=48) phaseOK_3936_48 phaseOK_3984_48
theorem phaseOK_3840_192 : interval phaseOK 3840 192 = true := interval_join (a:=96) (b:=96) phaseOK_3840_96 phaseOK_3936_96
theorem phaseOK_4032_48 : interval phaseOK 4032 48 = true := by decide +kernel
theorem phaseOK_4080_48 : interval phaseOK 4080 48 = true := by decide +kernel
theorem phaseOK_4032_96 : interval phaseOK 4032 96 = true := interval_join (a:=48) (b:=48) phaseOK_4032_48 phaseOK_4080_48
theorem phaseOK_4128_48 : interval phaseOK 4128 48 = true := by decide +kernel
theorem phaseOK_4176_48 : interval phaseOK 4176 48 = true := by decide +kernel
theorem phaseOK_4128_96 : interval phaseOK 4128 96 = true := interval_join (a:=48) (b:=48) phaseOK_4128_48 phaseOK_4176_48
theorem phaseOK_4032_192 : interval phaseOK 4032 192 = true := interval_join (a:=96) (b:=96) phaseOK_4032_96 phaseOK_4128_96
theorem phaseOK_3840_384 : interval phaseOK 3840 384 = true := interval_join (a:=192) (b:=192) phaseOK_3840_192 phaseOK_4032_192
theorem phaseOK_4224_48 : interval phaseOK 4224 48 = true := by decide +kernel
theorem phaseOK_4272_48 : interval phaseOK 4272 48 = true := by decide +kernel
theorem phaseOK_4224_96 : interval phaseOK 4224 96 = true := interval_join (a:=48) (b:=48) phaseOK_4224_48 phaseOK_4272_48
theorem phaseOK_4320_48 : interval phaseOK 4320 48 = true := by decide +kernel
theorem phaseOK_4368_48 : interval phaseOK 4368 48 = true := by decide +kernel
theorem phaseOK_4320_96 : interval phaseOK 4320 96 = true := interval_join (a:=48) (b:=48) phaseOK_4320_48 phaseOK_4368_48
theorem phaseOK_4224_192 : interval phaseOK 4224 192 = true := interval_join (a:=96) (b:=96) phaseOK_4224_96 phaseOK_4320_96
theorem phaseOK_4416_48 : interval phaseOK 4416 48 = true := by decide +kernel
theorem phaseOK_4464_48 : interval phaseOK 4464 48 = true := by decide +kernel
theorem phaseOK_4416_96 : interval phaseOK 4416 96 = true := interval_join (a:=48) (b:=48) phaseOK_4416_48 phaseOK_4464_48
theorem phaseOK_4512_48 : interval phaseOK 4512 48 = true := by decide +kernel
theorem phaseOK_4560_48 : interval phaseOK 4560 48 = true := by decide +kernel
theorem phaseOK_4512_96 : interval phaseOK 4512 96 = true := interval_join (a:=48) (b:=48) phaseOK_4512_48 phaseOK_4560_48
theorem phaseOK_4416_192 : interval phaseOK 4416 192 = true := interval_join (a:=96) (b:=96) phaseOK_4416_96 phaseOK_4512_96
theorem phaseOK_4224_384 : interval phaseOK 4224 384 = true := interval_join (a:=192) (b:=192) phaseOK_4224_192 phaseOK_4416_192
theorem phaseOK_3840_768 : interval phaseOK 3840 768 = true := interval_join (a:=384) (b:=384) phaseOK_3840_384 phaseOK_4224_384
theorem phaseOK_3072_1536 : interval phaseOK 3072 1536 = true := interval_join (a:=768) (b:=768) phaseOK_3072_768 phaseOK_3840_768
theorem phaseOK_4608_48 : interval phaseOK 4608 48 = true := by decide +kernel
theorem phaseOK_4656_48 : interval phaseOK 4656 48 = true := by decide +kernel
theorem phaseOK_4608_96 : interval phaseOK 4608 96 = true := interval_join (a:=48) (b:=48) phaseOK_4608_48 phaseOK_4656_48
theorem phaseOK_4704_48 : interval phaseOK 4704 48 = true := by decide +kernel
theorem phaseOK_4752_48 : interval phaseOK 4752 48 = true := by decide +kernel
theorem phaseOK_4704_96 : interval phaseOK 4704 96 = true := interval_join (a:=48) (b:=48) phaseOK_4704_48 phaseOK_4752_48
theorem phaseOK_4608_192 : interval phaseOK 4608 192 = true := interval_join (a:=96) (b:=96) phaseOK_4608_96 phaseOK_4704_96
theorem phaseOK_4800_48 : interval phaseOK 4800 48 = true := by decide +kernel
theorem phaseOK_4848_48 : interval phaseOK 4848 48 = true := by decide +kernel
theorem phaseOK_4800_96 : interval phaseOK 4800 96 = true := interval_join (a:=48) (b:=48) phaseOK_4800_48 phaseOK_4848_48
theorem phaseOK_4896_48 : interval phaseOK 4896 48 = true := by decide +kernel
theorem phaseOK_4944_48 : interval phaseOK 4944 48 = true := by decide +kernel
theorem phaseOK_4896_96 : interval phaseOK 4896 96 = true := interval_join (a:=48) (b:=48) phaseOK_4896_48 phaseOK_4944_48
theorem phaseOK_4800_192 : interval phaseOK 4800 192 = true := interval_join (a:=96) (b:=96) phaseOK_4800_96 phaseOK_4896_96
theorem phaseOK_4608_384 : interval phaseOK 4608 384 = true := interval_join (a:=192) (b:=192) phaseOK_4608_192 phaseOK_4800_192
theorem phaseOK_4992_48 : interval phaseOK 4992 48 = true := by decide +kernel
theorem phaseOK_5040_48 : interval phaseOK 5040 48 = true := by decide +kernel
theorem phaseOK_4992_96 : interval phaseOK 4992 96 = true := interval_join (a:=48) (b:=48) phaseOK_4992_48 phaseOK_5040_48
theorem phaseOK_5088_48 : interval phaseOK 5088 48 = true := by decide +kernel
theorem phaseOK_5136_48 : interval phaseOK 5136 48 = true := by decide +kernel
theorem phaseOK_5088_96 : interval phaseOK 5088 96 = true := interval_join (a:=48) (b:=48) phaseOK_5088_48 phaseOK_5136_48
theorem phaseOK_4992_192 : interval phaseOK 4992 192 = true := interval_join (a:=96) (b:=96) phaseOK_4992_96 phaseOK_5088_96
theorem phaseOK_5184_48 : interval phaseOK 5184 48 = true := by decide +kernel
theorem phaseOK_5232_48 : interval phaseOK 5232 48 = true := by decide +kernel
theorem phaseOK_5184_96 : interval phaseOK 5184 96 = true := interval_join (a:=48) (b:=48) phaseOK_5184_48 phaseOK_5232_48
theorem phaseOK_5280_48 : interval phaseOK 5280 48 = true := by decide +kernel
theorem phaseOK_5328_48 : interval phaseOK 5328 48 = true := by decide +kernel
theorem phaseOK_5280_96 : interval phaseOK 5280 96 = true := interval_join (a:=48) (b:=48) phaseOK_5280_48 phaseOK_5328_48
theorem phaseOK_5184_192 : interval phaseOK 5184 192 = true := interval_join (a:=96) (b:=96) phaseOK_5184_96 phaseOK_5280_96
theorem phaseOK_4992_384 : interval phaseOK 4992 384 = true := interval_join (a:=192) (b:=192) phaseOK_4992_192 phaseOK_5184_192
theorem phaseOK_4608_768 : interval phaseOK 4608 768 = true := interval_join (a:=384) (b:=384) phaseOK_4608_384 phaseOK_4992_384
theorem phaseOK_5376_48 : interval phaseOK 5376 48 = true := by decide +kernel
theorem phaseOK_5424_48 : interval phaseOK 5424 48 = true := by decide +kernel
theorem phaseOK_5376_96 : interval phaseOK 5376 96 = true := interval_join (a:=48) (b:=48) phaseOK_5376_48 phaseOK_5424_48
theorem phaseOK_5472_48 : interval phaseOK 5472 48 = true := by decide +kernel
theorem phaseOK_5520_48 : interval phaseOK 5520 48 = true := by decide +kernel
theorem phaseOK_5472_96 : interval phaseOK 5472 96 = true := interval_join (a:=48) (b:=48) phaseOK_5472_48 phaseOK_5520_48
theorem phaseOK_5376_192 : interval phaseOK 5376 192 = true := interval_join (a:=96) (b:=96) phaseOK_5376_96 phaseOK_5472_96
theorem phaseOK_5568_48 : interval phaseOK 5568 48 = true := by decide +kernel
theorem phaseOK_5616_48 : interval phaseOK 5616 48 = true := by decide +kernel
theorem phaseOK_5568_96 : interval phaseOK 5568 96 = true := interval_join (a:=48) (b:=48) phaseOK_5568_48 phaseOK_5616_48
theorem phaseOK_5664_48 : interval phaseOK 5664 48 = true := by decide +kernel
theorem phaseOK_5712_48 : interval phaseOK 5712 48 = true := by decide +kernel
theorem phaseOK_5664_96 : interval phaseOK 5664 96 = true := interval_join (a:=48) (b:=48) phaseOK_5664_48 phaseOK_5712_48
theorem phaseOK_5568_192 : interval phaseOK 5568 192 = true := interval_join (a:=96) (b:=96) phaseOK_5568_96 phaseOK_5664_96
theorem phaseOK_5376_384 : interval phaseOK 5376 384 = true := interval_join (a:=192) (b:=192) phaseOK_5376_192 phaseOK_5568_192
theorem phaseOK_5760_48 : interval phaseOK 5760 48 = true := by decide +kernel
theorem phaseOK_5808_48 : interval phaseOK 5808 48 = true := by decide +kernel
theorem phaseOK_5760_96 : interval phaseOK 5760 96 = true := interval_join (a:=48) (b:=48) phaseOK_5760_48 phaseOK_5808_48
theorem phaseOK_5856_48 : interval phaseOK 5856 48 = true := by decide +kernel
theorem phaseOK_5904_48 : interval phaseOK 5904 48 = true := by decide +kernel
theorem phaseOK_5856_96 : interval phaseOK 5856 96 = true := interval_join (a:=48) (b:=48) phaseOK_5856_48 phaseOK_5904_48
theorem phaseOK_5760_192 : interval phaseOK 5760 192 = true := interval_join (a:=96) (b:=96) phaseOK_5760_96 phaseOK_5856_96
theorem phaseOK_5952_48 : interval phaseOK 5952 48 = true := by decide +kernel
theorem phaseOK_6000_48 : interval phaseOK 6000 48 = true := by decide +kernel
theorem phaseOK_5952_96 : interval phaseOK 5952 96 = true := interval_join (a:=48) (b:=48) phaseOK_5952_48 phaseOK_6000_48
theorem phaseOK_6048_48 : interval phaseOK 6048 48 = true := by decide +kernel
theorem phaseOK_6096_48 : interval phaseOK 6096 48 = true := by decide +kernel
theorem phaseOK_6048_96 : interval phaseOK 6048 96 = true := interval_join (a:=48) (b:=48) phaseOK_6048_48 phaseOK_6096_48
theorem phaseOK_5952_192 : interval phaseOK 5952 192 = true := interval_join (a:=96) (b:=96) phaseOK_5952_96 phaseOK_6048_96
theorem phaseOK_5760_384 : interval phaseOK 5760 384 = true := interval_join (a:=192) (b:=192) phaseOK_5760_192 phaseOK_5952_192
theorem phaseOK_5376_768 : interval phaseOK 5376 768 = true := interval_join (a:=384) (b:=384) phaseOK_5376_384 phaseOK_5760_384
theorem phaseOK_4608_1536 : interval phaseOK 4608 1536 = true := interval_join (a:=768) (b:=768) phaseOK_4608_768 phaseOK_5376_768
theorem phaseOK_3072_3072 : interval phaseOK 3072 3072 = true := interval_join (a:=1536) (b:=1536) phaseOK_3072_1536 phaseOK_4608_1536
end Folkman.Bridge
