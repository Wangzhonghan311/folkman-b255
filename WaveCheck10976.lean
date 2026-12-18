module
public import Wave
public section
namespace Folkman.Bridge
set_option maxHeartbeats 10000000
set_option maxRecDepth 6000
theorem waveOK_10976_1 : interval waveOK 10976 1 = true := by decide +kernel
theorem waveOK_10977_2 : interval waveOK 10977 2 = true := by decide +kernel
theorem waveOK_10976_3 : interval waveOK 10976 3 = true := interval_join (a:=1) (b:=2) waveOK_10976_1 waveOK_10977_2
theorem waveOK_10979_1 : interval waveOK 10979 1 = true := by decide +kernel
theorem waveOK_10980_2 : interval waveOK 10980 2 = true := by decide +kernel
theorem waveOK_10979_3 : interval waveOK 10979 3 = true := interval_join (a:=1) (b:=2) waveOK_10979_1 waveOK_10980_2
theorem waveOK_10976_6 : interval waveOK 10976 6 = true := interval_join (a:=3) (b:=3) waveOK_10976_3 waveOK_10979_3
theorem waveOK_10982_1 : interval waveOK 10982 1 = true := by decide +kernel
theorem waveOK_10983_2 : interval waveOK 10983 2 = true := by decide +kernel
theorem waveOK_10982_3 : interval waveOK 10982 3 = true := interval_join (a:=1) (b:=2) waveOK_10982_1 waveOK_10983_2
theorem waveOK_10985_1 : interval waveOK 10985 1 = true := by decide +kernel
theorem waveOK_10986_2 : interval waveOK 10986 2 = true := by decide +kernel
theorem waveOK_10985_3 : interval waveOK 10985 3 = true := interval_join (a:=1) (b:=2) waveOK_10985_1 waveOK_10986_2
theorem waveOK_10982_6 : interval waveOK 10982 6 = true := interval_join (a:=3) (b:=3) waveOK_10982_3 waveOK_10985_3
theorem waveOK_10976_12 : interval waveOK 10976 12 = true := interval_join (a:=6) (b:=6) waveOK_10976_6 waveOK_10982_6
theorem waveOK_10988_1 : interval waveOK 10988 1 = true := by decide +kernel
theorem waveOK_10989_2 : interval waveOK 10989 2 = true := by decide +kernel
theorem waveOK_10988_3 : interval waveOK 10988 3 = true := interval_join (a:=1) (b:=2) waveOK_10988_1 waveOK_10989_2
theorem waveOK_10991_1 : interval waveOK 10991 1 = true := by decide +kernel
theorem waveOK_10992_2 : interval waveOK 10992 2 = true := by decide +kernel
theorem waveOK_10991_3 : interval waveOK 10991 3 = true := interval_join (a:=1) (b:=2) waveOK_10991_1 waveOK_10992_2
theorem waveOK_10988_6 : interval waveOK 10988 6 = true := interval_join (a:=3) (b:=3) waveOK_10988_3 waveOK_10991_3
theorem waveOK_10994_1 : interval waveOK 10994 1 = true := by decide +kernel
theorem waveOK_10995_2 : interval waveOK 10995 2 = true := by decide +kernel
theorem waveOK_10994_3 : interval waveOK 10994 3 = true := interval_join (a:=1) (b:=2) waveOK_10994_1 waveOK_10995_2
theorem waveOK_10997_1 : interval waveOK 10997 1 = true := by decide +kernel
theorem waveOK_10998_2 : interval waveOK 10998 2 = true := by decide +kernel
theorem waveOK_10997_3 : interval waveOK 10997 3 = true := interval_join (a:=1) (b:=2) waveOK_10997_1 waveOK_10998_2
theorem waveOK_10994_6 : interval waveOK 10994 6 = true := interval_join (a:=3) (b:=3) waveOK_10994_3 waveOK_10997_3
theorem waveOK_10988_12 : interval waveOK 10988 12 = true := interval_join (a:=6) (b:=6) waveOK_10988_6 waveOK_10994_6
theorem waveOK_10976_24 : interval waveOK 10976 24 = true := interval_join (a:=12) (b:=12) waveOK_10976_12 waveOK_10988_12
theorem waveOK_11000_1 : interval waveOK 11000 1 = true := by decide +kernel
theorem waveOK_11001_2 : interval waveOK 11001 2 = true := by decide +kernel
theorem waveOK_11000_3 : interval waveOK 11000 3 = true := interval_join (a:=1) (b:=2) waveOK_11000_1 waveOK_11001_2
theorem waveOK_11003_1 : interval waveOK 11003 1 = true := by decide +kernel
theorem waveOK_11004_2 : interval waveOK 11004 2 = true := by decide +kernel
theorem waveOK_11003_3 : interval waveOK 11003 3 = true := interval_join (a:=1) (b:=2) waveOK_11003_1 waveOK_11004_2
theorem waveOK_11000_6 : interval waveOK 11000 6 = true := interval_join (a:=3) (b:=3) waveOK_11000_3 waveOK_11003_3
theorem waveOK_11006_1 : interval waveOK 11006 1 = true := by decide +kernel
theorem waveOK_11007_2 : interval waveOK 11007 2 = true := by decide +kernel
theorem waveOK_11006_3 : interval waveOK 11006 3 = true := interval_join (a:=1) (b:=2) waveOK_11006_1 waveOK_11007_2
theorem waveOK_11009_1 : interval waveOK 11009 1 = true := by decide +kernel
theorem waveOK_11010_2 : interval waveOK 11010 2 = true := by decide +kernel
theorem waveOK_11009_3 : interval waveOK 11009 3 = true := interval_join (a:=1) (b:=2) waveOK_11009_1 waveOK_11010_2
theorem waveOK_11006_6 : interval waveOK 11006 6 = true := interval_join (a:=3) (b:=3) waveOK_11006_3 waveOK_11009_3
theorem waveOK_11000_12 : interval waveOK 11000 12 = true := interval_join (a:=6) (b:=6) waveOK_11000_6 waveOK_11006_6
theorem waveOK_11012_1 : interval waveOK 11012 1 = true := by decide +kernel
theorem waveOK_11013_2 : interval waveOK 11013 2 = true := by decide +kernel
theorem waveOK_11012_3 : interval waveOK 11012 3 = true := interval_join (a:=1) (b:=2) waveOK_11012_1 waveOK_11013_2
theorem waveOK_11015_1 : interval waveOK 11015 1 = true := by decide +kernel
theorem waveOK_11016_2 : interval waveOK 11016 2 = true := by decide +kernel
theorem waveOK_11015_3 : interval waveOK 11015 3 = true := interval_join (a:=1) (b:=2) waveOK_11015_1 waveOK_11016_2
theorem waveOK_11012_6 : interval waveOK 11012 6 = true := interval_join (a:=3) (b:=3) waveOK_11012_3 waveOK_11015_3
theorem waveOK_11018_1 : interval waveOK 11018 1 = true := by decide +kernel
theorem waveOK_11019_2 : interval waveOK 11019 2 = true := by decide +kernel
theorem waveOK_11018_3 : interval waveOK 11018 3 = true := interval_join (a:=1) (b:=2) waveOK_11018_1 waveOK_11019_2
theorem waveOK_11021_2 : interval waveOK 11021 2 = true := by decide +kernel
theorem waveOK_11023_2 : interval waveOK 11023 2 = true := by decide +kernel
theorem waveOK_11021_4 : interval waveOK 11021 4 = true := interval_join (a:=2) (b:=2) waveOK_11021_2 waveOK_11023_2
theorem waveOK_11018_7 : interval waveOK 11018 7 = true := interval_join (a:=3) (b:=4) waveOK_11018_3 waveOK_11021_4
theorem waveOK_11012_13 : interval waveOK 11012 13 = true := interval_join (a:=6) (b:=7) waveOK_11012_6 waveOK_11018_7
theorem waveOK_11000_25 : interval waveOK 11000 25 = true := interval_join (a:=12) (b:=13) waveOK_11000_12 waveOK_11012_13
theorem waveOK_10976_49 : interval waveOK 10976 49 = true := interval_join (a:=24) (b:=25) waveOK_10976_24 waveOK_11000_25
theorem waveOK_11025_1 : interval waveOK 11025 1 = true := by decide +kernel
theorem waveOK_11026_2 : interval waveOK 11026 2 = true := by decide +kernel
theorem waveOK_11025_3 : interval waveOK 11025 3 = true := interval_join (a:=1) (b:=2) waveOK_11025_1 waveOK_11026_2
theorem waveOK_11028_1 : interval waveOK 11028 1 = true := by decide +kernel
theorem waveOK_11029_2 : interval waveOK 11029 2 = true := by decide +kernel
theorem waveOK_11028_3 : interval waveOK 11028 3 = true := interval_join (a:=1) (b:=2) waveOK_11028_1 waveOK_11029_2
theorem waveOK_11025_6 : interval waveOK 11025 6 = true := interval_join (a:=3) (b:=3) waveOK_11025_3 waveOK_11028_3
theorem waveOK_11031_1 : interval waveOK 11031 1 = true := by decide +kernel
theorem waveOK_11032_2 : interval waveOK 11032 2 = true := by decide +kernel
theorem waveOK_11031_3 : interval waveOK 11031 3 = true := interval_join (a:=1) (b:=2) waveOK_11031_1 waveOK_11032_2
theorem waveOK_11034_1 : interval waveOK 11034 1 = true := by decide +kernel
theorem waveOK_11035_2 : interval waveOK 11035 2 = true := by decide +kernel
theorem waveOK_11034_3 : interval waveOK 11034 3 = true := interval_join (a:=1) (b:=2) waveOK_11034_1 waveOK_11035_2
theorem waveOK_11031_6 : interval waveOK 11031 6 = true := interval_join (a:=3) (b:=3) waveOK_11031_3 waveOK_11034_3
theorem waveOK_11025_12 : interval waveOK 11025 12 = true := interval_join (a:=6) (b:=6) waveOK_11025_6 waveOK_11031_6
theorem waveOK_11037_1 : interval waveOK 11037 1 = true := by decide +kernel
theorem waveOK_11038_2 : interval waveOK 11038 2 = true := by decide +kernel
theorem waveOK_11037_3 : interval waveOK 11037 3 = true := interval_join (a:=1) (b:=2) waveOK_11037_1 waveOK_11038_2
theorem waveOK_11040_1 : interval waveOK 11040 1 = true := by decide +kernel
theorem waveOK_11041_2 : interval waveOK 11041 2 = true := by decide +kernel
theorem waveOK_11040_3 : interval waveOK 11040 3 = true := interval_join (a:=1) (b:=2) waveOK_11040_1 waveOK_11041_2
theorem waveOK_11037_6 : interval waveOK 11037 6 = true := interval_join (a:=3) (b:=3) waveOK_11037_3 waveOK_11040_3
theorem waveOK_11043_1 : interval waveOK 11043 1 = true := by decide +kernel
theorem waveOK_11044_2 : interval waveOK 11044 2 = true := by decide +kernel
theorem waveOK_11043_3 : interval waveOK 11043 3 = true := interval_join (a:=1) (b:=2) waveOK_11043_1 waveOK_11044_2
theorem waveOK_11046_1 : interval waveOK 11046 1 = true := by decide +kernel
theorem waveOK_11047_2 : interval waveOK 11047 2 = true := by decide +kernel
theorem waveOK_11046_3 : interval waveOK 11046 3 = true := interval_join (a:=1) (b:=2) waveOK_11046_1 waveOK_11047_2
theorem waveOK_11043_6 : interval waveOK 11043 6 = true := interval_join (a:=3) (b:=3) waveOK_11043_3 waveOK_11046_3
theorem waveOK_11037_12 : interval waveOK 11037 12 = true := interval_join (a:=6) (b:=6) waveOK_11037_6 waveOK_11043_6
theorem waveOK_11025_24 : interval waveOK 11025 24 = true := interval_join (a:=12) (b:=12) waveOK_11025_12 waveOK_11037_12
theorem waveOK_11049_1 : interval waveOK 11049 1 = true := by decide +kernel
theorem waveOK_11050_2 : interval waveOK 11050 2 = true := by decide +kernel
theorem waveOK_11049_3 : interval waveOK 11049 3 = true := interval_join (a:=1) (b:=2) waveOK_11049_1 waveOK_11050_2
theorem waveOK_11052_1 : interval waveOK 11052 1 = true := by decide +kernel
theorem waveOK_11053_2 : interval waveOK 11053 2 = true := by decide +kernel
theorem waveOK_11052_3 : interval waveOK 11052 3 = true := interval_join (a:=1) (b:=2) waveOK_11052_1 waveOK_11053_2
theorem waveOK_11049_6 : interval waveOK 11049 6 = true := interval_join (a:=3) (b:=3) waveOK_11049_3 waveOK_11052_3
theorem waveOK_11055_1 : interval waveOK 11055 1 = true := by decide +kernel
theorem waveOK_11056_2 : interval waveOK 11056 2 = true := by decide +kernel
theorem waveOK_11055_3 : interval waveOK 11055 3 = true := interval_join (a:=1) (b:=2) waveOK_11055_1 waveOK_11056_2
theorem waveOK_11058_1 : interval waveOK 11058 1 = true := by decide +kernel
theorem waveOK_11059_2 : interval waveOK 11059 2 = true := by decide +kernel
theorem waveOK_11058_3 : interval waveOK 11058 3 = true := interval_join (a:=1) (b:=2) waveOK_11058_1 waveOK_11059_2
theorem waveOK_11055_6 : interval waveOK 11055 6 = true := interval_join (a:=3) (b:=3) waveOK_11055_3 waveOK_11058_3
theorem waveOK_11049_12 : interval waveOK 11049 12 = true := interval_join (a:=6) (b:=6) waveOK_11049_6 waveOK_11055_6
theorem waveOK_11061_1 : interval waveOK 11061 1 = true := by decide +kernel
theorem waveOK_11062_2 : interval waveOK 11062 2 = true := by decide +kernel
theorem waveOK_11061_3 : interval waveOK 11061 3 = true := interval_join (a:=1) (b:=2) waveOK_11061_1 waveOK_11062_2
theorem waveOK_11064_1 : interval waveOK 11064 1 = true := by decide +kernel
theorem waveOK_11065_2 : interval waveOK 11065 2 = true := by decide +kernel
theorem waveOK_11064_3 : interval waveOK 11064 3 = true := interval_join (a:=1) (b:=2) waveOK_11064_1 waveOK_11065_2
theorem waveOK_11061_6 : interval waveOK 11061 6 = true := interval_join (a:=3) (b:=3) waveOK_11061_3 waveOK_11064_3
theorem waveOK_11067_1 : interval waveOK 11067 1 = true := by decide +kernel
theorem waveOK_11068_2 : interval waveOK 11068 2 = true := by decide +kernel
theorem waveOK_11067_3 : interval waveOK 11067 3 = true := interval_join (a:=1) (b:=2) waveOK_11067_1 waveOK_11068_2
theorem waveOK_11070_2 : interval waveOK 11070 2 = true := by decide +kernel
theorem waveOK_11072_2 : interval waveOK 11072 2 = true := by decide +kernel
theorem waveOK_11070_4 : interval waveOK 11070 4 = true := interval_join (a:=2) (b:=2) waveOK_11070_2 waveOK_11072_2
theorem waveOK_11067_7 : interval waveOK 11067 7 = true := interval_join (a:=3) (b:=4) waveOK_11067_3 waveOK_11070_4
theorem waveOK_11061_13 : interval waveOK 11061 13 = true := interval_join (a:=6) (b:=7) waveOK_11061_6 waveOK_11067_7
theorem waveOK_11049_25 : interval waveOK 11049 25 = true := interval_join (a:=12) (b:=13) waveOK_11049_12 waveOK_11061_13
theorem waveOK_11025_49 : interval waveOK 11025 49 = true := interval_join (a:=24) (b:=25) waveOK_11025_24 waveOK_11049_25
theorem waveOK_10976_98 : interval waveOK 10976 98 = true := interval_join (a:=49) (b:=49) waveOK_10976_49 waveOK_11025_49
theorem waveOK_11074_1 : interval waveOK 11074 1 = true := by decide +kernel
theorem waveOK_11075_2 : interval waveOK 11075 2 = true := by decide +kernel
theorem waveOK_11074_3 : interval waveOK 11074 3 = true := interval_join (a:=1) (b:=2) waveOK_11074_1 waveOK_11075_2
theorem waveOK_11077_1 : interval waveOK 11077 1 = true := by decide +kernel
theorem waveOK_11078_2 : interval waveOK 11078 2 = true := by decide +kernel
theorem waveOK_11077_3 : interval waveOK 11077 3 = true := interval_join (a:=1) (b:=2) waveOK_11077_1 waveOK_11078_2
theorem waveOK_11074_6 : interval waveOK 11074 6 = true := interval_join (a:=3) (b:=3) waveOK_11074_3 waveOK_11077_3
theorem waveOK_11080_1 : interval waveOK 11080 1 = true := by decide +kernel
theorem waveOK_11081_2 : interval waveOK 11081 2 = true := by decide +kernel
theorem waveOK_11080_3 : interval waveOK 11080 3 = true := interval_join (a:=1) (b:=2) waveOK_11080_1 waveOK_11081_2
theorem waveOK_11083_1 : interval waveOK 11083 1 = true := by decide +kernel
theorem waveOK_11084_2 : interval waveOK 11084 2 = true := by decide +kernel
theorem waveOK_11083_3 : interval waveOK 11083 3 = true := interval_join (a:=1) (b:=2) waveOK_11083_1 waveOK_11084_2
theorem waveOK_11080_6 : interval waveOK 11080 6 = true := interval_join (a:=3) (b:=3) waveOK_11080_3 waveOK_11083_3
theorem waveOK_11074_12 : interval waveOK 11074 12 = true := interval_join (a:=6) (b:=6) waveOK_11074_6 waveOK_11080_6
theorem waveOK_11086_1 : interval waveOK 11086 1 = true := by decide +kernel
theorem waveOK_11087_2 : interval waveOK 11087 2 = true := by decide +kernel
theorem waveOK_11086_3 : interval waveOK 11086 3 = true := interval_join (a:=1) (b:=2) waveOK_11086_1 waveOK_11087_2
theorem waveOK_11089_1 : interval waveOK 11089 1 = true := by decide +kernel
theorem waveOK_11090_2 : interval waveOK 11090 2 = true := by decide +kernel
theorem waveOK_11089_3 : interval waveOK 11089 3 = true := interval_join (a:=1) (b:=2) waveOK_11089_1 waveOK_11090_2
theorem waveOK_11086_6 : interval waveOK 11086 6 = true := interval_join (a:=3) (b:=3) waveOK_11086_3 waveOK_11089_3
theorem waveOK_11092_1 : interval waveOK 11092 1 = true := by decide +kernel
theorem waveOK_11093_2 : interval waveOK 11093 2 = true := by decide +kernel
theorem waveOK_11092_3 : interval waveOK 11092 3 = true := interval_join (a:=1) (b:=2) waveOK_11092_1 waveOK_11093_2
theorem waveOK_11095_1 : interval waveOK 11095 1 = true := by decide +kernel
theorem waveOK_11096_2 : interval waveOK 11096 2 = true := by decide +kernel
theorem waveOK_11095_3 : interval waveOK 11095 3 = true := interval_join (a:=1) (b:=2) waveOK_11095_1 waveOK_11096_2
theorem waveOK_11092_6 : interval waveOK 11092 6 = true := interval_join (a:=3) (b:=3) waveOK_11092_3 waveOK_11095_3
theorem waveOK_11086_12 : interval waveOK 11086 12 = true := interval_join (a:=6) (b:=6) waveOK_11086_6 waveOK_11092_6
theorem waveOK_11074_24 : interval waveOK 11074 24 = true := interval_join (a:=12) (b:=12) waveOK_11074_12 waveOK_11086_12
theorem waveOK_11098_1 : interval waveOK 11098 1 = true := by decide +kernel
theorem waveOK_11099_2 : interval waveOK 11099 2 = true := by decide +kernel
theorem waveOK_11098_3 : interval waveOK 11098 3 = true := interval_join (a:=1) (b:=2) waveOK_11098_1 waveOK_11099_2
theorem waveOK_11101_1 : interval waveOK 11101 1 = true := by decide +kernel
theorem waveOK_11102_2 : interval waveOK 11102 2 = true := by decide +kernel
theorem waveOK_11101_3 : interval waveOK 11101 3 = true := interval_join (a:=1) (b:=2) waveOK_11101_1 waveOK_11102_2
theorem waveOK_11098_6 : interval waveOK 11098 6 = true := interval_join (a:=3) (b:=3) waveOK_11098_3 waveOK_11101_3
theorem waveOK_11104_1 : interval waveOK 11104 1 = true := by decide +kernel
theorem waveOK_11105_2 : interval waveOK 11105 2 = true := by decide +kernel
theorem waveOK_11104_3 : interval waveOK 11104 3 = true := interval_join (a:=1) (b:=2) waveOK_11104_1 waveOK_11105_2
theorem waveOK_11107_1 : interval waveOK 11107 1 = true := by decide +kernel
theorem waveOK_11108_2 : interval waveOK 11108 2 = true := by decide +kernel
theorem waveOK_11107_3 : interval waveOK 11107 3 = true := interval_join (a:=1) (b:=2) waveOK_11107_1 waveOK_11108_2
theorem waveOK_11104_6 : interval waveOK 11104 6 = true := interval_join (a:=3) (b:=3) waveOK_11104_3 waveOK_11107_3
theorem waveOK_11098_12 : interval waveOK 11098 12 = true := interval_join (a:=6) (b:=6) waveOK_11098_6 waveOK_11104_6
theorem waveOK_11110_1 : interval waveOK 11110 1 = true := by decide +kernel
theorem waveOK_11111_2 : interval waveOK 11111 2 = true := by decide +kernel
theorem waveOK_11110_3 : interval waveOK 11110 3 = true := interval_join (a:=1) (b:=2) waveOK_11110_1 waveOK_11111_2
theorem waveOK_11113_1 : interval waveOK 11113 1 = true := by decide +kernel
theorem waveOK_11114_2 : interval waveOK 11114 2 = true := by decide +kernel
theorem waveOK_11113_3 : interval waveOK 11113 3 = true := interval_join (a:=1) (b:=2) waveOK_11113_1 waveOK_11114_2
theorem waveOK_11110_6 : interval waveOK 11110 6 = true := interval_join (a:=3) (b:=3) waveOK_11110_3 waveOK_11113_3
theorem waveOK_11116_1 : interval waveOK 11116 1 = true := by decide +kernel
theorem waveOK_11117_2 : interval waveOK 11117 2 = true := by decide +kernel
theorem waveOK_11116_3 : interval waveOK 11116 3 = true := interval_join (a:=1) (b:=2) waveOK_11116_1 waveOK_11117_2
theorem waveOK_11119_2 : interval waveOK 11119 2 = true := by decide +kernel
theorem waveOK_11121_2 : interval waveOK 11121 2 = true := by decide +kernel
theorem waveOK_11119_4 : interval waveOK 11119 4 = true := interval_join (a:=2) (b:=2) waveOK_11119_2 waveOK_11121_2
theorem waveOK_11116_7 : interval waveOK 11116 7 = true := interval_join (a:=3) (b:=4) waveOK_11116_3 waveOK_11119_4
theorem waveOK_11110_13 : interval waveOK 11110 13 = true := interval_join (a:=6) (b:=7) waveOK_11110_6 waveOK_11116_7
theorem waveOK_11098_25 : interval waveOK 11098 25 = true := interval_join (a:=12) (b:=13) waveOK_11098_12 waveOK_11110_13
theorem waveOK_11074_49 : interval waveOK 11074 49 = true := interval_join (a:=24) (b:=25) waveOK_11074_24 waveOK_11098_25
theorem waveOK_11123_1 : interval waveOK 11123 1 = true := by decide +kernel
theorem waveOK_11124_2 : interval waveOK 11124 2 = true := by decide +kernel
theorem waveOK_11123_3 : interval waveOK 11123 3 = true := interval_join (a:=1) (b:=2) waveOK_11123_1 waveOK_11124_2
theorem waveOK_11126_1 : interval waveOK 11126 1 = true := by decide +kernel
theorem waveOK_11127_2 : interval waveOK 11127 2 = true := by decide +kernel
theorem waveOK_11126_3 : interval waveOK 11126 3 = true := interval_join (a:=1) (b:=2) waveOK_11126_1 waveOK_11127_2
theorem waveOK_11123_6 : interval waveOK 11123 6 = true := interval_join (a:=3) (b:=3) waveOK_11123_3 waveOK_11126_3
theorem waveOK_11129_1 : interval waveOK 11129 1 = true := by decide +kernel
theorem waveOK_11130_2 : interval waveOK 11130 2 = true := by decide +kernel
theorem waveOK_11129_3 : interval waveOK 11129 3 = true := interval_join (a:=1) (b:=2) waveOK_11129_1 waveOK_11130_2
theorem waveOK_11132_1 : interval waveOK 11132 1 = true := by decide +kernel
theorem waveOK_11133_2 : interval waveOK 11133 2 = true := by decide +kernel
theorem waveOK_11132_3 : interval waveOK 11132 3 = true := interval_join (a:=1) (b:=2) waveOK_11132_1 waveOK_11133_2
theorem waveOK_11129_6 : interval waveOK 11129 6 = true := interval_join (a:=3) (b:=3) waveOK_11129_3 waveOK_11132_3
theorem waveOK_11123_12 : interval waveOK 11123 12 = true := interval_join (a:=6) (b:=6) waveOK_11123_6 waveOK_11129_6
theorem waveOK_11135_1 : interval waveOK 11135 1 = true := by decide +kernel
theorem waveOK_11136_2 : interval waveOK 11136 2 = true := by decide +kernel
theorem waveOK_11135_3 : interval waveOK 11135 3 = true := interval_join (a:=1) (b:=2) waveOK_11135_1 waveOK_11136_2
theorem waveOK_11138_1 : interval waveOK 11138 1 = true := by decide +kernel
theorem waveOK_11139_2 : interval waveOK 11139 2 = true := by decide +kernel
theorem waveOK_11138_3 : interval waveOK 11138 3 = true := interval_join (a:=1) (b:=2) waveOK_11138_1 waveOK_11139_2
theorem waveOK_11135_6 : interval waveOK 11135 6 = true := interval_join (a:=3) (b:=3) waveOK_11135_3 waveOK_11138_3
theorem waveOK_11141_1 : interval waveOK 11141 1 = true := by decide +kernel
theorem waveOK_11142_2 : interval waveOK 11142 2 = true := by decide +kernel
theorem waveOK_11141_3 : interval waveOK 11141 3 = true := interval_join (a:=1) (b:=2) waveOK_11141_1 waveOK_11142_2
theorem waveOK_11144_1 : interval waveOK 11144 1 = true := by decide +kernel
theorem waveOK_11145_2 : interval waveOK 11145 2 = true := by decide +kernel
theorem waveOK_11144_3 : interval waveOK 11144 3 = true := interval_join (a:=1) (b:=2) waveOK_11144_1 waveOK_11145_2
theorem waveOK_11141_6 : interval waveOK 11141 6 = true := interval_join (a:=3) (b:=3) waveOK_11141_3 waveOK_11144_3
theorem waveOK_11135_12 : interval waveOK 11135 12 = true := interval_join (a:=6) (b:=6) waveOK_11135_6 waveOK_11141_6
theorem waveOK_11123_24 : interval waveOK 11123 24 = true := interval_join (a:=12) (b:=12) waveOK_11123_12 waveOK_11135_12
theorem waveOK_11147_1 : interval waveOK 11147 1 = true := by decide +kernel
theorem waveOK_11148_2 : interval waveOK 11148 2 = true := by decide +kernel
theorem waveOK_11147_3 : interval waveOK 11147 3 = true := interval_join (a:=1) (b:=2) waveOK_11147_1 waveOK_11148_2
theorem waveOK_11150_1 : interval waveOK 11150 1 = true := by decide +kernel
theorem waveOK_11151_2 : interval waveOK 11151 2 = true := by decide +kernel
theorem waveOK_11150_3 : interval waveOK 11150 3 = true := interval_join (a:=1) (b:=2) waveOK_11150_1 waveOK_11151_2
theorem waveOK_11147_6 : interval waveOK 11147 6 = true := interval_join (a:=3) (b:=3) waveOK_11147_3 waveOK_11150_3
theorem waveOK_11153_1 : interval waveOK 11153 1 = true := by decide +kernel
theorem waveOK_11154_2 : interval waveOK 11154 2 = true := by decide +kernel
theorem waveOK_11153_3 : interval waveOK 11153 3 = true := interval_join (a:=1) (b:=2) waveOK_11153_1 waveOK_11154_2
theorem waveOK_11156_1 : interval waveOK 11156 1 = true := by decide +kernel
theorem waveOK_11157_2 : interval waveOK 11157 2 = true := by decide +kernel
theorem waveOK_11156_3 : interval waveOK 11156 3 = true := interval_join (a:=1) (b:=2) waveOK_11156_1 waveOK_11157_2
theorem waveOK_11153_6 : interval waveOK 11153 6 = true := interval_join (a:=3) (b:=3) waveOK_11153_3 waveOK_11156_3
theorem waveOK_11147_12 : interval waveOK 11147 12 = true := interval_join (a:=6) (b:=6) waveOK_11147_6 waveOK_11153_6
theorem waveOK_11159_1 : interval waveOK 11159 1 = true := by decide +kernel
theorem waveOK_11160_2 : interval waveOK 11160 2 = true := by decide +kernel
theorem waveOK_11159_3 : interval waveOK 11159 3 = true := interval_join (a:=1) (b:=2) waveOK_11159_1 waveOK_11160_2
theorem waveOK_11162_1 : interval waveOK 11162 1 = true := by decide +kernel
theorem waveOK_11163_2 : interval waveOK 11163 2 = true := by decide +kernel
theorem waveOK_11162_3 : interval waveOK 11162 3 = true := interval_join (a:=1) (b:=2) waveOK_11162_1 waveOK_11163_2
theorem waveOK_11159_6 : interval waveOK 11159 6 = true := interval_join (a:=3) (b:=3) waveOK_11159_3 waveOK_11162_3
theorem waveOK_11165_1 : interval waveOK 11165 1 = true := by decide +kernel
theorem waveOK_11166_2 : interval waveOK 11166 2 = true := by decide +kernel
theorem waveOK_11165_3 : interval waveOK 11165 3 = true := interval_join (a:=1) (b:=2) waveOK_11165_1 waveOK_11166_2
theorem waveOK_11168_2 : interval waveOK 11168 2 = true := by decide +kernel
theorem waveOK_11170_2 : interval waveOK 11170 2 = true := by decide +kernel
theorem waveOK_11168_4 : interval waveOK 11168 4 = true := interval_join (a:=2) (b:=2) waveOK_11168_2 waveOK_11170_2
theorem waveOK_11165_7 : interval waveOK 11165 7 = true := interval_join (a:=3) (b:=4) waveOK_11165_3 waveOK_11168_4
theorem waveOK_11159_13 : interval waveOK 11159 13 = true := interval_join (a:=6) (b:=7) waveOK_11159_6 waveOK_11165_7
theorem waveOK_11147_25 : interval waveOK 11147 25 = true := interval_join (a:=12) (b:=13) waveOK_11147_12 waveOK_11159_13
theorem waveOK_11123_49 : interval waveOK 11123 49 = true := interval_join (a:=24) (b:=25) waveOK_11123_24 waveOK_11147_25
theorem waveOK_11074_98 : interval waveOK 11074 98 = true := interval_join (a:=49) (b:=49) waveOK_11074_49 waveOK_11123_49
theorem waveOK_10976_196 : interval waveOK 10976 196 = true := interval_join (a:=98) (b:=98) waveOK_10976_98 waveOK_11074_98
end Folkman.Bridge
