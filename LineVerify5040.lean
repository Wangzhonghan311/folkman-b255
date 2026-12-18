module
public import LineInterface
public section
namespace Folkman.Mode
set_option maxHeartbeats 10000000
set_option maxRecDepth 6000
theorem lineTest_5040_15 : interval lineTest 5040 15 = true := by decide +kernel
theorem lineTest_5055_16 : interval lineTest 5055 16 = true := by decide +kernel
theorem lineTest_5040_31 : interval lineTest 5040 31 = true := interval_join (a:=15) (b:=16) lineTest_5040_15 lineTest_5055_16
theorem lineTest_5071_16 : interval lineTest 5071 16 = true := by decide +kernel
theorem lineTest_5087_16 : interval lineTest 5087 16 = true := by decide +kernel
theorem lineTest_5071_32 : interval lineTest 5071 32 = true := interval_join (a:=16) (b:=16) lineTest_5071_16 lineTest_5087_16
theorem lineTest_5040_63 : interval lineTest 5040 63 = true := interval_join (a:=31) (b:=32) lineTest_5040_31 lineTest_5071_32
theorem lineTest_5103_15 : interval lineTest 5103 15 = true := by decide +kernel
theorem lineTest_5118_16 : interval lineTest 5118 16 = true := by decide +kernel
theorem lineTest_5103_31 : interval lineTest 5103 31 = true := interval_join (a:=15) (b:=16) lineTest_5103_15 lineTest_5118_16
theorem lineTest_5134_16 : interval lineTest 5134 16 = true := by decide +kernel
theorem lineTest_5150_16 : interval lineTest 5150 16 = true := by decide +kernel
theorem lineTest_5134_32 : interval lineTest 5134 32 = true := interval_join (a:=16) (b:=16) lineTest_5134_16 lineTest_5150_16
theorem lineTest_5103_63 : interval lineTest 5103 63 = true := interval_join (a:=31) (b:=32) lineTest_5103_31 lineTest_5134_32
theorem lineTest_5040_126 : interval lineTest 5040 126 = true := interval_join (a:=63) (b:=63) lineTest_5040_63 lineTest_5103_63
theorem lineTest_5166_15 : interval lineTest 5166 15 = true := by decide +kernel
theorem lineTest_5181_16 : interval lineTest 5181 16 = true := by decide +kernel
theorem lineTest_5166_31 : interval lineTest 5166 31 = true := interval_join (a:=15) (b:=16) lineTest_5166_15 lineTest_5181_16
theorem lineTest_5197_16 : interval lineTest 5197 16 = true := by decide +kernel
theorem lineTest_5213_16 : interval lineTest 5213 16 = true := by decide +kernel
theorem lineTest_5197_32 : interval lineTest 5197 32 = true := interval_join (a:=16) (b:=16) lineTest_5197_16 lineTest_5213_16
theorem lineTest_5166_63 : interval lineTest 5166 63 = true := interval_join (a:=31) (b:=32) lineTest_5166_31 lineTest_5197_32
theorem lineTest_5229_15 : interval lineTest 5229 15 = true := by decide +kernel
theorem lineTest_5244_16 : interval lineTest 5244 16 = true := by decide +kernel
theorem lineTest_5229_31 : interval lineTest 5229 31 = true := interval_join (a:=15) (b:=16) lineTest_5229_15 lineTest_5244_16
theorem lineTest_5260_16 : interval lineTest 5260 16 = true := by decide +kernel
theorem lineTest_5276_16 : interval lineTest 5276 16 = true := by decide +kernel
theorem lineTest_5260_32 : interval lineTest 5260 32 = true := interval_join (a:=16) (b:=16) lineTest_5260_16 lineTest_5276_16
theorem lineTest_5229_63 : interval lineTest 5229 63 = true := interval_join (a:=31) (b:=32) lineTest_5229_31 lineTest_5260_32
theorem lineTest_5166_126 : interval lineTest 5166 126 = true := interval_join (a:=63) (b:=63) lineTest_5166_63 lineTest_5229_63
theorem lineTest_5040_252 : interval lineTest 5040 252 = true := interval_join (a:=126) (b:=126) lineTest_5040_126 lineTest_5166_126
theorem lineTest_5292_15 : interval lineTest 5292 15 = true := by decide +kernel
theorem lineTest_5307_16 : interval lineTest 5307 16 = true := by decide +kernel
theorem lineTest_5292_31 : interval lineTest 5292 31 = true := interval_join (a:=15) (b:=16) lineTest_5292_15 lineTest_5307_16
theorem lineTest_5323_16 : interval lineTest 5323 16 = true := by decide +kernel
theorem lineTest_5339_16 : interval lineTest 5339 16 = true := by decide +kernel
theorem lineTest_5323_32 : interval lineTest 5323 32 = true := interval_join (a:=16) (b:=16) lineTest_5323_16 lineTest_5339_16
theorem lineTest_5292_63 : interval lineTest 5292 63 = true := interval_join (a:=31) (b:=32) lineTest_5292_31 lineTest_5323_32
theorem lineTest_5355_15 : interval lineTest 5355 15 = true := by decide +kernel
theorem lineTest_5370_16 : interval lineTest 5370 16 = true := by decide +kernel
theorem lineTest_5355_31 : interval lineTest 5355 31 = true := interval_join (a:=15) (b:=16) lineTest_5355_15 lineTest_5370_16
theorem lineTest_5386_16 : interval lineTest 5386 16 = true := by decide +kernel
theorem lineTest_5402_16 : interval lineTest 5402 16 = true := by decide +kernel
theorem lineTest_5386_32 : interval lineTest 5386 32 = true := interval_join (a:=16) (b:=16) lineTest_5386_16 lineTest_5402_16
theorem lineTest_5355_63 : interval lineTest 5355 63 = true := interval_join (a:=31) (b:=32) lineTest_5355_31 lineTest_5386_32
theorem lineTest_5292_126 : interval lineTest 5292 126 = true := interval_join (a:=63) (b:=63) lineTest_5292_63 lineTest_5355_63
theorem lineTest_5418_15 : interval lineTest 5418 15 = true := by decide +kernel
theorem lineTest_5433_16 : interval lineTest 5433 16 = true := by decide +kernel
theorem lineTest_5418_31 : interval lineTest 5418 31 = true := interval_join (a:=15) (b:=16) lineTest_5418_15 lineTest_5433_16
theorem lineTest_5449_16 : interval lineTest 5449 16 = true := by decide +kernel
theorem lineTest_5465_16 : interval lineTest 5465 16 = true := by decide +kernel
theorem lineTest_5449_32 : interval lineTest 5449 32 = true := interval_join (a:=16) (b:=16) lineTest_5449_16 lineTest_5465_16
theorem lineTest_5418_63 : interval lineTest 5418 63 = true := interval_join (a:=31) (b:=32) lineTest_5418_31 lineTest_5449_32
theorem lineTest_5481_15 : interval lineTest 5481 15 = true := by decide +kernel
theorem lineTest_5496_16 : interval lineTest 5496 16 = true := by decide +kernel
theorem lineTest_5481_31 : interval lineTest 5481 31 = true := interval_join (a:=15) (b:=16) lineTest_5481_15 lineTest_5496_16
theorem lineTest_5512_16 : interval lineTest 5512 16 = true := by decide +kernel
theorem lineTest_5528_16 : interval lineTest 5528 16 = true := by decide +kernel
theorem lineTest_5512_32 : interval lineTest 5512 32 = true := interval_join (a:=16) (b:=16) lineTest_5512_16 lineTest_5528_16
theorem lineTest_5481_63 : interval lineTest 5481 63 = true := interval_join (a:=31) (b:=32) lineTest_5481_31 lineTest_5512_32
theorem lineTest_5418_126 : interval lineTest 5418 126 = true := interval_join (a:=63) (b:=63) lineTest_5418_63 lineTest_5481_63
theorem lineTest_5292_252 : interval lineTest 5292 252 = true := interval_join (a:=126) (b:=126) lineTest_5292_126 lineTest_5418_126
theorem lineTest_5040_504 : interval lineTest 5040 504 = true := interval_join (a:=252) (b:=252) lineTest_5040_252 lineTest_5292_252
theorem lineTest_5544_15 : interval lineTest 5544 15 = true := by decide +kernel
theorem lineTest_5559_16 : interval lineTest 5559 16 = true := by decide +kernel
theorem lineTest_5544_31 : interval lineTest 5544 31 = true := interval_join (a:=15) (b:=16) lineTest_5544_15 lineTest_5559_16
theorem lineTest_5575_16 : interval lineTest 5575 16 = true := by decide +kernel
theorem lineTest_5591_16 : interval lineTest 5591 16 = true := by decide +kernel
theorem lineTest_5575_32 : interval lineTest 5575 32 = true := interval_join (a:=16) (b:=16) lineTest_5575_16 lineTest_5591_16
theorem lineTest_5544_63 : interval lineTest 5544 63 = true := interval_join (a:=31) (b:=32) lineTest_5544_31 lineTest_5575_32
theorem lineTest_5607_15 : interval lineTest 5607 15 = true := by decide +kernel
theorem lineTest_5622_16 : interval lineTest 5622 16 = true := by decide +kernel
theorem lineTest_5607_31 : interval lineTest 5607 31 = true := interval_join (a:=15) (b:=16) lineTest_5607_15 lineTest_5622_16
theorem lineTest_5638_16 : interval lineTest 5638 16 = true := by decide +kernel
theorem lineTest_5654_16 : interval lineTest 5654 16 = true := by decide +kernel
theorem lineTest_5638_32 : interval lineTest 5638 32 = true := interval_join (a:=16) (b:=16) lineTest_5638_16 lineTest_5654_16
theorem lineTest_5607_63 : interval lineTest 5607 63 = true := interval_join (a:=31) (b:=32) lineTest_5607_31 lineTest_5638_32
theorem lineTest_5544_126 : interval lineTest 5544 126 = true := interval_join (a:=63) (b:=63) lineTest_5544_63 lineTest_5607_63
theorem lineTest_5670_15 : interval lineTest 5670 15 = true := by decide +kernel
theorem lineTest_5685_16 : interval lineTest 5685 16 = true := by decide +kernel
theorem lineTest_5670_31 : interval lineTest 5670 31 = true := interval_join (a:=15) (b:=16) lineTest_5670_15 lineTest_5685_16
theorem lineTest_5701_16 : interval lineTest 5701 16 = true := by decide +kernel
theorem lineTest_5717_16 : interval lineTest 5717 16 = true := by decide +kernel
theorem lineTest_5701_32 : interval lineTest 5701 32 = true := interval_join (a:=16) (b:=16) lineTest_5701_16 lineTest_5717_16
theorem lineTest_5670_63 : interval lineTest 5670 63 = true := interval_join (a:=31) (b:=32) lineTest_5670_31 lineTest_5701_32
theorem lineTest_5733_15 : interval lineTest 5733 15 = true := by decide +kernel
theorem lineTest_5748_16 : interval lineTest 5748 16 = true := by decide +kernel
theorem lineTest_5733_31 : interval lineTest 5733 31 = true := interval_join (a:=15) (b:=16) lineTest_5733_15 lineTest_5748_16
theorem lineTest_5764_16 : interval lineTest 5764 16 = true := by decide +kernel
theorem lineTest_5780_16 : interval lineTest 5780 16 = true := by decide +kernel
theorem lineTest_5764_32 : interval lineTest 5764 32 = true := interval_join (a:=16) (b:=16) lineTest_5764_16 lineTest_5780_16
theorem lineTest_5733_63 : interval lineTest 5733 63 = true := interval_join (a:=31) (b:=32) lineTest_5733_31 lineTest_5764_32
theorem lineTest_5670_126 : interval lineTest 5670 126 = true := interval_join (a:=63) (b:=63) lineTest_5670_63 lineTest_5733_63
theorem lineTest_5544_252 : interval lineTest 5544 252 = true := interval_join (a:=126) (b:=126) lineTest_5544_126 lineTest_5670_126
theorem lineTest_5796_15 : interval lineTest 5796 15 = true := by decide +kernel
theorem lineTest_5811_16 : interval lineTest 5811 16 = true := by decide +kernel
theorem lineTest_5796_31 : interval lineTest 5796 31 = true := interval_join (a:=15) (b:=16) lineTest_5796_15 lineTest_5811_16
theorem lineTest_5827_16 : interval lineTest 5827 16 = true := by decide +kernel
theorem lineTest_5843_16 : interval lineTest 5843 16 = true := by decide +kernel
theorem lineTest_5827_32 : interval lineTest 5827 32 = true := interval_join (a:=16) (b:=16) lineTest_5827_16 lineTest_5843_16
theorem lineTest_5796_63 : interval lineTest 5796 63 = true := interval_join (a:=31) (b:=32) lineTest_5796_31 lineTest_5827_32
theorem lineTest_5859_15 : interval lineTest 5859 15 = true := by decide +kernel
theorem lineTest_5874_16 : interval lineTest 5874 16 = true := by decide +kernel
theorem lineTest_5859_31 : interval lineTest 5859 31 = true := interval_join (a:=15) (b:=16) lineTest_5859_15 lineTest_5874_16
theorem lineTest_5890_16 : interval lineTest 5890 16 = true := by decide +kernel
theorem lineTest_5906_16 : interval lineTest 5906 16 = true := by decide +kernel
theorem lineTest_5890_32 : interval lineTest 5890 32 = true := interval_join (a:=16) (b:=16) lineTest_5890_16 lineTest_5906_16
theorem lineTest_5859_63 : interval lineTest 5859 63 = true := interval_join (a:=31) (b:=32) lineTest_5859_31 lineTest_5890_32
theorem lineTest_5796_126 : interval lineTest 5796 126 = true := interval_join (a:=63) (b:=63) lineTest_5796_63 lineTest_5859_63
theorem lineTest_5922_15 : interval lineTest 5922 15 = true := by decide +kernel
theorem lineTest_5937_16 : interval lineTest 5937 16 = true := by decide +kernel
theorem lineTest_5922_31 : interval lineTest 5922 31 = true := interval_join (a:=15) (b:=16) lineTest_5922_15 lineTest_5937_16
theorem lineTest_5953_16 : interval lineTest 5953 16 = true := by decide +kernel
theorem lineTest_5969_16 : interval lineTest 5969 16 = true := by decide +kernel
theorem lineTest_5953_32 : interval lineTest 5953 32 = true := interval_join (a:=16) (b:=16) lineTest_5953_16 lineTest_5969_16
theorem lineTest_5922_63 : interval lineTest 5922 63 = true := interval_join (a:=31) (b:=32) lineTest_5922_31 lineTest_5953_32
theorem lineTest_5985_15 : interval lineTest 5985 15 = true := by decide +kernel
theorem lineTest_6000_16 : interval lineTest 6000 16 = true := by decide +kernel
theorem lineTest_5985_31 : interval lineTest 5985 31 = true := interval_join (a:=15) (b:=16) lineTest_5985_15 lineTest_6000_16
theorem lineTest_6016_16 : interval lineTest 6016 16 = true := by decide +kernel
theorem lineTest_6032_16 : interval lineTest 6032 16 = true := by decide +kernel
theorem lineTest_6016_32 : interval lineTest 6016 32 = true := interval_join (a:=16) (b:=16) lineTest_6016_16 lineTest_6032_16
theorem lineTest_5985_63 : interval lineTest 5985 63 = true := interval_join (a:=31) (b:=32) lineTest_5985_31 lineTest_6016_32
theorem lineTest_5922_126 : interval lineTest 5922 126 = true := interval_join (a:=63) (b:=63) lineTest_5922_63 lineTest_5985_63
theorem lineTest_5796_252 : interval lineTest 5796 252 = true := interval_join (a:=126) (b:=126) lineTest_5796_126 lineTest_5922_126
theorem lineTest_5544_504 : interval lineTest 5544 504 = true := interval_join (a:=252) (b:=252) lineTest_5544_252 lineTest_5796_252
theorem lineTest_5040_1008 : interval lineTest 5040 1008 = true := interval_join (a:=504) (b:=504) lineTest_5040_504 lineTest_5544_504
end Folkman.Mode
