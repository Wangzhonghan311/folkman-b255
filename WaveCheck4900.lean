module
public import Wave
public section
namespace Folkman.Bridge
set_option maxHeartbeats 10000000
set_option maxRecDepth 6000
theorem waveOK_4900_1 : interval waveOK 4900 1 = true := by decide +kernel
theorem waveOK_4901_2 : interval waveOK 4901 2 = true := by decide +kernel
theorem waveOK_4900_3 : interval waveOK 4900 3 = true := interval_join (a:=1) (b:=2) waveOK_4900_1 waveOK_4901_2
theorem waveOK_4903_1 : interval waveOK 4903 1 = true := by decide +kernel
theorem waveOK_4904_2 : interval waveOK 4904 2 = true := by decide +kernel
theorem waveOK_4903_3 : interval waveOK 4903 3 = true := interval_join (a:=1) (b:=2) waveOK_4903_1 waveOK_4904_2
theorem waveOK_4900_6 : interval waveOK 4900 6 = true := interval_join (a:=3) (b:=3) waveOK_4900_3 waveOK_4903_3
theorem waveOK_4906_1 : interval waveOK 4906 1 = true := by decide +kernel
theorem waveOK_4907_2 : interval waveOK 4907 2 = true := by decide +kernel
theorem waveOK_4906_3 : interval waveOK 4906 3 = true := interval_join (a:=1) (b:=2) waveOK_4906_1 waveOK_4907_2
theorem waveOK_4909_1 : interval waveOK 4909 1 = true := by decide +kernel
theorem waveOK_4910_2 : interval waveOK 4910 2 = true := by decide +kernel
theorem waveOK_4909_3 : interval waveOK 4909 3 = true := interval_join (a:=1) (b:=2) waveOK_4909_1 waveOK_4910_2
theorem waveOK_4906_6 : interval waveOK 4906 6 = true := interval_join (a:=3) (b:=3) waveOK_4906_3 waveOK_4909_3
theorem waveOK_4900_12 : interval waveOK 4900 12 = true := interval_join (a:=6) (b:=6) waveOK_4900_6 waveOK_4906_6
theorem waveOK_4912_1 : interval waveOK 4912 1 = true := by decide +kernel
theorem waveOK_4913_2 : interval waveOK 4913 2 = true := by decide +kernel
theorem waveOK_4912_3 : interval waveOK 4912 3 = true := interval_join (a:=1) (b:=2) waveOK_4912_1 waveOK_4913_2
theorem waveOK_4915_1 : interval waveOK 4915 1 = true := by decide +kernel
theorem waveOK_4916_2 : interval waveOK 4916 2 = true := by decide +kernel
theorem waveOK_4915_3 : interval waveOK 4915 3 = true := interval_join (a:=1) (b:=2) waveOK_4915_1 waveOK_4916_2
theorem waveOK_4912_6 : interval waveOK 4912 6 = true := interval_join (a:=3) (b:=3) waveOK_4912_3 waveOK_4915_3
theorem waveOK_4918_1 : interval waveOK 4918 1 = true := by decide +kernel
theorem waveOK_4919_2 : interval waveOK 4919 2 = true := by decide +kernel
theorem waveOK_4918_3 : interval waveOK 4918 3 = true := interval_join (a:=1) (b:=2) waveOK_4918_1 waveOK_4919_2
theorem waveOK_4921_1 : interval waveOK 4921 1 = true := by decide +kernel
theorem waveOK_4922_2 : interval waveOK 4922 2 = true := by decide +kernel
theorem waveOK_4921_3 : interval waveOK 4921 3 = true := interval_join (a:=1) (b:=2) waveOK_4921_1 waveOK_4922_2
theorem waveOK_4918_6 : interval waveOK 4918 6 = true := interval_join (a:=3) (b:=3) waveOK_4918_3 waveOK_4921_3
theorem waveOK_4912_12 : interval waveOK 4912 12 = true := interval_join (a:=6) (b:=6) waveOK_4912_6 waveOK_4918_6
theorem waveOK_4900_24 : interval waveOK 4900 24 = true := interval_join (a:=12) (b:=12) waveOK_4900_12 waveOK_4912_12
theorem waveOK_4924_1 : interval waveOK 4924 1 = true := by decide +kernel
theorem waveOK_4925_2 : interval waveOK 4925 2 = true := by decide +kernel
theorem waveOK_4924_3 : interval waveOK 4924 3 = true := interval_join (a:=1) (b:=2) waveOK_4924_1 waveOK_4925_2
theorem waveOK_4927_1 : interval waveOK 4927 1 = true := by decide +kernel
theorem waveOK_4928_2 : interval waveOK 4928 2 = true := by decide +kernel
theorem waveOK_4927_3 : interval waveOK 4927 3 = true := interval_join (a:=1) (b:=2) waveOK_4927_1 waveOK_4928_2
theorem waveOK_4924_6 : interval waveOK 4924 6 = true := interval_join (a:=3) (b:=3) waveOK_4924_3 waveOK_4927_3
theorem waveOK_4930_1 : interval waveOK 4930 1 = true := by decide +kernel
theorem waveOK_4931_2 : interval waveOK 4931 2 = true := by decide +kernel
theorem waveOK_4930_3 : interval waveOK 4930 3 = true := interval_join (a:=1) (b:=2) waveOK_4930_1 waveOK_4931_2
theorem waveOK_4933_1 : interval waveOK 4933 1 = true := by decide +kernel
theorem waveOK_4934_2 : interval waveOK 4934 2 = true := by decide +kernel
theorem waveOK_4933_3 : interval waveOK 4933 3 = true := interval_join (a:=1) (b:=2) waveOK_4933_1 waveOK_4934_2
theorem waveOK_4930_6 : interval waveOK 4930 6 = true := interval_join (a:=3) (b:=3) waveOK_4930_3 waveOK_4933_3
theorem waveOK_4924_12 : interval waveOK 4924 12 = true := interval_join (a:=6) (b:=6) waveOK_4924_6 waveOK_4930_6
theorem waveOK_4936_1 : interval waveOK 4936 1 = true := by decide +kernel
theorem waveOK_4937_2 : interval waveOK 4937 2 = true := by decide +kernel
theorem waveOK_4936_3 : interval waveOK 4936 3 = true := interval_join (a:=1) (b:=2) waveOK_4936_1 waveOK_4937_2
theorem waveOK_4939_1 : interval waveOK 4939 1 = true := by decide +kernel
theorem waveOK_4940_2 : interval waveOK 4940 2 = true := by decide +kernel
theorem waveOK_4939_3 : interval waveOK 4939 3 = true := interval_join (a:=1) (b:=2) waveOK_4939_1 waveOK_4940_2
theorem waveOK_4936_6 : interval waveOK 4936 6 = true := interval_join (a:=3) (b:=3) waveOK_4936_3 waveOK_4939_3
theorem waveOK_4942_1 : interval waveOK 4942 1 = true := by decide +kernel
theorem waveOK_4943_2 : interval waveOK 4943 2 = true := by decide +kernel
theorem waveOK_4942_3 : interval waveOK 4942 3 = true := interval_join (a:=1) (b:=2) waveOK_4942_1 waveOK_4943_2
theorem waveOK_4945_2 : interval waveOK 4945 2 = true := by decide +kernel
theorem waveOK_4947_2 : interval waveOK 4947 2 = true := by decide +kernel
theorem waveOK_4945_4 : interval waveOK 4945 4 = true := interval_join (a:=2) (b:=2) waveOK_4945_2 waveOK_4947_2
theorem waveOK_4942_7 : interval waveOK 4942 7 = true := interval_join (a:=3) (b:=4) waveOK_4942_3 waveOK_4945_4
theorem waveOK_4936_13 : interval waveOK 4936 13 = true := interval_join (a:=6) (b:=7) waveOK_4936_6 waveOK_4942_7
theorem waveOK_4924_25 : interval waveOK 4924 25 = true := interval_join (a:=12) (b:=13) waveOK_4924_12 waveOK_4936_13
theorem waveOK_4900_49 : interval waveOK 4900 49 = true := interval_join (a:=24) (b:=25) waveOK_4900_24 waveOK_4924_25
theorem waveOK_4949_1 : interval waveOK 4949 1 = true := by decide +kernel
theorem waveOK_4950_2 : interval waveOK 4950 2 = true := by decide +kernel
theorem waveOK_4949_3 : interval waveOK 4949 3 = true := interval_join (a:=1) (b:=2) waveOK_4949_1 waveOK_4950_2
theorem waveOK_4952_1 : interval waveOK 4952 1 = true := by decide +kernel
theorem waveOK_4953_2 : interval waveOK 4953 2 = true := by decide +kernel
theorem waveOK_4952_3 : interval waveOK 4952 3 = true := interval_join (a:=1) (b:=2) waveOK_4952_1 waveOK_4953_2
theorem waveOK_4949_6 : interval waveOK 4949 6 = true := interval_join (a:=3) (b:=3) waveOK_4949_3 waveOK_4952_3
theorem waveOK_4955_1 : interval waveOK 4955 1 = true := by decide +kernel
theorem waveOK_4956_2 : interval waveOK 4956 2 = true := by decide +kernel
theorem waveOK_4955_3 : interval waveOK 4955 3 = true := interval_join (a:=1) (b:=2) waveOK_4955_1 waveOK_4956_2
theorem waveOK_4958_1 : interval waveOK 4958 1 = true := by decide +kernel
theorem waveOK_4959_2 : interval waveOK 4959 2 = true := by decide +kernel
theorem waveOK_4958_3 : interval waveOK 4958 3 = true := interval_join (a:=1) (b:=2) waveOK_4958_1 waveOK_4959_2
theorem waveOK_4955_6 : interval waveOK 4955 6 = true := interval_join (a:=3) (b:=3) waveOK_4955_3 waveOK_4958_3
theorem waveOK_4949_12 : interval waveOK 4949 12 = true := interval_join (a:=6) (b:=6) waveOK_4949_6 waveOK_4955_6
theorem waveOK_4961_1 : interval waveOK 4961 1 = true := by decide +kernel
theorem waveOK_4962_2 : interval waveOK 4962 2 = true := by decide +kernel
theorem waveOK_4961_3 : interval waveOK 4961 3 = true := interval_join (a:=1) (b:=2) waveOK_4961_1 waveOK_4962_2
theorem waveOK_4964_1 : interval waveOK 4964 1 = true := by decide +kernel
theorem waveOK_4965_2 : interval waveOK 4965 2 = true := by decide +kernel
theorem waveOK_4964_3 : interval waveOK 4964 3 = true := interval_join (a:=1) (b:=2) waveOK_4964_1 waveOK_4965_2
theorem waveOK_4961_6 : interval waveOK 4961 6 = true := interval_join (a:=3) (b:=3) waveOK_4961_3 waveOK_4964_3
theorem waveOK_4967_1 : interval waveOK 4967 1 = true := by decide +kernel
theorem waveOK_4968_2 : interval waveOK 4968 2 = true := by decide +kernel
theorem waveOK_4967_3 : interval waveOK 4967 3 = true := interval_join (a:=1) (b:=2) waveOK_4967_1 waveOK_4968_2
theorem waveOK_4970_1 : interval waveOK 4970 1 = true := by decide +kernel
theorem waveOK_4971_2 : interval waveOK 4971 2 = true := by decide +kernel
theorem waveOK_4970_3 : interval waveOK 4970 3 = true := interval_join (a:=1) (b:=2) waveOK_4970_1 waveOK_4971_2
theorem waveOK_4967_6 : interval waveOK 4967 6 = true := interval_join (a:=3) (b:=3) waveOK_4967_3 waveOK_4970_3
theorem waveOK_4961_12 : interval waveOK 4961 12 = true := interval_join (a:=6) (b:=6) waveOK_4961_6 waveOK_4967_6
theorem waveOK_4949_24 : interval waveOK 4949 24 = true := interval_join (a:=12) (b:=12) waveOK_4949_12 waveOK_4961_12
theorem waveOK_4973_1 : interval waveOK 4973 1 = true := by decide +kernel
theorem waveOK_4974_2 : interval waveOK 4974 2 = true := by decide +kernel
theorem waveOK_4973_3 : interval waveOK 4973 3 = true := interval_join (a:=1) (b:=2) waveOK_4973_1 waveOK_4974_2
theorem waveOK_4976_1 : interval waveOK 4976 1 = true := by decide +kernel
theorem waveOK_4977_2 : interval waveOK 4977 2 = true := by decide +kernel
theorem waveOK_4976_3 : interval waveOK 4976 3 = true := interval_join (a:=1) (b:=2) waveOK_4976_1 waveOK_4977_2
theorem waveOK_4973_6 : interval waveOK 4973 6 = true := interval_join (a:=3) (b:=3) waveOK_4973_3 waveOK_4976_3
theorem waveOK_4979_1 : interval waveOK 4979 1 = true := by decide +kernel
theorem waveOK_4980_2 : interval waveOK 4980 2 = true := by decide +kernel
theorem waveOK_4979_3 : interval waveOK 4979 3 = true := interval_join (a:=1) (b:=2) waveOK_4979_1 waveOK_4980_2
theorem waveOK_4982_1 : interval waveOK 4982 1 = true := by decide +kernel
theorem waveOK_4983_2 : interval waveOK 4983 2 = true := by decide +kernel
theorem waveOK_4982_3 : interval waveOK 4982 3 = true := interval_join (a:=1) (b:=2) waveOK_4982_1 waveOK_4983_2
theorem waveOK_4979_6 : interval waveOK 4979 6 = true := interval_join (a:=3) (b:=3) waveOK_4979_3 waveOK_4982_3
theorem waveOK_4973_12 : interval waveOK 4973 12 = true := interval_join (a:=6) (b:=6) waveOK_4973_6 waveOK_4979_6
theorem waveOK_4985_1 : interval waveOK 4985 1 = true := by decide +kernel
theorem waveOK_4986_2 : interval waveOK 4986 2 = true := by decide +kernel
theorem waveOK_4985_3 : interval waveOK 4985 3 = true := interval_join (a:=1) (b:=2) waveOK_4985_1 waveOK_4986_2
theorem waveOK_4988_1 : interval waveOK 4988 1 = true := by decide +kernel
theorem waveOK_4989_2 : interval waveOK 4989 2 = true := by decide +kernel
theorem waveOK_4988_3 : interval waveOK 4988 3 = true := interval_join (a:=1) (b:=2) waveOK_4988_1 waveOK_4989_2
theorem waveOK_4985_6 : interval waveOK 4985 6 = true := interval_join (a:=3) (b:=3) waveOK_4985_3 waveOK_4988_3
theorem waveOK_4991_1 : interval waveOK 4991 1 = true := by decide +kernel
theorem waveOK_4992_2 : interval waveOK 4992 2 = true := by decide +kernel
theorem waveOK_4991_3 : interval waveOK 4991 3 = true := interval_join (a:=1) (b:=2) waveOK_4991_1 waveOK_4992_2
theorem waveOK_4994_2 : interval waveOK 4994 2 = true := by decide +kernel
theorem waveOK_4996_2 : interval waveOK 4996 2 = true := by decide +kernel
theorem waveOK_4994_4 : interval waveOK 4994 4 = true := interval_join (a:=2) (b:=2) waveOK_4994_2 waveOK_4996_2
theorem waveOK_4991_7 : interval waveOK 4991 7 = true := interval_join (a:=3) (b:=4) waveOK_4991_3 waveOK_4994_4
theorem waveOK_4985_13 : interval waveOK 4985 13 = true := interval_join (a:=6) (b:=7) waveOK_4985_6 waveOK_4991_7
theorem waveOK_4973_25 : interval waveOK 4973 25 = true := interval_join (a:=12) (b:=13) waveOK_4973_12 waveOK_4985_13
theorem waveOK_4949_49 : interval waveOK 4949 49 = true := interval_join (a:=24) (b:=25) waveOK_4949_24 waveOK_4973_25
theorem waveOK_4900_98 : interval waveOK 4900 98 = true := interval_join (a:=49) (b:=49) waveOK_4900_49 waveOK_4949_49
theorem waveOK_4998_1 : interval waveOK 4998 1 = true := by decide +kernel
theorem waveOK_4999_2 : interval waveOK 4999 2 = true := by decide +kernel
theorem waveOK_4998_3 : interval waveOK 4998 3 = true := interval_join (a:=1) (b:=2) waveOK_4998_1 waveOK_4999_2
theorem waveOK_5001_1 : interval waveOK 5001 1 = true := by decide +kernel
theorem waveOK_5002_2 : interval waveOK 5002 2 = true := by decide +kernel
theorem waveOK_5001_3 : interval waveOK 5001 3 = true := interval_join (a:=1) (b:=2) waveOK_5001_1 waveOK_5002_2
theorem waveOK_4998_6 : interval waveOK 4998 6 = true := interval_join (a:=3) (b:=3) waveOK_4998_3 waveOK_5001_3
theorem waveOK_5004_1 : interval waveOK 5004 1 = true := by decide +kernel
theorem waveOK_5005_2 : interval waveOK 5005 2 = true := by decide +kernel
theorem waveOK_5004_3 : interval waveOK 5004 3 = true := interval_join (a:=1) (b:=2) waveOK_5004_1 waveOK_5005_2
theorem waveOK_5007_1 : interval waveOK 5007 1 = true := by decide +kernel
theorem waveOK_5008_2 : interval waveOK 5008 2 = true := by decide +kernel
theorem waveOK_5007_3 : interval waveOK 5007 3 = true := interval_join (a:=1) (b:=2) waveOK_5007_1 waveOK_5008_2
theorem waveOK_5004_6 : interval waveOK 5004 6 = true := interval_join (a:=3) (b:=3) waveOK_5004_3 waveOK_5007_3
theorem waveOK_4998_12 : interval waveOK 4998 12 = true := interval_join (a:=6) (b:=6) waveOK_4998_6 waveOK_5004_6
theorem waveOK_5010_1 : interval waveOK 5010 1 = true := by decide +kernel
theorem waveOK_5011_2 : interval waveOK 5011 2 = true := by decide +kernel
theorem waveOK_5010_3 : interval waveOK 5010 3 = true := interval_join (a:=1) (b:=2) waveOK_5010_1 waveOK_5011_2
theorem waveOK_5013_1 : interval waveOK 5013 1 = true := by decide +kernel
theorem waveOK_5014_2 : interval waveOK 5014 2 = true := by decide +kernel
theorem waveOK_5013_3 : interval waveOK 5013 3 = true := interval_join (a:=1) (b:=2) waveOK_5013_1 waveOK_5014_2
theorem waveOK_5010_6 : interval waveOK 5010 6 = true := interval_join (a:=3) (b:=3) waveOK_5010_3 waveOK_5013_3
theorem waveOK_5016_1 : interval waveOK 5016 1 = true := by decide +kernel
theorem waveOK_5017_2 : interval waveOK 5017 2 = true := by decide +kernel
theorem waveOK_5016_3 : interval waveOK 5016 3 = true := interval_join (a:=1) (b:=2) waveOK_5016_1 waveOK_5017_2
theorem waveOK_5019_1 : interval waveOK 5019 1 = true := by decide +kernel
theorem waveOK_5020_2 : interval waveOK 5020 2 = true := by decide +kernel
theorem waveOK_5019_3 : interval waveOK 5019 3 = true := interval_join (a:=1) (b:=2) waveOK_5019_1 waveOK_5020_2
theorem waveOK_5016_6 : interval waveOK 5016 6 = true := interval_join (a:=3) (b:=3) waveOK_5016_3 waveOK_5019_3
theorem waveOK_5010_12 : interval waveOK 5010 12 = true := interval_join (a:=6) (b:=6) waveOK_5010_6 waveOK_5016_6
theorem waveOK_4998_24 : interval waveOK 4998 24 = true := interval_join (a:=12) (b:=12) waveOK_4998_12 waveOK_5010_12
theorem waveOK_5022_1 : interval waveOK 5022 1 = true := by decide +kernel
theorem waveOK_5023_2 : interval waveOK 5023 2 = true := by decide +kernel
theorem waveOK_5022_3 : interval waveOK 5022 3 = true := interval_join (a:=1) (b:=2) waveOK_5022_1 waveOK_5023_2
theorem waveOK_5025_1 : interval waveOK 5025 1 = true := by decide +kernel
theorem waveOK_5026_2 : interval waveOK 5026 2 = true := by decide +kernel
theorem waveOK_5025_3 : interval waveOK 5025 3 = true := interval_join (a:=1) (b:=2) waveOK_5025_1 waveOK_5026_2
theorem waveOK_5022_6 : interval waveOK 5022 6 = true := interval_join (a:=3) (b:=3) waveOK_5022_3 waveOK_5025_3
theorem waveOK_5028_1 : interval waveOK 5028 1 = true := by decide +kernel
theorem waveOK_5029_2 : interval waveOK 5029 2 = true := by decide +kernel
theorem waveOK_5028_3 : interval waveOK 5028 3 = true := interval_join (a:=1) (b:=2) waveOK_5028_1 waveOK_5029_2
theorem waveOK_5031_1 : interval waveOK 5031 1 = true := by decide +kernel
theorem waveOK_5032_2 : interval waveOK 5032 2 = true := by decide +kernel
theorem waveOK_5031_3 : interval waveOK 5031 3 = true := interval_join (a:=1) (b:=2) waveOK_5031_1 waveOK_5032_2
theorem waveOK_5028_6 : interval waveOK 5028 6 = true := interval_join (a:=3) (b:=3) waveOK_5028_3 waveOK_5031_3
theorem waveOK_5022_12 : interval waveOK 5022 12 = true := interval_join (a:=6) (b:=6) waveOK_5022_6 waveOK_5028_6
theorem waveOK_5034_1 : interval waveOK 5034 1 = true := by decide +kernel
theorem waveOK_5035_2 : interval waveOK 5035 2 = true := by decide +kernel
theorem waveOK_5034_3 : interval waveOK 5034 3 = true := interval_join (a:=1) (b:=2) waveOK_5034_1 waveOK_5035_2
theorem waveOK_5037_1 : interval waveOK 5037 1 = true := by decide +kernel
theorem waveOK_5038_2 : interval waveOK 5038 2 = true := by decide +kernel
theorem waveOK_5037_3 : interval waveOK 5037 3 = true := interval_join (a:=1) (b:=2) waveOK_5037_1 waveOK_5038_2
theorem waveOK_5034_6 : interval waveOK 5034 6 = true := interval_join (a:=3) (b:=3) waveOK_5034_3 waveOK_5037_3
theorem waveOK_5040_1 : interval waveOK 5040 1 = true := by decide +kernel
theorem waveOK_5041_2 : interval waveOK 5041 2 = true := by decide +kernel
theorem waveOK_5040_3 : interval waveOK 5040 3 = true := interval_join (a:=1) (b:=2) waveOK_5040_1 waveOK_5041_2
theorem waveOK_5043_2 : interval waveOK 5043 2 = true := by decide +kernel
theorem waveOK_5045_2 : interval waveOK 5045 2 = true := by decide +kernel
theorem waveOK_5043_4 : interval waveOK 5043 4 = true := interval_join (a:=2) (b:=2) waveOK_5043_2 waveOK_5045_2
theorem waveOK_5040_7 : interval waveOK 5040 7 = true := interval_join (a:=3) (b:=4) waveOK_5040_3 waveOK_5043_4
theorem waveOK_5034_13 : interval waveOK 5034 13 = true := interval_join (a:=6) (b:=7) waveOK_5034_6 waveOK_5040_7
theorem waveOK_5022_25 : interval waveOK 5022 25 = true := interval_join (a:=12) (b:=13) waveOK_5022_12 waveOK_5034_13
theorem waveOK_4998_49 : interval waveOK 4998 49 = true := interval_join (a:=24) (b:=25) waveOK_4998_24 waveOK_5022_25
theorem waveOK_5047_1 : interval waveOK 5047 1 = true := by decide +kernel
theorem waveOK_5048_2 : interval waveOK 5048 2 = true := by decide +kernel
theorem waveOK_5047_3 : interval waveOK 5047 3 = true := interval_join (a:=1) (b:=2) waveOK_5047_1 waveOK_5048_2
theorem waveOK_5050_1 : interval waveOK 5050 1 = true := by decide +kernel
theorem waveOK_5051_2 : interval waveOK 5051 2 = true := by decide +kernel
theorem waveOK_5050_3 : interval waveOK 5050 3 = true := interval_join (a:=1) (b:=2) waveOK_5050_1 waveOK_5051_2
theorem waveOK_5047_6 : interval waveOK 5047 6 = true := interval_join (a:=3) (b:=3) waveOK_5047_3 waveOK_5050_3
theorem waveOK_5053_1 : interval waveOK 5053 1 = true := by decide +kernel
theorem waveOK_5054_2 : interval waveOK 5054 2 = true := by decide +kernel
theorem waveOK_5053_3 : interval waveOK 5053 3 = true := interval_join (a:=1) (b:=2) waveOK_5053_1 waveOK_5054_2
theorem waveOK_5056_1 : interval waveOK 5056 1 = true := by decide +kernel
theorem waveOK_5057_2 : interval waveOK 5057 2 = true := by decide +kernel
theorem waveOK_5056_3 : interval waveOK 5056 3 = true := interval_join (a:=1) (b:=2) waveOK_5056_1 waveOK_5057_2
theorem waveOK_5053_6 : interval waveOK 5053 6 = true := interval_join (a:=3) (b:=3) waveOK_5053_3 waveOK_5056_3
theorem waveOK_5047_12 : interval waveOK 5047 12 = true := interval_join (a:=6) (b:=6) waveOK_5047_6 waveOK_5053_6
theorem waveOK_5059_1 : interval waveOK 5059 1 = true := by decide +kernel
theorem waveOK_5060_2 : interval waveOK 5060 2 = true := by decide +kernel
theorem waveOK_5059_3 : interval waveOK 5059 3 = true := interval_join (a:=1) (b:=2) waveOK_5059_1 waveOK_5060_2
theorem waveOK_5062_1 : interval waveOK 5062 1 = true := by decide +kernel
theorem waveOK_5063_2 : interval waveOK 5063 2 = true := by decide +kernel
theorem waveOK_5062_3 : interval waveOK 5062 3 = true := interval_join (a:=1) (b:=2) waveOK_5062_1 waveOK_5063_2
theorem waveOK_5059_6 : interval waveOK 5059 6 = true := interval_join (a:=3) (b:=3) waveOK_5059_3 waveOK_5062_3
theorem waveOK_5065_1 : interval waveOK 5065 1 = true := by decide +kernel
theorem waveOK_5066_2 : interval waveOK 5066 2 = true := by decide +kernel
theorem waveOK_5065_3 : interval waveOK 5065 3 = true := interval_join (a:=1) (b:=2) waveOK_5065_1 waveOK_5066_2
theorem waveOK_5068_1 : interval waveOK 5068 1 = true := by decide +kernel
theorem waveOK_5069_2 : interval waveOK 5069 2 = true := by decide +kernel
theorem waveOK_5068_3 : interval waveOK 5068 3 = true := interval_join (a:=1) (b:=2) waveOK_5068_1 waveOK_5069_2
theorem waveOK_5065_6 : interval waveOK 5065 6 = true := interval_join (a:=3) (b:=3) waveOK_5065_3 waveOK_5068_3
theorem waveOK_5059_12 : interval waveOK 5059 12 = true := interval_join (a:=6) (b:=6) waveOK_5059_6 waveOK_5065_6
theorem waveOK_5047_24 : interval waveOK 5047 24 = true := interval_join (a:=12) (b:=12) waveOK_5047_12 waveOK_5059_12
theorem waveOK_5071_1 : interval waveOK 5071 1 = true := by decide +kernel
theorem waveOK_5072_2 : interval waveOK 5072 2 = true := by decide +kernel
theorem waveOK_5071_3 : interval waveOK 5071 3 = true := interval_join (a:=1) (b:=2) waveOK_5071_1 waveOK_5072_2
theorem waveOK_5074_1 : interval waveOK 5074 1 = true := by decide +kernel
theorem waveOK_5075_2 : interval waveOK 5075 2 = true := by decide +kernel
theorem waveOK_5074_3 : interval waveOK 5074 3 = true := interval_join (a:=1) (b:=2) waveOK_5074_1 waveOK_5075_2
theorem waveOK_5071_6 : interval waveOK 5071 6 = true := interval_join (a:=3) (b:=3) waveOK_5071_3 waveOK_5074_3
theorem waveOK_5077_1 : interval waveOK 5077 1 = true := by decide +kernel
theorem waveOK_5078_2 : interval waveOK 5078 2 = true := by decide +kernel
theorem waveOK_5077_3 : interval waveOK 5077 3 = true := interval_join (a:=1) (b:=2) waveOK_5077_1 waveOK_5078_2
theorem waveOK_5080_1 : interval waveOK 5080 1 = true := by decide +kernel
theorem waveOK_5081_2 : interval waveOK 5081 2 = true := by decide +kernel
theorem waveOK_5080_3 : interval waveOK 5080 3 = true := interval_join (a:=1) (b:=2) waveOK_5080_1 waveOK_5081_2
theorem waveOK_5077_6 : interval waveOK 5077 6 = true := interval_join (a:=3) (b:=3) waveOK_5077_3 waveOK_5080_3
theorem waveOK_5071_12 : interval waveOK 5071 12 = true := interval_join (a:=6) (b:=6) waveOK_5071_6 waveOK_5077_6
theorem waveOK_5083_1 : interval waveOK 5083 1 = true := by decide +kernel
theorem waveOK_5084_2 : interval waveOK 5084 2 = true := by decide +kernel
theorem waveOK_5083_3 : interval waveOK 5083 3 = true := interval_join (a:=1) (b:=2) waveOK_5083_1 waveOK_5084_2
theorem waveOK_5086_1 : interval waveOK 5086 1 = true := by decide +kernel
theorem waveOK_5087_2 : interval waveOK 5087 2 = true := by decide +kernel
theorem waveOK_5086_3 : interval waveOK 5086 3 = true := interval_join (a:=1) (b:=2) waveOK_5086_1 waveOK_5087_2
theorem waveOK_5083_6 : interval waveOK 5083 6 = true := interval_join (a:=3) (b:=3) waveOK_5083_3 waveOK_5086_3
theorem waveOK_5089_1 : interval waveOK 5089 1 = true := by decide +kernel
theorem waveOK_5090_2 : interval waveOK 5090 2 = true := by decide +kernel
theorem waveOK_5089_3 : interval waveOK 5089 3 = true := interval_join (a:=1) (b:=2) waveOK_5089_1 waveOK_5090_2
theorem waveOK_5092_2 : interval waveOK 5092 2 = true := by decide +kernel
theorem waveOK_5094_2 : interval waveOK 5094 2 = true := by decide +kernel
theorem waveOK_5092_4 : interval waveOK 5092 4 = true := interval_join (a:=2) (b:=2) waveOK_5092_2 waveOK_5094_2
theorem waveOK_5089_7 : interval waveOK 5089 7 = true := interval_join (a:=3) (b:=4) waveOK_5089_3 waveOK_5092_4
theorem waveOK_5083_13 : interval waveOK 5083 13 = true := interval_join (a:=6) (b:=7) waveOK_5083_6 waveOK_5089_7
theorem waveOK_5071_25 : interval waveOK 5071 25 = true := interval_join (a:=12) (b:=13) waveOK_5071_12 waveOK_5083_13
theorem waveOK_5047_49 : interval waveOK 5047 49 = true := interval_join (a:=24) (b:=25) waveOK_5047_24 waveOK_5071_25
theorem waveOK_4998_98 : interval waveOK 4998 98 = true := interval_join (a:=49) (b:=49) waveOK_4998_49 waveOK_5047_49
theorem waveOK_4900_196 : interval waveOK 4900 196 = true := interval_join (a:=98) (b:=98) waveOK_4900_98 waveOK_4998_98
end Folkman.Bridge
