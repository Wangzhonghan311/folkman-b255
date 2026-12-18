module
public import Transform
public section
namespace Folkman.Mode
set_option maxHeartbeats 10000000
set_option maxRecDepth 6000
theorem rowOK_1120_17 : interval rowOK 1120 17 = true := by decide +kernel
theorem rowOK_1137_18 : interval rowOK 1137 18 = true := by decide +kernel
theorem rowOK_1120_35 : interval rowOK 1120 35 = true := interval_join (a:=17) (b:=18) rowOK_1120_17 rowOK_1137_18
theorem rowOK_1155_17 : interval rowOK 1155 17 = true := by decide +kernel
theorem rowOK_1172_18 : interval rowOK 1172 18 = true := by decide +kernel
theorem rowOK_1155_35 : interval rowOK 1155 35 = true := interval_join (a:=17) (b:=18) rowOK_1155_17 rowOK_1172_18
theorem rowOK_1120_70 : interval rowOK 1120 70 = true := interval_join (a:=35) (b:=35) rowOK_1120_35 rowOK_1155_35
theorem rowOK_1190_17 : interval rowOK 1190 17 = true := by decide +kernel
theorem rowOK_1207_18 : interval rowOK 1207 18 = true := by decide +kernel
theorem rowOK_1190_35 : interval rowOK 1190 35 = true := interval_join (a:=17) (b:=18) rowOK_1190_17 rowOK_1207_18
theorem rowOK_1225_17 : interval rowOK 1225 17 = true := by decide +kernel
theorem rowOK_1242_18 : interval rowOK 1242 18 = true := by decide +kernel
theorem rowOK_1225_35 : interval rowOK 1225 35 = true := interval_join (a:=17) (b:=18) rowOK_1225_17 rowOK_1242_18
theorem rowOK_1190_70 : interval rowOK 1190 70 = true := interval_join (a:=35) (b:=35) rowOK_1190_35 rowOK_1225_35
theorem rowOK_1120_140 : interval rowOK 1120 140 = true := interval_join (a:=70) (b:=70) rowOK_1120_70 rowOK_1190_70
theorem rowOK_1260_17 : interval rowOK 1260 17 = true := by decide +kernel
theorem rowOK_1277_18 : interval rowOK 1277 18 = true := by decide +kernel
theorem rowOK_1260_35 : interval rowOK 1260 35 = true := interval_join (a:=17) (b:=18) rowOK_1260_17 rowOK_1277_18
theorem rowOK_1295_17 : interval rowOK 1295 17 = true := by decide +kernel
theorem rowOK_1312_18 : interval rowOK 1312 18 = true := by decide +kernel
theorem rowOK_1295_35 : interval rowOK 1295 35 = true := interval_join (a:=17) (b:=18) rowOK_1295_17 rowOK_1312_18
theorem rowOK_1260_70 : interval rowOK 1260 70 = true := interval_join (a:=35) (b:=35) rowOK_1260_35 rowOK_1295_35
theorem rowOK_1330_17 : interval rowOK 1330 17 = true := by decide +kernel
theorem rowOK_1347_18 : interval rowOK 1347 18 = true := by decide +kernel
theorem rowOK_1330_35 : interval rowOK 1330 35 = true := interval_join (a:=17) (b:=18) rowOK_1330_17 rowOK_1347_18
theorem rowOK_1365_17 : interval rowOK 1365 17 = true := by decide +kernel
theorem rowOK_1382_18 : interval rowOK 1382 18 = true := by decide +kernel
theorem rowOK_1365_35 : interval rowOK 1365 35 = true := interval_join (a:=17) (b:=18) rowOK_1365_17 rowOK_1382_18
theorem rowOK_1330_70 : interval rowOK 1330 70 = true := interval_join (a:=35) (b:=35) rowOK_1330_35 rowOK_1365_35
theorem rowOK_1260_140 : interval rowOK 1260 140 = true := interval_join (a:=70) (b:=70) rowOK_1260_70 rowOK_1330_70
theorem rowOK_1120_280 : interval rowOK 1120 280 = true := interval_join (a:=140) (b:=140) rowOK_1120_140 rowOK_1260_140
theorem rowOK_1400_17 : interval rowOK 1400 17 = true := by decide +kernel
theorem rowOK_1417_18 : interval rowOK 1417 18 = true := by decide +kernel
theorem rowOK_1400_35 : interval rowOK 1400 35 = true := interval_join (a:=17) (b:=18) rowOK_1400_17 rowOK_1417_18
theorem rowOK_1435_17 : interval rowOK 1435 17 = true := by decide +kernel
theorem rowOK_1452_18 : interval rowOK 1452 18 = true := by decide +kernel
theorem rowOK_1435_35 : interval rowOK 1435 35 = true := interval_join (a:=17) (b:=18) rowOK_1435_17 rowOK_1452_18
theorem rowOK_1400_70 : interval rowOK 1400 70 = true := interval_join (a:=35) (b:=35) rowOK_1400_35 rowOK_1435_35
theorem rowOK_1470_17 : interval rowOK 1470 17 = true := by decide +kernel
theorem rowOK_1487_18 : interval rowOK 1487 18 = true := by decide +kernel
theorem rowOK_1470_35 : interval rowOK 1470 35 = true := interval_join (a:=17) (b:=18) rowOK_1470_17 rowOK_1487_18
theorem rowOK_1505_17 : interval rowOK 1505 17 = true := by decide +kernel
theorem rowOK_1522_18 : interval rowOK 1522 18 = true := by decide +kernel
theorem rowOK_1505_35 : interval rowOK 1505 35 = true := interval_join (a:=17) (b:=18) rowOK_1505_17 rowOK_1522_18
theorem rowOK_1470_70 : interval rowOK 1470 70 = true := interval_join (a:=35) (b:=35) rowOK_1470_35 rowOK_1505_35
theorem rowOK_1400_140 : interval rowOK 1400 140 = true := interval_join (a:=70) (b:=70) rowOK_1400_70 rowOK_1470_70
theorem rowOK_1540_17 : interval rowOK 1540 17 = true := by decide +kernel
theorem rowOK_1557_18 : interval rowOK 1557 18 = true := by decide +kernel
theorem rowOK_1540_35 : interval rowOK 1540 35 = true := interval_join (a:=17) (b:=18) rowOK_1540_17 rowOK_1557_18
theorem rowOK_1575_17 : interval rowOK 1575 17 = true := by decide +kernel
theorem rowOK_1592_18 : interval rowOK 1592 18 = true := by decide +kernel
theorem rowOK_1575_35 : interval rowOK 1575 35 = true := interval_join (a:=17) (b:=18) rowOK_1575_17 rowOK_1592_18
theorem rowOK_1540_70 : interval rowOK 1540 70 = true := interval_join (a:=35) (b:=35) rowOK_1540_35 rowOK_1575_35
theorem rowOK_1610_17 : interval rowOK 1610 17 = true := by decide +kernel
theorem rowOK_1627_18 : interval rowOK 1627 18 = true := by decide +kernel
theorem rowOK_1610_35 : interval rowOK 1610 35 = true := interval_join (a:=17) (b:=18) rowOK_1610_17 rowOK_1627_18
theorem rowOK_1645_17 : interval rowOK 1645 17 = true := by decide +kernel
theorem rowOK_1662_18 : interval rowOK 1662 18 = true := by decide +kernel
theorem rowOK_1645_35 : interval rowOK 1645 35 = true := interval_join (a:=17) (b:=18) rowOK_1645_17 rowOK_1662_18
theorem rowOK_1610_70 : interval rowOK 1610 70 = true := interval_join (a:=35) (b:=35) rowOK_1610_35 rowOK_1645_35
theorem rowOK_1540_140 : interval rowOK 1540 140 = true := interval_join (a:=70) (b:=70) rowOK_1540_70 rowOK_1610_70
theorem rowOK_1400_280 : interval rowOK 1400 280 = true := interval_join (a:=140) (b:=140) rowOK_1400_140 rowOK_1540_140
theorem rowOK_1120_560 : interval rowOK 1120 560 = true := interval_join (a:=280) (b:=280) rowOK_1120_280 rowOK_1400_280
theorem rowOK_1680_17 : interval rowOK 1680 17 = true := by decide +kernel
theorem rowOK_1697_18 : interval rowOK 1697 18 = true := by decide +kernel
theorem rowOK_1680_35 : interval rowOK 1680 35 = true := interval_join (a:=17) (b:=18) rowOK_1680_17 rowOK_1697_18
theorem rowOK_1715_17 : interval rowOK 1715 17 = true := by decide +kernel
theorem rowOK_1732_18 : interval rowOK 1732 18 = true := by decide +kernel
theorem rowOK_1715_35 : interval rowOK 1715 35 = true := interval_join (a:=17) (b:=18) rowOK_1715_17 rowOK_1732_18
theorem rowOK_1680_70 : interval rowOK 1680 70 = true := interval_join (a:=35) (b:=35) rowOK_1680_35 rowOK_1715_35
theorem rowOK_1750_17 : interval rowOK 1750 17 = true := by decide +kernel
theorem rowOK_1767_18 : interval rowOK 1767 18 = true := by decide +kernel
theorem rowOK_1750_35 : interval rowOK 1750 35 = true := interval_join (a:=17) (b:=18) rowOK_1750_17 rowOK_1767_18
theorem rowOK_1785_17 : interval rowOK 1785 17 = true := by decide +kernel
theorem rowOK_1802_18 : interval rowOK 1802 18 = true := by decide +kernel
theorem rowOK_1785_35 : interval rowOK 1785 35 = true := interval_join (a:=17) (b:=18) rowOK_1785_17 rowOK_1802_18
theorem rowOK_1750_70 : interval rowOK 1750 70 = true := interval_join (a:=35) (b:=35) rowOK_1750_35 rowOK_1785_35
theorem rowOK_1680_140 : interval rowOK 1680 140 = true := interval_join (a:=70) (b:=70) rowOK_1680_70 rowOK_1750_70
theorem rowOK_1820_17 : interval rowOK 1820 17 = true := by decide +kernel
theorem rowOK_1837_18 : interval rowOK 1837 18 = true := by decide +kernel
theorem rowOK_1820_35 : interval rowOK 1820 35 = true := interval_join (a:=17) (b:=18) rowOK_1820_17 rowOK_1837_18
theorem rowOK_1855_17 : interval rowOK 1855 17 = true := by decide +kernel
theorem rowOK_1872_18 : interval rowOK 1872 18 = true := by decide +kernel
theorem rowOK_1855_35 : interval rowOK 1855 35 = true := interval_join (a:=17) (b:=18) rowOK_1855_17 rowOK_1872_18
theorem rowOK_1820_70 : interval rowOK 1820 70 = true := interval_join (a:=35) (b:=35) rowOK_1820_35 rowOK_1855_35
theorem rowOK_1890_17 : interval rowOK 1890 17 = true := by decide +kernel
theorem rowOK_1907_18 : interval rowOK 1907 18 = true := by decide +kernel
theorem rowOK_1890_35 : interval rowOK 1890 35 = true := interval_join (a:=17) (b:=18) rowOK_1890_17 rowOK_1907_18
theorem rowOK_1925_17 : interval rowOK 1925 17 = true := by decide +kernel
theorem rowOK_1942_18 : interval rowOK 1942 18 = true := by decide +kernel
theorem rowOK_1925_35 : interval rowOK 1925 35 = true := interval_join (a:=17) (b:=18) rowOK_1925_17 rowOK_1942_18
theorem rowOK_1890_70 : interval rowOK 1890 70 = true := interval_join (a:=35) (b:=35) rowOK_1890_35 rowOK_1925_35
theorem rowOK_1820_140 : interval rowOK 1820 140 = true := interval_join (a:=70) (b:=70) rowOK_1820_70 rowOK_1890_70
theorem rowOK_1680_280 : interval rowOK 1680 280 = true := interval_join (a:=140) (b:=140) rowOK_1680_140 rowOK_1820_140
theorem rowOK_1960_17 : interval rowOK 1960 17 = true := by decide +kernel
theorem rowOK_1977_18 : interval rowOK 1977 18 = true := by decide +kernel
theorem rowOK_1960_35 : interval rowOK 1960 35 = true := interval_join (a:=17) (b:=18) rowOK_1960_17 rowOK_1977_18
theorem rowOK_1995_17 : interval rowOK 1995 17 = true := by decide +kernel
theorem rowOK_2012_18 : interval rowOK 2012 18 = true := by decide +kernel
theorem rowOK_1995_35 : interval rowOK 1995 35 = true := interval_join (a:=17) (b:=18) rowOK_1995_17 rowOK_2012_18
theorem rowOK_1960_70 : interval rowOK 1960 70 = true := interval_join (a:=35) (b:=35) rowOK_1960_35 rowOK_1995_35
theorem rowOK_2030_17 : interval rowOK 2030 17 = true := by decide +kernel
theorem rowOK_2047_18 : interval rowOK 2047 18 = true := by decide +kernel
theorem rowOK_2030_35 : interval rowOK 2030 35 = true := interval_join (a:=17) (b:=18) rowOK_2030_17 rowOK_2047_18
theorem rowOK_2065_17 : interval rowOK 2065 17 = true := by decide +kernel
theorem rowOK_2082_18 : interval rowOK 2082 18 = true := by decide +kernel
theorem rowOK_2065_35 : interval rowOK 2065 35 = true := interval_join (a:=17) (b:=18) rowOK_2065_17 rowOK_2082_18
theorem rowOK_2030_70 : interval rowOK 2030 70 = true := interval_join (a:=35) (b:=35) rowOK_2030_35 rowOK_2065_35
theorem rowOK_1960_140 : interval rowOK 1960 140 = true := interval_join (a:=70) (b:=70) rowOK_1960_70 rowOK_2030_70
theorem rowOK_2100_17 : interval rowOK 2100 17 = true := by decide +kernel
theorem rowOK_2117_18 : interval rowOK 2117 18 = true := by decide +kernel
theorem rowOK_2100_35 : interval rowOK 2100 35 = true := interval_join (a:=17) (b:=18) rowOK_2100_17 rowOK_2117_18
theorem rowOK_2135_17 : interval rowOK 2135 17 = true := by decide +kernel
theorem rowOK_2152_18 : interval rowOK 2152 18 = true := by decide +kernel
theorem rowOK_2135_35 : interval rowOK 2135 35 = true := interval_join (a:=17) (b:=18) rowOK_2135_17 rowOK_2152_18
theorem rowOK_2100_70 : interval rowOK 2100 70 = true := interval_join (a:=35) (b:=35) rowOK_2100_35 rowOK_2135_35
theorem rowOK_2170_17 : interval rowOK 2170 17 = true := by decide +kernel
theorem rowOK_2187_18 : interval rowOK 2187 18 = true := by decide +kernel
theorem rowOK_2170_35 : interval rowOK 2170 35 = true := interval_join (a:=17) (b:=18) rowOK_2170_17 rowOK_2187_18
theorem rowOK_2205_17 : interval rowOK 2205 17 = true := by decide +kernel
theorem rowOK_2222_18 : interval rowOK 2222 18 = true := by decide +kernel
theorem rowOK_2205_35 : interval rowOK 2205 35 = true := interval_join (a:=17) (b:=18) rowOK_2205_17 rowOK_2222_18
theorem rowOK_2170_70 : interval rowOK 2170 70 = true := interval_join (a:=35) (b:=35) rowOK_2170_35 rowOK_2205_35
theorem rowOK_2100_140 : interval rowOK 2100 140 = true := interval_join (a:=70) (b:=70) rowOK_2100_70 rowOK_2170_70
theorem rowOK_1960_280 : interval rowOK 1960 280 = true := interval_join (a:=140) (b:=140) rowOK_1960_140 rowOK_2100_140
theorem rowOK_1680_560 : interval rowOK 1680 560 = true := interval_join (a:=280) (b:=280) rowOK_1680_280 rowOK_1960_280
theorem rowOK_1120_1120 : interval rowOK 1120 1120 = true := interval_join (a:=560) (b:=560) rowOK_1120_560 rowOK_1680_560
end Folkman.Mode
