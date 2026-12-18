module
public import Wave
public section
namespace Folkman.Bridge
set_option maxHeartbeats 10000000
set_option maxRecDepth 6000
theorem waveOK_11564_1 : interval waveOK 11564 1 = true := by decide +kernel
theorem waveOK_11565_2 : interval waveOK 11565 2 = true := by decide +kernel
theorem waveOK_11564_3 : interval waveOK 11564 3 = true := interval_join (a:=1) (b:=2) waveOK_11564_1 waveOK_11565_2
theorem waveOK_11567_1 : interval waveOK 11567 1 = true := by decide +kernel
theorem waveOK_11568_2 : interval waveOK 11568 2 = true := by decide +kernel
theorem waveOK_11567_3 : interval waveOK 11567 3 = true := interval_join (a:=1) (b:=2) waveOK_11567_1 waveOK_11568_2
theorem waveOK_11564_6 : interval waveOK 11564 6 = true := interval_join (a:=3) (b:=3) waveOK_11564_3 waveOK_11567_3
theorem waveOK_11570_1 : interval waveOK 11570 1 = true := by decide +kernel
theorem waveOK_11571_2 : interval waveOK 11571 2 = true := by decide +kernel
theorem waveOK_11570_3 : interval waveOK 11570 3 = true := interval_join (a:=1) (b:=2) waveOK_11570_1 waveOK_11571_2
theorem waveOK_11573_1 : interval waveOK 11573 1 = true := by decide +kernel
theorem waveOK_11574_2 : interval waveOK 11574 2 = true := by decide +kernel
theorem waveOK_11573_3 : interval waveOK 11573 3 = true := interval_join (a:=1) (b:=2) waveOK_11573_1 waveOK_11574_2
theorem waveOK_11570_6 : interval waveOK 11570 6 = true := interval_join (a:=3) (b:=3) waveOK_11570_3 waveOK_11573_3
theorem waveOK_11564_12 : interval waveOK 11564 12 = true := interval_join (a:=6) (b:=6) waveOK_11564_6 waveOK_11570_6
theorem waveOK_11576_1 : interval waveOK 11576 1 = true := by decide +kernel
theorem waveOK_11577_2 : interval waveOK 11577 2 = true := by decide +kernel
theorem waveOK_11576_3 : interval waveOK 11576 3 = true := interval_join (a:=1) (b:=2) waveOK_11576_1 waveOK_11577_2
theorem waveOK_11579_1 : interval waveOK 11579 1 = true := by decide +kernel
theorem waveOK_11580_2 : interval waveOK 11580 2 = true := by decide +kernel
theorem waveOK_11579_3 : interval waveOK 11579 3 = true := interval_join (a:=1) (b:=2) waveOK_11579_1 waveOK_11580_2
theorem waveOK_11576_6 : interval waveOK 11576 6 = true := interval_join (a:=3) (b:=3) waveOK_11576_3 waveOK_11579_3
theorem waveOK_11582_1 : interval waveOK 11582 1 = true := by decide +kernel
theorem waveOK_11583_2 : interval waveOK 11583 2 = true := by decide +kernel
theorem waveOK_11582_3 : interval waveOK 11582 3 = true := interval_join (a:=1) (b:=2) waveOK_11582_1 waveOK_11583_2
theorem waveOK_11585_1 : interval waveOK 11585 1 = true := by decide +kernel
theorem waveOK_11586_2 : interval waveOK 11586 2 = true := by decide +kernel
theorem waveOK_11585_3 : interval waveOK 11585 3 = true := interval_join (a:=1) (b:=2) waveOK_11585_1 waveOK_11586_2
theorem waveOK_11582_6 : interval waveOK 11582 6 = true := interval_join (a:=3) (b:=3) waveOK_11582_3 waveOK_11585_3
theorem waveOK_11576_12 : interval waveOK 11576 12 = true := interval_join (a:=6) (b:=6) waveOK_11576_6 waveOK_11582_6
theorem waveOK_11564_24 : interval waveOK 11564 24 = true := interval_join (a:=12) (b:=12) waveOK_11564_12 waveOK_11576_12
theorem waveOK_11588_1 : interval waveOK 11588 1 = true := by decide +kernel
theorem waveOK_11589_2 : interval waveOK 11589 2 = true := by decide +kernel
theorem waveOK_11588_3 : interval waveOK 11588 3 = true := interval_join (a:=1) (b:=2) waveOK_11588_1 waveOK_11589_2
theorem waveOK_11591_1 : interval waveOK 11591 1 = true := by decide +kernel
theorem waveOK_11592_2 : interval waveOK 11592 2 = true := by decide +kernel
theorem waveOK_11591_3 : interval waveOK 11591 3 = true := interval_join (a:=1) (b:=2) waveOK_11591_1 waveOK_11592_2
theorem waveOK_11588_6 : interval waveOK 11588 6 = true := interval_join (a:=3) (b:=3) waveOK_11588_3 waveOK_11591_3
theorem waveOK_11594_1 : interval waveOK 11594 1 = true := by decide +kernel
theorem waveOK_11595_2 : interval waveOK 11595 2 = true := by decide +kernel
theorem waveOK_11594_3 : interval waveOK 11594 3 = true := interval_join (a:=1) (b:=2) waveOK_11594_1 waveOK_11595_2
theorem waveOK_11597_1 : interval waveOK 11597 1 = true := by decide +kernel
theorem waveOK_11598_2 : interval waveOK 11598 2 = true := by decide +kernel
theorem waveOK_11597_3 : interval waveOK 11597 3 = true := interval_join (a:=1) (b:=2) waveOK_11597_1 waveOK_11598_2
theorem waveOK_11594_6 : interval waveOK 11594 6 = true := interval_join (a:=3) (b:=3) waveOK_11594_3 waveOK_11597_3
theorem waveOK_11588_12 : interval waveOK 11588 12 = true := interval_join (a:=6) (b:=6) waveOK_11588_6 waveOK_11594_6
theorem waveOK_11600_1 : interval waveOK 11600 1 = true := by decide +kernel
theorem waveOK_11601_2 : interval waveOK 11601 2 = true := by decide +kernel
theorem waveOK_11600_3 : interval waveOK 11600 3 = true := interval_join (a:=1) (b:=2) waveOK_11600_1 waveOK_11601_2
theorem waveOK_11603_1 : interval waveOK 11603 1 = true := by decide +kernel
theorem waveOK_11604_2 : interval waveOK 11604 2 = true := by decide +kernel
theorem waveOK_11603_3 : interval waveOK 11603 3 = true := interval_join (a:=1) (b:=2) waveOK_11603_1 waveOK_11604_2
theorem waveOK_11600_6 : interval waveOK 11600 6 = true := interval_join (a:=3) (b:=3) waveOK_11600_3 waveOK_11603_3
theorem waveOK_11606_1 : interval waveOK 11606 1 = true := by decide +kernel
theorem waveOK_11607_2 : interval waveOK 11607 2 = true := by decide +kernel
theorem waveOK_11606_3 : interval waveOK 11606 3 = true := interval_join (a:=1) (b:=2) waveOK_11606_1 waveOK_11607_2
theorem waveOK_11609_2 : interval waveOK 11609 2 = true := by decide +kernel
theorem waveOK_11611_2 : interval waveOK 11611 2 = true := by decide +kernel
theorem waveOK_11609_4 : interval waveOK 11609 4 = true := interval_join (a:=2) (b:=2) waveOK_11609_2 waveOK_11611_2
theorem waveOK_11606_7 : interval waveOK 11606 7 = true := interval_join (a:=3) (b:=4) waveOK_11606_3 waveOK_11609_4
theorem waveOK_11600_13 : interval waveOK 11600 13 = true := interval_join (a:=6) (b:=7) waveOK_11600_6 waveOK_11606_7
theorem waveOK_11588_25 : interval waveOK 11588 25 = true := interval_join (a:=12) (b:=13) waveOK_11588_12 waveOK_11600_13
theorem waveOK_11564_49 : interval waveOK 11564 49 = true := interval_join (a:=24) (b:=25) waveOK_11564_24 waveOK_11588_25
theorem waveOK_11613_1 : interval waveOK 11613 1 = true := by decide +kernel
theorem waveOK_11614_2 : interval waveOK 11614 2 = true := by decide +kernel
theorem waveOK_11613_3 : interval waveOK 11613 3 = true := interval_join (a:=1) (b:=2) waveOK_11613_1 waveOK_11614_2
theorem waveOK_11616_1 : interval waveOK 11616 1 = true := by decide +kernel
theorem waveOK_11617_2 : interval waveOK 11617 2 = true := by decide +kernel
theorem waveOK_11616_3 : interval waveOK 11616 3 = true := interval_join (a:=1) (b:=2) waveOK_11616_1 waveOK_11617_2
theorem waveOK_11613_6 : interval waveOK 11613 6 = true := interval_join (a:=3) (b:=3) waveOK_11613_3 waveOK_11616_3
theorem waveOK_11619_1 : interval waveOK 11619 1 = true := by decide +kernel
theorem waveOK_11620_2 : interval waveOK 11620 2 = true := by decide +kernel
theorem waveOK_11619_3 : interval waveOK 11619 3 = true := interval_join (a:=1) (b:=2) waveOK_11619_1 waveOK_11620_2
theorem waveOK_11622_1 : interval waveOK 11622 1 = true := by decide +kernel
theorem waveOK_11623_2 : interval waveOK 11623 2 = true := by decide +kernel
theorem waveOK_11622_3 : interval waveOK 11622 3 = true := interval_join (a:=1) (b:=2) waveOK_11622_1 waveOK_11623_2
theorem waveOK_11619_6 : interval waveOK 11619 6 = true := interval_join (a:=3) (b:=3) waveOK_11619_3 waveOK_11622_3
theorem waveOK_11613_12 : interval waveOK 11613 12 = true := interval_join (a:=6) (b:=6) waveOK_11613_6 waveOK_11619_6
theorem waveOK_11625_1 : interval waveOK 11625 1 = true := by decide +kernel
theorem waveOK_11626_2 : interval waveOK 11626 2 = true := by decide +kernel
theorem waveOK_11625_3 : interval waveOK 11625 3 = true := interval_join (a:=1) (b:=2) waveOK_11625_1 waveOK_11626_2
theorem waveOK_11628_1 : interval waveOK 11628 1 = true := by decide +kernel
theorem waveOK_11629_2 : interval waveOK 11629 2 = true := by decide +kernel
theorem waveOK_11628_3 : interval waveOK 11628 3 = true := interval_join (a:=1) (b:=2) waveOK_11628_1 waveOK_11629_2
theorem waveOK_11625_6 : interval waveOK 11625 6 = true := interval_join (a:=3) (b:=3) waveOK_11625_3 waveOK_11628_3
theorem waveOK_11631_1 : interval waveOK 11631 1 = true := by decide +kernel
theorem waveOK_11632_2 : interval waveOK 11632 2 = true := by decide +kernel
theorem waveOK_11631_3 : interval waveOK 11631 3 = true := interval_join (a:=1) (b:=2) waveOK_11631_1 waveOK_11632_2
theorem waveOK_11634_1 : interval waveOK 11634 1 = true := by decide +kernel
theorem waveOK_11635_2 : interval waveOK 11635 2 = true := by decide +kernel
theorem waveOK_11634_3 : interval waveOK 11634 3 = true := interval_join (a:=1) (b:=2) waveOK_11634_1 waveOK_11635_2
theorem waveOK_11631_6 : interval waveOK 11631 6 = true := interval_join (a:=3) (b:=3) waveOK_11631_3 waveOK_11634_3
theorem waveOK_11625_12 : interval waveOK 11625 12 = true := interval_join (a:=6) (b:=6) waveOK_11625_6 waveOK_11631_6
theorem waveOK_11613_24 : interval waveOK 11613 24 = true := interval_join (a:=12) (b:=12) waveOK_11613_12 waveOK_11625_12
theorem waveOK_11637_1 : interval waveOK 11637 1 = true := by decide +kernel
theorem waveOK_11638_2 : interval waveOK 11638 2 = true := by decide +kernel
theorem waveOK_11637_3 : interval waveOK 11637 3 = true := interval_join (a:=1) (b:=2) waveOK_11637_1 waveOK_11638_2
theorem waveOK_11640_1 : interval waveOK 11640 1 = true := by decide +kernel
theorem waveOK_11641_2 : interval waveOK 11641 2 = true := by decide +kernel
theorem waveOK_11640_3 : interval waveOK 11640 3 = true := interval_join (a:=1) (b:=2) waveOK_11640_1 waveOK_11641_2
theorem waveOK_11637_6 : interval waveOK 11637 6 = true := interval_join (a:=3) (b:=3) waveOK_11637_3 waveOK_11640_3
theorem waveOK_11643_1 : interval waveOK 11643 1 = true := by decide +kernel
theorem waveOK_11644_2 : interval waveOK 11644 2 = true := by decide +kernel
theorem waveOK_11643_3 : interval waveOK 11643 3 = true := interval_join (a:=1) (b:=2) waveOK_11643_1 waveOK_11644_2
theorem waveOK_11646_1 : interval waveOK 11646 1 = true := by decide +kernel
theorem waveOK_11647_2 : interval waveOK 11647 2 = true := by decide +kernel
theorem waveOK_11646_3 : interval waveOK 11646 3 = true := interval_join (a:=1) (b:=2) waveOK_11646_1 waveOK_11647_2
theorem waveOK_11643_6 : interval waveOK 11643 6 = true := interval_join (a:=3) (b:=3) waveOK_11643_3 waveOK_11646_3
theorem waveOK_11637_12 : interval waveOK 11637 12 = true := interval_join (a:=6) (b:=6) waveOK_11637_6 waveOK_11643_6
theorem waveOK_11649_1 : interval waveOK 11649 1 = true := by decide +kernel
theorem waveOK_11650_2 : interval waveOK 11650 2 = true := by decide +kernel
theorem waveOK_11649_3 : interval waveOK 11649 3 = true := interval_join (a:=1) (b:=2) waveOK_11649_1 waveOK_11650_2
theorem waveOK_11652_1 : interval waveOK 11652 1 = true := by decide +kernel
theorem waveOK_11653_2 : interval waveOK 11653 2 = true := by decide +kernel
theorem waveOK_11652_3 : interval waveOK 11652 3 = true := interval_join (a:=1) (b:=2) waveOK_11652_1 waveOK_11653_2
theorem waveOK_11649_6 : interval waveOK 11649 6 = true := interval_join (a:=3) (b:=3) waveOK_11649_3 waveOK_11652_3
theorem waveOK_11655_1 : interval waveOK 11655 1 = true := by decide +kernel
theorem waveOK_11656_2 : interval waveOK 11656 2 = true := by decide +kernel
theorem waveOK_11655_3 : interval waveOK 11655 3 = true := interval_join (a:=1) (b:=2) waveOK_11655_1 waveOK_11656_2
theorem waveOK_11658_2 : interval waveOK 11658 2 = true := by decide +kernel
theorem waveOK_11660_2 : interval waveOK 11660 2 = true := by decide +kernel
theorem waveOK_11658_4 : interval waveOK 11658 4 = true := interval_join (a:=2) (b:=2) waveOK_11658_2 waveOK_11660_2
theorem waveOK_11655_7 : interval waveOK 11655 7 = true := interval_join (a:=3) (b:=4) waveOK_11655_3 waveOK_11658_4
theorem waveOK_11649_13 : interval waveOK 11649 13 = true := interval_join (a:=6) (b:=7) waveOK_11649_6 waveOK_11655_7
theorem waveOK_11637_25 : interval waveOK 11637 25 = true := interval_join (a:=12) (b:=13) waveOK_11637_12 waveOK_11649_13
theorem waveOK_11613_49 : interval waveOK 11613 49 = true := interval_join (a:=24) (b:=25) waveOK_11613_24 waveOK_11637_25
theorem waveOK_11564_98 : interval waveOK 11564 98 = true := interval_join (a:=49) (b:=49) waveOK_11564_49 waveOK_11613_49
theorem waveOK_11662_1 : interval waveOK 11662 1 = true := by decide +kernel
theorem waveOK_11663_2 : interval waveOK 11663 2 = true := by decide +kernel
theorem waveOK_11662_3 : interval waveOK 11662 3 = true := interval_join (a:=1) (b:=2) waveOK_11662_1 waveOK_11663_2
theorem waveOK_11665_1 : interval waveOK 11665 1 = true := by decide +kernel
theorem waveOK_11666_2 : interval waveOK 11666 2 = true := by decide +kernel
theorem waveOK_11665_3 : interval waveOK 11665 3 = true := interval_join (a:=1) (b:=2) waveOK_11665_1 waveOK_11666_2
theorem waveOK_11662_6 : interval waveOK 11662 6 = true := interval_join (a:=3) (b:=3) waveOK_11662_3 waveOK_11665_3
theorem waveOK_11668_1 : interval waveOK 11668 1 = true := by decide +kernel
theorem waveOK_11669_2 : interval waveOK 11669 2 = true := by decide +kernel
theorem waveOK_11668_3 : interval waveOK 11668 3 = true := interval_join (a:=1) (b:=2) waveOK_11668_1 waveOK_11669_2
theorem waveOK_11671_1 : interval waveOK 11671 1 = true := by decide +kernel
theorem waveOK_11672_2 : interval waveOK 11672 2 = true := by decide +kernel
theorem waveOK_11671_3 : interval waveOK 11671 3 = true := interval_join (a:=1) (b:=2) waveOK_11671_1 waveOK_11672_2
theorem waveOK_11668_6 : interval waveOK 11668 6 = true := interval_join (a:=3) (b:=3) waveOK_11668_3 waveOK_11671_3
theorem waveOK_11662_12 : interval waveOK 11662 12 = true := interval_join (a:=6) (b:=6) waveOK_11662_6 waveOK_11668_6
theorem waveOK_11674_1 : interval waveOK 11674 1 = true := by decide +kernel
theorem waveOK_11675_2 : interval waveOK 11675 2 = true := by decide +kernel
theorem waveOK_11674_3 : interval waveOK 11674 3 = true := interval_join (a:=1) (b:=2) waveOK_11674_1 waveOK_11675_2
theorem waveOK_11677_1 : interval waveOK 11677 1 = true := by decide +kernel
theorem waveOK_11678_2 : interval waveOK 11678 2 = true := by decide +kernel
theorem waveOK_11677_3 : interval waveOK 11677 3 = true := interval_join (a:=1) (b:=2) waveOK_11677_1 waveOK_11678_2
theorem waveOK_11674_6 : interval waveOK 11674 6 = true := interval_join (a:=3) (b:=3) waveOK_11674_3 waveOK_11677_3
theorem waveOK_11680_1 : interval waveOK 11680 1 = true := by decide +kernel
theorem waveOK_11681_2 : interval waveOK 11681 2 = true := by decide +kernel
theorem waveOK_11680_3 : interval waveOK 11680 3 = true := interval_join (a:=1) (b:=2) waveOK_11680_1 waveOK_11681_2
theorem waveOK_11683_1 : interval waveOK 11683 1 = true := by decide +kernel
theorem waveOK_11684_2 : interval waveOK 11684 2 = true := by decide +kernel
theorem waveOK_11683_3 : interval waveOK 11683 3 = true := interval_join (a:=1) (b:=2) waveOK_11683_1 waveOK_11684_2
theorem waveOK_11680_6 : interval waveOK 11680 6 = true := interval_join (a:=3) (b:=3) waveOK_11680_3 waveOK_11683_3
theorem waveOK_11674_12 : interval waveOK 11674 12 = true := interval_join (a:=6) (b:=6) waveOK_11674_6 waveOK_11680_6
theorem waveOK_11662_24 : interval waveOK 11662 24 = true := interval_join (a:=12) (b:=12) waveOK_11662_12 waveOK_11674_12
theorem waveOK_11686_1 : interval waveOK 11686 1 = true := by decide +kernel
theorem waveOK_11687_2 : interval waveOK 11687 2 = true := by decide +kernel
theorem waveOK_11686_3 : interval waveOK 11686 3 = true := interval_join (a:=1) (b:=2) waveOK_11686_1 waveOK_11687_2
theorem waveOK_11689_1 : interval waveOK 11689 1 = true := by decide +kernel
theorem waveOK_11690_2 : interval waveOK 11690 2 = true := by decide +kernel
theorem waveOK_11689_3 : interval waveOK 11689 3 = true := interval_join (a:=1) (b:=2) waveOK_11689_1 waveOK_11690_2
theorem waveOK_11686_6 : interval waveOK 11686 6 = true := interval_join (a:=3) (b:=3) waveOK_11686_3 waveOK_11689_3
theorem waveOK_11692_1 : interval waveOK 11692 1 = true := by decide +kernel
theorem waveOK_11693_2 : interval waveOK 11693 2 = true := by decide +kernel
theorem waveOK_11692_3 : interval waveOK 11692 3 = true := interval_join (a:=1) (b:=2) waveOK_11692_1 waveOK_11693_2
theorem waveOK_11695_1 : interval waveOK 11695 1 = true := by decide +kernel
theorem waveOK_11696_2 : interval waveOK 11696 2 = true := by decide +kernel
theorem waveOK_11695_3 : interval waveOK 11695 3 = true := interval_join (a:=1) (b:=2) waveOK_11695_1 waveOK_11696_2
theorem waveOK_11692_6 : interval waveOK 11692 6 = true := interval_join (a:=3) (b:=3) waveOK_11692_3 waveOK_11695_3
theorem waveOK_11686_12 : interval waveOK 11686 12 = true := interval_join (a:=6) (b:=6) waveOK_11686_6 waveOK_11692_6
theorem waveOK_11698_1 : interval waveOK 11698 1 = true := by decide +kernel
theorem waveOK_11699_2 : interval waveOK 11699 2 = true := by decide +kernel
theorem waveOK_11698_3 : interval waveOK 11698 3 = true := interval_join (a:=1) (b:=2) waveOK_11698_1 waveOK_11699_2
theorem waveOK_11701_1 : interval waveOK 11701 1 = true := by decide +kernel
theorem waveOK_11702_2 : interval waveOK 11702 2 = true := by decide +kernel
theorem waveOK_11701_3 : interval waveOK 11701 3 = true := interval_join (a:=1) (b:=2) waveOK_11701_1 waveOK_11702_2
theorem waveOK_11698_6 : interval waveOK 11698 6 = true := interval_join (a:=3) (b:=3) waveOK_11698_3 waveOK_11701_3
theorem waveOK_11704_1 : interval waveOK 11704 1 = true := by decide +kernel
theorem waveOK_11705_2 : interval waveOK 11705 2 = true := by decide +kernel
theorem waveOK_11704_3 : interval waveOK 11704 3 = true := interval_join (a:=1) (b:=2) waveOK_11704_1 waveOK_11705_2
theorem waveOK_11707_2 : interval waveOK 11707 2 = true := by decide +kernel
theorem waveOK_11709_2 : interval waveOK 11709 2 = true := by decide +kernel
theorem waveOK_11707_4 : interval waveOK 11707 4 = true := interval_join (a:=2) (b:=2) waveOK_11707_2 waveOK_11709_2
theorem waveOK_11704_7 : interval waveOK 11704 7 = true := interval_join (a:=3) (b:=4) waveOK_11704_3 waveOK_11707_4
theorem waveOK_11698_13 : interval waveOK 11698 13 = true := interval_join (a:=6) (b:=7) waveOK_11698_6 waveOK_11704_7
theorem waveOK_11686_25 : interval waveOK 11686 25 = true := interval_join (a:=12) (b:=13) waveOK_11686_12 waveOK_11698_13
theorem waveOK_11662_49 : interval waveOK 11662 49 = true := interval_join (a:=24) (b:=25) waveOK_11662_24 waveOK_11686_25
theorem waveOK_11711_1 : interval waveOK 11711 1 = true := by decide +kernel
theorem waveOK_11712_2 : interval waveOK 11712 2 = true := by decide +kernel
theorem waveOK_11711_3 : interval waveOK 11711 3 = true := interval_join (a:=1) (b:=2) waveOK_11711_1 waveOK_11712_2
theorem waveOK_11714_1 : interval waveOK 11714 1 = true := by decide +kernel
theorem waveOK_11715_2 : interval waveOK 11715 2 = true := by decide +kernel
theorem waveOK_11714_3 : interval waveOK 11714 3 = true := interval_join (a:=1) (b:=2) waveOK_11714_1 waveOK_11715_2
theorem waveOK_11711_6 : interval waveOK 11711 6 = true := interval_join (a:=3) (b:=3) waveOK_11711_3 waveOK_11714_3
theorem waveOK_11717_1 : interval waveOK 11717 1 = true := by decide +kernel
theorem waveOK_11718_2 : interval waveOK 11718 2 = true := by decide +kernel
theorem waveOK_11717_3 : interval waveOK 11717 3 = true := interval_join (a:=1) (b:=2) waveOK_11717_1 waveOK_11718_2
theorem waveOK_11720_1 : interval waveOK 11720 1 = true := by decide +kernel
theorem waveOK_11721_2 : interval waveOK 11721 2 = true := by decide +kernel
theorem waveOK_11720_3 : interval waveOK 11720 3 = true := interval_join (a:=1) (b:=2) waveOK_11720_1 waveOK_11721_2
theorem waveOK_11717_6 : interval waveOK 11717 6 = true := interval_join (a:=3) (b:=3) waveOK_11717_3 waveOK_11720_3
theorem waveOK_11711_12 : interval waveOK 11711 12 = true := interval_join (a:=6) (b:=6) waveOK_11711_6 waveOK_11717_6
theorem waveOK_11723_1 : interval waveOK 11723 1 = true := by decide +kernel
theorem waveOK_11724_2 : interval waveOK 11724 2 = true := by decide +kernel
theorem waveOK_11723_3 : interval waveOK 11723 3 = true := interval_join (a:=1) (b:=2) waveOK_11723_1 waveOK_11724_2
theorem waveOK_11726_1 : interval waveOK 11726 1 = true := by decide +kernel
theorem waveOK_11727_2 : interval waveOK 11727 2 = true := by decide +kernel
theorem waveOK_11726_3 : interval waveOK 11726 3 = true := interval_join (a:=1) (b:=2) waveOK_11726_1 waveOK_11727_2
theorem waveOK_11723_6 : interval waveOK 11723 6 = true := interval_join (a:=3) (b:=3) waveOK_11723_3 waveOK_11726_3
theorem waveOK_11729_1 : interval waveOK 11729 1 = true := by decide +kernel
theorem waveOK_11730_2 : interval waveOK 11730 2 = true := by decide +kernel
theorem waveOK_11729_3 : interval waveOK 11729 3 = true := interval_join (a:=1) (b:=2) waveOK_11729_1 waveOK_11730_2
theorem waveOK_11732_1 : interval waveOK 11732 1 = true := by decide +kernel
theorem waveOK_11733_2 : interval waveOK 11733 2 = true := by decide +kernel
theorem waveOK_11732_3 : interval waveOK 11732 3 = true := interval_join (a:=1) (b:=2) waveOK_11732_1 waveOK_11733_2
theorem waveOK_11729_6 : interval waveOK 11729 6 = true := interval_join (a:=3) (b:=3) waveOK_11729_3 waveOK_11732_3
theorem waveOK_11723_12 : interval waveOK 11723 12 = true := interval_join (a:=6) (b:=6) waveOK_11723_6 waveOK_11729_6
theorem waveOK_11711_24 : interval waveOK 11711 24 = true := interval_join (a:=12) (b:=12) waveOK_11711_12 waveOK_11723_12
theorem waveOK_11735_1 : interval waveOK 11735 1 = true := by decide +kernel
theorem waveOK_11736_2 : interval waveOK 11736 2 = true := by decide +kernel
theorem waveOK_11735_3 : interval waveOK 11735 3 = true := interval_join (a:=1) (b:=2) waveOK_11735_1 waveOK_11736_2
theorem waveOK_11738_1 : interval waveOK 11738 1 = true := by decide +kernel
theorem waveOK_11739_2 : interval waveOK 11739 2 = true := by decide +kernel
theorem waveOK_11738_3 : interval waveOK 11738 3 = true := interval_join (a:=1) (b:=2) waveOK_11738_1 waveOK_11739_2
theorem waveOK_11735_6 : interval waveOK 11735 6 = true := interval_join (a:=3) (b:=3) waveOK_11735_3 waveOK_11738_3
theorem waveOK_11741_1 : interval waveOK 11741 1 = true := by decide +kernel
theorem waveOK_11742_2 : interval waveOK 11742 2 = true := by decide +kernel
theorem waveOK_11741_3 : interval waveOK 11741 3 = true := interval_join (a:=1) (b:=2) waveOK_11741_1 waveOK_11742_2
theorem waveOK_11744_1 : interval waveOK 11744 1 = true := by decide +kernel
theorem waveOK_11745_2 : interval waveOK 11745 2 = true := by decide +kernel
theorem waveOK_11744_3 : interval waveOK 11744 3 = true := interval_join (a:=1) (b:=2) waveOK_11744_1 waveOK_11745_2
theorem waveOK_11741_6 : interval waveOK 11741 6 = true := interval_join (a:=3) (b:=3) waveOK_11741_3 waveOK_11744_3
theorem waveOK_11735_12 : interval waveOK 11735 12 = true := interval_join (a:=6) (b:=6) waveOK_11735_6 waveOK_11741_6
theorem waveOK_11747_1 : interval waveOK 11747 1 = true := by decide +kernel
theorem waveOK_11748_2 : interval waveOK 11748 2 = true := by decide +kernel
theorem waveOK_11747_3 : interval waveOK 11747 3 = true := interval_join (a:=1) (b:=2) waveOK_11747_1 waveOK_11748_2
theorem waveOK_11750_1 : interval waveOK 11750 1 = true := by decide +kernel
theorem waveOK_11751_2 : interval waveOK 11751 2 = true := by decide +kernel
theorem waveOK_11750_3 : interval waveOK 11750 3 = true := interval_join (a:=1) (b:=2) waveOK_11750_1 waveOK_11751_2
theorem waveOK_11747_6 : interval waveOK 11747 6 = true := interval_join (a:=3) (b:=3) waveOK_11747_3 waveOK_11750_3
theorem waveOK_11753_1 : interval waveOK 11753 1 = true := by decide +kernel
theorem waveOK_11754_2 : interval waveOK 11754 2 = true := by decide +kernel
theorem waveOK_11753_3 : interval waveOK 11753 3 = true := interval_join (a:=1) (b:=2) waveOK_11753_1 waveOK_11754_2
theorem waveOK_11756_2 : interval waveOK 11756 2 = true := by decide +kernel
theorem waveOK_11758_2 : interval waveOK 11758 2 = true := by decide +kernel
theorem waveOK_11756_4 : interval waveOK 11756 4 = true := interval_join (a:=2) (b:=2) waveOK_11756_2 waveOK_11758_2
theorem waveOK_11753_7 : interval waveOK 11753 7 = true := interval_join (a:=3) (b:=4) waveOK_11753_3 waveOK_11756_4
theorem waveOK_11747_13 : interval waveOK 11747 13 = true := interval_join (a:=6) (b:=7) waveOK_11747_6 waveOK_11753_7
theorem waveOK_11735_25 : interval waveOK 11735 25 = true := interval_join (a:=12) (b:=13) waveOK_11735_12 waveOK_11747_13
theorem waveOK_11711_49 : interval waveOK 11711 49 = true := interval_join (a:=24) (b:=25) waveOK_11711_24 waveOK_11735_25
theorem waveOK_11662_98 : interval waveOK 11662 98 = true := interval_join (a:=49) (b:=49) waveOK_11662_49 waveOK_11711_49
theorem waveOK_11564_196 : interval waveOK 11564 196 = true := interval_join (a:=98) (b:=98) waveOK_11564_98 waveOK_11662_98
end Folkman.Bridge
