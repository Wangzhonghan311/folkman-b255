module
public import Transform
public section
namespace Folkman.Mode
set_option maxHeartbeats 10000000
set_option maxRecDepth 6000
theorem rowOK_33600_17 : interval rowOK 33600 17 = true := by decide +kernel
theorem rowOK_33617_18 : interval rowOK 33617 18 = true := by decide +kernel
theorem rowOK_33600_35 : interval rowOK 33600 35 = true := interval_join (a:=17) (b:=18) rowOK_33600_17 rowOK_33617_18
theorem rowOK_33635_17 : interval rowOK 33635 17 = true := by decide +kernel
theorem rowOK_33652_18 : interval rowOK 33652 18 = true := by decide +kernel
theorem rowOK_33635_35 : interval rowOK 33635 35 = true := interval_join (a:=17) (b:=18) rowOK_33635_17 rowOK_33652_18
theorem rowOK_33600_70 : interval rowOK 33600 70 = true := interval_join (a:=35) (b:=35) rowOK_33600_35 rowOK_33635_35
theorem rowOK_33670_17 : interval rowOK 33670 17 = true := by decide +kernel
theorem rowOK_33687_18 : interval rowOK 33687 18 = true := by decide +kernel
theorem rowOK_33670_35 : interval rowOK 33670 35 = true := interval_join (a:=17) (b:=18) rowOK_33670_17 rowOK_33687_18
theorem rowOK_33705_17 : interval rowOK 33705 17 = true := by decide +kernel
theorem rowOK_33722_18 : interval rowOK 33722 18 = true := by decide +kernel
theorem rowOK_33705_35 : interval rowOK 33705 35 = true := interval_join (a:=17) (b:=18) rowOK_33705_17 rowOK_33722_18
theorem rowOK_33670_70 : interval rowOK 33670 70 = true := interval_join (a:=35) (b:=35) rowOK_33670_35 rowOK_33705_35
theorem rowOK_33600_140 : interval rowOK 33600 140 = true := interval_join (a:=70) (b:=70) rowOK_33600_70 rowOK_33670_70
theorem rowOK_33740_17 : interval rowOK 33740 17 = true := by decide +kernel
theorem rowOK_33757_18 : interval rowOK 33757 18 = true := by decide +kernel
theorem rowOK_33740_35 : interval rowOK 33740 35 = true := interval_join (a:=17) (b:=18) rowOK_33740_17 rowOK_33757_18
theorem rowOK_33775_17 : interval rowOK 33775 17 = true := by decide +kernel
theorem rowOK_33792_18 : interval rowOK 33792 18 = true := by decide +kernel
theorem rowOK_33775_35 : interval rowOK 33775 35 = true := interval_join (a:=17) (b:=18) rowOK_33775_17 rowOK_33792_18
theorem rowOK_33740_70 : interval rowOK 33740 70 = true := interval_join (a:=35) (b:=35) rowOK_33740_35 rowOK_33775_35
theorem rowOK_33810_17 : interval rowOK 33810 17 = true := by decide +kernel
theorem rowOK_33827_18 : interval rowOK 33827 18 = true := by decide +kernel
theorem rowOK_33810_35 : interval rowOK 33810 35 = true := interval_join (a:=17) (b:=18) rowOK_33810_17 rowOK_33827_18
theorem rowOK_33845_17 : interval rowOK 33845 17 = true := by decide +kernel
theorem rowOK_33862_18 : interval rowOK 33862 18 = true := by decide +kernel
theorem rowOK_33845_35 : interval rowOK 33845 35 = true := interval_join (a:=17) (b:=18) rowOK_33845_17 rowOK_33862_18
theorem rowOK_33810_70 : interval rowOK 33810 70 = true := interval_join (a:=35) (b:=35) rowOK_33810_35 rowOK_33845_35
theorem rowOK_33740_140 : interval rowOK 33740 140 = true := interval_join (a:=70) (b:=70) rowOK_33740_70 rowOK_33810_70
theorem rowOK_33600_280 : interval rowOK 33600 280 = true := interval_join (a:=140) (b:=140) rowOK_33600_140 rowOK_33740_140
theorem rowOK_33880_17 : interval rowOK 33880 17 = true := by decide +kernel
theorem rowOK_33897_18 : interval rowOK 33897 18 = true := by decide +kernel
theorem rowOK_33880_35 : interval rowOK 33880 35 = true := interval_join (a:=17) (b:=18) rowOK_33880_17 rowOK_33897_18
theorem rowOK_33915_17 : interval rowOK 33915 17 = true := by decide +kernel
theorem rowOK_33932_18 : interval rowOK 33932 18 = true := by decide +kernel
theorem rowOK_33915_35 : interval rowOK 33915 35 = true := interval_join (a:=17) (b:=18) rowOK_33915_17 rowOK_33932_18
theorem rowOK_33880_70 : interval rowOK 33880 70 = true := interval_join (a:=35) (b:=35) rowOK_33880_35 rowOK_33915_35
theorem rowOK_33950_17 : interval rowOK 33950 17 = true := by decide +kernel
theorem rowOK_33967_18 : interval rowOK 33967 18 = true := by decide +kernel
theorem rowOK_33950_35 : interval rowOK 33950 35 = true := interval_join (a:=17) (b:=18) rowOK_33950_17 rowOK_33967_18
theorem rowOK_33985_17 : interval rowOK 33985 17 = true := by decide +kernel
theorem rowOK_34002_18 : interval rowOK 34002 18 = true := by decide +kernel
theorem rowOK_33985_35 : interval rowOK 33985 35 = true := interval_join (a:=17) (b:=18) rowOK_33985_17 rowOK_34002_18
theorem rowOK_33950_70 : interval rowOK 33950 70 = true := interval_join (a:=35) (b:=35) rowOK_33950_35 rowOK_33985_35
theorem rowOK_33880_140 : interval rowOK 33880 140 = true := interval_join (a:=70) (b:=70) rowOK_33880_70 rowOK_33950_70
theorem rowOK_34020_17 : interval rowOK 34020 17 = true := by decide +kernel
theorem rowOK_34037_18 : interval rowOK 34037 18 = true := by decide +kernel
theorem rowOK_34020_35 : interval rowOK 34020 35 = true := interval_join (a:=17) (b:=18) rowOK_34020_17 rowOK_34037_18
theorem rowOK_34055_17 : interval rowOK 34055 17 = true := by decide +kernel
theorem rowOK_34072_18 : interval rowOK 34072 18 = true := by decide +kernel
theorem rowOK_34055_35 : interval rowOK 34055 35 = true := interval_join (a:=17) (b:=18) rowOK_34055_17 rowOK_34072_18
theorem rowOK_34020_70 : interval rowOK 34020 70 = true := interval_join (a:=35) (b:=35) rowOK_34020_35 rowOK_34055_35
theorem rowOK_34090_17 : interval rowOK 34090 17 = true := by decide +kernel
theorem rowOK_34107_18 : interval rowOK 34107 18 = true := by decide +kernel
theorem rowOK_34090_35 : interval rowOK 34090 35 = true := interval_join (a:=17) (b:=18) rowOK_34090_17 rowOK_34107_18
theorem rowOK_34125_17 : interval rowOK 34125 17 = true := by decide +kernel
theorem rowOK_34142_18 : interval rowOK 34142 18 = true := by decide +kernel
theorem rowOK_34125_35 : interval rowOK 34125 35 = true := interval_join (a:=17) (b:=18) rowOK_34125_17 rowOK_34142_18
theorem rowOK_34090_70 : interval rowOK 34090 70 = true := interval_join (a:=35) (b:=35) rowOK_34090_35 rowOK_34125_35
theorem rowOK_34020_140 : interval rowOK 34020 140 = true := interval_join (a:=70) (b:=70) rowOK_34020_70 rowOK_34090_70
theorem rowOK_33880_280 : interval rowOK 33880 280 = true := interval_join (a:=140) (b:=140) rowOK_33880_140 rowOK_34020_140
theorem rowOK_33600_560 : interval rowOK 33600 560 = true := interval_join (a:=280) (b:=280) rowOK_33600_280 rowOK_33880_280
theorem rowOK_34160_17 : interval rowOK 34160 17 = true := by decide +kernel
theorem rowOK_34177_18 : interval rowOK 34177 18 = true := by decide +kernel
theorem rowOK_34160_35 : interval rowOK 34160 35 = true := interval_join (a:=17) (b:=18) rowOK_34160_17 rowOK_34177_18
theorem rowOK_34195_17 : interval rowOK 34195 17 = true := by decide +kernel
theorem rowOK_34212_18 : interval rowOK 34212 18 = true := by decide +kernel
theorem rowOK_34195_35 : interval rowOK 34195 35 = true := interval_join (a:=17) (b:=18) rowOK_34195_17 rowOK_34212_18
theorem rowOK_34160_70 : interval rowOK 34160 70 = true := interval_join (a:=35) (b:=35) rowOK_34160_35 rowOK_34195_35
theorem rowOK_34230_17 : interval rowOK 34230 17 = true := by decide +kernel
theorem rowOK_34247_18 : interval rowOK 34247 18 = true := by decide +kernel
theorem rowOK_34230_35 : interval rowOK 34230 35 = true := interval_join (a:=17) (b:=18) rowOK_34230_17 rowOK_34247_18
theorem rowOK_34265_17 : interval rowOK 34265 17 = true := by decide +kernel
theorem rowOK_34282_18 : interval rowOK 34282 18 = true := by decide +kernel
theorem rowOK_34265_35 : interval rowOK 34265 35 = true := interval_join (a:=17) (b:=18) rowOK_34265_17 rowOK_34282_18
theorem rowOK_34230_70 : interval rowOK 34230 70 = true := interval_join (a:=35) (b:=35) rowOK_34230_35 rowOK_34265_35
theorem rowOK_34160_140 : interval rowOK 34160 140 = true := interval_join (a:=70) (b:=70) rowOK_34160_70 rowOK_34230_70
theorem rowOK_34300_17 : interval rowOK 34300 17 = true := by decide +kernel
theorem rowOK_34317_18 : interval rowOK 34317 18 = true := by decide +kernel
theorem rowOK_34300_35 : interval rowOK 34300 35 = true := interval_join (a:=17) (b:=18) rowOK_34300_17 rowOK_34317_18
theorem rowOK_34335_17 : interval rowOK 34335 17 = true := by decide +kernel
theorem rowOK_34352_18 : interval rowOK 34352 18 = true := by decide +kernel
theorem rowOK_34335_35 : interval rowOK 34335 35 = true := interval_join (a:=17) (b:=18) rowOK_34335_17 rowOK_34352_18
theorem rowOK_34300_70 : interval rowOK 34300 70 = true := interval_join (a:=35) (b:=35) rowOK_34300_35 rowOK_34335_35
theorem rowOK_34370_17 : interval rowOK 34370 17 = true := by decide +kernel
theorem rowOK_34387_18 : interval rowOK 34387 18 = true := by decide +kernel
theorem rowOK_34370_35 : interval rowOK 34370 35 = true := interval_join (a:=17) (b:=18) rowOK_34370_17 rowOK_34387_18
theorem rowOK_34405_17 : interval rowOK 34405 17 = true := by decide +kernel
theorem rowOK_34422_18 : interval rowOK 34422 18 = true := by decide +kernel
theorem rowOK_34405_35 : interval rowOK 34405 35 = true := interval_join (a:=17) (b:=18) rowOK_34405_17 rowOK_34422_18
theorem rowOK_34370_70 : interval rowOK 34370 70 = true := interval_join (a:=35) (b:=35) rowOK_34370_35 rowOK_34405_35
theorem rowOK_34300_140 : interval rowOK 34300 140 = true := interval_join (a:=70) (b:=70) rowOK_34300_70 rowOK_34370_70
theorem rowOK_34160_280 : interval rowOK 34160 280 = true := interval_join (a:=140) (b:=140) rowOK_34160_140 rowOK_34300_140
theorem rowOK_34440_17 : interval rowOK 34440 17 = true := by decide +kernel
theorem rowOK_34457_18 : interval rowOK 34457 18 = true := by decide +kernel
theorem rowOK_34440_35 : interval rowOK 34440 35 = true := interval_join (a:=17) (b:=18) rowOK_34440_17 rowOK_34457_18
theorem rowOK_34475_17 : interval rowOK 34475 17 = true := by decide +kernel
theorem rowOK_34492_18 : interval rowOK 34492 18 = true := by decide +kernel
theorem rowOK_34475_35 : interval rowOK 34475 35 = true := interval_join (a:=17) (b:=18) rowOK_34475_17 rowOK_34492_18
theorem rowOK_34440_70 : interval rowOK 34440 70 = true := interval_join (a:=35) (b:=35) rowOK_34440_35 rowOK_34475_35
theorem rowOK_34510_17 : interval rowOK 34510 17 = true := by decide +kernel
theorem rowOK_34527_18 : interval rowOK 34527 18 = true := by decide +kernel
theorem rowOK_34510_35 : interval rowOK 34510 35 = true := interval_join (a:=17) (b:=18) rowOK_34510_17 rowOK_34527_18
theorem rowOK_34545_17 : interval rowOK 34545 17 = true := by decide +kernel
theorem rowOK_34562_18 : interval rowOK 34562 18 = true := by decide +kernel
theorem rowOK_34545_35 : interval rowOK 34545 35 = true := interval_join (a:=17) (b:=18) rowOK_34545_17 rowOK_34562_18
theorem rowOK_34510_70 : interval rowOK 34510 70 = true := interval_join (a:=35) (b:=35) rowOK_34510_35 rowOK_34545_35
theorem rowOK_34440_140 : interval rowOK 34440 140 = true := interval_join (a:=70) (b:=70) rowOK_34440_70 rowOK_34510_70
theorem rowOK_34580_17 : interval rowOK 34580 17 = true := by decide +kernel
theorem rowOK_34597_18 : interval rowOK 34597 18 = true := by decide +kernel
theorem rowOK_34580_35 : interval rowOK 34580 35 = true := interval_join (a:=17) (b:=18) rowOK_34580_17 rowOK_34597_18
theorem rowOK_34615_17 : interval rowOK 34615 17 = true := by decide +kernel
theorem rowOK_34632_18 : interval rowOK 34632 18 = true := by decide +kernel
theorem rowOK_34615_35 : interval rowOK 34615 35 = true := interval_join (a:=17) (b:=18) rowOK_34615_17 rowOK_34632_18
theorem rowOK_34580_70 : interval rowOK 34580 70 = true := interval_join (a:=35) (b:=35) rowOK_34580_35 rowOK_34615_35
theorem rowOK_34650_17 : interval rowOK 34650 17 = true := by decide +kernel
theorem rowOK_34667_18 : interval rowOK 34667 18 = true := by decide +kernel
theorem rowOK_34650_35 : interval rowOK 34650 35 = true := interval_join (a:=17) (b:=18) rowOK_34650_17 rowOK_34667_18
theorem rowOK_34685_17 : interval rowOK 34685 17 = true := by decide +kernel
theorem rowOK_34702_18 : interval rowOK 34702 18 = true := by decide +kernel
theorem rowOK_34685_35 : interval rowOK 34685 35 = true := interval_join (a:=17) (b:=18) rowOK_34685_17 rowOK_34702_18
theorem rowOK_34650_70 : interval rowOK 34650 70 = true := interval_join (a:=35) (b:=35) rowOK_34650_35 rowOK_34685_35
theorem rowOK_34580_140 : interval rowOK 34580 140 = true := interval_join (a:=70) (b:=70) rowOK_34580_70 rowOK_34650_70
theorem rowOK_34440_280 : interval rowOK 34440 280 = true := interval_join (a:=140) (b:=140) rowOK_34440_140 rowOK_34580_140
theorem rowOK_34160_560 : interval rowOK 34160 560 = true := interval_join (a:=280) (b:=280) rowOK_34160_280 rowOK_34440_280
theorem rowOK_33600_1120 : interval rowOK 33600 1120 = true := interval_join (a:=560) (b:=560) rowOK_33600_560 rowOK_34160_560
end Folkman.Mode
