module
public import Network
public section
namespace Folkman.Bridge
set_option maxHeartbeats 10000000
set_option maxRecDepth 6000
theorem phaseOK_30720_48 : interval phaseOK 30720 48 = true := by decide +kernel
theorem phaseOK_30768_48 : interval phaseOK 30768 48 = true := by decide +kernel
theorem phaseOK_30720_96 : interval phaseOK 30720 96 = true := interval_join (a:=48) (b:=48) phaseOK_30720_48 phaseOK_30768_48
theorem phaseOK_30816_48 : interval phaseOK 30816 48 = true := by decide +kernel
theorem phaseOK_30864_48 : interval phaseOK 30864 48 = true := by decide +kernel
theorem phaseOK_30816_96 : interval phaseOK 30816 96 = true := interval_join (a:=48) (b:=48) phaseOK_30816_48 phaseOK_30864_48
theorem phaseOK_30720_192 : interval phaseOK 30720 192 = true := interval_join (a:=96) (b:=96) phaseOK_30720_96 phaseOK_30816_96
theorem phaseOK_30912_48 : interval phaseOK 30912 48 = true := by decide +kernel
theorem phaseOK_30960_48 : interval phaseOK 30960 48 = true := by decide +kernel
theorem phaseOK_30912_96 : interval phaseOK 30912 96 = true := interval_join (a:=48) (b:=48) phaseOK_30912_48 phaseOK_30960_48
theorem phaseOK_31008_48 : interval phaseOK 31008 48 = true := by decide +kernel
theorem phaseOK_31056_48 : interval phaseOK 31056 48 = true := by decide +kernel
theorem phaseOK_31008_96 : interval phaseOK 31008 96 = true := interval_join (a:=48) (b:=48) phaseOK_31008_48 phaseOK_31056_48
theorem phaseOK_30912_192 : interval phaseOK 30912 192 = true := interval_join (a:=96) (b:=96) phaseOK_30912_96 phaseOK_31008_96
theorem phaseOK_30720_384 : interval phaseOK 30720 384 = true := interval_join (a:=192) (b:=192) phaseOK_30720_192 phaseOK_30912_192
theorem phaseOK_31104_48 : interval phaseOK 31104 48 = true := by decide +kernel
theorem phaseOK_31152_48 : interval phaseOK 31152 48 = true := by decide +kernel
theorem phaseOK_31104_96 : interval phaseOK 31104 96 = true := interval_join (a:=48) (b:=48) phaseOK_31104_48 phaseOK_31152_48
theorem phaseOK_31200_48 : interval phaseOK 31200 48 = true := by decide +kernel
theorem phaseOK_31248_48 : interval phaseOK 31248 48 = true := by decide +kernel
theorem phaseOK_31200_96 : interval phaseOK 31200 96 = true := interval_join (a:=48) (b:=48) phaseOK_31200_48 phaseOK_31248_48
theorem phaseOK_31104_192 : interval phaseOK 31104 192 = true := interval_join (a:=96) (b:=96) phaseOK_31104_96 phaseOK_31200_96
theorem phaseOK_31296_48 : interval phaseOK 31296 48 = true := by decide +kernel
theorem phaseOK_31344_48 : interval phaseOK 31344 48 = true := by decide +kernel
theorem phaseOK_31296_96 : interval phaseOK 31296 96 = true := interval_join (a:=48) (b:=48) phaseOK_31296_48 phaseOK_31344_48
theorem phaseOK_31392_48 : interval phaseOK 31392 48 = true := by decide +kernel
theorem phaseOK_31440_48 : interval phaseOK 31440 48 = true := by decide +kernel
theorem phaseOK_31392_96 : interval phaseOK 31392 96 = true := interval_join (a:=48) (b:=48) phaseOK_31392_48 phaseOK_31440_48
theorem phaseOK_31296_192 : interval phaseOK 31296 192 = true := interval_join (a:=96) (b:=96) phaseOK_31296_96 phaseOK_31392_96
theorem phaseOK_31104_384 : interval phaseOK 31104 384 = true := interval_join (a:=192) (b:=192) phaseOK_31104_192 phaseOK_31296_192
theorem phaseOK_30720_768 : interval phaseOK 30720 768 = true := interval_join (a:=384) (b:=384) phaseOK_30720_384 phaseOK_31104_384
theorem phaseOK_31488_48 : interval phaseOK 31488 48 = true := by decide +kernel
theorem phaseOK_31536_48 : interval phaseOK 31536 48 = true := by decide +kernel
theorem phaseOK_31488_96 : interval phaseOK 31488 96 = true := interval_join (a:=48) (b:=48) phaseOK_31488_48 phaseOK_31536_48
theorem phaseOK_31584_48 : interval phaseOK 31584 48 = true := by decide +kernel
theorem phaseOK_31632_48 : interval phaseOK 31632 48 = true := by decide +kernel
theorem phaseOK_31584_96 : interval phaseOK 31584 96 = true := interval_join (a:=48) (b:=48) phaseOK_31584_48 phaseOK_31632_48
theorem phaseOK_31488_192 : interval phaseOK 31488 192 = true := interval_join (a:=96) (b:=96) phaseOK_31488_96 phaseOK_31584_96
theorem phaseOK_31680_48 : interval phaseOK 31680 48 = true := by decide +kernel
theorem phaseOK_31728_48 : interval phaseOK 31728 48 = true := by decide +kernel
theorem phaseOK_31680_96 : interval phaseOK 31680 96 = true := interval_join (a:=48) (b:=48) phaseOK_31680_48 phaseOK_31728_48
theorem phaseOK_31776_48 : interval phaseOK 31776 48 = true := by decide +kernel
theorem phaseOK_31824_48 : interval phaseOK 31824 48 = true := by decide +kernel
theorem phaseOK_31776_96 : interval phaseOK 31776 96 = true := interval_join (a:=48) (b:=48) phaseOK_31776_48 phaseOK_31824_48
theorem phaseOK_31680_192 : interval phaseOK 31680 192 = true := interval_join (a:=96) (b:=96) phaseOK_31680_96 phaseOK_31776_96
theorem phaseOK_31488_384 : interval phaseOK 31488 384 = true := interval_join (a:=192) (b:=192) phaseOK_31488_192 phaseOK_31680_192
theorem phaseOK_31872_48 : interval phaseOK 31872 48 = true := by decide +kernel
theorem phaseOK_31920_48 : interval phaseOK 31920 48 = true := by decide +kernel
theorem phaseOK_31872_96 : interval phaseOK 31872 96 = true := interval_join (a:=48) (b:=48) phaseOK_31872_48 phaseOK_31920_48
theorem phaseOK_31968_48 : interval phaseOK 31968 48 = true := by decide +kernel
theorem phaseOK_32016_48 : interval phaseOK 32016 48 = true := by decide +kernel
theorem phaseOK_31968_96 : interval phaseOK 31968 96 = true := interval_join (a:=48) (b:=48) phaseOK_31968_48 phaseOK_32016_48
theorem phaseOK_31872_192 : interval phaseOK 31872 192 = true := interval_join (a:=96) (b:=96) phaseOK_31872_96 phaseOK_31968_96
theorem phaseOK_32064_48 : interval phaseOK 32064 48 = true := by decide +kernel
theorem phaseOK_32112_48 : interval phaseOK 32112 48 = true := by decide +kernel
theorem phaseOK_32064_96 : interval phaseOK 32064 96 = true := interval_join (a:=48) (b:=48) phaseOK_32064_48 phaseOK_32112_48
theorem phaseOK_32160_48 : interval phaseOK 32160 48 = true := by decide +kernel
theorem phaseOK_32208_48 : interval phaseOK 32208 48 = true := by decide +kernel
theorem phaseOK_32160_96 : interval phaseOK 32160 96 = true := interval_join (a:=48) (b:=48) phaseOK_32160_48 phaseOK_32208_48
theorem phaseOK_32064_192 : interval phaseOK 32064 192 = true := interval_join (a:=96) (b:=96) phaseOK_32064_96 phaseOK_32160_96
theorem phaseOK_31872_384 : interval phaseOK 31872 384 = true := interval_join (a:=192) (b:=192) phaseOK_31872_192 phaseOK_32064_192
theorem phaseOK_31488_768 : interval phaseOK 31488 768 = true := interval_join (a:=384) (b:=384) phaseOK_31488_384 phaseOK_31872_384
theorem phaseOK_30720_1536 : interval phaseOK 30720 1536 = true := interval_join (a:=768) (b:=768) phaseOK_30720_768 phaseOK_31488_768
theorem phaseOK_32256_48 : interval phaseOK 32256 48 = true := by decide +kernel
theorem phaseOK_32304_48 : interval phaseOK 32304 48 = true := by decide +kernel
theorem phaseOK_32256_96 : interval phaseOK 32256 96 = true := interval_join (a:=48) (b:=48) phaseOK_32256_48 phaseOK_32304_48
theorem phaseOK_32352_48 : interval phaseOK 32352 48 = true := by decide +kernel
theorem phaseOK_32400_48 : interval phaseOK 32400 48 = true := by decide +kernel
theorem phaseOK_32352_96 : interval phaseOK 32352 96 = true := interval_join (a:=48) (b:=48) phaseOK_32352_48 phaseOK_32400_48
theorem phaseOK_32256_192 : interval phaseOK 32256 192 = true := interval_join (a:=96) (b:=96) phaseOK_32256_96 phaseOK_32352_96
theorem phaseOK_32448_48 : interval phaseOK 32448 48 = true := by decide +kernel
theorem phaseOK_32496_48 : interval phaseOK 32496 48 = true := by decide +kernel
theorem phaseOK_32448_96 : interval phaseOK 32448 96 = true := interval_join (a:=48) (b:=48) phaseOK_32448_48 phaseOK_32496_48
theorem phaseOK_32544_48 : interval phaseOK 32544 48 = true := by decide +kernel
theorem phaseOK_32592_48 : interval phaseOK 32592 48 = true := by decide +kernel
theorem phaseOK_32544_96 : interval phaseOK 32544 96 = true := interval_join (a:=48) (b:=48) phaseOK_32544_48 phaseOK_32592_48
theorem phaseOK_32448_192 : interval phaseOK 32448 192 = true := interval_join (a:=96) (b:=96) phaseOK_32448_96 phaseOK_32544_96
theorem phaseOK_32256_384 : interval phaseOK 32256 384 = true := interval_join (a:=192) (b:=192) phaseOK_32256_192 phaseOK_32448_192
theorem phaseOK_32640_48 : interval phaseOK 32640 48 = true := by decide +kernel
theorem phaseOK_32688_48 : interval phaseOK 32688 48 = true := by decide +kernel
theorem phaseOK_32640_96 : interval phaseOK 32640 96 = true := interval_join (a:=48) (b:=48) phaseOK_32640_48 phaseOK_32688_48
theorem phaseOK_32736_48 : interval phaseOK 32736 48 = true := by decide +kernel
theorem phaseOK_32784_48 : interval phaseOK 32784 48 = true := by decide +kernel
theorem phaseOK_32736_96 : interval phaseOK 32736 96 = true := interval_join (a:=48) (b:=48) phaseOK_32736_48 phaseOK_32784_48
theorem phaseOK_32640_192 : interval phaseOK 32640 192 = true := interval_join (a:=96) (b:=96) phaseOK_32640_96 phaseOK_32736_96
theorem phaseOK_32832_48 : interval phaseOK 32832 48 = true := by decide +kernel
theorem phaseOK_32880_48 : interval phaseOK 32880 48 = true := by decide +kernel
theorem phaseOK_32832_96 : interval phaseOK 32832 96 = true := interval_join (a:=48) (b:=48) phaseOK_32832_48 phaseOK_32880_48
theorem phaseOK_32928_48 : interval phaseOK 32928 48 = true := by decide +kernel
theorem phaseOK_32976_48 : interval phaseOK 32976 48 = true := by decide +kernel
theorem phaseOK_32928_96 : interval phaseOK 32928 96 = true := interval_join (a:=48) (b:=48) phaseOK_32928_48 phaseOK_32976_48
theorem phaseOK_32832_192 : interval phaseOK 32832 192 = true := interval_join (a:=96) (b:=96) phaseOK_32832_96 phaseOK_32928_96
theorem phaseOK_32640_384 : interval phaseOK 32640 384 = true := interval_join (a:=192) (b:=192) phaseOK_32640_192 phaseOK_32832_192
theorem phaseOK_32256_768 : interval phaseOK 32256 768 = true := interval_join (a:=384) (b:=384) phaseOK_32256_384 phaseOK_32640_384
theorem phaseOK_33024_48 : interval phaseOK 33024 48 = true := by decide +kernel
theorem phaseOK_33072_48 : interval phaseOK 33072 48 = true := by decide +kernel
theorem phaseOK_33024_96 : interval phaseOK 33024 96 = true := interval_join (a:=48) (b:=48) phaseOK_33024_48 phaseOK_33072_48
theorem phaseOK_33120_48 : interval phaseOK 33120 48 = true := by decide +kernel
theorem phaseOK_33168_48 : interval phaseOK 33168 48 = true := by decide +kernel
theorem phaseOK_33120_96 : interval phaseOK 33120 96 = true := interval_join (a:=48) (b:=48) phaseOK_33120_48 phaseOK_33168_48
theorem phaseOK_33024_192 : interval phaseOK 33024 192 = true := interval_join (a:=96) (b:=96) phaseOK_33024_96 phaseOK_33120_96
theorem phaseOK_33216_48 : interval phaseOK 33216 48 = true := by decide +kernel
theorem phaseOK_33264_48 : interval phaseOK 33264 48 = true := by decide +kernel
theorem phaseOK_33216_96 : interval phaseOK 33216 96 = true := interval_join (a:=48) (b:=48) phaseOK_33216_48 phaseOK_33264_48
theorem phaseOK_33312_48 : interval phaseOK 33312 48 = true := by decide +kernel
theorem phaseOK_33360_48 : interval phaseOK 33360 48 = true := by decide +kernel
theorem phaseOK_33312_96 : interval phaseOK 33312 96 = true := interval_join (a:=48) (b:=48) phaseOK_33312_48 phaseOK_33360_48
theorem phaseOK_33216_192 : interval phaseOK 33216 192 = true := interval_join (a:=96) (b:=96) phaseOK_33216_96 phaseOK_33312_96
theorem phaseOK_33024_384 : interval phaseOK 33024 384 = true := interval_join (a:=192) (b:=192) phaseOK_33024_192 phaseOK_33216_192
theorem phaseOK_33408_48 : interval phaseOK 33408 48 = true := by decide +kernel
theorem phaseOK_33456_48 : interval phaseOK 33456 48 = true := by decide +kernel
theorem phaseOK_33408_96 : interval phaseOK 33408 96 = true := interval_join (a:=48) (b:=48) phaseOK_33408_48 phaseOK_33456_48
theorem phaseOK_33504_48 : interval phaseOK 33504 48 = true := by decide +kernel
theorem phaseOK_33552_48 : interval phaseOK 33552 48 = true := by decide +kernel
theorem phaseOK_33504_96 : interval phaseOK 33504 96 = true := interval_join (a:=48) (b:=48) phaseOK_33504_48 phaseOK_33552_48
theorem phaseOK_33408_192 : interval phaseOK 33408 192 = true := interval_join (a:=96) (b:=96) phaseOK_33408_96 phaseOK_33504_96
theorem phaseOK_33600_48 : interval phaseOK 33600 48 = true := by decide +kernel
theorem phaseOK_33648_48 : interval phaseOK 33648 48 = true := by decide +kernel
theorem phaseOK_33600_96 : interval phaseOK 33600 96 = true := interval_join (a:=48) (b:=48) phaseOK_33600_48 phaseOK_33648_48
theorem phaseOK_33696_48 : interval phaseOK 33696 48 = true := by decide +kernel
theorem phaseOK_33744_48 : interval phaseOK 33744 48 = true := by decide +kernel
theorem phaseOK_33696_96 : interval phaseOK 33696 96 = true := interval_join (a:=48) (b:=48) phaseOK_33696_48 phaseOK_33744_48
theorem phaseOK_33600_192 : interval phaseOK 33600 192 = true := interval_join (a:=96) (b:=96) phaseOK_33600_96 phaseOK_33696_96
theorem phaseOK_33408_384 : interval phaseOK 33408 384 = true := interval_join (a:=192) (b:=192) phaseOK_33408_192 phaseOK_33600_192
theorem phaseOK_33024_768 : interval phaseOK 33024 768 = true := interval_join (a:=384) (b:=384) phaseOK_33024_384 phaseOK_33408_384
theorem phaseOK_32256_1536 : interval phaseOK 32256 1536 = true := interval_join (a:=768) (b:=768) phaseOK_32256_768 phaseOK_33024_768
theorem phaseOK_30720_3072 : interval phaseOK 30720 3072 = true := interval_join (a:=1536) (b:=1536) phaseOK_30720_1536 phaseOK_32256_1536
end Folkman.Bridge
