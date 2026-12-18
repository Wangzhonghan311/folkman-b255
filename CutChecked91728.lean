module
public import Window
public section
namespace Folkman.Mode
set_option maxHeartbeats 10000000
set_option maxRecDepth 6000
theorem cutOK_91728_110 : interval cutOK 91728 110 = true := by decide +kernel
theorem cutOK_91838_110 : interval cutOK 91838 110 = true := by decide +kernel
theorem cutOK_91728_220 : interval cutOK 91728 220 = true := interval_join (a:=110) (b:=110) cutOK_91728_110 cutOK_91838_110
theorem cutOK_91948_110 : interval cutOK 91948 110 = true := by decide +kernel
theorem cutOK_92058_111 : interval cutOK 92058 111 = true := by decide +kernel
theorem cutOK_91948_221 : interval cutOK 91948 221 = true := interval_join (a:=110) (b:=111) cutOK_91948_110 cutOK_92058_111
theorem cutOK_91728_441 : interval cutOK 91728 441 = true := interval_join (a:=220) (b:=221) cutOK_91728_220 cutOK_91948_221
theorem cutOK_92169_110 : interval cutOK 92169 110 = true := by decide +kernel
theorem cutOK_92279_110 : interval cutOK 92279 110 = true := by decide +kernel
theorem cutOK_92169_220 : interval cutOK 92169 220 = true := interval_join (a:=110) (b:=110) cutOK_92169_110 cutOK_92279_110
theorem cutOK_92389_110 : interval cutOK 92389 110 = true := by decide +kernel
theorem cutOK_92499_111 : interval cutOK 92499 111 = true := by decide +kernel
theorem cutOK_92389_221 : interval cutOK 92389 221 = true := interval_join (a:=110) (b:=111) cutOK_92389_110 cutOK_92499_111
theorem cutOK_92169_441 : interval cutOK 92169 441 = true := interval_join (a:=220) (b:=221) cutOK_92169_220 cutOK_92389_221
theorem cutOK_91728_882 : interval cutOK 91728 882 = true := interval_join (a:=441) (b:=441) cutOK_91728_441 cutOK_92169_441
theorem cutOK_92610_110 : interval cutOK 92610 110 = true := by decide +kernel
theorem cutOK_92720_110 : interval cutOK 92720 110 = true := by decide +kernel
theorem cutOK_92610_220 : interval cutOK 92610 220 = true := interval_join (a:=110) (b:=110) cutOK_92610_110 cutOK_92720_110
theorem cutOK_92830_110 : interval cutOK 92830 110 = true := by decide +kernel
theorem cutOK_92940_111 : interval cutOK 92940 111 = true := by decide +kernel
theorem cutOK_92830_221 : interval cutOK 92830 221 = true := interval_join (a:=110) (b:=111) cutOK_92830_110 cutOK_92940_111
theorem cutOK_92610_441 : interval cutOK 92610 441 = true := interval_join (a:=220) (b:=221) cutOK_92610_220 cutOK_92830_221
theorem cutOK_93051_110 : interval cutOK 93051 110 = true := by decide +kernel
theorem cutOK_93161_110 : interval cutOK 93161 110 = true := by decide +kernel
theorem cutOK_93051_220 : interval cutOK 93051 220 = true := interval_join (a:=110) (b:=110) cutOK_93051_110 cutOK_93161_110
theorem cutOK_93271_110 : interval cutOK 93271 110 = true := by decide +kernel
theorem cutOK_93381_111 : interval cutOK 93381 111 = true := by decide +kernel
theorem cutOK_93271_221 : interval cutOK 93271 221 = true := interval_join (a:=110) (b:=111) cutOK_93271_110 cutOK_93381_111
theorem cutOK_93051_441 : interval cutOK 93051 441 = true := interval_join (a:=220) (b:=221) cutOK_93051_220 cutOK_93271_221
theorem cutOK_92610_882 : interval cutOK 92610 882 = true := interval_join (a:=441) (b:=441) cutOK_92610_441 cutOK_93051_441
theorem cutOK_91728_1764 : interval cutOK 91728 1764 = true := interval_join (a:=882) (b:=882) cutOK_91728_882 cutOK_92610_882
theorem cutOK_93492_110 : interval cutOK 93492 110 = true := by decide +kernel
theorem cutOK_93602_110 : interval cutOK 93602 110 = true := by decide +kernel
theorem cutOK_93492_220 : interval cutOK 93492 220 = true := interval_join (a:=110) (b:=110) cutOK_93492_110 cutOK_93602_110
theorem cutOK_93712_110 : interval cutOK 93712 110 = true := by decide +kernel
theorem cutOK_93822_111 : interval cutOK 93822 111 = true := by decide +kernel
theorem cutOK_93712_221 : interval cutOK 93712 221 = true := interval_join (a:=110) (b:=111) cutOK_93712_110 cutOK_93822_111
theorem cutOK_93492_441 : interval cutOK 93492 441 = true := interval_join (a:=220) (b:=221) cutOK_93492_220 cutOK_93712_221
theorem cutOK_93933_110 : interval cutOK 93933 110 = true := by decide +kernel
theorem cutOK_94043_110 : interval cutOK 94043 110 = true := by decide +kernel
theorem cutOK_93933_220 : interval cutOK 93933 220 = true := interval_join (a:=110) (b:=110) cutOK_93933_110 cutOK_94043_110
theorem cutOK_94153_110 : interval cutOK 94153 110 = true := by decide +kernel
theorem cutOK_94263_111 : interval cutOK 94263 111 = true := by decide +kernel
theorem cutOK_94153_221 : interval cutOK 94153 221 = true := interval_join (a:=110) (b:=111) cutOK_94153_110 cutOK_94263_111
theorem cutOK_93933_441 : interval cutOK 93933 441 = true := interval_join (a:=220) (b:=221) cutOK_93933_220 cutOK_94153_221
theorem cutOK_93492_882 : interval cutOK 93492 882 = true := interval_join (a:=441) (b:=441) cutOK_93492_441 cutOK_93933_441
theorem cutOK_94374_110 : interval cutOK 94374 110 = true := by decide +kernel
theorem cutOK_94484_110 : interval cutOK 94484 110 = true := by decide +kernel
theorem cutOK_94374_220 : interval cutOK 94374 220 = true := interval_join (a:=110) (b:=110) cutOK_94374_110 cutOK_94484_110
theorem cutOK_94594_110 : interval cutOK 94594 110 = true := by decide +kernel
theorem cutOK_94704_111 : interval cutOK 94704 111 = true := by decide +kernel
theorem cutOK_94594_221 : interval cutOK 94594 221 = true := interval_join (a:=110) (b:=111) cutOK_94594_110 cutOK_94704_111
theorem cutOK_94374_441 : interval cutOK 94374 441 = true := interval_join (a:=220) (b:=221) cutOK_94374_220 cutOK_94594_221
theorem cutOK_94815_110 : interval cutOK 94815 110 = true := by decide +kernel
theorem cutOK_94925_110 : interval cutOK 94925 110 = true := by decide +kernel
theorem cutOK_94815_220 : interval cutOK 94815 220 = true := interval_join (a:=110) (b:=110) cutOK_94815_110 cutOK_94925_110
theorem cutOK_95035_110 : interval cutOK 95035 110 = true := by decide +kernel
theorem cutOK_95145_111 : interval cutOK 95145 111 = true := by decide +kernel
theorem cutOK_95035_221 : interval cutOK 95035 221 = true := interval_join (a:=110) (b:=111) cutOK_95035_110 cutOK_95145_111
theorem cutOK_94815_441 : interval cutOK 94815 441 = true := interval_join (a:=220) (b:=221) cutOK_94815_220 cutOK_95035_221
theorem cutOK_94374_882 : interval cutOK 94374 882 = true := interval_join (a:=441) (b:=441) cutOK_94374_441 cutOK_94815_441
theorem cutOK_93492_1764 : interval cutOK 93492 1764 = true := interval_join (a:=882) (b:=882) cutOK_93492_882 cutOK_94374_882
theorem cutOK_91728_3528 : interval cutOK 91728 3528 = true := interval_join (a:=1764) (b:=1764) cutOK_91728_1764 cutOK_93492_1764
theorem cutOK_95256_110 : interval cutOK 95256 110 = true := by decide +kernel
theorem cutOK_95366_110 : interval cutOK 95366 110 = true := by decide +kernel
theorem cutOK_95256_220 : interval cutOK 95256 220 = true := interval_join (a:=110) (b:=110) cutOK_95256_110 cutOK_95366_110
theorem cutOK_95476_110 : interval cutOK 95476 110 = true := by decide +kernel
theorem cutOK_95586_111 : interval cutOK 95586 111 = true := by decide +kernel
theorem cutOK_95476_221 : interval cutOK 95476 221 = true := interval_join (a:=110) (b:=111) cutOK_95476_110 cutOK_95586_111
theorem cutOK_95256_441 : interval cutOK 95256 441 = true := interval_join (a:=220) (b:=221) cutOK_95256_220 cutOK_95476_221
theorem cutOK_95697_110 : interval cutOK 95697 110 = true := by decide +kernel
theorem cutOK_95807_110 : interval cutOK 95807 110 = true := by decide +kernel
theorem cutOK_95697_220 : interval cutOK 95697 220 = true := interval_join (a:=110) (b:=110) cutOK_95697_110 cutOK_95807_110
theorem cutOK_95917_110 : interval cutOK 95917 110 = true := by decide +kernel
theorem cutOK_96027_111 : interval cutOK 96027 111 = true := by decide +kernel
theorem cutOK_95917_221 : interval cutOK 95917 221 = true := interval_join (a:=110) (b:=111) cutOK_95917_110 cutOK_96027_111
theorem cutOK_95697_441 : interval cutOK 95697 441 = true := interval_join (a:=220) (b:=221) cutOK_95697_220 cutOK_95917_221
theorem cutOK_95256_882 : interval cutOK 95256 882 = true := interval_join (a:=441) (b:=441) cutOK_95256_441 cutOK_95697_441
theorem cutOK_96138_110 : interval cutOK 96138 110 = true := by decide +kernel
theorem cutOK_96248_110 : interval cutOK 96248 110 = true := by decide +kernel
theorem cutOK_96138_220 : interval cutOK 96138 220 = true := interval_join (a:=110) (b:=110) cutOK_96138_110 cutOK_96248_110
theorem cutOK_96358_110 : interval cutOK 96358 110 = true := by decide +kernel
theorem cutOK_96468_111 : interval cutOK 96468 111 = true := by decide +kernel
theorem cutOK_96358_221 : interval cutOK 96358 221 = true := interval_join (a:=110) (b:=111) cutOK_96358_110 cutOK_96468_111
theorem cutOK_96138_441 : interval cutOK 96138 441 = true := interval_join (a:=220) (b:=221) cutOK_96138_220 cutOK_96358_221
theorem cutOK_96579_110 : interval cutOK 96579 110 = true := by decide +kernel
theorem cutOK_96689_110 : interval cutOK 96689 110 = true := by decide +kernel
theorem cutOK_96579_220 : interval cutOK 96579 220 = true := interval_join (a:=110) (b:=110) cutOK_96579_110 cutOK_96689_110
theorem cutOK_96799_110 : interval cutOK 96799 110 = true := by decide +kernel
theorem cutOK_96909_111 : interval cutOK 96909 111 = true := by decide +kernel
theorem cutOK_96799_221 : interval cutOK 96799 221 = true := interval_join (a:=110) (b:=111) cutOK_96799_110 cutOK_96909_111
theorem cutOK_96579_441 : interval cutOK 96579 441 = true := interval_join (a:=220) (b:=221) cutOK_96579_220 cutOK_96799_221
theorem cutOK_96138_882 : interval cutOK 96138 882 = true := interval_join (a:=441) (b:=441) cutOK_96138_441 cutOK_96579_441
theorem cutOK_95256_1764 : interval cutOK 95256 1764 = true := interval_join (a:=882) (b:=882) cutOK_95256_882 cutOK_96138_882
theorem cutOK_97020_110 : interval cutOK 97020 110 = true := by decide +kernel
theorem cutOK_97130_110 : interval cutOK 97130 110 = true := by decide +kernel
theorem cutOK_97020_220 : interval cutOK 97020 220 = true := interval_join (a:=110) (b:=110) cutOK_97020_110 cutOK_97130_110
theorem cutOK_97240_110 : interval cutOK 97240 110 = true := by decide +kernel
theorem cutOK_97350_111 : interval cutOK 97350 111 = true := by decide +kernel
theorem cutOK_97240_221 : interval cutOK 97240 221 = true := interval_join (a:=110) (b:=111) cutOK_97240_110 cutOK_97350_111
theorem cutOK_97020_441 : interval cutOK 97020 441 = true := interval_join (a:=220) (b:=221) cutOK_97020_220 cutOK_97240_221
theorem cutOK_97461_110 : interval cutOK 97461 110 = true := by decide +kernel
theorem cutOK_97571_110 : interval cutOK 97571 110 = true := by decide +kernel
theorem cutOK_97461_220 : interval cutOK 97461 220 = true := interval_join (a:=110) (b:=110) cutOK_97461_110 cutOK_97571_110
theorem cutOK_97681_110 : interval cutOK 97681 110 = true := by decide +kernel
theorem cutOK_97791_111 : interval cutOK 97791 111 = true := by decide +kernel
theorem cutOK_97681_221 : interval cutOK 97681 221 = true := interval_join (a:=110) (b:=111) cutOK_97681_110 cutOK_97791_111
theorem cutOK_97461_441 : interval cutOK 97461 441 = true := interval_join (a:=220) (b:=221) cutOK_97461_220 cutOK_97681_221
theorem cutOK_97020_882 : interval cutOK 97020 882 = true := interval_join (a:=441) (b:=441) cutOK_97020_441 cutOK_97461_441
theorem cutOK_97902_110 : interval cutOK 97902 110 = true := by decide +kernel
theorem cutOK_98012_110 : interval cutOK 98012 110 = true := by decide +kernel
theorem cutOK_97902_220 : interval cutOK 97902 220 = true := interval_join (a:=110) (b:=110) cutOK_97902_110 cutOK_98012_110
theorem cutOK_98122_110 : interval cutOK 98122 110 = true := by decide +kernel
theorem cutOK_98232_111 : interval cutOK 98232 111 = true := by decide +kernel
theorem cutOK_98122_221 : interval cutOK 98122 221 = true := interval_join (a:=110) (b:=111) cutOK_98122_110 cutOK_98232_111
theorem cutOK_97902_441 : interval cutOK 97902 441 = true := interval_join (a:=220) (b:=221) cutOK_97902_220 cutOK_98122_221
theorem cutOK_98343_110 : interval cutOK 98343 110 = true := by decide +kernel
theorem cutOK_98453_110 : interval cutOK 98453 110 = true := by decide +kernel
theorem cutOK_98343_220 : interval cutOK 98343 220 = true := interval_join (a:=110) (b:=110) cutOK_98343_110 cutOK_98453_110
theorem cutOK_98563_110 : interval cutOK 98563 110 = true := by decide +kernel
theorem cutOK_98673_111 : interval cutOK 98673 111 = true := by decide +kernel
theorem cutOK_98563_221 : interval cutOK 98563 221 = true := interval_join (a:=110) (b:=111) cutOK_98563_110 cutOK_98673_111
theorem cutOK_98343_441 : interval cutOK 98343 441 = true := interval_join (a:=220) (b:=221) cutOK_98343_220 cutOK_98563_221
theorem cutOK_97902_882 : interval cutOK 97902 882 = true := interval_join (a:=441) (b:=441) cutOK_97902_441 cutOK_98343_441
theorem cutOK_97020_1764 : interval cutOK 97020 1764 = true := interval_join (a:=882) (b:=882) cutOK_97020_882 cutOK_97902_882
theorem cutOK_95256_3528 : interval cutOK 95256 3528 = true := interval_join (a:=1764) (b:=1764) cutOK_95256_1764 cutOK_97020_1764
theorem cutOK_91728_7056 : interval cutOK 91728 7056 = true := interval_join (a:=3528) (b:=3528) cutOK_91728_3528 cutOK_95256_3528
end Folkman.Mode
