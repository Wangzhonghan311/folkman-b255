module
public import LineInterface
public section
namespace Folkman.Mode
set_option maxHeartbeats 10000000
set_option maxRecDepth 6000
theorem lineTest_4032_15 : interval lineTest 4032 15 = true := by decide +kernel
theorem lineTest_4047_16 : interval lineTest 4047 16 = true := by decide +kernel
theorem lineTest_4032_31 : interval lineTest 4032 31 = true := interval_join (a:=15) (b:=16) lineTest_4032_15 lineTest_4047_16
theorem lineTest_4063_16 : interval lineTest 4063 16 = true := by decide +kernel
theorem lineTest_4079_16 : interval lineTest 4079 16 = true := by decide +kernel
theorem lineTest_4063_32 : interval lineTest 4063 32 = true := interval_join (a:=16) (b:=16) lineTest_4063_16 lineTest_4079_16
theorem lineTest_4032_63 : interval lineTest 4032 63 = true := interval_join (a:=31) (b:=32) lineTest_4032_31 lineTest_4063_32
theorem lineTest_4095_15 : interval lineTest 4095 15 = true := by decide +kernel
theorem lineTest_4110_16 : interval lineTest 4110 16 = true := by decide +kernel
theorem lineTest_4095_31 : interval lineTest 4095 31 = true := interval_join (a:=15) (b:=16) lineTest_4095_15 lineTest_4110_16
theorem lineTest_4126_16 : interval lineTest 4126 16 = true := by decide +kernel
theorem lineTest_4142_16 : interval lineTest 4142 16 = true := by decide +kernel
theorem lineTest_4126_32 : interval lineTest 4126 32 = true := interval_join (a:=16) (b:=16) lineTest_4126_16 lineTest_4142_16
theorem lineTest_4095_63 : interval lineTest 4095 63 = true := interval_join (a:=31) (b:=32) lineTest_4095_31 lineTest_4126_32
theorem lineTest_4032_126 : interval lineTest 4032 126 = true := interval_join (a:=63) (b:=63) lineTest_4032_63 lineTest_4095_63
theorem lineTest_4158_15 : interval lineTest 4158 15 = true := by decide +kernel
theorem lineTest_4173_16 : interval lineTest 4173 16 = true := by decide +kernel
theorem lineTest_4158_31 : interval lineTest 4158 31 = true := interval_join (a:=15) (b:=16) lineTest_4158_15 lineTest_4173_16
theorem lineTest_4189_16 : interval lineTest 4189 16 = true := by decide +kernel
theorem lineTest_4205_16 : interval lineTest 4205 16 = true := by decide +kernel
theorem lineTest_4189_32 : interval lineTest 4189 32 = true := interval_join (a:=16) (b:=16) lineTest_4189_16 lineTest_4205_16
theorem lineTest_4158_63 : interval lineTest 4158 63 = true := interval_join (a:=31) (b:=32) lineTest_4158_31 lineTest_4189_32
theorem lineTest_4221_15 : interval lineTest 4221 15 = true := by decide +kernel
theorem lineTest_4236_16 : interval lineTest 4236 16 = true := by decide +kernel
theorem lineTest_4221_31 : interval lineTest 4221 31 = true := interval_join (a:=15) (b:=16) lineTest_4221_15 lineTest_4236_16
theorem lineTest_4252_16 : interval lineTest 4252 16 = true := by decide +kernel
theorem lineTest_4268_16 : interval lineTest 4268 16 = true := by decide +kernel
theorem lineTest_4252_32 : interval lineTest 4252 32 = true := interval_join (a:=16) (b:=16) lineTest_4252_16 lineTest_4268_16
theorem lineTest_4221_63 : interval lineTest 4221 63 = true := interval_join (a:=31) (b:=32) lineTest_4221_31 lineTest_4252_32
theorem lineTest_4158_126 : interval lineTest 4158 126 = true := interval_join (a:=63) (b:=63) lineTest_4158_63 lineTest_4221_63
theorem lineTest_4032_252 : interval lineTest 4032 252 = true := interval_join (a:=126) (b:=126) lineTest_4032_126 lineTest_4158_126
theorem lineTest_4284_15 : interval lineTest 4284 15 = true := by decide +kernel
theorem lineTest_4299_16 : interval lineTest 4299 16 = true := by decide +kernel
theorem lineTest_4284_31 : interval lineTest 4284 31 = true := interval_join (a:=15) (b:=16) lineTest_4284_15 lineTest_4299_16
theorem lineTest_4315_16 : interval lineTest 4315 16 = true := by decide +kernel
theorem lineTest_4331_16 : interval lineTest 4331 16 = true := by decide +kernel
theorem lineTest_4315_32 : interval lineTest 4315 32 = true := interval_join (a:=16) (b:=16) lineTest_4315_16 lineTest_4331_16
theorem lineTest_4284_63 : interval lineTest 4284 63 = true := interval_join (a:=31) (b:=32) lineTest_4284_31 lineTest_4315_32
theorem lineTest_4347_15 : interval lineTest 4347 15 = true := by decide +kernel
theorem lineTest_4362_16 : interval lineTest 4362 16 = true := by decide +kernel
theorem lineTest_4347_31 : interval lineTest 4347 31 = true := interval_join (a:=15) (b:=16) lineTest_4347_15 lineTest_4362_16
theorem lineTest_4378_16 : interval lineTest 4378 16 = true := by decide +kernel
theorem lineTest_4394_16 : interval lineTest 4394 16 = true := by decide +kernel
theorem lineTest_4378_32 : interval lineTest 4378 32 = true := interval_join (a:=16) (b:=16) lineTest_4378_16 lineTest_4394_16
theorem lineTest_4347_63 : interval lineTest 4347 63 = true := interval_join (a:=31) (b:=32) lineTest_4347_31 lineTest_4378_32
theorem lineTest_4284_126 : interval lineTest 4284 126 = true := interval_join (a:=63) (b:=63) lineTest_4284_63 lineTest_4347_63
theorem lineTest_4410_15 : interval lineTest 4410 15 = true := by decide +kernel
theorem lineTest_4425_16 : interval lineTest 4425 16 = true := by decide +kernel
theorem lineTest_4410_31 : interval lineTest 4410 31 = true := interval_join (a:=15) (b:=16) lineTest_4410_15 lineTest_4425_16
theorem lineTest_4441_16 : interval lineTest 4441 16 = true := by decide +kernel
theorem lineTest_4457_16 : interval lineTest 4457 16 = true := by decide +kernel
theorem lineTest_4441_32 : interval lineTest 4441 32 = true := interval_join (a:=16) (b:=16) lineTest_4441_16 lineTest_4457_16
theorem lineTest_4410_63 : interval lineTest 4410 63 = true := interval_join (a:=31) (b:=32) lineTest_4410_31 lineTest_4441_32
theorem lineTest_4473_15 : interval lineTest 4473 15 = true := by decide +kernel
theorem lineTest_4488_16 : interval lineTest 4488 16 = true := by decide +kernel
theorem lineTest_4473_31 : interval lineTest 4473 31 = true := interval_join (a:=15) (b:=16) lineTest_4473_15 lineTest_4488_16
theorem lineTest_4504_16 : interval lineTest 4504 16 = true := by decide +kernel
theorem lineTest_4520_16 : interval lineTest 4520 16 = true := by decide +kernel
theorem lineTest_4504_32 : interval lineTest 4504 32 = true := interval_join (a:=16) (b:=16) lineTest_4504_16 lineTest_4520_16
theorem lineTest_4473_63 : interval lineTest 4473 63 = true := interval_join (a:=31) (b:=32) lineTest_4473_31 lineTest_4504_32
theorem lineTest_4410_126 : interval lineTest 4410 126 = true := interval_join (a:=63) (b:=63) lineTest_4410_63 lineTest_4473_63
theorem lineTest_4284_252 : interval lineTest 4284 252 = true := interval_join (a:=126) (b:=126) lineTest_4284_126 lineTest_4410_126
theorem lineTest_4032_504 : interval lineTest 4032 504 = true := interval_join (a:=252) (b:=252) lineTest_4032_252 lineTest_4284_252
theorem lineTest_4536_15 : interval lineTest 4536 15 = true := by decide +kernel
theorem lineTest_4551_16 : interval lineTest 4551 16 = true := by decide +kernel
theorem lineTest_4536_31 : interval lineTest 4536 31 = true := interval_join (a:=15) (b:=16) lineTest_4536_15 lineTest_4551_16
theorem lineTest_4567_16 : interval lineTest 4567 16 = true := by decide +kernel
theorem lineTest_4583_16 : interval lineTest 4583 16 = true := by decide +kernel
theorem lineTest_4567_32 : interval lineTest 4567 32 = true := interval_join (a:=16) (b:=16) lineTest_4567_16 lineTest_4583_16
theorem lineTest_4536_63 : interval lineTest 4536 63 = true := interval_join (a:=31) (b:=32) lineTest_4536_31 lineTest_4567_32
theorem lineTest_4599_15 : interval lineTest 4599 15 = true := by decide +kernel
theorem lineTest_4614_16 : interval lineTest 4614 16 = true := by decide +kernel
theorem lineTest_4599_31 : interval lineTest 4599 31 = true := interval_join (a:=15) (b:=16) lineTest_4599_15 lineTest_4614_16
theorem lineTest_4630_16 : interval lineTest 4630 16 = true := by decide +kernel
theorem lineTest_4646_16 : interval lineTest 4646 16 = true := by decide +kernel
theorem lineTest_4630_32 : interval lineTest 4630 32 = true := interval_join (a:=16) (b:=16) lineTest_4630_16 lineTest_4646_16
theorem lineTest_4599_63 : interval lineTest 4599 63 = true := interval_join (a:=31) (b:=32) lineTest_4599_31 lineTest_4630_32
theorem lineTest_4536_126 : interval lineTest 4536 126 = true := interval_join (a:=63) (b:=63) lineTest_4536_63 lineTest_4599_63
theorem lineTest_4662_15 : interval lineTest 4662 15 = true := by decide +kernel
theorem lineTest_4677_16 : interval lineTest 4677 16 = true := by decide +kernel
theorem lineTest_4662_31 : interval lineTest 4662 31 = true := interval_join (a:=15) (b:=16) lineTest_4662_15 lineTest_4677_16
theorem lineTest_4693_16 : interval lineTest 4693 16 = true := by decide +kernel
theorem lineTest_4709_16 : interval lineTest 4709 16 = true := by decide +kernel
theorem lineTest_4693_32 : interval lineTest 4693 32 = true := interval_join (a:=16) (b:=16) lineTest_4693_16 lineTest_4709_16
theorem lineTest_4662_63 : interval lineTest 4662 63 = true := interval_join (a:=31) (b:=32) lineTest_4662_31 lineTest_4693_32
theorem lineTest_4725_15 : interval lineTest 4725 15 = true := by decide +kernel
theorem lineTest_4740_16 : interval lineTest 4740 16 = true := by decide +kernel
theorem lineTest_4725_31 : interval lineTest 4725 31 = true := interval_join (a:=15) (b:=16) lineTest_4725_15 lineTest_4740_16
theorem lineTest_4756_16 : interval lineTest 4756 16 = true := by decide +kernel
theorem lineTest_4772_16 : interval lineTest 4772 16 = true := by decide +kernel
theorem lineTest_4756_32 : interval lineTest 4756 32 = true := interval_join (a:=16) (b:=16) lineTest_4756_16 lineTest_4772_16
theorem lineTest_4725_63 : interval lineTest 4725 63 = true := interval_join (a:=31) (b:=32) lineTest_4725_31 lineTest_4756_32
theorem lineTest_4662_126 : interval lineTest 4662 126 = true := interval_join (a:=63) (b:=63) lineTest_4662_63 lineTest_4725_63
theorem lineTest_4536_252 : interval lineTest 4536 252 = true := interval_join (a:=126) (b:=126) lineTest_4536_126 lineTest_4662_126
theorem lineTest_4788_15 : interval lineTest 4788 15 = true := by decide +kernel
theorem lineTest_4803_16 : interval lineTest 4803 16 = true := by decide +kernel
theorem lineTest_4788_31 : interval lineTest 4788 31 = true := interval_join (a:=15) (b:=16) lineTest_4788_15 lineTest_4803_16
theorem lineTest_4819_16 : interval lineTest 4819 16 = true := by decide +kernel
theorem lineTest_4835_16 : interval lineTest 4835 16 = true := by decide +kernel
theorem lineTest_4819_32 : interval lineTest 4819 32 = true := interval_join (a:=16) (b:=16) lineTest_4819_16 lineTest_4835_16
theorem lineTest_4788_63 : interval lineTest 4788 63 = true := interval_join (a:=31) (b:=32) lineTest_4788_31 lineTest_4819_32
theorem lineTest_4851_15 : interval lineTest 4851 15 = true := by decide +kernel
theorem lineTest_4866_16 : interval lineTest 4866 16 = true := by decide +kernel
theorem lineTest_4851_31 : interval lineTest 4851 31 = true := interval_join (a:=15) (b:=16) lineTest_4851_15 lineTest_4866_16
theorem lineTest_4882_16 : interval lineTest 4882 16 = true := by decide +kernel
theorem lineTest_4898_16 : interval lineTest 4898 16 = true := by decide +kernel
theorem lineTest_4882_32 : interval lineTest 4882 32 = true := interval_join (a:=16) (b:=16) lineTest_4882_16 lineTest_4898_16
theorem lineTest_4851_63 : interval lineTest 4851 63 = true := interval_join (a:=31) (b:=32) lineTest_4851_31 lineTest_4882_32
theorem lineTest_4788_126 : interval lineTest 4788 126 = true := interval_join (a:=63) (b:=63) lineTest_4788_63 lineTest_4851_63
theorem lineTest_4914_15 : interval lineTest 4914 15 = true := by decide +kernel
theorem lineTest_4929_16 : interval lineTest 4929 16 = true := by decide +kernel
theorem lineTest_4914_31 : interval lineTest 4914 31 = true := interval_join (a:=15) (b:=16) lineTest_4914_15 lineTest_4929_16
theorem lineTest_4945_16 : interval lineTest 4945 16 = true := by decide +kernel
theorem lineTest_4961_16 : interval lineTest 4961 16 = true := by decide +kernel
theorem lineTest_4945_32 : interval lineTest 4945 32 = true := interval_join (a:=16) (b:=16) lineTest_4945_16 lineTest_4961_16
theorem lineTest_4914_63 : interval lineTest 4914 63 = true := interval_join (a:=31) (b:=32) lineTest_4914_31 lineTest_4945_32
theorem lineTest_4977_15 : interval lineTest 4977 15 = true := by decide +kernel
theorem lineTest_4992_16 : interval lineTest 4992 16 = true := by decide +kernel
theorem lineTest_4977_31 : interval lineTest 4977 31 = true := interval_join (a:=15) (b:=16) lineTest_4977_15 lineTest_4992_16
theorem lineTest_5008_16 : interval lineTest 5008 16 = true := by decide +kernel
theorem lineTest_5024_16 : interval lineTest 5024 16 = true := by decide +kernel
theorem lineTest_5008_32 : interval lineTest 5008 32 = true := interval_join (a:=16) (b:=16) lineTest_5008_16 lineTest_5024_16
theorem lineTest_4977_63 : interval lineTest 4977 63 = true := interval_join (a:=31) (b:=32) lineTest_4977_31 lineTest_5008_32
theorem lineTest_4914_126 : interval lineTest 4914 126 = true := interval_join (a:=63) (b:=63) lineTest_4914_63 lineTest_4977_63
theorem lineTest_4788_252 : interval lineTest 4788 252 = true := interval_join (a:=126) (b:=126) lineTest_4788_126 lineTest_4914_126
theorem lineTest_4536_504 : interval lineTest 4536 504 = true := interval_join (a:=252) (b:=252) lineTest_4536_252 lineTest_4788_252
theorem lineTest_4032_1008 : interval lineTest 4032 1008 = true := interval_join (a:=504) (b:=504) lineTest_4032_504 lineTest_4536_504
end Folkman.Mode
