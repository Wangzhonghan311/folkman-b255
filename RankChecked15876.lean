module
public import Window
public section
namespace Folkman.Mode
set_option maxHeartbeats 10000000
set_option maxRecDepth 6000
theorem rankOK_15876_82 : interval rankOK 15876 82 = true := by decide +kernel
theorem rankOK_15958_83 : interval rankOK 15958 83 = true := by decide +kernel
theorem rankOK_15876_165 : interval rankOK 15876 165 = true := interval_join (a:=82) (b:=83) rankOK_15876_82 rankOK_15958_83
theorem rankOK_16041_82 : interval rankOK 16041 82 = true := by decide +kernel
theorem rankOK_16123_83 : interval rankOK 16123 83 = true := by decide +kernel
theorem rankOK_16041_165 : interval rankOK 16041 165 = true := interval_join (a:=82) (b:=83) rankOK_16041_82 rankOK_16123_83
theorem rankOK_15876_330 : interval rankOK 15876 330 = true := interval_join (a:=165) (b:=165) rankOK_15876_165 rankOK_16041_165
theorem rankOK_16206_82 : interval rankOK 16206 82 = true := by decide +kernel
theorem rankOK_16288_83 : interval rankOK 16288 83 = true := by decide +kernel
theorem rankOK_16206_165 : interval rankOK 16206 165 = true := interval_join (a:=82) (b:=83) rankOK_16206_82 rankOK_16288_83
theorem rankOK_16371_83 : interval rankOK 16371 83 = true := by decide +kernel
theorem rankOK_16454_83 : interval rankOK 16454 83 = true := by decide +kernel
theorem rankOK_16371_166 : interval rankOK 16371 166 = true := interval_join (a:=83) (b:=83) rankOK_16371_83 rankOK_16454_83
theorem rankOK_16206_331 : interval rankOK 16206 331 = true := interval_join (a:=165) (b:=166) rankOK_16206_165 rankOK_16371_166
theorem rankOK_15876_661 : interval rankOK 15876 661 = true := interval_join (a:=330) (b:=331) rankOK_15876_330 rankOK_16206_331
theorem rankOK_16537_82 : interval rankOK 16537 82 = true := by decide +kernel
theorem rankOK_16619_83 : interval rankOK 16619 83 = true := by decide +kernel
theorem rankOK_16537_165 : interval rankOK 16537 165 = true := interval_join (a:=82) (b:=83) rankOK_16537_82 rankOK_16619_83
theorem rankOK_16702_83 : interval rankOK 16702 83 = true := by decide +kernel
theorem rankOK_16785_83 : interval rankOK 16785 83 = true := by decide +kernel
theorem rankOK_16702_166 : interval rankOK 16702 166 = true := interval_join (a:=83) (b:=83) rankOK_16702_83 rankOK_16785_83
theorem rankOK_16537_331 : interval rankOK 16537 331 = true := interval_join (a:=165) (b:=166) rankOK_16537_165 rankOK_16702_166
theorem rankOK_16868_82 : interval rankOK 16868 82 = true := by decide +kernel
theorem rankOK_16950_83 : interval rankOK 16950 83 = true := by decide +kernel
theorem rankOK_16868_165 : interval rankOK 16868 165 = true := interval_join (a:=82) (b:=83) rankOK_16868_82 rankOK_16950_83
theorem rankOK_17033_83 : interval rankOK 17033 83 = true := by decide +kernel
theorem rankOK_17116_83 : interval rankOK 17116 83 = true := by decide +kernel
theorem rankOK_17033_166 : interval rankOK 17033 166 = true := interval_join (a:=83) (b:=83) rankOK_17033_83 rankOK_17116_83
theorem rankOK_16868_331 : interval rankOK 16868 331 = true := interval_join (a:=165) (b:=166) rankOK_16868_165 rankOK_17033_166
theorem rankOK_16537_662 : interval rankOK 16537 662 = true := interval_join (a:=331) (b:=331) rankOK_16537_331 rankOK_16868_331
theorem rankOK_15876_1323 : interval rankOK 15876 1323 = true := interval_join (a:=661) (b:=662) rankOK_15876_661 rankOK_16537_662
theorem rankOK_17199_82 : interval rankOK 17199 82 = true := by decide +kernel
theorem rankOK_17281_83 : interval rankOK 17281 83 = true := by decide +kernel
theorem rankOK_17199_165 : interval rankOK 17199 165 = true := interval_join (a:=82) (b:=83) rankOK_17199_82 rankOK_17281_83
theorem rankOK_17364_82 : interval rankOK 17364 82 = true := by decide +kernel
theorem rankOK_17446_83 : interval rankOK 17446 83 = true := by decide +kernel
theorem rankOK_17364_165 : interval rankOK 17364 165 = true := interval_join (a:=82) (b:=83) rankOK_17364_82 rankOK_17446_83
theorem rankOK_17199_330 : interval rankOK 17199 330 = true := interval_join (a:=165) (b:=165) rankOK_17199_165 rankOK_17364_165
theorem rankOK_17529_82 : interval rankOK 17529 82 = true := by decide +kernel
theorem rankOK_17611_83 : interval rankOK 17611 83 = true := by decide +kernel
theorem rankOK_17529_165 : interval rankOK 17529 165 = true := interval_join (a:=82) (b:=83) rankOK_17529_82 rankOK_17611_83
theorem rankOK_17694_83 : interval rankOK 17694 83 = true := by decide +kernel
theorem rankOK_17777_83 : interval rankOK 17777 83 = true := by decide +kernel
theorem rankOK_17694_166 : interval rankOK 17694 166 = true := interval_join (a:=83) (b:=83) rankOK_17694_83 rankOK_17777_83
theorem rankOK_17529_331 : interval rankOK 17529 331 = true := interval_join (a:=165) (b:=166) rankOK_17529_165 rankOK_17694_166
theorem rankOK_17199_661 : interval rankOK 17199 661 = true := interval_join (a:=330) (b:=331) rankOK_17199_330 rankOK_17529_331
theorem rankOK_17860_82 : interval rankOK 17860 82 = true := by decide +kernel
theorem rankOK_17942_83 : interval rankOK 17942 83 = true := by decide +kernel
theorem rankOK_17860_165 : interval rankOK 17860 165 = true := interval_join (a:=82) (b:=83) rankOK_17860_82 rankOK_17942_83
theorem rankOK_18025_83 : interval rankOK 18025 83 = true := by decide +kernel
theorem rankOK_18108_83 : interval rankOK 18108 83 = true := by decide +kernel
theorem rankOK_18025_166 : interval rankOK 18025 166 = true := interval_join (a:=83) (b:=83) rankOK_18025_83 rankOK_18108_83
theorem rankOK_17860_331 : interval rankOK 17860 331 = true := interval_join (a:=165) (b:=166) rankOK_17860_165 rankOK_18025_166
theorem rankOK_18191_82 : interval rankOK 18191 82 = true := by decide +kernel
theorem rankOK_18273_83 : interval rankOK 18273 83 = true := by decide +kernel
theorem rankOK_18191_165 : interval rankOK 18191 165 = true := interval_join (a:=82) (b:=83) rankOK_18191_82 rankOK_18273_83
theorem rankOK_18356_83 : interval rankOK 18356 83 = true := by decide +kernel
theorem rankOK_18439_83 : interval rankOK 18439 83 = true := by decide +kernel
theorem rankOK_18356_166 : interval rankOK 18356 166 = true := interval_join (a:=83) (b:=83) rankOK_18356_83 rankOK_18439_83
theorem rankOK_18191_331 : interval rankOK 18191 331 = true := interval_join (a:=165) (b:=166) rankOK_18191_165 rankOK_18356_166
theorem rankOK_17860_662 : interval rankOK 17860 662 = true := interval_join (a:=331) (b:=331) rankOK_17860_331 rankOK_18191_331
theorem rankOK_17199_1323 : interval rankOK 17199 1323 = true := interval_join (a:=661) (b:=662) rankOK_17199_661 rankOK_17860_662
theorem rankOK_15876_2646 : interval rankOK 15876 2646 = true := interval_join (a:=1323) (b:=1323) rankOK_15876_1323 rankOK_17199_1323
theorem rankOK_18522_82 : interval rankOK 18522 82 = true := by decide +kernel
theorem rankOK_18604_83 : interval rankOK 18604 83 = true := by decide +kernel
theorem rankOK_18522_165 : interval rankOK 18522 165 = true := interval_join (a:=82) (b:=83) rankOK_18522_82 rankOK_18604_83
theorem rankOK_18687_82 : interval rankOK 18687 82 = true := by decide +kernel
theorem rankOK_18769_83 : interval rankOK 18769 83 = true := by decide +kernel
theorem rankOK_18687_165 : interval rankOK 18687 165 = true := interval_join (a:=82) (b:=83) rankOK_18687_82 rankOK_18769_83
theorem rankOK_18522_330 : interval rankOK 18522 330 = true := interval_join (a:=165) (b:=165) rankOK_18522_165 rankOK_18687_165
theorem rankOK_18852_82 : interval rankOK 18852 82 = true := by decide +kernel
theorem rankOK_18934_83 : interval rankOK 18934 83 = true := by decide +kernel
theorem rankOK_18852_165 : interval rankOK 18852 165 = true := interval_join (a:=82) (b:=83) rankOK_18852_82 rankOK_18934_83
theorem rankOK_19017_83 : interval rankOK 19017 83 = true := by decide +kernel
theorem rankOK_19100_83 : interval rankOK 19100 83 = true := by decide +kernel
theorem rankOK_19017_166 : interval rankOK 19017 166 = true := interval_join (a:=83) (b:=83) rankOK_19017_83 rankOK_19100_83
theorem rankOK_18852_331 : interval rankOK 18852 331 = true := interval_join (a:=165) (b:=166) rankOK_18852_165 rankOK_19017_166
theorem rankOK_18522_661 : interval rankOK 18522 661 = true := interval_join (a:=330) (b:=331) rankOK_18522_330 rankOK_18852_331
theorem rankOK_19183_82 : interval rankOK 19183 82 = true := by decide +kernel
theorem rankOK_19265_83 : interval rankOK 19265 83 = true := by decide +kernel
theorem rankOK_19183_165 : interval rankOK 19183 165 = true := interval_join (a:=82) (b:=83) rankOK_19183_82 rankOK_19265_83
theorem rankOK_19348_83 : interval rankOK 19348 83 = true := by decide +kernel
theorem rankOK_19431_83 : interval rankOK 19431 83 = true := by decide +kernel
theorem rankOK_19348_166 : interval rankOK 19348 166 = true := interval_join (a:=83) (b:=83) rankOK_19348_83 rankOK_19431_83
theorem rankOK_19183_331 : interval rankOK 19183 331 = true := interval_join (a:=165) (b:=166) rankOK_19183_165 rankOK_19348_166
theorem rankOK_19514_82 : interval rankOK 19514 82 = true := by decide +kernel
theorem rankOK_19596_83 : interval rankOK 19596 83 = true := by decide +kernel
theorem rankOK_19514_165 : interval rankOK 19514 165 = true := interval_join (a:=82) (b:=83) rankOK_19514_82 rankOK_19596_83
theorem rankOK_19679_83 : interval rankOK 19679 83 = true := by decide +kernel
theorem rankOK_19762_83 : interval rankOK 19762 83 = true := by decide +kernel
theorem rankOK_19679_166 : interval rankOK 19679 166 = true := interval_join (a:=83) (b:=83) rankOK_19679_83 rankOK_19762_83
theorem rankOK_19514_331 : interval rankOK 19514 331 = true := interval_join (a:=165) (b:=166) rankOK_19514_165 rankOK_19679_166
theorem rankOK_19183_662 : interval rankOK 19183 662 = true := interval_join (a:=331) (b:=331) rankOK_19183_331 rankOK_19514_331
theorem rankOK_18522_1323 : interval rankOK 18522 1323 = true := interval_join (a:=661) (b:=662) rankOK_18522_661 rankOK_19183_662
theorem rankOK_19845_82 : interval rankOK 19845 82 = true := by decide +kernel
theorem rankOK_19927_83 : interval rankOK 19927 83 = true := by decide +kernel
theorem rankOK_19845_165 : interval rankOK 19845 165 = true := interval_join (a:=82) (b:=83) rankOK_19845_82 rankOK_19927_83
theorem rankOK_20010_82 : interval rankOK 20010 82 = true := by decide +kernel
theorem rankOK_20092_83 : interval rankOK 20092 83 = true := by decide +kernel
theorem rankOK_20010_165 : interval rankOK 20010 165 = true := interval_join (a:=82) (b:=83) rankOK_20010_82 rankOK_20092_83
theorem rankOK_19845_330 : interval rankOK 19845 330 = true := interval_join (a:=165) (b:=165) rankOK_19845_165 rankOK_20010_165
theorem rankOK_20175_82 : interval rankOK 20175 82 = true := by decide +kernel
theorem rankOK_20257_83 : interval rankOK 20257 83 = true := by decide +kernel
theorem rankOK_20175_165 : interval rankOK 20175 165 = true := interval_join (a:=82) (b:=83) rankOK_20175_82 rankOK_20257_83
theorem rankOK_20340_83 : interval rankOK 20340 83 = true := by decide +kernel
theorem rankOK_20423_83 : interval rankOK 20423 83 = true := by decide +kernel
theorem rankOK_20340_166 : interval rankOK 20340 166 = true := interval_join (a:=83) (b:=83) rankOK_20340_83 rankOK_20423_83
theorem rankOK_20175_331 : interval rankOK 20175 331 = true := interval_join (a:=165) (b:=166) rankOK_20175_165 rankOK_20340_166
theorem rankOK_19845_661 : interval rankOK 19845 661 = true := interval_join (a:=330) (b:=331) rankOK_19845_330 rankOK_20175_331
theorem rankOK_20506_82 : interval rankOK 20506 82 = true := by decide +kernel
theorem rankOK_20588_83 : interval rankOK 20588 83 = true := by decide +kernel
theorem rankOK_20506_165 : interval rankOK 20506 165 = true := interval_join (a:=82) (b:=83) rankOK_20506_82 rankOK_20588_83
theorem rankOK_20671_83 : interval rankOK 20671 83 = true := by decide +kernel
theorem rankOK_20754_83 : interval rankOK 20754 83 = true := by decide +kernel
theorem rankOK_20671_166 : interval rankOK 20671 166 = true := interval_join (a:=83) (b:=83) rankOK_20671_83 rankOK_20754_83
theorem rankOK_20506_331 : interval rankOK 20506 331 = true := interval_join (a:=165) (b:=166) rankOK_20506_165 rankOK_20671_166
theorem rankOK_20837_82 : interval rankOK 20837 82 = true := by decide +kernel
theorem rankOK_20919_83 : interval rankOK 20919 83 = true := by decide +kernel
theorem rankOK_20837_165 : interval rankOK 20837 165 = true := interval_join (a:=82) (b:=83) rankOK_20837_82 rankOK_20919_83
theorem rankOK_21002_83 : interval rankOK 21002 83 = true := by decide +kernel
theorem rankOK_21085_83 : interval rankOK 21085 83 = true := by decide +kernel
theorem rankOK_21002_166 : interval rankOK 21002 166 = true := interval_join (a:=83) (b:=83) rankOK_21002_83 rankOK_21085_83
theorem rankOK_20837_331 : interval rankOK 20837 331 = true := interval_join (a:=165) (b:=166) rankOK_20837_165 rankOK_21002_166
theorem rankOK_20506_662 : interval rankOK 20506 662 = true := interval_join (a:=331) (b:=331) rankOK_20506_331 rankOK_20837_331
theorem rankOK_19845_1323 : interval rankOK 19845 1323 = true := interval_join (a:=661) (b:=662) rankOK_19845_661 rankOK_20506_662
theorem rankOK_18522_2646 : interval rankOK 18522 2646 = true := interval_join (a:=1323) (b:=1323) rankOK_18522_1323 rankOK_19845_1323
theorem rankOK_15876_5292 : interval rankOK 15876 5292 = true := interval_join (a:=2646) (b:=2646) rankOK_15876_2646 rankOK_18522_2646
end Folkman.Mode
