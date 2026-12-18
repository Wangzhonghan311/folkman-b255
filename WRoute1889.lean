module
public import Network
public section
namespace Folkman.Bridge
set_option maxHeartbeats 10000000
set_option maxRecDepth 6000
theorem routeOK_1889_3 : interval routeOK 1889 3 = true := by decide +kernel
theorem routeOK_1892_2 : interval routeOK 1892 2 = true := by decide +kernel
theorem routeOK_1894_2 : interval routeOK 1894 2 = true := by decide +kernel
theorem routeOK_1892_4 : interval routeOK 1892 4 = true := interval_join (a:=2) (b:=2) routeOK_1892_2 routeOK_1894_2
theorem routeOK_1889_7 : interval routeOK 1889 7 = true := interval_join (a:=3) (b:=4) routeOK_1889_3 routeOK_1892_4
theorem routeOK_1896_3 : interval routeOK 1896 3 = true := by decide +kernel
theorem routeOK_1899_2 : interval routeOK 1899 2 = true := by decide +kernel
theorem routeOK_1901_2 : interval routeOK 1901 2 = true := by decide +kernel
theorem routeOK_1899_4 : interval routeOK 1899 4 = true := interval_join (a:=2) (b:=2) routeOK_1899_2 routeOK_1901_2
theorem routeOK_1896_7 : interval routeOK 1896 7 = true := interval_join (a:=3) (b:=4) routeOK_1896_3 routeOK_1899_4
theorem routeOK_1889_14 : interval routeOK 1889 14 = true := interval_join (a:=7) (b:=7) routeOK_1889_7 routeOK_1896_7
theorem routeOK_1903_3 : interval routeOK 1903 3 = true := by decide +kernel
theorem routeOK_1906_2 : interval routeOK 1906 2 = true := by decide +kernel
theorem routeOK_1908_2 : interval routeOK 1908 2 = true := by decide +kernel
theorem routeOK_1906_4 : interval routeOK 1906 4 = true := interval_join (a:=2) (b:=2) routeOK_1906_2 routeOK_1908_2
theorem routeOK_1903_7 : interval routeOK 1903 7 = true := interval_join (a:=3) (b:=4) routeOK_1903_3 routeOK_1906_4
theorem routeOK_1910_2 : interval routeOK 1910 2 = true := by decide +kernel
theorem routeOK_1912_2 : interval routeOK 1912 2 = true := by decide +kernel
theorem routeOK_1910_4 : interval routeOK 1910 4 = true := interval_join (a:=2) (b:=2) routeOK_1910_2 routeOK_1912_2
theorem routeOK_1914_2 : interval routeOK 1914 2 = true := by decide +kernel
theorem routeOK_1916_2 : interval routeOK 1916 2 = true := by decide +kernel
theorem routeOK_1914_4 : interval routeOK 1914 4 = true := interval_join (a:=2) (b:=2) routeOK_1914_2 routeOK_1916_2
theorem routeOK_1910_8 : interval routeOK 1910 8 = true := interval_join (a:=4) (b:=4) routeOK_1910_4 routeOK_1914_4
theorem routeOK_1903_15 : interval routeOK 1903 15 = true := interval_join (a:=7) (b:=8) routeOK_1903_7 routeOK_1910_8
theorem routeOK_1889_29 : interval routeOK 1889 29 = true := interval_join (a:=14) (b:=15) routeOK_1889_14 routeOK_1903_15
theorem routeOK_1918_3 : interval routeOK 1918 3 = true := by decide +kernel
theorem routeOK_1921_2 : interval routeOK 1921 2 = true := by decide +kernel
theorem routeOK_1923_2 : interval routeOK 1923 2 = true := by decide +kernel
theorem routeOK_1921_4 : interval routeOK 1921 4 = true := interval_join (a:=2) (b:=2) routeOK_1921_2 routeOK_1923_2
theorem routeOK_1918_7 : interval routeOK 1918 7 = true := interval_join (a:=3) (b:=4) routeOK_1918_3 routeOK_1921_4
theorem routeOK_1925_2 : interval routeOK 1925 2 = true := by decide +kernel
theorem routeOK_1927_2 : interval routeOK 1927 2 = true := by decide +kernel
theorem routeOK_1925_4 : interval routeOK 1925 4 = true := interval_join (a:=2) (b:=2) routeOK_1925_2 routeOK_1927_2
theorem routeOK_1929_2 : interval routeOK 1929 2 = true := by decide +kernel
theorem routeOK_1931_2 : interval routeOK 1931 2 = true := by decide +kernel
theorem routeOK_1929_4 : interval routeOK 1929 4 = true := interval_join (a:=2) (b:=2) routeOK_1929_2 routeOK_1931_2
theorem routeOK_1925_8 : interval routeOK 1925 8 = true := interval_join (a:=4) (b:=4) routeOK_1925_4 routeOK_1929_4
theorem routeOK_1918_15 : interval routeOK 1918 15 = true := interval_join (a:=7) (b:=8) routeOK_1918_7 routeOK_1925_8
theorem routeOK_1933_3 : interval routeOK 1933 3 = true := by decide +kernel
theorem routeOK_1936_2 : interval routeOK 1936 2 = true := by decide +kernel
theorem routeOK_1938_2 : interval routeOK 1938 2 = true := by decide +kernel
theorem routeOK_1936_4 : interval routeOK 1936 4 = true := interval_join (a:=2) (b:=2) routeOK_1936_2 routeOK_1938_2
theorem routeOK_1933_7 : interval routeOK 1933 7 = true := interval_join (a:=3) (b:=4) routeOK_1933_3 routeOK_1936_4
theorem routeOK_1940_2 : interval routeOK 1940 2 = true := by decide +kernel
theorem routeOK_1942_2 : interval routeOK 1942 2 = true := by decide +kernel
theorem routeOK_1940_4 : interval routeOK 1940 4 = true := interval_join (a:=2) (b:=2) routeOK_1940_2 routeOK_1942_2
theorem routeOK_1944_2 : interval routeOK 1944 2 = true := by decide +kernel
theorem routeOK_1946_2 : interval routeOK 1946 2 = true := by decide +kernel
theorem routeOK_1944_4 : interval routeOK 1944 4 = true := interval_join (a:=2) (b:=2) routeOK_1944_2 routeOK_1946_2
theorem routeOK_1940_8 : interval routeOK 1940 8 = true := interval_join (a:=4) (b:=4) routeOK_1940_4 routeOK_1944_4
theorem routeOK_1933_15 : interval routeOK 1933 15 = true := interval_join (a:=7) (b:=8) routeOK_1933_7 routeOK_1940_8
theorem routeOK_1918_30 : interval routeOK 1918 30 = true := interval_join (a:=15) (b:=15) routeOK_1918_15 routeOK_1933_15
theorem routeOK_1889_59 : interval routeOK 1889 59 = true := interval_join (a:=29) (b:=30) routeOK_1889_29 routeOK_1918_30
theorem routeOK_1948_3 : interval routeOK 1948 3 = true := by decide +kernel
theorem routeOK_1951_2 : interval routeOK 1951 2 = true := by decide +kernel
theorem routeOK_1953_2 : interval routeOK 1953 2 = true := by decide +kernel
theorem routeOK_1951_4 : interval routeOK 1951 4 = true := interval_join (a:=2) (b:=2) routeOK_1951_2 routeOK_1953_2
theorem routeOK_1948_7 : interval routeOK 1948 7 = true := interval_join (a:=3) (b:=4) routeOK_1948_3 routeOK_1951_4
theorem routeOK_1955_3 : interval routeOK 1955 3 = true := by decide +kernel
theorem routeOK_1958_2 : interval routeOK 1958 2 = true := by decide +kernel
theorem routeOK_1960_2 : interval routeOK 1960 2 = true := by decide +kernel
theorem routeOK_1958_4 : interval routeOK 1958 4 = true := interval_join (a:=2) (b:=2) routeOK_1958_2 routeOK_1960_2
theorem routeOK_1955_7 : interval routeOK 1955 7 = true := interval_join (a:=3) (b:=4) routeOK_1955_3 routeOK_1958_4
theorem routeOK_1948_14 : interval routeOK 1948 14 = true := interval_join (a:=7) (b:=7) routeOK_1948_7 routeOK_1955_7
theorem routeOK_1962_3 : interval routeOK 1962 3 = true := by decide +kernel
theorem routeOK_1965_2 : interval routeOK 1965 2 = true := by decide +kernel
theorem routeOK_1967_2 : interval routeOK 1967 2 = true := by decide +kernel
theorem routeOK_1965_4 : interval routeOK 1965 4 = true := interval_join (a:=2) (b:=2) routeOK_1965_2 routeOK_1967_2
theorem routeOK_1962_7 : interval routeOK 1962 7 = true := interval_join (a:=3) (b:=4) routeOK_1962_3 routeOK_1965_4
theorem routeOK_1969_2 : interval routeOK 1969 2 = true := by decide +kernel
theorem routeOK_1971_2 : interval routeOK 1971 2 = true := by decide +kernel
theorem routeOK_1969_4 : interval routeOK 1969 4 = true := interval_join (a:=2) (b:=2) routeOK_1969_2 routeOK_1971_2
theorem routeOK_1973_2 : interval routeOK 1973 2 = true := by decide +kernel
theorem routeOK_1975_2 : interval routeOK 1975 2 = true := by decide +kernel
theorem routeOK_1973_4 : interval routeOK 1973 4 = true := interval_join (a:=2) (b:=2) routeOK_1973_2 routeOK_1975_2
theorem routeOK_1969_8 : interval routeOK 1969 8 = true := interval_join (a:=4) (b:=4) routeOK_1969_4 routeOK_1973_4
theorem routeOK_1962_15 : interval routeOK 1962 15 = true := interval_join (a:=7) (b:=8) routeOK_1962_7 routeOK_1969_8
theorem routeOK_1948_29 : interval routeOK 1948 29 = true := interval_join (a:=14) (b:=15) routeOK_1948_14 routeOK_1962_15
theorem routeOK_1977_3 : interval routeOK 1977 3 = true := by decide +kernel
theorem routeOK_1980_2 : interval routeOK 1980 2 = true := by decide +kernel
theorem routeOK_1982_2 : interval routeOK 1982 2 = true := by decide +kernel
theorem routeOK_1980_4 : interval routeOK 1980 4 = true := interval_join (a:=2) (b:=2) routeOK_1980_2 routeOK_1982_2
theorem routeOK_1977_7 : interval routeOK 1977 7 = true := interval_join (a:=3) (b:=4) routeOK_1977_3 routeOK_1980_4
theorem routeOK_1984_2 : interval routeOK 1984 2 = true := by decide +kernel
theorem routeOK_1986_2 : interval routeOK 1986 2 = true := by decide +kernel
theorem routeOK_1984_4 : interval routeOK 1984 4 = true := interval_join (a:=2) (b:=2) routeOK_1984_2 routeOK_1986_2
theorem routeOK_1988_2 : interval routeOK 1988 2 = true := by decide +kernel
theorem routeOK_1990_2 : interval routeOK 1990 2 = true := by decide +kernel
theorem routeOK_1988_4 : interval routeOK 1988 4 = true := interval_join (a:=2) (b:=2) routeOK_1988_2 routeOK_1990_2
theorem routeOK_1984_8 : interval routeOK 1984 8 = true := interval_join (a:=4) (b:=4) routeOK_1984_4 routeOK_1988_4
theorem routeOK_1977_15 : interval routeOK 1977 15 = true := interval_join (a:=7) (b:=8) routeOK_1977_7 routeOK_1984_8
theorem routeOK_1992_3 : interval routeOK 1992 3 = true := by decide +kernel
theorem routeOK_1995_2 : interval routeOK 1995 2 = true := by decide +kernel
theorem routeOK_1997_2 : interval routeOK 1997 2 = true := by decide +kernel
theorem routeOK_1995_4 : interval routeOK 1995 4 = true := interval_join (a:=2) (b:=2) routeOK_1995_2 routeOK_1997_2
theorem routeOK_1992_7 : interval routeOK 1992 7 = true := interval_join (a:=3) (b:=4) routeOK_1992_3 routeOK_1995_4
theorem routeOK_1999_2 : interval routeOK 1999 2 = true := by decide +kernel
theorem routeOK_2001_2 : interval routeOK 2001 2 = true := by decide +kernel
theorem routeOK_1999_4 : interval routeOK 1999 4 = true := interval_join (a:=2) (b:=2) routeOK_1999_2 routeOK_2001_2
theorem routeOK_2003_2 : interval routeOK 2003 2 = true := by decide +kernel
theorem routeOK_2005_2 : interval routeOK 2005 2 = true := by decide +kernel
theorem routeOK_2003_4 : interval routeOK 2003 4 = true := interval_join (a:=2) (b:=2) routeOK_2003_2 routeOK_2005_2
theorem routeOK_1999_8 : interval routeOK 1999 8 = true := interval_join (a:=4) (b:=4) routeOK_1999_4 routeOK_2003_4
theorem routeOK_1992_15 : interval routeOK 1992 15 = true := interval_join (a:=7) (b:=8) routeOK_1992_7 routeOK_1999_8
theorem routeOK_1977_30 : interval routeOK 1977 30 = true := interval_join (a:=15) (b:=15) routeOK_1977_15 routeOK_1992_15
theorem routeOK_1948_59 : interval routeOK 1948 59 = true := interval_join (a:=29) (b:=30) routeOK_1948_29 routeOK_1977_30
theorem routeOK_1889_118 : interval routeOK 1889 118 = true := interval_join (a:=59) (b:=59) routeOK_1889_59 routeOK_1948_59
theorem routeOK_2007_3 : interval routeOK 2007 3 = true := by decide +kernel
theorem routeOK_2010_2 : interval routeOK 2010 2 = true := by decide +kernel
theorem routeOK_2012_2 : interval routeOK 2012 2 = true := by decide +kernel
theorem routeOK_2010_4 : interval routeOK 2010 4 = true := interval_join (a:=2) (b:=2) routeOK_2010_2 routeOK_2012_2
theorem routeOK_2007_7 : interval routeOK 2007 7 = true := interval_join (a:=3) (b:=4) routeOK_2007_3 routeOK_2010_4
theorem routeOK_2014_3 : interval routeOK 2014 3 = true := by decide +kernel
theorem routeOK_2017_2 : interval routeOK 2017 2 = true := by decide +kernel
theorem routeOK_2019_2 : interval routeOK 2019 2 = true := by decide +kernel
theorem routeOK_2017_4 : interval routeOK 2017 4 = true := interval_join (a:=2) (b:=2) routeOK_2017_2 routeOK_2019_2
theorem routeOK_2014_7 : interval routeOK 2014 7 = true := interval_join (a:=3) (b:=4) routeOK_2014_3 routeOK_2017_4
theorem routeOK_2007_14 : interval routeOK 2007 14 = true := interval_join (a:=7) (b:=7) routeOK_2007_7 routeOK_2014_7
theorem routeOK_2021_3 : interval routeOK 2021 3 = true := by decide +kernel
theorem routeOK_2024_2 : interval routeOK 2024 2 = true := by decide +kernel
theorem routeOK_2026_2 : interval routeOK 2026 2 = true := by decide +kernel
theorem routeOK_2024_4 : interval routeOK 2024 4 = true := interval_join (a:=2) (b:=2) routeOK_2024_2 routeOK_2026_2
theorem routeOK_2021_7 : interval routeOK 2021 7 = true := interval_join (a:=3) (b:=4) routeOK_2021_3 routeOK_2024_4
theorem routeOK_2028_2 : interval routeOK 2028 2 = true := by decide +kernel
theorem routeOK_2030_2 : interval routeOK 2030 2 = true := by decide +kernel
theorem routeOK_2028_4 : interval routeOK 2028 4 = true := interval_join (a:=2) (b:=2) routeOK_2028_2 routeOK_2030_2
theorem routeOK_2032_2 : interval routeOK 2032 2 = true := by decide +kernel
theorem routeOK_2034_2 : interval routeOK 2034 2 = true := by decide +kernel
theorem routeOK_2032_4 : interval routeOK 2032 4 = true := interval_join (a:=2) (b:=2) routeOK_2032_2 routeOK_2034_2
theorem routeOK_2028_8 : interval routeOK 2028 8 = true := interval_join (a:=4) (b:=4) routeOK_2028_4 routeOK_2032_4
theorem routeOK_2021_15 : interval routeOK 2021 15 = true := interval_join (a:=7) (b:=8) routeOK_2021_7 routeOK_2028_8
theorem routeOK_2007_29 : interval routeOK 2007 29 = true := interval_join (a:=14) (b:=15) routeOK_2007_14 routeOK_2021_15
theorem routeOK_2036_3 : interval routeOK 2036 3 = true := by decide +kernel
theorem routeOK_2039_2 : interval routeOK 2039 2 = true := by decide +kernel
theorem routeOK_2041_2 : interval routeOK 2041 2 = true := by decide +kernel
theorem routeOK_2039_4 : interval routeOK 2039 4 = true := interval_join (a:=2) (b:=2) routeOK_2039_2 routeOK_2041_2
theorem routeOK_2036_7 : interval routeOK 2036 7 = true := interval_join (a:=3) (b:=4) routeOK_2036_3 routeOK_2039_4
theorem routeOK_2043_2 : interval routeOK 2043 2 = true := by decide +kernel
theorem routeOK_2045_2 : interval routeOK 2045 2 = true := by decide +kernel
theorem routeOK_2043_4 : interval routeOK 2043 4 = true := interval_join (a:=2) (b:=2) routeOK_2043_2 routeOK_2045_2
theorem routeOK_2047_2 : interval routeOK 2047 2 = true := by decide +kernel
theorem routeOK_2049_2 : interval routeOK 2049 2 = true := by decide +kernel
theorem routeOK_2047_4 : interval routeOK 2047 4 = true := interval_join (a:=2) (b:=2) routeOK_2047_2 routeOK_2049_2
theorem routeOK_2043_8 : interval routeOK 2043 8 = true := interval_join (a:=4) (b:=4) routeOK_2043_4 routeOK_2047_4
theorem routeOK_2036_15 : interval routeOK 2036 15 = true := interval_join (a:=7) (b:=8) routeOK_2036_7 routeOK_2043_8
theorem routeOK_2051_3 : interval routeOK 2051 3 = true := by decide +kernel
theorem routeOK_2054_2 : interval routeOK 2054 2 = true := by decide +kernel
theorem routeOK_2056_2 : interval routeOK 2056 2 = true := by decide +kernel
theorem routeOK_2054_4 : interval routeOK 2054 4 = true := interval_join (a:=2) (b:=2) routeOK_2054_2 routeOK_2056_2
theorem routeOK_2051_7 : interval routeOK 2051 7 = true := interval_join (a:=3) (b:=4) routeOK_2051_3 routeOK_2054_4
theorem routeOK_2058_2 : interval routeOK 2058 2 = true := by decide +kernel
theorem routeOK_2060_2 : interval routeOK 2060 2 = true := by decide +kernel
theorem routeOK_2058_4 : interval routeOK 2058 4 = true := interval_join (a:=2) (b:=2) routeOK_2058_2 routeOK_2060_2
theorem routeOK_2062_2 : interval routeOK 2062 2 = true := by decide +kernel
theorem routeOK_2064_2 : interval routeOK 2064 2 = true := by decide +kernel
theorem routeOK_2062_4 : interval routeOK 2062 4 = true := interval_join (a:=2) (b:=2) routeOK_2062_2 routeOK_2064_2
theorem routeOK_2058_8 : interval routeOK 2058 8 = true := interval_join (a:=4) (b:=4) routeOK_2058_4 routeOK_2062_4
theorem routeOK_2051_15 : interval routeOK 2051 15 = true := interval_join (a:=7) (b:=8) routeOK_2051_7 routeOK_2058_8
theorem routeOK_2036_30 : interval routeOK 2036 30 = true := interval_join (a:=15) (b:=15) routeOK_2036_15 routeOK_2051_15
theorem routeOK_2007_59 : interval routeOK 2007 59 = true := interval_join (a:=29) (b:=30) routeOK_2007_29 routeOK_2036_30
theorem routeOK_2066_3 : interval routeOK 2066 3 = true := by decide +kernel
theorem routeOK_2069_2 : interval routeOK 2069 2 = true := by decide +kernel
theorem routeOK_2071_2 : interval routeOK 2071 2 = true := by decide +kernel
theorem routeOK_2069_4 : interval routeOK 2069 4 = true := interval_join (a:=2) (b:=2) routeOK_2069_2 routeOK_2071_2
theorem routeOK_2066_7 : interval routeOK 2066 7 = true := interval_join (a:=3) (b:=4) routeOK_2066_3 routeOK_2069_4
theorem routeOK_2073_3 : interval routeOK 2073 3 = true := by decide +kernel
theorem routeOK_2076_2 : interval routeOK 2076 2 = true := by decide +kernel
theorem routeOK_2078_2 : interval routeOK 2078 2 = true := by decide +kernel
theorem routeOK_2076_4 : interval routeOK 2076 4 = true := interval_join (a:=2) (b:=2) routeOK_2076_2 routeOK_2078_2
theorem routeOK_2073_7 : interval routeOK 2073 7 = true := interval_join (a:=3) (b:=4) routeOK_2073_3 routeOK_2076_4
theorem routeOK_2066_14 : interval routeOK 2066 14 = true := interval_join (a:=7) (b:=7) routeOK_2066_7 routeOK_2073_7
theorem routeOK_2080_3 : interval routeOK 2080 3 = true := by decide +kernel
theorem routeOK_2083_2 : interval routeOK 2083 2 = true := by decide +kernel
theorem routeOK_2085_2 : interval routeOK 2085 2 = true := by decide +kernel
theorem routeOK_2083_4 : interval routeOK 2083 4 = true := interval_join (a:=2) (b:=2) routeOK_2083_2 routeOK_2085_2
theorem routeOK_2080_7 : interval routeOK 2080 7 = true := interval_join (a:=3) (b:=4) routeOK_2080_3 routeOK_2083_4
theorem routeOK_2087_2 : interval routeOK 2087 2 = true := by decide +kernel
theorem routeOK_2089_2 : interval routeOK 2089 2 = true := by decide +kernel
theorem routeOK_2087_4 : interval routeOK 2087 4 = true := interval_join (a:=2) (b:=2) routeOK_2087_2 routeOK_2089_2
theorem routeOK_2091_2 : interval routeOK 2091 2 = true := by decide +kernel
theorem routeOK_2093_2 : interval routeOK 2093 2 = true := by decide +kernel
theorem routeOK_2091_4 : interval routeOK 2091 4 = true := interval_join (a:=2) (b:=2) routeOK_2091_2 routeOK_2093_2
theorem routeOK_2087_8 : interval routeOK 2087 8 = true := interval_join (a:=4) (b:=4) routeOK_2087_4 routeOK_2091_4
theorem routeOK_2080_15 : interval routeOK 2080 15 = true := interval_join (a:=7) (b:=8) routeOK_2080_7 routeOK_2087_8
theorem routeOK_2066_29 : interval routeOK 2066 29 = true := interval_join (a:=14) (b:=15) routeOK_2066_14 routeOK_2080_15
theorem routeOK_2095_3 : interval routeOK 2095 3 = true := by decide +kernel
theorem routeOK_2098_2 : interval routeOK 2098 2 = true := by decide +kernel
theorem routeOK_2100_2 : interval routeOK 2100 2 = true := by decide +kernel
theorem routeOK_2098_4 : interval routeOK 2098 4 = true := interval_join (a:=2) (b:=2) routeOK_2098_2 routeOK_2100_2
theorem routeOK_2095_7 : interval routeOK 2095 7 = true := interval_join (a:=3) (b:=4) routeOK_2095_3 routeOK_2098_4
theorem routeOK_2102_2 : interval routeOK 2102 2 = true := by decide +kernel
theorem routeOK_2104_2 : interval routeOK 2104 2 = true := by decide +kernel
theorem routeOK_2102_4 : interval routeOK 2102 4 = true := interval_join (a:=2) (b:=2) routeOK_2102_2 routeOK_2104_2
theorem routeOK_2106_2 : interval routeOK 2106 2 = true := by decide +kernel
theorem routeOK_2108_2 : interval routeOK 2108 2 = true := by decide +kernel
theorem routeOK_2106_4 : interval routeOK 2106 4 = true := interval_join (a:=2) (b:=2) routeOK_2106_2 routeOK_2108_2
theorem routeOK_2102_8 : interval routeOK 2102 8 = true := interval_join (a:=4) (b:=4) routeOK_2102_4 routeOK_2106_4
theorem routeOK_2095_15 : interval routeOK 2095 15 = true := interval_join (a:=7) (b:=8) routeOK_2095_7 routeOK_2102_8
theorem routeOK_2110_3 : interval routeOK 2110 3 = true := by decide +kernel
theorem routeOK_2113_2 : interval routeOK 2113 2 = true := by decide +kernel
theorem routeOK_2115_2 : interval routeOK 2115 2 = true := by decide +kernel
theorem routeOK_2113_4 : interval routeOK 2113 4 = true := interval_join (a:=2) (b:=2) routeOK_2113_2 routeOK_2115_2
theorem routeOK_2110_7 : interval routeOK 2110 7 = true := interval_join (a:=3) (b:=4) routeOK_2110_3 routeOK_2113_4
theorem routeOK_2117_2 : interval routeOK 2117 2 = true := by decide +kernel
theorem routeOK_2119_2 : interval routeOK 2119 2 = true := by decide +kernel
theorem routeOK_2117_4 : interval routeOK 2117 4 = true := interval_join (a:=2) (b:=2) routeOK_2117_2 routeOK_2119_2
theorem routeOK_2121_2 : interval routeOK 2121 2 = true := by decide +kernel
theorem routeOK_2123_2 : interval routeOK 2123 2 = true := by decide +kernel
theorem routeOK_2121_4 : interval routeOK 2121 4 = true := interval_join (a:=2) (b:=2) routeOK_2121_2 routeOK_2123_2
theorem routeOK_2117_8 : interval routeOK 2117 8 = true := interval_join (a:=4) (b:=4) routeOK_2117_4 routeOK_2121_4
theorem routeOK_2110_15 : interval routeOK 2110 15 = true := interval_join (a:=7) (b:=8) routeOK_2110_7 routeOK_2117_8
theorem routeOK_2095_30 : interval routeOK 2095 30 = true := interval_join (a:=15) (b:=15) routeOK_2095_15 routeOK_2110_15
theorem routeOK_2066_59 : interval routeOK 2066 59 = true := interval_join (a:=29) (b:=30) routeOK_2066_29 routeOK_2095_30
theorem routeOK_2007_118 : interval routeOK 2007 118 = true := interval_join (a:=59) (b:=59) routeOK_2007_59 routeOK_2066_59
theorem routeOK_1889_236 : interval routeOK 1889 236 = true := interval_join (a:=118) (b:=118) routeOK_1889_118 routeOK_2007_118
end Folkman.Bridge
