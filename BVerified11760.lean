module
public import Basis
public section
namespace Folkman.Mode
set_option maxHeartbeats 10000000
set_option maxRecDepth 6000
theorem bOK_11760_9 : interval bOK 11760 9 = true := by decide +kernel
theorem bOK_11769_9 : interval bOK 11769 9 = true := by decide +kernel
theorem bOK_11760_18 : interval bOK 11760 18 = true := interval_join (a:=9) (b:=9) bOK_11760_9 bOK_11769_9
theorem bOK_11778_9 : interval bOK 11778 9 = true := by decide +kernel
theorem bOK_11787_9 : interval bOK 11787 9 = true := by decide +kernel
theorem bOK_11778_18 : interval bOK 11778 18 = true := interval_join (a:=9) (b:=9) bOK_11778_9 bOK_11787_9
theorem bOK_11760_36 : interval bOK 11760 36 = true := interval_join (a:=18) (b:=18) bOK_11760_18 bOK_11778_18
theorem bOK_11796_9 : interval bOK 11796 9 = true := by decide +kernel
theorem bOK_11805_9 : interval bOK 11805 9 = true := by decide +kernel
theorem bOK_11796_18 : interval bOK 11796 18 = true := interval_join (a:=9) (b:=9) bOK_11796_9 bOK_11805_9
theorem bOK_11814_9 : interval bOK 11814 9 = true := by decide +kernel
theorem bOK_11823_10 : interval bOK 11823 10 = true := by decide +kernel
theorem bOK_11814_19 : interval bOK 11814 19 = true := interval_join (a:=9) (b:=10) bOK_11814_9 bOK_11823_10
theorem bOK_11796_37 : interval bOK 11796 37 = true := interval_join (a:=18) (b:=19) bOK_11796_18 bOK_11814_19
theorem bOK_11760_73 : interval bOK 11760 73 = true := interval_join (a:=36) (b:=37) bOK_11760_36 bOK_11796_37
theorem bOK_11833_9 : interval bOK 11833 9 = true := by decide +kernel
theorem bOK_11842_9 : interval bOK 11842 9 = true := by decide +kernel
theorem bOK_11833_18 : interval bOK 11833 18 = true := interval_join (a:=9) (b:=9) bOK_11833_9 bOK_11842_9
theorem bOK_11851_9 : interval bOK 11851 9 = true := by decide +kernel
theorem bOK_11860_10 : interval bOK 11860 10 = true := by decide +kernel
theorem bOK_11851_19 : interval bOK 11851 19 = true := interval_join (a:=9) (b:=10) bOK_11851_9 bOK_11860_10
theorem bOK_11833_37 : interval bOK 11833 37 = true := interval_join (a:=18) (b:=19) bOK_11833_18 bOK_11851_19
theorem bOK_11870_9 : interval bOK 11870 9 = true := by decide +kernel
theorem bOK_11879_9 : interval bOK 11879 9 = true := by decide +kernel
theorem bOK_11870_18 : interval bOK 11870 18 = true := interval_join (a:=9) (b:=9) bOK_11870_9 bOK_11879_9
theorem bOK_11888_9 : interval bOK 11888 9 = true := by decide +kernel
theorem bOK_11897_10 : interval bOK 11897 10 = true := by decide +kernel
theorem bOK_11888_19 : interval bOK 11888 19 = true := interval_join (a:=9) (b:=10) bOK_11888_9 bOK_11897_10
theorem bOK_11870_37 : interval bOK 11870 37 = true := interval_join (a:=18) (b:=19) bOK_11870_18 bOK_11888_19
theorem bOK_11833_74 : interval bOK 11833 74 = true := interval_join (a:=37) (b:=37) bOK_11833_37 bOK_11870_37
theorem bOK_11760_147 : interval bOK 11760 147 = true := interval_join (a:=73) (b:=74) bOK_11760_73 bOK_11833_74
theorem bOK_11907_9 : interval bOK 11907 9 = true := by decide +kernel
theorem bOK_11916_9 : interval bOK 11916 9 = true := by decide +kernel
theorem bOK_11907_18 : interval bOK 11907 18 = true := interval_join (a:=9) (b:=9) bOK_11907_9 bOK_11916_9
theorem bOK_11925_9 : interval bOK 11925 9 = true := by decide +kernel
theorem bOK_11934_9 : interval bOK 11934 9 = true := by decide +kernel
theorem bOK_11925_18 : interval bOK 11925 18 = true := interval_join (a:=9) (b:=9) bOK_11925_9 bOK_11934_9
theorem bOK_11907_36 : interval bOK 11907 36 = true := interval_join (a:=18) (b:=18) bOK_11907_18 bOK_11925_18
theorem bOK_11943_9 : interval bOK 11943 9 = true := by decide +kernel
theorem bOK_11952_9 : interval bOK 11952 9 = true := by decide +kernel
theorem bOK_11943_18 : interval bOK 11943 18 = true := interval_join (a:=9) (b:=9) bOK_11943_9 bOK_11952_9
theorem bOK_11961_9 : interval bOK 11961 9 = true := by decide +kernel
theorem bOK_11970_10 : interval bOK 11970 10 = true := by decide +kernel
theorem bOK_11961_19 : interval bOK 11961 19 = true := interval_join (a:=9) (b:=10) bOK_11961_9 bOK_11970_10
theorem bOK_11943_37 : interval bOK 11943 37 = true := interval_join (a:=18) (b:=19) bOK_11943_18 bOK_11961_19
theorem bOK_11907_73 : interval bOK 11907 73 = true := interval_join (a:=36) (b:=37) bOK_11907_36 bOK_11943_37
theorem bOK_11980_9 : interval bOK 11980 9 = true := by decide +kernel
theorem bOK_11989_9 : interval bOK 11989 9 = true := by decide +kernel
theorem bOK_11980_18 : interval bOK 11980 18 = true := interval_join (a:=9) (b:=9) bOK_11980_9 bOK_11989_9
theorem bOK_11998_9 : interval bOK 11998 9 = true := by decide +kernel
theorem bOK_12007_10 : interval bOK 12007 10 = true := by decide +kernel
theorem bOK_11998_19 : interval bOK 11998 19 = true := interval_join (a:=9) (b:=10) bOK_11998_9 bOK_12007_10
theorem bOK_11980_37 : interval bOK 11980 37 = true := interval_join (a:=18) (b:=19) bOK_11980_18 bOK_11998_19
theorem bOK_12017_9 : interval bOK 12017 9 = true := by decide +kernel
theorem bOK_12026_9 : interval bOK 12026 9 = true := by decide +kernel
theorem bOK_12017_18 : interval bOK 12017 18 = true := interval_join (a:=9) (b:=9) bOK_12017_9 bOK_12026_9
theorem bOK_12035_9 : interval bOK 12035 9 = true := by decide +kernel
theorem bOK_12044_10 : interval bOK 12044 10 = true := by decide +kernel
theorem bOK_12035_19 : interval bOK 12035 19 = true := interval_join (a:=9) (b:=10) bOK_12035_9 bOK_12044_10
theorem bOK_12017_37 : interval bOK 12017 37 = true := interval_join (a:=18) (b:=19) bOK_12017_18 bOK_12035_19
theorem bOK_11980_74 : interval bOK 11980 74 = true := interval_join (a:=37) (b:=37) bOK_11980_37 bOK_12017_37
theorem bOK_11907_147 : interval bOK 11907 147 = true := interval_join (a:=73) (b:=74) bOK_11907_73 bOK_11980_74
theorem bOK_11760_294 : interval bOK 11760 294 = true := interval_join (a:=147) (b:=147) bOK_11760_147 bOK_11907_147
theorem bOK_12054_9 : interval bOK 12054 9 = true := by decide +kernel
theorem bOK_12063_9 : interval bOK 12063 9 = true := by decide +kernel
theorem bOK_12054_18 : interval bOK 12054 18 = true := interval_join (a:=9) (b:=9) bOK_12054_9 bOK_12063_9
theorem bOK_12072_9 : interval bOK 12072 9 = true := by decide +kernel
theorem bOK_12081_9 : interval bOK 12081 9 = true := by decide +kernel
theorem bOK_12072_18 : interval bOK 12072 18 = true := interval_join (a:=9) (b:=9) bOK_12072_9 bOK_12081_9
theorem bOK_12054_36 : interval bOK 12054 36 = true := interval_join (a:=18) (b:=18) bOK_12054_18 bOK_12072_18
theorem bOK_12090_9 : interval bOK 12090 9 = true := by decide +kernel
theorem bOK_12099_9 : interval bOK 12099 9 = true := by decide +kernel
theorem bOK_12090_18 : interval bOK 12090 18 = true := interval_join (a:=9) (b:=9) bOK_12090_9 bOK_12099_9
theorem bOK_12108_9 : interval bOK 12108 9 = true := by decide +kernel
theorem bOK_12117_10 : interval bOK 12117 10 = true := by decide +kernel
theorem bOK_12108_19 : interval bOK 12108 19 = true := interval_join (a:=9) (b:=10) bOK_12108_9 bOK_12117_10
theorem bOK_12090_37 : interval bOK 12090 37 = true := interval_join (a:=18) (b:=19) bOK_12090_18 bOK_12108_19
theorem bOK_12054_73 : interval bOK 12054 73 = true := interval_join (a:=36) (b:=37) bOK_12054_36 bOK_12090_37
theorem bOK_12127_9 : interval bOK 12127 9 = true := by decide +kernel
theorem bOK_12136_9 : interval bOK 12136 9 = true := by decide +kernel
theorem bOK_12127_18 : interval bOK 12127 18 = true := interval_join (a:=9) (b:=9) bOK_12127_9 bOK_12136_9
theorem bOK_12145_9 : interval bOK 12145 9 = true := by decide +kernel
theorem bOK_12154_10 : interval bOK 12154 10 = true := by decide +kernel
theorem bOK_12145_19 : interval bOK 12145 19 = true := interval_join (a:=9) (b:=10) bOK_12145_9 bOK_12154_10
theorem bOK_12127_37 : interval bOK 12127 37 = true := interval_join (a:=18) (b:=19) bOK_12127_18 bOK_12145_19
theorem bOK_12164_9 : interval bOK 12164 9 = true := by decide +kernel
theorem bOK_12173_9 : interval bOK 12173 9 = true := by decide +kernel
theorem bOK_12164_18 : interval bOK 12164 18 = true := interval_join (a:=9) (b:=9) bOK_12164_9 bOK_12173_9
theorem bOK_12182_9 : interval bOK 12182 9 = true := by decide +kernel
theorem bOK_12191_10 : interval bOK 12191 10 = true := by decide +kernel
theorem bOK_12182_19 : interval bOK 12182 19 = true := interval_join (a:=9) (b:=10) bOK_12182_9 bOK_12191_10
theorem bOK_12164_37 : interval bOK 12164 37 = true := interval_join (a:=18) (b:=19) bOK_12164_18 bOK_12182_19
theorem bOK_12127_74 : interval bOK 12127 74 = true := interval_join (a:=37) (b:=37) bOK_12127_37 bOK_12164_37
theorem bOK_12054_147 : interval bOK 12054 147 = true := interval_join (a:=73) (b:=74) bOK_12054_73 bOK_12127_74
theorem bOK_12201_9 : interval bOK 12201 9 = true := by decide +kernel
theorem bOK_12210_9 : interval bOK 12210 9 = true := by decide +kernel
theorem bOK_12201_18 : interval bOK 12201 18 = true := interval_join (a:=9) (b:=9) bOK_12201_9 bOK_12210_9
theorem bOK_12219_9 : interval bOK 12219 9 = true := by decide +kernel
theorem bOK_12228_9 : interval bOK 12228 9 = true := by decide +kernel
theorem bOK_12219_18 : interval bOK 12219 18 = true := interval_join (a:=9) (b:=9) bOK_12219_9 bOK_12228_9
theorem bOK_12201_36 : interval bOK 12201 36 = true := interval_join (a:=18) (b:=18) bOK_12201_18 bOK_12219_18
theorem bOK_12237_9 : interval bOK 12237 9 = true := by decide +kernel
theorem bOK_12246_9 : interval bOK 12246 9 = true := by decide +kernel
theorem bOK_12237_18 : interval bOK 12237 18 = true := interval_join (a:=9) (b:=9) bOK_12237_9 bOK_12246_9
theorem bOK_12255_9 : interval bOK 12255 9 = true := by decide +kernel
theorem bOK_12264_10 : interval bOK 12264 10 = true := by decide +kernel
theorem bOK_12255_19 : interval bOK 12255 19 = true := interval_join (a:=9) (b:=10) bOK_12255_9 bOK_12264_10
theorem bOK_12237_37 : interval bOK 12237 37 = true := interval_join (a:=18) (b:=19) bOK_12237_18 bOK_12255_19
theorem bOK_12201_73 : interval bOK 12201 73 = true := interval_join (a:=36) (b:=37) bOK_12201_36 bOK_12237_37
theorem bOK_12274_9 : interval bOK 12274 9 = true := by decide +kernel
theorem bOK_12283_9 : interval bOK 12283 9 = true := by decide +kernel
theorem bOK_12274_18 : interval bOK 12274 18 = true := interval_join (a:=9) (b:=9) bOK_12274_9 bOK_12283_9
theorem bOK_12292_9 : interval bOK 12292 9 = true := by decide +kernel
theorem bOK_12301_10 : interval bOK 12301 10 = true := by decide +kernel
theorem bOK_12292_19 : interval bOK 12292 19 = true := interval_join (a:=9) (b:=10) bOK_12292_9 bOK_12301_10
theorem bOK_12274_37 : interval bOK 12274 37 = true := interval_join (a:=18) (b:=19) bOK_12274_18 bOK_12292_19
theorem bOK_12311_9 : interval bOK 12311 9 = true := by decide +kernel
theorem bOK_12320_9 : interval bOK 12320 9 = true := by decide +kernel
theorem bOK_12311_18 : interval bOK 12311 18 = true := interval_join (a:=9) (b:=9) bOK_12311_9 bOK_12320_9
theorem bOK_12329_9 : interval bOK 12329 9 = true := by decide +kernel
theorem bOK_12338_10 : interval bOK 12338 10 = true := by decide +kernel
theorem bOK_12329_19 : interval bOK 12329 19 = true := interval_join (a:=9) (b:=10) bOK_12329_9 bOK_12338_10
theorem bOK_12311_37 : interval bOK 12311 37 = true := interval_join (a:=18) (b:=19) bOK_12311_18 bOK_12329_19
theorem bOK_12274_74 : interval bOK 12274 74 = true := interval_join (a:=37) (b:=37) bOK_12274_37 bOK_12311_37
theorem bOK_12201_147 : interval bOK 12201 147 = true := interval_join (a:=73) (b:=74) bOK_12201_73 bOK_12274_74
theorem bOK_12054_294 : interval bOK 12054 294 = true := interval_join (a:=147) (b:=147) bOK_12054_147 bOK_12201_147
theorem bOK_11760_588 : interval bOK 11760 588 = true := interval_join (a:=294) (b:=294) bOK_11760_294 bOK_12054_294
theorem bOK_12348_9 : interval bOK 12348 9 = true := by decide +kernel
theorem bOK_12357_9 : interval bOK 12357 9 = true := by decide +kernel
theorem bOK_12348_18 : interval bOK 12348 18 = true := interval_join (a:=9) (b:=9) bOK_12348_9 bOK_12357_9
theorem bOK_12366_9 : interval bOK 12366 9 = true := by decide +kernel
theorem bOK_12375_9 : interval bOK 12375 9 = true := by decide +kernel
theorem bOK_12366_18 : interval bOK 12366 18 = true := interval_join (a:=9) (b:=9) bOK_12366_9 bOK_12375_9
theorem bOK_12348_36 : interval bOK 12348 36 = true := interval_join (a:=18) (b:=18) bOK_12348_18 bOK_12366_18
theorem bOK_12384_9 : interval bOK 12384 9 = true := by decide +kernel
theorem bOK_12393_9 : interval bOK 12393 9 = true := by decide +kernel
theorem bOK_12384_18 : interval bOK 12384 18 = true := interval_join (a:=9) (b:=9) bOK_12384_9 bOK_12393_9
theorem bOK_12402_9 : interval bOK 12402 9 = true := by decide +kernel
theorem bOK_12411_10 : interval bOK 12411 10 = true := by decide +kernel
theorem bOK_12402_19 : interval bOK 12402 19 = true := interval_join (a:=9) (b:=10) bOK_12402_9 bOK_12411_10
theorem bOK_12384_37 : interval bOK 12384 37 = true := interval_join (a:=18) (b:=19) bOK_12384_18 bOK_12402_19
theorem bOK_12348_73 : interval bOK 12348 73 = true := interval_join (a:=36) (b:=37) bOK_12348_36 bOK_12384_37
theorem bOK_12421_9 : interval bOK 12421 9 = true := by decide +kernel
theorem bOK_12430_9 : interval bOK 12430 9 = true := by decide +kernel
theorem bOK_12421_18 : interval bOK 12421 18 = true := interval_join (a:=9) (b:=9) bOK_12421_9 bOK_12430_9
theorem bOK_12439_9 : interval bOK 12439 9 = true := by decide +kernel
theorem bOK_12448_10 : interval bOK 12448 10 = true := by decide +kernel
theorem bOK_12439_19 : interval bOK 12439 19 = true := interval_join (a:=9) (b:=10) bOK_12439_9 bOK_12448_10
theorem bOK_12421_37 : interval bOK 12421 37 = true := interval_join (a:=18) (b:=19) bOK_12421_18 bOK_12439_19
theorem bOK_12458_9 : interval bOK 12458 9 = true := by decide +kernel
theorem bOK_12467_9 : interval bOK 12467 9 = true := by decide +kernel
theorem bOK_12458_18 : interval bOK 12458 18 = true := interval_join (a:=9) (b:=9) bOK_12458_9 bOK_12467_9
theorem bOK_12476_9 : interval bOK 12476 9 = true := by decide +kernel
theorem bOK_12485_10 : interval bOK 12485 10 = true := by decide +kernel
theorem bOK_12476_19 : interval bOK 12476 19 = true := interval_join (a:=9) (b:=10) bOK_12476_9 bOK_12485_10
theorem bOK_12458_37 : interval bOK 12458 37 = true := interval_join (a:=18) (b:=19) bOK_12458_18 bOK_12476_19
theorem bOK_12421_74 : interval bOK 12421 74 = true := interval_join (a:=37) (b:=37) bOK_12421_37 bOK_12458_37
theorem bOK_12348_147 : interval bOK 12348 147 = true := interval_join (a:=73) (b:=74) bOK_12348_73 bOK_12421_74
theorem bOK_12495_9 : interval bOK 12495 9 = true := by decide +kernel
theorem bOK_12504_9 : interval bOK 12504 9 = true := by decide +kernel
theorem bOK_12495_18 : interval bOK 12495 18 = true := interval_join (a:=9) (b:=9) bOK_12495_9 bOK_12504_9
theorem bOK_12513_9 : interval bOK 12513 9 = true := by decide +kernel
theorem bOK_12522_9 : interval bOK 12522 9 = true := by decide +kernel
theorem bOK_12513_18 : interval bOK 12513 18 = true := interval_join (a:=9) (b:=9) bOK_12513_9 bOK_12522_9
theorem bOK_12495_36 : interval bOK 12495 36 = true := interval_join (a:=18) (b:=18) bOK_12495_18 bOK_12513_18
theorem bOK_12531_9 : interval bOK 12531 9 = true := by decide +kernel
theorem bOK_12540_9 : interval bOK 12540 9 = true := by decide +kernel
theorem bOK_12531_18 : interval bOK 12531 18 = true := interval_join (a:=9) (b:=9) bOK_12531_9 bOK_12540_9
theorem bOK_12549_9 : interval bOK 12549 9 = true := by decide +kernel
theorem bOK_12558_10 : interval bOK 12558 10 = true := by decide +kernel
theorem bOK_12549_19 : interval bOK 12549 19 = true := interval_join (a:=9) (b:=10) bOK_12549_9 bOK_12558_10
theorem bOK_12531_37 : interval bOK 12531 37 = true := interval_join (a:=18) (b:=19) bOK_12531_18 bOK_12549_19
theorem bOK_12495_73 : interval bOK 12495 73 = true := interval_join (a:=36) (b:=37) bOK_12495_36 bOK_12531_37
theorem bOK_12568_9 : interval bOK 12568 9 = true := by decide +kernel
theorem bOK_12577_9 : interval bOK 12577 9 = true := by decide +kernel
theorem bOK_12568_18 : interval bOK 12568 18 = true := interval_join (a:=9) (b:=9) bOK_12568_9 bOK_12577_9
theorem bOK_12586_9 : interval bOK 12586 9 = true := by decide +kernel
theorem bOK_12595_10 : interval bOK 12595 10 = true := by decide +kernel
theorem bOK_12586_19 : interval bOK 12586 19 = true := interval_join (a:=9) (b:=10) bOK_12586_9 bOK_12595_10
theorem bOK_12568_37 : interval bOK 12568 37 = true := interval_join (a:=18) (b:=19) bOK_12568_18 bOK_12586_19
theorem bOK_12605_9 : interval bOK 12605 9 = true := by decide +kernel
theorem bOK_12614_9 : interval bOK 12614 9 = true := by decide +kernel
theorem bOK_12605_18 : interval bOK 12605 18 = true := interval_join (a:=9) (b:=9) bOK_12605_9 bOK_12614_9
theorem bOK_12623_9 : interval bOK 12623 9 = true := by decide +kernel
theorem bOK_12632_10 : interval bOK 12632 10 = true := by decide +kernel
theorem bOK_12623_19 : interval bOK 12623 19 = true := interval_join (a:=9) (b:=10) bOK_12623_9 bOK_12632_10
theorem bOK_12605_37 : interval bOK 12605 37 = true := interval_join (a:=18) (b:=19) bOK_12605_18 bOK_12623_19
theorem bOK_12568_74 : interval bOK 12568 74 = true := interval_join (a:=37) (b:=37) bOK_12568_37 bOK_12605_37
theorem bOK_12495_147 : interval bOK 12495 147 = true := interval_join (a:=73) (b:=74) bOK_12495_73 bOK_12568_74
theorem bOK_12348_294 : interval bOK 12348 294 = true := interval_join (a:=147) (b:=147) bOK_12348_147 bOK_12495_147
theorem bOK_12642_9 : interval bOK 12642 9 = true := by decide +kernel
theorem bOK_12651_9 : interval bOK 12651 9 = true := by decide +kernel
theorem bOK_12642_18 : interval bOK 12642 18 = true := interval_join (a:=9) (b:=9) bOK_12642_9 bOK_12651_9
theorem bOK_12660_9 : interval bOK 12660 9 = true := by decide +kernel
theorem bOK_12669_9 : interval bOK 12669 9 = true := by decide +kernel
theorem bOK_12660_18 : interval bOK 12660 18 = true := interval_join (a:=9) (b:=9) bOK_12660_9 bOK_12669_9
theorem bOK_12642_36 : interval bOK 12642 36 = true := interval_join (a:=18) (b:=18) bOK_12642_18 bOK_12660_18
theorem bOK_12678_9 : interval bOK 12678 9 = true := by decide +kernel
theorem bOK_12687_9 : interval bOK 12687 9 = true := by decide +kernel
theorem bOK_12678_18 : interval bOK 12678 18 = true := interval_join (a:=9) (b:=9) bOK_12678_9 bOK_12687_9
theorem bOK_12696_9 : interval bOK 12696 9 = true := by decide +kernel
theorem bOK_12705_10 : interval bOK 12705 10 = true := by decide +kernel
theorem bOK_12696_19 : interval bOK 12696 19 = true := interval_join (a:=9) (b:=10) bOK_12696_9 bOK_12705_10
theorem bOK_12678_37 : interval bOK 12678 37 = true := interval_join (a:=18) (b:=19) bOK_12678_18 bOK_12696_19
theorem bOK_12642_73 : interval bOK 12642 73 = true := interval_join (a:=36) (b:=37) bOK_12642_36 bOK_12678_37
theorem bOK_12715_9 : interval bOK 12715 9 = true := by decide +kernel
theorem bOK_12724_9 : interval bOK 12724 9 = true := by decide +kernel
theorem bOK_12715_18 : interval bOK 12715 18 = true := interval_join (a:=9) (b:=9) bOK_12715_9 bOK_12724_9
theorem bOK_12733_9 : interval bOK 12733 9 = true := by decide +kernel
theorem bOK_12742_10 : interval bOK 12742 10 = true := by decide +kernel
theorem bOK_12733_19 : interval bOK 12733 19 = true := interval_join (a:=9) (b:=10) bOK_12733_9 bOK_12742_10
theorem bOK_12715_37 : interval bOK 12715 37 = true := interval_join (a:=18) (b:=19) bOK_12715_18 bOK_12733_19
theorem bOK_12752_9 : interval bOK 12752 9 = true := by decide +kernel
theorem bOK_12761_9 : interval bOK 12761 9 = true := by decide +kernel
theorem bOK_12752_18 : interval bOK 12752 18 = true := interval_join (a:=9) (b:=9) bOK_12752_9 bOK_12761_9
theorem bOK_12770_9 : interval bOK 12770 9 = true := by decide +kernel
theorem bOK_12779_10 : interval bOK 12779 10 = true := by decide +kernel
theorem bOK_12770_19 : interval bOK 12770 19 = true := interval_join (a:=9) (b:=10) bOK_12770_9 bOK_12779_10
theorem bOK_12752_37 : interval bOK 12752 37 = true := interval_join (a:=18) (b:=19) bOK_12752_18 bOK_12770_19
theorem bOK_12715_74 : interval bOK 12715 74 = true := interval_join (a:=37) (b:=37) bOK_12715_37 bOK_12752_37
theorem bOK_12642_147 : interval bOK 12642 147 = true := interval_join (a:=73) (b:=74) bOK_12642_73 bOK_12715_74
theorem bOK_12789_9 : interval bOK 12789 9 = true := by decide +kernel
theorem bOK_12798_9 : interval bOK 12798 9 = true := by decide +kernel
theorem bOK_12789_18 : interval bOK 12789 18 = true := interval_join (a:=9) (b:=9) bOK_12789_9 bOK_12798_9
theorem bOK_12807_9 : interval bOK 12807 9 = true := by decide +kernel
theorem bOK_12816_9 : interval bOK 12816 9 = true := by decide +kernel
theorem bOK_12807_18 : interval bOK 12807 18 = true := interval_join (a:=9) (b:=9) bOK_12807_9 bOK_12816_9
theorem bOK_12789_36 : interval bOK 12789 36 = true := interval_join (a:=18) (b:=18) bOK_12789_18 bOK_12807_18
theorem bOK_12825_9 : interval bOK 12825 9 = true := by decide +kernel
theorem bOK_12834_9 : interval bOK 12834 9 = true := by decide +kernel
theorem bOK_12825_18 : interval bOK 12825 18 = true := interval_join (a:=9) (b:=9) bOK_12825_9 bOK_12834_9
theorem bOK_12843_9 : interval bOK 12843 9 = true := by decide +kernel
theorem bOK_12852_10 : interval bOK 12852 10 = true := by decide +kernel
theorem bOK_12843_19 : interval bOK 12843 19 = true := interval_join (a:=9) (b:=10) bOK_12843_9 bOK_12852_10
theorem bOK_12825_37 : interval bOK 12825 37 = true := interval_join (a:=18) (b:=19) bOK_12825_18 bOK_12843_19
theorem bOK_12789_73 : interval bOK 12789 73 = true := interval_join (a:=36) (b:=37) bOK_12789_36 bOK_12825_37
theorem bOK_12862_9 : interval bOK 12862 9 = true := by decide +kernel
theorem bOK_12871_9 : interval bOK 12871 9 = true := by decide +kernel
theorem bOK_12862_18 : interval bOK 12862 18 = true := interval_join (a:=9) (b:=9) bOK_12862_9 bOK_12871_9
theorem bOK_12880_9 : interval bOK 12880 9 = true := by decide +kernel
theorem bOK_12889_10 : interval bOK 12889 10 = true := by decide +kernel
theorem bOK_12880_19 : interval bOK 12880 19 = true := interval_join (a:=9) (b:=10) bOK_12880_9 bOK_12889_10
theorem bOK_12862_37 : interval bOK 12862 37 = true := interval_join (a:=18) (b:=19) bOK_12862_18 bOK_12880_19
theorem bOK_12899_9 : interval bOK 12899 9 = true := by decide +kernel
theorem bOK_12908_9 : interval bOK 12908 9 = true := by decide +kernel
theorem bOK_12899_18 : interval bOK 12899 18 = true := interval_join (a:=9) (b:=9) bOK_12899_9 bOK_12908_9
theorem bOK_12917_9 : interval bOK 12917 9 = true := by decide +kernel
theorem bOK_12926_10 : interval bOK 12926 10 = true := by decide +kernel
theorem bOK_12917_19 : interval bOK 12917 19 = true := interval_join (a:=9) (b:=10) bOK_12917_9 bOK_12926_10
theorem bOK_12899_37 : interval bOK 12899 37 = true := interval_join (a:=18) (b:=19) bOK_12899_18 bOK_12917_19
theorem bOK_12862_74 : interval bOK 12862 74 = true := interval_join (a:=37) (b:=37) bOK_12862_37 bOK_12899_37
theorem bOK_12789_147 : interval bOK 12789 147 = true := interval_join (a:=73) (b:=74) bOK_12789_73 bOK_12862_74
theorem bOK_12642_294 : interval bOK 12642 294 = true := interval_join (a:=147) (b:=147) bOK_12642_147 bOK_12789_147
theorem bOK_12348_588 : interval bOK 12348 588 = true := interval_join (a:=294) (b:=294) bOK_12348_294 bOK_12642_294
theorem bOK_11760_1176 : interval bOK 11760 1176 = true := interval_join (a:=588) (b:=588) bOK_11760_588 bOK_12348_588
theorem bOK_12936_9 : interval bOK 12936 9 = true := by decide +kernel
theorem bOK_12945_9 : interval bOK 12945 9 = true := by decide +kernel
theorem bOK_12936_18 : interval bOK 12936 18 = true := interval_join (a:=9) (b:=9) bOK_12936_9 bOK_12945_9
theorem bOK_12954_9 : interval bOK 12954 9 = true := by decide +kernel
theorem bOK_12963_9 : interval bOK 12963 9 = true := by decide +kernel
theorem bOK_12954_18 : interval bOK 12954 18 = true := interval_join (a:=9) (b:=9) bOK_12954_9 bOK_12963_9
theorem bOK_12936_36 : interval bOK 12936 36 = true := interval_join (a:=18) (b:=18) bOK_12936_18 bOK_12954_18
theorem bOK_12972_9 : interval bOK 12972 9 = true := by decide +kernel
theorem bOK_12981_9 : interval bOK 12981 9 = true := by decide +kernel
theorem bOK_12972_18 : interval bOK 12972 18 = true := interval_join (a:=9) (b:=9) bOK_12972_9 bOK_12981_9
theorem bOK_12990_9 : interval bOK 12990 9 = true := by decide +kernel
theorem bOK_12999_10 : interval bOK 12999 10 = true := by decide +kernel
theorem bOK_12990_19 : interval bOK 12990 19 = true := interval_join (a:=9) (b:=10) bOK_12990_9 bOK_12999_10
theorem bOK_12972_37 : interval bOK 12972 37 = true := interval_join (a:=18) (b:=19) bOK_12972_18 bOK_12990_19
theorem bOK_12936_73 : interval bOK 12936 73 = true := interval_join (a:=36) (b:=37) bOK_12936_36 bOK_12972_37
theorem bOK_13009_9 : interval bOK 13009 9 = true := by decide +kernel
theorem bOK_13018_9 : interval bOK 13018 9 = true := by decide +kernel
theorem bOK_13009_18 : interval bOK 13009 18 = true := interval_join (a:=9) (b:=9) bOK_13009_9 bOK_13018_9
theorem bOK_13027_9 : interval bOK 13027 9 = true := by decide +kernel
theorem bOK_13036_10 : interval bOK 13036 10 = true := by decide +kernel
theorem bOK_13027_19 : interval bOK 13027 19 = true := interval_join (a:=9) (b:=10) bOK_13027_9 bOK_13036_10
theorem bOK_13009_37 : interval bOK 13009 37 = true := interval_join (a:=18) (b:=19) bOK_13009_18 bOK_13027_19
theorem bOK_13046_9 : interval bOK 13046 9 = true := by decide +kernel
theorem bOK_13055_9 : interval bOK 13055 9 = true := by decide +kernel
theorem bOK_13046_18 : interval bOK 13046 18 = true := interval_join (a:=9) (b:=9) bOK_13046_9 bOK_13055_9
theorem bOK_13064_9 : interval bOK 13064 9 = true := by decide +kernel
theorem bOK_13073_10 : interval bOK 13073 10 = true := by decide +kernel
theorem bOK_13064_19 : interval bOK 13064 19 = true := interval_join (a:=9) (b:=10) bOK_13064_9 bOK_13073_10
theorem bOK_13046_37 : interval bOK 13046 37 = true := interval_join (a:=18) (b:=19) bOK_13046_18 bOK_13064_19
theorem bOK_13009_74 : interval bOK 13009 74 = true := interval_join (a:=37) (b:=37) bOK_13009_37 bOK_13046_37
theorem bOK_12936_147 : interval bOK 12936 147 = true := interval_join (a:=73) (b:=74) bOK_12936_73 bOK_13009_74
theorem bOK_13083_9 : interval bOK 13083 9 = true := by decide +kernel
theorem bOK_13092_9 : interval bOK 13092 9 = true := by decide +kernel
theorem bOK_13083_18 : interval bOK 13083 18 = true := interval_join (a:=9) (b:=9) bOK_13083_9 bOK_13092_9
theorem bOK_13101_9 : interval bOK 13101 9 = true := by decide +kernel
theorem bOK_13110_9 : interval bOK 13110 9 = true := by decide +kernel
theorem bOK_13101_18 : interval bOK 13101 18 = true := interval_join (a:=9) (b:=9) bOK_13101_9 bOK_13110_9
theorem bOK_13083_36 : interval bOK 13083 36 = true := interval_join (a:=18) (b:=18) bOK_13083_18 bOK_13101_18
theorem bOK_13119_9 : interval bOK 13119 9 = true := by decide +kernel
theorem bOK_13128_9 : interval bOK 13128 9 = true := by decide +kernel
theorem bOK_13119_18 : interval bOK 13119 18 = true := interval_join (a:=9) (b:=9) bOK_13119_9 bOK_13128_9
theorem bOK_13137_9 : interval bOK 13137 9 = true := by decide +kernel
theorem bOK_13146_10 : interval bOK 13146 10 = true := by decide +kernel
theorem bOK_13137_19 : interval bOK 13137 19 = true := interval_join (a:=9) (b:=10) bOK_13137_9 bOK_13146_10
theorem bOK_13119_37 : interval bOK 13119 37 = true := interval_join (a:=18) (b:=19) bOK_13119_18 bOK_13137_19
theorem bOK_13083_73 : interval bOK 13083 73 = true := interval_join (a:=36) (b:=37) bOK_13083_36 bOK_13119_37
theorem bOK_13156_9 : interval bOK 13156 9 = true := by decide +kernel
theorem bOK_13165_9 : interval bOK 13165 9 = true := by decide +kernel
theorem bOK_13156_18 : interval bOK 13156 18 = true := interval_join (a:=9) (b:=9) bOK_13156_9 bOK_13165_9
theorem bOK_13174_9 : interval bOK 13174 9 = true := by decide +kernel
theorem bOK_13183_10 : interval bOK 13183 10 = true := by decide +kernel
theorem bOK_13174_19 : interval bOK 13174 19 = true := interval_join (a:=9) (b:=10) bOK_13174_9 bOK_13183_10
theorem bOK_13156_37 : interval bOK 13156 37 = true := interval_join (a:=18) (b:=19) bOK_13156_18 bOK_13174_19
theorem bOK_13193_9 : interval bOK 13193 9 = true := by decide +kernel
theorem bOK_13202_9 : interval bOK 13202 9 = true := by decide +kernel
theorem bOK_13193_18 : interval bOK 13193 18 = true := interval_join (a:=9) (b:=9) bOK_13193_9 bOK_13202_9
theorem bOK_13211_9 : interval bOK 13211 9 = true := by decide +kernel
theorem bOK_13220_10 : interval bOK 13220 10 = true := by decide +kernel
theorem bOK_13211_19 : interval bOK 13211 19 = true := interval_join (a:=9) (b:=10) bOK_13211_9 bOK_13220_10
theorem bOK_13193_37 : interval bOK 13193 37 = true := interval_join (a:=18) (b:=19) bOK_13193_18 bOK_13211_19
theorem bOK_13156_74 : interval bOK 13156 74 = true := interval_join (a:=37) (b:=37) bOK_13156_37 bOK_13193_37
theorem bOK_13083_147 : interval bOK 13083 147 = true := interval_join (a:=73) (b:=74) bOK_13083_73 bOK_13156_74
theorem bOK_12936_294 : interval bOK 12936 294 = true := interval_join (a:=147) (b:=147) bOK_12936_147 bOK_13083_147
theorem bOK_13230_9 : interval bOK 13230 9 = true := by decide +kernel
theorem bOK_13239_9 : interval bOK 13239 9 = true := by decide +kernel
theorem bOK_13230_18 : interval bOK 13230 18 = true := interval_join (a:=9) (b:=9) bOK_13230_9 bOK_13239_9
theorem bOK_13248_9 : interval bOK 13248 9 = true := by decide +kernel
theorem bOK_13257_9 : interval bOK 13257 9 = true := by decide +kernel
theorem bOK_13248_18 : interval bOK 13248 18 = true := interval_join (a:=9) (b:=9) bOK_13248_9 bOK_13257_9
theorem bOK_13230_36 : interval bOK 13230 36 = true := interval_join (a:=18) (b:=18) bOK_13230_18 bOK_13248_18
theorem bOK_13266_9 : interval bOK 13266 9 = true := by decide +kernel
theorem bOK_13275_9 : interval bOK 13275 9 = true := by decide +kernel
theorem bOK_13266_18 : interval bOK 13266 18 = true := interval_join (a:=9) (b:=9) bOK_13266_9 bOK_13275_9
theorem bOK_13284_9 : interval bOK 13284 9 = true := by decide +kernel
theorem bOK_13293_10 : interval bOK 13293 10 = true := by decide +kernel
theorem bOK_13284_19 : interval bOK 13284 19 = true := interval_join (a:=9) (b:=10) bOK_13284_9 bOK_13293_10
theorem bOK_13266_37 : interval bOK 13266 37 = true := interval_join (a:=18) (b:=19) bOK_13266_18 bOK_13284_19
theorem bOK_13230_73 : interval bOK 13230 73 = true := interval_join (a:=36) (b:=37) bOK_13230_36 bOK_13266_37
theorem bOK_13303_9 : interval bOK 13303 9 = true := by decide +kernel
theorem bOK_13312_9 : interval bOK 13312 9 = true := by decide +kernel
theorem bOK_13303_18 : interval bOK 13303 18 = true := interval_join (a:=9) (b:=9) bOK_13303_9 bOK_13312_9
theorem bOK_13321_9 : interval bOK 13321 9 = true := by decide +kernel
theorem bOK_13330_10 : interval bOK 13330 10 = true := by decide +kernel
theorem bOK_13321_19 : interval bOK 13321 19 = true := interval_join (a:=9) (b:=10) bOK_13321_9 bOK_13330_10
theorem bOK_13303_37 : interval bOK 13303 37 = true := interval_join (a:=18) (b:=19) bOK_13303_18 bOK_13321_19
theorem bOK_13340_9 : interval bOK 13340 9 = true := by decide +kernel
theorem bOK_13349_9 : interval bOK 13349 9 = true := by decide +kernel
theorem bOK_13340_18 : interval bOK 13340 18 = true := interval_join (a:=9) (b:=9) bOK_13340_9 bOK_13349_9
theorem bOK_13358_9 : interval bOK 13358 9 = true := by decide +kernel
theorem bOK_13367_10 : interval bOK 13367 10 = true := by decide +kernel
theorem bOK_13358_19 : interval bOK 13358 19 = true := interval_join (a:=9) (b:=10) bOK_13358_9 bOK_13367_10
theorem bOK_13340_37 : interval bOK 13340 37 = true := interval_join (a:=18) (b:=19) bOK_13340_18 bOK_13358_19
theorem bOK_13303_74 : interval bOK 13303 74 = true := interval_join (a:=37) (b:=37) bOK_13303_37 bOK_13340_37
theorem bOK_13230_147 : interval bOK 13230 147 = true := interval_join (a:=73) (b:=74) bOK_13230_73 bOK_13303_74
theorem bOK_13377_9 : interval bOK 13377 9 = true := by decide +kernel
theorem bOK_13386_9 : interval bOK 13386 9 = true := by decide +kernel
theorem bOK_13377_18 : interval bOK 13377 18 = true := interval_join (a:=9) (b:=9) bOK_13377_9 bOK_13386_9
theorem bOK_13395_9 : interval bOK 13395 9 = true := by decide +kernel
theorem bOK_13404_9 : interval bOK 13404 9 = true := by decide +kernel
theorem bOK_13395_18 : interval bOK 13395 18 = true := interval_join (a:=9) (b:=9) bOK_13395_9 bOK_13404_9
theorem bOK_13377_36 : interval bOK 13377 36 = true := interval_join (a:=18) (b:=18) bOK_13377_18 bOK_13395_18
theorem bOK_13413_9 : interval bOK 13413 9 = true := by decide +kernel
theorem bOK_13422_9 : interval bOK 13422 9 = true := by decide +kernel
theorem bOK_13413_18 : interval bOK 13413 18 = true := interval_join (a:=9) (b:=9) bOK_13413_9 bOK_13422_9
theorem bOK_13431_9 : interval bOK 13431 9 = true := by decide +kernel
theorem bOK_13440_10 : interval bOK 13440 10 = true := by decide +kernel
theorem bOK_13431_19 : interval bOK 13431 19 = true := interval_join (a:=9) (b:=10) bOK_13431_9 bOK_13440_10
theorem bOK_13413_37 : interval bOK 13413 37 = true := interval_join (a:=18) (b:=19) bOK_13413_18 bOK_13431_19
theorem bOK_13377_73 : interval bOK 13377 73 = true := interval_join (a:=36) (b:=37) bOK_13377_36 bOK_13413_37
theorem bOK_13450_9 : interval bOK 13450 9 = true := by decide +kernel
theorem bOK_13459_9 : interval bOK 13459 9 = true := by decide +kernel
theorem bOK_13450_18 : interval bOK 13450 18 = true := interval_join (a:=9) (b:=9) bOK_13450_9 bOK_13459_9
theorem bOK_13468_9 : interval bOK 13468 9 = true := by decide +kernel
theorem bOK_13477_10 : interval bOK 13477 10 = true := by decide +kernel
theorem bOK_13468_19 : interval bOK 13468 19 = true := interval_join (a:=9) (b:=10) bOK_13468_9 bOK_13477_10
theorem bOK_13450_37 : interval bOK 13450 37 = true := interval_join (a:=18) (b:=19) bOK_13450_18 bOK_13468_19
theorem bOK_13487_9 : interval bOK 13487 9 = true := by decide +kernel
theorem bOK_13496_9 : interval bOK 13496 9 = true := by decide +kernel
theorem bOK_13487_18 : interval bOK 13487 18 = true := interval_join (a:=9) (b:=9) bOK_13487_9 bOK_13496_9
theorem bOK_13505_9 : interval bOK 13505 9 = true := by decide +kernel
theorem bOK_13514_10 : interval bOK 13514 10 = true := by decide +kernel
theorem bOK_13505_19 : interval bOK 13505 19 = true := interval_join (a:=9) (b:=10) bOK_13505_9 bOK_13514_10
theorem bOK_13487_37 : interval bOK 13487 37 = true := interval_join (a:=18) (b:=19) bOK_13487_18 bOK_13505_19
theorem bOK_13450_74 : interval bOK 13450 74 = true := interval_join (a:=37) (b:=37) bOK_13450_37 bOK_13487_37
theorem bOK_13377_147 : interval bOK 13377 147 = true := interval_join (a:=73) (b:=74) bOK_13377_73 bOK_13450_74
theorem bOK_13230_294 : interval bOK 13230 294 = true := interval_join (a:=147) (b:=147) bOK_13230_147 bOK_13377_147
theorem bOK_12936_588 : interval bOK 12936 588 = true := interval_join (a:=294) (b:=294) bOK_12936_294 bOK_13230_294
theorem bOK_13524_9 : interval bOK 13524 9 = true := by decide +kernel
theorem bOK_13533_9 : interval bOK 13533 9 = true := by decide +kernel
theorem bOK_13524_18 : interval bOK 13524 18 = true := interval_join (a:=9) (b:=9) bOK_13524_9 bOK_13533_9
theorem bOK_13542_9 : interval bOK 13542 9 = true := by decide +kernel
theorem bOK_13551_9 : interval bOK 13551 9 = true := by decide +kernel
theorem bOK_13542_18 : interval bOK 13542 18 = true := interval_join (a:=9) (b:=9) bOK_13542_9 bOK_13551_9
theorem bOK_13524_36 : interval bOK 13524 36 = true := interval_join (a:=18) (b:=18) bOK_13524_18 bOK_13542_18
theorem bOK_13560_9 : interval bOK 13560 9 = true := by decide +kernel
theorem bOK_13569_9 : interval bOK 13569 9 = true := by decide +kernel
theorem bOK_13560_18 : interval bOK 13560 18 = true := interval_join (a:=9) (b:=9) bOK_13560_9 bOK_13569_9
theorem bOK_13578_9 : interval bOK 13578 9 = true := by decide +kernel
theorem bOK_13587_10 : interval bOK 13587 10 = true := by decide +kernel
theorem bOK_13578_19 : interval bOK 13578 19 = true := interval_join (a:=9) (b:=10) bOK_13578_9 bOK_13587_10
theorem bOK_13560_37 : interval bOK 13560 37 = true := interval_join (a:=18) (b:=19) bOK_13560_18 bOK_13578_19
theorem bOK_13524_73 : interval bOK 13524 73 = true := interval_join (a:=36) (b:=37) bOK_13524_36 bOK_13560_37
theorem bOK_13597_9 : interval bOK 13597 9 = true := by decide +kernel
theorem bOK_13606_9 : interval bOK 13606 9 = true := by decide +kernel
theorem bOK_13597_18 : interval bOK 13597 18 = true := interval_join (a:=9) (b:=9) bOK_13597_9 bOK_13606_9
theorem bOK_13615_9 : interval bOK 13615 9 = true := by decide +kernel
theorem bOK_13624_10 : interval bOK 13624 10 = true := by decide +kernel
theorem bOK_13615_19 : interval bOK 13615 19 = true := interval_join (a:=9) (b:=10) bOK_13615_9 bOK_13624_10
theorem bOK_13597_37 : interval bOK 13597 37 = true := interval_join (a:=18) (b:=19) bOK_13597_18 bOK_13615_19
theorem bOK_13634_9 : interval bOK 13634 9 = true := by decide +kernel
theorem bOK_13643_9 : interval bOK 13643 9 = true := by decide +kernel
theorem bOK_13634_18 : interval bOK 13634 18 = true := interval_join (a:=9) (b:=9) bOK_13634_9 bOK_13643_9
theorem bOK_13652_9 : interval bOK 13652 9 = true := by decide +kernel
theorem bOK_13661_10 : interval bOK 13661 10 = true := by decide +kernel
theorem bOK_13652_19 : interval bOK 13652 19 = true := interval_join (a:=9) (b:=10) bOK_13652_9 bOK_13661_10
theorem bOK_13634_37 : interval bOK 13634 37 = true := interval_join (a:=18) (b:=19) bOK_13634_18 bOK_13652_19
theorem bOK_13597_74 : interval bOK 13597 74 = true := interval_join (a:=37) (b:=37) bOK_13597_37 bOK_13634_37
theorem bOK_13524_147 : interval bOK 13524 147 = true := interval_join (a:=73) (b:=74) bOK_13524_73 bOK_13597_74
theorem bOK_13671_9 : interval bOK 13671 9 = true := by decide +kernel
theorem bOK_13680_9 : interval bOK 13680 9 = true := by decide +kernel
theorem bOK_13671_18 : interval bOK 13671 18 = true := interval_join (a:=9) (b:=9) bOK_13671_9 bOK_13680_9
theorem bOK_13689_9 : interval bOK 13689 9 = true := by decide +kernel
theorem bOK_13698_9 : interval bOK 13698 9 = true := by decide +kernel
theorem bOK_13689_18 : interval bOK 13689 18 = true := interval_join (a:=9) (b:=9) bOK_13689_9 bOK_13698_9
theorem bOK_13671_36 : interval bOK 13671 36 = true := interval_join (a:=18) (b:=18) bOK_13671_18 bOK_13689_18
theorem bOK_13707_9 : interval bOK 13707 9 = true := by decide +kernel
theorem bOK_13716_9 : interval bOK 13716 9 = true := by decide +kernel
theorem bOK_13707_18 : interval bOK 13707 18 = true := interval_join (a:=9) (b:=9) bOK_13707_9 bOK_13716_9
theorem bOK_13725_9 : interval bOK 13725 9 = true := by decide +kernel
theorem bOK_13734_10 : interval bOK 13734 10 = true := by decide +kernel
theorem bOK_13725_19 : interval bOK 13725 19 = true := interval_join (a:=9) (b:=10) bOK_13725_9 bOK_13734_10
theorem bOK_13707_37 : interval bOK 13707 37 = true := interval_join (a:=18) (b:=19) bOK_13707_18 bOK_13725_19
theorem bOK_13671_73 : interval bOK 13671 73 = true := interval_join (a:=36) (b:=37) bOK_13671_36 bOK_13707_37
theorem bOK_13744_9 : interval bOK 13744 9 = true := by decide +kernel
theorem bOK_13753_9 : interval bOK 13753 9 = true := by decide +kernel
theorem bOK_13744_18 : interval bOK 13744 18 = true := interval_join (a:=9) (b:=9) bOK_13744_9 bOK_13753_9
theorem bOK_13762_9 : interval bOK 13762 9 = true := by decide +kernel
theorem bOK_13771_10 : interval bOK 13771 10 = true := by decide +kernel
theorem bOK_13762_19 : interval bOK 13762 19 = true := interval_join (a:=9) (b:=10) bOK_13762_9 bOK_13771_10
theorem bOK_13744_37 : interval bOK 13744 37 = true := interval_join (a:=18) (b:=19) bOK_13744_18 bOK_13762_19
theorem bOK_13781_9 : interval bOK 13781 9 = true := by decide +kernel
theorem bOK_13790_9 : interval bOK 13790 9 = true := by decide +kernel
theorem bOK_13781_18 : interval bOK 13781 18 = true := interval_join (a:=9) (b:=9) bOK_13781_9 bOK_13790_9
theorem bOK_13799_9 : interval bOK 13799 9 = true := by decide +kernel
theorem bOK_13808_10 : interval bOK 13808 10 = true := by decide +kernel
theorem bOK_13799_19 : interval bOK 13799 19 = true := interval_join (a:=9) (b:=10) bOK_13799_9 bOK_13808_10
theorem bOK_13781_37 : interval bOK 13781 37 = true := interval_join (a:=18) (b:=19) bOK_13781_18 bOK_13799_19
theorem bOK_13744_74 : interval bOK 13744 74 = true := interval_join (a:=37) (b:=37) bOK_13744_37 bOK_13781_37
theorem bOK_13671_147 : interval bOK 13671 147 = true := interval_join (a:=73) (b:=74) bOK_13671_73 bOK_13744_74
theorem bOK_13524_294 : interval bOK 13524 294 = true := interval_join (a:=147) (b:=147) bOK_13524_147 bOK_13671_147
theorem bOK_13818_9 : interval bOK 13818 9 = true := by decide +kernel
theorem bOK_13827_9 : interval bOK 13827 9 = true := by decide +kernel
theorem bOK_13818_18 : interval bOK 13818 18 = true := interval_join (a:=9) (b:=9) bOK_13818_9 bOK_13827_9
theorem bOK_13836_9 : interval bOK 13836 9 = true := by decide +kernel
theorem bOK_13845_9 : interval bOK 13845 9 = true := by decide +kernel
theorem bOK_13836_18 : interval bOK 13836 18 = true := interval_join (a:=9) (b:=9) bOK_13836_9 bOK_13845_9
theorem bOK_13818_36 : interval bOK 13818 36 = true := interval_join (a:=18) (b:=18) bOK_13818_18 bOK_13836_18
theorem bOK_13854_9 : interval bOK 13854 9 = true := by decide +kernel
theorem bOK_13863_9 : interval bOK 13863 9 = true := by decide +kernel
theorem bOK_13854_18 : interval bOK 13854 18 = true := interval_join (a:=9) (b:=9) bOK_13854_9 bOK_13863_9
theorem bOK_13872_9 : interval bOK 13872 9 = true := by decide +kernel
theorem bOK_13881_10 : interval bOK 13881 10 = true := by decide +kernel
theorem bOK_13872_19 : interval bOK 13872 19 = true := interval_join (a:=9) (b:=10) bOK_13872_9 bOK_13881_10
theorem bOK_13854_37 : interval bOK 13854 37 = true := interval_join (a:=18) (b:=19) bOK_13854_18 bOK_13872_19
theorem bOK_13818_73 : interval bOK 13818 73 = true := interval_join (a:=36) (b:=37) bOK_13818_36 bOK_13854_37
theorem bOK_13891_9 : interval bOK 13891 9 = true := by decide +kernel
theorem bOK_13900_9 : interval bOK 13900 9 = true := by decide +kernel
theorem bOK_13891_18 : interval bOK 13891 18 = true := interval_join (a:=9) (b:=9) bOK_13891_9 bOK_13900_9
theorem bOK_13909_9 : interval bOK 13909 9 = true := by decide +kernel
theorem bOK_13918_10 : interval bOK 13918 10 = true := by decide +kernel
theorem bOK_13909_19 : interval bOK 13909 19 = true := interval_join (a:=9) (b:=10) bOK_13909_9 bOK_13918_10
theorem bOK_13891_37 : interval bOK 13891 37 = true := interval_join (a:=18) (b:=19) bOK_13891_18 bOK_13909_19
theorem bOK_13928_9 : interval bOK 13928 9 = true := by decide +kernel
theorem bOK_13937_9 : interval bOK 13937 9 = true := by decide +kernel
theorem bOK_13928_18 : interval bOK 13928 18 = true := interval_join (a:=9) (b:=9) bOK_13928_9 bOK_13937_9
theorem bOK_13946_9 : interval bOK 13946 9 = true := by decide +kernel
theorem bOK_13955_10 : interval bOK 13955 10 = true := by decide +kernel
theorem bOK_13946_19 : interval bOK 13946 19 = true := interval_join (a:=9) (b:=10) bOK_13946_9 bOK_13955_10
theorem bOK_13928_37 : interval bOK 13928 37 = true := interval_join (a:=18) (b:=19) bOK_13928_18 bOK_13946_19
theorem bOK_13891_74 : interval bOK 13891 74 = true := interval_join (a:=37) (b:=37) bOK_13891_37 bOK_13928_37
theorem bOK_13818_147 : interval bOK 13818 147 = true := interval_join (a:=73) (b:=74) bOK_13818_73 bOK_13891_74
theorem bOK_13965_9 : interval bOK 13965 9 = true := by decide +kernel
theorem bOK_13974_9 : interval bOK 13974 9 = true := by decide +kernel
theorem bOK_13965_18 : interval bOK 13965 18 = true := interval_join (a:=9) (b:=9) bOK_13965_9 bOK_13974_9
theorem bOK_13983_9 : interval bOK 13983 9 = true := by decide +kernel
theorem bOK_13992_9 : interval bOK 13992 9 = true := by decide +kernel
theorem bOK_13983_18 : interval bOK 13983 18 = true := interval_join (a:=9) (b:=9) bOK_13983_9 bOK_13992_9
theorem bOK_13965_36 : interval bOK 13965 36 = true := interval_join (a:=18) (b:=18) bOK_13965_18 bOK_13983_18
theorem bOK_14001_9 : interval bOK 14001 9 = true := by decide +kernel
theorem bOK_14010_9 : interval bOK 14010 9 = true := by decide +kernel
theorem bOK_14001_18 : interval bOK 14001 18 = true := interval_join (a:=9) (b:=9) bOK_14001_9 bOK_14010_9
theorem bOK_14019_9 : interval bOK 14019 9 = true := by decide +kernel
theorem bOK_14028_10 : interval bOK 14028 10 = true := by decide +kernel
theorem bOK_14019_19 : interval bOK 14019 19 = true := interval_join (a:=9) (b:=10) bOK_14019_9 bOK_14028_10
theorem bOK_14001_37 : interval bOK 14001 37 = true := interval_join (a:=18) (b:=19) bOK_14001_18 bOK_14019_19
theorem bOK_13965_73 : interval bOK 13965 73 = true := interval_join (a:=36) (b:=37) bOK_13965_36 bOK_14001_37
theorem bOK_14038_9 : interval bOK 14038 9 = true := by decide +kernel
theorem bOK_14047_9 : interval bOK 14047 9 = true := by decide +kernel
theorem bOK_14038_18 : interval bOK 14038 18 = true := interval_join (a:=9) (b:=9) bOK_14038_9 bOK_14047_9
theorem bOK_14056_9 : interval bOK 14056 9 = true := by decide +kernel
theorem bOK_14065_10 : interval bOK 14065 10 = true := by decide +kernel
theorem bOK_14056_19 : interval bOK 14056 19 = true := interval_join (a:=9) (b:=10) bOK_14056_9 bOK_14065_10
theorem bOK_14038_37 : interval bOK 14038 37 = true := interval_join (a:=18) (b:=19) bOK_14038_18 bOK_14056_19
theorem bOK_14075_9 : interval bOK 14075 9 = true := by decide +kernel
theorem bOK_14084_9 : interval bOK 14084 9 = true := by decide +kernel
theorem bOK_14075_18 : interval bOK 14075 18 = true := interval_join (a:=9) (b:=9) bOK_14075_9 bOK_14084_9
theorem bOK_14093_9 : interval bOK 14093 9 = true := by decide +kernel
theorem bOK_14102_10 : interval bOK 14102 10 = true := by decide +kernel
theorem bOK_14093_19 : interval bOK 14093 19 = true := interval_join (a:=9) (b:=10) bOK_14093_9 bOK_14102_10
theorem bOK_14075_37 : interval bOK 14075 37 = true := interval_join (a:=18) (b:=19) bOK_14075_18 bOK_14093_19
theorem bOK_14038_74 : interval bOK 14038 74 = true := interval_join (a:=37) (b:=37) bOK_14038_37 bOK_14075_37
theorem bOK_13965_147 : interval bOK 13965 147 = true := interval_join (a:=73) (b:=74) bOK_13965_73 bOK_14038_74
theorem bOK_13818_294 : interval bOK 13818 294 = true := interval_join (a:=147) (b:=147) bOK_13818_147 bOK_13965_147
theorem bOK_13524_588 : interval bOK 13524 588 = true := interval_join (a:=294) (b:=294) bOK_13524_294 bOK_13818_294
theorem bOK_12936_1176 : interval bOK 12936 1176 = true := interval_join (a:=588) (b:=588) bOK_12936_588 bOK_13524_588
theorem bOK_11760_2352 : interval bOK 11760 2352 = true := interval_join (a:=1176) (b:=1176) bOK_11760_1176 bOK_12936_1176
end Folkman.Mode
