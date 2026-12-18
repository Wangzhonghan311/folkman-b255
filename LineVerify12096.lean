module
public import LineInterface
public section
namespace Folkman.Mode
set_option maxHeartbeats 10000000
set_option maxRecDepth 6000
theorem lineTest_12096_15 : interval lineTest 12096 15 = true := by decide +kernel
theorem lineTest_12111_16 : interval lineTest 12111 16 = true := by decide +kernel
theorem lineTest_12096_31 : interval lineTest 12096 31 = true := interval_join (a:=15) (b:=16) lineTest_12096_15 lineTest_12111_16
theorem lineTest_12127_16 : interval lineTest 12127 16 = true := by decide +kernel
theorem lineTest_12143_16 : interval lineTest 12143 16 = true := by decide +kernel
theorem lineTest_12127_32 : interval lineTest 12127 32 = true := interval_join (a:=16) (b:=16) lineTest_12127_16 lineTest_12143_16
theorem lineTest_12096_63 : interval lineTest 12096 63 = true := interval_join (a:=31) (b:=32) lineTest_12096_31 lineTest_12127_32
theorem lineTest_12159_15 : interval lineTest 12159 15 = true := by decide +kernel
theorem lineTest_12174_16 : interval lineTest 12174 16 = true := by decide +kernel
theorem lineTest_12159_31 : interval lineTest 12159 31 = true := interval_join (a:=15) (b:=16) lineTest_12159_15 lineTest_12174_16
theorem lineTest_12190_16 : interval lineTest 12190 16 = true := by decide +kernel
theorem lineTest_12206_16 : interval lineTest 12206 16 = true := by decide +kernel
theorem lineTest_12190_32 : interval lineTest 12190 32 = true := interval_join (a:=16) (b:=16) lineTest_12190_16 lineTest_12206_16
theorem lineTest_12159_63 : interval lineTest 12159 63 = true := interval_join (a:=31) (b:=32) lineTest_12159_31 lineTest_12190_32
theorem lineTest_12096_126 : interval lineTest 12096 126 = true := interval_join (a:=63) (b:=63) lineTest_12096_63 lineTest_12159_63
theorem lineTest_12222_15 : interval lineTest 12222 15 = true := by decide +kernel
theorem lineTest_12237_16 : interval lineTest 12237 16 = true := by decide +kernel
theorem lineTest_12222_31 : interval lineTest 12222 31 = true := interval_join (a:=15) (b:=16) lineTest_12222_15 lineTest_12237_16
theorem lineTest_12253_16 : interval lineTest 12253 16 = true := by decide +kernel
theorem lineTest_12269_16 : interval lineTest 12269 16 = true := by decide +kernel
theorem lineTest_12253_32 : interval lineTest 12253 32 = true := interval_join (a:=16) (b:=16) lineTest_12253_16 lineTest_12269_16
theorem lineTest_12222_63 : interval lineTest 12222 63 = true := interval_join (a:=31) (b:=32) lineTest_12222_31 lineTest_12253_32
theorem lineTest_12285_15 : interval lineTest 12285 15 = true := by decide +kernel
theorem lineTest_12300_16 : interval lineTest 12300 16 = true := by decide +kernel
theorem lineTest_12285_31 : interval lineTest 12285 31 = true := interval_join (a:=15) (b:=16) lineTest_12285_15 lineTest_12300_16
theorem lineTest_12316_16 : interval lineTest 12316 16 = true := by decide +kernel
theorem lineTest_12332_16 : interval lineTest 12332 16 = true := by decide +kernel
theorem lineTest_12316_32 : interval lineTest 12316 32 = true := interval_join (a:=16) (b:=16) lineTest_12316_16 lineTest_12332_16
theorem lineTest_12285_63 : interval lineTest 12285 63 = true := interval_join (a:=31) (b:=32) lineTest_12285_31 lineTest_12316_32
theorem lineTest_12222_126 : interval lineTest 12222 126 = true := interval_join (a:=63) (b:=63) lineTest_12222_63 lineTest_12285_63
theorem lineTest_12096_252 : interval lineTest 12096 252 = true := interval_join (a:=126) (b:=126) lineTest_12096_126 lineTest_12222_126
theorem lineTest_12348_15 : interval lineTest 12348 15 = true := by decide +kernel
theorem lineTest_12363_16 : interval lineTest 12363 16 = true := by decide +kernel
theorem lineTest_12348_31 : interval lineTest 12348 31 = true := interval_join (a:=15) (b:=16) lineTest_12348_15 lineTest_12363_16
theorem lineTest_12379_16 : interval lineTest 12379 16 = true := by decide +kernel
theorem lineTest_12395_16 : interval lineTest 12395 16 = true := by decide +kernel
theorem lineTest_12379_32 : interval lineTest 12379 32 = true := interval_join (a:=16) (b:=16) lineTest_12379_16 lineTest_12395_16
theorem lineTest_12348_63 : interval lineTest 12348 63 = true := interval_join (a:=31) (b:=32) lineTest_12348_31 lineTest_12379_32
theorem lineTest_12411_15 : interval lineTest 12411 15 = true := by decide +kernel
theorem lineTest_12426_16 : interval lineTest 12426 16 = true := by decide +kernel
theorem lineTest_12411_31 : interval lineTest 12411 31 = true := interval_join (a:=15) (b:=16) lineTest_12411_15 lineTest_12426_16
theorem lineTest_12442_16 : interval lineTest 12442 16 = true := by decide +kernel
theorem lineTest_12458_16 : interval lineTest 12458 16 = true := by decide +kernel
theorem lineTest_12442_32 : interval lineTest 12442 32 = true := interval_join (a:=16) (b:=16) lineTest_12442_16 lineTest_12458_16
theorem lineTest_12411_63 : interval lineTest 12411 63 = true := interval_join (a:=31) (b:=32) lineTest_12411_31 lineTest_12442_32
theorem lineTest_12348_126 : interval lineTest 12348 126 = true := interval_join (a:=63) (b:=63) lineTest_12348_63 lineTest_12411_63
theorem lineTest_12474_15 : interval lineTest 12474 15 = true := by decide +kernel
theorem lineTest_12489_16 : interval lineTest 12489 16 = true := by decide +kernel
theorem lineTest_12474_31 : interval lineTest 12474 31 = true := interval_join (a:=15) (b:=16) lineTest_12474_15 lineTest_12489_16
theorem lineTest_12505_16 : interval lineTest 12505 16 = true := by decide +kernel
theorem lineTest_12521_16 : interval lineTest 12521 16 = true := by decide +kernel
theorem lineTest_12505_32 : interval lineTest 12505 32 = true := interval_join (a:=16) (b:=16) lineTest_12505_16 lineTest_12521_16
theorem lineTest_12474_63 : interval lineTest 12474 63 = true := interval_join (a:=31) (b:=32) lineTest_12474_31 lineTest_12505_32
theorem lineTest_12537_15 : interval lineTest 12537 15 = true := by decide +kernel
theorem lineTest_12552_16 : interval lineTest 12552 16 = true := by decide +kernel
theorem lineTest_12537_31 : interval lineTest 12537 31 = true := interval_join (a:=15) (b:=16) lineTest_12537_15 lineTest_12552_16
theorem lineTest_12568_16 : interval lineTest 12568 16 = true := by decide +kernel
theorem lineTest_12584_16 : interval lineTest 12584 16 = true := by decide +kernel
theorem lineTest_12568_32 : interval lineTest 12568 32 = true := interval_join (a:=16) (b:=16) lineTest_12568_16 lineTest_12584_16
theorem lineTest_12537_63 : interval lineTest 12537 63 = true := interval_join (a:=31) (b:=32) lineTest_12537_31 lineTest_12568_32
theorem lineTest_12474_126 : interval lineTest 12474 126 = true := interval_join (a:=63) (b:=63) lineTest_12474_63 lineTest_12537_63
theorem lineTest_12348_252 : interval lineTest 12348 252 = true := interval_join (a:=126) (b:=126) lineTest_12348_126 lineTest_12474_126
theorem lineTest_12096_504 : interval lineTest 12096 504 = true := interval_join (a:=252) (b:=252) lineTest_12096_252 lineTest_12348_252
theorem lineTest_12600_15 : interval lineTest 12600 15 = true := by decide +kernel
theorem lineTest_12615_16 : interval lineTest 12615 16 = true := by decide +kernel
theorem lineTest_12600_31 : interval lineTest 12600 31 = true := interval_join (a:=15) (b:=16) lineTest_12600_15 lineTest_12615_16
theorem lineTest_12631_16 : interval lineTest 12631 16 = true := by decide +kernel
theorem lineTest_12647_16 : interval lineTest 12647 16 = true := by decide +kernel
theorem lineTest_12631_32 : interval lineTest 12631 32 = true := interval_join (a:=16) (b:=16) lineTest_12631_16 lineTest_12647_16
theorem lineTest_12600_63 : interval lineTest 12600 63 = true := interval_join (a:=31) (b:=32) lineTest_12600_31 lineTest_12631_32
theorem lineTest_12663_15 : interval lineTest 12663 15 = true := by decide +kernel
theorem lineTest_12678_16 : interval lineTest 12678 16 = true := by decide +kernel
theorem lineTest_12663_31 : interval lineTest 12663 31 = true := interval_join (a:=15) (b:=16) lineTest_12663_15 lineTest_12678_16
theorem lineTest_12694_16 : interval lineTest 12694 16 = true := by decide +kernel
theorem lineTest_12710_16 : interval lineTest 12710 16 = true := by decide +kernel
theorem lineTest_12694_32 : interval lineTest 12694 32 = true := interval_join (a:=16) (b:=16) lineTest_12694_16 lineTest_12710_16
theorem lineTest_12663_63 : interval lineTest 12663 63 = true := interval_join (a:=31) (b:=32) lineTest_12663_31 lineTest_12694_32
theorem lineTest_12600_126 : interval lineTest 12600 126 = true := interval_join (a:=63) (b:=63) lineTest_12600_63 lineTest_12663_63
theorem lineTest_12726_15 : interval lineTest 12726 15 = true := by decide +kernel
theorem lineTest_12741_16 : interval lineTest 12741 16 = true := by decide +kernel
theorem lineTest_12726_31 : interval lineTest 12726 31 = true := interval_join (a:=15) (b:=16) lineTest_12726_15 lineTest_12741_16
theorem lineTest_12757_16 : interval lineTest 12757 16 = true := by decide +kernel
theorem lineTest_12773_16 : interval lineTest 12773 16 = true := by decide +kernel
theorem lineTest_12757_32 : interval lineTest 12757 32 = true := interval_join (a:=16) (b:=16) lineTest_12757_16 lineTest_12773_16
theorem lineTest_12726_63 : interval lineTest 12726 63 = true := interval_join (a:=31) (b:=32) lineTest_12726_31 lineTest_12757_32
theorem lineTest_12789_15 : interval lineTest 12789 15 = true := by decide +kernel
theorem lineTest_12804_16 : interval lineTest 12804 16 = true := by decide +kernel
theorem lineTest_12789_31 : interval lineTest 12789 31 = true := interval_join (a:=15) (b:=16) lineTest_12789_15 lineTest_12804_16
theorem lineTest_12820_16 : interval lineTest 12820 16 = true := by decide +kernel
theorem lineTest_12836_16 : interval lineTest 12836 16 = true := by decide +kernel
theorem lineTest_12820_32 : interval lineTest 12820 32 = true := interval_join (a:=16) (b:=16) lineTest_12820_16 lineTest_12836_16
theorem lineTest_12789_63 : interval lineTest 12789 63 = true := interval_join (a:=31) (b:=32) lineTest_12789_31 lineTest_12820_32
theorem lineTest_12726_126 : interval lineTest 12726 126 = true := interval_join (a:=63) (b:=63) lineTest_12726_63 lineTest_12789_63
theorem lineTest_12600_252 : interval lineTest 12600 252 = true := interval_join (a:=126) (b:=126) lineTest_12600_126 lineTest_12726_126
theorem lineTest_12852_15 : interval lineTest 12852 15 = true := by decide +kernel
theorem lineTest_12867_16 : interval lineTest 12867 16 = true := by decide +kernel
theorem lineTest_12852_31 : interval lineTest 12852 31 = true := interval_join (a:=15) (b:=16) lineTest_12852_15 lineTest_12867_16
theorem lineTest_12883_16 : interval lineTest 12883 16 = true := by decide +kernel
theorem lineTest_12899_16 : interval lineTest 12899 16 = true := by decide +kernel
theorem lineTest_12883_32 : interval lineTest 12883 32 = true := interval_join (a:=16) (b:=16) lineTest_12883_16 lineTest_12899_16
theorem lineTest_12852_63 : interval lineTest 12852 63 = true := interval_join (a:=31) (b:=32) lineTest_12852_31 lineTest_12883_32
theorem lineTest_12915_15 : interval lineTest 12915 15 = true := by decide +kernel
theorem lineTest_12930_16 : interval lineTest 12930 16 = true := by decide +kernel
theorem lineTest_12915_31 : interval lineTest 12915 31 = true := interval_join (a:=15) (b:=16) lineTest_12915_15 lineTest_12930_16
theorem lineTest_12946_16 : interval lineTest 12946 16 = true := by decide +kernel
theorem lineTest_12962_16 : interval lineTest 12962 16 = true := by decide +kernel
theorem lineTest_12946_32 : interval lineTest 12946 32 = true := interval_join (a:=16) (b:=16) lineTest_12946_16 lineTest_12962_16
theorem lineTest_12915_63 : interval lineTest 12915 63 = true := interval_join (a:=31) (b:=32) lineTest_12915_31 lineTest_12946_32
theorem lineTest_12852_126 : interval lineTest 12852 126 = true := interval_join (a:=63) (b:=63) lineTest_12852_63 lineTest_12915_63
theorem lineTest_12978_15 : interval lineTest 12978 15 = true := by decide +kernel
theorem lineTest_12993_16 : interval lineTest 12993 16 = true := by decide +kernel
theorem lineTest_12978_31 : interval lineTest 12978 31 = true := interval_join (a:=15) (b:=16) lineTest_12978_15 lineTest_12993_16
theorem lineTest_13009_16 : interval lineTest 13009 16 = true := by decide +kernel
theorem lineTest_13025_16 : interval lineTest 13025 16 = true := by decide +kernel
theorem lineTest_13009_32 : interval lineTest 13009 32 = true := interval_join (a:=16) (b:=16) lineTest_13009_16 lineTest_13025_16
theorem lineTest_12978_63 : interval lineTest 12978 63 = true := interval_join (a:=31) (b:=32) lineTest_12978_31 lineTest_13009_32
theorem lineTest_13041_15 : interval lineTest 13041 15 = true := by decide +kernel
theorem lineTest_13056_16 : interval lineTest 13056 16 = true := by decide +kernel
theorem lineTest_13041_31 : interval lineTest 13041 31 = true := interval_join (a:=15) (b:=16) lineTest_13041_15 lineTest_13056_16
theorem lineTest_13072_16 : interval lineTest 13072 16 = true := by decide +kernel
theorem lineTest_13088_16 : interval lineTest 13088 16 = true := by decide +kernel
theorem lineTest_13072_32 : interval lineTest 13072 32 = true := interval_join (a:=16) (b:=16) lineTest_13072_16 lineTest_13088_16
theorem lineTest_13041_63 : interval lineTest 13041 63 = true := interval_join (a:=31) (b:=32) lineTest_13041_31 lineTest_13072_32
theorem lineTest_12978_126 : interval lineTest 12978 126 = true := interval_join (a:=63) (b:=63) lineTest_12978_63 lineTest_13041_63
theorem lineTest_12852_252 : interval lineTest 12852 252 = true := interval_join (a:=126) (b:=126) lineTest_12852_126 lineTest_12978_126
theorem lineTest_12600_504 : interval lineTest 12600 504 = true := interval_join (a:=252) (b:=252) lineTest_12600_252 lineTest_12852_252
theorem lineTest_12096_1008 : interval lineTest 12096 1008 = true := interval_join (a:=504) (b:=504) lineTest_12096_504 lineTest_12600_504
end Folkman.Mode
