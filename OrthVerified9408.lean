module
public import Basis
public section
namespace Folkman.Mode
set_option maxHeartbeats 10000000
set_option maxRecDepth 6000
theorem orthOK_9408_36 : interval orthOK 9408 36 = true := by decide +kernel
theorem orthOK_9444_37 : interval orthOK 9444 37 = true := by decide +kernel
theorem orthOK_9408_73 : interval orthOK 9408 73 = true := interval_join (a:=36) (b:=37) orthOK_9408_36 orthOK_9444_37
theorem orthOK_9481_37 : interval orthOK 9481 37 = true := by decide +kernel
theorem orthOK_9518_37 : interval orthOK 9518 37 = true := by decide +kernel
theorem orthOK_9481_74 : interval orthOK 9481 74 = true := interval_join (a:=37) (b:=37) orthOK_9481_37 orthOK_9518_37
theorem orthOK_9408_147 : interval orthOK 9408 147 = true := interval_join (a:=73) (b:=74) orthOK_9408_73 orthOK_9481_74
theorem orthOK_9555_36 : interval orthOK 9555 36 = true := by decide +kernel
theorem orthOK_9591_37 : interval orthOK 9591 37 = true := by decide +kernel
theorem orthOK_9555_73 : interval orthOK 9555 73 = true := interval_join (a:=36) (b:=37) orthOK_9555_36 orthOK_9591_37
theorem orthOK_9628_37 : interval orthOK 9628 37 = true := by decide +kernel
theorem orthOK_9665_37 : interval orthOK 9665 37 = true := by decide +kernel
theorem orthOK_9628_74 : interval orthOK 9628 74 = true := interval_join (a:=37) (b:=37) orthOK_9628_37 orthOK_9665_37
theorem orthOK_9555_147 : interval orthOK 9555 147 = true := interval_join (a:=73) (b:=74) orthOK_9555_73 orthOK_9628_74
theorem orthOK_9408_294 : interval orthOK 9408 294 = true := interval_join (a:=147) (b:=147) orthOK_9408_147 orthOK_9555_147
theorem orthOK_9702_36 : interval orthOK 9702 36 = true := by decide +kernel
theorem orthOK_9738_37 : interval orthOK 9738 37 = true := by decide +kernel
theorem orthOK_9702_73 : interval orthOK 9702 73 = true := interval_join (a:=36) (b:=37) orthOK_9702_36 orthOK_9738_37
theorem orthOK_9775_37 : interval orthOK 9775 37 = true := by decide +kernel
theorem orthOK_9812_37 : interval orthOK 9812 37 = true := by decide +kernel
theorem orthOK_9775_74 : interval orthOK 9775 74 = true := interval_join (a:=37) (b:=37) orthOK_9775_37 orthOK_9812_37
theorem orthOK_9702_147 : interval orthOK 9702 147 = true := interval_join (a:=73) (b:=74) orthOK_9702_73 orthOK_9775_74
theorem orthOK_9849_36 : interval orthOK 9849 36 = true := by decide +kernel
theorem orthOK_9885_37 : interval orthOK 9885 37 = true := by decide +kernel
theorem orthOK_9849_73 : interval orthOK 9849 73 = true := interval_join (a:=36) (b:=37) orthOK_9849_36 orthOK_9885_37
theorem orthOK_9922_37 : interval orthOK 9922 37 = true := by decide +kernel
theorem orthOK_9959_37 : interval orthOK 9959 37 = true := by decide +kernel
theorem orthOK_9922_74 : interval orthOK 9922 74 = true := interval_join (a:=37) (b:=37) orthOK_9922_37 orthOK_9959_37
theorem orthOK_9849_147 : interval orthOK 9849 147 = true := interval_join (a:=73) (b:=74) orthOK_9849_73 orthOK_9922_74
theorem orthOK_9702_294 : interval orthOK 9702 294 = true := interval_join (a:=147) (b:=147) orthOK_9702_147 orthOK_9849_147
theorem orthOK_9408_588 : interval orthOK 9408 588 = true := interval_join (a:=294) (b:=294) orthOK_9408_294 orthOK_9702_294
theorem orthOK_9996_36 : interval orthOK 9996 36 = true := by decide +kernel
theorem orthOK_10032_37 : interval orthOK 10032 37 = true := by decide +kernel
theorem orthOK_9996_73 : interval orthOK 9996 73 = true := interval_join (a:=36) (b:=37) orthOK_9996_36 orthOK_10032_37
theorem orthOK_10069_37 : interval orthOK 10069 37 = true := by decide +kernel
theorem orthOK_10106_37 : interval orthOK 10106 37 = true := by decide +kernel
theorem orthOK_10069_74 : interval orthOK 10069 74 = true := interval_join (a:=37) (b:=37) orthOK_10069_37 orthOK_10106_37
theorem orthOK_9996_147 : interval orthOK 9996 147 = true := interval_join (a:=73) (b:=74) orthOK_9996_73 orthOK_10069_74
theorem orthOK_10143_36 : interval orthOK 10143 36 = true := by decide +kernel
theorem orthOK_10179_37 : interval orthOK 10179 37 = true := by decide +kernel
theorem orthOK_10143_73 : interval orthOK 10143 73 = true := interval_join (a:=36) (b:=37) orthOK_10143_36 orthOK_10179_37
theorem orthOK_10216_37 : interval orthOK 10216 37 = true := by decide +kernel
theorem orthOK_10253_37 : interval orthOK 10253 37 = true := by decide +kernel
theorem orthOK_10216_74 : interval orthOK 10216 74 = true := interval_join (a:=37) (b:=37) orthOK_10216_37 orthOK_10253_37
theorem orthOK_10143_147 : interval orthOK 10143 147 = true := interval_join (a:=73) (b:=74) orthOK_10143_73 orthOK_10216_74
theorem orthOK_9996_294 : interval orthOK 9996 294 = true := interval_join (a:=147) (b:=147) orthOK_9996_147 orthOK_10143_147
theorem orthOK_10290_36 : interval orthOK 10290 36 = true := by decide +kernel
theorem orthOK_10326_37 : interval orthOK 10326 37 = true := by decide +kernel
theorem orthOK_10290_73 : interval orthOK 10290 73 = true := interval_join (a:=36) (b:=37) orthOK_10290_36 orthOK_10326_37
theorem orthOK_10363_37 : interval orthOK 10363 37 = true := by decide +kernel
theorem orthOK_10400_37 : interval orthOK 10400 37 = true := by decide +kernel
theorem orthOK_10363_74 : interval orthOK 10363 74 = true := interval_join (a:=37) (b:=37) orthOK_10363_37 orthOK_10400_37
theorem orthOK_10290_147 : interval orthOK 10290 147 = true := interval_join (a:=73) (b:=74) orthOK_10290_73 orthOK_10363_74
theorem orthOK_10437_36 : interval orthOK 10437 36 = true := by decide +kernel
theorem orthOK_10473_37 : interval orthOK 10473 37 = true := by decide +kernel
theorem orthOK_10437_73 : interval orthOK 10437 73 = true := interval_join (a:=36) (b:=37) orthOK_10437_36 orthOK_10473_37
theorem orthOK_10510_37 : interval orthOK 10510 37 = true := by decide +kernel
theorem orthOK_10547_37 : interval orthOK 10547 37 = true := by decide +kernel
theorem orthOK_10510_74 : interval orthOK 10510 74 = true := interval_join (a:=37) (b:=37) orthOK_10510_37 orthOK_10547_37
theorem orthOK_10437_147 : interval orthOK 10437 147 = true := interval_join (a:=73) (b:=74) orthOK_10437_73 orthOK_10510_74
theorem orthOK_10290_294 : interval orthOK 10290 294 = true := interval_join (a:=147) (b:=147) orthOK_10290_147 orthOK_10437_147
theorem orthOK_9996_588 : interval orthOK 9996 588 = true := interval_join (a:=294) (b:=294) orthOK_9996_294 orthOK_10290_294
theorem orthOK_9408_1176 : interval orthOK 9408 1176 = true := interval_join (a:=588) (b:=588) orthOK_9408_588 orthOK_9996_588
theorem orthOK_10584_36 : interval orthOK 10584 36 = true := by decide +kernel
theorem orthOK_10620_37 : interval orthOK 10620 37 = true := by decide +kernel
theorem orthOK_10584_73 : interval orthOK 10584 73 = true := interval_join (a:=36) (b:=37) orthOK_10584_36 orthOK_10620_37
theorem orthOK_10657_37 : interval orthOK 10657 37 = true := by decide +kernel
theorem orthOK_10694_37 : interval orthOK 10694 37 = true := by decide +kernel
theorem orthOK_10657_74 : interval orthOK 10657 74 = true := interval_join (a:=37) (b:=37) orthOK_10657_37 orthOK_10694_37
theorem orthOK_10584_147 : interval orthOK 10584 147 = true := interval_join (a:=73) (b:=74) orthOK_10584_73 orthOK_10657_74
theorem orthOK_10731_36 : interval orthOK 10731 36 = true := by decide +kernel
theorem orthOK_10767_37 : interval orthOK 10767 37 = true := by decide +kernel
theorem orthOK_10731_73 : interval orthOK 10731 73 = true := interval_join (a:=36) (b:=37) orthOK_10731_36 orthOK_10767_37
theorem orthOK_10804_37 : interval orthOK 10804 37 = true := by decide +kernel
theorem orthOK_10841_37 : interval orthOK 10841 37 = true := by decide +kernel
theorem orthOK_10804_74 : interval orthOK 10804 74 = true := interval_join (a:=37) (b:=37) orthOK_10804_37 orthOK_10841_37
theorem orthOK_10731_147 : interval orthOK 10731 147 = true := interval_join (a:=73) (b:=74) orthOK_10731_73 orthOK_10804_74
theorem orthOK_10584_294 : interval orthOK 10584 294 = true := interval_join (a:=147) (b:=147) orthOK_10584_147 orthOK_10731_147
theorem orthOK_10878_36 : interval orthOK 10878 36 = true := by decide +kernel
theorem orthOK_10914_37 : interval orthOK 10914 37 = true := by decide +kernel
theorem orthOK_10878_73 : interval orthOK 10878 73 = true := interval_join (a:=36) (b:=37) orthOK_10878_36 orthOK_10914_37
theorem orthOK_10951_37 : interval orthOK 10951 37 = true := by decide +kernel
theorem orthOK_10988_37 : interval orthOK 10988 37 = true := by decide +kernel
theorem orthOK_10951_74 : interval orthOK 10951 74 = true := interval_join (a:=37) (b:=37) orthOK_10951_37 orthOK_10988_37
theorem orthOK_10878_147 : interval orthOK 10878 147 = true := interval_join (a:=73) (b:=74) orthOK_10878_73 orthOK_10951_74
theorem orthOK_11025_36 : interval orthOK 11025 36 = true := by decide +kernel
theorem orthOK_11061_37 : interval orthOK 11061 37 = true := by decide +kernel
theorem orthOK_11025_73 : interval orthOK 11025 73 = true := interval_join (a:=36) (b:=37) orthOK_11025_36 orthOK_11061_37
theorem orthOK_11098_37 : interval orthOK 11098 37 = true := by decide +kernel
theorem orthOK_11135_37 : interval orthOK 11135 37 = true := by decide +kernel
theorem orthOK_11098_74 : interval orthOK 11098 74 = true := interval_join (a:=37) (b:=37) orthOK_11098_37 orthOK_11135_37
theorem orthOK_11025_147 : interval orthOK 11025 147 = true := interval_join (a:=73) (b:=74) orthOK_11025_73 orthOK_11098_74
theorem orthOK_10878_294 : interval orthOK 10878 294 = true := interval_join (a:=147) (b:=147) orthOK_10878_147 orthOK_11025_147
theorem orthOK_10584_588 : interval orthOK 10584 588 = true := interval_join (a:=294) (b:=294) orthOK_10584_294 orthOK_10878_294
theorem orthOK_11172_36 : interval orthOK 11172 36 = true := by decide +kernel
theorem orthOK_11208_37 : interval orthOK 11208 37 = true := by decide +kernel
theorem orthOK_11172_73 : interval orthOK 11172 73 = true := interval_join (a:=36) (b:=37) orthOK_11172_36 orthOK_11208_37
theorem orthOK_11245_37 : interval orthOK 11245 37 = true := by decide +kernel
theorem orthOK_11282_37 : interval orthOK 11282 37 = true := by decide +kernel
theorem orthOK_11245_74 : interval orthOK 11245 74 = true := interval_join (a:=37) (b:=37) orthOK_11245_37 orthOK_11282_37
theorem orthOK_11172_147 : interval orthOK 11172 147 = true := interval_join (a:=73) (b:=74) orthOK_11172_73 orthOK_11245_74
theorem orthOK_11319_36 : interval orthOK 11319 36 = true := by decide +kernel
theorem orthOK_11355_37 : interval orthOK 11355 37 = true := by decide +kernel
theorem orthOK_11319_73 : interval orthOK 11319 73 = true := interval_join (a:=36) (b:=37) orthOK_11319_36 orthOK_11355_37
theorem orthOK_11392_37 : interval orthOK 11392 37 = true := by decide +kernel
theorem orthOK_11429_37 : interval orthOK 11429 37 = true := by decide +kernel
theorem orthOK_11392_74 : interval orthOK 11392 74 = true := interval_join (a:=37) (b:=37) orthOK_11392_37 orthOK_11429_37
theorem orthOK_11319_147 : interval orthOK 11319 147 = true := interval_join (a:=73) (b:=74) orthOK_11319_73 orthOK_11392_74
theorem orthOK_11172_294 : interval orthOK 11172 294 = true := interval_join (a:=147) (b:=147) orthOK_11172_147 orthOK_11319_147
theorem orthOK_11466_36 : interval orthOK 11466 36 = true := by decide +kernel
theorem orthOK_11502_37 : interval orthOK 11502 37 = true := by decide +kernel
theorem orthOK_11466_73 : interval orthOK 11466 73 = true := interval_join (a:=36) (b:=37) orthOK_11466_36 orthOK_11502_37
theorem orthOK_11539_37 : interval orthOK 11539 37 = true := by decide +kernel
theorem orthOK_11576_37 : interval orthOK 11576 37 = true := by decide +kernel
theorem orthOK_11539_74 : interval orthOK 11539 74 = true := interval_join (a:=37) (b:=37) orthOK_11539_37 orthOK_11576_37
theorem orthOK_11466_147 : interval orthOK 11466 147 = true := interval_join (a:=73) (b:=74) orthOK_11466_73 orthOK_11539_74
theorem orthOK_11613_36 : interval orthOK 11613 36 = true := by decide +kernel
theorem orthOK_11649_37 : interval orthOK 11649 37 = true := by decide +kernel
theorem orthOK_11613_73 : interval orthOK 11613 73 = true := interval_join (a:=36) (b:=37) orthOK_11613_36 orthOK_11649_37
theorem orthOK_11686_37 : interval orthOK 11686 37 = true := by decide +kernel
theorem orthOK_11723_37 : interval orthOK 11723 37 = true := by decide +kernel
theorem orthOK_11686_74 : interval orthOK 11686 74 = true := interval_join (a:=37) (b:=37) orthOK_11686_37 orthOK_11723_37
theorem orthOK_11613_147 : interval orthOK 11613 147 = true := interval_join (a:=73) (b:=74) orthOK_11613_73 orthOK_11686_74
theorem orthOK_11466_294 : interval orthOK 11466 294 = true := interval_join (a:=147) (b:=147) orthOK_11466_147 orthOK_11613_147
theorem orthOK_11172_588 : interval orthOK 11172 588 = true := interval_join (a:=294) (b:=294) orthOK_11172_294 orthOK_11466_294
theorem orthOK_10584_1176 : interval orthOK 10584 1176 = true := interval_join (a:=588) (b:=588) orthOK_10584_588 orthOK_11172_588
theorem orthOK_9408_2352 : interval orthOK 9408 2352 = true := interval_join (a:=1176) (b:=1176) orthOK_9408_1176 orthOK_10584_1176
theorem orthOK_11760_36 : interval orthOK 11760 36 = true := by decide +kernel
theorem orthOK_11796_37 : interval orthOK 11796 37 = true := by decide +kernel
theorem orthOK_11760_73 : interval orthOK 11760 73 = true := interval_join (a:=36) (b:=37) orthOK_11760_36 orthOK_11796_37
theorem orthOK_11833_37 : interval orthOK 11833 37 = true := by decide +kernel
theorem orthOK_11870_37 : interval orthOK 11870 37 = true := by decide +kernel
theorem orthOK_11833_74 : interval orthOK 11833 74 = true := interval_join (a:=37) (b:=37) orthOK_11833_37 orthOK_11870_37
theorem orthOK_11760_147 : interval orthOK 11760 147 = true := interval_join (a:=73) (b:=74) orthOK_11760_73 orthOK_11833_74
theorem orthOK_11907_36 : interval orthOK 11907 36 = true := by decide +kernel
theorem orthOK_11943_37 : interval orthOK 11943 37 = true := by decide +kernel
theorem orthOK_11907_73 : interval orthOK 11907 73 = true := interval_join (a:=36) (b:=37) orthOK_11907_36 orthOK_11943_37
theorem orthOK_11980_37 : interval orthOK 11980 37 = true := by decide +kernel
theorem orthOK_12017_37 : interval orthOK 12017 37 = true := by decide +kernel
theorem orthOK_11980_74 : interval orthOK 11980 74 = true := interval_join (a:=37) (b:=37) orthOK_11980_37 orthOK_12017_37
theorem orthOK_11907_147 : interval orthOK 11907 147 = true := interval_join (a:=73) (b:=74) orthOK_11907_73 orthOK_11980_74
theorem orthOK_11760_294 : interval orthOK 11760 294 = true := interval_join (a:=147) (b:=147) orthOK_11760_147 orthOK_11907_147
theorem orthOK_12054_36 : interval orthOK 12054 36 = true := by decide +kernel
theorem orthOK_12090_37 : interval orthOK 12090 37 = true := by decide +kernel
theorem orthOK_12054_73 : interval orthOK 12054 73 = true := interval_join (a:=36) (b:=37) orthOK_12054_36 orthOK_12090_37
theorem orthOK_12127_37 : interval orthOK 12127 37 = true := by decide +kernel
theorem orthOK_12164_37 : interval orthOK 12164 37 = true := by decide +kernel
theorem orthOK_12127_74 : interval orthOK 12127 74 = true := interval_join (a:=37) (b:=37) orthOK_12127_37 orthOK_12164_37
theorem orthOK_12054_147 : interval orthOK 12054 147 = true := interval_join (a:=73) (b:=74) orthOK_12054_73 orthOK_12127_74
theorem orthOK_12201_36 : interval orthOK 12201 36 = true := by decide +kernel
theorem orthOK_12237_37 : interval orthOK 12237 37 = true := by decide +kernel
theorem orthOK_12201_73 : interval orthOK 12201 73 = true := interval_join (a:=36) (b:=37) orthOK_12201_36 orthOK_12237_37
theorem orthOK_12274_37 : interval orthOK 12274 37 = true := by decide +kernel
theorem orthOK_12311_37 : interval orthOK 12311 37 = true := by decide +kernel
theorem orthOK_12274_74 : interval orthOK 12274 74 = true := interval_join (a:=37) (b:=37) orthOK_12274_37 orthOK_12311_37
theorem orthOK_12201_147 : interval orthOK 12201 147 = true := interval_join (a:=73) (b:=74) orthOK_12201_73 orthOK_12274_74
theorem orthOK_12054_294 : interval orthOK 12054 294 = true := interval_join (a:=147) (b:=147) orthOK_12054_147 orthOK_12201_147
theorem orthOK_11760_588 : interval orthOK 11760 588 = true := interval_join (a:=294) (b:=294) orthOK_11760_294 orthOK_12054_294
theorem orthOK_12348_36 : interval orthOK 12348 36 = true := by decide +kernel
theorem orthOK_12384_37 : interval orthOK 12384 37 = true := by decide +kernel
theorem orthOK_12348_73 : interval orthOK 12348 73 = true := interval_join (a:=36) (b:=37) orthOK_12348_36 orthOK_12384_37
theorem orthOK_12421_37 : interval orthOK 12421 37 = true := by decide +kernel
theorem orthOK_12458_37 : interval orthOK 12458 37 = true := by decide +kernel
theorem orthOK_12421_74 : interval orthOK 12421 74 = true := interval_join (a:=37) (b:=37) orthOK_12421_37 orthOK_12458_37
theorem orthOK_12348_147 : interval orthOK 12348 147 = true := interval_join (a:=73) (b:=74) orthOK_12348_73 orthOK_12421_74
theorem orthOK_12495_36 : interval orthOK 12495 36 = true := by decide +kernel
theorem orthOK_12531_37 : interval orthOK 12531 37 = true := by decide +kernel
theorem orthOK_12495_73 : interval orthOK 12495 73 = true := interval_join (a:=36) (b:=37) orthOK_12495_36 orthOK_12531_37
theorem orthOK_12568_37 : interval orthOK 12568 37 = true := by decide +kernel
theorem orthOK_12605_37 : interval orthOK 12605 37 = true := by decide +kernel
theorem orthOK_12568_74 : interval orthOK 12568 74 = true := interval_join (a:=37) (b:=37) orthOK_12568_37 orthOK_12605_37
theorem orthOK_12495_147 : interval orthOK 12495 147 = true := interval_join (a:=73) (b:=74) orthOK_12495_73 orthOK_12568_74
theorem orthOK_12348_294 : interval orthOK 12348 294 = true := interval_join (a:=147) (b:=147) orthOK_12348_147 orthOK_12495_147
theorem orthOK_12642_36 : interval orthOK 12642 36 = true := by decide +kernel
theorem orthOK_12678_37 : interval orthOK 12678 37 = true := by decide +kernel
theorem orthOK_12642_73 : interval orthOK 12642 73 = true := interval_join (a:=36) (b:=37) orthOK_12642_36 orthOK_12678_37
theorem orthOK_12715_37 : interval orthOK 12715 37 = true := by decide +kernel
theorem orthOK_12752_37 : interval orthOK 12752 37 = true := by decide +kernel
theorem orthOK_12715_74 : interval orthOK 12715 74 = true := interval_join (a:=37) (b:=37) orthOK_12715_37 orthOK_12752_37
theorem orthOK_12642_147 : interval orthOK 12642 147 = true := interval_join (a:=73) (b:=74) orthOK_12642_73 orthOK_12715_74
theorem orthOK_12789_36 : interval orthOK 12789 36 = true := by decide +kernel
theorem orthOK_12825_37 : interval orthOK 12825 37 = true := by decide +kernel
theorem orthOK_12789_73 : interval orthOK 12789 73 = true := interval_join (a:=36) (b:=37) orthOK_12789_36 orthOK_12825_37
theorem orthOK_12862_37 : interval orthOK 12862 37 = true := by decide +kernel
theorem orthOK_12899_37 : interval orthOK 12899 37 = true := by decide +kernel
theorem orthOK_12862_74 : interval orthOK 12862 74 = true := interval_join (a:=37) (b:=37) orthOK_12862_37 orthOK_12899_37
theorem orthOK_12789_147 : interval orthOK 12789 147 = true := interval_join (a:=73) (b:=74) orthOK_12789_73 orthOK_12862_74
theorem orthOK_12642_294 : interval orthOK 12642 294 = true := interval_join (a:=147) (b:=147) orthOK_12642_147 orthOK_12789_147
theorem orthOK_12348_588 : interval orthOK 12348 588 = true := interval_join (a:=294) (b:=294) orthOK_12348_294 orthOK_12642_294
theorem orthOK_11760_1176 : interval orthOK 11760 1176 = true := interval_join (a:=588) (b:=588) orthOK_11760_588 orthOK_12348_588
theorem orthOK_12936_36 : interval orthOK 12936 36 = true := by decide +kernel
theorem orthOK_12972_37 : interval orthOK 12972 37 = true := by decide +kernel
theorem orthOK_12936_73 : interval orthOK 12936 73 = true := interval_join (a:=36) (b:=37) orthOK_12936_36 orthOK_12972_37
theorem orthOK_13009_37 : interval orthOK 13009 37 = true := by decide +kernel
theorem orthOK_13046_37 : interval orthOK 13046 37 = true := by decide +kernel
theorem orthOK_13009_74 : interval orthOK 13009 74 = true := interval_join (a:=37) (b:=37) orthOK_13009_37 orthOK_13046_37
theorem orthOK_12936_147 : interval orthOK 12936 147 = true := interval_join (a:=73) (b:=74) orthOK_12936_73 orthOK_13009_74
theorem orthOK_13083_36 : interval orthOK 13083 36 = true := by decide +kernel
theorem orthOK_13119_37 : interval orthOK 13119 37 = true := by decide +kernel
theorem orthOK_13083_73 : interval orthOK 13083 73 = true := interval_join (a:=36) (b:=37) orthOK_13083_36 orthOK_13119_37
theorem orthOK_13156_37 : interval orthOK 13156 37 = true := by decide +kernel
theorem orthOK_13193_37 : interval orthOK 13193 37 = true := by decide +kernel
theorem orthOK_13156_74 : interval orthOK 13156 74 = true := interval_join (a:=37) (b:=37) orthOK_13156_37 orthOK_13193_37
theorem orthOK_13083_147 : interval orthOK 13083 147 = true := interval_join (a:=73) (b:=74) orthOK_13083_73 orthOK_13156_74
theorem orthOK_12936_294 : interval orthOK 12936 294 = true := interval_join (a:=147) (b:=147) orthOK_12936_147 orthOK_13083_147
theorem orthOK_13230_36 : interval orthOK 13230 36 = true := by decide +kernel
theorem orthOK_13266_37 : interval orthOK 13266 37 = true := by decide +kernel
theorem orthOK_13230_73 : interval orthOK 13230 73 = true := interval_join (a:=36) (b:=37) orthOK_13230_36 orthOK_13266_37
theorem orthOK_13303_37 : interval orthOK 13303 37 = true := by decide +kernel
theorem orthOK_13340_37 : interval orthOK 13340 37 = true := by decide +kernel
theorem orthOK_13303_74 : interval orthOK 13303 74 = true := interval_join (a:=37) (b:=37) orthOK_13303_37 orthOK_13340_37
theorem orthOK_13230_147 : interval orthOK 13230 147 = true := interval_join (a:=73) (b:=74) orthOK_13230_73 orthOK_13303_74
theorem orthOK_13377_36 : interval orthOK 13377 36 = true := by decide +kernel
theorem orthOK_13413_37 : interval orthOK 13413 37 = true := by decide +kernel
theorem orthOK_13377_73 : interval orthOK 13377 73 = true := interval_join (a:=36) (b:=37) orthOK_13377_36 orthOK_13413_37
theorem orthOK_13450_37 : interval orthOK 13450 37 = true := by decide +kernel
theorem orthOK_13487_37 : interval orthOK 13487 37 = true := by decide +kernel
theorem orthOK_13450_74 : interval orthOK 13450 74 = true := interval_join (a:=37) (b:=37) orthOK_13450_37 orthOK_13487_37
theorem orthOK_13377_147 : interval orthOK 13377 147 = true := interval_join (a:=73) (b:=74) orthOK_13377_73 orthOK_13450_74
theorem orthOK_13230_294 : interval orthOK 13230 294 = true := interval_join (a:=147) (b:=147) orthOK_13230_147 orthOK_13377_147
theorem orthOK_12936_588 : interval orthOK 12936 588 = true := interval_join (a:=294) (b:=294) orthOK_12936_294 orthOK_13230_294
theorem orthOK_13524_36 : interval orthOK 13524 36 = true := by decide +kernel
theorem orthOK_13560_37 : interval orthOK 13560 37 = true := by decide +kernel
theorem orthOK_13524_73 : interval orthOK 13524 73 = true := interval_join (a:=36) (b:=37) orthOK_13524_36 orthOK_13560_37
theorem orthOK_13597_37 : interval orthOK 13597 37 = true := by decide +kernel
theorem orthOK_13634_37 : interval orthOK 13634 37 = true := by decide +kernel
theorem orthOK_13597_74 : interval orthOK 13597 74 = true := interval_join (a:=37) (b:=37) orthOK_13597_37 orthOK_13634_37
theorem orthOK_13524_147 : interval orthOK 13524 147 = true := interval_join (a:=73) (b:=74) orthOK_13524_73 orthOK_13597_74
theorem orthOK_13671_36 : interval orthOK 13671 36 = true := by decide +kernel
theorem orthOK_13707_37 : interval orthOK 13707 37 = true := by decide +kernel
theorem orthOK_13671_73 : interval orthOK 13671 73 = true := interval_join (a:=36) (b:=37) orthOK_13671_36 orthOK_13707_37
theorem orthOK_13744_37 : interval orthOK 13744 37 = true := by decide +kernel
theorem orthOK_13781_37 : interval orthOK 13781 37 = true := by decide +kernel
theorem orthOK_13744_74 : interval orthOK 13744 74 = true := interval_join (a:=37) (b:=37) orthOK_13744_37 orthOK_13781_37
theorem orthOK_13671_147 : interval orthOK 13671 147 = true := interval_join (a:=73) (b:=74) orthOK_13671_73 orthOK_13744_74
theorem orthOK_13524_294 : interval orthOK 13524 294 = true := interval_join (a:=147) (b:=147) orthOK_13524_147 orthOK_13671_147
theorem orthOK_13818_36 : interval orthOK 13818 36 = true := by decide +kernel
theorem orthOK_13854_37 : interval orthOK 13854 37 = true := by decide +kernel
theorem orthOK_13818_73 : interval orthOK 13818 73 = true := interval_join (a:=36) (b:=37) orthOK_13818_36 orthOK_13854_37
theorem orthOK_13891_37 : interval orthOK 13891 37 = true := by decide +kernel
theorem orthOK_13928_37 : interval orthOK 13928 37 = true := by decide +kernel
theorem orthOK_13891_74 : interval orthOK 13891 74 = true := interval_join (a:=37) (b:=37) orthOK_13891_37 orthOK_13928_37
theorem orthOK_13818_147 : interval orthOK 13818 147 = true := interval_join (a:=73) (b:=74) orthOK_13818_73 orthOK_13891_74
theorem orthOK_13965_36 : interval orthOK 13965 36 = true := by decide +kernel
theorem orthOK_14001_37 : interval orthOK 14001 37 = true := by decide +kernel
theorem orthOK_13965_73 : interval orthOK 13965 73 = true := interval_join (a:=36) (b:=37) orthOK_13965_36 orthOK_14001_37
theorem orthOK_14038_37 : interval orthOK 14038 37 = true := by decide +kernel
theorem orthOK_14075_37 : interval orthOK 14075 37 = true := by decide +kernel
theorem orthOK_14038_74 : interval orthOK 14038 74 = true := interval_join (a:=37) (b:=37) orthOK_14038_37 orthOK_14075_37
theorem orthOK_13965_147 : interval orthOK 13965 147 = true := interval_join (a:=73) (b:=74) orthOK_13965_73 orthOK_14038_74
theorem orthOK_13818_294 : interval orthOK 13818 294 = true := interval_join (a:=147) (b:=147) orthOK_13818_147 orthOK_13965_147
theorem orthOK_13524_588 : interval orthOK 13524 588 = true := interval_join (a:=294) (b:=294) orthOK_13524_294 orthOK_13818_294
theorem orthOK_12936_1176 : interval orthOK 12936 1176 = true := interval_join (a:=588) (b:=588) orthOK_12936_588 orthOK_13524_588
theorem orthOK_11760_2352 : interval orthOK 11760 2352 = true := interval_join (a:=1176) (b:=1176) orthOK_11760_1176 orthOK_12936_1176
theorem orthOK_9408_4704 : interval orthOK 9408 4704 = true := interval_join (a:=2352) (b:=2352) orthOK_9408_2352 orthOK_11760_2352
end Folkman.Mode
