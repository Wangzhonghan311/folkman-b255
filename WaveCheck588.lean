module
public import Wave
public section
namespace Folkman.Bridge
set_option maxHeartbeats 10000000
set_option maxRecDepth 6000
theorem waveOK_588_1 : interval waveOK 588 1 = true := by decide +kernel
theorem waveOK_589_2 : interval waveOK 589 2 = true := by decide +kernel
theorem waveOK_588_3 : interval waveOK 588 3 = true := interval_join (a:=1) (b:=2) waveOK_588_1 waveOK_589_2
theorem waveOK_591_1 : interval waveOK 591 1 = true := by decide +kernel
theorem waveOK_592_2 : interval waveOK 592 2 = true := by decide +kernel
theorem waveOK_591_3 : interval waveOK 591 3 = true := interval_join (a:=1) (b:=2) waveOK_591_1 waveOK_592_2
theorem waveOK_588_6 : interval waveOK 588 6 = true := interval_join (a:=3) (b:=3) waveOK_588_3 waveOK_591_3
theorem waveOK_594_1 : interval waveOK 594 1 = true := by decide +kernel
theorem waveOK_595_2 : interval waveOK 595 2 = true := by decide +kernel
theorem waveOK_594_3 : interval waveOK 594 3 = true := interval_join (a:=1) (b:=2) waveOK_594_1 waveOK_595_2
theorem waveOK_597_1 : interval waveOK 597 1 = true := by decide +kernel
theorem waveOK_598_2 : interval waveOK 598 2 = true := by decide +kernel
theorem waveOK_597_3 : interval waveOK 597 3 = true := interval_join (a:=1) (b:=2) waveOK_597_1 waveOK_598_2
theorem waveOK_594_6 : interval waveOK 594 6 = true := interval_join (a:=3) (b:=3) waveOK_594_3 waveOK_597_3
theorem waveOK_588_12 : interval waveOK 588 12 = true := interval_join (a:=6) (b:=6) waveOK_588_6 waveOK_594_6
theorem waveOK_600_1 : interval waveOK 600 1 = true := by decide +kernel
theorem waveOK_601_2 : interval waveOK 601 2 = true := by decide +kernel
theorem waveOK_600_3 : interval waveOK 600 3 = true := interval_join (a:=1) (b:=2) waveOK_600_1 waveOK_601_2
theorem waveOK_603_1 : interval waveOK 603 1 = true := by decide +kernel
theorem waveOK_604_2 : interval waveOK 604 2 = true := by decide +kernel
theorem waveOK_603_3 : interval waveOK 603 3 = true := interval_join (a:=1) (b:=2) waveOK_603_1 waveOK_604_2
theorem waveOK_600_6 : interval waveOK 600 6 = true := interval_join (a:=3) (b:=3) waveOK_600_3 waveOK_603_3
theorem waveOK_606_1 : interval waveOK 606 1 = true := by decide +kernel
theorem waveOK_607_2 : interval waveOK 607 2 = true := by decide +kernel
theorem waveOK_606_3 : interval waveOK 606 3 = true := interval_join (a:=1) (b:=2) waveOK_606_1 waveOK_607_2
theorem waveOK_609_1 : interval waveOK 609 1 = true := by decide +kernel
theorem waveOK_610_2 : interval waveOK 610 2 = true := by decide +kernel
theorem waveOK_609_3 : interval waveOK 609 3 = true := interval_join (a:=1) (b:=2) waveOK_609_1 waveOK_610_2
theorem waveOK_606_6 : interval waveOK 606 6 = true := interval_join (a:=3) (b:=3) waveOK_606_3 waveOK_609_3
theorem waveOK_600_12 : interval waveOK 600 12 = true := interval_join (a:=6) (b:=6) waveOK_600_6 waveOK_606_6
theorem waveOK_588_24 : interval waveOK 588 24 = true := interval_join (a:=12) (b:=12) waveOK_588_12 waveOK_600_12
theorem waveOK_612_1 : interval waveOK 612 1 = true := by decide +kernel
theorem waveOK_613_2 : interval waveOK 613 2 = true := by decide +kernel
theorem waveOK_612_3 : interval waveOK 612 3 = true := interval_join (a:=1) (b:=2) waveOK_612_1 waveOK_613_2
theorem waveOK_615_1 : interval waveOK 615 1 = true := by decide +kernel
theorem waveOK_616_2 : interval waveOK 616 2 = true := by decide +kernel
theorem waveOK_615_3 : interval waveOK 615 3 = true := interval_join (a:=1) (b:=2) waveOK_615_1 waveOK_616_2
theorem waveOK_612_6 : interval waveOK 612 6 = true := interval_join (a:=3) (b:=3) waveOK_612_3 waveOK_615_3
theorem waveOK_618_1 : interval waveOK 618 1 = true := by decide +kernel
theorem waveOK_619_2 : interval waveOK 619 2 = true := by decide +kernel
theorem waveOK_618_3 : interval waveOK 618 3 = true := interval_join (a:=1) (b:=2) waveOK_618_1 waveOK_619_2
theorem waveOK_621_1 : interval waveOK 621 1 = true := by decide +kernel
theorem waveOK_622_2 : interval waveOK 622 2 = true := by decide +kernel
theorem waveOK_621_3 : interval waveOK 621 3 = true := interval_join (a:=1) (b:=2) waveOK_621_1 waveOK_622_2
theorem waveOK_618_6 : interval waveOK 618 6 = true := interval_join (a:=3) (b:=3) waveOK_618_3 waveOK_621_3
theorem waveOK_612_12 : interval waveOK 612 12 = true := interval_join (a:=6) (b:=6) waveOK_612_6 waveOK_618_6
theorem waveOK_624_1 : interval waveOK 624 1 = true := by decide +kernel
theorem waveOK_625_2 : interval waveOK 625 2 = true := by decide +kernel
theorem waveOK_624_3 : interval waveOK 624 3 = true := interval_join (a:=1) (b:=2) waveOK_624_1 waveOK_625_2
theorem waveOK_627_1 : interval waveOK 627 1 = true := by decide +kernel
theorem waveOK_628_2 : interval waveOK 628 2 = true := by decide +kernel
theorem waveOK_627_3 : interval waveOK 627 3 = true := interval_join (a:=1) (b:=2) waveOK_627_1 waveOK_628_2
theorem waveOK_624_6 : interval waveOK 624 6 = true := interval_join (a:=3) (b:=3) waveOK_624_3 waveOK_627_3
theorem waveOK_630_1 : interval waveOK 630 1 = true := by decide +kernel
theorem waveOK_631_2 : interval waveOK 631 2 = true := by decide +kernel
theorem waveOK_630_3 : interval waveOK 630 3 = true := interval_join (a:=1) (b:=2) waveOK_630_1 waveOK_631_2
theorem waveOK_633_2 : interval waveOK 633 2 = true := by decide +kernel
theorem waveOK_635_2 : interval waveOK 635 2 = true := by decide +kernel
theorem waveOK_633_4 : interval waveOK 633 4 = true := interval_join (a:=2) (b:=2) waveOK_633_2 waveOK_635_2
theorem waveOK_630_7 : interval waveOK 630 7 = true := interval_join (a:=3) (b:=4) waveOK_630_3 waveOK_633_4
theorem waveOK_624_13 : interval waveOK 624 13 = true := interval_join (a:=6) (b:=7) waveOK_624_6 waveOK_630_7
theorem waveOK_612_25 : interval waveOK 612 25 = true := interval_join (a:=12) (b:=13) waveOK_612_12 waveOK_624_13
theorem waveOK_588_49 : interval waveOK 588 49 = true := interval_join (a:=24) (b:=25) waveOK_588_24 waveOK_612_25
theorem waveOK_637_1 : interval waveOK 637 1 = true := by decide +kernel
theorem waveOK_638_2 : interval waveOK 638 2 = true := by decide +kernel
theorem waveOK_637_3 : interval waveOK 637 3 = true := interval_join (a:=1) (b:=2) waveOK_637_1 waveOK_638_2
theorem waveOK_640_1 : interval waveOK 640 1 = true := by decide +kernel
theorem waveOK_641_2 : interval waveOK 641 2 = true := by decide +kernel
theorem waveOK_640_3 : interval waveOK 640 3 = true := interval_join (a:=1) (b:=2) waveOK_640_1 waveOK_641_2
theorem waveOK_637_6 : interval waveOK 637 6 = true := interval_join (a:=3) (b:=3) waveOK_637_3 waveOK_640_3
theorem waveOK_643_1 : interval waveOK 643 1 = true := by decide +kernel
theorem waveOK_644_2 : interval waveOK 644 2 = true := by decide +kernel
theorem waveOK_643_3 : interval waveOK 643 3 = true := interval_join (a:=1) (b:=2) waveOK_643_1 waveOK_644_2
theorem waveOK_646_1 : interval waveOK 646 1 = true := by decide +kernel
theorem waveOK_647_2 : interval waveOK 647 2 = true := by decide +kernel
theorem waveOK_646_3 : interval waveOK 646 3 = true := interval_join (a:=1) (b:=2) waveOK_646_1 waveOK_647_2
theorem waveOK_643_6 : interval waveOK 643 6 = true := interval_join (a:=3) (b:=3) waveOK_643_3 waveOK_646_3
theorem waveOK_637_12 : interval waveOK 637 12 = true := interval_join (a:=6) (b:=6) waveOK_637_6 waveOK_643_6
theorem waveOK_649_1 : interval waveOK 649 1 = true := by decide +kernel
theorem waveOK_650_2 : interval waveOK 650 2 = true := by decide +kernel
theorem waveOK_649_3 : interval waveOK 649 3 = true := interval_join (a:=1) (b:=2) waveOK_649_1 waveOK_650_2
theorem waveOK_652_1 : interval waveOK 652 1 = true := by decide +kernel
theorem waveOK_653_2 : interval waveOK 653 2 = true := by decide +kernel
theorem waveOK_652_3 : interval waveOK 652 3 = true := interval_join (a:=1) (b:=2) waveOK_652_1 waveOK_653_2
theorem waveOK_649_6 : interval waveOK 649 6 = true := interval_join (a:=3) (b:=3) waveOK_649_3 waveOK_652_3
theorem waveOK_655_1 : interval waveOK 655 1 = true := by decide +kernel
theorem waveOK_656_2 : interval waveOK 656 2 = true := by decide +kernel
theorem waveOK_655_3 : interval waveOK 655 3 = true := interval_join (a:=1) (b:=2) waveOK_655_1 waveOK_656_2
theorem waveOK_658_1 : interval waveOK 658 1 = true := by decide +kernel
theorem waveOK_659_2 : interval waveOK 659 2 = true := by decide +kernel
theorem waveOK_658_3 : interval waveOK 658 3 = true := interval_join (a:=1) (b:=2) waveOK_658_1 waveOK_659_2
theorem waveOK_655_6 : interval waveOK 655 6 = true := interval_join (a:=3) (b:=3) waveOK_655_3 waveOK_658_3
theorem waveOK_649_12 : interval waveOK 649 12 = true := interval_join (a:=6) (b:=6) waveOK_649_6 waveOK_655_6
theorem waveOK_637_24 : interval waveOK 637 24 = true := interval_join (a:=12) (b:=12) waveOK_637_12 waveOK_649_12
theorem waveOK_661_1 : interval waveOK 661 1 = true := by decide +kernel
theorem waveOK_662_2 : interval waveOK 662 2 = true := by decide +kernel
theorem waveOK_661_3 : interval waveOK 661 3 = true := interval_join (a:=1) (b:=2) waveOK_661_1 waveOK_662_2
theorem waveOK_664_1 : interval waveOK 664 1 = true := by decide +kernel
theorem waveOK_665_2 : interval waveOK 665 2 = true := by decide +kernel
theorem waveOK_664_3 : interval waveOK 664 3 = true := interval_join (a:=1) (b:=2) waveOK_664_1 waveOK_665_2
theorem waveOK_661_6 : interval waveOK 661 6 = true := interval_join (a:=3) (b:=3) waveOK_661_3 waveOK_664_3
theorem waveOK_667_1 : interval waveOK 667 1 = true := by decide +kernel
theorem waveOK_668_2 : interval waveOK 668 2 = true := by decide +kernel
theorem waveOK_667_3 : interval waveOK 667 3 = true := interval_join (a:=1) (b:=2) waveOK_667_1 waveOK_668_2
theorem waveOK_670_1 : interval waveOK 670 1 = true := by decide +kernel
theorem waveOK_671_2 : interval waveOK 671 2 = true := by decide +kernel
theorem waveOK_670_3 : interval waveOK 670 3 = true := interval_join (a:=1) (b:=2) waveOK_670_1 waveOK_671_2
theorem waveOK_667_6 : interval waveOK 667 6 = true := interval_join (a:=3) (b:=3) waveOK_667_3 waveOK_670_3
theorem waveOK_661_12 : interval waveOK 661 12 = true := interval_join (a:=6) (b:=6) waveOK_661_6 waveOK_667_6
theorem waveOK_673_1 : interval waveOK 673 1 = true := by decide +kernel
theorem waveOK_674_2 : interval waveOK 674 2 = true := by decide +kernel
theorem waveOK_673_3 : interval waveOK 673 3 = true := interval_join (a:=1) (b:=2) waveOK_673_1 waveOK_674_2
theorem waveOK_676_1 : interval waveOK 676 1 = true := by decide +kernel
theorem waveOK_677_2 : interval waveOK 677 2 = true := by decide +kernel
theorem waveOK_676_3 : interval waveOK 676 3 = true := interval_join (a:=1) (b:=2) waveOK_676_1 waveOK_677_2
theorem waveOK_673_6 : interval waveOK 673 6 = true := interval_join (a:=3) (b:=3) waveOK_673_3 waveOK_676_3
theorem waveOK_679_1 : interval waveOK 679 1 = true := by decide +kernel
theorem waveOK_680_2 : interval waveOK 680 2 = true := by decide +kernel
theorem waveOK_679_3 : interval waveOK 679 3 = true := interval_join (a:=1) (b:=2) waveOK_679_1 waveOK_680_2
theorem waveOK_682_2 : interval waveOK 682 2 = true := by decide +kernel
theorem waveOK_684_2 : interval waveOK 684 2 = true := by decide +kernel
theorem waveOK_682_4 : interval waveOK 682 4 = true := interval_join (a:=2) (b:=2) waveOK_682_2 waveOK_684_2
theorem waveOK_679_7 : interval waveOK 679 7 = true := interval_join (a:=3) (b:=4) waveOK_679_3 waveOK_682_4
theorem waveOK_673_13 : interval waveOK 673 13 = true := interval_join (a:=6) (b:=7) waveOK_673_6 waveOK_679_7
theorem waveOK_661_25 : interval waveOK 661 25 = true := interval_join (a:=12) (b:=13) waveOK_661_12 waveOK_673_13
theorem waveOK_637_49 : interval waveOK 637 49 = true := interval_join (a:=24) (b:=25) waveOK_637_24 waveOK_661_25
theorem waveOK_588_98 : interval waveOK 588 98 = true := interval_join (a:=49) (b:=49) waveOK_588_49 waveOK_637_49
theorem waveOK_686_1 : interval waveOK 686 1 = true := by decide +kernel
theorem waveOK_687_2 : interval waveOK 687 2 = true := by decide +kernel
theorem waveOK_686_3 : interval waveOK 686 3 = true := interval_join (a:=1) (b:=2) waveOK_686_1 waveOK_687_2
theorem waveOK_689_1 : interval waveOK 689 1 = true := by decide +kernel
theorem waveOK_690_2 : interval waveOK 690 2 = true := by decide +kernel
theorem waveOK_689_3 : interval waveOK 689 3 = true := interval_join (a:=1) (b:=2) waveOK_689_1 waveOK_690_2
theorem waveOK_686_6 : interval waveOK 686 6 = true := interval_join (a:=3) (b:=3) waveOK_686_3 waveOK_689_3
theorem waveOK_692_1 : interval waveOK 692 1 = true := by decide +kernel
theorem waveOK_693_2 : interval waveOK 693 2 = true := by decide +kernel
theorem waveOK_692_3 : interval waveOK 692 3 = true := interval_join (a:=1) (b:=2) waveOK_692_1 waveOK_693_2
theorem waveOK_695_1 : interval waveOK 695 1 = true := by decide +kernel
theorem waveOK_696_2 : interval waveOK 696 2 = true := by decide +kernel
theorem waveOK_695_3 : interval waveOK 695 3 = true := interval_join (a:=1) (b:=2) waveOK_695_1 waveOK_696_2
theorem waveOK_692_6 : interval waveOK 692 6 = true := interval_join (a:=3) (b:=3) waveOK_692_3 waveOK_695_3
theorem waveOK_686_12 : interval waveOK 686 12 = true := interval_join (a:=6) (b:=6) waveOK_686_6 waveOK_692_6
theorem waveOK_698_1 : interval waveOK 698 1 = true := by decide +kernel
theorem waveOK_699_2 : interval waveOK 699 2 = true := by decide +kernel
theorem waveOK_698_3 : interval waveOK 698 3 = true := interval_join (a:=1) (b:=2) waveOK_698_1 waveOK_699_2
theorem waveOK_701_1 : interval waveOK 701 1 = true := by decide +kernel
theorem waveOK_702_2 : interval waveOK 702 2 = true := by decide +kernel
theorem waveOK_701_3 : interval waveOK 701 3 = true := interval_join (a:=1) (b:=2) waveOK_701_1 waveOK_702_2
theorem waveOK_698_6 : interval waveOK 698 6 = true := interval_join (a:=3) (b:=3) waveOK_698_3 waveOK_701_3
theorem waveOK_704_1 : interval waveOK 704 1 = true := by decide +kernel
theorem waveOK_705_2 : interval waveOK 705 2 = true := by decide +kernel
theorem waveOK_704_3 : interval waveOK 704 3 = true := interval_join (a:=1) (b:=2) waveOK_704_1 waveOK_705_2
theorem waveOK_707_1 : interval waveOK 707 1 = true := by decide +kernel
theorem waveOK_708_2 : interval waveOK 708 2 = true := by decide +kernel
theorem waveOK_707_3 : interval waveOK 707 3 = true := interval_join (a:=1) (b:=2) waveOK_707_1 waveOK_708_2
theorem waveOK_704_6 : interval waveOK 704 6 = true := interval_join (a:=3) (b:=3) waveOK_704_3 waveOK_707_3
theorem waveOK_698_12 : interval waveOK 698 12 = true := interval_join (a:=6) (b:=6) waveOK_698_6 waveOK_704_6
theorem waveOK_686_24 : interval waveOK 686 24 = true := interval_join (a:=12) (b:=12) waveOK_686_12 waveOK_698_12
theorem waveOK_710_1 : interval waveOK 710 1 = true := by decide +kernel
theorem waveOK_711_2 : interval waveOK 711 2 = true := by decide +kernel
theorem waveOK_710_3 : interval waveOK 710 3 = true := interval_join (a:=1) (b:=2) waveOK_710_1 waveOK_711_2
theorem waveOK_713_1 : interval waveOK 713 1 = true := by decide +kernel
theorem waveOK_714_2 : interval waveOK 714 2 = true := by decide +kernel
theorem waveOK_713_3 : interval waveOK 713 3 = true := interval_join (a:=1) (b:=2) waveOK_713_1 waveOK_714_2
theorem waveOK_710_6 : interval waveOK 710 6 = true := interval_join (a:=3) (b:=3) waveOK_710_3 waveOK_713_3
theorem waveOK_716_1 : interval waveOK 716 1 = true := by decide +kernel
theorem waveOK_717_2 : interval waveOK 717 2 = true := by decide +kernel
theorem waveOK_716_3 : interval waveOK 716 3 = true := interval_join (a:=1) (b:=2) waveOK_716_1 waveOK_717_2
theorem waveOK_719_1 : interval waveOK 719 1 = true := by decide +kernel
theorem waveOK_720_2 : interval waveOK 720 2 = true := by decide +kernel
theorem waveOK_719_3 : interval waveOK 719 3 = true := interval_join (a:=1) (b:=2) waveOK_719_1 waveOK_720_2
theorem waveOK_716_6 : interval waveOK 716 6 = true := interval_join (a:=3) (b:=3) waveOK_716_3 waveOK_719_3
theorem waveOK_710_12 : interval waveOK 710 12 = true := interval_join (a:=6) (b:=6) waveOK_710_6 waveOK_716_6
theorem waveOK_722_1 : interval waveOK 722 1 = true := by decide +kernel
theorem waveOK_723_2 : interval waveOK 723 2 = true := by decide +kernel
theorem waveOK_722_3 : interval waveOK 722 3 = true := interval_join (a:=1) (b:=2) waveOK_722_1 waveOK_723_2
theorem waveOK_725_1 : interval waveOK 725 1 = true := by decide +kernel
theorem waveOK_726_2 : interval waveOK 726 2 = true := by decide +kernel
theorem waveOK_725_3 : interval waveOK 725 3 = true := interval_join (a:=1) (b:=2) waveOK_725_1 waveOK_726_2
theorem waveOK_722_6 : interval waveOK 722 6 = true := interval_join (a:=3) (b:=3) waveOK_722_3 waveOK_725_3
theorem waveOK_728_1 : interval waveOK 728 1 = true := by decide +kernel
theorem waveOK_729_2 : interval waveOK 729 2 = true := by decide +kernel
theorem waveOK_728_3 : interval waveOK 728 3 = true := interval_join (a:=1) (b:=2) waveOK_728_1 waveOK_729_2
theorem waveOK_731_2 : interval waveOK 731 2 = true := by decide +kernel
theorem waveOK_733_2 : interval waveOK 733 2 = true := by decide +kernel
theorem waveOK_731_4 : interval waveOK 731 4 = true := interval_join (a:=2) (b:=2) waveOK_731_2 waveOK_733_2
theorem waveOK_728_7 : interval waveOK 728 7 = true := interval_join (a:=3) (b:=4) waveOK_728_3 waveOK_731_4
theorem waveOK_722_13 : interval waveOK 722 13 = true := interval_join (a:=6) (b:=7) waveOK_722_6 waveOK_728_7
theorem waveOK_710_25 : interval waveOK 710 25 = true := interval_join (a:=12) (b:=13) waveOK_710_12 waveOK_722_13
theorem waveOK_686_49 : interval waveOK 686 49 = true := interval_join (a:=24) (b:=25) waveOK_686_24 waveOK_710_25
theorem waveOK_735_1 : interval waveOK 735 1 = true := by decide +kernel
theorem waveOK_736_2 : interval waveOK 736 2 = true := by decide +kernel
theorem waveOK_735_3 : interval waveOK 735 3 = true := interval_join (a:=1) (b:=2) waveOK_735_1 waveOK_736_2
theorem waveOK_738_1 : interval waveOK 738 1 = true := by decide +kernel
theorem waveOK_739_2 : interval waveOK 739 2 = true := by decide +kernel
theorem waveOK_738_3 : interval waveOK 738 3 = true := interval_join (a:=1) (b:=2) waveOK_738_1 waveOK_739_2
theorem waveOK_735_6 : interval waveOK 735 6 = true := interval_join (a:=3) (b:=3) waveOK_735_3 waveOK_738_3
theorem waveOK_741_1 : interval waveOK 741 1 = true := by decide +kernel
theorem waveOK_742_2 : interval waveOK 742 2 = true := by decide +kernel
theorem waveOK_741_3 : interval waveOK 741 3 = true := interval_join (a:=1) (b:=2) waveOK_741_1 waveOK_742_2
theorem waveOK_744_1 : interval waveOK 744 1 = true := by decide +kernel
theorem waveOK_745_2 : interval waveOK 745 2 = true := by decide +kernel
theorem waveOK_744_3 : interval waveOK 744 3 = true := interval_join (a:=1) (b:=2) waveOK_744_1 waveOK_745_2
theorem waveOK_741_6 : interval waveOK 741 6 = true := interval_join (a:=3) (b:=3) waveOK_741_3 waveOK_744_3
theorem waveOK_735_12 : interval waveOK 735 12 = true := interval_join (a:=6) (b:=6) waveOK_735_6 waveOK_741_6
theorem waveOK_747_1 : interval waveOK 747 1 = true := by decide +kernel
theorem waveOK_748_2 : interval waveOK 748 2 = true := by decide +kernel
theorem waveOK_747_3 : interval waveOK 747 3 = true := interval_join (a:=1) (b:=2) waveOK_747_1 waveOK_748_2
theorem waveOK_750_1 : interval waveOK 750 1 = true := by decide +kernel
theorem waveOK_751_2 : interval waveOK 751 2 = true := by decide +kernel
theorem waveOK_750_3 : interval waveOK 750 3 = true := interval_join (a:=1) (b:=2) waveOK_750_1 waveOK_751_2
theorem waveOK_747_6 : interval waveOK 747 6 = true := interval_join (a:=3) (b:=3) waveOK_747_3 waveOK_750_3
theorem waveOK_753_1 : interval waveOK 753 1 = true := by decide +kernel
theorem waveOK_754_2 : interval waveOK 754 2 = true := by decide +kernel
theorem waveOK_753_3 : interval waveOK 753 3 = true := interval_join (a:=1) (b:=2) waveOK_753_1 waveOK_754_2
theorem waveOK_756_1 : interval waveOK 756 1 = true := by decide +kernel
theorem waveOK_757_2 : interval waveOK 757 2 = true := by decide +kernel
theorem waveOK_756_3 : interval waveOK 756 3 = true := interval_join (a:=1) (b:=2) waveOK_756_1 waveOK_757_2
theorem waveOK_753_6 : interval waveOK 753 6 = true := interval_join (a:=3) (b:=3) waveOK_753_3 waveOK_756_3
theorem waveOK_747_12 : interval waveOK 747 12 = true := interval_join (a:=6) (b:=6) waveOK_747_6 waveOK_753_6
theorem waveOK_735_24 : interval waveOK 735 24 = true := interval_join (a:=12) (b:=12) waveOK_735_12 waveOK_747_12
theorem waveOK_759_1 : interval waveOK 759 1 = true := by decide +kernel
theorem waveOK_760_2 : interval waveOK 760 2 = true := by decide +kernel
theorem waveOK_759_3 : interval waveOK 759 3 = true := interval_join (a:=1) (b:=2) waveOK_759_1 waveOK_760_2
theorem waveOK_762_1 : interval waveOK 762 1 = true := by decide +kernel
theorem waveOK_763_2 : interval waveOK 763 2 = true := by decide +kernel
theorem waveOK_762_3 : interval waveOK 762 3 = true := interval_join (a:=1) (b:=2) waveOK_762_1 waveOK_763_2
theorem waveOK_759_6 : interval waveOK 759 6 = true := interval_join (a:=3) (b:=3) waveOK_759_3 waveOK_762_3
theorem waveOK_765_1 : interval waveOK 765 1 = true := by decide +kernel
theorem waveOK_766_2 : interval waveOK 766 2 = true := by decide +kernel
theorem waveOK_765_3 : interval waveOK 765 3 = true := interval_join (a:=1) (b:=2) waveOK_765_1 waveOK_766_2
theorem waveOK_768_1 : interval waveOK 768 1 = true := by decide +kernel
theorem waveOK_769_2 : interval waveOK 769 2 = true := by decide +kernel
theorem waveOK_768_3 : interval waveOK 768 3 = true := interval_join (a:=1) (b:=2) waveOK_768_1 waveOK_769_2
theorem waveOK_765_6 : interval waveOK 765 6 = true := interval_join (a:=3) (b:=3) waveOK_765_3 waveOK_768_3
theorem waveOK_759_12 : interval waveOK 759 12 = true := interval_join (a:=6) (b:=6) waveOK_759_6 waveOK_765_6
theorem waveOK_771_1 : interval waveOK 771 1 = true := by decide +kernel
theorem waveOK_772_2 : interval waveOK 772 2 = true := by decide +kernel
theorem waveOK_771_3 : interval waveOK 771 3 = true := interval_join (a:=1) (b:=2) waveOK_771_1 waveOK_772_2
theorem waveOK_774_1 : interval waveOK 774 1 = true := by decide +kernel
theorem waveOK_775_2 : interval waveOK 775 2 = true := by decide +kernel
theorem waveOK_774_3 : interval waveOK 774 3 = true := interval_join (a:=1) (b:=2) waveOK_774_1 waveOK_775_2
theorem waveOK_771_6 : interval waveOK 771 6 = true := interval_join (a:=3) (b:=3) waveOK_771_3 waveOK_774_3
theorem waveOK_777_1 : interval waveOK 777 1 = true := by decide +kernel
theorem waveOK_778_2 : interval waveOK 778 2 = true := by decide +kernel
theorem waveOK_777_3 : interval waveOK 777 3 = true := interval_join (a:=1) (b:=2) waveOK_777_1 waveOK_778_2
theorem waveOK_780_2 : interval waveOK 780 2 = true := by decide +kernel
theorem waveOK_782_2 : interval waveOK 782 2 = true := by decide +kernel
theorem waveOK_780_4 : interval waveOK 780 4 = true := interval_join (a:=2) (b:=2) waveOK_780_2 waveOK_782_2
theorem waveOK_777_7 : interval waveOK 777 7 = true := interval_join (a:=3) (b:=4) waveOK_777_3 waveOK_780_4
theorem waveOK_771_13 : interval waveOK 771 13 = true := interval_join (a:=6) (b:=7) waveOK_771_6 waveOK_777_7
theorem waveOK_759_25 : interval waveOK 759 25 = true := interval_join (a:=12) (b:=13) waveOK_759_12 waveOK_771_13
theorem waveOK_735_49 : interval waveOK 735 49 = true := interval_join (a:=24) (b:=25) waveOK_735_24 waveOK_759_25
theorem waveOK_686_98 : interval waveOK 686 98 = true := interval_join (a:=49) (b:=49) waveOK_686_49 waveOK_735_49
theorem waveOK_588_196 : interval waveOK 588 196 = true := interval_join (a:=98) (b:=98) waveOK_588_98 waveOK_686_98
end Folkman.Bridge
