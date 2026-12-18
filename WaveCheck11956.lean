module
public import Wave
public section
namespace Folkman.Bridge
set_option maxHeartbeats 10000000
set_option maxRecDepth 6000
theorem waveOK_11956_1 : interval waveOK 11956 1 = true := by decide +kernel
theorem waveOK_11957_2 : interval waveOK 11957 2 = true := by decide +kernel
theorem waveOK_11956_3 : interval waveOK 11956 3 = true := interval_join (a:=1) (b:=2) waveOK_11956_1 waveOK_11957_2
theorem waveOK_11959_1 : interval waveOK 11959 1 = true := by decide +kernel
theorem waveOK_11960_2 : interval waveOK 11960 2 = true := by decide +kernel
theorem waveOK_11959_3 : interval waveOK 11959 3 = true := interval_join (a:=1) (b:=2) waveOK_11959_1 waveOK_11960_2
theorem waveOK_11956_6 : interval waveOK 11956 6 = true := interval_join (a:=3) (b:=3) waveOK_11956_3 waveOK_11959_3
theorem waveOK_11962_1 : interval waveOK 11962 1 = true := by decide +kernel
theorem waveOK_11963_2 : interval waveOK 11963 2 = true := by decide +kernel
theorem waveOK_11962_3 : interval waveOK 11962 3 = true := interval_join (a:=1) (b:=2) waveOK_11962_1 waveOK_11963_2
theorem waveOK_11965_1 : interval waveOK 11965 1 = true := by decide +kernel
theorem waveOK_11966_2 : interval waveOK 11966 2 = true := by decide +kernel
theorem waveOK_11965_3 : interval waveOK 11965 3 = true := interval_join (a:=1) (b:=2) waveOK_11965_1 waveOK_11966_2
theorem waveOK_11962_6 : interval waveOK 11962 6 = true := interval_join (a:=3) (b:=3) waveOK_11962_3 waveOK_11965_3
theorem waveOK_11956_12 : interval waveOK 11956 12 = true := interval_join (a:=6) (b:=6) waveOK_11956_6 waveOK_11962_6
theorem waveOK_11968_1 : interval waveOK 11968 1 = true := by decide +kernel
theorem waveOK_11969_2 : interval waveOK 11969 2 = true := by decide +kernel
theorem waveOK_11968_3 : interval waveOK 11968 3 = true := interval_join (a:=1) (b:=2) waveOK_11968_1 waveOK_11969_2
theorem waveOK_11971_1 : interval waveOK 11971 1 = true := by decide +kernel
theorem waveOK_11972_2 : interval waveOK 11972 2 = true := by decide +kernel
theorem waveOK_11971_3 : interval waveOK 11971 3 = true := interval_join (a:=1) (b:=2) waveOK_11971_1 waveOK_11972_2
theorem waveOK_11968_6 : interval waveOK 11968 6 = true := interval_join (a:=3) (b:=3) waveOK_11968_3 waveOK_11971_3
theorem waveOK_11974_1 : interval waveOK 11974 1 = true := by decide +kernel
theorem waveOK_11975_2 : interval waveOK 11975 2 = true := by decide +kernel
theorem waveOK_11974_3 : interval waveOK 11974 3 = true := interval_join (a:=1) (b:=2) waveOK_11974_1 waveOK_11975_2
theorem waveOK_11977_1 : interval waveOK 11977 1 = true := by decide +kernel
theorem waveOK_11978_2 : interval waveOK 11978 2 = true := by decide +kernel
theorem waveOK_11977_3 : interval waveOK 11977 3 = true := interval_join (a:=1) (b:=2) waveOK_11977_1 waveOK_11978_2
theorem waveOK_11974_6 : interval waveOK 11974 6 = true := interval_join (a:=3) (b:=3) waveOK_11974_3 waveOK_11977_3
theorem waveOK_11968_12 : interval waveOK 11968 12 = true := interval_join (a:=6) (b:=6) waveOK_11968_6 waveOK_11974_6
theorem waveOK_11956_24 : interval waveOK 11956 24 = true := interval_join (a:=12) (b:=12) waveOK_11956_12 waveOK_11968_12
theorem waveOK_11980_1 : interval waveOK 11980 1 = true := by decide +kernel
theorem waveOK_11981_2 : interval waveOK 11981 2 = true := by decide +kernel
theorem waveOK_11980_3 : interval waveOK 11980 3 = true := interval_join (a:=1) (b:=2) waveOK_11980_1 waveOK_11981_2
theorem waveOK_11983_1 : interval waveOK 11983 1 = true := by decide +kernel
theorem waveOK_11984_2 : interval waveOK 11984 2 = true := by decide +kernel
theorem waveOK_11983_3 : interval waveOK 11983 3 = true := interval_join (a:=1) (b:=2) waveOK_11983_1 waveOK_11984_2
theorem waveOK_11980_6 : interval waveOK 11980 6 = true := interval_join (a:=3) (b:=3) waveOK_11980_3 waveOK_11983_3
theorem waveOK_11986_1 : interval waveOK 11986 1 = true := by decide +kernel
theorem waveOK_11987_2 : interval waveOK 11987 2 = true := by decide +kernel
theorem waveOK_11986_3 : interval waveOK 11986 3 = true := interval_join (a:=1) (b:=2) waveOK_11986_1 waveOK_11987_2
theorem waveOK_11989_1 : interval waveOK 11989 1 = true := by decide +kernel
theorem waveOK_11990_2 : interval waveOK 11990 2 = true := by decide +kernel
theorem waveOK_11989_3 : interval waveOK 11989 3 = true := interval_join (a:=1) (b:=2) waveOK_11989_1 waveOK_11990_2
theorem waveOK_11986_6 : interval waveOK 11986 6 = true := interval_join (a:=3) (b:=3) waveOK_11986_3 waveOK_11989_3
theorem waveOK_11980_12 : interval waveOK 11980 12 = true := interval_join (a:=6) (b:=6) waveOK_11980_6 waveOK_11986_6
theorem waveOK_11992_1 : interval waveOK 11992 1 = true := by decide +kernel
theorem waveOK_11993_2 : interval waveOK 11993 2 = true := by decide +kernel
theorem waveOK_11992_3 : interval waveOK 11992 3 = true := interval_join (a:=1) (b:=2) waveOK_11992_1 waveOK_11993_2
theorem waveOK_11995_1 : interval waveOK 11995 1 = true := by decide +kernel
theorem waveOK_11996_2 : interval waveOK 11996 2 = true := by decide +kernel
theorem waveOK_11995_3 : interval waveOK 11995 3 = true := interval_join (a:=1) (b:=2) waveOK_11995_1 waveOK_11996_2
theorem waveOK_11992_6 : interval waveOK 11992 6 = true := interval_join (a:=3) (b:=3) waveOK_11992_3 waveOK_11995_3
theorem waveOK_11998_1 : interval waveOK 11998 1 = true := by decide +kernel
theorem waveOK_11999_2 : interval waveOK 11999 2 = true := by decide +kernel
theorem waveOK_11998_3 : interval waveOK 11998 3 = true := interval_join (a:=1) (b:=2) waveOK_11998_1 waveOK_11999_2
theorem waveOK_12001_2 : interval waveOK 12001 2 = true := by decide +kernel
theorem waveOK_12003_2 : interval waveOK 12003 2 = true := by decide +kernel
theorem waveOK_12001_4 : interval waveOK 12001 4 = true := interval_join (a:=2) (b:=2) waveOK_12001_2 waveOK_12003_2
theorem waveOK_11998_7 : interval waveOK 11998 7 = true := interval_join (a:=3) (b:=4) waveOK_11998_3 waveOK_12001_4
theorem waveOK_11992_13 : interval waveOK 11992 13 = true := interval_join (a:=6) (b:=7) waveOK_11992_6 waveOK_11998_7
theorem waveOK_11980_25 : interval waveOK 11980 25 = true := interval_join (a:=12) (b:=13) waveOK_11980_12 waveOK_11992_13
theorem waveOK_11956_49 : interval waveOK 11956 49 = true := interval_join (a:=24) (b:=25) waveOK_11956_24 waveOK_11980_25
theorem waveOK_12005_1 : interval waveOK 12005 1 = true := by decide +kernel
theorem waveOK_12006_2 : interval waveOK 12006 2 = true := by decide +kernel
theorem waveOK_12005_3 : interval waveOK 12005 3 = true := interval_join (a:=1) (b:=2) waveOK_12005_1 waveOK_12006_2
theorem waveOK_12008_1 : interval waveOK 12008 1 = true := by decide +kernel
theorem waveOK_12009_2 : interval waveOK 12009 2 = true := by decide +kernel
theorem waveOK_12008_3 : interval waveOK 12008 3 = true := interval_join (a:=1) (b:=2) waveOK_12008_1 waveOK_12009_2
theorem waveOK_12005_6 : interval waveOK 12005 6 = true := interval_join (a:=3) (b:=3) waveOK_12005_3 waveOK_12008_3
theorem waveOK_12011_1 : interval waveOK 12011 1 = true := by decide +kernel
theorem waveOK_12012_2 : interval waveOK 12012 2 = true := by decide +kernel
theorem waveOK_12011_3 : interval waveOK 12011 3 = true := interval_join (a:=1) (b:=2) waveOK_12011_1 waveOK_12012_2
theorem waveOK_12014_1 : interval waveOK 12014 1 = true := by decide +kernel
theorem waveOK_12015_2 : interval waveOK 12015 2 = true := by decide +kernel
theorem waveOK_12014_3 : interval waveOK 12014 3 = true := interval_join (a:=1) (b:=2) waveOK_12014_1 waveOK_12015_2
theorem waveOK_12011_6 : interval waveOK 12011 6 = true := interval_join (a:=3) (b:=3) waveOK_12011_3 waveOK_12014_3
theorem waveOK_12005_12 : interval waveOK 12005 12 = true := interval_join (a:=6) (b:=6) waveOK_12005_6 waveOK_12011_6
theorem waveOK_12017_1 : interval waveOK 12017 1 = true := by decide +kernel
theorem waveOK_12018_2 : interval waveOK 12018 2 = true := by decide +kernel
theorem waveOK_12017_3 : interval waveOK 12017 3 = true := interval_join (a:=1) (b:=2) waveOK_12017_1 waveOK_12018_2
theorem waveOK_12020_1 : interval waveOK 12020 1 = true := by decide +kernel
theorem waveOK_12021_2 : interval waveOK 12021 2 = true := by decide +kernel
theorem waveOK_12020_3 : interval waveOK 12020 3 = true := interval_join (a:=1) (b:=2) waveOK_12020_1 waveOK_12021_2
theorem waveOK_12017_6 : interval waveOK 12017 6 = true := interval_join (a:=3) (b:=3) waveOK_12017_3 waveOK_12020_3
theorem waveOK_12023_1 : interval waveOK 12023 1 = true := by decide +kernel
theorem waveOK_12024_2 : interval waveOK 12024 2 = true := by decide +kernel
theorem waveOK_12023_3 : interval waveOK 12023 3 = true := interval_join (a:=1) (b:=2) waveOK_12023_1 waveOK_12024_2
theorem waveOK_12026_1 : interval waveOK 12026 1 = true := by decide +kernel
theorem waveOK_12027_2 : interval waveOK 12027 2 = true := by decide +kernel
theorem waveOK_12026_3 : interval waveOK 12026 3 = true := interval_join (a:=1) (b:=2) waveOK_12026_1 waveOK_12027_2
theorem waveOK_12023_6 : interval waveOK 12023 6 = true := interval_join (a:=3) (b:=3) waveOK_12023_3 waveOK_12026_3
theorem waveOK_12017_12 : interval waveOK 12017 12 = true := interval_join (a:=6) (b:=6) waveOK_12017_6 waveOK_12023_6
theorem waveOK_12005_24 : interval waveOK 12005 24 = true := interval_join (a:=12) (b:=12) waveOK_12005_12 waveOK_12017_12
theorem waveOK_12029_1 : interval waveOK 12029 1 = true := by decide +kernel
theorem waveOK_12030_2 : interval waveOK 12030 2 = true := by decide +kernel
theorem waveOK_12029_3 : interval waveOK 12029 3 = true := interval_join (a:=1) (b:=2) waveOK_12029_1 waveOK_12030_2
theorem waveOK_12032_1 : interval waveOK 12032 1 = true := by decide +kernel
theorem waveOK_12033_2 : interval waveOK 12033 2 = true := by decide +kernel
theorem waveOK_12032_3 : interval waveOK 12032 3 = true := interval_join (a:=1) (b:=2) waveOK_12032_1 waveOK_12033_2
theorem waveOK_12029_6 : interval waveOK 12029 6 = true := interval_join (a:=3) (b:=3) waveOK_12029_3 waveOK_12032_3
theorem waveOK_12035_1 : interval waveOK 12035 1 = true := by decide +kernel
theorem waveOK_12036_2 : interval waveOK 12036 2 = true := by decide +kernel
theorem waveOK_12035_3 : interval waveOK 12035 3 = true := interval_join (a:=1) (b:=2) waveOK_12035_1 waveOK_12036_2
theorem waveOK_12038_1 : interval waveOK 12038 1 = true := by decide +kernel
theorem waveOK_12039_2 : interval waveOK 12039 2 = true := by decide +kernel
theorem waveOK_12038_3 : interval waveOK 12038 3 = true := interval_join (a:=1) (b:=2) waveOK_12038_1 waveOK_12039_2
theorem waveOK_12035_6 : interval waveOK 12035 6 = true := interval_join (a:=3) (b:=3) waveOK_12035_3 waveOK_12038_3
theorem waveOK_12029_12 : interval waveOK 12029 12 = true := interval_join (a:=6) (b:=6) waveOK_12029_6 waveOK_12035_6
theorem waveOK_12041_1 : interval waveOK 12041 1 = true := by decide +kernel
theorem waveOK_12042_2 : interval waveOK 12042 2 = true := by decide +kernel
theorem waveOK_12041_3 : interval waveOK 12041 3 = true := interval_join (a:=1) (b:=2) waveOK_12041_1 waveOK_12042_2
theorem waveOK_12044_1 : interval waveOK 12044 1 = true := by decide +kernel
theorem waveOK_12045_2 : interval waveOK 12045 2 = true := by decide +kernel
theorem waveOK_12044_3 : interval waveOK 12044 3 = true := interval_join (a:=1) (b:=2) waveOK_12044_1 waveOK_12045_2
theorem waveOK_12041_6 : interval waveOK 12041 6 = true := interval_join (a:=3) (b:=3) waveOK_12041_3 waveOK_12044_3
theorem waveOK_12047_1 : interval waveOK 12047 1 = true := by decide +kernel
theorem waveOK_12048_2 : interval waveOK 12048 2 = true := by decide +kernel
theorem waveOK_12047_3 : interval waveOK 12047 3 = true := interval_join (a:=1) (b:=2) waveOK_12047_1 waveOK_12048_2
theorem waveOK_12050_2 : interval waveOK 12050 2 = true := by decide +kernel
theorem waveOK_12052_2 : interval waveOK 12052 2 = true := by decide +kernel
theorem waveOK_12050_4 : interval waveOK 12050 4 = true := interval_join (a:=2) (b:=2) waveOK_12050_2 waveOK_12052_2
theorem waveOK_12047_7 : interval waveOK 12047 7 = true := interval_join (a:=3) (b:=4) waveOK_12047_3 waveOK_12050_4
theorem waveOK_12041_13 : interval waveOK 12041 13 = true := interval_join (a:=6) (b:=7) waveOK_12041_6 waveOK_12047_7
theorem waveOK_12029_25 : interval waveOK 12029 25 = true := interval_join (a:=12) (b:=13) waveOK_12029_12 waveOK_12041_13
theorem waveOK_12005_49 : interval waveOK 12005 49 = true := interval_join (a:=24) (b:=25) waveOK_12005_24 waveOK_12029_25
theorem waveOK_11956_98 : interval waveOK 11956 98 = true := interval_join (a:=49) (b:=49) waveOK_11956_49 waveOK_12005_49
theorem waveOK_12054_1 : interval waveOK 12054 1 = true := by decide +kernel
theorem waveOK_12055_2 : interval waveOK 12055 2 = true := by decide +kernel
theorem waveOK_12054_3 : interval waveOK 12054 3 = true := interval_join (a:=1) (b:=2) waveOK_12054_1 waveOK_12055_2
theorem waveOK_12057_1 : interval waveOK 12057 1 = true := by decide +kernel
theorem waveOK_12058_2 : interval waveOK 12058 2 = true := by decide +kernel
theorem waveOK_12057_3 : interval waveOK 12057 3 = true := interval_join (a:=1) (b:=2) waveOK_12057_1 waveOK_12058_2
theorem waveOK_12054_6 : interval waveOK 12054 6 = true := interval_join (a:=3) (b:=3) waveOK_12054_3 waveOK_12057_3
theorem waveOK_12060_1 : interval waveOK 12060 1 = true := by decide +kernel
theorem waveOK_12061_2 : interval waveOK 12061 2 = true := by decide +kernel
theorem waveOK_12060_3 : interval waveOK 12060 3 = true := interval_join (a:=1) (b:=2) waveOK_12060_1 waveOK_12061_2
theorem waveOK_12063_1 : interval waveOK 12063 1 = true := by decide +kernel
theorem waveOK_12064_2 : interval waveOK 12064 2 = true := by decide +kernel
theorem waveOK_12063_3 : interval waveOK 12063 3 = true := interval_join (a:=1) (b:=2) waveOK_12063_1 waveOK_12064_2
theorem waveOK_12060_6 : interval waveOK 12060 6 = true := interval_join (a:=3) (b:=3) waveOK_12060_3 waveOK_12063_3
theorem waveOK_12054_12 : interval waveOK 12054 12 = true := interval_join (a:=6) (b:=6) waveOK_12054_6 waveOK_12060_6
theorem waveOK_12066_1 : interval waveOK 12066 1 = true := by decide +kernel
theorem waveOK_12067_2 : interval waveOK 12067 2 = true := by decide +kernel
theorem waveOK_12066_3 : interval waveOK 12066 3 = true := interval_join (a:=1) (b:=2) waveOK_12066_1 waveOK_12067_2
theorem waveOK_12069_1 : interval waveOK 12069 1 = true := by decide +kernel
theorem waveOK_12070_2 : interval waveOK 12070 2 = true := by decide +kernel
theorem waveOK_12069_3 : interval waveOK 12069 3 = true := interval_join (a:=1) (b:=2) waveOK_12069_1 waveOK_12070_2
theorem waveOK_12066_6 : interval waveOK 12066 6 = true := interval_join (a:=3) (b:=3) waveOK_12066_3 waveOK_12069_3
theorem waveOK_12072_1 : interval waveOK 12072 1 = true := by decide +kernel
theorem waveOK_12073_2 : interval waveOK 12073 2 = true := by decide +kernel
theorem waveOK_12072_3 : interval waveOK 12072 3 = true := interval_join (a:=1) (b:=2) waveOK_12072_1 waveOK_12073_2
theorem waveOK_12075_1 : interval waveOK 12075 1 = true := by decide +kernel
theorem waveOK_12076_2 : interval waveOK 12076 2 = true := by decide +kernel
theorem waveOK_12075_3 : interval waveOK 12075 3 = true := interval_join (a:=1) (b:=2) waveOK_12075_1 waveOK_12076_2
theorem waveOK_12072_6 : interval waveOK 12072 6 = true := interval_join (a:=3) (b:=3) waveOK_12072_3 waveOK_12075_3
theorem waveOK_12066_12 : interval waveOK 12066 12 = true := interval_join (a:=6) (b:=6) waveOK_12066_6 waveOK_12072_6
theorem waveOK_12054_24 : interval waveOK 12054 24 = true := interval_join (a:=12) (b:=12) waveOK_12054_12 waveOK_12066_12
theorem waveOK_12078_1 : interval waveOK 12078 1 = true := by decide +kernel
theorem waveOK_12079_2 : interval waveOK 12079 2 = true := by decide +kernel
theorem waveOK_12078_3 : interval waveOK 12078 3 = true := interval_join (a:=1) (b:=2) waveOK_12078_1 waveOK_12079_2
theorem waveOK_12081_1 : interval waveOK 12081 1 = true := by decide +kernel
theorem waveOK_12082_2 : interval waveOK 12082 2 = true := by decide +kernel
theorem waveOK_12081_3 : interval waveOK 12081 3 = true := interval_join (a:=1) (b:=2) waveOK_12081_1 waveOK_12082_2
theorem waveOK_12078_6 : interval waveOK 12078 6 = true := interval_join (a:=3) (b:=3) waveOK_12078_3 waveOK_12081_3
theorem waveOK_12084_1 : interval waveOK 12084 1 = true := by decide +kernel
theorem waveOK_12085_2 : interval waveOK 12085 2 = true := by decide +kernel
theorem waveOK_12084_3 : interval waveOK 12084 3 = true := interval_join (a:=1) (b:=2) waveOK_12084_1 waveOK_12085_2
theorem waveOK_12087_1 : interval waveOK 12087 1 = true := by decide +kernel
theorem waveOK_12088_2 : interval waveOK 12088 2 = true := by decide +kernel
theorem waveOK_12087_3 : interval waveOK 12087 3 = true := interval_join (a:=1) (b:=2) waveOK_12087_1 waveOK_12088_2
theorem waveOK_12084_6 : interval waveOK 12084 6 = true := interval_join (a:=3) (b:=3) waveOK_12084_3 waveOK_12087_3
theorem waveOK_12078_12 : interval waveOK 12078 12 = true := interval_join (a:=6) (b:=6) waveOK_12078_6 waveOK_12084_6
theorem waveOK_12090_1 : interval waveOK 12090 1 = true := by decide +kernel
theorem waveOK_12091_2 : interval waveOK 12091 2 = true := by decide +kernel
theorem waveOK_12090_3 : interval waveOK 12090 3 = true := interval_join (a:=1) (b:=2) waveOK_12090_1 waveOK_12091_2
theorem waveOK_12093_1 : interval waveOK 12093 1 = true := by decide +kernel
theorem waveOK_12094_2 : interval waveOK 12094 2 = true := by decide +kernel
theorem waveOK_12093_3 : interval waveOK 12093 3 = true := interval_join (a:=1) (b:=2) waveOK_12093_1 waveOK_12094_2
theorem waveOK_12090_6 : interval waveOK 12090 6 = true := interval_join (a:=3) (b:=3) waveOK_12090_3 waveOK_12093_3
theorem waveOK_12096_1 : interval waveOK 12096 1 = true := by decide +kernel
theorem waveOK_12097_2 : interval waveOK 12097 2 = true := by decide +kernel
theorem waveOK_12096_3 : interval waveOK 12096 3 = true := interval_join (a:=1) (b:=2) waveOK_12096_1 waveOK_12097_2
theorem waveOK_12099_2 : interval waveOK 12099 2 = true := by decide +kernel
theorem waveOK_12101_2 : interval waveOK 12101 2 = true := by decide +kernel
theorem waveOK_12099_4 : interval waveOK 12099 4 = true := interval_join (a:=2) (b:=2) waveOK_12099_2 waveOK_12101_2
theorem waveOK_12096_7 : interval waveOK 12096 7 = true := interval_join (a:=3) (b:=4) waveOK_12096_3 waveOK_12099_4
theorem waveOK_12090_13 : interval waveOK 12090 13 = true := interval_join (a:=6) (b:=7) waveOK_12090_6 waveOK_12096_7
theorem waveOK_12078_25 : interval waveOK 12078 25 = true := interval_join (a:=12) (b:=13) waveOK_12078_12 waveOK_12090_13
theorem waveOK_12054_49 : interval waveOK 12054 49 = true := interval_join (a:=24) (b:=25) waveOK_12054_24 waveOK_12078_25
theorem waveOK_12103_1 : interval waveOK 12103 1 = true := by decide +kernel
theorem waveOK_12104_2 : interval waveOK 12104 2 = true := by decide +kernel
theorem waveOK_12103_3 : interval waveOK 12103 3 = true := interval_join (a:=1) (b:=2) waveOK_12103_1 waveOK_12104_2
theorem waveOK_12106_1 : interval waveOK 12106 1 = true := by decide +kernel
theorem waveOK_12107_2 : interval waveOK 12107 2 = true := by decide +kernel
theorem waveOK_12106_3 : interval waveOK 12106 3 = true := interval_join (a:=1) (b:=2) waveOK_12106_1 waveOK_12107_2
theorem waveOK_12103_6 : interval waveOK 12103 6 = true := interval_join (a:=3) (b:=3) waveOK_12103_3 waveOK_12106_3
theorem waveOK_12109_1 : interval waveOK 12109 1 = true := by decide +kernel
theorem waveOK_12110_2 : interval waveOK 12110 2 = true := by decide +kernel
theorem waveOK_12109_3 : interval waveOK 12109 3 = true := interval_join (a:=1) (b:=2) waveOK_12109_1 waveOK_12110_2
theorem waveOK_12112_1 : interval waveOK 12112 1 = true := by decide +kernel
theorem waveOK_12113_2 : interval waveOK 12113 2 = true := by decide +kernel
theorem waveOK_12112_3 : interval waveOK 12112 3 = true := interval_join (a:=1) (b:=2) waveOK_12112_1 waveOK_12113_2
theorem waveOK_12109_6 : interval waveOK 12109 6 = true := interval_join (a:=3) (b:=3) waveOK_12109_3 waveOK_12112_3
theorem waveOK_12103_12 : interval waveOK 12103 12 = true := interval_join (a:=6) (b:=6) waveOK_12103_6 waveOK_12109_6
theorem waveOK_12115_1 : interval waveOK 12115 1 = true := by decide +kernel
theorem waveOK_12116_2 : interval waveOK 12116 2 = true := by decide +kernel
theorem waveOK_12115_3 : interval waveOK 12115 3 = true := interval_join (a:=1) (b:=2) waveOK_12115_1 waveOK_12116_2
theorem waveOK_12118_1 : interval waveOK 12118 1 = true := by decide +kernel
theorem waveOK_12119_2 : interval waveOK 12119 2 = true := by decide +kernel
theorem waveOK_12118_3 : interval waveOK 12118 3 = true := interval_join (a:=1) (b:=2) waveOK_12118_1 waveOK_12119_2
theorem waveOK_12115_6 : interval waveOK 12115 6 = true := interval_join (a:=3) (b:=3) waveOK_12115_3 waveOK_12118_3
theorem waveOK_12121_1 : interval waveOK 12121 1 = true := by decide +kernel
theorem waveOK_12122_2 : interval waveOK 12122 2 = true := by decide +kernel
theorem waveOK_12121_3 : interval waveOK 12121 3 = true := interval_join (a:=1) (b:=2) waveOK_12121_1 waveOK_12122_2
theorem waveOK_12124_1 : interval waveOK 12124 1 = true := by decide +kernel
theorem waveOK_12125_2 : interval waveOK 12125 2 = true := by decide +kernel
theorem waveOK_12124_3 : interval waveOK 12124 3 = true := interval_join (a:=1) (b:=2) waveOK_12124_1 waveOK_12125_2
theorem waveOK_12121_6 : interval waveOK 12121 6 = true := interval_join (a:=3) (b:=3) waveOK_12121_3 waveOK_12124_3
theorem waveOK_12115_12 : interval waveOK 12115 12 = true := interval_join (a:=6) (b:=6) waveOK_12115_6 waveOK_12121_6
theorem waveOK_12103_24 : interval waveOK 12103 24 = true := interval_join (a:=12) (b:=12) waveOK_12103_12 waveOK_12115_12
theorem waveOK_12127_1 : interval waveOK 12127 1 = true := by decide +kernel
theorem waveOK_12128_2 : interval waveOK 12128 2 = true := by decide +kernel
theorem waveOK_12127_3 : interval waveOK 12127 3 = true := interval_join (a:=1) (b:=2) waveOK_12127_1 waveOK_12128_2
theorem waveOK_12130_1 : interval waveOK 12130 1 = true := by decide +kernel
theorem waveOK_12131_2 : interval waveOK 12131 2 = true := by decide +kernel
theorem waveOK_12130_3 : interval waveOK 12130 3 = true := interval_join (a:=1) (b:=2) waveOK_12130_1 waveOK_12131_2
theorem waveOK_12127_6 : interval waveOK 12127 6 = true := interval_join (a:=3) (b:=3) waveOK_12127_3 waveOK_12130_3
theorem waveOK_12133_1 : interval waveOK 12133 1 = true := by decide +kernel
theorem waveOK_12134_2 : interval waveOK 12134 2 = true := by decide +kernel
theorem waveOK_12133_3 : interval waveOK 12133 3 = true := interval_join (a:=1) (b:=2) waveOK_12133_1 waveOK_12134_2
theorem waveOK_12136_1 : interval waveOK 12136 1 = true := by decide +kernel
theorem waveOK_12137_2 : interval waveOK 12137 2 = true := by decide +kernel
theorem waveOK_12136_3 : interval waveOK 12136 3 = true := interval_join (a:=1) (b:=2) waveOK_12136_1 waveOK_12137_2
theorem waveOK_12133_6 : interval waveOK 12133 6 = true := interval_join (a:=3) (b:=3) waveOK_12133_3 waveOK_12136_3
theorem waveOK_12127_12 : interval waveOK 12127 12 = true := interval_join (a:=6) (b:=6) waveOK_12127_6 waveOK_12133_6
theorem waveOK_12139_1 : interval waveOK 12139 1 = true := by decide +kernel
theorem waveOK_12140_2 : interval waveOK 12140 2 = true := by decide +kernel
theorem waveOK_12139_3 : interval waveOK 12139 3 = true := interval_join (a:=1) (b:=2) waveOK_12139_1 waveOK_12140_2
theorem waveOK_12142_1 : interval waveOK 12142 1 = true := by decide +kernel
theorem waveOK_12143_2 : interval waveOK 12143 2 = true := by decide +kernel
theorem waveOK_12142_3 : interval waveOK 12142 3 = true := interval_join (a:=1) (b:=2) waveOK_12142_1 waveOK_12143_2
theorem waveOK_12139_6 : interval waveOK 12139 6 = true := interval_join (a:=3) (b:=3) waveOK_12139_3 waveOK_12142_3
theorem waveOK_12145_1 : interval waveOK 12145 1 = true := by decide +kernel
theorem waveOK_12146_2 : interval waveOK 12146 2 = true := by decide +kernel
theorem waveOK_12145_3 : interval waveOK 12145 3 = true := interval_join (a:=1) (b:=2) waveOK_12145_1 waveOK_12146_2
theorem waveOK_12148_2 : interval waveOK 12148 2 = true := by decide +kernel
theorem waveOK_12150_2 : interval waveOK 12150 2 = true := by decide +kernel
theorem waveOK_12148_4 : interval waveOK 12148 4 = true := interval_join (a:=2) (b:=2) waveOK_12148_2 waveOK_12150_2
theorem waveOK_12145_7 : interval waveOK 12145 7 = true := interval_join (a:=3) (b:=4) waveOK_12145_3 waveOK_12148_4
theorem waveOK_12139_13 : interval waveOK 12139 13 = true := interval_join (a:=6) (b:=7) waveOK_12139_6 waveOK_12145_7
theorem waveOK_12127_25 : interval waveOK 12127 25 = true := interval_join (a:=12) (b:=13) waveOK_12127_12 waveOK_12139_13
theorem waveOK_12103_49 : interval waveOK 12103 49 = true := interval_join (a:=24) (b:=25) waveOK_12103_24 waveOK_12127_25
theorem waveOK_12054_98 : interval waveOK 12054 98 = true := interval_join (a:=49) (b:=49) waveOK_12054_49 waveOK_12103_49
theorem waveOK_11956_196 : interval waveOK 11956 196 = true := interval_join (a:=98) (b:=98) waveOK_11956_98 waveOK_12054_98
end Folkman.Bridge
