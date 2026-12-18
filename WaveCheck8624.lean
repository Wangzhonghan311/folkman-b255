module
public import Wave
public section
namespace Folkman.Bridge
set_option maxHeartbeats 10000000
set_option maxRecDepth 6000
theorem waveOK_8624_1 : interval waveOK 8624 1 = true := by decide +kernel
theorem waveOK_8625_2 : interval waveOK 8625 2 = true := by decide +kernel
theorem waveOK_8624_3 : interval waveOK 8624 3 = true := interval_join (a:=1) (b:=2) waveOK_8624_1 waveOK_8625_2
theorem waveOK_8627_1 : interval waveOK 8627 1 = true := by decide +kernel
theorem waveOK_8628_2 : interval waveOK 8628 2 = true := by decide +kernel
theorem waveOK_8627_3 : interval waveOK 8627 3 = true := interval_join (a:=1) (b:=2) waveOK_8627_1 waveOK_8628_2
theorem waveOK_8624_6 : interval waveOK 8624 6 = true := interval_join (a:=3) (b:=3) waveOK_8624_3 waveOK_8627_3
theorem waveOK_8630_1 : interval waveOK 8630 1 = true := by decide +kernel
theorem waveOK_8631_2 : interval waveOK 8631 2 = true := by decide +kernel
theorem waveOK_8630_3 : interval waveOK 8630 3 = true := interval_join (a:=1) (b:=2) waveOK_8630_1 waveOK_8631_2
theorem waveOK_8633_1 : interval waveOK 8633 1 = true := by decide +kernel
theorem waveOK_8634_2 : interval waveOK 8634 2 = true := by decide +kernel
theorem waveOK_8633_3 : interval waveOK 8633 3 = true := interval_join (a:=1) (b:=2) waveOK_8633_1 waveOK_8634_2
theorem waveOK_8630_6 : interval waveOK 8630 6 = true := interval_join (a:=3) (b:=3) waveOK_8630_3 waveOK_8633_3
theorem waveOK_8624_12 : interval waveOK 8624 12 = true := interval_join (a:=6) (b:=6) waveOK_8624_6 waveOK_8630_6
theorem waveOK_8636_1 : interval waveOK 8636 1 = true := by decide +kernel
theorem waveOK_8637_2 : interval waveOK 8637 2 = true := by decide +kernel
theorem waveOK_8636_3 : interval waveOK 8636 3 = true := interval_join (a:=1) (b:=2) waveOK_8636_1 waveOK_8637_2
theorem waveOK_8639_1 : interval waveOK 8639 1 = true := by decide +kernel
theorem waveOK_8640_2 : interval waveOK 8640 2 = true := by decide +kernel
theorem waveOK_8639_3 : interval waveOK 8639 3 = true := interval_join (a:=1) (b:=2) waveOK_8639_1 waveOK_8640_2
theorem waveOK_8636_6 : interval waveOK 8636 6 = true := interval_join (a:=3) (b:=3) waveOK_8636_3 waveOK_8639_3
theorem waveOK_8642_1 : interval waveOK 8642 1 = true := by decide +kernel
theorem waveOK_8643_2 : interval waveOK 8643 2 = true := by decide +kernel
theorem waveOK_8642_3 : interval waveOK 8642 3 = true := interval_join (a:=1) (b:=2) waveOK_8642_1 waveOK_8643_2
theorem waveOK_8645_1 : interval waveOK 8645 1 = true := by decide +kernel
theorem waveOK_8646_2 : interval waveOK 8646 2 = true := by decide +kernel
theorem waveOK_8645_3 : interval waveOK 8645 3 = true := interval_join (a:=1) (b:=2) waveOK_8645_1 waveOK_8646_2
theorem waveOK_8642_6 : interval waveOK 8642 6 = true := interval_join (a:=3) (b:=3) waveOK_8642_3 waveOK_8645_3
theorem waveOK_8636_12 : interval waveOK 8636 12 = true := interval_join (a:=6) (b:=6) waveOK_8636_6 waveOK_8642_6
theorem waveOK_8624_24 : interval waveOK 8624 24 = true := interval_join (a:=12) (b:=12) waveOK_8624_12 waveOK_8636_12
theorem waveOK_8648_1 : interval waveOK 8648 1 = true := by decide +kernel
theorem waveOK_8649_2 : interval waveOK 8649 2 = true := by decide +kernel
theorem waveOK_8648_3 : interval waveOK 8648 3 = true := interval_join (a:=1) (b:=2) waveOK_8648_1 waveOK_8649_2
theorem waveOK_8651_1 : interval waveOK 8651 1 = true := by decide +kernel
theorem waveOK_8652_2 : interval waveOK 8652 2 = true := by decide +kernel
theorem waveOK_8651_3 : interval waveOK 8651 3 = true := interval_join (a:=1) (b:=2) waveOK_8651_1 waveOK_8652_2
theorem waveOK_8648_6 : interval waveOK 8648 6 = true := interval_join (a:=3) (b:=3) waveOK_8648_3 waveOK_8651_3
theorem waveOK_8654_1 : interval waveOK 8654 1 = true := by decide +kernel
theorem waveOK_8655_2 : interval waveOK 8655 2 = true := by decide +kernel
theorem waveOK_8654_3 : interval waveOK 8654 3 = true := interval_join (a:=1) (b:=2) waveOK_8654_1 waveOK_8655_2
theorem waveOK_8657_1 : interval waveOK 8657 1 = true := by decide +kernel
theorem waveOK_8658_2 : interval waveOK 8658 2 = true := by decide +kernel
theorem waveOK_8657_3 : interval waveOK 8657 3 = true := interval_join (a:=1) (b:=2) waveOK_8657_1 waveOK_8658_2
theorem waveOK_8654_6 : interval waveOK 8654 6 = true := interval_join (a:=3) (b:=3) waveOK_8654_3 waveOK_8657_3
theorem waveOK_8648_12 : interval waveOK 8648 12 = true := interval_join (a:=6) (b:=6) waveOK_8648_6 waveOK_8654_6
theorem waveOK_8660_1 : interval waveOK 8660 1 = true := by decide +kernel
theorem waveOK_8661_2 : interval waveOK 8661 2 = true := by decide +kernel
theorem waveOK_8660_3 : interval waveOK 8660 3 = true := interval_join (a:=1) (b:=2) waveOK_8660_1 waveOK_8661_2
theorem waveOK_8663_1 : interval waveOK 8663 1 = true := by decide +kernel
theorem waveOK_8664_2 : interval waveOK 8664 2 = true := by decide +kernel
theorem waveOK_8663_3 : interval waveOK 8663 3 = true := interval_join (a:=1) (b:=2) waveOK_8663_1 waveOK_8664_2
theorem waveOK_8660_6 : interval waveOK 8660 6 = true := interval_join (a:=3) (b:=3) waveOK_8660_3 waveOK_8663_3
theorem waveOK_8666_1 : interval waveOK 8666 1 = true := by decide +kernel
theorem waveOK_8667_2 : interval waveOK 8667 2 = true := by decide +kernel
theorem waveOK_8666_3 : interval waveOK 8666 3 = true := interval_join (a:=1) (b:=2) waveOK_8666_1 waveOK_8667_2
theorem waveOK_8669_2 : interval waveOK 8669 2 = true := by decide +kernel
theorem waveOK_8671_2 : interval waveOK 8671 2 = true := by decide +kernel
theorem waveOK_8669_4 : interval waveOK 8669 4 = true := interval_join (a:=2) (b:=2) waveOK_8669_2 waveOK_8671_2
theorem waveOK_8666_7 : interval waveOK 8666 7 = true := interval_join (a:=3) (b:=4) waveOK_8666_3 waveOK_8669_4
theorem waveOK_8660_13 : interval waveOK 8660 13 = true := interval_join (a:=6) (b:=7) waveOK_8660_6 waveOK_8666_7
theorem waveOK_8648_25 : interval waveOK 8648 25 = true := interval_join (a:=12) (b:=13) waveOK_8648_12 waveOK_8660_13
theorem waveOK_8624_49 : interval waveOK 8624 49 = true := interval_join (a:=24) (b:=25) waveOK_8624_24 waveOK_8648_25
theorem waveOK_8673_1 : interval waveOK 8673 1 = true := by decide +kernel
theorem waveOK_8674_2 : interval waveOK 8674 2 = true := by decide +kernel
theorem waveOK_8673_3 : interval waveOK 8673 3 = true := interval_join (a:=1) (b:=2) waveOK_8673_1 waveOK_8674_2
theorem waveOK_8676_1 : interval waveOK 8676 1 = true := by decide +kernel
theorem waveOK_8677_2 : interval waveOK 8677 2 = true := by decide +kernel
theorem waveOK_8676_3 : interval waveOK 8676 3 = true := interval_join (a:=1) (b:=2) waveOK_8676_1 waveOK_8677_2
theorem waveOK_8673_6 : interval waveOK 8673 6 = true := interval_join (a:=3) (b:=3) waveOK_8673_3 waveOK_8676_3
theorem waveOK_8679_1 : interval waveOK 8679 1 = true := by decide +kernel
theorem waveOK_8680_2 : interval waveOK 8680 2 = true := by decide +kernel
theorem waveOK_8679_3 : interval waveOK 8679 3 = true := interval_join (a:=1) (b:=2) waveOK_8679_1 waveOK_8680_2
theorem waveOK_8682_1 : interval waveOK 8682 1 = true := by decide +kernel
theorem waveOK_8683_2 : interval waveOK 8683 2 = true := by decide +kernel
theorem waveOK_8682_3 : interval waveOK 8682 3 = true := interval_join (a:=1) (b:=2) waveOK_8682_1 waveOK_8683_2
theorem waveOK_8679_6 : interval waveOK 8679 6 = true := interval_join (a:=3) (b:=3) waveOK_8679_3 waveOK_8682_3
theorem waveOK_8673_12 : interval waveOK 8673 12 = true := interval_join (a:=6) (b:=6) waveOK_8673_6 waveOK_8679_6
theorem waveOK_8685_1 : interval waveOK 8685 1 = true := by decide +kernel
theorem waveOK_8686_2 : interval waveOK 8686 2 = true := by decide +kernel
theorem waveOK_8685_3 : interval waveOK 8685 3 = true := interval_join (a:=1) (b:=2) waveOK_8685_1 waveOK_8686_2
theorem waveOK_8688_1 : interval waveOK 8688 1 = true := by decide +kernel
theorem waveOK_8689_2 : interval waveOK 8689 2 = true := by decide +kernel
theorem waveOK_8688_3 : interval waveOK 8688 3 = true := interval_join (a:=1) (b:=2) waveOK_8688_1 waveOK_8689_2
theorem waveOK_8685_6 : interval waveOK 8685 6 = true := interval_join (a:=3) (b:=3) waveOK_8685_3 waveOK_8688_3
theorem waveOK_8691_1 : interval waveOK 8691 1 = true := by decide +kernel
theorem waveOK_8692_2 : interval waveOK 8692 2 = true := by decide +kernel
theorem waveOK_8691_3 : interval waveOK 8691 3 = true := interval_join (a:=1) (b:=2) waveOK_8691_1 waveOK_8692_2
theorem waveOK_8694_1 : interval waveOK 8694 1 = true := by decide +kernel
theorem waveOK_8695_2 : interval waveOK 8695 2 = true := by decide +kernel
theorem waveOK_8694_3 : interval waveOK 8694 3 = true := interval_join (a:=1) (b:=2) waveOK_8694_1 waveOK_8695_2
theorem waveOK_8691_6 : interval waveOK 8691 6 = true := interval_join (a:=3) (b:=3) waveOK_8691_3 waveOK_8694_3
theorem waveOK_8685_12 : interval waveOK 8685 12 = true := interval_join (a:=6) (b:=6) waveOK_8685_6 waveOK_8691_6
theorem waveOK_8673_24 : interval waveOK 8673 24 = true := interval_join (a:=12) (b:=12) waveOK_8673_12 waveOK_8685_12
theorem waveOK_8697_1 : interval waveOK 8697 1 = true := by decide +kernel
theorem waveOK_8698_2 : interval waveOK 8698 2 = true := by decide +kernel
theorem waveOK_8697_3 : interval waveOK 8697 3 = true := interval_join (a:=1) (b:=2) waveOK_8697_1 waveOK_8698_2
theorem waveOK_8700_1 : interval waveOK 8700 1 = true := by decide +kernel
theorem waveOK_8701_2 : interval waveOK 8701 2 = true := by decide +kernel
theorem waveOK_8700_3 : interval waveOK 8700 3 = true := interval_join (a:=1) (b:=2) waveOK_8700_1 waveOK_8701_2
theorem waveOK_8697_6 : interval waveOK 8697 6 = true := interval_join (a:=3) (b:=3) waveOK_8697_3 waveOK_8700_3
theorem waveOK_8703_1 : interval waveOK 8703 1 = true := by decide +kernel
theorem waveOK_8704_2 : interval waveOK 8704 2 = true := by decide +kernel
theorem waveOK_8703_3 : interval waveOK 8703 3 = true := interval_join (a:=1) (b:=2) waveOK_8703_1 waveOK_8704_2
theorem waveOK_8706_1 : interval waveOK 8706 1 = true := by decide +kernel
theorem waveOK_8707_2 : interval waveOK 8707 2 = true := by decide +kernel
theorem waveOK_8706_3 : interval waveOK 8706 3 = true := interval_join (a:=1) (b:=2) waveOK_8706_1 waveOK_8707_2
theorem waveOK_8703_6 : interval waveOK 8703 6 = true := interval_join (a:=3) (b:=3) waveOK_8703_3 waveOK_8706_3
theorem waveOK_8697_12 : interval waveOK 8697 12 = true := interval_join (a:=6) (b:=6) waveOK_8697_6 waveOK_8703_6
theorem waveOK_8709_1 : interval waveOK 8709 1 = true := by decide +kernel
theorem waveOK_8710_2 : interval waveOK 8710 2 = true := by decide +kernel
theorem waveOK_8709_3 : interval waveOK 8709 3 = true := interval_join (a:=1) (b:=2) waveOK_8709_1 waveOK_8710_2
theorem waveOK_8712_1 : interval waveOK 8712 1 = true := by decide +kernel
theorem waveOK_8713_2 : interval waveOK 8713 2 = true := by decide +kernel
theorem waveOK_8712_3 : interval waveOK 8712 3 = true := interval_join (a:=1) (b:=2) waveOK_8712_1 waveOK_8713_2
theorem waveOK_8709_6 : interval waveOK 8709 6 = true := interval_join (a:=3) (b:=3) waveOK_8709_3 waveOK_8712_3
theorem waveOK_8715_1 : interval waveOK 8715 1 = true := by decide +kernel
theorem waveOK_8716_2 : interval waveOK 8716 2 = true := by decide +kernel
theorem waveOK_8715_3 : interval waveOK 8715 3 = true := interval_join (a:=1) (b:=2) waveOK_8715_1 waveOK_8716_2
theorem waveOK_8718_2 : interval waveOK 8718 2 = true := by decide +kernel
theorem waveOK_8720_2 : interval waveOK 8720 2 = true := by decide +kernel
theorem waveOK_8718_4 : interval waveOK 8718 4 = true := interval_join (a:=2) (b:=2) waveOK_8718_2 waveOK_8720_2
theorem waveOK_8715_7 : interval waveOK 8715 7 = true := interval_join (a:=3) (b:=4) waveOK_8715_3 waveOK_8718_4
theorem waveOK_8709_13 : interval waveOK 8709 13 = true := interval_join (a:=6) (b:=7) waveOK_8709_6 waveOK_8715_7
theorem waveOK_8697_25 : interval waveOK 8697 25 = true := interval_join (a:=12) (b:=13) waveOK_8697_12 waveOK_8709_13
theorem waveOK_8673_49 : interval waveOK 8673 49 = true := interval_join (a:=24) (b:=25) waveOK_8673_24 waveOK_8697_25
theorem waveOK_8624_98 : interval waveOK 8624 98 = true := interval_join (a:=49) (b:=49) waveOK_8624_49 waveOK_8673_49
theorem waveOK_8722_1 : interval waveOK 8722 1 = true := by decide +kernel
theorem waveOK_8723_2 : interval waveOK 8723 2 = true := by decide +kernel
theorem waveOK_8722_3 : interval waveOK 8722 3 = true := interval_join (a:=1) (b:=2) waveOK_8722_1 waveOK_8723_2
theorem waveOK_8725_1 : interval waveOK 8725 1 = true := by decide +kernel
theorem waveOK_8726_2 : interval waveOK 8726 2 = true := by decide +kernel
theorem waveOK_8725_3 : interval waveOK 8725 3 = true := interval_join (a:=1) (b:=2) waveOK_8725_1 waveOK_8726_2
theorem waveOK_8722_6 : interval waveOK 8722 6 = true := interval_join (a:=3) (b:=3) waveOK_8722_3 waveOK_8725_3
theorem waveOK_8728_1 : interval waveOK 8728 1 = true := by decide +kernel
theorem waveOK_8729_2 : interval waveOK 8729 2 = true := by decide +kernel
theorem waveOK_8728_3 : interval waveOK 8728 3 = true := interval_join (a:=1) (b:=2) waveOK_8728_1 waveOK_8729_2
theorem waveOK_8731_1 : interval waveOK 8731 1 = true := by decide +kernel
theorem waveOK_8732_2 : interval waveOK 8732 2 = true := by decide +kernel
theorem waveOK_8731_3 : interval waveOK 8731 3 = true := interval_join (a:=1) (b:=2) waveOK_8731_1 waveOK_8732_2
theorem waveOK_8728_6 : interval waveOK 8728 6 = true := interval_join (a:=3) (b:=3) waveOK_8728_3 waveOK_8731_3
theorem waveOK_8722_12 : interval waveOK 8722 12 = true := interval_join (a:=6) (b:=6) waveOK_8722_6 waveOK_8728_6
theorem waveOK_8734_1 : interval waveOK 8734 1 = true := by decide +kernel
theorem waveOK_8735_2 : interval waveOK 8735 2 = true := by decide +kernel
theorem waveOK_8734_3 : interval waveOK 8734 3 = true := interval_join (a:=1) (b:=2) waveOK_8734_1 waveOK_8735_2
theorem waveOK_8737_1 : interval waveOK 8737 1 = true := by decide +kernel
theorem waveOK_8738_2 : interval waveOK 8738 2 = true := by decide +kernel
theorem waveOK_8737_3 : interval waveOK 8737 3 = true := interval_join (a:=1) (b:=2) waveOK_8737_1 waveOK_8738_2
theorem waveOK_8734_6 : interval waveOK 8734 6 = true := interval_join (a:=3) (b:=3) waveOK_8734_3 waveOK_8737_3
theorem waveOK_8740_1 : interval waveOK 8740 1 = true := by decide +kernel
theorem waveOK_8741_2 : interval waveOK 8741 2 = true := by decide +kernel
theorem waveOK_8740_3 : interval waveOK 8740 3 = true := interval_join (a:=1) (b:=2) waveOK_8740_1 waveOK_8741_2
theorem waveOK_8743_1 : interval waveOK 8743 1 = true := by decide +kernel
theorem waveOK_8744_2 : interval waveOK 8744 2 = true := by decide +kernel
theorem waveOK_8743_3 : interval waveOK 8743 3 = true := interval_join (a:=1) (b:=2) waveOK_8743_1 waveOK_8744_2
theorem waveOK_8740_6 : interval waveOK 8740 6 = true := interval_join (a:=3) (b:=3) waveOK_8740_3 waveOK_8743_3
theorem waveOK_8734_12 : interval waveOK 8734 12 = true := interval_join (a:=6) (b:=6) waveOK_8734_6 waveOK_8740_6
theorem waveOK_8722_24 : interval waveOK 8722 24 = true := interval_join (a:=12) (b:=12) waveOK_8722_12 waveOK_8734_12
theorem waveOK_8746_1 : interval waveOK 8746 1 = true := by decide +kernel
theorem waveOK_8747_2 : interval waveOK 8747 2 = true := by decide +kernel
theorem waveOK_8746_3 : interval waveOK 8746 3 = true := interval_join (a:=1) (b:=2) waveOK_8746_1 waveOK_8747_2
theorem waveOK_8749_1 : interval waveOK 8749 1 = true := by decide +kernel
theorem waveOK_8750_2 : interval waveOK 8750 2 = true := by decide +kernel
theorem waveOK_8749_3 : interval waveOK 8749 3 = true := interval_join (a:=1) (b:=2) waveOK_8749_1 waveOK_8750_2
theorem waveOK_8746_6 : interval waveOK 8746 6 = true := interval_join (a:=3) (b:=3) waveOK_8746_3 waveOK_8749_3
theorem waveOK_8752_1 : interval waveOK 8752 1 = true := by decide +kernel
theorem waveOK_8753_2 : interval waveOK 8753 2 = true := by decide +kernel
theorem waveOK_8752_3 : interval waveOK 8752 3 = true := interval_join (a:=1) (b:=2) waveOK_8752_1 waveOK_8753_2
theorem waveOK_8755_1 : interval waveOK 8755 1 = true := by decide +kernel
theorem waveOK_8756_2 : interval waveOK 8756 2 = true := by decide +kernel
theorem waveOK_8755_3 : interval waveOK 8755 3 = true := interval_join (a:=1) (b:=2) waveOK_8755_1 waveOK_8756_2
theorem waveOK_8752_6 : interval waveOK 8752 6 = true := interval_join (a:=3) (b:=3) waveOK_8752_3 waveOK_8755_3
theorem waveOK_8746_12 : interval waveOK 8746 12 = true := interval_join (a:=6) (b:=6) waveOK_8746_6 waveOK_8752_6
theorem waveOK_8758_1 : interval waveOK 8758 1 = true := by decide +kernel
theorem waveOK_8759_2 : interval waveOK 8759 2 = true := by decide +kernel
theorem waveOK_8758_3 : interval waveOK 8758 3 = true := interval_join (a:=1) (b:=2) waveOK_8758_1 waveOK_8759_2
theorem waveOK_8761_1 : interval waveOK 8761 1 = true := by decide +kernel
theorem waveOK_8762_2 : interval waveOK 8762 2 = true := by decide +kernel
theorem waveOK_8761_3 : interval waveOK 8761 3 = true := interval_join (a:=1) (b:=2) waveOK_8761_1 waveOK_8762_2
theorem waveOK_8758_6 : interval waveOK 8758 6 = true := interval_join (a:=3) (b:=3) waveOK_8758_3 waveOK_8761_3
theorem waveOK_8764_1 : interval waveOK 8764 1 = true := by decide +kernel
theorem waveOK_8765_2 : interval waveOK 8765 2 = true := by decide +kernel
theorem waveOK_8764_3 : interval waveOK 8764 3 = true := interval_join (a:=1) (b:=2) waveOK_8764_1 waveOK_8765_2
theorem waveOK_8767_2 : interval waveOK 8767 2 = true := by decide +kernel
theorem waveOK_8769_2 : interval waveOK 8769 2 = true := by decide +kernel
theorem waveOK_8767_4 : interval waveOK 8767 4 = true := interval_join (a:=2) (b:=2) waveOK_8767_2 waveOK_8769_2
theorem waveOK_8764_7 : interval waveOK 8764 7 = true := interval_join (a:=3) (b:=4) waveOK_8764_3 waveOK_8767_4
theorem waveOK_8758_13 : interval waveOK 8758 13 = true := interval_join (a:=6) (b:=7) waveOK_8758_6 waveOK_8764_7
theorem waveOK_8746_25 : interval waveOK 8746 25 = true := interval_join (a:=12) (b:=13) waveOK_8746_12 waveOK_8758_13
theorem waveOK_8722_49 : interval waveOK 8722 49 = true := interval_join (a:=24) (b:=25) waveOK_8722_24 waveOK_8746_25
theorem waveOK_8771_1 : interval waveOK 8771 1 = true := by decide +kernel
theorem waveOK_8772_2 : interval waveOK 8772 2 = true := by decide +kernel
theorem waveOK_8771_3 : interval waveOK 8771 3 = true := interval_join (a:=1) (b:=2) waveOK_8771_1 waveOK_8772_2
theorem waveOK_8774_1 : interval waveOK 8774 1 = true := by decide +kernel
theorem waveOK_8775_2 : interval waveOK 8775 2 = true := by decide +kernel
theorem waveOK_8774_3 : interval waveOK 8774 3 = true := interval_join (a:=1) (b:=2) waveOK_8774_1 waveOK_8775_2
theorem waveOK_8771_6 : interval waveOK 8771 6 = true := interval_join (a:=3) (b:=3) waveOK_8771_3 waveOK_8774_3
theorem waveOK_8777_1 : interval waveOK 8777 1 = true := by decide +kernel
theorem waveOK_8778_2 : interval waveOK 8778 2 = true := by decide +kernel
theorem waveOK_8777_3 : interval waveOK 8777 3 = true := interval_join (a:=1) (b:=2) waveOK_8777_1 waveOK_8778_2
theorem waveOK_8780_1 : interval waveOK 8780 1 = true := by decide +kernel
theorem waveOK_8781_2 : interval waveOK 8781 2 = true := by decide +kernel
theorem waveOK_8780_3 : interval waveOK 8780 3 = true := interval_join (a:=1) (b:=2) waveOK_8780_1 waveOK_8781_2
theorem waveOK_8777_6 : interval waveOK 8777 6 = true := interval_join (a:=3) (b:=3) waveOK_8777_3 waveOK_8780_3
theorem waveOK_8771_12 : interval waveOK 8771 12 = true := interval_join (a:=6) (b:=6) waveOK_8771_6 waveOK_8777_6
theorem waveOK_8783_1 : interval waveOK 8783 1 = true := by decide +kernel
theorem waveOK_8784_2 : interval waveOK 8784 2 = true := by decide +kernel
theorem waveOK_8783_3 : interval waveOK 8783 3 = true := interval_join (a:=1) (b:=2) waveOK_8783_1 waveOK_8784_2
theorem waveOK_8786_1 : interval waveOK 8786 1 = true := by decide +kernel
theorem waveOK_8787_2 : interval waveOK 8787 2 = true := by decide +kernel
theorem waveOK_8786_3 : interval waveOK 8786 3 = true := interval_join (a:=1) (b:=2) waveOK_8786_1 waveOK_8787_2
theorem waveOK_8783_6 : interval waveOK 8783 6 = true := interval_join (a:=3) (b:=3) waveOK_8783_3 waveOK_8786_3
theorem waveOK_8789_1 : interval waveOK 8789 1 = true := by decide +kernel
theorem waveOK_8790_2 : interval waveOK 8790 2 = true := by decide +kernel
theorem waveOK_8789_3 : interval waveOK 8789 3 = true := interval_join (a:=1) (b:=2) waveOK_8789_1 waveOK_8790_2
theorem waveOK_8792_1 : interval waveOK 8792 1 = true := by decide +kernel
theorem waveOK_8793_2 : interval waveOK 8793 2 = true := by decide +kernel
theorem waveOK_8792_3 : interval waveOK 8792 3 = true := interval_join (a:=1) (b:=2) waveOK_8792_1 waveOK_8793_2
theorem waveOK_8789_6 : interval waveOK 8789 6 = true := interval_join (a:=3) (b:=3) waveOK_8789_3 waveOK_8792_3
theorem waveOK_8783_12 : interval waveOK 8783 12 = true := interval_join (a:=6) (b:=6) waveOK_8783_6 waveOK_8789_6
theorem waveOK_8771_24 : interval waveOK 8771 24 = true := interval_join (a:=12) (b:=12) waveOK_8771_12 waveOK_8783_12
theorem waveOK_8795_1 : interval waveOK 8795 1 = true := by decide +kernel
theorem waveOK_8796_2 : interval waveOK 8796 2 = true := by decide +kernel
theorem waveOK_8795_3 : interval waveOK 8795 3 = true := interval_join (a:=1) (b:=2) waveOK_8795_1 waveOK_8796_2
theorem waveOK_8798_1 : interval waveOK 8798 1 = true := by decide +kernel
theorem waveOK_8799_2 : interval waveOK 8799 2 = true := by decide +kernel
theorem waveOK_8798_3 : interval waveOK 8798 3 = true := interval_join (a:=1) (b:=2) waveOK_8798_1 waveOK_8799_2
theorem waveOK_8795_6 : interval waveOK 8795 6 = true := interval_join (a:=3) (b:=3) waveOK_8795_3 waveOK_8798_3
theorem waveOK_8801_1 : interval waveOK 8801 1 = true := by decide +kernel
theorem waveOK_8802_2 : interval waveOK 8802 2 = true := by decide +kernel
theorem waveOK_8801_3 : interval waveOK 8801 3 = true := interval_join (a:=1) (b:=2) waveOK_8801_1 waveOK_8802_2
theorem waveOK_8804_1 : interval waveOK 8804 1 = true := by decide +kernel
theorem waveOK_8805_2 : interval waveOK 8805 2 = true := by decide +kernel
theorem waveOK_8804_3 : interval waveOK 8804 3 = true := interval_join (a:=1) (b:=2) waveOK_8804_1 waveOK_8805_2
theorem waveOK_8801_6 : interval waveOK 8801 6 = true := interval_join (a:=3) (b:=3) waveOK_8801_3 waveOK_8804_3
theorem waveOK_8795_12 : interval waveOK 8795 12 = true := interval_join (a:=6) (b:=6) waveOK_8795_6 waveOK_8801_6
theorem waveOK_8807_1 : interval waveOK 8807 1 = true := by decide +kernel
theorem waveOK_8808_2 : interval waveOK 8808 2 = true := by decide +kernel
theorem waveOK_8807_3 : interval waveOK 8807 3 = true := interval_join (a:=1) (b:=2) waveOK_8807_1 waveOK_8808_2
theorem waveOK_8810_1 : interval waveOK 8810 1 = true := by decide +kernel
theorem waveOK_8811_2 : interval waveOK 8811 2 = true := by decide +kernel
theorem waveOK_8810_3 : interval waveOK 8810 3 = true := interval_join (a:=1) (b:=2) waveOK_8810_1 waveOK_8811_2
theorem waveOK_8807_6 : interval waveOK 8807 6 = true := interval_join (a:=3) (b:=3) waveOK_8807_3 waveOK_8810_3
theorem waveOK_8813_1 : interval waveOK 8813 1 = true := by decide +kernel
theorem waveOK_8814_2 : interval waveOK 8814 2 = true := by decide +kernel
theorem waveOK_8813_3 : interval waveOK 8813 3 = true := interval_join (a:=1) (b:=2) waveOK_8813_1 waveOK_8814_2
theorem waveOK_8816_2 : interval waveOK 8816 2 = true := by decide +kernel
theorem waveOK_8818_2 : interval waveOK 8818 2 = true := by decide +kernel
theorem waveOK_8816_4 : interval waveOK 8816 4 = true := interval_join (a:=2) (b:=2) waveOK_8816_2 waveOK_8818_2
theorem waveOK_8813_7 : interval waveOK 8813 7 = true := interval_join (a:=3) (b:=4) waveOK_8813_3 waveOK_8816_4
theorem waveOK_8807_13 : interval waveOK 8807 13 = true := interval_join (a:=6) (b:=7) waveOK_8807_6 waveOK_8813_7
theorem waveOK_8795_25 : interval waveOK 8795 25 = true := interval_join (a:=12) (b:=13) waveOK_8795_12 waveOK_8807_13
theorem waveOK_8771_49 : interval waveOK 8771 49 = true := interval_join (a:=24) (b:=25) waveOK_8771_24 waveOK_8795_25
theorem waveOK_8722_98 : interval waveOK 8722 98 = true := interval_join (a:=49) (b:=49) waveOK_8722_49 waveOK_8771_49
theorem waveOK_8624_196 : interval waveOK 8624 196 = true := interval_join (a:=98) (b:=98) waveOK_8624_98 waveOK_8722_98
end Folkman.Bridge
