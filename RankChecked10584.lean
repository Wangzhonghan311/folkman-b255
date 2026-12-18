module
public import Window
public section
namespace Folkman.Mode
set_option maxHeartbeats 10000000
set_option maxRecDepth 6000
theorem rankOK_10584_82 : interval rankOK 10584 82 = true := by decide +kernel
theorem rankOK_10666_83 : interval rankOK 10666 83 = true := by decide +kernel
theorem rankOK_10584_165 : interval rankOK 10584 165 = true := interval_join (a:=82) (b:=83) rankOK_10584_82 rankOK_10666_83
theorem rankOK_10749_82 : interval rankOK 10749 82 = true := by decide +kernel
theorem rankOK_10831_83 : interval rankOK 10831 83 = true := by decide +kernel
theorem rankOK_10749_165 : interval rankOK 10749 165 = true := interval_join (a:=82) (b:=83) rankOK_10749_82 rankOK_10831_83
theorem rankOK_10584_330 : interval rankOK 10584 330 = true := interval_join (a:=165) (b:=165) rankOK_10584_165 rankOK_10749_165
theorem rankOK_10914_82 : interval rankOK 10914 82 = true := by decide +kernel
theorem rankOK_10996_83 : interval rankOK 10996 83 = true := by decide +kernel
theorem rankOK_10914_165 : interval rankOK 10914 165 = true := interval_join (a:=82) (b:=83) rankOK_10914_82 rankOK_10996_83
theorem rankOK_11079_83 : interval rankOK 11079 83 = true := by decide +kernel
theorem rankOK_11162_83 : interval rankOK 11162 83 = true := by decide +kernel
theorem rankOK_11079_166 : interval rankOK 11079 166 = true := interval_join (a:=83) (b:=83) rankOK_11079_83 rankOK_11162_83
theorem rankOK_10914_331 : interval rankOK 10914 331 = true := interval_join (a:=165) (b:=166) rankOK_10914_165 rankOK_11079_166
theorem rankOK_10584_661 : interval rankOK 10584 661 = true := interval_join (a:=330) (b:=331) rankOK_10584_330 rankOK_10914_331
theorem rankOK_11245_82 : interval rankOK 11245 82 = true := by decide +kernel
theorem rankOK_11327_83 : interval rankOK 11327 83 = true := by decide +kernel
theorem rankOK_11245_165 : interval rankOK 11245 165 = true := interval_join (a:=82) (b:=83) rankOK_11245_82 rankOK_11327_83
theorem rankOK_11410_83 : interval rankOK 11410 83 = true := by decide +kernel
theorem rankOK_11493_83 : interval rankOK 11493 83 = true := by decide +kernel
theorem rankOK_11410_166 : interval rankOK 11410 166 = true := interval_join (a:=83) (b:=83) rankOK_11410_83 rankOK_11493_83
theorem rankOK_11245_331 : interval rankOK 11245 331 = true := interval_join (a:=165) (b:=166) rankOK_11245_165 rankOK_11410_166
theorem rankOK_11576_82 : interval rankOK 11576 82 = true := by decide +kernel
theorem rankOK_11658_83 : interval rankOK 11658 83 = true := by decide +kernel
theorem rankOK_11576_165 : interval rankOK 11576 165 = true := interval_join (a:=82) (b:=83) rankOK_11576_82 rankOK_11658_83
theorem rankOK_11741_83 : interval rankOK 11741 83 = true := by decide +kernel
theorem rankOK_11824_83 : interval rankOK 11824 83 = true := by decide +kernel
theorem rankOK_11741_166 : interval rankOK 11741 166 = true := interval_join (a:=83) (b:=83) rankOK_11741_83 rankOK_11824_83
theorem rankOK_11576_331 : interval rankOK 11576 331 = true := interval_join (a:=165) (b:=166) rankOK_11576_165 rankOK_11741_166
theorem rankOK_11245_662 : interval rankOK 11245 662 = true := interval_join (a:=331) (b:=331) rankOK_11245_331 rankOK_11576_331
theorem rankOK_10584_1323 : interval rankOK 10584 1323 = true := interval_join (a:=661) (b:=662) rankOK_10584_661 rankOK_11245_662
theorem rankOK_11907_82 : interval rankOK 11907 82 = true := by decide +kernel
theorem rankOK_11989_83 : interval rankOK 11989 83 = true := by decide +kernel
theorem rankOK_11907_165 : interval rankOK 11907 165 = true := interval_join (a:=82) (b:=83) rankOK_11907_82 rankOK_11989_83
theorem rankOK_12072_82 : interval rankOK 12072 82 = true := by decide +kernel
theorem rankOK_12154_83 : interval rankOK 12154 83 = true := by decide +kernel
theorem rankOK_12072_165 : interval rankOK 12072 165 = true := interval_join (a:=82) (b:=83) rankOK_12072_82 rankOK_12154_83
theorem rankOK_11907_330 : interval rankOK 11907 330 = true := interval_join (a:=165) (b:=165) rankOK_11907_165 rankOK_12072_165
theorem rankOK_12237_82 : interval rankOK 12237 82 = true := by decide +kernel
theorem rankOK_12319_83 : interval rankOK 12319 83 = true := by decide +kernel
theorem rankOK_12237_165 : interval rankOK 12237 165 = true := interval_join (a:=82) (b:=83) rankOK_12237_82 rankOK_12319_83
theorem rankOK_12402_83 : interval rankOK 12402 83 = true := by decide +kernel
theorem rankOK_12485_83 : interval rankOK 12485 83 = true := by decide +kernel
theorem rankOK_12402_166 : interval rankOK 12402 166 = true := interval_join (a:=83) (b:=83) rankOK_12402_83 rankOK_12485_83
theorem rankOK_12237_331 : interval rankOK 12237 331 = true := interval_join (a:=165) (b:=166) rankOK_12237_165 rankOK_12402_166
theorem rankOK_11907_661 : interval rankOK 11907 661 = true := interval_join (a:=330) (b:=331) rankOK_11907_330 rankOK_12237_331
theorem rankOK_12568_82 : interval rankOK 12568 82 = true := by decide +kernel
theorem rankOK_12650_83 : interval rankOK 12650 83 = true := by decide +kernel
theorem rankOK_12568_165 : interval rankOK 12568 165 = true := interval_join (a:=82) (b:=83) rankOK_12568_82 rankOK_12650_83
theorem rankOK_12733_83 : interval rankOK 12733 83 = true := by decide +kernel
theorem rankOK_12816_83 : interval rankOK 12816 83 = true := by decide +kernel
theorem rankOK_12733_166 : interval rankOK 12733 166 = true := interval_join (a:=83) (b:=83) rankOK_12733_83 rankOK_12816_83
theorem rankOK_12568_331 : interval rankOK 12568 331 = true := interval_join (a:=165) (b:=166) rankOK_12568_165 rankOK_12733_166
theorem rankOK_12899_82 : interval rankOK 12899 82 = true := by decide +kernel
theorem rankOK_12981_83 : interval rankOK 12981 83 = true := by decide +kernel
theorem rankOK_12899_165 : interval rankOK 12899 165 = true := interval_join (a:=82) (b:=83) rankOK_12899_82 rankOK_12981_83
theorem rankOK_13064_83 : interval rankOK 13064 83 = true := by decide +kernel
theorem rankOK_13147_83 : interval rankOK 13147 83 = true := by decide +kernel
theorem rankOK_13064_166 : interval rankOK 13064 166 = true := interval_join (a:=83) (b:=83) rankOK_13064_83 rankOK_13147_83
theorem rankOK_12899_331 : interval rankOK 12899 331 = true := interval_join (a:=165) (b:=166) rankOK_12899_165 rankOK_13064_166
theorem rankOK_12568_662 : interval rankOK 12568 662 = true := interval_join (a:=331) (b:=331) rankOK_12568_331 rankOK_12899_331
theorem rankOK_11907_1323 : interval rankOK 11907 1323 = true := interval_join (a:=661) (b:=662) rankOK_11907_661 rankOK_12568_662
theorem rankOK_10584_2646 : interval rankOK 10584 2646 = true := interval_join (a:=1323) (b:=1323) rankOK_10584_1323 rankOK_11907_1323
theorem rankOK_13230_82 : interval rankOK 13230 82 = true := by decide +kernel
theorem rankOK_13312_83 : interval rankOK 13312 83 = true := by decide +kernel
theorem rankOK_13230_165 : interval rankOK 13230 165 = true := interval_join (a:=82) (b:=83) rankOK_13230_82 rankOK_13312_83
theorem rankOK_13395_82 : interval rankOK 13395 82 = true := by decide +kernel
theorem rankOK_13477_83 : interval rankOK 13477 83 = true := by decide +kernel
theorem rankOK_13395_165 : interval rankOK 13395 165 = true := interval_join (a:=82) (b:=83) rankOK_13395_82 rankOK_13477_83
theorem rankOK_13230_330 : interval rankOK 13230 330 = true := interval_join (a:=165) (b:=165) rankOK_13230_165 rankOK_13395_165
theorem rankOK_13560_82 : interval rankOK 13560 82 = true := by decide +kernel
theorem rankOK_13642_83 : interval rankOK 13642 83 = true := by decide +kernel
theorem rankOK_13560_165 : interval rankOK 13560 165 = true := interval_join (a:=82) (b:=83) rankOK_13560_82 rankOK_13642_83
theorem rankOK_13725_83 : interval rankOK 13725 83 = true := by decide +kernel
theorem rankOK_13808_83 : interval rankOK 13808 83 = true := by decide +kernel
theorem rankOK_13725_166 : interval rankOK 13725 166 = true := interval_join (a:=83) (b:=83) rankOK_13725_83 rankOK_13808_83
theorem rankOK_13560_331 : interval rankOK 13560 331 = true := interval_join (a:=165) (b:=166) rankOK_13560_165 rankOK_13725_166
theorem rankOK_13230_661 : interval rankOK 13230 661 = true := interval_join (a:=330) (b:=331) rankOK_13230_330 rankOK_13560_331
theorem rankOK_13891_82 : interval rankOK 13891 82 = true := by decide +kernel
theorem rankOK_13973_83 : interval rankOK 13973 83 = true := by decide +kernel
theorem rankOK_13891_165 : interval rankOK 13891 165 = true := interval_join (a:=82) (b:=83) rankOK_13891_82 rankOK_13973_83
theorem rankOK_14056_83 : interval rankOK 14056 83 = true := by decide +kernel
theorem rankOK_14139_83 : interval rankOK 14139 83 = true := by decide +kernel
theorem rankOK_14056_166 : interval rankOK 14056 166 = true := interval_join (a:=83) (b:=83) rankOK_14056_83 rankOK_14139_83
theorem rankOK_13891_331 : interval rankOK 13891 331 = true := interval_join (a:=165) (b:=166) rankOK_13891_165 rankOK_14056_166
theorem rankOK_14222_82 : interval rankOK 14222 82 = true := by decide +kernel
theorem rankOK_14304_83 : interval rankOK 14304 83 = true := by decide +kernel
theorem rankOK_14222_165 : interval rankOK 14222 165 = true := interval_join (a:=82) (b:=83) rankOK_14222_82 rankOK_14304_83
theorem rankOK_14387_83 : interval rankOK 14387 83 = true := by decide +kernel
theorem rankOK_14470_83 : interval rankOK 14470 83 = true := by decide +kernel
theorem rankOK_14387_166 : interval rankOK 14387 166 = true := interval_join (a:=83) (b:=83) rankOK_14387_83 rankOK_14470_83
theorem rankOK_14222_331 : interval rankOK 14222 331 = true := interval_join (a:=165) (b:=166) rankOK_14222_165 rankOK_14387_166
theorem rankOK_13891_662 : interval rankOK 13891 662 = true := interval_join (a:=331) (b:=331) rankOK_13891_331 rankOK_14222_331
theorem rankOK_13230_1323 : interval rankOK 13230 1323 = true := interval_join (a:=661) (b:=662) rankOK_13230_661 rankOK_13891_662
theorem rankOK_14553_82 : interval rankOK 14553 82 = true := by decide +kernel
theorem rankOK_14635_83 : interval rankOK 14635 83 = true := by decide +kernel
theorem rankOK_14553_165 : interval rankOK 14553 165 = true := interval_join (a:=82) (b:=83) rankOK_14553_82 rankOK_14635_83
theorem rankOK_14718_82 : interval rankOK 14718 82 = true := by decide +kernel
theorem rankOK_14800_83 : interval rankOK 14800 83 = true := by decide +kernel
theorem rankOK_14718_165 : interval rankOK 14718 165 = true := interval_join (a:=82) (b:=83) rankOK_14718_82 rankOK_14800_83
theorem rankOK_14553_330 : interval rankOK 14553 330 = true := interval_join (a:=165) (b:=165) rankOK_14553_165 rankOK_14718_165
theorem rankOK_14883_82 : interval rankOK 14883 82 = true := by decide +kernel
theorem rankOK_14965_83 : interval rankOK 14965 83 = true := by decide +kernel
theorem rankOK_14883_165 : interval rankOK 14883 165 = true := interval_join (a:=82) (b:=83) rankOK_14883_82 rankOK_14965_83
theorem rankOK_15048_83 : interval rankOK 15048 83 = true := by decide +kernel
theorem rankOK_15131_83 : interval rankOK 15131 83 = true := by decide +kernel
theorem rankOK_15048_166 : interval rankOK 15048 166 = true := interval_join (a:=83) (b:=83) rankOK_15048_83 rankOK_15131_83
theorem rankOK_14883_331 : interval rankOK 14883 331 = true := interval_join (a:=165) (b:=166) rankOK_14883_165 rankOK_15048_166
theorem rankOK_14553_661 : interval rankOK 14553 661 = true := interval_join (a:=330) (b:=331) rankOK_14553_330 rankOK_14883_331
theorem rankOK_15214_82 : interval rankOK 15214 82 = true := by decide +kernel
theorem rankOK_15296_83 : interval rankOK 15296 83 = true := by decide +kernel
theorem rankOK_15214_165 : interval rankOK 15214 165 = true := interval_join (a:=82) (b:=83) rankOK_15214_82 rankOK_15296_83
theorem rankOK_15379_83 : interval rankOK 15379 83 = true := by decide +kernel
theorem rankOK_15462_83 : interval rankOK 15462 83 = true := by decide +kernel
theorem rankOK_15379_166 : interval rankOK 15379 166 = true := interval_join (a:=83) (b:=83) rankOK_15379_83 rankOK_15462_83
theorem rankOK_15214_331 : interval rankOK 15214 331 = true := interval_join (a:=165) (b:=166) rankOK_15214_165 rankOK_15379_166
theorem rankOK_15545_82 : interval rankOK 15545 82 = true := by decide +kernel
theorem rankOK_15627_83 : interval rankOK 15627 83 = true := by decide +kernel
theorem rankOK_15545_165 : interval rankOK 15545 165 = true := interval_join (a:=82) (b:=83) rankOK_15545_82 rankOK_15627_83
theorem rankOK_15710_83 : interval rankOK 15710 83 = true := by decide +kernel
theorem rankOK_15793_83 : interval rankOK 15793 83 = true := by decide +kernel
theorem rankOK_15710_166 : interval rankOK 15710 166 = true := interval_join (a:=83) (b:=83) rankOK_15710_83 rankOK_15793_83
theorem rankOK_15545_331 : interval rankOK 15545 331 = true := interval_join (a:=165) (b:=166) rankOK_15545_165 rankOK_15710_166
theorem rankOK_15214_662 : interval rankOK 15214 662 = true := interval_join (a:=331) (b:=331) rankOK_15214_331 rankOK_15545_331
theorem rankOK_14553_1323 : interval rankOK 14553 1323 = true := interval_join (a:=661) (b:=662) rankOK_14553_661 rankOK_15214_662
theorem rankOK_13230_2646 : interval rankOK 13230 2646 = true := interval_join (a:=1323) (b:=1323) rankOK_13230_1323 rankOK_14553_1323
theorem rankOK_10584_5292 : interval rankOK 10584 5292 = true := interval_join (a:=2646) (b:=2646) rankOK_10584_2646 rankOK_13230_2646
end Folkman.Mode
