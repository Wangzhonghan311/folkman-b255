module
public import Transform
public section
namespace Folkman.Mode
set_option maxHeartbeats 10000000
set_option maxRecDepth 6000
theorem rowOK_4480_17 : interval rowOK 4480 17 = true := by decide +kernel
theorem rowOK_4497_18 : interval rowOK 4497 18 = true := by decide +kernel
theorem rowOK_4480_35 : interval rowOK 4480 35 = true := interval_join (a:=17) (b:=18) rowOK_4480_17 rowOK_4497_18
theorem rowOK_4515_17 : interval rowOK 4515 17 = true := by decide +kernel
theorem rowOK_4532_18 : interval rowOK 4532 18 = true := by decide +kernel
theorem rowOK_4515_35 : interval rowOK 4515 35 = true := interval_join (a:=17) (b:=18) rowOK_4515_17 rowOK_4532_18
theorem rowOK_4480_70 : interval rowOK 4480 70 = true := interval_join (a:=35) (b:=35) rowOK_4480_35 rowOK_4515_35
theorem rowOK_4550_17 : interval rowOK 4550 17 = true := by decide +kernel
theorem rowOK_4567_18 : interval rowOK 4567 18 = true := by decide +kernel
theorem rowOK_4550_35 : interval rowOK 4550 35 = true := interval_join (a:=17) (b:=18) rowOK_4550_17 rowOK_4567_18
theorem rowOK_4585_17 : interval rowOK 4585 17 = true := by decide +kernel
theorem rowOK_4602_18 : interval rowOK 4602 18 = true := by decide +kernel
theorem rowOK_4585_35 : interval rowOK 4585 35 = true := interval_join (a:=17) (b:=18) rowOK_4585_17 rowOK_4602_18
theorem rowOK_4550_70 : interval rowOK 4550 70 = true := interval_join (a:=35) (b:=35) rowOK_4550_35 rowOK_4585_35
theorem rowOK_4480_140 : interval rowOK 4480 140 = true := interval_join (a:=70) (b:=70) rowOK_4480_70 rowOK_4550_70
theorem rowOK_4620_17 : interval rowOK 4620 17 = true := by decide +kernel
theorem rowOK_4637_18 : interval rowOK 4637 18 = true := by decide +kernel
theorem rowOK_4620_35 : interval rowOK 4620 35 = true := interval_join (a:=17) (b:=18) rowOK_4620_17 rowOK_4637_18
theorem rowOK_4655_17 : interval rowOK 4655 17 = true := by decide +kernel
theorem rowOK_4672_18 : interval rowOK 4672 18 = true := by decide +kernel
theorem rowOK_4655_35 : interval rowOK 4655 35 = true := interval_join (a:=17) (b:=18) rowOK_4655_17 rowOK_4672_18
theorem rowOK_4620_70 : interval rowOK 4620 70 = true := interval_join (a:=35) (b:=35) rowOK_4620_35 rowOK_4655_35
theorem rowOK_4690_17 : interval rowOK 4690 17 = true := by decide +kernel
theorem rowOK_4707_18 : interval rowOK 4707 18 = true := by decide +kernel
theorem rowOK_4690_35 : interval rowOK 4690 35 = true := interval_join (a:=17) (b:=18) rowOK_4690_17 rowOK_4707_18
theorem rowOK_4725_17 : interval rowOK 4725 17 = true := by decide +kernel
theorem rowOK_4742_18 : interval rowOK 4742 18 = true := by decide +kernel
theorem rowOK_4725_35 : interval rowOK 4725 35 = true := interval_join (a:=17) (b:=18) rowOK_4725_17 rowOK_4742_18
theorem rowOK_4690_70 : interval rowOK 4690 70 = true := interval_join (a:=35) (b:=35) rowOK_4690_35 rowOK_4725_35
theorem rowOK_4620_140 : interval rowOK 4620 140 = true := interval_join (a:=70) (b:=70) rowOK_4620_70 rowOK_4690_70
theorem rowOK_4480_280 : interval rowOK 4480 280 = true := interval_join (a:=140) (b:=140) rowOK_4480_140 rowOK_4620_140
theorem rowOK_4760_17 : interval rowOK 4760 17 = true := by decide +kernel
theorem rowOK_4777_18 : interval rowOK 4777 18 = true := by decide +kernel
theorem rowOK_4760_35 : interval rowOK 4760 35 = true := interval_join (a:=17) (b:=18) rowOK_4760_17 rowOK_4777_18
theorem rowOK_4795_17 : interval rowOK 4795 17 = true := by decide +kernel
theorem rowOK_4812_18 : interval rowOK 4812 18 = true := by decide +kernel
theorem rowOK_4795_35 : interval rowOK 4795 35 = true := interval_join (a:=17) (b:=18) rowOK_4795_17 rowOK_4812_18
theorem rowOK_4760_70 : interval rowOK 4760 70 = true := interval_join (a:=35) (b:=35) rowOK_4760_35 rowOK_4795_35
theorem rowOK_4830_17 : interval rowOK 4830 17 = true := by decide +kernel
theorem rowOK_4847_18 : interval rowOK 4847 18 = true := by decide +kernel
theorem rowOK_4830_35 : interval rowOK 4830 35 = true := interval_join (a:=17) (b:=18) rowOK_4830_17 rowOK_4847_18
theorem rowOK_4865_17 : interval rowOK 4865 17 = true := by decide +kernel
theorem rowOK_4882_18 : interval rowOK 4882 18 = true := by decide +kernel
theorem rowOK_4865_35 : interval rowOK 4865 35 = true := interval_join (a:=17) (b:=18) rowOK_4865_17 rowOK_4882_18
theorem rowOK_4830_70 : interval rowOK 4830 70 = true := interval_join (a:=35) (b:=35) rowOK_4830_35 rowOK_4865_35
theorem rowOK_4760_140 : interval rowOK 4760 140 = true := interval_join (a:=70) (b:=70) rowOK_4760_70 rowOK_4830_70
theorem rowOK_4900_17 : interval rowOK 4900 17 = true := by decide +kernel
theorem rowOK_4917_18 : interval rowOK 4917 18 = true := by decide +kernel
theorem rowOK_4900_35 : interval rowOK 4900 35 = true := interval_join (a:=17) (b:=18) rowOK_4900_17 rowOK_4917_18
theorem rowOK_4935_17 : interval rowOK 4935 17 = true := by decide +kernel
theorem rowOK_4952_18 : interval rowOK 4952 18 = true := by decide +kernel
theorem rowOK_4935_35 : interval rowOK 4935 35 = true := interval_join (a:=17) (b:=18) rowOK_4935_17 rowOK_4952_18
theorem rowOK_4900_70 : interval rowOK 4900 70 = true := interval_join (a:=35) (b:=35) rowOK_4900_35 rowOK_4935_35
theorem rowOK_4970_17 : interval rowOK 4970 17 = true := by decide +kernel
theorem rowOK_4987_18 : interval rowOK 4987 18 = true := by decide +kernel
theorem rowOK_4970_35 : interval rowOK 4970 35 = true := interval_join (a:=17) (b:=18) rowOK_4970_17 rowOK_4987_18
theorem rowOK_5005_17 : interval rowOK 5005 17 = true := by decide +kernel
theorem rowOK_5022_18 : interval rowOK 5022 18 = true := by decide +kernel
theorem rowOK_5005_35 : interval rowOK 5005 35 = true := interval_join (a:=17) (b:=18) rowOK_5005_17 rowOK_5022_18
theorem rowOK_4970_70 : interval rowOK 4970 70 = true := interval_join (a:=35) (b:=35) rowOK_4970_35 rowOK_5005_35
theorem rowOK_4900_140 : interval rowOK 4900 140 = true := interval_join (a:=70) (b:=70) rowOK_4900_70 rowOK_4970_70
theorem rowOK_4760_280 : interval rowOK 4760 280 = true := interval_join (a:=140) (b:=140) rowOK_4760_140 rowOK_4900_140
theorem rowOK_4480_560 : interval rowOK 4480 560 = true := interval_join (a:=280) (b:=280) rowOK_4480_280 rowOK_4760_280
theorem rowOK_5040_17 : interval rowOK 5040 17 = true := by decide +kernel
theorem rowOK_5057_18 : interval rowOK 5057 18 = true := by decide +kernel
theorem rowOK_5040_35 : interval rowOK 5040 35 = true := interval_join (a:=17) (b:=18) rowOK_5040_17 rowOK_5057_18
theorem rowOK_5075_17 : interval rowOK 5075 17 = true := by decide +kernel
theorem rowOK_5092_18 : interval rowOK 5092 18 = true := by decide +kernel
theorem rowOK_5075_35 : interval rowOK 5075 35 = true := interval_join (a:=17) (b:=18) rowOK_5075_17 rowOK_5092_18
theorem rowOK_5040_70 : interval rowOK 5040 70 = true := interval_join (a:=35) (b:=35) rowOK_5040_35 rowOK_5075_35
theorem rowOK_5110_17 : interval rowOK 5110 17 = true := by decide +kernel
theorem rowOK_5127_18 : interval rowOK 5127 18 = true := by decide +kernel
theorem rowOK_5110_35 : interval rowOK 5110 35 = true := interval_join (a:=17) (b:=18) rowOK_5110_17 rowOK_5127_18
theorem rowOK_5145_17 : interval rowOK 5145 17 = true := by decide +kernel
theorem rowOK_5162_18 : interval rowOK 5162 18 = true := by decide +kernel
theorem rowOK_5145_35 : interval rowOK 5145 35 = true := interval_join (a:=17) (b:=18) rowOK_5145_17 rowOK_5162_18
theorem rowOK_5110_70 : interval rowOK 5110 70 = true := interval_join (a:=35) (b:=35) rowOK_5110_35 rowOK_5145_35
theorem rowOK_5040_140 : interval rowOK 5040 140 = true := interval_join (a:=70) (b:=70) rowOK_5040_70 rowOK_5110_70
theorem rowOK_5180_17 : interval rowOK 5180 17 = true := by decide +kernel
theorem rowOK_5197_18 : interval rowOK 5197 18 = true := by decide +kernel
theorem rowOK_5180_35 : interval rowOK 5180 35 = true := interval_join (a:=17) (b:=18) rowOK_5180_17 rowOK_5197_18
theorem rowOK_5215_17 : interval rowOK 5215 17 = true := by decide +kernel
theorem rowOK_5232_18 : interval rowOK 5232 18 = true := by decide +kernel
theorem rowOK_5215_35 : interval rowOK 5215 35 = true := interval_join (a:=17) (b:=18) rowOK_5215_17 rowOK_5232_18
theorem rowOK_5180_70 : interval rowOK 5180 70 = true := interval_join (a:=35) (b:=35) rowOK_5180_35 rowOK_5215_35
theorem rowOK_5250_17 : interval rowOK 5250 17 = true := by decide +kernel
theorem rowOK_5267_18 : interval rowOK 5267 18 = true := by decide +kernel
theorem rowOK_5250_35 : interval rowOK 5250 35 = true := interval_join (a:=17) (b:=18) rowOK_5250_17 rowOK_5267_18
theorem rowOK_5285_17 : interval rowOK 5285 17 = true := by decide +kernel
theorem rowOK_5302_18 : interval rowOK 5302 18 = true := by decide +kernel
theorem rowOK_5285_35 : interval rowOK 5285 35 = true := interval_join (a:=17) (b:=18) rowOK_5285_17 rowOK_5302_18
theorem rowOK_5250_70 : interval rowOK 5250 70 = true := interval_join (a:=35) (b:=35) rowOK_5250_35 rowOK_5285_35
theorem rowOK_5180_140 : interval rowOK 5180 140 = true := interval_join (a:=70) (b:=70) rowOK_5180_70 rowOK_5250_70
theorem rowOK_5040_280 : interval rowOK 5040 280 = true := interval_join (a:=140) (b:=140) rowOK_5040_140 rowOK_5180_140
theorem rowOK_5320_17 : interval rowOK 5320 17 = true := by decide +kernel
theorem rowOK_5337_18 : interval rowOK 5337 18 = true := by decide +kernel
theorem rowOK_5320_35 : interval rowOK 5320 35 = true := interval_join (a:=17) (b:=18) rowOK_5320_17 rowOK_5337_18
theorem rowOK_5355_17 : interval rowOK 5355 17 = true := by decide +kernel
theorem rowOK_5372_18 : interval rowOK 5372 18 = true := by decide +kernel
theorem rowOK_5355_35 : interval rowOK 5355 35 = true := interval_join (a:=17) (b:=18) rowOK_5355_17 rowOK_5372_18
theorem rowOK_5320_70 : interval rowOK 5320 70 = true := interval_join (a:=35) (b:=35) rowOK_5320_35 rowOK_5355_35
theorem rowOK_5390_17 : interval rowOK 5390 17 = true := by decide +kernel
theorem rowOK_5407_18 : interval rowOK 5407 18 = true := by decide +kernel
theorem rowOK_5390_35 : interval rowOK 5390 35 = true := interval_join (a:=17) (b:=18) rowOK_5390_17 rowOK_5407_18
theorem rowOK_5425_17 : interval rowOK 5425 17 = true := by decide +kernel
theorem rowOK_5442_18 : interval rowOK 5442 18 = true := by decide +kernel
theorem rowOK_5425_35 : interval rowOK 5425 35 = true := interval_join (a:=17) (b:=18) rowOK_5425_17 rowOK_5442_18
theorem rowOK_5390_70 : interval rowOK 5390 70 = true := interval_join (a:=35) (b:=35) rowOK_5390_35 rowOK_5425_35
theorem rowOK_5320_140 : interval rowOK 5320 140 = true := interval_join (a:=70) (b:=70) rowOK_5320_70 rowOK_5390_70
theorem rowOK_5460_17 : interval rowOK 5460 17 = true := by decide +kernel
theorem rowOK_5477_18 : interval rowOK 5477 18 = true := by decide +kernel
theorem rowOK_5460_35 : interval rowOK 5460 35 = true := interval_join (a:=17) (b:=18) rowOK_5460_17 rowOK_5477_18
theorem rowOK_5495_17 : interval rowOK 5495 17 = true := by decide +kernel
theorem rowOK_5512_18 : interval rowOK 5512 18 = true := by decide +kernel
theorem rowOK_5495_35 : interval rowOK 5495 35 = true := interval_join (a:=17) (b:=18) rowOK_5495_17 rowOK_5512_18
theorem rowOK_5460_70 : interval rowOK 5460 70 = true := interval_join (a:=35) (b:=35) rowOK_5460_35 rowOK_5495_35
theorem rowOK_5530_17 : interval rowOK 5530 17 = true := by decide +kernel
theorem rowOK_5547_18 : interval rowOK 5547 18 = true := by decide +kernel
theorem rowOK_5530_35 : interval rowOK 5530 35 = true := interval_join (a:=17) (b:=18) rowOK_5530_17 rowOK_5547_18
theorem rowOK_5565_17 : interval rowOK 5565 17 = true := by decide +kernel
theorem rowOK_5582_18 : interval rowOK 5582 18 = true := by decide +kernel
theorem rowOK_5565_35 : interval rowOK 5565 35 = true := interval_join (a:=17) (b:=18) rowOK_5565_17 rowOK_5582_18
theorem rowOK_5530_70 : interval rowOK 5530 70 = true := interval_join (a:=35) (b:=35) rowOK_5530_35 rowOK_5565_35
theorem rowOK_5460_140 : interval rowOK 5460 140 = true := interval_join (a:=70) (b:=70) rowOK_5460_70 rowOK_5530_70
theorem rowOK_5320_280 : interval rowOK 5320 280 = true := interval_join (a:=140) (b:=140) rowOK_5320_140 rowOK_5460_140
theorem rowOK_5040_560 : interval rowOK 5040 560 = true := interval_join (a:=280) (b:=280) rowOK_5040_280 rowOK_5320_280
theorem rowOK_4480_1120 : interval rowOK 4480 1120 = true := interval_join (a:=560) (b:=560) rowOK_4480_560 rowOK_5040_560
end Folkman.Mode
