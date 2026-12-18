module
public import Window
public section
namespace Folkman.Mode
set_option maxHeartbeats 10000000
set_option maxRecDepth 6000
theorem cutOK_98784_110 : interval cutOK 98784 110 = true := by decide +kernel
theorem cutOK_98894_110 : interval cutOK 98894 110 = true := by decide +kernel
theorem cutOK_98784_220 : interval cutOK 98784 220 = true := interval_join (a:=110) (b:=110) cutOK_98784_110 cutOK_98894_110
theorem cutOK_99004_110 : interval cutOK 99004 110 = true := by decide +kernel
theorem cutOK_99114_111 : interval cutOK 99114 111 = true := by decide +kernel
theorem cutOK_99004_221 : interval cutOK 99004 221 = true := interval_join (a:=110) (b:=111) cutOK_99004_110 cutOK_99114_111
theorem cutOK_98784_441 : interval cutOK 98784 441 = true := interval_join (a:=220) (b:=221) cutOK_98784_220 cutOK_99004_221
theorem cutOK_99225_110 : interval cutOK 99225 110 = true := by decide +kernel
theorem cutOK_99335_110 : interval cutOK 99335 110 = true := by decide +kernel
theorem cutOK_99225_220 : interval cutOK 99225 220 = true := interval_join (a:=110) (b:=110) cutOK_99225_110 cutOK_99335_110
theorem cutOK_99445_110 : interval cutOK 99445 110 = true := by decide +kernel
theorem cutOK_99555_111 : interval cutOK 99555 111 = true := by decide +kernel
theorem cutOK_99445_221 : interval cutOK 99445 221 = true := interval_join (a:=110) (b:=111) cutOK_99445_110 cutOK_99555_111
theorem cutOK_99225_441 : interval cutOK 99225 441 = true := interval_join (a:=220) (b:=221) cutOK_99225_220 cutOK_99445_221
theorem cutOK_98784_882 : interval cutOK 98784 882 = true := interval_join (a:=441) (b:=441) cutOK_98784_441 cutOK_99225_441
theorem cutOK_99666_110 : interval cutOK 99666 110 = true := by decide +kernel
theorem cutOK_99776_110 : interval cutOK 99776 110 = true := by decide +kernel
theorem cutOK_99666_220 : interval cutOK 99666 220 = true := interval_join (a:=110) (b:=110) cutOK_99666_110 cutOK_99776_110
theorem cutOK_99886_110 : interval cutOK 99886 110 = true := by decide +kernel
theorem cutOK_99996_111 : interval cutOK 99996 111 = true := by decide +kernel
theorem cutOK_99886_221 : interval cutOK 99886 221 = true := interval_join (a:=110) (b:=111) cutOK_99886_110 cutOK_99996_111
theorem cutOK_99666_441 : interval cutOK 99666 441 = true := interval_join (a:=220) (b:=221) cutOK_99666_220 cutOK_99886_221
theorem cutOK_100107_110 : interval cutOK 100107 110 = true := by decide +kernel
theorem cutOK_100217_110 : interval cutOK 100217 110 = true := by decide +kernel
theorem cutOK_100107_220 : interval cutOK 100107 220 = true := interval_join (a:=110) (b:=110) cutOK_100107_110 cutOK_100217_110
theorem cutOK_100327_110 : interval cutOK 100327 110 = true := by decide +kernel
theorem cutOK_100437_111 : interval cutOK 100437 111 = true := by decide +kernel
theorem cutOK_100327_221 : interval cutOK 100327 221 = true := interval_join (a:=110) (b:=111) cutOK_100327_110 cutOK_100437_111
theorem cutOK_100107_441 : interval cutOK 100107 441 = true := interval_join (a:=220) (b:=221) cutOK_100107_220 cutOK_100327_221
theorem cutOK_99666_882 : interval cutOK 99666 882 = true := interval_join (a:=441) (b:=441) cutOK_99666_441 cutOK_100107_441
theorem cutOK_98784_1764 : interval cutOK 98784 1764 = true := interval_join (a:=882) (b:=882) cutOK_98784_882 cutOK_99666_882
theorem cutOK_100548_110 : interval cutOK 100548 110 = true := by decide +kernel
theorem cutOK_100658_110 : interval cutOK 100658 110 = true := by decide +kernel
theorem cutOK_100548_220 : interval cutOK 100548 220 = true := interval_join (a:=110) (b:=110) cutOK_100548_110 cutOK_100658_110
theorem cutOK_100768_110 : interval cutOK 100768 110 = true := by decide +kernel
theorem cutOK_100878_111 : interval cutOK 100878 111 = true := by decide +kernel
theorem cutOK_100768_221 : interval cutOK 100768 221 = true := interval_join (a:=110) (b:=111) cutOK_100768_110 cutOK_100878_111
theorem cutOK_100548_441 : interval cutOK 100548 441 = true := interval_join (a:=220) (b:=221) cutOK_100548_220 cutOK_100768_221
theorem cutOK_100989_110 : interval cutOK 100989 110 = true := by decide +kernel
theorem cutOK_101099_110 : interval cutOK 101099 110 = true := by decide +kernel
theorem cutOK_100989_220 : interval cutOK 100989 220 = true := interval_join (a:=110) (b:=110) cutOK_100989_110 cutOK_101099_110
theorem cutOK_101209_110 : interval cutOK 101209 110 = true := by decide +kernel
theorem cutOK_101319_111 : interval cutOK 101319 111 = true := by decide +kernel
theorem cutOK_101209_221 : interval cutOK 101209 221 = true := interval_join (a:=110) (b:=111) cutOK_101209_110 cutOK_101319_111
theorem cutOK_100989_441 : interval cutOK 100989 441 = true := interval_join (a:=220) (b:=221) cutOK_100989_220 cutOK_101209_221
theorem cutOK_100548_882 : interval cutOK 100548 882 = true := interval_join (a:=441) (b:=441) cutOK_100548_441 cutOK_100989_441
theorem cutOK_101430_110 : interval cutOK 101430 110 = true := by decide +kernel
theorem cutOK_101540_110 : interval cutOK 101540 110 = true := by decide +kernel
theorem cutOK_101430_220 : interval cutOK 101430 220 = true := interval_join (a:=110) (b:=110) cutOK_101430_110 cutOK_101540_110
theorem cutOK_101650_110 : interval cutOK 101650 110 = true := by decide +kernel
theorem cutOK_101760_111 : interval cutOK 101760 111 = true := by decide +kernel
theorem cutOK_101650_221 : interval cutOK 101650 221 = true := interval_join (a:=110) (b:=111) cutOK_101650_110 cutOK_101760_111
theorem cutOK_101430_441 : interval cutOK 101430 441 = true := interval_join (a:=220) (b:=221) cutOK_101430_220 cutOK_101650_221
theorem cutOK_101871_110 : interval cutOK 101871 110 = true := by decide +kernel
theorem cutOK_101981_110 : interval cutOK 101981 110 = true := by decide +kernel
theorem cutOK_101871_220 : interval cutOK 101871 220 = true := interval_join (a:=110) (b:=110) cutOK_101871_110 cutOK_101981_110
theorem cutOK_102091_110 : interval cutOK 102091 110 = true := by decide +kernel
theorem cutOK_102201_111 : interval cutOK 102201 111 = true := by decide +kernel
theorem cutOK_102091_221 : interval cutOK 102091 221 = true := interval_join (a:=110) (b:=111) cutOK_102091_110 cutOK_102201_111
theorem cutOK_101871_441 : interval cutOK 101871 441 = true := interval_join (a:=220) (b:=221) cutOK_101871_220 cutOK_102091_221
theorem cutOK_101430_882 : interval cutOK 101430 882 = true := interval_join (a:=441) (b:=441) cutOK_101430_441 cutOK_101871_441
theorem cutOK_100548_1764 : interval cutOK 100548 1764 = true := interval_join (a:=882) (b:=882) cutOK_100548_882 cutOK_101430_882
theorem cutOK_98784_3528 : interval cutOK 98784 3528 = true := interval_join (a:=1764) (b:=1764) cutOK_98784_1764 cutOK_100548_1764
theorem cutOK_102312_110 : interval cutOK 102312 110 = true := by decide +kernel
theorem cutOK_102422_110 : interval cutOK 102422 110 = true := by decide +kernel
theorem cutOK_102312_220 : interval cutOK 102312 220 = true := interval_join (a:=110) (b:=110) cutOK_102312_110 cutOK_102422_110
theorem cutOK_102532_110 : interval cutOK 102532 110 = true := by decide +kernel
theorem cutOK_102642_111 : interval cutOK 102642 111 = true := by decide +kernel
theorem cutOK_102532_221 : interval cutOK 102532 221 = true := interval_join (a:=110) (b:=111) cutOK_102532_110 cutOK_102642_111
theorem cutOK_102312_441 : interval cutOK 102312 441 = true := interval_join (a:=220) (b:=221) cutOK_102312_220 cutOK_102532_221
theorem cutOK_102753_110 : interval cutOK 102753 110 = true := by decide +kernel
theorem cutOK_102863_110 : interval cutOK 102863 110 = true := by decide +kernel
theorem cutOK_102753_220 : interval cutOK 102753 220 = true := interval_join (a:=110) (b:=110) cutOK_102753_110 cutOK_102863_110
theorem cutOK_102973_110 : interval cutOK 102973 110 = true := by decide +kernel
theorem cutOK_103083_111 : interval cutOK 103083 111 = true := by decide +kernel
theorem cutOK_102973_221 : interval cutOK 102973 221 = true := interval_join (a:=110) (b:=111) cutOK_102973_110 cutOK_103083_111
theorem cutOK_102753_441 : interval cutOK 102753 441 = true := interval_join (a:=220) (b:=221) cutOK_102753_220 cutOK_102973_221
theorem cutOK_102312_882 : interval cutOK 102312 882 = true := interval_join (a:=441) (b:=441) cutOK_102312_441 cutOK_102753_441
theorem cutOK_103194_110 : interval cutOK 103194 110 = true := by decide +kernel
theorem cutOK_103304_110 : interval cutOK 103304 110 = true := by decide +kernel
theorem cutOK_103194_220 : interval cutOK 103194 220 = true := interval_join (a:=110) (b:=110) cutOK_103194_110 cutOK_103304_110
theorem cutOK_103414_110 : interval cutOK 103414 110 = true := by decide +kernel
theorem cutOK_103524_111 : interval cutOK 103524 111 = true := by decide +kernel
theorem cutOK_103414_221 : interval cutOK 103414 221 = true := interval_join (a:=110) (b:=111) cutOK_103414_110 cutOK_103524_111
theorem cutOK_103194_441 : interval cutOK 103194 441 = true := interval_join (a:=220) (b:=221) cutOK_103194_220 cutOK_103414_221
theorem cutOK_103635_110 : interval cutOK 103635 110 = true := by decide +kernel
theorem cutOK_103745_110 : interval cutOK 103745 110 = true := by decide +kernel
theorem cutOK_103635_220 : interval cutOK 103635 220 = true := interval_join (a:=110) (b:=110) cutOK_103635_110 cutOK_103745_110
theorem cutOK_103855_110 : interval cutOK 103855 110 = true := by decide +kernel
theorem cutOK_103965_111 : interval cutOK 103965 111 = true := by decide +kernel
theorem cutOK_103855_221 : interval cutOK 103855 221 = true := interval_join (a:=110) (b:=111) cutOK_103855_110 cutOK_103965_111
theorem cutOK_103635_441 : interval cutOK 103635 441 = true := interval_join (a:=220) (b:=221) cutOK_103635_220 cutOK_103855_221
theorem cutOK_103194_882 : interval cutOK 103194 882 = true := interval_join (a:=441) (b:=441) cutOK_103194_441 cutOK_103635_441
theorem cutOK_102312_1764 : interval cutOK 102312 1764 = true := interval_join (a:=882) (b:=882) cutOK_102312_882 cutOK_103194_882
theorem cutOK_104076_110 : interval cutOK 104076 110 = true := by decide +kernel
theorem cutOK_104186_110 : interval cutOK 104186 110 = true := by decide +kernel
theorem cutOK_104076_220 : interval cutOK 104076 220 = true := interval_join (a:=110) (b:=110) cutOK_104076_110 cutOK_104186_110
theorem cutOK_104296_110 : interval cutOK 104296 110 = true := by decide +kernel
theorem cutOK_104406_111 : interval cutOK 104406 111 = true := by decide +kernel
theorem cutOK_104296_221 : interval cutOK 104296 221 = true := interval_join (a:=110) (b:=111) cutOK_104296_110 cutOK_104406_111
theorem cutOK_104076_441 : interval cutOK 104076 441 = true := interval_join (a:=220) (b:=221) cutOK_104076_220 cutOK_104296_221
theorem cutOK_104517_110 : interval cutOK 104517 110 = true := by decide +kernel
theorem cutOK_104627_110 : interval cutOK 104627 110 = true := by decide +kernel
theorem cutOK_104517_220 : interval cutOK 104517 220 = true := interval_join (a:=110) (b:=110) cutOK_104517_110 cutOK_104627_110
theorem cutOK_104737_110 : interval cutOK 104737 110 = true := by decide +kernel
theorem cutOK_104847_111 : interval cutOK 104847 111 = true := by decide +kernel
theorem cutOK_104737_221 : interval cutOK 104737 221 = true := interval_join (a:=110) (b:=111) cutOK_104737_110 cutOK_104847_111
theorem cutOK_104517_441 : interval cutOK 104517 441 = true := interval_join (a:=220) (b:=221) cutOK_104517_220 cutOK_104737_221
theorem cutOK_104076_882 : interval cutOK 104076 882 = true := interval_join (a:=441) (b:=441) cutOK_104076_441 cutOK_104517_441
theorem cutOK_104958_110 : interval cutOK 104958 110 = true := by decide +kernel
theorem cutOK_105068_110 : interval cutOK 105068 110 = true := by decide +kernel
theorem cutOK_104958_220 : interval cutOK 104958 220 = true := interval_join (a:=110) (b:=110) cutOK_104958_110 cutOK_105068_110
theorem cutOK_105178_110 : interval cutOK 105178 110 = true := by decide +kernel
theorem cutOK_105288_111 : interval cutOK 105288 111 = true := by decide +kernel
theorem cutOK_105178_221 : interval cutOK 105178 221 = true := interval_join (a:=110) (b:=111) cutOK_105178_110 cutOK_105288_111
theorem cutOK_104958_441 : interval cutOK 104958 441 = true := interval_join (a:=220) (b:=221) cutOK_104958_220 cutOK_105178_221
theorem cutOK_105399_110 : interval cutOK 105399 110 = true := by decide +kernel
theorem cutOK_105509_110 : interval cutOK 105509 110 = true := by decide +kernel
theorem cutOK_105399_220 : interval cutOK 105399 220 = true := interval_join (a:=110) (b:=110) cutOK_105399_110 cutOK_105509_110
theorem cutOK_105619_110 : interval cutOK 105619 110 = true := by decide +kernel
theorem cutOK_105729_111 : interval cutOK 105729 111 = true := by decide +kernel
theorem cutOK_105619_221 : interval cutOK 105619 221 = true := interval_join (a:=110) (b:=111) cutOK_105619_110 cutOK_105729_111
theorem cutOK_105399_441 : interval cutOK 105399 441 = true := interval_join (a:=220) (b:=221) cutOK_105399_220 cutOK_105619_221
theorem cutOK_104958_882 : interval cutOK 104958 882 = true := interval_join (a:=441) (b:=441) cutOK_104958_441 cutOK_105399_441
theorem cutOK_104076_1764 : interval cutOK 104076 1764 = true := interval_join (a:=882) (b:=882) cutOK_104076_882 cutOK_104958_882
theorem cutOK_102312_3528 : interval cutOK 102312 3528 = true := interval_join (a:=1764) (b:=1764) cutOK_102312_1764 cutOK_104076_1764
theorem cutOK_98784_7056 : interval cutOK 98784 7056 = true := interval_join (a:=3528) (b:=3528) cutOK_98784_3528 cutOK_102312_3528
end Folkman.Mode
