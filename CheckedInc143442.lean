module
public import Incidence
public section
namespace Folkman.Bridge
set_option maxHeartbeats 10000000
set_option maxRecDepth 6000
theorem together_143442_93 : interval together 143442 93 = true := by decide +kernel
theorem together_143535_93 : interval together 143535 93 = true := by decide +kernel
theorem together_143442_186 : interval together 143442 186 = true := interval_join (a:=93) (b:=93) together_143442_93 together_143535_93
theorem together_143628_93 : interval together 143628 93 = true := by decide +kernel
theorem together_143721_94 : interval together 143721 94 = true := by decide +kernel
theorem together_143628_187 : interval together 143628 187 = true := interval_join (a:=93) (b:=94) together_143628_93 together_143721_94
theorem together_143442_373 : interval together 143442 373 = true := interval_join (a:=186) (b:=187) together_143442_186 together_143628_187
theorem together_143815_93 : interval together 143815 93 = true := by decide +kernel
theorem together_143908_94 : interval together 143908 94 = true := by decide +kernel
theorem together_143815_187 : interval together 143815 187 = true := interval_join (a:=93) (b:=94) together_143815_93 together_143908_94
theorem together_144002_93 : interval together 144002 93 = true := by decide +kernel
theorem together_144095_94 : interval together 144095 94 = true := by decide +kernel
theorem together_144002_187 : interval together 144002 187 = true := interval_join (a:=93) (b:=94) together_144002_93 together_144095_94
theorem together_143815_374 : interval together 143815 374 = true := interval_join (a:=187) (b:=187) together_143815_187 together_144002_187
theorem together_143442_747 : interval together 143442 747 = true := interval_join (a:=373) (b:=374) together_143442_373 together_143815_374
theorem together_144189_93 : interval together 144189 93 = true := by decide +kernel
theorem together_144282_93 : interval together 144282 93 = true := by decide +kernel
theorem together_144189_186 : interval together 144189 186 = true := interval_join (a:=93) (b:=93) together_144189_93 together_144282_93
theorem together_144375_93 : interval together 144375 93 = true := by decide +kernel
theorem together_144468_94 : interval together 144468 94 = true := by decide +kernel
theorem together_144375_187 : interval together 144375 187 = true := interval_join (a:=93) (b:=94) together_144375_93 together_144468_94
theorem together_144189_373 : interval together 144189 373 = true := interval_join (a:=186) (b:=187) together_144189_186 together_144375_187
theorem together_144562_93 : interval together 144562 93 = true := by decide +kernel
theorem together_144655_94 : interval together 144655 94 = true := by decide +kernel
theorem together_144562_187 : interval together 144562 187 = true := interval_join (a:=93) (b:=94) together_144562_93 together_144655_94
theorem together_144749_93 : interval together 144749 93 = true := by decide +kernel
theorem together_144842_94 : interval together 144842 94 = true := by decide +kernel
theorem together_144749_187 : interval together 144749 187 = true := interval_join (a:=93) (b:=94) together_144749_93 together_144842_94
theorem together_144562_374 : interval together 144562 374 = true := interval_join (a:=187) (b:=187) together_144562_187 together_144749_187
theorem together_144189_747 : interval together 144189 747 = true := interval_join (a:=373) (b:=374) together_144189_373 together_144562_374
theorem together_143442_1494 : interval together 143442 1494 = true := interval_join (a:=747) (b:=747) together_143442_747 together_144189_747
theorem together_144936_93 : interval together 144936 93 = true := by decide +kernel
theorem together_145029_93 : interval together 145029 93 = true := by decide +kernel
theorem together_144936_186 : interval together 144936 186 = true := interval_join (a:=93) (b:=93) together_144936_93 together_145029_93
theorem together_145122_93 : interval together 145122 93 = true := by decide +kernel
theorem together_145215_94 : interval together 145215 94 = true := by decide +kernel
theorem together_145122_187 : interval together 145122 187 = true := interval_join (a:=93) (b:=94) together_145122_93 together_145215_94
theorem together_144936_373 : interval together 144936 373 = true := interval_join (a:=186) (b:=187) together_144936_186 together_145122_187
theorem together_145309_93 : interval together 145309 93 = true := by decide +kernel
theorem together_145402_94 : interval together 145402 94 = true := by decide +kernel
theorem together_145309_187 : interval together 145309 187 = true := interval_join (a:=93) (b:=94) together_145309_93 together_145402_94
theorem together_145496_93 : interval together 145496 93 = true := by decide +kernel
theorem together_145589_94 : interval together 145589 94 = true := by decide +kernel
theorem together_145496_187 : interval together 145496 187 = true := interval_join (a:=93) (b:=94) together_145496_93 together_145589_94
theorem together_145309_374 : interval together 145309 374 = true := interval_join (a:=187) (b:=187) together_145309_187 together_145496_187
theorem together_144936_747 : interval together 144936 747 = true := interval_join (a:=373) (b:=374) together_144936_373 together_145309_374
theorem together_145683_93 : interval together 145683 93 = true := by decide +kernel
theorem together_145776_93 : interval together 145776 93 = true := by decide +kernel
theorem together_145683_186 : interval together 145683 186 = true := interval_join (a:=93) (b:=93) together_145683_93 together_145776_93
theorem together_145869_93 : interval together 145869 93 = true := by decide +kernel
theorem together_145962_94 : interval together 145962 94 = true := by decide +kernel
theorem together_145869_187 : interval together 145869 187 = true := interval_join (a:=93) (b:=94) together_145869_93 together_145962_94
theorem together_145683_373 : interval together 145683 373 = true := interval_join (a:=186) (b:=187) together_145683_186 together_145869_187
theorem together_146056_93 : interval together 146056 93 = true := by decide +kernel
theorem together_146149_94 : interval together 146149 94 = true := by decide +kernel
theorem together_146056_187 : interval together 146056 187 = true := interval_join (a:=93) (b:=94) together_146056_93 together_146149_94
theorem together_146243_93 : interval together 146243 93 = true := by decide +kernel
theorem together_146336_94 : interval together 146336 94 = true := by decide +kernel
theorem together_146243_187 : interval together 146243 187 = true := interval_join (a:=93) (b:=94) together_146243_93 together_146336_94
theorem together_146056_374 : interval together 146056 374 = true := interval_join (a:=187) (b:=187) together_146056_187 together_146243_187
theorem together_145683_747 : interval together 145683 747 = true := interval_join (a:=373) (b:=374) together_145683_373 together_146056_374
theorem together_144936_1494 : interval together 144936 1494 = true := interval_join (a:=747) (b:=747) together_144936_747 together_145683_747
theorem together_143442_2988 : interval together 143442 2988 = true := interval_join (a:=1494) (b:=1494) together_143442_1494 together_144936_1494
theorem together_146430_93 : interval together 146430 93 = true := by decide +kernel
theorem together_146523_93 : interval together 146523 93 = true := by decide +kernel
theorem together_146430_186 : interval together 146430 186 = true := interval_join (a:=93) (b:=93) together_146430_93 together_146523_93
theorem together_146616_93 : interval together 146616 93 = true := by decide +kernel
theorem together_146709_94 : interval together 146709 94 = true := by decide +kernel
theorem together_146616_187 : interval together 146616 187 = true := interval_join (a:=93) (b:=94) together_146616_93 together_146709_94
theorem together_146430_373 : interval together 146430 373 = true := interval_join (a:=186) (b:=187) together_146430_186 together_146616_187
theorem together_146803_93 : interval together 146803 93 = true := by decide +kernel
theorem together_146896_94 : interval together 146896 94 = true := by decide +kernel
theorem together_146803_187 : interval together 146803 187 = true := interval_join (a:=93) (b:=94) together_146803_93 together_146896_94
theorem together_146990_93 : interval together 146990 93 = true := by decide +kernel
theorem together_147083_94 : interval together 147083 94 = true := by decide +kernel
theorem together_146990_187 : interval together 146990 187 = true := interval_join (a:=93) (b:=94) together_146990_93 together_147083_94
theorem together_146803_374 : interval together 146803 374 = true := interval_join (a:=187) (b:=187) together_146803_187 together_146990_187
theorem together_146430_747 : interval together 146430 747 = true := interval_join (a:=373) (b:=374) together_146430_373 together_146803_374
theorem together_147177_93 : interval together 147177 93 = true := by decide +kernel
theorem together_147270_93 : interval together 147270 93 = true := by decide +kernel
theorem together_147177_186 : interval together 147177 186 = true := interval_join (a:=93) (b:=93) together_147177_93 together_147270_93
theorem together_147363_93 : interval together 147363 93 = true := by decide +kernel
theorem together_147456_94 : interval together 147456 94 = true := by decide +kernel
theorem together_147363_187 : interval together 147363 187 = true := interval_join (a:=93) (b:=94) together_147363_93 together_147456_94
theorem together_147177_373 : interval together 147177 373 = true := interval_join (a:=186) (b:=187) together_147177_186 together_147363_187
theorem together_147550_93 : interval together 147550 93 = true := by decide +kernel
theorem together_147643_94 : interval together 147643 94 = true := by decide +kernel
theorem together_147550_187 : interval together 147550 187 = true := interval_join (a:=93) (b:=94) together_147550_93 together_147643_94
theorem together_147737_93 : interval together 147737 93 = true := by decide +kernel
theorem together_147830_94 : interval together 147830 94 = true := by decide +kernel
theorem together_147737_187 : interval together 147737 187 = true := interval_join (a:=93) (b:=94) together_147737_93 together_147830_94
theorem together_147550_374 : interval together 147550 374 = true := interval_join (a:=187) (b:=187) together_147550_187 together_147737_187
theorem together_147177_747 : interval together 147177 747 = true := interval_join (a:=373) (b:=374) together_147177_373 together_147550_374
theorem together_146430_1494 : interval together 146430 1494 = true := interval_join (a:=747) (b:=747) together_146430_747 together_147177_747
theorem together_147924_93 : interval together 147924 93 = true := by decide +kernel
theorem together_148017_93 : interval together 148017 93 = true := by decide +kernel
theorem together_147924_186 : interval together 147924 186 = true := interval_join (a:=93) (b:=93) together_147924_93 together_148017_93
theorem together_148110_93 : interval together 148110 93 = true := by decide +kernel
theorem together_148203_94 : interval together 148203 94 = true := by decide +kernel
theorem together_148110_187 : interval together 148110 187 = true := interval_join (a:=93) (b:=94) together_148110_93 together_148203_94
theorem together_147924_373 : interval together 147924 373 = true := interval_join (a:=186) (b:=187) together_147924_186 together_148110_187
theorem together_148297_93 : interval together 148297 93 = true := by decide +kernel
theorem together_148390_94 : interval together 148390 94 = true := by decide +kernel
theorem together_148297_187 : interval together 148297 187 = true := interval_join (a:=93) (b:=94) together_148297_93 together_148390_94
theorem together_148484_93 : interval together 148484 93 = true := by decide +kernel
theorem together_148577_94 : interval together 148577 94 = true := by decide +kernel
theorem together_148484_187 : interval together 148484 187 = true := interval_join (a:=93) (b:=94) together_148484_93 together_148577_94
theorem together_148297_374 : interval together 148297 374 = true := interval_join (a:=187) (b:=187) together_148297_187 together_148484_187
theorem together_147924_747 : interval together 147924 747 = true := interval_join (a:=373) (b:=374) together_147924_373 together_148297_374
theorem together_148671_93 : interval together 148671 93 = true := by decide +kernel
theorem together_148764_93 : interval together 148764 93 = true := by decide +kernel
theorem together_148671_186 : interval together 148671 186 = true := interval_join (a:=93) (b:=93) together_148671_93 together_148764_93
theorem together_148857_93 : interval together 148857 93 = true := by decide +kernel
theorem together_148950_94 : interval together 148950 94 = true := by decide +kernel
theorem together_148857_187 : interval together 148857 187 = true := interval_join (a:=93) (b:=94) together_148857_93 together_148950_94
theorem together_148671_373 : interval together 148671 373 = true := interval_join (a:=186) (b:=187) together_148671_186 together_148857_187
theorem together_149044_93 : interval together 149044 93 = true := by decide +kernel
theorem together_149137_94 : interval together 149137 94 = true := by decide +kernel
theorem together_149044_187 : interval together 149044 187 = true := interval_join (a:=93) (b:=94) together_149044_93 together_149137_94
theorem together_149231_93 : interval together 149231 93 = true := by decide +kernel
theorem together_149324_94 : interval together 149324 94 = true := by decide +kernel
theorem together_149231_187 : interval together 149231 187 = true := interval_join (a:=93) (b:=94) together_149231_93 together_149324_94
theorem together_149044_374 : interval together 149044 374 = true := interval_join (a:=187) (b:=187) together_149044_187 together_149231_187
theorem together_148671_747 : interval together 148671 747 = true := interval_join (a:=373) (b:=374) together_148671_373 together_149044_374
theorem together_147924_1494 : interval together 147924 1494 = true := interval_join (a:=747) (b:=747) together_147924_747 together_148671_747
theorem together_146430_2988 : interval together 146430 2988 = true := interval_join (a:=1494) (b:=1494) together_146430_1494 together_147924_1494
theorem together_143442_5976 : interval together 143442 5976 = true := interval_join (a:=2988) (b:=2988) together_143442_2988 together_146430_2988
end Folkman.Bridge
