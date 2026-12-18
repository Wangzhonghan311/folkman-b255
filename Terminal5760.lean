module
public import Slices
public import Chunks
public section
namespace Folkman.Terminal
open Packing
set_option maxRecDepth 60000
set_option maxHeartbeats 1000000000
theorem rows_5760_3 : interval (sliced allC allM) 5760 3 = true := by decide +kernel
theorem rows_5763_3 : interval (sliced allC allM) 5763 3 = true := by decide +kernel
theorem rows_5760_6 : interval (sliced allC allM) 5760 6 = true := interval_join (a := 3) (b := 3) rows_5760_3 rows_5763_3
theorem rows_5766_3 : interval (sliced allC allM) 5766 3 = true := by decide +kernel
theorem rows_5769_3 : interval (sliced allC allM) 5769 3 = true := by decide +kernel
theorem rows_5766_6 : interval (sliced allC allM) 5766 6 = true := interval_join (a := 3) (b := 3) rows_5766_3 rows_5769_3
theorem rows_5760_12 : interval (sliced allC allM) 5760 12 = true := interval_join (a := 6) (b := 6) rows_5760_6 rows_5766_6
theorem rows_5772_3 : interval (sliced allC allM) 5772 3 = true := by decide +kernel
theorem rows_5775_3 : interval (sliced allC allM) 5775 3 = true := by decide +kernel
theorem rows_5772_6 : interval (sliced allC allM) 5772 6 = true := interval_join (a := 3) (b := 3) rows_5772_3 rows_5775_3
theorem rows_5778_3 : interval (sliced allC allM) 5778 3 = true := by decide +kernel
theorem rows_5781_3 : interval (sliced allC allM) 5781 3 = true := by decide +kernel
theorem rows_5778_6 : interval (sliced allC allM) 5778 6 = true := interval_join (a := 3) (b := 3) rows_5778_3 rows_5781_3
theorem rows_5772_12 : interval (sliced allC allM) 5772 12 = true := interval_join (a := 6) (b := 6) rows_5772_6 rows_5778_6
theorem rows_5760_24 : interval (sliced allC allM) 5760 24 = true := interval_join (a := 12) (b := 12) rows_5760_12 rows_5772_12
theorem rows_5784_3 : interval (sliced allC allM) 5784 3 = true := by decide +kernel
theorem rows_5787_3 : interval (sliced allC allM) 5787 3 = true := by decide +kernel
theorem rows_5784_6 : interval (sliced allC allM) 5784 6 = true := interval_join (a := 3) (b := 3) rows_5784_3 rows_5787_3
theorem rows_5790_3 : interval (sliced allC allM) 5790 3 = true := by decide +kernel
theorem rows_5793_3 : interval (sliced allC allM) 5793 3 = true := by decide +kernel
theorem rows_5790_6 : interval (sliced allC allM) 5790 6 = true := interval_join (a := 3) (b := 3) rows_5790_3 rows_5793_3
theorem rows_5784_12 : interval (sliced allC allM) 5784 12 = true := interval_join (a := 6) (b := 6) rows_5784_6 rows_5790_6
theorem rows_5796_3 : interval (sliced allC allM) 5796 3 = true := by decide +kernel
theorem rows_5799_3 : interval (sliced allC allM) 5799 3 = true := by decide +kernel
theorem rows_5796_6 : interval (sliced allC allM) 5796 6 = true := interval_join (a := 3) (b := 3) rows_5796_3 rows_5799_3
theorem rows_5802_3 : interval (sliced allC allM) 5802 3 = true := by decide +kernel
theorem rows_5805_3 : interval (sliced allC allM) 5805 3 = true := by decide +kernel
theorem rows_5802_6 : interval (sliced allC allM) 5802 6 = true := interval_join (a := 3) (b := 3) rows_5802_3 rows_5805_3
theorem rows_5796_12 : interval (sliced allC allM) 5796 12 = true := interval_join (a := 6) (b := 6) rows_5796_6 rows_5802_6
theorem rows_5784_24 : interval (sliced allC allM) 5784 24 = true := interval_join (a := 12) (b := 12) rows_5784_12 rows_5796_12
theorem rows_5760_48 : interval (sliced allC allM) 5760 48 = true := interval_join (a := 24) (b := 24) rows_5760_24 rows_5784_24
theorem rows_5808_3 : interval (sliced allC allM) 5808 3 = true := by decide +kernel
theorem rows_5811_3 : interval (sliced allC allM) 5811 3 = true := by decide +kernel
theorem rows_5808_6 : interval (sliced allC allM) 5808 6 = true := interval_join (a := 3) (b := 3) rows_5808_3 rows_5811_3
theorem rows_5814_3 : interval (sliced allC allM) 5814 3 = true := by decide +kernel
theorem rows_5817_3 : interval (sliced allC allM) 5817 3 = true := by decide +kernel
theorem rows_5814_6 : interval (sliced allC allM) 5814 6 = true := interval_join (a := 3) (b := 3) rows_5814_3 rows_5817_3
theorem rows_5808_12 : interval (sliced allC allM) 5808 12 = true := interval_join (a := 6) (b := 6) rows_5808_6 rows_5814_6
theorem rows_5820_3 : interval (sliced allC allM) 5820 3 = true := by decide +kernel
theorem rows_5823_3 : interval (sliced allC allM) 5823 3 = true := by decide +kernel
theorem rows_5820_6 : interval (sliced allC allM) 5820 6 = true := interval_join (a := 3) (b := 3) rows_5820_3 rows_5823_3
theorem rows_5826_3 : interval (sliced allC allM) 5826 3 = true := by decide +kernel
theorem rows_5829_3 : interval (sliced allC allM) 5829 3 = true := by decide +kernel
theorem rows_5826_6 : interval (sliced allC allM) 5826 6 = true := interval_join (a := 3) (b := 3) rows_5826_3 rows_5829_3
theorem rows_5820_12 : interval (sliced allC allM) 5820 12 = true := interval_join (a := 6) (b := 6) rows_5820_6 rows_5826_6
theorem rows_5808_24 : interval (sliced allC allM) 5808 24 = true := interval_join (a := 12) (b := 12) rows_5808_12 rows_5820_12
theorem rows_5832_3 : interval (sliced allC allM) 5832 3 = true := by decide +kernel
theorem rows_5835_3 : interval (sliced allC allM) 5835 3 = true := by decide +kernel
theorem rows_5832_6 : interval (sliced allC allM) 5832 6 = true := interval_join (a := 3) (b := 3) rows_5832_3 rows_5835_3
theorem rows_5838_3 : interval (sliced allC allM) 5838 3 = true := by decide +kernel
theorem rows_5841_3 : interval (sliced allC allM) 5841 3 = true := by decide +kernel
theorem rows_5838_6 : interval (sliced allC allM) 5838 6 = true := interval_join (a := 3) (b := 3) rows_5838_3 rows_5841_3
theorem rows_5832_12 : interval (sliced allC allM) 5832 12 = true := interval_join (a := 6) (b := 6) rows_5832_6 rows_5838_6
theorem rows_5844_3 : interval (sliced allC allM) 5844 3 = true := by decide +kernel
theorem rows_5847_3 : interval (sliced allC allM) 5847 3 = true := by decide +kernel
theorem rows_5844_6 : interval (sliced allC allM) 5844 6 = true := interval_join (a := 3) (b := 3) rows_5844_3 rows_5847_3
theorem rows_5850_3 : interval (sliced allC allM) 5850 3 = true := by decide +kernel
theorem rows_5853_3 : interval (sliced allC allM) 5853 3 = true := by decide +kernel
theorem rows_5850_6 : interval (sliced allC allM) 5850 6 = true := interval_join (a := 3) (b := 3) rows_5850_3 rows_5853_3
theorem rows_5844_12 : interval (sliced allC allM) 5844 12 = true := interval_join (a := 6) (b := 6) rows_5844_6 rows_5850_6
theorem rows_5832_24 : interval (sliced allC allM) 5832 24 = true := interval_join (a := 12) (b := 12) rows_5832_12 rows_5844_12
theorem rows_5808_48 : interval (sliced allC allM) 5808 48 = true := interval_join (a := 24) (b := 24) rows_5808_24 rows_5832_24
theorem rows_5760_96 : interval (sliced allC allM) 5760 96 = true := interval_join (a := 48) (b := 48) rows_5760_48 rows_5808_48
end Folkman.Terminal
