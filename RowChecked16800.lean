module
public import Transform
public section
namespace Folkman.Mode
set_option maxHeartbeats 10000000
set_option maxRecDepth 6000
theorem rowOK_16800_17 : interval rowOK 16800 17 = true := by decide +kernel
theorem rowOK_16817_18 : interval rowOK 16817 18 = true := by decide +kernel
theorem rowOK_16800_35 : interval rowOK 16800 35 = true := interval_join (a:=17) (b:=18) rowOK_16800_17 rowOK_16817_18
theorem rowOK_16835_17 : interval rowOK 16835 17 = true := by decide +kernel
theorem rowOK_16852_18 : interval rowOK 16852 18 = true := by decide +kernel
theorem rowOK_16835_35 : interval rowOK 16835 35 = true := interval_join (a:=17) (b:=18) rowOK_16835_17 rowOK_16852_18
theorem rowOK_16800_70 : interval rowOK 16800 70 = true := interval_join (a:=35) (b:=35) rowOK_16800_35 rowOK_16835_35
theorem rowOK_16870_17 : interval rowOK 16870 17 = true := by decide +kernel
theorem rowOK_16887_18 : interval rowOK 16887 18 = true := by decide +kernel
theorem rowOK_16870_35 : interval rowOK 16870 35 = true := interval_join (a:=17) (b:=18) rowOK_16870_17 rowOK_16887_18
theorem rowOK_16905_17 : interval rowOK 16905 17 = true := by decide +kernel
theorem rowOK_16922_18 : interval rowOK 16922 18 = true := by decide +kernel
theorem rowOK_16905_35 : interval rowOK 16905 35 = true := interval_join (a:=17) (b:=18) rowOK_16905_17 rowOK_16922_18
theorem rowOK_16870_70 : interval rowOK 16870 70 = true := interval_join (a:=35) (b:=35) rowOK_16870_35 rowOK_16905_35
theorem rowOK_16800_140 : interval rowOK 16800 140 = true := interval_join (a:=70) (b:=70) rowOK_16800_70 rowOK_16870_70
theorem rowOK_16940_17 : interval rowOK 16940 17 = true := by decide +kernel
theorem rowOK_16957_18 : interval rowOK 16957 18 = true := by decide +kernel
theorem rowOK_16940_35 : interval rowOK 16940 35 = true := interval_join (a:=17) (b:=18) rowOK_16940_17 rowOK_16957_18
theorem rowOK_16975_17 : interval rowOK 16975 17 = true := by decide +kernel
theorem rowOK_16992_18 : interval rowOK 16992 18 = true := by decide +kernel
theorem rowOK_16975_35 : interval rowOK 16975 35 = true := interval_join (a:=17) (b:=18) rowOK_16975_17 rowOK_16992_18
theorem rowOK_16940_70 : interval rowOK 16940 70 = true := interval_join (a:=35) (b:=35) rowOK_16940_35 rowOK_16975_35
theorem rowOK_17010_17 : interval rowOK 17010 17 = true := by decide +kernel
theorem rowOK_17027_18 : interval rowOK 17027 18 = true := by decide +kernel
theorem rowOK_17010_35 : interval rowOK 17010 35 = true := interval_join (a:=17) (b:=18) rowOK_17010_17 rowOK_17027_18
theorem rowOK_17045_17 : interval rowOK 17045 17 = true := by decide +kernel
theorem rowOK_17062_18 : interval rowOK 17062 18 = true := by decide +kernel
theorem rowOK_17045_35 : interval rowOK 17045 35 = true := interval_join (a:=17) (b:=18) rowOK_17045_17 rowOK_17062_18
theorem rowOK_17010_70 : interval rowOK 17010 70 = true := interval_join (a:=35) (b:=35) rowOK_17010_35 rowOK_17045_35
theorem rowOK_16940_140 : interval rowOK 16940 140 = true := interval_join (a:=70) (b:=70) rowOK_16940_70 rowOK_17010_70
theorem rowOK_16800_280 : interval rowOK 16800 280 = true := interval_join (a:=140) (b:=140) rowOK_16800_140 rowOK_16940_140
theorem rowOK_17080_17 : interval rowOK 17080 17 = true := by decide +kernel
theorem rowOK_17097_18 : interval rowOK 17097 18 = true := by decide +kernel
theorem rowOK_17080_35 : interval rowOK 17080 35 = true := interval_join (a:=17) (b:=18) rowOK_17080_17 rowOK_17097_18
theorem rowOK_17115_17 : interval rowOK 17115 17 = true := by decide +kernel
theorem rowOK_17132_18 : interval rowOK 17132 18 = true := by decide +kernel
theorem rowOK_17115_35 : interval rowOK 17115 35 = true := interval_join (a:=17) (b:=18) rowOK_17115_17 rowOK_17132_18
theorem rowOK_17080_70 : interval rowOK 17080 70 = true := interval_join (a:=35) (b:=35) rowOK_17080_35 rowOK_17115_35
theorem rowOK_17150_17 : interval rowOK 17150 17 = true := by decide +kernel
theorem rowOK_17167_18 : interval rowOK 17167 18 = true := by decide +kernel
theorem rowOK_17150_35 : interval rowOK 17150 35 = true := interval_join (a:=17) (b:=18) rowOK_17150_17 rowOK_17167_18
theorem rowOK_17185_17 : interval rowOK 17185 17 = true := by decide +kernel
theorem rowOK_17202_18 : interval rowOK 17202 18 = true := by decide +kernel
theorem rowOK_17185_35 : interval rowOK 17185 35 = true := interval_join (a:=17) (b:=18) rowOK_17185_17 rowOK_17202_18
theorem rowOK_17150_70 : interval rowOK 17150 70 = true := interval_join (a:=35) (b:=35) rowOK_17150_35 rowOK_17185_35
theorem rowOK_17080_140 : interval rowOK 17080 140 = true := interval_join (a:=70) (b:=70) rowOK_17080_70 rowOK_17150_70
theorem rowOK_17220_17 : interval rowOK 17220 17 = true := by decide +kernel
theorem rowOK_17237_18 : interval rowOK 17237 18 = true := by decide +kernel
theorem rowOK_17220_35 : interval rowOK 17220 35 = true := interval_join (a:=17) (b:=18) rowOK_17220_17 rowOK_17237_18
theorem rowOK_17255_17 : interval rowOK 17255 17 = true := by decide +kernel
theorem rowOK_17272_18 : interval rowOK 17272 18 = true := by decide +kernel
theorem rowOK_17255_35 : interval rowOK 17255 35 = true := interval_join (a:=17) (b:=18) rowOK_17255_17 rowOK_17272_18
theorem rowOK_17220_70 : interval rowOK 17220 70 = true := interval_join (a:=35) (b:=35) rowOK_17220_35 rowOK_17255_35
theorem rowOK_17290_17 : interval rowOK 17290 17 = true := by decide +kernel
theorem rowOK_17307_18 : interval rowOK 17307 18 = true := by decide +kernel
theorem rowOK_17290_35 : interval rowOK 17290 35 = true := interval_join (a:=17) (b:=18) rowOK_17290_17 rowOK_17307_18
theorem rowOK_17325_17 : interval rowOK 17325 17 = true := by decide +kernel
theorem rowOK_17342_18 : interval rowOK 17342 18 = true := by decide +kernel
theorem rowOK_17325_35 : interval rowOK 17325 35 = true := interval_join (a:=17) (b:=18) rowOK_17325_17 rowOK_17342_18
theorem rowOK_17290_70 : interval rowOK 17290 70 = true := interval_join (a:=35) (b:=35) rowOK_17290_35 rowOK_17325_35
theorem rowOK_17220_140 : interval rowOK 17220 140 = true := interval_join (a:=70) (b:=70) rowOK_17220_70 rowOK_17290_70
theorem rowOK_17080_280 : interval rowOK 17080 280 = true := interval_join (a:=140) (b:=140) rowOK_17080_140 rowOK_17220_140
theorem rowOK_16800_560 : interval rowOK 16800 560 = true := interval_join (a:=280) (b:=280) rowOK_16800_280 rowOK_17080_280
theorem rowOK_17360_17 : interval rowOK 17360 17 = true := by decide +kernel
theorem rowOK_17377_18 : interval rowOK 17377 18 = true := by decide +kernel
theorem rowOK_17360_35 : interval rowOK 17360 35 = true := interval_join (a:=17) (b:=18) rowOK_17360_17 rowOK_17377_18
theorem rowOK_17395_17 : interval rowOK 17395 17 = true := by decide +kernel
theorem rowOK_17412_18 : interval rowOK 17412 18 = true := by decide +kernel
theorem rowOK_17395_35 : interval rowOK 17395 35 = true := interval_join (a:=17) (b:=18) rowOK_17395_17 rowOK_17412_18
theorem rowOK_17360_70 : interval rowOK 17360 70 = true := interval_join (a:=35) (b:=35) rowOK_17360_35 rowOK_17395_35
theorem rowOK_17430_17 : interval rowOK 17430 17 = true := by decide +kernel
theorem rowOK_17447_18 : interval rowOK 17447 18 = true := by decide +kernel
theorem rowOK_17430_35 : interval rowOK 17430 35 = true := interval_join (a:=17) (b:=18) rowOK_17430_17 rowOK_17447_18
theorem rowOK_17465_17 : interval rowOK 17465 17 = true := by decide +kernel
theorem rowOK_17482_18 : interval rowOK 17482 18 = true := by decide +kernel
theorem rowOK_17465_35 : interval rowOK 17465 35 = true := interval_join (a:=17) (b:=18) rowOK_17465_17 rowOK_17482_18
theorem rowOK_17430_70 : interval rowOK 17430 70 = true := interval_join (a:=35) (b:=35) rowOK_17430_35 rowOK_17465_35
theorem rowOK_17360_140 : interval rowOK 17360 140 = true := interval_join (a:=70) (b:=70) rowOK_17360_70 rowOK_17430_70
theorem rowOK_17500_17 : interval rowOK 17500 17 = true := by decide +kernel
theorem rowOK_17517_18 : interval rowOK 17517 18 = true := by decide +kernel
theorem rowOK_17500_35 : interval rowOK 17500 35 = true := interval_join (a:=17) (b:=18) rowOK_17500_17 rowOK_17517_18
theorem rowOK_17535_17 : interval rowOK 17535 17 = true := by decide +kernel
theorem rowOK_17552_18 : interval rowOK 17552 18 = true := by decide +kernel
theorem rowOK_17535_35 : interval rowOK 17535 35 = true := interval_join (a:=17) (b:=18) rowOK_17535_17 rowOK_17552_18
theorem rowOK_17500_70 : interval rowOK 17500 70 = true := interval_join (a:=35) (b:=35) rowOK_17500_35 rowOK_17535_35
theorem rowOK_17570_17 : interval rowOK 17570 17 = true := by decide +kernel
theorem rowOK_17587_18 : interval rowOK 17587 18 = true := by decide +kernel
theorem rowOK_17570_35 : interval rowOK 17570 35 = true := interval_join (a:=17) (b:=18) rowOK_17570_17 rowOK_17587_18
theorem rowOK_17605_17 : interval rowOK 17605 17 = true := by decide +kernel
theorem rowOK_17622_18 : interval rowOK 17622 18 = true := by decide +kernel
theorem rowOK_17605_35 : interval rowOK 17605 35 = true := interval_join (a:=17) (b:=18) rowOK_17605_17 rowOK_17622_18
theorem rowOK_17570_70 : interval rowOK 17570 70 = true := interval_join (a:=35) (b:=35) rowOK_17570_35 rowOK_17605_35
theorem rowOK_17500_140 : interval rowOK 17500 140 = true := interval_join (a:=70) (b:=70) rowOK_17500_70 rowOK_17570_70
theorem rowOK_17360_280 : interval rowOK 17360 280 = true := interval_join (a:=140) (b:=140) rowOK_17360_140 rowOK_17500_140
theorem rowOK_17640_17 : interval rowOK 17640 17 = true := by decide +kernel
theorem rowOK_17657_18 : interval rowOK 17657 18 = true := by decide +kernel
theorem rowOK_17640_35 : interval rowOK 17640 35 = true := interval_join (a:=17) (b:=18) rowOK_17640_17 rowOK_17657_18
theorem rowOK_17675_17 : interval rowOK 17675 17 = true := by decide +kernel
theorem rowOK_17692_18 : interval rowOK 17692 18 = true := by decide +kernel
theorem rowOK_17675_35 : interval rowOK 17675 35 = true := interval_join (a:=17) (b:=18) rowOK_17675_17 rowOK_17692_18
theorem rowOK_17640_70 : interval rowOK 17640 70 = true := interval_join (a:=35) (b:=35) rowOK_17640_35 rowOK_17675_35
theorem rowOK_17710_17 : interval rowOK 17710 17 = true := by decide +kernel
theorem rowOK_17727_18 : interval rowOK 17727 18 = true := by decide +kernel
theorem rowOK_17710_35 : interval rowOK 17710 35 = true := interval_join (a:=17) (b:=18) rowOK_17710_17 rowOK_17727_18
theorem rowOK_17745_17 : interval rowOK 17745 17 = true := by decide +kernel
theorem rowOK_17762_18 : interval rowOK 17762 18 = true := by decide +kernel
theorem rowOK_17745_35 : interval rowOK 17745 35 = true := interval_join (a:=17) (b:=18) rowOK_17745_17 rowOK_17762_18
theorem rowOK_17710_70 : interval rowOK 17710 70 = true := interval_join (a:=35) (b:=35) rowOK_17710_35 rowOK_17745_35
theorem rowOK_17640_140 : interval rowOK 17640 140 = true := interval_join (a:=70) (b:=70) rowOK_17640_70 rowOK_17710_70
theorem rowOK_17780_17 : interval rowOK 17780 17 = true := by decide +kernel
theorem rowOK_17797_18 : interval rowOK 17797 18 = true := by decide +kernel
theorem rowOK_17780_35 : interval rowOK 17780 35 = true := interval_join (a:=17) (b:=18) rowOK_17780_17 rowOK_17797_18
theorem rowOK_17815_17 : interval rowOK 17815 17 = true := by decide +kernel
theorem rowOK_17832_18 : interval rowOK 17832 18 = true := by decide +kernel
theorem rowOK_17815_35 : interval rowOK 17815 35 = true := interval_join (a:=17) (b:=18) rowOK_17815_17 rowOK_17832_18
theorem rowOK_17780_70 : interval rowOK 17780 70 = true := interval_join (a:=35) (b:=35) rowOK_17780_35 rowOK_17815_35
theorem rowOK_17850_17 : interval rowOK 17850 17 = true := by decide +kernel
theorem rowOK_17867_18 : interval rowOK 17867 18 = true := by decide +kernel
theorem rowOK_17850_35 : interval rowOK 17850 35 = true := interval_join (a:=17) (b:=18) rowOK_17850_17 rowOK_17867_18
theorem rowOK_17885_17 : interval rowOK 17885 17 = true := by decide +kernel
theorem rowOK_17902_18 : interval rowOK 17902 18 = true := by decide +kernel
theorem rowOK_17885_35 : interval rowOK 17885 35 = true := interval_join (a:=17) (b:=18) rowOK_17885_17 rowOK_17902_18
theorem rowOK_17850_70 : interval rowOK 17850 70 = true := interval_join (a:=35) (b:=35) rowOK_17850_35 rowOK_17885_35
theorem rowOK_17780_140 : interval rowOK 17780 140 = true := interval_join (a:=70) (b:=70) rowOK_17780_70 rowOK_17850_70
theorem rowOK_17640_280 : interval rowOK 17640 280 = true := interval_join (a:=140) (b:=140) rowOK_17640_140 rowOK_17780_140
theorem rowOK_17360_560 : interval rowOK 17360 560 = true := interval_join (a:=280) (b:=280) rowOK_17360_280 rowOK_17640_280
theorem rowOK_16800_1120 : interval rowOK 16800 1120 = true := interval_join (a:=560) (b:=560) rowOK_16800_560 rowOK_17360_560
end Folkman.Mode
