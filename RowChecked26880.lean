module
public import Transform
public section
namespace Folkman.Mode
set_option maxHeartbeats 10000000
set_option maxRecDepth 6000
theorem rowOK_26880_17 : interval rowOK 26880 17 = true := by decide +kernel
theorem rowOK_26897_18 : interval rowOK 26897 18 = true := by decide +kernel
theorem rowOK_26880_35 : interval rowOK 26880 35 = true := interval_join (a:=17) (b:=18) rowOK_26880_17 rowOK_26897_18
theorem rowOK_26915_17 : interval rowOK 26915 17 = true := by decide +kernel
theorem rowOK_26932_18 : interval rowOK 26932 18 = true := by decide +kernel
theorem rowOK_26915_35 : interval rowOK 26915 35 = true := interval_join (a:=17) (b:=18) rowOK_26915_17 rowOK_26932_18
theorem rowOK_26880_70 : interval rowOK 26880 70 = true := interval_join (a:=35) (b:=35) rowOK_26880_35 rowOK_26915_35
theorem rowOK_26950_17 : interval rowOK 26950 17 = true := by decide +kernel
theorem rowOK_26967_18 : interval rowOK 26967 18 = true := by decide +kernel
theorem rowOK_26950_35 : interval rowOK 26950 35 = true := interval_join (a:=17) (b:=18) rowOK_26950_17 rowOK_26967_18
theorem rowOK_26985_17 : interval rowOK 26985 17 = true := by decide +kernel
theorem rowOK_27002_18 : interval rowOK 27002 18 = true := by decide +kernel
theorem rowOK_26985_35 : interval rowOK 26985 35 = true := interval_join (a:=17) (b:=18) rowOK_26985_17 rowOK_27002_18
theorem rowOK_26950_70 : interval rowOK 26950 70 = true := interval_join (a:=35) (b:=35) rowOK_26950_35 rowOK_26985_35
theorem rowOK_26880_140 : interval rowOK 26880 140 = true := interval_join (a:=70) (b:=70) rowOK_26880_70 rowOK_26950_70
theorem rowOK_27020_17 : interval rowOK 27020 17 = true := by decide +kernel
theorem rowOK_27037_18 : interval rowOK 27037 18 = true := by decide +kernel
theorem rowOK_27020_35 : interval rowOK 27020 35 = true := interval_join (a:=17) (b:=18) rowOK_27020_17 rowOK_27037_18
theorem rowOK_27055_17 : interval rowOK 27055 17 = true := by decide +kernel
theorem rowOK_27072_18 : interval rowOK 27072 18 = true := by decide +kernel
theorem rowOK_27055_35 : interval rowOK 27055 35 = true := interval_join (a:=17) (b:=18) rowOK_27055_17 rowOK_27072_18
theorem rowOK_27020_70 : interval rowOK 27020 70 = true := interval_join (a:=35) (b:=35) rowOK_27020_35 rowOK_27055_35
theorem rowOK_27090_17 : interval rowOK 27090 17 = true := by decide +kernel
theorem rowOK_27107_18 : interval rowOK 27107 18 = true := by decide +kernel
theorem rowOK_27090_35 : interval rowOK 27090 35 = true := interval_join (a:=17) (b:=18) rowOK_27090_17 rowOK_27107_18
theorem rowOK_27125_17 : interval rowOK 27125 17 = true := by decide +kernel
theorem rowOK_27142_18 : interval rowOK 27142 18 = true := by decide +kernel
theorem rowOK_27125_35 : interval rowOK 27125 35 = true := interval_join (a:=17) (b:=18) rowOK_27125_17 rowOK_27142_18
theorem rowOK_27090_70 : interval rowOK 27090 70 = true := interval_join (a:=35) (b:=35) rowOK_27090_35 rowOK_27125_35
theorem rowOK_27020_140 : interval rowOK 27020 140 = true := interval_join (a:=70) (b:=70) rowOK_27020_70 rowOK_27090_70
theorem rowOK_26880_280 : interval rowOK 26880 280 = true := interval_join (a:=140) (b:=140) rowOK_26880_140 rowOK_27020_140
theorem rowOK_27160_17 : interval rowOK 27160 17 = true := by decide +kernel
theorem rowOK_27177_18 : interval rowOK 27177 18 = true := by decide +kernel
theorem rowOK_27160_35 : interval rowOK 27160 35 = true := interval_join (a:=17) (b:=18) rowOK_27160_17 rowOK_27177_18
theorem rowOK_27195_17 : interval rowOK 27195 17 = true := by decide +kernel
theorem rowOK_27212_18 : interval rowOK 27212 18 = true := by decide +kernel
theorem rowOK_27195_35 : interval rowOK 27195 35 = true := interval_join (a:=17) (b:=18) rowOK_27195_17 rowOK_27212_18
theorem rowOK_27160_70 : interval rowOK 27160 70 = true := interval_join (a:=35) (b:=35) rowOK_27160_35 rowOK_27195_35
theorem rowOK_27230_17 : interval rowOK 27230 17 = true := by decide +kernel
theorem rowOK_27247_18 : interval rowOK 27247 18 = true := by decide +kernel
theorem rowOK_27230_35 : interval rowOK 27230 35 = true := interval_join (a:=17) (b:=18) rowOK_27230_17 rowOK_27247_18
theorem rowOK_27265_17 : interval rowOK 27265 17 = true := by decide +kernel
theorem rowOK_27282_18 : interval rowOK 27282 18 = true := by decide +kernel
theorem rowOK_27265_35 : interval rowOK 27265 35 = true := interval_join (a:=17) (b:=18) rowOK_27265_17 rowOK_27282_18
theorem rowOK_27230_70 : interval rowOK 27230 70 = true := interval_join (a:=35) (b:=35) rowOK_27230_35 rowOK_27265_35
theorem rowOK_27160_140 : interval rowOK 27160 140 = true := interval_join (a:=70) (b:=70) rowOK_27160_70 rowOK_27230_70
theorem rowOK_27300_17 : interval rowOK 27300 17 = true := by decide +kernel
theorem rowOK_27317_18 : interval rowOK 27317 18 = true := by decide +kernel
theorem rowOK_27300_35 : interval rowOK 27300 35 = true := interval_join (a:=17) (b:=18) rowOK_27300_17 rowOK_27317_18
theorem rowOK_27335_17 : interval rowOK 27335 17 = true := by decide +kernel
theorem rowOK_27352_18 : interval rowOK 27352 18 = true := by decide +kernel
theorem rowOK_27335_35 : interval rowOK 27335 35 = true := interval_join (a:=17) (b:=18) rowOK_27335_17 rowOK_27352_18
theorem rowOK_27300_70 : interval rowOK 27300 70 = true := interval_join (a:=35) (b:=35) rowOK_27300_35 rowOK_27335_35
theorem rowOK_27370_17 : interval rowOK 27370 17 = true := by decide +kernel
theorem rowOK_27387_18 : interval rowOK 27387 18 = true := by decide +kernel
theorem rowOK_27370_35 : interval rowOK 27370 35 = true := interval_join (a:=17) (b:=18) rowOK_27370_17 rowOK_27387_18
theorem rowOK_27405_17 : interval rowOK 27405 17 = true := by decide +kernel
theorem rowOK_27422_18 : interval rowOK 27422 18 = true := by decide +kernel
theorem rowOK_27405_35 : interval rowOK 27405 35 = true := interval_join (a:=17) (b:=18) rowOK_27405_17 rowOK_27422_18
theorem rowOK_27370_70 : interval rowOK 27370 70 = true := interval_join (a:=35) (b:=35) rowOK_27370_35 rowOK_27405_35
theorem rowOK_27300_140 : interval rowOK 27300 140 = true := interval_join (a:=70) (b:=70) rowOK_27300_70 rowOK_27370_70
theorem rowOK_27160_280 : interval rowOK 27160 280 = true := interval_join (a:=140) (b:=140) rowOK_27160_140 rowOK_27300_140
theorem rowOK_26880_560 : interval rowOK 26880 560 = true := interval_join (a:=280) (b:=280) rowOK_26880_280 rowOK_27160_280
theorem rowOK_27440_17 : interval rowOK 27440 17 = true := by decide +kernel
theorem rowOK_27457_18 : interval rowOK 27457 18 = true := by decide +kernel
theorem rowOK_27440_35 : interval rowOK 27440 35 = true := interval_join (a:=17) (b:=18) rowOK_27440_17 rowOK_27457_18
theorem rowOK_27475_17 : interval rowOK 27475 17 = true := by decide +kernel
theorem rowOK_27492_18 : interval rowOK 27492 18 = true := by decide +kernel
theorem rowOK_27475_35 : interval rowOK 27475 35 = true := interval_join (a:=17) (b:=18) rowOK_27475_17 rowOK_27492_18
theorem rowOK_27440_70 : interval rowOK 27440 70 = true := interval_join (a:=35) (b:=35) rowOK_27440_35 rowOK_27475_35
theorem rowOK_27510_17 : interval rowOK 27510 17 = true := by decide +kernel
theorem rowOK_27527_18 : interval rowOK 27527 18 = true := by decide +kernel
theorem rowOK_27510_35 : interval rowOK 27510 35 = true := interval_join (a:=17) (b:=18) rowOK_27510_17 rowOK_27527_18
theorem rowOK_27545_17 : interval rowOK 27545 17 = true := by decide +kernel
theorem rowOK_27562_18 : interval rowOK 27562 18 = true := by decide +kernel
theorem rowOK_27545_35 : interval rowOK 27545 35 = true := interval_join (a:=17) (b:=18) rowOK_27545_17 rowOK_27562_18
theorem rowOK_27510_70 : interval rowOK 27510 70 = true := interval_join (a:=35) (b:=35) rowOK_27510_35 rowOK_27545_35
theorem rowOK_27440_140 : interval rowOK 27440 140 = true := interval_join (a:=70) (b:=70) rowOK_27440_70 rowOK_27510_70
theorem rowOK_27580_17 : interval rowOK 27580 17 = true := by decide +kernel
theorem rowOK_27597_18 : interval rowOK 27597 18 = true := by decide +kernel
theorem rowOK_27580_35 : interval rowOK 27580 35 = true := interval_join (a:=17) (b:=18) rowOK_27580_17 rowOK_27597_18
theorem rowOK_27615_17 : interval rowOK 27615 17 = true := by decide +kernel
theorem rowOK_27632_18 : interval rowOK 27632 18 = true := by decide +kernel
theorem rowOK_27615_35 : interval rowOK 27615 35 = true := interval_join (a:=17) (b:=18) rowOK_27615_17 rowOK_27632_18
theorem rowOK_27580_70 : interval rowOK 27580 70 = true := interval_join (a:=35) (b:=35) rowOK_27580_35 rowOK_27615_35
theorem rowOK_27650_17 : interval rowOK 27650 17 = true := by decide +kernel
theorem rowOK_27667_18 : interval rowOK 27667 18 = true := by decide +kernel
theorem rowOK_27650_35 : interval rowOK 27650 35 = true := interval_join (a:=17) (b:=18) rowOK_27650_17 rowOK_27667_18
theorem rowOK_27685_17 : interval rowOK 27685 17 = true := by decide +kernel
theorem rowOK_27702_18 : interval rowOK 27702 18 = true := by decide +kernel
theorem rowOK_27685_35 : interval rowOK 27685 35 = true := interval_join (a:=17) (b:=18) rowOK_27685_17 rowOK_27702_18
theorem rowOK_27650_70 : interval rowOK 27650 70 = true := interval_join (a:=35) (b:=35) rowOK_27650_35 rowOK_27685_35
theorem rowOK_27580_140 : interval rowOK 27580 140 = true := interval_join (a:=70) (b:=70) rowOK_27580_70 rowOK_27650_70
theorem rowOK_27440_280 : interval rowOK 27440 280 = true := interval_join (a:=140) (b:=140) rowOK_27440_140 rowOK_27580_140
theorem rowOK_27720_17 : interval rowOK 27720 17 = true := by decide +kernel
theorem rowOK_27737_18 : interval rowOK 27737 18 = true := by decide +kernel
theorem rowOK_27720_35 : interval rowOK 27720 35 = true := interval_join (a:=17) (b:=18) rowOK_27720_17 rowOK_27737_18
theorem rowOK_27755_17 : interval rowOK 27755 17 = true := by decide +kernel
theorem rowOK_27772_18 : interval rowOK 27772 18 = true := by decide +kernel
theorem rowOK_27755_35 : interval rowOK 27755 35 = true := interval_join (a:=17) (b:=18) rowOK_27755_17 rowOK_27772_18
theorem rowOK_27720_70 : interval rowOK 27720 70 = true := interval_join (a:=35) (b:=35) rowOK_27720_35 rowOK_27755_35
theorem rowOK_27790_17 : interval rowOK 27790 17 = true := by decide +kernel
theorem rowOK_27807_18 : interval rowOK 27807 18 = true := by decide +kernel
theorem rowOK_27790_35 : interval rowOK 27790 35 = true := interval_join (a:=17) (b:=18) rowOK_27790_17 rowOK_27807_18
theorem rowOK_27825_17 : interval rowOK 27825 17 = true := by decide +kernel
theorem rowOK_27842_18 : interval rowOK 27842 18 = true := by decide +kernel
theorem rowOK_27825_35 : interval rowOK 27825 35 = true := interval_join (a:=17) (b:=18) rowOK_27825_17 rowOK_27842_18
theorem rowOK_27790_70 : interval rowOK 27790 70 = true := interval_join (a:=35) (b:=35) rowOK_27790_35 rowOK_27825_35
theorem rowOK_27720_140 : interval rowOK 27720 140 = true := interval_join (a:=70) (b:=70) rowOK_27720_70 rowOK_27790_70
theorem rowOK_27860_17 : interval rowOK 27860 17 = true := by decide +kernel
theorem rowOK_27877_18 : interval rowOK 27877 18 = true := by decide +kernel
theorem rowOK_27860_35 : interval rowOK 27860 35 = true := interval_join (a:=17) (b:=18) rowOK_27860_17 rowOK_27877_18
theorem rowOK_27895_17 : interval rowOK 27895 17 = true := by decide +kernel
theorem rowOK_27912_18 : interval rowOK 27912 18 = true := by decide +kernel
theorem rowOK_27895_35 : interval rowOK 27895 35 = true := interval_join (a:=17) (b:=18) rowOK_27895_17 rowOK_27912_18
theorem rowOK_27860_70 : interval rowOK 27860 70 = true := interval_join (a:=35) (b:=35) rowOK_27860_35 rowOK_27895_35
theorem rowOK_27930_17 : interval rowOK 27930 17 = true := by decide +kernel
theorem rowOK_27947_18 : interval rowOK 27947 18 = true := by decide +kernel
theorem rowOK_27930_35 : interval rowOK 27930 35 = true := interval_join (a:=17) (b:=18) rowOK_27930_17 rowOK_27947_18
theorem rowOK_27965_17 : interval rowOK 27965 17 = true := by decide +kernel
theorem rowOK_27982_18 : interval rowOK 27982 18 = true := by decide +kernel
theorem rowOK_27965_35 : interval rowOK 27965 35 = true := interval_join (a:=17) (b:=18) rowOK_27965_17 rowOK_27982_18
theorem rowOK_27930_70 : interval rowOK 27930 70 = true := interval_join (a:=35) (b:=35) rowOK_27930_35 rowOK_27965_35
theorem rowOK_27860_140 : interval rowOK 27860 140 = true := interval_join (a:=70) (b:=70) rowOK_27860_70 rowOK_27930_70
theorem rowOK_27720_280 : interval rowOK 27720 280 = true := interval_join (a:=140) (b:=140) rowOK_27720_140 rowOK_27860_140
theorem rowOK_27440_560 : interval rowOK 27440 560 = true := interval_join (a:=280) (b:=280) rowOK_27440_280 rowOK_27720_280
theorem rowOK_26880_1120 : interval rowOK 26880 1120 = true := interval_join (a:=560) (b:=560) rowOK_26880_560 rowOK_27440_560
end Folkman.Mode
