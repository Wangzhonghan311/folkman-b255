module
public import Window
public section
namespace Folkman.Mode
set_option maxHeartbeats 10000000
set_option maxRecDepth 6000
theorem cutOK_63504_110 : interval cutOK 63504 110 = true := by decide +kernel
theorem cutOK_63614_110 : interval cutOK 63614 110 = true := by decide +kernel
theorem cutOK_63504_220 : interval cutOK 63504 220 = true := interval_join (a:=110) (b:=110) cutOK_63504_110 cutOK_63614_110
theorem cutOK_63724_110 : interval cutOK 63724 110 = true := by decide +kernel
theorem cutOK_63834_111 : interval cutOK 63834 111 = true := by decide +kernel
theorem cutOK_63724_221 : interval cutOK 63724 221 = true := interval_join (a:=110) (b:=111) cutOK_63724_110 cutOK_63834_111
theorem cutOK_63504_441 : interval cutOK 63504 441 = true := interval_join (a:=220) (b:=221) cutOK_63504_220 cutOK_63724_221
theorem cutOK_63945_110 : interval cutOK 63945 110 = true := by decide +kernel
theorem cutOK_64055_110 : interval cutOK 64055 110 = true := by decide +kernel
theorem cutOK_63945_220 : interval cutOK 63945 220 = true := interval_join (a:=110) (b:=110) cutOK_63945_110 cutOK_64055_110
theorem cutOK_64165_110 : interval cutOK 64165 110 = true := by decide +kernel
theorem cutOK_64275_111 : interval cutOK 64275 111 = true := by decide +kernel
theorem cutOK_64165_221 : interval cutOK 64165 221 = true := interval_join (a:=110) (b:=111) cutOK_64165_110 cutOK_64275_111
theorem cutOK_63945_441 : interval cutOK 63945 441 = true := interval_join (a:=220) (b:=221) cutOK_63945_220 cutOK_64165_221
theorem cutOK_63504_882 : interval cutOK 63504 882 = true := interval_join (a:=441) (b:=441) cutOK_63504_441 cutOK_63945_441
theorem cutOK_64386_110 : interval cutOK 64386 110 = true := by decide +kernel
theorem cutOK_64496_110 : interval cutOK 64496 110 = true := by decide +kernel
theorem cutOK_64386_220 : interval cutOK 64386 220 = true := interval_join (a:=110) (b:=110) cutOK_64386_110 cutOK_64496_110
theorem cutOK_64606_110 : interval cutOK 64606 110 = true := by decide +kernel
theorem cutOK_64716_111 : interval cutOK 64716 111 = true := by decide +kernel
theorem cutOK_64606_221 : interval cutOK 64606 221 = true := interval_join (a:=110) (b:=111) cutOK_64606_110 cutOK_64716_111
theorem cutOK_64386_441 : interval cutOK 64386 441 = true := interval_join (a:=220) (b:=221) cutOK_64386_220 cutOK_64606_221
theorem cutOK_64827_110 : interval cutOK 64827 110 = true := by decide +kernel
theorem cutOK_64937_110 : interval cutOK 64937 110 = true := by decide +kernel
theorem cutOK_64827_220 : interval cutOK 64827 220 = true := interval_join (a:=110) (b:=110) cutOK_64827_110 cutOK_64937_110
theorem cutOK_65047_110 : interval cutOK 65047 110 = true := by decide +kernel
theorem cutOK_65157_111 : interval cutOK 65157 111 = true := by decide +kernel
theorem cutOK_65047_221 : interval cutOK 65047 221 = true := interval_join (a:=110) (b:=111) cutOK_65047_110 cutOK_65157_111
theorem cutOK_64827_441 : interval cutOK 64827 441 = true := interval_join (a:=220) (b:=221) cutOK_64827_220 cutOK_65047_221
theorem cutOK_64386_882 : interval cutOK 64386 882 = true := interval_join (a:=441) (b:=441) cutOK_64386_441 cutOK_64827_441
theorem cutOK_63504_1764 : interval cutOK 63504 1764 = true := interval_join (a:=882) (b:=882) cutOK_63504_882 cutOK_64386_882
theorem cutOK_65268_110 : interval cutOK 65268 110 = true := by decide +kernel
theorem cutOK_65378_110 : interval cutOK 65378 110 = true := by decide +kernel
theorem cutOK_65268_220 : interval cutOK 65268 220 = true := interval_join (a:=110) (b:=110) cutOK_65268_110 cutOK_65378_110
theorem cutOK_65488_110 : interval cutOK 65488 110 = true := by decide +kernel
theorem cutOK_65598_111 : interval cutOK 65598 111 = true := by decide +kernel
theorem cutOK_65488_221 : interval cutOK 65488 221 = true := interval_join (a:=110) (b:=111) cutOK_65488_110 cutOK_65598_111
theorem cutOK_65268_441 : interval cutOK 65268 441 = true := interval_join (a:=220) (b:=221) cutOK_65268_220 cutOK_65488_221
theorem cutOK_65709_110 : interval cutOK 65709 110 = true := by decide +kernel
theorem cutOK_65819_110 : interval cutOK 65819 110 = true := by decide +kernel
theorem cutOK_65709_220 : interval cutOK 65709 220 = true := interval_join (a:=110) (b:=110) cutOK_65709_110 cutOK_65819_110
theorem cutOK_65929_110 : interval cutOK 65929 110 = true := by decide +kernel
theorem cutOK_66039_111 : interval cutOK 66039 111 = true := by decide +kernel
theorem cutOK_65929_221 : interval cutOK 65929 221 = true := interval_join (a:=110) (b:=111) cutOK_65929_110 cutOK_66039_111
theorem cutOK_65709_441 : interval cutOK 65709 441 = true := interval_join (a:=220) (b:=221) cutOK_65709_220 cutOK_65929_221
theorem cutOK_65268_882 : interval cutOK 65268 882 = true := interval_join (a:=441) (b:=441) cutOK_65268_441 cutOK_65709_441
theorem cutOK_66150_110 : interval cutOK 66150 110 = true := by decide +kernel
theorem cutOK_66260_110 : interval cutOK 66260 110 = true := by decide +kernel
theorem cutOK_66150_220 : interval cutOK 66150 220 = true := interval_join (a:=110) (b:=110) cutOK_66150_110 cutOK_66260_110
theorem cutOK_66370_110 : interval cutOK 66370 110 = true := by decide +kernel
theorem cutOK_66480_111 : interval cutOK 66480 111 = true := by decide +kernel
theorem cutOK_66370_221 : interval cutOK 66370 221 = true := interval_join (a:=110) (b:=111) cutOK_66370_110 cutOK_66480_111
theorem cutOK_66150_441 : interval cutOK 66150 441 = true := interval_join (a:=220) (b:=221) cutOK_66150_220 cutOK_66370_221
theorem cutOK_66591_110 : interval cutOK 66591 110 = true := by decide +kernel
theorem cutOK_66701_110 : interval cutOK 66701 110 = true := by decide +kernel
theorem cutOK_66591_220 : interval cutOK 66591 220 = true := interval_join (a:=110) (b:=110) cutOK_66591_110 cutOK_66701_110
theorem cutOK_66811_110 : interval cutOK 66811 110 = true := by decide +kernel
theorem cutOK_66921_111 : interval cutOK 66921 111 = true := by decide +kernel
theorem cutOK_66811_221 : interval cutOK 66811 221 = true := interval_join (a:=110) (b:=111) cutOK_66811_110 cutOK_66921_111
theorem cutOK_66591_441 : interval cutOK 66591 441 = true := interval_join (a:=220) (b:=221) cutOK_66591_220 cutOK_66811_221
theorem cutOK_66150_882 : interval cutOK 66150 882 = true := interval_join (a:=441) (b:=441) cutOK_66150_441 cutOK_66591_441
theorem cutOK_65268_1764 : interval cutOK 65268 1764 = true := interval_join (a:=882) (b:=882) cutOK_65268_882 cutOK_66150_882
theorem cutOK_63504_3528 : interval cutOK 63504 3528 = true := interval_join (a:=1764) (b:=1764) cutOK_63504_1764 cutOK_65268_1764
theorem cutOK_67032_110 : interval cutOK 67032 110 = true := by decide +kernel
theorem cutOK_67142_110 : interval cutOK 67142 110 = true := by decide +kernel
theorem cutOK_67032_220 : interval cutOK 67032 220 = true := interval_join (a:=110) (b:=110) cutOK_67032_110 cutOK_67142_110
theorem cutOK_67252_110 : interval cutOK 67252 110 = true := by decide +kernel
theorem cutOK_67362_111 : interval cutOK 67362 111 = true := by decide +kernel
theorem cutOK_67252_221 : interval cutOK 67252 221 = true := interval_join (a:=110) (b:=111) cutOK_67252_110 cutOK_67362_111
theorem cutOK_67032_441 : interval cutOK 67032 441 = true := interval_join (a:=220) (b:=221) cutOK_67032_220 cutOK_67252_221
theorem cutOK_67473_110 : interval cutOK 67473 110 = true := by decide +kernel
theorem cutOK_67583_110 : interval cutOK 67583 110 = true := by decide +kernel
theorem cutOK_67473_220 : interval cutOK 67473 220 = true := interval_join (a:=110) (b:=110) cutOK_67473_110 cutOK_67583_110
theorem cutOK_67693_110 : interval cutOK 67693 110 = true := by decide +kernel
theorem cutOK_67803_111 : interval cutOK 67803 111 = true := by decide +kernel
theorem cutOK_67693_221 : interval cutOK 67693 221 = true := interval_join (a:=110) (b:=111) cutOK_67693_110 cutOK_67803_111
theorem cutOK_67473_441 : interval cutOK 67473 441 = true := interval_join (a:=220) (b:=221) cutOK_67473_220 cutOK_67693_221
theorem cutOK_67032_882 : interval cutOK 67032 882 = true := interval_join (a:=441) (b:=441) cutOK_67032_441 cutOK_67473_441
theorem cutOK_67914_110 : interval cutOK 67914 110 = true := by decide +kernel
theorem cutOK_68024_110 : interval cutOK 68024 110 = true := by decide +kernel
theorem cutOK_67914_220 : interval cutOK 67914 220 = true := interval_join (a:=110) (b:=110) cutOK_67914_110 cutOK_68024_110
theorem cutOK_68134_110 : interval cutOK 68134 110 = true := by decide +kernel
theorem cutOK_68244_111 : interval cutOK 68244 111 = true := by decide +kernel
theorem cutOK_68134_221 : interval cutOK 68134 221 = true := interval_join (a:=110) (b:=111) cutOK_68134_110 cutOK_68244_111
theorem cutOK_67914_441 : interval cutOK 67914 441 = true := interval_join (a:=220) (b:=221) cutOK_67914_220 cutOK_68134_221
theorem cutOK_68355_110 : interval cutOK 68355 110 = true := by decide +kernel
theorem cutOK_68465_110 : interval cutOK 68465 110 = true := by decide +kernel
theorem cutOK_68355_220 : interval cutOK 68355 220 = true := interval_join (a:=110) (b:=110) cutOK_68355_110 cutOK_68465_110
theorem cutOK_68575_110 : interval cutOK 68575 110 = true := by decide +kernel
theorem cutOK_68685_111 : interval cutOK 68685 111 = true := by decide +kernel
theorem cutOK_68575_221 : interval cutOK 68575 221 = true := interval_join (a:=110) (b:=111) cutOK_68575_110 cutOK_68685_111
theorem cutOK_68355_441 : interval cutOK 68355 441 = true := interval_join (a:=220) (b:=221) cutOK_68355_220 cutOK_68575_221
theorem cutOK_67914_882 : interval cutOK 67914 882 = true := interval_join (a:=441) (b:=441) cutOK_67914_441 cutOK_68355_441
theorem cutOK_67032_1764 : interval cutOK 67032 1764 = true := interval_join (a:=882) (b:=882) cutOK_67032_882 cutOK_67914_882
theorem cutOK_68796_110 : interval cutOK 68796 110 = true := by decide +kernel
theorem cutOK_68906_110 : interval cutOK 68906 110 = true := by decide +kernel
theorem cutOK_68796_220 : interval cutOK 68796 220 = true := interval_join (a:=110) (b:=110) cutOK_68796_110 cutOK_68906_110
theorem cutOK_69016_110 : interval cutOK 69016 110 = true := by decide +kernel
theorem cutOK_69126_111 : interval cutOK 69126 111 = true := by decide +kernel
theorem cutOK_69016_221 : interval cutOK 69016 221 = true := interval_join (a:=110) (b:=111) cutOK_69016_110 cutOK_69126_111
theorem cutOK_68796_441 : interval cutOK 68796 441 = true := interval_join (a:=220) (b:=221) cutOK_68796_220 cutOK_69016_221
theorem cutOK_69237_110 : interval cutOK 69237 110 = true := by decide +kernel
theorem cutOK_69347_110 : interval cutOK 69347 110 = true := by decide +kernel
theorem cutOK_69237_220 : interval cutOK 69237 220 = true := interval_join (a:=110) (b:=110) cutOK_69237_110 cutOK_69347_110
theorem cutOK_69457_110 : interval cutOK 69457 110 = true := by decide +kernel
theorem cutOK_69567_111 : interval cutOK 69567 111 = true := by decide +kernel
theorem cutOK_69457_221 : interval cutOK 69457 221 = true := interval_join (a:=110) (b:=111) cutOK_69457_110 cutOK_69567_111
theorem cutOK_69237_441 : interval cutOK 69237 441 = true := interval_join (a:=220) (b:=221) cutOK_69237_220 cutOK_69457_221
theorem cutOK_68796_882 : interval cutOK 68796 882 = true := interval_join (a:=441) (b:=441) cutOK_68796_441 cutOK_69237_441
theorem cutOK_69678_110 : interval cutOK 69678 110 = true := by decide +kernel
theorem cutOK_69788_110 : interval cutOK 69788 110 = true := by decide +kernel
theorem cutOK_69678_220 : interval cutOK 69678 220 = true := interval_join (a:=110) (b:=110) cutOK_69678_110 cutOK_69788_110
theorem cutOK_69898_110 : interval cutOK 69898 110 = true := by decide +kernel
theorem cutOK_70008_111 : interval cutOK 70008 111 = true := by decide +kernel
theorem cutOK_69898_221 : interval cutOK 69898 221 = true := interval_join (a:=110) (b:=111) cutOK_69898_110 cutOK_70008_111
theorem cutOK_69678_441 : interval cutOK 69678 441 = true := interval_join (a:=220) (b:=221) cutOK_69678_220 cutOK_69898_221
theorem cutOK_70119_110 : interval cutOK 70119 110 = true := by decide +kernel
theorem cutOK_70229_110 : interval cutOK 70229 110 = true := by decide +kernel
theorem cutOK_70119_220 : interval cutOK 70119 220 = true := interval_join (a:=110) (b:=110) cutOK_70119_110 cutOK_70229_110
theorem cutOK_70339_110 : interval cutOK 70339 110 = true := by decide +kernel
theorem cutOK_70449_111 : interval cutOK 70449 111 = true := by decide +kernel
theorem cutOK_70339_221 : interval cutOK 70339 221 = true := interval_join (a:=110) (b:=111) cutOK_70339_110 cutOK_70449_111
theorem cutOK_70119_441 : interval cutOK 70119 441 = true := interval_join (a:=220) (b:=221) cutOK_70119_220 cutOK_70339_221
theorem cutOK_69678_882 : interval cutOK 69678 882 = true := interval_join (a:=441) (b:=441) cutOK_69678_441 cutOK_70119_441
theorem cutOK_68796_1764 : interval cutOK 68796 1764 = true := interval_join (a:=882) (b:=882) cutOK_68796_882 cutOK_69678_882
theorem cutOK_67032_3528 : interval cutOK 67032 3528 = true := interval_join (a:=1764) (b:=1764) cutOK_67032_1764 cutOK_68796_1764
theorem cutOK_63504_7056 : interval cutOK 63504 7056 = true := interval_join (a:=3528) (b:=3528) cutOK_63504_3528 cutOK_67032_3528
end Folkman.Mode
