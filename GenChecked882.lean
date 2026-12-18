module
public import Generator
public section
namespace Folkman.Mode
set_option maxHeartbeats 10000000
set_option maxRecDepth 6000
theorem genCheck_882_1 : interval genCheck 882 1 = true := by decide +kernel
theorem genCheck_883_1 : interval genCheck 883 1 = true := by decide +kernel
theorem genCheck_884_1 : interval genCheck 884 1 = true := by decide +kernel
theorem genCheck_883_2 : interval genCheck 883 2 = true := interval_join (a:=1) (b:=1) genCheck_883_1 genCheck_884_1
theorem genCheck_882_3 : interval genCheck 882 3 = true := interval_join (a:=1) (b:=2) genCheck_882_1 genCheck_883_2
theorem genCheck_885_1 : interval genCheck 885 1 = true := by decide +kernel
theorem genCheck_886_1 : interval genCheck 886 1 = true := by decide +kernel
theorem genCheck_887_1 : interval genCheck 887 1 = true := by decide +kernel
theorem genCheck_886_2 : interval genCheck 886 2 = true := interval_join (a:=1) (b:=1) genCheck_886_1 genCheck_887_1
theorem genCheck_885_3 : interval genCheck 885 3 = true := interval_join (a:=1) (b:=2) genCheck_885_1 genCheck_886_2
theorem genCheck_882_6 : interval genCheck 882 6 = true := interval_join (a:=3) (b:=3) genCheck_882_3 genCheck_885_3
theorem genCheck_888_1 : interval genCheck 888 1 = true := by decide +kernel
theorem genCheck_889_1 : interval genCheck 889 1 = true := by decide +kernel
theorem genCheck_890_1 : interval genCheck 890 1 = true := by decide +kernel
theorem genCheck_889_2 : interval genCheck 889 2 = true := interval_join (a:=1) (b:=1) genCheck_889_1 genCheck_890_1
theorem genCheck_888_3 : interval genCheck 888 3 = true := interval_join (a:=1) (b:=2) genCheck_888_1 genCheck_889_2
theorem genCheck_891_1 : interval genCheck 891 1 = true := by decide +kernel
theorem genCheck_892_1 : interval genCheck 892 1 = true := by decide +kernel
theorem genCheck_891_2 : interval genCheck 891 2 = true := interval_join (a:=1) (b:=1) genCheck_891_1 genCheck_892_1
theorem genCheck_893_1 : interval genCheck 893 1 = true := by decide +kernel
theorem genCheck_894_1 : interval genCheck 894 1 = true := by decide +kernel
theorem genCheck_893_2 : interval genCheck 893 2 = true := interval_join (a:=1) (b:=1) genCheck_893_1 genCheck_894_1
theorem genCheck_891_4 : interval genCheck 891 4 = true := interval_join (a:=2) (b:=2) genCheck_891_2 genCheck_893_2
theorem genCheck_888_7 : interval genCheck 888 7 = true := interval_join (a:=3) (b:=4) genCheck_888_3 genCheck_891_4
theorem genCheck_882_13 : interval genCheck 882 13 = true := interval_join (a:=6) (b:=7) genCheck_882_6 genCheck_888_7
theorem genCheck_895_1 : interval genCheck 895 1 = true := by decide +kernel
theorem genCheck_896_1 : interval genCheck 896 1 = true := by decide +kernel
theorem genCheck_897_1 : interval genCheck 897 1 = true := by decide +kernel
theorem genCheck_896_2 : interval genCheck 896 2 = true := interval_join (a:=1) (b:=1) genCheck_896_1 genCheck_897_1
theorem genCheck_895_3 : interval genCheck 895 3 = true := interval_join (a:=1) (b:=2) genCheck_895_1 genCheck_896_2
theorem genCheck_898_1 : interval genCheck 898 1 = true := by decide +kernel
theorem genCheck_899_1 : interval genCheck 899 1 = true := by decide +kernel
theorem genCheck_898_2 : interval genCheck 898 2 = true := interval_join (a:=1) (b:=1) genCheck_898_1 genCheck_899_1
theorem genCheck_900_1 : interval genCheck 900 1 = true := by decide +kernel
theorem genCheck_901_1 : interval genCheck 901 1 = true := by decide +kernel
theorem genCheck_900_2 : interval genCheck 900 2 = true := interval_join (a:=1) (b:=1) genCheck_900_1 genCheck_901_1
theorem genCheck_898_4 : interval genCheck 898 4 = true := interval_join (a:=2) (b:=2) genCheck_898_2 genCheck_900_2
theorem genCheck_895_7 : interval genCheck 895 7 = true := interval_join (a:=3) (b:=4) genCheck_895_3 genCheck_898_4
theorem genCheck_902_1 : interval genCheck 902 1 = true := by decide +kernel
theorem genCheck_903_1 : interval genCheck 903 1 = true := by decide +kernel
theorem genCheck_904_1 : interval genCheck 904 1 = true := by decide +kernel
theorem genCheck_903_2 : interval genCheck 903 2 = true := interval_join (a:=1) (b:=1) genCheck_903_1 genCheck_904_1
theorem genCheck_902_3 : interval genCheck 902 3 = true := interval_join (a:=1) (b:=2) genCheck_902_1 genCheck_903_2
theorem genCheck_905_1 : interval genCheck 905 1 = true := by decide +kernel
theorem genCheck_906_1 : interval genCheck 906 1 = true := by decide +kernel
theorem genCheck_905_2 : interval genCheck 905 2 = true := interval_join (a:=1) (b:=1) genCheck_905_1 genCheck_906_1
theorem genCheck_907_1 : interval genCheck 907 1 = true := by decide +kernel
theorem genCheck_908_1 : interval genCheck 908 1 = true := by decide +kernel
theorem genCheck_907_2 : interval genCheck 907 2 = true := interval_join (a:=1) (b:=1) genCheck_907_1 genCheck_908_1
theorem genCheck_905_4 : interval genCheck 905 4 = true := interval_join (a:=2) (b:=2) genCheck_905_2 genCheck_907_2
theorem genCheck_902_7 : interval genCheck 902 7 = true := interval_join (a:=3) (b:=4) genCheck_902_3 genCheck_905_4
theorem genCheck_895_14 : interval genCheck 895 14 = true := interval_join (a:=7) (b:=7) genCheck_895_7 genCheck_902_7
theorem genCheck_882_27 : interval genCheck 882 27 = true := interval_join (a:=13) (b:=14) genCheck_882_13 genCheck_895_14
theorem genCheck_909_1 : interval genCheck 909 1 = true := by decide +kernel
theorem genCheck_910_1 : interval genCheck 910 1 = true := by decide +kernel
theorem genCheck_911_1 : interval genCheck 911 1 = true := by decide +kernel
theorem genCheck_910_2 : interval genCheck 910 2 = true := interval_join (a:=1) (b:=1) genCheck_910_1 genCheck_911_1
theorem genCheck_909_3 : interval genCheck 909 3 = true := interval_join (a:=1) (b:=2) genCheck_909_1 genCheck_910_2
theorem genCheck_912_1 : interval genCheck 912 1 = true := by decide +kernel
theorem genCheck_913_1 : interval genCheck 913 1 = true := by decide +kernel
theorem genCheck_912_2 : interval genCheck 912 2 = true := interval_join (a:=1) (b:=1) genCheck_912_1 genCheck_913_1
theorem genCheck_914_1 : interval genCheck 914 1 = true := by decide +kernel
theorem genCheck_915_1 : interval genCheck 915 1 = true := by decide +kernel
theorem genCheck_914_2 : interval genCheck 914 2 = true := interval_join (a:=1) (b:=1) genCheck_914_1 genCheck_915_1
theorem genCheck_912_4 : interval genCheck 912 4 = true := interval_join (a:=2) (b:=2) genCheck_912_2 genCheck_914_2
theorem genCheck_909_7 : interval genCheck 909 7 = true := interval_join (a:=3) (b:=4) genCheck_909_3 genCheck_912_4
theorem genCheck_916_1 : interval genCheck 916 1 = true := by decide +kernel
theorem genCheck_917_1 : interval genCheck 917 1 = true := by decide +kernel
theorem genCheck_918_1 : interval genCheck 918 1 = true := by decide +kernel
theorem genCheck_917_2 : interval genCheck 917 2 = true := interval_join (a:=1) (b:=1) genCheck_917_1 genCheck_918_1
theorem genCheck_916_3 : interval genCheck 916 3 = true := interval_join (a:=1) (b:=2) genCheck_916_1 genCheck_917_2
theorem genCheck_919_1 : interval genCheck 919 1 = true := by decide +kernel
theorem genCheck_920_1 : interval genCheck 920 1 = true := by decide +kernel
theorem genCheck_919_2 : interval genCheck 919 2 = true := interval_join (a:=1) (b:=1) genCheck_919_1 genCheck_920_1
theorem genCheck_921_1 : interval genCheck 921 1 = true := by decide +kernel
theorem genCheck_922_1 : interval genCheck 922 1 = true := by decide +kernel
theorem genCheck_921_2 : interval genCheck 921 2 = true := interval_join (a:=1) (b:=1) genCheck_921_1 genCheck_922_1
theorem genCheck_919_4 : interval genCheck 919 4 = true := interval_join (a:=2) (b:=2) genCheck_919_2 genCheck_921_2
theorem genCheck_916_7 : interval genCheck 916 7 = true := interval_join (a:=3) (b:=4) genCheck_916_3 genCheck_919_4
theorem genCheck_909_14 : interval genCheck 909 14 = true := interval_join (a:=7) (b:=7) genCheck_909_7 genCheck_916_7
theorem genCheck_923_1 : interval genCheck 923 1 = true := by decide +kernel
theorem genCheck_924_1 : interval genCheck 924 1 = true := by decide +kernel
theorem genCheck_925_1 : interval genCheck 925 1 = true := by decide +kernel
theorem genCheck_924_2 : interval genCheck 924 2 = true := interval_join (a:=1) (b:=1) genCheck_924_1 genCheck_925_1
theorem genCheck_923_3 : interval genCheck 923 3 = true := interval_join (a:=1) (b:=2) genCheck_923_1 genCheck_924_2
theorem genCheck_926_1 : interval genCheck 926 1 = true := by decide +kernel
theorem genCheck_927_1 : interval genCheck 927 1 = true := by decide +kernel
theorem genCheck_926_2 : interval genCheck 926 2 = true := interval_join (a:=1) (b:=1) genCheck_926_1 genCheck_927_1
theorem genCheck_928_1 : interval genCheck 928 1 = true := by decide +kernel
theorem genCheck_929_1 : interval genCheck 929 1 = true := by decide +kernel
theorem genCheck_928_2 : interval genCheck 928 2 = true := interval_join (a:=1) (b:=1) genCheck_928_1 genCheck_929_1
theorem genCheck_926_4 : interval genCheck 926 4 = true := interval_join (a:=2) (b:=2) genCheck_926_2 genCheck_928_2
theorem genCheck_923_7 : interval genCheck 923 7 = true := interval_join (a:=3) (b:=4) genCheck_923_3 genCheck_926_4
theorem genCheck_930_1 : interval genCheck 930 1 = true := by decide +kernel
theorem genCheck_931_1 : interval genCheck 931 1 = true := by decide +kernel
theorem genCheck_932_1 : interval genCheck 932 1 = true := by decide +kernel
theorem genCheck_931_2 : interval genCheck 931 2 = true := interval_join (a:=1) (b:=1) genCheck_931_1 genCheck_932_1
theorem genCheck_930_3 : interval genCheck 930 3 = true := interval_join (a:=1) (b:=2) genCheck_930_1 genCheck_931_2
theorem genCheck_933_1 : interval genCheck 933 1 = true := by decide +kernel
theorem genCheck_934_1 : interval genCheck 934 1 = true := by decide +kernel
theorem genCheck_933_2 : interval genCheck 933 2 = true := interval_join (a:=1) (b:=1) genCheck_933_1 genCheck_934_1
theorem genCheck_935_1 : interval genCheck 935 1 = true := by decide +kernel
theorem genCheck_936_1 : interval genCheck 936 1 = true := by decide +kernel
theorem genCheck_935_2 : interval genCheck 935 2 = true := interval_join (a:=1) (b:=1) genCheck_935_1 genCheck_936_1
theorem genCheck_933_4 : interval genCheck 933 4 = true := interval_join (a:=2) (b:=2) genCheck_933_2 genCheck_935_2
theorem genCheck_930_7 : interval genCheck 930 7 = true := interval_join (a:=3) (b:=4) genCheck_930_3 genCheck_933_4
theorem genCheck_923_14 : interval genCheck 923 14 = true := interval_join (a:=7) (b:=7) genCheck_923_7 genCheck_930_7
theorem genCheck_909_28 : interval genCheck 909 28 = true := interval_join (a:=14) (b:=14) genCheck_909_14 genCheck_923_14
theorem genCheck_882_55 : interval genCheck 882 55 = true := interval_join (a:=27) (b:=28) genCheck_882_27 genCheck_909_28
theorem genCheck_937_1 : interval genCheck 937 1 = true := by decide +kernel
theorem genCheck_938_1 : interval genCheck 938 1 = true := by decide +kernel
theorem genCheck_939_1 : interval genCheck 939 1 = true := by decide +kernel
theorem genCheck_938_2 : interval genCheck 938 2 = true := interval_join (a:=1) (b:=1) genCheck_938_1 genCheck_939_1
theorem genCheck_937_3 : interval genCheck 937 3 = true := interval_join (a:=1) (b:=2) genCheck_937_1 genCheck_938_2
theorem genCheck_940_1 : interval genCheck 940 1 = true := by decide +kernel
theorem genCheck_941_1 : interval genCheck 941 1 = true := by decide +kernel
theorem genCheck_942_1 : interval genCheck 942 1 = true := by decide +kernel
theorem genCheck_941_2 : interval genCheck 941 2 = true := interval_join (a:=1) (b:=1) genCheck_941_1 genCheck_942_1
theorem genCheck_940_3 : interval genCheck 940 3 = true := interval_join (a:=1) (b:=2) genCheck_940_1 genCheck_941_2
theorem genCheck_937_6 : interval genCheck 937 6 = true := interval_join (a:=3) (b:=3) genCheck_937_3 genCheck_940_3
theorem genCheck_943_1 : interval genCheck 943 1 = true := by decide +kernel
theorem genCheck_944_1 : interval genCheck 944 1 = true := by decide +kernel
theorem genCheck_945_1 : interval genCheck 945 1 = true := by decide +kernel
theorem genCheck_944_2 : interval genCheck 944 2 = true := interval_join (a:=1) (b:=1) genCheck_944_1 genCheck_945_1
theorem genCheck_943_3 : interval genCheck 943 3 = true := interval_join (a:=1) (b:=2) genCheck_943_1 genCheck_944_2
theorem genCheck_946_1 : interval genCheck 946 1 = true := by decide +kernel
theorem genCheck_947_1 : interval genCheck 947 1 = true := by decide +kernel
theorem genCheck_946_2 : interval genCheck 946 2 = true := interval_join (a:=1) (b:=1) genCheck_946_1 genCheck_947_1
theorem genCheck_948_1 : interval genCheck 948 1 = true := by decide +kernel
theorem genCheck_949_1 : interval genCheck 949 1 = true := by decide +kernel
theorem genCheck_948_2 : interval genCheck 948 2 = true := interval_join (a:=1) (b:=1) genCheck_948_1 genCheck_949_1
theorem genCheck_946_4 : interval genCheck 946 4 = true := interval_join (a:=2) (b:=2) genCheck_946_2 genCheck_948_2
theorem genCheck_943_7 : interval genCheck 943 7 = true := interval_join (a:=3) (b:=4) genCheck_943_3 genCheck_946_4
theorem genCheck_937_13 : interval genCheck 937 13 = true := interval_join (a:=6) (b:=7) genCheck_937_6 genCheck_943_7
theorem genCheck_950_1 : interval genCheck 950 1 = true := by decide +kernel
theorem genCheck_951_1 : interval genCheck 951 1 = true := by decide +kernel
theorem genCheck_952_1 : interval genCheck 952 1 = true := by decide +kernel
theorem genCheck_951_2 : interval genCheck 951 2 = true := interval_join (a:=1) (b:=1) genCheck_951_1 genCheck_952_1
theorem genCheck_950_3 : interval genCheck 950 3 = true := interval_join (a:=1) (b:=2) genCheck_950_1 genCheck_951_2
theorem genCheck_953_1 : interval genCheck 953 1 = true := by decide +kernel
theorem genCheck_954_1 : interval genCheck 954 1 = true := by decide +kernel
theorem genCheck_953_2 : interval genCheck 953 2 = true := interval_join (a:=1) (b:=1) genCheck_953_1 genCheck_954_1
theorem genCheck_955_1 : interval genCheck 955 1 = true := by decide +kernel
theorem genCheck_956_1 : interval genCheck 956 1 = true := by decide +kernel
theorem genCheck_955_2 : interval genCheck 955 2 = true := interval_join (a:=1) (b:=1) genCheck_955_1 genCheck_956_1
theorem genCheck_953_4 : interval genCheck 953 4 = true := interval_join (a:=2) (b:=2) genCheck_953_2 genCheck_955_2
theorem genCheck_950_7 : interval genCheck 950 7 = true := interval_join (a:=3) (b:=4) genCheck_950_3 genCheck_953_4
theorem genCheck_957_1 : interval genCheck 957 1 = true := by decide +kernel
theorem genCheck_958_1 : interval genCheck 958 1 = true := by decide +kernel
theorem genCheck_959_1 : interval genCheck 959 1 = true := by decide +kernel
theorem genCheck_958_2 : interval genCheck 958 2 = true := interval_join (a:=1) (b:=1) genCheck_958_1 genCheck_959_1
theorem genCheck_957_3 : interval genCheck 957 3 = true := interval_join (a:=1) (b:=2) genCheck_957_1 genCheck_958_2
theorem genCheck_960_1 : interval genCheck 960 1 = true := by decide +kernel
theorem genCheck_961_1 : interval genCheck 961 1 = true := by decide +kernel
theorem genCheck_960_2 : interval genCheck 960 2 = true := interval_join (a:=1) (b:=1) genCheck_960_1 genCheck_961_1
theorem genCheck_962_1 : interval genCheck 962 1 = true := by decide +kernel
theorem genCheck_963_1 : interval genCheck 963 1 = true := by decide +kernel
theorem genCheck_962_2 : interval genCheck 962 2 = true := interval_join (a:=1) (b:=1) genCheck_962_1 genCheck_963_1
theorem genCheck_960_4 : interval genCheck 960 4 = true := interval_join (a:=2) (b:=2) genCheck_960_2 genCheck_962_2
theorem genCheck_957_7 : interval genCheck 957 7 = true := interval_join (a:=3) (b:=4) genCheck_957_3 genCheck_960_4
theorem genCheck_950_14 : interval genCheck 950 14 = true := interval_join (a:=7) (b:=7) genCheck_950_7 genCheck_957_7
theorem genCheck_937_27 : interval genCheck 937 27 = true := interval_join (a:=13) (b:=14) genCheck_937_13 genCheck_950_14
theorem genCheck_964_1 : interval genCheck 964 1 = true := by decide +kernel
theorem genCheck_965_1 : interval genCheck 965 1 = true := by decide +kernel
theorem genCheck_966_1 : interval genCheck 966 1 = true := by decide +kernel
theorem genCheck_965_2 : interval genCheck 965 2 = true := interval_join (a:=1) (b:=1) genCheck_965_1 genCheck_966_1
theorem genCheck_964_3 : interval genCheck 964 3 = true := interval_join (a:=1) (b:=2) genCheck_964_1 genCheck_965_2
theorem genCheck_967_1 : interval genCheck 967 1 = true := by decide +kernel
theorem genCheck_968_1 : interval genCheck 968 1 = true := by decide +kernel
theorem genCheck_967_2 : interval genCheck 967 2 = true := interval_join (a:=1) (b:=1) genCheck_967_1 genCheck_968_1
theorem genCheck_969_1 : interval genCheck 969 1 = true := by decide +kernel
theorem genCheck_970_1 : interval genCheck 970 1 = true := by decide +kernel
theorem genCheck_969_2 : interval genCheck 969 2 = true := interval_join (a:=1) (b:=1) genCheck_969_1 genCheck_970_1
theorem genCheck_967_4 : interval genCheck 967 4 = true := interval_join (a:=2) (b:=2) genCheck_967_2 genCheck_969_2
theorem genCheck_964_7 : interval genCheck 964 7 = true := interval_join (a:=3) (b:=4) genCheck_964_3 genCheck_967_4
theorem genCheck_971_1 : interval genCheck 971 1 = true := by decide +kernel
theorem genCheck_972_1 : interval genCheck 972 1 = true := by decide +kernel
theorem genCheck_973_1 : interval genCheck 973 1 = true := by decide +kernel
theorem genCheck_972_2 : interval genCheck 972 2 = true := interval_join (a:=1) (b:=1) genCheck_972_1 genCheck_973_1
theorem genCheck_971_3 : interval genCheck 971 3 = true := interval_join (a:=1) (b:=2) genCheck_971_1 genCheck_972_2
theorem genCheck_974_1 : interval genCheck 974 1 = true := by decide +kernel
theorem genCheck_975_1 : interval genCheck 975 1 = true := by decide +kernel
theorem genCheck_974_2 : interval genCheck 974 2 = true := interval_join (a:=1) (b:=1) genCheck_974_1 genCheck_975_1
theorem genCheck_976_1 : interval genCheck 976 1 = true := by decide +kernel
theorem genCheck_977_1 : interval genCheck 977 1 = true := by decide +kernel
theorem genCheck_976_2 : interval genCheck 976 2 = true := interval_join (a:=1) (b:=1) genCheck_976_1 genCheck_977_1
theorem genCheck_974_4 : interval genCheck 974 4 = true := interval_join (a:=2) (b:=2) genCheck_974_2 genCheck_976_2
theorem genCheck_971_7 : interval genCheck 971 7 = true := interval_join (a:=3) (b:=4) genCheck_971_3 genCheck_974_4
theorem genCheck_964_14 : interval genCheck 964 14 = true := interval_join (a:=7) (b:=7) genCheck_964_7 genCheck_971_7
theorem genCheck_978_1 : interval genCheck 978 1 = true := by decide +kernel
theorem genCheck_979_1 : interval genCheck 979 1 = true := by decide +kernel
theorem genCheck_980_1 : interval genCheck 980 1 = true := by decide +kernel
theorem genCheck_979_2 : interval genCheck 979 2 = true := interval_join (a:=1) (b:=1) genCheck_979_1 genCheck_980_1
theorem genCheck_978_3 : interval genCheck 978 3 = true := interval_join (a:=1) (b:=2) genCheck_978_1 genCheck_979_2
theorem genCheck_981_1 : interval genCheck 981 1 = true := by decide +kernel
theorem genCheck_982_1 : interval genCheck 982 1 = true := by decide +kernel
theorem genCheck_981_2 : interval genCheck 981 2 = true := interval_join (a:=1) (b:=1) genCheck_981_1 genCheck_982_1
theorem genCheck_983_1 : interval genCheck 983 1 = true := by decide +kernel
theorem genCheck_984_1 : interval genCheck 984 1 = true := by decide +kernel
theorem genCheck_983_2 : interval genCheck 983 2 = true := interval_join (a:=1) (b:=1) genCheck_983_1 genCheck_984_1
theorem genCheck_981_4 : interval genCheck 981 4 = true := interval_join (a:=2) (b:=2) genCheck_981_2 genCheck_983_2
theorem genCheck_978_7 : interval genCheck 978 7 = true := interval_join (a:=3) (b:=4) genCheck_978_3 genCheck_981_4
theorem genCheck_985_1 : interval genCheck 985 1 = true := by decide +kernel
theorem genCheck_986_1 : interval genCheck 986 1 = true := by decide +kernel
theorem genCheck_987_1 : interval genCheck 987 1 = true := by decide +kernel
theorem genCheck_986_2 : interval genCheck 986 2 = true := interval_join (a:=1) (b:=1) genCheck_986_1 genCheck_987_1
theorem genCheck_985_3 : interval genCheck 985 3 = true := interval_join (a:=1) (b:=2) genCheck_985_1 genCheck_986_2
theorem genCheck_988_1 : interval genCheck 988 1 = true := by decide +kernel
theorem genCheck_989_1 : interval genCheck 989 1 = true := by decide +kernel
theorem genCheck_988_2 : interval genCheck 988 2 = true := interval_join (a:=1) (b:=1) genCheck_988_1 genCheck_989_1
theorem genCheck_990_1 : interval genCheck 990 1 = true := by decide +kernel
theorem genCheck_991_1 : interval genCheck 991 1 = true := by decide +kernel
theorem genCheck_990_2 : interval genCheck 990 2 = true := interval_join (a:=1) (b:=1) genCheck_990_1 genCheck_991_1
theorem genCheck_988_4 : interval genCheck 988 4 = true := interval_join (a:=2) (b:=2) genCheck_988_2 genCheck_990_2
theorem genCheck_985_7 : interval genCheck 985 7 = true := interval_join (a:=3) (b:=4) genCheck_985_3 genCheck_988_4
theorem genCheck_978_14 : interval genCheck 978 14 = true := interval_join (a:=7) (b:=7) genCheck_978_7 genCheck_985_7
theorem genCheck_964_28 : interval genCheck 964 28 = true := interval_join (a:=14) (b:=14) genCheck_964_14 genCheck_978_14
theorem genCheck_937_55 : interval genCheck 937 55 = true := interval_join (a:=27) (b:=28) genCheck_937_27 genCheck_964_28
theorem genCheck_882_110 : interval genCheck 882 110 = true := interval_join (a:=55) (b:=55) genCheck_882_55 genCheck_937_55
theorem genCheck_992_1 : interval genCheck 992 1 = true := by decide +kernel
theorem genCheck_993_1 : interval genCheck 993 1 = true := by decide +kernel
theorem genCheck_994_1 : interval genCheck 994 1 = true := by decide +kernel
theorem genCheck_993_2 : interval genCheck 993 2 = true := interval_join (a:=1) (b:=1) genCheck_993_1 genCheck_994_1
theorem genCheck_992_3 : interval genCheck 992 3 = true := interval_join (a:=1) (b:=2) genCheck_992_1 genCheck_993_2
theorem genCheck_995_1 : interval genCheck 995 1 = true := by decide +kernel
theorem genCheck_996_1 : interval genCheck 996 1 = true := by decide +kernel
theorem genCheck_997_1 : interval genCheck 997 1 = true := by decide +kernel
theorem genCheck_996_2 : interval genCheck 996 2 = true := interval_join (a:=1) (b:=1) genCheck_996_1 genCheck_997_1
theorem genCheck_995_3 : interval genCheck 995 3 = true := interval_join (a:=1) (b:=2) genCheck_995_1 genCheck_996_2
theorem genCheck_992_6 : interval genCheck 992 6 = true := interval_join (a:=3) (b:=3) genCheck_992_3 genCheck_995_3
theorem genCheck_998_1 : interval genCheck 998 1 = true := by decide +kernel
theorem genCheck_999_1 : interval genCheck 999 1 = true := by decide +kernel
theorem genCheck_1000_1 : interval genCheck 1000 1 = true := by decide +kernel
theorem genCheck_999_2 : interval genCheck 999 2 = true := interval_join (a:=1) (b:=1) genCheck_999_1 genCheck_1000_1
theorem genCheck_998_3 : interval genCheck 998 3 = true := interval_join (a:=1) (b:=2) genCheck_998_1 genCheck_999_2
theorem genCheck_1001_1 : interval genCheck 1001 1 = true := by decide +kernel
theorem genCheck_1002_1 : interval genCheck 1002 1 = true := by decide +kernel
theorem genCheck_1001_2 : interval genCheck 1001 2 = true := interval_join (a:=1) (b:=1) genCheck_1001_1 genCheck_1002_1
theorem genCheck_1003_1 : interval genCheck 1003 1 = true := by decide +kernel
theorem genCheck_1004_1 : interval genCheck 1004 1 = true := by decide +kernel
theorem genCheck_1003_2 : interval genCheck 1003 2 = true := interval_join (a:=1) (b:=1) genCheck_1003_1 genCheck_1004_1
theorem genCheck_1001_4 : interval genCheck 1001 4 = true := interval_join (a:=2) (b:=2) genCheck_1001_2 genCheck_1003_2
theorem genCheck_998_7 : interval genCheck 998 7 = true := interval_join (a:=3) (b:=4) genCheck_998_3 genCheck_1001_4
theorem genCheck_992_13 : interval genCheck 992 13 = true := interval_join (a:=6) (b:=7) genCheck_992_6 genCheck_998_7
theorem genCheck_1005_1 : interval genCheck 1005 1 = true := by decide +kernel
theorem genCheck_1006_1 : interval genCheck 1006 1 = true := by decide +kernel
theorem genCheck_1007_1 : interval genCheck 1007 1 = true := by decide +kernel
theorem genCheck_1006_2 : interval genCheck 1006 2 = true := interval_join (a:=1) (b:=1) genCheck_1006_1 genCheck_1007_1
theorem genCheck_1005_3 : interval genCheck 1005 3 = true := interval_join (a:=1) (b:=2) genCheck_1005_1 genCheck_1006_2
theorem genCheck_1008_1 : interval genCheck 1008 1 = true := by decide +kernel
theorem genCheck_1009_1 : interval genCheck 1009 1 = true := by decide +kernel
theorem genCheck_1008_2 : interval genCheck 1008 2 = true := interval_join (a:=1) (b:=1) genCheck_1008_1 genCheck_1009_1
theorem genCheck_1010_1 : interval genCheck 1010 1 = true := by decide +kernel
theorem genCheck_1011_1 : interval genCheck 1011 1 = true := by decide +kernel
theorem genCheck_1010_2 : interval genCheck 1010 2 = true := interval_join (a:=1) (b:=1) genCheck_1010_1 genCheck_1011_1
theorem genCheck_1008_4 : interval genCheck 1008 4 = true := interval_join (a:=2) (b:=2) genCheck_1008_2 genCheck_1010_2
theorem genCheck_1005_7 : interval genCheck 1005 7 = true := interval_join (a:=3) (b:=4) genCheck_1005_3 genCheck_1008_4
theorem genCheck_1012_1 : interval genCheck 1012 1 = true := by decide +kernel
theorem genCheck_1013_1 : interval genCheck 1013 1 = true := by decide +kernel
theorem genCheck_1014_1 : interval genCheck 1014 1 = true := by decide +kernel
theorem genCheck_1013_2 : interval genCheck 1013 2 = true := interval_join (a:=1) (b:=1) genCheck_1013_1 genCheck_1014_1
theorem genCheck_1012_3 : interval genCheck 1012 3 = true := interval_join (a:=1) (b:=2) genCheck_1012_1 genCheck_1013_2
theorem genCheck_1015_1 : interval genCheck 1015 1 = true := by decide +kernel
theorem genCheck_1016_1 : interval genCheck 1016 1 = true := by decide +kernel
theorem genCheck_1015_2 : interval genCheck 1015 2 = true := interval_join (a:=1) (b:=1) genCheck_1015_1 genCheck_1016_1
theorem genCheck_1017_1 : interval genCheck 1017 1 = true := by decide +kernel
theorem genCheck_1018_1 : interval genCheck 1018 1 = true := by decide +kernel
theorem genCheck_1017_2 : interval genCheck 1017 2 = true := interval_join (a:=1) (b:=1) genCheck_1017_1 genCheck_1018_1
theorem genCheck_1015_4 : interval genCheck 1015 4 = true := interval_join (a:=2) (b:=2) genCheck_1015_2 genCheck_1017_2
theorem genCheck_1012_7 : interval genCheck 1012 7 = true := interval_join (a:=3) (b:=4) genCheck_1012_3 genCheck_1015_4
theorem genCheck_1005_14 : interval genCheck 1005 14 = true := interval_join (a:=7) (b:=7) genCheck_1005_7 genCheck_1012_7
theorem genCheck_992_27 : interval genCheck 992 27 = true := interval_join (a:=13) (b:=14) genCheck_992_13 genCheck_1005_14
theorem genCheck_1019_1 : interval genCheck 1019 1 = true := by decide +kernel
theorem genCheck_1020_1 : interval genCheck 1020 1 = true := by decide +kernel
theorem genCheck_1021_1 : interval genCheck 1021 1 = true := by decide +kernel
theorem genCheck_1020_2 : interval genCheck 1020 2 = true := interval_join (a:=1) (b:=1) genCheck_1020_1 genCheck_1021_1
theorem genCheck_1019_3 : interval genCheck 1019 3 = true := interval_join (a:=1) (b:=2) genCheck_1019_1 genCheck_1020_2
theorem genCheck_1022_1 : interval genCheck 1022 1 = true := by decide +kernel
theorem genCheck_1023_1 : interval genCheck 1023 1 = true := by decide +kernel
theorem genCheck_1022_2 : interval genCheck 1022 2 = true := interval_join (a:=1) (b:=1) genCheck_1022_1 genCheck_1023_1
theorem genCheck_1024_1 : interval genCheck 1024 1 = true := by decide +kernel
theorem genCheck_1025_1 : interval genCheck 1025 1 = true := by decide +kernel
theorem genCheck_1024_2 : interval genCheck 1024 2 = true := interval_join (a:=1) (b:=1) genCheck_1024_1 genCheck_1025_1
theorem genCheck_1022_4 : interval genCheck 1022 4 = true := interval_join (a:=2) (b:=2) genCheck_1022_2 genCheck_1024_2
theorem genCheck_1019_7 : interval genCheck 1019 7 = true := interval_join (a:=3) (b:=4) genCheck_1019_3 genCheck_1022_4
theorem genCheck_1026_1 : interval genCheck 1026 1 = true := by decide +kernel
theorem genCheck_1027_1 : interval genCheck 1027 1 = true := by decide +kernel
theorem genCheck_1028_1 : interval genCheck 1028 1 = true := by decide +kernel
theorem genCheck_1027_2 : interval genCheck 1027 2 = true := interval_join (a:=1) (b:=1) genCheck_1027_1 genCheck_1028_1
theorem genCheck_1026_3 : interval genCheck 1026 3 = true := interval_join (a:=1) (b:=2) genCheck_1026_1 genCheck_1027_2
theorem genCheck_1029_1 : interval genCheck 1029 1 = true := by decide +kernel
theorem genCheck_1030_1 : interval genCheck 1030 1 = true := by decide +kernel
theorem genCheck_1029_2 : interval genCheck 1029 2 = true := interval_join (a:=1) (b:=1) genCheck_1029_1 genCheck_1030_1
theorem genCheck_1031_1 : interval genCheck 1031 1 = true := by decide +kernel
theorem genCheck_1032_1 : interval genCheck 1032 1 = true := by decide +kernel
theorem genCheck_1031_2 : interval genCheck 1031 2 = true := interval_join (a:=1) (b:=1) genCheck_1031_1 genCheck_1032_1
theorem genCheck_1029_4 : interval genCheck 1029 4 = true := interval_join (a:=2) (b:=2) genCheck_1029_2 genCheck_1031_2
theorem genCheck_1026_7 : interval genCheck 1026 7 = true := interval_join (a:=3) (b:=4) genCheck_1026_3 genCheck_1029_4
theorem genCheck_1019_14 : interval genCheck 1019 14 = true := interval_join (a:=7) (b:=7) genCheck_1019_7 genCheck_1026_7
theorem genCheck_1033_1 : interval genCheck 1033 1 = true := by decide +kernel
theorem genCheck_1034_1 : interval genCheck 1034 1 = true := by decide +kernel
theorem genCheck_1035_1 : interval genCheck 1035 1 = true := by decide +kernel
theorem genCheck_1034_2 : interval genCheck 1034 2 = true := interval_join (a:=1) (b:=1) genCheck_1034_1 genCheck_1035_1
theorem genCheck_1033_3 : interval genCheck 1033 3 = true := interval_join (a:=1) (b:=2) genCheck_1033_1 genCheck_1034_2
theorem genCheck_1036_1 : interval genCheck 1036 1 = true := by decide +kernel
theorem genCheck_1037_1 : interval genCheck 1037 1 = true := by decide +kernel
theorem genCheck_1036_2 : interval genCheck 1036 2 = true := interval_join (a:=1) (b:=1) genCheck_1036_1 genCheck_1037_1
theorem genCheck_1038_1 : interval genCheck 1038 1 = true := by decide +kernel
theorem genCheck_1039_1 : interval genCheck 1039 1 = true := by decide +kernel
theorem genCheck_1038_2 : interval genCheck 1038 2 = true := interval_join (a:=1) (b:=1) genCheck_1038_1 genCheck_1039_1
theorem genCheck_1036_4 : interval genCheck 1036 4 = true := interval_join (a:=2) (b:=2) genCheck_1036_2 genCheck_1038_2
theorem genCheck_1033_7 : interval genCheck 1033 7 = true := interval_join (a:=3) (b:=4) genCheck_1033_3 genCheck_1036_4
theorem genCheck_1040_1 : interval genCheck 1040 1 = true := by decide +kernel
theorem genCheck_1041_1 : interval genCheck 1041 1 = true := by decide +kernel
theorem genCheck_1042_1 : interval genCheck 1042 1 = true := by decide +kernel
theorem genCheck_1041_2 : interval genCheck 1041 2 = true := interval_join (a:=1) (b:=1) genCheck_1041_1 genCheck_1042_1
theorem genCheck_1040_3 : interval genCheck 1040 3 = true := interval_join (a:=1) (b:=2) genCheck_1040_1 genCheck_1041_2
theorem genCheck_1043_1 : interval genCheck 1043 1 = true := by decide +kernel
theorem genCheck_1044_1 : interval genCheck 1044 1 = true := by decide +kernel
theorem genCheck_1043_2 : interval genCheck 1043 2 = true := interval_join (a:=1) (b:=1) genCheck_1043_1 genCheck_1044_1
theorem genCheck_1045_1 : interval genCheck 1045 1 = true := by decide +kernel
theorem genCheck_1046_1 : interval genCheck 1046 1 = true := by decide +kernel
theorem genCheck_1045_2 : interval genCheck 1045 2 = true := interval_join (a:=1) (b:=1) genCheck_1045_1 genCheck_1046_1
theorem genCheck_1043_4 : interval genCheck 1043 4 = true := interval_join (a:=2) (b:=2) genCheck_1043_2 genCheck_1045_2
theorem genCheck_1040_7 : interval genCheck 1040 7 = true := interval_join (a:=3) (b:=4) genCheck_1040_3 genCheck_1043_4
theorem genCheck_1033_14 : interval genCheck 1033 14 = true := interval_join (a:=7) (b:=7) genCheck_1033_7 genCheck_1040_7
theorem genCheck_1019_28 : interval genCheck 1019 28 = true := interval_join (a:=14) (b:=14) genCheck_1019_14 genCheck_1033_14
theorem genCheck_992_55 : interval genCheck 992 55 = true := interval_join (a:=27) (b:=28) genCheck_992_27 genCheck_1019_28
theorem genCheck_1047_1 : interval genCheck 1047 1 = true := by decide +kernel
theorem genCheck_1048_1 : interval genCheck 1048 1 = true := by decide +kernel
theorem genCheck_1049_1 : interval genCheck 1049 1 = true := by decide +kernel
theorem genCheck_1048_2 : interval genCheck 1048 2 = true := interval_join (a:=1) (b:=1) genCheck_1048_1 genCheck_1049_1
theorem genCheck_1047_3 : interval genCheck 1047 3 = true := interval_join (a:=1) (b:=2) genCheck_1047_1 genCheck_1048_2
theorem genCheck_1050_1 : interval genCheck 1050 1 = true := by decide +kernel
theorem genCheck_1051_1 : interval genCheck 1051 1 = true := by decide +kernel
theorem genCheck_1052_1 : interval genCheck 1052 1 = true := by decide +kernel
theorem genCheck_1051_2 : interval genCheck 1051 2 = true := interval_join (a:=1) (b:=1) genCheck_1051_1 genCheck_1052_1
theorem genCheck_1050_3 : interval genCheck 1050 3 = true := interval_join (a:=1) (b:=2) genCheck_1050_1 genCheck_1051_2
theorem genCheck_1047_6 : interval genCheck 1047 6 = true := interval_join (a:=3) (b:=3) genCheck_1047_3 genCheck_1050_3
theorem genCheck_1053_1 : interval genCheck 1053 1 = true := by decide +kernel
theorem genCheck_1054_1 : interval genCheck 1054 1 = true := by decide +kernel
theorem genCheck_1055_1 : interval genCheck 1055 1 = true := by decide +kernel
theorem genCheck_1054_2 : interval genCheck 1054 2 = true := interval_join (a:=1) (b:=1) genCheck_1054_1 genCheck_1055_1
theorem genCheck_1053_3 : interval genCheck 1053 3 = true := interval_join (a:=1) (b:=2) genCheck_1053_1 genCheck_1054_2
theorem genCheck_1056_1 : interval genCheck 1056 1 = true := by decide +kernel
theorem genCheck_1057_1 : interval genCheck 1057 1 = true := by decide +kernel
theorem genCheck_1056_2 : interval genCheck 1056 2 = true := interval_join (a:=1) (b:=1) genCheck_1056_1 genCheck_1057_1
theorem genCheck_1058_1 : interval genCheck 1058 1 = true := by decide +kernel
theorem genCheck_1059_1 : interval genCheck 1059 1 = true := by decide +kernel
theorem genCheck_1058_2 : interval genCheck 1058 2 = true := interval_join (a:=1) (b:=1) genCheck_1058_1 genCheck_1059_1
theorem genCheck_1056_4 : interval genCheck 1056 4 = true := interval_join (a:=2) (b:=2) genCheck_1056_2 genCheck_1058_2
theorem genCheck_1053_7 : interval genCheck 1053 7 = true := interval_join (a:=3) (b:=4) genCheck_1053_3 genCheck_1056_4
theorem genCheck_1047_13 : interval genCheck 1047 13 = true := interval_join (a:=6) (b:=7) genCheck_1047_6 genCheck_1053_7
theorem genCheck_1060_1 : interval genCheck 1060 1 = true := by decide +kernel
theorem genCheck_1061_1 : interval genCheck 1061 1 = true := by decide +kernel
theorem genCheck_1062_1 : interval genCheck 1062 1 = true := by decide +kernel
theorem genCheck_1061_2 : interval genCheck 1061 2 = true := interval_join (a:=1) (b:=1) genCheck_1061_1 genCheck_1062_1
theorem genCheck_1060_3 : interval genCheck 1060 3 = true := interval_join (a:=1) (b:=2) genCheck_1060_1 genCheck_1061_2
theorem genCheck_1063_1 : interval genCheck 1063 1 = true := by decide +kernel
theorem genCheck_1064_1 : interval genCheck 1064 1 = true := by decide +kernel
theorem genCheck_1063_2 : interval genCheck 1063 2 = true := interval_join (a:=1) (b:=1) genCheck_1063_1 genCheck_1064_1
theorem genCheck_1065_1 : interval genCheck 1065 1 = true := by decide +kernel
theorem genCheck_1066_1 : interval genCheck 1066 1 = true := by decide +kernel
theorem genCheck_1065_2 : interval genCheck 1065 2 = true := interval_join (a:=1) (b:=1) genCheck_1065_1 genCheck_1066_1
theorem genCheck_1063_4 : interval genCheck 1063 4 = true := interval_join (a:=2) (b:=2) genCheck_1063_2 genCheck_1065_2
theorem genCheck_1060_7 : interval genCheck 1060 7 = true := interval_join (a:=3) (b:=4) genCheck_1060_3 genCheck_1063_4
theorem genCheck_1067_1 : interval genCheck 1067 1 = true := by decide +kernel
theorem genCheck_1068_1 : interval genCheck 1068 1 = true := by decide +kernel
theorem genCheck_1069_1 : interval genCheck 1069 1 = true := by decide +kernel
theorem genCheck_1068_2 : interval genCheck 1068 2 = true := interval_join (a:=1) (b:=1) genCheck_1068_1 genCheck_1069_1
theorem genCheck_1067_3 : interval genCheck 1067 3 = true := interval_join (a:=1) (b:=2) genCheck_1067_1 genCheck_1068_2
theorem genCheck_1070_1 : interval genCheck 1070 1 = true := by decide +kernel
theorem genCheck_1071_1 : interval genCheck 1071 1 = true := by decide +kernel
theorem genCheck_1070_2 : interval genCheck 1070 2 = true := interval_join (a:=1) (b:=1) genCheck_1070_1 genCheck_1071_1
theorem genCheck_1072_1 : interval genCheck 1072 1 = true := by decide +kernel
theorem genCheck_1073_1 : interval genCheck 1073 1 = true := by decide +kernel
theorem genCheck_1072_2 : interval genCheck 1072 2 = true := interval_join (a:=1) (b:=1) genCheck_1072_1 genCheck_1073_1
theorem genCheck_1070_4 : interval genCheck 1070 4 = true := interval_join (a:=2) (b:=2) genCheck_1070_2 genCheck_1072_2
theorem genCheck_1067_7 : interval genCheck 1067 7 = true := interval_join (a:=3) (b:=4) genCheck_1067_3 genCheck_1070_4
theorem genCheck_1060_14 : interval genCheck 1060 14 = true := interval_join (a:=7) (b:=7) genCheck_1060_7 genCheck_1067_7
theorem genCheck_1047_27 : interval genCheck 1047 27 = true := interval_join (a:=13) (b:=14) genCheck_1047_13 genCheck_1060_14
theorem genCheck_1074_1 : interval genCheck 1074 1 = true := by decide +kernel
theorem genCheck_1075_1 : interval genCheck 1075 1 = true := by decide +kernel
theorem genCheck_1076_1 : interval genCheck 1076 1 = true := by decide +kernel
theorem genCheck_1075_2 : interval genCheck 1075 2 = true := interval_join (a:=1) (b:=1) genCheck_1075_1 genCheck_1076_1
theorem genCheck_1074_3 : interval genCheck 1074 3 = true := interval_join (a:=1) (b:=2) genCheck_1074_1 genCheck_1075_2
theorem genCheck_1077_1 : interval genCheck 1077 1 = true := by decide +kernel
theorem genCheck_1078_1 : interval genCheck 1078 1 = true := by decide +kernel
theorem genCheck_1077_2 : interval genCheck 1077 2 = true := interval_join (a:=1) (b:=1) genCheck_1077_1 genCheck_1078_1
theorem genCheck_1079_1 : interval genCheck 1079 1 = true := by decide +kernel
theorem genCheck_1080_1 : interval genCheck 1080 1 = true := by decide +kernel
theorem genCheck_1079_2 : interval genCheck 1079 2 = true := interval_join (a:=1) (b:=1) genCheck_1079_1 genCheck_1080_1
theorem genCheck_1077_4 : interval genCheck 1077 4 = true := interval_join (a:=2) (b:=2) genCheck_1077_2 genCheck_1079_2
theorem genCheck_1074_7 : interval genCheck 1074 7 = true := interval_join (a:=3) (b:=4) genCheck_1074_3 genCheck_1077_4
theorem genCheck_1081_1 : interval genCheck 1081 1 = true := by decide +kernel
theorem genCheck_1082_1 : interval genCheck 1082 1 = true := by decide +kernel
theorem genCheck_1083_1 : interval genCheck 1083 1 = true := by decide +kernel
theorem genCheck_1082_2 : interval genCheck 1082 2 = true := interval_join (a:=1) (b:=1) genCheck_1082_1 genCheck_1083_1
theorem genCheck_1081_3 : interval genCheck 1081 3 = true := interval_join (a:=1) (b:=2) genCheck_1081_1 genCheck_1082_2
theorem genCheck_1084_1 : interval genCheck 1084 1 = true := by decide +kernel
theorem genCheck_1085_1 : interval genCheck 1085 1 = true := by decide +kernel
theorem genCheck_1084_2 : interval genCheck 1084 2 = true := interval_join (a:=1) (b:=1) genCheck_1084_1 genCheck_1085_1
theorem genCheck_1086_1 : interval genCheck 1086 1 = true := by decide +kernel
theorem genCheck_1087_1 : interval genCheck 1087 1 = true := by decide +kernel
theorem genCheck_1086_2 : interval genCheck 1086 2 = true := interval_join (a:=1) (b:=1) genCheck_1086_1 genCheck_1087_1
theorem genCheck_1084_4 : interval genCheck 1084 4 = true := interval_join (a:=2) (b:=2) genCheck_1084_2 genCheck_1086_2
theorem genCheck_1081_7 : interval genCheck 1081 7 = true := interval_join (a:=3) (b:=4) genCheck_1081_3 genCheck_1084_4
theorem genCheck_1074_14 : interval genCheck 1074 14 = true := interval_join (a:=7) (b:=7) genCheck_1074_7 genCheck_1081_7
theorem genCheck_1088_1 : interval genCheck 1088 1 = true := by decide +kernel
theorem genCheck_1089_1 : interval genCheck 1089 1 = true := by decide +kernel
theorem genCheck_1090_1 : interval genCheck 1090 1 = true := by decide +kernel
theorem genCheck_1089_2 : interval genCheck 1089 2 = true := interval_join (a:=1) (b:=1) genCheck_1089_1 genCheck_1090_1
theorem genCheck_1088_3 : interval genCheck 1088 3 = true := interval_join (a:=1) (b:=2) genCheck_1088_1 genCheck_1089_2
theorem genCheck_1091_1 : interval genCheck 1091 1 = true := by decide +kernel
theorem genCheck_1092_1 : interval genCheck 1092 1 = true := by decide +kernel
theorem genCheck_1091_2 : interval genCheck 1091 2 = true := interval_join (a:=1) (b:=1) genCheck_1091_1 genCheck_1092_1
theorem genCheck_1093_1 : interval genCheck 1093 1 = true := by decide +kernel
theorem genCheck_1094_1 : interval genCheck 1094 1 = true := by decide +kernel
theorem genCheck_1093_2 : interval genCheck 1093 2 = true := interval_join (a:=1) (b:=1) genCheck_1093_1 genCheck_1094_1
theorem genCheck_1091_4 : interval genCheck 1091 4 = true := interval_join (a:=2) (b:=2) genCheck_1091_2 genCheck_1093_2
theorem genCheck_1088_7 : interval genCheck 1088 7 = true := interval_join (a:=3) (b:=4) genCheck_1088_3 genCheck_1091_4
theorem genCheck_1095_1 : interval genCheck 1095 1 = true := by decide +kernel
theorem genCheck_1096_1 : interval genCheck 1096 1 = true := by decide +kernel
theorem genCheck_1097_1 : interval genCheck 1097 1 = true := by decide +kernel
theorem genCheck_1096_2 : interval genCheck 1096 2 = true := interval_join (a:=1) (b:=1) genCheck_1096_1 genCheck_1097_1
theorem genCheck_1095_3 : interval genCheck 1095 3 = true := interval_join (a:=1) (b:=2) genCheck_1095_1 genCheck_1096_2
theorem genCheck_1098_1 : interval genCheck 1098 1 = true := by decide +kernel
theorem genCheck_1099_1 : interval genCheck 1099 1 = true := by decide +kernel
theorem genCheck_1098_2 : interval genCheck 1098 2 = true := interval_join (a:=1) (b:=1) genCheck_1098_1 genCheck_1099_1
theorem genCheck_1100_1 : interval genCheck 1100 1 = true := by decide +kernel
theorem genCheck_1101_1 : interval genCheck 1101 1 = true := by decide +kernel
theorem genCheck_1100_2 : interval genCheck 1100 2 = true := interval_join (a:=1) (b:=1) genCheck_1100_1 genCheck_1101_1
theorem genCheck_1098_4 : interval genCheck 1098 4 = true := interval_join (a:=2) (b:=2) genCheck_1098_2 genCheck_1100_2
theorem genCheck_1095_7 : interval genCheck 1095 7 = true := interval_join (a:=3) (b:=4) genCheck_1095_3 genCheck_1098_4
theorem genCheck_1088_14 : interval genCheck 1088 14 = true := interval_join (a:=7) (b:=7) genCheck_1088_7 genCheck_1095_7
theorem genCheck_1074_28 : interval genCheck 1074 28 = true := interval_join (a:=14) (b:=14) genCheck_1074_14 genCheck_1088_14
theorem genCheck_1047_55 : interval genCheck 1047 55 = true := interval_join (a:=27) (b:=28) genCheck_1047_27 genCheck_1074_28
theorem genCheck_992_110 : interval genCheck 992 110 = true := interval_join (a:=55) (b:=55) genCheck_992_55 genCheck_1047_55
theorem genCheck_882_220 : interval genCheck 882 220 = true := interval_join (a:=110) (b:=110) genCheck_882_110 genCheck_992_110
theorem genCheck_1102_1 : interval genCheck 1102 1 = true := by decide +kernel
theorem genCheck_1103_1 : interval genCheck 1103 1 = true := by decide +kernel
theorem genCheck_1104_1 : interval genCheck 1104 1 = true := by decide +kernel
theorem genCheck_1103_2 : interval genCheck 1103 2 = true := interval_join (a:=1) (b:=1) genCheck_1103_1 genCheck_1104_1
theorem genCheck_1102_3 : interval genCheck 1102 3 = true := interval_join (a:=1) (b:=2) genCheck_1102_1 genCheck_1103_2
theorem genCheck_1105_1 : interval genCheck 1105 1 = true := by decide +kernel
theorem genCheck_1106_1 : interval genCheck 1106 1 = true := by decide +kernel
theorem genCheck_1107_1 : interval genCheck 1107 1 = true := by decide +kernel
theorem genCheck_1106_2 : interval genCheck 1106 2 = true := interval_join (a:=1) (b:=1) genCheck_1106_1 genCheck_1107_1
theorem genCheck_1105_3 : interval genCheck 1105 3 = true := interval_join (a:=1) (b:=2) genCheck_1105_1 genCheck_1106_2
theorem genCheck_1102_6 : interval genCheck 1102 6 = true := interval_join (a:=3) (b:=3) genCheck_1102_3 genCheck_1105_3
theorem genCheck_1108_1 : interval genCheck 1108 1 = true := by decide +kernel
theorem genCheck_1109_1 : interval genCheck 1109 1 = true := by decide +kernel
theorem genCheck_1110_1 : interval genCheck 1110 1 = true := by decide +kernel
theorem genCheck_1109_2 : interval genCheck 1109 2 = true := interval_join (a:=1) (b:=1) genCheck_1109_1 genCheck_1110_1
theorem genCheck_1108_3 : interval genCheck 1108 3 = true := interval_join (a:=1) (b:=2) genCheck_1108_1 genCheck_1109_2
theorem genCheck_1111_1 : interval genCheck 1111 1 = true := by decide +kernel
theorem genCheck_1112_1 : interval genCheck 1112 1 = true := by decide +kernel
theorem genCheck_1111_2 : interval genCheck 1111 2 = true := interval_join (a:=1) (b:=1) genCheck_1111_1 genCheck_1112_1
theorem genCheck_1113_1 : interval genCheck 1113 1 = true := by decide +kernel
theorem genCheck_1114_1 : interval genCheck 1114 1 = true := by decide +kernel
theorem genCheck_1113_2 : interval genCheck 1113 2 = true := interval_join (a:=1) (b:=1) genCheck_1113_1 genCheck_1114_1
theorem genCheck_1111_4 : interval genCheck 1111 4 = true := interval_join (a:=2) (b:=2) genCheck_1111_2 genCheck_1113_2
theorem genCheck_1108_7 : interval genCheck 1108 7 = true := interval_join (a:=3) (b:=4) genCheck_1108_3 genCheck_1111_4
theorem genCheck_1102_13 : interval genCheck 1102 13 = true := interval_join (a:=6) (b:=7) genCheck_1102_6 genCheck_1108_7
theorem genCheck_1115_1 : interval genCheck 1115 1 = true := by decide +kernel
theorem genCheck_1116_1 : interval genCheck 1116 1 = true := by decide +kernel
theorem genCheck_1117_1 : interval genCheck 1117 1 = true := by decide +kernel
theorem genCheck_1116_2 : interval genCheck 1116 2 = true := interval_join (a:=1) (b:=1) genCheck_1116_1 genCheck_1117_1
theorem genCheck_1115_3 : interval genCheck 1115 3 = true := interval_join (a:=1) (b:=2) genCheck_1115_1 genCheck_1116_2
theorem genCheck_1118_1 : interval genCheck 1118 1 = true := by decide +kernel
theorem genCheck_1119_1 : interval genCheck 1119 1 = true := by decide +kernel
theorem genCheck_1118_2 : interval genCheck 1118 2 = true := interval_join (a:=1) (b:=1) genCheck_1118_1 genCheck_1119_1
theorem genCheck_1120_1 : interval genCheck 1120 1 = true := by decide +kernel
theorem genCheck_1121_1 : interval genCheck 1121 1 = true := by decide +kernel
theorem genCheck_1120_2 : interval genCheck 1120 2 = true := interval_join (a:=1) (b:=1) genCheck_1120_1 genCheck_1121_1
theorem genCheck_1118_4 : interval genCheck 1118 4 = true := interval_join (a:=2) (b:=2) genCheck_1118_2 genCheck_1120_2
theorem genCheck_1115_7 : interval genCheck 1115 7 = true := interval_join (a:=3) (b:=4) genCheck_1115_3 genCheck_1118_4
theorem genCheck_1122_1 : interval genCheck 1122 1 = true := by decide +kernel
theorem genCheck_1123_1 : interval genCheck 1123 1 = true := by decide +kernel
theorem genCheck_1124_1 : interval genCheck 1124 1 = true := by decide +kernel
theorem genCheck_1123_2 : interval genCheck 1123 2 = true := interval_join (a:=1) (b:=1) genCheck_1123_1 genCheck_1124_1
theorem genCheck_1122_3 : interval genCheck 1122 3 = true := interval_join (a:=1) (b:=2) genCheck_1122_1 genCheck_1123_2
theorem genCheck_1125_1 : interval genCheck 1125 1 = true := by decide +kernel
theorem genCheck_1126_1 : interval genCheck 1126 1 = true := by decide +kernel
theorem genCheck_1125_2 : interval genCheck 1125 2 = true := interval_join (a:=1) (b:=1) genCheck_1125_1 genCheck_1126_1
theorem genCheck_1127_1 : interval genCheck 1127 1 = true := by decide +kernel
theorem genCheck_1128_1 : interval genCheck 1128 1 = true := by decide +kernel
theorem genCheck_1127_2 : interval genCheck 1127 2 = true := interval_join (a:=1) (b:=1) genCheck_1127_1 genCheck_1128_1
theorem genCheck_1125_4 : interval genCheck 1125 4 = true := interval_join (a:=2) (b:=2) genCheck_1125_2 genCheck_1127_2
theorem genCheck_1122_7 : interval genCheck 1122 7 = true := interval_join (a:=3) (b:=4) genCheck_1122_3 genCheck_1125_4
theorem genCheck_1115_14 : interval genCheck 1115 14 = true := interval_join (a:=7) (b:=7) genCheck_1115_7 genCheck_1122_7
theorem genCheck_1102_27 : interval genCheck 1102 27 = true := interval_join (a:=13) (b:=14) genCheck_1102_13 genCheck_1115_14
theorem genCheck_1129_1 : interval genCheck 1129 1 = true := by decide +kernel
theorem genCheck_1130_1 : interval genCheck 1130 1 = true := by decide +kernel
theorem genCheck_1131_1 : interval genCheck 1131 1 = true := by decide +kernel
theorem genCheck_1130_2 : interval genCheck 1130 2 = true := interval_join (a:=1) (b:=1) genCheck_1130_1 genCheck_1131_1
theorem genCheck_1129_3 : interval genCheck 1129 3 = true := interval_join (a:=1) (b:=2) genCheck_1129_1 genCheck_1130_2
theorem genCheck_1132_1 : interval genCheck 1132 1 = true := by decide +kernel
theorem genCheck_1133_1 : interval genCheck 1133 1 = true := by decide +kernel
theorem genCheck_1132_2 : interval genCheck 1132 2 = true := interval_join (a:=1) (b:=1) genCheck_1132_1 genCheck_1133_1
theorem genCheck_1134_1 : interval genCheck 1134 1 = true := by decide +kernel
theorem genCheck_1135_1 : interval genCheck 1135 1 = true := by decide +kernel
theorem genCheck_1134_2 : interval genCheck 1134 2 = true := interval_join (a:=1) (b:=1) genCheck_1134_1 genCheck_1135_1
theorem genCheck_1132_4 : interval genCheck 1132 4 = true := interval_join (a:=2) (b:=2) genCheck_1132_2 genCheck_1134_2
theorem genCheck_1129_7 : interval genCheck 1129 7 = true := interval_join (a:=3) (b:=4) genCheck_1129_3 genCheck_1132_4
theorem genCheck_1136_1 : interval genCheck 1136 1 = true := by decide +kernel
theorem genCheck_1137_1 : interval genCheck 1137 1 = true := by decide +kernel
theorem genCheck_1138_1 : interval genCheck 1138 1 = true := by decide +kernel
theorem genCheck_1137_2 : interval genCheck 1137 2 = true := interval_join (a:=1) (b:=1) genCheck_1137_1 genCheck_1138_1
theorem genCheck_1136_3 : interval genCheck 1136 3 = true := interval_join (a:=1) (b:=2) genCheck_1136_1 genCheck_1137_2
theorem genCheck_1139_1 : interval genCheck 1139 1 = true := by decide +kernel
theorem genCheck_1140_1 : interval genCheck 1140 1 = true := by decide +kernel
theorem genCheck_1139_2 : interval genCheck 1139 2 = true := interval_join (a:=1) (b:=1) genCheck_1139_1 genCheck_1140_1
theorem genCheck_1141_1 : interval genCheck 1141 1 = true := by decide +kernel
theorem genCheck_1142_1 : interval genCheck 1142 1 = true := by decide +kernel
theorem genCheck_1141_2 : interval genCheck 1141 2 = true := interval_join (a:=1) (b:=1) genCheck_1141_1 genCheck_1142_1
theorem genCheck_1139_4 : interval genCheck 1139 4 = true := interval_join (a:=2) (b:=2) genCheck_1139_2 genCheck_1141_2
theorem genCheck_1136_7 : interval genCheck 1136 7 = true := interval_join (a:=3) (b:=4) genCheck_1136_3 genCheck_1139_4
theorem genCheck_1129_14 : interval genCheck 1129 14 = true := interval_join (a:=7) (b:=7) genCheck_1129_7 genCheck_1136_7
theorem genCheck_1143_1 : interval genCheck 1143 1 = true := by decide +kernel
theorem genCheck_1144_1 : interval genCheck 1144 1 = true := by decide +kernel
theorem genCheck_1145_1 : interval genCheck 1145 1 = true := by decide +kernel
theorem genCheck_1144_2 : interval genCheck 1144 2 = true := interval_join (a:=1) (b:=1) genCheck_1144_1 genCheck_1145_1
theorem genCheck_1143_3 : interval genCheck 1143 3 = true := interval_join (a:=1) (b:=2) genCheck_1143_1 genCheck_1144_2
theorem genCheck_1146_1 : interval genCheck 1146 1 = true := by decide +kernel
theorem genCheck_1147_1 : interval genCheck 1147 1 = true := by decide +kernel
theorem genCheck_1146_2 : interval genCheck 1146 2 = true := interval_join (a:=1) (b:=1) genCheck_1146_1 genCheck_1147_1
theorem genCheck_1148_1 : interval genCheck 1148 1 = true := by decide +kernel
theorem genCheck_1149_1 : interval genCheck 1149 1 = true := by decide +kernel
theorem genCheck_1148_2 : interval genCheck 1148 2 = true := interval_join (a:=1) (b:=1) genCheck_1148_1 genCheck_1149_1
theorem genCheck_1146_4 : interval genCheck 1146 4 = true := interval_join (a:=2) (b:=2) genCheck_1146_2 genCheck_1148_2
theorem genCheck_1143_7 : interval genCheck 1143 7 = true := interval_join (a:=3) (b:=4) genCheck_1143_3 genCheck_1146_4
theorem genCheck_1150_1 : interval genCheck 1150 1 = true := by decide +kernel
theorem genCheck_1151_1 : interval genCheck 1151 1 = true := by decide +kernel
theorem genCheck_1152_1 : interval genCheck 1152 1 = true := by decide +kernel
theorem genCheck_1151_2 : interval genCheck 1151 2 = true := interval_join (a:=1) (b:=1) genCheck_1151_1 genCheck_1152_1
theorem genCheck_1150_3 : interval genCheck 1150 3 = true := interval_join (a:=1) (b:=2) genCheck_1150_1 genCheck_1151_2
theorem genCheck_1153_1 : interval genCheck 1153 1 = true := by decide +kernel
theorem genCheck_1154_1 : interval genCheck 1154 1 = true := by decide +kernel
theorem genCheck_1153_2 : interval genCheck 1153 2 = true := interval_join (a:=1) (b:=1) genCheck_1153_1 genCheck_1154_1
theorem genCheck_1155_1 : interval genCheck 1155 1 = true := by decide +kernel
theorem genCheck_1156_1 : interval genCheck 1156 1 = true := by decide +kernel
theorem genCheck_1155_2 : interval genCheck 1155 2 = true := interval_join (a:=1) (b:=1) genCheck_1155_1 genCheck_1156_1
theorem genCheck_1153_4 : interval genCheck 1153 4 = true := interval_join (a:=2) (b:=2) genCheck_1153_2 genCheck_1155_2
theorem genCheck_1150_7 : interval genCheck 1150 7 = true := interval_join (a:=3) (b:=4) genCheck_1150_3 genCheck_1153_4
theorem genCheck_1143_14 : interval genCheck 1143 14 = true := interval_join (a:=7) (b:=7) genCheck_1143_7 genCheck_1150_7
theorem genCheck_1129_28 : interval genCheck 1129 28 = true := interval_join (a:=14) (b:=14) genCheck_1129_14 genCheck_1143_14
theorem genCheck_1102_55 : interval genCheck 1102 55 = true := interval_join (a:=27) (b:=28) genCheck_1102_27 genCheck_1129_28
theorem genCheck_1157_1 : interval genCheck 1157 1 = true := by decide +kernel
theorem genCheck_1158_1 : interval genCheck 1158 1 = true := by decide +kernel
theorem genCheck_1159_1 : interval genCheck 1159 1 = true := by decide +kernel
theorem genCheck_1158_2 : interval genCheck 1158 2 = true := interval_join (a:=1) (b:=1) genCheck_1158_1 genCheck_1159_1
theorem genCheck_1157_3 : interval genCheck 1157 3 = true := interval_join (a:=1) (b:=2) genCheck_1157_1 genCheck_1158_2
theorem genCheck_1160_1 : interval genCheck 1160 1 = true := by decide +kernel
theorem genCheck_1161_1 : interval genCheck 1161 1 = true := by decide +kernel
theorem genCheck_1162_1 : interval genCheck 1162 1 = true := by decide +kernel
theorem genCheck_1161_2 : interval genCheck 1161 2 = true := interval_join (a:=1) (b:=1) genCheck_1161_1 genCheck_1162_1
theorem genCheck_1160_3 : interval genCheck 1160 3 = true := interval_join (a:=1) (b:=2) genCheck_1160_1 genCheck_1161_2
theorem genCheck_1157_6 : interval genCheck 1157 6 = true := interval_join (a:=3) (b:=3) genCheck_1157_3 genCheck_1160_3
theorem genCheck_1163_1 : interval genCheck 1163 1 = true := by decide +kernel
theorem genCheck_1164_1 : interval genCheck 1164 1 = true := by decide +kernel
theorem genCheck_1165_1 : interval genCheck 1165 1 = true := by decide +kernel
theorem genCheck_1164_2 : interval genCheck 1164 2 = true := interval_join (a:=1) (b:=1) genCheck_1164_1 genCheck_1165_1
theorem genCheck_1163_3 : interval genCheck 1163 3 = true := interval_join (a:=1) (b:=2) genCheck_1163_1 genCheck_1164_2
theorem genCheck_1166_1 : interval genCheck 1166 1 = true := by decide +kernel
theorem genCheck_1167_1 : interval genCheck 1167 1 = true := by decide +kernel
theorem genCheck_1166_2 : interval genCheck 1166 2 = true := interval_join (a:=1) (b:=1) genCheck_1166_1 genCheck_1167_1
theorem genCheck_1168_1 : interval genCheck 1168 1 = true := by decide +kernel
theorem genCheck_1169_1 : interval genCheck 1169 1 = true := by decide +kernel
theorem genCheck_1168_2 : interval genCheck 1168 2 = true := interval_join (a:=1) (b:=1) genCheck_1168_1 genCheck_1169_1
theorem genCheck_1166_4 : interval genCheck 1166 4 = true := interval_join (a:=2) (b:=2) genCheck_1166_2 genCheck_1168_2
theorem genCheck_1163_7 : interval genCheck 1163 7 = true := interval_join (a:=3) (b:=4) genCheck_1163_3 genCheck_1166_4
theorem genCheck_1157_13 : interval genCheck 1157 13 = true := interval_join (a:=6) (b:=7) genCheck_1157_6 genCheck_1163_7
theorem genCheck_1170_1 : interval genCheck 1170 1 = true := by decide +kernel
theorem genCheck_1171_1 : interval genCheck 1171 1 = true := by decide +kernel
theorem genCheck_1172_1 : interval genCheck 1172 1 = true := by decide +kernel
theorem genCheck_1171_2 : interval genCheck 1171 2 = true := interval_join (a:=1) (b:=1) genCheck_1171_1 genCheck_1172_1
theorem genCheck_1170_3 : interval genCheck 1170 3 = true := interval_join (a:=1) (b:=2) genCheck_1170_1 genCheck_1171_2
theorem genCheck_1173_1 : interval genCheck 1173 1 = true := by decide +kernel
theorem genCheck_1174_1 : interval genCheck 1174 1 = true := by decide +kernel
theorem genCheck_1173_2 : interval genCheck 1173 2 = true := interval_join (a:=1) (b:=1) genCheck_1173_1 genCheck_1174_1
theorem genCheck_1175_1 : interval genCheck 1175 1 = true := by decide +kernel
theorem genCheck_1176_1 : interval genCheck 1176 1 = true := by decide +kernel
theorem genCheck_1175_2 : interval genCheck 1175 2 = true := interval_join (a:=1) (b:=1) genCheck_1175_1 genCheck_1176_1
theorem genCheck_1173_4 : interval genCheck 1173 4 = true := interval_join (a:=2) (b:=2) genCheck_1173_2 genCheck_1175_2
theorem genCheck_1170_7 : interval genCheck 1170 7 = true := interval_join (a:=3) (b:=4) genCheck_1170_3 genCheck_1173_4
theorem genCheck_1177_1 : interval genCheck 1177 1 = true := by decide +kernel
theorem genCheck_1178_1 : interval genCheck 1178 1 = true := by decide +kernel
theorem genCheck_1179_1 : interval genCheck 1179 1 = true := by decide +kernel
theorem genCheck_1178_2 : interval genCheck 1178 2 = true := interval_join (a:=1) (b:=1) genCheck_1178_1 genCheck_1179_1
theorem genCheck_1177_3 : interval genCheck 1177 3 = true := interval_join (a:=1) (b:=2) genCheck_1177_1 genCheck_1178_2
theorem genCheck_1180_1 : interval genCheck 1180 1 = true := by decide +kernel
theorem genCheck_1181_1 : interval genCheck 1181 1 = true := by decide +kernel
theorem genCheck_1180_2 : interval genCheck 1180 2 = true := interval_join (a:=1) (b:=1) genCheck_1180_1 genCheck_1181_1
theorem genCheck_1182_1 : interval genCheck 1182 1 = true := by decide +kernel
theorem genCheck_1183_1 : interval genCheck 1183 1 = true := by decide +kernel
theorem genCheck_1182_2 : interval genCheck 1182 2 = true := interval_join (a:=1) (b:=1) genCheck_1182_1 genCheck_1183_1
theorem genCheck_1180_4 : interval genCheck 1180 4 = true := interval_join (a:=2) (b:=2) genCheck_1180_2 genCheck_1182_2
theorem genCheck_1177_7 : interval genCheck 1177 7 = true := interval_join (a:=3) (b:=4) genCheck_1177_3 genCheck_1180_4
theorem genCheck_1170_14 : interval genCheck 1170 14 = true := interval_join (a:=7) (b:=7) genCheck_1170_7 genCheck_1177_7
theorem genCheck_1157_27 : interval genCheck 1157 27 = true := interval_join (a:=13) (b:=14) genCheck_1157_13 genCheck_1170_14
theorem genCheck_1184_1 : interval genCheck 1184 1 = true := by decide +kernel
theorem genCheck_1185_1 : interval genCheck 1185 1 = true := by decide +kernel
theorem genCheck_1186_1 : interval genCheck 1186 1 = true := by decide +kernel
theorem genCheck_1185_2 : interval genCheck 1185 2 = true := interval_join (a:=1) (b:=1) genCheck_1185_1 genCheck_1186_1
theorem genCheck_1184_3 : interval genCheck 1184 3 = true := interval_join (a:=1) (b:=2) genCheck_1184_1 genCheck_1185_2
theorem genCheck_1187_1 : interval genCheck 1187 1 = true := by decide +kernel
theorem genCheck_1188_1 : interval genCheck 1188 1 = true := by decide +kernel
theorem genCheck_1187_2 : interval genCheck 1187 2 = true := interval_join (a:=1) (b:=1) genCheck_1187_1 genCheck_1188_1
theorem genCheck_1189_1 : interval genCheck 1189 1 = true := by decide +kernel
theorem genCheck_1190_1 : interval genCheck 1190 1 = true := by decide +kernel
theorem genCheck_1189_2 : interval genCheck 1189 2 = true := interval_join (a:=1) (b:=1) genCheck_1189_1 genCheck_1190_1
theorem genCheck_1187_4 : interval genCheck 1187 4 = true := interval_join (a:=2) (b:=2) genCheck_1187_2 genCheck_1189_2
theorem genCheck_1184_7 : interval genCheck 1184 7 = true := interval_join (a:=3) (b:=4) genCheck_1184_3 genCheck_1187_4
theorem genCheck_1191_1 : interval genCheck 1191 1 = true := by decide +kernel
theorem genCheck_1192_1 : interval genCheck 1192 1 = true := by decide +kernel
theorem genCheck_1193_1 : interval genCheck 1193 1 = true := by decide +kernel
theorem genCheck_1192_2 : interval genCheck 1192 2 = true := interval_join (a:=1) (b:=1) genCheck_1192_1 genCheck_1193_1
theorem genCheck_1191_3 : interval genCheck 1191 3 = true := interval_join (a:=1) (b:=2) genCheck_1191_1 genCheck_1192_2
theorem genCheck_1194_1 : interval genCheck 1194 1 = true := by decide +kernel
theorem genCheck_1195_1 : interval genCheck 1195 1 = true := by decide +kernel
theorem genCheck_1194_2 : interval genCheck 1194 2 = true := interval_join (a:=1) (b:=1) genCheck_1194_1 genCheck_1195_1
theorem genCheck_1196_1 : interval genCheck 1196 1 = true := by decide +kernel
theorem genCheck_1197_1 : interval genCheck 1197 1 = true := by decide +kernel
theorem genCheck_1196_2 : interval genCheck 1196 2 = true := interval_join (a:=1) (b:=1) genCheck_1196_1 genCheck_1197_1
theorem genCheck_1194_4 : interval genCheck 1194 4 = true := interval_join (a:=2) (b:=2) genCheck_1194_2 genCheck_1196_2
theorem genCheck_1191_7 : interval genCheck 1191 7 = true := interval_join (a:=3) (b:=4) genCheck_1191_3 genCheck_1194_4
theorem genCheck_1184_14 : interval genCheck 1184 14 = true := interval_join (a:=7) (b:=7) genCheck_1184_7 genCheck_1191_7
theorem genCheck_1198_1 : interval genCheck 1198 1 = true := by decide +kernel
theorem genCheck_1199_1 : interval genCheck 1199 1 = true := by decide +kernel
theorem genCheck_1200_1 : interval genCheck 1200 1 = true := by decide +kernel
theorem genCheck_1199_2 : interval genCheck 1199 2 = true := interval_join (a:=1) (b:=1) genCheck_1199_1 genCheck_1200_1
theorem genCheck_1198_3 : interval genCheck 1198 3 = true := interval_join (a:=1) (b:=2) genCheck_1198_1 genCheck_1199_2
theorem genCheck_1201_1 : interval genCheck 1201 1 = true := by decide +kernel
theorem genCheck_1202_1 : interval genCheck 1202 1 = true := by decide +kernel
theorem genCheck_1201_2 : interval genCheck 1201 2 = true := interval_join (a:=1) (b:=1) genCheck_1201_1 genCheck_1202_1
theorem genCheck_1203_1 : interval genCheck 1203 1 = true := by decide +kernel
theorem genCheck_1204_1 : interval genCheck 1204 1 = true := by decide +kernel
theorem genCheck_1203_2 : interval genCheck 1203 2 = true := interval_join (a:=1) (b:=1) genCheck_1203_1 genCheck_1204_1
theorem genCheck_1201_4 : interval genCheck 1201 4 = true := interval_join (a:=2) (b:=2) genCheck_1201_2 genCheck_1203_2
theorem genCheck_1198_7 : interval genCheck 1198 7 = true := interval_join (a:=3) (b:=4) genCheck_1198_3 genCheck_1201_4
theorem genCheck_1205_1 : interval genCheck 1205 1 = true := by decide +kernel
theorem genCheck_1206_1 : interval genCheck 1206 1 = true := by decide +kernel
theorem genCheck_1207_1 : interval genCheck 1207 1 = true := by decide +kernel
theorem genCheck_1206_2 : interval genCheck 1206 2 = true := interval_join (a:=1) (b:=1) genCheck_1206_1 genCheck_1207_1
theorem genCheck_1205_3 : interval genCheck 1205 3 = true := interval_join (a:=1) (b:=2) genCheck_1205_1 genCheck_1206_2
theorem genCheck_1208_1 : interval genCheck 1208 1 = true := by decide +kernel
theorem genCheck_1209_1 : interval genCheck 1209 1 = true := by decide +kernel
theorem genCheck_1208_2 : interval genCheck 1208 2 = true := interval_join (a:=1) (b:=1) genCheck_1208_1 genCheck_1209_1
theorem genCheck_1210_1 : interval genCheck 1210 1 = true := by decide +kernel
theorem genCheck_1211_1 : interval genCheck 1211 1 = true := by decide +kernel
theorem genCheck_1210_2 : interval genCheck 1210 2 = true := interval_join (a:=1) (b:=1) genCheck_1210_1 genCheck_1211_1
theorem genCheck_1208_4 : interval genCheck 1208 4 = true := interval_join (a:=2) (b:=2) genCheck_1208_2 genCheck_1210_2
theorem genCheck_1205_7 : interval genCheck 1205 7 = true := interval_join (a:=3) (b:=4) genCheck_1205_3 genCheck_1208_4
theorem genCheck_1198_14 : interval genCheck 1198 14 = true := interval_join (a:=7) (b:=7) genCheck_1198_7 genCheck_1205_7
theorem genCheck_1184_28 : interval genCheck 1184 28 = true := interval_join (a:=14) (b:=14) genCheck_1184_14 genCheck_1198_14
theorem genCheck_1157_55 : interval genCheck 1157 55 = true := interval_join (a:=27) (b:=28) genCheck_1157_27 genCheck_1184_28
theorem genCheck_1102_110 : interval genCheck 1102 110 = true := interval_join (a:=55) (b:=55) genCheck_1102_55 genCheck_1157_55
theorem genCheck_1212_1 : interval genCheck 1212 1 = true := by decide +kernel
theorem genCheck_1213_1 : interval genCheck 1213 1 = true := by decide +kernel
theorem genCheck_1214_1 : interval genCheck 1214 1 = true := by decide +kernel
theorem genCheck_1213_2 : interval genCheck 1213 2 = true := interval_join (a:=1) (b:=1) genCheck_1213_1 genCheck_1214_1
theorem genCheck_1212_3 : interval genCheck 1212 3 = true := interval_join (a:=1) (b:=2) genCheck_1212_1 genCheck_1213_2
theorem genCheck_1215_1 : interval genCheck 1215 1 = true := by decide +kernel
theorem genCheck_1216_1 : interval genCheck 1216 1 = true := by decide +kernel
theorem genCheck_1217_1 : interval genCheck 1217 1 = true := by decide +kernel
theorem genCheck_1216_2 : interval genCheck 1216 2 = true := interval_join (a:=1) (b:=1) genCheck_1216_1 genCheck_1217_1
theorem genCheck_1215_3 : interval genCheck 1215 3 = true := interval_join (a:=1) (b:=2) genCheck_1215_1 genCheck_1216_2
theorem genCheck_1212_6 : interval genCheck 1212 6 = true := interval_join (a:=3) (b:=3) genCheck_1212_3 genCheck_1215_3
theorem genCheck_1218_1 : interval genCheck 1218 1 = true := by decide +kernel
theorem genCheck_1219_1 : interval genCheck 1219 1 = true := by decide +kernel
theorem genCheck_1220_1 : interval genCheck 1220 1 = true := by decide +kernel
theorem genCheck_1219_2 : interval genCheck 1219 2 = true := interval_join (a:=1) (b:=1) genCheck_1219_1 genCheck_1220_1
theorem genCheck_1218_3 : interval genCheck 1218 3 = true := interval_join (a:=1) (b:=2) genCheck_1218_1 genCheck_1219_2
theorem genCheck_1221_1 : interval genCheck 1221 1 = true := by decide +kernel
theorem genCheck_1222_1 : interval genCheck 1222 1 = true := by decide +kernel
theorem genCheck_1221_2 : interval genCheck 1221 2 = true := interval_join (a:=1) (b:=1) genCheck_1221_1 genCheck_1222_1
theorem genCheck_1223_1 : interval genCheck 1223 1 = true := by decide +kernel
theorem genCheck_1224_1 : interval genCheck 1224 1 = true := by decide +kernel
theorem genCheck_1223_2 : interval genCheck 1223 2 = true := interval_join (a:=1) (b:=1) genCheck_1223_1 genCheck_1224_1
theorem genCheck_1221_4 : interval genCheck 1221 4 = true := interval_join (a:=2) (b:=2) genCheck_1221_2 genCheck_1223_2
theorem genCheck_1218_7 : interval genCheck 1218 7 = true := interval_join (a:=3) (b:=4) genCheck_1218_3 genCheck_1221_4
theorem genCheck_1212_13 : interval genCheck 1212 13 = true := interval_join (a:=6) (b:=7) genCheck_1212_6 genCheck_1218_7
theorem genCheck_1225_1 : interval genCheck 1225 1 = true := by decide +kernel
theorem genCheck_1226_1 : interval genCheck 1226 1 = true := by decide +kernel
theorem genCheck_1227_1 : interval genCheck 1227 1 = true := by decide +kernel
theorem genCheck_1226_2 : interval genCheck 1226 2 = true := interval_join (a:=1) (b:=1) genCheck_1226_1 genCheck_1227_1
theorem genCheck_1225_3 : interval genCheck 1225 3 = true := interval_join (a:=1) (b:=2) genCheck_1225_1 genCheck_1226_2
theorem genCheck_1228_1 : interval genCheck 1228 1 = true := by decide +kernel
theorem genCheck_1229_1 : interval genCheck 1229 1 = true := by decide +kernel
theorem genCheck_1228_2 : interval genCheck 1228 2 = true := interval_join (a:=1) (b:=1) genCheck_1228_1 genCheck_1229_1
theorem genCheck_1230_1 : interval genCheck 1230 1 = true := by decide +kernel
theorem genCheck_1231_1 : interval genCheck 1231 1 = true := by decide +kernel
theorem genCheck_1230_2 : interval genCheck 1230 2 = true := interval_join (a:=1) (b:=1) genCheck_1230_1 genCheck_1231_1
theorem genCheck_1228_4 : interval genCheck 1228 4 = true := interval_join (a:=2) (b:=2) genCheck_1228_2 genCheck_1230_2
theorem genCheck_1225_7 : interval genCheck 1225 7 = true := interval_join (a:=3) (b:=4) genCheck_1225_3 genCheck_1228_4
theorem genCheck_1232_1 : interval genCheck 1232 1 = true := by decide +kernel
theorem genCheck_1233_1 : interval genCheck 1233 1 = true := by decide +kernel
theorem genCheck_1234_1 : interval genCheck 1234 1 = true := by decide +kernel
theorem genCheck_1233_2 : interval genCheck 1233 2 = true := interval_join (a:=1) (b:=1) genCheck_1233_1 genCheck_1234_1
theorem genCheck_1232_3 : interval genCheck 1232 3 = true := interval_join (a:=1) (b:=2) genCheck_1232_1 genCheck_1233_2
theorem genCheck_1235_1 : interval genCheck 1235 1 = true := by decide +kernel
theorem genCheck_1236_1 : interval genCheck 1236 1 = true := by decide +kernel
theorem genCheck_1235_2 : interval genCheck 1235 2 = true := interval_join (a:=1) (b:=1) genCheck_1235_1 genCheck_1236_1
theorem genCheck_1237_1 : interval genCheck 1237 1 = true := by decide +kernel
theorem genCheck_1238_1 : interval genCheck 1238 1 = true := by decide +kernel
theorem genCheck_1237_2 : interval genCheck 1237 2 = true := interval_join (a:=1) (b:=1) genCheck_1237_1 genCheck_1238_1
theorem genCheck_1235_4 : interval genCheck 1235 4 = true := interval_join (a:=2) (b:=2) genCheck_1235_2 genCheck_1237_2
theorem genCheck_1232_7 : interval genCheck 1232 7 = true := interval_join (a:=3) (b:=4) genCheck_1232_3 genCheck_1235_4
theorem genCheck_1225_14 : interval genCheck 1225 14 = true := interval_join (a:=7) (b:=7) genCheck_1225_7 genCheck_1232_7
theorem genCheck_1212_27 : interval genCheck 1212 27 = true := interval_join (a:=13) (b:=14) genCheck_1212_13 genCheck_1225_14
theorem genCheck_1239_1 : interval genCheck 1239 1 = true := by decide +kernel
theorem genCheck_1240_1 : interval genCheck 1240 1 = true := by decide +kernel
theorem genCheck_1241_1 : interval genCheck 1241 1 = true := by decide +kernel
theorem genCheck_1240_2 : interval genCheck 1240 2 = true := interval_join (a:=1) (b:=1) genCheck_1240_1 genCheck_1241_1
theorem genCheck_1239_3 : interval genCheck 1239 3 = true := interval_join (a:=1) (b:=2) genCheck_1239_1 genCheck_1240_2
theorem genCheck_1242_1 : interval genCheck 1242 1 = true := by decide +kernel
theorem genCheck_1243_1 : interval genCheck 1243 1 = true := by decide +kernel
theorem genCheck_1242_2 : interval genCheck 1242 2 = true := interval_join (a:=1) (b:=1) genCheck_1242_1 genCheck_1243_1
theorem genCheck_1244_1 : interval genCheck 1244 1 = true := by decide +kernel
theorem genCheck_1245_1 : interval genCheck 1245 1 = true := by decide +kernel
theorem genCheck_1244_2 : interval genCheck 1244 2 = true := interval_join (a:=1) (b:=1) genCheck_1244_1 genCheck_1245_1
theorem genCheck_1242_4 : interval genCheck 1242 4 = true := interval_join (a:=2) (b:=2) genCheck_1242_2 genCheck_1244_2
theorem genCheck_1239_7 : interval genCheck 1239 7 = true := interval_join (a:=3) (b:=4) genCheck_1239_3 genCheck_1242_4
theorem genCheck_1246_1 : interval genCheck 1246 1 = true := by decide +kernel
theorem genCheck_1247_1 : interval genCheck 1247 1 = true := by decide +kernel
theorem genCheck_1248_1 : interval genCheck 1248 1 = true := by decide +kernel
theorem genCheck_1247_2 : interval genCheck 1247 2 = true := interval_join (a:=1) (b:=1) genCheck_1247_1 genCheck_1248_1
theorem genCheck_1246_3 : interval genCheck 1246 3 = true := interval_join (a:=1) (b:=2) genCheck_1246_1 genCheck_1247_2
theorem genCheck_1249_1 : interval genCheck 1249 1 = true := by decide +kernel
theorem genCheck_1250_1 : interval genCheck 1250 1 = true := by decide +kernel
theorem genCheck_1249_2 : interval genCheck 1249 2 = true := interval_join (a:=1) (b:=1) genCheck_1249_1 genCheck_1250_1
theorem genCheck_1251_1 : interval genCheck 1251 1 = true := by decide +kernel
theorem genCheck_1252_1 : interval genCheck 1252 1 = true := by decide +kernel
theorem genCheck_1251_2 : interval genCheck 1251 2 = true := interval_join (a:=1) (b:=1) genCheck_1251_1 genCheck_1252_1
theorem genCheck_1249_4 : interval genCheck 1249 4 = true := interval_join (a:=2) (b:=2) genCheck_1249_2 genCheck_1251_2
theorem genCheck_1246_7 : interval genCheck 1246 7 = true := interval_join (a:=3) (b:=4) genCheck_1246_3 genCheck_1249_4
theorem genCheck_1239_14 : interval genCheck 1239 14 = true := interval_join (a:=7) (b:=7) genCheck_1239_7 genCheck_1246_7
theorem genCheck_1253_1 : interval genCheck 1253 1 = true := by decide +kernel
theorem genCheck_1254_1 : interval genCheck 1254 1 = true := by decide +kernel
theorem genCheck_1255_1 : interval genCheck 1255 1 = true := by decide +kernel
theorem genCheck_1254_2 : interval genCheck 1254 2 = true := interval_join (a:=1) (b:=1) genCheck_1254_1 genCheck_1255_1
theorem genCheck_1253_3 : interval genCheck 1253 3 = true := interval_join (a:=1) (b:=2) genCheck_1253_1 genCheck_1254_2
theorem genCheck_1256_1 : interval genCheck 1256 1 = true := by decide +kernel
theorem genCheck_1257_1 : interval genCheck 1257 1 = true := by decide +kernel
theorem genCheck_1256_2 : interval genCheck 1256 2 = true := interval_join (a:=1) (b:=1) genCheck_1256_1 genCheck_1257_1
theorem genCheck_1258_1 : interval genCheck 1258 1 = true := by decide +kernel
theorem genCheck_1259_1 : interval genCheck 1259 1 = true := by decide +kernel
theorem genCheck_1258_2 : interval genCheck 1258 2 = true := interval_join (a:=1) (b:=1) genCheck_1258_1 genCheck_1259_1
theorem genCheck_1256_4 : interval genCheck 1256 4 = true := interval_join (a:=2) (b:=2) genCheck_1256_2 genCheck_1258_2
theorem genCheck_1253_7 : interval genCheck 1253 7 = true := interval_join (a:=3) (b:=4) genCheck_1253_3 genCheck_1256_4
theorem genCheck_1260_1 : interval genCheck 1260 1 = true := by decide +kernel
theorem genCheck_1261_1 : interval genCheck 1261 1 = true := by decide +kernel
theorem genCheck_1262_1 : interval genCheck 1262 1 = true := by decide +kernel
theorem genCheck_1261_2 : interval genCheck 1261 2 = true := interval_join (a:=1) (b:=1) genCheck_1261_1 genCheck_1262_1
theorem genCheck_1260_3 : interval genCheck 1260 3 = true := interval_join (a:=1) (b:=2) genCheck_1260_1 genCheck_1261_2
theorem genCheck_1263_1 : interval genCheck 1263 1 = true := by decide +kernel
theorem genCheck_1264_1 : interval genCheck 1264 1 = true := by decide +kernel
theorem genCheck_1263_2 : interval genCheck 1263 2 = true := interval_join (a:=1) (b:=1) genCheck_1263_1 genCheck_1264_1
theorem genCheck_1265_1 : interval genCheck 1265 1 = true := by decide +kernel
theorem genCheck_1266_1 : interval genCheck 1266 1 = true := by decide +kernel
theorem genCheck_1265_2 : interval genCheck 1265 2 = true := interval_join (a:=1) (b:=1) genCheck_1265_1 genCheck_1266_1
theorem genCheck_1263_4 : interval genCheck 1263 4 = true := interval_join (a:=2) (b:=2) genCheck_1263_2 genCheck_1265_2
theorem genCheck_1260_7 : interval genCheck 1260 7 = true := interval_join (a:=3) (b:=4) genCheck_1260_3 genCheck_1263_4
theorem genCheck_1253_14 : interval genCheck 1253 14 = true := interval_join (a:=7) (b:=7) genCheck_1253_7 genCheck_1260_7
theorem genCheck_1239_28 : interval genCheck 1239 28 = true := interval_join (a:=14) (b:=14) genCheck_1239_14 genCheck_1253_14
theorem genCheck_1212_55 : interval genCheck 1212 55 = true := interval_join (a:=27) (b:=28) genCheck_1212_27 genCheck_1239_28
theorem genCheck_1267_1 : interval genCheck 1267 1 = true := by decide +kernel
theorem genCheck_1268_1 : interval genCheck 1268 1 = true := by decide +kernel
theorem genCheck_1269_1 : interval genCheck 1269 1 = true := by decide +kernel
theorem genCheck_1268_2 : interval genCheck 1268 2 = true := interval_join (a:=1) (b:=1) genCheck_1268_1 genCheck_1269_1
theorem genCheck_1267_3 : interval genCheck 1267 3 = true := interval_join (a:=1) (b:=2) genCheck_1267_1 genCheck_1268_2
theorem genCheck_1270_1 : interval genCheck 1270 1 = true := by decide +kernel
theorem genCheck_1271_1 : interval genCheck 1271 1 = true := by decide +kernel
theorem genCheck_1270_2 : interval genCheck 1270 2 = true := interval_join (a:=1) (b:=1) genCheck_1270_1 genCheck_1271_1
theorem genCheck_1272_1 : interval genCheck 1272 1 = true := by decide +kernel
theorem genCheck_1273_1 : interval genCheck 1273 1 = true := by decide +kernel
theorem genCheck_1272_2 : interval genCheck 1272 2 = true := interval_join (a:=1) (b:=1) genCheck_1272_1 genCheck_1273_1
theorem genCheck_1270_4 : interval genCheck 1270 4 = true := interval_join (a:=2) (b:=2) genCheck_1270_2 genCheck_1272_2
theorem genCheck_1267_7 : interval genCheck 1267 7 = true := interval_join (a:=3) (b:=4) genCheck_1267_3 genCheck_1270_4
theorem genCheck_1274_1 : interval genCheck 1274 1 = true := by decide +kernel
theorem genCheck_1275_1 : interval genCheck 1275 1 = true := by decide +kernel
theorem genCheck_1276_1 : interval genCheck 1276 1 = true := by decide +kernel
theorem genCheck_1275_2 : interval genCheck 1275 2 = true := interval_join (a:=1) (b:=1) genCheck_1275_1 genCheck_1276_1
theorem genCheck_1274_3 : interval genCheck 1274 3 = true := interval_join (a:=1) (b:=2) genCheck_1274_1 genCheck_1275_2
theorem genCheck_1277_1 : interval genCheck 1277 1 = true := by decide +kernel
theorem genCheck_1278_1 : interval genCheck 1278 1 = true := by decide +kernel
theorem genCheck_1277_2 : interval genCheck 1277 2 = true := interval_join (a:=1) (b:=1) genCheck_1277_1 genCheck_1278_1
theorem genCheck_1279_1 : interval genCheck 1279 1 = true := by decide +kernel
theorem genCheck_1280_1 : interval genCheck 1280 1 = true := by decide +kernel
theorem genCheck_1279_2 : interval genCheck 1279 2 = true := interval_join (a:=1) (b:=1) genCheck_1279_1 genCheck_1280_1
theorem genCheck_1277_4 : interval genCheck 1277 4 = true := interval_join (a:=2) (b:=2) genCheck_1277_2 genCheck_1279_2
theorem genCheck_1274_7 : interval genCheck 1274 7 = true := interval_join (a:=3) (b:=4) genCheck_1274_3 genCheck_1277_4
theorem genCheck_1267_14 : interval genCheck 1267 14 = true := interval_join (a:=7) (b:=7) genCheck_1267_7 genCheck_1274_7
theorem genCheck_1281_1 : interval genCheck 1281 1 = true := by decide +kernel
theorem genCheck_1282_1 : interval genCheck 1282 1 = true := by decide +kernel
theorem genCheck_1283_1 : interval genCheck 1283 1 = true := by decide +kernel
theorem genCheck_1282_2 : interval genCheck 1282 2 = true := interval_join (a:=1) (b:=1) genCheck_1282_1 genCheck_1283_1
theorem genCheck_1281_3 : interval genCheck 1281 3 = true := interval_join (a:=1) (b:=2) genCheck_1281_1 genCheck_1282_2
theorem genCheck_1284_1 : interval genCheck 1284 1 = true := by decide +kernel
theorem genCheck_1285_1 : interval genCheck 1285 1 = true := by decide +kernel
theorem genCheck_1284_2 : interval genCheck 1284 2 = true := interval_join (a:=1) (b:=1) genCheck_1284_1 genCheck_1285_1
theorem genCheck_1286_1 : interval genCheck 1286 1 = true := by decide +kernel
theorem genCheck_1287_1 : interval genCheck 1287 1 = true := by decide +kernel
theorem genCheck_1286_2 : interval genCheck 1286 2 = true := interval_join (a:=1) (b:=1) genCheck_1286_1 genCheck_1287_1
theorem genCheck_1284_4 : interval genCheck 1284 4 = true := interval_join (a:=2) (b:=2) genCheck_1284_2 genCheck_1286_2
theorem genCheck_1281_7 : interval genCheck 1281 7 = true := interval_join (a:=3) (b:=4) genCheck_1281_3 genCheck_1284_4
theorem genCheck_1288_1 : interval genCheck 1288 1 = true := by decide +kernel
theorem genCheck_1289_1 : interval genCheck 1289 1 = true := by decide +kernel
theorem genCheck_1290_1 : interval genCheck 1290 1 = true := by decide +kernel
theorem genCheck_1289_2 : interval genCheck 1289 2 = true := interval_join (a:=1) (b:=1) genCheck_1289_1 genCheck_1290_1
theorem genCheck_1288_3 : interval genCheck 1288 3 = true := interval_join (a:=1) (b:=2) genCheck_1288_1 genCheck_1289_2
theorem genCheck_1291_1 : interval genCheck 1291 1 = true := by decide +kernel
theorem genCheck_1292_1 : interval genCheck 1292 1 = true := by decide +kernel
theorem genCheck_1291_2 : interval genCheck 1291 2 = true := interval_join (a:=1) (b:=1) genCheck_1291_1 genCheck_1292_1
theorem genCheck_1293_1 : interval genCheck 1293 1 = true := by decide +kernel
theorem genCheck_1294_1 : interval genCheck 1294 1 = true := by decide +kernel
theorem genCheck_1293_2 : interval genCheck 1293 2 = true := interval_join (a:=1) (b:=1) genCheck_1293_1 genCheck_1294_1
theorem genCheck_1291_4 : interval genCheck 1291 4 = true := interval_join (a:=2) (b:=2) genCheck_1291_2 genCheck_1293_2
theorem genCheck_1288_7 : interval genCheck 1288 7 = true := interval_join (a:=3) (b:=4) genCheck_1288_3 genCheck_1291_4
theorem genCheck_1281_14 : interval genCheck 1281 14 = true := interval_join (a:=7) (b:=7) genCheck_1281_7 genCheck_1288_7
theorem genCheck_1267_28 : interval genCheck 1267 28 = true := interval_join (a:=14) (b:=14) genCheck_1267_14 genCheck_1281_14
theorem genCheck_1295_1 : interval genCheck 1295 1 = true := by decide +kernel
theorem genCheck_1296_1 : interval genCheck 1296 1 = true := by decide +kernel
theorem genCheck_1297_1 : interval genCheck 1297 1 = true := by decide +kernel
theorem genCheck_1296_2 : interval genCheck 1296 2 = true := interval_join (a:=1) (b:=1) genCheck_1296_1 genCheck_1297_1
theorem genCheck_1295_3 : interval genCheck 1295 3 = true := interval_join (a:=1) (b:=2) genCheck_1295_1 genCheck_1296_2
theorem genCheck_1298_1 : interval genCheck 1298 1 = true := by decide +kernel
theorem genCheck_1299_1 : interval genCheck 1299 1 = true := by decide +kernel
theorem genCheck_1298_2 : interval genCheck 1298 2 = true := interval_join (a:=1) (b:=1) genCheck_1298_1 genCheck_1299_1
theorem genCheck_1300_1 : interval genCheck 1300 1 = true := by decide +kernel
theorem genCheck_1301_1 : interval genCheck 1301 1 = true := by decide +kernel
theorem genCheck_1300_2 : interval genCheck 1300 2 = true := interval_join (a:=1) (b:=1) genCheck_1300_1 genCheck_1301_1
theorem genCheck_1298_4 : interval genCheck 1298 4 = true := interval_join (a:=2) (b:=2) genCheck_1298_2 genCheck_1300_2
theorem genCheck_1295_7 : interval genCheck 1295 7 = true := interval_join (a:=3) (b:=4) genCheck_1295_3 genCheck_1298_4
theorem genCheck_1302_1 : interval genCheck 1302 1 = true := by decide +kernel
theorem genCheck_1303_1 : interval genCheck 1303 1 = true := by decide +kernel
theorem genCheck_1304_1 : interval genCheck 1304 1 = true := by decide +kernel
theorem genCheck_1303_2 : interval genCheck 1303 2 = true := interval_join (a:=1) (b:=1) genCheck_1303_1 genCheck_1304_1
theorem genCheck_1302_3 : interval genCheck 1302 3 = true := interval_join (a:=1) (b:=2) genCheck_1302_1 genCheck_1303_2
theorem genCheck_1305_1 : interval genCheck 1305 1 = true := by decide +kernel
theorem genCheck_1306_1 : interval genCheck 1306 1 = true := by decide +kernel
theorem genCheck_1305_2 : interval genCheck 1305 2 = true := interval_join (a:=1) (b:=1) genCheck_1305_1 genCheck_1306_1
theorem genCheck_1307_1 : interval genCheck 1307 1 = true := by decide +kernel
theorem genCheck_1308_1 : interval genCheck 1308 1 = true := by decide +kernel
theorem genCheck_1307_2 : interval genCheck 1307 2 = true := interval_join (a:=1) (b:=1) genCheck_1307_1 genCheck_1308_1
theorem genCheck_1305_4 : interval genCheck 1305 4 = true := interval_join (a:=2) (b:=2) genCheck_1305_2 genCheck_1307_2
theorem genCheck_1302_7 : interval genCheck 1302 7 = true := interval_join (a:=3) (b:=4) genCheck_1302_3 genCheck_1305_4
theorem genCheck_1295_14 : interval genCheck 1295 14 = true := interval_join (a:=7) (b:=7) genCheck_1295_7 genCheck_1302_7
theorem genCheck_1309_1 : interval genCheck 1309 1 = true := by decide +kernel
theorem genCheck_1310_1 : interval genCheck 1310 1 = true := by decide +kernel
theorem genCheck_1311_1 : interval genCheck 1311 1 = true := by decide +kernel
theorem genCheck_1310_2 : interval genCheck 1310 2 = true := interval_join (a:=1) (b:=1) genCheck_1310_1 genCheck_1311_1
theorem genCheck_1309_3 : interval genCheck 1309 3 = true := interval_join (a:=1) (b:=2) genCheck_1309_1 genCheck_1310_2
theorem genCheck_1312_1 : interval genCheck 1312 1 = true := by decide +kernel
theorem genCheck_1313_1 : interval genCheck 1313 1 = true := by decide +kernel
theorem genCheck_1312_2 : interval genCheck 1312 2 = true := interval_join (a:=1) (b:=1) genCheck_1312_1 genCheck_1313_1
theorem genCheck_1314_1 : interval genCheck 1314 1 = true := by decide +kernel
theorem genCheck_1315_1 : interval genCheck 1315 1 = true := by decide +kernel
theorem genCheck_1314_2 : interval genCheck 1314 2 = true := interval_join (a:=1) (b:=1) genCheck_1314_1 genCheck_1315_1
theorem genCheck_1312_4 : interval genCheck 1312 4 = true := interval_join (a:=2) (b:=2) genCheck_1312_2 genCheck_1314_2
theorem genCheck_1309_7 : interval genCheck 1309 7 = true := interval_join (a:=3) (b:=4) genCheck_1309_3 genCheck_1312_4
theorem genCheck_1316_1 : interval genCheck 1316 1 = true := by decide +kernel
theorem genCheck_1317_1 : interval genCheck 1317 1 = true := by decide +kernel
theorem genCheck_1318_1 : interval genCheck 1318 1 = true := by decide +kernel
theorem genCheck_1317_2 : interval genCheck 1317 2 = true := interval_join (a:=1) (b:=1) genCheck_1317_1 genCheck_1318_1
theorem genCheck_1316_3 : interval genCheck 1316 3 = true := interval_join (a:=1) (b:=2) genCheck_1316_1 genCheck_1317_2
theorem genCheck_1319_1 : interval genCheck 1319 1 = true := by decide +kernel
theorem genCheck_1320_1 : interval genCheck 1320 1 = true := by decide +kernel
theorem genCheck_1319_2 : interval genCheck 1319 2 = true := interval_join (a:=1) (b:=1) genCheck_1319_1 genCheck_1320_1
theorem genCheck_1321_1 : interval genCheck 1321 1 = true := by decide +kernel
theorem genCheck_1322_1 : interval genCheck 1322 1 = true := by decide +kernel
theorem genCheck_1321_2 : interval genCheck 1321 2 = true := interval_join (a:=1) (b:=1) genCheck_1321_1 genCheck_1322_1
theorem genCheck_1319_4 : interval genCheck 1319 4 = true := interval_join (a:=2) (b:=2) genCheck_1319_2 genCheck_1321_2
theorem genCheck_1316_7 : interval genCheck 1316 7 = true := interval_join (a:=3) (b:=4) genCheck_1316_3 genCheck_1319_4
theorem genCheck_1309_14 : interval genCheck 1309 14 = true := interval_join (a:=7) (b:=7) genCheck_1309_7 genCheck_1316_7
theorem genCheck_1295_28 : interval genCheck 1295 28 = true := interval_join (a:=14) (b:=14) genCheck_1295_14 genCheck_1309_14
theorem genCheck_1267_56 : interval genCheck 1267 56 = true := interval_join (a:=28) (b:=28) genCheck_1267_28 genCheck_1295_28
theorem genCheck_1212_111 : interval genCheck 1212 111 = true := interval_join (a:=55) (b:=56) genCheck_1212_55 genCheck_1267_56
theorem genCheck_1102_221 : interval genCheck 1102 221 = true := interval_join (a:=110) (b:=111) genCheck_1102_110 genCheck_1212_111
theorem genCheck_882_441 : interval genCheck 882 441 = true := interval_join (a:=220) (b:=221) genCheck_882_220 genCheck_1102_221
end Folkman.Mode
