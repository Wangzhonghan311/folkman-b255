module
public import Transform
public section
namespace Folkman.Mode
set_option maxHeartbeats 10000000
set_option maxRecDepth 6000
theorem rowOK_28000_17 : interval rowOK 28000 17 = true := by decide +kernel
theorem rowOK_28017_18 : interval rowOK 28017 18 = true := by decide +kernel
theorem rowOK_28000_35 : interval rowOK 28000 35 = true := interval_join (a:=17) (b:=18) rowOK_28000_17 rowOK_28017_18
theorem rowOK_28035_17 : interval rowOK 28035 17 = true := by decide +kernel
theorem rowOK_28052_18 : interval rowOK 28052 18 = true := by decide +kernel
theorem rowOK_28035_35 : interval rowOK 28035 35 = true := interval_join (a:=17) (b:=18) rowOK_28035_17 rowOK_28052_18
theorem rowOK_28000_70 : interval rowOK 28000 70 = true := interval_join (a:=35) (b:=35) rowOK_28000_35 rowOK_28035_35
theorem rowOK_28070_17 : interval rowOK 28070 17 = true := by decide +kernel
theorem rowOK_28087_18 : interval rowOK 28087 18 = true := by decide +kernel
theorem rowOK_28070_35 : interval rowOK 28070 35 = true := interval_join (a:=17) (b:=18) rowOK_28070_17 rowOK_28087_18
theorem rowOK_28105_17 : interval rowOK 28105 17 = true := by decide +kernel
theorem rowOK_28122_18 : interval rowOK 28122 18 = true := by decide +kernel
theorem rowOK_28105_35 : interval rowOK 28105 35 = true := interval_join (a:=17) (b:=18) rowOK_28105_17 rowOK_28122_18
theorem rowOK_28070_70 : interval rowOK 28070 70 = true := interval_join (a:=35) (b:=35) rowOK_28070_35 rowOK_28105_35
theorem rowOK_28000_140 : interval rowOK 28000 140 = true := interval_join (a:=70) (b:=70) rowOK_28000_70 rowOK_28070_70
theorem rowOK_28140_17 : interval rowOK 28140 17 = true := by decide +kernel
theorem rowOK_28157_18 : interval rowOK 28157 18 = true := by decide +kernel
theorem rowOK_28140_35 : interval rowOK 28140 35 = true := interval_join (a:=17) (b:=18) rowOK_28140_17 rowOK_28157_18
theorem rowOK_28175_17 : interval rowOK 28175 17 = true := by decide +kernel
theorem rowOK_28192_18 : interval rowOK 28192 18 = true := by decide +kernel
theorem rowOK_28175_35 : interval rowOK 28175 35 = true := interval_join (a:=17) (b:=18) rowOK_28175_17 rowOK_28192_18
theorem rowOK_28140_70 : interval rowOK 28140 70 = true := interval_join (a:=35) (b:=35) rowOK_28140_35 rowOK_28175_35
theorem rowOK_28210_17 : interval rowOK 28210 17 = true := by decide +kernel
theorem rowOK_28227_18 : interval rowOK 28227 18 = true := by decide +kernel
theorem rowOK_28210_35 : interval rowOK 28210 35 = true := interval_join (a:=17) (b:=18) rowOK_28210_17 rowOK_28227_18
theorem rowOK_28245_17 : interval rowOK 28245 17 = true := by decide +kernel
theorem rowOK_28262_18 : interval rowOK 28262 18 = true := by decide +kernel
theorem rowOK_28245_35 : interval rowOK 28245 35 = true := interval_join (a:=17) (b:=18) rowOK_28245_17 rowOK_28262_18
theorem rowOK_28210_70 : interval rowOK 28210 70 = true := interval_join (a:=35) (b:=35) rowOK_28210_35 rowOK_28245_35
theorem rowOK_28140_140 : interval rowOK 28140 140 = true := interval_join (a:=70) (b:=70) rowOK_28140_70 rowOK_28210_70
theorem rowOK_28000_280 : interval rowOK 28000 280 = true := interval_join (a:=140) (b:=140) rowOK_28000_140 rowOK_28140_140
theorem rowOK_28280_17 : interval rowOK 28280 17 = true := by decide +kernel
theorem rowOK_28297_18 : interval rowOK 28297 18 = true := by decide +kernel
theorem rowOK_28280_35 : interval rowOK 28280 35 = true := interval_join (a:=17) (b:=18) rowOK_28280_17 rowOK_28297_18
theorem rowOK_28315_17 : interval rowOK 28315 17 = true := by decide +kernel
theorem rowOK_28332_18 : interval rowOK 28332 18 = true := by decide +kernel
theorem rowOK_28315_35 : interval rowOK 28315 35 = true := interval_join (a:=17) (b:=18) rowOK_28315_17 rowOK_28332_18
theorem rowOK_28280_70 : interval rowOK 28280 70 = true := interval_join (a:=35) (b:=35) rowOK_28280_35 rowOK_28315_35
theorem rowOK_28350_17 : interval rowOK 28350 17 = true := by decide +kernel
theorem rowOK_28367_18 : interval rowOK 28367 18 = true := by decide +kernel
theorem rowOK_28350_35 : interval rowOK 28350 35 = true := interval_join (a:=17) (b:=18) rowOK_28350_17 rowOK_28367_18
theorem rowOK_28385_17 : interval rowOK 28385 17 = true := by decide +kernel
theorem rowOK_28402_18 : interval rowOK 28402 18 = true := by decide +kernel
theorem rowOK_28385_35 : interval rowOK 28385 35 = true := interval_join (a:=17) (b:=18) rowOK_28385_17 rowOK_28402_18
theorem rowOK_28350_70 : interval rowOK 28350 70 = true := interval_join (a:=35) (b:=35) rowOK_28350_35 rowOK_28385_35
theorem rowOK_28280_140 : interval rowOK 28280 140 = true := interval_join (a:=70) (b:=70) rowOK_28280_70 rowOK_28350_70
theorem rowOK_28420_17 : interval rowOK 28420 17 = true := by decide +kernel
theorem rowOK_28437_18 : interval rowOK 28437 18 = true := by decide +kernel
theorem rowOK_28420_35 : interval rowOK 28420 35 = true := interval_join (a:=17) (b:=18) rowOK_28420_17 rowOK_28437_18
theorem rowOK_28455_17 : interval rowOK 28455 17 = true := by decide +kernel
theorem rowOK_28472_18 : interval rowOK 28472 18 = true := by decide +kernel
theorem rowOK_28455_35 : interval rowOK 28455 35 = true := interval_join (a:=17) (b:=18) rowOK_28455_17 rowOK_28472_18
theorem rowOK_28420_70 : interval rowOK 28420 70 = true := interval_join (a:=35) (b:=35) rowOK_28420_35 rowOK_28455_35
theorem rowOK_28490_17 : interval rowOK 28490 17 = true := by decide +kernel
theorem rowOK_28507_18 : interval rowOK 28507 18 = true := by decide +kernel
theorem rowOK_28490_35 : interval rowOK 28490 35 = true := interval_join (a:=17) (b:=18) rowOK_28490_17 rowOK_28507_18
theorem rowOK_28525_17 : interval rowOK 28525 17 = true := by decide +kernel
theorem rowOK_28542_18 : interval rowOK 28542 18 = true := by decide +kernel
theorem rowOK_28525_35 : interval rowOK 28525 35 = true := interval_join (a:=17) (b:=18) rowOK_28525_17 rowOK_28542_18
theorem rowOK_28490_70 : interval rowOK 28490 70 = true := interval_join (a:=35) (b:=35) rowOK_28490_35 rowOK_28525_35
theorem rowOK_28420_140 : interval rowOK 28420 140 = true := interval_join (a:=70) (b:=70) rowOK_28420_70 rowOK_28490_70
theorem rowOK_28280_280 : interval rowOK 28280 280 = true := interval_join (a:=140) (b:=140) rowOK_28280_140 rowOK_28420_140
theorem rowOK_28000_560 : interval rowOK 28000 560 = true := interval_join (a:=280) (b:=280) rowOK_28000_280 rowOK_28280_280
theorem rowOK_28560_17 : interval rowOK 28560 17 = true := by decide +kernel
theorem rowOK_28577_18 : interval rowOK 28577 18 = true := by decide +kernel
theorem rowOK_28560_35 : interval rowOK 28560 35 = true := interval_join (a:=17) (b:=18) rowOK_28560_17 rowOK_28577_18
theorem rowOK_28595_17 : interval rowOK 28595 17 = true := by decide +kernel
theorem rowOK_28612_18 : interval rowOK 28612 18 = true := by decide +kernel
theorem rowOK_28595_35 : interval rowOK 28595 35 = true := interval_join (a:=17) (b:=18) rowOK_28595_17 rowOK_28612_18
theorem rowOK_28560_70 : interval rowOK 28560 70 = true := interval_join (a:=35) (b:=35) rowOK_28560_35 rowOK_28595_35
theorem rowOK_28630_17 : interval rowOK 28630 17 = true := by decide +kernel
theorem rowOK_28647_18 : interval rowOK 28647 18 = true := by decide +kernel
theorem rowOK_28630_35 : interval rowOK 28630 35 = true := interval_join (a:=17) (b:=18) rowOK_28630_17 rowOK_28647_18
theorem rowOK_28665_17 : interval rowOK 28665 17 = true := by decide +kernel
theorem rowOK_28682_18 : interval rowOK 28682 18 = true := by decide +kernel
theorem rowOK_28665_35 : interval rowOK 28665 35 = true := interval_join (a:=17) (b:=18) rowOK_28665_17 rowOK_28682_18
theorem rowOK_28630_70 : interval rowOK 28630 70 = true := interval_join (a:=35) (b:=35) rowOK_28630_35 rowOK_28665_35
theorem rowOK_28560_140 : interval rowOK 28560 140 = true := interval_join (a:=70) (b:=70) rowOK_28560_70 rowOK_28630_70
theorem rowOK_28700_17 : interval rowOK 28700 17 = true := by decide +kernel
theorem rowOK_28717_18 : interval rowOK 28717 18 = true := by decide +kernel
theorem rowOK_28700_35 : interval rowOK 28700 35 = true := interval_join (a:=17) (b:=18) rowOK_28700_17 rowOK_28717_18
theorem rowOK_28735_17 : interval rowOK 28735 17 = true := by decide +kernel
theorem rowOK_28752_18 : interval rowOK 28752 18 = true := by decide +kernel
theorem rowOK_28735_35 : interval rowOK 28735 35 = true := interval_join (a:=17) (b:=18) rowOK_28735_17 rowOK_28752_18
theorem rowOK_28700_70 : interval rowOK 28700 70 = true := interval_join (a:=35) (b:=35) rowOK_28700_35 rowOK_28735_35
theorem rowOK_28770_17 : interval rowOK 28770 17 = true := by decide +kernel
theorem rowOK_28787_18 : interval rowOK 28787 18 = true := by decide +kernel
theorem rowOK_28770_35 : interval rowOK 28770 35 = true := interval_join (a:=17) (b:=18) rowOK_28770_17 rowOK_28787_18
theorem rowOK_28805_17 : interval rowOK 28805 17 = true := by decide +kernel
theorem rowOK_28822_18 : interval rowOK 28822 18 = true := by decide +kernel
theorem rowOK_28805_35 : interval rowOK 28805 35 = true := interval_join (a:=17) (b:=18) rowOK_28805_17 rowOK_28822_18
theorem rowOK_28770_70 : interval rowOK 28770 70 = true := interval_join (a:=35) (b:=35) rowOK_28770_35 rowOK_28805_35
theorem rowOK_28700_140 : interval rowOK 28700 140 = true := interval_join (a:=70) (b:=70) rowOK_28700_70 rowOK_28770_70
theorem rowOK_28560_280 : interval rowOK 28560 280 = true := interval_join (a:=140) (b:=140) rowOK_28560_140 rowOK_28700_140
theorem rowOK_28840_17 : interval rowOK 28840 17 = true := by decide +kernel
theorem rowOK_28857_18 : interval rowOK 28857 18 = true := by decide +kernel
theorem rowOK_28840_35 : interval rowOK 28840 35 = true := interval_join (a:=17) (b:=18) rowOK_28840_17 rowOK_28857_18
theorem rowOK_28875_17 : interval rowOK 28875 17 = true := by decide +kernel
theorem rowOK_28892_18 : interval rowOK 28892 18 = true := by decide +kernel
theorem rowOK_28875_35 : interval rowOK 28875 35 = true := interval_join (a:=17) (b:=18) rowOK_28875_17 rowOK_28892_18
theorem rowOK_28840_70 : interval rowOK 28840 70 = true := interval_join (a:=35) (b:=35) rowOK_28840_35 rowOK_28875_35
theorem rowOK_28910_17 : interval rowOK 28910 17 = true := by decide +kernel
theorem rowOK_28927_18 : interval rowOK 28927 18 = true := by decide +kernel
theorem rowOK_28910_35 : interval rowOK 28910 35 = true := interval_join (a:=17) (b:=18) rowOK_28910_17 rowOK_28927_18
theorem rowOK_28945_17 : interval rowOK 28945 17 = true := by decide +kernel
theorem rowOK_28962_18 : interval rowOK 28962 18 = true := by decide +kernel
theorem rowOK_28945_35 : interval rowOK 28945 35 = true := interval_join (a:=17) (b:=18) rowOK_28945_17 rowOK_28962_18
theorem rowOK_28910_70 : interval rowOK 28910 70 = true := interval_join (a:=35) (b:=35) rowOK_28910_35 rowOK_28945_35
theorem rowOK_28840_140 : interval rowOK 28840 140 = true := interval_join (a:=70) (b:=70) rowOK_28840_70 rowOK_28910_70
theorem rowOK_28980_17 : interval rowOK 28980 17 = true := by decide +kernel
theorem rowOK_28997_18 : interval rowOK 28997 18 = true := by decide +kernel
theorem rowOK_28980_35 : interval rowOK 28980 35 = true := interval_join (a:=17) (b:=18) rowOK_28980_17 rowOK_28997_18
theorem rowOK_29015_17 : interval rowOK 29015 17 = true := by decide +kernel
theorem rowOK_29032_18 : interval rowOK 29032 18 = true := by decide +kernel
theorem rowOK_29015_35 : interval rowOK 29015 35 = true := interval_join (a:=17) (b:=18) rowOK_29015_17 rowOK_29032_18
theorem rowOK_28980_70 : interval rowOK 28980 70 = true := interval_join (a:=35) (b:=35) rowOK_28980_35 rowOK_29015_35
theorem rowOK_29050_17 : interval rowOK 29050 17 = true := by decide +kernel
theorem rowOK_29067_18 : interval rowOK 29067 18 = true := by decide +kernel
theorem rowOK_29050_35 : interval rowOK 29050 35 = true := interval_join (a:=17) (b:=18) rowOK_29050_17 rowOK_29067_18
theorem rowOK_29085_17 : interval rowOK 29085 17 = true := by decide +kernel
theorem rowOK_29102_18 : interval rowOK 29102 18 = true := by decide +kernel
theorem rowOK_29085_35 : interval rowOK 29085 35 = true := interval_join (a:=17) (b:=18) rowOK_29085_17 rowOK_29102_18
theorem rowOK_29050_70 : interval rowOK 29050 70 = true := interval_join (a:=35) (b:=35) rowOK_29050_35 rowOK_29085_35
theorem rowOK_28980_140 : interval rowOK 28980 140 = true := interval_join (a:=70) (b:=70) rowOK_28980_70 rowOK_29050_70
theorem rowOK_28840_280 : interval rowOK 28840 280 = true := interval_join (a:=140) (b:=140) rowOK_28840_140 rowOK_28980_140
theorem rowOK_28560_560 : interval rowOK 28560 560 = true := interval_join (a:=280) (b:=280) rowOK_28560_280 rowOK_28840_280
theorem rowOK_28000_1120 : interval rowOK 28000 1120 = true := interval_join (a:=560) (b:=560) rowOK_28000_560 rowOK_28560_560
end Folkman.Mode
