module
public import Basis
public section
namespace Folkman.Mode
set_option maxHeartbeats 10000000
set_option maxRecDepth 6000
theorem bOK_42336_9 : interval bOK 42336 9 = true := by decide +kernel
theorem bOK_42345_9 : interval bOK 42345 9 = true := by decide +kernel
theorem bOK_42336_18 : interval bOK 42336 18 = true := interval_join (a:=9) (b:=9) bOK_42336_9 bOK_42345_9
theorem bOK_42354_9 : interval bOK 42354 9 = true := by decide +kernel
theorem bOK_42363_9 : interval bOK 42363 9 = true := by decide +kernel
theorem bOK_42354_18 : interval bOK 42354 18 = true := interval_join (a:=9) (b:=9) bOK_42354_9 bOK_42363_9
theorem bOK_42336_36 : interval bOK 42336 36 = true := interval_join (a:=18) (b:=18) bOK_42336_18 bOK_42354_18
theorem bOK_42372_9 : interval bOK 42372 9 = true := by decide +kernel
theorem bOK_42381_9 : interval bOK 42381 9 = true := by decide +kernel
theorem bOK_42372_18 : interval bOK 42372 18 = true := interval_join (a:=9) (b:=9) bOK_42372_9 bOK_42381_9
theorem bOK_42390_9 : interval bOK 42390 9 = true := by decide +kernel
theorem bOK_42399_10 : interval bOK 42399 10 = true := by decide +kernel
theorem bOK_42390_19 : interval bOK 42390 19 = true := interval_join (a:=9) (b:=10) bOK_42390_9 bOK_42399_10
theorem bOK_42372_37 : interval bOK 42372 37 = true := interval_join (a:=18) (b:=19) bOK_42372_18 bOK_42390_19
theorem bOK_42336_73 : interval bOK 42336 73 = true := interval_join (a:=36) (b:=37) bOK_42336_36 bOK_42372_37
theorem bOK_42409_9 : interval bOK 42409 9 = true := by decide +kernel
theorem bOK_42418_9 : interval bOK 42418 9 = true := by decide +kernel
theorem bOK_42409_18 : interval bOK 42409 18 = true := interval_join (a:=9) (b:=9) bOK_42409_9 bOK_42418_9
theorem bOK_42427_9 : interval bOK 42427 9 = true := by decide +kernel
theorem bOK_42436_10 : interval bOK 42436 10 = true := by decide +kernel
theorem bOK_42427_19 : interval bOK 42427 19 = true := interval_join (a:=9) (b:=10) bOK_42427_9 bOK_42436_10
theorem bOK_42409_37 : interval bOK 42409 37 = true := interval_join (a:=18) (b:=19) bOK_42409_18 bOK_42427_19
theorem bOK_42446_9 : interval bOK 42446 9 = true := by decide +kernel
theorem bOK_42455_9 : interval bOK 42455 9 = true := by decide +kernel
theorem bOK_42446_18 : interval bOK 42446 18 = true := interval_join (a:=9) (b:=9) bOK_42446_9 bOK_42455_9
theorem bOK_42464_9 : interval bOK 42464 9 = true := by decide +kernel
theorem bOK_42473_10 : interval bOK 42473 10 = true := by decide +kernel
theorem bOK_42464_19 : interval bOK 42464 19 = true := interval_join (a:=9) (b:=10) bOK_42464_9 bOK_42473_10
theorem bOK_42446_37 : interval bOK 42446 37 = true := interval_join (a:=18) (b:=19) bOK_42446_18 bOK_42464_19
theorem bOK_42409_74 : interval bOK 42409 74 = true := interval_join (a:=37) (b:=37) bOK_42409_37 bOK_42446_37
theorem bOK_42336_147 : interval bOK 42336 147 = true := interval_join (a:=73) (b:=74) bOK_42336_73 bOK_42409_74
theorem bOK_42483_9 : interval bOK 42483 9 = true := by decide +kernel
theorem bOK_42492_9 : interval bOK 42492 9 = true := by decide +kernel
theorem bOK_42483_18 : interval bOK 42483 18 = true := interval_join (a:=9) (b:=9) bOK_42483_9 bOK_42492_9
theorem bOK_42501_9 : interval bOK 42501 9 = true := by decide +kernel
theorem bOK_42510_9 : interval bOK 42510 9 = true := by decide +kernel
theorem bOK_42501_18 : interval bOK 42501 18 = true := interval_join (a:=9) (b:=9) bOK_42501_9 bOK_42510_9
theorem bOK_42483_36 : interval bOK 42483 36 = true := interval_join (a:=18) (b:=18) bOK_42483_18 bOK_42501_18
theorem bOK_42519_9 : interval bOK 42519 9 = true := by decide +kernel
theorem bOK_42528_9 : interval bOK 42528 9 = true := by decide +kernel
theorem bOK_42519_18 : interval bOK 42519 18 = true := interval_join (a:=9) (b:=9) bOK_42519_9 bOK_42528_9
theorem bOK_42537_9 : interval bOK 42537 9 = true := by decide +kernel
theorem bOK_42546_10 : interval bOK 42546 10 = true := by decide +kernel
theorem bOK_42537_19 : interval bOK 42537 19 = true := interval_join (a:=9) (b:=10) bOK_42537_9 bOK_42546_10
theorem bOK_42519_37 : interval bOK 42519 37 = true := interval_join (a:=18) (b:=19) bOK_42519_18 bOK_42537_19
theorem bOK_42483_73 : interval bOK 42483 73 = true := interval_join (a:=36) (b:=37) bOK_42483_36 bOK_42519_37
theorem bOK_42556_9 : interval bOK 42556 9 = true := by decide +kernel
theorem bOK_42565_9 : interval bOK 42565 9 = true := by decide +kernel
theorem bOK_42556_18 : interval bOK 42556 18 = true := interval_join (a:=9) (b:=9) bOK_42556_9 bOK_42565_9
theorem bOK_42574_9 : interval bOK 42574 9 = true := by decide +kernel
theorem bOK_42583_10 : interval bOK 42583 10 = true := by decide +kernel
theorem bOK_42574_19 : interval bOK 42574 19 = true := interval_join (a:=9) (b:=10) bOK_42574_9 bOK_42583_10
theorem bOK_42556_37 : interval bOK 42556 37 = true := interval_join (a:=18) (b:=19) bOK_42556_18 bOK_42574_19
theorem bOK_42593_9 : interval bOK 42593 9 = true := by decide +kernel
theorem bOK_42602_9 : interval bOK 42602 9 = true := by decide +kernel
theorem bOK_42593_18 : interval bOK 42593 18 = true := interval_join (a:=9) (b:=9) bOK_42593_9 bOK_42602_9
theorem bOK_42611_9 : interval bOK 42611 9 = true := by decide +kernel
theorem bOK_42620_10 : interval bOK 42620 10 = true := by decide +kernel
theorem bOK_42611_19 : interval bOK 42611 19 = true := interval_join (a:=9) (b:=10) bOK_42611_9 bOK_42620_10
theorem bOK_42593_37 : interval bOK 42593 37 = true := interval_join (a:=18) (b:=19) bOK_42593_18 bOK_42611_19
theorem bOK_42556_74 : interval bOK 42556 74 = true := interval_join (a:=37) (b:=37) bOK_42556_37 bOK_42593_37
theorem bOK_42483_147 : interval bOK 42483 147 = true := interval_join (a:=73) (b:=74) bOK_42483_73 bOK_42556_74
theorem bOK_42336_294 : interval bOK 42336 294 = true := interval_join (a:=147) (b:=147) bOK_42336_147 bOK_42483_147
theorem bOK_42630_9 : interval bOK 42630 9 = true := by decide +kernel
theorem bOK_42639_9 : interval bOK 42639 9 = true := by decide +kernel
theorem bOK_42630_18 : interval bOK 42630 18 = true := interval_join (a:=9) (b:=9) bOK_42630_9 bOK_42639_9
theorem bOK_42648_9 : interval bOK 42648 9 = true := by decide +kernel
theorem bOK_42657_9 : interval bOK 42657 9 = true := by decide +kernel
theorem bOK_42648_18 : interval bOK 42648 18 = true := interval_join (a:=9) (b:=9) bOK_42648_9 bOK_42657_9
theorem bOK_42630_36 : interval bOK 42630 36 = true := interval_join (a:=18) (b:=18) bOK_42630_18 bOK_42648_18
theorem bOK_42666_9 : interval bOK 42666 9 = true := by decide +kernel
theorem bOK_42675_9 : interval bOK 42675 9 = true := by decide +kernel
theorem bOK_42666_18 : interval bOK 42666 18 = true := interval_join (a:=9) (b:=9) bOK_42666_9 bOK_42675_9
theorem bOK_42684_9 : interval bOK 42684 9 = true := by decide +kernel
theorem bOK_42693_10 : interval bOK 42693 10 = true := by decide +kernel
theorem bOK_42684_19 : interval bOK 42684 19 = true := interval_join (a:=9) (b:=10) bOK_42684_9 bOK_42693_10
theorem bOK_42666_37 : interval bOK 42666 37 = true := interval_join (a:=18) (b:=19) bOK_42666_18 bOK_42684_19
theorem bOK_42630_73 : interval bOK 42630 73 = true := interval_join (a:=36) (b:=37) bOK_42630_36 bOK_42666_37
theorem bOK_42703_9 : interval bOK 42703 9 = true := by decide +kernel
theorem bOK_42712_9 : interval bOK 42712 9 = true := by decide +kernel
theorem bOK_42703_18 : interval bOK 42703 18 = true := interval_join (a:=9) (b:=9) bOK_42703_9 bOK_42712_9
theorem bOK_42721_9 : interval bOK 42721 9 = true := by decide +kernel
theorem bOK_42730_10 : interval bOK 42730 10 = true := by decide +kernel
theorem bOK_42721_19 : interval bOK 42721 19 = true := interval_join (a:=9) (b:=10) bOK_42721_9 bOK_42730_10
theorem bOK_42703_37 : interval bOK 42703 37 = true := interval_join (a:=18) (b:=19) bOK_42703_18 bOK_42721_19
theorem bOK_42740_9 : interval bOK 42740 9 = true := by decide +kernel
theorem bOK_42749_9 : interval bOK 42749 9 = true := by decide +kernel
theorem bOK_42740_18 : interval bOK 42740 18 = true := interval_join (a:=9) (b:=9) bOK_42740_9 bOK_42749_9
theorem bOK_42758_9 : interval bOK 42758 9 = true := by decide +kernel
theorem bOK_42767_10 : interval bOK 42767 10 = true := by decide +kernel
theorem bOK_42758_19 : interval bOK 42758 19 = true := interval_join (a:=9) (b:=10) bOK_42758_9 bOK_42767_10
theorem bOK_42740_37 : interval bOK 42740 37 = true := interval_join (a:=18) (b:=19) bOK_42740_18 bOK_42758_19
theorem bOK_42703_74 : interval bOK 42703 74 = true := interval_join (a:=37) (b:=37) bOK_42703_37 bOK_42740_37
theorem bOK_42630_147 : interval bOK 42630 147 = true := interval_join (a:=73) (b:=74) bOK_42630_73 bOK_42703_74
theorem bOK_42777_9 : interval bOK 42777 9 = true := by decide +kernel
theorem bOK_42786_9 : interval bOK 42786 9 = true := by decide +kernel
theorem bOK_42777_18 : interval bOK 42777 18 = true := interval_join (a:=9) (b:=9) bOK_42777_9 bOK_42786_9
theorem bOK_42795_9 : interval bOK 42795 9 = true := by decide +kernel
theorem bOK_42804_9 : interval bOK 42804 9 = true := by decide +kernel
theorem bOK_42795_18 : interval bOK 42795 18 = true := interval_join (a:=9) (b:=9) bOK_42795_9 bOK_42804_9
theorem bOK_42777_36 : interval bOK 42777 36 = true := interval_join (a:=18) (b:=18) bOK_42777_18 bOK_42795_18
theorem bOK_42813_9 : interval bOK 42813 9 = true := by decide +kernel
theorem bOK_42822_9 : interval bOK 42822 9 = true := by decide +kernel
theorem bOK_42813_18 : interval bOK 42813 18 = true := interval_join (a:=9) (b:=9) bOK_42813_9 bOK_42822_9
theorem bOK_42831_9 : interval bOK 42831 9 = true := by decide +kernel
theorem bOK_42840_10 : interval bOK 42840 10 = true := by decide +kernel
theorem bOK_42831_19 : interval bOK 42831 19 = true := interval_join (a:=9) (b:=10) bOK_42831_9 bOK_42840_10
theorem bOK_42813_37 : interval bOK 42813 37 = true := interval_join (a:=18) (b:=19) bOK_42813_18 bOK_42831_19
theorem bOK_42777_73 : interval bOK 42777 73 = true := interval_join (a:=36) (b:=37) bOK_42777_36 bOK_42813_37
theorem bOK_42850_9 : interval bOK 42850 9 = true := by decide +kernel
theorem bOK_42859_9 : interval bOK 42859 9 = true := by decide +kernel
theorem bOK_42850_18 : interval bOK 42850 18 = true := interval_join (a:=9) (b:=9) bOK_42850_9 bOK_42859_9
theorem bOK_42868_9 : interval bOK 42868 9 = true := by decide +kernel
theorem bOK_42877_10 : interval bOK 42877 10 = true := by decide +kernel
theorem bOK_42868_19 : interval bOK 42868 19 = true := interval_join (a:=9) (b:=10) bOK_42868_9 bOK_42877_10
theorem bOK_42850_37 : interval bOK 42850 37 = true := interval_join (a:=18) (b:=19) bOK_42850_18 bOK_42868_19
theorem bOK_42887_9 : interval bOK 42887 9 = true := by decide +kernel
theorem bOK_42896_9 : interval bOK 42896 9 = true := by decide +kernel
theorem bOK_42887_18 : interval bOK 42887 18 = true := interval_join (a:=9) (b:=9) bOK_42887_9 bOK_42896_9
theorem bOK_42905_9 : interval bOK 42905 9 = true := by decide +kernel
theorem bOK_42914_10 : interval bOK 42914 10 = true := by decide +kernel
theorem bOK_42905_19 : interval bOK 42905 19 = true := interval_join (a:=9) (b:=10) bOK_42905_9 bOK_42914_10
theorem bOK_42887_37 : interval bOK 42887 37 = true := interval_join (a:=18) (b:=19) bOK_42887_18 bOK_42905_19
theorem bOK_42850_74 : interval bOK 42850 74 = true := interval_join (a:=37) (b:=37) bOK_42850_37 bOK_42887_37
theorem bOK_42777_147 : interval bOK 42777 147 = true := interval_join (a:=73) (b:=74) bOK_42777_73 bOK_42850_74
theorem bOK_42630_294 : interval bOK 42630 294 = true := interval_join (a:=147) (b:=147) bOK_42630_147 bOK_42777_147
theorem bOK_42336_588 : interval bOK 42336 588 = true := interval_join (a:=294) (b:=294) bOK_42336_294 bOK_42630_294
theorem bOK_42924_9 : interval bOK 42924 9 = true := by decide +kernel
theorem bOK_42933_9 : interval bOK 42933 9 = true := by decide +kernel
theorem bOK_42924_18 : interval bOK 42924 18 = true := interval_join (a:=9) (b:=9) bOK_42924_9 bOK_42933_9
theorem bOK_42942_9 : interval bOK 42942 9 = true := by decide +kernel
theorem bOK_42951_9 : interval bOK 42951 9 = true := by decide +kernel
theorem bOK_42942_18 : interval bOK 42942 18 = true := interval_join (a:=9) (b:=9) bOK_42942_9 bOK_42951_9
theorem bOK_42924_36 : interval bOK 42924 36 = true := interval_join (a:=18) (b:=18) bOK_42924_18 bOK_42942_18
theorem bOK_42960_9 : interval bOK 42960 9 = true := by decide +kernel
theorem bOK_42969_9 : interval bOK 42969 9 = true := by decide +kernel
theorem bOK_42960_18 : interval bOK 42960 18 = true := interval_join (a:=9) (b:=9) bOK_42960_9 bOK_42969_9
theorem bOK_42978_9 : interval bOK 42978 9 = true := by decide +kernel
theorem bOK_42987_10 : interval bOK 42987 10 = true := by decide +kernel
theorem bOK_42978_19 : interval bOK 42978 19 = true := interval_join (a:=9) (b:=10) bOK_42978_9 bOK_42987_10
theorem bOK_42960_37 : interval bOK 42960 37 = true := interval_join (a:=18) (b:=19) bOK_42960_18 bOK_42978_19
theorem bOK_42924_73 : interval bOK 42924 73 = true := interval_join (a:=36) (b:=37) bOK_42924_36 bOK_42960_37
theorem bOK_42997_9 : interval bOK 42997 9 = true := by decide +kernel
theorem bOK_43006_9 : interval bOK 43006 9 = true := by decide +kernel
theorem bOK_42997_18 : interval bOK 42997 18 = true := interval_join (a:=9) (b:=9) bOK_42997_9 bOK_43006_9
theorem bOK_43015_9 : interval bOK 43015 9 = true := by decide +kernel
theorem bOK_43024_10 : interval bOK 43024 10 = true := by decide +kernel
theorem bOK_43015_19 : interval bOK 43015 19 = true := interval_join (a:=9) (b:=10) bOK_43015_9 bOK_43024_10
theorem bOK_42997_37 : interval bOK 42997 37 = true := interval_join (a:=18) (b:=19) bOK_42997_18 bOK_43015_19
theorem bOK_43034_9 : interval bOK 43034 9 = true := by decide +kernel
theorem bOK_43043_9 : interval bOK 43043 9 = true := by decide +kernel
theorem bOK_43034_18 : interval bOK 43034 18 = true := interval_join (a:=9) (b:=9) bOK_43034_9 bOK_43043_9
theorem bOK_43052_9 : interval bOK 43052 9 = true := by decide +kernel
theorem bOK_43061_10 : interval bOK 43061 10 = true := by decide +kernel
theorem bOK_43052_19 : interval bOK 43052 19 = true := interval_join (a:=9) (b:=10) bOK_43052_9 bOK_43061_10
theorem bOK_43034_37 : interval bOK 43034 37 = true := interval_join (a:=18) (b:=19) bOK_43034_18 bOK_43052_19
theorem bOK_42997_74 : interval bOK 42997 74 = true := interval_join (a:=37) (b:=37) bOK_42997_37 bOK_43034_37
theorem bOK_42924_147 : interval bOK 42924 147 = true := interval_join (a:=73) (b:=74) bOK_42924_73 bOK_42997_74
theorem bOK_43071_9 : interval bOK 43071 9 = true := by decide +kernel
theorem bOK_43080_9 : interval bOK 43080 9 = true := by decide +kernel
theorem bOK_43071_18 : interval bOK 43071 18 = true := interval_join (a:=9) (b:=9) bOK_43071_9 bOK_43080_9
theorem bOK_43089_9 : interval bOK 43089 9 = true := by decide +kernel
theorem bOK_43098_9 : interval bOK 43098 9 = true := by decide +kernel
theorem bOK_43089_18 : interval bOK 43089 18 = true := interval_join (a:=9) (b:=9) bOK_43089_9 bOK_43098_9
theorem bOK_43071_36 : interval bOK 43071 36 = true := interval_join (a:=18) (b:=18) bOK_43071_18 bOK_43089_18
theorem bOK_43107_9 : interval bOK 43107 9 = true := by decide +kernel
theorem bOK_43116_9 : interval bOK 43116 9 = true := by decide +kernel
theorem bOK_43107_18 : interval bOK 43107 18 = true := interval_join (a:=9) (b:=9) bOK_43107_9 bOK_43116_9
theorem bOK_43125_9 : interval bOK 43125 9 = true := by decide +kernel
theorem bOK_43134_10 : interval bOK 43134 10 = true := by decide +kernel
theorem bOK_43125_19 : interval bOK 43125 19 = true := interval_join (a:=9) (b:=10) bOK_43125_9 bOK_43134_10
theorem bOK_43107_37 : interval bOK 43107 37 = true := interval_join (a:=18) (b:=19) bOK_43107_18 bOK_43125_19
theorem bOK_43071_73 : interval bOK 43071 73 = true := interval_join (a:=36) (b:=37) bOK_43071_36 bOK_43107_37
theorem bOK_43144_9 : interval bOK 43144 9 = true := by decide +kernel
theorem bOK_43153_9 : interval bOK 43153 9 = true := by decide +kernel
theorem bOK_43144_18 : interval bOK 43144 18 = true := interval_join (a:=9) (b:=9) bOK_43144_9 bOK_43153_9
theorem bOK_43162_9 : interval bOK 43162 9 = true := by decide +kernel
theorem bOK_43171_10 : interval bOK 43171 10 = true := by decide +kernel
theorem bOK_43162_19 : interval bOK 43162 19 = true := interval_join (a:=9) (b:=10) bOK_43162_9 bOK_43171_10
theorem bOK_43144_37 : interval bOK 43144 37 = true := interval_join (a:=18) (b:=19) bOK_43144_18 bOK_43162_19
theorem bOK_43181_9 : interval bOK 43181 9 = true := by decide +kernel
theorem bOK_43190_9 : interval bOK 43190 9 = true := by decide +kernel
theorem bOK_43181_18 : interval bOK 43181 18 = true := interval_join (a:=9) (b:=9) bOK_43181_9 bOK_43190_9
theorem bOK_43199_9 : interval bOK 43199 9 = true := by decide +kernel
theorem bOK_43208_10 : interval bOK 43208 10 = true := by decide +kernel
theorem bOK_43199_19 : interval bOK 43199 19 = true := interval_join (a:=9) (b:=10) bOK_43199_9 bOK_43208_10
theorem bOK_43181_37 : interval bOK 43181 37 = true := interval_join (a:=18) (b:=19) bOK_43181_18 bOK_43199_19
theorem bOK_43144_74 : interval bOK 43144 74 = true := interval_join (a:=37) (b:=37) bOK_43144_37 bOK_43181_37
theorem bOK_43071_147 : interval bOK 43071 147 = true := interval_join (a:=73) (b:=74) bOK_43071_73 bOK_43144_74
theorem bOK_42924_294 : interval bOK 42924 294 = true := interval_join (a:=147) (b:=147) bOK_42924_147 bOK_43071_147
theorem bOK_43218_9 : interval bOK 43218 9 = true := by decide +kernel
theorem bOK_43227_9 : interval bOK 43227 9 = true := by decide +kernel
theorem bOK_43218_18 : interval bOK 43218 18 = true := interval_join (a:=9) (b:=9) bOK_43218_9 bOK_43227_9
theorem bOK_43236_9 : interval bOK 43236 9 = true := by decide +kernel
theorem bOK_43245_9 : interval bOK 43245 9 = true := by decide +kernel
theorem bOK_43236_18 : interval bOK 43236 18 = true := interval_join (a:=9) (b:=9) bOK_43236_9 bOK_43245_9
theorem bOK_43218_36 : interval bOK 43218 36 = true := interval_join (a:=18) (b:=18) bOK_43218_18 bOK_43236_18
theorem bOK_43254_9 : interval bOK 43254 9 = true := by decide +kernel
theorem bOK_43263_9 : interval bOK 43263 9 = true := by decide +kernel
theorem bOK_43254_18 : interval bOK 43254 18 = true := interval_join (a:=9) (b:=9) bOK_43254_9 bOK_43263_9
theorem bOK_43272_9 : interval bOK 43272 9 = true := by decide +kernel
theorem bOK_43281_10 : interval bOK 43281 10 = true := by decide +kernel
theorem bOK_43272_19 : interval bOK 43272 19 = true := interval_join (a:=9) (b:=10) bOK_43272_9 bOK_43281_10
theorem bOK_43254_37 : interval bOK 43254 37 = true := interval_join (a:=18) (b:=19) bOK_43254_18 bOK_43272_19
theorem bOK_43218_73 : interval bOK 43218 73 = true := interval_join (a:=36) (b:=37) bOK_43218_36 bOK_43254_37
theorem bOK_43291_9 : interval bOK 43291 9 = true := by decide +kernel
theorem bOK_43300_9 : interval bOK 43300 9 = true := by decide +kernel
theorem bOK_43291_18 : interval bOK 43291 18 = true := interval_join (a:=9) (b:=9) bOK_43291_9 bOK_43300_9
theorem bOK_43309_9 : interval bOK 43309 9 = true := by decide +kernel
theorem bOK_43318_10 : interval bOK 43318 10 = true := by decide +kernel
theorem bOK_43309_19 : interval bOK 43309 19 = true := interval_join (a:=9) (b:=10) bOK_43309_9 bOK_43318_10
theorem bOK_43291_37 : interval bOK 43291 37 = true := interval_join (a:=18) (b:=19) bOK_43291_18 bOK_43309_19
theorem bOK_43328_9 : interval bOK 43328 9 = true := by decide +kernel
theorem bOK_43337_9 : interval bOK 43337 9 = true := by decide +kernel
theorem bOK_43328_18 : interval bOK 43328 18 = true := interval_join (a:=9) (b:=9) bOK_43328_9 bOK_43337_9
theorem bOK_43346_9 : interval bOK 43346 9 = true := by decide +kernel
theorem bOK_43355_10 : interval bOK 43355 10 = true := by decide +kernel
theorem bOK_43346_19 : interval bOK 43346 19 = true := interval_join (a:=9) (b:=10) bOK_43346_9 bOK_43355_10
theorem bOK_43328_37 : interval bOK 43328 37 = true := interval_join (a:=18) (b:=19) bOK_43328_18 bOK_43346_19
theorem bOK_43291_74 : interval bOK 43291 74 = true := interval_join (a:=37) (b:=37) bOK_43291_37 bOK_43328_37
theorem bOK_43218_147 : interval bOK 43218 147 = true := interval_join (a:=73) (b:=74) bOK_43218_73 bOK_43291_74
theorem bOK_43365_9 : interval bOK 43365 9 = true := by decide +kernel
theorem bOK_43374_9 : interval bOK 43374 9 = true := by decide +kernel
theorem bOK_43365_18 : interval bOK 43365 18 = true := interval_join (a:=9) (b:=9) bOK_43365_9 bOK_43374_9
theorem bOK_43383_9 : interval bOK 43383 9 = true := by decide +kernel
theorem bOK_43392_9 : interval bOK 43392 9 = true := by decide +kernel
theorem bOK_43383_18 : interval bOK 43383 18 = true := interval_join (a:=9) (b:=9) bOK_43383_9 bOK_43392_9
theorem bOK_43365_36 : interval bOK 43365 36 = true := interval_join (a:=18) (b:=18) bOK_43365_18 bOK_43383_18
theorem bOK_43401_9 : interval bOK 43401 9 = true := by decide +kernel
theorem bOK_43410_9 : interval bOK 43410 9 = true := by decide +kernel
theorem bOK_43401_18 : interval bOK 43401 18 = true := interval_join (a:=9) (b:=9) bOK_43401_9 bOK_43410_9
theorem bOK_43419_9 : interval bOK 43419 9 = true := by decide +kernel
theorem bOK_43428_10 : interval bOK 43428 10 = true := by decide +kernel
theorem bOK_43419_19 : interval bOK 43419 19 = true := interval_join (a:=9) (b:=10) bOK_43419_9 bOK_43428_10
theorem bOK_43401_37 : interval bOK 43401 37 = true := interval_join (a:=18) (b:=19) bOK_43401_18 bOK_43419_19
theorem bOK_43365_73 : interval bOK 43365 73 = true := interval_join (a:=36) (b:=37) bOK_43365_36 bOK_43401_37
theorem bOK_43438_9 : interval bOK 43438 9 = true := by decide +kernel
theorem bOK_43447_9 : interval bOK 43447 9 = true := by decide +kernel
theorem bOK_43438_18 : interval bOK 43438 18 = true := interval_join (a:=9) (b:=9) bOK_43438_9 bOK_43447_9
theorem bOK_43456_9 : interval bOK 43456 9 = true := by decide +kernel
theorem bOK_43465_10 : interval bOK 43465 10 = true := by decide +kernel
theorem bOK_43456_19 : interval bOK 43456 19 = true := interval_join (a:=9) (b:=10) bOK_43456_9 bOK_43465_10
theorem bOK_43438_37 : interval bOK 43438 37 = true := interval_join (a:=18) (b:=19) bOK_43438_18 bOK_43456_19
theorem bOK_43475_9 : interval bOK 43475 9 = true := by decide +kernel
theorem bOK_43484_9 : interval bOK 43484 9 = true := by decide +kernel
theorem bOK_43475_18 : interval bOK 43475 18 = true := interval_join (a:=9) (b:=9) bOK_43475_9 bOK_43484_9
theorem bOK_43493_9 : interval bOK 43493 9 = true := by decide +kernel
theorem bOK_43502_10 : interval bOK 43502 10 = true := by decide +kernel
theorem bOK_43493_19 : interval bOK 43493 19 = true := interval_join (a:=9) (b:=10) bOK_43493_9 bOK_43502_10
theorem bOK_43475_37 : interval bOK 43475 37 = true := interval_join (a:=18) (b:=19) bOK_43475_18 bOK_43493_19
theorem bOK_43438_74 : interval bOK 43438 74 = true := interval_join (a:=37) (b:=37) bOK_43438_37 bOK_43475_37
theorem bOK_43365_147 : interval bOK 43365 147 = true := interval_join (a:=73) (b:=74) bOK_43365_73 bOK_43438_74
theorem bOK_43218_294 : interval bOK 43218 294 = true := interval_join (a:=147) (b:=147) bOK_43218_147 bOK_43365_147
theorem bOK_42924_588 : interval bOK 42924 588 = true := interval_join (a:=294) (b:=294) bOK_42924_294 bOK_43218_294
theorem bOK_42336_1176 : interval bOK 42336 1176 = true := interval_join (a:=588) (b:=588) bOK_42336_588 bOK_42924_588
theorem bOK_43512_9 : interval bOK 43512 9 = true := by decide +kernel
theorem bOK_43521_9 : interval bOK 43521 9 = true := by decide +kernel
theorem bOK_43512_18 : interval bOK 43512 18 = true := interval_join (a:=9) (b:=9) bOK_43512_9 bOK_43521_9
theorem bOK_43530_9 : interval bOK 43530 9 = true := by decide +kernel
theorem bOK_43539_9 : interval bOK 43539 9 = true := by decide +kernel
theorem bOK_43530_18 : interval bOK 43530 18 = true := interval_join (a:=9) (b:=9) bOK_43530_9 bOK_43539_9
theorem bOK_43512_36 : interval bOK 43512 36 = true := interval_join (a:=18) (b:=18) bOK_43512_18 bOK_43530_18
theorem bOK_43548_9 : interval bOK 43548 9 = true := by decide +kernel
theorem bOK_43557_9 : interval bOK 43557 9 = true := by decide +kernel
theorem bOK_43548_18 : interval bOK 43548 18 = true := interval_join (a:=9) (b:=9) bOK_43548_9 bOK_43557_9
theorem bOK_43566_9 : interval bOK 43566 9 = true := by decide +kernel
theorem bOK_43575_10 : interval bOK 43575 10 = true := by decide +kernel
theorem bOK_43566_19 : interval bOK 43566 19 = true := interval_join (a:=9) (b:=10) bOK_43566_9 bOK_43575_10
theorem bOK_43548_37 : interval bOK 43548 37 = true := interval_join (a:=18) (b:=19) bOK_43548_18 bOK_43566_19
theorem bOK_43512_73 : interval bOK 43512 73 = true := interval_join (a:=36) (b:=37) bOK_43512_36 bOK_43548_37
theorem bOK_43585_9 : interval bOK 43585 9 = true := by decide +kernel
theorem bOK_43594_9 : interval bOK 43594 9 = true := by decide +kernel
theorem bOK_43585_18 : interval bOK 43585 18 = true := interval_join (a:=9) (b:=9) bOK_43585_9 bOK_43594_9
theorem bOK_43603_9 : interval bOK 43603 9 = true := by decide +kernel
theorem bOK_43612_10 : interval bOK 43612 10 = true := by decide +kernel
theorem bOK_43603_19 : interval bOK 43603 19 = true := interval_join (a:=9) (b:=10) bOK_43603_9 bOK_43612_10
theorem bOK_43585_37 : interval bOK 43585 37 = true := interval_join (a:=18) (b:=19) bOK_43585_18 bOK_43603_19
theorem bOK_43622_9 : interval bOK 43622 9 = true := by decide +kernel
theorem bOK_43631_9 : interval bOK 43631 9 = true := by decide +kernel
theorem bOK_43622_18 : interval bOK 43622 18 = true := interval_join (a:=9) (b:=9) bOK_43622_9 bOK_43631_9
theorem bOK_43640_9 : interval bOK 43640 9 = true := by decide +kernel
theorem bOK_43649_10 : interval bOK 43649 10 = true := by decide +kernel
theorem bOK_43640_19 : interval bOK 43640 19 = true := interval_join (a:=9) (b:=10) bOK_43640_9 bOK_43649_10
theorem bOK_43622_37 : interval bOK 43622 37 = true := interval_join (a:=18) (b:=19) bOK_43622_18 bOK_43640_19
theorem bOK_43585_74 : interval bOK 43585 74 = true := interval_join (a:=37) (b:=37) bOK_43585_37 bOK_43622_37
theorem bOK_43512_147 : interval bOK 43512 147 = true := interval_join (a:=73) (b:=74) bOK_43512_73 bOK_43585_74
theorem bOK_43659_9 : interval bOK 43659 9 = true := by decide +kernel
theorem bOK_43668_9 : interval bOK 43668 9 = true := by decide +kernel
theorem bOK_43659_18 : interval bOK 43659 18 = true := interval_join (a:=9) (b:=9) bOK_43659_9 bOK_43668_9
theorem bOK_43677_9 : interval bOK 43677 9 = true := by decide +kernel
theorem bOK_43686_9 : interval bOK 43686 9 = true := by decide +kernel
theorem bOK_43677_18 : interval bOK 43677 18 = true := interval_join (a:=9) (b:=9) bOK_43677_9 bOK_43686_9
theorem bOK_43659_36 : interval bOK 43659 36 = true := interval_join (a:=18) (b:=18) bOK_43659_18 bOK_43677_18
theorem bOK_43695_9 : interval bOK 43695 9 = true := by decide +kernel
theorem bOK_43704_9 : interval bOK 43704 9 = true := by decide +kernel
theorem bOK_43695_18 : interval bOK 43695 18 = true := interval_join (a:=9) (b:=9) bOK_43695_9 bOK_43704_9
theorem bOK_43713_9 : interval bOK 43713 9 = true := by decide +kernel
theorem bOK_43722_10 : interval bOK 43722 10 = true := by decide +kernel
theorem bOK_43713_19 : interval bOK 43713 19 = true := interval_join (a:=9) (b:=10) bOK_43713_9 bOK_43722_10
theorem bOK_43695_37 : interval bOK 43695 37 = true := interval_join (a:=18) (b:=19) bOK_43695_18 bOK_43713_19
theorem bOK_43659_73 : interval bOK 43659 73 = true := interval_join (a:=36) (b:=37) bOK_43659_36 bOK_43695_37
theorem bOK_43732_9 : interval bOK 43732 9 = true := by decide +kernel
theorem bOK_43741_9 : interval bOK 43741 9 = true := by decide +kernel
theorem bOK_43732_18 : interval bOK 43732 18 = true := interval_join (a:=9) (b:=9) bOK_43732_9 bOK_43741_9
theorem bOK_43750_9 : interval bOK 43750 9 = true := by decide +kernel
theorem bOK_43759_10 : interval bOK 43759 10 = true := by decide +kernel
theorem bOK_43750_19 : interval bOK 43750 19 = true := interval_join (a:=9) (b:=10) bOK_43750_9 bOK_43759_10
theorem bOK_43732_37 : interval bOK 43732 37 = true := interval_join (a:=18) (b:=19) bOK_43732_18 bOK_43750_19
theorem bOK_43769_9 : interval bOK 43769 9 = true := by decide +kernel
theorem bOK_43778_9 : interval bOK 43778 9 = true := by decide +kernel
theorem bOK_43769_18 : interval bOK 43769 18 = true := interval_join (a:=9) (b:=9) bOK_43769_9 bOK_43778_9
theorem bOK_43787_9 : interval bOK 43787 9 = true := by decide +kernel
theorem bOK_43796_10 : interval bOK 43796 10 = true := by decide +kernel
theorem bOK_43787_19 : interval bOK 43787 19 = true := interval_join (a:=9) (b:=10) bOK_43787_9 bOK_43796_10
theorem bOK_43769_37 : interval bOK 43769 37 = true := interval_join (a:=18) (b:=19) bOK_43769_18 bOK_43787_19
theorem bOK_43732_74 : interval bOK 43732 74 = true := interval_join (a:=37) (b:=37) bOK_43732_37 bOK_43769_37
theorem bOK_43659_147 : interval bOK 43659 147 = true := interval_join (a:=73) (b:=74) bOK_43659_73 bOK_43732_74
theorem bOK_43512_294 : interval bOK 43512 294 = true := interval_join (a:=147) (b:=147) bOK_43512_147 bOK_43659_147
theorem bOK_43806_9 : interval bOK 43806 9 = true := by decide +kernel
theorem bOK_43815_9 : interval bOK 43815 9 = true := by decide +kernel
theorem bOK_43806_18 : interval bOK 43806 18 = true := interval_join (a:=9) (b:=9) bOK_43806_9 bOK_43815_9
theorem bOK_43824_9 : interval bOK 43824 9 = true := by decide +kernel
theorem bOK_43833_9 : interval bOK 43833 9 = true := by decide +kernel
theorem bOK_43824_18 : interval bOK 43824 18 = true := interval_join (a:=9) (b:=9) bOK_43824_9 bOK_43833_9
theorem bOK_43806_36 : interval bOK 43806 36 = true := interval_join (a:=18) (b:=18) bOK_43806_18 bOK_43824_18
theorem bOK_43842_9 : interval bOK 43842 9 = true := by decide +kernel
theorem bOK_43851_9 : interval bOK 43851 9 = true := by decide +kernel
theorem bOK_43842_18 : interval bOK 43842 18 = true := interval_join (a:=9) (b:=9) bOK_43842_9 bOK_43851_9
theorem bOK_43860_9 : interval bOK 43860 9 = true := by decide +kernel
theorem bOK_43869_10 : interval bOK 43869 10 = true := by decide +kernel
theorem bOK_43860_19 : interval bOK 43860 19 = true := interval_join (a:=9) (b:=10) bOK_43860_9 bOK_43869_10
theorem bOK_43842_37 : interval bOK 43842 37 = true := interval_join (a:=18) (b:=19) bOK_43842_18 bOK_43860_19
theorem bOK_43806_73 : interval bOK 43806 73 = true := interval_join (a:=36) (b:=37) bOK_43806_36 bOK_43842_37
theorem bOK_43879_9 : interval bOK 43879 9 = true := by decide +kernel
theorem bOK_43888_9 : interval bOK 43888 9 = true := by decide +kernel
theorem bOK_43879_18 : interval bOK 43879 18 = true := interval_join (a:=9) (b:=9) bOK_43879_9 bOK_43888_9
theorem bOK_43897_9 : interval bOK 43897 9 = true := by decide +kernel
theorem bOK_43906_10 : interval bOK 43906 10 = true := by decide +kernel
theorem bOK_43897_19 : interval bOK 43897 19 = true := interval_join (a:=9) (b:=10) bOK_43897_9 bOK_43906_10
theorem bOK_43879_37 : interval bOK 43879 37 = true := interval_join (a:=18) (b:=19) bOK_43879_18 bOK_43897_19
theorem bOK_43916_9 : interval bOK 43916 9 = true := by decide +kernel
theorem bOK_43925_9 : interval bOK 43925 9 = true := by decide +kernel
theorem bOK_43916_18 : interval bOK 43916 18 = true := interval_join (a:=9) (b:=9) bOK_43916_9 bOK_43925_9
theorem bOK_43934_9 : interval bOK 43934 9 = true := by decide +kernel
theorem bOK_43943_10 : interval bOK 43943 10 = true := by decide +kernel
theorem bOK_43934_19 : interval bOK 43934 19 = true := interval_join (a:=9) (b:=10) bOK_43934_9 bOK_43943_10
theorem bOK_43916_37 : interval bOK 43916 37 = true := interval_join (a:=18) (b:=19) bOK_43916_18 bOK_43934_19
theorem bOK_43879_74 : interval bOK 43879 74 = true := interval_join (a:=37) (b:=37) bOK_43879_37 bOK_43916_37
theorem bOK_43806_147 : interval bOK 43806 147 = true := interval_join (a:=73) (b:=74) bOK_43806_73 bOK_43879_74
theorem bOK_43953_9 : interval bOK 43953 9 = true := by decide +kernel
theorem bOK_43962_9 : interval bOK 43962 9 = true := by decide +kernel
theorem bOK_43953_18 : interval bOK 43953 18 = true := interval_join (a:=9) (b:=9) bOK_43953_9 bOK_43962_9
theorem bOK_43971_9 : interval bOK 43971 9 = true := by decide +kernel
theorem bOK_43980_9 : interval bOK 43980 9 = true := by decide +kernel
theorem bOK_43971_18 : interval bOK 43971 18 = true := interval_join (a:=9) (b:=9) bOK_43971_9 bOK_43980_9
theorem bOK_43953_36 : interval bOK 43953 36 = true := interval_join (a:=18) (b:=18) bOK_43953_18 bOK_43971_18
theorem bOK_43989_9 : interval bOK 43989 9 = true := by decide +kernel
theorem bOK_43998_9 : interval bOK 43998 9 = true := by decide +kernel
theorem bOK_43989_18 : interval bOK 43989 18 = true := interval_join (a:=9) (b:=9) bOK_43989_9 bOK_43998_9
theorem bOK_44007_9 : interval bOK 44007 9 = true := by decide +kernel
theorem bOK_44016_10 : interval bOK 44016 10 = true := by decide +kernel
theorem bOK_44007_19 : interval bOK 44007 19 = true := interval_join (a:=9) (b:=10) bOK_44007_9 bOK_44016_10
theorem bOK_43989_37 : interval bOK 43989 37 = true := interval_join (a:=18) (b:=19) bOK_43989_18 bOK_44007_19
theorem bOK_43953_73 : interval bOK 43953 73 = true := interval_join (a:=36) (b:=37) bOK_43953_36 bOK_43989_37
theorem bOK_44026_9 : interval bOK 44026 9 = true := by decide +kernel
theorem bOK_44035_9 : interval bOK 44035 9 = true := by decide +kernel
theorem bOK_44026_18 : interval bOK 44026 18 = true := interval_join (a:=9) (b:=9) bOK_44026_9 bOK_44035_9
theorem bOK_44044_9 : interval bOK 44044 9 = true := by decide +kernel
theorem bOK_44053_10 : interval bOK 44053 10 = true := by decide +kernel
theorem bOK_44044_19 : interval bOK 44044 19 = true := interval_join (a:=9) (b:=10) bOK_44044_9 bOK_44053_10
theorem bOK_44026_37 : interval bOK 44026 37 = true := interval_join (a:=18) (b:=19) bOK_44026_18 bOK_44044_19
theorem bOK_44063_9 : interval bOK 44063 9 = true := by decide +kernel
theorem bOK_44072_9 : interval bOK 44072 9 = true := by decide +kernel
theorem bOK_44063_18 : interval bOK 44063 18 = true := interval_join (a:=9) (b:=9) bOK_44063_9 bOK_44072_9
theorem bOK_44081_9 : interval bOK 44081 9 = true := by decide +kernel
theorem bOK_44090_10 : interval bOK 44090 10 = true := by decide +kernel
theorem bOK_44081_19 : interval bOK 44081 19 = true := interval_join (a:=9) (b:=10) bOK_44081_9 bOK_44090_10
theorem bOK_44063_37 : interval bOK 44063 37 = true := interval_join (a:=18) (b:=19) bOK_44063_18 bOK_44081_19
theorem bOK_44026_74 : interval bOK 44026 74 = true := interval_join (a:=37) (b:=37) bOK_44026_37 bOK_44063_37
theorem bOK_43953_147 : interval bOK 43953 147 = true := interval_join (a:=73) (b:=74) bOK_43953_73 bOK_44026_74
theorem bOK_43806_294 : interval bOK 43806 294 = true := interval_join (a:=147) (b:=147) bOK_43806_147 bOK_43953_147
theorem bOK_43512_588 : interval bOK 43512 588 = true := interval_join (a:=294) (b:=294) bOK_43512_294 bOK_43806_294
theorem bOK_44100_9 : interval bOK 44100 9 = true := by decide +kernel
theorem bOK_44109_9 : interval bOK 44109 9 = true := by decide +kernel
theorem bOK_44100_18 : interval bOK 44100 18 = true := interval_join (a:=9) (b:=9) bOK_44100_9 bOK_44109_9
theorem bOK_44118_9 : interval bOK 44118 9 = true := by decide +kernel
theorem bOK_44127_9 : interval bOK 44127 9 = true := by decide +kernel
theorem bOK_44118_18 : interval bOK 44118 18 = true := interval_join (a:=9) (b:=9) bOK_44118_9 bOK_44127_9
theorem bOK_44100_36 : interval bOK 44100 36 = true := interval_join (a:=18) (b:=18) bOK_44100_18 bOK_44118_18
theorem bOK_44136_9 : interval bOK 44136 9 = true := by decide +kernel
theorem bOK_44145_9 : interval bOK 44145 9 = true := by decide +kernel
theorem bOK_44136_18 : interval bOK 44136 18 = true := interval_join (a:=9) (b:=9) bOK_44136_9 bOK_44145_9
theorem bOK_44154_9 : interval bOK 44154 9 = true := by decide +kernel
theorem bOK_44163_10 : interval bOK 44163 10 = true := by decide +kernel
theorem bOK_44154_19 : interval bOK 44154 19 = true := interval_join (a:=9) (b:=10) bOK_44154_9 bOK_44163_10
theorem bOK_44136_37 : interval bOK 44136 37 = true := interval_join (a:=18) (b:=19) bOK_44136_18 bOK_44154_19
theorem bOK_44100_73 : interval bOK 44100 73 = true := interval_join (a:=36) (b:=37) bOK_44100_36 bOK_44136_37
theorem bOK_44173_9 : interval bOK 44173 9 = true := by decide +kernel
theorem bOK_44182_9 : interval bOK 44182 9 = true := by decide +kernel
theorem bOK_44173_18 : interval bOK 44173 18 = true := interval_join (a:=9) (b:=9) bOK_44173_9 bOK_44182_9
theorem bOK_44191_9 : interval bOK 44191 9 = true := by decide +kernel
theorem bOK_44200_10 : interval bOK 44200 10 = true := by decide +kernel
theorem bOK_44191_19 : interval bOK 44191 19 = true := interval_join (a:=9) (b:=10) bOK_44191_9 bOK_44200_10
theorem bOK_44173_37 : interval bOK 44173 37 = true := interval_join (a:=18) (b:=19) bOK_44173_18 bOK_44191_19
theorem bOK_44210_9 : interval bOK 44210 9 = true := by decide +kernel
theorem bOK_44219_9 : interval bOK 44219 9 = true := by decide +kernel
theorem bOK_44210_18 : interval bOK 44210 18 = true := interval_join (a:=9) (b:=9) bOK_44210_9 bOK_44219_9
theorem bOK_44228_9 : interval bOK 44228 9 = true := by decide +kernel
theorem bOK_44237_10 : interval bOK 44237 10 = true := by decide +kernel
theorem bOK_44228_19 : interval bOK 44228 19 = true := interval_join (a:=9) (b:=10) bOK_44228_9 bOK_44237_10
theorem bOK_44210_37 : interval bOK 44210 37 = true := interval_join (a:=18) (b:=19) bOK_44210_18 bOK_44228_19
theorem bOK_44173_74 : interval bOK 44173 74 = true := interval_join (a:=37) (b:=37) bOK_44173_37 bOK_44210_37
theorem bOK_44100_147 : interval bOK 44100 147 = true := interval_join (a:=73) (b:=74) bOK_44100_73 bOK_44173_74
theorem bOK_44247_9 : interval bOK 44247 9 = true := by decide +kernel
theorem bOK_44256_9 : interval bOK 44256 9 = true := by decide +kernel
theorem bOK_44247_18 : interval bOK 44247 18 = true := interval_join (a:=9) (b:=9) bOK_44247_9 bOK_44256_9
theorem bOK_44265_9 : interval bOK 44265 9 = true := by decide +kernel
theorem bOK_44274_9 : interval bOK 44274 9 = true := by decide +kernel
theorem bOK_44265_18 : interval bOK 44265 18 = true := interval_join (a:=9) (b:=9) bOK_44265_9 bOK_44274_9
theorem bOK_44247_36 : interval bOK 44247 36 = true := interval_join (a:=18) (b:=18) bOK_44247_18 bOK_44265_18
theorem bOK_44283_9 : interval bOK 44283 9 = true := by decide +kernel
theorem bOK_44292_9 : interval bOK 44292 9 = true := by decide +kernel
theorem bOK_44283_18 : interval bOK 44283 18 = true := interval_join (a:=9) (b:=9) bOK_44283_9 bOK_44292_9
theorem bOK_44301_9 : interval bOK 44301 9 = true := by decide +kernel
theorem bOK_44310_10 : interval bOK 44310 10 = true := by decide +kernel
theorem bOK_44301_19 : interval bOK 44301 19 = true := interval_join (a:=9) (b:=10) bOK_44301_9 bOK_44310_10
theorem bOK_44283_37 : interval bOK 44283 37 = true := interval_join (a:=18) (b:=19) bOK_44283_18 bOK_44301_19
theorem bOK_44247_73 : interval bOK 44247 73 = true := interval_join (a:=36) (b:=37) bOK_44247_36 bOK_44283_37
theorem bOK_44320_9 : interval bOK 44320 9 = true := by decide +kernel
theorem bOK_44329_9 : interval bOK 44329 9 = true := by decide +kernel
theorem bOK_44320_18 : interval bOK 44320 18 = true := interval_join (a:=9) (b:=9) bOK_44320_9 bOK_44329_9
theorem bOK_44338_9 : interval bOK 44338 9 = true := by decide +kernel
theorem bOK_44347_10 : interval bOK 44347 10 = true := by decide +kernel
theorem bOK_44338_19 : interval bOK 44338 19 = true := interval_join (a:=9) (b:=10) bOK_44338_9 bOK_44347_10
theorem bOK_44320_37 : interval bOK 44320 37 = true := interval_join (a:=18) (b:=19) bOK_44320_18 bOK_44338_19
theorem bOK_44357_9 : interval bOK 44357 9 = true := by decide +kernel
theorem bOK_44366_9 : interval bOK 44366 9 = true := by decide +kernel
theorem bOK_44357_18 : interval bOK 44357 18 = true := interval_join (a:=9) (b:=9) bOK_44357_9 bOK_44366_9
theorem bOK_44375_9 : interval bOK 44375 9 = true := by decide +kernel
theorem bOK_44384_10 : interval bOK 44384 10 = true := by decide +kernel
theorem bOK_44375_19 : interval bOK 44375 19 = true := interval_join (a:=9) (b:=10) bOK_44375_9 bOK_44384_10
theorem bOK_44357_37 : interval bOK 44357 37 = true := interval_join (a:=18) (b:=19) bOK_44357_18 bOK_44375_19
theorem bOK_44320_74 : interval bOK 44320 74 = true := interval_join (a:=37) (b:=37) bOK_44320_37 bOK_44357_37
theorem bOK_44247_147 : interval bOK 44247 147 = true := interval_join (a:=73) (b:=74) bOK_44247_73 bOK_44320_74
theorem bOK_44100_294 : interval bOK 44100 294 = true := interval_join (a:=147) (b:=147) bOK_44100_147 bOK_44247_147
theorem bOK_44394_9 : interval bOK 44394 9 = true := by decide +kernel
theorem bOK_44403_9 : interval bOK 44403 9 = true := by decide +kernel
theorem bOK_44394_18 : interval bOK 44394 18 = true := interval_join (a:=9) (b:=9) bOK_44394_9 bOK_44403_9
theorem bOK_44412_9 : interval bOK 44412 9 = true := by decide +kernel
theorem bOK_44421_9 : interval bOK 44421 9 = true := by decide +kernel
theorem bOK_44412_18 : interval bOK 44412 18 = true := interval_join (a:=9) (b:=9) bOK_44412_9 bOK_44421_9
theorem bOK_44394_36 : interval bOK 44394 36 = true := interval_join (a:=18) (b:=18) bOK_44394_18 bOK_44412_18
theorem bOK_44430_9 : interval bOK 44430 9 = true := by decide +kernel
theorem bOK_44439_9 : interval bOK 44439 9 = true := by decide +kernel
theorem bOK_44430_18 : interval bOK 44430 18 = true := interval_join (a:=9) (b:=9) bOK_44430_9 bOK_44439_9
theorem bOK_44448_9 : interval bOK 44448 9 = true := by decide +kernel
theorem bOK_44457_10 : interval bOK 44457 10 = true := by decide +kernel
theorem bOK_44448_19 : interval bOK 44448 19 = true := interval_join (a:=9) (b:=10) bOK_44448_9 bOK_44457_10
theorem bOK_44430_37 : interval bOK 44430 37 = true := interval_join (a:=18) (b:=19) bOK_44430_18 bOK_44448_19
theorem bOK_44394_73 : interval bOK 44394 73 = true := interval_join (a:=36) (b:=37) bOK_44394_36 bOK_44430_37
theorem bOK_44467_9 : interval bOK 44467 9 = true := by decide +kernel
theorem bOK_44476_9 : interval bOK 44476 9 = true := by decide +kernel
theorem bOK_44467_18 : interval bOK 44467 18 = true := interval_join (a:=9) (b:=9) bOK_44467_9 bOK_44476_9
theorem bOK_44485_9 : interval bOK 44485 9 = true := by decide +kernel
theorem bOK_44494_10 : interval bOK 44494 10 = true := by decide +kernel
theorem bOK_44485_19 : interval bOK 44485 19 = true := interval_join (a:=9) (b:=10) bOK_44485_9 bOK_44494_10
theorem bOK_44467_37 : interval bOK 44467 37 = true := interval_join (a:=18) (b:=19) bOK_44467_18 bOK_44485_19
theorem bOK_44504_9 : interval bOK 44504 9 = true := by decide +kernel
theorem bOK_44513_9 : interval bOK 44513 9 = true := by decide +kernel
theorem bOK_44504_18 : interval bOK 44504 18 = true := interval_join (a:=9) (b:=9) bOK_44504_9 bOK_44513_9
theorem bOK_44522_9 : interval bOK 44522 9 = true := by decide +kernel
theorem bOK_44531_10 : interval bOK 44531 10 = true := by decide +kernel
theorem bOK_44522_19 : interval bOK 44522 19 = true := interval_join (a:=9) (b:=10) bOK_44522_9 bOK_44531_10
theorem bOK_44504_37 : interval bOK 44504 37 = true := interval_join (a:=18) (b:=19) bOK_44504_18 bOK_44522_19
theorem bOK_44467_74 : interval bOK 44467 74 = true := interval_join (a:=37) (b:=37) bOK_44467_37 bOK_44504_37
theorem bOK_44394_147 : interval bOK 44394 147 = true := interval_join (a:=73) (b:=74) bOK_44394_73 bOK_44467_74
theorem bOK_44541_9 : interval bOK 44541 9 = true := by decide +kernel
theorem bOK_44550_9 : interval bOK 44550 9 = true := by decide +kernel
theorem bOK_44541_18 : interval bOK 44541 18 = true := interval_join (a:=9) (b:=9) bOK_44541_9 bOK_44550_9
theorem bOK_44559_9 : interval bOK 44559 9 = true := by decide +kernel
theorem bOK_44568_9 : interval bOK 44568 9 = true := by decide +kernel
theorem bOK_44559_18 : interval bOK 44559 18 = true := interval_join (a:=9) (b:=9) bOK_44559_9 bOK_44568_9
theorem bOK_44541_36 : interval bOK 44541 36 = true := interval_join (a:=18) (b:=18) bOK_44541_18 bOK_44559_18
theorem bOK_44577_9 : interval bOK 44577 9 = true := by decide +kernel
theorem bOK_44586_9 : interval bOK 44586 9 = true := by decide +kernel
theorem bOK_44577_18 : interval bOK 44577 18 = true := interval_join (a:=9) (b:=9) bOK_44577_9 bOK_44586_9
theorem bOK_44595_9 : interval bOK 44595 9 = true := by decide +kernel
theorem bOK_44604_10 : interval bOK 44604 10 = true := by decide +kernel
theorem bOK_44595_19 : interval bOK 44595 19 = true := interval_join (a:=9) (b:=10) bOK_44595_9 bOK_44604_10
theorem bOK_44577_37 : interval bOK 44577 37 = true := interval_join (a:=18) (b:=19) bOK_44577_18 bOK_44595_19
theorem bOK_44541_73 : interval bOK 44541 73 = true := interval_join (a:=36) (b:=37) bOK_44541_36 bOK_44577_37
theorem bOK_44614_9 : interval bOK 44614 9 = true := by decide +kernel
theorem bOK_44623_9 : interval bOK 44623 9 = true := by decide +kernel
theorem bOK_44614_18 : interval bOK 44614 18 = true := interval_join (a:=9) (b:=9) bOK_44614_9 bOK_44623_9
theorem bOK_44632_9 : interval bOK 44632 9 = true := by decide +kernel
theorem bOK_44641_10 : interval bOK 44641 10 = true := by decide +kernel
theorem bOK_44632_19 : interval bOK 44632 19 = true := interval_join (a:=9) (b:=10) bOK_44632_9 bOK_44641_10
theorem bOK_44614_37 : interval bOK 44614 37 = true := interval_join (a:=18) (b:=19) bOK_44614_18 bOK_44632_19
theorem bOK_44651_9 : interval bOK 44651 9 = true := by decide +kernel
theorem bOK_44660_9 : interval bOK 44660 9 = true := by decide +kernel
theorem bOK_44651_18 : interval bOK 44651 18 = true := interval_join (a:=9) (b:=9) bOK_44651_9 bOK_44660_9
theorem bOK_44669_9 : interval bOK 44669 9 = true := by decide +kernel
theorem bOK_44678_10 : interval bOK 44678 10 = true := by decide +kernel
theorem bOK_44669_19 : interval bOK 44669 19 = true := interval_join (a:=9) (b:=10) bOK_44669_9 bOK_44678_10
theorem bOK_44651_37 : interval bOK 44651 37 = true := interval_join (a:=18) (b:=19) bOK_44651_18 bOK_44669_19
theorem bOK_44614_74 : interval bOK 44614 74 = true := interval_join (a:=37) (b:=37) bOK_44614_37 bOK_44651_37
theorem bOK_44541_147 : interval bOK 44541 147 = true := interval_join (a:=73) (b:=74) bOK_44541_73 bOK_44614_74
theorem bOK_44394_294 : interval bOK 44394 294 = true := interval_join (a:=147) (b:=147) bOK_44394_147 bOK_44541_147
theorem bOK_44100_588 : interval bOK 44100 588 = true := interval_join (a:=294) (b:=294) bOK_44100_294 bOK_44394_294
theorem bOK_43512_1176 : interval bOK 43512 1176 = true := interval_join (a:=588) (b:=588) bOK_43512_588 bOK_44100_588
theorem bOK_42336_2352 : interval bOK 42336 2352 = true := interval_join (a:=1176) (b:=1176) bOK_42336_1176 bOK_43512_1176
end Folkman.Mode
