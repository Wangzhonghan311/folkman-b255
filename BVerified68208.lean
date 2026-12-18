module
public import Basis
public section
namespace Folkman.Mode
set_option maxHeartbeats 10000000
set_option maxRecDepth 6000
theorem bOK_68208_9 : interval bOK 68208 9 = true := by decide +kernel
theorem bOK_68217_9 : interval bOK 68217 9 = true := by decide +kernel
theorem bOK_68208_18 : interval bOK 68208 18 = true := interval_join (a:=9) (b:=9) bOK_68208_9 bOK_68217_9
theorem bOK_68226_9 : interval bOK 68226 9 = true := by decide +kernel
theorem bOK_68235_9 : interval bOK 68235 9 = true := by decide +kernel
theorem bOK_68226_18 : interval bOK 68226 18 = true := interval_join (a:=9) (b:=9) bOK_68226_9 bOK_68235_9
theorem bOK_68208_36 : interval bOK 68208 36 = true := interval_join (a:=18) (b:=18) bOK_68208_18 bOK_68226_18
theorem bOK_68244_9 : interval bOK 68244 9 = true := by decide +kernel
theorem bOK_68253_9 : interval bOK 68253 9 = true := by decide +kernel
theorem bOK_68244_18 : interval bOK 68244 18 = true := interval_join (a:=9) (b:=9) bOK_68244_9 bOK_68253_9
theorem bOK_68262_9 : interval bOK 68262 9 = true := by decide +kernel
theorem bOK_68271_10 : interval bOK 68271 10 = true := by decide +kernel
theorem bOK_68262_19 : interval bOK 68262 19 = true := interval_join (a:=9) (b:=10) bOK_68262_9 bOK_68271_10
theorem bOK_68244_37 : interval bOK 68244 37 = true := interval_join (a:=18) (b:=19) bOK_68244_18 bOK_68262_19
theorem bOK_68208_73 : interval bOK 68208 73 = true := interval_join (a:=36) (b:=37) bOK_68208_36 bOK_68244_37
theorem bOK_68281_9 : interval bOK 68281 9 = true := by decide +kernel
theorem bOK_68290_9 : interval bOK 68290 9 = true := by decide +kernel
theorem bOK_68281_18 : interval bOK 68281 18 = true := interval_join (a:=9) (b:=9) bOK_68281_9 bOK_68290_9
theorem bOK_68299_9 : interval bOK 68299 9 = true := by decide +kernel
theorem bOK_68308_10 : interval bOK 68308 10 = true := by decide +kernel
theorem bOK_68299_19 : interval bOK 68299 19 = true := interval_join (a:=9) (b:=10) bOK_68299_9 bOK_68308_10
theorem bOK_68281_37 : interval bOK 68281 37 = true := interval_join (a:=18) (b:=19) bOK_68281_18 bOK_68299_19
theorem bOK_68318_9 : interval bOK 68318 9 = true := by decide +kernel
theorem bOK_68327_9 : interval bOK 68327 9 = true := by decide +kernel
theorem bOK_68318_18 : interval bOK 68318 18 = true := interval_join (a:=9) (b:=9) bOK_68318_9 bOK_68327_9
theorem bOK_68336_9 : interval bOK 68336 9 = true := by decide +kernel
theorem bOK_68345_10 : interval bOK 68345 10 = true := by decide +kernel
theorem bOK_68336_19 : interval bOK 68336 19 = true := interval_join (a:=9) (b:=10) bOK_68336_9 bOK_68345_10
theorem bOK_68318_37 : interval bOK 68318 37 = true := interval_join (a:=18) (b:=19) bOK_68318_18 bOK_68336_19
theorem bOK_68281_74 : interval bOK 68281 74 = true := interval_join (a:=37) (b:=37) bOK_68281_37 bOK_68318_37
theorem bOK_68208_147 : interval bOK 68208 147 = true := interval_join (a:=73) (b:=74) bOK_68208_73 bOK_68281_74
theorem bOK_68355_9 : interval bOK 68355 9 = true := by decide +kernel
theorem bOK_68364_9 : interval bOK 68364 9 = true := by decide +kernel
theorem bOK_68355_18 : interval bOK 68355 18 = true := interval_join (a:=9) (b:=9) bOK_68355_9 bOK_68364_9
theorem bOK_68373_9 : interval bOK 68373 9 = true := by decide +kernel
theorem bOK_68382_9 : interval bOK 68382 9 = true := by decide +kernel
theorem bOK_68373_18 : interval bOK 68373 18 = true := interval_join (a:=9) (b:=9) bOK_68373_9 bOK_68382_9
theorem bOK_68355_36 : interval bOK 68355 36 = true := interval_join (a:=18) (b:=18) bOK_68355_18 bOK_68373_18
theorem bOK_68391_9 : interval bOK 68391 9 = true := by decide +kernel
theorem bOK_68400_9 : interval bOK 68400 9 = true := by decide +kernel
theorem bOK_68391_18 : interval bOK 68391 18 = true := interval_join (a:=9) (b:=9) bOK_68391_9 bOK_68400_9
theorem bOK_68409_9 : interval bOK 68409 9 = true := by decide +kernel
theorem bOK_68418_10 : interval bOK 68418 10 = true := by decide +kernel
theorem bOK_68409_19 : interval bOK 68409 19 = true := interval_join (a:=9) (b:=10) bOK_68409_9 bOK_68418_10
theorem bOK_68391_37 : interval bOK 68391 37 = true := interval_join (a:=18) (b:=19) bOK_68391_18 bOK_68409_19
theorem bOK_68355_73 : interval bOK 68355 73 = true := interval_join (a:=36) (b:=37) bOK_68355_36 bOK_68391_37
theorem bOK_68428_9 : interval bOK 68428 9 = true := by decide +kernel
theorem bOK_68437_9 : interval bOK 68437 9 = true := by decide +kernel
theorem bOK_68428_18 : interval bOK 68428 18 = true := interval_join (a:=9) (b:=9) bOK_68428_9 bOK_68437_9
theorem bOK_68446_9 : interval bOK 68446 9 = true := by decide +kernel
theorem bOK_68455_10 : interval bOK 68455 10 = true := by decide +kernel
theorem bOK_68446_19 : interval bOK 68446 19 = true := interval_join (a:=9) (b:=10) bOK_68446_9 bOK_68455_10
theorem bOK_68428_37 : interval bOK 68428 37 = true := interval_join (a:=18) (b:=19) bOK_68428_18 bOK_68446_19
theorem bOK_68465_9 : interval bOK 68465 9 = true := by decide +kernel
theorem bOK_68474_9 : interval bOK 68474 9 = true := by decide +kernel
theorem bOK_68465_18 : interval bOK 68465 18 = true := interval_join (a:=9) (b:=9) bOK_68465_9 bOK_68474_9
theorem bOK_68483_9 : interval bOK 68483 9 = true := by decide +kernel
theorem bOK_68492_10 : interval bOK 68492 10 = true := by decide +kernel
theorem bOK_68483_19 : interval bOK 68483 19 = true := interval_join (a:=9) (b:=10) bOK_68483_9 bOK_68492_10
theorem bOK_68465_37 : interval bOK 68465 37 = true := interval_join (a:=18) (b:=19) bOK_68465_18 bOK_68483_19
theorem bOK_68428_74 : interval bOK 68428 74 = true := interval_join (a:=37) (b:=37) bOK_68428_37 bOK_68465_37
theorem bOK_68355_147 : interval bOK 68355 147 = true := interval_join (a:=73) (b:=74) bOK_68355_73 bOK_68428_74
theorem bOK_68208_294 : interval bOK 68208 294 = true := interval_join (a:=147) (b:=147) bOK_68208_147 bOK_68355_147
theorem bOK_68502_9 : interval bOK 68502 9 = true := by decide +kernel
theorem bOK_68511_9 : interval bOK 68511 9 = true := by decide +kernel
theorem bOK_68502_18 : interval bOK 68502 18 = true := interval_join (a:=9) (b:=9) bOK_68502_9 bOK_68511_9
theorem bOK_68520_9 : interval bOK 68520 9 = true := by decide +kernel
theorem bOK_68529_9 : interval bOK 68529 9 = true := by decide +kernel
theorem bOK_68520_18 : interval bOK 68520 18 = true := interval_join (a:=9) (b:=9) bOK_68520_9 bOK_68529_9
theorem bOK_68502_36 : interval bOK 68502 36 = true := interval_join (a:=18) (b:=18) bOK_68502_18 bOK_68520_18
theorem bOK_68538_9 : interval bOK 68538 9 = true := by decide +kernel
theorem bOK_68547_9 : interval bOK 68547 9 = true := by decide +kernel
theorem bOK_68538_18 : interval bOK 68538 18 = true := interval_join (a:=9) (b:=9) bOK_68538_9 bOK_68547_9
theorem bOK_68556_9 : interval bOK 68556 9 = true := by decide +kernel
theorem bOK_68565_10 : interval bOK 68565 10 = true := by decide +kernel
theorem bOK_68556_19 : interval bOK 68556 19 = true := interval_join (a:=9) (b:=10) bOK_68556_9 bOK_68565_10
theorem bOK_68538_37 : interval bOK 68538 37 = true := interval_join (a:=18) (b:=19) bOK_68538_18 bOK_68556_19
theorem bOK_68502_73 : interval bOK 68502 73 = true := interval_join (a:=36) (b:=37) bOK_68502_36 bOK_68538_37
theorem bOK_68575_9 : interval bOK 68575 9 = true := by decide +kernel
theorem bOK_68584_9 : interval bOK 68584 9 = true := by decide +kernel
theorem bOK_68575_18 : interval bOK 68575 18 = true := interval_join (a:=9) (b:=9) bOK_68575_9 bOK_68584_9
theorem bOK_68593_9 : interval bOK 68593 9 = true := by decide +kernel
theorem bOK_68602_10 : interval bOK 68602 10 = true := by decide +kernel
theorem bOK_68593_19 : interval bOK 68593 19 = true := interval_join (a:=9) (b:=10) bOK_68593_9 bOK_68602_10
theorem bOK_68575_37 : interval bOK 68575 37 = true := interval_join (a:=18) (b:=19) bOK_68575_18 bOK_68593_19
theorem bOK_68612_9 : interval bOK 68612 9 = true := by decide +kernel
theorem bOK_68621_9 : interval bOK 68621 9 = true := by decide +kernel
theorem bOK_68612_18 : interval bOK 68612 18 = true := interval_join (a:=9) (b:=9) bOK_68612_9 bOK_68621_9
theorem bOK_68630_9 : interval bOK 68630 9 = true := by decide +kernel
theorem bOK_68639_10 : interval bOK 68639 10 = true := by decide +kernel
theorem bOK_68630_19 : interval bOK 68630 19 = true := interval_join (a:=9) (b:=10) bOK_68630_9 bOK_68639_10
theorem bOK_68612_37 : interval bOK 68612 37 = true := interval_join (a:=18) (b:=19) bOK_68612_18 bOK_68630_19
theorem bOK_68575_74 : interval bOK 68575 74 = true := interval_join (a:=37) (b:=37) bOK_68575_37 bOK_68612_37
theorem bOK_68502_147 : interval bOK 68502 147 = true := interval_join (a:=73) (b:=74) bOK_68502_73 bOK_68575_74
theorem bOK_68649_9 : interval bOK 68649 9 = true := by decide +kernel
theorem bOK_68658_9 : interval bOK 68658 9 = true := by decide +kernel
theorem bOK_68649_18 : interval bOK 68649 18 = true := interval_join (a:=9) (b:=9) bOK_68649_9 bOK_68658_9
theorem bOK_68667_9 : interval bOK 68667 9 = true := by decide +kernel
theorem bOK_68676_9 : interval bOK 68676 9 = true := by decide +kernel
theorem bOK_68667_18 : interval bOK 68667 18 = true := interval_join (a:=9) (b:=9) bOK_68667_9 bOK_68676_9
theorem bOK_68649_36 : interval bOK 68649 36 = true := interval_join (a:=18) (b:=18) bOK_68649_18 bOK_68667_18
theorem bOK_68685_9 : interval bOK 68685 9 = true := by decide +kernel
theorem bOK_68694_9 : interval bOK 68694 9 = true := by decide +kernel
theorem bOK_68685_18 : interval bOK 68685 18 = true := interval_join (a:=9) (b:=9) bOK_68685_9 bOK_68694_9
theorem bOK_68703_9 : interval bOK 68703 9 = true := by decide +kernel
theorem bOK_68712_10 : interval bOK 68712 10 = true := by decide +kernel
theorem bOK_68703_19 : interval bOK 68703 19 = true := interval_join (a:=9) (b:=10) bOK_68703_9 bOK_68712_10
theorem bOK_68685_37 : interval bOK 68685 37 = true := interval_join (a:=18) (b:=19) bOK_68685_18 bOK_68703_19
theorem bOK_68649_73 : interval bOK 68649 73 = true := interval_join (a:=36) (b:=37) bOK_68649_36 bOK_68685_37
theorem bOK_68722_9 : interval bOK 68722 9 = true := by decide +kernel
theorem bOK_68731_9 : interval bOK 68731 9 = true := by decide +kernel
theorem bOK_68722_18 : interval bOK 68722 18 = true := interval_join (a:=9) (b:=9) bOK_68722_9 bOK_68731_9
theorem bOK_68740_9 : interval bOK 68740 9 = true := by decide +kernel
theorem bOK_68749_10 : interval bOK 68749 10 = true := by decide +kernel
theorem bOK_68740_19 : interval bOK 68740 19 = true := interval_join (a:=9) (b:=10) bOK_68740_9 bOK_68749_10
theorem bOK_68722_37 : interval bOK 68722 37 = true := interval_join (a:=18) (b:=19) bOK_68722_18 bOK_68740_19
theorem bOK_68759_9 : interval bOK 68759 9 = true := by decide +kernel
theorem bOK_68768_9 : interval bOK 68768 9 = true := by decide +kernel
theorem bOK_68759_18 : interval bOK 68759 18 = true := interval_join (a:=9) (b:=9) bOK_68759_9 bOK_68768_9
theorem bOK_68777_9 : interval bOK 68777 9 = true := by decide +kernel
theorem bOK_68786_10 : interval bOK 68786 10 = true := by decide +kernel
theorem bOK_68777_19 : interval bOK 68777 19 = true := interval_join (a:=9) (b:=10) bOK_68777_9 bOK_68786_10
theorem bOK_68759_37 : interval bOK 68759 37 = true := interval_join (a:=18) (b:=19) bOK_68759_18 bOK_68777_19
theorem bOK_68722_74 : interval bOK 68722 74 = true := interval_join (a:=37) (b:=37) bOK_68722_37 bOK_68759_37
theorem bOK_68649_147 : interval bOK 68649 147 = true := interval_join (a:=73) (b:=74) bOK_68649_73 bOK_68722_74
theorem bOK_68502_294 : interval bOK 68502 294 = true := interval_join (a:=147) (b:=147) bOK_68502_147 bOK_68649_147
theorem bOK_68208_588 : interval bOK 68208 588 = true := interval_join (a:=294) (b:=294) bOK_68208_294 bOK_68502_294
theorem bOK_68796_9 : interval bOK 68796 9 = true := by decide +kernel
theorem bOK_68805_9 : interval bOK 68805 9 = true := by decide +kernel
theorem bOK_68796_18 : interval bOK 68796 18 = true := interval_join (a:=9) (b:=9) bOK_68796_9 bOK_68805_9
theorem bOK_68814_9 : interval bOK 68814 9 = true := by decide +kernel
theorem bOK_68823_9 : interval bOK 68823 9 = true := by decide +kernel
theorem bOK_68814_18 : interval bOK 68814 18 = true := interval_join (a:=9) (b:=9) bOK_68814_9 bOK_68823_9
theorem bOK_68796_36 : interval bOK 68796 36 = true := interval_join (a:=18) (b:=18) bOK_68796_18 bOK_68814_18
theorem bOK_68832_9 : interval bOK 68832 9 = true := by decide +kernel
theorem bOK_68841_9 : interval bOK 68841 9 = true := by decide +kernel
theorem bOK_68832_18 : interval bOK 68832 18 = true := interval_join (a:=9) (b:=9) bOK_68832_9 bOK_68841_9
theorem bOK_68850_9 : interval bOK 68850 9 = true := by decide +kernel
theorem bOK_68859_10 : interval bOK 68859 10 = true := by decide +kernel
theorem bOK_68850_19 : interval bOK 68850 19 = true := interval_join (a:=9) (b:=10) bOK_68850_9 bOK_68859_10
theorem bOK_68832_37 : interval bOK 68832 37 = true := interval_join (a:=18) (b:=19) bOK_68832_18 bOK_68850_19
theorem bOK_68796_73 : interval bOK 68796 73 = true := interval_join (a:=36) (b:=37) bOK_68796_36 bOK_68832_37
theorem bOK_68869_9 : interval bOK 68869 9 = true := by decide +kernel
theorem bOK_68878_9 : interval bOK 68878 9 = true := by decide +kernel
theorem bOK_68869_18 : interval bOK 68869 18 = true := interval_join (a:=9) (b:=9) bOK_68869_9 bOK_68878_9
theorem bOK_68887_9 : interval bOK 68887 9 = true := by decide +kernel
theorem bOK_68896_10 : interval bOK 68896 10 = true := by decide +kernel
theorem bOK_68887_19 : interval bOK 68887 19 = true := interval_join (a:=9) (b:=10) bOK_68887_9 bOK_68896_10
theorem bOK_68869_37 : interval bOK 68869 37 = true := interval_join (a:=18) (b:=19) bOK_68869_18 bOK_68887_19
theorem bOK_68906_9 : interval bOK 68906 9 = true := by decide +kernel
theorem bOK_68915_9 : interval bOK 68915 9 = true := by decide +kernel
theorem bOK_68906_18 : interval bOK 68906 18 = true := interval_join (a:=9) (b:=9) bOK_68906_9 bOK_68915_9
theorem bOK_68924_9 : interval bOK 68924 9 = true := by decide +kernel
theorem bOK_68933_10 : interval bOK 68933 10 = true := by decide +kernel
theorem bOK_68924_19 : interval bOK 68924 19 = true := interval_join (a:=9) (b:=10) bOK_68924_9 bOK_68933_10
theorem bOK_68906_37 : interval bOK 68906 37 = true := interval_join (a:=18) (b:=19) bOK_68906_18 bOK_68924_19
theorem bOK_68869_74 : interval bOK 68869 74 = true := interval_join (a:=37) (b:=37) bOK_68869_37 bOK_68906_37
theorem bOK_68796_147 : interval bOK 68796 147 = true := interval_join (a:=73) (b:=74) bOK_68796_73 bOK_68869_74
theorem bOK_68943_9 : interval bOK 68943 9 = true := by decide +kernel
theorem bOK_68952_9 : interval bOK 68952 9 = true := by decide +kernel
theorem bOK_68943_18 : interval bOK 68943 18 = true := interval_join (a:=9) (b:=9) bOK_68943_9 bOK_68952_9
theorem bOK_68961_9 : interval bOK 68961 9 = true := by decide +kernel
theorem bOK_68970_9 : interval bOK 68970 9 = true := by decide +kernel
theorem bOK_68961_18 : interval bOK 68961 18 = true := interval_join (a:=9) (b:=9) bOK_68961_9 bOK_68970_9
theorem bOK_68943_36 : interval bOK 68943 36 = true := interval_join (a:=18) (b:=18) bOK_68943_18 bOK_68961_18
theorem bOK_68979_9 : interval bOK 68979 9 = true := by decide +kernel
theorem bOK_68988_9 : interval bOK 68988 9 = true := by decide +kernel
theorem bOK_68979_18 : interval bOK 68979 18 = true := interval_join (a:=9) (b:=9) bOK_68979_9 bOK_68988_9
theorem bOK_68997_9 : interval bOK 68997 9 = true := by decide +kernel
theorem bOK_69006_10 : interval bOK 69006 10 = true := by decide +kernel
theorem bOK_68997_19 : interval bOK 68997 19 = true := interval_join (a:=9) (b:=10) bOK_68997_9 bOK_69006_10
theorem bOK_68979_37 : interval bOK 68979 37 = true := interval_join (a:=18) (b:=19) bOK_68979_18 bOK_68997_19
theorem bOK_68943_73 : interval bOK 68943 73 = true := interval_join (a:=36) (b:=37) bOK_68943_36 bOK_68979_37
theorem bOK_69016_9 : interval bOK 69016 9 = true := by decide +kernel
theorem bOK_69025_9 : interval bOK 69025 9 = true := by decide +kernel
theorem bOK_69016_18 : interval bOK 69016 18 = true := interval_join (a:=9) (b:=9) bOK_69016_9 bOK_69025_9
theorem bOK_69034_9 : interval bOK 69034 9 = true := by decide +kernel
theorem bOK_69043_10 : interval bOK 69043 10 = true := by decide +kernel
theorem bOK_69034_19 : interval bOK 69034 19 = true := interval_join (a:=9) (b:=10) bOK_69034_9 bOK_69043_10
theorem bOK_69016_37 : interval bOK 69016 37 = true := interval_join (a:=18) (b:=19) bOK_69016_18 bOK_69034_19
theorem bOK_69053_9 : interval bOK 69053 9 = true := by decide +kernel
theorem bOK_69062_9 : interval bOK 69062 9 = true := by decide +kernel
theorem bOK_69053_18 : interval bOK 69053 18 = true := interval_join (a:=9) (b:=9) bOK_69053_9 bOK_69062_9
theorem bOK_69071_9 : interval bOK 69071 9 = true := by decide +kernel
theorem bOK_69080_10 : interval bOK 69080 10 = true := by decide +kernel
theorem bOK_69071_19 : interval bOK 69071 19 = true := interval_join (a:=9) (b:=10) bOK_69071_9 bOK_69080_10
theorem bOK_69053_37 : interval bOK 69053 37 = true := interval_join (a:=18) (b:=19) bOK_69053_18 bOK_69071_19
theorem bOK_69016_74 : interval bOK 69016 74 = true := interval_join (a:=37) (b:=37) bOK_69016_37 bOK_69053_37
theorem bOK_68943_147 : interval bOK 68943 147 = true := interval_join (a:=73) (b:=74) bOK_68943_73 bOK_69016_74
theorem bOK_68796_294 : interval bOK 68796 294 = true := interval_join (a:=147) (b:=147) bOK_68796_147 bOK_68943_147
theorem bOK_69090_9 : interval bOK 69090 9 = true := by decide +kernel
theorem bOK_69099_9 : interval bOK 69099 9 = true := by decide +kernel
theorem bOK_69090_18 : interval bOK 69090 18 = true := interval_join (a:=9) (b:=9) bOK_69090_9 bOK_69099_9
theorem bOK_69108_9 : interval bOK 69108 9 = true := by decide +kernel
theorem bOK_69117_9 : interval bOK 69117 9 = true := by decide +kernel
theorem bOK_69108_18 : interval bOK 69108 18 = true := interval_join (a:=9) (b:=9) bOK_69108_9 bOK_69117_9
theorem bOK_69090_36 : interval bOK 69090 36 = true := interval_join (a:=18) (b:=18) bOK_69090_18 bOK_69108_18
theorem bOK_69126_9 : interval bOK 69126 9 = true := by decide +kernel
theorem bOK_69135_9 : interval bOK 69135 9 = true := by decide +kernel
theorem bOK_69126_18 : interval bOK 69126 18 = true := interval_join (a:=9) (b:=9) bOK_69126_9 bOK_69135_9
theorem bOK_69144_9 : interval bOK 69144 9 = true := by decide +kernel
theorem bOK_69153_10 : interval bOK 69153 10 = true := by decide +kernel
theorem bOK_69144_19 : interval bOK 69144 19 = true := interval_join (a:=9) (b:=10) bOK_69144_9 bOK_69153_10
theorem bOK_69126_37 : interval bOK 69126 37 = true := interval_join (a:=18) (b:=19) bOK_69126_18 bOK_69144_19
theorem bOK_69090_73 : interval bOK 69090 73 = true := interval_join (a:=36) (b:=37) bOK_69090_36 bOK_69126_37
theorem bOK_69163_9 : interval bOK 69163 9 = true := by decide +kernel
theorem bOK_69172_9 : interval bOK 69172 9 = true := by decide +kernel
theorem bOK_69163_18 : interval bOK 69163 18 = true := interval_join (a:=9) (b:=9) bOK_69163_9 bOK_69172_9
theorem bOK_69181_9 : interval bOK 69181 9 = true := by decide +kernel
theorem bOK_69190_10 : interval bOK 69190 10 = true := by decide +kernel
theorem bOK_69181_19 : interval bOK 69181 19 = true := interval_join (a:=9) (b:=10) bOK_69181_9 bOK_69190_10
theorem bOK_69163_37 : interval bOK 69163 37 = true := interval_join (a:=18) (b:=19) bOK_69163_18 bOK_69181_19
theorem bOK_69200_9 : interval bOK 69200 9 = true := by decide +kernel
theorem bOK_69209_9 : interval bOK 69209 9 = true := by decide +kernel
theorem bOK_69200_18 : interval bOK 69200 18 = true := interval_join (a:=9) (b:=9) bOK_69200_9 bOK_69209_9
theorem bOK_69218_9 : interval bOK 69218 9 = true := by decide +kernel
theorem bOK_69227_10 : interval bOK 69227 10 = true := by decide +kernel
theorem bOK_69218_19 : interval bOK 69218 19 = true := interval_join (a:=9) (b:=10) bOK_69218_9 bOK_69227_10
theorem bOK_69200_37 : interval bOK 69200 37 = true := interval_join (a:=18) (b:=19) bOK_69200_18 bOK_69218_19
theorem bOK_69163_74 : interval bOK 69163 74 = true := interval_join (a:=37) (b:=37) bOK_69163_37 bOK_69200_37
theorem bOK_69090_147 : interval bOK 69090 147 = true := interval_join (a:=73) (b:=74) bOK_69090_73 bOK_69163_74
theorem bOK_69237_9 : interval bOK 69237 9 = true := by decide +kernel
theorem bOK_69246_9 : interval bOK 69246 9 = true := by decide +kernel
theorem bOK_69237_18 : interval bOK 69237 18 = true := interval_join (a:=9) (b:=9) bOK_69237_9 bOK_69246_9
theorem bOK_69255_9 : interval bOK 69255 9 = true := by decide +kernel
theorem bOK_69264_9 : interval bOK 69264 9 = true := by decide +kernel
theorem bOK_69255_18 : interval bOK 69255 18 = true := interval_join (a:=9) (b:=9) bOK_69255_9 bOK_69264_9
theorem bOK_69237_36 : interval bOK 69237 36 = true := interval_join (a:=18) (b:=18) bOK_69237_18 bOK_69255_18
theorem bOK_69273_9 : interval bOK 69273 9 = true := by decide +kernel
theorem bOK_69282_9 : interval bOK 69282 9 = true := by decide +kernel
theorem bOK_69273_18 : interval bOK 69273 18 = true := interval_join (a:=9) (b:=9) bOK_69273_9 bOK_69282_9
theorem bOK_69291_9 : interval bOK 69291 9 = true := by decide +kernel
theorem bOK_69300_10 : interval bOK 69300 10 = true := by decide +kernel
theorem bOK_69291_19 : interval bOK 69291 19 = true := interval_join (a:=9) (b:=10) bOK_69291_9 bOK_69300_10
theorem bOK_69273_37 : interval bOK 69273 37 = true := interval_join (a:=18) (b:=19) bOK_69273_18 bOK_69291_19
theorem bOK_69237_73 : interval bOK 69237 73 = true := interval_join (a:=36) (b:=37) bOK_69237_36 bOK_69273_37
theorem bOK_69310_9 : interval bOK 69310 9 = true := by decide +kernel
theorem bOK_69319_9 : interval bOK 69319 9 = true := by decide +kernel
theorem bOK_69310_18 : interval bOK 69310 18 = true := interval_join (a:=9) (b:=9) bOK_69310_9 bOK_69319_9
theorem bOK_69328_9 : interval bOK 69328 9 = true := by decide +kernel
theorem bOK_69337_10 : interval bOK 69337 10 = true := by decide +kernel
theorem bOK_69328_19 : interval bOK 69328 19 = true := interval_join (a:=9) (b:=10) bOK_69328_9 bOK_69337_10
theorem bOK_69310_37 : interval bOK 69310 37 = true := interval_join (a:=18) (b:=19) bOK_69310_18 bOK_69328_19
theorem bOK_69347_9 : interval bOK 69347 9 = true := by decide +kernel
theorem bOK_69356_9 : interval bOK 69356 9 = true := by decide +kernel
theorem bOK_69347_18 : interval bOK 69347 18 = true := interval_join (a:=9) (b:=9) bOK_69347_9 bOK_69356_9
theorem bOK_69365_9 : interval bOK 69365 9 = true := by decide +kernel
theorem bOK_69374_10 : interval bOK 69374 10 = true := by decide +kernel
theorem bOK_69365_19 : interval bOK 69365 19 = true := interval_join (a:=9) (b:=10) bOK_69365_9 bOK_69374_10
theorem bOK_69347_37 : interval bOK 69347 37 = true := interval_join (a:=18) (b:=19) bOK_69347_18 bOK_69365_19
theorem bOK_69310_74 : interval bOK 69310 74 = true := interval_join (a:=37) (b:=37) bOK_69310_37 bOK_69347_37
theorem bOK_69237_147 : interval bOK 69237 147 = true := interval_join (a:=73) (b:=74) bOK_69237_73 bOK_69310_74
theorem bOK_69090_294 : interval bOK 69090 294 = true := interval_join (a:=147) (b:=147) bOK_69090_147 bOK_69237_147
theorem bOK_68796_588 : interval bOK 68796 588 = true := interval_join (a:=294) (b:=294) bOK_68796_294 bOK_69090_294
theorem bOK_68208_1176 : interval bOK 68208 1176 = true := interval_join (a:=588) (b:=588) bOK_68208_588 bOK_68796_588
theorem bOK_69384_9 : interval bOK 69384 9 = true := by decide +kernel
theorem bOK_69393_9 : interval bOK 69393 9 = true := by decide +kernel
theorem bOK_69384_18 : interval bOK 69384 18 = true := interval_join (a:=9) (b:=9) bOK_69384_9 bOK_69393_9
theorem bOK_69402_9 : interval bOK 69402 9 = true := by decide +kernel
theorem bOK_69411_9 : interval bOK 69411 9 = true := by decide +kernel
theorem bOK_69402_18 : interval bOK 69402 18 = true := interval_join (a:=9) (b:=9) bOK_69402_9 bOK_69411_9
theorem bOK_69384_36 : interval bOK 69384 36 = true := interval_join (a:=18) (b:=18) bOK_69384_18 bOK_69402_18
theorem bOK_69420_9 : interval bOK 69420 9 = true := by decide +kernel
theorem bOK_69429_9 : interval bOK 69429 9 = true := by decide +kernel
theorem bOK_69420_18 : interval bOK 69420 18 = true := interval_join (a:=9) (b:=9) bOK_69420_9 bOK_69429_9
theorem bOK_69438_9 : interval bOK 69438 9 = true := by decide +kernel
theorem bOK_69447_10 : interval bOK 69447 10 = true := by decide +kernel
theorem bOK_69438_19 : interval bOK 69438 19 = true := interval_join (a:=9) (b:=10) bOK_69438_9 bOK_69447_10
theorem bOK_69420_37 : interval bOK 69420 37 = true := interval_join (a:=18) (b:=19) bOK_69420_18 bOK_69438_19
theorem bOK_69384_73 : interval bOK 69384 73 = true := interval_join (a:=36) (b:=37) bOK_69384_36 bOK_69420_37
theorem bOK_69457_9 : interval bOK 69457 9 = true := by decide +kernel
theorem bOK_69466_9 : interval bOK 69466 9 = true := by decide +kernel
theorem bOK_69457_18 : interval bOK 69457 18 = true := interval_join (a:=9) (b:=9) bOK_69457_9 bOK_69466_9
theorem bOK_69475_9 : interval bOK 69475 9 = true := by decide +kernel
theorem bOK_69484_10 : interval bOK 69484 10 = true := by decide +kernel
theorem bOK_69475_19 : interval bOK 69475 19 = true := interval_join (a:=9) (b:=10) bOK_69475_9 bOK_69484_10
theorem bOK_69457_37 : interval bOK 69457 37 = true := interval_join (a:=18) (b:=19) bOK_69457_18 bOK_69475_19
theorem bOK_69494_9 : interval bOK 69494 9 = true := by decide +kernel
theorem bOK_69503_9 : interval bOK 69503 9 = true := by decide +kernel
theorem bOK_69494_18 : interval bOK 69494 18 = true := interval_join (a:=9) (b:=9) bOK_69494_9 bOK_69503_9
theorem bOK_69512_9 : interval bOK 69512 9 = true := by decide +kernel
theorem bOK_69521_10 : interval bOK 69521 10 = true := by decide +kernel
theorem bOK_69512_19 : interval bOK 69512 19 = true := interval_join (a:=9) (b:=10) bOK_69512_9 bOK_69521_10
theorem bOK_69494_37 : interval bOK 69494 37 = true := interval_join (a:=18) (b:=19) bOK_69494_18 bOK_69512_19
theorem bOK_69457_74 : interval bOK 69457 74 = true := interval_join (a:=37) (b:=37) bOK_69457_37 bOK_69494_37
theorem bOK_69384_147 : interval bOK 69384 147 = true := interval_join (a:=73) (b:=74) bOK_69384_73 bOK_69457_74
theorem bOK_69531_9 : interval bOK 69531 9 = true := by decide +kernel
theorem bOK_69540_9 : interval bOK 69540 9 = true := by decide +kernel
theorem bOK_69531_18 : interval bOK 69531 18 = true := interval_join (a:=9) (b:=9) bOK_69531_9 bOK_69540_9
theorem bOK_69549_9 : interval bOK 69549 9 = true := by decide +kernel
theorem bOK_69558_9 : interval bOK 69558 9 = true := by decide +kernel
theorem bOK_69549_18 : interval bOK 69549 18 = true := interval_join (a:=9) (b:=9) bOK_69549_9 bOK_69558_9
theorem bOK_69531_36 : interval bOK 69531 36 = true := interval_join (a:=18) (b:=18) bOK_69531_18 bOK_69549_18
theorem bOK_69567_9 : interval bOK 69567 9 = true := by decide +kernel
theorem bOK_69576_9 : interval bOK 69576 9 = true := by decide +kernel
theorem bOK_69567_18 : interval bOK 69567 18 = true := interval_join (a:=9) (b:=9) bOK_69567_9 bOK_69576_9
theorem bOK_69585_9 : interval bOK 69585 9 = true := by decide +kernel
theorem bOK_69594_10 : interval bOK 69594 10 = true := by decide +kernel
theorem bOK_69585_19 : interval bOK 69585 19 = true := interval_join (a:=9) (b:=10) bOK_69585_9 bOK_69594_10
theorem bOK_69567_37 : interval bOK 69567 37 = true := interval_join (a:=18) (b:=19) bOK_69567_18 bOK_69585_19
theorem bOK_69531_73 : interval bOK 69531 73 = true := interval_join (a:=36) (b:=37) bOK_69531_36 bOK_69567_37
theorem bOK_69604_9 : interval bOK 69604 9 = true := by decide +kernel
theorem bOK_69613_9 : interval bOK 69613 9 = true := by decide +kernel
theorem bOK_69604_18 : interval bOK 69604 18 = true := interval_join (a:=9) (b:=9) bOK_69604_9 bOK_69613_9
theorem bOK_69622_9 : interval bOK 69622 9 = true := by decide +kernel
theorem bOK_69631_10 : interval bOK 69631 10 = true := by decide +kernel
theorem bOK_69622_19 : interval bOK 69622 19 = true := interval_join (a:=9) (b:=10) bOK_69622_9 bOK_69631_10
theorem bOK_69604_37 : interval bOK 69604 37 = true := interval_join (a:=18) (b:=19) bOK_69604_18 bOK_69622_19
theorem bOK_69641_9 : interval bOK 69641 9 = true := by decide +kernel
theorem bOK_69650_9 : interval bOK 69650 9 = true := by decide +kernel
theorem bOK_69641_18 : interval bOK 69641 18 = true := interval_join (a:=9) (b:=9) bOK_69641_9 bOK_69650_9
theorem bOK_69659_9 : interval bOK 69659 9 = true := by decide +kernel
theorem bOK_69668_10 : interval bOK 69668 10 = true := by decide +kernel
theorem bOK_69659_19 : interval bOK 69659 19 = true := interval_join (a:=9) (b:=10) bOK_69659_9 bOK_69668_10
theorem bOK_69641_37 : interval bOK 69641 37 = true := interval_join (a:=18) (b:=19) bOK_69641_18 bOK_69659_19
theorem bOK_69604_74 : interval bOK 69604 74 = true := interval_join (a:=37) (b:=37) bOK_69604_37 bOK_69641_37
theorem bOK_69531_147 : interval bOK 69531 147 = true := interval_join (a:=73) (b:=74) bOK_69531_73 bOK_69604_74
theorem bOK_69384_294 : interval bOK 69384 294 = true := interval_join (a:=147) (b:=147) bOK_69384_147 bOK_69531_147
theorem bOK_69678_9 : interval bOK 69678 9 = true := by decide +kernel
theorem bOK_69687_9 : interval bOK 69687 9 = true := by decide +kernel
theorem bOK_69678_18 : interval bOK 69678 18 = true := interval_join (a:=9) (b:=9) bOK_69678_9 bOK_69687_9
theorem bOK_69696_9 : interval bOK 69696 9 = true := by decide +kernel
theorem bOK_69705_9 : interval bOK 69705 9 = true := by decide +kernel
theorem bOK_69696_18 : interval bOK 69696 18 = true := interval_join (a:=9) (b:=9) bOK_69696_9 bOK_69705_9
theorem bOK_69678_36 : interval bOK 69678 36 = true := interval_join (a:=18) (b:=18) bOK_69678_18 bOK_69696_18
theorem bOK_69714_9 : interval bOK 69714 9 = true := by decide +kernel
theorem bOK_69723_9 : interval bOK 69723 9 = true := by decide +kernel
theorem bOK_69714_18 : interval bOK 69714 18 = true := interval_join (a:=9) (b:=9) bOK_69714_9 bOK_69723_9
theorem bOK_69732_9 : interval bOK 69732 9 = true := by decide +kernel
theorem bOK_69741_10 : interval bOK 69741 10 = true := by decide +kernel
theorem bOK_69732_19 : interval bOK 69732 19 = true := interval_join (a:=9) (b:=10) bOK_69732_9 bOK_69741_10
theorem bOK_69714_37 : interval bOK 69714 37 = true := interval_join (a:=18) (b:=19) bOK_69714_18 bOK_69732_19
theorem bOK_69678_73 : interval bOK 69678 73 = true := interval_join (a:=36) (b:=37) bOK_69678_36 bOK_69714_37
theorem bOK_69751_9 : interval bOK 69751 9 = true := by decide +kernel
theorem bOK_69760_9 : interval bOK 69760 9 = true := by decide +kernel
theorem bOK_69751_18 : interval bOK 69751 18 = true := interval_join (a:=9) (b:=9) bOK_69751_9 bOK_69760_9
theorem bOK_69769_9 : interval bOK 69769 9 = true := by decide +kernel
theorem bOK_69778_10 : interval bOK 69778 10 = true := by decide +kernel
theorem bOK_69769_19 : interval bOK 69769 19 = true := interval_join (a:=9) (b:=10) bOK_69769_9 bOK_69778_10
theorem bOK_69751_37 : interval bOK 69751 37 = true := interval_join (a:=18) (b:=19) bOK_69751_18 bOK_69769_19
theorem bOK_69788_9 : interval bOK 69788 9 = true := by decide +kernel
theorem bOK_69797_9 : interval bOK 69797 9 = true := by decide +kernel
theorem bOK_69788_18 : interval bOK 69788 18 = true := interval_join (a:=9) (b:=9) bOK_69788_9 bOK_69797_9
theorem bOK_69806_9 : interval bOK 69806 9 = true := by decide +kernel
theorem bOK_69815_10 : interval bOK 69815 10 = true := by decide +kernel
theorem bOK_69806_19 : interval bOK 69806 19 = true := interval_join (a:=9) (b:=10) bOK_69806_9 bOK_69815_10
theorem bOK_69788_37 : interval bOK 69788 37 = true := interval_join (a:=18) (b:=19) bOK_69788_18 bOK_69806_19
theorem bOK_69751_74 : interval bOK 69751 74 = true := interval_join (a:=37) (b:=37) bOK_69751_37 bOK_69788_37
theorem bOK_69678_147 : interval bOK 69678 147 = true := interval_join (a:=73) (b:=74) bOK_69678_73 bOK_69751_74
theorem bOK_69825_9 : interval bOK 69825 9 = true := by decide +kernel
theorem bOK_69834_9 : interval bOK 69834 9 = true := by decide +kernel
theorem bOK_69825_18 : interval bOK 69825 18 = true := interval_join (a:=9) (b:=9) bOK_69825_9 bOK_69834_9
theorem bOK_69843_9 : interval bOK 69843 9 = true := by decide +kernel
theorem bOK_69852_9 : interval bOK 69852 9 = true := by decide +kernel
theorem bOK_69843_18 : interval bOK 69843 18 = true := interval_join (a:=9) (b:=9) bOK_69843_9 bOK_69852_9
theorem bOK_69825_36 : interval bOK 69825 36 = true := interval_join (a:=18) (b:=18) bOK_69825_18 bOK_69843_18
theorem bOK_69861_9 : interval bOK 69861 9 = true := by decide +kernel
theorem bOK_69870_9 : interval bOK 69870 9 = true := by decide +kernel
theorem bOK_69861_18 : interval bOK 69861 18 = true := interval_join (a:=9) (b:=9) bOK_69861_9 bOK_69870_9
theorem bOK_69879_9 : interval bOK 69879 9 = true := by decide +kernel
theorem bOK_69888_10 : interval bOK 69888 10 = true := by decide +kernel
theorem bOK_69879_19 : interval bOK 69879 19 = true := interval_join (a:=9) (b:=10) bOK_69879_9 bOK_69888_10
theorem bOK_69861_37 : interval bOK 69861 37 = true := interval_join (a:=18) (b:=19) bOK_69861_18 bOK_69879_19
theorem bOK_69825_73 : interval bOK 69825 73 = true := interval_join (a:=36) (b:=37) bOK_69825_36 bOK_69861_37
theorem bOK_69898_9 : interval bOK 69898 9 = true := by decide +kernel
theorem bOK_69907_9 : interval bOK 69907 9 = true := by decide +kernel
theorem bOK_69898_18 : interval bOK 69898 18 = true := interval_join (a:=9) (b:=9) bOK_69898_9 bOK_69907_9
theorem bOK_69916_9 : interval bOK 69916 9 = true := by decide +kernel
theorem bOK_69925_10 : interval bOK 69925 10 = true := by decide +kernel
theorem bOK_69916_19 : interval bOK 69916 19 = true := interval_join (a:=9) (b:=10) bOK_69916_9 bOK_69925_10
theorem bOK_69898_37 : interval bOK 69898 37 = true := interval_join (a:=18) (b:=19) bOK_69898_18 bOK_69916_19
theorem bOK_69935_9 : interval bOK 69935 9 = true := by decide +kernel
theorem bOK_69944_9 : interval bOK 69944 9 = true := by decide +kernel
theorem bOK_69935_18 : interval bOK 69935 18 = true := interval_join (a:=9) (b:=9) bOK_69935_9 bOK_69944_9
theorem bOK_69953_9 : interval bOK 69953 9 = true := by decide +kernel
theorem bOK_69962_10 : interval bOK 69962 10 = true := by decide +kernel
theorem bOK_69953_19 : interval bOK 69953 19 = true := interval_join (a:=9) (b:=10) bOK_69953_9 bOK_69962_10
theorem bOK_69935_37 : interval bOK 69935 37 = true := interval_join (a:=18) (b:=19) bOK_69935_18 bOK_69953_19
theorem bOK_69898_74 : interval bOK 69898 74 = true := interval_join (a:=37) (b:=37) bOK_69898_37 bOK_69935_37
theorem bOK_69825_147 : interval bOK 69825 147 = true := interval_join (a:=73) (b:=74) bOK_69825_73 bOK_69898_74
theorem bOK_69678_294 : interval bOK 69678 294 = true := interval_join (a:=147) (b:=147) bOK_69678_147 bOK_69825_147
theorem bOK_69384_588 : interval bOK 69384 588 = true := interval_join (a:=294) (b:=294) bOK_69384_294 bOK_69678_294
theorem bOK_69972_9 : interval bOK 69972 9 = true := by decide +kernel
theorem bOK_69981_9 : interval bOK 69981 9 = true := by decide +kernel
theorem bOK_69972_18 : interval bOK 69972 18 = true := interval_join (a:=9) (b:=9) bOK_69972_9 bOK_69981_9
theorem bOK_69990_9 : interval bOK 69990 9 = true := by decide +kernel
theorem bOK_69999_9 : interval bOK 69999 9 = true := by decide +kernel
theorem bOK_69990_18 : interval bOK 69990 18 = true := interval_join (a:=9) (b:=9) bOK_69990_9 bOK_69999_9
theorem bOK_69972_36 : interval bOK 69972 36 = true := interval_join (a:=18) (b:=18) bOK_69972_18 bOK_69990_18
theorem bOK_70008_9 : interval bOK 70008 9 = true := by decide +kernel
theorem bOK_70017_9 : interval bOK 70017 9 = true := by decide +kernel
theorem bOK_70008_18 : interval bOK 70008 18 = true := interval_join (a:=9) (b:=9) bOK_70008_9 bOK_70017_9
theorem bOK_70026_9 : interval bOK 70026 9 = true := by decide +kernel
theorem bOK_70035_10 : interval bOK 70035 10 = true := by decide +kernel
theorem bOK_70026_19 : interval bOK 70026 19 = true := interval_join (a:=9) (b:=10) bOK_70026_9 bOK_70035_10
theorem bOK_70008_37 : interval bOK 70008 37 = true := interval_join (a:=18) (b:=19) bOK_70008_18 bOK_70026_19
theorem bOK_69972_73 : interval bOK 69972 73 = true := interval_join (a:=36) (b:=37) bOK_69972_36 bOK_70008_37
theorem bOK_70045_9 : interval bOK 70045 9 = true := by decide +kernel
theorem bOK_70054_9 : interval bOK 70054 9 = true := by decide +kernel
theorem bOK_70045_18 : interval bOK 70045 18 = true := interval_join (a:=9) (b:=9) bOK_70045_9 bOK_70054_9
theorem bOK_70063_9 : interval bOK 70063 9 = true := by decide +kernel
theorem bOK_70072_10 : interval bOK 70072 10 = true := by decide +kernel
theorem bOK_70063_19 : interval bOK 70063 19 = true := interval_join (a:=9) (b:=10) bOK_70063_9 bOK_70072_10
theorem bOK_70045_37 : interval bOK 70045 37 = true := interval_join (a:=18) (b:=19) bOK_70045_18 bOK_70063_19
theorem bOK_70082_9 : interval bOK 70082 9 = true := by decide +kernel
theorem bOK_70091_9 : interval bOK 70091 9 = true := by decide +kernel
theorem bOK_70082_18 : interval bOK 70082 18 = true := interval_join (a:=9) (b:=9) bOK_70082_9 bOK_70091_9
theorem bOK_70100_9 : interval bOK 70100 9 = true := by decide +kernel
theorem bOK_70109_10 : interval bOK 70109 10 = true := by decide +kernel
theorem bOK_70100_19 : interval bOK 70100 19 = true := interval_join (a:=9) (b:=10) bOK_70100_9 bOK_70109_10
theorem bOK_70082_37 : interval bOK 70082 37 = true := interval_join (a:=18) (b:=19) bOK_70082_18 bOK_70100_19
theorem bOK_70045_74 : interval bOK 70045 74 = true := interval_join (a:=37) (b:=37) bOK_70045_37 bOK_70082_37
theorem bOK_69972_147 : interval bOK 69972 147 = true := interval_join (a:=73) (b:=74) bOK_69972_73 bOK_70045_74
theorem bOK_70119_9 : interval bOK 70119 9 = true := by decide +kernel
theorem bOK_70128_9 : interval bOK 70128 9 = true := by decide +kernel
theorem bOK_70119_18 : interval bOK 70119 18 = true := interval_join (a:=9) (b:=9) bOK_70119_9 bOK_70128_9
theorem bOK_70137_9 : interval bOK 70137 9 = true := by decide +kernel
theorem bOK_70146_9 : interval bOK 70146 9 = true := by decide +kernel
theorem bOK_70137_18 : interval bOK 70137 18 = true := interval_join (a:=9) (b:=9) bOK_70137_9 bOK_70146_9
theorem bOK_70119_36 : interval bOK 70119 36 = true := interval_join (a:=18) (b:=18) bOK_70119_18 bOK_70137_18
theorem bOK_70155_9 : interval bOK 70155 9 = true := by decide +kernel
theorem bOK_70164_9 : interval bOK 70164 9 = true := by decide +kernel
theorem bOK_70155_18 : interval bOK 70155 18 = true := interval_join (a:=9) (b:=9) bOK_70155_9 bOK_70164_9
theorem bOK_70173_9 : interval bOK 70173 9 = true := by decide +kernel
theorem bOK_70182_10 : interval bOK 70182 10 = true := by decide +kernel
theorem bOK_70173_19 : interval bOK 70173 19 = true := interval_join (a:=9) (b:=10) bOK_70173_9 bOK_70182_10
theorem bOK_70155_37 : interval bOK 70155 37 = true := interval_join (a:=18) (b:=19) bOK_70155_18 bOK_70173_19
theorem bOK_70119_73 : interval bOK 70119 73 = true := interval_join (a:=36) (b:=37) bOK_70119_36 bOK_70155_37
theorem bOK_70192_9 : interval bOK 70192 9 = true := by decide +kernel
theorem bOK_70201_9 : interval bOK 70201 9 = true := by decide +kernel
theorem bOK_70192_18 : interval bOK 70192 18 = true := interval_join (a:=9) (b:=9) bOK_70192_9 bOK_70201_9
theorem bOK_70210_9 : interval bOK 70210 9 = true := by decide +kernel
theorem bOK_70219_10 : interval bOK 70219 10 = true := by decide +kernel
theorem bOK_70210_19 : interval bOK 70210 19 = true := interval_join (a:=9) (b:=10) bOK_70210_9 bOK_70219_10
theorem bOK_70192_37 : interval bOK 70192 37 = true := interval_join (a:=18) (b:=19) bOK_70192_18 bOK_70210_19
theorem bOK_70229_9 : interval bOK 70229 9 = true := by decide +kernel
theorem bOK_70238_9 : interval bOK 70238 9 = true := by decide +kernel
theorem bOK_70229_18 : interval bOK 70229 18 = true := interval_join (a:=9) (b:=9) bOK_70229_9 bOK_70238_9
theorem bOK_70247_9 : interval bOK 70247 9 = true := by decide +kernel
theorem bOK_70256_10 : interval bOK 70256 10 = true := by decide +kernel
theorem bOK_70247_19 : interval bOK 70247 19 = true := interval_join (a:=9) (b:=10) bOK_70247_9 bOK_70256_10
theorem bOK_70229_37 : interval bOK 70229 37 = true := interval_join (a:=18) (b:=19) bOK_70229_18 bOK_70247_19
theorem bOK_70192_74 : interval bOK 70192 74 = true := interval_join (a:=37) (b:=37) bOK_70192_37 bOK_70229_37
theorem bOK_70119_147 : interval bOK 70119 147 = true := interval_join (a:=73) (b:=74) bOK_70119_73 bOK_70192_74
theorem bOK_69972_294 : interval bOK 69972 294 = true := interval_join (a:=147) (b:=147) bOK_69972_147 bOK_70119_147
theorem bOK_70266_9 : interval bOK 70266 9 = true := by decide +kernel
theorem bOK_70275_9 : interval bOK 70275 9 = true := by decide +kernel
theorem bOK_70266_18 : interval bOK 70266 18 = true := interval_join (a:=9) (b:=9) bOK_70266_9 bOK_70275_9
theorem bOK_70284_9 : interval bOK 70284 9 = true := by decide +kernel
theorem bOK_70293_9 : interval bOK 70293 9 = true := by decide +kernel
theorem bOK_70284_18 : interval bOK 70284 18 = true := interval_join (a:=9) (b:=9) bOK_70284_9 bOK_70293_9
theorem bOK_70266_36 : interval bOK 70266 36 = true := interval_join (a:=18) (b:=18) bOK_70266_18 bOK_70284_18
theorem bOK_70302_9 : interval bOK 70302 9 = true := by decide +kernel
theorem bOK_70311_9 : interval bOK 70311 9 = true := by decide +kernel
theorem bOK_70302_18 : interval bOK 70302 18 = true := interval_join (a:=9) (b:=9) bOK_70302_9 bOK_70311_9
theorem bOK_70320_9 : interval bOK 70320 9 = true := by decide +kernel
theorem bOK_70329_10 : interval bOK 70329 10 = true := by decide +kernel
theorem bOK_70320_19 : interval bOK 70320 19 = true := interval_join (a:=9) (b:=10) bOK_70320_9 bOK_70329_10
theorem bOK_70302_37 : interval bOK 70302 37 = true := interval_join (a:=18) (b:=19) bOK_70302_18 bOK_70320_19
theorem bOK_70266_73 : interval bOK 70266 73 = true := interval_join (a:=36) (b:=37) bOK_70266_36 bOK_70302_37
theorem bOK_70339_9 : interval bOK 70339 9 = true := by decide +kernel
theorem bOK_70348_9 : interval bOK 70348 9 = true := by decide +kernel
theorem bOK_70339_18 : interval bOK 70339 18 = true := interval_join (a:=9) (b:=9) bOK_70339_9 bOK_70348_9
theorem bOK_70357_9 : interval bOK 70357 9 = true := by decide +kernel
theorem bOK_70366_10 : interval bOK 70366 10 = true := by decide +kernel
theorem bOK_70357_19 : interval bOK 70357 19 = true := interval_join (a:=9) (b:=10) bOK_70357_9 bOK_70366_10
theorem bOK_70339_37 : interval bOK 70339 37 = true := interval_join (a:=18) (b:=19) bOK_70339_18 bOK_70357_19
theorem bOK_70376_9 : interval bOK 70376 9 = true := by decide +kernel
theorem bOK_70385_9 : interval bOK 70385 9 = true := by decide +kernel
theorem bOK_70376_18 : interval bOK 70376 18 = true := interval_join (a:=9) (b:=9) bOK_70376_9 bOK_70385_9
theorem bOK_70394_9 : interval bOK 70394 9 = true := by decide +kernel
theorem bOK_70403_10 : interval bOK 70403 10 = true := by decide +kernel
theorem bOK_70394_19 : interval bOK 70394 19 = true := interval_join (a:=9) (b:=10) bOK_70394_9 bOK_70403_10
theorem bOK_70376_37 : interval bOK 70376 37 = true := interval_join (a:=18) (b:=19) bOK_70376_18 bOK_70394_19
theorem bOK_70339_74 : interval bOK 70339 74 = true := interval_join (a:=37) (b:=37) bOK_70339_37 bOK_70376_37
theorem bOK_70266_147 : interval bOK 70266 147 = true := interval_join (a:=73) (b:=74) bOK_70266_73 bOK_70339_74
theorem bOK_70413_9 : interval bOK 70413 9 = true := by decide +kernel
theorem bOK_70422_9 : interval bOK 70422 9 = true := by decide +kernel
theorem bOK_70413_18 : interval bOK 70413 18 = true := interval_join (a:=9) (b:=9) bOK_70413_9 bOK_70422_9
theorem bOK_70431_9 : interval bOK 70431 9 = true := by decide +kernel
theorem bOK_70440_9 : interval bOK 70440 9 = true := by decide +kernel
theorem bOK_70431_18 : interval bOK 70431 18 = true := interval_join (a:=9) (b:=9) bOK_70431_9 bOK_70440_9
theorem bOK_70413_36 : interval bOK 70413 36 = true := interval_join (a:=18) (b:=18) bOK_70413_18 bOK_70431_18
theorem bOK_70449_9 : interval bOK 70449 9 = true := by decide +kernel
theorem bOK_70458_9 : interval bOK 70458 9 = true := by decide +kernel
theorem bOK_70449_18 : interval bOK 70449 18 = true := interval_join (a:=9) (b:=9) bOK_70449_9 bOK_70458_9
theorem bOK_70467_9 : interval bOK 70467 9 = true := by decide +kernel
theorem bOK_70476_10 : interval bOK 70476 10 = true := by decide +kernel
theorem bOK_70467_19 : interval bOK 70467 19 = true := interval_join (a:=9) (b:=10) bOK_70467_9 bOK_70476_10
theorem bOK_70449_37 : interval bOK 70449 37 = true := interval_join (a:=18) (b:=19) bOK_70449_18 bOK_70467_19
theorem bOK_70413_73 : interval bOK 70413 73 = true := interval_join (a:=36) (b:=37) bOK_70413_36 bOK_70449_37
theorem bOK_70486_9 : interval bOK 70486 9 = true := by decide +kernel
theorem bOK_70495_9 : interval bOK 70495 9 = true := by decide +kernel
theorem bOK_70486_18 : interval bOK 70486 18 = true := interval_join (a:=9) (b:=9) bOK_70486_9 bOK_70495_9
theorem bOK_70504_9 : interval bOK 70504 9 = true := by decide +kernel
theorem bOK_70513_10 : interval bOK 70513 10 = true := by decide +kernel
theorem bOK_70504_19 : interval bOK 70504 19 = true := interval_join (a:=9) (b:=10) bOK_70504_9 bOK_70513_10
theorem bOK_70486_37 : interval bOK 70486 37 = true := interval_join (a:=18) (b:=19) bOK_70486_18 bOK_70504_19
theorem bOK_70523_9 : interval bOK 70523 9 = true := by decide +kernel
theorem bOK_70532_9 : interval bOK 70532 9 = true := by decide +kernel
theorem bOK_70523_18 : interval bOK 70523 18 = true := interval_join (a:=9) (b:=9) bOK_70523_9 bOK_70532_9
theorem bOK_70541_9 : interval bOK 70541 9 = true := by decide +kernel
theorem bOK_70550_10 : interval bOK 70550 10 = true := by decide +kernel
theorem bOK_70541_19 : interval bOK 70541 19 = true := interval_join (a:=9) (b:=10) bOK_70541_9 bOK_70550_10
theorem bOK_70523_37 : interval bOK 70523 37 = true := interval_join (a:=18) (b:=19) bOK_70523_18 bOK_70541_19
theorem bOK_70486_74 : interval bOK 70486 74 = true := interval_join (a:=37) (b:=37) bOK_70486_37 bOK_70523_37
theorem bOK_70413_147 : interval bOK 70413 147 = true := interval_join (a:=73) (b:=74) bOK_70413_73 bOK_70486_74
theorem bOK_70266_294 : interval bOK 70266 294 = true := interval_join (a:=147) (b:=147) bOK_70266_147 bOK_70413_147
theorem bOK_69972_588 : interval bOK 69972 588 = true := interval_join (a:=294) (b:=294) bOK_69972_294 bOK_70266_294
theorem bOK_69384_1176 : interval bOK 69384 1176 = true := interval_join (a:=588) (b:=588) bOK_69384_588 bOK_69972_588
theorem bOK_68208_2352 : interval bOK 68208 2352 = true := interval_join (a:=1176) (b:=1176) bOK_68208_1176 bOK_69384_1176
end Folkman.Mode
