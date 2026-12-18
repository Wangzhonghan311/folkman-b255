module
public import Slices
public import Chunks
public section
namespace Folkman.Terminal
open Packing
set_option maxRecDepth 60000
set_option maxHeartbeats 1000000000
theorem rows_1728_4 : interval (sliced allC allM) 1728 4 = true := by decide +kernel
theorem rows_1732_4 : interval (sliced allC allM) 1732 4 = true := by decide +kernel
theorem rows_1736_4 : interval (sliced allC allM) 1736 4 = true := by decide +kernel
theorem rows_1732_8 : interval (sliced allC allM) 1732 8 = true := interval_join (a := 4) (b := 4) rows_1732_4 rows_1736_4
theorem rows_1728_12 : interval (sliced allC allM) 1728 12 = true := interval_join (a := 4) (b := 8) rows_1728_4 rows_1732_8
theorem rows_1740_4 : interval (sliced allC allM) 1740 4 = true := by decide +kernel
theorem rows_1744_4 : interval (sliced allC allM) 1744 4 = true := by decide +kernel
theorem rows_1748_4 : interval (sliced allC allM) 1748 4 = true := by decide +kernel
theorem rows_1744_8 : interval (sliced allC allM) 1744 8 = true := interval_join (a := 4) (b := 4) rows_1744_4 rows_1748_4
theorem rows_1740_12 : interval (sliced allC allM) 1740 12 = true := interval_join (a := 4) (b := 8) rows_1740_4 rows_1744_8
theorem rows_1728_24 : interval (sliced allC allM) 1728 24 = true := interval_join (a := 12) (b := 12) rows_1728_12 rows_1740_12
theorem rows_1752_4 : interval (sliced allC allM) 1752 4 = true := by decide +kernel
theorem rows_1756_4 : interval (sliced allC allM) 1756 4 = true := by decide +kernel
theorem rows_1760_4 : interval (sliced allC allM) 1760 4 = true := by decide +kernel
theorem rows_1756_8 : interval (sliced allC allM) 1756 8 = true := interval_join (a := 4) (b := 4) rows_1756_4 rows_1760_4
theorem rows_1752_12 : interval (sliced allC allM) 1752 12 = true := interval_join (a := 4) (b := 8) rows_1752_4 rows_1756_8
theorem rows_1764_4 : interval (sliced allC allM) 1764 4 = true := by decide +kernel
theorem rows_1768_4 : interval (sliced allC allM) 1768 4 = true := by decide +kernel
theorem rows_1772_4 : interval (sliced allC allM) 1772 4 = true := by decide +kernel
theorem rows_1768_8 : interval (sliced allC allM) 1768 8 = true := interval_join (a := 4) (b := 4) rows_1768_4 rows_1772_4
theorem rows_1764_12 : interval (sliced allC allM) 1764 12 = true := interval_join (a := 4) (b := 8) rows_1764_4 rows_1768_8
theorem rows_1752_24 : interval (sliced allC allM) 1752 24 = true := interval_join (a := 12) (b := 12) rows_1752_12 rows_1764_12
theorem rows_1728_48 : interval (sliced allC allM) 1728 48 = true := interval_join (a := 24) (b := 24) rows_1728_24 rows_1752_24
theorem rows_1776_4 : interval (sliced allC allM) 1776 4 = true := by decide +kernel
theorem rows_1780_4 : interval (sliced allC allM) 1780 4 = true := by decide +kernel
theorem rows_1784_4 : interval (sliced allC allM) 1784 4 = true := by decide +kernel
theorem rows_1780_8 : interval (sliced allC allM) 1780 8 = true := interval_join (a := 4) (b := 4) rows_1780_4 rows_1784_4
theorem rows_1776_12 : interval (sliced allC allM) 1776 12 = true := interval_join (a := 4) (b := 8) rows_1776_4 rows_1780_8
theorem rows_1788_4 : interval (sliced allC allM) 1788 4 = true := by decide +kernel
theorem rows_1792_4 : interval (sliced allC allM) 1792 4 = true := by decide +kernel
theorem rows_1796_4 : interval (sliced allC allM) 1796 4 = true := by decide +kernel
theorem rows_1792_8 : interval (sliced allC allM) 1792 8 = true := interval_join (a := 4) (b := 4) rows_1792_4 rows_1796_4
theorem rows_1788_12 : interval (sliced allC allM) 1788 12 = true := interval_join (a := 4) (b := 8) rows_1788_4 rows_1792_8
theorem rows_1776_24 : interval (sliced allC allM) 1776 24 = true := interval_join (a := 12) (b := 12) rows_1776_12 rows_1788_12
theorem rows_1800_4 : interval (sliced allC allM) 1800 4 = true := by decide +kernel
theorem rows_1804_4 : interval (sliced allC allM) 1804 4 = true := by decide +kernel
theorem rows_1808_4 : interval (sliced allC allM) 1808 4 = true := by decide +kernel
theorem rows_1804_8 : interval (sliced allC allM) 1804 8 = true := interval_join (a := 4) (b := 4) rows_1804_4 rows_1808_4
theorem rows_1800_12 : interval (sliced allC allM) 1800 12 = true := interval_join (a := 4) (b := 8) rows_1800_4 rows_1804_8
theorem rows_1812_4 : interval (sliced allC allM) 1812 4 = true := by decide +kernel
theorem rows_1816_4 : interval (sliced allC allM) 1816 4 = true := by decide +kernel
theorem rows_1820_4 : interval (sliced allC allM) 1820 4 = true := by decide +kernel
theorem rows_1816_8 : interval (sliced allC allM) 1816 8 = true := interval_join (a := 4) (b := 4) rows_1816_4 rows_1820_4
theorem rows_1812_12 : interval (sliced allC allM) 1812 12 = true := interval_join (a := 4) (b := 8) rows_1812_4 rows_1816_8
theorem rows_1800_24 : interval (sliced allC allM) 1800 24 = true := interval_join (a := 12) (b := 12) rows_1800_12 rows_1812_12
theorem rows_1776_48 : interval (sliced allC allM) 1776 48 = true := interval_join (a := 24) (b := 24) rows_1776_24 rows_1800_24
theorem rows_1728_96 : interval (sliced allC allM) 1728 96 = true := interval_join (a := 48) (b := 48) rows_1728_48 rows_1776_48
end Folkman.Terminal
