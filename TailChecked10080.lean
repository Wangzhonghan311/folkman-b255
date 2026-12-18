module
public import Window
public section
namespace Folkman.Mode
set_option maxHeartbeats 10000000
set_option maxRecDepth 6000
theorem tailOK_10080_31 : interval tailOK 10080 31 = true := by decide +kernel
theorem tailOK_10111_32 : interval tailOK 10111 32 = true := by decide +kernel
theorem tailOK_10080_63 : interval tailOK 10080 63 = true := interval_join (a:=31) (b:=32) tailOK_10080_31 tailOK_10111_32
theorem tailOK_10143_31 : interval tailOK 10143 31 = true := by decide +kernel
theorem tailOK_10174_32 : interval tailOK 10174 32 = true := by decide +kernel
theorem tailOK_10143_63 : interval tailOK 10143 63 = true := interval_join (a:=31) (b:=32) tailOK_10143_31 tailOK_10174_32
theorem tailOK_10080_126 : interval tailOK 10080 126 = true := interval_join (a:=63) (b:=63) tailOK_10080_63 tailOK_10143_63
theorem tailOK_10206_31 : interval tailOK 10206 31 = true := by decide +kernel
theorem tailOK_10237_32 : interval tailOK 10237 32 = true := by decide +kernel
theorem tailOK_10206_63 : interval tailOK 10206 63 = true := interval_join (a:=31) (b:=32) tailOK_10206_31 tailOK_10237_32
theorem tailOK_10269_31 : interval tailOK 10269 31 = true := by decide +kernel
theorem tailOK_10300_32 : interval tailOK 10300 32 = true := by decide +kernel
theorem tailOK_10269_63 : interval tailOK 10269 63 = true := interval_join (a:=31) (b:=32) tailOK_10269_31 tailOK_10300_32
theorem tailOK_10206_126 : interval tailOK 10206 126 = true := interval_join (a:=63) (b:=63) tailOK_10206_63 tailOK_10269_63
theorem tailOK_10080_252 : interval tailOK 10080 252 = true := interval_join (a:=126) (b:=126) tailOK_10080_126 tailOK_10206_126
theorem tailOK_10332_31 : interval tailOK 10332 31 = true := by decide +kernel
theorem tailOK_10363_32 : interval tailOK 10363 32 = true := by decide +kernel
theorem tailOK_10332_63 : interval tailOK 10332 63 = true := interval_join (a:=31) (b:=32) tailOK_10332_31 tailOK_10363_32
theorem tailOK_10395_31 : interval tailOK 10395 31 = true := by decide +kernel
theorem tailOK_10426_32 : interval tailOK 10426 32 = true := by decide +kernel
theorem tailOK_10395_63 : interval tailOK 10395 63 = true := interval_join (a:=31) (b:=32) tailOK_10395_31 tailOK_10426_32
theorem tailOK_10332_126 : interval tailOK 10332 126 = true := interval_join (a:=63) (b:=63) tailOK_10332_63 tailOK_10395_63
theorem tailOK_10458_31 : interval tailOK 10458 31 = true := by decide +kernel
theorem tailOK_10489_32 : interval tailOK 10489 32 = true := by decide +kernel
theorem tailOK_10458_63 : interval tailOK 10458 63 = true := interval_join (a:=31) (b:=32) tailOK_10458_31 tailOK_10489_32
theorem tailOK_10521_31 : interval tailOK 10521 31 = true := by decide +kernel
theorem tailOK_10552_32 : interval tailOK 10552 32 = true := by decide +kernel
theorem tailOK_10521_63 : interval tailOK 10521 63 = true := interval_join (a:=31) (b:=32) tailOK_10521_31 tailOK_10552_32
theorem tailOK_10458_126 : interval tailOK 10458 126 = true := interval_join (a:=63) (b:=63) tailOK_10458_63 tailOK_10521_63
theorem tailOK_10332_252 : interval tailOK 10332 252 = true := interval_join (a:=126) (b:=126) tailOK_10332_126 tailOK_10458_126
theorem tailOK_10080_504 : interval tailOK 10080 504 = true := interval_join (a:=252) (b:=252) tailOK_10080_252 tailOK_10332_252
theorem tailOK_10584_31 : interval tailOK 10584 31 = true := by decide +kernel
theorem tailOK_10615_32 : interval tailOK 10615 32 = true := by decide +kernel
theorem tailOK_10584_63 : interval tailOK 10584 63 = true := interval_join (a:=31) (b:=32) tailOK_10584_31 tailOK_10615_32
theorem tailOK_10647_31 : interval tailOK 10647 31 = true := by decide +kernel
theorem tailOK_10678_32 : interval tailOK 10678 32 = true := by decide +kernel
theorem tailOK_10647_63 : interval tailOK 10647 63 = true := interval_join (a:=31) (b:=32) tailOK_10647_31 tailOK_10678_32
theorem tailOK_10584_126 : interval tailOK 10584 126 = true := interval_join (a:=63) (b:=63) tailOK_10584_63 tailOK_10647_63
theorem tailOK_10710_31 : interval tailOK 10710 31 = true := by decide +kernel
theorem tailOK_10741_32 : interval tailOK 10741 32 = true := by decide +kernel
theorem tailOK_10710_63 : interval tailOK 10710 63 = true := interval_join (a:=31) (b:=32) tailOK_10710_31 tailOK_10741_32
theorem tailOK_10773_31 : interval tailOK 10773 31 = true := by decide +kernel
theorem tailOK_10804_32 : interval tailOK 10804 32 = true := by decide +kernel
theorem tailOK_10773_63 : interval tailOK 10773 63 = true := interval_join (a:=31) (b:=32) tailOK_10773_31 tailOK_10804_32
theorem tailOK_10710_126 : interval tailOK 10710 126 = true := interval_join (a:=63) (b:=63) tailOK_10710_63 tailOK_10773_63
theorem tailOK_10584_252 : interval tailOK 10584 252 = true := interval_join (a:=126) (b:=126) tailOK_10584_126 tailOK_10710_126
theorem tailOK_10836_31 : interval tailOK 10836 31 = true := by decide +kernel
theorem tailOK_10867_32 : interval tailOK 10867 32 = true := by decide +kernel
theorem tailOK_10836_63 : interval tailOK 10836 63 = true := interval_join (a:=31) (b:=32) tailOK_10836_31 tailOK_10867_32
theorem tailOK_10899_31 : interval tailOK 10899 31 = true := by decide +kernel
theorem tailOK_10930_32 : interval tailOK 10930 32 = true := by decide +kernel
theorem tailOK_10899_63 : interval tailOK 10899 63 = true := interval_join (a:=31) (b:=32) tailOK_10899_31 tailOK_10930_32
theorem tailOK_10836_126 : interval tailOK 10836 126 = true := interval_join (a:=63) (b:=63) tailOK_10836_63 tailOK_10899_63
theorem tailOK_10962_31 : interval tailOK 10962 31 = true := by decide +kernel
theorem tailOK_10993_32 : interval tailOK 10993 32 = true := by decide +kernel
theorem tailOK_10962_63 : interval tailOK 10962 63 = true := interval_join (a:=31) (b:=32) tailOK_10962_31 tailOK_10993_32
theorem tailOK_11025_31 : interval tailOK 11025 31 = true := by decide +kernel
theorem tailOK_11056_32 : interval tailOK 11056 32 = true := by decide +kernel
theorem tailOK_11025_63 : interval tailOK 11025 63 = true := interval_join (a:=31) (b:=32) tailOK_11025_31 tailOK_11056_32
theorem tailOK_10962_126 : interval tailOK 10962 126 = true := interval_join (a:=63) (b:=63) tailOK_10962_63 tailOK_11025_63
theorem tailOK_10836_252 : interval tailOK 10836 252 = true := interval_join (a:=126) (b:=126) tailOK_10836_126 tailOK_10962_126
theorem tailOK_10584_504 : interval tailOK 10584 504 = true := interval_join (a:=252) (b:=252) tailOK_10584_252 tailOK_10836_252
theorem tailOK_10080_1008 : interval tailOK 10080 1008 = true := interval_join (a:=504) (b:=504) tailOK_10080_504 tailOK_10584_504
end Folkman.Mode
