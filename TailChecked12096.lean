module
public import Window
public section
namespace Folkman.Mode
set_option maxHeartbeats 10000000
set_option maxRecDepth 6000
theorem tailOK_12096_31 : interval tailOK 12096 31 = true := by decide +kernel
theorem tailOK_12127_32 : interval tailOK 12127 32 = true := by decide +kernel
theorem tailOK_12096_63 : interval tailOK 12096 63 = true := interval_join (a:=31) (b:=32) tailOK_12096_31 tailOK_12127_32
theorem tailOK_12159_31 : interval tailOK 12159 31 = true := by decide +kernel
theorem tailOK_12190_32 : interval tailOK 12190 32 = true := by decide +kernel
theorem tailOK_12159_63 : interval tailOK 12159 63 = true := interval_join (a:=31) (b:=32) tailOK_12159_31 tailOK_12190_32
theorem tailOK_12096_126 : interval tailOK 12096 126 = true := interval_join (a:=63) (b:=63) tailOK_12096_63 tailOK_12159_63
theorem tailOK_12222_31 : interval tailOK 12222 31 = true := by decide +kernel
theorem tailOK_12253_32 : interval tailOK 12253 32 = true := by decide +kernel
theorem tailOK_12222_63 : interval tailOK 12222 63 = true := interval_join (a:=31) (b:=32) tailOK_12222_31 tailOK_12253_32
theorem tailOK_12285_31 : interval tailOK 12285 31 = true := by decide +kernel
theorem tailOK_12316_32 : interval tailOK 12316 32 = true := by decide +kernel
theorem tailOK_12285_63 : interval tailOK 12285 63 = true := interval_join (a:=31) (b:=32) tailOK_12285_31 tailOK_12316_32
theorem tailOK_12222_126 : interval tailOK 12222 126 = true := interval_join (a:=63) (b:=63) tailOK_12222_63 tailOK_12285_63
theorem tailOK_12096_252 : interval tailOK 12096 252 = true := interval_join (a:=126) (b:=126) tailOK_12096_126 tailOK_12222_126
theorem tailOK_12348_31 : interval tailOK 12348 31 = true := by decide +kernel
theorem tailOK_12379_32 : interval tailOK 12379 32 = true := by decide +kernel
theorem tailOK_12348_63 : interval tailOK 12348 63 = true := interval_join (a:=31) (b:=32) tailOK_12348_31 tailOK_12379_32
theorem tailOK_12411_31 : interval tailOK 12411 31 = true := by decide +kernel
theorem tailOK_12442_32 : interval tailOK 12442 32 = true := by decide +kernel
theorem tailOK_12411_63 : interval tailOK 12411 63 = true := interval_join (a:=31) (b:=32) tailOK_12411_31 tailOK_12442_32
theorem tailOK_12348_126 : interval tailOK 12348 126 = true := interval_join (a:=63) (b:=63) tailOK_12348_63 tailOK_12411_63
theorem tailOK_12474_31 : interval tailOK 12474 31 = true := by decide +kernel
theorem tailOK_12505_32 : interval tailOK 12505 32 = true := by decide +kernel
theorem tailOK_12474_63 : interval tailOK 12474 63 = true := interval_join (a:=31) (b:=32) tailOK_12474_31 tailOK_12505_32
theorem tailOK_12537_31 : interval tailOK 12537 31 = true := by decide +kernel
theorem tailOK_12568_32 : interval tailOK 12568 32 = true := by decide +kernel
theorem tailOK_12537_63 : interval tailOK 12537 63 = true := interval_join (a:=31) (b:=32) tailOK_12537_31 tailOK_12568_32
theorem tailOK_12474_126 : interval tailOK 12474 126 = true := interval_join (a:=63) (b:=63) tailOK_12474_63 tailOK_12537_63
theorem tailOK_12348_252 : interval tailOK 12348 252 = true := interval_join (a:=126) (b:=126) tailOK_12348_126 tailOK_12474_126
theorem tailOK_12096_504 : interval tailOK 12096 504 = true := interval_join (a:=252) (b:=252) tailOK_12096_252 tailOK_12348_252
theorem tailOK_12600_31 : interval tailOK 12600 31 = true := by decide +kernel
theorem tailOK_12631_32 : interval tailOK 12631 32 = true := by decide +kernel
theorem tailOK_12600_63 : interval tailOK 12600 63 = true := interval_join (a:=31) (b:=32) tailOK_12600_31 tailOK_12631_32
theorem tailOK_12663_31 : interval tailOK 12663 31 = true := by decide +kernel
theorem tailOK_12694_32 : interval tailOK 12694 32 = true := by decide +kernel
theorem tailOK_12663_63 : interval tailOK 12663 63 = true := interval_join (a:=31) (b:=32) tailOK_12663_31 tailOK_12694_32
theorem tailOK_12600_126 : interval tailOK 12600 126 = true := interval_join (a:=63) (b:=63) tailOK_12600_63 tailOK_12663_63
theorem tailOK_12726_31 : interval tailOK 12726 31 = true := by decide +kernel
theorem tailOK_12757_32 : interval tailOK 12757 32 = true := by decide +kernel
theorem tailOK_12726_63 : interval tailOK 12726 63 = true := interval_join (a:=31) (b:=32) tailOK_12726_31 tailOK_12757_32
theorem tailOK_12789_31 : interval tailOK 12789 31 = true := by decide +kernel
theorem tailOK_12820_32 : interval tailOK 12820 32 = true := by decide +kernel
theorem tailOK_12789_63 : interval tailOK 12789 63 = true := interval_join (a:=31) (b:=32) tailOK_12789_31 tailOK_12820_32
theorem tailOK_12726_126 : interval tailOK 12726 126 = true := interval_join (a:=63) (b:=63) tailOK_12726_63 tailOK_12789_63
theorem tailOK_12600_252 : interval tailOK 12600 252 = true := interval_join (a:=126) (b:=126) tailOK_12600_126 tailOK_12726_126
theorem tailOK_12852_31 : interval tailOK 12852 31 = true := by decide +kernel
theorem tailOK_12883_32 : interval tailOK 12883 32 = true := by decide +kernel
theorem tailOK_12852_63 : interval tailOK 12852 63 = true := interval_join (a:=31) (b:=32) tailOK_12852_31 tailOK_12883_32
theorem tailOK_12915_31 : interval tailOK 12915 31 = true := by decide +kernel
theorem tailOK_12946_32 : interval tailOK 12946 32 = true := by decide +kernel
theorem tailOK_12915_63 : interval tailOK 12915 63 = true := interval_join (a:=31) (b:=32) tailOK_12915_31 tailOK_12946_32
theorem tailOK_12852_126 : interval tailOK 12852 126 = true := interval_join (a:=63) (b:=63) tailOK_12852_63 tailOK_12915_63
theorem tailOK_12978_31 : interval tailOK 12978 31 = true := by decide +kernel
theorem tailOK_13009_32 : interval tailOK 13009 32 = true := by decide +kernel
theorem tailOK_12978_63 : interval tailOK 12978 63 = true := interval_join (a:=31) (b:=32) tailOK_12978_31 tailOK_13009_32
theorem tailOK_13041_31 : interval tailOK 13041 31 = true := by decide +kernel
theorem tailOK_13072_32 : interval tailOK 13072 32 = true := by decide +kernel
theorem tailOK_13041_63 : interval tailOK 13041 63 = true := interval_join (a:=31) (b:=32) tailOK_13041_31 tailOK_13072_32
theorem tailOK_12978_126 : interval tailOK 12978 126 = true := interval_join (a:=63) (b:=63) tailOK_12978_63 tailOK_13041_63
theorem tailOK_12852_252 : interval tailOK 12852 252 = true := interval_join (a:=126) (b:=126) tailOK_12852_126 tailOK_12978_126
theorem tailOK_12600_504 : interval tailOK 12600 504 = true := interval_join (a:=252) (b:=252) tailOK_12600_252 tailOK_12852_252
theorem tailOK_12096_1008 : interval tailOK 12096 1008 = true := interval_join (a:=504) (b:=504) tailOK_12096_504 tailOK_12600_504
end Folkman.Mode
