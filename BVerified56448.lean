module
public import Basis
public section
namespace Folkman.Mode
set_option maxHeartbeats 10000000
set_option maxRecDepth 6000
theorem bOK_56448_9 : interval bOK 56448 9 = true := by decide +kernel
theorem bOK_56457_9 : interval bOK 56457 9 = true := by decide +kernel
theorem bOK_56448_18 : interval bOK 56448 18 = true := interval_join (a:=9) (b:=9) bOK_56448_9 bOK_56457_9
theorem bOK_56466_9 : interval bOK 56466 9 = true := by decide +kernel
theorem bOK_56475_9 : interval bOK 56475 9 = true := by decide +kernel
theorem bOK_56466_18 : interval bOK 56466 18 = true := interval_join (a:=9) (b:=9) bOK_56466_9 bOK_56475_9
theorem bOK_56448_36 : interval bOK 56448 36 = true := interval_join (a:=18) (b:=18) bOK_56448_18 bOK_56466_18
theorem bOK_56484_9 : interval bOK 56484 9 = true := by decide +kernel
theorem bOK_56493_9 : interval bOK 56493 9 = true := by decide +kernel
theorem bOK_56484_18 : interval bOK 56484 18 = true := interval_join (a:=9) (b:=9) bOK_56484_9 bOK_56493_9
theorem bOK_56502_9 : interval bOK 56502 9 = true := by decide +kernel
theorem bOK_56511_10 : interval bOK 56511 10 = true := by decide +kernel
theorem bOK_56502_19 : interval bOK 56502 19 = true := interval_join (a:=9) (b:=10) bOK_56502_9 bOK_56511_10
theorem bOK_56484_37 : interval bOK 56484 37 = true := interval_join (a:=18) (b:=19) bOK_56484_18 bOK_56502_19
theorem bOK_56448_73 : interval bOK 56448 73 = true := interval_join (a:=36) (b:=37) bOK_56448_36 bOK_56484_37
theorem bOK_56521_9 : interval bOK 56521 9 = true := by decide +kernel
theorem bOK_56530_9 : interval bOK 56530 9 = true := by decide +kernel
theorem bOK_56521_18 : interval bOK 56521 18 = true := interval_join (a:=9) (b:=9) bOK_56521_9 bOK_56530_9
theorem bOK_56539_9 : interval bOK 56539 9 = true := by decide +kernel
theorem bOK_56548_10 : interval bOK 56548 10 = true := by decide +kernel
theorem bOK_56539_19 : interval bOK 56539 19 = true := interval_join (a:=9) (b:=10) bOK_56539_9 bOK_56548_10
theorem bOK_56521_37 : interval bOK 56521 37 = true := interval_join (a:=18) (b:=19) bOK_56521_18 bOK_56539_19
theorem bOK_56558_9 : interval bOK 56558 9 = true := by decide +kernel
theorem bOK_56567_9 : interval bOK 56567 9 = true := by decide +kernel
theorem bOK_56558_18 : interval bOK 56558 18 = true := interval_join (a:=9) (b:=9) bOK_56558_9 bOK_56567_9
theorem bOK_56576_9 : interval bOK 56576 9 = true := by decide +kernel
theorem bOK_56585_10 : interval bOK 56585 10 = true := by decide +kernel
theorem bOK_56576_19 : interval bOK 56576 19 = true := interval_join (a:=9) (b:=10) bOK_56576_9 bOK_56585_10
theorem bOK_56558_37 : interval bOK 56558 37 = true := interval_join (a:=18) (b:=19) bOK_56558_18 bOK_56576_19
theorem bOK_56521_74 : interval bOK 56521 74 = true := interval_join (a:=37) (b:=37) bOK_56521_37 bOK_56558_37
theorem bOK_56448_147 : interval bOK 56448 147 = true := interval_join (a:=73) (b:=74) bOK_56448_73 bOK_56521_74
theorem bOK_56595_9 : interval bOK 56595 9 = true := by decide +kernel
theorem bOK_56604_9 : interval bOK 56604 9 = true := by decide +kernel
theorem bOK_56595_18 : interval bOK 56595 18 = true := interval_join (a:=9) (b:=9) bOK_56595_9 bOK_56604_9
theorem bOK_56613_9 : interval bOK 56613 9 = true := by decide +kernel
theorem bOK_56622_9 : interval bOK 56622 9 = true := by decide +kernel
theorem bOK_56613_18 : interval bOK 56613 18 = true := interval_join (a:=9) (b:=9) bOK_56613_9 bOK_56622_9
theorem bOK_56595_36 : interval bOK 56595 36 = true := interval_join (a:=18) (b:=18) bOK_56595_18 bOK_56613_18
theorem bOK_56631_9 : interval bOK 56631 9 = true := by decide +kernel
theorem bOK_56640_9 : interval bOK 56640 9 = true := by decide +kernel
theorem bOK_56631_18 : interval bOK 56631 18 = true := interval_join (a:=9) (b:=9) bOK_56631_9 bOK_56640_9
theorem bOK_56649_9 : interval bOK 56649 9 = true := by decide +kernel
theorem bOK_56658_10 : interval bOK 56658 10 = true := by decide +kernel
theorem bOK_56649_19 : interval bOK 56649 19 = true := interval_join (a:=9) (b:=10) bOK_56649_9 bOK_56658_10
theorem bOK_56631_37 : interval bOK 56631 37 = true := interval_join (a:=18) (b:=19) bOK_56631_18 bOK_56649_19
theorem bOK_56595_73 : interval bOK 56595 73 = true := interval_join (a:=36) (b:=37) bOK_56595_36 bOK_56631_37
theorem bOK_56668_9 : interval bOK 56668 9 = true := by decide +kernel
theorem bOK_56677_9 : interval bOK 56677 9 = true := by decide +kernel
theorem bOK_56668_18 : interval bOK 56668 18 = true := interval_join (a:=9) (b:=9) bOK_56668_9 bOK_56677_9
theorem bOK_56686_9 : interval bOK 56686 9 = true := by decide +kernel
theorem bOK_56695_10 : interval bOK 56695 10 = true := by decide +kernel
theorem bOK_56686_19 : interval bOK 56686 19 = true := interval_join (a:=9) (b:=10) bOK_56686_9 bOK_56695_10
theorem bOK_56668_37 : interval bOK 56668 37 = true := interval_join (a:=18) (b:=19) bOK_56668_18 bOK_56686_19
theorem bOK_56705_9 : interval bOK 56705 9 = true := by decide +kernel
theorem bOK_56714_9 : interval bOK 56714 9 = true := by decide +kernel
theorem bOK_56705_18 : interval bOK 56705 18 = true := interval_join (a:=9) (b:=9) bOK_56705_9 bOK_56714_9
theorem bOK_56723_9 : interval bOK 56723 9 = true := by decide +kernel
theorem bOK_56732_10 : interval bOK 56732 10 = true := by decide +kernel
theorem bOK_56723_19 : interval bOK 56723 19 = true := interval_join (a:=9) (b:=10) bOK_56723_9 bOK_56732_10
theorem bOK_56705_37 : interval bOK 56705 37 = true := interval_join (a:=18) (b:=19) bOK_56705_18 bOK_56723_19
theorem bOK_56668_74 : interval bOK 56668 74 = true := interval_join (a:=37) (b:=37) bOK_56668_37 bOK_56705_37
theorem bOK_56595_147 : interval bOK 56595 147 = true := interval_join (a:=73) (b:=74) bOK_56595_73 bOK_56668_74
theorem bOK_56448_294 : interval bOK 56448 294 = true := interval_join (a:=147) (b:=147) bOK_56448_147 bOK_56595_147
theorem bOK_56742_9 : interval bOK 56742 9 = true := by decide +kernel
theorem bOK_56751_9 : interval bOK 56751 9 = true := by decide +kernel
theorem bOK_56742_18 : interval bOK 56742 18 = true := interval_join (a:=9) (b:=9) bOK_56742_9 bOK_56751_9
theorem bOK_56760_9 : interval bOK 56760 9 = true := by decide +kernel
theorem bOK_56769_9 : interval bOK 56769 9 = true := by decide +kernel
theorem bOK_56760_18 : interval bOK 56760 18 = true := interval_join (a:=9) (b:=9) bOK_56760_9 bOK_56769_9
theorem bOK_56742_36 : interval bOK 56742 36 = true := interval_join (a:=18) (b:=18) bOK_56742_18 bOK_56760_18
theorem bOK_56778_9 : interval bOK 56778 9 = true := by decide +kernel
theorem bOK_56787_9 : interval bOK 56787 9 = true := by decide +kernel
theorem bOK_56778_18 : interval bOK 56778 18 = true := interval_join (a:=9) (b:=9) bOK_56778_9 bOK_56787_9
theorem bOK_56796_9 : interval bOK 56796 9 = true := by decide +kernel
theorem bOK_56805_10 : interval bOK 56805 10 = true := by decide +kernel
theorem bOK_56796_19 : interval bOK 56796 19 = true := interval_join (a:=9) (b:=10) bOK_56796_9 bOK_56805_10
theorem bOK_56778_37 : interval bOK 56778 37 = true := interval_join (a:=18) (b:=19) bOK_56778_18 bOK_56796_19
theorem bOK_56742_73 : interval bOK 56742 73 = true := interval_join (a:=36) (b:=37) bOK_56742_36 bOK_56778_37
theorem bOK_56815_9 : interval bOK 56815 9 = true := by decide +kernel
theorem bOK_56824_9 : interval bOK 56824 9 = true := by decide +kernel
theorem bOK_56815_18 : interval bOK 56815 18 = true := interval_join (a:=9) (b:=9) bOK_56815_9 bOK_56824_9
theorem bOK_56833_9 : interval bOK 56833 9 = true := by decide +kernel
theorem bOK_56842_10 : interval bOK 56842 10 = true := by decide +kernel
theorem bOK_56833_19 : interval bOK 56833 19 = true := interval_join (a:=9) (b:=10) bOK_56833_9 bOK_56842_10
theorem bOK_56815_37 : interval bOK 56815 37 = true := interval_join (a:=18) (b:=19) bOK_56815_18 bOK_56833_19
theorem bOK_56852_9 : interval bOK 56852 9 = true := by decide +kernel
theorem bOK_56861_9 : interval bOK 56861 9 = true := by decide +kernel
theorem bOK_56852_18 : interval bOK 56852 18 = true := interval_join (a:=9) (b:=9) bOK_56852_9 bOK_56861_9
theorem bOK_56870_9 : interval bOK 56870 9 = true := by decide +kernel
theorem bOK_56879_10 : interval bOK 56879 10 = true := by decide +kernel
theorem bOK_56870_19 : interval bOK 56870 19 = true := interval_join (a:=9) (b:=10) bOK_56870_9 bOK_56879_10
theorem bOK_56852_37 : interval bOK 56852 37 = true := interval_join (a:=18) (b:=19) bOK_56852_18 bOK_56870_19
theorem bOK_56815_74 : interval bOK 56815 74 = true := interval_join (a:=37) (b:=37) bOK_56815_37 bOK_56852_37
theorem bOK_56742_147 : interval bOK 56742 147 = true := interval_join (a:=73) (b:=74) bOK_56742_73 bOK_56815_74
theorem bOK_56889_9 : interval bOK 56889 9 = true := by decide +kernel
theorem bOK_56898_9 : interval bOK 56898 9 = true := by decide +kernel
theorem bOK_56889_18 : interval bOK 56889 18 = true := interval_join (a:=9) (b:=9) bOK_56889_9 bOK_56898_9
theorem bOK_56907_9 : interval bOK 56907 9 = true := by decide +kernel
theorem bOK_56916_9 : interval bOK 56916 9 = true := by decide +kernel
theorem bOK_56907_18 : interval bOK 56907 18 = true := interval_join (a:=9) (b:=9) bOK_56907_9 bOK_56916_9
theorem bOK_56889_36 : interval bOK 56889 36 = true := interval_join (a:=18) (b:=18) bOK_56889_18 bOK_56907_18
theorem bOK_56925_9 : interval bOK 56925 9 = true := by decide +kernel
theorem bOK_56934_9 : interval bOK 56934 9 = true := by decide +kernel
theorem bOK_56925_18 : interval bOK 56925 18 = true := interval_join (a:=9) (b:=9) bOK_56925_9 bOK_56934_9
theorem bOK_56943_9 : interval bOK 56943 9 = true := by decide +kernel
theorem bOK_56952_10 : interval bOK 56952 10 = true := by decide +kernel
theorem bOK_56943_19 : interval bOK 56943 19 = true := interval_join (a:=9) (b:=10) bOK_56943_9 bOK_56952_10
theorem bOK_56925_37 : interval bOK 56925 37 = true := interval_join (a:=18) (b:=19) bOK_56925_18 bOK_56943_19
theorem bOK_56889_73 : interval bOK 56889 73 = true := interval_join (a:=36) (b:=37) bOK_56889_36 bOK_56925_37
theorem bOK_56962_9 : interval bOK 56962 9 = true := by decide +kernel
theorem bOK_56971_9 : interval bOK 56971 9 = true := by decide +kernel
theorem bOK_56962_18 : interval bOK 56962 18 = true := interval_join (a:=9) (b:=9) bOK_56962_9 bOK_56971_9
theorem bOK_56980_9 : interval bOK 56980 9 = true := by decide +kernel
theorem bOK_56989_10 : interval bOK 56989 10 = true := by decide +kernel
theorem bOK_56980_19 : interval bOK 56980 19 = true := interval_join (a:=9) (b:=10) bOK_56980_9 bOK_56989_10
theorem bOK_56962_37 : interval bOK 56962 37 = true := interval_join (a:=18) (b:=19) bOK_56962_18 bOK_56980_19
theorem bOK_56999_9 : interval bOK 56999 9 = true := by decide +kernel
theorem bOK_57008_9 : interval bOK 57008 9 = true := by decide +kernel
theorem bOK_56999_18 : interval bOK 56999 18 = true := interval_join (a:=9) (b:=9) bOK_56999_9 bOK_57008_9
theorem bOK_57017_9 : interval bOK 57017 9 = true := by decide +kernel
theorem bOK_57026_10 : interval bOK 57026 10 = true := by decide +kernel
theorem bOK_57017_19 : interval bOK 57017 19 = true := interval_join (a:=9) (b:=10) bOK_57017_9 bOK_57026_10
theorem bOK_56999_37 : interval bOK 56999 37 = true := interval_join (a:=18) (b:=19) bOK_56999_18 bOK_57017_19
theorem bOK_56962_74 : interval bOK 56962 74 = true := interval_join (a:=37) (b:=37) bOK_56962_37 bOK_56999_37
theorem bOK_56889_147 : interval bOK 56889 147 = true := interval_join (a:=73) (b:=74) bOK_56889_73 bOK_56962_74
theorem bOK_56742_294 : interval bOK 56742 294 = true := interval_join (a:=147) (b:=147) bOK_56742_147 bOK_56889_147
theorem bOK_56448_588 : interval bOK 56448 588 = true := interval_join (a:=294) (b:=294) bOK_56448_294 bOK_56742_294
theorem bOK_57036_9 : interval bOK 57036 9 = true := by decide +kernel
theorem bOK_57045_9 : interval bOK 57045 9 = true := by decide +kernel
theorem bOK_57036_18 : interval bOK 57036 18 = true := interval_join (a:=9) (b:=9) bOK_57036_9 bOK_57045_9
theorem bOK_57054_9 : interval bOK 57054 9 = true := by decide +kernel
theorem bOK_57063_9 : interval bOK 57063 9 = true := by decide +kernel
theorem bOK_57054_18 : interval bOK 57054 18 = true := interval_join (a:=9) (b:=9) bOK_57054_9 bOK_57063_9
theorem bOK_57036_36 : interval bOK 57036 36 = true := interval_join (a:=18) (b:=18) bOK_57036_18 bOK_57054_18
theorem bOK_57072_9 : interval bOK 57072 9 = true := by decide +kernel
theorem bOK_57081_9 : interval bOK 57081 9 = true := by decide +kernel
theorem bOK_57072_18 : interval bOK 57072 18 = true := interval_join (a:=9) (b:=9) bOK_57072_9 bOK_57081_9
theorem bOK_57090_9 : interval bOK 57090 9 = true := by decide +kernel
theorem bOK_57099_10 : interval bOK 57099 10 = true := by decide +kernel
theorem bOK_57090_19 : interval bOK 57090 19 = true := interval_join (a:=9) (b:=10) bOK_57090_9 bOK_57099_10
theorem bOK_57072_37 : interval bOK 57072 37 = true := interval_join (a:=18) (b:=19) bOK_57072_18 bOK_57090_19
theorem bOK_57036_73 : interval bOK 57036 73 = true := interval_join (a:=36) (b:=37) bOK_57036_36 bOK_57072_37
theorem bOK_57109_9 : interval bOK 57109 9 = true := by decide +kernel
theorem bOK_57118_9 : interval bOK 57118 9 = true := by decide +kernel
theorem bOK_57109_18 : interval bOK 57109 18 = true := interval_join (a:=9) (b:=9) bOK_57109_9 bOK_57118_9
theorem bOK_57127_9 : interval bOK 57127 9 = true := by decide +kernel
theorem bOK_57136_10 : interval bOK 57136 10 = true := by decide +kernel
theorem bOK_57127_19 : interval bOK 57127 19 = true := interval_join (a:=9) (b:=10) bOK_57127_9 bOK_57136_10
theorem bOK_57109_37 : interval bOK 57109 37 = true := interval_join (a:=18) (b:=19) bOK_57109_18 bOK_57127_19
theorem bOK_57146_9 : interval bOK 57146 9 = true := by decide +kernel
theorem bOK_57155_9 : interval bOK 57155 9 = true := by decide +kernel
theorem bOK_57146_18 : interval bOK 57146 18 = true := interval_join (a:=9) (b:=9) bOK_57146_9 bOK_57155_9
theorem bOK_57164_9 : interval bOK 57164 9 = true := by decide +kernel
theorem bOK_57173_10 : interval bOK 57173 10 = true := by decide +kernel
theorem bOK_57164_19 : interval bOK 57164 19 = true := interval_join (a:=9) (b:=10) bOK_57164_9 bOK_57173_10
theorem bOK_57146_37 : interval bOK 57146 37 = true := interval_join (a:=18) (b:=19) bOK_57146_18 bOK_57164_19
theorem bOK_57109_74 : interval bOK 57109 74 = true := interval_join (a:=37) (b:=37) bOK_57109_37 bOK_57146_37
theorem bOK_57036_147 : interval bOK 57036 147 = true := interval_join (a:=73) (b:=74) bOK_57036_73 bOK_57109_74
theorem bOK_57183_9 : interval bOK 57183 9 = true := by decide +kernel
theorem bOK_57192_9 : interval bOK 57192 9 = true := by decide +kernel
theorem bOK_57183_18 : interval bOK 57183 18 = true := interval_join (a:=9) (b:=9) bOK_57183_9 bOK_57192_9
theorem bOK_57201_9 : interval bOK 57201 9 = true := by decide +kernel
theorem bOK_57210_9 : interval bOK 57210 9 = true := by decide +kernel
theorem bOK_57201_18 : interval bOK 57201 18 = true := interval_join (a:=9) (b:=9) bOK_57201_9 bOK_57210_9
theorem bOK_57183_36 : interval bOK 57183 36 = true := interval_join (a:=18) (b:=18) bOK_57183_18 bOK_57201_18
theorem bOK_57219_9 : interval bOK 57219 9 = true := by decide +kernel
theorem bOK_57228_9 : interval bOK 57228 9 = true := by decide +kernel
theorem bOK_57219_18 : interval bOK 57219 18 = true := interval_join (a:=9) (b:=9) bOK_57219_9 bOK_57228_9
theorem bOK_57237_9 : interval bOK 57237 9 = true := by decide +kernel
theorem bOK_57246_10 : interval bOK 57246 10 = true := by decide +kernel
theorem bOK_57237_19 : interval bOK 57237 19 = true := interval_join (a:=9) (b:=10) bOK_57237_9 bOK_57246_10
theorem bOK_57219_37 : interval bOK 57219 37 = true := interval_join (a:=18) (b:=19) bOK_57219_18 bOK_57237_19
theorem bOK_57183_73 : interval bOK 57183 73 = true := interval_join (a:=36) (b:=37) bOK_57183_36 bOK_57219_37
theorem bOK_57256_9 : interval bOK 57256 9 = true := by decide +kernel
theorem bOK_57265_9 : interval bOK 57265 9 = true := by decide +kernel
theorem bOK_57256_18 : interval bOK 57256 18 = true := interval_join (a:=9) (b:=9) bOK_57256_9 bOK_57265_9
theorem bOK_57274_9 : interval bOK 57274 9 = true := by decide +kernel
theorem bOK_57283_10 : interval bOK 57283 10 = true := by decide +kernel
theorem bOK_57274_19 : interval bOK 57274 19 = true := interval_join (a:=9) (b:=10) bOK_57274_9 bOK_57283_10
theorem bOK_57256_37 : interval bOK 57256 37 = true := interval_join (a:=18) (b:=19) bOK_57256_18 bOK_57274_19
theorem bOK_57293_9 : interval bOK 57293 9 = true := by decide +kernel
theorem bOK_57302_9 : interval bOK 57302 9 = true := by decide +kernel
theorem bOK_57293_18 : interval bOK 57293 18 = true := interval_join (a:=9) (b:=9) bOK_57293_9 bOK_57302_9
theorem bOK_57311_9 : interval bOK 57311 9 = true := by decide +kernel
theorem bOK_57320_10 : interval bOK 57320 10 = true := by decide +kernel
theorem bOK_57311_19 : interval bOK 57311 19 = true := interval_join (a:=9) (b:=10) bOK_57311_9 bOK_57320_10
theorem bOK_57293_37 : interval bOK 57293 37 = true := interval_join (a:=18) (b:=19) bOK_57293_18 bOK_57311_19
theorem bOK_57256_74 : interval bOK 57256 74 = true := interval_join (a:=37) (b:=37) bOK_57256_37 bOK_57293_37
theorem bOK_57183_147 : interval bOK 57183 147 = true := interval_join (a:=73) (b:=74) bOK_57183_73 bOK_57256_74
theorem bOK_57036_294 : interval bOK 57036 294 = true := interval_join (a:=147) (b:=147) bOK_57036_147 bOK_57183_147
theorem bOK_57330_9 : interval bOK 57330 9 = true := by decide +kernel
theorem bOK_57339_9 : interval bOK 57339 9 = true := by decide +kernel
theorem bOK_57330_18 : interval bOK 57330 18 = true := interval_join (a:=9) (b:=9) bOK_57330_9 bOK_57339_9
theorem bOK_57348_9 : interval bOK 57348 9 = true := by decide +kernel
theorem bOK_57357_9 : interval bOK 57357 9 = true := by decide +kernel
theorem bOK_57348_18 : interval bOK 57348 18 = true := interval_join (a:=9) (b:=9) bOK_57348_9 bOK_57357_9
theorem bOK_57330_36 : interval bOK 57330 36 = true := interval_join (a:=18) (b:=18) bOK_57330_18 bOK_57348_18
theorem bOK_57366_9 : interval bOK 57366 9 = true := by decide +kernel
theorem bOK_57375_9 : interval bOK 57375 9 = true := by decide +kernel
theorem bOK_57366_18 : interval bOK 57366 18 = true := interval_join (a:=9) (b:=9) bOK_57366_9 bOK_57375_9
theorem bOK_57384_9 : interval bOK 57384 9 = true := by decide +kernel
theorem bOK_57393_10 : interval bOK 57393 10 = true := by decide +kernel
theorem bOK_57384_19 : interval bOK 57384 19 = true := interval_join (a:=9) (b:=10) bOK_57384_9 bOK_57393_10
theorem bOK_57366_37 : interval bOK 57366 37 = true := interval_join (a:=18) (b:=19) bOK_57366_18 bOK_57384_19
theorem bOK_57330_73 : interval bOK 57330 73 = true := interval_join (a:=36) (b:=37) bOK_57330_36 bOK_57366_37
theorem bOK_57403_9 : interval bOK 57403 9 = true := by decide +kernel
theorem bOK_57412_9 : interval bOK 57412 9 = true := by decide +kernel
theorem bOK_57403_18 : interval bOK 57403 18 = true := interval_join (a:=9) (b:=9) bOK_57403_9 bOK_57412_9
theorem bOK_57421_9 : interval bOK 57421 9 = true := by decide +kernel
theorem bOK_57430_10 : interval bOK 57430 10 = true := by decide +kernel
theorem bOK_57421_19 : interval bOK 57421 19 = true := interval_join (a:=9) (b:=10) bOK_57421_9 bOK_57430_10
theorem bOK_57403_37 : interval bOK 57403 37 = true := interval_join (a:=18) (b:=19) bOK_57403_18 bOK_57421_19
theorem bOK_57440_9 : interval bOK 57440 9 = true := by decide +kernel
theorem bOK_57449_9 : interval bOK 57449 9 = true := by decide +kernel
theorem bOK_57440_18 : interval bOK 57440 18 = true := interval_join (a:=9) (b:=9) bOK_57440_9 bOK_57449_9
theorem bOK_57458_9 : interval bOK 57458 9 = true := by decide +kernel
theorem bOK_57467_10 : interval bOK 57467 10 = true := by decide +kernel
theorem bOK_57458_19 : interval bOK 57458 19 = true := interval_join (a:=9) (b:=10) bOK_57458_9 bOK_57467_10
theorem bOK_57440_37 : interval bOK 57440 37 = true := interval_join (a:=18) (b:=19) bOK_57440_18 bOK_57458_19
theorem bOK_57403_74 : interval bOK 57403 74 = true := interval_join (a:=37) (b:=37) bOK_57403_37 bOK_57440_37
theorem bOK_57330_147 : interval bOK 57330 147 = true := interval_join (a:=73) (b:=74) bOK_57330_73 bOK_57403_74
theorem bOK_57477_9 : interval bOK 57477 9 = true := by decide +kernel
theorem bOK_57486_9 : interval bOK 57486 9 = true := by decide +kernel
theorem bOK_57477_18 : interval bOK 57477 18 = true := interval_join (a:=9) (b:=9) bOK_57477_9 bOK_57486_9
theorem bOK_57495_9 : interval bOK 57495 9 = true := by decide +kernel
theorem bOK_57504_9 : interval bOK 57504 9 = true := by decide +kernel
theorem bOK_57495_18 : interval bOK 57495 18 = true := interval_join (a:=9) (b:=9) bOK_57495_9 bOK_57504_9
theorem bOK_57477_36 : interval bOK 57477 36 = true := interval_join (a:=18) (b:=18) bOK_57477_18 bOK_57495_18
theorem bOK_57513_9 : interval bOK 57513 9 = true := by decide +kernel
theorem bOK_57522_9 : interval bOK 57522 9 = true := by decide +kernel
theorem bOK_57513_18 : interval bOK 57513 18 = true := interval_join (a:=9) (b:=9) bOK_57513_9 bOK_57522_9
theorem bOK_57531_9 : interval bOK 57531 9 = true := by decide +kernel
theorem bOK_57540_10 : interval bOK 57540 10 = true := by decide +kernel
theorem bOK_57531_19 : interval bOK 57531 19 = true := interval_join (a:=9) (b:=10) bOK_57531_9 bOK_57540_10
theorem bOK_57513_37 : interval bOK 57513 37 = true := interval_join (a:=18) (b:=19) bOK_57513_18 bOK_57531_19
theorem bOK_57477_73 : interval bOK 57477 73 = true := interval_join (a:=36) (b:=37) bOK_57477_36 bOK_57513_37
theorem bOK_57550_9 : interval bOK 57550 9 = true := by decide +kernel
theorem bOK_57559_9 : interval bOK 57559 9 = true := by decide +kernel
theorem bOK_57550_18 : interval bOK 57550 18 = true := interval_join (a:=9) (b:=9) bOK_57550_9 bOK_57559_9
theorem bOK_57568_9 : interval bOK 57568 9 = true := by decide +kernel
theorem bOK_57577_10 : interval bOK 57577 10 = true := by decide +kernel
theorem bOK_57568_19 : interval bOK 57568 19 = true := interval_join (a:=9) (b:=10) bOK_57568_9 bOK_57577_10
theorem bOK_57550_37 : interval bOK 57550 37 = true := interval_join (a:=18) (b:=19) bOK_57550_18 bOK_57568_19
theorem bOK_57587_9 : interval bOK 57587 9 = true := by decide +kernel
theorem bOK_57596_9 : interval bOK 57596 9 = true := by decide +kernel
theorem bOK_57587_18 : interval bOK 57587 18 = true := interval_join (a:=9) (b:=9) bOK_57587_9 bOK_57596_9
theorem bOK_57605_9 : interval bOK 57605 9 = true := by decide +kernel
theorem bOK_57614_10 : interval bOK 57614 10 = true := by decide +kernel
theorem bOK_57605_19 : interval bOK 57605 19 = true := interval_join (a:=9) (b:=10) bOK_57605_9 bOK_57614_10
theorem bOK_57587_37 : interval bOK 57587 37 = true := interval_join (a:=18) (b:=19) bOK_57587_18 bOK_57605_19
theorem bOK_57550_74 : interval bOK 57550 74 = true := interval_join (a:=37) (b:=37) bOK_57550_37 bOK_57587_37
theorem bOK_57477_147 : interval bOK 57477 147 = true := interval_join (a:=73) (b:=74) bOK_57477_73 bOK_57550_74
theorem bOK_57330_294 : interval bOK 57330 294 = true := interval_join (a:=147) (b:=147) bOK_57330_147 bOK_57477_147
theorem bOK_57036_588 : interval bOK 57036 588 = true := interval_join (a:=294) (b:=294) bOK_57036_294 bOK_57330_294
theorem bOK_56448_1176 : interval bOK 56448 1176 = true := interval_join (a:=588) (b:=588) bOK_56448_588 bOK_57036_588
theorem bOK_57624_9 : interval bOK 57624 9 = true := by decide +kernel
theorem bOK_57633_9 : interval bOK 57633 9 = true := by decide +kernel
theorem bOK_57624_18 : interval bOK 57624 18 = true := interval_join (a:=9) (b:=9) bOK_57624_9 bOK_57633_9
theorem bOK_57642_9 : interval bOK 57642 9 = true := by decide +kernel
theorem bOK_57651_9 : interval bOK 57651 9 = true := by decide +kernel
theorem bOK_57642_18 : interval bOK 57642 18 = true := interval_join (a:=9) (b:=9) bOK_57642_9 bOK_57651_9
theorem bOK_57624_36 : interval bOK 57624 36 = true := interval_join (a:=18) (b:=18) bOK_57624_18 bOK_57642_18
theorem bOK_57660_9 : interval bOK 57660 9 = true := by decide +kernel
theorem bOK_57669_9 : interval bOK 57669 9 = true := by decide +kernel
theorem bOK_57660_18 : interval bOK 57660 18 = true := interval_join (a:=9) (b:=9) bOK_57660_9 bOK_57669_9
theorem bOK_57678_9 : interval bOK 57678 9 = true := by decide +kernel
theorem bOK_57687_10 : interval bOK 57687 10 = true := by decide +kernel
theorem bOK_57678_19 : interval bOK 57678 19 = true := interval_join (a:=9) (b:=10) bOK_57678_9 bOK_57687_10
theorem bOK_57660_37 : interval bOK 57660 37 = true := interval_join (a:=18) (b:=19) bOK_57660_18 bOK_57678_19
theorem bOK_57624_73 : interval bOK 57624 73 = true := interval_join (a:=36) (b:=37) bOK_57624_36 bOK_57660_37
theorem bOK_57697_9 : interval bOK 57697 9 = true := by decide +kernel
theorem bOK_57706_9 : interval bOK 57706 9 = true := by decide +kernel
theorem bOK_57697_18 : interval bOK 57697 18 = true := interval_join (a:=9) (b:=9) bOK_57697_9 bOK_57706_9
theorem bOK_57715_9 : interval bOK 57715 9 = true := by decide +kernel
theorem bOK_57724_10 : interval bOK 57724 10 = true := by decide +kernel
theorem bOK_57715_19 : interval bOK 57715 19 = true := interval_join (a:=9) (b:=10) bOK_57715_9 bOK_57724_10
theorem bOK_57697_37 : interval bOK 57697 37 = true := interval_join (a:=18) (b:=19) bOK_57697_18 bOK_57715_19
theorem bOK_57734_9 : interval bOK 57734 9 = true := by decide +kernel
theorem bOK_57743_9 : interval bOK 57743 9 = true := by decide +kernel
theorem bOK_57734_18 : interval bOK 57734 18 = true := interval_join (a:=9) (b:=9) bOK_57734_9 bOK_57743_9
theorem bOK_57752_9 : interval bOK 57752 9 = true := by decide +kernel
theorem bOK_57761_10 : interval bOK 57761 10 = true := by decide +kernel
theorem bOK_57752_19 : interval bOK 57752 19 = true := interval_join (a:=9) (b:=10) bOK_57752_9 bOK_57761_10
theorem bOK_57734_37 : interval bOK 57734 37 = true := interval_join (a:=18) (b:=19) bOK_57734_18 bOK_57752_19
theorem bOK_57697_74 : interval bOK 57697 74 = true := interval_join (a:=37) (b:=37) bOK_57697_37 bOK_57734_37
theorem bOK_57624_147 : interval bOK 57624 147 = true := interval_join (a:=73) (b:=74) bOK_57624_73 bOK_57697_74
theorem bOK_57771_9 : interval bOK 57771 9 = true := by decide +kernel
theorem bOK_57780_9 : interval bOK 57780 9 = true := by decide +kernel
theorem bOK_57771_18 : interval bOK 57771 18 = true := interval_join (a:=9) (b:=9) bOK_57771_9 bOK_57780_9
theorem bOK_57789_9 : interval bOK 57789 9 = true := by decide +kernel
theorem bOK_57798_9 : interval bOK 57798 9 = true := by decide +kernel
theorem bOK_57789_18 : interval bOK 57789 18 = true := interval_join (a:=9) (b:=9) bOK_57789_9 bOK_57798_9
theorem bOK_57771_36 : interval bOK 57771 36 = true := interval_join (a:=18) (b:=18) bOK_57771_18 bOK_57789_18
theorem bOK_57807_9 : interval bOK 57807 9 = true := by decide +kernel
theorem bOK_57816_9 : interval bOK 57816 9 = true := by decide +kernel
theorem bOK_57807_18 : interval bOK 57807 18 = true := interval_join (a:=9) (b:=9) bOK_57807_9 bOK_57816_9
theorem bOK_57825_9 : interval bOK 57825 9 = true := by decide +kernel
theorem bOK_57834_10 : interval bOK 57834 10 = true := by decide +kernel
theorem bOK_57825_19 : interval bOK 57825 19 = true := interval_join (a:=9) (b:=10) bOK_57825_9 bOK_57834_10
theorem bOK_57807_37 : interval bOK 57807 37 = true := interval_join (a:=18) (b:=19) bOK_57807_18 bOK_57825_19
theorem bOK_57771_73 : interval bOK 57771 73 = true := interval_join (a:=36) (b:=37) bOK_57771_36 bOK_57807_37
theorem bOK_57844_9 : interval bOK 57844 9 = true := by decide +kernel
theorem bOK_57853_9 : interval bOK 57853 9 = true := by decide +kernel
theorem bOK_57844_18 : interval bOK 57844 18 = true := interval_join (a:=9) (b:=9) bOK_57844_9 bOK_57853_9
theorem bOK_57862_9 : interval bOK 57862 9 = true := by decide +kernel
theorem bOK_57871_10 : interval bOK 57871 10 = true := by decide +kernel
theorem bOK_57862_19 : interval bOK 57862 19 = true := interval_join (a:=9) (b:=10) bOK_57862_9 bOK_57871_10
theorem bOK_57844_37 : interval bOK 57844 37 = true := interval_join (a:=18) (b:=19) bOK_57844_18 bOK_57862_19
theorem bOK_57881_9 : interval bOK 57881 9 = true := by decide +kernel
theorem bOK_57890_9 : interval bOK 57890 9 = true := by decide +kernel
theorem bOK_57881_18 : interval bOK 57881 18 = true := interval_join (a:=9) (b:=9) bOK_57881_9 bOK_57890_9
theorem bOK_57899_9 : interval bOK 57899 9 = true := by decide +kernel
theorem bOK_57908_10 : interval bOK 57908 10 = true := by decide +kernel
theorem bOK_57899_19 : interval bOK 57899 19 = true := interval_join (a:=9) (b:=10) bOK_57899_9 bOK_57908_10
theorem bOK_57881_37 : interval bOK 57881 37 = true := interval_join (a:=18) (b:=19) bOK_57881_18 bOK_57899_19
theorem bOK_57844_74 : interval bOK 57844 74 = true := interval_join (a:=37) (b:=37) bOK_57844_37 bOK_57881_37
theorem bOK_57771_147 : interval bOK 57771 147 = true := interval_join (a:=73) (b:=74) bOK_57771_73 bOK_57844_74
theorem bOK_57624_294 : interval bOK 57624 294 = true := interval_join (a:=147) (b:=147) bOK_57624_147 bOK_57771_147
theorem bOK_57918_9 : interval bOK 57918 9 = true := by decide +kernel
theorem bOK_57927_9 : interval bOK 57927 9 = true := by decide +kernel
theorem bOK_57918_18 : interval bOK 57918 18 = true := interval_join (a:=9) (b:=9) bOK_57918_9 bOK_57927_9
theorem bOK_57936_9 : interval bOK 57936 9 = true := by decide +kernel
theorem bOK_57945_9 : interval bOK 57945 9 = true := by decide +kernel
theorem bOK_57936_18 : interval bOK 57936 18 = true := interval_join (a:=9) (b:=9) bOK_57936_9 bOK_57945_9
theorem bOK_57918_36 : interval bOK 57918 36 = true := interval_join (a:=18) (b:=18) bOK_57918_18 bOK_57936_18
theorem bOK_57954_9 : interval bOK 57954 9 = true := by decide +kernel
theorem bOK_57963_9 : interval bOK 57963 9 = true := by decide +kernel
theorem bOK_57954_18 : interval bOK 57954 18 = true := interval_join (a:=9) (b:=9) bOK_57954_9 bOK_57963_9
theorem bOK_57972_9 : interval bOK 57972 9 = true := by decide +kernel
theorem bOK_57981_10 : interval bOK 57981 10 = true := by decide +kernel
theorem bOK_57972_19 : interval bOK 57972 19 = true := interval_join (a:=9) (b:=10) bOK_57972_9 bOK_57981_10
theorem bOK_57954_37 : interval bOK 57954 37 = true := interval_join (a:=18) (b:=19) bOK_57954_18 bOK_57972_19
theorem bOK_57918_73 : interval bOK 57918 73 = true := interval_join (a:=36) (b:=37) bOK_57918_36 bOK_57954_37
theorem bOK_57991_9 : interval bOK 57991 9 = true := by decide +kernel
theorem bOK_58000_9 : interval bOK 58000 9 = true := by decide +kernel
theorem bOK_57991_18 : interval bOK 57991 18 = true := interval_join (a:=9) (b:=9) bOK_57991_9 bOK_58000_9
theorem bOK_58009_9 : interval bOK 58009 9 = true := by decide +kernel
theorem bOK_58018_10 : interval bOK 58018 10 = true := by decide +kernel
theorem bOK_58009_19 : interval bOK 58009 19 = true := interval_join (a:=9) (b:=10) bOK_58009_9 bOK_58018_10
theorem bOK_57991_37 : interval bOK 57991 37 = true := interval_join (a:=18) (b:=19) bOK_57991_18 bOK_58009_19
theorem bOK_58028_9 : interval bOK 58028 9 = true := by decide +kernel
theorem bOK_58037_9 : interval bOK 58037 9 = true := by decide +kernel
theorem bOK_58028_18 : interval bOK 58028 18 = true := interval_join (a:=9) (b:=9) bOK_58028_9 bOK_58037_9
theorem bOK_58046_9 : interval bOK 58046 9 = true := by decide +kernel
theorem bOK_58055_10 : interval bOK 58055 10 = true := by decide +kernel
theorem bOK_58046_19 : interval bOK 58046 19 = true := interval_join (a:=9) (b:=10) bOK_58046_9 bOK_58055_10
theorem bOK_58028_37 : interval bOK 58028 37 = true := interval_join (a:=18) (b:=19) bOK_58028_18 bOK_58046_19
theorem bOK_57991_74 : interval bOK 57991 74 = true := interval_join (a:=37) (b:=37) bOK_57991_37 bOK_58028_37
theorem bOK_57918_147 : interval bOK 57918 147 = true := interval_join (a:=73) (b:=74) bOK_57918_73 bOK_57991_74
theorem bOK_58065_9 : interval bOK 58065 9 = true := by decide +kernel
theorem bOK_58074_9 : interval bOK 58074 9 = true := by decide +kernel
theorem bOK_58065_18 : interval bOK 58065 18 = true := interval_join (a:=9) (b:=9) bOK_58065_9 bOK_58074_9
theorem bOK_58083_9 : interval bOK 58083 9 = true := by decide +kernel
theorem bOK_58092_9 : interval bOK 58092 9 = true := by decide +kernel
theorem bOK_58083_18 : interval bOK 58083 18 = true := interval_join (a:=9) (b:=9) bOK_58083_9 bOK_58092_9
theorem bOK_58065_36 : interval bOK 58065 36 = true := interval_join (a:=18) (b:=18) bOK_58065_18 bOK_58083_18
theorem bOK_58101_9 : interval bOK 58101 9 = true := by decide +kernel
theorem bOK_58110_9 : interval bOK 58110 9 = true := by decide +kernel
theorem bOK_58101_18 : interval bOK 58101 18 = true := interval_join (a:=9) (b:=9) bOK_58101_9 bOK_58110_9
theorem bOK_58119_9 : interval bOK 58119 9 = true := by decide +kernel
theorem bOK_58128_10 : interval bOK 58128 10 = true := by decide +kernel
theorem bOK_58119_19 : interval bOK 58119 19 = true := interval_join (a:=9) (b:=10) bOK_58119_9 bOK_58128_10
theorem bOK_58101_37 : interval bOK 58101 37 = true := interval_join (a:=18) (b:=19) bOK_58101_18 bOK_58119_19
theorem bOK_58065_73 : interval bOK 58065 73 = true := interval_join (a:=36) (b:=37) bOK_58065_36 bOK_58101_37
theorem bOK_58138_9 : interval bOK 58138 9 = true := by decide +kernel
theorem bOK_58147_9 : interval bOK 58147 9 = true := by decide +kernel
theorem bOK_58138_18 : interval bOK 58138 18 = true := interval_join (a:=9) (b:=9) bOK_58138_9 bOK_58147_9
theorem bOK_58156_9 : interval bOK 58156 9 = true := by decide +kernel
theorem bOK_58165_10 : interval bOK 58165 10 = true := by decide +kernel
theorem bOK_58156_19 : interval bOK 58156 19 = true := interval_join (a:=9) (b:=10) bOK_58156_9 bOK_58165_10
theorem bOK_58138_37 : interval bOK 58138 37 = true := interval_join (a:=18) (b:=19) bOK_58138_18 bOK_58156_19
theorem bOK_58175_9 : interval bOK 58175 9 = true := by decide +kernel
theorem bOK_58184_9 : interval bOK 58184 9 = true := by decide +kernel
theorem bOK_58175_18 : interval bOK 58175 18 = true := interval_join (a:=9) (b:=9) bOK_58175_9 bOK_58184_9
theorem bOK_58193_9 : interval bOK 58193 9 = true := by decide +kernel
theorem bOK_58202_10 : interval bOK 58202 10 = true := by decide +kernel
theorem bOK_58193_19 : interval bOK 58193 19 = true := interval_join (a:=9) (b:=10) bOK_58193_9 bOK_58202_10
theorem bOK_58175_37 : interval bOK 58175 37 = true := interval_join (a:=18) (b:=19) bOK_58175_18 bOK_58193_19
theorem bOK_58138_74 : interval bOK 58138 74 = true := interval_join (a:=37) (b:=37) bOK_58138_37 bOK_58175_37
theorem bOK_58065_147 : interval bOK 58065 147 = true := interval_join (a:=73) (b:=74) bOK_58065_73 bOK_58138_74
theorem bOK_57918_294 : interval bOK 57918 294 = true := interval_join (a:=147) (b:=147) bOK_57918_147 bOK_58065_147
theorem bOK_57624_588 : interval bOK 57624 588 = true := interval_join (a:=294) (b:=294) bOK_57624_294 bOK_57918_294
theorem bOK_58212_9 : interval bOK 58212 9 = true := by decide +kernel
theorem bOK_58221_9 : interval bOK 58221 9 = true := by decide +kernel
theorem bOK_58212_18 : interval bOK 58212 18 = true := interval_join (a:=9) (b:=9) bOK_58212_9 bOK_58221_9
theorem bOK_58230_9 : interval bOK 58230 9 = true := by decide +kernel
theorem bOK_58239_9 : interval bOK 58239 9 = true := by decide +kernel
theorem bOK_58230_18 : interval bOK 58230 18 = true := interval_join (a:=9) (b:=9) bOK_58230_9 bOK_58239_9
theorem bOK_58212_36 : interval bOK 58212 36 = true := interval_join (a:=18) (b:=18) bOK_58212_18 bOK_58230_18
theorem bOK_58248_9 : interval bOK 58248 9 = true := by decide +kernel
theorem bOK_58257_9 : interval bOK 58257 9 = true := by decide +kernel
theorem bOK_58248_18 : interval bOK 58248 18 = true := interval_join (a:=9) (b:=9) bOK_58248_9 bOK_58257_9
theorem bOK_58266_9 : interval bOK 58266 9 = true := by decide +kernel
theorem bOK_58275_10 : interval bOK 58275 10 = true := by decide +kernel
theorem bOK_58266_19 : interval bOK 58266 19 = true := interval_join (a:=9) (b:=10) bOK_58266_9 bOK_58275_10
theorem bOK_58248_37 : interval bOK 58248 37 = true := interval_join (a:=18) (b:=19) bOK_58248_18 bOK_58266_19
theorem bOK_58212_73 : interval bOK 58212 73 = true := interval_join (a:=36) (b:=37) bOK_58212_36 bOK_58248_37
theorem bOK_58285_9 : interval bOK 58285 9 = true := by decide +kernel
theorem bOK_58294_9 : interval bOK 58294 9 = true := by decide +kernel
theorem bOK_58285_18 : interval bOK 58285 18 = true := interval_join (a:=9) (b:=9) bOK_58285_9 bOK_58294_9
theorem bOK_58303_9 : interval bOK 58303 9 = true := by decide +kernel
theorem bOK_58312_10 : interval bOK 58312 10 = true := by decide +kernel
theorem bOK_58303_19 : interval bOK 58303 19 = true := interval_join (a:=9) (b:=10) bOK_58303_9 bOK_58312_10
theorem bOK_58285_37 : interval bOK 58285 37 = true := interval_join (a:=18) (b:=19) bOK_58285_18 bOK_58303_19
theorem bOK_58322_9 : interval bOK 58322 9 = true := by decide +kernel
theorem bOK_58331_9 : interval bOK 58331 9 = true := by decide +kernel
theorem bOK_58322_18 : interval bOK 58322 18 = true := interval_join (a:=9) (b:=9) bOK_58322_9 bOK_58331_9
theorem bOK_58340_9 : interval bOK 58340 9 = true := by decide +kernel
theorem bOK_58349_10 : interval bOK 58349 10 = true := by decide +kernel
theorem bOK_58340_19 : interval bOK 58340 19 = true := interval_join (a:=9) (b:=10) bOK_58340_9 bOK_58349_10
theorem bOK_58322_37 : interval bOK 58322 37 = true := interval_join (a:=18) (b:=19) bOK_58322_18 bOK_58340_19
theorem bOK_58285_74 : interval bOK 58285 74 = true := interval_join (a:=37) (b:=37) bOK_58285_37 bOK_58322_37
theorem bOK_58212_147 : interval bOK 58212 147 = true := interval_join (a:=73) (b:=74) bOK_58212_73 bOK_58285_74
theorem bOK_58359_9 : interval bOK 58359 9 = true := by decide +kernel
theorem bOK_58368_9 : interval bOK 58368 9 = true := by decide +kernel
theorem bOK_58359_18 : interval bOK 58359 18 = true := interval_join (a:=9) (b:=9) bOK_58359_9 bOK_58368_9
theorem bOK_58377_9 : interval bOK 58377 9 = true := by decide +kernel
theorem bOK_58386_9 : interval bOK 58386 9 = true := by decide +kernel
theorem bOK_58377_18 : interval bOK 58377 18 = true := interval_join (a:=9) (b:=9) bOK_58377_9 bOK_58386_9
theorem bOK_58359_36 : interval bOK 58359 36 = true := interval_join (a:=18) (b:=18) bOK_58359_18 bOK_58377_18
theorem bOK_58395_9 : interval bOK 58395 9 = true := by decide +kernel
theorem bOK_58404_9 : interval bOK 58404 9 = true := by decide +kernel
theorem bOK_58395_18 : interval bOK 58395 18 = true := interval_join (a:=9) (b:=9) bOK_58395_9 bOK_58404_9
theorem bOK_58413_9 : interval bOK 58413 9 = true := by decide +kernel
theorem bOK_58422_10 : interval bOK 58422 10 = true := by decide +kernel
theorem bOK_58413_19 : interval bOK 58413 19 = true := interval_join (a:=9) (b:=10) bOK_58413_9 bOK_58422_10
theorem bOK_58395_37 : interval bOK 58395 37 = true := interval_join (a:=18) (b:=19) bOK_58395_18 bOK_58413_19
theorem bOK_58359_73 : interval bOK 58359 73 = true := interval_join (a:=36) (b:=37) bOK_58359_36 bOK_58395_37
theorem bOK_58432_9 : interval bOK 58432 9 = true := by decide +kernel
theorem bOK_58441_9 : interval bOK 58441 9 = true := by decide +kernel
theorem bOK_58432_18 : interval bOK 58432 18 = true := interval_join (a:=9) (b:=9) bOK_58432_9 bOK_58441_9
theorem bOK_58450_9 : interval bOK 58450 9 = true := by decide +kernel
theorem bOK_58459_10 : interval bOK 58459 10 = true := by decide +kernel
theorem bOK_58450_19 : interval bOK 58450 19 = true := interval_join (a:=9) (b:=10) bOK_58450_9 bOK_58459_10
theorem bOK_58432_37 : interval bOK 58432 37 = true := interval_join (a:=18) (b:=19) bOK_58432_18 bOK_58450_19
theorem bOK_58469_9 : interval bOK 58469 9 = true := by decide +kernel
theorem bOK_58478_9 : interval bOK 58478 9 = true := by decide +kernel
theorem bOK_58469_18 : interval bOK 58469 18 = true := interval_join (a:=9) (b:=9) bOK_58469_9 bOK_58478_9
theorem bOK_58487_9 : interval bOK 58487 9 = true := by decide +kernel
theorem bOK_58496_10 : interval bOK 58496 10 = true := by decide +kernel
theorem bOK_58487_19 : interval bOK 58487 19 = true := interval_join (a:=9) (b:=10) bOK_58487_9 bOK_58496_10
theorem bOK_58469_37 : interval bOK 58469 37 = true := interval_join (a:=18) (b:=19) bOK_58469_18 bOK_58487_19
theorem bOK_58432_74 : interval bOK 58432 74 = true := interval_join (a:=37) (b:=37) bOK_58432_37 bOK_58469_37
theorem bOK_58359_147 : interval bOK 58359 147 = true := interval_join (a:=73) (b:=74) bOK_58359_73 bOK_58432_74
theorem bOK_58212_294 : interval bOK 58212 294 = true := interval_join (a:=147) (b:=147) bOK_58212_147 bOK_58359_147
theorem bOK_58506_9 : interval bOK 58506 9 = true := by decide +kernel
theorem bOK_58515_9 : interval bOK 58515 9 = true := by decide +kernel
theorem bOK_58506_18 : interval bOK 58506 18 = true := interval_join (a:=9) (b:=9) bOK_58506_9 bOK_58515_9
theorem bOK_58524_9 : interval bOK 58524 9 = true := by decide +kernel
theorem bOK_58533_9 : interval bOK 58533 9 = true := by decide +kernel
theorem bOK_58524_18 : interval bOK 58524 18 = true := interval_join (a:=9) (b:=9) bOK_58524_9 bOK_58533_9
theorem bOK_58506_36 : interval bOK 58506 36 = true := interval_join (a:=18) (b:=18) bOK_58506_18 bOK_58524_18
theorem bOK_58542_9 : interval bOK 58542 9 = true := by decide +kernel
theorem bOK_58551_9 : interval bOK 58551 9 = true := by decide +kernel
theorem bOK_58542_18 : interval bOK 58542 18 = true := interval_join (a:=9) (b:=9) bOK_58542_9 bOK_58551_9
theorem bOK_58560_9 : interval bOK 58560 9 = true := by decide +kernel
theorem bOK_58569_10 : interval bOK 58569 10 = true := by decide +kernel
theorem bOK_58560_19 : interval bOK 58560 19 = true := interval_join (a:=9) (b:=10) bOK_58560_9 bOK_58569_10
theorem bOK_58542_37 : interval bOK 58542 37 = true := interval_join (a:=18) (b:=19) bOK_58542_18 bOK_58560_19
theorem bOK_58506_73 : interval bOK 58506 73 = true := interval_join (a:=36) (b:=37) bOK_58506_36 bOK_58542_37
theorem bOK_58579_9 : interval bOK 58579 9 = true := by decide +kernel
theorem bOK_58588_9 : interval bOK 58588 9 = true := by decide +kernel
theorem bOK_58579_18 : interval bOK 58579 18 = true := interval_join (a:=9) (b:=9) bOK_58579_9 bOK_58588_9
theorem bOK_58597_9 : interval bOK 58597 9 = true := by decide +kernel
theorem bOK_58606_10 : interval bOK 58606 10 = true := by decide +kernel
theorem bOK_58597_19 : interval bOK 58597 19 = true := interval_join (a:=9) (b:=10) bOK_58597_9 bOK_58606_10
theorem bOK_58579_37 : interval bOK 58579 37 = true := interval_join (a:=18) (b:=19) bOK_58579_18 bOK_58597_19
theorem bOK_58616_9 : interval bOK 58616 9 = true := by decide +kernel
theorem bOK_58625_9 : interval bOK 58625 9 = true := by decide +kernel
theorem bOK_58616_18 : interval bOK 58616 18 = true := interval_join (a:=9) (b:=9) bOK_58616_9 bOK_58625_9
theorem bOK_58634_9 : interval bOK 58634 9 = true := by decide +kernel
theorem bOK_58643_10 : interval bOK 58643 10 = true := by decide +kernel
theorem bOK_58634_19 : interval bOK 58634 19 = true := interval_join (a:=9) (b:=10) bOK_58634_9 bOK_58643_10
theorem bOK_58616_37 : interval bOK 58616 37 = true := interval_join (a:=18) (b:=19) bOK_58616_18 bOK_58634_19
theorem bOK_58579_74 : interval bOK 58579 74 = true := interval_join (a:=37) (b:=37) bOK_58579_37 bOK_58616_37
theorem bOK_58506_147 : interval bOK 58506 147 = true := interval_join (a:=73) (b:=74) bOK_58506_73 bOK_58579_74
theorem bOK_58653_9 : interval bOK 58653 9 = true := by decide +kernel
theorem bOK_58662_9 : interval bOK 58662 9 = true := by decide +kernel
theorem bOK_58653_18 : interval bOK 58653 18 = true := interval_join (a:=9) (b:=9) bOK_58653_9 bOK_58662_9
theorem bOK_58671_9 : interval bOK 58671 9 = true := by decide +kernel
theorem bOK_58680_9 : interval bOK 58680 9 = true := by decide +kernel
theorem bOK_58671_18 : interval bOK 58671 18 = true := interval_join (a:=9) (b:=9) bOK_58671_9 bOK_58680_9
theorem bOK_58653_36 : interval bOK 58653 36 = true := interval_join (a:=18) (b:=18) bOK_58653_18 bOK_58671_18
theorem bOK_58689_9 : interval bOK 58689 9 = true := by decide +kernel
theorem bOK_58698_9 : interval bOK 58698 9 = true := by decide +kernel
theorem bOK_58689_18 : interval bOK 58689 18 = true := interval_join (a:=9) (b:=9) bOK_58689_9 bOK_58698_9
theorem bOK_58707_9 : interval bOK 58707 9 = true := by decide +kernel
theorem bOK_58716_10 : interval bOK 58716 10 = true := by decide +kernel
theorem bOK_58707_19 : interval bOK 58707 19 = true := interval_join (a:=9) (b:=10) bOK_58707_9 bOK_58716_10
theorem bOK_58689_37 : interval bOK 58689 37 = true := interval_join (a:=18) (b:=19) bOK_58689_18 bOK_58707_19
theorem bOK_58653_73 : interval bOK 58653 73 = true := interval_join (a:=36) (b:=37) bOK_58653_36 bOK_58689_37
theorem bOK_58726_9 : interval bOK 58726 9 = true := by decide +kernel
theorem bOK_58735_9 : interval bOK 58735 9 = true := by decide +kernel
theorem bOK_58726_18 : interval bOK 58726 18 = true := interval_join (a:=9) (b:=9) bOK_58726_9 bOK_58735_9
theorem bOK_58744_9 : interval bOK 58744 9 = true := by decide +kernel
theorem bOK_58753_10 : interval bOK 58753 10 = true := by decide +kernel
theorem bOK_58744_19 : interval bOK 58744 19 = true := interval_join (a:=9) (b:=10) bOK_58744_9 bOK_58753_10
theorem bOK_58726_37 : interval bOK 58726 37 = true := interval_join (a:=18) (b:=19) bOK_58726_18 bOK_58744_19
theorem bOK_58763_9 : interval bOK 58763 9 = true := by decide +kernel
theorem bOK_58772_9 : interval bOK 58772 9 = true := by decide +kernel
theorem bOK_58763_18 : interval bOK 58763 18 = true := interval_join (a:=9) (b:=9) bOK_58763_9 bOK_58772_9
theorem bOK_58781_9 : interval bOK 58781 9 = true := by decide +kernel
theorem bOK_58790_10 : interval bOK 58790 10 = true := by decide +kernel
theorem bOK_58781_19 : interval bOK 58781 19 = true := interval_join (a:=9) (b:=10) bOK_58781_9 bOK_58790_10
theorem bOK_58763_37 : interval bOK 58763 37 = true := interval_join (a:=18) (b:=19) bOK_58763_18 bOK_58781_19
theorem bOK_58726_74 : interval bOK 58726 74 = true := interval_join (a:=37) (b:=37) bOK_58726_37 bOK_58763_37
theorem bOK_58653_147 : interval bOK 58653 147 = true := interval_join (a:=73) (b:=74) bOK_58653_73 bOK_58726_74
theorem bOK_58506_294 : interval bOK 58506 294 = true := interval_join (a:=147) (b:=147) bOK_58506_147 bOK_58653_147
theorem bOK_58212_588 : interval bOK 58212 588 = true := interval_join (a:=294) (b:=294) bOK_58212_294 bOK_58506_294
theorem bOK_57624_1176 : interval bOK 57624 1176 = true := interval_join (a:=588) (b:=588) bOK_57624_588 bOK_58212_588
theorem bOK_56448_2352 : interval bOK 56448 2352 = true := interval_join (a:=1176) (b:=1176) bOK_56448_1176 bOK_57624_1176
end Folkman.Mode
