module
public import LineInterface
public section
namespace Folkman.Mode
set_option maxHeartbeats 10000000
set_option maxRecDepth 6000
theorem lineTest_1008_15 : interval lineTest 1008 15 = true := by decide +kernel
theorem lineTest_1023_16 : interval lineTest 1023 16 = true := by decide +kernel
theorem lineTest_1008_31 : interval lineTest 1008 31 = true := interval_join (a:=15) (b:=16) lineTest_1008_15 lineTest_1023_16
theorem lineTest_1039_16 : interval lineTest 1039 16 = true := by decide +kernel
theorem lineTest_1055_16 : interval lineTest 1055 16 = true := by decide +kernel
theorem lineTest_1039_32 : interval lineTest 1039 32 = true := interval_join (a:=16) (b:=16) lineTest_1039_16 lineTest_1055_16
theorem lineTest_1008_63 : interval lineTest 1008 63 = true := interval_join (a:=31) (b:=32) lineTest_1008_31 lineTest_1039_32
theorem lineTest_1071_15 : interval lineTest 1071 15 = true := by decide +kernel
theorem lineTest_1086_16 : interval lineTest 1086 16 = true := by decide +kernel
theorem lineTest_1071_31 : interval lineTest 1071 31 = true := interval_join (a:=15) (b:=16) lineTest_1071_15 lineTest_1086_16
theorem lineTest_1102_16 : interval lineTest 1102 16 = true := by decide +kernel
theorem lineTest_1118_16 : interval lineTest 1118 16 = true := by decide +kernel
theorem lineTest_1102_32 : interval lineTest 1102 32 = true := interval_join (a:=16) (b:=16) lineTest_1102_16 lineTest_1118_16
theorem lineTest_1071_63 : interval lineTest 1071 63 = true := interval_join (a:=31) (b:=32) lineTest_1071_31 lineTest_1102_32
theorem lineTest_1008_126 : interval lineTest 1008 126 = true := interval_join (a:=63) (b:=63) lineTest_1008_63 lineTest_1071_63
theorem lineTest_1134_15 : interval lineTest 1134 15 = true := by decide +kernel
theorem lineTest_1149_16 : interval lineTest 1149 16 = true := by decide +kernel
theorem lineTest_1134_31 : interval lineTest 1134 31 = true := interval_join (a:=15) (b:=16) lineTest_1134_15 lineTest_1149_16
theorem lineTest_1165_16 : interval lineTest 1165 16 = true := by decide +kernel
theorem lineTest_1181_16 : interval lineTest 1181 16 = true := by decide +kernel
theorem lineTest_1165_32 : interval lineTest 1165 32 = true := interval_join (a:=16) (b:=16) lineTest_1165_16 lineTest_1181_16
theorem lineTest_1134_63 : interval lineTest 1134 63 = true := interval_join (a:=31) (b:=32) lineTest_1134_31 lineTest_1165_32
theorem lineTest_1197_15 : interval lineTest 1197 15 = true := by decide +kernel
theorem lineTest_1212_16 : interval lineTest 1212 16 = true := by decide +kernel
theorem lineTest_1197_31 : interval lineTest 1197 31 = true := interval_join (a:=15) (b:=16) lineTest_1197_15 lineTest_1212_16
theorem lineTest_1228_16 : interval lineTest 1228 16 = true := by decide +kernel
theorem lineTest_1244_16 : interval lineTest 1244 16 = true := by decide +kernel
theorem lineTest_1228_32 : interval lineTest 1228 32 = true := interval_join (a:=16) (b:=16) lineTest_1228_16 lineTest_1244_16
theorem lineTest_1197_63 : interval lineTest 1197 63 = true := interval_join (a:=31) (b:=32) lineTest_1197_31 lineTest_1228_32
theorem lineTest_1134_126 : interval lineTest 1134 126 = true := interval_join (a:=63) (b:=63) lineTest_1134_63 lineTest_1197_63
theorem lineTest_1008_252 : interval lineTest 1008 252 = true := interval_join (a:=126) (b:=126) lineTest_1008_126 lineTest_1134_126
theorem lineTest_1260_15 : interval lineTest 1260 15 = true := by decide +kernel
theorem lineTest_1275_16 : interval lineTest 1275 16 = true := by decide +kernel
theorem lineTest_1260_31 : interval lineTest 1260 31 = true := interval_join (a:=15) (b:=16) lineTest_1260_15 lineTest_1275_16
theorem lineTest_1291_16 : interval lineTest 1291 16 = true := by decide +kernel
theorem lineTest_1307_16 : interval lineTest 1307 16 = true := by decide +kernel
theorem lineTest_1291_32 : interval lineTest 1291 32 = true := interval_join (a:=16) (b:=16) lineTest_1291_16 lineTest_1307_16
theorem lineTest_1260_63 : interval lineTest 1260 63 = true := interval_join (a:=31) (b:=32) lineTest_1260_31 lineTest_1291_32
theorem lineTest_1323_15 : interval lineTest 1323 15 = true := by decide +kernel
theorem lineTest_1338_16 : interval lineTest 1338 16 = true := by decide +kernel
theorem lineTest_1323_31 : interval lineTest 1323 31 = true := interval_join (a:=15) (b:=16) lineTest_1323_15 lineTest_1338_16
theorem lineTest_1354_16 : interval lineTest 1354 16 = true := by decide +kernel
theorem lineTest_1370_16 : interval lineTest 1370 16 = true := by decide +kernel
theorem lineTest_1354_32 : interval lineTest 1354 32 = true := interval_join (a:=16) (b:=16) lineTest_1354_16 lineTest_1370_16
theorem lineTest_1323_63 : interval lineTest 1323 63 = true := interval_join (a:=31) (b:=32) lineTest_1323_31 lineTest_1354_32
theorem lineTest_1260_126 : interval lineTest 1260 126 = true := interval_join (a:=63) (b:=63) lineTest_1260_63 lineTest_1323_63
theorem lineTest_1386_15 : interval lineTest 1386 15 = true := by decide +kernel
theorem lineTest_1401_16 : interval lineTest 1401 16 = true := by decide +kernel
theorem lineTest_1386_31 : interval lineTest 1386 31 = true := interval_join (a:=15) (b:=16) lineTest_1386_15 lineTest_1401_16
theorem lineTest_1417_16 : interval lineTest 1417 16 = true := by decide +kernel
theorem lineTest_1433_16 : interval lineTest 1433 16 = true := by decide +kernel
theorem lineTest_1417_32 : interval lineTest 1417 32 = true := interval_join (a:=16) (b:=16) lineTest_1417_16 lineTest_1433_16
theorem lineTest_1386_63 : interval lineTest 1386 63 = true := interval_join (a:=31) (b:=32) lineTest_1386_31 lineTest_1417_32
theorem lineTest_1449_15 : interval lineTest 1449 15 = true := by decide +kernel
theorem lineTest_1464_16 : interval lineTest 1464 16 = true := by decide +kernel
theorem lineTest_1449_31 : interval lineTest 1449 31 = true := interval_join (a:=15) (b:=16) lineTest_1449_15 lineTest_1464_16
theorem lineTest_1480_16 : interval lineTest 1480 16 = true := by decide +kernel
theorem lineTest_1496_16 : interval lineTest 1496 16 = true := by decide +kernel
theorem lineTest_1480_32 : interval lineTest 1480 32 = true := interval_join (a:=16) (b:=16) lineTest_1480_16 lineTest_1496_16
theorem lineTest_1449_63 : interval lineTest 1449 63 = true := interval_join (a:=31) (b:=32) lineTest_1449_31 lineTest_1480_32
theorem lineTest_1386_126 : interval lineTest 1386 126 = true := interval_join (a:=63) (b:=63) lineTest_1386_63 lineTest_1449_63
theorem lineTest_1260_252 : interval lineTest 1260 252 = true := interval_join (a:=126) (b:=126) lineTest_1260_126 lineTest_1386_126
theorem lineTest_1008_504 : interval lineTest 1008 504 = true := interval_join (a:=252) (b:=252) lineTest_1008_252 lineTest_1260_252
theorem lineTest_1512_15 : interval lineTest 1512 15 = true := by decide +kernel
theorem lineTest_1527_16 : interval lineTest 1527 16 = true := by decide +kernel
theorem lineTest_1512_31 : interval lineTest 1512 31 = true := interval_join (a:=15) (b:=16) lineTest_1512_15 lineTest_1527_16
theorem lineTest_1543_16 : interval lineTest 1543 16 = true := by decide +kernel
theorem lineTest_1559_16 : interval lineTest 1559 16 = true := by decide +kernel
theorem lineTest_1543_32 : interval lineTest 1543 32 = true := interval_join (a:=16) (b:=16) lineTest_1543_16 lineTest_1559_16
theorem lineTest_1512_63 : interval lineTest 1512 63 = true := interval_join (a:=31) (b:=32) lineTest_1512_31 lineTest_1543_32
theorem lineTest_1575_15 : interval lineTest 1575 15 = true := by decide +kernel
theorem lineTest_1590_16 : interval lineTest 1590 16 = true := by decide +kernel
theorem lineTest_1575_31 : interval lineTest 1575 31 = true := interval_join (a:=15) (b:=16) lineTest_1575_15 lineTest_1590_16
theorem lineTest_1606_16 : interval lineTest 1606 16 = true := by decide +kernel
theorem lineTest_1622_16 : interval lineTest 1622 16 = true := by decide +kernel
theorem lineTest_1606_32 : interval lineTest 1606 32 = true := interval_join (a:=16) (b:=16) lineTest_1606_16 lineTest_1622_16
theorem lineTest_1575_63 : interval lineTest 1575 63 = true := interval_join (a:=31) (b:=32) lineTest_1575_31 lineTest_1606_32
theorem lineTest_1512_126 : interval lineTest 1512 126 = true := interval_join (a:=63) (b:=63) lineTest_1512_63 lineTest_1575_63
theorem lineTest_1638_15 : interval lineTest 1638 15 = true := by decide +kernel
theorem lineTest_1653_16 : interval lineTest 1653 16 = true := by decide +kernel
theorem lineTest_1638_31 : interval lineTest 1638 31 = true := interval_join (a:=15) (b:=16) lineTest_1638_15 lineTest_1653_16
theorem lineTest_1669_16 : interval lineTest 1669 16 = true := by decide +kernel
theorem lineTest_1685_16 : interval lineTest 1685 16 = true := by decide +kernel
theorem lineTest_1669_32 : interval lineTest 1669 32 = true := interval_join (a:=16) (b:=16) lineTest_1669_16 lineTest_1685_16
theorem lineTest_1638_63 : interval lineTest 1638 63 = true := interval_join (a:=31) (b:=32) lineTest_1638_31 lineTest_1669_32
theorem lineTest_1701_15 : interval lineTest 1701 15 = true := by decide +kernel
theorem lineTest_1716_16 : interval lineTest 1716 16 = true := by decide +kernel
theorem lineTest_1701_31 : interval lineTest 1701 31 = true := interval_join (a:=15) (b:=16) lineTest_1701_15 lineTest_1716_16
theorem lineTest_1732_16 : interval lineTest 1732 16 = true := by decide +kernel
theorem lineTest_1748_16 : interval lineTest 1748 16 = true := by decide +kernel
theorem lineTest_1732_32 : interval lineTest 1732 32 = true := interval_join (a:=16) (b:=16) lineTest_1732_16 lineTest_1748_16
theorem lineTest_1701_63 : interval lineTest 1701 63 = true := interval_join (a:=31) (b:=32) lineTest_1701_31 lineTest_1732_32
theorem lineTest_1638_126 : interval lineTest 1638 126 = true := interval_join (a:=63) (b:=63) lineTest_1638_63 lineTest_1701_63
theorem lineTest_1512_252 : interval lineTest 1512 252 = true := interval_join (a:=126) (b:=126) lineTest_1512_126 lineTest_1638_126
theorem lineTest_1764_15 : interval lineTest 1764 15 = true := by decide +kernel
theorem lineTest_1779_16 : interval lineTest 1779 16 = true := by decide +kernel
theorem lineTest_1764_31 : interval lineTest 1764 31 = true := interval_join (a:=15) (b:=16) lineTest_1764_15 lineTest_1779_16
theorem lineTest_1795_16 : interval lineTest 1795 16 = true := by decide +kernel
theorem lineTest_1811_16 : interval lineTest 1811 16 = true := by decide +kernel
theorem lineTest_1795_32 : interval lineTest 1795 32 = true := interval_join (a:=16) (b:=16) lineTest_1795_16 lineTest_1811_16
theorem lineTest_1764_63 : interval lineTest 1764 63 = true := interval_join (a:=31) (b:=32) lineTest_1764_31 lineTest_1795_32
theorem lineTest_1827_15 : interval lineTest 1827 15 = true := by decide +kernel
theorem lineTest_1842_16 : interval lineTest 1842 16 = true := by decide +kernel
theorem lineTest_1827_31 : interval lineTest 1827 31 = true := interval_join (a:=15) (b:=16) lineTest_1827_15 lineTest_1842_16
theorem lineTest_1858_16 : interval lineTest 1858 16 = true := by decide +kernel
theorem lineTest_1874_16 : interval lineTest 1874 16 = true := by decide +kernel
theorem lineTest_1858_32 : interval lineTest 1858 32 = true := interval_join (a:=16) (b:=16) lineTest_1858_16 lineTest_1874_16
theorem lineTest_1827_63 : interval lineTest 1827 63 = true := interval_join (a:=31) (b:=32) lineTest_1827_31 lineTest_1858_32
theorem lineTest_1764_126 : interval lineTest 1764 126 = true := interval_join (a:=63) (b:=63) lineTest_1764_63 lineTest_1827_63
theorem lineTest_1890_15 : interval lineTest 1890 15 = true := by decide +kernel
theorem lineTest_1905_16 : interval lineTest 1905 16 = true := by decide +kernel
theorem lineTest_1890_31 : interval lineTest 1890 31 = true := interval_join (a:=15) (b:=16) lineTest_1890_15 lineTest_1905_16
theorem lineTest_1921_16 : interval lineTest 1921 16 = true := by decide +kernel
theorem lineTest_1937_16 : interval lineTest 1937 16 = true := by decide +kernel
theorem lineTest_1921_32 : interval lineTest 1921 32 = true := interval_join (a:=16) (b:=16) lineTest_1921_16 lineTest_1937_16
theorem lineTest_1890_63 : interval lineTest 1890 63 = true := interval_join (a:=31) (b:=32) lineTest_1890_31 lineTest_1921_32
theorem lineTest_1953_15 : interval lineTest 1953 15 = true := by decide +kernel
theorem lineTest_1968_16 : interval lineTest 1968 16 = true := by decide +kernel
theorem lineTest_1953_31 : interval lineTest 1953 31 = true := interval_join (a:=15) (b:=16) lineTest_1953_15 lineTest_1968_16
theorem lineTest_1984_16 : interval lineTest 1984 16 = true := by decide +kernel
theorem lineTest_2000_16 : interval lineTest 2000 16 = true := by decide +kernel
theorem lineTest_1984_32 : interval lineTest 1984 32 = true := interval_join (a:=16) (b:=16) lineTest_1984_16 lineTest_2000_16
theorem lineTest_1953_63 : interval lineTest 1953 63 = true := interval_join (a:=31) (b:=32) lineTest_1953_31 lineTest_1984_32
theorem lineTest_1890_126 : interval lineTest 1890 126 = true := interval_join (a:=63) (b:=63) lineTest_1890_63 lineTest_1953_63
theorem lineTest_1764_252 : interval lineTest 1764 252 = true := interval_join (a:=126) (b:=126) lineTest_1764_126 lineTest_1890_126
theorem lineTest_1512_504 : interval lineTest 1512 504 = true := interval_join (a:=252) (b:=252) lineTest_1512_252 lineTest_1764_252
theorem lineTest_1008_1008 : interval lineTest 1008 1008 = true := interval_join (a:=504) (b:=504) lineTest_1008_504 lineTest_1512_504
end Folkman.Mode
