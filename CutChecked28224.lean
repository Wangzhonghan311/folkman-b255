module
public import Window
public section
namespace Folkman.Mode
set_option maxHeartbeats 10000000
set_option maxRecDepth 6000
theorem cutOK_28224_110 : interval cutOK 28224 110 = true := by decide +kernel
theorem cutOK_28334_110 : interval cutOK 28334 110 = true := by decide +kernel
theorem cutOK_28224_220 : interval cutOK 28224 220 = true := interval_join (a:=110) (b:=110) cutOK_28224_110 cutOK_28334_110
theorem cutOK_28444_110 : interval cutOK 28444 110 = true := by decide +kernel
theorem cutOK_28554_111 : interval cutOK 28554 111 = true := by decide +kernel
theorem cutOK_28444_221 : interval cutOK 28444 221 = true := interval_join (a:=110) (b:=111) cutOK_28444_110 cutOK_28554_111
theorem cutOK_28224_441 : interval cutOK 28224 441 = true := interval_join (a:=220) (b:=221) cutOK_28224_220 cutOK_28444_221
theorem cutOK_28665_110 : interval cutOK 28665 110 = true := by decide +kernel
theorem cutOK_28775_110 : interval cutOK 28775 110 = true := by decide +kernel
theorem cutOK_28665_220 : interval cutOK 28665 220 = true := interval_join (a:=110) (b:=110) cutOK_28665_110 cutOK_28775_110
theorem cutOK_28885_110 : interval cutOK 28885 110 = true := by decide +kernel
theorem cutOK_28995_111 : interval cutOK 28995 111 = true := by decide +kernel
theorem cutOK_28885_221 : interval cutOK 28885 221 = true := interval_join (a:=110) (b:=111) cutOK_28885_110 cutOK_28995_111
theorem cutOK_28665_441 : interval cutOK 28665 441 = true := interval_join (a:=220) (b:=221) cutOK_28665_220 cutOK_28885_221
theorem cutOK_28224_882 : interval cutOK 28224 882 = true := interval_join (a:=441) (b:=441) cutOK_28224_441 cutOK_28665_441
theorem cutOK_29106_110 : interval cutOK 29106 110 = true := by decide +kernel
theorem cutOK_29216_110 : interval cutOK 29216 110 = true := by decide +kernel
theorem cutOK_29106_220 : interval cutOK 29106 220 = true := interval_join (a:=110) (b:=110) cutOK_29106_110 cutOK_29216_110
theorem cutOK_29326_110 : interval cutOK 29326 110 = true := by decide +kernel
theorem cutOK_29436_111 : interval cutOK 29436 111 = true := by decide +kernel
theorem cutOK_29326_221 : interval cutOK 29326 221 = true := interval_join (a:=110) (b:=111) cutOK_29326_110 cutOK_29436_111
theorem cutOK_29106_441 : interval cutOK 29106 441 = true := interval_join (a:=220) (b:=221) cutOK_29106_220 cutOK_29326_221
theorem cutOK_29547_110 : interval cutOK 29547 110 = true := by decide +kernel
theorem cutOK_29657_110 : interval cutOK 29657 110 = true := by decide +kernel
theorem cutOK_29547_220 : interval cutOK 29547 220 = true := interval_join (a:=110) (b:=110) cutOK_29547_110 cutOK_29657_110
theorem cutOK_29767_110 : interval cutOK 29767 110 = true := by decide +kernel
theorem cutOK_29877_111 : interval cutOK 29877 111 = true := by decide +kernel
theorem cutOK_29767_221 : interval cutOK 29767 221 = true := interval_join (a:=110) (b:=111) cutOK_29767_110 cutOK_29877_111
theorem cutOK_29547_441 : interval cutOK 29547 441 = true := interval_join (a:=220) (b:=221) cutOK_29547_220 cutOK_29767_221
theorem cutOK_29106_882 : interval cutOK 29106 882 = true := interval_join (a:=441) (b:=441) cutOK_29106_441 cutOK_29547_441
theorem cutOK_28224_1764 : interval cutOK 28224 1764 = true := interval_join (a:=882) (b:=882) cutOK_28224_882 cutOK_29106_882
theorem cutOK_29988_110 : interval cutOK 29988 110 = true := by decide +kernel
theorem cutOK_30098_110 : interval cutOK 30098 110 = true := by decide +kernel
theorem cutOK_29988_220 : interval cutOK 29988 220 = true := interval_join (a:=110) (b:=110) cutOK_29988_110 cutOK_30098_110
theorem cutOK_30208_110 : interval cutOK 30208 110 = true := by decide +kernel
theorem cutOK_30318_111 : interval cutOK 30318 111 = true := by decide +kernel
theorem cutOK_30208_221 : interval cutOK 30208 221 = true := interval_join (a:=110) (b:=111) cutOK_30208_110 cutOK_30318_111
theorem cutOK_29988_441 : interval cutOK 29988 441 = true := interval_join (a:=220) (b:=221) cutOK_29988_220 cutOK_30208_221
theorem cutOK_30429_110 : interval cutOK 30429 110 = true := by decide +kernel
theorem cutOK_30539_110 : interval cutOK 30539 110 = true := by decide +kernel
theorem cutOK_30429_220 : interval cutOK 30429 220 = true := interval_join (a:=110) (b:=110) cutOK_30429_110 cutOK_30539_110
theorem cutOK_30649_110 : interval cutOK 30649 110 = true := by decide +kernel
theorem cutOK_30759_111 : interval cutOK 30759 111 = true := by decide +kernel
theorem cutOK_30649_221 : interval cutOK 30649 221 = true := interval_join (a:=110) (b:=111) cutOK_30649_110 cutOK_30759_111
theorem cutOK_30429_441 : interval cutOK 30429 441 = true := interval_join (a:=220) (b:=221) cutOK_30429_220 cutOK_30649_221
theorem cutOK_29988_882 : interval cutOK 29988 882 = true := interval_join (a:=441) (b:=441) cutOK_29988_441 cutOK_30429_441
theorem cutOK_30870_110 : interval cutOK 30870 110 = true := by decide +kernel
theorem cutOK_30980_110 : interval cutOK 30980 110 = true := by decide +kernel
theorem cutOK_30870_220 : interval cutOK 30870 220 = true := interval_join (a:=110) (b:=110) cutOK_30870_110 cutOK_30980_110
theorem cutOK_31090_110 : interval cutOK 31090 110 = true := by decide +kernel
theorem cutOK_31200_111 : interval cutOK 31200 111 = true := by decide +kernel
theorem cutOK_31090_221 : interval cutOK 31090 221 = true := interval_join (a:=110) (b:=111) cutOK_31090_110 cutOK_31200_111
theorem cutOK_30870_441 : interval cutOK 30870 441 = true := interval_join (a:=220) (b:=221) cutOK_30870_220 cutOK_31090_221
theorem cutOK_31311_110 : interval cutOK 31311 110 = true := by decide +kernel
theorem cutOK_31421_110 : interval cutOK 31421 110 = true := by decide +kernel
theorem cutOK_31311_220 : interval cutOK 31311 220 = true := interval_join (a:=110) (b:=110) cutOK_31311_110 cutOK_31421_110
theorem cutOK_31531_110 : interval cutOK 31531 110 = true := by decide +kernel
theorem cutOK_31641_111 : interval cutOK 31641 111 = true := by decide +kernel
theorem cutOK_31531_221 : interval cutOK 31531 221 = true := interval_join (a:=110) (b:=111) cutOK_31531_110 cutOK_31641_111
theorem cutOK_31311_441 : interval cutOK 31311 441 = true := interval_join (a:=220) (b:=221) cutOK_31311_220 cutOK_31531_221
theorem cutOK_30870_882 : interval cutOK 30870 882 = true := interval_join (a:=441) (b:=441) cutOK_30870_441 cutOK_31311_441
theorem cutOK_29988_1764 : interval cutOK 29988 1764 = true := interval_join (a:=882) (b:=882) cutOK_29988_882 cutOK_30870_882
theorem cutOK_28224_3528 : interval cutOK 28224 3528 = true := interval_join (a:=1764) (b:=1764) cutOK_28224_1764 cutOK_29988_1764
theorem cutOK_31752_110 : interval cutOK 31752 110 = true := by decide +kernel
theorem cutOK_31862_110 : interval cutOK 31862 110 = true := by decide +kernel
theorem cutOK_31752_220 : interval cutOK 31752 220 = true := interval_join (a:=110) (b:=110) cutOK_31752_110 cutOK_31862_110
theorem cutOK_31972_110 : interval cutOK 31972 110 = true := by decide +kernel
theorem cutOK_32082_111 : interval cutOK 32082 111 = true := by decide +kernel
theorem cutOK_31972_221 : interval cutOK 31972 221 = true := interval_join (a:=110) (b:=111) cutOK_31972_110 cutOK_32082_111
theorem cutOK_31752_441 : interval cutOK 31752 441 = true := interval_join (a:=220) (b:=221) cutOK_31752_220 cutOK_31972_221
theorem cutOK_32193_110 : interval cutOK 32193 110 = true := by decide +kernel
theorem cutOK_32303_110 : interval cutOK 32303 110 = true := by decide +kernel
theorem cutOK_32193_220 : interval cutOK 32193 220 = true := interval_join (a:=110) (b:=110) cutOK_32193_110 cutOK_32303_110
theorem cutOK_32413_110 : interval cutOK 32413 110 = true := by decide +kernel
theorem cutOK_32523_111 : interval cutOK 32523 111 = true := by decide +kernel
theorem cutOK_32413_221 : interval cutOK 32413 221 = true := interval_join (a:=110) (b:=111) cutOK_32413_110 cutOK_32523_111
theorem cutOK_32193_441 : interval cutOK 32193 441 = true := interval_join (a:=220) (b:=221) cutOK_32193_220 cutOK_32413_221
theorem cutOK_31752_882 : interval cutOK 31752 882 = true := interval_join (a:=441) (b:=441) cutOK_31752_441 cutOK_32193_441
theorem cutOK_32634_110 : interval cutOK 32634 110 = true := by decide +kernel
theorem cutOK_32744_110 : interval cutOK 32744 110 = true := by decide +kernel
theorem cutOK_32634_220 : interval cutOK 32634 220 = true := interval_join (a:=110) (b:=110) cutOK_32634_110 cutOK_32744_110
theorem cutOK_32854_110 : interval cutOK 32854 110 = true := by decide +kernel
theorem cutOK_32964_111 : interval cutOK 32964 111 = true := by decide +kernel
theorem cutOK_32854_221 : interval cutOK 32854 221 = true := interval_join (a:=110) (b:=111) cutOK_32854_110 cutOK_32964_111
theorem cutOK_32634_441 : interval cutOK 32634 441 = true := interval_join (a:=220) (b:=221) cutOK_32634_220 cutOK_32854_221
theorem cutOK_33075_110 : interval cutOK 33075 110 = true := by decide +kernel
theorem cutOK_33185_110 : interval cutOK 33185 110 = true := by decide +kernel
theorem cutOK_33075_220 : interval cutOK 33075 220 = true := interval_join (a:=110) (b:=110) cutOK_33075_110 cutOK_33185_110
theorem cutOK_33295_110 : interval cutOK 33295 110 = true := by decide +kernel
theorem cutOK_33405_111 : interval cutOK 33405 111 = true := by decide +kernel
theorem cutOK_33295_221 : interval cutOK 33295 221 = true := interval_join (a:=110) (b:=111) cutOK_33295_110 cutOK_33405_111
theorem cutOK_33075_441 : interval cutOK 33075 441 = true := interval_join (a:=220) (b:=221) cutOK_33075_220 cutOK_33295_221
theorem cutOK_32634_882 : interval cutOK 32634 882 = true := interval_join (a:=441) (b:=441) cutOK_32634_441 cutOK_33075_441
theorem cutOK_31752_1764 : interval cutOK 31752 1764 = true := interval_join (a:=882) (b:=882) cutOK_31752_882 cutOK_32634_882
theorem cutOK_33516_110 : interval cutOK 33516 110 = true := by decide +kernel
theorem cutOK_33626_110 : interval cutOK 33626 110 = true := by decide +kernel
theorem cutOK_33516_220 : interval cutOK 33516 220 = true := interval_join (a:=110) (b:=110) cutOK_33516_110 cutOK_33626_110
theorem cutOK_33736_110 : interval cutOK 33736 110 = true := by decide +kernel
theorem cutOK_33846_111 : interval cutOK 33846 111 = true := by decide +kernel
theorem cutOK_33736_221 : interval cutOK 33736 221 = true := interval_join (a:=110) (b:=111) cutOK_33736_110 cutOK_33846_111
theorem cutOK_33516_441 : interval cutOK 33516 441 = true := interval_join (a:=220) (b:=221) cutOK_33516_220 cutOK_33736_221
theorem cutOK_33957_110 : interval cutOK 33957 110 = true := by decide +kernel
theorem cutOK_34067_110 : interval cutOK 34067 110 = true := by decide +kernel
theorem cutOK_33957_220 : interval cutOK 33957 220 = true := interval_join (a:=110) (b:=110) cutOK_33957_110 cutOK_34067_110
theorem cutOK_34177_110 : interval cutOK 34177 110 = true := by decide +kernel
theorem cutOK_34287_111 : interval cutOK 34287 111 = true := by decide +kernel
theorem cutOK_34177_221 : interval cutOK 34177 221 = true := interval_join (a:=110) (b:=111) cutOK_34177_110 cutOK_34287_111
theorem cutOK_33957_441 : interval cutOK 33957 441 = true := interval_join (a:=220) (b:=221) cutOK_33957_220 cutOK_34177_221
theorem cutOK_33516_882 : interval cutOK 33516 882 = true := interval_join (a:=441) (b:=441) cutOK_33516_441 cutOK_33957_441
theorem cutOK_34398_110 : interval cutOK 34398 110 = true := by decide +kernel
theorem cutOK_34508_110 : interval cutOK 34508 110 = true := by decide +kernel
theorem cutOK_34398_220 : interval cutOK 34398 220 = true := interval_join (a:=110) (b:=110) cutOK_34398_110 cutOK_34508_110
theorem cutOK_34618_110 : interval cutOK 34618 110 = true := by decide +kernel
theorem cutOK_34728_111 : interval cutOK 34728 111 = true := by decide +kernel
theorem cutOK_34618_221 : interval cutOK 34618 221 = true := interval_join (a:=110) (b:=111) cutOK_34618_110 cutOK_34728_111
theorem cutOK_34398_441 : interval cutOK 34398 441 = true := interval_join (a:=220) (b:=221) cutOK_34398_220 cutOK_34618_221
theorem cutOK_34839_110 : interval cutOK 34839 110 = true := by decide +kernel
theorem cutOK_34949_110 : interval cutOK 34949 110 = true := by decide +kernel
theorem cutOK_34839_220 : interval cutOK 34839 220 = true := interval_join (a:=110) (b:=110) cutOK_34839_110 cutOK_34949_110
theorem cutOK_35059_110 : interval cutOK 35059 110 = true := by decide +kernel
theorem cutOK_35169_111 : interval cutOK 35169 111 = true := by decide +kernel
theorem cutOK_35059_221 : interval cutOK 35059 221 = true := interval_join (a:=110) (b:=111) cutOK_35059_110 cutOK_35169_111
theorem cutOK_34839_441 : interval cutOK 34839 441 = true := interval_join (a:=220) (b:=221) cutOK_34839_220 cutOK_35059_221
theorem cutOK_34398_882 : interval cutOK 34398 882 = true := interval_join (a:=441) (b:=441) cutOK_34398_441 cutOK_34839_441
theorem cutOK_33516_1764 : interval cutOK 33516 1764 = true := interval_join (a:=882) (b:=882) cutOK_33516_882 cutOK_34398_882
theorem cutOK_31752_3528 : interval cutOK 31752 3528 = true := interval_join (a:=1764) (b:=1764) cutOK_31752_1764 cutOK_33516_1764
theorem cutOK_28224_7056 : interval cutOK 28224 7056 = true := interval_join (a:=3528) (b:=3528) cutOK_28224_3528 cutOK_31752_3528
end Folkman.Mode
