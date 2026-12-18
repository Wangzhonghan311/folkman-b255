module
public import Transform
public section
namespace Folkman.Mode
set_option maxHeartbeats 10000000
set_option maxRecDepth 6000
theorem rowOK_6720_17 : interval rowOK 6720 17 = true := by decide +kernel
theorem rowOK_6737_18 : interval rowOK 6737 18 = true := by decide +kernel
theorem rowOK_6720_35 : interval rowOK 6720 35 = true := interval_join (a:=17) (b:=18) rowOK_6720_17 rowOK_6737_18
theorem rowOK_6755_17 : interval rowOK 6755 17 = true := by decide +kernel
theorem rowOK_6772_18 : interval rowOK 6772 18 = true := by decide +kernel
theorem rowOK_6755_35 : interval rowOK 6755 35 = true := interval_join (a:=17) (b:=18) rowOK_6755_17 rowOK_6772_18
theorem rowOK_6720_70 : interval rowOK 6720 70 = true := interval_join (a:=35) (b:=35) rowOK_6720_35 rowOK_6755_35
theorem rowOK_6790_17 : interval rowOK 6790 17 = true := by decide +kernel
theorem rowOK_6807_18 : interval rowOK 6807 18 = true := by decide +kernel
theorem rowOK_6790_35 : interval rowOK 6790 35 = true := interval_join (a:=17) (b:=18) rowOK_6790_17 rowOK_6807_18
theorem rowOK_6825_17 : interval rowOK 6825 17 = true := by decide +kernel
theorem rowOK_6842_18 : interval rowOK 6842 18 = true := by decide +kernel
theorem rowOK_6825_35 : interval rowOK 6825 35 = true := interval_join (a:=17) (b:=18) rowOK_6825_17 rowOK_6842_18
theorem rowOK_6790_70 : interval rowOK 6790 70 = true := interval_join (a:=35) (b:=35) rowOK_6790_35 rowOK_6825_35
theorem rowOK_6720_140 : interval rowOK 6720 140 = true := interval_join (a:=70) (b:=70) rowOK_6720_70 rowOK_6790_70
theorem rowOK_6860_17 : interval rowOK 6860 17 = true := by decide +kernel
theorem rowOK_6877_18 : interval rowOK 6877 18 = true := by decide +kernel
theorem rowOK_6860_35 : interval rowOK 6860 35 = true := interval_join (a:=17) (b:=18) rowOK_6860_17 rowOK_6877_18
theorem rowOK_6895_17 : interval rowOK 6895 17 = true := by decide +kernel
theorem rowOK_6912_18 : interval rowOK 6912 18 = true := by decide +kernel
theorem rowOK_6895_35 : interval rowOK 6895 35 = true := interval_join (a:=17) (b:=18) rowOK_6895_17 rowOK_6912_18
theorem rowOK_6860_70 : interval rowOK 6860 70 = true := interval_join (a:=35) (b:=35) rowOK_6860_35 rowOK_6895_35
theorem rowOK_6930_17 : interval rowOK 6930 17 = true := by decide +kernel
theorem rowOK_6947_18 : interval rowOK 6947 18 = true := by decide +kernel
theorem rowOK_6930_35 : interval rowOK 6930 35 = true := interval_join (a:=17) (b:=18) rowOK_6930_17 rowOK_6947_18
theorem rowOK_6965_17 : interval rowOK 6965 17 = true := by decide +kernel
theorem rowOK_6982_18 : interval rowOK 6982 18 = true := by decide +kernel
theorem rowOK_6965_35 : interval rowOK 6965 35 = true := interval_join (a:=17) (b:=18) rowOK_6965_17 rowOK_6982_18
theorem rowOK_6930_70 : interval rowOK 6930 70 = true := interval_join (a:=35) (b:=35) rowOK_6930_35 rowOK_6965_35
theorem rowOK_6860_140 : interval rowOK 6860 140 = true := interval_join (a:=70) (b:=70) rowOK_6860_70 rowOK_6930_70
theorem rowOK_6720_280 : interval rowOK 6720 280 = true := interval_join (a:=140) (b:=140) rowOK_6720_140 rowOK_6860_140
theorem rowOK_7000_17 : interval rowOK 7000 17 = true := by decide +kernel
theorem rowOK_7017_18 : interval rowOK 7017 18 = true := by decide +kernel
theorem rowOK_7000_35 : interval rowOK 7000 35 = true := interval_join (a:=17) (b:=18) rowOK_7000_17 rowOK_7017_18
theorem rowOK_7035_17 : interval rowOK 7035 17 = true := by decide +kernel
theorem rowOK_7052_18 : interval rowOK 7052 18 = true := by decide +kernel
theorem rowOK_7035_35 : interval rowOK 7035 35 = true := interval_join (a:=17) (b:=18) rowOK_7035_17 rowOK_7052_18
theorem rowOK_7000_70 : interval rowOK 7000 70 = true := interval_join (a:=35) (b:=35) rowOK_7000_35 rowOK_7035_35
theorem rowOK_7070_17 : interval rowOK 7070 17 = true := by decide +kernel
theorem rowOK_7087_18 : interval rowOK 7087 18 = true := by decide +kernel
theorem rowOK_7070_35 : interval rowOK 7070 35 = true := interval_join (a:=17) (b:=18) rowOK_7070_17 rowOK_7087_18
theorem rowOK_7105_17 : interval rowOK 7105 17 = true := by decide +kernel
theorem rowOK_7122_18 : interval rowOK 7122 18 = true := by decide +kernel
theorem rowOK_7105_35 : interval rowOK 7105 35 = true := interval_join (a:=17) (b:=18) rowOK_7105_17 rowOK_7122_18
theorem rowOK_7070_70 : interval rowOK 7070 70 = true := interval_join (a:=35) (b:=35) rowOK_7070_35 rowOK_7105_35
theorem rowOK_7000_140 : interval rowOK 7000 140 = true := interval_join (a:=70) (b:=70) rowOK_7000_70 rowOK_7070_70
theorem rowOK_7140_17 : interval rowOK 7140 17 = true := by decide +kernel
theorem rowOK_7157_18 : interval rowOK 7157 18 = true := by decide +kernel
theorem rowOK_7140_35 : interval rowOK 7140 35 = true := interval_join (a:=17) (b:=18) rowOK_7140_17 rowOK_7157_18
theorem rowOK_7175_17 : interval rowOK 7175 17 = true := by decide +kernel
theorem rowOK_7192_18 : interval rowOK 7192 18 = true := by decide +kernel
theorem rowOK_7175_35 : interval rowOK 7175 35 = true := interval_join (a:=17) (b:=18) rowOK_7175_17 rowOK_7192_18
theorem rowOK_7140_70 : interval rowOK 7140 70 = true := interval_join (a:=35) (b:=35) rowOK_7140_35 rowOK_7175_35
theorem rowOK_7210_17 : interval rowOK 7210 17 = true := by decide +kernel
theorem rowOK_7227_18 : interval rowOK 7227 18 = true := by decide +kernel
theorem rowOK_7210_35 : interval rowOK 7210 35 = true := interval_join (a:=17) (b:=18) rowOK_7210_17 rowOK_7227_18
theorem rowOK_7245_17 : interval rowOK 7245 17 = true := by decide +kernel
theorem rowOK_7262_18 : interval rowOK 7262 18 = true := by decide +kernel
theorem rowOK_7245_35 : interval rowOK 7245 35 = true := interval_join (a:=17) (b:=18) rowOK_7245_17 rowOK_7262_18
theorem rowOK_7210_70 : interval rowOK 7210 70 = true := interval_join (a:=35) (b:=35) rowOK_7210_35 rowOK_7245_35
theorem rowOK_7140_140 : interval rowOK 7140 140 = true := interval_join (a:=70) (b:=70) rowOK_7140_70 rowOK_7210_70
theorem rowOK_7000_280 : interval rowOK 7000 280 = true := interval_join (a:=140) (b:=140) rowOK_7000_140 rowOK_7140_140
theorem rowOK_6720_560 : interval rowOK 6720 560 = true := interval_join (a:=280) (b:=280) rowOK_6720_280 rowOK_7000_280
theorem rowOK_7280_17 : interval rowOK 7280 17 = true := by decide +kernel
theorem rowOK_7297_18 : interval rowOK 7297 18 = true := by decide +kernel
theorem rowOK_7280_35 : interval rowOK 7280 35 = true := interval_join (a:=17) (b:=18) rowOK_7280_17 rowOK_7297_18
theorem rowOK_7315_17 : interval rowOK 7315 17 = true := by decide +kernel
theorem rowOK_7332_18 : interval rowOK 7332 18 = true := by decide +kernel
theorem rowOK_7315_35 : interval rowOK 7315 35 = true := interval_join (a:=17) (b:=18) rowOK_7315_17 rowOK_7332_18
theorem rowOK_7280_70 : interval rowOK 7280 70 = true := interval_join (a:=35) (b:=35) rowOK_7280_35 rowOK_7315_35
theorem rowOK_7350_17 : interval rowOK 7350 17 = true := by decide +kernel
theorem rowOK_7367_18 : interval rowOK 7367 18 = true := by decide +kernel
theorem rowOK_7350_35 : interval rowOK 7350 35 = true := interval_join (a:=17) (b:=18) rowOK_7350_17 rowOK_7367_18
theorem rowOK_7385_17 : interval rowOK 7385 17 = true := by decide +kernel
theorem rowOK_7402_18 : interval rowOK 7402 18 = true := by decide +kernel
theorem rowOK_7385_35 : interval rowOK 7385 35 = true := interval_join (a:=17) (b:=18) rowOK_7385_17 rowOK_7402_18
theorem rowOK_7350_70 : interval rowOK 7350 70 = true := interval_join (a:=35) (b:=35) rowOK_7350_35 rowOK_7385_35
theorem rowOK_7280_140 : interval rowOK 7280 140 = true := interval_join (a:=70) (b:=70) rowOK_7280_70 rowOK_7350_70
theorem rowOK_7420_17 : interval rowOK 7420 17 = true := by decide +kernel
theorem rowOK_7437_18 : interval rowOK 7437 18 = true := by decide +kernel
theorem rowOK_7420_35 : interval rowOK 7420 35 = true := interval_join (a:=17) (b:=18) rowOK_7420_17 rowOK_7437_18
theorem rowOK_7455_17 : interval rowOK 7455 17 = true := by decide +kernel
theorem rowOK_7472_18 : interval rowOK 7472 18 = true := by decide +kernel
theorem rowOK_7455_35 : interval rowOK 7455 35 = true := interval_join (a:=17) (b:=18) rowOK_7455_17 rowOK_7472_18
theorem rowOK_7420_70 : interval rowOK 7420 70 = true := interval_join (a:=35) (b:=35) rowOK_7420_35 rowOK_7455_35
theorem rowOK_7490_17 : interval rowOK 7490 17 = true := by decide +kernel
theorem rowOK_7507_18 : interval rowOK 7507 18 = true := by decide +kernel
theorem rowOK_7490_35 : interval rowOK 7490 35 = true := interval_join (a:=17) (b:=18) rowOK_7490_17 rowOK_7507_18
theorem rowOK_7525_17 : interval rowOK 7525 17 = true := by decide +kernel
theorem rowOK_7542_18 : interval rowOK 7542 18 = true := by decide +kernel
theorem rowOK_7525_35 : interval rowOK 7525 35 = true := interval_join (a:=17) (b:=18) rowOK_7525_17 rowOK_7542_18
theorem rowOK_7490_70 : interval rowOK 7490 70 = true := interval_join (a:=35) (b:=35) rowOK_7490_35 rowOK_7525_35
theorem rowOK_7420_140 : interval rowOK 7420 140 = true := interval_join (a:=70) (b:=70) rowOK_7420_70 rowOK_7490_70
theorem rowOK_7280_280 : interval rowOK 7280 280 = true := interval_join (a:=140) (b:=140) rowOK_7280_140 rowOK_7420_140
theorem rowOK_7560_17 : interval rowOK 7560 17 = true := by decide +kernel
theorem rowOK_7577_18 : interval rowOK 7577 18 = true := by decide +kernel
theorem rowOK_7560_35 : interval rowOK 7560 35 = true := interval_join (a:=17) (b:=18) rowOK_7560_17 rowOK_7577_18
theorem rowOK_7595_17 : interval rowOK 7595 17 = true := by decide +kernel
theorem rowOK_7612_18 : interval rowOK 7612 18 = true := by decide +kernel
theorem rowOK_7595_35 : interval rowOK 7595 35 = true := interval_join (a:=17) (b:=18) rowOK_7595_17 rowOK_7612_18
theorem rowOK_7560_70 : interval rowOK 7560 70 = true := interval_join (a:=35) (b:=35) rowOK_7560_35 rowOK_7595_35
theorem rowOK_7630_17 : interval rowOK 7630 17 = true := by decide +kernel
theorem rowOK_7647_18 : interval rowOK 7647 18 = true := by decide +kernel
theorem rowOK_7630_35 : interval rowOK 7630 35 = true := interval_join (a:=17) (b:=18) rowOK_7630_17 rowOK_7647_18
theorem rowOK_7665_17 : interval rowOK 7665 17 = true := by decide +kernel
theorem rowOK_7682_18 : interval rowOK 7682 18 = true := by decide +kernel
theorem rowOK_7665_35 : interval rowOK 7665 35 = true := interval_join (a:=17) (b:=18) rowOK_7665_17 rowOK_7682_18
theorem rowOK_7630_70 : interval rowOK 7630 70 = true := interval_join (a:=35) (b:=35) rowOK_7630_35 rowOK_7665_35
theorem rowOK_7560_140 : interval rowOK 7560 140 = true := interval_join (a:=70) (b:=70) rowOK_7560_70 rowOK_7630_70
theorem rowOK_7700_17 : interval rowOK 7700 17 = true := by decide +kernel
theorem rowOK_7717_18 : interval rowOK 7717 18 = true := by decide +kernel
theorem rowOK_7700_35 : interval rowOK 7700 35 = true := interval_join (a:=17) (b:=18) rowOK_7700_17 rowOK_7717_18
theorem rowOK_7735_17 : interval rowOK 7735 17 = true := by decide +kernel
theorem rowOK_7752_18 : interval rowOK 7752 18 = true := by decide +kernel
theorem rowOK_7735_35 : interval rowOK 7735 35 = true := interval_join (a:=17) (b:=18) rowOK_7735_17 rowOK_7752_18
theorem rowOK_7700_70 : interval rowOK 7700 70 = true := interval_join (a:=35) (b:=35) rowOK_7700_35 rowOK_7735_35
theorem rowOK_7770_17 : interval rowOK 7770 17 = true := by decide +kernel
theorem rowOK_7787_18 : interval rowOK 7787 18 = true := by decide +kernel
theorem rowOK_7770_35 : interval rowOK 7770 35 = true := interval_join (a:=17) (b:=18) rowOK_7770_17 rowOK_7787_18
theorem rowOK_7805_17 : interval rowOK 7805 17 = true := by decide +kernel
theorem rowOK_7822_18 : interval rowOK 7822 18 = true := by decide +kernel
theorem rowOK_7805_35 : interval rowOK 7805 35 = true := interval_join (a:=17) (b:=18) rowOK_7805_17 rowOK_7822_18
theorem rowOK_7770_70 : interval rowOK 7770 70 = true := interval_join (a:=35) (b:=35) rowOK_7770_35 rowOK_7805_35
theorem rowOK_7700_140 : interval rowOK 7700 140 = true := interval_join (a:=70) (b:=70) rowOK_7700_70 rowOK_7770_70
theorem rowOK_7560_280 : interval rowOK 7560 280 = true := interval_join (a:=140) (b:=140) rowOK_7560_140 rowOK_7700_140
theorem rowOK_7280_560 : interval rowOK 7280 560 = true := interval_join (a:=280) (b:=280) rowOK_7280_280 rowOK_7560_280
theorem rowOK_6720_1120 : interval rowOK 6720 1120 = true := interval_join (a:=560) (b:=560) rowOK_6720_560 rowOK_7280_560
end Folkman.Mode
