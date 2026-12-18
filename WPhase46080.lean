module
public import Network
public section
namespace Folkman.Bridge
set_option maxHeartbeats 10000000
set_option maxRecDepth 6000
theorem phaseOK_46080_48 : interval phaseOK 46080 48 = true := by decide +kernel
theorem phaseOK_46128_48 : interval phaseOK 46128 48 = true := by decide +kernel
theorem phaseOK_46080_96 : interval phaseOK 46080 96 = true := interval_join (a:=48) (b:=48) phaseOK_46080_48 phaseOK_46128_48
theorem phaseOK_46176_48 : interval phaseOK 46176 48 = true := by decide +kernel
theorem phaseOK_46224_48 : interval phaseOK 46224 48 = true := by decide +kernel
theorem phaseOK_46176_96 : interval phaseOK 46176 96 = true := interval_join (a:=48) (b:=48) phaseOK_46176_48 phaseOK_46224_48
theorem phaseOK_46080_192 : interval phaseOK 46080 192 = true := interval_join (a:=96) (b:=96) phaseOK_46080_96 phaseOK_46176_96
theorem phaseOK_46272_48 : interval phaseOK 46272 48 = true := by decide +kernel
theorem phaseOK_46320_48 : interval phaseOK 46320 48 = true := by decide +kernel
theorem phaseOK_46272_96 : interval phaseOK 46272 96 = true := interval_join (a:=48) (b:=48) phaseOK_46272_48 phaseOK_46320_48
theorem phaseOK_46368_48 : interval phaseOK 46368 48 = true := by decide +kernel
theorem phaseOK_46416_48 : interval phaseOK 46416 48 = true := by decide +kernel
theorem phaseOK_46368_96 : interval phaseOK 46368 96 = true := interval_join (a:=48) (b:=48) phaseOK_46368_48 phaseOK_46416_48
theorem phaseOK_46272_192 : interval phaseOK 46272 192 = true := interval_join (a:=96) (b:=96) phaseOK_46272_96 phaseOK_46368_96
theorem phaseOK_46080_384 : interval phaseOK 46080 384 = true := interval_join (a:=192) (b:=192) phaseOK_46080_192 phaseOK_46272_192
theorem phaseOK_46464_48 : interval phaseOK 46464 48 = true := by decide +kernel
theorem phaseOK_46512_48 : interval phaseOK 46512 48 = true := by decide +kernel
theorem phaseOK_46464_96 : interval phaseOK 46464 96 = true := interval_join (a:=48) (b:=48) phaseOK_46464_48 phaseOK_46512_48
theorem phaseOK_46560_48 : interval phaseOK 46560 48 = true := by decide +kernel
theorem phaseOK_46608_48 : interval phaseOK 46608 48 = true := by decide +kernel
theorem phaseOK_46560_96 : interval phaseOK 46560 96 = true := interval_join (a:=48) (b:=48) phaseOK_46560_48 phaseOK_46608_48
theorem phaseOK_46464_192 : interval phaseOK 46464 192 = true := interval_join (a:=96) (b:=96) phaseOK_46464_96 phaseOK_46560_96
theorem phaseOK_46656_48 : interval phaseOK 46656 48 = true := by decide +kernel
theorem phaseOK_46704_48 : interval phaseOK 46704 48 = true := by decide +kernel
theorem phaseOK_46656_96 : interval phaseOK 46656 96 = true := interval_join (a:=48) (b:=48) phaseOK_46656_48 phaseOK_46704_48
theorem phaseOK_46752_48 : interval phaseOK 46752 48 = true := by decide +kernel
theorem phaseOK_46800_48 : interval phaseOK 46800 48 = true := by decide +kernel
theorem phaseOK_46752_96 : interval phaseOK 46752 96 = true := interval_join (a:=48) (b:=48) phaseOK_46752_48 phaseOK_46800_48
theorem phaseOK_46656_192 : interval phaseOK 46656 192 = true := interval_join (a:=96) (b:=96) phaseOK_46656_96 phaseOK_46752_96
theorem phaseOK_46464_384 : interval phaseOK 46464 384 = true := interval_join (a:=192) (b:=192) phaseOK_46464_192 phaseOK_46656_192
theorem phaseOK_46080_768 : interval phaseOK 46080 768 = true := interval_join (a:=384) (b:=384) phaseOK_46080_384 phaseOK_46464_384
theorem phaseOK_46848_48 : interval phaseOK 46848 48 = true := by decide +kernel
theorem phaseOK_46896_48 : interval phaseOK 46896 48 = true := by decide +kernel
theorem phaseOK_46848_96 : interval phaseOK 46848 96 = true := interval_join (a:=48) (b:=48) phaseOK_46848_48 phaseOK_46896_48
theorem phaseOK_46944_48 : interval phaseOK 46944 48 = true := by decide +kernel
theorem phaseOK_46992_48 : interval phaseOK 46992 48 = true := by decide +kernel
theorem phaseOK_46944_96 : interval phaseOK 46944 96 = true := interval_join (a:=48) (b:=48) phaseOK_46944_48 phaseOK_46992_48
theorem phaseOK_46848_192 : interval phaseOK 46848 192 = true := interval_join (a:=96) (b:=96) phaseOK_46848_96 phaseOK_46944_96
theorem phaseOK_47040_48 : interval phaseOK 47040 48 = true := by decide +kernel
theorem phaseOK_47088_48 : interval phaseOK 47088 48 = true := by decide +kernel
theorem phaseOK_47040_96 : interval phaseOK 47040 96 = true := interval_join (a:=48) (b:=48) phaseOK_47040_48 phaseOK_47088_48
theorem phaseOK_47136_48 : interval phaseOK 47136 48 = true := by decide +kernel
theorem phaseOK_47184_48 : interval phaseOK 47184 48 = true := by decide +kernel
theorem phaseOK_47136_96 : interval phaseOK 47136 96 = true := interval_join (a:=48) (b:=48) phaseOK_47136_48 phaseOK_47184_48
theorem phaseOK_47040_192 : interval phaseOK 47040 192 = true := interval_join (a:=96) (b:=96) phaseOK_47040_96 phaseOK_47136_96
theorem phaseOK_46848_384 : interval phaseOK 46848 384 = true := interval_join (a:=192) (b:=192) phaseOK_46848_192 phaseOK_47040_192
theorem phaseOK_47232_48 : interval phaseOK 47232 48 = true := by decide +kernel
theorem phaseOK_47280_48 : interval phaseOK 47280 48 = true := by decide +kernel
theorem phaseOK_47232_96 : interval phaseOK 47232 96 = true := interval_join (a:=48) (b:=48) phaseOK_47232_48 phaseOK_47280_48
theorem phaseOK_47328_48 : interval phaseOK 47328 48 = true := by decide +kernel
theorem phaseOK_47376_48 : interval phaseOK 47376 48 = true := by decide +kernel
theorem phaseOK_47328_96 : interval phaseOK 47328 96 = true := interval_join (a:=48) (b:=48) phaseOK_47328_48 phaseOK_47376_48
theorem phaseOK_47232_192 : interval phaseOK 47232 192 = true := interval_join (a:=96) (b:=96) phaseOK_47232_96 phaseOK_47328_96
theorem phaseOK_47424_48 : interval phaseOK 47424 48 = true := by decide +kernel
theorem phaseOK_47472_48 : interval phaseOK 47472 48 = true := by decide +kernel
theorem phaseOK_47424_96 : interval phaseOK 47424 96 = true := interval_join (a:=48) (b:=48) phaseOK_47424_48 phaseOK_47472_48
theorem phaseOK_47520_48 : interval phaseOK 47520 48 = true := by decide +kernel
theorem phaseOK_47568_48 : interval phaseOK 47568 48 = true := by decide +kernel
theorem phaseOK_47520_96 : interval phaseOK 47520 96 = true := interval_join (a:=48) (b:=48) phaseOK_47520_48 phaseOK_47568_48
theorem phaseOK_47424_192 : interval phaseOK 47424 192 = true := interval_join (a:=96) (b:=96) phaseOK_47424_96 phaseOK_47520_96
theorem phaseOK_47232_384 : interval phaseOK 47232 384 = true := interval_join (a:=192) (b:=192) phaseOK_47232_192 phaseOK_47424_192
theorem phaseOK_46848_768 : interval phaseOK 46848 768 = true := interval_join (a:=384) (b:=384) phaseOK_46848_384 phaseOK_47232_384
theorem phaseOK_46080_1536 : interval phaseOK 46080 1536 = true := interval_join (a:=768) (b:=768) phaseOK_46080_768 phaseOK_46848_768
theorem phaseOK_47616_48 : interval phaseOK 47616 48 = true := by decide +kernel
theorem phaseOK_47664_48 : interval phaseOK 47664 48 = true := by decide +kernel
theorem phaseOK_47616_96 : interval phaseOK 47616 96 = true := interval_join (a:=48) (b:=48) phaseOK_47616_48 phaseOK_47664_48
theorem phaseOK_47712_48 : interval phaseOK 47712 48 = true := by decide +kernel
theorem phaseOK_47760_48 : interval phaseOK 47760 48 = true := by decide +kernel
theorem phaseOK_47712_96 : interval phaseOK 47712 96 = true := interval_join (a:=48) (b:=48) phaseOK_47712_48 phaseOK_47760_48
theorem phaseOK_47616_192 : interval phaseOK 47616 192 = true := interval_join (a:=96) (b:=96) phaseOK_47616_96 phaseOK_47712_96
theorem phaseOK_47808_48 : interval phaseOK 47808 48 = true := by decide +kernel
theorem phaseOK_47856_48 : interval phaseOK 47856 48 = true := by decide +kernel
theorem phaseOK_47808_96 : interval phaseOK 47808 96 = true := interval_join (a:=48) (b:=48) phaseOK_47808_48 phaseOK_47856_48
theorem phaseOK_47904_48 : interval phaseOK 47904 48 = true := by decide +kernel
theorem phaseOK_47952_48 : interval phaseOK 47952 48 = true := by decide +kernel
theorem phaseOK_47904_96 : interval phaseOK 47904 96 = true := interval_join (a:=48) (b:=48) phaseOK_47904_48 phaseOK_47952_48
theorem phaseOK_47808_192 : interval phaseOK 47808 192 = true := interval_join (a:=96) (b:=96) phaseOK_47808_96 phaseOK_47904_96
theorem phaseOK_47616_384 : interval phaseOK 47616 384 = true := interval_join (a:=192) (b:=192) phaseOK_47616_192 phaseOK_47808_192
theorem phaseOK_48000_48 : interval phaseOK 48000 48 = true := by decide +kernel
theorem phaseOK_48048_48 : interval phaseOK 48048 48 = true := by decide +kernel
theorem phaseOK_48000_96 : interval phaseOK 48000 96 = true := interval_join (a:=48) (b:=48) phaseOK_48000_48 phaseOK_48048_48
theorem phaseOK_48096_48 : interval phaseOK 48096 48 = true := by decide +kernel
theorem phaseOK_48144_48 : interval phaseOK 48144 48 = true := by decide +kernel
theorem phaseOK_48096_96 : interval phaseOK 48096 96 = true := interval_join (a:=48) (b:=48) phaseOK_48096_48 phaseOK_48144_48
theorem phaseOK_48000_192 : interval phaseOK 48000 192 = true := interval_join (a:=96) (b:=96) phaseOK_48000_96 phaseOK_48096_96
theorem phaseOK_48192_48 : interval phaseOK 48192 48 = true := by decide +kernel
theorem phaseOK_48240_48 : interval phaseOK 48240 48 = true := by decide +kernel
theorem phaseOK_48192_96 : interval phaseOK 48192 96 = true := interval_join (a:=48) (b:=48) phaseOK_48192_48 phaseOK_48240_48
theorem phaseOK_48288_48 : interval phaseOK 48288 48 = true := by decide +kernel
theorem phaseOK_48336_48 : interval phaseOK 48336 48 = true := by decide +kernel
theorem phaseOK_48288_96 : interval phaseOK 48288 96 = true := interval_join (a:=48) (b:=48) phaseOK_48288_48 phaseOK_48336_48
theorem phaseOK_48192_192 : interval phaseOK 48192 192 = true := interval_join (a:=96) (b:=96) phaseOK_48192_96 phaseOK_48288_96
theorem phaseOK_48000_384 : interval phaseOK 48000 384 = true := interval_join (a:=192) (b:=192) phaseOK_48000_192 phaseOK_48192_192
theorem phaseOK_47616_768 : interval phaseOK 47616 768 = true := interval_join (a:=384) (b:=384) phaseOK_47616_384 phaseOK_48000_384
theorem phaseOK_48384_48 : interval phaseOK 48384 48 = true := by decide +kernel
theorem phaseOK_48432_48 : interval phaseOK 48432 48 = true := by decide +kernel
theorem phaseOK_48384_96 : interval phaseOK 48384 96 = true := interval_join (a:=48) (b:=48) phaseOK_48384_48 phaseOK_48432_48
theorem phaseOK_48480_48 : interval phaseOK 48480 48 = true := by decide +kernel
theorem phaseOK_48528_48 : interval phaseOK 48528 48 = true := by decide +kernel
theorem phaseOK_48480_96 : interval phaseOK 48480 96 = true := interval_join (a:=48) (b:=48) phaseOK_48480_48 phaseOK_48528_48
theorem phaseOK_48384_192 : interval phaseOK 48384 192 = true := interval_join (a:=96) (b:=96) phaseOK_48384_96 phaseOK_48480_96
theorem phaseOK_48576_48 : interval phaseOK 48576 48 = true := by decide +kernel
theorem phaseOK_48624_48 : interval phaseOK 48624 48 = true := by decide +kernel
theorem phaseOK_48576_96 : interval phaseOK 48576 96 = true := interval_join (a:=48) (b:=48) phaseOK_48576_48 phaseOK_48624_48
theorem phaseOK_48672_48 : interval phaseOK 48672 48 = true := by decide +kernel
theorem phaseOK_48720_48 : interval phaseOK 48720 48 = true := by decide +kernel
theorem phaseOK_48672_96 : interval phaseOK 48672 96 = true := interval_join (a:=48) (b:=48) phaseOK_48672_48 phaseOK_48720_48
theorem phaseOK_48576_192 : interval phaseOK 48576 192 = true := interval_join (a:=96) (b:=96) phaseOK_48576_96 phaseOK_48672_96
theorem phaseOK_48384_384 : interval phaseOK 48384 384 = true := interval_join (a:=192) (b:=192) phaseOK_48384_192 phaseOK_48576_192
theorem phaseOK_48768_48 : interval phaseOK 48768 48 = true := by decide +kernel
theorem phaseOK_48816_48 : interval phaseOK 48816 48 = true := by decide +kernel
theorem phaseOK_48768_96 : interval phaseOK 48768 96 = true := interval_join (a:=48) (b:=48) phaseOK_48768_48 phaseOK_48816_48
theorem phaseOK_48864_48 : interval phaseOK 48864 48 = true := by decide +kernel
theorem phaseOK_48912_48 : interval phaseOK 48912 48 = true := by decide +kernel
theorem phaseOK_48864_96 : interval phaseOK 48864 96 = true := interval_join (a:=48) (b:=48) phaseOK_48864_48 phaseOK_48912_48
theorem phaseOK_48768_192 : interval phaseOK 48768 192 = true := interval_join (a:=96) (b:=96) phaseOK_48768_96 phaseOK_48864_96
theorem phaseOK_48960_48 : interval phaseOK 48960 48 = true := by decide +kernel
theorem phaseOK_49008_48 : interval phaseOK 49008 48 = true := by decide +kernel
theorem phaseOK_48960_96 : interval phaseOK 48960 96 = true := interval_join (a:=48) (b:=48) phaseOK_48960_48 phaseOK_49008_48
theorem phaseOK_49056_48 : interval phaseOK 49056 48 = true := by decide +kernel
theorem phaseOK_49104_48 : interval phaseOK 49104 48 = true := by decide +kernel
theorem phaseOK_49056_96 : interval phaseOK 49056 96 = true := interval_join (a:=48) (b:=48) phaseOK_49056_48 phaseOK_49104_48
theorem phaseOK_48960_192 : interval phaseOK 48960 192 = true := interval_join (a:=96) (b:=96) phaseOK_48960_96 phaseOK_49056_96
theorem phaseOK_48768_384 : interval phaseOK 48768 384 = true := interval_join (a:=192) (b:=192) phaseOK_48768_192 phaseOK_48960_192
theorem phaseOK_48384_768 : interval phaseOK 48384 768 = true := interval_join (a:=384) (b:=384) phaseOK_48384_384 phaseOK_48768_384
theorem phaseOK_47616_1536 : interval phaseOK 47616 1536 = true := interval_join (a:=768) (b:=768) phaseOK_47616_768 phaseOK_48384_768
theorem phaseOK_46080_3072 : interval phaseOK 46080 3072 = true := interval_join (a:=1536) (b:=1536) phaseOK_46080_1536 phaseOK_47616_1536
end Folkman.Bridge
