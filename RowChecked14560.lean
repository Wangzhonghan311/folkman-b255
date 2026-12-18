module
public import Transform
public section
namespace Folkman.Mode
set_option maxHeartbeats 10000000
set_option maxRecDepth 6000
theorem rowOK_14560_17 : interval rowOK 14560 17 = true := by decide +kernel
theorem rowOK_14577_18 : interval rowOK 14577 18 = true := by decide +kernel
theorem rowOK_14560_35 : interval rowOK 14560 35 = true := interval_join (a:=17) (b:=18) rowOK_14560_17 rowOK_14577_18
theorem rowOK_14595_17 : interval rowOK 14595 17 = true := by decide +kernel
theorem rowOK_14612_18 : interval rowOK 14612 18 = true := by decide +kernel
theorem rowOK_14595_35 : interval rowOK 14595 35 = true := interval_join (a:=17) (b:=18) rowOK_14595_17 rowOK_14612_18
theorem rowOK_14560_70 : interval rowOK 14560 70 = true := interval_join (a:=35) (b:=35) rowOK_14560_35 rowOK_14595_35
theorem rowOK_14630_17 : interval rowOK 14630 17 = true := by decide +kernel
theorem rowOK_14647_18 : interval rowOK 14647 18 = true := by decide +kernel
theorem rowOK_14630_35 : interval rowOK 14630 35 = true := interval_join (a:=17) (b:=18) rowOK_14630_17 rowOK_14647_18
theorem rowOK_14665_17 : interval rowOK 14665 17 = true := by decide +kernel
theorem rowOK_14682_18 : interval rowOK 14682 18 = true := by decide +kernel
theorem rowOK_14665_35 : interval rowOK 14665 35 = true := interval_join (a:=17) (b:=18) rowOK_14665_17 rowOK_14682_18
theorem rowOK_14630_70 : interval rowOK 14630 70 = true := interval_join (a:=35) (b:=35) rowOK_14630_35 rowOK_14665_35
theorem rowOK_14560_140 : interval rowOK 14560 140 = true := interval_join (a:=70) (b:=70) rowOK_14560_70 rowOK_14630_70
theorem rowOK_14700_17 : interval rowOK 14700 17 = true := by decide +kernel
theorem rowOK_14717_18 : interval rowOK 14717 18 = true := by decide +kernel
theorem rowOK_14700_35 : interval rowOK 14700 35 = true := interval_join (a:=17) (b:=18) rowOK_14700_17 rowOK_14717_18
theorem rowOK_14735_17 : interval rowOK 14735 17 = true := by decide +kernel
theorem rowOK_14752_18 : interval rowOK 14752 18 = true := by decide +kernel
theorem rowOK_14735_35 : interval rowOK 14735 35 = true := interval_join (a:=17) (b:=18) rowOK_14735_17 rowOK_14752_18
theorem rowOK_14700_70 : interval rowOK 14700 70 = true := interval_join (a:=35) (b:=35) rowOK_14700_35 rowOK_14735_35
theorem rowOK_14770_17 : interval rowOK 14770 17 = true := by decide +kernel
theorem rowOK_14787_18 : interval rowOK 14787 18 = true := by decide +kernel
theorem rowOK_14770_35 : interval rowOK 14770 35 = true := interval_join (a:=17) (b:=18) rowOK_14770_17 rowOK_14787_18
theorem rowOK_14805_17 : interval rowOK 14805 17 = true := by decide +kernel
theorem rowOK_14822_18 : interval rowOK 14822 18 = true := by decide +kernel
theorem rowOK_14805_35 : interval rowOK 14805 35 = true := interval_join (a:=17) (b:=18) rowOK_14805_17 rowOK_14822_18
theorem rowOK_14770_70 : interval rowOK 14770 70 = true := interval_join (a:=35) (b:=35) rowOK_14770_35 rowOK_14805_35
theorem rowOK_14700_140 : interval rowOK 14700 140 = true := interval_join (a:=70) (b:=70) rowOK_14700_70 rowOK_14770_70
theorem rowOK_14560_280 : interval rowOK 14560 280 = true := interval_join (a:=140) (b:=140) rowOK_14560_140 rowOK_14700_140
theorem rowOK_14840_17 : interval rowOK 14840 17 = true := by decide +kernel
theorem rowOK_14857_18 : interval rowOK 14857 18 = true := by decide +kernel
theorem rowOK_14840_35 : interval rowOK 14840 35 = true := interval_join (a:=17) (b:=18) rowOK_14840_17 rowOK_14857_18
theorem rowOK_14875_17 : interval rowOK 14875 17 = true := by decide +kernel
theorem rowOK_14892_18 : interval rowOK 14892 18 = true := by decide +kernel
theorem rowOK_14875_35 : interval rowOK 14875 35 = true := interval_join (a:=17) (b:=18) rowOK_14875_17 rowOK_14892_18
theorem rowOK_14840_70 : interval rowOK 14840 70 = true := interval_join (a:=35) (b:=35) rowOK_14840_35 rowOK_14875_35
theorem rowOK_14910_17 : interval rowOK 14910 17 = true := by decide +kernel
theorem rowOK_14927_18 : interval rowOK 14927 18 = true := by decide +kernel
theorem rowOK_14910_35 : interval rowOK 14910 35 = true := interval_join (a:=17) (b:=18) rowOK_14910_17 rowOK_14927_18
theorem rowOK_14945_17 : interval rowOK 14945 17 = true := by decide +kernel
theorem rowOK_14962_18 : interval rowOK 14962 18 = true := by decide +kernel
theorem rowOK_14945_35 : interval rowOK 14945 35 = true := interval_join (a:=17) (b:=18) rowOK_14945_17 rowOK_14962_18
theorem rowOK_14910_70 : interval rowOK 14910 70 = true := interval_join (a:=35) (b:=35) rowOK_14910_35 rowOK_14945_35
theorem rowOK_14840_140 : interval rowOK 14840 140 = true := interval_join (a:=70) (b:=70) rowOK_14840_70 rowOK_14910_70
theorem rowOK_14980_17 : interval rowOK 14980 17 = true := by decide +kernel
theorem rowOK_14997_18 : interval rowOK 14997 18 = true := by decide +kernel
theorem rowOK_14980_35 : interval rowOK 14980 35 = true := interval_join (a:=17) (b:=18) rowOK_14980_17 rowOK_14997_18
theorem rowOK_15015_17 : interval rowOK 15015 17 = true := by decide +kernel
theorem rowOK_15032_18 : interval rowOK 15032 18 = true := by decide +kernel
theorem rowOK_15015_35 : interval rowOK 15015 35 = true := interval_join (a:=17) (b:=18) rowOK_15015_17 rowOK_15032_18
theorem rowOK_14980_70 : interval rowOK 14980 70 = true := interval_join (a:=35) (b:=35) rowOK_14980_35 rowOK_15015_35
theorem rowOK_15050_17 : interval rowOK 15050 17 = true := by decide +kernel
theorem rowOK_15067_18 : interval rowOK 15067 18 = true := by decide +kernel
theorem rowOK_15050_35 : interval rowOK 15050 35 = true := interval_join (a:=17) (b:=18) rowOK_15050_17 rowOK_15067_18
theorem rowOK_15085_17 : interval rowOK 15085 17 = true := by decide +kernel
theorem rowOK_15102_18 : interval rowOK 15102 18 = true := by decide +kernel
theorem rowOK_15085_35 : interval rowOK 15085 35 = true := interval_join (a:=17) (b:=18) rowOK_15085_17 rowOK_15102_18
theorem rowOK_15050_70 : interval rowOK 15050 70 = true := interval_join (a:=35) (b:=35) rowOK_15050_35 rowOK_15085_35
theorem rowOK_14980_140 : interval rowOK 14980 140 = true := interval_join (a:=70) (b:=70) rowOK_14980_70 rowOK_15050_70
theorem rowOK_14840_280 : interval rowOK 14840 280 = true := interval_join (a:=140) (b:=140) rowOK_14840_140 rowOK_14980_140
theorem rowOK_14560_560 : interval rowOK 14560 560 = true := interval_join (a:=280) (b:=280) rowOK_14560_280 rowOK_14840_280
theorem rowOK_15120_17 : interval rowOK 15120 17 = true := by decide +kernel
theorem rowOK_15137_18 : interval rowOK 15137 18 = true := by decide +kernel
theorem rowOK_15120_35 : interval rowOK 15120 35 = true := interval_join (a:=17) (b:=18) rowOK_15120_17 rowOK_15137_18
theorem rowOK_15155_17 : interval rowOK 15155 17 = true := by decide +kernel
theorem rowOK_15172_18 : interval rowOK 15172 18 = true := by decide +kernel
theorem rowOK_15155_35 : interval rowOK 15155 35 = true := interval_join (a:=17) (b:=18) rowOK_15155_17 rowOK_15172_18
theorem rowOK_15120_70 : interval rowOK 15120 70 = true := interval_join (a:=35) (b:=35) rowOK_15120_35 rowOK_15155_35
theorem rowOK_15190_17 : interval rowOK 15190 17 = true := by decide +kernel
theorem rowOK_15207_18 : interval rowOK 15207 18 = true := by decide +kernel
theorem rowOK_15190_35 : interval rowOK 15190 35 = true := interval_join (a:=17) (b:=18) rowOK_15190_17 rowOK_15207_18
theorem rowOK_15225_17 : interval rowOK 15225 17 = true := by decide +kernel
theorem rowOK_15242_18 : interval rowOK 15242 18 = true := by decide +kernel
theorem rowOK_15225_35 : interval rowOK 15225 35 = true := interval_join (a:=17) (b:=18) rowOK_15225_17 rowOK_15242_18
theorem rowOK_15190_70 : interval rowOK 15190 70 = true := interval_join (a:=35) (b:=35) rowOK_15190_35 rowOK_15225_35
theorem rowOK_15120_140 : interval rowOK 15120 140 = true := interval_join (a:=70) (b:=70) rowOK_15120_70 rowOK_15190_70
theorem rowOK_15260_17 : interval rowOK 15260 17 = true := by decide +kernel
theorem rowOK_15277_18 : interval rowOK 15277 18 = true := by decide +kernel
theorem rowOK_15260_35 : interval rowOK 15260 35 = true := interval_join (a:=17) (b:=18) rowOK_15260_17 rowOK_15277_18
theorem rowOK_15295_17 : interval rowOK 15295 17 = true := by decide +kernel
theorem rowOK_15312_18 : interval rowOK 15312 18 = true := by decide +kernel
theorem rowOK_15295_35 : interval rowOK 15295 35 = true := interval_join (a:=17) (b:=18) rowOK_15295_17 rowOK_15312_18
theorem rowOK_15260_70 : interval rowOK 15260 70 = true := interval_join (a:=35) (b:=35) rowOK_15260_35 rowOK_15295_35
theorem rowOK_15330_17 : interval rowOK 15330 17 = true := by decide +kernel
theorem rowOK_15347_18 : interval rowOK 15347 18 = true := by decide +kernel
theorem rowOK_15330_35 : interval rowOK 15330 35 = true := interval_join (a:=17) (b:=18) rowOK_15330_17 rowOK_15347_18
theorem rowOK_15365_17 : interval rowOK 15365 17 = true := by decide +kernel
theorem rowOK_15382_18 : interval rowOK 15382 18 = true := by decide +kernel
theorem rowOK_15365_35 : interval rowOK 15365 35 = true := interval_join (a:=17) (b:=18) rowOK_15365_17 rowOK_15382_18
theorem rowOK_15330_70 : interval rowOK 15330 70 = true := interval_join (a:=35) (b:=35) rowOK_15330_35 rowOK_15365_35
theorem rowOK_15260_140 : interval rowOK 15260 140 = true := interval_join (a:=70) (b:=70) rowOK_15260_70 rowOK_15330_70
theorem rowOK_15120_280 : interval rowOK 15120 280 = true := interval_join (a:=140) (b:=140) rowOK_15120_140 rowOK_15260_140
theorem rowOK_15400_17 : interval rowOK 15400 17 = true := by decide +kernel
theorem rowOK_15417_18 : interval rowOK 15417 18 = true := by decide +kernel
theorem rowOK_15400_35 : interval rowOK 15400 35 = true := interval_join (a:=17) (b:=18) rowOK_15400_17 rowOK_15417_18
theorem rowOK_15435_17 : interval rowOK 15435 17 = true := by decide +kernel
theorem rowOK_15452_18 : interval rowOK 15452 18 = true := by decide +kernel
theorem rowOK_15435_35 : interval rowOK 15435 35 = true := interval_join (a:=17) (b:=18) rowOK_15435_17 rowOK_15452_18
theorem rowOK_15400_70 : interval rowOK 15400 70 = true := interval_join (a:=35) (b:=35) rowOK_15400_35 rowOK_15435_35
theorem rowOK_15470_17 : interval rowOK 15470 17 = true := by decide +kernel
theorem rowOK_15487_18 : interval rowOK 15487 18 = true := by decide +kernel
theorem rowOK_15470_35 : interval rowOK 15470 35 = true := interval_join (a:=17) (b:=18) rowOK_15470_17 rowOK_15487_18
theorem rowOK_15505_17 : interval rowOK 15505 17 = true := by decide +kernel
theorem rowOK_15522_18 : interval rowOK 15522 18 = true := by decide +kernel
theorem rowOK_15505_35 : interval rowOK 15505 35 = true := interval_join (a:=17) (b:=18) rowOK_15505_17 rowOK_15522_18
theorem rowOK_15470_70 : interval rowOK 15470 70 = true := interval_join (a:=35) (b:=35) rowOK_15470_35 rowOK_15505_35
theorem rowOK_15400_140 : interval rowOK 15400 140 = true := interval_join (a:=70) (b:=70) rowOK_15400_70 rowOK_15470_70
theorem rowOK_15540_17 : interval rowOK 15540 17 = true := by decide +kernel
theorem rowOK_15557_18 : interval rowOK 15557 18 = true := by decide +kernel
theorem rowOK_15540_35 : interval rowOK 15540 35 = true := interval_join (a:=17) (b:=18) rowOK_15540_17 rowOK_15557_18
theorem rowOK_15575_17 : interval rowOK 15575 17 = true := by decide +kernel
theorem rowOK_15592_18 : interval rowOK 15592 18 = true := by decide +kernel
theorem rowOK_15575_35 : interval rowOK 15575 35 = true := interval_join (a:=17) (b:=18) rowOK_15575_17 rowOK_15592_18
theorem rowOK_15540_70 : interval rowOK 15540 70 = true := interval_join (a:=35) (b:=35) rowOK_15540_35 rowOK_15575_35
theorem rowOK_15610_17 : interval rowOK 15610 17 = true := by decide +kernel
theorem rowOK_15627_18 : interval rowOK 15627 18 = true := by decide +kernel
theorem rowOK_15610_35 : interval rowOK 15610 35 = true := interval_join (a:=17) (b:=18) rowOK_15610_17 rowOK_15627_18
theorem rowOK_15645_17 : interval rowOK 15645 17 = true := by decide +kernel
theorem rowOK_15662_18 : interval rowOK 15662 18 = true := by decide +kernel
theorem rowOK_15645_35 : interval rowOK 15645 35 = true := interval_join (a:=17) (b:=18) rowOK_15645_17 rowOK_15662_18
theorem rowOK_15610_70 : interval rowOK 15610 70 = true := interval_join (a:=35) (b:=35) rowOK_15610_35 rowOK_15645_35
theorem rowOK_15540_140 : interval rowOK 15540 140 = true := interval_join (a:=70) (b:=70) rowOK_15540_70 rowOK_15610_70
theorem rowOK_15400_280 : interval rowOK 15400 280 = true := interval_join (a:=140) (b:=140) rowOK_15400_140 rowOK_15540_140
theorem rowOK_15120_560 : interval rowOK 15120 560 = true := interval_join (a:=280) (b:=280) rowOK_15120_280 rowOK_15400_280
theorem rowOK_14560_1120 : interval rowOK 14560 1120 = true := interval_join (a:=560) (b:=560) rowOK_14560_560 rowOK_15120_560
end Folkman.Mode
