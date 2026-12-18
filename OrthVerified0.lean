module
public import Basis
public section
namespace Folkman.Mode
set_option maxHeartbeats 10000000
set_option maxRecDepth 6000
theorem orthOK_0_36 : interval orthOK 0 36 = true := by decide +kernel
theorem orthOK_36_37 : interval orthOK 36 37 = true := by decide +kernel
theorem orthOK_0_73 : interval orthOK 0 73 = true := interval_join (a:=36) (b:=37) orthOK_0_36 orthOK_36_37
theorem orthOK_73_37 : interval orthOK 73 37 = true := by decide +kernel
theorem orthOK_110_37 : interval orthOK 110 37 = true := by decide +kernel
theorem orthOK_73_74 : interval orthOK 73 74 = true := interval_join (a:=37) (b:=37) orthOK_73_37 orthOK_110_37
theorem orthOK_0_147 : interval orthOK 0 147 = true := interval_join (a:=73) (b:=74) orthOK_0_73 orthOK_73_74
theorem orthOK_147_36 : interval orthOK 147 36 = true := by decide +kernel
theorem orthOK_183_37 : interval orthOK 183 37 = true := by decide +kernel
theorem orthOK_147_73 : interval orthOK 147 73 = true := interval_join (a:=36) (b:=37) orthOK_147_36 orthOK_183_37
theorem orthOK_220_37 : interval orthOK 220 37 = true := by decide +kernel
theorem orthOK_257_37 : interval orthOK 257 37 = true := by decide +kernel
theorem orthOK_220_74 : interval orthOK 220 74 = true := interval_join (a:=37) (b:=37) orthOK_220_37 orthOK_257_37
theorem orthOK_147_147 : interval orthOK 147 147 = true := interval_join (a:=73) (b:=74) orthOK_147_73 orthOK_220_74
theorem orthOK_0_294 : interval orthOK 0 294 = true := interval_join (a:=147) (b:=147) orthOK_0_147 orthOK_147_147
theorem orthOK_294_36 : interval orthOK 294 36 = true := by decide +kernel
theorem orthOK_330_37 : interval orthOK 330 37 = true := by decide +kernel
theorem orthOK_294_73 : interval orthOK 294 73 = true := interval_join (a:=36) (b:=37) orthOK_294_36 orthOK_330_37
theorem orthOK_367_37 : interval orthOK 367 37 = true := by decide +kernel
theorem orthOK_404_37 : interval orthOK 404 37 = true := by decide +kernel
theorem orthOK_367_74 : interval orthOK 367 74 = true := interval_join (a:=37) (b:=37) orthOK_367_37 orthOK_404_37
theorem orthOK_294_147 : interval orthOK 294 147 = true := interval_join (a:=73) (b:=74) orthOK_294_73 orthOK_367_74
theorem orthOK_441_36 : interval orthOK 441 36 = true := by decide +kernel
theorem orthOK_477_37 : interval orthOK 477 37 = true := by decide +kernel
theorem orthOK_441_73 : interval orthOK 441 73 = true := interval_join (a:=36) (b:=37) orthOK_441_36 orthOK_477_37
theorem orthOK_514_37 : interval orthOK 514 37 = true := by decide +kernel
theorem orthOK_551_37 : interval orthOK 551 37 = true := by decide +kernel
theorem orthOK_514_74 : interval orthOK 514 74 = true := interval_join (a:=37) (b:=37) orthOK_514_37 orthOK_551_37
theorem orthOK_441_147 : interval orthOK 441 147 = true := interval_join (a:=73) (b:=74) orthOK_441_73 orthOK_514_74
theorem orthOK_294_294 : interval orthOK 294 294 = true := interval_join (a:=147) (b:=147) orthOK_294_147 orthOK_441_147
theorem orthOK_0_588 : interval orthOK 0 588 = true := interval_join (a:=294) (b:=294) orthOK_0_294 orthOK_294_294
theorem orthOK_588_36 : interval orthOK 588 36 = true := by decide +kernel
theorem orthOK_624_37 : interval orthOK 624 37 = true := by decide +kernel
theorem orthOK_588_73 : interval orthOK 588 73 = true := interval_join (a:=36) (b:=37) orthOK_588_36 orthOK_624_37
theorem orthOK_661_37 : interval orthOK 661 37 = true := by decide +kernel
theorem orthOK_698_37 : interval orthOK 698 37 = true := by decide +kernel
theorem orthOK_661_74 : interval orthOK 661 74 = true := interval_join (a:=37) (b:=37) orthOK_661_37 orthOK_698_37
theorem orthOK_588_147 : interval orthOK 588 147 = true := interval_join (a:=73) (b:=74) orthOK_588_73 orthOK_661_74
theorem orthOK_735_36 : interval orthOK 735 36 = true := by decide +kernel
theorem orthOK_771_37 : interval orthOK 771 37 = true := by decide +kernel
theorem orthOK_735_73 : interval orthOK 735 73 = true := interval_join (a:=36) (b:=37) orthOK_735_36 orthOK_771_37
theorem orthOK_808_37 : interval orthOK 808 37 = true := by decide +kernel
theorem orthOK_845_37 : interval orthOK 845 37 = true := by decide +kernel
theorem orthOK_808_74 : interval orthOK 808 74 = true := interval_join (a:=37) (b:=37) orthOK_808_37 orthOK_845_37
theorem orthOK_735_147 : interval orthOK 735 147 = true := interval_join (a:=73) (b:=74) orthOK_735_73 orthOK_808_74
theorem orthOK_588_294 : interval orthOK 588 294 = true := interval_join (a:=147) (b:=147) orthOK_588_147 orthOK_735_147
theorem orthOK_882_36 : interval orthOK 882 36 = true := by decide +kernel
theorem orthOK_918_37 : interval orthOK 918 37 = true := by decide +kernel
theorem orthOK_882_73 : interval orthOK 882 73 = true := interval_join (a:=36) (b:=37) orthOK_882_36 orthOK_918_37
theorem orthOK_955_37 : interval orthOK 955 37 = true := by decide +kernel
theorem orthOK_992_37 : interval orthOK 992 37 = true := by decide +kernel
theorem orthOK_955_74 : interval orthOK 955 74 = true := interval_join (a:=37) (b:=37) orthOK_955_37 orthOK_992_37
theorem orthOK_882_147 : interval orthOK 882 147 = true := interval_join (a:=73) (b:=74) orthOK_882_73 orthOK_955_74
theorem orthOK_1029_36 : interval orthOK 1029 36 = true := by decide +kernel
theorem orthOK_1065_37 : interval orthOK 1065 37 = true := by decide +kernel
theorem orthOK_1029_73 : interval orthOK 1029 73 = true := interval_join (a:=36) (b:=37) orthOK_1029_36 orthOK_1065_37
theorem orthOK_1102_37 : interval orthOK 1102 37 = true := by decide +kernel
theorem orthOK_1139_37 : interval orthOK 1139 37 = true := by decide +kernel
theorem orthOK_1102_74 : interval orthOK 1102 74 = true := interval_join (a:=37) (b:=37) orthOK_1102_37 orthOK_1139_37
theorem orthOK_1029_147 : interval orthOK 1029 147 = true := interval_join (a:=73) (b:=74) orthOK_1029_73 orthOK_1102_74
theorem orthOK_882_294 : interval orthOK 882 294 = true := interval_join (a:=147) (b:=147) orthOK_882_147 orthOK_1029_147
theorem orthOK_588_588 : interval orthOK 588 588 = true := interval_join (a:=294) (b:=294) orthOK_588_294 orthOK_882_294
theorem orthOK_0_1176 : interval orthOK 0 1176 = true := interval_join (a:=588) (b:=588) orthOK_0_588 orthOK_588_588
theorem orthOK_1176_36 : interval orthOK 1176 36 = true := by decide +kernel
theorem orthOK_1212_37 : interval orthOK 1212 37 = true := by decide +kernel
theorem orthOK_1176_73 : interval orthOK 1176 73 = true := interval_join (a:=36) (b:=37) orthOK_1176_36 orthOK_1212_37
theorem orthOK_1249_37 : interval orthOK 1249 37 = true := by decide +kernel
theorem orthOK_1286_37 : interval orthOK 1286 37 = true := by decide +kernel
theorem orthOK_1249_74 : interval orthOK 1249 74 = true := interval_join (a:=37) (b:=37) orthOK_1249_37 orthOK_1286_37
theorem orthOK_1176_147 : interval orthOK 1176 147 = true := interval_join (a:=73) (b:=74) orthOK_1176_73 orthOK_1249_74
theorem orthOK_1323_36 : interval orthOK 1323 36 = true := by decide +kernel
theorem orthOK_1359_37 : interval orthOK 1359 37 = true := by decide +kernel
theorem orthOK_1323_73 : interval orthOK 1323 73 = true := interval_join (a:=36) (b:=37) orthOK_1323_36 orthOK_1359_37
theorem orthOK_1396_37 : interval orthOK 1396 37 = true := by decide +kernel
theorem orthOK_1433_37 : interval orthOK 1433 37 = true := by decide +kernel
theorem orthOK_1396_74 : interval orthOK 1396 74 = true := interval_join (a:=37) (b:=37) orthOK_1396_37 orthOK_1433_37
theorem orthOK_1323_147 : interval orthOK 1323 147 = true := interval_join (a:=73) (b:=74) orthOK_1323_73 orthOK_1396_74
theorem orthOK_1176_294 : interval orthOK 1176 294 = true := interval_join (a:=147) (b:=147) orthOK_1176_147 orthOK_1323_147
theorem orthOK_1470_36 : interval orthOK 1470 36 = true := by decide +kernel
theorem orthOK_1506_37 : interval orthOK 1506 37 = true := by decide +kernel
theorem orthOK_1470_73 : interval orthOK 1470 73 = true := interval_join (a:=36) (b:=37) orthOK_1470_36 orthOK_1506_37
theorem orthOK_1543_37 : interval orthOK 1543 37 = true := by decide +kernel
theorem orthOK_1580_37 : interval orthOK 1580 37 = true := by decide +kernel
theorem orthOK_1543_74 : interval orthOK 1543 74 = true := interval_join (a:=37) (b:=37) orthOK_1543_37 orthOK_1580_37
theorem orthOK_1470_147 : interval orthOK 1470 147 = true := interval_join (a:=73) (b:=74) orthOK_1470_73 orthOK_1543_74
theorem orthOK_1617_36 : interval orthOK 1617 36 = true := by decide +kernel
theorem orthOK_1653_37 : interval orthOK 1653 37 = true := by decide +kernel
theorem orthOK_1617_73 : interval orthOK 1617 73 = true := interval_join (a:=36) (b:=37) orthOK_1617_36 orthOK_1653_37
theorem orthOK_1690_37 : interval orthOK 1690 37 = true := by decide +kernel
theorem orthOK_1727_37 : interval orthOK 1727 37 = true := by decide +kernel
theorem orthOK_1690_74 : interval orthOK 1690 74 = true := interval_join (a:=37) (b:=37) orthOK_1690_37 orthOK_1727_37
theorem orthOK_1617_147 : interval orthOK 1617 147 = true := interval_join (a:=73) (b:=74) orthOK_1617_73 orthOK_1690_74
theorem orthOK_1470_294 : interval orthOK 1470 294 = true := interval_join (a:=147) (b:=147) orthOK_1470_147 orthOK_1617_147
theorem orthOK_1176_588 : interval orthOK 1176 588 = true := interval_join (a:=294) (b:=294) orthOK_1176_294 orthOK_1470_294
theorem orthOK_1764_36 : interval orthOK 1764 36 = true := by decide +kernel
theorem orthOK_1800_37 : interval orthOK 1800 37 = true := by decide +kernel
theorem orthOK_1764_73 : interval orthOK 1764 73 = true := interval_join (a:=36) (b:=37) orthOK_1764_36 orthOK_1800_37
theorem orthOK_1837_37 : interval orthOK 1837 37 = true := by decide +kernel
theorem orthOK_1874_37 : interval orthOK 1874 37 = true := by decide +kernel
theorem orthOK_1837_74 : interval orthOK 1837 74 = true := interval_join (a:=37) (b:=37) orthOK_1837_37 orthOK_1874_37
theorem orthOK_1764_147 : interval orthOK 1764 147 = true := interval_join (a:=73) (b:=74) orthOK_1764_73 orthOK_1837_74
theorem orthOK_1911_36 : interval orthOK 1911 36 = true := by decide +kernel
theorem orthOK_1947_37 : interval orthOK 1947 37 = true := by decide +kernel
theorem orthOK_1911_73 : interval orthOK 1911 73 = true := interval_join (a:=36) (b:=37) orthOK_1911_36 orthOK_1947_37
theorem orthOK_1984_37 : interval orthOK 1984 37 = true := by decide +kernel
theorem orthOK_2021_37 : interval orthOK 2021 37 = true := by decide +kernel
theorem orthOK_1984_74 : interval orthOK 1984 74 = true := interval_join (a:=37) (b:=37) orthOK_1984_37 orthOK_2021_37
theorem orthOK_1911_147 : interval orthOK 1911 147 = true := interval_join (a:=73) (b:=74) orthOK_1911_73 orthOK_1984_74
theorem orthOK_1764_294 : interval orthOK 1764 294 = true := interval_join (a:=147) (b:=147) orthOK_1764_147 orthOK_1911_147
theorem orthOK_2058_36 : interval orthOK 2058 36 = true := by decide +kernel
theorem orthOK_2094_37 : interval orthOK 2094 37 = true := by decide +kernel
theorem orthOK_2058_73 : interval orthOK 2058 73 = true := interval_join (a:=36) (b:=37) orthOK_2058_36 orthOK_2094_37
theorem orthOK_2131_37 : interval orthOK 2131 37 = true := by decide +kernel
theorem orthOK_2168_37 : interval orthOK 2168 37 = true := by decide +kernel
theorem orthOK_2131_74 : interval orthOK 2131 74 = true := interval_join (a:=37) (b:=37) orthOK_2131_37 orthOK_2168_37
theorem orthOK_2058_147 : interval orthOK 2058 147 = true := interval_join (a:=73) (b:=74) orthOK_2058_73 orthOK_2131_74
theorem orthOK_2205_36 : interval orthOK 2205 36 = true := by decide +kernel
theorem orthOK_2241_37 : interval orthOK 2241 37 = true := by decide +kernel
theorem orthOK_2205_73 : interval orthOK 2205 73 = true := interval_join (a:=36) (b:=37) orthOK_2205_36 orthOK_2241_37
theorem orthOK_2278_37 : interval orthOK 2278 37 = true := by decide +kernel
theorem orthOK_2315_37 : interval orthOK 2315 37 = true := by decide +kernel
theorem orthOK_2278_74 : interval orthOK 2278 74 = true := interval_join (a:=37) (b:=37) orthOK_2278_37 orthOK_2315_37
theorem orthOK_2205_147 : interval orthOK 2205 147 = true := interval_join (a:=73) (b:=74) orthOK_2205_73 orthOK_2278_74
theorem orthOK_2058_294 : interval orthOK 2058 294 = true := interval_join (a:=147) (b:=147) orthOK_2058_147 orthOK_2205_147
theorem orthOK_1764_588 : interval orthOK 1764 588 = true := interval_join (a:=294) (b:=294) orthOK_1764_294 orthOK_2058_294
theorem orthOK_1176_1176 : interval orthOK 1176 1176 = true := interval_join (a:=588) (b:=588) orthOK_1176_588 orthOK_1764_588
theorem orthOK_0_2352 : interval orthOK 0 2352 = true := interval_join (a:=1176) (b:=1176) orthOK_0_1176 orthOK_1176_1176
theorem orthOK_2352_36 : interval orthOK 2352 36 = true := by decide +kernel
theorem orthOK_2388_37 : interval orthOK 2388 37 = true := by decide +kernel
theorem orthOK_2352_73 : interval orthOK 2352 73 = true := interval_join (a:=36) (b:=37) orthOK_2352_36 orthOK_2388_37
theorem orthOK_2425_37 : interval orthOK 2425 37 = true := by decide +kernel
theorem orthOK_2462_37 : interval orthOK 2462 37 = true := by decide +kernel
theorem orthOK_2425_74 : interval orthOK 2425 74 = true := interval_join (a:=37) (b:=37) orthOK_2425_37 orthOK_2462_37
theorem orthOK_2352_147 : interval orthOK 2352 147 = true := interval_join (a:=73) (b:=74) orthOK_2352_73 orthOK_2425_74
theorem orthOK_2499_36 : interval orthOK 2499 36 = true := by decide +kernel
theorem orthOK_2535_37 : interval orthOK 2535 37 = true := by decide +kernel
theorem orthOK_2499_73 : interval orthOK 2499 73 = true := interval_join (a:=36) (b:=37) orthOK_2499_36 orthOK_2535_37
theorem orthOK_2572_37 : interval orthOK 2572 37 = true := by decide +kernel
theorem orthOK_2609_37 : interval orthOK 2609 37 = true := by decide +kernel
theorem orthOK_2572_74 : interval orthOK 2572 74 = true := interval_join (a:=37) (b:=37) orthOK_2572_37 orthOK_2609_37
theorem orthOK_2499_147 : interval orthOK 2499 147 = true := interval_join (a:=73) (b:=74) orthOK_2499_73 orthOK_2572_74
theorem orthOK_2352_294 : interval orthOK 2352 294 = true := interval_join (a:=147) (b:=147) orthOK_2352_147 orthOK_2499_147
theorem orthOK_2646_36 : interval orthOK 2646 36 = true := by decide +kernel
theorem orthOK_2682_37 : interval orthOK 2682 37 = true := by decide +kernel
theorem orthOK_2646_73 : interval orthOK 2646 73 = true := interval_join (a:=36) (b:=37) orthOK_2646_36 orthOK_2682_37
theorem orthOK_2719_37 : interval orthOK 2719 37 = true := by decide +kernel
theorem orthOK_2756_37 : interval orthOK 2756 37 = true := by decide +kernel
theorem orthOK_2719_74 : interval orthOK 2719 74 = true := interval_join (a:=37) (b:=37) orthOK_2719_37 orthOK_2756_37
theorem orthOK_2646_147 : interval orthOK 2646 147 = true := interval_join (a:=73) (b:=74) orthOK_2646_73 orthOK_2719_74
theorem orthOK_2793_36 : interval orthOK 2793 36 = true := by decide +kernel
theorem orthOK_2829_37 : interval orthOK 2829 37 = true := by decide +kernel
theorem orthOK_2793_73 : interval orthOK 2793 73 = true := interval_join (a:=36) (b:=37) orthOK_2793_36 orthOK_2829_37
theorem orthOK_2866_37 : interval orthOK 2866 37 = true := by decide +kernel
theorem orthOK_2903_37 : interval orthOK 2903 37 = true := by decide +kernel
theorem orthOK_2866_74 : interval orthOK 2866 74 = true := interval_join (a:=37) (b:=37) orthOK_2866_37 orthOK_2903_37
theorem orthOK_2793_147 : interval orthOK 2793 147 = true := interval_join (a:=73) (b:=74) orthOK_2793_73 orthOK_2866_74
theorem orthOK_2646_294 : interval orthOK 2646 294 = true := interval_join (a:=147) (b:=147) orthOK_2646_147 orthOK_2793_147
theorem orthOK_2352_588 : interval orthOK 2352 588 = true := interval_join (a:=294) (b:=294) orthOK_2352_294 orthOK_2646_294
theorem orthOK_2940_36 : interval orthOK 2940 36 = true := by decide +kernel
theorem orthOK_2976_37 : interval orthOK 2976 37 = true := by decide +kernel
theorem orthOK_2940_73 : interval orthOK 2940 73 = true := interval_join (a:=36) (b:=37) orthOK_2940_36 orthOK_2976_37
theorem orthOK_3013_37 : interval orthOK 3013 37 = true := by decide +kernel
theorem orthOK_3050_37 : interval orthOK 3050 37 = true := by decide +kernel
theorem orthOK_3013_74 : interval orthOK 3013 74 = true := interval_join (a:=37) (b:=37) orthOK_3013_37 orthOK_3050_37
theorem orthOK_2940_147 : interval orthOK 2940 147 = true := interval_join (a:=73) (b:=74) orthOK_2940_73 orthOK_3013_74
theorem orthOK_3087_36 : interval orthOK 3087 36 = true := by decide +kernel
theorem orthOK_3123_37 : interval orthOK 3123 37 = true := by decide +kernel
theorem orthOK_3087_73 : interval orthOK 3087 73 = true := interval_join (a:=36) (b:=37) orthOK_3087_36 orthOK_3123_37
theorem orthOK_3160_37 : interval orthOK 3160 37 = true := by decide +kernel
theorem orthOK_3197_37 : interval orthOK 3197 37 = true := by decide +kernel
theorem orthOK_3160_74 : interval orthOK 3160 74 = true := interval_join (a:=37) (b:=37) orthOK_3160_37 orthOK_3197_37
theorem orthOK_3087_147 : interval orthOK 3087 147 = true := interval_join (a:=73) (b:=74) orthOK_3087_73 orthOK_3160_74
theorem orthOK_2940_294 : interval orthOK 2940 294 = true := interval_join (a:=147) (b:=147) orthOK_2940_147 orthOK_3087_147
theorem orthOK_3234_36 : interval orthOK 3234 36 = true := by decide +kernel
theorem orthOK_3270_37 : interval orthOK 3270 37 = true := by decide +kernel
theorem orthOK_3234_73 : interval orthOK 3234 73 = true := interval_join (a:=36) (b:=37) orthOK_3234_36 orthOK_3270_37
theorem orthOK_3307_37 : interval orthOK 3307 37 = true := by decide +kernel
theorem orthOK_3344_37 : interval orthOK 3344 37 = true := by decide +kernel
theorem orthOK_3307_74 : interval orthOK 3307 74 = true := interval_join (a:=37) (b:=37) orthOK_3307_37 orthOK_3344_37
theorem orthOK_3234_147 : interval orthOK 3234 147 = true := interval_join (a:=73) (b:=74) orthOK_3234_73 orthOK_3307_74
theorem orthOK_3381_36 : interval orthOK 3381 36 = true := by decide +kernel
theorem orthOK_3417_37 : interval orthOK 3417 37 = true := by decide +kernel
theorem orthOK_3381_73 : interval orthOK 3381 73 = true := interval_join (a:=36) (b:=37) orthOK_3381_36 orthOK_3417_37
theorem orthOK_3454_37 : interval orthOK 3454 37 = true := by decide +kernel
theorem orthOK_3491_37 : interval orthOK 3491 37 = true := by decide +kernel
theorem orthOK_3454_74 : interval orthOK 3454 74 = true := interval_join (a:=37) (b:=37) orthOK_3454_37 orthOK_3491_37
theorem orthOK_3381_147 : interval orthOK 3381 147 = true := interval_join (a:=73) (b:=74) orthOK_3381_73 orthOK_3454_74
theorem orthOK_3234_294 : interval orthOK 3234 294 = true := interval_join (a:=147) (b:=147) orthOK_3234_147 orthOK_3381_147
theorem orthOK_2940_588 : interval orthOK 2940 588 = true := interval_join (a:=294) (b:=294) orthOK_2940_294 orthOK_3234_294
theorem orthOK_2352_1176 : interval orthOK 2352 1176 = true := interval_join (a:=588) (b:=588) orthOK_2352_588 orthOK_2940_588
theorem orthOK_3528_36 : interval orthOK 3528 36 = true := by decide +kernel
theorem orthOK_3564_37 : interval orthOK 3564 37 = true := by decide +kernel
theorem orthOK_3528_73 : interval orthOK 3528 73 = true := interval_join (a:=36) (b:=37) orthOK_3528_36 orthOK_3564_37
theorem orthOK_3601_37 : interval orthOK 3601 37 = true := by decide +kernel
theorem orthOK_3638_37 : interval orthOK 3638 37 = true := by decide +kernel
theorem orthOK_3601_74 : interval orthOK 3601 74 = true := interval_join (a:=37) (b:=37) orthOK_3601_37 orthOK_3638_37
theorem orthOK_3528_147 : interval orthOK 3528 147 = true := interval_join (a:=73) (b:=74) orthOK_3528_73 orthOK_3601_74
theorem orthOK_3675_36 : interval orthOK 3675 36 = true := by decide +kernel
theorem orthOK_3711_37 : interval orthOK 3711 37 = true := by decide +kernel
theorem orthOK_3675_73 : interval orthOK 3675 73 = true := interval_join (a:=36) (b:=37) orthOK_3675_36 orthOK_3711_37
theorem orthOK_3748_37 : interval orthOK 3748 37 = true := by decide +kernel
theorem orthOK_3785_37 : interval orthOK 3785 37 = true := by decide +kernel
theorem orthOK_3748_74 : interval orthOK 3748 74 = true := interval_join (a:=37) (b:=37) orthOK_3748_37 orthOK_3785_37
theorem orthOK_3675_147 : interval orthOK 3675 147 = true := interval_join (a:=73) (b:=74) orthOK_3675_73 orthOK_3748_74
theorem orthOK_3528_294 : interval orthOK 3528 294 = true := interval_join (a:=147) (b:=147) orthOK_3528_147 orthOK_3675_147
theorem orthOK_3822_36 : interval orthOK 3822 36 = true := by decide +kernel
theorem orthOK_3858_37 : interval orthOK 3858 37 = true := by decide +kernel
theorem orthOK_3822_73 : interval orthOK 3822 73 = true := interval_join (a:=36) (b:=37) orthOK_3822_36 orthOK_3858_37
theorem orthOK_3895_37 : interval orthOK 3895 37 = true := by decide +kernel
theorem orthOK_3932_37 : interval orthOK 3932 37 = true := by decide +kernel
theorem orthOK_3895_74 : interval orthOK 3895 74 = true := interval_join (a:=37) (b:=37) orthOK_3895_37 orthOK_3932_37
theorem orthOK_3822_147 : interval orthOK 3822 147 = true := interval_join (a:=73) (b:=74) orthOK_3822_73 orthOK_3895_74
theorem orthOK_3969_36 : interval orthOK 3969 36 = true := by decide +kernel
theorem orthOK_4005_37 : interval orthOK 4005 37 = true := by decide +kernel
theorem orthOK_3969_73 : interval orthOK 3969 73 = true := interval_join (a:=36) (b:=37) orthOK_3969_36 orthOK_4005_37
theorem orthOK_4042_37 : interval orthOK 4042 37 = true := by decide +kernel
theorem orthOK_4079_37 : interval orthOK 4079 37 = true := by decide +kernel
theorem orthOK_4042_74 : interval orthOK 4042 74 = true := interval_join (a:=37) (b:=37) orthOK_4042_37 orthOK_4079_37
theorem orthOK_3969_147 : interval orthOK 3969 147 = true := interval_join (a:=73) (b:=74) orthOK_3969_73 orthOK_4042_74
theorem orthOK_3822_294 : interval orthOK 3822 294 = true := interval_join (a:=147) (b:=147) orthOK_3822_147 orthOK_3969_147
theorem orthOK_3528_588 : interval orthOK 3528 588 = true := interval_join (a:=294) (b:=294) orthOK_3528_294 orthOK_3822_294
theorem orthOK_4116_36 : interval orthOK 4116 36 = true := by decide +kernel
theorem orthOK_4152_37 : interval orthOK 4152 37 = true := by decide +kernel
theorem orthOK_4116_73 : interval orthOK 4116 73 = true := interval_join (a:=36) (b:=37) orthOK_4116_36 orthOK_4152_37
theorem orthOK_4189_37 : interval orthOK 4189 37 = true := by decide +kernel
theorem orthOK_4226_37 : interval orthOK 4226 37 = true := by decide +kernel
theorem orthOK_4189_74 : interval orthOK 4189 74 = true := interval_join (a:=37) (b:=37) orthOK_4189_37 orthOK_4226_37
theorem orthOK_4116_147 : interval orthOK 4116 147 = true := interval_join (a:=73) (b:=74) orthOK_4116_73 orthOK_4189_74
theorem orthOK_4263_36 : interval orthOK 4263 36 = true := by decide +kernel
theorem orthOK_4299_37 : interval orthOK 4299 37 = true := by decide +kernel
theorem orthOK_4263_73 : interval orthOK 4263 73 = true := interval_join (a:=36) (b:=37) orthOK_4263_36 orthOK_4299_37
theorem orthOK_4336_37 : interval orthOK 4336 37 = true := by decide +kernel
theorem orthOK_4373_37 : interval orthOK 4373 37 = true := by decide +kernel
theorem orthOK_4336_74 : interval orthOK 4336 74 = true := interval_join (a:=37) (b:=37) orthOK_4336_37 orthOK_4373_37
theorem orthOK_4263_147 : interval orthOK 4263 147 = true := interval_join (a:=73) (b:=74) orthOK_4263_73 orthOK_4336_74
theorem orthOK_4116_294 : interval orthOK 4116 294 = true := interval_join (a:=147) (b:=147) orthOK_4116_147 orthOK_4263_147
theorem orthOK_4410_36 : interval orthOK 4410 36 = true := by decide +kernel
theorem orthOK_4446_37 : interval orthOK 4446 37 = true := by decide +kernel
theorem orthOK_4410_73 : interval orthOK 4410 73 = true := interval_join (a:=36) (b:=37) orthOK_4410_36 orthOK_4446_37
theorem orthOK_4483_37 : interval orthOK 4483 37 = true := by decide +kernel
theorem orthOK_4520_37 : interval orthOK 4520 37 = true := by decide +kernel
theorem orthOK_4483_74 : interval orthOK 4483 74 = true := interval_join (a:=37) (b:=37) orthOK_4483_37 orthOK_4520_37
theorem orthOK_4410_147 : interval orthOK 4410 147 = true := interval_join (a:=73) (b:=74) orthOK_4410_73 orthOK_4483_74
theorem orthOK_4557_36 : interval orthOK 4557 36 = true := by decide +kernel
theorem orthOK_4593_37 : interval orthOK 4593 37 = true := by decide +kernel
theorem orthOK_4557_73 : interval orthOK 4557 73 = true := interval_join (a:=36) (b:=37) orthOK_4557_36 orthOK_4593_37
theorem orthOK_4630_37 : interval orthOK 4630 37 = true := by decide +kernel
theorem orthOK_4667_37 : interval orthOK 4667 37 = true := by decide +kernel
theorem orthOK_4630_74 : interval orthOK 4630 74 = true := interval_join (a:=37) (b:=37) orthOK_4630_37 orthOK_4667_37
theorem orthOK_4557_147 : interval orthOK 4557 147 = true := interval_join (a:=73) (b:=74) orthOK_4557_73 orthOK_4630_74
theorem orthOK_4410_294 : interval orthOK 4410 294 = true := interval_join (a:=147) (b:=147) orthOK_4410_147 orthOK_4557_147
theorem orthOK_4116_588 : interval orthOK 4116 588 = true := interval_join (a:=294) (b:=294) orthOK_4116_294 orthOK_4410_294
theorem orthOK_3528_1176 : interval orthOK 3528 1176 = true := interval_join (a:=588) (b:=588) orthOK_3528_588 orthOK_4116_588
theorem orthOK_2352_2352 : interval orthOK 2352 2352 = true := interval_join (a:=1176) (b:=1176) orthOK_2352_1176 orthOK_3528_1176
theorem orthOK_0_4704 : interval orthOK 0 4704 = true := interval_join (a:=2352) (b:=2352) orthOK_0_2352 orthOK_2352_2352
end Folkman.Mode
