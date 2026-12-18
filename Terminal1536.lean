module
public import Slices
public import Chunks
public section
namespace Folkman.Terminal
open Packing
set_option maxRecDepth 60000
set_option maxHeartbeats 1000000000
theorem rows_1536_4 : interval (sliced allC allM) 1536 4 = true := by decide +kernel
theorem rows_1540_4 : interval (sliced allC allM) 1540 4 = true := by decide +kernel
theorem rows_1544_4 : interval (sliced allC allM) 1544 4 = true := by decide +kernel
theorem rows_1540_8 : interval (sliced allC allM) 1540 8 = true := interval_join (a := 4) (b := 4) rows_1540_4 rows_1544_4
theorem rows_1536_12 : interval (sliced allC allM) 1536 12 = true := interval_join (a := 4) (b := 8) rows_1536_4 rows_1540_8
theorem rows_1548_4 : interval (sliced allC allM) 1548 4 = true := by decide +kernel
theorem rows_1552_4 : interval (sliced allC allM) 1552 4 = true := by decide +kernel
theorem rows_1556_4 : interval (sliced allC allM) 1556 4 = true := by decide +kernel
theorem rows_1552_8 : interval (sliced allC allM) 1552 8 = true := interval_join (a := 4) (b := 4) rows_1552_4 rows_1556_4
theorem rows_1548_12 : interval (sliced allC allM) 1548 12 = true := interval_join (a := 4) (b := 8) rows_1548_4 rows_1552_8
theorem rows_1536_24 : interval (sliced allC allM) 1536 24 = true := interval_join (a := 12) (b := 12) rows_1536_12 rows_1548_12
theorem rows_1560_4 : interval (sliced allC allM) 1560 4 = true := by decide +kernel
theorem rows_1564_4 : interval (sliced allC allM) 1564 4 = true := by decide +kernel
theorem rows_1568_4 : interval (sliced allC allM) 1568 4 = true := by decide +kernel
theorem rows_1564_8 : interval (sliced allC allM) 1564 8 = true := interval_join (a := 4) (b := 4) rows_1564_4 rows_1568_4
theorem rows_1560_12 : interval (sliced allC allM) 1560 12 = true := interval_join (a := 4) (b := 8) rows_1560_4 rows_1564_8
theorem rows_1572_4 : interval (sliced allC allM) 1572 4 = true := by decide +kernel
theorem rows_1576_4 : interval (sliced allC allM) 1576 4 = true := by decide +kernel
theorem rows_1580_4 : interval (sliced allC allM) 1580 4 = true := by decide +kernel
theorem rows_1576_8 : interval (sliced allC allM) 1576 8 = true := interval_join (a := 4) (b := 4) rows_1576_4 rows_1580_4
theorem rows_1572_12 : interval (sliced allC allM) 1572 12 = true := interval_join (a := 4) (b := 8) rows_1572_4 rows_1576_8
theorem rows_1560_24 : interval (sliced allC allM) 1560 24 = true := interval_join (a := 12) (b := 12) rows_1560_12 rows_1572_12
theorem rows_1536_48 : interval (sliced allC allM) 1536 48 = true := interval_join (a := 24) (b := 24) rows_1536_24 rows_1560_24
theorem rows_1584_4 : interval (sliced allC allM) 1584 4 = true := by decide +kernel
theorem rows_1588_4 : interval (sliced allC allM) 1588 4 = true := by decide +kernel
theorem rows_1592_4 : interval (sliced allC allM) 1592 4 = true := by decide +kernel
theorem rows_1588_8 : interval (sliced allC allM) 1588 8 = true := interval_join (a := 4) (b := 4) rows_1588_4 rows_1592_4
theorem rows_1584_12 : interval (sliced allC allM) 1584 12 = true := interval_join (a := 4) (b := 8) rows_1584_4 rows_1588_8
theorem rows_1596_4 : interval (sliced allC allM) 1596 4 = true := by decide +kernel
theorem rows_1600_4 : interval (sliced allC allM) 1600 4 = true := by decide +kernel
theorem rows_1604_4 : interval (sliced allC allM) 1604 4 = true := by decide +kernel
theorem rows_1600_8 : interval (sliced allC allM) 1600 8 = true := interval_join (a := 4) (b := 4) rows_1600_4 rows_1604_4
theorem rows_1596_12 : interval (sliced allC allM) 1596 12 = true := interval_join (a := 4) (b := 8) rows_1596_4 rows_1600_8
theorem rows_1584_24 : interval (sliced allC allM) 1584 24 = true := interval_join (a := 12) (b := 12) rows_1584_12 rows_1596_12
theorem rows_1608_4 : interval (sliced allC allM) 1608 4 = true := by decide +kernel
theorem rows_1612_4 : interval (sliced allC allM) 1612 4 = true := by decide +kernel
theorem rows_1616_4 : interval (sliced allC allM) 1616 4 = true := by decide +kernel
theorem rows_1612_8 : interval (sliced allC allM) 1612 8 = true := interval_join (a := 4) (b := 4) rows_1612_4 rows_1616_4
theorem rows_1608_12 : interval (sliced allC allM) 1608 12 = true := interval_join (a := 4) (b := 8) rows_1608_4 rows_1612_8
theorem rows_1620_4 : interval (sliced allC allM) 1620 4 = true := by decide +kernel
theorem rows_1624_4 : interval (sliced allC allM) 1624 4 = true := by decide +kernel
theorem rows_1628_4 : interval (sliced allC allM) 1628 4 = true := by decide +kernel
theorem rows_1624_8 : interval (sliced allC allM) 1624 8 = true := interval_join (a := 4) (b := 4) rows_1624_4 rows_1628_4
theorem rows_1620_12 : interval (sliced allC allM) 1620 12 = true := interval_join (a := 4) (b := 8) rows_1620_4 rows_1624_8
theorem rows_1608_24 : interval (sliced allC allM) 1608 24 = true := interval_join (a := 12) (b := 12) rows_1608_12 rows_1620_12
theorem rows_1584_48 : interval (sliced allC allM) 1584 48 = true := interval_join (a := 24) (b := 24) rows_1584_24 rows_1608_24
theorem rows_1536_96 : interval (sliced allC allM) 1536 96 = true := interval_join (a := 48) (b := 48) rows_1536_48 rows_1584_48
end Folkman.Terminal
