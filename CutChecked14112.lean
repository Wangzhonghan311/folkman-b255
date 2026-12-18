module
public import Window
public section
namespace Folkman.Mode
set_option maxHeartbeats 10000000
set_option maxRecDepth 6000
theorem cutOK_14112_110 : interval cutOK 14112 110 = true := by decide +kernel
theorem cutOK_14222_110 : interval cutOK 14222 110 = true := by decide +kernel
theorem cutOK_14112_220 : interval cutOK 14112 220 = true := interval_join (a:=110) (b:=110) cutOK_14112_110 cutOK_14222_110
theorem cutOK_14332_110 : interval cutOK 14332 110 = true := by decide +kernel
theorem cutOK_14442_111 : interval cutOK 14442 111 = true := by decide +kernel
theorem cutOK_14332_221 : interval cutOK 14332 221 = true := interval_join (a:=110) (b:=111) cutOK_14332_110 cutOK_14442_111
theorem cutOK_14112_441 : interval cutOK 14112 441 = true := interval_join (a:=220) (b:=221) cutOK_14112_220 cutOK_14332_221
theorem cutOK_14553_110 : interval cutOK 14553 110 = true := by decide +kernel
theorem cutOK_14663_110 : interval cutOK 14663 110 = true := by decide +kernel
theorem cutOK_14553_220 : interval cutOK 14553 220 = true := interval_join (a:=110) (b:=110) cutOK_14553_110 cutOK_14663_110
theorem cutOK_14773_110 : interval cutOK 14773 110 = true := by decide +kernel
theorem cutOK_14883_111 : interval cutOK 14883 111 = true := by decide +kernel
theorem cutOK_14773_221 : interval cutOK 14773 221 = true := interval_join (a:=110) (b:=111) cutOK_14773_110 cutOK_14883_111
theorem cutOK_14553_441 : interval cutOK 14553 441 = true := interval_join (a:=220) (b:=221) cutOK_14553_220 cutOK_14773_221
theorem cutOK_14112_882 : interval cutOK 14112 882 = true := interval_join (a:=441) (b:=441) cutOK_14112_441 cutOK_14553_441
theorem cutOK_14994_110 : interval cutOK 14994 110 = true := by decide +kernel
theorem cutOK_15104_110 : interval cutOK 15104 110 = true := by decide +kernel
theorem cutOK_14994_220 : interval cutOK 14994 220 = true := interval_join (a:=110) (b:=110) cutOK_14994_110 cutOK_15104_110
theorem cutOK_15214_110 : interval cutOK 15214 110 = true := by decide +kernel
theorem cutOK_15324_111 : interval cutOK 15324 111 = true := by decide +kernel
theorem cutOK_15214_221 : interval cutOK 15214 221 = true := interval_join (a:=110) (b:=111) cutOK_15214_110 cutOK_15324_111
theorem cutOK_14994_441 : interval cutOK 14994 441 = true := interval_join (a:=220) (b:=221) cutOK_14994_220 cutOK_15214_221
theorem cutOK_15435_110 : interval cutOK 15435 110 = true := by decide +kernel
theorem cutOK_15545_110 : interval cutOK 15545 110 = true := by decide +kernel
theorem cutOK_15435_220 : interval cutOK 15435 220 = true := interval_join (a:=110) (b:=110) cutOK_15435_110 cutOK_15545_110
theorem cutOK_15655_110 : interval cutOK 15655 110 = true := by decide +kernel
theorem cutOK_15765_111 : interval cutOK 15765 111 = true := by decide +kernel
theorem cutOK_15655_221 : interval cutOK 15655 221 = true := interval_join (a:=110) (b:=111) cutOK_15655_110 cutOK_15765_111
theorem cutOK_15435_441 : interval cutOK 15435 441 = true := interval_join (a:=220) (b:=221) cutOK_15435_220 cutOK_15655_221
theorem cutOK_14994_882 : interval cutOK 14994 882 = true := interval_join (a:=441) (b:=441) cutOK_14994_441 cutOK_15435_441
theorem cutOK_14112_1764 : interval cutOK 14112 1764 = true := interval_join (a:=882) (b:=882) cutOK_14112_882 cutOK_14994_882
theorem cutOK_15876_110 : interval cutOK 15876 110 = true := by decide +kernel
theorem cutOK_15986_110 : interval cutOK 15986 110 = true := by decide +kernel
theorem cutOK_15876_220 : interval cutOK 15876 220 = true := interval_join (a:=110) (b:=110) cutOK_15876_110 cutOK_15986_110
theorem cutOK_16096_110 : interval cutOK 16096 110 = true := by decide +kernel
theorem cutOK_16206_111 : interval cutOK 16206 111 = true := by decide +kernel
theorem cutOK_16096_221 : interval cutOK 16096 221 = true := interval_join (a:=110) (b:=111) cutOK_16096_110 cutOK_16206_111
theorem cutOK_15876_441 : interval cutOK 15876 441 = true := interval_join (a:=220) (b:=221) cutOK_15876_220 cutOK_16096_221
theorem cutOK_16317_110 : interval cutOK 16317 110 = true := by decide +kernel
theorem cutOK_16427_110 : interval cutOK 16427 110 = true := by decide +kernel
theorem cutOK_16317_220 : interval cutOK 16317 220 = true := interval_join (a:=110) (b:=110) cutOK_16317_110 cutOK_16427_110
theorem cutOK_16537_110 : interval cutOK 16537 110 = true := by decide +kernel
theorem cutOK_16647_111 : interval cutOK 16647 111 = true := by decide +kernel
theorem cutOK_16537_221 : interval cutOK 16537 221 = true := interval_join (a:=110) (b:=111) cutOK_16537_110 cutOK_16647_111
theorem cutOK_16317_441 : interval cutOK 16317 441 = true := interval_join (a:=220) (b:=221) cutOK_16317_220 cutOK_16537_221
theorem cutOK_15876_882 : interval cutOK 15876 882 = true := interval_join (a:=441) (b:=441) cutOK_15876_441 cutOK_16317_441
theorem cutOK_16758_110 : interval cutOK 16758 110 = true := by decide +kernel
theorem cutOK_16868_110 : interval cutOK 16868 110 = true := by decide +kernel
theorem cutOK_16758_220 : interval cutOK 16758 220 = true := interval_join (a:=110) (b:=110) cutOK_16758_110 cutOK_16868_110
theorem cutOK_16978_110 : interval cutOK 16978 110 = true := by decide +kernel
theorem cutOK_17088_111 : interval cutOK 17088 111 = true := by decide +kernel
theorem cutOK_16978_221 : interval cutOK 16978 221 = true := interval_join (a:=110) (b:=111) cutOK_16978_110 cutOK_17088_111
theorem cutOK_16758_441 : interval cutOK 16758 441 = true := interval_join (a:=220) (b:=221) cutOK_16758_220 cutOK_16978_221
theorem cutOK_17199_110 : interval cutOK 17199 110 = true := by decide +kernel
theorem cutOK_17309_110 : interval cutOK 17309 110 = true := by decide +kernel
theorem cutOK_17199_220 : interval cutOK 17199 220 = true := interval_join (a:=110) (b:=110) cutOK_17199_110 cutOK_17309_110
theorem cutOK_17419_110 : interval cutOK 17419 110 = true := by decide +kernel
theorem cutOK_17529_111 : interval cutOK 17529 111 = true := by decide +kernel
theorem cutOK_17419_221 : interval cutOK 17419 221 = true := interval_join (a:=110) (b:=111) cutOK_17419_110 cutOK_17529_111
theorem cutOK_17199_441 : interval cutOK 17199 441 = true := interval_join (a:=220) (b:=221) cutOK_17199_220 cutOK_17419_221
theorem cutOK_16758_882 : interval cutOK 16758 882 = true := interval_join (a:=441) (b:=441) cutOK_16758_441 cutOK_17199_441
theorem cutOK_15876_1764 : interval cutOK 15876 1764 = true := interval_join (a:=882) (b:=882) cutOK_15876_882 cutOK_16758_882
theorem cutOK_14112_3528 : interval cutOK 14112 3528 = true := interval_join (a:=1764) (b:=1764) cutOK_14112_1764 cutOK_15876_1764
theorem cutOK_17640_110 : interval cutOK 17640 110 = true := by decide +kernel
theorem cutOK_17750_110 : interval cutOK 17750 110 = true := by decide +kernel
theorem cutOK_17640_220 : interval cutOK 17640 220 = true := interval_join (a:=110) (b:=110) cutOK_17640_110 cutOK_17750_110
theorem cutOK_17860_110 : interval cutOK 17860 110 = true := by decide +kernel
theorem cutOK_17970_111 : interval cutOK 17970 111 = true := by decide +kernel
theorem cutOK_17860_221 : interval cutOK 17860 221 = true := interval_join (a:=110) (b:=111) cutOK_17860_110 cutOK_17970_111
theorem cutOK_17640_441 : interval cutOK 17640 441 = true := interval_join (a:=220) (b:=221) cutOK_17640_220 cutOK_17860_221
theorem cutOK_18081_110 : interval cutOK 18081 110 = true := by decide +kernel
theorem cutOK_18191_110 : interval cutOK 18191 110 = true := by decide +kernel
theorem cutOK_18081_220 : interval cutOK 18081 220 = true := interval_join (a:=110) (b:=110) cutOK_18081_110 cutOK_18191_110
theorem cutOK_18301_110 : interval cutOK 18301 110 = true := by decide +kernel
theorem cutOK_18411_111 : interval cutOK 18411 111 = true := by decide +kernel
theorem cutOK_18301_221 : interval cutOK 18301 221 = true := interval_join (a:=110) (b:=111) cutOK_18301_110 cutOK_18411_111
theorem cutOK_18081_441 : interval cutOK 18081 441 = true := interval_join (a:=220) (b:=221) cutOK_18081_220 cutOK_18301_221
theorem cutOK_17640_882 : interval cutOK 17640 882 = true := interval_join (a:=441) (b:=441) cutOK_17640_441 cutOK_18081_441
theorem cutOK_18522_110 : interval cutOK 18522 110 = true := by decide +kernel
theorem cutOK_18632_110 : interval cutOK 18632 110 = true := by decide +kernel
theorem cutOK_18522_220 : interval cutOK 18522 220 = true := interval_join (a:=110) (b:=110) cutOK_18522_110 cutOK_18632_110
theorem cutOK_18742_110 : interval cutOK 18742 110 = true := by decide +kernel
theorem cutOK_18852_111 : interval cutOK 18852 111 = true := by decide +kernel
theorem cutOK_18742_221 : interval cutOK 18742 221 = true := interval_join (a:=110) (b:=111) cutOK_18742_110 cutOK_18852_111
theorem cutOK_18522_441 : interval cutOK 18522 441 = true := interval_join (a:=220) (b:=221) cutOK_18522_220 cutOK_18742_221
theorem cutOK_18963_110 : interval cutOK 18963 110 = true := by decide +kernel
theorem cutOK_19073_110 : interval cutOK 19073 110 = true := by decide +kernel
theorem cutOK_18963_220 : interval cutOK 18963 220 = true := interval_join (a:=110) (b:=110) cutOK_18963_110 cutOK_19073_110
theorem cutOK_19183_110 : interval cutOK 19183 110 = true := by decide +kernel
theorem cutOK_19293_111 : interval cutOK 19293 111 = true := by decide +kernel
theorem cutOK_19183_221 : interval cutOK 19183 221 = true := interval_join (a:=110) (b:=111) cutOK_19183_110 cutOK_19293_111
theorem cutOK_18963_441 : interval cutOK 18963 441 = true := interval_join (a:=220) (b:=221) cutOK_18963_220 cutOK_19183_221
theorem cutOK_18522_882 : interval cutOK 18522 882 = true := interval_join (a:=441) (b:=441) cutOK_18522_441 cutOK_18963_441
theorem cutOK_17640_1764 : interval cutOK 17640 1764 = true := interval_join (a:=882) (b:=882) cutOK_17640_882 cutOK_18522_882
theorem cutOK_19404_110 : interval cutOK 19404 110 = true := by decide +kernel
theorem cutOK_19514_110 : interval cutOK 19514 110 = true := by decide +kernel
theorem cutOK_19404_220 : interval cutOK 19404 220 = true := interval_join (a:=110) (b:=110) cutOK_19404_110 cutOK_19514_110
theorem cutOK_19624_110 : interval cutOK 19624 110 = true := by decide +kernel
theorem cutOK_19734_111 : interval cutOK 19734 111 = true := by decide +kernel
theorem cutOK_19624_221 : interval cutOK 19624 221 = true := interval_join (a:=110) (b:=111) cutOK_19624_110 cutOK_19734_111
theorem cutOK_19404_441 : interval cutOK 19404 441 = true := interval_join (a:=220) (b:=221) cutOK_19404_220 cutOK_19624_221
theorem cutOK_19845_110 : interval cutOK 19845 110 = true := by decide +kernel
theorem cutOK_19955_110 : interval cutOK 19955 110 = true := by decide +kernel
theorem cutOK_19845_220 : interval cutOK 19845 220 = true := interval_join (a:=110) (b:=110) cutOK_19845_110 cutOK_19955_110
theorem cutOK_20065_110 : interval cutOK 20065 110 = true := by decide +kernel
theorem cutOK_20175_111 : interval cutOK 20175 111 = true := by decide +kernel
theorem cutOK_20065_221 : interval cutOK 20065 221 = true := interval_join (a:=110) (b:=111) cutOK_20065_110 cutOK_20175_111
theorem cutOK_19845_441 : interval cutOK 19845 441 = true := interval_join (a:=220) (b:=221) cutOK_19845_220 cutOK_20065_221
theorem cutOK_19404_882 : interval cutOK 19404 882 = true := interval_join (a:=441) (b:=441) cutOK_19404_441 cutOK_19845_441
theorem cutOK_20286_110 : interval cutOK 20286 110 = true := by decide +kernel
theorem cutOK_20396_110 : interval cutOK 20396 110 = true := by decide +kernel
theorem cutOK_20286_220 : interval cutOK 20286 220 = true := interval_join (a:=110) (b:=110) cutOK_20286_110 cutOK_20396_110
theorem cutOK_20506_110 : interval cutOK 20506 110 = true := by decide +kernel
theorem cutOK_20616_111 : interval cutOK 20616 111 = true := by decide +kernel
theorem cutOK_20506_221 : interval cutOK 20506 221 = true := interval_join (a:=110) (b:=111) cutOK_20506_110 cutOK_20616_111
theorem cutOK_20286_441 : interval cutOK 20286 441 = true := interval_join (a:=220) (b:=221) cutOK_20286_220 cutOK_20506_221
theorem cutOK_20727_110 : interval cutOK 20727 110 = true := by decide +kernel
theorem cutOK_20837_110 : interval cutOK 20837 110 = true := by decide +kernel
theorem cutOK_20727_220 : interval cutOK 20727 220 = true := interval_join (a:=110) (b:=110) cutOK_20727_110 cutOK_20837_110
theorem cutOK_20947_110 : interval cutOK 20947 110 = true := by decide +kernel
theorem cutOK_21057_111 : interval cutOK 21057 111 = true := by decide +kernel
theorem cutOK_20947_221 : interval cutOK 20947 221 = true := interval_join (a:=110) (b:=111) cutOK_20947_110 cutOK_21057_111
theorem cutOK_20727_441 : interval cutOK 20727 441 = true := interval_join (a:=220) (b:=221) cutOK_20727_220 cutOK_20947_221
theorem cutOK_20286_882 : interval cutOK 20286 882 = true := interval_join (a:=441) (b:=441) cutOK_20286_441 cutOK_20727_441
theorem cutOK_19404_1764 : interval cutOK 19404 1764 = true := interval_join (a:=882) (b:=882) cutOK_19404_882 cutOK_20286_882
theorem cutOK_17640_3528 : interval cutOK 17640 3528 = true := interval_join (a:=1764) (b:=1764) cutOK_17640_1764 cutOK_19404_1764
theorem cutOK_14112_7056 : interval cutOK 14112 7056 = true := interval_join (a:=3528) (b:=3528) cutOK_14112_3528 cutOK_17640_3528
end Folkman.Mode
