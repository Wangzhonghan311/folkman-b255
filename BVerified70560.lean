module
public import Basis
public section
namespace Folkman.Mode
set_option maxHeartbeats 10000000
set_option maxRecDepth 6000
theorem bOK_70560_9 : interval bOK 70560 9 = true := by decide +kernel
theorem bOK_70569_9 : interval bOK 70569 9 = true := by decide +kernel
theorem bOK_70560_18 : interval bOK 70560 18 = true := interval_join (a:=9) (b:=9) bOK_70560_9 bOK_70569_9
theorem bOK_70578_9 : interval bOK 70578 9 = true := by decide +kernel
theorem bOK_70587_9 : interval bOK 70587 9 = true := by decide +kernel
theorem bOK_70578_18 : interval bOK 70578 18 = true := interval_join (a:=9) (b:=9) bOK_70578_9 bOK_70587_9
theorem bOK_70560_36 : interval bOK 70560 36 = true := interval_join (a:=18) (b:=18) bOK_70560_18 bOK_70578_18
theorem bOK_70596_9 : interval bOK 70596 9 = true := by decide +kernel
theorem bOK_70605_9 : interval bOK 70605 9 = true := by decide +kernel
theorem bOK_70596_18 : interval bOK 70596 18 = true := interval_join (a:=9) (b:=9) bOK_70596_9 bOK_70605_9
theorem bOK_70614_9 : interval bOK 70614 9 = true := by decide +kernel
theorem bOK_70623_10 : interval bOK 70623 10 = true := by decide +kernel
theorem bOK_70614_19 : interval bOK 70614 19 = true := interval_join (a:=9) (b:=10) bOK_70614_9 bOK_70623_10
theorem bOK_70596_37 : interval bOK 70596 37 = true := interval_join (a:=18) (b:=19) bOK_70596_18 bOK_70614_19
theorem bOK_70560_73 : interval bOK 70560 73 = true := interval_join (a:=36) (b:=37) bOK_70560_36 bOK_70596_37
theorem bOK_70633_9 : interval bOK 70633 9 = true := by decide +kernel
theorem bOK_70642_9 : interval bOK 70642 9 = true := by decide +kernel
theorem bOK_70633_18 : interval bOK 70633 18 = true := interval_join (a:=9) (b:=9) bOK_70633_9 bOK_70642_9
theorem bOK_70651_9 : interval bOK 70651 9 = true := by decide +kernel
theorem bOK_70660_10 : interval bOK 70660 10 = true := by decide +kernel
theorem bOK_70651_19 : interval bOK 70651 19 = true := interval_join (a:=9) (b:=10) bOK_70651_9 bOK_70660_10
theorem bOK_70633_37 : interval bOK 70633 37 = true := interval_join (a:=18) (b:=19) bOK_70633_18 bOK_70651_19
theorem bOK_70670_9 : interval bOK 70670 9 = true := by decide +kernel
theorem bOK_70679_9 : interval bOK 70679 9 = true := by decide +kernel
theorem bOK_70670_18 : interval bOK 70670 18 = true := interval_join (a:=9) (b:=9) bOK_70670_9 bOK_70679_9
theorem bOK_70688_9 : interval bOK 70688 9 = true := by decide +kernel
theorem bOK_70697_10 : interval bOK 70697 10 = true := by decide +kernel
theorem bOK_70688_19 : interval bOK 70688 19 = true := interval_join (a:=9) (b:=10) bOK_70688_9 bOK_70697_10
theorem bOK_70670_37 : interval bOK 70670 37 = true := interval_join (a:=18) (b:=19) bOK_70670_18 bOK_70688_19
theorem bOK_70633_74 : interval bOK 70633 74 = true := interval_join (a:=37) (b:=37) bOK_70633_37 bOK_70670_37
theorem bOK_70560_147 : interval bOK 70560 147 = true := interval_join (a:=73) (b:=74) bOK_70560_73 bOK_70633_74
theorem bOK_70707_9 : interval bOK 70707 9 = true := by decide +kernel
theorem bOK_70716_9 : interval bOK 70716 9 = true := by decide +kernel
theorem bOK_70707_18 : interval bOK 70707 18 = true := interval_join (a:=9) (b:=9) bOK_70707_9 bOK_70716_9
theorem bOK_70725_9 : interval bOK 70725 9 = true := by decide +kernel
theorem bOK_70734_9 : interval bOK 70734 9 = true := by decide +kernel
theorem bOK_70725_18 : interval bOK 70725 18 = true := interval_join (a:=9) (b:=9) bOK_70725_9 bOK_70734_9
theorem bOK_70707_36 : interval bOK 70707 36 = true := interval_join (a:=18) (b:=18) bOK_70707_18 bOK_70725_18
theorem bOK_70743_9 : interval bOK 70743 9 = true := by decide +kernel
theorem bOK_70752_9 : interval bOK 70752 9 = true := by decide +kernel
theorem bOK_70743_18 : interval bOK 70743 18 = true := interval_join (a:=9) (b:=9) bOK_70743_9 bOK_70752_9
theorem bOK_70761_9 : interval bOK 70761 9 = true := by decide +kernel
theorem bOK_70770_10 : interval bOK 70770 10 = true := by decide +kernel
theorem bOK_70761_19 : interval bOK 70761 19 = true := interval_join (a:=9) (b:=10) bOK_70761_9 bOK_70770_10
theorem bOK_70743_37 : interval bOK 70743 37 = true := interval_join (a:=18) (b:=19) bOK_70743_18 bOK_70761_19
theorem bOK_70707_73 : interval bOK 70707 73 = true := interval_join (a:=36) (b:=37) bOK_70707_36 bOK_70743_37
theorem bOK_70780_9 : interval bOK 70780 9 = true := by decide +kernel
theorem bOK_70789_9 : interval bOK 70789 9 = true := by decide +kernel
theorem bOK_70780_18 : interval bOK 70780 18 = true := interval_join (a:=9) (b:=9) bOK_70780_9 bOK_70789_9
theorem bOK_70798_9 : interval bOK 70798 9 = true := by decide +kernel
theorem bOK_70807_10 : interval bOK 70807 10 = true := by decide +kernel
theorem bOK_70798_19 : interval bOK 70798 19 = true := interval_join (a:=9) (b:=10) bOK_70798_9 bOK_70807_10
theorem bOK_70780_37 : interval bOK 70780 37 = true := interval_join (a:=18) (b:=19) bOK_70780_18 bOK_70798_19
theorem bOK_70817_9 : interval bOK 70817 9 = true := by decide +kernel
theorem bOK_70826_9 : interval bOK 70826 9 = true := by decide +kernel
theorem bOK_70817_18 : interval bOK 70817 18 = true := interval_join (a:=9) (b:=9) bOK_70817_9 bOK_70826_9
theorem bOK_70835_9 : interval bOK 70835 9 = true := by decide +kernel
theorem bOK_70844_10 : interval bOK 70844 10 = true := by decide +kernel
theorem bOK_70835_19 : interval bOK 70835 19 = true := interval_join (a:=9) (b:=10) bOK_70835_9 bOK_70844_10
theorem bOK_70817_37 : interval bOK 70817 37 = true := interval_join (a:=18) (b:=19) bOK_70817_18 bOK_70835_19
theorem bOK_70780_74 : interval bOK 70780 74 = true := interval_join (a:=37) (b:=37) bOK_70780_37 bOK_70817_37
theorem bOK_70707_147 : interval bOK 70707 147 = true := interval_join (a:=73) (b:=74) bOK_70707_73 bOK_70780_74
theorem bOK_70560_294 : interval bOK 70560 294 = true := interval_join (a:=147) (b:=147) bOK_70560_147 bOK_70707_147
theorem bOK_70854_9 : interval bOK 70854 9 = true := by decide +kernel
theorem bOK_70863_9 : interval bOK 70863 9 = true := by decide +kernel
theorem bOK_70854_18 : interval bOK 70854 18 = true := interval_join (a:=9) (b:=9) bOK_70854_9 bOK_70863_9
theorem bOK_70872_9 : interval bOK 70872 9 = true := by decide +kernel
theorem bOK_70881_9 : interval bOK 70881 9 = true := by decide +kernel
theorem bOK_70872_18 : interval bOK 70872 18 = true := interval_join (a:=9) (b:=9) bOK_70872_9 bOK_70881_9
theorem bOK_70854_36 : interval bOK 70854 36 = true := interval_join (a:=18) (b:=18) bOK_70854_18 bOK_70872_18
theorem bOK_70890_9 : interval bOK 70890 9 = true := by decide +kernel
theorem bOK_70899_9 : interval bOK 70899 9 = true := by decide +kernel
theorem bOK_70890_18 : interval bOK 70890 18 = true := interval_join (a:=9) (b:=9) bOK_70890_9 bOK_70899_9
theorem bOK_70908_9 : interval bOK 70908 9 = true := by decide +kernel
theorem bOK_70917_10 : interval bOK 70917 10 = true := by decide +kernel
theorem bOK_70908_19 : interval bOK 70908 19 = true := interval_join (a:=9) (b:=10) bOK_70908_9 bOK_70917_10
theorem bOK_70890_37 : interval bOK 70890 37 = true := interval_join (a:=18) (b:=19) bOK_70890_18 bOK_70908_19
theorem bOK_70854_73 : interval bOK 70854 73 = true := interval_join (a:=36) (b:=37) bOK_70854_36 bOK_70890_37
theorem bOK_70927_9 : interval bOK 70927 9 = true := by decide +kernel
theorem bOK_70936_9 : interval bOK 70936 9 = true := by decide +kernel
theorem bOK_70927_18 : interval bOK 70927 18 = true := interval_join (a:=9) (b:=9) bOK_70927_9 bOK_70936_9
theorem bOK_70945_9 : interval bOK 70945 9 = true := by decide +kernel
theorem bOK_70954_10 : interval bOK 70954 10 = true := by decide +kernel
theorem bOK_70945_19 : interval bOK 70945 19 = true := interval_join (a:=9) (b:=10) bOK_70945_9 bOK_70954_10
theorem bOK_70927_37 : interval bOK 70927 37 = true := interval_join (a:=18) (b:=19) bOK_70927_18 bOK_70945_19
theorem bOK_70964_9 : interval bOK 70964 9 = true := by decide +kernel
theorem bOK_70973_9 : interval bOK 70973 9 = true := by decide +kernel
theorem bOK_70964_18 : interval bOK 70964 18 = true := interval_join (a:=9) (b:=9) bOK_70964_9 bOK_70973_9
theorem bOK_70982_9 : interval bOK 70982 9 = true := by decide +kernel
theorem bOK_70991_10 : interval bOK 70991 10 = true := by decide +kernel
theorem bOK_70982_19 : interval bOK 70982 19 = true := interval_join (a:=9) (b:=10) bOK_70982_9 bOK_70991_10
theorem bOK_70964_37 : interval bOK 70964 37 = true := interval_join (a:=18) (b:=19) bOK_70964_18 bOK_70982_19
theorem bOK_70927_74 : interval bOK 70927 74 = true := interval_join (a:=37) (b:=37) bOK_70927_37 bOK_70964_37
theorem bOK_70854_147 : interval bOK 70854 147 = true := interval_join (a:=73) (b:=74) bOK_70854_73 bOK_70927_74
theorem bOK_71001_9 : interval bOK 71001 9 = true := by decide +kernel
theorem bOK_71010_9 : interval bOK 71010 9 = true := by decide +kernel
theorem bOK_71001_18 : interval bOK 71001 18 = true := interval_join (a:=9) (b:=9) bOK_71001_9 bOK_71010_9
theorem bOK_71019_9 : interval bOK 71019 9 = true := by decide +kernel
theorem bOK_71028_9 : interval bOK 71028 9 = true := by decide +kernel
theorem bOK_71019_18 : interval bOK 71019 18 = true := interval_join (a:=9) (b:=9) bOK_71019_9 bOK_71028_9
theorem bOK_71001_36 : interval bOK 71001 36 = true := interval_join (a:=18) (b:=18) bOK_71001_18 bOK_71019_18
theorem bOK_71037_9 : interval bOK 71037 9 = true := by decide +kernel
theorem bOK_71046_9 : interval bOK 71046 9 = true := by decide +kernel
theorem bOK_71037_18 : interval bOK 71037 18 = true := interval_join (a:=9) (b:=9) bOK_71037_9 bOK_71046_9
theorem bOK_71055_9 : interval bOK 71055 9 = true := by decide +kernel
theorem bOK_71064_10 : interval bOK 71064 10 = true := by decide +kernel
theorem bOK_71055_19 : interval bOK 71055 19 = true := interval_join (a:=9) (b:=10) bOK_71055_9 bOK_71064_10
theorem bOK_71037_37 : interval bOK 71037 37 = true := interval_join (a:=18) (b:=19) bOK_71037_18 bOK_71055_19
theorem bOK_71001_73 : interval bOK 71001 73 = true := interval_join (a:=36) (b:=37) bOK_71001_36 bOK_71037_37
theorem bOK_71074_9 : interval bOK 71074 9 = true := by decide +kernel
theorem bOK_71083_9 : interval bOK 71083 9 = true := by decide +kernel
theorem bOK_71074_18 : interval bOK 71074 18 = true := interval_join (a:=9) (b:=9) bOK_71074_9 bOK_71083_9
theorem bOK_71092_9 : interval bOK 71092 9 = true := by decide +kernel
theorem bOK_71101_10 : interval bOK 71101 10 = true := by decide +kernel
theorem bOK_71092_19 : interval bOK 71092 19 = true := interval_join (a:=9) (b:=10) bOK_71092_9 bOK_71101_10
theorem bOK_71074_37 : interval bOK 71074 37 = true := interval_join (a:=18) (b:=19) bOK_71074_18 bOK_71092_19
theorem bOK_71111_9 : interval bOK 71111 9 = true := by decide +kernel
theorem bOK_71120_9 : interval bOK 71120 9 = true := by decide +kernel
theorem bOK_71111_18 : interval bOK 71111 18 = true := interval_join (a:=9) (b:=9) bOK_71111_9 bOK_71120_9
theorem bOK_71129_9 : interval bOK 71129 9 = true := by decide +kernel
theorem bOK_71138_10 : interval bOK 71138 10 = true := by decide +kernel
theorem bOK_71129_19 : interval bOK 71129 19 = true := interval_join (a:=9) (b:=10) bOK_71129_9 bOK_71138_10
theorem bOK_71111_37 : interval bOK 71111 37 = true := interval_join (a:=18) (b:=19) bOK_71111_18 bOK_71129_19
theorem bOK_71074_74 : interval bOK 71074 74 = true := interval_join (a:=37) (b:=37) bOK_71074_37 bOK_71111_37
theorem bOK_71001_147 : interval bOK 71001 147 = true := interval_join (a:=73) (b:=74) bOK_71001_73 bOK_71074_74
theorem bOK_70854_294 : interval bOK 70854 294 = true := interval_join (a:=147) (b:=147) bOK_70854_147 bOK_71001_147
theorem bOK_70560_588 : interval bOK 70560 588 = true := interval_join (a:=294) (b:=294) bOK_70560_294 bOK_70854_294
theorem bOK_71148_9 : interval bOK 71148 9 = true := by decide +kernel
theorem bOK_71157_9 : interval bOK 71157 9 = true := by decide +kernel
theorem bOK_71148_18 : interval bOK 71148 18 = true := interval_join (a:=9) (b:=9) bOK_71148_9 bOK_71157_9
theorem bOK_71166_9 : interval bOK 71166 9 = true := by decide +kernel
theorem bOK_71175_9 : interval bOK 71175 9 = true := by decide +kernel
theorem bOK_71166_18 : interval bOK 71166 18 = true := interval_join (a:=9) (b:=9) bOK_71166_9 bOK_71175_9
theorem bOK_71148_36 : interval bOK 71148 36 = true := interval_join (a:=18) (b:=18) bOK_71148_18 bOK_71166_18
theorem bOK_71184_9 : interval bOK 71184 9 = true := by decide +kernel
theorem bOK_71193_9 : interval bOK 71193 9 = true := by decide +kernel
theorem bOK_71184_18 : interval bOK 71184 18 = true := interval_join (a:=9) (b:=9) bOK_71184_9 bOK_71193_9
theorem bOK_71202_9 : interval bOK 71202 9 = true := by decide +kernel
theorem bOK_71211_10 : interval bOK 71211 10 = true := by decide +kernel
theorem bOK_71202_19 : interval bOK 71202 19 = true := interval_join (a:=9) (b:=10) bOK_71202_9 bOK_71211_10
theorem bOK_71184_37 : interval bOK 71184 37 = true := interval_join (a:=18) (b:=19) bOK_71184_18 bOK_71202_19
theorem bOK_71148_73 : interval bOK 71148 73 = true := interval_join (a:=36) (b:=37) bOK_71148_36 bOK_71184_37
theorem bOK_71221_9 : interval bOK 71221 9 = true := by decide +kernel
theorem bOK_71230_9 : interval bOK 71230 9 = true := by decide +kernel
theorem bOK_71221_18 : interval bOK 71221 18 = true := interval_join (a:=9) (b:=9) bOK_71221_9 bOK_71230_9
theorem bOK_71239_9 : interval bOK 71239 9 = true := by decide +kernel
theorem bOK_71248_10 : interval bOK 71248 10 = true := by decide +kernel
theorem bOK_71239_19 : interval bOK 71239 19 = true := interval_join (a:=9) (b:=10) bOK_71239_9 bOK_71248_10
theorem bOK_71221_37 : interval bOK 71221 37 = true := interval_join (a:=18) (b:=19) bOK_71221_18 bOK_71239_19
theorem bOK_71258_9 : interval bOK 71258 9 = true := by decide +kernel
theorem bOK_71267_9 : interval bOK 71267 9 = true := by decide +kernel
theorem bOK_71258_18 : interval bOK 71258 18 = true := interval_join (a:=9) (b:=9) bOK_71258_9 bOK_71267_9
theorem bOK_71276_9 : interval bOK 71276 9 = true := by decide +kernel
theorem bOK_71285_10 : interval bOK 71285 10 = true := by decide +kernel
theorem bOK_71276_19 : interval bOK 71276 19 = true := interval_join (a:=9) (b:=10) bOK_71276_9 bOK_71285_10
theorem bOK_71258_37 : interval bOK 71258 37 = true := interval_join (a:=18) (b:=19) bOK_71258_18 bOK_71276_19
theorem bOK_71221_74 : interval bOK 71221 74 = true := interval_join (a:=37) (b:=37) bOK_71221_37 bOK_71258_37
theorem bOK_71148_147 : interval bOK 71148 147 = true := interval_join (a:=73) (b:=74) bOK_71148_73 bOK_71221_74
theorem bOK_71295_9 : interval bOK 71295 9 = true := by decide +kernel
theorem bOK_71304_9 : interval bOK 71304 9 = true := by decide +kernel
theorem bOK_71295_18 : interval bOK 71295 18 = true := interval_join (a:=9) (b:=9) bOK_71295_9 bOK_71304_9
theorem bOK_71313_9 : interval bOK 71313 9 = true := by decide +kernel
theorem bOK_71322_9 : interval bOK 71322 9 = true := by decide +kernel
theorem bOK_71313_18 : interval bOK 71313 18 = true := interval_join (a:=9) (b:=9) bOK_71313_9 bOK_71322_9
theorem bOK_71295_36 : interval bOK 71295 36 = true := interval_join (a:=18) (b:=18) bOK_71295_18 bOK_71313_18
theorem bOK_71331_9 : interval bOK 71331 9 = true := by decide +kernel
theorem bOK_71340_9 : interval bOK 71340 9 = true := by decide +kernel
theorem bOK_71331_18 : interval bOK 71331 18 = true := interval_join (a:=9) (b:=9) bOK_71331_9 bOK_71340_9
theorem bOK_71349_9 : interval bOK 71349 9 = true := by decide +kernel
theorem bOK_71358_10 : interval bOK 71358 10 = true := by decide +kernel
theorem bOK_71349_19 : interval bOK 71349 19 = true := interval_join (a:=9) (b:=10) bOK_71349_9 bOK_71358_10
theorem bOK_71331_37 : interval bOK 71331 37 = true := interval_join (a:=18) (b:=19) bOK_71331_18 bOK_71349_19
theorem bOK_71295_73 : interval bOK 71295 73 = true := interval_join (a:=36) (b:=37) bOK_71295_36 bOK_71331_37
theorem bOK_71368_9 : interval bOK 71368 9 = true := by decide +kernel
theorem bOK_71377_9 : interval bOK 71377 9 = true := by decide +kernel
theorem bOK_71368_18 : interval bOK 71368 18 = true := interval_join (a:=9) (b:=9) bOK_71368_9 bOK_71377_9
theorem bOK_71386_9 : interval bOK 71386 9 = true := by decide +kernel
theorem bOK_71395_10 : interval bOK 71395 10 = true := by decide +kernel
theorem bOK_71386_19 : interval bOK 71386 19 = true := interval_join (a:=9) (b:=10) bOK_71386_9 bOK_71395_10
theorem bOK_71368_37 : interval bOK 71368 37 = true := interval_join (a:=18) (b:=19) bOK_71368_18 bOK_71386_19
theorem bOK_71405_9 : interval bOK 71405 9 = true := by decide +kernel
theorem bOK_71414_9 : interval bOK 71414 9 = true := by decide +kernel
theorem bOK_71405_18 : interval bOK 71405 18 = true := interval_join (a:=9) (b:=9) bOK_71405_9 bOK_71414_9
theorem bOK_71423_9 : interval bOK 71423 9 = true := by decide +kernel
theorem bOK_71432_10 : interval bOK 71432 10 = true := by decide +kernel
theorem bOK_71423_19 : interval bOK 71423 19 = true := interval_join (a:=9) (b:=10) bOK_71423_9 bOK_71432_10
theorem bOK_71405_37 : interval bOK 71405 37 = true := interval_join (a:=18) (b:=19) bOK_71405_18 bOK_71423_19
theorem bOK_71368_74 : interval bOK 71368 74 = true := interval_join (a:=37) (b:=37) bOK_71368_37 bOK_71405_37
theorem bOK_71295_147 : interval bOK 71295 147 = true := interval_join (a:=73) (b:=74) bOK_71295_73 bOK_71368_74
theorem bOK_71148_294 : interval bOK 71148 294 = true := interval_join (a:=147) (b:=147) bOK_71148_147 bOK_71295_147
theorem bOK_71442_9 : interval bOK 71442 9 = true := by decide +kernel
theorem bOK_71451_9 : interval bOK 71451 9 = true := by decide +kernel
theorem bOK_71442_18 : interval bOK 71442 18 = true := interval_join (a:=9) (b:=9) bOK_71442_9 bOK_71451_9
theorem bOK_71460_9 : interval bOK 71460 9 = true := by decide +kernel
theorem bOK_71469_9 : interval bOK 71469 9 = true := by decide +kernel
theorem bOK_71460_18 : interval bOK 71460 18 = true := interval_join (a:=9) (b:=9) bOK_71460_9 bOK_71469_9
theorem bOK_71442_36 : interval bOK 71442 36 = true := interval_join (a:=18) (b:=18) bOK_71442_18 bOK_71460_18
theorem bOK_71478_9 : interval bOK 71478 9 = true := by decide +kernel
theorem bOK_71487_9 : interval bOK 71487 9 = true := by decide +kernel
theorem bOK_71478_18 : interval bOK 71478 18 = true := interval_join (a:=9) (b:=9) bOK_71478_9 bOK_71487_9
theorem bOK_71496_9 : interval bOK 71496 9 = true := by decide +kernel
theorem bOK_71505_10 : interval bOK 71505 10 = true := by decide +kernel
theorem bOK_71496_19 : interval bOK 71496 19 = true := interval_join (a:=9) (b:=10) bOK_71496_9 bOK_71505_10
theorem bOK_71478_37 : interval bOK 71478 37 = true := interval_join (a:=18) (b:=19) bOK_71478_18 bOK_71496_19
theorem bOK_71442_73 : interval bOK 71442 73 = true := interval_join (a:=36) (b:=37) bOK_71442_36 bOK_71478_37
theorem bOK_71515_9 : interval bOK 71515 9 = true := by decide +kernel
theorem bOK_71524_9 : interval bOK 71524 9 = true := by decide +kernel
theorem bOK_71515_18 : interval bOK 71515 18 = true := interval_join (a:=9) (b:=9) bOK_71515_9 bOK_71524_9
theorem bOK_71533_9 : interval bOK 71533 9 = true := by decide +kernel
theorem bOK_71542_10 : interval bOK 71542 10 = true := by decide +kernel
theorem bOK_71533_19 : interval bOK 71533 19 = true := interval_join (a:=9) (b:=10) bOK_71533_9 bOK_71542_10
theorem bOK_71515_37 : interval bOK 71515 37 = true := interval_join (a:=18) (b:=19) bOK_71515_18 bOK_71533_19
theorem bOK_71552_9 : interval bOK 71552 9 = true := by decide +kernel
theorem bOK_71561_9 : interval bOK 71561 9 = true := by decide +kernel
theorem bOK_71552_18 : interval bOK 71552 18 = true := interval_join (a:=9) (b:=9) bOK_71552_9 bOK_71561_9
theorem bOK_71570_9 : interval bOK 71570 9 = true := by decide +kernel
theorem bOK_71579_10 : interval bOK 71579 10 = true := by decide +kernel
theorem bOK_71570_19 : interval bOK 71570 19 = true := interval_join (a:=9) (b:=10) bOK_71570_9 bOK_71579_10
theorem bOK_71552_37 : interval bOK 71552 37 = true := interval_join (a:=18) (b:=19) bOK_71552_18 bOK_71570_19
theorem bOK_71515_74 : interval bOK 71515 74 = true := interval_join (a:=37) (b:=37) bOK_71515_37 bOK_71552_37
theorem bOK_71442_147 : interval bOK 71442 147 = true := interval_join (a:=73) (b:=74) bOK_71442_73 bOK_71515_74
theorem bOK_71589_9 : interval bOK 71589 9 = true := by decide +kernel
theorem bOK_71598_9 : interval bOK 71598 9 = true := by decide +kernel
theorem bOK_71589_18 : interval bOK 71589 18 = true := interval_join (a:=9) (b:=9) bOK_71589_9 bOK_71598_9
theorem bOK_71607_9 : interval bOK 71607 9 = true := by decide +kernel
theorem bOK_71616_9 : interval bOK 71616 9 = true := by decide +kernel
theorem bOK_71607_18 : interval bOK 71607 18 = true := interval_join (a:=9) (b:=9) bOK_71607_9 bOK_71616_9
theorem bOK_71589_36 : interval bOK 71589 36 = true := interval_join (a:=18) (b:=18) bOK_71589_18 bOK_71607_18
theorem bOK_71625_9 : interval bOK 71625 9 = true := by decide +kernel
theorem bOK_71634_9 : interval bOK 71634 9 = true := by decide +kernel
theorem bOK_71625_18 : interval bOK 71625 18 = true := interval_join (a:=9) (b:=9) bOK_71625_9 bOK_71634_9
theorem bOK_71643_9 : interval bOK 71643 9 = true := by decide +kernel
theorem bOK_71652_10 : interval bOK 71652 10 = true := by decide +kernel
theorem bOK_71643_19 : interval bOK 71643 19 = true := interval_join (a:=9) (b:=10) bOK_71643_9 bOK_71652_10
theorem bOK_71625_37 : interval bOK 71625 37 = true := interval_join (a:=18) (b:=19) bOK_71625_18 bOK_71643_19
theorem bOK_71589_73 : interval bOK 71589 73 = true := interval_join (a:=36) (b:=37) bOK_71589_36 bOK_71625_37
theorem bOK_71662_9 : interval bOK 71662 9 = true := by decide +kernel
theorem bOK_71671_9 : interval bOK 71671 9 = true := by decide +kernel
theorem bOK_71662_18 : interval bOK 71662 18 = true := interval_join (a:=9) (b:=9) bOK_71662_9 bOK_71671_9
theorem bOK_71680_9 : interval bOK 71680 9 = true := by decide +kernel
theorem bOK_71689_10 : interval bOK 71689 10 = true := by decide +kernel
theorem bOK_71680_19 : interval bOK 71680 19 = true := interval_join (a:=9) (b:=10) bOK_71680_9 bOK_71689_10
theorem bOK_71662_37 : interval bOK 71662 37 = true := interval_join (a:=18) (b:=19) bOK_71662_18 bOK_71680_19
theorem bOK_71699_9 : interval bOK 71699 9 = true := by decide +kernel
theorem bOK_71708_9 : interval bOK 71708 9 = true := by decide +kernel
theorem bOK_71699_18 : interval bOK 71699 18 = true := interval_join (a:=9) (b:=9) bOK_71699_9 bOK_71708_9
theorem bOK_71717_9 : interval bOK 71717 9 = true := by decide +kernel
theorem bOK_71726_10 : interval bOK 71726 10 = true := by decide +kernel
theorem bOK_71717_19 : interval bOK 71717 19 = true := interval_join (a:=9) (b:=10) bOK_71717_9 bOK_71726_10
theorem bOK_71699_37 : interval bOK 71699 37 = true := interval_join (a:=18) (b:=19) bOK_71699_18 bOK_71717_19
theorem bOK_71662_74 : interval bOK 71662 74 = true := interval_join (a:=37) (b:=37) bOK_71662_37 bOK_71699_37
theorem bOK_71589_147 : interval bOK 71589 147 = true := interval_join (a:=73) (b:=74) bOK_71589_73 bOK_71662_74
theorem bOK_71442_294 : interval bOK 71442 294 = true := interval_join (a:=147) (b:=147) bOK_71442_147 bOK_71589_147
theorem bOK_71148_588 : interval bOK 71148 588 = true := interval_join (a:=294) (b:=294) bOK_71148_294 bOK_71442_294
theorem bOK_70560_1176 : interval bOK 70560 1176 = true := interval_join (a:=588) (b:=588) bOK_70560_588 bOK_71148_588
theorem bOK_71736_9 : interval bOK 71736 9 = true := by decide +kernel
theorem bOK_71745_9 : interval bOK 71745 9 = true := by decide +kernel
theorem bOK_71736_18 : interval bOK 71736 18 = true := interval_join (a:=9) (b:=9) bOK_71736_9 bOK_71745_9
theorem bOK_71754_9 : interval bOK 71754 9 = true := by decide +kernel
theorem bOK_71763_9 : interval bOK 71763 9 = true := by decide +kernel
theorem bOK_71754_18 : interval bOK 71754 18 = true := interval_join (a:=9) (b:=9) bOK_71754_9 bOK_71763_9
theorem bOK_71736_36 : interval bOK 71736 36 = true := interval_join (a:=18) (b:=18) bOK_71736_18 bOK_71754_18
theorem bOK_71772_9 : interval bOK 71772 9 = true := by decide +kernel
theorem bOK_71781_9 : interval bOK 71781 9 = true := by decide +kernel
theorem bOK_71772_18 : interval bOK 71772 18 = true := interval_join (a:=9) (b:=9) bOK_71772_9 bOK_71781_9
theorem bOK_71790_9 : interval bOK 71790 9 = true := by decide +kernel
theorem bOK_71799_10 : interval bOK 71799 10 = true := by decide +kernel
theorem bOK_71790_19 : interval bOK 71790 19 = true := interval_join (a:=9) (b:=10) bOK_71790_9 bOK_71799_10
theorem bOK_71772_37 : interval bOK 71772 37 = true := interval_join (a:=18) (b:=19) bOK_71772_18 bOK_71790_19
theorem bOK_71736_73 : interval bOK 71736 73 = true := interval_join (a:=36) (b:=37) bOK_71736_36 bOK_71772_37
theorem bOK_71809_9 : interval bOK 71809 9 = true := by decide +kernel
theorem bOK_71818_9 : interval bOK 71818 9 = true := by decide +kernel
theorem bOK_71809_18 : interval bOK 71809 18 = true := interval_join (a:=9) (b:=9) bOK_71809_9 bOK_71818_9
theorem bOK_71827_9 : interval bOK 71827 9 = true := by decide +kernel
theorem bOK_71836_10 : interval bOK 71836 10 = true := by decide +kernel
theorem bOK_71827_19 : interval bOK 71827 19 = true := interval_join (a:=9) (b:=10) bOK_71827_9 bOK_71836_10
theorem bOK_71809_37 : interval bOK 71809 37 = true := interval_join (a:=18) (b:=19) bOK_71809_18 bOK_71827_19
theorem bOK_71846_9 : interval bOK 71846 9 = true := by decide +kernel
theorem bOK_71855_9 : interval bOK 71855 9 = true := by decide +kernel
theorem bOK_71846_18 : interval bOK 71846 18 = true := interval_join (a:=9) (b:=9) bOK_71846_9 bOK_71855_9
theorem bOK_71864_9 : interval bOK 71864 9 = true := by decide +kernel
theorem bOK_71873_10 : interval bOK 71873 10 = true := by decide +kernel
theorem bOK_71864_19 : interval bOK 71864 19 = true := interval_join (a:=9) (b:=10) bOK_71864_9 bOK_71873_10
theorem bOK_71846_37 : interval bOK 71846 37 = true := interval_join (a:=18) (b:=19) bOK_71846_18 bOK_71864_19
theorem bOK_71809_74 : interval bOK 71809 74 = true := interval_join (a:=37) (b:=37) bOK_71809_37 bOK_71846_37
theorem bOK_71736_147 : interval bOK 71736 147 = true := interval_join (a:=73) (b:=74) bOK_71736_73 bOK_71809_74
theorem bOK_71883_9 : interval bOK 71883 9 = true := by decide +kernel
theorem bOK_71892_9 : interval bOK 71892 9 = true := by decide +kernel
theorem bOK_71883_18 : interval bOK 71883 18 = true := interval_join (a:=9) (b:=9) bOK_71883_9 bOK_71892_9
theorem bOK_71901_9 : interval bOK 71901 9 = true := by decide +kernel
theorem bOK_71910_9 : interval bOK 71910 9 = true := by decide +kernel
theorem bOK_71901_18 : interval bOK 71901 18 = true := interval_join (a:=9) (b:=9) bOK_71901_9 bOK_71910_9
theorem bOK_71883_36 : interval bOK 71883 36 = true := interval_join (a:=18) (b:=18) bOK_71883_18 bOK_71901_18
theorem bOK_71919_9 : interval bOK 71919 9 = true := by decide +kernel
theorem bOK_71928_9 : interval bOK 71928 9 = true := by decide +kernel
theorem bOK_71919_18 : interval bOK 71919 18 = true := interval_join (a:=9) (b:=9) bOK_71919_9 bOK_71928_9
theorem bOK_71937_9 : interval bOK 71937 9 = true := by decide +kernel
theorem bOK_71946_10 : interval bOK 71946 10 = true := by decide +kernel
theorem bOK_71937_19 : interval bOK 71937 19 = true := interval_join (a:=9) (b:=10) bOK_71937_9 bOK_71946_10
theorem bOK_71919_37 : interval bOK 71919 37 = true := interval_join (a:=18) (b:=19) bOK_71919_18 bOK_71937_19
theorem bOK_71883_73 : interval bOK 71883 73 = true := interval_join (a:=36) (b:=37) bOK_71883_36 bOK_71919_37
theorem bOK_71956_9 : interval bOK 71956 9 = true := by decide +kernel
theorem bOK_71965_9 : interval bOK 71965 9 = true := by decide +kernel
theorem bOK_71956_18 : interval bOK 71956 18 = true := interval_join (a:=9) (b:=9) bOK_71956_9 bOK_71965_9
theorem bOK_71974_9 : interval bOK 71974 9 = true := by decide +kernel
theorem bOK_71983_10 : interval bOK 71983 10 = true := by decide +kernel
theorem bOK_71974_19 : interval bOK 71974 19 = true := interval_join (a:=9) (b:=10) bOK_71974_9 bOK_71983_10
theorem bOK_71956_37 : interval bOK 71956 37 = true := interval_join (a:=18) (b:=19) bOK_71956_18 bOK_71974_19
theorem bOK_71993_9 : interval bOK 71993 9 = true := by decide +kernel
theorem bOK_72002_9 : interval bOK 72002 9 = true := by decide +kernel
theorem bOK_71993_18 : interval bOK 71993 18 = true := interval_join (a:=9) (b:=9) bOK_71993_9 bOK_72002_9
theorem bOK_72011_9 : interval bOK 72011 9 = true := by decide +kernel
theorem bOK_72020_10 : interval bOK 72020 10 = true := by decide +kernel
theorem bOK_72011_19 : interval bOK 72011 19 = true := interval_join (a:=9) (b:=10) bOK_72011_9 bOK_72020_10
theorem bOK_71993_37 : interval bOK 71993 37 = true := interval_join (a:=18) (b:=19) bOK_71993_18 bOK_72011_19
theorem bOK_71956_74 : interval bOK 71956 74 = true := interval_join (a:=37) (b:=37) bOK_71956_37 bOK_71993_37
theorem bOK_71883_147 : interval bOK 71883 147 = true := interval_join (a:=73) (b:=74) bOK_71883_73 bOK_71956_74
theorem bOK_71736_294 : interval bOK 71736 294 = true := interval_join (a:=147) (b:=147) bOK_71736_147 bOK_71883_147
theorem bOK_72030_9 : interval bOK 72030 9 = true := by decide +kernel
theorem bOK_72039_9 : interval bOK 72039 9 = true := by decide +kernel
theorem bOK_72030_18 : interval bOK 72030 18 = true := interval_join (a:=9) (b:=9) bOK_72030_9 bOK_72039_9
theorem bOK_72048_9 : interval bOK 72048 9 = true := by decide +kernel
theorem bOK_72057_9 : interval bOK 72057 9 = true := by decide +kernel
theorem bOK_72048_18 : interval bOK 72048 18 = true := interval_join (a:=9) (b:=9) bOK_72048_9 bOK_72057_9
theorem bOK_72030_36 : interval bOK 72030 36 = true := interval_join (a:=18) (b:=18) bOK_72030_18 bOK_72048_18
theorem bOK_72066_9 : interval bOK 72066 9 = true := by decide +kernel
theorem bOK_72075_9 : interval bOK 72075 9 = true := by decide +kernel
theorem bOK_72066_18 : interval bOK 72066 18 = true := interval_join (a:=9) (b:=9) bOK_72066_9 bOK_72075_9
theorem bOK_72084_9 : interval bOK 72084 9 = true := by decide +kernel
theorem bOK_72093_10 : interval bOK 72093 10 = true := by decide +kernel
theorem bOK_72084_19 : interval bOK 72084 19 = true := interval_join (a:=9) (b:=10) bOK_72084_9 bOK_72093_10
theorem bOK_72066_37 : interval bOK 72066 37 = true := interval_join (a:=18) (b:=19) bOK_72066_18 bOK_72084_19
theorem bOK_72030_73 : interval bOK 72030 73 = true := interval_join (a:=36) (b:=37) bOK_72030_36 bOK_72066_37
theorem bOK_72103_9 : interval bOK 72103 9 = true := by decide +kernel
theorem bOK_72112_9 : interval bOK 72112 9 = true := by decide +kernel
theorem bOK_72103_18 : interval bOK 72103 18 = true := interval_join (a:=9) (b:=9) bOK_72103_9 bOK_72112_9
theorem bOK_72121_9 : interval bOK 72121 9 = true := by decide +kernel
theorem bOK_72130_10 : interval bOK 72130 10 = true := by decide +kernel
theorem bOK_72121_19 : interval bOK 72121 19 = true := interval_join (a:=9) (b:=10) bOK_72121_9 bOK_72130_10
theorem bOK_72103_37 : interval bOK 72103 37 = true := interval_join (a:=18) (b:=19) bOK_72103_18 bOK_72121_19
theorem bOK_72140_9 : interval bOK 72140 9 = true := by decide +kernel
theorem bOK_72149_9 : interval bOK 72149 9 = true := by decide +kernel
theorem bOK_72140_18 : interval bOK 72140 18 = true := interval_join (a:=9) (b:=9) bOK_72140_9 bOK_72149_9
theorem bOK_72158_9 : interval bOK 72158 9 = true := by decide +kernel
theorem bOK_72167_10 : interval bOK 72167 10 = true := by decide +kernel
theorem bOK_72158_19 : interval bOK 72158 19 = true := interval_join (a:=9) (b:=10) bOK_72158_9 bOK_72167_10
theorem bOK_72140_37 : interval bOK 72140 37 = true := interval_join (a:=18) (b:=19) bOK_72140_18 bOK_72158_19
theorem bOK_72103_74 : interval bOK 72103 74 = true := interval_join (a:=37) (b:=37) bOK_72103_37 bOK_72140_37
theorem bOK_72030_147 : interval bOK 72030 147 = true := interval_join (a:=73) (b:=74) bOK_72030_73 bOK_72103_74
theorem bOK_72177_9 : interval bOK 72177 9 = true := by decide +kernel
theorem bOK_72186_9 : interval bOK 72186 9 = true := by decide +kernel
theorem bOK_72177_18 : interval bOK 72177 18 = true := interval_join (a:=9) (b:=9) bOK_72177_9 bOK_72186_9
theorem bOK_72195_9 : interval bOK 72195 9 = true := by decide +kernel
theorem bOK_72204_9 : interval bOK 72204 9 = true := by decide +kernel
theorem bOK_72195_18 : interval bOK 72195 18 = true := interval_join (a:=9) (b:=9) bOK_72195_9 bOK_72204_9
theorem bOK_72177_36 : interval bOK 72177 36 = true := interval_join (a:=18) (b:=18) bOK_72177_18 bOK_72195_18
theorem bOK_72213_9 : interval bOK 72213 9 = true := by decide +kernel
theorem bOK_72222_9 : interval bOK 72222 9 = true := by decide +kernel
theorem bOK_72213_18 : interval bOK 72213 18 = true := interval_join (a:=9) (b:=9) bOK_72213_9 bOK_72222_9
theorem bOK_72231_9 : interval bOK 72231 9 = true := by decide +kernel
theorem bOK_72240_10 : interval bOK 72240 10 = true := by decide +kernel
theorem bOK_72231_19 : interval bOK 72231 19 = true := interval_join (a:=9) (b:=10) bOK_72231_9 bOK_72240_10
theorem bOK_72213_37 : interval bOK 72213 37 = true := interval_join (a:=18) (b:=19) bOK_72213_18 bOK_72231_19
theorem bOK_72177_73 : interval bOK 72177 73 = true := interval_join (a:=36) (b:=37) bOK_72177_36 bOK_72213_37
theorem bOK_72250_9 : interval bOK 72250 9 = true := by decide +kernel
theorem bOK_72259_9 : interval bOK 72259 9 = true := by decide +kernel
theorem bOK_72250_18 : interval bOK 72250 18 = true := interval_join (a:=9) (b:=9) bOK_72250_9 bOK_72259_9
theorem bOK_72268_9 : interval bOK 72268 9 = true := by decide +kernel
theorem bOK_72277_10 : interval bOK 72277 10 = true := by decide +kernel
theorem bOK_72268_19 : interval bOK 72268 19 = true := interval_join (a:=9) (b:=10) bOK_72268_9 bOK_72277_10
theorem bOK_72250_37 : interval bOK 72250 37 = true := interval_join (a:=18) (b:=19) bOK_72250_18 bOK_72268_19
theorem bOK_72287_9 : interval bOK 72287 9 = true := by decide +kernel
theorem bOK_72296_9 : interval bOK 72296 9 = true := by decide +kernel
theorem bOK_72287_18 : interval bOK 72287 18 = true := interval_join (a:=9) (b:=9) bOK_72287_9 bOK_72296_9
theorem bOK_72305_9 : interval bOK 72305 9 = true := by decide +kernel
theorem bOK_72314_10 : interval bOK 72314 10 = true := by decide +kernel
theorem bOK_72305_19 : interval bOK 72305 19 = true := interval_join (a:=9) (b:=10) bOK_72305_9 bOK_72314_10
theorem bOK_72287_37 : interval bOK 72287 37 = true := interval_join (a:=18) (b:=19) bOK_72287_18 bOK_72305_19
theorem bOK_72250_74 : interval bOK 72250 74 = true := interval_join (a:=37) (b:=37) bOK_72250_37 bOK_72287_37
theorem bOK_72177_147 : interval bOK 72177 147 = true := interval_join (a:=73) (b:=74) bOK_72177_73 bOK_72250_74
theorem bOK_72030_294 : interval bOK 72030 294 = true := interval_join (a:=147) (b:=147) bOK_72030_147 bOK_72177_147
theorem bOK_71736_588 : interval bOK 71736 588 = true := interval_join (a:=294) (b:=294) bOK_71736_294 bOK_72030_294
theorem bOK_72324_9 : interval bOK 72324 9 = true := by decide +kernel
theorem bOK_72333_9 : interval bOK 72333 9 = true := by decide +kernel
theorem bOK_72324_18 : interval bOK 72324 18 = true := interval_join (a:=9) (b:=9) bOK_72324_9 bOK_72333_9
theorem bOK_72342_9 : interval bOK 72342 9 = true := by decide +kernel
theorem bOK_72351_9 : interval bOK 72351 9 = true := by decide +kernel
theorem bOK_72342_18 : interval bOK 72342 18 = true := interval_join (a:=9) (b:=9) bOK_72342_9 bOK_72351_9
theorem bOK_72324_36 : interval bOK 72324 36 = true := interval_join (a:=18) (b:=18) bOK_72324_18 bOK_72342_18
theorem bOK_72360_9 : interval bOK 72360 9 = true := by decide +kernel
theorem bOK_72369_9 : interval bOK 72369 9 = true := by decide +kernel
theorem bOK_72360_18 : interval bOK 72360 18 = true := interval_join (a:=9) (b:=9) bOK_72360_9 bOK_72369_9
theorem bOK_72378_9 : interval bOK 72378 9 = true := by decide +kernel
theorem bOK_72387_10 : interval bOK 72387 10 = true := by decide +kernel
theorem bOK_72378_19 : interval bOK 72378 19 = true := interval_join (a:=9) (b:=10) bOK_72378_9 bOK_72387_10
theorem bOK_72360_37 : interval bOK 72360 37 = true := interval_join (a:=18) (b:=19) bOK_72360_18 bOK_72378_19
theorem bOK_72324_73 : interval bOK 72324 73 = true := interval_join (a:=36) (b:=37) bOK_72324_36 bOK_72360_37
theorem bOK_72397_9 : interval bOK 72397 9 = true := by decide +kernel
theorem bOK_72406_9 : interval bOK 72406 9 = true := by decide +kernel
theorem bOK_72397_18 : interval bOK 72397 18 = true := interval_join (a:=9) (b:=9) bOK_72397_9 bOK_72406_9
theorem bOK_72415_9 : interval bOK 72415 9 = true := by decide +kernel
theorem bOK_72424_10 : interval bOK 72424 10 = true := by decide +kernel
theorem bOK_72415_19 : interval bOK 72415 19 = true := interval_join (a:=9) (b:=10) bOK_72415_9 bOK_72424_10
theorem bOK_72397_37 : interval bOK 72397 37 = true := interval_join (a:=18) (b:=19) bOK_72397_18 bOK_72415_19
theorem bOK_72434_9 : interval bOK 72434 9 = true := by decide +kernel
theorem bOK_72443_9 : interval bOK 72443 9 = true := by decide +kernel
theorem bOK_72434_18 : interval bOK 72434 18 = true := interval_join (a:=9) (b:=9) bOK_72434_9 bOK_72443_9
theorem bOK_72452_9 : interval bOK 72452 9 = true := by decide +kernel
theorem bOK_72461_10 : interval bOK 72461 10 = true := by decide +kernel
theorem bOK_72452_19 : interval bOK 72452 19 = true := interval_join (a:=9) (b:=10) bOK_72452_9 bOK_72461_10
theorem bOK_72434_37 : interval bOK 72434 37 = true := interval_join (a:=18) (b:=19) bOK_72434_18 bOK_72452_19
theorem bOK_72397_74 : interval bOK 72397 74 = true := interval_join (a:=37) (b:=37) bOK_72397_37 bOK_72434_37
theorem bOK_72324_147 : interval bOK 72324 147 = true := interval_join (a:=73) (b:=74) bOK_72324_73 bOK_72397_74
theorem bOK_72471_9 : interval bOK 72471 9 = true := by decide +kernel
theorem bOK_72480_9 : interval bOK 72480 9 = true := by decide +kernel
theorem bOK_72471_18 : interval bOK 72471 18 = true := interval_join (a:=9) (b:=9) bOK_72471_9 bOK_72480_9
theorem bOK_72489_9 : interval bOK 72489 9 = true := by decide +kernel
theorem bOK_72498_9 : interval bOK 72498 9 = true := by decide +kernel
theorem bOK_72489_18 : interval bOK 72489 18 = true := interval_join (a:=9) (b:=9) bOK_72489_9 bOK_72498_9
theorem bOK_72471_36 : interval bOK 72471 36 = true := interval_join (a:=18) (b:=18) bOK_72471_18 bOK_72489_18
theorem bOK_72507_9 : interval bOK 72507 9 = true := by decide +kernel
theorem bOK_72516_9 : interval bOK 72516 9 = true := by decide +kernel
theorem bOK_72507_18 : interval bOK 72507 18 = true := interval_join (a:=9) (b:=9) bOK_72507_9 bOK_72516_9
theorem bOK_72525_9 : interval bOK 72525 9 = true := by decide +kernel
theorem bOK_72534_10 : interval bOK 72534 10 = true := by decide +kernel
theorem bOK_72525_19 : interval bOK 72525 19 = true := interval_join (a:=9) (b:=10) bOK_72525_9 bOK_72534_10
theorem bOK_72507_37 : interval bOK 72507 37 = true := interval_join (a:=18) (b:=19) bOK_72507_18 bOK_72525_19
theorem bOK_72471_73 : interval bOK 72471 73 = true := interval_join (a:=36) (b:=37) bOK_72471_36 bOK_72507_37
theorem bOK_72544_9 : interval bOK 72544 9 = true := by decide +kernel
theorem bOK_72553_9 : interval bOK 72553 9 = true := by decide +kernel
theorem bOK_72544_18 : interval bOK 72544 18 = true := interval_join (a:=9) (b:=9) bOK_72544_9 bOK_72553_9
theorem bOK_72562_9 : interval bOK 72562 9 = true := by decide +kernel
theorem bOK_72571_10 : interval bOK 72571 10 = true := by decide +kernel
theorem bOK_72562_19 : interval bOK 72562 19 = true := interval_join (a:=9) (b:=10) bOK_72562_9 bOK_72571_10
theorem bOK_72544_37 : interval bOK 72544 37 = true := interval_join (a:=18) (b:=19) bOK_72544_18 bOK_72562_19
theorem bOK_72581_9 : interval bOK 72581 9 = true := by decide +kernel
theorem bOK_72590_9 : interval bOK 72590 9 = true := by decide +kernel
theorem bOK_72581_18 : interval bOK 72581 18 = true := interval_join (a:=9) (b:=9) bOK_72581_9 bOK_72590_9
theorem bOK_72599_9 : interval bOK 72599 9 = true := by decide +kernel
theorem bOK_72608_10 : interval bOK 72608 10 = true := by decide +kernel
theorem bOK_72599_19 : interval bOK 72599 19 = true := interval_join (a:=9) (b:=10) bOK_72599_9 bOK_72608_10
theorem bOK_72581_37 : interval bOK 72581 37 = true := interval_join (a:=18) (b:=19) bOK_72581_18 bOK_72599_19
theorem bOK_72544_74 : interval bOK 72544 74 = true := interval_join (a:=37) (b:=37) bOK_72544_37 bOK_72581_37
theorem bOK_72471_147 : interval bOK 72471 147 = true := interval_join (a:=73) (b:=74) bOK_72471_73 bOK_72544_74
theorem bOK_72324_294 : interval bOK 72324 294 = true := interval_join (a:=147) (b:=147) bOK_72324_147 bOK_72471_147
theorem bOK_72618_9 : interval bOK 72618 9 = true := by decide +kernel
theorem bOK_72627_9 : interval bOK 72627 9 = true := by decide +kernel
theorem bOK_72618_18 : interval bOK 72618 18 = true := interval_join (a:=9) (b:=9) bOK_72618_9 bOK_72627_9
theorem bOK_72636_9 : interval bOK 72636 9 = true := by decide +kernel
theorem bOK_72645_9 : interval bOK 72645 9 = true := by decide +kernel
theorem bOK_72636_18 : interval bOK 72636 18 = true := interval_join (a:=9) (b:=9) bOK_72636_9 bOK_72645_9
theorem bOK_72618_36 : interval bOK 72618 36 = true := interval_join (a:=18) (b:=18) bOK_72618_18 bOK_72636_18
theorem bOK_72654_9 : interval bOK 72654 9 = true := by decide +kernel
theorem bOK_72663_9 : interval bOK 72663 9 = true := by decide +kernel
theorem bOK_72654_18 : interval bOK 72654 18 = true := interval_join (a:=9) (b:=9) bOK_72654_9 bOK_72663_9
theorem bOK_72672_9 : interval bOK 72672 9 = true := by decide +kernel
theorem bOK_72681_10 : interval bOK 72681 10 = true := by decide +kernel
theorem bOK_72672_19 : interval bOK 72672 19 = true := interval_join (a:=9) (b:=10) bOK_72672_9 bOK_72681_10
theorem bOK_72654_37 : interval bOK 72654 37 = true := interval_join (a:=18) (b:=19) bOK_72654_18 bOK_72672_19
theorem bOK_72618_73 : interval bOK 72618 73 = true := interval_join (a:=36) (b:=37) bOK_72618_36 bOK_72654_37
theorem bOK_72691_9 : interval bOK 72691 9 = true := by decide +kernel
theorem bOK_72700_9 : interval bOK 72700 9 = true := by decide +kernel
theorem bOK_72691_18 : interval bOK 72691 18 = true := interval_join (a:=9) (b:=9) bOK_72691_9 bOK_72700_9
theorem bOK_72709_9 : interval bOK 72709 9 = true := by decide +kernel
theorem bOK_72718_10 : interval bOK 72718 10 = true := by decide +kernel
theorem bOK_72709_19 : interval bOK 72709 19 = true := interval_join (a:=9) (b:=10) bOK_72709_9 bOK_72718_10
theorem bOK_72691_37 : interval bOK 72691 37 = true := interval_join (a:=18) (b:=19) bOK_72691_18 bOK_72709_19
theorem bOK_72728_9 : interval bOK 72728 9 = true := by decide +kernel
theorem bOK_72737_9 : interval bOK 72737 9 = true := by decide +kernel
theorem bOK_72728_18 : interval bOK 72728 18 = true := interval_join (a:=9) (b:=9) bOK_72728_9 bOK_72737_9
theorem bOK_72746_9 : interval bOK 72746 9 = true := by decide +kernel
theorem bOK_72755_10 : interval bOK 72755 10 = true := by decide +kernel
theorem bOK_72746_19 : interval bOK 72746 19 = true := interval_join (a:=9) (b:=10) bOK_72746_9 bOK_72755_10
theorem bOK_72728_37 : interval bOK 72728 37 = true := interval_join (a:=18) (b:=19) bOK_72728_18 bOK_72746_19
theorem bOK_72691_74 : interval bOK 72691 74 = true := interval_join (a:=37) (b:=37) bOK_72691_37 bOK_72728_37
theorem bOK_72618_147 : interval bOK 72618 147 = true := interval_join (a:=73) (b:=74) bOK_72618_73 bOK_72691_74
theorem bOK_72765_9 : interval bOK 72765 9 = true := by decide +kernel
theorem bOK_72774_9 : interval bOK 72774 9 = true := by decide +kernel
theorem bOK_72765_18 : interval bOK 72765 18 = true := interval_join (a:=9) (b:=9) bOK_72765_9 bOK_72774_9
theorem bOK_72783_9 : interval bOK 72783 9 = true := by decide +kernel
theorem bOK_72792_9 : interval bOK 72792 9 = true := by decide +kernel
theorem bOK_72783_18 : interval bOK 72783 18 = true := interval_join (a:=9) (b:=9) bOK_72783_9 bOK_72792_9
theorem bOK_72765_36 : interval bOK 72765 36 = true := interval_join (a:=18) (b:=18) bOK_72765_18 bOK_72783_18
theorem bOK_72801_9 : interval bOK 72801 9 = true := by decide +kernel
theorem bOK_72810_9 : interval bOK 72810 9 = true := by decide +kernel
theorem bOK_72801_18 : interval bOK 72801 18 = true := interval_join (a:=9) (b:=9) bOK_72801_9 bOK_72810_9
theorem bOK_72819_9 : interval bOK 72819 9 = true := by decide +kernel
theorem bOK_72828_10 : interval bOK 72828 10 = true := by decide +kernel
theorem bOK_72819_19 : interval bOK 72819 19 = true := interval_join (a:=9) (b:=10) bOK_72819_9 bOK_72828_10
theorem bOK_72801_37 : interval bOK 72801 37 = true := interval_join (a:=18) (b:=19) bOK_72801_18 bOK_72819_19
theorem bOK_72765_73 : interval bOK 72765 73 = true := interval_join (a:=36) (b:=37) bOK_72765_36 bOK_72801_37
theorem bOK_72838_9 : interval bOK 72838 9 = true := by decide +kernel
theorem bOK_72847_9 : interval bOK 72847 9 = true := by decide +kernel
theorem bOK_72838_18 : interval bOK 72838 18 = true := interval_join (a:=9) (b:=9) bOK_72838_9 bOK_72847_9
theorem bOK_72856_9 : interval bOK 72856 9 = true := by decide +kernel
theorem bOK_72865_10 : interval bOK 72865 10 = true := by decide +kernel
theorem bOK_72856_19 : interval bOK 72856 19 = true := interval_join (a:=9) (b:=10) bOK_72856_9 bOK_72865_10
theorem bOK_72838_37 : interval bOK 72838 37 = true := interval_join (a:=18) (b:=19) bOK_72838_18 bOK_72856_19
theorem bOK_72875_9 : interval bOK 72875 9 = true := by decide +kernel
theorem bOK_72884_9 : interval bOK 72884 9 = true := by decide +kernel
theorem bOK_72875_18 : interval bOK 72875 18 = true := interval_join (a:=9) (b:=9) bOK_72875_9 bOK_72884_9
theorem bOK_72893_9 : interval bOK 72893 9 = true := by decide +kernel
theorem bOK_72902_10 : interval bOK 72902 10 = true := by decide +kernel
theorem bOK_72893_19 : interval bOK 72893 19 = true := interval_join (a:=9) (b:=10) bOK_72893_9 bOK_72902_10
theorem bOK_72875_37 : interval bOK 72875 37 = true := interval_join (a:=18) (b:=19) bOK_72875_18 bOK_72893_19
theorem bOK_72838_74 : interval bOK 72838 74 = true := interval_join (a:=37) (b:=37) bOK_72838_37 bOK_72875_37
theorem bOK_72765_147 : interval bOK 72765 147 = true := interval_join (a:=73) (b:=74) bOK_72765_73 bOK_72838_74
theorem bOK_72618_294 : interval bOK 72618 294 = true := interval_join (a:=147) (b:=147) bOK_72618_147 bOK_72765_147
theorem bOK_72324_588 : interval bOK 72324 588 = true := interval_join (a:=294) (b:=294) bOK_72324_294 bOK_72618_294
theorem bOK_71736_1176 : interval bOK 71736 1176 = true := interval_join (a:=588) (b:=588) bOK_71736_588 bOK_72324_588
theorem bOK_70560_2352 : interval bOK 70560 2352 = true := interval_join (a:=1176) (b:=1176) bOK_70560_1176 bOK_71736_1176
end Folkman.Mode
