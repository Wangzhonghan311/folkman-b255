module
public import Basis
public section
namespace Folkman.Mode
set_option maxHeartbeats 10000000
set_option maxRecDepth 6000
theorem posOK_10584_55 : interval posOK 10584 55 = true := by decide +kernel
theorem posOK_10639_55 : interval posOK 10639 55 = true := by decide +kernel
theorem posOK_10584_110 : interval posOK 10584 110 = true := interval_join (a:=55) (b:=55) posOK_10584_55 posOK_10639_55
theorem posOK_10694_55 : interval posOK 10694 55 = true := by decide +kernel
theorem posOK_10749_55 : interval posOK 10749 55 = true := by decide +kernel
theorem posOK_10694_110 : interval posOK 10694 110 = true := interval_join (a:=55) (b:=55) posOK_10694_55 posOK_10749_55
theorem posOK_10584_220 : interval posOK 10584 220 = true := interval_join (a:=110) (b:=110) posOK_10584_110 posOK_10694_110
theorem posOK_10804_55 : interval posOK 10804 55 = true := by decide +kernel
theorem posOK_10859_55 : interval posOK 10859 55 = true := by decide +kernel
theorem posOK_10804_110 : interval posOK 10804 110 = true := interval_join (a:=55) (b:=55) posOK_10804_55 posOK_10859_55
theorem posOK_10914_55 : interval posOK 10914 55 = true := by decide +kernel
theorem posOK_10969_56 : interval posOK 10969 56 = true := by decide +kernel
theorem posOK_10914_111 : interval posOK 10914 111 = true := interval_join (a:=55) (b:=56) posOK_10914_55 posOK_10969_56
theorem posOK_10804_221 : interval posOK 10804 221 = true := interval_join (a:=110) (b:=111) posOK_10804_110 posOK_10914_111
theorem posOK_10584_441 : interval posOK 10584 441 = true := interval_join (a:=220) (b:=221) posOK_10584_220 posOK_10804_221
theorem posOK_11025_55 : interval posOK 11025 55 = true := by decide +kernel
theorem posOK_11080_55 : interval posOK 11080 55 = true := by decide +kernel
theorem posOK_11025_110 : interval posOK 11025 110 = true := interval_join (a:=55) (b:=55) posOK_11025_55 posOK_11080_55
theorem posOK_11135_55 : interval posOK 11135 55 = true := by decide +kernel
theorem posOK_11190_55 : interval posOK 11190 55 = true := by decide +kernel
theorem posOK_11135_110 : interval posOK 11135 110 = true := interval_join (a:=55) (b:=55) posOK_11135_55 posOK_11190_55
theorem posOK_11025_220 : interval posOK 11025 220 = true := interval_join (a:=110) (b:=110) posOK_11025_110 posOK_11135_110
theorem posOK_11245_55 : interval posOK 11245 55 = true := by decide +kernel
theorem posOK_11300_55 : interval posOK 11300 55 = true := by decide +kernel
theorem posOK_11245_110 : interval posOK 11245 110 = true := interval_join (a:=55) (b:=55) posOK_11245_55 posOK_11300_55
theorem posOK_11355_55 : interval posOK 11355 55 = true := by decide +kernel
theorem posOK_11410_56 : interval posOK 11410 56 = true := by decide +kernel
theorem posOK_11355_111 : interval posOK 11355 111 = true := interval_join (a:=55) (b:=56) posOK_11355_55 posOK_11410_56
theorem posOK_11245_221 : interval posOK 11245 221 = true := interval_join (a:=110) (b:=111) posOK_11245_110 posOK_11355_111
theorem posOK_11025_441 : interval posOK 11025 441 = true := interval_join (a:=220) (b:=221) posOK_11025_220 posOK_11245_221
theorem posOK_10584_882 : interval posOK 10584 882 = true := interval_join (a:=441) (b:=441) posOK_10584_441 posOK_11025_441
theorem posOK_11466_55 : interval posOK 11466 55 = true := by decide +kernel
theorem posOK_11521_55 : interval posOK 11521 55 = true := by decide +kernel
theorem posOK_11466_110 : interval posOK 11466 110 = true := interval_join (a:=55) (b:=55) posOK_11466_55 posOK_11521_55
theorem posOK_11576_55 : interval posOK 11576 55 = true := by decide +kernel
theorem posOK_11631_55 : interval posOK 11631 55 = true := by decide +kernel
theorem posOK_11576_110 : interval posOK 11576 110 = true := interval_join (a:=55) (b:=55) posOK_11576_55 posOK_11631_55
theorem posOK_11466_220 : interval posOK 11466 220 = true := interval_join (a:=110) (b:=110) posOK_11466_110 posOK_11576_110
theorem posOK_11686_55 : interval posOK 11686 55 = true := by decide +kernel
theorem posOK_11741_55 : interval posOK 11741 55 = true := by decide +kernel
theorem posOK_11686_110 : interval posOK 11686 110 = true := interval_join (a:=55) (b:=55) posOK_11686_55 posOK_11741_55
theorem posOK_11796_55 : interval posOK 11796 55 = true := by decide +kernel
theorem posOK_11851_56 : interval posOK 11851 56 = true := by decide +kernel
theorem posOK_11796_111 : interval posOK 11796 111 = true := interval_join (a:=55) (b:=56) posOK_11796_55 posOK_11851_56
theorem posOK_11686_221 : interval posOK 11686 221 = true := interval_join (a:=110) (b:=111) posOK_11686_110 posOK_11796_111
theorem posOK_11466_441 : interval posOK 11466 441 = true := interval_join (a:=220) (b:=221) posOK_11466_220 posOK_11686_221
theorem posOK_11907_55 : interval posOK 11907 55 = true := by decide +kernel
theorem posOK_11962_55 : interval posOK 11962 55 = true := by decide +kernel
theorem posOK_11907_110 : interval posOK 11907 110 = true := interval_join (a:=55) (b:=55) posOK_11907_55 posOK_11962_55
theorem posOK_12017_55 : interval posOK 12017 55 = true := by decide +kernel
theorem posOK_12072_55 : interval posOK 12072 55 = true := by decide +kernel
theorem posOK_12017_110 : interval posOK 12017 110 = true := interval_join (a:=55) (b:=55) posOK_12017_55 posOK_12072_55
theorem posOK_11907_220 : interval posOK 11907 220 = true := interval_join (a:=110) (b:=110) posOK_11907_110 posOK_12017_110
theorem posOK_12127_55 : interval posOK 12127 55 = true := by decide +kernel
theorem posOK_12182_55 : interval posOK 12182 55 = true := by decide +kernel
theorem posOK_12127_110 : interval posOK 12127 110 = true := interval_join (a:=55) (b:=55) posOK_12127_55 posOK_12182_55
theorem posOK_12237_55 : interval posOK 12237 55 = true := by decide +kernel
theorem posOK_12292_56 : interval posOK 12292 56 = true := by decide +kernel
theorem posOK_12237_111 : interval posOK 12237 111 = true := interval_join (a:=55) (b:=56) posOK_12237_55 posOK_12292_56
theorem posOK_12127_221 : interval posOK 12127 221 = true := interval_join (a:=110) (b:=111) posOK_12127_110 posOK_12237_111
theorem posOK_11907_441 : interval posOK 11907 441 = true := interval_join (a:=220) (b:=221) posOK_11907_220 posOK_12127_221
theorem posOK_11466_882 : interval posOK 11466 882 = true := interval_join (a:=441) (b:=441) posOK_11466_441 posOK_11907_441
theorem posOK_10584_1764 : interval posOK 10584 1764 = true := interval_join (a:=882) (b:=882) posOK_10584_882 posOK_11466_882
theorem posOK_12348_55 : interval posOK 12348 55 = true := by decide +kernel
theorem posOK_12403_55 : interval posOK 12403 55 = true := by decide +kernel
theorem posOK_12348_110 : interval posOK 12348 110 = true := interval_join (a:=55) (b:=55) posOK_12348_55 posOK_12403_55
theorem posOK_12458_55 : interval posOK 12458 55 = true := by decide +kernel
theorem posOK_12513_55 : interval posOK 12513 55 = true := by decide +kernel
theorem posOK_12458_110 : interval posOK 12458 110 = true := interval_join (a:=55) (b:=55) posOK_12458_55 posOK_12513_55
theorem posOK_12348_220 : interval posOK 12348 220 = true := interval_join (a:=110) (b:=110) posOK_12348_110 posOK_12458_110
theorem posOK_12568_55 : interval posOK 12568 55 = true := by decide +kernel
theorem posOK_12623_55 : interval posOK 12623 55 = true := by decide +kernel
theorem posOK_12568_110 : interval posOK 12568 110 = true := interval_join (a:=55) (b:=55) posOK_12568_55 posOK_12623_55
theorem posOK_12678_55 : interval posOK 12678 55 = true := by decide +kernel
theorem posOK_12733_56 : interval posOK 12733 56 = true := by decide +kernel
theorem posOK_12678_111 : interval posOK 12678 111 = true := interval_join (a:=55) (b:=56) posOK_12678_55 posOK_12733_56
theorem posOK_12568_221 : interval posOK 12568 221 = true := interval_join (a:=110) (b:=111) posOK_12568_110 posOK_12678_111
theorem posOK_12348_441 : interval posOK 12348 441 = true := interval_join (a:=220) (b:=221) posOK_12348_220 posOK_12568_221
theorem posOK_12789_55 : interval posOK 12789 55 = true := by decide +kernel
theorem posOK_12844_55 : interval posOK 12844 55 = true := by decide +kernel
theorem posOK_12789_110 : interval posOK 12789 110 = true := interval_join (a:=55) (b:=55) posOK_12789_55 posOK_12844_55
theorem posOK_12899_55 : interval posOK 12899 55 = true := by decide +kernel
theorem posOK_12954_55 : interval posOK 12954 55 = true := by decide +kernel
theorem posOK_12899_110 : interval posOK 12899 110 = true := interval_join (a:=55) (b:=55) posOK_12899_55 posOK_12954_55
theorem posOK_12789_220 : interval posOK 12789 220 = true := interval_join (a:=110) (b:=110) posOK_12789_110 posOK_12899_110
theorem posOK_13009_55 : interval posOK 13009 55 = true := by decide +kernel
theorem posOK_13064_55 : interval posOK 13064 55 = true := by decide +kernel
theorem posOK_13009_110 : interval posOK 13009 110 = true := interval_join (a:=55) (b:=55) posOK_13009_55 posOK_13064_55
theorem posOK_13119_55 : interval posOK 13119 55 = true := by decide +kernel
theorem posOK_13174_56 : interval posOK 13174 56 = true := by decide +kernel
theorem posOK_13119_111 : interval posOK 13119 111 = true := interval_join (a:=55) (b:=56) posOK_13119_55 posOK_13174_56
theorem posOK_13009_221 : interval posOK 13009 221 = true := interval_join (a:=110) (b:=111) posOK_13009_110 posOK_13119_111
theorem posOK_12789_441 : interval posOK 12789 441 = true := interval_join (a:=220) (b:=221) posOK_12789_220 posOK_13009_221
theorem posOK_12348_882 : interval posOK 12348 882 = true := interval_join (a:=441) (b:=441) posOK_12348_441 posOK_12789_441
theorem posOK_13230_55 : interval posOK 13230 55 = true := by decide +kernel
theorem posOK_13285_55 : interval posOK 13285 55 = true := by decide +kernel
theorem posOK_13230_110 : interval posOK 13230 110 = true := interval_join (a:=55) (b:=55) posOK_13230_55 posOK_13285_55
theorem posOK_13340_55 : interval posOK 13340 55 = true := by decide +kernel
theorem posOK_13395_55 : interval posOK 13395 55 = true := by decide +kernel
theorem posOK_13340_110 : interval posOK 13340 110 = true := interval_join (a:=55) (b:=55) posOK_13340_55 posOK_13395_55
theorem posOK_13230_220 : interval posOK 13230 220 = true := interval_join (a:=110) (b:=110) posOK_13230_110 posOK_13340_110
theorem posOK_13450_55 : interval posOK 13450 55 = true := by decide +kernel
theorem posOK_13505_55 : interval posOK 13505 55 = true := by decide +kernel
theorem posOK_13450_110 : interval posOK 13450 110 = true := interval_join (a:=55) (b:=55) posOK_13450_55 posOK_13505_55
theorem posOK_13560_55 : interval posOK 13560 55 = true := by decide +kernel
theorem posOK_13615_56 : interval posOK 13615 56 = true := by decide +kernel
theorem posOK_13560_111 : interval posOK 13560 111 = true := interval_join (a:=55) (b:=56) posOK_13560_55 posOK_13615_56
theorem posOK_13450_221 : interval posOK 13450 221 = true := interval_join (a:=110) (b:=111) posOK_13450_110 posOK_13560_111
theorem posOK_13230_441 : interval posOK 13230 441 = true := interval_join (a:=220) (b:=221) posOK_13230_220 posOK_13450_221
theorem posOK_13671_55 : interval posOK 13671 55 = true := by decide +kernel
theorem posOK_13726_55 : interval posOK 13726 55 = true := by decide +kernel
theorem posOK_13671_110 : interval posOK 13671 110 = true := interval_join (a:=55) (b:=55) posOK_13671_55 posOK_13726_55
theorem posOK_13781_55 : interval posOK 13781 55 = true := by decide +kernel
theorem posOK_13836_55 : interval posOK 13836 55 = true := by decide +kernel
theorem posOK_13781_110 : interval posOK 13781 110 = true := interval_join (a:=55) (b:=55) posOK_13781_55 posOK_13836_55
theorem posOK_13671_220 : interval posOK 13671 220 = true := interval_join (a:=110) (b:=110) posOK_13671_110 posOK_13781_110
theorem posOK_13891_55 : interval posOK 13891 55 = true := by decide +kernel
theorem posOK_13946_55 : interval posOK 13946 55 = true := by decide +kernel
theorem posOK_13891_110 : interval posOK 13891 110 = true := interval_join (a:=55) (b:=55) posOK_13891_55 posOK_13946_55
theorem posOK_14001_55 : interval posOK 14001 55 = true := by decide +kernel
theorem posOK_14056_56 : interval posOK 14056 56 = true := by decide +kernel
theorem posOK_14001_111 : interval posOK 14001 111 = true := interval_join (a:=55) (b:=56) posOK_14001_55 posOK_14056_56
theorem posOK_13891_221 : interval posOK 13891 221 = true := interval_join (a:=110) (b:=111) posOK_13891_110 posOK_14001_111
theorem posOK_13671_441 : interval posOK 13671 441 = true := interval_join (a:=220) (b:=221) posOK_13671_220 posOK_13891_221
theorem posOK_13230_882 : interval posOK 13230 882 = true := interval_join (a:=441) (b:=441) posOK_13230_441 posOK_13671_441
theorem posOK_12348_1764 : interval posOK 12348 1764 = true := interval_join (a:=882) (b:=882) posOK_12348_882 posOK_13230_882
theorem posOK_10584_3528 : interval posOK 10584 3528 = true := interval_join (a:=1764) (b:=1764) posOK_10584_1764 posOK_12348_1764
end Folkman.Mode
