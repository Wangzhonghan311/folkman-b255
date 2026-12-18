module
public import Network
public section
namespace Folkman.Bridge
set_option maxHeartbeats 10000000
set_option maxRecDepth 6000
theorem routeOK_4958_3 : interval routeOK 4958 3 = true := by decide +kernel
theorem routeOK_4961_2 : interval routeOK 4961 2 = true := by decide +kernel
theorem routeOK_4963_2 : interval routeOK 4963 2 = true := by decide +kernel
theorem routeOK_4961_4 : interval routeOK 4961 4 = true := interval_join (a:=2) (b:=2) routeOK_4961_2 routeOK_4963_2
theorem routeOK_4958_7 : interval routeOK 4958 7 = true := interval_join (a:=3) (b:=4) routeOK_4958_3 routeOK_4961_4
theorem routeOK_4965_3 : interval routeOK 4965 3 = true := by decide +kernel
theorem routeOK_4968_2 : interval routeOK 4968 2 = true := by decide +kernel
theorem routeOK_4970_2 : interval routeOK 4970 2 = true := by decide +kernel
theorem routeOK_4968_4 : interval routeOK 4968 4 = true := interval_join (a:=2) (b:=2) routeOK_4968_2 routeOK_4970_2
theorem routeOK_4965_7 : interval routeOK 4965 7 = true := interval_join (a:=3) (b:=4) routeOK_4965_3 routeOK_4968_4
theorem routeOK_4958_14 : interval routeOK 4958 14 = true := interval_join (a:=7) (b:=7) routeOK_4958_7 routeOK_4965_7
theorem routeOK_4972_3 : interval routeOK 4972 3 = true := by decide +kernel
theorem routeOK_4975_2 : interval routeOK 4975 2 = true := by decide +kernel
theorem routeOK_4977_2 : interval routeOK 4977 2 = true := by decide +kernel
theorem routeOK_4975_4 : interval routeOK 4975 4 = true := interval_join (a:=2) (b:=2) routeOK_4975_2 routeOK_4977_2
theorem routeOK_4972_7 : interval routeOK 4972 7 = true := interval_join (a:=3) (b:=4) routeOK_4972_3 routeOK_4975_4
theorem routeOK_4979_2 : interval routeOK 4979 2 = true := by decide +kernel
theorem routeOK_4981_2 : interval routeOK 4981 2 = true := by decide +kernel
theorem routeOK_4979_4 : interval routeOK 4979 4 = true := interval_join (a:=2) (b:=2) routeOK_4979_2 routeOK_4981_2
theorem routeOK_4983_2 : interval routeOK 4983 2 = true := by decide +kernel
theorem routeOK_4985_2 : interval routeOK 4985 2 = true := by decide +kernel
theorem routeOK_4983_4 : interval routeOK 4983 4 = true := interval_join (a:=2) (b:=2) routeOK_4983_2 routeOK_4985_2
theorem routeOK_4979_8 : interval routeOK 4979 8 = true := interval_join (a:=4) (b:=4) routeOK_4979_4 routeOK_4983_4
theorem routeOK_4972_15 : interval routeOK 4972 15 = true := interval_join (a:=7) (b:=8) routeOK_4972_7 routeOK_4979_8
theorem routeOK_4958_29 : interval routeOK 4958 29 = true := interval_join (a:=14) (b:=15) routeOK_4958_14 routeOK_4972_15
theorem routeOK_4987_3 : interval routeOK 4987 3 = true := by decide +kernel
theorem routeOK_4990_2 : interval routeOK 4990 2 = true := by decide +kernel
theorem routeOK_4992_2 : interval routeOK 4992 2 = true := by decide +kernel
theorem routeOK_4990_4 : interval routeOK 4990 4 = true := interval_join (a:=2) (b:=2) routeOK_4990_2 routeOK_4992_2
theorem routeOK_4987_7 : interval routeOK 4987 7 = true := interval_join (a:=3) (b:=4) routeOK_4987_3 routeOK_4990_4
theorem routeOK_4994_2 : interval routeOK 4994 2 = true := by decide +kernel
theorem routeOK_4996_2 : interval routeOK 4996 2 = true := by decide +kernel
theorem routeOK_4994_4 : interval routeOK 4994 4 = true := interval_join (a:=2) (b:=2) routeOK_4994_2 routeOK_4996_2
theorem routeOK_4998_2 : interval routeOK 4998 2 = true := by decide +kernel
theorem routeOK_5000_2 : interval routeOK 5000 2 = true := by decide +kernel
theorem routeOK_4998_4 : interval routeOK 4998 4 = true := interval_join (a:=2) (b:=2) routeOK_4998_2 routeOK_5000_2
theorem routeOK_4994_8 : interval routeOK 4994 8 = true := interval_join (a:=4) (b:=4) routeOK_4994_4 routeOK_4998_4
theorem routeOK_4987_15 : interval routeOK 4987 15 = true := interval_join (a:=7) (b:=8) routeOK_4987_7 routeOK_4994_8
theorem routeOK_5002_3 : interval routeOK 5002 3 = true := by decide +kernel
theorem routeOK_5005_2 : interval routeOK 5005 2 = true := by decide +kernel
theorem routeOK_5007_2 : interval routeOK 5007 2 = true := by decide +kernel
theorem routeOK_5005_4 : interval routeOK 5005 4 = true := interval_join (a:=2) (b:=2) routeOK_5005_2 routeOK_5007_2
theorem routeOK_5002_7 : interval routeOK 5002 7 = true := interval_join (a:=3) (b:=4) routeOK_5002_3 routeOK_5005_4
theorem routeOK_5009_2 : interval routeOK 5009 2 = true := by decide +kernel
theorem routeOK_5011_2 : interval routeOK 5011 2 = true := by decide +kernel
theorem routeOK_5009_4 : interval routeOK 5009 4 = true := interval_join (a:=2) (b:=2) routeOK_5009_2 routeOK_5011_2
theorem routeOK_5013_2 : interval routeOK 5013 2 = true := by decide +kernel
theorem routeOK_5015_2 : interval routeOK 5015 2 = true := by decide +kernel
theorem routeOK_5013_4 : interval routeOK 5013 4 = true := interval_join (a:=2) (b:=2) routeOK_5013_2 routeOK_5015_2
theorem routeOK_5009_8 : interval routeOK 5009 8 = true := interval_join (a:=4) (b:=4) routeOK_5009_4 routeOK_5013_4
theorem routeOK_5002_15 : interval routeOK 5002 15 = true := interval_join (a:=7) (b:=8) routeOK_5002_7 routeOK_5009_8
theorem routeOK_4987_30 : interval routeOK 4987 30 = true := interval_join (a:=15) (b:=15) routeOK_4987_15 routeOK_5002_15
theorem routeOK_4958_59 : interval routeOK 4958 59 = true := interval_join (a:=29) (b:=30) routeOK_4958_29 routeOK_4987_30
theorem routeOK_5017_3 : interval routeOK 5017 3 = true := by decide +kernel
theorem routeOK_5020_2 : interval routeOK 5020 2 = true := by decide +kernel
theorem routeOK_5022_2 : interval routeOK 5022 2 = true := by decide +kernel
theorem routeOK_5020_4 : interval routeOK 5020 4 = true := interval_join (a:=2) (b:=2) routeOK_5020_2 routeOK_5022_2
theorem routeOK_5017_7 : interval routeOK 5017 7 = true := interval_join (a:=3) (b:=4) routeOK_5017_3 routeOK_5020_4
theorem routeOK_5024_3 : interval routeOK 5024 3 = true := by decide +kernel
theorem routeOK_5027_2 : interval routeOK 5027 2 = true := by decide +kernel
theorem routeOK_5029_2 : interval routeOK 5029 2 = true := by decide +kernel
theorem routeOK_5027_4 : interval routeOK 5027 4 = true := interval_join (a:=2) (b:=2) routeOK_5027_2 routeOK_5029_2
theorem routeOK_5024_7 : interval routeOK 5024 7 = true := interval_join (a:=3) (b:=4) routeOK_5024_3 routeOK_5027_4
theorem routeOK_5017_14 : interval routeOK 5017 14 = true := interval_join (a:=7) (b:=7) routeOK_5017_7 routeOK_5024_7
theorem routeOK_5031_3 : interval routeOK 5031 3 = true := by decide +kernel
theorem routeOK_5034_2 : interval routeOK 5034 2 = true := by decide +kernel
theorem routeOK_5036_2 : interval routeOK 5036 2 = true := by decide +kernel
theorem routeOK_5034_4 : interval routeOK 5034 4 = true := interval_join (a:=2) (b:=2) routeOK_5034_2 routeOK_5036_2
theorem routeOK_5031_7 : interval routeOK 5031 7 = true := interval_join (a:=3) (b:=4) routeOK_5031_3 routeOK_5034_4
theorem routeOK_5038_2 : interval routeOK 5038 2 = true := by decide +kernel
theorem routeOK_5040_2 : interval routeOK 5040 2 = true := by decide +kernel
theorem routeOK_5038_4 : interval routeOK 5038 4 = true := interval_join (a:=2) (b:=2) routeOK_5038_2 routeOK_5040_2
theorem routeOK_5042_2 : interval routeOK 5042 2 = true := by decide +kernel
theorem routeOK_5044_2 : interval routeOK 5044 2 = true := by decide +kernel
theorem routeOK_5042_4 : interval routeOK 5042 4 = true := interval_join (a:=2) (b:=2) routeOK_5042_2 routeOK_5044_2
theorem routeOK_5038_8 : interval routeOK 5038 8 = true := interval_join (a:=4) (b:=4) routeOK_5038_4 routeOK_5042_4
theorem routeOK_5031_15 : interval routeOK 5031 15 = true := interval_join (a:=7) (b:=8) routeOK_5031_7 routeOK_5038_8
theorem routeOK_5017_29 : interval routeOK 5017 29 = true := interval_join (a:=14) (b:=15) routeOK_5017_14 routeOK_5031_15
theorem routeOK_5046_3 : interval routeOK 5046 3 = true := by decide +kernel
theorem routeOK_5049_2 : interval routeOK 5049 2 = true := by decide +kernel
theorem routeOK_5051_2 : interval routeOK 5051 2 = true := by decide +kernel
theorem routeOK_5049_4 : interval routeOK 5049 4 = true := interval_join (a:=2) (b:=2) routeOK_5049_2 routeOK_5051_2
theorem routeOK_5046_7 : interval routeOK 5046 7 = true := interval_join (a:=3) (b:=4) routeOK_5046_3 routeOK_5049_4
theorem routeOK_5053_2 : interval routeOK 5053 2 = true := by decide +kernel
theorem routeOK_5055_2 : interval routeOK 5055 2 = true := by decide +kernel
theorem routeOK_5053_4 : interval routeOK 5053 4 = true := interval_join (a:=2) (b:=2) routeOK_5053_2 routeOK_5055_2
theorem routeOK_5057_2 : interval routeOK 5057 2 = true := by decide +kernel
theorem routeOK_5059_2 : interval routeOK 5059 2 = true := by decide +kernel
theorem routeOK_5057_4 : interval routeOK 5057 4 = true := interval_join (a:=2) (b:=2) routeOK_5057_2 routeOK_5059_2
theorem routeOK_5053_8 : interval routeOK 5053 8 = true := interval_join (a:=4) (b:=4) routeOK_5053_4 routeOK_5057_4
theorem routeOK_5046_15 : interval routeOK 5046 15 = true := interval_join (a:=7) (b:=8) routeOK_5046_7 routeOK_5053_8
theorem routeOK_5061_3 : interval routeOK 5061 3 = true := by decide +kernel
theorem routeOK_5064_2 : interval routeOK 5064 2 = true := by decide +kernel
theorem routeOK_5066_2 : interval routeOK 5066 2 = true := by decide +kernel
theorem routeOK_5064_4 : interval routeOK 5064 4 = true := interval_join (a:=2) (b:=2) routeOK_5064_2 routeOK_5066_2
theorem routeOK_5061_7 : interval routeOK 5061 7 = true := interval_join (a:=3) (b:=4) routeOK_5061_3 routeOK_5064_4
theorem routeOK_5068_2 : interval routeOK 5068 2 = true := by decide +kernel
theorem routeOK_5070_2 : interval routeOK 5070 2 = true := by decide +kernel
theorem routeOK_5068_4 : interval routeOK 5068 4 = true := interval_join (a:=2) (b:=2) routeOK_5068_2 routeOK_5070_2
theorem routeOK_5072_2 : interval routeOK 5072 2 = true := by decide +kernel
theorem routeOK_5074_2 : interval routeOK 5074 2 = true := by decide +kernel
theorem routeOK_5072_4 : interval routeOK 5072 4 = true := interval_join (a:=2) (b:=2) routeOK_5072_2 routeOK_5074_2
theorem routeOK_5068_8 : interval routeOK 5068 8 = true := interval_join (a:=4) (b:=4) routeOK_5068_4 routeOK_5072_4
theorem routeOK_5061_15 : interval routeOK 5061 15 = true := interval_join (a:=7) (b:=8) routeOK_5061_7 routeOK_5068_8
theorem routeOK_5046_30 : interval routeOK 5046 30 = true := interval_join (a:=15) (b:=15) routeOK_5046_15 routeOK_5061_15
theorem routeOK_5017_59 : interval routeOK 5017 59 = true := interval_join (a:=29) (b:=30) routeOK_5017_29 routeOK_5046_30
theorem routeOK_4958_118 : interval routeOK 4958 118 = true := interval_join (a:=59) (b:=59) routeOK_4958_59 routeOK_5017_59
theorem routeOK_5076_3 : interval routeOK 5076 3 = true := by decide +kernel
theorem routeOK_5079_2 : interval routeOK 5079 2 = true := by decide +kernel
theorem routeOK_5081_2 : interval routeOK 5081 2 = true := by decide +kernel
theorem routeOK_5079_4 : interval routeOK 5079 4 = true := interval_join (a:=2) (b:=2) routeOK_5079_2 routeOK_5081_2
theorem routeOK_5076_7 : interval routeOK 5076 7 = true := interval_join (a:=3) (b:=4) routeOK_5076_3 routeOK_5079_4
theorem routeOK_5083_3 : interval routeOK 5083 3 = true := by decide +kernel
theorem routeOK_5086_2 : interval routeOK 5086 2 = true := by decide +kernel
theorem routeOK_5088_2 : interval routeOK 5088 2 = true := by decide +kernel
theorem routeOK_5086_4 : interval routeOK 5086 4 = true := interval_join (a:=2) (b:=2) routeOK_5086_2 routeOK_5088_2
theorem routeOK_5083_7 : interval routeOK 5083 7 = true := interval_join (a:=3) (b:=4) routeOK_5083_3 routeOK_5086_4
theorem routeOK_5076_14 : interval routeOK 5076 14 = true := interval_join (a:=7) (b:=7) routeOK_5076_7 routeOK_5083_7
theorem routeOK_5090_3 : interval routeOK 5090 3 = true := by decide +kernel
theorem routeOK_5093_2 : interval routeOK 5093 2 = true := by decide +kernel
theorem routeOK_5095_2 : interval routeOK 5095 2 = true := by decide +kernel
theorem routeOK_5093_4 : interval routeOK 5093 4 = true := interval_join (a:=2) (b:=2) routeOK_5093_2 routeOK_5095_2
theorem routeOK_5090_7 : interval routeOK 5090 7 = true := interval_join (a:=3) (b:=4) routeOK_5090_3 routeOK_5093_4
theorem routeOK_5097_2 : interval routeOK 5097 2 = true := by decide +kernel
theorem routeOK_5099_2 : interval routeOK 5099 2 = true := by decide +kernel
theorem routeOK_5097_4 : interval routeOK 5097 4 = true := interval_join (a:=2) (b:=2) routeOK_5097_2 routeOK_5099_2
theorem routeOK_5101_2 : interval routeOK 5101 2 = true := by decide +kernel
theorem routeOK_5103_2 : interval routeOK 5103 2 = true := by decide +kernel
theorem routeOK_5101_4 : interval routeOK 5101 4 = true := interval_join (a:=2) (b:=2) routeOK_5101_2 routeOK_5103_2
theorem routeOK_5097_8 : interval routeOK 5097 8 = true := interval_join (a:=4) (b:=4) routeOK_5097_4 routeOK_5101_4
theorem routeOK_5090_15 : interval routeOK 5090 15 = true := interval_join (a:=7) (b:=8) routeOK_5090_7 routeOK_5097_8
theorem routeOK_5076_29 : interval routeOK 5076 29 = true := interval_join (a:=14) (b:=15) routeOK_5076_14 routeOK_5090_15
theorem routeOK_5105_3 : interval routeOK 5105 3 = true := by decide +kernel
theorem routeOK_5108_2 : interval routeOK 5108 2 = true := by decide +kernel
theorem routeOK_5110_2 : interval routeOK 5110 2 = true := by decide +kernel
theorem routeOK_5108_4 : interval routeOK 5108 4 = true := interval_join (a:=2) (b:=2) routeOK_5108_2 routeOK_5110_2
theorem routeOK_5105_7 : interval routeOK 5105 7 = true := interval_join (a:=3) (b:=4) routeOK_5105_3 routeOK_5108_4
theorem routeOK_5112_2 : interval routeOK 5112 2 = true := by decide +kernel
theorem routeOK_5114_2 : interval routeOK 5114 2 = true := by decide +kernel
theorem routeOK_5112_4 : interval routeOK 5112 4 = true := interval_join (a:=2) (b:=2) routeOK_5112_2 routeOK_5114_2
theorem routeOK_5116_2 : interval routeOK 5116 2 = true := by decide +kernel
theorem routeOK_5118_2 : interval routeOK 5118 2 = true := by decide +kernel
theorem routeOK_5116_4 : interval routeOK 5116 4 = true := interval_join (a:=2) (b:=2) routeOK_5116_2 routeOK_5118_2
theorem routeOK_5112_8 : interval routeOK 5112 8 = true := interval_join (a:=4) (b:=4) routeOK_5112_4 routeOK_5116_4
theorem routeOK_5105_15 : interval routeOK 5105 15 = true := interval_join (a:=7) (b:=8) routeOK_5105_7 routeOK_5112_8
theorem routeOK_5120_3 : interval routeOK 5120 3 = true := by decide +kernel
theorem routeOK_5123_2 : interval routeOK 5123 2 = true := by decide +kernel
theorem routeOK_5125_2 : interval routeOK 5125 2 = true := by decide +kernel
theorem routeOK_5123_4 : interval routeOK 5123 4 = true := interval_join (a:=2) (b:=2) routeOK_5123_2 routeOK_5125_2
theorem routeOK_5120_7 : interval routeOK 5120 7 = true := interval_join (a:=3) (b:=4) routeOK_5120_3 routeOK_5123_4
theorem routeOK_5127_2 : interval routeOK 5127 2 = true := by decide +kernel
theorem routeOK_5129_2 : interval routeOK 5129 2 = true := by decide +kernel
theorem routeOK_5127_4 : interval routeOK 5127 4 = true := interval_join (a:=2) (b:=2) routeOK_5127_2 routeOK_5129_2
theorem routeOK_5131_2 : interval routeOK 5131 2 = true := by decide +kernel
theorem routeOK_5133_2 : interval routeOK 5133 2 = true := by decide +kernel
theorem routeOK_5131_4 : interval routeOK 5131 4 = true := interval_join (a:=2) (b:=2) routeOK_5131_2 routeOK_5133_2
theorem routeOK_5127_8 : interval routeOK 5127 8 = true := interval_join (a:=4) (b:=4) routeOK_5127_4 routeOK_5131_4
theorem routeOK_5120_15 : interval routeOK 5120 15 = true := interval_join (a:=7) (b:=8) routeOK_5120_7 routeOK_5127_8
theorem routeOK_5105_30 : interval routeOK 5105 30 = true := interval_join (a:=15) (b:=15) routeOK_5105_15 routeOK_5120_15
theorem routeOK_5076_59 : interval routeOK 5076 59 = true := interval_join (a:=29) (b:=30) routeOK_5076_29 routeOK_5105_30
theorem routeOK_5135_3 : interval routeOK 5135 3 = true := by decide +kernel
theorem routeOK_5138_2 : interval routeOK 5138 2 = true := by decide +kernel
theorem routeOK_5140_2 : interval routeOK 5140 2 = true := by decide +kernel
theorem routeOK_5138_4 : interval routeOK 5138 4 = true := interval_join (a:=2) (b:=2) routeOK_5138_2 routeOK_5140_2
theorem routeOK_5135_7 : interval routeOK 5135 7 = true := interval_join (a:=3) (b:=4) routeOK_5135_3 routeOK_5138_4
theorem routeOK_5142_3 : interval routeOK 5142 3 = true := by decide +kernel
theorem routeOK_5145_2 : interval routeOK 5145 2 = true := by decide +kernel
theorem routeOK_5147_2 : interval routeOK 5147 2 = true := by decide +kernel
theorem routeOK_5145_4 : interval routeOK 5145 4 = true := interval_join (a:=2) (b:=2) routeOK_5145_2 routeOK_5147_2
theorem routeOK_5142_7 : interval routeOK 5142 7 = true := interval_join (a:=3) (b:=4) routeOK_5142_3 routeOK_5145_4
theorem routeOK_5135_14 : interval routeOK 5135 14 = true := interval_join (a:=7) (b:=7) routeOK_5135_7 routeOK_5142_7
theorem routeOK_5149_3 : interval routeOK 5149 3 = true := by decide +kernel
theorem routeOK_5152_2 : interval routeOK 5152 2 = true := by decide +kernel
theorem routeOK_5154_2 : interval routeOK 5154 2 = true := by decide +kernel
theorem routeOK_5152_4 : interval routeOK 5152 4 = true := interval_join (a:=2) (b:=2) routeOK_5152_2 routeOK_5154_2
theorem routeOK_5149_7 : interval routeOK 5149 7 = true := interval_join (a:=3) (b:=4) routeOK_5149_3 routeOK_5152_4
theorem routeOK_5156_2 : interval routeOK 5156 2 = true := by decide +kernel
theorem routeOK_5158_2 : interval routeOK 5158 2 = true := by decide +kernel
theorem routeOK_5156_4 : interval routeOK 5156 4 = true := interval_join (a:=2) (b:=2) routeOK_5156_2 routeOK_5158_2
theorem routeOK_5160_2 : interval routeOK 5160 2 = true := by decide +kernel
theorem routeOK_5162_2 : interval routeOK 5162 2 = true := by decide +kernel
theorem routeOK_5160_4 : interval routeOK 5160 4 = true := interval_join (a:=2) (b:=2) routeOK_5160_2 routeOK_5162_2
theorem routeOK_5156_8 : interval routeOK 5156 8 = true := interval_join (a:=4) (b:=4) routeOK_5156_4 routeOK_5160_4
theorem routeOK_5149_15 : interval routeOK 5149 15 = true := interval_join (a:=7) (b:=8) routeOK_5149_7 routeOK_5156_8
theorem routeOK_5135_29 : interval routeOK 5135 29 = true := interval_join (a:=14) (b:=15) routeOK_5135_14 routeOK_5149_15
theorem routeOK_5164_3 : interval routeOK 5164 3 = true := by decide +kernel
theorem routeOK_5167_2 : interval routeOK 5167 2 = true := by decide +kernel
theorem routeOK_5169_2 : interval routeOK 5169 2 = true := by decide +kernel
theorem routeOK_5167_4 : interval routeOK 5167 4 = true := interval_join (a:=2) (b:=2) routeOK_5167_2 routeOK_5169_2
theorem routeOK_5164_7 : interval routeOK 5164 7 = true := interval_join (a:=3) (b:=4) routeOK_5164_3 routeOK_5167_4
theorem routeOK_5171_2 : interval routeOK 5171 2 = true := by decide +kernel
theorem routeOK_5173_2 : interval routeOK 5173 2 = true := by decide +kernel
theorem routeOK_5171_4 : interval routeOK 5171 4 = true := interval_join (a:=2) (b:=2) routeOK_5171_2 routeOK_5173_2
theorem routeOK_5175_2 : interval routeOK 5175 2 = true := by decide +kernel
theorem routeOK_5177_2 : interval routeOK 5177 2 = true := by decide +kernel
theorem routeOK_5175_4 : interval routeOK 5175 4 = true := interval_join (a:=2) (b:=2) routeOK_5175_2 routeOK_5177_2
theorem routeOK_5171_8 : interval routeOK 5171 8 = true := interval_join (a:=4) (b:=4) routeOK_5171_4 routeOK_5175_4
theorem routeOK_5164_15 : interval routeOK 5164 15 = true := interval_join (a:=7) (b:=8) routeOK_5164_7 routeOK_5171_8
theorem routeOK_5179_3 : interval routeOK 5179 3 = true := by decide +kernel
theorem routeOK_5182_2 : interval routeOK 5182 2 = true := by decide +kernel
theorem routeOK_5184_2 : interval routeOK 5184 2 = true := by decide +kernel
theorem routeOK_5182_4 : interval routeOK 5182 4 = true := interval_join (a:=2) (b:=2) routeOK_5182_2 routeOK_5184_2
theorem routeOK_5179_7 : interval routeOK 5179 7 = true := interval_join (a:=3) (b:=4) routeOK_5179_3 routeOK_5182_4
theorem routeOK_5186_2 : interval routeOK 5186 2 = true := by decide +kernel
theorem routeOK_5188_2 : interval routeOK 5188 2 = true := by decide +kernel
theorem routeOK_5186_4 : interval routeOK 5186 4 = true := interval_join (a:=2) (b:=2) routeOK_5186_2 routeOK_5188_2
theorem routeOK_5190_2 : interval routeOK 5190 2 = true := by decide +kernel
theorem routeOK_5192_2 : interval routeOK 5192 2 = true := by decide +kernel
theorem routeOK_5190_4 : interval routeOK 5190 4 = true := interval_join (a:=2) (b:=2) routeOK_5190_2 routeOK_5192_2
theorem routeOK_5186_8 : interval routeOK 5186 8 = true := interval_join (a:=4) (b:=4) routeOK_5186_4 routeOK_5190_4
theorem routeOK_5179_15 : interval routeOK 5179 15 = true := interval_join (a:=7) (b:=8) routeOK_5179_7 routeOK_5186_8
theorem routeOK_5164_30 : interval routeOK 5164 30 = true := interval_join (a:=15) (b:=15) routeOK_5164_15 routeOK_5179_15
theorem routeOK_5135_59 : interval routeOK 5135 59 = true := interval_join (a:=29) (b:=30) routeOK_5135_29 routeOK_5164_30
theorem routeOK_5076_118 : interval routeOK 5076 118 = true := interval_join (a:=59) (b:=59) routeOK_5076_59 routeOK_5135_59
theorem routeOK_4958_236 : interval routeOK 4958 236 = true := interval_join (a:=118) (b:=118) routeOK_4958_118 routeOK_5076_118
end Folkman.Bridge
