module
public import Network
public section
namespace Folkman.Bridge
set_option maxHeartbeats 10000000
set_option maxRecDepth 6000
theorem phaseOK_24576_48 : interval phaseOK 24576 48 = true := by decide +kernel
theorem phaseOK_24624_48 : interval phaseOK 24624 48 = true := by decide +kernel
theorem phaseOK_24576_96 : interval phaseOK 24576 96 = true := interval_join (a:=48) (b:=48) phaseOK_24576_48 phaseOK_24624_48
theorem phaseOK_24672_48 : interval phaseOK 24672 48 = true := by decide +kernel
theorem phaseOK_24720_48 : interval phaseOK 24720 48 = true := by decide +kernel
theorem phaseOK_24672_96 : interval phaseOK 24672 96 = true := interval_join (a:=48) (b:=48) phaseOK_24672_48 phaseOK_24720_48
theorem phaseOK_24576_192 : interval phaseOK 24576 192 = true := interval_join (a:=96) (b:=96) phaseOK_24576_96 phaseOK_24672_96
theorem phaseOK_24768_48 : interval phaseOK 24768 48 = true := by decide +kernel
theorem phaseOK_24816_48 : interval phaseOK 24816 48 = true := by decide +kernel
theorem phaseOK_24768_96 : interval phaseOK 24768 96 = true := interval_join (a:=48) (b:=48) phaseOK_24768_48 phaseOK_24816_48
theorem phaseOK_24864_48 : interval phaseOK 24864 48 = true := by decide +kernel
theorem phaseOK_24912_48 : interval phaseOK 24912 48 = true := by decide +kernel
theorem phaseOK_24864_96 : interval phaseOK 24864 96 = true := interval_join (a:=48) (b:=48) phaseOK_24864_48 phaseOK_24912_48
theorem phaseOK_24768_192 : interval phaseOK 24768 192 = true := interval_join (a:=96) (b:=96) phaseOK_24768_96 phaseOK_24864_96
theorem phaseOK_24576_384 : interval phaseOK 24576 384 = true := interval_join (a:=192) (b:=192) phaseOK_24576_192 phaseOK_24768_192
theorem phaseOK_24960_48 : interval phaseOK 24960 48 = true := by decide +kernel
theorem phaseOK_25008_48 : interval phaseOK 25008 48 = true := by decide +kernel
theorem phaseOK_24960_96 : interval phaseOK 24960 96 = true := interval_join (a:=48) (b:=48) phaseOK_24960_48 phaseOK_25008_48
theorem phaseOK_25056_48 : interval phaseOK 25056 48 = true := by decide +kernel
theorem phaseOK_25104_48 : interval phaseOK 25104 48 = true := by decide +kernel
theorem phaseOK_25056_96 : interval phaseOK 25056 96 = true := interval_join (a:=48) (b:=48) phaseOK_25056_48 phaseOK_25104_48
theorem phaseOK_24960_192 : interval phaseOK 24960 192 = true := interval_join (a:=96) (b:=96) phaseOK_24960_96 phaseOK_25056_96
theorem phaseOK_25152_48 : interval phaseOK 25152 48 = true := by decide +kernel
theorem phaseOK_25200_48 : interval phaseOK 25200 48 = true := by decide +kernel
theorem phaseOK_25152_96 : interval phaseOK 25152 96 = true := interval_join (a:=48) (b:=48) phaseOK_25152_48 phaseOK_25200_48
theorem phaseOK_25248_48 : interval phaseOK 25248 48 = true := by decide +kernel
theorem phaseOK_25296_48 : interval phaseOK 25296 48 = true := by decide +kernel
theorem phaseOK_25248_96 : interval phaseOK 25248 96 = true := interval_join (a:=48) (b:=48) phaseOK_25248_48 phaseOK_25296_48
theorem phaseOK_25152_192 : interval phaseOK 25152 192 = true := interval_join (a:=96) (b:=96) phaseOK_25152_96 phaseOK_25248_96
theorem phaseOK_24960_384 : interval phaseOK 24960 384 = true := interval_join (a:=192) (b:=192) phaseOK_24960_192 phaseOK_25152_192
theorem phaseOK_24576_768 : interval phaseOK 24576 768 = true := interval_join (a:=384) (b:=384) phaseOK_24576_384 phaseOK_24960_384
theorem phaseOK_25344_48 : interval phaseOK 25344 48 = true := by decide +kernel
theorem phaseOK_25392_48 : interval phaseOK 25392 48 = true := by decide +kernel
theorem phaseOK_25344_96 : interval phaseOK 25344 96 = true := interval_join (a:=48) (b:=48) phaseOK_25344_48 phaseOK_25392_48
theorem phaseOK_25440_48 : interval phaseOK 25440 48 = true := by decide +kernel
theorem phaseOK_25488_48 : interval phaseOK 25488 48 = true := by decide +kernel
theorem phaseOK_25440_96 : interval phaseOK 25440 96 = true := interval_join (a:=48) (b:=48) phaseOK_25440_48 phaseOK_25488_48
theorem phaseOK_25344_192 : interval phaseOK 25344 192 = true := interval_join (a:=96) (b:=96) phaseOK_25344_96 phaseOK_25440_96
theorem phaseOK_25536_48 : interval phaseOK 25536 48 = true := by decide +kernel
theorem phaseOK_25584_48 : interval phaseOK 25584 48 = true := by decide +kernel
theorem phaseOK_25536_96 : interval phaseOK 25536 96 = true := interval_join (a:=48) (b:=48) phaseOK_25536_48 phaseOK_25584_48
theorem phaseOK_25632_48 : interval phaseOK 25632 48 = true := by decide +kernel
theorem phaseOK_25680_48 : interval phaseOK 25680 48 = true := by decide +kernel
theorem phaseOK_25632_96 : interval phaseOK 25632 96 = true := interval_join (a:=48) (b:=48) phaseOK_25632_48 phaseOK_25680_48
theorem phaseOK_25536_192 : interval phaseOK 25536 192 = true := interval_join (a:=96) (b:=96) phaseOK_25536_96 phaseOK_25632_96
theorem phaseOK_25344_384 : interval phaseOK 25344 384 = true := interval_join (a:=192) (b:=192) phaseOK_25344_192 phaseOK_25536_192
theorem phaseOK_25728_48 : interval phaseOK 25728 48 = true := by decide +kernel
theorem phaseOK_25776_48 : interval phaseOK 25776 48 = true := by decide +kernel
theorem phaseOK_25728_96 : interval phaseOK 25728 96 = true := interval_join (a:=48) (b:=48) phaseOK_25728_48 phaseOK_25776_48
theorem phaseOK_25824_48 : interval phaseOK 25824 48 = true := by decide +kernel
theorem phaseOK_25872_48 : interval phaseOK 25872 48 = true := by decide +kernel
theorem phaseOK_25824_96 : interval phaseOK 25824 96 = true := interval_join (a:=48) (b:=48) phaseOK_25824_48 phaseOK_25872_48
theorem phaseOK_25728_192 : interval phaseOK 25728 192 = true := interval_join (a:=96) (b:=96) phaseOK_25728_96 phaseOK_25824_96
theorem phaseOK_25920_48 : interval phaseOK 25920 48 = true := by decide +kernel
theorem phaseOK_25968_48 : interval phaseOK 25968 48 = true := by decide +kernel
theorem phaseOK_25920_96 : interval phaseOK 25920 96 = true := interval_join (a:=48) (b:=48) phaseOK_25920_48 phaseOK_25968_48
theorem phaseOK_26016_48 : interval phaseOK 26016 48 = true := by decide +kernel
theorem phaseOK_26064_48 : interval phaseOK 26064 48 = true := by decide +kernel
theorem phaseOK_26016_96 : interval phaseOK 26016 96 = true := interval_join (a:=48) (b:=48) phaseOK_26016_48 phaseOK_26064_48
theorem phaseOK_25920_192 : interval phaseOK 25920 192 = true := interval_join (a:=96) (b:=96) phaseOK_25920_96 phaseOK_26016_96
theorem phaseOK_25728_384 : interval phaseOK 25728 384 = true := interval_join (a:=192) (b:=192) phaseOK_25728_192 phaseOK_25920_192
theorem phaseOK_25344_768 : interval phaseOK 25344 768 = true := interval_join (a:=384) (b:=384) phaseOK_25344_384 phaseOK_25728_384
theorem phaseOK_24576_1536 : interval phaseOK 24576 1536 = true := interval_join (a:=768) (b:=768) phaseOK_24576_768 phaseOK_25344_768
theorem phaseOK_26112_48 : interval phaseOK 26112 48 = true := by decide +kernel
theorem phaseOK_26160_48 : interval phaseOK 26160 48 = true := by decide +kernel
theorem phaseOK_26112_96 : interval phaseOK 26112 96 = true := interval_join (a:=48) (b:=48) phaseOK_26112_48 phaseOK_26160_48
theorem phaseOK_26208_48 : interval phaseOK 26208 48 = true := by decide +kernel
theorem phaseOK_26256_48 : interval phaseOK 26256 48 = true := by decide +kernel
theorem phaseOK_26208_96 : interval phaseOK 26208 96 = true := interval_join (a:=48) (b:=48) phaseOK_26208_48 phaseOK_26256_48
theorem phaseOK_26112_192 : interval phaseOK 26112 192 = true := interval_join (a:=96) (b:=96) phaseOK_26112_96 phaseOK_26208_96
theorem phaseOK_26304_48 : interval phaseOK 26304 48 = true := by decide +kernel
theorem phaseOK_26352_48 : interval phaseOK 26352 48 = true := by decide +kernel
theorem phaseOK_26304_96 : interval phaseOK 26304 96 = true := interval_join (a:=48) (b:=48) phaseOK_26304_48 phaseOK_26352_48
theorem phaseOK_26400_48 : interval phaseOK 26400 48 = true := by decide +kernel
theorem phaseOK_26448_48 : interval phaseOK 26448 48 = true := by decide +kernel
theorem phaseOK_26400_96 : interval phaseOK 26400 96 = true := interval_join (a:=48) (b:=48) phaseOK_26400_48 phaseOK_26448_48
theorem phaseOK_26304_192 : interval phaseOK 26304 192 = true := interval_join (a:=96) (b:=96) phaseOK_26304_96 phaseOK_26400_96
theorem phaseOK_26112_384 : interval phaseOK 26112 384 = true := interval_join (a:=192) (b:=192) phaseOK_26112_192 phaseOK_26304_192
theorem phaseOK_26496_48 : interval phaseOK 26496 48 = true := by decide +kernel
theorem phaseOK_26544_48 : interval phaseOK 26544 48 = true := by decide +kernel
theorem phaseOK_26496_96 : interval phaseOK 26496 96 = true := interval_join (a:=48) (b:=48) phaseOK_26496_48 phaseOK_26544_48
theorem phaseOK_26592_48 : interval phaseOK 26592 48 = true := by decide +kernel
theorem phaseOK_26640_48 : interval phaseOK 26640 48 = true := by decide +kernel
theorem phaseOK_26592_96 : interval phaseOK 26592 96 = true := interval_join (a:=48) (b:=48) phaseOK_26592_48 phaseOK_26640_48
theorem phaseOK_26496_192 : interval phaseOK 26496 192 = true := interval_join (a:=96) (b:=96) phaseOK_26496_96 phaseOK_26592_96
theorem phaseOK_26688_48 : interval phaseOK 26688 48 = true := by decide +kernel
theorem phaseOK_26736_48 : interval phaseOK 26736 48 = true := by decide +kernel
theorem phaseOK_26688_96 : interval phaseOK 26688 96 = true := interval_join (a:=48) (b:=48) phaseOK_26688_48 phaseOK_26736_48
theorem phaseOK_26784_48 : interval phaseOK 26784 48 = true := by decide +kernel
theorem phaseOK_26832_48 : interval phaseOK 26832 48 = true := by decide +kernel
theorem phaseOK_26784_96 : interval phaseOK 26784 96 = true := interval_join (a:=48) (b:=48) phaseOK_26784_48 phaseOK_26832_48
theorem phaseOK_26688_192 : interval phaseOK 26688 192 = true := interval_join (a:=96) (b:=96) phaseOK_26688_96 phaseOK_26784_96
theorem phaseOK_26496_384 : interval phaseOK 26496 384 = true := interval_join (a:=192) (b:=192) phaseOK_26496_192 phaseOK_26688_192
theorem phaseOK_26112_768 : interval phaseOK 26112 768 = true := interval_join (a:=384) (b:=384) phaseOK_26112_384 phaseOK_26496_384
theorem phaseOK_26880_48 : interval phaseOK 26880 48 = true := by decide +kernel
theorem phaseOK_26928_48 : interval phaseOK 26928 48 = true := by decide +kernel
theorem phaseOK_26880_96 : interval phaseOK 26880 96 = true := interval_join (a:=48) (b:=48) phaseOK_26880_48 phaseOK_26928_48
theorem phaseOK_26976_48 : interval phaseOK 26976 48 = true := by decide +kernel
theorem phaseOK_27024_48 : interval phaseOK 27024 48 = true := by decide +kernel
theorem phaseOK_26976_96 : interval phaseOK 26976 96 = true := interval_join (a:=48) (b:=48) phaseOK_26976_48 phaseOK_27024_48
theorem phaseOK_26880_192 : interval phaseOK 26880 192 = true := interval_join (a:=96) (b:=96) phaseOK_26880_96 phaseOK_26976_96
theorem phaseOK_27072_48 : interval phaseOK 27072 48 = true := by decide +kernel
theorem phaseOK_27120_48 : interval phaseOK 27120 48 = true := by decide +kernel
theorem phaseOK_27072_96 : interval phaseOK 27072 96 = true := interval_join (a:=48) (b:=48) phaseOK_27072_48 phaseOK_27120_48
theorem phaseOK_27168_48 : interval phaseOK 27168 48 = true := by decide +kernel
theorem phaseOK_27216_48 : interval phaseOK 27216 48 = true := by decide +kernel
theorem phaseOK_27168_96 : interval phaseOK 27168 96 = true := interval_join (a:=48) (b:=48) phaseOK_27168_48 phaseOK_27216_48
theorem phaseOK_27072_192 : interval phaseOK 27072 192 = true := interval_join (a:=96) (b:=96) phaseOK_27072_96 phaseOK_27168_96
theorem phaseOK_26880_384 : interval phaseOK 26880 384 = true := interval_join (a:=192) (b:=192) phaseOK_26880_192 phaseOK_27072_192
theorem phaseOK_27264_48 : interval phaseOK 27264 48 = true := by decide +kernel
theorem phaseOK_27312_48 : interval phaseOK 27312 48 = true := by decide +kernel
theorem phaseOK_27264_96 : interval phaseOK 27264 96 = true := interval_join (a:=48) (b:=48) phaseOK_27264_48 phaseOK_27312_48
theorem phaseOK_27360_48 : interval phaseOK 27360 48 = true := by decide +kernel
theorem phaseOK_27408_48 : interval phaseOK 27408 48 = true := by decide +kernel
theorem phaseOK_27360_96 : interval phaseOK 27360 96 = true := interval_join (a:=48) (b:=48) phaseOK_27360_48 phaseOK_27408_48
theorem phaseOK_27264_192 : interval phaseOK 27264 192 = true := interval_join (a:=96) (b:=96) phaseOK_27264_96 phaseOK_27360_96
theorem phaseOK_27456_48 : interval phaseOK 27456 48 = true := by decide +kernel
theorem phaseOK_27504_48 : interval phaseOK 27504 48 = true := by decide +kernel
theorem phaseOK_27456_96 : interval phaseOK 27456 96 = true := interval_join (a:=48) (b:=48) phaseOK_27456_48 phaseOK_27504_48
theorem phaseOK_27552_48 : interval phaseOK 27552 48 = true := by decide +kernel
theorem phaseOK_27600_48 : interval phaseOK 27600 48 = true := by decide +kernel
theorem phaseOK_27552_96 : interval phaseOK 27552 96 = true := interval_join (a:=48) (b:=48) phaseOK_27552_48 phaseOK_27600_48
theorem phaseOK_27456_192 : interval phaseOK 27456 192 = true := interval_join (a:=96) (b:=96) phaseOK_27456_96 phaseOK_27552_96
theorem phaseOK_27264_384 : interval phaseOK 27264 384 = true := interval_join (a:=192) (b:=192) phaseOK_27264_192 phaseOK_27456_192
theorem phaseOK_26880_768 : interval phaseOK 26880 768 = true := interval_join (a:=384) (b:=384) phaseOK_26880_384 phaseOK_27264_384
theorem phaseOK_26112_1536 : interval phaseOK 26112 1536 = true := interval_join (a:=768) (b:=768) phaseOK_26112_768 phaseOK_26880_768
theorem phaseOK_24576_3072 : interval phaseOK 24576 3072 = true := interval_join (a:=1536) (b:=1536) phaseOK_24576_1536 phaseOK_26112_1536
end Folkman.Bridge
