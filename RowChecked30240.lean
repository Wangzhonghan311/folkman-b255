module
public import Transform
public section
namespace Folkman.Mode
set_option maxHeartbeats 10000000
set_option maxRecDepth 6000
theorem rowOK_30240_17 : interval rowOK 30240 17 = true := by decide +kernel
theorem rowOK_30257_18 : interval rowOK 30257 18 = true := by decide +kernel
theorem rowOK_30240_35 : interval rowOK 30240 35 = true := interval_join (a:=17) (b:=18) rowOK_30240_17 rowOK_30257_18
theorem rowOK_30275_17 : interval rowOK 30275 17 = true := by decide +kernel
theorem rowOK_30292_18 : interval rowOK 30292 18 = true := by decide +kernel
theorem rowOK_30275_35 : interval rowOK 30275 35 = true := interval_join (a:=17) (b:=18) rowOK_30275_17 rowOK_30292_18
theorem rowOK_30240_70 : interval rowOK 30240 70 = true := interval_join (a:=35) (b:=35) rowOK_30240_35 rowOK_30275_35
theorem rowOK_30310_17 : interval rowOK 30310 17 = true := by decide +kernel
theorem rowOK_30327_18 : interval rowOK 30327 18 = true := by decide +kernel
theorem rowOK_30310_35 : interval rowOK 30310 35 = true := interval_join (a:=17) (b:=18) rowOK_30310_17 rowOK_30327_18
theorem rowOK_30345_17 : interval rowOK 30345 17 = true := by decide +kernel
theorem rowOK_30362_18 : interval rowOK 30362 18 = true := by decide +kernel
theorem rowOK_30345_35 : interval rowOK 30345 35 = true := interval_join (a:=17) (b:=18) rowOK_30345_17 rowOK_30362_18
theorem rowOK_30310_70 : interval rowOK 30310 70 = true := interval_join (a:=35) (b:=35) rowOK_30310_35 rowOK_30345_35
theorem rowOK_30240_140 : interval rowOK 30240 140 = true := interval_join (a:=70) (b:=70) rowOK_30240_70 rowOK_30310_70
theorem rowOK_30380_17 : interval rowOK 30380 17 = true := by decide +kernel
theorem rowOK_30397_18 : interval rowOK 30397 18 = true := by decide +kernel
theorem rowOK_30380_35 : interval rowOK 30380 35 = true := interval_join (a:=17) (b:=18) rowOK_30380_17 rowOK_30397_18
theorem rowOK_30415_17 : interval rowOK 30415 17 = true := by decide +kernel
theorem rowOK_30432_18 : interval rowOK 30432 18 = true := by decide +kernel
theorem rowOK_30415_35 : interval rowOK 30415 35 = true := interval_join (a:=17) (b:=18) rowOK_30415_17 rowOK_30432_18
theorem rowOK_30380_70 : interval rowOK 30380 70 = true := interval_join (a:=35) (b:=35) rowOK_30380_35 rowOK_30415_35
theorem rowOK_30450_17 : interval rowOK 30450 17 = true := by decide +kernel
theorem rowOK_30467_18 : interval rowOK 30467 18 = true := by decide +kernel
theorem rowOK_30450_35 : interval rowOK 30450 35 = true := interval_join (a:=17) (b:=18) rowOK_30450_17 rowOK_30467_18
theorem rowOK_30485_17 : interval rowOK 30485 17 = true := by decide +kernel
theorem rowOK_30502_18 : interval rowOK 30502 18 = true := by decide +kernel
theorem rowOK_30485_35 : interval rowOK 30485 35 = true := interval_join (a:=17) (b:=18) rowOK_30485_17 rowOK_30502_18
theorem rowOK_30450_70 : interval rowOK 30450 70 = true := interval_join (a:=35) (b:=35) rowOK_30450_35 rowOK_30485_35
theorem rowOK_30380_140 : interval rowOK 30380 140 = true := interval_join (a:=70) (b:=70) rowOK_30380_70 rowOK_30450_70
theorem rowOK_30240_280 : interval rowOK 30240 280 = true := interval_join (a:=140) (b:=140) rowOK_30240_140 rowOK_30380_140
theorem rowOK_30520_17 : interval rowOK 30520 17 = true := by decide +kernel
theorem rowOK_30537_18 : interval rowOK 30537 18 = true := by decide +kernel
theorem rowOK_30520_35 : interval rowOK 30520 35 = true := interval_join (a:=17) (b:=18) rowOK_30520_17 rowOK_30537_18
theorem rowOK_30555_17 : interval rowOK 30555 17 = true := by decide +kernel
theorem rowOK_30572_18 : interval rowOK 30572 18 = true := by decide +kernel
theorem rowOK_30555_35 : interval rowOK 30555 35 = true := interval_join (a:=17) (b:=18) rowOK_30555_17 rowOK_30572_18
theorem rowOK_30520_70 : interval rowOK 30520 70 = true := interval_join (a:=35) (b:=35) rowOK_30520_35 rowOK_30555_35
theorem rowOK_30590_17 : interval rowOK 30590 17 = true := by decide +kernel
theorem rowOK_30607_18 : interval rowOK 30607 18 = true := by decide +kernel
theorem rowOK_30590_35 : interval rowOK 30590 35 = true := interval_join (a:=17) (b:=18) rowOK_30590_17 rowOK_30607_18
theorem rowOK_30625_17 : interval rowOK 30625 17 = true := by decide +kernel
theorem rowOK_30642_18 : interval rowOK 30642 18 = true := by decide +kernel
theorem rowOK_30625_35 : interval rowOK 30625 35 = true := interval_join (a:=17) (b:=18) rowOK_30625_17 rowOK_30642_18
theorem rowOK_30590_70 : interval rowOK 30590 70 = true := interval_join (a:=35) (b:=35) rowOK_30590_35 rowOK_30625_35
theorem rowOK_30520_140 : interval rowOK 30520 140 = true := interval_join (a:=70) (b:=70) rowOK_30520_70 rowOK_30590_70
theorem rowOK_30660_17 : interval rowOK 30660 17 = true := by decide +kernel
theorem rowOK_30677_18 : interval rowOK 30677 18 = true := by decide +kernel
theorem rowOK_30660_35 : interval rowOK 30660 35 = true := interval_join (a:=17) (b:=18) rowOK_30660_17 rowOK_30677_18
theorem rowOK_30695_17 : interval rowOK 30695 17 = true := by decide +kernel
theorem rowOK_30712_18 : interval rowOK 30712 18 = true := by decide +kernel
theorem rowOK_30695_35 : interval rowOK 30695 35 = true := interval_join (a:=17) (b:=18) rowOK_30695_17 rowOK_30712_18
theorem rowOK_30660_70 : interval rowOK 30660 70 = true := interval_join (a:=35) (b:=35) rowOK_30660_35 rowOK_30695_35
theorem rowOK_30730_17 : interval rowOK 30730 17 = true := by decide +kernel
theorem rowOK_30747_18 : interval rowOK 30747 18 = true := by decide +kernel
theorem rowOK_30730_35 : interval rowOK 30730 35 = true := interval_join (a:=17) (b:=18) rowOK_30730_17 rowOK_30747_18
theorem rowOK_30765_17 : interval rowOK 30765 17 = true := by decide +kernel
theorem rowOK_30782_18 : interval rowOK 30782 18 = true := by decide +kernel
theorem rowOK_30765_35 : interval rowOK 30765 35 = true := interval_join (a:=17) (b:=18) rowOK_30765_17 rowOK_30782_18
theorem rowOK_30730_70 : interval rowOK 30730 70 = true := interval_join (a:=35) (b:=35) rowOK_30730_35 rowOK_30765_35
theorem rowOK_30660_140 : interval rowOK 30660 140 = true := interval_join (a:=70) (b:=70) rowOK_30660_70 rowOK_30730_70
theorem rowOK_30520_280 : interval rowOK 30520 280 = true := interval_join (a:=140) (b:=140) rowOK_30520_140 rowOK_30660_140
theorem rowOK_30240_560 : interval rowOK 30240 560 = true := interval_join (a:=280) (b:=280) rowOK_30240_280 rowOK_30520_280
theorem rowOK_30800_17 : interval rowOK 30800 17 = true := by decide +kernel
theorem rowOK_30817_18 : interval rowOK 30817 18 = true := by decide +kernel
theorem rowOK_30800_35 : interval rowOK 30800 35 = true := interval_join (a:=17) (b:=18) rowOK_30800_17 rowOK_30817_18
theorem rowOK_30835_17 : interval rowOK 30835 17 = true := by decide +kernel
theorem rowOK_30852_18 : interval rowOK 30852 18 = true := by decide +kernel
theorem rowOK_30835_35 : interval rowOK 30835 35 = true := interval_join (a:=17) (b:=18) rowOK_30835_17 rowOK_30852_18
theorem rowOK_30800_70 : interval rowOK 30800 70 = true := interval_join (a:=35) (b:=35) rowOK_30800_35 rowOK_30835_35
theorem rowOK_30870_17 : interval rowOK 30870 17 = true := by decide +kernel
theorem rowOK_30887_18 : interval rowOK 30887 18 = true := by decide +kernel
theorem rowOK_30870_35 : interval rowOK 30870 35 = true := interval_join (a:=17) (b:=18) rowOK_30870_17 rowOK_30887_18
theorem rowOK_30905_17 : interval rowOK 30905 17 = true := by decide +kernel
theorem rowOK_30922_18 : interval rowOK 30922 18 = true := by decide +kernel
theorem rowOK_30905_35 : interval rowOK 30905 35 = true := interval_join (a:=17) (b:=18) rowOK_30905_17 rowOK_30922_18
theorem rowOK_30870_70 : interval rowOK 30870 70 = true := interval_join (a:=35) (b:=35) rowOK_30870_35 rowOK_30905_35
theorem rowOK_30800_140 : interval rowOK 30800 140 = true := interval_join (a:=70) (b:=70) rowOK_30800_70 rowOK_30870_70
theorem rowOK_30940_17 : interval rowOK 30940 17 = true := by decide +kernel
theorem rowOK_30957_18 : interval rowOK 30957 18 = true := by decide +kernel
theorem rowOK_30940_35 : interval rowOK 30940 35 = true := interval_join (a:=17) (b:=18) rowOK_30940_17 rowOK_30957_18
theorem rowOK_30975_17 : interval rowOK 30975 17 = true := by decide +kernel
theorem rowOK_30992_18 : interval rowOK 30992 18 = true := by decide +kernel
theorem rowOK_30975_35 : interval rowOK 30975 35 = true := interval_join (a:=17) (b:=18) rowOK_30975_17 rowOK_30992_18
theorem rowOK_30940_70 : interval rowOK 30940 70 = true := interval_join (a:=35) (b:=35) rowOK_30940_35 rowOK_30975_35
theorem rowOK_31010_17 : interval rowOK 31010 17 = true := by decide +kernel
theorem rowOK_31027_18 : interval rowOK 31027 18 = true := by decide +kernel
theorem rowOK_31010_35 : interval rowOK 31010 35 = true := interval_join (a:=17) (b:=18) rowOK_31010_17 rowOK_31027_18
theorem rowOK_31045_17 : interval rowOK 31045 17 = true := by decide +kernel
theorem rowOK_31062_18 : interval rowOK 31062 18 = true := by decide +kernel
theorem rowOK_31045_35 : interval rowOK 31045 35 = true := interval_join (a:=17) (b:=18) rowOK_31045_17 rowOK_31062_18
theorem rowOK_31010_70 : interval rowOK 31010 70 = true := interval_join (a:=35) (b:=35) rowOK_31010_35 rowOK_31045_35
theorem rowOK_30940_140 : interval rowOK 30940 140 = true := interval_join (a:=70) (b:=70) rowOK_30940_70 rowOK_31010_70
theorem rowOK_30800_280 : interval rowOK 30800 280 = true := interval_join (a:=140) (b:=140) rowOK_30800_140 rowOK_30940_140
theorem rowOK_31080_17 : interval rowOK 31080 17 = true := by decide +kernel
theorem rowOK_31097_18 : interval rowOK 31097 18 = true := by decide +kernel
theorem rowOK_31080_35 : interval rowOK 31080 35 = true := interval_join (a:=17) (b:=18) rowOK_31080_17 rowOK_31097_18
theorem rowOK_31115_17 : interval rowOK 31115 17 = true := by decide +kernel
theorem rowOK_31132_18 : interval rowOK 31132 18 = true := by decide +kernel
theorem rowOK_31115_35 : interval rowOK 31115 35 = true := interval_join (a:=17) (b:=18) rowOK_31115_17 rowOK_31132_18
theorem rowOK_31080_70 : interval rowOK 31080 70 = true := interval_join (a:=35) (b:=35) rowOK_31080_35 rowOK_31115_35
theorem rowOK_31150_17 : interval rowOK 31150 17 = true := by decide +kernel
theorem rowOK_31167_18 : interval rowOK 31167 18 = true := by decide +kernel
theorem rowOK_31150_35 : interval rowOK 31150 35 = true := interval_join (a:=17) (b:=18) rowOK_31150_17 rowOK_31167_18
theorem rowOK_31185_17 : interval rowOK 31185 17 = true := by decide +kernel
theorem rowOK_31202_18 : interval rowOK 31202 18 = true := by decide +kernel
theorem rowOK_31185_35 : interval rowOK 31185 35 = true := interval_join (a:=17) (b:=18) rowOK_31185_17 rowOK_31202_18
theorem rowOK_31150_70 : interval rowOK 31150 70 = true := interval_join (a:=35) (b:=35) rowOK_31150_35 rowOK_31185_35
theorem rowOK_31080_140 : interval rowOK 31080 140 = true := interval_join (a:=70) (b:=70) rowOK_31080_70 rowOK_31150_70
theorem rowOK_31220_17 : interval rowOK 31220 17 = true := by decide +kernel
theorem rowOK_31237_18 : interval rowOK 31237 18 = true := by decide +kernel
theorem rowOK_31220_35 : interval rowOK 31220 35 = true := interval_join (a:=17) (b:=18) rowOK_31220_17 rowOK_31237_18
theorem rowOK_31255_17 : interval rowOK 31255 17 = true := by decide +kernel
theorem rowOK_31272_18 : interval rowOK 31272 18 = true := by decide +kernel
theorem rowOK_31255_35 : interval rowOK 31255 35 = true := interval_join (a:=17) (b:=18) rowOK_31255_17 rowOK_31272_18
theorem rowOK_31220_70 : interval rowOK 31220 70 = true := interval_join (a:=35) (b:=35) rowOK_31220_35 rowOK_31255_35
theorem rowOK_31290_17 : interval rowOK 31290 17 = true := by decide +kernel
theorem rowOK_31307_18 : interval rowOK 31307 18 = true := by decide +kernel
theorem rowOK_31290_35 : interval rowOK 31290 35 = true := interval_join (a:=17) (b:=18) rowOK_31290_17 rowOK_31307_18
theorem rowOK_31325_17 : interval rowOK 31325 17 = true := by decide +kernel
theorem rowOK_31342_18 : interval rowOK 31342 18 = true := by decide +kernel
theorem rowOK_31325_35 : interval rowOK 31325 35 = true := interval_join (a:=17) (b:=18) rowOK_31325_17 rowOK_31342_18
theorem rowOK_31290_70 : interval rowOK 31290 70 = true := interval_join (a:=35) (b:=35) rowOK_31290_35 rowOK_31325_35
theorem rowOK_31220_140 : interval rowOK 31220 140 = true := interval_join (a:=70) (b:=70) rowOK_31220_70 rowOK_31290_70
theorem rowOK_31080_280 : interval rowOK 31080 280 = true := interval_join (a:=140) (b:=140) rowOK_31080_140 rowOK_31220_140
theorem rowOK_30800_560 : interval rowOK 30800 560 = true := interval_join (a:=280) (b:=280) rowOK_30800_280 rowOK_31080_280
theorem rowOK_30240_1120 : interval rowOK 30240 1120 = true := interval_join (a:=560) (b:=560) rowOK_30240_560 rowOK_30800_560
end Folkman.Mode
