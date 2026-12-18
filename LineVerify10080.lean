module
public import LineInterface
public section
namespace Folkman.Mode
set_option maxHeartbeats 10000000
set_option maxRecDepth 6000
theorem lineTest_10080_15 : interval lineTest 10080 15 = true := by decide +kernel
theorem lineTest_10095_16 : interval lineTest 10095 16 = true := by decide +kernel
theorem lineTest_10080_31 : interval lineTest 10080 31 = true := interval_join (a:=15) (b:=16) lineTest_10080_15 lineTest_10095_16
theorem lineTest_10111_16 : interval lineTest 10111 16 = true := by decide +kernel
theorem lineTest_10127_16 : interval lineTest 10127 16 = true := by decide +kernel
theorem lineTest_10111_32 : interval lineTest 10111 32 = true := interval_join (a:=16) (b:=16) lineTest_10111_16 lineTest_10127_16
theorem lineTest_10080_63 : interval lineTest 10080 63 = true := interval_join (a:=31) (b:=32) lineTest_10080_31 lineTest_10111_32
theorem lineTest_10143_15 : interval lineTest 10143 15 = true := by decide +kernel
theorem lineTest_10158_16 : interval lineTest 10158 16 = true := by decide +kernel
theorem lineTest_10143_31 : interval lineTest 10143 31 = true := interval_join (a:=15) (b:=16) lineTest_10143_15 lineTest_10158_16
theorem lineTest_10174_16 : interval lineTest 10174 16 = true := by decide +kernel
theorem lineTest_10190_16 : interval lineTest 10190 16 = true := by decide +kernel
theorem lineTest_10174_32 : interval lineTest 10174 32 = true := interval_join (a:=16) (b:=16) lineTest_10174_16 lineTest_10190_16
theorem lineTest_10143_63 : interval lineTest 10143 63 = true := interval_join (a:=31) (b:=32) lineTest_10143_31 lineTest_10174_32
theorem lineTest_10080_126 : interval lineTest 10080 126 = true := interval_join (a:=63) (b:=63) lineTest_10080_63 lineTest_10143_63
theorem lineTest_10206_15 : interval lineTest 10206 15 = true := by decide +kernel
theorem lineTest_10221_16 : interval lineTest 10221 16 = true := by decide +kernel
theorem lineTest_10206_31 : interval lineTest 10206 31 = true := interval_join (a:=15) (b:=16) lineTest_10206_15 lineTest_10221_16
theorem lineTest_10237_16 : interval lineTest 10237 16 = true := by decide +kernel
theorem lineTest_10253_16 : interval lineTest 10253 16 = true := by decide +kernel
theorem lineTest_10237_32 : interval lineTest 10237 32 = true := interval_join (a:=16) (b:=16) lineTest_10237_16 lineTest_10253_16
theorem lineTest_10206_63 : interval lineTest 10206 63 = true := interval_join (a:=31) (b:=32) lineTest_10206_31 lineTest_10237_32
theorem lineTest_10269_15 : interval lineTest 10269 15 = true := by decide +kernel
theorem lineTest_10284_16 : interval lineTest 10284 16 = true := by decide +kernel
theorem lineTest_10269_31 : interval lineTest 10269 31 = true := interval_join (a:=15) (b:=16) lineTest_10269_15 lineTest_10284_16
theorem lineTest_10300_16 : interval lineTest 10300 16 = true := by decide +kernel
theorem lineTest_10316_16 : interval lineTest 10316 16 = true := by decide +kernel
theorem lineTest_10300_32 : interval lineTest 10300 32 = true := interval_join (a:=16) (b:=16) lineTest_10300_16 lineTest_10316_16
theorem lineTest_10269_63 : interval lineTest 10269 63 = true := interval_join (a:=31) (b:=32) lineTest_10269_31 lineTest_10300_32
theorem lineTest_10206_126 : interval lineTest 10206 126 = true := interval_join (a:=63) (b:=63) lineTest_10206_63 lineTest_10269_63
theorem lineTest_10080_252 : interval lineTest 10080 252 = true := interval_join (a:=126) (b:=126) lineTest_10080_126 lineTest_10206_126
theorem lineTest_10332_15 : interval lineTest 10332 15 = true := by decide +kernel
theorem lineTest_10347_16 : interval lineTest 10347 16 = true := by decide +kernel
theorem lineTest_10332_31 : interval lineTest 10332 31 = true := interval_join (a:=15) (b:=16) lineTest_10332_15 lineTest_10347_16
theorem lineTest_10363_16 : interval lineTest 10363 16 = true := by decide +kernel
theorem lineTest_10379_16 : interval lineTest 10379 16 = true := by decide +kernel
theorem lineTest_10363_32 : interval lineTest 10363 32 = true := interval_join (a:=16) (b:=16) lineTest_10363_16 lineTest_10379_16
theorem lineTest_10332_63 : interval lineTest 10332 63 = true := interval_join (a:=31) (b:=32) lineTest_10332_31 lineTest_10363_32
theorem lineTest_10395_15 : interval lineTest 10395 15 = true := by decide +kernel
theorem lineTest_10410_16 : interval lineTest 10410 16 = true := by decide +kernel
theorem lineTest_10395_31 : interval lineTest 10395 31 = true := interval_join (a:=15) (b:=16) lineTest_10395_15 lineTest_10410_16
theorem lineTest_10426_16 : interval lineTest 10426 16 = true := by decide +kernel
theorem lineTest_10442_16 : interval lineTest 10442 16 = true := by decide +kernel
theorem lineTest_10426_32 : interval lineTest 10426 32 = true := interval_join (a:=16) (b:=16) lineTest_10426_16 lineTest_10442_16
theorem lineTest_10395_63 : interval lineTest 10395 63 = true := interval_join (a:=31) (b:=32) lineTest_10395_31 lineTest_10426_32
theorem lineTest_10332_126 : interval lineTest 10332 126 = true := interval_join (a:=63) (b:=63) lineTest_10332_63 lineTest_10395_63
theorem lineTest_10458_15 : interval lineTest 10458 15 = true := by decide +kernel
theorem lineTest_10473_16 : interval lineTest 10473 16 = true := by decide +kernel
theorem lineTest_10458_31 : interval lineTest 10458 31 = true := interval_join (a:=15) (b:=16) lineTest_10458_15 lineTest_10473_16
theorem lineTest_10489_16 : interval lineTest 10489 16 = true := by decide +kernel
theorem lineTest_10505_16 : interval lineTest 10505 16 = true := by decide +kernel
theorem lineTest_10489_32 : interval lineTest 10489 32 = true := interval_join (a:=16) (b:=16) lineTest_10489_16 lineTest_10505_16
theorem lineTest_10458_63 : interval lineTest 10458 63 = true := interval_join (a:=31) (b:=32) lineTest_10458_31 lineTest_10489_32
theorem lineTest_10521_15 : interval lineTest 10521 15 = true := by decide +kernel
theorem lineTest_10536_16 : interval lineTest 10536 16 = true := by decide +kernel
theorem lineTest_10521_31 : interval lineTest 10521 31 = true := interval_join (a:=15) (b:=16) lineTest_10521_15 lineTest_10536_16
theorem lineTest_10552_16 : interval lineTest 10552 16 = true := by decide +kernel
theorem lineTest_10568_16 : interval lineTest 10568 16 = true := by decide +kernel
theorem lineTest_10552_32 : interval lineTest 10552 32 = true := interval_join (a:=16) (b:=16) lineTest_10552_16 lineTest_10568_16
theorem lineTest_10521_63 : interval lineTest 10521 63 = true := interval_join (a:=31) (b:=32) lineTest_10521_31 lineTest_10552_32
theorem lineTest_10458_126 : interval lineTest 10458 126 = true := interval_join (a:=63) (b:=63) lineTest_10458_63 lineTest_10521_63
theorem lineTest_10332_252 : interval lineTest 10332 252 = true := interval_join (a:=126) (b:=126) lineTest_10332_126 lineTest_10458_126
theorem lineTest_10080_504 : interval lineTest 10080 504 = true := interval_join (a:=252) (b:=252) lineTest_10080_252 lineTest_10332_252
theorem lineTest_10584_15 : interval lineTest 10584 15 = true := by decide +kernel
theorem lineTest_10599_16 : interval lineTest 10599 16 = true := by decide +kernel
theorem lineTest_10584_31 : interval lineTest 10584 31 = true := interval_join (a:=15) (b:=16) lineTest_10584_15 lineTest_10599_16
theorem lineTest_10615_16 : interval lineTest 10615 16 = true := by decide +kernel
theorem lineTest_10631_16 : interval lineTest 10631 16 = true := by decide +kernel
theorem lineTest_10615_32 : interval lineTest 10615 32 = true := interval_join (a:=16) (b:=16) lineTest_10615_16 lineTest_10631_16
theorem lineTest_10584_63 : interval lineTest 10584 63 = true := interval_join (a:=31) (b:=32) lineTest_10584_31 lineTest_10615_32
theorem lineTest_10647_15 : interval lineTest 10647 15 = true := by decide +kernel
theorem lineTest_10662_16 : interval lineTest 10662 16 = true := by decide +kernel
theorem lineTest_10647_31 : interval lineTest 10647 31 = true := interval_join (a:=15) (b:=16) lineTest_10647_15 lineTest_10662_16
theorem lineTest_10678_16 : interval lineTest 10678 16 = true := by decide +kernel
theorem lineTest_10694_16 : interval lineTest 10694 16 = true := by decide +kernel
theorem lineTest_10678_32 : interval lineTest 10678 32 = true := interval_join (a:=16) (b:=16) lineTest_10678_16 lineTest_10694_16
theorem lineTest_10647_63 : interval lineTest 10647 63 = true := interval_join (a:=31) (b:=32) lineTest_10647_31 lineTest_10678_32
theorem lineTest_10584_126 : interval lineTest 10584 126 = true := interval_join (a:=63) (b:=63) lineTest_10584_63 lineTest_10647_63
theorem lineTest_10710_15 : interval lineTest 10710 15 = true := by decide +kernel
theorem lineTest_10725_16 : interval lineTest 10725 16 = true := by decide +kernel
theorem lineTest_10710_31 : interval lineTest 10710 31 = true := interval_join (a:=15) (b:=16) lineTest_10710_15 lineTest_10725_16
theorem lineTest_10741_16 : interval lineTest 10741 16 = true := by decide +kernel
theorem lineTest_10757_16 : interval lineTest 10757 16 = true := by decide +kernel
theorem lineTest_10741_32 : interval lineTest 10741 32 = true := interval_join (a:=16) (b:=16) lineTest_10741_16 lineTest_10757_16
theorem lineTest_10710_63 : interval lineTest 10710 63 = true := interval_join (a:=31) (b:=32) lineTest_10710_31 lineTest_10741_32
theorem lineTest_10773_15 : interval lineTest 10773 15 = true := by decide +kernel
theorem lineTest_10788_16 : interval lineTest 10788 16 = true := by decide +kernel
theorem lineTest_10773_31 : interval lineTest 10773 31 = true := interval_join (a:=15) (b:=16) lineTest_10773_15 lineTest_10788_16
theorem lineTest_10804_16 : interval lineTest 10804 16 = true := by decide +kernel
theorem lineTest_10820_16 : interval lineTest 10820 16 = true := by decide +kernel
theorem lineTest_10804_32 : interval lineTest 10804 32 = true := interval_join (a:=16) (b:=16) lineTest_10804_16 lineTest_10820_16
theorem lineTest_10773_63 : interval lineTest 10773 63 = true := interval_join (a:=31) (b:=32) lineTest_10773_31 lineTest_10804_32
theorem lineTest_10710_126 : interval lineTest 10710 126 = true := interval_join (a:=63) (b:=63) lineTest_10710_63 lineTest_10773_63
theorem lineTest_10584_252 : interval lineTest 10584 252 = true := interval_join (a:=126) (b:=126) lineTest_10584_126 lineTest_10710_126
theorem lineTest_10836_15 : interval lineTest 10836 15 = true := by decide +kernel
theorem lineTest_10851_16 : interval lineTest 10851 16 = true := by decide +kernel
theorem lineTest_10836_31 : interval lineTest 10836 31 = true := interval_join (a:=15) (b:=16) lineTest_10836_15 lineTest_10851_16
theorem lineTest_10867_16 : interval lineTest 10867 16 = true := by decide +kernel
theorem lineTest_10883_16 : interval lineTest 10883 16 = true := by decide +kernel
theorem lineTest_10867_32 : interval lineTest 10867 32 = true := interval_join (a:=16) (b:=16) lineTest_10867_16 lineTest_10883_16
theorem lineTest_10836_63 : interval lineTest 10836 63 = true := interval_join (a:=31) (b:=32) lineTest_10836_31 lineTest_10867_32
theorem lineTest_10899_15 : interval lineTest 10899 15 = true := by decide +kernel
theorem lineTest_10914_16 : interval lineTest 10914 16 = true := by decide +kernel
theorem lineTest_10899_31 : interval lineTest 10899 31 = true := interval_join (a:=15) (b:=16) lineTest_10899_15 lineTest_10914_16
theorem lineTest_10930_16 : interval lineTest 10930 16 = true := by decide +kernel
theorem lineTest_10946_16 : interval lineTest 10946 16 = true := by decide +kernel
theorem lineTest_10930_32 : interval lineTest 10930 32 = true := interval_join (a:=16) (b:=16) lineTest_10930_16 lineTest_10946_16
theorem lineTest_10899_63 : interval lineTest 10899 63 = true := interval_join (a:=31) (b:=32) lineTest_10899_31 lineTest_10930_32
theorem lineTest_10836_126 : interval lineTest 10836 126 = true := interval_join (a:=63) (b:=63) lineTest_10836_63 lineTest_10899_63
theorem lineTest_10962_15 : interval lineTest 10962 15 = true := by decide +kernel
theorem lineTest_10977_16 : interval lineTest 10977 16 = true := by decide +kernel
theorem lineTest_10962_31 : interval lineTest 10962 31 = true := interval_join (a:=15) (b:=16) lineTest_10962_15 lineTest_10977_16
theorem lineTest_10993_16 : interval lineTest 10993 16 = true := by decide +kernel
theorem lineTest_11009_16 : interval lineTest 11009 16 = true := by decide +kernel
theorem lineTest_10993_32 : interval lineTest 10993 32 = true := interval_join (a:=16) (b:=16) lineTest_10993_16 lineTest_11009_16
theorem lineTest_10962_63 : interval lineTest 10962 63 = true := interval_join (a:=31) (b:=32) lineTest_10962_31 lineTest_10993_32
theorem lineTest_11025_15 : interval lineTest 11025 15 = true := by decide +kernel
theorem lineTest_11040_16 : interval lineTest 11040 16 = true := by decide +kernel
theorem lineTest_11025_31 : interval lineTest 11025 31 = true := interval_join (a:=15) (b:=16) lineTest_11025_15 lineTest_11040_16
theorem lineTest_11056_16 : interval lineTest 11056 16 = true := by decide +kernel
theorem lineTest_11072_16 : interval lineTest 11072 16 = true := by decide +kernel
theorem lineTest_11056_32 : interval lineTest 11056 32 = true := interval_join (a:=16) (b:=16) lineTest_11056_16 lineTest_11072_16
theorem lineTest_11025_63 : interval lineTest 11025 63 = true := interval_join (a:=31) (b:=32) lineTest_11025_31 lineTest_11056_32
theorem lineTest_10962_126 : interval lineTest 10962 126 = true := interval_join (a:=63) (b:=63) lineTest_10962_63 lineTest_11025_63
theorem lineTest_10836_252 : interval lineTest 10836 252 = true := interval_join (a:=126) (b:=126) lineTest_10836_126 lineTest_10962_126
theorem lineTest_10584_504 : interval lineTest 10584 504 = true := interval_join (a:=252) (b:=252) lineTest_10584_252 lineTest_10836_252
theorem lineTest_10080_1008 : interval lineTest 10080 1008 = true := interval_join (a:=504) (b:=504) lineTest_10080_504 lineTest_10584_504
end Folkman.Mode
