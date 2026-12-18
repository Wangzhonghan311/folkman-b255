module
public import Transform
public section
namespace Folkman.Mode
set_option maxHeartbeats 10000000
set_option maxRecDepth 6000
theorem rowOK_21280_17 : interval rowOK 21280 17 = true := by decide +kernel
theorem rowOK_21297_18 : interval rowOK 21297 18 = true := by decide +kernel
theorem rowOK_21280_35 : interval rowOK 21280 35 = true := interval_join (a:=17) (b:=18) rowOK_21280_17 rowOK_21297_18
theorem rowOK_21315_17 : interval rowOK 21315 17 = true := by decide +kernel
theorem rowOK_21332_18 : interval rowOK 21332 18 = true := by decide +kernel
theorem rowOK_21315_35 : interval rowOK 21315 35 = true := interval_join (a:=17) (b:=18) rowOK_21315_17 rowOK_21332_18
theorem rowOK_21280_70 : interval rowOK 21280 70 = true := interval_join (a:=35) (b:=35) rowOK_21280_35 rowOK_21315_35
theorem rowOK_21350_17 : interval rowOK 21350 17 = true := by decide +kernel
theorem rowOK_21367_18 : interval rowOK 21367 18 = true := by decide +kernel
theorem rowOK_21350_35 : interval rowOK 21350 35 = true := interval_join (a:=17) (b:=18) rowOK_21350_17 rowOK_21367_18
theorem rowOK_21385_17 : interval rowOK 21385 17 = true := by decide +kernel
theorem rowOK_21402_18 : interval rowOK 21402 18 = true := by decide +kernel
theorem rowOK_21385_35 : interval rowOK 21385 35 = true := interval_join (a:=17) (b:=18) rowOK_21385_17 rowOK_21402_18
theorem rowOK_21350_70 : interval rowOK 21350 70 = true := interval_join (a:=35) (b:=35) rowOK_21350_35 rowOK_21385_35
theorem rowOK_21280_140 : interval rowOK 21280 140 = true := interval_join (a:=70) (b:=70) rowOK_21280_70 rowOK_21350_70
theorem rowOK_21420_17 : interval rowOK 21420 17 = true := by decide +kernel
theorem rowOK_21437_18 : interval rowOK 21437 18 = true := by decide +kernel
theorem rowOK_21420_35 : interval rowOK 21420 35 = true := interval_join (a:=17) (b:=18) rowOK_21420_17 rowOK_21437_18
theorem rowOK_21455_17 : interval rowOK 21455 17 = true := by decide +kernel
theorem rowOK_21472_18 : interval rowOK 21472 18 = true := by decide +kernel
theorem rowOK_21455_35 : interval rowOK 21455 35 = true := interval_join (a:=17) (b:=18) rowOK_21455_17 rowOK_21472_18
theorem rowOK_21420_70 : interval rowOK 21420 70 = true := interval_join (a:=35) (b:=35) rowOK_21420_35 rowOK_21455_35
theorem rowOK_21490_17 : interval rowOK 21490 17 = true := by decide +kernel
theorem rowOK_21507_18 : interval rowOK 21507 18 = true := by decide +kernel
theorem rowOK_21490_35 : interval rowOK 21490 35 = true := interval_join (a:=17) (b:=18) rowOK_21490_17 rowOK_21507_18
theorem rowOK_21525_17 : interval rowOK 21525 17 = true := by decide +kernel
theorem rowOK_21542_18 : interval rowOK 21542 18 = true := by decide +kernel
theorem rowOK_21525_35 : interval rowOK 21525 35 = true := interval_join (a:=17) (b:=18) rowOK_21525_17 rowOK_21542_18
theorem rowOK_21490_70 : interval rowOK 21490 70 = true := interval_join (a:=35) (b:=35) rowOK_21490_35 rowOK_21525_35
theorem rowOK_21420_140 : interval rowOK 21420 140 = true := interval_join (a:=70) (b:=70) rowOK_21420_70 rowOK_21490_70
theorem rowOK_21280_280 : interval rowOK 21280 280 = true := interval_join (a:=140) (b:=140) rowOK_21280_140 rowOK_21420_140
theorem rowOK_21560_17 : interval rowOK 21560 17 = true := by decide +kernel
theorem rowOK_21577_18 : interval rowOK 21577 18 = true := by decide +kernel
theorem rowOK_21560_35 : interval rowOK 21560 35 = true := interval_join (a:=17) (b:=18) rowOK_21560_17 rowOK_21577_18
theorem rowOK_21595_17 : interval rowOK 21595 17 = true := by decide +kernel
theorem rowOK_21612_18 : interval rowOK 21612 18 = true := by decide +kernel
theorem rowOK_21595_35 : interval rowOK 21595 35 = true := interval_join (a:=17) (b:=18) rowOK_21595_17 rowOK_21612_18
theorem rowOK_21560_70 : interval rowOK 21560 70 = true := interval_join (a:=35) (b:=35) rowOK_21560_35 rowOK_21595_35
theorem rowOK_21630_17 : interval rowOK 21630 17 = true := by decide +kernel
theorem rowOK_21647_18 : interval rowOK 21647 18 = true := by decide +kernel
theorem rowOK_21630_35 : interval rowOK 21630 35 = true := interval_join (a:=17) (b:=18) rowOK_21630_17 rowOK_21647_18
theorem rowOK_21665_17 : interval rowOK 21665 17 = true := by decide +kernel
theorem rowOK_21682_18 : interval rowOK 21682 18 = true := by decide +kernel
theorem rowOK_21665_35 : interval rowOK 21665 35 = true := interval_join (a:=17) (b:=18) rowOK_21665_17 rowOK_21682_18
theorem rowOK_21630_70 : interval rowOK 21630 70 = true := interval_join (a:=35) (b:=35) rowOK_21630_35 rowOK_21665_35
theorem rowOK_21560_140 : interval rowOK 21560 140 = true := interval_join (a:=70) (b:=70) rowOK_21560_70 rowOK_21630_70
theorem rowOK_21700_17 : interval rowOK 21700 17 = true := by decide +kernel
theorem rowOK_21717_18 : interval rowOK 21717 18 = true := by decide +kernel
theorem rowOK_21700_35 : interval rowOK 21700 35 = true := interval_join (a:=17) (b:=18) rowOK_21700_17 rowOK_21717_18
theorem rowOK_21735_17 : interval rowOK 21735 17 = true := by decide +kernel
theorem rowOK_21752_18 : interval rowOK 21752 18 = true := by decide +kernel
theorem rowOK_21735_35 : interval rowOK 21735 35 = true := interval_join (a:=17) (b:=18) rowOK_21735_17 rowOK_21752_18
theorem rowOK_21700_70 : interval rowOK 21700 70 = true := interval_join (a:=35) (b:=35) rowOK_21700_35 rowOK_21735_35
theorem rowOK_21770_17 : interval rowOK 21770 17 = true := by decide +kernel
theorem rowOK_21787_18 : interval rowOK 21787 18 = true := by decide +kernel
theorem rowOK_21770_35 : interval rowOK 21770 35 = true := interval_join (a:=17) (b:=18) rowOK_21770_17 rowOK_21787_18
theorem rowOK_21805_17 : interval rowOK 21805 17 = true := by decide +kernel
theorem rowOK_21822_18 : interval rowOK 21822 18 = true := by decide +kernel
theorem rowOK_21805_35 : interval rowOK 21805 35 = true := interval_join (a:=17) (b:=18) rowOK_21805_17 rowOK_21822_18
theorem rowOK_21770_70 : interval rowOK 21770 70 = true := interval_join (a:=35) (b:=35) rowOK_21770_35 rowOK_21805_35
theorem rowOK_21700_140 : interval rowOK 21700 140 = true := interval_join (a:=70) (b:=70) rowOK_21700_70 rowOK_21770_70
theorem rowOK_21560_280 : interval rowOK 21560 280 = true := interval_join (a:=140) (b:=140) rowOK_21560_140 rowOK_21700_140
theorem rowOK_21280_560 : interval rowOK 21280 560 = true := interval_join (a:=280) (b:=280) rowOK_21280_280 rowOK_21560_280
theorem rowOK_21840_17 : interval rowOK 21840 17 = true := by decide +kernel
theorem rowOK_21857_18 : interval rowOK 21857 18 = true := by decide +kernel
theorem rowOK_21840_35 : interval rowOK 21840 35 = true := interval_join (a:=17) (b:=18) rowOK_21840_17 rowOK_21857_18
theorem rowOK_21875_17 : interval rowOK 21875 17 = true := by decide +kernel
theorem rowOK_21892_18 : interval rowOK 21892 18 = true := by decide +kernel
theorem rowOK_21875_35 : interval rowOK 21875 35 = true := interval_join (a:=17) (b:=18) rowOK_21875_17 rowOK_21892_18
theorem rowOK_21840_70 : interval rowOK 21840 70 = true := interval_join (a:=35) (b:=35) rowOK_21840_35 rowOK_21875_35
theorem rowOK_21910_17 : interval rowOK 21910 17 = true := by decide +kernel
theorem rowOK_21927_18 : interval rowOK 21927 18 = true := by decide +kernel
theorem rowOK_21910_35 : interval rowOK 21910 35 = true := interval_join (a:=17) (b:=18) rowOK_21910_17 rowOK_21927_18
theorem rowOK_21945_17 : interval rowOK 21945 17 = true := by decide +kernel
theorem rowOK_21962_18 : interval rowOK 21962 18 = true := by decide +kernel
theorem rowOK_21945_35 : interval rowOK 21945 35 = true := interval_join (a:=17) (b:=18) rowOK_21945_17 rowOK_21962_18
theorem rowOK_21910_70 : interval rowOK 21910 70 = true := interval_join (a:=35) (b:=35) rowOK_21910_35 rowOK_21945_35
theorem rowOK_21840_140 : interval rowOK 21840 140 = true := interval_join (a:=70) (b:=70) rowOK_21840_70 rowOK_21910_70
theorem rowOK_21980_17 : interval rowOK 21980 17 = true := by decide +kernel
theorem rowOK_21997_18 : interval rowOK 21997 18 = true := by decide +kernel
theorem rowOK_21980_35 : interval rowOK 21980 35 = true := interval_join (a:=17) (b:=18) rowOK_21980_17 rowOK_21997_18
theorem rowOK_22015_17 : interval rowOK 22015 17 = true := by decide +kernel
theorem rowOK_22032_18 : interval rowOK 22032 18 = true := by decide +kernel
theorem rowOK_22015_35 : interval rowOK 22015 35 = true := interval_join (a:=17) (b:=18) rowOK_22015_17 rowOK_22032_18
theorem rowOK_21980_70 : interval rowOK 21980 70 = true := interval_join (a:=35) (b:=35) rowOK_21980_35 rowOK_22015_35
theorem rowOK_22050_17 : interval rowOK 22050 17 = true := by decide +kernel
theorem rowOK_22067_18 : interval rowOK 22067 18 = true := by decide +kernel
theorem rowOK_22050_35 : interval rowOK 22050 35 = true := interval_join (a:=17) (b:=18) rowOK_22050_17 rowOK_22067_18
theorem rowOK_22085_17 : interval rowOK 22085 17 = true := by decide +kernel
theorem rowOK_22102_18 : interval rowOK 22102 18 = true := by decide +kernel
theorem rowOK_22085_35 : interval rowOK 22085 35 = true := interval_join (a:=17) (b:=18) rowOK_22085_17 rowOK_22102_18
theorem rowOK_22050_70 : interval rowOK 22050 70 = true := interval_join (a:=35) (b:=35) rowOK_22050_35 rowOK_22085_35
theorem rowOK_21980_140 : interval rowOK 21980 140 = true := interval_join (a:=70) (b:=70) rowOK_21980_70 rowOK_22050_70
theorem rowOK_21840_280 : interval rowOK 21840 280 = true := interval_join (a:=140) (b:=140) rowOK_21840_140 rowOK_21980_140
theorem rowOK_22120_17 : interval rowOK 22120 17 = true := by decide +kernel
theorem rowOK_22137_18 : interval rowOK 22137 18 = true := by decide +kernel
theorem rowOK_22120_35 : interval rowOK 22120 35 = true := interval_join (a:=17) (b:=18) rowOK_22120_17 rowOK_22137_18
theorem rowOK_22155_17 : interval rowOK 22155 17 = true := by decide +kernel
theorem rowOK_22172_18 : interval rowOK 22172 18 = true := by decide +kernel
theorem rowOK_22155_35 : interval rowOK 22155 35 = true := interval_join (a:=17) (b:=18) rowOK_22155_17 rowOK_22172_18
theorem rowOK_22120_70 : interval rowOK 22120 70 = true := interval_join (a:=35) (b:=35) rowOK_22120_35 rowOK_22155_35
theorem rowOK_22190_17 : interval rowOK 22190 17 = true := by decide +kernel
theorem rowOK_22207_18 : interval rowOK 22207 18 = true := by decide +kernel
theorem rowOK_22190_35 : interval rowOK 22190 35 = true := interval_join (a:=17) (b:=18) rowOK_22190_17 rowOK_22207_18
theorem rowOK_22225_17 : interval rowOK 22225 17 = true := by decide +kernel
theorem rowOK_22242_18 : interval rowOK 22242 18 = true := by decide +kernel
theorem rowOK_22225_35 : interval rowOK 22225 35 = true := interval_join (a:=17) (b:=18) rowOK_22225_17 rowOK_22242_18
theorem rowOK_22190_70 : interval rowOK 22190 70 = true := interval_join (a:=35) (b:=35) rowOK_22190_35 rowOK_22225_35
theorem rowOK_22120_140 : interval rowOK 22120 140 = true := interval_join (a:=70) (b:=70) rowOK_22120_70 rowOK_22190_70
theorem rowOK_22260_17 : interval rowOK 22260 17 = true := by decide +kernel
theorem rowOK_22277_18 : interval rowOK 22277 18 = true := by decide +kernel
theorem rowOK_22260_35 : interval rowOK 22260 35 = true := interval_join (a:=17) (b:=18) rowOK_22260_17 rowOK_22277_18
theorem rowOK_22295_17 : interval rowOK 22295 17 = true := by decide +kernel
theorem rowOK_22312_18 : interval rowOK 22312 18 = true := by decide +kernel
theorem rowOK_22295_35 : interval rowOK 22295 35 = true := interval_join (a:=17) (b:=18) rowOK_22295_17 rowOK_22312_18
theorem rowOK_22260_70 : interval rowOK 22260 70 = true := interval_join (a:=35) (b:=35) rowOK_22260_35 rowOK_22295_35
theorem rowOK_22330_17 : interval rowOK 22330 17 = true := by decide +kernel
theorem rowOK_22347_18 : interval rowOK 22347 18 = true := by decide +kernel
theorem rowOK_22330_35 : interval rowOK 22330 35 = true := interval_join (a:=17) (b:=18) rowOK_22330_17 rowOK_22347_18
theorem rowOK_22365_17 : interval rowOK 22365 17 = true := by decide +kernel
theorem rowOK_22382_18 : interval rowOK 22382 18 = true := by decide +kernel
theorem rowOK_22365_35 : interval rowOK 22365 35 = true := interval_join (a:=17) (b:=18) rowOK_22365_17 rowOK_22382_18
theorem rowOK_22330_70 : interval rowOK 22330 70 = true := interval_join (a:=35) (b:=35) rowOK_22330_35 rowOK_22365_35
theorem rowOK_22260_140 : interval rowOK 22260 140 = true := interval_join (a:=70) (b:=70) rowOK_22260_70 rowOK_22330_70
theorem rowOK_22120_280 : interval rowOK 22120 280 = true := interval_join (a:=140) (b:=140) rowOK_22120_140 rowOK_22260_140
theorem rowOK_21840_560 : interval rowOK 21840 560 = true := interval_join (a:=280) (b:=280) rowOK_21840_280 rowOK_22120_280
theorem rowOK_21280_1120 : interval rowOK 21280 1120 = true := interval_join (a:=560) (b:=560) rowOK_21280_560 rowOK_21840_560
end Folkman.Mode
