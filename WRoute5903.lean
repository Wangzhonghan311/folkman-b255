module
public import Network
public section
namespace Folkman.Bridge
set_option maxHeartbeats 10000000
set_option maxRecDepth 6000
theorem routeOK_5903_3 : interval routeOK 5903 3 = true := by decide +kernel
theorem routeOK_5906_2 : interval routeOK 5906 2 = true := by decide +kernel
theorem routeOK_5908_2 : interval routeOK 5908 2 = true := by decide +kernel
theorem routeOK_5906_4 : interval routeOK 5906 4 = true := interval_join (a:=2) (b:=2) routeOK_5906_2 routeOK_5908_2
theorem routeOK_5903_7 : interval routeOK 5903 7 = true := interval_join (a:=3) (b:=4) routeOK_5903_3 routeOK_5906_4
theorem routeOK_5910_3 : interval routeOK 5910 3 = true := by decide +kernel
theorem routeOK_5913_2 : interval routeOK 5913 2 = true := by decide +kernel
theorem routeOK_5915_2 : interval routeOK 5915 2 = true := by decide +kernel
theorem routeOK_5913_4 : interval routeOK 5913 4 = true := interval_join (a:=2) (b:=2) routeOK_5913_2 routeOK_5915_2
theorem routeOK_5910_7 : interval routeOK 5910 7 = true := interval_join (a:=3) (b:=4) routeOK_5910_3 routeOK_5913_4
theorem routeOK_5903_14 : interval routeOK 5903 14 = true := interval_join (a:=7) (b:=7) routeOK_5903_7 routeOK_5910_7
theorem routeOK_5917_3 : interval routeOK 5917 3 = true := by decide +kernel
theorem routeOK_5920_2 : interval routeOK 5920 2 = true := by decide +kernel
theorem routeOK_5922_2 : interval routeOK 5922 2 = true := by decide +kernel
theorem routeOK_5920_4 : interval routeOK 5920 4 = true := interval_join (a:=2) (b:=2) routeOK_5920_2 routeOK_5922_2
theorem routeOK_5917_7 : interval routeOK 5917 7 = true := interval_join (a:=3) (b:=4) routeOK_5917_3 routeOK_5920_4
theorem routeOK_5924_2 : interval routeOK 5924 2 = true := by decide +kernel
theorem routeOK_5926_2 : interval routeOK 5926 2 = true := by decide +kernel
theorem routeOK_5924_4 : interval routeOK 5924 4 = true := interval_join (a:=2) (b:=2) routeOK_5924_2 routeOK_5926_2
theorem routeOK_5928_2 : interval routeOK 5928 2 = true := by decide +kernel
theorem routeOK_5930_2 : interval routeOK 5930 2 = true := by decide +kernel
theorem routeOK_5928_4 : interval routeOK 5928 4 = true := interval_join (a:=2) (b:=2) routeOK_5928_2 routeOK_5930_2
theorem routeOK_5924_8 : interval routeOK 5924 8 = true := interval_join (a:=4) (b:=4) routeOK_5924_4 routeOK_5928_4
theorem routeOK_5917_15 : interval routeOK 5917 15 = true := interval_join (a:=7) (b:=8) routeOK_5917_7 routeOK_5924_8
theorem routeOK_5903_29 : interval routeOK 5903 29 = true := interval_join (a:=14) (b:=15) routeOK_5903_14 routeOK_5917_15
theorem routeOK_5932_3 : interval routeOK 5932 3 = true := by decide +kernel
theorem routeOK_5935_2 : interval routeOK 5935 2 = true := by decide +kernel
theorem routeOK_5937_2 : interval routeOK 5937 2 = true := by decide +kernel
theorem routeOK_5935_4 : interval routeOK 5935 4 = true := interval_join (a:=2) (b:=2) routeOK_5935_2 routeOK_5937_2
theorem routeOK_5932_7 : interval routeOK 5932 7 = true := interval_join (a:=3) (b:=4) routeOK_5932_3 routeOK_5935_4
theorem routeOK_5939_2 : interval routeOK 5939 2 = true := by decide +kernel
theorem routeOK_5941_2 : interval routeOK 5941 2 = true := by decide +kernel
theorem routeOK_5939_4 : interval routeOK 5939 4 = true := interval_join (a:=2) (b:=2) routeOK_5939_2 routeOK_5941_2
theorem routeOK_5943_2 : interval routeOK 5943 2 = true := by decide +kernel
theorem routeOK_5945_2 : interval routeOK 5945 2 = true := by decide +kernel
theorem routeOK_5943_4 : interval routeOK 5943 4 = true := interval_join (a:=2) (b:=2) routeOK_5943_2 routeOK_5945_2
theorem routeOK_5939_8 : interval routeOK 5939 8 = true := interval_join (a:=4) (b:=4) routeOK_5939_4 routeOK_5943_4
theorem routeOK_5932_15 : interval routeOK 5932 15 = true := interval_join (a:=7) (b:=8) routeOK_5932_7 routeOK_5939_8
theorem routeOK_5947_3 : interval routeOK 5947 3 = true := by decide +kernel
theorem routeOK_5950_2 : interval routeOK 5950 2 = true := by decide +kernel
theorem routeOK_5952_2 : interval routeOK 5952 2 = true := by decide +kernel
theorem routeOK_5950_4 : interval routeOK 5950 4 = true := interval_join (a:=2) (b:=2) routeOK_5950_2 routeOK_5952_2
theorem routeOK_5947_7 : interval routeOK 5947 7 = true := interval_join (a:=3) (b:=4) routeOK_5947_3 routeOK_5950_4
theorem routeOK_5954_2 : interval routeOK 5954 2 = true := by decide +kernel
theorem routeOK_5956_2 : interval routeOK 5956 2 = true := by decide +kernel
theorem routeOK_5954_4 : interval routeOK 5954 4 = true := interval_join (a:=2) (b:=2) routeOK_5954_2 routeOK_5956_2
theorem routeOK_5958_2 : interval routeOK 5958 2 = true := by decide +kernel
theorem routeOK_5960_2 : interval routeOK 5960 2 = true := by decide +kernel
theorem routeOK_5958_4 : interval routeOK 5958 4 = true := interval_join (a:=2) (b:=2) routeOK_5958_2 routeOK_5960_2
theorem routeOK_5954_8 : interval routeOK 5954 8 = true := interval_join (a:=4) (b:=4) routeOK_5954_4 routeOK_5958_4
theorem routeOK_5947_15 : interval routeOK 5947 15 = true := interval_join (a:=7) (b:=8) routeOK_5947_7 routeOK_5954_8
theorem routeOK_5932_30 : interval routeOK 5932 30 = true := interval_join (a:=15) (b:=15) routeOK_5932_15 routeOK_5947_15
theorem routeOK_5903_59 : interval routeOK 5903 59 = true := interval_join (a:=29) (b:=30) routeOK_5903_29 routeOK_5932_30
theorem routeOK_5962_3 : interval routeOK 5962 3 = true := by decide +kernel
theorem routeOK_5965_2 : interval routeOK 5965 2 = true := by decide +kernel
theorem routeOK_5967_2 : interval routeOK 5967 2 = true := by decide +kernel
theorem routeOK_5965_4 : interval routeOK 5965 4 = true := interval_join (a:=2) (b:=2) routeOK_5965_2 routeOK_5967_2
theorem routeOK_5962_7 : interval routeOK 5962 7 = true := interval_join (a:=3) (b:=4) routeOK_5962_3 routeOK_5965_4
theorem routeOK_5969_3 : interval routeOK 5969 3 = true := by decide +kernel
theorem routeOK_5972_2 : interval routeOK 5972 2 = true := by decide +kernel
theorem routeOK_5974_2 : interval routeOK 5974 2 = true := by decide +kernel
theorem routeOK_5972_4 : interval routeOK 5972 4 = true := interval_join (a:=2) (b:=2) routeOK_5972_2 routeOK_5974_2
theorem routeOK_5969_7 : interval routeOK 5969 7 = true := interval_join (a:=3) (b:=4) routeOK_5969_3 routeOK_5972_4
theorem routeOK_5962_14 : interval routeOK 5962 14 = true := interval_join (a:=7) (b:=7) routeOK_5962_7 routeOK_5969_7
theorem routeOK_5976_3 : interval routeOK 5976 3 = true := by decide +kernel
theorem routeOK_5979_2 : interval routeOK 5979 2 = true := by decide +kernel
theorem routeOK_5981_2 : interval routeOK 5981 2 = true := by decide +kernel
theorem routeOK_5979_4 : interval routeOK 5979 4 = true := interval_join (a:=2) (b:=2) routeOK_5979_2 routeOK_5981_2
theorem routeOK_5976_7 : interval routeOK 5976 7 = true := interval_join (a:=3) (b:=4) routeOK_5976_3 routeOK_5979_4
theorem routeOK_5983_2 : interval routeOK 5983 2 = true := by decide +kernel
theorem routeOK_5985_2 : interval routeOK 5985 2 = true := by decide +kernel
theorem routeOK_5983_4 : interval routeOK 5983 4 = true := interval_join (a:=2) (b:=2) routeOK_5983_2 routeOK_5985_2
theorem routeOK_5987_2 : interval routeOK 5987 2 = true := by decide +kernel
theorem routeOK_5989_2 : interval routeOK 5989 2 = true := by decide +kernel
theorem routeOK_5987_4 : interval routeOK 5987 4 = true := interval_join (a:=2) (b:=2) routeOK_5987_2 routeOK_5989_2
theorem routeOK_5983_8 : interval routeOK 5983 8 = true := interval_join (a:=4) (b:=4) routeOK_5983_4 routeOK_5987_4
theorem routeOK_5976_15 : interval routeOK 5976 15 = true := interval_join (a:=7) (b:=8) routeOK_5976_7 routeOK_5983_8
theorem routeOK_5962_29 : interval routeOK 5962 29 = true := interval_join (a:=14) (b:=15) routeOK_5962_14 routeOK_5976_15
theorem routeOK_5991_3 : interval routeOK 5991 3 = true := by decide +kernel
theorem routeOK_5994_2 : interval routeOK 5994 2 = true := by decide +kernel
theorem routeOK_5996_2 : interval routeOK 5996 2 = true := by decide +kernel
theorem routeOK_5994_4 : interval routeOK 5994 4 = true := interval_join (a:=2) (b:=2) routeOK_5994_2 routeOK_5996_2
theorem routeOK_5991_7 : interval routeOK 5991 7 = true := interval_join (a:=3) (b:=4) routeOK_5991_3 routeOK_5994_4
theorem routeOK_5998_2 : interval routeOK 5998 2 = true := by decide +kernel
theorem routeOK_6000_2 : interval routeOK 6000 2 = true := by decide +kernel
theorem routeOK_5998_4 : interval routeOK 5998 4 = true := interval_join (a:=2) (b:=2) routeOK_5998_2 routeOK_6000_2
theorem routeOK_6002_2 : interval routeOK 6002 2 = true := by decide +kernel
theorem routeOK_6004_2 : interval routeOK 6004 2 = true := by decide +kernel
theorem routeOK_6002_4 : interval routeOK 6002 4 = true := interval_join (a:=2) (b:=2) routeOK_6002_2 routeOK_6004_2
theorem routeOK_5998_8 : interval routeOK 5998 8 = true := interval_join (a:=4) (b:=4) routeOK_5998_4 routeOK_6002_4
theorem routeOK_5991_15 : interval routeOK 5991 15 = true := interval_join (a:=7) (b:=8) routeOK_5991_7 routeOK_5998_8
theorem routeOK_6006_3 : interval routeOK 6006 3 = true := by decide +kernel
theorem routeOK_6009_2 : interval routeOK 6009 2 = true := by decide +kernel
theorem routeOK_6011_2 : interval routeOK 6011 2 = true := by decide +kernel
theorem routeOK_6009_4 : interval routeOK 6009 4 = true := interval_join (a:=2) (b:=2) routeOK_6009_2 routeOK_6011_2
theorem routeOK_6006_7 : interval routeOK 6006 7 = true := interval_join (a:=3) (b:=4) routeOK_6006_3 routeOK_6009_4
theorem routeOK_6013_2 : interval routeOK 6013 2 = true := by decide +kernel
theorem routeOK_6015_2 : interval routeOK 6015 2 = true := by decide +kernel
theorem routeOK_6013_4 : interval routeOK 6013 4 = true := interval_join (a:=2) (b:=2) routeOK_6013_2 routeOK_6015_2
theorem routeOK_6017_2 : interval routeOK 6017 2 = true := by decide +kernel
theorem routeOK_6019_2 : interval routeOK 6019 2 = true := by decide +kernel
theorem routeOK_6017_4 : interval routeOK 6017 4 = true := interval_join (a:=2) (b:=2) routeOK_6017_2 routeOK_6019_2
theorem routeOK_6013_8 : interval routeOK 6013 8 = true := interval_join (a:=4) (b:=4) routeOK_6013_4 routeOK_6017_4
theorem routeOK_6006_15 : interval routeOK 6006 15 = true := interval_join (a:=7) (b:=8) routeOK_6006_7 routeOK_6013_8
theorem routeOK_5991_30 : interval routeOK 5991 30 = true := interval_join (a:=15) (b:=15) routeOK_5991_15 routeOK_6006_15
theorem routeOK_5962_59 : interval routeOK 5962 59 = true := interval_join (a:=29) (b:=30) routeOK_5962_29 routeOK_5991_30
theorem routeOK_5903_118 : interval routeOK 5903 118 = true := interval_join (a:=59) (b:=59) routeOK_5903_59 routeOK_5962_59
theorem routeOK_6021_3 : interval routeOK 6021 3 = true := by decide +kernel
theorem routeOK_6024_2 : interval routeOK 6024 2 = true := by decide +kernel
theorem routeOK_6026_2 : interval routeOK 6026 2 = true := by decide +kernel
theorem routeOK_6024_4 : interval routeOK 6024 4 = true := interval_join (a:=2) (b:=2) routeOK_6024_2 routeOK_6026_2
theorem routeOK_6021_7 : interval routeOK 6021 7 = true := interval_join (a:=3) (b:=4) routeOK_6021_3 routeOK_6024_4
theorem routeOK_6028_3 : interval routeOK 6028 3 = true := by decide +kernel
theorem routeOK_6031_2 : interval routeOK 6031 2 = true := by decide +kernel
theorem routeOK_6033_2 : interval routeOK 6033 2 = true := by decide +kernel
theorem routeOK_6031_4 : interval routeOK 6031 4 = true := interval_join (a:=2) (b:=2) routeOK_6031_2 routeOK_6033_2
theorem routeOK_6028_7 : interval routeOK 6028 7 = true := interval_join (a:=3) (b:=4) routeOK_6028_3 routeOK_6031_4
theorem routeOK_6021_14 : interval routeOK 6021 14 = true := interval_join (a:=7) (b:=7) routeOK_6021_7 routeOK_6028_7
theorem routeOK_6035_3 : interval routeOK 6035 3 = true := by decide +kernel
theorem routeOK_6038_2 : interval routeOK 6038 2 = true := by decide +kernel
theorem routeOK_6040_2 : interval routeOK 6040 2 = true := by decide +kernel
theorem routeOK_6038_4 : interval routeOK 6038 4 = true := interval_join (a:=2) (b:=2) routeOK_6038_2 routeOK_6040_2
theorem routeOK_6035_7 : interval routeOK 6035 7 = true := interval_join (a:=3) (b:=4) routeOK_6035_3 routeOK_6038_4
theorem routeOK_6042_2 : interval routeOK 6042 2 = true := by decide +kernel
theorem routeOK_6044_2 : interval routeOK 6044 2 = true := by decide +kernel
theorem routeOK_6042_4 : interval routeOK 6042 4 = true := interval_join (a:=2) (b:=2) routeOK_6042_2 routeOK_6044_2
theorem routeOK_6046_2 : interval routeOK 6046 2 = true := by decide +kernel
theorem routeOK_6048_2 : interval routeOK 6048 2 = true := by decide +kernel
theorem routeOK_6046_4 : interval routeOK 6046 4 = true := interval_join (a:=2) (b:=2) routeOK_6046_2 routeOK_6048_2
theorem routeOK_6042_8 : interval routeOK 6042 8 = true := interval_join (a:=4) (b:=4) routeOK_6042_4 routeOK_6046_4
theorem routeOK_6035_15 : interval routeOK 6035 15 = true := interval_join (a:=7) (b:=8) routeOK_6035_7 routeOK_6042_8
theorem routeOK_6021_29 : interval routeOK 6021 29 = true := interval_join (a:=14) (b:=15) routeOK_6021_14 routeOK_6035_15
theorem routeOK_6050_3 : interval routeOK 6050 3 = true := by decide +kernel
theorem routeOK_6053_2 : interval routeOK 6053 2 = true := by decide +kernel
theorem routeOK_6055_2 : interval routeOK 6055 2 = true := by decide +kernel
theorem routeOK_6053_4 : interval routeOK 6053 4 = true := interval_join (a:=2) (b:=2) routeOK_6053_2 routeOK_6055_2
theorem routeOK_6050_7 : interval routeOK 6050 7 = true := interval_join (a:=3) (b:=4) routeOK_6050_3 routeOK_6053_4
theorem routeOK_6057_2 : interval routeOK 6057 2 = true := by decide +kernel
theorem routeOK_6059_2 : interval routeOK 6059 2 = true := by decide +kernel
theorem routeOK_6057_4 : interval routeOK 6057 4 = true := interval_join (a:=2) (b:=2) routeOK_6057_2 routeOK_6059_2
theorem routeOK_6061_2 : interval routeOK 6061 2 = true := by decide +kernel
theorem routeOK_6063_2 : interval routeOK 6063 2 = true := by decide +kernel
theorem routeOK_6061_4 : interval routeOK 6061 4 = true := interval_join (a:=2) (b:=2) routeOK_6061_2 routeOK_6063_2
theorem routeOK_6057_8 : interval routeOK 6057 8 = true := interval_join (a:=4) (b:=4) routeOK_6057_4 routeOK_6061_4
theorem routeOK_6050_15 : interval routeOK 6050 15 = true := interval_join (a:=7) (b:=8) routeOK_6050_7 routeOK_6057_8
theorem routeOK_6065_3 : interval routeOK 6065 3 = true := by decide +kernel
theorem routeOK_6068_2 : interval routeOK 6068 2 = true := by decide +kernel
theorem routeOK_6070_2 : interval routeOK 6070 2 = true := by decide +kernel
theorem routeOK_6068_4 : interval routeOK 6068 4 = true := interval_join (a:=2) (b:=2) routeOK_6068_2 routeOK_6070_2
theorem routeOK_6065_7 : interval routeOK 6065 7 = true := interval_join (a:=3) (b:=4) routeOK_6065_3 routeOK_6068_4
theorem routeOK_6072_2 : interval routeOK 6072 2 = true := by decide +kernel
theorem routeOK_6074_2 : interval routeOK 6074 2 = true := by decide +kernel
theorem routeOK_6072_4 : interval routeOK 6072 4 = true := interval_join (a:=2) (b:=2) routeOK_6072_2 routeOK_6074_2
theorem routeOK_6076_2 : interval routeOK 6076 2 = true := by decide +kernel
theorem routeOK_6078_2 : interval routeOK 6078 2 = true := by decide +kernel
theorem routeOK_6076_4 : interval routeOK 6076 4 = true := interval_join (a:=2) (b:=2) routeOK_6076_2 routeOK_6078_2
theorem routeOK_6072_8 : interval routeOK 6072 8 = true := interval_join (a:=4) (b:=4) routeOK_6072_4 routeOK_6076_4
theorem routeOK_6065_15 : interval routeOK 6065 15 = true := interval_join (a:=7) (b:=8) routeOK_6065_7 routeOK_6072_8
theorem routeOK_6050_30 : interval routeOK 6050 30 = true := interval_join (a:=15) (b:=15) routeOK_6050_15 routeOK_6065_15
theorem routeOK_6021_59 : interval routeOK 6021 59 = true := interval_join (a:=29) (b:=30) routeOK_6021_29 routeOK_6050_30
theorem routeOK_6080_3 : interval routeOK 6080 3 = true := by decide +kernel
theorem routeOK_6083_2 : interval routeOK 6083 2 = true := by decide +kernel
theorem routeOK_6085_2 : interval routeOK 6085 2 = true := by decide +kernel
theorem routeOK_6083_4 : interval routeOK 6083 4 = true := interval_join (a:=2) (b:=2) routeOK_6083_2 routeOK_6085_2
theorem routeOK_6080_7 : interval routeOK 6080 7 = true := interval_join (a:=3) (b:=4) routeOK_6080_3 routeOK_6083_4
theorem routeOK_6087_3 : interval routeOK 6087 3 = true := by decide +kernel
theorem routeOK_6090_2 : interval routeOK 6090 2 = true := by decide +kernel
theorem routeOK_6092_2 : interval routeOK 6092 2 = true := by decide +kernel
theorem routeOK_6090_4 : interval routeOK 6090 4 = true := interval_join (a:=2) (b:=2) routeOK_6090_2 routeOK_6092_2
theorem routeOK_6087_7 : interval routeOK 6087 7 = true := interval_join (a:=3) (b:=4) routeOK_6087_3 routeOK_6090_4
theorem routeOK_6080_14 : interval routeOK 6080 14 = true := interval_join (a:=7) (b:=7) routeOK_6080_7 routeOK_6087_7
theorem routeOK_6094_3 : interval routeOK 6094 3 = true := by decide +kernel
theorem routeOK_6097_2 : interval routeOK 6097 2 = true := by decide +kernel
theorem routeOK_6099_2 : interval routeOK 6099 2 = true := by decide +kernel
theorem routeOK_6097_4 : interval routeOK 6097 4 = true := interval_join (a:=2) (b:=2) routeOK_6097_2 routeOK_6099_2
theorem routeOK_6094_7 : interval routeOK 6094 7 = true := interval_join (a:=3) (b:=4) routeOK_6094_3 routeOK_6097_4
theorem routeOK_6101_2 : interval routeOK 6101 2 = true := by decide +kernel
theorem routeOK_6103_2 : interval routeOK 6103 2 = true := by decide +kernel
theorem routeOK_6101_4 : interval routeOK 6101 4 = true := interval_join (a:=2) (b:=2) routeOK_6101_2 routeOK_6103_2
theorem routeOK_6105_2 : interval routeOK 6105 2 = true := by decide +kernel
theorem routeOK_6107_2 : interval routeOK 6107 2 = true := by decide +kernel
theorem routeOK_6105_4 : interval routeOK 6105 4 = true := interval_join (a:=2) (b:=2) routeOK_6105_2 routeOK_6107_2
theorem routeOK_6101_8 : interval routeOK 6101 8 = true := interval_join (a:=4) (b:=4) routeOK_6101_4 routeOK_6105_4
theorem routeOK_6094_15 : interval routeOK 6094 15 = true := interval_join (a:=7) (b:=8) routeOK_6094_7 routeOK_6101_8
theorem routeOK_6080_29 : interval routeOK 6080 29 = true := interval_join (a:=14) (b:=15) routeOK_6080_14 routeOK_6094_15
theorem routeOK_6109_3 : interval routeOK 6109 3 = true := by decide +kernel
theorem routeOK_6112_2 : interval routeOK 6112 2 = true := by decide +kernel
theorem routeOK_6114_2 : interval routeOK 6114 2 = true := by decide +kernel
theorem routeOK_6112_4 : interval routeOK 6112 4 = true := interval_join (a:=2) (b:=2) routeOK_6112_2 routeOK_6114_2
theorem routeOK_6109_7 : interval routeOK 6109 7 = true := interval_join (a:=3) (b:=4) routeOK_6109_3 routeOK_6112_4
theorem routeOK_6116_2 : interval routeOK 6116 2 = true := by decide +kernel
theorem routeOK_6118_2 : interval routeOK 6118 2 = true := by decide +kernel
theorem routeOK_6116_4 : interval routeOK 6116 4 = true := interval_join (a:=2) (b:=2) routeOK_6116_2 routeOK_6118_2
theorem routeOK_6120_2 : interval routeOK 6120 2 = true := by decide +kernel
theorem routeOK_6122_2 : interval routeOK 6122 2 = true := by decide +kernel
theorem routeOK_6120_4 : interval routeOK 6120 4 = true := interval_join (a:=2) (b:=2) routeOK_6120_2 routeOK_6122_2
theorem routeOK_6116_8 : interval routeOK 6116 8 = true := interval_join (a:=4) (b:=4) routeOK_6116_4 routeOK_6120_4
theorem routeOK_6109_15 : interval routeOK 6109 15 = true := interval_join (a:=7) (b:=8) routeOK_6109_7 routeOK_6116_8
theorem routeOK_6124_3 : interval routeOK 6124 3 = true := by decide +kernel
theorem routeOK_6127_2 : interval routeOK 6127 2 = true := by decide +kernel
theorem routeOK_6129_2 : interval routeOK 6129 2 = true := by decide +kernel
theorem routeOK_6127_4 : interval routeOK 6127 4 = true := interval_join (a:=2) (b:=2) routeOK_6127_2 routeOK_6129_2
theorem routeOK_6124_7 : interval routeOK 6124 7 = true := interval_join (a:=3) (b:=4) routeOK_6124_3 routeOK_6127_4
theorem routeOK_6131_2 : interval routeOK 6131 2 = true := by decide +kernel
theorem routeOK_6133_2 : interval routeOK 6133 2 = true := by decide +kernel
theorem routeOK_6131_4 : interval routeOK 6131 4 = true := interval_join (a:=2) (b:=2) routeOK_6131_2 routeOK_6133_2
theorem routeOK_6135_2 : interval routeOK 6135 2 = true := by decide +kernel
theorem routeOK_6137_2 : interval routeOK 6137 2 = true := by decide +kernel
theorem routeOK_6135_4 : interval routeOK 6135 4 = true := interval_join (a:=2) (b:=2) routeOK_6135_2 routeOK_6137_2
theorem routeOK_6131_8 : interval routeOK 6131 8 = true := interval_join (a:=4) (b:=4) routeOK_6131_4 routeOK_6135_4
theorem routeOK_6124_15 : interval routeOK 6124 15 = true := interval_join (a:=7) (b:=8) routeOK_6124_7 routeOK_6131_8
theorem routeOK_6109_30 : interval routeOK 6109 30 = true := interval_join (a:=15) (b:=15) routeOK_6109_15 routeOK_6124_15
theorem routeOK_6080_59 : interval routeOK 6080 59 = true := interval_join (a:=29) (b:=30) routeOK_6080_29 routeOK_6109_30
theorem routeOK_6021_118 : interval routeOK 6021 118 = true := interval_join (a:=59) (b:=59) routeOK_6021_59 routeOK_6080_59
theorem routeOK_5903_236 : interval routeOK 5903 236 = true := interval_join (a:=118) (b:=118) routeOK_5903_118 routeOK_6021_118
end Folkman.Bridge
