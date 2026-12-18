module
public import Slices
public import Chunks
public section
namespace Folkman.Terminal
open Packing
set_option maxRecDepth 60000
set_option maxHeartbeats 1000000000
theorem rows_4896_2 : interval (sliced allC allM) 4896 2 = true := by decide +kernel
theorem rows_4898_2 : interval (sliced allC allM) 4898 2 = true := by decide +kernel
theorem rows_4900_2 : interval (sliced allC allM) 4900 2 = true := by decide +kernel
theorem rows_4898_4 : interval (sliced allC allM) 4898 4 = true := interval_join (a := 2) (b := 2) rows_4898_2 rows_4900_2
theorem rows_4896_6 : interval (sliced allC allM) 4896 6 = true := interval_join (a := 2) (b := 4) rows_4896_2 rows_4898_4
theorem rows_4902_2 : interval (sliced allC allM) 4902 2 = true := by decide +kernel
theorem rows_4904_2 : interval (sliced allC allM) 4904 2 = true := by decide +kernel
theorem rows_4906_2 : interval (sliced allC allM) 4906 2 = true := by decide +kernel
theorem rows_4904_4 : interval (sliced allC allM) 4904 4 = true := interval_join (a := 2) (b := 2) rows_4904_2 rows_4906_2
theorem rows_4902_6 : interval (sliced allC allM) 4902 6 = true := interval_join (a := 2) (b := 4) rows_4902_2 rows_4904_4
theorem rows_4896_12 : interval (sliced allC allM) 4896 12 = true := interval_join (a := 6) (b := 6) rows_4896_6 rows_4902_6
theorem rows_4908_2 : interval (sliced allC allM) 4908 2 = true := by decide +kernel
theorem rows_4910_2 : interval (sliced allC allM) 4910 2 = true := by decide +kernel
theorem rows_4912_2 : interval (sliced allC allM) 4912 2 = true := by decide +kernel
theorem rows_4910_4 : interval (sliced allC allM) 4910 4 = true := interval_join (a := 2) (b := 2) rows_4910_2 rows_4912_2
theorem rows_4908_6 : interval (sliced allC allM) 4908 6 = true := interval_join (a := 2) (b := 4) rows_4908_2 rows_4910_4
theorem rows_4914_2 : interval (sliced allC allM) 4914 2 = true := by decide +kernel
theorem rows_4916_2 : interval (sliced allC allM) 4916 2 = true := by decide +kernel
theorem rows_4918_2 : interval (sliced allC allM) 4918 2 = true := by decide +kernel
theorem rows_4916_4 : interval (sliced allC allM) 4916 4 = true := interval_join (a := 2) (b := 2) rows_4916_2 rows_4918_2
theorem rows_4914_6 : interval (sliced allC allM) 4914 6 = true := interval_join (a := 2) (b := 4) rows_4914_2 rows_4916_4
theorem rows_4908_12 : interval (sliced allC allM) 4908 12 = true := interval_join (a := 6) (b := 6) rows_4908_6 rows_4914_6
theorem rows_4896_24 : interval (sliced allC allM) 4896 24 = true := interval_join (a := 12) (b := 12) rows_4896_12 rows_4908_12
theorem rows_4920_2 : interval (sliced allC allM) 4920 2 = true := by decide +kernel
theorem rows_4922_2 : interval (sliced allC allM) 4922 2 = true := by decide +kernel
theorem rows_4924_2 : interval (sliced allC allM) 4924 2 = true := by decide +kernel
theorem rows_4922_4 : interval (sliced allC allM) 4922 4 = true := interval_join (a := 2) (b := 2) rows_4922_2 rows_4924_2
theorem rows_4920_6 : interval (sliced allC allM) 4920 6 = true := interval_join (a := 2) (b := 4) rows_4920_2 rows_4922_4
theorem rows_4926_2 : interval (sliced allC allM) 4926 2 = true := by decide +kernel
theorem rows_4928_2 : interval (sliced allC allM) 4928 2 = true := by decide +kernel
theorem rows_4930_2 : interval (sliced allC allM) 4930 2 = true := by decide +kernel
theorem rows_4928_4 : interval (sliced allC allM) 4928 4 = true := interval_join (a := 2) (b := 2) rows_4928_2 rows_4930_2
theorem rows_4926_6 : interval (sliced allC allM) 4926 6 = true := interval_join (a := 2) (b := 4) rows_4926_2 rows_4928_4
theorem rows_4920_12 : interval (sliced allC allM) 4920 12 = true := interval_join (a := 6) (b := 6) rows_4920_6 rows_4926_6
theorem rows_4932_2 : interval (sliced allC allM) 4932 2 = true := by decide +kernel
theorem rows_4934_2 : interval (sliced allC allM) 4934 2 = true := by decide +kernel
theorem rows_4936_2 : interval (sliced allC allM) 4936 2 = true := by decide +kernel
theorem rows_4934_4 : interval (sliced allC allM) 4934 4 = true := interval_join (a := 2) (b := 2) rows_4934_2 rows_4936_2
theorem rows_4932_6 : interval (sliced allC allM) 4932 6 = true := interval_join (a := 2) (b := 4) rows_4932_2 rows_4934_4
theorem rows_4938_2 : interval (sliced allC allM) 4938 2 = true := by decide +kernel
theorem rows_4940_2 : interval (sliced allC allM) 4940 2 = true := by decide +kernel
theorem rows_4942_2 : interval (sliced allC allM) 4942 2 = true := by decide +kernel
theorem rows_4940_4 : interval (sliced allC allM) 4940 4 = true := interval_join (a := 2) (b := 2) rows_4940_2 rows_4942_2
theorem rows_4938_6 : interval (sliced allC allM) 4938 6 = true := interval_join (a := 2) (b := 4) rows_4938_2 rows_4940_4
theorem rows_4932_12 : interval (sliced allC allM) 4932 12 = true := interval_join (a := 6) (b := 6) rows_4932_6 rows_4938_6
theorem rows_4920_24 : interval (sliced allC allM) 4920 24 = true := interval_join (a := 12) (b := 12) rows_4920_12 rows_4932_12
theorem rows_4896_48 : interval (sliced allC allM) 4896 48 = true := interval_join (a := 24) (b := 24) rows_4896_24 rows_4920_24
theorem rows_4944_2 : interval (sliced allC allM) 4944 2 = true := by decide +kernel
theorem rows_4946_2 : interval (sliced allC allM) 4946 2 = true := by decide +kernel
theorem rows_4948_2 : interval (sliced allC allM) 4948 2 = true := by decide +kernel
theorem rows_4946_4 : interval (sliced allC allM) 4946 4 = true := interval_join (a := 2) (b := 2) rows_4946_2 rows_4948_2
theorem rows_4944_6 : interval (sliced allC allM) 4944 6 = true := interval_join (a := 2) (b := 4) rows_4944_2 rows_4946_4
theorem rows_4950_2 : interval (sliced allC allM) 4950 2 = true := by decide +kernel
theorem rows_4952_2 : interval (sliced allC allM) 4952 2 = true := by decide +kernel
theorem rows_4954_2 : interval (sliced allC allM) 4954 2 = true := by decide +kernel
theorem rows_4952_4 : interval (sliced allC allM) 4952 4 = true := interval_join (a := 2) (b := 2) rows_4952_2 rows_4954_2
theorem rows_4950_6 : interval (sliced allC allM) 4950 6 = true := interval_join (a := 2) (b := 4) rows_4950_2 rows_4952_4
theorem rows_4944_12 : interval (sliced allC allM) 4944 12 = true := interval_join (a := 6) (b := 6) rows_4944_6 rows_4950_6
theorem rows_4956_2 : interval (sliced allC allM) 4956 2 = true := by decide +kernel
theorem rows_4958_2 : interval (sliced allC allM) 4958 2 = true := by decide +kernel
theorem rows_4960_2 : interval (sliced allC allM) 4960 2 = true := by decide +kernel
theorem rows_4958_4 : interval (sliced allC allM) 4958 4 = true := interval_join (a := 2) (b := 2) rows_4958_2 rows_4960_2
theorem rows_4956_6 : interval (sliced allC allM) 4956 6 = true := interval_join (a := 2) (b := 4) rows_4956_2 rows_4958_4
theorem rows_4962_2 : interval (sliced allC allM) 4962 2 = true := by decide +kernel
theorem rows_4964_2 : interval (sliced allC allM) 4964 2 = true := by decide +kernel
theorem rows_4966_2 : interval (sliced allC allM) 4966 2 = true := by decide +kernel
theorem rows_4964_4 : interval (sliced allC allM) 4964 4 = true := interval_join (a := 2) (b := 2) rows_4964_2 rows_4966_2
theorem rows_4962_6 : interval (sliced allC allM) 4962 6 = true := interval_join (a := 2) (b := 4) rows_4962_2 rows_4964_4
theorem rows_4956_12 : interval (sliced allC allM) 4956 12 = true := interval_join (a := 6) (b := 6) rows_4956_6 rows_4962_6
theorem rows_4944_24 : interval (sliced allC allM) 4944 24 = true := interval_join (a := 12) (b := 12) rows_4944_12 rows_4956_12
theorem rows_4968_2 : interval (sliced allC allM) 4968 2 = true := by decide +kernel
theorem rows_4970_2 : interval (sliced allC allM) 4970 2 = true := by decide +kernel
theorem rows_4972_2 : interval (sliced allC allM) 4972 2 = true := by decide +kernel
theorem rows_4970_4 : interval (sliced allC allM) 4970 4 = true := interval_join (a := 2) (b := 2) rows_4970_2 rows_4972_2
theorem rows_4968_6 : interval (sliced allC allM) 4968 6 = true := interval_join (a := 2) (b := 4) rows_4968_2 rows_4970_4
theorem rows_4974_2 : interval (sliced allC allM) 4974 2 = true := by decide +kernel
theorem rows_4976_2 : interval (sliced allC allM) 4976 2 = true := by decide +kernel
theorem rows_4978_2 : interval (sliced allC allM) 4978 2 = true := by decide +kernel
theorem rows_4976_4 : interval (sliced allC allM) 4976 4 = true := interval_join (a := 2) (b := 2) rows_4976_2 rows_4978_2
theorem rows_4974_6 : interval (sliced allC allM) 4974 6 = true := interval_join (a := 2) (b := 4) rows_4974_2 rows_4976_4
theorem rows_4968_12 : interval (sliced allC allM) 4968 12 = true := interval_join (a := 6) (b := 6) rows_4968_6 rows_4974_6
theorem rows_4980_2 : interval (sliced allC allM) 4980 2 = true := by decide +kernel
theorem rows_4982_2 : interval (sliced allC allM) 4982 2 = true := by decide +kernel
theorem rows_4984_2 : interval (sliced allC allM) 4984 2 = true := by decide +kernel
theorem rows_4982_4 : interval (sliced allC allM) 4982 4 = true := interval_join (a := 2) (b := 2) rows_4982_2 rows_4984_2
theorem rows_4980_6 : interval (sliced allC allM) 4980 6 = true := interval_join (a := 2) (b := 4) rows_4980_2 rows_4982_4
theorem rows_4986_2 : interval (sliced allC allM) 4986 2 = true := by decide +kernel
theorem rows_4988_2 : interval (sliced allC allM) 4988 2 = true := by decide +kernel
theorem rows_4990_2 : interval (sliced allC allM) 4990 2 = true := by decide +kernel
theorem rows_4988_4 : interval (sliced allC allM) 4988 4 = true := interval_join (a := 2) (b := 2) rows_4988_2 rows_4990_2
theorem rows_4986_6 : interval (sliced allC allM) 4986 6 = true := interval_join (a := 2) (b := 4) rows_4986_2 rows_4988_4
theorem rows_4980_12 : interval (sliced allC allM) 4980 12 = true := interval_join (a := 6) (b := 6) rows_4980_6 rows_4986_6
theorem rows_4968_24 : interval (sliced allC allM) 4968 24 = true := interval_join (a := 12) (b := 12) rows_4968_12 rows_4980_12
theorem rows_4944_48 : interval (sliced allC allM) 4944 48 = true := interval_join (a := 24) (b := 24) rows_4944_24 rows_4968_24
theorem rows_4896_96 : interval (sliced allC allM) 4896 96 = true := interval_join (a := 48) (b := 48) rows_4896_48 rows_4944_48
end Folkman.Terminal
