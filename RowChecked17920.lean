module
public import Transform
public section
namespace Folkman.Mode
set_option maxHeartbeats 10000000
set_option maxRecDepth 6000
theorem rowOK_17920_17 : interval rowOK 17920 17 = true := by decide +kernel
theorem rowOK_17937_18 : interval rowOK 17937 18 = true := by decide +kernel
theorem rowOK_17920_35 : interval rowOK 17920 35 = true := interval_join (a:=17) (b:=18) rowOK_17920_17 rowOK_17937_18
theorem rowOK_17955_17 : interval rowOK 17955 17 = true := by decide +kernel
theorem rowOK_17972_18 : interval rowOK 17972 18 = true := by decide +kernel
theorem rowOK_17955_35 : interval rowOK 17955 35 = true := interval_join (a:=17) (b:=18) rowOK_17955_17 rowOK_17972_18
theorem rowOK_17920_70 : interval rowOK 17920 70 = true := interval_join (a:=35) (b:=35) rowOK_17920_35 rowOK_17955_35
theorem rowOK_17990_17 : interval rowOK 17990 17 = true := by decide +kernel
theorem rowOK_18007_18 : interval rowOK 18007 18 = true := by decide +kernel
theorem rowOK_17990_35 : interval rowOK 17990 35 = true := interval_join (a:=17) (b:=18) rowOK_17990_17 rowOK_18007_18
theorem rowOK_18025_17 : interval rowOK 18025 17 = true := by decide +kernel
theorem rowOK_18042_18 : interval rowOK 18042 18 = true := by decide +kernel
theorem rowOK_18025_35 : interval rowOK 18025 35 = true := interval_join (a:=17) (b:=18) rowOK_18025_17 rowOK_18042_18
theorem rowOK_17990_70 : interval rowOK 17990 70 = true := interval_join (a:=35) (b:=35) rowOK_17990_35 rowOK_18025_35
theorem rowOK_17920_140 : interval rowOK 17920 140 = true := interval_join (a:=70) (b:=70) rowOK_17920_70 rowOK_17990_70
theorem rowOK_18060_17 : interval rowOK 18060 17 = true := by decide +kernel
theorem rowOK_18077_18 : interval rowOK 18077 18 = true := by decide +kernel
theorem rowOK_18060_35 : interval rowOK 18060 35 = true := interval_join (a:=17) (b:=18) rowOK_18060_17 rowOK_18077_18
theorem rowOK_18095_17 : interval rowOK 18095 17 = true := by decide +kernel
theorem rowOK_18112_18 : interval rowOK 18112 18 = true := by decide +kernel
theorem rowOK_18095_35 : interval rowOK 18095 35 = true := interval_join (a:=17) (b:=18) rowOK_18095_17 rowOK_18112_18
theorem rowOK_18060_70 : interval rowOK 18060 70 = true := interval_join (a:=35) (b:=35) rowOK_18060_35 rowOK_18095_35
theorem rowOK_18130_17 : interval rowOK 18130 17 = true := by decide +kernel
theorem rowOK_18147_18 : interval rowOK 18147 18 = true := by decide +kernel
theorem rowOK_18130_35 : interval rowOK 18130 35 = true := interval_join (a:=17) (b:=18) rowOK_18130_17 rowOK_18147_18
theorem rowOK_18165_17 : interval rowOK 18165 17 = true := by decide +kernel
theorem rowOK_18182_18 : interval rowOK 18182 18 = true := by decide +kernel
theorem rowOK_18165_35 : interval rowOK 18165 35 = true := interval_join (a:=17) (b:=18) rowOK_18165_17 rowOK_18182_18
theorem rowOK_18130_70 : interval rowOK 18130 70 = true := interval_join (a:=35) (b:=35) rowOK_18130_35 rowOK_18165_35
theorem rowOK_18060_140 : interval rowOK 18060 140 = true := interval_join (a:=70) (b:=70) rowOK_18060_70 rowOK_18130_70
theorem rowOK_17920_280 : interval rowOK 17920 280 = true := interval_join (a:=140) (b:=140) rowOK_17920_140 rowOK_18060_140
theorem rowOK_18200_17 : interval rowOK 18200 17 = true := by decide +kernel
theorem rowOK_18217_18 : interval rowOK 18217 18 = true := by decide +kernel
theorem rowOK_18200_35 : interval rowOK 18200 35 = true := interval_join (a:=17) (b:=18) rowOK_18200_17 rowOK_18217_18
theorem rowOK_18235_17 : interval rowOK 18235 17 = true := by decide +kernel
theorem rowOK_18252_18 : interval rowOK 18252 18 = true := by decide +kernel
theorem rowOK_18235_35 : interval rowOK 18235 35 = true := interval_join (a:=17) (b:=18) rowOK_18235_17 rowOK_18252_18
theorem rowOK_18200_70 : interval rowOK 18200 70 = true := interval_join (a:=35) (b:=35) rowOK_18200_35 rowOK_18235_35
theorem rowOK_18270_17 : interval rowOK 18270 17 = true := by decide +kernel
theorem rowOK_18287_18 : interval rowOK 18287 18 = true := by decide +kernel
theorem rowOK_18270_35 : interval rowOK 18270 35 = true := interval_join (a:=17) (b:=18) rowOK_18270_17 rowOK_18287_18
theorem rowOK_18305_17 : interval rowOK 18305 17 = true := by decide +kernel
theorem rowOK_18322_18 : interval rowOK 18322 18 = true := by decide +kernel
theorem rowOK_18305_35 : interval rowOK 18305 35 = true := interval_join (a:=17) (b:=18) rowOK_18305_17 rowOK_18322_18
theorem rowOK_18270_70 : interval rowOK 18270 70 = true := interval_join (a:=35) (b:=35) rowOK_18270_35 rowOK_18305_35
theorem rowOK_18200_140 : interval rowOK 18200 140 = true := interval_join (a:=70) (b:=70) rowOK_18200_70 rowOK_18270_70
theorem rowOK_18340_17 : interval rowOK 18340 17 = true := by decide +kernel
theorem rowOK_18357_18 : interval rowOK 18357 18 = true := by decide +kernel
theorem rowOK_18340_35 : interval rowOK 18340 35 = true := interval_join (a:=17) (b:=18) rowOK_18340_17 rowOK_18357_18
theorem rowOK_18375_17 : interval rowOK 18375 17 = true := by decide +kernel
theorem rowOK_18392_18 : interval rowOK 18392 18 = true := by decide +kernel
theorem rowOK_18375_35 : interval rowOK 18375 35 = true := interval_join (a:=17) (b:=18) rowOK_18375_17 rowOK_18392_18
theorem rowOK_18340_70 : interval rowOK 18340 70 = true := interval_join (a:=35) (b:=35) rowOK_18340_35 rowOK_18375_35
theorem rowOK_18410_17 : interval rowOK 18410 17 = true := by decide +kernel
theorem rowOK_18427_18 : interval rowOK 18427 18 = true := by decide +kernel
theorem rowOK_18410_35 : interval rowOK 18410 35 = true := interval_join (a:=17) (b:=18) rowOK_18410_17 rowOK_18427_18
theorem rowOK_18445_17 : interval rowOK 18445 17 = true := by decide +kernel
theorem rowOK_18462_18 : interval rowOK 18462 18 = true := by decide +kernel
theorem rowOK_18445_35 : interval rowOK 18445 35 = true := interval_join (a:=17) (b:=18) rowOK_18445_17 rowOK_18462_18
theorem rowOK_18410_70 : interval rowOK 18410 70 = true := interval_join (a:=35) (b:=35) rowOK_18410_35 rowOK_18445_35
theorem rowOK_18340_140 : interval rowOK 18340 140 = true := interval_join (a:=70) (b:=70) rowOK_18340_70 rowOK_18410_70
theorem rowOK_18200_280 : interval rowOK 18200 280 = true := interval_join (a:=140) (b:=140) rowOK_18200_140 rowOK_18340_140
theorem rowOK_17920_560 : interval rowOK 17920 560 = true := interval_join (a:=280) (b:=280) rowOK_17920_280 rowOK_18200_280
theorem rowOK_18480_17 : interval rowOK 18480 17 = true := by decide +kernel
theorem rowOK_18497_18 : interval rowOK 18497 18 = true := by decide +kernel
theorem rowOK_18480_35 : interval rowOK 18480 35 = true := interval_join (a:=17) (b:=18) rowOK_18480_17 rowOK_18497_18
theorem rowOK_18515_17 : interval rowOK 18515 17 = true := by decide +kernel
theorem rowOK_18532_18 : interval rowOK 18532 18 = true := by decide +kernel
theorem rowOK_18515_35 : interval rowOK 18515 35 = true := interval_join (a:=17) (b:=18) rowOK_18515_17 rowOK_18532_18
theorem rowOK_18480_70 : interval rowOK 18480 70 = true := interval_join (a:=35) (b:=35) rowOK_18480_35 rowOK_18515_35
theorem rowOK_18550_17 : interval rowOK 18550 17 = true := by decide +kernel
theorem rowOK_18567_18 : interval rowOK 18567 18 = true := by decide +kernel
theorem rowOK_18550_35 : interval rowOK 18550 35 = true := interval_join (a:=17) (b:=18) rowOK_18550_17 rowOK_18567_18
theorem rowOK_18585_17 : interval rowOK 18585 17 = true := by decide +kernel
theorem rowOK_18602_18 : interval rowOK 18602 18 = true := by decide +kernel
theorem rowOK_18585_35 : interval rowOK 18585 35 = true := interval_join (a:=17) (b:=18) rowOK_18585_17 rowOK_18602_18
theorem rowOK_18550_70 : interval rowOK 18550 70 = true := interval_join (a:=35) (b:=35) rowOK_18550_35 rowOK_18585_35
theorem rowOK_18480_140 : interval rowOK 18480 140 = true := interval_join (a:=70) (b:=70) rowOK_18480_70 rowOK_18550_70
theorem rowOK_18620_17 : interval rowOK 18620 17 = true := by decide +kernel
theorem rowOK_18637_18 : interval rowOK 18637 18 = true := by decide +kernel
theorem rowOK_18620_35 : interval rowOK 18620 35 = true := interval_join (a:=17) (b:=18) rowOK_18620_17 rowOK_18637_18
theorem rowOK_18655_17 : interval rowOK 18655 17 = true := by decide +kernel
theorem rowOK_18672_18 : interval rowOK 18672 18 = true := by decide +kernel
theorem rowOK_18655_35 : interval rowOK 18655 35 = true := interval_join (a:=17) (b:=18) rowOK_18655_17 rowOK_18672_18
theorem rowOK_18620_70 : interval rowOK 18620 70 = true := interval_join (a:=35) (b:=35) rowOK_18620_35 rowOK_18655_35
theorem rowOK_18690_17 : interval rowOK 18690 17 = true := by decide +kernel
theorem rowOK_18707_18 : interval rowOK 18707 18 = true := by decide +kernel
theorem rowOK_18690_35 : interval rowOK 18690 35 = true := interval_join (a:=17) (b:=18) rowOK_18690_17 rowOK_18707_18
theorem rowOK_18725_17 : interval rowOK 18725 17 = true := by decide +kernel
theorem rowOK_18742_18 : interval rowOK 18742 18 = true := by decide +kernel
theorem rowOK_18725_35 : interval rowOK 18725 35 = true := interval_join (a:=17) (b:=18) rowOK_18725_17 rowOK_18742_18
theorem rowOK_18690_70 : interval rowOK 18690 70 = true := interval_join (a:=35) (b:=35) rowOK_18690_35 rowOK_18725_35
theorem rowOK_18620_140 : interval rowOK 18620 140 = true := interval_join (a:=70) (b:=70) rowOK_18620_70 rowOK_18690_70
theorem rowOK_18480_280 : interval rowOK 18480 280 = true := interval_join (a:=140) (b:=140) rowOK_18480_140 rowOK_18620_140
theorem rowOK_18760_17 : interval rowOK 18760 17 = true := by decide +kernel
theorem rowOK_18777_18 : interval rowOK 18777 18 = true := by decide +kernel
theorem rowOK_18760_35 : interval rowOK 18760 35 = true := interval_join (a:=17) (b:=18) rowOK_18760_17 rowOK_18777_18
theorem rowOK_18795_17 : interval rowOK 18795 17 = true := by decide +kernel
theorem rowOK_18812_18 : interval rowOK 18812 18 = true := by decide +kernel
theorem rowOK_18795_35 : interval rowOK 18795 35 = true := interval_join (a:=17) (b:=18) rowOK_18795_17 rowOK_18812_18
theorem rowOK_18760_70 : interval rowOK 18760 70 = true := interval_join (a:=35) (b:=35) rowOK_18760_35 rowOK_18795_35
theorem rowOK_18830_17 : interval rowOK 18830 17 = true := by decide +kernel
theorem rowOK_18847_18 : interval rowOK 18847 18 = true := by decide +kernel
theorem rowOK_18830_35 : interval rowOK 18830 35 = true := interval_join (a:=17) (b:=18) rowOK_18830_17 rowOK_18847_18
theorem rowOK_18865_17 : interval rowOK 18865 17 = true := by decide +kernel
theorem rowOK_18882_18 : interval rowOK 18882 18 = true := by decide +kernel
theorem rowOK_18865_35 : interval rowOK 18865 35 = true := interval_join (a:=17) (b:=18) rowOK_18865_17 rowOK_18882_18
theorem rowOK_18830_70 : interval rowOK 18830 70 = true := interval_join (a:=35) (b:=35) rowOK_18830_35 rowOK_18865_35
theorem rowOK_18760_140 : interval rowOK 18760 140 = true := interval_join (a:=70) (b:=70) rowOK_18760_70 rowOK_18830_70
theorem rowOK_18900_17 : interval rowOK 18900 17 = true := by decide +kernel
theorem rowOK_18917_18 : interval rowOK 18917 18 = true := by decide +kernel
theorem rowOK_18900_35 : interval rowOK 18900 35 = true := interval_join (a:=17) (b:=18) rowOK_18900_17 rowOK_18917_18
theorem rowOK_18935_17 : interval rowOK 18935 17 = true := by decide +kernel
theorem rowOK_18952_18 : interval rowOK 18952 18 = true := by decide +kernel
theorem rowOK_18935_35 : interval rowOK 18935 35 = true := interval_join (a:=17) (b:=18) rowOK_18935_17 rowOK_18952_18
theorem rowOK_18900_70 : interval rowOK 18900 70 = true := interval_join (a:=35) (b:=35) rowOK_18900_35 rowOK_18935_35
theorem rowOK_18970_17 : interval rowOK 18970 17 = true := by decide +kernel
theorem rowOK_18987_18 : interval rowOK 18987 18 = true := by decide +kernel
theorem rowOK_18970_35 : interval rowOK 18970 35 = true := interval_join (a:=17) (b:=18) rowOK_18970_17 rowOK_18987_18
theorem rowOK_19005_17 : interval rowOK 19005 17 = true := by decide +kernel
theorem rowOK_19022_18 : interval rowOK 19022 18 = true := by decide +kernel
theorem rowOK_19005_35 : interval rowOK 19005 35 = true := interval_join (a:=17) (b:=18) rowOK_19005_17 rowOK_19022_18
theorem rowOK_18970_70 : interval rowOK 18970 70 = true := interval_join (a:=35) (b:=35) rowOK_18970_35 rowOK_19005_35
theorem rowOK_18900_140 : interval rowOK 18900 140 = true := interval_join (a:=70) (b:=70) rowOK_18900_70 rowOK_18970_70
theorem rowOK_18760_280 : interval rowOK 18760 280 = true := interval_join (a:=140) (b:=140) rowOK_18760_140 rowOK_18900_140
theorem rowOK_18480_560 : interval rowOK 18480 560 = true := interval_join (a:=280) (b:=280) rowOK_18480_280 rowOK_18760_280
theorem rowOK_17920_1120 : interval rowOK 17920 1120 = true := interval_join (a:=560) (b:=560) rowOK_17920_560 rowOK_18480_560
end Folkman.Mode
