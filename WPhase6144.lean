module
public import Network
public section
namespace Folkman.Bridge
set_option maxHeartbeats 10000000
set_option maxRecDepth 6000
theorem phaseOK_6144_48 : interval phaseOK 6144 48 = true := by decide +kernel
theorem phaseOK_6192_48 : interval phaseOK 6192 48 = true := by decide +kernel
theorem phaseOK_6144_96 : interval phaseOK 6144 96 = true := interval_join (a:=48) (b:=48) phaseOK_6144_48 phaseOK_6192_48
theorem phaseOK_6240_48 : interval phaseOK 6240 48 = true := by decide +kernel
theorem phaseOK_6288_48 : interval phaseOK 6288 48 = true := by decide +kernel
theorem phaseOK_6240_96 : interval phaseOK 6240 96 = true := interval_join (a:=48) (b:=48) phaseOK_6240_48 phaseOK_6288_48
theorem phaseOK_6144_192 : interval phaseOK 6144 192 = true := interval_join (a:=96) (b:=96) phaseOK_6144_96 phaseOK_6240_96
theorem phaseOK_6336_48 : interval phaseOK 6336 48 = true := by decide +kernel
theorem phaseOK_6384_48 : interval phaseOK 6384 48 = true := by decide +kernel
theorem phaseOK_6336_96 : interval phaseOK 6336 96 = true := interval_join (a:=48) (b:=48) phaseOK_6336_48 phaseOK_6384_48
theorem phaseOK_6432_48 : interval phaseOK 6432 48 = true := by decide +kernel
theorem phaseOK_6480_48 : interval phaseOK 6480 48 = true := by decide +kernel
theorem phaseOK_6432_96 : interval phaseOK 6432 96 = true := interval_join (a:=48) (b:=48) phaseOK_6432_48 phaseOK_6480_48
theorem phaseOK_6336_192 : interval phaseOK 6336 192 = true := interval_join (a:=96) (b:=96) phaseOK_6336_96 phaseOK_6432_96
theorem phaseOK_6144_384 : interval phaseOK 6144 384 = true := interval_join (a:=192) (b:=192) phaseOK_6144_192 phaseOK_6336_192
theorem phaseOK_6528_48 : interval phaseOK 6528 48 = true := by decide +kernel
theorem phaseOK_6576_48 : interval phaseOK 6576 48 = true := by decide +kernel
theorem phaseOK_6528_96 : interval phaseOK 6528 96 = true := interval_join (a:=48) (b:=48) phaseOK_6528_48 phaseOK_6576_48
theorem phaseOK_6624_48 : interval phaseOK 6624 48 = true := by decide +kernel
theorem phaseOK_6672_48 : interval phaseOK 6672 48 = true := by decide +kernel
theorem phaseOK_6624_96 : interval phaseOK 6624 96 = true := interval_join (a:=48) (b:=48) phaseOK_6624_48 phaseOK_6672_48
theorem phaseOK_6528_192 : interval phaseOK 6528 192 = true := interval_join (a:=96) (b:=96) phaseOK_6528_96 phaseOK_6624_96
theorem phaseOK_6720_48 : interval phaseOK 6720 48 = true := by decide +kernel
theorem phaseOK_6768_48 : interval phaseOK 6768 48 = true := by decide +kernel
theorem phaseOK_6720_96 : interval phaseOK 6720 96 = true := interval_join (a:=48) (b:=48) phaseOK_6720_48 phaseOK_6768_48
theorem phaseOK_6816_48 : interval phaseOK 6816 48 = true := by decide +kernel
theorem phaseOK_6864_48 : interval phaseOK 6864 48 = true := by decide +kernel
theorem phaseOK_6816_96 : interval phaseOK 6816 96 = true := interval_join (a:=48) (b:=48) phaseOK_6816_48 phaseOK_6864_48
theorem phaseOK_6720_192 : interval phaseOK 6720 192 = true := interval_join (a:=96) (b:=96) phaseOK_6720_96 phaseOK_6816_96
theorem phaseOK_6528_384 : interval phaseOK 6528 384 = true := interval_join (a:=192) (b:=192) phaseOK_6528_192 phaseOK_6720_192
theorem phaseOK_6144_768 : interval phaseOK 6144 768 = true := interval_join (a:=384) (b:=384) phaseOK_6144_384 phaseOK_6528_384
theorem phaseOK_6912_48 : interval phaseOK 6912 48 = true := by decide +kernel
theorem phaseOK_6960_48 : interval phaseOK 6960 48 = true := by decide +kernel
theorem phaseOK_6912_96 : interval phaseOK 6912 96 = true := interval_join (a:=48) (b:=48) phaseOK_6912_48 phaseOK_6960_48
theorem phaseOK_7008_48 : interval phaseOK 7008 48 = true := by decide +kernel
theorem phaseOK_7056_48 : interval phaseOK 7056 48 = true := by decide +kernel
theorem phaseOK_7008_96 : interval phaseOK 7008 96 = true := interval_join (a:=48) (b:=48) phaseOK_7008_48 phaseOK_7056_48
theorem phaseOK_6912_192 : interval phaseOK 6912 192 = true := interval_join (a:=96) (b:=96) phaseOK_6912_96 phaseOK_7008_96
theorem phaseOK_7104_48 : interval phaseOK 7104 48 = true := by decide +kernel
theorem phaseOK_7152_48 : interval phaseOK 7152 48 = true := by decide +kernel
theorem phaseOK_7104_96 : interval phaseOK 7104 96 = true := interval_join (a:=48) (b:=48) phaseOK_7104_48 phaseOK_7152_48
theorem phaseOK_7200_48 : interval phaseOK 7200 48 = true := by decide +kernel
theorem phaseOK_7248_48 : interval phaseOK 7248 48 = true := by decide +kernel
theorem phaseOK_7200_96 : interval phaseOK 7200 96 = true := interval_join (a:=48) (b:=48) phaseOK_7200_48 phaseOK_7248_48
theorem phaseOK_7104_192 : interval phaseOK 7104 192 = true := interval_join (a:=96) (b:=96) phaseOK_7104_96 phaseOK_7200_96
theorem phaseOK_6912_384 : interval phaseOK 6912 384 = true := interval_join (a:=192) (b:=192) phaseOK_6912_192 phaseOK_7104_192
theorem phaseOK_7296_48 : interval phaseOK 7296 48 = true := by decide +kernel
theorem phaseOK_7344_48 : interval phaseOK 7344 48 = true := by decide +kernel
theorem phaseOK_7296_96 : interval phaseOK 7296 96 = true := interval_join (a:=48) (b:=48) phaseOK_7296_48 phaseOK_7344_48
theorem phaseOK_7392_48 : interval phaseOK 7392 48 = true := by decide +kernel
theorem phaseOK_7440_48 : interval phaseOK 7440 48 = true := by decide +kernel
theorem phaseOK_7392_96 : interval phaseOK 7392 96 = true := interval_join (a:=48) (b:=48) phaseOK_7392_48 phaseOK_7440_48
theorem phaseOK_7296_192 : interval phaseOK 7296 192 = true := interval_join (a:=96) (b:=96) phaseOK_7296_96 phaseOK_7392_96
theorem phaseOK_7488_48 : interval phaseOK 7488 48 = true := by decide +kernel
theorem phaseOK_7536_48 : interval phaseOK 7536 48 = true := by decide +kernel
theorem phaseOK_7488_96 : interval phaseOK 7488 96 = true := interval_join (a:=48) (b:=48) phaseOK_7488_48 phaseOK_7536_48
theorem phaseOK_7584_48 : interval phaseOK 7584 48 = true := by decide +kernel
theorem phaseOK_7632_48 : interval phaseOK 7632 48 = true := by decide +kernel
theorem phaseOK_7584_96 : interval phaseOK 7584 96 = true := interval_join (a:=48) (b:=48) phaseOK_7584_48 phaseOK_7632_48
theorem phaseOK_7488_192 : interval phaseOK 7488 192 = true := interval_join (a:=96) (b:=96) phaseOK_7488_96 phaseOK_7584_96
theorem phaseOK_7296_384 : interval phaseOK 7296 384 = true := interval_join (a:=192) (b:=192) phaseOK_7296_192 phaseOK_7488_192
theorem phaseOK_6912_768 : interval phaseOK 6912 768 = true := interval_join (a:=384) (b:=384) phaseOK_6912_384 phaseOK_7296_384
theorem phaseOK_6144_1536 : interval phaseOK 6144 1536 = true := interval_join (a:=768) (b:=768) phaseOK_6144_768 phaseOK_6912_768
theorem phaseOK_7680_48 : interval phaseOK 7680 48 = true := by decide +kernel
theorem phaseOK_7728_48 : interval phaseOK 7728 48 = true := by decide +kernel
theorem phaseOK_7680_96 : interval phaseOK 7680 96 = true := interval_join (a:=48) (b:=48) phaseOK_7680_48 phaseOK_7728_48
theorem phaseOK_7776_48 : interval phaseOK 7776 48 = true := by decide +kernel
theorem phaseOK_7824_48 : interval phaseOK 7824 48 = true := by decide +kernel
theorem phaseOK_7776_96 : interval phaseOK 7776 96 = true := interval_join (a:=48) (b:=48) phaseOK_7776_48 phaseOK_7824_48
theorem phaseOK_7680_192 : interval phaseOK 7680 192 = true := interval_join (a:=96) (b:=96) phaseOK_7680_96 phaseOK_7776_96
theorem phaseOK_7872_48 : interval phaseOK 7872 48 = true := by decide +kernel
theorem phaseOK_7920_48 : interval phaseOK 7920 48 = true := by decide +kernel
theorem phaseOK_7872_96 : interval phaseOK 7872 96 = true := interval_join (a:=48) (b:=48) phaseOK_7872_48 phaseOK_7920_48
theorem phaseOK_7968_48 : interval phaseOK 7968 48 = true := by decide +kernel
theorem phaseOK_8016_48 : interval phaseOK 8016 48 = true := by decide +kernel
theorem phaseOK_7968_96 : interval phaseOK 7968 96 = true := interval_join (a:=48) (b:=48) phaseOK_7968_48 phaseOK_8016_48
theorem phaseOK_7872_192 : interval phaseOK 7872 192 = true := interval_join (a:=96) (b:=96) phaseOK_7872_96 phaseOK_7968_96
theorem phaseOK_7680_384 : interval phaseOK 7680 384 = true := interval_join (a:=192) (b:=192) phaseOK_7680_192 phaseOK_7872_192
theorem phaseOK_8064_48 : interval phaseOK 8064 48 = true := by decide +kernel
theorem phaseOK_8112_48 : interval phaseOK 8112 48 = true := by decide +kernel
theorem phaseOK_8064_96 : interval phaseOK 8064 96 = true := interval_join (a:=48) (b:=48) phaseOK_8064_48 phaseOK_8112_48
theorem phaseOK_8160_48 : interval phaseOK 8160 48 = true := by decide +kernel
theorem phaseOK_8208_48 : interval phaseOK 8208 48 = true := by decide +kernel
theorem phaseOK_8160_96 : interval phaseOK 8160 96 = true := interval_join (a:=48) (b:=48) phaseOK_8160_48 phaseOK_8208_48
theorem phaseOK_8064_192 : interval phaseOK 8064 192 = true := interval_join (a:=96) (b:=96) phaseOK_8064_96 phaseOK_8160_96
theorem phaseOK_8256_48 : interval phaseOK 8256 48 = true := by decide +kernel
theorem phaseOK_8304_48 : interval phaseOK 8304 48 = true := by decide +kernel
theorem phaseOK_8256_96 : interval phaseOK 8256 96 = true := interval_join (a:=48) (b:=48) phaseOK_8256_48 phaseOK_8304_48
theorem phaseOK_8352_48 : interval phaseOK 8352 48 = true := by decide +kernel
theorem phaseOK_8400_48 : interval phaseOK 8400 48 = true := by decide +kernel
theorem phaseOK_8352_96 : interval phaseOK 8352 96 = true := interval_join (a:=48) (b:=48) phaseOK_8352_48 phaseOK_8400_48
theorem phaseOK_8256_192 : interval phaseOK 8256 192 = true := interval_join (a:=96) (b:=96) phaseOK_8256_96 phaseOK_8352_96
theorem phaseOK_8064_384 : interval phaseOK 8064 384 = true := interval_join (a:=192) (b:=192) phaseOK_8064_192 phaseOK_8256_192
theorem phaseOK_7680_768 : interval phaseOK 7680 768 = true := interval_join (a:=384) (b:=384) phaseOK_7680_384 phaseOK_8064_384
theorem phaseOK_8448_48 : interval phaseOK 8448 48 = true := by decide +kernel
theorem phaseOK_8496_48 : interval phaseOK 8496 48 = true := by decide +kernel
theorem phaseOK_8448_96 : interval phaseOK 8448 96 = true := interval_join (a:=48) (b:=48) phaseOK_8448_48 phaseOK_8496_48
theorem phaseOK_8544_48 : interval phaseOK 8544 48 = true := by decide +kernel
theorem phaseOK_8592_48 : interval phaseOK 8592 48 = true := by decide +kernel
theorem phaseOK_8544_96 : interval phaseOK 8544 96 = true := interval_join (a:=48) (b:=48) phaseOK_8544_48 phaseOK_8592_48
theorem phaseOK_8448_192 : interval phaseOK 8448 192 = true := interval_join (a:=96) (b:=96) phaseOK_8448_96 phaseOK_8544_96
theorem phaseOK_8640_48 : interval phaseOK 8640 48 = true := by decide +kernel
theorem phaseOK_8688_48 : interval phaseOK 8688 48 = true := by decide +kernel
theorem phaseOK_8640_96 : interval phaseOK 8640 96 = true := interval_join (a:=48) (b:=48) phaseOK_8640_48 phaseOK_8688_48
theorem phaseOK_8736_48 : interval phaseOK 8736 48 = true := by decide +kernel
theorem phaseOK_8784_48 : interval phaseOK 8784 48 = true := by decide +kernel
theorem phaseOK_8736_96 : interval phaseOK 8736 96 = true := interval_join (a:=48) (b:=48) phaseOK_8736_48 phaseOK_8784_48
theorem phaseOK_8640_192 : interval phaseOK 8640 192 = true := interval_join (a:=96) (b:=96) phaseOK_8640_96 phaseOK_8736_96
theorem phaseOK_8448_384 : interval phaseOK 8448 384 = true := interval_join (a:=192) (b:=192) phaseOK_8448_192 phaseOK_8640_192
theorem phaseOK_8832_48 : interval phaseOK 8832 48 = true := by decide +kernel
theorem phaseOK_8880_48 : interval phaseOK 8880 48 = true := by decide +kernel
theorem phaseOK_8832_96 : interval phaseOK 8832 96 = true := interval_join (a:=48) (b:=48) phaseOK_8832_48 phaseOK_8880_48
theorem phaseOK_8928_48 : interval phaseOK 8928 48 = true := by decide +kernel
theorem phaseOK_8976_48 : interval phaseOK 8976 48 = true := by decide +kernel
theorem phaseOK_8928_96 : interval phaseOK 8928 96 = true := interval_join (a:=48) (b:=48) phaseOK_8928_48 phaseOK_8976_48
theorem phaseOK_8832_192 : interval phaseOK 8832 192 = true := interval_join (a:=96) (b:=96) phaseOK_8832_96 phaseOK_8928_96
theorem phaseOK_9024_48 : interval phaseOK 9024 48 = true := by decide +kernel
theorem phaseOK_9072_48 : interval phaseOK 9072 48 = true := by decide +kernel
theorem phaseOK_9024_96 : interval phaseOK 9024 96 = true := interval_join (a:=48) (b:=48) phaseOK_9024_48 phaseOK_9072_48
theorem phaseOK_9120_48 : interval phaseOK 9120 48 = true := by decide +kernel
theorem phaseOK_9168_48 : interval phaseOK 9168 48 = true := by decide +kernel
theorem phaseOK_9120_96 : interval phaseOK 9120 96 = true := interval_join (a:=48) (b:=48) phaseOK_9120_48 phaseOK_9168_48
theorem phaseOK_9024_192 : interval phaseOK 9024 192 = true := interval_join (a:=96) (b:=96) phaseOK_9024_96 phaseOK_9120_96
theorem phaseOK_8832_384 : interval phaseOK 8832 384 = true := interval_join (a:=192) (b:=192) phaseOK_8832_192 phaseOK_9024_192
theorem phaseOK_8448_768 : interval phaseOK 8448 768 = true := interval_join (a:=384) (b:=384) phaseOK_8448_384 phaseOK_8832_384
theorem phaseOK_7680_1536 : interval phaseOK 7680 1536 = true := interval_join (a:=768) (b:=768) phaseOK_7680_768 phaseOK_8448_768
theorem phaseOK_6144_3072 : interval phaseOK 6144 3072 = true := interval_join (a:=1536) (b:=1536) phaseOK_6144_1536 phaseOK_7680_1536
end Folkman.Bridge
