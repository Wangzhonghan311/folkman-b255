module
public import Slices
public import Chunks
public section
namespace Folkman.Terminal
open Packing
set_option maxRecDepth 60000
set_option maxHeartbeats 1000000000
theorem rows_6624_3 : interval (sliced allC allM) 6624 3 = true := by decide +kernel
theorem rows_6627_3 : interval (sliced allC allM) 6627 3 = true := by decide +kernel
theorem rows_6624_6 : interval (sliced allC allM) 6624 6 = true := interval_join (a := 3) (b := 3) rows_6624_3 rows_6627_3
theorem rows_6630_3 : interval (sliced allC allM) 6630 3 = true := by decide +kernel
theorem rows_6633_3 : interval (sliced allC allM) 6633 3 = true := by decide +kernel
theorem rows_6630_6 : interval (sliced allC allM) 6630 6 = true := interval_join (a := 3) (b := 3) rows_6630_3 rows_6633_3
theorem rows_6624_12 : interval (sliced allC allM) 6624 12 = true := interval_join (a := 6) (b := 6) rows_6624_6 rows_6630_6
theorem rows_6636_3 : interval (sliced allC allM) 6636 3 = true := by decide +kernel
theorem rows_6639_3 : interval (sliced allC allM) 6639 3 = true := by decide +kernel
theorem rows_6636_6 : interval (sliced allC allM) 6636 6 = true := interval_join (a := 3) (b := 3) rows_6636_3 rows_6639_3
theorem rows_6642_3 : interval (sliced allC allM) 6642 3 = true := by decide +kernel
theorem rows_6645_3 : interval (sliced allC allM) 6645 3 = true := by decide +kernel
theorem rows_6642_6 : interval (sliced allC allM) 6642 6 = true := interval_join (a := 3) (b := 3) rows_6642_3 rows_6645_3
theorem rows_6636_12 : interval (sliced allC allM) 6636 12 = true := interval_join (a := 6) (b := 6) rows_6636_6 rows_6642_6
theorem rows_6624_24 : interval (sliced allC allM) 6624 24 = true := interval_join (a := 12) (b := 12) rows_6624_12 rows_6636_12
theorem rows_6648_3 : interval (sliced allC allM) 6648 3 = true := by decide +kernel
theorem rows_6651_3 : interval (sliced allC allM) 6651 3 = true := by decide +kernel
theorem rows_6648_6 : interval (sliced allC allM) 6648 6 = true := interval_join (a := 3) (b := 3) rows_6648_3 rows_6651_3
theorem rows_6654_3 : interval (sliced allC allM) 6654 3 = true := by decide +kernel
theorem rows_6657_3 : interval (sliced allC allM) 6657 3 = true := by decide +kernel
theorem rows_6654_6 : interval (sliced allC allM) 6654 6 = true := interval_join (a := 3) (b := 3) rows_6654_3 rows_6657_3
theorem rows_6648_12 : interval (sliced allC allM) 6648 12 = true := interval_join (a := 6) (b := 6) rows_6648_6 rows_6654_6
theorem rows_6660_3 : interval (sliced allC allM) 6660 3 = true := by decide +kernel
theorem rows_6663_3 : interval (sliced allC allM) 6663 3 = true := by decide +kernel
theorem rows_6660_6 : interval (sliced allC allM) 6660 6 = true := interval_join (a := 3) (b := 3) rows_6660_3 rows_6663_3
theorem rows_6666_3 : interval (sliced allC allM) 6666 3 = true := by decide +kernel
theorem rows_6669_3 : interval (sliced allC allM) 6669 3 = true := by decide +kernel
theorem rows_6666_6 : interval (sliced allC allM) 6666 6 = true := interval_join (a := 3) (b := 3) rows_6666_3 rows_6669_3
theorem rows_6660_12 : interval (sliced allC allM) 6660 12 = true := interval_join (a := 6) (b := 6) rows_6660_6 rows_6666_6
theorem rows_6648_24 : interval (sliced allC allM) 6648 24 = true := interval_join (a := 12) (b := 12) rows_6648_12 rows_6660_12
theorem rows_6624_48 : interval (sliced allC allM) 6624 48 = true := interval_join (a := 24) (b := 24) rows_6624_24 rows_6648_24
theorem rows_6672_3 : interval (sliced allC allM) 6672 3 = true := by decide +kernel
theorem rows_6675_3 : interval (sliced allC allM) 6675 3 = true := by decide +kernel
theorem rows_6672_6 : interval (sliced allC allM) 6672 6 = true := interval_join (a := 3) (b := 3) rows_6672_3 rows_6675_3
theorem rows_6678_3 : interval (sliced allC allM) 6678 3 = true := by decide +kernel
theorem rows_6681_3 : interval (sliced allC allM) 6681 3 = true := by decide +kernel
theorem rows_6678_6 : interval (sliced allC allM) 6678 6 = true := interval_join (a := 3) (b := 3) rows_6678_3 rows_6681_3
theorem rows_6672_12 : interval (sliced allC allM) 6672 12 = true := interval_join (a := 6) (b := 6) rows_6672_6 rows_6678_6
theorem rows_6684_3 : interval (sliced allC allM) 6684 3 = true := by decide +kernel
theorem rows_6687_3 : interval (sliced allC allM) 6687 3 = true := by decide +kernel
theorem rows_6684_6 : interval (sliced allC allM) 6684 6 = true := interval_join (a := 3) (b := 3) rows_6684_3 rows_6687_3
theorem rows_6690_3 : interval (sliced allC allM) 6690 3 = true := by decide +kernel
theorem rows_6693_3 : interval (sliced allC allM) 6693 3 = true := by decide +kernel
theorem rows_6690_6 : interval (sliced allC allM) 6690 6 = true := interval_join (a := 3) (b := 3) rows_6690_3 rows_6693_3
theorem rows_6684_12 : interval (sliced allC allM) 6684 12 = true := interval_join (a := 6) (b := 6) rows_6684_6 rows_6690_6
theorem rows_6672_24 : interval (sliced allC allM) 6672 24 = true := interval_join (a := 12) (b := 12) rows_6672_12 rows_6684_12
theorem rows_6696_3 : interval (sliced allC allM) 6696 3 = true := by decide +kernel
theorem rows_6699_3 : interval (sliced allC allM) 6699 3 = true := by decide +kernel
theorem rows_6696_6 : interval (sliced allC allM) 6696 6 = true := interval_join (a := 3) (b := 3) rows_6696_3 rows_6699_3
theorem rows_6702_3 : interval (sliced allC allM) 6702 3 = true := by decide +kernel
theorem rows_6705_3 : interval (sliced allC allM) 6705 3 = true := by decide +kernel
theorem rows_6702_6 : interval (sliced allC allM) 6702 6 = true := interval_join (a := 3) (b := 3) rows_6702_3 rows_6705_3
theorem rows_6696_12 : interval (sliced allC allM) 6696 12 = true := interval_join (a := 6) (b := 6) rows_6696_6 rows_6702_6
theorem rows_6708_3 : interval (sliced allC allM) 6708 3 = true := by decide +kernel
theorem rows_6711_3 : interval (sliced allC allM) 6711 3 = true := by decide +kernel
theorem rows_6708_6 : interval (sliced allC allM) 6708 6 = true := interval_join (a := 3) (b := 3) rows_6708_3 rows_6711_3
theorem rows_6714_3 : interval (sliced allC allM) 6714 3 = true := by decide +kernel
theorem rows_6717_3 : interval (sliced allC allM) 6717 3 = true := by decide +kernel
theorem rows_6714_6 : interval (sliced allC allM) 6714 6 = true := interval_join (a := 3) (b := 3) rows_6714_3 rows_6717_3
theorem rows_6708_12 : interval (sliced allC allM) 6708 12 = true := interval_join (a := 6) (b := 6) rows_6708_6 rows_6714_6
theorem rows_6696_24 : interval (sliced allC allM) 6696 24 = true := interval_join (a := 12) (b := 12) rows_6696_12 rows_6708_12
theorem rows_6672_48 : interval (sliced allC allM) 6672 48 = true := interval_join (a := 24) (b := 24) rows_6672_24 rows_6696_24
theorem rows_6624_96 : interval (sliced allC allM) 6624 96 = true := interval_join (a := 48) (b := 48) rows_6624_48 rows_6672_48
end Folkman.Terminal
