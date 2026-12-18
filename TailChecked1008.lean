module
public import Window
public section
namespace Folkman.Mode
set_option maxHeartbeats 10000000
set_option maxRecDepth 6000
theorem tailOK_1008_31 : interval tailOK 1008 31 = true := by decide +kernel
theorem tailOK_1039_32 : interval tailOK 1039 32 = true := by decide +kernel
theorem tailOK_1008_63 : interval tailOK 1008 63 = true := interval_join (a:=31) (b:=32) tailOK_1008_31 tailOK_1039_32
theorem tailOK_1071_31 : interval tailOK 1071 31 = true := by decide +kernel
theorem tailOK_1102_32 : interval tailOK 1102 32 = true := by decide +kernel
theorem tailOK_1071_63 : interval tailOK 1071 63 = true := interval_join (a:=31) (b:=32) tailOK_1071_31 tailOK_1102_32
theorem tailOK_1008_126 : interval tailOK 1008 126 = true := interval_join (a:=63) (b:=63) tailOK_1008_63 tailOK_1071_63
theorem tailOK_1134_31 : interval tailOK 1134 31 = true := by decide +kernel
theorem tailOK_1165_32 : interval tailOK 1165 32 = true := by decide +kernel
theorem tailOK_1134_63 : interval tailOK 1134 63 = true := interval_join (a:=31) (b:=32) tailOK_1134_31 tailOK_1165_32
theorem tailOK_1197_31 : interval tailOK 1197 31 = true := by decide +kernel
theorem tailOK_1228_32 : interval tailOK 1228 32 = true := by decide +kernel
theorem tailOK_1197_63 : interval tailOK 1197 63 = true := interval_join (a:=31) (b:=32) tailOK_1197_31 tailOK_1228_32
theorem tailOK_1134_126 : interval tailOK 1134 126 = true := interval_join (a:=63) (b:=63) tailOK_1134_63 tailOK_1197_63
theorem tailOK_1008_252 : interval tailOK 1008 252 = true := interval_join (a:=126) (b:=126) tailOK_1008_126 tailOK_1134_126
theorem tailOK_1260_31 : interval tailOK 1260 31 = true := by decide +kernel
theorem tailOK_1291_32 : interval tailOK 1291 32 = true := by decide +kernel
theorem tailOK_1260_63 : interval tailOK 1260 63 = true := interval_join (a:=31) (b:=32) tailOK_1260_31 tailOK_1291_32
theorem tailOK_1323_31 : interval tailOK 1323 31 = true := by decide +kernel
theorem tailOK_1354_32 : interval tailOK 1354 32 = true := by decide +kernel
theorem tailOK_1323_63 : interval tailOK 1323 63 = true := interval_join (a:=31) (b:=32) tailOK_1323_31 tailOK_1354_32
theorem tailOK_1260_126 : interval tailOK 1260 126 = true := interval_join (a:=63) (b:=63) tailOK_1260_63 tailOK_1323_63
theorem tailOK_1386_31 : interval tailOK 1386 31 = true := by decide +kernel
theorem tailOK_1417_32 : interval tailOK 1417 32 = true := by decide +kernel
theorem tailOK_1386_63 : interval tailOK 1386 63 = true := interval_join (a:=31) (b:=32) tailOK_1386_31 tailOK_1417_32
theorem tailOK_1449_31 : interval tailOK 1449 31 = true := by decide +kernel
theorem tailOK_1480_32 : interval tailOK 1480 32 = true := by decide +kernel
theorem tailOK_1449_63 : interval tailOK 1449 63 = true := interval_join (a:=31) (b:=32) tailOK_1449_31 tailOK_1480_32
theorem tailOK_1386_126 : interval tailOK 1386 126 = true := interval_join (a:=63) (b:=63) tailOK_1386_63 tailOK_1449_63
theorem tailOK_1260_252 : interval tailOK 1260 252 = true := interval_join (a:=126) (b:=126) tailOK_1260_126 tailOK_1386_126
theorem tailOK_1008_504 : interval tailOK 1008 504 = true := interval_join (a:=252) (b:=252) tailOK_1008_252 tailOK_1260_252
theorem tailOK_1512_31 : interval tailOK 1512 31 = true := by decide +kernel
theorem tailOK_1543_32 : interval tailOK 1543 32 = true := by decide +kernel
theorem tailOK_1512_63 : interval tailOK 1512 63 = true := interval_join (a:=31) (b:=32) tailOK_1512_31 tailOK_1543_32
theorem tailOK_1575_31 : interval tailOK 1575 31 = true := by decide +kernel
theorem tailOK_1606_32 : interval tailOK 1606 32 = true := by decide +kernel
theorem tailOK_1575_63 : interval tailOK 1575 63 = true := interval_join (a:=31) (b:=32) tailOK_1575_31 tailOK_1606_32
theorem tailOK_1512_126 : interval tailOK 1512 126 = true := interval_join (a:=63) (b:=63) tailOK_1512_63 tailOK_1575_63
theorem tailOK_1638_31 : interval tailOK 1638 31 = true := by decide +kernel
theorem tailOK_1669_32 : interval tailOK 1669 32 = true := by decide +kernel
theorem tailOK_1638_63 : interval tailOK 1638 63 = true := interval_join (a:=31) (b:=32) tailOK_1638_31 tailOK_1669_32
theorem tailOK_1701_31 : interval tailOK 1701 31 = true := by decide +kernel
theorem tailOK_1732_32 : interval tailOK 1732 32 = true := by decide +kernel
theorem tailOK_1701_63 : interval tailOK 1701 63 = true := interval_join (a:=31) (b:=32) tailOK_1701_31 tailOK_1732_32
theorem tailOK_1638_126 : interval tailOK 1638 126 = true := interval_join (a:=63) (b:=63) tailOK_1638_63 tailOK_1701_63
theorem tailOK_1512_252 : interval tailOK 1512 252 = true := interval_join (a:=126) (b:=126) tailOK_1512_126 tailOK_1638_126
theorem tailOK_1764_31 : interval tailOK 1764 31 = true := by decide +kernel
theorem tailOK_1795_32 : interval tailOK 1795 32 = true := by decide +kernel
theorem tailOK_1764_63 : interval tailOK 1764 63 = true := interval_join (a:=31) (b:=32) tailOK_1764_31 tailOK_1795_32
theorem tailOK_1827_31 : interval tailOK 1827 31 = true := by decide +kernel
theorem tailOK_1858_32 : interval tailOK 1858 32 = true := by decide +kernel
theorem tailOK_1827_63 : interval tailOK 1827 63 = true := interval_join (a:=31) (b:=32) tailOK_1827_31 tailOK_1858_32
theorem tailOK_1764_126 : interval tailOK 1764 126 = true := interval_join (a:=63) (b:=63) tailOK_1764_63 tailOK_1827_63
theorem tailOK_1890_31 : interval tailOK 1890 31 = true := by decide +kernel
theorem tailOK_1921_32 : interval tailOK 1921 32 = true := by decide +kernel
theorem tailOK_1890_63 : interval tailOK 1890 63 = true := interval_join (a:=31) (b:=32) tailOK_1890_31 tailOK_1921_32
theorem tailOK_1953_31 : interval tailOK 1953 31 = true := by decide +kernel
theorem tailOK_1984_32 : interval tailOK 1984 32 = true := by decide +kernel
theorem tailOK_1953_63 : interval tailOK 1953 63 = true := interval_join (a:=31) (b:=32) tailOK_1953_31 tailOK_1984_32
theorem tailOK_1890_126 : interval tailOK 1890 126 = true := interval_join (a:=63) (b:=63) tailOK_1890_63 tailOK_1953_63
theorem tailOK_1764_252 : interval tailOK 1764 252 = true := interval_join (a:=126) (b:=126) tailOK_1764_126 tailOK_1890_126
theorem tailOK_1512_504 : interval tailOK 1512 504 = true := interval_join (a:=252) (b:=252) tailOK_1512_252 tailOK_1764_252
theorem tailOK_1008_1008 : interval tailOK 1008 1008 = true := interval_join (a:=504) (b:=504) tailOK_1008_504 tailOK_1512_504
end Folkman.Mode
