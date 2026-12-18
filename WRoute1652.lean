module
public import Network
public section
namespace Folkman.Bridge
set_option maxHeartbeats 10000000
set_option maxRecDepth 6000
theorem routeOK_1652_3 : interval routeOK 1652 3 = true := by decide +kernel
theorem routeOK_1655_2 : interval routeOK 1655 2 = true := by decide +kernel
theorem routeOK_1657_2 : interval routeOK 1657 2 = true := by decide +kernel
theorem routeOK_1655_4 : interval routeOK 1655 4 = true := interval_join (a:=2) (b:=2) routeOK_1655_2 routeOK_1657_2
theorem routeOK_1652_7 : interval routeOK 1652 7 = true := interval_join (a:=3) (b:=4) routeOK_1652_3 routeOK_1655_4
theorem routeOK_1659_3 : interval routeOK 1659 3 = true := by decide +kernel
theorem routeOK_1662_2 : interval routeOK 1662 2 = true := by decide +kernel
theorem routeOK_1664_2 : interval routeOK 1664 2 = true := by decide +kernel
theorem routeOK_1662_4 : interval routeOK 1662 4 = true := interval_join (a:=2) (b:=2) routeOK_1662_2 routeOK_1664_2
theorem routeOK_1659_7 : interval routeOK 1659 7 = true := interval_join (a:=3) (b:=4) routeOK_1659_3 routeOK_1662_4
theorem routeOK_1652_14 : interval routeOK 1652 14 = true := interval_join (a:=7) (b:=7) routeOK_1652_7 routeOK_1659_7
theorem routeOK_1666_3 : interval routeOK 1666 3 = true := by decide +kernel
theorem routeOK_1669_2 : interval routeOK 1669 2 = true := by decide +kernel
theorem routeOK_1671_2 : interval routeOK 1671 2 = true := by decide +kernel
theorem routeOK_1669_4 : interval routeOK 1669 4 = true := interval_join (a:=2) (b:=2) routeOK_1669_2 routeOK_1671_2
theorem routeOK_1666_7 : interval routeOK 1666 7 = true := interval_join (a:=3) (b:=4) routeOK_1666_3 routeOK_1669_4
theorem routeOK_1673_2 : interval routeOK 1673 2 = true := by decide +kernel
theorem routeOK_1675_2 : interval routeOK 1675 2 = true := by decide +kernel
theorem routeOK_1673_4 : interval routeOK 1673 4 = true := interval_join (a:=2) (b:=2) routeOK_1673_2 routeOK_1675_2
theorem routeOK_1677_2 : interval routeOK 1677 2 = true := by decide +kernel
theorem routeOK_1679_2 : interval routeOK 1679 2 = true := by decide +kernel
theorem routeOK_1677_4 : interval routeOK 1677 4 = true := interval_join (a:=2) (b:=2) routeOK_1677_2 routeOK_1679_2
theorem routeOK_1673_8 : interval routeOK 1673 8 = true := interval_join (a:=4) (b:=4) routeOK_1673_4 routeOK_1677_4
theorem routeOK_1666_15 : interval routeOK 1666 15 = true := interval_join (a:=7) (b:=8) routeOK_1666_7 routeOK_1673_8
theorem routeOK_1652_29 : interval routeOK 1652 29 = true := interval_join (a:=14) (b:=15) routeOK_1652_14 routeOK_1666_15
theorem routeOK_1681_3 : interval routeOK 1681 3 = true := by decide +kernel
theorem routeOK_1684_2 : interval routeOK 1684 2 = true := by decide +kernel
theorem routeOK_1686_2 : interval routeOK 1686 2 = true := by decide +kernel
theorem routeOK_1684_4 : interval routeOK 1684 4 = true := interval_join (a:=2) (b:=2) routeOK_1684_2 routeOK_1686_2
theorem routeOK_1681_7 : interval routeOK 1681 7 = true := interval_join (a:=3) (b:=4) routeOK_1681_3 routeOK_1684_4
theorem routeOK_1688_2 : interval routeOK 1688 2 = true := by decide +kernel
theorem routeOK_1690_2 : interval routeOK 1690 2 = true := by decide +kernel
theorem routeOK_1688_4 : interval routeOK 1688 4 = true := interval_join (a:=2) (b:=2) routeOK_1688_2 routeOK_1690_2
theorem routeOK_1692_2 : interval routeOK 1692 2 = true := by decide +kernel
theorem routeOK_1694_2 : interval routeOK 1694 2 = true := by decide +kernel
theorem routeOK_1692_4 : interval routeOK 1692 4 = true := interval_join (a:=2) (b:=2) routeOK_1692_2 routeOK_1694_2
theorem routeOK_1688_8 : interval routeOK 1688 8 = true := interval_join (a:=4) (b:=4) routeOK_1688_4 routeOK_1692_4
theorem routeOK_1681_15 : interval routeOK 1681 15 = true := interval_join (a:=7) (b:=8) routeOK_1681_7 routeOK_1688_8
theorem routeOK_1696_3 : interval routeOK 1696 3 = true := by decide +kernel
theorem routeOK_1699_2 : interval routeOK 1699 2 = true := by decide +kernel
theorem routeOK_1701_2 : interval routeOK 1701 2 = true := by decide +kernel
theorem routeOK_1699_4 : interval routeOK 1699 4 = true := interval_join (a:=2) (b:=2) routeOK_1699_2 routeOK_1701_2
theorem routeOK_1696_7 : interval routeOK 1696 7 = true := interval_join (a:=3) (b:=4) routeOK_1696_3 routeOK_1699_4
theorem routeOK_1703_2 : interval routeOK 1703 2 = true := by decide +kernel
theorem routeOK_1705_2 : interval routeOK 1705 2 = true := by decide +kernel
theorem routeOK_1703_4 : interval routeOK 1703 4 = true := interval_join (a:=2) (b:=2) routeOK_1703_2 routeOK_1705_2
theorem routeOK_1707_2 : interval routeOK 1707 2 = true := by decide +kernel
theorem routeOK_1709_2 : interval routeOK 1709 2 = true := by decide +kernel
theorem routeOK_1707_4 : interval routeOK 1707 4 = true := interval_join (a:=2) (b:=2) routeOK_1707_2 routeOK_1709_2
theorem routeOK_1703_8 : interval routeOK 1703 8 = true := interval_join (a:=4) (b:=4) routeOK_1703_4 routeOK_1707_4
theorem routeOK_1696_15 : interval routeOK 1696 15 = true := interval_join (a:=7) (b:=8) routeOK_1696_7 routeOK_1703_8
theorem routeOK_1681_30 : interval routeOK 1681 30 = true := interval_join (a:=15) (b:=15) routeOK_1681_15 routeOK_1696_15
theorem routeOK_1652_59 : interval routeOK 1652 59 = true := interval_join (a:=29) (b:=30) routeOK_1652_29 routeOK_1681_30
theorem routeOK_1711_3 : interval routeOK 1711 3 = true := by decide +kernel
theorem routeOK_1714_2 : interval routeOK 1714 2 = true := by decide +kernel
theorem routeOK_1716_2 : interval routeOK 1716 2 = true := by decide +kernel
theorem routeOK_1714_4 : interval routeOK 1714 4 = true := interval_join (a:=2) (b:=2) routeOK_1714_2 routeOK_1716_2
theorem routeOK_1711_7 : interval routeOK 1711 7 = true := interval_join (a:=3) (b:=4) routeOK_1711_3 routeOK_1714_4
theorem routeOK_1718_3 : interval routeOK 1718 3 = true := by decide +kernel
theorem routeOK_1721_2 : interval routeOK 1721 2 = true := by decide +kernel
theorem routeOK_1723_2 : interval routeOK 1723 2 = true := by decide +kernel
theorem routeOK_1721_4 : interval routeOK 1721 4 = true := interval_join (a:=2) (b:=2) routeOK_1721_2 routeOK_1723_2
theorem routeOK_1718_7 : interval routeOK 1718 7 = true := interval_join (a:=3) (b:=4) routeOK_1718_3 routeOK_1721_4
theorem routeOK_1711_14 : interval routeOK 1711 14 = true := interval_join (a:=7) (b:=7) routeOK_1711_7 routeOK_1718_7
theorem routeOK_1725_3 : interval routeOK 1725 3 = true := by decide +kernel
theorem routeOK_1728_2 : interval routeOK 1728 2 = true := by decide +kernel
theorem routeOK_1730_2 : interval routeOK 1730 2 = true := by decide +kernel
theorem routeOK_1728_4 : interval routeOK 1728 4 = true := interval_join (a:=2) (b:=2) routeOK_1728_2 routeOK_1730_2
theorem routeOK_1725_7 : interval routeOK 1725 7 = true := interval_join (a:=3) (b:=4) routeOK_1725_3 routeOK_1728_4
theorem routeOK_1732_2 : interval routeOK 1732 2 = true := by decide +kernel
theorem routeOK_1734_2 : interval routeOK 1734 2 = true := by decide +kernel
theorem routeOK_1732_4 : interval routeOK 1732 4 = true := interval_join (a:=2) (b:=2) routeOK_1732_2 routeOK_1734_2
theorem routeOK_1736_2 : interval routeOK 1736 2 = true := by decide +kernel
theorem routeOK_1738_2 : interval routeOK 1738 2 = true := by decide +kernel
theorem routeOK_1736_4 : interval routeOK 1736 4 = true := interval_join (a:=2) (b:=2) routeOK_1736_2 routeOK_1738_2
theorem routeOK_1732_8 : interval routeOK 1732 8 = true := interval_join (a:=4) (b:=4) routeOK_1732_4 routeOK_1736_4
theorem routeOK_1725_15 : interval routeOK 1725 15 = true := interval_join (a:=7) (b:=8) routeOK_1725_7 routeOK_1732_8
theorem routeOK_1711_29 : interval routeOK 1711 29 = true := interval_join (a:=14) (b:=15) routeOK_1711_14 routeOK_1725_15
theorem routeOK_1740_3 : interval routeOK 1740 3 = true := by decide +kernel
theorem routeOK_1743_2 : interval routeOK 1743 2 = true := by decide +kernel
theorem routeOK_1745_2 : interval routeOK 1745 2 = true := by decide +kernel
theorem routeOK_1743_4 : interval routeOK 1743 4 = true := interval_join (a:=2) (b:=2) routeOK_1743_2 routeOK_1745_2
theorem routeOK_1740_7 : interval routeOK 1740 7 = true := interval_join (a:=3) (b:=4) routeOK_1740_3 routeOK_1743_4
theorem routeOK_1747_2 : interval routeOK 1747 2 = true := by decide +kernel
theorem routeOK_1749_2 : interval routeOK 1749 2 = true := by decide +kernel
theorem routeOK_1747_4 : interval routeOK 1747 4 = true := interval_join (a:=2) (b:=2) routeOK_1747_2 routeOK_1749_2
theorem routeOK_1751_2 : interval routeOK 1751 2 = true := by decide +kernel
theorem routeOK_1753_2 : interval routeOK 1753 2 = true := by decide +kernel
theorem routeOK_1751_4 : interval routeOK 1751 4 = true := interval_join (a:=2) (b:=2) routeOK_1751_2 routeOK_1753_2
theorem routeOK_1747_8 : interval routeOK 1747 8 = true := interval_join (a:=4) (b:=4) routeOK_1747_4 routeOK_1751_4
theorem routeOK_1740_15 : interval routeOK 1740 15 = true := interval_join (a:=7) (b:=8) routeOK_1740_7 routeOK_1747_8
theorem routeOK_1755_3 : interval routeOK 1755 3 = true := by decide +kernel
theorem routeOK_1758_2 : interval routeOK 1758 2 = true := by decide +kernel
theorem routeOK_1760_2 : interval routeOK 1760 2 = true := by decide +kernel
theorem routeOK_1758_4 : interval routeOK 1758 4 = true := interval_join (a:=2) (b:=2) routeOK_1758_2 routeOK_1760_2
theorem routeOK_1755_7 : interval routeOK 1755 7 = true := interval_join (a:=3) (b:=4) routeOK_1755_3 routeOK_1758_4
theorem routeOK_1762_2 : interval routeOK 1762 2 = true := by decide +kernel
theorem routeOK_1764_2 : interval routeOK 1764 2 = true := by decide +kernel
theorem routeOK_1762_4 : interval routeOK 1762 4 = true := interval_join (a:=2) (b:=2) routeOK_1762_2 routeOK_1764_2
theorem routeOK_1766_2 : interval routeOK 1766 2 = true := by decide +kernel
theorem routeOK_1768_2 : interval routeOK 1768 2 = true := by decide +kernel
theorem routeOK_1766_4 : interval routeOK 1766 4 = true := interval_join (a:=2) (b:=2) routeOK_1766_2 routeOK_1768_2
theorem routeOK_1762_8 : interval routeOK 1762 8 = true := interval_join (a:=4) (b:=4) routeOK_1762_4 routeOK_1766_4
theorem routeOK_1755_15 : interval routeOK 1755 15 = true := interval_join (a:=7) (b:=8) routeOK_1755_7 routeOK_1762_8
theorem routeOK_1740_30 : interval routeOK 1740 30 = true := interval_join (a:=15) (b:=15) routeOK_1740_15 routeOK_1755_15
theorem routeOK_1711_59 : interval routeOK 1711 59 = true := interval_join (a:=29) (b:=30) routeOK_1711_29 routeOK_1740_30
theorem routeOK_1652_118 : interval routeOK 1652 118 = true := interval_join (a:=59) (b:=59) routeOK_1652_59 routeOK_1711_59
theorem routeOK_1770_3 : interval routeOK 1770 3 = true := by decide +kernel
theorem routeOK_1773_2 : interval routeOK 1773 2 = true := by decide +kernel
theorem routeOK_1775_2 : interval routeOK 1775 2 = true := by decide +kernel
theorem routeOK_1773_4 : interval routeOK 1773 4 = true := interval_join (a:=2) (b:=2) routeOK_1773_2 routeOK_1775_2
theorem routeOK_1770_7 : interval routeOK 1770 7 = true := interval_join (a:=3) (b:=4) routeOK_1770_3 routeOK_1773_4
theorem routeOK_1777_3 : interval routeOK 1777 3 = true := by decide +kernel
theorem routeOK_1780_2 : interval routeOK 1780 2 = true := by decide +kernel
theorem routeOK_1782_2 : interval routeOK 1782 2 = true := by decide +kernel
theorem routeOK_1780_4 : interval routeOK 1780 4 = true := interval_join (a:=2) (b:=2) routeOK_1780_2 routeOK_1782_2
theorem routeOK_1777_7 : interval routeOK 1777 7 = true := interval_join (a:=3) (b:=4) routeOK_1777_3 routeOK_1780_4
theorem routeOK_1770_14 : interval routeOK 1770 14 = true := interval_join (a:=7) (b:=7) routeOK_1770_7 routeOK_1777_7
theorem routeOK_1784_3 : interval routeOK 1784 3 = true := by decide +kernel
theorem routeOK_1787_2 : interval routeOK 1787 2 = true := by decide +kernel
theorem routeOK_1789_2 : interval routeOK 1789 2 = true := by decide +kernel
theorem routeOK_1787_4 : interval routeOK 1787 4 = true := interval_join (a:=2) (b:=2) routeOK_1787_2 routeOK_1789_2
theorem routeOK_1784_7 : interval routeOK 1784 7 = true := interval_join (a:=3) (b:=4) routeOK_1784_3 routeOK_1787_4
theorem routeOK_1791_2 : interval routeOK 1791 2 = true := by decide +kernel
theorem routeOK_1793_2 : interval routeOK 1793 2 = true := by decide +kernel
theorem routeOK_1791_4 : interval routeOK 1791 4 = true := interval_join (a:=2) (b:=2) routeOK_1791_2 routeOK_1793_2
theorem routeOK_1795_2 : interval routeOK 1795 2 = true := by decide +kernel
theorem routeOK_1797_2 : interval routeOK 1797 2 = true := by decide +kernel
theorem routeOK_1795_4 : interval routeOK 1795 4 = true := interval_join (a:=2) (b:=2) routeOK_1795_2 routeOK_1797_2
theorem routeOK_1791_8 : interval routeOK 1791 8 = true := interval_join (a:=4) (b:=4) routeOK_1791_4 routeOK_1795_4
theorem routeOK_1784_15 : interval routeOK 1784 15 = true := interval_join (a:=7) (b:=8) routeOK_1784_7 routeOK_1791_8
theorem routeOK_1770_29 : interval routeOK 1770 29 = true := interval_join (a:=14) (b:=15) routeOK_1770_14 routeOK_1784_15
theorem routeOK_1799_3 : interval routeOK 1799 3 = true := by decide +kernel
theorem routeOK_1802_2 : interval routeOK 1802 2 = true := by decide +kernel
theorem routeOK_1804_2 : interval routeOK 1804 2 = true := by decide +kernel
theorem routeOK_1802_4 : interval routeOK 1802 4 = true := interval_join (a:=2) (b:=2) routeOK_1802_2 routeOK_1804_2
theorem routeOK_1799_7 : interval routeOK 1799 7 = true := interval_join (a:=3) (b:=4) routeOK_1799_3 routeOK_1802_4
theorem routeOK_1806_2 : interval routeOK 1806 2 = true := by decide +kernel
theorem routeOK_1808_2 : interval routeOK 1808 2 = true := by decide +kernel
theorem routeOK_1806_4 : interval routeOK 1806 4 = true := interval_join (a:=2) (b:=2) routeOK_1806_2 routeOK_1808_2
theorem routeOK_1810_2 : interval routeOK 1810 2 = true := by decide +kernel
theorem routeOK_1812_2 : interval routeOK 1812 2 = true := by decide +kernel
theorem routeOK_1810_4 : interval routeOK 1810 4 = true := interval_join (a:=2) (b:=2) routeOK_1810_2 routeOK_1812_2
theorem routeOK_1806_8 : interval routeOK 1806 8 = true := interval_join (a:=4) (b:=4) routeOK_1806_4 routeOK_1810_4
theorem routeOK_1799_15 : interval routeOK 1799 15 = true := interval_join (a:=7) (b:=8) routeOK_1799_7 routeOK_1806_8
theorem routeOK_1814_3 : interval routeOK 1814 3 = true := by decide +kernel
theorem routeOK_1817_2 : interval routeOK 1817 2 = true := by decide +kernel
theorem routeOK_1819_2 : interval routeOK 1819 2 = true := by decide +kernel
theorem routeOK_1817_4 : interval routeOK 1817 4 = true := interval_join (a:=2) (b:=2) routeOK_1817_2 routeOK_1819_2
theorem routeOK_1814_7 : interval routeOK 1814 7 = true := interval_join (a:=3) (b:=4) routeOK_1814_3 routeOK_1817_4
theorem routeOK_1821_2 : interval routeOK 1821 2 = true := by decide +kernel
theorem routeOK_1823_2 : interval routeOK 1823 2 = true := by decide +kernel
theorem routeOK_1821_4 : interval routeOK 1821 4 = true := interval_join (a:=2) (b:=2) routeOK_1821_2 routeOK_1823_2
theorem routeOK_1825_2 : interval routeOK 1825 2 = true := by decide +kernel
theorem routeOK_1827_2 : interval routeOK 1827 2 = true := by decide +kernel
theorem routeOK_1825_4 : interval routeOK 1825 4 = true := interval_join (a:=2) (b:=2) routeOK_1825_2 routeOK_1827_2
theorem routeOK_1821_8 : interval routeOK 1821 8 = true := interval_join (a:=4) (b:=4) routeOK_1821_4 routeOK_1825_4
theorem routeOK_1814_15 : interval routeOK 1814 15 = true := interval_join (a:=7) (b:=8) routeOK_1814_7 routeOK_1821_8
theorem routeOK_1799_30 : interval routeOK 1799 30 = true := interval_join (a:=15) (b:=15) routeOK_1799_15 routeOK_1814_15
theorem routeOK_1770_59 : interval routeOK 1770 59 = true := interval_join (a:=29) (b:=30) routeOK_1770_29 routeOK_1799_30
theorem routeOK_1829_3 : interval routeOK 1829 3 = true := by decide +kernel
theorem routeOK_1832_2 : interval routeOK 1832 2 = true := by decide +kernel
theorem routeOK_1834_2 : interval routeOK 1834 2 = true := by decide +kernel
theorem routeOK_1832_4 : interval routeOK 1832 4 = true := interval_join (a:=2) (b:=2) routeOK_1832_2 routeOK_1834_2
theorem routeOK_1829_7 : interval routeOK 1829 7 = true := interval_join (a:=3) (b:=4) routeOK_1829_3 routeOK_1832_4
theorem routeOK_1836_2 : interval routeOK 1836 2 = true := by decide +kernel
theorem routeOK_1838_2 : interval routeOK 1838 2 = true := by decide +kernel
theorem routeOK_1836_4 : interval routeOK 1836 4 = true := interval_join (a:=2) (b:=2) routeOK_1836_2 routeOK_1838_2
theorem routeOK_1840_2 : interval routeOK 1840 2 = true := by decide +kernel
theorem routeOK_1842_2 : interval routeOK 1842 2 = true := by decide +kernel
theorem routeOK_1840_4 : interval routeOK 1840 4 = true := interval_join (a:=2) (b:=2) routeOK_1840_2 routeOK_1842_2
theorem routeOK_1836_8 : interval routeOK 1836 8 = true := interval_join (a:=4) (b:=4) routeOK_1836_4 routeOK_1840_4
theorem routeOK_1829_15 : interval routeOK 1829 15 = true := interval_join (a:=7) (b:=8) routeOK_1829_7 routeOK_1836_8
theorem routeOK_1844_3 : interval routeOK 1844 3 = true := by decide +kernel
theorem routeOK_1847_2 : interval routeOK 1847 2 = true := by decide +kernel
theorem routeOK_1849_2 : interval routeOK 1849 2 = true := by decide +kernel
theorem routeOK_1847_4 : interval routeOK 1847 4 = true := interval_join (a:=2) (b:=2) routeOK_1847_2 routeOK_1849_2
theorem routeOK_1844_7 : interval routeOK 1844 7 = true := interval_join (a:=3) (b:=4) routeOK_1844_3 routeOK_1847_4
theorem routeOK_1851_2 : interval routeOK 1851 2 = true := by decide +kernel
theorem routeOK_1853_2 : interval routeOK 1853 2 = true := by decide +kernel
theorem routeOK_1851_4 : interval routeOK 1851 4 = true := interval_join (a:=2) (b:=2) routeOK_1851_2 routeOK_1853_2
theorem routeOK_1855_2 : interval routeOK 1855 2 = true := by decide +kernel
theorem routeOK_1857_2 : interval routeOK 1857 2 = true := by decide +kernel
theorem routeOK_1855_4 : interval routeOK 1855 4 = true := interval_join (a:=2) (b:=2) routeOK_1855_2 routeOK_1857_2
theorem routeOK_1851_8 : interval routeOK 1851 8 = true := interval_join (a:=4) (b:=4) routeOK_1851_4 routeOK_1855_4
theorem routeOK_1844_15 : interval routeOK 1844 15 = true := interval_join (a:=7) (b:=8) routeOK_1844_7 routeOK_1851_8
theorem routeOK_1829_30 : interval routeOK 1829 30 = true := interval_join (a:=15) (b:=15) routeOK_1829_15 routeOK_1844_15
theorem routeOK_1859_3 : interval routeOK 1859 3 = true := by decide +kernel
theorem routeOK_1862_2 : interval routeOK 1862 2 = true := by decide +kernel
theorem routeOK_1864_2 : interval routeOK 1864 2 = true := by decide +kernel
theorem routeOK_1862_4 : interval routeOK 1862 4 = true := interval_join (a:=2) (b:=2) routeOK_1862_2 routeOK_1864_2
theorem routeOK_1859_7 : interval routeOK 1859 7 = true := interval_join (a:=3) (b:=4) routeOK_1859_3 routeOK_1862_4
theorem routeOK_1866_2 : interval routeOK 1866 2 = true := by decide +kernel
theorem routeOK_1868_2 : interval routeOK 1868 2 = true := by decide +kernel
theorem routeOK_1866_4 : interval routeOK 1866 4 = true := interval_join (a:=2) (b:=2) routeOK_1866_2 routeOK_1868_2
theorem routeOK_1870_2 : interval routeOK 1870 2 = true := by decide +kernel
theorem routeOK_1872_2 : interval routeOK 1872 2 = true := by decide +kernel
theorem routeOK_1870_4 : interval routeOK 1870 4 = true := interval_join (a:=2) (b:=2) routeOK_1870_2 routeOK_1872_2
theorem routeOK_1866_8 : interval routeOK 1866 8 = true := interval_join (a:=4) (b:=4) routeOK_1866_4 routeOK_1870_4
theorem routeOK_1859_15 : interval routeOK 1859 15 = true := interval_join (a:=7) (b:=8) routeOK_1859_7 routeOK_1866_8
theorem routeOK_1874_3 : interval routeOK 1874 3 = true := by decide +kernel
theorem routeOK_1877_2 : interval routeOK 1877 2 = true := by decide +kernel
theorem routeOK_1879_2 : interval routeOK 1879 2 = true := by decide +kernel
theorem routeOK_1877_4 : interval routeOK 1877 4 = true := interval_join (a:=2) (b:=2) routeOK_1877_2 routeOK_1879_2
theorem routeOK_1874_7 : interval routeOK 1874 7 = true := interval_join (a:=3) (b:=4) routeOK_1874_3 routeOK_1877_4
theorem routeOK_1881_2 : interval routeOK 1881 2 = true := by decide +kernel
theorem routeOK_1883_2 : interval routeOK 1883 2 = true := by decide +kernel
theorem routeOK_1881_4 : interval routeOK 1881 4 = true := interval_join (a:=2) (b:=2) routeOK_1881_2 routeOK_1883_2
theorem routeOK_1885_2 : interval routeOK 1885 2 = true := by decide +kernel
theorem routeOK_1887_2 : interval routeOK 1887 2 = true := by decide +kernel
theorem routeOK_1885_4 : interval routeOK 1885 4 = true := interval_join (a:=2) (b:=2) routeOK_1885_2 routeOK_1887_2
theorem routeOK_1881_8 : interval routeOK 1881 8 = true := interval_join (a:=4) (b:=4) routeOK_1881_4 routeOK_1885_4
theorem routeOK_1874_15 : interval routeOK 1874 15 = true := interval_join (a:=7) (b:=8) routeOK_1874_7 routeOK_1881_8
theorem routeOK_1859_30 : interval routeOK 1859 30 = true := interval_join (a:=15) (b:=15) routeOK_1859_15 routeOK_1874_15
theorem routeOK_1829_60 : interval routeOK 1829 60 = true := interval_join (a:=30) (b:=30) routeOK_1829_30 routeOK_1859_30
theorem routeOK_1770_119 : interval routeOK 1770 119 = true := interval_join (a:=59) (b:=60) routeOK_1770_59 routeOK_1829_60
theorem routeOK_1652_237 : interval routeOK 1652 237 = true := interval_join (a:=118) (b:=119) routeOK_1652_118 routeOK_1770_119
end Folkman.Bridge
