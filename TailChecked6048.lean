module
public import Window
public section
namespace Folkman.Mode
set_option maxHeartbeats 10000000
set_option maxRecDepth 6000
theorem tailOK_6048_31 : interval tailOK 6048 31 = true := by decide +kernel
theorem tailOK_6079_32 : interval tailOK 6079 32 = true := by decide +kernel
theorem tailOK_6048_63 : interval tailOK 6048 63 = true := interval_join (a:=31) (b:=32) tailOK_6048_31 tailOK_6079_32
theorem tailOK_6111_31 : interval tailOK 6111 31 = true := by decide +kernel
theorem tailOK_6142_32 : interval tailOK 6142 32 = true := by decide +kernel
theorem tailOK_6111_63 : interval tailOK 6111 63 = true := interval_join (a:=31) (b:=32) tailOK_6111_31 tailOK_6142_32
theorem tailOK_6048_126 : interval tailOK 6048 126 = true := interval_join (a:=63) (b:=63) tailOK_6048_63 tailOK_6111_63
theorem tailOK_6174_31 : interval tailOK 6174 31 = true := by decide +kernel
theorem tailOK_6205_32 : interval tailOK 6205 32 = true := by decide +kernel
theorem tailOK_6174_63 : interval tailOK 6174 63 = true := interval_join (a:=31) (b:=32) tailOK_6174_31 tailOK_6205_32
theorem tailOK_6237_31 : interval tailOK 6237 31 = true := by decide +kernel
theorem tailOK_6268_32 : interval tailOK 6268 32 = true := by decide +kernel
theorem tailOK_6237_63 : interval tailOK 6237 63 = true := interval_join (a:=31) (b:=32) tailOK_6237_31 tailOK_6268_32
theorem tailOK_6174_126 : interval tailOK 6174 126 = true := interval_join (a:=63) (b:=63) tailOK_6174_63 tailOK_6237_63
theorem tailOK_6048_252 : interval tailOK 6048 252 = true := interval_join (a:=126) (b:=126) tailOK_6048_126 tailOK_6174_126
theorem tailOK_6300_31 : interval tailOK 6300 31 = true := by decide +kernel
theorem tailOK_6331_32 : interval tailOK 6331 32 = true := by decide +kernel
theorem tailOK_6300_63 : interval tailOK 6300 63 = true := interval_join (a:=31) (b:=32) tailOK_6300_31 tailOK_6331_32
theorem tailOK_6363_31 : interval tailOK 6363 31 = true := by decide +kernel
theorem tailOK_6394_32 : interval tailOK 6394 32 = true := by decide +kernel
theorem tailOK_6363_63 : interval tailOK 6363 63 = true := interval_join (a:=31) (b:=32) tailOK_6363_31 tailOK_6394_32
theorem tailOK_6300_126 : interval tailOK 6300 126 = true := interval_join (a:=63) (b:=63) tailOK_6300_63 tailOK_6363_63
theorem tailOK_6426_31 : interval tailOK 6426 31 = true := by decide +kernel
theorem tailOK_6457_32 : interval tailOK 6457 32 = true := by decide +kernel
theorem tailOK_6426_63 : interval tailOK 6426 63 = true := interval_join (a:=31) (b:=32) tailOK_6426_31 tailOK_6457_32
theorem tailOK_6489_31 : interval tailOK 6489 31 = true := by decide +kernel
theorem tailOK_6520_32 : interval tailOK 6520 32 = true := by decide +kernel
theorem tailOK_6489_63 : interval tailOK 6489 63 = true := interval_join (a:=31) (b:=32) tailOK_6489_31 tailOK_6520_32
theorem tailOK_6426_126 : interval tailOK 6426 126 = true := interval_join (a:=63) (b:=63) tailOK_6426_63 tailOK_6489_63
theorem tailOK_6300_252 : interval tailOK 6300 252 = true := interval_join (a:=126) (b:=126) tailOK_6300_126 tailOK_6426_126
theorem tailOK_6048_504 : interval tailOK 6048 504 = true := interval_join (a:=252) (b:=252) tailOK_6048_252 tailOK_6300_252
theorem tailOK_6552_31 : interval tailOK 6552 31 = true := by decide +kernel
theorem tailOK_6583_32 : interval tailOK 6583 32 = true := by decide +kernel
theorem tailOK_6552_63 : interval tailOK 6552 63 = true := interval_join (a:=31) (b:=32) tailOK_6552_31 tailOK_6583_32
theorem tailOK_6615_31 : interval tailOK 6615 31 = true := by decide +kernel
theorem tailOK_6646_32 : interval tailOK 6646 32 = true := by decide +kernel
theorem tailOK_6615_63 : interval tailOK 6615 63 = true := interval_join (a:=31) (b:=32) tailOK_6615_31 tailOK_6646_32
theorem tailOK_6552_126 : interval tailOK 6552 126 = true := interval_join (a:=63) (b:=63) tailOK_6552_63 tailOK_6615_63
theorem tailOK_6678_31 : interval tailOK 6678 31 = true := by decide +kernel
theorem tailOK_6709_32 : interval tailOK 6709 32 = true := by decide +kernel
theorem tailOK_6678_63 : interval tailOK 6678 63 = true := interval_join (a:=31) (b:=32) tailOK_6678_31 tailOK_6709_32
theorem tailOK_6741_31 : interval tailOK 6741 31 = true := by decide +kernel
theorem tailOK_6772_32 : interval tailOK 6772 32 = true := by decide +kernel
theorem tailOK_6741_63 : interval tailOK 6741 63 = true := interval_join (a:=31) (b:=32) tailOK_6741_31 tailOK_6772_32
theorem tailOK_6678_126 : interval tailOK 6678 126 = true := interval_join (a:=63) (b:=63) tailOK_6678_63 tailOK_6741_63
theorem tailOK_6552_252 : interval tailOK 6552 252 = true := interval_join (a:=126) (b:=126) tailOK_6552_126 tailOK_6678_126
theorem tailOK_6804_31 : interval tailOK 6804 31 = true := by decide +kernel
theorem tailOK_6835_32 : interval tailOK 6835 32 = true := by decide +kernel
theorem tailOK_6804_63 : interval tailOK 6804 63 = true := interval_join (a:=31) (b:=32) tailOK_6804_31 tailOK_6835_32
theorem tailOK_6867_31 : interval tailOK 6867 31 = true := by decide +kernel
theorem tailOK_6898_32 : interval tailOK 6898 32 = true := by decide +kernel
theorem tailOK_6867_63 : interval tailOK 6867 63 = true := interval_join (a:=31) (b:=32) tailOK_6867_31 tailOK_6898_32
theorem tailOK_6804_126 : interval tailOK 6804 126 = true := interval_join (a:=63) (b:=63) tailOK_6804_63 tailOK_6867_63
theorem tailOK_6930_31 : interval tailOK 6930 31 = true := by decide +kernel
theorem tailOK_6961_32 : interval tailOK 6961 32 = true := by decide +kernel
theorem tailOK_6930_63 : interval tailOK 6930 63 = true := interval_join (a:=31) (b:=32) tailOK_6930_31 tailOK_6961_32
theorem tailOK_6993_31 : interval tailOK 6993 31 = true := by decide +kernel
theorem tailOK_7024_32 : interval tailOK 7024 32 = true := by decide +kernel
theorem tailOK_6993_63 : interval tailOK 6993 63 = true := interval_join (a:=31) (b:=32) tailOK_6993_31 tailOK_7024_32
theorem tailOK_6930_126 : interval tailOK 6930 126 = true := interval_join (a:=63) (b:=63) tailOK_6930_63 tailOK_6993_63
theorem tailOK_6804_252 : interval tailOK 6804 252 = true := interval_join (a:=126) (b:=126) tailOK_6804_126 tailOK_6930_126
theorem tailOK_6552_504 : interval tailOK 6552 504 = true := interval_join (a:=252) (b:=252) tailOK_6552_252 tailOK_6804_252
theorem tailOK_6048_1008 : interval tailOK 6048 1008 = true := interval_join (a:=504) (b:=504) tailOK_6048_504 tailOK_6552_504
end Folkman.Mode
