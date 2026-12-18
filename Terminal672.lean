module
public import Slices
public import Chunks
public section
namespace Folkman.Terminal
open Packing
set_option maxRecDepth 60000
set_option maxHeartbeats 1000000000
theorem rows_672_4 : interval (sliced allC allM) 672 4 = true := by decide +kernel
theorem rows_676_4 : interval (sliced allC allM) 676 4 = true := by decide +kernel
theorem rows_680_4 : interval (sliced allC allM) 680 4 = true := by decide +kernel
theorem rows_676_8 : interval (sliced allC allM) 676 8 = true := interval_join (a := 4) (b := 4) rows_676_4 rows_680_4
theorem rows_672_12 : interval (sliced allC allM) 672 12 = true := interval_join (a := 4) (b := 8) rows_672_4 rows_676_8
theorem rows_684_4 : interval (sliced allC allM) 684 4 = true := by decide +kernel
theorem rows_688_4 : interval (sliced allC allM) 688 4 = true := by decide +kernel
theorem rows_692_4 : interval (sliced allC allM) 692 4 = true := by decide +kernel
theorem rows_688_8 : interval (sliced allC allM) 688 8 = true := interval_join (a := 4) (b := 4) rows_688_4 rows_692_4
theorem rows_684_12 : interval (sliced allC allM) 684 12 = true := interval_join (a := 4) (b := 8) rows_684_4 rows_688_8
theorem rows_672_24 : interval (sliced allC allM) 672 24 = true := interval_join (a := 12) (b := 12) rows_672_12 rows_684_12
theorem rows_696_4 : interval (sliced allC allM) 696 4 = true := by decide +kernel
theorem rows_700_4 : interval (sliced allC allM) 700 4 = true := by decide +kernel
theorem rows_704_4 : interval (sliced allC allM) 704 4 = true := by decide +kernel
theorem rows_700_8 : interval (sliced allC allM) 700 8 = true := interval_join (a := 4) (b := 4) rows_700_4 rows_704_4
theorem rows_696_12 : interval (sliced allC allM) 696 12 = true := interval_join (a := 4) (b := 8) rows_696_4 rows_700_8
theorem rows_708_4 : interval (sliced allC allM) 708 4 = true := by decide +kernel
theorem rows_712_4 : interval (sliced allC allM) 712 4 = true := by decide +kernel
theorem rows_716_4 : interval (sliced allC allM) 716 4 = true := by decide +kernel
theorem rows_712_8 : interval (sliced allC allM) 712 8 = true := interval_join (a := 4) (b := 4) rows_712_4 rows_716_4
theorem rows_708_12 : interval (sliced allC allM) 708 12 = true := interval_join (a := 4) (b := 8) rows_708_4 rows_712_8
theorem rows_696_24 : interval (sliced allC allM) 696 24 = true := interval_join (a := 12) (b := 12) rows_696_12 rows_708_12
theorem rows_672_48 : interval (sliced allC allM) 672 48 = true := interval_join (a := 24) (b := 24) rows_672_24 rows_696_24
theorem rows_720_4 : interval (sliced allC allM) 720 4 = true := by decide +kernel
theorem rows_724_4 : interval (sliced allC allM) 724 4 = true := by decide +kernel
theorem rows_728_4 : interval (sliced allC allM) 728 4 = true := by decide +kernel
theorem rows_724_8 : interval (sliced allC allM) 724 8 = true := interval_join (a := 4) (b := 4) rows_724_4 rows_728_4
theorem rows_720_12 : interval (sliced allC allM) 720 12 = true := interval_join (a := 4) (b := 8) rows_720_4 rows_724_8
theorem rows_732_4 : interval (sliced allC allM) 732 4 = true := by decide +kernel
theorem rows_736_4 : interval (sliced allC allM) 736 4 = true := by decide +kernel
theorem rows_740_4 : interval (sliced allC allM) 740 4 = true := by decide +kernel
theorem rows_736_8 : interval (sliced allC allM) 736 8 = true := interval_join (a := 4) (b := 4) rows_736_4 rows_740_4
theorem rows_732_12 : interval (sliced allC allM) 732 12 = true := interval_join (a := 4) (b := 8) rows_732_4 rows_736_8
theorem rows_720_24 : interval (sliced allC allM) 720 24 = true := interval_join (a := 12) (b := 12) rows_720_12 rows_732_12
theorem rows_744_4 : interval (sliced allC allM) 744 4 = true := by decide +kernel
theorem rows_748_4 : interval (sliced allC allM) 748 4 = true := by decide +kernel
theorem rows_752_4 : interval (sliced allC allM) 752 4 = true := by decide +kernel
theorem rows_748_8 : interval (sliced allC allM) 748 8 = true := interval_join (a := 4) (b := 4) rows_748_4 rows_752_4
theorem rows_744_12 : interval (sliced allC allM) 744 12 = true := interval_join (a := 4) (b := 8) rows_744_4 rows_748_8
theorem rows_756_4 : interval (sliced allC allM) 756 4 = true := by decide +kernel
theorem rows_760_4 : interval (sliced allC allM) 760 4 = true := by decide +kernel
theorem rows_764_4 : interval (sliced allC allM) 764 4 = true := by decide +kernel
theorem rows_760_8 : interval (sliced allC allM) 760 8 = true := interval_join (a := 4) (b := 4) rows_760_4 rows_764_4
theorem rows_756_12 : interval (sliced allC allM) 756 12 = true := interval_join (a := 4) (b := 8) rows_756_4 rows_760_8
theorem rows_744_24 : interval (sliced allC allM) 744 24 = true := interval_join (a := 12) (b := 12) rows_744_12 rows_756_12
theorem rows_720_48 : interval (sliced allC allM) 720 48 = true := interval_join (a := 24) (b := 24) rows_720_24 rows_744_24
theorem rows_672_96 : interval (sliced allC allM) 672 96 = true := interval_join (a := 48) (b := 48) rows_672_48 rows_720_48
end Folkman.Terminal
