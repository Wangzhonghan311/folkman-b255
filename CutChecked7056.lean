module
public import Window
public section
namespace Folkman.Mode
set_option maxHeartbeats 10000000
set_option maxRecDepth 6000
theorem cutOK_7056_110 : interval cutOK 7056 110 = true := by decide +kernel
theorem cutOK_7166_110 : interval cutOK 7166 110 = true := by decide +kernel
theorem cutOK_7056_220 : interval cutOK 7056 220 = true := interval_join (a:=110) (b:=110) cutOK_7056_110 cutOK_7166_110
theorem cutOK_7276_110 : interval cutOK 7276 110 = true := by decide +kernel
theorem cutOK_7386_111 : interval cutOK 7386 111 = true := by decide +kernel
theorem cutOK_7276_221 : interval cutOK 7276 221 = true := interval_join (a:=110) (b:=111) cutOK_7276_110 cutOK_7386_111
theorem cutOK_7056_441 : interval cutOK 7056 441 = true := interval_join (a:=220) (b:=221) cutOK_7056_220 cutOK_7276_221
theorem cutOK_7497_110 : interval cutOK 7497 110 = true := by decide +kernel
theorem cutOK_7607_110 : interval cutOK 7607 110 = true := by decide +kernel
theorem cutOK_7497_220 : interval cutOK 7497 220 = true := interval_join (a:=110) (b:=110) cutOK_7497_110 cutOK_7607_110
theorem cutOK_7717_110 : interval cutOK 7717 110 = true := by decide +kernel
theorem cutOK_7827_111 : interval cutOK 7827 111 = true := by decide +kernel
theorem cutOK_7717_221 : interval cutOK 7717 221 = true := interval_join (a:=110) (b:=111) cutOK_7717_110 cutOK_7827_111
theorem cutOK_7497_441 : interval cutOK 7497 441 = true := interval_join (a:=220) (b:=221) cutOK_7497_220 cutOK_7717_221
theorem cutOK_7056_882 : interval cutOK 7056 882 = true := interval_join (a:=441) (b:=441) cutOK_7056_441 cutOK_7497_441
theorem cutOK_7938_110 : interval cutOK 7938 110 = true := by decide +kernel
theorem cutOK_8048_110 : interval cutOK 8048 110 = true := by decide +kernel
theorem cutOK_7938_220 : interval cutOK 7938 220 = true := interval_join (a:=110) (b:=110) cutOK_7938_110 cutOK_8048_110
theorem cutOK_8158_110 : interval cutOK 8158 110 = true := by decide +kernel
theorem cutOK_8268_111 : interval cutOK 8268 111 = true := by decide +kernel
theorem cutOK_8158_221 : interval cutOK 8158 221 = true := interval_join (a:=110) (b:=111) cutOK_8158_110 cutOK_8268_111
theorem cutOK_7938_441 : interval cutOK 7938 441 = true := interval_join (a:=220) (b:=221) cutOK_7938_220 cutOK_8158_221
theorem cutOK_8379_110 : interval cutOK 8379 110 = true := by decide +kernel
theorem cutOK_8489_110 : interval cutOK 8489 110 = true := by decide +kernel
theorem cutOK_8379_220 : interval cutOK 8379 220 = true := interval_join (a:=110) (b:=110) cutOK_8379_110 cutOK_8489_110
theorem cutOK_8599_110 : interval cutOK 8599 110 = true := by decide +kernel
theorem cutOK_8709_111 : interval cutOK 8709 111 = true := by decide +kernel
theorem cutOK_8599_221 : interval cutOK 8599 221 = true := interval_join (a:=110) (b:=111) cutOK_8599_110 cutOK_8709_111
theorem cutOK_8379_441 : interval cutOK 8379 441 = true := interval_join (a:=220) (b:=221) cutOK_8379_220 cutOK_8599_221
theorem cutOK_7938_882 : interval cutOK 7938 882 = true := interval_join (a:=441) (b:=441) cutOK_7938_441 cutOK_8379_441
theorem cutOK_7056_1764 : interval cutOK 7056 1764 = true := interval_join (a:=882) (b:=882) cutOK_7056_882 cutOK_7938_882
theorem cutOK_8820_110 : interval cutOK 8820 110 = true := by decide +kernel
theorem cutOK_8930_110 : interval cutOK 8930 110 = true := by decide +kernel
theorem cutOK_8820_220 : interval cutOK 8820 220 = true := interval_join (a:=110) (b:=110) cutOK_8820_110 cutOK_8930_110
theorem cutOK_9040_110 : interval cutOK 9040 110 = true := by decide +kernel
theorem cutOK_9150_111 : interval cutOK 9150 111 = true := by decide +kernel
theorem cutOK_9040_221 : interval cutOK 9040 221 = true := interval_join (a:=110) (b:=111) cutOK_9040_110 cutOK_9150_111
theorem cutOK_8820_441 : interval cutOK 8820 441 = true := interval_join (a:=220) (b:=221) cutOK_8820_220 cutOK_9040_221
theorem cutOK_9261_110 : interval cutOK 9261 110 = true := by decide +kernel
theorem cutOK_9371_110 : interval cutOK 9371 110 = true := by decide +kernel
theorem cutOK_9261_220 : interval cutOK 9261 220 = true := interval_join (a:=110) (b:=110) cutOK_9261_110 cutOK_9371_110
theorem cutOK_9481_110 : interval cutOK 9481 110 = true := by decide +kernel
theorem cutOK_9591_111 : interval cutOK 9591 111 = true := by decide +kernel
theorem cutOK_9481_221 : interval cutOK 9481 221 = true := interval_join (a:=110) (b:=111) cutOK_9481_110 cutOK_9591_111
theorem cutOK_9261_441 : interval cutOK 9261 441 = true := interval_join (a:=220) (b:=221) cutOK_9261_220 cutOK_9481_221
theorem cutOK_8820_882 : interval cutOK 8820 882 = true := interval_join (a:=441) (b:=441) cutOK_8820_441 cutOK_9261_441
theorem cutOK_9702_110 : interval cutOK 9702 110 = true := by decide +kernel
theorem cutOK_9812_110 : interval cutOK 9812 110 = true := by decide +kernel
theorem cutOK_9702_220 : interval cutOK 9702 220 = true := interval_join (a:=110) (b:=110) cutOK_9702_110 cutOK_9812_110
theorem cutOK_9922_110 : interval cutOK 9922 110 = true := by decide +kernel
theorem cutOK_10032_111 : interval cutOK 10032 111 = true := by decide +kernel
theorem cutOK_9922_221 : interval cutOK 9922 221 = true := interval_join (a:=110) (b:=111) cutOK_9922_110 cutOK_10032_111
theorem cutOK_9702_441 : interval cutOK 9702 441 = true := interval_join (a:=220) (b:=221) cutOK_9702_220 cutOK_9922_221
theorem cutOK_10143_110 : interval cutOK 10143 110 = true := by decide +kernel
theorem cutOK_10253_110 : interval cutOK 10253 110 = true := by decide +kernel
theorem cutOK_10143_220 : interval cutOK 10143 220 = true := interval_join (a:=110) (b:=110) cutOK_10143_110 cutOK_10253_110
theorem cutOK_10363_110 : interval cutOK 10363 110 = true := by decide +kernel
theorem cutOK_10473_111 : interval cutOK 10473 111 = true := by decide +kernel
theorem cutOK_10363_221 : interval cutOK 10363 221 = true := interval_join (a:=110) (b:=111) cutOK_10363_110 cutOK_10473_111
theorem cutOK_10143_441 : interval cutOK 10143 441 = true := interval_join (a:=220) (b:=221) cutOK_10143_220 cutOK_10363_221
theorem cutOK_9702_882 : interval cutOK 9702 882 = true := interval_join (a:=441) (b:=441) cutOK_9702_441 cutOK_10143_441
theorem cutOK_8820_1764 : interval cutOK 8820 1764 = true := interval_join (a:=882) (b:=882) cutOK_8820_882 cutOK_9702_882
theorem cutOK_7056_3528 : interval cutOK 7056 3528 = true := interval_join (a:=1764) (b:=1764) cutOK_7056_1764 cutOK_8820_1764
theorem cutOK_10584_110 : interval cutOK 10584 110 = true := by decide +kernel
theorem cutOK_10694_110 : interval cutOK 10694 110 = true := by decide +kernel
theorem cutOK_10584_220 : interval cutOK 10584 220 = true := interval_join (a:=110) (b:=110) cutOK_10584_110 cutOK_10694_110
theorem cutOK_10804_110 : interval cutOK 10804 110 = true := by decide +kernel
theorem cutOK_10914_111 : interval cutOK 10914 111 = true := by decide +kernel
theorem cutOK_10804_221 : interval cutOK 10804 221 = true := interval_join (a:=110) (b:=111) cutOK_10804_110 cutOK_10914_111
theorem cutOK_10584_441 : interval cutOK 10584 441 = true := interval_join (a:=220) (b:=221) cutOK_10584_220 cutOK_10804_221
theorem cutOK_11025_110 : interval cutOK 11025 110 = true := by decide +kernel
theorem cutOK_11135_110 : interval cutOK 11135 110 = true := by decide +kernel
theorem cutOK_11025_220 : interval cutOK 11025 220 = true := interval_join (a:=110) (b:=110) cutOK_11025_110 cutOK_11135_110
theorem cutOK_11245_110 : interval cutOK 11245 110 = true := by decide +kernel
theorem cutOK_11355_111 : interval cutOK 11355 111 = true := by decide +kernel
theorem cutOK_11245_221 : interval cutOK 11245 221 = true := interval_join (a:=110) (b:=111) cutOK_11245_110 cutOK_11355_111
theorem cutOK_11025_441 : interval cutOK 11025 441 = true := interval_join (a:=220) (b:=221) cutOK_11025_220 cutOK_11245_221
theorem cutOK_10584_882 : interval cutOK 10584 882 = true := interval_join (a:=441) (b:=441) cutOK_10584_441 cutOK_11025_441
theorem cutOK_11466_110 : interval cutOK 11466 110 = true := by decide +kernel
theorem cutOK_11576_110 : interval cutOK 11576 110 = true := by decide +kernel
theorem cutOK_11466_220 : interval cutOK 11466 220 = true := interval_join (a:=110) (b:=110) cutOK_11466_110 cutOK_11576_110
theorem cutOK_11686_110 : interval cutOK 11686 110 = true := by decide +kernel
theorem cutOK_11796_111 : interval cutOK 11796 111 = true := by decide +kernel
theorem cutOK_11686_221 : interval cutOK 11686 221 = true := interval_join (a:=110) (b:=111) cutOK_11686_110 cutOK_11796_111
theorem cutOK_11466_441 : interval cutOK 11466 441 = true := interval_join (a:=220) (b:=221) cutOK_11466_220 cutOK_11686_221
theorem cutOK_11907_110 : interval cutOK 11907 110 = true := by decide +kernel
theorem cutOK_12017_110 : interval cutOK 12017 110 = true := by decide +kernel
theorem cutOK_11907_220 : interval cutOK 11907 220 = true := interval_join (a:=110) (b:=110) cutOK_11907_110 cutOK_12017_110
theorem cutOK_12127_110 : interval cutOK 12127 110 = true := by decide +kernel
theorem cutOK_12237_111 : interval cutOK 12237 111 = true := by decide +kernel
theorem cutOK_12127_221 : interval cutOK 12127 221 = true := interval_join (a:=110) (b:=111) cutOK_12127_110 cutOK_12237_111
theorem cutOK_11907_441 : interval cutOK 11907 441 = true := interval_join (a:=220) (b:=221) cutOK_11907_220 cutOK_12127_221
theorem cutOK_11466_882 : interval cutOK 11466 882 = true := interval_join (a:=441) (b:=441) cutOK_11466_441 cutOK_11907_441
theorem cutOK_10584_1764 : interval cutOK 10584 1764 = true := interval_join (a:=882) (b:=882) cutOK_10584_882 cutOK_11466_882
theorem cutOK_12348_110 : interval cutOK 12348 110 = true := by decide +kernel
theorem cutOK_12458_110 : interval cutOK 12458 110 = true := by decide +kernel
theorem cutOK_12348_220 : interval cutOK 12348 220 = true := interval_join (a:=110) (b:=110) cutOK_12348_110 cutOK_12458_110
theorem cutOK_12568_110 : interval cutOK 12568 110 = true := by decide +kernel
theorem cutOK_12678_111 : interval cutOK 12678 111 = true := by decide +kernel
theorem cutOK_12568_221 : interval cutOK 12568 221 = true := interval_join (a:=110) (b:=111) cutOK_12568_110 cutOK_12678_111
theorem cutOK_12348_441 : interval cutOK 12348 441 = true := interval_join (a:=220) (b:=221) cutOK_12348_220 cutOK_12568_221
theorem cutOK_12789_110 : interval cutOK 12789 110 = true := by decide +kernel
theorem cutOK_12899_110 : interval cutOK 12899 110 = true := by decide +kernel
theorem cutOK_12789_220 : interval cutOK 12789 220 = true := interval_join (a:=110) (b:=110) cutOK_12789_110 cutOK_12899_110
theorem cutOK_13009_110 : interval cutOK 13009 110 = true := by decide +kernel
theorem cutOK_13119_111 : interval cutOK 13119 111 = true := by decide +kernel
theorem cutOK_13009_221 : interval cutOK 13009 221 = true := interval_join (a:=110) (b:=111) cutOK_13009_110 cutOK_13119_111
theorem cutOK_12789_441 : interval cutOK 12789 441 = true := interval_join (a:=220) (b:=221) cutOK_12789_220 cutOK_13009_221
theorem cutOK_12348_882 : interval cutOK 12348 882 = true := interval_join (a:=441) (b:=441) cutOK_12348_441 cutOK_12789_441
theorem cutOK_13230_110 : interval cutOK 13230 110 = true := by decide +kernel
theorem cutOK_13340_110 : interval cutOK 13340 110 = true := by decide +kernel
theorem cutOK_13230_220 : interval cutOK 13230 220 = true := interval_join (a:=110) (b:=110) cutOK_13230_110 cutOK_13340_110
theorem cutOK_13450_110 : interval cutOK 13450 110 = true := by decide +kernel
theorem cutOK_13560_111 : interval cutOK 13560 111 = true := by decide +kernel
theorem cutOK_13450_221 : interval cutOK 13450 221 = true := interval_join (a:=110) (b:=111) cutOK_13450_110 cutOK_13560_111
theorem cutOK_13230_441 : interval cutOK 13230 441 = true := interval_join (a:=220) (b:=221) cutOK_13230_220 cutOK_13450_221
theorem cutOK_13671_110 : interval cutOK 13671 110 = true := by decide +kernel
theorem cutOK_13781_110 : interval cutOK 13781 110 = true := by decide +kernel
theorem cutOK_13671_220 : interval cutOK 13671 220 = true := interval_join (a:=110) (b:=110) cutOK_13671_110 cutOK_13781_110
theorem cutOK_13891_110 : interval cutOK 13891 110 = true := by decide +kernel
theorem cutOK_14001_111 : interval cutOK 14001 111 = true := by decide +kernel
theorem cutOK_13891_221 : interval cutOK 13891 221 = true := interval_join (a:=110) (b:=111) cutOK_13891_110 cutOK_14001_111
theorem cutOK_13671_441 : interval cutOK 13671 441 = true := interval_join (a:=220) (b:=221) cutOK_13671_220 cutOK_13891_221
theorem cutOK_13230_882 : interval cutOK 13230 882 = true := interval_join (a:=441) (b:=441) cutOK_13230_441 cutOK_13671_441
theorem cutOK_12348_1764 : interval cutOK 12348 1764 = true := interval_join (a:=882) (b:=882) cutOK_12348_882 cutOK_13230_882
theorem cutOK_10584_3528 : interval cutOK 10584 3528 = true := interval_join (a:=1764) (b:=1764) cutOK_10584_1764 cutOK_12348_1764
theorem cutOK_7056_7056 : interval cutOK 7056 7056 = true := interval_join (a:=3528) (b:=3528) cutOK_7056_3528 cutOK_10584_3528
end Folkman.Mode
