module
public import LineInterface
public section
namespace Folkman.Mode
set_option maxHeartbeats 10000000
set_option maxRecDepth 6000
theorem lineTest_14112_15 : interval lineTest 14112 15 = true := by decide +kernel
theorem lineTest_14127_16 : interval lineTest 14127 16 = true := by decide +kernel
theorem lineTest_14112_31 : interval lineTest 14112 31 = true := interval_join (a:=15) (b:=16) lineTest_14112_15 lineTest_14127_16
theorem lineTest_14143_16 : interval lineTest 14143 16 = true := by decide +kernel
theorem lineTest_14159_16 : interval lineTest 14159 16 = true := by decide +kernel
theorem lineTest_14143_32 : interval lineTest 14143 32 = true := interval_join (a:=16) (b:=16) lineTest_14143_16 lineTest_14159_16
theorem lineTest_14112_63 : interval lineTest 14112 63 = true := interval_join (a:=31) (b:=32) lineTest_14112_31 lineTest_14143_32
theorem lineTest_14175_15 : interval lineTest 14175 15 = true := by decide +kernel
theorem lineTest_14190_16 : interval lineTest 14190 16 = true := by decide +kernel
theorem lineTest_14175_31 : interval lineTest 14175 31 = true := interval_join (a:=15) (b:=16) lineTest_14175_15 lineTest_14190_16
theorem lineTest_14206_16 : interval lineTest 14206 16 = true := by decide +kernel
theorem lineTest_14222_16 : interval lineTest 14222 16 = true := by decide +kernel
theorem lineTest_14206_32 : interval lineTest 14206 32 = true := interval_join (a:=16) (b:=16) lineTest_14206_16 lineTest_14222_16
theorem lineTest_14175_63 : interval lineTest 14175 63 = true := interval_join (a:=31) (b:=32) lineTest_14175_31 lineTest_14206_32
theorem lineTest_14112_126 : interval lineTest 14112 126 = true := interval_join (a:=63) (b:=63) lineTest_14112_63 lineTest_14175_63
theorem lineTest_14238_15 : interval lineTest 14238 15 = true := by decide +kernel
theorem lineTest_14253_16 : interval lineTest 14253 16 = true := by decide +kernel
theorem lineTest_14238_31 : interval lineTest 14238 31 = true := interval_join (a:=15) (b:=16) lineTest_14238_15 lineTest_14253_16
theorem lineTest_14269_16 : interval lineTest 14269 16 = true := by decide +kernel
theorem lineTest_14285_16 : interval lineTest 14285 16 = true := by decide +kernel
theorem lineTest_14269_32 : interval lineTest 14269 32 = true := interval_join (a:=16) (b:=16) lineTest_14269_16 lineTest_14285_16
theorem lineTest_14238_63 : interval lineTest 14238 63 = true := interval_join (a:=31) (b:=32) lineTest_14238_31 lineTest_14269_32
theorem lineTest_14301_15 : interval lineTest 14301 15 = true := by decide +kernel
theorem lineTest_14316_16 : interval lineTest 14316 16 = true := by decide +kernel
theorem lineTest_14301_31 : interval lineTest 14301 31 = true := interval_join (a:=15) (b:=16) lineTest_14301_15 lineTest_14316_16
theorem lineTest_14332_16 : interval lineTest 14332 16 = true := by decide +kernel
theorem lineTest_14348_16 : interval lineTest 14348 16 = true := by decide +kernel
theorem lineTest_14332_32 : interval lineTest 14332 32 = true := interval_join (a:=16) (b:=16) lineTest_14332_16 lineTest_14348_16
theorem lineTest_14301_63 : interval lineTest 14301 63 = true := interval_join (a:=31) (b:=32) lineTest_14301_31 lineTest_14332_32
theorem lineTest_14238_126 : interval lineTest 14238 126 = true := interval_join (a:=63) (b:=63) lineTest_14238_63 lineTest_14301_63
theorem lineTest_14112_252 : interval lineTest 14112 252 = true := interval_join (a:=126) (b:=126) lineTest_14112_126 lineTest_14238_126
theorem lineTest_14364_15 : interval lineTest 14364 15 = true := by decide +kernel
theorem lineTest_14379_16 : interval lineTest 14379 16 = true := by decide +kernel
theorem lineTest_14364_31 : interval lineTest 14364 31 = true := interval_join (a:=15) (b:=16) lineTest_14364_15 lineTest_14379_16
theorem lineTest_14395_16 : interval lineTest 14395 16 = true := by decide +kernel
theorem lineTest_14411_16 : interval lineTest 14411 16 = true := by decide +kernel
theorem lineTest_14395_32 : interval lineTest 14395 32 = true := interval_join (a:=16) (b:=16) lineTest_14395_16 lineTest_14411_16
theorem lineTest_14364_63 : interval lineTest 14364 63 = true := interval_join (a:=31) (b:=32) lineTest_14364_31 lineTest_14395_32
theorem lineTest_14427_15 : interval lineTest 14427 15 = true := by decide +kernel
theorem lineTest_14442_16 : interval lineTest 14442 16 = true := by decide +kernel
theorem lineTest_14427_31 : interval lineTest 14427 31 = true := interval_join (a:=15) (b:=16) lineTest_14427_15 lineTest_14442_16
theorem lineTest_14458_16 : interval lineTest 14458 16 = true := by decide +kernel
theorem lineTest_14474_16 : interval lineTest 14474 16 = true := by decide +kernel
theorem lineTest_14458_32 : interval lineTest 14458 32 = true := interval_join (a:=16) (b:=16) lineTest_14458_16 lineTest_14474_16
theorem lineTest_14427_63 : interval lineTest 14427 63 = true := interval_join (a:=31) (b:=32) lineTest_14427_31 lineTest_14458_32
theorem lineTest_14364_126 : interval lineTest 14364 126 = true := interval_join (a:=63) (b:=63) lineTest_14364_63 lineTest_14427_63
theorem lineTest_14490_15 : interval lineTest 14490 15 = true := by decide +kernel
theorem lineTest_14505_16 : interval lineTest 14505 16 = true := by decide +kernel
theorem lineTest_14490_31 : interval lineTest 14490 31 = true := interval_join (a:=15) (b:=16) lineTest_14490_15 lineTest_14505_16
theorem lineTest_14521_16 : interval lineTest 14521 16 = true := by decide +kernel
theorem lineTest_14537_16 : interval lineTest 14537 16 = true := by decide +kernel
theorem lineTest_14521_32 : interval lineTest 14521 32 = true := interval_join (a:=16) (b:=16) lineTest_14521_16 lineTest_14537_16
theorem lineTest_14490_63 : interval lineTest 14490 63 = true := interval_join (a:=31) (b:=32) lineTest_14490_31 lineTest_14521_32
theorem lineTest_14553_15 : interval lineTest 14553 15 = true := by decide +kernel
theorem lineTest_14568_16 : interval lineTest 14568 16 = true := by decide +kernel
theorem lineTest_14553_31 : interval lineTest 14553 31 = true := interval_join (a:=15) (b:=16) lineTest_14553_15 lineTest_14568_16
theorem lineTest_14584_16 : interval lineTest 14584 16 = true := by decide +kernel
theorem lineTest_14600_16 : interval lineTest 14600 16 = true := by decide +kernel
theorem lineTest_14584_32 : interval lineTest 14584 32 = true := interval_join (a:=16) (b:=16) lineTest_14584_16 lineTest_14600_16
theorem lineTest_14553_63 : interval lineTest 14553 63 = true := interval_join (a:=31) (b:=32) lineTest_14553_31 lineTest_14584_32
theorem lineTest_14490_126 : interval lineTest 14490 126 = true := interval_join (a:=63) (b:=63) lineTest_14490_63 lineTest_14553_63
theorem lineTest_14364_252 : interval lineTest 14364 252 = true := interval_join (a:=126) (b:=126) lineTest_14364_126 lineTest_14490_126
theorem lineTest_14112_504 : interval lineTest 14112 504 = true := interval_join (a:=252) (b:=252) lineTest_14112_252 lineTest_14364_252
theorem lineTest_14616_15 : interval lineTest 14616 15 = true := by decide +kernel
theorem lineTest_14631_16 : interval lineTest 14631 16 = true := by decide +kernel
theorem lineTest_14616_31 : interval lineTest 14616 31 = true := interval_join (a:=15) (b:=16) lineTest_14616_15 lineTest_14631_16
theorem lineTest_14647_16 : interval lineTest 14647 16 = true := by decide +kernel
theorem lineTest_14663_16 : interval lineTest 14663 16 = true := by decide +kernel
theorem lineTest_14647_32 : interval lineTest 14647 32 = true := interval_join (a:=16) (b:=16) lineTest_14647_16 lineTest_14663_16
theorem lineTest_14616_63 : interval lineTest 14616 63 = true := interval_join (a:=31) (b:=32) lineTest_14616_31 lineTest_14647_32
theorem lineTest_14679_15 : interval lineTest 14679 15 = true := by decide +kernel
theorem lineTest_14694_16 : interval lineTest 14694 16 = true := by decide +kernel
theorem lineTest_14679_31 : interval lineTest 14679 31 = true := interval_join (a:=15) (b:=16) lineTest_14679_15 lineTest_14694_16
theorem lineTest_14710_16 : interval lineTest 14710 16 = true := by decide +kernel
theorem lineTest_14726_16 : interval lineTest 14726 16 = true := by decide +kernel
theorem lineTest_14710_32 : interval lineTest 14710 32 = true := interval_join (a:=16) (b:=16) lineTest_14710_16 lineTest_14726_16
theorem lineTest_14679_63 : interval lineTest 14679 63 = true := interval_join (a:=31) (b:=32) lineTest_14679_31 lineTest_14710_32
theorem lineTest_14616_126 : interval lineTest 14616 126 = true := interval_join (a:=63) (b:=63) lineTest_14616_63 lineTest_14679_63
theorem lineTest_14742_15 : interval lineTest 14742 15 = true := by decide +kernel
theorem lineTest_14757_16 : interval lineTest 14757 16 = true := by decide +kernel
theorem lineTest_14742_31 : interval lineTest 14742 31 = true := interval_join (a:=15) (b:=16) lineTest_14742_15 lineTest_14757_16
theorem lineTest_14773_16 : interval lineTest 14773 16 = true := by decide +kernel
theorem lineTest_14789_16 : interval lineTest 14789 16 = true := by decide +kernel
theorem lineTest_14773_32 : interval lineTest 14773 32 = true := interval_join (a:=16) (b:=16) lineTest_14773_16 lineTest_14789_16
theorem lineTest_14742_63 : interval lineTest 14742 63 = true := interval_join (a:=31) (b:=32) lineTest_14742_31 lineTest_14773_32
theorem lineTest_14805_15 : interval lineTest 14805 15 = true := by decide +kernel
theorem lineTest_14820_16 : interval lineTest 14820 16 = true := by decide +kernel
theorem lineTest_14805_31 : interval lineTest 14805 31 = true := interval_join (a:=15) (b:=16) lineTest_14805_15 lineTest_14820_16
theorem lineTest_14836_16 : interval lineTest 14836 16 = true := by decide +kernel
theorem lineTest_14852_16 : interval lineTest 14852 16 = true := by decide +kernel
theorem lineTest_14836_32 : interval lineTest 14836 32 = true := interval_join (a:=16) (b:=16) lineTest_14836_16 lineTest_14852_16
theorem lineTest_14805_63 : interval lineTest 14805 63 = true := interval_join (a:=31) (b:=32) lineTest_14805_31 lineTest_14836_32
theorem lineTest_14742_126 : interval lineTest 14742 126 = true := interval_join (a:=63) (b:=63) lineTest_14742_63 lineTest_14805_63
theorem lineTest_14616_252 : interval lineTest 14616 252 = true := interval_join (a:=126) (b:=126) lineTest_14616_126 lineTest_14742_126
theorem lineTest_14868_15 : interval lineTest 14868 15 = true := by decide +kernel
theorem lineTest_14883_16 : interval lineTest 14883 16 = true := by decide +kernel
theorem lineTest_14868_31 : interval lineTest 14868 31 = true := interval_join (a:=15) (b:=16) lineTest_14868_15 lineTest_14883_16
theorem lineTest_14899_16 : interval lineTest 14899 16 = true := by decide +kernel
theorem lineTest_14915_16 : interval lineTest 14915 16 = true := by decide +kernel
theorem lineTest_14899_32 : interval lineTest 14899 32 = true := interval_join (a:=16) (b:=16) lineTest_14899_16 lineTest_14915_16
theorem lineTest_14868_63 : interval lineTest 14868 63 = true := interval_join (a:=31) (b:=32) lineTest_14868_31 lineTest_14899_32
theorem lineTest_14931_15 : interval lineTest 14931 15 = true := by decide +kernel
theorem lineTest_14946_16 : interval lineTest 14946 16 = true := by decide +kernel
theorem lineTest_14931_31 : interval lineTest 14931 31 = true := interval_join (a:=15) (b:=16) lineTest_14931_15 lineTest_14946_16
theorem lineTest_14962_16 : interval lineTest 14962 16 = true := by decide +kernel
theorem lineTest_14978_16 : interval lineTest 14978 16 = true := by decide +kernel
theorem lineTest_14962_32 : interval lineTest 14962 32 = true := interval_join (a:=16) (b:=16) lineTest_14962_16 lineTest_14978_16
theorem lineTest_14931_63 : interval lineTest 14931 63 = true := interval_join (a:=31) (b:=32) lineTest_14931_31 lineTest_14962_32
theorem lineTest_14868_126 : interval lineTest 14868 126 = true := interval_join (a:=63) (b:=63) lineTest_14868_63 lineTest_14931_63
theorem lineTest_14994_15 : interval lineTest 14994 15 = true := by decide +kernel
theorem lineTest_15009_16 : interval lineTest 15009 16 = true := by decide +kernel
theorem lineTest_14994_31 : interval lineTest 14994 31 = true := interval_join (a:=15) (b:=16) lineTest_14994_15 lineTest_15009_16
theorem lineTest_15025_16 : interval lineTest 15025 16 = true := by decide +kernel
theorem lineTest_15041_16 : interval lineTest 15041 16 = true := by decide +kernel
theorem lineTest_15025_32 : interval lineTest 15025 32 = true := interval_join (a:=16) (b:=16) lineTest_15025_16 lineTest_15041_16
theorem lineTest_14994_63 : interval lineTest 14994 63 = true := interval_join (a:=31) (b:=32) lineTest_14994_31 lineTest_15025_32
theorem lineTest_15057_15 : interval lineTest 15057 15 = true := by decide +kernel
theorem lineTest_15072_16 : interval lineTest 15072 16 = true := by decide +kernel
theorem lineTest_15057_31 : interval lineTest 15057 31 = true := interval_join (a:=15) (b:=16) lineTest_15057_15 lineTest_15072_16
theorem lineTest_15088_16 : interval lineTest 15088 16 = true := by decide +kernel
theorem lineTest_15104_16 : interval lineTest 15104 16 = true := by decide +kernel
theorem lineTest_15088_32 : interval lineTest 15088 32 = true := interval_join (a:=16) (b:=16) lineTest_15088_16 lineTest_15104_16
theorem lineTest_15057_63 : interval lineTest 15057 63 = true := interval_join (a:=31) (b:=32) lineTest_15057_31 lineTest_15088_32
theorem lineTest_14994_126 : interval lineTest 14994 126 = true := interval_join (a:=63) (b:=63) lineTest_14994_63 lineTest_15057_63
theorem lineTest_14868_252 : interval lineTest 14868 252 = true := interval_join (a:=126) (b:=126) lineTest_14868_126 lineTest_14994_126
theorem lineTest_14616_504 : interval lineTest 14616 504 = true := interval_join (a:=252) (b:=252) lineTest_14616_252 lineTest_14868_252
theorem lineTest_14112_1008 : interval lineTest 14112 1008 = true := interval_join (a:=504) (b:=504) lineTest_14112_504 lineTest_14616_504
end Folkman.Mode
