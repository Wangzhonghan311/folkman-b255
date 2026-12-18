module
public import XWord
public section
namespace Folkman.Mode
set_option maxHeartbeats 10000000
set_option maxRecDepth 6000
theorem vOK_4704_73 : interval vOK 4704 73 = true := by decide +kernel
theorem vOK_4777_74 : interval vOK 4777 74 = true := by decide +kernel
theorem vOK_4704_147 : interval vOK 4704 147 = true := interval_join (a:=73) (b:=74) vOK_4704_73 vOK_4777_74
theorem vOK_4851_73 : interval vOK 4851 73 = true := by decide +kernel
theorem vOK_4924_74 : interval vOK 4924 74 = true := by decide +kernel
theorem vOK_4851_147 : interval vOK 4851 147 = true := interval_join (a:=73) (b:=74) vOK_4851_73 vOK_4924_74
theorem vOK_4704_294 : interval vOK 4704 294 = true := interval_join (a:=147) (b:=147) vOK_4704_147 vOK_4851_147
theorem vOK_4998_73 : interval vOK 4998 73 = true := by decide +kernel
theorem vOK_5071_74 : interval vOK 5071 74 = true := by decide +kernel
theorem vOK_4998_147 : interval vOK 4998 147 = true := interval_join (a:=73) (b:=74) vOK_4998_73 vOK_5071_74
theorem vOK_5145_73 : interval vOK 5145 73 = true := by decide +kernel
theorem vOK_5218_74 : interval vOK 5218 74 = true := by decide +kernel
theorem vOK_5145_147 : interval vOK 5145 147 = true := interval_join (a:=73) (b:=74) vOK_5145_73 vOK_5218_74
theorem vOK_4998_294 : interval vOK 4998 294 = true := interval_join (a:=147) (b:=147) vOK_4998_147 vOK_5145_147
theorem vOK_4704_588 : interval vOK 4704 588 = true := interval_join (a:=294) (b:=294) vOK_4704_294 vOK_4998_294
theorem vOK_5292_73 : interval vOK 5292 73 = true := by decide +kernel
theorem vOK_5365_74 : interval vOK 5365 74 = true := by decide +kernel
theorem vOK_5292_147 : interval vOK 5292 147 = true := interval_join (a:=73) (b:=74) vOK_5292_73 vOK_5365_74
theorem vOK_5439_73 : interval vOK 5439 73 = true := by decide +kernel
theorem vOK_5512_74 : interval vOK 5512 74 = true := by decide +kernel
theorem vOK_5439_147 : interval vOK 5439 147 = true := interval_join (a:=73) (b:=74) vOK_5439_73 vOK_5512_74
theorem vOK_5292_294 : interval vOK 5292 294 = true := interval_join (a:=147) (b:=147) vOK_5292_147 vOK_5439_147
theorem vOK_5586_73 : interval vOK 5586 73 = true := by decide +kernel
theorem vOK_5659_74 : interval vOK 5659 74 = true := by decide +kernel
theorem vOK_5586_147 : interval vOK 5586 147 = true := interval_join (a:=73) (b:=74) vOK_5586_73 vOK_5659_74
theorem vOK_5733_73 : interval vOK 5733 73 = true := by decide +kernel
theorem vOK_5806_74 : interval vOK 5806 74 = true := by decide +kernel
theorem vOK_5733_147 : interval vOK 5733 147 = true := interval_join (a:=73) (b:=74) vOK_5733_73 vOK_5806_74
theorem vOK_5586_294 : interval vOK 5586 294 = true := interval_join (a:=147) (b:=147) vOK_5586_147 vOK_5733_147
theorem vOK_5292_588 : interval vOK 5292 588 = true := interval_join (a:=294) (b:=294) vOK_5292_294 vOK_5586_294
theorem vOK_4704_1176 : interval vOK 4704 1176 = true := interval_join (a:=588) (b:=588) vOK_4704_588 vOK_5292_588
theorem vOK_5880_73 : interval vOK 5880 73 = true := by decide +kernel
theorem vOK_5953_74 : interval vOK 5953 74 = true := by decide +kernel
theorem vOK_5880_147 : interval vOK 5880 147 = true := interval_join (a:=73) (b:=74) vOK_5880_73 vOK_5953_74
theorem vOK_6027_73 : interval vOK 6027 73 = true := by decide +kernel
theorem vOK_6100_74 : interval vOK 6100 74 = true := by decide +kernel
theorem vOK_6027_147 : interval vOK 6027 147 = true := interval_join (a:=73) (b:=74) vOK_6027_73 vOK_6100_74
theorem vOK_5880_294 : interval vOK 5880 294 = true := interval_join (a:=147) (b:=147) vOK_5880_147 vOK_6027_147
theorem vOK_6174_73 : interval vOK 6174 73 = true := by decide +kernel
theorem vOK_6247_74 : interval vOK 6247 74 = true := by decide +kernel
theorem vOK_6174_147 : interval vOK 6174 147 = true := interval_join (a:=73) (b:=74) vOK_6174_73 vOK_6247_74
theorem vOK_6321_73 : interval vOK 6321 73 = true := by decide +kernel
theorem vOK_6394_74 : interval vOK 6394 74 = true := by decide +kernel
theorem vOK_6321_147 : interval vOK 6321 147 = true := interval_join (a:=73) (b:=74) vOK_6321_73 vOK_6394_74
theorem vOK_6174_294 : interval vOK 6174 294 = true := interval_join (a:=147) (b:=147) vOK_6174_147 vOK_6321_147
theorem vOK_5880_588 : interval vOK 5880 588 = true := interval_join (a:=294) (b:=294) vOK_5880_294 vOK_6174_294
theorem vOK_6468_73 : interval vOK 6468 73 = true := by decide +kernel
theorem vOK_6541_74 : interval vOK 6541 74 = true := by decide +kernel
theorem vOK_6468_147 : interval vOK 6468 147 = true := interval_join (a:=73) (b:=74) vOK_6468_73 vOK_6541_74
theorem vOK_6615_73 : interval vOK 6615 73 = true := by decide +kernel
theorem vOK_6688_74 : interval vOK 6688 74 = true := by decide +kernel
theorem vOK_6615_147 : interval vOK 6615 147 = true := interval_join (a:=73) (b:=74) vOK_6615_73 vOK_6688_74
theorem vOK_6468_294 : interval vOK 6468 294 = true := interval_join (a:=147) (b:=147) vOK_6468_147 vOK_6615_147
theorem vOK_6762_73 : interval vOK 6762 73 = true := by decide +kernel
theorem vOK_6835_74 : interval vOK 6835 74 = true := by decide +kernel
theorem vOK_6762_147 : interval vOK 6762 147 = true := interval_join (a:=73) (b:=74) vOK_6762_73 vOK_6835_74
theorem vOK_6909_73 : interval vOK 6909 73 = true := by decide +kernel
theorem vOK_6982_74 : interval vOK 6982 74 = true := by decide +kernel
theorem vOK_6909_147 : interval vOK 6909 147 = true := interval_join (a:=73) (b:=74) vOK_6909_73 vOK_6982_74
theorem vOK_6762_294 : interval vOK 6762 294 = true := interval_join (a:=147) (b:=147) vOK_6762_147 vOK_6909_147
theorem vOK_6468_588 : interval vOK 6468 588 = true := interval_join (a:=294) (b:=294) vOK_6468_294 vOK_6762_294
theorem vOK_5880_1176 : interval vOK 5880 1176 = true := interval_join (a:=588) (b:=588) vOK_5880_588 vOK_6468_588
theorem vOK_4704_2352 : interval vOK 4704 2352 = true := interval_join (a:=1176) (b:=1176) vOK_4704_1176 vOK_5880_1176
theorem vOK_7056_73 : interval vOK 7056 73 = true := by decide +kernel
theorem vOK_7129_74 : interval vOK 7129 74 = true := by decide +kernel
theorem vOK_7056_147 : interval vOK 7056 147 = true := interval_join (a:=73) (b:=74) vOK_7056_73 vOK_7129_74
theorem vOK_7203_73 : interval vOK 7203 73 = true := by decide +kernel
theorem vOK_7276_74 : interval vOK 7276 74 = true := by decide +kernel
theorem vOK_7203_147 : interval vOK 7203 147 = true := interval_join (a:=73) (b:=74) vOK_7203_73 vOK_7276_74
theorem vOK_7056_294 : interval vOK 7056 294 = true := interval_join (a:=147) (b:=147) vOK_7056_147 vOK_7203_147
theorem vOK_7350_73 : interval vOK 7350 73 = true := by decide +kernel
theorem vOK_7423_74 : interval vOK 7423 74 = true := by decide +kernel
theorem vOK_7350_147 : interval vOK 7350 147 = true := interval_join (a:=73) (b:=74) vOK_7350_73 vOK_7423_74
theorem vOK_7497_73 : interval vOK 7497 73 = true := by decide +kernel
theorem vOK_7570_74 : interval vOK 7570 74 = true := by decide +kernel
theorem vOK_7497_147 : interval vOK 7497 147 = true := interval_join (a:=73) (b:=74) vOK_7497_73 vOK_7570_74
theorem vOK_7350_294 : interval vOK 7350 294 = true := interval_join (a:=147) (b:=147) vOK_7350_147 vOK_7497_147
theorem vOK_7056_588 : interval vOK 7056 588 = true := interval_join (a:=294) (b:=294) vOK_7056_294 vOK_7350_294
theorem vOK_7644_73 : interval vOK 7644 73 = true := by decide +kernel
theorem vOK_7717_74 : interval vOK 7717 74 = true := by decide +kernel
theorem vOK_7644_147 : interval vOK 7644 147 = true := interval_join (a:=73) (b:=74) vOK_7644_73 vOK_7717_74
theorem vOK_7791_73 : interval vOK 7791 73 = true := by decide +kernel
theorem vOK_7864_74 : interval vOK 7864 74 = true := by decide +kernel
theorem vOK_7791_147 : interval vOK 7791 147 = true := interval_join (a:=73) (b:=74) vOK_7791_73 vOK_7864_74
theorem vOK_7644_294 : interval vOK 7644 294 = true := interval_join (a:=147) (b:=147) vOK_7644_147 vOK_7791_147
theorem vOK_7938_73 : interval vOK 7938 73 = true := by decide +kernel
theorem vOK_8011_74 : interval vOK 8011 74 = true := by decide +kernel
theorem vOK_7938_147 : interval vOK 7938 147 = true := interval_join (a:=73) (b:=74) vOK_7938_73 vOK_8011_74
theorem vOK_8085_73 : interval vOK 8085 73 = true := by decide +kernel
theorem vOK_8158_74 : interval vOK 8158 74 = true := by decide +kernel
theorem vOK_8085_147 : interval vOK 8085 147 = true := interval_join (a:=73) (b:=74) vOK_8085_73 vOK_8158_74
theorem vOK_7938_294 : interval vOK 7938 294 = true := interval_join (a:=147) (b:=147) vOK_7938_147 vOK_8085_147
theorem vOK_7644_588 : interval vOK 7644 588 = true := interval_join (a:=294) (b:=294) vOK_7644_294 vOK_7938_294
theorem vOK_7056_1176 : interval vOK 7056 1176 = true := interval_join (a:=588) (b:=588) vOK_7056_588 vOK_7644_588
theorem vOK_8232_73 : interval vOK 8232 73 = true := by decide +kernel
theorem vOK_8305_74 : interval vOK 8305 74 = true := by decide +kernel
theorem vOK_8232_147 : interval vOK 8232 147 = true := interval_join (a:=73) (b:=74) vOK_8232_73 vOK_8305_74
theorem vOK_8379_73 : interval vOK 8379 73 = true := by decide +kernel
theorem vOK_8452_74 : interval vOK 8452 74 = true := by decide +kernel
theorem vOK_8379_147 : interval vOK 8379 147 = true := interval_join (a:=73) (b:=74) vOK_8379_73 vOK_8452_74
theorem vOK_8232_294 : interval vOK 8232 294 = true := interval_join (a:=147) (b:=147) vOK_8232_147 vOK_8379_147
theorem vOK_8526_73 : interval vOK 8526 73 = true := by decide +kernel
theorem vOK_8599_74 : interval vOK 8599 74 = true := by decide +kernel
theorem vOK_8526_147 : interval vOK 8526 147 = true := interval_join (a:=73) (b:=74) vOK_8526_73 vOK_8599_74
theorem vOK_8673_73 : interval vOK 8673 73 = true := by decide +kernel
theorem vOK_8746_74 : interval vOK 8746 74 = true := by decide +kernel
theorem vOK_8673_147 : interval vOK 8673 147 = true := interval_join (a:=73) (b:=74) vOK_8673_73 vOK_8746_74
theorem vOK_8526_294 : interval vOK 8526 294 = true := interval_join (a:=147) (b:=147) vOK_8526_147 vOK_8673_147
theorem vOK_8232_588 : interval vOK 8232 588 = true := interval_join (a:=294) (b:=294) vOK_8232_294 vOK_8526_294
theorem vOK_8820_73 : interval vOK 8820 73 = true := by decide +kernel
theorem vOK_8893_74 : interval vOK 8893 74 = true := by decide +kernel
theorem vOK_8820_147 : interval vOK 8820 147 = true := interval_join (a:=73) (b:=74) vOK_8820_73 vOK_8893_74
theorem vOK_8967_73 : interval vOK 8967 73 = true := by decide +kernel
theorem vOK_9040_74 : interval vOK 9040 74 = true := by decide +kernel
theorem vOK_8967_147 : interval vOK 8967 147 = true := interval_join (a:=73) (b:=74) vOK_8967_73 vOK_9040_74
theorem vOK_8820_294 : interval vOK 8820 294 = true := interval_join (a:=147) (b:=147) vOK_8820_147 vOK_8967_147
theorem vOK_9114_73 : interval vOK 9114 73 = true := by decide +kernel
theorem vOK_9187_74 : interval vOK 9187 74 = true := by decide +kernel
theorem vOK_9114_147 : interval vOK 9114 147 = true := interval_join (a:=73) (b:=74) vOK_9114_73 vOK_9187_74
theorem vOK_9261_73 : interval vOK 9261 73 = true := by decide +kernel
theorem vOK_9334_74 : interval vOK 9334 74 = true := by decide +kernel
theorem vOK_9261_147 : interval vOK 9261 147 = true := interval_join (a:=73) (b:=74) vOK_9261_73 vOK_9334_74
theorem vOK_9114_294 : interval vOK 9114 294 = true := interval_join (a:=147) (b:=147) vOK_9114_147 vOK_9261_147
theorem vOK_8820_588 : interval vOK 8820 588 = true := interval_join (a:=294) (b:=294) vOK_8820_294 vOK_9114_294
theorem vOK_8232_1176 : interval vOK 8232 1176 = true := interval_join (a:=588) (b:=588) vOK_8232_588 vOK_8820_588
theorem vOK_7056_2352 : interval vOK 7056 2352 = true := interval_join (a:=1176) (b:=1176) vOK_7056_1176 vOK_8232_1176
theorem vOK_4704_4704 : interval vOK 4704 4704 = true := interval_join (a:=2352) (b:=2352) vOK_4704_2352 vOK_7056_2352
end Folkman.Mode
