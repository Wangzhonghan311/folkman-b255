module
public import Basis
public section
namespace Folkman.Mode
set_option maxHeartbeats 10000000
set_option maxRecDepth 6000
theorem uOK_0_36 : interval uOK 0 36 = true := by decide +kernel
theorem uOK_36_37 : interval uOK 36 37 = true := by decide +kernel
theorem uOK_0_73 : interval uOK 0 73 = true := interval_join (a:=36) (b:=37) uOK_0_36 uOK_36_37
theorem uOK_73_37 : interval uOK 73 37 = true := by decide +kernel
theorem uOK_110_37 : interval uOK 110 37 = true := by decide +kernel
theorem uOK_73_74 : interval uOK 73 74 = true := interval_join (a:=37) (b:=37) uOK_73_37 uOK_110_37
theorem uOK_0_147 : interval uOK 0 147 = true := interval_join (a:=73) (b:=74) uOK_0_73 uOK_73_74
theorem uOK_147_36 : interval uOK 147 36 = true := by decide +kernel
theorem uOK_183_37 : interval uOK 183 37 = true := by decide +kernel
theorem uOK_147_73 : interval uOK 147 73 = true := interval_join (a:=36) (b:=37) uOK_147_36 uOK_183_37
theorem uOK_220_37 : interval uOK 220 37 = true := by decide +kernel
theorem uOK_257_37 : interval uOK 257 37 = true := by decide +kernel
theorem uOK_220_74 : interval uOK 220 74 = true := interval_join (a:=37) (b:=37) uOK_220_37 uOK_257_37
theorem uOK_147_147 : interval uOK 147 147 = true := interval_join (a:=73) (b:=74) uOK_147_73 uOK_220_74
theorem uOK_0_294 : interval uOK 0 294 = true := interval_join (a:=147) (b:=147) uOK_0_147 uOK_147_147
theorem uOK_294_36 : interval uOK 294 36 = true := by decide +kernel
theorem uOK_330_37 : interval uOK 330 37 = true := by decide +kernel
theorem uOK_294_73 : interval uOK 294 73 = true := interval_join (a:=36) (b:=37) uOK_294_36 uOK_330_37
theorem uOK_367_37 : interval uOK 367 37 = true := by decide +kernel
theorem uOK_404_37 : interval uOK 404 37 = true := by decide +kernel
theorem uOK_367_74 : interval uOK 367 74 = true := interval_join (a:=37) (b:=37) uOK_367_37 uOK_404_37
theorem uOK_294_147 : interval uOK 294 147 = true := interval_join (a:=73) (b:=74) uOK_294_73 uOK_367_74
theorem uOK_441_36 : interval uOK 441 36 = true := by decide +kernel
theorem uOK_477_37 : interval uOK 477 37 = true := by decide +kernel
theorem uOK_441_73 : interval uOK 441 73 = true := interval_join (a:=36) (b:=37) uOK_441_36 uOK_477_37
theorem uOK_514_37 : interval uOK 514 37 = true := by decide +kernel
theorem uOK_551_37 : interval uOK 551 37 = true := by decide +kernel
theorem uOK_514_74 : interval uOK 514 74 = true := interval_join (a:=37) (b:=37) uOK_514_37 uOK_551_37
theorem uOK_441_147 : interval uOK 441 147 = true := interval_join (a:=73) (b:=74) uOK_441_73 uOK_514_74
theorem uOK_294_294 : interval uOK 294 294 = true := interval_join (a:=147) (b:=147) uOK_294_147 uOK_441_147
theorem uOK_0_588 : interval uOK 0 588 = true := interval_join (a:=294) (b:=294) uOK_0_294 uOK_294_294
theorem uOK_588_36 : interval uOK 588 36 = true := by decide +kernel
theorem uOK_624_37 : interval uOK 624 37 = true := by decide +kernel
theorem uOK_588_73 : interval uOK 588 73 = true := interval_join (a:=36) (b:=37) uOK_588_36 uOK_624_37
theorem uOK_661_37 : interval uOK 661 37 = true := by decide +kernel
theorem uOK_698_37 : interval uOK 698 37 = true := by decide +kernel
theorem uOK_661_74 : interval uOK 661 74 = true := interval_join (a:=37) (b:=37) uOK_661_37 uOK_698_37
theorem uOK_588_147 : interval uOK 588 147 = true := interval_join (a:=73) (b:=74) uOK_588_73 uOK_661_74
theorem uOK_735_36 : interval uOK 735 36 = true := by decide +kernel
theorem uOK_771_37 : interval uOK 771 37 = true := by decide +kernel
theorem uOK_735_73 : interval uOK 735 73 = true := interval_join (a:=36) (b:=37) uOK_735_36 uOK_771_37
theorem uOK_808_37 : interval uOK 808 37 = true := by decide +kernel
theorem uOK_845_37 : interval uOK 845 37 = true := by decide +kernel
theorem uOK_808_74 : interval uOK 808 74 = true := interval_join (a:=37) (b:=37) uOK_808_37 uOK_845_37
theorem uOK_735_147 : interval uOK 735 147 = true := interval_join (a:=73) (b:=74) uOK_735_73 uOK_808_74
theorem uOK_588_294 : interval uOK 588 294 = true := interval_join (a:=147) (b:=147) uOK_588_147 uOK_735_147
theorem uOK_882_36 : interval uOK 882 36 = true := by decide +kernel
theorem uOK_918_37 : interval uOK 918 37 = true := by decide +kernel
theorem uOK_882_73 : interval uOK 882 73 = true := interval_join (a:=36) (b:=37) uOK_882_36 uOK_918_37
theorem uOK_955_37 : interval uOK 955 37 = true := by decide +kernel
theorem uOK_992_37 : interval uOK 992 37 = true := by decide +kernel
theorem uOK_955_74 : interval uOK 955 74 = true := interval_join (a:=37) (b:=37) uOK_955_37 uOK_992_37
theorem uOK_882_147 : interval uOK 882 147 = true := interval_join (a:=73) (b:=74) uOK_882_73 uOK_955_74
theorem uOK_1029_36 : interval uOK 1029 36 = true := by decide +kernel
theorem uOK_1065_37 : interval uOK 1065 37 = true := by decide +kernel
theorem uOK_1029_73 : interval uOK 1029 73 = true := interval_join (a:=36) (b:=37) uOK_1029_36 uOK_1065_37
theorem uOK_1102_37 : interval uOK 1102 37 = true := by decide +kernel
theorem uOK_1139_37 : interval uOK 1139 37 = true := by decide +kernel
theorem uOK_1102_74 : interval uOK 1102 74 = true := interval_join (a:=37) (b:=37) uOK_1102_37 uOK_1139_37
theorem uOK_1029_147 : interval uOK 1029 147 = true := interval_join (a:=73) (b:=74) uOK_1029_73 uOK_1102_74
theorem uOK_882_294 : interval uOK 882 294 = true := interval_join (a:=147) (b:=147) uOK_882_147 uOK_1029_147
theorem uOK_588_588 : interval uOK 588 588 = true := interval_join (a:=294) (b:=294) uOK_588_294 uOK_882_294
theorem uOK_0_1176 : interval uOK 0 1176 = true := interval_join (a:=588) (b:=588) uOK_0_588 uOK_588_588
theorem uOK_1176_36 : interval uOK 1176 36 = true := by decide +kernel
theorem uOK_1212_37 : interval uOK 1212 37 = true := by decide +kernel
theorem uOK_1176_73 : interval uOK 1176 73 = true := interval_join (a:=36) (b:=37) uOK_1176_36 uOK_1212_37
theorem uOK_1249_37 : interval uOK 1249 37 = true := by decide +kernel
theorem uOK_1286_37 : interval uOK 1286 37 = true := by decide +kernel
theorem uOK_1249_74 : interval uOK 1249 74 = true := interval_join (a:=37) (b:=37) uOK_1249_37 uOK_1286_37
theorem uOK_1176_147 : interval uOK 1176 147 = true := interval_join (a:=73) (b:=74) uOK_1176_73 uOK_1249_74
theorem uOK_1323_36 : interval uOK 1323 36 = true := by decide +kernel
theorem uOK_1359_37 : interval uOK 1359 37 = true := by decide +kernel
theorem uOK_1323_73 : interval uOK 1323 73 = true := interval_join (a:=36) (b:=37) uOK_1323_36 uOK_1359_37
theorem uOK_1396_37 : interval uOK 1396 37 = true := by decide +kernel
theorem uOK_1433_37 : interval uOK 1433 37 = true := by decide +kernel
theorem uOK_1396_74 : interval uOK 1396 74 = true := interval_join (a:=37) (b:=37) uOK_1396_37 uOK_1433_37
theorem uOK_1323_147 : interval uOK 1323 147 = true := interval_join (a:=73) (b:=74) uOK_1323_73 uOK_1396_74
theorem uOK_1176_294 : interval uOK 1176 294 = true := interval_join (a:=147) (b:=147) uOK_1176_147 uOK_1323_147
theorem uOK_1470_36 : interval uOK 1470 36 = true := by decide +kernel
theorem uOK_1506_37 : interval uOK 1506 37 = true := by decide +kernel
theorem uOK_1470_73 : interval uOK 1470 73 = true := interval_join (a:=36) (b:=37) uOK_1470_36 uOK_1506_37
theorem uOK_1543_37 : interval uOK 1543 37 = true := by decide +kernel
theorem uOK_1580_37 : interval uOK 1580 37 = true := by decide +kernel
theorem uOK_1543_74 : interval uOK 1543 74 = true := interval_join (a:=37) (b:=37) uOK_1543_37 uOK_1580_37
theorem uOK_1470_147 : interval uOK 1470 147 = true := interval_join (a:=73) (b:=74) uOK_1470_73 uOK_1543_74
theorem uOK_1617_36 : interval uOK 1617 36 = true := by decide +kernel
theorem uOK_1653_37 : interval uOK 1653 37 = true := by decide +kernel
theorem uOK_1617_73 : interval uOK 1617 73 = true := interval_join (a:=36) (b:=37) uOK_1617_36 uOK_1653_37
theorem uOK_1690_37 : interval uOK 1690 37 = true := by decide +kernel
theorem uOK_1727_37 : interval uOK 1727 37 = true := by decide +kernel
theorem uOK_1690_74 : interval uOK 1690 74 = true := interval_join (a:=37) (b:=37) uOK_1690_37 uOK_1727_37
theorem uOK_1617_147 : interval uOK 1617 147 = true := interval_join (a:=73) (b:=74) uOK_1617_73 uOK_1690_74
theorem uOK_1470_294 : interval uOK 1470 294 = true := interval_join (a:=147) (b:=147) uOK_1470_147 uOK_1617_147
theorem uOK_1176_588 : interval uOK 1176 588 = true := interval_join (a:=294) (b:=294) uOK_1176_294 uOK_1470_294
theorem uOK_1764_36 : interval uOK 1764 36 = true := by decide +kernel
theorem uOK_1800_37 : interval uOK 1800 37 = true := by decide +kernel
theorem uOK_1764_73 : interval uOK 1764 73 = true := interval_join (a:=36) (b:=37) uOK_1764_36 uOK_1800_37
theorem uOK_1837_37 : interval uOK 1837 37 = true := by decide +kernel
theorem uOK_1874_37 : interval uOK 1874 37 = true := by decide +kernel
theorem uOK_1837_74 : interval uOK 1837 74 = true := interval_join (a:=37) (b:=37) uOK_1837_37 uOK_1874_37
theorem uOK_1764_147 : interval uOK 1764 147 = true := interval_join (a:=73) (b:=74) uOK_1764_73 uOK_1837_74
theorem uOK_1911_36 : interval uOK 1911 36 = true := by decide +kernel
theorem uOK_1947_37 : interval uOK 1947 37 = true := by decide +kernel
theorem uOK_1911_73 : interval uOK 1911 73 = true := interval_join (a:=36) (b:=37) uOK_1911_36 uOK_1947_37
theorem uOK_1984_37 : interval uOK 1984 37 = true := by decide +kernel
theorem uOK_2021_37 : interval uOK 2021 37 = true := by decide +kernel
theorem uOK_1984_74 : interval uOK 1984 74 = true := interval_join (a:=37) (b:=37) uOK_1984_37 uOK_2021_37
theorem uOK_1911_147 : interval uOK 1911 147 = true := interval_join (a:=73) (b:=74) uOK_1911_73 uOK_1984_74
theorem uOK_1764_294 : interval uOK 1764 294 = true := interval_join (a:=147) (b:=147) uOK_1764_147 uOK_1911_147
theorem uOK_2058_36 : interval uOK 2058 36 = true := by decide +kernel
theorem uOK_2094_37 : interval uOK 2094 37 = true := by decide +kernel
theorem uOK_2058_73 : interval uOK 2058 73 = true := interval_join (a:=36) (b:=37) uOK_2058_36 uOK_2094_37
theorem uOK_2131_37 : interval uOK 2131 37 = true := by decide +kernel
theorem uOK_2168_37 : interval uOK 2168 37 = true := by decide +kernel
theorem uOK_2131_74 : interval uOK 2131 74 = true := interval_join (a:=37) (b:=37) uOK_2131_37 uOK_2168_37
theorem uOK_2058_147 : interval uOK 2058 147 = true := interval_join (a:=73) (b:=74) uOK_2058_73 uOK_2131_74
theorem uOK_2205_36 : interval uOK 2205 36 = true := by decide +kernel
theorem uOK_2241_37 : interval uOK 2241 37 = true := by decide +kernel
theorem uOK_2205_73 : interval uOK 2205 73 = true := interval_join (a:=36) (b:=37) uOK_2205_36 uOK_2241_37
theorem uOK_2278_37 : interval uOK 2278 37 = true := by decide +kernel
theorem uOK_2315_37 : interval uOK 2315 37 = true := by decide +kernel
theorem uOK_2278_74 : interval uOK 2278 74 = true := interval_join (a:=37) (b:=37) uOK_2278_37 uOK_2315_37
theorem uOK_2205_147 : interval uOK 2205 147 = true := interval_join (a:=73) (b:=74) uOK_2205_73 uOK_2278_74
theorem uOK_2058_294 : interval uOK 2058 294 = true := interval_join (a:=147) (b:=147) uOK_2058_147 uOK_2205_147
theorem uOK_1764_588 : interval uOK 1764 588 = true := interval_join (a:=294) (b:=294) uOK_1764_294 uOK_2058_294
theorem uOK_1176_1176 : interval uOK 1176 1176 = true := interval_join (a:=588) (b:=588) uOK_1176_588 uOK_1764_588
theorem uOK_0_2352 : interval uOK 0 2352 = true := interval_join (a:=1176) (b:=1176) uOK_0_1176 uOK_1176_1176
end Folkman.Mode
