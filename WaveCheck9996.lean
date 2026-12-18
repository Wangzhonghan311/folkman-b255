module
public import Wave
public section
namespace Folkman.Bridge
set_option maxHeartbeats 10000000
set_option maxRecDepth 6000
theorem waveOK_9996_1 : interval waveOK 9996 1 = true := by decide +kernel
theorem waveOK_9997_2 : interval waveOK 9997 2 = true := by decide +kernel
theorem waveOK_9996_3 : interval waveOK 9996 3 = true := interval_join (a:=1) (b:=2) waveOK_9996_1 waveOK_9997_2
theorem waveOK_9999_1 : interval waveOK 9999 1 = true := by decide +kernel
theorem waveOK_10000_2 : interval waveOK 10000 2 = true := by decide +kernel
theorem waveOK_9999_3 : interval waveOK 9999 3 = true := interval_join (a:=1) (b:=2) waveOK_9999_1 waveOK_10000_2
theorem waveOK_9996_6 : interval waveOK 9996 6 = true := interval_join (a:=3) (b:=3) waveOK_9996_3 waveOK_9999_3
theorem waveOK_10002_1 : interval waveOK 10002 1 = true := by decide +kernel
theorem waveOK_10003_2 : interval waveOK 10003 2 = true := by decide +kernel
theorem waveOK_10002_3 : interval waveOK 10002 3 = true := interval_join (a:=1) (b:=2) waveOK_10002_1 waveOK_10003_2
theorem waveOK_10005_1 : interval waveOK 10005 1 = true := by decide +kernel
theorem waveOK_10006_2 : interval waveOK 10006 2 = true := by decide +kernel
theorem waveOK_10005_3 : interval waveOK 10005 3 = true := interval_join (a:=1) (b:=2) waveOK_10005_1 waveOK_10006_2
theorem waveOK_10002_6 : interval waveOK 10002 6 = true := interval_join (a:=3) (b:=3) waveOK_10002_3 waveOK_10005_3
theorem waveOK_9996_12 : interval waveOK 9996 12 = true := interval_join (a:=6) (b:=6) waveOK_9996_6 waveOK_10002_6
theorem waveOK_10008_1 : interval waveOK 10008 1 = true := by decide +kernel
theorem waveOK_10009_2 : interval waveOK 10009 2 = true := by decide +kernel
theorem waveOK_10008_3 : interval waveOK 10008 3 = true := interval_join (a:=1) (b:=2) waveOK_10008_1 waveOK_10009_2
theorem waveOK_10011_1 : interval waveOK 10011 1 = true := by decide +kernel
theorem waveOK_10012_2 : interval waveOK 10012 2 = true := by decide +kernel
theorem waveOK_10011_3 : interval waveOK 10011 3 = true := interval_join (a:=1) (b:=2) waveOK_10011_1 waveOK_10012_2
theorem waveOK_10008_6 : interval waveOK 10008 6 = true := interval_join (a:=3) (b:=3) waveOK_10008_3 waveOK_10011_3
theorem waveOK_10014_1 : interval waveOK 10014 1 = true := by decide +kernel
theorem waveOK_10015_2 : interval waveOK 10015 2 = true := by decide +kernel
theorem waveOK_10014_3 : interval waveOK 10014 3 = true := interval_join (a:=1) (b:=2) waveOK_10014_1 waveOK_10015_2
theorem waveOK_10017_1 : interval waveOK 10017 1 = true := by decide +kernel
theorem waveOK_10018_2 : interval waveOK 10018 2 = true := by decide +kernel
theorem waveOK_10017_3 : interval waveOK 10017 3 = true := interval_join (a:=1) (b:=2) waveOK_10017_1 waveOK_10018_2
theorem waveOK_10014_6 : interval waveOK 10014 6 = true := interval_join (a:=3) (b:=3) waveOK_10014_3 waveOK_10017_3
theorem waveOK_10008_12 : interval waveOK 10008 12 = true := interval_join (a:=6) (b:=6) waveOK_10008_6 waveOK_10014_6
theorem waveOK_9996_24 : interval waveOK 9996 24 = true := interval_join (a:=12) (b:=12) waveOK_9996_12 waveOK_10008_12
theorem waveOK_10020_1 : interval waveOK 10020 1 = true := by decide +kernel
theorem waveOK_10021_2 : interval waveOK 10021 2 = true := by decide +kernel
theorem waveOK_10020_3 : interval waveOK 10020 3 = true := interval_join (a:=1) (b:=2) waveOK_10020_1 waveOK_10021_2
theorem waveOK_10023_1 : interval waveOK 10023 1 = true := by decide +kernel
theorem waveOK_10024_2 : interval waveOK 10024 2 = true := by decide +kernel
theorem waveOK_10023_3 : interval waveOK 10023 3 = true := interval_join (a:=1) (b:=2) waveOK_10023_1 waveOK_10024_2
theorem waveOK_10020_6 : interval waveOK 10020 6 = true := interval_join (a:=3) (b:=3) waveOK_10020_3 waveOK_10023_3
theorem waveOK_10026_1 : interval waveOK 10026 1 = true := by decide +kernel
theorem waveOK_10027_2 : interval waveOK 10027 2 = true := by decide +kernel
theorem waveOK_10026_3 : interval waveOK 10026 3 = true := interval_join (a:=1) (b:=2) waveOK_10026_1 waveOK_10027_2
theorem waveOK_10029_1 : interval waveOK 10029 1 = true := by decide +kernel
theorem waveOK_10030_2 : interval waveOK 10030 2 = true := by decide +kernel
theorem waveOK_10029_3 : interval waveOK 10029 3 = true := interval_join (a:=1) (b:=2) waveOK_10029_1 waveOK_10030_2
theorem waveOK_10026_6 : interval waveOK 10026 6 = true := interval_join (a:=3) (b:=3) waveOK_10026_3 waveOK_10029_3
theorem waveOK_10020_12 : interval waveOK 10020 12 = true := interval_join (a:=6) (b:=6) waveOK_10020_6 waveOK_10026_6
theorem waveOK_10032_1 : interval waveOK 10032 1 = true := by decide +kernel
theorem waveOK_10033_2 : interval waveOK 10033 2 = true := by decide +kernel
theorem waveOK_10032_3 : interval waveOK 10032 3 = true := interval_join (a:=1) (b:=2) waveOK_10032_1 waveOK_10033_2
theorem waveOK_10035_1 : interval waveOK 10035 1 = true := by decide +kernel
theorem waveOK_10036_2 : interval waveOK 10036 2 = true := by decide +kernel
theorem waveOK_10035_3 : interval waveOK 10035 3 = true := interval_join (a:=1) (b:=2) waveOK_10035_1 waveOK_10036_2
theorem waveOK_10032_6 : interval waveOK 10032 6 = true := interval_join (a:=3) (b:=3) waveOK_10032_3 waveOK_10035_3
theorem waveOK_10038_1 : interval waveOK 10038 1 = true := by decide +kernel
theorem waveOK_10039_2 : interval waveOK 10039 2 = true := by decide +kernel
theorem waveOK_10038_3 : interval waveOK 10038 3 = true := interval_join (a:=1) (b:=2) waveOK_10038_1 waveOK_10039_2
theorem waveOK_10041_2 : interval waveOK 10041 2 = true := by decide +kernel
theorem waveOK_10043_2 : interval waveOK 10043 2 = true := by decide +kernel
theorem waveOK_10041_4 : interval waveOK 10041 4 = true := interval_join (a:=2) (b:=2) waveOK_10041_2 waveOK_10043_2
theorem waveOK_10038_7 : interval waveOK 10038 7 = true := interval_join (a:=3) (b:=4) waveOK_10038_3 waveOK_10041_4
theorem waveOK_10032_13 : interval waveOK 10032 13 = true := interval_join (a:=6) (b:=7) waveOK_10032_6 waveOK_10038_7
theorem waveOK_10020_25 : interval waveOK 10020 25 = true := interval_join (a:=12) (b:=13) waveOK_10020_12 waveOK_10032_13
theorem waveOK_9996_49 : interval waveOK 9996 49 = true := interval_join (a:=24) (b:=25) waveOK_9996_24 waveOK_10020_25
theorem waveOK_10045_1 : interval waveOK 10045 1 = true := by decide +kernel
theorem waveOK_10046_2 : interval waveOK 10046 2 = true := by decide +kernel
theorem waveOK_10045_3 : interval waveOK 10045 3 = true := interval_join (a:=1) (b:=2) waveOK_10045_1 waveOK_10046_2
theorem waveOK_10048_1 : interval waveOK 10048 1 = true := by decide +kernel
theorem waveOK_10049_2 : interval waveOK 10049 2 = true := by decide +kernel
theorem waveOK_10048_3 : interval waveOK 10048 3 = true := interval_join (a:=1) (b:=2) waveOK_10048_1 waveOK_10049_2
theorem waveOK_10045_6 : interval waveOK 10045 6 = true := interval_join (a:=3) (b:=3) waveOK_10045_3 waveOK_10048_3
theorem waveOK_10051_1 : interval waveOK 10051 1 = true := by decide +kernel
theorem waveOK_10052_2 : interval waveOK 10052 2 = true := by decide +kernel
theorem waveOK_10051_3 : interval waveOK 10051 3 = true := interval_join (a:=1) (b:=2) waveOK_10051_1 waveOK_10052_2
theorem waveOK_10054_1 : interval waveOK 10054 1 = true := by decide +kernel
theorem waveOK_10055_2 : interval waveOK 10055 2 = true := by decide +kernel
theorem waveOK_10054_3 : interval waveOK 10054 3 = true := interval_join (a:=1) (b:=2) waveOK_10054_1 waveOK_10055_2
theorem waveOK_10051_6 : interval waveOK 10051 6 = true := interval_join (a:=3) (b:=3) waveOK_10051_3 waveOK_10054_3
theorem waveOK_10045_12 : interval waveOK 10045 12 = true := interval_join (a:=6) (b:=6) waveOK_10045_6 waveOK_10051_6
theorem waveOK_10057_1 : interval waveOK 10057 1 = true := by decide +kernel
theorem waveOK_10058_2 : interval waveOK 10058 2 = true := by decide +kernel
theorem waveOK_10057_3 : interval waveOK 10057 3 = true := interval_join (a:=1) (b:=2) waveOK_10057_1 waveOK_10058_2
theorem waveOK_10060_1 : interval waveOK 10060 1 = true := by decide +kernel
theorem waveOK_10061_2 : interval waveOK 10061 2 = true := by decide +kernel
theorem waveOK_10060_3 : interval waveOK 10060 3 = true := interval_join (a:=1) (b:=2) waveOK_10060_1 waveOK_10061_2
theorem waveOK_10057_6 : interval waveOK 10057 6 = true := interval_join (a:=3) (b:=3) waveOK_10057_3 waveOK_10060_3
theorem waveOK_10063_1 : interval waveOK 10063 1 = true := by decide +kernel
theorem waveOK_10064_2 : interval waveOK 10064 2 = true := by decide +kernel
theorem waveOK_10063_3 : interval waveOK 10063 3 = true := interval_join (a:=1) (b:=2) waveOK_10063_1 waveOK_10064_2
theorem waveOK_10066_1 : interval waveOK 10066 1 = true := by decide +kernel
theorem waveOK_10067_2 : interval waveOK 10067 2 = true := by decide +kernel
theorem waveOK_10066_3 : interval waveOK 10066 3 = true := interval_join (a:=1) (b:=2) waveOK_10066_1 waveOK_10067_2
theorem waveOK_10063_6 : interval waveOK 10063 6 = true := interval_join (a:=3) (b:=3) waveOK_10063_3 waveOK_10066_3
theorem waveOK_10057_12 : interval waveOK 10057 12 = true := interval_join (a:=6) (b:=6) waveOK_10057_6 waveOK_10063_6
theorem waveOK_10045_24 : interval waveOK 10045 24 = true := interval_join (a:=12) (b:=12) waveOK_10045_12 waveOK_10057_12
theorem waveOK_10069_1 : interval waveOK 10069 1 = true := by decide +kernel
theorem waveOK_10070_2 : interval waveOK 10070 2 = true := by decide +kernel
theorem waveOK_10069_3 : interval waveOK 10069 3 = true := interval_join (a:=1) (b:=2) waveOK_10069_1 waveOK_10070_2
theorem waveOK_10072_1 : interval waveOK 10072 1 = true := by decide +kernel
theorem waveOK_10073_2 : interval waveOK 10073 2 = true := by decide +kernel
theorem waveOK_10072_3 : interval waveOK 10072 3 = true := interval_join (a:=1) (b:=2) waveOK_10072_1 waveOK_10073_2
theorem waveOK_10069_6 : interval waveOK 10069 6 = true := interval_join (a:=3) (b:=3) waveOK_10069_3 waveOK_10072_3
theorem waveOK_10075_1 : interval waveOK 10075 1 = true := by decide +kernel
theorem waveOK_10076_2 : interval waveOK 10076 2 = true := by decide +kernel
theorem waveOK_10075_3 : interval waveOK 10075 3 = true := interval_join (a:=1) (b:=2) waveOK_10075_1 waveOK_10076_2
theorem waveOK_10078_1 : interval waveOK 10078 1 = true := by decide +kernel
theorem waveOK_10079_2 : interval waveOK 10079 2 = true := by decide +kernel
theorem waveOK_10078_3 : interval waveOK 10078 3 = true := interval_join (a:=1) (b:=2) waveOK_10078_1 waveOK_10079_2
theorem waveOK_10075_6 : interval waveOK 10075 6 = true := interval_join (a:=3) (b:=3) waveOK_10075_3 waveOK_10078_3
theorem waveOK_10069_12 : interval waveOK 10069 12 = true := interval_join (a:=6) (b:=6) waveOK_10069_6 waveOK_10075_6
theorem waveOK_10081_1 : interval waveOK 10081 1 = true := by decide +kernel
theorem waveOK_10082_2 : interval waveOK 10082 2 = true := by decide +kernel
theorem waveOK_10081_3 : interval waveOK 10081 3 = true := interval_join (a:=1) (b:=2) waveOK_10081_1 waveOK_10082_2
theorem waveOK_10084_1 : interval waveOK 10084 1 = true := by decide +kernel
theorem waveOK_10085_2 : interval waveOK 10085 2 = true := by decide +kernel
theorem waveOK_10084_3 : interval waveOK 10084 3 = true := interval_join (a:=1) (b:=2) waveOK_10084_1 waveOK_10085_2
theorem waveOK_10081_6 : interval waveOK 10081 6 = true := interval_join (a:=3) (b:=3) waveOK_10081_3 waveOK_10084_3
theorem waveOK_10087_1 : interval waveOK 10087 1 = true := by decide +kernel
theorem waveOK_10088_2 : interval waveOK 10088 2 = true := by decide +kernel
theorem waveOK_10087_3 : interval waveOK 10087 3 = true := interval_join (a:=1) (b:=2) waveOK_10087_1 waveOK_10088_2
theorem waveOK_10090_2 : interval waveOK 10090 2 = true := by decide +kernel
theorem waveOK_10092_2 : interval waveOK 10092 2 = true := by decide +kernel
theorem waveOK_10090_4 : interval waveOK 10090 4 = true := interval_join (a:=2) (b:=2) waveOK_10090_2 waveOK_10092_2
theorem waveOK_10087_7 : interval waveOK 10087 7 = true := interval_join (a:=3) (b:=4) waveOK_10087_3 waveOK_10090_4
theorem waveOK_10081_13 : interval waveOK 10081 13 = true := interval_join (a:=6) (b:=7) waveOK_10081_6 waveOK_10087_7
theorem waveOK_10069_25 : interval waveOK 10069 25 = true := interval_join (a:=12) (b:=13) waveOK_10069_12 waveOK_10081_13
theorem waveOK_10045_49 : interval waveOK 10045 49 = true := interval_join (a:=24) (b:=25) waveOK_10045_24 waveOK_10069_25
theorem waveOK_9996_98 : interval waveOK 9996 98 = true := interval_join (a:=49) (b:=49) waveOK_9996_49 waveOK_10045_49
theorem waveOK_10094_1 : interval waveOK 10094 1 = true := by decide +kernel
theorem waveOK_10095_2 : interval waveOK 10095 2 = true := by decide +kernel
theorem waveOK_10094_3 : interval waveOK 10094 3 = true := interval_join (a:=1) (b:=2) waveOK_10094_1 waveOK_10095_2
theorem waveOK_10097_1 : interval waveOK 10097 1 = true := by decide +kernel
theorem waveOK_10098_2 : interval waveOK 10098 2 = true := by decide +kernel
theorem waveOK_10097_3 : interval waveOK 10097 3 = true := interval_join (a:=1) (b:=2) waveOK_10097_1 waveOK_10098_2
theorem waveOK_10094_6 : interval waveOK 10094 6 = true := interval_join (a:=3) (b:=3) waveOK_10094_3 waveOK_10097_3
theorem waveOK_10100_1 : interval waveOK 10100 1 = true := by decide +kernel
theorem waveOK_10101_2 : interval waveOK 10101 2 = true := by decide +kernel
theorem waveOK_10100_3 : interval waveOK 10100 3 = true := interval_join (a:=1) (b:=2) waveOK_10100_1 waveOK_10101_2
theorem waveOK_10103_1 : interval waveOK 10103 1 = true := by decide +kernel
theorem waveOK_10104_2 : interval waveOK 10104 2 = true := by decide +kernel
theorem waveOK_10103_3 : interval waveOK 10103 3 = true := interval_join (a:=1) (b:=2) waveOK_10103_1 waveOK_10104_2
theorem waveOK_10100_6 : interval waveOK 10100 6 = true := interval_join (a:=3) (b:=3) waveOK_10100_3 waveOK_10103_3
theorem waveOK_10094_12 : interval waveOK 10094 12 = true := interval_join (a:=6) (b:=6) waveOK_10094_6 waveOK_10100_6
theorem waveOK_10106_1 : interval waveOK 10106 1 = true := by decide +kernel
theorem waveOK_10107_2 : interval waveOK 10107 2 = true := by decide +kernel
theorem waveOK_10106_3 : interval waveOK 10106 3 = true := interval_join (a:=1) (b:=2) waveOK_10106_1 waveOK_10107_2
theorem waveOK_10109_1 : interval waveOK 10109 1 = true := by decide +kernel
theorem waveOK_10110_2 : interval waveOK 10110 2 = true := by decide +kernel
theorem waveOK_10109_3 : interval waveOK 10109 3 = true := interval_join (a:=1) (b:=2) waveOK_10109_1 waveOK_10110_2
theorem waveOK_10106_6 : interval waveOK 10106 6 = true := interval_join (a:=3) (b:=3) waveOK_10106_3 waveOK_10109_3
theorem waveOK_10112_1 : interval waveOK 10112 1 = true := by decide +kernel
theorem waveOK_10113_2 : interval waveOK 10113 2 = true := by decide +kernel
theorem waveOK_10112_3 : interval waveOK 10112 3 = true := interval_join (a:=1) (b:=2) waveOK_10112_1 waveOK_10113_2
theorem waveOK_10115_1 : interval waveOK 10115 1 = true := by decide +kernel
theorem waveOK_10116_2 : interval waveOK 10116 2 = true := by decide +kernel
theorem waveOK_10115_3 : interval waveOK 10115 3 = true := interval_join (a:=1) (b:=2) waveOK_10115_1 waveOK_10116_2
theorem waveOK_10112_6 : interval waveOK 10112 6 = true := interval_join (a:=3) (b:=3) waveOK_10112_3 waveOK_10115_3
theorem waveOK_10106_12 : interval waveOK 10106 12 = true := interval_join (a:=6) (b:=6) waveOK_10106_6 waveOK_10112_6
theorem waveOK_10094_24 : interval waveOK 10094 24 = true := interval_join (a:=12) (b:=12) waveOK_10094_12 waveOK_10106_12
theorem waveOK_10118_1 : interval waveOK 10118 1 = true := by decide +kernel
theorem waveOK_10119_2 : interval waveOK 10119 2 = true := by decide +kernel
theorem waveOK_10118_3 : interval waveOK 10118 3 = true := interval_join (a:=1) (b:=2) waveOK_10118_1 waveOK_10119_2
theorem waveOK_10121_1 : interval waveOK 10121 1 = true := by decide +kernel
theorem waveOK_10122_2 : interval waveOK 10122 2 = true := by decide +kernel
theorem waveOK_10121_3 : interval waveOK 10121 3 = true := interval_join (a:=1) (b:=2) waveOK_10121_1 waveOK_10122_2
theorem waveOK_10118_6 : interval waveOK 10118 6 = true := interval_join (a:=3) (b:=3) waveOK_10118_3 waveOK_10121_3
theorem waveOK_10124_1 : interval waveOK 10124 1 = true := by decide +kernel
theorem waveOK_10125_2 : interval waveOK 10125 2 = true := by decide +kernel
theorem waveOK_10124_3 : interval waveOK 10124 3 = true := interval_join (a:=1) (b:=2) waveOK_10124_1 waveOK_10125_2
theorem waveOK_10127_1 : interval waveOK 10127 1 = true := by decide +kernel
theorem waveOK_10128_2 : interval waveOK 10128 2 = true := by decide +kernel
theorem waveOK_10127_3 : interval waveOK 10127 3 = true := interval_join (a:=1) (b:=2) waveOK_10127_1 waveOK_10128_2
theorem waveOK_10124_6 : interval waveOK 10124 6 = true := interval_join (a:=3) (b:=3) waveOK_10124_3 waveOK_10127_3
theorem waveOK_10118_12 : interval waveOK 10118 12 = true := interval_join (a:=6) (b:=6) waveOK_10118_6 waveOK_10124_6
theorem waveOK_10130_1 : interval waveOK 10130 1 = true := by decide +kernel
theorem waveOK_10131_2 : interval waveOK 10131 2 = true := by decide +kernel
theorem waveOK_10130_3 : interval waveOK 10130 3 = true := interval_join (a:=1) (b:=2) waveOK_10130_1 waveOK_10131_2
theorem waveOK_10133_1 : interval waveOK 10133 1 = true := by decide +kernel
theorem waveOK_10134_2 : interval waveOK 10134 2 = true := by decide +kernel
theorem waveOK_10133_3 : interval waveOK 10133 3 = true := interval_join (a:=1) (b:=2) waveOK_10133_1 waveOK_10134_2
theorem waveOK_10130_6 : interval waveOK 10130 6 = true := interval_join (a:=3) (b:=3) waveOK_10130_3 waveOK_10133_3
theorem waveOK_10136_1 : interval waveOK 10136 1 = true := by decide +kernel
theorem waveOK_10137_2 : interval waveOK 10137 2 = true := by decide +kernel
theorem waveOK_10136_3 : interval waveOK 10136 3 = true := interval_join (a:=1) (b:=2) waveOK_10136_1 waveOK_10137_2
theorem waveOK_10139_2 : interval waveOK 10139 2 = true := by decide +kernel
theorem waveOK_10141_2 : interval waveOK 10141 2 = true := by decide +kernel
theorem waveOK_10139_4 : interval waveOK 10139 4 = true := interval_join (a:=2) (b:=2) waveOK_10139_2 waveOK_10141_2
theorem waveOK_10136_7 : interval waveOK 10136 7 = true := interval_join (a:=3) (b:=4) waveOK_10136_3 waveOK_10139_4
theorem waveOK_10130_13 : interval waveOK 10130 13 = true := interval_join (a:=6) (b:=7) waveOK_10130_6 waveOK_10136_7
theorem waveOK_10118_25 : interval waveOK 10118 25 = true := interval_join (a:=12) (b:=13) waveOK_10118_12 waveOK_10130_13
theorem waveOK_10094_49 : interval waveOK 10094 49 = true := interval_join (a:=24) (b:=25) waveOK_10094_24 waveOK_10118_25
theorem waveOK_10143_1 : interval waveOK 10143 1 = true := by decide +kernel
theorem waveOK_10144_2 : interval waveOK 10144 2 = true := by decide +kernel
theorem waveOK_10143_3 : interval waveOK 10143 3 = true := interval_join (a:=1) (b:=2) waveOK_10143_1 waveOK_10144_2
theorem waveOK_10146_1 : interval waveOK 10146 1 = true := by decide +kernel
theorem waveOK_10147_2 : interval waveOK 10147 2 = true := by decide +kernel
theorem waveOK_10146_3 : interval waveOK 10146 3 = true := interval_join (a:=1) (b:=2) waveOK_10146_1 waveOK_10147_2
theorem waveOK_10143_6 : interval waveOK 10143 6 = true := interval_join (a:=3) (b:=3) waveOK_10143_3 waveOK_10146_3
theorem waveOK_10149_1 : interval waveOK 10149 1 = true := by decide +kernel
theorem waveOK_10150_2 : interval waveOK 10150 2 = true := by decide +kernel
theorem waveOK_10149_3 : interval waveOK 10149 3 = true := interval_join (a:=1) (b:=2) waveOK_10149_1 waveOK_10150_2
theorem waveOK_10152_1 : interval waveOK 10152 1 = true := by decide +kernel
theorem waveOK_10153_2 : interval waveOK 10153 2 = true := by decide +kernel
theorem waveOK_10152_3 : interval waveOK 10152 3 = true := interval_join (a:=1) (b:=2) waveOK_10152_1 waveOK_10153_2
theorem waveOK_10149_6 : interval waveOK 10149 6 = true := interval_join (a:=3) (b:=3) waveOK_10149_3 waveOK_10152_3
theorem waveOK_10143_12 : interval waveOK 10143 12 = true := interval_join (a:=6) (b:=6) waveOK_10143_6 waveOK_10149_6
theorem waveOK_10155_1 : interval waveOK 10155 1 = true := by decide +kernel
theorem waveOK_10156_2 : interval waveOK 10156 2 = true := by decide +kernel
theorem waveOK_10155_3 : interval waveOK 10155 3 = true := interval_join (a:=1) (b:=2) waveOK_10155_1 waveOK_10156_2
theorem waveOK_10158_1 : interval waveOK 10158 1 = true := by decide +kernel
theorem waveOK_10159_2 : interval waveOK 10159 2 = true := by decide +kernel
theorem waveOK_10158_3 : interval waveOK 10158 3 = true := interval_join (a:=1) (b:=2) waveOK_10158_1 waveOK_10159_2
theorem waveOK_10155_6 : interval waveOK 10155 6 = true := interval_join (a:=3) (b:=3) waveOK_10155_3 waveOK_10158_3
theorem waveOK_10161_1 : interval waveOK 10161 1 = true := by decide +kernel
theorem waveOK_10162_2 : interval waveOK 10162 2 = true := by decide +kernel
theorem waveOK_10161_3 : interval waveOK 10161 3 = true := interval_join (a:=1) (b:=2) waveOK_10161_1 waveOK_10162_2
theorem waveOK_10164_1 : interval waveOK 10164 1 = true := by decide +kernel
theorem waveOK_10165_2 : interval waveOK 10165 2 = true := by decide +kernel
theorem waveOK_10164_3 : interval waveOK 10164 3 = true := interval_join (a:=1) (b:=2) waveOK_10164_1 waveOK_10165_2
theorem waveOK_10161_6 : interval waveOK 10161 6 = true := interval_join (a:=3) (b:=3) waveOK_10161_3 waveOK_10164_3
theorem waveOK_10155_12 : interval waveOK 10155 12 = true := interval_join (a:=6) (b:=6) waveOK_10155_6 waveOK_10161_6
theorem waveOK_10143_24 : interval waveOK 10143 24 = true := interval_join (a:=12) (b:=12) waveOK_10143_12 waveOK_10155_12
theorem waveOK_10167_1 : interval waveOK 10167 1 = true := by decide +kernel
theorem waveOK_10168_2 : interval waveOK 10168 2 = true := by decide +kernel
theorem waveOK_10167_3 : interval waveOK 10167 3 = true := interval_join (a:=1) (b:=2) waveOK_10167_1 waveOK_10168_2
theorem waveOK_10170_1 : interval waveOK 10170 1 = true := by decide +kernel
theorem waveOK_10171_2 : interval waveOK 10171 2 = true := by decide +kernel
theorem waveOK_10170_3 : interval waveOK 10170 3 = true := interval_join (a:=1) (b:=2) waveOK_10170_1 waveOK_10171_2
theorem waveOK_10167_6 : interval waveOK 10167 6 = true := interval_join (a:=3) (b:=3) waveOK_10167_3 waveOK_10170_3
theorem waveOK_10173_1 : interval waveOK 10173 1 = true := by decide +kernel
theorem waveOK_10174_2 : interval waveOK 10174 2 = true := by decide +kernel
theorem waveOK_10173_3 : interval waveOK 10173 3 = true := interval_join (a:=1) (b:=2) waveOK_10173_1 waveOK_10174_2
theorem waveOK_10176_1 : interval waveOK 10176 1 = true := by decide +kernel
theorem waveOK_10177_2 : interval waveOK 10177 2 = true := by decide +kernel
theorem waveOK_10176_3 : interval waveOK 10176 3 = true := interval_join (a:=1) (b:=2) waveOK_10176_1 waveOK_10177_2
theorem waveOK_10173_6 : interval waveOK 10173 6 = true := interval_join (a:=3) (b:=3) waveOK_10173_3 waveOK_10176_3
theorem waveOK_10167_12 : interval waveOK 10167 12 = true := interval_join (a:=6) (b:=6) waveOK_10167_6 waveOK_10173_6
theorem waveOK_10179_1 : interval waveOK 10179 1 = true := by decide +kernel
theorem waveOK_10180_2 : interval waveOK 10180 2 = true := by decide +kernel
theorem waveOK_10179_3 : interval waveOK 10179 3 = true := interval_join (a:=1) (b:=2) waveOK_10179_1 waveOK_10180_2
theorem waveOK_10182_1 : interval waveOK 10182 1 = true := by decide +kernel
theorem waveOK_10183_2 : interval waveOK 10183 2 = true := by decide +kernel
theorem waveOK_10182_3 : interval waveOK 10182 3 = true := interval_join (a:=1) (b:=2) waveOK_10182_1 waveOK_10183_2
theorem waveOK_10179_6 : interval waveOK 10179 6 = true := interval_join (a:=3) (b:=3) waveOK_10179_3 waveOK_10182_3
theorem waveOK_10185_1 : interval waveOK 10185 1 = true := by decide +kernel
theorem waveOK_10186_2 : interval waveOK 10186 2 = true := by decide +kernel
theorem waveOK_10185_3 : interval waveOK 10185 3 = true := interval_join (a:=1) (b:=2) waveOK_10185_1 waveOK_10186_2
theorem waveOK_10188_2 : interval waveOK 10188 2 = true := by decide +kernel
theorem waveOK_10190_2 : interval waveOK 10190 2 = true := by decide +kernel
theorem waveOK_10188_4 : interval waveOK 10188 4 = true := interval_join (a:=2) (b:=2) waveOK_10188_2 waveOK_10190_2
theorem waveOK_10185_7 : interval waveOK 10185 7 = true := interval_join (a:=3) (b:=4) waveOK_10185_3 waveOK_10188_4
theorem waveOK_10179_13 : interval waveOK 10179 13 = true := interval_join (a:=6) (b:=7) waveOK_10179_6 waveOK_10185_7
theorem waveOK_10167_25 : interval waveOK 10167 25 = true := interval_join (a:=12) (b:=13) waveOK_10167_12 waveOK_10179_13
theorem waveOK_10143_49 : interval waveOK 10143 49 = true := interval_join (a:=24) (b:=25) waveOK_10143_24 waveOK_10167_25
theorem waveOK_10094_98 : interval waveOK 10094 98 = true := interval_join (a:=49) (b:=49) waveOK_10094_49 waveOK_10143_49
theorem waveOK_9996_196 : interval waveOK 9996 196 = true := interval_join (a:=98) (b:=98) waveOK_9996_98 waveOK_10094_98
end Folkman.Bridge
