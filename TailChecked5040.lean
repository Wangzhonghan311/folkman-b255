module
public import Window
public section
namespace Folkman.Mode
set_option maxHeartbeats 10000000
set_option maxRecDepth 6000
theorem tailOK_5040_31 : interval tailOK 5040 31 = true := by decide +kernel
theorem tailOK_5071_32 : interval tailOK 5071 32 = true := by decide +kernel
theorem tailOK_5040_63 : interval tailOK 5040 63 = true := interval_join (a:=31) (b:=32) tailOK_5040_31 tailOK_5071_32
theorem tailOK_5103_31 : interval tailOK 5103 31 = true := by decide +kernel
theorem tailOK_5134_32 : interval tailOK 5134 32 = true := by decide +kernel
theorem tailOK_5103_63 : interval tailOK 5103 63 = true := interval_join (a:=31) (b:=32) tailOK_5103_31 tailOK_5134_32
theorem tailOK_5040_126 : interval tailOK 5040 126 = true := interval_join (a:=63) (b:=63) tailOK_5040_63 tailOK_5103_63
theorem tailOK_5166_31 : interval tailOK 5166 31 = true := by decide +kernel
theorem tailOK_5197_32 : interval tailOK 5197 32 = true := by decide +kernel
theorem tailOK_5166_63 : interval tailOK 5166 63 = true := interval_join (a:=31) (b:=32) tailOK_5166_31 tailOK_5197_32
theorem tailOK_5229_31 : interval tailOK 5229 31 = true := by decide +kernel
theorem tailOK_5260_32 : interval tailOK 5260 32 = true := by decide +kernel
theorem tailOK_5229_63 : interval tailOK 5229 63 = true := interval_join (a:=31) (b:=32) tailOK_5229_31 tailOK_5260_32
theorem tailOK_5166_126 : interval tailOK 5166 126 = true := interval_join (a:=63) (b:=63) tailOK_5166_63 tailOK_5229_63
theorem tailOK_5040_252 : interval tailOK 5040 252 = true := interval_join (a:=126) (b:=126) tailOK_5040_126 tailOK_5166_126
theorem tailOK_5292_31 : interval tailOK 5292 31 = true := by decide +kernel
theorem tailOK_5323_32 : interval tailOK 5323 32 = true := by decide +kernel
theorem tailOK_5292_63 : interval tailOK 5292 63 = true := interval_join (a:=31) (b:=32) tailOK_5292_31 tailOK_5323_32
theorem tailOK_5355_31 : interval tailOK 5355 31 = true := by decide +kernel
theorem tailOK_5386_32 : interval tailOK 5386 32 = true := by decide +kernel
theorem tailOK_5355_63 : interval tailOK 5355 63 = true := interval_join (a:=31) (b:=32) tailOK_5355_31 tailOK_5386_32
theorem tailOK_5292_126 : interval tailOK 5292 126 = true := interval_join (a:=63) (b:=63) tailOK_5292_63 tailOK_5355_63
theorem tailOK_5418_31 : interval tailOK 5418 31 = true := by decide +kernel
theorem tailOK_5449_32 : interval tailOK 5449 32 = true := by decide +kernel
theorem tailOK_5418_63 : interval tailOK 5418 63 = true := interval_join (a:=31) (b:=32) tailOK_5418_31 tailOK_5449_32
theorem tailOK_5481_31 : interval tailOK 5481 31 = true := by decide +kernel
theorem tailOK_5512_32 : interval tailOK 5512 32 = true := by decide +kernel
theorem tailOK_5481_63 : interval tailOK 5481 63 = true := interval_join (a:=31) (b:=32) tailOK_5481_31 tailOK_5512_32
theorem tailOK_5418_126 : interval tailOK 5418 126 = true := interval_join (a:=63) (b:=63) tailOK_5418_63 tailOK_5481_63
theorem tailOK_5292_252 : interval tailOK 5292 252 = true := interval_join (a:=126) (b:=126) tailOK_5292_126 tailOK_5418_126
theorem tailOK_5040_504 : interval tailOK 5040 504 = true := interval_join (a:=252) (b:=252) tailOK_5040_252 tailOK_5292_252
theorem tailOK_5544_31 : interval tailOK 5544 31 = true := by decide +kernel
theorem tailOK_5575_32 : interval tailOK 5575 32 = true := by decide +kernel
theorem tailOK_5544_63 : interval tailOK 5544 63 = true := interval_join (a:=31) (b:=32) tailOK_5544_31 tailOK_5575_32
theorem tailOK_5607_31 : interval tailOK 5607 31 = true := by decide +kernel
theorem tailOK_5638_32 : interval tailOK 5638 32 = true := by decide +kernel
theorem tailOK_5607_63 : interval tailOK 5607 63 = true := interval_join (a:=31) (b:=32) tailOK_5607_31 tailOK_5638_32
theorem tailOK_5544_126 : interval tailOK 5544 126 = true := interval_join (a:=63) (b:=63) tailOK_5544_63 tailOK_5607_63
theorem tailOK_5670_31 : interval tailOK 5670 31 = true := by decide +kernel
theorem tailOK_5701_32 : interval tailOK 5701 32 = true := by decide +kernel
theorem tailOK_5670_63 : interval tailOK 5670 63 = true := interval_join (a:=31) (b:=32) tailOK_5670_31 tailOK_5701_32
theorem tailOK_5733_31 : interval tailOK 5733 31 = true := by decide +kernel
theorem tailOK_5764_32 : interval tailOK 5764 32 = true := by decide +kernel
theorem tailOK_5733_63 : interval tailOK 5733 63 = true := interval_join (a:=31) (b:=32) tailOK_5733_31 tailOK_5764_32
theorem tailOK_5670_126 : interval tailOK 5670 126 = true := interval_join (a:=63) (b:=63) tailOK_5670_63 tailOK_5733_63
theorem tailOK_5544_252 : interval tailOK 5544 252 = true := interval_join (a:=126) (b:=126) tailOK_5544_126 tailOK_5670_126
theorem tailOK_5796_31 : interval tailOK 5796 31 = true := by decide +kernel
theorem tailOK_5827_32 : interval tailOK 5827 32 = true := by decide +kernel
theorem tailOK_5796_63 : interval tailOK 5796 63 = true := interval_join (a:=31) (b:=32) tailOK_5796_31 tailOK_5827_32
theorem tailOK_5859_31 : interval tailOK 5859 31 = true := by decide +kernel
theorem tailOK_5890_32 : interval tailOK 5890 32 = true := by decide +kernel
theorem tailOK_5859_63 : interval tailOK 5859 63 = true := interval_join (a:=31) (b:=32) tailOK_5859_31 tailOK_5890_32
theorem tailOK_5796_126 : interval tailOK 5796 126 = true := interval_join (a:=63) (b:=63) tailOK_5796_63 tailOK_5859_63
theorem tailOK_5922_31 : interval tailOK 5922 31 = true := by decide +kernel
theorem tailOK_5953_32 : interval tailOK 5953 32 = true := by decide +kernel
theorem tailOK_5922_63 : interval tailOK 5922 63 = true := interval_join (a:=31) (b:=32) tailOK_5922_31 tailOK_5953_32
theorem tailOK_5985_31 : interval tailOK 5985 31 = true := by decide +kernel
theorem tailOK_6016_32 : interval tailOK 6016 32 = true := by decide +kernel
theorem tailOK_5985_63 : interval tailOK 5985 63 = true := interval_join (a:=31) (b:=32) tailOK_5985_31 tailOK_6016_32
theorem tailOK_5922_126 : interval tailOK 5922 126 = true := interval_join (a:=63) (b:=63) tailOK_5922_63 tailOK_5985_63
theorem tailOK_5796_252 : interval tailOK 5796 252 = true := interval_join (a:=126) (b:=126) tailOK_5796_126 tailOK_5922_126
theorem tailOK_5544_504 : interval tailOK 5544 504 = true := interval_join (a:=252) (b:=252) tailOK_5544_252 tailOK_5796_252
theorem tailOK_5040_1008 : interval tailOK 5040 1008 = true := interval_join (a:=504) (b:=504) tailOK_5040_504 tailOK_5544_504
end Folkman.Mode
