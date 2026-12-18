module
public import Slices
public import Chunks
public section
namespace Folkman.Terminal
open Packing
set_option maxRecDepth 60000
set_option maxHeartbeats 1000000000
theorem rows_1824_3 : interval (sliced allC allM) 1824 3 = true := by decide +kernel
theorem rows_1827_3 : interval (sliced allC allM) 1827 3 = true := by decide +kernel
theorem rows_1824_6 : interval (sliced allC allM) 1824 6 = true := interval_join (a := 3) (b := 3) rows_1824_3 rows_1827_3
theorem rows_1830_3 : interval (sliced allC allM) 1830 3 = true := by decide +kernel
theorem rows_1833_3 : interval (sliced allC allM) 1833 3 = true := by decide +kernel
theorem rows_1830_6 : interval (sliced allC allM) 1830 6 = true := interval_join (a := 3) (b := 3) rows_1830_3 rows_1833_3
theorem rows_1824_12 : interval (sliced allC allM) 1824 12 = true := interval_join (a := 6) (b := 6) rows_1824_6 rows_1830_6
theorem rows_1836_3 : interval (sliced allC allM) 1836 3 = true := by decide +kernel
theorem rows_1839_3 : interval (sliced allC allM) 1839 3 = true := by decide +kernel
theorem rows_1836_6 : interval (sliced allC allM) 1836 6 = true := interval_join (a := 3) (b := 3) rows_1836_3 rows_1839_3
theorem rows_1842_3 : interval (sliced allC allM) 1842 3 = true := by decide +kernel
theorem rows_1845_3 : interval (sliced allC allM) 1845 3 = true := by decide +kernel
theorem rows_1842_6 : interval (sliced allC allM) 1842 6 = true := interval_join (a := 3) (b := 3) rows_1842_3 rows_1845_3
theorem rows_1836_12 : interval (sliced allC allM) 1836 12 = true := interval_join (a := 6) (b := 6) rows_1836_6 rows_1842_6
theorem rows_1824_24 : interval (sliced allC allM) 1824 24 = true := interval_join (a := 12) (b := 12) rows_1824_12 rows_1836_12
theorem rows_1848_3 : interval (sliced allC allM) 1848 3 = true := by decide +kernel
theorem rows_1851_3 : interval (sliced allC allM) 1851 3 = true := by decide +kernel
theorem rows_1848_6 : interval (sliced allC allM) 1848 6 = true := interval_join (a := 3) (b := 3) rows_1848_3 rows_1851_3
theorem rows_1854_3 : interval (sliced allC allM) 1854 3 = true := by decide +kernel
theorem rows_1857_3 : interval (sliced allC allM) 1857 3 = true := by decide +kernel
theorem rows_1854_6 : interval (sliced allC allM) 1854 6 = true := interval_join (a := 3) (b := 3) rows_1854_3 rows_1857_3
theorem rows_1848_12 : interval (sliced allC allM) 1848 12 = true := interval_join (a := 6) (b := 6) rows_1848_6 rows_1854_6
theorem rows_1860_3 : interval (sliced allC allM) 1860 3 = true := by decide +kernel
theorem rows_1863_3 : interval (sliced allC allM) 1863 3 = true := by decide +kernel
theorem rows_1860_6 : interval (sliced allC allM) 1860 6 = true := interval_join (a := 3) (b := 3) rows_1860_3 rows_1863_3
theorem rows_1866_3 : interval (sliced allC allM) 1866 3 = true := by decide +kernel
theorem rows_1869_3 : interval (sliced allC allM) 1869 3 = true := by decide +kernel
theorem rows_1866_6 : interval (sliced allC allM) 1866 6 = true := interval_join (a := 3) (b := 3) rows_1866_3 rows_1869_3
theorem rows_1860_12 : interval (sliced allC allM) 1860 12 = true := interval_join (a := 6) (b := 6) rows_1860_6 rows_1866_6
theorem rows_1848_24 : interval (sliced allC allM) 1848 24 = true := interval_join (a := 12) (b := 12) rows_1848_12 rows_1860_12
theorem rows_1824_48 : interval (sliced allC allM) 1824 48 = true := interval_join (a := 24) (b := 24) rows_1824_24 rows_1848_24
theorem rows_1872_3 : interval (sliced allC allM) 1872 3 = true := by decide +kernel
theorem rows_1875_3 : interval (sliced allC allM) 1875 3 = true := by decide +kernel
theorem rows_1872_6 : interval (sliced allC allM) 1872 6 = true := interval_join (a := 3) (b := 3) rows_1872_3 rows_1875_3
theorem rows_1878_3 : interval (sliced allC allM) 1878 3 = true := by decide +kernel
theorem rows_1881_3 : interval (sliced allC allM) 1881 3 = true := by decide +kernel
theorem rows_1878_6 : interval (sliced allC allM) 1878 6 = true := interval_join (a := 3) (b := 3) rows_1878_3 rows_1881_3
theorem rows_1872_12 : interval (sliced allC allM) 1872 12 = true := interval_join (a := 6) (b := 6) rows_1872_6 rows_1878_6
theorem rows_1884_3 : interval (sliced allC allM) 1884 3 = true := by decide +kernel
theorem rows_1887_3 : interval (sliced allC allM) 1887 3 = true := by decide +kernel
theorem rows_1884_6 : interval (sliced allC allM) 1884 6 = true := interval_join (a := 3) (b := 3) rows_1884_3 rows_1887_3
theorem rows_1890_3 : interval (sliced allC allM) 1890 3 = true := by decide +kernel
theorem rows_1893_3 : interval (sliced allC allM) 1893 3 = true := by decide +kernel
theorem rows_1890_6 : interval (sliced allC allM) 1890 6 = true := interval_join (a := 3) (b := 3) rows_1890_3 rows_1893_3
theorem rows_1884_12 : interval (sliced allC allM) 1884 12 = true := interval_join (a := 6) (b := 6) rows_1884_6 rows_1890_6
theorem rows_1872_24 : interval (sliced allC allM) 1872 24 = true := interval_join (a := 12) (b := 12) rows_1872_12 rows_1884_12
theorem rows_1896_3 : interval (sliced allC allM) 1896 3 = true := by decide +kernel
theorem rows_1899_3 : interval (sliced allC allM) 1899 3 = true := by decide +kernel
theorem rows_1896_6 : interval (sliced allC allM) 1896 6 = true := interval_join (a := 3) (b := 3) rows_1896_3 rows_1899_3
theorem rows_1902_3 : interval (sliced allC allM) 1902 3 = true := by decide +kernel
theorem rows_1905_3 : interval (sliced allC allM) 1905 3 = true := by decide +kernel
theorem rows_1902_6 : interval (sliced allC allM) 1902 6 = true := interval_join (a := 3) (b := 3) rows_1902_3 rows_1905_3
theorem rows_1896_12 : interval (sliced allC allM) 1896 12 = true := interval_join (a := 6) (b := 6) rows_1896_6 rows_1902_6
theorem rows_1908_3 : interval (sliced allC allM) 1908 3 = true := by decide +kernel
theorem rows_1911_3 : interval (sliced allC allM) 1911 3 = true := by decide +kernel
theorem rows_1908_6 : interval (sliced allC allM) 1908 6 = true := interval_join (a := 3) (b := 3) rows_1908_3 rows_1911_3
theorem rows_1914_3 : interval (sliced allC allM) 1914 3 = true := by decide +kernel
theorem rows_1917_3 : interval (sliced allC allM) 1917 3 = true := by decide +kernel
theorem rows_1914_6 : interval (sliced allC allM) 1914 6 = true := interval_join (a := 3) (b := 3) rows_1914_3 rows_1917_3
theorem rows_1908_12 : interval (sliced allC allM) 1908 12 = true := interval_join (a := 6) (b := 6) rows_1908_6 rows_1914_6
theorem rows_1896_24 : interval (sliced allC allM) 1896 24 = true := interval_join (a := 12) (b := 12) rows_1896_12 rows_1908_12
theorem rows_1872_48 : interval (sliced allC allM) 1872 48 = true := interval_join (a := 24) (b := 24) rows_1872_24 rows_1896_24
theorem rows_1824_96 : interval (sliced allC allM) 1824 96 = true := interval_join (a := 48) (b := 48) rows_1824_48 rows_1872_48
end Folkman.Terminal
