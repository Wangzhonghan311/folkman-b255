module
public import Transform
public section
namespace Folkman.Mode
set_option maxHeartbeats 10000000
set_option maxRecDepth 6000
theorem rowOK_25760_17 : interval rowOK 25760 17 = true := by decide +kernel
theorem rowOK_25777_18 : interval rowOK 25777 18 = true := by decide +kernel
theorem rowOK_25760_35 : interval rowOK 25760 35 = true := interval_join (a:=17) (b:=18) rowOK_25760_17 rowOK_25777_18
theorem rowOK_25795_17 : interval rowOK 25795 17 = true := by decide +kernel
theorem rowOK_25812_18 : interval rowOK 25812 18 = true := by decide +kernel
theorem rowOK_25795_35 : interval rowOK 25795 35 = true := interval_join (a:=17) (b:=18) rowOK_25795_17 rowOK_25812_18
theorem rowOK_25760_70 : interval rowOK 25760 70 = true := interval_join (a:=35) (b:=35) rowOK_25760_35 rowOK_25795_35
theorem rowOK_25830_17 : interval rowOK 25830 17 = true := by decide +kernel
theorem rowOK_25847_18 : interval rowOK 25847 18 = true := by decide +kernel
theorem rowOK_25830_35 : interval rowOK 25830 35 = true := interval_join (a:=17) (b:=18) rowOK_25830_17 rowOK_25847_18
theorem rowOK_25865_17 : interval rowOK 25865 17 = true := by decide +kernel
theorem rowOK_25882_18 : interval rowOK 25882 18 = true := by decide +kernel
theorem rowOK_25865_35 : interval rowOK 25865 35 = true := interval_join (a:=17) (b:=18) rowOK_25865_17 rowOK_25882_18
theorem rowOK_25830_70 : interval rowOK 25830 70 = true := interval_join (a:=35) (b:=35) rowOK_25830_35 rowOK_25865_35
theorem rowOK_25760_140 : interval rowOK 25760 140 = true := interval_join (a:=70) (b:=70) rowOK_25760_70 rowOK_25830_70
theorem rowOK_25900_17 : interval rowOK 25900 17 = true := by decide +kernel
theorem rowOK_25917_18 : interval rowOK 25917 18 = true := by decide +kernel
theorem rowOK_25900_35 : interval rowOK 25900 35 = true := interval_join (a:=17) (b:=18) rowOK_25900_17 rowOK_25917_18
theorem rowOK_25935_17 : interval rowOK 25935 17 = true := by decide +kernel
theorem rowOK_25952_18 : interval rowOK 25952 18 = true := by decide +kernel
theorem rowOK_25935_35 : interval rowOK 25935 35 = true := interval_join (a:=17) (b:=18) rowOK_25935_17 rowOK_25952_18
theorem rowOK_25900_70 : interval rowOK 25900 70 = true := interval_join (a:=35) (b:=35) rowOK_25900_35 rowOK_25935_35
theorem rowOK_25970_17 : interval rowOK 25970 17 = true := by decide +kernel
theorem rowOK_25987_18 : interval rowOK 25987 18 = true := by decide +kernel
theorem rowOK_25970_35 : interval rowOK 25970 35 = true := interval_join (a:=17) (b:=18) rowOK_25970_17 rowOK_25987_18
theorem rowOK_26005_17 : interval rowOK 26005 17 = true := by decide +kernel
theorem rowOK_26022_18 : interval rowOK 26022 18 = true := by decide +kernel
theorem rowOK_26005_35 : interval rowOK 26005 35 = true := interval_join (a:=17) (b:=18) rowOK_26005_17 rowOK_26022_18
theorem rowOK_25970_70 : interval rowOK 25970 70 = true := interval_join (a:=35) (b:=35) rowOK_25970_35 rowOK_26005_35
theorem rowOK_25900_140 : interval rowOK 25900 140 = true := interval_join (a:=70) (b:=70) rowOK_25900_70 rowOK_25970_70
theorem rowOK_25760_280 : interval rowOK 25760 280 = true := interval_join (a:=140) (b:=140) rowOK_25760_140 rowOK_25900_140
theorem rowOK_26040_17 : interval rowOK 26040 17 = true := by decide +kernel
theorem rowOK_26057_18 : interval rowOK 26057 18 = true := by decide +kernel
theorem rowOK_26040_35 : interval rowOK 26040 35 = true := interval_join (a:=17) (b:=18) rowOK_26040_17 rowOK_26057_18
theorem rowOK_26075_17 : interval rowOK 26075 17 = true := by decide +kernel
theorem rowOK_26092_18 : interval rowOK 26092 18 = true := by decide +kernel
theorem rowOK_26075_35 : interval rowOK 26075 35 = true := interval_join (a:=17) (b:=18) rowOK_26075_17 rowOK_26092_18
theorem rowOK_26040_70 : interval rowOK 26040 70 = true := interval_join (a:=35) (b:=35) rowOK_26040_35 rowOK_26075_35
theorem rowOK_26110_17 : interval rowOK 26110 17 = true := by decide +kernel
theorem rowOK_26127_18 : interval rowOK 26127 18 = true := by decide +kernel
theorem rowOK_26110_35 : interval rowOK 26110 35 = true := interval_join (a:=17) (b:=18) rowOK_26110_17 rowOK_26127_18
theorem rowOK_26145_17 : interval rowOK 26145 17 = true := by decide +kernel
theorem rowOK_26162_18 : interval rowOK 26162 18 = true := by decide +kernel
theorem rowOK_26145_35 : interval rowOK 26145 35 = true := interval_join (a:=17) (b:=18) rowOK_26145_17 rowOK_26162_18
theorem rowOK_26110_70 : interval rowOK 26110 70 = true := interval_join (a:=35) (b:=35) rowOK_26110_35 rowOK_26145_35
theorem rowOK_26040_140 : interval rowOK 26040 140 = true := interval_join (a:=70) (b:=70) rowOK_26040_70 rowOK_26110_70
theorem rowOK_26180_17 : interval rowOK 26180 17 = true := by decide +kernel
theorem rowOK_26197_18 : interval rowOK 26197 18 = true := by decide +kernel
theorem rowOK_26180_35 : interval rowOK 26180 35 = true := interval_join (a:=17) (b:=18) rowOK_26180_17 rowOK_26197_18
theorem rowOK_26215_17 : interval rowOK 26215 17 = true := by decide +kernel
theorem rowOK_26232_18 : interval rowOK 26232 18 = true := by decide +kernel
theorem rowOK_26215_35 : interval rowOK 26215 35 = true := interval_join (a:=17) (b:=18) rowOK_26215_17 rowOK_26232_18
theorem rowOK_26180_70 : interval rowOK 26180 70 = true := interval_join (a:=35) (b:=35) rowOK_26180_35 rowOK_26215_35
theorem rowOK_26250_17 : interval rowOK 26250 17 = true := by decide +kernel
theorem rowOK_26267_18 : interval rowOK 26267 18 = true := by decide +kernel
theorem rowOK_26250_35 : interval rowOK 26250 35 = true := interval_join (a:=17) (b:=18) rowOK_26250_17 rowOK_26267_18
theorem rowOK_26285_17 : interval rowOK 26285 17 = true := by decide +kernel
theorem rowOK_26302_18 : interval rowOK 26302 18 = true := by decide +kernel
theorem rowOK_26285_35 : interval rowOK 26285 35 = true := interval_join (a:=17) (b:=18) rowOK_26285_17 rowOK_26302_18
theorem rowOK_26250_70 : interval rowOK 26250 70 = true := interval_join (a:=35) (b:=35) rowOK_26250_35 rowOK_26285_35
theorem rowOK_26180_140 : interval rowOK 26180 140 = true := interval_join (a:=70) (b:=70) rowOK_26180_70 rowOK_26250_70
theorem rowOK_26040_280 : interval rowOK 26040 280 = true := interval_join (a:=140) (b:=140) rowOK_26040_140 rowOK_26180_140
theorem rowOK_25760_560 : interval rowOK 25760 560 = true := interval_join (a:=280) (b:=280) rowOK_25760_280 rowOK_26040_280
theorem rowOK_26320_17 : interval rowOK 26320 17 = true := by decide +kernel
theorem rowOK_26337_18 : interval rowOK 26337 18 = true := by decide +kernel
theorem rowOK_26320_35 : interval rowOK 26320 35 = true := interval_join (a:=17) (b:=18) rowOK_26320_17 rowOK_26337_18
theorem rowOK_26355_17 : interval rowOK 26355 17 = true := by decide +kernel
theorem rowOK_26372_18 : interval rowOK 26372 18 = true := by decide +kernel
theorem rowOK_26355_35 : interval rowOK 26355 35 = true := interval_join (a:=17) (b:=18) rowOK_26355_17 rowOK_26372_18
theorem rowOK_26320_70 : interval rowOK 26320 70 = true := interval_join (a:=35) (b:=35) rowOK_26320_35 rowOK_26355_35
theorem rowOK_26390_17 : interval rowOK 26390 17 = true := by decide +kernel
theorem rowOK_26407_18 : interval rowOK 26407 18 = true := by decide +kernel
theorem rowOK_26390_35 : interval rowOK 26390 35 = true := interval_join (a:=17) (b:=18) rowOK_26390_17 rowOK_26407_18
theorem rowOK_26425_17 : interval rowOK 26425 17 = true := by decide +kernel
theorem rowOK_26442_18 : interval rowOK 26442 18 = true := by decide +kernel
theorem rowOK_26425_35 : interval rowOK 26425 35 = true := interval_join (a:=17) (b:=18) rowOK_26425_17 rowOK_26442_18
theorem rowOK_26390_70 : interval rowOK 26390 70 = true := interval_join (a:=35) (b:=35) rowOK_26390_35 rowOK_26425_35
theorem rowOK_26320_140 : interval rowOK 26320 140 = true := interval_join (a:=70) (b:=70) rowOK_26320_70 rowOK_26390_70
theorem rowOK_26460_17 : interval rowOK 26460 17 = true := by decide +kernel
theorem rowOK_26477_18 : interval rowOK 26477 18 = true := by decide +kernel
theorem rowOK_26460_35 : interval rowOK 26460 35 = true := interval_join (a:=17) (b:=18) rowOK_26460_17 rowOK_26477_18
theorem rowOK_26495_17 : interval rowOK 26495 17 = true := by decide +kernel
theorem rowOK_26512_18 : interval rowOK 26512 18 = true := by decide +kernel
theorem rowOK_26495_35 : interval rowOK 26495 35 = true := interval_join (a:=17) (b:=18) rowOK_26495_17 rowOK_26512_18
theorem rowOK_26460_70 : interval rowOK 26460 70 = true := interval_join (a:=35) (b:=35) rowOK_26460_35 rowOK_26495_35
theorem rowOK_26530_17 : interval rowOK 26530 17 = true := by decide +kernel
theorem rowOK_26547_18 : interval rowOK 26547 18 = true := by decide +kernel
theorem rowOK_26530_35 : interval rowOK 26530 35 = true := interval_join (a:=17) (b:=18) rowOK_26530_17 rowOK_26547_18
theorem rowOK_26565_17 : interval rowOK 26565 17 = true := by decide +kernel
theorem rowOK_26582_18 : interval rowOK 26582 18 = true := by decide +kernel
theorem rowOK_26565_35 : interval rowOK 26565 35 = true := interval_join (a:=17) (b:=18) rowOK_26565_17 rowOK_26582_18
theorem rowOK_26530_70 : interval rowOK 26530 70 = true := interval_join (a:=35) (b:=35) rowOK_26530_35 rowOK_26565_35
theorem rowOK_26460_140 : interval rowOK 26460 140 = true := interval_join (a:=70) (b:=70) rowOK_26460_70 rowOK_26530_70
theorem rowOK_26320_280 : interval rowOK 26320 280 = true := interval_join (a:=140) (b:=140) rowOK_26320_140 rowOK_26460_140
theorem rowOK_26600_17 : interval rowOK 26600 17 = true := by decide +kernel
theorem rowOK_26617_18 : interval rowOK 26617 18 = true := by decide +kernel
theorem rowOK_26600_35 : interval rowOK 26600 35 = true := interval_join (a:=17) (b:=18) rowOK_26600_17 rowOK_26617_18
theorem rowOK_26635_17 : interval rowOK 26635 17 = true := by decide +kernel
theorem rowOK_26652_18 : interval rowOK 26652 18 = true := by decide +kernel
theorem rowOK_26635_35 : interval rowOK 26635 35 = true := interval_join (a:=17) (b:=18) rowOK_26635_17 rowOK_26652_18
theorem rowOK_26600_70 : interval rowOK 26600 70 = true := interval_join (a:=35) (b:=35) rowOK_26600_35 rowOK_26635_35
theorem rowOK_26670_17 : interval rowOK 26670 17 = true := by decide +kernel
theorem rowOK_26687_18 : interval rowOK 26687 18 = true := by decide +kernel
theorem rowOK_26670_35 : interval rowOK 26670 35 = true := interval_join (a:=17) (b:=18) rowOK_26670_17 rowOK_26687_18
theorem rowOK_26705_17 : interval rowOK 26705 17 = true := by decide +kernel
theorem rowOK_26722_18 : interval rowOK 26722 18 = true := by decide +kernel
theorem rowOK_26705_35 : interval rowOK 26705 35 = true := interval_join (a:=17) (b:=18) rowOK_26705_17 rowOK_26722_18
theorem rowOK_26670_70 : interval rowOK 26670 70 = true := interval_join (a:=35) (b:=35) rowOK_26670_35 rowOK_26705_35
theorem rowOK_26600_140 : interval rowOK 26600 140 = true := interval_join (a:=70) (b:=70) rowOK_26600_70 rowOK_26670_70
theorem rowOK_26740_17 : interval rowOK 26740 17 = true := by decide +kernel
theorem rowOK_26757_18 : interval rowOK 26757 18 = true := by decide +kernel
theorem rowOK_26740_35 : interval rowOK 26740 35 = true := interval_join (a:=17) (b:=18) rowOK_26740_17 rowOK_26757_18
theorem rowOK_26775_17 : interval rowOK 26775 17 = true := by decide +kernel
theorem rowOK_26792_18 : interval rowOK 26792 18 = true := by decide +kernel
theorem rowOK_26775_35 : interval rowOK 26775 35 = true := interval_join (a:=17) (b:=18) rowOK_26775_17 rowOK_26792_18
theorem rowOK_26740_70 : interval rowOK 26740 70 = true := interval_join (a:=35) (b:=35) rowOK_26740_35 rowOK_26775_35
theorem rowOK_26810_17 : interval rowOK 26810 17 = true := by decide +kernel
theorem rowOK_26827_18 : interval rowOK 26827 18 = true := by decide +kernel
theorem rowOK_26810_35 : interval rowOK 26810 35 = true := interval_join (a:=17) (b:=18) rowOK_26810_17 rowOK_26827_18
theorem rowOK_26845_17 : interval rowOK 26845 17 = true := by decide +kernel
theorem rowOK_26862_18 : interval rowOK 26862 18 = true := by decide +kernel
theorem rowOK_26845_35 : interval rowOK 26845 35 = true := interval_join (a:=17) (b:=18) rowOK_26845_17 rowOK_26862_18
theorem rowOK_26810_70 : interval rowOK 26810 70 = true := interval_join (a:=35) (b:=35) rowOK_26810_35 rowOK_26845_35
theorem rowOK_26740_140 : interval rowOK 26740 140 = true := interval_join (a:=70) (b:=70) rowOK_26740_70 rowOK_26810_70
theorem rowOK_26600_280 : interval rowOK 26600 280 = true := interval_join (a:=140) (b:=140) rowOK_26600_140 rowOK_26740_140
theorem rowOK_26320_560 : interval rowOK 26320 560 = true := interval_join (a:=280) (b:=280) rowOK_26320_280 rowOK_26600_280
theorem rowOK_25760_1120 : interval rowOK 25760 1120 = true := interval_join (a:=560) (b:=560) rowOK_25760_560 rowOK_26320_560
end Folkman.Mode
