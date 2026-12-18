module
public import Network
public section
namespace Folkman.Bridge
set_option maxHeartbeats 10000000
set_option maxRecDepth 6000
theorem phaseOK_15360_48 : interval phaseOK 15360 48 = true := by decide +kernel
theorem phaseOK_15408_48 : interval phaseOK 15408 48 = true := by decide +kernel
theorem phaseOK_15360_96 : interval phaseOK 15360 96 = true := interval_join (a:=48) (b:=48) phaseOK_15360_48 phaseOK_15408_48
theorem phaseOK_15456_48 : interval phaseOK 15456 48 = true := by decide +kernel
theorem phaseOK_15504_48 : interval phaseOK 15504 48 = true := by decide +kernel
theorem phaseOK_15456_96 : interval phaseOK 15456 96 = true := interval_join (a:=48) (b:=48) phaseOK_15456_48 phaseOK_15504_48
theorem phaseOK_15360_192 : interval phaseOK 15360 192 = true := interval_join (a:=96) (b:=96) phaseOK_15360_96 phaseOK_15456_96
theorem phaseOK_15552_48 : interval phaseOK 15552 48 = true := by decide +kernel
theorem phaseOK_15600_48 : interval phaseOK 15600 48 = true := by decide +kernel
theorem phaseOK_15552_96 : interval phaseOK 15552 96 = true := interval_join (a:=48) (b:=48) phaseOK_15552_48 phaseOK_15600_48
theorem phaseOK_15648_48 : interval phaseOK 15648 48 = true := by decide +kernel
theorem phaseOK_15696_48 : interval phaseOK 15696 48 = true := by decide +kernel
theorem phaseOK_15648_96 : interval phaseOK 15648 96 = true := interval_join (a:=48) (b:=48) phaseOK_15648_48 phaseOK_15696_48
theorem phaseOK_15552_192 : interval phaseOK 15552 192 = true := interval_join (a:=96) (b:=96) phaseOK_15552_96 phaseOK_15648_96
theorem phaseOK_15360_384 : interval phaseOK 15360 384 = true := interval_join (a:=192) (b:=192) phaseOK_15360_192 phaseOK_15552_192
theorem phaseOK_15744_48 : interval phaseOK 15744 48 = true := by decide +kernel
theorem phaseOK_15792_48 : interval phaseOK 15792 48 = true := by decide +kernel
theorem phaseOK_15744_96 : interval phaseOK 15744 96 = true := interval_join (a:=48) (b:=48) phaseOK_15744_48 phaseOK_15792_48
theorem phaseOK_15840_48 : interval phaseOK 15840 48 = true := by decide +kernel
theorem phaseOK_15888_48 : interval phaseOK 15888 48 = true := by decide +kernel
theorem phaseOK_15840_96 : interval phaseOK 15840 96 = true := interval_join (a:=48) (b:=48) phaseOK_15840_48 phaseOK_15888_48
theorem phaseOK_15744_192 : interval phaseOK 15744 192 = true := interval_join (a:=96) (b:=96) phaseOK_15744_96 phaseOK_15840_96
theorem phaseOK_15936_48 : interval phaseOK 15936 48 = true := by decide +kernel
theorem phaseOK_15984_48 : interval phaseOK 15984 48 = true := by decide +kernel
theorem phaseOK_15936_96 : interval phaseOK 15936 96 = true := interval_join (a:=48) (b:=48) phaseOK_15936_48 phaseOK_15984_48
theorem phaseOK_16032_48 : interval phaseOK 16032 48 = true := by decide +kernel
theorem phaseOK_16080_48 : interval phaseOK 16080 48 = true := by decide +kernel
theorem phaseOK_16032_96 : interval phaseOK 16032 96 = true := interval_join (a:=48) (b:=48) phaseOK_16032_48 phaseOK_16080_48
theorem phaseOK_15936_192 : interval phaseOK 15936 192 = true := interval_join (a:=96) (b:=96) phaseOK_15936_96 phaseOK_16032_96
theorem phaseOK_15744_384 : interval phaseOK 15744 384 = true := interval_join (a:=192) (b:=192) phaseOK_15744_192 phaseOK_15936_192
theorem phaseOK_15360_768 : interval phaseOK 15360 768 = true := interval_join (a:=384) (b:=384) phaseOK_15360_384 phaseOK_15744_384
theorem phaseOK_16128_48 : interval phaseOK 16128 48 = true := by decide +kernel
theorem phaseOK_16176_48 : interval phaseOK 16176 48 = true := by decide +kernel
theorem phaseOK_16128_96 : interval phaseOK 16128 96 = true := interval_join (a:=48) (b:=48) phaseOK_16128_48 phaseOK_16176_48
theorem phaseOK_16224_48 : interval phaseOK 16224 48 = true := by decide +kernel
theorem phaseOK_16272_48 : interval phaseOK 16272 48 = true := by decide +kernel
theorem phaseOK_16224_96 : interval phaseOK 16224 96 = true := interval_join (a:=48) (b:=48) phaseOK_16224_48 phaseOK_16272_48
theorem phaseOK_16128_192 : interval phaseOK 16128 192 = true := interval_join (a:=96) (b:=96) phaseOK_16128_96 phaseOK_16224_96
theorem phaseOK_16320_48 : interval phaseOK 16320 48 = true := by decide +kernel
theorem phaseOK_16368_48 : interval phaseOK 16368 48 = true := by decide +kernel
theorem phaseOK_16320_96 : interval phaseOK 16320 96 = true := interval_join (a:=48) (b:=48) phaseOK_16320_48 phaseOK_16368_48
theorem phaseOK_16416_48 : interval phaseOK 16416 48 = true := by decide +kernel
theorem phaseOK_16464_48 : interval phaseOK 16464 48 = true := by decide +kernel
theorem phaseOK_16416_96 : interval phaseOK 16416 96 = true := interval_join (a:=48) (b:=48) phaseOK_16416_48 phaseOK_16464_48
theorem phaseOK_16320_192 : interval phaseOK 16320 192 = true := interval_join (a:=96) (b:=96) phaseOK_16320_96 phaseOK_16416_96
theorem phaseOK_16128_384 : interval phaseOK 16128 384 = true := interval_join (a:=192) (b:=192) phaseOK_16128_192 phaseOK_16320_192
theorem phaseOK_16512_48 : interval phaseOK 16512 48 = true := by decide +kernel
theorem phaseOK_16560_48 : interval phaseOK 16560 48 = true := by decide +kernel
theorem phaseOK_16512_96 : interval phaseOK 16512 96 = true := interval_join (a:=48) (b:=48) phaseOK_16512_48 phaseOK_16560_48
theorem phaseOK_16608_48 : interval phaseOK 16608 48 = true := by decide +kernel
theorem phaseOK_16656_48 : interval phaseOK 16656 48 = true := by decide +kernel
theorem phaseOK_16608_96 : interval phaseOK 16608 96 = true := interval_join (a:=48) (b:=48) phaseOK_16608_48 phaseOK_16656_48
theorem phaseOK_16512_192 : interval phaseOK 16512 192 = true := interval_join (a:=96) (b:=96) phaseOK_16512_96 phaseOK_16608_96
theorem phaseOK_16704_48 : interval phaseOK 16704 48 = true := by decide +kernel
theorem phaseOK_16752_48 : interval phaseOK 16752 48 = true := by decide +kernel
theorem phaseOK_16704_96 : interval phaseOK 16704 96 = true := interval_join (a:=48) (b:=48) phaseOK_16704_48 phaseOK_16752_48
theorem phaseOK_16800_48 : interval phaseOK 16800 48 = true := by decide +kernel
theorem phaseOK_16848_48 : interval phaseOK 16848 48 = true := by decide +kernel
theorem phaseOK_16800_96 : interval phaseOK 16800 96 = true := interval_join (a:=48) (b:=48) phaseOK_16800_48 phaseOK_16848_48
theorem phaseOK_16704_192 : interval phaseOK 16704 192 = true := interval_join (a:=96) (b:=96) phaseOK_16704_96 phaseOK_16800_96
theorem phaseOK_16512_384 : interval phaseOK 16512 384 = true := interval_join (a:=192) (b:=192) phaseOK_16512_192 phaseOK_16704_192
theorem phaseOK_16128_768 : interval phaseOK 16128 768 = true := interval_join (a:=384) (b:=384) phaseOK_16128_384 phaseOK_16512_384
theorem phaseOK_15360_1536 : interval phaseOK 15360 1536 = true := interval_join (a:=768) (b:=768) phaseOK_15360_768 phaseOK_16128_768
theorem phaseOK_16896_48 : interval phaseOK 16896 48 = true := by decide +kernel
theorem phaseOK_16944_48 : interval phaseOK 16944 48 = true := by decide +kernel
theorem phaseOK_16896_96 : interval phaseOK 16896 96 = true := interval_join (a:=48) (b:=48) phaseOK_16896_48 phaseOK_16944_48
theorem phaseOK_16992_48 : interval phaseOK 16992 48 = true := by decide +kernel
theorem phaseOK_17040_48 : interval phaseOK 17040 48 = true := by decide +kernel
theorem phaseOK_16992_96 : interval phaseOK 16992 96 = true := interval_join (a:=48) (b:=48) phaseOK_16992_48 phaseOK_17040_48
theorem phaseOK_16896_192 : interval phaseOK 16896 192 = true := interval_join (a:=96) (b:=96) phaseOK_16896_96 phaseOK_16992_96
theorem phaseOK_17088_48 : interval phaseOK 17088 48 = true := by decide +kernel
theorem phaseOK_17136_48 : interval phaseOK 17136 48 = true := by decide +kernel
theorem phaseOK_17088_96 : interval phaseOK 17088 96 = true := interval_join (a:=48) (b:=48) phaseOK_17088_48 phaseOK_17136_48
theorem phaseOK_17184_48 : interval phaseOK 17184 48 = true := by decide +kernel
theorem phaseOK_17232_48 : interval phaseOK 17232 48 = true := by decide +kernel
theorem phaseOK_17184_96 : interval phaseOK 17184 96 = true := interval_join (a:=48) (b:=48) phaseOK_17184_48 phaseOK_17232_48
theorem phaseOK_17088_192 : interval phaseOK 17088 192 = true := interval_join (a:=96) (b:=96) phaseOK_17088_96 phaseOK_17184_96
theorem phaseOK_16896_384 : interval phaseOK 16896 384 = true := interval_join (a:=192) (b:=192) phaseOK_16896_192 phaseOK_17088_192
theorem phaseOK_17280_48 : interval phaseOK 17280 48 = true := by decide +kernel
theorem phaseOK_17328_48 : interval phaseOK 17328 48 = true := by decide +kernel
theorem phaseOK_17280_96 : interval phaseOK 17280 96 = true := interval_join (a:=48) (b:=48) phaseOK_17280_48 phaseOK_17328_48
theorem phaseOK_17376_48 : interval phaseOK 17376 48 = true := by decide +kernel
theorem phaseOK_17424_48 : interval phaseOK 17424 48 = true := by decide +kernel
theorem phaseOK_17376_96 : interval phaseOK 17376 96 = true := interval_join (a:=48) (b:=48) phaseOK_17376_48 phaseOK_17424_48
theorem phaseOK_17280_192 : interval phaseOK 17280 192 = true := interval_join (a:=96) (b:=96) phaseOK_17280_96 phaseOK_17376_96
theorem phaseOK_17472_48 : interval phaseOK 17472 48 = true := by decide +kernel
theorem phaseOK_17520_48 : interval phaseOK 17520 48 = true := by decide +kernel
theorem phaseOK_17472_96 : interval phaseOK 17472 96 = true := interval_join (a:=48) (b:=48) phaseOK_17472_48 phaseOK_17520_48
theorem phaseOK_17568_48 : interval phaseOK 17568 48 = true := by decide +kernel
theorem phaseOK_17616_48 : interval phaseOK 17616 48 = true := by decide +kernel
theorem phaseOK_17568_96 : interval phaseOK 17568 96 = true := interval_join (a:=48) (b:=48) phaseOK_17568_48 phaseOK_17616_48
theorem phaseOK_17472_192 : interval phaseOK 17472 192 = true := interval_join (a:=96) (b:=96) phaseOK_17472_96 phaseOK_17568_96
theorem phaseOK_17280_384 : interval phaseOK 17280 384 = true := interval_join (a:=192) (b:=192) phaseOK_17280_192 phaseOK_17472_192
theorem phaseOK_16896_768 : interval phaseOK 16896 768 = true := interval_join (a:=384) (b:=384) phaseOK_16896_384 phaseOK_17280_384
theorem phaseOK_17664_48 : interval phaseOK 17664 48 = true := by decide +kernel
theorem phaseOK_17712_48 : interval phaseOK 17712 48 = true := by decide +kernel
theorem phaseOK_17664_96 : interval phaseOK 17664 96 = true := interval_join (a:=48) (b:=48) phaseOK_17664_48 phaseOK_17712_48
theorem phaseOK_17760_48 : interval phaseOK 17760 48 = true := by decide +kernel
theorem phaseOK_17808_48 : interval phaseOK 17808 48 = true := by decide +kernel
theorem phaseOK_17760_96 : interval phaseOK 17760 96 = true := interval_join (a:=48) (b:=48) phaseOK_17760_48 phaseOK_17808_48
theorem phaseOK_17664_192 : interval phaseOK 17664 192 = true := interval_join (a:=96) (b:=96) phaseOK_17664_96 phaseOK_17760_96
theorem phaseOK_17856_48 : interval phaseOK 17856 48 = true := by decide +kernel
theorem phaseOK_17904_48 : interval phaseOK 17904 48 = true := by decide +kernel
theorem phaseOK_17856_96 : interval phaseOK 17856 96 = true := interval_join (a:=48) (b:=48) phaseOK_17856_48 phaseOK_17904_48
theorem phaseOK_17952_48 : interval phaseOK 17952 48 = true := by decide +kernel
theorem phaseOK_18000_48 : interval phaseOK 18000 48 = true := by decide +kernel
theorem phaseOK_17952_96 : interval phaseOK 17952 96 = true := interval_join (a:=48) (b:=48) phaseOK_17952_48 phaseOK_18000_48
theorem phaseOK_17856_192 : interval phaseOK 17856 192 = true := interval_join (a:=96) (b:=96) phaseOK_17856_96 phaseOK_17952_96
theorem phaseOK_17664_384 : interval phaseOK 17664 384 = true := interval_join (a:=192) (b:=192) phaseOK_17664_192 phaseOK_17856_192
theorem phaseOK_18048_48 : interval phaseOK 18048 48 = true := by decide +kernel
theorem phaseOK_18096_48 : interval phaseOK 18096 48 = true := by decide +kernel
theorem phaseOK_18048_96 : interval phaseOK 18048 96 = true := interval_join (a:=48) (b:=48) phaseOK_18048_48 phaseOK_18096_48
theorem phaseOK_18144_48 : interval phaseOK 18144 48 = true := by decide +kernel
theorem phaseOK_18192_48 : interval phaseOK 18192 48 = true := by decide +kernel
theorem phaseOK_18144_96 : interval phaseOK 18144 96 = true := interval_join (a:=48) (b:=48) phaseOK_18144_48 phaseOK_18192_48
theorem phaseOK_18048_192 : interval phaseOK 18048 192 = true := interval_join (a:=96) (b:=96) phaseOK_18048_96 phaseOK_18144_96
theorem phaseOK_18240_48 : interval phaseOK 18240 48 = true := by decide +kernel
theorem phaseOK_18288_48 : interval phaseOK 18288 48 = true := by decide +kernel
theorem phaseOK_18240_96 : interval phaseOK 18240 96 = true := interval_join (a:=48) (b:=48) phaseOK_18240_48 phaseOK_18288_48
theorem phaseOK_18336_48 : interval phaseOK 18336 48 = true := by decide +kernel
theorem phaseOK_18384_48 : interval phaseOK 18384 48 = true := by decide +kernel
theorem phaseOK_18336_96 : interval phaseOK 18336 96 = true := interval_join (a:=48) (b:=48) phaseOK_18336_48 phaseOK_18384_48
theorem phaseOK_18240_192 : interval phaseOK 18240 192 = true := interval_join (a:=96) (b:=96) phaseOK_18240_96 phaseOK_18336_96
theorem phaseOK_18048_384 : interval phaseOK 18048 384 = true := interval_join (a:=192) (b:=192) phaseOK_18048_192 phaseOK_18240_192
theorem phaseOK_17664_768 : interval phaseOK 17664 768 = true := interval_join (a:=384) (b:=384) phaseOK_17664_384 phaseOK_18048_384
theorem phaseOK_16896_1536 : interval phaseOK 16896 1536 = true := interval_join (a:=768) (b:=768) phaseOK_16896_768 phaseOK_17664_768
theorem phaseOK_15360_3072 : interval phaseOK 15360 3072 = true := interval_join (a:=1536) (b:=1536) phaseOK_15360_1536 phaseOK_16896_1536
end Folkman.Bridge
