module
public import Transform
public section
namespace Folkman.Mode
set_option maxHeartbeats 10000000
set_option maxRecDepth 6000
theorem rowOK_22400_17 : interval rowOK 22400 17 = true := by decide +kernel
theorem rowOK_22417_18 : interval rowOK 22417 18 = true := by decide +kernel
theorem rowOK_22400_35 : interval rowOK 22400 35 = true := interval_join (a:=17) (b:=18) rowOK_22400_17 rowOK_22417_18
theorem rowOK_22435_17 : interval rowOK 22435 17 = true := by decide +kernel
theorem rowOK_22452_18 : interval rowOK 22452 18 = true := by decide +kernel
theorem rowOK_22435_35 : interval rowOK 22435 35 = true := interval_join (a:=17) (b:=18) rowOK_22435_17 rowOK_22452_18
theorem rowOK_22400_70 : interval rowOK 22400 70 = true := interval_join (a:=35) (b:=35) rowOK_22400_35 rowOK_22435_35
theorem rowOK_22470_17 : interval rowOK 22470 17 = true := by decide +kernel
theorem rowOK_22487_18 : interval rowOK 22487 18 = true := by decide +kernel
theorem rowOK_22470_35 : interval rowOK 22470 35 = true := interval_join (a:=17) (b:=18) rowOK_22470_17 rowOK_22487_18
theorem rowOK_22505_17 : interval rowOK 22505 17 = true := by decide +kernel
theorem rowOK_22522_18 : interval rowOK 22522 18 = true := by decide +kernel
theorem rowOK_22505_35 : interval rowOK 22505 35 = true := interval_join (a:=17) (b:=18) rowOK_22505_17 rowOK_22522_18
theorem rowOK_22470_70 : interval rowOK 22470 70 = true := interval_join (a:=35) (b:=35) rowOK_22470_35 rowOK_22505_35
theorem rowOK_22400_140 : interval rowOK 22400 140 = true := interval_join (a:=70) (b:=70) rowOK_22400_70 rowOK_22470_70
theorem rowOK_22540_17 : interval rowOK 22540 17 = true := by decide +kernel
theorem rowOK_22557_18 : interval rowOK 22557 18 = true := by decide +kernel
theorem rowOK_22540_35 : interval rowOK 22540 35 = true := interval_join (a:=17) (b:=18) rowOK_22540_17 rowOK_22557_18
theorem rowOK_22575_17 : interval rowOK 22575 17 = true := by decide +kernel
theorem rowOK_22592_18 : interval rowOK 22592 18 = true := by decide +kernel
theorem rowOK_22575_35 : interval rowOK 22575 35 = true := interval_join (a:=17) (b:=18) rowOK_22575_17 rowOK_22592_18
theorem rowOK_22540_70 : interval rowOK 22540 70 = true := interval_join (a:=35) (b:=35) rowOK_22540_35 rowOK_22575_35
theorem rowOK_22610_17 : interval rowOK 22610 17 = true := by decide +kernel
theorem rowOK_22627_18 : interval rowOK 22627 18 = true := by decide +kernel
theorem rowOK_22610_35 : interval rowOK 22610 35 = true := interval_join (a:=17) (b:=18) rowOK_22610_17 rowOK_22627_18
theorem rowOK_22645_17 : interval rowOK 22645 17 = true := by decide +kernel
theorem rowOK_22662_18 : interval rowOK 22662 18 = true := by decide +kernel
theorem rowOK_22645_35 : interval rowOK 22645 35 = true := interval_join (a:=17) (b:=18) rowOK_22645_17 rowOK_22662_18
theorem rowOK_22610_70 : interval rowOK 22610 70 = true := interval_join (a:=35) (b:=35) rowOK_22610_35 rowOK_22645_35
theorem rowOK_22540_140 : interval rowOK 22540 140 = true := interval_join (a:=70) (b:=70) rowOK_22540_70 rowOK_22610_70
theorem rowOK_22400_280 : interval rowOK 22400 280 = true := interval_join (a:=140) (b:=140) rowOK_22400_140 rowOK_22540_140
theorem rowOK_22680_17 : interval rowOK 22680 17 = true := by decide +kernel
theorem rowOK_22697_18 : interval rowOK 22697 18 = true := by decide +kernel
theorem rowOK_22680_35 : interval rowOK 22680 35 = true := interval_join (a:=17) (b:=18) rowOK_22680_17 rowOK_22697_18
theorem rowOK_22715_17 : interval rowOK 22715 17 = true := by decide +kernel
theorem rowOK_22732_18 : interval rowOK 22732 18 = true := by decide +kernel
theorem rowOK_22715_35 : interval rowOK 22715 35 = true := interval_join (a:=17) (b:=18) rowOK_22715_17 rowOK_22732_18
theorem rowOK_22680_70 : interval rowOK 22680 70 = true := interval_join (a:=35) (b:=35) rowOK_22680_35 rowOK_22715_35
theorem rowOK_22750_17 : interval rowOK 22750 17 = true := by decide +kernel
theorem rowOK_22767_18 : interval rowOK 22767 18 = true := by decide +kernel
theorem rowOK_22750_35 : interval rowOK 22750 35 = true := interval_join (a:=17) (b:=18) rowOK_22750_17 rowOK_22767_18
theorem rowOK_22785_17 : interval rowOK 22785 17 = true := by decide +kernel
theorem rowOK_22802_18 : interval rowOK 22802 18 = true := by decide +kernel
theorem rowOK_22785_35 : interval rowOK 22785 35 = true := interval_join (a:=17) (b:=18) rowOK_22785_17 rowOK_22802_18
theorem rowOK_22750_70 : interval rowOK 22750 70 = true := interval_join (a:=35) (b:=35) rowOK_22750_35 rowOK_22785_35
theorem rowOK_22680_140 : interval rowOK 22680 140 = true := interval_join (a:=70) (b:=70) rowOK_22680_70 rowOK_22750_70
theorem rowOK_22820_17 : interval rowOK 22820 17 = true := by decide +kernel
theorem rowOK_22837_18 : interval rowOK 22837 18 = true := by decide +kernel
theorem rowOK_22820_35 : interval rowOK 22820 35 = true := interval_join (a:=17) (b:=18) rowOK_22820_17 rowOK_22837_18
theorem rowOK_22855_17 : interval rowOK 22855 17 = true := by decide +kernel
theorem rowOK_22872_18 : interval rowOK 22872 18 = true := by decide +kernel
theorem rowOK_22855_35 : interval rowOK 22855 35 = true := interval_join (a:=17) (b:=18) rowOK_22855_17 rowOK_22872_18
theorem rowOK_22820_70 : interval rowOK 22820 70 = true := interval_join (a:=35) (b:=35) rowOK_22820_35 rowOK_22855_35
theorem rowOK_22890_17 : interval rowOK 22890 17 = true := by decide +kernel
theorem rowOK_22907_18 : interval rowOK 22907 18 = true := by decide +kernel
theorem rowOK_22890_35 : interval rowOK 22890 35 = true := interval_join (a:=17) (b:=18) rowOK_22890_17 rowOK_22907_18
theorem rowOK_22925_17 : interval rowOK 22925 17 = true := by decide +kernel
theorem rowOK_22942_18 : interval rowOK 22942 18 = true := by decide +kernel
theorem rowOK_22925_35 : interval rowOK 22925 35 = true := interval_join (a:=17) (b:=18) rowOK_22925_17 rowOK_22942_18
theorem rowOK_22890_70 : interval rowOK 22890 70 = true := interval_join (a:=35) (b:=35) rowOK_22890_35 rowOK_22925_35
theorem rowOK_22820_140 : interval rowOK 22820 140 = true := interval_join (a:=70) (b:=70) rowOK_22820_70 rowOK_22890_70
theorem rowOK_22680_280 : interval rowOK 22680 280 = true := interval_join (a:=140) (b:=140) rowOK_22680_140 rowOK_22820_140
theorem rowOK_22400_560 : interval rowOK 22400 560 = true := interval_join (a:=280) (b:=280) rowOK_22400_280 rowOK_22680_280
theorem rowOK_22960_17 : interval rowOK 22960 17 = true := by decide +kernel
theorem rowOK_22977_18 : interval rowOK 22977 18 = true := by decide +kernel
theorem rowOK_22960_35 : interval rowOK 22960 35 = true := interval_join (a:=17) (b:=18) rowOK_22960_17 rowOK_22977_18
theorem rowOK_22995_17 : interval rowOK 22995 17 = true := by decide +kernel
theorem rowOK_23012_18 : interval rowOK 23012 18 = true := by decide +kernel
theorem rowOK_22995_35 : interval rowOK 22995 35 = true := interval_join (a:=17) (b:=18) rowOK_22995_17 rowOK_23012_18
theorem rowOK_22960_70 : interval rowOK 22960 70 = true := interval_join (a:=35) (b:=35) rowOK_22960_35 rowOK_22995_35
theorem rowOK_23030_17 : interval rowOK 23030 17 = true := by decide +kernel
theorem rowOK_23047_18 : interval rowOK 23047 18 = true := by decide +kernel
theorem rowOK_23030_35 : interval rowOK 23030 35 = true := interval_join (a:=17) (b:=18) rowOK_23030_17 rowOK_23047_18
theorem rowOK_23065_17 : interval rowOK 23065 17 = true := by decide +kernel
theorem rowOK_23082_18 : interval rowOK 23082 18 = true := by decide +kernel
theorem rowOK_23065_35 : interval rowOK 23065 35 = true := interval_join (a:=17) (b:=18) rowOK_23065_17 rowOK_23082_18
theorem rowOK_23030_70 : interval rowOK 23030 70 = true := interval_join (a:=35) (b:=35) rowOK_23030_35 rowOK_23065_35
theorem rowOK_22960_140 : interval rowOK 22960 140 = true := interval_join (a:=70) (b:=70) rowOK_22960_70 rowOK_23030_70
theorem rowOK_23100_17 : interval rowOK 23100 17 = true := by decide +kernel
theorem rowOK_23117_18 : interval rowOK 23117 18 = true := by decide +kernel
theorem rowOK_23100_35 : interval rowOK 23100 35 = true := interval_join (a:=17) (b:=18) rowOK_23100_17 rowOK_23117_18
theorem rowOK_23135_17 : interval rowOK 23135 17 = true := by decide +kernel
theorem rowOK_23152_18 : interval rowOK 23152 18 = true := by decide +kernel
theorem rowOK_23135_35 : interval rowOK 23135 35 = true := interval_join (a:=17) (b:=18) rowOK_23135_17 rowOK_23152_18
theorem rowOK_23100_70 : interval rowOK 23100 70 = true := interval_join (a:=35) (b:=35) rowOK_23100_35 rowOK_23135_35
theorem rowOK_23170_17 : interval rowOK 23170 17 = true := by decide +kernel
theorem rowOK_23187_18 : interval rowOK 23187 18 = true := by decide +kernel
theorem rowOK_23170_35 : interval rowOK 23170 35 = true := interval_join (a:=17) (b:=18) rowOK_23170_17 rowOK_23187_18
theorem rowOK_23205_17 : interval rowOK 23205 17 = true := by decide +kernel
theorem rowOK_23222_18 : interval rowOK 23222 18 = true := by decide +kernel
theorem rowOK_23205_35 : interval rowOK 23205 35 = true := interval_join (a:=17) (b:=18) rowOK_23205_17 rowOK_23222_18
theorem rowOK_23170_70 : interval rowOK 23170 70 = true := interval_join (a:=35) (b:=35) rowOK_23170_35 rowOK_23205_35
theorem rowOK_23100_140 : interval rowOK 23100 140 = true := interval_join (a:=70) (b:=70) rowOK_23100_70 rowOK_23170_70
theorem rowOK_22960_280 : interval rowOK 22960 280 = true := interval_join (a:=140) (b:=140) rowOK_22960_140 rowOK_23100_140
theorem rowOK_23240_17 : interval rowOK 23240 17 = true := by decide +kernel
theorem rowOK_23257_18 : interval rowOK 23257 18 = true := by decide +kernel
theorem rowOK_23240_35 : interval rowOK 23240 35 = true := interval_join (a:=17) (b:=18) rowOK_23240_17 rowOK_23257_18
theorem rowOK_23275_17 : interval rowOK 23275 17 = true := by decide +kernel
theorem rowOK_23292_18 : interval rowOK 23292 18 = true := by decide +kernel
theorem rowOK_23275_35 : interval rowOK 23275 35 = true := interval_join (a:=17) (b:=18) rowOK_23275_17 rowOK_23292_18
theorem rowOK_23240_70 : interval rowOK 23240 70 = true := interval_join (a:=35) (b:=35) rowOK_23240_35 rowOK_23275_35
theorem rowOK_23310_17 : interval rowOK 23310 17 = true := by decide +kernel
theorem rowOK_23327_18 : interval rowOK 23327 18 = true := by decide +kernel
theorem rowOK_23310_35 : interval rowOK 23310 35 = true := interval_join (a:=17) (b:=18) rowOK_23310_17 rowOK_23327_18
theorem rowOK_23345_17 : interval rowOK 23345 17 = true := by decide +kernel
theorem rowOK_23362_18 : interval rowOK 23362 18 = true := by decide +kernel
theorem rowOK_23345_35 : interval rowOK 23345 35 = true := interval_join (a:=17) (b:=18) rowOK_23345_17 rowOK_23362_18
theorem rowOK_23310_70 : interval rowOK 23310 70 = true := interval_join (a:=35) (b:=35) rowOK_23310_35 rowOK_23345_35
theorem rowOK_23240_140 : interval rowOK 23240 140 = true := interval_join (a:=70) (b:=70) rowOK_23240_70 rowOK_23310_70
theorem rowOK_23380_17 : interval rowOK 23380 17 = true := by decide +kernel
theorem rowOK_23397_18 : interval rowOK 23397 18 = true := by decide +kernel
theorem rowOK_23380_35 : interval rowOK 23380 35 = true := interval_join (a:=17) (b:=18) rowOK_23380_17 rowOK_23397_18
theorem rowOK_23415_17 : interval rowOK 23415 17 = true := by decide +kernel
theorem rowOK_23432_18 : interval rowOK 23432 18 = true := by decide +kernel
theorem rowOK_23415_35 : interval rowOK 23415 35 = true := interval_join (a:=17) (b:=18) rowOK_23415_17 rowOK_23432_18
theorem rowOK_23380_70 : interval rowOK 23380 70 = true := interval_join (a:=35) (b:=35) rowOK_23380_35 rowOK_23415_35
theorem rowOK_23450_17 : interval rowOK 23450 17 = true := by decide +kernel
theorem rowOK_23467_18 : interval rowOK 23467 18 = true := by decide +kernel
theorem rowOK_23450_35 : interval rowOK 23450 35 = true := interval_join (a:=17) (b:=18) rowOK_23450_17 rowOK_23467_18
theorem rowOK_23485_17 : interval rowOK 23485 17 = true := by decide +kernel
theorem rowOK_23502_18 : interval rowOK 23502 18 = true := by decide +kernel
theorem rowOK_23485_35 : interval rowOK 23485 35 = true := interval_join (a:=17) (b:=18) rowOK_23485_17 rowOK_23502_18
theorem rowOK_23450_70 : interval rowOK 23450 70 = true := interval_join (a:=35) (b:=35) rowOK_23450_35 rowOK_23485_35
theorem rowOK_23380_140 : interval rowOK 23380 140 = true := interval_join (a:=70) (b:=70) rowOK_23380_70 rowOK_23450_70
theorem rowOK_23240_280 : interval rowOK 23240 280 = true := interval_join (a:=140) (b:=140) rowOK_23240_140 rowOK_23380_140
theorem rowOK_22960_560 : interval rowOK 22960 560 = true := interval_join (a:=280) (b:=280) rowOK_22960_280 rowOK_23240_280
theorem rowOK_22400_1120 : interval rowOK 22400 1120 = true := interval_join (a:=560) (b:=560) rowOK_22400_560 rowOK_22960_560
end Folkman.Mode
