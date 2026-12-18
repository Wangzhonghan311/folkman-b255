module
public import Transform
public section
namespace Folkman.Mode
set_option maxHeartbeats 10000000
set_option maxRecDepth 6000
theorem rowOK_31360_17 : interval rowOK 31360 17 = true := by decide +kernel
theorem rowOK_31377_18 : interval rowOK 31377 18 = true := by decide +kernel
theorem rowOK_31360_35 : interval rowOK 31360 35 = true := interval_join (a:=17) (b:=18) rowOK_31360_17 rowOK_31377_18
theorem rowOK_31395_17 : interval rowOK 31395 17 = true := by decide +kernel
theorem rowOK_31412_18 : interval rowOK 31412 18 = true := by decide +kernel
theorem rowOK_31395_35 : interval rowOK 31395 35 = true := interval_join (a:=17) (b:=18) rowOK_31395_17 rowOK_31412_18
theorem rowOK_31360_70 : interval rowOK 31360 70 = true := interval_join (a:=35) (b:=35) rowOK_31360_35 rowOK_31395_35
theorem rowOK_31430_17 : interval rowOK 31430 17 = true := by decide +kernel
theorem rowOK_31447_18 : interval rowOK 31447 18 = true := by decide +kernel
theorem rowOK_31430_35 : interval rowOK 31430 35 = true := interval_join (a:=17) (b:=18) rowOK_31430_17 rowOK_31447_18
theorem rowOK_31465_17 : interval rowOK 31465 17 = true := by decide +kernel
theorem rowOK_31482_18 : interval rowOK 31482 18 = true := by decide +kernel
theorem rowOK_31465_35 : interval rowOK 31465 35 = true := interval_join (a:=17) (b:=18) rowOK_31465_17 rowOK_31482_18
theorem rowOK_31430_70 : interval rowOK 31430 70 = true := interval_join (a:=35) (b:=35) rowOK_31430_35 rowOK_31465_35
theorem rowOK_31360_140 : interval rowOK 31360 140 = true := interval_join (a:=70) (b:=70) rowOK_31360_70 rowOK_31430_70
theorem rowOK_31500_17 : interval rowOK 31500 17 = true := by decide +kernel
theorem rowOK_31517_18 : interval rowOK 31517 18 = true := by decide +kernel
theorem rowOK_31500_35 : interval rowOK 31500 35 = true := interval_join (a:=17) (b:=18) rowOK_31500_17 rowOK_31517_18
theorem rowOK_31535_17 : interval rowOK 31535 17 = true := by decide +kernel
theorem rowOK_31552_18 : interval rowOK 31552 18 = true := by decide +kernel
theorem rowOK_31535_35 : interval rowOK 31535 35 = true := interval_join (a:=17) (b:=18) rowOK_31535_17 rowOK_31552_18
theorem rowOK_31500_70 : interval rowOK 31500 70 = true := interval_join (a:=35) (b:=35) rowOK_31500_35 rowOK_31535_35
theorem rowOK_31570_17 : interval rowOK 31570 17 = true := by decide +kernel
theorem rowOK_31587_18 : interval rowOK 31587 18 = true := by decide +kernel
theorem rowOK_31570_35 : interval rowOK 31570 35 = true := interval_join (a:=17) (b:=18) rowOK_31570_17 rowOK_31587_18
theorem rowOK_31605_17 : interval rowOK 31605 17 = true := by decide +kernel
theorem rowOK_31622_18 : interval rowOK 31622 18 = true := by decide +kernel
theorem rowOK_31605_35 : interval rowOK 31605 35 = true := interval_join (a:=17) (b:=18) rowOK_31605_17 rowOK_31622_18
theorem rowOK_31570_70 : interval rowOK 31570 70 = true := interval_join (a:=35) (b:=35) rowOK_31570_35 rowOK_31605_35
theorem rowOK_31500_140 : interval rowOK 31500 140 = true := interval_join (a:=70) (b:=70) rowOK_31500_70 rowOK_31570_70
theorem rowOK_31360_280 : interval rowOK 31360 280 = true := interval_join (a:=140) (b:=140) rowOK_31360_140 rowOK_31500_140
theorem rowOK_31640_17 : interval rowOK 31640 17 = true := by decide +kernel
theorem rowOK_31657_18 : interval rowOK 31657 18 = true := by decide +kernel
theorem rowOK_31640_35 : interval rowOK 31640 35 = true := interval_join (a:=17) (b:=18) rowOK_31640_17 rowOK_31657_18
theorem rowOK_31675_17 : interval rowOK 31675 17 = true := by decide +kernel
theorem rowOK_31692_18 : interval rowOK 31692 18 = true := by decide +kernel
theorem rowOK_31675_35 : interval rowOK 31675 35 = true := interval_join (a:=17) (b:=18) rowOK_31675_17 rowOK_31692_18
theorem rowOK_31640_70 : interval rowOK 31640 70 = true := interval_join (a:=35) (b:=35) rowOK_31640_35 rowOK_31675_35
theorem rowOK_31710_17 : interval rowOK 31710 17 = true := by decide +kernel
theorem rowOK_31727_18 : interval rowOK 31727 18 = true := by decide +kernel
theorem rowOK_31710_35 : interval rowOK 31710 35 = true := interval_join (a:=17) (b:=18) rowOK_31710_17 rowOK_31727_18
theorem rowOK_31745_17 : interval rowOK 31745 17 = true := by decide +kernel
theorem rowOK_31762_18 : interval rowOK 31762 18 = true := by decide +kernel
theorem rowOK_31745_35 : interval rowOK 31745 35 = true := interval_join (a:=17) (b:=18) rowOK_31745_17 rowOK_31762_18
theorem rowOK_31710_70 : interval rowOK 31710 70 = true := interval_join (a:=35) (b:=35) rowOK_31710_35 rowOK_31745_35
theorem rowOK_31640_140 : interval rowOK 31640 140 = true := interval_join (a:=70) (b:=70) rowOK_31640_70 rowOK_31710_70
theorem rowOK_31780_17 : interval rowOK 31780 17 = true := by decide +kernel
theorem rowOK_31797_18 : interval rowOK 31797 18 = true := by decide +kernel
theorem rowOK_31780_35 : interval rowOK 31780 35 = true := interval_join (a:=17) (b:=18) rowOK_31780_17 rowOK_31797_18
theorem rowOK_31815_17 : interval rowOK 31815 17 = true := by decide +kernel
theorem rowOK_31832_18 : interval rowOK 31832 18 = true := by decide +kernel
theorem rowOK_31815_35 : interval rowOK 31815 35 = true := interval_join (a:=17) (b:=18) rowOK_31815_17 rowOK_31832_18
theorem rowOK_31780_70 : interval rowOK 31780 70 = true := interval_join (a:=35) (b:=35) rowOK_31780_35 rowOK_31815_35
theorem rowOK_31850_17 : interval rowOK 31850 17 = true := by decide +kernel
theorem rowOK_31867_18 : interval rowOK 31867 18 = true := by decide +kernel
theorem rowOK_31850_35 : interval rowOK 31850 35 = true := interval_join (a:=17) (b:=18) rowOK_31850_17 rowOK_31867_18
theorem rowOK_31885_17 : interval rowOK 31885 17 = true := by decide +kernel
theorem rowOK_31902_18 : interval rowOK 31902 18 = true := by decide +kernel
theorem rowOK_31885_35 : interval rowOK 31885 35 = true := interval_join (a:=17) (b:=18) rowOK_31885_17 rowOK_31902_18
theorem rowOK_31850_70 : interval rowOK 31850 70 = true := interval_join (a:=35) (b:=35) rowOK_31850_35 rowOK_31885_35
theorem rowOK_31780_140 : interval rowOK 31780 140 = true := interval_join (a:=70) (b:=70) rowOK_31780_70 rowOK_31850_70
theorem rowOK_31640_280 : interval rowOK 31640 280 = true := interval_join (a:=140) (b:=140) rowOK_31640_140 rowOK_31780_140
theorem rowOK_31360_560 : interval rowOK 31360 560 = true := interval_join (a:=280) (b:=280) rowOK_31360_280 rowOK_31640_280
theorem rowOK_31920_17 : interval rowOK 31920 17 = true := by decide +kernel
theorem rowOK_31937_18 : interval rowOK 31937 18 = true := by decide +kernel
theorem rowOK_31920_35 : interval rowOK 31920 35 = true := interval_join (a:=17) (b:=18) rowOK_31920_17 rowOK_31937_18
theorem rowOK_31955_17 : interval rowOK 31955 17 = true := by decide +kernel
theorem rowOK_31972_18 : interval rowOK 31972 18 = true := by decide +kernel
theorem rowOK_31955_35 : interval rowOK 31955 35 = true := interval_join (a:=17) (b:=18) rowOK_31955_17 rowOK_31972_18
theorem rowOK_31920_70 : interval rowOK 31920 70 = true := interval_join (a:=35) (b:=35) rowOK_31920_35 rowOK_31955_35
theorem rowOK_31990_17 : interval rowOK 31990 17 = true := by decide +kernel
theorem rowOK_32007_18 : interval rowOK 32007 18 = true := by decide +kernel
theorem rowOK_31990_35 : interval rowOK 31990 35 = true := interval_join (a:=17) (b:=18) rowOK_31990_17 rowOK_32007_18
theorem rowOK_32025_17 : interval rowOK 32025 17 = true := by decide +kernel
theorem rowOK_32042_18 : interval rowOK 32042 18 = true := by decide +kernel
theorem rowOK_32025_35 : interval rowOK 32025 35 = true := interval_join (a:=17) (b:=18) rowOK_32025_17 rowOK_32042_18
theorem rowOK_31990_70 : interval rowOK 31990 70 = true := interval_join (a:=35) (b:=35) rowOK_31990_35 rowOK_32025_35
theorem rowOK_31920_140 : interval rowOK 31920 140 = true := interval_join (a:=70) (b:=70) rowOK_31920_70 rowOK_31990_70
theorem rowOK_32060_17 : interval rowOK 32060 17 = true := by decide +kernel
theorem rowOK_32077_18 : interval rowOK 32077 18 = true := by decide +kernel
theorem rowOK_32060_35 : interval rowOK 32060 35 = true := interval_join (a:=17) (b:=18) rowOK_32060_17 rowOK_32077_18
theorem rowOK_32095_17 : interval rowOK 32095 17 = true := by decide +kernel
theorem rowOK_32112_18 : interval rowOK 32112 18 = true := by decide +kernel
theorem rowOK_32095_35 : interval rowOK 32095 35 = true := interval_join (a:=17) (b:=18) rowOK_32095_17 rowOK_32112_18
theorem rowOK_32060_70 : interval rowOK 32060 70 = true := interval_join (a:=35) (b:=35) rowOK_32060_35 rowOK_32095_35
theorem rowOK_32130_17 : interval rowOK 32130 17 = true := by decide +kernel
theorem rowOK_32147_18 : interval rowOK 32147 18 = true := by decide +kernel
theorem rowOK_32130_35 : interval rowOK 32130 35 = true := interval_join (a:=17) (b:=18) rowOK_32130_17 rowOK_32147_18
theorem rowOK_32165_17 : interval rowOK 32165 17 = true := by decide +kernel
theorem rowOK_32182_18 : interval rowOK 32182 18 = true := by decide +kernel
theorem rowOK_32165_35 : interval rowOK 32165 35 = true := interval_join (a:=17) (b:=18) rowOK_32165_17 rowOK_32182_18
theorem rowOK_32130_70 : interval rowOK 32130 70 = true := interval_join (a:=35) (b:=35) rowOK_32130_35 rowOK_32165_35
theorem rowOK_32060_140 : interval rowOK 32060 140 = true := interval_join (a:=70) (b:=70) rowOK_32060_70 rowOK_32130_70
theorem rowOK_31920_280 : interval rowOK 31920 280 = true := interval_join (a:=140) (b:=140) rowOK_31920_140 rowOK_32060_140
theorem rowOK_32200_17 : interval rowOK 32200 17 = true := by decide +kernel
theorem rowOK_32217_18 : interval rowOK 32217 18 = true := by decide +kernel
theorem rowOK_32200_35 : interval rowOK 32200 35 = true := interval_join (a:=17) (b:=18) rowOK_32200_17 rowOK_32217_18
theorem rowOK_32235_17 : interval rowOK 32235 17 = true := by decide +kernel
theorem rowOK_32252_18 : interval rowOK 32252 18 = true := by decide +kernel
theorem rowOK_32235_35 : interval rowOK 32235 35 = true := interval_join (a:=17) (b:=18) rowOK_32235_17 rowOK_32252_18
theorem rowOK_32200_70 : interval rowOK 32200 70 = true := interval_join (a:=35) (b:=35) rowOK_32200_35 rowOK_32235_35
theorem rowOK_32270_17 : interval rowOK 32270 17 = true := by decide +kernel
theorem rowOK_32287_18 : interval rowOK 32287 18 = true := by decide +kernel
theorem rowOK_32270_35 : interval rowOK 32270 35 = true := interval_join (a:=17) (b:=18) rowOK_32270_17 rowOK_32287_18
theorem rowOK_32305_17 : interval rowOK 32305 17 = true := by decide +kernel
theorem rowOK_32322_18 : interval rowOK 32322 18 = true := by decide +kernel
theorem rowOK_32305_35 : interval rowOK 32305 35 = true := interval_join (a:=17) (b:=18) rowOK_32305_17 rowOK_32322_18
theorem rowOK_32270_70 : interval rowOK 32270 70 = true := interval_join (a:=35) (b:=35) rowOK_32270_35 rowOK_32305_35
theorem rowOK_32200_140 : interval rowOK 32200 140 = true := interval_join (a:=70) (b:=70) rowOK_32200_70 rowOK_32270_70
theorem rowOK_32340_17 : interval rowOK 32340 17 = true := by decide +kernel
theorem rowOK_32357_18 : interval rowOK 32357 18 = true := by decide +kernel
theorem rowOK_32340_35 : interval rowOK 32340 35 = true := interval_join (a:=17) (b:=18) rowOK_32340_17 rowOK_32357_18
theorem rowOK_32375_17 : interval rowOK 32375 17 = true := by decide +kernel
theorem rowOK_32392_18 : interval rowOK 32392 18 = true := by decide +kernel
theorem rowOK_32375_35 : interval rowOK 32375 35 = true := interval_join (a:=17) (b:=18) rowOK_32375_17 rowOK_32392_18
theorem rowOK_32340_70 : interval rowOK 32340 70 = true := interval_join (a:=35) (b:=35) rowOK_32340_35 rowOK_32375_35
theorem rowOK_32410_17 : interval rowOK 32410 17 = true := by decide +kernel
theorem rowOK_32427_18 : interval rowOK 32427 18 = true := by decide +kernel
theorem rowOK_32410_35 : interval rowOK 32410 35 = true := interval_join (a:=17) (b:=18) rowOK_32410_17 rowOK_32427_18
theorem rowOK_32445_17 : interval rowOK 32445 17 = true := by decide +kernel
theorem rowOK_32462_18 : interval rowOK 32462 18 = true := by decide +kernel
theorem rowOK_32445_35 : interval rowOK 32445 35 = true := interval_join (a:=17) (b:=18) rowOK_32445_17 rowOK_32462_18
theorem rowOK_32410_70 : interval rowOK 32410 70 = true := interval_join (a:=35) (b:=35) rowOK_32410_35 rowOK_32445_35
theorem rowOK_32340_140 : interval rowOK 32340 140 = true := interval_join (a:=70) (b:=70) rowOK_32340_70 rowOK_32410_70
theorem rowOK_32200_280 : interval rowOK 32200 280 = true := interval_join (a:=140) (b:=140) rowOK_32200_140 rowOK_32340_140
theorem rowOK_31920_560 : interval rowOK 31920 560 = true := interval_join (a:=280) (b:=280) rowOK_31920_280 rowOK_32200_280
theorem rowOK_31360_1120 : interval rowOK 31360 1120 = true := interval_join (a:=560) (b:=560) rowOK_31360_560 rowOK_31920_560
end Folkman.Mode
