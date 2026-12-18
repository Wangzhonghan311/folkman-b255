module
public import Window
public section
namespace Folkman.Mode
set_option maxHeartbeats 10000000
set_option maxRecDepth 6000
theorem tailOK_14112_31 : interval tailOK 14112 31 = true := by decide +kernel
theorem tailOK_14143_32 : interval tailOK 14143 32 = true := by decide +kernel
theorem tailOK_14112_63 : interval tailOK 14112 63 = true := interval_join (a:=31) (b:=32) tailOK_14112_31 tailOK_14143_32
theorem tailOK_14175_31 : interval tailOK 14175 31 = true := by decide +kernel
theorem tailOK_14206_32 : interval tailOK 14206 32 = true := by decide +kernel
theorem tailOK_14175_63 : interval tailOK 14175 63 = true := interval_join (a:=31) (b:=32) tailOK_14175_31 tailOK_14206_32
theorem tailOK_14112_126 : interval tailOK 14112 126 = true := interval_join (a:=63) (b:=63) tailOK_14112_63 tailOK_14175_63
theorem tailOK_14238_31 : interval tailOK 14238 31 = true := by decide +kernel
theorem tailOK_14269_32 : interval tailOK 14269 32 = true := by decide +kernel
theorem tailOK_14238_63 : interval tailOK 14238 63 = true := interval_join (a:=31) (b:=32) tailOK_14238_31 tailOK_14269_32
theorem tailOK_14301_31 : interval tailOK 14301 31 = true := by decide +kernel
theorem tailOK_14332_32 : interval tailOK 14332 32 = true := by decide +kernel
theorem tailOK_14301_63 : interval tailOK 14301 63 = true := interval_join (a:=31) (b:=32) tailOK_14301_31 tailOK_14332_32
theorem tailOK_14238_126 : interval tailOK 14238 126 = true := interval_join (a:=63) (b:=63) tailOK_14238_63 tailOK_14301_63
theorem tailOK_14112_252 : interval tailOK 14112 252 = true := interval_join (a:=126) (b:=126) tailOK_14112_126 tailOK_14238_126
theorem tailOK_14364_31 : interval tailOK 14364 31 = true := by decide +kernel
theorem tailOK_14395_32 : interval tailOK 14395 32 = true := by decide +kernel
theorem tailOK_14364_63 : interval tailOK 14364 63 = true := interval_join (a:=31) (b:=32) tailOK_14364_31 tailOK_14395_32
theorem tailOK_14427_31 : interval tailOK 14427 31 = true := by decide +kernel
theorem tailOK_14458_32 : interval tailOK 14458 32 = true := by decide +kernel
theorem tailOK_14427_63 : interval tailOK 14427 63 = true := interval_join (a:=31) (b:=32) tailOK_14427_31 tailOK_14458_32
theorem tailOK_14364_126 : interval tailOK 14364 126 = true := interval_join (a:=63) (b:=63) tailOK_14364_63 tailOK_14427_63
theorem tailOK_14490_31 : interval tailOK 14490 31 = true := by decide +kernel
theorem tailOK_14521_32 : interval tailOK 14521 32 = true := by decide +kernel
theorem tailOK_14490_63 : interval tailOK 14490 63 = true := interval_join (a:=31) (b:=32) tailOK_14490_31 tailOK_14521_32
theorem tailOK_14553_31 : interval tailOK 14553 31 = true := by decide +kernel
theorem tailOK_14584_32 : interval tailOK 14584 32 = true := by decide +kernel
theorem tailOK_14553_63 : interval tailOK 14553 63 = true := interval_join (a:=31) (b:=32) tailOK_14553_31 tailOK_14584_32
theorem tailOK_14490_126 : interval tailOK 14490 126 = true := interval_join (a:=63) (b:=63) tailOK_14490_63 tailOK_14553_63
theorem tailOK_14364_252 : interval tailOK 14364 252 = true := interval_join (a:=126) (b:=126) tailOK_14364_126 tailOK_14490_126
theorem tailOK_14112_504 : interval tailOK 14112 504 = true := interval_join (a:=252) (b:=252) tailOK_14112_252 tailOK_14364_252
theorem tailOK_14616_31 : interval tailOK 14616 31 = true := by decide +kernel
theorem tailOK_14647_32 : interval tailOK 14647 32 = true := by decide +kernel
theorem tailOK_14616_63 : interval tailOK 14616 63 = true := interval_join (a:=31) (b:=32) tailOK_14616_31 tailOK_14647_32
theorem tailOK_14679_31 : interval tailOK 14679 31 = true := by decide +kernel
theorem tailOK_14710_32 : interval tailOK 14710 32 = true := by decide +kernel
theorem tailOK_14679_63 : interval tailOK 14679 63 = true := interval_join (a:=31) (b:=32) tailOK_14679_31 tailOK_14710_32
theorem tailOK_14616_126 : interval tailOK 14616 126 = true := interval_join (a:=63) (b:=63) tailOK_14616_63 tailOK_14679_63
theorem tailOK_14742_31 : interval tailOK 14742 31 = true := by decide +kernel
theorem tailOK_14773_32 : interval tailOK 14773 32 = true := by decide +kernel
theorem tailOK_14742_63 : interval tailOK 14742 63 = true := interval_join (a:=31) (b:=32) tailOK_14742_31 tailOK_14773_32
theorem tailOK_14805_31 : interval tailOK 14805 31 = true := by decide +kernel
theorem tailOK_14836_32 : interval tailOK 14836 32 = true := by decide +kernel
theorem tailOK_14805_63 : interval tailOK 14805 63 = true := interval_join (a:=31) (b:=32) tailOK_14805_31 tailOK_14836_32
theorem tailOK_14742_126 : interval tailOK 14742 126 = true := interval_join (a:=63) (b:=63) tailOK_14742_63 tailOK_14805_63
theorem tailOK_14616_252 : interval tailOK 14616 252 = true := interval_join (a:=126) (b:=126) tailOK_14616_126 tailOK_14742_126
theorem tailOK_14868_31 : interval tailOK 14868 31 = true := by decide +kernel
theorem tailOK_14899_32 : interval tailOK 14899 32 = true := by decide +kernel
theorem tailOK_14868_63 : interval tailOK 14868 63 = true := interval_join (a:=31) (b:=32) tailOK_14868_31 tailOK_14899_32
theorem tailOK_14931_31 : interval tailOK 14931 31 = true := by decide +kernel
theorem tailOK_14962_32 : interval tailOK 14962 32 = true := by decide +kernel
theorem tailOK_14931_63 : interval tailOK 14931 63 = true := interval_join (a:=31) (b:=32) tailOK_14931_31 tailOK_14962_32
theorem tailOK_14868_126 : interval tailOK 14868 126 = true := interval_join (a:=63) (b:=63) tailOK_14868_63 tailOK_14931_63
theorem tailOK_14994_31 : interval tailOK 14994 31 = true := by decide +kernel
theorem tailOK_15025_32 : interval tailOK 15025 32 = true := by decide +kernel
theorem tailOK_14994_63 : interval tailOK 14994 63 = true := interval_join (a:=31) (b:=32) tailOK_14994_31 tailOK_15025_32
theorem tailOK_15057_31 : interval tailOK 15057 31 = true := by decide +kernel
theorem tailOK_15088_32 : interval tailOK 15088 32 = true := by decide +kernel
theorem tailOK_15057_63 : interval tailOK 15057 63 = true := interval_join (a:=31) (b:=32) tailOK_15057_31 tailOK_15088_32
theorem tailOK_14994_126 : interval tailOK 14994 126 = true := interval_join (a:=63) (b:=63) tailOK_14994_63 tailOK_15057_63
theorem tailOK_14868_252 : interval tailOK 14868 252 = true := interval_join (a:=126) (b:=126) tailOK_14868_126 tailOK_14994_126
theorem tailOK_14616_504 : interval tailOK 14616 504 = true := interval_join (a:=252) (b:=252) tailOK_14616_252 tailOK_14868_252
theorem tailOK_14112_1008 : interval tailOK 14112 1008 = true := interval_join (a:=504) (b:=504) tailOK_14112_504 tailOK_14616_504
end Folkman.Mode
