module
public import Transform
public section
namespace Folkman.Mode
set_option maxHeartbeats 10000000
set_option maxRecDepth 6000
theorem permOK_3584_56 : interval permOK 3584 56 = true := by decide +kernel
theorem permOK_3640_56 : interval permOK 3640 56 = true := by decide +kernel
theorem permOK_3584_112 : interval permOK 3584 112 = true := interval_join (a:=56) (b:=56) permOK_3584_56 permOK_3640_56
theorem permOK_3696_56 : interval permOK 3696 56 = true := by decide +kernel
theorem permOK_3752_56 : interval permOK 3752 56 = true := by decide +kernel
theorem permOK_3696_112 : interval permOK 3696 112 = true := interval_join (a:=56) (b:=56) permOK_3696_56 permOK_3752_56
theorem permOK_3584_224 : interval permOK 3584 224 = true := interval_join (a:=112) (b:=112) permOK_3584_112 permOK_3696_112
theorem permOK_3808_56 : interval permOK 3808 56 = true := by decide +kernel
theorem permOK_3864_56 : interval permOK 3864 56 = true := by decide +kernel
theorem permOK_3808_112 : interval permOK 3808 112 = true := interval_join (a:=56) (b:=56) permOK_3808_56 permOK_3864_56
theorem permOK_3920_56 : interval permOK 3920 56 = true := by decide +kernel
theorem permOK_3976_56 : interval permOK 3976 56 = true := by decide +kernel
theorem permOK_3920_112 : interval permOK 3920 112 = true := interval_join (a:=56) (b:=56) permOK_3920_56 permOK_3976_56
theorem permOK_3808_224 : interval permOK 3808 224 = true := interval_join (a:=112) (b:=112) permOK_3808_112 permOK_3920_112
theorem permOK_3584_448 : interval permOK 3584 448 = true := interval_join (a:=224) (b:=224) permOK_3584_224 permOK_3808_224
theorem permOK_4032_56 : interval permOK 4032 56 = true := by decide +kernel
theorem permOK_4088_56 : interval permOK 4088 56 = true := by decide +kernel
theorem permOK_4032_112 : interval permOK 4032 112 = true := interval_join (a:=56) (b:=56) permOK_4032_56 permOK_4088_56
theorem permOK_4144_56 : interval permOK 4144 56 = true := by decide +kernel
theorem permOK_4200_56 : interval permOK 4200 56 = true := by decide +kernel
theorem permOK_4144_112 : interval permOK 4144 112 = true := interval_join (a:=56) (b:=56) permOK_4144_56 permOK_4200_56
theorem permOK_4032_224 : interval permOK 4032 224 = true := interval_join (a:=112) (b:=112) permOK_4032_112 permOK_4144_112
theorem permOK_4256_56 : interval permOK 4256 56 = true := by decide +kernel
theorem permOK_4312_56 : interval permOK 4312 56 = true := by decide +kernel
theorem permOK_4256_112 : interval permOK 4256 112 = true := interval_join (a:=56) (b:=56) permOK_4256_56 permOK_4312_56
theorem permOK_4368_56 : interval permOK 4368 56 = true := by decide +kernel
theorem permOK_4424_56 : interval permOK 4424 56 = true := by decide +kernel
theorem permOK_4368_112 : interval permOK 4368 112 = true := interval_join (a:=56) (b:=56) permOK_4368_56 permOK_4424_56
theorem permOK_4256_224 : interval permOK 4256 224 = true := interval_join (a:=112) (b:=112) permOK_4256_112 permOK_4368_112
theorem permOK_4032_448 : interval permOK 4032 448 = true := interval_join (a:=224) (b:=224) permOK_4032_224 permOK_4256_224
theorem permOK_3584_896 : interval permOK 3584 896 = true := interval_join (a:=448) (b:=448) permOK_3584_448 permOK_4032_448
theorem permOK_4480_56 : interval permOK 4480 56 = true := by decide +kernel
theorem permOK_4536_56 : interval permOK 4536 56 = true := by decide +kernel
theorem permOK_4480_112 : interval permOK 4480 112 = true := interval_join (a:=56) (b:=56) permOK_4480_56 permOK_4536_56
theorem permOK_4592_56 : interval permOK 4592 56 = true := by decide +kernel
theorem permOK_4648_56 : interval permOK 4648 56 = true := by decide +kernel
theorem permOK_4592_112 : interval permOK 4592 112 = true := interval_join (a:=56) (b:=56) permOK_4592_56 permOK_4648_56
theorem permOK_4480_224 : interval permOK 4480 224 = true := interval_join (a:=112) (b:=112) permOK_4480_112 permOK_4592_112
theorem permOK_4704_56 : interval permOK 4704 56 = true := by decide +kernel
theorem permOK_4760_56 : interval permOK 4760 56 = true := by decide +kernel
theorem permOK_4704_112 : interval permOK 4704 112 = true := interval_join (a:=56) (b:=56) permOK_4704_56 permOK_4760_56
theorem permOK_4816_56 : interval permOK 4816 56 = true := by decide +kernel
theorem permOK_4872_56 : interval permOK 4872 56 = true := by decide +kernel
theorem permOK_4816_112 : interval permOK 4816 112 = true := interval_join (a:=56) (b:=56) permOK_4816_56 permOK_4872_56
theorem permOK_4704_224 : interval permOK 4704 224 = true := interval_join (a:=112) (b:=112) permOK_4704_112 permOK_4816_112
theorem permOK_4480_448 : interval permOK 4480 448 = true := interval_join (a:=224) (b:=224) permOK_4480_224 permOK_4704_224
theorem permOK_4928_56 : interval permOK 4928 56 = true := by decide +kernel
theorem permOK_4984_56 : interval permOK 4984 56 = true := by decide +kernel
theorem permOK_4928_112 : interval permOK 4928 112 = true := interval_join (a:=56) (b:=56) permOK_4928_56 permOK_4984_56
theorem permOK_5040_56 : interval permOK 5040 56 = true := by decide +kernel
theorem permOK_5096_56 : interval permOK 5096 56 = true := by decide +kernel
theorem permOK_5040_112 : interval permOK 5040 112 = true := interval_join (a:=56) (b:=56) permOK_5040_56 permOK_5096_56
theorem permOK_4928_224 : interval permOK 4928 224 = true := interval_join (a:=112) (b:=112) permOK_4928_112 permOK_5040_112
theorem permOK_5152_56 : interval permOK 5152 56 = true := by decide +kernel
theorem permOK_5208_56 : interval permOK 5208 56 = true := by decide +kernel
theorem permOK_5152_112 : interval permOK 5152 112 = true := interval_join (a:=56) (b:=56) permOK_5152_56 permOK_5208_56
theorem permOK_5264_56 : interval permOK 5264 56 = true := by decide +kernel
theorem permOK_5320_56 : interval permOK 5320 56 = true := by decide +kernel
theorem permOK_5264_112 : interval permOK 5264 112 = true := interval_join (a:=56) (b:=56) permOK_5264_56 permOK_5320_56
theorem permOK_5152_224 : interval permOK 5152 224 = true := interval_join (a:=112) (b:=112) permOK_5152_112 permOK_5264_112
theorem permOK_4928_448 : interval permOK 4928 448 = true := interval_join (a:=224) (b:=224) permOK_4928_224 permOK_5152_224
theorem permOK_4480_896 : interval permOK 4480 896 = true := interval_join (a:=448) (b:=448) permOK_4480_448 permOK_4928_448
theorem permOK_3584_1792 : interval permOK 3584 1792 = true := interval_join (a:=896) (b:=896) permOK_3584_896 permOK_4480_896
theorem permOK_5376_56 : interval permOK 5376 56 = true := by decide +kernel
theorem permOK_5432_56 : interval permOK 5432 56 = true := by decide +kernel
theorem permOK_5376_112 : interval permOK 5376 112 = true := interval_join (a:=56) (b:=56) permOK_5376_56 permOK_5432_56
theorem permOK_5488_56 : interval permOK 5488 56 = true := by decide +kernel
theorem permOK_5544_56 : interval permOK 5544 56 = true := by decide +kernel
theorem permOK_5488_112 : interval permOK 5488 112 = true := interval_join (a:=56) (b:=56) permOK_5488_56 permOK_5544_56
theorem permOK_5376_224 : interval permOK 5376 224 = true := interval_join (a:=112) (b:=112) permOK_5376_112 permOK_5488_112
theorem permOK_5600_56 : interval permOK 5600 56 = true := by decide +kernel
theorem permOK_5656_56 : interval permOK 5656 56 = true := by decide +kernel
theorem permOK_5600_112 : interval permOK 5600 112 = true := interval_join (a:=56) (b:=56) permOK_5600_56 permOK_5656_56
theorem permOK_5712_56 : interval permOK 5712 56 = true := by decide +kernel
theorem permOK_5768_56 : interval permOK 5768 56 = true := by decide +kernel
theorem permOK_5712_112 : interval permOK 5712 112 = true := interval_join (a:=56) (b:=56) permOK_5712_56 permOK_5768_56
theorem permOK_5600_224 : interval permOK 5600 224 = true := interval_join (a:=112) (b:=112) permOK_5600_112 permOK_5712_112
theorem permOK_5376_448 : interval permOK 5376 448 = true := interval_join (a:=224) (b:=224) permOK_5376_224 permOK_5600_224
theorem permOK_5824_56 : interval permOK 5824 56 = true := by decide +kernel
theorem permOK_5880_56 : interval permOK 5880 56 = true := by decide +kernel
theorem permOK_5824_112 : interval permOK 5824 112 = true := interval_join (a:=56) (b:=56) permOK_5824_56 permOK_5880_56
theorem permOK_5936_56 : interval permOK 5936 56 = true := by decide +kernel
theorem permOK_5992_56 : interval permOK 5992 56 = true := by decide +kernel
theorem permOK_5936_112 : interval permOK 5936 112 = true := interval_join (a:=56) (b:=56) permOK_5936_56 permOK_5992_56
theorem permOK_5824_224 : interval permOK 5824 224 = true := interval_join (a:=112) (b:=112) permOK_5824_112 permOK_5936_112
theorem permOK_6048_56 : interval permOK 6048 56 = true := by decide +kernel
theorem permOK_6104_56 : interval permOK 6104 56 = true := by decide +kernel
theorem permOK_6048_112 : interval permOK 6048 112 = true := interval_join (a:=56) (b:=56) permOK_6048_56 permOK_6104_56
theorem permOK_6160_56 : interval permOK 6160 56 = true := by decide +kernel
theorem permOK_6216_56 : interval permOK 6216 56 = true := by decide +kernel
theorem permOK_6160_112 : interval permOK 6160 112 = true := interval_join (a:=56) (b:=56) permOK_6160_56 permOK_6216_56
theorem permOK_6048_224 : interval permOK 6048 224 = true := interval_join (a:=112) (b:=112) permOK_6048_112 permOK_6160_112
theorem permOK_5824_448 : interval permOK 5824 448 = true := interval_join (a:=224) (b:=224) permOK_5824_224 permOK_6048_224
theorem permOK_5376_896 : interval permOK 5376 896 = true := interval_join (a:=448) (b:=448) permOK_5376_448 permOK_5824_448
theorem permOK_6272_56 : interval permOK 6272 56 = true := by decide +kernel
theorem permOK_6328_56 : interval permOK 6328 56 = true := by decide +kernel
theorem permOK_6272_112 : interval permOK 6272 112 = true := interval_join (a:=56) (b:=56) permOK_6272_56 permOK_6328_56
theorem permOK_6384_56 : interval permOK 6384 56 = true := by decide +kernel
theorem permOK_6440_56 : interval permOK 6440 56 = true := by decide +kernel
theorem permOK_6384_112 : interval permOK 6384 112 = true := interval_join (a:=56) (b:=56) permOK_6384_56 permOK_6440_56
theorem permOK_6272_224 : interval permOK 6272 224 = true := interval_join (a:=112) (b:=112) permOK_6272_112 permOK_6384_112
theorem permOK_6496_56 : interval permOK 6496 56 = true := by decide +kernel
theorem permOK_6552_56 : interval permOK 6552 56 = true := by decide +kernel
theorem permOK_6496_112 : interval permOK 6496 112 = true := interval_join (a:=56) (b:=56) permOK_6496_56 permOK_6552_56
theorem permOK_6608_56 : interval permOK 6608 56 = true := by decide +kernel
theorem permOK_6664_56 : interval permOK 6664 56 = true := by decide +kernel
theorem permOK_6608_112 : interval permOK 6608 112 = true := interval_join (a:=56) (b:=56) permOK_6608_56 permOK_6664_56
theorem permOK_6496_224 : interval permOK 6496 224 = true := interval_join (a:=112) (b:=112) permOK_6496_112 permOK_6608_112
theorem permOK_6272_448 : interval permOK 6272 448 = true := interval_join (a:=224) (b:=224) permOK_6272_224 permOK_6496_224
theorem permOK_6720_56 : interval permOK 6720 56 = true := by decide +kernel
theorem permOK_6776_56 : interval permOK 6776 56 = true := by decide +kernel
theorem permOK_6720_112 : interval permOK 6720 112 = true := interval_join (a:=56) (b:=56) permOK_6720_56 permOK_6776_56
theorem permOK_6832_56 : interval permOK 6832 56 = true := by decide +kernel
theorem permOK_6888_56 : interval permOK 6888 56 = true := by decide +kernel
theorem permOK_6832_112 : interval permOK 6832 112 = true := interval_join (a:=56) (b:=56) permOK_6832_56 permOK_6888_56
theorem permOK_6720_224 : interval permOK 6720 224 = true := interval_join (a:=112) (b:=112) permOK_6720_112 permOK_6832_112
theorem permOK_6944_56 : interval permOK 6944 56 = true := by decide +kernel
theorem permOK_7000_56 : interval permOK 7000 56 = true := by decide +kernel
theorem permOK_6944_112 : interval permOK 6944 112 = true := interval_join (a:=56) (b:=56) permOK_6944_56 permOK_7000_56
theorem permOK_7056_56 : interval permOK 7056 56 = true := by decide +kernel
theorem permOK_7112_56 : interval permOK 7112 56 = true := by decide +kernel
theorem permOK_7056_112 : interval permOK 7056 112 = true := interval_join (a:=56) (b:=56) permOK_7056_56 permOK_7112_56
theorem permOK_6944_224 : interval permOK 6944 224 = true := interval_join (a:=112) (b:=112) permOK_6944_112 permOK_7056_112
theorem permOK_6720_448 : interval permOK 6720 448 = true := interval_join (a:=224) (b:=224) permOK_6720_224 permOK_6944_224
theorem permOK_6272_896 : interval permOK 6272 896 = true := interval_join (a:=448) (b:=448) permOK_6272_448 permOK_6720_448
theorem permOK_5376_1792 : interval permOK 5376 1792 = true := interval_join (a:=896) (b:=896) permOK_5376_896 permOK_6272_896
theorem permOK_3584_3584 : interval permOK 3584 3584 = true := interval_join (a:=1792) (b:=1792) permOK_3584_1792 permOK_5376_1792
end Folkman.Mode
