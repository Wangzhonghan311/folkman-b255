module
public import Slices
public import Chunks
public section
namespace Folkman.Terminal
open Packing
set_option maxRecDepth 60000
set_option maxHeartbeats 1000000000
theorem rows_6720_4 : interval (sliced allC allM) 6720 4 = true := by decide +kernel
theorem rows_6724_4 : interval (sliced allC allM) 6724 4 = true := by decide +kernel
theorem rows_6728_4 : interval (sliced allC allM) 6728 4 = true := by decide +kernel
theorem rows_6724_8 : interval (sliced allC allM) 6724 8 = true := interval_join (a := 4) (b := 4) rows_6724_4 rows_6728_4
theorem rows_6720_12 : interval (sliced allC allM) 6720 12 = true := interval_join (a := 4) (b := 8) rows_6720_4 rows_6724_8
theorem rows_6732_4 : interval (sliced allC allM) 6732 4 = true := by decide +kernel
theorem rows_6736_4 : interval (sliced allC allM) 6736 4 = true := by decide +kernel
theorem rows_6740_4 : interval (sliced allC allM) 6740 4 = true := by decide +kernel
theorem rows_6736_8 : interval (sliced allC allM) 6736 8 = true := interval_join (a := 4) (b := 4) rows_6736_4 rows_6740_4
theorem rows_6732_12 : interval (sliced allC allM) 6732 12 = true := interval_join (a := 4) (b := 8) rows_6732_4 rows_6736_8
theorem rows_6720_24 : interval (sliced allC allM) 6720 24 = true := interval_join (a := 12) (b := 12) rows_6720_12 rows_6732_12
theorem rows_6744_4 : interval (sliced allC allM) 6744 4 = true := by decide +kernel
theorem rows_6748_4 : interval (sliced allC allM) 6748 4 = true := by decide +kernel
theorem rows_6752_4 : interval (sliced allC allM) 6752 4 = true := by decide +kernel
theorem rows_6748_8 : interval (sliced allC allM) 6748 8 = true := interval_join (a := 4) (b := 4) rows_6748_4 rows_6752_4
theorem rows_6744_12 : interval (sliced allC allM) 6744 12 = true := interval_join (a := 4) (b := 8) rows_6744_4 rows_6748_8
theorem rows_6756_4 : interval (sliced allC allM) 6756 4 = true := by decide +kernel
theorem rows_6760_4 : interval (sliced allC allM) 6760 4 = true := by decide +kernel
theorem rows_6764_4 : interval (sliced allC allM) 6764 4 = true := by decide +kernel
theorem rows_6760_8 : interval (sliced allC allM) 6760 8 = true := interval_join (a := 4) (b := 4) rows_6760_4 rows_6764_4
theorem rows_6756_12 : interval (sliced allC allM) 6756 12 = true := interval_join (a := 4) (b := 8) rows_6756_4 rows_6760_8
theorem rows_6744_24 : interval (sliced allC allM) 6744 24 = true := interval_join (a := 12) (b := 12) rows_6744_12 rows_6756_12
theorem rows_6720_48 : interval (sliced allC allM) 6720 48 = true := interval_join (a := 24) (b := 24) rows_6720_24 rows_6744_24
theorem rows_6768_4 : interval (sliced allC allM) 6768 4 = true := by decide +kernel
theorem rows_6772_4 : interval (sliced allC allM) 6772 4 = true := by decide +kernel
theorem rows_6776_4 : interval (sliced allC allM) 6776 4 = true := by decide +kernel
theorem rows_6772_8 : interval (sliced allC allM) 6772 8 = true := interval_join (a := 4) (b := 4) rows_6772_4 rows_6776_4
theorem rows_6768_12 : interval (sliced allC allM) 6768 12 = true := interval_join (a := 4) (b := 8) rows_6768_4 rows_6772_8
theorem rows_6780_4 : interval (sliced allC allM) 6780 4 = true := by decide +kernel
theorem rows_6784_4 : interval (sliced allC allM) 6784 4 = true := by decide +kernel
theorem rows_6788_4 : interval (sliced allC allM) 6788 4 = true := by decide +kernel
theorem rows_6784_8 : interval (sliced allC allM) 6784 8 = true := interval_join (a := 4) (b := 4) rows_6784_4 rows_6788_4
theorem rows_6780_12 : interval (sliced allC allM) 6780 12 = true := interval_join (a := 4) (b := 8) rows_6780_4 rows_6784_8
theorem rows_6768_24 : interval (sliced allC allM) 6768 24 = true := interval_join (a := 12) (b := 12) rows_6768_12 rows_6780_12
theorem rows_6792_4 : interval (sliced allC allM) 6792 4 = true := by decide +kernel
theorem rows_6796_4 : interval (sliced allC allM) 6796 4 = true := by decide +kernel
theorem rows_6800_4 : interval (sliced allC allM) 6800 4 = true := by decide +kernel
theorem rows_6796_8 : interval (sliced allC allM) 6796 8 = true := interval_join (a := 4) (b := 4) rows_6796_4 rows_6800_4
theorem rows_6792_12 : interval (sliced allC allM) 6792 12 = true := interval_join (a := 4) (b := 8) rows_6792_4 rows_6796_8
theorem rows_6804_4 : interval (sliced allC allM) 6804 4 = true := by decide +kernel
theorem rows_6808_4 : interval (sliced allC allM) 6808 4 = true := by decide +kernel
theorem rows_6812_4 : interval (sliced allC allM) 6812 4 = true := by decide +kernel
theorem rows_6808_8 : interval (sliced allC allM) 6808 8 = true := interval_join (a := 4) (b := 4) rows_6808_4 rows_6812_4
theorem rows_6804_12 : interval (sliced allC allM) 6804 12 = true := interval_join (a := 4) (b := 8) rows_6804_4 rows_6808_8
theorem rows_6792_24 : interval (sliced allC allM) 6792 24 = true := interval_join (a := 12) (b := 12) rows_6792_12 rows_6804_12
theorem rows_6768_48 : interval (sliced allC allM) 6768 48 = true := interval_join (a := 24) (b := 24) rows_6768_24 rows_6792_24
theorem rows_6720_96 : interval (sliced allC allM) 6720 96 = true := interval_join (a := 48) (b := 48) rows_6720_48 rows_6768_48
end Folkman.Terminal
