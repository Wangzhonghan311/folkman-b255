module
public import Window
public section
namespace Folkman.Mode
set_option maxHeartbeats 10000000
set_option maxRecDepth 6000
theorem cutOK_105840_110 : interval cutOK 105840 110 = true := by decide +kernel
theorem cutOK_105950_110 : interval cutOK 105950 110 = true := by decide +kernel
theorem cutOK_105840_220 : interval cutOK 105840 220 = true := interval_join (a:=110) (b:=110) cutOK_105840_110 cutOK_105950_110
theorem cutOK_106060_110 : interval cutOK 106060 110 = true := by decide +kernel
theorem cutOK_106170_111 : interval cutOK 106170 111 = true := by decide +kernel
theorem cutOK_106060_221 : interval cutOK 106060 221 = true := interval_join (a:=110) (b:=111) cutOK_106060_110 cutOK_106170_111
theorem cutOK_105840_441 : interval cutOK 105840 441 = true := interval_join (a:=220) (b:=221) cutOK_105840_220 cutOK_106060_221
theorem cutOK_106281_110 : interval cutOK 106281 110 = true := by decide +kernel
theorem cutOK_106391_110 : interval cutOK 106391 110 = true := by decide +kernel
theorem cutOK_106281_220 : interval cutOK 106281 220 = true := interval_join (a:=110) (b:=110) cutOK_106281_110 cutOK_106391_110
theorem cutOK_106501_110 : interval cutOK 106501 110 = true := by decide +kernel
theorem cutOK_106611_111 : interval cutOK 106611 111 = true := by decide +kernel
theorem cutOK_106501_221 : interval cutOK 106501 221 = true := interval_join (a:=110) (b:=111) cutOK_106501_110 cutOK_106611_111
theorem cutOK_106281_441 : interval cutOK 106281 441 = true := interval_join (a:=220) (b:=221) cutOK_106281_220 cutOK_106501_221
theorem cutOK_105840_882 : interval cutOK 105840 882 = true := interval_join (a:=441) (b:=441) cutOK_105840_441 cutOK_106281_441
theorem cutOK_106722_110 : interval cutOK 106722 110 = true := by decide +kernel
theorem cutOK_106832_110 : interval cutOK 106832 110 = true := by decide +kernel
theorem cutOK_106722_220 : interval cutOK 106722 220 = true := interval_join (a:=110) (b:=110) cutOK_106722_110 cutOK_106832_110
theorem cutOK_106942_110 : interval cutOK 106942 110 = true := by decide +kernel
theorem cutOK_107052_111 : interval cutOK 107052 111 = true := by decide +kernel
theorem cutOK_106942_221 : interval cutOK 106942 221 = true := interval_join (a:=110) (b:=111) cutOK_106942_110 cutOK_107052_111
theorem cutOK_106722_441 : interval cutOK 106722 441 = true := interval_join (a:=220) (b:=221) cutOK_106722_220 cutOK_106942_221
theorem cutOK_107163_110 : interval cutOK 107163 110 = true := by decide +kernel
theorem cutOK_107273_110 : interval cutOK 107273 110 = true := by decide +kernel
theorem cutOK_107163_220 : interval cutOK 107163 220 = true := interval_join (a:=110) (b:=110) cutOK_107163_110 cutOK_107273_110
theorem cutOK_107383_110 : interval cutOK 107383 110 = true := by decide +kernel
theorem cutOK_107493_111 : interval cutOK 107493 111 = true := by decide +kernel
theorem cutOK_107383_221 : interval cutOK 107383 221 = true := interval_join (a:=110) (b:=111) cutOK_107383_110 cutOK_107493_111
theorem cutOK_107163_441 : interval cutOK 107163 441 = true := interval_join (a:=220) (b:=221) cutOK_107163_220 cutOK_107383_221
theorem cutOK_106722_882 : interval cutOK 106722 882 = true := interval_join (a:=441) (b:=441) cutOK_106722_441 cutOK_107163_441
theorem cutOK_105840_1764 : interval cutOK 105840 1764 = true := interval_join (a:=882) (b:=882) cutOK_105840_882 cutOK_106722_882
theorem cutOK_107604_110 : interval cutOK 107604 110 = true := by decide +kernel
theorem cutOK_107714_110 : interval cutOK 107714 110 = true := by decide +kernel
theorem cutOK_107604_220 : interval cutOK 107604 220 = true := interval_join (a:=110) (b:=110) cutOK_107604_110 cutOK_107714_110
theorem cutOK_107824_110 : interval cutOK 107824 110 = true := by decide +kernel
theorem cutOK_107934_111 : interval cutOK 107934 111 = true := by decide +kernel
theorem cutOK_107824_221 : interval cutOK 107824 221 = true := interval_join (a:=110) (b:=111) cutOK_107824_110 cutOK_107934_111
theorem cutOK_107604_441 : interval cutOK 107604 441 = true := interval_join (a:=220) (b:=221) cutOK_107604_220 cutOK_107824_221
theorem cutOK_108045_110 : interval cutOK 108045 110 = true := by decide +kernel
theorem cutOK_108155_110 : interval cutOK 108155 110 = true := by decide +kernel
theorem cutOK_108045_220 : interval cutOK 108045 220 = true := interval_join (a:=110) (b:=110) cutOK_108045_110 cutOK_108155_110
theorem cutOK_108265_110 : interval cutOK 108265 110 = true := by decide +kernel
theorem cutOK_108375_111 : interval cutOK 108375 111 = true := by decide +kernel
theorem cutOK_108265_221 : interval cutOK 108265 221 = true := interval_join (a:=110) (b:=111) cutOK_108265_110 cutOK_108375_111
theorem cutOK_108045_441 : interval cutOK 108045 441 = true := interval_join (a:=220) (b:=221) cutOK_108045_220 cutOK_108265_221
theorem cutOK_107604_882 : interval cutOK 107604 882 = true := interval_join (a:=441) (b:=441) cutOK_107604_441 cutOK_108045_441
theorem cutOK_108486_110 : interval cutOK 108486 110 = true := by decide +kernel
theorem cutOK_108596_110 : interval cutOK 108596 110 = true := by decide +kernel
theorem cutOK_108486_220 : interval cutOK 108486 220 = true := interval_join (a:=110) (b:=110) cutOK_108486_110 cutOK_108596_110
theorem cutOK_108706_110 : interval cutOK 108706 110 = true := by decide +kernel
theorem cutOK_108816_111 : interval cutOK 108816 111 = true := by decide +kernel
theorem cutOK_108706_221 : interval cutOK 108706 221 = true := interval_join (a:=110) (b:=111) cutOK_108706_110 cutOK_108816_111
theorem cutOK_108486_441 : interval cutOK 108486 441 = true := interval_join (a:=220) (b:=221) cutOK_108486_220 cutOK_108706_221
theorem cutOK_108927_110 : interval cutOK 108927 110 = true := by decide +kernel
theorem cutOK_109037_110 : interval cutOK 109037 110 = true := by decide +kernel
theorem cutOK_108927_220 : interval cutOK 108927 220 = true := interval_join (a:=110) (b:=110) cutOK_108927_110 cutOK_109037_110
theorem cutOK_109147_110 : interval cutOK 109147 110 = true := by decide +kernel
theorem cutOK_109257_111 : interval cutOK 109257 111 = true := by decide +kernel
theorem cutOK_109147_221 : interval cutOK 109147 221 = true := interval_join (a:=110) (b:=111) cutOK_109147_110 cutOK_109257_111
theorem cutOK_108927_441 : interval cutOK 108927 441 = true := interval_join (a:=220) (b:=221) cutOK_108927_220 cutOK_109147_221
theorem cutOK_108486_882 : interval cutOK 108486 882 = true := interval_join (a:=441) (b:=441) cutOK_108486_441 cutOK_108927_441
theorem cutOK_107604_1764 : interval cutOK 107604 1764 = true := interval_join (a:=882) (b:=882) cutOK_107604_882 cutOK_108486_882
theorem cutOK_105840_3528 : interval cutOK 105840 3528 = true := interval_join (a:=1764) (b:=1764) cutOK_105840_1764 cutOK_107604_1764
theorem cutOK_109368_110 : interval cutOK 109368 110 = true := by decide +kernel
theorem cutOK_109478_110 : interval cutOK 109478 110 = true := by decide +kernel
theorem cutOK_109368_220 : interval cutOK 109368 220 = true := interval_join (a:=110) (b:=110) cutOK_109368_110 cutOK_109478_110
theorem cutOK_109588_110 : interval cutOK 109588 110 = true := by decide +kernel
theorem cutOK_109698_111 : interval cutOK 109698 111 = true := by decide +kernel
theorem cutOK_109588_221 : interval cutOK 109588 221 = true := interval_join (a:=110) (b:=111) cutOK_109588_110 cutOK_109698_111
theorem cutOK_109368_441 : interval cutOK 109368 441 = true := interval_join (a:=220) (b:=221) cutOK_109368_220 cutOK_109588_221
theorem cutOK_109809_110 : interval cutOK 109809 110 = true := by decide +kernel
theorem cutOK_109919_110 : interval cutOK 109919 110 = true := by decide +kernel
theorem cutOK_109809_220 : interval cutOK 109809 220 = true := interval_join (a:=110) (b:=110) cutOK_109809_110 cutOK_109919_110
theorem cutOK_110029_110 : interval cutOK 110029 110 = true := by decide +kernel
theorem cutOK_110139_111 : interval cutOK 110139 111 = true := by decide +kernel
theorem cutOK_110029_221 : interval cutOK 110029 221 = true := interval_join (a:=110) (b:=111) cutOK_110029_110 cutOK_110139_111
theorem cutOK_109809_441 : interval cutOK 109809 441 = true := interval_join (a:=220) (b:=221) cutOK_109809_220 cutOK_110029_221
theorem cutOK_109368_882 : interval cutOK 109368 882 = true := interval_join (a:=441) (b:=441) cutOK_109368_441 cutOK_109809_441
theorem cutOK_110250_110 : interval cutOK 110250 110 = true := by decide +kernel
theorem cutOK_110360_110 : interval cutOK 110360 110 = true := by decide +kernel
theorem cutOK_110250_220 : interval cutOK 110250 220 = true := interval_join (a:=110) (b:=110) cutOK_110250_110 cutOK_110360_110
theorem cutOK_110470_110 : interval cutOK 110470 110 = true := by decide +kernel
theorem cutOK_110580_111 : interval cutOK 110580 111 = true := by decide +kernel
theorem cutOK_110470_221 : interval cutOK 110470 221 = true := interval_join (a:=110) (b:=111) cutOK_110470_110 cutOK_110580_111
theorem cutOK_110250_441 : interval cutOK 110250 441 = true := interval_join (a:=220) (b:=221) cutOK_110250_220 cutOK_110470_221
theorem cutOK_110691_110 : interval cutOK 110691 110 = true := by decide +kernel
theorem cutOK_110801_110 : interval cutOK 110801 110 = true := by decide +kernel
theorem cutOK_110691_220 : interval cutOK 110691 220 = true := interval_join (a:=110) (b:=110) cutOK_110691_110 cutOK_110801_110
theorem cutOK_110911_110 : interval cutOK 110911 110 = true := by decide +kernel
theorem cutOK_111021_111 : interval cutOK 111021 111 = true := by decide +kernel
theorem cutOK_110911_221 : interval cutOK 110911 221 = true := interval_join (a:=110) (b:=111) cutOK_110911_110 cutOK_111021_111
theorem cutOK_110691_441 : interval cutOK 110691 441 = true := interval_join (a:=220) (b:=221) cutOK_110691_220 cutOK_110911_221
theorem cutOK_110250_882 : interval cutOK 110250 882 = true := interval_join (a:=441) (b:=441) cutOK_110250_441 cutOK_110691_441
theorem cutOK_109368_1764 : interval cutOK 109368 1764 = true := interval_join (a:=882) (b:=882) cutOK_109368_882 cutOK_110250_882
theorem cutOK_111132_110 : interval cutOK 111132 110 = true := by decide +kernel
theorem cutOK_111242_110 : interval cutOK 111242 110 = true := by decide +kernel
theorem cutOK_111132_220 : interval cutOK 111132 220 = true := interval_join (a:=110) (b:=110) cutOK_111132_110 cutOK_111242_110
theorem cutOK_111352_110 : interval cutOK 111352 110 = true := by decide +kernel
theorem cutOK_111462_111 : interval cutOK 111462 111 = true := by decide +kernel
theorem cutOK_111352_221 : interval cutOK 111352 221 = true := interval_join (a:=110) (b:=111) cutOK_111352_110 cutOK_111462_111
theorem cutOK_111132_441 : interval cutOK 111132 441 = true := interval_join (a:=220) (b:=221) cutOK_111132_220 cutOK_111352_221
theorem cutOK_111573_110 : interval cutOK 111573 110 = true := by decide +kernel
theorem cutOK_111683_110 : interval cutOK 111683 110 = true := by decide +kernel
theorem cutOK_111573_220 : interval cutOK 111573 220 = true := interval_join (a:=110) (b:=110) cutOK_111573_110 cutOK_111683_110
theorem cutOK_111793_110 : interval cutOK 111793 110 = true := by decide +kernel
theorem cutOK_111903_111 : interval cutOK 111903 111 = true := by decide +kernel
theorem cutOK_111793_221 : interval cutOK 111793 221 = true := interval_join (a:=110) (b:=111) cutOK_111793_110 cutOK_111903_111
theorem cutOK_111573_441 : interval cutOK 111573 441 = true := interval_join (a:=220) (b:=221) cutOK_111573_220 cutOK_111793_221
theorem cutOK_111132_882 : interval cutOK 111132 882 = true := interval_join (a:=441) (b:=441) cutOK_111132_441 cutOK_111573_441
theorem cutOK_112014_110 : interval cutOK 112014 110 = true := by decide +kernel
theorem cutOK_112124_110 : interval cutOK 112124 110 = true := by decide +kernel
theorem cutOK_112014_220 : interval cutOK 112014 220 = true := interval_join (a:=110) (b:=110) cutOK_112014_110 cutOK_112124_110
theorem cutOK_112234_110 : interval cutOK 112234 110 = true := by decide +kernel
theorem cutOK_112344_111 : interval cutOK 112344 111 = true := by decide +kernel
theorem cutOK_112234_221 : interval cutOK 112234 221 = true := interval_join (a:=110) (b:=111) cutOK_112234_110 cutOK_112344_111
theorem cutOK_112014_441 : interval cutOK 112014 441 = true := interval_join (a:=220) (b:=221) cutOK_112014_220 cutOK_112234_221
theorem cutOK_112455_110 : interval cutOK 112455 110 = true := by decide +kernel
theorem cutOK_112565_110 : interval cutOK 112565 110 = true := by decide +kernel
theorem cutOK_112455_220 : interval cutOK 112455 220 = true := interval_join (a:=110) (b:=110) cutOK_112455_110 cutOK_112565_110
theorem cutOK_112675_110 : interval cutOK 112675 110 = true := by decide +kernel
theorem cutOK_112785_111 : interval cutOK 112785 111 = true := by decide +kernel
theorem cutOK_112675_221 : interval cutOK 112675 221 = true := interval_join (a:=110) (b:=111) cutOK_112675_110 cutOK_112785_111
theorem cutOK_112455_441 : interval cutOK 112455 441 = true := interval_join (a:=220) (b:=221) cutOK_112455_220 cutOK_112675_221
theorem cutOK_112014_882 : interval cutOK 112014 882 = true := interval_join (a:=441) (b:=441) cutOK_112014_441 cutOK_112455_441
theorem cutOK_111132_1764 : interval cutOK 111132 1764 = true := interval_join (a:=882) (b:=882) cutOK_111132_882 cutOK_112014_882
theorem cutOK_109368_3528 : interval cutOK 109368 3528 = true := interval_join (a:=1764) (b:=1764) cutOK_109368_1764 cutOK_111132_1764
theorem cutOK_105840_7056 : interval cutOK 105840 7056 = true := interval_join (a:=3528) (b:=3528) cutOK_105840_3528 cutOK_109368_3528
end Folkman.Mode
