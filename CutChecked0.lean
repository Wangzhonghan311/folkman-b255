module
public import Window
public section
namespace Folkman.Mode
set_option maxHeartbeats 10000000
set_option maxRecDepth 6000
theorem cutOK_0_110 : interval cutOK 0 110 = true := by decide +kernel
theorem cutOK_110_110 : interval cutOK 110 110 = true := by decide +kernel
theorem cutOK_0_220 : interval cutOK 0 220 = true := interval_join (a:=110) (b:=110) cutOK_0_110 cutOK_110_110
theorem cutOK_220_110 : interval cutOK 220 110 = true := by decide +kernel
theorem cutOK_330_111 : interval cutOK 330 111 = true := by decide +kernel
theorem cutOK_220_221 : interval cutOK 220 221 = true := interval_join (a:=110) (b:=111) cutOK_220_110 cutOK_330_111
theorem cutOK_0_441 : interval cutOK 0 441 = true := interval_join (a:=220) (b:=221) cutOK_0_220 cutOK_220_221
theorem cutOK_441_110 : interval cutOK 441 110 = true := by decide +kernel
theorem cutOK_551_110 : interval cutOK 551 110 = true := by decide +kernel
theorem cutOK_441_220 : interval cutOK 441 220 = true := interval_join (a:=110) (b:=110) cutOK_441_110 cutOK_551_110
theorem cutOK_661_110 : interval cutOK 661 110 = true := by decide +kernel
theorem cutOK_771_111 : interval cutOK 771 111 = true := by decide +kernel
theorem cutOK_661_221 : interval cutOK 661 221 = true := interval_join (a:=110) (b:=111) cutOK_661_110 cutOK_771_111
theorem cutOK_441_441 : interval cutOK 441 441 = true := interval_join (a:=220) (b:=221) cutOK_441_220 cutOK_661_221
theorem cutOK_0_882 : interval cutOK 0 882 = true := interval_join (a:=441) (b:=441) cutOK_0_441 cutOK_441_441
theorem cutOK_882_110 : interval cutOK 882 110 = true := by decide +kernel
theorem cutOK_992_110 : interval cutOK 992 110 = true := by decide +kernel
theorem cutOK_882_220 : interval cutOK 882 220 = true := interval_join (a:=110) (b:=110) cutOK_882_110 cutOK_992_110
theorem cutOK_1102_110 : interval cutOK 1102 110 = true := by decide +kernel
theorem cutOK_1212_111 : interval cutOK 1212 111 = true := by decide +kernel
theorem cutOK_1102_221 : interval cutOK 1102 221 = true := interval_join (a:=110) (b:=111) cutOK_1102_110 cutOK_1212_111
theorem cutOK_882_441 : interval cutOK 882 441 = true := interval_join (a:=220) (b:=221) cutOK_882_220 cutOK_1102_221
theorem cutOK_1323_110 : interval cutOK 1323 110 = true := by decide +kernel
theorem cutOK_1433_110 : interval cutOK 1433 110 = true := by decide +kernel
theorem cutOK_1323_220 : interval cutOK 1323 220 = true := interval_join (a:=110) (b:=110) cutOK_1323_110 cutOK_1433_110
theorem cutOK_1543_110 : interval cutOK 1543 110 = true := by decide +kernel
theorem cutOK_1653_111 : interval cutOK 1653 111 = true := by decide +kernel
theorem cutOK_1543_221 : interval cutOK 1543 221 = true := interval_join (a:=110) (b:=111) cutOK_1543_110 cutOK_1653_111
theorem cutOK_1323_441 : interval cutOK 1323 441 = true := interval_join (a:=220) (b:=221) cutOK_1323_220 cutOK_1543_221
theorem cutOK_882_882 : interval cutOK 882 882 = true := interval_join (a:=441) (b:=441) cutOK_882_441 cutOK_1323_441
theorem cutOK_0_1764 : interval cutOK 0 1764 = true := interval_join (a:=882) (b:=882) cutOK_0_882 cutOK_882_882
theorem cutOK_1764_110 : interval cutOK 1764 110 = true := by decide +kernel
theorem cutOK_1874_110 : interval cutOK 1874 110 = true := by decide +kernel
theorem cutOK_1764_220 : interval cutOK 1764 220 = true := interval_join (a:=110) (b:=110) cutOK_1764_110 cutOK_1874_110
theorem cutOK_1984_110 : interval cutOK 1984 110 = true := by decide +kernel
theorem cutOK_2094_111 : interval cutOK 2094 111 = true := by decide +kernel
theorem cutOK_1984_221 : interval cutOK 1984 221 = true := interval_join (a:=110) (b:=111) cutOK_1984_110 cutOK_2094_111
theorem cutOK_1764_441 : interval cutOK 1764 441 = true := interval_join (a:=220) (b:=221) cutOK_1764_220 cutOK_1984_221
theorem cutOK_2205_110 : interval cutOK 2205 110 = true := by decide +kernel
theorem cutOK_2315_110 : interval cutOK 2315 110 = true := by decide +kernel
theorem cutOK_2205_220 : interval cutOK 2205 220 = true := interval_join (a:=110) (b:=110) cutOK_2205_110 cutOK_2315_110
theorem cutOK_2425_110 : interval cutOK 2425 110 = true := by decide +kernel
theorem cutOK_2535_111 : interval cutOK 2535 111 = true := by decide +kernel
theorem cutOK_2425_221 : interval cutOK 2425 221 = true := interval_join (a:=110) (b:=111) cutOK_2425_110 cutOK_2535_111
theorem cutOK_2205_441 : interval cutOK 2205 441 = true := interval_join (a:=220) (b:=221) cutOK_2205_220 cutOK_2425_221
theorem cutOK_1764_882 : interval cutOK 1764 882 = true := interval_join (a:=441) (b:=441) cutOK_1764_441 cutOK_2205_441
theorem cutOK_2646_110 : interval cutOK 2646 110 = true := by decide +kernel
theorem cutOK_2756_110 : interval cutOK 2756 110 = true := by decide +kernel
theorem cutOK_2646_220 : interval cutOK 2646 220 = true := interval_join (a:=110) (b:=110) cutOK_2646_110 cutOK_2756_110
theorem cutOK_2866_110 : interval cutOK 2866 110 = true := by decide +kernel
theorem cutOK_2976_111 : interval cutOK 2976 111 = true := by decide +kernel
theorem cutOK_2866_221 : interval cutOK 2866 221 = true := interval_join (a:=110) (b:=111) cutOK_2866_110 cutOK_2976_111
theorem cutOK_2646_441 : interval cutOK 2646 441 = true := interval_join (a:=220) (b:=221) cutOK_2646_220 cutOK_2866_221
theorem cutOK_3087_110 : interval cutOK 3087 110 = true := by decide +kernel
theorem cutOK_3197_110 : interval cutOK 3197 110 = true := by decide +kernel
theorem cutOK_3087_220 : interval cutOK 3087 220 = true := interval_join (a:=110) (b:=110) cutOK_3087_110 cutOK_3197_110
theorem cutOK_3307_110 : interval cutOK 3307 110 = true := by decide +kernel
theorem cutOK_3417_111 : interval cutOK 3417 111 = true := by decide +kernel
theorem cutOK_3307_221 : interval cutOK 3307 221 = true := interval_join (a:=110) (b:=111) cutOK_3307_110 cutOK_3417_111
theorem cutOK_3087_441 : interval cutOK 3087 441 = true := interval_join (a:=220) (b:=221) cutOK_3087_220 cutOK_3307_221
theorem cutOK_2646_882 : interval cutOK 2646 882 = true := interval_join (a:=441) (b:=441) cutOK_2646_441 cutOK_3087_441
theorem cutOK_1764_1764 : interval cutOK 1764 1764 = true := interval_join (a:=882) (b:=882) cutOK_1764_882 cutOK_2646_882
theorem cutOK_0_3528 : interval cutOK 0 3528 = true := interval_join (a:=1764) (b:=1764) cutOK_0_1764 cutOK_1764_1764
theorem cutOK_3528_110 : interval cutOK 3528 110 = true := by decide +kernel
theorem cutOK_3638_110 : interval cutOK 3638 110 = true := by decide +kernel
theorem cutOK_3528_220 : interval cutOK 3528 220 = true := interval_join (a:=110) (b:=110) cutOK_3528_110 cutOK_3638_110
theorem cutOK_3748_110 : interval cutOK 3748 110 = true := by decide +kernel
theorem cutOK_3858_111 : interval cutOK 3858 111 = true := by decide +kernel
theorem cutOK_3748_221 : interval cutOK 3748 221 = true := interval_join (a:=110) (b:=111) cutOK_3748_110 cutOK_3858_111
theorem cutOK_3528_441 : interval cutOK 3528 441 = true := interval_join (a:=220) (b:=221) cutOK_3528_220 cutOK_3748_221
theorem cutOK_3969_110 : interval cutOK 3969 110 = true := by decide +kernel
theorem cutOK_4079_110 : interval cutOK 4079 110 = true := by decide +kernel
theorem cutOK_3969_220 : interval cutOK 3969 220 = true := interval_join (a:=110) (b:=110) cutOK_3969_110 cutOK_4079_110
theorem cutOK_4189_110 : interval cutOK 4189 110 = true := by decide +kernel
theorem cutOK_4299_111 : interval cutOK 4299 111 = true := by decide +kernel
theorem cutOK_4189_221 : interval cutOK 4189 221 = true := interval_join (a:=110) (b:=111) cutOK_4189_110 cutOK_4299_111
theorem cutOK_3969_441 : interval cutOK 3969 441 = true := interval_join (a:=220) (b:=221) cutOK_3969_220 cutOK_4189_221
theorem cutOK_3528_882 : interval cutOK 3528 882 = true := interval_join (a:=441) (b:=441) cutOK_3528_441 cutOK_3969_441
theorem cutOK_4410_110 : interval cutOK 4410 110 = true := by decide +kernel
theorem cutOK_4520_110 : interval cutOK 4520 110 = true := by decide +kernel
theorem cutOK_4410_220 : interval cutOK 4410 220 = true := interval_join (a:=110) (b:=110) cutOK_4410_110 cutOK_4520_110
theorem cutOK_4630_110 : interval cutOK 4630 110 = true := by decide +kernel
theorem cutOK_4740_111 : interval cutOK 4740 111 = true := by decide +kernel
theorem cutOK_4630_221 : interval cutOK 4630 221 = true := interval_join (a:=110) (b:=111) cutOK_4630_110 cutOK_4740_111
theorem cutOK_4410_441 : interval cutOK 4410 441 = true := interval_join (a:=220) (b:=221) cutOK_4410_220 cutOK_4630_221
theorem cutOK_4851_110 : interval cutOK 4851 110 = true := by decide +kernel
theorem cutOK_4961_110 : interval cutOK 4961 110 = true := by decide +kernel
theorem cutOK_4851_220 : interval cutOK 4851 220 = true := interval_join (a:=110) (b:=110) cutOK_4851_110 cutOK_4961_110
theorem cutOK_5071_110 : interval cutOK 5071 110 = true := by decide +kernel
theorem cutOK_5181_111 : interval cutOK 5181 111 = true := by decide +kernel
theorem cutOK_5071_221 : interval cutOK 5071 221 = true := interval_join (a:=110) (b:=111) cutOK_5071_110 cutOK_5181_111
theorem cutOK_4851_441 : interval cutOK 4851 441 = true := interval_join (a:=220) (b:=221) cutOK_4851_220 cutOK_5071_221
theorem cutOK_4410_882 : interval cutOK 4410 882 = true := interval_join (a:=441) (b:=441) cutOK_4410_441 cutOK_4851_441
theorem cutOK_3528_1764 : interval cutOK 3528 1764 = true := interval_join (a:=882) (b:=882) cutOK_3528_882 cutOK_4410_882
theorem cutOK_5292_110 : interval cutOK 5292 110 = true := by decide +kernel
theorem cutOK_5402_110 : interval cutOK 5402 110 = true := by decide +kernel
theorem cutOK_5292_220 : interval cutOK 5292 220 = true := interval_join (a:=110) (b:=110) cutOK_5292_110 cutOK_5402_110
theorem cutOK_5512_110 : interval cutOK 5512 110 = true := by decide +kernel
theorem cutOK_5622_111 : interval cutOK 5622 111 = true := by decide +kernel
theorem cutOK_5512_221 : interval cutOK 5512 221 = true := interval_join (a:=110) (b:=111) cutOK_5512_110 cutOK_5622_111
theorem cutOK_5292_441 : interval cutOK 5292 441 = true := interval_join (a:=220) (b:=221) cutOK_5292_220 cutOK_5512_221
theorem cutOK_5733_110 : interval cutOK 5733 110 = true := by decide +kernel
theorem cutOK_5843_110 : interval cutOK 5843 110 = true := by decide +kernel
theorem cutOK_5733_220 : interval cutOK 5733 220 = true := interval_join (a:=110) (b:=110) cutOK_5733_110 cutOK_5843_110
theorem cutOK_5953_110 : interval cutOK 5953 110 = true := by decide +kernel
theorem cutOK_6063_111 : interval cutOK 6063 111 = true := by decide +kernel
theorem cutOK_5953_221 : interval cutOK 5953 221 = true := interval_join (a:=110) (b:=111) cutOK_5953_110 cutOK_6063_111
theorem cutOK_5733_441 : interval cutOK 5733 441 = true := interval_join (a:=220) (b:=221) cutOK_5733_220 cutOK_5953_221
theorem cutOK_5292_882 : interval cutOK 5292 882 = true := interval_join (a:=441) (b:=441) cutOK_5292_441 cutOK_5733_441
theorem cutOK_6174_110 : interval cutOK 6174 110 = true := by decide +kernel
theorem cutOK_6284_110 : interval cutOK 6284 110 = true := by decide +kernel
theorem cutOK_6174_220 : interval cutOK 6174 220 = true := interval_join (a:=110) (b:=110) cutOK_6174_110 cutOK_6284_110
theorem cutOK_6394_110 : interval cutOK 6394 110 = true := by decide +kernel
theorem cutOK_6504_111 : interval cutOK 6504 111 = true := by decide +kernel
theorem cutOK_6394_221 : interval cutOK 6394 221 = true := interval_join (a:=110) (b:=111) cutOK_6394_110 cutOK_6504_111
theorem cutOK_6174_441 : interval cutOK 6174 441 = true := interval_join (a:=220) (b:=221) cutOK_6174_220 cutOK_6394_221
theorem cutOK_6615_110 : interval cutOK 6615 110 = true := by decide +kernel
theorem cutOK_6725_110 : interval cutOK 6725 110 = true := by decide +kernel
theorem cutOK_6615_220 : interval cutOK 6615 220 = true := interval_join (a:=110) (b:=110) cutOK_6615_110 cutOK_6725_110
theorem cutOK_6835_110 : interval cutOK 6835 110 = true := by decide +kernel
theorem cutOK_6945_111 : interval cutOK 6945 111 = true := by decide +kernel
theorem cutOK_6835_221 : interval cutOK 6835 221 = true := interval_join (a:=110) (b:=111) cutOK_6835_110 cutOK_6945_111
theorem cutOK_6615_441 : interval cutOK 6615 441 = true := interval_join (a:=220) (b:=221) cutOK_6615_220 cutOK_6835_221
theorem cutOK_6174_882 : interval cutOK 6174 882 = true := interval_join (a:=441) (b:=441) cutOK_6174_441 cutOK_6615_441
theorem cutOK_5292_1764 : interval cutOK 5292 1764 = true := interval_join (a:=882) (b:=882) cutOK_5292_882 cutOK_6174_882
theorem cutOK_3528_3528 : interval cutOK 3528 3528 = true := interval_join (a:=1764) (b:=1764) cutOK_3528_1764 cutOK_5292_1764
theorem cutOK_0_7056 : interval cutOK 0 7056 = true := interval_join (a:=3528) (b:=3528) cutOK_0_3528 cutOK_3528_3528
end Folkman.Mode
