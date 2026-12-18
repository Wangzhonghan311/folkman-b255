module
public import XWord
public section
namespace Folkman.Mode
set_option maxHeartbeats 10000000
set_option maxRecDepth 6000
theorem vOK_14112_73 : interval vOK 14112 73 = true := by decide +kernel
theorem vOK_14185_74 : interval vOK 14185 74 = true := by decide +kernel
theorem vOK_14112_147 : interval vOK 14112 147 = true := interval_join (a:=73) (b:=74) vOK_14112_73 vOK_14185_74
theorem vOK_14259_73 : interval vOK 14259 73 = true := by decide +kernel
theorem vOK_14332_74 : interval vOK 14332 74 = true := by decide +kernel
theorem vOK_14259_147 : interval vOK 14259 147 = true := interval_join (a:=73) (b:=74) vOK_14259_73 vOK_14332_74
theorem vOK_14112_294 : interval vOK 14112 294 = true := interval_join (a:=147) (b:=147) vOK_14112_147 vOK_14259_147
theorem vOK_14406_73 : interval vOK 14406 73 = true := by decide +kernel
theorem vOK_14479_74 : interval vOK 14479 74 = true := by decide +kernel
theorem vOK_14406_147 : interval vOK 14406 147 = true := interval_join (a:=73) (b:=74) vOK_14406_73 vOK_14479_74
theorem vOK_14553_73 : interval vOK 14553 73 = true := by decide +kernel
theorem vOK_14626_74 : interval vOK 14626 74 = true := by decide +kernel
theorem vOK_14553_147 : interval vOK 14553 147 = true := interval_join (a:=73) (b:=74) vOK_14553_73 vOK_14626_74
theorem vOK_14406_294 : interval vOK 14406 294 = true := interval_join (a:=147) (b:=147) vOK_14406_147 vOK_14553_147
theorem vOK_14112_588 : interval vOK 14112 588 = true := interval_join (a:=294) (b:=294) vOK_14112_294 vOK_14406_294
theorem vOK_14700_73 : interval vOK 14700 73 = true := by decide +kernel
theorem vOK_14773_74 : interval vOK 14773 74 = true := by decide +kernel
theorem vOK_14700_147 : interval vOK 14700 147 = true := interval_join (a:=73) (b:=74) vOK_14700_73 vOK_14773_74
theorem vOK_14847_73 : interval vOK 14847 73 = true := by decide +kernel
theorem vOK_14920_74 : interval vOK 14920 74 = true := by decide +kernel
theorem vOK_14847_147 : interval vOK 14847 147 = true := interval_join (a:=73) (b:=74) vOK_14847_73 vOK_14920_74
theorem vOK_14700_294 : interval vOK 14700 294 = true := interval_join (a:=147) (b:=147) vOK_14700_147 vOK_14847_147
theorem vOK_14994_73 : interval vOK 14994 73 = true := by decide +kernel
theorem vOK_15067_74 : interval vOK 15067 74 = true := by decide +kernel
theorem vOK_14994_147 : interval vOK 14994 147 = true := interval_join (a:=73) (b:=74) vOK_14994_73 vOK_15067_74
theorem vOK_15141_73 : interval vOK 15141 73 = true := by decide +kernel
theorem vOK_15214_74 : interval vOK 15214 74 = true := by decide +kernel
theorem vOK_15141_147 : interval vOK 15141 147 = true := interval_join (a:=73) (b:=74) vOK_15141_73 vOK_15214_74
theorem vOK_14994_294 : interval vOK 14994 294 = true := interval_join (a:=147) (b:=147) vOK_14994_147 vOK_15141_147
theorem vOK_14700_588 : interval vOK 14700 588 = true := interval_join (a:=294) (b:=294) vOK_14700_294 vOK_14994_294
theorem vOK_14112_1176 : interval vOK 14112 1176 = true := interval_join (a:=588) (b:=588) vOK_14112_588 vOK_14700_588
theorem vOK_15288_73 : interval vOK 15288 73 = true := by decide +kernel
theorem vOK_15361_74 : interval vOK 15361 74 = true := by decide +kernel
theorem vOK_15288_147 : interval vOK 15288 147 = true := interval_join (a:=73) (b:=74) vOK_15288_73 vOK_15361_74
theorem vOK_15435_73 : interval vOK 15435 73 = true := by decide +kernel
theorem vOK_15508_74 : interval vOK 15508 74 = true := by decide +kernel
theorem vOK_15435_147 : interval vOK 15435 147 = true := interval_join (a:=73) (b:=74) vOK_15435_73 vOK_15508_74
theorem vOK_15288_294 : interval vOK 15288 294 = true := interval_join (a:=147) (b:=147) vOK_15288_147 vOK_15435_147
theorem vOK_15582_73 : interval vOK 15582 73 = true := by decide +kernel
theorem vOK_15655_74 : interval vOK 15655 74 = true := by decide +kernel
theorem vOK_15582_147 : interval vOK 15582 147 = true := interval_join (a:=73) (b:=74) vOK_15582_73 vOK_15655_74
theorem vOK_15729_73 : interval vOK 15729 73 = true := by decide +kernel
theorem vOK_15802_74 : interval vOK 15802 74 = true := by decide +kernel
theorem vOK_15729_147 : interval vOK 15729 147 = true := interval_join (a:=73) (b:=74) vOK_15729_73 vOK_15802_74
theorem vOK_15582_294 : interval vOK 15582 294 = true := interval_join (a:=147) (b:=147) vOK_15582_147 vOK_15729_147
theorem vOK_15288_588 : interval vOK 15288 588 = true := interval_join (a:=294) (b:=294) vOK_15288_294 vOK_15582_294
theorem vOK_15876_73 : interval vOK 15876 73 = true := by decide +kernel
theorem vOK_15949_74 : interval vOK 15949 74 = true := by decide +kernel
theorem vOK_15876_147 : interval vOK 15876 147 = true := interval_join (a:=73) (b:=74) vOK_15876_73 vOK_15949_74
theorem vOK_16023_73 : interval vOK 16023 73 = true := by decide +kernel
theorem vOK_16096_74 : interval vOK 16096 74 = true := by decide +kernel
theorem vOK_16023_147 : interval vOK 16023 147 = true := interval_join (a:=73) (b:=74) vOK_16023_73 vOK_16096_74
theorem vOK_15876_294 : interval vOK 15876 294 = true := interval_join (a:=147) (b:=147) vOK_15876_147 vOK_16023_147
theorem vOK_16170_73 : interval vOK 16170 73 = true := by decide +kernel
theorem vOK_16243_74 : interval vOK 16243 74 = true := by decide +kernel
theorem vOK_16170_147 : interval vOK 16170 147 = true := interval_join (a:=73) (b:=74) vOK_16170_73 vOK_16243_74
theorem vOK_16317_73 : interval vOK 16317 73 = true := by decide +kernel
theorem vOK_16390_74 : interval vOK 16390 74 = true := by decide +kernel
theorem vOK_16317_147 : interval vOK 16317 147 = true := interval_join (a:=73) (b:=74) vOK_16317_73 vOK_16390_74
theorem vOK_16170_294 : interval vOK 16170 294 = true := interval_join (a:=147) (b:=147) vOK_16170_147 vOK_16317_147
theorem vOK_15876_588 : interval vOK 15876 588 = true := interval_join (a:=294) (b:=294) vOK_15876_294 vOK_16170_294
theorem vOK_15288_1176 : interval vOK 15288 1176 = true := interval_join (a:=588) (b:=588) vOK_15288_588 vOK_15876_588
theorem vOK_14112_2352 : interval vOK 14112 2352 = true := interval_join (a:=1176) (b:=1176) vOK_14112_1176 vOK_15288_1176
theorem vOK_16464_73 : interval vOK 16464 73 = true := by decide +kernel
theorem vOK_16537_74 : interval vOK 16537 74 = true := by decide +kernel
theorem vOK_16464_147 : interval vOK 16464 147 = true := interval_join (a:=73) (b:=74) vOK_16464_73 vOK_16537_74
theorem vOK_16611_73 : interval vOK 16611 73 = true := by decide +kernel
theorem vOK_16684_74 : interval vOK 16684 74 = true := by decide +kernel
theorem vOK_16611_147 : interval vOK 16611 147 = true := interval_join (a:=73) (b:=74) vOK_16611_73 vOK_16684_74
theorem vOK_16464_294 : interval vOK 16464 294 = true := interval_join (a:=147) (b:=147) vOK_16464_147 vOK_16611_147
theorem vOK_16758_73 : interval vOK 16758 73 = true := by decide +kernel
theorem vOK_16831_74 : interval vOK 16831 74 = true := by decide +kernel
theorem vOK_16758_147 : interval vOK 16758 147 = true := interval_join (a:=73) (b:=74) vOK_16758_73 vOK_16831_74
theorem vOK_16905_73 : interval vOK 16905 73 = true := by decide +kernel
theorem vOK_16978_74 : interval vOK 16978 74 = true := by decide +kernel
theorem vOK_16905_147 : interval vOK 16905 147 = true := interval_join (a:=73) (b:=74) vOK_16905_73 vOK_16978_74
theorem vOK_16758_294 : interval vOK 16758 294 = true := interval_join (a:=147) (b:=147) vOK_16758_147 vOK_16905_147
theorem vOK_16464_588 : interval vOK 16464 588 = true := interval_join (a:=294) (b:=294) vOK_16464_294 vOK_16758_294
theorem vOK_17052_73 : interval vOK 17052 73 = true := by decide +kernel
theorem vOK_17125_74 : interval vOK 17125 74 = true := by decide +kernel
theorem vOK_17052_147 : interval vOK 17052 147 = true := interval_join (a:=73) (b:=74) vOK_17052_73 vOK_17125_74
theorem vOK_17199_73 : interval vOK 17199 73 = true := by decide +kernel
theorem vOK_17272_74 : interval vOK 17272 74 = true := by decide +kernel
theorem vOK_17199_147 : interval vOK 17199 147 = true := interval_join (a:=73) (b:=74) vOK_17199_73 vOK_17272_74
theorem vOK_17052_294 : interval vOK 17052 294 = true := interval_join (a:=147) (b:=147) vOK_17052_147 vOK_17199_147
theorem vOK_17346_73 : interval vOK 17346 73 = true := by decide +kernel
theorem vOK_17419_74 : interval vOK 17419 74 = true := by decide +kernel
theorem vOK_17346_147 : interval vOK 17346 147 = true := interval_join (a:=73) (b:=74) vOK_17346_73 vOK_17419_74
theorem vOK_17493_73 : interval vOK 17493 73 = true := by decide +kernel
theorem vOK_17566_74 : interval vOK 17566 74 = true := by decide +kernel
theorem vOK_17493_147 : interval vOK 17493 147 = true := interval_join (a:=73) (b:=74) vOK_17493_73 vOK_17566_74
theorem vOK_17346_294 : interval vOK 17346 294 = true := interval_join (a:=147) (b:=147) vOK_17346_147 vOK_17493_147
theorem vOK_17052_588 : interval vOK 17052 588 = true := interval_join (a:=294) (b:=294) vOK_17052_294 vOK_17346_294
theorem vOK_16464_1176 : interval vOK 16464 1176 = true := interval_join (a:=588) (b:=588) vOK_16464_588 vOK_17052_588
theorem vOK_17640_73 : interval vOK 17640 73 = true := by decide +kernel
theorem vOK_17713_74 : interval vOK 17713 74 = true := by decide +kernel
theorem vOK_17640_147 : interval vOK 17640 147 = true := interval_join (a:=73) (b:=74) vOK_17640_73 vOK_17713_74
theorem vOK_17787_73 : interval vOK 17787 73 = true := by decide +kernel
theorem vOK_17860_74 : interval vOK 17860 74 = true := by decide +kernel
theorem vOK_17787_147 : interval vOK 17787 147 = true := interval_join (a:=73) (b:=74) vOK_17787_73 vOK_17860_74
theorem vOK_17640_294 : interval vOK 17640 294 = true := interval_join (a:=147) (b:=147) vOK_17640_147 vOK_17787_147
theorem vOK_17934_73 : interval vOK 17934 73 = true := by decide +kernel
theorem vOK_18007_74 : interval vOK 18007 74 = true := by decide +kernel
theorem vOK_17934_147 : interval vOK 17934 147 = true := interval_join (a:=73) (b:=74) vOK_17934_73 vOK_18007_74
theorem vOK_18081_73 : interval vOK 18081 73 = true := by decide +kernel
theorem vOK_18154_74 : interval vOK 18154 74 = true := by decide +kernel
theorem vOK_18081_147 : interval vOK 18081 147 = true := interval_join (a:=73) (b:=74) vOK_18081_73 vOK_18154_74
theorem vOK_17934_294 : interval vOK 17934 294 = true := interval_join (a:=147) (b:=147) vOK_17934_147 vOK_18081_147
theorem vOK_17640_588 : interval vOK 17640 588 = true := interval_join (a:=294) (b:=294) vOK_17640_294 vOK_17934_294
theorem vOK_18228_73 : interval vOK 18228 73 = true := by decide +kernel
theorem vOK_18301_74 : interval vOK 18301 74 = true := by decide +kernel
theorem vOK_18228_147 : interval vOK 18228 147 = true := interval_join (a:=73) (b:=74) vOK_18228_73 vOK_18301_74
theorem vOK_18375_73 : interval vOK 18375 73 = true := by decide +kernel
theorem vOK_18448_74 : interval vOK 18448 74 = true := by decide +kernel
theorem vOK_18375_147 : interval vOK 18375 147 = true := interval_join (a:=73) (b:=74) vOK_18375_73 vOK_18448_74
theorem vOK_18228_294 : interval vOK 18228 294 = true := interval_join (a:=147) (b:=147) vOK_18228_147 vOK_18375_147
theorem vOK_18522_73 : interval vOK 18522 73 = true := by decide +kernel
theorem vOK_18595_74 : interval vOK 18595 74 = true := by decide +kernel
theorem vOK_18522_147 : interval vOK 18522 147 = true := interval_join (a:=73) (b:=74) vOK_18522_73 vOK_18595_74
theorem vOK_18669_73 : interval vOK 18669 73 = true := by decide +kernel
theorem vOK_18742_74 : interval vOK 18742 74 = true := by decide +kernel
theorem vOK_18669_147 : interval vOK 18669 147 = true := interval_join (a:=73) (b:=74) vOK_18669_73 vOK_18742_74
theorem vOK_18522_294 : interval vOK 18522 294 = true := interval_join (a:=147) (b:=147) vOK_18522_147 vOK_18669_147
theorem vOK_18228_588 : interval vOK 18228 588 = true := interval_join (a:=294) (b:=294) vOK_18228_294 vOK_18522_294
theorem vOK_17640_1176 : interval vOK 17640 1176 = true := interval_join (a:=588) (b:=588) vOK_17640_588 vOK_18228_588
theorem vOK_16464_2352 : interval vOK 16464 2352 = true := interval_join (a:=1176) (b:=1176) vOK_16464_1176 vOK_17640_1176
theorem vOK_14112_4704 : interval vOK 14112 4704 = true := interval_join (a:=2352) (b:=2352) vOK_14112_2352 vOK_16464_2352
end Folkman.Mode
