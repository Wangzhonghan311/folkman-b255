module
public import Wave
public section
namespace Folkman.Bridge
set_option maxHeartbeats 10000000
set_option maxRecDepth 6000
theorem waveOK_5880_1 : interval waveOK 5880 1 = true := by decide +kernel
theorem waveOK_5881_2 : interval waveOK 5881 2 = true := by decide +kernel
theorem waveOK_5880_3 : interval waveOK 5880 3 = true := interval_join (a:=1) (b:=2) waveOK_5880_1 waveOK_5881_2
theorem waveOK_5883_1 : interval waveOK 5883 1 = true := by decide +kernel
theorem waveOK_5884_2 : interval waveOK 5884 2 = true := by decide +kernel
theorem waveOK_5883_3 : interval waveOK 5883 3 = true := interval_join (a:=1) (b:=2) waveOK_5883_1 waveOK_5884_2
theorem waveOK_5880_6 : interval waveOK 5880 6 = true := interval_join (a:=3) (b:=3) waveOK_5880_3 waveOK_5883_3
theorem waveOK_5886_1 : interval waveOK 5886 1 = true := by decide +kernel
theorem waveOK_5887_2 : interval waveOK 5887 2 = true := by decide +kernel
theorem waveOK_5886_3 : interval waveOK 5886 3 = true := interval_join (a:=1) (b:=2) waveOK_5886_1 waveOK_5887_2
theorem waveOK_5889_1 : interval waveOK 5889 1 = true := by decide +kernel
theorem waveOK_5890_2 : interval waveOK 5890 2 = true := by decide +kernel
theorem waveOK_5889_3 : interval waveOK 5889 3 = true := interval_join (a:=1) (b:=2) waveOK_5889_1 waveOK_5890_2
theorem waveOK_5886_6 : interval waveOK 5886 6 = true := interval_join (a:=3) (b:=3) waveOK_5886_3 waveOK_5889_3
theorem waveOK_5880_12 : interval waveOK 5880 12 = true := interval_join (a:=6) (b:=6) waveOK_5880_6 waveOK_5886_6
theorem waveOK_5892_1 : interval waveOK 5892 1 = true := by decide +kernel
theorem waveOK_5893_2 : interval waveOK 5893 2 = true := by decide +kernel
theorem waveOK_5892_3 : interval waveOK 5892 3 = true := interval_join (a:=1) (b:=2) waveOK_5892_1 waveOK_5893_2
theorem waveOK_5895_1 : interval waveOK 5895 1 = true := by decide +kernel
theorem waveOK_5896_2 : interval waveOK 5896 2 = true := by decide +kernel
theorem waveOK_5895_3 : interval waveOK 5895 3 = true := interval_join (a:=1) (b:=2) waveOK_5895_1 waveOK_5896_2
theorem waveOK_5892_6 : interval waveOK 5892 6 = true := interval_join (a:=3) (b:=3) waveOK_5892_3 waveOK_5895_3
theorem waveOK_5898_1 : interval waveOK 5898 1 = true := by decide +kernel
theorem waveOK_5899_2 : interval waveOK 5899 2 = true := by decide +kernel
theorem waveOK_5898_3 : interval waveOK 5898 3 = true := interval_join (a:=1) (b:=2) waveOK_5898_1 waveOK_5899_2
theorem waveOK_5901_1 : interval waveOK 5901 1 = true := by decide +kernel
theorem waveOK_5902_2 : interval waveOK 5902 2 = true := by decide +kernel
theorem waveOK_5901_3 : interval waveOK 5901 3 = true := interval_join (a:=1) (b:=2) waveOK_5901_1 waveOK_5902_2
theorem waveOK_5898_6 : interval waveOK 5898 6 = true := interval_join (a:=3) (b:=3) waveOK_5898_3 waveOK_5901_3
theorem waveOK_5892_12 : interval waveOK 5892 12 = true := interval_join (a:=6) (b:=6) waveOK_5892_6 waveOK_5898_6
theorem waveOK_5880_24 : interval waveOK 5880 24 = true := interval_join (a:=12) (b:=12) waveOK_5880_12 waveOK_5892_12
theorem waveOK_5904_1 : interval waveOK 5904 1 = true := by decide +kernel
theorem waveOK_5905_2 : interval waveOK 5905 2 = true := by decide +kernel
theorem waveOK_5904_3 : interval waveOK 5904 3 = true := interval_join (a:=1) (b:=2) waveOK_5904_1 waveOK_5905_2
theorem waveOK_5907_1 : interval waveOK 5907 1 = true := by decide +kernel
theorem waveOK_5908_2 : interval waveOK 5908 2 = true := by decide +kernel
theorem waveOK_5907_3 : interval waveOK 5907 3 = true := interval_join (a:=1) (b:=2) waveOK_5907_1 waveOK_5908_2
theorem waveOK_5904_6 : interval waveOK 5904 6 = true := interval_join (a:=3) (b:=3) waveOK_5904_3 waveOK_5907_3
theorem waveOK_5910_1 : interval waveOK 5910 1 = true := by decide +kernel
theorem waveOK_5911_2 : interval waveOK 5911 2 = true := by decide +kernel
theorem waveOK_5910_3 : interval waveOK 5910 3 = true := interval_join (a:=1) (b:=2) waveOK_5910_1 waveOK_5911_2
theorem waveOK_5913_1 : interval waveOK 5913 1 = true := by decide +kernel
theorem waveOK_5914_2 : interval waveOK 5914 2 = true := by decide +kernel
theorem waveOK_5913_3 : interval waveOK 5913 3 = true := interval_join (a:=1) (b:=2) waveOK_5913_1 waveOK_5914_2
theorem waveOK_5910_6 : interval waveOK 5910 6 = true := interval_join (a:=3) (b:=3) waveOK_5910_3 waveOK_5913_3
theorem waveOK_5904_12 : interval waveOK 5904 12 = true := interval_join (a:=6) (b:=6) waveOK_5904_6 waveOK_5910_6
theorem waveOK_5916_1 : interval waveOK 5916 1 = true := by decide +kernel
theorem waveOK_5917_2 : interval waveOK 5917 2 = true := by decide +kernel
theorem waveOK_5916_3 : interval waveOK 5916 3 = true := interval_join (a:=1) (b:=2) waveOK_5916_1 waveOK_5917_2
theorem waveOK_5919_1 : interval waveOK 5919 1 = true := by decide +kernel
theorem waveOK_5920_2 : interval waveOK 5920 2 = true := by decide +kernel
theorem waveOK_5919_3 : interval waveOK 5919 3 = true := interval_join (a:=1) (b:=2) waveOK_5919_1 waveOK_5920_2
theorem waveOK_5916_6 : interval waveOK 5916 6 = true := interval_join (a:=3) (b:=3) waveOK_5916_3 waveOK_5919_3
theorem waveOK_5922_1 : interval waveOK 5922 1 = true := by decide +kernel
theorem waveOK_5923_2 : interval waveOK 5923 2 = true := by decide +kernel
theorem waveOK_5922_3 : interval waveOK 5922 3 = true := interval_join (a:=1) (b:=2) waveOK_5922_1 waveOK_5923_2
theorem waveOK_5925_2 : interval waveOK 5925 2 = true := by decide +kernel
theorem waveOK_5927_2 : interval waveOK 5927 2 = true := by decide +kernel
theorem waveOK_5925_4 : interval waveOK 5925 4 = true := interval_join (a:=2) (b:=2) waveOK_5925_2 waveOK_5927_2
theorem waveOK_5922_7 : interval waveOK 5922 7 = true := interval_join (a:=3) (b:=4) waveOK_5922_3 waveOK_5925_4
theorem waveOK_5916_13 : interval waveOK 5916 13 = true := interval_join (a:=6) (b:=7) waveOK_5916_6 waveOK_5922_7
theorem waveOK_5904_25 : interval waveOK 5904 25 = true := interval_join (a:=12) (b:=13) waveOK_5904_12 waveOK_5916_13
theorem waveOK_5880_49 : interval waveOK 5880 49 = true := interval_join (a:=24) (b:=25) waveOK_5880_24 waveOK_5904_25
theorem waveOK_5929_1 : interval waveOK 5929 1 = true := by decide +kernel
theorem waveOK_5930_2 : interval waveOK 5930 2 = true := by decide +kernel
theorem waveOK_5929_3 : interval waveOK 5929 3 = true := interval_join (a:=1) (b:=2) waveOK_5929_1 waveOK_5930_2
theorem waveOK_5932_1 : interval waveOK 5932 1 = true := by decide +kernel
theorem waveOK_5933_2 : interval waveOK 5933 2 = true := by decide +kernel
theorem waveOK_5932_3 : interval waveOK 5932 3 = true := interval_join (a:=1) (b:=2) waveOK_5932_1 waveOK_5933_2
theorem waveOK_5929_6 : interval waveOK 5929 6 = true := interval_join (a:=3) (b:=3) waveOK_5929_3 waveOK_5932_3
theorem waveOK_5935_1 : interval waveOK 5935 1 = true := by decide +kernel
theorem waveOK_5936_2 : interval waveOK 5936 2 = true := by decide +kernel
theorem waveOK_5935_3 : interval waveOK 5935 3 = true := interval_join (a:=1) (b:=2) waveOK_5935_1 waveOK_5936_2
theorem waveOK_5938_1 : interval waveOK 5938 1 = true := by decide +kernel
theorem waveOK_5939_2 : interval waveOK 5939 2 = true := by decide +kernel
theorem waveOK_5938_3 : interval waveOK 5938 3 = true := interval_join (a:=1) (b:=2) waveOK_5938_1 waveOK_5939_2
theorem waveOK_5935_6 : interval waveOK 5935 6 = true := interval_join (a:=3) (b:=3) waveOK_5935_3 waveOK_5938_3
theorem waveOK_5929_12 : interval waveOK 5929 12 = true := interval_join (a:=6) (b:=6) waveOK_5929_6 waveOK_5935_6
theorem waveOK_5941_1 : interval waveOK 5941 1 = true := by decide +kernel
theorem waveOK_5942_2 : interval waveOK 5942 2 = true := by decide +kernel
theorem waveOK_5941_3 : interval waveOK 5941 3 = true := interval_join (a:=1) (b:=2) waveOK_5941_1 waveOK_5942_2
theorem waveOK_5944_1 : interval waveOK 5944 1 = true := by decide +kernel
theorem waveOK_5945_2 : interval waveOK 5945 2 = true := by decide +kernel
theorem waveOK_5944_3 : interval waveOK 5944 3 = true := interval_join (a:=1) (b:=2) waveOK_5944_1 waveOK_5945_2
theorem waveOK_5941_6 : interval waveOK 5941 6 = true := interval_join (a:=3) (b:=3) waveOK_5941_3 waveOK_5944_3
theorem waveOK_5947_1 : interval waveOK 5947 1 = true := by decide +kernel
theorem waveOK_5948_2 : interval waveOK 5948 2 = true := by decide +kernel
theorem waveOK_5947_3 : interval waveOK 5947 3 = true := interval_join (a:=1) (b:=2) waveOK_5947_1 waveOK_5948_2
theorem waveOK_5950_1 : interval waveOK 5950 1 = true := by decide +kernel
theorem waveOK_5951_2 : interval waveOK 5951 2 = true := by decide +kernel
theorem waveOK_5950_3 : interval waveOK 5950 3 = true := interval_join (a:=1) (b:=2) waveOK_5950_1 waveOK_5951_2
theorem waveOK_5947_6 : interval waveOK 5947 6 = true := interval_join (a:=3) (b:=3) waveOK_5947_3 waveOK_5950_3
theorem waveOK_5941_12 : interval waveOK 5941 12 = true := interval_join (a:=6) (b:=6) waveOK_5941_6 waveOK_5947_6
theorem waveOK_5929_24 : interval waveOK 5929 24 = true := interval_join (a:=12) (b:=12) waveOK_5929_12 waveOK_5941_12
theorem waveOK_5953_1 : interval waveOK 5953 1 = true := by decide +kernel
theorem waveOK_5954_2 : interval waveOK 5954 2 = true := by decide +kernel
theorem waveOK_5953_3 : interval waveOK 5953 3 = true := interval_join (a:=1) (b:=2) waveOK_5953_1 waveOK_5954_2
theorem waveOK_5956_1 : interval waveOK 5956 1 = true := by decide +kernel
theorem waveOK_5957_2 : interval waveOK 5957 2 = true := by decide +kernel
theorem waveOK_5956_3 : interval waveOK 5956 3 = true := interval_join (a:=1) (b:=2) waveOK_5956_1 waveOK_5957_2
theorem waveOK_5953_6 : interval waveOK 5953 6 = true := interval_join (a:=3) (b:=3) waveOK_5953_3 waveOK_5956_3
theorem waveOK_5959_1 : interval waveOK 5959 1 = true := by decide +kernel
theorem waveOK_5960_2 : interval waveOK 5960 2 = true := by decide +kernel
theorem waveOK_5959_3 : interval waveOK 5959 3 = true := interval_join (a:=1) (b:=2) waveOK_5959_1 waveOK_5960_2
theorem waveOK_5962_1 : interval waveOK 5962 1 = true := by decide +kernel
theorem waveOK_5963_2 : interval waveOK 5963 2 = true := by decide +kernel
theorem waveOK_5962_3 : interval waveOK 5962 3 = true := interval_join (a:=1) (b:=2) waveOK_5962_1 waveOK_5963_2
theorem waveOK_5959_6 : interval waveOK 5959 6 = true := interval_join (a:=3) (b:=3) waveOK_5959_3 waveOK_5962_3
theorem waveOK_5953_12 : interval waveOK 5953 12 = true := interval_join (a:=6) (b:=6) waveOK_5953_6 waveOK_5959_6
theorem waveOK_5965_1 : interval waveOK 5965 1 = true := by decide +kernel
theorem waveOK_5966_2 : interval waveOK 5966 2 = true := by decide +kernel
theorem waveOK_5965_3 : interval waveOK 5965 3 = true := interval_join (a:=1) (b:=2) waveOK_5965_1 waveOK_5966_2
theorem waveOK_5968_1 : interval waveOK 5968 1 = true := by decide +kernel
theorem waveOK_5969_2 : interval waveOK 5969 2 = true := by decide +kernel
theorem waveOK_5968_3 : interval waveOK 5968 3 = true := interval_join (a:=1) (b:=2) waveOK_5968_1 waveOK_5969_2
theorem waveOK_5965_6 : interval waveOK 5965 6 = true := interval_join (a:=3) (b:=3) waveOK_5965_3 waveOK_5968_3
theorem waveOK_5971_1 : interval waveOK 5971 1 = true := by decide +kernel
theorem waveOK_5972_2 : interval waveOK 5972 2 = true := by decide +kernel
theorem waveOK_5971_3 : interval waveOK 5971 3 = true := interval_join (a:=1) (b:=2) waveOK_5971_1 waveOK_5972_2
theorem waveOK_5974_2 : interval waveOK 5974 2 = true := by decide +kernel
theorem waveOK_5976_2 : interval waveOK 5976 2 = true := by decide +kernel
theorem waveOK_5974_4 : interval waveOK 5974 4 = true := interval_join (a:=2) (b:=2) waveOK_5974_2 waveOK_5976_2
theorem waveOK_5971_7 : interval waveOK 5971 7 = true := interval_join (a:=3) (b:=4) waveOK_5971_3 waveOK_5974_4
theorem waveOK_5965_13 : interval waveOK 5965 13 = true := interval_join (a:=6) (b:=7) waveOK_5965_6 waveOK_5971_7
theorem waveOK_5953_25 : interval waveOK 5953 25 = true := interval_join (a:=12) (b:=13) waveOK_5953_12 waveOK_5965_13
theorem waveOK_5929_49 : interval waveOK 5929 49 = true := interval_join (a:=24) (b:=25) waveOK_5929_24 waveOK_5953_25
theorem waveOK_5880_98 : interval waveOK 5880 98 = true := interval_join (a:=49) (b:=49) waveOK_5880_49 waveOK_5929_49
theorem waveOK_5978_1 : interval waveOK 5978 1 = true := by decide +kernel
theorem waveOK_5979_2 : interval waveOK 5979 2 = true := by decide +kernel
theorem waveOK_5978_3 : interval waveOK 5978 3 = true := interval_join (a:=1) (b:=2) waveOK_5978_1 waveOK_5979_2
theorem waveOK_5981_1 : interval waveOK 5981 1 = true := by decide +kernel
theorem waveOK_5982_2 : interval waveOK 5982 2 = true := by decide +kernel
theorem waveOK_5981_3 : interval waveOK 5981 3 = true := interval_join (a:=1) (b:=2) waveOK_5981_1 waveOK_5982_2
theorem waveOK_5978_6 : interval waveOK 5978 6 = true := interval_join (a:=3) (b:=3) waveOK_5978_3 waveOK_5981_3
theorem waveOK_5984_1 : interval waveOK 5984 1 = true := by decide +kernel
theorem waveOK_5985_2 : interval waveOK 5985 2 = true := by decide +kernel
theorem waveOK_5984_3 : interval waveOK 5984 3 = true := interval_join (a:=1) (b:=2) waveOK_5984_1 waveOK_5985_2
theorem waveOK_5987_1 : interval waveOK 5987 1 = true := by decide +kernel
theorem waveOK_5988_2 : interval waveOK 5988 2 = true := by decide +kernel
theorem waveOK_5987_3 : interval waveOK 5987 3 = true := interval_join (a:=1) (b:=2) waveOK_5987_1 waveOK_5988_2
theorem waveOK_5984_6 : interval waveOK 5984 6 = true := interval_join (a:=3) (b:=3) waveOK_5984_3 waveOK_5987_3
theorem waveOK_5978_12 : interval waveOK 5978 12 = true := interval_join (a:=6) (b:=6) waveOK_5978_6 waveOK_5984_6
theorem waveOK_5990_1 : interval waveOK 5990 1 = true := by decide +kernel
theorem waveOK_5991_2 : interval waveOK 5991 2 = true := by decide +kernel
theorem waveOK_5990_3 : interval waveOK 5990 3 = true := interval_join (a:=1) (b:=2) waveOK_5990_1 waveOK_5991_2
theorem waveOK_5993_1 : interval waveOK 5993 1 = true := by decide +kernel
theorem waveOK_5994_2 : interval waveOK 5994 2 = true := by decide +kernel
theorem waveOK_5993_3 : interval waveOK 5993 3 = true := interval_join (a:=1) (b:=2) waveOK_5993_1 waveOK_5994_2
theorem waveOK_5990_6 : interval waveOK 5990 6 = true := interval_join (a:=3) (b:=3) waveOK_5990_3 waveOK_5993_3
theorem waveOK_5996_1 : interval waveOK 5996 1 = true := by decide +kernel
theorem waveOK_5997_2 : interval waveOK 5997 2 = true := by decide +kernel
theorem waveOK_5996_3 : interval waveOK 5996 3 = true := interval_join (a:=1) (b:=2) waveOK_5996_1 waveOK_5997_2
theorem waveOK_5999_1 : interval waveOK 5999 1 = true := by decide +kernel
theorem waveOK_6000_2 : interval waveOK 6000 2 = true := by decide +kernel
theorem waveOK_5999_3 : interval waveOK 5999 3 = true := interval_join (a:=1) (b:=2) waveOK_5999_1 waveOK_6000_2
theorem waveOK_5996_6 : interval waveOK 5996 6 = true := interval_join (a:=3) (b:=3) waveOK_5996_3 waveOK_5999_3
theorem waveOK_5990_12 : interval waveOK 5990 12 = true := interval_join (a:=6) (b:=6) waveOK_5990_6 waveOK_5996_6
theorem waveOK_5978_24 : interval waveOK 5978 24 = true := interval_join (a:=12) (b:=12) waveOK_5978_12 waveOK_5990_12
theorem waveOK_6002_1 : interval waveOK 6002 1 = true := by decide +kernel
theorem waveOK_6003_2 : interval waveOK 6003 2 = true := by decide +kernel
theorem waveOK_6002_3 : interval waveOK 6002 3 = true := interval_join (a:=1) (b:=2) waveOK_6002_1 waveOK_6003_2
theorem waveOK_6005_1 : interval waveOK 6005 1 = true := by decide +kernel
theorem waveOK_6006_2 : interval waveOK 6006 2 = true := by decide +kernel
theorem waveOK_6005_3 : interval waveOK 6005 3 = true := interval_join (a:=1) (b:=2) waveOK_6005_1 waveOK_6006_2
theorem waveOK_6002_6 : interval waveOK 6002 6 = true := interval_join (a:=3) (b:=3) waveOK_6002_3 waveOK_6005_3
theorem waveOK_6008_1 : interval waveOK 6008 1 = true := by decide +kernel
theorem waveOK_6009_2 : interval waveOK 6009 2 = true := by decide +kernel
theorem waveOK_6008_3 : interval waveOK 6008 3 = true := interval_join (a:=1) (b:=2) waveOK_6008_1 waveOK_6009_2
theorem waveOK_6011_1 : interval waveOK 6011 1 = true := by decide +kernel
theorem waveOK_6012_2 : interval waveOK 6012 2 = true := by decide +kernel
theorem waveOK_6011_3 : interval waveOK 6011 3 = true := interval_join (a:=1) (b:=2) waveOK_6011_1 waveOK_6012_2
theorem waveOK_6008_6 : interval waveOK 6008 6 = true := interval_join (a:=3) (b:=3) waveOK_6008_3 waveOK_6011_3
theorem waveOK_6002_12 : interval waveOK 6002 12 = true := interval_join (a:=6) (b:=6) waveOK_6002_6 waveOK_6008_6
theorem waveOK_6014_1 : interval waveOK 6014 1 = true := by decide +kernel
theorem waveOK_6015_2 : interval waveOK 6015 2 = true := by decide +kernel
theorem waveOK_6014_3 : interval waveOK 6014 3 = true := interval_join (a:=1) (b:=2) waveOK_6014_1 waveOK_6015_2
theorem waveOK_6017_1 : interval waveOK 6017 1 = true := by decide +kernel
theorem waveOK_6018_2 : interval waveOK 6018 2 = true := by decide +kernel
theorem waveOK_6017_3 : interval waveOK 6017 3 = true := interval_join (a:=1) (b:=2) waveOK_6017_1 waveOK_6018_2
theorem waveOK_6014_6 : interval waveOK 6014 6 = true := interval_join (a:=3) (b:=3) waveOK_6014_3 waveOK_6017_3
theorem waveOK_6020_1 : interval waveOK 6020 1 = true := by decide +kernel
theorem waveOK_6021_2 : interval waveOK 6021 2 = true := by decide +kernel
theorem waveOK_6020_3 : interval waveOK 6020 3 = true := interval_join (a:=1) (b:=2) waveOK_6020_1 waveOK_6021_2
theorem waveOK_6023_2 : interval waveOK 6023 2 = true := by decide +kernel
theorem waveOK_6025_2 : interval waveOK 6025 2 = true := by decide +kernel
theorem waveOK_6023_4 : interval waveOK 6023 4 = true := interval_join (a:=2) (b:=2) waveOK_6023_2 waveOK_6025_2
theorem waveOK_6020_7 : interval waveOK 6020 7 = true := interval_join (a:=3) (b:=4) waveOK_6020_3 waveOK_6023_4
theorem waveOK_6014_13 : interval waveOK 6014 13 = true := interval_join (a:=6) (b:=7) waveOK_6014_6 waveOK_6020_7
theorem waveOK_6002_25 : interval waveOK 6002 25 = true := interval_join (a:=12) (b:=13) waveOK_6002_12 waveOK_6014_13
theorem waveOK_5978_49 : interval waveOK 5978 49 = true := interval_join (a:=24) (b:=25) waveOK_5978_24 waveOK_6002_25
theorem waveOK_6027_1 : interval waveOK 6027 1 = true := by decide +kernel
theorem waveOK_6028_2 : interval waveOK 6028 2 = true := by decide +kernel
theorem waveOK_6027_3 : interval waveOK 6027 3 = true := interval_join (a:=1) (b:=2) waveOK_6027_1 waveOK_6028_2
theorem waveOK_6030_1 : interval waveOK 6030 1 = true := by decide +kernel
theorem waveOK_6031_2 : interval waveOK 6031 2 = true := by decide +kernel
theorem waveOK_6030_3 : interval waveOK 6030 3 = true := interval_join (a:=1) (b:=2) waveOK_6030_1 waveOK_6031_2
theorem waveOK_6027_6 : interval waveOK 6027 6 = true := interval_join (a:=3) (b:=3) waveOK_6027_3 waveOK_6030_3
theorem waveOK_6033_1 : interval waveOK 6033 1 = true := by decide +kernel
theorem waveOK_6034_2 : interval waveOK 6034 2 = true := by decide +kernel
theorem waveOK_6033_3 : interval waveOK 6033 3 = true := interval_join (a:=1) (b:=2) waveOK_6033_1 waveOK_6034_2
theorem waveOK_6036_1 : interval waveOK 6036 1 = true := by decide +kernel
theorem waveOK_6037_2 : interval waveOK 6037 2 = true := by decide +kernel
theorem waveOK_6036_3 : interval waveOK 6036 3 = true := interval_join (a:=1) (b:=2) waveOK_6036_1 waveOK_6037_2
theorem waveOK_6033_6 : interval waveOK 6033 6 = true := interval_join (a:=3) (b:=3) waveOK_6033_3 waveOK_6036_3
theorem waveOK_6027_12 : interval waveOK 6027 12 = true := interval_join (a:=6) (b:=6) waveOK_6027_6 waveOK_6033_6
theorem waveOK_6039_1 : interval waveOK 6039 1 = true := by decide +kernel
theorem waveOK_6040_2 : interval waveOK 6040 2 = true := by decide +kernel
theorem waveOK_6039_3 : interval waveOK 6039 3 = true := interval_join (a:=1) (b:=2) waveOK_6039_1 waveOK_6040_2
theorem waveOK_6042_1 : interval waveOK 6042 1 = true := by decide +kernel
theorem waveOK_6043_2 : interval waveOK 6043 2 = true := by decide +kernel
theorem waveOK_6042_3 : interval waveOK 6042 3 = true := interval_join (a:=1) (b:=2) waveOK_6042_1 waveOK_6043_2
theorem waveOK_6039_6 : interval waveOK 6039 6 = true := interval_join (a:=3) (b:=3) waveOK_6039_3 waveOK_6042_3
theorem waveOK_6045_1 : interval waveOK 6045 1 = true := by decide +kernel
theorem waveOK_6046_2 : interval waveOK 6046 2 = true := by decide +kernel
theorem waveOK_6045_3 : interval waveOK 6045 3 = true := interval_join (a:=1) (b:=2) waveOK_6045_1 waveOK_6046_2
theorem waveOK_6048_1 : interval waveOK 6048 1 = true := by decide +kernel
theorem waveOK_6049_2 : interval waveOK 6049 2 = true := by decide +kernel
theorem waveOK_6048_3 : interval waveOK 6048 3 = true := interval_join (a:=1) (b:=2) waveOK_6048_1 waveOK_6049_2
theorem waveOK_6045_6 : interval waveOK 6045 6 = true := interval_join (a:=3) (b:=3) waveOK_6045_3 waveOK_6048_3
theorem waveOK_6039_12 : interval waveOK 6039 12 = true := interval_join (a:=6) (b:=6) waveOK_6039_6 waveOK_6045_6
theorem waveOK_6027_24 : interval waveOK 6027 24 = true := interval_join (a:=12) (b:=12) waveOK_6027_12 waveOK_6039_12
theorem waveOK_6051_1 : interval waveOK 6051 1 = true := by decide +kernel
theorem waveOK_6052_2 : interval waveOK 6052 2 = true := by decide +kernel
theorem waveOK_6051_3 : interval waveOK 6051 3 = true := interval_join (a:=1) (b:=2) waveOK_6051_1 waveOK_6052_2
theorem waveOK_6054_1 : interval waveOK 6054 1 = true := by decide +kernel
theorem waveOK_6055_2 : interval waveOK 6055 2 = true := by decide +kernel
theorem waveOK_6054_3 : interval waveOK 6054 3 = true := interval_join (a:=1) (b:=2) waveOK_6054_1 waveOK_6055_2
theorem waveOK_6051_6 : interval waveOK 6051 6 = true := interval_join (a:=3) (b:=3) waveOK_6051_3 waveOK_6054_3
theorem waveOK_6057_1 : interval waveOK 6057 1 = true := by decide +kernel
theorem waveOK_6058_2 : interval waveOK 6058 2 = true := by decide +kernel
theorem waveOK_6057_3 : interval waveOK 6057 3 = true := interval_join (a:=1) (b:=2) waveOK_6057_1 waveOK_6058_2
theorem waveOK_6060_1 : interval waveOK 6060 1 = true := by decide +kernel
theorem waveOK_6061_2 : interval waveOK 6061 2 = true := by decide +kernel
theorem waveOK_6060_3 : interval waveOK 6060 3 = true := interval_join (a:=1) (b:=2) waveOK_6060_1 waveOK_6061_2
theorem waveOK_6057_6 : interval waveOK 6057 6 = true := interval_join (a:=3) (b:=3) waveOK_6057_3 waveOK_6060_3
theorem waveOK_6051_12 : interval waveOK 6051 12 = true := interval_join (a:=6) (b:=6) waveOK_6051_6 waveOK_6057_6
theorem waveOK_6063_1 : interval waveOK 6063 1 = true := by decide +kernel
theorem waveOK_6064_2 : interval waveOK 6064 2 = true := by decide +kernel
theorem waveOK_6063_3 : interval waveOK 6063 3 = true := interval_join (a:=1) (b:=2) waveOK_6063_1 waveOK_6064_2
theorem waveOK_6066_1 : interval waveOK 6066 1 = true := by decide +kernel
theorem waveOK_6067_2 : interval waveOK 6067 2 = true := by decide +kernel
theorem waveOK_6066_3 : interval waveOK 6066 3 = true := interval_join (a:=1) (b:=2) waveOK_6066_1 waveOK_6067_2
theorem waveOK_6063_6 : interval waveOK 6063 6 = true := interval_join (a:=3) (b:=3) waveOK_6063_3 waveOK_6066_3
theorem waveOK_6069_1 : interval waveOK 6069 1 = true := by decide +kernel
theorem waveOK_6070_2 : interval waveOK 6070 2 = true := by decide +kernel
theorem waveOK_6069_3 : interval waveOK 6069 3 = true := interval_join (a:=1) (b:=2) waveOK_6069_1 waveOK_6070_2
theorem waveOK_6072_2 : interval waveOK 6072 2 = true := by decide +kernel
theorem waveOK_6074_2 : interval waveOK 6074 2 = true := by decide +kernel
theorem waveOK_6072_4 : interval waveOK 6072 4 = true := interval_join (a:=2) (b:=2) waveOK_6072_2 waveOK_6074_2
theorem waveOK_6069_7 : interval waveOK 6069 7 = true := interval_join (a:=3) (b:=4) waveOK_6069_3 waveOK_6072_4
theorem waveOK_6063_13 : interval waveOK 6063 13 = true := interval_join (a:=6) (b:=7) waveOK_6063_6 waveOK_6069_7
theorem waveOK_6051_25 : interval waveOK 6051 25 = true := interval_join (a:=12) (b:=13) waveOK_6051_12 waveOK_6063_13
theorem waveOK_6027_49 : interval waveOK 6027 49 = true := interval_join (a:=24) (b:=25) waveOK_6027_24 waveOK_6051_25
theorem waveOK_5978_98 : interval waveOK 5978 98 = true := interval_join (a:=49) (b:=49) waveOK_5978_49 waveOK_6027_49
theorem waveOK_5880_196 : interval waveOK 5880 196 = true := interval_join (a:=98) (b:=98) waveOK_5880_98 waveOK_5978_98
end Folkman.Bridge
