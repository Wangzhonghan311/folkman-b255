module
public import Network
public section
namespace Folkman.Bridge
set_option maxHeartbeats 10000000
set_option maxRecDepth 6000
theorem routeOK_6848_3 : interval routeOK 6848 3 = true := by decide +kernel
theorem routeOK_6851_2 : interval routeOK 6851 2 = true := by decide +kernel
theorem routeOK_6853_2 : interval routeOK 6853 2 = true := by decide +kernel
theorem routeOK_6851_4 : interval routeOK 6851 4 = true := interval_join (a:=2) (b:=2) routeOK_6851_2 routeOK_6853_2
theorem routeOK_6848_7 : interval routeOK 6848 7 = true := interval_join (a:=3) (b:=4) routeOK_6848_3 routeOK_6851_4
theorem routeOK_6855_3 : interval routeOK 6855 3 = true := by decide +kernel
theorem routeOK_6858_2 : interval routeOK 6858 2 = true := by decide +kernel
theorem routeOK_6860_2 : interval routeOK 6860 2 = true := by decide +kernel
theorem routeOK_6858_4 : interval routeOK 6858 4 = true := interval_join (a:=2) (b:=2) routeOK_6858_2 routeOK_6860_2
theorem routeOK_6855_7 : interval routeOK 6855 7 = true := interval_join (a:=3) (b:=4) routeOK_6855_3 routeOK_6858_4
theorem routeOK_6848_14 : interval routeOK 6848 14 = true := interval_join (a:=7) (b:=7) routeOK_6848_7 routeOK_6855_7
theorem routeOK_6862_3 : interval routeOK 6862 3 = true := by decide +kernel
theorem routeOK_6865_2 : interval routeOK 6865 2 = true := by decide +kernel
theorem routeOK_6867_2 : interval routeOK 6867 2 = true := by decide +kernel
theorem routeOK_6865_4 : interval routeOK 6865 4 = true := interval_join (a:=2) (b:=2) routeOK_6865_2 routeOK_6867_2
theorem routeOK_6862_7 : interval routeOK 6862 7 = true := interval_join (a:=3) (b:=4) routeOK_6862_3 routeOK_6865_4
theorem routeOK_6869_2 : interval routeOK 6869 2 = true := by decide +kernel
theorem routeOK_6871_2 : interval routeOK 6871 2 = true := by decide +kernel
theorem routeOK_6869_4 : interval routeOK 6869 4 = true := interval_join (a:=2) (b:=2) routeOK_6869_2 routeOK_6871_2
theorem routeOK_6873_2 : interval routeOK 6873 2 = true := by decide +kernel
theorem routeOK_6875_2 : interval routeOK 6875 2 = true := by decide +kernel
theorem routeOK_6873_4 : interval routeOK 6873 4 = true := interval_join (a:=2) (b:=2) routeOK_6873_2 routeOK_6875_2
theorem routeOK_6869_8 : interval routeOK 6869 8 = true := interval_join (a:=4) (b:=4) routeOK_6869_4 routeOK_6873_4
theorem routeOK_6862_15 : interval routeOK 6862 15 = true := interval_join (a:=7) (b:=8) routeOK_6862_7 routeOK_6869_8
theorem routeOK_6848_29 : interval routeOK 6848 29 = true := interval_join (a:=14) (b:=15) routeOK_6848_14 routeOK_6862_15
theorem routeOK_6877_3 : interval routeOK 6877 3 = true := by decide +kernel
theorem routeOK_6880_2 : interval routeOK 6880 2 = true := by decide +kernel
theorem routeOK_6882_2 : interval routeOK 6882 2 = true := by decide +kernel
theorem routeOK_6880_4 : interval routeOK 6880 4 = true := interval_join (a:=2) (b:=2) routeOK_6880_2 routeOK_6882_2
theorem routeOK_6877_7 : interval routeOK 6877 7 = true := interval_join (a:=3) (b:=4) routeOK_6877_3 routeOK_6880_4
theorem routeOK_6884_2 : interval routeOK 6884 2 = true := by decide +kernel
theorem routeOK_6886_2 : interval routeOK 6886 2 = true := by decide +kernel
theorem routeOK_6884_4 : interval routeOK 6884 4 = true := interval_join (a:=2) (b:=2) routeOK_6884_2 routeOK_6886_2
theorem routeOK_6888_2 : interval routeOK 6888 2 = true := by decide +kernel
theorem routeOK_6890_2 : interval routeOK 6890 2 = true := by decide +kernel
theorem routeOK_6888_4 : interval routeOK 6888 4 = true := interval_join (a:=2) (b:=2) routeOK_6888_2 routeOK_6890_2
theorem routeOK_6884_8 : interval routeOK 6884 8 = true := interval_join (a:=4) (b:=4) routeOK_6884_4 routeOK_6888_4
theorem routeOK_6877_15 : interval routeOK 6877 15 = true := interval_join (a:=7) (b:=8) routeOK_6877_7 routeOK_6884_8
theorem routeOK_6892_3 : interval routeOK 6892 3 = true := by decide +kernel
theorem routeOK_6895_2 : interval routeOK 6895 2 = true := by decide +kernel
theorem routeOK_6897_2 : interval routeOK 6897 2 = true := by decide +kernel
theorem routeOK_6895_4 : interval routeOK 6895 4 = true := interval_join (a:=2) (b:=2) routeOK_6895_2 routeOK_6897_2
theorem routeOK_6892_7 : interval routeOK 6892 7 = true := interval_join (a:=3) (b:=4) routeOK_6892_3 routeOK_6895_4
theorem routeOK_6899_2 : interval routeOK 6899 2 = true := by decide +kernel
theorem routeOK_6901_2 : interval routeOK 6901 2 = true := by decide +kernel
theorem routeOK_6899_4 : interval routeOK 6899 4 = true := interval_join (a:=2) (b:=2) routeOK_6899_2 routeOK_6901_2
theorem routeOK_6903_2 : interval routeOK 6903 2 = true := by decide +kernel
theorem routeOK_6905_2 : interval routeOK 6905 2 = true := by decide +kernel
theorem routeOK_6903_4 : interval routeOK 6903 4 = true := interval_join (a:=2) (b:=2) routeOK_6903_2 routeOK_6905_2
theorem routeOK_6899_8 : interval routeOK 6899 8 = true := interval_join (a:=4) (b:=4) routeOK_6899_4 routeOK_6903_4
theorem routeOK_6892_15 : interval routeOK 6892 15 = true := interval_join (a:=7) (b:=8) routeOK_6892_7 routeOK_6899_8
theorem routeOK_6877_30 : interval routeOK 6877 30 = true := interval_join (a:=15) (b:=15) routeOK_6877_15 routeOK_6892_15
theorem routeOK_6848_59 : interval routeOK 6848 59 = true := interval_join (a:=29) (b:=30) routeOK_6848_29 routeOK_6877_30
theorem routeOK_6907_3 : interval routeOK 6907 3 = true := by decide +kernel
theorem routeOK_6910_2 : interval routeOK 6910 2 = true := by decide +kernel
theorem routeOK_6912_2 : interval routeOK 6912 2 = true := by decide +kernel
theorem routeOK_6910_4 : interval routeOK 6910 4 = true := interval_join (a:=2) (b:=2) routeOK_6910_2 routeOK_6912_2
theorem routeOK_6907_7 : interval routeOK 6907 7 = true := interval_join (a:=3) (b:=4) routeOK_6907_3 routeOK_6910_4
theorem routeOK_6914_3 : interval routeOK 6914 3 = true := by decide +kernel
theorem routeOK_6917_2 : interval routeOK 6917 2 = true := by decide +kernel
theorem routeOK_6919_2 : interval routeOK 6919 2 = true := by decide +kernel
theorem routeOK_6917_4 : interval routeOK 6917 4 = true := interval_join (a:=2) (b:=2) routeOK_6917_2 routeOK_6919_2
theorem routeOK_6914_7 : interval routeOK 6914 7 = true := interval_join (a:=3) (b:=4) routeOK_6914_3 routeOK_6917_4
theorem routeOK_6907_14 : interval routeOK 6907 14 = true := interval_join (a:=7) (b:=7) routeOK_6907_7 routeOK_6914_7
theorem routeOK_6921_3 : interval routeOK 6921 3 = true := by decide +kernel
theorem routeOK_6924_2 : interval routeOK 6924 2 = true := by decide +kernel
theorem routeOK_6926_2 : interval routeOK 6926 2 = true := by decide +kernel
theorem routeOK_6924_4 : interval routeOK 6924 4 = true := interval_join (a:=2) (b:=2) routeOK_6924_2 routeOK_6926_2
theorem routeOK_6921_7 : interval routeOK 6921 7 = true := interval_join (a:=3) (b:=4) routeOK_6921_3 routeOK_6924_4
theorem routeOK_6928_2 : interval routeOK 6928 2 = true := by decide +kernel
theorem routeOK_6930_2 : interval routeOK 6930 2 = true := by decide +kernel
theorem routeOK_6928_4 : interval routeOK 6928 4 = true := interval_join (a:=2) (b:=2) routeOK_6928_2 routeOK_6930_2
theorem routeOK_6932_2 : interval routeOK 6932 2 = true := by decide +kernel
theorem routeOK_6934_2 : interval routeOK 6934 2 = true := by decide +kernel
theorem routeOK_6932_4 : interval routeOK 6932 4 = true := interval_join (a:=2) (b:=2) routeOK_6932_2 routeOK_6934_2
theorem routeOK_6928_8 : interval routeOK 6928 8 = true := interval_join (a:=4) (b:=4) routeOK_6928_4 routeOK_6932_4
theorem routeOK_6921_15 : interval routeOK 6921 15 = true := interval_join (a:=7) (b:=8) routeOK_6921_7 routeOK_6928_8
theorem routeOK_6907_29 : interval routeOK 6907 29 = true := interval_join (a:=14) (b:=15) routeOK_6907_14 routeOK_6921_15
theorem routeOK_6936_3 : interval routeOK 6936 3 = true := by decide +kernel
theorem routeOK_6939_2 : interval routeOK 6939 2 = true := by decide +kernel
theorem routeOK_6941_2 : interval routeOK 6941 2 = true := by decide +kernel
theorem routeOK_6939_4 : interval routeOK 6939 4 = true := interval_join (a:=2) (b:=2) routeOK_6939_2 routeOK_6941_2
theorem routeOK_6936_7 : interval routeOK 6936 7 = true := interval_join (a:=3) (b:=4) routeOK_6936_3 routeOK_6939_4
theorem routeOK_6943_2 : interval routeOK 6943 2 = true := by decide +kernel
theorem routeOK_6945_2 : interval routeOK 6945 2 = true := by decide +kernel
theorem routeOK_6943_4 : interval routeOK 6943 4 = true := interval_join (a:=2) (b:=2) routeOK_6943_2 routeOK_6945_2
theorem routeOK_6947_2 : interval routeOK 6947 2 = true := by decide +kernel
theorem routeOK_6949_2 : interval routeOK 6949 2 = true := by decide +kernel
theorem routeOK_6947_4 : interval routeOK 6947 4 = true := interval_join (a:=2) (b:=2) routeOK_6947_2 routeOK_6949_2
theorem routeOK_6943_8 : interval routeOK 6943 8 = true := interval_join (a:=4) (b:=4) routeOK_6943_4 routeOK_6947_4
theorem routeOK_6936_15 : interval routeOK 6936 15 = true := interval_join (a:=7) (b:=8) routeOK_6936_7 routeOK_6943_8
theorem routeOK_6951_3 : interval routeOK 6951 3 = true := by decide +kernel
theorem routeOK_6954_2 : interval routeOK 6954 2 = true := by decide +kernel
theorem routeOK_6956_2 : interval routeOK 6956 2 = true := by decide +kernel
theorem routeOK_6954_4 : interval routeOK 6954 4 = true := interval_join (a:=2) (b:=2) routeOK_6954_2 routeOK_6956_2
theorem routeOK_6951_7 : interval routeOK 6951 7 = true := interval_join (a:=3) (b:=4) routeOK_6951_3 routeOK_6954_4
theorem routeOK_6958_2 : interval routeOK 6958 2 = true := by decide +kernel
theorem routeOK_6960_2 : interval routeOK 6960 2 = true := by decide +kernel
theorem routeOK_6958_4 : interval routeOK 6958 4 = true := interval_join (a:=2) (b:=2) routeOK_6958_2 routeOK_6960_2
theorem routeOK_6962_2 : interval routeOK 6962 2 = true := by decide +kernel
theorem routeOK_6964_2 : interval routeOK 6964 2 = true := by decide +kernel
theorem routeOK_6962_4 : interval routeOK 6962 4 = true := interval_join (a:=2) (b:=2) routeOK_6962_2 routeOK_6964_2
theorem routeOK_6958_8 : interval routeOK 6958 8 = true := interval_join (a:=4) (b:=4) routeOK_6958_4 routeOK_6962_4
theorem routeOK_6951_15 : interval routeOK 6951 15 = true := interval_join (a:=7) (b:=8) routeOK_6951_7 routeOK_6958_8
theorem routeOK_6936_30 : interval routeOK 6936 30 = true := interval_join (a:=15) (b:=15) routeOK_6936_15 routeOK_6951_15
theorem routeOK_6907_59 : interval routeOK 6907 59 = true := interval_join (a:=29) (b:=30) routeOK_6907_29 routeOK_6936_30
theorem routeOK_6848_118 : interval routeOK 6848 118 = true := interval_join (a:=59) (b:=59) routeOK_6848_59 routeOK_6907_59
theorem routeOK_6966_3 : interval routeOK 6966 3 = true := by decide +kernel
theorem routeOK_6969_2 : interval routeOK 6969 2 = true := by decide +kernel
theorem routeOK_6971_2 : interval routeOK 6971 2 = true := by decide +kernel
theorem routeOK_6969_4 : interval routeOK 6969 4 = true := interval_join (a:=2) (b:=2) routeOK_6969_2 routeOK_6971_2
theorem routeOK_6966_7 : interval routeOK 6966 7 = true := interval_join (a:=3) (b:=4) routeOK_6966_3 routeOK_6969_4
theorem routeOK_6973_3 : interval routeOK 6973 3 = true := by decide +kernel
theorem routeOK_6976_2 : interval routeOK 6976 2 = true := by decide +kernel
theorem routeOK_6978_2 : interval routeOK 6978 2 = true := by decide +kernel
theorem routeOK_6976_4 : interval routeOK 6976 4 = true := interval_join (a:=2) (b:=2) routeOK_6976_2 routeOK_6978_2
theorem routeOK_6973_7 : interval routeOK 6973 7 = true := interval_join (a:=3) (b:=4) routeOK_6973_3 routeOK_6976_4
theorem routeOK_6966_14 : interval routeOK 6966 14 = true := interval_join (a:=7) (b:=7) routeOK_6966_7 routeOK_6973_7
theorem routeOK_6980_3 : interval routeOK 6980 3 = true := by decide +kernel
theorem routeOK_6983_2 : interval routeOK 6983 2 = true := by decide +kernel
theorem routeOK_6985_2 : interval routeOK 6985 2 = true := by decide +kernel
theorem routeOK_6983_4 : interval routeOK 6983 4 = true := interval_join (a:=2) (b:=2) routeOK_6983_2 routeOK_6985_2
theorem routeOK_6980_7 : interval routeOK 6980 7 = true := interval_join (a:=3) (b:=4) routeOK_6980_3 routeOK_6983_4
theorem routeOK_6987_2 : interval routeOK 6987 2 = true := by decide +kernel
theorem routeOK_6989_2 : interval routeOK 6989 2 = true := by decide +kernel
theorem routeOK_6987_4 : interval routeOK 6987 4 = true := interval_join (a:=2) (b:=2) routeOK_6987_2 routeOK_6989_2
theorem routeOK_6991_2 : interval routeOK 6991 2 = true := by decide +kernel
theorem routeOK_6993_2 : interval routeOK 6993 2 = true := by decide +kernel
theorem routeOK_6991_4 : interval routeOK 6991 4 = true := interval_join (a:=2) (b:=2) routeOK_6991_2 routeOK_6993_2
theorem routeOK_6987_8 : interval routeOK 6987 8 = true := interval_join (a:=4) (b:=4) routeOK_6987_4 routeOK_6991_4
theorem routeOK_6980_15 : interval routeOK 6980 15 = true := interval_join (a:=7) (b:=8) routeOK_6980_7 routeOK_6987_8
theorem routeOK_6966_29 : interval routeOK 6966 29 = true := interval_join (a:=14) (b:=15) routeOK_6966_14 routeOK_6980_15
theorem routeOK_6995_3 : interval routeOK 6995 3 = true := by decide +kernel
theorem routeOK_6998_2 : interval routeOK 6998 2 = true := by decide +kernel
theorem routeOK_7000_2 : interval routeOK 7000 2 = true := by decide +kernel
theorem routeOK_6998_4 : interval routeOK 6998 4 = true := interval_join (a:=2) (b:=2) routeOK_6998_2 routeOK_7000_2
theorem routeOK_6995_7 : interval routeOK 6995 7 = true := interval_join (a:=3) (b:=4) routeOK_6995_3 routeOK_6998_4
theorem routeOK_7002_2 : interval routeOK 7002 2 = true := by decide +kernel
theorem routeOK_7004_2 : interval routeOK 7004 2 = true := by decide +kernel
theorem routeOK_7002_4 : interval routeOK 7002 4 = true := interval_join (a:=2) (b:=2) routeOK_7002_2 routeOK_7004_2
theorem routeOK_7006_2 : interval routeOK 7006 2 = true := by decide +kernel
theorem routeOK_7008_2 : interval routeOK 7008 2 = true := by decide +kernel
theorem routeOK_7006_4 : interval routeOK 7006 4 = true := interval_join (a:=2) (b:=2) routeOK_7006_2 routeOK_7008_2
theorem routeOK_7002_8 : interval routeOK 7002 8 = true := interval_join (a:=4) (b:=4) routeOK_7002_4 routeOK_7006_4
theorem routeOK_6995_15 : interval routeOK 6995 15 = true := interval_join (a:=7) (b:=8) routeOK_6995_7 routeOK_7002_8
theorem routeOK_7010_3 : interval routeOK 7010 3 = true := by decide +kernel
theorem routeOK_7013_2 : interval routeOK 7013 2 = true := by decide +kernel
theorem routeOK_7015_2 : interval routeOK 7015 2 = true := by decide +kernel
theorem routeOK_7013_4 : interval routeOK 7013 4 = true := interval_join (a:=2) (b:=2) routeOK_7013_2 routeOK_7015_2
theorem routeOK_7010_7 : interval routeOK 7010 7 = true := interval_join (a:=3) (b:=4) routeOK_7010_3 routeOK_7013_4
theorem routeOK_7017_2 : interval routeOK 7017 2 = true := by decide +kernel
theorem routeOK_7019_2 : interval routeOK 7019 2 = true := by decide +kernel
theorem routeOK_7017_4 : interval routeOK 7017 4 = true := interval_join (a:=2) (b:=2) routeOK_7017_2 routeOK_7019_2
theorem routeOK_7021_2 : interval routeOK 7021 2 = true := by decide +kernel
theorem routeOK_7023_2 : interval routeOK 7023 2 = true := by decide +kernel
theorem routeOK_7021_4 : interval routeOK 7021 4 = true := interval_join (a:=2) (b:=2) routeOK_7021_2 routeOK_7023_2
theorem routeOK_7017_8 : interval routeOK 7017 8 = true := interval_join (a:=4) (b:=4) routeOK_7017_4 routeOK_7021_4
theorem routeOK_7010_15 : interval routeOK 7010 15 = true := interval_join (a:=7) (b:=8) routeOK_7010_7 routeOK_7017_8
theorem routeOK_6995_30 : interval routeOK 6995 30 = true := interval_join (a:=15) (b:=15) routeOK_6995_15 routeOK_7010_15
theorem routeOK_6966_59 : interval routeOK 6966 59 = true := interval_join (a:=29) (b:=30) routeOK_6966_29 routeOK_6995_30
theorem routeOK_7025_3 : interval routeOK 7025 3 = true := by decide +kernel
theorem routeOK_7028_2 : interval routeOK 7028 2 = true := by decide +kernel
theorem routeOK_7030_2 : interval routeOK 7030 2 = true := by decide +kernel
theorem routeOK_7028_4 : interval routeOK 7028 4 = true := interval_join (a:=2) (b:=2) routeOK_7028_2 routeOK_7030_2
theorem routeOK_7025_7 : interval routeOK 7025 7 = true := interval_join (a:=3) (b:=4) routeOK_7025_3 routeOK_7028_4
theorem routeOK_7032_3 : interval routeOK 7032 3 = true := by decide +kernel
theorem routeOK_7035_2 : interval routeOK 7035 2 = true := by decide +kernel
theorem routeOK_7037_2 : interval routeOK 7037 2 = true := by decide +kernel
theorem routeOK_7035_4 : interval routeOK 7035 4 = true := interval_join (a:=2) (b:=2) routeOK_7035_2 routeOK_7037_2
theorem routeOK_7032_7 : interval routeOK 7032 7 = true := interval_join (a:=3) (b:=4) routeOK_7032_3 routeOK_7035_4
theorem routeOK_7025_14 : interval routeOK 7025 14 = true := interval_join (a:=7) (b:=7) routeOK_7025_7 routeOK_7032_7
theorem routeOK_7039_3 : interval routeOK 7039 3 = true := by decide +kernel
theorem routeOK_7042_2 : interval routeOK 7042 2 = true := by decide +kernel
theorem routeOK_7044_2 : interval routeOK 7044 2 = true := by decide +kernel
theorem routeOK_7042_4 : interval routeOK 7042 4 = true := interval_join (a:=2) (b:=2) routeOK_7042_2 routeOK_7044_2
theorem routeOK_7039_7 : interval routeOK 7039 7 = true := interval_join (a:=3) (b:=4) routeOK_7039_3 routeOK_7042_4
theorem routeOK_7046_2 : interval routeOK 7046 2 = true := by decide +kernel
theorem routeOK_7048_2 : interval routeOK 7048 2 = true := by decide +kernel
theorem routeOK_7046_4 : interval routeOK 7046 4 = true := interval_join (a:=2) (b:=2) routeOK_7046_2 routeOK_7048_2
theorem routeOK_7050_2 : interval routeOK 7050 2 = true := by decide +kernel
theorem routeOK_7052_2 : interval routeOK 7052 2 = true := by decide +kernel
theorem routeOK_7050_4 : interval routeOK 7050 4 = true := interval_join (a:=2) (b:=2) routeOK_7050_2 routeOK_7052_2
theorem routeOK_7046_8 : interval routeOK 7046 8 = true := interval_join (a:=4) (b:=4) routeOK_7046_4 routeOK_7050_4
theorem routeOK_7039_15 : interval routeOK 7039 15 = true := interval_join (a:=7) (b:=8) routeOK_7039_7 routeOK_7046_8
theorem routeOK_7025_29 : interval routeOK 7025 29 = true := interval_join (a:=14) (b:=15) routeOK_7025_14 routeOK_7039_15
theorem routeOK_7054_3 : interval routeOK 7054 3 = true := by decide +kernel
theorem routeOK_7057_2 : interval routeOK 7057 2 = true := by decide +kernel
theorem routeOK_7059_2 : interval routeOK 7059 2 = true := by decide +kernel
theorem routeOK_7057_4 : interval routeOK 7057 4 = true := interval_join (a:=2) (b:=2) routeOK_7057_2 routeOK_7059_2
theorem routeOK_7054_7 : interval routeOK 7054 7 = true := interval_join (a:=3) (b:=4) routeOK_7054_3 routeOK_7057_4
theorem routeOK_7061_2 : interval routeOK 7061 2 = true := by decide +kernel
theorem routeOK_7063_2 : interval routeOK 7063 2 = true := by decide +kernel
theorem routeOK_7061_4 : interval routeOK 7061 4 = true := interval_join (a:=2) (b:=2) routeOK_7061_2 routeOK_7063_2
theorem routeOK_7065_2 : interval routeOK 7065 2 = true := by decide +kernel
theorem routeOK_7067_2 : interval routeOK 7067 2 = true := by decide +kernel
theorem routeOK_7065_4 : interval routeOK 7065 4 = true := interval_join (a:=2) (b:=2) routeOK_7065_2 routeOK_7067_2
theorem routeOK_7061_8 : interval routeOK 7061 8 = true := interval_join (a:=4) (b:=4) routeOK_7061_4 routeOK_7065_4
theorem routeOK_7054_15 : interval routeOK 7054 15 = true := interval_join (a:=7) (b:=8) routeOK_7054_7 routeOK_7061_8
theorem routeOK_7069_3 : interval routeOK 7069 3 = true := by decide +kernel
theorem routeOK_7072_2 : interval routeOK 7072 2 = true := by decide +kernel
theorem routeOK_7074_2 : interval routeOK 7074 2 = true := by decide +kernel
theorem routeOK_7072_4 : interval routeOK 7072 4 = true := interval_join (a:=2) (b:=2) routeOK_7072_2 routeOK_7074_2
theorem routeOK_7069_7 : interval routeOK 7069 7 = true := interval_join (a:=3) (b:=4) routeOK_7069_3 routeOK_7072_4
theorem routeOK_7076_2 : interval routeOK 7076 2 = true := by decide +kernel
theorem routeOK_7078_2 : interval routeOK 7078 2 = true := by decide +kernel
theorem routeOK_7076_4 : interval routeOK 7076 4 = true := interval_join (a:=2) (b:=2) routeOK_7076_2 routeOK_7078_2
theorem routeOK_7080_2 : interval routeOK 7080 2 = true := by decide +kernel
theorem routeOK_7082_2 : interval routeOK 7082 2 = true := by decide +kernel
theorem routeOK_7080_4 : interval routeOK 7080 4 = true := interval_join (a:=2) (b:=2) routeOK_7080_2 routeOK_7082_2
theorem routeOK_7076_8 : interval routeOK 7076 8 = true := interval_join (a:=4) (b:=4) routeOK_7076_4 routeOK_7080_4
theorem routeOK_7069_15 : interval routeOK 7069 15 = true := interval_join (a:=7) (b:=8) routeOK_7069_7 routeOK_7076_8
theorem routeOK_7054_30 : interval routeOK 7054 30 = true := interval_join (a:=15) (b:=15) routeOK_7054_15 routeOK_7069_15
theorem routeOK_7025_59 : interval routeOK 7025 59 = true := interval_join (a:=29) (b:=30) routeOK_7025_29 routeOK_7054_30
theorem routeOK_6966_118 : interval routeOK 6966 118 = true := interval_join (a:=59) (b:=59) routeOK_6966_59 routeOK_7025_59
theorem routeOK_6848_236 : interval routeOK 6848 236 = true := interval_join (a:=118) (b:=118) routeOK_6848_118 routeOK_6966_118
end Folkman.Bridge
