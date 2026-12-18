module
public import Transform
public section
namespace Folkman.Mode
set_option maxHeartbeats 10000000
set_option maxRecDepth 6000
theorem rowOK_0_17 : interval rowOK 0 17 = true := by decide +kernel
theorem rowOK_17_18 : interval rowOK 17 18 = true := by decide +kernel
theorem rowOK_0_35 : interval rowOK 0 35 = true := interval_join (a:=17) (b:=18) rowOK_0_17 rowOK_17_18
theorem rowOK_35_17 : interval rowOK 35 17 = true := by decide +kernel
theorem rowOK_52_18 : interval rowOK 52 18 = true := by decide +kernel
theorem rowOK_35_35 : interval rowOK 35 35 = true := interval_join (a:=17) (b:=18) rowOK_35_17 rowOK_52_18
theorem rowOK_0_70 : interval rowOK 0 70 = true := interval_join (a:=35) (b:=35) rowOK_0_35 rowOK_35_35
theorem rowOK_70_17 : interval rowOK 70 17 = true := by decide +kernel
theorem rowOK_87_18 : interval rowOK 87 18 = true := by decide +kernel
theorem rowOK_70_35 : interval rowOK 70 35 = true := interval_join (a:=17) (b:=18) rowOK_70_17 rowOK_87_18
theorem rowOK_105_17 : interval rowOK 105 17 = true := by decide +kernel
theorem rowOK_122_18 : interval rowOK 122 18 = true := by decide +kernel
theorem rowOK_105_35 : interval rowOK 105 35 = true := interval_join (a:=17) (b:=18) rowOK_105_17 rowOK_122_18
theorem rowOK_70_70 : interval rowOK 70 70 = true := interval_join (a:=35) (b:=35) rowOK_70_35 rowOK_105_35
theorem rowOK_0_140 : interval rowOK 0 140 = true := interval_join (a:=70) (b:=70) rowOK_0_70 rowOK_70_70
theorem rowOK_140_17 : interval rowOK 140 17 = true := by decide +kernel
theorem rowOK_157_18 : interval rowOK 157 18 = true := by decide +kernel
theorem rowOK_140_35 : interval rowOK 140 35 = true := interval_join (a:=17) (b:=18) rowOK_140_17 rowOK_157_18
theorem rowOK_175_17 : interval rowOK 175 17 = true := by decide +kernel
theorem rowOK_192_18 : interval rowOK 192 18 = true := by decide +kernel
theorem rowOK_175_35 : interval rowOK 175 35 = true := interval_join (a:=17) (b:=18) rowOK_175_17 rowOK_192_18
theorem rowOK_140_70 : interval rowOK 140 70 = true := interval_join (a:=35) (b:=35) rowOK_140_35 rowOK_175_35
theorem rowOK_210_17 : interval rowOK 210 17 = true := by decide +kernel
theorem rowOK_227_18 : interval rowOK 227 18 = true := by decide +kernel
theorem rowOK_210_35 : interval rowOK 210 35 = true := interval_join (a:=17) (b:=18) rowOK_210_17 rowOK_227_18
theorem rowOK_245_17 : interval rowOK 245 17 = true := by decide +kernel
theorem rowOK_262_18 : interval rowOK 262 18 = true := by decide +kernel
theorem rowOK_245_35 : interval rowOK 245 35 = true := interval_join (a:=17) (b:=18) rowOK_245_17 rowOK_262_18
theorem rowOK_210_70 : interval rowOK 210 70 = true := interval_join (a:=35) (b:=35) rowOK_210_35 rowOK_245_35
theorem rowOK_140_140 : interval rowOK 140 140 = true := interval_join (a:=70) (b:=70) rowOK_140_70 rowOK_210_70
theorem rowOK_0_280 : interval rowOK 0 280 = true := interval_join (a:=140) (b:=140) rowOK_0_140 rowOK_140_140
theorem rowOK_280_17 : interval rowOK 280 17 = true := by decide +kernel
theorem rowOK_297_18 : interval rowOK 297 18 = true := by decide +kernel
theorem rowOK_280_35 : interval rowOK 280 35 = true := interval_join (a:=17) (b:=18) rowOK_280_17 rowOK_297_18
theorem rowOK_315_17 : interval rowOK 315 17 = true := by decide +kernel
theorem rowOK_332_18 : interval rowOK 332 18 = true := by decide +kernel
theorem rowOK_315_35 : interval rowOK 315 35 = true := interval_join (a:=17) (b:=18) rowOK_315_17 rowOK_332_18
theorem rowOK_280_70 : interval rowOK 280 70 = true := interval_join (a:=35) (b:=35) rowOK_280_35 rowOK_315_35
theorem rowOK_350_17 : interval rowOK 350 17 = true := by decide +kernel
theorem rowOK_367_18 : interval rowOK 367 18 = true := by decide +kernel
theorem rowOK_350_35 : interval rowOK 350 35 = true := interval_join (a:=17) (b:=18) rowOK_350_17 rowOK_367_18
theorem rowOK_385_17 : interval rowOK 385 17 = true := by decide +kernel
theorem rowOK_402_18 : interval rowOK 402 18 = true := by decide +kernel
theorem rowOK_385_35 : interval rowOK 385 35 = true := interval_join (a:=17) (b:=18) rowOK_385_17 rowOK_402_18
theorem rowOK_350_70 : interval rowOK 350 70 = true := interval_join (a:=35) (b:=35) rowOK_350_35 rowOK_385_35
theorem rowOK_280_140 : interval rowOK 280 140 = true := interval_join (a:=70) (b:=70) rowOK_280_70 rowOK_350_70
theorem rowOK_420_17 : interval rowOK 420 17 = true := by decide +kernel
theorem rowOK_437_18 : interval rowOK 437 18 = true := by decide +kernel
theorem rowOK_420_35 : interval rowOK 420 35 = true := interval_join (a:=17) (b:=18) rowOK_420_17 rowOK_437_18
theorem rowOK_455_17 : interval rowOK 455 17 = true := by decide +kernel
theorem rowOK_472_18 : interval rowOK 472 18 = true := by decide +kernel
theorem rowOK_455_35 : interval rowOK 455 35 = true := interval_join (a:=17) (b:=18) rowOK_455_17 rowOK_472_18
theorem rowOK_420_70 : interval rowOK 420 70 = true := interval_join (a:=35) (b:=35) rowOK_420_35 rowOK_455_35
theorem rowOK_490_17 : interval rowOK 490 17 = true := by decide +kernel
theorem rowOK_507_18 : interval rowOK 507 18 = true := by decide +kernel
theorem rowOK_490_35 : interval rowOK 490 35 = true := interval_join (a:=17) (b:=18) rowOK_490_17 rowOK_507_18
theorem rowOK_525_17 : interval rowOK 525 17 = true := by decide +kernel
theorem rowOK_542_18 : interval rowOK 542 18 = true := by decide +kernel
theorem rowOK_525_35 : interval rowOK 525 35 = true := interval_join (a:=17) (b:=18) rowOK_525_17 rowOK_542_18
theorem rowOK_490_70 : interval rowOK 490 70 = true := interval_join (a:=35) (b:=35) rowOK_490_35 rowOK_525_35
theorem rowOK_420_140 : interval rowOK 420 140 = true := interval_join (a:=70) (b:=70) rowOK_420_70 rowOK_490_70
theorem rowOK_280_280 : interval rowOK 280 280 = true := interval_join (a:=140) (b:=140) rowOK_280_140 rowOK_420_140
theorem rowOK_0_560 : interval rowOK 0 560 = true := interval_join (a:=280) (b:=280) rowOK_0_280 rowOK_280_280
theorem rowOK_560_17 : interval rowOK 560 17 = true := by decide +kernel
theorem rowOK_577_18 : interval rowOK 577 18 = true := by decide +kernel
theorem rowOK_560_35 : interval rowOK 560 35 = true := interval_join (a:=17) (b:=18) rowOK_560_17 rowOK_577_18
theorem rowOK_595_17 : interval rowOK 595 17 = true := by decide +kernel
theorem rowOK_612_18 : interval rowOK 612 18 = true := by decide +kernel
theorem rowOK_595_35 : interval rowOK 595 35 = true := interval_join (a:=17) (b:=18) rowOK_595_17 rowOK_612_18
theorem rowOK_560_70 : interval rowOK 560 70 = true := interval_join (a:=35) (b:=35) rowOK_560_35 rowOK_595_35
theorem rowOK_630_17 : interval rowOK 630 17 = true := by decide +kernel
theorem rowOK_647_18 : interval rowOK 647 18 = true := by decide +kernel
theorem rowOK_630_35 : interval rowOK 630 35 = true := interval_join (a:=17) (b:=18) rowOK_630_17 rowOK_647_18
theorem rowOK_665_17 : interval rowOK 665 17 = true := by decide +kernel
theorem rowOK_682_18 : interval rowOK 682 18 = true := by decide +kernel
theorem rowOK_665_35 : interval rowOK 665 35 = true := interval_join (a:=17) (b:=18) rowOK_665_17 rowOK_682_18
theorem rowOK_630_70 : interval rowOK 630 70 = true := interval_join (a:=35) (b:=35) rowOK_630_35 rowOK_665_35
theorem rowOK_560_140 : interval rowOK 560 140 = true := interval_join (a:=70) (b:=70) rowOK_560_70 rowOK_630_70
theorem rowOK_700_17 : interval rowOK 700 17 = true := by decide +kernel
theorem rowOK_717_18 : interval rowOK 717 18 = true := by decide +kernel
theorem rowOK_700_35 : interval rowOK 700 35 = true := interval_join (a:=17) (b:=18) rowOK_700_17 rowOK_717_18
theorem rowOK_735_17 : interval rowOK 735 17 = true := by decide +kernel
theorem rowOK_752_18 : interval rowOK 752 18 = true := by decide +kernel
theorem rowOK_735_35 : interval rowOK 735 35 = true := interval_join (a:=17) (b:=18) rowOK_735_17 rowOK_752_18
theorem rowOK_700_70 : interval rowOK 700 70 = true := interval_join (a:=35) (b:=35) rowOK_700_35 rowOK_735_35
theorem rowOK_770_17 : interval rowOK 770 17 = true := by decide +kernel
theorem rowOK_787_18 : interval rowOK 787 18 = true := by decide +kernel
theorem rowOK_770_35 : interval rowOK 770 35 = true := interval_join (a:=17) (b:=18) rowOK_770_17 rowOK_787_18
theorem rowOK_805_17 : interval rowOK 805 17 = true := by decide +kernel
theorem rowOK_822_18 : interval rowOK 822 18 = true := by decide +kernel
theorem rowOK_805_35 : interval rowOK 805 35 = true := interval_join (a:=17) (b:=18) rowOK_805_17 rowOK_822_18
theorem rowOK_770_70 : interval rowOK 770 70 = true := interval_join (a:=35) (b:=35) rowOK_770_35 rowOK_805_35
theorem rowOK_700_140 : interval rowOK 700 140 = true := interval_join (a:=70) (b:=70) rowOK_700_70 rowOK_770_70
theorem rowOK_560_280 : interval rowOK 560 280 = true := interval_join (a:=140) (b:=140) rowOK_560_140 rowOK_700_140
theorem rowOK_840_17 : interval rowOK 840 17 = true := by decide +kernel
theorem rowOK_857_18 : interval rowOK 857 18 = true := by decide +kernel
theorem rowOK_840_35 : interval rowOK 840 35 = true := interval_join (a:=17) (b:=18) rowOK_840_17 rowOK_857_18
theorem rowOK_875_17 : interval rowOK 875 17 = true := by decide +kernel
theorem rowOK_892_18 : interval rowOK 892 18 = true := by decide +kernel
theorem rowOK_875_35 : interval rowOK 875 35 = true := interval_join (a:=17) (b:=18) rowOK_875_17 rowOK_892_18
theorem rowOK_840_70 : interval rowOK 840 70 = true := interval_join (a:=35) (b:=35) rowOK_840_35 rowOK_875_35
theorem rowOK_910_17 : interval rowOK 910 17 = true := by decide +kernel
theorem rowOK_927_18 : interval rowOK 927 18 = true := by decide +kernel
theorem rowOK_910_35 : interval rowOK 910 35 = true := interval_join (a:=17) (b:=18) rowOK_910_17 rowOK_927_18
theorem rowOK_945_17 : interval rowOK 945 17 = true := by decide +kernel
theorem rowOK_962_18 : interval rowOK 962 18 = true := by decide +kernel
theorem rowOK_945_35 : interval rowOK 945 35 = true := interval_join (a:=17) (b:=18) rowOK_945_17 rowOK_962_18
theorem rowOK_910_70 : interval rowOK 910 70 = true := interval_join (a:=35) (b:=35) rowOK_910_35 rowOK_945_35
theorem rowOK_840_140 : interval rowOK 840 140 = true := interval_join (a:=70) (b:=70) rowOK_840_70 rowOK_910_70
theorem rowOK_980_17 : interval rowOK 980 17 = true := by decide +kernel
theorem rowOK_997_18 : interval rowOK 997 18 = true := by decide +kernel
theorem rowOK_980_35 : interval rowOK 980 35 = true := interval_join (a:=17) (b:=18) rowOK_980_17 rowOK_997_18
theorem rowOK_1015_17 : interval rowOK 1015 17 = true := by decide +kernel
theorem rowOK_1032_18 : interval rowOK 1032 18 = true := by decide +kernel
theorem rowOK_1015_35 : interval rowOK 1015 35 = true := interval_join (a:=17) (b:=18) rowOK_1015_17 rowOK_1032_18
theorem rowOK_980_70 : interval rowOK 980 70 = true := interval_join (a:=35) (b:=35) rowOK_980_35 rowOK_1015_35
theorem rowOK_1050_17 : interval rowOK 1050 17 = true := by decide +kernel
theorem rowOK_1067_18 : interval rowOK 1067 18 = true := by decide +kernel
theorem rowOK_1050_35 : interval rowOK 1050 35 = true := interval_join (a:=17) (b:=18) rowOK_1050_17 rowOK_1067_18
theorem rowOK_1085_17 : interval rowOK 1085 17 = true := by decide +kernel
theorem rowOK_1102_18 : interval rowOK 1102 18 = true := by decide +kernel
theorem rowOK_1085_35 : interval rowOK 1085 35 = true := interval_join (a:=17) (b:=18) rowOK_1085_17 rowOK_1102_18
theorem rowOK_1050_70 : interval rowOK 1050 70 = true := interval_join (a:=35) (b:=35) rowOK_1050_35 rowOK_1085_35
theorem rowOK_980_140 : interval rowOK 980 140 = true := interval_join (a:=70) (b:=70) rowOK_980_70 rowOK_1050_70
theorem rowOK_840_280 : interval rowOK 840 280 = true := interval_join (a:=140) (b:=140) rowOK_840_140 rowOK_980_140
theorem rowOK_560_560 : interval rowOK 560 560 = true := interval_join (a:=280) (b:=280) rowOK_560_280 rowOK_840_280
theorem rowOK_0_1120 : interval rowOK 0 1120 = true := interval_join (a:=560) (b:=560) rowOK_0_560 rowOK_560_560
end Folkman.Mode
