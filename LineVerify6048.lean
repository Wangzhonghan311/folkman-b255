module
public import LineInterface
public section
namespace Folkman.Mode
set_option maxHeartbeats 10000000
set_option maxRecDepth 6000
theorem lineTest_6048_15 : interval lineTest 6048 15 = true := by decide +kernel
theorem lineTest_6063_16 : interval lineTest 6063 16 = true := by decide +kernel
theorem lineTest_6048_31 : interval lineTest 6048 31 = true := interval_join (a:=15) (b:=16) lineTest_6048_15 lineTest_6063_16
theorem lineTest_6079_16 : interval lineTest 6079 16 = true := by decide +kernel
theorem lineTest_6095_16 : interval lineTest 6095 16 = true := by decide +kernel
theorem lineTest_6079_32 : interval lineTest 6079 32 = true := interval_join (a:=16) (b:=16) lineTest_6079_16 lineTest_6095_16
theorem lineTest_6048_63 : interval lineTest 6048 63 = true := interval_join (a:=31) (b:=32) lineTest_6048_31 lineTest_6079_32
theorem lineTest_6111_15 : interval lineTest 6111 15 = true := by decide +kernel
theorem lineTest_6126_16 : interval lineTest 6126 16 = true := by decide +kernel
theorem lineTest_6111_31 : interval lineTest 6111 31 = true := interval_join (a:=15) (b:=16) lineTest_6111_15 lineTest_6126_16
theorem lineTest_6142_16 : interval lineTest 6142 16 = true := by decide +kernel
theorem lineTest_6158_16 : interval lineTest 6158 16 = true := by decide +kernel
theorem lineTest_6142_32 : interval lineTest 6142 32 = true := interval_join (a:=16) (b:=16) lineTest_6142_16 lineTest_6158_16
theorem lineTest_6111_63 : interval lineTest 6111 63 = true := interval_join (a:=31) (b:=32) lineTest_6111_31 lineTest_6142_32
theorem lineTest_6048_126 : interval lineTest 6048 126 = true := interval_join (a:=63) (b:=63) lineTest_6048_63 lineTest_6111_63
theorem lineTest_6174_15 : interval lineTest 6174 15 = true := by decide +kernel
theorem lineTest_6189_16 : interval lineTest 6189 16 = true := by decide +kernel
theorem lineTest_6174_31 : interval lineTest 6174 31 = true := interval_join (a:=15) (b:=16) lineTest_6174_15 lineTest_6189_16
theorem lineTest_6205_16 : interval lineTest 6205 16 = true := by decide +kernel
theorem lineTest_6221_16 : interval lineTest 6221 16 = true := by decide +kernel
theorem lineTest_6205_32 : interval lineTest 6205 32 = true := interval_join (a:=16) (b:=16) lineTest_6205_16 lineTest_6221_16
theorem lineTest_6174_63 : interval lineTest 6174 63 = true := interval_join (a:=31) (b:=32) lineTest_6174_31 lineTest_6205_32
theorem lineTest_6237_15 : interval lineTest 6237 15 = true := by decide +kernel
theorem lineTest_6252_16 : interval lineTest 6252 16 = true := by decide +kernel
theorem lineTest_6237_31 : interval lineTest 6237 31 = true := interval_join (a:=15) (b:=16) lineTest_6237_15 lineTest_6252_16
theorem lineTest_6268_16 : interval lineTest 6268 16 = true := by decide +kernel
theorem lineTest_6284_16 : interval lineTest 6284 16 = true := by decide +kernel
theorem lineTest_6268_32 : interval lineTest 6268 32 = true := interval_join (a:=16) (b:=16) lineTest_6268_16 lineTest_6284_16
theorem lineTest_6237_63 : interval lineTest 6237 63 = true := interval_join (a:=31) (b:=32) lineTest_6237_31 lineTest_6268_32
theorem lineTest_6174_126 : interval lineTest 6174 126 = true := interval_join (a:=63) (b:=63) lineTest_6174_63 lineTest_6237_63
theorem lineTest_6048_252 : interval lineTest 6048 252 = true := interval_join (a:=126) (b:=126) lineTest_6048_126 lineTest_6174_126
theorem lineTest_6300_15 : interval lineTest 6300 15 = true := by decide +kernel
theorem lineTest_6315_16 : interval lineTest 6315 16 = true := by decide +kernel
theorem lineTest_6300_31 : interval lineTest 6300 31 = true := interval_join (a:=15) (b:=16) lineTest_6300_15 lineTest_6315_16
theorem lineTest_6331_16 : interval lineTest 6331 16 = true := by decide +kernel
theorem lineTest_6347_16 : interval lineTest 6347 16 = true := by decide +kernel
theorem lineTest_6331_32 : interval lineTest 6331 32 = true := interval_join (a:=16) (b:=16) lineTest_6331_16 lineTest_6347_16
theorem lineTest_6300_63 : interval lineTest 6300 63 = true := interval_join (a:=31) (b:=32) lineTest_6300_31 lineTest_6331_32
theorem lineTest_6363_15 : interval lineTest 6363 15 = true := by decide +kernel
theorem lineTest_6378_16 : interval lineTest 6378 16 = true := by decide +kernel
theorem lineTest_6363_31 : interval lineTest 6363 31 = true := interval_join (a:=15) (b:=16) lineTest_6363_15 lineTest_6378_16
theorem lineTest_6394_16 : interval lineTest 6394 16 = true := by decide +kernel
theorem lineTest_6410_16 : interval lineTest 6410 16 = true := by decide +kernel
theorem lineTest_6394_32 : interval lineTest 6394 32 = true := interval_join (a:=16) (b:=16) lineTest_6394_16 lineTest_6410_16
theorem lineTest_6363_63 : interval lineTest 6363 63 = true := interval_join (a:=31) (b:=32) lineTest_6363_31 lineTest_6394_32
theorem lineTest_6300_126 : interval lineTest 6300 126 = true := interval_join (a:=63) (b:=63) lineTest_6300_63 lineTest_6363_63
theorem lineTest_6426_15 : interval lineTest 6426 15 = true := by decide +kernel
theorem lineTest_6441_16 : interval lineTest 6441 16 = true := by decide +kernel
theorem lineTest_6426_31 : interval lineTest 6426 31 = true := interval_join (a:=15) (b:=16) lineTest_6426_15 lineTest_6441_16
theorem lineTest_6457_16 : interval lineTest 6457 16 = true := by decide +kernel
theorem lineTest_6473_16 : interval lineTest 6473 16 = true := by decide +kernel
theorem lineTest_6457_32 : interval lineTest 6457 32 = true := interval_join (a:=16) (b:=16) lineTest_6457_16 lineTest_6473_16
theorem lineTest_6426_63 : interval lineTest 6426 63 = true := interval_join (a:=31) (b:=32) lineTest_6426_31 lineTest_6457_32
theorem lineTest_6489_15 : interval lineTest 6489 15 = true := by decide +kernel
theorem lineTest_6504_16 : interval lineTest 6504 16 = true := by decide +kernel
theorem lineTest_6489_31 : interval lineTest 6489 31 = true := interval_join (a:=15) (b:=16) lineTest_6489_15 lineTest_6504_16
theorem lineTest_6520_16 : interval lineTest 6520 16 = true := by decide +kernel
theorem lineTest_6536_16 : interval lineTest 6536 16 = true := by decide +kernel
theorem lineTest_6520_32 : interval lineTest 6520 32 = true := interval_join (a:=16) (b:=16) lineTest_6520_16 lineTest_6536_16
theorem lineTest_6489_63 : interval lineTest 6489 63 = true := interval_join (a:=31) (b:=32) lineTest_6489_31 lineTest_6520_32
theorem lineTest_6426_126 : interval lineTest 6426 126 = true := interval_join (a:=63) (b:=63) lineTest_6426_63 lineTest_6489_63
theorem lineTest_6300_252 : interval lineTest 6300 252 = true := interval_join (a:=126) (b:=126) lineTest_6300_126 lineTest_6426_126
theorem lineTest_6048_504 : interval lineTest 6048 504 = true := interval_join (a:=252) (b:=252) lineTest_6048_252 lineTest_6300_252
theorem lineTest_6552_15 : interval lineTest 6552 15 = true := by decide +kernel
theorem lineTest_6567_16 : interval lineTest 6567 16 = true := by decide +kernel
theorem lineTest_6552_31 : interval lineTest 6552 31 = true := interval_join (a:=15) (b:=16) lineTest_6552_15 lineTest_6567_16
theorem lineTest_6583_16 : interval lineTest 6583 16 = true := by decide +kernel
theorem lineTest_6599_16 : interval lineTest 6599 16 = true := by decide +kernel
theorem lineTest_6583_32 : interval lineTest 6583 32 = true := interval_join (a:=16) (b:=16) lineTest_6583_16 lineTest_6599_16
theorem lineTest_6552_63 : interval lineTest 6552 63 = true := interval_join (a:=31) (b:=32) lineTest_6552_31 lineTest_6583_32
theorem lineTest_6615_15 : interval lineTest 6615 15 = true := by decide +kernel
theorem lineTest_6630_16 : interval lineTest 6630 16 = true := by decide +kernel
theorem lineTest_6615_31 : interval lineTest 6615 31 = true := interval_join (a:=15) (b:=16) lineTest_6615_15 lineTest_6630_16
theorem lineTest_6646_16 : interval lineTest 6646 16 = true := by decide +kernel
theorem lineTest_6662_16 : interval lineTest 6662 16 = true := by decide +kernel
theorem lineTest_6646_32 : interval lineTest 6646 32 = true := interval_join (a:=16) (b:=16) lineTest_6646_16 lineTest_6662_16
theorem lineTest_6615_63 : interval lineTest 6615 63 = true := interval_join (a:=31) (b:=32) lineTest_6615_31 lineTest_6646_32
theorem lineTest_6552_126 : interval lineTest 6552 126 = true := interval_join (a:=63) (b:=63) lineTest_6552_63 lineTest_6615_63
theorem lineTest_6678_15 : interval lineTest 6678 15 = true := by decide +kernel
theorem lineTest_6693_16 : interval lineTest 6693 16 = true := by decide +kernel
theorem lineTest_6678_31 : interval lineTest 6678 31 = true := interval_join (a:=15) (b:=16) lineTest_6678_15 lineTest_6693_16
theorem lineTest_6709_16 : interval lineTest 6709 16 = true := by decide +kernel
theorem lineTest_6725_16 : interval lineTest 6725 16 = true := by decide +kernel
theorem lineTest_6709_32 : interval lineTest 6709 32 = true := interval_join (a:=16) (b:=16) lineTest_6709_16 lineTest_6725_16
theorem lineTest_6678_63 : interval lineTest 6678 63 = true := interval_join (a:=31) (b:=32) lineTest_6678_31 lineTest_6709_32
theorem lineTest_6741_15 : interval lineTest 6741 15 = true := by decide +kernel
theorem lineTest_6756_16 : interval lineTest 6756 16 = true := by decide +kernel
theorem lineTest_6741_31 : interval lineTest 6741 31 = true := interval_join (a:=15) (b:=16) lineTest_6741_15 lineTest_6756_16
theorem lineTest_6772_16 : interval lineTest 6772 16 = true := by decide +kernel
theorem lineTest_6788_16 : interval lineTest 6788 16 = true := by decide +kernel
theorem lineTest_6772_32 : interval lineTest 6772 32 = true := interval_join (a:=16) (b:=16) lineTest_6772_16 lineTest_6788_16
theorem lineTest_6741_63 : interval lineTest 6741 63 = true := interval_join (a:=31) (b:=32) lineTest_6741_31 lineTest_6772_32
theorem lineTest_6678_126 : interval lineTest 6678 126 = true := interval_join (a:=63) (b:=63) lineTest_6678_63 lineTest_6741_63
theorem lineTest_6552_252 : interval lineTest 6552 252 = true := interval_join (a:=126) (b:=126) lineTest_6552_126 lineTest_6678_126
theorem lineTest_6804_15 : interval lineTest 6804 15 = true := by decide +kernel
theorem lineTest_6819_16 : interval lineTest 6819 16 = true := by decide +kernel
theorem lineTest_6804_31 : interval lineTest 6804 31 = true := interval_join (a:=15) (b:=16) lineTest_6804_15 lineTest_6819_16
theorem lineTest_6835_16 : interval lineTest 6835 16 = true := by decide +kernel
theorem lineTest_6851_16 : interval lineTest 6851 16 = true := by decide +kernel
theorem lineTest_6835_32 : interval lineTest 6835 32 = true := interval_join (a:=16) (b:=16) lineTest_6835_16 lineTest_6851_16
theorem lineTest_6804_63 : interval lineTest 6804 63 = true := interval_join (a:=31) (b:=32) lineTest_6804_31 lineTest_6835_32
theorem lineTest_6867_15 : interval lineTest 6867 15 = true := by decide +kernel
theorem lineTest_6882_16 : interval lineTest 6882 16 = true := by decide +kernel
theorem lineTest_6867_31 : interval lineTest 6867 31 = true := interval_join (a:=15) (b:=16) lineTest_6867_15 lineTest_6882_16
theorem lineTest_6898_16 : interval lineTest 6898 16 = true := by decide +kernel
theorem lineTest_6914_16 : interval lineTest 6914 16 = true := by decide +kernel
theorem lineTest_6898_32 : interval lineTest 6898 32 = true := interval_join (a:=16) (b:=16) lineTest_6898_16 lineTest_6914_16
theorem lineTest_6867_63 : interval lineTest 6867 63 = true := interval_join (a:=31) (b:=32) lineTest_6867_31 lineTest_6898_32
theorem lineTest_6804_126 : interval lineTest 6804 126 = true := interval_join (a:=63) (b:=63) lineTest_6804_63 lineTest_6867_63
theorem lineTest_6930_15 : interval lineTest 6930 15 = true := by decide +kernel
theorem lineTest_6945_16 : interval lineTest 6945 16 = true := by decide +kernel
theorem lineTest_6930_31 : interval lineTest 6930 31 = true := interval_join (a:=15) (b:=16) lineTest_6930_15 lineTest_6945_16
theorem lineTest_6961_16 : interval lineTest 6961 16 = true := by decide +kernel
theorem lineTest_6977_16 : interval lineTest 6977 16 = true := by decide +kernel
theorem lineTest_6961_32 : interval lineTest 6961 32 = true := interval_join (a:=16) (b:=16) lineTest_6961_16 lineTest_6977_16
theorem lineTest_6930_63 : interval lineTest 6930 63 = true := interval_join (a:=31) (b:=32) lineTest_6930_31 lineTest_6961_32
theorem lineTest_6993_15 : interval lineTest 6993 15 = true := by decide +kernel
theorem lineTest_7008_16 : interval lineTest 7008 16 = true := by decide +kernel
theorem lineTest_6993_31 : interval lineTest 6993 31 = true := interval_join (a:=15) (b:=16) lineTest_6993_15 lineTest_7008_16
theorem lineTest_7024_16 : interval lineTest 7024 16 = true := by decide +kernel
theorem lineTest_7040_16 : interval lineTest 7040 16 = true := by decide +kernel
theorem lineTest_7024_32 : interval lineTest 7024 32 = true := interval_join (a:=16) (b:=16) lineTest_7024_16 lineTest_7040_16
theorem lineTest_6993_63 : interval lineTest 6993 63 = true := interval_join (a:=31) (b:=32) lineTest_6993_31 lineTest_7024_32
theorem lineTest_6930_126 : interval lineTest 6930 126 = true := interval_join (a:=63) (b:=63) lineTest_6930_63 lineTest_6993_63
theorem lineTest_6804_252 : interval lineTest 6804 252 = true := interval_join (a:=126) (b:=126) lineTest_6804_126 lineTest_6930_126
theorem lineTest_6552_504 : interval lineTest 6552 504 = true := interval_join (a:=252) (b:=252) lineTest_6552_252 lineTest_6804_252
theorem lineTest_6048_1008 : interval lineTest 6048 1008 = true := interval_join (a:=504) (b:=504) lineTest_6048_504 lineTest_6552_504
end Folkman.Mode
