module
public import Incidence
public section
namespace Folkman.Bridge
set_option maxHeartbeats 10000000
set_option maxRecDepth 6000
theorem together_101604_93 : interval together 101604 93 = true := by decide +kernel
theorem together_101697_93 : interval together 101697 93 = true := by decide +kernel
theorem together_101604_186 : interval together 101604 186 = true := interval_join (a:=93) (b:=93) together_101604_93 together_101697_93
theorem together_101790_93 : interval together 101790 93 = true := by decide +kernel
theorem together_101883_94 : interval together 101883 94 = true := by decide +kernel
theorem together_101790_187 : interval together 101790 187 = true := interval_join (a:=93) (b:=94) together_101790_93 together_101883_94
theorem together_101604_373 : interval together 101604 373 = true := interval_join (a:=186) (b:=187) together_101604_186 together_101790_187
theorem together_101977_93 : interval together 101977 93 = true := by decide +kernel
theorem together_102070_94 : interval together 102070 94 = true := by decide +kernel
theorem together_101977_187 : interval together 101977 187 = true := interval_join (a:=93) (b:=94) together_101977_93 together_102070_94
theorem together_102164_93 : interval together 102164 93 = true := by decide +kernel
theorem together_102257_94 : interval together 102257 94 = true := by decide +kernel
theorem together_102164_187 : interval together 102164 187 = true := interval_join (a:=93) (b:=94) together_102164_93 together_102257_94
theorem together_101977_374 : interval together 101977 374 = true := interval_join (a:=187) (b:=187) together_101977_187 together_102164_187
theorem together_101604_747 : interval together 101604 747 = true := interval_join (a:=373) (b:=374) together_101604_373 together_101977_374
theorem together_102351_93 : interval together 102351 93 = true := by decide +kernel
theorem together_102444_93 : interval together 102444 93 = true := by decide +kernel
theorem together_102351_186 : interval together 102351 186 = true := interval_join (a:=93) (b:=93) together_102351_93 together_102444_93
theorem together_102537_93 : interval together 102537 93 = true := by decide +kernel
theorem together_102630_94 : interval together 102630 94 = true := by decide +kernel
theorem together_102537_187 : interval together 102537 187 = true := interval_join (a:=93) (b:=94) together_102537_93 together_102630_94
theorem together_102351_373 : interval together 102351 373 = true := interval_join (a:=186) (b:=187) together_102351_186 together_102537_187
theorem together_102724_93 : interval together 102724 93 = true := by decide +kernel
theorem together_102817_94 : interval together 102817 94 = true := by decide +kernel
theorem together_102724_187 : interval together 102724 187 = true := interval_join (a:=93) (b:=94) together_102724_93 together_102817_94
theorem together_102911_93 : interval together 102911 93 = true := by decide +kernel
theorem together_103004_94 : interval together 103004 94 = true := by decide +kernel
theorem together_102911_187 : interval together 102911 187 = true := interval_join (a:=93) (b:=94) together_102911_93 together_103004_94
theorem together_102724_374 : interval together 102724 374 = true := interval_join (a:=187) (b:=187) together_102724_187 together_102911_187
theorem together_102351_747 : interval together 102351 747 = true := interval_join (a:=373) (b:=374) together_102351_373 together_102724_374
theorem together_101604_1494 : interval together 101604 1494 = true := interval_join (a:=747) (b:=747) together_101604_747 together_102351_747
theorem together_103098_93 : interval together 103098 93 = true := by decide +kernel
theorem together_103191_93 : interval together 103191 93 = true := by decide +kernel
theorem together_103098_186 : interval together 103098 186 = true := interval_join (a:=93) (b:=93) together_103098_93 together_103191_93
theorem together_103284_93 : interval together 103284 93 = true := by decide +kernel
theorem together_103377_94 : interval together 103377 94 = true := by decide +kernel
theorem together_103284_187 : interval together 103284 187 = true := interval_join (a:=93) (b:=94) together_103284_93 together_103377_94
theorem together_103098_373 : interval together 103098 373 = true := interval_join (a:=186) (b:=187) together_103098_186 together_103284_187
theorem together_103471_93 : interval together 103471 93 = true := by decide +kernel
theorem together_103564_94 : interval together 103564 94 = true := by decide +kernel
theorem together_103471_187 : interval together 103471 187 = true := interval_join (a:=93) (b:=94) together_103471_93 together_103564_94
theorem together_103658_93 : interval together 103658 93 = true := by decide +kernel
theorem together_103751_94 : interval together 103751 94 = true := by decide +kernel
theorem together_103658_187 : interval together 103658 187 = true := interval_join (a:=93) (b:=94) together_103658_93 together_103751_94
theorem together_103471_374 : interval together 103471 374 = true := interval_join (a:=187) (b:=187) together_103471_187 together_103658_187
theorem together_103098_747 : interval together 103098 747 = true := interval_join (a:=373) (b:=374) together_103098_373 together_103471_374
theorem together_103845_93 : interval together 103845 93 = true := by decide +kernel
theorem together_103938_93 : interval together 103938 93 = true := by decide +kernel
theorem together_103845_186 : interval together 103845 186 = true := interval_join (a:=93) (b:=93) together_103845_93 together_103938_93
theorem together_104031_93 : interval together 104031 93 = true := by decide +kernel
theorem together_104124_94 : interval together 104124 94 = true := by decide +kernel
theorem together_104031_187 : interval together 104031 187 = true := interval_join (a:=93) (b:=94) together_104031_93 together_104124_94
theorem together_103845_373 : interval together 103845 373 = true := interval_join (a:=186) (b:=187) together_103845_186 together_104031_187
theorem together_104218_93 : interval together 104218 93 = true := by decide +kernel
theorem together_104311_94 : interval together 104311 94 = true := by decide +kernel
theorem together_104218_187 : interval together 104218 187 = true := interval_join (a:=93) (b:=94) together_104218_93 together_104311_94
theorem together_104405_93 : interval together 104405 93 = true := by decide +kernel
theorem together_104498_94 : interval together 104498 94 = true := by decide +kernel
theorem together_104405_187 : interval together 104405 187 = true := interval_join (a:=93) (b:=94) together_104405_93 together_104498_94
theorem together_104218_374 : interval together 104218 374 = true := interval_join (a:=187) (b:=187) together_104218_187 together_104405_187
theorem together_103845_747 : interval together 103845 747 = true := interval_join (a:=373) (b:=374) together_103845_373 together_104218_374
theorem together_103098_1494 : interval together 103098 1494 = true := interval_join (a:=747) (b:=747) together_103098_747 together_103845_747
theorem together_101604_2988 : interval together 101604 2988 = true := interval_join (a:=1494) (b:=1494) together_101604_1494 together_103098_1494
theorem together_104592_93 : interval together 104592 93 = true := by decide +kernel
theorem together_104685_93 : interval together 104685 93 = true := by decide +kernel
theorem together_104592_186 : interval together 104592 186 = true := interval_join (a:=93) (b:=93) together_104592_93 together_104685_93
theorem together_104778_93 : interval together 104778 93 = true := by decide +kernel
theorem together_104871_94 : interval together 104871 94 = true := by decide +kernel
theorem together_104778_187 : interval together 104778 187 = true := interval_join (a:=93) (b:=94) together_104778_93 together_104871_94
theorem together_104592_373 : interval together 104592 373 = true := interval_join (a:=186) (b:=187) together_104592_186 together_104778_187
theorem together_104965_93 : interval together 104965 93 = true := by decide +kernel
theorem together_105058_94 : interval together 105058 94 = true := by decide +kernel
theorem together_104965_187 : interval together 104965 187 = true := interval_join (a:=93) (b:=94) together_104965_93 together_105058_94
theorem together_105152_93 : interval together 105152 93 = true := by decide +kernel
theorem together_105245_94 : interval together 105245 94 = true := by decide +kernel
theorem together_105152_187 : interval together 105152 187 = true := interval_join (a:=93) (b:=94) together_105152_93 together_105245_94
theorem together_104965_374 : interval together 104965 374 = true := interval_join (a:=187) (b:=187) together_104965_187 together_105152_187
theorem together_104592_747 : interval together 104592 747 = true := interval_join (a:=373) (b:=374) together_104592_373 together_104965_374
theorem together_105339_93 : interval together 105339 93 = true := by decide +kernel
theorem together_105432_93 : interval together 105432 93 = true := by decide +kernel
theorem together_105339_186 : interval together 105339 186 = true := interval_join (a:=93) (b:=93) together_105339_93 together_105432_93
theorem together_105525_93 : interval together 105525 93 = true := by decide +kernel
theorem together_105618_94 : interval together 105618 94 = true := by decide +kernel
theorem together_105525_187 : interval together 105525 187 = true := interval_join (a:=93) (b:=94) together_105525_93 together_105618_94
theorem together_105339_373 : interval together 105339 373 = true := interval_join (a:=186) (b:=187) together_105339_186 together_105525_187
theorem together_105712_93 : interval together 105712 93 = true := by decide +kernel
theorem together_105805_94 : interval together 105805 94 = true := by decide +kernel
theorem together_105712_187 : interval together 105712 187 = true := interval_join (a:=93) (b:=94) together_105712_93 together_105805_94
theorem together_105899_93 : interval together 105899 93 = true := by decide +kernel
theorem together_105992_94 : interval together 105992 94 = true := by decide +kernel
theorem together_105899_187 : interval together 105899 187 = true := interval_join (a:=93) (b:=94) together_105899_93 together_105992_94
theorem together_105712_374 : interval together 105712 374 = true := interval_join (a:=187) (b:=187) together_105712_187 together_105899_187
theorem together_105339_747 : interval together 105339 747 = true := interval_join (a:=373) (b:=374) together_105339_373 together_105712_374
theorem together_104592_1494 : interval together 104592 1494 = true := interval_join (a:=747) (b:=747) together_104592_747 together_105339_747
theorem together_106086_93 : interval together 106086 93 = true := by decide +kernel
theorem together_106179_93 : interval together 106179 93 = true := by decide +kernel
theorem together_106086_186 : interval together 106086 186 = true := interval_join (a:=93) (b:=93) together_106086_93 together_106179_93
theorem together_106272_93 : interval together 106272 93 = true := by decide +kernel
theorem together_106365_94 : interval together 106365 94 = true := by decide +kernel
theorem together_106272_187 : interval together 106272 187 = true := interval_join (a:=93) (b:=94) together_106272_93 together_106365_94
theorem together_106086_373 : interval together 106086 373 = true := interval_join (a:=186) (b:=187) together_106086_186 together_106272_187
theorem together_106459_93 : interval together 106459 93 = true := by decide +kernel
theorem together_106552_94 : interval together 106552 94 = true := by decide +kernel
theorem together_106459_187 : interval together 106459 187 = true := interval_join (a:=93) (b:=94) together_106459_93 together_106552_94
theorem together_106646_93 : interval together 106646 93 = true := by decide +kernel
theorem together_106739_94 : interval together 106739 94 = true := by decide +kernel
theorem together_106646_187 : interval together 106646 187 = true := interval_join (a:=93) (b:=94) together_106646_93 together_106739_94
theorem together_106459_374 : interval together 106459 374 = true := interval_join (a:=187) (b:=187) together_106459_187 together_106646_187
theorem together_106086_747 : interval together 106086 747 = true := interval_join (a:=373) (b:=374) together_106086_373 together_106459_374
theorem together_106833_93 : interval together 106833 93 = true := by decide +kernel
theorem together_106926_94 : interval together 106926 94 = true := by decide +kernel
theorem together_106833_187 : interval together 106833 187 = true := interval_join (a:=93) (b:=94) together_106833_93 together_106926_94
theorem together_107020_93 : interval together 107020 93 = true := by decide +kernel
theorem together_107113_94 : interval together 107113 94 = true := by decide +kernel
theorem together_107020_187 : interval together 107020 187 = true := interval_join (a:=93) (b:=94) together_107020_93 together_107113_94
theorem together_106833_374 : interval together 106833 374 = true := interval_join (a:=187) (b:=187) together_106833_187 together_107020_187
theorem together_107207_93 : interval together 107207 93 = true := by decide +kernel
theorem together_107300_94 : interval together 107300 94 = true := by decide +kernel
theorem together_107207_187 : interval together 107207 187 = true := interval_join (a:=93) (b:=94) together_107207_93 together_107300_94
theorem together_107394_93 : interval together 107394 93 = true := by decide +kernel
theorem together_107487_94 : interval together 107487 94 = true := by decide +kernel
theorem together_107394_187 : interval together 107394 187 = true := interval_join (a:=93) (b:=94) together_107394_93 together_107487_94
theorem together_107207_374 : interval together 107207 374 = true := interval_join (a:=187) (b:=187) together_107207_187 together_107394_187
theorem together_106833_748 : interval together 106833 748 = true := interval_join (a:=374) (b:=374) together_106833_374 together_107207_374
theorem together_106086_1495 : interval together 106086 1495 = true := interval_join (a:=747) (b:=748) together_106086_747 together_106833_748
theorem together_104592_2989 : interval together 104592 2989 = true := interval_join (a:=1494) (b:=1495) together_104592_1494 together_106086_1495
theorem together_101604_5977 : interval together 101604 5977 = true := interval_join (a:=2988) (b:=2989) together_101604_2988 together_104592_2989
end Folkman.Bridge
