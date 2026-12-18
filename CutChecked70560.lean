module
public import Window
public section
namespace Folkman.Mode
set_option maxHeartbeats 10000000
set_option maxRecDepth 6000
theorem cutOK_70560_110 : interval cutOK 70560 110 = true := by decide +kernel
theorem cutOK_70670_110 : interval cutOK 70670 110 = true := by decide +kernel
theorem cutOK_70560_220 : interval cutOK 70560 220 = true := interval_join (a:=110) (b:=110) cutOK_70560_110 cutOK_70670_110
theorem cutOK_70780_110 : interval cutOK 70780 110 = true := by decide +kernel
theorem cutOK_70890_111 : interval cutOK 70890 111 = true := by decide +kernel
theorem cutOK_70780_221 : interval cutOK 70780 221 = true := interval_join (a:=110) (b:=111) cutOK_70780_110 cutOK_70890_111
theorem cutOK_70560_441 : interval cutOK 70560 441 = true := interval_join (a:=220) (b:=221) cutOK_70560_220 cutOK_70780_221
theorem cutOK_71001_110 : interval cutOK 71001 110 = true := by decide +kernel
theorem cutOK_71111_110 : interval cutOK 71111 110 = true := by decide +kernel
theorem cutOK_71001_220 : interval cutOK 71001 220 = true := interval_join (a:=110) (b:=110) cutOK_71001_110 cutOK_71111_110
theorem cutOK_71221_110 : interval cutOK 71221 110 = true := by decide +kernel
theorem cutOK_71331_111 : interval cutOK 71331 111 = true := by decide +kernel
theorem cutOK_71221_221 : interval cutOK 71221 221 = true := interval_join (a:=110) (b:=111) cutOK_71221_110 cutOK_71331_111
theorem cutOK_71001_441 : interval cutOK 71001 441 = true := interval_join (a:=220) (b:=221) cutOK_71001_220 cutOK_71221_221
theorem cutOK_70560_882 : interval cutOK 70560 882 = true := interval_join (a:=441) (b:=441) cutOK_70560_441 cutOK_71001_441
theorem cutOK_71442_110 : interval cutOK 71442 110 = true := by decide +kernel
theorem cutOK_71552_110 : interval cutOK 71552 110 = true := by decide +kernel
theorem cutOK_71442_220 : interval cutOK 71442 220 = true := interval_join (a:=110) (b:=110) cutOK_71442_110 cutOK_71552_110
theorem cutOK_71662_110 : interval cutOK 71662 110 = true := by decide +kernel
theorem cutOK_71772_111 : interval cutOK 71772 111 = true := by decide +kernel
theorem cutOK_71662_221 : interval cutOK 71662 221 = true := interval_join (a:=110) (b:=111) cutOK_71662_110 cutOK_71772_111
theorem cutOK_71442_441 : interval cutOK 71442 441 = true := interval_join (a:=220) (b:=221) cutOK_71442_220 cutOK_71662_221
theorem cutOK_71883_110 : interval cutOK 71883 110 = true := by decide +kernel
theorem cutOK_71993_110 : interval cutOK 71993 110 = true := by decide +kernel
theorem cutOK_71883_220 : interval cutOK 71883 220 = true := interval_join (a:=110) (b:=110) cutOK_71883_110 cutOK_71993_110
theorem cutOK_72103_110 : interval cutOK 72103 110 = true := by decide +kernel
theorem cutOK_72213_111 : interval cutOK 72213 111 = true := by decide +kernel
theorem cutOK_72103_221 : interval cutOK 72103 221 = true := interval_join (a:=110) (b:=111) cutOK_72103_110 cutOK_72213_111
theorem cutOK_71883_441 : interval cutOK 71883 441 = true := interval_join (a:=220) (b:=221) cutOK_71883_220 cutOK_72103_221
theorem cutOK_71442_882 : interval cutOK 71442 882 = true := interval_join (a:=441) (b:=441) cutOK_71442_441 cutOK_71883_441
theorem cutOK_70560_1764 : interval cutOK 70560 1764 = true := interval_join (a:=882) (b:=882) cutOK_70560_882 cutOK_71442_882
theorem cutOK_72324_110 : interval cutOK 72324 110 = true := by decide +kernel
theorem cutOK_72434_110 : interval cutOK 72434 110 = true := by decide +kernel
theorem cutOK_72324_220 : interval cutOK 72324 220 = true := interval_join (a:=110) (b:=110) cutOK_72324_110 cutOK_72434_110
theorem cutOK_72544_110 : interval cutOK 72544 110 = true := by decide +kernel
theorem cutOK_72654_111 : interval cutOK 72654 111 = true := by decide +kernel
theorem cutOK_72544_221 : interval cutOK 72544 221 = true := interval_join (a:=110) (b:=111) cutOK_72544_110 cutOK_72654_111
theorem cutOK_72324_441 : interval cutOK 72324 441 = true := interval_join (a:=220) (b:=221) cutOK_72324_220 cutOK_72544_221
theorem cutOK_72765_110 : interval cutOK 72765 110 = true := by decide +kernel
theorem cutOK_72875_110 : interval cutOK 72875 110 = true := by decide +kernel
theorem cutOK_72765_220 : interval cutOK 72765 220 = true := interval_join (a:=110) (b:=110) cutOK_72765_110 cutOK_72875_110
theorem cutOK_72985_110 : interval cutOK 72985 110 = true := by decide +kernel
theorem cutOK_73095_111 : interval cutOK 73095 111 = true := by decide +kernel
theorem cutOK_72985_221 : interval cutOK 72985 221 = true := interval_join (a:=110) (b:=111) cutOK_72985_110 cutOK_73095_111
theorem cutOK_72765_441 : interval cutOK 72765 441 = true := interval_join (a:=220) (b:=221) cutOK_72765_220 cutOK_72985_221
theorem cutOK_72324_882 : interval cutOK 72324 882 = true := interval_join (a:=441) (b:=441) cutOK_72324_441 cutOK_72765_441
theorem cutOK_73206_110 : interval cutOK 73206 110 = true := by decide +kernel
theorem cutOK_73316_110 : interval cutOK 73316 110 = true := by decide +kernel
theorem cutOK_73206_220 : interval cutOK 73206 220 = true := interval_join (a:=110) (b:=110) cutOK_73206_110 cutOK_73316_110
theorem cutOK_73426_110 : interval cutOK 73426 110 = true := by decide +kernel
theorem cutOK_73536_111 : interval cutOK 73536 111 = true := by decide +kernel
theorem cutOK_73426_221 : interval cutOK 73426 221 = true := interval_join (a:=110) (b:=111) cutOK_73426_110 cutOK_73536_111
theorem cutOK_73206_441 : interval cutOK 73206 441 = true := interval_join (a:=220) (b:=221) cutOK_73206_220 cutOK_73426_221
theorem cutOK_73647_110 : interval cutOK 73647 110 = true := by decide +kernel
theorem cutOK_73757_110 : interval cutOK 73757 110 = true := by decide +kernel
theorem cutOK_73647_220 : interval cutOK 73647 220 = true := interval_join (a:=110) (b:=110) cutOK_73647_110 cutOK_73757_110
theorem cutOK_73867_110 : interval cutOK 73867 110 = true := by decide +kernel
theorem cutOK_73977_111 : interval cutOK 73977 111 = true := by decide +kernel
theorem cutOK_73867_221 : interval cutOK 73867 221 = true := interval_join (a:=110) (b:=111) cutOK_73867_110 cutOK_73977_111
theorem cutOK_73647_441 : interval cutOK 73647 441 = true := interval_join (a:=220) (b:=221) cutOK_73647_220 cutOK_73867_221
theorem cutOK_73206_882 : interval cutOK 73206 882 = true := interval_join (a:=441) (b:=441) cutOK_73206_441 cutOK_73647_441
theorem cutOK_72324_1764 : interval cutOK 72324 1764 = true := interval_join (a:=882) (b:=882) cutOK_72324_882 cutOK_73206_882
theorem cutOK_70560_3528 : interval cutOK 70560 3528 = true := interval_join (a:=1764) (b:=1764) cutOK_70560_1764 cutOK_72324_1764
theorem cutOK_74088_110 : interval cutOK 74088 110 = true := by decide +kernel
theorem cutOK_74198_110 : interval cutOK 74198 110 = true := by decide +kernel
theorem cutOK_74088_220 : interval cutOK 74088 220 = true := interval_join (a:=110) (b:=110) cutOK_74088_110 cutOK_74198_110
theorem cutOK_74308_110 : interval cutOK 74308 110 = true := by decide +kernel
theorem cutOK_74418_111 : interval cutOK 74418 111 = true := by decide +kernel
theorem cutOK_74308_221 : interval cutOK 74308 221 = true := interval_join (a:=110) (b:=111) cutOK_74308_110 cutOK_74418_111
theorem cutOK_74088_441 : interval cutOK 74088 441 = true := interval_join (a:=220) (b:=221) cutOK_74088_220 cutOK_74308_221
theorem cutOK_74529_110 : interval cutOK 74529 110 = true := by decide +kernel
theorem cutOK_74639_110 : interval cutOK 74639 110 = true := by decide +kernel
theorem cutOK_74529_220 : interval cutOK 74529 220 = true := interval_join (a:=110) (b:=110) cutOK_74529_110 cutOK_74639_110
theorem cutOK_74749_110 : interval cutOK 74749 110 = true := by decide +kernel
theorem cutOK_74859_111 : interval cutOK 74859 111 = true := by decide +kernel
theorem cutOK_74749_221 : interval cutOK 74749 221 = true := interval_join (a:=110) (b:=111) cutOK_74749_110 cutOK_74859_111
theorem cutOK_74529_441 : interval cutOK 74529 441 = true := interval_join (a:=220) (b:=221) cutOK_74529_220 cutOK_74749_221
theorem cutOK_74088_882 : interval cutOK 74088 882 = true := interval_join (a:=441) (b:=441) cutOK_74088_441 cutOK_74529_441
theorem cutOK_74970_110 : interval cutOK 74970 110 = true := by decide +kernel
theorem cutOK_75080_110 : interval cutOK 75080 110 = true := by decide +kernel
theorem cutOK_74970_220 : interval cutOK 74970 220 = true := interval_join (a:=110) (b:=110) cutOK_74970_110 cutOK_75080_110
theorem cutOK_75190_110 : interval cutOK 75190 110 = true := by decide +kernel
theorem cutOK_75300_111 : interval cutOK 75300 111 = true := by decide +kernel
theorem cutOK_75190_221 : interval cutOK 75190 221 = true := interval_join (a:=110) (b:=111) cutOK_75190_110 cutOK_75300_111
theorem cutOK_74970_441 : interval cutOK 74970 441 = true := interval_join (a:=220) (b:=221) cutOK_74970_220 cutOK_75190_221
theorem cutOK_75411_110 : interval cutOK 75411 110 = true := by decide +kernel
theorem cutOK_75521_110 : interval cutOK 75521 110 = true := by decide +kernel
theorem cutOK_75411_220 : interval cutOK 75411 220 = true := interval_join (a:=110) (b:=110) cutOK_75411_110 cutOK_75521_110
theorem cutOK_75631_110 : interval cutOK 75631 110 = true := by decide +kernel
theorem cutOK_75741_111 : interval cutOK 75741 111 = true := by decide +kernel
theorem cutOK_75631_221 : interval cutOK 75631 221 = true := interval_join (a:=110) (b:=111) cutOK_75631_110 cutOK_75741_111
theorem cutOK_75411_441 : interval cutOK 75411 441 = true := interval_join (a:=220) (b:=221) cutOK_75411_220 cutOK_75631_221
theorem cutOK_74970_882 : interval cutOK 74970 882 = true := interval_join (a:=441) (b:=441) cutOK_74970_441 cutOK_75411_441
theorem cutOK_74088_1764 : interval cutOK 74088 1764 = true := interval_join (a:=882) (b:=882) cutOK_74088_882 cutOK_74970_882
theorem cutOK_75852_110 : interval cutOK 75852 110 = true := by decide +kernel
theorem cutOK_75962_110 : interval cutOK 75962 110 = true := by decide +kernel
theorem cutOK_75852_220 : interval cutOK 75852 220 = true := interval_join (a:=110) (b:=110) cutOK_75852_110 cutOK_75962_110
theorem cutOK_76072_110 : interval cutOK 76072 110 = true := by decide +kernel
theorem cutOK_76182_111 : interval cutOK 76182 111 = true := by decide +kernel
theorem cutOK_76072_221 : interval cutOK 76072 221 = true := interval_join (a:=110) (b:=111) cutOK_76072_110 cutOK_76182_111
theorem cutOK_75852_441 : interval cutOK 75852 441 = true := interval_join (a:=220) (b:=221) cutOK_75852_220 cutOK_76072_221
theorem cutOK_76293_110 : interval cutOK 76293 110 = true := by decide +kernel
theorem cutOK_76403_110 : interval cutOK 76403 110 = true := by decide +kernel
theorem cutOK_76293_220 : interval cutOK 76293 220 = true := interval_join (a:=110) (b:=110) cutOK_76293_110 cutOK_76403_110
theorem cutOK_76513_110 : interval cutOK 76513 110 = true := by decide +kernel
theorem cutOK_76623_111 : interval cutOK 76623 111 = true := by decide +kernel
theorem cutOK_76513_221 : interval cutOK 76513 221 = true := interval_join (a:=110) (b:=111) cutOK_76513_110 cutOK_76623_111
theorem cutOK_76293_441 : interval cutOK 76293 441 = true := interval_join (a:=220) (b:=221) cutOK_76293_220 cutOK_76513_221
theorem cutOK_75852_882 : interval cutOK 75852 882 = true := interval_join (a:=441) (b:=441) cutOK_75852_441 cutOK_76293_441
theorem cutOK_76734_110 : interval cutOK 76734 110 = true := by decide +kernel
theorem cutOK_76844_110 : interval cutOK 76844 110 = true := by decide +kernel
theorem cutOK_76734_220 : interval cutOK 76734 220 = true := interval_join (a:=110) (b:=110) cutOK_76734_110 cutOK_76844_110
theorem cutOK_76954_110 : interval cutOK 76954 110 = true := by decide +kernel
theorem cutOK_77064_111 : interval cutOK 77064 111 = true := by decide +kernel
theorem cutOK_76954_221 : interval cutOK 76954 221 = true := interval_join (a:=110) (b:=111) cutOK_76954_110 cutOK_77064_111
theorem cutOK_76734_441 : interval cutOK 76734 441 = true := interval_join (a:=220) (b:=221) cutOK_76734_220 cutOK_76954_221
theorem cutOK_77175_110 : interval cutOK 77175 110 = true := by decide +kernel
theorem cutOK_77285_110 : interval cutOK 77285 110 = true := by decide +kernel
theorem cutOK_77175_220 : interval cutOK 77175 220 = true := interval_join (a:=110) (b:=110) cutOK_77175_110 cutOK_77285_110
theorem cutOK_77395_110 : interval cutOK 77395 110 = true := by decide +kernel
theorem cutOK_77505_111 : interval cutOK 77505 111 = true := by decide +kernel
theorem cutOK_77395_221 : interval cutOK 77395 221 = true := interval_join (a:=110) (b:=111) cutOK_77395_110 cutOK_77505_111
theorem cutOK_77175_441 : interval cutOK 77175 441 = true := interval_join (a:=220) (b:=221) cutOK_77175_220 cutOK_77395_221
theorem cutOK_76734_882 : interval cutOK 76734 882 = true := interval_join (a:=441) (b:=441) cutOK_76734_441 cutOK_77175_441
theorem cutOK_75852_1764 : interval cutOK 75852 1764 = true := interval_join (a:=882) (b:=882) cutOK_75852_882 cutOK_76734_882
theorem cutOK_74088_3528 : interval cutOK 74088 3528 = true := interval_join (a:=1764) (b:=1764) cutOK_74088_1764 cutOK_75852_1764
theorem cutOK_70560_7056 : interval cutOK 70560 7056 = true := interval_join (a:=3528) (b:=3528) cutOK_70560_3528 cutOK_74088_3528
end Folkman.Mode
