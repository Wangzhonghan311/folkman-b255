module
public import Basis
public section
namespace Folkman.Mode
set_option maxHeartbeats 10000000
set_option maxRecDepth 6000
theorem bOK_16464_9 : interval bOK 16464 9 = true := by decide +kernel
theorem bOK_16473_9 : interval bOK 16473 9 = true := by decide +kernel
theorem bOK_16464_18 : interval bOK 16464 18 = true := interval_join (a:=9) (b:=9) bOK_16464_9 bOK_16473_9
theorem bOK_16482_9 : interval bOK 16482 9 = true := by decide +kernel
theorem bOK_16491_9 : interval bOK 16491 9 = true := by decide +kernel
theorem bOK_16482_18 : interval bOK 16482 18 = true := interval_join (a:=9) (b:=9) bOK_16482_9 bOK_16491_9
theorem bOK_16464_36 : interval bOK 16464 36 = true := interval_join (a:=18) (b:=18) bOK_16464_18 bOK_16482_18
theorem bOK_16500_9 : interval bOK 16500 9 = true := by decide +kernel
theorem bOK_16509_9 : interval bOK 16509 9 = true := by decide +kernel
theorem bOK_16500_18 : interval bOK 16500 18 = true := interval_join (a:=9) (b:=9) bOK_16500_9 bOK_16509_9
theorem bOK_16518_9 : interval bOK 16518 9 = true := by decide +kernel
theorem bOK_16527_10 : interval bOK 16527 10 = true := by decide +kernel
theorem bOK_16518_19 : interval bOK 16518 19 = true := interval_join (a:=9) (b:=10) bOK_16518_9 bOK_16527_10
theorem bOK_16500_37 : interval bOK 16500 37 = true := interval_join (a:=18) (b:=19) bOK_16500_18 bOK_16518_19
theorem bOK_16464_73 : interval bOK 16464 73 = true := interval_join (a:=36) (b:=37) bOK_16464_36 bOK_16500_37
theorem bOK_16537_9 : interval bOK 16537 9 = true := by decide +kernel
theorem bOK_16546_9 : interval bOK 16546 9 = true := by decide +kernel
theorem bOK_16537_18 : interval bOK 16537 18 = true := interval_join (a:=9) (b:=9) bOK_16537_9 bOK_16546_9
theorem bOK_16555_9 : interval bOK 16555 9 = true := by decide +kernel
theorem bOK_16564_10 : interval bOK 16564 10 = true := by decide +kernel
theorem bOK_16555_19 : interval bOK 16555 19 = true := interval_join (a:=9) (b:=10) bOK_16555_9 bOK_16564_10
theorem bOK_16537_37 : interval bOK 16537 37 = true := interval_join (a:=18) (b:=19) bOK_16537_18 bOK_16555_19
theorem bOK_16574_9 : interval bOK 16574 9 = true := by decide +kernel
theorem bOK_16583_9 : interval bOK 16583 9 = true := by decide +kernel
theorem bOK_16574_18 : interval bOK 16574 18 = true := interval_join (a:=9) (b:=9) bOK_16574_9 bOK_16583_9
theorem bOK_16592_9 : interval bOK 16592 9 = true := by decide +kernel
theorem bOK_16601_10 : interval bOK 16601 10 = true := by decide +kernel
theorem bOK_16592_19 : interval bOK 16592 19 = true := interval_join (a:=9) (b:=10) bOK_16592_9 bOK_16601_10
theorem bOK_16574_37 : interval bOK 16574 37 = true := interval_join (a:=18) (b:=19) bOK_16574_18 bOK_16592_19
theorem bOK_16537_74 : interval bOK 16537 74 = true := interval_join (a:=37) (b:=37) bOK_16537_37 bOK_16574_37
theorem bOK_16464_147 : interval bOK 16464 147 = true := interval_join (a:=73) (b:=74) bOK_16464_73 bOK_16537_74
theorem bOK_16611_9 : interval bOK 16611 9 = true := by decide +kernel
theorem bOK_16620_9 : interval bOK 16620 9 = true := by decide +kernel
theorem bOK_16611_18 : interval bOK 16611 18 = true := interval_join (a:=9) (b:=9) bOK_16611_9 bOK_16620_9
theorem bOK_16629_9 : interval bOK 16629 9 = true := by decide +kernel
theorem bOK_16638_9 : interval bOK 16638 9 = true := by decide +kernel
theorem bOK_16629_18 : interval bOK 16629 18 = true := interval_join (a:=9) (b:=9) bOK_16629_9 bOK_16638_9
theorem bOK_16611_36 : interval bOK 16611 36 = true := interval_join (a:=18) (b:=18) bOK_16611_18 bOK_16629_18
theorem bOK_16647_9 : interval bOK 16647 9 = true := by decide +kernel
theorem bOK_16656_9 : interval bOK 16656 9 = true := by decide +kernel
theorem bOK_16647_18 : interval bOK 16647 18 = true := interval_join (a:=9) (b:=9) bOK_16647_9 bOK_16656_9
theorem bOK_16665_9 : interval bOK 16665 9 = true := by decide +kernel
theorem bOK_16674_10 : interval bOK 16674 10 = true := by decide +kernel
theorem bOK_16665_19 : interval bOK 16665 19 = true := interval_join (a:=9) (b:=10) bOK_16665_9 bOK_16674_10
theorem bOK_16647_37 : interval bOK 16647 37 = true := interval_join (a:=18) (b:=19) bOK_16647_18 bOK_16665_19
theorem bOK_16611_73 : interval bOK 16611 73 = true := interval_join (a:=36) (b:=37) bOK_16611_36 bOK_16647_37
theorem bOK_16684_9 : interval bOK 16684 9 = true := by decide +kernel
theorem bOK_16693_9 : interval bOK 16693 9 = true := by decide +kernel
theorem bOK_16684_18 : interval bOK 16684 18 = true := interval_join (a:=9) (b:=9) bOK_16684_9 bOK_16693_9
theorem bOK_16702_9 : interval bOK 16702 9 = true := by decide +kernel
theorem bOK_16711_10 : interval bOK 16711 10 = true := by decide +kernel
theorem bOK_16702_19 : interval bOK 16702 19 = true := interval_join (a:=9) (b:=10) bOK_16702_9 bOK_16711_10
theorem bOK_16684_37 : interval bOK 16684 37 = true := interval_join (a:=18) (b:=19) bOK_16684_18 bOK_16702_19
theorem bOK_16721_9 : interval bOK 16721 9 = true := by decide +kernel
theorem bOK_16730_9 : interval bOK 16730 9 = true := by decide +kernel
theorem bOK_16721_18 : interval bOK 16721 18 = true := interval_join (a:=9) (b:=9) bOK_16721_9 bOK_16730_9
theorem bOK_16739_9 : interval bOK 16739 9 = true := by decide +kernel
theorem bOK_16748_10 : interval bOK 16748 10 = true := by decide +kernel
theorem bOK_16739_19 : interval bOK 16739 19 = true := interval_join (a:=9) (b:=10) bOK_16739_9 bOK_16748_10
theorem bOK_16721_37 : interval bOK 16721 37 = true := interval_join (a:=18) (b:=19) bOK_16721_18 bOK_16739_19
theorem bOK_16684_74 : interval bOK 16684 74 = true := interval_join (a:=37) (b:=37) bOK_16684_37 bOK_16721_37
theorem bOK_16611_147 : interval bOK 16611 147 = true := interval_join (a:=73) (b:=74) bOK_16611_73 bOK_16684_74
theorem bOK_16464_294 : interval bOK 16464 294 = true := interval_join (a:=147) (b:=147) bOK_16464_147 bOK_16611_147
theorem bOK_16758_9 : interval bOK 16758 9 = true := by decide +kernel
theorem bOK_16767_9 : interval bOK 16767 9 = true := by decide +kernel
theorem bOK_16758_18 : interval bOK 16758 18 = true := interval_join (a:=9) (b:=9) bOK_16758_9 bOK_16767_9
theorem bOK_16776_9 : interval bOK 16776 9 = true := by decide +kernel
theorem bOK_16785_9 : interval bOK 16785 9 = true := by decide +kernel
theorem bOK_16776_18 : interval bOK 16776 18 = true := interval_join (a:=9) (b:=9) bOK_16776_9 bOK_16785_9
theorem bOK_16758_36 : interval bOK 16758 36 = true := interval_join (a:=18) (b:=18) bOK_16758_18 bOK_16776_18
theorem bOK_16794_9 : interval bOK 16794 9 = true := by decide +kernel
theorem bOK_16803_9 : interval bOK 16803 9 = true := by decide +kernel
theorem bOK_16794_18 : interval bOK 16794 18 = true := interval_join (a:=9) (b:=9) bOK_16794_9 bOK_16803_9
theorem bOK_16812_9 : interval bOK 16812 9 = true := by decide +kernel
theorem bOK_16821_10 : interval bOK 16821 10 = true := by decide +kernel
theorem bOK_16812_19 : interval bOK 16812 19 = true := interval_join (a:=9) (b:=10) bOK_16812_9 bOK_16821_10
theorem bOK_16794_37 : interval bOK 16794 37 = true := interval_join (a:=18) (b:=19) bOK_16794_18 bOK_16812_19
theorem bOK_16758_73 : interval bOK 16758 73 = true := interval_join (a:=36) (b:=37) bOK_16758_36 bOK_16794_37
theorem bOK_16831_9 : interval bOK 16831 9 = true := by decide +kernel
theorem bOK_16840_9 : interval bOK 16840 9 = true := by decide +kernel
theorem bOK_16831_18 : interval bOK 16831 18 = true := interval_join (a:=9) (b:=9) bOK_16831_9 bOK_16840_9
theorem bOK_16849_9 : interval bOK 16849 9 = true := by decide +kernel
theorem bOK_16858_10 : interval bOK 16858 10 = true := by decide +kernel
theorem bOK_16849_19 : interval bOK 16849 19 = true := interval_join (a:=9) (b:=10) bOK_16849_9 bOK_16858_10
theorem bOK_16831_37 : interval bOK 16831 37 = true := interval_join (a:=18) (b:=19) bOK_16831_18 bOK_16849_19
theorem bOK_16868_9 : interval bOK 16868 9 = true := by decide +kernel
theorem bOK_16877_9 : interval bOK 16877 9 = true := by decide +kernel
theorem bOK_16868_18 : interval bOK 16868 18 = true := interval_join (a:=9) (b:=9) bOK_16868_9 bOK_16877_9
theorem bOK_16886_9 : interval bOK 16886 9 = true := by decide +kernel
theorem bOK_16895_10 : interval bOK 16895 10 = true := by decide +kernel
theorem bOK_16886_19 : interval bOK 16886 19 = true := interval_join (a:=9) (b:=10) bOK_16886_9 bOK_16895_10
theorem bOK_16868_37 : interval bOK 16868 37 = true := interval_join (a:=18) (b:=19) bOK_16868_18 bOK_16886_19
theorem bOK_16831_74 : interval bOK 16831 74 = true := interval_join (a:=37) (b:=37) bOK_16831_37 bOK_16868_37
theorem bOK_16758_147 : interval bOK 16758 147 = true := interval_join (a:=73) (b:=74) bOK_16758_73 bOK_16831_74
theorem bOK_16905_9 : interval bOK 16905 9 = true := by decide +kernel
theorem bOK_16914_9 : interval bOK 16914 9 = true := by decide +kernel
theorem bOK_16905_18 : interval bOK 16905 18 = true := interval_join (a:=9) (b:=9) bOK_16905_9 bOK_16914_9
theorem bOK_16923_9 : interval bOK 16923 9 = true := by decide +kernel
theorem bOK_16932_9 : interval bOK 16932 9 = true := by decide +kernel
theorem bOK_16923_18 : interval bOK 16923 18 = true := interval_join (a:=9) (b:=9) bOK_16923_9 bOK_16932_9
theorem bOK_16905_36 : interval bOK 16905 36 = true := interval_join (a:=18) (b:=18) bOK_16905_18 bOK_16923_18
theorem bOK_16941_9 : interval bOK 16941 9 = true := by decide +kernel
theorem bOK_16950_9 : interval bOK 16950 9 = true := by decide +kernel
theorem bOK_16941_18 : interval bOK 16941 18 = true := interval_join (a:=9) (b:=9) bOK_16941_9 bOK_16950_9
theorem bOK_16959_9 : interval bOK 16959 9 = true := by decide +kernel
theorem bOK_16968_10 : interval bOK 16968 10 = true := by decide +kernel
theorem bOK_16959_19 : interval bOK 16959 19 = true := interval_join (a:=9) (b:=10) bOK_16959_9 bOK_16968_10
theorem bOK_16941_37 : interval bOK 16941 37 = true := interval_join (a:=18) (b:=19) bOK_16941_18 bOK_16959_19
theorem bOK_16905_73 : interval bOK 16905 73 = true := interval_join (a:=36) (b:=37) bOK_16905_36 bOK_16941_37
theorem bOK_16978_9 : interval bOK 16978 9 = true := by decide +kernel
theorem bOK_16987_9 : interval bOK 16987 9 = true := by decide +kernel
theorem bOK_16978_18 : interval bOK 16978 18 = true := interval_join (a:=9) (b:=9) bOK_16978_9 bOK_16987_9
theorem bOK_16996_9 : interval bOK 16996 9 = true := by decide +kernel
theorem bOK_17005_10 : interval bOK 17005 10 = true := by decide +kernel
theorem bOK_16996_19 : interval bOK 16996 19 = true := interval_join (a:=9) (b:=10) bOK_16996_9 bOK_17005_10
theorem bOK_16978_37 : interval bOK 16978 37 = true := interval_join (a:=18) (b:=19) bOK_16978_18 bOK_16996_19
theorem bOK_17015_9 : interval bOK 17015 9 = true := by decide +kernel
theorem bOK_17024_9 : interval bOK 17024 9 = true := by decide +kernel
theorem bOK_17015_18 : interval bOK 17015 18 = true := interval_join (a:=9) (b:=9) bOK_17015_9 bOK_17024_9
theorem bOK_17033_9 : interval bOK 17033 9 = true := by decide +kernel
theorem bOK_17042_10 : interval bOK 17042 10 = true := by decide +kernel
theorem bOK_17033_19 : interval bOK 17033 19 = true := interval_join (a:=9) (b:=10) bOK_17033_9 bOK_17042_10
theorem bOK_17015_37 : interval bOK 17015 37 = true := interval_join (a:=18) (b:=19) bOK_17015_18 bOK_17033_19
theorem bOK_16978_74 : interval bOK 16978 74 = true := interval_join (a:=37) (b:=37) bOK_16978_37 bOK_17015_37
theorem bOK_16905_147 : interval bOK 16905 147 = true := interval_join (a:=73) (b:=74) bOK_16905_73 bOK_16978_74
theorem bOK_16758_294 : interval bOK 16758 294 = true := interval_join (a:=147) (b:=147) bOK_16758_147 bOK_16905_147
theorem bOK_16464_588 : interval bOK 16464 588 = true := interval_join (a:=294) (b:=294) bOK_16464_294 bOK_16758_294
theorem bOK_17052_9 : interval bOK 17052 9 = true := by decide +kernel
theorem bOK_17061_9 : interval bOK 17061 9 = true := by decide +kernel
theorem bOK_17052_18 : interval bOK 17052 18 = true := interval_join (a:=9) (b:=9) bOK_17052_9 bOK_17061_9
theorem bOK_17070_9 : interval bOK 17070 9 = true := by decide +kernel
theorem bOK_17079_9 : interval bOK 17079 9 = true := by decide +kernel
theorem bOK_17070_18 : interval bOK 17070 18 = true := interval_join (a:=9) (b:=9) bOK_17070_9 bOK_17079_9
theorem bOK_17052_36 : interval bOK 17052 36 = true := interval_join (a:=18) (b:=18) bOK_17052_18 bOK_17070_18
theorem bOK_17088_9 : interval bOK 17088 9 = true := by decide +kernel
theorem bOK_17097_9 : interval bOK 17097 9 = true := by decide +kernel
theorem bOK_17088_18 : interval bOK 17088 18 = true := interval_join (a:=9) (b:=9) bOK_17088_9 bOK_17097_9
theorem bOK_17106_9 : interval bOK 17106 9 = true := by decide +kernel
theorem bOK_17115_10 : interval bOK 17115 10 = true := by decide +kernel
theorem bOK_17106_19 : interval bOK 17106 19 = true := interval_join (a:=9) (b:=10) bOK_17106_9 bOK_17115_10
theorem bOK_17088_37 : interval bOK 17088 37 = true := interval_join (a:=18) (b:=19) bOK_17088_18 bOK_17106_19
theorem bOK_17052_73 : interval bOK 17052 73 = true := interval_join (a:=36) (b:=37) bOK_17052_36 bOK_17088_37
theorem bOK_17125_9 : interval bOK 17125 9 = true := by decide +kernel
theorem bOK_17134_9 : interval bOK 17134 9 = true := by decide +kernel
theorem bOK_17125_18 : interval bOK 17125 18 = true := interval_join (a:=9) (b:=9) bOK_17125_9 bOK_17134_9
theorem bOK_17143_9 : interval bOK 17143 9 = true := by decide +kernel
theorem bOK_17152_10 : interval bOK 17152 10 = true := by decide +kernel
theorem bOK_17143_19 : interval bOK 17143 19 = true := interval_join (a:=9) (b:=10) bOK_17143_9 bOK_17152_10
theorem bOK_17125_37 : interval bOK 17125 37 = true := interval_join (a:=18) (b:=19) bOK_17125_18 bOK_17143_19
theorem bOK_17162_9 : interval bOK 17162 9 = true := by decide +kernel
theorem bOK_17171_9 : interval bOK 17171 9 = true := by decide +kernel
theorem bOK_17162_18 : interval bOK 17162 18 = true := interval_join (a:=9) (b:=9) bOK_17162_9 bOK_17171_9
theorem bOK_17180_9 : interval bOK 17180 9 = true := by decide +kernel
theorem bOK_17189_10 : interval bOK 17189 10 = true := by decide +kernel
theorem bOK_17180_19 : interval bOK 17180 19 = true := interval_join (a:=9) (b:=10) bOK_17180_9 bOK_17189_10
theorem bOK_17162_37 : interval bOK 17162 37 = true := interval_join (a:=18) (b:=19) bOK_17162_18 bOK_17180_19
theorem bOK_17125_74 : interval bOK 17125 74 = true := interval_join (a:=37) (b:=37) bOK_17125_37 bOK_17162_37
theorem bOK_17052_147 : interval bOK 17052 147 = true := interval_join (a:=73) (b:=74) bOK_17052_73 bOK_17125_74
theorem bOK_17199_9 : interval bOK 17199 9 = true := by decide +kernel
theorem bOK_17208_9 : interval bOK 17208 9 = true := by decide +kernel
theorem bOK_17199_18 : interval bOK 17199 18 = true := interval_join (a:=9) (b:=9) bOK_17199_9 bOK_17208_9
theorem bOK_17217_9 : interval bOK 17217 9 = true := by decide +kernel
theorem bOK_17226_9 : interval bOK 17226 9 = true := by decide +kernel
theorem bOK_17217_18 : interval bOK 17217 18 = true := interval_join (a:=9) (b:=9) bOK_17217_9 bOK_17226_9
theorem bOK_17199_36 : interval bOK 17199 36 = true := interval_join (a:=18) (b:=18) bOK_17199_18 bOK_17217_18
theorem bOK_17235_9 : interval bOK 17235 9 = true := by decide +kernel
theorem bOK_17244_9 : interval bOK 17244 9 = true := by decide +kernel
theorem bOK_17235_18 : interval bOK 17235 18 = true := interval_join (a:=9) (b:=9) bOK_17235_9 bOK_17244_9
theorem bOK_17253_9 : interval bOK 17253 9 = true := by decide +kernel
theorem bOK_17262_10 : interval bOK 17262 10 = true := by decide +kernel
theorem bOK_17253_19 : interval bOK 17253 19 = true := interval_join (a:=9) (b:=10) bOK_17253_9 bOK_17262_10
theorem bOK_17235_37 : interval bOK 17235 37 = true := interval_join (a:=18) (b:=19) bOK_17235_18 bOK_17253_19
theorem bOK_17199_73 : interval bOK 17199 73 = true := interval_join (a:=36) (b:=37) bOK_17199_36 bOK_17235_37
theorem bOK_17272_9 : interval bOK 17272 9 = true := by decide +kernel
theorem bOK_17281_9 : interval bOK 17281 9 = true := by decide +kernel
theorem bOK_17272_18 : interval bOK 17272 18 = true := interval_join (a:=9) (b:=9) bOK_17272_9 bOK_17281_9
theorem bOK_17290_9 : interval bOK 17290 9 = true := by decide +kernel
theorem bOK_17299_10 : interval bOK 17299 10 = true := by decide +kernel
theorem bOK_17290_19 : interval bOK 17290 19 = true := interval_join (a:=9) (b:=10) bOK_17290_9 bOK_17299_10
theorem bOK_17272_37 : interval bOK 17272 37 = true := interval_join (a:=18) (b:=19) bOK_17272_18 bOK_17290_19
theorem bOK_17309_9 : interval bOK 17309 9 = true := by decide +kernel
theorem bOK_17318_9 : interval bOK 17318 9 = true := by decide +kernel
theorem bOK_17309_18 : interval bOK 17309 18 = true := interval_join (a:=9) (b:=9) bOK_17309_9 bOK_17318_9
theorem bOK_17327_9 : interval bOK 17327 9 = true := by decide +kernel
theorem bOK_17336_10 : interval bOK 17336 10 = true := by decide +kernel
theorem bOK_17327_19 : interval bOK 17327 19 = true := interval_join (a:=9) (b:=10) bOK_17327_9 bOK_17336_10
theorem bOK_17309_37 : interval bOK 17309 37 = true := interval_join (a:=18) (b:=19) bOK_17309_18 bOK_17327_19
theorem bOK_17272_74 : interval bOK 17272 74 = true := interval_join (a:=37) (b:=37) bOK_17272_37 bOK_17309_37
theorem bOK_17199_147 : interval bOK 17199 147 = true := interval_join (a:=73) (b:=74) bOK_17199_73 bOK_17272_74
theorem bOK_17052_294 : interval bOK 17052 294 = true := interval_join (a:=147) (b:=147) bOK_17052_147 bOK_17199_147
theorem bOK_17346_9 : interval bOK 17346 9 = true := by decide +kernel
theorem bOK_17355_9 : interval bOK 17355 9 = true := by decide +kernel
theorem bOK_17346_18 : interval bOK 17346 18 = true := interval_join (a:=9) (b:=9) bOK_17346_9 bOK_17355_9
theorem bOK_17364_9 : interval bOK 17364 9 = true := by decide +kernel
theorem bOK_17373_9 : interval bOK 17373 9 = true := by decide +kernel
theorem bOK_17364_18 : interval bOK 17364 18 = true := interval_join (a:=9) (b:=9) bOK_17364_9 bOK_17373_9
theorem bOK_17346_36 : interval bOK 17346 36 = true := interval_join (a:=18) (b:=18) bOK_17346_18 bOK_17364_18
theorem bOK_17382_9 : interval bOK 17382 9 = true := by decide +kernel
theorem bOK_17391_9 : interval bOK 17391 9 = true := by decide +kernel
theorem bOK_17382_18 : interval bOK 17382 18 = true := interval_join (a:=9) (b:=9) bOK_17382_9 bOK_17391_9
theorem bOK_17400_9 : interval bOK 17400 9 = true := by decide +kernel
theorem bOK_17409_10 : interval bOK 17409 10 = true := by decide +kernel
theorem bOK_17400_19 : interval bOK 17400 19 = true := interval_join (a:=9) (b:=10) bOK_17400_9 bOK_17409_10
theorem bOK_17382_37 : interval bOK 17382 37 = true := interval_join (a:=18) (b:=19) bOK_17382_18 bOK_17400_19
theorem bOK_17346_73 : interval bOK 17346 73 = true := interval_join (a:=36) (b:=37) bOK_17346_36 bOK_17382_37
theorem bOK_17419_9 : interval bOK 17419 9 = true := by decide +kernel
theorem bOK_17428_9 : interval bOK 17428 9 = true := by decide +kernel
theorem bOK_17419_18 : interval bOK 17419 18 = true := interval_join (a:=9) (b:=9) bOK_17419_9 bOK_17428_9
theorem bOK_17437_9 : interval bOK 17437 9 = true := by decide +kernel
theorem bOK_17446_10 : interval bOK 17446 10 = true := by decide +kernel
theorem bOK_17437_19 : interval bOK 17437 19 = true := interval_join (a:=9) (b:=10) bOK_17437_9 bOK_17446_10
theorem bOK_17419_37 : interval bOK 17419 37 = true := interval_join (a:=18) (b:=19) bOK_17419_18 bOK_17437_19
theorem bOK_17456_9 : interval bOK 17456 9 = true := by decide +kernel
theorem bOK_17465_9 : interval bOK 17465 9 = true := by decide +kernel
theorem bOK_17456_18 : interval bOK 17456 18 = true := interval_join (a:=9) (b:=9) bOK_17456_9 bOK_17465_9
theorem bOK_17474_9 : interval bOK 17474 9 = true := by decide +kernel
theorem bOK_17483_10 : interval bOK 17483 10 = true := by decide +kernel
theorem bOK_17474_19 : interval bOK 17474 19 = true := interval_join (a:=9) (b:=10) bOK_17474_9 bOK_17483_10
theorem bOK_17456_37 : interval bOK 17456 37 = true := interval_join (a:=18) (b:=19) bOK_17456_18 bOK_17474_19
theorem bOK_17419_74 : interval bOK 17419 74 = true := interval_join (a:=37) (b:=37) bOK_17419_37 bOK_17456_37
theorem bOK_17346_147 : interval bOK 17346 147 = true := interval_join (a:=73) (b:=74) bOK_17346_73 bOK_17419_74
theorem bOK_17493_9 : interval bOK 17493 9 = true := by decide +kernel
theorem bOK_17502_9 : interval bOK 17502 9 = true := by decide +kernel
theorem bOK_17493_18 : interval bOK 17493 18 = true := interval_join (a:=9) (b:=9) bOK_17493_9 bOK_17502_9
theorem bOK_17511_9 : interval bOK 17511 9 = true := by decide +kernel
theorem bOK_17520_9 : interval bOK 17520 9 = true := by decide +kernel
theorem bOK_17511_18 : interval bOK 17511 18 = true := interval_join (a:=9) (b:=9) bOK_17511_9 bOK_17520_9
theorem bOK_17493_36 : interval bOK 17493 36 = true := interval_join (a:=18) (b:=18) bOK_17493_18 bOK_17511_18
theorem bOK_17529_9 : interval bOK 17529 9 = true := by decide +kernel
theorem bOK_17538_9 : interval bOK 17538 9 = true := by decide +kernel
theorem bOK_17529_18 : interval bOK 17529 18 = true := interval_join (a:=9) (b:=9) bOK_17529_9 bOK_17538_9
theorem bOK_17547_9 : interval bOK 17547 9 = true := by decide +kernel
theorem bOK_17556_10 : interval bOK 17556 10 = true := by decide +kernel
theorem bOK_17547_19 : interval bOK 17547 19 = true := interval_join (a:=9) (b:=10) bOK_17547_9 bOK_17556_10
theorem bOK_17529_37 : interval bOK 17529 37 = true := interval_join (a:=18) (b:=19) bOK_17529_18 bOK_17547_19
theorem bOK_17493_73 : interval bOK 17493 73 = true := interval_join (a:=36) (b:=37) bOK_17493_36 bOK_17529_37
theorem bOK_17566_9 : interval bOK 17566 9 = true := by decide +kernel
theorem bOK_17575_9 : interval bOK 17575 9 = true := by decide +kernel
theorem bOK_17566_18 : interval bOK 17566 18 = true := interval_join (a:=9) (b:=9) bOK_17566_9 bOK_17575_9
theorem bOK_17584_9 : interval bOK 17584 9 = true := by decide +kernel
theorem bOK_17593_10 : interval bOK 17593 10 = true := by decide +kernel
theorem bOK_17584_19 : interval bOK 17584 19 = true := interval_join (a:=9) (b:=10) bOK_17584_9 bOK_17593_10
theorem bOK_17566_37 : interval bOK 17566 37 = true := interval_join (a:=18) (b:=19) bOK_17566_18 bOK_17584_19
theorem bOK_17603_9 : interval bOK 17603 9 = true := by decide +kernel
theorem bOK_17612_9 : interval bOK 17612 9 = true := by decide +kernel
theorem bOK_17603_18 : interval bOK 17603 18 = true := interval_join (a:=9) (b:=9) bOK_17603_9 bOK_17612_9
theorem bOK_17621_9 : interval bOK 17621 9 = true := by decide +kernel
theorem bOK_17630_10 : interval bOK 17630 10 = true := by decide +kernel
theorem bOK_17621_19 : interval bOK 17621 19 = true := interval_join (a:=9) (b:=10) bOK_17621_9 bOK_17630_10
theorem bOK_17603_37 : interval bOK 17603 37 = true := interval_join (a:=18) (b:=19) bOK_17603_18 bOK_17621_19
theorem bOK_17566_74 : interval bOK 17566 74 = true := interval_join (a:=37) (b:=37) bOK_17566_37 bOK_17603_37
theorem bOK_17493_147 : interval bOK 17493 147 = true := interval_join (a:=73) (b:=74) bOK_17493_73 bOK_17566_74
theorem bOK_17346_294 : interval bOK 17346 294 = true := interval_join (a:=147) (b:=147) bOK_17346_147 bOK_17493_147
theorem bOK_17052_588 : interval bOK 17052 588 = true := interval_join (a:=294) (b:=294) bOK_17052_294 bOK_17346_294
theorem bOK_16464_1176 : interval bOK 16464 1176 = true := interval_join (a:=588) (b:=588) bOK_16464_588 bOK_17052_588
theorem bOK_17640_9 : interval bOK 17640 9 = true := by decide +kernel
theorem bOK_17649_9 : interval bOK 17649 9 = true := by decide +kernel
theorem bOK_17640_18 : interval bOK 17640 18 = true := interval_join (a:=9) (b:=9) bOK_17640_9 bOK_17649_9
theorem bOK_17658_9 : interval bOK 17658 9 = true := by decide +kernel
theorem bOK_17667_9 : interval bOK 17667 9 = true := by decide +kernel
theorem bOK_17658_18 : interval bOK 17658 18 = true := interval_join (a:=9) (b:=9) bOK_17658_9 bOK_17667_9
theorem bOK_17640_36 : interval bOK 17640 36 = true := interval_join (a:=18) (b:=18) bOK_17640_18 bOK_17658_18
theorem bOK_17676_9 : interval bOK 17676 9 = true := by decide +kernel
theorem bOK_17685_9 : interval bOK 17685 9 = true := by decide +kernel
theorem bOK_17676_18 : interval bOK 17676 18 = true := interval_join (a:=9) (b:=9) bOK_17676_9 bOK_17685_9
theorem bOK_17694_9 : interval bOK 17694 9 = true := by decide +kernel
theorem bOK_17703_10 : interval bOK 17703 10 = true := by decide +kernel
theorem bOK_17694_19 : interval bOK 17694 19 = true := interval_join (a:=9) (b:=10) bOK_17694_9 bOK_17703_10
theorem bOK_17676_37 : interval bOK 17676 37 = true := interval_join (a:=18) (b:=19) bOK_17676_18 bOK_17694_19
theorem bOK_17640_73 : interval bOK 17640 73 = true := interval_join (a:=36) (b:=37) bOK_17640_36 bOK_17676_37
theorem bOK_17713_9 : interval bOK 17713 9 = true := by decide +kernel
theorem bOK_17722_9 : interval bOK 17722 9 = true := by decide +kernel
theorem bOK_17713_18 : interval bOK 17713 18 = true := interval_join (a:=9) (b:=9) bOK_17713_9 bOK_17722_9
theorem bOK_17731_9 : interval bOK 17731 9 = true := by decide +kernel
theorem bOK_17740_10 : interval bOK 17740 10 = true := by decide +kernel
theorem bOK_17731_19 : interval bOK 17731 19 = true := interval_join (a:=9) (b:=10) bOK_17731_9 bOK_17740_10
theorem bOK_17713_37 : interval bOK 17713 37 = true := interval_join (a:=18) (b:=19) bOK_17713_18 bOK_17731_19
theorem bOK_17750_9 : interval bOK 17750 9 = true := by decide +kernel
theorem bOK_17759_9 : interval bOK 17759 9 = true := by decide +kernel
theorem bOK_17750_18 : interval bOK 17750 18 = true := interval_join (a:=9) (b:=9) bOK_17750_9 bOK_17759_9
theorem bOK_17768_9 : interval bOK 17768 9 = true := by decide +kernel
theorem bOK_17777_10 : interval bOK 17777 10 = true := by decide +kernel
theorem bOK_17768_19 : interval bOK 17768 19 = true := interval_join (a:=9) (b:=10) bOK_17768_9 bOK_17777_10
theorem bOK_17750_37 : interval bOK 17750 37 = true := interval_join (a:=18) (b:=19) bOK_17750_18 bOK_17768_19
theorem bOK_17713_74 : interval bOK 17713 74 = true := interval_join (a:=37) (b:=37) bOK_17713_37 bOK_17750_37
theorem bOK_17640_147 : interval bOK 17640 147 = true := interval_join (a:=73) (b:=74) bOK_17640_73 bOK_17713_74
theorem bOK_17787_9 : interval bOK 17787 9 = true := by decide +kernel
theorem bOK_17796_9 : interval bOK 17796 9 = true := by decide +kernel
theorem bOK_17787_18 : interval bOK 17787 18 = true := interval_join (a:=9) (b:=9) bOK_17787_9 bOK_17796_9
theorem bOK_17805_9 : interval bOK 17805 9 = true := by decide +kernel
theorem bOK_17814_9 : interval bOK 17814 9 = true := by decide +kernel
theorem bOK_17805_18 : interval bOK 17805 18 = true := interval_join (a:=9) (b:=9) bOK_17805_9 bOK_17814_9
theorem bOK_17787_36 : interval bOK 17787 36 = true := interval_join (a:=18) (b:=18) bOK_17787_18 bOK_17805_18
theorem bOK_17823_9 : interval bOK 17823 9 = true := by decide +kernel
theorem bOK_17832_9 : interval bOK 17832 9 = true := by decide +kernel
theorem bOK_17823_18 : interval bOK 17823 18 = true := interval_join (a:=9) (b:=9) bOK_17823_9 bOK_17832_9
theorem bOK_17841_9 : interval bOK 17841 9 = true := by decide +kernel
theorem bOK_17850_10 : interval bOK 17850 10 = true := by decide +kernel
theorem bOK_17841_19 : interval bOK 17841 19 = true := interval_join (a:=9) (b:=10) bOK_17841_9 bOK_17850_10
theorem bOK_17823_37 : interval bOK 17823 37 = true := interval_join (a:=18) (b:=19) bOK_17823_18 bOK_17841_19
theorem bOK_17787_73 : interval bOK 17787 73 = true := interval_join (a:=36) (b:=37) bOK_17787_36 bOK_17823_37
theorem bOK_17860_9 : interval bOK 17860 9 = true := by decide +kernel
theorem bOK_17869_9 : interval bOK 17869 9 = true := by decide +kernel
theorem bOK_17860_18 : interval bOK 17860 18 = true := interval_join (a:=9) (b:=9) bOK_17860_9 bOK_17869_9
theorem bOK_17878_9 : interval bOK 17878 9 = true := by decide +kernel
theorem bOK_17887_10 : interval bOK 17887 10 = true := by decide +kernel
theorem bOK_17878_19 : interval bOK 17878 19 = true := interval_join (a:=9) (b:=10) bOK_17878_9 bOK_17887_10
theorem bOK_17860_37 : interval bOK 17860 37 = true := interval_join (a:=18) (b:=19) bOK_17860_18 bOK_17878_19
theorem bOK_17897_9 : interval bOK 17897 9 = true := by decide +kernel
theorem bOK_17906_9 : interval bOK 17906 9 = true := by decide +kernel
theorem bOK_17897_18 : interval bOK 17897 18 = true := interval_join (a:=9) (b:=9) bOK_17897_9 bOK_17906_9
theorem bOK_17915_9 : interval bOK 17915 9 = true := by decide +kernel
theorem bOK_17924_10 : interval bOK 17924 10 = true := by decide +kernel
theorem bOK_17915_19 : interval bOK 17915 19 = true := interval_join (a:=9) (b:=10) bOK_17915_9 bOK_17924_10
theorem bOK_17897_37 : interval bOK 17897 37 = true := interval_join (a:=18) (b:=19) bOK_17897_18 bOK_17915_19
theorem bOK_17860_74 : interval bOK 17860 74 = true := interval_join (a:=37) (b:=37) bOK_17860_37 bOK_17897_37
theorem bOK_17787_147 : interval bOK 17787 147 = true := interval_join (a:=73) (b:=74) bOK_17787_73 bOK_17860_74
theorem bOK_17640_294 : interval bOK 17640 294 = true := interval_join (a:=147) (b:=147) bOK_17640_147 bOK_17787_147
theorem bOK_17934_9 : interval bOK 17934 9 = true := by decide +kernel
theorem bOK_17943_9 : interval bOK 17943 9 = true := by decide +kernel
theorem bOK_17934_18 : interval bOK 17934 18 = true := interval_join (a:=9) (b:=9) bOK_17934_9 bOK_17943_9
theorem bOK_17952_9 : interval bOK 17952 9 = true := by decide +kernel
theorem bOK_17961_9 : interval bOK 17961 9 = true := by decide +kernel
theorem bOK_17952_18 : interval bOK 17952 18 = true := interval_join (a:=9) (b:=9) bOK_17952_9 bOK_17961_9
theorem bOK_17934_36 : interval bOK 17934 36 = true := interval_join (a:=18) (b:=18) bOK_17934_18 bOK_17952_18
theorem bOK_17970_9 : interval bOK 17970 9 = true := by decide +kernel
theorem bOK_17979_9 : interval bOK 17979 9 = true := by decide +kernel
theorem bOK_17970_18 : interval bOK 17970 18 = true := interval_join (a:=9) (b:=9) bOK_17970_9 bOK_17979_9
theorem bOK_17988_9 : interval bOK 17988 9 = true := by decide +kernel
theorem bOK_17997_10 : interval bOK 17997 10 = true := by decide +kernel
theorem bOK_17988_19 : interval bOK 17988 19 = true := interval_join (a:=9) (b:=10) bOK_17988_9 bOK_17997_10
theorem bOK_17970_37 : interval bOK 17970 37 = true := interval_join (a:=18) (b:=19) bOK_17970_18 bOK_17988_19
theorem bOK_17934_73 : interval bOK 17934 73 = true := interval_join (a:=36) (b:=37) bOK_17934_36 bOK_17970_37
theorem bOK_18007_9 : interval bOK 18007 9 = true := by decide +kernel
theorem bOK_18016_9 : interval bOK 18016 9 = true := by decide +kernel
theorem bOK_18007_18 : interval bOK 18007 18 = true := interval_join (a:=9) (b:=9) bOK_18007_9 bOK_18016_9
theorem bOK_18025_9 : interval bOK 18025 9 = true := by decide +kernel
theorem bOK_18034_10 : interval bOK 18034 10 = true := by decide +kernel
theorem bOK_18025_19 : interval bOK 18025 19 = true := interval_join (a:=9) (b:=10) bOK_18025_9 bOK_18034_10
theorem bOK_18007_37 : interval bOK 18007 37 = true := interval_join (a:=18) (b:=19) bOK_18007_18 bOK_18025_19
theorem bOK_18044_9 : interval bOK 18044 9 = true := by decide +kernel
theorem bOK_18053_9 : interval bOK 18053 9 = true := by decide +kernel
theorem bOK_18044_18 : interval bOK 18044 18 = true := interval_join (a:=9) (b:=9) bOK_18044_9 bOK_18053_9
theorem bOK_18062_9 : interval bOK 18062 9 = true := by decide +kernel
theorem bOK_18071_10 : interval bOK 18071 10 = true := by decide +kernel
theorem bOK_18062_19 : interval bOK 18062 19 = true := interval_join (a:=9) (b:=10) bOK_18062_9 bOK_18071_10
theorem bOK_18044_37 : interval bOK 18044 37 = true := interval_join (a:=18) (b:=19) bOK_18044_18 bOK_18062_19
theorem bOK_18007_74 : interval bOK 18007 74 = true := interval_join (a:=37) (b:=37) bOK_18007_37 bOK_18044_37
theorem bOK_17934_147 : interval bOK 17934 147 = true := interval_join (a:=73) (b:=74) bOK_17934_73 bOK_18007_74
theorem bOK_18081_9 : interval bOK 18081 9 = true := by decide +kernel
theorem bOK_18090_9 : interval bOK 18090 9 = true := by decide +kernel
theorem bOK_18081_18 : interval bOK 18081 18 = true := interval_join (a:=9) (b:=9) bOK_18081_9 bOK_18090_9
theorem bOK_18099_9 : interval bOK 18099 9 = true := by decide +kernel
theorem bOK_18108_9 : interval bOK 18108 9 = true := by decide +kernel
theorem bOK_18099_18 : interval bOK 18099 18 = true := interval_join (a:=9) (b:=9) bOK_18099_9 bOK_18108_9
theorem bOK_18081_36 : interval bOK 18081 36 = true := interval_join (a:=18) (b:=18) bOK_18081_18 bOK_18099_18
theorem bOK_18117_9 : interval bOK 18117 9 = true := by decide +kernel
theorem bOK_18126_9 : interval bOK 18126 9 = true := by decide +kernel
theorem bOK_18117_18 : interval bOK 18117 18 = true := interval_join (a:=9) (b:=9) bOK_18117_9 bOK_18126_9
theorem bOK_18135_9 : interval bOK 18135 9 = true := by decide +kernel
theorem bOK_18144_10 : interval bOK 18144 10 = true := by decide +kernel
theorem bOK_18135_19 : interval bOK 18135 19 = true := interval_join (a:=9) (b:=10) bOK_18135_9 bOK_18144_10
theorem bOK_18117_37 : interval bOK 18117 37 = true := interval_join (a:=18) (b:=19) bOK_18117_18 bOK_18135_19
theorem bOK_18081_73 : interval bOK 18081 73 = true := interval_join (a:=36) (b:=37) bOK_18081_36 bOK_18117_37
theorem bOK_18154_9 : interval bOK 18154 9 = true := by decide +kernel
theorem bOK_18163_9 : interval bOK 18163 9 = true := by decide +kernel
theorem bOK_18154_18 : interval bOK 18154 18 = true := interval_join (a:=9) (b:=9) bOK_18154_9 bOK_18163_9
theorem bOK_18172_9 : interval bOK 18172 9 = true := by decide +kernel
theorem bOK_18181_10 : interval bOK 18181 10 = true := by decide +kernel
theorem bOK_18172_19 : interval bOK 18172 19 = true := interval_join (a:=9) (b:=10) bOK_18172_9 bOK_18181_10
theorem bOK_18154_37 : interval bOK 18154 37 = true := interval_join (a:=18) (b:=19) bOK_18154_18 bOK_18172_19
theorem bOK_18191_9 : interval bOK 18191 9 = true := by decide +kernel
theorem bOK_18200_9 : interval bOK 18200 9 = true := by decide +kernel
theorem bOK_18191_18 : interval bOK 18191 18 = true := interval_join (a:=9) (b:=9) bOK_18191_9 bOK_18200_9
theorem bOK_18209_9 : interval bOK 18209 9 = true := by decide +kernel
theorem bOK_18218_10 : interval bOK 18218 10 = true := by decide +kernel
theorem bOK_18209_19 : interval bOK 18209 19 = true := interval_join (a:=9) (b:=10) bOK_18209_9 bOK_18218_10
theorem bOK_18191_37 : interval bOK 18191 37 = true := interval_join (a:=18) (b:=19) bOK_18191_18 bOK_18209_19
theorem bOK_18154_74 : interval bOK 18154 74 = true := interval_join (a:=37) (b:=37) bOK_18154_37 bOK_18191_37
theorem bOK_18081_147 : interval bOK 18081 147 = true := interval_join (a:=73) (b:=74) bOK_18081_73 bOK_18154_74
theorem bOK_17934_294 : interval bOK 17934 294 = true := interval_join (a:=147) (b:=147) bOK_17934_147 bOK_18081_147
theorem bOK_17640_588 : interval bOK 17640 588 = true := interval_join (a:=294) (b:=294) bOK_17640_294 bOK_17934_294
theorem bOK_18228_9 : interval bOK 18228 9 = true := by decide +kernel
theorem bOK_18237_9 : interval bOK 18237 9 = true := by decide +kernel
theorem bOK_18228_18 : interval bOK 18228 18 = true := interval_join (a:=9) (b:=9) bOK_18228_9 bOK_18237_9
theorem bOK_18246_9 : interval bOK 18246 9 = true := by decide +kernel
theorem bOK_18255_9 : interval bOK 18255 9 = true := by decide +kernel
theorem bOK_18246_18 : interval bOK 18246 18 = true := interval_join (a:=9) (b:=9) bOK_18246_9 bOK_18255_9
theorem bOK_18228_36 : interval bOK 18228 36 = true := interval_join (a:=18) (b:=18) bOK_18228_18 bOK_18246_18
theorem bOK_18264_9 : interval bOK 18264 9 = true := by decide +kernel
theorem bOK_18273_9 : interval bOK 18273 9 = true := by decide +kernel
theorem bOK_18264_18 : interval bOK 18264 18 = true := interval_join (a:=9) (b:=9) bOK_18264_9 bOK_18273_9
theorem bOK_18282_9 : interval bOK 18282 9 = true := by decide +kernel
theorem bOK_18291_10 : interval bOK 18291 10 = true := by decide +kernel
theorem bOK_18282_19 : interval bOK 18282 19 = true := interval_join (a:=9) (b:=10) bOK_18282_9 bOK_18291_10
theorem bOK_18264_37 : interval bOK 18264 37 = true := interval_join (a:=18) (b:=19) bOK_18264_18 bOK_18282_19
theorem bOK_18228_73 : interval bOK 18228 73 = true := interval_join (a:=36) (b:=37) bOK_18228_36 bOK_18264_37
theorem bOK_18301_9 : interval bOK 18301 9 = true := by decide +kernel
theorem bOK_18310_9 : interval bOK 18310 9 = true := by decide +kernel
theorem bOK_18301_18 : interval bOK 18301 18 = true := interval_join (a:=9) (b:=9) bOK_18301_9 bOK_18310_9
theorem bOK_18319_9 : interval bOK 18319 9 = true := by decide +kernel
theorem bOK_18328_10 : interval bOK 18328 10 = true := by decide +kernel
theorem bOK_18319_19 : interval bOK 18319 19 = true := interval_join (a:=9) (b:=10) bOK_18319_9 bOK_18328_10
theorem bOK_18301_37 : interval bOK 18301 37 = true := interval_join (a:=18) (b:=19) bOK_18301_18 bOK_18319_19
theorem bOK_18338_9 : interval bOK 18338 9 = true := by decide +kernel
theorem bOK_18347_9 : interval bOK 18347 9 = true := by decide +kernel
theorem bOK_18338_18 : interval bOK 18338 18 = true := interval_join (a:=9) (b:=9) bOK_18338_9 bOK_18347_9
theorem bOK_18356_9 : interval bOK 18356 9 = true := by decide +kernel
theorem bOK_18365_10 : interval bOK 18365 10 = true := by decide +kernel
theorem bOK_18356_19 : interval bOK 18356 19 = true := interval_join (a:=9) (b:=10) bOK_18356_9 bOK_18365_10
theorem bOK_18338_37 : interval bOK 18338 37 = true := interval_join (a:=18) (b:=19) bOK_18338_18 bOK_18356_19
theorem bOK_18301_74 : interval bOK 18301 74 = true := interval_join (a:=37) (b:=37) bOK_18301_37 bOK_18338_37
theorem bOK_18228_147 : interval bOK 18228 147 = true := interval_join (a:=73) (b:=74) bOK_18228_73 bOK_18301_74
theorem bOK_18375_9 : interval bOK 18375 9 = true := by decide +kernel
theorem bOK_18384_9 : interval bOK 18384 9 = true := by decide +kernel
theorem bOK_18375_18 : interval bOK 18375 18 = true := interval_join (a:=9) (b:=9) bOK_18375_9 bOK_18384_9
theorem bOK_18393_9 : interval bOK 18393 9 = true := by decide +kernel
theorem bOK_18402_9 : interval bOK 18402 9 = true := by decide +kernel
theorem bOK_18393_18 : interval bOK 18393 18 = true := interval_join (a:=9) (b:=9) bOK_18393_9 bOK_18402_9
theorem bOK_18375_36 : interval bOK 18375 36 = true := interval_join (a:=18) (b:=18) bOK_18375_18 bOK_18393_18
theorem bOK_18411_9 : interval bOK 18411 9 = true := by decide +kernel
theorem bOK_18420_9 : interval bOK 18420 9 = true := by decide +kernel
theorem bOK_18411_18 : interval bOK 18411 18 = true := interval_join (a:=9) (b:=9) bOK_18411_9 bOK_18420_9
theorem bOK_18429_9 : interval bOK 18429 9 = true := by decide +kernel
theorem bOK_18438_10 : interval bOK 18438 10 = true := by decide +kernel
theorem bOK_18429_19 : interval bOK 18429 19 = true := interval_join (a:=9) (b:=10) bOK_18429_9 bOK_18438_10
theorem bOK_18411_37 : interval bOK 18411 37 = true := interval_join (a:=18) (b:=19) bOK_18411_18 bOK_18429_19
theorem bOK_18375_73 : interval bOK 18375 73 = true := interval_join (a:=36) (b:=37) bOK_18375_36 bOK_18411_37
theorem bOK_18448_9 : interval bOK 18448 9 = true := by decide +kernel
theorem bOK_18457_9 : interval bOK 18457 9 = true := by decide +kernel
theorem bOK_18448_18 : interval bOK 18448 18 = true := interval_join (a:=9) (b:=9) bOK_18448_9 bOK_18457_9
theorem bOK_18466_9 : interval bOK 18466 9 = true := by decide +kernel
theorem bOK_18475_10 : interval bOK 18475 10 = true := by decide +kernel
theorem bOK_18466_19 : interval bOK 18466 19 = true := interval_join (a:=9) (b:=10) bOK_18466_9 bOK_18475_10
theorem bOK_18448_37 : interval bOK 18448 37 = true := interval_join (a:=18) (b:=19) bOK_18448_18 bOK_18466_19
theorem bOK_18485_9 : interval bOK 18485 9 = true := by decide +kernel
theorem bOK_18494_9 : interval bOK 18494 9 = true := by decide +kernel
theorem bOK_18485_18 : interval bOK 18485 18 = true := interval_join (a:=9) (b:=9) bOK_18485_9 bOK_18494_9
theorem bOK_18503_9 : interval bOK 18503 9 = true := by decide +kernel
theorem bOK_18512_10 : interval bOK 18512 10 = true := by decide +kernel
theorem bOK_18503_19 : interval bOK 18503 19 = true := interval_join (a:=9) (b:=10) bOK_18503_9 bOK_18512_10
theorem bOK_18485_37 : interval bOK 18485 37 = true := interval_join (a:=18) (b:=19) bOK_18485_18 bOK_18503_19
theorem bOK_18448_74 : interval bOK 18448 74 = true := interval_join (a:=37) (b:=37) bOK_18448_37 bOK_18485_37
theorem bOK_18375_147 : interval bOK 18375 147 = true := interval_join (a:=73) (b:=74) bOK_18375_73 bOK_18448_74
theorem bOK_18228_294 : interval bOK 18228 294 = true := interval_join (a:=147) (b:=147) bOK_18228_147 bOK_18375_147
theorem bOK_18522_9 : interval bOK 18522 9 = true := by decide +kernel
theorem bOK_18531_9 : interval bOK 18531 9 = true := by decide +kernel
theorem bOK_18522_18 : interval bOK 18522 18 = true := interval_join (a:=9) (b:=9) bOK_18522_9 bOK_18531_9
theorem bOK_18540_9 : interval bOK 18540 9 = true := by decide +kernel
theorem bOK_18549_9 : interval bOK 18549 9 = true := by decide +kernel
theorem bOK_18540_18 : interval bOK 18540 18 = true := interval_join (a:=9) (b:=9) bOK_18540_9 bOK_18549_9
theorem bOK_18522_36 : interval bOK 18522 36 = true := interval_join (a:=18) (b:=18) bOK_18522_18 bOK_18540_18
theorem bOK_18558_9 : interval bOK 18558 9 = true := by decide +kernel
theorem bOK_18567_9 : interval bOK 18567 9 = true := by decide +kernel
theorem bOK_18558_18 : interval bOK 18558 18 = true := interval_join (a:=9) (b:=9) bOK_18558_9 bOK_18567_9
theorem bOK_18576_9 : interval bOK 18576 9 = true := by decide +kernel
theorem bOK_18585_10 : interval bOK 18585 10 = true := by decide +kernel
theorem bOK_18576_19 : interval bOK 18576 19 = true := interval_join (a:=9) (b:=10) bOK_18576_9 bOK_18585_10
theorem bOK_18558_37 : interval bOK 18558 37 = true := interval_join (a:=18) (b:=19) bOK_18558_18 bOK_18576_19
theorem bOK_18522_73 : interval bOK 18522 73 = true := interval_join (a:=36) (b:=37) bOK_18522_36 bOK_18558_37
theorem bOK_18595_9 : interval bOK 18595 9 = true := by decide +kernel
theorem bOK_18604_9 : interval bOK 18604 9 = true := by decide +kernel
theorem bOK_18595_18 : interval bOK 18595 18 = true := interval_join (a:=9) (b:=9) bOK_18595_9 bOK_18604_9
theorem bOK_18613_9 : interval bOK 18613 9 = true := by decide +kernel
theorem bOK_18622_10 : interval bOK 18622 10 = true := by decide +kernel
theorem bOK_18613_19 : interval bOK 18613 19 = true := interval_join (a:=9) (b:=10) bOK_18613_9 bOK_18622_10
theorem bOK_18595_37 : interval bOK 18595 37 = true := interval_join (a:=18) (b:=19) bOK_18595_18 bOK_18613_19
theorem bOK_18632_9 : interval bOK 18632 9 = true := by decide +kernel
theorem bOK_18641_9 : interval bOK 18641 9 = true := by decide +kernel
theorem bOK_18632_18 : interval bOK 18632 18 = true := interval_join (a:=9) (b:=9) bOK_18632_9 bOK_18641_9
theorem bOK_18650_9 : interval bOK 18650 9 = true := by decide +kernel
theorem bOK_18659_10 : interval bOK 18659 10 = true := by decide +kernel
theorem bOK_18650_19 : interval bOK 18650 19 = true := interval_join (a:=9) (b:=10) bOK_18650_9 bOK_18659_10
theorem bOK_18632_37 : interval bOK 18632 37 = true := interval_join (a:=18) (b:=19) bOK_18632_18 bOK_18650_19
theorem bOK_18595_74 : interval bOK 18595 74 = true := interval_join (a:=37) (b:=37) bOK_18595_37 bOK_18632_37
theorem bOK_18522_147 : interval bOK 18522 147 = true := interval_join (a:=73) (b:=74) bOK_18522_73 bOK_18595_74
theorem bOK_18669_9 : interval bOK 18669 9 = true := by decide +kernel
theorem bOK_18678_9 : interval bOK 18678 9 = true := by decide +kernel
theorem bOK_18669_18 : interval bOK 18669 18 = true := interval_join (a:=9) (b:=9) bOK_18669_9 bOK_18678_9
theorem bOK_18687_9 : interval bOK 18687 9 = true := by decide +kernel
theorem bOK_18696_9 : interval bOK 18696 9 = true := by decide +kernel
theorem bOK_18687_18 : interval bOK 18687 18 = true := interval_join (a:=9) (b:=9) bOK_18687_9 bOK_18696_9
theorem bOK_18669_36 : interval bOK 18669 36 = true := interval_join (a:=18) (b:=18) bOK_18669_18 bOK_18687_18
theorem bOK_18705_9 : interval bOK 18705 9 = true := by decide +kernel
theorem bOK_18714_9 : interval bOK 18714 9 = true := by decide +kernel
theorem bOK_18705_18 : interval bOK 18705 18 = true := interval_join (a:=9) (b:=9) bOK_18705_9 bOK_18714_9
theorem bOK_18723_9 : interval bOK 18723 9 = true := by decide +kernel
theorem bOK_18732_10 : interval bOK 18732 10 = true := by decide +kernel
theorem bOK_18723_19 : interval bOK 18723 19 = true := interval_join (a:=9) (b:=10) bOK_18723_9 bOK_18732_10
theorem bOK_18705_37 : interval bOK 18705 37 = true := interval_join (a:=18) (b:=19) bOK_18705_18 bOK_18723_19
theorem bOK_18669_73 : interval bOK 18669 73 = true := interval_join (a:=36) (b:=37) bOK_18669_36 bOK_18705_37
theorem bOK_18742_9 : interval bOK 18742 9 = true := by decide +kernel
theorem bOK_18751_9 : interval bOK 18751 9 = true := by decide +kernel
theorem bOK_18742_18 : interval bOK 18742 18 = true := interval_join (a:=9) (b:=9) bOK_18742_9 bOK_18751_9
theorem bOK_18760_9 : interval bOK 18760 9 = true := by decide +kernel
theorem bOK_18769_10 : interval bOK 18769 10 = true := by decide +kernel
theorem bOK_18760_19 : interval bOK 18760 19 = true := interval_join (a:=9) (b:=10) bOK_18760_9 bOK_18769_10
theorem bOK_18742_37 : interval bOK 18742 37 = true := interval_join (a:=18) (b:=19) bOK_18742_18 bOK_18760_19
theorem bOK_18779_9 : interval bOK 18779 9 = true := by decide +kernel
theorem bOK_18788_9 : interval bOK 18788 9 = true := by decide +kernel
theorem bOK_18779_18 : interval bOK 18779 18 = true := interval_join (a:=9) (b:=9) bOK_18779_9 bOK_18788_9
theorem bOK_18797_9 : interval bOK 18797 9 = true := by decide +kernel
theorem bOK_18806_10 : interval bOK 18806 10 = true := by decide +kernel
theorem bOK_18797_19 : interval bOK 18797 19 = true := interval_join (a:=9) (b:=10) bOK_18797_9 bOK_18806_10
theorem bOK_18779_37 : interval bOK 18779 37 = true := interval_join (a:=18) (b:=19) bOK_18779_18 bOK_18797_19
theorem bOK_18742_74 : interval bOK 18742 74 = true := interval_join (a:=37) (b:=37) bOK_18742_37 bOK_18779_37
theorem bOK_18669_147 : interval bOK 18669 147 = true := interval_join (a:=73) (b:=74) bOK_18669_73 bOK_18742_74
theorem bOK_18522_294 : interval bOK 18522 294 = true := interval_join (a:=147) (b:=147) bOK_18522_147 bOK_18669_147
theorem bOK_18228_588 : interval bOK 18228 588 = true := interval_join (a:=294) (b:=294) bOK_18228_294 bOK_18522_294
theorem bOK_17640_1176 : interval bOK 17640 1176 = true := interval_join (a:=588) (b:=588) bOK_17640_588 bOK_18228_588
theorem bOK_16464_2352 : interval bOK 16464 2352 = true := interval_join (a:=1176) (b:=1176) bOK_16464_1176 bOK_17640_1176
end Folkman.Mode
