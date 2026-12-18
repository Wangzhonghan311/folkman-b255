module
public import Window
public section
namespace Folkman.Mode
set_option maxHeartbeats 10000000
set_option maxRecDepth 6000
theorem rankOK_0_82 : interval rankOK 0 82 = true := by decide +kernel
theorem rankOK_82_83 : interval rankOK 82 83 = true := by decide +kernel
theorem rankOK_0_165 : interval rankOK 0 165 = true := interval_join (a:=82) (b:=83) rankOK_0_82 rankOK_82_83
theorem rankOK_165_82 : interval rankOK 165 82 = true := by decide +kernel
theorem rankOK_247_83 : interval rankOK 247 83 = true := by decide +kernel
theorem rankOK_165_165 : interval rankOK 165 165 = true := interval_join (a:=82) (b:=83) rankOK_165_82 rankOK_247_83
theorem rankOK_0_330 : interval rankOK 0 330 = true := interval_join (a:=165) (b:=165) rankOK_0_165 rankOK_165_165
theorem rankOK_330_82 : interval rankOK 330 82 = true := by decide +kernel
theorem rankOK_412_83 : interval rankOK 412 83 = true := by decide +kernel
theorem rankOK_330_165 : interval rankOK 330 165 = true := interval_join (a:=82) (b:=83) rankOK_330_82 rankOK_412_83
theorem rankOK_495_83 : interval rankOK 495 83 = true := by decide +kernel
theorem rankOK_578_83 : interval rankOK 578 83 = true := by decide +kernel
theorem rankOK_495_166 : interval rankOK 495 166 = true := interval_join (a:=83) (b:=83) rankOK_495_83 rankOK_578_83
theorem rankOK_330_331 : interval rankOK 330 331 = true := interval_join (a:=165) (b:=166) rankOK_330_165 rankOK_495_166
theorem rankOK_0_661 : interval rankOK 0 661 = true := interval_join (a:=330) (b:=331) rankOK_0_330 rankOK_330_331
theorem rankOK_661_82 : interval rankOK 661 82 = true := by decide +kernel
theorem rankOK_743_83 : interval rankOK 743 83 = true := by decide +kernel
theorem rankOK_661_165 : interval rankOK 661 165 = true := interval_join (a:=82) (b:=83) rankOK_661_82 rankOK_743_83
theorem rankOK_826_83 : interval rankOK 826 83 = true := by decide +kernel
theorem rankOK_909_83 : interval rankOK 909 83 = true := by decide +kernel
theorem rankOK_826_166 : interval rankOK 826 166 = true := interval_join (a:=83) (b:=83) rankOK_826_83 rankOK_909_83
theorem rankOK_661_331 : interval rankOK 661 331 = true := interval_join (a:=165) (b:=166) rankOK_661_165 rankOK_826_166
theorem rankOK_992_82 : interval rankOK 992 82 = true := by decide +kernel
theorem rankOK_1074_83 : interval rankOK 1074 83 = true := by decide +kernel
theorem rankOK_992_165 : interval rankOK 992 165 = true := interval_join (a:=82) (b:=83) rankOK_992_82 rankOK_1074_83
theorem rankOK_1157_83 : interval rankOK 1157 83 = true := by decide +kernel
theorem rankOK_1240_83 : interval rankOK 1240 83 = true := by decide +kernel
theorem rankOK_1157_166 : interval rankOK 1157 166 = true := interval_join (a:=83) (b:=83) rankOK_1157_83 rankOK_1240_83
theorem rankOK_992_331 : interval rankOK 992 331 = true := interval_join (a:=165) (b:=166) rankOK_992_165 rankOK_1157_166
theorem rankOK_661_662 : interval rankOK 661 662 = true := interval_join (a:=331) (b:=331) rankOK_661_331 rankOK_992_331
theorem rankOK_0_1323 : interval rankOK 0 1323 = true := interval_join (a:=661) (b:=662) rankOK_0_661 rankOK_661_662
theorem rankOK_1323_82 : interval rankOK 1323 82 = true := by decide +kernel
theorem rankOK_1405_83 : interval rankOK 1405 83 = true := by decide +kernel
theorem rankOK_1323_165 : interval rankOK 1323 165 = true := interval_join (a:=82) (b:=83) rankOK_1323_82 rankOK_1405_83
theorem rankOK_1488_82 : interval rankOK 1488 82 = true := by decide +kernel
theorem rankOK_1570_83 : interval rankOK 1570 83 = true := by decide +kernel
theorem rankOK_1488_165 : interval rankOK 1488 165 = true := interval_join (a:=82) (b:=83) rankOK_1488_82 rankOK_1570_83
theorem rankOK_1323_330 : interval rankOK 1323 330 = true := interval_join (a:=165) (b:=165) rankOK_1323_165 rankOK_1488_165
theorem rankOK_1653_82 : interval rankOK 1653 82 = true := by decide +kernel
theorem rankOK_1735_83 : interval rankOK 1735 83 = true := by decide +kernel
theorem rankOK_1653_165 : interval rankOK 1653 165 = true := interval_join (a:=82) (b:=83) rankOK_1653_82 rankOK_1735_83
theorem rankOK_1818_83 : interval rankOK 1818 83 = true := by decide +kernel
theorem rankOK_1901_83 : interval rankOK 1901 83 = true := by decide +kernel
theorem rankOK_1818_166 : interval rankOK 1818 166 = true := interval_join (a:=83) (b:=83) rankOK_1818_83 rankOK_1901_83
theorem rankOK_1653_331 : interval rankOK 1653 331 = true := interval_join (a:=165) (b:=166) rankOK_1653_165 rankOK_1818_166
theorem rankOK_1323_661 : interval rankOK 1323 661 = true := interval_join (a:=330) (b:=331) rankOK_1323_330 rankOK_1653_331
theorem rankOK_1984_82 : interval rankOK 1984 82 = true := by decide +kernel
theorem rankOK_2066_83 : interval rankOK 2066 83 = true := by decide +kernel
theorem rankOK_1984_165 : interval rankOK 1984 165 = true := interval_join (a:=82) (b:=83) rankOK_1984_82 rankOK_2066_83
theorem rankOK_2149_83 : interval rankOK 2149 83 = true := by decide +kernel
theorem rankOK_2232_83 : interval rankOK 2232 83 = true := by decide +kernel
theorem rankOK_2149_166 : interval rankOK 2149 166 = true := interval_join (a:=83) (b:=83) rankOK_2149_83 rankOK_2232_83
theorem rankOK_1984_331 : interval rankOK 1984 331 = true := interval_join (a:=165) (b:=166) rankOK_1984_165 rankOK_2149_166
theorem rankOK_2315_82 : interval rankOK 2315 82 = true := by decide +kernel
theorem rankOK_2397_83 : interval rankOK 2397 83 = true := by decide +kernel
theorem rankOK_2315_165 : interval rankOK 2315 165 = true := interval_join (a:=82) (b:=83) rankOK_2315_82 rankOK_2397_83
theorem rankOK_2480_83 : interval rankOK 2480 83 = true := by decide +kernel
theorem rankOK_2563_83 : interval rankOK 2563 83 = true := by decide +kernel
theorem rankOK_2480_166 : interval rankOK 2480 166 = true := interval_join (a:=83) (b:=83) rankOK_2480_83 rankOK_2563_83
theorem rankOK_2315_331 : interval rankOK 2315 331 = true := interval_join (a:=165) (b:=166) rankOK_2315_165 rankOK_2480_166
theorem rankOK_1984_662 : interval rankOK 1984 662 = true := interval_join (a:=331) (b:=331) rankOK_1984_331 rankOK_2315_331
theorem rankOK_1323_1323 : interval rankOK 1323 1323 = true := interval_join (a:=661) (b:=662) rankOK_1323_661 rankOK_1984_662
theorem rankOK_0_2646 : interval rankOK 0 2646 = true := interval_join (a:=1323) (b:=1323) rankOK_0_1323 rankOK_1323_1323
theorem rankOK_2646_82 : interval rankOK 2646 82 = true := by decide +kernel
theorem rankOK_2728_83 : interval rankOK 2728 83 = true := by decide +kernel
theorem rankOK_2646_165 : interval rankOK 2646 165 = true := interval_join (a:=82) (b:=83) rankOK_2646_82 rankOK_2728_83
theorem rankOK_2811_82 : interval rankOK 2811 82 = true := by decide +kernel
theorem rankOK_2893_83 : interval rankOK 2893 83 = true := by decide +kernel
theorem rankOK_2811_165 : interval rankOK 2811 165 = true := interval_join (a:=82) (b:=83) rankOK_2811_82 rankOK_2893_83
theorem rankOK_2646_330 : interval rankOK 2646 330 = true := interval_join (a:=165) (b:=165) rankOK_2646_165 rankOK_2811_165
theorem rankOK_2976_82 : interval rankOK 2976 82 = true := by decide +kernel
theorem rankOK_3058_83 : interval rankOK 3058 83 = true := by decide +kernel
theorem rankOK_2976_165 : interval rankOK 2976 165 = true := interval_join (a:=82) (b:=83) rankOK_2976_82 rankOK_3058_83
theorem rankOK_3141_83 : interval rankOK 3141 83 = true := by decide +kernel
theorem rankOK_3224_83 : interval rankOK 3224 83 = true := by decide +kernel
theorem rankOK_3141_166 : interval rankOK 3141 166 = true := interval_join (a:=83) (b:=83) rankOK_3141_83 rankOK_3224_83
theorem rankOK_2976_331 : interval rankOK 2976 331 = true := interval_join (a:=165) (b:=166) rankOK_2976_165 rankOK_3141_166
theorem rankOK_2646_661 : interval rankOK 2646 661 = true := interval_join (a:=330) (b:=331) rankOK_2646_330 rankOK_2976_331
theorem rankOK_3307_82 : interval rankOK 3307 82 = true := by decide +kernel
theorem rankOK_3389_83 : interval rankOK 3389 83 = true := by decide +kernel
theorem rankOK_3307_165 : interval rankOK 3307 165 = true := interval_join (a:=82) (b:=83) rankOK_3307_82 rankOK_3389_83
theorem rankOK_3472_83 : interval rankOK 3472 83 = true := by decide +kernel
theorem rankOK_3555_83 : interval rankOK 3555 83 = true := by decide +kernel
theorem rankOK_3472_166 : interval rankOK 3472 166 = true := interval_join (a:=83) (b:=83) rankOK_3472_83 rankOK_3555_83
theorem rankOK_3307_331 : interval rankOK 3307 331 = true := interval_join (a:=165) (b:=166) rankOK_3307_165 rankOK_3472_166
theorem rankOK_3638_82 : interval rankOK 3638 82 = true := by decide +kernel
theorem rankOK_3720_83 : interval rankOK 3720 83 = true := by decide +kernel
theorem rankOK_3638_165 : interval rankOK 3638 165 = true := interval_join (a:=82) (b:=83) rankOK_3638_82 rankOK_3720_83
theorem rankOK_3803_83 : interval rankOK 3803 83 = true := by decide +kernel
theorem rankOK_3886_83 : interval rankOK 3886 83 = true := by decide +kernel
theorem rankOK_3803_166 : interval rankOK 3803 166 = true := interval_join (a:=83) (b:=83) rankOK_3803_83 rankOK_3886_83
theorem rankOK_3638_331 : interval rankOK 3638 331 = true := interval_join (a:=165) (b:=166) rankOK_3638_165 rankOK_3803_166
theorem rankOK_3307_662 : interval rankOK 3307 662 = true := interval_join (a:=331) (b:=331) rankOK_3307_331 rankOK_3638_331
theorem rankOK_2646_1323 : interval rankOK 2646 1323 = true := interval_join (a:=661) (b:=662) rankOK_2646_661 rankOK_3307_662
theorem rankOK_3969_82 : interval rankOK 3969 82 = true := by decide +kernel
theorem rankOK_4051_83 : interval rankOK 4051 83 = true := by decide +kernel
theorem rankOK_3969_165 : interval rankOK 3969 165 = true := interval_join (a:=82) (b:=83) rankOK_3969_82 rankOK_4051_83
theorem rankOK_4134_82 : interval rankOK 4134 82 = true := by decide +kernel
theorem rankOK_4216_83 : interval rankOK 4216 83 = true := by decide +kernel
theorem rankOK_4134_165 : interval rankOK 4134 165 = true := interval_join (a:=82) (b:=83) rankOK_4134_82 rankOK_4216_83
theorem rankOK_3969_330 : interval rankOK 3969 330 = true := interval_join (a:=165) (b:=165) rankOK_3969_165 rankOK_4134_165
theorem rankOK_4299_82 : interval rankOK 4299 82 = true := by decide +kernel
theorem rankOK_4381_83 : interval rankOK 4381 83 = true := by decide +kernel
theorem rankOK_4299_165 : interval rankOK 4299 165 = true := interval_join (a:=82) (b:=83) rankOK_4299_82 rankOK_4381_83
theorem rankOK_4464_83 : interval rankOK 4464 83 = true := by decide +kernel
theorem rankOK_4547_83 : interval rankOK 4547 83 = true := by decide +kernel
theorem rankOK_4464_166 : interval rankOK 4464 166 = true := interval_join (a:=83) (b:=83) rankOK_4464_83 rankOK_4547_83
theorem rankOK_4299_331 : interval rankOK 4299 331 = true := interval_join (a:=165) (b:=166) rankOK_4299_165 rankOK_4464_166
theorem rankOK_3969_661 : interval rankOK 3969 661 = true := interval_join (a:=330) (b:=331) rankOK_3969_330 rankOK_4299_331
theorem rankOK_4630_82 : interval rankOK 4630 82 = true := by decide +kernel
theorem rankOK_4712_83 : interval rankOK 4712 83 = true := by decide +kernel
theorem rankOK_4630_165 : interval rankOK 4630 165 = true := interval_join (a:=82) (b:=83) rankOK_4630_82 rankOK_4712_83
theorem rankOK_4795_83 : interval rankOK 4795 83 = true := by decide +kernel
theorem rankOK_4878_83 : interval rankOK 4878 83 = true := by decide +kernel
theorem rankOK_4795_166 : interval rankOK 4795 166 = true := interval_join (a:=83) (b:=83) rankOK_4795_83 rankOK_4878_83
theorem rankOK_4630_331 : interval rankOK 4630 331 = true := interval_join (a:=165) (b:=166) rankOK_4630_165 rankOK_4795_166
theorem rankOK_4961_82 : interval rankOK 4961 82 = true := by decide +kernel
theorem rankOK_5043_83 : interval rankOK 5043 83 = true := by decide +kernel
theorem rankOK_4961_165 : interval rankOK 4961 165 = true := interval_join (a:=82) (b:=83) rankOK_4961_82 rankOK_5043_83
theorem rankOK_5126_83 : interval rankOK 5126 83 = true := by decide +kernel
theorem rankOK_5209_83 : interval rankOK 5209 83 = true := by decide +kernel
theorem rankOK_5126_166 : interval rankOK 5126 166 = true := interval_join (a:=83) (b:=83) rankOK_5126_83 rankOK_5209_83
theorem rankOK_4961_331 : interval rankOK 4961 331 = true := interval_join (a:=165) (b:=166) rankOK_4961_165 rankOK_5126_166
theorem rankOK_4630_662 : interval rankOK 4630 662 = true := interval_join (a:=331) (b:=331) rankOK_4630_331 rankOK_4961_331
theorem rankOK_3969_1323 : interval rankOK 3969 1323 = true := interval_join (a:=661) (b:=662) rankOK_3969_661 rankOK_4630_662
theorem rankOK_2646_2646 : interval rankOK 2646 2646 = true := interval_join (a:=1323) (b:=1323) rankOK_2646_1323 rankOK_3969_1323
theorem rankOK_0_5292 : interval rankOK 0 5292 = true := interval_join (a:=2646) (b:=2646) rankOK_0_2646 rankOK_2646_2646
end Folkman.Mode
