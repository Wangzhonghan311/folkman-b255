module
public import Basis
public section
namespace Folkman.Mode
set_option maxHeartbeats 10000000
set_option maxRecDepth 6000
theorem bOK_23520_9 : interval bOK 23520 9 = true := by decide +kernel
theorem bOK_23529_9 : interval bOK 23529 9 = true := by decide +kernel
theorem bOK_23520_18 : interval bOK 23520 18 = true := interval_join (a:=9) (b:=9) bOK_23520_9 bOK_23529_9
theorem bOK_23538_9 : interval bOK 23538 9 = true := by decide +kernel
theorem bOK_23547_9 : interval bOK 23547 9 = true := by decide +kernel
theorem bOK_23538_18 : interval bOK 23538 18 = true := interval_join (a:=9) (b:=9) bOK_23538_9 bOK_23547_9
theorem bOK_23520_36 : interval bOK 23520 36 = true := interval_join (a:=18) (b:=18) bOK_23520_18 bOK_23538_18
theorem bOK_23556_9 : interval bOK 23556 9 = true := by decide +kernel
theorem bOK_23565_9 : interval bOK 23565 9 = true := by decide +kernel
theorem bOK_23556_18 : interval bOK 23556 18 = true := interval_join (a:=9) (b:=9) bOK_23556_9 bOK_23565_9
theorem bOK_23574_9 : interval bOK 23574 9 = true := by decide +kernel
theorem bOK_23583_10 : interval bOK 23583 10 = true := by decide +kernel
theorem bOK_23574_19 : interval bOK 23574 19 = true := interval_join (a:=9) (b:=10) bOK_23574_9 bOK_23583_10
theorem bOK_23556_37 : interval bOK 23556 37 = true := interval_join (a:=18) (b:=19) bOK_23556_18 bOK_23574_19
theorem bOK_23520_73 : interval bOK 23520 73 = true := interval_join (a:=36) (b:=37) bOK_23520_36 bOK_23556_37
theorem bOK_23593_9 : interval bOK 23593 9 = true := by decide +kernel
theorem bOK_23602_9 : interval bOK 23602 9 = true := by decide +kernel
theorem bOK_23593_18 : interval bOK 23593 18 = true := interval_join (a:=9) (b:=9) bOK_23593_9 bOK_23602_9
theorem bOK_23611_9 : interval bOK 23611 9 = true := by decide +kernel
theorem bOK_23620_10 : interval bOK 23620 10 = true := by decide +kernel
theorem bOK_23611_19 : interval bOK 23611 19 = true := interval_join (a:=9) (b:=10) bOK_23611_9 bOK_23620_10
theorem bOK_23593_37 : interval bOK 23593 37 = true := interval_join (a:=18) (b:=19) bOK_23593_18 bOK_23611_19
theorem bOK_23630_9 : interval bOK 23630 9 = true := by decide +kernel
theorem bOK_23639_9 : interval bOK 23639 9 = true := by decide +kernel
theorem bOK_23630_18 : interval bOK 23630 18 = true := interval_join (a:=9) (b:=9) bOK_23630_9 bOK_23639_9
theorem bOK_23648_9 : interval bOK 23648 9 = true := by decide +kernel
theorem bOK_23657_10 : interval bOK 23657 10 = true := by decide +kernel
theorem bOK_23648_19 : interval bOK 23648 19 = true := interval_join (a:=9) (b:=10) bOK_23648_9 bOK_23657_10
theorem bOK_23630_37 : interval bOK 23630 37 = true := interval_join (a:=18) (b:=19) bOK_23630_18 bOK_23648_19
theorem bOK_23593_74 : interval bOK 23593 74 = true := interval_join (a:=37) (b:=37) bOK_23593_37 bOK_23630_37
theorem bOK_23520_147 : interval bOK 23520 147 = true := interval_join (a:=73) (b:=74) bOK_23520_73 bOK_23593_74
theorem bOK_23667_9 : interval bOK 23667 9 = true := by decide +kernel
theorem bOK_23676_9 : interval bOK 23676 9 = true := by decide +kernel
theorem bOK_23667_18 : interval bOK 23667 18 = true := interval_join (a:=9) (b:=9) bOK_23667_9 bOK_23676_9
theorem bOK_23685_9 : interval bOK 23685 9 = true := by decide +kernel
theorem bOK_23694_9 : interval bOK 23694 9 = true := by decide +kernel
theorem bOK_23685_18 : interval bOK 23685 18 = true := interval_join (a:=9) (b:=9) bOK_23685_9 bOK_23694_9
theorem bOK_23667_36 : interval bOK 23667 36 = true := interval_join (a:=18) (b:=18) bOK_23667_18 bOK_23685_18
theorem bOK_23703_9 : interval bOK 23703 9 = true := by decide +kernel
theorem bOK_23712_9 : interval bOK 23712 9 = true := by decide +kernel
theorem bOK_23703_18 : interval bOK 23703 18 = true := interval_join (a:=9) (b:=9) bOK_23703_9 bOK_23712_9
theorem bOK_23721_9 : interval bOK 23721 9 = true := by decide +kernel
theorem bOK_23730_10 : interval bOK 23730 10 = true := by decide +kernel
theorem bOK_23721_19 : interval bOK 23721 19 = true := interval_join (a:=9) (b:=10) bOK_23721_9 bOK_23730_10
theorem bOK_23703_37 : interval bOK 23703 37 = true := interval_join (a:=18) (b:=19) bOK_23703_18 bOK_23721_19
theorem bOK_23667_73 : interval bOK 23667 73 = true := interval_join (a:=36) (b:=37) bOK_23667_36 bOK_23703_37
theorem bOK_23740_9 : interval bOK 23740 9 = true := by decide +kernel
theorem bOK_23749_9 : interval bOK 23749 9 = true := by decide +kernel
theorem bOK_23740_18 : interval bOK 23740 18 = true := interval_join (a:=9) (b:=9) bOK_23740_9 bOK_23749_9
theorem bOK_23758_9 : interval bOK 23758 9 = true := by decide +kernel
theorem bOK_23767_10 : interval bOK 23767 10 = true := by decide +kernel
theorem bOK_23758_19 : interval bOK 23758 19 = true := interval_join (a:=9) (b:=10) bOK_23758_9 bOK_23767_10
theorem bOK_23740_37 : interval bOK 23740 37 = true := interval_join (a:=18) (b:=19) bOK_23740_18 bOK_23758_19
theorem bOK_23777_9 : interval bOK 23777 9 = true := by decide +kernel
theorem bOK_23786_9 : interval bOK 23786 9 = true := by decide +kernel
theorem bOK_23777_18 : interval bOK 23777 18 = true := interval_join (a:=9) (b:=9) bOK_23777_9 bOK_23786_9
theorem bOK_23795_9 : interval bOK 23795 9 = true := by decide +kernel
theorem bOK_23804_10 : interval bOK 23804 10 = true := by decide +kernel
theorem bOK_23795_19 : interval bOK 23795 19 = true := interval_join (a:=9) (b:=10) bOK_23795_9 bOK_23804_10
theorem bOK_23777_37 : interval bOK 23777 37 = true := interval_join (a:=18) (b:=19) bOK_23777_18 bOK_23795_19
theorem bOK_23740_74 : interval bOK 23740 74 = true := interval_join (a:=37) (b:=37) bOK_23740_37 bOK_23777_37
theorem bOK_23667_147 : interval bOK 23667 147 = true := interval_join (a:=73) (b:=74) bOK_23667_73 bOK_23740_74
theorem bOK_23520_294 : interval bOK 23520 294 = true := interval_join (a:=147) (b:=147) bOK_23520_147 bOK_23667_147
theorem bOK_23814_9 : interval bOK 23814 9 = true := by decide +kernel
theorem bOK_23823_9 : interval bOK 23823 9 = true := by decide +kernel
theorem bOK_23814_18 : interval bOK 23814 18 = true := interval_join (a:=9) (b:=9) bOK_23814_9 bOK_23823_9
theorem bOK_23832_9 : interval bOK 23832 9 = true := by decide +kernel
theorem bOK_23841_9 : interval bOK 23841 9 = true := by decide +kernel
theorem bOK_23832_18 : interval bOK 23832 18 = true := interval_join (a:=9) (b:=9) bOK_23832_9 bOK_23841_9
theorem bOK_23814_36 : interval bOK 23814 36 = true := interval_join (a:=18) (b:=18) bOK_23814_18 bOK_23832_18
theorem bOK_23850_9 : interval bOK 23850 9 = true := by decide +kernel
theorem bOK_23859_9 : interval bOK 23859 9 = true := by decide +kernel
theorem bOK_23850_18 : interval bOK 23850 18 = true := interval_join (a:=9) (b:=9) bOK_23850_9 bOK_23859_9
theorem bOK_23868_9 : interval bOK 23868 9 = true := by decide +kernel
theorem bOK_23877_10 : interval bOK 23877 10 = true := by decide +kernel
theorem bOK_23868_19 : interval bOK 23868 19 = true := interval_join (a:=9) (b:=10) bOK_23868_9 bOK_23877_10
theorem bOK_23850_37 : interval bOK 23850 37 = true := interval_join (a:=18) (b:=19) bOK_23850_18 bOK_23868_19
theorem bOK_23814_73 : interval bOK 23814 73 = true := interval_join (a:=36) (b:=37) bOK_23814_36 bOK_23850_37
theorem bOK_23887_9 : interval bOK 23887 9 = true := by decide +kernel
theorem bOK_23896_9 : interval bOK 23896 9 = true := by decide +kernel
theorem bOK_23887_18 : interval bOK 23887 18 = true := interval_join (a:=9) (b:=9) bOK_23887_9 bOK_23896_9
theorem bOK_23905_9 : interval bOK 23905 9 = true := by decide +kernel
theorem bOK_23914_10 : interval bOK 23914 10 = true := by decide +kernel
theorem bOK_23905_19 : interval bOK 23905 19 = true := interval_join (a:=9) (b:=10) bOK_23905_9 bOK_23914_10
theorem bOK_23887_37 : interval bOK 23887 37 = true := interval_join (a:=18) (b:=19) bOK_23887_18 bOK_23905_19
theorem bOK_23924_9 : interval bOK 23924 9 = true := by decide +kernel
theorem bOK_23933_9 : interval bOK 23933 9 = true := by decide +kernel
theorem bOK_23924_18 : interval bOK 23924 18 = true := interval_join (a:=9) (b:=9) bOK_23924_9 bOK_23933_9
theorem bOK_23942_9 : interval bOK 23942 9 = true := by decide +kernel
theorem bOK_23951_10 : interval bOK 23951 10 = true := by decide +kernel
theorem bOK_23942_19 : interval bOK 23942 19 = true := interval_join (a:=9) (b:=10) bOK_23942_9 bOK_23951_10
theorem bOK_23924_37 : interval bOK 23924 37 = true := interval_join (a:=18) (b:=19) bOK_23924_18 bOK_23942_19
theorem bOK_23887_74 : interval bOK 23887 74 = true := interval_join (a:=37) (b:=37) bOK_23887_37 bOK_23924_37
theorem bOK_23814_147 : interval bOK 23814 147 = true := interval_join (a:=73) (b:=74) bOK_23814_73 bOK_23887_74
theorem bOK_23961_9 : interval bOK 23961 9 = true := by decide +kernel
theorem bOK_23970_9 : interval bOK 23970 9 = true := by decide +kernel
theorem bOK_23961_18 : interval bOK 23961 18 = true := interval_join (a:=9) (b:=9) bOK_23961_9 bOK_23970_9
theorem bOK_23979_9 : interval bOK 23979 9 = true := by decide +kernel
theorem bOK_23988_9 : interval bOK 23988 9 = true := by decide +kernel
theorem bOK_23979_18 : interval bOK 23979 18 = true := interval_join (a:=9) (b:=9) bOK_23979_9 bOK_23988_9
theorem bOK_23961_36 : interval bOK 23961 36 = true := interval_join (a:=18) (b:=18) bOK_23961_18 bOK_23979_18
theorem bOK_23997_9 : interval bOK 23997 9 = true := by decide +kernel
theorem bOK_24006_9 : interval bOK 24006 9 = true := by decide +kernel
theorem bOK_23997_18 : interval bOK 23997 18 = true := interval_join (a:=9) (b:=9) bOK_23997_9 bOK_24006_9
theorem bOK_24015_9 : interval bOK 24015 9 = true := by decide +kernel
theorem bOK_24024_10 : interval bOK 24024 10 = true := by decide +kernel
theorem bOK_24015_19 : interval bOK 24015 19 = true := interval_join (a:=9) (b:=10) bOK_24015_9 bOK_24024_10
theorem bOK_23997_37 : interval bOK 23997 37 = true := interval_join (a:=18) (b:=19) bOK_23997_18 bOK_24015_19
theorem bOK_23961_73 : interval bOK 23961 73 = true := interval_join (a:=36) (b:=37) bOK_23961_36 bOK_23997_37
theorem bOK_24034_9 : interval bOK 24034 9 = true := by decide +kernel
theorem bOK_24043_9 : interval bOK 24043 9 = true := by decide +kernel
theorem bOK_24034_18 : interval bOK 24034 18 = true := interval_join (a:=9) (b:=9) bOK_24034_9 bOK_24043_9
theorem bOK_24052_9 : interval bOK 24052 9 = true := by decide +kernel
theorem bOK_24061_10 : interval bOK 24061 10 = true := by decide +kernel
theorem bOK_24052_19 : interval bOK 24052 19 = true := interval_join (a:=9) (b:=10) bOK_24052_9 bOK_24061_10
theorem bOK_24034_37 : interval bOK 24034 37 = true := interval_join (a:=18) (b:=19) bOK_24034_18 bOK_24052_19
theorem bOK_24071_9 : interval bOK 24071 9 = true := by decide +kernel
theorem bOK_24080_9 : interval bOK 24080 9 = true := by decide +kernel
theorem bOK_24071_18 : interval bOK 24071 18 = true := interval_join (a:=9) (b:=9) bOK_24071_9 bOK_24080_9
theorem bOK_24089_9 : interval bOK 24089 9 = true := by decide +kernel
theorem bOK_24098_10 : interval bOK 24098 10 = true := by decide +kernel
theorem bOK_24089_19 : interval bOK 24089 19 = true := interval_join (a:=9) (b:=10) bOK_24089_9 bOK_24098_10
theorem bOK_24071_37 : interval bOK 24071 37 = true := interval_join (a:=18) (b:=19) bOK_24071_18 bOK_24089_19
theorem bOK_24034_74 : interval bOK 24034 74 = true := interval_join (a:=37) (b:=37) bOK_24034_37 bOK_24071_37
theorem bOK_23961_147 : interval bOK 23961 147 = true := interval_join (a:=73) (b:=74) bOK_23961_73 bOK_24034_74
theorem bOK_23814_294 : interval bOK 23814 294 = true := interval_join (a:=147) (b:=147) bOK_23814_147 bOK_23961_147
theorem bOK_23520_588 : interval bOK 23520 588 = true := interval_join (a:=294) (b:=294) bOK_23520_294 bOK_23814_294
theorem bOK_24108_9 : interval bOK 24108 9 = true := by decide +kernel
theorem bOK_24117_9 : interval bOK 24117 9 = true := by decide +kernel
theorem bOK_24108_18 : interval bOK 24108 18 = true := interval_join (a:=9) (b:=9) bOK_24108_9 bOK_24117_9
theorem bOK_24126_9 : interval bOK 24126 9 = true := by decide +kernel
theorem bOK_24135_9 : interval bOK 24135 9 = true := by decide +kernel
theorem bOK_24126_18 : interval bOK 24126 18 = true := interval_join (a:=9) (b:=9) bOK_24126_9 bOK_24135_9
theorem bOK_24108_36 : interval bOK 24108 36 = true := interval_join (a:=18) (b:=18) bOK_24108_18 bOK_24126_18
theorem bOK_24144_9 : interval bOK 24144 9 = true := by decide +kernel
theorem bOK_24153_9 : interval bOK 24153 9 = true := by decide +kernel
theorem bOK_24144_18 : interval bOK 24144 18 = true := interval_join (a:=9) (b:=9) bOK_24144_9 bOK_24153_9
theorem bOK_24162_9 : interval bOK 24162 9 = true := by decide +kernel
theorem bOK_24171_10 : interval bOK 24171 10 = true := by decide +kernel
theorem bOK_24162_19 : interval bOK 24162 19 = true := interval_join (a:=9) (b:=10) bOK_24162_9 bOK_24171_10
theorem bOK_24144_37 : interval bOK 24144 37 = true := interval_join (a:=18) (b:=19) bOK_24144_18 bOK_24162_19
theorem bOK_24108_73 : interval bOK 24108 73 = true := interval_join (a:=36) (b:=37) bOK_24108_36 bOK_24144_37
theorem bOK_24181_9 : interval bOK 24181 9 = true := by decide +kernel
theorem bOK_24190_9 : interval bOK 24190 9 = true := by decide +kernel
theorem bOK_24181_18 : interval bOK 24181 18 = true := interval_join (a:=9) (b:=9) bOK_24181_9 bOK_24190_9
theorem bOK_24199_9 : interval bOK 24199 9 = true := by decide +kernel
theorem bOK_24208_10 : interval bOK 24208 10 = true := by decide +kernel
theorem bOK_24199_19 : interval bOK 24199 19 = true := interval_join (a:=9) (b:=10) bOK_24199_9 bOK_24208_10
theorem bOK_24181_37 : interval bOK 24181 37 = true := interval_join (a:=18) (b:=19) bOK_24181_18 bOK_24199_19
theorem bOK_24218_9 : interval bOK 24218 9 = true := by decide +kernel
theorem bOK_24227_9 : interval bOK 24227 9 = true := by decide +kernel
theorem bOK_24218_18 : interval bOK 24218 18 = true := interval_join (a:=9) (b:=9) bOK_24218_9 bOK_24227_9
theorem bOK_24236_9 : interval bOK 24236 9 = true := by decide +kernel
theorem bOK_24245_10 : interval bOK 24245 10 = true := by decide +kernel
theorem bOK_24236_19 : interval bOK 24236 19 = true := interval_join (a:=9) (b:=10) bOK_24236_9 bOK_24245_10
theorem bOK_24218_37 : interval bOK 24218 37 = true := interval_join (a:=18) (b:=19) bOK_24218_18 bOK_24236_19
theorem bOK_24181_74 : interval bOK 24181 74 = true := interval_join (a:=37) (b:=37) bOK_24181_37 bOK_24218_37
theorem bOK_24108_147 : interval bOK 24108 147 = true := interval_join (a:=73) (b:=74) bOK_24108_73 bOK_24181_74
theorem bOK_24255_9 : interval bOK 24255 9 = true := by decide +kernel
theorem bOK_24264_9 : interval bOK 24264 9 = true := by decide +kernel
theorem bOK_24255_18 : interval bOK 24255 18 = true := interval_join (a:=9) (b:=9) bOK_24255_9 bOK_24264_9
theorem bOK_24273_9 : interval bOK 24273 9 = true := by decide +kernel
theorem bOK_24282_9 : interval bOK 24282 9 = true := by decide +kernel
theorem bOK_24273_18 : interval bOK 24273 18 = true := interval_join (a:=9) (b:=9) bOK_24273_9 bOK_24282_9
theorem bOK_24255_36 : interval bOK 24255 36 = true := interval_join (a:=18) (b:=18) bOK_24255_18 bOK_24273_18
theorem bOK_24291_9 : interval bOK 24291 9 = true := by decide +kernel
theorem bOK_24300_9 : interval bOK 24300 9 = true := by decide +kernel
theorem bOK_24291_18 : interval bOK 24291 18 = true := interval_join (a:=9) (b:=9) bOK_24291_9 bOK_24300_9
theorem bOK_24309_9 : interval bOK 24309 9 = true := by decide +kernel
theorem bOK_24318_10 : interval bOK 24318 10 = true := by decide +kernel
theorem bOK_24309_19 : interval bOK 24309 19 = true := interval_join (a:=9) (b:=10) bOK_24309_9 bOK_24318_10
theorem bOK_24291_37 : interval bOK 24291 37 = true := interval_join (a:=18) (b:=19) bOK_24291_18 bOK_24309_19
theorem bOK_24255_73 : interval bOK 24255 73 = true := interval_join (a:=36) (b:=37) bOK_24255_36 bOK_24291_37
theorem bOK_24328_9 : interval bOK 24328 9 = true := by decide +kernel
theorem bOK_24337_9 : interval bOK 24337 9 = true := by decide +kernel
theorem bOK_24328_18 : interval bOK 24328 18 = true := interval_join (a:=9) (b:=9) bOK_24328_9 bOK_24337_9
theorem bOK_24346_9 : interval bOK 24346 9 = true := by decide +kernel
theorem bOK_24355_10 : interval bOK 24355 10 = true := by decide +kernel
theorem bOK_24346_19 : interval bOK 24346 19 = true := interval_join (a:=9) (b:=10) bOK_24346_9 bOK_24355_10
theorem bOK_24328_37 : interval bOK 24328 37 = true := interval_join (a:=18) (b:=19) bOK_24328_18 bOK_24346_19
theorem bOK_24365_9 : interval bOK 24365 9 = true := by decide +kernel
theorem bOK_24374_9 : interval bOK 24374 9 = true := by decide +kernel
theorem bOK_24365_18 : interval bOK 24365 18 = true := interval_join (a:=9) (b:=9) bOK_24365_9 bOK_24374_9
theorem bOK_24383_9 : interval bOK 24383 9 = true := by decide +kernel
theorem bOK_24392_10 : interval bOK 24392 10 = true := by decide +kernel
theorem bOK_24383_19 : interval bOK 24383 19 = true := interval_join (a:=9) (b:=10) bOK_24383_9 bOK_24392_10
theorem bOK_24365_37 : interval bOK 24365 37 = true := interval_join (a:=18) (b:=19) bOK_24365_18 bOK_24383_19
theorem bOK_24328_74 : interval bOK 24328 74 = true := interval_join (a:=37) (b:=37) bOK_24328_37 bOK_24365_37
theorem bOK_24255_147 : interval bOK 24255 147 = true := interval_join (a:=73) (b:=74) bOK_24255_73 bOK_24328_74
theorem bOK_24108_294 : interval bOK 24108 294 = true := interval_join (a:=147) (b:=147) bOK_24108_147 bOK_24255_147
theorem bOK_24402_9 : interval bOK 24402 9 = true := by decide +kernel
theorem bOK_24411_9 : interval bOK 24411 9 = true := by decide +kernel
theorem bOK_24402_18 : interval bOK 24402 18 = true := interval_join (a:=9) (b:=9) bOK_24402_9 bOK_24411_9
theorem bOK_24420_9 : interval bOK 24420 9 = true := by decide +kernel
theorem bOK_24429_9 : interval bOK 24429 9 = true := by decide +kernel
theorem bOK_24420_18 : interval bOK 24420 18 = true := interval_join (a:=9) (b:=9) bOK_24420_9 bOK_24429_9
theorem bOK_24402_36 : interval bOK 24402 36 = true := interval_join (a:=18) (b:=18) bOK_24402_18 bOK_24420_18
theorem bOK_24438_9 : interval bOK 24438 9 = true := by decide +kernel
theorem bOK_24447_9 : interval bOK 24447 9 = true := by decide +kernel
theorem bOK_24438_18 : interval bOK 24438 18 = true := interval_join (a:=9) (b:=9) bOK_24438_9 bOK_24447_9
theorem bOK_24456_9 : interval bOK 24456 9 = true := by decide +kernel
theorem bOK_24465_10 : interval bOK 24465 10 = true := by decide +kernel
theorem bOK_24456_19 : interval bOK 24456 19 = true := interval_join (a:=9) (b:=10) bOK_24456_9 bOK_24465_10
theorem bOK_24438_37 : interval bOK 24438 37 = true := interval_join (a:=18) (b:=19) bOK_24438_18 bOK_24456_19
theorem bOK_24402_73 : interval bOK 24402 73 = true := interval_join (a:=36) (b:=37) bOK_24402_36 bOK_24438_37
theorem bOK_24475_9 : interval bOK 24475 9 = true := by decide +kernel
theorem bOK_24484_9 : interval bOK 24484 9 = true := by decide +kernel
theorem bOK_24475_18 : interval bOK 24475 18 = true := interval_join (a:=9) (b:=9) bOK_24475_9 bOK_24484_9
theorem bOK_24493_9 : interval bOK 24493 9 = true := by decide +kernel
theorem bOK_24502_10 : interval bOK 24502 10 = true := by decide +kernel
theorem bOK_24493_19 : interval bOK 24493 19 = true := interval_join (a:=9) (b:=10) bOK_24493_9 bOK_24502_10
theorem bOK_24475_37 : interval bOK 24475 37 = true := interval_join (a:=18) (b:=19) bOK_24475_18 bOK_24493_19
theorem bOK_24512_9 : interval bOK 24512 9 = true := by decide +kernel
theorem bOK_24521_9 : interval bOK 24521 9 = true := by decide +kernel
theorem bOK_24512_18 : interval bOK 24512 18 = true := interval_join (a:=9) (b:=9) bOK_24512_9 bOK_24521_9
theorem bOK_24530_9 : interval bOK 24530 9 = true := by decide +kernel
theorem bOK_24539_10 : interval bOK 24539 10 = true := by decide +kernel
theorem bOK_24530_19 : interval bOK 24530 19 = true := interval_join (a:=9) (b:=10) bOK_24530_9 bOK_24539_10
theorem bOK_24512_37 : interval bOK 24512 37 = true := interval_join (a:=18) (b:=19) bOK_24512_18 bOK_24530_19
theorem bOK_24475_74 : interval bOK 24475 74 = true := interval_join (a:=37) (b:=37) bOK_24475_37 bOK_24512_37
theorem bOK_24402_147 : interval bOK 24402 147 = true := interval_join (a:=73) (b:=74) bOK_24402_73 bOK_24475_74
theorem bOK_24549_9 : interval bOK 24549 9 = true := by decide +kernel
theorem bOK_24558_9 : interval bOK 24558 9 = true := by decide +kernel
theorem bOK_24549_18 : interval bOK 24549 18 = true := interval_join (a:=9) (b:=9) bOK_24549_9 bOK_24558_9
theorem bOK_24567_9 : interval bOK 24567 9 = true := by decide +kernel
theorem bOK_24576_9 : interval bOK 24576 9 = true := by decide +kernel
theorem bOK_24567_18 : interval bOK 24567 18 = true := interval_join (a:=9) (b:=9) bOK_24567_9 bOK_24576_9
theorem bOK_24549_36 : interval bOK 24549 36 = true := interval_join (a:=18) (b:=18) bOK_24549_18 bOK_24567_18
theorem bOK_24585_9 : interval bOK 24585 9 = true := by decide +kernel
theorem bOK_24594_9 : interval bOK 24594 9 = true := by decide +kernel
theorem bOK_24585_18 : interval bOK 24585 18 = true := interval_join (a:=9) (b:=9) bOK_24585_9 bOK_24594_9
theorem bOK_24603_9 : interval bOK 24603 9 = true := by decide +kernel
theorem bOK_24612_10 : interval bOK 24612 10 = true := by decide +kernel
theorem bOK_24603_19 : interval bOK 24603 19 = true := interval_join (a:=9) (b:=10) bOK_24603_9 bOK_24612_10
theorem bOK_24585_37 : interval bOK 24585 37 = true := interval_join (a:=18) (b:=19) bOK_24585_18 bOK_24603_19
theorem bOK_24549_73 : interval bOK 24549 73 = true := interval_join (a:=36) (b:=37) bOK_24549_36 bOK_24585_37
theorem bOK_24622_9 : interval bOK 24622 9 = true := by decide +kernel
theorem bOK_24631_9 : interval bOK 24631 9 = true := by decide +kernel
theorem bOK_24622_18 : interval bOK 24622 18 = true := interval_join (a:=9) (b:=9) bOK_24622_9 bOK_24631_9
theorem bOK_24640_9 : interval bOK 24640 9 = true := by decide +kernel
theorem bOK_24649_10 : interval bOK 24649 10 = true := by decide +kernel
theorem bOK_24640_19 : interval bOK 24640 19 = true := interval_join (a:=9) (b:=10) bOK_24640_9 bOK_24649_10
theorem bOK_24622_37 : interval bOK 24622 37 = true := interval_join (a:=18) (b:=19) bOK_24622_18 bOK_24640_19
theorem bOK_24659_9 : interval bOK 24659 9 = true := by decide +kernel
theorem bOK_24668_9 : interval bOK 24668 9 = true := by decide +kernel
theorem bOK_24659_18 : interval bOK 24659 18 = true := interval_join (a:=9) (b:=9) bOK_24659_9 bOK_24668_9
theorem bOK_24677_9 : interval bOK 24677 9 = true := by decide +kernel
theorem bOK_24686_10 : interval bOK 24686 10 = true := by decide +kernel
theorem bOK_24677_19 : interval bOK 24677 19 = true := interval_join (a:=9) (b:=10) bOK_24677_9 bOK_24686_10
theorem bOK_24659_37 : interval bOK 24659 37 = true := interval_join (a:=18) (b:=19) bOK_24659_18 bOK_24677_19
theorem bOK_24622_74 : interval bOK 24622 74 = true := interval_join (a:=37) (b:=37) bOK_24622_37 bOK_24659_37
theorem bOK_24549_147 : interval bOK 24549 147 = true := interval_join (a:=73) (b:=74) bOK_24549_73 bOK_24622_74
theorem bOK_24402_294 : interval bOK 24402 294 = true := interval_join (a:=147) (b:=147) bOK_24402_147 bOK_24549_147
theorem bOK_24108_588 : interval bOK 24108 588 = true := interval_join (a:=294) (b:=294) bOK_24108_294 bOK_24402_294
theorem bOK_23520_1176 : interval bOK 23520 1176 = true := interval_join (a:=588) (b:=588) bOK_23520_588 bOK_24108_588
theorem bOK_24696_9 : interval bOK 24696 9 = true := by decide +kernel
theorem bOK_24705_9 : interval bOK 24705 9 = true := by decide +kernel
theorem bOK_24696_18 : interval bOK 24696 18 = true := interval_join (a:=9) (b:=9) bOK_24696_9 bOK_24705_9
theorem bOK_24714_9 : interval bOK 24714 9 = true := by decide +kernel
theorem bOK_24723_9 : interval bOK 24723 9 = true := by decide +kernel
theorem bOK_24714_18 : interval bOK 24714 18 = true := interval_join (a:=9) (b:=9) bOK_24714_9 bOK_24723_9
theorem bOK_24696_36 : interval bOK 24696 36 = true := interval_join (a:=18) (b:=18) bOK_24696_18 bOK_24714_18
theorem bOK_24732_9 : interval bOK 24732 9 = true := by decide +kernel
theorem bOK_24741_9 : interval bOK 24741 9 = true := by decide +kernel
theorem bOK_24732_18 : interval bOK 24732 18 = true := interval_join (a:=9) (b:=9) bOK_24732_9 bOK_24741_9
theorem bOK_24750_9 : interval bOK 24750 9 = true := by decide +kernel
theorem bOK_24759_10 : interval bOK 24759 10 = true := by decide +kernel
theorem bOK_24750_19 : interval bOK 24750 19 = true := interval_join (a:=9) (b:=10) bOK_24750_9 bOK_24759_10
theorem bOK_24732_37 : interval bOK 24732 37 = true := interval_join (a:=18) (b:=19) bOK_24732_18 bOK_24750_19
theorem bOK_24696_73 : interval bOK 24696 73 = true := interval_join (a:=36) (b:=37) bOK_24696_36 bOK_24732_37
theorem bOK_24769_9 : interval bOK 24769 9 = true := by decide +kernel
theorem bOK_24778_9 : interval bOK 24778 9 = true := by decide +kernel
theorem bOK_24769_18 : interval bOK 24769 18 = true := interval_join (a:=9) (b:=9) bOK_24769_9 bOK_24778_9
theorem bOK_24787_9 : interval bOK 24787 9 = true := by decide +kernel
theorem bOK_24796_10 : interval bOK 24796 10 = true := by decide +kernel
theorem bOK_24787_19 : interval bOK 24787 19 = true := interval_join (a:=9) (b:=10) bOK_24787_9 bOK_24796_10
theorem bOK_24769_37 : interval bOK 24769 37 = true := interval_join (a:=18) (b:=19) bOK_24769_18 bOK_24787_19
theorem bOK_24806_9 : interval bOK 24806 9 = true := by decide +kernel
theorem bOK_24815_9 : interval bOK 24815 9 = true := by decide +kernel
theorem bOK_24806_18 : interval bOK 24806 18 = true := interval_join (a:=9) (b:=9) bOK_24806_9 bOK_24815_9
theorem bOK_24824_9 : interval bOK 24824 9 = true := by decide +kernel
theorem bOK_24833_10 : interval bOK 24833 10 = true := by decide +kernel
theorem bOK_24824_19 : interval bOK 24824 19 = true := interval_join (a:=9) (b:=10) bOK_24824_9 bOK_24833_10
theorem bOK_24806_37 : interval bOK 24806 37 = true := interval_join (a:=18) (b:=19) bOK_24806_18 bOK_24824_19
theorem bOK_24769_74 : interval bOK 24769 74 = true := interval_join (a:=37) (b:=37) bOK_24769_37 bOK_24806_37
theorem bOK_24696_147 : interval bOK 24696 147 = true := interval_join (a:=73) (b:=74) bOK_24696_73 bOK_24769_74
theorem bOK_24843_9 : interval bOK 24843 9 = true := by decide +kernel
theorem bOK_24852_9 : interval bOK 24852 9 = true := by decide +kernel
theorem bOK_24843_18 : interval bOK 24843 18 = true := interval_join (a:=9) (b:=9) bOK_24843_9 bOK_24852_9
theorem bOK_24861_9 : interval bOK 24861 9 = true := by decide +kernel
theorem bOK_24870_9 : interval bOK 24870 9 = true := by decide +kernel
theorem bOK_24861_18 : interval bOK 24861 18 = true := interval_join (a:=9) (b:=9) bOK_24861_9 bOK_24870_9
theorem bOK_24843_36 : interval bOK 24843 36 = true := interval_join (a:=18) (b:=18) bOK_24843_18 bOK_24861_18
theorem bOK_24879_9 : interval bOK 24879 9 = true := by decide +kernel
theorem bOK_24888_9 : interval bOK 24888 9 = true := by decide +kernel
theorem bOK_24879_18 : interval bOK 24879 18 = true := interval_join (a:=9) (b:=9) bOK_24879_9 bOK_24888_9
theorem bOK_24897_9 : interval bOK 24897 9 = true := by decide +kernel
theorem bOK_24906_10 : interval bOK 24906 10 = true := by decide +kernel
theorem bOK_24897_19 : interval bOK 24897 19 = true := interval_join (a:=9) (b:=10) bOK_24897_9 bOK_24906_10
theorem bOK_24879_37 : interval bOK 24879 37 = true := interval_join (a:=18) (b:=19) bOK_24879_18 bOK_24897_19
theorem bOK_24843_73 : interval bOK 24843 73 = true := interval_join (a:=36) (b:=37) bOK_24843_36 bOK_24879_37
theorem bOK_24916_9 : interval bOK 24916 9 = true := by decide +kernel
theorem bOK_24925_9 : interval bOK 24925 9 = true := by decide +kernel
theorem bOK_24916_18 : interval bOK 24916 18 = true := interval_join (a:=9) (b:=9) bOK_24916_9 bOK_24925_9
theorem bOK_24934_9 : interval bOK 24934 9 = true := by decide +kernel
theorem bOK_24943_10 : interval bOK 24943 10 = true := by decide +kernel
theorem bOK_24934_19 : interval bOK 24934 19 = true := interval_join (a:=9) (b:=10) bOK_24934_9 bOK_24943_10
theorem bOK_24916_37 : interval bOK 24916 37 = true := interval_join (a:=18) (b:=19) bOK_24916_18 bOK_24934_19
theorem bOK_24953_9 : interval bOK 24953 9 = true := by decide +kernel
theorem bOK_24962_9 : interval bOK 24962 9 = true := by decide +kernel
theorem bOK_24953_18 : interval bOK 24953 18 = true := interval_join (a:=9) (b:=9) bOK_24953_9 bOK_24962_9
theorem bOK_24971_9 : interval bOK 24971 9 = true := by decide +kernel
theorem bOK_24980_10 : interval bOK 24980 10 = true := by decide +kernel
theorem bOK_24971_19 : interval bOK 24971 19 = true := interval_join (a:=9) (b:=10) bOK_24971_9 bOK_24980_10
theorem bOK_24953_37 : interval bOK 24953 37 = true := interval_join (a:=18) (b:=19) bOK_24953_18 bOK_24971_19
theorem bOK_24916_74 : interval bOK 24916 74 = true := interval_join (a:=37) (b:=37) bOK_24916_37 bOK_24953_37
theorem bOK_24843_147 : interval bOK 24843 147 = true := interval_join (a:=73) (b:=74) bOK_24843_73 bOK_24916_74
theorem bOK_24696_294 : interval bOK 24696 294 = true := interval_join (a:=147) (b:=147) bOK_24696_147 bOK_24843_147
theorem bOK_24990_9 : interval bOK 24990 9 = true := by decide +kernel
theorem bOK_24999_9 : interval bOK 24999 9 = true := by decide +kernel
theorem bOK_24990_18 : interval bOK 24990 18 = true := interval_join (a:=9) (b:=9) bOK_24990_9 bOK_24999_9
theorem bOK_25008_9 : interval bOK 25008 9 = true := by decide +kernel
theorem bOK_25017_9 : interval bOK 25017 9 = true := by decide +kernel
theorem bOK_25008_18 : interval bOK 25008 18 = true := interval_join (a:=9) (b:=9) bOK_25008_9 bOK_25017_9
theorem bOK_24990_36 : interval bOK 24990 36 = true := interval_join (a:=18) (b:=18) bOK_24990_18 bOK_25008_18
theorem bOK_25026_9 : interval bOK 25026 9 = true := by decide +kernel
theorem bOK_25035_9 : interval bOK 25035 9 = true := by decide +kernel
theorem bOK_25026_18 : interval bOK 25026 18 = true := interval_join (a:=9) (b:=9) bOK_25026_9 bOK_25035_9
theorem bOK_25044_9 : interval bOK 25044 9 = true := by decide +kernel
theorem bOK_25053_10 : interval bOK 25053 10 = true := by decide +kernel
theorem bOK_25044_19 : interval bOK 25044 19 = true := interval_join (a:=9) (b:=10) bOK_25044_9 bOK_25053_10
theorem bOK_25026_37 : interval bOK 25026 37 = true := interval_join (a:=18) (b:=19) bOK_25026_18 bOK_25044_19
theorem bOK_24990_73 : interval bOK 24990 73 = true := interval_join (a:=36) (b:=37) bOK_24990_36 bOK_25026_37
theorem bOK_25063_9 : interval bOK 25063 9 = true := by decide +kernel
theorem bOK_25072_9 : interval bOK 25072 9 = true := by decide +kernel
theorem bOK_25063_18 : interval bOK 25063 18 = true := interval_join (a:=9) (b:=9) bOK_25063_9 bOK_25072_9
theorem bOK_25081_9 : interval bOK 25081 9 = true := by decide +kernel
theorem bOK_25090_10 : interval bOK 25090 10 = true := by decide +kernel
theorem bOK_25081_19 : interval bOK 25081 19 = true := interval_join (a:=9) (b:=10) bOK_25081_9 bOK_25090_10
theorem bOK_25063_37 : interval bOK 25063 37 = true := interval_join (a:=18) (b:=19) bOK_25063_18 bOK_25081_19
theorem bOK_25100_9 : interval bOK 25100 9 = true := by decide +kernel
theorem bOK_25109_9 : interval bOK 25109 9 = true := by decide +kernel
theorem bOK_25100_18 : interval bOK 25100 18 = true := interval_join (a:=9) (b:=9) bOK_25100_9 bOK_25109_9
theorem bOK_25118_9 : interval bOK 25118 9 = true := by decide +kernel
theorem bOK_25127_10 : interval bOK 25127 10 = true := by decide +kernel
theorem bOK_25118_19 : interval bOK 25118 19 = true := interval_join (a:=9) (b:=10) bOK_25118_9 bOK_25127_10
theorem bOK_25100_37 : interval bOK 25100 37 = true := interval_join (a:=18) (b:=19) bOK_25100_18 bOK_25118_19
theorem bOK_25063_74 : interval bOK 25063 74 = true := interval_join (a:=37) (b:=37) bOK_25063_37 bOK_25100_37
theorem bOK_24990_147 : interval bOK 24990 147 = true := interval_join (a:=73) (b:=74) bOK_24990_73 bOK_25063_74
theorem bOK_25137_9 : interval bOK 25137 9 = true := by decide +kernel
theorem bOK_25146_9 : interval bOK 25146 9 = true := by decide +kernel
theorem bOK_25137_18 : interval bOK 25137 18 = true := interval_join (a:=9) (b:=9) bOK_25137_9 bOK_25146_9
theorem bOK_25155_9 : interval bOK 25155 9 = true := by decide +kernel
theorem bOK_25164_9 : interval bOK 25164 9 = true := by decide +kernel
theorem bOK_25155_18 : interval bOK 25155 18 = true := interval_join (a:=9) (b:=9) bOK_25155_9 bOK_25164_9
theorem bOK_25137_36 : interval bOK 25137 36 = true := interval_join (a:=18) (b:=18) bOK_25137_18 bOK_25155_18
theorem bOK_25173_9 : interval bOK 25173 9 = true := by decide +kernel
theorem bOK_25182_9 : interval bOK 25182 9 = true := by decide +kernel
theorem bOK_25173_18 : interval bOK 25173 18 = true := interval_join (a:=9) (b:=9) bOK_25173_9 bOK_25182_9
theorem bOK_25191_9 : interval bOK 25191 9 = true := by decide +kernel
theorem bOK_25200_10 : interval bOK 25200 10 = true := by decide +kernel
theorem bOK_25191_19 : interval bOK 25191 19 = true := interval_join (a:=9) (b:=10) bOK_25191_9 bOK_25200_10
theorem bOK_25173_37 : interval bOK 25173 37 = true := interval_join (a:=18) (b:=19) bOK_25173_18 bOK_25191_19
theorem bOK_25137_73 : interval bOK 25137 73 = true := interval_join (a:=36) (b:=37) bOK_25137_36 bOK_25173_37
theorem bOK_25210_9 : interval bOK 25210 9 = true := by decide +kernel
theorem bOK_25219_9 : interval bOK 25219 9 = true := by decide +kernel
theorem bOK_25210_18 : interval bOK 25210 18 = true := interval_join (a:=9) (b:=9) bOK_25210_9 bOK_25219_9
theorem bOK_25228_9 : interval bOK 25228 9 = true := by decide +kernel
theorem bOK_25237_10 : interval bOK 25237 10 = true := by decide +kernel
theorem bOK_25228_19 : interval bOK 25228 19 = true := interval_join (a:=9) (b:=10) bOK_25228_9 bOK_25237_10
theorem bOK_25210_37 : interval bOK 25210 37 = true := interval_join (a:=18) (b:=19) bOK_25210_18 bOK_25228_19
theorem bOK_25247_9 : interval bOK 25247 9 = true := by decide +kernel
theorem bOK_25256_9 : interval bOK 25256 9 = true := by decide +kernel
theorem bOK_25247_18 : interval bOK 25247 18 = true := interval_join (a:=9) (b:=9) bOK_25247_9 bOK_25256_9
theorem bOK_25265_9 : interval bOK 25265 9 = true := by decide +kernel
theorem bOK_25274_10 : interval bOK 25274 10 = true := by decide +kernel
theorem bOK_25265_19 : interval bOK 25265 19 = true := interval_join (a:=9) (b:=10) bOK_25265_9 bOK_25274_10
theorem bOK_25247_37 : interval bOK 25247 37 = true := interval_join (a:=18) (b:=19) bOK_25247_18 bOK_25265_19
theorem bOK_25210_74 : interval bOK 25210 74 = true := interval_join (a:=37) (b:=37) bOK_25210_37 bOK_25247_37
theorem bOK_25137_147 : interval bOK 25137 147 = true := interval_join (a:=73) (b:=74) bOK_25137_73 bOK_25210_74
theorem bOK_24990_294 : interval bOK 24990 294 = true := interval_join (a:=147) (b:=147) bOK_24990_147 bOK_25137_147
theorem bOK_24696_588 : interval bOK 24696 588 = true := interval_join (a:=294) (b:=294) bOK_24696_294 bOK_24990_294
theorem bOK_25284_9 : interval bOK 25284 9 = true := by decide +kernel
theorem bOK_25293_9 : interval bOK 25293 9 = true := by decide +kernel
theorem bOK_25284_18 : interval bOK 25284 18 = true := interval_join (a:=9) (b:=9) bOK_25284_9 bOK_25293_9
theorem bOK_25302_9 : interval bOK 25302 9 = true := by decide +kernel
theorem bOK_25311_9 : interval bOK 25311 9 = true := by decide +kernel
theorem bOK_25302_18 : interval bOK 25302 18 = true := interval_join (a:=9) (b:=9) bOK_25302_9 bOK_25311_9
theorem bOK_25284_36 : interval bOK 25284 36 = true := interval_join (a:=18) (b:=18) bOK_25284_18 bOK_25302_18
theorem bOK_25320_9 : interval bOK 25320 9 = true := by decide +kernel
theorem bOK_25329_9 : interval bOK 25329 9 = true := by decide +kernel
theorem bOK_25320_18 : interval bOK 25320 18 = true := interval_join (a:=9) (b:=9) bOK_25320_9 bOK_25329_9
theorem bOK_25338_9 : interval bOK 25338 9 = true := by decide +kernel
theorem bOK_25347_10 : interval bOK 25347 10 = true := by decide +kernel
theorem bOK_25338_19 : interval bOK 25338 19 = true := interval_join (a:=9) (b:=10) bOK_25338_9 bOK_25347_10
theorem bOK_25320_37 : interval bOK 25320 37 = true := interval_join (a:=18) (b:=19) bOK_25320_18 bOK_25338_19
theorem bOK_25284_73 : interval bOK 25284 73 = true := interval_join (a:=36) (b:=37) bOK_25284_36 bOK_25320_37
theorem bOK_25357_9 : interval bOK 25357 9 = true := by decide +kernel
theorem bOK_25366_9 : interval bOK 25366 9 = true := by decide +kernel
theorem bOK_25357_18 : interval bOK 25357 18 = true := interval_join (a:=9) (b:=9) bOK_25357_9 bOK_25366_9
theorem bOK_25375_9 : interval bOK 25375 9 = true := by decide +kernel
theorem bOK_25384_10 : interval bOK 25384 10 = true := by decide +kernel
theorem bOK_25375_19 : interval bOK 25375 19 = true := interval_join (a:=9) (b:=10) bOK_25375_9 bOK_25384_10
theorem bOK_25357_37 : interval bOK 25357 37 = true := interval_join (a:=18) (b:=19) bOK_25357_18 bOK_25375_19
theorem bOK_25394_9 : interval bOK 25394 9 = true := by decide +kernel
theorem bOK_25403_9 : interval bOK 25403 9 = true := by decide +kernel
theorem bOK_25394_18 : interval bOK 25394 18 = true := interval_join (a:=9) (b:=9) bOK_25394_9 bOK_25403_9
theorem bOK_25412_9 : interval bOK 25412 9 = true := by decide +kernel
theorem bOK_25421_10 : interval bOK 25421 10 = true := by decide +kernel
theorem bOK_25412_19 : interval bOK 25412 19 = true := interval_join (a:=9) (b:=10) bOK_25412_9 bOK_25421_10
theorem bOK_25394_37 : interval bOK 25394 37 = true := interval_join (a:=18) (b:=19) bOK_25394_18 bOK_25412_19
theorem bOK_25357_74 : interval bOK 25357 74 = true := interval_join (a:=37) (b:=37) bOK_25357_37 bOK_25394_37
theorem bOK_25284_147 : interval bOK 25284 147 = true := interval_join (a:=73) (b:=74) bOK_25284_73 bOK_25357_74
theorem bOK_25431_9 : interval bOK 25431 9 = true := by decide +kernel
theorem bOK_25440_9 : interval bOK 25440 9 = true := by decide +kernel
theorem bOK_25431_18 : interval bOK 25431 18 = true := interval_join (a:=9) (b:=9) bOK_25431_9 bOK_25440_9
theorem bOK_25449_9 : interval bOK 25449 9 = true := by decide +kernel
theorem bOK_25458_9 : interval bOK 25458 9 = true := by decide +kernel
theorem bOK_25449_18 : interval bOK 25449 18 = true := interval_join (a:=9) (b:=9) bOK_25449_9 bOK_25458_9
theorem bOK_25431_36 : interval bOK 25431 36 = true := interval_join (a:=18) (b:=18) bOK_25431_18 bOK_25449_18
theorem bOK_25467_9 : interval bOK 25467 9 = true := by decide +kernel
theorem bOK_25476_9 : interval bOK 25476 9 = true := by decide +kernel
theorem bOK_25467_18 : interval bOK 25467 18 = true := interval_join (a:=9) (b:=9) bOK_25467_9 bOK_25476_9
theorem bOK_25485_9 : interval bOK 25485 9 = true := by decide +kernel
theorem bOK_25494_10 : interval bOK 25494 10 = true := by decide +kernel
theorem bOK_25485_19 : interval bOK 25485 19 = true := interval_join (a:=9) (b:=10) bOK_25485_9 bOK_25494_10
theorem bOK_25467_37 : interval bOK 25467 37 = true := interval_join (a:=18) (b:=19) bOK_25467_18 bOK_25485_19
theorem bOK_25431_73 : interval bOK 25431 73 = true := interval_join (a:=36) (b:=37) bOK_25431_36 bOK_25467_37
theorem bOK_25504_9 : interval bOK 25504 9 = true := by decide +kernel
theorem bOK_25513_9 : interval bOK 25513 9 = true := by decide +kernel
theorem bOK_25504_18 : interval bOK 25504 18 = true := interval_join (a:=9) (b:=9) bOK_25504_9 bOK_25513_9
theorem bOK_25522_9 : interval bOK 25522 9 = true := by decide +kernel
theorem bOK_25531_10 : interval bOK 25531 10 = true := by decide +kernel
theorem bOK_25522_19 : interval bOK 25522 19 = true := interval_join (a:=9) (b:=10) bOK_25522_9 bOK_25531_10
theorem bOK_25504_37 : interval bOK 25504 37 = true := interval_join (a:=18) (b:=19) bOK_25504_18 bOK_25522_19
theorem bOK_25541_9 : interval bOK 25541 9 = true := by decide +kernel
theorem bOK_25550_9 : interval bOK 25550 9 = true := by decide +kernel
theorem bOK_25541_18 : interval bOK 25541 18 = true := interval_join (a:=9) (b:=9) bOK_25541_9 bOK_25550_9
theorem bOK_25559_9 : interval bOK 25559 9 = true := by decide +kernel
theorem bOK_25568_10 : interval bOK 25568 10 = true := by decide +kernel
theorem bOK_25559_19 : interval bOK 25559 19 = true := interval_join (a:=9) (b:=10) bOK_25559_9 bOK_25568_10
theorem bOK_25541_37 : interval bOK 25541 37 = true := interval_join (a:=18) (b:=19) bOK_25541_18 bOK_25559_19
theorem bOK_25504_74 : interval bOK 25504 74 = true := interval_join (a:=37) (b:=37) bOK_25504_37 bOK_25541_37
theorem bOK_25431_147 : interval bOK 25431 147 = true := interval_join (a:=73) (b:=74) bOK_25431_73 bOK_25504_74
theorem bOK_25284_294 : interval bOK 25284 294 = true := interval_join (a:=147) (b:=147) bOK_25284_147 bOK_25431_147
theorem bOK_25578_9 : interval bOK 25578 9 = true := by decide +kernel
theorem bOK_25587_9 : interval bOK 25587 9 = true := by decide +kernel
theorem bOK_25578_18 : interval bOK 25578 18 = true := interval_join (a:=9) (b:=9) bOK_25578_9 bOK_25587_9
theorem bOK_25596_9 : interval bOK 25596 9 = true := by decide +kernel
theorem bOK_25605_9 : interval bOK 25605 9 = true := by decide +kernel
theorem bOK_25596_18 : interval bOK 25596 18 = true := interval_join (a:=9) (b:=9) bOK_25596_9 bOK_25605_9
theorem bOK_25578_36 : interval bOK 25578 36 = true := interval_join (a:=18) (b:=18) bOK_25578_18 bOK_25596_18
theorem bOK_25614_9 : interval bOK 25614 9 = true := by decide +kernel
theorem bOK_25623_9 : interval bOK 25623 9 = true := by decide +kernel
theorem bOK_25614_18 : interval bOK 25614 18 = true := interval_join (a:=9) (b:=9) bOK_25614_9 bOK_25623_9
theorem bOK_25632_9 : interval bOK 25632 9 = true := by decide +kernel
theorem bOK_25641_10 : interval bOK 25641 10 = true := by decide +kernel
theorem bOK_25632_19 : interval bOK 25632 19 = true := interval_join (a:=9) (b:=10) bOK_25632_9 bOK_25641_10
theorem bOK_25614_37 : interval bOK 25614 37 = true := interval_join (a:=18) (b:=19) bOK_25614_18 bOK_25632_19
theorem bOK_25578_73 : interval bOK 25578 73 = true := interval_join (a:=36) (b:=37) bOK_25578_36 bOK_25614_37
theorem bOK_25651_9 : interval bOK 25651 9 = true := by decide +kernel
theorem bOK_25660_9 : interval bOK 25660 9 = true := by decide +kernel
theorem bOK_25651_18 : interval bOK 25651 18 = true := interval_join (a:=9) (b:=9) bOK_25651_9 bOK_25660_9
theorem bOK_25669_9 : interval bOK 25669 9 = true := by decide +kernel
theorem bOK_25678_10 : interval bOK 25678 10 = true := by decide +kernel
theorem bOK_25669_19 : interval bOK 25669 19 = true := interval_join (a:=9) (b:=10) bOK_25669_9 bOK_25678_10
theorem bOK_25651_37 : interval bOK 25651 37 = true := interval_join (a:=18) (b:=19) bOK_25651_18 bOK_25669_19
theorem bOK_25688_9 : interval bOK 25688 9 = true := by decide +kernel
theorem bOK_25697_9 : interval bOK 25697 9 = true := by decide +kernel
theorem bOK_25688_18 : interval bOK 25688 18 = true := interval_join (a:=9) (b:=9) bOK_25688_9 bOK_25697_9
theorem bOK_25706_9 : interval bOK 25706 9 = true := by decide +kernel
theorem bOK_25715_10 : interval bOK 25715 10 = true := by decide +kernel
theorem bOK_25706_19 : interval bOK 25706 19 = true := interval_join (a:=9) (b:=10) bOK_25706_9 bOK_25715_10
theorem bOK_25688_37 : interval bOK 25688 37 = true := interval_join (a:=18) (b:=19) bOK_25688_18 bOK_25706_19
theorem bOK_25651_74 : interval bOK 25651 74 = true := interval_join (a:=37) (b:=37) bOK_25651_37 bOK_25688_37
theorem bOK_25578_147 : interval bOK 25578 147 = true := interval_join (a:=73) (b:=74) bOK_25578_73 bOK_25651_74
theorem bOK_25725_9 : interval bOK 25725 9 = true := by decide +kernel
theorem bOK_25734_9 : interval bOK 25734 9 = true := by decide +kernel
theorem bOK_25725_18 : interval bOK 25725 18 = true := interval_join (a:=9) (b:=9) bOK_25725_9 bOK_25734_9
theorem bOK_25743_9 : interval bOK 25743 9 = true := by decide +kernel
theorem bOK_25752_9 : interval bOK 25752 9 = true := by decide +kernel
theorem bOK_25743_18 : interval bOK 25743 18 = true := interval_join (a:=9) (b:=9) bOK_25743_9 bOK_25752_9
theorem bOK_25725_36 : interval bOK 25725 36 = true := interval_join (a:=18) (b:=18) bOK_25725_18 bOK_25743_18
theorem bOK_25761_9 : interval bOK 25761 9 = true := by decide +kernel
theorem bOK_25770_9 : interval bOK 25770 9 = true := by decide +kernel
theorem bOK_25761_18 : interval bOK 25761 18 = true := interval_join (a:=9) (b:=9) bOK_25761_9 bOK_25770_9
theorem bOK_25779_9 : interval bOK 25779 9 = true := by decide +kernel
theorem bOK_25788_10 : interval bOK 25788 10 = true := by decide +kernel
theorem bOK_25779_19 : interval bOK 25779 19 = true := interval_join (a:=9) (b:=10) bOK_25779_9 bOK_25788_10
theorem bOK_25761_37 : interval bOK 25761 37 = true := interval_join (a:=18) (b:=19) bOK_25761_18 bOK_25779_19
theorem bOK_25725_73 : interval bOK 25725 73 = true := interval_join (a:=36) (b:=37) bOK_25725_36 bOK_25761_37
theorem bOK_25798_9 : interval bOK 25798 9 = true := by decide +kernel
theorem bOK_25807_9 : interval bOK 25807 9 = true := by decide +kernel
theorem bOK_25798_18 : interval bOK 25798 18 = true := interval_join (a:=9) (b:=9) bOK_25798_9 bOK_25807_9
theorem bOK_25816_9 : interval bOK 25816 9 = true := by decide +kernel
theorem bOK_25825_10 : interval bOK 25825 10 = true := by decide +kernel
theorem bOK_25816_19 : interval bOK 25816 19 = true := interval_join (a:=9) (b:=10) bOK_25816_9 bOK_25825_10
theorem bOK_25798_37 : interval bOK 25798 37 = true := interval_join (a:=18) (b:=19) bOK_25798_18 bOK_25816_19
theorem bOK_25835_9 : interval bOK 25835 9 = true := by decide +kernel
theorem bOK_25844_9 : interval bOK 25844 9 = true := by decide +kernel
theorem bOK_25835_18 : interval bOK 25835 18 = true := interval_join (a:=9) (b:=9) bOK_25835_9 bOK_25844_9
theorem bOK_25853_9 : interval bOK 25853 9 = true := by decide +kernel
theorem bOK_25862_10 : interval bOK 25862 10 = true := by decide +kernel
theorem bOK_25853_19 : interval bOK 25853 19 = true := interval_join (a:=9) (b:=10) bOK_25853_9 bOK_25862_10
theorem bOK_25835_37 : interval bOK 25835 37 = true := interval_join (a:=18) (b:=19) bOK_25835_18 bOK_25853_19
theorem bOK_25798_74 : interval bOK 25798 74 = true := interval_join (a:=37) (b:=37) bOK_25798_37 bOK_25835_37
theorem bOK_25725_147 : interval bOK 25725 147 = true := interval_join (a:=73) (b:=74) bOK_25725_73 bOK_25798_74
theorem bOK_25578_294 : interval bOK 25578 294 = true := interval_join (a:=147) (b:=147) bOK_25578_147 bOK_25725_147
theorem bOK_25284_588 : interval bOK 25284 588 = true := interval_join (a:=294) (b:=294) bOK_25284_294 bOK_25578_294
theorem bOK_24696_1176 : interval bOK 24696 1176 = true := interval_join (a:=588) (b:=588) bOK_24696_588 bOK_25284_588
theorem bOK_23520_2352 : interval bOK 23520 2352 = true := interval_join (a:=1176) (b:=1176) bOK_23520_1176 bOK_24696_1176
end Folkman.Mode
