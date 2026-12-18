module
public import Transform
public section
namespace Folkman.Mode
set_option maxHeartbeats 10000000
set_option maxRecDepth 6000
theorem rowOK_20160_17 : interval rowOK 20160 17 = true := by decide +kernel
theorem rowOK_20177_18 : interval rowOK 20177 18 = true := by decide +kernel
theorem rowOK_20160_35 : interval rowOK 20160 35 = true := interval_join (a:=17) (b:=18) rowOK_20160_17 rowOK_20177_18
theorem rowOK_20195_17 : interval rowOK 20195 17 = true := by decide +kernel
theorem rowOK_20212_18 : interval rowOK 20212 18 = true := by decide +kernel
theorem rowOK_20195_35 : interval rowOK 20195 35 = true := interval_join (a:=17) (b:=18) rowOK_20195_17 rowOK_20212_18
theorem rowOK_20160_70 : interval rowOK 20160 70 = true := interval_join (a:=35) (b:=35) rowOK_20160_35 rowOK_20195_35
theorem rowOK_20230_17 : interval rowOK 20230 17 = true := by decide +kernel
theorem rowOK_20247_18 : interval rowOK 20247 18 = true := by decide +kernel
theorem rowOK_20230_35 : interval rowOK 20230 35 = true := interval_join (a:=17) (b:=18) rowOK_20230_17 rowOK_20247_18
theorem rowOK_20265_17 : interval rowOK 20265 17 = true := by decide +kernel
theorem rowOK_20282_18 : interval rowOK 20282 18 = true := by decide +kernel
theorem rowOK_20265_35 : interval rowOK 20265 35 = true := interval_join (a:=17) (b:=18) rowOK_20265_17 rowOK_20282_18
theorem rowOK_20230_70 : interval rowOK 20230 70 = true := interval_join (a:=35) (b:=35) rowOK_20230_35 rowOK_20265_35
theorem rowOK_20160_140 : interval rowOK 20160 140 = true := interval_join (a:=70) (b:=70) rowOK_20160_70 rowOK_20230_70
theorem rowOK_20300_17 : interval rowOK 20300 17 = true := by decide +kernel
theorem rowOK_20317_18 : interval rowOK 20317 18 = true := by decide +kernel
theorem rowOK_20300_35 : interval rowOK 20300 35 = true := interval_join (a:=17) (b:=18) rowOK_20300_17 rowOK_20317_18
theorem rowOK_20335_17 : interval rowOK 20335 17 = true := by decide +kernel
theorem rowOK_20352_18 : interval rowOK 20352 18 = true := by decide +kernel
theorem rowOK_20335_35 : interval rowOK 20335 35 = true := interval_join (a:=17) (b:=18) rowOK_20335_17 rowOK_20352_18
theorem rowOK_20300_70 : interval rowOK 20300 70 = true := interval_join (a:=35) (b:=35) rowOK_20300_35 rowOK_20335_35
theorem rowOK_20370_17 : interval rowOK 20370 17 = true := by decide +kernel
theorem rowOK_20387_18 : interval rowOK 20387 18 = true := by decide +kernel
theorem rowOK_20370_35 : interval rowOK 20370 35 = true := interval_join (a:=17) (b:=18) rowOK_20370_17 rowOK_20387_18
theorem rowOK_20405_17 : interval rowOK 20405 17 = true := by decide +kernel
theorem rowOK_20422_18 : interval rowOK 20422 18 = true := by decide +kernel
theorem rowOK_20405_35 : interval rowOK 20405 35 = true := interval_join (a:=17) (b:=18) rowOK_20405_17 rowOK_20422_18
theorem rowOK_20370_70 : interval rowOK 20370 70 = true := interval_join (a:=35) (b:=35) rowOK_20370_35 rowOK_20405_35
theorem rowOK_20300_140 : interval rowOK 20300 140 = true := interval_join (a:=70) (b:=70) rowOK_20300_70 rowOK_20370_70
theorem rowOK_20160_280 : interval rowOK 20160 280 = true := interval_join (a:=140) (b:=140) rowOK_20160_140 rowOK_20300_140
theorem rowOK_20440_17 : interval rowOK 20440 17 = true := by decide +kernel
theorem rowOK_20457_18 : interval rowOK 20457 18 = true := by decide +kernel
theorem rowOK_20440_35 : interval rowOK 20440 35 = true := interval_join (a:=17) (b:=18) rowOK_20440_17 rowOK_20457_18
theorem rowOK_20475_17 : interval rowOK 20475 17 = true := by decide +kernel
theorem rowOK_20492_18 : interval rowOK 20492 18 = true := by decide +kernel
theorem rowOK_20475_35 : interval rowOK 20475 35 = true := interval_join (a:=17) (b:=18) rowOK_20475_17 rowOK_20492_18
theorem rowOK_20440_70 : interval rowOK 20440 70 = true := interval_join (a:=35) (b:=35) rowOK_20440_35 rowOK_20475_35
theorem rowOK_20510_17 : interval rowOK 20510 17 = true := by decide +kernel
theorem rowOK_20527_18 : interval rowOK 20527 18 = true := by decide +kernel
theorem rowOK_20510_35 : interval rowOK 20510 35 = true := interval_join (a:=17) (b:=18) rowOK_20510_17 rowOK_20527_18
theorem rowOK_20545_17 : interval rowOK 20545 17 = true := by decide +kernel
theorem rowOK_20562_18 : interval rowOK 20562 18 = true := by decide +kernel
theorem rowOK_20545_35 : interval rowOK 20545 35 = true := interval_join (a:=17) (b:=18) rowOK_20545_17 rowOK_20562_18
theorem rowOK_20510_70 : interval rowOK 20510 70 = true := interval_join (a:=35) (b:=35) rowOK_20510_35 rowOK_20545_35
theorem rowOK_20440_140 : interval rowOK 20440 140 = true := interval_join (a:=70) (b:=70) rowOK_20440_70 rowOK_20510_70
theorem rowOK_20580_17 : interval rowOK 20580 17 = true := by decide +kernel
theorem rowOK_20597_18 : interval rowOK 20597 18 = true := by decide +kernel
theorem rowOK_20580_35 : interval rowOK 20580 35 = true := interval_join (a:=17) (b:=18) rowOK_20580_17 rowOK_20597_18
theorem rowOK_20615_17 : interval rowOK 20615 17 = true := by decide +kernel
theorem rowOK_20632_18 : interval rowOK 20632 18 = true := by decide +kernel
theorem rowOK_20615_35 : interval rowOK 20615 35 = true := interval_join (a:=17) (b:=18) rowOK_20615_17 rowOK_20632_18
theorem rowOK_20580_70 : interval rowOK 20580 70 = true := interval_join (a:=35) (b:=35) rowOK_20580_35 rowOK_20615_35
theorem rowOK_20650_17 : interval rowOK 20650 17 = true := by decide +kernel
theorem rowOK_20667_18 : interval rowOK 20667 18 = true := by decide +kernel
theorem rowOK_20650_35 : interval rowOK 20650 35 = true := interval_join (a:=17) (b:=18) rowOK_20650_17 rowOK_20667_18
theorem rowOK_20685_17 : interval rowOK 20685 17 = true := by decide +kernel
theorem rowOK_20702_18 : interval rowOK 20702 18 = true := by decide +kernel
theorem rowOK_20685_35 : interval rowOK 20685 35 = true := interval_join (a:=17) (b:=18) rowOK_20685_17 rowOK_20702_18
theorem rowOK_20650_70 : interval rowOK 20650 70 = true := interval_join (a:=35) (b:=35) rowOK_20650_35 rowOK_20685_35
theorem rowOK_20580_140 : interval rowOK 20580 140 = true := interval_join (a:=70) (b:=70) rowOK_20580_70 rowOK_20650_70
theorem rowOK_20440_280 : interval rowOK 20440 280 = true := interval_join (a:=140) (b:=140) rowOK_20440_140 rowOK_20580_140
theorem rowOK_20160_560 : interval rowOK 20160 560 = true := interval_join (a:=280) (b:=280) rowOK_20160_280 rowOK_20440_280
theorem rowOK_20720_17 : interval rowOK 20720 17 = true := by decide +kernel
theorem rowOK_20737_18 : interval rowOK 20737 18 = true := by decide +kernel
theorem rowOK_20720_35 : interval rowOK 20720 35 = true := interval_join (a:=17) (b:=18) rowOK_20720_17 rowOK_20737_18
theorem rowOK_20755_17 : interval rowOK 20755 17 = true := by decide +kernel
theorem rowOK_20772_18 : interval rowOK 20772 18 = true := by decide +kernel
theorem rowOK_20755_35 : interval rowOK 20755 35 = true := interval_join (a:=17) (b:=18) rowOK_20755_17 rowOK_20772_18
theorem rowOK_20720_70 : interval rowOK 20720 70 = true := interval_join (a:=35) (b:=35) rowOK_20720_35 rowOK_20755_35
theorem rowOK_20790_17 : interval rowOK 20790 17 = true := by decide +kernel
theorem rowOK_20807_18 : interval rowOK 20807 18 = true := by decide +kernel
theorem rowOK_20790_35 : interval rowOK 20790 35 = true := interval_join (a:=17) (b:=18) rowOK_20790_17 rowOK_20807_18
theorem rowOK_20825_17 : interval rowOK 20825 17 = true := by decide +kernel
theorem rowOK_20842_18 : interval rowOK 20842 18 = true := by decide +kernel
theorem rowOK_20825_35 : interval rowOK 20825 35 = true := interval_join (a:=17) (b:=18) rowOK_20825_17 rowOK_20842_18
theorem rowOK_20790_70 : interval rowOK 20790 70 = true := interval_join (a:=35) (b:=35) rowOK_20790_35 rowOK_20825_35
theorem rowOK_20720_140 : interval rowOK 20720 140 = true := interval_join (a:=70) (b:=70) rowOK_20720_70 rowOK_20790_70
theorem rowOK_20860_17 : interval rowOK 20860 17 = true := by decide +kernel
theorem rowOK_20877_18 : interval rowOK 20877 18 = true := by decide +kernel
theorem rowOK_20860_35 : interval rowOK 20860 35 = true := interval_join (a:=17) (b:=18) rowOK_20860_17 rowOK_20877_18
theorem rowOK_20895_17 : interval rowOK 20895 17 = true := by decide +kernel
theorem rowOK_20912_18 : interval rowOK 20912 18 = true := by decide +kernel
theorem rowOK_20895_35 : interval rowOK 20895 35 = true := interval_join (a:=17) (b:=18) rowOK_20895_17 rowOK_20912_18
theorem rowOK_20860_70 : interval rowOK 20860 70 = true := interval_join (a:=35) (b:=35) rowOK_20860_35 rowOK_20895_35
theorem rowOK_20930_17 : interval rowOK 20930 17 = true := by decide +kernel
theorem rowOK_20947_18 : interval rowOK 20947 18 = true := by decide +kernel
theorem rowOK_20930_35 : interval rowOK 20930 35 = true := interval_join (a:=17) (b:=18) rowOK_20930_17 rowOK_20947_18
theorem rowOK_20965_17 : interval rowOK 20965 17 = true := by decide +kernel
theorem rowOK_20982_18 : interval rowOK 20982 18 = true := by decide +kernel
theorem rowOK_20965_35 : interval rowOK 20965 35 = true := interval_join (a:=17) (b:=18) rowOK_20965_17 rowOK_20982_18
theorem rowOK_20930_70 : interval rowOK 20930 70 = true := interval_join (a:=35) (b:=35) rowOK_20930_35 rowOK_20965_35
theorem rowOK_20860_140 : interval rowOK 20860 140 = true := interval_join (a:=70) (b:=70) rowOK_20860_70 rowOK_20930_70
theorem rowOK_20720_280 : interval rowOK 20720 280 = true := interval_join (a:=140) (b:=140) rowOK_20720_140 rowOK_20860_140
theorem rowOK_21000_17 : interval rowOK 21000 17 = true := by decide +kernel
theorem rowOK_21017_18 : interval rowOK 21017 18 = true := by decide +kernel
theorem rowOK_21000_35 : interval rowOK 21000 35 = true := interval_join (a:=17) (b:=18) rowOK_21000_17 rowOK_21017_18
theorem rowOK_21035_17 : interval rowOK 21035 17 = true := by decide +kernel
theorem rowOK_21052_18 : interval rowOK 21052 18 = true := by decide +kernel
theorem rowOK_21035_35 : interval rowOK 21035 35 = true := interval_join (a:=17) (b:=18) rowOK_21035_17 rowOK_21052_18
theorem rowOK_21000_70 : interval rowOK 21000 70 = true := interval_join (a:=35) (b:=35) rowOK_21000_35 rowOK_21035_35
theorem rowOK_21070_17 : interval rowOK 21070 17 = true := by decide +kernel
theorem rowOK_21087_18 : interval rowOK 21087 18 = true := by decide +kernel
theorem rowOK_21070_35 : interval rowOK 21070 35 = true := interval_join (a:=17) (b:=18) rowOK_21070_17 rowOK_21087_18
theorem rowOK_21105_17 : interval rowOK 21105 17 = true := by decide +kernel
theorem rowOK_21122_18 : interval rowOK 21122 18 = true := by decide +kernel
theorem rowOK_21105_35 : interval rowOK 21105 35 = true := interval_join (a:=17) (b:=18) rowOK_21105_17 rowOK_21122_18
theorem rowOK_21070_70 : interval rowOK 21070 70 = true := interval_join (a:=35) (b:=35) rowOK_21070_35 rowOK_21105_35
theorem rowOK_21000_140 : interval rowOK 21000 140 = true := interval_join (a:=70) (b:=70) rowOK_21000_70 rowOK_21070_70
theorem rowOK_21140_17 : interval rowOK 21140 17 = true := by decide +kernel
theorem rowOK_21157_18 : interval rowOK 21157 18 = true := by decide +kernel
theorem rowOK_21140_35 : interval rowOK 21140 35 = true := interval_join (a:=17) (b:=18) rowOK_21140_17 rowOK_21157_18
theorem rowOK_21175_17 : interval rowOK 21175 17 = true := by decide +kernel
theorem rowOK_21192_18 : interval rowOK 21192 18 = true := by decide +kernel
theorem rowOK_21175_35 : interval rowOK 21175 35 = true := interval_join (a:=17) (b:=18) rowOK_21175_17 rowOK_21192_18
theorem rowOK_21140_70 : interval rowOK 21140 70 = true := interval_join (a:=35) (b:=35) rowOK_21140_35 rowOK_21175_35
theorem rowOK_21210_17 : interval rowOK 21210 17 = true := by decide +kernel
theorem rowOK_21227_18 : interval rowOK 21227 18 = true := by decide +kernel
theorem rowOK_21210_35 : interval rowOK 21210 35 = true := interval_join (a:=17) (b:=18) rowOK_21210_17 rowOK_21227_18
theorem rowOK_21245_17 : interval rowOK 21245 17 = true := by decide +kernel
theorem rowOK_21262_18 : interval rowOK 21262 18 = true := by decide +kernel
theorem rowOK_21245_35 : interval rowOK 21245 35 = true := interval_join (a:=17) (b:=18) rowOK_21245_17 rowOK_21262_18
theorem rowOK_21210_70 : interval rowOK 21210 70 = true := interval_join (a:=35) (b:=35) rowOK_21210_35 rowOK_21245_35
theorem rowOK_21140_140 : interval rowOK 21140 140 = true := interval_join (a:=70) (b:=70) rowOK_21140_70 rowOK_21210_70
theorem rowOK_21000_280 : interval rowOK 21000 280 = true := interval_join (a:=140) (b:=140) rowOK_21000_140 rowOK_21140_140
theorem rowOK_20720_560 : interval rowOK 20720 560 = true := interval_join (a:=280) (b:=280) rowOK_20720_280 rowOK_21000_280
theorem rowOK_20160_1120 : interval rowOK 20160 1120 = true := interval_join (a:=560) (b:=560) rowOK_20160_560 rowOK_20720_560
end Folkman.Mode
