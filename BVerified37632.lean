module
public import Basis
public section
namespace Folkman.Mode
set_option maxHeartbeats 10000000
set_option maxRecDepth 6000
theorem bOK_37632_9 : interval bOK 37632 9 = true := by decide +kernel
theorem bOK_37641_9 : interval bOK 37641 9 = true := by decide +kernel
theorem bOK_37632_18 : interval bOK 37632 18 = true := interval_join (a:=9) (b:=9) bOK_37632_9 bOK_37641_9
theorem bOK_37650_9 : interval bOK 37650 9 = true := by decide +kernel
theorem bOK_37659_9 : interval bOK 37659 9 = true := by decide +kernel
theorem bOK_37650_18 : interval bOK 37650 18 = true := interval_join (a:=9) (b:=9) bOK_37650_9 bOK_37659_9
theorem bOK_37632_36 : interval bOK 37632 36 = true := interval_join (a:=18) (b:=18) bOK_37632_18 bOK_37650_18
theorem bOK_37668_9 : interval bOK 37668 9 = true := by decide +kernel
theorem bOK_37677_9 : interval bOK 37677 9 = true := by decide +kernel
theorem bOK_37668_18 : interval bOK 37668 18 = true := interval_join (a:=9) (b:=9) bOK_37668_9 bOK_37677_9
theorem bOK_37686_9 : interval bOK 37686 9 = true := by decide +kernel
theorem bOK_37695_10 : interval bOK 37695 10 = true := by decide +kernel
theorem bOK_37686_19 : interval bOK 37686 19 = true := interval_join (a:=9) (b:=10) bOK_37686_9 bOK_37695_10
theorem bOK_37668_37 : interval bOK 37668 37 = true := interval_join (a:=18) (b:=19) bOK_37668_18 bOK_37686_19
theorem bOK_37632_73 : interval bOK 37632 73 = true := interval_join (a:=36) (b:=37) bOK_37632_36 bOK_37668_37
theorem bOK_37705_9 : interval bOK 37705 9 = true := by decide +kernel
theorem bOK_37714_9 : interval bOK 37714 9 = true := by decide +kernel
theorem bOK_37705_18 : interval bOK 37705 18 = true := interval_join (a:=9) (b:=9) bOK_37705_9 bOK_37714_9
theorem bOK_37723_9 : interval bOK 37723 9 = true := by decide +kernel
theorem bOK_37732_10 : interval bOK 37732 10 = true := by decide +kernel
theorem bOK_37723_19 : interval bOK 37723 19 = true := interval_join (a:=9) (b:=10) bOK_37723_9 bOK_37732_10
theorem bOK_37705_37 : interval bOK 37705 37 = true := interval_join (a:=18) (b:=19) bOK_37705_18 bOK_37723_19
theorem bOK_37742_9 : interval bOK 37742 9 = true := by decide +kernel
theorem bOK_37751_9 : interval bOK 37751 9 = true := by decide +kernel
theorem bOK_37742_18 : interval bOK 37742 18 = true := interval_join (a:=9) (b:=9) bOK_37742_9 bOK_37751_9
theorem bOK_37760_9 : interval bOK 37760 9 = true := by decide +kernel
theorem bOK_37769_10 : interval bOK 37769 10 = true := by decide +kernel
theorem bOK_37760_19 : interval bOK 37760 19 = true := interval_join (a:=9) (b:=10) bOK_37760_9 bOK_37769_10
theorem bOK_37742_37 : interval bOK 37742 37 = true := interval_join (a:=18) (b:=19) bOK_37742_18 bOK_37760_19
theorem bOK_37705_74 : interval bOK 37705 74 = true := interval_join (a:=37) (b:=37) bOK_37705_37 bOK_37742_37
theorem bOK_37632_147 : interval bOK 37632 147 = true := interval_join (a:=73) (b:=74) bOK_37632_73 bOK_37705_74
theorem bOK_37779_9 : interval bOK 37779 9 = true := by decide +kernel
theorem bOK_37788_9 : interval bOK 37788 9 = true := by decide +kernel
theorem bOK_37779_18 : interval bOK 37779 18 = true := interval_join (a:=9) (b:=9) bOK_37779_9 bOK_37788_9
theorem bOK_37797_9 : interval bOK 37797 9 = true := by decide +kernel
theorem bOK_37806_9 : interval bOK 37806 9 = true := by decide +kernel
theorem bOK_37797_18 : interval bOK 37797 18 = true := interval_join (a:=9) (b:=9) bOK_37797_9 bOK_37806_9
theorem bOK_37779_36 : interval bOK 37779 36 = true := interval_join (a:=18) (b:=18) bOK_37779_18 bOK_37797_18
theorem bOK_37815_9 : interval bOK 37815 9 = true := by decide +kernel
theorem bOK_37824_9 : interval bOK 37824 9 = true := by decide +kernel
theorem bOK_37815_18 : interval bOK 37815 18 = true := interval_join (a:=9) (b:=9) bOK_37815_9 bOK_37824_9
theorem bOK_37833_9 : interval bOK 37833 9 = true := by decide +kernel
theorem bOK_37842_10 : interval bOK 37842 10 = true := by decide +kernel
theorem bOK_37833_19 : interval bOK 37833 19 = true := interval_join (a:=9) (b:=10) bOK_37833_9 bOK_37842_10
theorem bOK_37815_37 : interval bOK 37815 37 = true := interval_join (a:=18) (b:=19) bOK_37815_18 bOK_37833_19
theorem bOK_37779_73 : interval bOK 37779 73 = true := interval_join (a:=36) (b:=37) bOK_37779_36 bOK_37815_37
theorem bOK_37852_9 : interval bOK 37852 9 = true := by decide +kernel
theorem bOK_37861_9 : interval bOK 37861 9 = true := by decide +kernel
theorem bOK_37852_18 : interval bOK 37852 18 = true := interval_join (a:=9) (b:=9) bOK_37852_9 bOK_37861_9
theorem bOK_37870_9 : interval bOK 37870 9 = true := by decide +kernel
theorem bOK_37879_10 : interval bOK 37879 10 = true := by decide +kernel
theorem bOK_37870_19 : interval bOK 37870 19 = true := interval_join (a:=9) (b:=10) bOK_37870_9 bOK_37879_10
theorem bOK_37852_37 : interval bOK 37852 37 = true := interval_join (a:=18) (b:=19) bOK_37852_18 bOK_37870_19
theorem bOK_37889_9 : interval bOK 37889 9 = true := by decide +kernel
theorem bOK_37898_9 : interval bOK 37898 9 = true := by decide +kernel
theorem bOK_37889_18 : interval bOK 37889 18 = true := interval_join (a:=9) (b:=9) bOK_37889_9 bOK_37898_9
theorem bOK_37907_9 : interval bOK 37907 9 = true := by decide +kernel
theorem bOK_37916_10 : interval bOK 37916 10 = true := by decide +kernel
theorem bOK_37907_19 : interval bOK 37907 19 = true := interval_join (a:=9) (b:=10) bOK_37907_9 bOK_37916_10
theorem bOK_37889_37 : interval bOK 37889 37 = true := interval_join (a:=18) (b:=19) bOK_37889_18 bOK_37907_19
theorem bOK_37852_74 : interval bOK 37852 74 = true := interval_join (a:=37) (b:=37) bOK_37852_37 bOK_37889_37
theorem bOK_37779_147 : interval bOK 37779 147 = true := interval_join (a:=73) (b:=74) bOK_37779_73 bOK_37852_74
theorem bOK_37632_294 : interval bOK 37632 294 = true := interval_join (a:=147) (b:=147) bOK_37632_147 bOK_37779_147
theorem bOK_37926_9 : interval bOK 37926 9 = true := by decide +kernel
theorem bOK_37935_9 : interval bOK 37935 9 = true := by decide +kernel
theorem bOK_37926_18 : interval bOK 37926 18 = true := interval_join (a:=9) (b:=9) bOK_37926_9 bOK_37935_9
theorem bOK_37944_9 : interval bOK 37944 9 = true := by decide +kernel
theorem bOK_37953_9 : interval bOK 37953 9 = true := by decide +kernel
theorem bOK_37944_18 : interval bOK 37944 18 = true := interval_join (a:=9) (b:=9) bOK_37944_9 bOK_37953_9
theorem bOK_37926_36 : interval bOK 37926 36 = true := interval_join (a:=18) (b:=18) bOK_37926_18 bOK_37944_18
theorem bOK_37962_9 : interval bOK 37962 9 = true := by decide +kernel
theorem bOK_37971_9 : interval bOK 37971 9 = true := by decide +kernel
theorem bOK_37962_18 : interval bOK 37962 18 = true := interval_join (a:=9) (b:=9) bOK_37962_9 bOK_37971_9
theorem bOK_37980_9 : interval bOK 37980 9 = true := by decide +kernel
theorem bOK_37989_10 : interval bOK 37989 10 = true := by decide +kernel
theorem bOK_37980_19 : interval bOK 37980 19 = true := interval_join (a:=9) (b:=10) bOK_37980_9 bOK_37989_10
theorem bOK_37962_37 : interval bOK 37962 37 = true := interval_join (a:=18) (b:=19) bOK_37962_18 bOK_37980_19
theorem bOK_37926_73 : interval bOK 37926 73 = true := interval_join (a:=36) (b:=37) bOK_37926_36 bOK_37962_37
theorem bOK_37999_9 : interval bOK 37999 9 = true := by decide +kernel
theorem bOK_38008_9 : interval bOK 38008 9 = true := by decide +kernel
theorem bOK_37999_18 : interval bOK 37999 18 = true := interval_join (a:=9) (b:=9) bOK_37999_9 bOK_38008_9
theorem bOK_38017_9 : interval bOK 38017 9 = true := by decide +kernel
theorem bOK_38026_10 : interval bOK 38026 10 = true := by decide +kernel
theorem bOK_38017_19 : interval bOK 38017 19 = true := interval_join (a:=9) (b:=10) bOK_38017_9 bOK_38026_10
theorem bOK_37999_37 : interval bOK 37999 37 = true := interval_join (a:=18) (b:=19) bOK_37999_18 bOK_38017_19
theorem bOK_38036_9 : interval bOK 38036 9 = true := by decide +kernel
theorem bOK_38045_9 : interval bOK 38045 9 = true := by decide +kernel
theorem bOK_38036_18 : interval bOK 38036 18 = true := interval_join (a:=9) (b:=9) bOK_38036_9 bOK_38045_9
theorem bOK_38054_9 : interval bOK 38054 9 = true := by decide +kernel
theorem bOK_38063_10 : interval bOK 38063 10 = true := by decide +kernel
theorem bOK_38054_19 : interval bOK 38054 19 = true := interval_join (a:=9) (b:=10) bOK_38054_9 bOK_38063_10
theorem bOK_38036_37 : interval bOK 38036 37 = true := interval_join (a:=18) (b:=19) bOK_38036_18 bOK_38054_19
theorem bOK_37999_74 : interval bOK 37999 74 = true := interval_join (a:=37) (b:=37) bOK_37999_37 bOK_38036_37
theorem bOK_37926_147 : interval bOK 37926 147 = true := interval_join (a:=73) (b:=74) bOK_37926_73 bOK_37999_74
theorem bOK_38073_9 : interval bOK 38073 9 = true := by decide +kernel
theorem bOK_38082_9 : interval bOK 38082 9 = true := by decide +kernel
theorem bOK_38073_18 : interval bOK 38073 18 = true := interval_join (a:=9) (b:=9) bOK_38073_9 bOK_38082_9
theorem bOK_38091_9 : interval bOK 38091 9 = true := by decide +kernel
theorem bOK_38100_9 : interval bOK 38100 9 = true := by decide +kernel
theorem bOK_38091_18 : interval bOK 38091 18 = true := interval_join (a:=9) (b:=9) bOK_38091_9 bOK_38100_9
theorem bOK_38073_36 : interval bOK 38073 36 = true := interval_join (a:=18) (b:=18) bOK_38073_18 bOK_38091_18
theorem bOK_38109_9 : interval bOK 38109 9 = true := by decide +kernel
theorem bOK_38118_9 : interval bOK 38118 9 = true := by decide +kernel
theorem bOK_38109_18 : interval bOK 38109 18 = true := interval_join (a:=9) (b:=9) bOK_38109_9 bOK_38118_9
theorem bOK_38127_9 : interval bOK 38127 9 = true := by decide +kernel
theorem bOK_38136_10 : interval bOK 38136 10 = true := by decide +kernel
theorem bOK_38127_19 : interval bOK 38127 19 = true := interval_join (a:=9) (b:=10) bOK_38127_9 bOK_38136_10
theorem bOK_38109_37 : interval bOK 38109 37 = true := interval_join (a:=18) (b:=19) bOK_38109_18 bOK_38127_19
theorem bOK_38073_73 : interval bOK 38073 73 = true := interval_join (a:=36) (b:=37) bOK_38073_36 bOK_38109_37
theorem bOK_38146_9 : interval bOK 38146 9 = true := by decide +kernel
theorem bOK_38155_9 : interval bOK 38155 9 = true := by decide +kernel
theorem bOK_38146_18 : interval bOK 38146 18 = true := interval_join (a:=9) (b:=9) bOK_38146_9 bOK_38155_9
theorem bOK_38164_9 : interval bOK 38164 9 = true := by decide +kernel
theorem bOK_38173_10 : interval bOK 38173 10 = true := by decide +kernel
theorem bOK_38164_19 : interval bOK 38164 19 = true := interval_join (a:=9) (b:=10) bOK_38164_9 bOK_38173_10
theorem bOK_38146_37 : interval bOK 38146 37 = true := interval_join (a:=18) (b:=19) bOK_38146_18 bOK_38164_19
theorem bOK_38183_9 : interval bOK 38183 9 = true := by decide +kernel
theorem bOK_38192_9 : interval bOK 38192 9 = true := by decide +kernel
theorem bOK_38183_18 : interval bOK 38183 18 = true := interval_join (a:=9) (b:=9) bOK_38183_9 bOK_38192_9
theorem bOK_38201_9 : interval bOK 38201 9 = true := by decide +kernel
theorem bOK_38210_10 : interval bOK 38210 10 = true := by decide +kernel
theorem bOK_38201_19 : interval bOK 38201 19 = true := interval_join (a:=9) (b:=10) bOK_38201_9 bOK_38210_10
theorem bOK_38183_37 : interval bOK 38183 37 = true := interval_join (a:=18) (b:=19) bOK_38183_18 bOK_38201_19
theorem bOK_38146_74 : interval bOK 38146 74 = true := interval_join (a:=37) (b:=37) bOK_38146_37 bOK_38183_37
theorem bOK_38073_147 : interval bOK 38073 147 = true := interval_join (a:=73) (b:=74) bOK_38073_73 bOK_38146_74
theorem bOK_37926_294 : interval bOK 37926 294 = true := interval_join (a:=147) (b:=147) bOK_37926_147 bOK_38073_147
theorem bOK_37632_588 : interval bOK 37632 588 = true := interval_join (a:=294) (b:=294) bOK_37632_294 bOK_37926_294
theorem bOK_38220_9 : interval bOK 38220 9 = true := by decide +kernel
theorem bOK_38229_9 : interval bOK 38229 9 = true := by decide +kernel
theorem bOK_38220_18 : interval bOK 38220 18 = true := interval_join (a:=9) (b:=9) bOK_38220_9 bOK_38229_9
theorem bOK_38238_9 : interval bOK 38238 9 = true := by decide +kernel
theorem bOK_38247_9 : interval bOK 38247 9 = true := by decide +kernel
theorem bOK_38238_18 : interval bOK 38238 18 = true := interval_join (a:=9) (b:=9) bOK_38238_9 bOK_38247_9
theorem bOK_38220_36 : interval bOK 38220 36 = true := interval_join (a:=18) (b:=18) bOK_38220_18 bOK_38238_18
theorem bOK_38256_9 : interval bOK 38256 9 = true := by decide +kernel
theorem bOK_38265_9 : interval bOK 38265 9 = true := by decide +kernel
theorem bOK_38256_18 : interval bOK 38256 18 = true := interval_join (a:=9) (b:=9) bOK_38256_9 bOK_38265_9
theorem bOK_38274_9 : interval bOK 38274 9 = true := by decide +kernel
theorem bOK_38283_10 : interval bOK 38283 10 = true := by decide +kernel
theorem bOK_38274_19 : interval bOK 38274 19 = true := interval_join (a:=9) (b:=10) bOK_38274_9 bOK_38283_10
theorem bOK_38256_37 : interval bOK 38256 37 = true := interval_join (a:=18) (b:=19) bOK_38256_18 bOK_38274_19
theorem bOK_38220_73 : interval bOK 38220 73 = true := interval_join (a:=36) (b:=37) bOK_38220_36 bOK_38256_37
theorem bOK_38293_9 : interval bOK 38293 9 = true := by decide +kernel
theorem bOK_38302_9 : interval bOK 38302 9 = true := by decide +kernel
theorem bOK_38293_18 : interval bOK 38293 18 = true := interval_join (a:=9) (b:=9) bOK_38293_9 bOK_38302_9
theorem bOK_38311_9 : interval bOK 38311 9 = true := by decide +kernel
theorem bOK_38320_10 : interval bOK 38320 10 = true := by decide +kernel
theorem bOK_38311_19 : interval bOK 38311 19 = true := interval_join (a:=9) (b:=10) bOK_38311_9 bOK_38320_10
theorem bOK_38293_37 : interval bOK 38293 37 = true := interval_join (a:=18) (b:=19) bOK_38293_18 bOK_38311_19
theorem bOK_38330_9 : interval bOK 38330 9 = true := by decide +kernel
theorem bOK_38339_9 : interval bOK 38339 9 = true := by decide +kernel
theorem bOK_38330_18 : interval bOK 38330 18 = true := interval_join (a:=9) (b:=9) bOK_38330_9 bOK_38339_9
theorem bOK_38348_9 : interval bOK 38348 9 = true := by decide +kernel
theorem bOK_38357_10 : interval bOK 38357 10 = true := by decide +kernel
theorem bOK_38348_19 : interval bOK 38348 19 = true := interval_join (a:=9) (b:=10) bOK_38348_9 bOK_38357_10
theorem bOK_38330_37 : interval bOK 38330 37 = true := interval_join (a:=18) (b:=19) bOK_38330_18 bOK_38348_19
theorem bOK_38293_74 : interval bOK 38293 74 = true := interval_join (a:=37) (b:=37) bOK_38293_37 bOK_38330_37
theorem bOK_38220_147 : interval bOK 38220 147 = true := interval_join (a:=73) (b:=74) bOK_38220_73 bOK_38293_74
theorem bOK_38367_9 : interval bOK 38367 9 = true := by decide +kernel
theorem bOK_38376_9 : interval bOK 38376 9 = true := by decide +kernel
theorem bOK_38367_18 : interval bOK 38367 18 = true := interval_join (a:=9) (b:=9) bOK_38367_9 bOK_38376_9
theorem bOK_38385_9 : interval bOK 38385 9 = true := by decide +kernel
theorem bOK_38394_9 : interval bOK 38394 9 = true := by decide +kernel
theorem bOK_38385_18 : interval bOK 38385 18 = true := interval_join (a:=9) (b:=9) bOK_38385_9 bOK_38394_9
theorem bOK_38367_36 : interval bOK 38367 36 = true := interval_join (a:=18) (b:=18) bOK_38367_18 bOK_38385_18
theorem bOK_38403_9 : interval bOK 38403 9 = true := by decide +kernel
theorem bOK_38412_9 : interval bOK 38412 9 = true := by decide +kernel
theorem bOK_38403_18 : interval bOK 38403 18 = true := interval_join (a:=9) (b:=9) bOK_38403_9 bOK_38412_9
theorem bOK_38421_9 : interval bOK 38421 9 = true := by decide +kernel
theorem bOK_38430_10 : interval bOK 38430 10 = true := by decide +kernel
theorem bOK_38421_19 : interval bOK 38421 19 = true := interval_join (a:=9) (b:=10) bOK_38421_9 bOK_38430_10
theorem bOK_38403_37 : interval bOK 38403 37 = true := interval_join (a:=18) (b:=19) bOK_38403_18 bOK_38421_19
theorem bOK_38367_73 : interval bOK 38367 73 = true := interval_join (a:=36) (b:=37) bOK_38367_36 bOK_38403_37
theorem bOK_38440_9 : interval bOK 38440 9 = true := by decide +kernel
theorem bOK_38449_9 : interval bOK 38449 9 = true := by decide +kernel
theorem bOK_38440_18 : interval bOK 38440 18 = true := interval_join (a:=9) (b:=9) bOK_38440_9 bOK_38449_9
theorem bOK_38458_9 : interval bOK 38458 9 = true := by decide +kernel
theorem bOK_38467_10 : interval bOK 38467 10 = true := by decide +kernel
theorem bOK_38458_19 : interval bOK 38458 19 = true := interval_join (a:=9) (b:=10) bOK_38458_9 bOK_38467_10
theorem bOK_38440_37 : interval bOK 38440 37 = true := interval_join (a:=18) (b:=19) bOK_38440_18 bOK_38458_19
theorem bOK_38477_9 : interval bOK 38477 9 = true := by decide +kernel
theorem bOK_38486_9 : interval bOK 38486 9 = true := by decide +kernel
theorem bOK_38477_18 : interval bOK 38477 18 = true := interval_join (a:=9) (b:=9) bOK_38477_9 bOK_38486_9
theorem bOK_38495_9 : interval bOK 38495 9 = true := by decide +kernel
theorem bOK_38504_10 : interval bOK 38504 10 = true := by decide +kernel
theorem bOK_38495_19 : interval bOK 38495 19 = true := interval_join (a:=9) (b:=10) bOK_38495_9 bOK_38504_10
theorem bOK_38477_37 : interval bOK 38477 37 = true := interval_join (a:=18) (b:=19) bOK_38477_18 bOK_38495_19
theorem bOK_38440_74 : interval bOK 38440 74 = true := interval_join (a:=37) (b:=37) bOK_38440_37 bOK_38477_37
theorem bOK_38367_147 : interval bOK 38367 147 = true := interval_join (a:=73) (b:=74) bOK_38367_73 bOK_38440_74
theorem bOK_38220_294 : interval bOK 38220 294 = true := interval_join (a:=147) (b:=147) bOK_38220_147 bOK_38367_147
theorem bOK_38514_9 : interval bOK 38514 9 = true := by decide +kernel
theorem bOK_38523_9 : interval bOK 38523 9 = true := by decide +kernel
theorem bOK_38514_18 : interval bOK 38514 18 = true := interval_join (a:=9) (b:=9) bOK_38514_9 bOK_38523_9
theorem bOK_38532_9 : interval bOK 38532 9 = true := by decide +kernel
theorem bOK_38541_9 : interval bOK 38541 9 = true := by decide +kernel
theorem bOK_38532_18 : interval bOK 38532 18 = true := interval_join (a:=9) (b:=9) bOK_38532_9 bOK_38541_9
theorem bOK_38514_36 : interval bOK 38514 36 = true := interval_join (a:=18) (b:=18) bOK_38514_18 bOK_38532_18
theorem bOK_38550_9 : interval bOK 38550 9 = true := by decide +kernel
theorem bOK_38559_9 : interval bOK 38559 9 = true := by decide +kernel
theorem bOK_38550_18 : interval bOK 38550 18 = true := interval_join (a:=9) (b:=9) bOK_38550_9 bOK_38559_9
theorem bOK_38568_9 : interval bOK 38568 9 = true := by decide +kernel
theorem bOK_38577_10 : interval bOK 38577 10 = true := by decide +kernel
theorem bOK_38568_19 : interval bOK 38568 19 = true := interval_join (a:=9) (b:=10) bOK_38568_9 bOK_38577_10
theorem bOK_38550_37 : interval bOK 38550 37 = true := interval_join (a:=18) (b:=19) bOK_38550_18 bOK_38568_19
theorem bOK_38514_73 : interval bOK 38514 73 = true := interval_join (a:=36) (b:=37) bOK_38514_36 bOK_38550_37
theorem bOK_38587_9 : interval bOK 38587 9 = true := by decide +kernel
theorem bOK_38596_9 : interval bOK 38596 9 = true := by decide +kernel
theorem bOK_38587_18 : interval bOK 38587 18 = true := interval_join (a:=9) (b:=9) bOK_38587_9 bOK_38596_9
theorem bOK_38605_9 : interval bOK 38605 9 = true := by decide +kernel
theorem bOK_38614_10 : interval bOK 38614 10 = true := by decide +kernel
theorem bOK_38605_19 : interval bOK 38605 19 = true := interval_join (a:=9) (b:=10) bOK_38605_9 bOK_38614_10
theorem bOK_38587_37 : interval bOK 38587 37 = true := interval_join (a:=18) (b:=19) bOK_38587_18 bOK_38605_19
theorem bOK_38624_9 : interval bOK 38624 9 = true := by decide +kernel
theorem bOK_38633_9 : interval bOK 38633 9 = true := by decide +kernel
theorem bOK_38624_18 : interval bOK 38624 18 = true := interval_join (a:=9) (b:=9) bOK_38624_9 bOK_38633_9
theorem bOK_38642_9 : interval bOK 38642 9 = true := by decide +kernel
theorem bOK_38651_10 : interval bOK 38651 10 = true := by decide +kernel
theorem bOK_38642_19 : interval bOK 38642 19 = true := interval_join (a:=9) (b:=10) bOK_38642_9 bOK_38651_10
theorem bOK_38624_37 : interval bOK 38624 37 = true := interval_join (a:=18) (b:=19) bOK_38624_18 bOK_38642_19
theorem bOK_38587_74 : interval bOK 38587 74 = true := interval_join (a:=37) (b:=37) bOK_38587_37 bOK_38624_37
theorem bOK_38514_147 : interval bOK 38514 147 = true := interval_join (a:=73) (b:=74) bOK_38514_73 bOK_38587_74
theorem bOK_38661_9 : interval bOK 38661 9 = true := by decide +kernel
theorem bOK_38670_9 : interval bOK 38670 9 = true := by decide +kernel
theorem bOK_38661_18 : interval bOK 38661 18 = true := interval_join (a:=9) (b:=9) bOK_38661_9 bOK_38670_9
theorem bOK_38679_9 : interval bOK 38679 9 = true := by decide +kernel
theorem bOK_38688_9 : interval bOK 38688 9 = true := by decide +kernel
theorem bOK_38679_18 : interval bOK 38679 18 = true := interval_join (a:=9) (b:=9) bOK_38679_9 bOK_38688_9
theorem bOK_38661_36 : interval bOK 38661 36 = true := interval_join (a:=18) (b:=18) bOK_38661_18 bOK_38679_18
theorem bOK_38697_9 : interval bOK 38697 9 = true := by decide +kernel
theorem bOK_38706_9 : interval bOK 38706 9 = true := by decide +kernel
theorem bOK_38697_18 : interval bOK 38697 18 = true := interval_join (a:=9) (b:=9) bOK_38697_9 bOK_38706_9
theorem bOK_38715_9 : interval bOK 38715 9 = true := by decide +kernel
theorem bOK_38724_10 : interval bOK 38724 10 = true := by decide +kernel
theorem bOK_38715_19 : interval bOK 38715 19 = true := interval_join (a:=9) (b:=10) bOK_38715_9 bOK_38724_10
theorem bOK_38697_37 : interval bOK 38697 37 = true := interval_join (a:=18) (b:=19) bOK_38697_18 bOK_38715_19
theorem bOK_38661_73 : interval bOK 38661 73 = true := interval_join (a:=36) (b:=37) bOK_38661_36 bOK_38697_37
theorem bOK_38734_9 : interval bOK 38734 9 = true := by decide +kernel
theorem bOK_38743_9 : interval bOK 38743 9 = true := by decide +kernel
theorem bOK_38734_18 : interval bOK 38734 18 = true := interval_join (a:=9) (b:=9) bOK_38734_9 bOK_38743_9
theorem bOK_38752_9 : interval bOK 38752 9 = true := by decide +kernel
theorem bOK_38761_10 : interval bOK 38761 10 = true := by decide +kernel
theorem bOK_38752_19 : interval bOK 38752 19 = true := interval_join (a:=9) (b:=10) bOK_38752_9 bOK_38761_10
theorem bOK_38734_37 : interval bOK 38734 37 = true := interval_join (a:=18) (b:=19) bOK_38734_18 bOK_38752_19
theorem bOK_38771_9 : interval bOK 38771 9 = true := by decide +kernel
theorem bOK_38780_9 : interval bOK 38780 9 = true := by decide +kernel
theorem bOK_38771_18 : interval bOK 38771 18 = true := interval_join (a:=9) (b:=9) bOK_38771_9 bOK_38780_9
theorem bOK_38789_9 : interval bOK 38789 9 = true := by decide +kernel
theorem bOK_38798_10 : interval bOK 38798 10 = true := by decide +kernel
theorem bOK_38789_19 : interval bOK 38789 19 = true := interval_join (a:=9) (b:=10) bOK_38789_9 bOK_38798_10
theorem bOK_38771_37 : interval bOK 38771 37 = true := interval_join (a:=18) (b:=19) bOK_38771_18 bOK_38789_19
theorem bOK_38734_74 : interval bOK 38734 74 = true := interval_join (a:=37) (b:=37) bOK_38734_37 bOK_38771_37
theorem bOK_38661_147 : interval bOK 38661 147 = true := interval_join (a:=73) (b:=74) bOK_38661_73 bOK_38734_74
theorem bOK_38514_294 : interval bOK 38514 294 = true := interval_join (a:=147) (b:=147) bOK_38514_147 bOK_38661_147
theorem bOK_38220_588 : interval bOK 38220 588 = true := interval_join (a:=294) (b:=294) bOK_38220_294 bOK_38514_294
theorem bOK_37632_1176 : interval bOK 37632 1176 = true := interval_join (a:=588) (b:=588) bOK_37632_588 bOK_38220_588
theorem bOK_38808_9 : interval bOK 38808 9 = true := by decide +kernel
theorem bOK_38817_9 : interval bOK 38817 9 = true := by decide +kernel
theorem bOK_38808_18 : interval bOK 38808 18 = true := interval_join (a:=9) (b:=9) bOK_38808_9 bOK_38817_9
theorem bOK_38826_9 : interval bOK 38826 9 = true := by decide +kernel
theorem bOK_38835_9 : interval bOK 38835 9 = true := by decide +kernel
theorem bOK_38826_18 : interval bOK 38826 18 = true := interval_join (a:=9) (b:=9) bOK_38826_9 bOK_38835_9
theorem bOK_38808_36 : interval bOK 38808 36 = true := interval_join (a:=18) (b:=18) bOK_38808_18 bOK_38826_18
theorem bOK_38844_9 : interval bOK 38844 9 = true := by decide +kernel
theorem bOK_38853_9 : interval bOK 38853 9 = true := by decide +kernel
theorem bOK_38844_18 : interval bOK 38844 18 = true := interval_join (a:=9) (b:=9) bOK_38844_9 bOK_38853_9
theorem bOK_38862_9 : interval bOK 38862 9 = true := by decide +kernel
theorem bOK_38871_10 : interval bOK 38871 10 = true := by decide +kernel
theorem bOK_38862_19 : interval bOK 38862 19 = true := interval_join (a:=9) (b:=10) bOK_38862_9 bOK_38871_10
theorem bOK_38844_37 : interval bOK 38844 37 = true := interval_join (a:=18) (b:=19) bOK_38844_18 bOK_38862_19
theorem bOK_38808_73 : interval bOK 38808 73 = true := interval_join (a:=36) (b:=37) bOK_38808_36 bOK_38844_37
theorem bOK_38881_9 : interval bOK 38881 9 = true := by decide +kernel
theorem bOK_38890_9 : interval bOK 38890 9 = true := by decide +kernel
theorem bOK_38881_18 : interval bOK 38881 18 = true := interval_join (a:=9) (b:=9) bOK_38881_9 bOK_38890_9
theorem bOK_38899_9 : interval bOK 38899 9 = true := by decide +kernel
theorem bOK_38908_10 : interval bOK 38908 10 = true := by decide +kernel
theorem bOK_38899_19 : interval bOK 38899 19 = true := interval_join (a:=9) (b:=10) bOK_38899_9 bOK_38908_10
theorem bOK_38881_37 : interval bOK 38881 37 = true := interval_join (a:=18) (b:=19) bOK_38881_18 bOK_38899_19
theorem bOK_38918_9 : interval bOK 38918 9 = true := by decide +kernel
theorem bOK_38927_9 : interval bOK 38927 9 = true := by decide +kernel
theorem bOK_38918_18 : interval bOK 38918 18 = true := interval_join (a:=9) (b:=9) bOK_38918_9 bOK_38927_9
theorem bOK_38936_9 : interval bOK 38936 9 = true := by decide +kernel
theorem bOK_38945_10 : interval bOK 38945 10 = true := by decide +kernel
theorem bOK_38936_19 : interval bOK 38936 19 = true := interval_join (a:=9) (b:=10) bOK_38936_9 bOK_38945_10
theorem bOK_38918_37 : interval bOK 38918 37 = true := interval_join (a:=18) (b:=19) bOK_38918_18 bOK_38936_19
theorem bOK_38881_74 : interval bOK 38881 74 = true := interval_join (a:=37) (b:=37) bOK_38881_37 bOK_38918_37
theorem bOK_38808_147 : interval bOK 38808 147 = true := interval_join (a:=73) (b:=74) bOK_38808_73 bOK_38881_74
theorem bOK_38955_9 : interval bOK 38955 9 = true := by decide +kernel
theorem bOK_38964_9 : interval bOK 38964 9 = true := by decide +kernel
theorem bOK_38955_18 : interval bOK 38955 18 = true := interval_join (a:=9) (b:=9) bOK_38955_9 bOK_38964_9
theorem bOK_38973_9 : interval bOK 38973 9 = true := by decide +kernel
theorem bOK_38982_9 : interval bOK 38982 9 = true := by decide +kernel
theorem bOK_38973_18 : interval bOK 38973 18 = true := interval_join (a:=9) (b:=9) bOK_38973_9 bOK_38982_9
theorem bOK_38955_36 : interval bOK 38955 36 = true := interval_join (a:=18) (b:=18) bOK_38955_18 bOK_38973_18
theorem bOK_38991_9 : interval bOK 38991 9 = true := by decide +kernel
theorem bOK_39000_9 : interval bOK 39000 9 = true := by decide +kernel
theorem bOK_38991_18 : interval bOK 38991 18 = true := interval_join (a:=9) (b:=9) bOK_38991_9 bOK_39000_9
theorem bOK_39009_9 : interval bOK 39009 9 = true := by decide +kernel
theorem bOK_39018_10 : interval bOK 39018 10 = true := by decide +kernel
theorem bOK_39009_19 : interval bOK 39009 19 = true := interval_join (a:=9) (b:=10) bOK_39009_9 bOK_39018_10
theorem bOK_38991_37 : interval bOK 38991 37 = true := interval_join (a:=18) (b:=19) bOK_38991_18 bOK_39009_19
theorem bOK_38955_73 : interval bOK 38955 73 = true := interval_join (a:=36) (b:=37) bOK_38955_36 bOK_38991_37
theorem bOK_39028_9 : interval bOK 39028 9 = true := by decide +kernel
theorem bOK_39037_9 : interval bOK 39037 9 = true := by decide +kernel
theorem bOK_39028_18 : interval bOK 39028 18 = true := interval_join (a:=9) (b:=9) bOK_39028_9 bOK_39037_9
theorem bOK_39046_9 : interval bOK 39046 9 = true := by decide +kernel
theorem bOK_39055_10 : interval bOK 39055 10 = true := by decide +kernel
theorem bOK_39046_19 : interval bOK 39046 19 = true := interval_join (a:=9) (b:=10) bOK_39046_9 bOK_39055_10
theorem bOK_39028_37 : interval bOK 39028 37 = true := interval_join (a:=18) (b:=19) bOK_39028_18 bOK_39046_19
theorem bOK_39065_9 : interval bOK 39065 9 = true := by decide +kernel
theorem bOK_39074_9 : interval bOK 39074 9 = true := by decide +kernel
theorem bOK_39065_18 : interval bOK 39065 18 = true := interval_join (a:=9) (b:=9) bOK_39065_9 bOK_39074_9
theorem bOK_39083_9 : interval bOK 39083 9 = true := by decide +kernel
theorem bOK_39092_10 : interval bOK 39092 10 = true := by decide +kernel
theorem bOK_39083_19 : interval bOK 39083 19 = true := interval_join (a:=9) (b:=10) bOK_39083_9 bOK_39092_10
theorem bOK_39065_37 : interval bOK 39065 37 = true := interval_join (a:=18) (b:=19) bOK_39065_18 bOK_39083_19
theorem bOK_39028_74 : interval bOK 39028 74 = true := interval_join (a:=37) (b:=37) bOK_39028_37 bOK_39065_37
theorem bOK_38955_147 : interval bOK 38955 147 = true := interval_join (a:=73) (b:=74) bOK_38955_73 bOK_39028_74
theorem bOK_38808_294 : interval bOK 38808 294 = true := interval_join (a:=147) (b:=147) bOK_38808_147 bOK_38955_147
theorem bOK_39102_9 : interval bOK 39102 9 = true := by decide +kernel
theorem bOK_39111_9 : interval bOK 39111 9 = true := by decide +kernel
theorem bOK_39102_18 : interval bOK 39102 18 = true := interval_join (a:=9) (b:=9) bOK_39102_9 bOK_39111_9
theorem bOK_39120_9 : interval bOK 39120 9 = true := by decide +kernel
theorem bOK_39129_9 : interval bOK 39129 9 = true := by decide +kernel
theorem bOK_39120_18 : interval bOK 39120 18 = true := interval_join (a:=9) (b:=9) bOK_39120_9 bOK_39129_9
theorem bOK_39102_36 : interval bOK 39102 36 = true := interval_join (a:=18) (b:=18) bOK_39102_18 bOK_39120_18
theorem bOK_39138_9 : interval bOK 39138 9 = true := by decide +kernel
theorem bOK_39147_9 : interval bOK 39147 9 = true := by decide +kernel
theorem bOK_39138_18 : interval bOK 39138 18 = true := interval_join (a:=9) (b:=9) bOK_39138_9 bOK_39147_9
theorem bOK_39156_9 : interval bOK 39156 9 = true := by decide +kernel
theorem bOK_39165_10 : interval bOK 39165 10 = true := by decide +kernel
theorem bOK_39156_19 : interval bOK 39156 19 = true := interval_join (a:=9) (b:=10) bOK_39156_9 bOK_39165_10
theorem bOK_39138_37 : interval bOK 39138 37 = true := interval_join (a:=18) (b:=19) bOK_39138_18 bOK_39156_19
theorem bOK_39102_73 : interval bOK 39102 73 = true := interval_join (a:=36) (b:=37) bOK_39102_36 bOK_39138_37
theorem bOK_39175_9 : interval bOK 39175 9 = true := by decide +kernel
theorem bOK_39184_9 : interval bOK 39184 9 = true := by decide +kernel
theorem bOK_39175_18 : interval bOK 39175 18 = true := interval_join (a:=9) (b:=9) bOK_39175_9 bOK_39184_9
theorem bOK_39193_9 : interval bOK 39193 9 = true := by decide +kernel
theorem bOK_39202_10 : interval bOK 39202 10 = true := by decide +kernel
theorem bOK_39193_19 : interval bOK 39193 19 = true := interval_join (a:=9) (b:=10) bOK_39193_9 bOK_39202_10
theorem bOK_39175_37 : interval bOK 39175 37 = true := interval_join (a:=18) (b:=19) bOK_39175_18 bOK_39193_19
theorem bOK_39212_9 : interval bOK 39212 9 = true := by decide +kernel
theorem bOK_39221_9 : interval bOK 39221 9 = true := by decide +kernel
theorem bOK_39212_18 : interval bOK 39212 18 = true := interval_join (a:=9) (b:=9) bOK_39212_9 bOK_39221_9
theorem bOK_39230_9 : interval bOK 39230 9 = true := by decide +kernel
theorem bOK_39239_10 : interval bOK 39239 10 = true := by decide +kernel
theorem bOK_39230_19 : interval bOK 39230 19 = true := interval_join (a:=9) (b:=10) bOK_39230_9 bOK_39239_10
theorem bOK_39212_37 : interval bOK 39212 37 = true := interval_join (a:=18) (b:=19) bOK_39212_18 bOK_39230_19
theorem bOK_39175_74 : interval bOK 39175 74 = true := interval_join (a:=37) (b:=37) bOK_39175_37 bOK_39212_37
theorem bOK_39102_147 : interval bOK 39102 147 = true := interval_join (a:=73) (b:=74) bOK_39102_73 bOK_39175_74
theorem bOK_39249_9 : interval bOK 39249 9 = true := by decide +kernel
theorem bOK_39258_9 : interval bOK 39258 9 = true := by decide +kernel
theorem bOK_39249_18 : interval bOK 39249 18 = true := interval_join (a:=9) (b:=9) bOK_39249_9 bOK_39258_9
theorem bOK_39267_9 : interval bOK 39267 9 = true := by decide +kernel
theorem bOK_39276_9 : interval bOK 39276 9 = true := by decide +kernel
theorem bOK_39267_18 : interval bOK 39267 18 = true := interval_join (a:=9) (b:=9) bOK_39267_9 bOK_39276_9
theorem bOK_39249_36 : interval bOK 39249 36 = true := interval_join (a:=18) (b:=18) bOK_39249_18 bOK_39267_18
theorem bOK_39285_9 : interval bOK 39285 9 = true := by decide +kernel
theorem bOK_39294_9 : interval bOK 39294 9 = true := by decide +kernel
theorem bOK_39285_18 : interval bOK 39285 18 = true := interval_join (a:=9) (b:=9) bOK_39285_9 bOK_39294_9
theorem bOK_39303_9 : interval bOK 39303 9 = true := by decide +kernel
theorem bOK_39312_10 : interval bOK 39312 10 = true := by decide +kernel
theorem bOK_39303_19 : interval bOK 39303 19 = true := interval_join (a:=9) (b:=10) bOK_39303_9 bOK_39312_10
theorem bOK_39285_37 : interval bOK 39285 37 = true := interval_join (a:=18) (b:=19) bOK_39285_18 bOK_39303_19
theorem bOK_39249_73 : interval bOK 39249 73 = true := interval_join (a:=36) (b:=37) bOK_39249_36 bOK_39285_37
theorem bOK_39322_9 : interval bOK 39322 9 = true := by decide +kernel
theorem bOK_39331_9 : interval bOK 39331 9 = true := by decide +kernel
theorem bOK_39322_18 : interval bOK 39322 18 = true := interval_join (a:=9) (b:=9) bOK_39322_9 bOK_39331_9
theorem bOK_39340_9 : interval bOK 39340 9 = true := by decide +kernel
theorem bOK_39349_10 : interval bOK 39349 10 = true := by decide +kernel
theorem bOK_39340_19 : interval bOK 39340 19 = true := interval_join (a:=9) (b:=10) bOK_39340_9 bOK_39349_10
theorem bOK_39322_37 : interval bOK 39322 37 = true := interval_join (a:=18) (b:=19) bOK_39322_18 bOK_39340_19
theorem bOK_39359_9 : interval bOK 39359 9 = true := by decide +kernel
theorem bOK_39368_9 : interval bOK 39368 9 = true := by decide +kernel
theorem bOK_39359_18 : interval bOK 39359 18 = true := interval_join (a:=9) (b:=9) bOK_39359_9 bOK_39368_9
theorem bOK_39377_9 : interval bOK 39377 9 = true := by decide +kernel
theorem bOK_39386_10 : interval bOK 39386 10 = true := by decide +kernel
theorem bOK_39377_19 : interval bOK 39377 19 = true := interval_join (a:=9) (b:=10) bOK_39377_9 bOK_39386_10
theorem bOK_39359_37 : interval bOK 39359 37 = true := interval_join (a:=18) (b:=19) bOK_39359_18 bOK_39377_19
theorem bOK_39322_74 : interval bOK 39322 74 = true := interval_join (a:=37) (b:=37) bOK_39322_37 bOK_39359_37
theorem bOK_39249_147 : interval bOK 39249 147 = true := interval_join (a:=73) (b:=74) bOK_39249_73 bOK_39322_74
theorem bOK_39102_294 : interval bOK 39102 294 = true := interval_join (a:=147) (b:=147) bOK_39102_147 bOK_39249_147
theorem bOK_38808_588 : interval bOK 38808 588 = true := interval_join (a:=294) (b:=294) bOK_38808_294 bOK_39102_294
theorem bOK_39396_9 : interval bOK 39396 9 = true := by decide +kernel
theorem bOK_39405_9 : interval bOK 39405 9 = true := by decide +kernel
theorem bOK_39396_18 : interval bOK 39396 18 = true := interval_join (a:=9) (b:=9) bOK_39396_9 bOK_39405_9
theorem bOK_39414_9 : interval bOK 39414 9 = true := by decide +kernel
theorem bOK_39423_9 : interval bOK 39423 9 = true := by decide +kernel
theorem bOK_39414_18 : interval bOK 39414 18 = true := interval_join (a:=9) (b:=9) bOK_39414_9 bOK_39423_9
theorem bOK_39396_36 : interval bOK 39396 36 = true := interval_join (a:=18) (b:=18) bOK_39396_18 bOK_39414_18
theorem bOK_39432_9 : interval bOK 39432 9 = true := by decide +kernel
theorem bOK_39441_9 : interval bOK 39441 9 = true := by decide +kernel
theorem bOK_39432_18 : interval bOK 39432 18 = true := interval_join (a:=9) (b:=9) bOK_39432_9 bOK_39441_9
theorem bOK_39450_9 : interval bOK 39450 9 = true := by decide +kernel
theorem bOK_39459_10 : interval bOK 39459 10 = true := by decide +kernel
theorem bOK_39450_19 : interval bOK 39450 19 = true := interval_join (a:=9) (b:=10) bOK_39450_9 bOK_39459_10
theorem bOK_39432_37 : interval bOK 39432 37 = true := interval_join (a:=18) (b:=19) bOK_39432_18 bOK_39450_19
theorem bOK_39396_73 : interval bOK 39396 73 = true := interval_join (a:=36) (b:=37) bOK_39396_36 bOK_39432_37
theorem bOK_39469_9 : interval bOK 39469 9 = true := by decide +kernel
theorem bOK_39478_9 : interval bOK 39478 9 = true := by decide +kernel
theorem bOK_39469_18 : interval bOK 39469 18 = true := interval_join (a:=9) (b:=9) bOK_39469_9 bOK_39478_9
theorem bOK_39487_9 : interval bOK 39487 9 = true := by decide +kernel
theorem bOK_39496_10 : interval bOK 39496 10 = true := by decide +kernel
theorem bOK_39487_19 : interval bOK 39487 19 = true := interval_join (a:=9) (b:=10) bOK_39487_9 bOK_39496_10
theorem bOK_39469_37 : interval bOK 39469 37 = true := interval_join (a:=18) (b:=19) bOK_39469_18 bOK_39487_19
theorem bOK_39506_9 : interval bOK 39506 9 = true := by decide +kernel
theorem bOK_39515_9 : interval bOK 39515 9 = true := by decide +kernel
theorem bOK_39506_18 : interval bOK 39506 18 = true := interval_join (a:=9) (b:=9) bOK_39506_9 bOK_39515_9
theorem bOK_39524_9 : interval bOK 39524 9 = true := by decide +kernel
theorem bOK_39533_10 : interval bOK 39533 10 = true := by decide +kernel
theorem bOK_39524_19 : interval bOK 39524 19 = true := interval_join (a:=9) (b:=10) bOK_39524_9 bOK_39533_10
theorem bOK_39506_37 : interval bOK 39506 37 = true := interval_join (a:=18) (b:=19) bOK_39506_18 bOK_39524_19
theorem bOK_39469_74 : interval bOK 39469 74 = true := interval_join (a:=37) (b:=37) bOK_39469_37 bOK_39506_37
theorem bOK_39396_147 : interval bOK 39396 147 = true := interval_join (a:=73) (b:=74) bOK_39396_73 bOK_39469_74
theorem bOK_39543_9 : interval bOK 39543 9 = true := by decide +kernel
theorem bOK_39552_9 : interval bOK 39552 9 = true := by decide +kernel
theorem bOK_39543_18 : interval bOK 39543 18 = true := interval_join (a:=9) (b:=9) bOK_39543_9 bOK_39552_9
theorem bOK_39561_9 : interval bOK 39561 9 = true := by decide +kernel
theorem bOK_39570_9 : interval bOK 39570 9 = true := by decide +kernel
theorem bOK_39561_18 : interval bOK 39561 18 = true := interval_join (a:=9) (b:=9) bOK_39561_9 bOK_39570_9
theorem bOK_39543_36 : interval bOK 39543 36 = true := interval_join (a:=18) (b:=18) bOK_39543_18 bOK_39561_18
theorem bOK_39579_9 : interval bOK 39579 9 = true := by decide +kernel
theorem bOK_39588_9 : interval bOK 39588 9 = true := by decide +kernel
theorem bOK_39579_18 : interval bOK 39579 18 = true := interval_join (a:=9) (b:=9) bOK_39579_9 bOK_39588_9
theorem bOK_39597_9 : interval bOK 39597 9 = true := by decide +kernel
theorem bOK_39606_10 : interval bOK 39606 10 = true := by decide +kernel
theorem bOK_39597_19 : interval bOK 39597 19 = true := interval_join (a:=9) (b:=10) bOK_39597_9 bOK_39606_10
theorem bOK_39579_37 : interval bOK 39579 37 = true := interval_join (a:=18) (b:=19) bOK_39579_18 bOK_39597_19
theorem bOK_39543_73 : interval bOK 39543 73 = true := interval_join (a:=36) (b:=37) bOK_39543_36 bOK_39579_37
theorem bOK_39616_9 : interval bOK 39616 9 = true := by decide +kernel
theorem bOK_39625_9 : interval bOK 39625 9 = true := by decide +kernel
theorem bOK_39616_18 : interval bOK 39616 18 = true := interval_join (a:=9) (b:=9) bOK_39616_9 bOK_39625_9
theorem bOK_39634_9 : interval bOK 39634 9 = true := by decide +kernel
theorem bOK_39643_10 : interval bOK 39643 10 = true := by decide +kernel
theorem bOK_39634_19 : interval bOK 39634 19 = true := interval_join (a:=9) (b:=10) bOK_39634_9 bOK_39643_10
theorem bOK_39616_37 : interval bOK 39616 37 = true := interval_join (a:=18) (b:=19) bOK_39616_18 bOK_39634_19
theorem bOK_39653_9 : interval bOK 39653 9 = true := by decide +kernel
theorem bOK_39662_9 : interval bOK 39662 9 = true := by decide +kernel
theorem bOK_39653_18 : interval bOK 39653 18 = true := interval_join (a:=9) (b:=9) bOK_39653_9 bOK_39662_9
theorem bOK_39671_9 : interval bOK 39671 9 = true := by decide +kernel
theorem bOK_39680_10 : interval bOK 39680 10 = true := by decide +kernel
theorem bOK_39671_19 : interval bOK 39671 19 = true := interval_join (a:=9) (b:=10) bOK_39671_9 bOK_39680_10
theorem bOK_39653_37 : interval bOK 39653 37 = true := interval_join (a:=18) (b:=19) bOK_39653_18 bOK_39671_19
theorem bOK_39616_74 : interval bOK 39616 74 = true := interval_join (a:=37) (b:=37) bOK_39616_37 bOK_39653_37
theorem bOK_39543_147 : interval bOK 39543 147 = true := interval_join (a:=73) (b:=74) bOK_39543_73 bOK_39616_74
theorem bOK_39396_294 : interval bOK 39396 294 = true := interval_join (a:=147) (b:=147) bOK_39396_147 bOK_39543_147
theorem bOK_39690_9 : interval bOK 39690 9 = true := by decide +kernel
theorem bOK_39699_9 : interval bOK 39699 9 = true := by decide +kernel
theorem bOK_39690_18 : interval bOK 39690 18 = true := interval_join (a:=9) (b:=9) bOK_39690_9 bOK_39699_9
theorem bOK_39708_9 : interval bOK 39708 9 = true := by decide +kernel
theorem bOK_39717_9 : interval bOK 39717 9 = true := by decide +kernel
theorem bOK_39708_18 : interval bOK 39708 18 = true := interval_join (a:=9) (b:=9) bOK_39708_9 bOK_39717_9
theorem bOK_39690_36 : interval bOK 39690 36 = true := interval_join (a:=18) (b:=18) bOK_39690_18 bOK_39708_18
theorem bOK_39726_9 : interval bOK 39726 9 = true := by decide +kernel
theorem bOK_39735_9 : interval bOK 39735 9 = true := by decide +kernel
theorem bOK_39726_18 : interval bOK 39726 18 = true := interval_join (a:=9) (b:=9) bOK_39726_9 bOK_39735_9
theorem bOK_39744_9 : interval bOK 39744 9 = true := by decide +kernel
theorem bOK_39753_10 : interval bOK 39753 10 = true := by decide +kernel
theorem bOK_39744_19 : interval bOK 39744 19 = true := interval_join (a:=9) (b:=10) bOK_39744_9 bOK_39753_10
theorem bOK_39726_37 : interval bOK 39726 37 = true := interval_join (a:=18) (b:=19) bOK_39726_18 bOK_39744_19
theorem bOK_39690_73 : interval bOK 39690 73 = true := interval_join (a:=36) (b:=37) bOK_39690_36 bOK_39726_37
theorem bOK_39763_9 : interval bOK 39763 9 = true := by decide +kernel
theorem bOK_39772_9 : interval bOK 39772 9 = true := by decide +kernel
theorem bOK_39763_18 : interval bOK 39763 18 = true := interval_join (a:=9) (b:=9) bOK_39763_9 bOK_39772_9
theorem bOK_39781_9 : interval bOK 39781 9 = true := by decide +kernel
theorem bOK_39790_10 : interval bOK 39790 10 = true := by decide +kernel
theorem bOK_39781_19 : interval bOK 39781 19 = true := interval_join (a:=9) (b:=10) bOK_39781_9 bOK_39790_10
theorem bOK_39763_37 : interval bOK 39763 37 = true := interval_join (a:=18) (b:=19) bOK_39763_18 bOK_39781_19
theorem bOK_39800_9 : interval bOK 39800 9 = true := by decide +kernel
theorem bOK_39809_9 : interval bOK 39809 9 = true := by decide +kernel
theorem bOK_39800_18 : interval bOK 39800 18 = true := interval_join (a:=9) (b:=9) bOK_39800_9 bOK_39809_9
theorem bOK_39818_9 : interval bOK 39818 9 = true := by decide +kernel
theorem bOK_39827_10 : interval bOK 39827 10 = true := by decide +kernel
theorem bOK_39818_19 : interval bOK 39818 19 = true := interval_join (a:=9) (b:=10) bOK_39818_9 bOK_39827_10
theorem bOK_39800_37 : interval bOK 39800 37 = true := interval_join (a:=18) (b:=19) bOK_39800_18 bOK_39818_19
theorem bOK_39763_74 : interval bOK 39763 74 = true := interval_join (a:=37) (b:=37) bOK_39763_37 bOK_39800_37
theorem bOK_39690_147 : interval bOK 39690 147 = true := interval_join (a:=73) (b:=74) bOK_39690_73 bOK_39763_74
theorem bOK_39837_9 : interval bOK 39837 9 = true := by decide +kernel
theorem bOK_39846_9 : interval bOK 39846 9 = true := by decide +kernel
theorem bOK_39837_18 : interval bOK 39837 18 = true := interval_join (a:=9) (b:=9) bOK_39837_9 bOK_39846_9
theorem bOK_39855_9 : interval bOK 39855 9 = true := by decide +kernel
theorem bOK_39864_9 : interval bOK 39864 9 = true := by decide +kernel
theorem bOK_39855_18 : interval bOK 39855 18 = true := interval_join (a:=9) (b:=9) bOK_39855_9 bOK_39864_9
theorem bOK_39837_36 : interval bOK 39837 36 = true := interval_join (a:=18) (b:=18) bOK_39837_18 bOK_39855_18
theorem bOK_39873_9 : interval bOK 39873 9 = true := by decide +kernel
theorem bOK_39882_9 : interval bOK 39882 9 = true := by decide +kernel
theorem bOK_39873_18 : interval bOK 39873 18 = true := interval_join (a:=9) (b:=9) bOK_39873_9 bOK_39882_9
theorem bOK_39891_9 : interval bOK 39891 9 = true := by decide +kernel
theorem bOK_39900_10 : interval bOK 39900 10 = true := by decide +kernel
theorem bOK_39891_19 : interval bOK 39891 19 = true := interval_join (a:=9) (b:=10) bOK_39891_9 bOK_39900_10
theorem bOK_39873_37 : interval bOK 39873 37 = true := interval_join (a:=18) (b:=19) bOK_39873_18 bOK_39891_19
theorem bOK_39837_73 : interval bOK 39837 73 = true := interval_join (a:=36) (b:=37) bOK_39837_36 bOK_39873_37
theorem bOK_39910_9 : interval bOK 39910 9 = true := by decide +kernel
theorem bOK_39919_9 : interval bOK 39919 9 = true := by decide +kernel
theorem bOK_39910_18 : interval bOK 39910 18 = true := interval_join (a:=9) (b:=9) bOK_39910_9 bOK_39919_9
theorem bOK_39928_9 : interval bOK 39928 9 = true := by decide +kernel
theorem bOK_39937_10 : interval bOK 39937 10 = true := by decide +kernel
theorem bOK_39928_19 : interval bOK 39928 19 = true := interval_join (a:=9) (b:=10) bOK_39928_9 bOK_39937_10
theorem bOK_39910_37 : interval bOK 39910 37 = true := interval_join (a:=18) (b:=19) bOK_39910_18 bOK_39928_19
theorem bOK_39947_9 : interval bOK 39947 9 = true := by decide +kernel
theorem bOK_39956_9 : interval bOK 39956 9 = true := by decide +kernel
theorem bOK_39947_18 : interval bOK 39947 18 = true := interval_join (a:=9) (b:=9) bOK_39947_9 bOK_39956_9
theorem bOK_39965_9 : interval bOK 39965 9 = true := by decide +kernel
theorem bOK_39974_10 : interval bOK 39974 10 = true := by decide +kernel
theorem bOK_39965_19 : interval bOK 39965 19 = true := interval_join (a:=9) (b:=10) bOK_39965_9 bOK_39974_10
theorem bOK_39947_37 : interval bOK 39947 37 = true := interval_join (a:=18) (b:=19) bOK_39947_18 bOK_39965_19
theorem bOK_39910_74 : interval bOK 39910 74 = true := interval_join (a:=37) (b:=37) bOK_39910_37 bOK_39947_37
theorem bOK_39837_147 : interval bOK 39837 147 = true := interval_join (a:=73) (b:=74) bOK_39837_73 bOK_39910_74
theorem bOK_39690_294 : interval bOK 39690 294 = true := interval_join (a:=147) (b:=147) bOK_39690_147 bOK_39837_147
theorem bOK_39396_588 : interval bOK 39396 588 = true := interval_join (a:=294) (b:=294) bOK_39396_294 bOK_39690_294
theorem bOK_38808_1176 : interval bOK 38808 1176 = true := interval_join (a:=588) (b:=588) bOK_38808_588 bOK_39396_588
theorem bOK_37632_2352 : interval bOK 37632 2352 = true := interval_join (a:=1176) (b:=1176) bOK_37632_1176 bOK_38808_1176
end Folkman.Mode
