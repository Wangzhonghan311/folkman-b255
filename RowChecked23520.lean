module
public import Transform
public section
namespace Folkman.Mode
set_option maxHeartbeats 10000000
set_option maxRecDepth 6000
theorem rowOK_23520_17 : interval rowOK 23520 17 = true := by decide +kernel
theorem rowOK_23537_18 : interval rowOK 23537 18 = true := by decide +kernel
theorem rowOK_23520_35 : interval rowOK 23520 35 = true := interval_join (a:=17) (b:=18) rowOK_23520_17 rowOK_23537_18
theorem rowOK_23555_17 : interval rowOK 23555 17 = true := by decide +kernel
theorem rowOK_23572_18 : interval rowOK 23572 18 = true := by decide +kernel
theorem rowOK_23555_35 : interval rowOK 23555 35 = true := interval_join (a:=17) (b:=18) rowOK_23555_17 rowOK_23572_18
theorem rowOK_23520_70 : interval rowOK 23520 70 = true := interval_join (a:=35) (b:=35) rowOK_23520_35 rowOK_23555_35
theorem rowOK_23590_17 : interval rowOK 23590 17 = true := by decide +kernel
theorem rowOK_23607_18 : interval rowOK 23607 18 = true := by decide +kernel
theorem rowOK_23590_35 : interval rowOK 23590 35 = true := interval_join (a:=17) (b:=18) rowOK_23590_17 rowOK_23607_18
theorem rowOK_23625_17 : interval rowOK 23625 17 = true := by decide +kernel
theorem rowOK_23642_18 : interval rowOK 23642 18 = true := by decide +kernel
theorem rowOK_23625_35 : interval rowOK 23625 35 = true := interval_join (a:=17) (b:=18) rowOK_23625_17 rowOK_23642_18
theorem rowOK_23590_70 : interval rowOK 23590 70 = true := interval_join (a:=35) (b:=35) rowOK_23590_35 rowOK_23625_35
theorem rowOK_23520_140 : interval rowOK 23520 140 = true := interval_join (a:=70) (b:=70) rowOK_23520_70 rowOK_23590_70
theorem rowOK_23660_17 : interval rowOK 23660 17 = true := by decide +kernel
theorem rowOK_23677_18 : interval rowOK 23677 18 = true := by decide +kernel
theorem rowOK_23660_35 : interval rowOK 23660 35 = true := interval_join (a:=17) (b:=18) rowOK_23660_17 rowOK_23677_18
theorem rowOK_23695_17 : interval rowOK 23695 17 = true := by decide +kernel
theorem rowOK_23712_18 : interval rowOK 23712 18 = true := by decide +kernel
theorem rowOK_23695_35 : interval rowOK 23695 35 = true := interval_join (a:=17) (b:=18) rowOK_23695_17 rowOK_23712_18
theorem rowOK_23660_70 : interval rowOK 23660 70 = true := interval_join (a:=35) (b:=35) rowOK_23660_35 rowOK_23695_35
theorem rowOK_23730_17 : interval rowOK 23730 17 = true := by decide +kernel
theorem rowOK_23747_18 : interval rowOK 23747 18 = true := by decide +kernel
theorem rowOK_23730_35 : interval rowOK 23730 35 = true := interval_join (a:=17) (b:=18) rowOK_23730_17 rowOK_23747_18
theorem rowOK_23765_17 : interval rowOK 23765 17 = true := by decide +kernel
theorem rowOK_23782_18 : interval rowOK 23782 18 = true := by decide +kernel
theorem rowOK_23765_35 : interval rowOK 23765 35 = true := interval_join (a:=17) (b:=18) rowOK_23765_17 rowOK_23782_18
theorem rowOK_23730_70 : interval rowOK 23730 70 = true := interval_join (a:=35) (b:=35) rowOK_23730_35 rowOK_23765_35
theorem rowOK_23660_140 : interval rowOK 23660 140 = true := interval_join (a:=70) (b:=70) rowOK_23660_70 rowOK_23730_70
theorem rowOK_23520_280 : interval rowOK 23520 280 = true := interval_join (a:=140) (b:=140) rowOK_23520_140 rowOK_23660_140
theorem rowOK_23800_17 : interval rowOK 23800 17 = true := by decide +kernel
theorem rowOK_23817_18 : interval rowOK 23817 18 = true := by decide +kernel
theorem rowOK_23800_35 : interval rowOK 23800 35 = true := interval_join (a:=17) (b:=18) rowOK_23800_17 rowOK_23817_18
theorem rowOK_23835_17 : interval rowOK 23835 17 = true := by decide +kernel
theorem rowOK_23852_18 : interval rowOK 23852 18 = true := by decide +kernel
theorem rowOK_23835_35 : interval rowOK 23835 35 = true := interval_join (a:=17) (b:=18) rowOK_23835_17 rowOK_23852_18
theorem rowOK_23800_70 : interval rowOK 23800 70 = true := interval_join (a:=35) (b:=35) rowOK_23800_35 rowOK_23835_35
theorem rowOK_23870_17 : interval rowOK 23870 17 = true := by decide +kernel
theorem rowOK_23887_18 : interval rowOK 23887 18 = true := by decide +kernel
theorem rowOK_23870_35 : interval rowOK 23870 35 = true := interval_join (a:=17) (b:=18) rowOK_23870_17 rowOK_23887_18
theorem rowOK_23905_17 : interval rowOK 23905 17 = true := by decide +kernel
theorem rowOK_23922_18 : interval rowOK 23922 18 = true := by decide +kernel
theorem rowOK_23905_35 : interval rowOK 23905 35 = true := interval_join (a:=17) (b:=18) rowOK_23905_17 rowOK_23922_18
theorem rowOK_23870_70 : interval rowOK 23870 70 = true := interval_join (a:=35) (b:=35) rowOK_23870_35 rowOK_23905_35
theorem rowOK_23800_140 : interval rowOK 23800 140 = true := interval_join (a:=70) (b:=70) rowOK_23800_70 rowOK_23870_70
theorem rowOK_23940_17 : interval rowOK 23940 17 = true := by decide +kernel
theorem rowOK_23957_18 : interval rowOK 23957 18 = true := by decide +kernel
theorem rowOK_23940_35 : interval rowOK 23940 35 = true := interval_join (a:=17) (b:=18) rowOK_23940_17 rowOK_23957_18
theorem rowOK_23975_17 : interval rowOK 23975 17 = true := by decide +kernel
theorem rowOK_23992_18 : interval rowOK 23992 18 = true := by decide +kernel
theorem rowOK_23975_35 : interval rowOK 23975 35 = true := interval_join (a:=17) (b:=18) rowOK_23975_17 rowOK_23992_18
theorem rowOK_23940_70 : interval rowOK 23940 70 = true := interval_join (a:=35) (b:=35) rowOK_23940_35 rowOK_23975_35
theorem rowOK_24010_17 : interval rowOK 24010 17 = true := by decide +kernel
theorem rowOK_24027_18 : interval rowOK 24027 18 = true := by decide +kernel
theorem rowOK_24010_35 : interval rowOK 24010 35 = true := interval_join (a:=17) (b:=18) rowOK_24010_17 rowOK_24027_18
theorem rowOK_24045_17 : interval rowOK 24045 17 = true := by decide +kernel
theorem rowOK_24062_18 : interval rowOK 24062 18 = true := by decide +kernel
theorem rowOK_24045_35 : interval rowOK 24045 35 = true := interval_join (a:=17) (b:=18) rowOK_24045_17 rowOK_24062_18
theorem rowOK_24010_70 : interval rowOK 24010 70 = true := interval_join (a:=35) (b:=35) rowOK_24010_35 rowOK_24045_35
theorem rowOK_23940_140 : interval rowOK 23940 140 = true := interval_join (a:=70) (b:=70) rowOK_23940_70 rowOK_24010_70
theorem rowOK_23800_280 : interval rowOK 23800 280 = true := interval_join (a:=140) (b:=140) rowOK_23800_140 rowOK_23940_140
theorem rowOK_23520_560 : interval rowOK 23520 560 = true := interval_join (a:=280) (b:=280) rowOK_23520_280 rowOK_23800_280
theorem rowOK_24080_17 : interval rowOK 24080 17 = true := by decide +kernel
theorem rowOK_24097_18 : interval rowOK 24097 18 = true := by decide +kernel
theorem rowOK_24080_35 : interval rowOK 24080 35 = true := interval_join (a:=17) (b:=18) rowOK_24080_17 rowOK_24097_18
theorem rowOK_24115_17 : interval rowOK 24115 17 = true := by decide +kernel
theorem rowOK_24132_18 : interval rowOK 24132 18 = true := by decide +kernel
theorem rowOK_24115_35 : interval rowOK 24115 35 = true := interval_join (a:=17) (b:=18) rowOK_24115_17 rowOK_24132_18
theorem rowOK_24080_70 : interval rowOK 24080 70 = true := interval_join (a:=35) (b:=35) rowOK_24080_35 rowOK_24115_35
theorem rowOK_24150_17 : interval rowOK 24150 17 = true := by decide +kernel
theorem rowOK_24167_18 : interval rowOK 24167 18 = true := by decide +kernel
theorem rowOK_24150_35 : interval rowOK 24150 35 = true := interval_join (a:=17) (b:=18) rowOK_24150_17 rowOK_24167_18
theorem rowOK_24185_17 : interval rowOK 24185 17 = true := by decide +kernel
theorem rowOK_24202_18 : interval rowOK 24202 18 = true := by decide +kernel
theorem rowOK_24185_35 : interval rowOK 24185 35 = true := interval_join (a:=17) (b:=18) rowOK_24185_17 rowOK_24202_18
theorem rowOK_24150_70 : interval rowOK 24150 70 = true := interval_join (a:=35) (b:=35) rowOK_24150_35 rowOK_24185_35
theorem rowOK_24080_140 : interval rowOK 24080 140 = true := interval_join (a:=70) (b:=70) rowOK_24080_70 rowOK_24150_70
theorem rowOK_24220_17 : interval rowOK 24220 17 = true := by decide +kernel
theorem rowOK_24237_18 : interval rowOK 24237 18 = true := by decide +kernel
theorem rowOK_24220_35 : interval rowOK 24220 35 = true := interval_join (a:=17) (b:=18) rowOK_24220_17 rowOK_24237_18
theorem rowOK_24255_17 : interval rowOK 24255 17 = true := by decide +kernel
theorem rowOK_24272_18 : interval rowOK 24272 18 = true := by decide +kernel
theorem rowOK_24255_35 : interval rowOK 24255 35 = true := interval_join (a:=17) (b:=18) rowOK_24255_17 rowOK_24272_18
theorem rowOK_24220_70 : interval rowOK 24220 70 = true := interval_join (a:=35) (b:=35) rowOK_24220_35 rowOK_24255_35
theorem rowOK_24290_17 : interval rowOK 24290 17 = true := by decide +kernel
theorem rowOK_24307_18 : interval rowOK 24307 18 = true := by decide +kernel
theorem rowOK_24290_35 : interval rowOK 24290 35 = true := interval_join (a:=17) (b:=18) rowOK_24290_17 rowOK_24307_18
theorem rowOK_24325_17 : interval rowOK 24325 17 = true := by decide +kernel
theorem rowOK_24342_18 : interval rowOK 24342 18 = true := by decide +kernel
theorem rowOK_24325_35 : interval rowOK 24325 35 = true := interval_join (a:=17) (b:=18) rowOK_24325_17 rowOK_24342_18
theorem rowOK_24290_70 : interval rowOK 24290 70 = true := interval_join (a:=35) (b:=35) rowOK_24290_35 rowOK_24325_35
theorem rowOK_24220_140 : interval rowOK 24220 140 = true := interval_join (a:=70) (b:=70) rowOK_24220_70 rowOK_24290_70
theorem rowOK_24080_280 : interval rowOK 24080 280 = true := interval_join (a:=140) (b:=140) rowOK_24080_140 rowOK_24220_140
theorem rowOK_24360_17 : interval rowOK 24360 17 = true := by decide +kernel
theorem rowOK_24377_18 : interval rowOK 24377 18 = true := by decide +kernel
theorem rowOK_24360_35 : interval rowOK 24360 35 = true := interval_join (a:=17) (b:=18) rowOK_24360_17 rowOK_24377_18
theorem rowOK_24395_17 : interval rowOK 24395 17 = true := by decide +kernel
theorem rowOK_24412_18 : interval rowOK 24412 18 = true := by decide +kernel
theorem rowOK_24395_35 : interval rowOK 24395 35 = true := interval_join (a:=17) (b:=18) rowOK_24395_17 rowOK_24412_18
theorem rowOK_24360_70 : interval rowOK 24360 70 = true := interval_join (a:=35) (b:=35) rowOK_24360_35 rowOK_24395_35
theorem rowOK_24430_17 : interval rowOK 24430 17 = true := by decide +kernel
theorem rowOK_24447_18 : interval rowOK 24447 18 = true := by decide +kernel
theorem rowOK_24430_35 : interval rowOK 24430 35 = true := interval_join (a:=17) (b:=18) rowOK_24430_17 rowOK_24447_18
theorem rowOK_24465_17 : interval rowOK 24465 17 = true := by decide +kernel
theorem rowOK_24482_18 : interval rowOK 24482 18 = true := by decide +kernel
theorem rowOK_24465_35 : interval rowOK 24465 35 = true := interval_join (a:=17) (b:=18) rowOK_24465_17 rowOK_24482_18
theorem rowOK_24430_70 : interval rowOK 24430 70 = true := interval_join (a:=35) (b:=35) rowOK_24430_35 rowOK_24465_35
theorem rowOK_24360_140 : interval rowOK 24360 140 = true := interval_join (a:=70) (b:=70) rowOK_24360_70 rowOK_24430_70
theorem rowOK_24500_17 : interval rowOK 24500 17 = true := by decide +kernel
theorem rowOK_24517_18 : interval rowOK 24517 18 = true := by decide +kernel
theorem rowOK_24500_35 : interval rowOK 24500 35 = true := interval_join (a:=17) (b:=18) rowOK_24500_17 rowOK_24517_18
theorem rowOK_24535_17 : interval rowOK 24535 17 = true := by decide +kernel
theorem rowOK_24552_18 : interval rowOK 24552 18 = true := by decide +kernel
theorem rowOK_24535_35 : interval rowOK 24535 35 = true := interval_join (a:=17) (b:=18) rowOK_24535_17 rowOK_24552_18
theorem rowOK_24500_70 : interval rowOK 24500 70 = true := interval_join (a:=35) (b:=35) rowOK_24500_35 rowOK_24535_35
theorem rowOK_24570_17 : interval rowOK 24570 17 = true := by decide +kernel
theorem rowOK_24587_18 : interval rowOK 24587 18 = true := by decide +kernel
theorem rowOK_24570_35 : interval rowOK 24570 35 = true := interval_join (a:=17) (b:=18) rowOK_24570_17 rowOK_24587_18
theorem rowOK_24605_17 : interval rowOK 24605 17 = true := by decide +kernel
theorem rowOK_24622_18 : interval rowOK 24622 18 = true := by decide +kernel
theorem rowOK_24605_35 : interval rowOK 24605 35 = true := interval_join (a:=17) (b:=18) rowOK_24605_17 rowOK_24622_18
theorem rowOK_24570_70 : interval rowOK 24570 70 = true := interval_join (a:=35) (b:=35) rowOK_24570_35 rowOK_24605_35
theorem rowOK_24500_140 : interval rowOK 24500 140 = true := interval_join (a:=70) (b:=70) rowOK_24500_70 rowOK_24570_70
theorem rowOK_24360_280 : interval rowOK 24360 280 = true := interval_join (a:=140) (b:=140) rowOK_24360_140 rowOK_24500_140
theorem rowOK_24080_560 : interval rowOK 24080 560 = true := interval_join (a:=280) (b:=280) rowOK_24080_280 rowOK_24360_280
theorem rowOK_23520_1120 : interval rowOK 23520 1120 = true := interval_join (a:=560) (b:=560) rowOK_23520_560 rowOK_24080_560
end Folkman.Mode
