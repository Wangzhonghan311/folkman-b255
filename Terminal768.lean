module
public import Slices
public import Chunks
public section
namespace Folkman.Terminal
open Packing
set_option maxRecDepth 60000
set_option maxHeartbeats 1000000000
theorem rows_768_4 : interval (sliced allC allM) 768 4 = true := by decide +kernel
theorem rows_772_4 : interval (sliced allC allM) 772 4 = true := by decide +kernel
theorem rows_776_4 : interval (sliced allC allM) 776 4 = true := by decide +kernel
theorem rows_772_8 : interval (sliced allC allM) 772 8 = true := interval_join (a := 4) (b := 4) rows_772_4 rows_776_4
theorem rows_768_12 : interval (sliced allC allM) 768 12 = true := interval_join (a := 4) (b := 8) rows_768_4 rows_772_8
theorem rows_780_4 : interval (sliced allC allM) 780 4 = true := by decide +kernel
theorem rows_784_4 : interval (sliced allC allM) 784 4 = true := by decide +kernel
theorem rows_788_4 : interval (sliced allC allM) 788 4 = true := by decide +kernel
theorem rows_784_8 : interval (sliced allC allM) 784 8 = true := interval_join (a := 4) (b := 4) rows_784_4 rows_788_4
theorem rows_780_12 : interval (sliced allC allM) 780 12 = true := interval_join (a := 4) (b := 8) rows_780_4 rows_784_8
theorem rows_768_24 : interval (sliced allC allM) 768 24 = true := interval_join (a := 12) (b := 12) rows_768_12 rows_780_12
theorem rows_792_4 : interval (sliced allC allM) 792 4 = true := by decide +kernel
theorem rows_796_4 : interval (sliced allC allM) 796 4 = true := by decide +kernel
theorem rows_800_4 : interval (sliced allC allM) 800 4 = true := by decide +kernel
theorem rows_796_8 : interval (sliced allC allM) 796 8 = true := interval_join (a := 4) (b := 4) rows_796_4 rows_800_4
theorem rows_792_12 : interval (sliced allC allM) 792 12 = true := interval_join (a := 4) (b := 8) rows_792_4 rows_796_8
theorem rows_804_4 : interval (sliced allC allM) 804 4 = true := by decide +kernel
theorem rows_808_4 : interval (sliced allC allM) 808 4 = true := by decide +kernel
theorem rows_812_4 : interval (sliced allC allM) 812 4 = true := by decide +kernel
theorem rows_808_8 : interval (sliced allC allM) 808 8 = true := interval_join (a := 4) (b := 4) rows_808_4 rows_812_4
theorem rows_804_12 : interval (sliced allC allM) 804 12 = true := interval_join (a := 4) (b := 8) rows_804_4 rows_808_8
theorem rows_792_24 : interval (sliced allC allM) 792 24 = true := interval_join (a := 12) (b := 12) rows_792_12 rows_804_12
theorem rows_768_48 : interval (sliced allC allM) 768 48 = true := interval_join (a := 24) (b := 24) rows_768_24 rows_792_24
theorem rows_816_4 : interval (sliced allC allM) 816 4 = true := by decide +kernel
theorem rows_820_4 : interval (sliced allC allM) 820 4 = true := by decide +kernel
theorem rows_824_4 : interval (sliced allC allM) 824 4 = true := by decide +kernel
theorem rows_820_8 : interval (sliced allC allM) 820 8 = true := interval_join (a := 4) (b := 4) rows_820_4 rows_824_4
theorem rows_816_12 : interval (sliced allC allM) 816 12 = true := interval_join (a := 4) (b := 8) rows_816_4 rows_820_8
theorem rows_828_4 : interval (sliced allC allM) 828 4 = true := by decide +kernel
theorem rows_832_4 : interval (sliced allC allM) 832 4 = true := by decide +kernel
theorem rows_836_4 : interval (sliced allC allM) 836 4 = true := by decide +kernel
theorem rows_832_8 : interval (sliced allC allM) 832 8 = true := interval_join (a := 4) (b := 4) rows_832_4 rows_836_4
theorem rows_828_12 : interval (sliced allC allM) 828 12 = true := interval_join (a := 4) (b := 8) rows_828_4 rows_832_8
theorem rows_816_24 : interval (sliced allC allM) 816 24 = true := interval_join (a := 12) (b := 12) rows_816_12 rows_828_12
theorem rows_840_4 : interval (sliced allC allM) 840 4 = true := by decide +kernel
theorem rows_844_4 : interval (sliced allC allM) 844 4 = true := by decide +kernel
theorem rows_848_4 : interval (sliced allC allM) 848 4 = true := by decide +kernel
theorem rows_844_8 : interval (sliced allC allM) 844 8 = true := interval_join (a := 4) (b := 4) rows_844_4 rows_848_4
theorem rows_840_12 : interval (sliced allC allM) 840 12 = true := interval_join (a := 4) (b := 8) rows_840_4 rows_844_8
theorem rows_852_4 : interval (sliced allC allM) 852 4 = true := by decide +kernel
theorem rows_856_4 : interval (sliced allC allM) 856 4 = true := by decide +kernel
theorem rows_860_4 : interval (sliced allC allM) 860 4 = true := by decide +kernel
theorem rows_856_8 : interval (sliced allC allM) 856 8 = true := interval_join (a := 4) (b := 4) rows_856_4 rows_860_4
theorem rows_852_12 : interval (sliced allC allM) 852 12 = true := interval_join (a := 4) (b := 8) rows_852_4 rows_856_8
theorem rows_840_24 : interval (sliced allC allM) 840 24 = true := interval_join (a := 12) (b := 12) rows_840_12 rows_852_12
theorem rows_816_48 : interval (sliced allC allM) 816 48 = true := interval_join (a := 24) (b := 24) rows_816_24 rows_840_24
theorem rows_768_96 : interval (sliced allC allM) 768 96 = true := interval_join (a := 48) (b := 48) rows_768_48 rows_816_48
end Folkman.Terminal
