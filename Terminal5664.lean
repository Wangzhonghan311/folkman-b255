module
public import Slices
public import Chunks
public section
namespace Folkman.Terminal
open Packing
set_option maxRecDepth 60000
set_option maxHeartbeats 1000000000
theorem rows_5664_2 : interval (sliced allC allM) 5664 2 = true := by decide +kernel
theorem rows_5666_2 : interval (sliced allC allM) 5666 2 = true := by decide +kernel
theorem rows_5668_2 : interval (sliced allC allM) 5668 2 = true := by decide +kernel
theorem rows_5666_4 : interval (sliced allC allM) 5666 4 = true := interval_join (a := 2) (b := 2) rows_5666_2 rows_5668_2
theorem rows_5664_6 : interval (sliced allC allM) 5664 6 = true := interval_join (a := 2) (b := 4) rows_5664_2 rows_5666_4
theorem rows_5670_2 : interval (sliced allC allM) 5670 2 = true := by decide +kernel
theorem rows_5672_2 : interval (sliced allC allM) 5672 2 = true := by decide +kernel
theorem rows_5674_2 : interval (sliced allC allM) 5674 2 = true := by decide +kernel
theorem rows_5672_4 : interval (sliced allC allM) 5672 4 = true := interval_join (a := 2) (b := 2) rows_5672_2 rows_5674_2
theorem rows_5670_6 : interval (sliced allC allM) 5670 6 = true := interval_join (a := 2) (b := 4) rows_5670_2 rows_5672_4
theorem rows_5664_12 : interval (sliced allC allM) 5664 12 = true := interval_join (a := 6) (b := 6) rows_5664_6 rows_5670_6
theorem rows_5676_2 : interval (sliced allC allM) 5676 2 = true := by decide +kernel
theorem rows_5678_2 : interval (sliced allC allM) 5678 2 = true := by decide +kernel
theorem rows_5680_2 : interval (sliced allC allM) 5680 2 = true := by decide +kernel
theorem rows_5678_4 : interval (sliced allC allM) 5678 4 = true := interval_join (a := 2) (b := 2) rows_5678_2 rows_5680_2
theorem rows_5676_6 : interval (sliced allC allM) 5676 6 = true := interval_join (a := 2) (b := 4) rows_5676_2 rows_5678_4
theorem rows_5682_2 : interval (sliced allC allM) 5682 2 = true := by decide +kernel
theorem rows_5684_2 : interval (sliced allC allM) 5684 2 = true := by decide +kernel
theorem rows_5686_2 : interval (sliced allC allM) 5686 2 = true := by decide +kernel
theorem rows_5684_4 : interval (sliced allC allM) 5684 4 = true := interval_join (a := 2) (b := 2) rows_5684_2 rows_5686_2
theorem rows_5682_6 : interval (sliced allC allM) 5682 6 = true := interval_join (a := 2) (b := 4) rows_5682_2 rows_5684_4
theorem rows_5676_12 : interval (sliced allC allM) 5676 12 = true := interval_join (a := 6) (b := 6) rows_5676_6 rows_5682_6
theorem rows_5664_24 : interval (sliced allC allM) 5664 24 = true := interval_join (a := 12) (b := 12) rows_5664_12 rows_5676_12
theorem rows_5688_2 : interval (sliced allC allM) 5688 2 = true := by decide +kernel
theorem rows_5690_2 : interval (sliced allC allM) 5690 2 = true := by decide +kernel
theorem rows_5692_2 : interval (sliced allC allM) 5692 2 = true := by decide +kernel
theorem rows_5690_4 : interval (sliced allC allM) 5690 4 = true := interval_join (a := 2) (b := 2) rows_5690_2 rows_5692_2
theorem rows_5688_6 : interval (sliced allC allM) 5688 6 = true := interval_join (a := 2) (b := 4) rows_5688_2 rows_5690_4
theorem rows_5694_2 : interval (sliced allC allM) 5694 2 = true := by decide +kernel
theorem rows_5696_2 : interval (sliced allC allM) 5696 2 = true := by decide +kernel
theorem rows_5698_2 : interval (sliced allC allM) 5698 2 = true := by decide +kernel
theorem rows_5696_4 : interval (sliced allC allM) 5696 4 = true := interval_join (a := 2) (b := 2) rows_5696_2 rows_5698_2
theorem rows_5694_6 : interval (sliced allC allM) 5694 6 = true := interval_join (a := 2) (b := 4) rows_5694_2 rows_5696_4
theorem rows_5688_12 : interval (sliced allC allM) 5688 12 = true := interval_join (a := 6) (b := 6) rows_5688_6 rows_5694_6
theorem rows_5700_2 : interval (sliced allC allM) 5700 2 = true := by decide +kernel
theorem rows_5702_2 : interval (sliced allC allM) 5702 2 = true := by decide +kernel
theorem rows_5704_2 : interval (sliced allC allM) 5704 2 = true := by decide +kernel
theorem rows_5702_4 : interval (sliced allC allM) 5702 4 = true := interval_join (a := 2) (b := 2) rows_5702_2 rows_5704_2
theorem rows_5700_6 : interval (sliced allC allM) 5700 6 = true := interval_join (a := 2) (b := 4) rows_5700_2 rows_5702_4
theorem rows_5706_2 : interval (sliced allC allM) 5706 2 = true := by decide +kernel
theorem rows_5708_2 : interval (sliced allC allM) 5708 2 = true := by decide +kernel
theorem rows_5710_2 : interval (sliced allC allM) 5710 2 = true := by decide +kernel
theorem rows_5708_4 : interval (sliced allC allM) 5708 4 = true := interval_join (a := 2) (b := 2) rows_5708_2 rows_5710_2
theorem rows_5706_6 : interval (sliced allC allM) 5706 6 = true := interval_join (a := 2) (b := 4) rows_5706_2 rows_5708_4
theorem rows_5700_12 : interval (sliced allC allM) 5700 12 = true := interval_join (a := 6) (b := 6) rows_5700_6 rows_5706_6
theorem rows_5688_24 : interval (sliced allC allM) 5688 24 = true := interval_join (a := 12) (b := 12) rows_5688_12 rows_5700_12
theorem rows_5664_48 : interval (sliced allC allM) 5664 48 = true := interval_join (a := 24) (b := 24) rows_5664_24 rows_5688_24
theorem rows_5712_2 : interval (sliced allC allM) 5712 2 = true := by decide +kernel
theorem rows_5714_2 : interval (sliced allC allM) 5714 2 = true := by decide +kernel
theorem rows_5716_2 : interval (sliced allC allM) 5716 2 = true := by decide +kernel
theorem rows_5714_4 : interval (sliced allC allM) 5714 4 = true := interval_join (a := 2) (b := 2) rows_5714_2 rows_5716_2
theorem rows_5712_6 : interval (sliced allC allM) 5712 6 = true := interval_join (a := 2) (b := 4) rows_5712_2 rows_5714_4
theorem rows_5718_2 : interval (sliced allC allM) 5718 2 = true := by decide +kernel
theorem rows_5720_2 : interval (sliced allC allM) 5720 2 = true := by decide +kernel
theorem rows_5722_2 : interval (sliced allC allM) 5722 2 = true := by decide +kernel
theorem rows_5720_4 : interval (sliced allC allM) 5720 4 = true := interval_join (a := 2) (b := 2) rows_5720_2 rows_5722_2
theorem rows_5718_6 : interval (sliced allC allM) 5718 6 = true := interval_join (a := 2) (b := 4) rows_5718_2 rows_5720_4
theorem rows_5712_12 : interval (sliced allC allM) 5712 12 = true := interval_join (a := 6) (b := 6) rows_5712_6 rows_5718_6
theorem rows_5724_2 : interval (sliced allC allM) 5724 2 = true := by decide +kernel
theorem rows_5726_2 : interval (sliced allC allM) 5726 2 = true := by decide +kernel
theorem rows_5728_2 : interval (sliced allC allM) 5728 2 = true := by decide +kernel
theorem rows_5726_4 : interval (sliced allC allM) 5726 4 = true := interval_join (a := 2) (b := 2) rows_5726_2 rows_5728_2
theorem rows_5724_6 : interval (sliced allC allM) 5724 6 = true := interval_join (a := 2) (b := 4) rows_5724_2 rows_5726_4
theorem rows_5730_2 : interval (sliced allC allM) 5730 2 = true := by decide +kernel
theorem rows_5732_2 : interval (sliced allC allM) 5732 2 = true := by decide +kernel
theorem rows_5734_2 : interval (sliced allC allM) 5734 2 = true := by decide +kernel
theorem rows_5732_4 : interval (sliced allC allM) 5732 4 = true := interval_join (a := 2) (b := 2) rows_5732_2 rows_5734_2
theorem rows_5730_6 : interval (sliced allC allM) 5730 6 = true := interval_join (a := 2) (b := 4) rows_5730_2 rows_5732_4
theorem rows_5724_12 : interval (sliced allC allM) 5724 12 = true := interval_join (a := 6) (b := 6) rows_5724_6 rows_5730_6
theorem rows_5712_24 : interval (sliced allC allM) 5712 24 = true := interval_join (a := 12) (b := 12) rows_5712_12 rows_5724_12
theorem rows_5736_2 : interval (sliced allC allM) 5736 2 = true := by decide +kernel
theorem rows_5738_2 : interval (sliced allC allM) 5738 2 = true := by decide +kernel
theorem rows_5740_2 : interval (sliced allC allM) 5740 2 = true := by decide +kernel
theorem rows_5738_4 : interval (sliced allC allM) 5738 4 = true := interval_join (a := 2) (b := 2) rows_5738_2 rows_5740_2
theorem rows_5736_6 : interval (sliced allC allM) 5736 6 = true := interval_join (a := 2) (b := 4) rows_5736_2 rows_5738_4
theorem rows_5742_2 : interval (sliced allC allM) 5742 2 = true := by decide +kernel
theorem rows_5744_2 : interval (sliced allC allM) 5744 2 = true := by decide +kernel
theorem rows_5746_2 : interval (sliced allC allM) 5746 2 = true := by decide +kernel
theorem rows_5744_4 : interval (sliced allC allM) 5744 4 = true := interval_join (a := 2) (b := 2) rows_5744_2 rows_5746_2
theorem rows_5742_6 : interval (sliced allC allM) 5742 6 = true := interval_join (a := 2) (b := 4) rows_5742_2 rows_5744_4
theorem rows_5736_12 : interval (sliced allC allM) 5736 12 = true := interval_join (a := 6) (b := 6) rows_5736_6 rows_5742_6
theorem rows_5748_2 : interval (sliced allC allM) 5748 2 = true := by decide +kernel
theorem rows_5750_2 : interval (sliced allC allM) 5750 2 = true := by decide +kernel
theorem rows_5752_2 : interval (sliced allC allM) 5752 2 = true := by decide +kernel
theorem rows_5750_4 : interval (sliced allC allM) 5750 4 = true := interval_join (a := 2) (b := 2) rows_5750_2 rows_5752_2
theorem rows_5748_6 : interval (sliced allC allM) 5748 6 = true := interval_join (a := 2) (b := 4) rows_5748_2 rows_5750_4
theorem rows_5754_2 : interval (sliced allC allM) 5754 2 = true := by decide +kernel
theorem rows_5756_2 : interval (sliced allC allM) 5756 2 = true := by decide +kernel
theorem rows_5758_2 : interval (sliced allC allM) 5758 2 = true := by decide +kernel
theorem rows_5756_4 : interval (sliced allC allM) 5756 4 = true := interval_join (a := 2) (b := 2) rows_5756_2 rows_5758_2
theorem rows_5754_6 : interval (sliced allC allM) 5754 6 = true := interval_join (a := 2) (b := 4) rows_5754_2 rows_5756_4
theorem rows_5748_12 : interval (sliced allC allM) 5748 12 = true := interval_join (a := 6) (b := 6) rows_5748_6 rows_5754_6
theorem rows_5736_24 : interval (sliced allC allM) 5736 24 = true := interval_join (a := 12) (b := 12) rows_5736_12 rows_5748_12
theorem rows_5712_48 : interval (sliced allC allM) 5712 48 = true := interval_join (a := 24) (b := 24) rows_5712_24 rows_5736_24
theorem rows_5664_96 : interval (sliced allC allM) 5664 96 = true := interval_join (a := 48) (b := 48) rows_5664_48 rows_5712_48
end Folkman.Terminal
