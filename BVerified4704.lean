module
public import Basis
public section
namespace Folkman.Mode
set_option maxHeartbeats 10000000
set_option maxRecDepth 6000
theorem bOK_4704_9 : interval bOK 4704 9 = true := by decide +kernel
theorem bOK_4713_9 : interval bOK 4713 9 = true := by decide +kernel
theorem bOK_4704_18 : interval bOK 4704 18 = true := interval_join (a:=9) (b:=9) bOK_4704_9 bOK_4713_9
theorem bOK_4722_9 : interval bOK 4722 9 = true := by decide +kernel
theorem bOK_4731_9 : interval bOK 4731 9 = true := by decide +kernel
theorem bOK_4722_18 : interval bOK 4722 18 = true := interval_join (a:=9) (b:=9) bOK_4722_9 bOK_4731_9
theorem bOK_4704_36 : interval bOK 4704 36 = true := interval_join (a:=18) (b:=18) bOK_4704_18 bOK_4722_18
theorem bOK_4740_9 : interval bOK 4740 9 = true := by decide +kernel
theorem bOK_4749_9 : interval bOK 4749 9 = true := by decide +kernel
theorem bOK_4740_18 : interval bOK 4740 18 = true := interval_join (a:=9) (b:=9) bOK_4740_9 bOK_4749_9
theorem bOK_4758_9 : interval bOK 4758 9 = true := by decide +kernel
theorem bOK_4767_10 : interval bOK 4767 10 = true := by decide +kernel
theorem bOK_4758_19 : interval bOK 4758 19 = true := interval_join (a:=9) (b:=10) bOK_4758_9 bOK_4767_10
theorem bOK_4740_37 : interval bOK 4740 37 = true := interval_join (a:=18) (b:=19) bOK_4740_18 bOK_4758_19
theorem bOK_4704_73 : interval bOK 4704 73 = true := interval_join (a:=36) (b:=37) bOK_4704_36 bOK_4740_37
theorem bOK_4777_9 : interval bOK 4777 9 = true := by decide +kernel
theorem bOK_4786_9 : interval bOK 4786 9 = true := by decide +kernel
theorem bOK_4777_18 : interval bOK 4777 18 = true := interval_join (a:=9) (b:=9) bOK_4777_9 bOK_4786_9
theorem bOK_4795_9 : interval bOK 4795 9 = true := by decide +kernel
theorem bOK_4804_10 : interval bOK 4804 10 = true := by decide +kernel
theorem bOK_4795_19 : interval bOK 4795 19 = true := interval_join (a:=9) (b:=10) bOK_4795_9 bOK_4804_10
theorem bOK_4777_37 : interval bOK 4777 37 = true := interval_join (a:=18) (b:=19) bOK_4777_18 bOK_4795_19
theorem bOK_4814_9 : interval bOK 4814 9 = true := by decide +kernel
theorem bOK_4823_9 : interval bOK 4823 9 = true := by decide +kernel
theorem bOK_4814_18 : interval bOK 4814 18 = true := interval_join (a:=9) (b:=9) bOK_4814_9 bOK_4823_9
theorem bOK_4832_9 : interval bOK 4832 9 = true := by decide +kernel
theorem bOK_4841_10 : interval bOK 4841 10 = true := by decide +kernel
theorem bOK_4832_19 : interval bOK 4832 19 = true := interval_join (a:=9) (b:=10) bOK_4832_9 bOK_4841_10
theorem bOK_4814_37 : interval bOK 4814 37 = true := interval_join (a:=18) (b:=19) bOK_4814_18 bOK_4832_19
theorem bOK_4777_74 : interval bOK 4777 74 = true := interval_join (a:=37) (b:=37) bOK_4777_37 bOK_4814_37
theorem bOK_4704_147 : interval bOK 4704 147 = true := interval_join (a:=73) (b:=74) bOK_4704_73 bOK_4777_74
theorem bOK_4851_9 : interval bOK 4851 9 = true := by decide +kernel
theorem bOK_4860_9 : interval bOK 4860 9 = true := by decide +kernel
theorem bOK_4851_18 : interval bOK 4851 18 = true := interval_join (a:=9) (b:=9) bOK_4851_9 bOK_4860_9
theorem bOK_4869_9 : interval bOK 4869 9 = true := by decide +kernel
theorem bOK_4878_9 : interval bOK 4878 9 = true := by decide +kernel
theorem bOK_4869_18 : interval bOK 4869 18 = true := interval_join (a:=9) (b:=9) bOK_4869_9 bOK_4878_9
theorem bOK_4851_36 : interval bOK 4851 36 = true := interval_join (a:=18) (b:=18) bOK_4851_18 bOK_4869_18
theorem bOK_4887_9 : interval bOK 4887 9 = true := by decide +kernel
theorem bOK_4896_9 : interval bOK 4896 9 = true := by decide +kernel
theorem bOK_4887_18 : interval bOK 4887 18 = true := interval_join (a:=9) (b:=9) bOK_4887_9 bOK_4896_9
theorem bOK_4905_9 : interval bOK 4905 9 = true := by decide +kernel
theorem bOK_4914_10 : interval bOK 4914 10 = true := by decide +kernel
theorem bOK_4905_19 : interval bOK 4905 19 = true := interval_join (a:=9) (b:=10) bOK_4905_9 bOK_4914_10
theorem bOK_4887_37 : interval bOK 4887 37 = true := interval_join (a:=18) (b:=19) bOK_4887_18 bOK_4905_19
theorem bOK_4851_73 : interval bOK 4851 73 = true := interval_join (a:=36) (b:=37) bOK_4851_36 bOK_4887_37
theorem bOK_4924_9 : interval bOK 4924 9 = true := by decide +kernel
theorem bOK_4933_9 : interval bOK 4933 9 = true := by decide +kernel
theorem bOK_4924_18 : interval bOK 4924 18 = true := interval_join (a:=9) (b:=9) bOK_4924_9 bOK_4933_9
theorem bOK_4942_9 : interval bOK 4942 9 = true := by decide +kernel
theorem bOK_4951_10 : interval bOK 4951 10 = true := by decide +kernel
theorem bOK_4942_19 : interval bOK 4942 19 = true := interval_join (a:=9) (b:=10) bOK_4942_9 bOK_4951_10
theorem bOK_4924_37 : interval bOK 4924 37 = true := interval_join (a:=18) (b:=19) bOK_4924_18 bOK_4942_19
theorem bOK_4961_9 : interval bOK 4961 9 = true := by decide +kernel
theorem bOK_4970_9 : interval bOK 4970 9 = true := by decide +kernel
theorem bOK_4961_18 : interval bOK 4961 18 = true := interval_join (a:=9) (b:=9) bOK_4961_9 bOK_4970_9
theorem bOK_4979_9 : interval bOK 4979 9 = true := by decide +kernel
theorem bOK_4988_10 : interval bOK 4988 10 = true := by decide +kernel
theorem bOK_4979_19 : interval bOK 4979 19 = true := interval_join (a:=9) (b:=10) bOK_4979_9 bOK_4988_10
theorem bOK_4961_37 : interval bOK 4961 37 = true := interval_join (a:=18) (b:=19) bOK_4961_18 bOK_4979_19
theorem bOK_4924_74 : interval bOK 4924 74 = true := interval_join (a:=37) (b:=37) bOK_4924_37 bOK_4961_37
theorem bOK_4851_147 : interval bOK 4851 147 = true := interval_join (a:=73) (b:=74) bOK_4851_73 bOK_4924_74
theorem bOK_4704_294 : interval bOK 4704 294 = true := interval_join (a:=147) (b:=147) bOK_4704_147 bOK_4851_147
theorem bOK_4998_9 : interval bOK 4998 9 = true := by decide +kernel
theorem bOK_5007_9 : interval bOK 5007 9 = true := by decide +kernel
theorem bOK_4998_18 : interval bOK 4998 18 = true := interval_join (a:=9) (b:=9) bOK_4998_9 bOK_5007_9
theorem bOK_5016_9 : interval bOK 5016 9 = true := by decide +kernel
theorem bOK_5025_9 : interval bOK 5025 9 = true := by decide +kernel
theorem bOK_5016_18 : interval bOK 5016 18 = true := interval_join (a:=9) (b:=9) bOK_5016_9 bOK_5025_9
theorem bOK_4998_36 : interval bOK 4998 36 = true := interval_join (a:=18) (b:=18) bOK_4998_18 bOK_5016_18
theorem bOK_5034_9 : interval bOK 5034 9 = true := by decide +kernel
theorem bOK_5043_9 : interval bOK 5043 9 = true := by decide +kernel
theorem bOK_5034_18 : interval bOK 5034 18 = true := interval_join (a:=9) (b:=9) bOK_5034_9 bOK_5043_9
theorem bOK_5052_9 : interval bOK 5052 9 = true := by decide +kernel
theorem bOK_5061_10 : interval bOK 5061 10 = true := by decide +kernel
theorem bOK_5052_19 : interval bOK 5052 19 = true := interval_join (a:=9) (b:=10) bOK_5052_9 bOK_5061_10
theorem bOK_5034_37 : interval bOK 5034 37 = true := interval_join (a:=18) (b:=19) bOK_5034_18 bOK_5052_19
theorem bOK_4998_73 : interval bOK 4998 73 = true := interval_join (a:=36) (b:=37) bOK_4998_36 bOK_5034_37
theorem bOK_5071_9 : interval bOK 5071 9 = true := by decide +kernel
theorem bOK_5080_9 : interval bOK 5080 9 = true := by decide +kernel
theorem bOK_5071_18 : interval bOK 5071 18 = true := interval_join (a:=9) (b:=9) bOK_5071_9 bOK_5080_9
theorem bOK_5089_9 : interval bOK 5089 9 = true := by decide +kernel
theorem bOK_5098_10 : interval bOK 5098 10 = true := by decide +kernel
theorem bOK_5089_19 : interval bOK 5089 19 = true := interval_join (a:=9) (b:=10) bOK_5089_9 bOK_5098_10
theorem bOK_5071_37 : interval bOK 5071 37 = true := interval_join (a:=18) (b:=19) bOK_5071_18 bOK_5089_19
theorem bOK_5108_9 : interval bOK 5108 9 = true := by decide +kernel
theorem bOK_5117_9 : interval bOK 5117 9 = true := by decide +kernel
theorem bOK_5108_18 : interval bOK 5108 18 = true := interval_join (a:=9) (b:=9) bOK_5108_9 bOK_5117_9
theorem bOK_5126_9 : interval bOK 5126 9 = true := by decide +kernel
theorem bOK_5135_10 : interval bOK 5135 10 = true := by decide +kernel
theorem bOK_5126_19 : interval bOK 5126 19 = true := interval_join (a:=9) (b:=10) bOK_5126_9 bOK_5135_10
theorem bOK_5108_37 : interval bOK 5108 37 = true := interval_join (a:=18) (b:=19) bOK_5108_18 bOK_5126_19
theorem bOK_5071_74 : interval bOK 5071 74 = true := interval_join (a:=37) (b:=37) bOK_5071_37 bOK_5108_37
theorem bOK_4998_147 : interval bOK 4998 147 = true := interval_join (a:=73) (b:=74) bOK_4998_73 bOK_5071_74
theorem bOK_5145_9 : interval bOK 5145 9 = true := by decide +kernel
theorem bOK_5154_9 : interval bOK 5154 9 = true := by decide +kernel
theorem bOK_5145_18 : interval bOK 5145 18 = true := interval_join (a:=9) (b:=9) bOK_5145_9 bOK_5154_9
theorem bOK_5163_9 : interval bOK 5163 9 = true := by decide +kernel
theorem bOK_5172_9 : interval bOK 5172 9 = true := by decide +kernel
theorem bOK_5163_18 : interval bOK 5163 18 = true := interval_join (a:=9) (b:=9) bOK_5163_9 bOK_5172_9
theorem bOK_5145_36 : interval bOK 5145 36 = true := interval_join (a:=18) (b:=18) bOK_5145_18 bOK_5163_18
theorem bOK_5181_9 : interval bOK 5181 9 = true := by decide +kernel
theorem bOK_5190_9 : interval bOK 5190 9 = true := by decide +kernel
theorem bOK_5181_18 : interval bOK 5181 18 = true := interval_join (a:=9) (b:=9) bOK_5181_9 bOK_5190_9
theorem bOK_5199_9 : interval bOK 5199 9 = true := by decide +kernel
theorem bOK_5208_10 : interval bOK 5208 10 = true := by decide +kernel
theorem bOK_5199_19 : interval bOK 5199 19 = true := interval_join (a:=9) (b:=10) bOK_5199_9 bOK_5208_10
theorem bOK_5181_37 : interval bOK 5181 37 = true := interval_join (a:=18) (b:=19) bOK_5181_18 bOK_5199_19
theorem bOK_5145_73 : interval bOK 5145 73 = true := interval_join (a:=36) (b:=37) bOK_5145_36 bOK_5181_37
theorem bOK_5218_9 : interval bOK 5218 9 = true := by decide +kernel
theorem bOK_5227_9 : interval bOK 5227 9 = true := by decide +kernel
theorem bOK_5218_18 : interval bOK 5218 18 = true := interval_join (a:=9) (b:=9) bOK_5218_9 bOK_5227_9
theorem bOK_5236_9 : interval bOK 5236 9 = true := by decide +kernel
theorem bOK_5245_10 : interval bOK 5245 10 = true := by decide +kernel
theorem bOK_5236_19 : interval bOK 5236 19 = true := interval_join (a:=9) (b:=10) bOK_5236_9 bOK_5245_10
theorem bOK_5218_37 : interval bOK 5218 37 = true := interval_join (a:=18) (b:=19) bOK_5218_18 bOK_5236_19
theorem bOK_5255_9 : interval bOK 5255 9 = true := by decide +kernel
theorem bOK_5264_9 : interval bOK 5264 9 = true := by decide +kernel
theorem bOK_5255_18 : interval bOK 5255 18 = true := interval_join (a:=9) (b:=9) bOK_5255_9 bOK_5264_9
theorem bOK_5273_9 : interval bOK 5273 9 = true := by decide +kernel
theorem bOK_5282_10 : interval bOK 5282 10 = true := by decide +kernel
theorem bOK_5273_19 : interval bOK 5273 19 = true := interval_join (a:=9) (b:=10) bOK_5273_9 bOK_5282_10
theorem bOK_5255_37 : interval bOK 5255 37 = true := interval_join (a:=18) (b:=19) bOK_5255_18 bOK_5273_19
theorem bOK_5218_74 : interval bOK 5218 74 = true := interval_join (a:=37) (b:=37) bOK_5218_37 bOK_5255_37
theorem bOK_5145_147 : interval bOK 5145 147 = true := interval_join (a:=73) (b:=74) bOK_5145_73 bOK_5218_74
theorem bOK_4998_294 : interval bOK 4998 294 = true := interval_join (a:=147) (b:=147) bOK_4998_147 bOK_5145_147
theorem bOK_4704_588 : interval bOK 4704 588 = true := interval_join (a:=294) (b:=294) bOK_4704_294 bOK_4998_294
theorem bOK_5292_9 : interval bOK 5292 9 = true := by decide +kernel
theorem bOK_5301_9 : interval bOK 5301 9 = true := by decide +kernel
theorem bOK_5292_18 : interval bOK 5292 18 = true := interval_join (a:=9) (b:=9) bOK_5292_9 bOK_5301_9
theorem bOK_5310_9 : interval bOK 5310 9 = true := by decide +kernel
theorem bOK_5319_9 : interval bOK 5319 9 = true := by decide +kernel
theorem bOK_5310_18 : interval bOK 5310 18 = true := interval_join (a:=9) (b:=9) bOK_5310_9 bOK_5319_9
theorem bOK_5292_36 : interval bOK 5292 36 = true := interval_join (a:=18) (b:=18) bOK_5292_18 bOK_5310_18
theorem bOK_5328_9 : interval bOK 5328 9 = true := by decide +kernel
theorem bOK_5337_9 : interval bOK 5337 9 = true := by decide +kernel
theorem bOK_5328_18 : interval bOK 5328 18 = true := interval_join (a:=9) (b:=9) bOK_5328_9 bOK_5337_9
theorem bOK_5346_9 : interval bOK 5346 9 = true := by decide +kernel
theorem bOK_5355_10 : interval bOK 5355 10 = true := by decide +kernel
theorem bOK_5346_19 : interval bOK 5346 19 = true := interval_join (a:=9) (b:=10) bOK_5346_9 bOK_5355_10
theorem bOK_5328_37 : interval bOK 5328 37 = true := interval_join (a:=18) (b:=19) bOK_5328_18 bOK_5346_19
theorem bOK_5292_73 : interval bOK 5292 73 = true := interval_join (a:=36) (b:=37) bOK_5292_36 bOK_5328_37
theorem bOK_5365_9 : interval bOK 5365 9 = true := by decide +kernel
theorem bOK_5374_9 : interval bOK 5374 9 = true := by decide +kernel
theorem bOK_5365_18 : interval bOK 5365 18 = true := interval_join (a:=9) (b:=9) bOK_5365_9 bOK_5374_9
theorem bOK_5383_9 : interval bOK 5383 9 = true := by decide +kernel
theorem bOK_5392_10 : interval bOK 5392 10 = true := by decide +kernel
theorem bOK_5383_19 : interval bOK 5383 19 = true := interval_join (a:=9) (b:=10) bOK_5383_9 bOK_5392_10
theorem bOK_5365_37 : interval bOK 5365 37 = true := interval_join (a:=18) (b:=19) bOK_5365_18 bOK_5383_19
theorem bOK_5402_9 : interval bOK 5402 9 = true := by decide +kernel
theorem bOK_5411_9 : interval bOK 5411 9 = true := by decide +kernel
theorem bOK_5402_18 : interval bOK 5402 18 = true := interval_join (a:=9) (b:=9) bOK_5402_9 bOK_5411_9
theorem bOK_5420_9 : interval bOK 5420 9 = true := by decide +kernel
theorem bOK_5429_10 : interval bOK 5429 10 = true := by decide +kernel
theorem bOK_5420_19 : interval bOK 5420 19 = true := interval_join (a:=9) (b:=10) bOK_5420_9 bOK_5429_10
theorem bOK_5402_37 : interval bOK 5402 37 = true := interval_join (a:=18) (b:=19) bOK_5402_18 bOK_5420_19
theorem bOK_5365_74 : interval bOK 5365 74 = true := interval_join (a:=37) (b:=37) bOK_5365_37 bOK_5402_37
theorem bOK_5292_147 : interval bOK 5292 147 = true := interval_join (a:=73) (b:=74) bOK_5292_73 bOK_5365_74
theorem bOK_5439_9 : interval bOK 5439 9 = true := by decide +kernel
theorem bOK_5448_9 : interval bOK 5448 9 = true := by decide +kernel
theorem bOK_5439_18 : interval bOK 5439 18 = true := interval_join (a:=9) (b:=9) bOK_5439_9 bOK_5448_9
theorem bOK_5457_9 : interval bOK 5457 9 = true := by decide +kernel
theorem bOK_5466_9 : interval bOK 5466 9 = true := by decide +kernel
theorem bOK_5457_18 : interval bOK 5457 18 = true := interval_join (a:=9) (b:=9) bOK_5457_9 bOK_5466_9
theorem bOK_5439_36 : interval bOK 5439 36 = true := interval_join (a:=18) (b:=18) bOK_5439_18 bOK_5457_18
theorem bOK_5475_9 : interval bOK 5475 9 = true := by decide +kernel
theorem bOK_5484_9 : interval bOK 5484 9 = true := by decide +kernel
theorem bOK_5475_18 : interval bOK 5475 18 = true := interval_join (a:=9) (b:=9) bOK_5475_9 bOK_5484_9
theorem bOK_5493_9 : interval bOK 5493 9 = true := by decide +kernel
theorem bOK_5502_10 : interval bOK 5502 10 = true := by decide +kernel
theorem bOK_5493_19 : interval bOK 5493 19 = true := interval_join (a:=9) (b:=10) bOK_5493_9 bOK_5502_10
theorem bOK_5475_37 : interval bOK 5475 37 = true := interval_join (a:=18) (b:=19) bOK_5475_18 bOK_5493_19
theorem bOK_5439_73 : interval bOK 5439 73 = true := interval_join (a:=36) (b:=37) bOK_5439_36 bOK_5475_37
theorem bOK_5512_9 : interval bOK 5512 9 = true := by decide +kernel
theorem bOK_5521_9 : interval bOK 5521 9 = true := by decide +kernel
theorem bOK_5512_18 : interval bOK 5512 18 = true := interval_join (a:=9) (b:=9) bOK_5512_9 bOK_5521_9
theorem bOK_5530_9 : interval bOK 5530 9 = true := by decide +kernel
theorem bOK_5539_10 : interval bOK 5539 10 = true := by decide +kernel
theorem bOK_5530_19 : interval bOK 5530 19 = true := interval_join (a:=9) (b:=10) bOK_5530_9 bOK_5539_10
theorem bOK_5512_37 : interval bOK 5512 37 = true := interval_join (a:=18) (b:=19) bOK_5512_18 bOK_5530_19
theorem bOK_5549_9 : interval bOK 5549 9 = true := by decide +kernel
theorem bOK_5558_9 : interval bOK 5558 9 = true := by decide +kernel
theorem bOK_5549_18 : interval bOK 5549 18 = true := interval_join (a:=9) (b:=9) bOK_5549_9 bOK_5558_9
theorem bOK_5567_9 : interval bOK 5567 9 = true := by decide +kernel
theorem bOK_5576_10 : interval bOK 5576 10 = true := by decide +kernel
theorem bOK_5567_19 : interval bOK 5567 19 = true := interval_join (a:=9) (b:=10) bOK_5567_9 bOK_5576_10
theorem bOK_5549_37 : interval bOK 5549 37 = true := interval_join (a:=18) (b:=19) bOK_5549_18 bOK_5567_19
theorem bOK_5512_74 : interval bOK 5512 74 = true := interval_join (a:=37) (b:=37) bOK_5512_37 bOK_5549_37
theorem bOK_5439_147 : interval bOK 5439 147 = true := interval_join (a:=73) (b:=74) bOK_5439_73 bOK_5512_74
theorem bOK_5292_294 : interval bOK 5292 294 = true := interval_join (a:=147) (b:=147) bOK_5292_147 bOK_5439_147
theorem bOK_5586_9 : interval bOK 5586 9 = true := by decide +kernel
theorem bOK_5595_9 : interval bOK 5595 9 = true := by decide +kernel
theorem bOK_5586_18 : interval bOK 5586 18 = true := interval_join (a:=9) (b:=9) bOK_5586_9 bOK_5595_9
theorem bOK_5604_9 : interval bOK 5604 9 = true := by decide +kernel
theorem bOK_5613_9 : interval bOK 5613 9 = true := by decide +kernel
theorem bOK_5604_18 : interval bOK 5604 18 = true := interval_join (a:=9) (b:=9) bOK_5604_9 bOK_5613_9
theorem bOK_5586_36 : interval bOK 5586 36 = true := interval_join (a:=18) (b:=18) bOK_5586_18 bOK_5604_18
theorem bOK_5622_9 : interval bOK 5622 9 = true := by decide +kernel
theorem bOK_5631_9 : interval bOK 5631 9 = true := by decide +kernel
theorem bOK_5622_18 : interval bOK 5622 18 = true := interval_join (a:=9) (b:=9) bOK_5622_9 bOK_5631_9
theorem bOK_5640_9 : interval bOK 5640 9 = true := by decide +kernel
theorem bOK_5649_10 : interval bOK 5649 10 = true := by decide +kernel
theorem bOK_5640_19 : interval bOK 5640 19 = true := interval_join (a:=9) (b:=10) bOK_5640_9 bOK_5649_10
theorem bOK_5622_37 : interval bOK 5622 37 = true := interval_join (a:=18) (b:=19) bOK_5622_18 bOK_5640_19
theorem bOK_5586_73 : interval bOK 5586 73 = true := interval_join (a:=36) (b:=37) bOK_5586_36 bOK_5622_37
theorem bOK_5659_9 : interval bOK 5659 9 = true := by decide +kernel
theorem bOK_5668_9 : interval bOK 5668 9 = true := by decide +kernel
theorem bOK_5659_18 : interval bOK 5659 18 = true := interval_join (a:=9) (b:=9) bOK_5659_9 bOK_5668_9
theorem bOK_5677_9 : interval bOK 5677 9 = true := by decide +kernel
theorem bOK_5686_10 : interval bOK 5686 10 = true := by decide +kernel
theorem bOK_5677_19 : interval bOK 5677 19 = true := interval_join (a:=9) (b:=10) bOK_5677_9 bOK_5686_10
theorem bOK_5659_37 : interval bOK 5659 37 = true := interval_join (a:=18) (b:=19) bOK_5659_18 bOK_5677_19
theorem bOK_5696_9 : interval bOK 5696 9 = true := by decide +kernel
theorem bOK_5705_9 : interval bOK 5705 9 = true := by decide +kernel
theorem bOK_5696_18 : interval bOK 5696 18 = true := interval_join (a:=9) (b:=9) bOK_5696_9 bOK_5705_9
theorem bOK_5714_9 : interval bOK 5714 9 = true := by decide +kernel
theorem bOK_5723_10 : interval bOK 5723 10 = true := by decide +kernel
theorem bOK_5714_19 : interval bOK 5714 19 = true := interval_join (a:=9) (b:=10) bOK_5714_9 bOK_5723_10
theorem bOK_5696_37 : interval bOK 5696 37 = true := interval_join (a:=18) (b:=19) bOK_5696_18 bOK_5714_19
theorem bOK_5659_74 : interval bOK 5659 74 = true := interval_join (a:=37) (b:=37) bOK_5659_37 bOK_5696_37
theorem bOK_5586_147 : interval bOK 5586 147 = true := interval_join (a:=73) (b:=74) bOK_5586_73 bOK_5659_74
theorem bOK_5733_9 : interval bOK 5733 9 = true := by decide +kernel
theorem bOK_5742_9 : interval bOK 5742 9 = true := by decide +kernel
theorem bOK_5733_18 : interval bOK 5733 18 = true := interval_join (a:=9) (b:=9) bOK_5733_9 bOK_5742_9
theorem bOK_5751_9 : interval bOK 5751 9 = true := by decide +kernel
theorem bOK_5760_9 : interval bOK 5760 9 = true := by decide +kernel
theorem bOK_5751_18 : interval bOK 5751 18 = true := interval_join (a:=9) (b:=9) bOK_5751_9 bOK_5760_9
theorem bOK_5733_36 : interval bOK 5733 36 = true := interval_join (a:=18) (b:=18) bOK_5733_18 bOK_5751_18
theorem bOK_5769_9 : interval bOK 5769 9 = true := by decide +kernel
theorem bOK_5778_9 : interval bOK 5778 9 = true := by decide +kernel
theorem bOK_5769_18 : interval bOK 5769 18 = true := interval_join (a:=9) (b:=9) bOK_5769_9 bOK_5778_9
theorem bOK_5787_9 : interval bOK 5787 9 = true := by decide +kernel
theorem bOK_5796_10 : interval bOK 5796 10 = true := by decide +kernel
theorem bOK_5787_19 : interval bOK 5787 19 = true := interval_join (a:=9) (b:=10) bOK_5787_9 bOK_5796_10
theorem bOK_5769_37 : interval bOK 5769 37 = true := interval_join (a:=18) (b:=19) bOK_5769_18 bOK_5787_19
theorem bOK_5733_73 : interval bOK 5733 73 = true := interval_join (a:=36) (b:=37) bOK_5733_36 bOK_5769_37
theorem bOK_5806_9 : interval bOK 5806 9 = true := by decide +kernel
theorem bOK_5815_9 : interval bOK 5815 9 = true := by decide +kernel
theorem bOK_5806_18 : interval bOK 5806 18 = true := interval_join (a:=9) (b:=9) bOK_5806_9 bOK_5815_9
theorem bOK_5824_9 : interval bOK 5824 9 = true := by decide +kernel
theorem bOK_5833_10 : interval bOK 5833 10 = true := by decide +kernel
theorem bOK_5824_19 : interval bOK 5824 19 = true := interval_join (a:=9) (b:=10) bOK_5824_9 bOK_5833_10
theorem bOK_5806_37 : interval bOK 5806 37 = true := interval_join (a:=18) (b:=19) bOK_5806_18 bOK_5824_19
theorem bOK_5843_9 : interval bOK 5843 9 = true := by decide +kernel
theorem bOK_5852_9 : interval bOK 5852 9 = true := by decide +kernel
theorem bOK_5843_18 : interval bOK 5843 18 = true := interval_join (a:=9) (b:=9) bOK_5843_9 bOK_5852_9
theorem bOK_5861_9 : interval bOK 5861 9 = true := by decide +kernel
theorem bOK_5870_10 : interval bOK 5870 10 = true := by decide +kernel
theorem bOK_5861_19 : interval bOK 5861 19 = true := interval_join (a:=9) (b:=10) bOK_5861_9 bOK_5870_10
theorem bOK_5843_37 : interval bOK 5843 37 = true := interval_join (a:=18) (b:=19) bOK_5843_18 bOK_5861_19
theorem bOK_5806_74 : interval bOK 5806 74 = true := interval_join (a:=37) (b:=37) bOK_5806_37 bOK_5843_37
theorem bOK_5733_147 : interval bOK 5733 147 = true := interval_join (a:=73) (b:=74) bOK_5733_73 bOK_5806_74
theorem bOK_5586_294 : interval bOK 5586 294 = true := interval_join (a:=147) (b:=147) bOK_5586_147 bOK_5733_147
theorem bOK_5292_588 : interval bOK 5292 588 = true := interval_join (a:=294) (b:=294) bOK_5292_294 bOK_5586_294
theorem bOK_4704_1176 : interval bOK 4704 1176 = true := interval_join (a:=588) (b:=588) bOK_4704_588 bOK_5292_588
theorem bOK_5880_9 : interval bOK 5880 9 = true := by decide +kernel
theorem bOK_5889_9 : interval bOK 5889 9 = true := by decide +kernel
theorem bOK_5880_18 : interval bOK 5880 18 = true := interval_join (a:=9) (b:=9) bOK_5880_9 bOK_5889_9
theorem bOK_5898_9 : interval bOK 5898 9 = true := by decide +kernel
theorem bOK_5907_9 : interval bOK 5907 9 = true := by decide +kernel
theorem bOK_5898_18 : interval bOK 5898 18 = true := interval_join (a:=9) (b:=9) bOK_5898_9 bOK_5907_9
theorem bOK_5880_36 : interval bOK 5880 36 = true := interval_join (a:=18) (b:=18) bOK_5880_18 bOK_5898_18
theorem bOK_5916_9 : interval bOK 5916 9 = true := by decide +kernel
theorem bOK_5925_9 : interval bOK 5925 9 = true := by decide +kernel
theorem bOK_5916_18 : interval bOK 5916 18 = true := interval_join (a:=9) (b:=9) bOK_5916_9 bOK_5925_9
theorem bOK_5934_9 : interval bOK 5934 9 = true := by decide +kernel
theorem bOK_5943_10 : interval bOK 5943 10 = true := by decide +kernel
theorem bOK_5934_19 : interval bOK 5934 19 = true := interval_join (a:=9) (b:=10) bOK_5934_9 bOK_5943_10
theorem bOK_5916_37 : interval bOK 5916 37 = true := interval_join (a:=18) (b:=19) bOK_5916_18 bOK_5934_19
theorem bOK_5880_73 : interval bOK 5880 73 = true := interval_join (a:=36) (b:=37) bOK_5880_36 bOK_5916_37
theorem bOK_5953_9 : interval bOK 5953 9 = true := by decide +kernel
theorem bOK_5962_9 : interval bOK 5962 9 = true := by decide +kernel
theorem bOK_5953_18 : interval bOK 5953 18 = true := interval_join (a:=9) (b:=9) bOK_5953_9 bOK_5962_9
theorem bOK_5971_9 : interval bOK 5971 9 = true := by decide +kernel
theorem bOK_5980_10 : interval bOK 5980 10 = true := by decide +kernel
theorem bOK_5971_19 : interval bOK 5971 19 = true := interval_join (a:=9) (b:=10) bOK_5971_9 bOK_5980_10
theorem bOK_5953_37 : interval bOK 5953 37 = true := interval_join (a:=18) (b:=19) bOK_5953_18 bOK_5971_19
theorem bOK_5990_9 : interval bOK 5990 9 = true := by decide +kernel
theorem bOK_5999_9 : interval bOK 5999 9 = true := by decide +kernel
theorem bOK_5990_18 : interval bOK 5990 18 = true := interval_join (a:=9) (b:=9) bOK_5990_9 bOK_5999_9
theorem bOK_6008_9 : interval bOK 6008 9 = true := by decide +kernel
theorem bOK_6017_10 : interval bOK 6017 10 = true := by decide +kernel
theorem bOK_6008_19 : interval bOK 6008 19 = true := interval_join (a:=9) (b:=10) bOK_6008_9 bOK_6017_10
theorem bOK_5990_37 : interval bOK 5990 37 = true := interval_join (a:=18) (b:=19) bOK_5990_18 bOK_6008_19
theorem bOK_5953_74 : interval bOK 5953 74 = true := interval_join (a:=37) (b:=37) bOK_5953_37 bOK_5990_37
theorem bOK_5880_147 : interval bOK 5880 147 = true := interval_join (a:=73) (b:=74) bOK_5880_73 bOK_5953_74
theorem bOK_6027_9 : interval bOK 6027 9 = true := by decide +kernel
theorem bOK_6036_9 : interval bOK 6036 9 = true := by decide +kernel
theorem bOK_6027_18 : interval bOK 6027 18 = true := interval_join (a:=9) (b:=9) bOK_6027_9 bOK_6036_9
theorem bOK_6045_9 : interval bOK 6045 9 = true := by decide +kernel
theorem bOK_6054_9 : interval bOK 6054 9 = true := by decide +kernel
theorem bOK_6045_18 : interval bOK 6045 18 = true := interval_join (a:=9) (b:=9) bOK_6045_9 bOK_6054_9
theorem bOK_6027_36 : interval bOK 6027 36 = true := interval_join (a:=18) (b:=18) bOK_6027_18 bOK_6045_18
theorem bOK_6063_9 : interval bOK 6063 9 = true := by decide +kernel
theorem bOK_6072_9 : interval bOK 6072 9 = true := by decide +kernel
theorem bOK_6063_18 : interval bOK 6063 18 = true := interval_join (a:=9) (b:=9) bOK_6063_9 bOK_6072_9
theorem bOK_6081_9 : interval bOK 6081 9 = true := by decide +kernel
theorem bOK_6090_10 : interval bOK 6090 10 = true := by decide +kernel
theorem bOK_6081_19 : interval bOK 6081 19 = true := interval_join (a:=9) (b:=10) bOK_6081_9 bOK_6090_10
theorem bOK_6063_37 : interval bOK 6063 37 = true := interval_join (a:=18) (b:=19) bOK_6063_18 bOK_6081_19
theorem bOK_6027_73 : interval bOK 6027 73 = true := interval_join (a:=36) (b:=37) bOK_6027_36 bOK_6063_37
theorem bOK_6100_9 : interval bOK 6100 9 = true := by decide +kernel
theorem bOK_6109_9 : interval bOK 6109 9 = true := by decide +kernel
theorem bOK_6100_18 : interval bOK 6100 18 = true := interval_join (a:=9) (b:=9) bOK_6100_9 bOK_6109_9
theorem bOK_6118_9 : interval bOK 6118 9 = true := by decide +kernel
theorem bOK_6127_10 : interval bOK 6127 10 = true := by decide +kernel
theorem bOK_6118_19 : interval bOK 6118 19 = true := interval_join (a:=9) (b:=10) bOK_6118_9 bOK_6127_10
theorem bOK_6100_37 : interval bOK 6100 37 = true := interval_join (a:=18) (b:=19) bOK_6100_18 bOK_6118_19
theorem bOK_6137_9 : interval bOK 6137 9 = true := by decide +kernel
theorem bOK_6146_9 : interval bOK 6146 9 = true := by decide +kernel
theorem bOK_6137_18 : interval bOK 6137 18 = true := interval_join (a:=9) (b:=9) bOK_6137_9 bOK_6146_9
theorem bOK_6155_9 : interval bOK 6155 9 = true := by decide +kernel
theorem bOK_6164_10 : interval bOK 6164 10 = true := by decide +kernel
theorem bOK_6155_19 : interval bOK 6155 19 = true := interval_join (a:=9) (b:=10) bOK_6155_9 bOK_6164_10
theorem bOK_6137_37 : interval bOK 6137 37 = true := interval_join (a:=18) (b:=19) bOK_6137_18 bOK_6155_19
theorem bOK_6100_74 : interval bOK 6100 74 = true := interval_join (a:=37) (b:=37) bOK_6100_37 bOK_6137_37
theorem bOK_6027_147 : interval bOK 6027 147 = true := interval_join (a:=73) (b:=74) bOK_6027_73 bOK_6100_74
theorem bOK_5880_294 : interval bOK 5880 294 = true := interval_join (a:=147) (b:=147) bOK_5880_147 bOK_6027_147
theorem bOK_6174_9 : interval bOK 6174 9 = true := by decide +kernel
theorem bOK_6183_9 : interval bOK 6183 9 = true := by decide +kernel
theorem bOK_6174_18 : interval bOK 6174 18 = true := interval_join (a:=9) (b:=9) bOK_6174_9 bOK_6183_9
theorem bOK_6192_9 : interval bOK 6192 9 = true := by decide +kernel
theorem bOK_6201_9 : interval bOK 6201 9 = true := by decide +kernel
theorem bOK_6192_18 : interval bOK 6192 18 = true := interval_join (a:=9) (b:=9) bOK_6192_9 bOK_6201_9
theorem bOK_6174_36 : interval bOK 6174 36 = true := interval_join (a:=18) (b:=18) bOK_6174_18 bOK_6192_18
theorem bOK_6210_9 : interval bOK 6210 9 = true := by decide +kernel
theorem bOK_6219_9 : interval bOK 6219 9 = true := by decide +kernel
theorem bOK_6210_18 : interval bOK 6210 18 = true := interval_join (a:=9) (b:=9) bOK_6210_9 bOK_6219_9
theorem bOK_6228_9 : interval bOK 6228 9 = true := by decide +kernel
theorem bOK_6237_10 : interval bOK 6237 10 = true := by decide +kernel
theorem bOK_6228_19 : interval bOK 6228 19 = true := interval_join (a:=9) (b:=10) bOK_6228_9 bOK_6237_10
theorem bOK_6210_37 : interval bOK 6210 37 = true := interval_join (a:=18) (b:=19) bOK_6210_18 bOK_6228_19
theorem bOK_6174_73 : interval bOK 6174 73 = true := interval_join (a:=36) (b:=37) bOK_6174_36 bOK_6210_37
theorem bOK_6247_9 : interval bOK 6247 9 = true := by decide +kernel
theorem bOK_6256_9 : interval bOK 6256 9 = true := by decide +kernel
theorem bOK_6247_18 : interval bOK 6247 18 = true := interval_join (a:=9) (b:=9) bOK_6247_9 bOK_6256_9
theorem bOK_6265_9 : interval bOK 6265 9 = true := by decide +kernel
theorem bOK_6274_10 : interval bOK 6274 10 = true := by decide +kernel
theorem bOK_6265_19 : interval bOK 6265 19 = true := interval_join (a:=9) (b:=10) bOK_6265_9 bOK_6274_10
theorem bOK_6247_37 : interval bOK 6247 37 = true := interval_join (a:=18) (b:=19) bOK_6247_18 bOK_6265_19
theorem bOK_6284_9 : interval bOK 6284 9 = true := by decide +kernel
theorem bOK_6293_9 : interval bOK 6293 9 = true := by decide +kernel
theorem bOK_6284_18 : interval bOK 6284 18 = true := interval_join (a:=9) (b:=9) bOK_6284_9 bOK_6293_9
theorem bOK_6302_9 : interval bOK 6302 9 = true := by decide +kernel
theorem bOK_6311_10 : interval bOK 6311 10 = true := by decide +kernel
theorem bOK_6302_19 : interval bOK 6302 19 = true := interval_join (a:=9) (b:=10) bOK_6302_9 bOK_6311_10
theorem bOK_6284_37 : interval bOK 6284 37 = true := interval_join (a:=18) (b:=19) bOK_6284_18 bOK_6302_19
theorem bOK_6247_74 : interval bOK 6247 74 = true := interval_join (a:=37) (b:=37) bOK_6247_37 bOK_6284_37
theorem bOK_6174_147 : interval bOK 6174 147 = true := interval_join (a:=73) (b:=74) bOK_6174_73 bOK_6247_74
theorem bOK_6321_9 : interval bOK 6321 9 = true := by decide +kernel
theorem bOK_6330_9 : interval bOK 6330 9 = true := by decide +kernel
theorem bOK_6321_18 : interval bOK 6321 18 = true := interval_join (a:=9) (b:=9) bOK_6321_9 bOK_6330_9
theorem bOK_6339_9 : interval bOK 6339 9 = true := by decide +kernel
theorem bOK_6348_9 : interval bOK 6348 9 = true := by decide +kernel
theorem bOK_6339_18 : interval bOK 6339 18 = true := interval_join (a:=9) (b:=9) bOK_6339_9 bOK_6348_9
theorem bOK_6321_36 : interval bOK 6321 36 = true := interval_join (a:=18) (b:=18) bOK_6321_18 bOK_6339_18
theorem bOK_6357_9 : interval bOK 6357 9 = true := by decide +kernel
theorem bOK_6366_9 : interval bOK 6366 9 = true := by decide +kernel
theorem bOK_6357_18 : interval bOK 6357 18 = true := interval_join (a:=9) (b:=9) bOK_6357_9 bOK_6366_9
theorem bOK_6375_9 : interval bOK 6375 9 = true := by decide +kernel
theorem bOK_6384_10 : interval bOK 6384 10 = true := by decide +kernel
theorem bOK_6375_19 : interval bOK 6375 19 = true := interval_join (a:=9) (b:=10) bOK_6375_9 bOK_6384_10
theorem bOK_6357_37 : interval bOK 6357 37 = true := interval_join (a:=18) (b:=19) bOK_6357_18 bOK_6375_19
theorem bOK_6321_73 : interval bOK 6321 73 = true := interval_join (a:=36) (b:=37) bOK_6321_36 bOK_6357_37
theorem bOK_6394_9 : interval bOK 6394 9 = true := by decide +kernel
theorem bOK_6403_9 : interval bOK 6403 9 = true := by decide +kernel
theorem bOK_6394_18 : interval bOK 6394 18 = true := interval_join (a:=9) (b:=9) bOK_6394_9 bOK_6403_9
theorem bOK_6412_9 : interval bOK 6412 9 = true := by decide +kernel
theorem bOK_6421_10 : interval bOK 6421 10 = true := by decide +kernel
theorem bOK_6412_19 : interval bOK 6412 19 = true := interval_join (a:=9) (b:=10) bOK_6412_9 bOK_6421_10
theorem bOK_6394_37 : interval bOK 6394 37 = true := interval_join (a:=18) (b:=19) bOK_6394_18 bOK_6412_19
theorem bOK_6431_9 : interval bOK 6431 9 = true := by decide +kernel
theorem bOK_6440_9 : interval bOK 6440 9 = true := by decide +kernel
theorem bOK_6431_18 : interval bOK 6431 18 = true := interval_join (a:=9) (b:=9) bOK_6431_9 bOK_6440_9
theorem bOK_6449_9 : interval bOK 6449 9 = true := by decide +kernel
theorem bOK_6458_10 : interval bOK 6458 10 = true := by decide +kernel
theorem bOK_6449_19 : interval bOK 6449 19 = true := interval_join (a:=9) (b:=10) bOK_6449_9 bOK_6458_10
theorem bOK_6431_37 : interval bOK 6431 37 = true := interval_join (a:=18) (b:=19) bOK_6431_18 bOK_6449_19
theorem bOK_6394_74 : interval bOK 6394 74 = true := interval_join (a:=37) (b:=37) bOK_6394_37 bOK_6431_37
theorem bOK_6321_147 : interval bOK 6321 147 = true := interval_join (a:=73) (b:=74) bOK_6321_73 bOK_6394_74
theorem bOK_6174_294 : interval bOK 6174 294 = true := interval_join (a:=147) (b:=147) bOK_6174_147 bOK_6321_147
theorem bOK_5880_588 : interval bOK 5880 588 = true := interval_join (a:=294) (b:=294) bOK_5880_294 bOK_6174_294
theorem bOK_6468_9 : interval bOK 6468 9 = true := by decide +kernel
theorem bOK_6477_9 : interval bOK 6477 9 = true := by decide +kernel
theorem bOK_6468_18 : interval bOK 6468 18 = true := interval_join (a:=9) (b:=9) bOK_6468_9 bOK_6477_9
theorem bOK_6486_9 : interval bOK 6486 9 = true := by decide +kernel
theorem bOK_6495_9 : interval bOK 6495 9 = true := by decide +kernel
theorem bOK_6486_18 : interval bOK 6486 18 = true := interval_join (a:=9) (b:=9) bOK_6486_9 bOK_6495_9
theorem bOK_6468_36 : interval bOK 6468 36 = true := interval_join (a:=18) (b:=18) bOK_6468_18 bOK_6486_18
theorem bOK_6504_9 : interval bOK 6504 9 = true := by decide +kernel
theorem bOK_6513_9 : interval bOK 6513 9 = true := by decide +kernel
theorem bOK_6504_18 : interval bOK 6504 18 = true := interval_join (a:=9) (b:=9) bOK_6504_9 bOK_6513_9
theorem bOK_6522_9 : interval bOK 6522 9 = true := by decide +kernel
theorem bOK_6531_10 : interval bOK 6531 10 = true := by decide +kernel
theorem bOK_6522_19 : interval bOK 6522 19 = true := interval_join (a:=9) (b:=10) bOK_6522_9 bOK_6531_10
theorem bOK_6504_37 : interval bOK 6504 37 = true := interval_join (a:=18) (b:=19) bOK_6504_18 bOK_6522_19
theorem bOK_6468_73 : interval bOK 6468 73 = true := interval_join (a:=36) (b:=37) bOK_6468_36 bOK_6504_37
theorem bOK_6541_9 : interval bOK 6541 9 = true := by decide +kernel
theorem bOK_6550_9 : interval bOK 6550 9 = true := by decide +kernel
theorem bOK_6541_18 : interval bOK 6541 18 = true := interval_join (a:=9) (b:=9) bOK_6541_9 bOK_6550_9
theorem bOK_6559_9 : interval bOK 6559 9 = true := by decide +kernel
theorem bOK_6568_10 : interval bOK 6568 10 = true := by decide +kernel
theorem bOK_6559_19 : interval bOK 6559 19 = true := interval_join (a:=9) (b:=10) bOK_6559_9 bOK_6568_10
theorem bOK_6541_37 : interval bOK 6541 37 = true := interval_join (a:=18) (b:=19) bOK_6541_18 bOK_6559_19
theorem bOK_6578_9 : interval bOK 6578 9 = true := by decide +kernel
theorem bOK_6587_9 : interval bOK 6587 9 = true := by decide +kernel
theorem bOK_6578_18 : interval bOK 6578 18 = true := interval_join (a:=9) (b:=9) bOK_6578_9 bOK_6587_9
theorem bOK_6596_9 : interval bOK 6596 9 = true := by decide +kernel
theorem bOK_6605_10 : interval bOK 6605 10 = true := by decide +kernel
theorem bOK_6596_19 : interval bOK 6596 19 = true := interval_join (a:=9) (b:=10) bOK_6596_9 bOK_6605_10
theorem bOK_6578_37 : interval bOK 6578 37 = true := interval_join (a:=18) (b:=19) bOK_6578_18 bOK_6596_19
theorem bOK_6541_74 : interval bOK 6541 74 = true := interval_join (a:=37) (b:=37) bOK_6541_37 bOK_6578_37
theorem bOK_6468_147 : interval bOK 6468 147 = true := interval_join (a:=73) (b:=74) bOK_6468_73 bOK_6541_74
theorem bOK_6615_9 : interval bOK 6615 9 = true := by decide +kernel
theorem bOK_6624_9 : interval bOK 6624 9 = true := by decide +kernel
theorem bOK_6615_18 : interval bOK 6615 18 = true := interval_join (a:=9) (b:=9) bOK_6615_9 bOK_6624_9
theorem bOK_6633_9 : interval bOK 6633 9 = true := by decide +kernel
theorem bOK_6642_9 : interval bOK 6642 9 = true := by decide +kernel
theorem bOK_6633_18 : interval bOK 6633 18 = true := interval_join (a:=9) (b:=9) bOK_6633_9 bOK_6642_9
theorem bOK_6615_36 : interval bOK 6615 36 = true := interval_join (a:=18) (b:=18) bOK_6615_18 bOK_6633_18
theorem bOK_6651_9 : interval bOK 6651 9 = true := by decide +kernel
theorem bOK_6660_9 : interval bOK 6660 9 = true := by decide +kernel
theorem bOK_6651_18 : interval bOK 6651 18 = true := interval_join (a:=9) (b:=9) bOK_6651_9 bOK_6660_9
theorem bOK_6669_9 : interval bOK 6669 9 = true := by decide +kernel
theorem bOK_6678_10 : interval bOK 6678 10 = true := by decide +kernel
theorem bOK_6669_19 : interval bOK 6669 19 = true := interval_join (a:=9) (b:=10) bOK_6669_9 bOK_6678_10
theorem bOK_6651_37 : interval bOK 6651 37 = true := interval_join (a:=18) (b:=19) bOK_6651_18 bOK_6669_19
theorem bOK_6615_73 : interval bOK 6615 73 = true := interval_join (a:=36) (b:=37) bOK_6615_36 bOK_6651_37
theorem bOK_6688_9 : interval bOK 6688 9 = true := by decide +kernel
theorem bOK_6697_9 : interval bOK 6697 9 = true := by decide +kernel
theorem bOK_6688_18 : interval bOK 6688 18 = true := interval_join (a:=9) (b:=9) bOK_6688_9 bOK_6697_9
theorem bOK_6706_9 : interval bOK 6706 9 = true := by decide +kernel
theorem bOK_6715_10 : interval bOK 6715 10 = true := by decide +kernel
theorem bOK_6706_19 : interval bOK 6706 19 = true := interval_join (a:=9) (b:=10) bOK_6706_9 bOK_6715_10
theorem bOK_6688_37 : interval bOK 6688 37 = true := interval_join (a:=18) (b:=19) bOK_6688_18 bOK_6706_19
theorem bOK_6725_9 : interval bOK 6725 9 = true := by decide +kernel
theorem bOK_6734_9 : interval bOK 6734 9 = true := by decide +kernel
theorem bOK_6725_18 : interval bOK 6725 18 = true := interval_join (a:=9) (b:=9) bOK_6725_9 bOK_6734_9
theorem bOK_6743_9 : interval bOK 6743 9 = true := by decide +kernel
theorem bOK_6752_10 : interval bOK 6752 10 = true := by decide +kernel
theorem bOK_6743_19 : interval bOK 6743 19 = true := interval_join (a:=9) (b:=10) bOK_6743_9 bOK_6752_10
theorem bOK_6725_37 : interval bOK 6725 37 = true := interval_join (a:=18) (b:=19) bOK_6725_18 bOK_6743_19
theorem bOK_6688_74 : interval bOK 6688 74 = true := interval_join (a:=37) (b:=37) bOK_6688_37 bOK_6725_37
theorem bOK_6615_147 : interval bOK 6615 147 = true := interval_join (a:=73) (b:=74) bOK_6615_73 bOK_6688_74
theorem bOK_6468_294 : interval bOK 6468 294 = true := interval_join (a:=147) (b:=147) bOK_6468_147 bOK_6615_147
theorem bOK_6762_9 : interval bOK 6762 9 = true := by decide +kernel
theorem bOK_6771_9 : interval bOK 6771 9 = true := by decide +kernel
theorem bOK_6762_18 : interval bOK 6762 18 = true := interval_join (a:=9) (b:=9) bOK_6762_9 bOK_6771_9
theorem bOK_6780_9 : interval bOK 6780 9 = true := by decide +kernel
theorem bOK_6789_9 : interval bOK 6789 9 = true := by decide +kernel
theorem bOK_6780_18 : interval bOK 6780 18 = true := interval_join (a:=9) (b:=9) bOK_6780_9 bOK_6789_9
theorem bOK_6762_36 : interval bOK 6762 36 = true := interval_join (a:=18) (b:=18) bOK_6762_18 bOK_6780_18
theorem bOK_6798_9 : interval bOK 6798 9 = true := by decide +kernel
theorem bOK_6807_9 : interval bOK 6807 9 = true := by decide +kernel
theorem bOK_6798_18 : interval bOK 6798 18 = true := interval_join (a:=9) (b:=9) bOK_6798_9 bOK_6807_9
theorem bOK_6816_9 : interval bOK 6816 9 = true := by decide +kernel
theorem bOK_6825_10 : interval bOK 6825 10 = true := by decide +kernel
theorem bOK_6816_19 : interval bOK 6816 19 = true := interval_join (a:=9) (b:=10) bOK_6816_9 bOK_6825_10
theorem bOK_6798_37 : interval bOK 6798 37 = true := interval_join (a:=18) (b:=19) bOK_6798_18 bOK_6816_19
theorem bOK_6762_73 : interval bOK 6762 73 = true := interval_join (a:=36) (b:=37) bOK_6762_36 bOK_6798_37
theorem bOK_6835_9 : interval bOK 6835 9 = true := by decide +kernel
theorem bOK_6844_9 : interval bOK 6844 9 = true := by decide +kernel
theorem bOK_6835_18 : interval bOK 6835 18 = true := interval_join (a:=9) (b:=9) bOK_6835_9 bOK_6844_9
theorem bOK_6853_9 : interval bOK 6853 9 = true := by decide +kernel
theorem bOK_6862_10 : interval bOK 6862 10 = true := by decide +kernel
theorem bOK_6853_19 : interval bOK 6853 19 = true := interval_join (a:=9) (b:=10) bOK_6853_9 bOK_6862_10
theorem bOK_6835_37 : interval bOK 6835 37 = true := interval_join (a:=18) (b:=19) bOK_6835_18 bOK_6853_19
theorem bOK_6872_9 : interval bOK 6872 9 = true := by decide +kernel
theorem bOK_6881_9 : interval bOK 6881 9 = true := by decide +kernel
theorem bOK_6872_18 : interval bOK 6872 18 = true := interval_join (a:=9) (b:=9) bOK_6872_9 bOK_6881_9
theorem bOK_6890_9 : interval bOK 6890 9 = true := by decide +kernel
theorem bOK_6899_10 : interval bOK 6899 10 = true := by decide +kernel
theorem bOK_6890_19 : interval bOK 6890 19 = true := interval_join (a:=9) (b:=10) bOK_6890_9 bOK_6899_10
theorem bOK_6872_37 : interval bOK 6872 37 = true := interval_join (a:=18) (b:=19) bOK_6872_18 bOK_6890_19
theorem bOK_6835_74 : interval bOK 6835 74 = true := interval_join (a:=37) (b:=37) bOK_6835_37 bOK_6872_37
theorem bOK_6762_147 : interval bOK 6762 147 = true := interval_join (a:=73) (b:=74) bOK_6762_73 bOK_6835_74
theorem bOK_6909_9 : interval bOK 6909 9 = true := by decide +kernel
theorem bOK_6918_9 : interval bOK 6918 9 = true := by decide +kernel
theorem bOK_6909_18 : interval bOK 6909 18 = true := interval_join (a:=9) (b:=9) bOK_6909_9 bOK_6918_9
theorem bOK_6927_9 : interval bOK 6927 9 = true := by decide +kernel
theorem bOK_6936_9 : interval bOK 6936 9 = true := by decide +kernel
theorem bOK_6927_18 : interval bOK 6927 18 = true := interval_join (a:=9) (b:=9) bOK_6927_9 bOK_6936_9
theorem bOK_6909_36 : interval bOK 6909 36 = true := interval_join (a:=18) (b:=18) bOK_6909_18 bOK_6927_18
theorem bOK_6945_9 : interval bOK 6945 9 = true := by decide +kernel
theorem bOK_6954_9 : interval bOK 6954 9 = true := by decide +kernel
theorem bOK_6945_18 : interval bOK 6945 18 = true := interval_join (a:=9) (b:=9) bOK_6945_9 bOK_6954_9
theorem bOK_6963_9 : interval bOK 6963 9 = true := by decide +kernel
theorem bOK_6972_10 : interval bOK 6972 10 = true := by decide +kernel
theorem bOK_6963_19 : interval bOK 6963 19 = true := interval_join (a:=9) (b:=10) bOK_6963_9 bOK_6972_10
theorem bOK_6945_37 : interval bOK 6945 37 = true := interval_join (a:=18) (b:=19) bOK_6945_18 bOK_6963_19
theorem bOK_6909_73 : interval bOK 6909 73 = true := interval_join (a:=36) (b:=37) bOK_6909_36 bOK_6945_37
theorem bOK_6982_9 : interval bOK 6982 9 = true := by decide +kernel
theorem bOK_6991_9 : interval bOK 6991 9 = true := by decide +kernel
theorem bOK_6982_18 : interval bOK 6982 18 = true := interval_join (a:=9) (b:=9) bOK_6982_9 bOK_6991_9
theorem bOK_7000_9 : interval bOK 7000 9 = true := by decide +kernel
theorem bOK_7009_10 : interval bOK 7009 10 = true := by decide +kernel
theorem bOK_7000_19 : interval bOK 7000 19 = true := interval_join (a:=9) (b:=10) bOK_7000_9 bOK_7009_10
theorem bOK_6982_37 : interval bOK 6982 37 = true := interval_join (a:=18) (b:=19) bOK_6982_18 bOK_7000_19
theorem bOK_7019_9 : interval bOK 7019 9 = true := by decide +kernel
theorem bOK_7028_9 : interval bOK 7028 9 = true := by decide +kernel
theorem bOK_7019_18 : interval bOK 7019 18 = true := interval_join (a:=9) (b:=9) bOK_7019_9 bOK_7028_9
theorem bOK_7037_9 : interval bOK 7037 9 = true := by decide +kernel
theorem bOK_7046_10 : interval bOK 7046 10 = true := by decide +kernel
theorem bOK_7037_19 : interval bOK 7037 19 = true := interval_join (a:=9) (b:=10) bOK_7037_9 bOK_7046_10
theorem bOK_7019_37 : interval bOK 7019 37 = true := interval_join (a:=18) (b:=19) bOK_7019_18 bOK_7037_19
theorem bOK_6982_74 : interval bOK 6982 74 = true := interval_join (a:=37) (b:=37) bOK_6982_37 bOK_7019_37
theorem bOK_6909_147 : interval bOK 6909 147 = true := interval_join (a:=73) (b:=74) bOK_6909_73 bOK_6982_74
theorem bOK_6762_294 : interval bOK 6762 294 = true := interval_join (a:=147) (b:=147) bOK_6762_147 bOK_6909_147
theorem bOK_6468_588 : interval bOK 6468 588 = true := interval_join (a:=294) (b:=294) bOK_6468_294 bOK_6762_294
theorem bOK_5880_1176 : interval bOK 5880 1176 = true := interval_join (a:=588) (b:=588) bOK_5880_588 bOK_6468_588
theorem bOK_4704_2352 : interval bOK 4704 2352 = true := interval_join (a:=1176) (b:=1176) bOK_4704_1176 bOK_5880_1176
end Folkman.Mode
