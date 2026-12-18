module
public import Slices
public import Chunks
public section
namespace Folkman.Terminal
open Packing
set_option maxRecDepth 60000
set_option maxHeartbeats 1000000000
theorem rows_1632_4 : interval (sliced allC allM) 1632 4 = true := by decide +kernel
theorem rows_1636_4 : interval (sliced allC allM) 1636 4 = true := by decide +kernel
theorem rows_1640_4 : interval (sliced allC allM) 1640 4 = true := by decide +kernel
theorem rows_1636_8 : interval (sliced allC allM) 1636 8 = true := interval_join (a := 4) (b := 4) rows_1636_4 rows_1640_4
theorem rows_1632_12 : interval (sliced allC allM) 1632 12 = true := interval_join (a := 4) (b := 8) rows_1632_4 rows_1636_8
theorem rows_1644_4 : interval (sliced allC allM) 1644 4 = true := by decide +kernel
theorem rows_1648_4 : interval (sliced allC allM) 1648 4 = true := by decide +kernel
theorem rows_1652_4 : interval (sliced allC allM) 1652 4 = true := by decide +kernel
theorem rows_1648_8 : interval (sliced allC allM) 1648 8 = true := interval_join (a := 4) (b := 4) rows_1648_4 rows_1652_4
theorem rows_1644_12 : interval (sliced allC allM) 1644 12 = true := interval_join (a := 4) (b := 8) rows_1644_4 rows_1648_8
theorem rows_1632_24 : interval (sliced allC allM) 1632 24 = true := interval_join (a := 12) (b := 12) rows_1632_12 rows_1644_12
theorem rows_1656_4 : interval (sliced allC allM) 1656 4 = true := by decide +kernel
theorem rows_1660_4 : interval (sliced allC allM) 1660 4 = true := by decide +kernel
theorem rows_1664_4 : interval (sliced allC allM) 1664 4 = true := by decide +kernel
theorem rows_1660_8 : interval (sliced allC allM) 1660 8 = true := interval_join (a := 4) (b := 4) rows_1660_4 rows_1664_4
theorem rows_1656_12 : interval (sliced allC allM) 1656 12 = true := interval_join (a := 4) (b := 8) rows_1656_4 rows_1660_8
theorem rows_1668_4 : interval (sliced allC allM) 1668 4 = true := by decide +kernel
theorem rows_1672_4 : interval (sliced allC allM) 1672 4 = true := by decide +kernel
theorem rows_1676_4 : interval (sliced allC allM) 1676 4 = true := by decide +kernel
theorem rows_1672_8 : interval (sliced allC allM) 1672 8 = true := interval_join (a := 4) (b := 4) rows_1672_4 rows_1676_4
theorem rows_1668_12 : interval (sliced allC allM) 1668 12 = true := interval_join (a := 4) (b := 8) rows_1668_4 rows_1672_8
theorem rows_1656_24 : interval (sliced allC allM) 1656 24 = true := interval_join (a := 12) (b := 12) rows_1656_12 rows_1668_12
theorem rows_1632_48 : interval (sliced allC allM) 1632 48 = true := interval_join (a := 24) (b := 24) rows_1632_24 rows_1656_24
theorem rows_1680_4 : interval (sliced allC allM) 1680 4 = true := by decide +kernel
theorem rows_1684_4 : interval (sliced allC allM) 1684 4 = true := by decide +kernel
theorem rows_1688_4 : interval (sliced allC allM) 1688 4 = true := by decide +kernel
theorem rows_1684_8 : interval (sliced allC allM) 1684 8 = true := interval_join (a := 4) (b := 4) rows_1684_4 rows_1688_4
theorem rows_1680_12 : interval (sliced allC allM) 1680 12 = true := interval_join (a := 4) (b := 8) rows_1680_4 rows_1684_8
theorem rows_1692_4 : interval (sliced allC allM) 1692 4 = true := by decide +kernel
theorem rows_1696_4 : interval (sliced allC allM) 1696 4 = true := by decide +kernel
theorem rows_1700_4 : interval (sliced allC allM) 1700 4 = true := by decide +kernel
theorem rows_1696_8 : interval (sliced allC allM) 1696 8 = true := interval_join (a := 4) (b := 4) rows_1696_4 rows_1700_4
theorem rows_1692_12 : interval (sliced allC allM) 1692 12 = true := interval_join (a := 4) (b := 8) rows_1692_4 rows_1696_8
theorem rows_1680_24 : interval (sliced allC allM) 1680 24 = true := interval_join (a := 12) (b := 12) rows_1680_12 rows_1692_12
theorem rows_1704_4 : interval (sliced allC allM) 1704 4 = true := by decide +kernel
theorem rows_1708_4 : interval (sliced allC allM) 1708 4 = true := by decide +kernel
theorem rows_1712_4 : interval (sliced allC allM) 1712 4 = true := by decide +kernel
theorem rows_1708_8 : interval (sliced allC allM) 1708 8 = true := interval_join (a := 4) (b := 4) rows_1708_4 rows_1712_4
theorem rows_1704_12 : interval (sliced allC allM) 1704 12 = true := interval_join (a := 4) (b := 8) rows_1704_4 rows_1708_8
theorem rows_1716_4 : interval (sliced allC allM) 1716 4 = true := by decide +kernel
theorem rows_1720_4 : interval (sliced allC allM) 1720 4 = true := by decide +kernel
theorem rows_1724_4 : interval (sliced allC allM) 1724 4 = true := by decide +kernel
theorem rows_1720_8 : interval (sliced allC allM) 1720 8 = true := interval_join (a := 4) (b := 4) rows_1720_4 rows_1724_4
theorem rows_1716_12 : interval (sliced allC allM) 1716 12 = true := interval_join (a := 4) (b := 8) rows_1716_4 rows_1720_8
theorem rows_1704_24 : interval (sliced allC allM) 1704 24 = true := interval_join (a := 12) (b := 12) rows_1704_12 rows_1716_12
theorem rows_1680_48 : interval (sliced allC allM) 1680 48 = true := interval_join (a := 24) (b := 24) rows_1680_24 rows_1704_24
theorem rows_1632_96 : interval (sliced allC allM) 1632 96 = true := interval_join (a := 48) (b := 48) rows_1632_48 rows_1680_48
end Folkman.Terminal
