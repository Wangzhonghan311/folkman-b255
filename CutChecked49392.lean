module
public import Window
public section
namespace Folkman.Mode
set_option maxHeartbeats 10000000
set_option maxRecDepth 6000
theorem cutOK_49392_110 : interval cutOK 49392 110 = true := by decide +kernel
theorem cutOK_49502_110 : interval cutOK 49502 110 = true := by decide +kernel
theorem cutOK_49392_220 : interval cutOK 49392 220 = true := interval_join (a:=110) (b:=110) cutOK_49392_110 cutOK_49502_110
theorem cutOK_49612_110 : interval cutOK 49612 110 = true := by decide +kernel
theorem cutOK_49722_111 : interval cutOK 49722 111 = true := by decide +kernel
theorem cutOK_49612_221 : interval cutOK 49612 221 = true := interval_join (a:=110) (b:=111) cutOK_49612_110 cutOK_49722_111
theorem cutOK_49392_441 : interval cutOK 49392 441 = true := interval_join (a:=220) (b:=221) cutOK_49392_220 cutOK_49612_221
theorem cutOK_49833_110 : interval cutOK 49833 110 = true := by decide +kernel
theorem cutOK_49943_110 : interval cutOK 49943 110 = true := by decide +kernel
theorem cutOK_49833_220 : interval cutOK 49833 220 = true := interval_join (a:=110) (b:=110) cutOK_49833_110 cutOK_49943_110
theorem cutOK_50053_110 : interval cutOK 50053 110 = true := by decide +kernel
theorem cutOK_50163_111 : interval cutOK 50163 111 = true := by decide +kernel
theorem cutOK_50053_221 : interval cutOK 50053 221 = true := interval_join (a:=110) (b:=111) cutOK_50053_110 cutOK_50163_111
theorem cutOK_49833_441 : interval cutOK 49833 441 = true := interval_join (a:=220) (b:=221) cutOK_49833_220 cutOK_50053_221
theorem cutOK_49392_882 : interval cutOK 49392 882 = true := interval_join (a:=441) (b:=441) cutOK_49392_441 cutOK_49833_441
theorem cutOK_50274_110 : interval cutOK 50274 110 = true := by decide +kernel
theorem cutOK_50384_110 : interval cutOK 50384 110 = true := by decide +kernel
theorem cutOK_50274_220 : interval cutOK 50274 220 = true := interval_join (a:=110) (b:=110) cutOK_50274_110 cutOK_50384_110
theorem cutOK_50494_110 : interval cutOK 50494 110 = true := by decide +kernel
theorem cutOK_50604_111 : interval cutOK 50604 111 = true := by decide +kernel
theorem cutOK_50494_221 : interval cutOK 50494 221 = true := interval_join (a:=110) (b:=111) cutOK_50494_110 cutOK_50604_111
theorem cutOK_50274_441 : interval cutOK 50274 441 = true := interval_join (a:=220) (b:=221) cutOK_50274_220 cutOK_50494_221
theorem cutOK_50715_110 : interval cutOK 50715 110 = true := by decide +kernel
theorem cutOK_50825_110 : interval cutOK 50825 110 = true := by decide +kernel
theorem cutOK_50715_220 : interval cutOK 50715 220 = true := interval_join (a:=110) (b:=110) cutOK_50715_110 cutOK_50825_110
theorem cutOK_50935_110 : interval cutOK 50935 110 = true := by decide +kernel
theorem cutOK_51045_111 : interval cutOK 51045 111 = true := by decide +kernel
theorem cutOK_50935_221 : interval cutOK 50935 221 = true := interval_join (a:=110) (b:=111) cutOK_50935_110 cutOK_51045_111
theorem cutOK_50715_441 : interval cutOK 50715 441 = true := interval_join (a:=220) (b:=221) cutOK_50715_220 cutOK_50935_221
theorem cutOK_50274_882 : interval cutOK 50274 882 = true := interval_join (a:=441) (b:=441) cutOK_50274_441 cutOK_50715_441
theorem cutOK_49392_1764 : interval cutOK 49392 1764 = true := interval_join (a:=882) (b:=882) cutOK_49392_882 cutOK_50274_882
theorem cutOK_51156_110 : interval cutOK 51156 110 = true := by decide +kernel
theorem cutOK_51266_110 : interval cutOK 51266 110 = true := by decide +kernel
theorem cutOK_51156_220 : interval cutOK 51156 220 = true := interval_join (a:=110) (b:=110) cutOK_51156_110 cutOK_51266_110
theorem cutOK_51376_110 : interval cutOK 51376 110 = true := by decide +kernel
theorem cutOK_51486_111 : interval cutOK 51486 111 = true := by decide +kernel
theorem cutOK_51376_221 : interval cutOK 51376 221 = true := interval_join (a:=110) (b:=111) cutOK_51376_110 cutOK_51486_111
theorem cutOK_51156_441 : interval cutOK 51156 441 = true := interval_join (a:=220) (b:=221) cutOK_51156_220 cutOK_51376_221
theorem cutOK_51597_110 : interval cutOK 51597 110 = true := by decide +kernel
theorem cutOK_51707_110 : interval cutOK 51707 110 = true := by decide +kernel
theorem cutOK_51597_220 : interval cutOK 51597 220 = true := interval_join (a:=110) (b:=110) cutOK_51597_110 cutOK_51707_110
theorem cutOK_51817_110 : interval cutOK 51817 110 = true := by decide +kernel
theorem cutOK_51927_111 : interval cutOK 51927 111 = true := by decide +kernel
theorem cutOK_51817_221 : interval cutOK 51817 221 = true := interval_join (a:=110) (b:=111) cutOK_51817_110 cutOK_51927_111
theorem cutOK_51597_441 : interval cutOK 51597 441 = true := interval_join (a:=220) (b:=221) cutOK_51597_220 cutOK_51817_221
theorem cutOK_51156_882 : interval cutOK 51156 882 = true := interval_join (a:=441) (b:=441) cutOK_51156_441 cutOK_51597_441
theorem cutOK_52038_110 : interval cutOK 52038 110 = true := by decide +kernel
theorem cutOK_52148_110 : interval cutOK 52148 110 = true := by decide +kernel
theorem cutOK_52038_220 : interval cutOK 52038 220 = true := interval_join (a:=110) (b:=110) cutOK_52038_110 cutOK_52148_110
theorem cutOK_52258_110 : interval cutOK 52258 110 = true := by decide +kernel
theorem cutOK_52368_111 : interval cutOK 52368 111 = true := by decide +kernel
theorem cutOK_52258_221 : interval cutOK 52258 221 = true := interval_join (a:=110) (b:=111) cutOK_52258_110 cutOK_52368_111
theorem cutOK_52038_441 : interval cutOK 52038 441 = true := interval_join (a:=220) (b:=221) cutOK_52038_220 cutOK_52258_221
theorem cutOK_52479_110 : interval cutOK 52479 110 = true := by decide +kernel
theorem cutOK_52589_110 : interval cutOK 52589 110 = true := by decide +kernel
theorem cutOK_52479_220 : interval cutOK 52479 220 = true := interval_join (a:=110) (b:=110) cutOK_52479_110 cutOK_52589_110
theorem cutOK_52699_110 : interval cutOK 52699 110 = true := by decide +kernel
theorem cutOK_52809_111 : interval cutOK 52809 111 = true := by decide +kernel
theorem cutOK_52699_221 : interval cutOK 52699 221 = true := interval_join (a:=110) (b:=111) cutOK_52699_110 cutOK_52809_111
theorem cutOK_52479_441 : interval cutOK 52479 441 = true := interval_join (a:=220) (b:=221) cutOK_52479_220 cutOK_52699_221
theorem cutOK_52038_882 : interval cutOK 52038 882 = true := interval_join (a:=441) (b:=441) cutOK_52038_441 cutOK_52479_441
theorem cutOK_51156_1764 : interval cutOK 51156 1764 = true := interval_join (a:=882) (b:=882) cutOK_51156_882 cutOK_52038_882
theorem cutOK_49392_3528 : interval cutOK 49392 3528 = true := interval_join (a:=1764) (b:=1764) cutOK_49392_1764 cutOK_51156_1764
theorem cutOK_52920_110 : interval cutOK 52920 110 = true := by decide +kernel
theorem cutOK_53030_110 : interval cutOK 53030 110 = true := by decide +kernel
theorem cutOK_52920_220 : interval cutOK 52920 220 = true := interval_join (a:=110) (b:=110) cutOK_52920_110 cutOK_53030_110
theorem cutOK_53140_110 : interval cutOK 53140 110 = true := by decide +kernel
theorem cutOK_53250_111 : interval cutOK 53250 111 = true := by decide +kernel
theorem cutOK_53140_221 : interval cutOK 53140 221 = true := interval_join (a:=110) (b:=111) cutOK_53140_110 cutOK_53250_111
theorem cutOK_52920_441 : interval cutOK 52920 441 = true := interval_join (a:=220) (b:=221) cutOK_52920_220 cutOK_53140_221
theorem cutOK_53361_110 : interval cutOK 53361 110 = true := by decide +kernel
theorem cutOK_53471_110 : interval cutOK 53471 110 = true := by decide +kernel
theorem cutOK_53361_220 : interval cutOK 53361 220 = true := interval_join (a:=110) (b:=110) cutOK_53361_110 cutOK_53471_110
theorem cutOK_53581_110 : interval cutOK 53581 110 = true := by decide +kernel
theorem cutOK_53691_111 : interval cutOK 53691 111 = true := by decide +kernel
theorem cutOK_53581_221 : interval cutOK 53581 221 = true := interval_join (a:=110) (b:=111) cutOK_53581_110 cutOK_53691_111
theorem cutOK_53361_441 : interval cutOK 53361 441 = true := interval_join (a:=220) (b:=221) cutOK_53361_220 cutOK_53581_221
theorem cutOK_52920_882 : interval cutOK 52920 882 = true := interval_join (a:=441) (b:=441) cutOK_52920_441 cutOK_53361_441
theorem cutOK_53802_110 : interval cutOK 53802 110 = true := by decide +kernel
theorem cutOK_53912_110 : interval cutOK 53912 110 = true := by decide +kernel
theorem cutOK_53802_220 : interval cutOK 53802 220 = true := interval_join (a:=110) (b:=110) cutOK_53802_110 cutOK_53912_110
theorem cutOK_54022_110 : interval cutOK 54022 110 = true := by decide +kernel
theorem cutOK_54132_111 : interval cutOK 54132 111 = true := by decide +kernel
theorem cutOK_54022_221 : interval cutOK 54022 221 = true := interval_join (a:=110) (b:=111) cutOK_54022_110 cutOK_54132_111
theorem cutOK_53802_441 : interval cutOK 53802 441 = true := interval_join (a:=220) (b:=221) cutOK_53802_220 cutOK_54022_221
theorem cutOK_54243_110 : interval cutOK 54243 110 = true := by decide +kernel
theorem cutOK_54353_110 : interval cutOK 54353 110 = true := by decide +kernel
theorem cutOK_54243_220 : interval cutOK 54243 220 = true := interval_join (a:=110) (b:=110) cutOK_54243_110 cutOK_54353_110
theorem cutOK_54463_110 : interval cutOK 54463 110 = true := by decide +kernel
theorem cutOK_54573_111 : interval cutOK 54573 111 = true := by decide +kernel
theorem cutOK_54463_221 : interval cutOK 54463 221 = true := interval_join (a:=110) (b:=111) cutOK_54463_110 cutOK_54573_111
theorem cutOK_54243_441 : interval cutOK 54243 441 = true := interval_join (a:=220) (b:=221) cutOK_54243_220 cutOK_54463_221
theorem cutOK_53802_882 : interval cutOK 53802 882 = true := interval_join (a:=441) (b:=441) cutOK_53802_441 cutOK_54243_441
theorem cutOK_52920_1764 : interval cutOK 52920 1764 = true := interval_join (a:=882) (b:=882) cutOK_52920_882 cutOK_53802_882
theorem cutOK_54684_110 : interval cutOK 54684 110 = true := by decide +kernel
theorem cutOK_54794_110 : interval cutOK 54794 110 = true := by decide +kernel
theorem cutOK_54684_220 : interval cutOK 54684 220 = true := interval_join (a:=110) (b:=110) cutOK_54684_110 cutOK_54794_110
theorem cutOK_54904_110 : interval cutOK 54904 110 = true := by decide +kernel
theorem cutOK_55014_111 : interval cutOK 55014 111 = true := by decide +kernel
theorem cutOK_54904_221 : interval cutOK 54904 221 = true := interval_join (a:=110) (b:=111) cutOK_54904_110 cutOK_55014_111
theorem cutOK_54684_441 : interval cutOK 54684 441 = true := interval_join (a:=220) (b:=221) cutOK_54684_220 cutOK_54904_221
theorem cutOK_55125_110 : interval cutOK 55125 110 = true := by decide +kernel
theorem cutOK_55235_110 : interval cutOK 55235 110 = true := by decide +kernel
theorem cutOK_55125_220 : interval cutOK 55125 220 = true := interval_join (a:=110) (b:=110) cutOK_55125_110 cutOK_55235_110
theorem cutOK_55345_110 : interval cutOK 55345 110 = true := by decide +kernel
theorem cutOK_55455_111 : interval cutOK 55455 111 = true := by decide +kernel
theorem cutOK_55345_221 : interval cutOK 55345 221 = true := interval_join (a:=110) (b:=111) cutOK_55345_110 cutOK_55455_111
theorem cutOK_55125_441 : interval cutOK 55125 441 = true := interval_join (a:=220) (b:=221) cutOK_55125_220 cutOK_55345_221
theorem cutOK_54684_882 : interval cutOK 54684 882 = true := interval_join (a:=441) (b:=441) cutOK_54684_441 cutOK_55125_441
theorem cutOK_55566_110 : interval cutOK 55566 110 = true := by decide +kernel
theorem cutOK_55676_110 : interval cutOK 55676 110 = true := by decide +kernel
theorem cutOK_55566_220 : interval cutOK 55566 220 = true := interval_join (a:=110) (b:=110) cutOK_55566_110 cutOK_55676_110
theorem cutOK_55786_110 : interval cutOK 55786 110 = true := by decide +kernel
theorem cutOK_55896_111 : interval cutOK 55896 111 = true := by decide +kernel
theorem cutOK_55786_221 : interval cutOK 55786 221 = true := interval_join (a:=110) (b:=111) cutOK_55786_110 cutOK_55896_111
theorem cutOK_55566_441 : interval cutOK 55566 441 = true := interval_join (a:=220) (b:=221) cutOK_55566_220 cutOK_55786_221
theorem cutOK_56007_110 : interval cutOK 56007 110 = true := by decide +kernel
theorem cutOK_56117_110 : interval cutOK 56117 110 = true := by decide +kernel
theorem cutOK_56007_220 : interval cutOK 56007 220 = true := interval_join (a:=110) (b:=110) cutOK_56007_110 cutOK_56117_110
theorem cutOK_56227_110 : interval cutOK 56227 110 = true := by decide +kernel
theorem cutOK_56337_111 : interval cutOK 56337 111 = true := by decide +kernel
theorem cutOK_56227_221 : interval cutOK 56227 221 = true := interval_join (a:=110) (b:=111) cutOK_56227_110 cutOK_56337_111
theorem cutOK_56007_441 : interval cutOK 56007 441 = true := interval_join (a:=220) (b:=221) cutOK_56007_220 cutOK_56227_221
theorem cutOK_55566_882 : interval cutOK 55566 882 = true := interval_join (a:=441) (b:=441) cutOK_55566_441 cutOK_56007_441
theorem cutOK_54684_1764 : interval cutOK 54684 1764 = true := interval_join (a:=882) (b:=882) cutOK_54684_882 cutOK_55566_882
theorem cutOK_52920_3528 : interval cutOK 52920 3528 = true := interval_join (a:=1764) (b:=1764) cutOK_52920_1764 cutOK_54684_1764
theorem cutOK_49392_7056 : interval cutOK 49392 7056 = true := interval_join (a:=3528) (b:=3528) cutOK_49392_3528 cutOK_52920_3528
end Folkman.Mode
