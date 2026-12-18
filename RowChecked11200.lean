module
public import Transform
public section
namespace Folkman.Mode
set_option maxHeartbeats 10000000
set_option maxRecDepth 6000
theorem rowOK_11200_17 : interval rowOK 11200 17 = true := by decide +kernel
theorem rowOK_11217_18 : interval rowOK 11217 18 = true := by decide +kernel
theorem rowOK_11200_35 : interval rowOK 11200 35 = true := interval_join (a:=17) (b:=18) rowOK_11200_17 rowOK_11217_18
theorem rowOK_11235_17 : interval rowOK 11235 17 = true := by decide +kernel
theorem rowOK_11252_18 : interval rowOK 11252 18 = true := by decide +kernel
theorem rowOK_11235_35 : interval rowOK 11235 35 = true := interval_join (a:=17) (b:=18) rowOK_11235_17 rowOK_11252_18
theorem rowOK_11200_70 : interval rowOK 11200 70 = true := interval_join (a:=35) (b:=35) rowOK_11200_35 rowOK_11235_35
theorem rowOK_11270_17 : interval rowOK 11270 17 = true := by decide +kernel
theorem rowOK_11287_18 : interval rowOK 11287 18 = true := by decide +kernel
theorem rowOK_11270_35 : interval rowOK 11270 35 = true := interval_join (a:=17) (b:=18) rowOK_11270_17 rowOK_11287_18
theorem rowOK_11305_17 : interval rowOK 11305 17 = true := by decide +kernel
theorem rowOK_11322_18 : interval rowOK 11322 18 = true := by decide +kernel
theorem rowOK_11305_35 : interval rowOK 11305 35 = true := interval_join (a:=17) (b:=18) rowOK_11305_17 rowOK_11322_18
theorem rowOK_11270_70 : interval rowOK 11270 70 = true := interval_join (a:=35) (b:=35) rowOK_11270_35 rowOK_11305_35
theorem rowOK_11200_140 : interval rowOK 11200 140 = true := interval_join (a:=70) (b:=70) rowOK_11200_70 rowOK_11270_70
theorem rowOK_11340_17 : interval rowOK 11340 17 = true := by decide +kernel
theorem rowOK_11357_18 : interval rowOK 11357 18 = true := by decide +kernel
theorem rowOK_11340_35 : interval rowOK 11340 35 = true := interval_join (a:=17) (b:=18) rowOK_11340_17 rowOK_11357_18
theorem rowOK_11375_17 : interval rowOK 11375 17 = true := by decide +kernel
theorem rowOK_11392_18 : interval rowOK 11392 18 = true := by decide +kernel
theorem rowOK_11375_35 : interval rowOK 11375 35 = true := interval_join (a:=17) (b:=18) rowOK_11375_17 rowOK_11392_18
theorem rowOK_11340_70 : interval rowOK 11340 70 = true := interval_join (a:=35) (b:=35) rowOK_11340_35 rowOK_11375_35
theorem rowOK_11410_17 : interval rowOK 11410 17 = true := by decide +kernel
theorem rowOK_11427_18 : interval rowOK 11427 18 = true := by decide +kernel
theorem rowOK_11410_35 : interval rowOK 11410 35 = true := interval_join (a:=17) (b:=18) rowOK_11410_17 rowOK_11427_18
theorem rowOK_11445_17 : interval rowOK 11445 17 = true := by decide +kernel
theorem rowOK_11462_18 : interval rowOK 11462 18 = true := by decide +kernel
theorem rowOK_11445_35 : interval rowOK 11445 35 = true := interval_join (a:=17) (b:=18) rowOK_11445_17 rowOK_11462_18
theorem rowOK_11410_70 : interval rowOK 11410 70 = true := interval_join (a:=35) (b:=35) rowOK_11410_35 rowOK_11445_35
theorem rowOK_11340_140 : interval rowOK 11340 140 = true := interval_join (a:=70) (b:=70) rowOK_11340_70 rowOK_11410_70
theorem rowOK_11200_280 : interval rowOK 11200 280 = true := interval_join (a:=140) (b:=140) rowOK_11200_140 rowOK_11340_140
theorem rowOK_11480_17 : interval rowOK 11480 17 = true := by decide +kernel
theorem rowOK_11497_18 : interval rowOK 11497 18 = true := by decide +kernel
theorem rowOK_11480_35 : interval rowOK 11480 35 = true := interval_join (a:=17) (b:=18) rowOK_11480_17 rowOK_11497_18
theorem rowOK_11515_17 : interval rowOK 11515 17 = true := by decide +kernel
theorem rowOK_11532_18 : interval rowOK 11532 18 = true := by decide +kernel
theorem rowOK_11515_35 : interval rowOK 11515 35 = true := interval_join (a:=17) (b:=18) rowOK_11515_17 rowOK_11532_18
theorem rowOK_11480_70 : interval rowOK 11480 70 = true := interval_join (a:=35) (b:=35) rowOK_11480_35 rowOK_11515_35
theorem rowOK_11550_17 : interval rowOK 11550 17 = true := by decide +kernel
theorem rowOK_11567_18 : interval rowOK 11567 18 = true := by decide +kernel
theorem rowOK_11550_35 : interval rowOK 11550 35 = true := interval_join (a:=17) (b:=18) rowOK_11550_17 rowOK_11567_18
theorem rowOK_11585_17 : interval rowOK 11585 17 = true := by decide +kernel
theorem rowOK_11602_18 : interval rowOK 11602 18 = true := by decide +kernel
theorem rowOK_11585_35 : interval rowOK 11585 35 = true := interval_join (a:=17) (b:=18) rowOK_11585_17 rowOK_11602_18
theorem rowOK_11550_70 : interval rowOK 11550 70 = true := interval_join (a:=35) (b:=35) rowOK_11550_35 rowOK_11585_35
theorem rowOK_11480_140 : interval rowOK 11480 140 = true := interval_join (a:=70) (b:=70) rowOK_11480_70 rowOK_11550_70
theorem rowOK_11620_17 : interval rowOK 11620 17 = true := by decide +kernel
theorem rowOK_11637_18 : interval rowOK 11637 18 = true := by decide +kernel
theorem rowOK_11620_35 : interval rowOK 11620 35 = true := interval_join (a:=17) (b:=18) rowOK_11620_17 rowOK_11637_18
theorem rowOK_11655_17 : interval rowOK 11655 17 = true := by decide +kernel
theorem rowOK_11672_18 : interval rowOK 11672 18 = true := by decide +kernel
theorem rowOK_11655_35 : interval rowOK 11655 35 = true := interval_join (a:=17) (b:=18) rowOK_11655_17 rowOK_11672_18
theorem rowOK_11620_70 : interval rowOK 11620 70 = true := interval_join (a:=35) (b:=35) rowOK_11620_35 rowOK_11655_35
theorem rowOK_11690_17 : interval rowOK 11690 17 = true := by decide +kernel
theorem rowOK_11707_18 : interval rowOK 11707 18 = true := by decide +kernel
theorem rowOK_11690_35 : interval rowOK 11690 35 = true := interval_join (a:=17) (b:=18) rowOK_11690_17 rowOK_11707_18
theorem rowOK_11725_17 : interval rowOK 11725 17 = true := by decide +kernel
theorem rowOK_11742_18 : interval rowOK 11742 18 = true := by decide +kernel
theorem rowOK_11725_35 : interval rowOK 11725 35 = true := interval_join (a:=17) (b:=18) rowOK_11725_17 rowOK_11742_18
theorem rowOK_11690_70 : interval rowOK 11690 70 = true := interval_join (a:=35) (b:=35) rowOK_11690_35 rowOK_11725_35
theorem rowOK_11620_140 : interval rowOK 11620 140 = true := interval_join (a:=70) (b:=70) rowOK_11620_70 rowOK_11690_70
theorem rowOK_11480_280 : interval rowOK 11480 280 = true := interval_join (a:=140) (b:=140) rowOK_11480_140 rowOK_11620_140
theorem rowOK_11200_560 : interval rowOK 11200 560 = true := interval_join (a:=280) (b:=280) rowOK_11200_280 rowOK_11480_280
theorem rowOK_11760_17 : interval rowOK 11760 17 = true := by decide +kernel
theorem rowOK_11777_18 : interval rowOK 11777 18 = true := by decide +kernel
theorem rowOK_11760_35 : interval rowOK 11760 35 = true := interval_join (a:=17) (b:=18) rowOK_11760_17 rowOK_11777_18
theorem rowOK_11795_17 : interval rowOK 11795 17 = true := by decide +kernel
theorem rowOK_11812_18 : interval rowOK 11812 18 = true := by decide +kernel
theorem rowOK_11795_35 : interval rowOK 11795 35 = true := interval_join (a:=17) (b:=18) rowOK_11795_17 rowOK_11812_18
theorem rowOK_11760_70 : interval rowOK 11760 70 = true := interval_join (a:=35) (b:=35) rowOK_11760_35 rowOK_11795_35
theorem rowOK_11830_17 : interval rowOK 11830 17 = true := by decide +kernel
theorem rowOK_11847_18 : interval rowOK 11847 18 = true := by decide +kernel
theorem rowOK_11830_35 : interval rowOK 11830 35 = true := interval_join (a:=17) (b:=18) rowOK_11830_17 rowOK_11847_18
theorem rowOK_11865_17 : interval rowOK 11865 17 = true := by decide +kernel
theorem rowOK_11882_18 : interval rowOK 11882 18 = true := by decide +kernel
theorem rowOK_11865_35 : interval rowOK 11865 35 = true := interval_join (a:=17) (b:=18) rowOK_11865_17 rowOK_11882_18
theorem rowOK_11830_70 : interval rowOK 11830 70 = true := interval_join (a:=35) (b:=35) rowOK_11830_35 rowOK_11865_35
theorem rowOK_11760_140 : interval rowOK 11760 140 = true := interval_join (a:=70) (b:=70) rowOK_11760_70 rowOK_11830_70
theorem rowOK_11900_17 : interval rowOK 11900 17 = true := by decide +kernel
theorem rowOK_11917_18 : interval rowOK 11917 18 = true := by decide +kernel
theorem rowOK_11900_35 : interval rowOK 11900 35 = true := interval_join (a:=17) (b:=18) rowOK_11900_17 rowOK_11917_18
theorem rowOK_11935_17 : interval rowOK 11935 17 = true := by decide +kernel
theorem rowOK_11952_18 : interval rowOK 11952 18 = true := by decide +kernel
theorem rowOK_11935_35 : interval rowOK 11935 35 = true := interval_join (a:=17) (b:=18) rowOK_11935_17 rowOK_11952_18
theorem rowOK_11900_70 : interval rowOK 11900 70 = true := interval_join (a:=35) (b:=35) rowOK_11900_35 rowOK_11935_35
theorem rowOK_11970_17 : interval rowOK 11970 17 = true := by decide +kernel
theorem rowOK_11987_18 : interval rowOK 11987 18 = true := by decide +kernel
theorem rowOK_11970_35 : interval rowOK 11970 35 = true := interval_join (a:=17) (b:=18) rowOK_11970_17 rowOK_11987_18
theorem rowOK_12005_17 : interval rowOK 12005 17 = true := by decide +kernel
theorem rowOK_12022_18 : interval rowOK 12022 18 = true := by decide +kernel
theorem rowOK_12005_35 : interval rowOK 12005 35 = true := interval_join (a:=17) (b:=18) rowOK_12005_17 rowOK_12022_18
theorem rowOK_11970_70 : interval rowOK 11970 70 = true := interval_join (a:=35) (b:=35) rowOK_11970_35 rowOK_12005_35
theorem rowOK_11900_140 : interval rowOK 11900 140 = true := interval_join (a:=70) (b:=70) rowOK_11900_70 rowOK_11970_70
theorem rowOK_11760_280 : interval rowOK 11760 280 = true := interval_join (a:=140) (b:=140) rowOK_11760_140 rowOK_11900_140
theorem rowOK_12040_17 : interval rowOK 12040 17 = true := by decide +kernel
theorem rowOK_12057_18 : interval rowOK 12057 18 = true := by decide +kernel
theorem rowOK_12040_35 : interval rowOK 12040 35 = true := interval_join (a:=17) (b:=18) rowOK_12040_17 rowOK_12057_18
theorem rowOK_12075_17 : interval rowOK 12075 17 = true := by decide +kernel
theorem rowOK_12092_18 : interval rowOK 12092 18 = true := by decide +kernel
theorem rowOK_12075_35 : interval rowOK 12075 35 = true := interval_join (a:=17) (b:=18) rowOK_12075_17 rowOK_12092_18
theorem rowOK_12040_70 : interval rowOK 12040 70 = true := interval_join (a:=35) (b:=35) rowOK_12040_35 rowOK_12075_35
theorem rowOK_12110_17 : interval rowOK 12110 17 = true := by decide +kernel
theorem rowOK_12127_18 : interval rowOK 12127 18 = true := by decide +kernel
theorem rowOK_12110_35 : interval rowOK 12110 35 = true := interval_join (a:=17) (b:=18) rowOK_12110_17 rowOK_12127_18
theorem rowOK_12145_17 : interval rowOK 12145 17 = true := by decide +kernel
theorem rowOK_12162_18 : interval rowOK 12162 18 = true := by decide +kernel
theorem rowOK_12145_35 : interval rowOK 12145 35 = true := interval_join (a:=17) (b:=18) rowOK_12145_17 rowOK_12162_18
theorem rowOK_12110_70 : interval rowOK 12110 70 = true := interval_join (a:=35) (b:=35) rowOK_12110_35 rowOK_12145_35
theorem rowOK_12040_140 : interval rowOK 12040 140 = true := interval_join (a:=70) (b:=70) rowOK_12040_70 rowOK_12110_70
theorem rowOK_12180_17 : interval rowOK 12180 17 = true := by decide +kernel
theorem rowOK_12197_18 : interval rowOK 12197 18 = true := by decide +kernel
theorem rowOK_12180_35 : interval rowOK 12180 35 = true := interval_join (a:=17) (b:=18) rowOK_12180_17 rowOK_12197_18
theorem rowOK_12215_17 : interval rowOK 12215 17 = true := by decide +kernel
theorem rowOK_12232_18 : interval rowOK 12232 18 = true := by decide +kernel
theorem rowOK_12215_35 : interval rowOK 12215 35 = true := interval_join (a:=17) (b:=18) rowOK_12215_17 rowOK_12232_18
theorem rowOK_12180_70 : interval rowOK 12180 70 = true := interval_join (a:=35) (b:=35) rowOK_12180_35 rowOK_12215_35
theorem rowOK_12250_17 : interval rowOK 12250 17 = true := by decide +kernel
theorem rowOK_12267_18 : interval rowOK 12267 18 = true := by decide +kernel
theorem rowOK_12250_35 : interval rowOK 12250 35 = true := interval_join (a:=17) (b:=18) rowOK_12250_17 rowOK_12267_18
theorem rowOK_12285_17 : interval rowOK 12285 17 = true := by decide +kernel
theorem rowOK_12302_18 : interval rowOK 12302 18 = true := by decide +kernel
theorem rowOK_12285_35 : interval rowOK 12285 35 = true := interval_join (a:=17) (b:=18) rowOK_12285_17 rowOK_12302_18
theorem rowOK_12250_70 : interval rowOK 12250 70 = true := interval_join (a:=35) (b:=35) rowOK_12250_35 rowOK_12285_35
theorem rowOK_12180_140 : interval rowOK 12180 140 = true := interval_join (a:=70) (b:=70) rowOK_12180_70 rowOK_12250_70
theorem rowOK_12040_280 : interval rowOK 12040 280 = true := interval_join (a:=140) (b:=140) rowOK_12040_140 rowOK_12180_140
theorem rowOK_11760_560 : interval rowOK 11760 560 = true := interval_join (a:=280) (b:=280) rowOK_11760_280 rowOK_12040_280
theorem rowOK_11200_1120 : interval rowOK 11200 1120 = true := interval_join (a:=560) (b:=560) rowOK_11200_560 rowOK_11760_560
end Folkman.Mode
