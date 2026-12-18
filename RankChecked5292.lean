module
public import Window
public section
namespace Folkman.Mode
set_option maxHeartbeats 10000000
set_option maxRecDepth 6000
theorem rankOK_5292_82 : interval rankOK 5292 82 = true := by decide +kernel
theorem rankOK_5374_83 : interval rankOK 5374 83 = true := by decide +kernel
theorem rankOK_5292_165 : interval rankOK 5292 165 = true := interval_join (a:=82) (b:=83) rankOK_5292_82 rankOK_5374_83
theorem rankOK_5457_82 : interval rankOK 5457 82 = true := by decide +kernel
theorem rankOK_5539_83 : interval rankOK 5539 83 = true := by decide +kernel
theorem rankOK_5457_165 : interval rankOK 5457 165 = true := interval_join (a:=82) (b:=83) rankOK_5457_82 rankOK_5539_83
theorem rankOK_5292_330 : interval rankOK 5292 330 = true := interval_join (a:=165) (b:=165) rankOK_5292_165 rankOK_5457_165
theorem rankOK_5622_82 : interval rankOK 5622 82 = true := by decide +kernel
theorem rankOK_5704_83 : interval rankOK 5704 83 = true := by decide +kernel
theorem rankOK_5622_165 : interval rankOK 5622 165 = true := interval_join (a:=82) (b:=83) rankOK_5622_82 rankOK_5704_83
theorem rankOK_5787_83 : interval rankOK 5787 83 = true := by decide +kernel
theorem rankOK_5870_83 : interval rankOK 5870 83 = true := by decide +kernel
theorem rankOK_5787_166 : interval rankOK 5787 166 = true := interval_join (a:=83) (b:=83) rankOK_5787_83 rankOK_5870_83
theorem rankOK_5622_331 : interval rankOK 5622 331 = true := interval_join (a:=165) (b:=166) rankOK_5622_165 rankOK_5787_166
theorem rankOK_5292_661 : interval rankOK 5292 661 = true := interval_join (a:=330) (b:=331) rankOK_5292_330 rankOK_5622_331
theorem rankOK_5953_82 : interval rankOK 5953 82 = true := by decide +kernel
theorem rankOK_6035_83 : interval rankOK 6035 83 = true := by decide +kernel
theorem rankOK_5953_165 : interval rankOK 5953 165 = true := interval_join (a:=82) (b:=83) rankOK_5953_82 rankOK_6035_83
theorem rankOK_6118_83 : interval rankOK 6118 83 = true := by decide +kernel
theorem rankOK_6201_83 : interval rankOK 6201 83 = true := by decide +kernel
theorem rankOK_6118_166 : interval rankOK 6118 166 = true := interval_join (a:=83) (b:=83) rankOK_6118_83 rankOK_6201_83
theorem rankOK_5953_331 : interval rankOK 5953 331 = true := interval_join (a:=165) (b:=166) rankOK_5953_165 rankOK_6118_166
theorem rankOK_6284_82 : interval rankOK 6284 82 = true := by decide +kernel
theorem rankOK_6366_83 : interval rankOK 6366 83 = true := by decide +kernel
theorem rankOK_6284_165 : interval rankOK 6284 165 = true := interval_join (a:=82) (b:=83) rankOK_6284_82 rankOK_6366_83
theorem rankOK_6449_83 : interval rankOK 6449 83 = true := by decide +kernel
theorem rankOK_6532_83 : interval rankOK 6532 83 = true := by decide +kernel
theorem rankOK_6449_166 : interval rankOK 6449 166 = true := interval_join (a:=83) (b:=83) rankOK_6449_83 rankOK_6532_83
theorem rankOK_6284_331 : interval rankOK 6284 331 = true := interval_join (a:=165) (b:=166) rankOK_6284_165 rankOK_6449_166
theorem rankOK_5953_662 : interval rankOK 5953 662 = true := interval_join (a:=331) (b:=331) rankOK_5953_331 rankOK_6284_331
theorem rankOK_5292_1323 : interval rankOK 5292 1323 = true := interval_join (a:=661) (b:=662) rankOK_5292_661 rankOK_5953_662
theorem rankOK_6615_82 : interval rankOK 6615 82 = true := by decide +kernel
theorem rankOK_6697_83 : interval rankOK 6697 83 = true := by decide +kernel
theorem rankOK_6615_165 : interval rankOK 6615 165 = true := interval_join (a:=82) (b:=83) rankOK_6615_82 rankOK_6697_83
theorem rankOK_6780_82 : interval rankOK 6780 82 = true := by decide +kernel
theorem rankOK_6862_83 : interval rankOK 6862 83 = true := by decide +kernel
theorem rankOK_6780_165 : interval rankOK 6780 165 = true := interval_join (a:=82) (b:=83) rankOK_6780_82 rankOK_6862_83
theorem rankOK_6615_330 : interval rankOK 6615 330 = true := interval_join (a:=165) (b:=165) rankOK_6615_165 rankOK_6780_165
theorem rankOK_6945_82 : interval rankOK 6945 82 = true := by decide +kernel
theorem rankOK_7027_83 : interval rankOK 7027 83 = true := by decide +kernel
theorem rankOK_6945_165 : interval rankOK 6945 165 = true := interval_join (a:=82) (b:=83) rankOK_6945_82 rankOK_7027_83
theorem rankOK_7110_83 : interval rankOK 7110 83 = true := by decide +kernel
theorem rankOK_7193_83 : interval rankOK 7193 83 = true := by decide +kernel
theorem rankOK_7110_166 : interval rankOK 7110 166 = true := interval_join (a:=83) (b:=83) rankOK_7110_83 rankOK_7193_83
theorem rankOK_6945_331 : interval rankOK 6945 331 = true := interval_join (a:=165) (b:=166) rankOK_6945_165 rankOK_7110_166
theorem rankOK_6615_661 : interval rankOK 6615 661 = true := interval_join (a:=330) (b:=331) rankOK_6615_330 rankOK_6945_331
theorem rankOK_7276_82 : interval rankOK 7276 82 = true := by decide +kernel
theorem rankOK_7358_83 : interval rankOK 7358 83 = true := by decide +kernel
theorem rankOK_7276_165 : interval rankOK 7276 165 = true := interval_join (a:=82) (b:=83) rankOK_7276_82 rankOK_7358_83
theorem rankOK_7441_83 : interval rankOK 7441 83 = true := by decide +kernel
theorem rankOK_7524_83 : interval rankOK 7524 83 = true := by decide +kernel
theorem rankOK_7441_166 : interval rankOK 7441 166 = true := interval_join (a:=83) (b:=83) rankOK_7441_83 rankOK_7524_83
theorem rankOK_7276_331 : interval rankOK 7276 331 = true := interval_join (a:=165) (b:=166) rankOK_7276_165 rankOK_7441_166
theorem rankOK_7607_82 : interval rankOK 7607 82 = true := by decide +kernel
theorem rankOK_7689_83 : interval rankOK 7689 83 = true := by decide +kernel
theorem rankOK_7607_165 : interval rankOK 7607 165 = true := interval_join (a:=82) (b:=83) rankOK_7607_82 rankOK_7689_83
theorem rankOK_7772_83 : interval rankOK 7772 83 = true := by decide +kernel
theorem rankOK_7855_83 : interval rankOK 7855 83 = true := by decide +kernel
theorem rankOK_7772_166 : interval rankOK 7772 166 = true := interval_join (a:=83) (b:=83) rankOK_7772_83 rankOK_7855_83
theorem rankOK_7607_331 : interval rankOK 7607 331 = true := interval_join (a:=165) (b:=166) rankOK_7607_165 rankOK_7772_166
theorem rankOK_7276_662 : interval rankOK 7276 662 = true := interval_join (a:=331) (b:=331) rankOK_7276_331 rankOK_7607_331
theorem rankOK_6615_1323 : interval rankOK 6615 1323 = true := interval_join (a:=661) (b:=662) rankOK_6615_661 rankOK_7276_662
theorem rankOK_5292_2646 : interval rankOK 5292 2646 = true := interval_join (a:=1323) (b:=1323) rankOK_5292_1323 rankOK_6615_1323
theorem rankOK_7938_82 : interval rankOK 7938 82 = true := by decide +kernel
theorem rankOK_8020_83 : interval rankOK 8020 83 = true := by decide +kernel
theorem rankOK_7938_165 : interval rankOK 7938 165 = true := interval_join (a:=82) (b:=83) rankOK_7938_82 rankOK_8020_83
theorem rankOK_8103_82 : interval rankOK 8103 82 = true := by decide +kernel
theorem rankOK_8185_83 : interval rankOK 8185 83 = true := by decide +kernel
theorem rankOK_8103_165 : interval rankOK 8103 165 = true := interval_join (a:=82) (b:=83) rankOK_8103_82 rankOK_8185_83
theorem rankOK_7938_330 : interval rankOK 7938 330 = true := interval_join (a:=165) (b:=165) rankOK_7938_165 rankOK_8103_165
theorem rankOK_8268_82 : interval rankOK 8268 82 = true := by decide +kernel
theorem rankOK_8350_83 : interval rankOK 8350 83 = true := by decide +kernel
theorem rankOK_8268_165 : interval rankOK 8268 165 = true := interval_join (a:=82) (b:=83) rankOK_8268_82 rankOK_8350_83
theorem rankOK_8433_83 : interval rankOK 8433 83 = true := by decide +kernel
theorem rankOK_8516_83 : interval rankOK 8516 83 = true := by decide +kernel
theorem rankOK_8433_166 : interval rankOK 8433 166 = true := interval_join (a:=83) (b:=83) rankOK_8433_83 rankOK_8516_83
theorem rankOK_8268_331 : interval rankOK 8268 331 = true := interval_join (a:=165) (b:=166) rankOK_8268_165 rankOK_8433_166
theorem rankOK_7938_661 : interval rankOK 7938 661 = true := interval_join (a:=330) (b:=331) rankOK_7938_330 rankOK_8268_331
theorem rankOK_8599_82 : interval rankOK 8599 82 = true := by decide +kernel
theorem rankOK_8681_83 : interval rankOK 8681 83 = true := by decide +kernel
theorem rankOK_8599_165 : interval rankOK 8599 165 = true := interval_join (a:=82) (b:=83) rankOK_8599_82 rankOK_8681_83
theorem rankOK_8764_83 : interval rankOK 8764 83 = true := by decide +kernel
theorem rankOK_8847_83 : interval rankOK 8847 83 = true := by decide +kernel
theorem rankOK_8764_166 : interval rankOK 8764 166 = true := interval_join (a:=83) (b:=83) rankOK_8764_83 rankOK_8847_83
theorem rankOK_8599_331 : interval rankOK 8599 331 = true := interval_join (a:=165) (b:=166) rankOK_8599_165 rankOK_8764_166
theorem rankOK_8930_82 : interval rankOK 8930 82 = true := by decide +kernel
theorem rankOK_9012_83 : interval rankOK 9012 83 = true := by decide +kernel
theorem rankOK_8930_165 : interval rankOK 8930 165 = true := interval_join (a:=82) (b:=83) rankOK_8930_82 rankOK_9012_83
theorem rankOK_9095_83 : interval rankOK 9095 83 = true := by decide +kernel
theorem rankOK_9178_83 : interval rankOK 9178 83 = true := by decide +kernel
theorem rankOK_9095_166 : interval rankOK 9095 166 = true := interval_join (a:=83) (b:=83) rankOK_9095_83 rankOK_9178_83
theorem rankOK_8930_331 : interval rankOK 8930 331 = true := interval_join (a:=165) (b:=166) rankOK_8930_165 rankOK_9095_166
theorem rankOK_8599_662 : interval rankOK 8599 662 = true := interval_join (a:=331) (b:=331) rankOK_8599_331 rankOK_8930_331
theorem rankOK_7938_1323 : interval rankOK 7938 1323 = true := interval_join (a:=661) (b:=662) rankOK_7938_661 rankOK_8599_662
theorem rankOK_9261_82 : interval rankOK 9261 82 = true := by decide +kernel
theorem rankOK_9343_83 : interval rankOK 9343 83 = true := by decide +kernel
theorem rankOK_9261_165 : interval rankOK 9261 165 = true := interval_join (a:=82) (b:=83) rankOK_9261_82 rankOK_9343_83
theorem rankOK_9426_82 : interval rankOK 9426 82 = true := by decide +kernel
theorem rankOK_9508_83 : interval rankOK 9508 83 = true := by decide +kernel
theorem rankOK_9426_165 : interval rankOK 9426 165 = true := interval_join (a:=82) (b:=83) rankOK_9426_82 rankOK_9508_83
theorem rankOK_9261_330 : interval rankOK 9261 330 = true := interval_join (a:=165) (b:=165) rankOK_9261_165 rankOK_9426_165
theorem rankOK_9591_82 : interval rankOK 9591 82 = true := by decide +kernel
theorem rankOK_9673_83 : interval rankOK 9673 83 = true := by decide +kernel
theorem rankOK_9591_165 : interval rankOK 9591 165 = true := interval_join (a:=82) (b:=83) rankOK_9591_82 rankOK_9673_83
theorem rankOK_9756_83 : interval rankOK 9756 83 = true := by decide +kernel
theorem rankOK_9839_83 : interval rankOK 9839 83 = true := by decide +kernel
theorem rankOK_9756_166 : interval rankOK 9756 166 = true := interval_join (a:=83) (b:=83) rankOK_9756_83 rankOK_9839_83
theorem rankOK_9591_331 : interval rankOK 9591 331 = true := interval_join (a:=165) (b:=166) rankOK_9591_165 rankOK_9756_166
theorem rankOK_9261_661 : interval rankOK 9261 661 = true := interval_join (a:=330) (b:=331) rankOK_9261_330 rankOK_9591_331
theorem rankOK_9922_82 : interval rankOK 9922 82 = true := by decide +kernel
theorem rankOK_10004_83 : interval rankOK 10004 83 = true := by decide +kernel
theorem rankOK_9922_165 : interval rankOK 9922 165 = true := interval_join (a:=82) (b:=83) rankOK_9922_82 rankOK_10004_83
theorem rankOK_10087_83 : interval rankOK 10087 83 = true := by decide +kernel
theorem rankOK_10170_83 : interval rankOK 10170 83 = true := by decide +kernel
theorem rankOK_10087_166 : interval rankOK 10087 166 = true := interval_join (a:=83) (b:=83) rankOK_10087_83 rankOK_10170_83
theorem rankOK_9922_331 : interval rankOK 9922 331 = true := interval_join (a:=165) (b:=166) rankOK_9922_165 rankOK_10087_166
theorem rankOK_10253_82 : interval rankOK 10253 82 = true := by decide +kernel
theorem rankOK_10335_83 : interval rankOK 10335 83 = true := by decide +kernel
theorem rankOK_10253_165 : interval rankOK 10253 165 = true := interval_join (a:=82) (b:=83) rankOK_10253_82 rankOK_10335_83
theorem rankOK_10418_83 : interval rankOK 10418 83 = true := by decide +kernel
theorem rankOK_10501_83 : interval rankOK 10501 83 = true := by decide +kernel
theorem rankOK_10418_166 : interval rankOK 10418 166 = true := interval_join (a:=83) (b:=83) rankOK_10418_83 rankOK_10501_83
theorem rankOK_10253_331 : interval rankOK 10253 331 = true := interval_join (a:=165) (b:=166) rankOK_10253_165 rankOK_10418_166
theorem rankOK_9922_662 : interval rankOK 9922 662 = true := interval_join (a:=331) (b:=331) rankOK_9922_331 rankOK_10253_331
theorem rankOK_9261_1323 : interval rankOK 9261 1323 = true := interval_join (a:=661) (b:=662) rankOK_9261_661 rankOK_9922_662
theorem rankOK_7938_2646 : interval rankOK 7938 2646 = true := interval_join (a:=1323) (b:=1323) rankOK_7938_1323 rankOK_9261_1323
theorem rankOK_5292_5292 : interval rankOK 5292 5292 = true := interval_join (a:=2646) (b:=2646) rankOK_5292_2646 rankOK_7938_2646
end Folkman.Mode
