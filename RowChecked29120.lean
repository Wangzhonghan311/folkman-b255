module
public import Transform
public section
namespace Folkman.Mode
set_option maxHeartbeats 10000000
set_option maxRecDepth 6000
theorem rowOK_29120_17 : interval rowOK 29120 17 = true := by decide +kernel
theorem rowOK_29137_18 : interval rowOK 29137 18 = true := by decide +kernel
theorem rowOK_29120_35 : interval rowOK 29120 35 = true := interval_join (a:=17) (b:=18) rowOK_29120_17 rowOK_29137_18
theorem rowOK_29155_17 : interval rowOK 29155 17 = true := by decide +kernel
theorem rowOK_29172_18 : interval rowOK 29172 18 = true := by decide +kernel
theorem rowOK_29155_35 : interval rowOK 29155 35 = true := interval_join (a:=17) (b:=18) rowOK_29155_17 rowOK_29172_18
theorem rowOK_29120_70 : interval rowOK 29120 70 = true := interval_join (a:=35) (b:=35) rowOK_29120_35 rowOK_29155_35
theorem rowOK_29190_17 : interval rowOK 29190 17 = true := by decide +kernel
theorem rowOK_29207_18 : interval rowOK 29207 18 = true := by decide +kernel
theorem rowOK_29190_35 : interval rowOK 29190 35 = true := interval_join (a:=17) (b:=18) rowOK_29190_17 rowOK_29207_18
theorem rowOK_29225_17 : interval rowOK 29225 17 = true := by decide +kernel
theorem rowOK_29242_18 : interval rowOK 29242 18 = true := by decide +kernel
theorem rowOK_29225_35 : interval rowOK 29225 35 = true := interval_join (a:=17) (b:=18) rowOK_29225_17 rowOK_29242_18
theorem rowOK_29190_70 : interval rowOK 29190 70 = true := interval_join (a:=35) (b:=35) rowOK_29190_35 rowOK_29225_35
theorem rowOK_29120_140 : interval rowOK 29120 140 = true := interval_join (a:=70) (b:=70) rowOK_29120_70 rowOK_29190_70
theorem rowOK_29260_17 : interval rowOK 29260 17 = true := by decide +kernel
theorem rowOK_29277_18 : interval rowOK 29277 18 = true := by decide +kernel
theorem rowOK_29260_35 : interval rowOK 29260 35 = true := interval_join (a:=17) (b:=18) rowOK_29260_17 rowOK_29277_18
theorem rowOK_29295_17 : interval rowOK 29295 17 = true := by decide +kernel
theorem rowOK_29312_18 : interval rowOK 29312 18 = true := by decide +kernel
theorem rowOK_29295_35 : interval rowOK 29295 35 = true := interval_join (a:=17) (b:=18) rowOK_29295_17 rowOK_29312_18
theorem rowOK_29260_70 : interval rowOK 29260 70 = true := interval_join (a:=35) (b:=35) rowOK_29260_35 rowOK_29295_35
theorem rowOK_29330_17 : interval rowOK 29330 17 = true := by decide +kernel
theorem rowOK_29347_18 : interval rowOK 29347 18 = true := by decide +kernel
theorem rowOK_29330_35 : interval rowOK 29330 35 = true := interval_join (a:=17) (b:=18) rowOK_29330_17 rowOK_29347_18
theorem rowOK_29365_17 : interval rowOK 29365 17 = true := by decide +kernel
theorem rowOK_29382_18 : interval rowOK 29382 18 = true := by decide +kernel
theorem rowOK_29365_35 : interval rowOK 29365 35 = true := interval_join (a:=17) (b:=18) rowOK_29365_17 rowOK_29382_18
theorem rowOK_29330_70 : interval rowOK 29330 70 = true := interval_join (a:=35) (b:=35) rowOK_29330_35 rowOK_29365_35
theorem rowOK_29260_140 : interval rowOK 29260 140 = true := interval_join (a:=70) (b:=70) rowOK_29260_70 rowOK_29330_70
theorem rowOK_29120_280 : interval rowOK 29120 280 = true := interval_join (a:=140) (b:=140) rowOK_29120_140 rowOK_29260_140
theorem rowOK_29400_17 : interval rowOK 29400 17 = true := by decide +kernel
theorem rowOK_29417_18 : interval rowOK 29417 18 = true := by decide +kernel
theorem rowOK_29400_35 : interval rowOK 29400 35 = true := interval_join (a:=17) (b:=18) rowOK_29400_17 rowOK_29417_18
theorem rowOK_29435_17 : interval rowOK 29435 17 = true := by decide +kernel
theorem rowOK_29452_18 : interval rowOK 29452 18 = true := by decide +kernel
theorem rowOK_29435_35 : interval rowOK 29435 35 = true := interval_join (a:=17) (b:=18) rowOK_29435_17 rowOK_29452_18
theorem rowOK_29400_70 : interval rowOK 29400 70 = true := interval_join (a:=35) (b:=35) rowOK_29400_35 rowOK_29435_35
theorem rowOK_29470_17 : interval rowOK 29470 17 = true := by decide +kernel
theorem rowOK_29487_18 : interval rowOK 29487 18 = true := by decide +kernel
theorem rowOK_29470_35 : interval rowOK 29470 35 = true := interval_join (a:=17) (b:=18) rowOK_29470_17 rowOK_29487_18
theorem rowOK_29505_17 : interval rowOK 29505 17 = true := by decide +kernel
theorem rowOK_29522_18 : interval rowOK 29522 18 = true := by decide +kernel
theorem rowOK_29505_35 : interval rowOK 29505 35 = true := interval_join (a:=17) (b:=18) rowOK_29505_17 rowOK_29522_18
theorem rowOK_29470_70 : interval rowOK 29470 70 = true := interval_join (a:=35) (b:=35) rowOK_29470_35 rowOK_29505_35
theorem rowOK_29400_140 : interval rowOK 29400 140 = true := interval_join (a:=70) (b:=70) rowOK_29400_70 rowOK_29470_70
theorem rowOK_29540_17 : interval rowOK 29540 17 = true := by decide +kernel
theorem rowOK_29557_18 : interval rowOK 29557 18 = true := by decide +kernel
theorem rowOK_29540_35 : interval rowOK 29540 35 = true := interval_join (a:=17) (b:=18) rowOK_29540_17 rowOK_29557_18
theorem rowOK_29575_17 : interval rowOK 29575 17 = true := by decide +kernel
theorem rowOK_29592_18 : interval rowOK 29592 18 = true := by decide +kernel
theorem rowOK_29575_35 : interval rowOK 29575 35 = true := interval_join (a:=17) (b:=18) rowOK_29575_17 rowOK_29592_18
theorem rowOK_29540_70 : interval rowOK 29540 70 = true := interval_join (a:=35) (b:=35) rowOK_29540_35 rowOK_29575_35
theorem rowOK_29610_17 : interval rowOK 29610 17 = true := by decide +kernel
theorem rowOK_29627_18 : interval rowOK 29627 18 = true := by decide +kernel
theorem rowOK_29610_35 : interval rowOK 29610 35 = true := interval_join (a:=17) (b:=18) rowOK_29610_17 rowOK_29627_18
theorem rowOK_29645_17 : interval rowOK 29645 17 = true := by decide +kernel
theorem rowOK_29662_18 : interval rowOK 29662 18 = true := by decide +kernel
theorem rowOK_29645_35 : interval rowOK 29645 35 = true := interval_join (a:=17) (b:=18) rowOK_29645_17 rowOK_29662_18
theorem rowOK_29610_70 : interval rowOK 29610 70 = true := interval_join (a:=35) (b:=35) rowOK_29610_35 rowOK_29645_35
theorem rowOK_29540_140 : interval rowOK 29540 140 = true := interval_join (a:=70) (b:=70) rowOK_29540_70 rowOK_29610_70
theorem rowOK_29400_280 : interval rowOK 29400 280 = true := interval_join (a:=140) (b:=140) rowOK_29400_140 rowOK_29540_140
theorem rowOK_29120_560 : interval rowOK 29120 560 = true := interval_join (a:=280) (b:=280) rowOK_29120_280 rowOK_29400_280
theorem rowOK_29680_17 : interval rowOK 29680 17 = true := by decide +kernel
theorem rowOK_29697_18 : interval rowOK 29697 18 = true := by decide +kernel
theorem rowOK_29680_35 : interval rowOK 29680 35 = true := interval_join (a:=17) (b:=18) rowOK_29680_17 rowOK_29697_18
theorem rowOK_29715_17 : interval rowOK 29715 17 = true := by decide +kernel
theorem rowOK_29732_18 : interval rowOK 29732 18 = true := by decide +kernel
theorem rowOK_29715_35 : interval rowOK 29715 35 = true := interval_join (a:=17) (b:=18) rowOK_29715_17 rowOK_29732_18
theorem rowOK_29680_70 : interval rowOK 29680 70 = true := interval_join (a:=35) (b:=35) rowOK_29680_35 rowOK_29715_35
theorem rowOK_29750_17 : interval rowOK 29750 17 = true := by decide +kernel
theorem rowOK_29767_18 : interval rowOK 29767 18 = true := by decide +kernel
theorem rowOK_29750_35 : interval rowOK 29750 35 = true := interval_join (a:=17) (b:=18) rowOK_29750_17 rowOK_29767_18
theorem rowOK_29785_17 : interval rowOK 29785 17 = true := by decide +kernel
theorem rowOK_29802_18 : interval rowOK 29802 18 = true := by decide +kernel
theorem rowOK_29785_35 : interval rowOK 29785 35 = true := interval_join (a:=17) (b:=18) rowOK_29785_17 rowOK_29802_18
theorem rowOK_29750_70 : interval rowOK 29750 70 = true := interval_join (a:=35) (b:=35) rowOK_29750_35 rowOK_29785_35
theorem rowOK_29680_140 : interval rowOK 29680 140 = true := interval_join (a:=70) (b:=70) rowOK_29680_70 rowOK_29750_70
theorem rowOK_29820_17 : interval rowOK 29820 17 = true := by decide +kernel
theorem rowOK_29837_18 : interval rowOK 29837 18 = true := by decide +kernel
theorem rowOK_29820_35 : interval rowOK 29820 35 = true := interval_join (a:=17) (b:=18) rowOK_29820_17 rowOK_29837_18
theorem rowOK_29855_17 : interval rowOK 29855 17 = true := by decide +kernel
theorem rowOK_29872_18 : interval rowOK 29872 18 = true := by decide +kernel
theorem rowOK_29855_35 : interval rowOK 29855 35 = true := interval_join (a:=17) (b:=18) rowOK_29855_17 rowOK_29872_18
theorem rowOK_29820_70 : interval rowOK 29820 70 = true := interval_join (a:=35) (b:=35) rowOK_29820_35 rowOK_29855_35
theorem rowOK_29890_17 : interval rowOK 29890 17 = true := by decide +kernel
theorem rowOK_29907_18 : interval rowOK 29907 18 = true := by decide +kernel
theorem rowOK_29890_35 : interval rowOK 29890 35 = true := interval_join (a:=17) (b:=18) rowOK_29890_17 rowOK_29907_18
theorem rowOK_29925_17 : interval rowOK 29925 17 = true := by decide +kernel
theorem rowOK_29942_18 : interval rowOK 29942 18 = true := by decide +kernel
theorem rowOK_29925_35 : interval rowOK 29925 35 = true := interval_join (a:=17) (b:=18) rowOK_29925_17 rowOK_29942_18
theorem rowOK_29890_70 : interval rowOK 29890 70 = true := interval_join (a:=35) (b:=35) rowOK_29890_35 rowOK_29925_35
theorem rowOK_29820_140 : interval rowOK 29820 140 = true := interval_join (a:=70) (b:=70) rowOK_29820_70 rowOK_29890_70
theorem rowOK_29680_280 : interval rowOK 29680 280 = true := interval_join (a:=140) (b:=140) rowOK_29680_140 rowOK_29820_140
theorem rowOK_29960_17 : interval rowOK 29960 17 = true := by decide +kernel
theorem rowOK_29977_18 : interval rowOK 29977 18 = true := by decide +kernel
theorem rowOK_29960_35 : interval rowOK 29960 35 = true := interval_join (a:=17) (b:=18) rowOK_29960_17 rowOK_29977_18
theorem rowOK_29995_17 : interval rowOK 29995 17 = true := by decide +kernel
theorem rowOK_30012_18 : interval rowOK 30012 18 = true := by decide +kernel
theorem rowOK_29995_35 : interval rowOK 29995 35 = true := interval_join (a:=17) (b:=18) rowOK_29995_17 rowOK_30012_18
theorem rowOK_29960_70 : interval rowOK 29960 70 = true := interval_join (a:=35) (b:=35) rowOK_29960_35 rowOK_29995_35
theorem rowOK_30030_17 : interval rowOK 30030 17 = true := by decide +kernel
theorem rowOK_30047_18 : interval rowOK 30047 18 = true := by decide +kernel
theorem rowOK_30030_35 : interval rowOK 30030 35 = true := interval_join (a:=17) (b:=18) rowOK_30030_17 rowOK_30047_18
theorem rowOK_30065_17 : interval rowOK 30065 17 = true := by decide +kernel
theorem rowOK_30082_18 : interval rowOK 30082 18 = true := by decide +kernel
theorem rowOK_30065_35 : interval rowOK 30065 35 = true := interval_join (a:=17) (b:=18) rowOK_30065_17 rowOK_30082_18
theorem rowOK_30030_70 : interval rowOK 30030 70 = true := interval_join (a:=35) (b:=35) rowOK_30030_35 rowOK_30065_35
theorem rowOK_29960_140 : interval rowOK 29960 140 = true := interval_join (a:=70) (b:=70) rowOK_29960_70 rowOK_30030_70
theorem rowOK_30100_17 : interval rowOK 30100 17 = true := by decide +kernel
theorem rowOK_30117_18 : interval rowOK 30117 18 = true := by decide +kernel
theorem rowOK_30100_35 : interval rowOK 30100 35 = true := interval_join (a:=17) (b:=18) rowOK_30100_17 rowOK_30117_18
theorem rowOK_30135_17 : interval rowOK 30135 17 = true := by decide +kernel
theorem rowOK_30152_18 : interval rowOK 30152 18 = true := by decide +kernel
theorem rowOK_30135_35 : interval rowOK 30135 35 = true := interval_join (a:=17) (b:=18) rowOK_30135_17 rowOK_30152_18
theorem rowOK_30100_70 : interval rowOK 30100 70 = true := interval_join (a:=35) (b:=35) rowOK_30100_35 rowOK_30135_35
theorem rowOK_30170_17 : interval rowOK 30170 17 = true := by decide +kernel
theorem rowOK_30187_18 : interval rowOK 30187 18 = true := by decide +kernel
theorem rowOK_30170_35 : interval rowOK 30170 35 = true := interval_join (a:=17) (b:=18) rowOK_30170_17 rowOK_30187_18
theorem rowOK_30205_17 : interval rowOK 30205 17 = true := by decide +kernel
theorem rowOK_30222_18 : interval rowOK 30222 18 = true := by decide +kernel
theorem rowOK_30205_35 : interval rowOK 30205 35 = true := interval_join (a:=17) (b:=18) rowOK_30205_17 rowOK_30222_18
theorem rowOK_30170_70 : interval rowOK 30170 70 = true := interval_join (a:=35) (b:=35) rowOK_30170_35 rowOK_30205_35
theorem rowOK_30100_140 : interval rowOK 30100 140 = true := interval_join (a:=70) (b:=70) rowOK_30100_70 rowOK_30170_70
theorem rowOK_29960_280 : interval rowOK 29960 280 = true := interval_join (a:=140) (b:=140) rowOK_29960_140 rowOK_30100_140
theorem rowOK_29680_560 : interval rowOK 29680 560 = true := interval_join (a:=280) (b:=280) rowOK_29680_280 rowOK_29960_280
theorem rowOK_29120_1120 : interval rowOK 29120 1120 = true := interval_join (a:=560) (b:=560) rowOK_29120_560 rowOK_29680_560
end Folkman.Mode
