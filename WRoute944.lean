module
public import Network
public section
namespace Folkman.Bridge
set_option maxHeartbeats 10000000
set_option maxRecDepth 6000
theorem routeOK_944_3 : interval routeOK 944 3 = true := by decide +kernel
theorem routeOK_947_2 : interval routeOK 947 2 = true := by decide +kernel
theorem routeOK_949_2 : interval routeOK 949 2 = true := by decide +kernel
theorem routeOK_947_4 : interval routeOK 947 4 = true := interval_join (a:=2) (b:=2) routeOK_947_2 routeOK_949_2
theorem routeOK_944_7 : interval routeOK 944 7 = true := interval_join (a:=3) (b:=4) routeOK_944_3 routeOK_947_4
theorem routeOK_951_3 : interval routeOK 951 3 = true := by decide +kernel
theorem routeOK_954_2 : interval routeOK 954 2 = true := by decide +kernel
theorem routeOK_956_2 : interval routeOK 956 2 = true := by decide +kernel
theorem routeOK_954_4 : interval routeOK 954 4 = true := interval_join (a:=2) (b:=2) routeOK_954_2 routeOK_956_2
theorem routeOK_951_7 : interval routeOK 951 7 = true := interval_join (a:=3) (b:=4) routeOK_951_3 routeOK_954_4
theorem routeOK_944_14 : interval routeOK 944 14 = true := interval_join (a:=7) (b:=7) routeOK_944_7 routeOK_951_7
theorem routeOK_958_3 : interval routeOK 958 3 = true := by decide +kernel
theorem routeOK_961_2 : interval routeOK 961 2 = true := by decide +kernel
theorem routeOK_963_2 : interval routeOK 963 2 = true := by decide +kernel
theorem routeOK_961_4 : interval routeOK 961 4 = true := interval_join (a:=2) (b:=2) routeOK_961_2 routeOK_963_2
theorem routeOK_958_7 : interval routeOK 958 7 = true := interval_join (a:=3) (b:=4) routeOK_958_3 routeOK_961_4
theorem routeOK_965_2 : interval routeOK 965 2 = true := by decide +kernel
theorem routeOK_967_2 : interval routeOK 967 2 = true := by decide +kernel
theorem routeOK_965_4 : interval routeOK 965 4 = true := interval_join (a:=2) (b:=2) routeOK_965_2 routeOK_967_2
theorem routeOK_969_2 : interval routeOK 969 2 = true := by decide +kernel
theorem routeOK_971_2 : interval routeOK 971 2 = true := by decide +kernel
theorem routeOK_969_4 : interval routeOK 969 4 = true := interval_join (a:=2) (b:=2) routeOK_969_2 routeOK_971_2
theorem routeOK_965_8 : interval routeOK 965 8 = true := interval_join (a:=4) (b:=4) routeOK_965_4 routeOK_969_4
theorem routeOK_958_15 : interval routeOK 958 15 = true := interval_join (a:=7) (b:=8) routeOK_958_7 routeOK_965_8
theorem routeOK_944_29 : interval routeOK 944 29 = true := interval_join (a:=14) (b:=15) routeOK_944_14 routeOK_958_15
theorem routeOK_973_3 : interval routeOK 973 3 = true := by decide +kernel
theorem routeOK_976_2 : interval routeOK 976 2 = true := by decide +kernel
theorem routeOK_978_2 : interval routeOK 978 2 = true := by decide +kernel
theorem routeOK_976_4 : interval routeOK 976 4 = true := interval_join (a:=2) (b:=2) routeOK_976_2 routeOK_978_2
theorem routeOK_973_7 : interval routeOK 973 7 = true := interval_join (a:=3) (b:=4) routeOK_973_3 routeOK_976_4
theorem routeOK_980_2 : interval routeOK 980 2 = true := by decide +kernel
theorem routeOK_982_2 : interval routeOK 982 2 = true := by decide +kernel
theorem routeOK_980_4 : interval routeOK 980 4 = true := interval_join (a:=2) (b:=2) routeOK_980_2 routeOK_982_2
theorem routeOK_984_2 : interval routeOK 984 2 = true := by decide +kernel
theorem routeOK_986_2 : interval routeOK 986 2 = true := by decide +kernel
theorem routeOK_984_4 : interval routeOK 984 4 = true := interval_join (a:=2) (b:=2) routeOK_984_2 routeOK_986_2
theorem routeOK_980_8 : interval routeOK 980 8 = true := interval_join (a:=4) (b:=4) routeOK_980_4 routeOK_984_4
theorem routeOK_973_15 : interval routeOK 973 15 = true := interval_join (a:=7) (b:=8) routeOK_973_7 routeOK_980_8
theorem routeOK_988_3 : interval routeOK 988 3 = true := by decide +kernel
theorem routeOK_991_2 : interval routeOK 991 2 = true := by decide +kernel
theorem routeOK_993_2 : interval routeOK 993 2 = true := by decide +kernel
theorem routeOK_991_4 : interval routeOK 991 4 = true := interval_join (a:=2) (b:=2) routeOK_991_2 routeOK_993_2
theorem routeOK_988_7 : interval routeOK 988 7 = true := interval_join (a:=3) (b:=4) routeOK_988_3 routeOK_991_4
theorem routeOK_995_2 : interval routeOK 995 2 = true := by decide +kernel
theorem routeOK_997_2 : interval routeOK 997 2 = true := by decide +kernel
theorem routeOK_995_4 : interval routeOK 995 4 = true := interval_join (a:=2) (b:=2) routeOK_995_2 routeOK_997_2
theorem routeOK_999_2 : interval routeOK 999 2 = true := by decide +kernel
theorem routeOK_1001_2 : interval routeOK 1001 2 = true := by decide +kernel
theorem routeOK_999_4 : interval routeOK 999 4 = true := interval_join (a:=2) (b:=2) routeOK_999_2 routeOK_1001_2
theorem routeOK_995_8 : interval routeOK 995 8 = true := interval_join (a:=4) (b:=4) routeOK_995_4 routeOK_999_4
theorem routeOK_988_15 : interval routeOK 988 15 = true := interval_join (a:=7) (b:=8) routeOK_988_7 routeOK_995_8
theorem routeOK_973_30 : interval routeOK 973 30 = true := interval_join (a:=15) (b:=15) routeOK_973_15 routeOK_988_15
theorem routeOK_944_59 : interval routeOK 944 59 = true := interval_join (a:=29) (b:=30) routeOK_944_29 routeOK_973_30
theorem routeOK_1003_3 : interval routeOK 1003 3 = true := by decide +kernel
theorem routeOK_1006_2 : interval routeOK 1006 2 = true := by decide +kernel
theorem routeOK_1008_2 : interval routeOK 1008 2 = true := by decide +kernel
theorem routeOK_1006_4 : interval routeOK 1006 4 = true := interval_join (a:=2) (b:=2) routeOK_1006_2 routeOK_1008_2
theorem routeOK_1003_7 : interval routeOK 1003 7 = true := interval_join (a:=3) (b:=4) routeOK_1003_3 routeOK_1006_4
theorem routeOK_1010_3 : interval routeOK 1010 3 = true := by decide +kernel
theorem routeOK_1013_2 : interval routeOK 1013 2 = true := by decide +kernel
theorem routeOK_1015_2 : interval routeOK 1015 2 = true := by decide +kernel
theorem routeOK_1013_4 : interval routeOK 1013 4 = true := interval_join (a:=2) (b:=2) routeOK_1013_2 routeOK_1015_2
theorem routeOK_1010_7 : interval routeOK 1010 7 = true := interval_join (a:=3) (b:=4) routeOK_1010_3 routeOK_1013_4
theorem routeOK_1003_14 : interval routeOK 1003 14 = true := interval_join (a:=7) (b:=7) routeOK_1003_7 routeOK_1010_7
theorem routeOK_1017_3 : interval routeOK 1017 3 = true := by decide +kernel
theorem routeOK_1020_2 : interval routeOK 1020 2 = true := by decide +kernel
theorem routeOK_1022_2 : interval routeOK 1022 2 = true := by decide +kernel
theorem routeOK_1020_4 : interval routeOK 1020 4 = true := interval_join (a:=2) (b:=2) routeOK_1020_2 routeOK_1022_2
theorem routeOK_1017_7 : interval routeOK 1017 7 = true := interval_join (a:=3) (b:=4) routeOK_1017_3 routeOK_1020_4
theorem routeOK_1024_2 : interval routeOK 1024 2 = true := by decide +kernel
theorem routeOK_1026_2 : interval routeOK 1026 2 = true := by decide +kernel
theorem routeOK_1024_4 : interval routeOK 1024 4 = true := interval_join (a:=2) (b:=2) routeOK_1024_2 routeOK_1026_2
theorem routeOK_1028_2 : interval routeOK 1028 2 = true := by decide +kernel
theorem routeOK_1030_2 : interval routeOK 1030 2 = true := by decide +kernel
theorem routeOK_1028_4 : interval routeOK 1028 4 = true := interval_join (a:=2) (b:=2) routeOK_1028_2 routeOK_1030_2
theorem routeOK_1024_8 : interval routeOK 1024 8 = true := interval_join (a:=4) (b:=4) routeOK_1024_4 routeOK_1028_4
theorem routeOK_1017_15 : interval routeOK 1017 15 = true := interval_join (a:=7) (b:=8) routeOK_1017_7 routeOK_1024_8
theorem routeOK_1003_29 : interval routeOK 1003 29 = true := interval_join (a:=14) (b:=15) routeOK_1003_14 routeOK_1017_15
theorem routeOK_1032_3 : interval routeOK 1032 3 = true := by decide +kernel
theorem routeOK_1035_2 : interval routeOK 1035 2 = true := by decide +kernel
theorem routeOK_1037_2 : interval routeOK 1037 2 = true := by decide +kernel
theorem routeOK_1035_4 : interval routeOK 1035 4 = true := interval_join (a:=2) (b:=2) routeOK_1035_2 routeOK_1037_2
theorem routeOK_1032_7 : interval routeOK 1032 7 = true := interval_join (a:=3) (b:=4) routeOK_1032_3 routeOK_1035_4
theorem routeOK_1039_2 : interval routeOK 1039 2 = true := by decide +kernel
theorem routeOK_1041_2 : interval routeOK 1041 2 = true := by decide +kernel
theorem routeOK_1039_4 : interval routeOK 1039 4 = true := interval_join (a:=2) (b:=2) routeOK_1039_2 routeOK_1041_2
theorem routeOK_1043_2 : interval routeOK 1043 2 = true := by decide +kernel
theorem routeOK_1045_2 : interval routeOK 1045 2 = true := by decide +kernel
theorem routeOK_1043_4 : interval routeOK 1043 4 = true := interval_join (a:=2) (b:=2) routeOK_1043_2 routeOK_1045_2
theorem routeOK_1039_8 : interval routeOK 1039 8 = true := interval_join (a:=4) (b:=4) routeOK_1039_4 routeOK_1043_4
theorem routeOK_1032_15 : interval routeOK 1032 15 = true := interval_join (a:=7) (b:=8) routeOK_1032_7 routeOK_1039_8
theorem routeOK_1047_3 : interval routeOK 1047 3 = true := by decide +kernel
theorem routeOK_1050_2 : interval routeOK 1050 2 = true := by decide +kernel
theorem routeOK_1052_2 : interval routeOK 1052 2 = true := by decide +kernel
theorem routeOK_1050_4 : interval routeOK 1050 4 = true := interval_join (a:=2) (b:=2) routeOK_1050_2 routeOK_1052_2
theorem routeOK_1047_7 : interval routeOK 1047 7 = true := interval_join (a:=3) (b:=4) routeOK_1047_3 routeOK_1050_4
theorem routeOK_1054_2 : interval routeOK 1054 2 = true := by decide +kernel
theorem routeOK_1056_2 : interval routeOK 1056 2 = true := by decide +kernel
theorem routeOK_1054_4 : interval routeOK 1054 4 = true := interval_join (a:=2) (b:=2) routeOK_1054_2 routeOK_1056_2
theorem routeOK_1058_2 : interval routeOK 1058 2 = true := by decide +kernel
theorem routeOK_1060_2 : interval routeOK 1060 2 = true := by decide +kernel
theorem routeOK_1058_4 : interval routeOK 1058 4 = true := interval_join (a:=2) (b:=2) routeOK_1058_2 routeOK_1060_2
theorem routeOK_1054_8 : interval routeOK 1054 8 = true := interval_join (a:=4) (b:=4) routeOK_1054_4 routeOK_1058_4
theorem routeOK_1047_15 : interval routeOK 1047 15 = true := interval_join (a:=7) (b:=8) routeOK_1047_7 routeOK_1054_8
theorem routeOK_1032_30 : interval routeOK 1032 30 = true := interval_join (a:=15) (b:=15) routeOK_1032_15 routeOK_1047_15
theorem routeOK_1003_59 : interval routeOK 1003 59 = true := interval_join (a:=29) (b:=30) routeOK_1003_29 routeOK_1032_30
theorem routeOK_944_118 : interval routeOK 944 118 = true := interval_join (a:=59) (b:=59) routeOK_944_59 routeOK_1003_59
theorem routeOK_1062_3 : interval routeOK 1062 3 = true := by decide +kernel
theorem routeOK_1065_2 : interval routeOK 1065 2 = true := by decide +kernel
theorem routeOK_1067_2 : interval routeOK 1067 2 = true := by decide +kernel
theorem routeOK_1065_4 : interval routeOK 1065 4 = true := interval_join (a:=2) (b:=2) routeOK_1065_2 routeOK_1067_2
theorem routeOK_1062_7 : interval routeOK 1062 7 = true := interval_join (a:=3) (b:=4) routeOK_1062_3 routeOK_1065_4
theorem routeOK_1069_3 : interval routeOK 1069 3 = true := by decide +kernel
theorem routeOK_1072_2 : interval routeOK 1072 2 = true := by decide +kernel
theorem routeOK_1074_2 : interval routeOK 1074 2 = true := by decide +kernel
theorem routeOK_1072_4 : interval routeOK 1072 4 = true := interval_join (a:=2) (b:=2) routeOK_1072_2 routeOK_1074_2
theorem routeOK_1069_7 : interval routeOK 1069 7 = true := interval_join (a:=3) (b:=4) routeOK_1069_3 routeOK_1072_4
theorem routeOK_1062_14 : interval routeOK 1062 14 = true := interval_join (a:=7) (b:=7) routeOK_1062_7 routeOK_1069_7
theorem routeOK_1076_3 : interval routeOK 1076 3 = true := by decide +kernel
theorem routeOK_1079_2 : interval routeOK 1079 2 = true := by decide +kernel
theorem routeOK_1081_2 : interval routeOK 1081 2 = true := by decide +kernel
theorem routeOK_1079_4 : interval routeOK 1079 4 = true := interval_join (a:=2) (b:=2) routeOK_1079_2 routeOK_1081_2
theorem routeOK_1076_7 : interval routeOK 1076 7 = true := interval_join (a:=3) (b:=4) routeOK_1076_3 routeOK_1079_4
theorem routeOK_1083_2 : interval routeOK 1083 2 = true := by decide +kernel
theorem routeOK_1085_2 : interval routeOK 1085 2 = true := by decide +kernel
theorem routeOK_1083_4 : interval routeOK 1083 4 = true := interval_join (a:=2) (b:=2) routeOK_1083_2 routeOK_1085_2
theorem routeOK_1087_2 : interval routeOK 1087 2 = true := by decide +kernel
theorem routeOK_1089_2 : interval routeOK 1089 2 = true := by decide +kernel
theorem routeOK_1087_4 : interval routeOK 1087 4 = true := interval_join (a:=2) (b:=2) routeOK_1087_2 routeOK_1089_2
theorem routeOK_1083_8 : interval routeOK 1083 8 = true := interval_join (a:=4) (b:=4) routeOK_1083_4 routeOK_1087_4
theorem routeOK_1076_15 : interval routeOK 1076 15 = true := interval_join (a:=7) (b:=8) routeOK_1076_7 routeOK_1083_8
theorem routeOK_1062_29 : interval routeOK 1062 29 = true := interval_join (a:=14) (b:=15) routeOK_1062_14 routeOK_1076_15
theorem routeOK_1091_3 : interval routeOK 1091 3 = true := by decide +kernel
theorem routeOK_1094_2 : interval routeOK 1094 2 = true := by decide +kernel
theorem routeOK_1096_2 : interval routeOK 1096 2 = true := by decide +kernel
theorem routeOK_1094_4 : interval routeOK 1094 4 = true := interval_join (a:=2) (b:=2) routeOK_1094_2 routeOK_1096_2
theorem routeOK_1091_7 : interval routeOK 1091 7 = true := interval_join (a:=3) (b:=4) routeOK_1091_3 routeOK_1094_4
theorem routeOK_1098_2 : interval routeOK 1098 2 = true := by decide +kernel
theorem routeOK_1100_2 : interval routeOK 1100 2 = true := by decide +kernel
theorem routeOK_1098_4 : interval routeOK 1098 4 = true := interval_join (a:=2) (b:=2) routeOK_1098_2 routeOK_1100_2
theorem routeOK_1102_2 : interval routeOK 1102 2 = true := by decide +kernel
theorem routeOK_1104_2 : interval routeOK 1104 2 = true := by decide +kernel
theorem routeOK_1102_4 : interval routeOK 1102 4 = true := interval_join (a:=2) (b:=2) routeOK_1102_2 routeOK_1104_2
theorem routeOK_1098_8 : interval routeOK 1098 8 = true := interval_join (a:=4) (b:=4) routeOK_1098_4 routeOK_1102_4
theorem routeOK_1091_15 : interval routeOK 1091 15 = true := interval_join (a:=7) (b:=8) routeOK_1091_7 routeOK_1098_8
theorem routeOK_1106_3 : interval routeOK 1106 3 = true := by decide +kernel
theorem routeOK_1109_2 : interval routeOK 1109 2 = true := by decide +kernel
theorem routeOK_1111_2 : interval routeOK 1111 2 = true := by decide +kernel
theorem routeOK_1109_4 : interval routeOK 1109 4 = true := interval_join (a:=2) (b:=2) routeOK_1109_2 routeOK_1111_2
theorem routeOK_1106_7 : interval routeOK 1106 7 = true := interval_join (a:=3) (b:=4) routeOK_1106_3 routeOK_1109_4
theorem routeOK_1113_2 : interval routeOK 1113 2 = true := by decide +kernel
theorem routeOK_1115_2 : interval routeOK 1115 2 = true := by decide +kernel
theorem routeOK_1113_4 : interval routeOK 1113 4 = true := interval_join (a:=2) (b:=2) routeOK_1113_2 routeOK_1115_2
theorem routeOK_1117_2 : interval routeOK 1117 2 = true := by decide +kernel
theorem routeOK_1119_2 : interval routeOK 1119 2 = true := by decide +kernel
theorem routeOK_1117_4 : interval routeOK 1117 4 = true := interval_join (a:=2) (b:=2) routeOK_1117_2 routeOK_1119_2
theorem routeOK_1113_8 : interval routeOK 1113 8 = true := interval_join (a:=4) (b:=4) routeOK_1113_4 routeOK_1117_4
theorem routeOK_1106_15 : interval routeOK 1106 15 = true := interval_join (a:=7) (b:=8) routeOK_1106_7 routeOK_1113_8
theorem routeOK_1091_30 : interval routeOK 1091 30 = true := interval_join (a:=15) (b:=15) routeOK_1091_15 routeOK_1106_15
theorem routeOK_1062_59 : interval routeOK 1062 59 = true := interval_join (a:=29) (b:=30) routeOK_1062_29 routeOK_1091_30
theorem routeOK_1121_3 : interval routeOK 1121 3 = true := by decide +kernel
theorem routeOK_1124_2 : interval routeOK 1124 2 = true := by decide +kernel
theorem routeOK_1126_2 : interval routeOK 1126 2 = true := by decide +kernel
theorem routeOK_1124_4 : interval routeOK 1124 4 = true := interval_join (a:=2) (b:=2) routeOK_1124_2 routeOK_1126_2
theorem routeOK_1121_7 : interval routeOK 1121 7 = true := interval_join (a:=3) (b:=4) routeOK_1121_3 routeOK_1124_4
theorem routeOK_1128_3 : interval routeOK 1128 3 = true := by decide +kernel
theorem routeOK_1131_2 : interval routeOK 1131 2 = true := by decide +kernel
theorem routeOK_1133_2 : interval routeOK 1133 2 = true := by decide +kernel
theorem routeOK_1131_4 : interval routeOK 1131 4 = true := interval_join (a:=2) (b:=2) routeOK_1131_2 routeOK_1133_2
theorem routeOK_1128_7 : interval routeOK 1128 7 = true := interval_join (a:=3) (b:=4) routeOK_1128_3 routeOK_1131_4
theorem routeOK_1121_14 : interval routeOK 1121 14 = true := interval_join (a:=7) (b:=7) routeOK_1121_7 routeOK_1128_7
theorem routeOK_1135_3 : interval routeOK 1135 3 = true := by decide +kernel
theorem routeOK_1138_2 : interval routeOK 1138 2 = true := by decide +kernel
theorem routeOK_1140_2 : interval routeOK 1140 2 = true := by decide +kernel
theorem routeOK_1138_4 : interval routeOK 1138 4 = true := interval_join (a:=2) (b:=2) routeOK_1138_2 routeOK_1140_2
theorem routeOK_1135_7 : interval routeOK 1135 7 = true := interval_join (a:=3) (b:=4) routeOK_1135_3 routeOK_1138_4
theorem routeOK_1142_2 : interval routeOK 1142 2 = true := by decide +kernel
theorem routeOK_1144_2 : interval routeOK 1144 2 = true := by decide +kernel
theorem routeOK_1142_4 : interval routeOK 1142 4 = true := interval_join (a:=2) (b:=2) routeOK_1142_2 routeOK_1144_2
theorem routeOK_1146_2 : interval routeOK 1146 2 = true := by decide +kernel
theorem routeOK_1148_2 : interval routeOK 1148 2 = true := by decide +kernel
theorem routeOK_1146_4 : interval routeOK 1146 4 = true := interval_join (a:=2) (b:=2) routeOK_1146_2 routeOK_1148_2
theorem routeOK_1142_8 : interval routeOK 1142 8 = true := interval_join (a:=4) (b:=4) routeOK_1142_4 routeOK_1146_4
theorem routeOK_1135_15 : interval routeOK 1135 15 = true := interval_join (a:=7) (b:=8) routeOK_1135_7 routeOK_1142_8
theorem routeOK_1121_29 : interval routeOK 1121 29 = true := interval_join (a:=14) (b:=15) routeOK_1121_14 routeOK_1135_15
theorem routeOK_1150_3 : interval routeOK 1150 3 = true := by decide +kernel
theorem routeOK_1153_2 : interval routeOK 1153 2 = true := by decide +kernel
theorem routeOK_1155_2 : interval routeOK 1155 2 = true := by decide +kernel
theorem routeOK_1153_4 : interval routeOK 1153 4 = true := interval_join (a:=2) (b:=2) routeOK_1153_2 routeOK_1155_2
theorem routeOK_1150_7 : interval routeOK 1150 7 = true := interval_join (a:=3) (b:=4) routeOK_1150_3 routeOK_1153_4
theorem routeOK_1157_2 : interval routeOK 1157 2 = true := by decide +kernel
theorem routeOK_1159_2 : interval routeOK 1159 2 = true := by decide +kernel
theorem routeOK_1157_4 : interval routeOK 1157 4 = true := interval_join (a:=2) (b:=2) routeOK_1157_2 routeOK_1159_2
theorem routeOK_1161_2 : interval routeOK 1161 2 = true := by decide +kernel
theorem routeOK_1163_2 : interval routeOK 1163 2 = true := by decide +kernel
theorem routeOK_1161_4 : interval routeOK 1161 4 = true := interval_join (a:=2) (b:=2) routeOK_1161_2 routeOK_1163_2
theorem routeOK_1157_8 : interval routeOK 1157 8 = true := interval_join (a:=4) (b:=4) routeOK_1157_4 routeOK_1161_4
theorem routeOK_1150_15 : interval routeOK 1150 15 = true := interval_join (a:=7) (b:=8) routeOK_1150_7 routeOK_1157_8
theorem routeOK_1165_3 : interval routeOK 1165 3 = true := by decide +kernel
theorem routeOK_1168_2 : interval routeOK 1168 2 = true := by decide +kernel
theorem routeOK_1170_2 : interval routeOK 1170 2 = true := by decide +kernel
theorem routeOK_1168_4 : interval routeOK 1168 4 = true := interval_join (a:=2) (b:=2) routeOK_1168_2 routeOK_1170_2
theorem routeOK_1165_7 : interval routeOK 1165 7 = true := interval_join (a:=3) (b:=4) routeOK_1165_3 routeOK_1168_4
theorem routeOK_1172_2 : interval routeOK 1172 2 = true := by decide +kernel
theorem routeOK_1174_2 : interval routeOK 1174 2 = true := by decide +kernel
theorem routeOK_1172_4 : interval routeOK 1172 4 = true := interval_join (a:=2) (b:=2) routeOK_1172_2 routeOK_1174_2
theorem routeOK_1176_2 : interval routeOK 1176 2 = true := by decide +kernel
theorem routeOK_1178_2 : interval routeOK 1178 2 = true := by decide +kernel
theorem routeOK_1176_4 : interval routeOK 1176 4 = true := interval_join (a:=2) (b:=2) routeOK_1176_2 routeOK_1178_2
theorem routeOK_1172_8 : interval routeOK 1172 8 = true := interval_join (a:=4) (b:=4) routeOK_1172_4 routeOK_1176_4
theorem routeOK_1165_15 : interval routeOK 1165 15 = true := interval_join (a:=7) (b:=8) routeOK_1165_7 routeOK_1172_8
theorem routeOK_1150_30 : interval routeOK 1150 30 = true := interval_join (a:=15) (b:=15) routeOK_1150_15 routeOK_1165_15
theorem routeOK_1121_59 : interval routeOK 1121 59 = true := interval_join (a:=29) (b:=30) routeOK_1121_29 routeOK_1150_30
theorem routeOK_1062_118 : interval routeOK 1062 118 = true := interval_join (a:=59) (b:=59) routeOK_1062_59 routeOK_1121_59
theorem routeOK_944_236 : interval routeOK 944 236 = true := interval_join (a:=118) (b:=118) routeOK_944_118 routeOK_1062_118
end Folkman.Bridge
