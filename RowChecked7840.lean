module
public import Transform
public section
namespace Folkman.Mode
set_option maxHeartbeats 10000000
set_option maxRecDepth 6000
theorem rowOK_7840_17 : interval rowOK 7840 17 = true := by decide +kernel
theorem rowOK_7857_18 : interval rowOK 7857 18 = true := by decide +kernel
theorem rowOK_7840_35 : interval rowOK 7840 35 = true := interval_join (a:=17) (b:=18) rowOK_7840_17 rowOK_7857_18
theorem rowOK_7875_17 : interval rowOK 7875 17 = true := by decide +kernel
theorem rowOK_7892_18 : interval rowOK 7892 18 = true := by decide +kernel
theorem rowOK_7875_35 : interval rowOK 7875 35 = true := interval_join (a:=17) (b:=18) rowOK_7875_17 rowOK_7892_18
theorem rowOK_7840_70 : interval rowOK 7840 70 = true := interval_join (a:=35) (b:=35) rowOK_7840_35 rowOK_7875_35
theorem rowOK_7910_17 : interval rowOK 7910 17 = true := by decide +kernel
theorem rowOK_7927_18 : interval rowOK 7927 18 = true := by decide +kernel
theorem rowOK_7910_35 : interval rowOK 7910 35 = true := interval_join (a:=17) (b:=18) rowOK_7910_17 rowOK_7927_18
theorem rowOK_7945_17 : interval rowOK 7945 17 = true := by decide +kernel
theorem rowOK_7962_18 : interval rowOK 7962 18 = true := by decide +kernel
theorem rowOK_7945_35 : interval rowOK 7945 35 = true := interval_join (a:=17) (b:=18) rowOK_7945_17 rowOK_7962_18
theorem rowOK_7910_70 : interval rowOK 7910 70 = true := interval_join (a:=35) (b:=35) rowOK_7910_35 rowOK_7945_35
theorem rowOK_7840_140 : interval rowOK 7840 140 = true := interval_join (a:=70) (b:=70) rowOK_7840_70 rowOK_7910_70
theorem rowOK_7980_17 : interval rowOK 7980 17 = true := by decide +kernel
theorem rowOK_7997_18 : interval rowOK 7997 18 = true := by decide +kernel
theorem rowOK_7980_35 : interval rowOK 7980 35 = true := interval_join (a:=17) (b:=18) rowOK_7980_17 rowOK_7997_18
theorem rowOK_8015_17 : interval rowOK 8015 17 = true := by decide +kernel
theorem rowOK_8032_18 : interval rowOK 8032 18 = true := by decide +kernel
theorem rowOK_8015_35 : interval rowOK 8015 35 = true := interval_join (a:=17) (b:=18) rowOK_8015_17 rowOK_8032_18
theorem rowOK_7980_70 : interval rowOK 7980 70 = true := interval_join (a:=35) (b:=35) rowOK_7980_35 rowOK_8015_35
theorem rowOK_8050_17 : interval rowOK 8050 17 = true := by decide +kernel
theorem rowOK_8067_18 : interval rowOK 8067 18 = true := by decide +kernel
theorem rowOK_8050_35 : interval rowOK 8050 35 = true := interval_join (a:=17) (b:=18) rowOK_8050_17 rowOK_8067_18
theorem rowOK_8085_17 : interval rowOK 8085 17 = true := by decide +kernel
theorem rowOK_8102_18 : interval rowOK 8102 18 = true := by decide +kernel
theorem rowOK_8085_35 : interval rowOK 8085 35 = true := interval_join (a:=17) (b:=18) rowOK_8085_17 rowOK_8102_18
theorem rowOK_8050_70 : interval rowOK 8050 70 = true := interval_join (a:=35) (b:=35) rowOK_8050_35 rowOK_8085_35
theorem rowOK_7980_140 : interval rowOK 7980 140 = true := interval_join (a:=70) (b:=70) rowOK_7980_70 rowOK_8050_70
theorem rowOK_7840_280 : interval rowOK 7840 280 = true := interval_join (a:=140) (b:=140) rowOK_7840_140 rowOK_7980_140
theorem rowOK_8120_17 : interval rowOK 8120 17 = true := by decide +kernel
theorem rowOK_8137_18 : interval rowOK 8137 18 = true := by decide +kernel
theorem rowOK_8120_35 : interval rowOK 8120 35 = true := interval_join (a:=17) (b:=18) rowOK_8120_17 rowOK_8137_18
theorem rowOK_8155_17 : interval rowOK 8155 17 = true := by decide +kernel
theorem rowOK_8172_18 : interval rowOK 8172 18 = true := by decide +kernel
theorem rowOK_8155_35 : interval rowOK 8155 35 = true := interval_join (a:=17) (b:=18) rowOK_8155_17 rowOK_8172_18
theorem rowOK_8120_70 : interval rowOK 8120 70 = true := interval_join (a:=35) (b:=35) rowOK_8120_35 rowOK_8155_35
theorem rowOK_8190_17 : interval rowOK 8190 17 = true := by decide +kernel
theorem rowOK_8207_18 : interval rowOK 8207 18 = true := by decide +kernel
theorem rowOK_8190_35 : interval rowOK 8190 35 = true := interval_join (a:=17) (b:=18) rowOK_8190_17 rowOK_8207_18
theorem rowOK_8225_17 : interval rowOK 8225 17 = true := by decide +kernel
theorem rowOK_8242_18 : interval rowOK 8242 18 = true := by decide +kernel
theorem rowOK_8225_35 : interval rowOK 8225 35 = true := interval_join (a:=17) (b:=18) rowOK_8225_17 rowOK_8242_18
theorem rowOK_8190_70 : interval rowOK 8190 70 = true := interval_join (a:=35) (b:=35) rowOK_8190_35 rowOK_8225_35
theorem rowOK_8120_140 : interval rowOK 8120 140 = true := interval_join (a:=70) (b:=70) rowOK_8120_70 rowOK_8190_70
theorem rowOK_8260_17 : interval rowOK 8260 17 = true := by decide +kernel
theorem rowOK_8277_18 : interval rowOK 8277 18 = true := by decide +kernel
theorem rowOK_8260_35 : interval rowOK 8260 35 = true := interval_join (a:=17) (b:=18) rowOK_8260_17 rowOK_8277_18
theorem rowOK_8295_17 : interval rowOK 8295 17 = true := by decide +kernel
theorem rowOK_8312_18 : interval rowOK 8312 18 = true := by decide +kernel
theorem rowOK_8295_35 : interval rowOK 8295 35 = true := interval_join (a:=17) (b:=18) rowOK_8295_17 rowOK_8312_18
theorem rowOK_8260_70 : interval rowOK 8260 70 = true := interval_join (a:=35) (b:=35) rowOK_8260_35 rowOK_8295_35
theorem rowOK_8330_17 : interval rowOK 8330 17 = true := by decide +kernel
theorem rowOK_8347_18 : interval rowOK 8347 18 = true := by decide +kernel
theorem rowOK_8330_35 : interval rowOK 8330 35 = true := interval_join (a:=17) (b:=18) rowOK_8330_17 rowOK_8347_18
theorem rowOK_8365_17 : interval rowOK 8365 17 = true := by decide +kernel
theorem rowOK_8382_18 : interval rowOK 8382 18 = true := by decide +kernel
theorem rowOK_8365_35 : interval rowOK 8365 35 = true := interval_join (a:=17) (b:=18) rowOK_8365_17 rowOK_8382_18
theorem rowOK_8330_70 : interval rowOK 8330 70 = true := interval_join (a:=35) (b:=35) rowOK_8330_35 rowOK_8365_35
theorem rowOK_8260_140 : interval rowOK 8260 140 = true := interval_join (a:=70) (b:=70) rowOK_8260_70 rowOK_8330_70
theorem rowOK_8120_280 : interval rowOK 8120 280 = true := interval_join (a:=140) (b:=140) rowOK_8120_140 rowOK_8260_140
theorem rowOK_7840_560 : interval rowOK 7840 560 = true := interval_join (a:=280) (b:=280) rowOK_7840_280 rowOK_8120_280
theorem rowOK_8400_17 : interval rowOK 8400 17 = true := by decide +kernel
theorem rowOK_8417_18 : interval rowOK 8417 18 = true := by decide +kernel
theorem rowOK_8400_35 : interval rowOK 8400 35 = true := interval_join (a:=17) (b:=18) rowOK_8400_17 rowOK_8417_18
theorem rowOK_8435_17 : interval rowOK 8435 17 = true := by decide +kernel
theorem rowOK_8452_18 : interval rowOK 8452 18 = true := by decide +kernel
theorem rowOK_8435_35 : interval rowOK 8435 35 = true := interval_join (a:=17) (b:=18) rowOK_8435_17 rowOK_8452_18
theorem rowOK_8400_70 : interval rowOK 8400 70 = true := interval_join (a:=35) (b:=35) rowOK_8400_35 rowOK_8435_35
theorem rowOK_8470_17 : interval rowOK 8470 17 = true := by decide +kernel
theorem rowOK_8487_18 : interval rowOK 8487 18 = true := by decide +kernel
theorem rowOK_8470_35 : interval rowOK 8470 35 = true := interval_join (a:=17) (b:=18) rowOK_8470_17 rowOK_8487_18
theorem rowOK_8505_17 : interval rowOK 8505 17 = true := by decide +kernel
theorem rowOK_8522_18 : interval rowOK 8522 18 = true := by decide +kernel
theorem rowOK_8505_35 : interval rowOK 8505 35 = true := interval_join (a:=17) (b:=18) rowOK_8505_17 rowOK_8522_18
theorem rowOK_8470_70 : interval rowOK 8470 70 = true := interval_join (a:=35) (b:=35) rowOK_8470_35 rowOK_8505_35
theorem rowOK_8400_140 : interval rowOK 8400 140 = true := interval_join (a:=70) (b:=70) rowOK_8400_70 rowOK_8470_70
theorem rowOK_8540_17 : interval rowOK 8540 17 = true := by decide +kernel
theorem rowOK_8557_18 : interval rowOK 8557 18 = true := by decide +kernel
theorem rowOK_8540_35 : interval rowOK 8540 35 = true := interval_join (a:=17) (b:=18) rowOK_8540_17 rowOK_8557_18
theorem rowOK_8575_17 : interval rowOK 8575 17 = true := by decide +kernel
theorem rowOK_8592_18 : interval rowOK 8592 18 = true := by decide +kernel
theorem rowOK_8575_35 : interval rowOK 8575 35 = true := interval_join (a:=17) (b:=18) rowOK_8575_17 rowOK_8592_18
theorem rowOK_8540_70 : interval rowOK 8540 70 = true := interval_join (a:=35) (b:=35) rowOK_8540_35 rowOK_8575_35
theorem rowOK_8610_17 : interval rowOK 8610 17 = true := by decide +kernel
theorem rowOK_8627_18 : interval rowOK 8627 18 = true := by decide +kernel
theorem rowOK_8610_35 : interval rowOK 8610 35 = true := interval_join (a:=17) (b:=18) rowOK_8610_17 rowOK_8627_18
theorem rowOK_8645_17 : interval rowOK 8645 17 = true := by decide +kernel
theorem rowOK_8662_18 : interval rowOK 8662 18 = true := by decide +kernel
theorem rowOK_8645_35 : interval rowOK 8645 35 = true := interval_join (a:=17) (b:=18) rowOK_8645_17 rowOK_8662_18
theorem rowOK_8610_70 : interval rowOK 8610 70 = true := interval_join (a:=35) (b:=35) rowOK_8610_35 rowOK_8645_35
theorem rowOK_8540_140 : interval rowOK 8540 140 = true := interval_join (a:=70) (b:=70) rowOK_8540_70 rowOK_8610_70
theorem rowOK_8400_280 : interval rowOK 8400 280 = true := interval_join (a:=140) (b:=140) rowOK_8400_140 rowOK_8540_140
theorem rowOK_8680_17 : interval rowOK 8680 17 = true := by decide +kernel
theorem rowOK_8697_18 : interval rowOK 8697 18 = true := by decide +kernel
theorem rowOK_8680_35 : interval rowOK 8680 35 = true := interval_join (a:=17) (b:=18) rowOK_8680_17 rowOK_8697_18
theorem rowOK_8715_17 : interval rowOK 8715 17 = true := by decide +kernel
theorem rowOK_8732_18 : interval rowOK 8732 18 = true := by decide +kernel
theorem rowOK_8715_35 : interval rowOK 8715 35 = true := interval_join (a:=17) (b:=18) rowOK_8715_17 rowOK_8732_18
theorem rowOK_8680_70 : interval rowOK 8680 70 = true := interval_join (a:=35) (b:=35) rowOK_8680_35 rowOK_8715_35
theorem rowOK_8750_17 : interval rowOK 8750 17 = true := by decide +kernel
theorem rowOK_8767_18 : interval rowOK 8767 18 = true := by decide +kernel
theorem rowOK_8750_35 : interval rowOK 8750 35 = true := interval_join (a:=17) (b:=18) rowOK_8750_17 rowOK_8767_18
theorem rowOK_8785_17 : interval rowOK 8785 17 = true := by decide +kernel
theorem rowOK_8802_18 : interval rowOK 8802 18 = true := by decide +kernel
theorem rowOK_8785_35 : interval rowOK 8785 35 = true := interval_join (a:=17) (b:=18) rowOK_8785_17 rowOK_8802_18
theorem rowOK_8750_70 : interval rowOK 8750 70 = true := interval_join (a:=35) (b:=35) rowOK_8750_35 rowOK_8785_35
theorem rowOK_8680_140 : interval rowOK 8680 140 = true := interval_join (a:=70) (b:=70) rowOK_8680_70 rowOK_8750_70
theorem rowOK_8820_17 : interval rowOK 8820 17 = true := by decide +kernel
theorem rowOK_8837_18 : interval rowOK 8837 18 = true := by decide +kernel
theorem rowOK_8820_35 : interval rowOK 8820 35 = true := interval_join (a:=17) (b:=18) rowOK_8820_17 rowOK_8837_18
theorem rowOK_8855_17 : interval rowOK 8855 17 = true := by decide +kernel
theorem rowOK_8872_18 : interval rowOK 8872 18 = true := by decide +kernel
theorem rowOK_8855_35 : interval rowOK 8855 35 = true := interval_join (a:=17) (b:=18) rowOK_8855_17 rowOK_8872_18
theorem rowOK_8820_70 : interval rowOK 8820 70 = true := interval_join (a:=35) (b:=35) rowOK_8820_35 rowOK_8855_35
theorem rowOK_8890_17 : interval rowOK 8890 17 = true := by decide +kernel
theorem rowOK_8907_18 : interval rowOK 8907 18 = true := by decide +kernel
theorem rowOK_8890_35 : interval rowOK 8890 35 = true := interval_join (a:=17) (b:=18) rowOK_8890_17 rowOK_8907_18
theorem rowOK_8925_17 : interval rowOK 8925 17 = true := by decide +kernel
theorem rowOK_8942_18 : interval rowOK 8942 18 = true := by decide +kernel
theorem rowOK_8925_35 : interval rowOK 8925 35 = true := interval_join (a:=17) (b:=18) rowOK_8925_17 rowOK_8942_18
theorem rowOK_8890_70 : interval rowOK 8890 70 = true := interval_join (a:=35) (b:=35) rowOK_8890_35 rowOK_8925_35
theorem rowOK_8820_140 : interval rowOK 8820 140 = true := interval_join (a:=70) (b:=70) rowOK_8820_70 rowOK_8890_70
theorem rowOK_8680_280 : interval rowOK 8680 280 = true := interval_join (a:=140) (b:=140) rowOK_8680_140 rowOK_8820_140
theorem rowOK_8400_560 : interval rowOK 8400 560 = true := interval_join (a:=280) (b:=280) rowOK_8400_280 rowOK_8680_280
theorem rowOK_7840_1120 : interval rowOK 7840 1120 = true := interval_join (a:=560) (b:=560) rowOK_7840_560 rowOK_8400_560
end Folkman.Mode
