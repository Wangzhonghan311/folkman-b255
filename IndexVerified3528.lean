module
public import Basis
public section
namespace Folkman.Mode
set_option maxHeartbeats 10000000
set_option maxRecDepth 6000
theorem posOK_3528_55 : interval posOK 3528 55 = true := by decide +kernel
theorem posOK_3583_55 : interval posOK 3583 55 = true := by decide +kernel
theorem posOK_3528_110 : interval posOK 3528 110 = true := interval_join (a:=55) (b:=55) posOK_3528_55 posOK_3583_55
theorem posOK_3638_55 : interval posOK 3638 55 = true := by decide +kernel
theorem posOK_3693_55 : interval posOK 3693 55 = true := by decide +kernel
theorem posOK_3638_110 : interval posOK 3638 110 = true := interval_join (a:=55) (b:=55) posOK_3638_55 posOK_3693_55
theorem posOK_3528_220 : interval posOK 3528 220 = true := interval_join (a:=110) (b:=110) posOK_3528_110 posOK_3638_110
theorem posOK_3748_55 : interval posOK 3748 55 = true := by decide +kernel
theorem posOK_3803_55 : interval posOK 3803 55 = true := by decide +kernel
theorem posOK_3748_110 : interval posOK 3748 110 = true := interval_join (a:=55) (b:=55) posOK_3748_55 posOK_3803_55
theorem posOK_3858_55 : interval posOK 3858 55 = true := by decide +kernel
theorem posOK_3913_56 : interval posOK 3913 56 = true := by decide +kernel
theorem posOK_3858_111 : interval posOK 3858 111 = true := interval_join (a:=55) (b:=56) posOK_3858_55 posOK_3913_56
theorem posOK_3748_221 : interval posOK 3748 221 = true := interval_join (a:=110) (b:=111) posOK_3748_110 posOK_3858_111
theorem posOK_3528_441 : interval posOK 3528 441 = true := interval_join (a:=220) (b:=221) posOK_3528_220 posOK_3748_221
theorem posOK_3969_55 : interval posOK 3969 55 = true := by decide +kernel
theorem posOK_4024_55 : interval posOK 4024 55 = true := by decide +kernel
theorem posOK_3969_110 : interval posOK 3969 110 = true := interval_join (a:=55) (b:=55) posOK_3969_55 posOK_4024_55
theorem posOK_4079_55 : interval posOK 4079 55 = true := by decide +kernel
theorem posOK_4134_55 : interval posOK 4134 55 = true := by decide +kernel
theorem posOK_4079_110 : interval posOK 4079 110 = true := interval_join (a:=55) (b:=55) posOK_4079_55 posOK_4134_55
theorem posOK_3969_220 : interval posOK 3969 220 = true := interval_join (a:=110) (b:=110) posOK_3969_110 posOK_4079_110
theorem posOK_4189_55 : interval posOK 4189 55 = true := by decide +kernel
theorem posOK_4244_55 : interval posOK 4244 55 = true := by decide +kernel
theorem posOK_4189_110 : interval posOK 4189 110 = true := interval_join (a:=55) (b:=55) posOK_4189_55 posOK_4244_55
theorem posOK_4299_55 : interval posOK 4299 55 = true := by decide +kernel
theorem posOK_4354_56 : interval posOK 4354 56 = true := by decide +kernel
theorem posOK_4299_111 : interval posOK 4299 111 = true := interval_join (a:=55) (b:=56) posOK_4299_55 posOK_4354_56
theorem posOK_4189_221 : interval posOK 4189 221 = true := interval_join (a:=110) (b:=111) posOK_4189_110 posOK_4299_111
theorem posOK_3969_441 : interval posOK 3969 441 = true := interval_join (a:=220) (b:=221) posOK_3969_220 posOK_4189_221
theorem posOK_3528_882 : interval posOK 3528 882 = true := interval_join (a:=441) (b:=441) posOK_3528_441 posOK_3969_441
theorem posOK_4410_55 : interval posOK 4410 55 = true := by decide +kernel
theorem posOK_4465_55 : interval posOK 4465 55 = true := by decide +kernel
theorem posOK_4410_110 : interval posOK 4410 110 = true := interval_join (a:=55) (b:=55) posOK_4410_55 posOK_4465_55
theorem posOK_4520_55 : interval posOK 4520 55 = true := by decide +kernel
theorem posOK_4575_55 : interval posOK 4575 55 = true := by decide +kernel
theorem posOK_4520_110 : interval posOK 4520 110 = true := interval_join (a:=55) (b:=55) posOK_4520_55 posOK_4575_55
theorem posOK_4410_220 : interval posOK 4410 220 = true := interval_join (a:=110) (b:=110) posOK_4410_110 posOK_4520_110
theorem posOK_4630_55 : interval posOK 4630 55 = true := by decide +kernel
theorem posOK_4685_55 : interval posOK 4685 55 = true := by decide +kernel
theorem posOK_4630_110 : interval posOK 4630 110 = true := interval_join (a:=55) (b:=55) posOK_4630_55 posOK_4685_55
theorem posOK_4740_55 : interval posOK 4740 55 = true := by decide +kernel
theorem posOK_4795_56 : interval posOK 4795 56 = true := by decide +kernel
theorem posOK_4740_111 : interval posOK 4740 111 = true := interval_join (a:=55) (b:=56) posOK_4740_55 posOK_4795_56
theorem posOK_4630_221 : interval posOK 4630 221 = true := interval_join (a:=110) (b:=111) posOK_4630_110 posOK_4740_111
theorem posOK_4410_441 : interval posOK 4410 441 = true := interval_join (a:=220) (b:=221) posOK_4410_220 posOK_4630_221
theorem posOK_4851_55 : interval posOK 4851 55 = true := by decide +kernel
theorem posOK_4906_55 : interval posOK 4906 55 = true := by decide +kernel
theorem posOK_4851_110 : interval posOK 4851 110 = true := interval_join (a:=55) (b:=55) posOK_4851_55 posOK_4906_55
theorem posOK_4961_55 : interval posOK 4961 55 = true := by decide +kernel
theorem posOK_5016_55 : interval posOK 5016 55 = true := by decide +kernel
theorem posOK_4961_110 : interval posOK 4961 110 = true := interval_join (a:=55) (b:=55) posOK_4961_55 posOK_5016_55
theorem posOK_4851_220 : interval posOK 4851 220 = true := interval_join (a:=110) (b:=110) posOK_4851_110 posOK_4961_110
theorem posOK_5071_55 : interval posOK 5071 55 = true := by decide +kernel
theorem posOK_5126_55 : interval posOK 5126 55 = true := by decide +kernel
theorem posOK_5071_110 : interval posOK 5071 110 = true := interval_join (a:=55) (b:=55) posOK_5071_55 posOK_5126_55
theorem posOK_5181_55 : interval posOK 5181 55 = true := by decide +kernel
theorem posOK_5236_56 : interval posOK 5236 56 = true := by decide +kernel
theorem posOK_5181_111 : interval posOK 5181 111 = true := interval_join (a:=55) (b:=56) posOK_5181_55 posOK_5236_56
theorem posOK_5071_221 : interval posOK 5071 221 = true := interval_join (a:=110) (b:=111) posOK_5071_110 posOK_5181_111
theorem posOK_4851_441 : interval posOK 4851 441 = true := interval_join (a:=220) (b:=221) posOK_4851_220 posOK_5071_221
theorem posOK_4410_882 : interval posOK 4410 882 = true := interval_join (a:=441) (b:=441) posOK_4410_441 posOK_4851_441
theorem posOK_3528_1764 : interval posOK 3528 1764 = true := interval_join (a:=882) (b:=882) posOK_3528_882 posOK_4410_882
theorem posOK_5292_55 : interval posOK 5292 55 = true := by decide +kernel
theorem posOK_5347_55 : interval posOK 5347 55 = true := by decide +kernel
theorem posOK_5292_110 : interval posOK 5292 110 = true := interval_join (a:=55) (b:=55) posOK_5292_55 posOK_5347_55
theorem posOK_5402_55 : interval posOK 5402 55 = true := by decide +kernel
theorem posOK_5457_55 : interval posOK 5457 55 = true := by decide +kernel
theorem posOK_5402_110 : interval posOK 5402 110 = true := interval_join (a:=55) (b:=55) posOK_5402_55 posOK_5457_55
theorem posOK_5292_220 : interval posOK 5292 220 = true := interval_join (a:=110) (b:=110) posOK_5292_110 posOK_5402_110
theorem posOK_5512_55 : interval posOK 5512 55 = true := by decide +kernel
theorem posOK_5567_55 : interval posOK 5567 55 = true := by decide +kernel
theorem posOK_5512_110 : interval posOK 5512 110 = true := interval_join (a:=55) (b:=55) posOK_5512_55 posOK_5567_55
theorem posOK_5622_55 : interval posOK 5622 55 = true := by decide +kernel
theorem posOK_5677_56 : interval posOK 5677 56 = true := by decide +kernel
theorem posOK_5622_111 : interval posOK 5622 111 = true := interval_join (a:=55) (b:=56) posOK_5622_55 posOK_5677_56
theorem posOK_5512_221 : interval posOK 5512 221 = true := interval_join (a:=110) (b:=111) posOK_5512_110 posOK_5622_111
theorem posOK_5292_441 : interval posOK 5292 441 = true := interval_join (a:=220) (b:=221) posOK_5292_220 posOK_5512_221
theorem posOK_5733_55 : interval posOK 5733 55 = true := by decide +kernel
theorem posOK_5788_55 : interval posOK 5788 55 = true := by decide +kernel
theorem posOK_5733_110 : interval posOK 5733 110 = true := interval_join (a:=55) (b:=55) posOK_5733_55 posOK_5788_55
theorem posOK_5843_55 : interval posOK 5843 55 = true := by decide +kernel
theorem posOK_5898_55 : interval posOK 5898 55 = true := by decide +kernel
theorem posOK_5843_110 : interval posOK 5843 110 = true := interval_join (a:=55) (b:=55) posOK_5843_55 posOK_5898_55
theorem posOK_5733_220 : interval posOK 5733 220 = true := interval_join (a:=110) (b:=110) posOK_5733_110 posOK_5843_110
theorem posOK_5953_55 : interval posOK 5953 55 = true := by decide +kernel
theorem posOK_6008_55 : interval posOK 6008 55 = true := by decide +kernel
theorem posOK_5953_110 : interval posOK 5953 110 = true := interval_join (a:=55) (b:=55) posOK_5953_55 posOK_6008_55
theorem posOK_6063_55 : interval posOK 6063 55 = true := by decide +kernel
theorem posOK_6118_56 : interval posOK 6118 56 = true := by decide +kernel
theorem posOK_6063_111 : interval posOK 6063 111 = true := interval_join (a:=55) (b:=56) posOK_6063_55 posOK_6118_56
theorem posOK_5953_221 : interval posOK 5953 221 = true := interval_join (a:=110) (b:=111) posOK_5953_110 posOK_6063_111
theorem posOK_5733_441 : interval posOK 5733 441 = true := interval_join (a:=220) (b:=221) posOK_5733_220 posOK_5953_221
theorem posOK_5292_882 : interval posOK 5292 882 = true := interval_join (a:=441) (b:=441) posOK_5292_441 posOK_5733_441
theorem posOK_6174_55 : interval posOK 6174 55 = true := by decide +kernel
theorem posOK_6229_55 : interval posOK 6229 55 = true := by decide +kernel
theorem posOK_6174_110 : interval posOK 6174 110 = true := interval_join (a:=55) (b:=55) posOK_6174_55 posOK_6229_55
theorem posOK_6284_55 : interval posOK 6284 55 = true := by decide +kernel
theorem posOK_6339_55 : interval posOK 6339 55 = true := by decide +kernel
theorem posOK_6284_110 : interval posOK 6284 110 = true := interval_join (a:=55) (b:=55) posOK_6284_55 posOK_6339_55
theorem posOK_6174_220 : interval posOK 6174 220 = true := interval_join (a:=110) (b:=110) posOK_6174_110 posOK_6284_110
theorem posOK_6394_55 : interval posOK 6394 55 = true := by decide +kernel
theorem posOK_6449_55 : interval posOK 6449 55 = true := by decide +kernel
theorem posOK_6394_110 : interval posOK 6394 110 = true := interval_join (a:=55) (b:=55) posOK_6394_55 posOK_6449_55
theorem posOK_6504_55 : interval posOK 6504 55 = true := by decide +kernel
theorem posOK_6559_56 : interval posOK 6559 56 = true := by decide +kernel
theorem posOK_6504_111 : interval posOK 6504 111 = true := interval_join (a:=55) (b:=56) posOK_6504_55 posOK_6559_56
theorem posOK_6394_221 : interval posOK 6394 221 = true := interval_join (a:=110) (b:=111) posOK_6394_110 posOK_6504_111
theorem posOK_6174_441 : interval posOK 6174 441 = true := interval_join (a:=220) (b:=221) posOK_6174_220 posOK_6394_221
theorem posOK_6615_55 : interval posOK 6615 55 = true := by decide +kernel
theorem posOK_6670_55 : interval posOK 6670 55 = true := by decide +kernel
theorem posOK_6615_110 : interval posOK 6615 110 = true := interval_join (a:=55) (b:=55) posOK_6615_55 posOK_6670_55
theorem posOK_6725_55 : interval posOK 6725 55 = true := by decide +kernel
theorem posOK_6780_55 : interval posOK 6780 55 = true := by decide +kernel
theorem posOK_6725_110 : interval posOK 6725 110 = true := interval_join (a:=55) (b:=55) posOK_6725_55 posOK_6780_55
theorem posOK_6615_220 : interval posOK 6615 220 = true := interval_join (a:=110) (b:=110) posOK_6615_110 posOK_6725_110
theorem posOK_6835_55 : interval posOK 6835 55 = true := by decide +kernel
theorem posOK_6890_55 : interval posOK 6890 55 = true := by decide +kernel
theorem posOK_6835_110 : interval posOK 6835 110 = true := interval_join (a:=55) (b:=55) posOK_6835_55 posOK_6890_55
theorem posOK_6945_55 : interval posOK 6945 55 = true := by decide +kernel
theorem posOK_7000_56 : interval posOK 7000 56 = true := by decide +kernel
theorem posOK_6945_111 : interval posOK 6945 111 = true := interval_join (a:=55) (b:=56) posOK_6945_55 posOK_7000_56
theorem posOK_6835_221 : interval posOK 6835 221 = true := interval_join (a:=110) (b:=111) posOK_6835_110 posOK_6945_111
theorem posOK_6615_441 : interval posOK 6615 441 = true := interval_join (a:=220) (b:=221) posOK_6615_220 posOK_6835_221
theorem posOK_6174_882 : interval posOK 6174 882 = true := interval_join (a:=441) (b:=441) posOK_6174_441 posOK_6615_441
theorem posOK_5292_1764 : interval posOK 5292 1764 = true := interval_join (a:=882) (b:=882) posOK_5292_882 posOK_6174_882
theorem posOK_3528_3528 : interval posOK 3528 3528 = true := interval_join (a:=1764) (b:=1764) posOK_3528_1764 posOK_5292_1764
end Folkman.Mode
