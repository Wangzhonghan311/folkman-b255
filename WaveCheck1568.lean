module
public import Wave
public section
namespace Folkman.Bridge
set_option maxHeartbeats 10000000
set_option maxRecDepth 6000
theorem waveOK_1568_1 : interval waveOK 1568 1 = true := by decide +kernel
theorem waveOK_1569_2 : interval waveOK 1569 2 = true := by decide +kernel
theorem waveOK_1568_3 : interval waveOK 1568 3 = true := interval_join (a:=1) (b:=2) waveOK_1568_1 waveOK_1569_2
theorem waveOK_1571_1 : interval waveOK 1571 1 = true := by decide +kernel
theorem waveOK_1572_2 : interval waveOK 1572 2 = true := by decide +kernel
theorem waveOK_1571_3 : interval waveOK 1571 3 = true := interval_join (a:=1) (b:=2) waveOK_1571_1 waveOK_1572_2
theorem waveOK_1568_6 : interval waveOK 1568 6 = true := interval_join (a:=3) (b:=3) waveOK_1568_3 waveOK_1571_3
theorem waveOK_1574_1 : interval waveOK 1574 1 = true := by decide +kernel
theorem waveOK_1575_2 : interval waveOK 1575 2 = true := by decide +kernel
theorem waveOK_1574_3 : interval waveOK 1574 3 = true := interval_join (a:=1) (b:=2) waveOK_1574_1 waveOK_1575_2
theorem waveOK_1577_1 : interval waveOK 1577 1 = true := by decide +kernel
theorem waveOK_1578_2 : interval waveOK 1578 2 = true := by decide +kernel
theorem waveOK_1577_3 : interval waveOK 1577 3 = true := interval_join (a:=1) (b:=2) waveOK_1577_1 waveOK_1578_2
theorem waveOK_1574_6 : interval waveOK 1574 6 = true := interval_join (a:=3) (b:=3) waveOK_1574_3 waveOK_1577_3
theorem waveOK_1568_12 : interval waveOK 1568 12 = true := interval_join (a:=6) (b:=6) waveOK_1568_6 waveOK_1574_6
theorem waveOK_1580_1 : interval waveOK 1580 1 = true := by decide +kernel
theorem waveOK_1581_2 : interval waveOK 1581 2 = true := by decide +kernel
theorem waveOK_1580_3 : interval waveOK 1580 3 = true := interval_join (a:=1) (b:=2) waveOK_1580_1 waveOK_1581_2
theorem waveOK_1583_1 : interval waveOK 1583 1 = true := by decide +kernel
theorem waveOK_1584_2 : interval waveOK 1584 2 = true := by decide +kernel
theorem waveOK_1583_3 : interval waveOK 1583 3 = true := interval_join (a:=1) (b:=2) waveOK_1583_1 waveOK_1584_2
theorem waveOK_1580_6 : interval waveOK 1580 6 = true := interval_join (a:=3) (b:=3) waveOK_1580_3 waveOK_1583_3
theorem waveOK_1586_1 : interval waveOK 1586 1 = true := by decide +kernel
theorem waveOK_1587_2 : interval waveOK 1587 2 = true := by decide +kernel
theorem waveOK_1586_3 : interval waveOK 1586 3 = true := interval_join (a:=1) (b:=2) waveOK_1586_1 waveOK_1587_2
theorem waveOK_1589_1 : interval waveOK 1589 1 = true := by decide +kernel
theorem waveOK_1590_2 : interval waveOK 1590 2 = true := by decide +kernel
theorem waveOK_1589_3 : interval waveOK 1589 3 = true := interval_join (a:=1) (b:=2) waveOK_1589_1 waveOK_1590_2
theorem waveOK_1586_6 : interval waveOK 1586 6 = true := interval_join (a:=3) (b:=3) waveOK_1586_3 waveOK_1589_3
theorem waveOK_1580_12 : interval waveOK 1580 12 = true := interval_join (a:=6) (b:=6) waveOK_1580_6 waveOK_1586_6
theorem waveOK_1568_24 : interval waveOK 1568 24 = true := interval_join (a:=12) (b:=12) waveOK_1568_12 waveOK_1580_12
theorem waveOK_1592_1 : interval waveOK 1592 1 = true := by decide +kernel
theorem waveOK_1593_2 : interval waveOK 1593 2 = true := by decide +kernel
theorem waveOK_1592_3 : interval waveOK 1592 3 = true := interval_join (a:=1) (b:=2) waveOK_1592_1 waveOK_1593_2
theorem waveOK_1595_1 : interval waveOK 1595 1 = true := by decide +kernel
theorem waveOK_1596_2 : interval waveOK 1596 2 = true := by decide +kernel
theorem waveOK_1595_3 : interval waveOK 1595 3 = true := interval_join (a:=1) (b:=2) waveOK_1595_1 waveOK_1596_2
theorem waveOK_1592_6 : interval waveOK 1592 6 = true := interval_join (a:=3) (b:=3) waveOK_1592_3 waveOK_1595_3
theorem waveOK_1598_1 : interval waveOK 1598 1 = true := by decide +kernel
theorem waveOK_1599_2 : interval waveOK 1599 2 = true := by decide +kernel
theorem waveOK_1598_3 : interval waveOK 1598 3 = true := interval_join (a:=1) (b:=2) waveOK_1598_1 waveOK_1599_2
theorem waveOK_1601_1 : interval waveOK 1601 1 = true := by decide +kernel
theorem waveOK_1602_2 : interval waveOK 1602 2 = true := by decide +kernel
theorem waveOK_1601_3 : interval waveOK 1601 3 = true := interval_join (a:=1) (b:=2) waveOK_1601_1 waveOK_1602_2
theorem waveOK_1598_6 : interval waveOK 1598 6 = true := interval_join (a:=3) (b:=3) waveOK_1598_3 waveOK_1601_3
theorem waveOK_1592_12 : interval waveOK 1592 12 = true := interval_join (a:=6) (b:=6) waveOK_1592_6 waveOK_1598_6
theorem waveOK_1604_1 : interval waveOK 1604 1 = true := by decide +kernel
theorem waveOK_1605_2 : interval waveOK 1605 2 = true := by decide +kernel
theorem waveOK_1604_3 : interval waveOK 1604 3 = true := interval_join (a:=1) (b:=2) waveOK_1604_1 waveOK_1605_2
theorem waveOK_1607_1 : interval waveOK 1607 1 = true := by decide +kernel
theorem waveOK_1608_2 : interval waveOK 1608 2 = true := by decide +kernel
theorem waveOK_1607_3 : interval waveOK 1607 3 = true := interval_join (a:=1) (b:=2) waveOK_1607_1 waveOK_1608_2
theorem waveOK_1604_6 : interval waveOK 1604 6 = true := interval_join (a:=3) (b:=3) waveOK_1604_3 waveOK_1607_3
theorem waveOK_1610_1 : interval waveOK 1610 1 = true := by decide +kernel
theorem waveOK_1611_2 : interval waveOK 1611 2 = true := by decide +kernel
theorem waveOK_1610_3 : interval waveOK 1610 3 = true := interval_join (a:=1) (b:=2) waveOK_1610_1 waveOK_1611_2
theorem waveOK_1613_2 : interval waveOK 1613 2 = true := by decide +kernel
theorem waveOK_1615_2 : interval waveOK 1615 2 = true := by decide +kernel
theorem waveOK_1613_4 : interval waveOK 1613 4 = true := interval_join (a:=2) (b:=2) waveOK_1613_2 waveOK_1615_2
theorem waveOK_1610_7 : interval waveOK 1610 7 = true := interval_join (a:=3) (b:=4) waveOK_1610_3 waveOK_1613_4
theorem waveOK_1604_13 : interval waveOK 1604 13 = true := interval_join (a:=6) (b:=7) waveOK_1604_6 waveOK_1610_7
theorem waveOK_1592_25 : interval waveOK 1592 25 = true := interval_join (a:=12) (b:=13) waveOK_1592_12 waveOK_1604_13
theorem waveOK_1568_49 : interval waveOK 1568 49 = true := interval_join (a:=24) (b:=25) waveOK_1568_24 waveOK_1592_25
theorem waveOK_1617_1 : interval waveOK 1617 1 = true := by decide +kernel
theorem waveOK_1618_2 : interval waveOK 1618 2 = true := by decide +kernel
theorem waveOK_1617_3 : interval waveOK 1617 3 = true := interval_join (a:=1) (b:=2) waveOK_1617_1 waveOK_1618_2
theorem waveOK_1620_1 : interval waveOK 1620 1 = true := by decide +kernel
theorem waveOK_1621_2 : interval waveOK 1621 2 = true := by decide +kernel
theorem waveOK_1620_3 : interval waveOK 1620 3 = true := interval_join (a:=1) (b:=2) waveOK_1620_1 waveOK_1621_2
theorem waveOK_1617_6 : interval waveOK 1617 6 = true := interval_join (a:=3) (b:=3) waveOK_1617_3 waveOK_1620_3
theorem waveOK_1623_1 : interval waveOK 1623 1 = true := by decide +kernel
theorem waveOK_1624_2 : interval waveOK 1624 2 = true := by decide +kernel
theorem waveOK_1623_3 : interval waveOK 1623 3 = true := interval_join (a:=1) (b:=2) waveOK_1623_1 waveOK_1624_2
theorem waveOK_1626_1 : interval waveOK 1626 1 = true := by decide +kernel
theorem waveOK_1627_2 : interval waveOK 1627 2 = true := by decide +kernel
theorem waveOK_1626_3 : interval waveOK 1626 3 = true := interval_join (a:=1) (b:=2) waveOK_1626_1 waveOK_1627_2
theorem waveOK_1623_6 : interval waveOK 1623 6 = true := interval_join (a:=3) (b:=3) waveOK_1623_3 waveOK_1626_3
theorem waveOK_1617_12 : interval waveOK 1617 12 = true := interval_join (a:=6) (b:=6) waveOK_1617_6 waveOK_1623_6
theorem waveOK_1629_1 : interval waveOK 1629 1 = true := by decide +kernel
theorem waveOK_1630_2 : interval waveOK 1630 2 = true := by decide +kernel
theorem waveOK_1629_3 : interval waveOK 1629 3 = true := interval_join (a:=1) (b:=2) waveOK_1629_1 waveOK_1630_2
theorem waveOK_1632_1 : interval waveOK 1632 1 = true := by decide +kernel
theorem waveOK_1633_2 : interval waveOK 1633 2 = true := by decide +kernel
theorem waveOK_1632_3 : interval waveOK 1632 3 = true := interval_join (a:=1) (b:=2) waveOK_1632_1 waveOK_1633_2
theorem waveOK_1629_6 : interval waveOK 1629 6 = true := interval_join (a:=3) (b:=3) waveOK_1629_3 waveOK_1632_3
theorem waveOK_1635_1 : interval waveOK 1635 1 = true := by decide +kernel
theorem waveOK_1636_2 : interval waveOK 1636 2 = true := by decide +kernel
theorem waveOK_1635_3 : interval waveOK 1635 3 = true := interval_join (a:=1) (b:=2) waveOK_1635_1 waveOK_1636_2
theorem waveOK_1638_1 : interval waveOK 1638 1 = true := by decide +kernel
theorem waveOK_1639_2 : interval waveOK 1639 2 = true := by decide +kernel
theorem waveOK_1638_3 : interval waveOK 1638 3 = true := interval_join (a:=1) (b:=2) waveOK_1638_1 waveOK_1639_2
theorem waveOK_1635_6 : interval waveOK 1635 6 = true := interval_join (a:=3) (b:=3) waveOK_1635_3 waveOK_1638_3
theorem waveOK_1629_12 : interval waveOK 1629 12 = true := interval_join (a:=6) (b:=6) waveOK_1629_6 waveOK_1635_6
theorem waveOK_1617_24 : interval waveOK 1617 24 = true := interval_join (a:=12) (b:=12) waveOK_1617_12 waveOK_1629_12
theorem waveOK_1641_1 : interval waveOK 1641 1 = true := by decide +kernel
theorem waveOK_1642_2 : interval waveOK 1642 2 = true := by decide +kernel
theorem waveOK_1641_3 : interval waveOK 1641 3 = true := interval_join (a:=1) (b:=2) waveOK_1641_1 waveOK_1642_2
theorem waveOK_1644_1 : interval waveOK 1644 1 = true := by decide +kernel
theorem waveOK_1645_2 : interval waveOK 1645 2 = true := by decide +kernel
theorem waveOK_1644_3 : interval waveOK 1644 3 = true := interval_join (a:=1) (b:=2) waveOK_1644_1 waveOK_1645_2
theorem waveOK_1641_6 : interval waveOK 1641 6 = true := interval_join (a:=3) (b:=3) waveOK_1641_3 waveOK_1644_3
theorem waveOK_1647_1 : interval waveOK 1647 1 = true := by decide +kernel
theorem waveOK_1648_2 : interval waveOK 1648 2 = true := by decide +kernel
theorem waveOK_1647_3 : interval waveOK 1647 3 = true := interval_join (a:=1) (b:=2) waveOK_1647_1 waveOK_1648_2
theorem waveOK_1650_1 : interval waveOK 1650 1 = true := by decide +kernel
theorem waveOK_1651_2 : interval waveOK 1651 2 = true := by decide +kernel
theorem waveOK_1650_3 : interval waveOK 1650 3 = true := interval_join (a:=1) (b:=2) waveOK_1650_1 waveOK_1651_2
theorem waveOK_1647_6 : interval waveOK 1647 6 = true := interval_join (a:=3) (b:=3) waveOK_1647_3 waveOK_1650_3
theorem waveOK_1641_12 : interval waveOK 1641 12 = true := interval_join (a:=6) (b:=6) waveOK_1641_6 waveOK_1647_6
theorem waveOK_1653_1 : interval waveOK 1653 1 = true := by decide +kernel
theorem waveOK_1654_2 : interval waveOK 1654 2 = true := by decide +kernel
theorem waveOK_1653_3 : interval waveOK 1653 3 = true := interval_join (a:=1) (b:=2) waveOK_1653_1 waveOK_1654_2
theorem waveOK_1656_1 : interval waveOK 1656 1 = true := by decide +kernel
theorem waveOK_1657_2 : interval waveOK 1657 2 = true := by decide +kernel
theorem waveOK_1656_3 : interval waveOK 1656 3 = true := interval_join (a:=1) (b:=2) waveOK_1656_1 waveOK_1657_2
theorem waveOK_1653_6 : interval waveOK 1653 6 = true := interval_join (a:=3) (b:=3) waveOK_1653_3 waveOK_1656_3
theorem waveOK_1659_1 : interval waveOK 1659 1 = true := by decide +kernel
theorem waveOK_1660_2 : interval waveOK 1660 2 = true := by decide +kernel
theorem waveOK_1659_3 : interval waveOK 1659 3 = true := interval_join (a:=1) (b:=2) waveOK_1659_1 waveOK_1660_2
theorem waveOK_1662_2 : interval waveOK 1662 2 = true := by decide +kernel
theorem waveOK_1664_2 : interval waveOK 1664 2 = true := by decide +kernel
theorem waveOK_1662_4 : interval waveOK 1662 4 = true := interval_join (a:=2) (b:=2) waveOK_1662_2 waveOK_1664_2
theorem waveOK_1659_7 : interval waveOK 1659 7 = true := interval_join (a:=3) (b:=4) waveOK_1659_3 waveOK_1662_4
theorem waveOK_1653_13 : interval waveOK 1653 13 = true := interval_join (a:=6) (b:=7) waveOK_1653_6 waveOK_1659_7
theorem waveOK_1641_25 : interval waveOK 1641 25 = true := interval_join (a:=12) (b:=13) waveOK_1641_12 waveOK_1653_13
theorem waveOK_1617_49 : interval waveOK 1617 49 = true := interval_join (a:=24) (b:=25) waveOK_1617_24 waveOK_1641_25
theorem waveOK_1568_98 : interval waveOK 1568 98 = true := interval_join (a:=49) (b:=49) waveOK_1568_49 waveOK_1617_49
theorem waveOK_1666_1 : interval waveOK 1666 1 = true := by decide +kernel
theorem waveOK_1667_2 : interval waveOK 1667 2 = true := by decide +kernel
theorem waveOK_1666_3 : interval waveOK 1666 3 = true := interval_join (a:=1) (b:=2) waveOK_1666_1 waveOK_1667_2
theorem waveOK_1669_1 : interval waveOK 1669 1 = true := by decide +kernel
theorem waveOK_1670_2 : interval waveOK 1670 2 = true := by decide +kernel
theorem waveOK_1669_3 : interval waveOK 1669 3 = true := interval_join (a:=1) (b:=2) waveOK_1669_1 waveOK_1670_2
theorem waveOK_1666_6 : interval waveOK 1666 6 = true := interval_join (a:=3) (b:=3) waveOK_1666_3 waveOK_1669_3
theorem waveOK_1672_1 : interval waveOK 1672 1 = true := by decide +kernel
theorem waveOK_1673_2 : interval waveOK 1673 2 = true := by decide +kernel
theorem waveOK_1672_3 : interval waveOK 1672 3 = true := interval_join (a:=1) (b:=2) waveOK_1672_1 waveOK_1673_2
theorem waveOK_1675_1 : interval waveOK 1675 1 = true := by decide +kernel
theorem waveOK_1676_2 : interval waveOK 1676 2 = true := by decide +kernel
theorem waveOK_1675_3 : interval waveOK 1675 3 = true := interval_join (a:=1) (b:=2) waveOK_1675_1 waveOK_1676_2
theorem waveOK_1672_6 : interval waveOK 1672 6 = true := interval_join (a:=3) (b:=3) waveOK_1672_3 waveOK_1675_3
theorem waveOK_1666_12 : interval waveOK 1666 12 = true := interval_join (a:=6) (b:=6) waveOK_1666_6 waveOK_1672_6
theorem waveOK_1678_1 : interval waveOK 1678 1 = true := by decide +kernel
theorem waveOK_1679_2 : interval waveOK 1679 2 = true := by decide +kernel
theorem waveOK_1678_3 : interval waveOK 1678 3 = true := interval_join (a:=1) (b:=2) waveOK_1678_1 waveOK_1679_2
theorem waveOK_1681_1 : interval waveOK 1681 1 = true := by decide +kernel
theorem waveOK_1682_2 : interval waveOK 1682 2 = true := by decide +kernel
theorem waveOK_1681_3 : interval waveOK 1681 3 = true := interval_join (a:=1) (b:=2) waveOK_1681_1 waveOK_1682_2
theorem waveOK_1678_6 : interval waveOK 1678 6 = true := interval_join (a:=3) (b:=3) waveOK_1678_3 waveOK_1681_3
theorem waveOK_1684_1 : interval waveOK 1684 1 = true := by decide +kernel
theorem waveOK_1685_2 : interval waveOK 1685 2 = true := by decide +kernel
theorem waveOK_1684_3 : interval waveOK 1684 3 = true := interval_join (a:=1) (b:=2) waveOK_1684_1 waveOK_1685_2
theorem waveOK_1687_1 : interval waveOK 1687 1 = true := by decide +kernel
theorem waveOK_1688_2 : interval waveOK 1688 2 = true := by decide +kernel
theorem waveOK_1687_3 : interval waveOK 1687 3 = true := interval_join (a:=1) (b:=2) waveOK_1687_1 waveOK_1688_2
theorem waveOK_1684_6 : interval waveOK 1684 6 = true := interval_join (a:=3) (b:=3) waveOK_1684_3 waveOK_1687_3
theorem waveOK_1678_12 : interval waveOK 1678 12 = true := interval_join (a:=6) (b:=6) waveOK_1678_6 waveOK_1684_6
theorem waveOK_1666_24 : interval waveOK 1666 24 = true := interval_join (a:=12) (b:=12) waveOK_1666_12 waveOK_1678_12
theorem waveOK_1690_1 : interval waveOK 1690 1 = true := by decide +kernel
theorem waveOK_1691_2 : interval waveOK 1691 2 = true := by decide +kernel
theorem waveOK_1690_3 : interval waveOK 1690 3 = true := interval_join (a:=1) (b:=2) waveOK_1690_1 waveOK_1691_2
theorem waveOK_1693_1 : interval waveOK 1693 1 = true := by decide +kernel
theorem waveOK_1694_2 : interval waveOK 1694 2 = true := by decide +kernel
theorem waveOK_1693_3 : interval waveOK 1693 3 = true := interval_join (a:=1) (b:=2) waveOK_1693_1 waveOK_1694_2
theorem waveOK_1690_6 : interval waveOK 1690 6 = true := interval_join (a:=3) (b:=3) waveOK_1690_3 waveOK_1693_3
theorem waveOK_1696_1 : interval waveOK 1696 1 = true := by decide +kernel
theorem waveOK_1697_2 : interval waveOK 1697 2 = true := by decide +kernel
theorem waveOK_1696_3 : interval waveOK 1696 3 = true := interval_join (a:=1) (b:=2) waveOK_1696_1 waveOK_1697_2
theorem waveOK_1699_1 : interval waveOK 1699 1 = true := by decide +kernel
theorem waveOK_1700_2 : interval waveOK 1700 2 = true := by decide +kernel
theorem waveOK_1699_3 : interval waveOK 1699 3 = true := interval_join (a:=1) (b:=2) waveOK_1699_1 waveOK_1700_2
theorem waveOK_1696_6 : interval waveOK 1696 6 = true := interval_join (a:=3) (b:=3) waveOK_1696_3 waveOK_1699_3
theorem waveOK_1690_12 : interval waveOK 1690 12 = true := interval_join (a:=6) (b:=6) waveOK_1690_6 waveOK_1696_6
theorem waveOK_1702_1 : interval waveOK 1702 1 = true := by decide +kernel
theorem waveOK_1703_2 : interval waveOK 1703 2 = true := by decide +kernel
theorem waveOK_1702_3 : interval waveOK 1702 3 = true := interval_join (a:=1) (b:=2) waveOK_1702_1 waveOK_1703_2
theorem waveOK_1705_1 : interval waveOK 1705 1 = true := by decide +kernel
theorem waveOK_1706_2 : interval waveOK 1706 2 = true := by decide +kernel
theorem waveOK_1705_3 : interval waveOK 1705 3 = true := interval_join (a:=1) (b:=2) waveOK_1705_1 waveOK_1706_2
theorem waveOK_1702_6 : interval waveOK 1702 6 = true := interval_join (a:=3) (b:=3) waveOK_1702_3 waveOK_1705_3
theorem waveOK_1708_1 : interval waveOK 1708 1 = true := by decide +kernel
theorem waveOK_1709_2 : interval waveOK 1709 2 = true := by decide +kernel
theorem waveOK_1708_3 : interval waveOK 1708 3 = true := interval_join (a:=1) (b:=2) waveOK_1708_1 waveOK_1709_2
theorem waveOK_1711_2 : interval waveOK 1711 2 = true := by decide +kernel
theorem waveOK_1713_2 : interval waveOK 1713 2 = true := by decide +kernel
theorem waveOK_1711_4 : interval waveOK 1711 4 = true := interval_join (a:=2) (b:=2) waveOK_1711_2 waveOK_1713_2
theorem waveOK_1708_7 : interval waveOK 1708 7 = true := interval_join (a:=3) (b:=4) waveOK_1708_3 waveOK_1711_4
theorem waveOK_1702_13 : interval waveOK 1702 13 = true := interval_join (a:=6) (b:=7) waveOK_1702_6 waveOK_1708_7
theorem waveOK_1690_25 : interval waveOK 1690 25 = true := interval_join (a:=12) (b:=13) waveOK_1690_12 waveOK_1702_13
theorem waveOK_1666_49 : interval waveOK 1666 49 = true := interval_join (a:=24) (b:=25) waveOK_1666_24 waveOK_1690_25
theorem waveOK_1715_1 : interval waveOK 1715 1 = true := by decide +kernel
theorem waveOK_1716_2 : interval waveOK 1716 2 = true := by decide +kernel
theorem waveOK_1715_3 : interval waveOK 1715 3 = true := interval_join (a:=1) (b:=2) waveOK_1715_1 waveOK_1716_2
theorem waveOK_1718_1 : interval waveOK 1718 1 = true := by decide +kernel
theorem waveOK_1719_2 : interval waveOK 1719 2 = true := by decide +kernel
theorem waveOK_1718_3 : interval waveOK 1718 3 = true := interval_join (a:=1) (b:=2) waveOK_1718_1 waveOK_1719_2
theorem waveOK_1715_6 : interval waveOK 1715 6 = true := interval_join (a:=3) (b:=3) waveOK_1715_3 waveOK_1718_3
theorem waveOK_1721_1 : interval waveOK 1721 1 = true := by decide +kernel
theorem waveOK_1722_2 : interval waveOK 1722 2 = true := by decide +kernel
theorem waveOK_1721_3 : interval waveOK 1721 3 = true := interval_join (a:=1) (b:=2) waveOK_1721_1 waveOK_1722_2
theorem waveOK_1724_1 : interval waveOK 1724 1 = true := by decide +kernel
theorem waveOK_1725_2 : interval waveOK 1725 2 = true := by decide +kernel
theorem waveOK_1724_3 : interval waveOK 1724 3 = true := interval_join (a:=1) (b:=2) waveOK_1724_1 waveOK_1725_2
theorem waveOK_1721_6 : interval waveOK 1721 6 = true := interval_join (a:=3) (b:=3) waveOK_1721_3 waveOK_1724_3
theorem waveOK_1715_12 : interval waveOK 1715 12 = true := interval_join (a:=6) (b:=6) waveOK_1715_6 waveOK_1721_6
theorem waveOK_1727_1 : interval waveOK 1727 1 = true := by decide +kernel
theorem waveOK_1728_2 : interval waveOK 1728 2 = true := by decide +kernel
theorem waveOK_1727_3 : interval waveOK 1727 3 = true := interval_join (a:=1) (b:=2) waveOK_1727_1 waveOK_1728_2
theorem waveOK_1730_1 : interval waveOK 1730 1 = true := by decide +kernel
theorem waveOK_1731_2 : interval waveOK 1731 2 = true := by decide +kernel
theorem waveOK_1730_3 : interval waveOK 1730 3 = true := interval_join (a:=1) (b:=2) waveOK_1730_1 waveOK_1731_2
theorem waveOK_1727_6 : interval waveOK 1727 6 = true := interval_join (a:=3) (b:=3) waveOK_1727_3 waveOK_1730_3
theorem waveOK_1733_1 : interval waveOK 1733 1 = true := by decide +kernel
theorem waveOK_1734_2 : interval waveOK 1734 2 = true := by decide +kernel
theorem waveOK_1733_3 : interval waveOK 1733 3 = true := interval_join (a:=1) (b:=2) waveOK_1733_1 waveOK_1734_2
theorem waveOK_1736_1 : interval waveOK 1736 1 = true := by decide +kernel
theorem waveOK_1737_2 : interval waveOK 1737 2 = true := by decide +kernel
theorem waveOK_1736_3 : interval waveOK 1736 3 = true := interval_join (a:=1) (b:=2) waveOK_1736_1 waveOK_1737_2
theorem waveOK_1733_6 : interval waveOK 1733 6 = true := interval_join (a:=3) (b:=3) waveOK_1733_3 waveOK_1736_3
theorem waveOK_1727_12 : interval waveOK 1727 12 = true := interval_join (a:=6) (b:=6) waveOK_1727_6 waveOK_1733_6
theorem waveOK_1715_24 : interval waveOK 1715 24 = true := interval_join (a:=12) (b:=12) waveOK_1715_12 waveOK_1727_12
theorem waveOK_1739_1 : interval waveOK 1739 1 = true := by decide +kernel
theorem waveOK_1740_2 : interval waveOK 1740 2 = true := by decide +kernel
theorem waveOK_1739_3 : interval waveOK 1739 3 = true := interval_join (a:=1) (b:=2) waveOK_1739_1 waveOK_1740_2
theorem waveOK_1742_1 : interval waveOK 1742 1 = true := by decide +kernel
theorem waveOK_1743_2 : interval waveOK 1743 2 = true := by decide +kernel
theorem waveOK_1742_3 : interval waveOK 1742 3 = true := interval_join (a:=1) (b:=2) waveOK_1742_1 waveOK_1743_2
theorem waveOK_1739_6 : interval waveOK 1739 6 = true := interval_join (a:=3) (b:=3) waveOK_1739_3 waveOK_1742_3
theorem waveOK_1745_1 : interval waveOK 1745 1 = true := by decide +kernel
theorem waveOK_1746_2 : interval waveOK 1746 2 = true := by decide +kernel
theorem waveOK_1745_3 : interval waveOK 1745 3 = true := interval_join (a:=1) (b:=2) waveOK_1745_1 waveOK_1746_2
theorem waveOK_1748_1 : interval waveOK 1748 1 = true := by decide +kernel
theorem waveOK_1749_2 : interval waveOK 1749 2 = true := by decide +kernel
theorem waveOK_1748_3 : interval waveOK 1748 3 = true := interval_join (a:=1) (b:=2) waveOK_1748_1 waveOK_1749_2
theorem waveOK_1745_6 : interval waveOK 1745 6 = true := interval_join (a:=3) (b:=3) waveOK_1745_3 waveOK_1748_3
theorem waveOK_1739_12 : interval waveOK 1739 12 = true := interval_join (a:=6) (b:=6) waveOK_1739_6 waveOK_1745_6
theorem waveOK_1751_1 : interval waveOK 1751 1 = true := by decide +kernel
theorem waveOK_1752_2 : interval waveOK 1752 2 = true := by decide +kernel
theorem waveOK_1751_3 : interval waveOK 1751 3 = true := interval_join (a:=1) (b:=2) waveOK_1751_1 waveOK_1752_2
theorem waveOK_1754_1 : interval waveOK 1754 1 = true := by decide +kernel
theorem waveOK_1755_2 : interval waveOK 1755 2 = true := by decide +kernel
theorem waveOK_1754_3 : interval waveOK 1754 3 = true := interval_join (a:=1) (b:=2) waveOK_1754_1 waveOK_1755_2
theorem waveOK_1751_6 : interval waveOK 1751 6 = true := interval_join (a:=3) (b:=3) waveOK_1751_3 waveOK_1754_3
theorem waveOK_1757_1 : interval waveOK 1757 1 = true := by decide +kernel
theorem waveOK_1758_2 : interval waveOK 1758 2 = true := by decide +kernel
theorem waveOK_1757_3 : interval waveOK 1757 3 = true := interval_join (a:=1) (b:=2) waveOK_1757_1 waveOK_1758_2
theorem waveOK_1760_2 : interval waveOK 1760 2 = true := by decide +kernel
theorem waveOK_1762_2 : interval waveOK 1762 2 = true := by decide +kernel
theorem waveOK_1760_4 : interval waveOK 1760 4 = true := interval_join (a:=2) (b:=2) waveOK_1760_2 waveOK_1762_2
theorem waveOK_1757_7 : interval waveOK 1757 7 = true := interval_join (a:=3) (b:=4) waveOK_1757_3 waveOK_1760_4
theorem waveOK_1751_13 : interval waveOK 1751 13 = true := interval_join (a:=6) (b:=7) waveOK_1751_6 waveOK_1757_7
theorem waveOK_1739_25 : interval waveOK 1739 25 = true := interval_join (a:=12) (b:=13) waveOK_1739_12 waveOK_1751_13
theorem waveOK_1715_49 : interval waveOK 1715 49 = true := interval_join (a:=24) (b:=25) waveOK_1715_24 waveOK_1739_25
theorem waveOK_1666_98 : interval waveOK 1666 98 = true := interval_join (a:=49) (b:=49) waveOK_1666_49 waveOK_1715_49
theorem waveOK_1568_196 : interval waveOK 1568 196 = true := interval_join (a:=98) (b:=98) waveOK_1568_98 waveOK_1666_98
end Folkman.Bridge
