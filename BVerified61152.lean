module
public import Basis
public section
namespace Folkman.Mode
set_option maxHeartbeats 10000000
set_option maxRecDepth 6000
theorem bOK_61152_9 : interval bOK 61152 9 = true := by decide +kernel
theorem bOK_61161_9 : interval bOK 61161 9 = true := by decide +kernel
theorem bOK_61152_18 : interval bOK 61152 18 = true := interval_join (a:=9) (b:=9) bOK_61152_9 bOK_61161_9
theorem bOK_61170_9 : interval bOK 61170 9 = true := by decide +kernel
theorem bOK_61179_9 : interval bOK 61179 9 = true := by decide +kernel
theorem bOK_61170_18 : interval bOK 61170 18 = true := interval_join (a:=9) (b:=9) bOK_61170_9 bOK_61179_9
theorem bOK_61152_36 : interval bOK 61152 36 = true := interval_join (a:=18) (b:=18) bOK_61152_18 bOK_61170_18
theorem bOK_61188_9 : interval bOK 61188 9 = true := by decide +kernel
theorem bOK_61197_9 : interval bOK 61197 9 = true := by decide +kernel
theorem bOK_61188_18 : interval bOK 61188 18 = true := interval_join (a:=9) (b:=9) bOK_61188_9 bOK_61197_9
theorem bOK_61206_9 : interval bOK 61206 9 = true := by decide +kernel
theorem bOK_61215_10 : interval bOK 61215 10 = true := by decide +kernel
theorem bOK_61206_19 : interval bOK 61206 19 = true := interval_join (a:=9) (b:=10) bOK_61206_9 bOK_61215_10
theorem bOK_61188_37 : interval bOK 61188 37 = true := interval_join (a:=18) (b:=19) bOK_61188_18 bOK_61206_19
theorem bOK_61152_73 : interval bOK 61152 73 = true := interval_join (a:=36) (b:=37) bOK_61152_36 bOK_61188_37
theorem bOK_61225_9 : interval bOK 61225 9 = true := by decide +kernel
theorem bOK_61234_9 : interval bOK 61234 9 = true := by decide +kernel
theorem bOK_61225_18 : interval bOK 61225 18 = true := interval_join (a:=9) (b:=9) bOK_61225_9 bOK_61234_9
theorem bOK_61243_9 : interval bOK 61243 9 = true := by decide +kernel
theorem bOK_61252_10 : interval bOK 61252 10 = true := by decide +kernel
theorem bOK_61243_19 : interval bOK 61243 19 = true := interval_join (a:=9) (b:=10) bOK_61243_9 bOK_61252_10
theorem bOK_61225_37 : interval bOK 61225 37 = true := interval_join (a:=18) (b:=19) bOK_61225_18 bOK_61243_19
theorem bOK_61262_9 : interval bOK 61262 9 = true := by decide +kernel
theorem bOK_61271_9 : interval bOK 61271 9 = true := by decide +kernel
theorem bOK_61262_18 : interval bOK 61262 18 = true := interval_join (a:=9) (b:=9) bOK_61262_9 bOK_61271_9
theorem bOK_61280_9 : interval bOK 61280 9 = true := by decide +kernel
theorem bOK_61289_10 : interval bOK 61289 10 = true := by decide +kernel
theorem bOK_61280_19 : interval bOK 61280 19 = true := interval_join (a:=9) (b:=10) bOK_61280_9 bOK_61289_10
theorem bOK_61262_37 : interval bOK 61262 37 = true := interval_join (a:=18) (b:=19) bOK_61262_18 bOK_61280_19
theorem bOK_61225_74 : interval bOK 61225 74 = true := interval_join (a:=37) (b:=37) bOK_61225_37 bOK_61262_37
theorem bOK_61152_147 : interval bOK 61152 147 = true := interval_join (a:=73) (b:=74) bOK_61152_73 bOK_61225_74
theorem bOK_61299_9 : interval bOK 61299 9 = true := by decide +kernel
theorem bOK_61308_9 : interval bOK 61308 9 = true := by decide +kernel
theorem bOK_61299_18 : interval bOK 61299 18 = true := interval_join (a:=9) (b:=9) bOK_61299_9 bOK_61308_9
theorem bOK_61317_9 : interval bOK 61317 9 = true := by decide +kernel
theorem bOK_61326_9 : interval bOK 61326 9 = true := by decide +kernel
theorem bOK_61317_18 : interval bOK 61317 18 = true := interval_join (a:=9) (b:=9) bOK_61317_9 bOK_61326_9
theorem bOK_61299_36 : interval bOK 61299 36 = true := interval_join (a:=18) (b:=18) bOK_61299_18 bOK_61317_18
theorem bOK_61335_9 : interval bOK 61335 9 = true := by decide +kernel
theorem bOK_61344_9 : interval bOK 61344 9 = true := by decide +kernel
theorem bOK_61335_18 : interval bOK 61335 18 = true := interval_join (a:=9) (b:=9) bOK_61335_9 bOK_61344_9
theorem bOK_61353_9 : interval bOK 61353 9 = true := by decide +kernel
theorem bOK_61362_10 : interval bOK 61362 10 = true := by decide +kernel
theorem bOK_61353_19 : interval bOK 61353 19 = true := interval_join (a:=9) (b:=10) bOK_61353_9 bOK_61362_10
theorem bOK_61335_37 : interval bOK 61335 37 = true := interval_join (a:=18) (b:=19) bOK_61335_18 bOK_61353_19
theorem bOK_61299_73 : interval bOK 61299 73 = true := interval_join (a:=36) (b:=37) bOK_61299_36 bOK_61335_37
theorem bOK_61372_9 : interval bOK 61372 9 = true := by decide +kernel
theorem bOK_61381_9 : interval bOK 61381 9 = true := by decide +kernel
theorem bOK_61372_18 : interval bOK 61372 18 = true := interval_join (a:=9) (b:=9) bOK_61372_9 bOK_61381_9
theorem bOK_61390_9 : interval bOK 61390 9 = true := by decide +kernel
theorem bOK_61399_10 : interval bOK 61399 10 = true := by decide +kernel
theorem bOK_61390_19 : interval bOK 61390 19 = true := interval_join (a:=9) (b:=10) bOK_61390_9 bOK_61399_10
theorem bOK_61372_37 : interval bOK 61372 37 = true := interval_join (a:=18) (b:=19) bOK_61372_18 bOK_61390_19
theorem bOK_61409_9 : interval bOK 61409 9 = true := by decide +kernel
theorem bOK_61418_9 : interval bOK 61418 9 = true := by decide +kernel
theorem bOK_61409_18 : interval bOK 61409 18 = true := interval_join (a:=9) (b:=9) bOK_61409_9 bOK_61418_9
theorem bOK_61427_9 : interval bOK 61427 9 = true := by decide +kernel
theorem bOK_61436_10 : interval bOK 61436 10 = true := by decide +kernel
theorem bOK_61427_19 : interval bOK 61427 19 = true := interval_join (a:=9) (b:=10) bOK_61427_9 bOK_61436_10
theorem bOK_61409_37 : interval bOK 61409 37 = true := interval_join (a:=18) (b:=19) bOK_61409_18 bOK_61427_19
theorem bOK_61372_74 : interval bOK 61372 74 = true := interval_join (a:=37) (b:=37) bOK_61372_37 bOK_61409_37
theorem bOK_61299_147 : interval bOK 61299 147 = true := interval_join (a:=73) (b:=74) bOK_61299_73 bOK_61372_74
theorem bOK_61152_294 : interval bOK 61152 294 = true := interval_join (a:=147) (b:=147) bOK_61152_147 bOK_61299_147
theorem bOK_61446_9 : interval bOK 61446 9 = true := by decide +kernel
theorem bOK_61455_9 : interval bOK 61455 9 = true := by decide +kernel
theorem bOK_61446_18 : interval bOK 61446 18 = true := interval_join (a:=9) (b:=9) bOK_61446_9 bOK_61455_9
theorem bOK_61464_9 : interval bOK 61464 9 = true := by decide +kernel
theorem bOK_61473_9 : interval bOK 61473 9 = true := by decide +kernel
theorem bOK_61464_18 : interval bOK 61464 18 = true := interval_join (a:=9) (b:=9) bOK_61464_9 bOK_61473_9
theorem bOK_61446_36 : interval bOK 61446 36 = true := interval_join (a:=18) (b:=18) bOK_61446_18 bOK_61464_18
theorem bOK_61482_9 : interval bOK 61482 9 = true := by decide +kernel
theorem bOK_61491_9 : interval bOK 61491 9 = true := by decide +kernel
theorem bOK_61482_18 : interval bOK 61482 18 = true := interval_join (a:=9) (b:=9) bOK_61482_9 bOK_61491_9
theorem bOK_61500_9 : interval bOK 61500 9 = true := by decide +kernel
theorem bOK_61509_10 : interval bOK 61509 10 = true := by decide +kernel
theorem bOK_61500_19 : interval bOK 61500 19 = true := interval_join (a:=9) (b:=10) bOK_61500_9 bOK_61509_10
theorem bOK_61482_37 : interval bOK 61482 37 = true := interval_join (a:=18) (b:=19) bOK_61482_18 bOK_61500_19
theorem bOK_61446_73 : interval bOK 61446 73 = true := interval_join (a:=36) (b:=37) bOK_61446_36 bOK_61482_37
theorem bOK_61519_9 : interval bOK 61519 9 = true := by decide +kernel
theorem bOK_61528_9 : interval bOK 61528 9 = true := by decide +kernel
theorem bOK_61519_18 : interval bOK 61519 18 = true := interval_join (a:=9) (b:=9) bOK_61519_9 bOK_61528_9
theorem bOK_61537_9 : interval bOK 61537 9 = true := by decide +kernel
theorem bOK_61546_10 : interval bOK 61546 10 = true := by decide +kernel
theorem bOK_61537_19 : interval bOK 61537 19 = true := interval_join (a:=9) (b:=10) bOK_61537_9 bOK_61546_10
theorem bOK_61519_37 : interval bOK 61519 37 = true := interval_join (a:=18) (b:=19) bOK_61519_18 bOK_61537_19
theorem bOK_61556_9 : interval bOK 61556 9 = true := by decide +kernel
theorem bOK_61565_9 : interval bOK 61565 9 = true := by decide +kernel
theorem bOK_61556_18 : interval bOK 61556 18 = true := interval_join (a:=9) (b:=9) bOK_61556_9 bOK_61565_9
theorem bOK_61574_9 : interval bOK 61574 9 = true := by decide +kernel
theorem bOK_61583_10 : interval bOK 61583 10 = true := by decide +kernel
theorem bOK_61574_19 : interval bOK 61574 19 = true := interval_join (a:=9) (b:=10) bOK_61574_9 bOK_61583_10
theorem bOK_61556_37 : interval bOK 61556 37 = true := interval_join (a:=18) (b:=19) bOK_61556_18 bOK_61574_19
theorem bOK_61519_74 : interval bOK 61519 74 = true := interval_join (a:=37) (b:=37) bOK_61519_37 bOK_61556_37
theorem bOK_61446_147 : interval bOK 61446 147 = true := interval_join (a:=73) (b:=74) bOK_61446_73 bOK_61519_74
theorem bOK_61593_9 : interval bOK 61593 9 = true := by decide +kernel
theorem bOK_61602_9 : interval bOK 61602 9 = true := by decide +kernel
theorem bOK_61593_18 : interval bOK 61593 18 = true := interval_join (a:=9) (b:=9) bOK_61593_9 bOK_61602_9
theorem bOK_61611_9 : interval bOK 61611 9 = true := by decide +kernel
theorem bOK_61620_9 : interval bOK 61620 9 = true := by decide +kernel
theorem bOK_61611_18 : interval bOK 61611 18 = true := interval_join (a:=9) (b:=9) bOK_61611_9 bOK_61620_9
theorem bOK_61593_36 : interval bOK 61593 36 = true := interval_join (a:=18) (b:=18) bOK_61593_18 bOK_61611_18
theorem bOK_61629_9 : interval bOK 61629 9 = true := by decide +kernel
theorem bOK_61638_9 : interval bOK 61638 9 = true := by decide +kernel
theorem bOK_61629_18 : interval bOK 61629 18 = true := interval_join (a:=9) (b:=9) bOK_61629_9 bOK_61638_9
theorem bOK_61647_9 : interval bOK 61647 9 = true := by decide +kernel
theorem bOK_61656_10 : interval bOK 61656 10 = true := by decide +kernel
theorem bOK_61647_19 : interval bOK 61647 19 = true := interval_join (a:=9) (b:=10) bOK_61647_9 bOK_61656_10
theorem bOK_61629_37 : interval bOK 61629 37 = true := interval_join (a:=18) (b:=19) bOK_61629_18 bOK_61647_19
theorem bOK_61593_73 : interval bOK 61593 73 = true := interval_join (a:=36) (b:=37) bOK_61593_36 bOK_61629_37
theorem bOK_61666_9 : interval bOK 61666 9 = true := by decide +kernel
theorem bOK_61675_9 : interval bOK 61675 9 = true := by decide +kernel
theorem bOK_61666_18 : interval bOK 61666 18 = true := interval_join (a:=9) (b:=9) bOK_61666_9 bOK_61675_9
theorem bOK_61684_9 : interval bOK 61684 9 = true := by decide +kernel
theorem bOK_61693_10 : interval bOK 61693 10 = true := by decide +kernel
theorem bOK_61684_19 : interval bOK 61684 19 = true := interval_join (a:=9) (b:=10) bOK_61684_9 bOK_61693_10
theorem bOK_61666_37 : interval bOK 61666 37 = true := interval_join (a:=18) (b:=19) bOK_61666_18 bOK_61684_19
theorem bOK_61703_9 : interval bOK 61703 9 = true := by decide +kernel
theorem bOK_61712_9 : interval bOK 61712 9 = true := by decide +kernel
theorem bOK_61703_18 : interval bOK 61703 18 = true := interval_join (a:=9) (b:=9) bOK_61703_9 bOK_61712_9
theorem bOK_61721_9 : interval bOK 61721 9 = true := by decide +kernel
theorem bOK_61730_10 : interval bOK 61730 10 = true := by decide +kernel
theorem bOK_61721_19 : interval bOK 61721 19 = true := interval_join (a:=9) (b:=10) bOK_61721_9 bOK_61730_10
theorem bOK_61703_37 : interval bOK 61703 37 = true := interval_join (a:=18) (b:=19) bOK_61703_18 bOK_61721_19
theorem bOK_61666_74 : interval bOK 61666 74 = true := interval_join (a:=37) (b:=37) bOK_61666_37 bOK_61703_37
theorem bOK_61593_147 : interval bOK 61593 147 = true := interval_join (a:=73) (b:=74) bOK_61593_73 bOK_61666_74
theorem bOK_61446_294 : interval bOK 61446 294 = true := interval_join (a:=147) (b:=147) bOK_61446_147 bOK_61593_147
theorem bOK_61152_588 : interval bOK 61152 588 = true := interval_join (a:=294) (b:=294) bOK_61152_294 bOK_61446_294
theorem bOK_61740_9 : interval bOK 61740 9 = true := by decide +kernel
theorem bOK_61749_9 : interval bOK 61749 9 = true := by decide +kernel
theorem bOK_61740_18 : interval bOK 61740 18 = true := interval_join (a:=9) (b:=9) bOK_61740_9 bOK_61749_9
theorem bOK_61758_9 : interval bOK 61758 9 = true := by decide +kernel
theorem bOK_61767_9 : interval bOK 61767 9 = true := by decide +kernel
theorem bOK_61758_18 : interval bOK 61758 18 = true := interval_join (a:=9) (b:=9) bOK_61758_9 bOK_61767_9
theorem bOK_61740_36 : interval bOK 61740 36 = true := interval_join (a:=18) (b:=18) bOK_61740_18 bOK_61758_18
theorem bOK_61776_9 : interval bOK 61776 9 = true := by decide +kernel
theorem bOK_61785_9 : interval bOK 61785 9 = true := by decide +kernel
theorem bOK_61776_18 : interval bOK 61776 18 = true := interval_join (a:=9) (b:=9) bOK_61776_9 bOK_61785_9
theorem bOK_61794_9 : interval bOK 61794 9 = true := by decide +kernel
theorem bOK_61803_10 : interval bOK 61803 10 = true := by decide +kernel
theorem bOK_61794_19 : interval bOK 61794 19 = true := interval_join (a:=9) (b:=10) bOK_61794_9 bOK_61803_10
theorem bOK_61776_37 : interval bOK 61776 37 = true := interval_join (a:=18) (b:=19) bOK_61776_18 bOK_61794_19
theorem bOK_61740_73 : interval bOK 61740 73 = true := interval_join (a:=36) (b:=37) bOK_61740_36 bOK_61776_37
theorem bOK_61813_9 : interval bOK 61813 9 = true := by decide +kernel
theorem bOK_61822_9 : interval bOK 61822 9 = true := by decide +kernel
theorem bOK_61813_18 : interval bOK 61813 18 = true := interval_join (a:=9) (b:=9) bOK_61813_9 bOK_61822_9
theorem bOK_61831_9 : interval bOK 61831 9 = true := by decide +kernel
theorem bOK_61840_10 : interval bOK 61840 10 = true := by decide +kernel
theorem bOK_61831_19 : interval bOK 61831 19 = true := interval_join (a:=9) (b:=10) bOK_61831_9 bOK_61840_10
theorem bOK_61813_37 : interval bOK 61813 37 = true := interval_join (a:=18) (b:=19) bOK_61813_18 bOK_61831_19
theorem bOK_61850_9 : interval bOK 61850 9 = true := by decide +kernel
theorem bOK_61859_9 : interval bOK 61859 9 = true := by decide +kernel
theorem bOK_61850_18 : interval bOK 61850 18 = true := interval_join (a:=9) (b:=9) bOK_61850_9 bOK_61859_9
theorem bOK_61868_9 : interval bOK 61868 9 = true := by decide +kernel
theorem bOK_61877_10 : interval bOK 61877 10 = true := by decide +kernel
theorem bOK_61868_19 : interval bOK 61868 19 = true := interval_join (a:=9) (b:=10) bOK_61868_9 bOK_61877_10
theorem bOK_61850_37 : interval bOK 61850 37 = true := interval_join (a:=18) (b:=19) bOK_61850_18 bOK_61868_19
theorem bOK_61813_74 : interval bOK 61813 74 = true := interval_join (a:=37) (b:=37) bOK_61813_37 bOK_61850_37
theorem bOK_61740_147 : interval bOK 61740 147 = true := interval_join (a:=73) (b:=74) bOK_61740_73 bOK_61813_74
theorem bOK_61887_9 : interval bOK 61887 9 = true := by decide +kernel
theorem bOK_61896_9 : interval bOK 61896 9 = true := by decide +kernel
theorem bOK_61887_18 : interval bOK 61887 18 = true := interval_join (a:=9) (b:=9) bOK_61887_9 bOK_61896_9
theorem bOK_61905_9 : interval bOK 61905 9 = true := by decide +kernel
theorem bOK_61914_9 : interval bOK 61914 9 = true := by decide +kernel
theorem bOK_61905_18 : interval bOK 61905 18 = true := interval_join (a:=9) (b:=9) bOK_61905_9 bOK_61914_9
theorem bOK_61887_36 : interval bOK 61887 36 = true := interval_join (a:=18) (b:=18) bOK_61887_18 bOK_61905_18
theorem bOK_61923_9 : interval bOK 61923 9 = true := by decide +kernel
theorem bOK_61932_9 : interval bOK 61932 9 = true := by decide +kernel
theorem bOK_61923_18 : interval bOK 61923 18 = true := interval_join (a:=9) (b:=9) bOK_61923_9 bOK_61932_9
theorem bOK_61941_9 : interval bOK 61941 9 = true := by decide +kernel
theorem bOK_61950_10 : interval bOK 61950 10 = true := by decide +kernel
theorem bOK_61941_19 : interval bOK 61941 19 = true := interval_join (a:=9) (b:=10) bOK_61941_9 bOK_61950_10
theorem bOK_61923_37 : interval bOK 61923 37 = true := interval_join (a:=18) (b:=19) bOK_61923_18 bOK_61941_19
theorem bOK_61887_73 : interval bOK 61887 73 = true := interval_join (a:=36) (b:=37) bOK_61887_36 bOK_61923_37
theorem bOK_61960_9 : interval bOK 61960 9 = true := by decide +kernel
theorem bOK_61969_9 : interval bOK 61969 9 = true := by decide +kernel
theorem bOK_61960_18 : interval bOK 61960 18 = true := interval_join (a:=9) (b:=9) bOK_61960_9 bOK_61969_9
theorem bOK_61978_9 : interval bOK 61978 9 = true := by decide +kernel
theorem bOK_61987_10 : interval bOK 61987 10 = true := by decide +kernel
theorem bOK_61978_19 : interval bOK 61978 19 = true := interval_join (a:=9) (b:=10) bOK_61978_9 bOK_61987_10
theorem bOK_61960_37 : interval bOK 61960 37 = true := interval_join (a:=18) (b:=19) bOK_61960_18 bOK_61978_19
theorem bOK_61997_9 : interval bOK 61997 9 = true := by decide +kernel
theorem bOK_62006_9 : interval bOK 62006 9 = true := by decide +kernel
theorem bOK_61997_18 : interval bOK 61997 18 = true := interval_join (a:=9) (b:=9) bOK_61997_9 bOK_62006_9
theorem bOK_62015_9 : interval bOK 62015 9 = true := by decide +kernel
theorem bOK_62024_10 : interval bOK 62024 10 = true := by decide +kernel
theorem bOK_62015_19 : interval bOK 62015 19 = true := interval_join (a:=9) (b:=10) bOK_62015_9 bOK_62024_10
theorem bOK_61997_37 : interval bOK 61997 37 = true := interval_join (a:=18) (b:=19) bOK_61997_18 bOK_62015_19
theorem bOK_61960_74 : interval bOK 61960 74 = true := interval_join (a:=37) (b:=37) bOK_61960_37 bOK_61997_37
theorem bOK_61887_147 : interval bOK 61887 147 = true := interval_join (a:=73) (b:=74) bOK_61887_73 bOK_61960_74
theorem bOK_61740_294 : interval bOK 61740 294 = true := interval_join (a:=147) (b:=147) bOK_61740_147 bOK_61887_147
theorem bOK_62034_9 : interval bOK 62034 9 = true := by decide +kernel
theorem bOK_62043_9 : interval bOK 62043 9 = true := by decide +kernel
theorem bOK_62034_18 : interval bOK 62034 18 = true := interval_join (a:=9) (b:=9) bOK_62034_9 bOK_62043_9
theorem bOK_62052_9 : interval bOK 62052 9 = true := by decide +kernel
theorem bOK_62061_9 : interval bOK 62061 9 = true := by decide +kernel
theorem bOK_62052_18 : interval bOK 62052 18 = true := interval_join (a:=9) (b:=9) bOK_62052_9 bOK_62061_9
theorem bOK_62034_36 : interval bOK 62034 36 = true := interval_join (a:=18) (b:=18) bOK_62034_18 bOK_62052_18
theorem bOK_62070_9 : interval bOK 62070 9 = true := by decide +kernel
theorem bOK_62079_9 : interval bOK 62079 9 = true := by decide +kernel
theorem bOK_62070_18 : interval bOK 62070 18 = true := interval_join (a:=9) (b:=9) bOK_62070_9 bOK_62079_9
theorem bOK_62088_9 : interval bOK 62088 9 = true := by decide +kernel
theorem bOK_62097_10 : interval bOK 62097 10 = true := by decide +kernel
theorem bOK_62088_19 : interval bOK 62088 19 = true := interval_join (a:=9) (b:=10) bOK_62088_9 bOK_62097_10
theorem bOK_62070_37 : interval bOK 62070 37 = true := interval_join (a:=18) (b:=19) bOK_62070_18 bOK_62088_19
theorem bOK_62034_73 : interval bOK 62034 73 = true := interval_join (a:=36) (b:=37) bOK_62034_36 bOK_62070_37
theorem bOK_62107_9 : interval bOK 62107 9 = true := by decide +kernel
theorem bOK_62116_9 : interval bOK 62116 9 = true := by decide +kernel
theorem bOK_62107_18 : interval bOK 62107 18 = true := interval_join (a:=9) (b:=9) bOK_62107_9 bOK_62116_9
theorem bOK_62125_9 : interval bOK 62125 9 = true := by decide +kernel
theorem bOK_62134_10 : interval bOK 62134 10 = true := by decide +kernel
theorem bOK_62125_19 : interval bOK 62125 19 = true := interval_join (a:=9) (b:=10) bOK_62125_9 bOK_62134_10
theorem bOK_62107_37 : interval bOK 62107 37 = true := interval_join (a:=18) (b:=19) bOK_62107_18 bOK_62125_19
theorem bOK_62144_9 : interval bOK 62144 9 = true := by decide +kernel
theorem bOK_62153_9 : interval bOK 62153 9 = true := by decide +kernel
theorem bOK_62144_18 : interval bOK 62144 18 = true := interval_join (a:=9) (b:=9) bOK_62144_9 bOK_62153_9
theorem bOK_62162_9 : interval bOK 62162 9 = true := by decide +kernel
theorem bOK_62171_10 : interval bOK 62171 10 = true := by decide +kernel
theorem bOK_62162_19 : interval bOK 62162 19 = true := interval_join (a:=9) (b:=10) bOK_62162_9 bOK_62171_10
theorem bOK_62144_37 : interval bOK 62144 37 = true := interval_join (a:=18) (b:=19) bOK_62144_18 bOK_62162_19
theorem bOK_62107_74 : interval bOK 62107 74 = true := interval_join (a:=37) (b:=37) bOK_62107_37 bOK_62144_37
theorem bOK_62034_147 : interval bOK 62034 147 = true := interval_join (a:=73) (b:=74) bOK_62034_73 bOK_62107_74
theorem bOK_62181_9 : interval bOK 62181 9 = true := by decide +kernel
theorem bOK_62190_9 : interval bOK 62190 9 = true := by decide +kernel
theorem bOK_62181_18 : interval bOK 62181 18 = true := interval_join (a:=9) (b:=9) bOK_62181_9 bOK_62190_9
theorem bOK_62199_9 : interval bOK 62199 9 = true := by decide +kernel
theorem bOK_62208_9 : interval bOK 62208 9 = true := by decide +kernel
theorem bOK_62199_18 : interval bOK 62199 18 = true := interval_join (a:=9) (b:=9) bOK_62199_9 bOK_62208_9
theorem bOK_62181_36 : interval bOK 62181 36 = true := interval_join (a:=18) (b:=18) bOK_62181_18 bOK_62199_18
theorem bOK_62217_9 : interval bOK 62217 9 = true := by decide +kernel
theorem bOK_62226_9 : interval bOK 62226 9 = true := by decide +kernel
theorem bOK_62217_18 : interval bOK 62217 18 = true := interval_join (a:=9) (b:=9) bOK_62217_9 bOK_62226_9
theorem bOK_62235_9 : interval bOK 62235 9 = true := by decide +kernel
theorem bOK_62244_10 : interval bOK 62244 10 = true := by decide +kernel
theorem bOK_62235_19 : interval bOK 62235 19 = true := interval_join (a:=9) (b:=10) bOK_62235_9 bOK_62244_10
theorem bOK_62217_37 : interval bOK 62217 37 = true := interval_join (a:=18) (b:=19) bOK_62217_18 bOK_62235_19
theorem bOK_62181_73 : interval bOK 62181 73 = true := interval_join (a:=36) (b:=37) bOK_62181_36 bOK_62217_37
theorem bOK_62254_9 : interval bOK 62254 9 = true := by decide +kernel
theorem bOK_62263_9 : interval bOK 62263 9 = true := by decide +kernel
theorem bOK_62254_18 : interval bOK 62254 18 = true := interval_join (a:=9) (b:=9) bOK_62254_9 bOK_62263_9
theorem bOK_62272_9 : interval bOK 62272 9 = true := by decide +kernel
theorem bOK_62281_10 : interval bOK 62281 10 = true := by decide +kernel
theorem bOK_62272_19 : interval bOK 62272 19 = true := interval_join (a:=9) (b:=10) bOK_62272_9 bOK_62281_10
theorem bOK_62254_37 : interval bOK 62254 37 = true := interval_join (a:=18) (b:=19) bOK_62254_18 bOK_62272_19
theorem bOK_62291_9 : interval bOK 62291 9 = true := by decide +kernel
theorem bOK_62300_9 : interval bOK 62300 9 = true := by decide +kernel
theorem bOK_62291_18 : interval bOK 62291 18 = true := interval_join (a:=9) (b:=9) bOK_62291_9 bOK_62300_9
theorem bOK_62309_9 : interval bOK 62309 9 = true := by decide +kernel
theorem bOK_62318_10 : interval bOK 62318 10 = true := by decide +kernel
theorem bOK_62309_19 : interval bOK 62309 19 = true := interval_join (a:=9) (b:=10) bOK_62309_9 bOK_62318_10
theorem bOK_62291_37 : interval bOK 62291 37 = true := interval_join (a:=18) (b:=19) bOK_62291_18 bOK_62309_19
theorem bOK_62254_74 : interval bOK 62254 74 = true := interval_join (a:=37) (b:=37) bOK_62254_37 bOK_62291_37
theorem bOK_62181_147 : interval bOK 62181 147 = true := interval_join (a:=73) (b:=74) bOK_62181_73 bOK_62254_74
theorem bOK_62034_294 : interval bOK 62034 294 = true := interval_join (a:=147) (b:=147) bOK_62034_147 bOK_62181_147
theorem bOK_61740_588 : interval bOK 61740 588 = true := interval_join (a:=294) (b:=294) bOK_61740_294 bOK_62034_294
theorem bOK_61152_1176 : interval bOK 61152 1176 = true := interval_join (a:=588) (b:=588) bOK_61152_588 bOK_61740_588
theorem bOK_62328_9 : interval bOK 62328 9 = true := by decide +kernel
theorem bOK_62337_9 : interval bOK 62337 9 = true := by decide +kernel
theorem bOK_62328_18 : interval bOK 62328 18 = true := interval_join (a:=9) (b:=9) bOK_62328_9 bOK_62337_9
theorem bOK_62346_9 : interval bOK 62346 9 = true := by decide +kernel
theorem bOK_62355_9 : interval bOK 62355 9 = true := by decide +kernel
theorem bOK_62346_18 : interval bOK 62346 18 = true := interval_join (a:=9) (b:=9) bOK_62346_9 bOK_62355_9
theorem bOK_62328_36 : interval bOK 62328 36 = true := interval_join (a:=18) (b:=18) bOK_62328_18 bOK_62346_18
theorem bOK_62364_9 : interval bOK 62364 9 = true := by decide +kernel
theorem bOK_62373_9 : interval bOK 62373 9 = true := by decide +kernel
theorem bOK_62364_18 : interval bOK 62364 18 = true := interval_join (a:=9) (b:=9) bOK_62364_9 bOK_62373_9
theorem bOK_62382_9 : interval bOK 62382 9 = true := by decide +kernel
theorem bOK_62391_10 : interval bOK 62391 10 = true := by decide +kernel
theorem bOK_62382_19 : interval bOK 62382 19 = true := interval_join (a:=9) (b:=10) bOK_62382_9 bOK_62391_10
theorem bOK_62364_37 : interval bOK 62364 37 = true := interval_join (a:=18) (b:=19) bOK_62364_18 bOK_62382_19
theorem bOK_62328_73 : interval bOK 62328 73 = true := interval_join (a:=36) (b:=37) bOK_62328_36 bOK_62364_37
theorem bOK_62401_9 : interval bOK 62401 9 = true := by decide +kernel
theorem bOK_62410_9 : interval bOK 62410 9 = true := by decide +kernel
theorem bOK_62401_18 : interval bOK 62401 18 = true := interval_join (a:=9) (b:=9) bOK_62401_9 bOK_62410_9
theorem bOK_62419_9 : interval bOK 62419 9 = true := by decide +kernel
theorem bOK_62428_10 : interval bOK 62428 10 = true := by decide +kernel
theorem bOK_62419_19 : interval bOK 62419 19 = true := interval_join (a:=9) (b:=10) bOK_62419_9 bOK_62428_10
theorem bOK_62401_37 : interval bOK 62401 37 = true := interval_join (a:=18) (b:=19) bOK_62401_18 bOK_62419_19
theorem bOK_62438_9 : interval bOK 62438 9 = true := by decide +kernel
theorem bOK_62447_9 : interval bOK 62447 9 = true := by decide +kernel
theorem bOK_62438_18 : interval bOK 62438 18 = true := interval_join (a:=9) (b:=9) bOK_62438_9 bOK_62447_9
theorem bOK_62456_9 : interval bOK 62456 9 = true := by decide +kernel
theorem bOK_62465_10 : interval bOK 62465 10 = true := by decide +kernel
theorem bOK_62456_19 : interval bOK 62456 19 = true := interval_join (a:=9) (b:=10) bOK_62456_9 bOK_62465_10
theorem bOK_62438_37 : interval bOK 62438 37 = true := interval_join (a:=18) (b:=19) bOK_62438_18 bOK_62456_19
theorem bOK_62401_74 : interval bOK 62401 74 = true := interval_join (a:=37) (b:=37) bOK_62401_37 bOK_62438_37
theorem bOK_62328_147 : interval bOK 62328 147 = true := interval_join (a:=73) (b:=74) bOK_62328_73 bOK_62401_74
theorem bOK_62475_9 : interval bOK 62475 9 = true := by decide +kernel
theorem bOK_62484_9 : interval bOK 62484 9 = true := by decide +kernel
theorem bOK_62475_18 : interval bOK 62475 18 = true := interval_join (a:=9) (b:=9) bOK_62475_9 bOK_62484_9
theorem bOK_62493_9 : interval bOK 62493 9 = true := by decide +kernel
theorem bOK_62502_9 : interval bOK 62502 9 = true := by decide +kernel
theorem bOK_62493_18 : interval bOK 62493 18 = true := interval_join (a:=9) (b:=9) bOK_62493_9 bOK_62502_9
theorem bOK_62475_36 : interval bOK 62475 36 = true := interval_join (a:=18) (b:=18) bOK_62475_18 bOK_62493_18
theorem bOK_62511_9 : interval bOK 62511 9 = true := by decide +kernel
theorem bOK_62520_9 : interval bOK 62520 9 = true := by decide +kernel
theorem bOK_62511_18 : interval bOK 62511 18 = true := interval_join (a:=9) (b:=9) bOK_62511_9 bOK_62520_9
theorem bOK_62529_9 : interval bOK 62529 9 = true := by decide +kernel
theorem bOK_62538_10 : interval bOK 62538 10 = true := by decide +kernel
theorem bOK_62529_19 : interval bOK 62529 19 = true := interval_join (a:=9) (b:=10) bOK_62529_9 bOK_62538_10
theorem bOK_62511_37 : interval bOK 62511 37 = true := interval_join (a:=18) (b:=19) bOK_62511_18 bOK_62529_19
theorem bOK_62475_73 : interval bOK 62475 73 = true := interval_join (a:=36) (b:=37) bOK_62475_36 bOK_62511_37
theorem bOK_62548_9 : interval bOK 62548 9 = true := by decide +kernel
theorem bOK_62557_9 : interval bOK 62557 9 = true := by decide +kernel
theorem bOK_62548_18 : interval bOK 62548 18 = true := interval_join (a:=9) (b:=9) bOK_62548_9 bOK_62557_9
theorem bOK_62566_9 : interval bOK 62566 9 = true := by decide +kernel
theorem bOK_62575_10 : interval bOK 62575 10 = true := by decide +kernel
theorem bOK_62566_19 : interval bOK 62566 19 = true := interval_join (a:=9) (b:=10) bOK_62566_9 bOK_62575_10
theorem bOK_62548_37 : interval bOK 62548 37 = true := interval_join (a:=18) (b:=19) bOK_62548_18 bOK_62566_19
theorem bOK_62585_9 : interval bOK 62585 9 = true := by decide +kernel
theorem bOK_62594_9 : interval bOK 62594 9 = true := by decide +kernel
theorem bOK_62585_18 : interval bOK 62585 18 = true := interval_join (a:=9) (b:=9) bOK_62585_9 bOK_62594_9
theorem bOK_62603_9 : interval bOK 62603 9 = true := by decide +kernel
theorem bOK_62612_10 : interval bOK 62612 10 = true := by decide +kernel
theorem bOK_62603_19 : interval bOK 62603 19 = true := interval_join (a:=9) (b:=10) bOK_62603_9 bOK_62612_10
theorem bOK_62585_37 : interval bOK 62585 37 = true := interval_join (a:=18) (b:=19) bOK_62585_18 bOK_62603_19
theorem bOK_62548_74 : interval bOK 62548 74 = true := interval_join (a:=37) (b:=37) bOK_62548_37 bOK_62585_37
theorem bOK_62475_147 : interval bOK 62475 147 = true := interval_join (a:=73) (b:=74) bOK_62475_73 bOK_62548_74
theorem bOK_62328_294 : interval bOK 62328 294 = true := interval_join (a:=147) (b:=147) bOK_62328_147 bOK_62475_147
theorem bOK_62622_9 : interval bOK 62622 9 = true := by decide +kernel
theorem bOK_62631_9 : interval bOK 62631 9 = true := by decide +kernel
theorem bOK_62622_18 : interval bOK 62622 18 = true := interval_join (a:=9) (b:=9) bOK_62622_9 bOK_62631_9
theorem bOK_62640_9 : interval bOK 62640 9 = true := by decide +kernel
theorem bOK_62649_9 : interval bOK 62649 9 = true := by decide +kernel
theorem bOK_62640_18 : interval bOK 62640 18 = true := interval_join (a:=9) (b:=9) bOK_62640_9 bOK_62649_9
theorem bOK_62622_36 : interval bOK 62622 36 = true := interval_join (a:=18) (b:=18) bOK_62622_18 bOK_62640_18
theorem bOK_62658_9 : interval bOK 62658 9 = true := by decide +kernel
theorem bOK_62667_9 : interval bOK 62667 9 = true := by decide +kernel
theorem bOK_62658_18 : interval bOK 62658 18 = true := interval_join (a:=9) (b:=9) bOK_62658_9 bOK_62667_9
theorem bOK_62676_9 : interval bOK 62676 9 = true := by decide +kernel
theorem bOK_62685_10 : interval bOK 62685 10 = true := by decide +kernel
theorem bOK_62676_19 : interval bOK 62676 19 = true := interval_join (a:=9) (b:=10) bOK_62676_9 bOK_62685_10
theorem bOK_62658_37 : interval bOK 62658 37 = true := interval_join (a:=18) (b:=19) bOK_62658_18 bOK_62676_19
theorem bOK_62622_73 : interval bOK 62622 73 = true := interval_join (a:=36) (b:=37) bOK_62622_36 bOK_62658_37
theorem bOK_62695_9 : interval bOK 62695 9 = true := by decide +kernel
theorem bOK_62704_9 : interval bOK 62704 9 = true := by decide +kernel
theorem bOK_62695_18 : interval bOK 62695 18 = true := interval_join (a:=9) (b:=9) bOK_62695_9 bOK_62704_9
theorem bOK_62713_9 : interval bOK 62713 9 = true := by decide +kernel
theorem bOK_62722_10 : interval bOK 62722 10 = true := by decide +kernel
theorem bOK_62713_19 : interval bOK 62713 19 = true := interval_join (a:=9) (b:=10) bOK_62713_9 bOK_62722_10
theorem bOK_62695_37 : interval bOK 62695 37 = true := interval_join (a:=18) (b:=19) bOK_62695_18 bOK_62713_19
theorem bOK_62732_9 : interval bOK 62732 9 = true := by decide +kernel
theorem bOK_62741_9 : interval bOK 62741 9 = true := by decide +kernel
theorem bOK_62732_18 : interval bOK 62732 18 = true := interval_join (a:=9) (b:=9) bOK_62732_9 bOK_62741_9
theorem bOK_62750_9 : interval bOK 62750 9 = true := by decide +kernel
theorem bOK_62759_10 : interval bOK 62759 10 = true := by decide +kernel
theorem bOK_62750_19 : interval bOK 62750 19 = true := interval_join (a:=9) (b:=10) bOK_62750_9 bOK_62759_10
theorem bOK_62732_37 : interval bOK 62732 37 = true := interval_join (a:=18) (b:=19) bOK_62732_18 bOK_62750_19
theorem bOK_62695_74 : interval bOK 62695 74 = true := interval_join (a:=37) (b:=37) bOK_62695_37 bOK_62732_37
theorem bOK_62622_147 : interval bOK 62622 147 = true := interval_join (a:=73) (b:=74) bOK_62622_73 bOK_62695_74
theorem bOK_62769_9 : interval bOK 62769 9 = true := by decide +kernel
theorem bOK_62778_9 : interval bOK 62778 9 = true := by decide +kernel
theorem bOK_62769_18 : interval bOK 62769 18 = true := interval_join (a:=9) (b:=9) bOK_62769_9 bOK_62778_9
theorem bOK_62787_9 : interval bOK 62787 9 = true := by decide +kernel
theorem bOK_62796_9 : interval bOK 62796 9 = true := by decide +kernel
theorem bOK_62787_18 : interval bOK 62787 18 = true := interval_join (a:=9) (b:=9) bOK_62787_9 bOK_62796_9
theorem bOK_62769_36 : interval bOK 62769 36 = true := interval_join (a:=18) (b:=18) bOK_62769_18 bOK_62787_18
theorem bOK_62805_9 : interval bOK 62805 9 = true := by decide +kernel
theorem bOK_62814_9 : interval bOK 62814 9 = true := by decide +kernel
theorem bOK_62805_18 : interval bOK 62805 18 = true := interval_join (a:=9) (b:=9) bOK_62805_9 bOK_62814_9
theorem bOK_62823_9 : interval bOK 62823 9 = true := by decide +kernel
theorem bOK_62832_10 : interval bOK 62832 10 = true := by decide +kernel
theorem bOK_62823_19 : interval bOK 62823 19 = true := interval_join (a:=9) (b:=10) bOK_62823_9 bOK_62832_10
theorem bOK_62805_37 : interval bOK 62805 37 = true := interval_join (a:=18) (b:=19) bOK_62805_18 bOK_62823_19
theorem bOK_62769_73 : interval bOK 62769 73 = true := interval_join (a:=36) (b:=37) bOK_62769_36 bOK_62805_37
theorem bOK_62842_9 : interval bOK 62842 9 = true := by decide +kernel
theorem bOK_62851_9 : interval bOK 62851 9 = true := by decide +kernel
theorem bOK_62842_18 : interval bOK 62842 18 = true := interval_join (a:=9) (b:=9) bOK_62842_9 bOK_62851_9
theorem bOK_62860_9 : interval bOK 62860 9 = true := by decide +kernel
theorem bOK_62869_10 : interval bOK 62869 10 = true := by decide +kernel
theorem bOK_62860_19 : interval bOK 62860 19 = true := interval_join (a:=9) (b:=10) bOK_62860_9 bOK_62869_10
theorem bOK_62842_37 : interval bOK 62842 37 = true := interval_join (a:=18) (b:=19) bOK_62842_18 bOK_62860_19
theorem bOK_62879_9 : interval bOK 62879 9 = true := by decide +kernel
theorem bOK_62888_9 : interval bOK 62888 9 = true := by decide +kernel
theorem bOK_62879_18 : interval bOK 62879 18 = true := interval_join (a:=9) (b:=9) bOK_62879_9 bOK_62888_9
theorem bOK_62897_9 : interval bOK 62897 9 = true := by decide +kernel
theorem bOK_62906_10 : interval bOK 62906 10 = true := by decide +kernel
theorem bOK_62897_19 : interval bOK 62897 19 = true := interval_join (a:=9) (b:=10) bOK_62897_9 bOK_62906_10
theorem bOK_62879_37 : interval bOK 62879 37 = true := interval_join (a:=18) (b:=19) bOK_62879_18 bOK_62897_19
theorem bOK_62842_74 : interval bOK 62842 74 = true := interval_join (a:=37) (b:=37) bOK_62842_37 bOK_62879_37
theorem bOK_62769_147 : interval bOK 62769 147 = true := interval_join (a:=73) (b:=74) bOK_62769_73 bOK_62842_74
theorem bOK_62622_294 : interval bOK 62622 294 = true := interval_join (a:=147) (b:=147) bOK_62622_147 bOK_62769_147
theorem bOK_62328_588 : interval bOK 62328 588 = true := interval_join (a:=294) (b:=294) bOK_62328_294 bOK_62622_294
theorem bOK_62916_9 : interval bOK 62916 9 = true := by decide +kernel
theorem bOK_62925_9 : interval bOK 62925 9 = true := by decide +kernel
theorem bOK_62916_18 : interval bOK 62916 18 = true := interval_join (a:=9) (b:=9) bOK_62916_9 bOK_62925_9
theorem bOK_62934_9 : interval bOK 62934 9 = true := by decide +kernel
theorem bOK_62943_9 : interval bOK 62943 9 = true := by decide +kernel
theorem bOK_62934_18 : interval bOK 62934 18 = true := interval_join (a:=9) (b:=9) bOK_62934_9 bOK_62943_9
theorem bOK_62916_36 : interval bOK 62916 36 = true := interval_join (a:=18) (b:=18) bOK_62916_18 bOK_62934_18
theorem bOK_62952_9 : interval bOK 62952 9 = true := by decide +kernel
theorem bOK_62961_9 : interval bOK 62961 9 = true := by decide +kernel
theorem bOK_62952_18 : interval bOK 62952 18 = true := interval_join (a:=9) (b:=9) bOK_62952_9 bOK_62961_9
theorem bOK_62970_9 : interval bOK 62970 9 = true := by decide +kernel
theorem bOK_62979_10 : interval bOK 62979 10 = true := by decide +kernel
theorem bOK_62970_19 : interval bOK 62970 19 = true := interval_join (a:=9) (b:=10) bOK_62970_9 bOK_62979_10
theorem bOK_62952_37 : interval bOK 62952 37 = true := interval_join (a:=18) (b:=19) bOK_62952_18 bOK_62970_19
theorem bOK_62916_73 : interval bOK 62916 73 = true := interval_join (a:=36) (b:=37) bOK_62916_36 bOK_62952_37
theorem bOK_62989_9 : interval bOK 62989 9 = true := by decide +kernel
theorem bOK_62998_9 : interval bOK 62998 9 = true := by decide +kernel
theorem bOK_62989_18 : interval bOK 62989 18 = true := interval_join (a:=9) (b:=9) bOK_62989_9 bOK_62998_9
theorem bOK_63007_9 : interval bOK 63007 9 = true := by decide +kernel
theorem bOK_63016_10 : interval bOK 63016 10 = true := by decide +kernel
theorem bOK_63007_19 : interval bOK 63007 19 = true := interval_join (a:=9) (b:=10) bOK_63007_9 bOK_63016_10
theorem bOK_62989_37 : interval bOK 62989 37 = true := interval_join (a:=18) (b:=19) bOK_62989_18 bOK_63007_19
theorem bOK_63026_9 : interval bOK 63026 9 = true := by decide +kernel
theorem bOK_63035_9 : interval bOK 63035 9 = true := by decide +kernel
theorem bOK_63026_18 : interval bOK 63026 18 = true := interval_join (a:=9) (b:=9) bOK_63026_9 bOK_63035_9
theorem bOK_63044_9 : interval bOK 63044 9 = true := by decide +kernel
theorem bOK_63053_10 : interval bOK 63053 10 = true := by decide +kernel
theorem bOK_63044_19 : interval bOK 63044 19 = true := interval_join (a:=9) (b:=10) bOK_63044_9 bOK_63053_10
theorem bOK_63026_37 : interval bOK 63026 37 = true := interval_join (a:=18) (b:=19) bOK_63026_18 bOK_63044_19
theorem bOK_62989_74 : interval bOK 62989 74 = true := interval_join (a:=37) (b:=37) bOK_62989_37 bOK_63026_37
theorem bOK_62916_147 : interval bOK 62916 147 = true := interval_join (a:=73) (b:=74) bOK_62916_73 bOK_62989_74
theorem bOK_63063_9 : interval bOK 63063 9 = true := by decide +kernel
theorem bOK_63072_9 : interval bOK 63072 9 = true := by decide +kernel
theorem bOK_63063_18 : interval bOK 63063 18 = true := interval_join (a:=9) (b:=9) bOK_63063_9 bOK_63072_9
theorem bOK_63081_9 : interval bOK 63081 9 = true := by decide +kernel
theorem bOK_63090_9 : interval bOK 63090 9 = true := by decide +kernel
theorem bOK_63081_18 : interval bOK 63081 18 = true := interval_join (a:=9) (b:=9) bOK_63081_9 bOK_63090_9
theorem bOK_63063_36 : interval bOK 63063 36 = true := interval_join (a:=18) (b:=18) bOK_63063_18 bOK_63081_18
theorem bOK_63099_9 : interval bOK 63099 9 = true := by decide +kernel
theorem bOK_63108_9 : interval bOK 63108 9 = true := by decide +kernel
theorem bOK_63099_18 : interval bOK 63099 18 = true := interval_join (a:=9) (b:=9) bOK_63099_9 bOK_63108_9
theorem bOK_63117_9 : interval bOK 63117 9 = true := by decide +kernel
theorem bOK_63126_10 : interval bOK 63126 10 = true := by decide +kernel
theorem bOK_63117_19 : interval bOK 63117 19 = true := interval_join (a:=9) (b:=10) bOK_63117_9 bOK_63126_10
theorem bOK_63099_37 : interval bOK 63099 37 = true := interval_join (a:=18) (b:=19) bOK_63099_18 bOK_63117_19
theorem bOK_63063_73 : interval bOK 63063 73 = true := interval_join (a:=36) (b:=37) bOK_63063_36 bOK_63099_37
theorem bOK_63136_9 : interval bOK 63136 9 = true := by decide +kernel
theorem bOK_63145_9 : interval bOK 63145 9 = true := by decide +kernel
theorem bOK_63136_18 : interval bOK 63136 18 = true := interval_join (a:=9) (b:=9) bOK_63136_9 bOK_63145_9
theorem bOK_63154_9 : interval bOK 63154 9 = true := by decide +kernel
theorem bOK_63163_10 : interval bOK 63163 10 = true := by decide +kernel
theorem bOK_63154_19 : interval bOK 63154 19 = true := interval_join (a:=9) (b:=10) bOK_63154_9 bOK_63163_10
theorem bOK_63136_37 : interval bOK 63136 37 = true := interval_join (a:=18) (b:=19) bOK_63136_18 bOK_63154_19
theorem bOK_63173_9 : interval bOK 63173 9 = true := by decide +kernel
theorem bOK_63182_9 : interval bOK 63182 9 = true := by decide +kernel
theorem bOK_63173_18 : interval bOK 63173 18 = true := interval_join (a:=9) (b:=9) bOK_63173_9 bOK_63182_9
theorem bOK_63191_9 : interval bOK 63191 9 = true := by decide +kernel
theorem bOK_63200_10 : interval bOK 63200 10 = true := by decide +kernel
theorem bOK_63191_19 : interval bOK 63191 19 = true := interval_join (a:=9) (b:=10) bOK_63191_9 bOK_63200_10
theorem bOK_63173_37 : interval bOK 63173 37 = true := interval_join (a:=18) (b:=19) bOK_63173_18 bOK_63191_19
theorem bOK_63136_74 : interval bOK 63136 74 = true := interval_join (a:=37) (b:=37) bOK_63136_37 bOK_63173_37
theorem bOK_63063_147 : interval bOK 63063 147 = true := interval_join (a:=73) (b:=74) bOK_63063_73 bOK_63136_74
theorem bOK_62916_294 : interval bOK 62916 294 = true := interval_join (a:=147) (b:=147) bOK_62916_147 bOK_63063_147
theorem bOK_63210_9 : interval bOK 63210 9 = true := by decide +kernel
theorem bOK_63219_9 : interval bOK 63219 9 = true := by decide +kernel
theorem bOK_63210_18 : interval bOK 63210 18 = true := interval_join (a:=9) (b:=9) bOK_63210_9 bOK_63219_9
theorem bOK_63228_9 : interval bOK 63228 9 = true := by decide +kernel
theorem bOK_63237_9 : interval bOK 63237 9 = true := by decide +kernel
theorem bOK_63228_18 : interval bOK 63228 18 = true := interval_join (a:=9) (b:=9) bOK_63228_9 bOK_63237_9
theorem bOK_63210_36 : interval bOK 63210 36 = true := interval_join (a:=18) (b:=18) bOK_63210_18 bOK_63228_18
theorem bOK_63246_9 : interval bOK 63246 9 = true := by decide +kernel
theorem bOK_63255_9 : interval bOK 63255 9 = true := by decide +kernel
theorem bOK_63246_18 : interval bOK 63246 18 = true := interval_join (a:=9) (b:=9) bOK_63246_9 bOK_63255_9
theorem bOK_63264_9 : interval bOK 63264 9 = true := by decide +kernel
theorem bOK_63273_10 : interval bOK 63273 10 = true := by decide +kernel
theorem bOK_63264_19 : interval bOK 63264 19 = true := interval_join (a:=9) (b:=10) bOK_63264_9 bOK_63273_10
theorem bOK_63246_37 : interval bOK 63246 37 = true := interval_join (a:=18) (b:=19) bOK_63246_18 bOK_63264_19
theorem bOK_63210_73 : interval bOK 63210 73 = true := interval_join (a:=36) (b:=37) bOK_63210_36 bOK_63246_37
theorem bOK_63283_9 : interval bOK 63283 9 = true := by decide +kernel
theorem bOK_63292_9 : interval bOK 63292 9 = true := by decide +kernel
theorem bOK_63283_18 : interval bOK 63283 18 = true := interval_join (a:=9) (b:=9) bOK_63283_9 bOK_63292_9
theorem bOK_63301_9 : interval bOK 63301 9 = true := by decide +kernel
theorem bOK_63310_10 : interval bOK 63310 10 = true := by decide +kernel
theorem bOK_63301_19 : interval bOK 63301 19 = true := interval_join (a:=9) (b:=10) bOK_63301_9 bOK_63310_10
theorem bOK_63283_37 : interval bOK 63283 37 = true := interval_join (a:=18) (b:=19) bOK_63283_18 bOK_63301_19
theorem bOK_63320_9 : interval bOK 63320 9 = true := by decide +kernel
theorem bOK_63329_9 : interval bOK 63329 9 = true := by decide +kernel
theorem bOK_63320_18 : interval bOK 63320 18 = true := interval_join (a:=9) (b:=9) bOK_63320_9 bOK_63329_9
theorem bOK_63338_9 : interval bOK 63338 9 = true := by decide +kernel
theorem bOK_63347_10 : interval bOK 63347 10 = true := by decide +kernel
theorem bOK_63338_19 : interval bOK 63338 19 = true := interval_join (a:=9) (b:=10) bOK_63338_9 bOK_63347_10
theorem bOK_63320_37 : interval bOK 63320 37 = true := interval_join (a:=18) (b:=19) bOK_63320_18 bOK_63338_19
theorem bOK_63283_74 : interval bOK 63283 74 = true := interval_join (a:=37) (b:=37) bOK_63283_37 bOK_63320_37
theorem bOK_63210_147 : interval bOK 63210 147 = true := interval_join (a:=73) (b:=74) bOK_63210_73 bOK_63283_74
theorem bOK_63357_9 : interval bOK 63357 9 = true := by decide +kernel
theorem bOK_63366_9 : interval bOK 63366 9 = true := by decide +kernel
theorem bOK_63357_18 : interval bOK 63357 18 = true := interval_join (a:=9) (b:=9) bOK_63357_9 bOK_63366_9
theorem bOK_63375_9 : interval bOK 63375 9 = true := by decide +kernel
theorem bOK_63384_9 : interval bOK 63384 9 = true := by decide +kernel
theorem bOK_63375_18 : interval bOK 63375 18 = true := interval_join (a:=9) (b:=9) bOK_63375_9 bOK_63384_9
theorem bOK_63357_36 : interval bOK 63357 36 = true := interval_join (a:=18) (b:=18) bOK_63357_18 bOK_63375_18
theorem bOK_63393_9 : interval bOK 63393 9 = true := by decide +kernel
theorem bOK_63402_9 : interval bOK 63402 9 = true := by decide +kernel
theorem bOK_63393_18 : interval bOK 63393 18 = true := interval_join (a:=9) (b:=9) bOK_63393_9 bOK_63402_9
theorem bOK_63411_9 : interval bOK 63411 9 = true := by decide +kernel
theorem bOK_63420_10 : interval bOK 63420 10 = true := by decide +kernel
theorem bOK_63411_19 : interval bOK 63411 19 = true := interval_join (a:=9) (b:=10) bOK_63411_9 bOK_63420_10
theorem bOK_63393_37 : interval bOK 63393 37 = true := interval_join (a:=18) (b:=19) bOK_63393_18 bOK_63411_19
theorem bOK_63357_73 : interval bOK 63357 73 = true := interval_join (a:=36) (b:=37) bOK_63357_36 bOK_63393_37
theorem bOK_63430_9 : interval bOK 63430 9 = true := by decide +kernel
theorem bOK_63439_9 : interval bOK 63439 9 = true := by decide +kernel
theorem bOK_63430_18 : interval bOK 63430 18 = true := interval_join (a:=9) (b:=9) bOK_63430_9 bOK_63439_9
theorem bOK_63448_9 : interval bOK 63448 9 = true := by decide +kernel
theorem bOK_63457_10 : interval bOK 63457 10 = true := by decide +kernel
theorem bOK_63448_19 : interval bOK 63448 19 = true := interval_join (a:=9) (b:=10) bOK_63448_9 bOK_63457_10
theorem bOK_63430_37 : interval bOK 63430 37 = true := interval_join (a:=18) (b:=19) bOK_63430_18 bOK_63448_19
theorem bOK_63467_9 : interval bOK 63467 9 = true := by decide +kernel
theorem bOK_63476_9 : interval bOK 63476 9 = true := by decide +kernel
theorem bOK_63467_18 : interval bOK 63467 18 = true := interval_join (a:=9) (b:=9) bOK_63467_9 bOK_63476_9
theorem bOK_63485_9 : interval bOK 63485 9 = true := by decide +kernel
theorem bOK_63494_10 : interval bOK 63494 10 = true := by decide +kernel
theorem bOK_63485_19 : interval bOK 63485 19 = true := interval_join (a:=9) (b:=10) bOK_63485_9 bOK_63494_10
theorem bOK_63467_37 : interval bOK 63467 37 = true := interval_join (a:=18) (b:=19) bOK_63467_18 bOK_63485_19
theorem bOK_63430_74 : interval bOK 63430 74 = true := interval_join (a:=37) (b:=37) bOK_63430_37 bOK_63467_37
theorem bOK_63357_147 : interval bOK 63357 147 = true := interval_join (a:=73) (b:=74) bOK_63357_73 bOK_63430_74
theorem bOK_63210_294 : interval bOK 63210 294 = true := interval_join (a:=147) (b:=147) bOK_63210_147 bOK_63357_147
theorem bOK_62916_588 : interval bOK 62916 588 = true := interval_join (a:=294) (b:=294) bOK_62916_294 bOK_63210_294
theorem bOK_62328_1176 : interval bOK 62328 1176 = true := interval_join (a:=588) (b:=588) bOK_62328_588 bOK_62916_588
theorem bOK_61152_2352 : interval bOK 61152 2352 = true := interval_join (a:=1176) (b:=1176) bOK_61152_1176 bOK_62328_1176
end Folkman.Mode
