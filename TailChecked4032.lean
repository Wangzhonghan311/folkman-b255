module
public import Window
public section
namespace Folkman.Mode
set_option maxHeartbeats 10000000
set_option maxRecDepth 6000
theorem tailOK_4032_31 : interval tailOK 4032 31 = true := by decide +kernel
theorem tailOK_4063_32 : interval tailOK 4063 32 = true := by decide +kernel
theorem tailOK_4032_63 : interval tailOK 4032 63 = true := interval_join (a:=31) (b:=32) tailOK_4032_31 tailOK_4063_32
theorem tailOK_4095_31 : interval tailOK 4095 31 = true := by decide +kernel
theorem tailOK_4126_32 : interval tailOK 4126 32 = true := by decide +kernel
theorem tailOK_4095_63 : interval tailOK 4095 63 = true := interval_join (a:=31) (b:=32) tailOK_4095_31 tailOK_4126_32
theorem tailOK_4032_126 : interval tailOK 4032 126 = true := interval_join (a:=63) (b:=63) tailOK_4032_63 tailOK_4095_63
theorem tailOK_4158_31 : interval tailOK 4158 31 = true := by decide +kernel
theorem tailOK_4189_32 : interval tailOK 4189 32 = true := by decide +kernel
theorem tailOK_4158_63 : interval tailOK 4158 63 = true := interval_join (a:=31) (b:=32) tailOK_4158_31 tailOK_4189_32
theorem tailOK_4221_31 : interval tailOK 4221 31 = true := by decide +kernel
theorem tailOK_4252_32 : interval tailOK 4252 32 = true := by decide +kernel
theorem tailOK_4221_63 : interval tailOK 4221 63 = true := interval_join (a:=31) (b:=32) tailOK_4221_31 tailOK_4252_32
theorem tailOK_4158_126 : interval tailOK 4158 126 = true := interval_join (a:=63) (b:=63) tailOK_4158_63 tailOK_4221_63
theorem tailOK_4032_252 : interval tailOK 4032 252 = true := interval_join (a:=126) (b:=126) tailOK_4032_126 tailOK_4158_126
theorem tailOK_4284_31 : interval tailOK 4284 31 = true := by decide +kernel
theorem tailOK_4315_32 : interval tailOK 4315 32 = true := by decide +kernel
theorem tailOK_4284_63 : interval tailOK 4284 63 = true := interval_join (a:=31) (b:=32) tailOK_4284_31 tailOK_4315_32
theorem tailOK_4347_31 : interval tailOK 4347 31 = true := by decide +kernel
theorem tailOK_4378_32 : interval tailOK 4378 32 = true := by decide +kernel
theorem tailOK_4347_63 : interval tailOK 4347 63 = true := interval_join (a:=31) (b:=32) tailOK_4347_31 tailOK_4378_32
theorem tailOK_4284_126 : interval tailOK 4284 126 = true := interval_join (a:=63) (b:=63) tailOK_4284_63 tailOK_4347_63
theorem tailOK_4410_31 : interval tailOK 4410 31 = true := by decide +kernel
theorem tailOK_4441_32 : interval tailOK 4441 32 = true := by decide +kernel
theorem tailOK_4410_63 : interval tailOK 4410 63 = true := interval_join (a:=31) (b:=32) tailOK_4410_31 tailOK_4441_32
theorem tailOK_4473_31 : interval tailOK 4473 31 = true := by decide +kernel
theorem tailOK_4504_32 : interval tailOK 4504 32 = true := by decide +kernel
theorem tailOK_4473_63 : interval tailOK 4473 63 = true := interval_join (a:=31) (b:=32) tailOK_4473_31 tailOK_4504_32
theorem tailOK_4410_126 : interval tailOK 4410 126 = true := interval_join (a:=63) (b:=63) tailOK_4410_63 tailOK_4473_63
theorem tailOK_4284_252 : interval tailOK 4284 252 = true := interval_join (a:=126) (b:=126) tailOK_4284_126 tailOK_4410_126
theorem tailOK_4032_504 : interval tailOK 4032 504 = true := interval_join (a:=252) (b:=252) tailOK_4032_252 tailOK_4284_252
theorem tailOK_4536_31 : interval tailOK 4536 31 = true := by decide +kernel
theorem tailOK_4567_32 : interval tailOK 4567 32 = true := by decide +kernel
theorem tailOK_4536_63 : interval tailOK 4536 63 = true := interval_join (a:=31) (b:=32) tailOK_4536_31 tailOK_4567_32
theorem tailOK_4599_31 : interval tailOK 4599 31 = true := by decide +kernel
theorem tailOK_4630_32 : interval tailOK 4630 32 = true := by decide +kernel
theorem tailOK_4599_63 : interval tailOK 4599 63 = true := interval_join (a:=31) (b:=32) tailOK_4599_31 tailOK_4630_32
theorem tailOK_4536_126 : interval tailOK 4536 126 = true := interval_join (a:=63) (b:=63) tailOK_4536_63 tailOK_4599_63
theorem tailOK_4662_31 : interval tailOK 4662 31 = true := by decide +kernel
theorem tailOK_4693_32 : interval tailOK 4693 32 = true := by decide +kernel
theorem tailOK_4662_63 : interval tailOK 4662 63 = true := interval_join (a:=31) (b:=32) tailOK_4662_31 tailOK_4693_32
theorem tailOK_4725_31 : interval tailOK 4725 31 = true := by decide +kernel
theorem tailOK_4756_32 : interval tailOK 4756 32 = true := by decide +kernel
theorem tailOK_4725_63 : interval tailOK 4725 63 = true := interval_join (a:=31) (b:=32) tailOK_4725_31 tailOK_4756_32
theorem tailOK_4662_126 : interval tailOK 4662 126 = true := interval_join (a:=63) (b:=63) tailOK_4662_63 tailOK_4725_63
theorem tailOK_4536_252 : interval tailOK 4536 252 = true := interval_join (a:=126) (b:=126) tailOK_4536_126 tailOK_4662_126
theorem tailOK_4788_31 : interval tailOK 4788 31 = true := by decide +kernel
theorem tailOK_4819_32 : interval tailOK 4819 32 = true := by decide +kernel
theorem tailOK_4788_63 : interval tailOK 4788 63 = true := interval_join (a:=31) (b:=32) tailOK_4788_31 tailOK_4819_32
theorem tailOK_4851_31 : interval tailOK 4851 31 = true := by decide +kernel
theorem tailOK_4882_32 : interval tailOK 4882 32 = true := by decide +kernel
theorem tailOK_4851_63 : interval tailOK 4851 63 = true := interval_join (a:=31) (b:=32) tailOK_4851_31 tailOK_4882_32
theorem tailOK_4788_126 : interval tailOK 4788 126 = true := interval_join (a:=63) (b:=63) tailOK_4788_63 tailOK_4851_63
theorem tailOK_4914_31 : interval tailOK 4914 31 = true := by decide +kernel
theorem tailOK_4945_32 : interval tailOK 4945 32 = true := by decide +kernel
theorem tailOK_4914_63 : interval tailOK 4914 63 = true := interval_join (a:=31) (b:=32) tailOK_4914_31 tailOK_4945_32
theorem tailOK_4977_31 : interval tailOK 4977 31 = true := by decide +kernel
theorem tailOK_5008_32 : interval tailOK 5008 32 = true := by decide +kernel
theorem tailOK_4977_63 : interval tailOK 4977 63 = true := interval_join (a:=31) (b:=32) tailOK_4977_31 tailOK_5008_32
theorem tailOK_4914_126 : interval tailOK 4914 126 = true := interval_join (a:=63) (b:=63) tailOK_4914_63 tailOK_4977_63
theorem tailOK_4788_252 : interval tailOK 4788 252 = true := interval_join (a:=126) (b:=126) tailOK_4788_126 tailOK_4914_126
theorem tailOK_4536_504 : interval tailOK 4536 504 = true := interval_join (a:=252) (b:=252) tailOK_4536_252 tailOK_4788_252
theorem tailOK_4032_1008 : interval tailOK 4032 1008 = true := interval_join (a:=504) (b:=504) tailOK_4032_504 tailOK_4536_504
end Folkman.Mode
