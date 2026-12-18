module
public import Basis
public section
namespace Folkman.Mode
set_option maxHeartbeats 10000000
set_option maxRecDepth 6000
theorem orthOK_4704_36 : interval orthOK 4704 36 = true := by decide +kernel
theorem orthOK_4740_37 : interval orthOK 4740 37 = true := by decide +kernel
theorem orthOK_4704_73 : interval orthOK 4704 73 = true := interval_join (a:=36) (b:=37) orthOK_4704_36 orthOK_4740_37
theorem orthOK_4777_37 : interval orthOK 4777 37 = true := by decide +kernel
theorem orthOK_4814_37 : interval orthOK 4814 37 = true := by decide +kernel
theorem orthOK_4777_74 : interval orthOK 4777 74 = true := interval_join (a:=37) (b:=37) orthOK_4777_37 orthOK_4814_37
theorem orthOK_4704_147 : interval orthOK 4704 147 = true := interval_join (a:=73) (b:=74) orthOK_4704_73 orthOK_4777_74
theorem orthOK_4851_36 : interval orthOK 4851 36 = true := by decide +kernel
theorem orthOK_4887_37 : interval orthOK 4887 37 = true := by decide +kernel
theorem orthOK_4851_73 : interval orthOK 4851 73 = true := interval_join (a:=36) (b:=37) orthOK_4851_36 orthOK_4887_37
theorem orthOK_4924_37 : interval orthOK 4924 37 = true := by decide +kernel
theorem orthOK_4961_37 : interval orthOK 4961 37 = true := by decide +kernel
theorem orthOK_4924_74 : interval orthOK 4924 74 = true := interval_join (a:=37) (b:=37) orthOK_4924_37 orthOK_4961_37
theorem orthOK_4851_147 : interval orthOK 4851 147 = true := interval_join (a:=73) (b:=74) orthOK_4851_73 orthOK_4924_74
theorem orthOK_4704_294 : interval orthOK 4704 294 = true := interval_join (a:=147) (b:=147) orthOK_4704_147 orthOK_4851_147
theorem orthOK_4998_36 : interval orthOK 4998 36 = true := by decide +kernel
theorem orthOK_5034_37 : interval orthOK 5034 37 = true := by decide +kernel
theorem orthOK_4998_73 : interval orthOK 4998 73 = true := interval_join (a:=36) (b:=37) orthOK_4998_36 orthOK_5034_37
theorem orthOK_5071_37 : interval orthOK 5071 37 = true := by decide +kernel
theorem orthOK_5108_37 : interval orthOK 5108 37 = true := by decide +kernel
theorem orthOK_5071_74 : interval orthOK 5071 74 = true := interval_join (a:=37) (b:=37) orthOK_5071_37 orthOK_5108_37
theorem orthOK_4998_147 : interval orthOK 4998 147 = true := interval_join (a:=73) (b:=74) orthOK_4998_73 orthOK_5071_74
theorem orthOK_5145_36 : interval orthOK 5145 36 = true := by decide +kernel
theorem orthOK_5181_37 : interval orthOK 5181 37 = true := by decide +kernel
theorem orthOK_5145_73 : interval orthOK 5145 73 = true := interval_join (a:=36) (b:=37) orthOK_5145_36 orthOK_5181_37
theorem orthOK_5218_37 : interval orthOK 5218 37 = true := by decide +kernel
theorem orthOK_5255_37 : interval orthOK 5255 37 = true := by decide +kernel
theorem orthOK_5218_74 : interval orthOK 5218 74 = true := interval_join (a:=37) (b:=37) orthOK_5218_37 orthOK_5255_37
theorem orthOK_5145_147 : interval orthOK 5145 147 = true := interval_join (a:=73) (b:=74) orthOK_5145_73 orthOK_5218_74
theorem orthOK_4998_294 : interval orthOK 4998 294 = true := interval_join (a:=147) (b:=147) orthOK_4998_147 orthOK_5145_147
theorem orthOK_4704_588 : interval orthOK 4704 588 = true := interval_join (a:=294) (b:=294) orthOK_4704_294 orthOK_4998_294
theorem orthOK_5292_36 : interval orthOK 5292 36 = true := by decide +kernel
theorem orthOK_5328_37 : interval orthOK 5328 37 = true := by decide +kernel
theorem orthOK_5292_73 : interval orthOK 5292 73 = true := interval_join (a:=36) (b:=37) orthOK_5292_36 orthOK_5328_37
theorem orthOK_5365_37 : interval orthOK 5365 37 = true := by decide +kernel
theorem orthOK_5402_37 : interval orthOK 5402 37 = true := by decide +kernel
theorem orthOK_5365_74 : interval orthOK 5365 74 = true := interval_join (a:=37) (b:=37) orthOK_5365_37 orthOK_5402_37
theorem orthOK_5292_147 : interval orthOK 5292 147 = true := interval_join (a:=73) (b:=74) orthOK_5292_73 orthOK_5365_74
theorem orthOK_5439_36 : interval orthOK 5439 36 = true := by decide +kernel
theorem orthOK_5475_37 : interval orthOK 5475 37 = true := by decide +kernel
theorem orthOK_5439_73 : interval orthOK 5439 73 = true := interval_join (a:=36) (b:=37) orthOK_5439_36 orthOK_5475_37
theorem orthOK_5512_37 : interval orthOK 5512 37 = true := by decide +kernel
theorem orthOK_5549_37 : interval orthOK 5549 37 = true := by decide +kernel
theorem orthOK_5512_74 : interval orthOK 5512 74 = true := interval_join (a:=37) (b:=37) orthOK_5512_37 orthOK_5549_37
theorem orthOK_5439_147 : interval orthOK 5439 147 = true := interval_join (a:=73) (b:=74) orthOK_5439_73 orthOK_5512_74
theorem orthOK_5292_294 : interval orthOK 5292 294 = true := interval_join (a:=147) (b:=147) orthOK_5292_147 orthOK_5439_147
theorem orthOK_5586_36 : interval orthOK 5586 36 = true := by decide +kernel
theorem orthOK_5622_37 : interval orthOK 5622 37 = true := by decide +kernel
theorem orthOK_5586_73 : interval orthOK 5586 73 = true := interval_join (a:=36) (b:=37) orthOK_5586_36 orthOK_5622_37
theorem orthOK_5659_37 : interval orthOK 5659 37 = true := by decide +kernel
theorem orthOK_5696_37 : interval orthOK 5696 37 = true := by decide +kernel
theorem orthOK_5659_74 : interval orthOK 5659 74 = true := interval_join (a:=37) (b:=37) orthOK_5659_37 orthOK_5696_37
theorem orthOK_5586_147 : interval orthOK 5586 147 = true := interval_join (a:=73) (b:=74) orthOK_5586_73 orthOK_5659_74
theorem orthOK_5733_36 : interval orthOK 5733 36 = true := by decide +kernel
theorem orthOK_5769_37 : interval orthOK 5769 37 = true := by decide +kernel
theorem orthOK_5733_73 : interval orthOK 5733 73 = true := interval_join (a:=36) (b:=37) orthOK_5733_36 orthOK_5769_37
theorem orthOK_5806_37 : interval orthOK 5806 37 = true := by decide +kernel
theorem orthOK_5843_37 : interval orthOK 5843 37 = true := by decide +kernel
theorem orthOK_5806_74 : interval orthOK 5806 74 = true := interval_join (a:=37) (b:=37) orthOK_5806_37 orthOK_5843_37
theorem orthOK_5733_147 : interval orthOK 5733 147 = true := interval_join (a:=73) (b:=74) orthOK_5733_73 orthOK_5806_74
theorem orthOK_5586_294 : interval orthOK 5586 294 = true := interval_join (a:=147) (b:=147) orthOK_5586_147 orthOK_5733_147
theorem orthOK_5292_588 : interval orthOK 5292 588 = true := interval_join (a:=294) (b:=294) orthOK_5292_294 orthOK_5586_294
theorem orthOK_4704_1176 : interval orthOK 4704 1176 = true := interval_join (a:=588) (b:=588) orthOK_4704_588 orthOK_5292_588
theorem orthOK_5880_36 : interval orthOK 5880 36 = true := by decide +kernel
theorem orthOK_5916_37 : interval orthOK 5916 37 = true := by decide +kernel
theorem orthOK_5880_73 : interval orthOK 5880 73 = true := interval_join (a:=36) (b:=37) orthOK_5880_36 orthOK_5916_37
theorem orthOK_5953_37 : interval orthOK 5953 37 = true := by decide +kernel
theorem orthOK_5990_37 : interval orthOK 5990 37 = true := by decide +kernel
theorem orthOK_5953_74 : interval orthOK 5953 74 = true := interval_join (a:=37) (b:=37) orthOK_5953_37 orthOK_5990_37
theorem orthOK_5880_147 : interval orthOK 5880 147 = true := interval_join (a:=73) (b:=74) orthOK_5880_73 orthOK_5953_74
theorem orthOK_6027_36 : interval orthOK 6027 36 = true := by decide +kernel
theorem orthOK_6063_37 : interval orthOK 6063 37 = true := by decide +kernel
theorem orthOK_6027_73 : interval orthOK 6027 73 = true := interval_join (a:=36) (b:=37) orthOK_6027_36 orthOK_6063_37
theorem orthOK_6100_37 : interval orthOK 6100 37 = true := by decide +kernel
theorem orthOK_6137_37 : interval orthOK 6137 37 = true := by decide +kernel
theorem orthOK_6100_74 : interval orthOK 6100 74 = true := interval_join (a:=37) (b:=37) orthOK_6100_37 orthOK_6137_37
theorem orthOK_6027_147 : interval orthOK 6027 147 = true := interval_join (a:=73) (b:=74) orthOK_6027_73 orthOK_6100_74
theorem orthOK_5880_294 : interval orthOK 5880 294 = true := interval_join (a:=147) (b:=147) orthOK_5880_147 orthOK_6027_147
theorem orthOK_6174_36 : interval orthOK 6174 36 = true := by decide +kernel
theorem orthOK_6210_37 : interval orthOK 6210 37 = true := by decide +kernel
theorem orthOK_6174_73 : interval orthOK 6174 73 = true := interval_join (a:=36) (b:=37) orthOK_6174_36 orthOK_6210_37
theorem orthOK_6247_37 : interval orthOK 6247 37 = true := by decide +kernel
theorem orthOK_6284_37 : interval orthOK 6284 37 = true := by decide +kernel
theorem orthOK_6247_74 : interval orthOK 6247 74 = true := interval_join (a:=37) (b:=37) orthOK_6247_37 orthOK_6284_37
theorem orthOK_6174_147 : interval orthOK 6174 147 = true := interval_join (a:=73) (b:=74) orthOK_6174_73 orthOK_6247_74
theorem orthOK_6321_36 : interval orthOK 6321 36 = true := by decide +kernel
theorem orthOK_6357_37 : interval orthOK 6357 37 = true := by decide +kernel
theorem orthOK_6321_73 : interval orthOK 6321 73 = true := interval_join (a:=36) (b:=37) orthOK_6321_36 orthOK_6357_37
theorem orthOK_6394_37 : interval orthOK 6394 37 = true := by decide +kernel
theorem orthOK_6431_37 : interval orthOK 6431 37 = true := by decide +kernel
theorem orthOK_6394_74 : interval orthOK 6394 74 = true := interval_join (a:=37) (b:=37) orthOK_6394_37 orthOK_6431_37
theorem orthOK_6321_147 : interval orthOK 6321 147 = true := interval_join (a:=73) (b:=74) orthOK_6321_73 orthOK_6394_74
theorem orthOK_6174_294 : interval orthOK 6174 294 = true := interval_join (a:=147) (b:=147) orthOK_6174_147 orthOK_6321_147
theorem orthOK_5880_588 : interval orthOK 5880 588 = true := interval_join (a:=294) (b:=294) orthOK_5880_294 orthOK_6174_294
theorem orthOK_6468_36 : interval orthOK 6468 36 = true := by decide +kernel
theorem orthOK_6504_37 : interval orthOK 6504 37 = true := by decide +kernel
theorem orthOK_6468_73 : interval orthOK 6468 73 = true := interval_join (a:=36) (b:=37) orthOK_6468_36 orthOK_6504_37
theorem orthOK_6541_37 : interval orthOK 6541 37 = true := by decide +kernel
theorem orthOK_6578_37 : interval orthOK 6578 37 = true := by decide +kernel
theorem orthOK_6541_74 : interval orthOK 6541 74 = true := interval_join (a:=37) (b:=37) orthOK_6541_37 orthOK_6578_37
theorem orthOK_6468_147 : interval orthOK 6468 147 = true := interval_join (a:=73) (b:=74) orthOK_6468_73 orthOK_6541_74
theorem orthOK_6615_36 : interval orthOK 6615 36 = true := by decide +kernel
theorem orthOK_6651_37 : interval orthOK 6651 37 = true := by decide +kernel
theorem orthOK_6615_73 : interval orthOK 6615 73 = true := interval_join (a:=36) (b:=37) orthOK_6615_36 orthOK_6651_37
theorem orthOK_6688_37 : interval orthOK 6688 37 = true := by decide +kernel
theorem orthOK_6725_37 : interval orthOK 6725 37 = true := by decide +kernel
theorem orthOK_6688_74 : interval orthOK 6688 74 = true := interval_join (a:=37) (b:=37) orthOK_6688_37 orthOK_6725_37
theorem orthOK_6615_147 : interval orthOK 6615 147 = true := interval_join (a:=73) (b:=74) orthOK_6615_73 orthOK_6688_74
theorem orthOK_6468_294 : interval orthOK 6468 294 = true := interval_join (a:=147) (b:=147) orthOK_6468_147 orthOK_6615_147
theorem orthOK_6762_36 : interval orthOK 6762 36 = true := by decide +kernel
theorem orthOK_6798_37 : interval orthOK 6798 37 = true := by decide +kernel
theorem orthOK_6762_73 : interval orthOK 6762 73 = true := interval_join (a:=36) (b:=37) orthOK_6762_36 orthOK_6798_37
theorem orthOK_6835_37 : interval orthOK 6835 37 = true := by decide +kernel
theorem orthOK_6872_37 : interval orthOK 6872 37 = true := by decide +kernel
theorem orthOK_6835_74 : interval orthOK 6835 74 = true := interval_join (a:=37) (b:=37) orthOK_6835_37 orthOK_6872_37
theorem orthOK_6762_147 : interval orthOK 6762 147 = true := interval_join (a:=73) (b:=74) orthOK_6762_73 orthOK_6835_74
theorem orthOK_6909_36 : interval orthOK 6909 36 = true := by decide +kernel
theorem orthOK_6945_37 : interval orthOK 6945 37 = true := by decide +kernel
theorem orthOK_6909_73 : interval orthOK 6909 73 = true := interval_join (a:=36) (b:=37) orthOK_6909_36 orthOK_6945_37
theorem orthOK_6982_37 : interval orthOK 6982 37 = true := by decide +kernel
theorem orthOK_7019_37 : interval orthOK 7019 37 = true := by decide +kernel
theorem orthOK_6982_74 : interval orthOK 6982 74 = true := interval_join (a:=37) (b:=37) orthOK_6982_37 orthOK_7019_37
theorem orthOK_6909_147 : interval orthOK 6909 147 = true := interval_join (a:=73) (b:=74) orthOK_6909_73 orthOK_6982_74
theorem orthOK_6762_294 : interval orthOK 6762 294 = true := interval_join (a:=147) (b:=147) orthOK_6762_147 orthOK_6909_147
theorem orthOK_6468_588 : interval orthOK 6468 588 = true := interval_join (a:=294) (b:=294) orthOK_6468_294 orthOK_6762_294
theorem orthOK_5880_1176 : interval orthOK 5880 1176 = true := interval_join (a:=588) (b:=588) orthOK_5880_588 orthOK_6468_588
theorem orthOK_4704_2352 : interval orthOK 4704 2352 = true := interval_join (a:=1176) (b:=1176) orthOK_4704_1176 orthOK_5880_1176
theorem orthOK_7056_36 : interval orthOK 7056 36 = true := by decide +kernel
theorem orthOK_7092_37 : interval orthOK 7092 37 = true := by decide +kernel
theorem orthOK_7056_73 : interval orthOK 7056 73 = true := interval_join (a:=36) (b:=37) orthOK_7056_36 orthOK_7092_37
theorem orthOK_7129_37 : interval orthOK 7129 37 = true := by decide +kernel
theorem orthOK_7166_37 : interval orthOK 7166 37 = true := by decide +kernel
theorem orthOK_7129_74 : interval orthOK 7129 74 = true := interval_join (a:=37) (b:=37) orthOK_7129_37 orthOK_7166_37
theorem orthOK_7056_147 : interval orthOK 7056 147 = true := interval_join (a:=73) (b:=74) orthOK_7056_73 orthOK_7129_74
theorem orthOK_7203_36 : interval orthOK 7203 36 = true := by decide +kernel
theorem orthOK_7239_37 : interval orthOK 7239 37 = true := by decide +kernel
theorem orthOK_7203_73 : interval orthOK 7203 73 = true := interval_join (a:=36) (b:=37) orthOK_7203_36 orthOK_7239_37
theorem orthOK_7276_37 : interval orthOK 7276 37 = true := by decide +kernel
theorem orthOK_7313_37 : interval orthOK 7313 37 = true := by decide +kernel
theorem orthOK_7276_74 : interval orthOK 7276 74 = true := interval_join (a:=37) (b:=37) orthOK_7276_37 orthOK_7313_37
theorem orthOK_7203_147 : interval orthOK 7203 147 = true := interval_join (a:=73) (b:=74) orthOK_7203_73 orthOK_7276_74
theorem orthOK_7056_294 : interval orthOK 7056 294 = true := interval_join (a:=147) (b:=147) orthOK_7056_147 orthOK_7203_147
theorem orthOK_7350_36 : interval orthOK 7350 36 = true := by decide +kernel
theorem orthOK_7386_37 : interval orthOK 7386 37 = true := by decide +kernel
theorem orthOK_7350_73 : interval orthOK 7350 73 = true := interval_join (a:=36) (b:=37) orthOK_7350_36 orthOK_7386_37
theorem orthOK_7423_37 : interval orthOK 7423 37 = true := by decide +kernel
theorem orthOK_7460_37 : interval orthOK 7460 37 = true := by decide +kernel
theorem orthOK_7423_74 : interval orthOK 7423 74 = true := interval_join (a:=37) (b:=37) orthOK_7423_37 orthOK_7460_37
theorem orthOK_7350_147 : interval orthOK 7350 147 = true := interval_join (a:=73) (b:=74) orthOK_7350_73 orthOK_7423_74
theorem orthOK_7497_36 : interval orthOK 7497 36 = true := by decide +kernel
theorem orthOK_7533_37 : interval orthOK 7533 37 = true := by decide +kernel
theorem orthOK_7497_73 : interval orthOK 7497 73 = true := interval_join (a:=36) (b:=37) orthOK_7497_36 orthOK_7533_37
theorem orthOK_7570_37 : interval orthOK 7570 37 = true := by decide +kernel
theorem orthOK_7607_37 : interval orthOK 7607 37 = true := by decide +kernel
theorem orthOK_7570_74 : interval orthOK 7570 74 = true := interval_join (a:=37) (b:=37) orthOK_7570_37 orthOK_7607_37
theorem orthOK_7497_147 : interval orthOK 7497 147 = true := interval_join (a:=73) (b:=74) orthOK_7497_73 orthOK_7570_74
theorem orthOK_7350_294 : interval orthOK 7350 294 = true := interval_join (a:=147) (b:=147) orthOK_7350_147 orthOK_7497_147
theorem orthOK_7056_588 : interval orthOK 7056 588 = true := interval_join (a:=294) (b:=294) orthOK_7056_294 orthOK_7350_294
theorem orthOK_7644_36 : interval orthOK 7644 36 = true := by decide +kernel
theorem orthOK_7680_37 : interval orthOK 7680 37 = true := by decide +kernel
theorem orthOK_7644_73 : interval orthOK 7644 73 = true := interval_join (a:=36) (b:=37) orthOK_7644_36 orthOK_7680_37
theorem orthOK_7717_37 : interval orthOK 7717 37 = true := by decide +kernel
theorem orthOK_7754_37 : interval orthOK 7754 37 = true := by decide +kernel
theorem orthOK_7717_74 : interval orthOK 7717 74 = true := interval_join (a:=37) (b:=37) orthOK_7717_37 orthOK_7754_37
theorem orthOK_7644_147 : interval orthOK 7644 147 = true := interval_join (a:=73) (b:=74) orthOK_7644_73 orthOK_7717_74
theorem orthOK_7791_36 : interval orthOK 7791 36 = true := by decide +kernel
theorem orthOK_7827_37 : interval orthOK 7827 37 = true := by decide +kernel
theorem orthOK_7791_73 : interval orthOK 7791 73 = true := interval_join (a:=36) (b:=37) orthOK_7791_36 orthOK_7827_37
theorem orthOK_7864_37 : interval orthOK 7864 37 = true := by decide +kernel
theorem orthOK_7901_37 : interval orthOK 7901 37 = true := by decide +kernel
theorem orthOK_7864_74 : interval orthOK 7864 74 = true := interval_join (a:=37) (b:=37) orthOK_7864_37 orthOK_7901_37
theorem orthOK_7791_147 : interval orthOK 7791 147 = true := interval_join (a:=73) (b:=74) orthOK_7791_73 orthOK_7864_74
theorem orthOK_7644_294 : interval orthOK 7644 294 = true := interval_join (a:=147) (b:=147) orthOK_7644_147 orthOK_7791_147
theorem orthOK_7938_36 : interval orthOK 7938 36 = true := by decide +kernel
theorem orthOK_7974_37 : interval orthOK 7974 37 = true := by decide +kernel
theorem orthOK_7938_73 : interval orthOK 7938 73 = true := interval_join (a:=36) (b:=37) orthOK_7938_36 orthOK_7974_37
theorem orthOK_8011_37 : interval orthOK 8011 37 = true := by decide +kernel
theorem orthOK_8048_37 : interval orthOK 8048 37 = true := by decide +kernel
theorem orthOK_8011_74 : interval orthOK 8011 74 = true := interval_join (a:=37) (b:=37) orthOK_8011_37 orthOK_8048_37
theorem orthOK_7938_147 : interval orthOK 7938 147 = true := interval_join (a:=73) (b:=74) orthOK_7938_73 orthOK_8011_74
theorem orthOK_8085_36 : interval orthOK 8085 36 = true := by decide +kernel
theorem orthOK_8121_37 : interval orthOK 8121 37 = true := by decide +kernel
theorem orthOK_8085_73 : interval orthOK 8085 73 = true := interval_join (a:=36) (b:=37) orthOK_8085_36 orthOK_8121_37
theorem orthOK_8158_37 : interval orthOK 8158 37 = true := by decide +kernel
theorem orthOK_8195_37 : interval orthOK 8195 37 = true := by decide +kernel
theorem orthOK_8158_74 : interval orthOK 8158 74 = true := interval_join (a:=37) (b:=37) orthOK_8158_37 orthOK_8195_37
theorem orthOK_8085_147 : interval orthOK 8085 147 = true := interval_join (a:=73) (b:=74) orthOK_8085_73 orthOK_8158_74
theorem orthOK_7938_294 : interval orthOK 7938 294 = true := interval_join (a:=147) (b:=147) orthOK_7938_147 orthOK_8085_147
theorem orthOK_7644_588 : interval orthOK 7644 588 = true := interval_join (a:=294) (b:=294) orthOK_7644_294 orthOK_7938_294
theorem orthOK_7056_1176 : interval orthOK 7056 1176 = true := interval_join (a:=588) (b:=588) orthOK_7056_588 orthOK_7644_588
theorem orthOK_8232_36 : interval orthOK 8232 36 = true := by decide +kernel
theorem orthOK_8268_37 : interval orthOK 8268 37 = true := by decide +kernel
theorem orthOK_8232_73 : interval orthOK 8232 73 = true := interval_join (a:=36) (b:=37) orthOK_8232_36 orthOK_8268_37
theorem orthOK_8305_37 : interval orthOK 8305 37 = true := by decide +kernel
theorem orthOK_8342_37 : interval orthOK 8342 37 = true := by decide +kernel
theorem orthOK_8305_74 : interval orthOK 8305 74 = true := interval_join (a:=37) (b:=37) orthOK_8305_37 orthOK_8342_37
theorem orthOK_8232_147 : interval orthOK 8232 147 = true := interval_join (a:=73) (b:=74) orthOK_8232_73 orthOK_8305_74
theorem orthOK_8379_36 : interval orthOK 8379 36 = true := by decide +kernel
theorem orthOK_8415_37 : interval orthOK 8415 37 = true := by decide +kernel
theorem orthOK_8379_73 : interval orthOK 8379 73 = true := interval_join (a:=36) (b:=37) orthOK_8379_36 orthOK_8415_37
theorem orthOK_8452_37 : interval orthOK 8452 37 = true := by decide +kernel
theorem orthOK_8489_37 : interval orthOK 8489 37 = true := by decide +kernel
theorem orthOK_8452_74 : interval orthOK 8452 74 = true := interval_join (a:=37) (b:=37) orthOK_8452_37 orthOK_8489_37
theorem orthOK_8379_147 : interval orthOK 8379 147 = true := interval_join (a:=73) (b:=74) orthOK_8379_73 orthOK_8452_74
theorem orthOK_8232_294 : interval orthOK 8232 294 = true := interval_join (a:=147) (b:=147) orthOK_8232_147 orthOK_8379_147
theorem orthOK_8526_36 : interval orthOK 8526 36 = true := by decide +kernel
theorem orthOK_8562_37 : interval orthOK 8562 37 = true := by decide +kernel
theorem orthOK_8526_73 : interval orthOK 8526 73 = true := interval_join (a:=36) (b:=37) orthOK_8526_36 orthOK_8562_37
theorem orthOK_8599_37 : interval orthOK 8599 37 = true := by decide +kernel
theorem orthOK_8636_37 : interval orthOK 8636 37 = true := by decide +kernel
theorem orthOK_8599_74 : interval orthOK 8599 74 = true := interval_join (a:=37) (b:=37) orthOK_8599_37 orthOK_8636_37
theorem orthOK_8526_147 : interval orthOK 8526 147 = true := interval_join (a:=73) (b:=74) orthOK_8526_73 orthOK_8599_74
theorem orthOK_8673_36 : interval orthOK 8673 36 = true := by decide +kernel
theorem orthOK_8709_37 : interval orthOK 8709 37 = true := by decide +kernel
theorem orthOK_8673_73 : interval orthOK 8673 73 = true := interval_join (a:=36) (b:=37) orthOK_8673_36 orthOK_8709_37
theorem orthOK_8746_37 : interval orthOK 8746 37 = true := by decide +kernel
theorem orthOK_8783_37 : interval orthOK 8783 37 = true := by decide +kernel
theorem orthOK_8746_74 : interval orthOK 8746 74 = true := interval_join (a:=37) (b:=37) orthOK_8746_37 orthOK_8783_37
theorem orthOK_8673_147 : interval orthOK 8673 147 = true := interval_join (a:=73) (b:=74) orthOK_8673_73 orthOK_8746_74
theorem orthOK_8526_294 : interval orthOK 8526 294 = true := interval_join (a:=147) (b:=147) orthOK_8526_147 orthOK_8673_147
theorem orthOK_8232_588 : interval orthOK 8232 588 = true := interval_join (a:=294) (b:=294) orthOK_8232_294 orthOK_8526_294
theorem orthOK_8820_36 : interval orthOK 8820 36 = true := by decide +kernel
theorem orthOK_8856_37 : interval orthOK 8856 37 = true := by decide +kernel
theorem orthOK_8820_73 : interval orthOK 8820 73 = true := interval_join (a:=36) (b:=37) orthOK_8820_36 orthOK_8856_37
theorem orthOK_8893_37 : interval orthOK 8893 37 = true := by decide +kernel
theorem orthOK_8930_37 : interval orthOK 8930 37 = true := by decide +kernel
theorem orthOK_8893_74 : interval orthOK 8893 74 = true := interval_join (a:=37) (b:=37) orthOK_8893_37 orthOK_8930_37
theorem orthOK_8820_147 : interval orthOK 8820 147 = true := interval_join (a:=73) (b:=74) orthOK_8820_73 orthOK_8893_74
theorem orthOK_8967_36 : interval orthOK 8967 36 = true := by decide +kernel
theorem orthOK_9003_37 : interval orthOK 9003 37 = true := by decide +kernel
theorem orthOK_8967_73 : interval orthOK 8967 73 = true := interval_join (a:=36) (b:=37) orthOK_8967_36 orthOK_9003_37
theorem orthOK_9040_37 : interval orthOK 9040 37 = true := by decide +kernel
theorem orthOK_9077_37 : interval orthOK 9077 37 = true := by decide +kernel
theorem orthOK_9040_74 : interval orthOK 9040 74 = true := interval_join (a:=37) (b:=37) orthOK_9040_37 orthOK_9077_37
theorem orthOK_8967_147 : interval orthOK 8967 147 = true := interval_join (a:=73) (b:=74) orthOK_8967_73 orthOK_9040_74
theorem orthOK_8820_294 : interval orthOK 8820 294 = true := interval_join (a:=147) (b:=147) orthOK_8820_147 orthOK_8967_147
theorem orthOK_9114_36 : interval orthOK 9114 36 = true := by decide +kernel
theorem orthOK_9150_37 : interval orthOK 9150 37 = true := by decide +kernel
theorem orthOK_9114_73 : interval orthOK 9114 73 = true := interval_join (a:=36) (b:=37) orthOK_9114_36 orthOK_9150_37
theorem orthOK_9187_37 : interval orthOK 9187 37 = true := by decide +kernel
theorem orthOK_9224_37 : interval orthOK 9224 37 = true := by decide +kernel
theorem orthOK_9187_74 : interval orthOK 9187 74 = true := interval_join (a:=37) (b:=37) orthOK_9187_37 orthOK_9224_37
theorem orthOK_9114_147 : interval orthOK 9114 147 = true := interval_join (a:=73) (b:=74) orthOK_9114_73 orthOK_9187_74
theorem orthOK_9261_36 : interval orthOK 9261 36 = true := by decide +kernel
theorem orthOK_9297_37 : interval orthOK 9297 37 = true := by decide +kernel
theorem orthOK_9261_73 : interval orthOK 9261 73 = true := interval_join (a:=36) (b:=37) orthOK_9261_36 orthOK_9297_37
theorem orthOK_9334_37 : interval orthOK 9334 37 = true := by decide +kernel
theorem orthOK_9371_37 : interval orthOK 9371 37 = true := by decide +kernel
theorem orthOK_9334_74 : interval orthOK 9334 74 = true := interval_join (a:=37) (b:=37) orthOK_9334_37 orthOK_9371_37
theorem orthOK_9261_147 : interval orthOK 9261 147 = true := interval_join (a:=73) (b:=74) orthOK_9261_73 orthOK_9334_74
theorem orthOK_9114_294 : interval orthOK 9114 294 = true := interval_join (a:=147) (b:=147) orthOK_9114_147 orthOK_9261_147
theorem orthOK_8820_588 : interval orthOK 8820 588 = true := interval_join (a:=294) (b:=294) orthOK_8820_294 orthOK_9114_294
theorem orthOK_8232_1176 : interval orthOK 8232 1176 = true := interval_join (a:=588) (b:=588) orthOK_8232_588 orthOK_8820_588
theorem orthOK_7056_2352 : interval orthOK 7056 2352 = true := interval_join (a:=1176) (b:=1176) orthOK_7056_1176 orthOK_8232_1176
theorem orthOK_4704_4704 : interval orthOK 4704 4704 = true := interval_join (a:=2352) (b:=2352) orthOK_4704_2352 orthOK_7056_2352
end Folkman.Mode
