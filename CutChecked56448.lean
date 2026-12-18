module
public import Window
public section
namespace Folkman.Mode
set_option maxHeartbeats 10000000
set_option maxRecDepth 6000
theorem cutOK_56448_110 : interval cutOK 56448 110 = true := by decide +kernel
theorem cutOK_56558_110 : interval cutOK 56558 110 = true := by decide +kernel
theorem cutOK_56448_220 : interval cutOK 56448 220 = true := interval_join (a:=110) (b:=110) cutOK_56448_110 cutOK_56558_110
theorem cutOK_56668_110 : interval cutOK 56668 110 = true := by decide +kernel
theorem cutOK_56778_111 : interval cutOK 56778 111 = true := by decide +kernel
theorem cutOK_56668_221 : interval cutOK 56668 221 = true := interval_join (a:=110) (b:=111) cutOK_56668_110 cutOK_56778_111
theorem cutOK_56448_441 : interval cutOK 56448 441 = true := interval_join (a:=220) (b:=221) cutOK_56448_220 cutOK_56668_221
theorem cutOK_56889_110 : interval cutOK 56889 110 = true := by decide +kernel
theorem cutOK_56999_110 : interval cutOK 56999 110 = true := by decide +kernel
theorem cutOK_56889_220 : interval cutOK 56889 220 = true := interval_join (a:=110) (b:=110) cutOK_56889_110 cutOK_56999_110
theorem cutOK_57109_110 : interval cutOK 57109 110 = true := by decide +kernel
theorem cutOK_57219_111 : interval cutOK 57219 111 = true := by decide +kernel
theorem cutOK_57109_221 : interval cutOK 57109 221 = true := interval_join (a:=110) (b:=111) cutOK_57109_110 cutOK_57219_111
theorem cutOK_56889_441 : interval cutOK 56889 441 = true := interval_join (a:=220) (b:=221) cutOK_56889_220 cutOK_57109_221
theorem cutOK_56448_882 : interval cutOK 56448 882 = true := interval_join (a:=441) (b:=441) cutOK_56448_441 cutOK_56889_441
theorem cutOK_57330_110 : interval cutOK 57330 110 = true := by decide +kernel
theorem cutOK_57440_110 : interval cutOK 57440 110 = true := by decide +kernel
theorem cutOK_57330_220 : interval cutOK 57330 220 = true := interval_join (a:=110) (b:=110) cutOK_57330_110 cutOK_57440_110
theorem cutOK_57550_110 : interval cutOK 57550 110 = true := by decide +kernel
theorem cutOK_57660_111 : interval cutOK 57660 111 = true := by decide +kernel
theorem cutOK_57550_221 : interval cutOK 57550 221 = true := interval_join (a:=110) (b:=111) cutOK_57550_110 cutOK_57660_111
theorem cutOK_57330_441 : interval cutOK 57330 441 = true := interval_join (a:=220) (b:=221) cutOK_57330_220 cutOK_57550_221
theorem cutOK_57771_110 : interval cutOK 57771 110 = true := by decide +kernel
theorem cutOK_57881_110 : interval cutOK 57881 110 = true := by decide +kernel
theorem cutOK_57771_220 : interval cutOK 57771 220 = true := interval_join (a:=110) (b:=110) cutOK_57771_110 cutOK_57881_110
theorem cutOK_57991_110 : interval cutOK 57991 110 = true := by decide +kernel
theorem cutOK_58101_111 : interval cutOK 58101 111 = true := by decide +kernel
theorem cutOK_57991_221 : interval cutOK 57991 221 = true := interval_join (a:=110) (b:=111) cutOK_57991_110 cutOK_58101_111
theorem cutOK_57771_441 : interval cutOK 57771 441 = true := interval_join (a:=220) (b:=221) cutOK_57771_220 cutOK_57991_221
theorem cutOK_57330_882 : interval cutOK 57330 882 = true := interval_join (a:=441) (b:=441) cutOK_57330_441 cutOK_57771_441
theorem cutOK_56448_1764 : interval cutOK 56448 1764 = true := interval_join (a:=882) (b:=882) cutOK_56448_882 cutOK_57330_882
theorem cutOK_58212_110 : interval cutOK 58212 110 = true := by decide +kernel
theorem cutOK_58322_110 : interval cutOK 58322 110 = true := by decide +kernel
theorem cutOK_58212_220 : interval cutOK 58212 220 = true := interval_join (a:=110) (b:=110) cutOK_58212_110 cutOK_58322_110
theorem cutOK_58432_110 : interval cutOK 58432 110 = true := by decide +kernel
theorem cutOK_58542_111 : interval cutOK 58542 111 = true := by decide +kernel
theorem cutOK_58432_221 : interval cutOK 58432 221 = true := interval_join (a:=110) (b:=111) cutOK_58432_110 cutOK_58542_111
theorem cutOK_58212_441 : interval cutOK 58212 441 = true := interval_join (a:=220) (b:=221) cutOK_58212_220 cutOK_58432_221
theorem cutOK_58653_110 : interval cutOK 58653 110 = true := by decide +kernel
theorem cutOK_58763_110 : interval cutOK 58763 110 = true := by decide +kernel
theorem cutOK_58653_220 : interval cutOK 58653 220 = true := interval_join (a:=110) (b:=110) cutOK_58653_110 cutOK_58763_110
theorem cutOK_58873_110 : interval cutOK 58873 110 = true := by decide +kernel
theorem cutOK_58983_111 : interval cutOK 58983 111 = true := by decide +kernel
theorem cutOK_58873_221 : interval cutOK 58873 221 = true := interval_join (a:=110) (b:=111) cutOK_58873_110 cutOK_58983_111
theorem cutOK_58653_441 : interval cutOK 58653 441 = true := interval_join (a:=220) (b:=221) cutOK_58653_220 cutOK_58873_221
theorem cutOK_58212_882 : interval cutOK 58212 882 = true := interval_join (a:=441) (b:=441) cutOK_58212_441 cutOK_58653_441
theorem cutOK_59094_110 : interval cutOK 59094 110 = true := by decide +kernel
theorem cutOK_59204_110 : interval cutOK 59204 110 = true := by decide +kernel
theorem cutOK_59094_220 : interval cutOK 59094 220 = true := interval_join (a:=110) (b:=110) cutOK_59094_110 cutOK_59204_110
theorem cutOK_59314_110 : interval cutOK 59314 110 = true := by decide +kernel
theorem cutOK_59424_111 : interval cutOK 59424 111 = true := by decide +kernel
theorem cutOK_59314_221 : interval cutOK 59314 221 = true := interval_join (a:=110) (b:=111) cutOK_59314_110 cutOK_59424_111
theorem cutOK_59094_441 : interval cutOK 59094 441 = true := interval_join (a:=220) (b:=221) cutOK_59094_220 cutOK_59314_221
theorem cutOK_59535_110 : interval cutOK 59535 110 = true := by decide +kernel
theorem cutOK_59645_110 : interval cutOK 59645 110 = true := by decide +kernel
theorem cutOK_59535_220 : interval cutOK 59535 220 = true := interval_join (a:=110) (b:=110) cutOK_59535_110 cutOK_59645_110
theorem cutOK_59755_110 : interval cutOK 59755 110 = true := by decide +kernel
theorem cutOK_59865_111 : interval cutOK 59865 111 = true := by decide +kernel
theorem cutOK_59755_221 : interval cutOK 59755 221 = true := interval_join (a:=110) (b:=111) cutOK_59755_110 cutOK_59865_111
theorem cutOK_59535_441 : interval cutOK 59535 441 = true := interval_join (a:=220) (b:=221) cutOK_59535_220 cutOK_59755_221
theorem cutOK_59094_882 : interval cutOK 59094 882 = true := interval_join (a:=441) (b:=441) cutOK_59094_441 cutOK_59535_441
theorem cutOK_58212_1764 : interval cutOK 58212 1764 = true := interval_join (a:=882) (b:=882) cutOK_58212_882 cutOK_59094_882
theorem cutOK_56448_3528 : interval cutOK 56448 3528 = true := interval_join (a:=1764) (b:=1764) cutOK_56448_1764 cutOK_58212_1764
theorem cutOK_59976_110 : interval cutOK 59976 110 = true := by decide +kernel
theorem cutOK_60086_110 : interval cutOK 60086 110 = true := by decide +kernel
theorem cutOK_59976_220 : interval cutOK 59976 220 = true := interval_join (a:=110) (b:=110) cutOK_59976_110 cutOK_60086_110
theorem cutOK_60196_110 : interval cutOK 60196 110 = true := by decide +kernel
theorem cutOK_60306_111 : interval cutOK 60306 111 = true := by decide +kernel
theorem cutOK_60196_221 : interval cutOK 60196 221 = true := interval_join (a:=110) (b:=111) cutOK_60196_110 cutOK_60306_111
theorem cutOK_59976_441 : interval cutOK 59976 441 = true := interval_join (a:=220) (b:=221) cutOK_59976_220 cutOK_60196_221
theorem cutOK_60417_110 : interval cutOK 60417 110 = true := by decide +kernel
theorem cutOK_60527_110 : interval cutOK 60527 110 = true := by decide +kernel
theorem cutOK_60417_220 : interval cutOK 60417 220 = true := interval_join (a:=110) (b:=110) cutOK_60417_110 cutOK_60527_110
theorem cutOK_60637_110 : interval cutOK 60637 110 = true := by decide +kernel
theorem cutOK_60747_111 : interval cutOK 60747 111 = true := by decide +kernel
theorem cutOK_60637_221 : interval cutOK 60637 221 = true := interval_join (a:=110) (b:=111) cutOK_60637_110 cutOK_60747_111
theorem cutOK_60417_441 : interval cutOK 60417 441 = true := interval_join (a:=220) (b:=221) cutOK_60417_220 cutOK_60637_221
theorem cutOK_59976_882 : interval cutOK 59976 882 = true := interval_join (a:=441) (b:=441) cutOK_59976_441 cutOK_60417_441
theorem cutOK_60858_110 : interval cutOK 60858 110 = true := by decide +kernel
theorem cutOK_60968_110 : interval cutOK 60968 110 = true := by decide +kernel
theorem cutOK_60858_220 : interval cutOK 60858 220 = true := interval_join (a:=110) (b:=110) cutOK_60858_110 cutOK_60968_110
theorem cutOK_61078_110 : interval cutOK 61078 110 = true := by decide +kernel
theorem cutOK_61188_111 : interval cutOK 61188 111 = true := by decide +kernel
theorem cutOK_61078_221 : interval cutOK 61078 221 = true := interval_join (a:=110) (b:=111) cutOK_61078_110 cutOK_61188_111
theorem cutOK_60858_441 : interval cutOK 60858 441 = true := interval_join (a:=220) (b:=221) cutOK_60858_220 cutOK_61078_221
theorem cutOK_61299_110 : interval cutOK 61299 110 = true := by decide +kernel
theorem cutOK_61409_110 : interval cutOK 61409 110 = true := by decide +kernel
theorem cutOK_61299_220 : interval cutOK 61299 220 = true := interval_join (a:=110) (b:=110) cutOK_61299_110 cutOK_61409_110
theorem cutOK_61519_110 : interval cutOK 61519 110 = true := by decide +kernel
theorem cutOK_61629_111 : interval cutOK 61629 111 = true := by decide +kernel
theorem cutOK_61519_221 : interval cutOK 61519 221 = true := interval_join (a:=110) (b:=111) cutOK_61519_110 cutOK_61629_111
theorem cutOK_61299_441 : interval cutOK 61299 441 = true := interval_join (a:=220) (b:=221) cutOK_61299_220 cutOK_61519_221
theorem cutOK_60858_882 : interval cutOK 60858 882 = true := interval_join (a:=441) (b:=441) cutOK_60858_441 cutOK_61299_441
theorem cutOK_59976_1764 : interval cutOK 59976 1764 = true := interval_join (a:=882) (b:=882) cutOK_59976_882 cutOK_60858_882
theorem cutOK_61740_110 : interval cutOK 61740 110 = true := by decide +kernel
theorem cutOK_61850_110 : interval cutOK 61850 110 = true := by decide +kernel
theorem cutOK_61740_220 : interval cutOK 61740 220 = true := interval_join (a:=110) (b:=110) cutOK_61740_110 cutOK_61850_110
theorem cutOK_61960_110 : interval cutOK 61960 110 = true := by decide +kernel
theorem cutOK_62070_111 : interval cutOK 62070 111 = true := by decide +kernel
theorem cutOK_61960_221 : interval cutOK 61960 221 = true := interval_join (a:=110) (b:=111) cutOK_61960_110 cutOK_62070_111
theorem cutOK_61740_441 : interval cutOK 61740 441 = true := interval_join (a:=220) (b:=221) cutOK_61740_220 cutOK_61960_221
theorem cutOK_62181_110 : interval cutOK 62181 110 = true := by decide +kernel
theorem cutOK_62291_110 : interval cutOK 62291 110 = true := by decide +kernel
theorem cutOK_62181_220 : interval cutOK 62181 220 = true := interval_join (a:=110) (b:=110) cutOK_62181_110 cutOK_62291_110
theorem cutOK_62401_110 : interval cutOK 62401 110 = true := by decide +kernel
theorem cutOK_62511_111 : interval cutOK 62511 111 = true := by decide +kernel
theorem cutOK_62401_221 : interval cutOK 62401 221 = true := interval_join (a:=110) (b:=111) cutOK_62401_110 cutOK_62511_111
theorem cutOK_62181_441 : interval cutOK 62181 441 = true := interval_join (a:=220) (b:=221) cutOK_62181_220 cutOK_62401_221
theorem cutOK_61740_882 : interval cutOK 61740 882 = true := interval_join (a:=441) (b:=441) cutOK_61740_441 cutOK_62181_441
theorem cutOK_62622_110 : interval cutOK 62622 110 = true := by decide +kernel
theorem cutOK_62732_110 : interval cutOK 62732 110 = true := by decide +kernel
theorem cutOK_62622_220 : interval cutOK 62622 220 = true := interval_join (a:=110) (b:=110) cutOK_62622_110 cutOK_62732_110
theorem cutOK_62842_110 : interval cutOK 62842 110 = true := by decide +kernel
theorem cutOK_62952_111 : interval cutOK 62952 111 = true := by decide +kernel
theorem cutOK_62842_221 : interval cutOK 62842 221 = true := interval_join (a:=110) (b:=111) cutOK_62842_110 cutOK_62952_111
theorem cutOK_62622_441 : interval cutOK 62622 441 = true := interval_join (a:=220) (b:=221) cutOK_62622_220 cutOK_62842_221
theorem cutOK_63063_110 : interval cutOK 63063 110 = true := by decide +kernel
theorem cutOK_63173_110 : interval cutOK 63173 110 = true := by decide +kernel
theorem cutOK_63063_220 : interval cutOK 63063 220 = true := interval_join (a:=110) (b:=110) cutOK_63063_110 cutOK_63173_110
theorem cutOK_63283_110 : interval cutOK 63283 110 = true := by decide +kernel
theorem cutOK_63393_111 : interval cutOK 63393 111 = true := by decide +kernel
theorem cutOK_63283_221 : interval cutOK 63283 221 = true := interval_join (a:=110) (b:=111) cutOK_63283_110 cutOK_63393_111
theorem cutOK_63063_441 : interval cutOK 63063 441 = true := interval_join (a:=220) (b:=221) cutOK_63063_220 cutOK_63283_221
theorem cutOK_62622_882 : interval cutOK 62622 882 = true := interval_join (a:=441) (b:=441) cutOK_62622_441 cutOK_63063_441
theorem cutOK_61740_1764 : interval cutOK 61740 1764 = true := interval_join (a:=882) (b:=882) cutOK_61740_882 cutOK_62622_882
theorem cutOK_59976_3528 : interval cutOK 59976 3528 = true := interval_join (a:=1764) (b:=1764) cutOK_59976_1764 cutOK_61740_1764
theorem cutOK_56448_7056 : interval cutOK 56448 7056 = true := interval_join (a:=3528) (b:=3528) cutOK_56448_3528 cutOK_59976_3528
end Folkman.Mode
