module
public import Transform
public section
namespace Folkman.Mode
set_option maxHeartbeats 10000000
set_option maxRecDepth 6000
theorem rowOK_12320_17 : interval rowOK 12320 17 = true := by decide +kernel
theorem rowOK_12337_18 : interval rowOK 12337 18 = true := by decide +kernel
theorem rowOK_12320_35 : interval rowOK 12320 35 = true := interval_join (a:=17) (b:=18) rowOK_12320_17 rowOK_12337_18
theorem rowOK_12355_17 : interval rowOK 12355 17 = true := by decide +kernel
theorem rowOK_12372_18 : interval rowOK 12372 18 = true := by decide +kernel
theorem rowOK_12355_35 : interval rowOK 12355 35 = true := interval_join (a:=17) (b:=18) rowOK_12355_17 rowOK_12372_18
theorem rowOK_12320_70 : interval rowOK 12320 70 = true := interval_join (a:=35) (b:=35) rowOK_12320_35 rowOK_12355_35
theorem rowOK_12390_17 : interval rowOK 12390 17 = true := by decide +kernel
theorem rowOK_12407_18 : interval rowOK 12407 18 = true := by decide +kernel
theorem rowOK_12390_35 : interval rowOK 12390 35 = true := interval_join (a:=17) (b:=18) rowOK_12390_17 rowOK_12407_18
theorem rowOK_12425_17 : interval rowOK 12425 17 = true := by decide +kernel
theorem rowOK_12442_18 : interval rowOK 12442 18 = true := by decide +kernel
theorem rowOK_12425_35 : interval rowOK 12425 35 = true := interval_join (a:=17) (b:=18) rowOK_12425_17 rowOK_12442_18
theorem rowOK_12390_70 : interval rowOK 12390 70 = true := interval_join (a:=35) (b:=35) rowOK_12390_35 rowOK_12425_35
theorem rowOK_12320_140 : interval rowOK 12320 140 = true := interval_join (a:=70) (b:=70) rowOK_12320_70 rowOK_12390_70
theorem rowOK_12460_17 : interval rowOK 12460 17 = true := by decide +kernel
theorem rowOK_12477_18 : interval rowOK 12477 18 = true := by decide +kernel
theorem rowOK_12460_35 : interval rowOK 12460 35 = true := interval_join (a:=17) (b:=18) rowOK_12460_17 rowOK_12477_18
theorem rowOK_12495_17 : interval rowOK 12495 17 = true := by decide +kernel
theorem rowOK_12512_18 : interval rowOK 12512 18 = true := by decide +kernel
theorem rowOK_12495_35 : interval rowOK 12495 35 = true := interval_join (a:=17) (b:=18) rowOK_12495_17 rowOK_12512_18
theorem rowOK_12460_70 : interval rowOK 12460 70 = true := interval_join (a:=35) (b:=35) rowOK_12460_35 rowOK_12495_35
theorem rowOK_12530_17 : interval rowOK 12530 17 = true := by decide +kernel
theorem rowOK_12547_18 : interval rowOK 12547 18 = true := by decide +kernel
theorem rowOK_12530_35 : interval rowOK 12530 35 = true := interval_join (a:=17) (b:=18) rowOK_12530_17 rowOK_12547_18
theorem rowOK_12565_17 : interval rowOK 12565 17 = true := by decide +kernel
theorem rowOK_12582_18 : interval rowOK 12582 18 = true := by decide +kernel
theorem rowOK_12565_35 : interval rowOK 12565 35 = true := interval_join (a:=17) (b:=18) rowOK_12565_17 rowOK_12582_18
theorem rowOK_12530_70 : interval rowOK 12530 70 = true := interval_join (a:=35) (b:=35) rowOK_12530_35 rowOK_12565_35
theorem rowOK_12460_140 : interval rowOK 12460 140 = true := interval_join (a:=70) (b:=70) rowOK_12460_70 rowOK_12530_70
theorem rowOK_12320_280 : interval rowOK 12320 280 = true := interval_join (a:=140) (b:=140) rowOK_12320_140 rowOK_12460_140
theorem rowOK_12600_17 : interval rowOK 12600 17 = true := by decide +kernel
theorem rowOK_12617_18 : interval rowOK 12617 18 = true := by decide +kernel
theorem rowOK_12600_35 : interval rowOK 12600 35 = true := interval_join (a:=17) (b:=18) rowOK_12600_17 rowOK_12617_18
theorem rowOK_12635_17 : interval rowOK 12635 17 = true := by decide +kernel
theorem rowOK_12652_18 : interval rowOK 12652 18 = true := by decide +kernel
theorem rowOK_12635_35 : interval rowOK 12635 35 = true := interval_join (a:=17) (b:=18) rowOK_12635_17 rowOK_12652_18
theorem rowOK_12600_70 : interval rowOK 12600 70 = true := interval_join (a:=35) (b:=35) rowOK_12600_35 rowOK_12635_35
theorem rowOK_12670_17 : interval rowOK 12670 17 = true := by decide +kernel
theorem rowOK_12687_18 : interval rowOK 12687 18 = true := by decide +kernel
theorem rowOK_12670_35 : interval rowOK 12670 35 = true := interval_join (a:=17) (b:=18) rowOK_12670_17 rowOK_12687_18
theorem rowOK_12705_17 : interval rowOK 12705 17 = true := by decide +kernel
theorem rowOK_12722_18 : interval rowOK 12722 18 = true := by decide +kernel
theorem rowOK_12705_35 : interval rowOK 12705 35 = true := interval_join (a:=17) (b:=18) rowOK_12705_17 rowOK_12722_18
theorem rowOK_12670_70 : interval rowOK 12670 70 = true := interval_join (a:=35) (b:=35) rowOK_12670_35 rowOK_12705_35
theorem rowOK_12600_140 : interval rowOK 12600 140 = true := interval_join (a:=70) (b:=70) rowOK_12600_70 rowOK_12670_70
theorem rowOK_12740_17 : interval rowOK 12740 17 = true := by decide +kernel
theorem rowOK_12757_18 : interval rowOK 12757 18 = true := by decide +kernel
theorem rowOK_12740_35 : interval rowOK 12740 35 = true := interval_join (a:=17) (b:=18) rowOK_12740_17 rowOK_12757_18
theorem rowOK_12775_17 : interval rowOK 12775 17 = true := by decide +kernel
theorem rowOK_12792_18 : interval rowOK 12792 18 = true := by decide +kernel
theorem rowOK_12775_35 : interval rowOK 12775 35 = true := interval_join (a:=17) (b:=18) rowOK_12775_17 rowOK_12792_18
theorem rowOK_12740_70 : interval rowOK 12740 70 = true := interval_join (a:=35) (b:=35) rowOK_12740_35 rowOK_12775_35
theorem rowOK_12810_17 : interval rowOK 12810 17 = true := by decide +kernel
theorem rowOK_12827_18 : interval rowOK 12827 18 = true := by decide +kernel
theorem rowOK_12810_35 : interval rowOK 12810 35 = true := interval_join (a:=17) (b:=18) rowOK_12810_17 rowOK_12827_18
theorem rowOK_12845_17 : interval rowOK 12845 17 = true := by decide +kernel
theorem rowOK_12862_18 : interval rowOK 12862 18 = true := by decide +kernel
theorem rowOK_12845_35 : interval rowOK 12845 35 = true := interval_join (a:=17) (b:=18) rowOK_12845_17 rowOK_12862_18
theorem rowOK_12810_70 : interval rowOK 12810 70 = true := interval_join (a:=35) (b:=35) rowOK_12810_35 rowOK_12845_35
theorem rowOK_12740_140 : interval rowOK 12740 140 = true := interval_join (a:=70) (b:=70) rowOK_12740_70 rowOK_12810_70
theorem rowOK_12600_280 : interval rowOK 12600 280 = true := interval_join (a:=140) (b:=140) rowOK_12600_140 rowOK_12740_140
theorem rowOK_12320_560 : interval rowOK 12320 560 = true := interval_join (a:=280) (b:=280) rowOK_12320_280 rowOK_12600_280
theorem rowOK_12880_17 : interval rowOK 12880 17 = true := by decide +kernel
theorem rowOK_12897_18 : interval rowOK 12897 18 = true := by decide +kernel
theorem rowOK_12880_35 : interval rowOK 12880 35 = true := interval_join (a:=17) (b:=18) rowOK_12880_17 rowOK_12897_18
theorem rowOK_12915_17 : interval rowOK 12915 17 = true := by decide +kernel
theorem rowOK_12932_18 : interval rowOK 12932 18 = true := by decide +kernel
theorem rowOK_12915_35 : interval rowOK 12915 35 = true := interval_join (a:=17) (b:=18) rowOK_12915_17 rowOK_12932_18
theorem rowOK_12880_70 : interval rowOK 12880 70 = true := interval_join (a:=35) (b:=35) rowOK_12880_35 rowOK_12915_35
theorem rowOK_12950_17 : interval rowOK 12950 17 = true := by decide +kernel
theorem rowOK_12967_18 : interval rowOK 12967 18 = true := by decide +kernel
theorem rowOK_12950_35 : interval rowOK 12950 35 = true := interval_join (a:=17) (b:=18) rowOK_12950_17 rowOK_12967_18
theorem rowOK_12985_17 : interval rowOK 12985 17 = true := by decide +kernel
theorem rowOK_13002_18 : interval rowOK 13002 18 = true := by decide +kernel
theorem rowOK_12985_35 : interval rowOK 12985 35 = true := interval_join (a:=17) (b:=18) rowOK_12985_17 rowOK_13002_18
theorem rowOK_12950_70 : interval rowOK 12950 70 = true := interval_join (a:=35) (b:=35) rowOK_12950_35 rowOK_12985_35
theorem rowOK_12880_140 : interval rowOK 12880 140 = true := interval_join (a:=70) (b:=70) rowOK_12880_70 rowOK_12950_70
theorem rowOK_13020_17 : interval rowOK 13020 17 = true := by decide +kernel
theorem rowOK_13037_18 : interval rowOK 13037 18 = true := by decide +kernel
theorem rowOK_13020_35 : interval rowOK 13020 35 = true := interval_join (a:=17) (b:=18) rowOK_13020_17 rowOK_13037_18
theorem rowOK_13055_17 : interval rowOK 13055 17 = true := by decide +kernel
theorem rowOK_13072_18 : interval rowOK 13072 18 = true := by decide +kernel
theorem rowOK_13055_35 : interval rowOK 13055 35 = true := interval_join (a:=17) (b:=18) rowOK_13055_17 rowOK_13072_18
theorem rowOK_13020_70 : interval rowOK 13020 70 = true := interval_join (a:=35) (b:=35) rowOK_13020_35 rowOK_13055_35
theorem rowOK_13090_17 : interval rowOK 13090 17 = true := by decide +kernel
theorem rowOK_13107_18 : interval rowOK 13107 18 = true := by decide +kernel
theorem rowOK_13090_35 : interval rowOK 13090 35 = true := interval_join (a:=17) (b:=18) rowOK_13090_17 rowOK_13107_18
theorem rowOK_13125_17 : interval rowOK 13125 17 = true := by decide +kernel
theorem rowOK_13142_18 : interval rowOK 13142 18 = true := by decide +kernel
theorem rowOK_13125_35 : interval rowOK 13125 35 = true := interval_join (a:=17) (b:=18) rowOK_13125_17 rowOK_13142_18
theorem rowOK_13090_70 : interval rowOK 13090 70 = true := interval_join (a:=35) (b:=35) rowOK_13090_35 rowOK_13125_35
theorem rowOK_13020_140 : interval rowOK 13020 140 = true := interval_join (a:=70) (b:=70) rowOK_13020_70 rowOK_13090_70
theorem rowOK_12880_280 : interval rowOK 12880 280 = true := interval_join (a:=140) (b:=140) rowOK_12880_140 rowOK_13020_140
theorem rowOK_13160_17 : interval rowOK 13160 17 = true := by decide +kernel
theorem rowOK_13177_18 : interval rowOK 13177 18 = true := by decide +kernel
theorem rowOK_13160_35 : interval rowOK 13160 35 = true := interval_join (a:=17) (b:=18) rowOK_13160_17 rowOK_13177_18
theorem rowOK_13195_17 : interval rowOK 13195 17 = true := by decide +kernel
theorem rowOK_13212_18 : interval rowOK 13212 18 = true := by decide +kernel
theorem rowOK_13195_35 : interval rowOK 13195 35 = true := interval_join (a:=17) (b:=18) rowOK_13195_17 rowOK_13212_18
theorem rowOK_13160_70 : interval rowOK 13160 70 = true := interval_join (a:=35) (b:=35) rowOK_13160_35 rowOK_13195_35
theorem rowOK_13230_17 : interval rowOK 13230 17 = true := by decide +kernel
theorem rowOK_13247_18 : interval rowOK 13247 18 = true := by decide +kernel
theorem rowOK_13230_35 : interval rowOK 13230 35 = true := interval_join (a:=17) (b:=18) rowOK_13230_17 rowOK_13247_18
theorem rowOK_13265_17 : interval rowOK 13265 17 = true := by decide +kernel
theorem rowOK_13282_18 : interval rowOK 13282 18 = true := by decide +kernel
theorem rowOK_13265_35 : interval rowOK 13265 35 = true := interval_join (a:=17) (b:=18) rowOK_13265_17 rowOK_13282_18
theorem rowOK_13230_70 : interval rowOK 13230 70 = true := interval_join (a:=35) (b:=35) rowOK_13230_35 rowOK_13265_35
theorem rowOK_13160_140 : interval rowOK 13160 140 = true := interval_join (a:=70) (b:=70) rowOK_13160_70 rowOK_13230_70
theorem rowOK_13300_17 : interval rowOK 13300 17 = true := by decide +kernel
theorem rowOK_13317_18 : interval rowOK 13317 18 = true := by decide +kernel
theorem rowOK_13300_35 : interval rowOK 13300 35 = true := interval_join (a:=17) (b:=18) rowOK_13300_17 rowOK_13317_18
theorem rowOK_13335_17 : interval rowOK 13335 17 = true := by decide +kernel
theorem rowOK_13352_18 : interval rowOK 13352 18 = true := by decide +kernel
theorem rowOK_13335_35 : interval rowOK 13335 35 = true := interval_join (a:=17) (b:=18) rowOK_13335_17 rowOK_13352_18
theorem rowOK_13300_70 : interval rowOK 13300 70 = true := interval_join (a:=35) (b:=35) rowOK_13300_35 rowOK_13335_35
theorem rowOK_13370_17 : interval rowOK 13370 17 = true := by decide +kernel
theorem rowOK_13387_18 : interval rowOK 13387 18 = true := by decide +kernel
theorem rowOK_13370_35 : interval rowOK 13370 35 = true := interval_join (a:=17) (b:=18) rowOK_13370_17 rowOK_13387_18
theorem rowOK_13405_17 : interval rowOK 13405 17 = true := by decide +kernel
theorem rowOK_13422_18 : interval rowOK 13422 18 = true := by decide +kernel
theorem rowOK_13405_35 : interval rowOK 13405 35 = true := interval_join (a:=17) (b:=18) rowOK_13405_17 rowOK_13422_18
theorem rowOK_13370_70 : interval rowOK 13370 70 = true := interval_join (a:=35) (b:=35) rowOK_13370_35 rowOK_13405_35
theorem rowOK_13300_140 : interval rowOK 13300 140 = true := interval_join (a:=70) (b:=70) rowOK_13300_70 rowOK_13370_70
theorem rowOK_13160_280 : interval rowOK 13160 280 = true := interval_join (a:=140) (b:=140) rowOK_13160_140 rowOK_13300_140
theorem rowOK_12880_560 : interval rowOK 12880 560 = true := interval_join (a:=280) (b:=280) rowOK_12880_280 rowOK_13160_280
theorem rowOK_12320_1120 : interval rowOK 12320 1120 = true := interval_join (a:=560) (b:=560) rowOK_12320_560 rowOK_12880_560
end Folkman.Mode
