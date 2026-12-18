module
public import Basis
public section
namespace Folkman.Mode
set_option maxHeartbeats 10000000
set_option maxRecDepth 6000
theorem bOK_18816_9 : interval bOK 18816 9 = true := by decide +kernel
theorem bOK_18825_9 : interval bOK 18825 9 = true := by decide +kernel
theorem bOK_18816_18 : interval bOK 18816 18 = true := interval_join (a:=9) (b:=9) bOK_18816_9 bOK_18825_9
theorem bOK_18834_9 : interval bOK 18834 9 = true := by decide +kernel
theorem bOK_18843_9 : interval bOK 18843 9 = true := by decide +kernel
theorem bOK_18834_18 : interval bOK 18834 18 = true := interval_join (a:=9) (b:=9) bOK_18834_9 bOK_18843_9
theorem bOK_18816_36 : interval bOK 18816 36 = true := interval_join (a:=18) (b:=18) bOK_18816_18 bOK_18834_18
theorem bOK_18852_9 : interval bOK 18852 9 = true := by decide +kernel
theorem bOK_18861_9 : interval bOK 18861 9 = true := by decide +kernel
theorem bOK_18852_18 : interval bOK 18852 18 = true := interval_join (a:=9) (b:=9) bOK_18852_9 bOK_18861_9
theorem bOK_18870_9 : interval bOK 18870 9 = true := by decide +kernel
theorem bOK_18879_10 : interval bOK 18879 10 = true := by decide +kernel
theorem bOK_18870_19 : interval bOK 18870 19 = true := interval_join (a:=9) (b:=10) bOK_18870_9 bOK_18879_10
theorem bOK_18852_37 : interval bOK 18852 37 = true := interval_join (a:=18) (b:=19) bOK_18852_18 bOK_18870_19
theorem bOK_18816_73 : interval bOK 18816 73 = true := interval_join (a:=36) (b:=37) bOK_18816_36 bOK_18852_37
theorem bOK_18889_9 : interval bOK 18889 9 = true := by decide +kernel
theorem bOK_18898_9 : interval bOK 18898 9 = true := by decide +kernel
theorem bOK_18889_18 : interval bOK 18889 18 = true := interval_join (a:=9) (b:=9) bOK_18889_9 bOK_18898_9
theorem bOK_18907_9 : interval bOK 18907 9 = true := by decide +kernel
theorem bOK_18916_10 : interval bOK 18916 10 = true := by decide +kernel
theorem bOK_18907_19 : interval bOK 18907 19 = true := interval_join (a:=9) (b:=10) bOK_18907_9 bOK_18916_10
theorem bOK_18889_37 : interval bOK 18889 37 = true := interval_join (a:=18) (b:=19) bOK_18889_18 bOK_18907_19
theorem bOK_18926_9 : interval bOK 18926 9 = true := by decide +kernel
theorem bOK_18935_9 : interval bOK 18935 9 = true := by decide +kernel
theorem bOK_18926_18 : interval bOK 18926 18 = true := interval_join (a:=9) (b:=9) bOK_18926_9 bOK_18935_9
theorem bOK_18944_9 : interval bOK 18944 9 = true := by decide +kernel
theorem bOK_18953_10 : interval bOK 18953 10 = true := by decide +kernel
theorem bOK_18944_19 : interval bOK 18944 19 = true := interval_join (a:=9) (b:=10) bOK_18944_9 bOK_18953_10
theorem bOK_18926_37 : interval bOK 18926 37 = true := interval_join (a:=18) (b:=19) bOK_18926_18 bOK_18944_19
theorem bOK_18889_74 : interval bOK 18889 74 = true := interval_join (a:=37) (b:=37) bOK_18889_37 bOK_18926_37
theorem bOK_18816_147 : interval bOK 18816 147 = true := interval_join (a:=73) (b:=74) bOK_18816_73 bOK_18889_74
theorem bOK_18963_9 : interval bOK 18963 9 = true := by decide +kernel
theorem bOK_18972_9 : interval bOK 18972 9 = true := by decide +kernel
theorem bOK_18963_18 : interval bOK 18963 18 = true := interval_join (a:=9) (b:=9) bOK_18963_9 bOK_18972_9
theorem bOK_18981_9 : interval bOK 18981 9 = true := by decide +kernel
theorem bOK_18990_9 : interval bOK 18990 9 = true := by decide +kernel
theorem bOK_18981_18 : interval bOK 18981 18 = true := interval_join (a:=9) (b:=9) bOK_18981_9 bOK_18990_9
theorem bOK_18963_36 : interval bOK 18963 36 = true := interval_join (a:=18) (b:=18) bOK_18963_18 bOK_18981_18
theorem bOK_18999_9 : interval bOK 18999 9 = true := by decide +kernel
theorem bOK_19008_9 : interval bOK 19008 9 = true := by decide +kernel
theorem bOK_18999_18 : interval bOK 18999 18 = true := interval_join (a:=9) (b:=9) bOK_18999_9 bOK_19008_9
theorem bOK_19017_9 : interval bOK 19017 9 = true := by decide +kernel
theorem bOK_19026_10 : interval bOK 19026 10 = true := by decide +kernel
theorem bOK_19017_19 : interval bOK 19017 19 = true := interval_join (a:=9) (b:=10) bOK_19017_9 bOK_19026_10
theorem bOK_18999_37 : interval bOK 18999 37 = true := interval_join (a:=18) (b:=19) bOK_18999_18 bOK_19017_19
theorem bOK_18963_73 : interval bOK 18963 73 = true := interval_join (a:=36) (b:=37) bOK_18963_36 bOK_18999_37
theorem bOK_19036_9 : interval bOK 19036 9 = true := by decide +kernel
theorem bOK_19045_9 : interval bOK 19045 9 = true := by decide +kernel
theorem bOK_19036_18 : interval bOK 19036 18 = true := interval_join (a:=9) (b:=9) bOK_19036_9 bOK_19045_9
theorem bOK_19054_9 : interval bOK 19054 9 = true := by decide +kernel
theorem bOK_19063_10 : interval bOK 19063 10 = true := by decide +kernel
theorem bOK_19054_19 : interval bOK 19054 19 = true := interval_join (a:=9) (b:=10) bOK_19054_9 bOK_19063_10
theorem bOK_19036_37 : interval bOK 19036 37 = true := interval_join (a:=18) (b:=19) bOK_19036_18 bOK_19054_19
theorem bOK_19073_9 : interval bOK 19073 9 = true := by decide +kernel
theorem bOK_19082_9 : interval bOK 19082 9 = true := by decide +kernel
theorem bOK_19073_18 : interval bOK 19073 18 = true := interval_join (a:=9) (b:=9) bOK_19073_9 bOK_19082_9
theorem bOK_19091_9 : interval bOK 19091 9 = true := by decide +kernel
theorem bOK_19100_10 : interval bOK 19100 10 = true := by decide +kernel
theorem bOK_19091_19 : interval bOK 19091 19 = true := interval_join (a:=9) (b:=10) bOK_19091_9 bOK_19100_10
theorem bOK_19073_37 : interval bOK 19073 37 = true := interval_join (a:=18) (b:=19) bOK_19073_18 bOK_19091_19
theorem bOK_19036_74 : interval bOK 19036 74 = true := interval_join (a:=37) (b:=37) bOK_19036_37 bOK_19073_37
theorem bOK_18963_147 : interval bOK 18963 147 = true := interval_join (a:=73) (b:=74) bOK_18963_73 bOK_19036_74
theorem bOK_18816_294 : interval bOK 18816 294 = true := interval_join (a:=147) (b:=147) bOK_18816_147 bOK_18963_147
theorem bOK_19110_9 : interval bOK 19110 9 = true := by decide +kernel
theorem bOK_19119_9 : interval bOK 19119 9 = true := by decide +kernel
theorem bOK_19110_18 : interval bOK 19110 18 = true := interval_join (a:=9) (b:=9) bOK_19110_9 bOK_19119_9
theorem bOK_19128_9 : interval bOK 19128 9 = true := by decide +kernel
theorem bOK_19137_9 : interval bOK 19137 9 = true := by decide +kernel
theorem bOK_19128_18 : interval bOK 19128 18 = true := interval_join (a:=9) (b:=9) bOK_19128_9 bOK_19137_9
theorem bOK_19110_36 : interval bOK 19110 36 = true := interval_join (a:=18) (b:=18) bOK_19110_18 bOK_19128_18
theorem bOK_19146_9 : interval bOK 19146 9 = true := by decide +kernel
theorem bOK_19155_9 : interval bOK 19155 9 = true := by decide +kernel
theorem bOK_19146_18 : interval bOK 19146 18 = true := interval_join (a:=9) (b:=9) bOK_19146_9 bOK_19155_9
theorem bOK_19164_9 : interval bOK 19164 9 = true := by decide +kernel
theorem bOK_19173_10 : interval bOK 19173 10 = true := by decide +kernel
theorem bOK_19164_19 : interval bOK 19164 19 = true := interval_join (a:=9) (b:=10) bOK_19164_9 bOK_19173_10
theorem bOK_19146_37 : interval bOK 19146 37 = true := interval_join (a:=18) (b:=19) bOK_19146_18 bOK_19164_19
theorem bOK_19110_73 : interval bOK 19110 73 = true := interval_join (a:=36) (b:=37) bOK_19110_36 bOK_19146_37
theorem bOK_19183_9 : interval bOK 19183 9 = true := by decide +kernel
theorem bOK_19192_9 : interval bOK 19192 9 = true := by decide +kernel
theorem bOK_19183_18 : interval bOK 19183 18 = true := interval_join (a:=9) (b:=9) bOK_19183_9 bOK_19192_9
theorem bOK_19201_9 : interval bOK 19201 9 = true := by decide +kernel
theorem bOK_19210_10 : interval bOK 19210 10 = true := by decide +kernel
theorem bOK_19201_19 : interval bOK 19201 19 = true := interval_join (a:=9) (b:=10) bOK_19201_9 bOK_19210_10
theorem bOK_19183_37 : interval bOK 19183 37 = true := interval_join (a:=18) (b:=19) bOK_19183_18 bOK_19201_19
theorem bOK_19220_9 : interval bOK 19220 9 = true := by decide +kernel
theorem bOK_19229_9 : interval bOK 19229 9 = true := by decide +kernel
theorem bOK_19220_18 : interval bOK 19220 18 = true := interval_join (a:=9) (b:=9) bOK_19220_9 bOK_19229_9
theorem bOK_19238_9 : interval bOK 19238 9 = true := by decide +kernel
theorem bOK_19247_10 : interval bOK 19247 10 = true := by decide +kernel
theorem bOK_19238_19 : interval bOK 19238 19 = true := interval_join (a:=9) (b:=10) bOK_19238_9 bOK_19247_10
theorem bOK_19220_37 : interval bOK 19220 37 = true := interval_join (a:=18) (b:=19) bOK_19220_18 bOK_19238_19
theorem bOK_19183_74 : interval bOK 19183 74 = true := interval_join (a:=37) (b:=37) bOK_19183_37 bOK_19220_37
theorem bOK_19110_147 : interval bOK 19110 147 = true := interval_join (a:=73) (b:=74) bOK_19110_73 bOK_19183_74
theorem bOK_19257_9 : interval bOK 19257 9 = true := by decide +kernel
theorem bOK_19266_9 : interval bOK 19266 9 = true := by decide +kernel
theorem bOK_19257_18 : interval bOK 19257 18 = true := interval_join (a:=9) (b:=9) bOK_19257_9 bOK_19266_9
theorem bOK_19275_9 : interval bOK 19275 9 = true := by decide +kernel
theorem bOK_19284_9 : interval bOK 19284 9 = true := by decide +kernel
theorem bOK_19275_18 : interval bOK 19275 18 = true := interval_join (a:=9) (b:=9) bOK_19275_9 bOK_19284_9
theorem bOK_19257_36 : interval bOK 19257 36 = true := interval_join (a:=18) (b:=18) bOK_19257_18 bOK_19275_18
theorem bOK_19293_9 : interval bOK 19293 9 = true := by decide +kernel
theorem bOK_19302_9 : interval bOK 19302 9 = true := by decide +kernel
theorem bOK_19293_18 : interval bOK 19293 18 = true := interval_join (a:=9) (b:=9) bOK_19293_9 bOK_19302_9
theorem bOK_19311_9 : interval bOK 19311 9 = true := by decide +kernel
theorem bOK_19320_10 : interval bOK 19320 10 = true := by decide +kernel
theorem bOK_19311_19 : interval bOK 19311 19 = true := interval_join (a:=9) (b:=10) bOK_19311_9 bOK_19320_10
theorem bOK_19293_37 : interval bOK 19293 37 = true := interval_join (a:=18) (b:=19) bOK_19293_18 bOK_19311_19
theorem bOK_19257_73 : interval bOK 19257 73 = true := interval_join (a:=36) (b:=37) bOK_19257_36 bOK_19293_37
theorem bOK_19330_9 : interval bOK 19330 9 = true := by decide +kernel
theorem bOK_19339_9 : interval bOK 19339 9 = true := by decide +kernel
theorem bOK_19330_18 : interval bOK 19330 18 = true := interval_join (a:=9) (b:=9) bOK_19330_9 bOK_19339_9
theorem bOK_19348_9 : interval bOK 19348 9 = true := by decide +kernel
theorem bOK_19357_10 : interval bOK 19357 10 = true := by decide +kernel
theorem bOK_19348_19 : interval bOK 19348 19 = true := interval_join (a:=9) (b:=10) bOK_19348_9 bOK_19357_10
theorem bOK_19330_37 : interval bOK 19330 37 = true := interval_join (a:=18) (b:=19) bOK_19330_18 bOK_19348_19
theorem bOK_19367_9 : interval bOK 19367 9 = true := by decide +kernel
theorem bOK_19376_9 : interval bOK 19376 9 = true := by decide +kernel
theorem bOK_19367_18 : interval bOK 19367 18 = true := interval_join (a:=9) (b:=9) bOK_19367_9 bOK_19376_9
theorem bOK_19385_9 : interval bOK 19385 9 = true := by decide +kernel
theorem bOK_19394_10 : interval bOK 19394 10 = true := by decide +kernel
theorem bOK_19385_19 : interval bOK 19385 19 = true := interval_join (a:=9) (b:=10) bOK_19385_9 bOK_19394_10
theorem bOK_19367_37 : interval bOK 19367 37 = true := interval_join (a:=18) (b:=19) bOK_19367_18 bOK_19385_19
theorem bOK_19330_74 : interval bOK 19330 74 = true := interval_join (a:=37) (b:=37) bOK_19330_37 bOK_19367_37
theorem bOK_19257_147 : interval bOK 19257 147 = true := interval_join (a:=73) (b:=74) bOK_19257_73 bOK_19330_74
theorem bOK_19110_294 : interval bOK 19110 294 = true := interval_join (a:=147) (b:=147) bOK_19110_147 bOK_19257_147
theorem bOK_18816_588 : interval bOK 18816 588 = true := interval_join (a:=294) (b:=294) bOK_18816_294 bOK_19110_294
theorem bOK_19404_9 : interval bOK 19404 9 = true := by decide +kernel
theorem bOK_19413_9 : interval bOK 19413 9 = true := by decide +kernel
theorem bOK_19404_18 : interval bOK 19404 18 = true := interval_join (a:=9) (b:=9) bOK_19404_9 bOK_19413_9
theorem bOK_19422_9 : interval bOK 19422 9 = true := by decide +kernel
theorem bOK_19431_9 : interval bOK 19431 9 = true := by decide +kernel
theorem bOK_19422_18 : interval bOK 19422 18 = true := interval_join (a:=9) (b:=9) bOK_19422_9 bOK_19431_9
theorem bOK_19404_36 : interval bOK 19404 36 = true := interval_join (a:=18) (b:=18) bOK_19404_18 bOK_19422_18
theorem bOK_19440_9 : interval bOK 19440 9 = true := by decide +kernel
theorem bOK_19449_9 : interval bOK 19449 9 = true := by decide +kernel
theorem bOK_19440_18 : interval bOK 19440 18 = true := interval_join (a:=9) (b:=9) bOK_19440_9 bOK_19449_9
theorem bOK_19458_9 : interval bOK 19458 9 = true := by decide +kernel
theorem bOK_19467_10 : interval bOK 19467 10 = true := by decide +kernel
theorem bOK_19458_19 : interval bOK 19458 19 = true := interval_join (a:=9) (b:=10) bOK_19458_9 bOK_19467_10
theorem bOK_19440_37 : interval bOK 19440 37 = true := interval_join (a:=18) (b:=19) bOK_19440_18 bOK_19458_19
theorem bOK_19404_73 : interval bOK 19404 73 = true := interval_join (a:=36) (b:=37) bOK_19404_36 bOK_19440_37
theorem bOK_19477_9 : interval bOK 19477 9 = true := by decide +kernel
theorem bOK_19486_9 : interval bOK 19486 9 = true := by decide +kernel
theorem bOK_19477_18 : interval bOK 19477 18 = true := interval_join (a:=9) (b:=9) bOK_19477_9 bOK_19486_9
theorem bOK_19495_9 : interval bOK 19495 9 = true := by decide +kernel
theorem bOK_19504_10 : interval bOK 19504 10 = true := by decide +kernel
theorem bOK_19495_19 : interval bOK 19495 19 = true := interval_join (a:=9) (b:=10) bOK_19495_9 bOK_19504_10
theorem bOK_19477_37 : interval bOK 19477 37 = true := interval_join (a:=18) (b:=19) bOK_19477_18 bOK_19495_19
theorem bOK_19514_9 : interval bOK 19514 9 = true := by decide +kernel
theorem bOK_19523_9 : interval bOK 19523 9 = true := by decide +kernel
theorem bOK_19514_18 : interval bOK 19514 18 = true := interval_join (a:=9) (b:=9) bOK_19514_9 bOK_19523_9
theorem bOK_19532_9 : interval bOK 19532 9 = true := by decide +kernel
theorem bOK_19541_10 : interval bOK 19541 10 = true := by decide +kernel
theorem bOK_19532_19 : interval bOK 19532 19 = true := interval_join (a:=9) (b:=10) bOK_19532_9 bOK_19541_10
theorem bOK_19514_37 : interval bOK 19514 37 = true := interval_join (a:=18) (b:=19) bOK_19514_18 bOK_19532_19
theorem bOK_19477_74 : interval bOK 19477 74 = true := interval_join (a:=37) (b:=37) bOK_19477_37 bOK_19514_37
theorem bOK_19404_147 : interval bOK 19404 147 = true := interval_join (a:=73) (b:=74) bOK_19404_73 bOK_19477_74
theorem bOK_19551_9 : interval bOK 19551 9 = true := by decide +kernel
theorem bOK_19560_9 : interval bOK 19560 9 = true := by decide +kernel
theorem bOK_19551_18 : interval bOK 19551 18 = true := interval_join (a:=9) (b:=9) bOK_19551_9 bOK_19560_9
theorem bOK_19569_9 : interval bOK 19569 9 = true := by decide +kernel
theorem bOK_19578_9 : interval bOK 19578 9 = true := by decide +kernel
theorem bOK_19569_18 : interval bOK 19569 18 = true := interval_join (a:=9) (b:=9) bOK_19569_9 bOK_19578_9
theorem bOK_19551_36 : interval bOK 19551 36 = true := interval_join (a:=18) (b:=18) bOK_19551_18 bOK_19569_18
theorem bOK_19587_9 : interval bOK 19587 9 = true := by decide +kernel
theorem bOK_19596_9 : interval bOK 19596 9 = true := by decide +kernel
theorem bOK_19587_18 : interval bOK 19587 18 = true := interval_join (a:=9) (b:=9) bOK_19587_9 bOK_19596_9
theorem bOK_19605_9 : interval bOK 19605 9 = true := by decide +kernel
theorem bOK_19614_10 : interval bOK 19614 10 = true := by decide +kernel
theorem bOK_19605_19 : interval bOK 19605 19 = true := interval_join (a:=9) (b:=10) bOK_19605_9 bOK_19614_10
theorem bOK_19587_37 : interval bOK 19587 37 = true := interval_join (a:=18) (b:=19) bOK_19587_18 bOK_19605_19
theorem bOK_19551_73 : interval bOK 19551 73 = true := interval_join (a:=36) (b:=37) bOK_19551_36 bOK_19587_37
theorem bOK_19624_9 : interval bOK 19624 9 = true := by decide +kernel
theorem bOK_19633_9 : interval bOK 19633 9 = true := by decide +kernel
theorem bOK_19624_18 : interval bOK 19624 18 = true := interval_join (a:=9) (b:=9) bOK_19624_9 bOK_19633_9
theorem bOK_19642_9 : interval bOK 19642 9 = true := by decide +kernel
theorem bOK_19651_10 : interval bOK 19651 10 = true := by decide +kernel
theorem bOK_19642_19 : interval bOK 19642 19 = true := interval_join (a:=9) (b:=10) bOK_19642_9 bOK_19651_10
theorem bOK_19624_37 : interval bOK 19624 37 = true := interval_join (a:=18) (b:=19) bOK_19624_18 bOK_19642_19
theorem bOK_19661_9 : interval bOK 19661 9 = true := by decide +kernel
theorem bOK_19670_9 : interval bOK 19670 9 = true := by decide +kernel
theorem bOK_19661_18 : interval bOK 19661 18 = true := interval_join (a:=9) (b:=9) bOK_19661_9 bOK_19670_9
theorem bOK_19679_9 : interval bOK 19679 9 = true := by decide +kernel
theorem bOK_19688_10 : interval bOK 19688 10 = true := by decide +kernel
theorem bOK_19679_19 : interval bOK 19679 19 = true := interval_join (a:=9) (b:=10) bOK_19679_9 bOK_19688_10
theorem bOK_19661_37 : interval bOK 19661 37 = true := interval_join (a:=18) (b:=19) bOK_19661_18 bOK_19679_19
theorem bOK_19624_74 : interval bOK 19624 74 = true := interval_join (a:=37) (b:=37) bOK_19624_37 bOK_19661_37
theorem bOK_19551_147 : interval bOK 19551 147 = true := interval_join (a:=73) (b:=74) bOK_19551_73 bOK_19624_74
theorem bOK_19404_294 : interval bOK 19404 294 = true := interval_join (a:=147) (b:=147) bOK_19404_147 bOK_19551_147
theorem bOK_19698_9 : interval bOK 19698 9 = true := by decide +kernel
theorem bOK_19707_9 : interval bOK 19707 9 = true := by decide +kernel
theorem bOK_19698_18 : interval bOK 19698 18 = true := interval_join (a:=9) (b:=9) bOK_19698_9 bOK_19707_9
theorem bOK_19716_9 : interval bOK 19716 9 = true := by decide +kernel
theorem bOK_19725_9 : interval bOK 19725 9 = true := by decide +kernel
theorem bOK_19716_18 : interval bOK 19716 18 = true := interval_join (a:=9) (b:=9) bOK_19716_9 bOK_19725_9
theorem bOK_19698_36 : interval bOK 19698 36 = true := interval_join (a:=18) (b:=18) bOK_19698_18 bOK_19716_18
theorem bOK_19734_9 : interval bOK 19734 9 = true := by decide +kernel
theorem bOK_19743_9 : interval bOK 19743 9 = true := by decide +kernel
theorem bOK_19734_18 : interval bOK 19734 18 = true := interval_join (a:=9) (b:=9) bOK_19734_9 bOK_19743_9
theorem bOK_19752_9 : interval bOK 19752 9 = true := by decide +kernel
theorem bOK_19761_10 : interval bOK 19761 10 = true := by decide +kernel
theorem bOK_19752_19 : interval bOK 19752 19 = true := interval_join (a:=9) (b:=10) bOK_19752_9 bOK_19761_10
theorem bOK_19734_37 : interval bOK 19734 37 = true := interval_join (a:=18) (b:=19) bOK_19734_18 bOK_19752_19
theorem bOK_19698_73 : interval bOK 19698 73 = true := interval_join (a:=36) (b:=37) bOK_19698_36 bOK_19734_37
theorem bOK_19771_9 : interval bOK 19771 9 = true := by decide +kernel
theorem bOK_19780_9 : interval bOK 19780 9 = true := by decide +kernel
theorem bOK_19771_18 : interval bOK 19771 18 = true := interval_join (a:=9) (b:=9) bOK_19771_9 bOK_19780_9
theorem bOK_19789_9 : interval bOK 19789 9 = true := by decide +kernel
theorem bOK_19798_10 : interval bOK 19798 10 = true := by decide +kernel
theorem bOK_19789_19 : interval bOK 19789 19 = true := interval_join (a:=9) (b:=10) bOK_19789_9 bOK_19798_10
theorem bOK_19771_37 : interval bOK 19771 37 = true := interval_join (a:=18) (b:=19) bOK_19771_18 bOK_19789_19
theorem bOK_19808_9 : interval bOK 19808 9 = true := by decide +kernel
theorem bOK_19817_9 : interval bOK 19817 9 = true := by decide +kernel
theorem bOK_19808_18 : interval bOK 19808 18 = true := interval_join (a:=9) (b:=9) bOK_19808_9 bOK_19817_9
theorem bOK_19826_9 : interval bOK 19826 9 = true := by decide +kernel
theorem bOK_19835_10 : interval bOK 19835 10 = true := by decide +kernel
theorem bOK_19826_19 : interval bOK 19826 19 = true := interval_join (a:=9) (b:=10) bOK_19826_9 bOK_19835_10
theorem bOK_19808_37 : interval bOK 19808 37 = true := interval_join (a:=18) (b:=19) bOK_19808_18 bOK_19826_19
theorem bOK_19771_74 : interval bOK 19771 74 = true := interval_join (a:=37) (b:=37) bOK_19771_37 bOK_19808_37
theorem bOK_19698_147 : interval bOK 19698 147 = true := interval_join (a:=73) (b:=74) bOK_19698_73 bOK_19771_74
theorem bOK_19845_9 : interval bOK 19845 9 = true := by decide +kernel
theorem bOK_19854_9 : interval bOK 19854 9 = true := by decide +kernel
theorem bOK_19845_18 : interval bOK 19845 18 = true := interval_join (a:=9) (b:=9) bOK_19845_9 bOK_19854_9
theorem bOK_19863_9 : interval bOK 19863 9 = true := by decide +kernel
theorem bOK_19872_9 : interval bOK 19872 9 = true := by decide +kernel
theorem bOK_19863_18 : interval bOK 19863 18 = true := interval_join (a:=9) (b:=9) bOK_19863_9 bOK_19872_9
theorem bOK_19845_36 : interval bOK 19845 36 = true := interval_join (a:=18) (b:=18) bOK_19845_18 bOK_19863_18
theorem bOK_19881_9 : interval bOK 19881 9 = true := by decide +kernel
theorem bOK_19890_9 : interval bOK 19890 9 = true := by decide +kernel
theorem bOK_19881_18 : interval bOK 19881 18 = true := interval_join (a:=9) (b:=9) bOK_19881_9 bOK_19890_9
theorem bOK_19899_9 : interval bOK 19899 9 = true := by decide +kernel
theorem bOK_19908_10 : interval bOK 19908 10 = true := by decide +kernel
theorem bOK_19899_19 : interval bOK 19899 19 = true := interval_join (a:=9) (b:=10) bOK_19899_9 bOK_19908_10
theorem bOK_19881_37 : interval bOK 19881 37 = true := interval_join (a:=18) (b:=19) bOK_19881_18 bOK_19899_19
theorem bOK_19845_73 : interval bOK 19845 73 = true := interval_join (a:=36) (b:=37) bOK_19845_36 bOK_19881_37
theorem bOK_19918_9 : interval bOK 19918 9 = true := by decide +kernel
theorem bOK_19927_9 : interval bOK 19927 9 = true := by decide +kernel
theorem bOK_19918_18 : interval bOK 19918 18 = true := interval_join (a:=9) (b:=9) bOK_19918_9 bOK_19927_9
theorem bOK_19936_9 : interval bOK 19936 9 = true := by decide +kernel
theorem bOK_19945_10 : interval bOK 19945 10 = true := by decide +kernel
theorem bOK_19936_19 : interval bOK 19936 19 = true := interval_join (a:=9) (b:=10) bOK_19936_9 bOK_19945_10
theorem bOK_19918_37 : interval bOK 19918 37 = true := interval_join (a:=18) (b:=19) bOK_19918_18 bOK_19936_19
theorem bOK_19955_9 : interval bOK 19955 9 = true := by decide +kernel
theorem bOK_19964_9 : interval bOK 19964 9 = true := by decide +kernel
theorem bOK_19955_18 : interval bOK 19955 18 = true := interval_join (a:=9) (b:=9) bOK_19955_9 bOK_19964_9
theorem bOK_19973_9 : interval bOK 19973 9 = true := by decide +kernel
theorem bOK_19982_10 : interval bOK 19982 10 = true := by decide +kernel
theorem bOK_19973_19 : interval bOK 19973 19 = true := interval_join (a:=9) (b:=10) bOK_19973_9 bOK_19982_10
theorem bOK_19955_37 : interval bOK 19955 37 = true := interval_join (a:=18) (b:=19) bOK_19955_18 bOK_19973_19
theorem bOK_19918_74 : interval bOK 19918 74 = true := interval_join (a:=37) (b:=37) bOK_19918_37 bOK_19955_37
theorem bOK_19845_147 : interval bOK 19845 147 = true := interval_join (a:=73) (b:=74) bOK_19845_73 bOK_19918_74
theorem bOK_19698_294 : interval bOK 19698 294 = true := interval_join (a:=147) (b:=147) bOK_19698_147 bOK_19845_147
theorem bOK_19404_588 : interval bOK 19404 588 = true := interval_join (a:=294) (b:=294) bOK_19404_294 bOK_19698_294
theorem bOK_18816_1176 : interval bOK 18816 1176 = true := interval_join (a:=588) (b:=588) bOK_18816_588 bOK_19404_588
theorem bOK_19992_9 : interval bOK 19992 9 = true := by decide +kernel
theorem bOK_20001_9 : interval bOK 20001 9 = true := by decide +kernel
theorem bOK_19992_18 : interval bOK 19992 18 = true := interval_join (a:=9) (b:=9) bOK_19992_9 bOK_20001_9
theorem bOK_20010_9 : interval bOK 20010 9 = true := by decide +kernel
theorem bOK_20019_9 : interval bOK 20019 9 = true := by decide +kernel
theorem bOK_20010_18 : interval bOK 20010 18 = true := interval_join (a:=9) (b:=9) bOK_20010_9 bOK_20019_9
theorem bOK_19992_36 : interval bOK 19992 36 = true := interval_join (a:=18) (b:=18) bOK_19992_18 bOK_20010_18
theorem bOK_20028_9 : interval bOK 20028 9 = true := by decide +kernel
theorem bOK_20037_9 : interval bOK 20037 9 = true := by decide +kernel
theorem bOK_20028_18 : interval bOK 20028 18 = true := interval_join (a:=9) (b:=9) bOK_20028_9 bOK_20037_9
theorem bOK_20046_9 : interval bOK 20046 9 = true := by decide +kernel
theorem bOK_20055_10 : interval bOK 20055 10 = true := by decide +kernel
theorem bOK_20046_19 : interval bOK 20046 19 = true := interval_join (a:=9) (b:=10) bOK_20046_9 bOK_20055_10
theorem bOK_20028_37 : interval bOK 20028 37 = true := interval_join (a:=18) (b:=19) bOK_20028_18 bOK_20046_19
theorem bOK_19992_73 : interval bOK 19992 73 = true := interval_join (a:=36) (b:=37) bOK_19992_36 bOK_20028_37
theorem bOK_20065_9 : interval bOK 20065 9 = true := by decide +kernel
theorem bOK_20074_9 : interval bOK 20074 9 = true := by decide +kernel
theorem bOK_20065_18 : interval bOK 20065 18 = true := interval_join (a:=9) (b:=9) bOK_20065_9 bOK_20074_9
theorem bOK_20083_9 : interval bOK 20083 9 = true := by decide +kernel
theorem bOK_20092_10 : interval bOK 20092 10 = true := by decide +kernel
theorem bOK_20083_19 : interval bOK 20083 19 = true := interval_join (a:=9) (b:=10) bOK_20083_9 bOK_20092_10
theorem bOK_20065_37 : interval bOK 20065 37 = true := interval_join (a:=18) (b:=19) bOK_20065_18 bOK_20083_19
theorem bOK_20102_9 : interval bOK 20102 9 = true := by decide +kernel
theorem bOK_20111_9 : interval bOK 20111 9 = true := by decide +kernel
theorem bOK_20102_18 : interval bOK 20102 18 = true := interval_join (a:=9) (b:=9) bOK_20102_9 bOK_20111_9
theorem bOK_20120_9 : interval bOK 20120 9 = true := by decide +kernel
theorem bOK_20129_10 : interval bOK 20129 10 = true := by decide +kernel
theorem bOK_20120_19 : interval bOK 20120 19 = true := interval_join (a:=9) (b:=10) bOK_20120_9 bOK_20129_10
theorem bOK_20102_37 : interval bOK 20102 37 = true := interval_join (a:=18) (b:=19) bOK_20102_18 bOK_20120_19
theorem bOK_20065_74 : interval bOK 20065 74 = true := interval_join (a:=37) (b:=37) bOK_20065_37 bOK_20102_37
theorem bOK_19992_147 : interval bOK 19992 147 = true := interval_join (a:=73) (b:=74) bOK_19992_73 bOK_20065_74
theorem bOK_20139_9 : interval bOK 20139 9 = true := by decide +kernel
theorem bOK_20148_9 : interval bOK 20148 9 = true := by decide +kernel
theorem bOK_20139_18 : interval bOK 20139 18 = true := interval_join (a:=9) (b:=9) bOK_20139_9 bOK_20148_9
theorem bOK_20157_9 : interval bOK 20157 9 = true := by decide +kernel
theorem bOK_20166_9 : interval bOK 20166 9 = true := by decide +kernel
theorem bOK_20157_18 : interval bOK 20157 18 = true := interval_join (a:=9) (b:=9) bOK_20157_9 bOK_20166_9
theorem bOK_20139_36 : interval bOK 20139 36 = true := interval_join (a:=18) (b:=18) bOK_20139_18 bOK_20157_18
theorem bOK_20175_9 : interval bOK 20175 9 = true := by decide +kernel
theorem bOK_20184_9 : interval bOK 20184 9 = true := by decide +kernel
theorem bOK_20175_18 : interval bOK 20175 18 = true := interval_join (a:=9) (b:=9) bOK_20175_9 bOK_20184_9
theorem bOK_20193_9 : interval bOK 20193 9 = true := by decide +kernel
theorem bOK_20202_10 : interval bOK 20202 10 = true := by decide +kernel
theorem bOK_20193_19 : interval bOK 20193 19 = true := interval_join (a:=9) (b:=10) bOK_20193_9 bOK_20202_10
theorem bOK_20175_37 : interval bOK 20175 37 = true := interval_join (a:=18) (b:=19) bOK_20175_18 bOK_20193_19
theorem bOK_20139_73 : interval bOK 20139 73 = true := interval_join (a:=36) (b:=37) bOK_20139_36 bOK_20175_37
theorem bOK_20212_9 : interval bOK 20212 9 = true := by decide +kernel
theorem bOK_20221_9 : interval bOK 20221 9 = true := by decide +kernel
theorem bOK_20212_18 : interval bOK 20212 18 = true := interval_join (a:=9) (b:=9) bOK_20212_9 bOK_20221_9
theorem bOK_20230_9 : interval bOK 20230 9 = true := by decide +kernel
theorem bOK_20239_10 : interval bOK 20239 10 = true := by decide +kernel
theorem bOK_20230_19 : interval bOK 20230 19 = true := interval_join (a:=9) (b:=10) bOK_20230_9 bOK_20239_10
theorem bOK_20212_37 : interval bOK 20212 37 = true := interval_join (a:=18) (b:=19) bOK_20212_18 bOK_20230_19
theorem bOK_20249_9 : interval bOK 20249 9 = true := by decide +kernel
theorem bOK_20258_9 : interval bOK 20258 9 = true := by decide +kernel
theorem bOK_20249_18 : interval bOK 20249 18 = true := interval_join (a:=9) (b:=9) bOK_20249_9 bOK_20258_9
theorem bOK_20267_9 : interval bOK 20267 9 = true := by decide +kernel
theorem bOK_20276_10 : interval bOK 20276 10 = true := by decide +kernel
theorem bOK_20267_19 : interval bOK 20267 19 = true := interval_join (a:=9) (b:=10) bOK_20267_9 bOK_20276_10
theorem bOK_20249_37 : interval bOK 20249 37 = true := interval_join (a:=18) (b:=19) bOK_20249_18 bOK_20267_19
theorem bOK_20212_74 : interval bOK 20212 74 = true := interval_join (a:=37) (b:=37) bOK_20212_37 bOK_20249_37
theorem bOK_20139_147 : interval bOK 20139 147 = true := interval_join (a:=73) (b:=74) bOK_20139_73 bOK_20212_74
theorem bOK_19992_294 : interval bOK 19992 294 = true := interval_join (a:=147) (b:=147) bOK_19992_147 bOK_20139_147
theorem bOK_20286_9 : interval bOK 20286 9 = true := by decide +kernel
theorem bOK_20295_9 : interval bOK 20295 9 = true := by decide +kernel
theorem bOK_20286_18 : interval bOK 20286 18 = true := interval_join (a:=9) (b:=9) bOK_20286_9 bOK_20295_9
theorem bOK_20304_9 : interval bOK 20304 9 = true := by decide +kernel
theorem bOK_20313_9 : interval bOK 20313 9 = true := by decide +kernel
theorem bOK_20304_18 : interval bOK 20304 18 = true := interval_join (a:=9) (b:=9) bOK_20304_9 bOK_20313_9
theorem bOK_20286_36 : interval bOK 20286 36 = true := interval_join (a:=18) (b:=18) bOK_20286_18 bOK_20304_18
theorem bOK_20322_9 : interval bOK 20322 9 = true := by decide +kernel
theorem bOK_20331_9 : interval bOK 20331 9 = true := by decide +kernel
theorem bOK_20322_18 : interval bOK 20322 18 = true := interval_join (a:=9) (b:=9) bOK_20322_9 bOK_20331_9
theorem bOK_20340_9 : interval bOK 20340 9 = true := by decide +kernel
theorem bOK_20349_10 : interval bOK 20349 10 = true := by decide +kernel
theorem bOK_20340_19 : interval bOK 20340 19 = true := interval_join (a:=9) (b:=10) bOK_20340_9 bOK_20349_10
theorem bOK_20322_37 : interval bOK 20322 37 = true := interval_join (a:=18) (b:=19) bOK_20322_18 bOK_20340_19
theorem bOK_20286_73 : interval bOK 20286 73 = true := interval_join (a:=36) (b:=37) bOK_20286_36 bOK_20322_37
theorem bOK_20359_9 : interval bOK 20359 9 = true := by decide +kernel
theorem bOK_20368_9 : interval bOK 20368 9 = true := by decide +kernel
theorem bOK_20359_18 : interval bOK 20359 18 = true := interval_join (a:=9) (b:=9) bOK_20359_9 bOK_20368_9
theorem bOK_20377_9 : interval bOK 20377 9 = true := by decide +kernel
theorem bOK_20386_10 : interval bOK 20386 10 = true := by decide +kernel
theorem bOK_20377_19 : interval bOK 20377 19 = true := interval_join (a:=9) (b:=10) bOK_20377_9 bOK_20386_10
theorem bOK_20359_37 : interval bOK 20359 37 = true := interval_join (a:=18) (b:=19) bOK_20359_18 bOK_20377_19
theorem bOK_20396_9 : interval bOK 20396 9 = true := by decide +kernel
theorem bOK_20405_9 : interval bOK 20405 9 = true := by decide +kernel
theorem bOK_20396_18 : interval bOK 20396 18 = true := interval_join (a:=9) (b:=9) bOK_20396_9 bOK_20405_9
theorem bOK_20414_9 : interval bOK 20414 9 = true := by decide +kernel
theorem bOK_20423_10 : interval bOK 20423 10 = true := by decide +kernel
theorem bOK_20414_19 : interval bOK 20414 19 = true := interval_join (a:=9) (b:=10) bOK_20414_9 bOK_20423_10
theorem bOK_20396_37 : interval bOK 20396 37 = true := interval_join (a:=18) (b:=19) bOK_20396_18 bOK_20414_19
theorem bOK_20359_74 : interval bOK 20359 74 = true := interval_join (a:=37) (b:=37) bOK_20359_37 bOK_20396_37
theorem bOK_20286_147 : interval bOK 20286 147 = true := interval_join (a:=73) (b:=74) bOK_20286_73 bOK_20359_74
theorem bOK_20433_9 : interval bOK 20433 9 = true := by decide +kernel
theorem bOK_20442_9 : interval bOK 20442 9 = true := by decide +kernel
theorem bOK_20433_18 : interval bOK 20433 18 = true := interval_join (a:=9) (b:=9) bOK_20433_9 bOK_20442_9
theorem bOK_20451_9 : interval bOK 20451 9 = true := by decide +kernel
theorem bOK_20460_9 : interval bOK 20460 9 = true := by decide +kernel
theorem bOK_20451_18 : interval bOK 20451 18 = true := interval_join (a:=9) (b:=9) bOK_20451_9 bOK_20460_9
theorem bOK_20433_36 : interval bOK 20433 36 = true := interval_join (a:=18) (b:=18) bOK_20433_18 bOK_20451_18
theorem bOK_20469_9 : interval bOK 20469 9 = true := by decide +kernel
theorem bOK_20478_9 : interval bOK 20478 9 = true := by decide +kernel
theorem bOK_20469_18 : interval bOK 20469 18 = true := interval_join (a:=9) (b:=9) bOK_20469_9 bOK_20478_9
theorem bOK_20487_9 : interval bOK 20487 9 = true := by decide +kernel
theorem bOK_20496_10 : interval bOK 20496 10 = true := by decide +kernel
theorem bOK_20487_19 : interval bOK 20487 19 = true := interval_join (a:=9) (b:=10) bOK_20487_9 bOK_20496_10
theorem bOK_20469_37 : interval bOK 20469 37 = true := interval_join (a:=18) (b:=19) bOK_20469_18 bOK_20487_19
theorem bOK_20433_73 : interval bOK 20433 73 = true := interval_join (a:=36) (b:=37) bOK_20433_36 bOK_20469_37
theorem bOK_20506_9 : interval bOK 20506 9 = true := by decide +kernel
theorem bOK_20515_9 : interval bOK 20515 9 = true := by decide +kernel
theorem bOK_20506_18 : interval bOK 20506 18 = true := interval_join (a:=9) (b:=9) bOK_20506_9 bOK_20515_9
theorem bOK_20524_9 : interval bOK 20524 9 = true := by decide +kernel
theorem bOK_20533_10 : interval bOK 20533 10 = true := by decide +kernel
theorem bOK_20524_19 : interval bOK 20524 19 = true := interval_join (a:=9) (b:=10) bOK_20524_9 bOK_20533_10
theorem bOK_20506_37 : interval bOK 20506 37 = true := interval_join (a:=18) (b:=19) bOK_20506_18 bOK_20524_19
theorem bOK_20543_9 : interval bOK 20543 9 = true := by decide +kernel
theorem bOK_20552_9 : interval bOK 20552 9 = true := by decide +kernel
theorem bOK_20543_18 : interval bOK 20543 18 = true := interval_join (a:=9) (b:=9) bOK_20543_9 bOK_20552_9
theorem bOK_20561_9 : interval bOK 20561 9 = true := by decide +kernel
theorem bOK_20570_10 : interval bOK 20570 10 = true := by decide +kernel
theorem bOK_20561_19 : interval bOK 20561 19 = true := interval_join (a:=9) (b:=10) bOK_20561_9 bOK_20570_10
theorem bOK_20543_37 : interval bOK 20543 37 = true := interval_join (a:=18) (b:=19) bOK_20543_18 bOK_20561_19
theorem bOK_20506_74 : interval bOK 20506 74 = true := interval_join (a:=37) (b:=37) bOK_20506_37 bOK_20543_37
theorem bOK_20433_147 : interval bOK 20433 147 = true := interval_join (a:=73) (b:=74) bOK_20433_73 bOK_20506_74
theorem bOK_20286_294 : interval bOK 20286 294 = true := interval_join (a:=147) (b:=147) bOK_20286_147 bOK_20433_147
theorem bOK_19992_588 : interval bOK 19992 588 = true := interval_join (a:=294) (b:=294) bOK_19992_294 bOK_20286_294
theorem bOK_20580_9 : interval bOK 20580 9 = true := by decide +kernel
theorem bOK_20589_9 : interval bOK 20589 9 = true := by decide +kernel
theorem bOK_20580_18 : interval bOK 20580 18 = true := interval_join (a:=9) (b:=9) bOK_20580_9 bOK_20589_9
theorem bOK_20598_9 : interval bOK 20598 9 = true := by decide +kernel
theorem bOK_20607_9 : interval bOK 20607 9 = true := by decide +kernel
theorem bOK_20598_18 : interval bOK 20598 18 = true := interval_join (a:=9) (b:=9) bOK_20598_9 bOK_20607_9
theorem bOK_20580_36 : interval bOK 20580 36 = true := interval_join (a:=18) (b:=18) bOK_20580_18 bOK_20598_18
theorem bOK_20616_9 : interval bOK 20616 9 = true := by decide +kernel
theorem bOK_20625_9 : interval bOK 20625 9 = true := by decide +kernel
theorem bOK_20616_18 : interval bOK 20616 18 = true := interval_join (a:=9) (b:=9) bOK_20616_9 bOK_20625_9
theorem bOK_20634_9 : interval bOK 20634 9 = true := by decide +kernel
theorem bOK_20643_10 : interval bOK 20643 10 = true := by decide +kernel
theorem bOK_20634_19 : interval bOK 20634 19 = true := interval_join (a:=9) (b:=10) bOK_20634_9 bOK_20643_10
theorem bOK_20616_37 : interval bOK 20616 37 = true := interval_join (a:=18) (b:=19) bOK_20616_18 bOK_20634_19
theorem bOK_20580_73 : interval bOK 20580 73 = true := interval_join (a:=36) (b:=37) bOK_20580_36 bOK_20616_37
theorem bOK_20653_9 : interval bOK 20653 9 = true := by decide +kernel
theorem bOK_20662_9 : interval bOK 20662 9 = true := by decide +kernel
theorem bOK_20653_18 : interval bOK 20653 18 = true := interval_join (a:=9) (b:=9) bOK_20653_9 bOK_20662_9
theorem bOK_20671_9 : interval bOK 20671 9 = true := by decide +kernel
theorem bOK_20680_10 : interval bOK 20680 10 = true := by decide +kernel
theorem bOK_20671_19 : interval bOK 20671 19 = true := interval_join (a:=9) (b:=10) bOK_20671_9 bOK_20680_10
theorem bOK_20653_37 : interval bOK 20653 37 = true := interval_join (a:=18) (b:=19) bOK_20653_18 bOK_20671_19
theorem bOK_20690_9 : interval bOK 20690 9 = true := by decide +kernel
theorem bOK_20699_9 : interval bOK 20699 9 = true := by decide +kernel
theorem bOK_20690_18 : interval bOK 20690 18 = true := interval_join (a:=9) (b:=9) bOK_20690_9 bOK_20699_9
theorem bOK_20708_9 : interval bOK 20708 9 = true := by decide +kernel
theorem bOK_20717_10 : interval bOK 20717 10 = true := by decide +kernel
theorem bOK_20708_19 : interval bOK 20708 19 = true := interval_join (a:=9) (b:=10) bOK_20708_9 bOK_20717_10
theorem bOK_20690_37 : interval bOK 20690 37 = true := interval_join (a:=18) (b:=19) bOK_20690_18 bOK_20708_19
theorem bOK_20653_74 : interval bOK 20653 74 = true := interval_join (a:=37) (b:=37) bOK_20653_37 bOK_20690_37
theorem bOK_20580_147 : interval bOK 20580 147 = true := interval_join (a:=73) (b:=74) bOK_20580_73 bOK_20653_74
theorem bOK_20727_9 : interval bOK 20727 9 = true := by decide +kernel
theorem bOK_20736_9 : interval bOK 20736 9 = true := by decide +kernel
theorem bOK_20727_18 : interval bOK 20727 18 = true := interval_join (a:=9) (b:=9) bOK_20727_9 bOK_20736_9
theorem bOK_20745_9 : interval bOK 20745 9 = true := by decide +kernel
theorem bOK_20754_9 : interval bOK 20754 9 = true := by decide +kernel
theorem bOK_20745_18 : interval bOK 20745 18 = true := interval_join (a:=9) (b:=9) bOK_20745_9 bOK_20754_9
theorem bOK_20727_36 : interval bOK 20727 36 = true := interval_join (a:=18) (b:=18) bOK_20727_18 bOK_20745_18
theorem bOK_20763_9 : interval bOK 20763 9 = true := by decide +kernel
theorem bOK_20772_9 : interval bOK 20772 9 = true := by decide +kernel
theorem bOK_20763_18 : interval bOK 20763 18 = true := interval_join (a:=9) (b:=9) bOK_20763_9 bOK_20772_9
theorem bOK_20781_9 : interval bOK 20781 9 = true := by decide +kernel
theorem bOK_20790_10 : interval bOK 20790 10 = true := by decide +kernel
theorem bOK_20781_19 : interval bOK 20781 19 = true := interval_join (a:=9) (b:=10) bOK_20781_9 bOK_20790_10
theorem bOK_20763_37 : interval bOK 20763 37 = true := interval_join (a:=18) (b:=19) bOK_20763_18 bOK_20781_19
theorem bOK_20727_73 : interval bOK 20727 73 = true := interval_join (a:=36) (b:=37) bOK_20727_36 bOK_20763_37
theorem bOK_20800_9 : interval bOK 20800 9 = true := by decide +kernel
theorem bOK_20809_9 : interval bOK 20809 9 = true := by decide +kernel
theorem bOK_20800_18 : interval bOK 20800 18 = true := interval_join (a:=9) (b:=9) bOK_20800_9 bOK_20809_9
theorem bOK_20818_9 : interval bOK 20818 9 = true := by decide +kernel
theorem bOK_20827_10 : interval bOK 20827 10 = true := by decide +kernel
theorem bOK_20818_19 : interval bOK 20818 19 = true := interval_join (a:=9) (b:=10) bOK_20818_9 bOK_20827_10
theorem bOK_20800_37 : interval bOK 20800 37 = true := interval_join (a:=18) (b:=19) bOK_20800_18 bOK_20818_19
theorem bOK_20837_9 : interval bOK 20837 9 = true := by decide +kernel
theorem bOK_20846_9 : interval bOK 20846 9 = true := by decide +kernel
theorem bOK_20837_18 : interval bOK 20837 18 = true := interval_join (a:=9) (b:=9) bOK_20837_9 bOK_20846_9
theorem bOK_20855_9 : interval bOK 20855 9 = true := by decide +kernel
theorem bOK_20864_10 : interval bOK 20864 10 = true := by decide +kernel
theorem bOK_20855_19 : interval bOK 20855 19 = true := interval_join (a:=9) (b:=10) bOK_20855_9 bOK_20864_10
theorem bOK_20837_37 : interval bOK 20837 37 = true := interval_join (a:=18) (b:=19) bOK_20837_18 bOK_20855_19
theorem bOK_20800_74 : interval bOK 20800 74 = true := interval_join (a:=37) (b:=37) bOK_20800_37 bOK_20837_37
theorem bOK_20727_147 : interval bOK 20727 147 = true := interval_join (a:=73) (b:=74) bOK_20727_73 bOK_20800_74
theorem bOK_20580_294 : interval bOK 20580 294 = true := interval_join (a:=147) (b:=147) bOK_20580_147 bOK_20727_147
theorem bOK_20874_9 : interval bOK 20874 9 = true := by decide +kernel
theorem bOK_20883_9 : interval bOK 20883 9 = true := by decide +kernel
theorem bOK_20874_18 : interval bOK 20874 18 = true := interval_join (a:=9) (b:=9) bOK_20874_9 bOK_20883_9
theorem bOK_20892_9 : interval bOK 20892 9 = true := by decide +kernel
theorem bOK_20901_9 : interval bOK 20901 9 = true := by decide +kernel
theorem bOK_20892_18 : interval bOK 20892 18 = true := interval_join (a:=9) (b:=9) bOK_20892_9 bOK_20901_9
theorem bOK_20874_36 : interval bOK 20874 36 = true := interval_join (a:=18) (b:=18) bOK_20874_18 bOK_20892_18
theorem bOK_20910_9 : interval bOK 20910 9 = true := by decide +kernel
theorem bOK_20919_9 : interval bOK 20919 9 = true := by decide +kernel
theorem bOK_20910_18 : interval bOK 20910 18 = true := interval_join (a:=9) (b:=9) bOK_20910_9 bOK_20919_9
theorem bOK_20928_9 : interval bOK 20928 9 = true := by decide +kernel
theorem bOK_20937_10 : interval bOK 20937 10 = true := by decide +kernel
theorem bOK_20928_19 : interval bOK 20928 19 = true := interval_join (a:=9) (b:=10) bOK_20928_9 bOK_20937_10
theorem bOK_20910_37 : interval bOK 20910 37 = true := interval_join (a:=18) (b:=19) bOK_20910_18 bOK_20928_19
theorem bOK_20874_73 : interval bOK 20874 73 = true := interval_join (a:=36) (b:=37) bOK_20874_36 bOK_20910_37
theorem bOK_20947_9 : interval bOK 20947 9 = true := by decide +kernel
theorem bOK_20956_9 : interval bOK 20956 9 = true := by decide +kernel
theorem bOK_20947_18 : interval bOK 20947 18 = true := interval_join (a:=9) (b:=9) bOK_20947_9 bOK_20956_9
theorem bOK_20965_9 : interval bOK 20965 9 = true := by decide +kernel
theorem bOK_20974_10 : interval bOK 20974 10 = true := by decide +kernel
theorem bOK_20965_19 : interval bOK 20965 19 = true := interval_join (a:=9) (b:=10) bOK_20965_9 bOK_20974_10
theorem bOK_20947_37 : interval bOK 20947 37 = true := interval_join (a:=18) (b:=19) bOK_20947_18 bOK_20965_19
theorem bOK_20984_9 : interval bOK 20984 9 = true := by decide +kernel
theorem bOK_20993_9 : interval bOK 20993 9 = true := by decide +kernel
theorem bOK_20984_18 : interval bOK 20984 18 = true := interval_join (a:=9) (b:=9) bOK_20984_9 bOK_20993_9
theorem bOK_21002_9 : interval bOK 21002 9 = true := by decide +kernel
theorem bOK_21011_10 : interval bOK 21011 10 = true := by decide +kernel
theorem bOK_21002_19 : interval bOK 21002 19 = true := interval_join (a:=9) (b:=10) bOK_21002_9 bOK_21011_10
theorem bOK_20984_37 : interval bOK 20984 37 = true := interval_join (a:=18) (b:=19) bOK_20984_18 bOK_21002_19
theorem bOK_20947_74 : interval bOK 20947 74 = true := interval_join (a:=37) (b:=37) bOK_20947_37 bOK_20984_37
theorem bOK_20874_147 : interval bOK 20874 147 = true := interval_join (a:=73) (b:=74) bOK_20874_73 bOK_20947_74
theorem bOK_21021_9 : interval bOK 21021 9 = true := by decide +kernel
theorem bOK_21030_9 : interval bOK 21030 9 = true := by decide +kernel
theorem bOK_21021_18 : interval bOK 21021 18 = true := interval_join (a:=9) (b:=9) bOK_21021_9 bOK_21030_9
theorem bOK_21039_9 : interval bOK 21039 9 = true := by decide +kernel
theorem bOK_21048_9 : interval bOK 21048 9 = true := by decide +kernel
theorem bOK_21039_18 : interval bOK 21039 18 = true := interval_join (a:=9) (b:=9) bOK_21039_9 bOK_21048_9
theorem bOK_21021_36 : interval bOK 21021 36 = true := interval_join (a:=18) (b:=18) bOK_21021_18 bOK_21039_18
theorem bOK_21057_9 : interval bOK 21057 9 = true := by decide +kernel
theorem bOK_21066_9 : interval bOK 21066 9 = true := by decide +kernel
theorem bOK_21057_18 : interval bOK 21057 18 = true := interval_join (a:=9) (b:=9) bOK_21057_9 bOK_21066_9
theorem bOK_21075_9 : interval bOK 21075 9 = true := by decide +kernel
theorem bOK_21084_10 : interval bOK 21084 10 = true := by decide +kernel
theorem bOK_21075_19 : interval bOK 21075 19 = true := interval_join (a:=9) (b:=10) bOK_21075_9 bOK_21084_10
theorem bOK_21057_37 : interval bOK 21057 37 = true := interval_join (a:=18) (b:=19) bOK_21057_18 bOK_21075_19
theorem bOK_21021_73 : interval bOK 21021 73 = true := interval_join (a:=36) (b:=37) bOK_21021_36 bOK_21057_37
theorem bOK_21094_9 : interval bOK 21094 9 = true := by decide +kernel
theorem bOK_21103_9 : interval bOK 21103 9 = true := by decide +kernel
theorem bOK_21094_18 : interval bOK 21094 18 = true := interval_join (a:=9) (b:=9) bOK_21094_9 bOK_21103_9
theorem bOK_21112_9 : interval bOK 21112 9 = true := by decide +kernel
theorem bOK_21121_10 : interval bOK 21121 10 = true := by decide +kernel
theorem bOK_21112_19 : interval bOK 21112 19 = true := interval_join (a:=9) (b:=10) bOK_21112_9 bOK_21121_10
theorem bOK_21094_37 : interval bOK 21094 37 = true := interval_join (a:=18) (b:=19) bOK_21094_18 bOK_21112_19
theorem bOK_21131_9 : interval bOK 21131 9 = true := by decide +kernel
theorem bOK_21140_9 : interval bOK 21140 9 = true := by decide +kernel
theorem bOK_21131_18 : interval bOK 21131 18 = true := interval_join (a:=9) (b:=9) bOK_21131_9 bOK_21140_9
theorem bOK_21149_9 : interval bOK 21149 9 = true := by decide +kernel
theorem bOK_21158_10 : interval bOK 21158 10 = true := by decide +kernel
theorem bOK_21149_19 : interval bOK 21149 19 = true := interval_join (a:=9) (b:=10) bOK_21149_9 bOK_21158_10
theorem bOK_21131_37 : interval bOK 21131 37 = true := interval_join (a:=18) (b:=19) bOK_21131_18 bOK_21149_19
theorem bOK_21094_74 : interval bOK 21094 74 = true := interval_join (a:=37) (b:=37) bOK_21094_37 bOK_21131_37
theorem bOK_21021_147 : interval bOK 21021 147 = true := interval_join (a:=73) (b:=74) bOK_21021_73 bOK_21094_74
theorem bOK_20874_294 : interval bOK 20874 294 = true := interval_join (a:=147) (b:=147) bOK_20874_147 bOK_21021_147
theorem bOK_20580_588 : interval bOK 20580 588 = true := interval_join (a:=294) (b:=294) bOK_20580_294 bOK_20874_294
theorem bOK_19992_1176 : interval bOK 19992 1176 = true := interval_join (a:=588) (b:=588) bOK_19992_588 bOK_20580_588
theorem bOK_18816_2352 : interval bOK 18816 2352 = true := interval_join (a:=1176) (b:=1176) bOK_18816_1176 bOK_19992_1176
end Folkman.Mode
