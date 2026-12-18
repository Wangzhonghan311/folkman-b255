module
public import Network
public section
namespace Folkman.Bridge
set_option maxHeartbeats 10000000
set_option maxRecDepth 6000
theorem routeOK_1416_3 : interval routeOK 1416 3 = true := by decide +kernel
theorem routeOK_1419_2 : interval routeOK 1419 2 = true := by decide +kernel
theorem routeOK_1421_2 : interval routeOK 1421 2 = true := by decide +kernel
theorem routeOK_1419_4 : interval routeOK 1419 4 = true := interval_join (a:=2) (b:=2) routeOK_1419_2 routeOK_1421_2
theorem routeOK_1416_7 : interval routeOK 1416 7 = true := interval_join (a:=3) (b:=4) routeOK_1416_3 routeOK_1419_4
theorem routeOK_1423_3 : interval routeOK 1423 3 = true := by decide +kernel
theorem routeOK_1426_2 : interval routeOK 1426 2 = true := by decide +kernel
theorem routeOK_1428_2 : interval routeOK 1428 2 = true := by decide +kernel
theorem routeOK_1426_4 : interval routeOK 1426 4 = true := interval_join (a:=2) (b:=2) routeOK_1426_2 routeOK_1428_2
theorem routeOK_1423_7 : interval routeOK 1423 7 = true := interval_join (a:=3) (b:=4) routeOK_1423_3 routeOK_1426_4
theorem routeOK_1416_14 : interval routeOK 1416 14 = true := interval_join (a:=7) (b:=7) routeOK_1416_7 routeOK_1423_7
theorem routeOK_1430_3 : interval routeOK 1430 3 = true := by decide +kernel
theorem routeOK_1433_2 : interval routeOK 1433 2 = true := by decide +kernel
theorem routeOK_1435_2 : interval routeOK 1435 2 = true := by decide +kernel
theorem routeOK_1433_4 : interval routeOK 1433 4 = true := interval_join (a:=2) (b:=2) routeOK_1433_2 routeOK_1435_2
theorem routeOK_1430_7 : interval routeOK 1430 7 = true := interval_join (a:=3) (b:=4) routeOK_1430_3 routeOK_1433_4
theorem routeOK_1437_2 : interval routeOK 1437 2 = true := by decide +kernel
theorem routeOK_1439_2 : interval routeOK 1439 2 = true := by decide +kernel
theorem routeOK_1437_4 : interval routeOK 1437 4 = true := interval_join (a:=2) (b:=2) routeOK_1437_2 routeOK_1439_2
theorem routeOK_1441_2 : interval routeOK 1441 2 = true := by decide +kernel
theorem routeOK_1443_2 : interval routeOK 1443 2 = true := by decide +kernel
theorem routeOK_1441_4 : interval routeOK 1441 4 = true := interval_join (a:=2) (b:=2) routeOK_1441_2 routeOK_1443_2
theorem routeOK_1437_8 : interval routeOK 1437 8 = true := interval_join (a:=4) (b:=4) routeOK_1437_4 routeOK_1441_4
theorem routeOK_1430_15 : interval routeOK 1430 15 = true := interval_join (a:=7) (b:=8) routeOK_1430_7 routeOK_1437_8
theorem routeOK_1416_29 : interval routeOK 1416 29 = true := interval_join (a:=14) (b:=15) routeOK_1416_14 routeOK_1430_15
theorem routeOK_1445_3 : interval routeOK 1445 3 = true := by decide +kernel
theorem routeOK_1448_2 : interval routeOK 1448 2 = true := by decide +kernel
theorem routeOK_1450_2 : interval routeOK 1450 2 = true := by decide +kernel
theorem routeOK_1448_4 : interval routeOK 1448 4 = true := interval_join (a:=2) (b:=2) routeOK_1448_2 routeOK_1450_2
theorem routeOK_1445_7 : interval routeOK 1445 7 = true := interval_join (a:=3) (b:=4) routeOK_1445_3 routeOK_1448_4
theorem routeOK_1452_2 : interval routeOK 1452 2 = true := by decide +kernel
theorem routeOK_1454_2 : interval routeOK 1454 2 = true := by decide +kernel
theorem routeOK_1452_4 : interval routeOK 1452 4 = true := interval_join (a:=2) (b:=2) routeOK_1452_2 routeOK_1454_2
theorem routeOK_1456_2 : interval routeOK 1456 2 = true := by decide +kernel
theorem routeOK_1458_2 : interval routeOK 1458 2 = true := by decide +kernel
theorem routeOK_1456_4 : interval routeOK 1456 4 = true := interval_join (a:=2) (b:=2) routeOK_1456_2 routeOK_1458_2
theorem routeOK_1452_8 : interval routeOK 1452 8 = true := interval_join (a:=4) (b:=4) routeOK_1452_4 routeOK_1456_4
theorem routeOK_1445_15 : interval routeOK 1445 15 = true := interval_join (a:=7) (b:=8) routeOK_1445_7 routeOK_1452_8
theorem routeOK_1460_3 : interval routeOK 1460 3 = true := by decide +kernel
theorem routeOK_1463_2 : interval routeOK 1463 2 = true := by decide +kernel
theorem routeOK_1465_2 : interval routeOK 1465 2 = true := by decide +kernel
theorem routeOK_1463_4 : interval routeOK 1463 4 = true := interval_join (a:=2) (b:=2) routeOK_1463_2 routeOK_1465_2
theorem routeOK_1460_7 : interval routeOK 1460 7 = true := interval_join (a:=3) (b:=4) routeOK_1460_3 routeOK_1463_4
theorem routeOK_1467_2 : interval routeOK 1467 2 = true := by decide +kernel
theorem routeOK_1469_2 : interval routeOK 1469 2 = true := by decide +kernel
theorem routeOK_1467_4 : interval routeOK 1467 4 = true := interval_join (a:=2) (b:=2) routeOK_1467_2 routeOK_1469_2
theorem routeOK_1471_2 : interval routeOK 1471 2 = true := by decide +kernel
theorem routeOK_1473_2 : interval routeOK 1473 2 = true := by decide +kernel
theorem routeOK_1471_4 : interval routeOK 1471 4 = true := interval_join (a:=2) (b:=2) routeOK_1471_2 routeOK_1473_2
theorem routeOK_1467_8 : interval routeOK 1467 8 = true := interval_join (a:=4) (b:=4) routeOK_1467_4 routeOK_1471_4
theorem routeOK_1460_15 : interval routeOK 1460 15 = true := interval_join (a:=7) (b:=8) routeOK_1460_7 routeOK_1467_8
theorem routeOK_1445_30 : interval routeOK 1445 30 = true := interval_join (a:=15) (b:=15) routeOK_1445_15 routeOK_1460_15
theorem routeOK_1416_59 : interval routeOK 1416 59 = true := interval_join (a:=29) (b:=30) routeOK_1416_29 routeOK_1445_30
theorem routeOK_1475_3 : interval routeOK 1475 3 = true := by decide +kernel
theorem routeOK_1478_2 : interval routeOK 1478 2 = true := by decide +kernel
theorem routeOK_1480_2 : interval routeOK 1480 2 = true := by decide +kernel
theorem routeOK_1478_4 : interval routeOK 1478 4 = true := interval_join (a:=2) (b:=2) routeOK_1478_2 routeOK_1480_2
theorem routeOK_1475_7 : interval routeOK 1475 7 = true := interval_join (a:=3) (b:=4) routeOK_1475_3 routeOK_1478_4
theorem routeOK_1482_3 : interval routeOK 1482 3 = true := by decide +kernel
theorem routeOK_1485_2 : interval routeOK 1485 2 = true := by decide +kernel
theorem routeOK_1487_2 : interval routeOK 1487 2 = true := by decide +kernel
theorem routeOK_1485_4 : interval routeOK 1485 4 = true := interval_join (a:=2) (b:=2) routeOK_1485_2 routeOK_1487_2
theorem routeOK_1482_7 : interval routeOK 1482 7 = true := interval_join (a:=3) (b:=4) routeOK_1482_3 routeOK_1485_4
theorem routeOK_1475_14 : interval routeOK 1475 14 = true := interval_join (a:=7) (b:=7) routeOK_1475_7 routeOK_1482_7
theorem routeOK_1489_3 : interval routeOK 1489 3 = true := by decide +kernel
theorem routeOK_1492_2 : interval routeOK 1492 2 = true := by decide +kernel
theorem routeOK_1494_2 : interval routeOK 1494 2 = true := by decide +kernel
theorem routeOK_1492_4 : interval routeOK 1492 4 = true := interval_join (a:=2) (b:=2) routeOK_1492_2 routeOK_1494_2
theorem routeOK_1489_7 : interval routeOK 1489 7 = true := interval_join (a:=3) (b:=4) routeOK_1489_3 routeOK_1492_4
theorem routeOK_1496_2 : interval routeOK 1496 2 = true := by decide +kernel
theorem routeOK_1498_2 : interval routeOK 1498 2 = true := by decide +kernel
theorem routeOK_1496_4 : interval routeOK 1496 4 = true := interval_join (a:=2) (b:=2) routeOK_1496_2 routeOK_1498_2
theorem routeOK_1500_2 : interval routeOK 1500 2 = true := by decide +kernel
theorem routeOK_1502_2 : interval routeOK 1502 2 = true := by decide +kernel
theorem routeOK_1500_4 : interval routeOK 1500 4 = true := interval_join (a:=2) (b:=2) routeOK_1500_2 routeOK_1502_2
theorem routeOK_1496_8 : interval routeOK 1496 8 = true := interval_join (a:=4) (b:=4) routeOK_1496_4 routeOK_1500_4
theorem routeOK_1489_15 : interval routeOK 1489 15 = true := interval_join (a:=7) (b:=8) routeOK_1489_7 routeOK_1496_8
theorem routeOK_1475_29 : interval routeOK 1475 29 = true := interval_join (a:=14) (b:=15) routeOK_1475_14 routeOK_1489_15
theorem routeOK_1504_3 : interval routeOK 1504 3 = true := by decide +kernel
theorem routeOK_1507_2 : interval routeOK 1507 2 = true := by decide +kernel
theorem routeOK_1509_2 : interval routeOK 1509 2 = true := by decide +kernel
theorem routeOK_1507_4 : interval routeOK 1507 4 = true := interval_join (a:=2) (b:=2) routeOK_1507_2 routeOK_1509_2
theorem routeOK_1504_7 : interval routeOK 1504 7 = true := interval_join (a:=3) (b:=4) routeOK_1504_3 routeOK_1507_4
theorem routeOK_1511_2 : interval routeOK 1511 2 = true := by decide +kernel
theorem routeOK_1513_2 : interval routeOK 1513 2 = true := by decide +kernel
theorem routeOK_1511_4 : interval routeOK 1511 4 = true := interval_join (a:=2) (b:=2) routeOK_1511_2 routeOK_1513_2
theorem routeOK_1515_2 : interval routeOK 1515 2 = true := by decide +kernel
theorem routeOK_1517_2 : interval routeOK 1517 2 = true := by decide +kernel
theorem routeOK_1515_4 : interval routeOK 1515 4 = true := interval_join (a:=2) (b:=2) routeOK_1515_2 routeOK_1517_2
theorem routeOK_1511_8 : interval routeOK 1511 8 = true := interval_join (a:=4) (b:=4) routeOK_1511_4 routeOK_1515_4
theorem routeOK_1504_15 : interval routeOK 1504 15 = true := interval_join (a:=7) (b:=8) routeOK_1504_7 routeOK_1511_8
theorem routeOK_1519_3 : interval routeOK 1519 3 = true := by decide +kernel
theorem routeOK_1522_2 : interval routeOK 1522 2 = true := by decide +kernel
theorem routeOK_1524_2 : interval routeOK 1524 2 = true := by decide +kernel
theorem routeOK_1522_4 : interval routeOK 1522 4 = true := interval_join (a:=2) (b:=2) routeOK_1522_2 routeOK_1524_2
theorem routeOK_1519_7 : interval routeOK 1519 7 = true := interval_join (a:=3) (b:=4) routeOK_1519_3 routeOK_1522_4
theorem routeOK_1526_2 : interval routeOK 1526 2 = true := by decide +kernel
theorem routeOK_1528_2 : interval routeOK 1528 2 = true := by decide +kernel
theorem routeOK_1526_4 : interval routeOK 1526 4 = true := interval_join (a:=2) (b:=2) routeOK_1526_2 routeOK_1528_2
theorem routeOK_1530_2 : interval routeOK 1530 2 = true := by decide +kernel
theorem routeOK_1532_2 : interval routeOK 1532 2 = true := by decide +kernel
theorem routeOK_1530_4 : interval routeOK 1530 4 = true := interval_join (a:=2) (b:=2) routeOK_1530_2 routeOK_1532_2
theorem routeOK_1526_8 : interval routeOK 1526 8 = true := interval_join (a:=4) (b:=4) routeOK_1526_4 routeOK_1530_4
theorem routeOK_1519_15 : interval routeOK 1519 15 = true := interval_join (a:=7) (b:=8) routeOK_1519_7 routeOK_1526_8
theorem routeOK_1504_30 : interval routeOK 1504 30 = true := interval_join (a:=15) (b:=15) routeOK_1504_15 routeOK_1519_15
theorem routeOK_1475_59 : interval routeOK 1475 59 = true := interval_join (a:=29) (b:=30) routeOK_1475_29 routeOK_1504_30
theorem routeOK_1416_118 : interval routeOK 1416 118 = true := interval_join (a:=59) (b:=59) routeOK_1416_59 routeOK_1475_59
theorem routeOK_1534_3 : interval routeOK 1534 3 = true := by decide +kernel
theorem routeOK_1537_2 : interval routeOK 1537 2 = true := by decide +kernel
theorem routeOK_1539_2 : interval routeOK 1539 2 = true := by decide +kernel
theorem routeOK_1537_4 : interval routeOK 1537 4 = true := interval_join (a:=2) (b:=2) routeOK_1537_2 routeOK_1539_2
theorem routeOK_1534_7 : interval routeOK 1534 7 = true := interval_join (a:=3) (b:=4) routeOK_1534_3 routeOK_1537_4
theorem routeOK_1541_3 : interval routeOK 1541 3 = true := by decide +kernel
theorem routeOK_1544_2 : interval routeOK 1544 2 = true := by decide +kernel
theorem routeOK_1546_2 : interval routeOK 1546 2 = true := by decide +kernel
theorem routeOK_1544_4 : interval routeOK 1544 4 = true := interval_join (a:=2) (b:=2) routeOK_1544_2 routeOK_1546_2
theorem routeOK_1541_7 : interval routeOK 1541 7 = true := interval_join (a:=3) (b:=4) routeOK_1541_3 routeOK_1544_4
theorem routeOK_1534_14 : interval routeOK 1534 14 = true := interval_join (a:=7) (b:=7) routeOK_1534_7 routeOK_1541_7
theorem routeOK_1548_3 : interval routeOK 1548 3 = true := by decide +kernel
theorem routeOK_1551_2 : interval routeOK 1551 2 = true := by decide +kernel
theorem routeOK_1553_2 : interval routeOK 1553 2 = true := by decide +kernel
theorem routeOK_1551_4 : interval routeOK 1551 4 = true := interval_join (a:=2) (b:=2) routeOK_1551_2 routeOK_1553_2
theorem routeOK_1548_7 : interval routeOK 1548 7 = true := interval_join (a:=3) (b:=4) routeOK_1548_3 routeOK_1551_4
theorem routeOK_1555_2 : interval routeOK 1555 2 = true := by decide +kernel
theorem routeOK_1557_2 : interval routeOK 1557 2 = true := by decide +kernel
theorem routeOK_1555_4 : interval routeOK 1555 4 = true := interval_join (a:=2) (b:=2) routeOK_1555_2 routeOK_1557_2
theorem routeOK_1559_2 : interval routeOK 1559 2 = true := by decide +kernel
theorem routeOK_1561_2 : interval routeOK 1561 2 = true := by decide +kernel
theorem routeOK_1559_4 : interval routeOK 1559 4 = true := interval_join (a:=2) (b:=2) routeOK_1559_2 routeOK_1561_2
theorem routeOK_1555_8 : interval routeOK 1555 8 = true := interval_join (a:=4) (b:=4) routeOK_1555_4 routeOK_1559_4
theorem routeOK_1548_15 : interval routeOK 1548 15 = true := interval_join (a:=7) (b:=8) routeOK_1548_7 routeOK_1555_8
theorem routeOK_1534_29 : interval routeOK 1534 29 = true := interval_join (a:=14) (b:=15) routeOK_1534_14 routeOK_1548_15
theorem routeOK_1563_3 : interval routeOK 1563 3 = true := by decide +kernel
theorem routeOK_1566_2 : interval routeOK 1566 2 = true := by decide +kernel
theorem routeOK_1568_2 : interval routeOK 1568 2 = true := by decide +kernel
theorem routeOK_1566_4 : interval routeOK 1566 4 = true := interval_join (a:=2) (b:=2) routeOK_1566_2 routeOK_1568_2
theorem routeOK_1563_7 : interval routeOK 1563 7 = true := interval_join (a:=3) (b:=4) routeOK_1563_3 routeOK_1566_4
theorem routeOK_1570_2 : interval routeOK 1570 2 = true := by decide +kernel
theorem routeOK_1572_2 : interval routeOK 1572 2 = true := by decide +kernel
theorem routeOK_1570_4 : interval routeOK 1570 4 = true := interval_join (a:=2) (b:=2) routeOK_1570_2 routeOK_1572_2
theorem routeOK_1574_2 : interval routeOK 1574 2 = true := by decide +kernel
theorem routeOK_1576_2 : interval routeOK 1576 2 = true := by decide +kernel
theorem routeOK_1574_4 : interval routeOK 1574 4 = true := interval_join (a:=2) (b:=2) routeOK_1574_2 routeOK_1576_2
theorem routeOK_1570_8 : interval routeOK 1570 8 = true := interval_join (a:=4) (b:=4) routeOK_1570_4 routeOK_1574_4
theorem routeOK_1563_15 : interval routeOK 1563 15 = true := interval_join (a:=7) (b:=8) routeOK_1563_7 routeOK_1570_8
theorem routeOK_1578_3 : interval routeOK 1578 3 = true := by decide +kernel
theorem routeOK_1581_2 : interval routeOK 1581 2 = true := by decide +kernel
theorem routeOK_1583_2 : interval routeOK 1583 2 = true := by decide +kernel
theorem routeOK_1581_4 : interval routeOK 1581 4 = true := interval_join (a:=2) (b:=2) routeOK_1581_2 routeOK_1583_2
theorem routeOK_1578_7 : interval routeOK 1578 7 = true := interval_join (a:=3) (b:=4) routeOK_1578_3 routeOK_1581_4
theorem routeOK_1585_2 : interval routeOK 1585 2 = true := by decide +kernel
theorem routeOK_1587_2 : interval routeOK 1587 2 = true := by decide +kernel
theorem routeOK_1585_4 : interval routeOK 1585 4 = true := interval_join (a:=2) (b:=2) routeOK_1585_2 routeOK_1587_2
theorem routeOK_1589_2 : interval routeOK 1589 2 = true := by decide +kernel
theorem routeOK_1591_2 : interval routeOK 1591 2 = true := by decide +kernel
theorem routeOK_1589_4 : interval routeOK 1589 4 = true := interval_join (a:=2) (b:=2) routeOK_1589_2 routeOK_1591_2
theorem routeOK_1585_8 : interval routeOK 1585 8 = true := interval_join (a:=4) (b:=4) routeOK_1585_4 routeOK_1589_4
theorem routeOK_1578_15 : interval routeOK 1578 15 = true := interval_join (a:=7) (b:=8) routeOK_1578_7 routeOK_1585_8
theorem routeOK_1563_30 : interval routeOK 1563 30 = true := interval_join (a:=15) (b:=15) routeOK_1563_15 routeOK_1578_15
theorem routeOK_1534_59 : interval routeOK 1534 59 = true := interval_join (a:=29) (b:=30) routeOK_1534_29 routeOK_1563_30
theorem routeOK_1593_3 : interval routeOK 1593 3 = true := by decide +kernel
theorem routeOK_1596_2 : interval routeOK 1596 2 = true := by decide +kernel
theorem routeOK_1598_2 : interval routeOK 1598 2 = true := by decide +kernel
theorem routeOK_1596_4 : interval routeOK 1596 4 = true := interval_join (a:=2) (b:=2) routeOK_1596_2 routeOK_1598_2
theorem routeOK_1593_7 : interval routeOK 1593 7 = true := interval_join (a:=3) (b:=4) routeOK_1593_3 routeOK_1596_4
theorem routeOK_1600_3 : interval routeOK 1600 3 = true := by decide +kernel
theorem routeOK_1603_2 : interval routeOK 1603 2 = true := by decide +kernel
theorem routeOK_1605_2 : interval routeOK 1605 2 = true := by decide +kernel
theorem routeOK_1603_4 : interval routeOK 1603 4 = true := interval_join (a:=2) (b:=2) routeOK_1603_2 routeOK_1605_2
theorem routeOK_1600_7 : interval routeOK 1600 7 = true := interval_join (a:=3) (b:=4) routeOK_1600_3 routeOK_1603_4
theorem routeOK_1593_14 : interval routeOK 1593 14 = true := interval_join (a:=7) (b:=7) routeOK_1593_7 routeOK_1600_7
theorem routeOK_1607_3 : interval routeOK 1607 3 = true := by decide +kernel
theorem routeOK_1610_2 : interval routeOK 1610 2 = true := by decide +kernel
theorem routeOK_1612_2 : interval routeOK 1612 2 = true := by decide +kernel
theorem routeOK_1610_4 : interval routeOK 1610 4 = true := interval_join (a:=2) (b:=2) routeOK_1610_2 routeOK_1612_2
theorem routeOK_1607_7 : interval routeOK 1607 7 = true := interval_join (a:=3) (b:=4) routeOK_1607_3 routeOK_1610_4
theorem routeOK_1614_2 : interval routeOK 1614 2 = true := by decide +kernel
theorem routeOK_1616_2 : interval routeOK 1616 2 = true := by decide +kernel
theorem routeOK_1614_4 : interval routeOK 1614 4 = true := interval_join (a:=2) (b:=2) routeOK_1614_2 routeOK_1616_2
theorem routeOK_1618_2 : interval routeOK 1618 2 = true := by decide +kernel
theorem routeOK_1620_2 : interval routeOK 1620 2 = true := by decide +kernel
theorem routeOK_1618_4 : interval routeOK 1618 4 = true := interval_join (a:=2) (b:=2) routeOK_1618_2 routeOK_1620_2
theorem routeOK_1614_8 : interval routeOK 1614 8 = true := interval_join (a:=4) (b:=4) routeOK_1614_4 routeOK_1618_4
theorem routeOK_1607_15 : interval routeOK 1607 15 = true := interval_join (a:=7) (b:=8) routeOK_1607_7 routeOK_1614_8
theorem routeOK_1593_29 : interval routeOK 1593 29 = true := interval_join (a:=14) (b:=15) routeOK_1593_14 routeOK_1607_15
theorem routeOK_1622_3 : interval routeOK 1622 3 = true := by decide +kernel
theorem routeOK_1625_2 : interval routeOK 1625 2 = true := by decide +kernel
theorem routeOK_1627_2 : interval routeOK 1627 2 = true := by decide +kernel
theorem routeOK_1625_4 : interval routeOK 1625 4 = true := interval_join (a:=2) (b:=2) routeOK_1625_2 routeOK_1627_2
theorem routeOK_1622_7 : interval routeOK 1622 7 = true := interval_join (a:=3) (b:=4) routeOK_1622_3 routeOK_1625_4
theorem routeOK_1629_2 : interval routeOK 1629 2 = true := by decide +kernel
theorem routeOK_1631_2 : interval routeOK 1631 2 = true := by decide +kernel
theorem routeOK_1629_4 : interval routeOK 1629 4 = true := interval_join (a:=2) (b:=2) routeOK_1629_2 routeOK_1631_2
theorem routeOK_1633_2 : interval routeOK 1633 2 = true := by decide +kernel
theorem routeOK_1635_2 : interval routeOK 1635 2 = true := by decide +kernel
theorem routeOK_1633_4 : interval routeOK 1633 4 = true := interval_join (a:=2) (b:=2) routeOK_1633_2 routeOK_1635_2
theorem routeOK_1629_8 : interval routeOK 1629 8 = true := interval_join (a:=4) (b:=4) routeOK_1629_4 routeOK_1633_4
theorem routeOK_1622_15 : interval routeOK 1622 15 = true := interval_join (a:=7) (b:=8) routeOK_1622_7 routeOK_1629_8
theorem routeOK_1637_3 : interval routeOK 1637 3 = true := by decide +kernel
theorem routeOK_1640_2 : interval routeOK 1640 2 = true := by decide +kernel
theorem routeOK_1642_2 : interval routeOK 1642 2 = true := by decide +kernel
theorem routeOK_1640_4 : interval routeOK 1640 4 = true := interval_join (a:=2) (b:=2) routeOK_1640_2 routeOK_1642_2
theorem routeOK_1637_7 : interval routeOK 1637 7 = true := interval_join (a:=3) (b:=4) routeOK_1637_3 routeOK_1640_4
theorem routeOK_1644_2 : interval routeOK 1644 2 = true := by decide +kernel
theorem routeOK_1646_2 : interval routeOK 1646 2 = true := by decide +kernel
theorem routeOK_1644_4 : interval routeOK 1644 4 = true := interval_join (a:=2) (b:=2) routeOK_1644_2 routeOK_1646_2
theorem routeOK_1648_2 : interval routeOK 1648 2 = true := by decide +kernel
theorem routeOK_1650_2 : interval routeOK 1650 2 = true := by decide +kernel
theorem routeOK_1648_4 : interval routeOK 1648 4 = true := interval_join (a:=2) (b:=2) routeOK_1648_2 routeOK_1650_2
theorem routeOK_1644_8 : interval routeOK 1644 8 = true := interval_join (a:=4) (b:=4) routeOK_1644_4 routeOK_1648_4
theorem routeOK_1637_15 : interval routeOK 1637 15 = true := interval_join (a:=7) (b:=8) routeOK_1637_7 routeOK_1644_8
theorem routeOK_1622_30 : interval routeOK 1622 30 = true := interval_join (a:=15) (b:=15) routeOK_1622_15 routeOK_1637_15
theorem routeOK_1593_59 : interval routeOK 1593 59 = true := interval_join (a:=29) (b:=30) routeOK_1593_29 routeOK_1622_30
theorem routeOK_1534_118 : interval routeOK 1534 118 = true := interval_join (a:=59) (b:=59) routeOK_1534_59 routeOK_1593_59
theorem routeOK_1416_236 : interval routeOK 1416 236 = true := interval_join (a:=118) (b:=118) routeOK_1416_118 routeOK_1534_118
end Folkman.Bridge
