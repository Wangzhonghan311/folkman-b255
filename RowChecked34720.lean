module
public import Transform
public section
namespace Folkman.Mode
set_option maxHeartbeats 10000000
set_option maxRecDepth 6000
theorem rowOK_34720_17 : interval rowOK 34720 17 = true := by decide +kernel
theorem rowOK_34737_18 : interval rowOK 34737 18 = true := by decide +kernel
theorem rowOK_34720_35 : interval rowOK 34720 35 = true := interval_join (a:=17) (b:=18) rowOK_34720_17 rowOK_34737_18
theorem rowOK_34755_17 : interval rowOK 34755 17 = true := by decide +kernel
theorem rowOK_34772_18 : interval rowOK 34772 18 = true := by decide +kernel
theorem rowOK_34755_35 : interval rowOK 34755 35 = true := interval_join (a:=17) (b:=18) rowOK_34755_17 rowOK_34772_18
theorem rowOK_34720_70 : interval rowOK 34720 70 = true := interval_join (a:=35) (b:=35) rowOK_34720_35 rowOK_34755_35
theorem rowOK_34790_17 : interval rowOK 34790 17 = true := by decide +kernel
theorem rowOK_34807_18 : interval rowOK 34807 18 = true := by decide +kernel
theorem rowOK_34790_35 : interval rowOK 34790 35 = true := interval_join (a:=17) (b:=18) rowOK_34790_17 rowOK_34807_18
theorem rowOK_34825_17 : interval rowOK 34825 17 = true := by decide +kernel
theorem rowOK_34842_18 : interval rowOK 34842 18 = true := by decide +kernel
theorem rowOK_34825_35 : interval rowOK 34825 35 = true := interval_join (a:=17) (b:=18) rowOK_34825_17 rowOK_34842_18
theorem rowOK_34790_70 : interval rowOK 34790 70 = true := interval_join (a:=35) (b:=35) rowOK_34790_35 rowOK_34825_35
theorem rowOK_34720_140 : interval rowOK 34720 140 = true := interval_join (a:=70) (b:=70) rowOK_34720_70 rowOK_34790_70
theorem rowOK_34860_17 : interval rowOK 34860 17 = true := by decide +kernel
theorem rowOK_34877_18 : interval rowOK 34877 18 = true := by decide +kernel
theorem rowOK_34860_35 : interval rowOK 34860 35 = true := interval_join (a:=17) (b:=18) rowOK_34860_17 rowOK_34877_18
theorem rowOK_34895_17 : interval rowOK 34895 17 = true := by decide +kernel
theorem rowOK_34912_18 : interval rowOK 34912 18 = true := by decide +kernel
theorem rowOK_34895_35 : interval rowOK 34895 35 = true := interval_join (a:=17) (b:=18) rowOK_34895_17 rowOK_34912_18
theorem rowOK_34860_70 : interval rowOK 34860 70 = true := interval_join (a:=35) (b:=35) rowOK_34860_35 rowOK_34895_35
theorem rowOK_34930_17 : interval rowOK 34930 17 = true := by decide +kernel
theorem rowOK_34947_18 : interval rowOK 34947 18 = true := by decide +kernel
theorem rowOK_34930_35 : interval rowOK 34930 35 = true := interval_join (a:=17) (b:=18) rowOK_34930_17 rowOK_34947_18
theorem rowOK_34965_17 : interval rowOK 34965 17 = true := by decide +kernel
theorem rowOK_34982_18 : interval rowOK 34982 18 = true := by decide +kernel
theorem rowOK_34965_35 : interval rowOK 34965 35 = true := interval_join (a:=17) (b:=18) rowOK_34965_17 rowOK_34982_18
theorem rowOK_34930_70 : interval rowOK 34930 70 = true := interval_join (a:=35) (b:=35) rowOK_34930_35 rowOK_34965_35
theorem rowOK_34860_140 : interval rowOK 34860 140 = true := interval_join (a:=70) (b:=70) rowOK_34860_70 rowOK_34930_70
theorem rowOK_34720_280 : interval rowOK 34720 280 = true := interval_join (a:=140) (b:=140) rowOK_34720_140 rowOK_34860_140
theorem rowOK_35000_17 : interval rowOK 35000 17 = true := by decide +kernel
theorem rowOK_35017_18 : interval rowOK 35017 18 = true := by decide +kernel
theorem rowOK_35000_35 : interval rowOK 35000 35 = true := interval_join (a:=17) (b:=18) rowOK_35000_17 rowOK_35017_18
theorem rowOK_35035_17 : interval rowOK 35035 17 = true := by decide +kernel
theorem rowOK_35052_18 : interval rowOK 35052 18 = true := by decide +kernel
theorem rowOK_35035_35 : interval rowOK 35035 35 = true := interval_join (a:=17) (b:=18) rowOK_35035_17 rowOK_35052_18
theorem rowOK_35000_70 : interval rowOK 35000 70 = true := interval_join (a:=35) (b:=35) rowOK_35000_35 rowOK_35035_35
theorem rowOK_35070_17 : interval rowOK 35070 17 = true := by decide +kernel
theorem rowOK_35087_18 : interval rowOK 35087 18 = true := by decide +kernel
theorem rowOK_35070_35 : interval rowOK 35070 35 = true := interval_join (a:=17) (b:=18) rowOK_35070_17 rowOK_35087_18
theorem rowOK_35105_17 : interval rowOK 35105 17 = true := by decide +kernel
theorem rowOK_35122_18 : interval rowOK 35122 18 = true := by decide +kernel
theorem rowOK_35105_35 : interval rowOK 35105 35 = true := interval_join (a:=17) (b:=18) rowOK_35105_17 rowOK_35122_18
theorem rowOK_35070_70 : interval rowOK 35070 70 = true := interval_join (a:=35) (b:=35) rowOK_35070_35 rowOK_35105_35
theorem rowOK_35000_140 : interval rowOK 35000 140 = true := interval_join (a:=70) (b:=70) rowOK_35000_70 rowOK_35070_70
theorem rowOK_35140_17 : interval rowOK 35140 17 = true := by decide +kernel
theorem rowOK_35157_18 : interval rowOK 35157 18 = true := by decide +kernel
theorem rowOK_35140_35 : interval rowOK 35140 35 = true := interval_join (a:=17) (b:=18) rowOK_35140_17 rowOK_35157_18
theorem rowOK_35175_17 : interval rowOK 35175 17 = true := by decide +kernel
theorem rowOK_35192_18 : interval rowOK 35192 18 = true := by decide +kernel
theorem rowOK_35175_35 : interval rowOK 35175 35 = true := interval_join (a:=17) (b:=18) rowOK_35175_17 rowOK_35192_18
theorem rowOK_35140_70 : interval rowOK 35140 70 = true := interval_join (a:=35) (b:=35) rowOK_35140_35 rowOK_35175_35
theorem rowOK_35210_17 : interval rowOK 35210 17 = true := by decide +kernel
theorem rowOK_35227_18 : interval rowOK 35227 18 = true := by decide +kernel
theorem rowOK_35210_35 : interval rowOK 35210 35 = true := interval_join (a:=17) (b:=18) rowOK_35210_17 rowOK_35227_18
theorem rowOK_35245_17 : interval rowOK 35245 17 = true := by decide +kernel
theorem rowOK_35262_18 : interval rowOK 35262 18 = true := by decide +kernel
theorem rowOK_35245_35 : interval rowOK 35245 35 = true := interval_join (a:=17) (b:=18) rowOK_35245_17 rowOK_35262_18
theorem rowOK_35210_70 : interval rowOK 35210 70 = true := interval_join (a:=35) (b:=35) rowOK_35210_35 rowOK_35245_35
theorem rowOK_35140_140 : interval rowOK 35140 140 = true := interval_join (a:=70) (b:=70) rowOK_35140_70 rowOK_35210_70
theorem rowOK_35000_280 : interval rowOK 35000 280 = true := interval_join (a:=140) (b:=140) rowOK_35000_140 rowOK_35140_140
theorem rowOK_34720_560 : interval rowOK 34720 560 = true := interval_join (a:=280) (b:=280) rowOK_34720_280 rowOK_35000_280
theorem rowOK_35280_17 : interval rowOK 35280 17 = true := by decide +kernel
theorem rowOK_35297_18 : interval rowOK 35297 18 = true := by decide +kernel
theorem rowOK_35280_35 : interval rowOK 35280 35 = true := interval_join (a:=17) (b:=18) rowOK_35280_17 rowOK_35297_18
theorem rowOK_35315_17 : interval rowOK 35315 17 = true := by decide +kernel
theorem rowOK_35332_18 : interval rowOK 35332 18 = true := by decide +kernel
theorem rowOK_35315_35 : interval rowOK 35315 35 = true := interval_join (a:=17) (b:=18) rowOK_35315_17 rowOK_35332_18
theorem rowOK_35280_70 : interval rowOK 35280 70 = true := interval_join (a:=35) (b:=35) rowOK_35280_35 rowOK_35315_35
theorem rowOK_35350_17 : interval rowOK 35350 17 = true := by decide +kernel
theorem rowOK_35367_18 : interval rowOK 35367 18 = true := by decide +kernel
theorem rowOK_35350_35 : interval rowOK 35350 35 = true := interval_join (a:=17) (b:=18) rowOK_35350_17 rowOK_35367_18
theorem rowOK_35385_17 : interval rowOK 35385 17 = true := by decide +kernel
theorem rowOK_35402_18 : interval rowOK 35402 18 = true := by decide +kernel
theorem rowOK_35385_35 : interval rowOK 35385 35 = true := interval_join (a:=17) (b:=18) rowOK_35385_17 rowOK_35402_18
theorem rowOK_35350_70 : interval rowOK 35350 70 = true := interval_join (a:=35) (b:=35) rowOK_35350_35 rowOK_35385_35
theorem rowOK_35280_140 : interval rowOK 35280 140 = true := interval_join (a:=70) (b:=70) rowOK_35280_70 rowOK_35350_70
theorem rowOK_35420_17 : interval rowOK 35420 17 = true := by decide +kernel
theorem rowOK_35437_18 : interval rowOK 35437 18 = true := by decide +kernel
theorem rowOK_35420_35 : interval rowOK 35420 35 = true := interval_join (a:=17) (b:=18) rowOK_35420_17 rowOK_35437_18
theorem rowOK_35455_17 : interval rowOK 35455 17 = true := by decide +kernel
theorem rowOK_35472_18 : interval rowOK 35472 18 = true := by decide +kernel
theorem rowOK_35455_35 : interval rowOK 35455 35 = true := interval_join (a:=17) (b:=18) rowOK_35455_17 rowOK_35472_18
theorem rowOK_35420_70 : interval rowOK 35420 70 = true := interval_join (a:=35) (b:=35) rowOK_35420_35 rowOK_35455_35
theorem rowOK_35490_17 : interval rowOK 35490 17 = true := by decide +kernel
theorem rowOK_35507_18 : interval rowOK 35507 18 = true := by decide +kernel
theorem rowOK_35490_35 : interval rowOK 35490 35 = true := interval_join (a:=17) (b:=18) rowOK_35490_17 rowOK_35507_18
theorem rowOK_35525_17 : interval rowOK 35525 17 = true := by decide +kernel
theorem rowOK_35542_18 : interval rowOK 35542 18 = true := by decide +kernel
theorem rowOK_35525_35 : interval rowOK 35525 35 = true := interval_join (a:=17) (b:=18) rowOK_35525_17 rowOK_35542_18
theorem rowOK_35490_70 : interval rowOK 35490 70 = true := interval_join (a:=35) (b:=35) rowOK_35490_35 rowOK_35525_35
theorem rowOK_35420_140 : interval rowOK 35420 140 = true := interval_join (a:=70) (b:=70) rowOK_35420_70 rowOK_35490_70
theorem rowOK_35280_280 : interval rowOK 35280 280 = true := interval_join (a:=140) (b:=140) rowOK_35280_140 rowOK_35420_140
theorem rowOK_35560_17 : interval rowOK 35560 17 = true := by decide +kernel
theorem rowOK_35577_18 : interval rowOK 35577 18 = true := by decide +kernel
theorem rowOK_35560_35 : interval rowOK 35560 35 = true := interval_join (a:=17) (b:=18) rowOK_35560_17 rowOK_35577_18
theorem rowOK_35595_17 : interval rowOK 35595 17 = true := by decide +kernel
theorem rowOK_35612_18 : interval rowOK 35612 18 = true := by decide +kernel
theorem rowOK_35595_35 : interval rowOK 35595 35 = true := interval_join (a:=17) (b:=18) rowOK_35595_17 rowOK_35612_18
theorem rowOK_35560_70 : interval rowOK 35560 70 = true := interval_join (a:=35) (b:=35) rowOK_35560_35 rowOK_35595_35
theorem rowOK_35630_17 : interval rowOK 35630 17 = true := by decide +kernel
theorem rowOK_35647_18 : interval rowOK 35647 18 = true := by decide +kernel
theorem rowOK_35630_35 : interval rowOK 35630 35 = true := interval_join (a:=17) (b:=18) rowOK_35630_17 rowOK_35647_18
theorem rowOK_35665_17 : interval rowOK 35665 17 = true := by decide +kernel
theorem rowOK_35682_18 : interval rowOK 35682 18 = true := by decide +kernel
theorem rowOK_35665_35 : interval rowOK 35665 35 = true := interval_join (a:=17) (b:=18) rowOK_35665_17 rowOK_35682_18
theorem rowOK_35630_70 : interval rowOK 35630 70 = true := interval_join (a:=35) (b:=35) rowOK_35630_35 rowOK_35665_35
theorem rowOK_35560_140 : interval rowOK 35560 140 = true := interval_join (a:=70) (b:=70) rowOK_35560_70 rowOK_35630_70
theorem rowOK_35700_17 : interval rowOK 35700 17 = true := by decide +kernel
theorem rowOK_35717_18 : interval rowOK 35717 18 = true := by decide +kernel
theorem rowOK_35700_35 : interval rowOK 35700 35 = true := interval_join (a:=17) (b:=18) rowOK_35700_17 rowOK_35717_18
theorem rowOK_35735_17 : interval rowOK 35735 17 = true := by decide +kernel
theorem rowOK_35752_18 : interval rowOK 35752 18 = true := by decide +kernel
theorem rowOK_35735_35 : interval rowOK 35735 35 = true := interval_join (a:=17) (b:=18) rowOK_35735_17 rowOK_35752_18
theorem rowOK_35700_70 : interval rowOK 35700 70 = true := interval_join (a:=35) (b:=35) rowOK_35700_35 rowOK_35735_35
theorem rowOK_35770_17 : interval rowOK 35770 17 = true := by decide +kernel
theorem rowOK_35787_18 : interval rowOK 35787 18 = true := by decide +kernel
theorem rowOK_35770_35 : interval rowOK 35770 35 = true := interval_join (a:=17) (b:=18) rowOK_35770_17 rowOK_35787_18
theorem rowOK_35805_17 : interval rowOK 35805 17 = true := by decide +kernel
theorem rowOK_35822_18 : interval rowOK 35822 18 = true := by decide +kernel
theorem rowOK_35805_35 : interval rowOK 35805 35 = true := interval_join (a:=17) (b:=18) rowOK_35805_17 rowOK_35822_18
theorem rowOK_35770_70 : interval rowOK 35770 70 = true := interval_join (a:=35) (b:=35) rowOK_35770_35 rowOK_35805_35
theorem rowOK_35700_140 : interval rowOK 35700 140 = true := interval_join (a:=70) (b:=70) rowOK_35700_70 rowOK_35770_70
theorem rowOK_35560_280 : interval rowOK 35560 280 = true := interval_join (a:=140) (b:=140) rowOK_35560_140 rowOK_35700_140
theorem rowOK_35280_560 : interval rowOK 35280 560 = true := interval_join (a:=280) (b:=280) rowOK_35280_280 rowOK_35560_280
theorem rowOK_34720_1120 : interval rowOK 34720 1120 = true := interval_join (a:=560) (b:=560) rowOK_34720_560 rowOK_35280_560
end Folkman.Mode
