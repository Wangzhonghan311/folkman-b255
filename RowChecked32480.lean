module
public import Transform
public section
namespace Folkman.Mode
set_option maxHeartbeats 10000000
set_option maxRecDepth 6000
theorem rowOK_32480_17 : interval rowOK 32480 17 = true := by decide +kernel
theorem rowOK_32497_18 : interval rowOK 32497 18 = true := by decide +kernel
theorem rowOK_32480_35 : interval rowOK 32480 35 = true := interval_join (a:=17) (b:=18) rowOK_32480_17 rowOK_32497_18
theorem rowOK_32515_17 : interval rowOK 32515 17 = true := by decide +kernel
theorem rowOK_32532_18 : interval rowOK 32532 18 = true := by decide +kernel
theorem rowOK_32515_35 : interval rowOK 32515 35 = true := interval_join (a:=17) (b:=18) rowOK_32515_17 rowOK_32532_18
theorem rowOK_32480_70 : interval rowOK 32480 70 = true := interval_join (a:=35) (b:=35) rowOK_32480_35 rowOK_32515_35
theorem rowOK_32550_17 : interval rowOK 32550 17 = true := by decide +kernel
theorem rowOK_32567_18 : interval rowOK 32567 18 = true := by decide +kernel
theorem rowOK_32550_35 : interval rowOK 32550 35 = true := interval_join (a:=17) (b:=18) rowOK_32550_17 rowOK_32567_18
theorem rowOK_32585_17 : interval rowOK 32585 17 = true := by decide +kernel
theorem rowOK_32602_18 : interval rowOK 32602 18 = true := by decide +kernel
theorem rowOK_32585_35 : interval rowOK 32585 35 = true := interval_join (a:=17) (b:=18) rowOK_32585_17 rowOK_32602_18
theorem rowOK_32550_70 : interval rowOK 32550 70 = true := interval_join (a:=35) (b:=35) rowOK_32550_35 rowOK_32585_35
theorem rowOK_32480_140 : interval rowOK 32480 140 = true := interval_join (a:=70) (b:=70) rowOK_32480_70 rowOK_32550_70
theorem rowOK_32620_17 : interval rowOK 32620 17 = true := by decide +kernel
theorem rowOK_32637_18 : interval rowOK 32637 18 = true := by decide +kernel
theorem rowOK_32620_35 : interval rowOK 32620 35 = true := interval_join (a:=17) (b:=18) rowOK_32620_17 rowOK_32637_18
theorem rowOK_32655_17 : interval rowOK 32655 17 = true := by decide +kernel
theorem rowOK_32672_18 : interval rowOK 32672 18 = true := by decide +kernel
theorem rowOK_32655_35 : interval rowOK 32655 35 = true := interval_join (a:=17) (b:=18) rowOK_32655_17 rowOK_32672_18
theorem rowOK_32620_70 : interval rowOK 32620 70 = true := interval_join (a:=35) (b:=35) rowOK_32620_35 rowOK_32655_35
theorem rowOK_32690_17 : interval rowOK 32690 17 = true := by decide +kernel
theorem rowOK_32707_18 : interval rowOK 32707 18 = true := by decide +kernel
theorem rowOK_32690_35 : interval rowOK 32690 35 = true := interval_join (a:=17) (b:=18) rowOK_32690_17 rowOK_32707_18
theorem rowOK_32725_17 : interval rowOK 32725 17 = true := by decide +kernel
theorem rowOK_32742_18 : interval rowOK 32742 18 = true := by decide +kernel
theorem rowOK_32725_35 : interval rowOK 32725 35 = true := interval_join (a:=17) (b:=18) rowOK_32725_17 rowOK_32742_18
theorem rowOK_32690_70 : interval rowOK 32690 70 = true := interval_join (a:=35) (b:=35) rowOK_32690_35 rowOK_32725_35
theorem rowOK_32620_140 : interval rowOK 32620 140 = true := interval_join (a:=70) (b:=70) rowOK_32620_70 rowOK_32690_70
theorem rowOK_32480_280 : interval rowOK 32480 280 = true := interval_join (a:=140) (b:=140) rowOK_32480_140 rowOK_32620_140
theorem rowOK_32760_17 : interval rowOK 32760 17 = true := by decide +kernel
theorem rowOK_32777_18 : interval rowOK 32777 18 = true := by decide +kernel
theorem rowOK_32760_35 : interval rowOK 32760 35 = true := interval_join (a:=17) (b:=18) rowOK_32760_17 rowOK_32777_18
theorem rowOK_32795_17 : interval rowOK 32795 17 = true := by decide +kernel
theorem rowOK_32812_18 : interval rowOK 32812 18 = true := by decide +kernel
theorem rowOK_32795_35 : interval rowOK 32795 35 = true := interval_join (a:=17) (b:=18) rowOK_32795_17 rowOK_32812_18
theorem rowOK_32760_70 : interval rowOK 32760 70 = true := interval_join (a:=35) (b:=35) rowOK_32760_35 rowOK_32795_35
theorem rowOK_32830_17 : interval rowOK 32830 17 = true := by decide +kernel
theorem rowOK_32847_18 : interval rowOK 32847 18 = true := by decide +kernel
theorem rowOK_32830_35 : interval rowOK 32830 35 = true := interval_join (a:=17) (b:=18) rowOK_32830_17 rowOK_32847_18
theorem rowOK_32865_17 : interval rowOK 32865 17 = true := by decide +kernel
theorem rowOK_32882_18 : interval rowOK 32882 18 = true := by decide +kernel
theorem rowOK_32865_35 : interval rowOK 32865 35 = true := interval_join (a:=17) (b:=18) rowOK_32865_17 rowOK_32882_18
theorem rowOK_32830_70 : interval rowOK 32830 70 = true := interval_join (a:=35) (b:=35) rowOK_32830_35 rowOK_32865_35
theorem rowOK_32760_140 : interval rowOK 32760 140 = true := interval_join (a:=70) (b:=70) rowOK_32760_70 rowOK_32830_70
theorem rowOK_32900_17 : interval rowOK 32900 17 = true := by decide +kernel
theorem rowOK_32917_18 : interval rowOK 32917 18 = true := by decide +kernel
theorem rowOK_32900_35 : interval rowOK 32900 35 = true := interval_join (a:=17) (b:=18) rowOK_32900_17 rowOK_32917_18
theorem rowOK_32935_17 : interval rowOK 32935 17 = true := by decide +kernel
theorem rowOK_32952_18 : interval rowOK 32952 18 = true := by decide +kernel
theorem rowOK_32935_35 : interval rowOK 32935 35 = true := interval_join (a:=17) (b:=18) rowOK_32935_17 rowOK_32952_18
theorem rowOK_32900_70 : interval rowOK 32900 70 = true := interval_join (a:=35) (b:=35) rowOK_32900_35 rowOK_32935_35
theorem rowOK_32970_17 : interval rowOK 32970 17 = true := by decide +kernel
theorem rowOK_32987_18 : interval rowOK 32987 18 = true := by decide +kernel
theorem rowOK_32970_35 : interval rowOK 32970 35 = true := interval_join (a:=17) (b:=18) rowOK_32970_17 rowOK_32987_18
theorem rowOK_33005_17 : interval rowOK 33005 17 = true := by decide +kernel
theorem rowOK_33022_18 : interval rowOK 33022 18 = true := by decide +kernel
theorem rowOK_33005_35 : interval rowOK 33005 35 = true := interval_join (a:=17) (b:=18) rowOK_33005_17 rowOK_33022_18
theorem rowOK_32970_70 : interval rowOK 32970 70 = true := interval_join (a:=35) (b:=35) rowOK_32970_35 rowOK_33005_35
theorem rowOK_32900_140 : interval rowOK 32900 140 = true := interval_join (a:=70) (b:=70) rowOK_32900_70 rowOK_32970_70
theorem rowOK_32760_280 : interval rowOK 32760 280 = true := interval_join (a:=140) (b:=140) rowOK_32760_140 rowOK_32900_140
theorem rowOK_32480_560 : interval rowOK 32480 560 = true := interval_join (a:=280) (b:=280) rowOK_32480_280 rowOK_32760_280
theorem rowOK_33040_17 : interval rowOK 33040 17 = true := by decide +kernel
theorem rowOK_33057_18 : interval rowOK 33057 18 = true := by decide +kernel
theorem rowOK_33040_35 : interval rowOK 33040 35 = true := interval_join (a:=17) (b:=18) rowOK_33040_17 rowOK_33057_18
theorem rowOK_33075_17 : interval rowOK 33075 17 = true := by decide +kernel
theorem rowOK_33092_18 : interval rowOK 33092 18 = true := by decide +kernel
theorem rowOK_33075_35 : interval rowOK 33075 35 = true := interval_join (a:=17) (b:=18) rowOK_33075_17 rowOK_33092_18
theorem rowOK_33040_70 : interval rowOK 33040 70 = true := interval_join (a:=35) (b:=35) rowOK_33040_35 rowOK_33075_35
theorem rowOK_33110_17 : interval rowOK 33110 17 = true := by decide +kernel
theorem rowOK_33127_18 : interval rowOK 33127 18 = true := by decide +kernel
theorem rowOK_33110_35 : interval rowOK 33110 35 = true := interval_join (a:=17) (b:=18) rowOK_33110_17 rowOK_33127_18
theorem rowOK_33145_17 : interval rowOK 33145 17 = true := by decide +kernel
theorem rowOK_33162_18 : interval rowOK 33162 18 = true := by decide +kernel
theorem rowOK_33145_35 : interval rowOK 33145 35 = true := interval_join (a:=17) (b:=18) rowOK_33145_17 rowOK_33162_18
theorem rowOK_33110_70 : interval rowOK 33110 70 = true := interval_join (a:=35) (b:=35) rowOK_33110_35 rowOK_33145_35
theorem rowOK_33040_140 : interval rowOK 33040 140 = true := interval_join (a:=70) (b:=70) rowOK_33040_70 rowOK_33110_70
theorem rowOK_33180_17 : interval rowOK 33180 17 = true := by decide +kernel
theorem rowOK_33197_18 : interval rowOK 33197 18 = true := by decide +kernel
theorem rowOK_33180_35 : interval rowOK 33180 35 = true := interval_join (a:=17) (b:=18) rowOK_33180_17 rowOK_33197_18
theorem rowOK_33215_17 : interval rowOK 33215 17 = true := by decide +kernel
theorem rowOK_33232_18 : interval rowOK 33232 18 = true := by decide +kernel
theorem rowOK_33215_35 : interval rowOK 33215 35 = true := interval_join (a:=17) (b:=18) rowOK_33215_17 rowOK_33232_18
theorem rowOK_33180_70 : interval rowOK 33180 70 = true := interval_join (a:=35) (b:=35) rowOK_33180_35 rowOK_33215_35
theorem rowOK_33250_17 : interval rowOK 33250 17 = true := by decide +kernel
theorem rowOK_33267_18 : interval rowOK 33267 18 = true := by decide +kernel
theorem rowOK_33250_35 : interval rowOK 33250 35 = true := interval_join (a:=17) (b:=18) rowOK_33250_17 rowOK_33267_18
theorem rowOK_33285_17 : interval rowOK 33285 17 = true := by decide +kernel
theorem rowOK_33302_18 : interval rowOK 33302 18 = true := by decide +kernel
theorem rowOK_33285_35 : interval rowOK 33285 35 = true := interval_join (a:=17) (b:=18) rowOK_33285_17 rowOK_33302_18
theorem rowOK_33250_70 : interval rowOK 33250 70 = true := interval_join (a:=35) (b:=35) rowOK_33250_35 rowOK_33285_35
theorem rowOK_33180_140 : interval rowOK 33180 140 = true := interval_join (a:=70) (b:=70) rowOK_33180_70 rowOK_33250_70
theorem rowOK_33040_280 : interval rowOK 33040 280 = true := interval_join (a:=140) (b:=140) rowOK_33040_140 rowOK_33180_140
theorem rowOK_33320_17 : interval rowOK 33320 17 = true := by decide +kernel
theorem rowOK_33337_18 : interval rowOK 33337 18 = true := by decide +kernel
theorem rowOK_33320_35 : interval rowOK 33320 35 = true := interval_join (a:=17) (b:=18) rowOK_33320_17 rowOK_33337_18
theorem rowOK_33355_17 : interval rowOK 33355 17 = true := by decide +kernel
theorem rowOK_33372_18 : interval rowOK 33372 18 = true := by decide +kernel
theorem rowOK_33355_35 : interval rowOK 33355 35 = true := interval_join (a:=17) (b:=18) rowOK_33355_17 rowOK_33372_18
theorem rowOK_33320_70 : interval rowOK 33320 70 = true := interval_join (a:=35) (b:=35) rowOK_33320_35 rowOK_33355_35
theorem rowOK_33390_17 : interval rowOK 33390 17 = true := by decide +kernel
theorem rowOK_33407_18 : interval rowOK 33407 18 = true := by decide +kernel
theorem rowOK_33390_35 : interval rowOK 33390 35 = true := interval_join (a:=17) (b:=18) rowOK_33390_17 rowOK_33407_18
theorem rowOK_33425_17 : interval rowOK 33425 17 = true := by decide +kernel
theorem rowOK_33442_18 : interval rowOK 33442 18 = true := by decide +kernel
theorem rowOK_33425_35 : interval rowOK 33425 35 = true := interval_join (a:=17) (b:=18) rowOK_33425_17 rowOK_33442_18
theorem rowOK_33390_70 : interval rowOK 33390 70 = true := interval_join (a:=35) (b:=35) rowOK_33390_35 rowOK_33425_35
theorem rowOK_33320_140 : interval rowOK 33320 140 = true := interval_join (a:=70) (b:=70) rowOK_33320_70 rowOK_33390_70
theorem rowOK_33460_17 : interval rowOK 33460 17 = true := by decide +kernel
theorem rowOK_33477_18 : interval rowOK 33477 18 = true := by decide +kernel
theorem rowOK_33460_35 : interval rowOK 33460 35 = true := interval_join (a:=17) (b:=18) rowOK_33460_17 rowOK_33477_18
theorem rowOK_33495_17 : interval rowOK 33495 17 = true := by decide +kernel
theorem rowOK_33512_18 : interval rowOK 33512 18 = true := by decide +kernel
theorem rowOK_33495_35 : interval rowOK 33495 35 = true := interval_join (a:=17) (b:=18) rowOK_33495_17 rowOK_33512_18
theorem rowOK_33460_70 : interval rowOK 33460 70 = true := interval_join (a:=35) (b:=35) rowOK_33460_35 rowOK_33495_35
theorem rowOK_33530_17 : interval rowOK 33530 17 = true := by decide +kernel
theorem rowOK_33547_18 : interval rowOK 33547 18 = true := by decide +kernel
theorem rowOK_33530_35 : interval rowOK 33530 35 = true := interval_join (a:=17) (b:=18) rowOK_33530_17 rowOK_33547_18
theorem rowOK_33565_17 : interval rowOK 33565 17 = true := by decide +kernel
theorem rowOK_33582_18 : interval rowOK 33582 18 = true := by decide +kernel
theorem rowOK_33565_35 : interval rowOK 33565 35 = true := interval_join (a:=17) (b:=18) rowOK_33565_17 rowOK_33582_18
theorem rowOK_33530_70 : interval rowOK 33530 70 = true := interval_join (a:=35) (b:=35) rowOK_33530_35 rowOK_33565_35
theorem rowOK_33460_140 : interval rowOK 33460 140 = true := interval_join (a:=70) (b:=70) rowOK_33460_70 rowOK_33530_70
theorem rowOK_33320_280 : interval rowOK 33320 280 = true := interval_join (a:=140) (b:=140) rowOK_33320_140 rowOK_33460_140
theorem rowOK_33040_560 : interval rowOK 33040 560 = true := interval_join (a:=280) (b:=280) rowOK_33040_280 rowOK_33320_280
theorem rowOK_32480_1120 : interval rowOK 32480 1120 = true := interval_join (a:=560) (b:=560) rowOK_32480_560 rowOK_33040_560
end Folkman.Mode
