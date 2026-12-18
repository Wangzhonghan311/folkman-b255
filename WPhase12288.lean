module
public import Network
public section
namespace Folkman.Bridge
set_option maxHeartbeats 10000000
set_option maxRecDepth 6000
theorem phaseOK_12288_48 : interval phaseOK 12288 48 = true := by decide +kernel
theorem phaseOK_12336_48 : interval phaseOK 12336 48 = true := by decide +kernel
theorem phaseOK_12288_96 : interval phaseOK 12288 96 = true := interval_join (a:=48) (b:=48) phaseOK_12288_48 phaseOK_12336_48
theorem phaseOK_12384_48 : interval phaseOK 12384 48 = true := by decide +kernel
theorem phaseOK_12432_48 : interval phaseOK 12432 48 = true := by decide +kernel
theorem phaseOK_12384_96 : interval phaseOK 12384 96 = true := interval_join (a:=48) (b:=48) phaseOK_12384_48 phaseOK_12432_48
theorem phaseOK_12288_192 : interval phaseOK 12288 192 = true := interval_join (a:=96) (b:=96) phaseOK_12288_96 phaseOK_12384_96
theorem phaseOK_12480_48 : interval phaseOK 12480 48 = true := by decide +kernel
theorem phaseOK_12528_48 : interval phaseOK 12528 48 = true := by decide +kernel
theorem phaseOK_12480_96 : interval phaseOK 12480 96 = true := interval_join (a:=48) (b:=48) phaseOK_12480_48 phaseOK_12528_48
theorem phaseOK_12576_48 : interval phaseOK 12576 48 = true := by decide +kernel
theorem phaseOK_12624_48 : interval phaseOK 12624 48 = true := by decide +kernel
theorem phaseOK_12576_96 : interval phaseOK 12576 96 = true := interval_join (a:=48) (b:=48) phaseOK_12576_48 phaseOK_12624_48
theorem phaseOK_12480_192 : interval phaseOK 12480 192 = true := interval_join (a:=96) (b:=96) phaseOK_12480_96 phaseOK_12576_96
theorem phaseOK_12288_384 : interval phaseOK 12288 384 = true := interval_join (a:=192) (b:=192) phaseOK_12288_192 phaseOK_12480_192
theorem phaseOK_12672_48 : interval phaseOK 12672 48 = true := by decide +kernel
theorem phaseOK_12720_48 : interval phaseOK 12720 48 = true := by decide +kernel
theorem phaseOK_12672_96 : interval phaseOK 12672 96 = true := interval_join (a:=48) (b:=48) phaseOK_12672_48 phaseOK_12720_48
theorem phaseOK_12768_48 : interval phaseOK 12768 48 = true := by decide +kernel
theorem phaseOK_12816_48 : interval phaseOK 12816 48 = true := by decide +kernel
theorem phaseOK_12768_96 : interval phaseOK 12768 96 = true := interval_join (a:=48) (b:=48) phaseOK_12768_48 phaseOK_12816_48
theorem phaseOK_12672_192 : interval phaseOK 12672 192 = true := interval_join (a:=96) (b:=96) phaseOK_12672_96 phaseOK_12768_96
theorem phaseOK_12864_48 : interval phaseOK 12864 48 = true := by decide +kernel
theorem phaseOK_12912_48 : interval phaseOK 12912 48 = true := by decide +kernel
theorem phaseOK_12864_96 : interval phaseOK 12864 96 = true := interval_join (a:=48) (b:=48) phaseOK_12864_48 phaseOK_12912_48
theorem phaseOK_12960_48 : interval phaseOK 12960 48 = true := by decide +kernel
theorem phaseOK_13008_48 : interval phaseOK 13008 48 = true := by decide +kernel
theorem phaseOK_12960_96 : interval phaseOK 12960 96 = true := interval_join (a:=48) (b:=48) phaseOK_12960_48 phaseOK_13008_48
theorem phaseOK_12864_192 : interval phaseOK 12864 192 = true := interval_join (a:=96) (b:=96) phaseOK_12864_96 phaseOK_12960_96
theorem phaseOK_12672_384 : interval phaseOK 12672 384 = true := interval_join (a:=192) (b:=192) phaseOK_12672_192 phaseOK_12864_192
theorem phaseOK_12288_768 : interval phaseOK 12288 768 = true := interval_join (a:=384) (b:=384) phaseOK_12288_384 phaseOK_12672_384
theorem phaseOK_13056_48 : interval phaseOK 13056 48 = true := by decide +kernel
theorem phaseOK_13104_48 : interval phaseOK 13104 48 = true := by decide +kernel
theorem phaseOK_13056_96 : interval phaseOK 13056 96 = true := interval_join (a:=48) (b:=48) phaseOK_13056_48 phaseOK_13104_48
theorem phaseOK_13152_48 : interval phaseOK 13152 48 = true := by decide +kernel
theorem phaseOK_13200_48 : interval phaseOK 13200 48 = true := by decide +kernel
theorem phaseOK_13152_96 : interval phaseOK 13152 96 = true := interval_join (a:=48) (b:=48) phaseOK_13152_48 phaseOK_13200_48
theorem phaseOK_13056_192 : interval phaseOK 13056 192 = true := interval_join (a:=96) (b:=96) phaseOK_13056_96 phaseOK_13152_96
theorem phaseOK_13248_48 : interval phaseOK 13248 48 = true := by decide +kernel
theorem phaseOK_13296_48 : interval phaseOK 13296 48 = true := by decide +kernel
theorem phaseOK_13248_96 : interval phaseOK 13248 96 = true := interval_join (a:=48) (b:=48) phaseOK_13248_48 phaseOK_13296_48
theorem phaseOK_13344_48 : interval phaseOK 13344 48 = true := by decide +kernel
theorem phaseOK_13392_48 : interval phaseOK 13392 48 = true := by decide +kernel
theorem phaseOK_13344_96 : interval phaseOK 13344 96 = true := interval_join (a:=48) (b:=48) phaseOK_13344_48 phaseOK_13392_48
theorem phaseOK_13248_192 : interval phaseOK 13248 192 = true := interval_join (a:=96) (b:=96) phaseOK_13248_96 phaseOK_13344_96
theorem phaseOK_13056_384 : interval phaseOK 13056 384 = true := interval_join (a:=192) (b:=192) phaseOK_13056_192 phaseOK_13248_192
theorem phaseOK_13440_48 : interval phaseOK 13440 48 = true := by decide +kernel
theorem phaseOK_13488_48 : interval phaseOK 13488 48 = true := by decide +kernel
theorem phaseOK_13440_96 : interval phaseOK 13440 96 = true := interval_join (a:=48) (b:=48) phaseOK_13440_48 phaseOK_13488_48
theorem phaseOK_13536_48 : interval phaseOK 13536 48 = true := by decide +kernel
theorem phaseOK_13584_48 : interval phaseOK 13584 48 = true := by decide +kernel
theorem phaseOK_13536_96 : interval phaseOK 13536 96 = true := interval_join (a:=48) (b:=48) phaseOK_13536_48 phaseOK_13584_48
theorem phaseOK_13440_192 : interval phaseOK 13440 192 = true := interval_join (a:=96) (b:=96) phaseOK_13440_96 phaseOK_13536_96
theorem phaseOK_13632_48 : interval phaseOK 13632 48 = true := by decide +kernel
theorem phaseOK_13680_48 : interval phaseOK 13680 48 = true := by decide +kernel
theorem phaseOK_13632_96 : interval phaseOK 13632 96 = true := interval_join (a:=48) (b:=48) phaseOK_13632_48 phaseOK_13680_48
theorem phaseOK_13728_48 : interval phaseOK 13728 48 = true := by decide +kernel
theorem phaseOK_13776_48 : interval phaseOK 13776 48 = true := by decide +kernel
theorem phaseOK_13728_96 : interval phaseOK 13728 96 = true := interval_join (a:=48) (b:=48) phaseOK_13728_48 phaseOK_13776_48
theorem phaseOK_13632_192 : interval phaseOK 13632 192 = true := interval_join (a:=96) (b:=96) phaseOK_13632_96 phaseOK_13728_96
theorem phaseOK_13440_384 : interval phaseOK 13440 384 = true := interval_join (a:=192) (b:=192) phaseOK_13440_192 phaseOK_13632_192
theorem phaseOK_13056_768 : interval phaseOK 13056 768 = true := interval_join (a:=384) (b:=384) phaseOK_13056_384 phaseOK_13440_384
theorem phaseOK_12288_1536 : interval phaseOK 12288 1536 = true := interval_join (a:=768) (b:=768) phaseOK_12288_768 phaseOK_13056_768
theorem phaseOK_13824_48 : interval phaseOK 13824 48 = true := by decide +kernel
theorem phaseOK_13872_48 : interval phaseOK 13872 48 = true := by decide +kernel
theorem phaseOK_13824_96 : interval phaseOK 13824 96 = true := interval_join (a:=48) (b:=48) phaseOK_13824_48 phaseOK_13872_48
theorem phaseOK_13920_48 : interval phaseOK 13920 48 = true := by decide +kernel
theorem phaseOK_13968_48 : interval phaseOK 13968 48 = true := by decide +kernel
theorem phaseOK_13920_96 : interval phaseOK 13920 96 = true := interval_join (a:=48) (b:=48) phaseOK_13920_48 phaseOK_13968_48
theorem phaseOK_13824_192 : interval phaseOK 13824 192 = true := interval_join (a:=96) (b:=96) phaseOK_13824_96 phaseOK_13920_96
theorem phaseOK_14016_48 : interval phaseOK 14016 48 = true := by decide +kernel
theorem phaseOK_14064_48 : interval phaseOK 14064 48 = true := by decide +kernel
theorem phaseOK_14016_96 : interval phaseOK 14016 96 = true := interval_join (a:=48) (b:=48) phaseOK_14016_48 phaseOK_14064_48
theorem phaseOK_14112_48 : interval phaseOK 14112 48 = true := by decide +kernel
theorem phaseOK_14160_48 : interval phaseOK 14160 48 = true := by decide +kernel
theorem phaseOK_14112_96 : interval phaseOK 14112 96 = true := interval_join (a:=48) (b:=48) phaseOK_14112_48 phaseOK_14160_48
theorem phaseOK_14016_192 : interval phaseOK 14016 192 = true := interval_join (a:=96) (b:=96) phaseOK_14016_96 phaseOK_14112_96
theorem phaseOK_13824_384 : interval phaseOK 13824 384 = true := interval_join (a:=192) (b:=192) phaseOK_13824_192 phaseOK_14016_192
theorem phaseOK_14208_48 : interval phaseOK 14208 48 = true := by decide +kernel
theorem phaseOK_14256_48 : interval phaseOK 14256 48 = true := by decide +kernel
theorem phaseOK_14208_96 : interval phaseOK 14208 96 = true := interval_join (a:=48) (b:=48) phaseOK_14208_48 phaseOK_14256_48
theorem phaseOK_14304_48 : interval phaseOK 14304 48 = true := by decide +kernel
theorem phaseOK_14352_48 : interval phaseOK 14352 48 = true := by decide +kernel
theorem phaseOK_14304_96 : interval phaseOK 14304 96 = true := interval_join (a:=48) (b:=48) phaseOK_14304_48 phaseOK_14352_48
theorem phaseOK_14208_192 : interval phaseOK 14208 192 = true := interval_join (a:=96) (b:=96) phaseOK_14208_96 phaseOK_14304_96
theorem phaseOK_14400_48 : interval phaseOK 14400 48 = true := by decide +kernel
theorem phaseOK_14448_48 : interval phaseOK 14448 48 = true := by decide +kernel
theorem phaseOK_14400_96 : interval phaseOK 14400 96 = true := interval_join (a:=48) (b:=48) phaseOK_14400_48 phaseOK_14448_48
theorem phaseOK_14496_48 : interval phaseOK 14496 48 = true := by decide +kernel
theorem phaseOK_14544_48 : interval phaseOK 14544 48 = true := by decide +kernel
theorem phaseOK_14496_96 : interval phaseOK 14496 96 = true := interval_join (a:=48) (b:=48) phaseOK_14496_48 phaseOK_14544_48
theorem phaseOK_14400_192 : interval phaseOK 14400 192 = true := interval_join (a:=96) (b:=96) phaseOK_14400_96 phaseOK_14496_96
theorem phaseOK_14208_384 : interval phaseOK 14208 384 = true := interval_join (a:=192) (b:=192) phaseOK_14208_192 phaseOK_14400_192
theorem phaseOK_13824_768 : interval phaseOK 13824 768 = true := interval_join (a:=384) (b:=384) phaseOK_13824_384 phaseOK_14208_384
theorem phaseOK_14592_48 : interval phaseOK 14592 48 = true := by decide +kernel
theorem phaseOK_14640_48 : interval phaseOK 14640 48 = true := by decide +kernel
theorem phaseOK_14592_96 : interval phaseOK 14592 96 = true := interval_join (a:=48) (b:=48) phaseOK_14592_48 phaseOK_14640_48
theorem phaseOK_14688_48 : interval phaseOK 14688 48 = true := by decide +kernel
theorem phaseOK_14736_48 : interval phaseOK 14736 48 = true := by decide +kernel
theorem phaseOK_14688_96 : interval phaseOK 14688 96 = true := interval_join (a:=48) (b:=48) phaseOK_14688_48 phaseOK_14736_48
theorem phaseOK_14592_192 : interval phaseOK 14592 192 = true := interval_join (a:=96) (b:=96) phaseOK_14592_96 phaseOK_14688_96
theorem phaseOK_14784_48 : interval phaseOK 14784 48 = true := by decide +kernel
theorem phaseOK_14832_48 : interval phaseOK 14832 48 = true := by decide +kernel
theorem phaseOK_14784_96 : interval phaseOK 14784 96 = true := interval_join (a:=48) (b:=48) phaseOK_14784_48 phaseOK_14832_48
theorem phaseOK_14880_48 : interval phaseOK 14880 48 = true := by decide +kernel
theorem phaseOK_14928_48 : interval phaseOK 14928 48 = true := by decide +kernel
theorem phaseOK_14880_96 : interval phaseOK 14880 96 = true := interval_join (a:=48) (b:=48) phaseOK_14880_48 phaseOK_14928_48
theorem phaseOK_14784_192 : interval phaseOK 14784 192 = true := interval_join (a:=96) (b:=96) phaseOK_14784_96 phaseOK_14880_96
theorem phaseOK_14592_384 : interval phaseOK 14592 384 = true := interval_join (a:=192) (b:=192) phaseOK_14592_192 phaseOK_14784_192
theorem phaseOK_14976_48 : interval phaseOK 14976 48 = true := by decide +kernel
theorem phaseOK_15024_48 : interval phaseOK 15024 48 = true := by decide +kernel
theorem phaseOK_14976_96 : interval phaseOK 14976 96 = true := interval_join (a:=48) (b:=48) phaseOK_14976_48 phaseOK_15024_48
theorem phaseOK_15072_48 : interval phaseOK 15072 48 = true := by decide +kernel
theorem phaseOK_15120_48 : interval phaseOK 15120 48 = true := by decide +kernel
theorem phaseOK_15072_96 : interval phaseOK 15072 96 = true := interval_join (a:=48) (b:=48) phaseOK_15072_48 phaseOK_15120_48
theorem phaseOK_14976_192 : interval phaseOK 14976 192 = true := interval_join (a:=96) (b:=96) phaseOK_14976_96 phaseOK_15072_96
theorem phaseOK_15168_48 : interval phaseOK 15168 48 = true := by decide +kernel
theorem phaseOK_15216_48 : interval phaseOK 15216 48 = true := by decide +kernel
theorem phaseOK_15168_96 : interval phaseOK 15168 96 = true := interval_join (a:=48) (b:=48) phaseOK_15168_48 phaseOK_15216_48
theorem phaseOK_15264_48 : interval phaseOK 15264 48 = true := by decide +kernel
theorem phaseOK_15312_48 : interval phaseOK 15312 48 = true := by decide +kernel
theorem phaseOK_15264_96 : interval phaseOK 15264 96 = true := interval_join (a:=48) (b:=48) phaseOK_15264_48 phaseOK_15312_48
theorem phaseOK_15168_192 : interval phaseOK 15168 192 = true := interval_join (a:=96) (b:=96) phaseOK_15168_96 phaseOK_15264_96
theorem phaseOK_14976_384 : interval phaseOK 14976 384 = true := interval_join (a:=192) (b:=192) phaseOK_14976_192 phaseOK_15168_192
theorem phaseOK_14592_768 : interval phaseOK 14592 768 = true := interval_join (a:=384) (b:=384) phaseOK_14592_384 phaseOK_14976_384
theorem phaseOK_13824_1536 : interval phaseOK 13824 1536 = true := interval_join (a:=768) (b:=768) phaseOK_13824_768 phaseOK_14592_768
theorem phaseOK_12288_3072 : interval phaseOK 12288 3072 = true := interval_join (a:=1536) (b:=1536) phaseOK_12288_1536 phaseOK_13824_1536
end Folkman.Bridge
