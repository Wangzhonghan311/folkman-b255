module
public import Transform
public section
namespace Folkman.Mode
set_option maxHeartbeats 10000000
set_option maxRecDepth 6000
theorem rowOK_10080_17 : interval rowOK 10080 17 = true := by decide +kernel
theorem rowOK_10097_18 : interval rowOK 10097 18 = true := by decide +kernel
theorem rowOK_10080_35 : interval rowOK 10080 35 = true := interval_join (a:=17) (b:=18) rowOK_10080_17 rowOK_10097_18
theorem rowOK_10115_17 : interval rowOK 10115 17 = true := by decide +kernel
theorem rowOK_10132_18 : interval rowOK 10132 18 = true := by decide +kernel
theorem rowOK_10115_35 : interval rowOK 10115 35 = true := interval_join (a:=17) (b:=18) rowOK_10115_17 rowOK_10132_18
theorem rowOK_10080_70 : interval rowOK 10080 70 = true := interval_join (a:=35) (b:=35) rowOK_10080_35 rowOK_10115_35
theorem rowOK_10150_17 : interval rowOK 10150 17 = true := by decide +kernel
theorem rowOK_10167_18 : interval rowOK 10167 18 = true := by decide +kernel
theorem rowOK_10150_35 : interval rowOK 10150 35 = true := interval_join (a:=17) (b:=18) rowOK_10150_17 rowOK_10167_18
theorem rowOK_10185_17 : interval rowOK 10185 17 = true := by decide +kernel
theorem rowOK_10202_18 : interval rowOK 10202 18 = true := by decide +kernel
theorem rowOK_10185_35 : interval rowOK 10185 35 = true := interval_join (a:=17) (b:=18) rowOK_10185_17 rowOK_10202_18
theorem rowOK_10150_70 : interval rowOK 10150 70 = true := interval_join (a:=35) (b:=35) rowOK_10150_35 rowOK_10185_35
theorem rowOK_10080_140 : interval rowOK 10080 140 = true := interval_join (a:=70) (b:=70) rowOK_10080_70 rowOK_10150_70
theorem rowOK_10220_17 : interval rowOK 10220 17 = true := by decide +kernel
theorem rowOK_10237_18 : interval rowOK 10237 18 = true := by decide +kernel
theorem rowOK_10220_35 : interval rowOK 10220 35 = true := interval_join (a:=17) (b:=18) rowOK_10220_17 rowOK_10237_18
theorem rowOK_10255_17 : interval rowOK 10255 17 = true := by decide +kernel
theorem rowOK_10272_18 : interval rowOK 10272 18 = true := by decide +kernel
theorem rowOK_10255_35 : interval rowOK 10255 35 = true := interval_join (a:=17) (b:=18) rowOK_10255_17 rowOK_10272_18
theorem rowOK_10220_70 : interval rowOK 10220 70 = true := interval_join (a:=35) (b:=35) rowOK_10220_35 rowOK_10255_35
theorem rowOK_10290_17 : interval rowOK 10290 17 = true := by decide +kernel
theorem rowOK_10307_18 : interval rowOK 10307 18 = true := by decide +kernel
theorem rowOK_10290_35 : interval rowOK 10290 35 = true := interval_join (a:=17) (b:=18) rowOK_10290_17 rowOK_10307_18
theorem rowOK_10325_17 : interval rowOK 10325 17 = true := by decide +kernel
theorem rowOK_10342_18 : interval rowOK 10342 18 = true := by decide +kernel
theorem rowOK_10325_35 : interval rowOK 10325 35 = true := interval_join (a:=17) (b:=18) rowOK_10325_17 rowOK_10342_18
theorem rowOK_10290_70 : interval rowOK 10290 70 = true := interval_join (a:=35) (b:=35) rowOK_10290_35 rowOK_10325_35
theorem rowOK_10220_140 : interval rowOK 10220 140 = true := interval_join (a:=70) (b:=70) rowOK_10220_70 rowOK_10290_70
theorem rowOK_10080_280 : interval rowOK 10080 280 = true := interval_join (a:=140) (b:=140) rowOK_10080_140 rowOK_10220_140
theorem rowOK_10360_17 : interval rowOK 10360 17 = true := by decide +kernel
theorem rowOK_10377_18 : interval rowOK 10377 18 = true := by decide +kernel
theorem rowOK_10360_35 : interval rowOK 10360 35 = true := interval_join (a:=17) (b:=18) rowOK_10360_17 rowOK_10377_18
theorem rowOK_10395_17 : interval rowOK 10395 17 = true := by decide +kernel
theorem rowOK_10412_18 : interval rowOK 10412 18 = true := by decide +kernel
theorem rowOK_10395_35 : interval rowOK 10395 35 = true := interval_join (a:=17) (b:=18) rowOK_10395_17 rowOK_10412_18
theorem rowOK_10360_70 : interval rowOK 10360 70 = true := interval_join (a:=35) (b:=35) rowOK_10360_35 rowOK_10395_35
theorem rowOK_10430_17 : interval rowOK 10430 17 = true := by decide +kernel
theorem rowOK_10447_18 : interval rowOK 10447 18 = true := by decide +kernel
theorem rowOK_10430_35 : interval rowOK 10430 35 = true := interval_join (a:=17) (b:=18) rowOK_10430_17 rowOK_10447_18
theorem rowOK_10465_17 : interval rowOK 10465 17 = true := by decide +kernel
theorem rowOK_10482_18 : interval rowOK 10482 18 = true := by decide +kernel
theorem rowOK_10465_35 : interval rowOK 10465 35 = true := interval_join (a:=17) (b:=18) rowOK_10465_17 rowOK_10482_18
theorem rowOK_10430_70 : interval rowOK 10430 70 = true := interval_join (a:=35) (b:=35) rowOK_10430_35 rowOK_10465_35
theorem rowOK_10360_140 : interval rowOK 10360 140 = true := interval_join (a:=70) (b:=70) rowOK_10360_70 rowOK_10430_70
theorem rowOK_10500_17 : interval rowOK 10500 17 = true := by decide +kernel
theorem rowOK_10517_18 : interval rowOK 10517 18 = true := by decide +kernel
theorem rowOK_10500_35 : interval rowOK 10500 35 = true := interval_join (a:=17) (b:=18) rowOK_10500_17 rowOK_10517_18
theorem rowOK_10535_17 : interval rowOK 10535 17 = true := by decide +kernel
theorem rowOK_10552_18 : interval rowOK 10552 18 = true := by decide +kernel
theorem rowOK_10535_35 : interval rowOK 10535 35 = true := interval_join (a:=17) (b:=18) rowOK_10535_17 rowOK_10552_18
theorem rowOK_10500_70 : interval rowOK 10500 70 = true := interval_join (a:=35) (b:=35) rowOK_10500_35 rowOK_10535_35
theorem rowOK_10570_17 : interval rowOK 10570 17 = true := by decide +kernel
theorem rowOK_10587_18 : interval rowOK 10587 18 = true := by decide +kernel
theorem rowOK_10570_35 : interval rowOK 10570 35 = true := interval_join (a:=17) (b:=18) rowOK_10570_17 rowOK_10587_18
theorem rowOK_10605_17 : interval rowOK 10605 17 = true := by decide +kernel
theorem rowOK_10622_18 : interval rowOK 10622 18 = true := by decide +kernel
theorem rowOK_10605_35 : interval rowOK 10605 35 = true := interval_join (a:=17) (b:=18) rowOK_10605_17 rowOK_10622_18
theorem rowOK_10570_70 : interval rowOK 10570 70 = true := interval_join (a:=35) (b:=35) rowOK_10570_35 rowOK_10605_35
theorem rowOK_10500_140 : interval rowOK 10500 140 = true := interval_join (a:=70) (b:=70) rowOK_10500_70 rowOK_10570_70
theorem rowOK_10360_280 : interval rowOK 10360 280 = true := interval_join (a:=140) (b:=140) rowOK_10360_140 rowOK_10500_140
theorem rowOK_10080_560 : interval rowOK 10080 560 = true := interval_join (a:=280) (b:=280) rowOK_10080_280 rowOK_10360_280
theorem rowOK_10640_17 : interval rowOK 10640 17 = true := by decide +kernel
theorem rowOK_10657_18 : interval rowOK 10657 18 = true := by decide +kernel
theorem rowOK_10640_35 : interval rowOK 10640 35 = true := interval_join (a:=17) (b:=18) rowOK_10640_17 rowOK_10657_18
theorem rowOK_10675_17 : interval rowOK 10675 17 = true := by decide +kernel
theorem rowOK_10692_18 : interval rowOK 10692 18 = true := by decide +kernel
theorem rowOK_10675_35 : interval rowOK 10675 35 = true := interval_join (a:=17) (b:=18) rowOK_10675_17 rowOK_10692_18
theorem rowOK_10640_70 : interval rowOK 10640 70 = true := interval_join (a:=35) (b:=35) rowOK_10640_35 rowOK_10675_35
theorem rowOK_10710_17 : interval rowOK 10710 17 = true := by decide +kernel
theorem rowOK_10727_18 : interval rowOK 10727 18 = true := by decide +kernel
theorem rowOK_10710_35 : interval rowOK 10710 35 = true := interval_join (a:=17) (b:=18) rowOK_10710_17 rowOK_10727_18
theorem rowOK_10745_17 : interval rowOK 10745 17 = true := by decide +kernel
theorem rowOK_10762_18 : interval rowOK 10762 18 = true := by decide +kernel
theorem rowOK_10745_35 : interval rowOK 10745 35 = true := interval_join (a:=17) (b:=18) rowOK_10745_17 rowOK_10762_18
theorem rowOK_10710_70 : interval rowOK 10710 70 = true := interval_join (a:=35) (b:=35) rowOK_10710_35 rowOK_10745_35
theorem rowOK_10640_140 : interval rowOK 10640 140 = true := interval_join (a:=70) (b:=70) rowOK_10640_70 rowOK_10710_70
theorem rowOK_10780_17 : interval rowOK 10780 17 = true := by decide +kernel
theorem rowOK_10797_18 : interval rowOK 10797 18 = true := by decide +kernel
theorem rowOK_10780_35 : interval rowOK 10780 35 = true := interval_join (a:=17) (b:=18) rowOK_10780_17 rowOK_10797_18
theorem rowOK_10815_17 : interval rowOK 10815 17 = true := by decide +kernel
theorem rowOK_10832_18 : interval rowOK 10832 18 = true := by decide +kernel
theorem rowOK_10815_35 : interval rowOK 10815 35 = true := interval_join (a:=17) (b:=18) rowOK_10815_17 rowOK_10832_18
theorem rowOK_10780_70 : interval rowOK 10780 70 = true := interval_join (a:=35) (b:=35) rowOK_10780_35 rowOK_10815_35
theorem rowOK_10850_17 : interval rowOK 10850 17 = true := by decide +kernel
theorem rowOK_10867_18 : interval rowOK 10867 18 = true := by decide +kernel
theorem rowOK_10850_35 : interval rowOK 10850 35 = true := interval_join (a:=17) (b:=18) rowOK_10850_17 rowOK_10867_18
theorem rowOK_10885_17 : interval rowOK 10885 17 = true := by decide +kernel
theorem rowOK_10902_18 : interval rowOK 10902 18 = true := by decide +kernel
theorem rowOK_10885_35 : interval rowOK 10885 35 = true := interval_join (a:=17) (b:=18) rowOK_10885_17 rowOK_10902_18
theorem rowOK_10850_70 : interval rowOK 10850 70 = true := interval_join (a:=35) (b:=35) rowOK_10850_35 rowOK_10885_35
theorem rowOK_10780_140 : interval rowOK 10780 140 = true := interval_join (a:=70) (b:=70) rowOK_10780_70 rowOK_10850_70
theorem rowOK_10640_280 : interval rowOK 10640 280 = true := interval_join (a:=140) (b:=140) rowOK_10640_140 rowOK_10780_140
theorem rowOK_10920_17 : interval rowOK 10920 17 = true := by decide +kernel
theorem rowOK_10937_18 : interval rowOK 10937 18 = true := by decide +kernel
theorem rowOK_10920_35 : interval rowOK 10920 35 = true := interval_join (a:=17) (b:=18) rowOK_10920_17 rowOK_10937_18
theorem rowOK_10955_17 : interval rowOK 10955 17 = true := by decide +kernel
theorem rowOK_10972_18 : interval rowOK 10972 18 = true := by decide +kernel
theorem rowOK_10955_35 : interval rowOK 10955 35 = true := interval_join (a:=17) (b:=18) rowOK_10955_17 rowOK_10972_18
theorem rowOK_10920_70 : interval rowOK 10920 70 = true := interval_join (a:=35) (b:=35) rowOK_10920_35 rowOK_10955_35
theorem rowOK_10990_17 : interval rowOK 10990 17 = true := by decide +kernel
theorem rowOK_11007_18 : interval rowOK 11007 18 = true := by decide +kernel
theorem rowOK_10990_35 : interval rowOK 10990 35 = true := interval_join (a:=17) (b:=18) rowOK_10990_17 rowOK_11007_18
theorem rowOK_11025_17 : interval rowOK 11025 17 = true := by decide +kernel
theorem rowOK_11042_18 : interval rowOK 11042 18 = true := by decide +kernel
theorem rowOK_11025_35 : interval rowOK 11025 35 = true := interval_join (a:=17) (b:=18) rowOK_11025_17 rowOK_11042_18
theorem rowOK_10990_70 : interval rowOK 10990 70 = true := interval_join (a:=35) (b:=35) rowOK_10990_35 rowOK_11025_35
theorem rowOK_10920_140 : interval rowOK 10920 140 = true := interval_join (a:=70) (b:=70) rowOK_10920_70 rowOK_10990_70
theorem rowOK_11060_17 : interval rowOK 11060 17 = true := by decide +kernel
theorem rowOK_11077_18 : interval rowOK 11077 18 = true := by decide +kernel
theorem rowOK_11060_35 : interval rowOK 11060 35 = true := interval_join (a:=17) (b:=18) rowOK_11060_17 rowOK_11077_18
theorem rowOK_11095_17 : interval rowOK 11095 17 = true := by decide +kernel
theorem rowOK_11112_18 : interval rowOK 11112 18 = true := by decide +kernel
theorem rowOK_11095_35 : interval rowOK 11095 35 = true := interval_join (a:=17) (b:=18) rowOK_11095_17 rowOK_11112_18
theorem rowOK_11060_70 : interval rowOK 11060 70 = true := interval_join (a:=35) (b:=35) rowOK_11060_35 rowOK_11095_35
theorem rowOK_11130_17 : interval rowOK 11130 17 = true := by decide +kernel
theorem rowOK_11147_18 : interval rowOK 11147 18 = true := by decide +kernel
theorem rowOK_11130_35 : interval rowOK 11130 35 = true := interval_join (a:=17) (b:=18) rowOK_11130_17 rowOK_11147_18
theorem rowOK_11165_17 : interval rowOK 11165 17 = true := by decide +kernel
theorem rowOK_11182_18 : interval rowOK 11182 18 = true := by decide +kernel
theorem rowOK_11165_35 : interval rowOK 11165 35 = true := interval_join (a:=17) (b:=18) rowOK_11165_17 rowOK_11182_18
theorem rowOK_11130_70 : interval rowOK 11130 70 = true := interval_join (a:=35) (b:=35) rowOK_11130_35 rowOK_11165_35
theorem rowOK_11060_140 : interval rowOK 11060 140 = true := interval_join (a:=70) (b:=70) rowOK_11060_70 rowOK_11130_70
theorem rowOK_10920_280 : interval rowOK 10920 280 = true := interval_join (a:=140) (b:=140) rowOK_10920_140 rowOK_11060_140
theorem rowOK_10640_560 : interval rowOK 10640 560 = true := interval_join (a:=280) (b:=280) rowOK_10640_280 rowOK_10920_280
theorem rowOK_10080_1120 : interval rowOK 10080 1120 = true := interval_join (a:=560) (b:=560) rowOK_10080_560 rowOK_10640_560
end Folkman.Mode
