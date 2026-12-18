module
public import Network
public section
namespace Folkman.Bridge
set_option maxHeartbeats 10000000
set_option maxRecDepth 6000
theorem phaseOK_27648_48 : interval phaseOK 27648 48 = true := by decide +kernel
theorem phaseOK_27696_48 : interval phaseOK 27696 48 = true := by decide +kernel
theorem phaseOK_27648_96 : interval phaseOK 27648 96 = true := interval_join (a:=48) (b:=48) phaseOK_27648_48 phaseOK_27696_48
theorem phaseOK_27744_48 : interval phaseOK 27744 48 = true := by decide +kernel
theorem phaseOK_27792_48 : interval phaseOK 27792 48 = true := by decide +kernel
theorem phaseOK_27744_96 : interval phaseOK 27744 96 = true := interval_join (a:=48) (b:=48) phaseOK_27744_48 phaseOK_27792_48
theorem phaseOK_27648_192 : interval phaseOK 27648 192 = true := interval_join (a:=96) (b:=96) phaseOK_27648_96 phaseOK_27744_96
theorem phaseOK_27840_48 : interval phaseOK 27840 48 = true := by decide +kernel
theorem phaseOK_27888_48 : interval phaseOK 27888 48 = true := by decide +kernel
theorem phaseOK_27840_96 : interval phaseOK 27840 96 = true := interval_join (a:=48) (b:=48) phaseOK_27840_48 phaseOK_27888_48
theorem phaseOK_27936_48 : interval phaseOK 27936 48 = true := by decide +kernel
theorem phaseOK_27984_48 : interval phaseOK 27984 48 = true := by decide +kernel
theorem phaseOK_27936_96 : interval phaseOK 27936 96 = true := interval_join (a:=48) (b:=48) phaseOK_27936_48 phaseOK_27984_48
theorem phaseOK_27840_192 : interval phaseOK 27840 192 = true := interval_join (a:=96) (b:=96) phaseOK_27840_96 phaseOK_27936_96
theorem phaseOK_27648_384 : interval phaseOK 27648 384 = true := interval_join (a:=192) (b:=192) phaseOK_27648_192 phaseOK_27840_192
theorem phaseOK_28032_48 : interval phaseOK 28032 48 = true := by decide +kernel
theorem phaseOK_28080_48 : interval phaseOK 28080 48 = true := by decide +kernel
theorem phaseOK_28032_96 : interval phaseOK 28032 96 = true := interval_join (a:=48) (b:=48) phaseOK_28032_48 phaseOK_28080_48
theorem phaseOK_28128_48 : interval phaseOK 28128 48 = true := by decide +kernel
theorem phaseOK_28176_48 : interval phaseOK 28176 48 = true := by decide +kernel
theorem phaseOK_28128_96 : interval phaseOK 28128 96 = true := interval_join (a:=48) (b:=48) phaseOK_28128_48 phaseOK_28176_48
theorem phaseOK_28032_192 : interval phaseOK 28032 192 = true := interval_join (a:=96) (b:=96) phaseOK_28032_96 phaseOK_28128_96
theorem phaseOK_28224_48 : interval phaseOK 28224 48 = true := by decide +kernel
theorem phaseOK_28272_48 : interval phaseOK 28272 48 = true := by decide +kernel
theorem phaseOK_28224_96 : interval phaseOK 28224 96 = true := interval_join (a:=48) (b:=48) phaseOK_28224_48 phaseOK_28272_48
theorem phaseOK_28320_48 : interval phaseOK 28320 48 = true := by decide +kernel
theorem phaseOK_28368_48 : interval phaseOK 28368 48 = true := by decide +kernel
theorem phaseOK_28320_96 : interval phaseOK 28320 96 = true := interval_join (a:=48) (b:=48) phaseOK_28320_48 phaseOK_28368_48
theorem phaseOK_28224_192 : interval phaseOK 28224 192 = true := interval_join (a:=96) (b:=96) phaseOK_28224_96 phaseOK_28320_96
theorem phaseOK_28032_384 : interval phaseOK 28032 384 = true := interval_join (a:=192) (b:=192) phaseOK_28032_192 phaseOK_28224_192
theorem phaseOK_27648_768 : interval phaseOK 27648 768 = true := interval_join (a:=384) (b:=384) phaseOK_27648_384 phaseOK_28032_384
theorem phaseOK_28416_48 : interval phaseOK 28416 48 = true := by decide +kernel
theorem phaseOK_28464_48 : interval phaseOK 28464 48 = true := by decide +kernel
theorem phaseOK_28416_96 : interval phaseOK 28416 96 = true := interval_join (a:=48) (b:=48) phaseOK_28416_48 phaseOK_28464_48
theorem phaseOK_28512_48 : interval phaseOK 28512 48 = true := by decide +kernel
theorem phaseOK_28560_48 : interval phaseOK 28560 48 = true := by decide +kernel
theorem phaseOK_28512_96 : interval phaseOK 28512 96 = true := interval_join (a:=48) (b:=48) phaseOK_28512_48 phaseOK_28560_48
theorem phaseOK_28416_192 : interval phaseOK 28416 192 = true := interval_join (a:=96) (b:=96) phaseOK_28416_96 phaseOK_28512_96
theorem phaseOK_28608_48 : interval phaseOK 28608 48 = true := by decide +kernel
theorem phaseOK_28656_48 : interval phaseOK 28656 48 = true := by decide +kernel
theorem phaseOK_28608_96 : interval phaseOK 28608 96 = true := interval_join (a:=48) (b:=48) phaseOK_28608_48 phaseOK_28656_48
theorem phaseOK_28704_48 : interval phaseOK 28704 48 = true := by decide +kernel
theorem phaseOK_28752_48 : interval phaseOK 28752 48 = true := by decide +kernel
theorem phaseOK_28704_96 : interval phaseOK 28704 96 = true := interval_join (a:=48) (b:=48) phaseOK_28704_48 phaseOK_28752_48
theorem phaseOK_28608_192 : interval phaseOK 28608 192 = true := interval_join (a:=96) (b:=96) phaseOK_28608_96 phaseOK_28704_96
theorem phaseOK_28416_384 : interval phaseOK 28416 384 = true := interval_join (a:=192) (b:=192) phaseOK_28416_192 phaseOK_28608_192
theorem phaseOK_28800_48 : interval phaseOK 28800 48 = true := by decide +kernel
theorem phaseOK_28848_48 : interval phaseOK 28848 48 = true := by decide +kernel
theorem phaseOK_28800_96 : interval phaseOK 28800 96 = true := interval_join (a:=48) (b:=48) phaseOK_28800_48 phaseOK_28848_48
theorem phaseOK_28896_48 : interval phaseOK 28896 48 = true := by decide +kernel
theorem phaseOK_28944_48 : interval phaseOK 28944 48 = true := by decide +kernel
theorem phaseOK_28896_96 : interval phaseOK 28896 96 = true := interval_join (a:=48) (b:=48) phaseOK_28896_48 phaseOK_28944_48
theorem phaseOK_28800_192 : interval phaseOK 28800 192 = true := interval_join (a:=96) (b:=96) phaseOK_28800_96 phaseOK_28896_96
theorem phaseOK_28992_48 : interval phaseOK 28992 48 = true := by decide +kernel
theorem phaseOK_29040_48 : interval phaseOK 29040 48 = true := by decide +kernel
theorem phaseOK_28992_96 : interval phaseOK 28992 96 = true := interval_join (a:=48) (b:=48) phaseOK_28992_48 phaseOK_29040_48
theorem phaseOK_29088_48 : interval phaseOK 29088 48 = true := by decide +kernel
theorem phaseOK_29136_48 : interval phaseOK 29136 48 = true := by decide +kernel
theorem phaseOK_29088_96 : interval phaseOK 29088 96 = true := interval_join (a:=48) (b:=48) phaseOK_29088_48 phaseOK_29136_48
theorem phaseOK_28992_192 : interval phaseOK 28992 192 = true := interval_join (a:=96) (b:=96) phaseOK_28992_96 phaseOK_29088_96
theorem phaseOK_28800_384 : interval phaseOK 28800 384 = true := interval_join (a:=192) (b:=192) phaseOK_28800_192 phaseOK_28992_192
theorem phaseOK_28416_768 : interval phaseOK 28416 768 = true := interval_join (a:=384) (b:=384) phaseOK_28416_384 phaseOK_28800_384
theorem phaseOK_27648_1536 : interval phaseOK 27648 1536 = true := interval_join (a:=768) (b:=768) phaseOK_27648_768 phaseOK_28416_768
theorem phaseOK_29184_48 : interval phaseOK 29184 48 = true := by decide +kernel
theorem phaseOK_29232_48 : interval phaseOK 29232 48 = true := by decide +kernel
theorem phaseOK_29184_96 : interval phaseOK 29184 96 = true := interval_join (a:=48) (b:=48) phaseOK_29184_48 phaseOK_29232_48
theorem phaseOK_29280_48 : interval phaseOK 29280 48 = true := by decide +kernel
theorem phaseOK_29328_48 : interval phaseOK 29328 48 = true := by decide +kernel
theorem phaseOK_29280_96 : interval phaseOK 29280 96 = true := interval_join (a:=48) (b:=48) phaseOK_29280_48 phaseOK_29328_48
theorem phaseOK_29184_192 : interval phaseOK 29184 192 = true := interval_join (a:=96) (b:=96) phaseOK_29184_96 phaseOK_29280_96
theorem phaseOK_29376_48 : interval phaseOK 29376 48 = true := by decide +kernel
theorem phaseOK_29424_48 : interval phaseOK 29424 48 = true := by decide +kernel
theorem phaseOK_29376_96 : interval phaseOK 29376 96 = true := interval_join (a:=48) (b:=48) phaseOK_29376_48 phaseOK_29424_48
theorem phaseOK_29472_48 : interval phaseOK 29472 48 = true := by decide +kernel
theorem phaseOK_29520_48 : interval phaseOK 29520 48 = true := by decide +kernel
theorem phaseOK_29472_96 : interval phaseOK 29472 96 = true := interval_join (a:=48) (b:=48) phaseOK_29472_48 phaseOK_29520_48
theorem phaseOK_29376_192 : interval phaseOK 29376 192 = true := interval_join (a:=96) (b:=96) phaseOK_29376_96 phaseOK_29472_96
theorem phaseOK_29184_384 : interval phaseOK 29184 384 = true := interval_join (a:=192) (b:=192) phaseOK_29184_192 phaseOK_29376_192
theorem phaseOK_29568_48 : interval phaseOK 29568 48 = true := by decide +kernel
theorem phaseOK_29616_48 : interval phaseOK 29616 48 = true := by decide +kernel
theorem phaseOK_29568_96 : interval phaseOK 29568 96 = true := interval_join (a:=48) (b:=48) phaseOK_29568_48 phaseOK_29616_48
theorem phaseOK_29664_48 : interval phaseOK 29664 48 = true := by decide +kernel
theorem phaseOK_29712_48 : interval phaseOK 29712 48 = true := by decide +kernel
theorem phaseOK_29664_96 : interval phaseOK 29664 96 = true := interval_join (a:=48) (b:=48) phaseOK_29664_48 phaseOK_29712_48
theorem phaseOK_29568_192 : interval phaseOK 29568 192 = true := interval_join (a:=96) (b:=96) phaseOK_29568_96 phaseOK_29664_96
theorem phaseOK_29760_48 : interval phaseOK 29760 48 = true := by decide +kernel
theorem phaseOK_29808_48 : interval phaseOK 29808 48 = true := by decide +kernel
theorem phaseOK_29760_96 : interval phaseOK 29760 96 = true := interval_join (a:=48) (b:=48) phaseOK_29760_48 phaseOK_29808_48
theorem phaseOK_29856_48 : interval phaseOK 29856 48 = true := by decide +kernel
theorem phaseOK_29904_48 : interval phaseOK 29904 48 = true := by decide +kernel
theorem phaseOK_29856_96 : interval phaseOK 29856 96 = true := interval_join (a:=48) (b:=48) phaseOK_29856_48 phaseOK_29904_48
theorem phaseOK_29760_192 : interval phaseOK 29760 192 = true := interval_join (a:=96) (b:=96) phaseOK_29760_96 phaseOK_29856_96
theorem phaseOK_29568_384 : interval phaseOK 29568 384 = true := interval_join (a:=192) (b:=192) phaseOK_29568_192 phaseOK_29760_192
theorem phaseOK_29184_768 : interval phaseOK 29184 768 = true := interval_join (a:=384) (b:=384) phaseOK_29184_384 phaseOK_29568_384
theorem phaseOK_29952_48 : interval phaseOK 29952 48 = true := by decide +kernel
theorem phaseOK_30000_48 : interval phaseOK 30000 48 = true := by decide +kernel
theorem phaseOK_29952_96 : interval phaseOK 29952 96 = true := interval_join (a:=48) (b:=48) phaseOK_29952_48 phaseOK_30000_48
theorem phaseOK_30048_48 : interval phaseOK 30048 48 = true := by decide +kernel
theorem phaseOK_30096_48 : interval phaseOK 30096 48 = true := by decide +kernel
theorem phaseOK_30048_96 : interval phaseOK 30048 96 = true := interval_join (a:=48) (b:=48) phaseOK_30048_48 phaseOK_30096_48
theorem phaseOK_29952_192 : interval phaseOK 29952 192 = true := interval_join (a:=96) (b:=96) phaseOK_29952_96 phaseOK_30048_96
theorem phaseOK_30144_48 : interval phaseOK 30144 48 = true := by decide +kernel
theorem phaseOK_30192_48 : interval phaseOK 30192 48 = true := by decide +kernel
theorem phaseOK_30144_96 : interval phaseOK 30144 96 = true := interval_join (a:=48) (b:=48) phaseOK_30144_48 phaseOK_30192_48
theorem phaseOK_30240_48 : interval phaseOK 30240 48 = true := by decide +kernel
theorem phaseOK_30288_48 : interval phaseOK 30288 48 = true := by decide +kernel
theorem phaseOK_30240_96 : interval phaseOK 30240 96 = true := interval_join (a:=48) (b:=48) phaseOK_30240_48 phaseOK_30288_48
theorem phaseOK_30144_192 : interval phaseOK 30144 192 = true := interval_join (a:=96) (b:=96) phaseOK_30144_96 phaseOK_30240_96
theorem phaseOK_29952_384 : interval phaseOK 29952 384 = true := interval_join (a:=192) (b:=192) phaseOK_29952_192 phaseOK_30144_192
theorem phaseOK_30336_48 : interval phaseOK 30336 48 = true := by decide +kernel
theorem phaseOK_30384_48 : interval phaseOK 30384 48 = true := by decide +kernel
theorem phaseOK_30336_96 : interval phaseOK 30336 96 = true := interval_join (a:=48) (b:=48) phaseOK_30336_48 phaseOK_30384_48
theorem phaseOK_30432_48 : interval phaseOK 30432 48 = true := by decide +kernel
theorem phaseOK_30480_48 : interval phaseOK 30480 48 = true := by decide +kernel
theorem phaseOK_30432_96 : interval phaseOK 30432 96 = true := interval_join (a:=48) (b:=48) phaseOK_30432_48 phaseOK_30480_48
theorem phaseOK_30336_192 : interval phaseOK 30336 192 = true := interval_join (a:=96) (b:=96) phaseOK_30336_96 phaseOK_30432_96
theorem phaseOK_30528_48 : interval phaseOK 30528 48 = true := by decide +kernel
theorem phaseOK_30576_48 : interval phaseOK 30576 48 = true := by decide +kernel
theorem phaseOK_30528_96 : interval phaseOK 30528 96 = true := interval_join (a:=48) (b:=48) phaseOK_30528_48 phaseOK_30576_48
theorem phaseOK_30624_48 : interval phaseOK 30624 48 = true := by decide +kernel
theorem phaseOK_30672_48 : interval phaseOK 30672 48 = true := by decide +kernel
theorem phaseOK_30624_96 : interval phaseOK 30624 96 = true := interval_join (a:=48) (b:=48) phaseOK_30624_48 phaseOK_30672_48
theorem phaseOK_30528_192 : interval phaseOK 30528 192 = true := interval_join (a:=96) (b:=96) phaseOK_30528_96 phaseOK_30624_96
theorem phaseOK_30336_384 : interval phaseOK 30336 384 = true := interval_join (a:=192) (b:=192) phaseOK_30336_192 phaseOK_30528_192
theorem phaseOK_29952_768 : interval phaseOK 29952 768 = true := interval_join (a:=384) (b:=384) phaseOK_29952_384 phaseOK_30336_384
theorem phaseOK_29184_1536 : interval phaseOK 29184 1536 = true := interval_join (a:=768) (b:=768) phaseOK_29184_768 phaseOK_29952_768
theorem phaseOK_27648_3072 : interval phaseOK 27648 3072 = true := interval_join (a:=1536) (b:=1536) phaseOK_27648_1536 phaseOK_29184_1536
end Folkman.Bridge
