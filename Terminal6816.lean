module
public import Slices
public import Chunks
public section
namespace Folkman.Terminal
open Packing
set_option maxRecDepth 60000
set_option maxHeartbeats 1000000000
theorem rows_6816_4 : interval (sliced allC allM) 6816 4 = true := by decide +kernel
theorem rows_6820_4 : interval (sliced allC allM) 6820 4 = true := by decide +kernel
theorem rows_6824_4 : interval (sliced allC allM) 6824 4 = true := by decide +kernel
theorem rows_6820_8 : interval (sliced allC allM) 6820 8 = true := interval_join (a := 4) (b := 4) rows_6820_4 rows_6824_4
theorem rows_6816_12 : interval (sliced allC allM) 6816 12 = true := interval_join (a := 4) (b := 8) rows_6816_4 rows_6820_8
theorem rows_6828_4 : interval (sliced allC allM) 6828 4 = true := by decide +kernel
theorem rows_6832_4 : interval (sliced allC allM) 6832 4 = true := by decide +kernel
theorem rows_6836_4 : interval (sliced allC allM) 6836 4 = true := by decide +kernel
theorem rows_6832_8 : interval (sliced allC allM) 6832 8 = true := interval_join (a := 4) (b := 4) rows_6832_4 rows_6836_4
theorem rows_6828_12 : interval (sliced allC allM) 6828 12 = true := interval_join (a := 4) (b := 8) rows_6828_4 rows_6832_8
theorem rows_6816_24 : interval (sliced allC allM) 6816 24 = true := interval_join (a := 12) (b := 12) rows_6816_12 rows_6828_12
theorem rows_6840_4 : interval (sliced allC allM) 6840 4 = true := by decide +kernel
theorem rows_6844_4 : interval (sliced allC allM) 6844 4 = true := by decide +kernel
theorem rows_6848_4 : interval (sliced allC allM) 6848 4 = true := by decide +kernel
theorem rows_6844_8 : interval (sliced allC allM) 6844 8 = true := interval_join (a := 4) (b := 4) rows_6844_4 rows_6848_4
theorem rows_6840_12 : interval (sliced allC allM) 6840 12 = true := interval_join (a := 4) (b := 8) rows_6840_4 rows_6844_8
theorem rows_6852_4 : interval (sliced allC allM) 6852 4 = true := by decide +kernel
theorem rows_6856_4 : interval (sliced allC allM) 6856 4 = true := by decide +kernel
theorem rows_6860_4 : interval (sliced allC allM) 6860 4 = true := by decide +kernel
theorem rows_6856_8 : interval (sliced allC allM) 6856 8 = true := interval_join (a := 4) (b := 4) rows_6856_4 rows_6860_4
theorem rows_6852_12 : interval (sliced allC allM) 6852 12 = true := interval_join (a := 4) (b := 8) rows_6852_4 rows_6856_8
theorem rows_6840_24 : interval (sliced allC allM) 6840 24 = true := interval_join (a := 12) (b := 12) rows_6840_12 rows_6852_12
theorem rows_6816_48 : interval (sliced allC allM) 6816 48 = true := interval_join (a := 24) (b := 24) rows_6816_24 rows_6840_24
theorem rows_6864_4 : interval (sliced allC allM) 6864 4 = true := by decide +kernel
theorem rows_6868_4 : interval (sliced allC allM) 6868 4 = true := by decide +kernel
theorem rows_6872_4 : interval (sliced allC allM) 6872 4 = true := by decide +kernel
theorem rows_6868_8 : interval (sliced allC allM) 6868 8 = true := interval_join (a := 4) (b := 4) rows_6868_4 rows_6872_4
theorem rows_6864_12 : interval (sliced allC allM) 6864 12 = true := interval_join (a := 4) (b := 8) rows_6864_4 rows_6868_8
theorem rows_6876_4 : interval (sliced allC allM) 6876 4 = true := by decide +kernel
theorem rows_6880_4 : interval (sliced allC allM) 6880 4 = true := by decide +kernel
theorem rows_6884_4 : interval (sliced allC allM) 6884 4 = true := by decide +kernel
theorem rows_6880_8 : interval (sliced allC allM) 6880 8 = true := interval_join (a := 4) (b := 4) rows_6880_4 rows_6884_4
theorem rows_6876_12 : interval (sliced allC allM) 6876 12 = true := interval_join (a := 4) (b := 8) rows_6876_4 rows_6880_8
theorem rows_6864_24 : interval (sliced allC allM) 6864 24 = true := interval_join (a := 12) (b := 12) rows_6864_12 rows_6876_12
theorem rows_6888_4 : interval (sliced allC allM) 6888 4 = true := by decide +kernel
theorem rows_6892_4 : interval (sliced allC allM) 6892 4 = true := by decide +kernel
theorem rows_6896_4 : interval (sliced allC allM) 6896 4 = true := by decide +kernel
theorem rows_6892_8 : interval (sliced allC allM) 6892 8 = true := interval_join (a := 4) (b := 4) rows_6892_4 rows_6896_4
theorem rows_6888_12 : interval (sliced allC allM) 6888 12 = true := interval_join (a := 4) (b := 8) rows_6888_4 rows_6892_8
theorem rows_6900_4 : interval (sliced allC allM) 6900 4 = true := by decide +kernel
theorem rows_6904_4 : interval (sliced allC allM) 6904 4 = true := by decide +kernel
theorem rows_6908_4 : interval (sliced allC allM) 6908 4 = true := by decide +kernel
theorem rows_6904_8 : interval (sliced allC allM) 6904 8 = true := interval_join (a := 4) (b := 4) rows_6904_4 rows_6908_4
theorem rows_6900_12 : interval (sliced allC allM) 6900 12 = true := interval_join (a := 4) (b := 8) rows_6900_4 rows_6904_8
theorem rows_6888_24 : interval (sliced allC allM) 6888 24 = true := interval_join (a := 12) (b := 12) rows_6888_12 rows_6900_12
theorem rows_6864_48 : interval (sliced allC allM) 6864 48 = true := interval_join (a := 24) (b := 24) rows_6864_24 rows_6888_24
theorem rows_6816_96 : interval (sliced allC allM) 6816 96 = true := interval_join (a := 48) (b := 48) rows_6816_48 rows_6864_48
end Folkman.Terminal
