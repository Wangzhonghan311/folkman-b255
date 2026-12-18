module
public import Slices
public import Chunks
public section
namespace Folkman.Terminal
open Packing
set_option maxRecDepth 60000
set_option maxHeartbeats 1000000000
theorem rows_576_4 : interval (sliced allC allM) 576 4 = true := by decide +kernel
theorem rows_580_4 : interval (sliced allC allM) 580 4 = true := by decide +kernel
theorem rows_584_4 : interval (sliced allC allM) 584 4 = true := by decide +kernel
theorem rows_580_8 : interval (sliced allC allM) 580 8 = true := interval_join (a := 4) (b := 4) rows_580_4 rows_584_4
theorem rows_576_12 : interval (sliced allC allM) 576 12 = true := interval_join (a := 4) (b := 8) rows_576_4 rows_580_8
theorem rows_588_4 : interval (sliced allC allM) 588 4 = true := by decide +kernel
theorem rows_592_4 : interval (sliced allC allM) 592 4 = true := by decide +kernel
theorem rows_596_4 : interval (sliced allC allM) 596 4 = true := by decide +kernel
theorem rows_592_8 : interval (sliced allC allM) 592 8 = true := interval_join (a := 4) (b := 4) rows_592_4 rows_596_4
theorem rows_588_12 : interval (sliced allC allM) 588 12 = true := interval_join (a := 4) (b := 8) rows_588_4 rows_592_8
theorem rows_576_24 : interval (sliced allC allM) 576 24 = true := interval_join (a := 12) (b := 12) rows_576_12 rows_588_12
theorem rows_600_4 : interval (sliced allC allM) 600 4 = true := by decide +kernel
theorem rows_604_4 : interval (sliced allC allM) 604 4 = true := by decide +kernel
theorem rows_608_4 : interval (sliced allC allM) 608 4 = true := by decide +kernel
theorem rows_604_8 : interval (sliced allC allM) 604 8 = true := interval_join (a := 4) (b := 4) rows_604_4 rows_608_4
theorem rows_600_12 : interval (sliced allC allM) 600 12 = true := interval_join (a := 4) (b := 8) rows_600_4 rows_604_8
theorem rows_612_4 : interval (sliced allC allM) 612 4 = true := by decide +kernel
theorem rows_616_4 : interval (sliced allC allM) 616 4 = true := by decide +kernel
theorem rows_620_4 : interval (sliced allC allM) 620 4 = true := by decide +kernel
theorem rows_616_8 : interval (sliced allC allM) 616 8 = true := interval_join (a := 4) (b := 4) rows_616_4 rows_620_4
theorem rows_612_12 : interval (sliced allC allM) 612 12 = true := interval_join (a := 4) (b := 8) rows_612_4 rows_616_8
theorem rows_600_24 : interval (sliced allC allM) 600 24 = true := interval_join (a := 12) (b := 12) rows_600_12 rows_612_12
theorem rows_576_48 : interval (sliced allC allM) 576 48 = true := interval_join (a := 24) (b := 24) rows_576_24 rows_600_24
theorem rows_624_4 : interval (sliced allC allM) 624 4 = true := by decide +kernel
theorem rows_628_4 : interval (sliced allC allM) 628 4 = true := by decide +kernel
theorem rows_632_4 : interval (sliced allC allM) 632 4 = true := by decide +kernel
theorem rows_628_8 : interval (sliced allC allM) 628 8 = true := interval_join (a := 4) (b := 4) rows_628_4 rows_632_4
theorem rows_624_12 : interval (sliced allC allM) 624 12 = true := interval_join (a := 4) (b := 8) rows_624_4 rows_628_8
theorem rows_636_4 : interval (sliced allC allM) 636 4 = true := by decide +kernel
theorem rows_640_4 : interval (sliced allC allM) 640 4 = true := by decide +kernel
theorem rows_644_4 : interval (sliced allC allM) 644 4 = true := by decide +kernel
theorem rows_640_8 : interval (sliced allC allM) 640 8 = true := interval_join (a := 4) (b := 4) rows_640_4 rows_644_4
theorem rows_636_12 : interval (sliced allC allM) 636 12 = true := interval_join (a := 4) (b := 8) rows_636_4 rows_640_8
theorem rows_624_24 : interval (sliced allC allM) 624 24 = true := interval_join (a := 12) (b := 12) rows_624_12 rows_636_12
theorem rows_648_4 : interval (sliced allC allM) 648 4 = true := by decide +kernel
theorem rows_652_4 : interval (sliced allC allM) 652 4 = true := by decide +kernel
theorem rows_656_4 : interval (sliced allC allM) 656 4 = true := by decide +kernel
theorem rows_652_8 : interval (sliced allC allM) 652 8 = true := interval_join (a := 4) (b := 4) rows_652_4 rows_656_4
theorem rows_648_12 : interval (sliced allC allM) 648 12 = true := interval_join (a := 4) (b := 8) rows_648_4 rows_652_8
theorem rows_660_4 : interval (sliced allC allM) 660 4 = true := by decide +kernel
theorem rows_664_4 : interval (sliced allC allM) 664 4 = true := by decide +kernel
theorem rows_668_4 : interval (sliced allC allM) 668 4 = true := by decide +kernel
theorem rows_664_8 : interval (sliced allC allM) 664 8 = true := interval_join (a := 4) (b := 4) rows_664_4 rows_668_4
theorem rows_660_12 : interval (sliced allC allM) 660 12 = true := interval_join (a := 4) (b := 8) rows_660_4 rows_664_8
theorem rows_648_24 : interval (sliced allC allM) 648 24 = true := interval_join (a := 12) (b := 12) rows_648_12 rows_660_12
theorem rows_624_48 : interval (sliced allC allM) 624 48 = true := interval_join (a := 24) (b := 24) rows_624_24 rows_648_24
theorem rows_576_96 : interval (sliced allC allM) 576 96 = true := interval_join (a := 48) (b := 48) rows_576_48 rows_624_48
end Folkman.Terminal
