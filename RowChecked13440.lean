module
public import Transform
public section
namespace Folkman.Mode
set_option maxHeartbeats 10000000
set_option maxRecDepth 6000
theorem rowOK_13440_17 : interval rowOK 13440 17 = true := by decide +kernel
theorem rowOK_13457_18 : interval rowOK 13457 18 = true := by decide +kernel
theorem rowOK_13440_35 : interval rowOK 13440 35 = true := interval_join (a:=17) (b:=18) rowOK_13440_17 rowOK_13457_18
theorem rowOK_13475_17 : interval rowOK 13475 17 = true := by decide +kernel
theorem rowOK_13492_18 : interval rowOK 13492 18 = true := by decide +kernel
theorem rowOK_13475_35 : interval rowOK 13475 35 = true := interval_join (a:=17) (b:=18) rowOK_13475_17 rowOK_13492_18
theorem rowOK_13440_70 : interval rowOK 13440 70 = true := interval_join (a:=35) (b:=35) rowOK_13440_35 rowOK_13475_35
theorem rowOK_13510_17 : interval rowOK 13510 17 = true := by decide +kernel
theorem rowOK_13527_18 : interval rowOK 13527 18 = true := by decide +kernel
theorem rowOK_13510_35 : interval rowOK 13510 35 = true := interval_join (a:=17) (b:=18) rowOK_13510_17 rowOK_13527_18
theorem rowOK_13545_17 : interval rowOK 13545 17 = true := by decide +kernel
theorem rowOK_13562_18 : interval rowOK 13562 18 = true := by decide +kernel
theorem rowOK_13545_35 : interval rowOK 13545 35 = true := interval_join (a:=17) (b:=18) rowOK_13545_17 rowOK_13562_18
theorem rowOK_13510_70 : interval rowOK 13510 70 = true := interval_join (a:=35) (b:=35) rowOK_13510_35 rowOK_13545_35
theorem rowOK_13440_140 : interval rowOK 13440 140 = true := interval_join (a:=70) (b:=70) rowOK_13440_70 rowOK_13510_70
theorem rowOK_13580_17 : interval rowOK 13580 17 = true := by decide +kernel
theorem rowOK_13597_18 : interval rowOK 13597 18 = true := by decide +kernel
theorem rowOK_13580_35 : interval rowOK 13580 35 = true := interval_join (a:=17) (b:=18) rowOK_13580_17 rowOK_13597_18
theorem rowOK_13615_17 : interval rowOK 13615 17 = true := by decide +kernel
theorem rowOK_13632_18 : interval rowOK 13632 18 = true := by decide +kernel
theorem rowOK_13615_35 : interval rowOK 13615 35 = true := interval_join (a:=17) (b:=18) rowOK_13615_17 rowOK_13632_18
theorem rowOK_13580_70 : interval rowOK 13580 70 = true := interval_join (a:=35) (b:=35) rowOK_13580_35 rowOK_13615_35
theorem rowOK_13650_17 : interval rowOK 13650 17 = true := by decide +kernel
theorem rowOK_13667_18 : interval rowOK 13667 18 = true := by decide +kernel
theorem rowOK_13650_35 : interval rowOK 13650 35 = true := interval_join (a:=17) (b:=18) rowOK_13650_17 rowOK_13667_18
theorem rowOK_13685_17 : interval rowOK 13685 17 = true := by decide +kernel
theorem rowOK_13702_18 : interval rowOK 13702 18 = true := by decide +kernel
theorem rowOK_13685_35 : interval rowOK 13685 35 = true := interval_join (a:=17) (b:=18) rowOK_13685_17 rowOK_13702_18
theorem rowOK_13650_70 : interval rowOK 13650 70 = true := interval_join (a:=35) (b:=35) rowOK_13650_35 rowOK_13685_35
theorem rowOK_13580_140 : interval rowOK 13580 140 = true := interval_join (a:=70) (b:=70) rowOK_13580_70 rowOK_13650_70
theorem rowOK_13440_280 : interval rowOK 13440 280 = true := interval_join (a:=140) (b:=140) rowOK_13440_140 rowOK_13580_140
theorem rowOK_13720_17 : interval rowOK 13720 17 = true := by decide +kernel
theorem rowOK_13737_18 : interval rowOK 13737 18 = true := by decide +kernel
theorem rowOK_13720_35 : interval rowOK 13720 35 = true := interval_join (a:=17) (b:=18) rowOK_13720_17 rowOK_13737_18
theorem rowOK_13755_17 : interval rowOK 13755 17 = true := by decide +kernel
theorem rowOK_13772_18 : interval rowOK 13772 18 = true := by decide +kernel
theorem rowOK_13755_35 : interval rowOK 13755 35 = true := interval_join (a:=17) (b:=18) rowOK_13755_17 rowOK_13772_18
theorem rowOK_13720_70 : interval rowOK 13720 70 = true := interval_join (a:=35) (b:=35) rowOK_13720_35 rowOK_13755_35
theorem rowOK_13790_17 : interval rowOK 13790 17 = true := by decide +kernel
theorem rowOK_13807_18 : interval rowOK 13807 18 = true := by decide +kernel
theorem rowOK_13790_35 : interval rowOK 13790 35 = true := interval_join (a:=17) (b:=18) rowOK_13790_17 rowOK_13807_18
theorem rowOK_13825_17 : interval rowOK 13825 17 = true := by decide +kernel
theorem rowOK_13842_18 : interval rowOK 13842 18 = true := by decide +kernel
theorem rowOK_13825_35 : interval rowOK 13825 35 = true := interval_join (a:=17) (b:=18) rowOK_13825_17 rowOK_13842_18
theorem rowOK_13790_70 : interval rowOK 13790 70 = true := interval_join (a:=35) (b:=35) rowOK_13790_35 rowOK_13825_35
theorem rowOK_13720_140 : interval rowOK 13720 140 = true := interval_join (a:=70) (b:=70) rowOK_13720_70 rowOK_13790_70
theorem rowOK_13860_17 : interval rowOK 13860 17 = true := by decide +kernel
theorem rowOK_13877_18 : interval rowOK 13877 18 = true := by decide +kernel
theorem rowOK_13860_35 : interval rowOK 13860 35 = true := interval_join (a:=17) (b:=18) rowOK_13860_17 rowOK_13877_18
theorem rowOK_13895_17 : interval rowOK 13895 17 = true := by decide +kernel
theorem rowOK_13912_18 : interval rowOK 13912 18 = true := by decide +kernel
theorem rowOK_13895_35 : interval rowOK 13895 35 = true := interval_join (a:=17) (b:=18) rowOK_13895_17 rowOK_13912_18
theorem rowOK_13860_70 : interval rowOK 13860 70 = true := interval_join (a:=35) (b:=35) rowOK_13860_35 rowOK_13895_35
theorem rowOK_13930_17 : interval rowOK 13930 17 = true := by decide +kernel
theorem rowOK_13947_18 : interval rowOK 13947 18 = true := by decide +kernel
theorem rowOK_13930_35 : interval rowOK 13930 35 = true := interval_join (a:=17) (b:=18) rowOK_13930_17 rowOK_13947_18
theorem rowOK_13965_17 : interval rowOK 13965 17 = true := by decide +kernel
theorem rowOK_13982_18 : interval rowOK 13982 18 = true := by decide +kernel
theorem rowOK_13965_35 : interval rowOK 13965 35 = true := interval_join (a:=17) (b:=18) rowOK_13965_17 rowOK_13982_18
theorem rowOK_13930_70 : interval rowOK 13930 70 = true := interval_join (a:=35) (b:=35) rowOK_13930_35 rowOK_13965_35
theorem rowOK_13860_140 : interval rowOK 13860 140 = true := interval_join (a:=70) (b:=70) rowOK_13860_70 rowOK_13930_70
theorem rowOK_13720_280 : interval rowOK 13720 280 = true := interval_join (a:=140) (b:=140) rowOK_13720_140 rowOK_13860_140
theorem rowOK_13440_560 : interval rowOK 13440 560 = true := interval_join (a:=280) (b:=280) rowOK_13440_280 rowOK_13720_280
theorem rowOK_14000_17 : interval rowOK 14000 17 = true := by decide +kernel
theorem rowOK_14017_18 : interval rowOK 14017 18 = true := by decide +kernel
theorem rowOK_14000_35 : interval rowOK 14000 35 = true := interval_join (a:=17) (b:=18) rowOK_14000_17 rowOK_14017_18
theorem rowOK_14035_17 : interval rowOK 14035 17 = true := by decide +kernel
theorem rowOK_14052_18 : interval rowOK 14052 18 = true := by decide +kernel
theorem rowOK_14035_35 : interval rowOK 14035 35 = true := interval_join (a:=17) (b:=18) rowOK_14035_17 rowOK_14052_18
theorem rowOK_14000_70 : interval rowOK 14000 70 = true := interval_join (a:=35) (b:=35) rowOK_14000_35 rowOK_14035_35
theorem rowOK_14070_17 : interval rowOK 14070 17 = true := by decide +kernel
theorem rowOK_14087_18 : interval rowOK 14087 18 = true := by decide +kernel
theorem rowOK_14070_35 : interval rowOK 14070 35 = true := interval_join (a:=17) (b:=18) rowOK_14070_17 rowOK_14087_18
theorem rowOK_14105_17 : interval rowOK 14105 17 = true := by decide +kernel
theorem rowOK_14122_18 : interval rowOK 14122 18 = true := by decide +kernel
theorem rowOK_14105_35 : interval rowOK 14105 35 = true := interval_join (a:=17) (b:=18) rowOK_14105_17 rowOK_14122_18
theorem rowOK_14070_70 : interval rowOK 14070 70 = true := interval_join (a:=35) (b:=35) rowOK_14070_35 rowOK_14105_35
theorem rowOK_14000_140 : interval rowOK 14000 140 = true := interval_join (a:=70) (b:=70) rowOK_14000_70 rowOK_14070_70
theorem rowOK_14140_17 : interval rowOK 14140 17 = true := by decide +kernel
theorem rowOK_14157_18 : interval rowOK 14157 18 = true := by decide +kernel
theorem rowOK_14140_35 : interval rowOK 14140 35 = true := interval_join (a:=17) (b:=18) rowOK_14140_17 rowOK_14157_18
theorem rowOK_14175_17 : interval rowOK 14175 17 = true := by decide +kernel
theorem rowOK_14192_18 : interval rowOK 14192 18 = true := by decide +kernel
theorem rowOK_14175_35 : interval rowOK 14175 35 = true := interval_join (a:=17) (b:=18) rowOK_14175_17 rowOK_14192_18
theorem rowOK_14140_70 : interval rowOK 14140 70 = true := interval_join (a:=35) (b:=35) rowOK_14140_35 rowOK_14175_35
theorem rowOK_14210_17 : interval rowOK 14210 17 = true := by decide +kernel
theorem rowOK_14227_18 : interval rowOK 14227 18 = true := by decide +kernel
theorem rowOK_14210_35 : interval rowOK 14210 35 = true := interval_join (a:=17) (b:=18) rowOK_14210_17 rowOK_14227_18
theorem rowOK_14245_17 : interval rowOK 14245 17 = true := by decide +kernel
theorem rowOK_14262_18 : interval rowOK 14262 18 = true := by decide +kernel
theorem rowOK_14245_35 : interval rowOK 14245 35 = true := interval_join (a:=17) (b:=18) rowOK_14245_17 rowOK_14262_18
theorem rowOK_14210_70 : interval rowOK 14210 70 = true := interval_join (a:=35) (b:=35) rowOK_14210_35 rowOK_14245_35
theorem rowOK_14140_140 : interval rowOK 14140 140 = true := interval_join (a:=70) (b:=70) rowOK_14140_70 rowOK_14210_70
theorem rowOK_14000_280 : interval rowOK 14000 280 = true := interval_join (a:=140) (b:=140) rowOK_14000_140 rowOK_14140_140
theorem rowOK_14280_17 : interval rowOK 14280 17 = true := by decide +kernel
theorem rowOK_14297_18 : interval rowOK 14297 18 = true := by decide +kernel
theorem rowOK_14280_35 : interval rowOK 14280 35 = true := interval_join (a:=17) (b:=18) rowOK_14280_17 rowOK_14297_18
theorem rowOK_14315_17 : interval rowOK 14315 17 = true := by decide +kernel
theorem rowOK_14332_18 : interval rowOK 14332 18 = true := by decide +kernel
theorem rowOK_14315_35 : interval rowOK 14315 35 = true := interval_join (a:=17) (b:=18) rowOK_14315_17 rowOK_14332_18
theorem rowOK_14280_70 : interval rowOK 14280 70 = true := interval_join (a:=35) (b:=35) rowOK_14280_35 rowOK_14315_35
theorem rowOK_14350_17 : interval rowOK 14350 17 = true := by decide +kernel
theorem rowOK_14367_18 : interval rowOK 14367 18 = true := by decide +kernel
theorem rowOK_14350_35 : interval rowOK 14350 35 = true := interval_join (a:=17) (b:=18) rowOK_14350_17 rowOK_14367_18
theorem rowOK_14385_17 : interval rowOK 14385 17 = true := by decide +kernel
theorem rowOK_14402_18 : interval rowOK 14402 18 = true := by decide +kernel
theorem rowOK_14385_35 : interval rowOK 14385 35 = true := interval_join (a:=17) (b:=18) rowOK_14385_17 rowOK_14402_18
theorem rowOK_14350_70 : interval rowOK 14350 70 = true := interval_join (a:=35) (b:=35) rowOK_14350_35 rowOK_14385_35
theorem rowOK_14280_140 : interval rowOK 14280 140 = true := interval_join (a:=70) (b:=70) rowOK_14280_70 rowOK_14350_70
theorem rowOK_14420_17 : interval rowOK 14420 17 = true := by decide +kernel
theorem rowOK_14437_18 : interval rowOK 14437 18 = true := by decide +kernel
theorem rowOK_14420_35 : interval rowOK 14420 35 = true := interval_join (a:=17) (b:=18) rowOK_14420_17 rowOK_14437_18
theorem rowOK_14455_17 : interval rowOK 14455 17 = true := by decide +kernel
theorem rowOK_14472_18 : interval rowOK 14472 18 = true := by decide +kernel
theorem rowOK_14455_35 : interval rowOK 14455 35 = true := interval_join (a:=17) (b:=18) rowOK_14455_17 rowOK_14472_18
theorem rowOK_14420_70 : interval rowOK 14420 70 = true := interval_join (a:=35) (b:=35) rowOK_14420_35 rowOK_14455_35
theorem rowOK_14490_17 : interval rowOK 14490 17 = true := by decide +kernel
theorem rowOK_14507_18 : interval rowOK 14507 18 = true := by decide +kernel
theorem rowOK_14490_35 : interval rowOK 14490 35 = true := interval_join (a:=17) (b:=18) rowOK_14490_17 rowOK_14507_18
theorem rowOK_14525_17 : interval rowOK 14525 17 = true := by decide +kernel
theorem rowOK_14542_18 : interval rowOK 14542 18 = true := by decide +kernel
theorem rowOK_14525_35 : interval rowOK 14525 35 = true := interval_join (a:=17) (b:=18) rowOK_14525_17 rowOK_14542_18
theorem rowOK_14490_70 : interval rowOK 14490 70 = true := interval_join (a:=35) (b:=35) rowOK_14490_35 rowOK_14525_35
theorem rowOK_14420_140 : interval rowOK 14420 140 = true := interval_join (a:=70) (b:=70) rowOK_14420_70 rowOK_14490_70
theorem rowOK_14280_280 : interval rowOK 14280 280 = true := interval_join (a:=140) (b:=140) rowOK_14280_140 rowOK_14420_140
theorem rowOK_14000_560 : interval rowOK 14000 560 = true := interval_join (a:=280) (b:=280) rowOK_14000_280 rowOK_14280_280
theorem rowOK_13440_1120 : interval rowOK 13440 1120 = true := interval_join (a:=560) (b:=560) rowOK_13440_560 rowOK_14000_560
end Folkman.Mode
