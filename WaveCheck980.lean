module
public import Wave
public section
namespace Folkman.Bridge
set_option maxHeartbeats 10000000
set_option maxRecDepth 6000
theorem waveOK_980_1 : interval waveOK 980 1 = true := by decide +kernel
theorem waveOK_981_2 : interval waveOK 981 2 = true := by decide +kernel
theorem waveOK_980_3 : interval waveOK 980 3 = true := interval_join (a:=1) (b:=2) waveOK_980_1 waveOK_981_2
theorem waveOK_983_1 : interval waveOK 983 1 = true := by decide +kernel
theorem waveOK_984_2 : interval waveOK 984 2 = true := by decide +kernel
theorem waveOK_983_3 : interval waveOK 983 3 = true := interval_join (a:=1) (b:=2) waveOK_983_1 waveOK_984_2
theorem waveOK_980_6 : interval waveOK 980 6 = true := interval_join (a:=3) (b:=3) waveOK_980_3 waveOK_983_3
theorem waveOK_986_1 : interval waveOK 986 1 = true := by decide +kernel
theorem waveOK_987_2 : interval waveOK 987 2 = true := by decide +kernel
theorem waveOK_986_3 : interval waveOK 986 3 = true := interval_join (a:=1) (b:=2) waveOK_986_1 waveOK_987_2
theorem waveOK_989_1 : interval waveOK 989 1 = true := by decide +kernel
theorem waveOK_990_2 : interval waveOK 990 2 = true := by decide +kernel
theorem waveOK_989_3 : interval waveOK 989 3 = true := interval_join (a:=1) (b:=2) waveOK_989_1 waveOK_990_2
theorem waveOK_986_6 : interval waveOK 986 6 = true := interval_join (a:=3) (b:=3) waveOK_986_3 waveOK_989_3
theorem waveOK_980_12 : interval waveOK 980 12 = true := interval_join (a:=6) (b:=6) waveOK_980_6 waveOK_986_6
theorem waveOK_992_1 : interval waveOK 992 1 = true := by decide +kernel
theorem waveOK_993_2 : interval waveOK 993 2 = true := by decide +kernel
theorem waveOK_992_3 : interval waveOK 992 3 = true := interval_join (a:=1) (b:=2) waveOK_992_1 waveOK_993_2
theorem waveOK_995_1 : interval waveOK 995 1 = true := by decide +kernel
theorem waveOK_996_2 : interval waveOK 996 2 = true := by decide +kernel
theorem waveOK_995_3 : interval waveOK 995 3 = true := interval_join (a:=1) (b:=2) waveOK_995_1 waveOK_996_2
theorem waveOK_992_6 : interval waveOK 992 6 = true := interval_join (a:=3) (b:=3) waveOK_992_3 waveOK_995_3
theorem waveOK_998_1 : interval waveOK 998 1 = true := by decide +kernel
theorem waveOK_999_2 : interval waveOK 999 2 = true := by decide +kernel
theorem waveOK_998_3 : interval waveOK 998 3 = true := interval_join (a:=1) (b:=2) waveOK_998_1 waveOK_999_2
theorem waveOK_1001_1 : interval waveOK 1001 1 = true := by decide +kernel
theorem waveOK_1002_2 : interval waveOK 1002 2 = true := by decide +kernel
theorem waveOK_1001_3 : interval waveOK 1001 3 = true := interval_join (a:=1) (b:=2) waveOK_1001_1 waveOK_1002_2
theorem waveOK_998_6 : interval waveOK 998 6 = true := interval_join (a:=3) (b:=3) waveOK_998_3 waveOK_1001_3
theorem waveOK_992_12 : interval waveOK 992 12 = true := interval_join (a:=6) (b:=6) waveOK_992_6 waveOK_998_6
theorem waveOK_980_24 : interval waveOK 980 24 = true := interval_join (a:=12) (b:=12) waveOK_980_12 waveOK_992_12
theorem waveOK_1004_1 : interval waveOK 1004 1 = true := by decide +kernel
theorem waveOK_1005_2 : interval waveOK 1005 2 = true := by decide +kernel
theorem waveOK_1004_3 : interval waveOK 1004 3 = true := interval_join (a:=1) (b:=2) waveOK_1004_1 waveOK_1005_2
theorem waveOK_1007_1 : interval waveOK 1007 1 = true := by decide +kernel
theorem waveOK_1008_2 : interval waveOK 1008 2 = true := by decide +kernel
theorem waveOK_1007_3 : interval waveOK 1007 3 = true := interval_join (a:=1) (b:=2) waveOK_1007_1 waveOK_1008_2
theorem waveOK_1004_6 : interval waveOK 1004 6 = true := interval_join (a:=3) (b:=3) waveOK_1004_3 waveOK_1007_3
theorem waveOK_1010_1 : interval waveOK 1010 1 = true := by decide +kernel
theorem waveOK_1011_2 : interval waveOK 1011 2 = true := by decide +kernel
theorem waveOK_1010_3 : interval waveOK 1010 3 = true := interval_join (a:=1) (b:=2) waveOK_1010_1 waveOK_1011_2
theorem waveOK_1013_1 : interval waveOK 1013 1 = true := by decide +kernel
theorem waveOK_1014_2 : interval waveOK 1014 2 = true := by decide +kernel
theorem waveOK_1013_3 : interval waveOK 1013 3 = true := interval_join (a:=1) (b:=2) waveOK_1013_1 waveOK_1014_2
theorem waveOK_1010_6 : interval waveOK 1010 6 = true := interval_join (a:=3) (b:=3) waveOK_1010_3 waveOK_1013_3
theorem waveOK_1004_12 : interval waveOK 1004 12 = true := interval_join (a:=6) (b:=6) waveOK_1004_6 waveOK_1010_6
theorem waveOK_1016_1 : interval waveOK 1016 1 = true := by decide +kernel
theorem waveOK_1017_2 : interval waveOK 1017 2 = true := by decide +kernel
theorem waveOK_1016_3 : interval waveOK 1016 3 = true := interval_join (a:=1) (b:=2) waveOK_1016_1 waveOK_1017_2
theorem waveOK_1019_1 : interval waveOK 1019 1 = true := by decide +kernel
theorem waveOK_1020_2 : interval waveOK 1020 2 = true := by decide +kernel
theorem waveOK_1019_3 : interval waveOK 1019 3 = true := interval_join (a:=1) (b:=2) waveOK_1019_1 waveOK_1020_2
theorem waveOK_1016_6 : interval waveOK 1016 6 = true := interval_join (a:=3) (b:=3) waveOK_1016_3 waveOK_1019_3
theorem waveOK_1022_1 : interval waveOK 1022 1 = true := by decide +kernel
theorem waveOK_1023_2 : interval waveOK 1023 2 = true := by decide +kernel
theorem waveOK_1022_3 : interval waveOK 1022 3 = true := interval_join (a:=1) (b:=2) waveOK_1022_1 waveOK_1023_2
theorem waveOK_1025_2 : interval waveOK 1025 2 = true := by decide +kernel
theorem waveOK_1027_2 : interval waveOK 1027 2 = true := by decide +kernel
theorem waveOK_1025_4 : interval waveOK 1025 4 = true := interval_join (a:=2) (b:=2) waveOK_1025_2 waveOK_1027_2
theorem waveOK_1022_7 : interval waveOK 1022 7 = true := interval_join (a:=3) (b:=4) waveOK_1022_3 waveOK_1025_4
theorem waveOK_1016_13 : interval waveOK 1016 13 = true := interval_join (a:=6) (b:=7) waveOK_1016_6 waveOK_1022_7
theorem waveOK_1004_25 : interval waveOK 1004 25 = true := interval_join (a:=12) (b:=13) waveOK_1004_12 waveOK_1016_13
theorem waveOK_980_49 : interval waveOK 980 49 = true := interval_join (a:=24) (b:=25) waveOK_980_24 waveOK_1004_25
theorem waveOK_1029_1 : interval waveOK 1029 1 = true := by decide +kernel
theorem waveOK_1030_2 : interval waveOK 1030 2 = true := by decide +kernel
theorem waveOK_1029_3 : interval waveOK 1029 3 = true := interval_join (a:=1) (b:=2) waveOK_1029_1 waveOK_1030_2
theorem waveOK_1032_1 : interval waveOK 1032 1 = true := by decide +kernel
theorem waveOK_1033_2 : interval waveOK 1033 2 = true := by decide +kernel
theorem waveOK_1032_3 : interval waveOK 1032 3 = true := interval_join (a:=1) (b:=2) waveOK_1032_1 waveOK_1033_2
theorem waveOK_1029_6 : interval waveOK 1029 6 = true := interval_join (a:=3) (b:=3) waveOK_1029_3 waveOK_1032_3
theorem waveOK_1035_1 : interval waveOK 1035 1 = true := by decide +kernel
theorem waveOK_1036_2 : interval waveOK 1036 2 = true := by decide +kernel
theorem waveOK_1035_3 : interval waveOK 1035 3 = true := interval_join (a:=1) (b:=2) waveOK_1035_1 waveOK_1036_2
theorem waveOK_1038_1 : interval waveOK 1038 1 = true := by decide +kernel
theorem waveOK_1039_2 : interval waveOK 1039 2 = true := by decide +kernel
theorem waveOK_1038_3 : interval waveOK 1038 3 = true := interval_join (a:=1) (b:=2) waveOK_1038_1 waveOK_1039_2
theorem waveOK_1035_6 : interval waveOK 1035 6 = true := interval_join (a:=3) (b:=3) waveOK_1035_3 waveOK_1038_3
theorem waveOK_1029_12 : interval waveOK 1029 12 = true := interval_join (a:=6) (b:=6) waveOK_1029_6 waveOK_1035_6
theorem waveOK_1041_1 : interval waveOK 1041 1 = true := by decide +kernel
theorem waveOK_1042_2 : interval waveOK 1042 2 = true := by decide +kernel
theorem waveOK_1041_3 : interval waveOK 1041 3 = true := interval_join (a:=1) (b:=2) waveOK_1041_1 waveOK_1042_2
theorem waveOK_1044_1 : interval waveOK 1044 1 = true := by decide +kernel
theorem waveOK_1045_2 : interval waveOK 1045 2 = true := by decide +kernel
theorem waveOK_1044_3 : interval waveOK 1044 3 = true := interval_join (a:=1) (b:=2) waveOK_1044_1 waveOK_1045_2
theorem waveOK_1041_6 : interval waveOK 1041 6 = true := interval_join (a:=3) (b:=3) waveOK_1041_3 waveOK_1044_3
theorem waveOK_1047_1 : interval waveOK 1047 1 = true := by decide +kernel
theorem waveOK_1048_2 : interval waveOK 1048 2 = true := by decide +kernel
theorem waveOK_1047_3 : interval waveOK 1047 3 = true := interval_join (a:=1) (b:=2) waveOK_1047_1 waveOK_1048_2
theorem waveOK_1050_1 : interval waveOK 1050 1 = true := by decide +kernel
theorem waveOK_1051_2 : interval waveOK 1051 2 = true := by decide +kernel
theorem waveOK_1050_3 : interval waveOK 1050 3 = true := interval_join (a:=1) (b:=2) waveOK_1050_1 waveOK_1051_2
theorem waveOK_1047_6 : interval waveOK 1047 6 = true := interval_join (a:=3) (b:=3) waveOK_1047_3 waveOK_1050_3
theorem waveOK_1041_12 : interval waveOK 1041 12 = true := interval_join (a:=6) (b:=6) waveOK_1041_6 waveOK_1047_6
theorem waveOK_1029_24 : interval waveOK 1029 24 = true := interval_join (a:=12) (b:=12) waveOK_1029_12 waveOK_1041_12
theorem waveOK_1053_1 : interval waveOK 1053 1 = true := by decide +kernel
theorem waveOK_1054_2 : interval waveOK 1054 2 = true := by decide +kernel
theorem waveOK_1053_3 : interval waveOK 1053 3 = true := interval_join (a:=1) (b:=2) waveOK_1053_1 waveOK_1054_2
theorem waveOK_1056_1 : interval waveOK 1056 1 = true := by decide +kernel
theorem waveOK_1057_2 : interval waveOK 1057 2 = true := by decide +kernel
theorem waveOK_1056_3 : interval waveOK 1056 3 = true := interval_join (a:=1) (b:=2) waveOK_1056_1 waveOK_1057_2
theorem waveOK_1053_6 : interval waveOK 1053 6 = true := interval_join (a:=3) (b:=3) waveOK_1053_3 waveOK_1056_3
theorem waveOK_1059_1 : interval waveOK 1059 1 = true := by decide +kernel
theorem waveOK_1060_2 : interval waveOK 1060 2 = true := by decide +kernel
theorem waveOK_1059_3 : interval waveOK 1059 3 = true := interval_join (a:=1) (b:=2) waveOK_1059_1 waveOK_1060_2
theorem waveOK_1062_1 : interval waveOK 1062 1 = true := by decide +kernel
theorem waveOK_1063_2 : interval waveOK 1063 2 = true := by decide +kernel
theorem waveOK_1062_3 : interval waveOK 1062 3 = true := interval_join (a:=1) (b:=2) waveOK_1062_1 waveOK_1063_2
theorem waveOK_1059_6 : interval waveOK 1059 6 = true := interval_join (a:=3) (b:=3) waveOK_1059_3 waveOK_1062_3
theorem waveOK_1053_12 : interval waveOK 1053 12 = true := interval_join (a:=6) (b:=6) waveOK_1053_6 waveOK_1059_6
theorem waveOK_1065_1 : interval waveOK 1065 1 = true := by decide +kernel
theorem waveOK_1066_2 : interval waveOK 1066 2 = true := by decide +kernel
theorem waveOK_1065_3 : interval waveOK 1065 3 = true := interval_join (a:=1) (b:=2) waveOK_1065_1 waveOK_1066_2
theorem waveOK_1068_1 : interval waveOK 1068 1 = true := by decide +kernel
theorem waveOK_1069_2 : interval waveOK 1069 2 = true := by decide +kernel
theorem waveOK_1068_3 : interval waveOK 1068 3 = true := interval_join (a:=1) (b:=2) waveOK_1068_1 waveOK_1069_2
theorem waveOK_1065_6 : interval waveOK 1065 6 = true := interval_join (a:=3) (b:=3) waveOK_1065_3 waveOK_1068_3
theorem waveOK_1071_1 : interval waveOK 1071 1 = true := by decide +kernel
theorem waveOK_1072_2 : interval waveOK 1072 2 = true := by decide +kernel
theorem waveOK_1071_3 : interval waveOK 1071 3 = true := interval_join (a:=1) (b:=2) waveOK_1071_1 waveOK_1072_2
theorem waveOK_1074_2 : interval waveOK 1074 2 = true := by decide +kernel
theorem waveOK_1076_2 : interval waveOK 1076 2 = true := by decide +kernel
theorem waveOK_1074_4 : interval waveOK 1074 4 = true := interval_join (a:=2) (b:=2) waveOK_1074_2 waveOK_1076_2
theorem waveOK_1071_7 : interval waveOK 1071 7 = true := interval_join (a:=3) (b:=4) waveOK_1071_3 waveOK_1074_4
theorem waveOK_1065_13 : interval waveOK 1065 13 = true := interval_join (a:=6) (b:=7) waveOK_1065_6 waveOK_1071_7
theorem waveOK_1053_25 : interval waveOK 1053 25 = true := interval_join (a:=12) (b:=13) waveOK_1053_12 waveOK_1065_13
theorem waveOK_1029_49 : interval waveOK 1029 49 = true := interval_join (a:=24) (b:=25) waveOK_1029_24 waveOK_1053_25
theorem waveOK_980_98 : interval waveOK 980 98 = true := interval_join (a:=49) (b:=49) waveOK_980_49 waveOK_1029_49
theorem waveOK_1078_1 : interval waveOK 1078 1 = true := by decide +kernel
theorem waveOK_1079_2 : interval waveOK 1079 2 = true := by decide +kernel
theorem waveOK_1078_3 : interval waveOK 1078 3 = true := interval_join (a:=1) (b:=2) waveOK_1078_1 waveOK_1079_2
theorem waveOK_1081_1 : interval waveOK 1081 1 = true := by decide +kernel
theorem waveOK_1082_2 : interval waveOK 1082 2 = true := by decide +kernel
theorem waveOK_1081_3 : interval waveOK 1081 3 = true := interval_join (a:=1) (b:=2) waveOK_1081_1 waveOK_1082_2
theorem waveOK_1078_6 : interval waveOK 1078 6 = true := interval_join (a:=3) (b:=3) waveOK_1078_3 waveOK_1081_3
theorem waveOK_1084_1 : interval waveOK 1084 1 = true := by decide +kernel
theorem waveOK_1085_2 : interval waveOK 1085 2 = true := by decide +kernel
theorem waveOK_1084_3 : interval waveOK 1084 3 = true := interval_join (a:=1) (b:=2) waveOK_1084_1 waveOK_1085_2
theorem waveOK_1087_1 : interval waveOK 1087 1 = true := by decide +kernel
theorem waveOK_1088_2 : interval waveOK 1088 2 = true := by decide +kernel
theorem waveOK_1087_3 : interval waveOK 1087 3 = true := interval_join (a:=1) (b:=2) waveOK_1087_1 waveOK_1088_2
theorem waveOK_1084_6 : interval waveOK 1084 6 = true := interval_join (a:=3) (b:=3) waveOK_1084_3 waveOK_1087_3
theorem waveOK_1078_12 : interval waveOK 1078 12 = true := interval_join (a:=6) (b:=6) waveOK_1078_6 waveOK_1084_6
theorem waveOK_1090_1 : interval waveOK 1090 1 = true := by decide +kernel
theorem waveOK_1091_2 : interval waveOK 1091 2 = true := by decide +kernel
theorem waveOK_1090_3 : interval waveOK 1090 3 = true := interval_join (a:=1) (b:=2) waveOK_1090_1 waveOK_1091_2
theorem waveOK_1093_1 : interval waveOK 1093 1 = true := by decide +kernel
theorem waveOK_1094_2 : interval waveOK 1094 2 = true := by decide +kernel
theorem waveOK_1093_3 : interval waveOK 1093 3 = true := interval_join (a:=1) (b:=2) waveOK_1093_1 waveOK_1094_2
theorem waveOK_1090_6 : interval waveOK 1090 6 = true := interval_join (a:=3) (b:=3) waveOK_1090_3 waveOK_1093_3
theorem waveOK_1096_1 : interval waveOK 1096 1 = true := by decide +kernel
theorem waveOK_1097_2 : interval waveOK 1097 2 = true := by decide +kernel
theorem waveOK_1096_3 : interval waveOK 1096 3 = true := interval_join (a:=1) (b:=2) waveOK_1096_1 waveOK_1097_2
theorem waveOK_1099_1 : interval waveOK 1099 1 = true := by decide +kernel
theorem waveOK_1100_2 : interval waveOK 1100 2 = true := by decide +kernel
theorem waveOK_1099_3 : interval waveOK 1099 3 = true := interval_join (a:=1) (b:=2) waveOK_1099_1 waveOK_1100_2
theorem waveOK_1096_6 : interval waveOK 1096 6 = true := interval_join (a:=3) (b:=3) waveOK_1096_3 waveOK_1099_3
theorem waveOK_1090_12 : interval waveOK 1090 12 = true := interval_join (a:=6) (b:=6) waveOK_1090_6 waveOK_1096_6
theorem waveOK_1078_24 : interval waveOK 1078 24 = true := interval_join (a:=12) (b:=12) waveOK_1078_12 waveOK_1090_12
theorem waveOK_1102_1 : interval waveOK 1102 1 = true := by decide +kernel
theorem waveOK_1103_2 : interval waveOK 1103 2 = true := by decide +kernel
theorem waveOK_1102_3 : interval waveOK 1102 3 = true := interval_join (a:=1) (b:=2) waveOK_1102_1 waveOK_1103_2
theorem waveOK_1105_1 : interval waveOK 1105 1 = true := by decide +kernel
theorem waveOK_1106_2 : interval waveOK 1106 2 = true := by decide +kernel
theorem waveOK_1105_3 : interval waveOK 1105 3 = true := interval_join (a:=1) (b:=2) waveOK_1105_1 waveOK_1106_2
theorem waveOK_1102_6 : interval waveOK 1102 6 = true := interval_join (a:=3) (b:=3) waveOK_1102_3 waveOK_1105_3
theorem waveOK_1108_1 : interval waveOK 1108 1 = true := by decide +kernel
theorem waveOK_1109_2 : interval waveOK 1109 2 = true := by decide +kernel
theorem waveOK_1108_3 : interval waveOK 1108 3 = true := interval_join (a:=1) (b:=2) waveOK_1108_1 waveOK_1109_2
theorem waveOK_1111_1 : interval waveOK 1111 1 = true := by decide +kernel
theorem waveOK_1112_2 : interval waveOK 1112 2 = true := by decide +kernel
theorem waveOK_1111_3 : interval waveOK 1111 3 = true := interval_join (a:=1) (b:=2) waveOK_1111_1 waveOK_1112_2
theorem waveOK_1108_6 : interval waveOK 1108 6 = true := interval_join (a:=3) (b:=3) waveOK_1108_3 waveOK_1111_3
theorem waveOK_1102_12 : interval waveOK 1102 12 = true := interval_join (a:=6) (b:=6) waveOK_1102_6 waveOK_1108_6
theorem waveOK_1114_1 : interval waveOK 1114 1 = true := by decide +kernel
theorem waveOK_1115_2 : interval waveOK 1115 2 = true := by decide +kernel
theorem waveOK_1114_3 : interval waveOK 1114 3 = true := interval_join (a:=1) (b:=2) waveOK_1114_1 waveOK_1115_2
theorem waveOK_1117_1 : interval waveOK 1117 1 = true := by decide +kernel
theorem waveOK_1118_2 : interval waveOK 1118 2 = true := by decide +kernel
theorem waveOK_1117_3 : interval waveOK 1117 3 = true := interval_join (a:=1) (b:=2) waveOK_1117_1 waveOK_1118_2
theorem waveOK_1114_6 : interval waveOK 1114 6 = true := interval_join (a:=3) (b:=3) waveOK_1114_3 waveOK_1117_3
theorem waveOK_1120_1 : interval waveOK 1120 1 = true := by decide +kernel
theorem waveOK_1121_2 : interval waveOK 1121 2 = true := by decide +kernel
theorem waveOK_1120_3 : interval waveOK 1120 3 = true := interval_join (a:=1) (b:=2) waveOK_1120_1 waveOK_1121_2
theorem waveOK_1123_2 : interval waveOK 1123 2 = true := by decide +kernel
theorem waveOK_1125_2 : interval waveOK 1125 2 = true := by decide +kernel
theorem waveOK_1123_4 : interval waveOK 1123 4 = true := interval_join (a:=2) (b:=2) waveOK_1123_2 waveOK_1125_2
theorem waveOK_1120_7 : interval waveOK 1120 7 = true := interval_join (a:=3) (b:=4) waveOK_1120_3 waveOK_1123_4
theorem waveOK_1114_13 : interval waveOK 1114 13 = true := interval_join (a:=6) (b:=7) waveOK_1114_6 waveOK_1120_7
theorem waveOK_1102_25 : interval waveOK 1102 25 = true := interval_join (a:=12) (b:=13) waveOK_1102_12 waveOK_1114_13
theorem waveOK_1078_49 : interval waveOK 1078 49 = true := interval_join (a:=24) (b:=25) waveOK_1078_24 waveOK_1102_25
theorem waveOK_1127_1 : interval waveOK 1127 1 = true := by decide +kernel
theorem waveOK_1128_2 : interval waveOK 1128 2 = true := by decide +kernel
theorem waveOK_1127_3 : interval waveOK 1127 3 = true := interval_join (a:=1) (b:=2) waveOK_1127_1 waveOK_1128_2
theorem waveOK_1130_1 : interval waveOK 1130 1 = true := by decide +kernel
theorem waveOK_1131_2 : interval waveOK 1131 2 = true := by decide +kernel
theorem waveOK_1130_3 : interval waveOK 1130 3 = true := interval_join (a:=1) (b:=2) waveOK_1130_1 waveOK_1131_2
theorem waveOK_1127_6 : interval waveOK 1127 6 = true := interval_join (a:=3) (b:=3) waveOK_1127_3 waveOK_1130_3
theorem waveOK_1133_1 : interval waveOK 1133 1 = true := by decide +kernel
theorem waveOK_1134_2 : interval waveOK 1134 2 = true := by decide +kernel
theorem waveOK_1133_3 : interval waveOK 1133 3 = true := interval_join (a:=1) (b:=2) waveOK_1133_1 waveOK_1134_2
theorem waveOK_1136_1 : interval waveOK 1136 1 = true := by decide +kernel
theorem waveOK_1137_2 : interval waveOK 1137 2 = true := by decide +kernel
theorem waveOK_1136_3 : interval waveOK 1136 3 = true := interval_join (a:=1) (b:=2) waveOK_1136_1 waveOK_1137_2
theorem waveOK_1133_6 : interval waveOK 1133 6 = true := interval_join (a:=3) (b:=3) waveOK_1133_3 waveOK_1136_3
theorem waveOK_1127_12 : interval waveOK 1127 12 = true := interval_join (a:=6) (b:=6) waveOK_1127_6 waveOK_1133_6
theorem waveOK_1139_1 : interval waveOK 1139 1 = true := by decide +kernel
theorem waveOK_1140_2 : interval waveOK 1140 2 = true := by decide +kernel
theorem waveOK_1139_3 : interval waveOK 1139 3 = true := interval_join (a:=1) (b:=2) waveOK_1139_1 waveOK_1140_2
theorem waveOK_1142_1 : interval waveOK 1142 1 = true := by decide +kernel
theorem waveOK_1143_2 : interval waveOK 1143 2 = true := by decide +kernel
theorem waveOK_1142_3 : interval waveOK 1142 3 = true := interval_join (a:=1) (b:=2) waveOK_1142_1 waveOK_1143_2
theorem waveOK_1139_6 : interval waveOK 1139 6 = true := interval_join (a:=3) (b:=3) waveOK_1139_3 waveOK_1142_3
theorem waveOK_1145_1 : interval waveOK 1145 1 = true := by decide +kernel
theorem waveOK_1146_2 : interval waveOK 1146 2 = true := by decide +kernel
theorem waveOK_1145_3 : interval waveOK 1145 3 = true := interval_join (a:=1) (b:=2) waveOK_1145_1 waveOK_1146_2
theorem waveOK_1148_1 : interval waveOK 1148 1 = true := by decide +kernel
theorem waveOK_1149_2 : interval waveOK 1149 2 = true := by decide +kernel
theorem waveOK_1148_3 : interval waveOK 1148 3 = true := interval_join (a:=1) (b:=2) waveOK_1148_1 waveOK_1149_2
theorem waveOK_1145_6 : interval waveOK 1145 6 = true := interval_join (a:=3) (b:=3) waveOK_1145_3 waveOK_1148_3
theorem waveOK_1139_12 : interval waveOK 1139 12 = true := interval_join (a:=6) (b:=6) waveOK_1139_6 waveOK_1145_6
theorem waveOK_1127_24 : interval waveOK 1127 24 = true := interval_join (a:=12) (b:=12) waveOK_1127_12 waveOK_1139_12
theorem waveOK_1151_1 : interval waveOK 1151 1 = true := by decide +kernel
theorem waveOK_1152_2 : interval waveOK 1152 2 = true := by decide +kernel
theorem waveOK_1151_3 : interval waveOK 1151 3 = true := interval_join (a:=1) (b:=2) waveOK_1151_1 waveOK_1152_2
theorem waveOK_1154_1 : interval waveOK 1154 1 = true := by decide +kernel
theorem waveOK_1155_2 : interval waveOK 1155 2 = true := by decide +kernel
theorem waveOK_1154_3 : interval waveOK 1154 3 = true := interval_join (a:=1) (b:=2) waveOK_1154_1 waveOK_1155_2
theorem waveOK_1151_6 : interval waveOK 1151 6 = true := interval_join (a:=3) (b:=3) waveOK_1151_3 waveOK_1154_3
theorem waveOK_1157_1 : interval waveOK 1157 1 = true := by decide +kernel
theorem waveOK_1158_2 : interval waveOK 1158 2 = true := by decide +kernel
theorem waveOK_1157_3 : interval waveOK 1157 3 = true := interval_join (a:=1) (b:=2) waveOK_1157_1 waveOK_1158_2
theorem waveOK_1160_1 : interval waveOK 1160 1 = true := by decide +kernel
theorem waveOK_1161_2 : interval waveOK 1161 2 = true := by decide +kernel
theorem waveOK_1160_3 : interval waveOK 1160 3 = true := interval_join (a:=1) (b:=2) waveOK_1160_1 waveOK_1161_2
theorem waveOK_1157_6 : interval waveOK 1157 6 = true := interval_join (a:=3) (b:=3) waveOK_1157_3 waveOK_1160_3
theorem waveOK_1151_12 : interval waveOK 1151 12 = true := interval_join (a:=6) (b:=6) waveOK_1151_6 waveOK_1157_6
theorem waveOK_1163_1 : interval waveOK 1163 1 = true := by decide +kernel
theorem waveOK_1164_2 : interval waveOK 1164 2 = true := by decide +kernel
theorem waveOK_1163_3 : interval waveOK 1163 3 = true := interval_join (a:=1) (b:=2) waveOK_1163_1 waveOK_1164_2
theorem waveOK_1166_1 : interval waveOK 1166 1 = true := by decide +kernel
theorem waveOK_1167_2 : interval waveOK 1167 2 = true := by decide +kernel
theorem waveOK_1166_3 : interval waveOK 1166 3 = true := interval_join (a:=1) (b:=2) waveOK_1166_1 waveOK_1167_2
theorem waveOK_1163_6 : interval waveOK 1163 6 = true := interval_join (a:=3) (b:=3) waveOK_1163_3 waveOK_1166_3
theorem waveOK_1169_1 : interval waveOK 1169 1 = true := by decide +kernel
theorem waveOK_1170_2 : interval waveOK 1170 2 = true := by decide +kernel
theorem waveOK_1169_3 : interval waveOK 1169 3 = true := interval_join (a:=1) (b:=2) waveOK_1169_1 waveOK_1170_2
theorem waveOK_1172_2 : interval waveOK 1172 2 = true := by decide +kernel
theorem waveOK_1174_2 : interval waveOK 1174 2 = true := by decide +kernel
theorem waveOK_1172_4 : interval waveOK 1172 4 = true := interval_join (a:=2) (b:=2) waveOK_1172_2 waveOK_1174_2
theorem waveOK_1169_7 : interval waveOK 1169 7 = true := interval_join (a:=3) (b:=4) waveOK_1169_3 waveOK_1172_4
theorem waveOK_1163_13 : interval waveOK 1163 13 = true := interval_join (a:=6) (b:=7) waveOK_1163_6 waveOK_1169_7
theorem waveOK_1151_25 : interval waveOK 1151 25 = true := interval_join (a:=12) (b:=13) waveOK_1151_12 waveOK_1163_13
theorem waveOK_1127_49 : interval waveOK 1127 49 = true := interval_join (a:=24) (b:=25) waveOK_1127_24 waveOK_1151_25
theorem waveOK_1078_98 : interval waveOK 1078 98 = true := interval_join (a:=49) (b:=49) waveOK_1078_49 waveOK_1127_49
theorem waveOK_980_196 : interval waveOK 980 196 = true := interval_join (a:=98) (b:=98) waveOK_980_98 waveOK_1078_98
end Folkman.Bridge
