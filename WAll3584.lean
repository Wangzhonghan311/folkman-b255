module
public import Network
public section
namespace Folkman.Bridge
set_option maxHeartbeats 10000000
set_option maxRecDepth 6000
theorem allSlot_3584_56 : interval allSlot 3584 56 = true := by decide +kernel
theorem allSlot_3640_56 : interval allSlot 3640 56 = true := by decide +kernel
theorem allSlot_3584_112 : interval allSlot 3584 112 = true := interval_join (a:=56) (b:=56) allSlot_3584_56 allSlot_3640_56
theorem allSlot_3696_56 : interval allSlot 3696 56 = true := by decide +kernel
theorem allSlot_3752_56 : interval allSlot 3752 56 = true := by decide +kernel
theorem allSlot_3696_112 : interval allSlot 3696 112 = true := interval_join (a:=56) (b:=56) allSlot_3696_56 allSlot_3752_56
theorem allSlot_3584_224 : interval allSlot 3584 224 = true := interval_join (a:=112) (b:=112) allSlot_3584_112 allSlot_3696_112
theorem allSlot_3808_56 : interval allSlot 3808 56 = true := by decide +kernel
theorem allSlot_3864_56 : interval allSlot 3864 56 = true := by decide +kernel
theorem allSlot_3808_112 : interval allSlot 3808 112 = true := interval_join (a:=56) (b:=56) allSlot_3808_56 allSlot_3864_56
theorem allSlot_3920_56 : interval allSlot 3920 56 = true := by decide +kernel
theorem allSlot_3976_56 : interval allSlot 3976 56 = true := by decide +kernel
theorem allSlot_3920_112 : interval allSlot 3920 112 = true := interval_join (a:=56) (b:=56) allSlot_3920_56 allSlot_3976_56
theorem allSlot_3808_224 : interval allSlot 3808 224 = true := interval_join (a:=112) (b:=112) allSlot_3808_112 allSlot_3920_112
theorem allSlot_3584_448 : interval allSlot 3584 448 = true := interval_join (a:=224) (b:=224) allSlot_3584_224 allSlot_3808_224
theorem allSlot_4032_56 : interval allSlot 4032 56 = true := by decide +kernel
theorem allSlot_4088_56 : interval allSlot 4088 56 = true := by decide +kernel
theorem allSlot_4032_112 : interval allSlot 4032 112 = true := interval_join (a:=56) (b:=56) allSlot_4032_56 allSlot_4088_56
theorem allSlot_4144_56 : interval allSlot 4144 56 = true := by decide +kernel
theorem allSlot_4200_56 : interval allSlot 4200 56 = true := by decide +kernel
theorem allSlot_4144_112 : interval allSlot 4144 112 = true := interval_join (a:=56) (b:=56) allSlot_4144_56 allSlot_4200_56
theorem allSlot_4032_224 : interval allSlot 4032 224 = true := interval_join (a:=112) (b:=112) allSlot_4032_112 allSlot_4144_112
theorem allSlot_4256_56 : interval allSlot 4256 56 = true := by decide +kernel
theorem allSlot_4312_56 : interval allSlot 4312 56 = true := by decide +kernel
theorem allSlot_4256_112 : interval allSlot 4256 112 = true := interval_join (a:=56) (b:=56) allSlot_4256_56 allSlot_4312_56
theorem allSlot_4368_56 : interval allSlot 4368 56 = true := by decide +kernel
theorem allSlot_4424_56 : interval allSlot 4424 56 = true := by decide +kernel
theorem allSlot_4368_112 : interval allSlot 4368 112 = true := interval_join (a:=56) (b:=56) allSlot_4368_56 allSlot_4424_56
theorem allSlot_4256_224 : interval allSlot 4256 224 = true := interval_join (a:=112) (b:=112) allSlot_4256_112 allSlot_4368_112
theorem allSlot_4032_448 : interval allSlot 4032 448 = true := interval_join (a:=224) (b:=224) allSlot_4032_224 allSlot_4256_224
theorem allSlot_3584_896 : interval allSlot 3584 896 = true := interval_join (a:=448) (b:=448) allSlot_3584_448 allSlot_4032_448
theorem allSlot_4480_56 : interval allSlot 4480 56 = true := by decide +kernel
theorem allSlot_4536_56 : interval allSlot 4536 56 = true := by decide +kernel
theorem allSlot_4480_112 : interval allSlot 4480 112 = true := interval_join (a:=56) (b:=56) allSlot_4480_56 allSlot_4536_56
theorem allSlot_4592_56 : interval allSlot 4592 56 = true := by decide +kernel
theorem allSlot_4648_56 : interval allSlot 4648 56 = true := by decide +kernel
theorem allSlot_4592_112 : interval allSlot 4592 112 = true := interval_join (a:=56) (b:=56) allSlot_4592_56 allSlot_4648_56
theorem allSlot_4480_224 : interval allSlot 4480 224 = true := interval_join (a:=112) (b:=112) allSlot_4480_112 allSlot_4592_112
theorem allSlot_4704_56 : interval allSlot 4704 56 = true := by decide +kernel
theorem allSlot_4760_56 : interval allSlot 4760 56 = true := by decide +kernel
theorem allSlot_4704_112 : interval allSlot 4704 112 = true := interval_join (a:=56) (b:=56) allSlot_4704_56 allSlot_4760_56
theorem allSlot_4816_56 : interval allSlot 4816 56 = true := by decide +kernel
theorem allSlot_4872_56 : interval allSlot 4872 56 = true := by decide +kernel
theorem allSlot_4816_112 : interval allSlot 4816 112 = true := interval_join (a:=56) (b:=56) allSlot_4816_56 allSlot_4872_56
theorem allSlot_4704_224 : interval allSlot 4704 224 = true := interval_join (a:=112) (b:=112) allSlot_4704_112 allSlot_4816_112
theorem allSlot_4480_448 : interval allSlot 4480 448 = true := interval_join (a:=224) (b:=224) allSlot_4480_224 allSlot_4704_224
theorem allSlot_4928_56 : interval allSlot 4928 56 = true := by decide +kernel
theorem allSlot_4984_56 : interval allSlot 4984 56 = true := by decide +kernel
theorem allSlot_4928_112 : interval allSlot 4928 112 = true := interval_join (a:=56) (b:=56) allSlot_4928_56 allSlot_4984_56
theorem allSlot_5040_56 : interval allSlot 5040 56 = true := by decide +kernel
theorem allSlot_5096_56 : interval allSlot 5096 56 = true := by decide +kernel
theorem allSlot_5040_112 : interval allSlot 5040 112 = true := interval_join (a:=56) (b:=56) allSlot_5040_56 allSlot_5096_56
theorem allSlot_4928_224 : interval allSlot 4928 224 = true := interval_join (a:=112) (b:=112) allSlot_4928_112 allSlot_5040_112
theorem allSlot_5152_56 : interval allSlot 5152 56 = true := by decide +kernel
theorem allSlot_5208_56 : interval allSlot 5208 56 = true := by decide +kernel
theorem allSlot_5152_112 : interval allSlot 5152 112 = true := interval_join (a:=56) (b:=56) allSlot_5152_56 allSlot_5208_56
theorem allSlot_5264_56 : interval allSlot 5264 56 = true := by decide +kernel
theorem allSlot_5320_56 : interval allSlot 5320 56 = true := by decide +kernel
theorem allSlot_5264_112 : interval allSlot 5264 112 = true := interval_join (a:=56) (b:=56) allSlot_5264_56 allSlot_5320_56
theorem allSlot_5152_224 : interval allSlot 5152 224 = true := interval_join (a:=112) (b:=112) allSlot_5152_112 allSlot_5264_112
theorem allSlot_4928_448 : interval allSlot 4928 448 = true := interval_join (a:=224) (b:=224) allSlot_4928_224 allSlot_5152_224
theorem allSlot_4480_896 : interval allSlot 4480 896 = true := interval_join (a:=448) (b:=448) allSlot_4480_448 allSlot_4928_448
theorem allSlot_3584_1792 : interval allSlot 3584 1792 = true := interval_join (a:=896) (b:=896) allSlot_3584_896 allSlot_4480_896
theorem allSlot_5376_56 : interval allSlot 5376 56 = true := by decide +kernel
theorem allSlot_5432_56 : interval allSlot 5432 56 = true := by decide +kernel
theorem allSlot_5376_112 : interval allSlot 5376 112 = true := interval_join (a:=56) (b:=56) allSlot_5376_56 allSlot_5432_56
theorem allSlot_5488_56 : interval allSlot 5488 56 = true := by decide +kernel
theorem allSlot_5544_56 : interval allSlot 5544 56 = true := by decide +kernel
theorem allSlot_5488_112 : interval allSlot 5488 112 = true := interval_join (a:=56) (b:=56) allSlot_5488_56 allSlot_5544_56
theorem allSlot_5376_224 : interval allSlot 5376 224 = true := interval_join (a:=112) (b:=112) allSlot_5376_112 allSlot_5488_112
theorem allSlot_5600_56 : interval allSlot 5600 56 = true := by decide +kernel
theorem allSlot_5656_56 : interval allSlot 5656 56 = true := by decide +kernel
theorem allSlot_5600_112 : interval allSlot 5600 112 = true := interval_join (a:=56) (b:=56) allSlot_5600_56 allSlot_5656_56
theorem allSlot_5712_56 : interval allSlot 5712 56 = true := by decide +kernel
theorem allSlot_5768_56 : interval allSlot 5768 56 = true := by decide +kernel
theorem allSlot_5712_112 : interval allSlot 5712 112 = true := interval_join (a:=56) (b:=56) allSlot_5712_56 allSlot_5768_56
theorem allSlot_5600_224 : interval allSlot 5600 224 = true := interval_join (a:=112) (b:=112) allSlot_5600_112 allSlot_5712_112
theorem allSlot_5376_448 : interval allSlot 5376 448 = true := interval_join (a:=224) (b:=224) allSlot_5376_224 allSlot_5600_224
theorem allSlot_5824_56 : interval allSlot 5824 56 = true := by decide +kernel
theorem allSlot_5880_56 : interval allSlot 5880 56 = true := by decide +kernel
theorem allSlot_5824_112 : interval allSlot 5824 112 = true := interval_join (a:=56) (b:=56) allSlot_5824_56 allSlot_5880_56
theorem allSlot_5936_56 : interval allSlot 5936 56 = true := by decide +kernel
theorem allSlot_5992_56 : interval allSlot 5992 56 = true := by decide +kernel
theorem allSlot_5936_112 : interval allSlot 5936 112 = true := interval_join (a:=56) (b:=56) allSlot_5936_56 allSlot_5992_56
theorem allSlot_5824_224 : interval allSlot 5824 224 = true := interval_join (a:=112) (b:=112) allSlot_5824_112 allSlot_5936_112
theorem allSlot_6048_56 : interval allSlot 6048 56 = true := by decide +kernel
theorem allSlot_6104_56 : interval allSlot 6104 56 = true := by decide +kernel
theorem allSlot_6048_112 : interval allSlot 6048 112 = true := interval_join (a:=56) (b:=56) allSlot_6048_56 allSlot_6104_56
theorem allSlot_6160_56 : interval allSlot 6160 56 = true := by decide +kernel
theorem allSlot_6216_56 : interval allSlot 6216 56 = true := by decide +kernel
theorem allSlot_6160_112 : interval allSlot 6160 112 = true := interval_join (a:=56) (b:=56) allSlot_6160_56 allSlot_6216_56
theorem allSlot_6048_224 : interval allSlot 6048 224 = true := interval_join (a:=112) (b:=112) allSlot_6048_112 allSlot_6160_112
theorem allSlot_5824_448 : interval allSlot 5824 448 = true := interval_join (a:=224) (b:=224) allSlot_5824_224 allSlot_6048_224
theorem allSlot_5376_896 : interval allSlot 5376 896 = true := interval_join (a:=448) (b:=448) allSlot_5376_448 allSlot_5824_448
theorem allSlot_6272_56 : interval allSlot 6272 56 = true := by decide +kernel
theorem allSlot_6328_56 : interval allSlot 6328 56 = true := by decide +kernel
theorem allSlot_6272_112 : interval allSlot 6272 112 = true := interval_join (a:=56) (b:=56) allSlot_6272_56 allSlot_6328_56
theorem allSlot_6384_56 : interval allSlot 6384 56 = true := by decide +kernel
theorem allSlot_6440_56 : interval allSlot 6440 56 = true := by decide +kernel
theorem allSlot_6384_112 : interval allSlot 6384 112 = true := interval_join (a:=56) (b:=56) allSlot_6384_56 allSlot_6440_56
theorem allSlot_6272_224 : interval allSlot 6272 224 = true := interval_join (a:=112) (b:=112) allSlot_6272_112 allSlot_6384_112
theorem allSlot_6496_56 : interval allSlot 6496 56 = true := by decide +kernel
theorem allSlot_6552_56 : interval allSlot 6552 56 = true := by decide +kernel
theorem allSlot_6496_112 : interval allSlot 6496 112 = true := interval_join (a:=56) (b:=56) allSlot_6496_56 allSlot_6552_56
theorem allSlot_6608_56 : interval allSlot 6608 56 = true := by decide +kernel
theorem allSlot_6664_56 : interval allSlot 6664 56 = true := by decide +kernel
theorem allSlot_6608_112 : interval allSlot 6608 112 = true := interval_join (a:=56) (b:=56) allSlot_6608_56 allSlot_6664_56
theorem allSlot_6496_224 : interval allSlot 6496 224 = true := interval_join (a:=112) (b:=112) allSlot_6496_112 allSlot_6608_112
theorem allSlot_6272_448 : interval allSlot 6272 448 = true := interval_join (a:=224) (b:=224) allSlot_6272_224 allSlot_6496_224
theorem allSlot_6720_56 : interval allSlot 6720 56 = true := by decide +kernel
theorem allSlot_6776_56 : interval allSlot 6776 56 = true := by decide +kernel
theorem allSlot_6720_112 : interval allSlot 6720 112 = true := interval_join (a:=56) (b:=56) allSlot_6720_56 allSlot_6776_56
theorem allSlot_6832_56 : interval allSlot 6832 56 = true := by decide +kernel
theorem allSlot_6888_56 : interval allSlot 6888 56 = true := by decide +kernel
theorem allSlot_6832_112 : interval allSlot 6832 112 = true := interval_join (a:=56) (b:=56) allSlot_6832_56 allSlot_6888_56
theorem allSlot_6720_224 : interval allSlot 6720 224 = true := interval_join (a:=112) (b:=112) allSlot_6720_112 allSlot_6832_112
theorem allSlot_6944_56 : interval allSlot 6944 56 = true := by decide +kernel
theorem allSlot_7000_56 : interval allSlot 7000 56 = true := by decide +kernel
theorem allSlot_6944_112 : interval allSlot 6944 112 = true := interval_join (a:=56) (b:=56) allSlot_6944_56 allSlot_7000_56
theorem allSlot_7056_56 : interval allSlot 7056 56 = true := by decide +kernel
theorem allSlot_7112_56 : interval allSlot 7112 56 = true := by decide +kernel
theorem allSlot_7056_112 : interval allSlot 7056 112 = true := interval_join (a:=56) (b:=56) allSlot_7056_56 allSlot_7112_56
theorem allSlot_6944_224 : interval allSlot 6944 224 = true := interval_join (a:=112) (b:=112) allSlot_6944_112 allSlot_7056_112
theorem allSlot_6720_448 : interval allSlot 6720 448 = true := interval_join (a:=224) (b:=224) allSlot_6720_224 allSlot_6944_224
theorem allSlot_6272_896 : interval allSlot 6272 896 = true := interval_join (a:=448) (b:=448) allSlot_6272_448 allSlot_6720_448
theorem allSlot_5376_1792 : interval allSlot 5376 1792 = true := interval_join (a:=896) (b:=896) allSlot_5376_896 allSlot_6272_896
theorem allSlot_3584_3584 : interval allSlot 3584 3584 = true := interval_join (a:=1792) (b:=1792) allSlot_3584_1792 allSlot_5376_1792
end Folkman.Bridge
