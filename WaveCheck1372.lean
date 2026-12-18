module
public import Wave
public section
namespace Folkman.Bridge
set_option maxHeartbeats 10000000
set_option maxRecDepth 6000
theorem waveOK_1372_1 : interval waveOK 1372 1 = true := by decide +kernel
theorem waveOK_1373_2 : interval waveOK 1373 2 = true := by decide +kernel
theorem waveOK_1372_3 : interval waveOK 1372 3 = true := interval_join (a:=1) (b:=2) waveOK_1372_1 waveOK_1373_2
theorem waveOK_1375_1 : interval waveOK 1375 1 = true := by decide +kernel
theorem waveOK_1376_2 : interval waveOK 1376 2 = true := by decide +kernel
theorem waveOK_1375_3 : interval waveOK 1375 3 = true := interval_join (a:=1) (b:=2) waveOK_1375_1 waveOK_1376_2
theorem waveOK_1372_6 : interval waveOK 1372 6 = true := interval_join (a:=3) (b:=3) waveOK_1372_3 waveOK_1375_3
theorem waveOK_1378_1 : interval waveOK 1378 1 = true := by decide +kernel
theorem waveOK_1379_2 : interval waveOK 1379 2 = true := by decide +kernel
theorem waveOK_1378_3 : interval waveOK 1378 3 = true := interval_join (a:=1) (b:=2) waveOK_1378_1 waveOK_1379_2
theorem waveOK_1381_1 : interval waveOK 1381 1 = true := by decide +kernel
theorem waveOK_1382_2 : interval waveOK 1382 2 = true := by decide +kernel
theorem waveOK_1381_3 : interval waveOK 1381 3 = true := interval_join (a:=1) (b:=2) waveOK_1381_1 waveOK_1382_2
theorem waveOK_1378_6 : interval waveOK 1378 6 = true := interval_join (a:=3) (b:=3) waveOK_1378_3 waveOK_1381_3
theorem waveOK_1372_12 : interval waveOK 1372 12 = true := interval_join (a:=6) (b:=6) waveOK_1372_6 waveOK_1378_6
theorem waveOK_1384_1 : interval waveOK 1384 1 = true := by decide +kernel
theorem waveOK_1385_2 : interval waveOK 1385 2 = true := by decide +kernel
theorem waveOK_1384_3 : interval waveOK 1384 3 = true := interval_join (a:=1) (b:=2) waveOK_1384_1 waveOK_1385_2
theorem waveOK_1387_1 : interval waveOK 1387 1 = true := by decide +kernel
theorem waveOK_1388_2 : interval waveOK 1388 2 = true := by decide +kernel
theorem waveOK_1387_3 : interval waveOK 1387 3 = true := interval_join (a:=1) (b:=2) waveOK_1387_1 waveOK_1388_2
theorem waveOK_1384_6 : interval waveOK 1384 6 = true := interval_join (a:=3) (b:=3) waveOK_1384_3 waveOK_1387_3
theorem waveOK_1390_1 : interval waveOK 1390 1 = true := by decide +kernel
theorem waveOK_1391_2 : interval waveOK 1391 2 = true := by decide +kernel
theorem waveOK_1390_3 : interval waveOK 1390 3 = true := interval_join (a:=1) (b:=2) waveOK_1390_1 waveOK_1391_2
theorem waveOK_1393_1 : interval waveOK 1393 1 = true := by decide +kernel
theorem waveOK_1394_2 : interval waveOK 1394 2 = true := by decide +kernel
theorem waveOK_1393_3 : interval waveOK 1393 3 = true := interval_join (a:=1) (b:=2) waveOK_1393_1 waveOK_1394_2
theorem waveOK_1390_6 : interval waveOK 1390 6 = true := interval_join (a:=3) (b:=3) waveOK_1390_3 waveOK_1393_3
theorem waveOK_1384_12 : interval waveOK 1384 12 = true := interval_join (a:=6) (b:=6) waveOK_1384_6 waveOK_1390_6
theorem waveOK_1372_24 : interval waveOK 1372 24 = true := interval_join (a:=12) (b:=12) waveOK_1372_12 waveOK_1384_12
theorem waveOK_1396_1 : interval waveOK 1396 1 = true := by decide +kernel
theorem waveOK_1397_2 : interval waveOK 1397 2 = true := by decide +kernel
theorem waveOK_1396_3 : interval waveOK 1396 3 = true := interval_join (a:=1) (b:=2) waveOK_1396_1 waveOK_1397_2
theorem waveOK_1399_1 : interval waveOK 1399 1 = true := by decide +kernel
theorem waveOK_1400_2 : interval waveOK 1400 2 = true := by decide +kernel
theorem waveOK_1399_3 : interval waveOK 1399 3 = true := interval_join (a:=1) (b:=2) waveOK_1399_1 waveOK_1400_2
theorem waveOK_1396_6 : interval waveOK 1396 6 = true := interval_join (a:=3) (b:=3) waveOK_1396_3 waveOK_1399_3
theorem waveOK_1402_1 : interval waveOK 1402 1 = true := by decide +kernel
theorem waveOK_1403_2 : interval waveOK 1403 2 = true := by decide +kernel
theorem waveOK_1402_3 : interval waveOK 1402 3 = true := interval_join (a:=1) (b:=2) waveOK_1402_1 waveOK_1403_2
theorem waveOK_1405_1 : interval waveOK 1405 1 = true := by decide +kernel
theorem waveOK_1406_2 : interval waveOK 1406 2 = true := by decide +kernel
theorem waveOK_1405_3 : interval waveOK 1405 3 = true := interval_join (a:=1) (b:=2) waveOK_1405_1 waveOK_1406_2
theorem waveOK_1402_6 : interval waveOK 1402 6 = true := interval_join (a:=3) (b:=3) waveOK_1402_3 waveOK_1405_3
theorem waveOK_1396_12 : interval waveOK 1396 12 = true := interval_join (a:=6) (b:=6) waveOK_1396_6 waveOK_1402_6
theorem waveOK_1408_1 : interval waveOK 1408 1 = true := by decide +kernel
theorem waveOK_1409_2 : interval waveOK 1409 2 = true := by decide +kernel
theorem waveOK_1408_3 : interval waveOK 1408 3 = true := interval_join (a:=1) (b:=2) waveOK_1408_1 waveOK_1409_2
theorem waveOK_1411_1 : interval waveOK 1411 1 = true := by decide +kernel
theorem waveOK_1412_2 : interval waveOK 1412 2 = true := by decide +kernel
theorem waveOK_1411_3 : interval waveOK 1411 3 = true := interval_join (a:=1) (b:=2) waveOK_1411_1 waveOK_1412_2
theorem waveOK_1408_6 : interval waveOK 1408 6 = true := interval_join (a:=3) (b:=3) waveOK_1408_3 waveOK_1411_3
theorem waveOK_1414_1 : interval waveOK 1414 1 = true := by decide +kernel
theorem waveOK_1415_2 : interval waveOK 1415 2 = true := by decide +kernel
theorem waveOK_1414_3 : interval waveOK 1414 3 = true := interval_join (a:=1) (b:=2) waveOK_1414_1 waveOK_1415_2
theorem waveOK_1417_2 : interval waveOK 1417 2 = true := by decide +kernel
theorem waveOK_1419_2 : interval waveOK 1419 2 = true := by decide +kernel
theorem waveOK_1417_4 : interval waveOK 1417 4 = true := interval_join (a:=2) (b:=2) waveOK_1417_2 waveOK_1419_2
theorem waveOK_1414_7 : interval waveOK 1414 7 = true := interval_join (a:=3) (b:=4) waveOK_1414_3 waveOK_1417_4
theorem waveOK_1408_13 : interval waveOK 1408 13 = true := interval_join (a:=6) (b:=7) waveOK_1408_6 waveOK_1414_7
theorem waveOK_1396_25 : interval waveOK 1396 25 = true := interval_join (a:=12) (b:=13) waveOK_1396_12 waveOK_1408_13
theorem waveOK_1372_49 : interval waveOK 1372 49 = true := interval_join (a:=24) (b:=25) waveOK_1372_24 waveOK_1396_25
theorem waveOK_1421_1 : interval waveOK 1421 1 = true := by decide +kernel
theorem waveOK_1422_2 : interval waveOK 1422 2 = true := by decide +kernel
theorem waveOK_1421_3 : interval waveOK 1421 3 = true := interval_join (a:=1) (b:=2) waveOK_1421_1 waveOK_1422_2
theorem waveOK_1424_1 : interval waveOK 1424 1 = true := by decide +kernel
theorem waveOK_1425_2 : interval waveOK 1425 2 = true := by decide +kernel
theorem waveOK_1424_3 : interval waveOK 1424 3 = true := interval_join (a:=1) (b:=2) waveOK_1424_1 waveOK_1425_2
theorem waveOK_1421_6 : interval waveOK 1421 6 = true := interval_join (a:=3) (b:=3) waveOK_1421_3 waveOK_1424_3
theorem waveOK_1427_1 : interval waveOK 1427 1 = true := by decide +kernel
theorem waveOK_1428_2 : interval waveOK 1428 2 = true := by decide +kernel
theorem waveOK_1427_3 : interval waveOK 1427 3 = true := interval_join (a:=1) (b:=2) waveOK_1427_1 waveOK_1428_2
theorem waveOK_1430_1 : interval waveOK 1430 1 = true := by decide +kernel
theorem waveOK_1431_2 : interval waveOK 1431 2 = true := by decide +kernel
theorem waveOK_1430_3 : interval waveOK 1430 3 = true := interval_join (a:=1) (b:=2) waveOK_1430_1 waveOK_1431_2
theorem waveOK_1427_6 : interval waveOK 1427 6 = true := interval_join (a:=3) (b:=3) waveOK_1427_3 waveOK_1430_3
theorem waveOK_1421_12 : interval waveOK 1421 12 = true := interval_join (a:=6) (b:=6) waveOK_1421_6 waveOK_1427_6
theorem waveOK_1433_1 : interval waveOK 1433 1 = true := by decide +kernel
theorem waveOK_1434_2 : interval waveOK 1434 2 = true := by decide +kernel
theorem waveOK_1433_3 : interval waveOK 1433 3 = true := interval_join (a:=1) (b:=2) waveOK_1433_1 waveOK_1434_2
theorem waveOK_1436_1 : interval waveOK 1436 1 = true := by decide +kernel
theorem waveOK_1437_2 : interval waveOK 1437 2 = true := by decide +kernel
theorem waveOK_1436_3 : interval waveOK 1436 3 = true := interval_join (a:=1) (b:=2) waveOK_1436_1 waveOK_1437_2
theorem waveOK_1433_6 : interval waveOK 1433 6 = true := interval_join (a:=3) (b:=3) waveOK_1433_3 waveOK_1436_3
theorem waveOK_1439_1 : interval waveOK 1439 1 = true := by decide +kernel
theorem waveOK_1440_2 : interval waveOK 1440 2 = true := by decide +kernel
theorem waveOK_1439_3 : interval waveOK 1439 3 = true := interval_join (a:=1) (b:=2) waveOK_1439_1 waveOK_1440_2
theorem waveOK_1442_1 : interval waveOK 1442 1 = true := by decide +kernel
theorem waveOK_1443_2 : interval waveOK 1443 2 = true := by decide +kernel
theorem waveOK_1442_3 : interval waveOK 1442 3 = true := interval_join (a:=1) (b:=2) waveOK_1442_1 waveOK_1443_2
theorem waveOK_1439_6 : interval waveOK 1439 6 = true := interval_join (a:=3) (b:=3) waveOK_1439_3 waveOK_1442_3
theorem waveOK_1433_12 : interval waveOK 1433 12 = true := interval_join (a:=6) (b:=6) waveOK_1433_6 waveOK_1439_6
theorem waveOK_1421_24 : interval waveOK 1421 24 = true := interval_join (a:=12) (b:=12) waveOK_1421_12 waveOK_1433_12
theorem waveOK_1445_1 : interval waveOK 1445 1 = true := by decide +kernel
theorem waveOK_1446_2 : interval waveOK 1446 2 = true := by decide +kernel
theorem waveOK_1445_3 : interval waveOK 1445 3 = true := interval_join (a:=1) (b:=2) waveOK_1445_1 waveOK_1446_2
theorem waveOK_1448_1 : interval waveOK 1448 1 = true := by decide +kernel
theorem waveOK_1449_2 : interval waveOK 1449 2 = true := by decide +kernel
theorem waveOK_1448_3 : interval waveOK 1448 3 = true := interval_join (a:=1) (b:=2) waveOK_1448_1 waveOK_1449_2
theorem waveOK_1445_6 : interval waveOK 1445 6 = true := interval_join (a:=3) (b:=3) waveOK_1445_3 waveOK_1448_3
theorem waveOK_1451_1 : interval waveOK 1451 1 = true := by decide +kernel
theorem waveOK_1452_2 : interval waveOK 1452 2 = true := by decide +kernel
theorem waveOK_1451_3 : interval waveOK 1451 3 = true := interval_join (a:=1) (b:=2) waveOK_1451_1 waveOK_1452_2
theorem waveOK_1454_1 : interval waveOK 1454 1 = true := by decide +kernel
theorem waveOK_1455_2 : interval waveOK 1455 2 = true := by decide +kernel
theorem waveOK_1454_3 : interval waveOK 1454 3 = true := interval_join (a:=1) (b:=2) waveOK_1454_1 waveOK_1455_2
theorem waveOK_1451_6 : interval waveOK 1451 6 = true := interval_join (a:=3) (b:=3) waveOK_1451_3 waveOK_1454_3
theorem waveOK_1445_12 : interval waveOK 1445 12 = true := interval_join (a:=6) (b:=6) waveOK_1445_6 waveOK_1451_6
theorem waveOK_1457_1 : interval waveOK 1457 1 = true := by decide +kernel
theorem waveOK_1458_2 : interval waveOK 1458 2 = true := by decide +kernel
theorem waveOK_1457_3 : interval waveOK 1457 3 = true := interval_join (a:=1) (b:=2) waveOK_1457_1 waveOK_1458_2
theorem waveOK_1460_1 : interval waveOK 1460 1 = true := by decide +kernel
theorem waveOK_1461_2 : interval waveOK 1461 2 = true := by decide +kernel
theorem waveOK_1460_3 : interval waveOK 1460 3 = true := interval_join (a:=1) (b:=2) waveOK_1460_1 waveOK_1461_2
theorem waveOK_1457_6 : interval waveOK 1457 6 = true := interval_join (a:=3) (b:=3) waveOK_1457_3 waveOK_1460_3
theorem waveOK_1463_1 : interval waveOK 1463 1 = true := by decide +kernel
theorem waveOK_1464_2 : interval waveOK 1464 2 = true := by decide +kernel
theorem waveOK_1463_3 : interval waveOK 1463 3 = true := interval_join (a:=1) (b:=2) waveOK_1463_1 waveOK_1464_2
theorem waveOK_1466_2 : interval waveOK 1466 2 = true := by decide +kernel
theorem waveOK_1468_2 : interval waveOK 1468 2 = true := by decide +kernel
theorem waveOK_1466_4 : interval waveOK 1466 4 = true := interval_join (a:=2) (b:=2) waveOK_1466_2 waveOK_1468_2
theorem waveOK_1463_7 : interval waveOK 1463 7 = true := interval_join (a:=3) (b:=4) waveOK_1463_3 waveOK_1466_4
theorem waveOK_1457_13 : interval waveOK 1457 13 = true := interval_join (a:=6) (b:=7) waveOK_1457_6 waveOK_1463_7
theorem waveOK_1445_25 : interval waveOK 1445 25 = true := interval_join (a:=12) (b:=13) waveOK_1445_12 waveOK_1457_13
theorem waveOK_1421_49 : interval waveOK 1421 49 = true := interval_join (a:=24) (b:=25) waveOK_1421_24 waveOK_1445_25
theorem waveOK_1372_98 : interval waveOK 1372 98 = true := interval_join (a:=49) (b:=49) waveOK_1372_49 waveOK_1421_49
theorem waveOK_1470_1 : interval waveOK 1470 1 = true := by decide +kernel
theorem waveOK_1471_2 : interval waveOK 1471 2 = true := by decide +kernel
theorem waveOK_1470_3 : interval waveOK 1470 3 = true := interval_join (a:=1) (b:=2) waveOK_1470_1 waveOK_1471_2
theorem waveOK_1473_1 : interval waveOK 1473 1 = true := by decide +kernel
theorem waveOK_1474_2 : interval waveOK 1474 2 = true := by decide +kernel
theorem waveOK_1473_3 : interval waveOK 1473 3 = true := interval_join (a:=1) (b:=2) waveOK_1473_1 waveOK_1474_2
theorem waveOK_1470_6 : interval waveOK 1470 6 = true := interval_join (a:=3) (b:=3) waveOK_1470_3 waveOK_1473_3
theorem waveOK_1476_1 : interval waveOK 1476 1 = true := by decide +kernel
theorem waveOK_1477_2 : interval waveOK 1477 2 = true := by decide +kernel
theorem waveOK_1476_3 : interval waveOK 1476 3 = true := interval_join (a:=1) (b:=2) waveOK_1476_1 waveOK_1477_2
theorem waveOK_1479_1 : interval waveOK 1479 1 = true := by decide +kernel
theorem waveOK_1480_2 : interval waveOK 1480 2 = true := by decide +kernel
theorem waveOK_1479_3 : interval waveOK 1479 3 = true := interval_join (a:=1) (b:=2) waveOK_1479_1 waveOK_1480_2
theorem waveOK_1476_6 : interval waveOK 1476 6 = true := interval_join (a:=3) (b:=3) waveOK_1476_3 waveOK_1479_3
theorem waveOK_1470_12 : interval waveOK 1470 12 = true := interval_join (a:=6) (b:=6) waveOK_1470_6 waveOK_1476_6
theorem waveOK_1482_1 : interval waveOK 1482 1 = true := by decide +kernel
theorem waveOK_1483_2 : interval waveOK 1483 2 = true := by decide +kernel
theorem waveOK_1482_3 : interval waveOK 1482 3 = true := interval_join (a:=1) (b:=2) waveOK_1482_1 waveOK_1483_2
theorem waveOK_1485_1 : interval waveOK 1485 1 = true := by decide +kernel
theorem waveOK_1486_2 : interval waveOK 1486 2 = true := by decide +kernel
theorem waveOK_1485_3 : interval waveOK 1485 3 = true := interval_join (a:=1) (b:=2) waveOK_1485_1 waveOK_1486_2
theorem waveOK_1482_6 : interval waveOK 1482 6 = true := interval_join (a:=3) (b:=3) waveOK_1482_3 waveOK_1485_3
theorem waveOK_1488_1 : interval waveOK 1488 1 = true := by decide +kernel
theorem waveOK_1489_2 : interval waveOK 1489 2 = true := by decide +kernel
theorem waveOK_1488_3 : interval waveOK 1488 3 = true := interval_join (a:=1) (b:=2) waveOK_1488_1 waveOK_1489_2
theorem waveOK_1491_1 : interval waveOK 1491 1 = true := by decide +kernel
theorem waveOK_1492_2 : interval waveOK 1492 2 = true := by decide +kernel
theorem waveOK_1491_3 : interval waveOK 1491 3 = true := interval_join (a:=1) (b:=2) waveOK_1491_1 waveOK_1492_2
theorem waveOK_1488_6 : interval waveOK 1488 6 = true := interval_join (a:=3) (b:=3) waveOK_1488_3 waveOK_1491_3
theorem waveOK_1482_12 : interval waveOK 1482 12 = true := interval_join (a:=6) (b:=6) waveOK_1482_6 waveOK_1488_6
theorem waveOK_1470_24 : interval waveOK 1470 24 = true := interval_join (a:=12) (b:=12) waveOK_1470_12 waveOK_1482_12
theorem waveOK_1494_1 : interval waveOK 1494 1 = true := by decide +kernel
theorem waveOK_1495_2 : interval waveOK 1495 2 = true := by decide +kernel
theorem waveOK_1494_3 : interval waveOK 1494 3 = true := interval_join (a:=1) (b:=2) waveOK_1494_1 waveOK_1495_2
theorem waveOK_1497_1 : interval waveOK 1497 1 = true := by decide +kernel
theorem waveOK_1498_2 : interval waveOK 1498 2 = true := by decide +kernel
theorem waveOK_1497_3 : interval waveOK 1497 3 = true := interval_join (a:=1) (b:=2) waveOK_1497_1 waveOK_1498_2
theorem waveOK_1494_6 : interval waveOK 1494 6 = true := interval_join (a:=3) (b:=3) waveOK_1494_3 waveOK_1497_3
theorem waveOK_1500_1 : interval waveOK 1500 1 = true := by decide +kernel
theorem waveOK_1501_2 : interval waveOK 1501 2 = true := by decide +kernel
theorem waveOK_1500_3 : interval waveOK 1500 3 = true := interval_join (a:=1) (b:=2) waveOK_1500_1 waveOK_1501_2
theorem waveOK_1503_1 : interval waveOK 1503 1 = true := by decide +kernel
theorem waveOK_1504_2 : interval waveOK 1504 2 = true := by decide +kernel
theorem waveOK_1503_3 : interval waveOK 1503 3 = true := interval_join (a:=1) (b:=2) waveOK_1503_1 waveOK_1504_2
theorem waveOK_1500_6 : interval waveOK 1500 6 = true := interval_join (a:=3) (b:=3) waveOK_1500_3 waveOK_1503_3
theorem waveOK_1494_12 : interval waveOK 1494 12 = true := interval_join (a:=6) (b:=6) waveOK_1494_6 waveOK_1500_6
theorem waveOK_1506_1 : interval waveOK 1506 1 = true := by decide +kernel
theorem waveOK_1507_2 : interval waveOK 1507 2 = true := by decide +kernel
theorem waveOK_1506_3 : interval waveOK 1506 3 = true := interval_join (a:=1) (b:=2) waveOK_1506_1 waveOK_1507_2
theorem waveOK_1509_1 : interval waveOK 1509 1 = true := by decide +kernel
theorem waveOK_1510_2 : interval waveOK 1510 2 = true := by decide +kernel
theorem waveOK_1509_3 : interval waveOK 1509 3 = true := interval_join (a:=1) (b:=2) waveOK_1509_1 waveOK_1510_2
theorem waveOK_1506_6 : interval waveOK 1506 6 = true := interval_join (a:=3) (b:=3) waveOK_1506_3 waveOK_1509_3
theorem waveOK_1512_1 : interval waveOK 1512 1 = true := by decide +kernel
theorem waveOK_1513_2 : interval waveOK 1513 2 = true := by decide +kernel
theorem waveOK_1512_3 : interval waveOK 1512 3 = true := interval_join (a:=1) (b:=2) waveOK_1512_1 waveOK_1513_2
theorem waveOK_1515_2 : interval waveOK 1515 2 = true := by decide +kernel
theorem waveOK_1517_2 : interval waveOK 1517 2 = true := by decide +kernel
theorem waveOK_1515_4 : interval waveOK 1515 4 = true := interval_join (a:=2) (b:=2) waveOK_1515_2 waveOK_1517_2
theorem waveOK_1512_7 : interval waveOK 1512 7 = true := interval_join (a:=3) (b:=4) waveOK_1512_3 waveOK_1515_4
theorem waveOK_1506_13 : interval waveOK 1506 13 = true := interval_join (a:=6) (b:=7) waveOK_1506_6 waveOK_1512_7
theorem waveOK_1494_25 : interval waveOK 1494 25 = true := interval_join (a:=12) (b:=13) waveOK_1494_12 waveOK_1506_13
theorem waveOK_1470_49 : interval waveOK 1470 49 = true := interval_join (a:=24) (b:=25) waveOK_1470_24 waveOK_1494_25
theorem waveOK_1519_1 : interval waveOK 1519 1 = true := by decide +kernel
theorem waveOK_1520_2 : interval waveOK 1520 2 = true := by decide +kernel
theorem waveOK_1519_3 : interval waveOK 1519 3 = true := interval_join (a:=1) (b:=2) waveOK_1519_1 waveOK_1520_2
theorem waveOK_1522_1 : interval waveOK 1522 1 = true := by decide +kernel
theorem waveOK_1523_2 : interval waveOK 1523 2 = true := by decide +kernel
theorem waveOK_1522_3 : interval waveOK 1522 3 = true := interval_join (a:=1) (b:=2) waveOK_1522_1 waveOK_1523_2
theorem waveOK_1519_6 : interval waveOK 1519 6 = true := interval_join (a:=3) (b:=3) waveOK_1519_3 waveOK_1522_3
theorem waveOK_1525_1 : interval waveOK 1525 1 = true := by decide +kernel
theorem waveOK_1526_2 : interval waveOK 1526 2 = true := by decide +kernel
theorem waveOK_1525_3 : interval waveOK 1525 3 = true := interval_join (a:=1) (b:=2) waveOK_1525_1 waveOK_1526_2
theorem waveOK_1528_1 : interval waveOK 1528 1 = true := by decide +kernel
theorem waveOK_1529_2 : interval waveOK 1529 2 = true := by decide +kernel
theorem waveOK_1528_3 : interval waveOK 1528 3 = true := interval_join (a:=1) (b:=2) waveOK_1528_1 waveOK_1529_2
theorem waveOK_1525_6 : interval waveOK 1525 6 = true := interval_join (a:=3) (b:=3) waveOK_1525_3 waveOK_1528_3
theorem waveOK_1519_12 : interval waveOK 1519 12 = true := interval_join (a:=6) (b:=6) waveOK_1519_6 waveOK_1525_6
theorem waveOK_1531_1 : interval waveOK 1531 1 = true := by decide +kernel
theorem waveOK_1532_2 : interval waveOK 1532 2 = true := by decide +kernel
theorem waveOK_1531_3 : interval waveOK 1531 3 = true := interval_join (a:=1) (b:=2) waveOK_1531_1 waveOK_1532_2
theorem waveOK_1534_1 : interval waveOK 1534 1 = true := by decide +kernel
theorem waveOK_1535_2 : interval waveOK 1535 2 = true := by decide +kernel
theorem waveOK_1534_3 : interval waveOK 1534 3 = true := interval_join (a:=1) (b:=2) waveOK_1534_1 waveOK_1535_2
theorem waveOK_1531_6 : interval waveOK 1531 6 = true := interval_join (a:=3) (b:=3) waveOK_1531_3 waveOK_1534_3
theorem waveOK_1537_1 : interval waveOK 1537 1 = true := by decide +kernel
theorem waveOK_1538_2 : interval waveOK 1538 2 = true := by decide +kernel
theorem waveOK_1537_3 : interval waveOK 1537 3 = true := interval_join (a:=1) (b:=2) waveOK_1537_1 waveOK_1538_2
theorem waveOK_1540_1 : interval waveOK 1540 1 = true := by decide +kernel
theorem waveOK_1541_2 : interval waveOK 1541 2 = true := by decide +kernel
theorem waveOK_1540_3 : interval waveOK 1540 3 = true := interval_join (a:=1) (b:=2) waveOK_1540_1 waveOK_1541_2
theorem waveOK_1537_6 : interval waveOK 1537 6 = true := interval_join (a:=3) (b:=3) waveOK_1537_3 waveOK_1540_3
theorem waveOK_1531_12 : interval waveOK 1531 12 = true := interval_join (a:=6) (b:=6) waveOK_1531_6 waveOK_1537_6
theorem waveOK_1519_24 : interval waveOK 1519 24 = true := interval_join (a:=12) (b:=12) waveOK_1519_12 waveOK_1531_12
theorem waveOK_1543_1 : interval waveOK 1543 1 = true := by decide +kernel
theorem waveOK_1544_2 : interval waveOK 1544 2 = true := by decide +kernel
theorem waveOK_1543_3 : interval waveOK 1543 3 = true := interval_join (a:=1) (b:=2) waveOK_1543_1 waveOK_1544_2
theorem waveOK_1546_1 : interval waveOK 1546 1 = true := by decide +kernel
theorem waveOK_1547_2 : interval waveOK 1547 2 = true := by decide +kernel
theorem waveOK_1546_3 : interval waveOK 1546 3 = true := interval_join (a:=1) (b:=2) waveOK_1546_1 waveOK_1547_2
theorem waveOK_1543_6 : interval waveOK 1543 6 = true := interval_join (a:=3) (b:=3) waveOK_1543_3 waveOK_1546_3
theorem waveOK_1549_1 : interval waveOK 1549 1 = true := by decide +kernel
theorem waveOK_1550_2 : interval waveOK 1550 2 = true := by decide +kernel
theorem waveOK_1549_3 : interval waveOK 1549 3 = true := interval_join (a:=1) (b:=2) waveOK_1549_1 waveOK_1550_2
theorem waveOK_1552_1 : interval waveOK 1552 1 = true := by decide +kernel
theorem waveOK_1553_2 : interval waveOK 1553 2 = true := by decide +kernel
theorem waveOK_1552_3 : interval waveOK 1552 3 = true := interval_join (a:=1) (b:=2) waveOK_1552_1 waveOK_1553_2
theorem waveOK_1549_6 : interval waveOK 1549 6 = true := interval_join (a:=3) (b:=3) waveOK_1549_3 waveOK_1552_3
theorem waveOK_1543_12 : interval waveOK 1543 12 = true := interval_join (a:=6) (b:=6) waveOK_1543_6 waveOK_1549_6
theorem waveOK_1555_1 : interval waveOK 1555 1 = true := by decide +kernel
theorem waveOK_1556_2 : interval waveOK 1556 2 = true := by decide +kernel
theorem waveOK_1555_3 : interval waveOK 1555 3 = true := interval_join (a:=1) (b:=2) waveOK_1555_1 waveOK_1556_2
theorem waveOK_1558_1 : interval waveOK 1558 1 = true := by decide +kernel
theorem waveOK_1559_2 : interval waveOK 1559 2 = true := by decide +kernel
theorem waveOK_1558_3 : interval waveOK 1558 3 = true := interval_join (a:=1) (b:=2) waveOK_1558_1 waveOK_1559_2
theorem waveOK_1555_6 : interval waveOK 1555 6 = true := interval_join (a:=3) (b:=3) waveOK_1555_3 waveOK_1558_3
theorem waveOK_1561_1 : interval waveOK 1561 1 = true := by decide +kernel
theorem waveOK_1562_2 : interval waveOK 1562 2 = true := by decide +kernel
theorem waveOK_1561_3 : interval waveOK 1561 3 = true := interval_join (a:=1) (b:=2) waveOK_1561_1 waveOK_1562_2
theorem waveOK_1564_2 : interval waveOK 1564 2 = true := by decide +kernel
theorem waveOK_1566_2 : interval waveOK 1566 2 = true := by decide +kernel
theorem waveOK_1564_4 : interval waveOK 1564 4 = true := interval_join (a:=2) (b:=2) waveOK_1564_2 waveOK_1566_2
theorem waveOK_1561_7 : interval waveOK 1561 7 = true := interval_join (a:=3) (b:=4) waveOK_1561_3 waveOK_1564_4
theorem waveOK_1555_13 : interval waveOK 1555 13 = true := interval_join (a:=6) (b:=7) waveOK_1555_6 waveOK_1561_7
theorem waveOK_1543_25 : interval waveOK 1543 25 = true := interval_join (a:=12) (b:=13) waveOK_1543_12 waveOK_1555_13
theorem waveOK_1519_49 : interval waveOK 1519 49 = true := interval_join (a:=24) (b:=25) waveOK_1519_24 waveOK_1543_25
theorem waveOK_1470_98 : interval waveOK 1470 98 = true := interval_join (a:=49) (b:=49) waveOK_1470_49 waveOK_1519_49
theorem waveOK_1372_196 : interval waveOK 1372 196 = true := interval_join (a:=98) (b:=98) waveOK_1372_98 waveOK_1470_98
end Folkman.Bridge
