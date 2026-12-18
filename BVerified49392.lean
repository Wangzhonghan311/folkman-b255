module
public import Basis
public section
namespace Folkman.Mode
set_option maxHeartbeats 10000000
set_option maxRecDepth 6000
theorem bOK_49392_9 : interval bOK 49392 9 = true := by decide +kernel
theorem bOK_49401_9 : interval bOK 49401 9 = true := by decide +kernel
theorem bOK_49392_18 : interval bOK 49392 18 = true := interval_join (a:=9) (b:=9) bOK_49392_9 bOK_49401_9
theorem bOK_49410_9 : interval bOK 49410 9 = true := by decide +kernel
theorem bOK_49419_9 : interval bOK 49419 9 = true := by decide +kernel
theorem bOK_49410_18 : interval bOK 49410 18 = true := interval_join (a:=9) (b:=9) bOK_49410_9 bOK_49419_9
theorem bOK_49392_36 : interval bOK 49392 36 = true := interval_join (a:=18) (b:=18) bOK_49392_18 bOK_49410_18
theorem bOK_49428_9 : interval bOK 49428 9 = true := by decide +kernel
theorem bOK_49437_9 : interval bOK 49437 9 = true := by decide +kernel
theorem bOK_49428_18 : interval bOK 49428 18 = true := interval_join (a:=9) (b:=9) bOK_49428_9 bOK_49437_9
theorem bOK_49446_9 : interval bOK 49446 9 = true := by decide +kernel
theorem bOK_49455_10 : interval bOK 49455 10 = true := by decide +kernel
theorem bOK_49446_19 : interval bOK 49446 19 = true := interval_join (a:=9) (b:=10) bOK_49446_9 bOK_49455_10
theorem bOK_49428_37 : interval bOK 49428 37 = true := interval_join (a:=18) (b:=19) bOK_49428_18 bOK_49446_19
theorem bOK_49392_73 : interval bOK 49392 73 = true := interval_join (a:=36) (b:=37) bOK_49392_36 bOK_49428_37
theorem bOK_49465_9 : interval bOK 49465 9 = true := by decide +kernel
theorem bOK_49474_9 : interval bOK 49474 9 = true := by decide +kernel
theorem bOK_49465_18 : interval bOK 49465 18 = true := interval_join (a:=9) (b:=9) bOK_49465_9 bOK_49474_9
theorem bOK_49483_9 : interval bOK 49483 9 = true := by decide +kernel
theorem bOK_49492_10 : interval bOK 49492 10 = true := by decide +kernel
theorem bOK_49483_19 : interval bOK 49483 19 = true := interval_join (a:=9) (b:=10) bOK_49483_9 bOK_49492_10
theorem bOK_49465_37 : interval bOK 49465 37 = true := interval_join (a:=18) (b:=19) bOK_49465_18 bOK_49483_19
theorem bOK_49502_9 : interval bOK 49502 9 = true := by decide +kernel
theorem bOK_49511_9 : interval bOK 49511 9 = true := by decide +kernel
theorem bOK_49502_18 : interval bOK 49502 18 = true := interval_join (a:=9) (b:=9) bOK_49502_9 bOK_49511_9
theorem bOK_49520_9 : interval bOK 49520 9 = true := by decide +kernel
theorem bOK_49529_10 : interval bOK 49529 10 = true := by decide +kernel
theorem bOK_49520_19 : interval bOK 49520 19 = true := interval_join (a:=9) (b:=10) bOK_49520_9 bOK_49529_10
theorem bOK_49502_37 : interval bOK 49502 37 = true := interval_join (a:=18) (b:=19) bOK_49502_18 bOK_49520_19
theorem bOK_49465_74 : interval bOK 49465 74 = true := interval_join (a:=37) (b:=37) bOK_49465_37 bOK_49502_37
theorem bOK_49392_147 : interval bOK 49392 147 = true := interval_join (a:=73) (b:=74) bOK_49392_73 bOK_49465_74
theorem bOK_49539_9 : interval bOK 49539 9 = true := by decide +kernel
theorem bOK_49548_9 : interval bOK 49548 9 = true := by decide +kernel
theorem bOK_49539_18 : interval bOK 49539 18 = true := interval_join (a:=9) (b:=9) bOK_49539_9 bOK_49548_9
theorem bOK_49557_9 : interval bOK 49557 9 = true := by decide +kernel
theorem bOK_49566_9 : interval bOK 49566 9 = true := by decide +kernel
theorem bOK_49557_18 : interval bOK 49557 18 = true := interval_join (a:=9) (b:=9) bOK_49557_9 bOK_49566_9
theorem bOK_49539_36 : interval bOK 49539 36 = true := interval_join (a:=18) (b:=18) bOK_49539_18 bOK_49557_18
theorem bOK_49575_9 : interval bOK 49575 9 = true := by decide +kernel
theorem bOK_49584_9 : interval bOK 49584 9 = true := by decide +kernel
theorem bOK_49575_18 : interval bOK 49575 18 = true := interval_join (a:=9) (b:=9) bOK_49575_9 bOK_49584_9
theorem bOK_49593_9 : interval bOK 49593 9 = true := by decide +kernel
theorem bOK_49602_10 : interval bOK 49602 10 = true := by decide +kernel
theorem bOK_49593_19 : interval bOK 49593 19 = true := interval_join (a:=9) (b:=10) bOK_49593_9 bOK_49602_10
theorem bOK_49575_37 : interval bOK 49575 37 = true := interval_join (a:=18) (b:=19) bOK_49575_18 bOK_49593_19
theorem bOK_49539_73 : interval bOK 49539 73 = true := interval_join (a:=36) (b:=37) bOK_49539_36 bOK_49575_37
theorem bOK_49612_9 : interval bOK 49612 9 = true := by decide +kernel
theorem bOK_49621_9 : interval bOK 49621 9 = true := by decide +kernel
theorem bOK_49612_18 : interval bOK 49612 18 = true := interval_join (a:=9) (b:=9) bOK_49612_9 bOK_49621_9
theorem bOK_49630_9 : interval bOK 49630 9 = true := by decide +kernel
theorem bOK_49639_10 : interval bOK 49639 10 = true := by decide +kernel
theorem bOK_49630_19 : interval bOK 49630 19 = true := interval_join (a:=9) (b:=10) bOK_49630_9 bOK_49639_10
theorem bOK_49612_37 : interval bOK 49612 37 = true := interval_join (a:=18) (b:=19) bOK_49612_18 bOK_49630_19
theorem bOK_49649_9 : interval bOK 49649 9 = true := by decide +kernel
theorem bOK_49658_9 : interval bOK 49658 9 = true := by decide +kernel
theorem bOK_49649_18 : interval bOK 49649 18 = true := interval_join (a:=9) (b:=9) bOK_49649_9 bOK_49658_9
theorem bOK_49667_9 : interval bOK 49667 9 = true := by decide +kernel
theorem bOK_49676_10 : interval bOK 49676 10 = true := by decide +kernel
theorem bOK_49667_19 : interval bOK 49667 19 = true := interval_join (a:=9) (b:=10) bOK_49667_9 bOK_49676_10
theorem bOK_49649_37 : interval bOK 49649 37 = true := interval_join (a:=18) (b:=19) bOK_49649_18 bOK_49667_19
theorem bOK_49612_74 : interval bOK 49612 74 = true := interval_join (a:=37) (b:=37) bOK_49612_37 bOK_49649_37
theorem bOK_49539_147 : interval bOK 49539 147 = true := interval_join (a:=73) (b:=74) bOK_49539_73 bOK_49612_74
theorem bOK_49392_294 : interval bOK 49392 294 = true := interval_join (a:=147) (b:=147) bOK_49392_147 bOK_49539_147
theorem bOK_49686_9 : interval bOK 49686 9 = true := by decide +kernel
theorem bOK_49695_9 : interval bOK 49695 9 = true := by decide +kernel
theorem bOK_49686_18 : interval bOK 49686 18 = true := interval_join (a:=9) (b:=9) bOK_49686_9 bOK_49695_9
theorem bOK_49704_9 : interval bOK 49704 9 = true := by decide +kernel
theorem bOK_49713_9 : interval bOK 49713 9 = true := by decide +kernel
theorem bOK_49704_18 : interval bOK 49704 18 = true := interval_join (a:=9) (b:=9) bOK_49704_9 bOK_49713_9
theorem bOK_49686_36 : interval bOK 49686 36 = true := interval_join (a:=18) (b:=18) bOK_49686_18 bOK_49704_18
theorem bOK_49722_9 : interval bOK 49722 9 = true := by decide +kernel
theorem bOK_49731_9 : interval bOK 49731 9 = true := by decide +kernel
theorem bOK_49722_18 : interval bOK 49722 18 = true := interval_join (a:=9) (b:=9) bOK_49722_9 bOK_49731_9
theorem bOK_49740_9 : interval bOK 49740 9 = true := by decide +kernel
theorem bOK_49749_10 : interval bOK 49749 10 = true := by decide +kernel
theorem bOK_49740_19 : interval bOK 49740 19 = true := interval_join (a:=9) (b:=10) bOK_49740_9 bOK_49749_10
theorem bOK_49722_37 : interval bOK 49722 37 = true := interval_join (a:=18) (b:=19) bOK_49722_18 bOK_49740_19
theorem bOK_49686_73 : interval bOK 49686 73 = true := interval_join (a:=36) (b:=37) bOK_49686_36 bOK_49722_37
theorem bOK_49759_9 : interval bOK 49759 9 = true := by decide +kernel
theorem bOK_49768_9 : interval bOK 49768 9 = true := by decide +kernel
theorem bOK_49759_18 : interval bOK 49759 18 = true := interval_join (a:=9) (b:=9) bOK_49759_9 bOK_49768_9
theorem bOK_49777_9 : interval bOK 49777 9 = true := by decide +kernel
theorem bOK_49786_10 : interval bOK 49786 10 = true := by decide +kernel
theorem bOK_49777_19 : interval bOK 49777 19 = true := interval_join (a:=9) (b:=10) bOK_49777_9 bOK_49786_10
theorem bOK_49759_37 : interval bOK 49759 37 = true := interval_join (a:=18) (b:=19) bOK_49759_18 bOK_49777_19
theorem bOK_49796_9 : interval bOK 49796 9 = true := by decide +kernel
theorem bOK_49805_9 : interval bOK 49805 9 = true := by decide +kernel
theorem bOK_49796_18 : interval bOK 49796 18 = true := interval_join (a:=9) (b:=9) bOK_49796_9 bOK_49805_9
theorem bOK_49814_9 : interval bOK 49814 9 = true := by decide +kernel
theorem bOK_49823_10 : interval bOK 49823 10 = true := by decide +kernel
theorem bOK_49814_19 : interval bOK 49814 19 = true := interval_join (a:=9) (b:=10) bOK_49814_9 bOK_49823_10
theorem bOK_49796_37 : interval bOK 49796 37 = true := interval_join (a:=18) (b:=19) bOK_49796_18 bOK_49814_19
theorem bOK_49759_74 : interval bOK 49759 74 = true := interval_join (a:=37) (b:=37) bOK_49759_37 bOK_49796_37
theorem bOK_49686_147 : interval bOK 49686 147 = true := interval_join (a:=73) (b:=74) bOK_49686_73 bOK_49759_74
theorem bOK_49833_9 : interval bOK 49833 9 = true := by decide +kernel
theorem bOK_49842_9 : interval bOK 49842 9 = true := by decide +kernel
theorem bOK_49833_18 : interval bOK 49833 18 = true := interval_join (a:=9) (b:=9) bOK_49833_9 bOK_49842_9
theorem bOK_49851_9 : interval bOK 49851 9 = true := by decide +kernel
theorem bOK_49860_9 : interval bOK 49860 9 = true := by decide +kernel
theorem bOK_49851_18 : interval bOK 49851 18 = true := interval_join (a:=9) (b:=9) bOK_49851_9 bOK_49860_9
theorem bOK_49833_36 : interval bOK 49833 36 = true := interval_join (a:=18) (b:=18) bOK_49833_18 bOK_49851_18
theorem bOK_49869_9 : interval bOK 49869 9 = true := by decide +kernel
theorem bOK_49878_9 : interval bOK 49878 9 = true := by decide +kernel
theorem bOK_49869_18 : interval bOK 49869 18 = true := interval_join (a:=9) (b:=9) bOK_49869_9 bOK_49878_9
theorem bOK_49887_9 : interval bOK 49887 9 = true := by decide +kernel
theorem bOK_49896_10 : interval bOK 49896 10 = true := by decide +kernel
theorem bOK_49887_19 : interval bOK 49887 19 = true := interval_join (a:=9) (b:=10) bOK_49887_9 bOK_49896_10
theorem bOK_49869_37 : interval bOK 49869 37 = true := interval_join (a:=18) (b:=19) bOK_49869_18 bOK_49887_19
theorem bOK_49833_73 : interval bOK 49833 73 = true := interval_join (a:=36) (b:=37) bOK_49833_36 bOK_49869_37
theorem bOK_49906_9 : interval bOK 49906 9 = true := by decide +kernel
theorem bOK_49915_9 : interval bOK 49915 9 = true := by decide +kernel
theorem bOK_49906_18 : interval bOK 49906 18 = true := interval_join (a:=9) (b:=9) bOK_49906_9 bOK_49915_9
theorem bOK_49924_9 : interval bOK 49924 9 = true := by decide +kernel
theorem bOK_49933_10 : interval bOK 49933 10 = true := by decide +kernel
theorem bOK_49924_19 : interval bOK 49924 19 = true := interval_join (a:=9) (b:=10) bOK_49924_9 bOK_49933_10
theorem bOK_49906_37 : interval bOK 49906 37 = true := interval_join (a:=18) (b:=19) bOK_49906_18 bOK_49924_19
theorem bOK_49943_9 : interval bOK 49943 9 = true := by decide +kernel
theorem bOK_49952_9 : interval bOK 49952 9 = true := by decide +kernel
theorem bOK_49943_18 : interval bOK 49943 18 = true := interval_join (a:=9) (b:=9) bOK_49943_9 bOK_49952_9
theorem bOK_49961_9 : interval bOK 49961 9 = true := by decide +kernel
theorem bOK_49970_10 : interval bOK 49970 10 = true := by decide +kernel
theorem bOK_49961_19 : interval bOK 49961 19 = true := interval_join (a:=9) (b:=10) bOK_49961_9 bOK_49970_10
theorem bOK_49943_37 : interval bOK 49943 37 = true := interval_join (a:=18) (b:=19) bOK_49943_18 bOK_49961_19
theorem bOK_49906_74 : interval bOK 49906 74 = true := interval_join (a:=37) (b:=37) bOK_49906_37 bOK_49943_37
theorem bOK_49833_147 : interval bOK 49833 147 = true := interval_join (a:=73) (b:=74) bOK_49833_73 bOK_49906_74
theorem bOK_49686_294 : interval bOK 49686 294 = true := interval_join (a:=147) (b:=147) bOK_49686_147 bOK_49833_147
theorem bOK_49392_588 : interval bOK 49392 588 = true := interval_join (a:=294) (b:=294) bOK_49392_294 bOK_49686_294
theorem bOK_49980_9 : interval bOK 49980 9 = true := by decide +kernel
theorem bOK_49989_9 : interval bOK 49989 9 = true := by decide +kernel
theorem bOK_49980_18 : interval bOK 49980 18 = true := interval_join (a:=9) (b:=9) bOK_49980_9 bOK_49989_9
theorem bOK_49998_9 : interval bOK 49998 9 = true := by decide +kernel
theorem bOK_50007_9 : interval bOK 50007 9 = true := by decide +kernel
theorem bOK_49998_18 : interval bOK 49998 18 = true := interval_join (a:=9) (b:=9) bOK_49998_9 bOK_50007_9
theorem bOK_49980_36 : interval bOK 49980 36 = true := interval_join (a:=18) (b:=18) bOK_49980_18 bOK_49998_18
theorem bOK_50016_9 : interval bOK 50016 9 = true := by decide +kernel
theorem bOK_50025_9 : interval bOK 50025 9 = true := by decide +kernel
theorem bOK_50016_18 : interval bOK 50016 18 = true := interval_join (a:=9) (b:=9) bOK_50016_9 bOK_50025_9
theorem bOK_50034_9 : interval bOK 50034 9 = true := by decide +kernel
theorem bOK_50043_10 : interval bOK 50043 10 = true := by decide +kernel
theorem bOK_50034_19 : interval bOK 50034 19 = true := interval_join (a:=9) (b:=10) bOK_50034_9 bOK_50043_10
theorem bOK_50016_37 : interval bOK 50016 37 = true := interval_join (a:=18) (b:=19) bOK_50016_18 bOK_50034_19
theorem bOK_49980_73 : interval bOK 49980 73 = true := interval_join (a:=36) (b:=37) bOK_49980_36 bOK_50016_37
theorem bOK_50053_9 : interval bOK 50053 9 = true := by decide +kernel
theorem bOK_50062_9 : interval bOK 50062 9 = true := by decide +kernel
theorem bOK_50053_18 : interval bOK 50053 18 = true := interval_join (a:=9) (b:=9) bOK_50053_9 bOK_50062_9
theorem bOK_50071_9 : interval bOK 50071 9 = true := by decide +kernel
theorem bOK_50080_10 : interval bOK 50080 10 = true := by decide +kernel
theorem bOK_50071_19 : interval bOK 50071 19 = true := interval_join (a:=9) (b:=10) bOK_50071_9 bOK_50080_10
theorem bOK_50053_37 : interval bOK 50053 37 = true := interval_join (a:=18) (b:=19) bOK_50053_18 bOK_50071_19
theorem bOK_50090_9 : interval bOK 50090 9 = true := by decide +kernel
theorem bOK_50099_9 : interval bOK 50099 9 = true := by decide +kernel
theorem bOK_50090_18 : interval bOK 50090 18 = true := interval_join (a:=9) (b:=9) bOK_50090_9 bOK_50099_9
theorem bOK_50108_9 : interval bOK 50108 9 = true := by decide +kernel
theorem bOK_50117_10 : interval bOK 50117 10 = true := by decide +kernel
theorem bOK_50108_19 : interval bOK 50108 19 = true := interval_join (a:=9) (b:=10) bOK_50108_9 bOK_50117_10
theorem bOK_50090_37 : interval bOK 50090 37 = true := interval_join (a:=18) (b:=19) bOK_50090_18 bOK_50108_19
theorem bOK_50053_74 : interval bOK 50053 74 = true := interval_join (a:=37) (b:=37) bOK_50053_37 bOK_50090_37
theorem bOK_49980_147 : interval bOK 49980 147 = true := interval_join (a:=73) (b:=74) bOK_49980_73 bOK_50053_74
theorem bOK_50127_9 : interval bOK 50127 9 = true := by decide +kernel
theorem bOK_50136_9 : interval bOK 50136 9 = true := by decide +kernel
theorem bOK_50127_18 : interval bOK 50127 18 = true := interval_join (a:=9) (b:=9) bOK_50127_9 bOK_50136_9
theorem bOK_50145_9 : interval bOK 50145 9 = true := by decide +kernel
theorem bOK_50154_9 : interval bOK 50154 9 = true := by decide +kernel
theorem bOK_50145_18 : interval bOK 50145 18 = true := interval_join (a:=9) (b:=9) bOK_50145_9 bOK_50154_9
theorem bOK_50127_36 : interval bOK 50127 36 = true := interval_join (a:=18) (b:=18) bOK_50127_18 bOK_50145_18
theorem bOK_50163_9 : interval bOK 50163 9 = true := by decide +kernel
theorem bOK_50172_9 : interval bOK 50172 9 = true := by decide +kernel
theorem bOK_50163_18 : interval bOK 50163 18 = true := interval_join (a:=9) (b:=9) bOK_50163_9 bOK_50172_9
theorem bOK_50181_9 : interval bOK 50181 9 = true := by decide +kernel
theorem bOK_50190_10 : interval bOK 50190 10 = true := by decide +kernel
theorem bOK_50181_19 : interval bOK 50181 19 = true := interval_join (a:=9) (b:=10) bOK_50181_9 bOK_50190_10
theorem bOK_50163_37 : interval bOK 50163 37 = true := interval_join (a:=18) (b:=19) bOK_50163_18 bOK_50181_19
theorem bOK_50127_73 : interval bOK 50127 73 = true := interval_join (a:=36) (b:=37) bOK_50127_36 bOK_50163_37
theorem bOK_50200_9 : interval bOK 50200 9 = true := by decide +kernel
theorem bOK_50209_9 : interval bOK 50209 9 = true := by decide +kernel
theorem bOK_50200_18 : interval bOK 50200 18 = true := interval_join (a:=9) (b:=9) bOK_50200_9 bOK_50209_9
theorem bOK_50218_9 : interval bOK 50218 9 = true := by decide +kernel
theorem bOK_50227_10 : interval bOK 50227 10 = true := by decide +kernel
theorem bOK_50218_19 : interval bOK 50218 19 = true := interval_join (a:=9) (b:=10) bOK_50218_9 bOK_50227_10
theorem bOK_50200_37 : interval bOK 50200 37 = true := interval_join (a:=18) (b:=19) bOK_50200_18 bOK_50218_19
theorem bOK_50237_9 : interval bOK 50237 9 = true := by decide +kernel
theorem bOK_50246_9 : interval bOK 50246 9 = true := by decide +kernel
theorem bOK_50237_18 : interval bOK 50237 18 = true := interval_join (a:=9) (b:=9) bOK_50237_9 bOK_50246_9
theorem bOK_50255_9 : interval bOK 50255 9 = true := by decide +kernel
theorem bOK_50264_10 : interval bOK 50264 10 = true := by decide +kernel
theorem bOK_50255_19 : interval bOK 50255 19 = true := interval_join (a:=9) (b:=10) bOK_50255_9 bOK_50264_10
theorem bOK_50237_37 : interval bOK 50237 37 = true := interval_join (a:=18) (b:=19) bOK_50237_18 bOK_50255_19
theorem bOK_50200_74 : interval bOK 50200 74 = true := interval_join (a:=37) (b:=37) bOK_50200_37 bOK_50237_37
theorem bOK_50127_147 : interval bOK 50127 147 = true := interval_join (a:=73) (b:=74) bOK_50127_73 bOK_50200_74
theorem bOK_49980_294 : interval bOK 49980 294 = true := interval_join (a:=147) (b:=147) bOK_49980_147 bOK_50127_147
theorem bOK_50274_9 : interval bOK 50274 9 = true := by decide +kernel
theorem bOK_50283_9 : interval bOK 50283 9 = true := by decide +kernel
theorem bOK_50274_18 : interval bOK 50274 18 = true := interval_join (a:=9) (b:=9) bOK_50274_9 bOK_50283_9
theorem bOK_50292_9 : interval bOK 50292 9 = true := by decide +kernel
theorem bOK_50301_9 : interval bOK 50301 9 = true := by decide +kernel
theorem bOK_50292_18 : interval bOK 50292 18 = true := interval_join (a:=9) (b:=9) bOK_50292_9 bOK_50301_9
theorem bOK_50274_36 : interval bOK 50274 36 = true := interval_join (a:=18) (b:=18) bOK_50274_18 bOK_50292_18
theorem bOK_50310_9 : interval bOK 50310 9 = true := by decide +kernel
theorem bOK_50319_9 : interval bOK 50319 9 = true := by decide +kernel
theorem bOK_50310_18 : interval bOK 50310 18 = true := interval_join (a:=9) (b:=9) bOK_50310_9 bOK_50319_9
theorem bOK_50328_9 : interval bOK 50328 9 = true := by decide +kernel
theorem bOK_50337_10 : interval bOK 50337 10 = true := by decide +kernel
theorem bOK_50328_19 : interval bOK 50328 19 = true := interval_join (a:=9) (b:=10) bOK_50328_9 bOK_50337_10
theorem bOK_50310_37 : interval bOK 50310 37 = true := interval_join (a:=18) (b:=19) bOK_50310_18 bOK_50328_19
theorem bOK_50274_73 : interval bOK 50274 73 = true := interval_join (a:=36) (b:=37) bOK_50274_36 bOK_50310_37
theorem bOK_50347_9 : interval bOK 50347 9 = true := by decide +kernel
theorem bOK_50356_9 : interval bOK 50356 9 = true := by decide +kernel
theorem bOK_50347_18 : interval bOK 50347 18 = true := interval_join (a:=9) (b:=9) bOK_50347_9 bOK_50356_9
theorem bOK_50365_9 : interval bOK 50365 9 = true := by decide +kernel
theorem bOK_50374_10 : interval bOK 50374 10 = true := by decide +kernel
theorem bOK_50365_19 : interval bOK 50365 19 = true := interval_join (a:=9) (b:=10) bOK_50365_9 bOK_50374_10
theorem bOK_50347_37 : interval bOK 50347 37 = true := interval_join (a:=18) (b:=19) bOK_50347_18 bOK_50365_19
theorem bOK_50384_9 : interval bOK 50384 9 = true := by decide +kernel
theorem bOK_50393_9 : interval bOK 50393 9 = true := by decide +kernel
theorem bOK_50384_18 : interval bOK 50384 18 = true := interval_join (a:=9) (b:=9) bOK_50384_9 bOK_50393_9
theorem bOK_50402_9 : interval bOK 50402 9 = true := by decide +kernel
theorem bOK_50411_10 : interval bOK 50411 10 = true := by decide +kernel
theorem bOK_50402_19 : interval bOK 50402 19 = true := interval_join (a:=9) (b:=10) bOK_50402_9 bOK_50411_10
theorem bOK_50384_37 : interval bOK 50384 37 = true := interval_join (a:=18) (b:=19) bOK_50384_18 bOK_50402_19
theorem bOK_50347_74 : interval bOK 50347 74 = true := interval_join (a:=37) (b:=37) bOK_50347_37 bOK_50384_37
theorem bOK_50274_147 : interval bOK 50274 147 = true := interval_join (a:=73) (b:=74) bOK_50274_73 bOK_50347_74
theorem bOK_50421_9 : interval bOK 50421 9 = true := by decide +kernel
theorem bOK_50430_9 : interval bOK 50430 9 = true := by decide +kernel
theorem bOK_50421_18 : interval bOK 50421 18 = true := interval_join (a:=9) (b:=9) bOK_50421_9 bOK_50430_9
theorem bOK_50439_9 : interval bOK 50439 9 = true := by decide +kernel
theorem bOK_50448_9 : interval bOK 50448 9 = true := by decide +kernel
theorem bOK_50439_18 : interval bOK 50439 18 = true := interval_join (a:=9) (b:=9) bOK_50439_9 bOK_50448_9
theorem bOK_50421_36 : interval bOK 50421 36 = true := interval_join (a:=18) (b:=18) bOK_50421_18 bOK_50439_18
theorem bOK_50457_9 : interval bOK 50457 9 = true := by decide +kernel
theorem bOK_50466_9 : interval bOK 50466 9 = true := by decide +kernel
theorem bOK_50457_18 : interval bOK 50457 18 = true := interval_join (a:=9) (b:=9) bOK_50457_9 bOK_50466_9
theorem bOK_50475_9 : interval bOK 50475 9 = true := by decide +kernel
theorem bOK_50484_10 : interval bOK 50484 10 = true := by decide +kernel
theorem bOK_50475_19 : interval bOK 50475 19 = true := interval_join (a:=9) (b:=10) bOK_50475_9 bOK_50484_10
theorem bOK_50457_37 : interval bOK 50457 37 = true := interval_join (a:=18) (b:=19) bOK_50457_18 bOK_50475_19
theorem bOK_50421_73 : interval bOK 50421 73 = true := interval_join (a:=36) (b:=37) bOK_50421_36 bOK_50457_37
theorem bOK_50494_9 : interval bOK 50494 9 = true := by decide +kernel
theorem bOK_50503_9 : interval bOK 50503 9 = true := by decide +kernel
theorem bOK_50494_18 : interval bOK 50494 18 = true := interval_join (a:=9) (b:=9) bOK_50494_9 bOK_50503_9
theorem bOK_50512_9 : interval bOK 50512 9 = true := by decide +kernel
theorem bOK_50521_10 : interval bOK 50521 10 = true := by decide +kernel
theorem bOK_50512_19 : interval bOK 50512 19 = true := interval_join (a:=9) (b:=10) bOK_50512_9 bOK_50521_10
theorem bOK_50494_37 : interval bOK 50494 37 = true := interval_join (a:=18) (b:=19) bOK_50494_18 bOK_50512_19
theorem bOK_50531_9 : interval bOK 50531 9 = true := by decide +kernel
theorem bOK_50540_9 : interval bOK 50540 9 = true := by decide +kernel
theorem bOK_50531_18 : interval bOK 50531 18 = true := interval_join (a:=9) (b:=9) bOK_50531_9 bOK_50540_9
theorem bOK_50549_9 : interval bOK 50549 9 = true := by decide +kernel
theorem bOK_50558_10 : interval bOK 50558 10 = true := by decide +kernel
theorem bOK_50549_19 : interval bOK 50549 19 = true := interval_join (a:=9) (b:=10) bOK_50549_9 bOK_50558_10
theorem bOK_50531_37 : interval bOK 50531 37 = true := interval_join (a:=18) (b:=19) bOK_50531_18 bOK_50549_19
theorem bOK_50494_74 : interval bOK 50494 74 = true := interval_join (a:=37) (b:=37) bOK_50494_37 bOK_50531_37
theorem bOK_50421_147 : interval bOK 50421 147 = true := interval_join (a:=73) (b:=74) bOK_50421_73 bOK_50494_74
theorem bOK_50274_294 : interval bOK 50274 294 = true := interval_join (a:=147) (b:=147) bOK_50274_147 bOK_50421_147
theorem bOK_49980_588 : interval bOK 49980 588 = true := interval_join (a:=294) (b:=294) bOK_49980_294 bOK_50274_294
theorem bOK_49392_1176 : interval bOK 49392 1176 = true := interval_join (a:=588) (b:=588) bOK_49392_588 bOK_49980_588
theorem bOK_50568_9 : interval bOK 50568 9 = true := by decide +kernel
theorem bOK_50577_9 : interval bOK 50577 9 = true := by decide +kernel
theorem bOK_50568_18 : interval bOK 50568 18 = true := interval_join (a:=9) (b:=9) bOK_50568_9 bOK_50577_9
theorem bOK_50586_9 : interval bOK 50586 9 = true := by decide +kernel
theorem bOK_50595_9 : interval bOK 50595 9 = true := by decide +kernel
theorem bOK_50586_18 : interval bOK 50586 18 = true := interval_join (a:=9) (b:=9) bOK_50586_9 bOK_50595_9
theorem bOK_50568_36 : interval bOK 50568 36 = true := interval_join (a:=18) (b:=18) bOK_50568_18 bOK_50586_18
theorem bOK_50604_9 : interval bOK 50604 9 = true := by decide +kernel
theorem bOK_50613_9 : interval bOK 50613 9 = true := by decide +kernel
theorem bOK_50604_18 : interval bOK 50604 18 = true := interval_join (a:=9) (b:=9) bOK_50604_9 bOK_50613_9
theorem bOK_50622_9 : interval bOK 50622 9 = true := by decide +kernel
theorem bOK_50631_10 : interval bOK 50631 10 = true := by decide +kernel
theorem bOK_50622_19 : interval bOK 50622 19 = true := interval_join (a:=9) (b:=10) bOK_50622_9 bOK_50631_10
theorem bOK_50604_37 : interval bOK 50604 37 = true := interval_join (a:=18) (b:=19) bOK_50604_18 bOK_50622_19
theorem bOK_50568_73 : interval bOK 50568 73 = true := interval_join (a:=36) (b:=37) bOK_50568_36 bOK_50604_37
theorem bOK_50641_9 : interval bOK 50641 9 = true := by decide +kernel
theorem bOK_50650_9 : interval bOK 50650 9 = true := by decide +kernel
theorem bOK_50641_18 : interval bOK 50641 18 = true := interval_join (a:=9) (b:=9) bOK_50641_9 bOK_50650_9
theorem bOK_50659_9 : interval bOK 50659 9 = true := by decide +kernel
theorem bOK_50668_10 : interval bOK 50668 10 = true := by decide +kernel
theorem bOK_50659_19 : interval bOK 50659 19 = true := interval_join (a:=9) (b:=10) bOK_50659_9 bOK_50668_10
theorem bOK_50641_37 : interval bOK 50641 37 = true := interval_join (a:=18) (b:=19) bOK_50641_18 bOK_50659_19
theorem bOK_50678_9 : interval bOK 50678 9 = true := by decide +kernel
theorem bOK_50687_9 : interval bOK 50687 9 = true := by decide +kernel
theorem bOK_50678_18 : interval bOK 50678 18 = true := interval_join (a:=9) (b:=9) bOK_50678_9 bOK_50687_9
theorem bOK_50696_9 : interval bOK 50696 9 = true := by decide +kernel
theorem bOK_50705_10 : interval bOK 50705 10 = true := by decide +kernel
theorem bOK_50696_19 : interval bOK 50696 19 = true := interval_join (a:=9) (b:=10) bOK_50696_9 bOK_50705_10
theorem bOK_50678_37 : interval bOK 50678 37 = true := interval_join (a:=18) (b:=19) bOK_50678_18 bOK_50696_19
theorem bOK_50641_74 : interval bOK 50641 74 = true := interval_join (a:=37) (b:=37) bOK_50641_37 bOK_50678_37
theorem bOK_50568_147 : interval bOK 50568 147 = true := interval_join (a:=73) (b:=74) bOK_50568_73 bOK_50641_74
theorem bOK_50715_9 : interval bOK 50715 9 = true := by decide +kernel
theorem bOK_50724_9 : interval bOK 50724 9 = true := by decide +kernel
theorem bOK_50715_18 : interval bOK 50715 18 = true := interval_join (a:=9) (b:=9) bOK_50715_9 bOK_50724_9
theorem bOK_50733_9 : interval bOK 50733 9 = true := by decide +kernel
theorem bOK_50742_9 : interval bOK 50742 9 = true := by decide +kernel
theorem bOK_50733_18 : interval bOK 50733 18 = true := interval_join (a:=9) (b:=9) bOK_50733_9 bOK_50742_9
theorem bOK_50715_36 : interval bOK 50715 36 = true := interval_join (a:=18) (b:=18) bOK_50715_18 bOK_50733_18
theorem bOK_50751_9 : interval bOK 50751 9 = true := by decide +kernel
theorem bOK_50760_9 : interval bOK 50760 9 = true := by decide +kernel
theorem bOK_50751_18 : interval bOK 50751 18 = true := interval_join (a:=9) (b:=9) bOK_50751_9 bOK_50760_9
theorem bOK_50769_9 : interval bOK 50769 9 = true := by decide +kernel
theorem bOK_50778_10 : interval bOK 50778 10 = true := by decide +kernel
theorem bOK_50769_19 : interval bOK 50769 19 = true := interval_join (a:=9) (b:=10) bOK_50769_9 bOK_50778_10
theorem bOK_50751_37 : interval bOK 50751 37 = true := interval_join (a:=18) (b:=19) bOK_50751_18 bOK_50769_19
theorem bOK_50715_73 : interval bOK 50715 73 = true := interval_join (a:=36) (b:=37) bOK_50715_36 bOK_50751_37
theorem bOK_50788_9 : interval bOK 50788 9 = true := by decide +kernel
theorem bOK_50797_9 : interval bOK 50797 9 = true := by decide +kernel
theorem bOK_50788_18 : interval bOK 50788 18 = true := interval_join (a:=9) (b:=9) bOK_50788_9 bOK_50797_9
theorem bOK_50806_9 : interval bOK 50806 9 = true := by decide +kernel
theorem bOK_50815_10 : interval bOK 50815 10 = true := by decide +kernel
theorem bOK_50806_19 : interval bOK 50806 19 = true := interval_join (a:=9) (b:=10) bOK_50806_9 bOK_50815_10
theorem bOK_50788_37 : interval bOK 50788 37 = true := interval_join (a:=18) (b:=19) bOK_50788_18 bOK_50806_19
theorem bOK_50825_9 : interval bOK 50825 9 = true := by decide +kernel
theorem bOK_50834_9 : interval bOK 50834 9 = true := by decide +kernel
theorem bOK_50825_18 : interval bOK 50825 18 = true := interval_join (a:=9) (b:=9) bOK_50825_9 bOK_50834_9
theorem bOK_50843_9 : interval bOK 50843 9 = true := by decide +kernel
theorem bOK_50852_10 : interval bOK 50852 10 = true := by decide +kernel
theorem bOK_50843_19 : interval bOK 50843 19 = true := interval_join (a:=9) (b:=10) bOK_50843_9 bOK_50852_10
theorem bOK_50825_37 : interval bOK 50825 37 = true := interval_join (a:=18) (b:=19) bOK_50825_18 bOK_50843_19
theorem bOK_50788_74 : interval bOK 50788 74 = true := interval_join (a:=37) (b:=37) bOK_50788_37 bOK_50825_37
theorem bOK_50715_147 : interval bOK 50715 147 = true := interval_join (a:=73) (b:=74) bOK_50715_73 bOK_50788_74
theorem bOK_50568_294 : interval bOK 50568 294 = true := interval_join (a:=147) (b:=147) bOK_50568_147 bOK_50715_147
theorem bOK_50862_9 : interval bOK 50862 9 = true := by decide +kernel
theorem bOK_50871_9 : interval bOK 50871 9 = true := by decide +kernel
theorem bOK_50862_18 : interval bOK 50862 18 = true := interval_join (a:=9) (b:=9) bOK_50862_9 bOK_50871_9
theorem bOK_50880_9 : interval bOK 50880 9 = true := by decide +kernel
theorem bOK_50889_9 : interval bOK 50889 9 = true := by decide +kernel
theorem bOK_50880_18 : interval bOK 50880 18 = true := interval_join (a:=9) (b:=9) bOK_50880_9 bOK_50889_9
theorem bOK_50862_36 : interval bOK 50862 36 = true := interval_join (a:=18) (b:=18) bOK_50862_18 bOK_50880_18
theorem bOK_50898_9 : interval bOK 50898 9 = true := by decide +kernel
theorem bOK_50907_9 : interval bOK 50907 9 = true := by decide +kernel
theorem bOK_50898_18 : interval bOK 50898 18 = true := interval_join (a:=9) (b:=9) bOK_50898_9 bOK_50907_9
theorem bOK_50916_9 : interval bOK 50916 9 = true := by decide +kernel
theorem bOK_50925_10 : interval bOK 50925 10 = true := by decide +kernel
theorem bOK_50916_19 : interval bOK 50916 19 = true := interval_join (a:=9) (b:=10) bOK_50916_9 bOK_50925_10
theorem bOK_50898_37 : interval bOK 50898 37 = true := interval_join (a:=18) (b:=19) bOK_50898_18 bOK_50916_19
theorem bOK_50862_73 : interval bOK 50862 73 = true := interval_join (a:=36) (b:=37) bOK_50862_36 bOK_50898_37
theorem bOK_50935_9 : interval bOK 50935 9 = true := by decide +kernel
theorem bOK_50944_9 : interval bOK 50944 9 = true := by decide +kernel
theorem bOK_50935_18 : interval bOK 50935 18 = true := interval_join (a:=9) (b:=9) bOK_50935_9 bOK_50944_9
theorem bOK_50953_9 : interval bOK 50953 9 = true := by decide +kernel
theorem bOK_50962_10 : interval bOK 50962 10 = true := by decide +kernel
theorem bOK_50953_19 : interval bOK 50953 19 = true := interval_join (a:=9) (b:=10) bOK_50953_9 bOK_50962_10
theorem bOK_50935_37 : interval bOK 50935 37 = true := interval_join (a:=18) (b:=19) bOK_50935_18 bOK_50953_19
theorem bOK_50972_9 : interval bOK 50972 9 = true := by decide +kernel
theorem bOK_50981_9 : interval bOK 50981 9 = true := by decide +kernel
theorem bOK_50972_18 : interval bOK 50972 18 = true := interval_join (a:=9) (b:=9) bOK_50972_9 bOK_50981_9
theorem bOK_50990_9 : interval bOK 50990 9 = true := by decide +kernel
theorem bOK_50999_10 : interval bOK 50999 10 = true := by decide +kernel
theorem bOK_50990_19 : interval bOK 50990 19 = true := interval_join (a:=9) (b:=10) bOK_50990_9 bOK_50999_10
theorem bOK_50972_37 : interval bOK 50972 37 = true := interval_join (a:=18) (b:=19) bOK_50972_18 bOK_50990_19
theorem bOK_50935_74 : interval bOK 50935 74 = true := interval_join (a:=37) (b:=37) bOK_50935_37 bOK_50972_37
theorem bOK_50862_147 : interval bOK 50862 147 = true := interval_join (a:=73) (b:=74) bOK_50862_73 bOK_50935_74
theorem bOK_51009_9 : interval bOK 51009 9 = true := by decide +kernel
theorem bOK_51018_9 : interval bOK 51018 9 = true := by decide +kernel
theorem bOK_51009_18 : interval bOK 51009 18 = true := interval_join (a:=9) (b:=9) bOK_51009_9 bOK_51018_9
theorem bOK_51027_9 : interval bOK 51027 9 = true := by decide +kernel
theorem bOK_51036_9 : interval bOK 51036 9 = true := by decide +kernel
theorem bOK_51027_18 : interval bOK 51027 18 = true := interval_join (a:=9) (b:=9) bOK_51027_9 bOK_51036_9
theorem bOK_51009_36 : interval bOK 51009 36 = true := interval_join (a:=18) (b:=18) bOK_51009_18 bOK_51027_18
theorem bOK_51045_9 : interval bOK 51045 9 = true := by decide +kernel
theorem bOK_51054_9 : interval bOK 51054 9 = true := by decide +kernel
theorem bOK_51045_18 : interval bOK 51045 18 = true := interval_join (a:=9) (b:=9) bOK_51045_9 bOK_51054_9
theorem bOK_51063_9 : interval bOK 51063 9 = true := by decide +kernel
theorem bOK_51072_10 : interval bOK 51072 10 = true := by decide +kernel
theorem bOK_51063_19 : interval bOK 51063 19 = true := interval_join (a:=9) (b:=10) bOK_51063_9 bOK_51072_10
theorem bOK_51045_37 : interval bOK 51045 37 = true := interval_join (a:=18) (b:=19) bOK_51045_18 bOK_51063_19
theorem bOK_51009_73 : interval bOK 51009 73 = true := interval_join (a:=36) (b:=37) bOK_51009_36 bOK_51045_37
theorem bOK_51082_9 : interval bOK 51082 9 = true := by decide +kernel
theorem bOK_51091_9 : interval bOK 51091 9 = true := by decide +kernel
theorem bOK_51082_18 : interval bOK 51082 18 = true := interval_join (a:=9) (b:=9) bOK_51082_9 bOK_51091_9
theorem bOK_51100_9 : interval bOK 51100 9 = true := by decide +kernel
theorem bOK_51109_10 : interval bOK 51109 10 = true := by decide +kernel
theorem bOK_51100_19 : interval bOK 51100 19 = true := interval_join (a:=9) (b:=10) bOK_51100_9 bOK_51109_10
theorem bOK_51082_37 : interval bOK 51082 37 = true := interval_join (a:=18) (b:=19) bOK_51082_18 bOK_51100_19
theorem bOK_51119_9 : interval bOK 51119 9 = true := by decide +kernel
theorem bOK_51128_9 : interval bOK 51128 9 = true := by decide +kernel
theorem bOK_51119_18 : interval bOK 51119 18 = true := interval_join (a:=9) (b:=9) bOK_51119_9 bOK_51128_9
theorem bOK_51137_9 : interval bOK 51137 9 = true := by decide +kernel
theorem bOK_51146_10 : interval bOK 51146 10 = true := by decide +kernel
theorem bOK_51137_19 : interval bOK 51137 19 = true := interval_join (a:=9) (b:=10) bOK_51137_9 bOK_51146_10
theorem bOK_51119_37 : interval bOK 51119 37 = true := interval_join (a:=18) (b:=19) bOK_51119_18 bOK_51137_19
theorem bOK_51082_74 : interval bOK 51082 74 = true := interval_join (a:=37) (b:=37) bOK_51082_37 bOK_51119_37
theorem bOK_51009_147 : interval bOK 51009 147 = true := interval_join (a:=73) (b:=74) bOK_51009_73 bOK_51082_74
theorem bOK_50862_294 : interval bOK 50862 294 = true := interval_join (a:=147) (b:=147) bOK_50862_147 bOK_51009_147
theorem bOK_50568_588 : interval bOK 50568 588 = true := interval_join (a:=294) (b:=294) bOK_50568_294 bOK_50862_294
theorem bOK_51156_9 : interval bOK 51156 9 = true := by decide +kernel
theorem bOK_51165_9 : interval bOK 51165 9 = true := by decide +kernel
theorem bOK_51156_18 : interval bOK 51156 18 = true := interval_join (a:=9) (b:=9) bOK_51156_9 bOK_51165_9
theorem bOK_51174_9 : interval bOK 51174 9 = true := by decide +kernel
theorem bOK_51183_9 : interval bOK 51183 9 = true := by decide +kernel
theorem bOK_51174_18 : interval bOK 51174 18 = true := interval_join (a:=9) (b:=9) bOK_51174_9 bOK_51183_9
theorem bOK_51156_36 : interval bOK 51156 36 = true := interval_join (a:=18) (b:=18) bOK_51156_18 bOK_51174_18
theorem bOK_51192_9 : interval bOK 51192 9 = true := by decide +kernel
theorem bOK_51201_9 : interval bOK 51201 9 = true := by decide +kernel
theorem bOK_51192_18 : interval bOK 51192 18 = true := interval_join (a:=9) (b:=9) bOK_51192_9 bOK_51201_9
theorem bOK_51210_9 : interval bOK 51210 9 = true := by decide +kernel
theorem bOK_51219_10 : interval bOK 51219 10 = true := by decide +kernel
theorem bOK_51210_19 : interval bOK 51210 19 = true := interval_join (a:=9) (b:=10) bOK_51210_9 bOK_51219_10
theorem bOK_51192_37 : interval bOK 51192 37 = true := interval_join (a:=18) (b:=19) bOK_51192_18 bOK_51210_19
theorem bOK_51156_73 : interval bOK 51156 73 = true := interval_join (a:=36) (b:=37) bOK_51156_36 bOK_51192_37
theorem bOK_51229_9 : interval bOK 51229 9 = true := by decide +kernel
theorem bOK_51238_9 : interval bOK 51238 9 = true := by decide +kernel
theorem bOK_51229_18 : interval bOK 51229 18 = true := interval_join (a:=9) (b:=9) bOK_51229_9 bOK_51238_9
theorem bOK_51247_9 : interval bOK 51247 9 = true := by decide +kernel
theorem bOK_51256_10 : interval bOK 51256 10 = true := by decide +kernel
theorem bOK_51247_19 : interval bOK 51247 19 = true := interval_join (a:=9) (b:=10) bOK_51247_9 bOK_51256_10
theorem bOK_51229_37 : interval bOK 51229 37 = true := interval_join (a:=18) (b:=19) bOK_51229_18 bOK_51247_19
theorem bOK_51266_9 : interval bOK 51266 9 = true := by decide +kernel
theorem bOK_51275_9 : interval bOK 51275 9 = true := by decide +kernel
theorem bOK_51266_18 : interval bOK 51266 18 = true := interval_join (a:=9) (b:=9) bOK_51266_9 bOK_51275_9
theorem bOK_51284_9 : interval bOK 51284 9 = true := by decide +kernel
theorem bOK_51293_10 : interval bOK 51293 10 = true := by decide +kernel
theorem bOK_51284_19 : interval bOK 51284 19 = true := interval_join (a:=9) (b:=10) bOK_51284_9 bOK_51293_10
theorem bOK_51266_37 : interval bOK 51266 37 = true := interval_join (a:=18) (b:=19) bOK_51266_18 bOK_51284_19
theorem bOK_51229_74 : interval bOK 51229 74 = true := interval_join (a:=37) (b:=37) bOK_51229_37 bOK_51266_37
theorem bOK_51156_147 : interval bOK 51156 147 = true := interval_join (a:=73) (b:=74) bOK_51156_73 bOK_51229_74
theorem bOK_51303_9 : interval bOK 51303 9 = true := by decide +kernel
theorem bOK_51312_9 : interval bOK 51312 9 = true := by decide +kernel
theorem bOK_51303_18 : interval bOK 51303 18 = true := interval_join (a:=9) (b:=9) bOK_51303_9 bOK_51312_9
theorem bOK_51321_9 : interval bOK 51321 9 = true := by decide +kernel
theorem bOK_51330_9 : interval bOK 51330 9 = true := by decide +kernel
theorem bOK_51321_18 : interval bOK 51321 18 = true := interval_join (a:=9) (b:=9) bOK_51321_9 bOK_51330_9
theorem bOK_51303_36 : interval bOK 51303 36 = true := interval_join (a:=18) (b:=18) bOK_51303_18 bOK_51321_18
theorem bOK_51339_9 : interval bOK 51339 9 = true := by decide +kernel
theorem bOK_51348_9 : interval bOK 51348 9 = true := by decide +kernel
theorem bOK_51339_18 : interval bOK 51339 18 = true := interval_join (a:=9) (b:=9) bOK_51339_9 bOK_51348_9
theorem bOK_51357_9 : interval bOK 51357 9 = true := by decide +kernel
theorem bOK_51366_10 : interval bOK 51366 10 = true := by decide +kernel
theorem bOK_51357_19 : interval bOK 51357 19 = true := interval_join (a:=9) (b:=10) bOK_51357_9 bOK_51366_10
theorem bOK_51339_37 : interval bOK 51339 37 = true := interval_join (a:=18) (b:=19) bOK_51339_18 bOK_51357_19
theorem bOK_51303_73 : interval bOK 51303 73 = true := interval_join (a:=36) (b:=37) bOK_51303_36 bOK_51339_37
theorem bOK_51376_9 : interval bOK 51376 9 = true := by decide +kernel
theorem bOK_51385_9 : interval bOK 51385 9 = true := by decide +kernel
theorem bOK_51376_18 : interval bOK 51376 18 = true := interval_join (a:=9) (b:=9) bOK_51376_9 bOK_51385_9
theorem bOK_51394_9 : interval bOK 51394 9 = true := by decide +kernel
theorem bOK_51403_10 : interval bOK 51403 10 = true := by decide +kernel
theorem bOK_51394_19 : interval bOK 51394 19 = true := interval_join (a:=9) (b:=10) bOK_51394_9 bOK_51403_10
theorem bOK_51376_37 : interval bOK 51376 37 = true := interval_join (a:=18) (b:=19) bOK_51376_18 bOK_51394_19
theorem bOK_51413_9 : interval bOK 51413 9 = true := by decide +kernel
theorem bOK_51422_9 : interval bOK 51422 9 = true := by decide +kernel
theorem bOK_51413_18 : interval bOK 51413 18 = true := interval_join (a:=9) (b:=9) bOK_51413_9 bOK_51422_9
theorem bOK_51431_9 : interval bOK 51431 9 = true := by decide +kernel
theorem bOK_51440_10 : interval bOK 51440 10 = true := by decide +kernel
theorem bOK_51431_19 : interval bOK 51431 19 = true := interval_join (a:=9) (b:=10) bOK_51431_9 bOK_51440_10
theorem bOK_51413_37 : interval bOK 51413 37 = true := interval_join (a:=18) (b:=19) bOK_51413_18 bOK_51431_19
theorem bOK_51376_74 : interval bOK 51376 74 = true := interval_join (a:=37) (b:=37) bOK_51376_37 bOK_51413_37
theorem bOK_51303_147 : interval bOK 51303 147 = true := interval_join (a:=73) (b:=74) bOK_51303_73 bOK_51376_74
theorem bOK_51156_294 : interval bOK 51156 294 = true := interval_join (a:=147) (b:=147) bOK_51156_147 bOK_51303_147
theorem bOK_51450_9 : interval bOK 51450 9 = true := by decide +kernel
theorem bOK_51459_9 : interval bOK 51459 9 = true := by decide +kernel
theorem bOK_51450_18 : interval bOK 51450 18 = true := interval_join (a:=9) (b:=9) bOK_51450_9 bOK_51459_9
theorem bOK_51468_9 : interval bOK 51468 9 = true := by decide +kernel
theorem bOK_51477_9 : interval bOK 51477 9 = true := by decide +kernel
theorem bOK_51468_18 : interval bOK 51468 18 = true := interval_join (a:=9) (b:=9) bOK_51468_9 bOK_51477_9
theorem bOK_51450_36 : interval bOK 51450 36 = true := interval_join (a:=18) (b:=18) bOK_51450_18 bOK_51468_18
theorem bOK_51486_9 : interval bOK 51486 9 = true := by decide +kernel
theorem bOK_51495_9 : interval bOK 51495 9 = true := by decide +kernel
theorem bOK_51486_18 : interval bOK 51486 18 = true := interval_join (a:=9) (b:=9) bOK_51486_9 bOK_51495_9
theorem bOK_51504_9 : interval bOK 51504 9 = true := by decide +kernel
theorem bOK_51513_10 : interval bOK 51513 10 = true := by decide +kernel
theorem bOK_51504_19 : interval bOK 51504 19 = true := interval_join (a:=9) (b:=10) bOK_51504_9 bOK_51513_10
theorem bOK_51486_37 : interval bOK 51486 37 = true := interval_join (a:=18) (b:=19) bOK_51486_18 bOK_51504_19
theorem bOK_51450_73 : interval bOK 51450 73 = true := interval_join (a:=36) (b:=37) bOK_51450_36 bOK_51486_37
theorem bOK_51523_9 : interval bOK 51523 9 = true := by decide +kernel
theorem bOK_51532_9 : interval bOK 51532 9 = true := by decide +kernel
theorem bOK_51523_18 : interval bOK 51523 18 = true := interval_join (a:=9) (b:=9) bOK_51523_9 bOK_51532_9
theorem bOK_51541_9 : interval bOK 51541 9 = true := by decide +kernel
theorem bOK_51550_10 : interval bOK 51550 10 = true := by decide +kernel
theorem bOK_51541_19 : interval bOK 51541 19 = true := interval_join (a:=9) (b:=10) bOK_51541_9 bOK_51550_10
theorem bOK_51523_37 : interval bOK 51523 37 = true := interval_join (a:=18) (b:=19) bOK_51523_18 bOK_51541_19
theorem bOK_51560_9 : interval bOK 51560 9 = true := by decide +kernel
theorem bOK_51569_9 : interval bOK 51569 9 = true := by decide +kernel
theorem bOK_51560_18 : interval bOK 51560 18 = true := interval_join (a:=9) (b:=9) bOK_51560_9 bOK_51569_9
theorem bOK_51578_9 : interval bOK 51578 9 = true := by decide +kernel
theorem bOK_51587_10 : interval bOK 51587 10 = true := by decide +kernel
theorem bOK_51578_19 : interval bOK 51578 19 = true := interval_join (a:=9) (b:=10) bOK_51578_9 bOK_51587_10
theorem bOK_51560_37 : interval bOK 51560 37 = true := interval_join (a:=18) (b:=19) bOK_51560_18 bOK_51578_19
theorem bOK_51523_74 : interval bOK 51523 74 = true := interval_join (a:=37) (b:=37) bOK_51523_37 bOK_51560_37
theorem bOK_51450_147 : interval bOK 51450 147 = true := interval_join (a:=73) (b:=74) bOK_51450_73 bOK_51523_74
theorem bOK_51597_9 : interval bOK 51597 9 = true := by decide +kernel
theorem bOK_51606_9 : interval bOK 51606 9 = true := by decide +kernel
theorem bOK_51597_18 : interval bOK 51597 18 = true := interval_join (a:=9) (b:=9) bOK_51597_9 bOK_51606_9
theorem bOK_51615_9 : interval bOK 51615 9 = true := by decide +kernel
theorem bOK_51624_9 : interval bOK 51624 9 = true := by decide +kernel
theorem bOK_51615_18 : interval bOK 51615 18 = true := interval_join (a:=9) (b:=9) bOK_51615_9 bOK_51624_9
theorem bOK_51597_36 : interval bOK 51597 36 = true := interval_join (a:=18) (b:=18) bOK_51597_18 bOK_51615_18
theorem bOK_51633_9 : interval bOK 51633 9 = true := by decide +kernel
theorem bOK_51642_9 : interval bOK 51642 9 = true := by decide +kernel
theorem bOK_51633_18 : interval bOK 51633 18 = true := interval_join (a:=9) (b:=9) bOK_51633_9 bOK_51642_9
theorem bOK_51651_9 : interval bOK 51651 9 = true := by decide +kernel
theorem bOK_51660_10 : interval bOK 51660 10 = true := by decide +kernel
theorem bOK_51651_19 : interval bOK 51651 19 = true := interval_join (a:=9) (b:=10) bOK_51651_9 bOK_51660_10
theorem bOK_51633_37 : interval bOK 51633 37 = true := interval_join (a:=18) (b:=19) bOK_51633_18 bOK_51651_19
theorem bOK_51597_73 : interval bOK 51597 73 = true := interval_join (a:=36) (b:=37) bOK_51597_36 bOK_51633_37
theorem bOK_51670_9 : interval bOK 51670 9 = true := by decide +kernel
theorem bOK_51679_9 : interval bOK 51679 9 = true := by decide +kernel
theorem bOK_51670_18 : interval bOK 51670 18 = true := interval_join (a:=9) (b:=9) bOK_51670_9 bOK_51679_9
theorem bOK_51688_9 : interval bOK 51688 9 = true := by decide +kernel
theorem bOK_51697_10 : interval bOK 51697 10 = true := by decide +kernel
theorem bOK_51688_19 : interval bOK 51688 19 = true := interval_join (a:=9) (b:=10) bOK_51688_9 bOK_51697_10
theorem bOK_51670_37 : interval bOK 51670 37 = true := interval_join (a:=18) (b:=19) bOK_51670_18 bOK_51688_19
theorem bOK_51707_9 : interval bOK 51707 9 = true := by decide +kernel
theorem bOK_51716_9 : interval bOK 51716 9 = true := by decide +kernel
theorem bOK_51707_18 : interval bOK 51707 18 = true := interval_join (a:=9) (b:=9) bOK_51707_9 bOK_51716_9
theorem bOK_51725_9 : interval bOK 51725 9 = true := by decide +kernel
theorem bOK_51734_10 : interval bOK 51734 10 = true := by decide +kernel
theorem bOK_51725_19 : interval bOK 51725 19 = true := interval_join (a:=9) (b:=10) bOK_51725_9 bOK_51734_10
theorem bOK_51707_37 : interval bOK 51707 37 = true := interval_join (a:=18) (b:=19) bOK_51707_18 bOK_51725_19
theorem bOK_51670_74 : interval bOK 51670 74 = true := interval_join (a:=37) (b:=37) bOK_51670_37 bOK_51707_37
theorem bOK_51597_147 : interval bOK 51597 147 = true := interval_join (a:=73) (b:=74) bOK_51597_73 bOK_51670_74
theorem bOK_51450_294 : interval bOK 51450 294 = true := interval_join (a:=147) (b:=147) bOK_51450_147 bOK_51597_147
theorem bOK_51156_588 : interval bOK 51156 588 = true := interval_join (a:=294) (b:=294) bOK_51156_294 bOK_51450_294
theorem bOK_50568_1176 : interval bOK 50568 1176 = true := interval_join (a:=588) (b:=588) bOK_50568_588 bOK_51156_588
theorem bOK_49392_2352 : interval bOK 49392 2352 = true := interval_join (a:=1176) (b:=1176) bOK_49392_1176 bOK_50568_1176
end Folkman.Mode
