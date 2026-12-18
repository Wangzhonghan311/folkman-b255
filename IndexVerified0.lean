module
public import Basis
public section
namespace Folkman.Mode
set_option maxHeartbeats 10000000
set_option maxRecDepth 6000
theorem posOK_0_55 : interval posOK 0 55 = true := by decide +kernel
theorem posOK_55_55 : interval posOK 55 55 = true := by decide +kernel
theorem posOK_0_110 : interval posOK 0 110 = true := interval_join (a:=55) (b:=55) posOK_0_55 posOK_55_55
theorem posOK_110_55 : interval posOK 110 55 = true := by decide +kernel
theorem posOK_165_55 : interval posOK 165 55 = true := by decide +kernel
theorem posOK_110_110 : interval posOK 110 110 = true := interval_join (a:=55) (b:=55) posOK_110_55 posOK_165_55
theorem posOK_0_220 : interval posOK 0 220 = true := interval_join (a:=110) (b:=110) posOK_0_110 posOK_110_110
theorem posOK_220_55 : interval posOK 220 55 = true := by decide +kernel
theorem posOK_275_55 : interval posOK 275 55 = true := by decide +kernel
theorem posOK_220_110 : interval posOK 220 110 = true := interval_join (a:=55) (b:=55) posOK_220_55 posOK_275_55
theorem posOK_330_55 : interval posOK 330 55 = true := by decide +kernel
theorem posOK_385_56 : interval posOK 385 56 = true := by decide +kernel
theorem posOK_330_111 : interval posOK 330 111 = true := interval_join (a:=55) (b:=56) posOK_330_55 posOK_385_56
theorem posOK_220_221 : interval posOK 220 221 = true := interval_join (a:=110) (b:=111) posOK_220_110 posOK_330_111
theorem posOK_0_441 : interval posOK 0 441 = true := interval_join (a:=220) (b:=221) posOK_0_220 posOK_220_221
theorem posOK_441_55 : interval posOK 441 55 = true := by decide +kernel
theorem posOK_496_55 : interval posOK 496 55 = true := by decide +kernel
theorem posOK_441_110 : interval posOK 441 110 = true := interval_join (a:=55) (b:=55) posOK_441_55 posOK_496_55
theorem posOK_551_55 : interval posOK 551 55 = true := by decide +kernel
theorem posOK_606_55 : interval posOK 606 55 = true := by decide +kernel
theorem posOK_551_110 : interval posOK 551 110 = true := interval_join (a:=55) (b:=55) posOK_551_55 posOK_606_55
theorem posOK_441_220 : interval posOK 441 220 = true := interval_join (a:=110) (b:=110) posOK_441_110 posOK_551_110
theorem posOK_661_55 : interval posOK 661 55 = true := by decide +kernel
theorem posOK_716_55 : interval posOK 716 55 = true := by decide +kernel
theorem posOK_661_110 : interval posOK 661 110 = true := interval_join (a:=55) (b:=55) posOK_661_55 posOK_716_55
theorem posOK_771_55 : interval posOK 771 55 = true := by decide +kernel
theorem posOK_826_56 : interval posOK 826 56 = true := by decide +kernel
theorem posOK_771_111 : interval posOK 771 111 = true := interval_join (a:=55) (b:=56) posOK_771_55 posOK_826_56
theorem posOK_661_221 : interval posOK 661 221 = true := interval_join (a:=110) (b:=111) posOK_661_110 posOK_771_111
theorem posOK_441_441 : interval posOK 441 441 = true := interval_join (a:=220) (b:=221) posOK_441_220 posOK_661_221
theorem posOK_0_882 : interval posOK 0 882 = true := interval_join (a:=441) (b:=441) posOK_0_441 posOK_441_441
theorem posOK_882_55 : interval posOK 882 55 = true := by decide +kernel
theorem posOK_937_55 : interval posOK 937 55 = true := by decide +kernel
theorem posOK_882_110 : interval posOK 882 110 = true := interval_join (a:=55) (b:=55) posOK_882_55 posOK_937_55
theorem posOK_992_55 : interval posOK 992 55 = true := by decide +kernel
theorem posOK_1047_55 : interval posOK 1047 55 = true := by decide +kernel
theorem posOK_992_110 : interval posOK 992 110 = true := interval_join (a:=55) (b:=55) posOK_992_55 posOK_1047_55
theorem posOK_882_220 : interval posOK 882 220 = true := interval_join (a:=110) (b:=110) posOK_882_110 posOK_992_110
theorem posOK_1102_55 : interval posOK 1102 55 = true := by decide +kernel
theorem posOK_1157_55 : interval posOK 1157 55 = true := by decide +kernel
theorem posOK_1102_110 : interval posOK 1102 110 = true := interval_join (a:=55) (b:=55) posOK_1102_55 posOK_1157_55
theorem posOK_1212_55 : interval posOK 1212 55 = true := by decide +kernel
theorem posOK_1267_56 : interval posOK 1267 56 = true := by decide +kernel
theorem posOK_1212_111 : interval posOK 1212 111 = true := interval_join (a:=55) (b:=56) posOK_1212_55 posOK_1267_56
theorem posOK_1102_221 : interval posOK 1102 221 = true := interval_join (a:=110) (b:=111) posOK_1102_110 posOK_1212_111
theorem posOK_882_441 : interval posOK 882 441 = true := interval_join (a:=220) (b:=221) posOK_882_220 posOK_1102_221
theorem posOK_1323_55 : interval posOK 1323 55 = true := by decide +kernel
theorem posOK_1378_55 : interval posOK 1378 55 = true := by decide +kernel
theorem posOK_1323_110 : interval posOK 1323 110 = true := interval_join (a:=55) (b:=55) posOK_1323_55 posOK_1378_55
theorem posOK_1433_55 : interval posOK 1433 55 = true := by decide +kernel
theorem posOK_1488_55 : interval posOK 1488 55 = true := by decide +kernel
theorem posOK_1433_110 : interval posOK 1433 110 = true := interval_join (a:=55) (b:=55) posOK_1433_55 posOK_1488_55
theorem posOK_1323_220 : interval posOK 1323 220 = true := interval_join (a:=110) (b:=110) posOK_1323_110 posOK_1433_110
theorem posOK_1543_55 : interval posOK 1543 55 = true := by decide +kernel
theorem posOK_1598_55 : interval posOK 1598 55 = true := by decide +kernel
theorem posOK_1543_110 : interval posOK 1543 110 = true := interval_join (a:=55) (b:=55) posOK_1543_55 posOK_1598_55
theorem posOK_1653_55 : interval posOK 1653 55 = true := by decide +kernel
theorem posOK_1708_56 : interval posOK 1708 56 = true := by decide +kernel
theorem posOK_1653_111 : interval posOK 1653 111 = true := interval_join (a:=55) (b:=56) posOK_1653_55 posOK_1708_56
theorem posOK_1543_221 : interval posOK 1543 221 = true := interval_join (a:=110) (b:=111) posOK_1543_110 posOK_1653_111
theorem posOK_1323_441 : interval posOK 1323 441 = true := interval_join (a:=220) (b:=221) posOK_1323_220 posOK_1543_221
theorem posOK_882_882 : interval posOK 882 882 = true := interval_join (a:=441) (b:=441) posOK_882_441 posOK_1323_441
theorem posOK_0_1764 : interval posOK 0 1764 = true := interval_join (a:=882) (b:=882) posOK_0_882 posOK_882_882
theorem posOK_1764_55 : interval posOK 1764 55 = true := by decide +kernel
theorem posOK_1819_55 : interval posOK 1819 55 = true := by decide +kernel
theorem posOK_1764_110 : interval posOK 1764 110 = true := interval_join (a:=55) (b:=55) posOK_1764_55 posOK_1819_55
theorem posOK_1874_55 : interval posOK 1874 55 = true := by decide +kernel
theorem posOK_1929_55 : interval posOK 1929 55 = true := by decide +kernel
theorem posOK_1874_110 : interval posOK 1874 110 = true := interval_join (a:=55) (b:=55) posOK_1874_55 posOK_1929_55
theorem posOK_1764_220 : interval posOK 1764 220 = true := interval_join (a:=110) (b:=110) posOK_1764_110 posOK_1874_110
theorem posOK_1984_55 : interval posOK 1984 55 = true := by decide +kernel
theorem posOK_2039_55 : interval posOK 2039 55 = true := by decide +kernel
theorem posOK_1984_110 : interval posOK 1984 110 = true := interval_join (a:=55) (b:=55) posOK_1984_55 posOK_2039_55
theorem posOK_2094_55 : interval posOK 2094 55 = true := by decide +kernel
theorem posOK_2149_56 : interval posOK 2149 56 = true := by decide +kernel
theorem posOK_2094_111 : interval posOK 2094 111 = true := interval_join (a:=55) (b:=56) posOK_2094_55 posOK_2149_56
theorem posOK_1984_221 : interval posOK 1984 221 = true := interval_join (a:=110) (b:=111) posOK_1984_110 posOK_2094_111
theorem posOK_1764_441 : interval posOK 1764 441 = true := interval_join (a:=220) (b:=221) posOK_1764_220 posOK_1984_221
theorem posOK_2205_55 : interval posOK 2205 55 = true := by decide +kernel
theorem posOK_2260_55 : interval posOK 2260 55 = true := by decide +kernel
theorem posOK_2205_110 : interval posOK 2205 110 = true := interval_join (a:=55) (b:=55) posOK_2205_55 posOK_2260_55
theorem posOK_2315_55 : interval posOK 2315 55 = true := by decide +kernel
theorem posOK_2370_55 : interval posOK 2370 55 = true := by decide +kernel
theorem posOK_2315_110 : interval posOK 2315 110 = true := interval_join (a:=55) (b:=55) posOK_2315_55 posOK_2370_55
theorem posOK_2205_220 : interval posOK 2205 220 = true := interval_join (a:=110) (b:=110) posOK_2205_110 posOK_2315_110
theorem posOK_2425_55 : interval posOK 2425 55 = true := by decide +kernel
theorem posOK_2480_55 : interval posOK 2480 55 = true := by decide +kernel
theorem posOK_2425_110 : interval posOK 2425 110 = true := interval_join (a:=55) (b:=55) posOK_2425_55 posOK_2480_55
theorem posOK_2535_55 : interval posOK 2535 55 = true := by decide +kernel
theorem posOK_2590_56 : interval posOK 2590 56 = true := by decide +kernel
theorem posOK_2535_111 : interval posOK 2535 111 = true := interval_join (a:=55) (b:=56) posOK_2535_55 posOK_2590_56
theorem posOK_2425_221 : interval posOK 2425 221 = true := interval_join (a:=110) (b:=111) posOK_2425_110 posOK_2535_111
theorem posOK_2205_441 : interval posOK 2205 441 = true := interval_join (a:=220) (b:=221) posOK_2205_220 posOK_2425_221
theorem posOK_1764_882 : interval posOK 1764 882 = true := interval_join (a:=441) (b:=441) posOK_1764_441 posOK_2205_441
theorem posOK_2646_55 : interval posOK 2646 55 = true := by decide +kernel
theorem posOK_2701_55 : interval posOK 2701 55 = true := by decide +kernel
theorem posOK_2646_110 : interval posOK 2646 110 = true := interval_join (a:=55) (b:=55) posOK_2646_55 posOK_2701_55
theorem posOK_2756_55 : interval posOK 2756 55 = true := by decide +kernel
theorem posOK_2811_55 : interval posOK 2811 55 = true := by decide +kernel
theorem posOK_2756_110 : interval posOK 2756 110 = true := interval_join (a:=55) (b:=55) posOK_2756_55 posOK_2811_55
theorem posOK_2646_220 : interval posOK 2646 220 = true := interval_join (a:=110) (b:=110) posOK_2646_110 posOK_2756_110
theorem posOK_2866_55 : interval posOK 2866 55 = true := by decide +kernel
theorem posOK_2921_55 : interval posOK 2921 55 = true := by decide +kernel
theorem posOK_2866_110 : interval posOK 2866 110 = true := interval_join (a:=55) (b:=55) posOK_2866_55 posOK_2921_55
theorem posOK_2976_55 : interval posOK 2976 55 = true := by decide +kernel
theorem posOK_3031_56 : interval posOK 3031 56 = true := by decide +kernel
theorem posOK_2976_111 : interval posOK 2976 111 = true := interval_join (a:=55) (b:=56) posOK_2976_55 posOK_3031_56
theorem posOK_2866_221 : interval posOK 2866 221 = true := interval_join (a:=110) (b:=111) posOK_2866_110 posOK_2976_111
theorem posOK_2646_441 : interval posOK 2646 441 = true := interval_join (a:=220) (b:=221) posOK_2646_220 posOK_2866_221
theorem posOK_3087_55 : interval posOK 3087 55 = true := by decide +kernel
theorem posOK_3142_55 : interval posOK 3142 55 = true := by decide +kernel
theorem posOK_3087_110 : interval posOK 3087 110 = true := interval_join (a:=55) (b:=55) posOK_3087_55 posOK_3142_55
theorem posOK_3197_55 : interval posOK 3197 55 = true := by decide +kernel
theorem posOK_3252_55 : interval posOK 3252 55 = true := by decide +kernel
theorem posOK_3197_110 : interval posOK 3197 110 = true := interval_join (a:=55) (b:=55) posOK_3197_55 posOK_3252_55
theorem posOK_3087_220 : interval posOK 3087 220 = true := interval_join (a:=110) (b:=110) posOK_3087_110 posOK_3197_110
theorem posOK_3307_55 : interval posOK 3307 55 = true := by decide +kernel
theorem posOK_3362_55 : interval posOK 3362 55 = true := by decide +kernel
theorem posOK_3307_110 : interval posOK 3307 110 = true := interval_join (a:=55) (b:=55) posOK_3307_55 posOK_3362_55
theorem posOK_3417_55 : interval posOK 3417 55 = true := by decide +kernel
theorem posOK_3472_56 : interval posOK 3472 56 = true := by decide +kernel
theorem posOK_3417_111 : interval posOK 3417 111 = true := interval_join (a:=55) (b:=56) posOK_3417_55 posOK_3472_56
theorem posOK_3307_221 : interval posOK 3307 221 = true := interval_join (a:=110) (b:=111) posOK_3307_110 posOK_3417_111
theorem posOK_3087_441 : interval posOK 3087 441 = true := interval_join (a:=220) (b:=221) posOK_3087_220 posOK_3307_221
theorem posOK_2646_882 : interval posOK 2646 882 = true := interval_join (a:=441) (b:=441) posOK_2646_441 posOK_3087_441
theorem posOK_1764_1764 : interval posOK 1764 1764 = true := interval_join (a:=882) (b:=882) posOK_1764_882 posOK_2646_882
theorem posOK_0_3528 : interval posOK 0 3528 = true := interval_join (a:=1764) (b:=1764) posOK_0_1764 posOK_1764_1764
end Folkman.Mode
