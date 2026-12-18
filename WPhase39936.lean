module
public import Network
public section
namespace Folkman.Bridge
set_option maxHeartbeats 10000000
set_option maxRecDepth 6000
theorem phaseOK_39936_48 : interval phaseOK 39936 48 = true := by decide +kernel
theorem phaseOK_39984_48 : interval phaseOK 39984 48 = true := by decide +kernel
theorem phaseOK_39936_96 : interval phaseOK 39936 96 = true := interval_join (a:=48) (b:=48) phaseOK_39936_48 phaseOK_39984_48
theorem phaseOK_40032_48 : interval phaseOK 40032 48 = true := by decide +kernel
theorem phaseOK_40080_48 : interval phaseOK 40080 48 = true := by decide +kernel
theorem phaseOK_40032_96 : interval phaseOK 40032 96 = true := interval_join (a:=48) (b:=48) phaseOK_40032_48 phaseOK_40080_48
theorem phaseOK_39936_192 : interval phaseOK 39936 192 = true := interval_join (a:=96) (b:=96) phaseOK_39936_96 phaseOK_40032_96
theorem phaseOK_40128_48 : interval phaseOK 40128 48 = true := by decide +kernel
theorem phaseOK_40176_48 : interval phaseOK 40176 48 = true := by decide +kernel
theorem phaseOK_40128_96 : interval phaseOK 40128 96 = true := interval_join (a:=48) (b:=48) phaseOK_40128_48 phaseOK_40176_48
theorem phaseOK_40224_48 : interval phaseOK 40224 48 = true := by decide +kernel
theorem phaseOK_40272_48 : interval phaseOK 40272 48 = true := by decide +kernel
theorem phaseOK_40224_96 : interval phaseOK 40224 96 = true := interval_join (a:=48) (b:=48) phaseOK_40224_48 phaseOK_40272_48
theorem phaseOK_40128_192 : interval phaseOK 40128 192 = true := interval_join (a:=96) (b:=96) phaseOK_40128_96 phaseOK_40224_96
theorem phaseOK_39936_384 : interval phaseOK 39936 384 = true := interval_join (a:=192) (b:=192) phaseOK_39936_192 phaseOK_40128_192
theorem phaseOK_40320_48 : interval phaseOK 40320 48 = true := by decide +kernel
theorem phaseOK_40368_48 : interval phaseOK 40368 48 = true := by decide +kernel
theorem phaseOK_40320_96 : interval phaseOK 40320 96 = true := interval_join (a:=48) (b:=48) phaseOK_40320_48 phaseOK_40368_48
theorem phaseOK_40416_48 : interval phaseOK 40416 48 = true := by decide +kernel
theorem phaseOK_40464_48 : interval phaseOK 40464 48 = true := by decide +kernel
theorem phaseOK_40416_96 : interval phaseOK 40416 96 = true := interval_join (a:=48) (b:=48) phaseOK_40416_48 phaseOK_40464_48
theorem phaseOK_40320_192 : interval phaseOK 40320 192 = true := interval_join (a:=96) (b:=96) phaseOK_40320_96 phaseOK_40416_96
theorem phaseOK_40512_48 : interval phaseOK 40512 48 = true := by decide +kernel
theorem phaseOK_40560_48 : interval phaseOK 40560 48 = true := by decide +kernel
theorem phaseOK_40512_96 : interval phaseOK 40512 96 = true := interval_join (a:=48) (b:=48) phaseOK_40512_48 phaseOK_40560_48
theorem phaseOK_40608_48 : interval phaseOK 40608 48 = true := by decide +kernel
theorem phaseOK_40656_48 : interval phaseOK 40656 48 = true := by decide +kernel
theorem phaseOK_40608_96 : interval phaseOK 40608 96 = true := interval_join (a:=48) (b:=48) phaseOK_40608_48 phaseOK_40656_48
theorem phaseOK_40512_192 : interval phaseOK 40512 192 = true := interval_join (a:=96) (b:=96) phaseOK_40512_96 phaseOK_40608_96
theorem phaseOK_40320_384 : interval phaseOK 40320 384 = true := interval_join (a:=192) (b:=192) phaseOK_40320_192 phaseOK_40512_192
theorem phaseOK_39936_768 : interval phaseOK 39936 768 = true := interval_join (a:=384) (b:=384) phaseOK_39936_384 phaseOK_40320_384
theorem phaseOK_40704_48 : interval phaseOK 40704 48 = true := by decide +kernel
theorem phaseOK_40752_48 : interval phaseOK 40752 48 = true := by decide +kernel
theorem phaseOK_40704_96 : interval phaseOK 40704 96 = true := interval_join (a:=48) (b:=48) phaseOK_40704_48 phaseOK_40752_48
theorem phaseOK_40800_48 : interval phaseOK 40800 48 = true := by decide +kernel
theorem phaseOK_40848_48 : interval phaseOK 40848 48 = true := by decide +kernel
theorem phaseOK_40800_96 : interval phaseOK 40800 96 = true := interval_join (a:=48) (b:=48) phaseOK_40800_48 phaseOK_40848_48
theorem phaseOK_40704_192 : interval phaseOK 40704 192 = true := interval_join (a:=96) (b:=96) phaseOK_40704_96 phaseOK_40800_96
theorem phaseOK_40896_48 : interval phaseOK 40896 48 = true := by decide +kernel
theorem phaseOK_40944_48 : interval phaseOK 40944 48 = true := by decide +kernel
theorem phaseOK_40896_96 : interval phaseOK 40896 96 = true := interval_join (a:=48) (b:=48) phaseOK_40896_48 phaseOK_40944_48
theorem phaseOK_40992_48 : interval phaseOK 40992 48 = true := by decide +kernel
theorem phaseOK_41040_48 : interval phaseOK 41040 48 = true := by decide +kernel
theorem phaseOK_40992_96 : interval phaseOK 40992 96 = true := interval_join (a:=48) (b:=48) phaseOK_40992_48 phaseOK_41040_48
theorem phaseOK_40896_192 : interval phaseOK 40896 192 = true := interval_join (a:=96) (b:=96) phaseOK_40896_96 phaseOK_40992_96
theorem phaseOK_40704_384 : interval phaseOK 40704 384 = true := interval_join (a:=192) (b:=192) phaseOK_40704_192 phaseOK_40896_192
theorem phaseOK_41088_48 : interval phaseOK 41088 48 = true := by decide +kernel
theorem phaseOK_41136_48 : interval phaseOK 41136 48 = true := by decide +kernel
theorem phaseOK_41088_96 : interval phaseOK 41088 96 = true := interval_join (a:=48) (b:=48) phaseOK_41088_48 phaseOK_41136_48
theorem phaseOK_41184_48 : interval phaseOK 41184 48 = true := by decide +kernel
theorem phaseOK_41232_48 : interval phaseOK 41232 48 = true := by decide +kernel
theorem phaseOK_41184_96 : interval phaseOK 41184 96 = true := interval_join (a:=48) (b:=48) phaseOK_41184_48 phaseOK_41232_48
theorem phaseOK_41088_192 : interval phaseOK 41088 192 = true := interval_join (a:=96) (b:=96) phaseOK_41088_96 phaseOK_41184_96
theorem phaseOK_41280_48 : interval phaseOK 41280 48 = true := by decide +kernel
theorem phaseOK_41328_48 : interval phaseOK 41328 48 = true := by decide +kernel
theorem phaseOK_41280_96 : interval phaseOK 41280 96 = true := interval_join (a:=48) (b:=48) phaseOK_41280_48 phaseOK_41328_48
theorem phaseOK_41376_48 : interval phaseOK 41376 48 = true := by decide +kernel
theorem phaseOK_41424_48 : interval phaseOK 41424 48 = true := by decide +kernel
theorem phaseOK_41376_96 : interval phaseOK 41376 96 = true := interval_join (a:=48) (b:=48) phaseOK_41376_48 phaseOK_41424_48
theorem phaseOK_41280_192 : interval phaseOK 41280 192 = true := interval_join (a:=96) (b:=96) phaseOK_41280_96 phaseOK_41376_96
theorem phaseOK_41088_384 : interval phaseOK 41088 384 = true := interval_join (a:=192) (b:=192) phaseOK_41088_192 phaseOK_41280_192
theorem phaseOK_40704_768 : interval phaseOK 40704 768 = true := interval_join (a:=384) (b:=384) phaseOK_40704_384 phaseOK_41088_384
theorem phaseOK_39936_1536 : interval phaseOK 39936 1536 = true := interval_join (a:=768) (b:=768) phaseOK_39936_768 phaseOK_40704_768
theorem phaseOK_41472_48 : interval phaseOK 41472 48 = true := by decide +kernel
theorem phaseOK_41520_48 : interval phaseOK 41520 48 = true := by decide +kernel
theorem phaseOK_41472_96 : interval phaseOK 41472 96 = true := interval_join (a:=48) (b:=48) phaseOK_41472_48 phaseOK_41520_48
theorem phaseOK_41568_48 : interval phaseOK 41568 48 = true := by decide +kernel
theorem phaseOK_41616_48 : interval phaseOK 41616 48 = true := by decide +kernel
theorem phaseOK_41568_96 : interval phaseOK 41568 96 = true := interval_join (a:=48) (b:=48) phaseOK_41568_48 phaseOK_41616_48
theorem phaseOK_41472_192 : interval phaseOK 41472 192 = true := interval_join (a:=96) (b:=96) phaseOK_41472_96 phaseOK_41568_96
theorem phaseOK_41664_48 : interval phaseOK 41664 48 = true := by decide +kernel
theorem phaseOK_41712_48 : interval phaseOK 41712 48 = true := by decide +kernel
theorem phaseOK_41664_96 : interval phaseOK 41664 96 = true := interval_join (a:=48) (b:=48) phaseOK_41664_48 phaseOK_41712_48
theorem phaseOK_41760_48 : interval phaseOK 41760 48 = true := by decide +kernel
theorem phaseOK_41808_48 : interval phaseOK 41808 48 = true := by decide +kernel
theorem phaseOK_41760_96 : interval phaseOK 41760 96 = true := interval_join (a:=48) (b:=48) phaseOK_41760_48 phaseOK_41808_48
theorem phaseOK_41664_192 : interval phaseOK 41664 192 = true := interval_join (a:=96) (b:=96) phaseOK_41664_96 phaseOK_41760_96
theorem phaseOK_41472_384 : interval phaseOK 41472 384 = true := interval_join (a:=192) (b:=192) phaseOK_41472_192 phaseOK_41664_192
theorem phaseOK_41856_48 : interval phaseOK 41856 48 = true := by decide +kernel
theorem phaseOK_41904_48 : interval phaseOK 41904 48 = true := by decide +kernel
theorem phaseOK_41856_96 : interval phaseOK 41856 96 = true := interval_join (a:=48) (b:=48) phaseOK_41856_48 phaseOK_41904_48
theorem phaseOK_41952_48 : interval phaseOK 41952 48 = true := by decide +kernel
theorem phaseOK_42000_48 : interval phaseOK 42000 48 = true := by decide +kernel
theorem phaseOK_41952_96 : interval phaseOK 41952 96 = true := interval_join (a:=48) (b:=48) phaseOK_41952_48 phaseOK_42000_48
theorem phaseOK_41856_192 : interval phaseOK 41856 192 = true := interval_join (a:=96) (b:=96) phaseOK_41856_96 phaseOK_41952_96
theorem phaseOK_42048_48 : interval phaseOK 42048 48 = true := by decide +kernel
theorem phaseOK_42096_48 : interval phaseOK 42096 48 = true := by decide +kernel
theorem phaseOK_42048_96 : interval phaseOK 42048 96 = true := interval_join (a:=48) (b:=48) phaseOK_42048_48 phaseOK_42096_48
theorem phaseOK_42144_48 : interval phaseOK 42144 48 = true := by decide +kernel
theorem phaseOK_42192_48 : interval phaseOK 42192 48 = true := by decide +kernel
theorem phaseOK_42144_96 : interval phaseOK 42144 96 = true := interval_join (a:=48) (b:=48) phaseOK_42144_48 phaseOK_42192_48
theorem phaseOK_42048_192 : interval phaseOK 42048 192 = true := interval_join (a:=96) (b:=96) phaseOK_42048_96 phaseOK_42144_96
theorem phaseOK_41856_384 : interval phaseOK 41856 384 = true := interval_join (a:=192) (b:=192) phaseOK_41856_192 phaseOK_42048_192
theorem phaseOK_41472_768 : interval phaseOK 41472 768 = true := interval_join (a:=384) (b:=384) phaseOK_41472_384 phaseOK_41856_384
theorem phaseOK_42240_48 : interval phaseOK 42240 48 = true := by decide +kernel
theorem phaseOK_42288_48 : interval phaseOK 42288 48 = true := by decide +kernel
theorem phaseOK_42240_96 : interval phaseOK 42240 96 = true := interval_join (a:=48) (b:=48) phaseOK_42240_48 phaseOK_42288_48
theorem phaseOK_42336_48 : interval phaseOK 42336 48 = true := by decide +kernel
theorem phaseOK_42384_48 : interval phaseOK 42384 48 = true := by decide +kernel
theorem phaseOK_42336_96 : interval phaseOK 42336 96 = true := interval_join (a:=48) (b:=48) phaseOK_42336_48 phaseOK_42384_48
theorem phaseOK_42240_192 : interval phaseOK 42240 192 = true := interval_join (a:=96) (b:=96) phaseOK_42240_96 phaseOK_42336_96
theorem phaseOK_42432_48 : interval phaseOK 42432 48 = true := by decide +kernel
theorem phaseOK_42480_48 : interval phaseOK 42480 48 = true := by decide +kernel
theorem phaseOK_42432_96 : interval phaseOK 42432 96 = true := interval_join (a:=48) (b:=48) phaseOK_42432_48 phaseOK_42480_48
theorem phaseOK_42528_48 : interval phaseOK 42528 48 = true := by decide +kernel
theorem phaseOK_42576_48 : interval phaseOK 42576 48 = true := by decide +kernel
theorem phaseOK_42528_96 : interval phaseOK 42528 96 = true := interval_join (a:=48) (b:=48) phaseOK_42528_48 phaseOK_42576_48
theorem phaseOK_42432_192 : interval phaseOK 42432 192 = true := interval_join (a:=96) (b:=96) phaseOK_42432_96 phaseOK_42528_96
theorem phaseOK_42240_384 : interval phaseOK 42240 384 = true := interval_join (a:=192) (b:=192) phaseOK_42240_192 phaseOK_42432_192
theorem phaseOK_42624_48 : interval phaseOK 42624 48 = true := by decide +kernel
theorem phaseOK_42672_48 : interval phaseOK 42672 48 = true := by decide +kernel
theorem phaseOK_42624_96 : interval phaseOK 42624 96 = true := interval_join (a:=48) (b:=48) phaseOK_42624_48 phaseOK_42672_48
theorem phaseOK_42720_48 : interval phaseOK 42720 48 = true := by decide +kernel
theorem phaseOK_42768_48 : interval phaseOK 42768 48 = true := by decide +kernel
theorem phaseOK_42720_96 : interval phaseOK 42720 96 = true := interval_join (a:=48) (b:=48) phaseOK_42720_48 phaseOK_42768_48
theorem phaseOK_42624_192 : interval phaseOK 42624 192 = true := interval_join (a:=96) (b:=96) phaseOK_42624_96 phaseOK_42720_96
theorem phaseOK_42816_48 : interval phaseOK 42816 48 = true := by decide +kernel
theorem phaseOK_42864_48 : interval phaseOK 42864 48 = true := by decide +kernel
theorem phaseOK_42816_96 : interval phaseOK 42816 96 = true := interval_join (a:=48) (b:=48) phaseOK_42816_48 phaseOK_42864_48
theorem phaseOK_42912_48 : interval phaseOK 42912 48 = true := by decide +kernel
theorem phaseOK_42960_48 : interval phaseOK 42960 48 = true := by decide +kernel
theorem phaseOK_42912_96 : interval phaseOK 42912 96 = true := interval_join (a:=48) (b:=48) phaseOK_42912_48 phaseOK_42960_48
theorem phaseOK_42816_192 : interval phaseOK 42816 192 = true := interval_join (a:=96) (b:=96) phaseOK_42816_96 phaseOK_42912_96
theorem phaseOK_42624_384 : interval phaseOK 42624 384 = true := interval_join (a:=192) (b:=192) phaseOK_42624_192 phaseOK_42816_192
theorem phaseOK_42240_768 : interval phaseOK 42240 768 = true := interval_join (a:=384) (b:=384) phaseOK_42240_384 phaseOK_42624_384
theorem phaseOK_41472_1536 : interval phaseOK 41472 1536 = true := interval_join (a:=768) (b:=768) phaseOK_41472_768 phaseOK_42240_768
theorem phaseOK_39936_3072 : interval phaseOK 39936 3072 = true := interval_join (a:=1536) (b:=1536) phaseOK_39936_1536 phaseOK_41472_1536
end Folkman.Bridge
