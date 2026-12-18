module
public import Slices
public import Chunks
public section
namespace Folkman.Terminal
open Packing
set_option maxRecDepth 60000
set_option maxHeartbeats 1000000000
theorem rows_5856_3 : interval (sliced allC allM) 5856 3 = true := by decide +kernel
theorem rows_5859_3 : interval (sliced allC allM) 5859 3 = true := by decide +kernel
theorem rows_5856_6 : interval (sliced allC allM) 5856 6 = true := interval_join (a := 3) (b := 3) rows_5856_3 rows_5859_3
theorem rows_5862_3 : interval (sliced allC allM) 5862 3 = true := by decide +kernel
theorem rows_5865_3 : interval (sliced allC allM) 5865 3 = true := by decide +kernel
theorem rows_5862_6 : interval (sliced allC allM) 5862 6 = true := interval_join (a := 3) (b := 3) rows_5862_3 rows_5865_3
theorem rows_5856_12 : interval (sliced allC allM) 5856 12 = true := interval_join (a := 6) (b := 6) rows_5856_6 rows_5862_6
theorem rows_5868_3 : interval (sliced allC allM) 5868 3 = true := by decide +kernel
theorem rows_5871_3 : interval (sliced allC allM) 5871 3 = true := by decide +kernel
theorem rows_5868_6 : interval (sliced allC allM) 5868 6 = true := interval_join (a := 3) (b := 3) rows_5868_3 rows_5871_3
theorem rows_5874_3 : interval (sliced allC allM) 5874 3 = true := by decide +kernel
theorem rows_5877_3 : interval (sliced allC allM) 5877 3 = true := by decide +kernel
theorem rows_5874_6 : interval (sliced allC allM) 5874 6 = true := interval_join (a := 3) (b := 3) rows_5874_3 rows_5877_3
theorem rows_5868_12 : interval (sliced allC allM) 5868 12 = true := interval_join (a := 6) (b := 6) rows_5868_6 rows_5874_6
theorem rows_5856_24 : interval (sliced allC allM) 5856 24 = true := interval_join (a := 12) (b := 12) rows_5856_12 rows_5868_12
theorem rows_5880_3 : interval (sliced allC allM) 5880 3 = true := by decide +kernel
theorem rows_5883_3 : interval (sliced allC allM) 5883 3 = true := by decide +kernel
theorem rows_5880_6 : interval (sliced allC allM) 5880 6 = true := interval_join (a := 3) (b := 3) rows_5880_3 rows_5883_3
theorem rows_5886_3 : interval (sliced allC allM) 5886 3 = true := by decide +kernel
theorem rows_5889_3 : interval (sliced allC allM) 5889 3 = true := by decide +kernel
theorem rows_5886_6 : interval (sliced allC allM) 5886 6 = true := interval_join (a := 3) (b := 3) rows_5886_3 rows_5889_3
theorem rows_5880_12 : interval (sliced allC allM) 5880 12 = true := interval_join (a := 6) (b := 6) rows_5880_6 rows_5886_6
theorem rows_5892_3 : interval (sliced allC allM) 5892 3 = true := by decide +kernel
theorem rows_5895_3 : interval (sliced allC allM) 5895 3 = true := by decide +kernel
theorem rows_5892_6 : interval (sliced allC allM) 5892 6 = true := interval_join (a := 3) (b := 3) rows_5892_3 rows_5895_3
theorem rows_5898_3 : interval (sliced allC allM) 5898 3 = true := by decide +kernel
theorem rows_5901_3 : interval (sliced allC allM) 5901 3 = true := by decide +kernel
theorem rows_5898_6 : interval (sliced allC allM) 5898 6 = true := interval_join (a := 3) (b := 3) rows_5898_3 rows_5901_3
theorem rows_5892_12 : interval (sliced allC allM) 5892 12 = true := interval_join (a := 6) (b := 6) rows_5892_6 rows_5898_6
theorem rows_5880_24 : interval (sliced allC allM) 5880 24 = true := interval_join (a := 12) (b := 12) rows_5880_12 rows_5892_12
theorem rows_5856_48 : interval (sliced allC allM) 5856 48 = true := interval_join (a := 24) (b := 24) rows_5856_24 rows_5880_24
theorem rows_5904_3 : interval (sliced allC allM) 5904 3 = true := by decide +kernel
theorem rows_5907_3 : interval (sliced allC allM) 5907 3 = true := by decide +kernel
theorem rows_5904_6 : interval (sliced allC allM) 5904 6 = true := interval_join (a := 3) (b := 3) rows_5904_3 rows_5907_3
theorem rows_5910_3 : interval (sliced allC allM) 5910 3 = true := by decide +kernel
theorem rows_5913_3 : interval (sliced allC allM) 5913 3 = true := by decide +kernel
theorem rows_5910_6 : interval (sliced allC allM) 5910 6 = true := interval_join (a := 3) (b := 3) rows_5910_3 rows_5913_3
theorem rows_5904_12 : interval (sliced allC allM) 5904 12 = true := interval_join (a := 6) (b := 6) rows_5904_6 rows_5910_6
theorem rows_5916_3 : interval (sliced allC allM) 5916 3 = true := by decide +kernel
theorem rows_5919_3 : interval (sliced allC allM) 5919 3 = true := by decide +kernel
theorem rows_5916_6 : interval (sliced allC allM) 5916 6 = true := interval_join (a := 3) (b := 3) rows_5916_3 rows_5919_3
theorem rows_5922_3 : interval (sliced allC allM) 5922 3 = true := by decide +kernel
theorem rows_5925_3 : interval (sliced allC allM) 5925 3 = true := by decide +kernel
theorem rows_5922_6 : interval (sliced allC allM) 5922 6 = true := interval_join (a := 3) (b := 3) rows_5922_3 rows_5925_3
theorem rows_5916_12 : interval (sliced allC allM) 5916 12 = true := interval_join (a := 6) (b := 6) rows_5916_6 rows_5922_6
theorem rows_5904_24 : interval (sliced allC allM) 5904 24 = true := interval_join (a := 12) (b := 12) rows_5904_12 rows_5916_12
theorem rows_5928_3 : interval (sliced allC allM) 5928 3 = true := by decide +kernel
theorem rows_5931_3 : interval (sliced allC allM) 5931 3 = true := by decide +kernel
theorem rows_5928_6 : interval (sliced allC allM) 5928 6 = true := interval_join (a := 3) (b := 3) rows_5928_3 rows_5931_3
theorem rows_5934_3 : interval (sliced allC allM) 5934 3 = true := by decide +kernel
theorem rows_5937_3 : interval (sliced allC allM) 5937 3 = true := by decide +kernel
theorem rows_5934_6 : interval (sliced allC allM) 5934 6 = true := interval_join (a := 3) (b := 3) rows_5934_3 rows_5937_3
theorem rows_5928_12 : interval (sliced allC allM) 5928 12 = true := interval_join (a := 6) (b := 6) rows_5928_6 rows_5934_6
theorem rows_5940_3 : interval (sliced allC allM) 5940 3 = true := by decide +kernel
theorem rows_5943_3 : interval (sliced allC allM) 5943 3 = true := by decide +kernel
theorem rows_5940_6 : interval (sliced allC allM) 5940 6 = true := interval_join (a := 3) (b := 3) rows_5940_3 rows_5943_3
theorem rows_5946_3 : interval (sliced allC allM) 5946 3 = true := by decide +kernel
theorem rows_5949_3 : interval (sliced allC allM) 5949 3 = true := by decide +kernel
theorem rows_5946_6 : interval (sliced allC allM) 5946 6 = true := interval_join (a := 3) (b := 3) rows_5946_3 rows_5949_3
theorem rows_5940_12 : interval (sliced allC allM) 5940 12 = true := interval_join (a := 6) (b := 6) rows_5940_6 rows_5946_6
theorem rows_5928_24 : interval (sliced allC allM) 5928 24 = true := interval_join (a := 12) (b := 12) rows_5928_12 rows_5940_12
theorem rows_5904_48 : interval (sliced allC allM) 5904 48 = true := interval_join (a := 24) (b := 24) rows_5904_24 rows_5928_24
theorem rows_5856_96 : interval (sliced allC allM) 5856 96 = true := interval_join (a := 48) (b := 48) rows_5856_48 rows_5904_48
end Folkman.Terminal
