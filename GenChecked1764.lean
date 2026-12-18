module
public import Generator
public section
namespace Folkman.Mode
set_option maxHeartbeats 10000000
set_option maxRecDepth 6000
theorem genCheck_1764_1 : interval genCheck 1764 1 = true := by decide +kernel
theorem genCheck_1765_1 : interval genCheck 1765 1 = true := by decide +kernel
theorem genCheck_1766_1 : interval genCheck 1766 1 = true := by decide +kernel
theorem genCheck_1765_2 : interval genCheck 1765 2 = true := interval_join (a:=1) (b:=1) genCheck_1765_1 genCheck_1766_1
theorem genCheck_1764_3 : interval genCheck 1764 3 = true := interval_join (a:=1) (b:=2) genCheck_1764_1 genCheck_1765_2
theorem genCheck_1767_1 : interval genCheck 1767 1 = true := by decide +kernel
theorem genCheck_1768_1 : interval genCheck 1768 1 = true := by decide +kernel
theorem genCheck_1769_1 : interval genCheck 1769 1 = true := by decide +kernel
theorem genCheck_1768_2 : interval genCheck 1768 2 = true := interval_join (a:=1) (b:=1) genCheck_1768_1 genCheck_1769_1
theorem genCheck_1767_3 : interval genCheck 1767 3 = true := interval_join (a:=1) (b:=2) genCheck_1767_1 genCheck_1768_2
theorem genCheck_1764_6 : interval genCheck 1764 6 = true := interval_join (a:=3) (b:=3) genCheck_1764_3 genCheck_1767_3
theorem genCheck_1770_1 : interval genCheck 1770 1 = true := by decide +kernel
theorem genCheck_1771_1 : interval genCheck 1771 1 = true := by decide +kernel
theorem genCheck_1772_1 : interval genCheck 1772 1 = true := by decide +kernel
theorem genCheck_1771_2 : interval genCheck 1771 2 = true := interval_join (a:=1) (b:=1) genCheck_1771_1 genCheck_1772_1
theorem genCheck_1770_3 : interval genCheck 1770 3 = true := interval_join (a:=1) (b:=2) genCheck_1770_1 genCheck_1771_2
theorem genCheck_1773_1 : interval genCheck 1773 1 = true := by decide +kernel
theorem genCheck_1774_1 : interval genCheck 1774 1 = true := by decide +kernel
theorem genCheck_1773_2 : interval genCheck 1773 2 = true := interval_join (a:=1) (b:=1) genCheck_1773_1 genCheck_1774_1
theorem genCheck_1775_1 : interval genCheck 1775 1 = true := by decide +kernel
theorem genCheck_1776_1 : interval genCheck 1776 1 = true := by decide +kernel
theorem genCheck_1775_2 : interval genCheck 1775 2 = true := interval_join (a:=1) (b:=1) genCheck_1775_1 genCheck_1776_1
theorem genCheck_1773_4 : interval genCheck 1773 4 = true := interval_join (a:=2) (b:=2) genCheck_1773_2 genCheck_1775_2
theorem genCheck_1770_7 : interval genCheck 1770 7 = true := interval_join (a:=3) (b:=4) genCheck_1770_3 genCheck_1773_4
theorem genCheck_1764_13 : interval genCheck 1764 13 = true := interval_join (a:=6) (b:=7) genCheck_1764_6 genCheck_1770_7
theorem genCheck_1777_1 : interval genCheck 1777 1 = true := by decide +kernel
theorem genCheck_1778_1 : interval genCheck 1778 1 = true := by decide +kernel
theorem genCheck_1779_1 : interval genCheck 1779 1 = true := by decide +kernel
theorem genCheck_1778_2 : interval genCheck 1778 2 = true := interval_join (a:=1) (b:=1) genCheck_1778_1 genCheck_1779_1
theorem genCheck_1777_3 : interval genCheck 1777 3 = true := interval_join (a:=1) (b:=2) genCheck_1777_1 genCheck_1778_2
theorem genCheck_1780_1 : interval genCheck 1780 1 = true := by decide +kernel
theorem genCheck_1781_1 : interval genCheck 1781 1 = true := by decide +kernel
theorem genCheck_1780_2 : interval genCheck 1780 2 = true := interval_join (a:=1) (b:=1) genCheck_1780_1 genCheck_1781_1
theorem genCheck_1782_1 : interval genCheck 1782 1 = true := by decide +kernel
theorem genCheck_1783_1 : interval genCheck 1783 1 = true := by decide +kernel
theorem genCheck_1782_2 : interval genCheck 1782 2 = true := interval_join (a:=1) (b:=1) genCheck_1782_1 genCheck_1783_1
theorem genCheck_1780_4 : interval genCheck 1780 4 = true := interval_join (a:=2) (b:=2) genCheck_1780_2 genCheck_1782_2
theorem genCheck_1777_7 : interval genCheck 1777 7 = true := interval_join (a:=3) (b:=4) genCheck_1777_3 genCheck_1780_4
theorem genCheck_1784_1 : interval genCheck 1784 1 = true := by decide +kernel
theorem genCheck_1785_1 : interval genCheck 1785 1 = true := by decide +kernel
theorem genCheck_1786_1 : interval genCheck 1786 1 = true := by decide +kernel
theorem genCheck_1785_2 : interval genCheck 1785 2 = true := interval_join (a:=1) (b:=1) genCheck_1785_1 genCheck_1786_1
theorem genCheck_1784_3 : interval genCheck 1784 3 = true := interval_join (a:=1) (b:=2) genCheck_1784_1 genCheck_1785_2
theorem genCheck_1787_1 : interval genCheck 1787 1 = true := by decide +kernel
theorem genCheck_1788_1 : interval genCheck 1788 1 = true := by decide +kernel
theorem genCheck_1787_2 : interval genCheck 1787 2 = true := interval_join (a:=1) (b:=1) genCheck_1787_1 genCheck_1788_1
theorem genCheck_1789_1 : interval genCheck 1789 1 = true := by decide +kernel
theorem genCheck_1790_1 : interval genCheck 1790 1 = true := by decide +kernel
theorem genCheck_1789_2 : interval genCheck 1789 2 = true := interval_join (a:=1) (b:=1) genCheck_1789_1 genCheck_1790_1
theorem genCheck_1787_4 : interval genCheck 1787 4 = true := interval_join (a:=2) (b:=2) genCheck_1787_2 genCheck_1789_2
theorem genCheck_1784_7 : interval genCheck 1784 7 = true := interval_join (a:=3) (b:=4) genCheck_1784_3 genCheck_1787_4
theorem genCheck_1777_14 : interval genCheck 1777 14 = true := interval_join (a:=7) (b:=7) genCheck_1777_7 genCheck_1784_7
theorem genCheck_1764_27 : interval genCheck 1764 27 = true := interval_join (a:=13) (b:=14) genCheck_1764_13 genCheck_1777_14
theorem genCheck_1791_1 : interval genCheck 1791 1 = true := by decide +kernel
theorem genCheck_1792_1 : interval genCheck 1792 1 = true := by decide +kernel
theorem genCheck_1793_1 : interval genCheck 1793 1 = true := by decide +kernel
theorem genCheck_1792_2 : interval genCheck 1792 2 = true := interval_join (a:=1) (b:=1) genCheck_1792_1 genCheck_1793_1
theorem genCheck_1791_3 : interval genCheck 1791 3 = true := interval_join (a:=1) (b:=2) genCheck_1791_1 genCheck_1792_2
theorem genCheck_1794_1 : interval genCheck 1794 1 = true := by decide +kernel
theorem genCheck_1795_1 : interval genCheck 1795 1 = true := by decide +kernel
theorem genCheck_1794_2 : interval genCheck 1794 2 = true := interval_join (a:=1) (b:=1) genCheck_1794_1 genCheck_1795_1
theorem genCheck_1796_1 : interval genCheck 1796 1 = true := by decide +kernel
theorem genCheck_1797_1 : interval genCheck 1797 1 = true := by decide +kernel
theorem genCheck_1796_2 : interval genCheck 1796 2 = true := interval_join (a:=1) (b:=1) genCheck_1796_1 genCheck_1797_1
theorem genCheck_1794_4 : interval genCheck 1794 4 = true := interval_join (a:=2) (b:=2) genCheck_1794_2 genCheck_1796_2
theorem genCheck_1791_7 : interval genCheck 1791 7 = true := interval_join (a:=3) (b:=4) genCheck_1791_3 genCheck_1794_4
theorem genCheck_1798_1 : interval genCheck 1798 1 = true := by decide +kernel
theorem genCheck_1799_1 : interval genCheck 1799 1 = true := by decide +kernel
theorem genCheck_1800_1 : interval genCheck 1800 1 = true := by decide +kernel
theorem genCheck_1799_2 : interval genCheck 1799 2 = true := interval_join (a:=1) (b:=1) genCheck_1799_1 genCheck_1800_1
theorem genCheck_1798_3 : interval genCheck 1798 3 = true := interval_join (a:=1) (b:=2) genCheck_1798_1 genCheck_1799_2
theorem genCheck_1801_1 : interval genCheck 1801 1 = true := by decide +kernel
theorem genCheck_1802_1 : interval genCheck 1802 1 = true := by decide +kernel
theorem genCheck_1801_2 : interval genCheck 1801 2 = true := interval_join (a:=1) (b:=1) genCheck_1801_1 genCheck_1802_1
theorem genCheck_1803_1 : interval genCheck 1803 1 = true := by decide +kernel
theorem genCheck_1804_1 : interval genCheck 1804 1 = true := by decide +kernel
theorem genCheck_1803_2 : interval genCheck 1803 2 = true := interval_join (a:=1) (b:=1) genCheck_1803_1 genCheck_1804_1
theorem genCheck_1801_4 : interval genCheck 1801 4 = true := interval_join (a:=2) (b:=2) genCheck_1801_2 genCheck_1803_2
theorem genCheck_1798_7 : interval genCheck 1798 7 = true := interval_join (a:=3) (b:=4) genCheck_1798_3 genCheck_1801_4
theorem genCheck_1791_14 : interval genCheck 1791 14 = true := interval_join (a:=7) (b:=7) genCheck_1791_7 genCheck_1798_7
theorem genCheck_1805_1 : interval genCheck 1805 1 = true := by decide +kernel
theorem genCheck_1806_1 : interval genCheck 1806 1 = true := by decide +kernel
theorem genCheck_1807_1 : interval genCheck 1807 1 = true := by decide +kernel
theorem genCheck_1806_2 : interval genCheck 1806 2 = true := interval_join (a:=1) (b:=1) genCheck_1806_1 genCheck_1807_1
theorem genCheck_1805_3 : interval genCheck 1805 3 = true := interval_join (a:=1) (b:=2) genCheck_1805_1 genCheck_1806_2
theorem genCheck_1808_1 : interval genCheck 1808 1 = true := by decide +kernel
theorem genCheck_1809_1 : interval genCheck 1809 1 = true := by decide +kernel
theorem genCheck_1808_2 : interval genCheck 1808 2 = true := interval_join (a:=1) (b:=1) genCheck_1808_1 genCheck_1809_1
theorem genCheck_1810_1 : interval genCheck 1810 1 = true := by decide +kernel
theorem genCheck_1811_1 : interval genCheck 1811 1 = true := by decide +kernel
theorem genCheck_1810_2 : interval genCheck 1810 2 = true := interval_join (a:=1) (b:=1) genCheck_1810_1 genCheck_1811_1
theorem genCheck_1808_4 : interval genCheck 1808 4 = true := interval_join (a:=2) (b:=2) genCheck_1808_2 genCheck_1810_2
theorem genCheck_1805_7 : interval genCheck 1805 7 = true := interval_join (a:=3) (b:=4) genCheck_1805_3 genCheck_1808_4
theorem genCheck_1812_1 : interval genCheck 1812 1 = true := by decide +kernel
theorem genCheck_1813_1 : interval genCheck 1813 1 = true := by decide +kernel
theorem genCheck_1814_1 : interval genCheck 1814 1 = true := by decide +kernel
theorem genCheck_1813_2 : interval genCheck 1813 2 = true := interval_join (a:=1) (b:=1) genCheck_1813_1 genCheck_1814_1
theorem genCheck_1812_3 : interval genCheck 1812 3 = true := interval_join (a:=1) (b:=2) genCheck_1812_1 genCheck_1813_2
theorem genCheck_1815_1 : interval genCheck 1815 1 = true := by decide +kernel
theorem genCheck_1816_1 : interval genCheck 1816 1 = true := by decide +kernel
theorem genCheck_1815_2 : interval genCheck 1815 2 = true := interval_join (a:=1) (b:=1) genCheck_1815_1 genCheck_1816_1
theorem genCheck_1817_1 : interval genCheck 1817 1 = true := by decide +kernel
theorem genCheck_1818_1 : interval genCheck 1818 1 = true := by decide +kernel
theorem genCheck_1817_2 : interval genCheck 1817 2 = true := interval_join (a:=1) (b:=1) genCheck_1817_1 genCheck_1818_1
theorem genCheck_1815_4 : interval genCheck 1815 4 = true := interval_join (a:=2) (b:=2) genCheck_1815_2 genCheck_1817_2
theorem genCheck_1812_7 : interval genCheck 1812 7 = true := interval_join (a:=3) (b:=4) genCheck_1812_3 genCheck_1815_4
theorem genCheck_1805_14 : interval genCheck 1805 14 = true := interval_join (a:=7) (b:=7) genCheck_1805_7 genCheck_1812_7
theorem genCheck_1791_28 : interval genCheck 1791 28 = true := interval_join (a:=14) (b:=14) genCheck_1791_14 genCheck_1805_14
theorem genCheck_1764_55 : interval genCheck 1764 55 = true := interval_join (a:=27) (b:=28) genCheck_1764_27 genCheck_1791_28
theorem genCheck_1819_1 : interval genCheck 1819 1 = true := by decide +kernel
theorem genCheck_1820_1 : interval genCheck 1820 1 = true := by decide +kernel
theorem genCheck_1821_1 : interval genCheck 1821 1 = true := by decide +kernel
theorem genCheck_1820_2 : interval genCheck 1820 2 = true := interval_join (a:=1) (b:=1) genCheck_1820_1 genCheck_1821_1
theorem genCheck_1819_3 : interval genCheck 1819 3 = true := interval_join (a:=1) (b:=2) genCheck_1819_1 genCheck_1820_2
theorem genCheck_1822_1 : interval genCheck 1822 1 = true := by decide +kernel
theorem genCheck_1823_1 : interval genCheck 1823 1 = true := by decide +kernel
theorem genCheck_1824_1 : interval genCheck 1824 1 = true := by decide +kernel
theorem genCheck_1823_2 : interval genCheck 1823 2 = true := interval_join (a:=1) (b:=1) genCheck_1823_1 genCheck_1824_1
theorem genCheck_1822_3 : interval genCheck 1822 3 = true := interval_join (a:=1) (b:=2) genCheck_1822_1 genCheck_1823_2
theorem genCheck_1819_6 : interval genCheck 1819 6 = true := interval_join (a:=3) (b:=3) genCheck_1819_3 genCheck_1822_3
theorem genCheck_1825_1 : interval genCheck 1825 1 = true := by decide +kernel
theorem genCheck_1826_1 : interval genCheck 1826 1 = true := by decide +kernel
theorem genCheck_1827_1 : interval genCheck 1827 1 = true := by decide +kernel
theorem genCheck_1826_2 : interval genCheck 1826 2 = true := interval_join (a:=1) (b:=1) genCheck_1826_1 genCheck_1827_1
theorem genCheck_1825_3 : interval genCheck 1825 3 = true := interval_join (a:=1) (b:=2) genCheck_1825_1 genCheck_1826_2
theorem genCheck_1828_1 : interval genCheck 1828 1 = true := by decide +kernel
theorem genCheck_1829_1 : interval genCheck 1829 1 = true := by decide +kernel
theorem genCheck_1828_2 : interval genCheck 1828 2 = true := interval_join (a:=1) (b:=1) genCheck_1828_1 genCheck_1829_1
theorem genCheck_1830_1 : interval genCheck 1830 1 = true := by decide +kernel
theorem genCheck_1831_1 : interval genCheck 1831 1 = true := by decide +kernel
theorem genCheck_1830_2 : interval genCheck 1830 2 = true := interval_join (a:=1) (b:=1) genCheck_1830_1 genCheck_1831_1
theorem genCheck_1828_4 : interval genCheck 1828 4 = true := interval_join (a:=2) (b:=2) genCheck_1828_2 genCheck_1830_2
theorem genCheck_1825_7 : interval genCheck 1825 7 = true := interval_join (a:=3) (b:=4) genCheck_1825_3 genCheck_1828_4
theorem genCheck_1819_13 : interval genCheck 1819 13 = true := interval_join (a:=6) (b:=7) genCheck_1819_6 genCheck_1825_7
theorem genCheck_1832_1 : interval genCheck 1832 1 = true := by decide +kernel
theorem genCheck_1833_1 : interval genCheck 1833 1 = true := by decide +kernel
theorem genCheck_1834_1 : interval genCheck 1834 1 = true := by decide +kernel
theorem genCheck_1833_2 : interval genCheck 1833 2 = true := interval_join (a:=1) (b:=1) genCheck_1833_1 genCheck_1834_1
theorem genCheck_1832_3 : interval genCheck 1832 3 = true := interval_join (a:=1) (b:=2) genCheck_1832_1 genCheck_1833_2
theorem genCheck_1835_1 : interval genCheck 1835 1 = true := by decide +kernel
theorem genCheck_1836_1 : interval genCheck 1836 1 = true := by decide +kernel
theorem genCheck_1835_2 : interval genCheck 1835 2 = true := interval_join (a:=1) (b:=1) genCheck_1835_1 genCheck_1836_1
theorem genCheck_1837_1 : interval genCheck 1837 1 = true := by decide +kernel
theorem genCheck_1838_1 : interval genCheck 1838 1 = true := by decide +kernel
theorem genCheck_1837_2 : interval genCheck 1837 2 = true := interval_join (a:=1) (b:=1) genCheck_1837_1 genCheck_1838_1
theorem genCheck_1835_4 : interval genCheck 1835 4 = true := interval_join (a:=2) (b:=2) genCheck_1835_2 genCheck_1837_2
theorem genCheck_1832_7 : interval genCheck 1832 7 = true := interval_join (a:=3) (b:=4) genCheck_1832_3 genCheck_1835_4
theorem genCheck_1839_1 : interval genCheck 1839 1 = true := by decide +kernel
theorem genCheck_1840_1 : interval genCheck 1840 1 = true := by decide +kernel
theorem genCheck_1841_1 : interval genCheck 1841 1 = true := by decide +kernel
theorem genCheck_1840_2 : interval genCheck 1840 2 = true := interval_join (a:=1) (b:=1) genCheck_1840_1 genCheck_1841_1
theorem genCheck_1839_3 : interval genCheck 1839 3 = true := interval_join (a:=1) (b:=2) genCheck_1839_1 genCheck_1840_2
theorem genCheck_1842_1 : interval genCheck 1842 1 = true := by decide +kernel
theorem genCheck_1843_1 : interval genCheck 1843 1 = true := by decide +kernel
theorem genCheck_1842_2 : interval genCheck 1842 2 = true := interval_join (a:=1) (b:=1) genCheck_1842_1 genCheck_1843_1
theorem genCheck_1844_1 : interval genCheck 1844 1 = true := by decide +kernel
theorem genCheck_1845_1 : interval genCheck 1845 1 = true := by decide +kernel
theorem genCheck_1844_2 : interval genCheck 1844 2 = true := interval_join (a:=1) (b:=1) genCheck_1844_1 genCheck_1845_1
theorem genCheck_1842_4 : interval genCheck 1842 4 = true := interval_join (a:=2) (b:=2) genCheck_1842_2 genCheck_1844_2
theorem genCheck_1839_7 : interval genCheck 1839 7 = true := interval_join (a:=3) (b:=4) genCheck_1839_3 genCheck_1842_4
theorem genCheck_1832_14 : interval genCheck 1832 14 = true := interval_join (a:=7) (b:=7) genCheck_1832_7 genCheck_1839_7
theorem genCheck_1819_27 : interval genCheck 1819 27 = true := interval_join (a:=13) (b:=14) genCheck_1819_13 genCheck_1832_14
theorem genCheck_1846_1 : interval genCheck 1846 1 = true := by decide +kernel
theorem genCheck_1847_1 : interval genCheck 1847 1 = true := by decide +kernel
theorem genCheck_1848_1 : interval genCheck 1848 1 = true := by decide +kernel
theorem genCheck_1847_2 : interval genCheck 1847 2 = true := interval_join (a:=1) (b:=1) genCheck_1847_1 genCheck_1848_1
theorem genCheck_1846_3 : interval genCheck 1846 3 = true := interval_join (a:=1) (b:=2) genCheck_1846_1 genCheck_1847_2
theorem genCheck_1849_1 : interval genCheck 1849 1 = true := by decide +kernel
theorem genCheck_1850_1 : interval genCheck 1850 1 = true := by decide +kernel
theorem genCheck_1849_2 : interval genCheck 1849 2 = true := interval_join (a:=1) (b:=1) genCheck_1849_1 genCheck_1850_1
theorem genCheck_1851_1 : interval genCheck 1851 1 = true := by decide +kernel
theorem genCheck_1852_1 : interval genCheck 1852 1 = true := by decide +kernel
theorem genCheck_1851_2 : interval genCheck 1851 2 = true := interval_join (a:=1) (b:=1) genCheck_1851_1 genCheck_1852_1
theorem genCheck_1849_4 : interval genCheck 1849 4 = true := interval_join (a:=2) (b:=2) genCheck_1849_2 genCheck_1851_2
theorem genCheck_1846_7 : interval genCheck 1846 7 = true := interval_join (a:=3) (b:=4) genCheck_1846_3 genCheck_1849_4
theorem genCheck_1853_1 : interval genCheck 1853 1 = true := by decide +kernel
theorem genCheck_1854_1 : interval genCheck 1854 1 = true := by decide +kernel
theorem genCheck_1855_1 : interval genCheck 1855 1 = true := by decide +kernel
theorem genCheck_1854_2 : interval genCheck 1854 2 = true := interval_join (a:=1) (b:=1) genCheck_1854_1 genCheck_1855_1
theorem genCheck_1853_3 : interval genCheck 1853 3 = true := interval_join (a:=1) (b:=2) genCheck_1853_1 genCheck_1854_2
theorem genCheck_1856_1 : interval genCheck 1856 1 = true := by decide +kernel
theorem genCheck_1857_1 : interval genCheck 1857 1 = true := by decide +kernel
theorem genCheck_1856_2 : interval genCheck 1856 2 = true := interval_join (a:=1) (b:=1) genCheck_1856_1 genCheck_1857_1
theorem genCheck_1858_1 : interval genCheck 1858 1 = true := by decide +kernel
theorem genCheck_1859_1 : interval genCheck 1859 1 = true := by decide +kernel
theorem genCheck_1858_2 : interval genCheck 1858 2 = true := interval_join (a:=1) (b:=1) genCheck_1858_1 genCheck_1859_1
theorem genCheck_1856_4 : interval genCheck 1856 4 = true := interval_join (a:=2) (b:=2) genCheck_1856_2 genCheck_1858_2
theorem genCheck_1853_7 : interval genCheck 1853 7 = true := interval_join (a:=3) (b:=4) genCheck_1853_3 genCheck_1856_4
theorem genCheck_1846_14 : interval genCheck 1846 14 = true := interval_join (a:=7) (b:=7) genCheck_1846_7 genCheck_1853_7
theorem genCheck_1860_1 : interval genCheck 1860 1 = true := by decide +kernel
theorem genCheck_1861_1 : interval genCheck 1861 1 = true := by decide +kernel
theorem genCheck_1862_1 : interval genCheck 1862 1 = true := by decide +kernel
theorem genCheck_1861_2 : interval genCheck 1861 2 = true := interval_join (a:=1) (b:=1) genCheck_1861_1 genCheck_1862_1
theorem genCheck_1860_3 : interval genCheck 1860 3 = true := interval_join (a:=1) (b:=2) genCheck_1860_1 genCheck_1861_2
theorem genCheck_1863_1 : interval genCheck 1863 1 = true := by decide +kernel
theorem genCheck_1864_1 : interval genCheck 1864 1 = true := by decide +kernel
theorem genCheck_1863_2 : interval genCheck 1863 2 = true := interval_join (a:=1) (b:=1) genCheck_1863_1 genCheck_1864_1
theorem genCheck_1865_1 : interval genCheck 1865 1 = true := by decide +kernel
theorem genCheck_1866_1 : interval genCheck 1866 1 = true := by decide +kernel
theorem genCheck_1865_2 : interval genCheck 1865 2 = true := interval_join (a:=1) (b:=1) genCheck_1865_1 genCheck_1866_1
theorem genCheck_1863_4 : interval genCheck 1863 4 = true := interval_join (a:=2) (b:=2) genCheck_1863_2 genCheck_1865_2
theorem genCheck_1860_7 : interval genCheck 1860 7 = true := interval_join (a:=3) (b:=4) genCheck_1860_3 genCheck_1863_4
theorem genCheck_1867_1 : interval genCheck 1867 1 = true := by decide +kernel
theorem genCheck_1868_1 : interval genCheck 1868 1 = true := by decide +kernel
theorem genCheck_1869_1 : interval genCheck 1869 1 = true := by decide +kernel
theorem genCheck_1868_2 : interval genCheck 1868 2 = true := interval_join (a:=1) (b:=1) genCheck_1868_1 genCheck_1869_1
theorem genCheck_1867_3 : interval genCheck 1867 3 = true := interval_join (a:=1) (b:=2) genCheck_1867_1 genCheck_1868_2
theorem genCheck_1870_1 : interval genCheck 1870 1 = true := by decide +kernel
theorem genCheck_1871_1 : interval genCheck 1871 1 = true := by decide +kernel
theorem genCheck_1870_2 : interval genCheck 1870 2 = true := interval_join (a:=1) (b:=1) genCheck_1870_1 genCheck_1871_1
theorem genCheck_1872_1 : interval genCheck 1872 1 = true := by decide +kernel
theorem genCheck_1873_1 : interval genCheck 1873 1 = true := by decide +kernel
theorem genCheck_1872_2 : interval genCheck 1872 2 = true := interval_join (a:=1) (b:=1) genCheck_1872_1 genCheck_1873_1
theorem genCheck_1870_4 : interval genCheck 1870 4 = true := interval_join (a:=2) (b:=2) genCheck_1870_2 genCheck_1872_2
theorem genCheck_1867_7 : interval genCheck 1867 7 = true := interval_join (a:=3) (b:=4) genCheck_1867_3 genCheck_1870_4
theorem genCheck_1860_14 : interval genCheck 1860 14 = true := interval_join (a:=7) (b:=7) genCheck_1860_7 genCheck_1867_7
theorem genCheck_1846_28 : interval genCheck 1846 28 = true := interval_join (a:=14) (b:=14) genCheck_1846_14 genCheck_1860_14
theorem genCheck_1819_55 : interval genCheck 1819 55 = true := interval_join (a:=27) (b:=28) genCheck_1819_27 genCheck_1846_28
theorem genCheck_1764_110 : interval genCheck 1764 110 = true := interval_join (a:=55) (b:=55) genCheck_1764_55 genCheck_1819_55
theorem genCheck_1874_1 : interval genCheck 1874 1 = true := by decide +kernel
theorem genCheck_1875_1 : interval genCheck 1875 1 = true := by decide +kernel
theorem genCheck_1876_1 : interval genCheck 1876 1 = true := by decide +kernel
theorem genCheck_1875_2 : interval genCheck 1875 2 = true := interval_join (a:=1) (b:=1) genCheck_1875_1 genCheck_1876_1
theorem genCheck_1874_3 : interval genCheck 1874 3 = true := interval_join (a:=1) (b:=2) genCheck_1874_1 genCheck_1875_2
theorem genCheck_1877_1 : interval genCheck 1877 1 = true := by decide +kernel
theorem genCheck_1878_1 : interval genCheck 1878 1 = true := by decide +kernel
theorem genCheck_1879_1 : interval genCheck 1879 1 = true := by decide +kernel
theorem genCheck_1878_2 : interval genCheck 1878 2 = true := interval_join (a:=1) (b:=1) genCheck_1878_1 genCheck_1879_1
theorem genCheck_1877_3 : interval genCheck 1877 3 = true := interval_join (a:=1) (b:=2) genCheck_1877_1 genCheck_1878_2
theorem genCheck_1874_6 : interval genCheck 1874 6 = true := interval_join (a:=3) (b:=3) genCheck_1874_3 genCheck_1877_3
theorem genCheck_1880_1 : interval genCheck 1880 1 = true := by decide +kernel
theorem genCheck_1881_1 : interval genCheck 1881 1 = true := by decide +kernel
theorem genCheck_1882_1 : interval genCheck 1882 1 = true := by decide +kernel
theorem genCheck_1881_2 : interval genCheck 1881 2 = true := interval_join (a:=1) (b:=1) genCheck_1881_1 genCheck_1882_1
theorem genCheck_1880_3 : interval genCheck 1880 3 = true := interval_join (a:=1) (b:=2) genCheck_1880_1 genCheck_1881_2
theorem genCheck_1883_1 : interval genCheck 1883 1 = true := by decide +kernel
theorem genCheck_1884_1 : interval genCheck 1884 1 = true := by decide +kernel
theorem genCheck_1883_2 : interval genCheck 1883 2 = true := interval_join (a:=1) (b:=1) genCheck_1883_1 genCheck_1884_1
theorem genCheck_1885_1 : interval genCheck 1885 1 = true := by decide +kernel
theorem genCheck_1886_1 : interval genCheck 1886 1 = true := by decide +kernel
theorem genCheck_1885_2 : interval genCheck 1885 2 = true := interval_join (a:=1) (b:=1) genCheck_1885_1 genCheck_1886_1
theorem genCheck_1883_4 : interval genCheck 1883 4 = true := interval_join (a:=2) (b:=2) genCheck_1883_2 genCheck_1885_2
theorem genCheck_1880_7 : interval genCheck 1880 7 = true := interval_join (a:=3) (b:=4) genCheck_1880_3 genCheck_1883_4
theorem genCheck_1874_13 : interval genCheck 1874 13 = true := interval_join (a:=6) (b:=7) genCheck_1874_6 genCheck_1880_7
theorem genCheck_1887_1 : interval genCheck 1887 1 = true := by decide +kernel
theorem genCheck_1888_1 : interval genCheck 1888 1 = true := by decide +kernel
theorem genCheck_1889_1 : interval genCheck 1889 1 = true := by decide +kernel
theorem genCheck_1888_2 : interval genCheck 1888 2 = true := interval_join (a:=1) (b:=1) genCheck_1888_1 genCheck_1889_1
theorem genCheck_1887_3 : interval genCheck 1887 3 = true := interval_join (a:=1) (b:=2) genCheck_1887_1 genCheck_1888_2
theorem genCheck_1890_1 : interval genCheck 1890 1 = true := by decide +kernel
theorem genCheck_1891_1 : interval genCheck 1891 1 = true := by decide +kernel
theorem genCheck_1890_2 : interval genCheck 1890 2 = true := interval_join (a:=1) (b:=1) genCheck_1890_1 genCheck_1891_1
theorem genCheck_1892_1 : interval genCheck 1892 1 = true := by decide +kernel
theorem genCheck_1893_1 : interval genCheck 1893 1 = true := by decide +kernel
theorem genCheck_1892_2 : interval genCheck 1892 2 = true := interval_join (a:=1) (b:=1) genCheck_1892_1 genCheck_1893_1
theorem genCheck_1890_4 : interval genCheck 1890 4 = true := interval_join (a:=2) (b:=2) genCheck_1890_2 genCheck_1892_2
theorem genCheck_1887_7 : interval genCheck 1887 7 = true := interval_join (a:=3) (b:=4) genCheck_1887_3 genCheck_1890_4
theorem genCheck_1894_1 : interval genCheck 1894 1 = true := by decide +kernel
theorem genCheck_1895_1 : interval genCheck 1895 1 = true := by decide +kernel
theorem genCheck_1896_1 : interval genCheck 1896 1 = true := by decide +kernel
theorem genCheck_1895_2 : interval genCheck 1895 2 = true := interval_join (a:=1) (b:=1) genCheck_1895_1 genCheck_1896_1
theorem genCheck_1894_3 : interval genCheck 1894 3 = true := interval_join (a:=1) (b:=2) genCheck_1894_1 genCheck_1895_2
theorem genCheck_1897_1 : interval genCheck 1897 1 = true := by decide +kernel
theorem genCheck_1898_1 : interval genCheck 1898 1 = true := by decide +kernel
theorem genCheck_1897_2 : interval genCheck 1897 2 = true := interval_join (a:=1) (b:=1) genCheck_1897_1 genCheck_1898_1
theorem genCheck_1899_1 : interval genCheck 1899 1 = true := by decide +kernel
theorem genCheck_1900_1 : interval genCheck 1900 1 = true := by decide +kernel
theorem genCheck_1899_2 : interval genCheck 1899 2 = true := interval_join (a:=1) (b:=1) genCheck_1899_1 genCheck_1900_1
theorem genCheck_1897_4 : interval genCheck 1897 4 = true := interval_join (a:=2) (b:=2) genCheck_1897_2 genCheck_1899_2
theorem genCheck_1894_7 : interval genCheck 1894 7 = true := interval_join (a:=3) (b:=4) genCheck_1894_3 genCheck_1897_4
theorem genCheck_1887_14 : interval genCheck 1887 14 = true := interval_join (a:=7) (b:=7) genCheck_1887_7 genCheck_1894_7
theorem genCheck_1874_27 : interval genCheck 1874 27 = true := interval_join (a:=13) (b:=14) genCheck_1874_13 genCheck_1887_14
theorem genCheck_1901_1 : interval genCheck 1901 1 = true := by decide +kernel
theorem genCheck_1902_1 : interval genCheck 1902 1 = true := by decide +kernel
theorem genCheck_1903_1 : interval genCheck 1903 1 = true := by decide +kernel
theorem genCheck_1902_2 : interval genCheck 1902 2 = true := interval_join (a:=1) (b:=1) genCheck_1902_1 genCheck_1903_1
theorem genCheck_1901_3 : interval genCheck 1901 3 = true := interval_join (a:=1) (b:=2) genCheck_1901_1 genCheck_1902_2
theorem genCheck_1904_1 : interval genCheck 1904 1 = true := by decide +kernel
theorem genCheck_1905_1 : interval genCheck 1905 1 = true := by decide +kernel
theorem genCheck_1904_2 : interval genCheck 1904 2 = true := interval_join (a:=1) (b:=1) genCheck_1904_1 genCheck_1905_1
theorem genCheck_1906_1 : interval genCheck 1906 1 = true := by decide +kernel
theorem genCheck_1907_1 : interval genCheck 1907 1 = true := by decide +kernel
theorem genCheck_1906_2 : interval genCheck 1906 2 = true := interval_join (a:=1) (b:=1) genCheck_1906_1 genCheck_1907_1
theorem genCheck_1904_4 : interval genCheck 1904 4 = true := interval_join (a:=2) (b:=2) genCheck_1904_2 genCheck_1906_2
theorem genCheck_1901_7 : interval genCheck 1901 7 = true := interval_join (a:=3) (b:=4) genCheck_1901_3 genCheck_1904_4
theorem genCheck_1908_1 : interval genCheck 1908 1 = true := by decide +kernel
theorem genCheck_1909_1 : interval genCheck 1909 1 = true := by decide +kernel
theorem genCheck_1910_1 : interval genCheck 1910 1 = true := by decide +kernel
theorem genCheck_1909_2 : interval genCheck 1909 2 = true := interval_join (a:=1) (b:=1) genCheck_1909_1 genCheck_1910_1
theorem genCheck_1908_3 : interval genCheck 1908 3 = true := interval_join (a:=1) (b:=2) genCheck_1908_1 genCheck_1909_2
theorem genCheck_1911_1 : interval genCheck 1911 1 = true := by decide +kernel
theorem genCheck_1912_1 : interval genCheck 1912 1 = true := by decide +kernel
theorem genCheck_1911_2 : interval genCheck 1911 2 = true := interval_join (a:=1) (b:=1) genCheck_1911_1 genCheck_1912_1
theorem genCheck_1913_1 : interval genCheck 1913 1 = true := by decide +kernel
theorem genCheck_1914_1 : interval genCheck 1914 1 = true := by decide +kernel
theorem genCheck_1913_2 : interval genCheck 1913 2 = true := interval_join (a:=1) (b:=1) genCheck_1913_1 genCheck_1914_1
theorem genCheck_1911_4 : interval genCheck 1911 4 = true := interval_join (a:=2) (b:=2) genCheck_1911_2 genCheck_1913_2
theorem genCheck_1908_7 : interval genCheck 1908 7 = true := interval_join (a:=3) (b:=4) genCheck_1908_3 genCheck_1911_4
theorem genCheck_1901_14 : interval genCheck 1901 14 = true := interval_join (a:=7) (b:=7) genCheck_1901_7 genCheck_1908_7
theorem genCheck_1915_1 : interval genCheck 1915 1 = true := by decide +kernel
theorem genCheck_1916_1 : interval genCheck 1916 1 = true := by decide +kernel
theorem genCheck_1917_1 : interval genCheck 1917 1 = true := by decide +kernel
theorem genCheck_1916_2 : interval genCheck 1916 2 = true := interval_join (a:=1) (b:=1) genCheck_1916_1 genCheck_1917_1
theorem genCheck_1915_3 : interval genCheck 1915 3 = true := interval_join (a:=1) (b:=2) genCheck_1915_1 genCheck_1916_2
theorem genCheck_1918_1 : interval genCheck 1918 1 = true := by decide +kernel
theorem genCheck_1919_1 : interval genCheck 1919 1 = true := by decide +kernel
theorem genCheck_1918_2 : interval genCheck 1918 2 = true := interval_join (a:=1) (b:=1) genCheck_1918_1 genCheck_1919_1
theorem genCheck_1920_1 : interval genCheck 1920 1 = true := by decide +kernel
theorem genCheck_1921_1 : interval genCheck 1921 1 = true := by decide +kernel
theorem genCheck_1920_2 : interval genCheck 1920 2 = true := interval_join (a:=1) (b:=1) genCheck_1920_1 genCheck_1921_1
theorem genCheck_1918_4 : interval genCheck 1918 4 = true := interval_join (a:=2) (b:=2) genCheck_1918_2 genCheck_1920_2
theorem genCheck_1915_7 : interval genCheck 1915 7 = true := interval_join (a:=3) (b:=4) genCheck_1915_3 genCheck_1918_4
theorem genCheck_1922_1 : interval genCheck 1922 1 = true := by decide +kernel
theorem genCheck_1923_1 : interval genCheck 1923 1 = true := by decide +kernel
theorem genCheck_1924_1 : interval genCheck 1924 1 = true := by decide +kernel
theorem genCheck_1923_2 : interval genCheck 1923 2 = true := interval_join (a:=1) (b:=1) genCheck_1923_1 genCheck_1924_1
theorem genCheck_1922_3 : interval genCheck 1922 3 = true := interval_join (a:=1) (b:=2) genCheck_1922_1 genCheck_1923_2
theorem genCheck_1925_1 : interval genCheck 1925 1 = true := by decide +kernel
theorem genCheck_1926_1 : interval genCheck 1926 1 = true := by decide +kernel
theorem genCheck_1925_2 : interval genCheck 1925 2 = true := interval_join (a:=1) (b:=1) genCheck_1925_1 genCheck_1926_1
theorem genCheck_1927_1 : interval genCheck 1927 1 = true := by decide +kernel
theorem genCheck_1928_1 : interval genCheck 1928 1 = true := by decide +kernel
theorem genCheck_1927_2 : interval genCheck 1927 2 = true := interval_join (a:=1) (b:=1) genCheck_1927_1 genCheck_1928_1
theorem genCheck_1925_4 : interval genCheck 1925 4 = true := interval_join (a:=2) (b:=2) genCheck_1925_2 genCheck_1927_2
theorem genCheck_1922_7 : interval genCheck 1922 7 = true := interval_join (a:=3) (b:=4) genCheck_1922_3 genCheck_1925_4
theorem genCheck_1915_14 : interval genCheck 1915 14 = true := interval_join (a:=7) (b:=7) genCheck_1915_7 genCheck_1922_7
theorem genCheck_1901_28 : interval genCheck 1901 28 = true := interval_join (a:=14) (b:=14) genCheck_1901_14 genCheck_1915_14
theorem genCheck_1874_55 : interval genCheck 1874 55 = true := interval_join (a:=27) (b:=28) genCheck_1874_27 genCheck_1901_28
theorem genCheck_1929_1 : interval genCheck 1929 1 = true := by decide +kernel
theorem genCheck_1930_1 : interval genCheck 1930 1 = true := by decide +kernel
theorem genCheck_1931_1 : interval genCheck 1931 1 = true := by decide +kernel
theorem genCheck_1930_2 : interval genCheck 1930 2 = true := interval_join (a:=1) (b:=1) genCheck_1930_1 genCheck_1931_1
theorem genCheck_1929_3 : interval genCheck 1929 3 = true := interval_join (a:=1) (b:=2) genCheck_1929_1 genCheck_1930_2
theorem genCheck_1932_1 : interval genCheck 1932 1 = true := by decide +kernel
theorem genCheck_1933_1 : interval genCheck 1933 1 = true := by decide +kernel
theorem genCheck_1934_1 : interval genCheck 1934 1 = true := by decide +kernel
theorem genCheck_1933_2 : interval genCheck 1933 2 = true := interval_join (a:=1) (b:=1) genCheck_1933_1 genCheck_1934_1
theorem genCheck_1932_3 : interval genCheck 1932 3 = true := interval_join (a:=1) (b:=2) genCheck_1932_1 genCheck_1933_2
theorem genCheck_1929_6 : interval genCheck 1929 6 = true := interval_join (a:=3) (b:=3) genCheck_1929_3 genCheck_1932_3
theorem genCheck_1935_1 : interval genCheck 1935 1 = true := by decide +kernel
theorem genCheck_1936_1 : interval genCheck 1936 1 = true := by decide +kernel
theorem genCheck_1937_1 : interval genCheck 1937 1 = true := by decide +kernel
theorem genCheck_1936_2 : interval genCheck 1936 2 = true := interval_join (a:=1) (b:=1) genCheck_1936_1 genCheck_1937_1
theorem genCheck_1935_3 : interval genCheck 1935 3 = true := interval_join (a:=1) (b:=2) genCheck_1935_1 genCheck_1936_2
theorem genCheck_1938_1 : interval genCheck 1938 1 = true := by decide +kernel
theorem genCheck_1939_1 : interval genCheck 1939 1 = true := by decide +kernel
theorem genCheck_1938_2 : interval genCheck 1938 2 = true := interval_join (a:=1) (b:=1) genCheck_1938_1 genCheck_1939_1
theorem genCheck_1940_1 : interval genCheck 1940 1 = true := by decide +kernel
theorem genCheck_1941_1 : interval genCheck 1941 1 = true := by decide +kernel
theorem genCheck_1940_2 : interval genCheck 1940 2 = true := interval_join (a:=1) (b:=1) genCheck_1940_1 genCheck_1941_1
theorem genCheck_1938_4 : interval genCheck 1938 4 = true := interval_join (a:=2) (b:=2) genCheck_1938_2 genCheck_1940_2
theorem genCheck_1935_7 : interval genCheck 1935 7 = true := interval_join (a:=3) (b:=4) genCheck_1935_3 genCheck_1938_4
theorem genCheck_1929_13 : interval genCheck 1929 13 = true := interval_join (a:=6) (b:=7) genCheck_1929_6 genCheck_1935_7
theorem genCheck_1942_1 : interval genCheck 1942 1 = true := by decide +kernel
theorem genCheck_1943_1 : interval genCheck 1943 1 = true := by decide +kernel
theorem genCheck_1944_1 : interval genCheck 1944 1 = true := by decide +kernel
theorem genCheck_1943_2 : interval genCheck 1943 2 = true := interval_join (a:=1) (b:=1) genCheck_1943_1 genCheck_1944_1
theorem genCheck_1942_3 : interval genCheck 1942 3 = true := interval_join (a:=1) (b:=2) genCheck_1942_1 genCheck_1943_2
theorem genCheck_1945_1 : interval genCheck 1945 1 = true := by decide +kernel
theorem genCheck_1946_1 : interval genCheck 1946 1 = true := by decide +kernel
theorem genCheck_1945_2 : interval genCheck 1945 2 = true := interval_join (a:=1) (b:=1) genCheck_1945_1 genCheck_1946_1
theorem genCheck_1947_1 : interval genCheck 1947 1 = true := by decide +kernel
theorem genCheck_1948_1 : interval genCheck 1948 1 = true := by decide +kernel
theorem genCheck_1947_2 : interval genCheck 1947 2 = true := interval_join (a:=1) (b:=1) genCheck_1947_1 genCheck_1948_1
theorem genCheck_1945_4 : interval genCheck 1945 4 = true := interval_join (a:=2) (b:=2) genCheck_1945_2 genCheck_1947_2
theorem genCheck_1942_7 : interval genCheck 1942 7 = true := interval_join (a:=3) (b:=4) genCheck_1942_3 genCheck_1945_4
theorem genCheck_1949_1 : interval genCheck 1949 1 = true := by decide +kernel
theorem genCheck_1950_1 : interval genCheck 1950 1 = true := by decide +kernel
theorem genCheck_1951_1 : interval genCheck 1951 1 = true := by decide +kernel
theorem genCheck_1950_2 : interval genCheck 1950 2 = true := interval_join (a:=1) (b:=1) genCheck_1950_1 genCheck_1951_1
theorem genCheck_1949_3 : interval genCheck 1949 3 = true := interval_join (a:=1) (b:=2) genCheck_1949_1 genCheck_1950_2
theorem genCheck_1952_1 : interval genCheck 1952 1 = true := by decide +kernel
theorem genCheck_1953_1 : interval genCheck 1953 1 = true := by decide +kernel
theorem genCheck_1952_2 : interval genCheck 1952 2 = true := interval_join (a:=1) (b:=1) genCheck_1952_1 genCheck_1953_1
theorem genCheck_1954_1 : interval genCheck 1954 1 = true := by decide +kernel
theorem genCheck_1955_1 : interval genCheck 1955 1 = true := by decide +kernel
theorem genCheck_1954_2 : interval genCheck 1954 2 = true := interval_join (a:=1) (b:=1) genCheck_1954_1 genCheck_1955_1
theorem genCheck_1952_4 : interval genCheck 1952 4 = true := interval_join (a:=2) (b:=2) genCheck_1952_2 genCheck_1954_2
theorem genCheck_1949_7 : interval genCheck 1949 7 = true := interval_join (a:=3) (b:=4) genCheck_1949_3 genCheck_1952_4
theorem genCheck_1942_14 : interval genCheck 1942 14 = true := interval_join (a:=7) (b:=7) genCheck_1942_7 genCheck_1949_7
theorem genCheck_1929_27 : interval genCheck 1929 27 = true := interval_join (a:=13) (b:=14) genCheck_1929_13 genCheck_1942_14
theorem genCheck_1956_1 : interval genCheck 1956 1 = true := by decide +kernel
theorem genCheck_1957_1 : interval genCheck 1957 1 = true := by decide +kernel
theorem genCheck_1958_1 : interval genCheck 1958 1 = true := by decide +kernel
theorem genCheck_1957_2 : interval genCheck 1957 2 = true := interval_join (a:=1) (b:=1) genCheck_1957_1 genCheck_1958_1
theorem genCheck_1956_3 : interval genCheck 1956 3 = true := interval_join (a:=1) (b:=2) genCheck_1956_1 genCheck_1957_2
theorem genCheck_1959_1 : interval genCheck 1959 1 = true := by decide +kernel
theorem genCheck_1960_1 : interval genCheck 1960 1 = true := by decide +kernel
theorem genCheck_1959_2 : interval genCheck 1959 2 = true := interval_join (a:=1) (b:=1) genCheck_1959_1 genCheck_1960_1
theorem genCheck_1961_1 : interval genCheck 1961 1 = true := by decide +kernel
theorem genCheck_1962_1 : interval genCheck 1962 1 = true := by decide +kernel
theorem genCheck_1961_2 : interval genCheck 1961 2 = true := interval_join (a:=1) (b:=1) genCheck_1961_1 genCheck_1962_1
theorem genCheck_1959_4 : interval genCheck 1959 4 = true := interval_join (a:=2) (b:=2) genCheck_1959_2 genCheck_1961_2
theorem genCheck_1956_7 : interval genCheck 1956 7 = true := interval_join (a:=3) (b:=4) genCheck_1956_3 genCheck_1959_4
theorem genCheck_1963_1 : interval genCheck 1963 1 = true := by decide +kernel
theorem genCheck_1964_1 : interval genCheck 1964 1 = true := by decide +kernel
theorem genCheck_1965_1 : interval genCheck 1965 1 = true := by decide +kernel
theorem genCheck_1964_2 : interval genCheck 1964 2 = true := interval_join (a:=1) (b:=1) genCheck_1964_1 genCheck_1965_1
theorem genCheck_1963_3 : interval genCheck 1963 3 = true := interval_join (a:=1) (b:=2) genCheck_1963_1 genCheck_1964_2
theorem genCheck_1966_1 : interval genCheck 1966 1 = true := by decide +kernel
theorem genCheck_1967_1 : interval genCheck 1967 1 = true := by decide +kernel
theorem genCheck_1966_2 : interval genCheck 1966 2 = true := interval_join (a:=1) (b:=1) genCheck_1966_1 genCheck_1967_1
theorem genCheck_1968_1 : interval genCheck 1968 1 = true := by decide +kernel
theorem genCheck_1969_1 : interval genCheck 1969 1 = true := by decide +kernel
theorem genCheck_1968_2 : interval genCheck 1968 2 = true := interval_join (a:=1) (b:=1) genCheck_1968_1 genCheck_1969_1
theorem genCheck_1966_4 : interval genCheck 1966 4 = true := interval_join (a:=2) (b:=2) genCheck_1966_2 genCheck_1968_2
theorem genCheck_1963_7 : interval genCheck 1963 7 = true := interval_join (a:=3) (b:=4) genCheck_1963_3 genCheck_1966_4
theorem genCheck_1956_14 : interval genCheck 1956 14 = true := interval_join (a:=7) (b:=7) genCheck_1956_7 genCheck_1963_7
theorem genCheck_1970_1 : interval genCheck 1970 1 = true := by decide +kernel
theorem genCheck_1971_1 : interval genCheck 1971 1 = true := by decide +kernel
theorem genCheck_1972_1 : interval genCheck 1972 1 = true := by decide +kernel
theorem genCheck_1971_2 : interval genCheck 1971 2 = true := interval_join (a:=1) (b:=1) genCheck_1971_1 genCheck_1972_1
theorem genCheck_1970_3 : interval genCheck 1970 3 = true := interval_join (a:=1) (b:=2) genCheck_1970_1 genCheck_1971_2
theorem genCheck_1973_1 : interval genCheck 1973 1 = true := by decide +kernel
theorem genCheck_1974_1 : interval genCheck 1974 1 = true := by decide +kernel
theorem genCheck_1973_2 : interval genCheck 1973 2 = true := interval_join (a:=1) (b:=1) genCheck_1973_1 genCheck_1974_1
theorem genCheck_1975_1 : interval genCheck 1975 1 = true := by decide +kernel
theorem genCheck_1976_1 : interval genCheck 1976 1 = true := by decide +kernel
theorem genCheck_1975_2 : interval genCheck 1975 2 = true := interval_join (a:=1) (b:=1) genCheck_1975_1 genCheck_1976_1
theorem genCheck_1973_4 : interval genCheck 1973 4 = true := interval_join (a:=2) (b:=2) genCheck_1973_2 genCheck_1975_2
theorem genCheck_1970_7 : interval genCheck 1970 7 = true := interval_join (a:=3) (b:=4) genCheck_1970_3 genCheck_1973_4
theorem genCheck_1977_1 : interval genCheck 1977 1 = true := by decide +kernel
theorem genCheck_1978_1 : interval genCheck 1978 1 = true := by decide +kernel
theorem genCheck_1979_1 : interval genCheck 1979 1 = true := by decide +kernel
theorem genCheck_1978_2 : interval genCheck 1978 2 = true := interval_join (a:=1) (b:=1) genCheck_1978_1 genCheck_1979_1
theorem genCheck_1977_3 : interval genCheck 1977 3 = true := interval_join (a:=1) (b:=2) genCheck_1977_1 genCheck_1978_2
theorem genCheck_1980_1 : interval genCheck 1980 1 = true := by decide +kernel
theorem genCheck_1981_1 : interval genCheck 1981 1 = true := by decide +kernel
theorem genCheck_1980_2 : interval genCheck 1980 2 = true := interval_join (a:=1) (b:=1) genCheck_1980_1 genCheck_1981_1
theorem genCheck_1982_1 : interval genCheck 1982 1 = true := by decide +kernel
theorem genCheck_1983_1 : interval genCheck 1983 1 = true := by decide +kernel
theorem genCheck_1982_2 : interval genCheck 1982 2 = true := interval_join (a:=1) (b:=1) genCheck_1982_1 genCheck_1983_1
theorem genCheck_1980_4 : interval genCheck 1980 4 = true := interval_join (a:=2) (b:=2) genCheck_1980_2 genCheck_1982_2
theorem genCheck_1977_7 : interval genCheck 1977 7 = true := interval_join (a:=3) (b:=4) genCheck_1977_3 genCheck_1980_4
theorem genCheck_1970_14 : interval genCheck 1970 14 = true := interval_join (a:=7) (b:=7) genCheck_1970_7 genCheck_1977_7
theorem genCheck_1956_28 : interval genCheck 1956 28 = true := interval_join (a:=14) (b:=14) genCheck_1956_14 genCheck_1970_14
theorem genCheck_1929_55 : interval genCheck 1929 55 = true := interval_join (a:=27) (b:=28) genCheck_1929_27 genCheck_1956_28
theorem genCheck_1874_110 : interval genCheck 1874 110 = true := interval_join (a:=55) (b:=55) genCheck_1874_55 genCheck_1929_55
theorem genCheck_1764_220 : interval genCheck 1764 220 = true := interval_join (a:=110) (b:=110) genCheck_1764_110 genCheck_1874_110
theorem genCheck_1984_1 : interval genCheck 1984 1 = true := by decide +kernel
theorem genCheck_1985_1 : interval genCheck 1985 1 = true := by decide +kernel
theorem genCheck_1986_1 : interval genCheck 1986 1 = true := by decide +kernel
theorem genCheck_1985_2 : interval genCheck 1985 2 = true := interval_join (a:=1) (b:=1) genCheck_1985_1 genCheck_1986_1
theorem genCheck_1984_3 : interval genCheck 1984 3 = true := interval_join (a:=1) (b:=2) genCheck_1984_1 genCheck_1985_2
theorem genCheck_1987_1 : interval genCheck 1987 1 = true := by decide +kernel
theorem genCheck_1988_1 : interval genCheck 1988 1 = true := by decide +kernel
theorem genCheck_1989_1 : interval genCheck 1989 1 = true := by decide +kernel
theorem genCheck_1988_2 : interval genCheck 1988 2 = true := interval_join (a:=1) (b:=1) genCheck_1988_1 genCheck_1989_1
theorem genCheck_1987_3 : interval genCheck 1987 3 = true := interval_join (a:=1) (b:=2) genCheck_1987_1 genCheck_1988_2
theorem genCheck_1984_6 : interval genCheck 1984 6 = true := interval_join (a:=3) (b:=3) genCheck_1984_3 genCheck_1987_3
theorem genCheck_1990_1 : interval genCheck 1990 1 = true := by decide +kernel
theorem genCheck_1991_1 : interval genCheck 1991 1 = true := by decide +kernel
theorem genCheck_1992_1 : interval genCheck 1992 1 = true := by decide +kernel
theorem genCheck_1991_2 : interval genCheck 1991 2 = true := interval_join (a:=1) (b:=1) genCheck_1991_1 genCheck_1992_1
theorem genCheck_1990_3 : interval genCheck 1990 3 = true := interval_join (a:=1) (b:=2) genCheck_1990_1 genCheck_1991_2
theorem genCheck_1993_1 : interval genCheck 1993 1 = true := by decide +kernel
theorem genCheck_1994_1 : interval genCheck 1994 1 = true := by decide +kernel
theorem genCheck_1993_2 : interval genCheck 1993 2 = true := interval_join (a:=1) (b:=1) genCheck_1993_1 genCheck_1994_1
theorem genCheck_1995_1 : interval genCheck 1995 1 = true := by decide +kernel
theorem genCheck_1996_1 : interval genCheck 1996 1 = true := by decide +kernel
theorem genCheck_1995_2 : interval genCheck 1995 2 = true := interval_join (a:=1) (b:=1) genCheck_1995_1 genCheck_1996_1
theorem genCheck_1993_4 : interval genCheck 1993 4 = true := interval_join (a:=2) (b:=2) genCheck_1993_2 genCheck_1995_2
theorem genCheck_1990_7 : interval genCheck 1990 7 = true := interval_join (a:=3) (b:=4) genCheck_1990_3 genCheck_1993_4
theorem genCheck_1984_13 : interval genCheck 1984 13 = true := interval_join (a:=6) (b:=7) genCheck_1984_6 genCheck_1990_7
theorem genCheck_1997_1 : interval genCheck 1997 1 = true := by decide +kernel
theorem genCheck_1998_1 : interval genCheck 1998 1 = true := by decide +kernel
theorem genCheck_1999_1 : interval genCheck 1999 1 = true := by decide +kernel
theorem genCheck_1998_2 : interval genCheck 1998 2 = true := interval_join (a:=1) (b:=1) genCheck_1998_1 genCheck_1999_1
theorem genCheck_1997_3 : interval genCheck 1997 3 = true := interval_join (a:=1) (b:=2) genCheck_1997_1 genCheck_1998_2
theorem genCheck_2000_1 : interval genCheck 2000 1 = true := by decide +kernel
theorem genCheck_2001_1 : interval genCheck 2001 1 = true := by decide +kernel
theorem genCheck_2000_2 : interval genCheck 2000 2 = true := interval_join (a:=1) (b:=1) genCheck_2000_1 genCheck_2001_1
theorem genCheck_2002_1 : interval genCheck 2002 1 = true := by decide +kernel
theorem genCheck_2003_1 : interval genCheck 2003 1 = true := by decide +kernel
theorem genCheck_2002_2 : interval genCheck 2002 2 = true := interval_join (a:=1) (b:=1) genCheck_2002_1 genCheck_2003_1
theorem genCheck_2000_4 : interval genCheck 2000 4 = true := interval_join (a:=2) (b:=2) genCheck_2000_2 genCheck_2002_2
theorem genCheck_1997_7 : interval genCheck 1997 7 = true := interval_join (a:=3) (b:=4) genCheck_1997_3 genCheck_2000_4
theorem genCheck_2004_1 : interval genCheck 2004 1 = true := by decide +kernel
theorem genCheck_2005_1 : interval genCheck 2005 1 = true := by decide +kernel
theorem genCheck_2006_1 : interval genCheck 2006 1 = true := by decide +kernel
theorem genCheck_2005_2 : interval genCheck 2005 2 = true := interval_join (a:=1) (b:=1) genCheck_2005_1 genCheck_2006_1
theorem genCheck_2004_3 : interval genCheck 2004 3 = true := interval_join (a:=1) (b:=2) genCheck_2004_1 genCheck_2005_2
theorem genCheck_2007_1 : interval genCheck 2007 1 = true := by decide +kernel
theorem genCheck_2008_1 : interval genCheck 2008 1 = true := by decide +kernel
theorem genCheck_2007_2 : interval genCheck 2007 2 = true := interval_join (a:=1) (b:=1) genCheck_2007_1 genCheck_2008_1
theorem genCheck_2009_1 : interval genCheck 2009 1 = true := by decide +kernel
theorem genCheck_2010_1 : interval genCheck 2010 1 = true := by decide +kernel
theorem genCheck_2009_2 : interval genCheck 2009 2 = true := interval_join (a:=1) (b:=1) genCheck_2009_1 genCheck_2010_1
theorem genCheck_2007_4 : interval genCheck 2007 4 = true := interval_join (a:=2) (b:=2) genCheck_2007_2 genCheck_2009_2
theorem genCheck_2004_7 : interval genCheck 2004 7 = true := interval_join (a:=3) (b:=4) genCheck_2004_3 genCheck_2007_4
theorem genCheck_1997_14 : interval genCheck 1997 14 = true := interval_join (a:=7) (b:=7) genCheck_1997_7 genCheck_2004_7
theorem genCheck_1984_27 : interval genCheck 1984 27 = true := interval_join (a:=13) (b:=14) genCheck_1984_13 genCheck_1997_14
theorem genCheck_2011_1 : interval genCheck 2011 1 = true := by decide +kernel
theorem genCheck_2012_1 : interval genCheck 2012 1 = true := by decide +kernel
theorem genCheck_2013_1 : interval genCheck 2013 1 = true := by decide +kernel
theorem genCheck_2012_2 : interval genCheck 2012 2 = true := interval_join (a:=1) (b:=1) genCheck_2012_1 genCheck_2013_1
theorem genCheck_2011_3 : interval genCheck 2011 3 = true := interval_join (a:=1) (b:=2) genCheck_2011_1 genCheck_2012_2
theorem genCheck_2014_1 : interval genCheck 2014 1 = true := by decide +kernel
theorem genCheck_2015_1 : interval genCheck 2015 1 = true := by decide +kernel
theorem genCheck_2014_2 : interval genCheck 2014 2 = true := interval_join (a:=1) (b:=1) genCheck_2014_1 genCheck_2015_1
theorem genCheck_2016_1 : interval genCheck 2016 1 = true := by decide +kernel
theorem genCheck_2017_1 : interval genCheck 2017 1 = true := by decide +kernel
theorem genCheck_2016_2 : interval genCheck 2016 2 = true := interval_join (a:=1) (b:=1) genCheck_2016_1 genCheck_2017_1
theorem genCheck_2014_4 : interval genCheck 2014 4 = true := interval_join (a:=2) (b:=2) genCheck_2014_2 genCheck_2016_2
theorem genCheck_2011_7 : interval genCheck 2011 7 = true := interval_join (a:=3) (b:=4) genCheck_2011_3 genCheck_2014_4
theorem genCheck_2018_1 : interval genCheck 2018 1 = true := by decide +kernel
theorem genCheck_2019_1 : interval genCheck 2019 1 = true := by decide +kernel
theorem genCheck_2020_1 : interval genCheck 2020 1 = true := by decide +kernel
theorem genCheck_2019_2 : interval genCheck 2019 2 = true := interval_join (a:=1) (b:=1) genCheck_2019_1 genCheck_2020_1
theorem genCheck_2018_3 : interval genCheck 2018 3 = true := interval_join (a:=1) (b:=2) genCheck_2018_1 genCheck_2019_2
theorem genCheck_2021_1 : interval genCheck 2021 1 = true := by decide +kernel
theorem genCheck_2022_1 : interval genCheck 2022 1 = true := by decide +kernel
theorem genCheck_2021_2 : interval genCheck 2021 2 = true := interval_join (a:=1) (b:=1) genCheck_2021_1 genCheck_2022_1
theorem genCheck_2023_1 : interval genCheck 2023 1 = true := by decide +kernel
theorem genCheck_2024_1 : interval genCheck 2024 1 = true := by decide +kernel
theorem genCheck_2023_2 : interval genCheck 2023 2 = true := interval_join (a:=1) (b:=1) genCheck_2023_1 genCheck_2024_1
theorem genCheck_2021_4 : interval genCheck 2021 4 = true := interval_join (a:=2) (b:=2) genCheck_2021_2 genCheck_2023_2
theorem genCheck_2018_7 : interval genCheck 2018 7 = true := interval_join (a:=3) (b:=4) genCheck_2018_3 genCheck_2021_4
theorem genCheck_2011_14 : interval genCheck 2011 14 = true := interval_join (a:=7) (b:=7) genCheck_2011_7 genCheck_2018_7
theorem genCheck_2025_1 : interval genCheck 2025 1 = true := by decide +kernel
theorem genCheck_2026_1 : interval genCheck 2026 1 = true := by decide +kernel
theorem genCheck_2027_1 : interval genCheck 2027 1 = true := by decide +kernel
theorem genCheck_2026_2 : interval genCheck 2026 2 = true := interval_join (a:=1) (b:=1) genCheck_2026_1 genCheck_2027_1
theorem genCheck_2025_3 : interval genCheck 2025 3 = true := interval_join (a:=1) (b:=2) genCheck_2025_1 genCheck_2026_2
theorem genCheck_2028_1 : interval genCheck 2028 1 = true := by decide +kernel
theorem genCheck_2029_1 : interval genCheck 2029 1 = true := by decide +kernel
theorem genCheck_2028_2 : interval genCheck 2028 2 = true := interval_join (a:=1) (b:=1) genCheck_2028_1 genCheck_2029_1
theorem genCheck_2030_1 : interval genCheck 2030 1 = true := by decide +kernel
theorem genCheck_2031_1 : interval genCheck 2031 1 = true := by decide +kernel
theorem genCheck_2030_2 : interval genCheck 2030 2 = true := interval_join (a:=1) (b:=1) genCheck_2030_1 genCheck_2031_1
theorem genCheck_2028_4 : interval genCheck 2028 4 = true := interval_join (a:=2) (b:=2) genCheck_2028_2 genCheck_2030_2
theorem genCheck_2025_7 : interval genCheck 2025 7 = true := interval_join (a:=3) (b:=4) genCheck_2025_3 genCheck_2028_4
theorem genCheck_2032_1 : interval genCheck 2032 1 = true := by decide +kernel
theorem genCheck_2033_1 : interval genCheck 2033 1 = true := by decide +kernel
theorem genCheck_2034_1 : interval genCheck 2034 1 = true := by decide +kernel
theorem genCheck_2033_2 : interval genCheck 2033 2 = true := interval_join (a:=1) (b:=1) genCheck_2033_1 genCheck_2034_1
theorem genCheck_2032_3 : interval genCheck 2032 3 = true := interval_join (a:=1) (b:=2) genCheck_2032_1 genCheck_2033_2
theorem genCheck_2035_1 : interval genCheck 2035 1 = true := by decide +kernel
theorem genCheck_2036_1 : interval genCheck 2036 1 = true := by decide +kernel
theorem genCheck_2035_2 : interval genCheck 2035 2 = true := interval_join (a:=1) (b:=1) genCheck_2035_1 genCheck_2036_1
theorem genCheck_2037_1 : interval genCheck 2037 1 = true := by decide +kernel
theorem genCheck_2038_1 : interval genCheck 2038 1 = true := by decide +kernel
theorem genCheck_2037_2 : interval genCheck 2037 2 = true := interval_join (a:=1) (b:=1) genCheck_2037_1 genCheck_2038_1
theorem genCheck_2035_4 : interval genCheck 2035 4 = true := interval_join (a:=2) (b:=2) genCheck_2035_2 genCheck_2037_2
theorem genCheck_2032_7 : interval genCheck 2032 7 = true := interval_join (a:=3) (b:=4) genCheck_2032_3 genCheck_2035_4
theorem genCheck_2025_14 : interval genCheck 2025 14 = true := interval_join (a:=7) (b:=7) genCheck_2025_7 genCheck_2032_7
theorem genCheck_2011_28 : interval genCheck 2011 28 = true := interval_join (a:=14) (b:=14) genCheck_2011_14 genCheck_2025_14
theorem genCheck_1984_55 : interval genCheck 1984 55 = true := interval_join (a:=27) (b:=28) genCheck_1984_27 genCheck_2011_28
theorem genCheck_2039_1 : interval genCheck 2039 1 = true := by decide +kernel
theorem genCheck_2040_1 : interval genCheck 2040 1 = true := by decide +kernel
theorem genCheck_2041_1 : interval genCheck 2041 1 = true := by decide +kernel
theorem genCheck_2040_2 : interval genCheck 2040 2 = true := interval_join (a:=1) (b:=1) genCheck_2040_1 genCheck_2041_1
theorem genCheck_2039_3 : interval genCheck 2039 3 = true := interval_join (a:=1) (b:=2) genCheck_2039_1 genCheck_2040_2
theorem genCheck_2042_1 : interval genCheck 2042 1 = true := by decide +kernel
theorem genCheck_2043_1 : interval genCheck 2043 1 = true := by decide +kernel
theorem genCheck_2044_1 : interval genCheck 2044 1 = true := by decide +kernel
theorem genCheck_2043_2 : interval genCheck 2043 2 = true := interval_join (a:=1) (b:=1) genCheck_2043_1 genCheck_2044_1
theorem genCheck_2042_3 : interval genCheck 2042 3 = true := interval_join (a:=1) (b:=2) genCheck_2042_1 genCheck_2043_2
theorem genCheck_2039_6 : interval genCheck 2039 6 = true := interval_join (a:=3) (b:=3) genCheck_2039_3 genCheck_2042_3
theorem genCheck_2045_1 : interval genCheck 2045 1 = true := by decide +kernel
theorem genCheck_2046_1 : interval genCheck 2046 1 = true := by decide +kernel
theorem genCheck_2047_1 : interval genCheck 2047 1 = true := by decide +kernel
theorem genCheck_2046_2 : interval genCheck 2046 2 = true := interval_join (a:=1) (b:=1) genCheck_2046_1 genCheck_2047_1
theorem genCheck_2045_3 : interval genCheck 2045 3 = true := interval_join (a:=1) (b:=2) genCheck_2045_1 genCheck_2046_2
theorem genCheck_2048_1 : interval genCheck 2048 1 = true := by decide +kernel
theorem genCheck_2049_1 : interval genCheck 2049 1 = true := by decide +kernel
theorem genCheck_2048_2 : interval genCheck 2048 2 = true := interval_join (a:=1) (b:=1) genCheck_2048_1 genCheck_2049_1
theorem genCheck_2050_1 : interval genCheck 2050 1 = true := by decide +kernel
theorem genCheck_2051_1 : interval genCheck 2051 1 = true := by decide +kernel
theorem genCheck_2050_2 : interval genCheck 2050 2 = true := interval_join (a:=1) (b:=1) genCheck_2050_1 genCheck_2051_1
theorem genCheck_2048_4 : interval genCheck 2048 4 = true := interval_join (a:=2) (b:=2) genCheck_2048_2 genCheck_2050_2
theorem genCheck_2045_7 : interval genCheck 2045 7 = true := interval_join (a:=3) (b:=4) genCheck_2045_3 genCheck_2048_4
theorem genCheck_2039_13 : interval genCheck 2039 13 = true := interval_join (a:=6) (b:=7) genCheck_2039_6 genCheck_2045_7
theorem genCheck_2052_1 : interval genCheck 2052 1 = true := by decide +kernel
theorem genCheck_2053_1 : interval genCheck 2053 1 = true := by decide +kernel
theorem genCheck_2054_1 : interval genCheck 2054 1 = true := by decide +kernel
theorem genCheck_2053_2 : interval genCheck 2053 2 = true := interval_join (a:=1) (b:=1) genCheck_2053_1 genCheck_2054_1
theorem genCheck_2052_3 : interval genCheck 2052 3 = true := interval_join (a:=1) (b:=2) genCheck_2052_1 genCheck_2053_2
theorem genCheck_2055_1 : interval genCheck 2055 1 = true := by decide +kernel
theorem genCheck_2056_1 : interval genCheck 2056 1 = true := by decide +kernel
theorem genCheck_2055_2 : interval genCheck 2055 2 = true := interval_join (a:=1) (b:=1) genCheck_2055_1 genCheck_2056_1
theorem genCheck_2057_1 : interval genCheck 2057 1 = true := by decide +kernel
theorem genCheck_2058_1 : interval genCheck 2058 1 = true := by decide +kernel
theorem genCheck_2057_2 : interval genCheck 2057 2 = true := interval_join (a:=1) (b:=1) genCheck_2057_1 genCheck_2058_1
theorem genCheck_2055_4 : interval genCheck 2055 4 = true := interval_join (a:=2) (b:=2) genCheck_2055_2 genCheck_2057_2
theorem genCheck_2052_7 : interval genCheck 2052 7 = true := interval_join (a:=3) (b:=4) genCheck_2052_3 genCheck_2055_4
theorem genCheck_2059_1 : interval genCheck 2059 1 = true := by decide +kernel
theorem genCheck_2060_1 : interval genCheck 2060 1 = true := by decide +kernel
theorem genCheck_2061_1 : interval genCheck 2061 1 = true := by decide +kernel
theorem genCheck_2060_2 : interval genCheck 2060 2 = true := interval_join (a:=1) (b:=1) genCheck_2060_1 genCheck_2061_1
theorem genCheck_2059_3 : interval genCheck 2059 3 = true := interval_join (a:=1) (b:=2) genCheck_2059_1 genCheck_2060_2
theorem genCheck_2062_1 : interval genCheck 2062 1 = true := by decide +kernel
theorem genCheck_2063_1 : interval genCheck 2063 1 = true := by decide +kernel
theorem genCheck_2062_2 : interval genCheck 2062 2 = true := interval_join (a:=1) (b:=1) genCheck_2062_1 genCheck_2063_1
theorem genCheck_2064_1 : interval genCheck 2064 1 = true := by decide +kernel
theorem genCheck_2065_1 : interval genCheck 2065 1 = true := by decide +kernel
theorem genCheck_2064_2 : interval genCheck 2064 2 = true := interval_join (a:=1) (b:=1) genCheck_2064_1 genCheck_2065_1
theorem genCheck_2062_4 : interval genCheck 2062 4 = true := interval_join (a:=2) (b:=2) genCheck_2062_2 genCheck_2064_2
theorem genCheck_2059_7 : interval genCheck 2059 7 = true := interval_join (a:=3) (b:=4) genCheck_2059_3 genCheck_2062_4
theorem genCheck_2052_14 : interval genCheck 2052 14 = true := interval_join (a:=7) (b:=7) genCheck_2052_7 genCheck_2059_7
theorem genCheck_2039_27 : interval genCheck 2039 27 = true := interval_join (a:=13) (b:=14) genCheck_2039_13 genCheck_2052_14
theorem genCheck_2066_1 : interval genCheck 2066 1 = true := by decide +kernel
theorem genCheck_2067_1 : interval genCheck 2067 1 = true := by decide +kernel
theorem genCheck_2068_1 : interval genCheck 2068 1 = true := by decide +kernel
theorem genCheck_2067_2 : interval genCheck 2067 2 = true := interval_join (a:=1) (b:=1) genCheck_2067_1 genCheck_2068_1
theorem genCheck_2066_3 : interval genCheck 2066 3 = true := interval_join (a:=1) (b:=2) genCheck_2066_1 genCheck_2067_2
theorem genCheck_2069_1 : interval genCheck 2069 1 = true := by decide +kernel
theorem genCheck_2070_1 : interval genCheck 2070 1 = true := by decide +kernel
theorem genCheck_2069_2 : interval genCheck 2069 2 = true := interval_join (a:=1) (b:=1) genCheck_2069_1 genCheck_2070_1
theorem genCheck_2071_1 : interval genCheck 2071 1 = true := by decide +kernel
theorem genCheck_2072_1 : interval genCheck 2072 1 = true := by decide +kernel
theorem genCheck_2071_2 : interval genCheck 2071 2 = true := interval_join (a:=1) (b:=1) genCheck_2071_1 genCheck_2072_1
theorem genCheck_2069_4 : interval genCheck 2069 4 = true := interval_join (a:=2) (b:=2) genCheck_2069_2 genCheck_2071_2
theorem genCheck_2066_7 : interval genCheck 2066 7 = true := interval_join (a:=3) (b:=4) genCheck_2066_3 genCheck_2069_4
theorem genCheck_2073_1 : interval genCheck 2073 1 = true := by decide +kernel
theorem genCheck_2074_1 : interval genCheck 2074 1 = true := by decide +kernel
theorem genCheck_2075_1 : interval genCheck 2075 1 = true := by decide +kernel
theorem genCheck_2074_2 : interval genCheck 2074 2 = true := interval_join (a:=1) (b:=1) genCheck_2074_1 genCheck_2075_1
theorem genCheck_2073_3 : interval genCheck 2073 3 = true := interval_join (a:=1) (b:=2) genCheck_2073_1 genCheck_2074_2
theorem genCheck_2076_1 : interval genCheck 2076 1 = true := by decide +kernel
theorem genCheck_2077_1 : interval genCheck 2077 1 = true := by decide +kernel
theorem genCheck_2076_2 : interval genCheck 2076 2 = true := interval_join (a:=1) (b:=1) genCheck_2076_1 genCheck_2077_1
theorem genCheck_2078_1 : interval genCheck 2078 1 = true := by decide +kernel
theorem genCheck_2079_1 : interval genCheck 2079 1 = true := by decide +kernel
theorem genCheck_2078_2 : interval genCheck 2078 2 = true := interval_join (a:=1) (b:=1) genCheck_2078_1 genCheck_2079_1
theorem genCheck_2076_4 : interval genCheck 2076 4 = true := interval_join (a:=2) (b:=2) genCheck_2076_2 genCheck_2078_2
theorem genCheck_2073_7 : interval genCheck 2073 7 = true := interval_join (a:=3) (b:=4) genCheck_2073_3 genCheck_2076_4
theorem genCheck_2066_14 : interval genCheck 2066 14 = true := interval_join (a:=7) (b:=7) genCheck_2066_7 genCheck_2073_7
theorem genCheck_2080_1 : interval genCheck 2080 1 = true := by decide +kernel
theorem genCheck_2081_1 : interval genCheck 2081 1 = true := by decide +kernel
theorem genCheck_2082_1 : interval genCheck 2082 1 = true := by decide +kernel
theorem genCheck_2081_2 : interval genCheck 2081 2 = true := interval_join (a:=1) (b:=1) genCheck_2081_1 genCheck_2082_1
theorem genCheck_2080_3 : interval genCheck 2080 3 = true := interval_join (a:=1) (b:=2) genCheck_2080_1 genCheck_2081_2
theorem genCheck_2083_1 : interval genCheck 2083 1 = true := by decide +kernel
theorem genCheck_2084_1 : interval genCheck 2084 1 = true := by decide +kernel
theorem genCheck_2083_2 : interval genCheck 2083 2 = true := interval_join (a:=1) (b:=1) genCheck_2083_1 genCheck_2084_1
theorem genCheck_2085_1 : interval genCheck 2085 1 = true := by decide +kernel
theorem genCheck_2086_1 : interval genCheck 2086 1 = true := by decide +kernel
theorem genCheck_2085_2 : interval genCheck 2085 2 = true := interval_join (a:=1) (b:=1) genCheck_2085_1 genCheck_2086_1
theorem genCheck_2083_4 : interval genCheck 2083 4 = true := interval_join (a:=2) (b:=2) genCheck_2083_2 genCheck_2085_2
theorem genCheck_2080_7 : interval genCheck 2080 7 = true := interval_join (a:=3) (b:=4) genCheck_2080_3 genCheck_2083_4
theorem genCheck_2087_1 : interval genCheck 2087 1 = true := by decide +kernel
theorem genCheck_2088_1 : interval genCheck 2088 1 = true := by decide +kernel
theorem genCheck_2089_1 : interval genCheck 2089 1 = true := by decide +kernel
theorem genCheck_2088_2 : interval genCheck 2088 2 = true := interval_join (a:=1) (b:=1) genCheck_2088_1 genCheck_2089_1
theorem genCheck_2087_3 : interval genCheck 2087 3 = true := interval_join (a:=1) (b:=2) genCheck_2087_1 genCheck_2088_2
theorem genCheck_2090_1 : interval genCheck 2090 1 = true := by decide +kernel
theorem genCheck_2091_1 : interval genCheck 2091 1 = true := by decide +kernel
theorem genCheck_2090_2 : interval genCheck 2090 2 = true := interval_join (a:=1) (b:=1) genCheck_2090_1 genCheck_2091_1
theorem genCheck_2092_1 : interval genCheck 2092 1 = true := by decide +kernel
theorem genCheck_2093_1 : interval genCheck 2093 1 = true := by decide +kernel
theorem genCheck_2092_2 : interval genCheck 2092 2 = true := interval_join (a:=1) (b:=1) genCheck_2092_1 genCheck_2093_1
theorem genCheck_2090_4 : interval genCheck 2090 4 = true := interval_join (a:=2) (b:=2) genCheck_2090_2 genCheck_2092_2
theorem genCheck_2087_7 : interval genCheck 2087 7 = true := interval_join (a:=3) (b:=4) genCheck_2087_3 genCheck_2090_4
theorem genCheck_2080_14 : interval genCheck 2080 14 = true := interval_join (a:=7) (b:=7) genCheck_2080_7 genCheck_2087_7
theorem genCheck_2066_28 : interval genCheck 2066 28 = true := interval_join (a:=14) (b:=14) genCheck_2066_14 genCheck_2080_14
theorem genCheck_2039_55 : interval genCheck 2039 55 = true := interval_join (a:=27) (b:=28) genCheck_2039_27 genCheck_2066_28
theorem genCheck_1984_110 : interval genCheck 1984 110 = true := interval_join (a:=55) (b:=55) genCheck_1984_55 genCheck_2039_55
theorem genCheck_2094_1 : interval genCheck 2094 1 = true := by decide +kernel
theorem genCheck_2095_1 : interval genCheck 2095 1 = true := by decide +kernel
theorem genCheck_2096_1 : interval genCheck 2096 1 = true := by decide +kernel
theorem genCheck_2095_2 : interval genCheck 2095 2 = true := interval_join (a:=1) (b:=1) genCheck_2095_1 genCheck_2096_1
theorem genCheck_2094_3 : interval genCheck 2094 3 = true := interval_join (a:=1) (b:=2) genCheck_2094_1 genCheck_2095_2
theorem genCheck_2097_1 : interval genCheck 2097 1 = true := by decide +kernel
theorem genCheck_2098_1 : interval genCheck 2098 1 = true := by decide +kernel
theorem genCheck_2099_1 : interval genCheck 2099 1 = true := by decide +kernel
theorem genCheck_2098_2 : interval genCheck 2098 2 = true := interval_join (a:=1) (b:=1) genCheck_2098_1 genCheck_2099_1
theorem genCheck_2097_3 : interval genCheck 2097 3 = true := interval_join (a:=1) (b:=2) genCheck_2097_1 genCheck_2098_2
theorem genCheck_2094_6 : interval genCheck 2094 6 = true := interval_join (a:=3) (b:=3) genCheck_2094_3 genCheck_2097_3
theorem genCheck_2100_1 : interval genCheck 2100 1 = true := by decide +kernel
theorem genCheck_2101_1 : interval genCheck 2101 1 = true := by decide +kernel
theorem genCheck_2102_1 : interval genCheck 2102 1 = true := by decide +kernel
theorem genCheck_2101_2 : interval genCheck 2101 2 = true := interval_join (a:=1) (b:=1) genCheck_2101_1 genCheck_2102_1
theorem genCheck_2100_3 : interval genCheck 2100 3 = true := interval_join (a:=1) (b:=2) genCheck_2100_1 genCheck_2101_2
theorem genCheck_2103_1 : interval genCheck 2103 1 = true := by decide +kernel
theorem genCheck_2104_1 : interval genCheck 2104 1 = true := by decide +kernel
theorem genCheck_2103_2 : interval genCheck 2103 2 = true := interval_join (a:=1) (b:=1) genCheck_2103_1 genCheck_2104_1
theorem genCheck_2105_1 : interval genCheck 2105 1 = true := by decide +kernel
theorem genCheck_2106_1 : interval genCheck 2106 1 = true := by decide +kernel
theorem genCheck_2105_2 : interval genCheck 2105 2 = true := interval_join (a:=1) (b:=1) genCheck_2105_1 genCheck_2106_1
theorem genCheck_2103_4 : interval genCheck 2103 4 = true := interval_join (a:=2) (b:=2) genCheck_2103_2 genCheck_2105_2
theorem genCheck_2100_7 : interval genCheck 2100 7 = true := interval_join (a:=3) (b:=4) genCheck_2100_3 genCheck_2103_4
theorem genCheck_2094_13 : interval genCheck 2094 13 = true := interval_join (a:=6) (b:=7) genCheck_2094_6 genCheck_2100_7
theorem genCheck_2107_1 : interval genCheck 2107 1 = true := by decide +kernel
theorem genCheck_2108_1 : interval genCheck 2108 1 = true := by decide +kernel
theorem genCheck_2109_1 : interval genCheck 2109 1 = true := by decide +kernel
theorem genCheck_2108_2 : interval genCheck 2108 2 = true := interval_join (a:=1) (b:=1) genCheck_2108_1 genCheck_2109_1
theorem genCheck_2107_3 : interval genCheck 2107 3 = true := interval_join (a:=1) (b:=2) genCheck_2107_1 genCheck_2108_2
theorem genCheck_2110_1 : interval genCheck 2110 1 = true := by decide +kernel
theorem genCheck_2111_1 : interval genCheck 2111 1 = true := by decide +kernel
theorem genCheck_2110_2 : interval genCheck 2110 2 = true := interval_join (a:=1) (b:=1) genCheck_2110_1 genCheck_2111_1
theorem genCheck_2112_1 : interval genCheck 2112 1 = true := by decide +kernel
theorem genCheck_2113_1 : interval genCheck 2113 1 = true := by decide +kernel
theorem genCheck_2112_2 : interval genCheck 2112 2 = true := interval_join (a:=1) (b:=1) genCheck_2112_1 genCheck_2113_1
theorem genCheck_2110_4 : interval genCheck 2110 4 = true := interval_join (a:=2) (b:=2) genCheck_2110_2 genCheck_2112_2
theorem genCheck_2107_7 : interval genCheck 2107 7 = true := interval_join (a:=3) (b:=4) genCheck_2107_3 genCheck_2110_4
theorem genCheck_2114_1 : interval genCheck 2114 1 = true := by decide +kernel
theorem genCheck_2115_1 : interval genCheck 2115 1 = true := by decide +kernel
theorem genCheck_2116_1 : interval genCheck 2116 1 = true := by decide +kernel
theorem genCheck_2115_2 : interval genCheck 2115 2 = true := interval_join (a:=1) (b:=1) genCheck_2115_1 genCheck_2116_1
theorem genCheck_2114_3 : interval genCheck 2114 3 = true := interval_join (a:=1) (b:=2) genCheck_2114_1 genCheck_2115_2
theorem genCheck_2117_1 : interval genCheck 2117 1 = true := by decide +kernel
theorem genCheck_2118_1 : interval genCheck 2118 1 = true := by decide +kernel
theorem genCheck_2117_2 : interval genCheck 2117 2 = true := interval_join (a:=1) (b:=1) genCheck_2117_1 genCheck_2118_1
theorem genCheck_2119_1 : interval genCheck 2119 1 = true := by decide +kernel
theorem genCheck_2120_1 : interval genCheck 2120 1 = true := by decide +kernel
theorem genCheck_2119_2 : interval genCheck 2119 2 = true := interval_join (a:=1) (b:=1) genCheck_2119_1 genCheck_2120_1
theorem genCheck_2117_4 : interval genCheck 2117 4 = true := interval_join (a:=2) (b:=2) genCheck_2117_2 genCheck_2119_2
theorem genCheck_2114_7 : interval genCheck 2114 7 = true := interval_join (a:=3) (b:=4) genCheck_2114_3 genCheck_2117_4
theorem genCheck_2107_14 : interval genCheck 2107 14 = true := interval_join (a:=7) (b:=7) genCheck_2107_7 genCheck_2114_7
theorem genCheck_2094_27 : interval genCheck 2094 27 = true := interval_join (a:=13) (b:=14) genCheck_2094_13 genCheck_2107_14
theorem genCheck_2121_1 : interval genCheck 2121 1 = true := by decide +kernel
theorem genCheck_2122_1 : interval genCheck 2122 1 = true := by decide +kernel
theorem genCheck_2123_1 : interval genCheck 2123 1 = true := by decide +kernel
theorem genCheck_2122_2 : interval genCheck 2122 2 = true := interval_join (a:=1) (b:=1) genCheck_2122_1 genCheck_2123_1
theorem genCheck_2121_3 : interval genCheck 2121 3 = true := interval_join (a:=1) (b:=2) genCheck_2121_1 genCheck_2122_2
theorem genCheck_2124_1 : interval genCheck 2124 1 = true := by decide +kernel
theorem genCheck_2125_1 : interval genCheck 2125 1 = true := by decide +kernel
theorem genCheck_2124_2 : interval genCheck 2124 2 = true := interval_join (a:=1) (b:=1) genCheck_2124_1 genCheck_2125_1
theorem genCheck_2126_1 : interval genCheck 2126 1 = true := by decide +kernel
theorem genCheck_2127_1 : interval genCheck 2127 1 = true := by decide +kernel
theorem genCheck_2126_2 : interval genCheck 2126 2 = true := interval_join (a:=1) (b:=1) genCheck_2126_1 genCheck_2127_1
theorem genCheck_2124_4 : interval genCheck 2124 4 = true := interval_join (a:=2) (b:=2) genCheck_2124_2 genCheck_2126_2
theorem genCheck_2121_7 : interval genCheck 2121 7 = true := interval_join (a:=3) (b:=4) genCheck_2121_3 genCheck_2124_4
theorem genCheck_2128_1 : interval genCheck 2128 1 = true := by decide +kernel
theorem genCheck_2129_1 : interval genCheck 2129 1 = true := by decide +kernel
theorem genCheck_2130_1 : interval genCheck 2130 1 = true := by decide +kernel
theorem genCheck_2129_2 : interval genCheck 2129 2 = true := interval_join (a:=1) (b:=1) genCheck_2129_1 genCheck_2130_1
theorem genCheck_2128_3 : interval genCheck 2128 3 = true := interval_join (a:=1) (b:=2) genCheck_2128_1 genCheck_2129_2
theorem genCheck_2131_1 : interval genCheck 2131 1 = true := by decide +kernel
theorem genCheck_2132_1 : interval genCheck 2132 1 = true := by decide +kernel
theorem genCheck_2131_2 : interval genCheck 2131 2 = true := interval_join (a:=1) (b:=1) genCheck_2131_1 genCheck_2132_1
theorem genCheck_2133_1 : interval genCheck 2133 1 = true := by decide +kernel
theorem genCheck_2134_1 : interval genCheck 2134 1 = true := by decide +kernel
theorem genCheck_2133_2 : interval genCheck 2133 2 = true := interval_join (a:=1) (b:=1) genCheck_2133_1 genCheck_2134_1
theorem genCheck_2131_4 : interval genCheck 2131 4 = true := interval_join (a:=2) (b:=2) genCheck_2131_2 genCheck_2133_2
theorem genCheck_2128_7 : interval genCheck 2128 7 = true := interval_join (a:=3) (b:=4) genCheck_2128_3 genCheck_2131_4
theorem genCheck_2121_14 : interval genCheck 2121 14 = true := interval_join (a:=7) (b:=7) genCheck_2121_7 genCheck_2128_7
theorem genCheck_2135_1 : interval genCheck 2135 1 = true := by decide +kernel
theorem genCheck_2136_1 : interval genCheck 2136 1 = true := by decide +kernel
theorem genCheck_2137_1 : interval genCheck 2137 1 = true := by decide +kernel
theorem genCheck_2136_2 : interval genCheck 2136 2 = true := interval_join (a:=1) (b:=1) genCheck_2136_1 genCheck_2137_1
theorem genCheck_2135_3 : interval genCheck 2135 3 = true := interval_join (a:=1) (b:=2) genCheck_2135_1 genCheck_2136_2
theorem genCheck_2138_1 : interval genCheck 2138 1 = true := by decide +kernel
theorem genCheck_2139_1 : interval genCheck 2139 1 = true := by decide +kernel
theorem genCheck_2138_2 : interval genCheck 2138 2 = true := interval_join (a:=1) (b:=1) genCheck_2138_1 genCheck_2139_1
theorem genCheck_2140_1 : interval genCheck 2140 1 = true := by decide +kernel
theorem genCheck_2141_1 : interval genCheck 2141 1 = true := by decide +kernel
theorem genCheck_2140_2 : interval genCheck 2140 2 = true := interval_join (a:=1) (b:=1) genCheck_2140_1 genCheck_2141_1
theorem genCheck_2138_4 : interval genCheck 2138 4 = true := interval_join (a:=2) (b:=2) genCheck_2138_2 genCheck_2140_2
theorem genCheck_2135_7 : interval genCheck 2135 7 = true := interval_join (a:=3) (b:=4) genCheck_2135_3 genCheck_2138_4
theorem genCheck_2142_1 : interval genCheck 2142 1 = true := by decide +kernel
theorem genCheck_2143_1 : interval genCheck 2143 1 = true := by decide +kernel
theorem genCheck_2144_1 : interval genCheck 2144 1 = true := by decide +kernel
theorem genCheck_2143_2 : interval genCheck 2143 2 = true := interval_join (a:=1) (b:=1) genCheck_2143_1 genCheck_2144_1
theorem genCheck_2142_3 : interval genCheck 2142 3 = true := interval_join (a:=1) (b:=2) genCheck_2142_1 genCheck_2143_2
theorem genCheck_2145_1 : interval genCheck 2145 1 = true := by decide +kernel
theorem genCheck_2146_1 : interval genCheck 2146 1 = true := by decide +kernel
theorem genCheck_2145_2 : interval genCheck 2145 2 = true := interval_join (a:=1) (b:=1) genCheck_2145_1 genCheck_2146_1
theorem genCheck_2147_1 : interval genCheck 2147 1 = true := by decide +kernel
theorem genCheck_2148_1 : interval genCheck 2148 1 = true := by decide +kernel
theorem genCheck_2147_2 : interval genCheck 2147 2 = true := interval_join (a:=1) (b:=1) genCheck_2147_1 genCheck_2148_1
theorem genCheck_2145_4 : interval genCheck 2145 4 = true := interval_join (a:=2) (b:=2) genCheck_2145_2 genCheck_2147_2
theorem genCheck_2142_7 : interval genCheck 2142 7 = true := interval_join (a:=3) (b:=4) genCheck_2142_3 genCheck_2145_4
theorem genCheck_2135_14 : interval genCheck 2135 14 = true := interval_join (a:=7) (b:=7) genCheck_2135_7 genCheck_2142_7
theorem genCheck_2121_28 : interval genCheck 2121 28 = true := interval_join (a:=14) (b:=14) genCheck_2121_14 genCheck_2135_14
theorem genCheck_2094_55 : interval genCheck 2094 55 = true := interval_join (a:=27) (b:=28) genCheck_2094_27 genCheck_2121_28
theorem genCheck_2149_1 : interval genCheck 2149 1 = true := by decide +kernel
theorem genCheck_2150_1 : interval genCheck 2150 1 = true := by decide +kernel
theorem genCheck_2151_1 : interval genCheck 2151 1 = true := by decide +kernel
theorem genCheck_2150_2 : interval genCheck 2150 2 = true := interval_join (a:=1) (b:=1) genCheck_2150_1 genCheck_2151_1
theorem genCheck_2149_3 : interval genCheck 2149 3 = true := interval_join (a:=1) (b:=2) genCheck_2149_1 genCheck_2150_2
theorem genCheck_2152_1 : interval genCheck 2152 1 = true := by decide +kernel
theorem genCheck_2153_1 : interval genCheck 2153 1 = true := by decide +kernel
theorem genCheck_2152_2 : interval genCheck 2152 2 = true := interval_join (a:=1) (b:=1) genCheck_2152_1 genCheck_2153_1
theorem genCheck_2154_1 : interval genCheck 2154 1 = true := by decide +kernel
theorem genCheck_2155_1 : interval genCheck 2155 1 = true := by decide +kernel
theorem genCheck_2154_2 : interval genCheck 2154 2 = true := interval_join (a:=1) (b:=1) genCheck_2154_1 genCheck_2155_1
theorem genCheck_2152_4 : interval genCheck 2152 4 = true := interval_join (a:=2) (b:=2) genCheck_2152_2 genCheck_2154_2
theorem genCheck_2149_7 : interval genCheck 2149 7 = true := interval_join (a:=3) (b:=4) genCheck_2149_3 genCheck_2152_4
theorem genCheck_2156_1 : interval genCheck 2156 1 = true := by decide +kernel
theorem genCheck_2157_1 : interval genCheck 2157 1 = true := by decide +kernel
theorem genCheck_2158_1 : interval genCheck 2158 1 = true := by decide +kernel
theorem genCheck_2157_2 : interval genCheck 2157 2 = true := interval_join (a:=1) (b:=1) genCheck_2157_1 genCheck_2158_1
theorem genCheck_2156_3 : interval genCheck 2156 3 = true := interval_join (a:=1) (b:=2) genCheck_2156_1 genCheck_2157_2
theorem genCheck_2159_1 : interval genCheck 2159 1 = true := by decide +kernel
theorem genCheck_2160_1 : interval genCheck 2160 1 = true := by decide +kernel
theorem genCheck_2159_2 : interval genCheck 2159 2 = true := interval_join (a:=1) (b:=1) genCheck_2159_1 genCheck_2160_1
theorem genCheck_2161_1 : interval genCheck 2161 1 = true := by decide +kernel
theorem genCheck_2162_1 : interval genCheck 2162 1 = true := by decide +kernel
theorem genCheck_2161_2 : interval genCheck 2161 2 = true := interval_join (a:=1) (b:=1) genCheck_2161_1 genCheck_2162_1
theorem genCheck_2159_4 : interval genCheck 2159 4 = true := interval_join (a:=2) (b:=2) genCheck_2159_2 genCheck_2161_2
theorem genCheck_2156_7 : interval genCheck 2156 7 = true := interval_join (a:=3) (b:=4) genCheck_2156_3 genCheck_2159_4
theorem genCheck_2149_14 : interval genCheck 2149 14 = true := interval_join (a:=7) (b:=7) genCheck_2149_7 genCheck_2156_7
theorem genCheck_2163_1 : interval genCheck 2163 1 = true := by decide +kernel
theorem genCheck_2164_1 : interval genCheck 2164 1 = true := by decide +kernel
theorem genCheck_2165_1 : interval genCheck 2165 1 = true := by decide +kernel
theorem genCheck_2164_2 : interval genCheck 2164 2 = true := interval_join (a:=1) (b:=1) genCheck_2164_1 genCheck_2165_1
theorem genCheck_2163_3 : interval genCheck 2163 3 = true := interval_join (a:=1) (b:=2) genCheck_2163_1 genCheck_2164_2
theorem genCheck_2166_1 : interval genCheck 2166 1 = true := by decide +kernel
theorem genCheck_2167_1 : interval genCheck 2167 1 = true := by decide +kernel
theorem genCheck_2166_2 : interval genCheck 2166 2 = true := interval_join (a:=1) (b:=1) genCheck_2166_1 genCheck_2167_1
theorem genCheck_2168_1 : interval genCheck 2168 1 = true := by decide +kernel
theorem genCheck_2169_1 : interval genCheck 2169 1 = true := by decide +kernel
theorem genCheck_2168_2 : interval genCheck 2168 2 = true := interval_join (a:=1) (b:=1) genCheck_2168_1 genCheck_2169_1
theorem genCheck_2166_4 : interval genCheck 2166 4 = true := interval_join (a:=2) (b:=2) genCheck_2166_2 genCheck_2168_2
theorem genCheck_2163_7 : interval genCheck 2163 7 = true := interval_join (a:=3) (b:=4) genCheck_2163_3 genCheck_2166_4
theorem genCheck_2170_1 : interval genCheck 2170 1 = true := by decide +kernel
theorem genCheck_2171_1 : interval genCheck 2171 1 = true := by decide +kernel
theorem genCheck_2172_1 : interval genCheck 2172 1 = true := by decide +kernel
theorem genCheck_2171_2 : interval genCheck 2171 2 = true := interval_join (a:=1) (b:=1) genCheck_2171_1 genCheck_2172_1
theorem genCheck_2170_3 : interval genCheck 2170 3 = true := interval_join (a:=1) (b:=2) genCheck_2170_1 genCheck_2171_2
theorem genCheck_2173_1 : interval genCheck 2173 1 = true := by decide +kernel
theorem genCheck_2174_1 : interval genCheck 2174 1 = true := by decide +kernel
theorem genCheck_2173_2 : interval genCheck 2173 2 = true := interval_join (a:=1) (b:=1) genCheck_2173_1 genCheck_2174_1
theorem genCheck_2175_1 : interval genCheck 2175 1 = true := by decide +kernel
theorem genCheck_2176_1 : interval genCheck 2176 1 = true := by decide +kernel
theorem genCheck_2175_2 : interval genCheck 2175 2 = true := interval_join (a:=1) (b:=1) genCheck_2175_1 genCheck_2176_1
theorem genCheck_2173_4 : interval genCheck 2173 4 = true := interval_join (a:=2) (b:=2) genCheck_2173_2 genCheck_2175_2
theorem genCheck_2170_7 : interval genCheck 2170 7 = true := interval_join (a:=3) (b:=4) genCheck_2170_3 genCheck_2173_4
theorem genCheck_2163_14 : interval genCheck 2163 14 = true := interval_join (a:=7) (b:=7) genCheck_2163_7 genCheck_2170_7
theorem genCheck_2149_28 : interval genCheck 2149 28 = true := interval_join (a:=14) (b:=14) genCheck_2149_14 genCheck_2163_14
theorem genCheck_2177_1 : interval genCheck 2177 1 = true := by decide +kernel
theorem genCheck_2178_1 : interval genCheck 2178 1 = true := by decide +kernel
theorem genCheck_2179_1 : interval genCheck 2179 1 = true := by decide +kernel
theorem genCheck_2178_2 : interval genCheck 2178 2 = true := interval_join (a:=1) (b:=1) genCheck_2178_1 genCheck_2179_1
theorem genCheck_2177_3 : interval genCheck 2177 3 = true := interval_join (a:=1) (b:=2) genCheck_2177_1 genCheck_2178_2
theorem genCheck_2180_1 : interval genCheck 2180 1 = true := by decide +kernel
theorem genCheck_2181_1 : interval genCheck 2181 1 = true := by decide +kernel
theorem genCheck_2180_2 : interval genCheck 2180 2 = true := interval_join (a:=1) (b:=1) genCheck_2180_1 genCheck_2181_1
theorem genCheck_2182_1 : interval genCheck 2182 1 = true := by decide +kernel
theorem genCheck_2183_1 : interval genCheck 2183 1 = true := by decide +kernel
theorem genCheck_2182_2 : interval genCheck 2182 2 = true := interval_join (a:=1) (b:=1) genCheck_2182_1 genCheck_2183_1
theorem genCheck_2180_4 : interval genCheck 2180 4 = true := interval_join (a:=2) (b:=2) genCheck_2180_2 genCheck_2182_2
theorem genCheck_2177_7 : interval genCheck 2177 7 = true := interval_join (a:=3) (b:=4) genCheck_2177_3 genCheck_2180_4
theorem genCheck_2184_1 : interval genCheck 2184 1 = true := by decide +kernel
theorem genCheck_2185_1 : interval genCheck 2185 1 = true := by decide +kernel
theorem genCheck_2186_1 : interval genCheck 2186 1 = true := by decide +kernel
theorem genCheck_2185_2 : interval genCheck 2185 2 = true := interval_join (a:=1) (b:=1) genCheck_2185_1 genCheck_2186_1
theorem genCheck_2184_3 : interval genCheck 2184 3 = true := interval_join (a:=1) (b:=2) genCheck_2184_1 genCheck_2185_2
theorem genCheck_2187_1 : interval genCheck 2187 1 = true := by decide +kernel
theorem genCheck_2188_1 : interval genCheck 2188 1 = true := by decide +kernel
theorem genCheck_2187_2 : interval genCheck 2187 2 = true := interval_join (a:=1) (b:=1) genCheck_2187_1 genCheck_2188_1
theorem genCheck_2189_1 : interval genCheck 2189 1 = true := by decide +kernel
theorem genCheck_2190_1 : interval genCheck 2190 1 = true := by decide +kernel
theorem genCheck_2189_2 : interval genCheck 2189 2 = true := interval_join (a:=1) (b:=1) genCheck_2189_1 genCheck_2190_1
theorem genCheck_2187_4 : interval genCheck 2187 4 = true := interval_join (a:=2) (b:=2) genCheck_2187_2 genCheck_2189_2
theorem genCheck_2184_7 : interval genCheck 2184 7 = true := interval_join (a:=3) (b:=4) genCheck_2184_3 genCheck_2187_4
theorem genCheck_2177_14 : interval genCheck 2177 14 = true := interval_join (a:=7) (b:=7) genCheck_2177_7 genCheck_2184_7
theorem genCheck_2191_1 : interval genCheck 2191 1 = true := by decide +kernel
theorem genCheck_2192_1 : interval genCheck 2192 1 = true := by decide +kernel
theorem genCheck_2193_1 : interval genCheck 2193 1 = true := by decide +kernel
theorem genCheck_2192_2 : interval genCheck 2192 2 = true := interval_join (a:=1) (b:=1) genCheck_2192_1 genCheck_2193_1
theorem genCheck_2191_3 : interval genCheck 2191 3 = true := interval_join (a:=1) (b:=2) genCheck_2191_1 genCheck_2192_2
theorem genCheck_2194_1 : interval genCheck 2194 1 = true := by decide +kernel
theorem genCheck_2195_1 : interval genCheck 2195 1 = true := by decide +kernel
theorem genCheck_2194_2 : interval genCheck 2194 2 = true := interval_join (a:=1) (b:=1) genCheck_2194_1 genCheck_2195_1
theorem genCheck_2196_1 : interval genCheck 2196 1 = true := by decide +kernel
theorem genCheck_2197_1 : interval genCheck 2197 1 = true := by decide +kernel
theorem genCheck_2196_2 : interval genCheck 2196 2 = true := interval_join (a:=1) (b:=1) genCheck_2196_1 genCheck_2197_1
theorem genCheck_2194_4 : interval genCheck 2194 4 = true := interval_join (a:=2) (b:=2) genCheck_2194_2 genCheck_2196_2
theorem genCheck_2191_7 : interval genCheck 2191 7 = true := interval_join (a:=3) (b:=4) genCheck_2191_3 genCheck_2194_4
theorem genCheck_2198_1 : interval genCheck 2198 1 = true := by decide +kernel
theorem genCheck_2199_1 : interval genCheck 2199 1 = true := by decide +kernel
theorem genCheck_2200_1 : interval genCheck 2200 1 = true := by decide +kernel
theorem genCheck_2199_2 : interval genCheck 2199 2 = true := interval_join (a:=1) (b:=1) genCheck_2199_1 genCheck_2200_1
theorem genCheck_2198_3 : interval genCheck 2198 3 = true := interval_join (a:=1) (b:=2) genCheck_2198_1 genCheck_2199_2
theorem genCheck_2201_1 : interval genCheck 2201 1 = true := by decide +kernel
theorem genCheck_2202_1 : interval genCheck 2202 1 = true := by decide +kernel
theorem genCheck_2201_2 : interval genCheck 2201 2 = true := interval_join (a:=1) (b:=1) genCheck_2201_1 genCheck_2202_1
theorem genCheck_2203_1 : interval genCheck 2203 1 = true := by decide +kernel
theorem genCheck_2204_1 : interval genCheck 2204 1 = true := by decide +kernel
theorem genCheck_2203_2 : interval genCheck 2203 2 = true := interval_join (a:=1) (b:=1) genCheck_2203_1 genCheck_2204_1
theorem genCheck_2201_4 : interval genCheck 2201 4 = true := interval_join (a:=2) (b:=2) genCheck_2201_2 genCheck_2203_2
theorem genCheck_2198_7 : interval genCheck 2198 7 = true := interval_join (a:=3) (b:=4) genCheck_2198_3 genCheck_2201_4
theorem genCheck_2191_14 : interval genCheck 2191 14 = true := interval_join (a:=7) (b:=7) genCheck_2191_7 genCheck_2198_7
theorem genCheck_2177_28 : interval genCheck 2177 28 = true := interval_join (a:=14) (b:=14) genCheck_2177_14 genCheck_2191_14
theorem genCheck_2149_56 : interval genCheck 2149 56 = true := interval_join (a:=28) (b:=28) genCheck_2149_28 genCheck_2177_28
theorem genCheck_2094_111 : interval genCheck 2094 111 = true := interval_join (a:=55) (b:=56) genCheck_2094_55 genCheck_2149_56
theorem genCheck_1984_221 : interval genCheck 1984 221 = true := interval_join (a:=110) (b:=111) genCheck_1984_110 genCheck_2094_111
theorem genCheck_1764_441 : interval genCheck 1764 441 = true := interval_join (a:=220) (b:=221) genCheck_1764_220 genCheck_1984_221
end Folkman.Mode
