module
public import XWord
public section
namespace Folkman.Mode
set_option maxHeartbeats 10000000
set_option maxRecDepth 6000
theorem vOK_9408_73 : interval vOK 9408 73 = true := by decide +kernel
theorem vOK_9481_74 : interval vOK 9481 74 = true := by decide +kernel
theorem vOK_9408_147 : interval vOK 9408 147 = true := interval_join (a:=73) (b:=74) vOK_9408_73 vOK_9481_74
theorem vOK_9555_73 : interval vOK 9555 73 = true := by decide +kernel
theorem vOK_9628_74 : interval vOK 9628 74 = true := by decide +kernel
theorem vOK_9555_147 : interval vOK 9555 147 = true := interval_join (a:=73) (b:=74) vOK_9555_73 vOK_9628_74
theorem vOK_9408_294 : interval vOK 9408 294 = true := interval_join (a:=147) (b:=147) vOK_9408_147 vOK_9555_147
theorem vOK_9702_73 : interval vOK 9702 73 = true := by decide +kernel
theorem vOK_9775_74 : interval vOK 9775 74 = true := by decide +kernel
theorem vOK_9702_147 : interval vOK 9702 147 = true := interval_join (a:=73) (b:=74) vOK_9702_73 vOK_9775_74
theorem vOK_9849_73 : interval vOK 9849 73 = true := by decide +kernel
theorem vOK_9922_74 : interval vOK 9922 74 = true := by decide +kernel
theorem vOK_9849_147 : interval vOK 9849 147 = true := interval_join (a:=73) (b:=74) vOK_9849_73 vOK_9922_74
theorem vOK_9702_294 : interval vOK 9702 294 = true := interval_join (a:=147) (b:=147) vOK_9702_147 vOK_9849_147
theorem vOK_9408_588 : interval vOK 9408 588 = true := interval_join (a:=294) (b:=294) vOK_9408_294 vOK_9702_294
theorem vOK_9996_73 : interval vOK 9996 73 = true := by decide +kernel
theorem vOK_10069_74 : interval vOK 10069 74 = true := by decide +kernel
theorem vOK_9996_147 : interval vOK 9996 147 = true := interval_join (a:=73) (b:=74) vOK_9996_73 vOK_10069_74
theorem vOK_10143_73 : interval vOK 10143 73 = true := by decide +kernel
theorem vOK_10216_74 : interval vOK 10216 74 = true := by decide +kernel
theorem vOK_10143_147 : interval vOK 10143 147 = true := interval_join (a:=73) (b:=74) vOK_10143_73 vOK_10216_74
theorem vOK_9996_294 : interval vOK 9996 294 = true := interval_join (a:=147) (b:=147) vOK_9996_147 vOK_10143_147
theorem vOK_10290_73 : interval vOK 10290 73 = true := by decide +kernel
theorem vOK_10363_74 : interval vOK 10363 74 = true := by decide +kernel
theorem vOK_10290_147 : interval vOK 10290 147 = true := interval_join (a:=73) (b:=74) vOK_10290_73 vOK_10363_74
theorem vOK_10437_73 : interval vOK 10437 73 = true := by decide +kernel
theorem vOK_10510_74 : interval vOK 10510 74 = true := by decide +kernel
theorem vOK_10437_147 : interval vOK 10437 147 = true := interval_join (a:=73) (b:=74) vOK_10437_73 vOK_10510_74
theorem vOK_10290_294 : interval vOK 10290 294 = true := interval_join (a:=147) (b:=147) vOK_10290_147 vOK_10437_147
theorem vOK_9996_588 : interval vOK 9996 588 = true := interval_join (a:=294) (b:=294) vOK_9996_294 vOK_10290_294
theorem vOK_9408_1176 : interval vOK 9408 1176 = true := interval_join (a:=588) (b:=588) vOK_9408_588 vOK_9996_588
theorem vOK_10584_73 : interval vOK 10584 73 = true := by decide +kernel
theorem vOK_10657_74 : interval vOK 10657 74 = true := by decide +kernel
theorem vOK_10584_147 : interval vOK 10584 147 = true := interval_join (a:=73) (b:=74) vOK_10584_73 vOK_10657_74
theorem vOK_10731_73 : interval vOK 10731 73 = true := by decide +kernel
theorem vOK_10804_74 : interval vOK 10804 74 = true := by decide +kernel
theorem vOK_10731_147 : interval vOK 10731 147 = true := interval_join (a:=73) (b:=74) vOK_10731_73 vOK_10804_74
theorem vOK_10584_294 : interval vOK 10584 294 = true := interval_join (a:=147) (b:=147) vOK_10584_147 vOK_10731_147
theorem vOK_10878_73 : interval vOK 10878 73 = true := by decide +kernel
theorem vOK_10951_74 : interval vOK 10951 74 = true := by decide +kernel
theorem vOK_10878_147 : interval vOK 10878 147 = true := interval_join (a:=73) (b:=74) vOK_10878_73 vOK_10951_74
theorem vOK_11025_73 : interval vOK 11025 73 = true := by decide +kernel
theorem vOK_11098_74 : interval vOK 11098 74 = true := by decide +kernel
theorem vOK_11025_147 : interval vOK 11025 147 = true := interval_join (a:=73) (b:=74) vOK_11025_73 vOK_11098_74
theorem vOK_10878_294 : interval vOK 10878 294 = true := interval_join (a:=147) (b:=147) vOK_10878_147 vOK_11025_147
theorem vOK_10584_588 : interval vOK 10584 588 = true := interval_join (a:=294) (b:=294) vOK_10584_294 vOK_10878_294
theorem vOK_11172_73 : interval vOK 11172 73 = true := by decide +kernel
theorem vOK_11245_74 : interval vOK 11245 74 = true := by decide +kernel
theorem vOK_11172_147 : interval vOK 11172 147 = true := interval_join (a:=73) (b:=74) vOK_11172_73 vOK_11245_74
theorem vOK_11319_73 : interval vOK 11319 73 = true := by decide +kernel
theorem vOK_11392_74 : interval vOK 11392 74 = true := by decide +kernel
theorem vOK_11319_147 : interval vOK 11319 147 = true := interval_join (a:=73) (b:=74) vOK_11319_73 vOK_11392_74
theorem vOK_11172_294 : interval vOK 11172 294 = true := interval_join (a:=147) (b:=147) vOK_11172_147 vOK_11319_147
theorem vOK_11466_73 : interval vOK 11466 73 = true := by decide +kernel
theorem vOK_11539_74 : interval vOK 11539 74 = true := by decide +kernel
theorem vOK_11466_147 : interval vOK 11466 147 = true := interval_join (a:=73) (b:=74) vOK_11466_73 vOK_11539_74
theorem vOK_11613_73 : interval vOK 11613 73 = true := by decide +kernel
theorem vOK_11686_74 : interval vOK 11686 74 = true := by decide +kernel
theorem vOK_11613_147 : interval vOK 11613 147 = true := interval_join (a:=73) (b:=74) vOK_11613_73 vOK_11686_74
theorem vOK_11466_294 : interval vOK 11466 294 = true := interval_join (a:=147) (b:=147) vOK_11466_147 vOK_11613_147
theorem vOK_11172_588 : interval vOK 11172 588 = true := interval_join (a:=294) (b:=294) vOK_11172_294 vOK_11466_294
theorem vOK_10584_1176 : interval vOK 10584 1176 = true := interval_join (a:=588) (b:=588) vOK_10584_588 vOK_11172_588
theorem vOK_9408_2352 : interval vOK 9408 2352 = true := interval_join (a:=1176) (b:=1176) vOK_9408_1176 vOK_10584_1176
theorem vOK_11760_73 : interval vOK 11760 73 = true := by decide +kernel
theorem vOK_11833_74 : interval vOK 11833 74 = true := by decide +kernel
theorem vOK_11760_147 : interval vOK 11760 147 = true := interval_join (a:=73) (b:=74) vOK_11760_73 vOK_11833_74
theorem vOK_11907_73 : interval vOK 11907 73 = true := by decide +kernel
theorem vOK_11980_74 : interval vOK 11980 74 = true := by decide +kernel
theorem vOK_11907_147 : interval vOK 11907 147 = true := interval_join (a:=73) (b:=74) vOK_11907_73 vOK_11980_74
theorem vOK_11760_294 : interval vOK 11760 294 = true := interval_join (a:=147) (b:=147) vOK_11760_147 vOK_11907_147
theorem vOK_12054_73 : interval vOK 12054 73 = true := by decide +kernel
theorem vOK_12127_74 : interval vOK 12127 74 = true := by decide +kernel
theorem vOK_12054_147 : interval vOK 12054 147 = true := interval_join (a:=73) (b:=74) vOK_12054_73 vOK_12127_74
theorem vOK_12201_73 : interval vOK 12201 73 = true := by decide +kernel
theorem vOK_12274_74 : interval vOK 12274 74 = true := by decide +kernel
theorem vOK_12201_147 : interval vOK 12201 147 = true := interval_join (a:=73) (b:=74) vOK_12201_73 vOK_12274_74
theorem vOK_12054_294 : interval vOK 12054 294 = true := interval_join (a:=147) (b:=147) vOK_12054_147 vOK_12201_147
theorem vOK_11760_588 : interval vOK 11760 588 = true := interval_join (a:=294) (b:=294) vOK_11760_294 vOK_12054_294
theorem vOK_12348_73 : interval vOK 12348 73 = true := by decide +kernel
theorem vOK_12421_74 : interval vOK 12421 74 = true := by decide +kernel
theorem vOK_12348_147 : interval vOK 12348 147 = true := interval_join (a:=73) (b:=74) vOK_12348_73 vOK_12421_74
theorem vOK_12495_73 : interval vOK 12495 73 = true := by decide +kernel
theorem vOK_12568_74 : interval vOK 12568 74 = true := by decide +kernel
theorem vOK_12495_147 : interval vOK 12495 147 = true := interval_join (a:=73) (b:=74) vOK_12495_73 vOK_12568_74
theorem vOK_12348_294 : interval vOK 12348 294 = true := interval_join (a:=147) (b:=147) vOK_12348_147 vOK_12495_147
theorem vOK_12642_73 : interval vOK 12642 73 = true := by decide +kernel
theorem vOK_12715_74 : interval vOK 12715 74 = true := by decide +kernel
theorem vOK_12642_147 : interval vOK 12642 147 = true := interval_join (a:=73) (b:=74) vOK_12642_73 vOK_12715_74
theorem vOK_12789_73 : interval vOK 12789 73 = true := by decide +kernel
theorem vOK_12862_74 : interval vOK 12862 74 = true := by decide +kernel
theorem vOK_12789_147 : interval vOK 12789 147 = true := interval_join (a:=73) (b:=74) vOK_12789_73 vOK_12862_74
theorem vOK_12642_294 : interval vOK 12642 294 = true := interval_join (a:=147) (b:=147) vOK_12642_147 vOK_12789_147
theorem vOK_12348_588 : interval vOK 12348 588 = true := interval_join (a:=294) (b:=294) vOK_12348_294 vOK_12642_294
theorem vOK_11760_1176 : interval vOK 11760 1176 = true := interval_join (a:=588) (b:=588) vOK_11760_588 vOK_12348_588
theorem vOK_12936_73 : interval vOK 12936 73 = true := by decide +kernel
theorem vOK_13009_74 : interval vOK 13009 74 = true := by decide +kernel
theorem vOK_12936_147 : interval vOK 12936 147 = true := interval_join (a:=73) (b:=74) vOK_12936_73 vOK_13009_74
theorem vOK_13083_73 : interval vOK 13083 73 = true := by decide +kernel
theorem vOK_13156_74 : interval vOK 13156 74 = true := by decide +kernel
theorem vOK_13083_147 : interval vOK 13083 147 = true := interval_join (a:=73) (b:=74) vOK_13083_73 vOK_13156_74
theorem vOK_12936_294 : interval vOK 12936 294 = true := interval_join (a:=147) (b:=147) vOK_12936_147 vOK_13083_147
theorem vOK_13230_73 : interval vOK 13230 73 = true := by decide +kernel
theorem vOK_13303_74 : interval vOK 13303 74 = true := by decide +kernel
theorem vOK_13230_147 : interval vOK 13230 147 = true := interval_join (a:=73) (b:=74) vOK_13230_73 vOK_13303_74
theorem vOK_13377_73 : interval vOK 13377 73 = true := by decide +kernel
theorem vOK_13450_74 : interval vOK 13450 74 = true := by decide +kernel
theorem vOK_13377_147 : interval vOK 13377 147 = true := interval_join (a:=73) (b:=74) vOK_13377_73 vOK_13450_74
theorem vOK_13230_294 : interval vOK 13230 294 = true := interval_join (a:=147) (b:=147) vOK_13230_147 vOK_13377_147
theorem vOK_12936_588 : interval vOK 12936 588 = true := interval_join (a:=294) (b:=294) vOK_12936_294 vOK_13230_294
theorem vOK_13524_73 : interval vOK 13524 73 = true := by decide +kernel
theorem vOK_13597_74 : interval vOK 13597 74 = true := by decide +kernel
theorem vOK_13524_147 : interval vOK 13524 147 = true := interval_join (a:=73) (b:=74) vOK_13524_73 vOK_13597_74
theorem vOK_13671_73 : interval vOK 13671 73 = true := by decide +kernel
theorem vOK_13744_74 : interval vOK 13744 74 = true := by decide +kernel
theorem vOK_13671_147 : interval vOK 13671 147 = true := interval_join (a:=73) (b:=74) vOK_13671_73 vOK_13744_74
theorem vOK_13524_294 : interval vOK 13524 294 = true := interval_join (a:=147) (b:=147) vOK_13524_147 vOK_13671_147
theorem vOK_13818_73 : interval vOK 13818 73 = true := by decide +kernel
theorem vOK_13891_74 : interval vOK 13891 74 = true := by decide +kernel
theorem vOK_13818_147 : interval vOK 13818 147 = true := interval_join (a:=73) (b:=74) vOK_13818_73 vOK_13891_74
theorem vOK_13965_73 : interval vOK 13965 73 = true := by decide +kernel
theorem vOK_14038_74 : interval vOK 14038 74 = true := by decide +kernel
theorem vOK_13965_147 : interval vOK 13965 147 = true := interval_join (a:=73) (b:=74) vOK_13965_73 vOK_14038_74
theorem vOK_13818_294 : interval vOK 13818 294 = true := interval_join (a:=147) (b:=147) vOK_13818_147 vOK_13965_147
theorem vOK_13524_588 : interval vOK 13524 588 = true := interval_join (a:=294) (b:=294) vOK_13524_294 vOK_13818_294
theorem vOK_12936_1176 : interval vOK 12936 1176 = true := interval_join (a:=588) (b:=588) vOK_12936_588 vOK_13524_588
theorem vOK_11760_2352 : interval vOK 11760 2352 = true := interval_join (a:=1176) (b:=1176) vOK_11760_1176 vOK_12936_1176
theorem vOK_9408_4704 : interval vOK 9408 4704 = true := interval_join (a:=2352) (b:=2352) vOK_9408_2352 vOK_11760_2352
end Folkman.Mode
