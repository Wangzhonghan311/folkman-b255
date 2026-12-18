module
public import Transform
public section
namespace Folkman.Mode
set_option maxHeartbeats 10000000
set_option maxRecDepth 6000
theorem rowOK_5600_17 : interval rowOK 5600 17 = true := by decide +kernel
theorem rowOK_5617_18 : interval rowOK 5617 18 = true := by decide +kernel
theorem rowOK_5600_35 : interval rowOK 5600 35 = true := interval_join (a:=17) (b:=18) rowOK_5600_17 rowOK_5617_18
theorem rowOK_5635_17 : interval rowOK 5635 17 = true := by decide +kernel
theorem rowOK_5652_18 : interval rowOK 5652 18 = true := by decide +kernel
theorem rowOK_5635_35 : interval rowOK 5635 35 = true := interval_join (a:=17) (b:=18) rowOK_5635_17 rowOK_5652_18
theorem rowOK_5600_70 : interval rowOK 5600 70 = true := interval_join (a:=35) (b:=35) rowOK_5600_35 rowOK_5635_35
theorem rowOK_5670_17 : interval rowOK 5670 17 = true := by decide +kernel
theorem rowOK_5687_18 : interval rowOK 5687 18 = true := by decide +kernel
theorem rowOK_5670_35 : interval rowOK 5670 35 = true := interval_join (a:=17) (b:=18) rowOK_5670_17 rowOK_5687_18
theorem rowOK_5705_17 : interval rowOK 5705 17 = true := by decide +kernel
theorem rowOK_5722_18 : interval rowOK 5722 18 = true := by decide +kernel
theorem rowOK_5705_35 : interval rowOK 5705 35 = true := interval_join (a:=17) (b:=18) rowOK_5705_17 rowOK_5722_18
theorem rowOK_5670_70 : interval rowOK 5670 70 = true := interval_join (a:=35) (b:=35) rowOK_5670_35 rowOK_5705_35
theorem rowOK_5600_140 : interval rowOK 5600 140 = true := interval_join (a:=70) (b:=70) rowOK_5600_70 rowOK_5670_70
theorem rowOK_5740_17 : interval rowOK 5740 17 = true := by decide +kernel
theorem rowOK_5757_18 : interval rowOK 5757 18 = true := by decide +kernel
theorem rowOK_5740_35 : interval rowOK 5740 35 = true := interval_join (a:=17) (b:=18) rowOK_5740_17 rowOK_5757_18
theorem rowOK_5775_17 : interval rowOK 5775 17 = true := by decide +kernel
theorem rowOK_5792_18 : interval rowOK 5792 18 = true := by decide +kernel
theorem rowOK_5775_35 : interval rowOK 5775 35 = true := interval_join (a:=17) (b:=18) rowOK_5775_17 rowOK_5792_18
theorem rowOK_5740_70 : interval rowOK 5740 70 = true := interval_join (a:=35) (b:=35) rowOK_5740_35 rowOK_5775_35
theorem rowOK_5810_17 : interval rowOK 5810 17 = true := by decide +kernel
theorem rowOK_5827_18 : interval rowOK 5827 18 = true := by decide +kernel
theorem rowOK_5810_35 : interval rowOK 5810 35 = true := interval_join (a:=17) (b:=18) rowOK_5810_17 rowOK_5827_18
theorem rowOK_5845_17 : interval rowOK 5845 17 = true := by decide +kernel
theorem rowOK_5862_18 : interval rowOK 5862 18 = true := by decide +kernel
theorem rowOK_5845_35 : interval rowOK 5845 35 = true := interval_join (a:=17) (b:=18) rowOK_5845_17 rowOK_5862_18
theorem rowOK_5810_70 : interval rowOK 5810 70 = true := interval_join (a:=35) (b:=35) rowOK_5810_35 rowOK_5845_35
theorem rowOK_5740_140 : interval rowOK 5740 140 = true := interval_join (a:=70) (b:=70) rowOK_5740_70 rowOK_5810_70
theorem rowOK_5600_280 : interval rowOK 5600 280 = true := interval_join (a:=140) (b:=140) rowOK_5600_140 rowOK_5740_140
theorem rowOK_5880_17 : interval rowOK 5880 17 = true := by decide +kernel
theorem rowOK_5897_18 : interval rowOK 5897 18 = true := by decide +kernel
theorem rowOK_5880_35 : interval rowOK 5880 35 = true := interval_join (a:=17) (b:=18) rowOK_5880_17 rowOK_5897_18
theorem rowOK_5915_17 : interval rowOK 5915 17 = true := by decide +kernel
theorem rowOK_5932_18 : interval rowOK 5932 18 = true := by decide +kernel
theorem rowOK_5915_35 : interval rowOK 5915 35 = true := interval_join (a:=17) (b:=18) rowOK_5915_17 rowOK_5932_18
theorem rowOK_5880_70 : interval rowOK 5880 70 = true := interval_join (a:=35) (b:=35) rowOK_5880_35 rowOK_5915_35
theorem rowOK_5950_17 : interval rowOK 5950 17 = true := by decide +kernel
theorem rowOK_5967_18 : interval rowOK 5967 18 = true := by decide +kernel
theorem rowOK_5950_35 : interval rowOK 5950 35 = true := interval_join (a:=17) (b:=18) rowOK_5950_17 rowOK_5967_18
theorem rowOK_5985_17 : interval rowOK 5985 17 = true := by decide +kernel
theorem rowOK_6002_18 : interval rowOK 6002 18 = true := by decide +kernel
theorem rowOK_5985_35 : interval rowOK 5985 35 = true := interval_join (a:=17) (b:=18) rowOK_5985_17 rowOK_6002_18
theorem rowOK_5950_70 : interval rowOK 5950 70 = true := interval_join (a:=35) (b:=35) rowOK_5950_35 rowOK_5985_35
theorem rowOK_5880_140 : interval rowOK 5880 140 = true := interval_join (a:=70) (b:=70) rowOK_5880_70 rowOK_5950_70
theorem rowOK_6020_17 : interval rowOK 6020 17 = true := by decide +kernel
theorem rowOK_6037_18 : interval rowOK 6037 18 = true := by decide +kernel
theorem rowOK_6020_35 : interval rowOK 6020 35 = true := interval_join (a:=17) (b:=18) rowOK_6020_17 rowOK_6037_18
theorem rowOK_6055_17 : interval rowOK 6055 17 = true := by decide +kernel
theorem rowOK_6072_18 : interval rowOK 6072 18 = true := by decide +kernel
theorem rowOK_6055_35 : interval rowOK 6055 35 = true := interval_join (a:=17) (b:=18) rowOK_6055_17 rowOK_6072_18
theorem rowOK_6020_70 : interval rowOK 6020 70 = true := interval_join (a:=35) (b:=35) rowOK_6020_35 rowOK_6055_35
theorem rowOK_6090_17 : interval rowOK 6090 17 = true := by decide +kernel
theorem rowOK_6107_18 : interval rowOK 6107 18 = true := by decide +kernel
theorem rowOK_6090_35 : interval rowOK 6090 35 = true := interval_join (a:=17) (b:=18) rowOK_6090_17 rowOK_6107_18
theorem rowOK_6125_17 : interval rowOK 6125 17 = true := by decide +kernel
theorem rowOK_6142_18 : interval rowOK 6142 18 = true := by decide +kernel
theorem rowOK_6125_35 : interval rowOK 6125 35 = true := interval_join (a:=17) (b:=18) rowOK_6125_17 rowOK_6142_18
theorem rowOK_6090_70 : interval rowOK 6090 70 = true := interval_join (a:=35) (b:=35) rowOK_6090_35 rowOK_6125_35
theorem rowOK_6020_140 : interval rowOK 6020 140 = true := interval_join (a:=70) (b:=70) rowOK_6020_70 rowOK_6090_70
theorem rowOK_5880_280 : interval rowOK 5880 280 = true := interval_join (a:=140) (b:=140) rowOK_5880_140 rowOK_6020_140
theorem rowOK_5600_560 : interval rowOK 5600 560 = true := interval_join (a:=280) (b:=280) rowOK_5600_280 rowOK_5880_280
theorem rowOK_6160_17 : interval rowOK 6160 17 = true := by decide +kernel
theorem rowOK_6177_18 : interval rowOK 6177 18 = true := by decide +kernel
theorem rowOK_6160_35 : interval rowOK 6160 35 = true := interval_join (a:=17) (b:=18) rowOK_6160_17 rowOK_6177_18
theorem rowOK_6195_17 : interval rowOK 6195 17 = true := by decide +kernel
theorem rowOK_6212_18 : interval rowOK 6212 18 = true := by decide +kernel
theorem rowOK_6195_35 : interval rowOK 6195 35 = true := interval_join (a:=17) (b:=18) rowOK_6195_17 rowOK_6212_18
theorem rowOK_6160_70 : interval rowOK 6160 70 = true := interval_join (a:=35) (b:=35) rowOK_6160_35 rowOK_6195_35
theorem rowOK_6230_17 : interval rowOK 6230 17 = true := by decide +kernel
theorem rowOK_6247_18 : interval rowOK 6247 18 = true := by decide +kernel
theorem rowOK_6230_35 : interval rowOK 6230 35 = true := interval_join (a:=17) (b:=18) rowOK_6230_17 rowOK_6247_18
theorem rowOK_6265_17 : interval rowOK 6265 17 = true := by decide +kernel
theorem rowOK_6282_18 : interval rowOK 6282 18 = true := by decide +kernel
theorem rowOK_6265_35 : interval rowOK 6265 35 = true := interval_join (a:=17) (b:=18) rowOK_6265_17 rowOK_6282_18
theorem rowOK_6230_70 : interval rowOK 6230 70 = true := interval_join (a:=35) (b:=35) rowOK_6230_35 rowOK_6265_35
theorem rowOK_6160_140 : interval rowOK 6160 140 = true := interval_join (a:=70) (b:=70) rowOK_6160_70 rowOK_6230_70
theorem rowOK_6300_17 : interval rowOK 6300 17 = true := by decide +kernel
theorem rowOK_6317_18 : interval rowOK 6317 18 = true := by decide +kernel
theorem rowOK_6300_35 : interval rowOK 6300 35 = true := interval_join (a:=17) (b:=18) rowOK_6300_17 rowOK_6317_18
theorem rowOK_6335_17 : interval rowOK 6335 17 = true := by decide +kernel
theorem rowOK_6352_18 : interval rowOK 6352 18 = true := by decide +kernel
theorem rowOK_6335_35 : interval rowOK 6335 35 = true := interval_join (a:=17) (b:=18) rowOK_6335_17 rowOK_6352_18
theorem rowOK_6300_70 : interval rowOK 6300 70 = true := interval_join (a:=35) (b:=35) rowOK_6300_35 rowOK_6335_35
theorem rowOK_6370_17 : interval rowOK 6370 17 = true := by decide +kernel
theorem rowOK_6387_18 : interval rowOK 6387 18 = true := by decide +kernel
theorem rowOK_6370_35 : interval rowOK 6370 35 = true := interval_join (a:=17) (b:=18) rowOK_6370_17 rowOK_6387_18
theorem rowOK_6405_17 : interval rowOK 6405 17 = true := by decide +kernel
theorem rowOK_6422_18 : interval rowOK 6422 18 = true := by decide +kernel
theorem rowOK_6405_35 : interval rowOK 6405 35 = true := interval_join (a:=17) (b:=18) rowOK_6405_17 rowOK_6422_18
theorem rowOK_6370_70 : interval rowOK 6370 70 = true := interval_join (a:=35) (b:=35) rowOK_6370_35 rowOK_6405_35
theorem rowOK_6300_140 : interval rowOK 6300 140 = true := interval_join (a:=70) (b:=70) rowOK_6300_70 rowOK_6370_70
theorem rowOK_6160_280 : interval rowOK 6160 280 = true := interval_join (a:=140) (b:=140) rowOK_6160_140 rowOK_6300_140
theorem rowOK_6440_17 : interval rowOK 6440 17 = true := by decide +kernel
theorem rowOK_6457_18 : interval rowOK 6457 18 = true := by decide +kernel
theorem rowOK_6440_35 : interval rowOK 6440 35 = true := interval_join (a:=17) (b:=18) rowOK_6440_17 rowOK_6457_18
theorem rowOK_6475_17 : interval rowOK 6475 17 = true := by decide +kernel
theorem rowOK_6492_18 : interval rowOK 6492 18 = true := by decide +kernel
theorem rowOK_6475_35 : interval rowOK 6475 35 = true := interval_join (a:=17) (b:=18) rowOK_6475_17 rowOK_6492_18
theorem rowOK_6440_70 : interval rowOK 6440 70 = true := interval_join (a:=35) (b:=35) rowOK_6440_35 rowOK_6475_35
theorem rowOK_6510_17 : interval rowOK 6510 17 = true := by decide +kernel
theorem rowOK_6527_18 : interval rowOK 6527 18 = true := by decide +kernel
theorem rowOK_6510_35 : interval rowOK 6510 35 = true := interval_join (a:=17) (b:=18) rowOK_6510_17 rowOK_6527_18
theorem rowOK_6545_17 : interval rowOK 6545 17 = true := by decide +kernel
theorem rowOK_6562_18 : interval rowOK 6562 18 = true := by decide +kernel
theorem rowOK_6545_35 : interval rowOK 6545 35 = true := interval_join (a:=17) (b:=18) rowOK_6545_17 rowOK_6562_18
theorem rowOK_6510_70 : interval rowOK 6510 70 = true := interval_join (a:=35) (b:=35) rowOK_6510_35 rowOK_6545_35
theorem rowOK_6440_140 : interval rowOK 6440 140 = true := interval_join (a:=70) (b:=70) rowOK_6440_70 rowOK_6510_70
theorem rowOK_6580_17 : interval rowOK 6580 17 = true := by decide +kernel
theorem rowOK_6597_18 : interval rowOK 6597 18 = true := by decide +kernel
theorem rowOK_6580_35 : interval rowOK 6580 35 = true := interval_join (a:=17) (b:=18) rowOK_6580_17 rowOK_6597_18
theorem rowOK_6615_17 : interval rowOK 6615 17 = true := by decide +kernel
theorem rowOK_6632_18 : interval rowOK 6632 18 = true := by decide +kernel
theorem rowOK_6615_35 : interval rowOK 6615 35 = true := interval_join (a:=17) (b:=18) rowOK_6615_17 rowOK_6632_18
theorem rowOK_6580_70 : interval rowOK 6580 70 = true := interval_join (a:=35) (b:=35) rowOK_6580_35 rowOK_6615_35
theorem rowOK_6650_17 : interval rowOK 6650 17 = true := by decide +kernel
theorem rowOK_6667_18 : interval rowOK 6667 18 = true := by decide +kernel
theorem rowOK_6650_35 : interval rowOK 6650 35 = true := interval_join (a:=17) (b:=18) rowOK_6650_17 rowOK_6667_18
theorem rowOK_6685_17 : interval rowOK 6685 17 = true := by decide +kernel
theorem rowOK_6702_18 : interval rowOK 6702 18 = true := by decide +kernel
theorem rowOK_6685_35 : interval rowOK 6685 35 = true := interval_join (a:=17) (b:=18) rowOK_6685_17 rowOK_6702_18
theorem rowOK_6650_70 : interval rowOK 6650 70 = true := interval_join (a:=35) (b:=35) rowOK_6650_35 rowOK_6685_35
theorem rowOK_6580_140 : interval rowOK 6580 140 = true := interval_join (a:=70) (b:=70) rowOK_6580_70 rowOK_6650_70
theorem rowOK_6440_280 : interval rowOK 6440 280 = true := interval_join (a:=140) (b:=140) rowOK_6440_140 rowOK_6580_140
theorem rowOK_6160_560 : interval rowOK 6160 560 = true := interval_join (a:=280) (b:=280) rowOK_6160_280 rowOK_6440_280
theorem rowOK_5600_1120 : interval rowOK 5600 1120 = true := interval_join (a:=560) (b:=560) rowOK_5600_560 rowOK_6160_560
end Folkman.Mode
