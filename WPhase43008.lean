module
public import Network
public section
namespace Folkman.Bridge
set_option maxHeartbeats 10000000
set_option maxRecDepth 6000
theorem phaseOK_43008_48 : interval phaseOK 43008 48 = true := by decide +kernel
theorem phaseOK_43056_48 : interval phaseOK 43056 48 = true := by decide +kernel
theorem phaseOK_43008_96 : interval phaseOK 43008 96 = true := interval_join (a:=48) (b:=48) phaseOK_43008_48 phaseOK_43056_48
theorem phaseOK_43104_48 : interval phaseOK 43104 48 = true := by decide +kernel
theorem phaseOK_43152_48 : interval phaseOK 43152 48 = true := by decide +kernel
theorem phaseOK_43104_96 : interval phaseOK 43104 96 = true := interval_join (a:=48) (b:=48) phaseOK_43104_48 phaseOK_43152_48
theorem phaseOK_43008_192 : interval phaseOK 43008 192 = true := interval_join (a:=96) (b:=96) phaseOK_43008_96 phaseOK_43104_96
theorem phaseOK_43200_48 : interval phaseOK 43200 48 = true := by decide +kernel
theorem phaseOK_43248_48 : interval phaseOK 43248 48 = true := by decide +kernel
theorem phaseOK_43200_96 : interval phaseOK 43200 96 = true := interval_join (a:=48) (b:=48) phaseOK_43200_48 phaseOK_43248_48
theorem phaseOK_43296_48 : interval phaseOK 43296 48 = true := by decide +kernel
theorem phaseOK_43344_48 : interval phaseOK 43344 48 = true := by decide +kernel
theorem phaseOK_43296_96 : interval phaseOK 43296 96 = true := interval_join (a:=48) (b:=48) phaseOK_43296_48 phaseOK_43344_48
theorem phaseOK_43200_192 : interval phaseOK 43200 192 = true := interval_join (a:=96) (b:=96) phaseOK_43200_96 phaseOK_43296_96
theorem phaseOK_43008_384 : interval phaseOK 43008 384 = true := interval_join (a:=192) (b:=192) phaseOK_43008_192 phaseOK_43200_192
theorem phaseOK_43392_48 : interval phaseOK 43392 48 = true := by decide +kernel
theorem phaseOK_43440_48 : interval phaseOK 43440 48 = true := by decide +kernel
theorem phaseOK_43392_96 : interval phaseOK 43392 96 = true := interval_join (a:=48) (b:=48) phaseOK_43392_48 phaseOK_43440_48
theorem phaseOK_43488_48 : interval phaseOK 43488 48 = true := by decide +kernel
theorem phaseOK_43536_48 : interval phaseOK 43536 48 = true := by decide +kernel
theorem phaseOK_43488_96 : interval phaseOK 43488 96 = true := interval_join (a:=48) (b:=48) phaseOK_43488_48 phaseOK_43536_48
theorem phaseOK_43392_192 : interval phaseOK 43392 192 = true := interval_join (a:=96) (b:=96) phaseOK_43392_96 phaseOK_43488_96
theorem phaseOK_43584_48 : interval phaseOK 43584 48 = true := by decide +kernel
theorem phaseOK_43632_48 : interval phaseOK 43632 48 = true := by decide +kernel
theorem phaseOK_43584_96 : interval phaseOK 43584 96 = true := interval_join (a:=48) (b:=48) phaseOK_43584_48 phaseOK_43632_48
theorem phaseOK_43680_48 : interval phaseOK 43680 48 = true := by decide +kernel
theorem phaseOK_43728_48 : interval phaseOK 43728 48 = true := by decide +kernel
theorem phaseOK_43680_96 : interval phaseOK 43680 96 = true := interval_join (a:=48) (b:=48) phaseOK_43680_48 phaseOK_43728_48
theorem phaseOK_43584_192 : interval phaseOK 43584 192 = true := interval_join (a:=96) (b:=96) phaseOK_43584_96 phaseOK_43680_96
theorem phaseOK_43392_384 : interval phaseOK 43392 384 = true := interval_join (a:=192) (b:=192) phaseOK_43392_192 phaseOK_43584_192
theorem phaseOK_43008_768 : interval phaseOK 43008 768 = true := interval_join (a:=384) (b:=384) phaseOK_43008_384 phaseOK_43392_384
theorem phaseOK_43776_48 : interval phaseOK 43776 48 = true := by decide +kernel
theorem phaseOK_43824_48 : interval phaseOK 43824 48 = true := by decide +kernel
theorem phaseOK_43776_96 : interval phaseOK 43776 96 = true := interval_join (a:=48) (b:=48) phaseOK_43776_48 phaseOK_43824_48
theorem phaseOK_43872_48 : interval phaseOK 43872 48 = true := by decide +kernel
theorem phaseOK_43920_48 : interval phaseOK 43920 48 = true := by decide +kernel
theorem phaseOK_43872_96 : interval phaseOK 43872 96 = true := interval_join (a:=48) (b:=48) phaseOK_43872_48 phaseOK_43920_48
theorem phaseOK_43776_192 : interval phaseOK 43776 192 = true := interval_join (a:=96) (b:=96) phaseOK_43776_96 phaseOK_43872_96
theorem phaseOK_43968_48 : interval phaseOK 43968 48 = true := by decide +kernel
theorem phaseOK_44016_48 : interval phaseOK 44016 48 = true := by decide +kernel
theorem phaseOK_43968_96 : interval phaseOK 43968 96 = true := interval_join (a:=48) (b:=48) phaseOK_43968_48 phaseOK_44016_48
theorem phaseOK_44064_48 : interval phaseOK 44064 48 = true := by decide +kernel
theorem phaseOK_44112_48 : interval phaseOK 44112 48 = true := by decide +kernel
theorem phaseOK_44064_96 : interval phaseOK 44064 96 = true := interval_join (a:=48) (b:=48) phaseOK_44064_48 phaseOK_44112_48
theorem phaseOK_43968_192 : interval phaseOK 43968 192 = true := interval_join (a:=96) (b:=96) phaseOK_43968_96 phaseOK_44064_96
theorem phaseOK_43776_384 : interval phaseOK 43776 384 = true := interval_join (a:=192) (b:=192) phaseOK_43776_192 phaseOK_43968_192
theorem phaseOK_44160_48 : interval phaseOK 44160 48 = true := by decide +kernel
theorem phaseOK_44208_48 : interval phaseOK 44208 48 = true := by decide +kernel
theorem phaseOK_44160_96 : interval phaseOK 44160 96 = true := interval_join (a:=48) (b:=48) phaseOK_44160_48 phaseOK_44208_48
theorem phaseOK_44256_48 : interval phaseOK 44256 48 = true := by decide +kernel
theorem phaseOK_44304_48 : interval phaseOK 44304 48 = true := by decide +kernel
theorem phaseOK_44256_96 : interval phaseOK 44256 96 = true := interval_join (a:=48) (b:=48) phaseOK_44256_48 phaseOK_44304_48
theorem phaseOK_44160_192 : interval phaseOK 44160 192 = true := interval_join (a:=96) (b:=96) phaseOK_44160_96 phaseOK_44256_96
theorem phaseOK_44352_48 : interval phaseOK 44352 48 = true := by decide +kernel
theorem phaseOK_44400_48 : interval phaseOK 44400 48 = true := by decide +kernel
theorem phaseOK_44352_96 : interval phaseOK 44352 96 = true := interval_join (a:=48) (b:=48) phaseOK_44352_48 phaseOK_44400_48
theorem phaseOK_44448_48 : interval phaseOK 44448 48 = true := by decide +kernel
theorem phaseOK_44496_48 : interval phaseOK 44496 48 = true := by decide +kernel
theorem phaseOK_44448_96 : interval phaseOK 44448 96 = true := interval_join (a:=48) (b:=48) phaseOK_44448_48 phaseOK_44496_48
theorem phaseOK_44352_192 : interval phaseOK 44352 192 = true := interval_join (a:=96) (b:=96) phaseOK_44352_96 phaseOK_44448_96
theorem phaseOK_44160_384 : interval phaseOK 44160 384 = true := interval_join (a:=192) (b:=192) phaseOK_44160_192 phaseOK_44352_192
theorem phaseOK_43776_768 : interval phaseOK 43776 768 = true := interval_join (a:=384) (b:=384) phaseOK_43776_384 phaseOK_44160_384
theorem phaseOK_43008_1536 : interval phaseOK 43008 1536 = true := interval_join (a:=768) (b:=768) phaseOK_43008_768 phaseOK_43776_768
theorem phaseOK_44544_48 : interval phaseOK 44544 48 = true := by decide +kernel
theorem phaseOK_44592_48 : interval phaseOK 44592 48 = true := by decide +kernel
theorem phaseOK_44544_96 : interval phaseOK 44544 96 = true := interval_join (a:=48) (b:=48) phaseOK_44544_48 phaseOK_44592_48
theorem phaseOK_44640_48 : interval phaseOK 44640 48 = true := by decide +kernel
theorem phaseOK_44688_48 : interval phaseOK 44688 48 = true := by decide +kernel
theorem phaseOK_44640_96 : interval phaseOK 44640 96 = true := interval_join (a:=48) (b:=48) phaseOK_44640_48 phaseOK_44688_48
theorem phaseOK_44544_192 : interval phaseOK 44544 192 = true := interval_join (a:=96) (b:=96) phaseOK_44544_96 phaseOK_44640_96
theorem phaseOK_44736_48 : interval phaseOK 44736 48 = true := by decide +kernel
theorem phaseOK_44784_48 : interval phaseOK 44784 48 = true := by decide +kernel
theorem phaseOK_44736_96 : interval phaseOK 44736 96 = true := interval_join (a:=48) (b:=48) phaseOK_44736_48 phaseOK_44784_48
theorem phaseOK_44832_48 : interval phaseOK 44832 48 = true := by decide +kernel
theorem phaseOK_44880_48 : interval phaseOK 44880 48 = true := by decide +kernel
theorem phaseOK_44832_96 : interval phaseOK 44832 96 = true := interval_join (a:=48) (b:=48) phaseOK_44832_48 phaseOK_44880_48
theorem phaseOK_44736_192 : interval phaseOK 44736 192 = true := interval_join (a:=96) (b:=96) phaseOK_44736_96 phaseOK_44832_96
theorem phaseOK_44544_384 : interval phaseOK 44544 384 = true := interval_join (a:=192) (b:=192) phaseOK_44544_192 phaseOK_44736_192
theorem phaseOK_44928_48 : interval phaseOK 44928 48 = true := by decide +kernel
theorem phaseOK_44976_48 : interval phaseOK 44976 48 = true := by decide +kernel
theorem phaseOK_44928_96 : interval phaseOK 44928 96 = true := interval_join (a:=48) (b:=48) phaseOK_44928_48 phaseOK_44976_48
theorem phaseOK_45024_48 : interval phaseOK 45024 48 = true := by decide +kernel
theorem phaseOK_45072_48 : interval phaseOK 45072 48 = true := by decide +kernel
theorem phaseOK_45024_96 : interval phaseOK 45024 96 = true := interval_join (a:=48) (b:=48) phaseOK_45024_48 phaseOK_45072_48
theorem phaseOK_44928_192 : interval phaseOK 44928 192 = true := interval_join (a:=96) (b:=96) phaseOK_44928_96 phaseOK_45024_96
theorem phaseOK_45120_48 : interval phaseOK 45120 48 = true := by decide +kernel
theorem phaseOK_45168_48 : interval phaseOK 45168 48 = true := by decide +kernel
theorem phaseOK_45120_96 : interval phaseOK 45120 96 = true := interval_join (a:=48) (b:=48) phaseOK_45120_48 phaseOK_45168_48
theorem phaseOK_45216_48 : interval phaseOK 45216 48 = true := by decide +kernel
theorem phaseOK_45264_48 : interval phaseOK 45264 48 = true := by decide +kernel
theorem phaseOK_45216_96 : interval phaseOK 45216 96 = true := interval_join (a:=48) (b:=48) phaseOK_45216_48 phaseOK_45264_48
theorem phaseOK_45120_192 : interval phaseOK 45120 192 = true := interval_join (a:=96) (b:=96) phaseOK_45120_96 phaseOK_45216_96
theorem phaseOK_44928_384 : interval phaseOK 44928 384 = true := interval_join (a:=192) (b:=192) phaseOK_44928_192 phaseOK_45120_192
theorem phaseOK_44544_768 : interval phaseOK 44544 768 = true := interval_join (a:=384) (b:=384) phaseOK_44544_384 phaseOK_44928_384
theorem phaseOK_45312_48 : interval phaseOK 45312 48 = true := by decide +kernel
theorem phaseOK_45360_48 : interval phaseOK 45360 48 = true := by decide +kernel
theorem phaseOK_45312_96 : interval phaseOK 45312 96 = true := interval_join (a:=48) (b:=48) phaseOK_45312_48 phaseOK_45360_48
theorem phaseOK_45408_48 : interval phaseOK 45408 48 = true := by decide +kernel
theorem phaseOK_45456_48 : interval phaseOK 45456 48 = true := by decide +kernel
theorem phaseOK_45408_96 : interval phaseOK 45408 96 = true := interval_join (a:=48) (b:=48) phaseOK_45408_48 phaseOK_45456_48
theorem phaseOK_45312_192 : interval phaseOK 45312 192 = true := interval_join (a:=96) (b:=96) phaseOK_45312_96 phaseOK_45408_96
theorem phaseOK_45504_48 : interval phaseOK 45504 48 = true := by decide +kernel
theorem phaseOK_45552_48 : interval phaseOK 45552 48 = true := by decide +kernel
theorem phaseOK_45504_96 : interval phaseOK 45504 96 = true := interval_join (a:=48) (b:=48) phaseOK_45504_48 phaseOK_45552_48
theorem phaseOK_45600_48 : interval phaseOK 45600 48 = true := by decide +kernel
theorem phaseOK_45648_48 : interval phaseOK 45648 48 = true := by decide +kernel
theorem phaseOK_45600_96 : interval phaseOK 45600 96 = true := interval_join (a:=48) (b:=48) phaseOK_45600_48 phaseOK_45648_48
theorem phaseOK_45504_192 : interval phaseOK 45504 192 = true := interval_join (a:=96) (b:=96) phaseOK_45504_96 phaseOK_45600_96
theorem phaseOK_45312_384 : interval phaseOK 45312 384 = true := interval_join (a:=192) (b:=192) phaseOK_45312_192 phaseOK_45504_192
theorem phaseOK_45696_48 : interval phaseOK 45696 48 = true := by decide +kernel
theorem phaseOK_45744_48 : interval phaseOK 45744 48 = true := by decide +kernel
theorem phaseOK_45696_96 : interval phaseOK 45696 96 = true := interval_join (a:=48) (b:=48) phaseOK_45696_48 phaseOK_45744_48
theorem phaseOK_45792_48 : interval phaseOK 45792 48 = true := by decide +kernel
theorem phaseOK_45840_48 : interval phaseOK 45840 48 = true := by decide +kernel
theorem phaseOK_45792_96 : interval phaseOK 45792 96 = true := interval_join (a:=48) (b:=48) phaseOK_45792_48 phaseOK_45840_48
theorem phaseOK_45696_192 : interval phaseOK 45696 192 = true := interval_join (a:=96) (b:=96) phaseOK_45696_96 phaseOK_45792_96
theorem phaseOK_45888_48 : interval phaseOK 45888 48 = true := by decide +kernel
theorem phaseOK_45936_48 : interval phaseOK 45936 48 = true := by decide +kernel
theorem phaseOK_45888_96 : interval phaseOK 45888 96 = true := interval_join (a:=48) (b:=48) phaseOK_45888_48 phaseOK_45936_48
theorem phaseOK_45984_48 : interval phaseOK 45984 48 = true := by decide +kernel
theorem phaseOK_46032_48 : interval phaseOK 46032 48 = true := by decide +kernel
theorem phaseOK_45984_96 : interval phaseOK 45984 96 = true := interval_join (a:=48) (b:=48) phaseOK_45984_48 phaseOK_46032_48
theorem phaseOK_45888_192 : interval phaseOK 45888 192 = true := interval_join (a:=96) (b:=96) phaseOK_45888_96 phaseOK_45984_96
theorem phaseOK_45696_384 : interval phaseOK 45696 384 = true := interval_join (a:=192) (b:=192) phaseOK_45696_192 phaseOK_45888_192
theorem phaseOK_45312_768 : interval phaseOK 45312 768 = true := interval_join (a:=384) (b:=384) phaseOK_45312_384 phaseOK_45696_384
theorem phaseOK_44544_1536 : interval phaseOK 44544 1536 = true := interval_join (a:=768) (b:=768) phaseOK_44544_768 phaseOK_45312_768
theorem phaseOK_43008_3072 : interval phaseOK 43008 3072 = true := interval_join (a:=1536) (b:=1536) phaseOK_43008_1536 phaseOK_44544_1536
end Folkman.Bridge
