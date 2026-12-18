module
public import Transform
public section
namespace Folkman.Mode
set_option maxHeartbeats 10000000
set_option maxRecDepth 6000
theorem rowOK_19040_17 : interval rowOK 19040 17 = true := by decide +kernel
theorem rowOK_19057_18 : interval rowOK 19057 18 = true := by decide +kernel
theorem rowOK_19040_35 : interval rowOK 19040 35 = true := interval_join (a:=17) (b:=18) rowOK_19040_17 rowOK_19057_18
theorem rowOK_19075_17 : interval rowOK 19075 17 = true := by decide +kernel
theorem rowOK_19092_18 : interval rowOK 19092 18 = true := by decide +kernel
theorem rowOK_19075_35 : interval rowOK 19075 35 = true := interval_join (a:=17) (b:=18) rowOK_19075_17 rowOK_19092_18
theorem rowOK_19040_70 : interval rowOK 19040 70 = true := interval_join (a:=35) (b:=35) rowOK_19040_35 rowOK_19075_35
theorem rowOK_19110_17 : interval rowOK 19110 17 = true := by decide +kernel
theorem rowOK_19127_18 : interval rowOK 19127 18 = true := by decide +kernel
theorem rowOK_19110_35 : interval rowOK 19110 35 = true := interval_join (a:=17) (b:=18) rowOK_19110_17 rowOK_19127_18
theorem rowOK_19145_17 : interval rowOK 19145 17 = true := by decide +kernel
theorem rowOK_19162_18 : interval rowOK 19162 18 = true := by decide +kernel
theorem rowOK_19145_35 : interval rowOK 19145 35 = true := interval_join (a:=17) (b:=18) rowOK_19145_17 rowOK_19162_18
theorem rowOK_19110_70 : interval rowOK 19110 70 = true := interval_join (a:=35) (b:=35) rowOK_19110_35 rowOK_19145_35
theorem rowOK_19040_140 : interval rowOK 19040 140 = true := interval_join (a:=70) (b:=70) rowOK_19040_70 rowOK_19110_70
theorem rowOK_19180_17 : interval rowOK 19180 17 = true := by decide +kernel
theorem rowOK_19197_18 : interval rowOK 19197 18 = true := by decide +kernel
theorem rowOK_19180_35 : interval rowOK 19180 35 = true := interval_join (a:=17) (b:=18) rowOK_19180_17 rowOK_19197_18
theorem rowOK_19215_17 : interval rowOK 19215 17 = true := by decide +kernel
theorem rowOK_19232_18 : interval rowOK 19232 18 = true := by decide +kernel
theorem rowOK_19215_35 : interval rowOK 19215 35 = true := interval_join (a:=17) (b:=18) rowOK_19215_17 rowOK_19232_18
theorem rowOK_19180_70 : interval rowOK 19180 70 = true := interval_join (a:=35) (b:=35) rowOK_19180_35 rowOK_19215_35
theorem rowOK_19250_17 : interval rowOK 19250 17 = true := by decide +kernel
theorem rowOK_19267_18 : interval rowOK 19267 18 = true := by decide +kernel
theorem rowOK_19250_35 : interval rowOK 19250 35 = true := interval_join (a:=17) (b:=18) rowOK_19250_17 rowOK_19267_18
theorem rowOK_19285_17 : interval rowOK 19285 17 = true := by decide +kernel
theorem rowOK_19302_18 : interval rowOK 19302 18 = true := by decide +kernel
theorem rowOK_19285_35 : interval rowOK 19285 35 = true := interval_join (a:=17) (b:=18) rowOK_19285_17 rowOK_19302_18
theorem rowOK_19250_70 : interval rowOK 19250 70 = true := interval_join (a:=35) (b:=35) rowOK_19250_35 rowOK_19285_35
theorem rowOK_19180_140 : interval rowOK 19180 140 = true := interval_join (a:=70) (b:=70) rowOK_19180_70 rowOK_19250_70
theorem rowOK_19040_280 : interval rowOK 19040 280 = true := interval_join (a:=140) (b:=140) rowOK_19040_140 rowOK_19180_140
theorem rowOK_19320_17 : interval rowOK 19320 17 = true := by decide +kernel
theorem rowOK_19337_18 : interval rowOK 19337 18 = true := by decide +kernel
theorem rowOK_19320_35 : interval rowOK 19320 35 = true := interval_join (a:=17) (b:=18) rowOK_19320_17 rowOK_19337_18
theorem rowOK_19355_17 : interval rowOK 19355 17 = true := by decide +kernel
theorem rowOK_19372_18 : interval rowOK 19372 18 = true := by decide +kernel
theorem rowOK_19355_35 : interval rowOK 19355 35 = true := interval_join (a:=17) (b:=18) rowOK_19355_17 rowOK_19372_18
theorem rowOK_19320_70 : interval rowOK 19320 70 = true := interval_join (a:=35) (b:=35) rowOK_19320_35 rowOK_19355_35
theorem rowOK_19390_17 : interval rowOK 19390 17 = true := by decide +kernel
theorem rowOK_19407_18 : interval rowOK 19407 18 = true := by decide +kernel
theorem rowOK_19390_35 : interval rowOK 19390 35 = true := interval_join (a:=17) (b:=18) rowOK_19390_17 rowOK_19407_18
theorem rowOK_19425_17 : interval rowOK 19425 17 = true := by decide +kernel
theorem rowOK_19442_18 : interval rowOK 19442 18 = true := by decide +kernel
theorem rowOK_19425_35 : interval rowOK 19425 35 = true := interval_join (a:=17) (b:=18) rowOK_19425_17 rowOK_19442_18
theorem rowOK_19390_70 : interval rowOK 19390 70 = true := interval_join (a:=35) (b:=35) rowOK_19390_35 rowOK_19425_35
theorem rowOK_19320_140 : interval rowOK 19320 140 = true := interval_join (a:=70) (b:=70) rowOK_19320_70 rowOK_19390_70
theorem rowOK_19460_17 : interval rowOK 19460 17 = true := by decide +kernel
theorem rowOK_19477_18 : interval rowOK 19477 18 = true := by decide +kernel
theorem rowOK_19460_35 : interval rowOK 19460 35 = true := interval_join (a:=17) (b:=18) rowOK_19460_17 rowOK_19477_18
theorem rowOK_19495_17 : interval rowOK 19495 17 = true := by decide +kernel
theorem rowOK_19512_18 : interval rowOK 19512 18 = true := by decide +kernel
theorem rowOK_19495_35 : interval rowOK 19495 35 = true := interval_join (a:=17) (b:=18) rowOK_19495_17 rowOK_19512_18
theorem rowOK_19460_70 : interval rowOK 19460 70 = true := interval_join (a:=35) (b:=35) rowOK_19460_35 rowOK_19495_35
theorem rowOK_19530_17 : interval rowOK 19530 17 = true := by decide +kernel
theorem rowOK_19547_18 : interval rowOK 19547 18 = true := by decide +kernel
theorem rowOK_19530_35 : interval rowOK 19530 35 = true := interval_join (a:=17) (b:=18) rowOK_19530_17 rowOK_19547_18
theorem rowOK_19565_17 : interval rowOK 19565 17 = true := by decide +kernel
theorem rowOK_19582_18 : interval rowOK 19582 18 = true := by decide +kernel
theorem rowOK_19565_35 : interval rowOK 19565 35 = true := interval_join (a:=17) (b:=18) rowOK_19565_17 rowOK_19582_18
theorem rowOK_19530_70 : interval rowOK 19530 70 = true := interval_join (a:=35) (b:=35) rowOK_19530_35 rowOK_19565_35
theorem rowOK_19460_140 : interval rowOK 19460 140 = true := interval_join (a:=70) (b:=70) rowOK_19460_70 rowOK_19530_70
theorem rowOK_19320_280 : interval rowOK 19320 280 = true := interval_join (a:=140) (b:=140) rowOK_19320_140 rowOK_19460_140
theorem rowOK_19040_560 : interval rowOK 19040 560 = true := interval_join (a:=280) (b:=280) rowOK_19040_280 rowOK_19320_280
theorem rowOK_19600_17 : interval rowOK 19600 17 = true := by decide +kernel
theorem rowOK_19617_18 : interval rowOK 19617 18 = true := by decide +kernel
theorem rowOK_19600_35 : interval rowOK 19600 35 = true := interval_join (a:=17) (b:=18) rowOK_19600_17 rowOK_19617_18
theorem rowOK_19635_17 : interval rowOK 19635 17 = true := by decide +kernel
theorem rowOK_19652_18 : interval rowOK 19652 18 = true := by decide +kernel
theorem rowOK_19635_35 : interval rowOK 19635 35 = true := interval_join (a:=17) (b:=18) rowOK_19635_17 rowOK_19652_18
theorem rowOK_19600_70 : interval rowOK 19600 70 = true := interval_join (a:=35) (b:=35) rowOK_19600_35 rowOK_19635_35
theorem rowOK_19670_17 : interval rowOK 19670 17 = true := by decide +kernel
theorem rowOK_19687_18 : interval rowOK 19687 18 = true := by decide +kernel
theorem rowOK_19670_35 : interval rowOK 19670 35 = true := interval_join (a:=17) (b:=18) rowOK_19670_17 rowOK_19687_18
theorem rowOK_19705_17 : interval rowOK 19705 17 = true := by decide +kernel
theorem rowOK_19722_18 : interval rowOK 19722 18 = true := by decide +kernel
theorem rowOK_19705_35 : interval rowOK 19705 35 = true := interval_join (a:=17) (b:=18) rowOK_19705_17 rowOK_19722_18
theorem rowOK_19670_70 : interval rowOK 19670 70 = true := interval_join (a:=35) (b:=35) rowOK_19670_35 rowOK_19705_35
theorem rowOK_19600_140 : interval rowOK 19600 140 = true := interval_join (a:=70) (b:=70) rowOK_19600_70 rowOK_19670_70
theorem rowOK_19740_17 : interval rowOK 19740 17 = true := by decide +kernel
theorem rowOK_19757_18 : interval rowOK 19757 18 = true := by decide +kernel
theorem rowOK_19740_35 : interval rowOK 19740 35 = true := interval_join (a:=17) (b:=18) rowOK_19740_17 rowOK_19757_18
theorem rowOK_19775_17 : interval rowOK 19775 17 = true := by decide +kernel
theorem rowOK_19792_18 : interval rowOK 19792 18 = true := by decide +kernel
theorem rowOK_19775_35 : interval rowOK 19775 35 = true := interval_join (a:=17) (b:=18) rowOK_19775_17 rowOK_19792_18
theorem rowOK_19740_70 : interval rowOK 19740 70 = true := interval_join (a:=35) (b:=35) rowOK_19740_35 rowOK_19775_35
theorem rowOK_19810_17 : interval rowOK 19810 17 = true := by decide +kernel
theorem rowOK_19827_18 : interval rowOK 19827 18 = true := by decide +kernel
theorem rowOK_19810_35 : interval rowOK 19810 35 = true := interval_join (a:=17) (b:=18) rowOK_19810_17 rowOK_19827_18
theorem rowOK_19845_17 : interval rowOK 19845 17 = true := by decide +kernel
theorem rowOK_19862_18 : interval rowOK 19862 18 = true := by decide +kernel
theorem rowOK_19845_35 : interval rowOK 19845 35 = true := interval_join (a:=17) (b:=18) rowOK_19845_17 rowOK_19862_18
theorem rowOK_19810_70 : interval rowOK 19810 70 = true := interval_join (a:=35) (b:=35) rowOK_19810_35 rowOK_19845_35
theorem rowOK_19740_140 : interval rowOK 19740 140 = true := interval_join (a:=70) (b:=70) rowOK_19740_70 rowOK_19810_70
theorem rowOK_19600_280 : interval rowOK 19600 280 = true := interval_join (a:=140) (b:=140) rowOK_19600_140 rowOK_19740_140
theorem rowOK_19880_17 : interval rowOK 19880 17 = true := by decide +kernel
theorem rowOK_19897_18 : interval rowOK 19897 18 = true := by decide +kernel
theorem rowOK_19880_35 : interval rowOK 19880 35 = true := interval_join (a:=17) (b:=18) rowOK_19880_17 rowOK_19897_18
theorem rowOK_19915_17 : interval rowOK 19915 17 = true := by decide +kernel
theorem rowOK_19932_18 : interval rowOK 19932 18 = true := by decide +kernel
theorem rowOK_19915_35 : interval rowOK 19915 35 = true := interval_join (a:=17) (b:=18) rowOK_19915_17 rowOK_19932_18
theorem rowOK_19880_70 : interval rowOK 19880 70 = true := interval_join (a:=35) (b:=35) rowOK_19880_35 rowOK_19915_35
theorem rowOK_19950_17 : interval rowOK 19950 17 = true := by decide +kernel
theorem rowOK_19967_18 : interval rowOK 19967 18 = true := by decide +kernel
theorem rowOK_19950_35 : interval rowOK 19950 35 = true := interval_join (a:=17) (b:=18) rowOK_19950_17 rowOK_19967_18
theorem rowOK_19985_17 : interval rowOK 19985 17 = true := by decide +kernel
theorem rowOK_20002_18 : interval rowOK 20002 18 = true := by decide +kernel
theorem rowOK_19985_35 : interval rowOK 19985 35 = true := interval_join (a:=17) (b:=18) rowOK_19985_17 rowOK_20002_18
theorem rowOK_19950_70 : interval rowOK 19950 70 = true := interval_join (a:=35) (b:=35) rowOK_19950_35 rowOK_19985_35
theorem rowOK_19880_140 : interval rowOK 19880 140 = true := interval_join (a:=70) (b:=70) rowOK_19880_70 rowOK_19950_70
theorem rowOK_20020_17 : interval rowOK 20020 17 = true := by decide +kernel
theorem rowOK_20037_18 : interval rowOK 20037 18 = true := by decide +kernel
theorem rowOK_20020_35 : interval rowOK 20020 35 = true := interval_join (a:=17) (b:=18) rowOK_20020_17 rowOK_20037_18
theorem rowOK_20055_17 : interval rowOK 20055 17 = true := by decide +kernel
theorem rowOK_20072_18 : interval rowOK 20072 18 = true := by decide +kernel
theorem rowOK_20055_35 : interval rowOK 20055 35 = true := interval_join (a:=17) (b:=18) rowOK_20055_17 rowOK_20072_18
theorem rowOK_20020_70 : interval rowOK 20020 70 = true := interval_join (a:=35) (b:=35) rowOK_20020_35 rowOK_20055_35
theorem rowOK_20090_17 : interval rowOK 20090 17 = true := by decide +kernel
theorem rowOK_20107_18 : interval rowOK 20107 18 = true := by decide +kernel
theorem rowOK_20090_35 : interval rowOK 20090 35 = true := interval_join (a:=17) (b:=18) rowOK_20090_17 rowOK_20107_18
theorem rowOK_20125_17 : interval rowOK 20125 17 = true := by decide +kernel
theorem rowOK_20142_18 : interval rowOK 20142 18 = true := by decide +kernel
theorem rowOK_20125_35 : interval rowOK 20125 35 = true := interval_join (a:=17) (b:=18) rowOK_20125_17 rowOK_20142_18
theorem rowOK_20090_70 : interval rowOK 20090 70 = true := interval_join (a:=35) (b:=35) rowOK_20090_35 rowOK_20125_35
theorem rowOK_20020_140 : interval rowOK 20020 140 = true := interval_join (a:=70) (b:=70) rowOK_20020_70 rowOK_20090_70
theorem rowOK_19880_280 : interval rowOK 19880 280 = true := interval_join (a:=140) (b:=140) rowOK_19880_140 rowOK_20020_140
theorem rowOK_19600_560 : interval rowOK 19600 560 = true := interval_join (a:=280) (b:=280) rowOK_19600_280 rowOK_19880_280
theorem rowOK_19040_1120 : interval rowOK 19040 1120 = true := interval_join (a:=560) (b:=560) rowOK_19040_560 rowOK_19600_560
end Folkman.Mode
