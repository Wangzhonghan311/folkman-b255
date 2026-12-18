module
public import Transform
public section
namespace Folkman.Mode
set_option maxHeartbeats 10000000
set_option maxRecDepth 6000
theorem rowOK_8960_17 : interval rowOK 8960 17 = true := by decide +kernel
theorem rowOK_8977_18 : interval rowOK 8977 18 = true := by decide +kernel
theorem rowOK_8960_35 : interval rowOK 8960 35 = true := interval_join (a:=17) (b:=18) rowOK_8960_17 rowOK_8977_18
theorem rowOK_8995_17 : interval rowOK 8995 17 = true := by decide +kernel
theorem rowOK_9012_18 : interval rowOK 9012 18 = true := by decide +kernel
theorem rowOK_8995_35 : interval rowOK 8995 35 = true := interval_join (a:=17) (b:=18) rowOK_8995_17 rowOK_9012_18
theorem rowOK_8960_70 : interval rowOK 8960 70 = true := interval_join (a:=35) (b:=35) rowOK_8960_35 rowOK_8995_35
theorem rowOK_9030_17 : interval rowOK 9030 17 = true := by decide +kernel
theorem rowOK_9047_18 : interval rowOK 9047 18 = true := by decide +kernel
theorem rowOK_9030_35 : interval rowOK 9030 35 = true := interval_join (a:=17) (b:=18) rowOK_9030_17 rowOK_9047_18
theorem rowOK_9065_17 : interval rowOK 9065 17 = true := by decide +kernel
theorem rowOK_9082_18 : interval rowOK 9082 18 = true := by decide +kernel
theorem rowOK_9065_35 : interval rowOK 9065 35 = true := interval_join (a:=17) (b:=18) rowOK_9065_17 rowOK_9082_18
theorem rowOK_9030_70 : interval rowOK 9030 70 = true := interval_join (a:=35) (b:=35) rowOK_9030_35 rowOK_9065_35
theorem rowOK_8960_140 : interval rowOK 8960 140 = true := interval_join (a:=70) (b:=70) rowOK_8960_70 rowOK_9030_70
theorem rowOK_9100_17 : interval rowOK 9100 17 = true := by decide +kernel
theorem rowOK_9117_18 : interval rowOK 9117 18 = true := by decide +kernel
theorem rowOK_9100_35 : interval rowOK 9100 35 = true := interval_join (a:=17) (b:=18) rowOK_9100_17 rowOK_9117_18
theorem rowOK_9135_17 : interval rowOK 9135 17 = true := by decide +kernel
theorem rowOK_9152_18 : interval rowOK 9152 18 = true := by decide +kernel
theorem rowOK_9135_35 : interval rowOK 9135 35 = true := interval_join (a:=17) (b:=18) rowOK_9135_17 rowOK_9152_18
theorem rowOK_9100_70 : interval rowOK 9100 70 = true := interval_join (a:=35) (b:=35) rowOK_9100_35 rowOK_9135_35
theorem rowOK_9170_17 : interval rowOK 9170 17 = true := by decide +kernel
theorem rowOK_9187_18 : interval rowOK 9187 18 = true := by decide +kernel
theorem rowOK_9170_35 : interval rowOK 9170 35 = true := interval_join (a:=17) (b:=18) rowOK_9170_17 rowOK_9187_18
theorem rowOK_9205_17 : interval rowOK 9205 17 = true := by decide +kernel
theorem rowOK_9222_18 : interval rowOK 9222 18 = true := by decide +kernel
theorem rowOK_9205_35 : interval rowOK 9205 35 = true := interval_join (a:=17) (b:=18) rowOK_9205_17 rowOK_9222_18
theorem rowOK_9170_70 : interval rowOK 9170 70 = true := interval_join (a:=35) (b:=35) rowOK_9170_35 rowOK_9205_35
theorem rowOK_9100_140 : interval rowOK 9100 140 = true := interval_join (a:=70) (b:=70) rowOK_9100_70 rowOK_9170_70
theorem rowOK_8960_280 : interval rowOK 8960 280 = true := interval_join (a:=140) (b:=140) rowOK_8960_140 rowOK_9100_140
theorem rowOK_9240_17 : interval rowOK 9240 17 = true := by decide +kernel
theorem rowOK_9257_18 : interval rowOK 9257 18 = true := by decide +kernel
theorem rowOK_9240_35 : interval rowOK 9240 35 = true := interval_join (a:=17) (b:=18) rowOK_9240_17 rowOK_9257_18
theorem rowOK_9275_17 : interval rowOK 9275 17 = true := by decide +kernel
theorem rowOK_9292_18 : interval rowOK 9292 18 = true := by decide +kernel
theorem rowOK_9275_35 : interval rowOK 9275 35 = true := interval_join (a:=17) (b:=18) rowOK_9275_17 rowOK_9292_18
theorem rowOK_9240_70 : interval rowOK 9240 70 = true := interval_join (a:=35) (b:=35) rowOK_9240_35 rowOK_9275_35
theorem rowOK_9310_17 : interval rowOK 9310 17 = true := by decide +kernel
theorem rowOK_9327_18 : interval rowOK 9327 18 = true := by decide +kernel
theorem rowOK_9310_35 : interval rowOK 9310 35 = true := interval_join (a:=17) (b:=18) rowOK_9310_17 rowOK_9327_18
theorem rowOK_9345_17 : interval rowOK 9345 17 = true := by decide +kernel
theorem rowOK_9362_18 : interval rowOK 9362 18 = true := by decide +kernel
theorem rowOK_9345_35 : interval rowOK 9345 35 = true := interval_join (a:=17) (b:=18) rowOK_9345_17 rowOK_9362_18
theorem rowOK_9310_70 : interval rowOK 9310 70 = true := interval_join (a:=35) (b:=35) rowOK_9310_35 rowOK_9345_35
theorem rowOK_9240_140 : interval rowOK 9240 140 = true := interval_join (a:=70) (b:=70) rowOK_9240_70 rowOK_9310_70
theorem rowOK_9380_17 : interval rowOK 9380 17 = true := by decide +kernel
theorem rowOK_9397_18 : interval rowOK 9397 18 = true := by decide +kernel
theorem rowOK_9380_35 : interval rowOK 9380 35 = true := interval_join (a:=17) (b:=18) rowOK_9380_17 rowOK_9397_18
theorem rowOK_9415_17 : interval rowOK 9415 17 = true := by decide +kernel
theorem rowOK_9432_18 : interval rowOK 9432 18 = true := by decide +kernel
theorem rowOK_9415_35 : interval rowOK 9415 35 = true := interval_join (a:=17) (b:=18) rowOK_9415_17 rowOK_9432_18
theorem rowOK_9380_70 : interval rowOK 9380 70 = true := interval_join (a:=35) (b:=35) rowOK_9380_35 rowOK_9415_35
theorem rowOK_9450_17 : interval rowOK 9450 17 = true := by decide +kernel
theorem rowOK_9467_18 : interval rowOK 9467 18 = true := by decide +kernel
theorem rowOK_9450_35 : interval rowOK 9450 35 = true := interval_join (a:=17) (b:=18) rowOK_9450_17 rowOK_9467_18
theorem rowOK_9485_17 : interval rowOK 9485 17 = true := by decide +kernel
theorem rowOK_9502_18 : interval rowOK 9502 18 = true := by decide +kernel
theorem rowOK_9485_35 : interval rowOK 9485 35 = true := interval_join (a:=17) (b:=18) rowOK_9485_17 rowOK_9502_18
theorem rowOK_9450_70 : interval rowOK 9450 70 = true := interval_join (a:=35) (b:=35) rowOK_9450_35 rowOK_9485_35
theorem rowOK_9380_140 : interval rowOK 9380 140 = true := interval_join (a:=70) (b:=70) rowOK_9380_70 rowOK_9450_70
theorem rowOK_9240_280 : interval rowOK 9240 280 = true := interval_join (a:=140) (b:=140) rowOK_9240_140 rowOK_9380_140
theorem rowOK_8960_560 : interval rowOK 8960 560 = true := interval_join (a:=280) (b:=280) rowOK_8960_280 rowOK_9240_280
theorem rowOK_9520_17 : interval rowOK 9520 17 = true := by decide +kernel
theorem rowOK_9537_18 : interval rowOK 9537 18 = true := by decide +kernel
theorem rowOK_9520_35 : interval rowOK 9520 35 = true := interval_join (a:=17) (b:=18) rowOK_9520_17 rowOK_9537_18
theorem rowOK_9555_17 : interval rowOK 9555 17 = true := by decide +kernel
theorem rowOK_9572_18 : interval rowOK 9572 18 = true := by decide +kernel
theorem rowOK_9555_35 : interval rowOK 9555 35 = true := interval_join (a:=17) (b:=18) rowOK_9555_17 rowOK_9572_18
theorem rowOK_9520_70 : interval rowOK 9520 70 = true := interval_join (a:=35) (b:=35) rowOK_9520_35 rowOK_9555_35
theorem rowOK_9590_17 : interval rowOK 9590 17 = true := by decide +kernel
theorem rowOK_9607_18 : interval rowOK 9607 18 = true := by decide +kernel
theorem rowOK_9590_35 : interval rowOK 9590 35 = true := interval_join (a:=17) (b:=18) rowOK_9590_17 rowOK_9607_18
theorem rowOK_9625_17 : interval rowOK 9625 17 = true := by decide +kernel
theorem rowOK_9642_18 : interval rowOK 9642 18 = true := by decide +kernel
theorem rowOK_9625_35 : interval rowOK 9625 35 = true := interval_join (a:=17) (b:=18) rowOK_9625_17 rowOK_9642_18
theorem rowOK_9590_70 : interval rowOK 9590 70 = true := interval_join (a:=35) (b:=35) rowOK_9590_35 rowOK_9625_35
theorem rowOK_9520_140 : interval rowOK 9520 140 = true := interval_join (a:=70) (b:=70) rowOK_9520_70 rowOK_9590_70
theorem rowOK_9660_17 : interval rowOK 9660 17 = true := by decide +kernel
theorem rowOK_9677_18 : interval rowOK 9677 18 = true := by decide +kernel
theorem rowOK_9660_35 : interval rowOK 9660 35 = true := interval_join (a:=17) (b:=18) rowOK_9660_17 rowOK_9677_18
theorem rowOK_9695_17 : interval rowOK 9695 17 = true := by decide +kernel
theorem rowOK_9712_18 : interval rowOK 9712 18 = true := by decide +kernel
theorem rowOK_9695_35 : interval rowOK 9695 35 = true := interval_join (a:=17) (b:=18) rowOK_9695_17 rowOK_9712_18
theorem rowOK_9660_70 : interval rowOK 9660 70 = true := interval_join (a:=35) (b:=35) rowOK_9660_35 rowOK_9695_35
theorem rowOK_9730_17 : interval rowOK 9730 17 = true := by decide +kernel
theorem rowOK_9747_18 : interval rowOK 9747 18 = true := by decide +kernel
theorem rowOK_9730_35 : interval rowOK 9730 35 = true := interval_join (a:=17) (b:=18) rowOK_9730_17 rowOK_9747_18
theorem rowOK_9765_17 : interval rowOK 9765 17 = true := by decide +kernel
theorem rowOK_9782_18 : interval rowOK 9782 18 = true := by decide +kernel
theorem rowOK_9765_35 : interval rowOK 9765 35 = true := interval_join (a:=17) (b:=18) rowOK_9765_17 rowOK_9782_18
theorem rowOK_9730_70 : interval rowOK 9730 70 = true := interval_join (a:=35) (b:=35) rowOK_9730_35 rowOK_9765_35
theorem rowOK_9660_140 : interval rowOK 9660 140 = true := interval_join (a:=70) (b:=70) rowOK_9660_70 rowOK_9730_70
theorem rowOK_9520_280 : interval rowOK 9520 280 = true := interval_join (a:=140) (b:=140) rowOK_9520_140 rowOK_9660_140
theorem rowOK_9800_17 : interval rowOK 9800 17 = true := by decide +kernel
theorem rowOK_9817_18 : interval rowOK 9817 18 = true := by decide +kernel
theorem rowOK_9800_35 : interval rowOK 9800 35 = true := interval_join (a:=17) (b:=18) rowOK_9800_17 rowOK_9817_18
theorem rowOK_9835_17 : interval rowOK 9835 17 = true := by decide +kernel
theorem rowOK_9852_18 : interval rowOK 9852 18 = true := by decide +kernel
theorem rowOK_9835_35 : interval rowOK 9835 35 = true := interval_join (a:=17) (b:=18) rowOK_9835_17 rowOK_9852_18
theorem rowOK_9800_70 : interval rowOK 9800 70 = true := interval_join (a:=35) (b:=35) rowOK_9800_35 rowOK_9835_35
theorem rowOK_9870_17 : interval rowOK 9870 17 = true := by decide +kernel
theorem rowOK_9887_18 : interval rowOK 9887 18 = true := by decide +kernel
theorem rowOK_9870_35 : interval rowOK 9870 35 = true := interval_join (a:=17) (b:=18) rowOK_9870_17 rowOK_9887_18
theorem rowOK_9905_17 : interval rowOK 9905 17 = true := by decide +kernel
theorem rowOK_9922_18 : interval rowOK 9922 18 = true := by decide +kernel
theorem rowOK_9905_35 : interval rowOK 9905 35 = true := interval_join (a:=17) (b:=18) rowOK_9905_17 rowOK_9922_18
theorem rowOK_9870_70 : interval rowOK 9870 70 = true := interval_join (a:=35) (b:=35) rowOK_9870_35 rowOK_9905_35
theorem rowOK_9800_140 : interval rowOK 9800 140 = true := interval_join (a:=70) (b:=70) rowOK_9800_70 rowOK_9870_70
theorem rowOK_9940_17 : interval rowOK 9940 17 = true := by decide +kernel
theorem rowOK_9957_18 : interval rowOK 9957 18 = true := by decide +kernel
theorem rowOK_9940_35 : interval rowOK 9940 35 = true := interval_join (a:=17) (b:=18) rowOK_9940_17 rowOK_9957_18
theorem rowOK_9975_17 : interval rowOK 9975 17 = true := by decide +kernel
theorem rowOK_9992_18 : interval rowOK 9992 18 = true := by decide +kernel
theorem rowOK_9975_35 : interval rowOK 9975 35 = true := interval_join (a:=17) (b:=18) rowOK_9975_17 rowOK_9992_18
theorem rowOK_9940_70 : interval rowOK 9940 70 = true := interval_join (a:=35) (b:=35) rowOK_9940_35 rowOK_9975_35
theorem rowOK_10010_17 : interval rowOK 10010 17 = true := by decide +kernel
theorem rowOK_10027_18 : interval rowOK 10027 18 = true := by decide +kernel
theorem rowOK_10010_35 : interval rowOK 10010 35 = true := interval_join (a:=17) (b:=18) rowOK_10010_17 rowOK_10027_18
theorem rowOK_10045_17 : interval rowOK 10045 17 = true := by decide +kernel
theorem rowOK_10062_18 : interval rowOK 10062 18 = true := by decide +kernel
theorem rowOK_10045_35 : interval rowOK 10045 35 = true := interval_join (a:=17) (b:=18) rowOK_10045_17 rowOK_10062_18
theorem rowOK_10010_70 : interval rowOK 10010 70 = true := interval_join (a:=35) (b:=35) rowOK_10010_35 rowOK_10045_35
theorem rowOK_9940_140 : interval rowOK 9940 140 = true := interval_join (a:=70) (b:=70) rowOK_9940_70 rowOK_10010_70
theorem rowOK_9800_280 : interval rowOK 9800 280 = true := interval_join (a:=140) (b:=140) rowOK_9800_140 rowOK_9940_140
theorem rowOK_9520_560 : interval rowOK 9520 560 = true := interval_join (a:=280) (b:=280) rowOK_9520_280 rowOK_9800_280
theorem rowOK_8960_1120 : interval rowOK 8960 1120 = true := interval_join (a:=560) (b:=560) rowOK_8960_560 rowOK_9520_560
end Folkman.Mode
