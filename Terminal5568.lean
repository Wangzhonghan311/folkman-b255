module
public import Slices
public import Chunks
public section
namespace Folkman.Terminal
open Packing
set_option maxRecDepth 60000
set_option maxHeartbeats 1000000000
theorem rows_5568_2 : interval (sliced allC allM) 5568 2 = true := by decide +kernel
theorem rows_5570_2 : interval (sliced allC allM) 5570 2 = true := by decide +kernel
theorem rows_5572_2 : interval (sliced allC allM) 5572 2 = true := by decide +kernel
theorem rows_5570_4 : interval (sliced allC allM) 5570 4 = true := interval_join (a := 2) (b := 2) rows_5570_2 rows_5572_2
theorem rows_5568_6 : interval (sliced allC allM) 5568 6 = true := interval_join (a := 2) (b := 4) rows_5568_2 rows_5570_4
theorem rows_5574_2 : interval (sliced allC allM) 5574 2 = true := by decide +kernel
theorem rows_5576_2 : interval (sliced allC allM) 5576 2 = true := by decide +kernel
theorem rows_5578_2 : interval (sliced allC allM) 5578 2 = true := by decide +kernel
theorem rows_5576_4 : interval (sliced allC allM) 5576 4 = true := interval_join (a := 2) (b := 2) rows_5576_2 rows_5578_2
theorem rows_5574_6 : interval (sliced allC allM) 5574 6 = true := interval_join (a := 2) (b := 4) rows_5574_2 rows_5576_4
theorem rows_5568_12 : interval (sliced allC allM) 5568 12 = true := interval_join (a := 6) (b := 6) rows_5568_6 rows_5574_6
theorem rows_5580_2 : interval (sliced allC allM) 5580 2 = true := by decide +kernel
theorem rows_5582_2 : interval (sliced allC allM) 5582 2 = true := by decide +kernel
theorem rows_5584_2 : interval (sliced allC allM) 5584 2 = true := by decide +kernel
theorem rows_5582_4 : interval (sliced allC allM) 5582 4 = true := interval_join (a := 2) (b := 2) rows_5582_2 rows_5584_2
theorem rows_5580_6 : interval (sliced allC allM) 5580 6 = true := interval_join (a := 2) (b := 4) rows_5580_2 rows_5582_4
theorem rows_5586_2 : interval (sliced allC allM) 5586 2 = true := by decide +kernel
theorem rows_5588_2 : interval (sliced allC allM) 5588 2 = true := by decide +kernel
theorem rows_5590_2 : interval (sliced allC allM) 5590 2 = true := by decide +kernel
theorem rows_5588_4 : interval (sliced allC allM) 5588 4 = true := interval_join (a := 2) (b := 2) rows_5588_2 rows_5590_2
theorem rows_5586_6 : interval (sliced allC allM) 5586 6 = true := interval_join (a := 2) (b := 4) rows_5586_2 rows_5588_4
theorem rows_5580_12 : interval (sliced allC allM) 5580 12 = true := interval_join (a := 6) (b := 6) rows_5580_6 rows_5586_6
theorem rows_5568_24 : interval (sliced allC allM) 5568 24 = true := interval_join (a := 12) (b := 12) rows_5568_12 rows_5580_12
theorem rows_5592_2 : interval (sliced allC allM) 5592 2 = true := by decide +kernel
theorem rows_5594_2 : interval (sliced allC allM) 5594 2 = true := by decide +kernel
theorem rows_5596_2 : interval (sliced allC allM) 5596 2 = true := by decide +kernel
theorem rows_5594_4 : interval (sliced allC allM) 5594 4 = true := interval_join (a := 2) (b := 2) rows_5594_2 rows_5596_2
theorem rows_5592_6 : interval (sliced allC allM) 5592 6 = true := interval_join (a := 2) (b := 4) rows_5592_2 rows_5594_4
theorem rows_5598_2 : interval (sliced allC allM) 5598 2 = true := by decide +kernel
theorem rows_5600_2 : interval (sliced allC allM) 5600 2 = true := by decide +kernel
theorem rows_5602_2 : interval (sliced allC allM) 5602 2 = true := by decide +kernel
theorem rows_5600_4 : interval (sliced allC allM) 5600 4 = true := interval_join (a := 2) (b := 2) rows_5600_2 rows_5602_2
theorem rows_5598_6 : interval (sliced allC allM) 5598 6 = true := interval_join (a := 2) (b := 4) rows_5598_2 rows_5600_4
theorem rows_5592_12 : interval (sliced allC allM) 5592 12 = true := interval_join (a := 6) (b := 6) rows_5592_6 rows_5598_6
theorem rows_5604_2 : interval (sliced allC allM) 5604 2 = true := by decide +kernel
theorem rows_5606_2 : interval (sliced allC allM) 5606 2 = true := by decide +kernel
theorem rows_5608_2 : interval (sliced allC allM) 5608 2 = true := by decide +kernel
theorem rows_5606_4 : interval (sliced allC allM) 5606 4 = true := interval_join (a := 2) (b := 2) rows_5606_2 rows_5608_2
theorem rows_5604_6 : interval (sliced allC allM) 5604 6 = true := interval_join (a := 2) (b := 4) rows_5604_2 rows_5606_4
theorem rows_5610_2 : interval (sliced allC allM) 5610 2 = true := by decide +kernel
theorem rows_5612_2 : interval (sliced allC allM) 5612 2 = true := by decide +kernel
theorem rows_5614_2 : interval (sliced allC allM) 5614 2 = true := by decide +kernel
theorem rows_5612_4 : interval (sliced allC allM) 5612 4 = true := interval_join (a := 2) (b := 2) rows_5612_2 rows_5614_2
theorem rows_5610_6 : interval (sliced allC allM) 5610 6 = true := interval_join (a := 2) (b := 4) rows_5610_2 rows_5612_4
theorem rows_5604_12 : interval (sliced allC allM) 5604 12 = true := interval_join (a := 6) (b := 6) rows_5604_6 rows_5610_6
theorem rows_5592_24 : interval (sliced allC allM) 5592 24 = true := interval_join (a := 12) (b := 12) rows_5592_12 rows_5604_12
theorem rows_5568_48 : interval (sliced allC allM) 5568 48 = true := interval_join (a := 24) (b := 24) rows_5568_24 rows_5592_24
theorem rows_5616_2 : interval (sliced allC allM) 5616 2 = true := by decide +kernel
theorem rows_5618_2 : interval (sliced allC allM) 5618 2 = true := by decide +kernel
theorem rows_5620_2 : interval (sliced allC allM) 5620 2 = true := by decide +kernel
theorem rows_5618_4 : interval (sliced allC allM) 5618 4 = true := interval_join (a := 2) (b := 2) rows_5618_2 rows_5620_2
theorem rows_5616_6 : interval (sliced allC allM) 5616 6 = true := interval_join (a := 2) (b := 4) rows_5616_2 rows_5618_4
theorem rows_5622_2 : interval (sliced allC allM) 5622 2 = true := by decide +kernel
theorem rows_5624_2 : interval (sliced allC allM) 5624 2 = true := by decide +kernel
theorem rows_5626_2 : interval (sliced allC allM) 5626 2 = true := by decide +kernel
theorem rows_5624_4 : interval (sliced allC allM) 5624 4 = true := interval_join (a := 2) (b := 2) rows_5624_2 rows_5626_2
theorem rows_5622_6 : interval (sliced allC allM) 5622 6 = true := interval_join (a := 2) (b := 4) rows_5622_2 rows_5624_4
theorem rows_5616_12 : interval (sliced allC allM) 5616 12 = true := interval_join (a := 6) (b := 6) rows_5616_6 rows_5622_6
theorem rows_5628_2 : interval (sliced allC allM) 5628 2 = true := by decide +kernel
theorem rows_5630_2 : interval (sliced allC allM) 5630 2 = true := by decide +kernel
theorem rows_5632_2 : interval (sliced allC allM) 5632 2 = true := by decide +kernel
theorem rows_5630_4 : interval (sliced allC allM) 5630 4 = true := interval_join (a := 2) (b := 2) rows_5630_2 rows_5632_2
theorem rows_5628_6 : interval (sliced allC allM) 5628 6 = true := interval_join (a := 2) (b := 4) rows_5628_2 rows_5630_4
theorem rows_5634_2 : interval (sliced allC allM) 5634 2 = true := by decide +kernel
theorem rows_5636_2 : interval (sliced allC allM) 5636 2 = true := by decide +kernel
theorem rows_5638_2 : interval (sliced allC allM) 5638 2 = true := by decide +kernel
theorem rows_5636_4 : interval (sliced allC allM) 5636 4 = true := interval_join (a := 2) (b := 2) rows_5636_2 rows_5638_2
theorem rows_5634_6 : interval (sliced allC allM) 5634 6 = true := interval_join (a := 2) (b := 4) rows_5634_2 rows_5636_4
theorem rows_5628_12 : interval (sliced allC allM) 5628 12 = true := interval_join (a := 6) (b := 6) rows_5628_6 rows_5634_6
theorem rows_5616_24 : interval (sliced allC allM) 5616 24 = true := interval_join (a := 12) (b := 12) rows_5616_12 rows_5628_12
theorem rows_5640_2 : interval (sliced allC allM) 5640 2 = true := by decide +kernel
theorem rows_5642_2 : interval (sliced allC allM) 5642 2 = true := by decide +kernel
theorem rows_5644_2 : interval (sliced allC allM) 5644 2 = true := by decide +kernel
theorem rows_5642_4 : interval (sliced allC allM) 5642 4 = true := interval_join (a := 2) (b := 2) rows_5642_2 rows_5644_2
theorem rows_5640_6 : interval (sliced allC allM) 5640 6 = true := interval_join (a := 2) (b := 4) rows_5640_2 rows_5642_4
theorem rows_5646_2 : interval (sliced allC allM) 5646 2 = true := by decide +kernel
theorem rows_5648_2 : interval (sliced allC allM) 5648 2 = true := by decide +kernel
theorem rows_5650_2 : interval (sliced allC allM) 5650 2 = true := by decide +kernel
theorem rows_5648_4 : interval (sliced allC allM) 5648 4 = true := interval_join (a := 2) (b := 2) rows_5648_2 rows_5650_2
theorem rows_5646_6 : interval (sliced allC allM) 5646 6 = true := interval_join (a := 2) (b := 4) rows_5646_2 rows_5648_4
theorem rows_5640_12 : interval (sliced allC allM) 5640 12 = true := interval_join (a := 6) (b := 6) rows_5640_6 rows_5646_6
theorem rows_5652_2 : interval (sliced allC allM) 5652 2 = true := by decide +kernel
theorem rows_5654_2 : interval (sliced allC allM) 5654 2 = true := by decide +kernel
theorem rows_5656_2 : interval (sliced allC allM) 5656 2 = true := by decide +kernel
theorem rows_5654_4 : interval (sliced allC allM) 5654 4 = true := interval_join (a := 2) (b := 2) rows_5654_2 rows_5656_2
theorem rows_5652_6 : interval (sliced allC allM) 5652 6 = true := interval_join (a := 2) (b := 4) rows_5652_2 rows_5654_4
theorem rows_5658_2 : interval (sliced allC allM) 5658 2 = true := by decide +kernel
theorem rows_5660_2 : interval (sliced allC allM) 5660 2 = true := by decide +kernel
theorem rows_5662_2 : interval (sliced allC allM) 5662 2 = true := by decide +kernel
theorem rows_5660_4 : interval (sliced allC allM) 5660 4 = true := interval_join (a := 2) (b := 2) rows_5660_2 rows_5662_2
theorem rows_5658_6 : interval (sliced allC allM) 5658 6 = true := interval_join (a := 2) (b := 4) rows_5658_2 rows_5660_4
theorem rows_5652_12 : interval (sliced allC allM) 5652 12 = true := interval_join (a := 6) (b := 6) rows_5652_6 rows_5658_6
theorem rows_5640_24 : interval (sliced allC allM) 5640 24 = true := interval_join (a := 12) (b := 12) rows_5640_12 rows_5652_12
theorem rows_5616_48 : interval (sliced allC allM) 5616 48 = true := interval_join (a := 24) (b := 24) rows_5616_24 rows_5640_24
theorem rows_5568_96 : interval (sliced allC allM) 5568 96 = true := interval_join (a := 48) (b := 48) rows_5568_48 rows_5616_48
end Folkman.Terminal
