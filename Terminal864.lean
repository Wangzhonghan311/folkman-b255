module
public import Slices
public import Chunks
public section
namespace Folkman.Terminal
open Packing
set_option maxRecDepth 60000
set_option maxHeartbeats 1000000000
theorem rows_864_4 : interval (sliced allC allM) 864 4 = true := by decide +kernel
theorem rows_868_4 : interval (sliced allC allM) 868 4 = true := by decide +kernel
theorem rows_872_4 : interval (sliced allC allM) 872 4 = true := by decide +kernel
theorem rows_868_8 : interval (sliced allC allM) 868 8 = true := interval_join (a := 4) (b := 4) rows_868_4 rows_872_4
theorem rows_864_12 : interval (sliced allC allM) 864 12 = true := interval_join (a := 4) (b := 8) rows_864_4 rows_868_8
theorem rows_876_4 : interval (sliced allC allM) 876 4 = true := by decide +kernel
theorem rows_880_4 : interval (sliced allC allM) 880 4 = true := by decide +kernel
theorem rows_884_4 : interval (sliced allC allM) 884 4 = true := by decide +kernel
theorem rows_880_8 : interval (sliced allC allM) 880 8 = true := interval_join (a := 4) (b := 4) rows_880_4 rows_884_4
theorem rows_876_12 : interval (sliced allC allM) 876 12 = true := interval_join (a := 4) (b := 8) rows_876_4 rows_880_8
theorem rows_864_24 : interval (sliced allC allM) 864 24 = true := interval_join (a := 12) (b := 12) rows_864_12 rows_876_12
theorem rows_888_4 : interval (sliced allC allM) 888 4 = true := by decide +kernel
theorem rows_892_4 : interval (sliced allC allM) 892 4 = true := by decide +kernel
theorem rows_896_4 : interval (sliced allC allM) 896 4 = true := by decide +kernel
theorem rows_892_8 : interval (sliced allC allM) 892 8 = true := interval_join (a := 4) (b := 4) rows_892_4 rows_896_4
theorem rows_888_12 : interval (sliced allC allM) 888 12 = true := interval_join (a := 4) (b := 8) rows_888_4 rows_892_8
theorem rows_900_4 : interval (sliced allC allM) 900 4 = true := by decide +kernel
theorem rows_904_4 : interval (sliced allC allM) 904 4 = true := by decide +kernel
theorem rows_908_4 : interval (sliced allC allM) 908 4 = true := by decide +kernel
theorem rows_904_8 : interval (sliced allC allM) 904 8 = true := interval_join (a := 4) (b := 4) rows_904_4 rows_908_4
theorem rows_900_12 : interval (sliced allC allM) 900 12 = true := interval_join (a := 4) (b := 8) rows_900_4 rows_904_8
theorem rows_888_24 : interval (sliced allC allM) 888 24 = true := interval_join (a := 12) (b := 12) rows_888_12 rows_900_12
theorem rows_864_48 : interval (sliced allC allM) 864 48 = true := interval_join (a := 24) (b := 24) rows_864_24 rows_888_24
theorem rows_912_4 : interval (sliced allC allM) 912 4 = true := by decide +kernel
theorem rows_916_4 : interval (sliced allC allM) 916 4 = true := by decide +kernel
theorem rows_920_4 : interval (sliced allC allM) 920 4 = true := by decide +kernel
theorem rows_916_8 : interval (sliced allC allM) 916 8 = true := interval_join (a := 4) (b := 4) rows_916_4 rows_920_4
theorem rows_912_12 : interval (sliced allC allM) 912 12 = true := interval_join (a := 4) (b := 8) rows_912_4 rows_916_8
theorem rows_924_4 : interval (sliced allC allM) 924 4 = true := by decide +kernel
theorem rows_928_4 : interval (sliced allC allM) 928 4 = true := by decide +kernel
theorem rows_932_4 : interval (sliced allC allM) 932 4 = true := by decide +kernel
theorem rows_928_8 : interval (sliced allC allM) 928 8 = true := interval_join (a := 4) (b := 4) rows_928_4 rows_932_4
theorem rows_924_12 : interval (sliced allC allM) 924 12 = true := interval_join (a := 4) (b := 8) rows_924_4 rows_928_8
theorem rows_912_24 : interval (sliced allC allM) 912 24 = true := interval_join (a := 12) (b := 12) rows_912_12 rows_924_12
theorem rows_936_4 : interval (sliced allC allM) 936 4 = true := by decide +kernel
theorem rows_940_4 : interval (sliced allC allM) 940 4 = true := by decide +kernel
theorem rows_944_4 : interval (sliced allC allM) 944 4 = true := by decide +kernel
theorem rows_940_8 : interval (sliced allC allM) 940 8 = true := interval_join (a := 4) (b := 4) rows_940_4 rows_944_4
theorem rows_936_12 : interval (sliced allC allM) 936 12 = true := interval_join (a := 4) (b := 8) rows_936_4 rows_940_8
theorem rows_948_4 : interval (sliced allC allM) 948 4 = true := by decide +kernel
theorem rows_952_4 : interval (sliced allC allM) 952 4 = true := by decide +kernel
theorem rows_956_4 : interval (sliced allC allM) 956 4 = true := by decide +kernel
theorem rows_952_8 : interval (sliced allC allM) 952 8 = true := interval_join (a := 4) (b := 4) rows_952_4 rows_956_4
theorem rows_948_12 : interval (sliced allC allM) 948 12 = true := interval_join (a := 4) (b := 8) rows_948_4 rows_952_8
theorem rows_936_24 : interval (sliced allC allM) 936 24 = true := interval_join (a := 12) (b := 12) rows_936_12 rows_948_12
theorem rows_912_48 : interval (sliced allC allM) 912 48 = true := interval_join (a := 24) (b := 24) rows_912_24 rows_936_24
theorem rows_864_96 : interval (sliced allC allM) 864 96 = true := interval_join (a := 48) (b := 48) rows_864_48 rows_912_48
end Folkman.Terminal
