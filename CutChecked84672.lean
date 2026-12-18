module
public import Window
public section
namespace Folkman.Mode
set_option maxHeartbeats 10000000
set_option maxRecDepth 6000
theorem cutOK_84672_110 : interval cutOK 84672 110 = true := by decide +kernel
theorem cutOK_84782_110 : interval cutOK 84782 110 = true := by decide +kernel
theorem cutOK_84672_220 : interval cutOK 84672 220 = true := interval_join (a:=110) (b:=110) cutOK_84672_110 cutOK_84782_110
theorem cutOK_84892_110 : interval cutOK 84892 110 = true := by decide +kernel
theorem cutOK_85002_111 : interval cutOK 85002 111 = true := by decide +kernel
theorem cutOK_84892_221 : interval cutOK 84892 221 = true := interval_join (a:=110) (b:=111) cutOK_84892_110 cutOK_85002_111
theorem cutOK_84672_441 : interval cutOK 84672 441 = true := interval_join (a:=220) (b:=221) cutOK_84672_220 cutOK_84892_221
theorem cutOK_85113_110 : interval cutOK 85113 110 = true := by decide +kernel
theorem cutOK_85223_110 : interval cutOK 85223 110 = true := by decide +kernel
theorem cutOK_85113_220 : interval cutOK 85113 220 = true := interval_join (a:=110) (b:=110) cutOK_85113_110 cutOK_85223_110
theorem cutOK_85333_110 : interval cutOK 85333 110 = true := by decide +kernel
theorem cutOK_85443_111 : interval cutOK 85443 111 = true := by decide +kernel
theorem cutOK_85333_221 : interval cutOK 85333 221 = true := interval_join (a:=110) (b:=111) cutOK_85333_110 cutOK_85443_111
theorem cutOK_85113_441 : interval cutOK 85113 441 = true := interval_join (a:=220) (b:=221) cutOK_85113_220 cutOK_85333_221
theorem cutOK_84672_882 : interval cutOK 84672 882 = true := interval_join (a:=441) (b:=441) cutOK_84672_441 cutOK_85113_441
theorem cutOK_85554_110 : interval cutOK 85554 110 = true := by decide +kernel
theorem cutOK_85664_110 : interval cutOK 85664 110 = true := by decide +kernel
theorem cutOK_85554_220 : interval cutOK 85554 220 = true := interval_join (a:=110) (b:=110) cutOK_85554_110 cutOK_85664_110
theorem cutOK_85774_110 : interval cutOK 85774 110 = true := by decide +kernel
theorem cutOK_85884_111 : interval cutOK 85884 111 = true := by decide +kernel
theorem cutOK_85774_221 : interval cutOK 85774 221 = true := interval_join (a:=110) (b:=111) cutOK_85774_110 cutOK_85884_111
theorem cutOK_85554_441 : interval cutOK 85554 441 = true := interval_join (a:=220) (b:=221) cutOK_85554_220 cutOK_85774_221
theorem cutOK_85995_110 : interval cutOK 85995 110 = true := by decide +kernel
theorem cutOK_86105_110 : interval cutOK 86105 110 = true := by decide +kernel
theorem cutOK_85995_220 : interval cutOK 85995 220 = true := interval_join (a:=110) (b:=110) cutOK_85995_110 cutOK_86105_110
theorem cutOK_86215_110 : interval cutOK 86215 110 = true := by decide +kernel
theorem cutOK_86325_111 : interval cutOK 86325 111 = true := by decide +kernel
theorem cutOK_86215_221 : interval cutOK 86215 221 = true := interval_join (a:=110) (b:=111) cutOK_86215_110 cutOK_86325_111
theorem cutOK_85995_441 : interval cutOK 85995 441 = true := interval_join (a:=220) (b:=221) cutOK_85995_220 cutOK_86215_221
theorem cutOK_85554_882 : interval cutOK 85554 882 = true := interval_join (a:=441) (b:=441) cutOK_85554_441 cutOK_85995_441
theorem cutOK_84672_1764 : interval cutOK 84672 1764 = true := interval_join (a:=882) (b:=882) cutOK_84672_882 cutOK_85554_882
theorem cutOK_86436_110 : interval cutOK 86436 110 = true := by decide +kernel
theorem cutOK_86546_110 : interval cutOK 86546 110 = true := by decide +kernel
theorem cutOK_86436_220 : interval cutOK 86436 220 = true := interval_join (a:=110) (b:=110) cutOK_86436_110 cutOK_86546_110
theorem cutOK_86656_110 : interval cutOK 86656 110 = true := by decide +kernel
theorem cutOK_86766_111 : interval cutOK 86766 111 = true := by decide +kernel
theorem cutOK_86656_221 : interval cutOK 86656 221 = true := interval_join (a:=110) (b:=111) cutOK_86656_110 cutOK_86766_111
theorem cutOK_86436_441 : interval cutOK 86436 441 = true := interval_join (a:=220) (b:=221) cutOK_86436_220 cutOK_86656_221
theorem cutOK_86877_110 : interval cutOK 86877 110 = true := by decide +kernel
theorem cutOK_86987_110 : interval cutOK 86987 110 = true := by decide +kernel
theorem cutOK_86877_220 : interval cutOK 86877 220 = true := interval_join (a:=110) (b:=110) cutOK_86877_110 cutOK_86987_110
theorem cutOK_87097_110 : interval cutOK 87097 110 = true := by decide +kernel
theorem cutOK_87207_111 : interval cutOK 87207 111 = true := by decide +kernel
theorem cutOK_87097_221 : interval cutOK 87097 221 = true := interval_join (a:=110) (b:=111) cutOK_87097_110 cutOK_87207_111
theorem cutOK_86877_441 : interval cutOK 86877 441 = true := interval_join (a:=220) (b:=221) cutOK_86877_220 cutOK_87097_221
theorem cutOK_86436_882 : interval cutOK 86436 882 = true := interval_join (a:=441) (b:=441) cutOK_86436_441 cutOK_86877_441
theorem cutOK_87318_110 : interval cutOK 87318 110 = true := by decide +kernel
theorem cutOK_87428_110 : interval cutOK 87428 110 = true := by decide +kernel
theorem cutOK_87318_220 : interval cutOK 87318 220 = true := interval_join (a:=110) (b:=110) cutOK_87318_110 cutOK_87428_110
theorem cutOK_87538_110 : interval cutOK 87538 110 = true := by decide +kernel
theorem cutOK_87648_111 : interval cutOK 87648 111 = true := by decide +kernel
theorem cutOK_87538_221 : interval cutOK 87538 221 = true := interval_join (a:=110) (b:=111) cutOK_87538_110 cutOK_87648_111
theorem cutOK_87318_441 : interval cutOK 87318 441 = true := interval_join (a:=220) (b:=221) cutOK_87318_220 cutOK_87538_221
theorem cutOK_87759_110 : interval cutOK 87759 110 = true := by decide +kernel
theorem cutOK_87869_110 : interval cutOK 87869 110 = true := by decide +kernel
theorem cutOK_87759_220 : interval cutOK 87759 220 = true := interval_join (a:=110) (b:=110) cutOK_87759_110 cutOK_87869_110
theorem cutOK_87979_110 : interval cutOK 87979 110 = true := by decide +kernel
theorem cutOK_88089_111 : interval cutOK 88089 111 = true := by decide +kernel
theorem cutOK_87979_221 : interval cutOK 87979 221 = true := interval_join (a:=110) (b:=111) cutOK_87979_110 cutOK_88089_111
theorem cutOK_87759_441 : interval cutOK 87759 441 = true := interval_join (a:=220) (b:=221) cutOK_87759_220 cutOK_87979_221
theorem cutOK_87318_882 : interval cutOK 87318 882 = true := interval_join (a:=441) (b:=441) cutOK_87318_441 cutOK_87759_441
theorem cutOK_86436_1764 : interval cutOK 86436 1764 = true := interval_join (a:=882) (b:=882) cutOK_86436_882 cutOK_87318_882
theorem cutOK_84672_3528 : interval cutOK 84672 3528 = true := interval_join (a:=1764) (b:=1764) cutOK_84672_1764 cutOK_86436_1764
theorem cutOK_88200_110 : interval cutOK 88200 110 = true := by decide +kernel
theorem cutOK_88310_110 : interval cutOK 88310 110 = true := by decide +kernel
theorem cutOK_88200_220 : interval cutOK 88200 220 = true := interval_join (a:=110) (b:=110) cutOK_88200_110 cutOK_88310_110
theorem cutOK_88420_110 : interval cutOK 88420 110 = true := by decide +kernel
theorem cutOK_88530_111 : interval cutOK 88530 111 = true := by decide +kernel
theorem cutOK_88420_221 : interval cutOK 88420 221 = true := interval_join (a:=110) (b:=111) cutOK_88420_110 cutOK_88530_111
theorem cutOK_88200_441 : interval cutOK 88200 441 = true := interval_join (a:=220) (b:=221) cutOK_88200_220 cutOK_88420_221
theorem cutOK_88641_110 : interval cutOK 88641 110 = true := by decide +kernel
theorem cutOK_88751_110 : interval cutOK 88751 110 = true := by decide +kernel
theorem cutOK_88641_220 : interval cutOK 88641 220 = true := interval_join (a:=110) (b:=110) cutOK_88641_110 cutOK_88751_110
theorem cutOK_88861_110 : interval cutOK 88861 110 = true := by decide +kernel
theorem cutOK_88971_111 : interval cutOK 88971 111 = true := by decide +kernel
theorem cutOK_88861_221 : interval cutOK 88861 221 = true := interval_join (a:=110) (b:=111) cutOK_88861_110 cutOK_88971_111
theorem cutOK_88641_441 : interval cutOK 88641 441 = true := interval_join (a:=220) (b:=221) cutOK_88641_220 cutOK_88861_221
theorem cutOK_88200_882 : interval cutOK 88200 882 = true := interval_join (a:=441) (b:=441) cutOK_88200_441 cutOK_88641_441
theorem cutOK_89082_110 : interval cutOK 89082 110 = true := by decide +kernel
theorem cutOK_89192_110 : interval cutOK 89192 110 = true := by decide +kernel
theorem cutOK_89082_220 : interval cutOK 89082 220 = true := interval_join (a:=110) (b:=110) cutOK_89082_110 cutOK_89192_110
theorem cutOK_89302_110 : interval cutOK 89302 110 = true := by decide +kernel
theorem cutOK_89412_111 : interval cutOK 89412 111 = true := by decide +kernel
theorem cutOK_89302_221 : interval cutOK 89302 221 = true := interval_join (a:=110) (b:=111) cutOK_89302_110 cutOK_89412_111
theorem cutOK_89082_441 : interval cutOK 89082 441 = true := interval_join (a:=220) (b:=221) cutOK_89082_220 cutOK_89302_221
theorem cutOK_89523_110 : interval cutOK 89523 110 = true := by decide +kernel
theorem cutOK_89633_110 : interval cutOK 89633 110 = true := by decide +kernel
theorem cutOK_89523_220 : interval cutOK 89523 220 = true := interval_join (a:=110) (b:=110) cutOK_89523_110 cutOK_89633_110
theorem cutOK_89743_110 : interval cutOK 89743 110 = true := by decide +kernel
theorem cutOK_89853_111 : interval cutOK 89853 111 = true := by decide +kernel
theorem cutOK_89743_221 : interval cutOK 89743 221 = true := interval_join (a:=110) (b:=111) cutOK_89743_110 cutOK_89853_111
theorem cutOK_89523_441 : interval cutOK 89523 441 = true := interval_join (a:=220) (b:=221) cutOK_89523_220 cutOK_89743_221
theorem cutOK_89082_882 : interval cutOK 89082 882 = true := interval_join (a:=441) (b:=441) cutOK_89082_441 cutOK_89523_441
theorem cutOK_88200_1764 : interval cutOK 88200 1764 = true := interval_join (a:=882) (b:=882) cutOK_88200_882 cutOK_89082_882
theorem cutOK_89964_110 : interval cutOK 89964 110 = true := by decide +kernel
theorem cutOK_90074_110 : interval cutOK 90074 110 = true := by decide +kernel
theorem cutOK_89964_220 : interval cutOK 89964 220 = true := interval_join (a:=110) (b:=110) cutOK_89964_110 cutOK_90074_110
theorem cutOK_90184_110 : interval cutOK 90184 110 = true := by decide +kernel
theorem cutOK_90294_111 : interval cutOK 90294 111 = true := by decide +kernel
theorem cutOK_90184_221 : interval cutOK 90184 221 = true := interval_join (a:=110) (b:=111) cutOK_90184_110 cutOK_90294_111
theorem cutOK_89964_441 : interval cutOK 89964 441 = true := interval_join (a:=220) (b:=221) cutOK_89964_220 cutOK_90184_221
theorem cutOK_90405_110 : interval cutOK 90405 110 = true := by decide +kernel
theorem cutOK_90515_110 : interval cutOK 90515 110 = true := by decide +kernel
theorem cutOK_90405_220 : interval cutOK 90405 220 = true := interval_join (a:=110) (b:=110) cutOK_90405_110 cutOK_90515_110
theorem cutOK_90625_110 : interval cutOK 90625 110 = true := by decide +kernel
theorem cutOK_90735_111 : interval cutOK 90735 111 = true := by decide +kernel
theorem cutOK_90625_221 : interval cutOK 90625 221 = true := interval_join (a:=110) (b:=111) cutOK_90625_110 cutOK_90735_111
theorem cutOK_90405_441 : interval cutOK 90405 441 = true := interval_join (a:=220) (b:=221) cutOK_90405_220 cutOK_90625_221
theorem cutOK_89964_882 : interval cutOK 89964 882 = true := interval_join (a:=441) (b:=441) cutOK_89964_441 cutOK_90405_441
theorem cutOK_90846_110 : interval cutOK 90846 110 = true := by decide +kernel
theorem cutOK_90956_110 : interval cutOK 90956 110 = true := by decide +kernel
theorem cutOK_90846_220 : interval cutOK 90846 220 = true := interval_join (a:=110) (b:=110) cutOK_90846_110 cutOK_90956_110
theorem cutOK_91066_110 : interval cutOK 91066 110 = true := by decide +kernel
theorem cutOK_91176_111 : interval cutOK 91176 111 = true := by decide +kernel
theorem cutOK_91066_221 : interval cutOK 91066 221 = true := interval_join (a:=110) (b:=111) cutOK_91066_110 cutOK_91176_111
theorem cutOK_90846_441 : interval cutOK 90846 441 = true := interval_join (a:=220) (b:=221) cutOK_90846_220 cutOK_91066_221
theorem cutOK_91287_110 : interval cutOK 91287 110 = true := by decide +kernel
theorem cutOK_91397_110 : interval cutOK 91397 110 = true := by decide +kernel
theorem cutOK_91287_220 : interval cutOK 91287 220 = true := interval_join (a:=110) (b:=110) cutOK_91287_110 cutOK_91397_110
theorem cutOK_91507_110 : interval cutOK 91507 110 = true := by decide +kernel
theorem cutOK_91617_111 : interval cutOK 91617 111 = true := by decide +kernel
theorem cutOK_91507_221 : interval cutOK 91507 221 = true := interval_join (a:=110) (b:=111) cutOK_91507_110 cutOK_91617_111
theorem cutOK_91287_441 : interval cutOK 91287 441 = true := interval_join (a:=220) (b:=221) cutOK_91287_220 cutOK_91507_221
theorem cutOK_90846_882 : interval cutOK 90846 882 = true := interval_join (a:=441) (b:=441) cutOK_90846_441 cutOK_91287_441
theorem cutOK_89964_1764 : interval cutOK 89964 1764 = true := interval_join (a:=882) (b:=882) cutOK_89964_882 cutOK_90846_882
theorem cutOK_88200_3528 : interval cutOK 88200 3528 = true := interval_join (a:=1764) (b:=1764) cutOK_88200_1764 cutOK_89964_1764
theorem cutOK_84672_7056 : interval cutOK 84672 7056 = true := interval_join (a:=3528) (b:=3528) cutOK_84672_3528 cutOK_88200_3528
end Folkman.Mode
