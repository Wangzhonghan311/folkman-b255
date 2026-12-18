module
public import Wave
public section
namespace Folkman.Bridge
set_option maxHeartbeats 10000000
set_option maxRecDepth 6000
theorem waveOK_1960_1 : interval waveOK 1960 1 = true := by decide +kernel
theorem waveOK_1961_2 : interval waveOK 1961 2 = true := by decide +kernel
theorem waveOK_1960_3 : interval waveOK 1960 3 = true := interval_join (a:=1) (b:=2) waveOK_1960_1 waveOK_1961_2
theorem waveOK_1963_1 : interval waveOK 1963 1 = true := by decide +kernel
theorem waveOK_1964_2 : interval waveOK 1964 2 = true := by decide +kernel
theorem waveOK_1963_3 : interval waveOK 1963 3 = true := interval_join (a:=1) (b:=2) waveOK_1963_1 waveOK_1964_2
theorem waveOK_1960_6 : interval waveOK 1960 6 = true := interval_join (a:=3) (b:=3) waveOK_1960_3 waveOK_1963_3
theorem waveOK_1966_1 : interval waveOK 1966 1 = true := by decide +kernel
theorem waveOK_1967_2 : interval waveOK 1967 2 = true := by decide +kernel
theorem waveOK_1966_3 : interval waveOK 1966 3 = true := interval_join (a:=1) (b:=2) waveOK_1966_1 waveOK_1967_2
theorem waveOK_1969_1 : interval waveOK 1969 1 = true := by decide +kernel
theorem waveOK_1970_2 : interval waveOK 1970 2 = true := by decide +kernel
theorem waveOK_1969_3 : interval waveOK 1969 3 = true := interval_join (a:=1) (b:=2) waveOK_1969_1 waveOK_1970_2
theorem waveOK_1966_6 : interval waveOK 1966 6 = true := interval_join (a:=3) (b:=3) waveOK_1966_3 waveOK_1969_3
theorem waveOK_1960_12 : interval waveOK 1960 12 = true := interval_join (a:=6) (b:=6) waveOK_1960_6 waveOK_1966_6
theorem waveOK_1972_1 : interval waveOK 1972 1 = true := by decide +kernel
theorem waveOK_1973_2 : interval waveOK 1973 2 = true := by decide +kernel
theorem waveOK_1972_3 : interval waveOK 1972 3 = true := interval_join (a:=1) (b:=2) waveOK_1972_1 waveOK_1973_2
theorem waveOK_1975_1 : interval waveOK 1975 1 = true := by decide +kernel
theorem waveOK_1976_2 : interval waveOK 1976 2 = true := by decide +kernel
theorem waveOK_1975_3 : interval waveOK 1975 3 = true := interval_join (a:=1) (b:=2) waveOK_1975_1 waveOK_1976_2
theorem waveOK_1972_6 : interval waveOK 1972 6 = true := interval_join (a:=3) (b:=3) waveOK_1972_3 waveOK_1975_3
theorem waveOK_1978_1 : interval waveOK 1978 1 = true := by decide +kernel
theorem waveOK_1979_2 : interval waveOK 1979 2 = true := by decide +kernel
theorem waveOK_1978_3 : interval waveOK 1978 3 = true := interval_join (a:=1) (b:=2) waveOK_1978_1 waveOK_1979_2
theorem waveOK_1981_1 : interval waveOK 1981 1 = true := by decide +kernel
theorem waveOK_1982_2 : interval waveOK 1982 2 = true := by decide +kernel
theorem waveOK_1981_3 : interval waveOK 1981 3 = true := interval_join (a:=1) (b:=2) waveOK_1981_1 waveOK_1982_2
theorem waveOK_1978_6 : interval waveOK 1978 6 = true := interval_join (a:=3) (b:=3) waveOK_1978_3 waveOK_1981_3
theorem waveOK_1972_12 : interval waveOK 1972 12 = true := interval_join (a:=6) (b:=6) waveOK_1972_6 waveOK_1978_6
theorem waveOK_1960_24 : interval waveOK 1960 24 = true := interval_join (a:=12) (b:=12) waveOK_1960_12 waveOK_1972_12
theorem waveOK_1984_1 : interval waveOK 1984 1 = true := by decide +kernel
theorem waveOK_1985_2 : interval waveOK 1985 2 = true := by decide +kernel
theorem waveOK_1984_3 : interval waveOK 1984 3 = true := interval_join (a:=1) (b:=2) waveOK_1984_1 waveOK_1985_2
theorem waveOK_1987_1 : interval waveOK 1987 1 = true := by decide +kernel
theorem waveOK_1988_2 : interval waveOK 1988 2 = true := by decide +kernel
theorem waveOK_1987_3 : interval waveOK 1987 3 = true := interval_join (a:=1) (b:=2) waveOK_1987_1 waveOK_1988_2
theorem waveOK_1984_6 : interval waveOK 1984 6 = true := interval_join (a:=3) (b:=3) waveOK_1984_3 waveOK_1987_3
theorem waveOK_1990_1 : interval waveOK 1990 1 = true := by decide +kernel
theorem waveOK_1991_2 : interval waveOK 1991 2 = true := by decide +kernel
theorem waveOK_1990_3 : interval waveOK 1990 3 = true := interval_join (a:=1) (b:=2) waveOK_1990_1 waveOK_1991_2
theorem waveOK_1993_1 : interval waveOK 1993 1 = true := by decide +kernel
theorem waveOK_1994_2 : interval waveOK 1994 2 = true := by decide +kernel
theorem waveOK_1993_3 : interval waveOK 1993 3 = true := interval_join (a:=1) (b:=2) waveOK_1993_1 waveOK_1994_2
theorem waveOK_1990_6 : interval waveOK 1990 6 = true := interval_join (a:=3) (b:=3) waveOK_1990_3 waveOK_1993_3
theorem waveOK_1984_12 : interval waveOK 1984 12 = true := interval_join (a:=6) (b:=6) waveOK_1984_6 waveOK_1990_6
theorem waveOK_1996_1 : interval waveOK 1996 1 = true := by decide +kernel
theorem waveOK_1997_2 : interval waveOK 1997 2 = true := by decide +kernel
theorem waveOK_1996_3 : interval waveOK 1996 3 = true := interval_join (a:=1) (b:=2) waveOK_1996_1 waveOK_1997_2
theorem waveOK_1999_1 : interval waveOK 1999 1 = true := by decide +kernel
theorem waveOK_2000_2 : interval waveOK 2000 2 = true := by decide +kernel
theorem waveOK_1999_3 : interval waveOK 1999 3 = true := interval_join (a:=1) (b:=2) waveOK_1999_1 waveOK_2000_2
theorem waveOK_1996_6 : interval waveOK 1996 6 = true := interval_join (a:=3) (b:=3) waveOK_1996_3 waveOK_1999_3
theorem waveOK_2002_1 : interval waveOK 2002 1 = true := by decide +kernel
theorem waveOK_2003_2 : interval waveOK 2003 2 = true := by decide +kernel
theorem waveOK_2002_3 : interval waveOK 2002 3 = true := interval_join (a:=1) (b:=2) waveOK_2002_1 waveOK_2003_2
theorem waveOK_2005_2 : interval waveOK 2005 2 = true := by decide +kernel
theorem waveOK_2007_2 : interval waveOK 2007 2 = true := by decide +kernel
theorem waveOK_2005_4 : interval waveOK 2005 4 = true := interval_join (a:=2) (b:=2) waveOK_2005_2 waveOK_2007_2
theorem waveOK_2002_7 : interval waveOK 2002 7 = true := interval_join (a:=3) (b:=4) waveOK_2002_3 waveOK_2005_4
theorem waveOK_1996_13 : interval waveOK 1996 13 = true := interval_join (a:=6) (b:=7) waveOK_1996_6 waveOK_2002_7
theorem waveOK_1984_25 : interval waveOK 1984 25 = true := interval_join (a:=12) (b:=13) waveOK_1984_12 waveOK_1996_13
theorem waveOK_1960_49 : interval waveOK 1960 49 = true := interval_join (a:=24) (b:=25) waveOK_1960_24 waveOK_1984_25
theorem waveOK_2009_1 : interval waveOK 2009 1 = true := by decide +kernel
theorem waveOK_2010_2 : interval waveOK 2010 2 = true := by decide +kernel
theorem waveOK_2009_3 : interval waveOK 2009 3 = true := interval_join (a:=1) (b:=2) waveOK_2009_1 waveOK_2010_2
theorem waveOK_2012_1 : interval waveOK 2012 1 = true := by decide +kernel
theorem waveOK_2013_2 : interval waveOK 2013 2 = true := by decide +kernel
theorem waveOK_2012_3 : interval waveOK 2012 3 = true := interval_join (a:=1) (b:=2) waveOK_2012_1 waveOK_2013_2
theorem waveOK_2009_6 : interval waveOK 2009 6 = true := interval_join (a:=3) (b:=3) waveOK_2009_3 waveOK_2012_3
theorem waveOK_2015_1 : interval waveOK 2015 1 = true := by decide +kernel
theorem waveOK_2016_2 : interval waveOK 2016 2 = true := by decide +kernel
theorem waveOK_2015_3 : interval waveOK 2015 3 = true := interval_join (a:=1) (b:=2) waveOK_2015_1 waveOK_2016_2
theorem waveOK_2018_1 : interval waveOK 2018 1 = true := by decide +kernel
theorem waveOK_2019_2 : interval waveOK 2019 2 = true := by decide +kernel
theorem waveOK_2018_3 : interval waveOK 2018 3 = true := interval_join (a:=1) (b:=2) waveOK_2018_1 waveOK_2019_2
theorem waveOK_2015_6 : interval waveOK 2015 6 = true := interval_join (a:=3) (b:=3) waveOK_2015_3 waveOK_2018_3
theorem waveOK_2009_12 : interval waveOK 2009 12 = true := interval_join (a:=6) (b:=6) waveOK_2009_6 waveOK_2015_6
theorem waveOK_2021_1 : interval waveOK 2021 1 = true := by decide +kernel
theorem waveOK_2022_2 : interval waveOK 2022 2 = true := by decide +kernel
theorem waveOK_2021_3 : interval waveOK 2021 3 = true := interval_join (a:=1) (b:=2) waveOK_2021_1 waveOK_2022_2
theorem waveOK_2024_1 : interval waveOK 2024 1 = true := by decide +kernel
theorem waveOK_2025_2 : interval waveOK 2025 2 = true := by decide +kernel
theorem waveOK_2024_3 : interval waveOK 2024 3 = true := interval_join (a:=1) (b:=2) waveOK_2024_1 waveOK_2025_2
theorem waveOK_2021_6 : interval waveOK 2021 6 = true := interval_join (a:=3) (b:=3) waveOK_2021_3 waveOK_2024_3
theorem waveOK_2027_1 : interval waveOK 2027 1 = true := by decide +kernel
theorem waveOK_2028_2 : interval waveOK 2028 2 = true := by decide +kernel
theorem waveOK_2027_3 : interval waveOK 2027 3 = true := interval_join (a:=1) (b:=2) waveOK_2027_1 waveOK_2028_2
theorem waveOK_2030_1 : interval waveOK 2030 1 = true := by decide +kernel
theorem waveOK_2031_2 : interval waveOK 2031 2 = true := by decide +kernel
theorem waveOK_2030_3 : interval waveOK 2030 3 = true := interval_join (a:=1) (b:=2) waveOK_2030_1 waveOK_2031_2
theorem waveOK_2027_6 : interval waveOK 2027 6 = true := interval_join (a:=3) (b:=3) waveOK_2027_3 waveOK_2030_3
theorem waveOK_2021_12 : interval waveOK 2021 12 = true := interval_join (a:=6) (b:=6) waveOK_2021_6 waveOK_2027_6
theorem waveOK_2009_24 : interval waveOK 2009 24 = true := interval_join (a:=12) (b:=12) waveOK_2009_12 waveOK_2021_12
theorem waveOK_2033_1 : interval waveOK 2033 1 = true := by decide +kernel
theorem waveOK_2034_2 : interval waveOK 2034 2 = true := by decide +kernel
theorem waveOK_2033_3 : interval waveOK 2033 3 = true := interval_join (a:=1) (b:=2) waveOK_2033_1 waveOK_2034_2
theorem waveOK_2036_1 : interval waveOK 2036 1 = true := by decide +kernel
theorem waveOK_2037_2 : interval waveOK 2037 2 = true := by decide +kernel
theorem waveOK_2036_3 : interval waveOK 2036 3 = true := interval_join (a:=1) (b:=2) waveOK_2036_1 waveOK_2037_2
theorem waveOK_2033_6 : interval waveOK 2033 6 = true := interval_join (a:=3) (b:=3) waveOK_2033_3 waveOK_2036_3
theorem waveOK_2039_1 : interval waveOK 2039 1 = true := by decide +kernel
theorem waveOK_2040_2 : interval waveOK 2040 2 = true := by decide +kernel
theorem waveOK_2039_3 : interval waveOK 2039 3 = true := interval_join (a:=1) (b:=2) waveOK_2039_1 waveOK_2040_2
theorem waveOK_2042_1 : interval waveOK 2042 1 = true := by decide +kernel
theorem waveOK_2043_2 : interval waveOK 2043 2 = true := by decide +kernel
theorem waveOK_2042_3 : interval waveOK 2042 3 = true := interval_join (a:=1) (b:=2) waveOK_2042_1 waveOK_2043_2
theorem waveOK_2039_6 : interval waveOK 2039 6 = true := interval_join (a:=3) (b:=3) waveOK_2039_3 waveOK_2042_3
theorem waveOK_2033_12 : interval waveOK 2033 12 = true := interval_join (a:=6) (b:=6) waveOK_2033_6 waveOK_2039_6
theorem waveOK_2045_1 : interval waveOK 2045 1 = true := by decide +kernel
theorem waveOK_2046_2 : interval waveOK 2046 2 = true := by decide +kernel
theorem waveOK_2045_3 : interval waveOK 2045 3 = true := interval_join (a:=1) (b:=2) waveOK_2045_1 waveOK_2046_2
theorem waveOK_2048_1 : interval waveOK 2048 1 = true := by decide +kernel
theorem waveOK_2049_2 : interval waveOK 2049 2 = true := by decide +kernel
theorem waveOK_2048_3 : interval waveOK 2048 3 = true := interval_join (a:=1) (b:=2) waveOK_2048_1 waveOK_2049_2
theorem waveOK_2045_6 : interval waveOK 2045 6 = true := interval_join (a:=3) (b:=3) waveOK_2045_3 waveOK_2048_3
theorem waveOK_2051_1 : interval waveOK 2051 1 = true := by decide +kernel
theorem waveOK_2052_2 : interval waveOK 2052 2 = true := by decide +kernel
theorem waveOK_2051_3 : interval waveOK 2051 3 = true := interval_join (a:=1) (b:=2) waveOK_2051_1 waveOK_2052_2
theorem waveOK_2054_2 : interval waveOK 2054 2 = true := by decide +kernel
theorem waveOK_2056_2 : interval waveOK 2056 2 = true := by decide +kernel
theorem waveOK_2054_4 : interval waveOK 2054 4 = true := interval_join (a:=2) (b:=2) waveOK_2054_2 waveOK_2056_2
theorem waveOK_2051_7 : interval waveOK 2051 7 = true := interval_join (a:=3) (b:=4) waveOK_2051_3 waveOK_2054_4
theorem waveOK_2045_13 : interval waveOK 2045 13 = true := interval_join (a:=6) (b:=7) waveOK_2045_6 waveOK_2051_7
theorem waveOK_2033_25 : interval waveOK 2033 25 = true := interval_join (a:=12) (b:=13) waveOK_2033_12 waveOK_2045_13
theorem waveOK_2009_49 : interval waveOK 2009 49 = true := interval_join (a:=24) (b:=25) waveOK_2009_24 waveOK_2033_25
theorem waveOK_1960_98 : interval waveOK 1960 98 = true := interval_join (a:=49) (b:=49) waveOK_1960_49 waveOK_2009_49
theorem waveOK_2058_1 : interval waveOK 2058 1 = true := by decide +kernel
theorem waveOK_2059_2 : interval waveOK 2059 2 = true := by decide +kernel
theorem waveOK_2058_3 : interval waveOK 2058 3 = true := interval_join (a:=1) (b:=2) waveOK_2058_1 waveOK_2059_2
theorem waveOK_2061_1 : interval waveOK 2061 1 = true := by decide +kernel
theorem waveOK_2062_2 : interval waveOK 2062 2 = true := by decide +kernel
theorem waveOK_2061_3 : interval waveOK 2061 3 = true := interval_join (a:=1) (b:=2) waveOK_2061_1 waveOK_2062_2
theorem waveOK_2058_6 : interval waveOK 2058 6 = true := interval_join (a:=3) (b:=3) waveOK_2058_3 waveOK_2061_3
theorem waveOK_2064_1 : interval waveOK 2064 1 = true := by decide +kernel
theorem waveOK_2065_2 : interval waveOK 2065 2 = true := by decide +kernel
theorem waveOK_2064_3 : interval waveOK 2064 3 = true := interval_join (a:=1) (b:=2) waveOK_2064_1 waveOK_2065_2
theorem waveOK_2067_1 : interval waveOK 2067 1 = true := by decide +kernel
theorem waveOK_2068_2 : interval waveOK 2068 2 = true := by decide +kernel
theorem waveOK_2067_3 : interval waveOK 2067 3 = true := interval_join (a:=1) (b:=2) waveOK_2067_1 waveOK_2068_2
theorem waveOK_2064_6 : interval waveOK 2064 6 = true := interval_join (a:=3) (b:=3) waveOK_2064_3 waveOK_2067_3
theorem waveOK_2058_12 : interval waveOK 2058 12 = true := interval_join (a:=6) (b:=6) waveOK_2058_6 waveOK_2064_6
theorem waveOK_2070_1 : interval waveOK 2070 1 = true := by decide +kernel
theorem waveOK_2071_2 : interval waveOK 2071 2 = true := by decide +kernel
theorem waveOK_2070_3 : interval waveOK 2070 3 = true := interval_join (a:=1) (b:=2) waveOK_2070_1 waveOK_2071_2
theorem waveOK_2073_1 : interval waveOK 2073 1 = true := by decide +kernel
theorem waveOK_2074_2 : interval waveOK 2074 2 = true := by decide +kernel
theorem waveOK_2073_3 : interval waveOK 2073 3 = true := interval_join (a:=1) (b:=2) waveOK_2073_1 waveOK_2074_2
theorem waveOK_2070_6 : interval waveOK 2070 6 = true := interval_join (a:=3) (b:=3) waveOK_2070_3 waveOK_2073_3
theorem waveOK_2076_1 : interval waveOK 2076 1 = true := by decide +kernel
theorem waveOK_2077_2 : interval waveOK 2077 2 = true := by decide +kernel
theorem waveOK_2076_3 : interval waveOK 2076 3 = true := interval_join (a:=1) (b:=2) waveOK_2076_1 waveOK_2077_2
theorem waveOK_2079_1 : interval waveOK 2079 1 = true := by decide +kernel
theorem waveOK_2080_2 : interval waveOK 2080 2 = true := by decide +kernel
theorem waveOK_2079_3 : interval waveOK 2079 3 = true := interval_join (a:=1) (b:=2) waveOK_2079_1 waveOK_2080_2
theorem waveOK_2076_6 : interval waveOK 2076 6 = true := interval_join (a:=3) (b:=3) waveOK_2076_3 waveOK_2079_3
theorem waveOK_2070_12 : interval waveOK 2070 12 = true := interval_join (a:=6) (b:=6) waveOK_2070_6 waveOK_2076_6
theorem waveOK_2058_24 : interval waveOK 2058 24 = true := interval_join (a:=12) (b:=12) waveOK_2058_12 waveOK_2070_12
theorem waveOK_2082_1 : interval waveOK 2082 1 = true := by decide +kernel
theorem waveOK_2083_2 : interval waveOK 2083 2 = true := by decide +kernel
theorem waveOK_2082_3 : interval waveOK 2082 3 = true := interval_join (a:=1) (b:=2) waveOK_2082_1 waveOK_2083_2
theorem waveOK_2085_1 : interval waveOK 2085 1 = true := by decide +kernel
theorem waveOK_2086_2 : interval waveOK 2086 2 = true := by decide +kernel
theorem waveOK_2085_3 : interval waveOK 2085 3 = true := interval_join (a:=1) (b:=2) waveOK_2085_1 waveOK_2086_2
theorem waveOK_2082_6 : interval waveOK 2082 6 = true := interval_join (a:=3) (b:=3) waveOK_2082_3 waveOK_2085_3
theorem waveOK_2088_1 : interval waveOK 2088 1 = true := by decide +kernel
theorem waveOK_2089_2 : interval waveOK 2089 2 = true := by decide +kernel
theorem waveOK_2088_3 : interval waveOK 2088 3 = true := interval_join (a:=1) (b:=2) waveOK_2088_1 waveOK_2089_2
theorem waveOK_2091_1 : interval waveOK 2091 1 = true := by decide +kernel
theorem waveOK_2092_2 : interval waveOK 2092 2 = true := by decide +kernel
theorem waveOK_2091_3 : interval waveOK 2091 3 = true := interval_join (a:=1) (b:=2) waveOK_2091_1 waveOK_2092_2
theorem waveOK_2088_6 : interval waveOK 2088 6 = true := interval_join (a:=3) (b:=3) waveOK_2088_3 waveOK_2091_3
theorem waveOK_2082_12 : interval waveOK 2082 12 = true := interval_join (a:=6) (b:=6) waveOK_2082_6 waveOK_2088_6
theorem waveOK_2094_1 : interval waveOK 2094 1 = true := by decide +kernel
theorem waveOK_2095_2 : interval waveOK 2095 2 = true := by decide +kernel
theorem waveOK_2094_3 : interval waveOK 2094 3 = true := interval_join (a:=1) (b:=2) waveOK_2094_1 waveOK_2095_2
theorem waveOK_2097_1 : interval waveOK 2097 1 = true := by decide +kernel
theorem waveOK_2098_2 : interval waveOK 2098 2 = true := by decide +kernel
theorem waveOK_2097_3 : interval waveOK 2097 3 = true := interval_join (a:=1) (b:=2) waveOK_2097_1 waveOK_2098_2
theorem waveOK_2094_6 : interval waveOK 2094 6 = true := interval_join (a:=3) (b:=3) waveOK_2094_3 waveOK_2097_3
theorem waveOK_2100_1 : interval waveOK 2100 1 = true := by decide +kernel
theorem waveOK_2101_2 : interval waveOK 2101 2 = true := by decide +kernel
theorem waveOK_2100_3 : interval waveOK 2100 3 = true := interval_join (a:=1) (b:=2) waveOK_2100_1 waveOK_2101_2
theorem waveOK_2103_2 : interval waveOK 2103 2 = true := by decide +kernel
theorem waveOK_2105_2 : interval waveOK 2105 2 = true := by decide +kernel
theorem waveOK_2103_4 : interval waveOK 2103 4 = true := interval_join (a:=2) (b:=2) waveOK_2103_2 waveOK_2105_2
theorem waveOK_2100_7 : interval waveOK 2100 7 = true := interval_join (a:=3) (b:=4) waveOK_2100_3 waveOK_2103_4
theorem waveOK_2094_13 : interval waveOK 2094 13 = true := interval_join (a:=6) (b:=7) waveOK_2094_6 waveOK_2100_7
theorem waveOK_2082_25 : interval waveOK 2082 25 = true := interval_join (a:=12) (b:=13) waveOK_2082_12 waveOK_2094_13
theorem waveOK_2058_49 : interval waveOK 2058 49 = true := interval_join (a:=24) (b:=25) waveOK_2058_24 waveOK_2082_25
theorem waveOK_2107_1 : interval waveOK 2107 1 = true := by decide +kernel
theorem waveOK_2108_2 : interval waveOK 2108 2 = true := by decide +kernel
theorem waveOK_2107_3 : interval waveOK 2107 3 = true := interval_join (a:=1) (b:=2) waveOK_2107_1 waveOK_2108_2
theorem waveOK_2110_1 : interval waveOK 2110 1 = true := by decide +kernel
theorem waveOK_2111_2 : interval waveOK 2111 2 = true := by decide +kernel
theorem waveOK_2110_3 : interval waveOK 2110 3 = true := interval_join (a:=1) (b:=2) waveOK_2110_1 waveOK_2111_2
theorem waveOK_2107_6 : interval waveOK 2107 6 = true := interval_join (a:=3) (b:=3) waveOK_2107_3 waveOK_2110_3
theorem waveOK_2113_1 : interval waveOK 2113 1 = true := by decide +kernel
theorem waveOK_2114_2 : interval waveOK 2114 2 = true := by decide +kernel
theorem waveOK_2113_3 : interval waveOK 2113 3 = true := interval_join (a:=1) (b:=2) waveOK_2113_1 waveOK_2114_2
theorem waveOK_2116_1 : interval waveOK 2116 1 = true := by decide +kernel
theorem waveOK_2117_2 : interval waveOK 2117 2 = true := by decide +kernel
theorem waveOK_2116_3 : interval waveOK 2116 3 = true := interval_join (a:=1) (b:=2) waveOK_2116_1 waveOK_2117_2
theorem waveOK_2113_6 : interval waveOK 2113 6 = true := interval_join (a:=3) (b:=3) waveOK_2113_3 waveOK_2116_3
theorem waveOK_2107_12 : interval waveOK 2107 12 = true := interval_join (a:=6) (b:=6) waveOK_2107_6 waveOK_2113_6
theorem waveOK_2119_1 : interval waveOK 2119 1 = true := by decide +kernel
theorem waveOK_2120_2 : interval waveOK 2120 2 = true := by decide +kernel
theorem waveOK_2119_3 : interval waveOK 2119 3 = true := interval_join (a:=1) (b:=2) waveOK_2119_1 waveOK_2120_2
theorem waveOK_2122_1 : interval waveOK 2122 1 = true := by decide +kernel
theorem waveOK_2123_2 : interval waveOK 2123 2 = true := by decide +kernel
theorem waveOK_2122_3 : interval waveOK 2122 3 = true := interval_join (a:=1) (b:=2) waveOK_2122_1 waveOK_2123_2
theorem waveOK_2119_6 : interval waveOK 2119 6 = true := interval_join (a:=3) (b:=3) waveOK_2119_3 waveOK_2122_3
theorem waveOK_2125_1 : interval waveOK 2125 1 = true := by decide +kernel
theorem waveOK_2126_2 : interval waveOK 2126 2 = true := by decide +kernel
theorem waveOK_2125_3 : interval waveOK 2125 3 = true := interval_join (a:=1) (b:=2) waveOK_2125_1 waveOK_2126_2
theorem waveOK_2128_1 : interval waveOK 2128 1 = true := by decide +kernel
theorem waveOK_2129_2 : interval waveOK 2129 2 = true := by decide +kernel
theorem waveOK_2128_3 : interval waveOK 2128 3 = true := interval_join (a:=1) (b:=2) waveOK_2128_1 waveOK_2129_2
theorem waveOK_2125_6 : interval waveOK 2125 6 = true := interval_join (a:=3) (b:=3) waveOK_2125_3 waveOK_2128_3
theorem waveOK_2119_12 : interval waveOK 2119 12 = true := interval_join (a:=6) (b:=6) waveOK_2119_6 waveOK_2125_6
theorem waveOK_2107_24 : interval waveOK 2107 24 = true := interval_join (a:=12) (b:=12) waveOK_2107_12 waveOK_2119_12
theorem waveOK_2131_1 : interval waveOK 2131 1 = true := by decide +kernel
theorem waveOK_2132_2 : interval waveOK 2132 2 = true := by decide +kernel
theorem waveOK_2131_3 : interval waveOK 2131 3 = true := interval_join (a:=1) (b:=2) waveOK_2131_1 waveOK_2132_2
theorem waveOK_2134_1 : interval waveOK 2134 1 = true := by decide +kernel
theorem waveOK_2135_2 : interval waveOK 2135 2 = true := by decide +kernel
theorem waveOK_2134_3 : interval waveOK 2134 3 = true := interval_join (a:=1) (b:=2) waveOK_2134_1 waveOK_2135_2
theorem waveOK_2131_6 : interval waveOK 2131 6 = true := interval_join (a:=3) (b:=3) waveOK_2131_3 waveOK_2134_3
theorem waveOK_2137_1 : interval waveOK 2137 1 = true := by decide +kernel
theorem waveOK_2138_2 : interval waveOK 2138 2 = true := by decide +kernel
theorem waveOK_2137_3 : interval waveOK 2137 3 = true := interval_join (a:=1) (b:=2) waveOK_2137_1 waveOK_2138_2
theorem waveOK_2140_1 : interval waveOK 2140 1 = true := by decide +kernel
theorem waveOK_2141_2 : interval waveOK 2141 2 = true := by decide +kernel
theorem waveOK_2140_3 : interval waveOK 2140 3 = true := interval_join (a:=1) (b:=2) waveOK_2140_1 waveOK_2141_2
theorem waveOK_2137_6 : interval waveOK 2137 6 = true := interval_join (a:=3) (b:=3) waveOK_2137_3 waveOK_2140_3
theorem waveOK_2131_12 : interval waveOK 2131 12 = true := interval_join (a:=6) (b:=6) waveOK_2131_6 waveOK_2137_6
theorem waveOK_2143_1 : interval waveOK 2143 1 = true := by decide +kernel
theorem waveOK_2144_2 : interval waveOK 2144 2 = true := by decide +kernel
theorem waveOK_2143_3 : interval waveOK 2143 3 = true := interval_join (a:=1) (b:=2) waveOK_2143_1 waveOK_2144_2
theorem waveOK_2146_1 : interval waveOK 2146 1 = true := by decide +kernel
theorem waveOK_2147_2 : interval waveOK 2147 2 = true := by decide +kernel
theorem waveOK_2146_3 : interval waveOK 2146 3 = true := interval_join (a:=1) (b:=2) waveOK_2146_1 waveOK_2147_2
theorem waveOK_2143_6 : interval waveOK 2143 6 = true := interval_join (a:=3) (b:=3) waveOK_2143_3 waveOK_2146_3
theorem waveOK_2149_1 : interval waveOK 2149 1 = true := by decide +kernel
theorem waveOK_2150_2 : interval waveOK 2150 2 = true := by decide +kernel
theorem waveOK_2149_3 : interval waveOK 2149 3 = true := interval_join (a:=1) (b:=2) waveOK_2149_1 waveOK_2150_2
theorem waveOK_2152_2 : interval waveOK 2152 2 = true := by decide +kernel
theorem waveOK_2154_2 : interval waveOK 2154 2 = true := by decide +kernel
theorem waveOK_2152_4 : interval waveOK 2152 4 = true := interval_join (a:=2) (b:=2) waveOK_2152_2 waveOK_2154_2
theorem waveOK_2149_7 : interval waveOK 2149 7 = true := interval_join (a:=3) (b:=4) waveOK_2149_3 waveOK_2152_4
theorem waveOK_2143_13 : interval waveOK 2143 13 = true := interval_join (a:=6) (b:=7) waveOK_2143_6 waveOK_2149_7
theorem waveOK_2131_25 : interval waveOK 2131 25 = true := interval_join (a:=12) (b:=13) waveOK_2131_12 waveOK_2143_13
theorem waveOK_2107_49 : interval waveOK 2107 49 = true := interval_join (a:=24) (b:=25) waveOK_2107_24 waveOK_2131_25
theorem waveOK_2058_98 : interval waveOK 2058 98 = true := interval_join (a:=49) (b:=49) waveOK_2058_49 waveOK_2107_49
theorem waveOK_1960_196 : interval waveOK 1960 196 = true := interval_join (a:=98) (b:=98) waveOK_1960_98 waveOK_2058_98
end Folkman.Bridge
