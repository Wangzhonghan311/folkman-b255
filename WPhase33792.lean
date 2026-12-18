module
public import Network
public section
namespace Folkman.Bridge
set_option maxHeartbeats 10000000
set_option maxRecDepth 6000
theorem phaseOK_33792_48 : interval phaseOK 33792 48 = true := by decide +kernel
theorem phaseOK_33840_48 : interval phaseOK 33840 48 = true := by decide +kernel
theorem phaseOK_33792_96 : interval phaseOK 33792 96 = true := interval_join (a:=48) (b:=48) phaseOK_33792_48 phaseOK_33840_48
theorem phaseOK_33888_48 : interval phaseOK 33888 48 = true := by decide +kernel
theorem phaseOK_33936_48 : interval phaseOK 33936 48 = true := by decide +kernel
theorem phaseOK_33888_96 : interval phaseOK 33888 96 = true := interval_join (a:=48) (b:=48) phaseOK_33888_48 phaseOK_33936_48
theorem phaseOK_33792_192 : interval phaseOK 33792 192 = true := interval_join (a:=96) (b:=96) phaseOK_33792_96 phaseOK_33888_96
theorem phaseOK_33984_48 : interval phaseOK 33984 48 = true := by decide +kernel
theorem phaseOK_34032_48 : interval phaseOK 34032 48 = true := by decide +kernel
theorem phaseOK_33984_96 : interval phaseOK 33984 96 = true := interval_join (a:=48) (b:=48) phaseOK_33984_48 phaseOK_34032_48
theorem phaseOK_34080_48 : interval phaseOK 34080 48 = true := by decide +kernel
theorem phaseOK_34128_48 : interval phaseOK 34128 48 = true := by decide +kernel
theorem phaseOK_34080_96 : interval phaseOK 34080 96 = true := interval_join (a:=48) (b:=48) phaseOK_34080_48 phaseOK_34128_48
theorem phaseOK_33984_192 : interval phaseOK 33984 192 = true := interval_join (a:=96) (b:=96) phaseOK_33984_96 phaseOK_34080_96
theorem phaseOK_33792_384 : interval phaseOK 33792 384 = true := interval_join (a:=192) (b:=192) phaseOK_33792_192 phaseOK_33984_192
theorem phaseOK_34176_48 : interval phaseOK 34176 48 = true := by decide +kernel
theorem phaseOK_34224_48 : interval phaseOK 34224 48 = true := by decide +kernel
theorem phaseOK_34176_96 : interval phaseOK 34176 96 = true := interval_join (a:=48) (b:=48) phaseOK_34176_48 phaseOK_34224_48
theorem phaseOK_34272_48 : interval phaseOK 34272 48 = true := by decide +kernel
theorem phaseOK_34320_48 : interval phaseOK 34320 48 = true := by decide +kernel
theorem phaseOK_34272_96 : interval phaseOK 34272 96 = true := interval_join (a:=48) (b:=48) phaseOK_34272_48 phaseOK_34320_48
theorem phaseOK_34176_192 : interval phaseOK 34176 192 = true := interval_join (a:=96) (b:=96) phaseOK_34176_96 phaseOK_34272_96
theorem phaseOK_34368_48 : interval phaseOK 34368 48 = true := by decide +kernel
theorem phaseOK_34416_48 : interval phaseOK 34416 48 = true := by decide +kernel
theorem phaseOK_34368_96 : interval phaseOK 34368 96 = true := interval_join (a:=48) (b:=48) phaseOK_34368_48 phaseOK_34416_48
theorem phaseOK_34464_48 : interval phaseOK 34464 48 = true := by decide +kernel
theorem phaseOK_34512_48 : interval phaseOK 34512 48 = true := by decide +kernel
theorem phaseOK_34464_96 : interval phaseOK 34464 96 = true := interval_join (a:=48) (b:=48) phaseOK_34464_48 phaseOK_34512_48
theorem phaseOK_34368_192 : interval phaseOK 34368 192 = true := interval_join (a:=96) (b:=96) phaseOK_34368_96 phaseOK_34464_96
theorem phaseOK_34176_384 : interval phaseOK 34176 384 = true := interval_join (a:=192) (b:=192) phaseOK_34176_192 phaseOK_34368_192
theorem phaseOK_33792_768 : interval phaseOK 33792 768 = true := interval_join (a:=384) (b:=384) phaseOK_33792_384 phaseOK_34176_384
theorem phaseOK_34560_48 : interval phaseOK 34560 48 = true := by decide +kernel
theorem phaseOK_34608_48 : interval phaseOK 34608 48 = true := by decide +kernel
theorem phaseOK_34560_96 : interval phaseOK 34560 96 = true := interval_join (a:=48) (b:=48) phaseOK_34560_48 phaseOK_34608_48
theorem phaseOK_34656_48 : interval phaseOK 34656 48 = true := by decide +kernel
theorem phaseOK_34704_48 : interval phaseOK 34704 48 = true := by decide +kernel
theorem phaseOK_34656_96 : interval phaseOK 34656 96 = true := interval_join (a:=48) (b:=48) phaseOK_34656_48 phaseOK_34704_48
theorem phaseOK_34560_192 : interval phaseOK 34560 192 = true := interval_join (a:=96) (b:=96) phaseOK_34560_96 phaseOK_34656_96
theorem phaseOK_34752_48 : interval phaseOK 34752 48 = true := by decide +kernel
theorem phaseOK_34800_48 : interval phaseOK 34800 48 = true := by decide +kernel
theorem phaseOK_34752_96 : interval phaseOK 34752 96 = true := interval_join (a:=48) (b:=48) phaseOK_34752_48 phaseOK_34800_48
theorem phaseOK_34848_48 : interval phaseOK 34848 48 = true := by decide +kernel
theorem phaseOK_34896_48 : interval phaseOK 34896 48 = true := by decide +kernel
theorem phaseOK_34848_96 : interval phaseOK 34848 96 = true := interval_join (a:=48) (b:=48) phaseOK_34848_48 phaseOK_34896_48
theorem phaseOK_34752_192 : interval phaseOK 34752 192 = true := interval_join (a:=96) (b:=96) phaseOK_34752_96 phaseOK_34848_96
theorem phaseOK_34560_384 : interval phaseOK 34560 384 = true := interval_join (a:=192) (b:=192) phaseOK_34560_192 phaseOK_34752_192
theorem phaseOK_34944_48 : interval phaseOK 34944 48 = true := by decide +kernel
theorem phaseOK_34992_48 : interval phaseOK 34992 48 = true := by decide +kernel
theorem phaseOK_34944_96 : interval phaseOK 34944 96 = true := interval_join (a:=48) (b:=48) phaseOK_34944_48 phaseOK_34992_48
theorem phaseOK_35040_48 : interval phaseOK 35040 48 = true := by decide +kernel
theorem phaseOK_35088_48 : interval phaseOK 35088 48 = true := by decide +kernel
theorem phaseOK_35040_96 : interval phaseOK 35040 96 = true := interval_join (a:=48) (b:=48) phaseOK_35040_48 phaseOK_35088_48
theorem phaseOK_34944_192 : interval phaseOK 34944 192 = true := interval_join (a:=96) (b:=96) phaseOK_34944_96 phaseOK_35040_96
theorem phaseOK_35136_48 : interval phaseOK 35136 48 = true := by decide +kernel
theorem phaseOK_35184_48 : interval phaseOK 35184 48 = true := by decide +kernel
theorem phaseOK_35136_96 : interval phaseOK 35136 96 = true := interval_join (a:=48) (b:=48) phaseOK_35136_48 phaseOK_35184_48
theorem phaseOK_35232_48 : interval phaseOK 35232 48 = true := by decide +kernel
theorem phaseOK_35280_48 : interval phaseOK 35280 48 = true := by decide +kernel
theorem phaseOK_35232_96 : interval phaseOK 35232 96 = true := interval_join (a:=48) (b:=48) phaseOK_35232_48 phaseOK_35280_48
theorem phaseOK_35136_192 : interval phaseOK 35136 192 = true := interval_join (a:=96) (b:=96) phaseOK_35136_96 phaseOK_35232_96
theorem phaseOK_34944_384 : interval phaseOK 34944 384 = true := interval_join (a:=192) (b:=192) phaseOK_34944_192 phaseOK_35136_192
theorem phaseOK_34560_768 : interval phaseOK 34560 768 = true := interval_join (a:=384) (b:=384) phaseOK_34560_384 phaseOK_34944_384
theorem phaseOK_33792_1536 : interval phaseOK 33792 1536 = true := interval_join (a:=768) (b:=768) phaseOK_33792_768 phaseOK_34560_768
theorem phaseOK_35328_48 : interval phaseOK 35328 48 = true := by decide +kernel
theorem phaseOK_35376_48 : interval phaseOK 35376 48 = true := by decide +kernel
theorem phaseOK_35328_96 : interval phaseOK 35328 96 = true := interval_join (a:=48) (b:=48) phaseOK_35328_48 phaseOK_35376_48
theorem phaseOK_35424_48 : interval phaseOK 35424 48 = true := by decide +kernel
theorem phaseOK_35472_48 : interval phaseOK 35472 48 = true := by decide +kernel
theorem phaseOK_35424_96 : interval phaseOK 35424 96 = true := interval_join (a:=48) (b:=48) phaseOK_35424_48 phaseOK_35472_48
theorem phaseOK_35328_192 : interval phaseOK 35328 192 = true := interval_join (a:=96) (b:=96) phaseOK_35328_96 phaseOK_35424_96
theorem phaseOK_35520_48 : interval phaseOK 35520 48 = true := by decide +kernel
theorem phaseOK_35568_48 : interval phaseOK 35568 48 = true := by decide +kernel
theorem phaseOK_35520_96 : interval phaseOK 35520 96 = true := interval_join (a:=48) (b:=48) phaseOK_35520_48 phaseOK_35568_48
theorem phaseOK_35616_48 : interval phaseOK 35616 48 = true := by decide +kernel
theorem phaseOK_35664_48 : interval phaseOK 35664 48 = true := by decide +kernel
theorem phaseOK_35616_96 : interval phaseOK 35616 96 = true := interval_join (a:=48) (b:=48) phaseOK_35616_48 phaseOK_35664_48
theorem phaseOK_35520_192 : interval phaseOK 35520 192 = true := interval_join (a:=96) (b:=96) phaseOK_35520_96 phaseOK_35616_96
theorem phaseOK_35328_384 : interval phaseOK 35328 384 = true := interval_join (a:=192) (b:=192) phaseOK_35328_192 phaseOK_35520_192
theorem phaseOK_35712_48 : interval phaseOK 35712 48 = true := by decide +kernel
theorem phaseOK_35760_48 : interval phaseOK 35760 48 = true := by decide +kernel
theorem phaseOK_35712_96 : interval phaseOK 35712 96 = true := interval_join (a:=48) (b:=48) phaseOK_35712_48 phaseOK_35760_48
theorem phaseOK_35808_48 : interval phaseOK 35808 48 = true := by decide +kernel
theorem phaseOK_35856_48 : interval phaseOK 35856 48 = true := by decide +kernel
theorem phaseOK_35808_96 : interval phaseOK 35808 96 = true := interval_join (a:=48) (b:=48) phaseOK_35808_48 phaseOK_35856_48
theorem phaseOK_35712_192 : interval phaseOK 35712 192 = true := interval_join (a:=96) (b:=96) phaseOK_35712_96 phaseOK_35808_96
theorem phaseOK_35904_48 : interval phaseOK 35904 48 = true := by decide +kernel
theorem phaseOK_35952_48 : interval phaseOK 35952 48 = true := by decide +kernel
theorem phaseOK_35904_96 : interval phaseOK 35904 96 = true := interval_join (a:=48) (b:=48) phaseOK_35904_48 phaseOK_35952_48
theorem phaseOK_36000_48 : interval phaseOK 36000 48 = true := by decide +kernel
theorem phaseOK_36048_48 : interval phaseOK 36048 48 = true := by decide +kernel
theorem phaseOK_36000_96 : interval phaseOK 36000 96 = true := interval_join (a:=48) (b:=48) phaseOK_36000_48 phaseOK_36048_48
theorem phaseOK_35904_192 : interval phaseOK 35904 192 = true := interval_join (a:=96) (b:=96) phaseOK_35904_96 phaseOK_36000_96
theorem phaseOK_35712_384 : interval phaseOK 35712 384 = true := interval_join (a:=192) (b:=192) phaseOK_35712_192 phaseOK_35904_192
theorem phaseOK_35328_768 : interval phaseOK 35328 768 = true := interval_join (a:=384) (b:=384) phaseOK_35328_384 phaseOK_35712_384
theorem phaseOK_36096_48 : interval phaseOK 36096 48 = true := by decide +kernel
theorem phaseOK_36144_48 : interval phaseOK 36144 48 = true := by decide +kernel
theorem phaseOK_36096_96 : interval phaseOK 36096 96 = true := interval_join (a:=48) (b:=48) phaseOK_36096_48 phaseOK_36144_48
theorem phaseOK_36192_48 : interval phaseOK 36192 48 = true := by decide +kernel
theorem phaseOK_36240_48 : interval phaseOK 36240 48 = true := by decide +kernel
theorem phaseOK_36192_96 : interval phaseOK 36192 96 = true := interval_join (a:=48) (b:=48) phaseOK_36192_48 phaseOK_36240_48
theorem phaseOK_36096_192 : interval phaseOK 36096 192 = true := interval_join (a:=96) (b:=96) phaseOK_36096_96 phaseOK_36192_96
theorem phaseOK_36288_48 : interval phaseOK 36288 48 = true := by decide +kernel
theorem phaseOK_36336_48 : interval phaseOK 36336 48 = true := by decide +kernel
theorem phaseOK_36288_96 : interval phaseOK 36288 96 = true := interval_join (a:=48) (b:=48) phaseOK_36288_48 phaseOK_36336_48
theorem phaseOK_36384_48 : interval phaseOK 36384 48 = true := by decide +kernel
theorem phaseOK_36432_48 : interval phaseOK 36432 48 = true := by decide +kernel
theorem phaseOK_36384_96 : interval phaseOK 36384 96 = true := interval_join (a:=48) (b:=48) phaseOK_36384_48 phaseOK_36432_48
theorem phaseOK_36288_192 : interval phaseOK 36288 192 = true := interval_join (a:=96) (b:=96) phaseOK_36288_96 phaseOK_36384_96
theorem phaseOK_36096_384 : interval phaseOK 36096 384 = true := interval_join (a:=192) (b:=192) phaseOK_36096_192 phaseOK_36288_192
theorem phaseOK_36480_48 : interval phaseOK 36480 48 = true := by decide +kernel
theorem phaseOK_36528_48 : interval phaseOK 36528 48 = true := by decide +kernel
theorem phaseOK_36480_96 : interval phaseOK 36480 96 = true := interval_join (a:=48) (b:=48) phaseOK_36480_48 phaseOK_36528_48
theorem phaseOK_36576_48 : interval phaseOK 36576 48 = true := by decide +kernel
theorem phaseOK_36624_48 : interval phaseOK 36624 48 = true := by decide +kernel
theorem phaseOK_36576_96 : interval phaseOK 36576 96 = true := interval_join (a:=48) (b:=48) phaseOK_36576_48 phaseOK_36624_48
theorem phaseOK_36480_192 : interval phaseOK 36480 192 = true := interval_join (a:=96) (b:=96) phaseOK_36480_96 phaseOK_36576_96
theorem phaseOK_36672_48 : interval phaseOK 36672 48 = true := by decide +kernel
theorem phaseOK_36720_48 : interval phaseOK 36720 48 = true := by decide +kernel
theorem phaseOK_36672_96 : interval phaseOK 36672 96 = true := interval_join (a:=48) (b:=48) phaseOK_36672_48 phaseOK_36720_48
theorem phaseOK_36768_48 : interval phaseOK 36768 48 = true := by decide +kernel
theorem phaseOK_36816_48 : interval phaseOK 36816 48 = true := by decide +kernel
theorem phaseOK_36768_96 : interval phaseOK 36768 96 = true := interval_join (a:=48) (b:=48) phaseOK_36768_48 phaseOK_36816_48
theorem phaseOK_36672_192 : interval phaseOK 36672 192 = true := interval_join (a:=96) (b:=96) phaseOK_36672_96 phaseOK_36768_96
theorem phaseOK_36480_384 : interval phaseOK 36480 384 = true := interval_join (a:=192) (b:=192) phaseOK_36480_192 phaseOK_36672_192
theorem phaseOK_36096_768 : interval phaseOK 36096 768 = true := interval_join (a:=384) (b:=384) phaseOK_36096_384 phaseOK_36480_384
theorem phaseOK_35328_1536 : interval phaseOK 35328 1536 = true := interval_join (a:=768) (b:=768) phaseOK_35328_768 phaseOK_36096_768
theorem phaseOK_33792_3072 : interval phaseOK 33792 3072 = true := interval_join (a:=1536) (b:=1536) phaseOK_33792_1536 phaseOK_35328_1536
end Folkman.Bridge
