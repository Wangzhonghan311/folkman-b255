module
public import Wave
public section
namespace Folkman.Bridge
set_option maxHeartbeats 10000000
set_option maxRecDepth 6000
theorem waveOK_1764_1 : interval waveOK 1764 1 = true := by decide +kernel
theorem waveOK_1765_2 : interval waveOK 1765 2 = true := by decide +kernel
theorem waveOK_1764_3 : interval waveOK 1764 3 = true := interval_join (a:=1) (b:=2) waveOK_1764_1 waveOK_1765_2
theorem waveOK_1767_1 : interval waveOK 1767 1 = true := by decide +kernel
theorem waveOK_1768_2 : interval waveOK 1768 2 = true := by decide +kernel
theorem waveOK_1767_3 : interval waveOK 1767 3 = true := interval_join (a:=1) (b:=2) waveOK_1767_1 waveOK_1768_2
theorem waveOK_1764_6 : interval waveOK 1764 6 = true := interval_join (a:=3) (b:=3) waveOK_1764_3 waveOK_1767_3
theorem waveOK_1770_1 : interval waveOK 1770 1 = true := by decide +kernel
theorem waveOK_1771_2 : interval waveOK 1771 2 = true := by decide +kernel
theorem waveOK_1770_3 : interval waveOK 1770 3 = true := interval_join (a:=1) (b:=2) waveOK_1770_1 waveOK_1771_2
theorem waveOK_1773_1 : interval waveOK 1773 1 = true := by decide +kernel
theorem waveOK_1774_2 : interval waveOK 1774 2 = true := by decide +kernel
theorem waveOK_1773_3 : interval waveOK 1773 3 = true := interval_join (a:=1) (b:=2) waveOK_1773_1 waveOK_1774_2
theorem waveOK_1770_6 : interval waveOK 1770 6 = true := interval_join (a:=3) (b:=3) waveOK_1770_3 waveOK_1773_3
theorem waveOK_1764_12 : interval waveOK 1764 12 = true := interval_join (a:=6) (b:=6) waveOK_1764_6 waveOK_1770_6
theorem waveOK_1776_1 : interval waveOK 1776 1 = true := by decide +kernel
theorem waveOK_1777_2 : interval waveOK 1777 2 = true := by decide +kernel
theorem waveOK_1776_3 : interval waveOK 1776 3 = true := interval_join (a:=1) (b:=2) waveOK_1776_1 waveOK_1777_2
theorem waveOK_1779_1 : interval waveOK 1779 1 = true := by decide +kernel
theorem waveOK_1780_2 : interval waveOK 1780 2 = true := by decide +kernel
theorem waveOK_1779_3 : interval waveOK 1779 3 = true := interval_join (a:=1) (b:=2) waveOK_1779_1 waveOK_1780_2
theorem waveOK_1776_6 : interval waveOK 1776 6 = true := interval_join (a:=3) (b:=3) waveOK_1776_3 waveOK_1779_3
theorem waveOK_1782_1 : interval waveOK 1782 1 = true := by decide +kernel
theorem waveOK_1783_2 : interval waveOK 1783 2 = true := by decide +kernel
theorem waveOK_1782_3 : interval waveOK 1782 3 = true := interval_join (a:=1) (b:=2) waveOK_1782_1 waveOK_1783_2
theorem waveOK_1785_1 : interval waveOK 1785 1 = true := by decide +kernel
theorem waveOK_1786_2 : interval waveOK 1786 2 = true := by decide +kernel
theorem waveOK_1785_3 : interval waveOK 1785 3 = true := interval_join (a:=1) (b:=2) waveOK_1785_1 waveOK_1786_2
theorem waveOK_1782_6 : interval waveOK 1782 6 = true := interval_join (a:=3) (b:=3) waveOK_1782_3 waveOK_1785_3
theorem waveOK_1776_12 : interval waveOK 1776 12 = true := interval_join (a:=6) (b:=6) waveOK_1776_6 waveOK_1782_6
theorem waveOK_1764_24 : interval waveOK 1764 24 = true := interval_join (a:=12) (b:=12) waveOK_1764_12 waveOK_1776_12
theorem waveOK_1788_1 : interval waveOK 1788 1 = true := by decide +kernel
theorem waveOK_1789_2 : interval waveOK 1789 2 = true := by decide +kernel
theorem waveOK_1788_3 : interval waveOK 1788 3 = true := interval_join (a:=1) (b:=2) waveOK_1788_1 waveOK_1789_2
theorem waveOK_1791_1 : interval waveOK 1791 1 = true := by decide +kernel
theorem waveOK_1792_2 : interval waveOK 1792 2 = true := by decide +kernel
theorem waveOK_1791_3 : interval waveOK 1791 3 = true := interval_join (a:=1) (b:=2) waveOK_1791_1 waveOK_1792_2
theorem waveOK_1788_6 : interval waveOK 1788 6 = true := interval_join (a:=3) (b:=3) waveOK_1788_3 waveOK_1791_3
theorem waveOK_1794_1 : interval waveOK 1794 1 = true := by decide +kernel
theorem waveOK_1795_2 : interval waveOK 1795 2 = true := by decide +kernel
theorem waveOK_1794_3 : interval waveOK 1794 3 = true := interval_join (a:=1) (b:=2) waveOK_1794_1 waveOK_1795_2
theorem waveOK_1797_1 : interval waveOK 1797 1 = true := by decide +kernel
theorem waveOK_1798_2 : interval waveOK 1798 2 = true := by decide +kernel
theorem waveOK_1797_3 : interval waveOK 1797 3 = true := interval_join (a:=1) (b:=2) waveOK_1797_1 waveOK_1798_2
theorem waveOK_1794_6 : interval waveOK 1794 6 = true := interval_join (a:=3) (b:=3) waveOK_1794_3 waveOK_1797_3
theorem waveOK_1788_12 : interval waveOK 1788 12 = true := interval_join (a:=6) (b:=6) waveOK_1788_6 waveOK_1794_6
theorem waveOK_1800_1 : interval waveOK 1800 1 = true := by decide +kernel
theorem waveOK_1801_2 : interval waveOK 1801 2 = true := by decide +kernel
theorem waveOK_1800_3 : interval waveOK 1800 3 = true := interval_join (a:=1) (b:=2) waveOK_1800_1 waveOK_1801_2
theorem waveOK_1803_1 : interval waveOK 1803 1 = true := by decide +kernel
theorem waveOK_1804_2 : interval waveOK 1804 2 = true := by decide +kernel
theorem waveOK_1803_3 : interval waveOK 1803 3 = true := interval_join (a:=1) (b:=2) waveOK_1803_1 waveOK_1804_2
theorem waveOK_1800_6 : interval waveOK 1800 6 = true := interval_join (a:=3) (b:=3) waveOK_1800_3 waveOK_1803_3
theorem waveOK_1806_1 : interval waveOK 1806 1 = true := by decide +kernel
theorem waveOK_1807_2 : interval waveOK 1807 2 = true := by decide +kernel
theorem waveOK_1806_3 : interval waveOK 1806 3 = true := interval_join (a:=1) (b:=2) waveOK_1806_1 waveOK_1807_2
theorem waveOK_1809_2 : interval waveOK 1809 2 = true := by decide +kernel
theorem waveOK_1811_2 : interval waveOK 1811 2 = true := by decide +kernel
theorem waveOK_1809_4 : interval waveOK 1809 4 = true := interval_join (a:=2) (b:=2) waveOK_1809_2 waveOK_1811_2
theorem waveOK_1806_7 : interval waveOK 1806 7 = true := interval_join (a:=3) (b:=4) waveOK_1806_3 waveOK_1809_4
theorem waveOK_1800_13 : interval waveOK 1800 13 = true := interval_join (a:=6) (b:=7) waveOK_1800_6 waveOK_1806_7
theorem waveOK_1788_25 : interval waveOK 1788 25 = true := interval_join (a:=12) (b:=13) waveOK_1788_12 waveOK_1800_13
theorem waveOK_1764_49 : interval waveOK 1764 49 = true := interval_join (a:=24) (b:=25) waveOK_1764_24 waveOK_1788_25
theorem waveOK_1813_1 : interval waveOK 1813 1 = true := by decide +kernel
theorem waveOK_1814_2 : interval waveOK 1814 2 = true := by decide +kernel
theorem waveOK_1813_3 : interval waveOK 1813 3 = true := interval_join (a:=1) (b:=2) waveOK_1813_1 waveOK_1814_2
theorem waveOK_1816_1 : interval waveOK 1816 1 = true := by decide +kernel
theorem waveOK_1817_2 : interval waveOK 1817 2 = true := by decide +kernel
theorem waveOK_1816_3 : interval waveOK 1816 3 = true := interval_join (a:=1) (b:=2) waveOK_1816_1 waveOK_1817_2
theorem waveOK_1813_6 : interval waveOK 1813 6 = true := interval_join (a:=3) (b:=3) waveOK_1813_3 waveOK_1816_3
theorem waveOK_1819_1 : interval waveOK 1819 1 = true := by decide +kernel
theorem waveOK_1820_2 : interval waveOK 1820 2 = true := by decide +kernel
theorem waveOK_1819_3 : interval waveOK 1819 3 = true := interval_join (a:=1) (b:=2) waveOK_1819_1 waveOK_1820_2
theorem waveOK_1822_1 : interval waveOK 1822 1 = true := by decide +kernel
theorem waveOK_1823_2 : interval waveOK 1823 2 = true := by decide +kernel
theorem waveOK_1822_3 : interval waveOK 1822 3 = true := interval_join (a:=1) (b:=2) waveOK_1822_1 waveOK_1823_2
theorem waveOK_1819_6 : interval waveOK 1819 6 = true := interval_join (a:=3) (b:=3) waveOK_1819_3 waveOK_1822_3
theorem waveOK_1813_12 : interval waveOK 1813 12 = true := interval_join (a:=6) (b:=6) waveOK_1813_6 waveOK_1819_6
theorem waveOK_1825_1 : interval waveOK 1825 1 = true := by decide +kernel
theorem waveOK_1826_2 : interval waveOK 1826 2 = true := by decide +kernel
theorem waveOK_1825_3 : interval waveOK 1825 3 = true := interval_join (a:=1) (b:=2) waveOK_1825_1 waveOK_1826_2
theorem waveOK_1828_1 : interval waveOK 1828 1 = true := by decide +kernel
theorem waveOK_1829_2 : interval waveOK 1829 2 = true := by decide +kernel
theorem waveOK_1828_3 : interval waveOK 1828 3 = true := interval_join (a:=1) (b:=2) waveOK_1828_1 waveOK_1829_2
theorem waveOK_1825_6 : interval waveOK 1825 6 = true := interval_join (a:=3) (b:=3) waveOK_1825_3 waveOK_1828_3
theorem waveOK_1831_1 : interval waveOK 1831 1 = true := by decide +kernel
theorem waveOK_1832_2 : interval waveOK 1832 2 = true := by decide +kernel
theorem waveOK_1831_3 : interval waveOK 1831 3 = true := interval_join (a:=1) (b:=2) waveOK_1831_1 waveOK_1832_2
theorem waveOK_1834_1 : interval waveOK 1834 1 = true := by decide +kernel
theorem waveOK_1835_2 : interval waveOK 1835 2 = true := by decide +kernel
theorem waveOK_1834_3 : interval waveOK 1834 3 = true := interval_join (a:=1) (b:=2) waveOK_1834_1 waveOK_1835_2
theorem waveOK_1831_6 : interval waveOK 1831 6 = true := interval_join (a:=3) (b:=3) waveOK_1831_3 waveOK_1834_3
theorem waveOK_1825_12 : interval waveOK 1825 12 = true := interval_join (a:=6) (b:=6) waveOK_1825_6 waveOK_1831_6
theorem waveOK_1813_24 : interval waveOK 1813 24 = true := interval_join (a:=12) (b:=12) waveOK_1813_12 waveOK_1825_12
theorem waveOK_1837_1 : interval waveOK 1837 1 = true := by decide +kernel
theorem waveOK_1838_2 : interval waveOK 1838 2 = true := by decide +kernel
theorem waveOK_1837_3 : interval waveOK 1837 3 = true := interval_join (a:=1) (b:=2) waveOK_1837_1 waveOK_1838_2
theorem waveOK_1840_1 : interval waveOK 1840 1 = true := by decide +kernel
theorem waveOK_1841_2 : interval waveOK 1841 2 = true := by decide +kernel
theorem waveOK_1840_3 : interval waveOK 1840 3 = true := interval_join (a:=1) (b:=2) waveOK_1840_1 waveOK_1841_2
theorem waveOK_1837_6 : interval waveOK 1837 6 = true := interval_join (a:=3) (b:=3) waveOK_1837_3 waveOK_1840_3
theorem waveOK_1843_1 : interval waveOK 1843 1 = true := by decide +kernel
theorem waveOK_1844_2 : interval waveOK 1844 2 = true := by decide +kernel
theorem waveOK_1843_3 : interval waveOK 1843 3 = true := interval_join (a:=1) (b:=2) waveOK_1843_1 waveOK_1844_2
theorem waveOK_1846_1 : interval waveOK 1846 1 = true := by decide +kernel
theorem waveOK_1847_2 : interval waveOK 1847 2 = true := by decide +kernel
theorem waveOK_1846_3 : interval waveOK 1846 3 = true := interval_join (a:=1) (b:=2) waveOK_1846_1 waveOK_1847_2
theorem waveOK_1843_6 : interval waveOK 1843 6 = true := interval_join (a:=3) (b:=3) waveOK_1843_3 waveOK_1846_3
theorem waveOK_1837_12 : interval waveOK 1837 12 = true := interval_join (a:=6) (b:=6) waveOK_1837_6 waveOK_1843_6
theorem waveOK_1849_1 : interval waveOK 1849 1 = true := by decide +kernel
theorem waveOK_1850_2 : interval waveOK 1850 2 = true := by decide +kernel
theorem waveOK_1849_3 : interval waveOK 1849 3 = true := interval_join (a:=1) (b:=2) waveOK_1849_1 waveOK_1850_2
theorem waveOK_1852_1 : interval waveOK 1852 1 = true := by decide +kernel
theorem waveOK_1853_2 : interval waveOK 1853 2 = true := by decide +kernel
theorem waveOK_1852_3 : interval waveOK 1852 3 = true := interval_join (a:=1) (b:=2) waveOK_1852_1 waveOK_1853_2
theorem waveOK_1849_6 : interval waveOK 1849 6 = true := interval_join (a:=3) (b:=3) waveOK_1849_3 waveOK_1852_3
theorem waveOK_1855_1 : interval waveOK 1855 1 = true := by decide +kernel
theorem waveOK_1856_2 : interval waveOK 1856 2 = true := by decide +kernel
theorem waveOK_1855_3 : interval waveOK 1855 3 = true := interval_join (a:=1) (b:=2) waveOK_1855_1 waveOK_1856_2
theorem waveOK_1858_2 : interval waveOK 1858 2 = true := by decide +kernel
theorem waveOK_1860_2 : interval waveOK 1860 2 = true := by decide +kernel
theorem waveOK_1858_4 : interval waveOK 1858 4 = true := interval_join (a:=2) (b:=2) waveOK_1858_2 waveOK_1860_2
theorem waveOK_1855_7 : interval waveOK 1855 7 = true := interval_join (a:=3) (b:=4) waveOK_1855_3 waveOK_1858_4
theorem waveOK_1849_13 : interval waveOK 1849 13 = true := interval_join (a:=6) (b:=7) waveOK_1849_6 waveOK_1855_7
theorem waveOK_1837_25 : interval waveOK 1837 25 = true := interval_join (a:=12) (b:=13) waveOK_1837_12 waveOK_1849_13
theorem waveOK_1813_49 : interval waveOK 1813 49 = true := interval_join (a:=24) (b:=25) waveOK_1813_24 waveOK_1837_25
theorem waveOK_1764_98 : interval waveOK 1764 98 = true := interval_join (a:=49) (b:=49) waveOK_1764_49 waveOK_1813_49
theorem waveOK_1862_1 : interval waveOK 1862 1 = true := by decide +kernel
theorem waveOK_1863_2 : interval waveOK 1863 2 = true := by decide +kernel
theorem waveOK_1862_3 : interval waveOK 1862 3 = true := interval_join (a:=1) (b:=2) waveOK_1862_1 waveOK_1863_2
theorem waveOK_1865_1 : interval waveOK 1865 1 = true := by decide +kernel
theorem waveOK_1866_2 : interval waveOK 1866 2 = true := by decide +kernel
theorem waveOK_1865_3 : interval waveOK 1865 3 = true := interval_join (a:=1) (b:=2) waveOK_1865_1 waveOK_1866_2
theorem waveOK_1862_6 : interval waveOK 1862 6 = true := interval_join (a:=3) (b:=3) waveOK_1862_3 waveOK_1865_3
theorem waveOK_1868_1 : interval waveOK 1868 1 = true := by decide +kernel
theorem waveOK_1869_2 : interval waveOK 1869 2 = true := by decide +kernel
theorem waveOK_1868_3 : interval waveOK 1868 3 = true := interval_join (a:=1) (b:=2) waveOK_1868_1 waveOK_1869_2
theorem waveOK_1871_1 : interval waveOK 1871 1 = true := by decide +kernel
theorem waveOK_1872_2 : interval waveOK 1872 2 = true := by decide +kernel
theorem waveOK_1871_3 : interval waveOK 1871 3 = true := interval_join (a:=1) (b:=2) waveOK_1871_1 waveOK_1872_2
theorem waveOK_1868_6 : interval waveOK 1868 6 = true := interval_join (a:=3) (b:=3) waveOK_1868_3 waveOK_1871_3
theorem waveOK_1862_12 : interval waveOK 1862 12 = true := interval_join (a:=6) (b:=6) waveOK_1862_6 waveOK_1868_6
theorem waveOK_1874_1 : interval waveOK 1874 1 = true := by decide +kernel
theorem waveOK_1875_2 : interval waveOK 1875 2 = true := by decide +kernel
theorem waveOK_1874_3 : interval waveOK 1874 3 = true := interval_join (a:=1) (b:=2) waveOK_1874_1 waveOK_1875_2
theorem waveOK_1877_1 : interval waveOK 1877 1 = true := by decide +kernel
theorem waveOK_1878_2 : interval waveOK 1878 2 = true := by decide +kernel
theorem waveOK_1877_3 : interval waveOK 1877 3 = true := interval_join (a:=1) (b:=2) waveOK_1877_1 waveOK_1878_2
theorem waveOK_1874_6 : interval waveOK 1874 6 = true := interval_join (a:=3) (b:=3) waveOK_1874_3 waveOK_1877_3
theorem waveOK_1880_1 : interval waveOK 1880 1 = true := by decide +kernel
theorem waveOK_1881_2 : interval waveOK 1881 2 = true := by decide +kernel
theorem waveOK_1880_3 : interval waveOK 1880 3 = true := interval_join (a:=1) (b:=2) waveOK_1880_1 waveOK_1881_2
theorem waveOK_1883_1 : interval waveOK 1883 1 = true := by decide +kernel
theorem waveOK_1884_2 : interval waveOK 1884 2 = true := by decide +kernel
theorem waveOK_1883_3 : interval waveOK 1883 3 = true := interval_join (a:=1) (b:=2) waveOK_1883_1 waveOK_1884_2
theorem waveOK_1880_6 : interval waveOK 1880 6 = true := interval_join (a:=3) (b:=3) waveOK_1880_3 waveOK_1883_3
theorem waveOK_1874_12 : interval waveOK 1874 12 = true := interval_join (a:=6) (b:=6) waveOK_1874_6 waveOK_1880_6
theorem waveOK_1862_24 : interval waveOK 1862 24 = true := interval_join (a:=12) (b:=12) waveOK_1862_12 waveOK_1874_12
theorem waveOK_1886_1 : interval waveOK 1886 1 = true := by decide +kernel
theorem waveOK_1887_2 : interval waveOK 1887 2 = true := by decide +kernel
theorem waveOK_1886_3 : interval waveOK 1886 3 = true := interval_join (a:=1) (b:=2) waveOK_1886_1 waveOK_1887_2
theorem waveOK_1889_1 : interval waveOK 1889 1 = true := by decide +kernel
theorem waveOK_1890_2 : interval waveOK 1890 2 = true := by decide +kernel
theorem waveOK_1889_3 : interval waveOK 1889 3 = true := interval_join (a:=1) (b:=2) waveOK_1889_1 waveOK_1890_2
theorem waveOK_1886_6 : interval waveOK 1886 6 = true := interval_join (a:=3) (b:=3) waveOK_1886_3 waveOK_1889_3
theorem waveOK_1892_1 : interval waveOK 1892 1 = true := by decide +kernel
theorem waveOK_1893_2 : interval waveOK 1893 2 = true := by decide +kernel
theorem waveOK_1892_3 : interval waveOK 1892 3 = true := interval_join (a:=1) (b:=2) waveOK_1892_1 waveOK_1893_2
theorem waveOK_1895_1 : interval waveOK 1895 1 = true := by decide +kernel
theorem waveOK_1896_2 : interval waveOK 1896 2 = true := by decide +kernel
theorem waveOK_1895_3 : interval waveOK 1895 3 = true := interval_join (a:=1) (b:=2) waveOK_1895_1 waveOK_1896_2
theorem waveOK_1892_6 : interval waveOK 1892 6 = true := interval_join (a:=3) (b:=3) waveOK_1892_3 waveOK_1895_3
theorem waveOK_1886_12 : interval waveOK 1886 12 = true := interval_join (a:=6) (b:=6) waveOK_1886_6 waveOK_1892_6
theorem waveOK_1898_1 : interval waveOK 1898 1 = true := by decide +kernel
theorem waveOK_1899_2 : interval waveOK 1899 2 = true := by decide +kernel
theorem waveOK_1898_3 : interval waveOK 1898 3 = true := interval_join (a:=1) (b:=2) waveOK_1898_1 waveOK_1899_2
theorem waveOK_1901_1 : interval waveOK 1901 1 = true := by decide +kernel
theorem waveOK_1902_2 : interval waveOK 1902 2 = true := by decide +kernel
theorem waveOK_1901_3 : interval waveOK 1901 3 = true := interval_join (a:=1) (b:=2) waveOK_1901_1 waveOK_1902_2
theorem waveOK_1898_6 : interval waveOK 1898 6 = true := interval_join (a:=3) (b:=3) waveOK_1898_3 waveOK_1901_3
theorem waveOK_1904_1 : interval waveOK 1904 1 = true := by decide +kernel
theorem waveOK_1905_2 : interval waveOK 1905 2 = true := by decide +kernel
theorem waveOK_1904_3 : interval waveOK 1904 3 = true := interval_join (a:=1) (b:=2) waveOK_1904_1 waveOK_1905_2
theorem waveOK_1907_2 : interval waveOK 1907 2 = true := by decide +kernel
theorem waveOK_1909_2 : interval waveOK 1909 2 = true := by decide +kernel
theorem waveOK_1907_4 : interval waveOK 1907 4 = true := interval_join (a:=2) (b:=2) waveOK_1907_2 waveOK_1909_2
theorem waveOK_1904_7 : interval waveOK 1904 7 = true := interval_join (a:=3) (b:=4) waveOK_1904_3 waveOK_1907_4
theorem waveOK_1898_13 : interval waveOK 1898 13 = true := interval_join (a:=6) (b:=7) waveOK_1898_6 waveOK_1904_7
theorem waveOK_1886_25 : interval waveOK 1886 25 = true := interval_join (a:=12) (b:=13) waveOK_1886_12 waveOK_1898_13
theorem waveOK_1862_49 : interval waveOK 1862 49 = true := interval_join (a:=24) (b:=25) waveOK_1862_24 waveOK_1886_25
theorem waveOK_1911_1 : interval waveOK 1911 1 = true := by decide +kernel
theorem waveOK_1912_2 : interval waveOK 1912 2 = true := by decide +kernel
theorem waveOK_1911_3 : interval waveOK 1911 3 = true := interval_join (a:=1) (b:=2) waveOK_1911_1 waveOK_1912_2
theorem waveOK_1914_1 : interval waveOK 1914 1 = true := by decide +kernel
theorem waveOK_1915_2 : interval waveOK 1915 2 = true := by decide +kernel
theorem waveOK_1914_3 : interval waveOK 1914 3 = true := interval_join (a:=1) (b:=2) waveOK_1914_1 waveOK_1915_2
theorem waveOK_1911_6 : interval waveOK 1911 6 = true := interval_join (a:=3) (b:=3) waveOK_1911_3 waveOK_1914_3
theorem waveOK_1917_1 : interval waveOK 1917 1 = true := by decide +kernel
theorem waveOK_1918_2 : interval waveOK 1918 2 = true := by decide +kernel
theorem waveOK_1917_3 : interval waveOK 1917 3 = true := interval_join (a:=1) (b:=2) waveOK_1917_1 waveOK_1918_2
theorem waveOK_1920_1 : interval waveOK 1920 1 = true := by decide +kernel
theorem waveOK_1921_2 : interval waveOK 1921 2 = true := by decide +kernel
theorem waveOK_1920_3 : interval waveOK 1920 3 = true := interval_join (a:=1) (b:=2) waveOK_1920_1 waveOK_1921_2
theorem waveOK_1917_6 : interval waveOK 1917 6 = true := interval_join (a:=3) (b:=3) waveOK_1917_3 waveOK_1920_3
theorem waveOK_1911_12 : interval waveOK 1911 12 = true := interval_join (a:=6) (b:=6) waveOK_1911_6 waveOK_1917_6
theorem waveOK_1923_1 : interval waveOK 1923 1 = true := by decide +kernel
theorem waveOK_1924_2 : interval waveOK 1924 2 = true := by decide +kernel
theorem waveOK_1923_3 : interval waveOK 1923 3 = true := interval_join (a:=1) (b:=2) waveOK_1923_1 waveOK_1924_2
theorem waveOK_1926_1 : interval waveOK 1926 1 = true := by decide +kernel
theorem waveOK_1927_2 : interval waveOK 1927 2 = true := by decide +kernel
theorem waveOK_1926_3 : interval waveOK 1926 3 = true := interval_join (a:=1) (b:=2) waveOK_1926_1 waveOK_1927_2
theorem waveOK_1923_6 : interval waveOK 1923 6 = true := interval_join (a:=3) (b:=3) waveOK_1923_3 waveOK_1926_3
theorem waveOK_1929_1 : interval waveOK 1929 1 = true := by decide +kernel
theorem waveOK_1930_2 : interval waveOK 1930 2 = true := by decide +kernel
theorem waveOK_1929_3 : interval waveOK 1929 3 = true := interval_join (a:=1) (b:=2) waveOK_1929_1 waveOK_1930_2
theorem waveOK_1932_1 : interval waveOK 1932 1 = true := by decide +kernel
theorem waveOK_1933_2 : interval waveOK 1933 2 = true := by decide +kernel
theorem waveOK_1932_3 : interval waveOK 1932 3 = true := interval_join (a:=1) (b:=2) waveOK_1932_1 waveOK_1933_2
theorem waveOK_1929_6 : interval waveOK 1929 6 = true := interval_join (a:=3) (b:=3) waveOK_1929_3 waveOK_1932_3
theorem waveOK_1923_12 : interval waveOK 1923 12 = true := interval_join (a:=6) (b:=6) waveOK_1923_6 waveOK_1929_6
theorem waveOK_1911_24 : interval waveOK 1911 24 = true := interval_join (a:=12) (b:=12) waveOK_1911_12 waveOK_1923_12
theorem waveOK_1935_1 : interval waveOK 1935 1 = true := by decide +kernel
theorem waveOK_1936_2 : interval waveOK 1936 2 = true := by decide +kernel
theorem waveOK_1935_3 : interval waveOK 1935 3 = true := interval_join (a:=1) (b:=2) waveOK_1935_1 waveOK_1936_2
theorem waveOK_1938_1 : interval waveOK 1938 1 = true := by decide +kernel
theorem waveOK_1939_2 : interval waveOK 1939 2 = true := by decide +kernel
theorem waveOK_1938_3 : interval waveOK 1938 3 = true := interval_join (a:=1) (b:=2) waveOK_1938_1 waveOK_1939_2
theorem waveOK_1935_6 : interval waveOK 1935 6 = true := interval_join (a:=3) (b:=3) waveOK_1935_3 waveOK_1938_3
theorem waveOK_1941_1 : interval waveOK 1941 1 = true := by decide +kernel
theorem waveOK_1942_2 : interval waveOK 1942 2 = true := by decide +kernel
theorem waveOK_1941_3 : interval waveOK 1941 3 = true := interval_join (a:=1) (b:=2) waveOK_1941_1 waveOK_1942_2
theorem waveOK_1944_1 : interval waveOK 1944 1 = true := by decide +kernel
theorem waveOK_1945_2 : interval waveOK 1945 2 = true := by decide +kernel
theorem waveOK_1944_3 : interval waveOK 1944 3 = true := interval_join (a:=1) (b:=2) waveOK_1944_1 waveOK_1945_2
theorem waveOK_1941_6 : interval waveOK 1941 6 = true := interval_join (a:=3) (b:=3) waveOK_1941_3 waveOK_1944_3
theorem waveOK_1935_12 : interval waveOK 1935 12 = true := interval_join (a:=6) (b:=6) waveOK_1935_6 waveOK_1941_6
theorem waveOK_1947_1 : interval waveOK 1947 1 = true := by decide +kernel
theorem waveOK_1948_2 : interval waveOK 1948 2 = true := by decide +kernel
theorem waveOK_1947_3 : interval waveOK 1947 3 = true := interval_join (a:=1) (b:=2) waveOK_1947_1 waveOK_1948_2
theorem waveOK_1950_1 : interval waveOK 1950 1 = true := by decide +kernel
theorem waveOK_1951_2 : interval waveOK 1951 2 = true := by decide +kernel
theorem waveOK_1950_3 : interval waveOK 1950 3 = true := interval_join (a:=1) (b:=2) waveOK_1950_1 waveOK_1951_2
theorem waveOK_1947_6 : interval waveOK 1947 6 = true := interval_join (a:=3) (b:=3) waveOK_1947_3 waveOK_1950_3
theorem waveOK_1953_1 : interval waveOK 1953 1 = true := by decide +kernel
theorem waveOK_1954_2 : interval waveOK 1954 2 = true := by decide +kernel
theorem waveOK_1953_3 : interval waveOK 1953 3 = true := interval_join (a:=1) (b:=2) waveOK_1953_1 waveOK_1954_2
theorem waveOK_1956_2 : interval waveOK 1956 2 = true := by decide +kernel
theorem waveOK_1958_2 : interval waveOK 1958 2 = true := by decide +kernel
theorem waveOK_1956_4 : interval waveOK 1956 4 = true := interval_join (a:=2) (b:=2) waveOK_1956_2 waveOK_1958_2
theorem waveOK_1953_7 : interval waveOK 1953 7 = true := interval_join (a:=3) (b:=4) waveOK_1953_3 waveOK_1956_4
theorem waveOK_1947_13 : interval waveOK 1947 13 = true := interval_join (a:=6) (b:=7) waveOK_1947_6 waveOK_1953_7
theorem waveOK_1935_25 : interval waveOK 1935 25 = true := interval_join (a:=12) (b:=13) waveOK_1935_12 waveOK_1947_13
theorem waveOK_1911_49 : interval waveOK 1911 49 = true := interval_join (a:=24) (b:=25) waveOK_1911_24 waveOK_1935_25
theorem waveOK_1862_98 : interval waveOK 1862 98 = true := interval_join (a:=49) (b:=49) waveOK_1862_49 waveOK_1911_49
theorem waveOK_1764_196 : interval waveOK 1764 196 = true := interval_join (a:=98) (b:=98) waveOK_1764_98 waveOK_1862_98
end Folkman.Bridge
