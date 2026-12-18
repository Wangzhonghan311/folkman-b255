module
public import Window
public section
namespace Folkman.Mode
set_option maxHeartbeats 10000000
set_option maxRecDepth 6000
theorem cutOK_21168_110 : interval cutOK 21168 110 = true := by decide +kernel
theorem cutOK_21278_110 : interval cutOK 21278 110 = true := by decide +kernel
theorem cutOK_21168_220 : interval cutOK 21168 220 = true := interval_join (a:=110) (b:=110) cutOK_21168_110 cutOK_21278_110
theorem cutOK_21388_110 : interval cutOK 21388 110 = true := by decide +kernel
theorem cutOK_21498_111 : interval cutOK 21498 111 = true := by decide +kernel
theorem cutOK_21388_221 : interval cutOK 21388 221 = true := interval_join (a:=110) (b:=111) cutOK_21388_110 cutOK_21498_111
theorem cutOK_21168_441 : interval cutOK 21168 441 = true := interval_join (a:=220) (b:=221) cutOK_21168_220 cutOK_21388_221
theorem cutOK_21609_110 : interval cutOK 21609 110 = true := by decide +kernel
theorem cutOK_21719_110 : interval cutOK 21719 110 = true := by decide +kernel
theorem cutOK_21609_220 : interval cutOK 21609 220 = true := interval_join (a:=110) (b:=110) cutOK_21609_110 cutOK_21719_110
theorem cutOK_21829_110 : interval cutOK 21829 110 = true := by decide +kernel
theorem cutOK_21939_111 : interval cutOK 21939 111 = true := by decide +kernel
theorem cutOK_21829_221 : interval cutOK 21829 221 = true := interval_join (a:=110) (b:=111) cutOK_21829_110 cutOK_21939_111
theorem cutOK_21609_441 : interval cutOK 21609 441 = true := interval_join (a:=220) (b:=221) cutOK_21609_220 cutOK_21829_221
theorem cutOK_21168_882 : interval cutOK 21168 882 = true := interval_join (a:=441) (b:=441) cutOK_21168_441 cutOK_21609_441
theorem cutOK_22050_110 : interval cutOK 22050 110 = true := by decide +kernel
theorem cutOK_22160_110 : interval cutOK 22160 110 = true := by decide +kernel
theorem cutOK_22050_220 : interval cutOK 22050 220 = true := interval_join (a:=110) (b:=110) cutOK_22050_110 cutOK_22160_110
theorem cutOK_22270_110 : interval cutOK 22270 110 = true := by decide +kernel
theorem cutOK_22380_111 : interval cutOK 22380 111 = true := by decide +kernel
theorem cutOK_22270_221 : interval cutOK 22270 221 = true := interval_join (a:=110) (b:=111) cutOK_22270_110 cutOK_22380_111
theorem cutOK_22050_441 : interval cutOK 22050 441 = true := interval_join (a:=220) (b:=221) cutOK_22050_220 cutOK_22270_221
theorem cutOK_22491_110 : interval cutOK 22491 110 = true := by decide +kernel
theorem cutOK_22601_110 : interval cutOK 22601 110 = true := by decide +kernel
theorem cutOK_22491_220 : interval cutOK 22491 220 = true := interval_join (a:=110) (b:=110) cutOK_22491_110 cutOK_22601_110
theorem cutOK_22711_110 : interval cutOK 22711 110 = true := by decide +kernel
theorem cutOK_22821_111 : interval cutOK 22821 111 = true := by decide +kernel
theorem cutOK_22711_221 : interval cutOK 22711 221 = true := interval_join (a:=110) (b:=111) cutOK_22711_110 cutOK_22821_111
theorem cutOK_22491_441 : interval cutOK 22491 441 = true := interval_join (a:=220) (b:=221) cutOK_22491_220 cutOK_22711_221
theorem cutOK_22050_882 : interval cutOK 22050 882 = true := interval_join (a:=441) (b:=441) cutOK_22050_441 cutOK_22491_441
theorem cutOK_21168_1764 : interval cutOK 21168 1764 = true := interval_join (a:=882) (b:=882) cutOK_21168_882 cutOK_22050_882
theorem cutOK_22932_110 : interval cutOK 22932 110 = true := by decide +kernel
theorem cutOK_23042_110 : interval cutOK 23042 110 = true := by decide +kernel
theorem cutOK_22932_220 : interval cutOK 22932 220 = true := interval_join (a:=110) (b:=110) cutOK_22932_110 cutOK_23042_110
theorem cutOK_23152_110 : interval cutOK 23152 110 = true := by decide +kernel
theorem cutOK_23262_111 : interval cutOK 23262 111 = true := by decide +kernel
theorem cutOK_23152_221 : interval cutOK 23152 221 = true := interval_join (a:=110) (b:=111) cutOK_23152_110 cutOK_23262_111
theorem cutOK_22932_441 : interval cutOK 22932 441 = true := interval_join (a:=220) (b:=221) cutOK_22932_220 cutOK_23152_221
theorem cutOK_23373_110 : interval cutOK 23373 110 = true := by decide +kernel
theorem cutOK_23483_110 : interval cutOK 23483 110 = true := by decide +kernel
theorem cutOK_23373_220 : interval cutOK 23373 220 = true := interval_join (a:=110) (b:=110) cutOK_23373_110 cutOK_23483_110
theorem cutOK_23593_110 : interval cutOK 23593 110 = true := by decide +kernel
theorem cutOK_23703_111 : interval cutOK 23703 111 = true := by decide +kernel
theorem cutOK_23593_221 : interval cutOK 23593 221 = true := interval_join (a:=110) (b:=111) cutOK_23593_110 cutOK_23703_111
theorem cutOK_23373_441 : interval cutOK 23373 441 = true := interval_join (a:=220) (b:=221) cutOK_23373_220 cutOK_23593_221
theorem cutOK_22932_882 : interval cutOK 22932 882 = true := interval_join (a:=441) (b:=441) cutOK_22932_441 cutOK_23373_441
theorem cutOK_23814_110 : interval cutOK 23814 110 = true := by decide +kernel
theorem cutOK_23924_110 : interval cutOK 23924 110 = true := by decide +kernel
theorem cutOK_23814_220 : interval cutOK 23814 220 = true := interval_join (a:=110) (b:=110) cutOK_23814_110 cutOK_23924_110
theorem cutOK_24034_110 : interval cutOK 24034 110 = true := by decide +kernel
theorem cutOK_24144_111 : interval cutOK 24144 111 = true := by decide +kernel
theorem cutOK_24034_221 : interval cutOK 24034 221 = true := interval_join (a:=110) (b:=111) cutOK_24034_110 cutOK_24144_111
theorem cutOK_23814_441 : interval cutOK 23814 441 = true := interval_join (a:=220) (b:=221) cutOK_23814_220 cutOK_24034_221
theorem cutOK_24255_110 : interval cutOK 24255 110 = true := by decide +kernel
theorem cutOK_24365_110 : interval cutOK 24365 110 = true := by decide +kernel
theorem cutOK_24255_220 : interval cutOK 24255 220 = true := interval_join (a:=110) (b:=110) cutOK_24255_110 cutOK_24365_110
theorem cutOK_24475_110 : interval cutOK 24475 110 = true := by decide +kernel
theorem cutOK_24585_111 : interval cutOK 24585 111 = true := by decide +kernel
theorem cutOK_24475_221 : interval cutOK 24475 221 = true := interval_join (a:=110) (b:=111) cutOK_24475_110 cutOK_24585_111
theorem cutOK_24255_441 : interval cutOK 24255 441 = true := interval_join (a:=220) (b:=221) cutOK_24255_220 cutOK_24475_221
theorem cutOK_23814_882 : interval cutOK 23814 882 = true := interval_join (a:=441) (b:=441) cutOK_23814_441 cutOK_24255_441
theorem cutOK_22932_1764 : interval cutOK 22932 1764 = true := interval_join (a:=882) (b:=882) cutOK_22932_882 cutOK_23814_882
theorem cutOK_21168_3528 : interval cutOK 21168 3528 = true := interval_join (a:=1764) (b:=1764) cutOK_21168_1764 cutOK_22932_1764
theorem cutOK_24696_110 : interval cutOK 24696 110 = true := by decide +kernel
theorem cutOK_24806_110 : interval cutOK 24806 110 = true := by decide +kernel
theorem cutOK_24696_220 : interval cutOK 24696 220 = true := interval_join (a:=110) (b:=110) cutOK_24696_110 cutOK_24806_110
theorem cutOK_24916_110 : interval cutOK 24916 110 = true := by decide +kernel
theorem cutOK_25026_111 : interval cutOK 25026 111 = true := by decide +kernel
theorem cutOK_24916_221 : interval cutOK 24916 221 = true := interval_join (a:=110) (b:=111) cutOK_24916_110 cutOK_25026_111
theorem cutOK_24696_441 : interval cutOK 24696 441 = true := interval_join (a:=220) (b:=221) cutOK_24696_220 cutOK_24916_221
theorem cutOK_25137_110 : interval cutOK 25137 110 = true := by decide +kernel
theorem cutOK_25247_110 : interval cutOK 25247 110 = true := by decide +kernel
theorem cutOK_25137_220 : interval cutOK 25137 220 = true := interval_join (a:=110) (b:=110) cutOK_25137_110 cutOK_25247_110
theorem cutOK_25357_110 : interval cutOK 25357 110 = true := by decide +kernel
theorem cutOK_25467_111 : interval cutOK 25467 111 = true := by decide +kernel
theorem cutOK_25357_221 : interval cutOK 25357 221 = true := interval_join (a:=110) (b:=111) cutOK_25357_110 cutOK_25467_111
theorem cutOK_25137_441 : interval cutOK 25137 441 = true := interval_join (a:=220) (b:=221) cutOK_25137_220 cutOK_25357_221
theorem cutOK_24696_882 : interval cutOK 24696 882 = true := interval_join (a:=441) (b:=441) cutOK_24696_441 cutOK_25137_441
theorem cutOK_25578_110 : interval cutOK 25578 110 = true := by decide +kernel
theorem cutOK_25688_110 : interval cutOK 25688 110 = true := by decide +kernel
theorem cutOK_25578_220 : interval cutOK 25578 220 = true := interval_join (a:=110) (b:=110) cutOK_25578_110 cutOK_25688_110
theorem cutOK_25798_110 : interval cutOK 25798 110 = true := by decide +kernel
theorem cutOK_25908_111 : interval cutOK 25908 111 = true := by decide +kernel
theorem cutOK_25798_221 : interval cutOK 25798 221 = true := interval_join (a:=110) (b:=111) cutOK_25798_110 cutOK_25908_111
theorem cutOK_25578_441 : interval cutOK 25578 441 = true := interval_join (a:=220) (b:=221) cutOK_25578_220 cutOK_25798_221
theorem cutOK_26019_110 : interval cutOK 26019 110 = true := by decide +kernel
theorem cutOK_26129_110 : interval cutOK 26129 110 = true := by decide +kernel
theorem cutOK_26019_220 : interval cutOK 26019 220 = true := interval_join (a:=110) (b:=110) cutOK_26019_110 cutOK_26129_110
theorem cutOK_26239_110 : interval cutOK 26239 110 = true := by decide +kernel
theorem cutOK_26349_111 : interval cutOK 26349 111 = true := by decide +kernel
theorem cutOK_26239_221 : interval cutOK 26239 221 = true := interval_join (a:=110) (b:=111) cutOK_26239_110 cutOK_26349_111
theorem cutOK_26019_441 : interval cutOK 26019 441 = true := interval_join (a:=220) (b:=221) cutOK_26019_220 cutOK_26239_221
theorem cutOK_25578_882 : interval cutOK 25578 882 = true := interval_join (a:=441) (b:=441) cutOK_25578_441 cutOK_26019_441
theorem cutOK_24696_1764 : interval cutOK 24696 1764 = true := interval_join (a:=882) (b:=882) cutOK_24696_882 cutOK_25578_882
theorem cutOK_26460_110 : interval cutOK 26460 110 = true := by decide +kernel
theorem cutOK_26570_110 : interval cutOK 26570 110 = true := by decide +kernel
theorem cutOK_26460_220 : interval cutOK 26460 220 = true := interval_join (a:=110) (b:=110) cutOK_26460_110 cutOK_26570_110
theorem cutOK_26680_110 : interval cutOK 26680 110 = true := by decide +kernel
theorem cutOK_26790_111 : interval cutOK 26790 111 = true := by decide +kernel
theorem cutOK_26680_221 : interval cutOK 26680 221 = true := interval_join (a:=110) (b:=111) cutOK_26680_110 cutOK_26790_111
theorem cutOK_26460_441 : interval cutOK 26460 441 = true := interval_join (a:=220) (b:=221) cutOK_26460_220 cutOK_26680_221
theorem cutOK_26901_110 : interval cutOK 26901 110 = true := by decide +kernel
theorem cutOK_27011_110 : interval cutOK 27011 110 = true := by decide +kernel
theorem cutOK_26901_220 : interval cutOK 26901 220 = true := interval_join (a:=110) (b:=110) cutOK_26901_110 cutOK_27011_110
theorem cutOK_27121_110 : interval cutOK 27121 110 = true := by decide +kernel
theorem cutOK_27231_111 : interval cutOK 27231 111 = true := by decide +kernel
theorem cutOK_27121_221 : interval cutOK 27121 221 = true := interval_join (a:=110) (b:=111) cutOK_27121_110 cutOK_27231_111
theorem cutOK_26901_441 : interval cutOK 26901 441 = true := interval_join (a:=220) (b:=221) cutOK_26901_220 cutOK_27121_221
theorem cutOK_26460_882 : interval cutOK 26460 882 = true := interval_join (a:=441) (b:=441) cutOK_26460_441 cutOK_26901_441
theorem cutOK_27342_110 : interval cutOK 27342 110 = true := by decide +kernel
theorem cutOK_27452_110 : interval cutOK 27452 110 = true := by decide +kernel
theorem cutOK_27342_220 : interval cutOK 27342 220 = true := interval_join (a:=110) (b:=110) cutOK_27342_110 cutOK_27452_110
theorem cutOK_27562_110 : interval cutOK 27562 110 = true := by decide +kernel
theorem cutOK_27672_111 : interval cutOK 27672 111 = true := by decide +kernel
theorem cutOK_27562_221 : interval cutOK 27562 221 = true := interval_join (a:=110) (b:=111) cutOK_27562_110 cutOK_27672_111
theorem cutOK_27342_441 : interval cutOK 27342 441 = true := interval_join (a:=220) (b:=221) cutOK_27342_220 cutOK_27562_221
theorem cutOK_27783_110 : interval cutOK 27783 110 = true := by decide +kernel
theorem cutOK_27893_110 : interval cutOK 27893 110 = true := by decide +kernel
theorem cutOK_27783_220 : interval cutOK 27783 220 = true := interval_join (a:=110) (b:=110) cutOK_27783_110 cutOK_27893_110
theorem cutOK_28003_110 : interval cutOK 28003 110 = true := by decide +kernel
theorem cutOK_28113_111 : interval cutOK 28113 111 = true := by decide +kernel
theorem cutOK_28003_221 : interval cutOK 28003 221 = true := interval_join (a:=110) (b:=111) cutOK_28003_110 cutOK_28113_111
theorem cutOK_27783_441 : interval cutOK 27783 441 = true := interval_join (a:=220) (b:=221) cutOK_27783_220 cutOK_28003_221
theorem cutOK_27342_882 : interval cutOK 27342 882 = true := interval_join (a:=441) (b:=441) cutOK_27342_441 cutOK_27783_441
theorem cutOK_26460_1764 : interval cutOK 26460 1764 = true := interval_join (a:=882) (b:=882) cutOK_26460_882 cutOK_27342_882
theorem cutOK_24696_3528 : interval cutOK 24696 3528 = true := interval_join (a:=1764) (b:=1764) cutOK_24696_1764 cutOK_26460_1764
theorem cutOK_21168_7056 : interval cutOK 21168 7056 = true := interval_join (a:=3528) (b:=3528) cutOK_21168_3528 cutOK_24696_3528
end Folkman.Mode
