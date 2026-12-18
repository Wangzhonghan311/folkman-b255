module
public import Slices
public import Chunks
public section
namespace Folkman.Terminal
open Packing
set_option maxRecDepth 60000
set_option maxHeartbeats 1000000000
theorem rows_1920_3 : interval (sliced allC allM) 1920 3 = true := by decide +kernel
theorem rows_1923_3 : interval (sliced allC allM) 1923 3 = true := by decide +kernel
theorem rows_1920_6 : interval (sliced allC allM) 1920 6 = true := interval_join (a := 3) (b := 3) rows_1920_3 rows_1923_3
theorem rows_1926_3 : interval (sliced allC allM) 1926 3 = true := by decide +kernel
theorem rows_1929_3 : interval (sliced allC allM) 1929 3 = true := by decide +kernel
theorem rows_1926_6 : interval (sliced allC allM) 1926 6 = true := interval_join (a := 3) (b := 3) rows_1926_3 rows_1929_3
theorem rows_1920_12 : interval (sliced allC allM) 1920 12 = true := interval_join (a := 6) (b := 6) rows_1920_6 rows_1926_6
theorem rows_1932_3 : interval (sliced allC allM) 1932 3 = true := by decide +kernel
theorem rows_1935_3 : interval (sliced allC allM) 1935 3 = true := by decide +kernel
theorem rows_1932_6 : interval (sliced allC allM) 1932 6 = true := interval_join (a := 3) (b := 3) rows_1932_3 rows_1935_3
theorem rows_1938_3 : interval (sliced allC allM) 1938 3 = true := by decide +kernel
theorem rows_1941_3 : interval (sliced allC allM) 1941 3 = true := by decide +kernel
theorem rows_1938_6 : interval (sliced allC allM) 1938 6 = true := interval_join (a := 3) (b := 3) rows_1938_3 rows_1941_3
theorem rows_1932_12 : interval (sliced allC allM) 1932 12 = true := interval_join (a := 6) (b := 6) rows_1932_6 rows_1938_6
theorem rows_1920_24 : interval (sliced allC allM) 1920 24 = true := interval_join (a := 12) (b := 12) rows_1920_12 rows_1932_12
theorem rows_1944_3 : interval (sliced allC allM) 1944 3 = true := by decide +kernel
theorem rows_1947_3 : interval (sliced allC allM) 1947 3 = true := by decide +kernel
theorem rows_1944_6 : interval (sliced allC allM) 1944 6 = true := interval_join (a := 3) (b := 3) rows_1944_3 rows_1947_3
theorem rows_1950_3 : interval (sliced allC allM) 1950 3 = true := by decide +kernel
theorem rows_1953_3 : interval (sliced allC allM) 1953 3 = true := by decide +kernel
theorem rows_1950_6 : interval (sliced allC allM) 1950 6 = true := interval_join (a := 3) (b := 3) rows_1950_3 rows_1953_3
theorem rows_1944_12 : interval (sliced allC allM) 1944 12 = true := interval_join (a := 6) (b := 6) rows_1944_6 rows_1950_6
theorem rows_1956_3 : interval (sliced allC allM) 1956 3 = true := by decide +kernel
theorem rows_1959_3 : interval (sliced allC allM) 1959 3 = true := by decide +kernel
theorem rows_1956_6 : interval (sliced allC allM) 1956 6 = true := interval_join (a := 3) (b := 3) rows_1956_3 rows_1959_3
theorem rows_1962_3 : interval (sliced allC allM) 1962 3 = true := by decide +kernel
theorem rows_1965_3 : interval (sliced allC allM) 1965 3 = true := by decide +kernel
theorem rows_1962_6 : interval (sliced allC allM) 1962 6 = true := interval_join (a := 3) (b := 3) rows_1962_3 rows_1965_3
theorem rows_1956_12 : interval (sliced allC allM) 1956 12 = true := interval_join (a := 6) (b := 6) rows_1956_6 rows_1962_6
theorem rows_1944_24 : interval (sliced allC allM) 1944 24 = true := interval_join (a := 12) (b := 12) rows_1944_12 rows_1956_12
theorem rows_1920_48 : interval (sliced allC allM) 1920 48 = true := interval_join (a := 24) (b := 24) rows_1920_24 rows_1944_24
theorem rows_1968_3 : interval (sliced allC allM) 1968 3 = true := by decide +kernel
theorem rows_1971_3 : interval (sliced allC allM) 1971 3 = true := by decide +kernel
theorem rows_1968_6 : interval (sliced allC allM) 1968 6 = true := interval_join (a := 3) (b := 3) rows_1968_3 rows_1971_3
theorem rows_1974_3 : interval (sliced allC allM) 1974 3 = true := by decide +kernel
theorem rows_1977_3 : interval (sliced allC allM) 1977 3 = true := by decide +kernel
theorem rows_1974_6 : interval (sliced allC allM) 1974 6 = true := interval_join (a := 3) (b := 3) rows_1974_3 rows_1977_3
theorem rows_1968_12 : interval (sliced allC allM) 1968 12 = true := interval_join (a := 6) (b := 6) rows_1968_6 rows_1974_6
theorem rows_1980_3 : interval (sliced allC allM) 1980 3 = true := by decide +kernel
theorem rows_1983_3 : interval (sliced allC allM) 1983 3 = true := by decide +kernel
theorem rows_1980_6 : interval (sliced allC allM) 1980 6 = true := interval_join (a := 3) (b := 3) rows_1980_3 rows_1983_3
theorem rows_1986_3 : interval (sliced allC allM) 1986 3 = true := by decide +kernel
theorem rows_1989_3 : interval (sliced allC allM) 1989 3 = true := by decide +kernel
theorem rows_1986_6 : interval (sliced allC allM) 1986 6 = true := interval_join (a := 3) (b := 3) rows_1986_3 rows_1989_3
theorem rows_1980_12 : interval (sliced allC allM) 1980 12 = true := interval_join (a := 6) (b := 6) rows_1980_6 rows_1986_6
theorem rows_1968_24 : interval (sliced allC allM) 1968 24 = true := interval_join (a := 12) (b := 12) rows_1968_12 rows_1980_12
theorem rows_1992_3 : interval (sliced allC allM) 1992 3 = true := by decide +kernel
theorem rows_1995_3 : interval (sliced allC allM) 1995 3 = true := by decide +kernel
theorem rows_1992_6 : interval (sliced allC allM) 1992 6 = true := interval_join (a := 3) (b := 3) rows_1992_3 rows_1995_3
theorem rows_1998_3 : interval (sliced allC allM) 1998 3 = true := by decide +kernel
theorem rows_2001_3 : interval (sliced allC allM) 2001 3 = true := by decide +kernel
theorem rows_1998_6 : interval (sliced allC allM) 1998 6 = true := interval_join (a := 3) (b := 3) rows_1998_3 rows_2001_3
theorem rows_1992_12 : interval (sliced allC allM) 1992 12 = true := interval_join (a := 6) (b := 6) rows_1992_6 rows_1998_6
theorem rows_2004_3 : interval (sliced allC allM) 2004 3 = true := by decide +kernel
theorem rows_2007_3 : interval (sliced allC allM) 2007 3 = true := by decide +kernel
theorem rows_2004_6 : interval (sliced allC allM) 2004 6 = true := interval_join (a := 3) (b := 3) rows_2004_3 rows_2007_3
theorem rows_2010_3 : interval (sliced allC allM) 2010 3 = true := by decide +kernel
theorem rows_2013_3 : interval (sliced allC allM) 2013 3 = true := by decide +kernel
theorem rows_2010_6 : interval (sliced allC allM) 2010 6 = true := interval_join (a := 3) (b := 3) rows_2010_3 rows_2013_3
theorem rows_2004_12 : interval (sliced allC allM) 2004 12 = true := interval_join (a := 6) (b := 6) rows_2004_6 rows_2010_6
theorem rows_1992_24 : interval (sliced allC allM) 1992 24 = true := interval_join (a := 12) (b := 12) rows_1992_12 rows_2004_12
theorem rows_1968_48 : interval (sliced allC allM) 1968 48 = true := interval_join (a := 24) (b := 24) rows_1968_24 rows_1992_24
theorem rows_1920_96 : interval (sliced allC allM) 1920 96 = true := interval_join (a := 48) (b := 48) rows_1920_48 rows_1968_48
end Folkman.Terminal
