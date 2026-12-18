module
public import Transform
public section
namespace Folkman.Mode
set_option maxHeartbeats 10000000
set_option maxRecDepth 6000
theorem rowOK_24640_17 : interval rowOK 24640 17 = true := by decide +kernel
theorem rowOK_24657_18 : interval rowOK 24657 18 = true := by decide +kernel
theorem rowOK_24640_35 : interval rowOK 24640 35 = true := interval_join (a:=17) (b:=18) rowOK_24640_17 rowOK_24657_18
theorem rowOK_24675_17 : interval rowOK 24675 17 = true := by decide +kernel
theorem rowOK_24692_18 : interval rowOK 24692 18 = true := by decide +kernel
theorem rowOK_24675_35 : interval rowOK 24675 35 = true := interval_join (a:=17) (b:=18) rowOK_24675_17 rowOK_24692_18
theorem rowOK_24640_70 : interval rowOK 24640 70 = true := interval_join (a:=35) (b:=35) rowOK_24640_35 rowOK_24675_35
theorem rowOK_24710_17 : interval rowOK 24710 17 = true := by decide +kernel
theorem rowOK_24727_18 : interval rowOK 24727 18 = true := by decide +kernel
theorem rowOK_24710_35 : interval rowOK 24710 35 = true := interval_join (a:=17) (b:=18) rowOK_24710_17 rowOK_24727_18
theorem rowOK_24745_17 : interval rowOK 24745 17 = true := by decide +kernel
theorem rowOK_24762_18 : interval rowOK 24762 18 = true := by decide +kernel
theorem rowOK_24745_35 : interval rowOK 24745 35 = true := interval_join (a:=17) (b:=18) rowOK_24745_17 rowOK_24762_18
theorem rowOK_24710_70 : interval rowOK 24710 70 = true := interval_join (a:=35) (b:=35) rowOK_24710_35 rowOK_24745_35
theorem rowOK_24640_140 : interval rowOK 24640 140 = true := interval_join (a:=70) (b:=70) rowOK_24640_70 rowOK_24710_70
theorem rowOK_24780_17 : interval rowOK 24780 17 = true := by decide +kernel
theorem rowOK_24797_18 : interval rowOK 24797 18 = true := by decide +kernel
theorem rowOK_24780_35 : interval rowOK 24780 35 = true := interval_join (a:=17) (b:=18) rowOK_24780_17 rowOK_24797_18
theorem rowOK_24815_17 : interval rowOK 24815 17 = true := by decide +kernel
theorem rowOK_24832_18 : interval rowOK 24832 18 = true := by decide +kernel
theorem rowOK_24815_35 : interval rowOK 24815 35 = true := interval_join (a:=17) (b:=18) rowOK_24815_17 rowOK_24832_18
theorem rowOK_24780_70 : interval rowOK 24780 70 = true := interval_join (a:=35) (b:=35) rowOK_24780_35 rowOK_24815_35
theorem rowOK_24850_17 : interval rowOK 24850 17 = true := by decide +kernel
theorem rowOK_24867_18 : interval rowOK 24867 18 = true := by decide +kernel
theorem rowOK_24850_35 : interval rowOK 24850 35 = true := interval_join (a:=17) (b:=18) rowOK_24850_17 rowOK_24867_18
theorem rowOK_24885_17 : interval rowOK 24885 17 = true := by decide +kernel
theorem rowOK_24902_18 : interval rowOK 24902 18 = true := by decide +kernel
theorem rowOK_24885_35 : interval rowOK 24885 35 = true := interval_join (a:=17) (b:=18) rowOK_24885_17 rowOK_24902_18
theorem rowOK_24850_70 : interval rowOK 24850 70 = true := interval_join (a:=35) (b:=35) rowOK_24850_35 rowOK_24885_35
theorem rowOK_24780_140 : interval rowOK 24780 140 = true := interval_join (a:=70) (b:=70) rowOK_24780_70 rowOK_24850_70
theorem rowOK_24640_280 : interval rowOK 24640 280 = true := interval_join (a:=140) (b:=140) rowOK_24640_140 rowOK_24780_140
theorem rowOK_24920_17 : interval rowOK 24920 17 = true := by decide +kernel
theorem rowOK_24937_18 : interval rowOK 24937 18 = true := by decide +kernel
theorem rowOK_24920_35 : interval rowOK 24920 35 = true := interval_join (a:=17) (b:=18) rowOK_24920_17 rowOK_24937_18
theorem rowOK_24955_17 : interval rowOK 24955 17 = true := by decide +kernel
theorem rowOK_24972_18 : interval rowOK 24972 18 = true := by decide +kernel
theorem rowOK_24955_35 : interval rowOK 24955 35 = true := interval_join (a:=17) (b:=18) rowOK_24955_17 rowOK_24972_18
theorem rowOK_24920_70 : interval rowOK 24920 70 = true := interval_join (a:=35) (b:=35) rowOK_24920_35 rowOK_24955_35
theorem rowOK_24990_17 : interval rowOK 24990 17 = true := by decide +kernel
theorem rowOK_25007_18 : interval rowOK 25007 18 = true := by decide +kernel
theorem rowOK_24990_35 : interval rowOK 24990 35 = true := interval_join (a:=17) (b:=18) rowOK_24990_17 rowOK_25007_18
theorem rowOK_25025_17 : interval rowOK 25025 17 = true := by decide +kernel
theorem rowOK_25042_18 : interval rowOK 25042 18 = true := by decide +kernel
theorem rowOK_25025_35 : interval rowOK 25025 35 = true := interval_join (a:=17) (b:=18) rowOK_25025_17 rowOK_25042_18
theorem rowOK_24990_70 : interval rowOK 24990 70 = true := interval_join (a:=35) (b:=35) rowOK_24990_35 rowOK_25025_35
theorem rowOK_24920_140 : interval rowOK 24920 140 = true := interval_join (a:=70) (b:=70) rowOK_24920_70 rowOK_24990_70
theorem rowOK_25060_17 : interval rowOK 25060 17 = true := by decide +kernel
theorem rowOK_25077_18 : interval rowOK 25077 18 = true := by decide +kernel
theorem rowOK_25060_35 : interval rowOK 25060 35 = true := interval_join (a:=17) (b:=18) rowOK_25060_17 rowOK_25077_18
theorem rowOK_25095_17 : interval rowOK 25095 17 = true := by decide +kernel
theorem rowOK_25112_18 : interval rowOK 25112 18 = true := by decide +kernel
theorem rowOK_25095_35 : interval rowOK 25095 35 = true := interval_join (a:=17) (b:=18) rowOK_25095_17 rowOK_25112_18
theorem rowOK_25060_70 : interval rowOK 25060 70 = true := interval_join (a:=35) (b:=35) rowOK_25060_35 rowOK_25095_35
theorem rowOK_25130_17 : interval rowOK 25130 17 = true := by decide +kernel
theorem rowOK_25147_18 : interval rowOK 25147 18 = true := by decide +kernel
theorem rowOK_25130_35 : interval rowOK 25130 35 = true := interval_join (a:=17) (b:=18) rowOK_25130_17 rowOK_25147_18
theorem rowOK_25165_17 : interval rowOK 25165 17 = true := by decide +kernel
theorem rowOK_25182_18 : interval rowOK 25182 18 = true := by decide +kernel
theorem rowOK_25165_35 : interval rowOK 25165 35 = true := interval_join (a:=17) (b:=18) rowOK_25165_17 rowOK_25182_18
theorem rowOK_25130_70 : interval rowOK 25130 70 = true := interval_join (a:=35) (b:=35) rowOK_25130_35 rowOK_25165_35
theorem rowOK_25060_140 : interval rowOK 25060 140 = true := interval_join (a:=70) (b:=70) rowOK_25060_70 rowOK_25130_70
theorem rowOK_24920_280 : interval rowOK 24920 280 = true := interval_join (a:=140) (b:=140) rowOK_24920_140 rowOK_25060_140
theorem rowOK_24640_560 : interval rowOK 24640 560 = true := interval_join (a:=280) (b:=280) rowOK_24640_280 rowOK_24920_280
theorem rowOK_25200_17 : interval rowOK 25200 17 = true := by decide +kernel
theorem rowOK_25217_18 : interval rowOK 25217 18 = true := by decide +kernel
theorem rowOK_25200_35 : interval rowOK 25200 35 = true := interval_join (a:=17) (b:=18) rowOK_25200_17 rowOK_25217_18
theorem rowOK_25235_17 : interval rowOK 25235 17 = true := by decide +kernel
theorem rowOK_25252_18 : interval rowOK 25252 18 = true := by decide +kernel
theorem rowOK_25235_35 : interval rowOK 25235 35 = true := interval_join (a:=17) (b:=18) rowOK_25235_17 rowOK_25252_18
theorem rowOK_25200_70 : interval rowOK 25200 70 = true := interval_join (a:=35) (b:=35) rowOK_25200_35 rowOK_25235_35
theorem rowOK_25270_17 : interval rowOK 25270 17 = true := by decide +kernel
theorem rowOK_25287_18 : interval rowOK 25287 18 = true := by decide +kernel
theorem rowOK_25270_35 : interval rowOK 25270 35 = true := interval_join (a:=17) (b:=18) rowOK_25270_17 rowOK_25287_18
theorem rowOK_25305_17 : interval rowOK 25305 17 = true := by decide +kernel
theorem rowOK_25322_18 : interval rowOK 25322 18 = true := by decide +kernel
theorem rowOK_25305_35 : interval rowOK 25305 35 = true := interval_join (a:=17) (b:=18) rowOK_25305_17 rowOK_25322_18
theorem rowOK_25270_70 : interval rowOK 25270 70 = true := interval_join (a:=35) (b:=35) rowOK_25270_35 rowOK_25305_35
theorem rowOK_25200_140 : interval rowOK 25200 140 = true := interval_join (a:=70) (b:=70) rowOK_25200_70 rowOK_25270_70
theorem rowOK_25340_17 : interval rowOK 25340 17 = true := by decide +kernel
theorem rowOK_25357_18 : interval rowOK 25357 18 = true := by decide +kernel
theorem rowOK_25340_35 : interval rowOK 25340 35 = true := interval_join (a:=17) (b:=18) rowOK_25340_17 rowOK_25357_18
theorem rowOK_25375_17 : interval rowOK 25375 17 = true := by decide +kernel
theorem rowOK_25392_18 : interval rowOK 25392 18 = true := by decide +kernel
theorem rowOK_25375_35 : interval rowOK 25375 35 = true := interval_join (a:=17) (b:=18) rowOK_25375_17 rowOK_25392_18
theorem rowOK_25340_70 : interval rowOK 25340 70 = true := interval_join (a:=35) (b:=35) rowOK_25340_35 rowOK_25375_35
theorem rowOK_25410_17 : interval rowOK 25410 17 = true := by decide +kernel
theorem rowOK_25427_18 : interval rowOK 25427 18 = true := by decide +kernel
theorem rowOK_25410_35 : interval rowOK 25410 35 = true := interval_join (a:=17) (b:=18) rowOK_25410_17 rowOK_25427_18
theorem rowOK_25445_17 : interval rowOK 25445 17 = true := by decide +kernel
theorem rowOK_25462_18 : interval rowOK 25462 18 = true := by decide +kernel
theorem rowOK_25445_35 : interval rowOK 25445 35 = true := interval_join (a:=17) (b:=18) rowOK_25445_17 rowOK_25462_18
theorem rowOK_25410_70 : interval rowOK 25410 70 = true := interval_join (a:=35) (b:=35) rowOK_25410_35 rowOK_25445_35
theorem rowOK_25340_140 : interval rowOK 25340 140 = true := interval_join (a:=70) (b:=70) rowOK_25340_70 rowOK_25410_70
theorem rowOK_25200_280 : interval rowOK 25200 280 = true := interval_join (a:=140) (b:=140) rowOK_25200_140 rowOK_25340_140
theorem rowOK_25480_17 : interval rowOK 25480 17 = true := by decide +kernel
theorem rowOK_25497_18 : interval rowOK 25497 18 = true := by decide +kernel
theorem rowOK_25480_35 : interval rowOK 25480 35 = true := interval_join (a:=17) (b:=18) rowOK_25480_17 rowOK_25497_18
theorem rowOK_25515_17 : interval rowOK 25515 17 = true := by decide +kernel
theorem rowOK_25532_18 : interval rowOK 25532 18 = true := by decide +kernel
theorem rowOK_25515_35 : interval rowOK 25515 35 = true := interval_join (a:=17) (b:=18) rowOK_25515_17 rowOK_25532_18
theorem rowOK_25480_70 : interval rowOK 25480 70 = true := interval_join (a:=35) (b:=35) rowOK_25480_35 rowOK_25515_35
theorem rowOK_25550_17 : interval rowOK 25550 17 = true := by decide +kernel
theorem rowOK_25567_18 : interval rowOK 25567 18 = true := by decide +kernel
theorem rowOK_25550_35 : interval rowOK 25550 35 = true := interval_join (a:=17) (b:=18) rowOK_25550_17 rowOK_25567_18
theorem rowOK_25585_17 : interval rowOK 25585 17 = true := by decide +kernel
theorem rowOK_25602_18 : interval rowOK 25602 18 = true := by decide +kernel
theorem rowOK_25585_35 : interval rowOK 25585 35 = true := interval_join (a:=17) (b:=18) rowOK_25585_17 rowOK_25602_18
theorem rowOK_25550_70 : interval rowOK 25550 70 = true := interval_join (a:=35) (b:=35) rowOK_25550_35 rowOK_25585_35
theorem rowOK_25480_140 : interval rowOK 25480 140 = true := interval_join (a:=70) (b:=70) rowOK_25480_70 rowOK_25550_70
theorem rowOK_25620_17 : interval rowOK 25620 17 = true := by decide +kernel
theorem rowOK_25637_18 : interval rowOK 25637 18 = true := by decide +kernel
theorem rowOK_25620_35 : interval rowOK 25620 35 = true := interval_join (a:=17) (b:=18) rowOK_25620_17 rowOK_25637_18
theorem rowOK_25655_17 : interval rowOK 25655 17 = true := by decide +kernel
theorem rowOK_25672_18 : interval rowOK 25672 18 = true := by decide +kernel
theorem rowOK_25655_35 : interval rowOK 25655 35 = true := interval_join (a:=17) (b:=18) rowOK_25655_17 rowOK_25672_18
theorem rowOK_25620_70 : interval rowOK 25620 70 = true := interval_join (a:=35) (b:=35) rowOK_25620_35 rowOK_25655_35
theorem rowOK_25690_17 : interval rowOK 25690 17 = true := by decide +kernel
theorem rowOK_25707_18 : interval rowOK 25707 18 = true := by decide +kernel
theorem rowOK_25690_35 : interval rowOK 25690 35 = true := interval_join (a:=17) (b:=18) rowOK_25690_17 rowOK_25707_18
theorem rowOK_25725_17 : interval rowOK 25725 17 = true := by decide +kernel
theorem rowOK_25742_18 : interval rowOK 25742 18 = true := by decide +kernel
theorem rowOK_25725_35 : interval rowOK 25725 35 = true := interval_join (a:=17) (b:=18) rowOK_25725_17 rowOK_25742_18
theorem rowOK_25690_70 : interval rowOK 25690 70 = true := interval_join (a:=35) (b:=35) rowOK_25690_35 rowOK_25725_35
theorem rowOK_25620_140 : interval rowOK 25620 140 = true := interval_join (a:=70) (b:=70) rowOK_25620_70 rowOK_25690_70
theorem rowOK_25480_280 : interval rowOK 25480 280 = true := interval_join (a:=140) (b:=140) rowOK_25480_140 rowOK_25620_140
theorem rowOK_25200_560 : interval rowOK 25200 560 = true := interval_join (a:=280) (b:=280) rowOK_25200_280 rowOK_25480_280
theorem rowOK_24640_1120 : interval rowOK 24640 1120 = true := interval_join (a:=560) (b:=560) rowOK_24640_560 rowOK_25200_560
end Folkman.Mode
