module
public import RowChecked0
public import RowChecked1120
public import RowChecked2240
public import RowChecked3360
public import RowChecked4480
public import RowChecked5600
public import RowChecked6720
public import RowChecked7840
public import RowChecked8960
public import RowChecked10080
public import RowChecked11200
public import RowChecked12320
public import RowChecked13440
public import RowChecked14560
public import RowChecked15680
public import RowChecked16800
public import RowChecked17920
public import RowChecked19040
public import RowChecked20160
public import RowChecked21280
public import RowChecked22400
public import RowChecked23520
public import RowChecked24640
public import RowChecked25760
public import RowChecked26880
public import RowChecked28000
public import RowChecked29120
public import RowChecked30240
public import RowChecked31360
public import RowChecked32480
public import RowChecked33600
public import RowChecked34720
public section
namespace Folkman.Mode
set_option maxHeartbeats 10000000
set_option maxRecDepth 6000
theorem rowOK_0_2240 : interval rowOK 0 2240 = true := interval_join (a:=1120) (b:=1120) rowOK_0_1120 rowOK_1120_1120
theorem rowOK_2240_2240 : interval rowOK 2240 2240 = true := interval_join (a:=1120) (b:=1120) rowOK_2240_1120 rowOK_3360_1120
theorem rowOK_0_4480 : interval rowOK 0 4480 = true := interval_join (a:=2240) (b:=2240) rowOK_0_2240 rowOK_2240_2240
theorem rowOK_4480_2240 : interval rowOK 4480 2240 = true := interval_join (a:=1120) (b:=1120) rowOK_4480_1120 rowOK_5600_1120
theorem rowOK_6720_2240 : interval rowOK 6720 2240 = true := interval_join (a:=1120) (b:=1120) rowOK_6720_1120 rowOK_7840_1120
theorem rowOK_4480_4480 : interval rowOK 4480 4480 = true := interval_join (a:=2240) (b:=2240) rowOK_4480_2240 rowOK_6720_2240
theorem rowOK_0_8960 : interval rowOK 0 8960 = true := interval_join (a:=4480) (b:=4480) rowOK_0_4480 rowOK_4480_4480
theorem rowOK_8960_2240 : interval rowOK 8960 2240 = true := interval_join (a:=1120) (b:=1120) rowOK_8960_1120 rowOK_10080_1120
theorem rowOK_11200_2240 : interval rowOK 11200 2240 = true := interval_join (a:=1120) (b:=1120) rowOK_11200_1120 rowOK_12320_1120
theorem rowOK_8960_4480 : interval rowOK 8960 4480 = true := interval_join (a:=2240) (b:=2240) rowOK_8960_2240 rowOK_11200_2240
theorem rowOK_13440_2240 : interval rowOK 13440 2240 = true := interval_join (a:=1120) (b:=1120) rowOK_13440_1120 rowOK_14560_1120
theorem rowOK_15680_2240 : interval rowOK 15680 2240 = true := interval_join (a:=1120) (b:=1120) rowOK_15680_1120 rowOK_16800_1120
theorem rowOK_13440_4480 : interval rowOK 13440 4480 = true := interval_join (a:=2240) (b:=2240) rowOK_13440_2240 rowOK_15680_2240
theorem rowOK_8960_8960 : interval rowOK 8960 8960 = true := interval_join (a:=4480) (b:=4480) rowOK_8960_4480 rowOK_13440_4480
theorem rowOK_0_17920 : interval rowOK 0 17920 = true := interval_join (a:=8960) (b:=8960) rowOK_0_8960 rowOK_8960_8960
theorem rowOK_17920_2240 : interval rowOK 17920 2240 = true := interval_join (a:=1120) (b:=1120) rowOK_17920_1120 rowOK_19040_1120
theorem rowOK_20160_2240 : interval rowOK 20160 2240 = true := interval_join (a:=1120) (b:=1120) rowOK_20160_1120 rowOK_21280_1120
theorem rowOK_17920_4480 : interval rowOK 17920 4480 = true := interval_join (a:=2240) (b:=2240) rowOK_17920_2240 rowOK_20160_2240
theorem rowOK_22400_2240 : interval rowOK 22400 2240 = true := interval_join (a:=1120) (b:=1120) rowOK_22400_1120 rowOK_23520_1120
theorem rowOK_24640_2240 : interval rowOK 24640 2240 = true := interval_join (a:=1120) (b:=1120) rowOK_24640_1120 rowOK_25760_1120
theorem rowOK_22400_4480 : interval rowOK 22400 4480 = true := interval_join (a:=2240) (b:=2240) rowOK_22400_2240 rowOK_24640_2240
theorem rowOK_17920_8960 : interval rowOK 17920 8960 = true := interval_join (a:=4480) (b:=4480) rowOK_17920_4480 rowOK_22400_4480
theorem rowOK_26880_2240 : interval rowOK 26880 2240 = true := interval_join (a:=1120) (b:=1120) rowOK_26880_1120 rowOK_28000_1120
theorem rowOK_29120_2240 : interval rowOK 29120 2240 = true := interval_join (a:=1120) (b:=1120) rowOK_29120_1120 rowOK_30240_1120
theorem rowOK_26880_4480 : interval rowOK 26880 4480 = true := interval_join (a:=2240) (b:=2240) rowOK_26880_2240 rowOK_29120_2240
theorem rowOK_31360_2240 : interval rowOK 31360 2240 = true := interval_join (a:=1120) (b:=1120) rowOK_31360_1120 rowOK_32480_1120
theorem rowOK_33600_2240 : interval rowOK 33600 2240 = true := interval_join (a:=1120) (b:=1120) rowOK_33600_1120 rowOK_34720_1120
theorem rowOK_31360_4480 : interval rowOK 31360 4480 = true := interval_join (a:=2240) (b:=2240) rowOK_31360_2240 rowOK_33600_2240
theorem rowOK_26880_8960 : interval rowOK 26880 8960 = true := interval_join (a:=4480) (b:=4480) rowOK_26880_4480 rowOK_31360_4480
theorem rowOK_17920_17920 : interval rowOK 17920 17920 = true := interval_join (a:=8960) (b:=8960) rowOK_17920_8960 rowOK_26880_8960
theorem rowOK_0_35840 : interval rowOK 0 35840 = true := interval_join (a:=17920) (b:=17920) rowOK_0_17920 rowOK_17920_17920
end Folkman.Mode
