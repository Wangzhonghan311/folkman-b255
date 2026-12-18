module
public import Slices
public import Chunks
public section
namespace Folkman.Terminal
open Packing
set_option maxRecDepth 60000
set_option maxHeartbeats 1000000000
theorem rows_6912_4 : interval (sliced allC allM) 6912 4 = true := by decide +kernel
theorem rows_6916_4 : interval (sliced allC allM) 6916 4 = true := by decide +kernel
theorem rows_6920_4 : interval (sliced allC allM) 6920 4 = true := by decide +kernel
theorem rows_6916_8 : interval (sliced allC allM) 6916 8 = true := interval_join (a := 4) (b := 4) rows_6916_4 rows_6920_4
theorem rows_6912_12 : interval (sliced allC allM) 6912 12 = true := interval_join (a := 4) (b := 8) rows_6912_4 rows_6916_8
theorem rows_6924_4 : interval (sliced allC allM) 6924 4 = true := by decide +kernel
theorem rows_6928_4 : interval (sliced allC allM) 6928 4 = true := by decide +kernel
theorem rows_6932_4 : interval (sliced allC allM) 6932 4 = true := by decide +kernel
theorem rows_6928_8 : interval (sliced allC allM) 6928 8 = true := interval_join (a := 4) (b := 4) rows_6928_4 rows_6932_4
theorem rows_6924_12 : interval (sliced allC allM) 6924 12 = true := interval_join (a := 4) (b := 8) rows_6924_4 rows_6928_8
theorem rows_6912_24 : interval (sliced allC allM) 6912 24 = true := interval_join (a := 12) (b := 12) rows_6912_12 rows_6924_12
theorem rows_6936_4 : interval (sliced allC allM) 6936 4 = true := by decide +kernel
theorem rows_6940_4 : interval (sliced allC allM) 6940 4 = true := by decide +kernel
theorem rows_6944_4 : interval (sliced allC allM) 6944 4 = true := by decide +kernel
theorem rows_6940_8 : interval (sliced allC allM) 6940 8 = true := interval_join (a := 4) (b := 4) rows_6940_4 rows_6944_4
theorem rows_6936_12 : interval (sliced allC allM) 6936 12 = true := interval_join (a := 4) (b := 8) rows_6936_4 rows_6940_8
theorem rows_6948_4 : interval (sliced allC allM) 6948 4 = true := by decide +kernel
theorem rows_6952_4 : interval (sliced allC allM) 6952 4 = true := by decide +kernel
theorem rows_6956_4 : interval (sliced allC allM) 6956 4 = true := by decide +kernel
theorem rows_6952_8 : interval (sliced allC allM) 6952 8 = true := interval_join (a := 4) (b := 4) rows_6952_4 rows_6956_4
theorem rows_6948_12 : interval (sliced allC allM) 6948 12 = true := interval_join (a := 4) (b := 8) rows_6948_4 rows_6952_8
theorem rows_6936_24 : interval (sliced allC allM) 6936 24 = true := interval_join (a := 12) (b := 12) rows_6936_12 rows_6948_12
theorem rows_6912_48 : interval (sliced allC allM) 6912 48 = true := interval_join (a := 24) (b := 24) rows_6912_24 rows_6936_24
theorem rows_6960_4 : interval (sliced allC allM) 6960 4 = true := by decide +kernel
theorem rows_6964_4 : interval (sliced allC allM) 6964 4 = true := by decide +kernel
theorem rows_6968_4 : interval (sliced allC allM) 6968 4 = true := by decide +kernel
theorem rows_6964_8 : interval (sliced allC allM) 6964 8 = true := interval_join (a := 4) (b := 4) rows_6964_4 rows_6968_4
theorem rows_6960_12 : interval (sliced allC allM) 6960 12 = true := interval_join (a := 4) (b := 8) rows_6960_4 rows_6964_8
theorem rows_6972_4 : interval (sliced allC allM) 6972 4 = true := by decide +kernel
theorem rows_6976_4 : interval (sliced allC allM) 6976 4 = true := by decide +kernel
theorem rows_6980_4 : interval (sliced allC allM) 6980 4 = true := by decide +kernel
theorem rows_6976_8 : interval (sliced allC allM) 6976 8 = true := interval_join (a := 4) (b := 4) rows_6976_4 rows_6980_4
theorem rows_6972_12 : interval (sliced allC allM) 6972 12 = true := interval_join (a := 4) (b := 8) rows_6972_4 rows_6976_8
theorem rows_6960_24 : interval (sliced allC allM) 6960 24 = true := interval_join (a := 12) (b := 12) rows_6960_12 rows_6972_12
theorem rows_6984_4 : interval (sliced allC allM) 6984 4 = true := by decide +kernel
theorem rows_6988_4 : interval (sliced allC allM) 6988 4 = true := by decide +kernel
theorem rows_6992_4 : interval (sliced allC allM) 6992 4 = true := by decide +kernel
theorem rows_6988_8 : interval (sliced allC allM) 6988 8 = true := interval_join (a := 4) (b := 4) rows_6988_4 rows_6992_4
theorem rows_6984_12 : interval (sliced allC allM) 6984 12 = true := interval_join (a := 4) (b := 8) rows_6984_4 rows_6988_8
theorem rows_6996_4 : interval (sliced allC allM) 6996 4 = true := by decide +kernel
theorem rows_7000_4 : interval (sliced allC allM) 7000 4 = true := by decide +kernel
theorem rows_7004_4 : interval (sliced allC allM) 7004 4 = true := by decide +kernel
theorem rows_7000_8 : interval (sliced allC allM) 7000 8 = true := interval_join (a := 4) (b := 4) rows_7000_4 rows_7004_4
theorem rows_6996_12 : interval (sliced allC allM) 6996 12 = true := interval_join (a := 4) (b := 8) rows_6996_4 rows_7000_8
theorem rows_6984_24 : interval (sliced allC allM) 6984 24 = true := interval_join (a := 12) (b := 12) rows_6984_12 rows_6996_12
theorem rows_6960_48 : interval (sliced allC allM) 6960 48 = true := interval_join (a := 24) (b := 24) rows_6960_24 rows_6984_24
theorem rows_6912_96 : interval (sliced allC allM) 6912 96 = true := interval_join (a := 48) (b := 48) rows_6912_48 rows_6960_48
end Folkman.Terminal
