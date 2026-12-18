module
public import Slices
public import Chunks
public section
namespace Folkman.Terminal
open Packing
set_option maxRecDepth 60000
set_option maxHeartbeats 1000000000
theorem rows_3648_2 : interval (sliced allC allM) 3648 2 = true := by decide +kernel
theorem rows_3650_2 : interval (sliced allC allM) 3650 2 = true := by decide +kernel
theorem rows_3652_2 : interval (sliced allC allM) 3652 2 = true := by decide +kernel
theorem rows_3650_4 : interval (sliced allC allM) 3650 4 = true := interval_join (a := 2) (b := 2) rows_3650_2 rows_3652_2
theorem rows_3648_6 : interval (sliced allC allM) 3648 6 = true := interval_join (a := 2) (b := 4) rows_3648_2 rows_3650_4
theorem rows_3654_2 : interval (sliced allC allM) 3654 2 = true := by decide +kernel
theorem rows_3656_2 : interval (sliced allC allM) 3656 2 = true := by decide +kernel
theorem rows_3658_2 : interval (sliced allC allM) 3658 2 = true := by decide +kernel
theorem rows_3656_4 : interval (sliced allC allM) 3656 4 = true := interval_join (a := 2) (b := 2) rows_3656_2 rows_3658_2
theorem rows_3654_6 : interval (sliced allC allM) 3654 6 = true := interval_join (a := 2) (b := 4) rows_3654_2 rows_3656_4
theorem rows_3648_12 : interval (sliced allC allM) 3648 12 = true := interval_join (a := 6) (b := 6) rows_3648_6 rows_3654_6
theorem rows_3660_2 : interval (sliced allC allM) 3660 2 = true := by decide +kernel
theorem rows_3662_2 : interval (sliced allC allM) 3662 2 = true := by decide +kernel
theorem rows_3664_2 : interval (sliced allC allM) 3664 2 = true := by decide +kernel
theorem rows_3662_4 : interval (sliced allC allM) 3662 4 = true := interval_join (a := 2) (b := 2) rows_3662_2 rows_3664_2
theorem rows_3660_6 : interval (sliced allC allM) 3660 6 = true := interval_join (a := 2) (b := 4) rows_3660_2 rows_3662_4
theorem rows_3666_2 : interval (sliced allC allM) 3666 2 = true := by decide +kernel
theorem rows_3668_2 : interval (sliced allC allM) 3668 2 = true := by decide +kernel
theorem rows_3670_2 : interval (sliced allC allM) 3670 2 = true := by decide +kernel
theorem rows_3668_4 : interval (sliced allC allM) 3668 4 = true := interval_join (a := 2) (b := 2) rows_3668_2 rows_3670_2
theorem rows_3666_6 : interval (sliced allC allM) 3666 6 = true := interval_join (a := 2) (b := 4) rows_3666_2 rows_3668_4
theorem rows_3660_12 : interval (sliced allC allM) 3660 12 = true := interval_join (a := 6) (b := 6) rows_3660_6 rows_3666_6
theorem rows_3648_24 : interval (sliced allC allM) 3648 24 = true := interval_join (a := 12) (b := 12) rows_3648_12 rows_3660_12
theorem rows_3672_2 : interval (sliced allC allM) 3672 2 = true := by decide +kernel
theorem rows_3674_2 : interval (sliced allC allM) 3674 2 = true := by decide +kernel
theorem rows_3676_2 : interval (sliced allC allM) 3676 2 = true := by decide +kernel
theorem rows_3674_4 : interval (sliced allC allM) 3674 4 = true := interval_join (a := 2) (b := 2) rows_3674_2 rows_3676_2
theorem rows_3672_6 : interval (sliced allC allM) 3672 6 = true := interval_join (a := 2) (b := 4) rows_3672_2 rows_3674_4
theorem rows_3678_2 : interval (sliced allC allM) 3678 2 = true := by decide +kernel
theorem rows_3680_2 : interval (sliced allC allM) 3680 2 = true := by decide +kernel
theorem rows_3682_2 : interval (sliced allC allM) 3682 2 = true := by decide +kernel
theorem rows_3680_4 : interval (sliced allC allM) 3680 4 = true := interval_join (a := 2) (b := 2) rows_3680_2 rows_3682_2
theorem rows_3678_6 : interval (sliced allC allM) 3678 6 = true := interval_join (a := 2) (b := 4) rows_3678_2 rows_3680_4
theorem rows_3672_12 : interval (sliced allC allM) 3672 12 = true := interval_join (a := 6) (b := 6) rows_3672_6 rows_3678_6
theorem rows_3684_2 : interval (sliced allC allM) 3684 2 = true := by decide +kernel
theorem rows_3686_2 : interval (sliced allC allM) 3686 2 = true := by decide +kernel
theorem rows_3688_2 : interval (sliced allC allM) 3688 2 = true := by decide +kernel
theorem rows_3686_4 : interval (sliced allC allM) 3686 4 = true := interval_join (a := 2) (b := 2) rows_3686_2 rows_3688_2
theorem rows_3684_6 : interval (sliced allC allM) 3684 6 = true := interval_join (a := 2) (b := 4) rows_3684_2 rows_3686_4
theorem rows_3690_2 : interval (sliced allC allM) 3690 2 = true := by decide +kernel
theorem rows_3692_2 : interval (sliced allC allM) 3692 2 = true := by decide +kernel
theorem rows_3694_2 : interval (sliced allC allM) 3694 2 = true := by decide +kernel
theorem rows_3692_4 : interval (sliced allC allM) 3692 4 = true := interval_join (a := 2) (b := 2) rows_3692_2 rows_3694_2
theorem rows_3690_6 : interval (sliced allC allM) 3690 6 = true := interval_join (a := 2) (b := 4) rows_3690_2 rows_3692_4
theorem rows_3684_12 : interval (sliced allC allM) 3684 12 = true := interval_join (a := 6) (b := 6) rows_3684_6 rows_3690_6
theorem rows_3672_24 : interval (sliced allC allM) 3672 24 = true := interval_join (a := 12) (b := 12) rows_3672_12 rows_3684_12
theorem rows_3648_48 : interval (sliced allC allM) 3648 48 = true := interval_join (a := 24) (b := 24) rows_3648_24 rows_3672_24
theorem rows_3696_2 : interval (sliced allC allM) 3696 2 = true := by decide +kernel
theorem rows_3698_2 : interval (sliced allC allM) 3698 2 = true := by decide +kernel
theorem rows_3700_2 : interval (sliced allC allM) 3700 2 = true := by decide +kernel
theorem rows_3698_4 : interval (sliced allC allM) 3698 4 = true := interval_join (a := 2) (b := 2) rows_3698_2 rows_3700_2
theorem rows_3696_6 : interval (sliced allC allM) 3696 6 = true := interval_join (a := 2) (b := 4) rows_3696_2 rows_3698_4
theorem rows_3702_2 : interval (sliced allC allM) 3702 2 = true := by decide +kernel
theorem rows_3704_2 : interval (sliced allC allM) 3704 2 = true := by decide +kernel
theorem rows_3706_2 : interval (sliced allC allM) 3706 2 = true := by decide +kernel
theorem rows_3704_4 : interval (sliced allC allM) 3704 4 = true := interval_join (a := 2) (b := 2) rows_3704_2 rows_3706_2
theorem rows_3702_6 : interval (sliced allC allM) 3702 6 = true := interval_join (a := 2) (b := 4) rows_3702_2 rows_3704_4
theorem rows_3696_12 : interval (sliced allC allM) 3696 12 = true := interval_join (a := 6) (b := 6) rows_3696_6 rows_3702_6
theorem rows_3708_2 : interval (sliced allC allM) 3708 2 = true := by decide +kernel
theorem rows_3710_2 : interval (sliced allC allM) 3710 2 = true := by decide +kernel
theorem rows_3712_2 : interval (sliced allC allM) 3712 2 = true := by decide +kernel
theorem rows_3710_4 : interval (sliced allC allM) 3710 4 = true := interval_join (a := 2) (b := 2) rows_3710_2 rows_3712_2
theorem rows_3708_6 : interval (sliced allC allM) 3708 6 = true := interval_join (a := 2) (b := 4) rows_3708_2 rows_3710_4
theorem rows_3714_2 : interval (sliced allC allM) 3714 2 = true := by decide +kernel
theorem rows_3716_2 : interval (sliced allC allM) 3716 2 = true := by decide +kernel
theorem rows_3718_2 : interval (sliced allC allM) 3718 2 = true := by decide +kernel
theorem rows_3716_4 : interval (sliced allC allM) 3716 4 = true := interval_join (a := 2) (b := 2) rows_3716_2 rows_3718_2
theorem rows_3714_6 : interval (sliced allC allM) 3714 6 = true := interval_join (a := 2) (b := 4) rows_3714_2 rows_3716_4
theorem rows_3708_12 : interval (sliced allC allM) 3708 12 = true := interval_join (a := 6) (b := 6) rows_3708_6 rows_3714_6
theorem rows_3696_24 : interval (sliced allC allM) 3696 24 = true := interval_join (a := 12) (b := 12) rows_3696_12 rows_3708_12
theorem rows_3720_2 : interval (sliced allC allM) 3720 2 = true := by decide +kernel
theorem rows_3722_2 : interval (sliced allC allM) 3722 2 = true := by decide +kernel
theorem rows_3724_2 : interval (sliced allC allM) 3724 2 = true := by decide +kernel
theorem rows_3722_4 : interval (sliced allC allM) 3722 4 = true := interval_join (a := 2) (b := 2) rows_3722_2 rows_3724_2
theorem rows_3720_6 : interval (sliced allC allM) 3720 6 = true := interval_join (a := 2) (b := 4) rows_3720_2 rows_3722_4
theorem rows_3726_2 : interval (sliced allC allM) 3726 2 = true := by decide +kernel
theorem rows_3728_2 : interval (sliced allC allM) 3728 2 = true := by decide +kernel
theorem rows_3730_2 : interval (sliced allC allM) 3730 2 = true := by decide +kernel
theorem rows_3728_4 : interval (sliced allC allM) 3728 4 = true := interval_join (a := 2) (b := 2) rows_3728_2 rows_3730_2
theorem rows_3726_6 : interval (sliced allC allM) 3726 6 = true := interval_join (a := 2) (b := 4) rows_3726_2 rows_3728_4
theorem rows_3720_12 : interval (sliced allC allM) 3720 12 = true := interval_join (a := 6) (b := 6) rows_3720_6 rows_3726_6
theorem rows_3732_2 : interval (sliced allC allM) 3732 2 = true := by decide +kernel
theorem rows_3734_2 : interval (sliced allC allM) 3734 2 = true := by decide +kernel
theorem rows_3736_2 : interval (sliced allC allM) 3736 2 = true := by decide +kernel
theorem rows_3734_4 : interval (sliced allC allM) 3734 4 = true := interval_join (a := 2) (b := 2) rows_3734_2 rows_3736_2
theorem rows_3732_6 : interval (sliced allC allM) 3732 6 = true := interval_join (a := 2) (b := 4) rows_3732_2 rows_3734_4
theorem rows_3738_2 : interval (sliced allC allM) 3738 2 = true := by decide +kernel
theorem rows_3740_2 : interval (sliced allC allM) 3740 2 = true := by decide +kernel
theorem rows_3742_2 : interval (sliced allC allM) 3742 2 = true := by decide +kernel
theorem rows_3740_4 : interval (sliced allC allM) 3740 4 = true := interval_join (a := 2) (b := 2) rows_3740_2 rows_3742_2
theorem rows_3738_6 : interval (sliced allC allM) 3738 6 = true := interval_join (a := 2) (b := 4) rows_3738_2 rows_3740_4
theorem rows_3732_12 : interval (sliced allC allM) 3732 12 = true := interval_join (a := 6) (b := 6) rows_3732_6 rows_3738_6
theorem rows_3720_24 : interval (sliced allC allM) 3720 24 = true := interval_join (a := 12) (b := 12) rows_3720_12 rows_3732_12
theorem rows_3696_48 : interval (sliced allC allM) 3696 48 = true := interval_join (a := 24) (b := 24) rows_3696_24 rows_3720_24
theorem rows_3648_96 : interval (sliced allC allM) 3648 96 = true := interval_join (a := 48) (b := 48) rows_3648_48 rows_3696_48
end Folkman.Terminal
