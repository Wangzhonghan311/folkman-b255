module
public import Basis
public section
namespace Folkman.Mode
set_option maxHeartbeats 10000000
set_option maxRecDepth 6000
theorem bOK_54096_9 : interval bOK 54096 9 = true := by decide +kernel
theorem bOK_54105_9 : interval bOK 54105 9 = true := by decide +kernel
theorem bOK_54096_18 : interval bOK 54096 18 = true := interval_join (a:=9) (b:=9) bOK_54096_9 bOK_54105_9
theorem bOK_54114_9 : interval bOK 54114 9 = true := by decide +kernel
theorem bOK_54123_9 : interval bOK 54123 9 = true := by decide +kernel
theorem bOK_54114_18 : interval bOK 54114 18 = true := interval_join (a:=9) (b:=9) bOK_54114_9 bOK_54123_9
theorem bOK_54096_36 : interval bOK 54096 36 = true := interval_join (a:=18) (b:=18) bOK_54096_18 bOK_54114_18
theorem bOK_54132_9 : interval bOK 54132 9 = true := by decide +kernel
theorem bOK_54141_9 : interval bOK 54141 9 = true := by decide +kernel
theorem bOK_54132_18 : interval bOK 54132 18 = true := interval_join (a:=9) (b:=9) bOK_54132_9 bOK_54141_9
theorem bOK_54150_9 : interval bOK 54150 9 = true := by decide +kernel
theorem bOK_54159_10 : interval bOK 54159 10 = true := by decide +kernel
theorem bOK_54150_19 : interval bOK 54150 19 = true := interval_join (a:=9) (b:=10) bOK_54150_9 bOK_54159_10
theorem bOK_54132_37 : interval bOK 54132 37 = true := interval_join (a:=18) (b:=19) bOK_54132_18 bOK_54150_19
theorem bOK_54096_73 : interval bOK 54096 73 = true := interval_join (a:=36) (b:=37) bOK_54096_36 bOK_54132_37
theorem bOK_54169_9 : interval bOK 54169 9 = true := by decide +kernel
theorem bOK_54178_9 : interval bOK 54178 9 = true := by decide +kernel
theorem bOK_54169_18 : interval bOK 54169 18 = true := interval_join (a:=9) (b:=9) bOK_54169_9 bOK_54178_9
theorem bOK_54187_9 : interval bOK 54187 9 = true := by decide +kernel
theorem bOK_54196_10 : interval bOK 54196 10 = true := by decide +kernel
theorem bOK_54187_19 : interval bOK 54187 19 = true := interval_join (a:=9) (b:=10) bOK_54187_9 bOK_54196_10
theorem bOK_54169_37 : interval bOK 54169 37 = true := interval_join (a:=18) (b:=19) bOK_54169_18 bOK_54187_19
theorem bOK_54206_9 : interval bOK 54206 9 = true := by decide +kernel
theorem bOK_54215_9 : interval bOK 54215 9 = true := by decide +kernel
theorem bOK_54206_18 : interval bOK 54206 18 = true := interval_join (a:=9) (b:=9) bOK_54206_9 bOK_54215_9
theorem bOK_54224_9 : interval bOK 54224 9 = true := by decide +kernel
theorem bOK_54233_10 : interval bOK 54233 10 = true := by decide +kernel
theorem bOK_54224_19 : interval bOK 54224 19 = true := interval_join (a:=9) (b:=10) bOK_54224_9 bOK_54233_10
theorem bOK_54206_37 : interval bOK 54206 37 = true := interval_join (a:=18) (b:=19) bOK_54206_18 bOK_54224_19
theorem bOK_54169_74 : interval bOK 54169 74 = true := interval_join (a:=37) (b:=37) bOK_54169_37 bOK_54206_37
theorem bOK_54096_147 : interval bOK 54096 147 = true := interval_join (a:=73) (b:=74) bOK_54096_73 bOK_54169_74
theorem bOK_54243_9 : interval bOK 54243 9 = true := by decide +kernel
theorem bOK_54252_9 : interval bOK 54252 9 = true := by decide +kernel
theorem bOK_54243_18 : interval bOK 54243 18 = true := interval_join (a:=9) (b:=9) bOK_54243_9 bOK_54252_9
theorem bOK_54261_9 : interval bOK 54261 9 = true := by decide +kernel
theorem bOK_54270_9 : interval bOK 54270 9 = true := by decide +kernel
theorem bOK_54261_18 : interval bOK 54261 18 = true := interval_join (a:=9) (b:=9) bOK_54261_9 bOK_54270_9
theorem bOK_54243_36 : interval bOK 54243 36 = true := interval_join (a:=18) (b:=18) bOK_54243_18 bOK_54261_18
theorem bOK_54279_9 : interval bOK 54279 9 = true := by decide +kernel
theorem bOK_54288_9 : interval bOK 54288 9 = true := by decide +kernel
theorem bOK_54279_18 : interval bOK 54279 18 = true := interval_join (a:=9) (b:=9) bOK_54279_9 bOK_54288_9
theorem bOK_54297_9 : interval bOK 54297 9 = true := by decide +kernel
theorem bOK_54306_10 : interval bOK 54306 10 = true := by decide +kernel
theorem bOK_54297_19 : interval bOK 54297 19 = true := interval_join (a:=9) (b:=10) bOK_54297_9 bOK_54306_10
theorem bOK_54279_37 : interval bOK 54279 37 = true := interval_join (a:=18) (b:=19) bOK_54279_18 bOK_54297_19
theorem bOK_54243_73 : interval bOK 54243 73 = true := interval_join (a:=36) (b:=37) bOK_54243_36 bOK_54279_37
theorem bOK_54316_9 : interval bOK 54316 9 = true := by decide +kernel
theorem bOK_54325_9 : interval bOK 54325 9 = true := by decide +kernel
theorem bOK_54316_18 : interval bOK 54316 18 = true := interval_join (a:=9) (b:=9) bOK_54316_9 bOK_54325_9
theorem bOK_54334_9 : interval bOK 54334 9 = true := by decide +kernel
theorem bOK_54343_10 : interval bOK 54343 10 = true := by decide +kernel
theorem bOK_54334_19 : interval bOK 54334 19 = true := interval_join (a:=9) (b:=10) bOK_54334_9 bOK_54343_10
theorem bOK_54316_37 : interval bOK 54316 37 = true := interval_join (a:=18) (b:=19) bOK_54316_18 bOK_54334_19
theorem bOK_54353_9 : interval bOK 54353 9 = true := by decide +kernel
theorem bOK_54362_9 : interval bOK 54362 9 = true := by decide +kernel
theorem bOK_54353_18 : interval bOK 54353 18 = true := interval_join (a:=9) (b:=9) bOK_54353_9 bOK_54362_9
theorem bOK_54371_9 : interval bOK 54371 9 = true := by decide +kernel
theorem bOK_54380_10 : interval bOK 54380 10 = true := by decide +kernel
theorem bOK_54371_19 : interval bOK 54371 19 = true := interval_join (a:=9) (b:=10) bOK_54371_9 bOK_54380_10
theorem bOK_54353_37 : interval bOK 54353 37 = true := interval_join (a:=18) (b:=19) bOK_54353_18 bOK_54371_19
theorem bOK_54316_74 : interval bOK 54316 74 = true := interval_join (a:=37) (b:=37) bOK_54316_37 bOK_54353_37
theorem bOK_54243_147 : interval bOK 54243 147 = true := interval_join (a:=73) (b:=74) bOK_54243_73 bOK_54316_74
theorem bOK_54096_294 : interval bOK 54096 294 = true := interval_join (a:=147) (b:=147) bOK_54096_147 bOK_54243_147
theorem bOK_54390_9 : interval bOK 54390 9 = true := by decide +kernel
theorem bOK_54399_9 : interval bOK 54399 9 = true := by decide +kernel
theorem bOK_54390_18 : interval bOK 54390 18 = true := interval_join (a:=9) (b:=9) bOK_54390_9 bOK_54399_9
theorem bOK_54408_9 : interval bOK 54408 9 = true := by decide +kernel
theorem bOK_54417_9 : interval bOK 54417 9 = true := by decide +kernel
theorem bOK_54408_18 : interval bOK 54408 18 = true := interval_join (a:=9) (b:=9) bOK_54408_9 bOK_54417_9
theorem bOK_54390_36 : interval bOK 54390 36 = true := interval_join (a:=18) (b:=18) bOK_54390_18 bOK_54408_18
theorem bOK_54426_9 : interval bOK 54426 9 = true := by decide +kernel
theorem bOK_54435_9 : interval bOK 54435 9 = true := by decide +kernel
theorem bOK_54426_18 : interval bOK 54426 18 = true := interval_join (a:=9) (b:=9) bOK_54426_9 bOK_54435_9
theorem bOK_54444_9 : interval bOK 54444 9 = true := by decide +kernel
theorem bOK_54453_10 : interval bOK 54453 10 = true := by decide +kernel
theorem bOK_54444_19 : interval bOK 54444 19 = true := interval_join (a:=9) (b:=10) bOK_54444_9 bOK_54453_10
theorem bOK_54426_37 : interval bOK 54426 37 = true := interval_join (a:=18) (b:=19) bOK_54426_18 bOK_54444_19
theorem bOK_54390_73 : interval bOK 54390 73 = true := interval_join (a:=36) (b:=37) bOK_54390_36 bOK_54426_37
theorem bOK_54463_9 : interval bOK 54463 9 = true := by decide +kernel
theorem bOK_54472_9 : interval bOK 54472 9 = true := by decide +kernel
theorem bOK_54463_18 : interval bOK 54463 18 = true := interval_join (a:=9) (b:=9) bOK_54463_9 bOK_54472_9
theorem bOK_54481_9 : interval bOK 54481 9 = true := by decide +kernel
theorem bOK_54490_10 : interval bOK 54490 10 = true := by decide +kernel
theorem bOK_54481_19 : interval bOK 54481 19 = true := interval_join (a:=9) (b:=10) bOK_54481_9 bOK_54490_10
theorem bOK_54463_37 : interval bOK 54463 37 = true := interval_join (a:=18) (b:=19) bOK_54463_18 bOK_54481_19
theorem bOK_54500_9 : interval bOK 54500 9 = true := by decide +kernel
theorem bOK_54509_9 : interval bOK 54509 9 = true := by decide +kernel
theorem bOK_54500_18 : interval bOK 54500 18 = true := interval_join (a:=9) (b:=9) bOK_54500_9 bOK_54509_9
theorem bOK_54518_9 : interval bOK 54518 9 = true := by decide +kernel
theorem bOK_54527_10 : interval bOK 54527 10 = true := by decide +kernel
theorem bOK_54518_19 : interval bOK 54518 19 = true := interval_join (a:=9) (b:=10) bOK_54518_9 bOK_54527_10
theorem bOK_54500_37 : interval bOK 54500 37 = true := interval_join (a:=18) (b:=19) bOK_54500_18 bOK_54518_19
theorem bOK_54463_74 : interval bOK 54463 74 = true := interval_join (a:=37) (b:=37) bOK_54463_37 bOK_54500_37
theorem bOK_54390_147 : interval bOK 54390 147 = true := interval_join (a:=73) (b:=74) bOK_54390_73 bOK_54463_74
theorem bOK_54537_9 : interval bOK 54537 9 = true := by decide +kernel
theorem bOK_54546_9 : interval bOK 54546 9 = true := by decide +kernel
theorem bOK_54537_18 : interval bOK 54537 18 = true := interval_join (a:=9) (b:=9) bOK_54537_9 bOK_54546_9
theorem bOK_54555_9 : interval bOK 54555 9 = true := by decide +kernel
theorem bOK_54564_9 : interval bOK 54564 9 = true := by decide +kernel
theorem bOK_54555_18 : interval bOK 54555 18 = true := interval_join (a:=9) (b:=9) bOK_54555_9 bOK_54564_9
theorem bOK_54537_36 : interval bOK 54537 36 = true := interval_join (a:=18) (b:=18) bOK_54537_18 bOK_54555_18
theorem bOK_54573_9 : interval bOK 54573 9 = true := by decide +kernel
theorem bOK_54582_9 : interval bOK 54582 9 = true := by decide +kernel
theorem bOK_54573_18 : interval bOK 54573 18 = true := interval_join (a:=9) (b:=9) bOK_54573_9 bOK_54582_9
theorem bOK_54591_9 : interval bOK 54591 9 = true := by decide +kernel
theorem bOK_54600_10 : interval bOK 54600 10 = true := by decide +kernel
theorem bOK_54591_19 : interval bOK 54591 19 = true := interval_join (a:=9) (b:=10) bOK_54591_9 bOK_54600_10
theorem bOK_54573_37 : interval bOK 54573 37 = true := interval_join (a:=18) (b:=19) bOK_54573_18 bOK_54591_19
theorem bOK_54537_73 : interval bOK 54537 73 = true := interval_join (a:=36) (b:=37) bOK_54537_36 bOK_54573_37
theorem bOK_54610_9 : interval bOK 54610 9 = true := by decide +kernel
theorem bOK_54619_9 : interval bOK 54619 9 = true := by decide +kernel
theorem bOK_54610_18 : interval bOK 54610 18 = true := interval_join (a:=9) (b:=9) bOK_54610_9 bOK_54619_9
theorem bOK_54628_9 : interval bOK 54628 9 = true := by decide +kernel
theorem bOK_54637_10 : interval bOK 54637 10 = true := by decide +kernel
theorem bOK_54628_19 : interval bOK 54628 19 = true := interval_join (a:=9) (b:=10) bOK_54628_9 bOK_54637_10
theorem bOK_54610_37 : interval bOK 54610 37 = true := interval_join (a:=18) (b:=19) bOK_54610_18 bOK_54628_19
theorem bOK_54647_9 : interval bOK 54647 9 = true := by decide +kernel
theorem bOK_54656_9 : interval bOK 54656 9 = true := by decide +kernel
theorem bOK_54647_18 : interval bOK 54647 18 = true := interval_join (a:=9) (b:=9) bOK_54647_9 bOK_54656_9
theorem bOK_54665_9 : interval bOK 54665 9 = true := by decide +kernel
theorem bOK_54674_10 : interval bOK 54674 10 = true := by decide +kernel
theorem bOK_54665_19 : interval bOK 54665 19 = true := interval_join (a:=9) (b:=10) bOK_54665_9 bOK_54674_10
theorem bOK_54647_37 : interval bOK 54647 37 = true := interval_join (a:=18) (b:=19) bOK_54647_18 bOK_54665_19
theorem bOK_54610_74 : interval bOK 54610 74 = true := interval_join (a:=37) (b:=37) bOK_54610_37 bOK_54647_37
theorem bOK_54537_147 : interval bOK 54537 147 = true := interval_join (a:=73) (b:=74) bOK_54537_73 bOK_54610_74
theorem bOK_54390_294 : interval bOK 54390 294 = true := interval_join (a:=147) (b:=147) bOK_54390_147 bOK_54537_147
theorem bOK_54096_588 : interval bOK 54096 588 = true := interval_join (a:=294) (b:=294) bOK_54096_294 bOK_54390_294
theorem bOK_54684_9 : interval bOK 54684 9 = true := by decide +kernel
theorem bOK_54693_9 : interval bOK 54693 9 = true := by decide +kernel
theorem bOK_54684_18 : interval bOK 54684 18 = true := interval_join (a:=9) (b:=9) bOK_54684_9 bOK_54693_9
theorem bOK_54702_9 : interval bOK 54702 9 = true := by decide +kernel
theorem bOK_54711_9 : interval bOK 54711 9 = true := by decide +kernel
theorem bOK_54702_18 : interval bOK 54702 18 = true := interval_join (a:=9) (b:=9) bOK_54702_9 bOK_54711_9
theorem bOK_54684_36 : interval bOK 54684 36 = true := interval_join (a:=18) (b:=18) bOK_54684_18 bOK_54702_18
theorem bOK_54720_9 : interval bOK 54720 9 = true := by decide +kernel
theorem bOK_54729_9 : interval bOK 54729 9 = true := by decide +kernel
theorem bOK_54720_18 : interval bOK 54720 18 = true := interval_join (a:=9) (b:=9) bOK_54720_9 bOK_54729_9
theorem bOK_54738_9 : interval bOK 54738 9 = true := by decide +kernel
theorem bOK_54747_10 : interval bOK 54747 10 = true := by decide +kernel
theorem bOK_54738_19 : interval bOK 54738 19 = true := interval_join (a:=9) (b:=10) bOK_54738_9 bOK_54747_10
theorem bOK_54720_37 : interval bOK 54720 37 = true := interval_join (a:=18) (b:=19) bOK_54720_18 bOK_54738_19
theorem bOK_54684_73 : interval bOK 54684 73 = true := interval_join (a:=36) (b:=37) bOK_54684_36 bOK_54720_37
theorem bOK_54757_9 : interval bOK 54757 9 = true := by decide +kernel
theorem bOK_54766_9 : interval bOK 54766 9 = true := by decide +kernel
theorem bOK_54757_18 : interval bOK 54757 18 = true := interval_join (a:=9) (b:=9) bOK_54757_9 bOK_54766_9
theorem bOK_54775_9 : interval bOK 54775 9 = true := by decide +kernel
theorem bOK_54784_10 : interval bOK 54784 10 = true := by decide +kernel
theorem bOK_54775_19 : interval bOK 54775 19 = true := interval_join (a:=9) (b:=10) bOK_54775_9 bOK_54784_10
theorem bOK_54757_37 : interval bOK 54757 37 = true := interval_join (a:=18) (b:=19) bOK_54757_18 bOK_54775_19
theorem bOK_54794_9 : interval bOK 54794 9 = true := by decide +kernel
theorem bOK_54803_9 : interval bOK 54803 9 = true := by decide +kernel
theorem bOK_54794_18 : interval bOK 54794 18 = true := interval_join (a:=9) (b:=9) bOK_54794_9 bOK_54803_9
theorem bOK_54812_9 : interval bOK 54812 9 = true := by decide +kernel
theorem bOK_54821_10 : interval bOK 54821 10 = true := by decide +kernel
theorem bOK_54812_19 : interval bOK 54812 19 = true := interval_join (a:=9) (b:=10) bOK_54812_9 bOK_54821_10
theorem bOK_54794_37 : interval bOK 54794 37 = true := interval_join (a:=18) (b:=19) bOK_54794_18 bOK_54812_19
theorem bOK_54757_74 : interval bOK 54757 74 = true := interval_join (a:=37) (b:=37) bOK_54757_37 bOK_54794_37
theorem bOK_54684_147 : interval bOK 54684 147 = true := interval_join (a:=73) (b:=74) bOK_54684_73 bOK_54757_74
theorem bOK_54831_9 : interval bOK 54831 9 = true := by decide +kernel
theorem bOK_54840_9 : interval bOK 54840 9 = true := by decide +kernel
theorem bOK_54831_18 : interval bOK 54831 18 = true := interval_join (a:=9) (b:=9) bOK_54831_9 bOK_54840_9
theorem bOK_54849_9 : interval bOK 54849 9 = true := by decide +kernel
theorem bOK_54858_9 : interval bOK 54858 9 = true := by decide +kernel
theorem bOK_54849_18 : interval bOK 54849 18 = true := interval_join (a:=9) (b:=9) bOK_54849_9 bOK_54858_9
theorem bOK_54831_36 : interval bOK 54831 36 = true := interval_join (a:=18) (b:=18) bOK_54831_18 bOK_54849_18
theorem bOK_54867_9 : interval bOK 54867 9 = true := by decide +kernel
theorem bOK_54876_9 : interval bOK 54876 9 = true := by decide +kernel
theorem bOK_54867_18 : interval bOK 54867 18 = true := interval_join (a:=9) (b:=9) bOK_54867_9 bOK_54876_9
theorem bOK_54885_9 : interval bOK 54885 9 = true := by decide +kernel
theorem bOK_54894_10 : interval bOK 54894 10 = true := by decide +kernel
theorem bOK_54885_19 : interval bOK 54885 19 = true := interval_join (a:=9) (b:=10) bOK_54885_9 bOK_54894_10
theorem bOK_54867_37 : interval bOK 54867 37 = true := interval_join (a:=18) (b:=19) bOK_54867_18 bOK_54885_19
theorem bOK_54831_73 : interval bOK 54831 73 = true := interval_join (a:=36) (b:=37) bOK_54831_36 bOK_54867_37
theorem bOK_54904_9 : interval bOK 54904 9 = true := by decide +kernel
theorem bOK_54913_9 : interval bOK 54913 9 = true := by decide +kernel
theorem bOK_54904_18 : interval bOK 54904 18 = true := interval_join (a:=9) (b:=9) bOK_54904_9 bOK_54913_9
theorem bOK_54922_9 : interval bOK 54922 9 = true := by decide +kernel
theorem bOK_54931_10 : interval bOK 54931 10 = true := by decide +kernel
theorem bOK_54922_19 : interval bOK 54922 19 = true := interval_join (a:=9) (b:=10) bOK_54922_9 bOK_54931_10
theorem bOK_54904_37 : interval bOK 54904 37 = true := interval_join (a:=18) (b:=19) bOK_54904_18 bOK_54922_19
theorem bOK_54941_9 : interval bOK 54941 9 = true := by decide +kernel
theorem bOK_54950_9 : interval bOK 54950 9 = true := by decide +kernel
theorem bOK_54941_18 : interval bOK 54941 18 = true := interval_join (a:=9) (b:=9) bOK_54941_9 bOK_54950_9
theorem bOK_54959_9 : interval bOK 54959 9 = true := by decide +kernel
theorem bOK_54968_10 : interval bOK 54968 10 = true := by decide +kernel
theorem bOK_54959_19 : interval bOK 54959 19 = true := interval_join (a:=9) (b:=10) bOK_54959_9 bOK_54968_10
theorem bOK_54941_37 : interval bOK 54941 37 = true := interval_join (a:=18) (b:=19) bOK_54941_18 bOK_54959_19
theorem bOK_54904_74 : interval bOK 54904 74 = true := interval_join (a:=37) (b:=37) bOK_54904_37 bOK_54941_37
theorem bOK_54831_147 : interval bOK 54831 147 = true := interval_join (a:=73) (b:=74) bOK_54831_73 bOK_54904_74
theorem bOK_54684_294 : interval bOK 54684 294 = true := interval_join (a:=147) (b:=147) bOK_54684_147 bOK_54831_147
theorem bOK_54978_9 : interval bOK 54978 9 = true := by decide +kernel
theorem bOK_54987_9 : interval bOK 54987 9 = true := by decide +kernel
theorem bOK_54978_18 : interval bOK 54978 18 = true := interval_join (a:=9) (b:=9) bOK_54978_9 bOK_54987_9
theorem bOK_54996_9 : interval bOK 54996 9 = true := by decide +kernel
theorem bOK_55005_9 : interval bOK 55005 9 = true := by decide +kernel
theorem bOK_54996_18 : interval bOK 54996 18 = true := interval_join (a:=9) (b:=9) bOK_54996_9 bOK_55005_9
theorem bOK_54978_36 : interval bOK 54978 36 = true := interval_join (a:=18) (b:=18) bOK_54978_18 bOK_54996_18
theorem bOK_55014_9 : interval bOK 55014 9 = true := by decide +kernel
theorem bOK_55023_9 : interval bOK 55023 9 = true := by decide +kernel
theorem bOK_55014_18 : interval bOK 55014 18 = true := interval_join (a:=9) (b:=9) bOK_55014_9 bOK_55023_9
theorem bOK_55032_9 : interval bOK 55032 9 = true := by decide +kernel
theorem bOK_55041_10 : interval bOK 55041 10 = true := by decide +kernel
theorem bOK_55032_19 : interval bOK 55032 19 = true := interval_join (a:=9) (b:=10) bOK_55032_9 bOK_55041_10
theorem bOK_55014_37 : interval bOK 55014 37 = true := interval_join (a:=18) (b:=19) bOK_55014_18 bOK_55032_19
theorem bOK_54978_73 : interval bOK 54978 73 = true := interval_join (a:=36) (b:=37) bOK_54978_36 bOK_55014_37
theorem bOK_55051_9 : interval bOK 55051 9 = true := by decide +kernel
theorem bOK_55060_9 : interval bOK 55060 9 = true := by decide +kernel
theorem bOK_55051_18 : interval bOK 55051 18 = true := interval_join (a:=9) (b:=9) bOK_55051_9 bOK_55060_9
theorem bOK_55069_9 : interval bOK 55069 9 = true := by decide +kernel
theorem bOK_55078_10 : interval bOK 55078 10 = true := by decide +kernel
theorem bOK_55069_19 : interval bOK 55069 19 = true := interval_join (a:=9) (b:=10) bOK_55069_9 bOK_55078_10
theorem bOK_55051_37 : interval bOK 55051 37 = true := interval_join (a:=18) (b:=19) bOK_55051_18 bOK_55069_19
theorem bOK_55088_9 : interval bOK 55088 9 = true := by decide +kernel
theorem bOK_55097_9 : interval bOK 55097 9 = true := by decide +kernel
theorem bOK_55088_18 : interval bOK 55088 18 = true := interval_join (a:=9) (b:=9) bOK_55088_9 bOK_55097_9
theorem bOK_55106_9 : interval bOK 55106 9 = true := by decide +kernel
theorem bOK_55115_10 : interval bOK 55115 10 = true := by decide +kernel
theorem bOK_55106_19 : interval bOK 55106 19 = true := interval_join (a:=9) (b:=10) bOK_55106_9 bOK_55115_10
theorem bOK_55088_37 : interval bOK 55088 37 = true := interval_join (a:=18) (b:=19) bOK_55088_18 bOK_55106_19
theorem bOK_55051_74 : interval bOK 55051 74 = true := interval_join (a:=37) (b:=37) bOK_55051_37 bOK_55088_37
theorem bOK_54978_147 : interval bOK 54978 147 = true := interval_join (a:=73) (b:=74) bOK_54978_73 bOK_55051_74
theorem bOK_55125_9 : interval bOK 55125 9 = true := by decide +kernel
theorem bOK_55134_9 : interval bOK 55134 9 = true := by decide +kernel
theorem bOK_55125_18 : interval bOK 55125 18 = true := interval_join (a:=9) (b:=9) bOK_55125_9 bOK_55134_9
theorem bOK_55143_9 : interval bOK 55143 9 = true := by decide +kernel
theorem bOK_55152_9 : interval bOK 55152 9 = true := by decide +kernel
theorem bOK_55143_18 : interval bOK 55143 18 = true := interval_join (a:=9) (b:=9) bOK_55143_9 bOK_55152_9
theorem bOK_55125_36 : interval bOK 55125 36 = true := interval_join (a:=18) (b:=18) bOK_55125_18 bOK_55143_18
theorem bOK_55161_9 : interval bOK 55161 9 = true := by decide +kernel
theorem bOK_55170_9 : interval bOK 55170 9 = true := by decide +kernel
theorem bOK_55161_18 : interval bOK 55161 18 = true := interval_join (a:=9) (b:=9) bOK_55161_9 bOK_55170_9
theorem bOK_55179_9 : interval bOK 55179 9 = true := by decide +kernel
theorem bOK_55188_10 : interval bOK 55188 10 = true := by decide +kernel
theorem bOK_55179_19 : interval bOK 55179 19 = true := interval_join (a:=9) (b:=10) bOK_55179_9 bOK_55188_10
theorem bOK_55161_37 : interval bOK 55161 37 = true := interval_join (a:=18) (b:=19) bOK_55161_18 bOK_55179_19
theorem bOK_55125_73 : interval bOK 55125 73 = true := interval_join (a:=36) (b:=37) bOK_55125_36 bOK_55161_37
theorem bOK_55198_9 : interval bOK 55198 9 = true := by decide +kernel
theorem bOK_55207_9 : interval bOK 55207 9 = true := by decide +kernel
theorem bOK_55198_18 : interval bOK 55198 18 = true := interval_join (a:=9) (b:=9) bOK_55198_9 bOK_55207_9
theorem bOK_55216_9 : interval bOK 55216 9 = true := by decide +kernel
theorem bOK_55225_10 : interval bOK 55225 10 = true := by decide +kernel
theorem bOK_55216_19 : interval bOK 55216 19 = true := interval_join (a:=9) (b:=10) bOK_55216_9 bOK_55225_10
theorem bOK_55198_37 : interval bOK 55198 37 = true := interval_join (a:=18) (b:=19) bOK_55198_18 bOK_55216_19
theorem bOK_55235_9 : interval bOK 55235 9 = true := by decide +kernel
theorem bOK_55244_9 : interval bOK 55244 9 = true := by decide +kernel
theorem bOK_55235_18 : interval bOK 55235 18 = true := interval_join (a:=9) (b:=9) bOK_55235_9 bOK_55244_9
theorem bOK_55253_9 : interval bOK 55253 9 = true := by decide +kernel
theorem bOK_55262_10 : interval bOK 55262 10 = true := by decide +kernel
theorem bOK_55253_19 : interval bOK 55253 19 = true := interval_join (a:=9) (b:=10) bOK_55253_9 bOK_55262_10
theorem bOK_55235_37 : interval bOK 55235 37 = true := interval_join (a:=18) (b:=19) bOK_55235_18 bOK_55253_19
theorem bOK_55198_74 : interval bOK 55198 74 = true := interval_join (a:=37) (b:=37) bOK_55198_37 bOK_55235_37
theorem bOK_55125_147 : interval bOK 55125 147 = true := interval_join (a:=73) (b:=74) bOK_55125_73 bOK_55198_74
theorem bOK_54978_294 : interval bOK 54978 294 = true := interval_join (a:=147) (b:=147) bOK_54978_147 bOK_55125_147
theorem bOK_54684_588 : interval bOK 54684 588 = true := interval_join (a:=294) (b:=294) bOK_54684_294 bOK_54978_294
theorem bOK_54096_1176 : interval bOK 54096 1176 = true := interval_join (a:=588) (b:=588) bOK_54096_588 bOK_54684_588
theorem bOK_55272_9 : interval bOK 55272 9 = true := by decide +kernel
theorem bOK_55281_9 : interval bOK 55281 9 = true := by decide +kernel
theorem bOK_55272_18 : interval bOK 55272 18 = true := interval_join (a:=9) (b:=9) bOK_55272_9 bOK_55281_9
theorem bOK_55290_9 : interval bOK 55290 9 = true := by decide +kernel
theorem bOK_55299_9 : interval bOK 55299 9 = true := by decide +kernel
theorem bOK_55290_18 : interval bOK 55290 18 = true := interval_join (a:=9) (b:=9) bOK_55290_9 bOK_55299_9
theorem bOK_55272_36 : interval bOK 55272 36 = true := interval_join (a:=18) (b:=18) bOK_55272_18 bOK_55290_18
theorem bOK_55308_9 : interval bOK 55308 9 = true := by decide +kernel
theorem bOK_55317_9 : interval bOK 55317 9 = true := by decide +kernel
theorem bOK_55308_18 : interval bOK 55308 18 = true := interval_join (a:=9) (b:=9) bOK_55308_9 bOK_55317_9
theorem bOK_55326_9 : interval bOK 55326 9 = true := by decide +kernel
theorem bOK_55335_10 : interval bOK 55335 10 = true := by decide +kernel
theorem bOK_55326_19 : interval bOK 55326 19 = true := interval_join (a:=9) (b:=10) bOK_55326_9 bOK_55335_10
theorem bOK_55308_37 : interval bOK 55308 37 = true := interval_join (a:=18) (b:=19) bOK_55308_18 bOK_55326_19
theorem bOK_55272_73 : interval bOK 55272 73 = true := interval_join (a:=36) (b:=37) bOK_55272_36 bOK_55308_37
theorem bOK_55345_9 : interval bOK 55345 9 = true := by decide +kernel
theorem bOK_55354_9 : interval bOK 55354 9 = true := by decide +kernel
theorem bOK_55345_18 : interval bOK 55345 18 = true := interval_join (a:=9) (b:=9) bOK_55345_9 bOK_55354_9
theorem bOK_55363_9 : interval bOK 55363 9 = true := by decide +kernel
theorem bOK_55372_10 : interval bOK 55372 10 = true := by decide +kernel
theorem bOK_55363_19 : interval bOK 55363 19 = true := interval_join (a:=9) (b:=10) bOK_55363_9 bOK_55372_10
theorem bOK_55345_37 : interval bOK 55345 37 = true := interval_join (a:=18) (b:=19) bOK_55345_18 bOK_55363_19
theorem bOK_55382_9 : interval bOK 55382 9 = true := by decide +kernel
theorem bOK_55391_9 : interval bOK 55391 9 = true := by decide +kernel
theorem bOK_55382_18 : interval bOK 55382 18 = true := interval_join (a:=9) (b:=9) bOK_55382_9 bOK_55391_9
theorem bOK_55400_9 : interval bOK 55400 9 = true := by decide +kernel
theorem bOK_55409_10 : interval bOK 55409 10 = true := by decide +kernel
theorem bOK_55400_19 : interval bOK 55400 19 = true := interval_join (a:=9) (b:=10) bOK_55400_9 bOK_55409_10
theorem bOK_55382_37 : interval bOK 55382 37 = true := interval_join (a:=18) (b:=19) bOK_55382_18 bOK_55400_19
theorem bOK_55345_74 : interval bOK 55345 74 = true := interval_join (a:=37) (b:=37) bOK_55345_37 bOK_55382_37
theorem bOK_55272_147 : interval bOK 55272 147 = true := interval_join (a:=73) (b:=74) bOK_55272_73 bOK_55345_74
theorem bOK_55419_9 : interval bOK 55419 9 = true := by decide +kernel
theorem bOK_55428_9 : interval bOK 55428 9 = true := by decide +kernel
theorem bOK_55419_18 : interval bOK 55419 18 = true := interval_join (a:=9) (b:=9) bOK_55419_9 bOK_55428_9
theorem bOK_55437_9 : interval bOK 55437 9 = true := by decide +kernel
theorem bOK_55446_9 : interval bOK 55446 9 = true := by decide +kernel
theorem bOK_55437_18 : interval bOK 55437 18 = true := interval_join (a:=9) (b:=9) bOK_55437_9 bOK_55446_9
theorem bOK_55419_36 : interval bOK 55419 36 = true := interval_join (a:=18) (b:=18) bOK_55419_18 bOK_55437_18
theorem bOK_55455_9 : interval bOK 55455 9 = true := by decide +kernel
theorem bOK_55464_9 : interval bOK 55464 9 = true := by decide +kernel
theorem bOK_55455_18 : interval bOK 55455 18 = true := interval_join (a:=9) (b:=9) bOK_55455_9 bOK_55464_9
theorem bOK_55473_9 : interval bOK 55473 9 = true := by decide +kernel
theorem bOK_55482_10 : interval bOK 55482 10 = true := by decide +kernel
theorem bOK_55473_19 : interval bOK 55473 19 = true := interval_join (a:=9) (b:=10) bOK_55473_9 bOK_55482_10
theorem bOK_55455_37 : interval bOK 55455 37 = true := interval_join (a:=18) (b:=19) bOK_55455_18 bOK_55473_19
theorem bOK_55419_73 : interval bOK 55419 73 = true := interval_join (a:=36) (b:=37) bOK_55419_36 bOK_55455_37
theorem bOK_55492_9 : interval bOK 55492 9 = true := by decide +kernel
theorem bOK_55501_9 : interval bOK 55501 9 = true := by decide +kernel
theorem bOK_55492_18 : interval bOK 55492 18 = true := interval_join (a:=9) (b:=9) bOK_55492_9 bOK_55501_9
theorem bOK_55510_9 : interval bOK 55510 9 = true := by decide +kernel
theorem bOK_55519_10 : interval bOK 55519 10 = true := by decide +kernel
theorem bOK_55510_19 : interval bOK 55510 19 = true := interval_join (a:=9) (b:=10) bOK_55510_9 bOK_55519_10
theorem bOK_55492_37 : interval bOK 55492 37 = true := interval_join (a:=18) (b:=19) bOK_55492_18 bOK_55510_19
theorem bOK_55529_9 : interval bOK 55529 9 = true := by decide +kernel
theorem bOK_55538_9 : interval bOK 55538 9 = true := by decide +kernel
theorem bOK_55529_18 : interval bOK 55529 18 = true := interval_join (a:=9) (b:=9) bOK_55529_9 bOK_55538_9
theorem bOK_55547_9 : interval bOK 55547 9 = true := by decide +kernel
theorem bOK_55556_10 : interval bOK 55556 10 = true := by decide +kernel
theorem bOK_55547_19 : interval bOK 55547 19 = true := interval_join (a:=9) (b:=10) bOK_55547_9 bOK_55556_10
theorem bOK_55529_37 : interval bOK 55529 37 = true := interval_join (a:=18) (b:=19) bOK_55529_18 bOK_55547_19
theorem bOK_55492_74 : interval bOK 55492 74 = true := interval_join (a:=37) (b:=37) bOK_55492_37 bOK_55529_37
theorem bOK_55419_147 : interval bOK 55419 147 = true := interval_join (a:=73) (b:=74) bOK_55419_73 bOK_55492_74
theorem bOK_55272_294 : interval bOK 55272 294 = true := interval_join (a:=147) (b:=147) bOK_55272_147 bOK_55419_147
theorem bOK_55566_9 : interval bOK 55566 9 = true := by decide +kernel
theorem bOK_55575_9 : interval bOK 55575 9 = true := by decide +kernel
theorem bOK_55566_18 : interval bOK 55566 18 = true := interval_join (a:=9) (b:=9) bOK_55566_9 bOK_55575_9
theorem bOK_55584_9 : interval bOK 55584 9 = true := by decide +kernel
theorem bOK_55593_9 : interval bOK 55593 9 = true := by decide +kernel
theorem bOK_55584_18 : interval bOK 55584 18 = true := interval_join (a:=9) (b:=9) bOK_55584_9 bOK_55593_9
theorem bOK_55566_36 : interval bOK 55566 36 = true := interval_join (a:=18) (b:=18) bOK_55566_18 bOK_55584_18
theorem bOK_55602_9 : interval bOK 55602 9 = true := by decide +kernel
theorem bOK_55611_9 : interval bOK 55611 9 = true := by decide +kernel
theorem bOK_55602_18 : interval bOK 55602 18 = true := interval_join (a:=9) (b:=9) bOK_55602_9 bOK_55611_9
theorem bOK_55620_9 : interval bOK 55620 9 = true := by decide +kernel
theorem bOK_55629_10 : interval bOK 55629 10 = true := by decide +kernel
theorem bOK_55620_19 : interval bOK 55620 19 = true := interval_join (a:=9) (b:=10) bOK_55620_9 bOK_55629_10
theorem bOK_55602_37 : interval bOK 55602 37 = true := interval_join (a:=18) (b:=19) bOK_55602_18 bOK_55620_19
theorem bOK_55566_73 : interval bOK 55566 73 = true := interval_join (a:=36) (b:=37) bOK_55566_36 bOK_55602_37
theorem bOK_55639_9 : interval bOK 55639 9 = true := by decide +kernel
theorem bOK_55648_9 : interval bOK 55648 9 = true := by decide +kernel
theorem bOK_55639_18 : interval bOK 55639 18 = true := interval_join (a:=9) (b:=9) bOK_55639_9 bOK_55648_9
theorem bOK_55657_9 : interval bOK 55657 9 = true := by decide +kernel
theorem bOK_55666_10 : interval bOK 55666 10 = true := by decide +kernel
theorem bOK_55657_19 : interval bOK 55657 19 = true := interval_join (a:=9) (b:=10) bOK_55657_9 bOK_55666_10
theorem bOK_55639_37 : interval bOK 55639 37 = true := interval_join (a:=18) (b:=19) bOK_55639_18 bOK_55657_19
theorem bOK_55676_9 : interval bOK 55676 9 = true := by decide +kernel
theorem bOK_55685_9 : interval bOK 55685 9 = true := by decide +kernel
theorem bOK_55676_18 : interval bOK 55676 18 = true := interval_join (a:=9) (b:=9) bOK_55676_9 bOK_55685_9
theorem bOK_55694_9 : interval bOK 55694 9 = true := by decide +kernel
theorem bOK_55703_10 : interval bOK 55703 10 = true := by decide +kernel
theorem bOK_55694_19 : interval bOK 55694 19 = true := interval_join (a:=9) (b:=10) bOK_55694_9 bOK_55703_10
theorem bOK_55676_37 : interval bOK 55676 37 = true := interval_join (a:=18) (b:=19) bOK_55676_18 bOK_55694_19
theorem bOK_55639_74 : interval bOK 55639 74 = true := interval_join (a:=37) (b:=37) bOK_55639_37 bOK_55676_37
theorem bOK_55566_147 : interval bOK 55566 147 = true := interval_join (a:=73) (b:=74) bOK_55566_73 bOK_55639_74
theorem bOK_55713_9 : interval bOK 55713 9 = true := by decide +kernel
theorem bOK_55722_9 : interval bOK 55722 9 = true := by decide +kernel
theorem bOK_55713_18 : interval bOK 55713 18 = true := interval_join (a:=9) (b:=9) bOK_55713_9 bOK_55722_9
theorem bOK_55731_9 : interval bOK 55731 9 = true := by decide +kernel
theorem bOK_55740_9 : interval bOK 55740 9 = true := by decide +kernel
theorem bOK_55731_18 : interval bOK 55731 18 = true := interval_join (a:=9) (b:=9) bOK_55731_9 bOK_55740_9
theorem bOK_55713_36 : interval bOK 55713 36 = true := interval_join (a:=18) (b:=18) bOK_55713_18 bOK_55731_18
theorem bOK_55749_9 : interval bOK 55749 9 = true := by decide +kernel
theorem bOK_55758_9 : interval bOK 55758 9 = true := by decide +kernel
theorem bOK_55749_18 : interval bOK 55749 18 = true := interval_join (a:=9) (b:=9) bOK_55749_9 bOK_55758_9
theorem bOK_55767_9 : interval bOK 55767 9 = true := by decide +kernel
theorem bOK_55776_10 : interval bOK 55776 10 = true := by decide +kernel
theorem bOK_55767_19 : interval bOK 55767 19 = true := interval_join (a:=9) (b:=10) bOK_55767_9 bOK_55776_10
theorem bOK_55749_37 : interval bOK 55749 37 = true := interval_join (a:=18) (b:=19) bOK_55749_18 bOK_55767_19
theorem bOK_55713_73 : interval bOK 55713 73 = true := interval_join (a:=36) (b:=37) bOK_55713_36 bOK_55749_37
theorem bOK_55786_9 : interval bOK 55786 9 = true := by decide +kernel
theorem bOK_55795_9 : interval bOK 55795 9 = true := by decide +kernel
theorem bOK_55786_18 : interval bOK 55786 18 = true := interval_join (a:=9) (b:=9) bOK_55786_9 bOK_55795_9
theorem bOK_55804_9 : interval bOK 55804 9 = true := by decide +kernel
theorem bOK_55813_10 : interval bOK 55813 10 = true := by decide +kernel
theorem bOK_55804_19 : interval bOK 55804 19 = true := interval_join (a:=9) (b:=10) bOK_55804_9 bOK_55813_10
theorem bOK_55786_37 : interval bOK 55786 37 = true := interval_join (a:=18) (b:=19) bOK_55786_18 bOK_55804_19
theorem bOK_55823_9 : interval bOK 55823 9 = true := by decide +kernel
theorem bOK_55832_9 : interval bOK 55832 9 = true := by decide +kernel
theorem bOK_55823_18 : interval bOK 55823 18 = true := interval_join (a:=9) (b:=9) bOK_55823_9 bOK_55832_9
theorem bOK_55841_9 : interval bOK 55841 9 = true := by decide +kernel
theorem bOK_55850_10 : interval bOK 55850 10 = true := by decide +kernel
theorem bOK_55841_19 : interval bOK 55841 19 = true := interval_join (a:=9) (b:=10) bOK_55841_9 bOK_55850_10
theorem bOK_55823_37 : interval bOK 55823 37 = true := interval_join (a:=18) (b:=19) bOK_55823_18 bOK_55841_19
theorem bOK_55786_74 : interval bOK 55786 74 = true := interval_join (a:=37) (b:=37) bOK_55786_37 bOK_55823_37
theorem bOK_55713_147 : interval bOK 55713 147 = true := interval_join (a:=73) (b:=74) bOK_55713_73 bOK_55786_74
theorem bOK_55566_294 : interval bOK 55566 294 = true := interval_join (a:=147) (b:=147) bOK_55566_147 bOK_55713_147
theorem bOK_55272_588 : interval bOK 55272 588 = true := interval_join (a:=294) (b:=294) bOK_55272_294 bOK_55566_294
theorem bOK_55860_9 : interval bOK 55860 9 = true := by decide +kernel
theorem bOK_55869_9 : interval bOK 55869 9 = true := by decide +kernel
theorem bOK_55860_18 : interval bOK 55860 18 = true := interval_join (a:=9) (b:=9) bOK_55860_9 bOK_55869_9
theorem bOK_55878_9 : interval bOK 55878 9 = true := by decide +kernel
theorem bOK_55887_9 : interval bOK 55887 9 = true := by decide +kernel
theorem bOK_55878_18 : interval bOK 55878 18 = true := interval_join (a:=9) (b:=9) bOK_55878_9 bOK_55887_9
theorem bOK_55860_36 : interval bOK 55860 36 = true := interval_join (a:=18) (b:=18) bOK_55860_18 bOK_55878_18
theorem bOK_55896_9 : interval bOK 55896 9 = true := by decide +kernel
theorem bOK_55905_9 : interval bOK 55905 9 = true := by decide +kernel
theorem bOK_55896_18 : interval bOK 55896 18 = true := interval_join (a:=9) (b:=9) bOK_55896_9 bOK_55905_9
theorem bOK_55914_9 : interval bOK 55914 9 = true := by decide +kernel
theorem bOK_55923_10 : interval bOK 55923 10 = true := by decide +kernel
theorem bOK_55914_19 : interval bOK 55914 19 = true := interval_join (a:=9) (b:=10) bOK_55914_9 bOK_55923_10
theorem bOK_55896_37 : interval bOK 55896 37 = true := interval_join (a:=18) (b:=19) bOK_55896_18 bOK_55914_19
theorem bOK_55860_73 : interval bOK 55860 73 = true := interval_join (a:=36) (b:=37) bOK_55860_36 bOK_55896_37
theorem bOK_55933_9 : interval bOK 55933 9 = true := by decide +kernel
theorem bOK_55942_9 : interval bOK 55942 9 = true := by decide +kernel
theorem bOK_55933_18 : interval bOK 55933 18 = true := interval_join (a:=9) (b:=9) bOK_55933_9 bOK_55942_9
theorem bOK_55951_9 : interval bOK 55951 9 = true := by decide +kernel
theorem bOK_55960_10 : interval bOK 55960 10 = true := by decide +kernel
theorem bOK_55951_19 : interval bOK 55951 19 = true := interval_join (a:=9) (b:=10) bOK_55951_9 bOK_55960_10
theorem bOK_55933_37 : interval bOK 55933 37 = true := interval_join (a:=18) (b:=19) bOK_55933_18 bOK_55951_19
theorem bOK_55970_9 : interval bOK 55970 9 = true := by decide +kernel
theorem bOK_55979_9 : interval bOK 55979 9 = true := by decide +kernel
theorem bOK_55970_18 : interval bOK 55970 18 = true := interval_join (a:=9) (b:=9) bOK_55970_9 bOK_55979_9
theorem bOK_55988_9 : interval bOK 55988 9 = true := by decide +kernel
theorem bOK_55997_10 : interval bOK 55997 10 = true := by decide +kernel
theorem bOK_55988_19 : interval bOK 55988 19 = true := interval_join (a:=9) (b:=10) bOK_55988_9 bOK_55997_10
theorem bOK_55970_37 : interval bOK 55970 37 = true := interval_join (a:=18) (b:=19) bOK_55970_18 bOK_55988_19
theorem bOK_55933_74 : interval bOK 55933 74 = true := interval_join (a:=37) (b:=37) bOK_55933_37 bOK_55970_37
theorem bOK_55860_147 : interval bOK 55860 147 = true := interval_join (a:=73) (b:=74) bOK_55860_73 bOK_55933_74
theorem bOK_56007_9 : interval bOK 56007 9 = true := by decide +kernel
theorem bOK_56016_9 : interval bOK 56016 9 = true := by decide +kernel
theorem bOK_56007_18 : interval bOK 56007 18 = true := interval_join (a:=9) (b:=9) bOK_56007_9 bOK_56016_9
theorem bOK_56025_9 : interval bOK 56025 9 = true := by decide +kernel
theorem bOK_56034_9 : interval bOK 56034 9 = true := by decide +kernel
theorem bOK_56025_18 : interval bOK 56025 18 = true := interval_join (a:=9) (b:=9) bOK_56025_9 bOK_56034_9
theorem bOK_56007_36 : interval bOK 56007 36 = true := interval_join (a:=18) (b:=18) bOK_56007_18 bOK_56025_18
theorem bOK_56043_9 : interval bOK 56043 9 = true := by decide +kernel
theorem bOK_56052_9 : interval bOK 56052 9 = true := by decide +kernel
theorem bOK_56043_18 : interval bOK 56043 18 = true := interval_join (a:=9) (b:=9) bOK_56043_9 bOK_56052_9
theorem bOK_56061_9 : interval bOK 56061 9 = true := by decide +kernel
theorem bOK_56070_10 : interval bOK 56070 10 = true := by decide +kernel
theorem bOK_56061_19 : interval bOK 56061 19 = true := interval_join (a:=9) (b:=10) bOK_56061_9 bOK_56070_10
theorem bOK_56043_37 : interval bOK 56043 37 = true := interval_join (a:=18) (b:=19) bOK_56043_18 bOK_56061_19
theorem bOK_56007_73 : interval bOK 56007 73 = true := interval_join (a:=36) (b:=37) bOK_56007_36 bOK_56043_37
theorem bOK_56080_9 : interval bOK 56080 9 = true := by decide +kernel
theorem bOK_56089_9 : interval bOK 56089 9 = true := by decide +kernel
theorem bOK_56080_18 : interval bOK 56080 18 = true := interval_join (a:=9) (b:=9) bOK_56080_9 bOK_56089_9
theorem bOK_56098_9 : interval bOK 56098 9 = true := by decide +kernel
theorem bOK_56107_10 : interval bOK 56107 10 = true := by decide +kernel
theorem bOK_56098_19 : interval bOK 56098 19 = true := interval_join (a:=9) (b:=10) bOK_56098_9 bOK_56107_10
theorem bOK_56080_37 : interval bOK 56080 37 = true := interval_join (a:=18) (b:=19) bOK_56080_18 bOK_56098_19
theorem bOK_56117_9 : interval bOK 56117 9 = true := by decide +kernel
theorem bOK_56126_9 : interval bOK 56126 9 = true := by decide +kernel
theorem bOK_56117_18 : interval bOK 56117 18 = true := interval_join (a:=9) (b:=9) bOK_56117_9 bOK_56126_9
theorem bOK_56135_9 : interval bOK 56135 9 = true := by decide +kernel
theorem bOK_56144_10 : interval bOK 56144 10 = true := by decide +kernel
theorem bOK_56135_19 : interval bOK 56135 19 = true := interval_join (a:=9) (b:=10) bOK_56135_9 bOK_56144_10
theorem bOK_56117_37 : interval bOK 56117 37 = true := interval_join (a:=18) (b:=19) bOK_56117_18 bOK_56135_19
theorem bOK_56080_74 : interval bOK 56080 74 = true := interval_join (a:=37) (b:=37) bOK_56080_37 bOK_56117_37
theorem bOK_56007_147 : interval bOK 56007 147 = true := interval_join (a:=73) (b:=74) bOK_56007_73 bOK_56080_74
theorem bOK_55860_294 : interval bOK 55860 294 = true := interval_join (a:=147) (b:=147) bOK_55860_147 bOK_56007_147
theorem bOK_56154_9 : interval bOK 56154 9 = true := by decide +kernel
theorem bOK_56163_9 : interval bOK 56163 9 = true := by decide +kernel
theorem bOK_56154_18 : interval bOK 56154 18 = true := interval_join (a:=9) (b:=9) bOK_56154_9 bOK_56163_9
theorem bOK_56172_9 : interval bOK 56172 9 = true := by decide +kernel
theorem bOK_56181_9 : interval bOK 56181 9 = true := by decide +kernel
theorem bOK_56172_18 : interval bOK 56172 18 = true := interval_join (a:=9) (b:=9) bOK_56172_9 bOK_56181_9
theorem bOK_56154_36 : interval bOK 56154 36 = true := interval_join (a:=18) (b:=18) bOK_56154_18 bOK_56172_18
theorem bOK_56190_9 : interval bOK 56190 9 = true := by decide +kernel
theorem bOK_56199_9 : interval bOK 56199 9 = true := by decide +kernel
theorem bOK_56190_18 : interval bOK 56190 18 = true := interval_join (a:=9) (b:=9) bOK_56190_9 bOK_56199_9
theorem bOK_56208_9 : interval bOK 56208 9 = true := by decide +kernel
theorem bOK_56217_10 : interval bOK 56217 10 = true := by decide +kernel
theorem bOK_56208_19 : interval bOK 56208 19 = true := interval_join (a:=9) (b:=10) bOK_56208_9 bOK_56217_10
theorem bOK_56190_37 : interval bOK 56190 37 = true := interval_join (a:=18) (b:=19) bOK_56190_18 bOK_56208_19
theorem bOK_56154_73 : interval bOK 56154 73 = true := interval_join (a:=36) (b:=37) bOK_56154_36 bOK_56190_37
theorem bOK_56227_9 : interval bOK 56227 9 = true := by decide +kernel
theorem bOK_56236_9 : interval bOK 56236 9 = true := by decide +kernel
theorem bOK_56227_18 : interval bOK 56227 18 = true := interval_join (a:=9) (b:=9) bOK_56227_9 bOK_56236_9
theorem bOK_56245_9 : interval bOK 56245 9 = true := by decide +kernel
theorem bOK_56254_10 : interval bOK 56254 10 = true := by decide +kernel
theorem bOK_56245_19 : interval bOK 56245 19 = true := interval_join (a:=9) (b:=10) bOK_56245_9 bOK_56254_10
theorem bOK_56227_37 : interval bOK 56227 37 = true := interval_join (a:=18) (b:=19) bOK_56227_18 bOK_56245_19
theorem bOK_56264_9 : interval bOK 56264 9 = true := by decide +kernel
theorem bOK_56273_9 : interval bOK 56273 9 = true := by decide +kernel
theorem bOK_56264_18 : interval bOK 56264 18 = true := interval_join (a:=9) (b:=9) bOK_56264_9 bOK_56273_9
theorem bOK_56282_9 : interval bOK 56282 9 = true := by decide +kernel
theorem bOK_56291_10 : interval bOK 56291 10 = true := by decide +kernel
theorem bOK_56282_19 : interval bOK 56282 19 = true := interval_join (a:=9) (b:=10) bOK_56282_9 bOK_56291_10
theorem bOK_56264_37 : interval bOK 56264 37 = true := interval_join (a:=18) (b:=19) bOK_56264_18 bOK_56282_19
theorem bOK_56227_74 : interval bOK 56227 74 = true := interval_join (a:=37) (b:=37) bOK_56227_37 bOK_56264_37
theorem bOK_56154_147 : interval bOK 56154 147 = true := interval_join (a:=73) (b:=74) bOK_56154_73 bOK_56227_74
theorem bOK_56301_9 : interval bOK 56301 9 = true := by decide +kernel
theorem bOK_56310_9 : interval bOK 56310 9 = true := by decide +kernel
theorem bOK_56301_18 : interval bOK 56301 18 = true := interval_join (a:=9) (b:=9) bOK_56301_9 bOK_56310_9
theorem bOK_56319_9 : interval bOK 56319 9 = true := by decide +kernel
theorem bOK_56328_9 : interval bOK 56328 9 = true := by decide +kernel
theorem bOK_56319_18 : interval bOK 56319 18 = true := interval_join (a:=9) (b:=9) bOK_56319_9 bOK_56328_9
theorem bOK_56301_36 : interval bOK 56301 36 = true := interval_join (a:=18) (b:=18) bOK_56301_18 bOK_56319_18
theorem bOK_56337_9 : interval bOK 56337 9 = true := by decide +kernel
theorem bOK_56346_9 : interval bOK 56346 9 = true := by decide +kernel
theorem bOK_56337_18 : interval bOK 56337 18 = true := interval_join (a:=9) (b:=9) bOK_56337_9 bOK_56346_9
theorem bOK_56355_9 : interval bOK 56355 9 = true := by decide +kernel
theorem bOK_56364_10 : interval bOK 56364 10 = true := by decide +kernel
theorem bOK_56355_19 : interval bOK 56355 19 = true := interval_join (a:=9) (b:=10) bOK_56355_9 bOK_56364_10
theorem bOK_56337_37 : interval bOK 56337 37 = true := interval_join (a:=18) (b:=19) bOK_56337_18 bOK_56355_19
theorem bOK_56301_73 : interval bOK 56301 73 = true := interval_join (a:=36) (b:=37) bOK_56301_36 bOK_56337_37
theorem bOK_56374_9 : interval bOK 56374 9 = true := by decide +kernel
theorem bOK_56383_9 : interval bOK 56383 9 = true := by decide +kernel
theorem bOK_56374_18 : interval bOK 56374 18 = true := interval_join (a:=9) (b:=9) bOK_56374_9 bOK_56383_9
theorem bOK_56392_9 : interval bOK 56392 9 = true := by decide +kernel
theorem bOK_56401_10 : interval bOK 56401 10 = true := by decide +kernel
theorem bOK_56392_19 : interval bOK 56392 19 = true := interval_join (a:=9) (b:=10) bOK_56392_9 bOK_56401_10
theorem bOK_56374_37 : interval bOK 56374 37 = true := interval_join (a:=18) (b:=19) bOK_56374_18 bOK_56392_19
theorem bOK_56411_9 : interval bOK 56411 9 = true := by decide +kernel
theorem bOK_56420_9 : interval bOK 56420 9 = true := by decide +kernel
theorem bOK_56411_18 : interval bOK 56411 18 = true := interval_join (a:=9) (b:=9) bOK_56411_9 bOK_56420_9
theorem bOK_56429_9 : interval bOK 56429 9 = true := by decide +kernel
theorem bOK_56438_10 : interval bOK 56438 10 = true := by decide +kernel
theorem bOK_56429_19 : interval bOK 56429 19 = true := interval_join (a:=9) (b:=10) bOK_56429_9 bOK_56438_10
theorem bOK_56411_37 : interval bOK 56411 37 = true := interval_join (a:=18) (b:=19) bOK_56411_18 bOK_56429_19
theorem bOK_56374_74 : interval bOK 56374 74 = true := interval_join (a:=37) (b:=37) bOK_56374_37 bOK_56411_37
theorem bOK_56301_147 : interval bOK 56301 147 = true := interval_join (a:=73) (b:=74) bOK_56301_73 bOK_56374_74
theorem bOK_56154_294 : interval bOK 56154 294 = true := interval_join (a:=147) (b:=147) bOK_56154_147 bOK_56301_147
theorem bOK_55860_588 : interval bOK 55860 588 = true := interval_join (a:=294) (b:=294) bOK_55860_294 bOK_56154_294
theorem bOK_55272_1176 : interval bOK 55272 1176 = true := interval_join (a:=588) (b:=588) bOK_55272_588 bOK_55860_588
theorem bOK_54096_2352 : interval bOK 54096 2352 = true := interval_join (a:=1176) (b:=1176) bOK_54096_1176 bOK_55272_1176
end Folkman.Mode
