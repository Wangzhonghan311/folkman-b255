module
public import Basis
public section
namespace Folkman.Mode
set_option maxHeartbeats 10000000
set_option maxRecDepth 6000
theorem orthOK_14112_36 : interval orthOK 14112 36 = true := by decide +kernel
theorem orthOK_14148_37 : interval orthOK 14148 37 = true := by decide +kernel
theorem orthOK_14112_73 : interval orthOK 14112 73 = true := interval_join (a:=36) (b:=37) orthOK_14112_36 orthOK_14148_37
theorem orthOK_14185_37 : interval orthOK 14185 37 = true := by decide +kernel
theorem orthOK_14222_37 : interval orthOK 14222 37 = true := by decide +kernel
theorem orthOK_14185_74 : interval orthOK 14185 74 = true := interval_join (a:=37) (b:=37) orthOK_14185_37 orthOK_14222_37
theorem orthOK_14112_147 : interval orthOK 14112 147 = true := interval_join (a:=73) (b:=74) orthOK_14112_73 orthOK_14185_74
theorem orthOK_14259_36 : interval orthOK 14259 36 = true := by decide +kernel
theorem orthOK_14295_37 : interval orthOK 14295 37 = true := by decide +kernel
theorem orthOK_14259_73 : interval orthOK 14259 73 = true := interval_join (a:=36) (b:=37) orthOK_14259_36 orthOK_14295_37
theorem orthOK_14332_37 : interval orthOK 14332 37 = true := by decide +kernel
theorem orthOK_14369_37 : interval orthOK 14369 37 = true := by decide +kernel
theorem orthOK_14332_74 : interval orthOK 14332 74 = true := interval_join (a:=37) (b:=37) orthOK_14332_37 orthOK_14369_37
theorem orthOK_14259_147 : interval orthOK 14259 147 = true := interval_join (a:=73) (b:=74) orthOK_14259_73 orthOK_14332_74
theorem orthOK_14112_294 : interval orthOK 14112 294 = true := interval_join (a:=147) (b:=147) orthOK_14112_147 orthOK_14259_147
theorem orthOK_14406_36 : interval orthOK 14406 36 = true := by decide +kernel
theorem orthOK_14442_37 : interval orthOK 14442 37 = true := by decide +kernel
theorem orthOK_14406_73 : interval orthOK 14406 73 = true := interval_join (a:=36) (b:=37) orthOK_14406_36 orthOK_14442_37
theorem orthOK_14479_37 : interval orthOK 14479 37 = true := by decide +kernel
theorem orthOK_14516_37 : interval orthOK 14516 37 = true := by decide +kernel
theorem orthOK_14479_74 : interval orthOK 14479 74 = true := interval_join (a:=37) (b:=37) orthOK_14479_37 orthOK_14516_37
theorem orthOK_14406_147 : interval orthOK 14406 147 = true := interval_join (a:=73) (b:=74) orthOK_14406_73 orthOK_14479_74
theorem orthOK_14553_36 : interval orthOK 14553 36 = true := by decide +kernel
theorem orthOK_14589_37 : interval orthOK 14589 37 = true := by decide +kernel
theorem orthOK_14553_73 : interval orthOK 14553 73 = true := interval_join (a:=36) (b:=37) orthOK_14553_36 orthOK_14589_37
theorem orthOK_14626_37 : interval orthOK 14626 37 = true := by decide +kernel
theorem orthOK_14663_37 : interval orthOK 14663 37 = true := by decide +kernel
theorem orthOK_14626_74 : interval orthOK 14626 74 = true := interval_join (a:=37) (b:=37) orthOK_14626_37 orthOK_14663_37
theorem orthOK_14553_147 : interval orthOK 14553 147 = true := interval_join (a:=73) (b:=74) orthOK_14553_73 orthOK_14626_74
theorem orthOK_14406_294 : interval orthOK 14406 294 = true := interval_join (a:=147) (b:=147) orthOK_14406_147 orthOK_14553_147
theorem orthOK_14112_588 : interval orthOK 14112 588 = true := interval_join (a:=294) (b:=294) orthOK_14112_294 orthOK_14406_294
theorem orthOK_14700_36 : interval orthOK 14700 36 = true := by decide +kernel
theorem orthOK_14736_37 : interval orthOK 14736 37 = true := by decide +kernel
theorem orthOK_14700_73 : interval orthOK 14700 73 = true := interval_join (a:=36) (b:=37) orthOK_14700_36 orthOK_14736_37
theorem orthOK_14773_37 : interval orthOK 14773 37 = true := by decide +kernel
theorem orthOK_14810_37 : interval orthOK 14810 37 = true := by decide +kernel
theorem orthOK_14773_74 : interval orthOK 14773 74 = true := interval_join (a:=37) (b:=37) orthOK_14773_37 orthOK_14810_37
theorem orthOK_14700_147 : interval orthOK 14700 147 = true := interval_join (a:=73) (b:=74) orthOK_14700_73 orthOK_14773_74
theorem orthOK_14847_36 : interval orthOK 14847 36 = true := by decide +kernel
theorem orthOK_14883_37 : interval orthOK 14883 37 = true := by decide +kernel
theorem orthOK_14847_73 : interval orthOK 14847 73 = true := interval_join (a:=36) (b:=37) orthOK_14847_36 orthOK_14883_37
theorem orthOK_14920_37 : interval orthOK 14920 37 = true := by decide +kernel
theorem orthOK_14957_37 : interval orthOK 14957 37 = true := by decide +kernel
theorem orthOK_14920_74 : interval orthOK 14920 74 = true := interval_join (a:=37) (b:=37) orthOK_14920_37 orthOK_14957_37
theorem orthOK_14847_147 : interval orthOK 14847 147 = true := interval_join (a:=73) (b:=74) orthOK_14847_73 orthOK_14920_74
theorem orthOK_14700_294 : interval orthOK 14700 294 = true := interval_join (a:=147) (b:=147) orthOK_14700_147 orthOK_14847_147
theorem orthOK_14994_36 : interval orthOK 14994 36 = true := by decide +kernel
theorem orthOK_15030_37 : interval orthOK 15030 37 = true := by decide +kernel
theorem orthOK_14994_73 : interval orthOK 14994 73 = true := interval_join (a:=36) (b:=37) orthOK_14994_36 orthOK_15030_37
theorem orthOK_15067_37 : interval orthOK 15067 37 = true := by decide +kernel
theorem orthOK_15104_37 : interval orthOK 15104 37 = true := by decide +kernel
theorem orthOK_15067_74 : interval orthOK 15067 74 = true := interval_join (a:=37) (b:=37) orthOK_15067_37 orthOK_15104_37
theorem orthOK_14994_147 : interval orthOK 14994 147 = true := interval_join (a:=73) (b:=74) orthOK_14994_73 orthOK_15067_74
theorem orthOK_15141_36 : interval orthOK 15141 36 = true := by decide +kernel
theorem orthOK_15177_37 : interval orthOK 15177 37 = true := by decide +kernel
theorem orthOK_15141_73 : interval orthOK 15141 73 = true := interval_join (a:=36) (b:=37) orthOK_15141_36 orthOK_15177_37
theorem orthOK_15214_37 : interval orthOK 15214 37 = true := by decide +kernel
theorem orthOK_15251_37 : interval orthOK 15251 37 = true := by decide +kernel
theorem orthOK_15214_74 : interval orthOK 15214 74 = true := interval_join (a:=37) (b:=37) orthOK_15214_37 orthOK_15251_37
theorem orthOK_15141_147 : interval orthOK 15141 147 = true := interval_join (a:=73) (b:=74) orthOK_15141_73 orthOK_15214_74
theorem orthOK_14994_294 : interval orthOK 14994 294 = true := interval_join (a:=147) (b:=147) orthOK_14994_147 orthOK_15141_147
theorem orthOK_14700_588 : interval orthOK 14700 588 = true := interval_join (a:=294) (b:=294) orthOK_14700_294 orthOK_14994_294
theorem orthOK_14112_1176 : interval orthOK 14112 1176 = true := interval_join (a:=588) (b:=588) orthOK_14112_588 orthOK_14700_588
theorem orthOK_15288_36 : interval orthOK 15288 36 = true := by decide +kernel
theorem orthOK_15324_37 : interval orthOK 15324 37 = true := by decide +kernel
theorem orthOK_15288_73 : interval orthOK 15288 73 = true := interval_join (a:=36) (b:=37) orthOK_15288_36 orthOK_15324_37
theorem orthOK_15361_37 : interval orthOK 15361 37 = true := by decide +kernel
theorem orthOK_15398_37 : interval orthOK 15398 37 = true := by decide +kernel
theorem orthOK_15361_74 : interval orthOK 15361 74 = true := interval_join (a:=37) (b:=37) orthOK_15361_37 orthOK_15398_37
theorem orthOK_15288_147 : interval orthOK 15288 147 = true := interval_join (a:=73) (b:=74) orthOK_15288_73 orthOK_15361_74
theorem orthOK_15435_36 : interval orthOK 15435 36 = true := by decide +kernel
theorem orthOK_15471_37 : interval orthOK 15471 37 = true := by decide +kernel
theorem orthOK_15435_73 : interval orthOK 15435 73 = true := interval_join (a:=36) (b:=37) orthOK_15435_36 orthOK_15471_37
theorem orthOK_15508_37 : interval orthOK 15508 37 = true := by decide +kernel
theorem orthOK_15545_37 : interval orthOK 15545 37 = true := by decide +kernel
theorem orthOK_15508_74 : interval orthOK 15508 74 = true := interval_join (a:=37) (b:=37) orthOK_15508_37 orthOK_15545_37
theorem orthOK_15435_147 : interval orthOK 15435 147 = true := interval_join (a:=73) (b:=74) orthOK_15435_73 orthOK_15508_74
theorem orthOK_15288_294 : interval orthOK 15288 294 = true := interval_join (a:=147) (b:=147) orthOK_15288_147 orthOK_15435_147
theorem orthOK_15582_36 : interval orthOK 15582 36 = true := by decide +kernel
theorem orthOK_15618_37 : interval orthOK 15618 37 = true := by decide +kernel
theorem orthOK_15582_73 : interval orthOK 15582 73 = true := interval_join (a:=36) (b:=37) orthOK_15582_36 orthOK_15618_37
theorem orthOK_15655_37 : interval orthOK 15655 37 = true := by decide +kernel
theorem orthOK_15692_37 : interval orthOK 15692 37 = true := by decide +kernel
theorem orthOK_15655_74 : interval orthOK 15655 74 = true := interval_join (a:=37) (b:=37) orthOK_15655_37 orthOK_15692_37
theorem orthOK_15582_147 : interval orthOK 15582 147 = true := interval_join (a:=73) (b:=74) orthOK_15582_73 orthOK_15655_74
theorem orthOK_15729_36 : interval orthOK 15729 36 = true := by decide +kernel
theorem orthOK_15765_37 : interval orthOK 15765 37 = true := by decide +kernel
theorem orthOK_15729_73 : interval orthOK 15729 73 = true := interval_join (a:=36) (b:=37) orthOK_15729_36 orthOK_15765_37
theorem orthOK_15802_37 : interval orthOK 15802 37 = true := by decide +kernel
theorem orthOK_15839_37 : interval orthOK 15839 37 = true := by decide +kernel
theorem orthOK_15802_74 : interval orthOK 15802 74 = true := interval_join (a:=37) (b:=37) orthOK_15802_37 orthOK_15839_37
theorem orthOK_15729_147 : interval orthOK 15729 147 = true := interval_join (a:=73) (b:=74) orthOK_15729_73 orthOK_15802_74
theorem orthOK_15582_294 : interval orthOK 15582 294 = true := interval_join (a:=147) (b:=147) orthOK_15582_147 orthOK_15729_147
theorem orthOK_15288_588 : interval orthOK 15288 588 = true := interval_join (a:=294) (b:=294) orthOK_15288_294 orthOK_15582_294
theorem orthOK_15876_36 : interval orthOK 15876 36 = true := by decide +kernel
theorem orthOK_15912_37 : interval orthOK 15912 37 = true := by decide +kernel
theorem orthOK_15876_73 : interval orthOK 15876 73 = true := interval_join (a:=36) (b:=37) orthOK_15876_36 orthOK_15912_37
theorem orthOK_15949_37 : interval orthOK 15949 37 = true := by decide +kernel
theorem orthOK_15986_37 : interval orthOK 15986 37 = true := by decide +kernel
theorem orthOK_15949_74 : interval orthOK 15949 74 = true := interval_join (a:=37) (b:=37) orthOK_15949_37 orthOK_15986_37
theorem orthOK_15876_147 : interval orthOK 15876 147 = true := interval_join (a:=73) (b:=74) orthOK_15876_73 orthOK_15949_74
theorem orthOK_16023_36 : interval orthOK 16023 36 = true := by decide +kernel
theorem orthOK_16059_37 : interval orthOK 16059 37 = true := by decide +kernel
theorem orthOK_16023_73 : interval orthOK 16023 73 = true := interval_join (a:=36) (b:=37) orthOK_16023_36 orthOK_16059_37
theorem orthOK_16096_37 : interval orthOK 16096 37 = true := by decide +kernel
theorem orthOK_16133_37 : interval orthOK 16133 37 = true := by decide +kernel
theorem orthOK_16096_74 : interval orthOK 16096 74 = true := interval_join (a:=37) (b:=37) orthOK_16096_37 orthOK_16133_37
theorem orthOK_16023_147 : interval orthOK 16023 147 = true := interval_join (a:=73) (b:=74) orthOK_16023_73 orthOK_16096_74
theorem orthOK_15876_294 : interval orthOK 15876 294 = true := interval_join (a:=147) (b:=147) orthOK_15876_147 orthOK_16023_147
theorem orthOK_16170_36 : interval orthOK 16170 36 = true := by decide +kernel
theorem orthOK_16206_37 : interval orthOK 16206 37 = true := by decide +kernel
theorem orthOK_16170_73 : interval orthOK 16170 73 = true := interval_join (a:=36) (b:=37) orthOK_16170_36 orthOK_16206_37
theorem orthOK_16243_37 : interval orthOK 16243 37 = true := by decide +kernel
theorem orthOK_16280_37 : interval orthOK 16280 37 = true := by decide +kernel
theorem orthOK_16243_74 : interval orthOK 16243 74 = true := interval_join (a:=37) (b:=37) orthOK_16243_37 orthOK_16280_37
theorem orthOK_16170_147 : interval orthOK 16170 147 = true := interval_join (a:=73) (b:=74) orthOK_16170_73 orthOK_16243_74
theorem orthOK_16317_36 : interval orthOK 16317 36 = true := by decide +kernel
theorem orthOK_16353_37 : interval orthOK 16353 37 = true := by decide +kernel
theorem orthOK_16317_73 : interval orthOK 16317 73 = true := interval_join (a:=36) (b:=37) orthOK_16317_36 orthOK_16353_37
theorem orthOK_16390_37 : interval orthOK 16390 37 = true := by decide +kernel
theorem orthOK_16427_37 : interval orthOK 16427 37 = true := by decide +kernel
theorem orthOK_16390_74 : interval orthOK 16390 74 = true := interval_join (a:=37) (b:=37) orthOK_16390_37 orthOK_16427_37
theorem orthOK_16317_147 : interval orthOK 16317 147 = true := interval_join (a:=73) (b:=74) orthOK_16317_73 orthOK_16390_74
theorem orthOK_16170_294 : interval orthOK 16170 294 = true := interval_join (a:=147) (b:=147) orthOK_16170_147 orthOK_16317_147
theorem orthOK_15876_588 : interval orthOK 15876 588 = true := interval_join (a:=294) (b:=294) orthOK_15876_294 orthOK_16170_294
theorem orthOK_15288_1176 : interval orthOK 15288 1176 = true := interval_join (a:=588) (b:=588) orthOK_15288_588 orthOK_15876_588
theorem orthOK_14112_2352 : interval orthOK 14112 2352 = true := interval_join (a:=1176) (b:=1176) orthOK_14112_1176 orthOK_15288_1176
theorem orthOK_16464_36 : interval orthOK 16464 36 = true := by decide +kernel
theorem orthOK_16500_37 : interval orthOK 16500 37 = true := by decide +kernel
theorem orthOK_16464_73 : interval orthOK 16464 73 = true := interval_join (a:=36) (b:=37) orthOK_16464_36 orthOK_16500_37
theorem orthOK_16537_37 : interval orthOK 16537 37 = true := by decide +kernel
theorem orthOK_16574_37 : interval orthOK 16574 37 = true := by decide +kernel
theorem orthOK_16537_74 : interval orthOK 16537 74 = true := interval_join (a:=37) (b:=37) orthOK_16537_37 orthOK_16574_37
theorem orthOK_16464_147 : interval orthOK 16464 147 = true := interval_join (a:=73) (b:=74) orthOK_16464_73 orthOK_16537_74
theorem orthOK_16611_36 : interval orthOK 16611 36 = true := by decide +kernel
theorem orthOK_16647_37 : interval orthOK 16647 37 = true := by decide +kernel
theorem orthOK_16611_73 : interval orthOK 16611 73 = true := interval_join (a:=36) (b:=37) orthOK_16611_36 orthOK_16647_37
theorem orthOK_16684_37 : interval orthOK 16684 37 = true := by decide +kernel
theorem orthOK_16721_37 : interval orthOK 16721 37 = true := by decide +kernel
theorem orthOK_16684_74 : interval orthOK 16684 74 = true := interval_join (a:=37) (b:=37) orthOK_16684_37 orthOK_16721_37
theorem orthOK_16611_147 : interval orthOK 16611 147 = true := interval_join (a:=73) (b:=74) orthOK_16611_73 orthOK_16684_74
theorem orthOK_16464_294 : interval orthOK 16464 294 = true := interval_join (a:=147) (b:=147) orthOK_16464_147 orthOK_16611_147
theorem orthOK_16758_36 : interval orthOK 16758 36 = true := by decide +kernel
theorem orthOK_16794_37 : interval orthOK 16794 37 = true := by decide +kernel
theorem orthOK_16758_73 : interval orthOK 16758 73 = true := interval_join (a:=36) (b:=37) orthOK_16758_36 orthOK_16794_37
theorem orthOK_16831_37 : interval orthOK 16831 37 = true := by decide +kernel
theorem orthOK_16868_37 : interval orthOK 16868 37 = true := by decide +kernel
theorem orthOK_16831_74 : interval orthOK 16831 74 = true := interval_join (a:=37) (b:=37) orthOK_16831_37 orthOK_16868_37
theorem orthOK_16758_147 : interval orthOK 16758 147 = true := interval_join (a:=73) (b:=74) orthOK_16758_73 orthOK_16831_74
theorem orthOK_16905_36 : interval orthOK 16905 36 = true := by decide +kernel
theorem orthOK_16941_37 : interval orthOK 16941 37 = true := by decide +kernel
theorem orthOK_16905_73 : interval orthOK 16905 73 = true := interval_join (a:=36) (b:=37) orthOK_16905_36 orthOK_16941_37
theorem orthOK_16978_37 : interval orthOK 16978 37 = true := by decide +kernel
theorem orthOK_17015_37 : interval orthOK 17015 37 = true := by decide +kernel
theorem orthOK_16978_74 : interval orthOK 16978 74 = true := interval_join (a:=37) (b:=37) orthOK_16978_37 orthOK_17015_37
theorem orthOK_16905_147 : interval orthOK 16905 147 = true := interval_join (a:=73) (b:=74) orthOK_16905_73 orthOK_16978_74
theorem orthOK_16758_294 : interval orthOK 16758 294 = true := interval_join (a:=147) (b:=147) orthOK_16758_147 orthOK_16905_147
theorem orthOK_16464_588 : interval orthOK 16464 588 = true := interval_join (a:=294) (b:=294) orthOK_16464_294 orthOK_16758_294
theorem orthOK_17052_36 : interval orthOK 17052 36 = true := by decide +kernel
theorem orthOK_17088_37 : interval orthOK 17088 37 = true := by decide +kernel
theorem orthOK_17052_73 : interval orthOK 17052 73 = true := interval_join (a:=36) (b:=37) orthOK_17052_36 orthOK_17088_37
theorem orthOK_17125_37 : interval orthOK 17125 37 = true := by decide +kernel
theorem orthOK_17162_37 : interval orthOK 17162 37 = true := by decide +kernel
theorem orthOK_17125_74 : interval orthOK 17125 74 = true := interval_join (a:=37) (b:=37) orthOK_17125_37 orthOK_17162_37
theorem orthOK_17052_147 : interval orthOK 17052 147 = true := interval_join (a:=73) (b:=74) orthOK_17052_73 orthOK_17125_74
theorem orthOK_17199_36 : interval orthOK 17199 36 = true := by decide +kernel
theorem orthOK_17235_37 : interval orthOK 17235 37 = true := by decide +kernel
theorem orthOK_17199_73 : interval orthOK 17199 73 = true := interval_join (a:=36) (b:=37) orthOK_17199_36 orthOK_17235_37
theorem orthOK_17272_37 : interval orthOK 17272 37 = true := by decide +kernel
theorem orthOK_17309_37 : interval orthOK 17309 37 = true := by decide +kernel
theorem orthOK_17272_74 : interval orthOK 17272 74 = true := interval_join (a:=37) (b:=37) orthOK_17272_37 orthOK_17309_37
theorem orthOK_17199_147 : interval orthOK 17199 147 = true := interval_join (a:=73) (b:=74) orthOK_17199_73 orthOK_17272_74
theorem orthOK_17052_294 : interval orthOK 17052 294 = true := interval_join (a:=147) (b:=147) orthOK_17052_147 orthOK_17199_147
theorem orthOK_17346_36 : interval orthOK 17346 36 = true := by decide +kernel
theorem orthOK_17382_37 : interval orthOK 17382 37 = true := by decide +kernel
theorem orthOK_17346_73 : interval orthOK 17346 73 = true := interval_join (a:=36) (b:=37) orthOK_17346_36 orthOK_17382_37
theorem orthOK_17419_37 : interval orthOK 17419 37 = true := by decide +kernel
theorem orthOK_17456_37 : interval orthOK 17456 37 = true := by decide +kernel
theorem orthOK_17419_74 : interval orthOK 17419 74 = true := interval_join (a:=37) (b:=37) orthOK_17419_37 orthOK_17456_37
theorem orthOK_17346_147 : interval orthOK 17346 147 = true := interval_join (a:=73) (b:=74) orthOK_17346_73 orthOK_17419_74
theorem orthOK_17493_36 : interval orthOK 17493 36 = true := by decide +kernel
theorem orthOK_17529_37 : interval orthOK 17529 37 = true := by decide +kernel
theorem orthOK_17493_73 : interval orthOK 17493 73 = true := interval_join (a:=36) (b:=37) orthOK_17493_36 orthOK_17529_37
theorem orthOK_17566_37 : interval orthOK 17566 37 = true := by decide +kernel
theorem orthOK_17603_37 : interval orthOK 17603 37 = true := by decide +kernel
theorem orthOK_17566_74 : interval orthOK 17566 74 = true := interval_join (a:=37) (b:=37) orthOK_17566_37 orthOK_17603_37
theorem orthOK_17493_147 : interval orthOK 17493 147 = true := interval_join (a:=73) (b:=74) orthOK_17493_73 orthOK_17566_74
theorem orthOK_17346_294 : interval orthOK 17346 294 = true := interval_join (a:=147) (b:=147) orthOK_17346_147 orthOK_17493_147
theorem orthOK_17052_588 : interval orthOK 17052 588 = true := interval_join (a:=294) (b:=294) orthOK_17052_294 orthOK_17346_294
theorem orthOK_16464_1176 : interval orthOK 16464 1176 = true := interval_join (a:=588) (b:=588) orthOK_16464_588 orthOK_17052_588
theorem orthOK_17640_36 : interval orthOK 17640 36 = true := by decide +kernel
theorem orthOK_17676_37 : interval orthOK 17676 37 = true := by decide +kernel
theorem orthOK_17640_73 : interval orthOK 17640 73 = true := interval_join (a:=36) (b:=37) orthOK_17640_36 orthOK_17676_37
theorem orthOK_17713_37 : interval orthOK 17713 37 = true := by decide +kernel
theorem orthOK_17750_37 : interval orthOK 17750 37 = true := by decide +kernel
theorem orthOK_17713_74 : interval orthOK 17713 74 = true := interval_join (a:=37) (b:=37) orthOK_17713_37 orthOK_17750_37
theorem orthOK_17640_147 : interval orthOK 17640 147 = true := interval_join (a:=73) (b:=74) orthOK_17640_73 orthOK_17713_74
theorem orthOK_17787_36 : interval orthOK 17787 36 = true := by decide +kernel
theorem orthOK_17823_37 : interval orthOK 17823 37 = true := by decide +kernel
theorem orthOK_17787_73 : interval orthOK 17787 73 = true := interval_join (a:=36) (b:=37) orthOK_17787_36 orthOK_17823_37
theorem orthOK_17860_37 : interval orthOK 17860 37 = true := by decide +kernel
theorem orthOK_17897_37 : interval orthOK 17897 37 = true := by decide +kernel
theorem orthOK_17860_74 : interval orthOK 17860 74 = true := interval_join (a:=37) (b:=37) orthOK_17860_37 orthOK_17897_37
theorem orthOK_17787_147 : interval orthOK 17787 147 = true := interval_join (a:=73) (b:=74) orthOK_17787_73 orthOK_17860_74
theorem orthOK_17640_294 : interval orthOK 17640 294 = true := interval_join (a:=147) (b:=147) orthOK_17640_147 orthOK_17787_147
theorem orthOK_17934_36 : interval orthOK 17934 36 = true := by decide +kernel
theorem orthOK_17970_37 : interval orthOK 17970 37 = true := by decide +kernel
theorem orthOK_17934_73 : interval orthOK 17934 73 = true := interval_join (a:=36) (b:=37) orthOK_17934_36 orthOK_17970_37
theorem orthOK_18007_37 : interval orthOK 18007 37 = true := by decide +kernel
theorem orthOK_18044_37 : interval orthOK 18044 37 = true := by decide +kernel
theorem orthOK_18007_74 : interval orthOK 18007 74 = true := interval_join (a:=37) (b:=37) orthOK_18007_37 orthOK_18044_37
theorem orthOK_17934_147 : interval orthOK 17934 147 = true := interval_join (a:=73) (b:=74) orthOK_17934_73 orthOK_18007_74
theorem orthOK_18081_36 : interval orthOK 18081 36 = true := by decide +kernel
theorem orthOK_18117_37 : interval orthOK 18117 37 = true := by decide +kernel
theorem orthOK_18081_73 : interval orthOK 18081 73 = true := interval_join (a:=36) (b:=37) orthOK_18081_36 orthOK_18117_37
theorem orthOK_18154_37 : interval orthOK 18154 37 = true := by decide +kernel
theorem orthOK_18191_37 : interval orthOK 18191 37 = true := by decide +kernel
theorem orthOK_18154_74 : interval orthOK 18154 74 = true := interval_join (a:=37) (b:=37) orthOK_18154_37 orthOK_18191_37
theorem orthOK_18081_147 : interval orthOK 18081 147 = true := interval_join (a:=73) (b:=74) orthOK_18081_73 orthOK_18154_74
theorem orthOK_17934_294 : interval orthOK 17934 294 = true := interval_join (a:=147) (b:=147) orthOK_17934_147 orthOK_18081_147
theorem orthOK_17640_588 : interval orthOK 17640 588 = true := interval_join (a:=294) (b:=294) orthOK_17640_294 orthOK_17934_294
theorem orthOK_18228_36 : interval orthOK 18228 36 = true := by decide +kernel
theorem orthOK_18264_37 : interval orthOK 18264 37 = true := by decide +kernel
theorem orthOK_18228_73 : interval orthOK 18228 73 = true := interval_join (a:=36) (b:=37) orthOK_18228_36 orthOK_18264_37
theorem orthOK_18301_37 : interval orthOK 18301 37 = true := by decide +kernel
theorem orthOK_18338_37 : interval orthOK 18338 37 = true := by decide +kernel
theorem orthOK_18301_74 : interval orthOK 18301 74 = true := interval_join (a:=37) (b:=37) orthOK_18301_37 orthOK_18338_37
theorem orthOK_18228_147 : interval orthOK 18228 147 = true := interval_join (a:=73) (b:=74) orthOK_18228_73 orthOK_18301_74
theorem orthOK_18375_36 : interval orthOK 18375 36 = true := by decide +kernel
theorem orthOK_18411_37 : interval orthOK 18411 37 = true := by decide +kernel
theorem orthOK_18375_73 : interval orthOK 18375 73 = true := interval_join (a:=36) (b:=37) orthOK_18375_36 orthOK_18411_37
theorem orthOK_18448_37 : interval orthOK 18448 37 = true := by decide +kernel
theorem orthOK_18485_37 : interval orthOK 18485 37 = true := by decide +kernel
theorem orthOK_18448_74 : interval orthOK 18448 74 = true := interval_join (a:=37) (b:=37) orthOK_18448_37 orthOK_18485_37
theorem orthOK_18375_147 : interval orthOK 18375 147 = true := interval_join (a:=73) (b:=74) orthOK_18375_73 orthOK_18448_74
theorem orthOK_18228_294 : interval orthOK 18228 294 = true := interval_join (a:=147) (b:=147) orthOK_18228_147 orthOK_18375_147
theorem orthOK_18522_36 : interval orthOK 18522 36 = true := by decide +kernel
theorem orthOK_18558_37 : interval orthOK 18558 37 = true := by decide +kernel
theorem orthOK_18522_73 : interval orthOK 18522 73 = true := interval_join (a:=36) (b:=37) orthOK_18522_36 orthOK_18558_37
theorem orthOK_18595_37 : interval orthOK 18595 37 = true := by decide +kernel
theorem orthOK_18632_37 : interval orthOK 18632 37 = true := by decide +kernel
theorem orthOK_18595_74 : interval orthOK 18595 74 = true := interval_join (a:=37) (b:=37) orthOK_18595_37 orthOK_18632_37
theorem orthOK_18522_147 : interval orthOK 18522 147 = true := interval_join (a:=73) (b:=74) orthOK_18522_73 orthOK_18595_74
theorem orthOK_18669_36 : interval orthOK 18669 36 = true := by decide +kernel
theorem orthOK_18705_37 : interval orthOK 18705 37 = true := by decide +kernel
theorem orthOK_18669_73 : interval orthOK 18669 73 = true := interval_join (a:=36) (b:=37) orthOK_18669_36 orthOK_18705_37
theorem orthOK_18742_37 : interval orthOK 18742 37 = true := by decide +kernel
theorem orthOK_18779_37 : interval orthOK 18779 37 = true := by decide +kernel
theorem orthOK_18742_74 : interval orthOK 18742 74 = true := interval_join (a:=37) (b:=37) orthOK_18742_37 orthOK_18779_37
theorem orthOK_18669_147 : interval orthOK 18669 147 = true := interval_join (a:=73) (b:=74) orthOK_18669_73 orthOK_18742_74
theorem orthOK_18522_294 : interval orthOK 18522 294 = true := interval_join (a:=147) (b:=147) orthOK_18522_147 orthOK_18669_147
theorem orthOK_18228_588 : interval orthOK 18228 588 = true := interval_join (a:=294) (b:=294) orthOK_18228_294 orthOK_18522_294
theorem orthOK_17640_1176 : interval orthOK 17640 1176 = true := interval_join (a:=588) (b:=588) orthOK_17640_588 orthOK_18228_588
theorem orthOK_16464_2352 : interval orthOK 16464 2352 = true := interval_join (a:=1176) (b:=1176) orthOK_16464_1176 orthOK_17640_1176
theorem orthOK_14112_4704 : interval orthOK 14112 4704 = true := interval_join (a:=2352) (b:=2352) orthOK_14112_2352 orthOK_16464_2352
end Folkman.Mode
