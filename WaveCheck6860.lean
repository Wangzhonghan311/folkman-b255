module
public import Wave
public section
namespace Folkman.Bridge
set_option maxHeartbeats 10000000
set_option maxRecDepth 6000
theorem waveOK_6860_1 : interval waveOK 6860 1 = true := by decide +kernel
theorem waveOK_6861_2 : interval waveOK 6861 2 = true := by decide +kernel
theorem waveOK_6860_3 : interval waveOK 6860 3 = true := interval_join (a:=1) (b:=2) waveOK_6860_1 waveOK_6861_2
theorem waveOK_6863_1 : interval waveOK 6863 1 = true := by decide +kernel
theorem waveOK_6864_2 : interval waveOK 6864 2 = true := by decide +kernel
theorem waveOK_6863_3 : interval waveOK 6863 3 = true := interval_join (a:=1) (b:=2) waveOK_6863_1 waveOK_6864_2
theorem waveOK_6860_6 : interval waveOK 6860 6 = true := interval_join (a:=3) (b:=3) waveOK_6860_3 waveOK_6863_3
theorem waveOK_6866_1 : interval waveOK 6866 1 = true := by decide +kernel
theorem waveOK_6867_2 : interval waveOK 6867 2 = true := by decide +kernel
theorem waveOK_6866_3 : interval waveOK 6866 3 = true := interval_join (a:=1) (b:=2) waveOK_6866_1 waveOK_6867_2
theorem waveOK_6869_1 : interval waveOK 6869 1 = true := by decide +kernel
theorem waveOK_6870_2 : interval waveOK 6870 2 = true := by decide +kernel
theorem waveOK_6869_3 : interval waveOK 6869 3 = true := interval_join (a:=1) (b:=2) waveOK_6869_1 waveOK_6870_2
theorem waveOK_6866_6 : interval waveOK 6866 6 = true := interval_join (a:=3) (b:=3) waveOK_6866_3 waveOK_6869_3
theorem waveOK_6860_12 : interval waveOK 6860 12 = true := interval_join (a:=6) (b:=6) waveOK_6860_6 waveOK_6866_6
theorem waveOK_6872_1 : interval waveOK 6872 1 = true := by decide +kernel
theorem waveOK_6873_2 : interval waveOK 6873 2 = true := by decide +kernel
theorem waveOK_6872_3 : interval waveOK 6872 3 = true := interval_join (a:=1) (b:=2) waveOK_6872_1 waveOK_6873_2
theorem waveOK_6875_1 : interval waveOK 6875 1 = true := by decide +kernel
theorem waveOK_6876_2 : interval waveOK 6876 2 = true := by decide +kernel
theorem waveOK_6875_3 : interval waveOK 6875 3 = true := interval_join (a:=1) (b:=2) waveOK_6875_1 waveOK_6876_2
theorem waveOK_6872_6 : interval waveOK 6872 6 = true := interval_join (a:=3) (b:=3) waveOK_6872_3 waveOK_6875_3
theorem waveOK_6878_1 : interval waveOK 6878 1 = true := by decide +kernel
theorem waveOK_6879_2 : interval waveOK 6879 2 = true := by decide +kernel
theorem waveOK_6878_3 : interval waveOK 6878 3 = true := interval_join (a:=1) (b:=2) waveOK_6878_1 waveOK_6879_2
theorem waveOK_6881_1 : interval waveOK 6881 1 = true := by decide +kernel
theorem waveOK_6882_2 : interval waveOK 6882 2 = true := by decide +kernel
theorem waveOK_6881_3 : interval waveOK 6881 3 = true := interval_join (a:=1) (b:=2) waveOK_6881_1 waveOK_6882_2
theorem waveOK_6878_6 : interval waveOK 6878 6 = true := interval_join (a:=3) (b:=3) waveOK_6878_3 waveOK_6881_3
theorem waveOK_6872_12 : interval waveOK 6872 12 = true := interval_join (a:=6) (b:=6) waveOK_6872_6 waveOK_6878_6
theorem waveOK_6860_24 : interval waveOK 6860 24 = true := interval_join (a:=12) (b:=12) waveOK_6860_12 waveOK_6872_12
theorem waveOK_6884_1 : interval waveOK 6884 1 = true := by decide +kernel
theorem waveOK_6885_2 : interval waveOK 6885 2 = true := by decide +kernel
theorem waveOK_6884_3 : interval waveOK 6884 3 = true := interval_join (a:=1) (b:=2) waveOK_6884_1 waveOK_6885_2
theorem waveOK_6887_1 : interval waveOK 6887 1 = true := by decide +kernel
theorem waveOK_6888_2 : interval waveOK 6888 2 = true := by decide +kernel
theorem waveOK_6887_3 : interval waveOK 6887 3 = true := interval_join (a:=1) (b:=2) waveOK_6887_1 waveOK_6888_2
theorem waveOK_6884_6 : interval waveOK 6884 6 = true := interval_join (a:=3) (b:=3) waveOK_6884_3 waveOK_6887_3
theorem waveOK_6890_1 : interval waveOK 6890 1 = true := by decide +kernel
theorem waveOK_6891_2 : interval waveOK 6891 2 = true := by decide +kernel
theorem waveOK_6890_3 : interval waveOK 6890 3 = true := interval_join (a:=1) (b:=2) waveOK_6890_1 waveOK_6891_2
theorem waveOK_6893_1 : interval waveOK 6893 1 = true := by decide +kernel
theorem waveOK_6894_2 : interval waveOK 6894 2 = true := by decide +kernel
theorem waveOK_6893_3 : interval waveOK 6893 3 = true := interval_join (a:=1) (b:=2) waveOK_6893_1 waveOK_6894_2
theorem waveOK_6890_6 : interval waveOK 6890 6 = true := interval_join (a:=3) (b:=3) waveOK_6890_3 waveOK_6893_3
theorem waveOK_6884_12 : interval waveOK 6884 12 = true := interval_join (a:=6) (b:=6) waveOK_6884_6 waveOK_6890_6
theorem waveOK_6896_1 : interval waveOK 6896 1 = true := by decide +kernel
theorem waveOK_6897_2 : interval waveOK 6897 2 = true := by decide +kernel
theorem waveOK_6896_3 : interval waveOK 6896 3 = true := interval_join (a:=1) (b:=2) waveOK_6896_1 waveOK_6897_2
theorem waveOK_6899_1 : interval waveOK 6899 1 = true := by decide +kernel
theorem waveOK_6900_2 : interval waveOK 6900 2 = true := by decide +kernel
theorem waveOK_6899_3 : interval waveOK 6899 3 = true := interval_join (a:=1) (b:=2) waveOK_6899_1 waveOK_6900_2
theorem waveOK_6896_6 : interval waveOK 6896 6 = true := interval_join (a:=3) (b:=3) waveOK_6896_3 waveOK_6899_3
theorem waveOK_6902_1 : interval waveOK 6902 1 = true := by decide +kernel
theorem waveOK_6903_2 : interval waveOK 6903 2 = true := by decide +kernel
theorem waveOK_6902_3 : interval waveOK 6902 3 = true := interval_join (a:=1) (b:=2) waveOK_6902_1 waveOK_6903_2
theorem waveOK_6905_2 : interval waveOK 6905 2 = true := by decide +kernel
theorem waveOK_6907_2 : interval waveOK 6907 2 = true := by decide +kernel
theorem waveOK_6905_4 : interval waveOK 6905 4 = true := interval_join (a:=2) (b:=2) waveOK_6905_2 waveOK_6907_2
theorem waveOK_6902_7 : interval waveOK 6902 7 = true := interval_join (a:=3) (b:=4) waveOK_6902_3 waveOK_6905_4
theorem waveOK_6896_13 : interval waveOK 6896 13 = true := interval_join (a:=6) (b:=7) waveOK_6896_6 waveOK_6902_7
theorem waveOK_6884_25 : interval waveOK 6884 25 = true := interval_join (a:=12) (b:=13) waveOK_6884_12 waveOK_6896_13
theorem waveOK_6860_49 : interval waveOK 6860 49 = true := interval_join (a:=24) (b:=25) waveOK_6860_24 waveOK_6884_25
theorem waveOK_6909_1 : interval waveOK 6909 1 = true := by decide +kernel
theorem waveOK_6910_2 : interval waveOK 6910 2 = true := by decide +kernel
theorem waveOK_6909_3 : interval waveOK 6909 3 = true := interval_join (a:=1) (b:=2) waveOK_6909_1 waveOK_6910_2
theorem waveOK_6912_1 : interval waveOK 6912 1 = true := by decide +kernel
theorem waveOK_6913_2 : interval waveOK 6913 2 = true := by decide +kernel
theorem waveOK_6912_3 : interval waveOK 6912 3 = true := interval_join (a:=1) (b:=2) waveOK_6912_1 waveOK_6913_2
theorem waveOK_6909_6 : interval waveOK 6909 6 = true := interval_join (a:=3) (b:=3) waveOK_6909_3 waveOK_6912_3
theorem waveOK_6915_1 : interval waveOK 6915 1 = true := by decide +kernel
theorem waveOK_6916_2 : interval waveOK 6916 2 = true := by decide +kernel
theorem waveOK_6915_3 : interval waveOK 6915 3 = true := interval_join (a:=1) (b:=2) waveOK_6915_1 waveOK_6916_2
theorem waveOK_6918_1 : interval waveOK 6918 1 = true := by decide +kernel
theorem waveOK_6919_2 : interval waveOK 6919 2 = true := by decide +kernel
theorem waveOK_6918_3 : interval waveOK 6918 3 = true := interval_join (a:=1) (b:=2) waveOK_6918_1 waveOK_6919_2
theorem waveOK_6915_6 : interval waveOK 6915 6 = true := interval_join (a:=3) (b:=3) waveOK_6915_3 waveOK_6918_3
theorem waveOK_6909_12 : interval waveOK 6909 12 = true := interval_join (a:=6) (b:=6) waveOK_6909_6 waveOK_6915_6
theorem waveOK_6921_1 : interval waveOK 6921 1 = true := by decide +kernel
theorem waveOK_6922_2 : interval waveOK 6922 2 = true := by decide +kernel
theorem waveOK_6921_3 : interval waveOK 6921 3 = true := interval_join (a:=1) (b:=2) waveOK_6921_1 waveOK_6922_2
theorem waveOK_6924_1 : interval waveOK 6924 1 = true := by decide +kernel
theorem waveOK_6925_2 : interval waveOK 6925 2 = true := by decide +kernel
theorem waveOK_6924_3 : interval waveOK 6924 3 = true := interval_join (a:=1) (b:=2) waveOK_6924_1 waveOK_6925_2
theorem waveOK_6921_6 : interval waveOK 6921 6 = true := interval_join (a:=3) (b:=3) waveOK_6921_3 waveOK_6924_3
theorem waveOK_6927_1 : interval waveOK 6927 1 = true := by decide +kernel
theorem waveOK_6928_2 : interval waveOK 6928 2 = true := by decide +kernel
theorem waveOK_6927_3 : interval waveOK 6927 3 = true := interval_join (a:=1) (b:=2) waveOK_6927_1 waveOK_6928_2
theorem waveOK_6930_1 : interval waveOK 6930 1 = true := by decide +kernel
theorem waveOK_6931_2 : interval waveOK 6931 2 = true := by decide +kernel
theorem waveOK_6930_3 : interval waveOK 6930 3 = true := interval_join (a:=1) (b:=2) waveOK_6930_1 waveOK_6931_2
theorem waveOK_6927_6 : interval waveOK 6927 6 = true := interval_join (a:=3) (b:=3) waveOK_6927_3 waveOK_6930_3
theorem waveOK_6921_12 : interval waveOK 6921 12 = true := interval_join (a:=6) (b:=6) waveOK_6921_6 waveOK_6927_6
theorem waveOK_6909_24 : interval waveOK 6909 24 = true := interval_join (a:=12) (b:=12) waveOK_6909_12 waveOK_6921_12
theorem waveOK_6933_1 : interval waveOK 6933 1 = true := by decide +kernel
theorem waveOK_6934_2 : interval waveOK 6934 2 = true := by decide +kernel
theorem waveOK_6933_3 : interval waveOK 6933 3 = true := interval_join (a:=1) (b:=2) waveOK_6933_1 waveOK_6934_2
theorem waveOK_6936_1 : interval waveOK 6936 1 = true := by decide +kernel
theorem waveOK_6937_2 : interval waveOK 6937 2 = true := by decide +kernel
theorem waveOK_6936_3 : interval waveOK 6936 3 = true := interval_join (a:=1) (b:=2) waveOK_6936_1 waveOK_6937_2
theorem waveOK_6933_6 : interval waveOK 6933 6 = true := interval_join (a:=3) (b:=3) waveOK_6933_3 waveOK_6936_3
theorem waveOK_6939_1 : interval waveOK 6939 1 = true := by decide +kernel
theorem waveOK_6940_2 : interval waveOK 6940 2 = true := by decide +kernel
theorem waveOK_6939_3 : interval waveOK 6939 3 = true := interval_join (a:=1) (b:=2) waveOK_6939_1 waveOK_6940_2
theorem waveOK_6942_1 : interval waveOK 6942 1 = true := by decide +kernel
theorem waveOK_6943_2 : interval waveOK 6943 2 = true := by decide +kernel
theorem waveOK_6942_3 : interval waveOK 6942 3 = true := interval_join (a:=1) (b:=2) waveOK_6942_1 waveOK_6943_2
theorem waveOK_6939_6 : interval waveOK 6939 6 = true := interval_join (a:=3) (b:=3) waveOK_6939_3 waveOK_6942_3
theorem waveOK_6933_12 : interval waveOK 6933 12 = true := interval_join (a:=6) (b:=6) waveOK_6933_6 waveOK_6939_6
theorem waveOK_6945_1 : interval waveOK 6945 1 = true := by decide +kernel
theorem waveOK_6946_2 : interval waveOK 6946 2 = true := by decide +kernel
theorem waveOK_6945_3 : interval waveOK 6945 3 = true := interval_join (a:=1) (b:=2) waveOK_6945_1 waveOK_6946_2
theorem waveOK_6948_1 : interval waveOK 6948 1 = true := by decide +kernel
theorem waveOK_6949_2 : interval waveOK 6949 2 = true := by decide +kernel
theorem waveOK_6948_3 : interval waveOK 6948 3 = true := interval_join (a:=1) (b:=2) waveOK_6948_1 waveOK_6949_2
theorem waveOK_6945_6 : interval waveOK 6945 6 = true := interval_join (a:=3) (b:=3) waveOK_6945_3 waveOK_6948_3
theorem waveOK_6951_1 : interval waveOK 6951 1 = true := by decide +kernel
theorem waveOK_6952_2 : interval waveOK 6952 2 = true := by decide +kernel
theorem waveOK_6951_3 : interval waveOK 6951 3 = true := interval_join (a:=1) (b:=2) waveOK_6951_1 waveOK_6952_2
theorem waveOK_6954_2 : interval waveOK 6954 2 = true := by decide +kernel
theorem waveOK_6956_2 : interval waveOK 6956 2 = true := by decide +kernel
theorem waveOK_6954_4 : interval waveOK 6954 4 = true := interval_join (a:=2) (b:=2) waveOK_6954_2 waveOK_6956_2
theorem waveOK_6951_7 : interval waveOK 6951 7 = true := interval_join (a:=3) (b:=4) waveOK_6951_3 waveOK_6954_4
theorem waveOK_6945_13 : interval waveOK 6945 13 = true := interval_join (a:=6) (b:=7) waveOK_6945_6 waveOK_6951_7
theorem waveOK_6933_25 : interval waveOK 6933 25 = true := interval_join (a:=12) (b:=13) waveOK_6933_12 waveOK_6945_13
theorem waveOK_6909_49 : interval waveOK 6909 49 = true := interval_join (a:=24) (b:=25) waveOK_6909_24 waveOK_6933_25
theorem waveOK_6860_98 : interval waveOK 6860 98 = true := interval_join (a:=49) (b:=49) waveOK_6860_49 waveOK_6909_49
theorem waveOK_6958_1 : interval waveOK 6958 1 = true := by decide +kernel
theorem waveOK_6959_2 : interval waveOK 6959 2 = true := by decide +kernel
theorem waveOK_6958_3 : interval waveOK 6958 3 = true := interval_join (a:=1) (b:=2) waveOK_6958_1 waveOK_6959_2
theorem waveOK_6961_1 : interval waveOK 6961 1 = true := by decide +kernel
theorem waveOK_6962_2 : interval waveOK 6962 2 = true := by decide +kernel
theorem waveOK_6961_3 : interval waveOK 6961 3 = true := interval_join (a:=1) (b:=2) waveOK_6961_1 waveOK_6962_2
theorem waveOK_6958_6 : interval waveOK 6958 6 = true := interval_join (a:=3) (b:=3) waveOK_6958_3 waveOK_6961_3
theorem waveOK_6964_1 : interval waveOK 6964 1 = true := by decide +kernel
theorem waveOK_6965_2 : interval waveOK 6965 2 = true := by decide +kernel
theorem waveOK_6964_3 : interval waveOK 6964 3 = true := interval_join (a:=1) (b:=2) waveOK_6964_1 waveOK_6965_2
theorem waveOK_6967_1 : interval waveOK 6967 1 = true := by decide +kernel
theorem waveOK_6968_2 : interval waveOK 6968 2 = true := by decide +kernel
theorem waveOK_6967_3 : interval waveOK 6967 3 = true := interval_join (a:=1) (b:=2) waveOK_6967_1 waveOK_6968_2
theorem waveOK_6964_6 : interval waveOK 6964 6 = true := interval_join (a:=3) (b:=3) waveOK_6964_3 waveOK_6967_3
theorem waveOK_6958_12 : interval waveOK 6958 12 = true := interval_join (a:=6) (b:=6) waveOK_6958_6 waveOK_6964_6
theorem waveOK_6970_1 : interval waveOK 6970 1 = true := by decide +kernel
theorem waveOK_6971_2 : interval waveOK 6971 2 = true := by decide +kernel
theorem waveOK_6970_3 : interval waveOK 6970 3 = true := interval_join (a:=1) (b:=2) waveOK_6970_1 waveOK_6971_2
theorem waveOK_6973_1 : interval waveOK 6973 1 = true := by decide +kernel
theorem waveOK_6974_2 : interval waveOK 6974 2 = true := by decide +kernel
theorem waveOK_6973_3 : interval waveOK 6973 3 = true := interval_join (a:=1) (b:=2) waveOK_6973_1 waveOK_6974_2
theorem waveOK_6970_6 : interval waveOK 6970 6 = true := interval_join (a:=3) (b:=3) waveOK_6970_3 waveOK_6973_3
theorem waveOK_6976_1 : interval waveOK 6976 1 = true := by decide +kernel
theorem waveOK_6977_2 : interval waveOK 6977 2 = true := by decide +kernel
theorem waveOK_6976_3 : interval waveOK 6976 3 = true := interval_join (a:=1) (b:=2) waveOK_6976_1 waveOK_6977_2
theorem waveOK_6979_1 : interval waveOK 6979 1 = true := by decide +kernel
theorem waveOK_6980_2 : interval waveOK 6980 2 = true := by decide +kernel
theorem waveOK_6979_3 : interval waveOK 6979 3 = true := interval_join (a:=1) (b:=2) waveOK_6979_1 waveOK_6980_2
theorem waveOK_6976_6 : interval waveOK 6976 6 = true := interval_join (a:=3) (b:=3) waveOK_6976_3 waveOK_6979_3
theorem waveOK_6970_12 : interval waveOK 6970 12 = true := interval_join (a:=6) (b:=6) waveOK_6970_6 waveOK_6976_6
theorem waveOK_6958_24 : interval waveOK 6958 24 = true := interval_join (a:=12) (b:=12) waveOK_6958_12 waveOK_6970_12
theorem waveOK_6982_1 : interval waveOK 6982 1 = true := by decide +kernel
theorem waveOK_6983_2 : interval waveOK 6983 2 = true := by decide +kernel
theorem waveOK_6982_3 : interval waveOK 6982 3 = true := interval_join (a:=1) (b:=2) waveOK_6982_1 waveOK_6983_2
theorem waveOK_6985_1 : interval waveOK 6985 1 = true := by decide +kernel
theorem waveOK_6986_2 : interval waveOK 6986 2 = true := by decide +kernel
theorem waveOK_6985_3 : interval waveOK 6985 3 = true := interval_join (a:=1) (b:=2) waveOK_6985_1 waveOK_6986_2
theorem waveOK_6982_6 : interval waveOK 6982 6 = true := interval_join (a:=3) (b:=3) waveOK_6982_3 waveOK_6985_3
theorem waveOK_6988_1 : interval waveOK 6988 1 = true := by decide +kernel
theorem waveOK_6989_2 : interval waveOK 6989 2 = true := by decide +kernel
theorem waveOK_6988_3 : interval waveOK 6988 3 = true := interval_join (a:=1) (b:=2) waveOK_6988_1 waveOK_6989_2
theorem waveOK_6991_1 : interval waveOK 6991 1 = true := by decide +kernel
theorem waveOK_6992_2 : interval waveOK 6992 2 = true := by decide +kernel
theorem waveOK_6991_3 : interval waveOK 6991 3 = true := interval_join (a:=1) (b:=2) waveOK_6991_1 waveOK_6992_2
theorem waveOK_6988_6 : interval waveOK 6988 6 = true := interval_join (a:=3) (b:=3) waveOK_6988_3 waveOK_6991_3
theorem waveOK_6982_12 : interval waveOK 6982 12 = true := interval_join (a:=6) (b:=6) waveOK_6982_6 waveOK_6988_6
theorem waveOK_6994_1 : interval waveOK 6994 1 = true := by decide +kernel
theorem waveOK_6995_2 : interval waveOK 6995 2 = true := by decide +kernel
theorem waveOK_6994_3 : interval waveOK 6994 3 = true := interval_join (a:=1) (b:=2) waveOK_6994_1 waveOK_6995_2
theorem waveOK_6997_1 : interval waveOK 6997 1 = true := by decide +kernel
theorem waveOK_6998_2 : interval waveOK 6998 2 = true := by decide +kernel
theorem waveOK_6997_3 : interval waveOK 6997 3 = true := interval_join (a:=1) (b:=2) waveOK_6997_1 waveOK_6998_2
theorem waveOK_6994_6 : interval waveOK 6994 6 = true := interval_join (a:=3) (b:=3) waveOK_6994_3 waveOK_6997_3
theorem waveOK_7000_1 : interval waveOK 7000 1 = true := by decide +kernel
theorem waveOK_7001_2 : interval waveOK 7001 2 = true := by decide +kernel
theorem waveOK_7000_3 : interval waveOK 7000 3 = true := interval_join (a:=1) (b:=2) waveOK_7000_1 waveOK_7001_2
theorem waveOK_7003_2 : interval waveOK 7003 2 = true := by decide +kernel
theorem waveOK_7005_2 : interval waveOK 7005 2 = true := by decide +kernel
theorem waveOK_7003_4 : interval waveOK 7003 4 = true := interval_join (a:=2) (b:=2) waveOK_7003_2 waveOK_7005_2
theorem waveOK_7000_7 : interval waveOK 7000 7 = true := interval_join (a:=3) (b:=4) waveOK_7000_3 waveOK_7003_4
theorem waveOK_6994_13 : interval waveOK 6994 13 = true := interval_join (a:=6) (b:=7) waveOK_6994_6 waveOK_7000_7
theorem waveOK_6982_25 : interval waveOK 6982 25 = true := interval_join (a:=12) (b:=13) waveOK_6982_12 waveOK_6994_13
theorem waveOK_6958_49 : interval waveOK 6958 49 = true := interval_join (a:=24) (b:=25) waveOK_6958_24 waveOK_6982_25
theorem waveOK_7007_1 : interval waveOK 7007 1 = true := by decide +kernel
theorem waveOK_7008_2 : interval waveOK 7008 2 = true := by decide +kernel
theorem waveOK_7007_3 : interval waveOK 7007 3 = true := interval_join (a:=1) (b:=2) waveOK_7007_1 waveOK_7008_2
theorem waveOK_7010_1 : interval waveOK 7010 1 = true := by decide +kernel
theorem waveOK_7011_2 : interval waveOK 7011 2 = true := by decide +kernel
theorem waveOK_7010_3 : interval waveOK 7010 3 = true := interval_join (a:=1) (b:=2) waveOK_7010_1 waveOK_7011_2
theorem waveOK_7007_6 : interval waveOK 7007 6 = true := interval_join (a:=3) (b:=3) waveOK_7007_3 waveOK_7010_3
theorem waveOK_7013_1 : interval waveOK 7013 1 = true := by decide +kernel
theorem waveOK_7014_2 : interval waveOK 7014 2 = true := by decide +kernel
theorem waveOK_7013_3 : interval waveOK 7013 3 = true := interval_join (a:=1) (b:=2) waveOK_7013_1 waveOK_7014_2
theorem waveOK_7016_1 : interval waveOK 7016 1 = true := by decide +kernel
theorem waveOK_7017_2 : interval waveOK 7017 2 = true := by decide +kernel
theorem waveOK_7016_3 : interval waveOK 7016 3 = true := interval_join (a:=1) (b:=2) waveOK_7016_1 waveOK_7017_2
theorem waveOK_7013_6 : interval waveOK 7013 6 = true := interval_join (a:=3) (b:=3) waveOK_7013_3 waveOK_7016_3
theorem waveOK_7007_12 : interval waveOK 7007 12 = true := interval_join (a:=6) (b:=6) waveOK_7007_6 waveOK_7013_6
theorem waveOK_7019_1 : interval waveOK 7019 1 = true := by decide +kernel
theorem waveOK_7020_2 : interval waveOK 7020 2 = true := by decide +kernel
theorem waveOK_7019_3 : interval waveOK 7019 3 = true := interval_join (a:=1) (b:=2) waveOK_7019_1 waveOK_7020_2
theorem waveOK_7022_1 : interval waveOK 7022 1 = true := by decide +kernel
theorem waveOK_7023_2 : interval waveOK 7023 2 = true := by decide +kernel
theorem waveOK_7022_3 : interval waveOK 7022 3 = true := interval_join (a:=1) (b:=2) waveOK_7022_1 waveOK_7023_2
theorem waveOK_7019_6 : interval waveOK 7019 6 = true := interval_join (a:=3) (b:=3) waveOK_7019_3 waveOK_7022_3
theorem waveOK_7025_1 : interval waveOK 7025 1 = true := by decide +kernel
theorem waveOK_7026_2 : interval waveOK 7026 2 = true := by decide +kernel
theorem waveOK_7025_3 : interval waveOK 7025 3 = true := interval_join (a:=1) (b:=2) waveOK_7025_1 waveOK_7026_2
theorem waveOK_7028_1 : interval waveOK 7028 1 = true := by decide +kernel
theorem waveOK_7029_2 : interval waveOK 7029 2 = true := by decide +kernel
theorem waveOK_7028_3 : interval waveOK 7028 3 = true := interval_join (a:=1) (b:=2) waveOK_7028_1 waveOK_7029_2
theorem waveOK_7025_6 : interval waveOK 7025 6 = true := interval_join (a:=3) (b:=3) waveOK_7025_3 waveOK_7028_3
theorem waveOK_7019_12 : interval waveOK 7019 12 = true := interval_join (a:=6) (b:=6) waveOK_7019_6 waveOK_7025_6
theorem waveOK_7007_24 : interval waveOK 7007 24 = true := interval_join (a:=12) (b:=12) waveOK_7007_12 waveOK_7019_12
theorem waveOK_7031_1 : interval waveOK 7031 1 = true := by decide +kernel
theorem waveOK_7032_2 : interval waveOK 7032 2 = true := by decide +kernel
theorem waveOK_7031_3 : interval waveOK 7031 3 = true := interval_join (a:=1) (b:=2) waveOK_7031_1 waveOK_7032_2
theorem waveOK_7034_1 : interval waveOK 7034 1 = true := by decide +kernel
theorem waveOK_7035_2 : interval waveOK 7035 2 = true := by decide +kernel
theorem waveOK_7034_3 : interval waveOK 7034 3 = true := interval_join (a:=1) (b:=2) waveOK_7034_1 waveOK_7035_2
theorem waveOK_7031_6 : interval waveOK 7031 6 = true := interval_join (a:=3) (b:=3) waveOK_7031_3 waveOK_7034_3
theorem waveOK_7037_1 : interval waveOK 7037 1 = true := by decide +kernel
theorem waveOK_7038_2 : interval waveOK 7038 2 = true := by decide +kernel
theorem waveOK_7037_3 : interval waveOK 7037 3 = true := interval_join (a:=1) (b:=2) waveOK_7037_1 waveOK_7038_2
theorem waveOK_7040_1 : interval waveOK 7040 1 = true := by decide +kernel
theorem waveOK_7041_2 : interval waveOK 7041 2 = true := by decide +kernel
theorem waveOK_7040_3 : interval waveOK 7040 3 = true := interval_join (a:=1) (b:=2) waveOK_7040_1 waveOK_7041_2
theorem waveOK_7037_6 : interval waveOK 7037 6 = true := interval_join (a:=3) (b:=3) waveOK_7037_3 waveOK_7040_3
theorem waveOK_7031_12 : interval waveOK 7031 12 = true := interval_join (a:=6) (b:=6) waveOK_7031_6 waveOK_7037_6
theorem waveOK_7043_1 : interval waveOK 7043 1 = true := by decide +kernel
theorem waveOK_7044_2 : interval waveOK 7044 2 = true := by decide +kernel
theorem waveOK_7043_3 : interval waveOK 7043 3 = true := interval_join (a:=1) (b:=2) waveOK_7043_1 waveOK_7044_2
theorem waveOK_7046_1 : interval waveOK 7046 1 = true := by decide +kernel
theorem waveOK_7047_2 : interval waveOK 7047 2 = true := by decide +kernel
theorem waveOK_7046_3 : interval waveOK 7046 3 = true := interval_join (a:=1) (b:=2) waveOK_7046_1 waveOK_7047_2
theorem waveOK_7043_6 : interval waveOK 7043 6 = true := interval_join (a:=3) (b:=3) waveOK_7043_3 waveOK_7046_3
theorem waveOK_7049_1 : interval waveOK 7049 1 = true := by decide +kernel
theorem waveOK_7050_2 : interval waveOK 7050 2 = true := by decide +kernel
theorem waveOK_7049_3 : interval waveOK 7049 3 = true := interval_join (a:=1) (b:=2) waveOK_7049_1 waveOK_7050_2
theorem waveOK_7052_2 : interval waveOK 7052 2 = true := by decide +kernel
theorem waveOK_7054_2 : interval waveOK 7054 2 = true := by decide +kernel
theorem waveOK_7052_4 : interval waveOK 7052 4 = true := interval_join (a:=2) (b:=2) waveOK_7052_2 waveOK_7054_2
theorem waveOK_7049_7 : interval waveOK 7049 7 = true := interval_join (a:=3) (b:=4) waveOK_7049_3 waveOK_7052_4
theorem waveOK_7043_13 : interval waveOK 7043 13 = true := interval_join (a:=6) (b:=7) waveOK_7043_6 waveOK_7049_7
theorem waveOK_7031_25 : interval waveOK 7031 25 = true := interval_join (a:=12) (b:=13) waveOK_7031_12 waveOK_7043_13
theorem waveOK_7007_49 : interval waveOK 7007 49 = true := interval_join (a:=24) (b:=25) waveOK_7007_24 waveOK_7031_25
theorem waveOK_6958_98 : interval waveOK 6958 98 = true := interval_join (a:=49) (b:=49) waveOK_6958_49 waveOK_7007_49
theorem waveOK_6860_196 : interval waveOK 6860 196 = true := interval_join (a:=98) (b:=98) waveOK_6860_98 waveOK_6958_98
end Folkman.Bridge
