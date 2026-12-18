module
public import Generator
public section
namespace Folkman.Mode
set_option maxHeartbeats 10000000
set_option maxRecDepth 6000
theorem genCheck_1323_1 : interval genCheck 1323 1 = true := by decide +kernel
theorem genCheck_1324_1 : interval genCheck 1324 1 = true := by decide +kernel
theorem genCheck_1325_1 : interval genCheck 1325 1 = true := by decide +kernel
theorem genCheck_1324_2 : interval genCheck 1324 2 = true := interval_join (a:=1) (b:=1) genCheck_1324_1 genCheck_1325_1
theorem genCheck_1323_3 : interval genCheck 1323 3 = true := interval_join (a:=1) (b:=2) genCheck_1323_1 genCheck_1324_2
theorem genCheck_1326_1 : interval genCheck 1326 1 = true := by decide +kernel
theorem genCheck_1327_1 : interval genCheck 1327 1 = true := by decide +kernel
theorem genCheck_1328_1 : interval genCheck 1328 1 = true := by decide +kernel
theorem genCheck_1327_2 : interval genCheck 1327 2 = true := interval_join (a:=1) (b:=1) genCheck_1327_1 genCheck_1328_1
theorem genCheck_1326_3 : interval genCheck 1326 3 = true := interval_join (a:=1) (b:=2) genCheck_1326_1 genCheck_1327_2
theorem genCheck_1323_6 : interval genCheck 1323 6 = true := interval_join (a:=3) (b:=3) genCheck_1323_3 genCheck_1326_3
theorem genCheck_1329_1 : interval genCheck 1329 1 = true := by decide +kernel
theorem genCheck_1330_1 : interval genCheck 1330 1 = true := by decide +kernel
theorem genCheck_1331_1 : interval genCheck 1331 1 = true := by decide +kernel
theorem genCheck_1330_2 : interval genCheck 1330 2 = true := interval_join (a:=1) (b:=1) genCheck_1330_1 genCheck_1331_1
theorem genCheck_1329_3 : interval genCheck 1329 3 = true := interval_join (a:=1) (b:=2) genCheck_1329_1 genCheck_1330_2
theorem genCheck_1332_1 : interval genCheck 1332 1 = true := by decide +kernel
theorem genCheck_1333_1 : interval genCheck 1333 1 = true := by decide +kernel
theorem genCheck_1332_2 : interval genCheck 1332 2 = true := interval_join (a:=1) (b:=1) genCheck_1332_1 genCheck_1333_1
theorem genCheck_1334_1 : interval genCheck 1334 1 = true := by decide +kernel
theorem genCheck_1335_1 : interval genCheck 1335 1 = true := by decide +kernel
theorem genCheck_1334_2 : interval genCheck 1334 2 = true := interval_join (a:=1) (b:=1) genCheck_1334_1 genCheck_1335_1
theorem genCheck_1332_4 : interval genCheck 1332 4 = true := interval_join (a:=2) (b:=2) genCheck_1332_2 genCheck_1334_2
theorem genCheck_1329_7 : interval genCheck 1329 7 = true := interval_join (a:=3) (b:=4) genCheck_1329_3 genCheck_1332_4
theorem genCheck_1323_13 : interval genCheck 1323 13 = true := interval_join (a:=6) (b:=7) genCheck_1323_6 genCheck_1329_7
theorem genCheck_1336_1 : interval genCheck 1336 1 = true := by decide +kernel
theorem genCheck_1337_1 : interval genCheck 1337 1 = true := by decide +kernel
theorem genCheck_1338_1 : interval genCheck 1338 1 = true := by decide +kernel
theorem genCheck_1337_2 : interval genCheck 1337 2 = true := interval_join (a:=1) (b:=1) genCheck_1337_1 genCheck_1338_1
theorem genCheck_1336_3 : interval genCheck 1336 3 = true := interval_join (a:=1) (b:=2) genCheck_1336_1 genCheck_1337_2
theorem genCheck_1339_1 : interval genCheck 1339 1 = true := by decide +kernel
theorem genCheck_1340_1 : interval genCheck 1340 1 = true := by decide +kernel
theorem genCheck_1339_2 : interval genCheck 1339 2 = true := interval_join (a:=1) (b:=1) genCheck_1339_1 genCheck_1340_1
theorem genCheck_1341_1 : interval genCheck 1341 1 = true := by decide +kernel
theorem genCheck_1342_1 : interval genCheck 1342 1 = true := by decide +kernel
theorem genCheck_1341_2 : interval genCheck 1341 2 = true := interval_join (a:=1) (b:=1) genCheck_1341_1 genCheck_1342_1
theorem genCheck_1339_4 : interval genCheck 1339 4 = true := interval_join (a:=2) (b:=2) genCheck_1339_2 genCheck_1341_2
theorem genCheck_1336_7 : interval genCheck 1336 7 = true := interval_join (a:=3) (b:=4) genCheck_1336_3 genCheck_1339_4
theorem genCheck_1343_1 : interval genCheck 1343 1 = true := by decide +kernel
theorem genCheck_1344_1 : interval genCheck 1344 1 = true := by decide +kernel
theorem genCheck_1345_1 : interval genCheck 1345 1 = true := by decide +kernel
theorem genCheck_1344_2 : interval genCheck 1344 2 = true := interval_join (a:=1) (b:=1) genCheck_1344_1 genCheck_1345_1
theorem genCheck_1343_3 : interval genCheck 1343 3 = true := interval_join (a:=1) (b:=2) genCheck_1343_1 genCheck_1344_2
theorem genCheck_1346_1 : interval genCheck 1346 1 = true := by decide +kernel
theorem genCheck_1347_1 : interval genCheck 1347 1 = true := by decide +kernel
theorem genCheck_1346_2 : interval genCheck 1346 2 = true := interval_join (a:=1) (b:=1) genCheck_1346_1 genCheck_1347_1
theorem genCheck_1348_1 : interval genCheck 1348 1 = true := by decide +kernel
theorem genCheck_1349_1 : interval genCheck 1349 1 = true := by decide +kernel
theorem genCheck_1348_2 : interval genCheck 1348 2 = true := interval_join (a:=1) (b:=1) genCheck_1348_1 genCheck_1349_1
theorem genCheck_1346_4 : interval genCheck 1346 4 = true := interval_join (a:=2) (b:=2) genCheck_1346_2 genCheck_1348_2
theorem genCheck_1343_7 : interval genCheck 1343 7 = true := interval_join (a:=3) (b:=4) genCheck_1343_3 genCheck_1346_4
theorem genCheck_1336_14 : interval genCheck 1336 14 = true := interval_join (a:=7) (b:=7) genCheck_1336_7 genCheck_1343_7
theorem genCheck_1323_27 : interval genCheck 1323 27 = true := interval_join (a:=13) (b:=14) genCheck_1323_13 genCheck_1336_14
theorem genCheck_1350_1 : interval genCheck 1350 1 = true := by decide +kernel
theorem genCheck_1351_1 : interval genCheck 1351 1 = true := by decide +kernel
theorem genCheck_1352_1 : interval genCheck 1352 1 = true := by decide +kernel
theorem genCheck_1351_2 : interval genCheck 1351 2 = true := interval_join (a:=1) (b:=1) genCheck_1351_1 genCheck_1352_1
theorem genCheck_1350_3 : interval genCheck 1350 3 = true := interval_join (a:=1) (b:=2) genCheck_1350_1 genCheck_1351_2
theorem genCheck_1353_1 : interval genCheck 1353 1 = true := by decide +kernel
theorem genCheck_1354_1 : interval genCheck 1354 1 = true := by decide +kernel
theorem genCheck_1353_2 : interval genCheck 1353 2 = true := interval_join (a:=1) (b:=1) genCheck_1353_1 genCheck_1354_1
theorem genCheck_1355_1 : interval genCheck 1355 1 = true := by decide +kernel
theorem genCheck_1356_1 : interval genCheck 1356 1 = true := by decide +kernel
theorem genCheck_1355_2 : interval genCheck 1355 2 = true := interval_join (a:=1) (b:=1) genCheck_1355_1 genCheck_1356_1
theorem genCheck_1353_4 : interval genCheck 1353 4 = true := interval_join (a:=2) (b:=2) genCheck_1353_2 genCheck_1355_2
theorem genCheck_1350_7 : interval genCheck 1350 7 = true := interval_join (a:=3) (b:=4) genCheck_1350_3 genCheck_1353_4
theorem genCheck_1357_1 : interval genCheck 1357 1 = true := by decide +kernel
theorem genCheck_1358_1 : interval genCheck 1358 1 = true := by decide +kernel
theorem genCheck_1359_1 : interval genCheck 1359 1 = true := by decide +kernel
theorem genCheck_1358_2 : interval genCheck 1358 2 = true := interval_join (a:=1) (b:=1) genCheck_1358_1 genCheck_1359_1
theorem genCheck_1357_3 : interval genCheck 1357 3 = true := interval_join (a:=1) (b:=2) genCheck_1357_1 genCheck_1358_2
theorem genCheck_1360_1 : interval genCheck 1360 1 = true := by decide +kernel
theorem genCheck_1361_1 : interval genCheck 1361 1 = true := by decide +kernel
theorem genCheck_1360_2 : interval genCheck 1360 2 = true := interval_join (a:=1) (b:=1) genCheck_1360_1 genCheck_1361_1
theorem genCheck_1362_1 : interval genCheck 1362 1 = true := by decide +kernel
theorem genCheck_1363_1 : interval genCheck 1363 1 = true := by decide +kernel
theorem genCheck_1362_2 : interval genCheck 1362 2 = true := interval_join (a:=1) (b:=1) genCheck_1362_1 genCheck_1363_1
theorem genCheck_1360_4 : interval genCheck 1360 4 = true := interval_join (a:=2) (b:=2) genCheck_1360_2 genCheck_1362_2
theorem genCheck_1357_7 : interval genCheck 1357 7 = true := interval_join (a:=3) (b:=4) genCheck_1357_3 genCheck_1360_4
theorem genCheck_1350_14 : interval genCheck 1350 14 = true := interval_join (a:=7) (b:=7) genCheck_1350_7 genCheck_1357_7
theorem genCheck_1364_1 : interval genCheck 1364 1 = true := by decide +kernel
theorem genCheck_1365_1 : interval genCheck 1365 1 = true := by decide +kernel
theorem genCheck_1366_1 : interval genCheck 1366 1 = true := by decide +kernel
theorem genCheck_1365_2 : interval genCheck 1365 2 = true := interval_join (a:=1) (b:=1) genCheck_1365_1 genCheck_1366_1
theorem genCheck_1364_3 : interval genCheck 1364 3 = true := interval_join (a:=1) (b:=2) genCheck_1364_1 genCheck_1365_2
theorem genCheck_1367_1 : interval genCheck 1367 1 = true := by decide +kernel
theorem genCheck_1368_1 : interval genCheck 1368 1 = true := by decide +kernel
theorem genCheck_1367_2 : interval genCheck 1367 2 = true := interval_join (a:=1) (b:=1) genCheck_1367_1 genCheck_1368_1
theorem genCheck_1369_1 : interval genCheck 1369 1 = true := by decide +kernel
theorem genCheck_1370_1 : interval genCheck 1370 1 = true := by decide +kernel
theorem genCheck_1369_2 : interval genCheck 1369 2 = true := interval_join (a:=1) (b:=1) genCheck_1369_1 genCheck_1370_1
theorem genCheck_1367_4 : interval genCheck 1367 4 = true := interval_join (a:=2) (b:=2) genCheck_1367_2 genCheck_1369_2
theorem genCheck_1364_7 : interval genCheck 1364 7 = true := interval_join (a:=3) (b:=4) genCheck_1364_3 genCheck_1367_4
theorem genCheck_1371_1 : interval genCheck 1371 1 = true := by decide +kernel
theorem genCheck_1372_1 : interval genCheck 1372 1 = true := by decide +kernel
theorem genCheck_1373_1 : interval genCheck 1373 1 = true := by decide +kernel
theorem genCheck_1372_2 : interval genCheck 1372 2 = true := interval_join (a:=1) (b:=1) genCheck_1372_1 genCheck_1373_1
theorem genCheck_1371_3 : interval genCheck 1371 3 = true := interval_join (a:=1) (b:=2) genCheck_1371_1 genCheck_1372_2
theorem genCheck_1374_1 : interval genCheck 1374 1 = true := by decide +kernel
theorem genCheck_1375_1 : interval genCheck 1375 1 = true := by decide +kernel
theorem genCheck_1374_2 : interval genCheck 1374 2 = true := interval_join (a:=1) (b:=1) genCheck_1374_1 genCheck_1375_1
theorem genCheck_1376_1 : interval genCheck 1376 1 = true := by decide +kernel
theorem genCheck_1377_1 : interval genCheck 1377 1 = true := by decide +kernel
theorem genCheck_1376_2 : interval genCheck 1376 2 = true := interval_join (a:=1) (b:=1) genCheck_1376_1 genCheck_1377_1
theorem genCheck_1374_4 : interval genCheck 1374 4 = true := interval_join (a:=2) (b:=2) genCheck_1374_2 genCheck_1376_2
theorem genCheck_1371_7 : interval genCheck 1371 7 = true := interval_join (a:=3) (b:=4) genCheck_1371_3 genCheck_1374_4
theorem genCheck_1364_14 : interval genCheck 1364 14 = true := interval_join (a:=7) (b:=7) genCheck_1364_7 genCheck_1371_7
theorem genCheck_1350_28 : interval genCheck 1350 28 = true := interval_join (a:=14) (b:=14) genCheck_1350_14 genCheck_1364_14
theorem genCheck_1323_55 : interval genCheck 1323 55 = true := interval_join (a:=27) (b:=28) genCheck_1323_27 genCheck_1350_28
theorem genCheck_1378_1 : interval genCheck 1378 1 = true := by decide +kernel
theorem genCheck_1379_1 : interval genCheck 1379 1 = true := by decide +kernel
theorem genCheck_1380_1 : interval genCheck 1380 1 = true := by decide +kernel
theorem genCheck_1379_2 : interval genCheck 1379 2 = true := interval_join (a:=1) (b:=1) genCheck_1379_1 genCheck_1380_1
theorem genCheck_1378_3 : interval genCheck 1378 3 = true := interval_join (a:=1) (b:=2) genCheck_1378_1 genCheck_1379_2
theorem genCheck_1381_1 : interval genCheck 1381 1 = true := by decide +kernel
theorem genCheck_1382_1 : interval genCheck 1382 1 = true := by decide +kernel
theorem genCheck_1383_1 : interval genCheck 1383 1 = true := by decide +kernel
theorem genCheck_1382_2 : interval genCheck 1382 2 = true := interval_join (a:=1) (b:=1) genCheck_1382_1 genCheck_1383_1
theorem genCheck_1381_3 : interval genCheck 1381 3 = true := interval_join (a:=1) (b:=2) genCheck_1381_1 genCheck_1382_2
theorem genCheck_1378_6 : interval genCheck 1378 6 = true := interval_join (a:=3) (b:=3) genCheck_1378_3 genCheck_1381_3
theorem genCheck_1384_1 : interval genCheck 1384 1 = true := by decide +kernel
theorem genCheck_1385_1 : interval genCheck 1385 1 = true := by decide +kernel
theorem genCheck_1386_1 : interval genCheck 1386 1 = true := by decide +kernel
theorem genCheck_1385_2 : interval genCheck 1385 2 = true := interval_join (a:=1) (b:=1) genCheck_1385_1 genCheck_1386_1
theorem genCheck_1384_3 : interval genCheck 1384 3 = true := interval_join (a:=1) (b:=2) genCheck_1384_1 genCheck_1385_2
theorem genCheck_1387_1 : interval genCheck 1387 1 = true := by decide +kernel
theorem genCheck_1388_1 : interval genCheck 1388 1 = true := by decide +kernel
theorem genCheck_1387_2 : interval genCheck 1387 2 = true := interval_join (a:=1) (b:=1) genCheck_1387_1 genCheck_1388_1
theorem genCheck_1389_1 : interval genCheck 1389 1 = true := by decide +kernel
theorem genCheck_1390_1 : interval genCheck 1390 1 = true := by decide +kernel
theorem genCheck_1389_2 : interval genCheck 1389 2 = true := interval_join (a:=1) (b:=1) genCheck_1389_1 genCheck_1390_1
theorem genCheck_1387_4 : interval genCheck 1387 4 = true := interval_join (a:=2) (b:=2) genCheck_1387_2 genCheck_1389_2
theorem genCheck_1384_7 : interval genCheck 1384 7 = true := interval_join (a:=3) (b:=4) genCheck_1384_3 genCheck_1387_4
theorem genCheck_1378_13 : interval genCheck 1378 13 = true := interval_join (a:=6) (b:=7) genCheck_1378_6 genCheck_1384_7
theorem genCheck_1391_1 : interval genCheck 1391 1 = true := by decide +kernel
theorem genCheck_1392_1 : interval genCheck 1392 1 = true := by decide +kernel
theorem genCheck_1393_1 : interval genCheck 1393 1 = true := by decide +kernel
theorem genCheck_1392_2 : interval genCheck 1392 2 = true := interval_join (a:=1) (b:=1) genCheck_1392_1 genCheck_1393_1
theorem genCheck_1391_3 : interval genCheck 1391 3 = true := interval_join (a:=1) (b:=2) genCheck_1391_1 genCheck_1392_2
theorem genCheck_1394_1 : interval genCheck 1394 1 = true := by decide +kernel
theorem genCheck_1395_1 : interval genCheck 1395 1 = true := by decide +kernel
theorem genCheck_1394_2 : interval genCheck 1394 2 = true := interval_join (a:=1) (b:=1) genCheck_1394_1 genCheck_1395_1
theorem genCheck_1396_1 : interval genCheck 1396 1 = true := by decide +kernel
theorem genCheck_1397_1 : interval genCheck 1397 1 = true := by decide +kernel
theorem genCheck_1396_2 : interval genCheck 1396 2 = true := interval_join (a:=1) (b:=1) genCheck_1396_1 genCheck_1397_1
theorem genCheck_1394_4 : interval genCheck 1394 4 = true := interval_join (a:=2) (b:=2) genCheck_1394_2 genCheck_1396_2
theorem genCheck_1391_7 : interval genCheck 1391 7 = true := interval_join (a:=3) (b:=4) genCheck_1391_3 genCheck_1394_4
theorem genCheck_1398_1 : interval genCheck 1398 1 = true := by decide +kernel
theorem genCheck_1399_1 : interval genCheck 1399 1 = true := by decide +kernel
theorem genCheck_1400_1 : interval genCheck 1400 1 = true := by decide +kernel
theorem genCheck_1399_2 : interval genCheck 1399 2 = true := interval_join (a:=1) (b:=1) genCheck_1399_1 genCheck_1400_1
theorem genCheck_1398_3 : interval genCheck 1398 3 = true := interval_join (a:=1) (b:=2) genCheck_1398_1 genCheck_1399_2
theorem genCheck_1401_1 : interval genCheck 1401 1 = true := by decide +kernel
theorem genCheck_1402_1 : interval genCheck 1402 1 = true := by decide +kernel
theorem genCheck_1401_2 : interval genCheck 1401 2 = true := interval_join (a:=1) (b:=1) genCheck_1401_1 genCheck_1402_1
theorem genCheck_1403_1 : interval genCheck 1403 1 = true := by decide +kernel
theorem genCheck_1404_1 : interval genCheck 1404 1 = true := by decide +kernel
theorem genCheck_1403_2 : interval genCheck 1403 2 = true := interval_join (a:=1) (b:=1) genCheck_1403_1 genCheck_1404_1
theorem genCheck_1401_4 : interval genCheck 1401 4 = true := interval_join (a:=2) (b:=2) genCheck_1401_2 genCheck_1403_2
theorem genCheck_1398_7 : interval genCheck 1398 7 = true := interval_join (a:=3) (b:=4) genCheck_1398_3 genCheck_1401_4
theorem genCheck_1391_14 : interval genCheck 1391 14 = true := interval_join (a:=7) (b:=7) genCheck_1391_7 genCheck_1398_7
theorem genCheck_1378_27 : interval genCheck 1378 27 = true := interval_join (a:=13) (b:=14) genCheck_1378_13 genCheck_1391_14
theorem genCheck_1405_1 : interval genCheck 1405 1 = true := by decide +kernel
theorem genCheck_1406_1 : interval genCheck 1406 1 = true := by decide +kernel
theorem genCheck_1407_1 : interval genCheck 1407 1 = true := by decide +kernel
theorem genCheck_1406_2 : interval genCheck 1406 2 = true := interval_join (a:=1) (b:=1) genCheck_1406_1 genCheck_1407_1
theorem genCheck_1405_3 : interval genCheck 1405 3 = true := interval_join (a:=1) (b:=2) genCheck_1405_1 genCheck_1406_2
theorem genCheck_1408_1 : interval genCheck 1408 1 = true := by decide +kernel
theorem genCheck_1409_1 : interval genCheck 1409 1 = true := by decide +kernel
theorem genCheck_1408_2 : interval genCheck 1408 2 = true := interval_join (a:=1) (b:=1) genCheck_1408_1 genCheck_1409_1
theorem genCheck_1410_1 : interval genCheck 1410 1 = true := by decide +kernel
theorem genCheck_1411_1 : interval genCheck 1411 1 = true := by decide +kernel
theorem genCheck_1410_2 : interval genCheck 1410 2 = true := interval_join (a:=1) (b:=1) genCheck_1410_1 genCheck_1411_1
theorem genCheck_1408_4 : interval genCheck 1408 4 = true := interval_join (a:=2) (b:=2) genCheck_1408_2 genCheck_1410_2
theorem genCheck_1405_7 : interval genCheck 1405 7 = true := interval_join (a:=3) (b:=4) genCheck_1405_3 genCheck_1408_4
theorem genCheck_1412_1 : interval genCheck 1412 1 = true := by decide +kernel
theorem genCheck_1413_1 : interval genCheck 1413 1 = true := by decide +kernel
theorem genCheck_1414_1 : interval genCheck 1414 1 = true := by decide +kernel
theorem genCheck_1413_2 : interval genCheck 1413 2 = true := interval_join (a:=1) (b:=1) genCheck_1413_1 genCheck_1414_1
theorem genCheck_1412_3 : interval genCheck 1412 3 = true := interval_join (a:=1) (b:=2) genCheck_1412_1 genCheck_1413_2
theorem genCheck_1415_1 : interval genCheck 1415 1 = true := by decide +kernel
theorem genCheck_1416_1 : interval genCheck 1416 1 = true := by decide +kernel
theorem genCheck_1415_2 : interval genCheck 1415 2 = true := interval_join (a:=1) (b:=1) genCheck_1415_1 genCheck_1416_1
theorem genCheck_1417_1 : interval genCheck 1417 1 = true := by decide +kernel
theorem genCheck_1418_1 : interval genCheck 1418 1 = true := by decide +kernel
theorem genCheck_1417_2 : interval genCheck 1417 2 = true := interval_join (a:=1) (b:=1) genCheck_1417_1 genCheck_1418_1
theorem genCheck_1415_4 : interval genCheck 1415 4 = true := interval_join (a:=2) (b:=2) genCheck_1415_2 genCheck_1417_2
theorem genCheck_1412_7 : interval genCheck 1412 7 = true := interval_join (a:=3) (b:=4) genCheck_1412_3 genCheck_1415_4
theorem genCheck_1405_14 : interval genCheck 1405 14 = true := interval_join (a:=7) (b:=7) genCheck_1405_7 genCheck_1412_7
theorem genCheck_1419_1 : interval genCheck 1419 1 = true := by decide +kernel
theorem genCheck_1420_1 : interval genCheck 1420 1 = true := by decide +kernel
theorem genCheck_1421_1 : interval genCheck 1421 1 = true := by decide +kernel
theorem genCheck_1420_2 : interval genCheck 1420 2 = true := interval_join (a:=1) (b:=1) genCheck_1420_1 genCheck_1421_1
theorem genCheck_1419_3 : interval genCheck 1419 3 = true := interval_join (a:=1) (b:=2) genCheck_1419_1 genCheck_1420_2
theorem genCheck_1422_1 : interval genCheck 1422 1 = true := by decide +kernel
theorem genCheck_1423_1 : interval genCheck 1423 1 = true := by decide +kernel
theorem genCheck_1422_2 : interval genCheck 1422 2 = true := interval_join (a:=1) (b:=1) genCheck_1422_1 genCheck_1423_1
theorem genCheck_1424_1 : interval genCheck 1424 1 = true := by decide +kernel
theorem genCheck_1425_1 : interval genCheck 1425 1 = true := by decide +kernel
theorem genCheck_1424_2 : interval genCheck 1424 2 = true := interval_join (a:=1) (b:=1) genCheck_1424_1 genCheck_1425_1
theorem genCheck_1422_4 : interval genCheck 1422 4 = true := interval_join (a:=2) (b:=2) genCheck_1422_2 genCheck_1424_2
theorem genCheck_1419_7 : interval genCheck 1419 7 = true := interval_join (a:=3) (b:=4) genCheck_1419_3 genCheck_1422_4
theorem genCheck_1426_1 : interval genCheck 1426 1 = true := by decide +kernel
theorem genCheck_1427_1 : interval genCheck 1427 1 = true := by decide +kernel
theorem genCheck_1428_1 : interval genCheck 1428 1 = true := by decide +kernel
theorem genCheck_1427_2 : interval genCheck 1427 2 = true := interval_join (a:=1) (b:=1) genCheck_1427_1 genCheck_1428_1
theorem genCheck_1426_3 : interval genCheck 1426 3 = true := interval_join (a:=1) (b:=2) genCheck_1426_1 genCheck_1427_2
theorem genCheck_1429_1 : interval genCheck 1429 1 = true := by decide +kernel
theorem genCheck_1430_1 : interval genCheck 1430 1 = true := by decide +kernel
theorem genCheck_1429_2 : interval genCheck 1429 2 = true := interval_join (a:=1) (b:=1) genCheck_1429_1 genCheck_1430_1
theorem genCheck_1431_1 : interval genCheck 1431 1 = true := by decide +kernel
theorem genCheck_1432_1 : interval genCheck 1432 1 = true := by decide +kernel
theorem genCheck_1431_2 : interval genCheck 1431 2 = true := interval_join (a:=1) (b:=1) genCheck_1431_1 genCheck_1432_1
theorem genCheck_1429_4 : interval genCheck 1429 4 = true := interval_join (a:=2) (b:=2) genCheck_1429_2 genCheck_1431_2
theorem genCheck_1426_7 : interval genCheck 1426 7 = true := interval_join (a:=3) (b:=4) genCheck_1426_3 genCheck_1429_4
theorem genCheck_1419_14 : interval genCheck 1419 14 = true := interval_join (a:=7) (b:=7) genCheck_1419_7 genCheck_1426_7
theorem genCheck_1405_28 : interval genCheck 1405 28 = true := interval_join (a:=14) (b:=14) genCheck_1405_14 genCheck_1419_14
theorem genCheck_1378_55 : interval genCheck 1378 55 = true := interval_join (a:=27) (b:=28) genCheck_1378_27 genCheck_1405_28
theorem genCheck_1323_110 : interval genCheck 1323 110 = true := interval_join (a:=55) (b:=55) genCheck_1323_55 genCheck_1378_55
theorem genCheck_1433_1 : interval genCheck 1433 1 = true := by decide +kernel
theorem genCheck_1434_1 : interval genCheck 1434 1 = true := by decide +kernel
theorem genCheck_1435_1 : interval genCheck 1435 1 = true := by decide +kernel
theorem genCheck_1434_2 : interval genCheck 1434 2 = true := interval_join (a:=1) (b:=1) genCheck_1434_1 genCheck_1435_1
theorem genCheck_1433_3 : interval genCheck 1433 3 = true := interval_join (a:=1) (b:=2) genCheck_1433_1 genCheck_1434_2
theorem genCheck_1436_1 : interval genCheck 1436 1 = true := by decide +kernel
theorem genCheck_1437_1 : interval genCheck 1437 1 = true := by decide +kernel
theorem genCheck_1438_1 : interval genCheck 1438 1 = true := by decide +kernel
theorem genCheck_1437_2 : interval genCheck 1437 2 = true := interval_join (a:=1) (b:=1) genCheck_1437_1 genCheck_1438_1
theorem genCheck_1436_3 : interval genCheck 1436 3 = true := interval_join (a:=1) (b:=2) genCheck_1436_1 genCheck_1437_2
theorem genCheck_1433_6 : interval genCheck 1433 6 = true := interval_join (a:=3) (b:=3) genCheck_1433_3 genCheck_1436_3
theorem genCheck_1439_1 : interval genCheck 1439 1 = true := by decide +kernel
theorem genCheck_1440_1 : interval genCheck 1440 1 = true := by decide +kernel
theorem genCheck_1441_1 : interval genCheck 1441 1 = true := by decide +kernel
theorem genCheck_1440_2 : interval genCheck 1440 2 = true := interval_join (a:=1) (b:=1) genCheck_1440_1 genCheck_1441_1
theorem genCheck_1439_3 : interval genCheck 1439 3 = true := interval_join (a:=1) (b:=2) genCheck_1439_1 genCheck_1440_2
theorem genCheck_1442_1 : interval genCheck 1442 1 = true := by decide +kernel
theorem genCheck_1443_1 : interval genCheck 1443 1 = true := by decide +kernel
theorem genCheck_1442_2 : interval genCheck 1442 2 = true := interval_join (a:=1) (b:=1) genCheck_1442_1 genCheck_1443_1
theorem genCheck_1444_1 : interval genCheck 1444 1 = true := by decide +kernel
theorem genCheck_1445_1 : interval genCheck 1445 1 = true := by decide +kernel
theorem genCheck_1444_2 : interval genCheck 1444 2 = true := interval_join (a:=1) (b:=1) genCheck_1444_1 genCheck_1445_1
theorem genCheck_1442_4 : interval genCheck 1442 4 = true := interval_join (a:=2) (b:=2) genCheck_1442_2 genCheck_1444_2
theorem genCheck_1439_7 : interval genCheck 1439 7 = true := interval_join (a:=3) (b:=4) genCheck_1439_3 genCheck_1442_4
theorem genCheck_1433_13 : interval genCheck 1433 13 = true := interval_join (a:=6) (b:=7) genCheck_1433_6 genCheck_1439_7
theorem genCheck_1446_1 : interval genCheck 1446 1 = true := by decide +kernel
theorem genCheck_1447_1 : interval genCheck 1447 1 = true := by decide +kernel
theorem genCheck_1448_1 : interval genCheck 1448 1 = true := by decide +kernel
theorem genCheck_1447_2 : interval genCheck 1447 2 = true := interval_join (a:=1) (b:=1) genCheck_1447_1 genCheck_1448_1
theorem genCheck_1446_3 : interval genCheck 1446 3 = true := interval_join (a:=1) (b:=2) genCheck_1446_1 genCheck_1447_2
theorem genCheck_1449_1 : interval genCheck 1449 1 = true := by decide +kernel
theorem genCheck_1450_1 : interval genCheck 1450 1 = true := by decide +kernel
theorem genCheck_1449_2 : interval genCheck 1449 2 = true := interval_join (a:=1) (b:=1) genCheck_1449_1 genCheck_1450_1
theorem genCheck_1451_1 : interval genCheck 1451 1 = true := by decide +kernel
theorem genCheck_1452_1 : interval genCheck 1452 1 = true := by decide +kernel
theorem genCheck_1451_2 : interval genCheck 1451 2 = true := interval_join (a:=1) (b:=1) genCheck_1451_1 genCheck_1452_1
theorem genCheck_1449_4 : interval genCheck 1449 4 = true := interval_join (a:=2) (b:=2) genCheck_1449_2 genCheck_1451_2
theorem genCheck_1446_7 : interval genCheck 1446 7 = true := interval_join (a:=3) (b:=4) genCheck_1446_3 genCheck_1449_4
theorem genCheck_1453_1 : interval genCheck 1453 1 = true := by decide +kernel
theorem genCheck_1454_1 : interval genCheck 1454 1 = true := by decide +kernel
theorem genCheck_1455_1 : interval genCheck 1455 1 = true := by decide +kernel
theorem genCheck_1454_2 : interval genCheck 1454 2 = true := interval_join (a:=1) (b:=1) genCheck_1454_1 genCheck_1455_1
theorem genCheck_1453_3 : interval genCheck 1453 3 = true := interval_join (a:=1) (b:=2) genCheck_1453_1 genCheck_1454_2
theorem genCheck_1456_1 : interval genCheck 1456 1 = true := by decide +kernel
theorem genCheck_1457_1 : interval genCheck 1457 1 = true := by decide +kernel
theorem genCheck_1456_2 : interval genCheck 1456 2 = true := interval_join (a:=1) (b:=1) genCheck_1456_1 genCheck_1457_1
theorem genCheck_1458_1 : interval genCheck 1458 1 = true := by decide +kernel
theorem genCheck_1459_1 : interval genCheck 1459 1 = true := by decide +kernel
theorem genCheck_1458_2 : interval genCheck 1458 2 = true := interval_join (a:=1) (b:=1) genCheck_1458_1 genCheck_1459_1
theorem genCheck_1456_4 : interval genCheck 1456 4 = true := interval_join (a:=2) (b:=2) genCheck_1456_2 genCheck_1458_2
theorem genCheck_1453_7 : interval genCheck 1453 7 = true := interval_join (a:=3) (b:=4) genCheck_1453_3 genCheck_1456_4
theorem genCheck_1446_14 : interval genCheck 1446 14 = true := interval_join (a:=7) (b:=7) genCheck_1446_7 genCheck_1453_7
theorem genCheck_1433_27 : interval genCheck 1433 27 = true := interval_join (a:=13) (b:=14) genCheck_1433_13 genCheck_1446_14
theorem genCheck_1460_1 : interval genCheck 1460 1 = true := by decide +kernel
theorem genCheck_1461_1 : interval genCheck 1461 1 = true := by decide +kernel
theorem genCheck_1462_1 : interval genCheck 1462 1 = true := by decide +kernel
theorem genCheck_1461_2 : interval genCheck 1461 2 = true := interval_join (a:=1) (b:=1) genCheck_1461_1 genCheck_1462_1
theorem genCheck_1460_3 : interval genCheck 1460 3 = true := interval_join (a:=1) (b:=2) genCheck_1460_1 genCheck_1461_2
theorem genCheck_1463_1 : interval genCheck 1463 1 = true := by decide +kernel
theorem genCheck_1464_1 : interval genCheck 1464 1 = true := by decide +kernel
theorem genCheck_1463_2 : interval genCheck 1463 2 = true := interval_join (a:=1) (b:=1) genCheck_1463_1 genCheck_1464_1
theorem genCheck_1465_1 : interval genCheck 1465 1 = true := by decide +kernel
theorem genCheck_1466_1 : interval genCheck 1466 1 = true := by decide +kernel
theorem genCheck_1465_2 : interval genCheck 1465 2 = true := interval_join (a:=1) (b:=1) genCheck_1465_1 genCheck_1466_1
theorem genCheck_1463_4 : interval genCheck 1463 4 = true := interval_join (a:=2) (b:=2) genCheck_1463_2 genCheck_1465_2
theorem genCheck_1460_7 : interval genCheck 1460 7 = true := interval_join (a:=3) (b:=4) genCheck_1460_3 genCheck_1463_4
theorem genCheck_1467_1 : interval genCheck 1467 1 = true := by decide +kernel
theorem genCheck_1468_1 : interval genCheck 1468 1 = true := by decide +kernel
theorem genCheck_1469_1 : interval genCheck 1469 1 = true := by decide +kernel
theorem genCheck_1468_2 : interval genCheck 1468 2 = true := interval_join (a:=1) (b:=1) genCheck_1468_1 genCheck_1469_1
theorem genCheck_1467_3 : interval genCheck 1467 3 = true := interval_join (a:=1) (b:=2) genCheck_1467_1 genCheck_1468_2
theorem genCheck_1470_1 : interval genCheck 1470 1 = true := by decide +kernel
theorem genCheck_1471_1 : interval genCheck 1471 1 = true := by decide +kernel
theorem genCheck_1470_2 : interval genCheck 1470 2 = true := interval_join (a:=1) (b:=1) genCheck_1470_1 genCheck_1471_1
theorem genCheck_1472_1 : interval genCheck 1472 1 = true := by decide +kernel
theorem genCheck_1473_1 : interval genCheck 1473 1 = true := by decide +kernel
theorem genCheck_1472_2 : interval genCheck 1472 2 = true := interval_join (a:=1) (b:=1) genCheck_1472_1 genCheck_1473_1
theorem genCheck_1470_4 : interval genCheck 1470 4 = true := interval_join (a:=2) (b:=2) genCheck_1470_2 genCheck_1472_2
theorem genCheck_1467_7 : interval genCheck 1467 7 = true := interval_join (a:=3) (b:=4) genCheck_1467_3 genCheck_1470_4
theorem genCheck_1460_14 : interval genCheck 1460 14 = true := interval_join (a:=7) (b:=7) genCheck_1460_7 genCheck_1467_7
theorem genCheck_1474_1 : interval genCheck 1474 1 = true := by decide +kernel
theorem genCheck_1475_1 : interval genCheck 1475 1 = true := by decide +kernel
theorem genCheck_1476_1 : interval genCheck 1476 1 = true := by decide +kernel
theorem genCheck_1475_2 : interval genCheck 1475 2 = true := interval_join (a:=1) (b:=1) genCheck_1475_1 genCheck_1476_1
theorem genCheck_1474_3 : interval genCheck 1474 3 = true := interval_join (a:=1) (b:=2) genCheck_1474_1 genCheck_1475_2
theorem genCheck_1477_1 : interval genCheck 1477 1 = true := by decide +kernel
theorem genCheck_1478_1 : interval genCheck 1478 1 = true := by decide +kernel
theorem genCheck_1477_2 : interval genCheck 1477 2 = true := interval_join (a:=1) (b:=1) genCheck_1477_1 genCheck_1478_1
theorem genCheck_1479_1 : interval genCheck 1479 1 = true := by decide +kernel
theorem genCheck_1480_1 : interval genCheck 1480 1 = true := by decide +kernel
theorem genCheck_1479_2 : interval genCheck 1479 2 = true := interval_join (a:=1) (b:=1) genCheck_1479_1 genCheck_1480_1
theorem genCheck_1477_4 : interval genCheck 1477 4 = true := interval_join (a:=2) (b:=2) genCheck_1477_2 genCheck_1479_2
theorem genCheck_1474_7 : interval genCheck 1474 7 = true := interval_join (a:=3) (b:=4) genCheck_1474_3 genCheck_1477_4
theorem genCheck_1481_1 : interval genCheck 1481 1 = true := by decide +kernel
theorem genCheck_1482_1 : interval genCheck 1482 1 = true := by decide +kernel
theorem genCheck_1483_1 : interval genCheck 1483 1 = true := by decide +kernel
theorem genCheck_1482_2 : interval genCheck 1482 2 = true := interval_join (a:=1) (b:=1) genCheck_1482_1 genCheck_1483_1
theorem genCheck_1481_3 : interval genCheck 1481 3 = true := interval_join (a:=1) (b:=2) genCheck_1481_1 genCheck_1482_2
theorem genCheck_1484_1 : interval genCheck 1484 1 = true := by decide +kernel
theorem genCheck_1485_1 : interval genCheck 1485 1 = true := by decide +kernel
theorem genCheck_1484_2 : interval genCheck 1484 2 = true := interval_join (a:=1) (b:=1) genCheck_1484_1 genCheck_1485_1
theorem genCheck_1486_1 : interval genCheck 1486 1 = true := by decide +kernel
theorem genCheck_1487_1 : interval genCheck 1487 1 = true := by decide +kernel
theorem genCheck_1486_2 : interval genCheck 1486 2 = true := interval_join (a:=1) (b:=1) genCheck_1486_1 genCheck_1487_1
theorem genCheck_1484_4 : interval genCheck 1484 4 = true := interval_join (a:=2) (b:=2) genCheck_1484_2 genCheck_1486_2
theorem genCheck_1481_7 : interval genCheck 1481 7 = true := interval_join (a:=3) (b:=4) genCheck_1481_3 genCheck_1484_4
theorem genCheck_1474_14 : interval genCheck 1474 14 = true := interval_join (a:=7) (b:=7) genCheck_1474_7 genCheck_1481_7
theorem genCheck_1460_28 : interval genCheck 1460 28 = true := interval_join (a:=14) (b:=14) genCheck_1460_14 genCheck_1474_14
theorem genCheck_1433_55 : interval genCheck 1433 55 = true := interval_join (a:=27) (b:=28) genCheck_1433_27 genCheck_1460_28
theorem genCheck_1488_1 : interval genCheck 1488 1 = true := by decide +kernel
theorem genCheck_1489_1 : interval genCheck 1489 1 = true := by decide +kernel
theorem genCheck_1490_1 : interval genCheck 1490 1 = true := by decide +kernel
theorem genCheck_1489_2 : interval genCheck 1489 2 = true := interval_join (a:=1) (b:=1) genCheck_1489_1 genCheck_1490_1
theorem genCheck_1488_3 : interval genCheck 1488 3 = true := interval_join (a:=1) (b:=2) genCheck_1488_1 genCheck_1489_2
theorem genCheck_1491_1 : interval genCheck 1491 1 = true := by decide +kernel
theorem genCheck_1492_1 : interval genCheck 1492 1 = true := by decide +kernel
theorem genCheck_1493_1 : interval genCheck 1493 1 = true := by decide +kernel
theorem genCheck_1492_2 : interval genCheck 1492 2 = true := interval_join (a:=1) (b:=1) genCheck_1492_1 genCheck_1493_1
theorem genCheck_1491_3 : interval genCheck 1491 3 = true := interval_join (a:=1) (b:=2) genCheck_1491_1 genCheck_1492_2
theorem genCheck_1488_6 : interval genCheck 1488 6 = true := interval_join (a:=3) (b:=3) genCheck_1488_3 genCheck_1491_3
theorem genCheck_1494_1 : interval genCheck 1494 1 = true := by decide +kernel
theorem genCheck_1495_1 : interval genCheck 1495 1 = true := by decide +kernel
theorem genCheck_1496_1 : interval genCheck 1496 1 = true := by decide +kernel
theorem genCheck_1495_2 : interval genCheck 1495 2 = true := interval_join (a:=1) (b:=1) genCheck_1495_1 genCheck_1496_1
theorem genCheck_1494_3 : interval genCheck 1494 3 = true := interval_join (a:=1) (b:=2) genCheck_1494_1 genCheck_1495_2
theorem genCheck_1497_1 : interval genCheck 1497 1 = true := by decide +kernel
theorem genCheck_1498_1 : interval genCheck 1498 1 = true := by decide +kernel
theorem genCheck_1497_2 : interval genCheck 1497 2 = true := interval_join (a:=1) (b:=1) genCheck_1497_1 genCheck_1498_1
theorem genCheck_1499_1 : interval genCheck 1499 1 = true := by decide +kernel
theorem genCheck_1500_1 : interval genCheck 1500 1 = true := by decide +kernel
theorem genCheck_1499_2 : interval genCheck 1499 2 = true := interval_join (a:=1) (b:=1) genCheck_1499_1 genCheck_1500_1
theorem genCheck_1497_4 : interval genCheck 1497 4 = true := interval_join (a:=2) (b:=2) genCheck_1497_2 genCheck_1499_2
theorem genCheck_1494_7 : interval genCheck 1494 7 = true := interval_join (a:=3) (b:=4) genCheck_1494_3 genCheck_1497_4
theorem genCheck_1488_13 : interval genCheck 1488 13 = true := interval_join (a:=6) (b:=7) genCheck_1488_6 genCheck_1494_7
theorem genCheck_1501_1 : interval genCheck 1501 1 = true := by decide +kernel
theorem genCheck_1502_1 : interval genCheck 1502 1 = true := by decide +kernel
theorem genCheck_1503_1 : interval genCheck 1503 1 = true := by decide +kernel
theorem genCheck_1502_2 : interval genCheck 1502 2 = true := interval_join (a:=1) (b:=1) genCheck_1502_1 genCheck_1503_1
theorem genCheck_1501_3 : interval genCheck 1501 3 = true := interval_join (a:=1) (b:=2) genCheck_1501_1 genCheck_1502_2
theorem genCheck_1504_1 : interval genCheck 1504 1 = true := by decide +kernel
theorem genCheck_1505_1 : interval genCheck 1505 1 = true := by decide +kernel
theorem genCheck_1504_2 : interval genCheck 1504 2 = true := interval_join (a:=1) (b:=1) genCheck_1504_1 genCheck_1505_1
theorem genCheck_1506_1 : interval genCheck 1506 1 = true := by decide +kernel
theorem genCheck_1507_1 : interval genCheck 1507 1 = true := by decide +kernel
theorem genCheck_1506_2 : interval genCheck 1506 2 = true := interval_join (a:=1) (b:=1) genCheck_1506_1 genCheck_1507_1
theorem genCheck_1504_4 : interval genCheck 1504 4 = true := interval_join (a:=2) (b:=2) genCheck_1504_2 genCheck_1506_2
theorem genCheck_1501_7 : interval genCheck 1501 7 = true := interval_join (a:=3) (b:=4) genCheck_1501_3 genCheck_1504_4
theorem genCheck_1508_1 : interval genCheck 1508 1 = true := by decide +kernel
theorem genCheck_1509_1 : interval genCheck 1509 1 = true := by decide +kernel
theorem genCheck_1510_1 : interval genCheck 1510 1 = true := by decide +kernel
theorem genCheck_1509_2 : interval genCheck 1509 2 = true := interval_join (a:=1) (b:=1) genCheck_1509_1 genCheck_1510_1
theorem genCheck_1508_3 : interval genCheck 1508 3 = true := interval_join (a:=1) (b:=2) genCheck_1508_1 genCheck_1509_2
theorem genCheck_1511_1 : interval genCheck 1511 1 = true := by decide +kernel
theorem genCheck_1512_1 : interval genCheck 1512 1 = true := by decide +kernel
theorem genCheck_1511_2 : interval genCheck 1511 2 = true := interval_join (a:=1) (b:=1) genCheck_1511_1 genCheck_1512_1
theorem genCheck_1513_1 : interval genCheck 1513 1 = true := by decide +kernel
theorem genCheck_1514_1 : interval genCheck 1514 1 = true := by decide +kernel
theorem genCheck_1513_2 : interval genCheck 1513 2 = true := interval_join (a:=1) (b:=1) genCheck_1513_1 genCheck_1514_1
theorem genCheck_1511_4 : interval genCheck 1511 4 = true := interval_join (a:=2) (b:=2) genCheck_1511_2 genCheck_1513_2
theorem genCheck_1508_7 : interval genCheck 1508 7 = true := interval_join (a:=3) (b:=4) genCheck_1508_3 genCheck_1511_4
theorem genCheck_1501_14 : interval genCheck 1501 14 = true := interval_join (a:=7) (b:=7) genCheck_1501_7 genCheck_1508_7
theorem genCheck_1488_27 : interval genCheck 1488 27 = true := interval_join (a:=13) (b:=14) genCheck_1488_13 genCheck_1501_14
theorem genCheck_1515_1 : interval genCheck 1515 1 = true := by decide +kernel
theorem genCheck_1516_1 : interval genCheck 1516 1 = true := by decide +kernel
theorem genCheck_1517_1 : interval genCheck 1517 1 = true := by decide +kernel
theorem genCheck_1516_2 : interval genCheck 1516 2 = true := interval_join (a:=1) (b:=1) genCheck_1516_1 genCheck_1517_1
theorem genCheck_1515_3 : interval genCheck 1515 3 = true := interval_join (a:=1) (b:=2) genCheck_1515_1 genCheck_1516_2
theorem genCheck_1518_1 : interval genCheck 1518 1 = true := by decide +kernel
theorem genCheck_1519_1 : interval genCheck 1519 1 = true := by decide +kernel
theorem genCheck_1518_2 : interval genCheck 1518 2 = true := interval_join (a:=1) (b:=1) genCheck_1518_1 genCheck_1519_1
theorem genCheck_1520_1 : interval genCheck 1520 1 = true := by decide +kernel
theorem genCheck_1521_1 : interval genCheck 1521 1 = true := by decide +kernel
theorem genCheck_1520_2 : interval genCheck 1520 2 = true := interval_join (a:=1) (b:=1) genCheck_1520_1 genCheck_1521_1
theorem genCheck_1518_4 : interval genCheck 1518 4 = true := interval_join (a:=2) (b:=2) genCheck_1518_2 genCheck_1520_2
theorem genCheck_1515_7 : interval genCheck 1515 7 = true := interval_join (a:=3) (b:=4) genCheck_1515_3 genCheck_1518_4
theorem genCheck_1522_1 : interval genCheck 1522 1 = true := by decide +kernel
theorem genCheck_1523_1 : interval genCheck 1523 1 = true := by decide +kernel
theorem genCheck_1524_1 : interval genCheck 1524 1 = true := by decide +kernel
theorem genCheck_1523_2 : interval genCheck 1523 2 = true := interval_join (a:=1) (b:=1) genCheck_1523_1 genCheck_1524_1
theorem genCheck_1522_3 : interval genCheck 1522 3 = true := interval_join (a:=1) (b:=2) genCheck_1522_1 genCheck_1523_2
theorem genCheck_1525_1 : interval genCheck 1525 1 = true := by decide +kernel
theorem genCheck_1526_1 : interval genCheck 1526 1 = true := by decide +kernel
theorem genCheck_1525_2 : interval genCheck 1525 2 = true := interval_join (a:=1) (b:=1) genCheck_1525_1 genCheck_1526_1
theorem genCheck_1527_1 : interval genCheck 1527 1 = true := by decide +kernel
theorem genCheck_1528_1 : interval genCheck 1528 1 = true := by decide +kernel
theorem genCheck_1527_2 : interval genCheck 1527 2 = true := interval_join (a:=1) (b:=1) genCheck_1527_1 genCheck_1528_1
theorem genCheck_1525_4 : interval genCheck 1525 4 = true := interval_join (a:=2) (b:=2) genCheck_1525_2 genCheck_1527_2
theorem genCheck_1522_7 : interval genCheck 1522 7 = true := interval_join (a:=3) (b:=4) genCheck_1522_3 genCheck_1525_4
theorem genCheck_1515_14 : interval genCheck 1515 14 = true := interval_join (a:=7) (b:=7) genCheck_1515_7 genCheck_1522_7
theorem genCheck_1529_1 : interval genCheck 1529 1 = true := by decide +kernel
theorem genCheck_1530_1 : interval genCheck 1530 1 = true := by decide +kernel
theorem genCheck_1531_1 : interval genCheck 1531 1 = true := by decide +kernel
theorem genCheck_1530_2 : interval genCheck 1530 2 = true := interval_join (a:=1) (b:=1) genCheck_1530_1 genCheck_1531_1
theorem genCheck_1529_3 : interval genCheck 1529 3 = true := interval_join (a:=1) (b:=2) genCheck_1529_1 genCheck_1530_2
theorem genCheck_1532_1 : interval genCheck 1532 1 = true := by decide +kernel
theorem genCheck_1533_1 : interval genCheck 1533 1 = true := by decide +kernel
theorem genCheck_1532_2 : interval genCheck 1532 2 = true := interval_join (a:=1) (b:=1) genCheck_1532_1 genCheck_1533_1
theorem genCheck_1534_1 : interval genCheck 1534 1 = true := by decide +kernel
theorem genCheck_1535_1 : interval genCheck 1535 1 = true := by decide +kernel
theorem genCheck_1534_2 : interval genCheck 1534 2 = true := interval_join (a:=1) (b:=1) genCheck_1534_1 genCheck_1535_1
theorem genCheck_1532_4 : interval genCheck 1532 4 = true := interval_join (a:=2) (b:=2) genCheck_1532_2 genCheck_1534_2
theorem genCheck_1529_7 : interval genCheck 1529 7 = true := interval_join (a:=3) (b:=4) genCheck_1529_3 genCheck_1532_4
theorem genCheck_1536_1 : interval genCheck 1536 1 = true := by decide +kernel
theorem genCheck_1537_1 : interval genCheck 1537 1 = true := by decide +kernel
theorem genCheck_1538_1 : interval genCheck 1538 1 = true := by decide +kernel
theorem genCheck_1537_2 : interval genCheck 1537 2 = true := interval_join (a:=1) (b:=1) genCheck_1537_1 genCheck_1538_1
theorem genCheck_1536_3 : interval genCheck 1536 3 = true := interval_join (a:=1) (b:=2) genCheck_1536_1 genCheck_1537_2
theorem genCheck_1539_1 : interval genCheck 1539 1 = true := by decide +kernel
theorem genCheck_1540_1 : interval genCheck 1540 1 = true := by decide +kernel
theorem genCheck_1539_2 : interval genCheck 1539 2 = true := interval_join (a:=1) (b:=1) genCheck_1539_1 genCheck_1540_1
theorem genCheck_1541_1 : interval genCheck 1541 1 = true := by decide +kernel
theorem genCheck_1542_1 : interval genCheck 1542 1 = true := by decide +kernel
theorem genCheck_1541_2 : interval genCheck 1541 2 = true := interval_join (a:=1) (b:=1) genCheck_1541_1 genCheck_1542_1
theorem genCheck_1539_4 : interval genCheck 1539 4 = true := interval_join (a:=2) (b:=2) genCheck_1539_2 genCheck_1541_2
theorem genCheck_1536_7 : interval genCheck 1536 7 = true := interval_join (a:=3) (b:=4) genCheck_1536_3 genCheck_1539_4
theorem genCheck_1529_14 : interval genCheck 1529 14 = true := interval_join (a:=7) (b:=7) genCheck_1529_7 genCheck_1536_7
theorem genCheck_1515_28 : interval genCheck 1515 28 = true := interval_join (a:=14) (b:=14) genCheck_1515_14 genCheck_1529_14
theorem genCheck_1488_55 : interval genCheck 1488 55 = true := interval_join (a:=27) (b:=28) genCheck_1488_27 genCheck_1515_28
theorem genCheck_1433_110 : interval genCheck 1433 110 = true := interval_join (a:=55) (b:=55) genCheck_1433_55 genCheck_1488_55
theorem genCheck_1323_220 : interval genCheck 1323 220 = true := interval_join (a:=110) (b:=110) genCheck_1323_110 genCheck_1433_110
theorem genCheck_1543_1 : interval genCheck 1543 1 = true := by decide +kernel
theorem genCheck_1544_1 : interval genCheck 1544 1 = true := by decide +kernel
theorem genCheck_1545_1 : interval genCheck 1545 1 = true := by decide +kernel
theorem genCheck_1544_2 : interval genCheck 1544 2 = true := interval_join (a:=1) (b:=1) genCheck_1544_1 genCheck_1545_1
theorem genCheck_1543_3 : interval genCheck 1543 3 = true := interval_join (a:=1) (b:=2) genCheck_1543_1 genCheck_1544_2
theorem genCheck_1546_1 : interval genCheck 1546 1 = true := by decide +kernel
theorem genCheck_1547_1 : interval genCheck 1547 1 = true := by decide +kernel
theorem genCheck_1548_1 : interval genCheck 1548 1 = true := by decide +kernel
theorem genCheck_1547_2 : interval genCheck 1547 2 = true := interval_join (a:=1) (b:=1) genCheck_1547_1 genCheck_1548_1
theorem genCheck_1546_3 : interval genCheck 1546 3 = true := interval_join (a:=1) (b:=2) genCheck_1546_1 genCheck_1547_2
theorem genCheck_1543_6 : interval genCheck 1543 6 = true := interval_join (a:=3) (b:=3) genCheck_1543_3 genCheck_1546_3
theorem genCheck_1549_1 : interval genCheck 1549 1 = true := by decide +kernel
theorem genCheck_1550_1 : interval genCheck 1550 1 = true := by decide +kernel
theorem genCheck_1551_1 : interval genCheck 1551 1 = true := by decide +kernel
theorem genCheck_1550_2 : interval genCheck 1550 2 = true := interval_join (a:=1) (b:=1) genCheck_1550_1 genCheck_1551_1
theorem genCheck_1549_3 : interval genCheck 1549 3 = true := interval_join (a:=1) (b:=2) genCheck_1549_1 genCheck_1550_2
theorem genCheck_1552_1 : interval genCheck 1552 1 = true := by decide +kernel
theorem genCheck_1553_1 : interval genCheck 1553 1 = true := by decide +kernel
theorem genCheck_1552_2 : interval genCheck 1552 2 = true := interval_join (a:=1) (b:=1) genCheck_1552_1 genCheck_1553_1
theorem genCheck_1554_1 : interval genCheck 1554 1 = true := by decide +kernel
theorem genCheck_1555_1 : interval genCheck 1555 1 = true := by decide +kernel
theorem genCheck_1554_2 : interval genCheck 1554 2 = true := interval_join (a:=1) (b:=1) genCheck_1554_1 genCheck_1555_1
theorem genCheck_1552_4 : interval genCheck 1552 4 = true := interval_join (a:=2) (b:=2) genCheck_1552_2 genCheck_1554_2
theorem genCheck_1549_7 : interval genCheck 1549 7 = true := interval_join (a:=3) (b:=4) genCheck_1549_3 genCheck_1552_4
theorem genCheck_1543_13 : interval genCheck 1543 13 = true := interval_join (a:=6) (b:=7) genCheck_1543_6 genCheck_1549_7
theorem genCheck_1556_1 : interval genCheck 1556 1 = true := by decide +kernel
theorem genCheck_1557_1 : interval genCheck 1557 1 = true := by decide +kernel
theorem genCheck_1558_1 : interval genCheck 1558 1 = true := by decide +kernel
theorem genCheck_1557_2 : interval genCheck 1557 2 = true := interval_join (a:=1) (b:=1) genCheck_1557_1 genCheck_1558_1
theorem genCheck_1556_3 : interval genCheck 1556 3 = true := interval_join (a:=1) (b:=2) genCheck_1556_1 genCheck_1557_2
theorem genCheck_1559_1 : interval genCheck 1559 1 = true := by decide +kernel
theorem genCheck_1560_1 : interval genCheck 1560 1 = true := by decide +kernel
theorem genCheck_1559_2 : interval genCheck 1559 2 = true := interval_join (a:=1) (b:=1) genCheck_1559_1 genCheck_1560_1
theorem genCheck_1561_1 : interval genCheck 1561 1 = true := by decide +kernel
theorem genCheck_1562_1 : interval genCheck 1562 1 = true := by decide +kernel
theorem genCheck_1561_2 : interval genCheck 1561 2 = true := interval_join (a:=1) (b:=1) genCheck_1561_1 genCheck_1562_1
theorem genCheck_1559_4 : interval genCheck 1559 4 = true := interval_join (a:=2) (b:=2) genCheck_1559_2 genCheck_1561_2
theorem genCheck_1556_7 : interval genCheck 1556 7 = true := interval_join (a:=3) (b:=4) genCheck_1556_3 genCheck_1559_4
theorem genCheck_1563_1 : interval genCheck 1563 1 = true := by decide +kernel
theorem genCheck_1564_1 : interval genCheck 1564 1 = true := by decide +kernel
theorem genCheck_1565_1 : interval genCheck 1565 1 = true := by decide +kernel
theorem genCheck_1564_2 : interval genCheck 1564 2 = true := interval_join (a:=1) (b:=1) genCheck_1564_1 genCheck_1565_1
theorem genCheck_1563_3 : interval genCheck 1563 3 = true := interval_join (a:=1) (b:=2) genCheck_1563_1 genCheck_1564_2
theorem genCheck_1566_1 : interval genCheck 1566 1 = true := by decide +kernel
theorem genCheck_1567_1 : interval genCheck 1567 1 = true := by decide +kernel
theorem genCheck_1566_2 : interval genCheck 1566 2 = true := interval_join (a:=1) (b:=1) genCheck_1566_1 genCheck_1567_1
theorem genCheck_1568_1 : interval genCheck 1568 1 = true := by decide +kernel
theorem genCheck_1569_1 : interval genCheck 1569 1 = true := by decide +kernel
theorem genCheck_1568_2 : interval genCheck 1568 2 = true := interval_join (a:=1) (b:=1) genCheck_1568_1 genCheck_1569_1
theorem genCheck_1566_4 : interval genCheck 1566 4 = true := interval_join (a:=2) (b:=2) genCheck_1566_2 genCheck_1568_2
theorem genCheck_1563_7 : interval genCheck 1563 7 = true := interval_join (a:=3) (b:=4) genCheck_1563_3 genCheck_1566_4
theorem genCheck_1556_14 : interval genCheck 1556 14 = true := interval_join (a:=7) (b:=7) genCheck_1556_7 genCheck_1563_7
theorem genCheck_1543_27 : interval genCheck 1543 27 = true := interval_join (a:=13) (b:=14) genCheck_1543_13 genCheck_1556_14
theorem genCheck_1570_1 : interval genCheck 1570 1 = true := by decide +kernel
theorem genCheck_1571_1 : interval genCheck 1571 1 = true := by decide +kernel
theorem genCheck_1572_1 : interval genCheck 1572 1 = true := by decide +kernel
theorem genCheck_1571_2 : interval genCheck 1571 2 = true := interval_join (a:=1) (b:=1) genCheck_1571_1 genCheck_1572_1
theorem genCheck_1570_3 : interval genCheck 1570 3 = true := interval_join (a:=1) (b:=2) genCheck_1570_1 genCheck_1571_2
theorem genCheck_1573_1 : interval genCheck 1573 1 = true := by decide +kernel
theorem genCheck_1574_1 : interval genCheck 1574 1 = true := by decide +kernel
theorem genCheck_1573_2 : interval genCheck 1573 2 = true := interval_join (a:=1) (b:=1) genCheck_1573_1 genCheck_1574_1
theorem genCheck_1575_1 : interval genCheck 1575 1 = true := by decide +kernel
theorem genCheck_1576_1 : interval genCheck 1576 1 = true := by decide +kernel
theorem genCheck_1575_2 : interval genCheck 1575 2 = true := interval_join (a:=1) (b:=1) genCheck_1575_1 genCheck_1576_1
theorem genCheck_1573_4 : interval genCheck 1573 4 = true := interval_join (a:=2) (b:=2) genCheck_1573_2 genCheck_1575_2
theorem genCheck_1570_7 : interval genCheck 1570 7 = true := interval_join (a:=3) (b:=4) genCheck_1570_3 genCheck_1573_4
theorem genCheck_1577_1 : interval genCheck 1577 1 = true := by decide +kernel
theorem genCheck_1578_1 : interval genCheck 1578 1 = true := by decide +kernel
theorem genCheck_1579_1 : interval genCheck 1579 1 = true := by decide +kernel
theorem genCheck_1578_2 : interval genCheck 1578 2 = true := interval_join (a:=1) (b:=1) genCheck_1578_1 genCheck_1579_1
theorem genCheck_1577_3 : interval genCheck 1577 3 = true := interval_join (a:=1) (b:=2) genCheck_1577_1 genCheck_1578_2
theorem genCheck_1580_1 : interval genCheck 1580 1 = true := by decide +kernel
theorem genCheck_1581_1 : interval genCheck 1581 1 = true := by decide +kernel
theorem genCheck_1580_2 : interval genCheck 1580 2 = true := interval_join (a:=1) (b:=1) genCheck_1580_1 genCheck_1581_1
theorem genCheck_1582_1 : interval genCheck 1582 1 = true := by decide +kernel
theorem genCheck_1583_1 : interval genCheck 1583 1 = true := by decide +kernel
theorem genCheck_1582_2 : interval genCheck 1582 2 = true := interval_join (a:=1) (b:=1) genCheck_1582_1 genCheck_1583_1
theorem genCheck_1580_4 : interval genCheck 1580 4 = true := interval_join (a:=2) (b:=2) genCheck_1580_2 genCheck_1582_2
theorem genCheck_1577_7 : interval genCheck 1577 7 = true := interval_join (a:=3) (b:=4) genCheck_1577_3 genCheck_1580_4
theorem genCheck_1570_14 : interval genCheck 1570 14 = true := interval_join (a:=7) (b:=7) genCheck_1570_7 genCheck_1577_7
theorem genCheck_1584_1 : interval genCheck 1584 1 = true := by decide +kernel
theorem genCheck_1585_1 : interval genCheck 1585 1 = true := by decide +kernel
theorem genCheck_1586_1 : interval genCheck 1586 1 = true := by decide +kernel
theorem genCheck_1585_2 : interval genCheck 1585 2 = true := interval_join (a:=1) (b:=1) genCheck_1585_1 genCheck_1586_1
theorem genCheck_1584_3 : interval genCheck 1584 3 = true := interval_join (a:=1) (b:=2) genCheck_1584_1 genCheck_1585_2
theorem genCheck_1587_1 : interval genCheck 1587 1 = true := by decide +kernel
theorem genCheck_1588_1 : interval genCheck 1588 1 = true := by decide +kernel
theorem genCheck_1587_2 : interval genCheck 1587 2 = true := interval_join (a:=1) (b:=1) genCheck_1587_1 genCheck_1588_1
theorem genCheck_1589_1 : interval genCheck 1589 1 = true := by decide +kernel
theorem genCheck_1590_1 : interval genCheck 1590 1 = true := by decide +kernel
theorem genCheck_1589_2 : interval genCheck 1589 2 = true := interval_join (a:=1) (b:=1) genCheck_1589_1 genCheck_1590_1
theorem genCheck_1587_4 : interval genCheck 1587 4 = true := interval_join (a:=2) (b:=2) genCheck_1587_2 genCheck_1589_2
theorem genCheck_1584_7 : interval genCheck 1584 7 = true := interval_join (a:=3) (b:=4) genCheck_1584_3 genCheck_1587_4
theorem genCheck_1591_1 : interval genCheck 1591 1 = true := by decide +kernel
theorem genCheck_1592_1 : interval genCheck 1592 1 = true := by decide +kernel
theorem genCheck_1593_1 : interval genCheck 1593 1 = true := by decide +kernel
theorem genCheck_1592_2 : interval genCheck 1592 2 = true := interval_join (a:=1) (b:=1) genCheck_1592_1 genCheck_1593_1
theorem genCheck_1591_3 : interval genCheck 1591 3 = true := interval_join (a:=1) (b:=2) genCheck_1591_1 genCheck_1592_2
theorem genCheck_1594_1 : interval genCheck 1594 1 = true := by decide +kernel
theorem genCheck_1595_1 : interval genCheck 1595 1 = true := by decide +kernel
theorem genCheck_1594_2 : interval genCheck 1594 2 = true := interval_join (a:=1) (b:=1) genCheck_1594_1 genCheck_1595_1
theorem genCheck_1596_1 : interval genCheck 1596 1 = true := by decide +kernel
theorem genCheck_1597_1 : interval genCheck 1597 1 = true := by decide +kernel
theorem genCheck_1596_2 : interval genCheck 1596 2 = true := interval_join (a:=1) (b:=1) genCheck_1596_1 genCheck_1597_1
theorem genCheck_1594_4 : interval genCheck 1594 4 = true := interval_join (a:=2) (b:=2) genCheck_1594_2 genCheck_1596_2
theorem genCheck_1591_7 : interval genCheck 1591 7 = true := interval_join (a:=3) (b:=4) genCheck_1591_3 genCheck_1594_4
theorem genCheck_1584_14 : interval genCheck 1584 14 = true := interval_join (a:=7) (b:=7) genCheck_1584_7 genCheck_1591_7
theorem genCheck_1570_28 : interval genCheck 1570 28 = true := interval_join (a:=14) (b:=14) genCheck_1570_14 genCheck_1584_14
theorem genCheck_1543_55 : interval genCheck 1543 55 = true := interval_join (a:=27) (b:=28) genCheck_1543_27 genCheck_1570_28
theorem genCheck_1598_1 : interval genCheck 1598 1 = true := by decide +kernel
theorem genCheck_1599_1 : interval genCheck 1599 1 = true := by decide +kernel
theorem genCheck_1600_1 : interval genCheck 1600 1 = true := by decide +kernel
theorem genCheck_1599_2 : interval genCheck 1599 2 = true := interval_join (a:=1) (b:=1) genCheck_1599_1 genCheck_1600_1
theorem genCheck_1598_3 : interval genCheck 1598 3 = true := interval_join (a:=1) (b:=2) genCheck_1598_1 genCheck_1599_2
theorem genCheck_1601_1 : interval genCheck 1601 1 = true := by decide +kernel
theorem genCheck_1602_1 : interval genCheck 1602 1 = true := by decide +kernel
theorem genCheck_1603_1 : interval genCheck 1603 1 = true := by decide +kernel
theorem genCheck_1602_2 : interval genCheck 1602 2 = true := interval_join (a:=1) (b:=1) genCheck_1602_1 genCheck_1603_1
theorem genCheck_1601_3 : interval genCheck 1601 3 = true := interval_join (a:=1) (b:=2) genCheck_1601_1 genCheck_1602_2
theorem genCheck_1598_6 : interval genCheck 1598 6 = true := interval_join (a:=3) (b:=3) genCheck_1598_3 genCheck_1601_3
theorem genCheck_1604_1 : interval genCheck 1604 1 = true := by decide +kernel
theorem genCheck_1605_1 : interval genCheck 1605 1 = true := by decide +kernel
theorem genCheck_1606_1 : interval genCheck 1606 1 = true := by decide +kernel
theorem genCheck_1605_2 : interval genCheck 1605 2 = true := interval_join (a:=1) (b:=1) genCheck_1605_1 genCheck_1606_1
theorem genCheck_1604_3 : interval genCheck 1604 3 = true := interval_join (a:=1) (b:=2) genCheck_1604_1 genCheck_1605_2
theorem genCheck_1607_1 : interval genCheck 1607 1 = true := by decide +kernel
theorem genCheck_1608_1 : interval genCheck 1608 1 = true := by decide +kernel
theorem genCheck_1607_2 : interval genCheck 1607 2 = true := interval_join (a:=1) (b:=1) genCheck_1607_1 genCheck_1608_1
theorem genCheck_1609_1 : interval genCheck 1609 1 = true := by decide +kernel
theorem genCheck_1610_1 : interval genCheck 1610 1 = true := by decide +kernel
theorem genCheck_1609_2 : interval genCheck 1609 2 = true := interval_join (a:=1) (b:=1) genCheck_1609_1 genCheck_1610_1
theorem genCheck_1607_4 : interval genCheck 1607 4 = true := interval_join (a:=2) (b:=2) genCheck_1607_2 genCheck_1609_2
theorem genCheck_1604_7 : interval genCheck 1604 7 = true := interval_join (a:=3) (b:=4) genCheck_1604_3 genCheck_1607_4
theorem genCheck_1598_13 : interval genCheck 1598 13 = true := interval_join (a:=6) (b:=7) genCheck_1598_6 genCheck_1604_7
theorem genCheck_1611_1 : interval genCheck 1611 1 = true := by decide +kernel
theorem genCheck_1612_1 : interval genCheck 1612 1 = true := by decide +kernel
theorem genCheck_1613_1 : interval genCheck 1613 1 = true := by decide +kernel
theorem genCheck_1612_2 : interval genCheck 1612 2 = true := interval_join (a:=1) (b:=1) genCheck_1612_1 genCheck_1613_1
theorem genCheck_1611_3 : interval genCheck 1611 3 = true := interval_join (a:=1) (b:=2) genCheck_1611_1 genCheck_1612_2
theorem genCheck_1614_1 : interval genCheck 1614 1 = true := by decide +kernel
theorem genCheck_1615_1 : interval genCheck 1615 1 = true := by decide +kernel
theorem genCheck_1614_2 : interval genCheck 1614 2 = true := interval_join (a:=1) (b:=1) genCheck_1614_1 genCheck_1615_1
theorem genCheck_1616_1 : interval genCheck 1616 1 = true := by decide +kernel
theorem genCheck_1617_1 : interval genCheck 1617 1 = true := by decide +kernel
theorem genCheck_1616_2 : interval genCheck 1616 2 = true := interval_join (a:=1) (b:=1) genCheck_1616_1 genCheck_1617_1
theorem genCheck_1614_4 : interval genCheck 1614 4 = true := interval_join (a:=2) (b:=2) genCheck_1614_2 genCheck_1616_2
theorem genCheck_1611_7 : interval genCheck 1611 7 = true := interval_join (a:=3) (b:=4) genCheck_1611_3 genCheck_1614_4
theorem genCheck_1618_1 : interval genCheck 1618 1 = true := by decide +kernel
theorem genCheck_1619_1 : interval genCheck 1619 1 = true := by decide +kernel
theorem genCheck_1620_1 : interval genCheck 1620 1 = true := by decide +kernel
theorem genCheck_1619_2 : interval genCheck 1619 2 = true := interval_join (a:=1) (b:=1) genCheck_1619_1 genCheck_1620_1
theorem genCheck_1618_3 : interval genCheck 1618 3 = true := interval_join (a:=1) (b:=2) genCheck_1618_1 genCheck_1619_2
theorem genCheck_1621_1 : interval genCheck 1621 1 = true := by decide +kernel
theorem genCheck_1622_1 : interval genCheck 1622 1 = true := by decide +kernel
theorem genCheck_1621_2 : interval genCheck 1621 2 = true := interval_join (a:=1) (b:=1) genCheck_1621_1 genCheck_1622_1
theorem genCheck_1623_1 : interval genCheck 1623 1 = true := by decide +kernel
theorem genCheck_1624_1 : interval genCheck 1624 1 = true := by decide +kernel
theorem genCheck_1623_2 : interval genCheck 1623 2 = true := interval_join (a:=1) (b:=1) genCheck_1623_1 genCheck_1624_1
theorem genCheck_1621_4 : interval genCheck 1621 4 = true := interval_join (a:=2) (b:=2) genCheck_1621_2 genCheck_1623_2
theorem genCheck_1618_7 : interval genCheck 1618 7 = true := interval_join (a:=3) (b:=4) genCheck_1618_3 genCheck_1621_4
theorem genCheck_1611_14 : interval genCheck 1611 14 = true := interval_join (a:=7) (b:=7) genCheck_1611_7 genCheck_1618_7
theorem genCheck_1598_27 : interval genCheck 1598 27 = true := interval_join (a:=13) (b:=14) genCheck_1598_13 genCheck_1611_14
theorem genCheck_1625_1 : interval genCheck 1625 1 = true := by decide +kernel
theorem genCheck_1626_1 : interval genCheck 1626 1 = true := by decide +kernel
theorem genCheck_1627_1 : interval genCheck 1627 1 = true := by decide +kernel
theorem genCheck_1626_2 : interval genCheck 1626 2 = true := interval_join (a:=1) (b:=1) genCheck_1626_1 genCheck_1627_1
theorem genCheck_1625_3 : interval genCheck 1625 3 = true := interval_join (a:=1) (b:=2) genCheck_1625_1 genCheck_1626_2
theorem genCheck_1628_1 : interval genCheck 1628 1 = true := by decide +kernel
theorem genCheck_1629_1 : interval genCheck 1629 1 = true := by decide +kernel
theorem genCheck_1628_2 : interval genCheck 1628 2 = true := interval_join (a:=1) (b:=1) genCheck_1628_1 genCheck_1629_1
theorem genCheck_1630_1 : interval genCheck 1630 1 = true := by decide +kernel
theorem genCheck_1631_1 : interval genCheck 1631 1 = true := by decide +kernel
theorem genCheck_1630_2 : interval genCheck 1630 2 = true := interval_join (a:=1) (b:=1) genCheck_1630_1 genCheck_1631_1
theorem genCheck_1628_4 : interval genCheck 1628 4 = true := interval_join (a:=2) (b:=2) genCheck_1628_2 genCheck_1630_2
theorem genCheck_1625_7 : interval genCheck 1625 7 = true := interval_join (a:=3) (b:=4) genCheck_1625_3 genCheck_1628_4
theorem genCheck_1632_1 : interval genCheck 1632 1 = true := by decide +kernel
theorem genCheck_1633_1 : interval genCheck 1633 1 = true := by decide +kernel
theorem genCheck_1634_1 : interval genCheck 1634 1 = true := by decide +kernel
theorem genCheck_1633_2 : interval genCheck 1633 2 = true := interval_join (a:=1) (b:=1) genCheck_1633_1 genCheck_1634_1
theorem genCheck_1632_3 : interval genCheck 1632 3 = true := interval_join (a:=1) (b:=2) genCheck_1632_1 genCheck_1633_2
theorem genCheck_1635_1 : interval genCheck 1635 1 = true := by decide +kernel
theorem genCheck_1636_1 : interval genCheck 1636 1 = true := by decide +kernel
theorem genCheck_1635_2 : interval genCheck 1635 2 = true := interval_join (a:=1) (b:=1) genCheck_1635_1 genCheck_1636_1
theorem genCheck_1637_1 : interval genCheck 1637 1 = true := by decide +kernel
theorem genCheck_1638_1 : interval genCheck 1638 1 = true := by decide +kernel
theorem genCheck_1637_2 : interval genCheck 1637 2 = true := interval_join (a:=1) (b:=1) genCheck_1637_1 genCheck_1638_1
theorem genCheck_1635_4 : interval genCheck 1635 4 = true := interval_join (a:=2) (b:=2) genCheck_1635_2 genCheck_1637_2
theorem genCheck_1632_7 : interval genCheck 1632 7 = true := interval_join (a:=3) (b:=4) genCheck_1632_3 genCheck_1635_4
theorem genCheck_1625_14 : interval genCheck 1625 14 = true := interval_join (a:=7) (b:=7) genCheck_1625_7 genCheck_1632_7
theorem genCheck_1639_1 : interval genCheck 1639 1 = true := by decide +kernel
theorem genCheck_1640_1 : interval genCheck 1640 1 = true := by decide +kernel
theorem genCheck_1641_1 : interval genCheck 1641 1 = true := by decide +kernel
theorem genCheck_1640_2 : interval genCheck 1640 2 = true := interval_join (a:=1) (b:=1) genCheck_1640_1 genCheck_1641_1
theorem genCheck_1639_3 : interval genCheck 1639 3 = true := interval_join (a:=1) (b:=2) genCheck_1639_1 genCheck_1640_2
theorem genCheck_1642_1 : interval genCheck 1642 1 = true := by decide +kernel
theorem genCheck_1643_1 : interval genCheck 1643 1 = true := by decide +kernel
theorem genCheck_1642_2 : interval genCheck 1642 2 = true := interval_join (a:=1) (b:=1) genCheck_1642_1 genCheck_1643_1
theorem genCheck_1644_1 : interval genCheck 1644 1 = true := by decide +kernel
theorem genCheck_1645_1 : interval genCheck 1645 1 = true := by decide +kernel
theorem genCheck_1644_2 : interval genCheck 1644 2 = true := interval_join (a:=1) (b:=1) genCheck_1644_1 genCheck_1645_1
theorem genCheck_1642_4 : interval genCheck 1642 4 = true := interval_join (a:=2) (b:=2) genCheck_1642_2 genCheck_1644_2
theorem genCheck_1639_7 : interval genCheck 1639 7 = true := interval_join (a:=3) (b:=4) genCheck_1639_3 genCheck_1642_4
theorem genCheck_1646_1 : interval genCheck 1646 1 = true := by decide +kernel
theorem genCheck_1647_1 : interval genCheck 1647 1 = true := by decide +kernel
theorem genCheck_1648_1 : interval genCheck 1648 1 = true := by decide +kernel
theorem genCheck_1647_2 : interval genCheck 1647 2 = true := interval_join (a:=1) (b:=1) genCheck_1647_1 genCheck_1648_1
theorem genCheck_1646_3 : interval genCheck 1646 3 = true := interval_join (a:=1) (b:=2) genCheck_1646_1 genCheck_1647_2
theorem genCheck_1649_1 : interval genCheck 1649 1 = true := by decide +kernel
theorem genCheck_1650_1 : interval genCheck 1650 1 = true := by decide +kernel
theorem genCheck_1649_2 : interval genCheck 1649 2 = true := interval_join (a:=1) (b:=1) genCheck_1649_1 genCheck_1650_1
theorem genCheck_1651_1 : interval genCheck 1651 1 = true := by decide +kernel
theorem genCheck_1652_1 : interval genCheck 1652 1 = true := by decide +kernel
theorem genCheck_1651_2 : interval genCheck 1651 2 = true := interval_join (a:=1) (b:=1) genCheck_1651_1 genCheck_1652_1
theorem genCheck_1649_4 : interval genCheck 1649 4 = true := interval_join (a:=2) (b:=2) genCheck_1649_2 genCheck_1651_2
theorem genCheck_1646_7 : interval genCheck 1646 7 = true := interval_join (a:=3) (b:=4) genCheck_1646_3 genCheck_1649_4
theorem genCheck_1639_14 : interval genCheck 1639 14 = true := interval_join (a:=7) (b:=7) genCheck_1639_7 genCheck_1646_7
theorem genCheck_1625_28 : interval genCheck 1625 28 = true := interval_join (a:=14) (b:=14) genCheck_1625_14 genCheck_1639_14
theorem genCheck_1598_55 : interval genCheck 1598 55 = true := interval_join (a:=27) (b:=28) genCheck_1598_27 genCheck_1625_28
theorem genCheck_1543_110 : interval genCheck 1543 110 = true := interval_join (a:=55) (b:=55) genCheck_1543_55 genCheck_1598_55
theorem genCheck_1653_1 : interval genCheck 1653 1 = true := by decide +kernel
theorem genCheck_1654_1 : interval genCheck 1654 1 = true := by decide +kernel
theorem genCheck_1655_1 : interval genCheck 1655 1 = true := by decide +kernel
theorem genCheck_1654_2 : interval genCheck 1654 2 = true := interval_join (a:=1) (b:=1) genCheck_1654_1 genCheck_1655_1
theorem genCheck_1653_3 : interval genCheck 1653 3 = true := interval_join (a:=1) (b:=2) genCheck_1653_1 genCheck_1654_2
theorem genCheck_1656_1 : interval genCheck 1656 1 = true := by decide +kernel
theorem genCheck_1657_1 : interval genCheck 1657 1 = true := by decide +kernel
theorem genCheck_1658_1 : interval genCheck 1658 1 = true := by decide +kernel
theorem genCheck_1657_2 : interval genCheck 1657 2 = true := interval_join (a:=1) (b:=1) genCheck_1657_1 genCheck_1658_1
theorem genCheck_1656_3 : interval genCheck 1656 3 = true := interval_join (a:=1) (b:=2) genCheck_1656_1 genCheck_1657_2
theorem genCheck_1653_6 : interval genCheck 1653 6 = true := interval_join (a:=3) (b:=3) genCheck_1653_3 genCheck_1656_3
theorem genCheck_1659_1 : interval genCheck 1659 1 = true := by decide +kernel
theorem genCheck_1660_1 : interval genCheck 1660 1 = true := by decide +kernel
theorem genCheck_1661_1 : interval genCheck 1661 1 = true := by decide +kernel
theorem genCheck_1660_2 : interval genCheck 1660 2 = true := interval_join (a:=1) (b:=1) genCheck_1660_1 genCheck_1661_1
theorem genCheck_1659_3 : interval genCheck 1659 3 = true := interval_join (a:=1) (b:=2) genCheck_1659_1 genCheck_1660_2
theorem genCheck_1662_1 : interval genCheck 1662 1 = true := by decide +kernel
theorem genCheck_1663_1 : interval genCheck 1663 1 = true := by decide +kernel
theorem genCheck_1662_2 : interval genCheck 1662 2 = true := interval_join (a:=1) (b:=1) genCheck_1662_1 genCheck_1663_1
theorem genCheck_1664_1 : interval genCheck 1664 1 = true := by decide +kernel
theorem genCheck_1665_1 : interval genCheck 1665 1 = true := by decide +kernel
theorem genCheck_1664_2 : interval genCheck 1664 2 = true := interval_join (a:=1) (b:=1) genCheck_1664_1 genCheck_1665_1
theorem genCheck_1662_4 : interval genCheck 1662 4 = true := interval_join (a:=2) (b:=2) genCheck_1662_2 genCheck_1664_2
theorem genCheck_1659_7 : interval genCheck 1659 7 = true := interval_join (a:=3) (b:=4) genCheck_1659_3 genCheck_1662_4
theorem genCheck_1653_13 : interval genCheck 1653 13 = true := interval_join (a:=6) (b:=7) genCheck_1653_6 genCheck_1659_7
theorem genCheck_1666_1 : interval genCheck 1666 1 = true := by decide +kernel
theorem genCheck_1667_1 : interval genCheck 1667 1 = true := by decide +kernel
theorem genCheck_1668_1 : interval genCheck 1668 1 = true := by decide +kernel
theorem genCheck_1667_2 : interval genCheck 1667 2 = true := interval_join (a:=1) (b:=1) genCheck_1667_1 genCheck_1668_1
theorem genCheck_1666_3 : interval genCheck 1666 3 = true := interval_join (a:=1) (b:=2) genCheck_1666_1 genCheck_1667_2
theorem genCheck_1669_1 : interval genCheck 1669 1 = true := by decide +kernel
theorem genCheck_1670_1 : interval genCheck 1670 1 = true := by decide +kernel
theorem genCheck_1669_2 : interval genCheck 1669 2 = true := interval_join (a:=1) (b:=1) genCheck_1669_1 genCheck_1670_1
theorem genCheck_1671_1 : interval genCheck 1671 1 = true := by decide +kernel
theorem genCheck_1672_1 : interval genCheck 1672 1 = true := by decide +kernel
theorem genCheck_1671_2 : interval genCheck 1671 2 = true := interval_join (a:=1) (b:=1) genCheck_1671_1 genCheck_1672_1
theorem genCheck_1669_4 : interval genCheck 1669 4 = true := interval_join (a:=2) (b:=2) genCheck_1669_2 genCheck_1671_2
theorem genCheck_1666_7 : interval genCheck 1666 7 = true := interval_join (a:=3) (b:=4) genCheck_1666_3 genCheck_1669_4
theorem genCheck_1673_1 : interval genCheck 1673 1 = true := by decide +kernel
theorem genCheck_1674_1 : interval genCheck 1674 1 = true := by decide +kernel
theorem genCheck_1675_1 : interval genCheck 1675 1 = true := by decide +kernel
theorem genCheck_1674_2 : interval genCheck 1674 2 = true := interval_join (a:=1) (b:=1) genCheck_1674_1 genCheck_1675_1
theorem genCheck_1673_3 : interval genCheck 1673 3 = true := interval_join (a:=1) (b:=2) genCheck_1673_1 genCheck_1674_2
theorem genCheck_1676_1 : interval genCheck 1676 1 = true := by decide +kernel
theorem genCheck_1677_1 : interval genCheck 1677 1 = true := by decide +kernel
theorem genCheck_1676_2 : interval genCheck 1676 2 = true := interval_join (a:=1) (b:=1) genCheck_1676_1 genCheck_1677_1
theorem genCheck_1678_1 : interval genCheck 1678 1 = true := by decide +kernel
theorem genCheck_1679_1 : interval genCheck 1679 1 = true := by decide +kernel
theorem genCheck_1678_2 : interval genCheck 1678 2 = true := interval_join (a:=1) (b:=1) genCheck_1678_1 genCheck_1679_1
theorem genCheck_1676_4 : interval genCheck 1676 4 = true := interval_join (a:=2) (b:=2) genCheck_1676_2 genCheck_1678_2
theorem genCheck_1673_7 : interval genCheck 1673 7 = true := interval_join (a:=3) (b:=4) genCheck_1673_3 genCheck_1676_4
theorem genCheck_1666_14 : interval genCheck 1666 14 = true := interval_join (a:=7) (b:=7) genCheck_1666_7 genCheck_1673_7
theorem genCheck_1653_27 : interval genCheck 1653 27 = true := interval_join (a:=13) (b:=14) genCheck_1653_13 genCheck_1666_14
theorem genCheck_1680_1 : interval genCheck 1680 1 = true := by decide +kernel
theorem genCheck_1681_1 : interval genCheck 1681 1 = true := by decide +kernel
theorem genCheck_1682_1 : interval genCheck 1682 1 = true := by decide +kernel
theorem genCheck_1681_2 : interval genCheck 1681 2 = true := interval_join (a:=1) (b:=1) genCheck_1681_1 genCheck_1682_1
theorem genCheck_1680_3 : interval genCheck 1680 3 = true := interval_join (a:=1) (b:=2) genCheck_1680_1 genCheck_1681_2
theorem genCheck_1683_1 : interval genCheck 1683 1 = true := by decide +kernel
theorem genCheck_1684_1 : interval genCheck 1684 1 = true := by decide +kernel
theorem genCheck_1683_2 : interval genCheck 1683 2 = true := interval_join (a:=1) (b:=1) genCheck_1683_1 genCheck_1684_1
theorem genCheck_1685_1 : interval genCheck 1685 1 = true := by decide +kernel
theorem genCheck_1686_1 : interval genCheck 1686 1 = true := by decide +kernel
theorem genCheck_1685_2 : interval genCheck 1685 2 = true := interval_join (a:=1) (b:=1) genCheck_1685_1 genCheck_1686_1
theorem genCheck_1683_4 : interval genCheck 1683 4 = true := interval_join (a:=2) (b:=2) genCheck_1683_2 genCheck_1685_2
theorem genCheck_1680_7 : interval genCheck 1680 7 = true := interval_join (a:=3) (b:=4) genCheck_1680_3 genCheck_1683_4
theorem genCheck_1687_1 : interval genCheck 1687 1 = true := by decide +kernel
theorem genCheck_1688_1 : interval genCheck 1688 1 = true := by decide +kernel
theorem genCheck_1689_1 : interval genCheck 1689 1 = true := by decide +kernel
theorem genCheck_1688_2 : interval genCheck 1688 2 = true := interval_join (a:=1) (b:=1) genCheck_1688_1 genCheck_1689_1
theorem genCheck_1687_3 : interval genCheck 1687 3 = true := interval_join (a:=1) (b:=2) genCheck_1687_1 genCheck_1688_2
theorem genCheck_1690_1 : interval genCheck 1690 1 = true := by decide +kernel
theorem genCheck_1691_1 : interval genCheck 1691 1 = true := by decide +kernel
theorem genCheck_1690_2 : interval genCheck 1690 2 = true := interval_join (a:=1) (b:=1) genCheck_1690_1 genCheck_1691_1
theorem genCheck_1692_1 : interval genCheck 1692 1 = true := by decide +kernel
theorem genCheck_1693_1 : interval genCheck 1693 1 = true := by decide +kernel
theorem genCheck_1692_2 : interval genCheck 1692 2 = true := interval_join (a:=1) (b:=1) genCheck_1692_1 genCheck_1693_1
theorem genCheck_1690_4 : interval genCheck 1690 4 = true := interval_join (a:=2) (b:=2) genCheck_1690_2 genCheck_1692_2
theorem genCheck_1687_7 : interval genCheck 1687 7 = true := interval_join (a:=3) (b:=4) genCheck_1687_3 genCheck_1690_4
theorem genCheck_1680_14 : interval genCheck 1680 14 = true := interval_join (a:=7) (b:=7) genCheck_1680_7 genCheck_1687_7
theorem genCheck_1694_1 : interval genCheck 1694 1 = true := by decide +kernel
theorem genCheck_1695_1 : interval genCheck 1695 1 = true := by decide +kernel
theorem genCheck_1696_1 : interval genCheck 1696 1 = true := by decide +kernel
theorem genCheck_1695_2 : interval genCheck 1695 2 = true := interval_join (a:=1) (b:=1) genCheck_1695_1 genCheck_1696_1
theorem genCheck_1694_3 : interval genCheck 1694 3 = true := interval_join (a:=1) (b:=2) genCheck_1694_1 genCheck_1695_2
theorem genCheck_1697_1 : interval genCheck 1697 1 = true := by decide +kernel
theorem genCheck_1698_1 : interval genCheck 1698 1 = true := by decide +kernel
theorem genCheck_1697_2 : interval genCheck 1697 2 = true := interval_join (a:=1) (b:=1) genCheck_1697_1 genCheck_1698_1
theorem genCheck_1699_1 : interval genCheck 1699 1 = true := by decide +kernel
theorem genCheck_1700_1 : interval genCheck 1700 1 = true := by decide +kernel
theorem genCheck_1699_2 : interval genCheck 1699 2 = true := interval_join (a:=1) (b:=1) genCheck_1699_1 genCheck_1700_1
theorem genCheck_1697_4 : interval genCheck 1697 4 = true := interval_join (a:=2) (b:=2) genCheck_1697_2 genCheck_1699_2
theorem genCheck_1694_7 : interval genCheck 1694 7 = true := interval_join (a:=3) (b:=4) genCheck_1694_3 genCheck_1697_4
theorem genCheck_1701_1 : interval genCheck 1701 1 = true := by decide +kernel
theorem genCheck_1702_1 : interval genCheck 1702 1 = true := by decide +kernel
theorem genCheck_1703_1 : interval genCheck 1703 1 = true := by decide +kernel
theorem genCheck_1702_2 : interval genCheck 1702 2 = true := interval_join (a:=1) (b:=1) genCheck_1702_1 genCheck_1703_1
theorem genCheck_1701_3 : interval genCheck 1701 3 = true := interval_join (a:=1) (b:=2) genCheck_1701_1 genCheck_1702_2
theorem genCheck_1704_1 : interval genCheck 1704 1 = true := by decide +kernel
theorem genCheck_1705_1 : interval genCheck 1705 1 = true := by decide +kernel
theorem genCheck_1704_2 : interval genCheck 1704 2 = true := interval_join (a:=1) (b:=1) genCheck_1704_1 genCheck_1705_1
theorem genCheck_1706_1 : interval genCheck 1706 1 = true := by decide +kernel
theorem genCheck_1707_1 : interval genCheck 1707 1 = true := by decide +kernel
theorem genCheck_1706_2 : interval genCheck 1706 2 = true := interval_join (a:=1) (b:=1) genCheck_1706_1 genCheck_1707_1
theorem genCheck_1704_4 : interval genCheck 1704 4 = true := interval_join (a:=2) (b:=2) genCheck_1704_2 genCheck_1706_2
theorem genCheck_1701_7 : interval genCheck 1701 7 = true := interval_join (a:=3) (b:=4) genCheck_1701_3 genCheck_1704_4
theorem genCheck_1694_14 : interval genCheck 1694 14 = true := interval_join (a:=7) (b:=7) genCheck_1694_7 genCheck_1701_7
theorem genCheck_1680_28 : interval genCheck 1680 28 = true := interval_join (a:=14) (b:=14) genCheck_1680_14 genCheck_1694_14
theorem genCheck_1653_55 : interval genCheck 1653 55 = true := interval_join (a:=27) (b:=28) genCheck_1653_27 genCheck_1680_28
theorem genCheck_1708_1 : interval genCheck 1708 1 = true := by decide +kernel
theorem genCheck_1709_1 : interval genCheck 1709 1 = true := by decide +kernel
theorem genCheck_1710_1 : interval genCheck 1710 1 = true := by decide +kernel
theorem genCheck_1709_2 : interval genCheck 1709 2 = true := interval_join (a:=1) (b:=1) genCheck_1709_1 genCheck_1710_1
theorem genCheck_1708_3 : interval genCheck 1708 3 = true := interval_join (a:=1) (b:=2) genCheck_1708_1 genCheck_1709_2
theorem genCheck_1711_1 : interval genCheck 1711 1 = true := by decide +kernel
theorem genCheck_1712_1 : interval genCheck 1712 1 = true := by decide +kernel
theorem genCheck_1711_2 : interval genCheck 1711 2 = true := interval_join (a:=1) (b:=1) genCheck_1711_1 genCheck_1712_1
theorem genCheck_1713_1 : interval genCheck 1713 1 = true := by decide +kernel
theorem genCheck_1714_1 : interval genCheck 1714 1 = true := by decide +kernel
theorem genCheck_1713_2 : interval genCheck 1713 2 = true := interval_join (a:=1) (b:=1) genCheck_1713_1 genCheck_1714_1
theorem genCheck_1711_4 : interval genCheck 1711 4 = true := interval_join (a:=2) (b:=2) genCheck_1711_2 genCheck_1713_2
theorem genCheck_1708_7 : interval genCheck 1708 7 = true := interval_join (a:=3) (b:=4) genCheck_1708_3 genCheck_1711_4
theorem genCheck_1715_1 : interval genCheck 1715 1 = true := by decide +kernel
theorem genCheck_1716_1 : interval genCheck 1716 1 = true := by decide +kernel
theorem genCheck_1717_1 : interval genCheck 1717 1 = true := by decide +kernel
theorem genCheck_1716_2 : interval genCheck 1716 2 = true := interval_join (a:=1) (b:=1) genCheck_1716_1 genCheck_1717_1
theorem genCheck_1715_3 : interval genCheck 1715 3 = true := interval_join (a:=1) (b:=2) genCheck_1715_1 genCheck_1716_2
theorem genCheck_1718_1 : interval genCheck 1718 1 = true := by decide +kernel
theorem genCheck_1719_1 : interval genCheck 1719 1 = true := by decide +kernel
theorem genCheck_1718_2 : interval genCheck 1718 2 = true := interval_join (a:=1) (b:=1) genCheck_1718_1 genCheck_1719_1
theorem genCheck_1720_1 : interval genCheck 1720 1 = true := by decide +kernel
theorem genCheck_1721_1 : interval genCheck 1721 1 = true := by decide +kernel
theorem genCheck_1720_2 : interval genCheck 1720 2 = true := interval_join (a:=1) (b:=1) genCheck_1720_1 genCheck_1721_1
theorem genCheck_1718_4 : interval genCheck 1718 4 = true := interval_join (a:=2) (b:=2) genCheck_1718_2 genCheck_1720_2
theorem genCheck_1715_7 : interval genCheck 1715 7 = true := interval_join (a:=3) (b:=4) genCheck_1715_3 genCheck_1718_4
theorem genCheck_1708_14 : interval genCheck 1708 14 = true := interval_join (a:=7) (b:=7) genCheck_1708_7 genCheck_1715_7
theorem genCheck_1722_1 : interval genCheck 1722 1 = true := by decide +kernel
theorem genCheck_1723_1 : interval genCheck 1723 1 = true := by decide +kernel
theorem genCheck_1724_1 : interval genCheck 1724 1 = true := by decide +kernel
theorem genCheck_1723_2 : interval genCheck 1723 2 = true := interval_join (a:=1) (b:=1) genCheck_1723_1 genCheck_1724_1
theorem genCheck_1722_3 : interval genCheck 1722 3 = true := interval_join (a:=1) (b:=2) genCheck_1722_1 genCheck_1723_2
theorem genCheck_1725_1 : interval genCheck 1725 1 = true := by decide +kernel
theorem genCheck_1726_1 : interval genCheck 1726 1 = true := by decide +kernel
theorem genCheck_1725_2 : interval genCheck 1725 2 = true := interval_join (a:=1) (b:=1) genCheck_1725_1 genCheck_1726_1
theorem genCheck_1727_1 : interval genCheck 1727 1 = true := by decide +kernel
theorem genCheck_1728_1 : interval genCheck 1728 1 = true := by decide +kernel
theorem genCheck_1727_2 : interval genCheck 1727 2 = true := interval_join (a:=1) (b:=1) genCheck_1727_1 genCheck_1728_1
theorem genCheck_1725_4 : interval genCheck 1725 4 = true := interval_join (a:=2) (b:=2) genCheck_1725_2 genCheck_1727_2
theorem genCheck_1722_7 : interval genCheck 1722 7 = true := interval_join (a:=3) (b:=4) genCheck_1722_3 genCheck_1725_4
theorem genCheck_1729_1 : interval genCheck 1729 1 = true := by decide +kernel
theorem genCheck_1730_1 : interval genCheck 1730 1 = true := by decide +kernel
theorem genCheck_1731_1 : interval genCheck 1731 1 = true := by decide +kernel
theorem genCheck_1730_2 : interval genCheck 1730 2 = true := interval_join (a:=1) (b:=1) genCheck_1730_1 genCheck_1731_1
theorem genCheck_1729_3 : interval genCheck 1729 3 = true := interval_join (a:=1) (b:=2) genCheck_1729_1 genCheck_1730_2
theorem genCheck_1732_1 : interval genCheck 1732 1 = true := by decide +kernel
theorem genCheck_1733_1 : interval genCheck 1733 1 = true := by decide +kernel
theorem genCheck_1732_2 : interval genCheck 1732 2 = true := interval_join (a:=1) (b:=1) genCheck_1732_1 genCheck_1733_1
theorem genCheck_1734_1 : interval genCheck 1734 1 = true := by decide +kernel
theorem genCheck_1735_1 : interval genCheck 1735 1 = true := by decide +kernel
theorem genCheck_1734_2 : interval genCheck 1734 2 = true := interval_join (a:=1) (b:=1) genCheck_1734_1 genCheck_1735_1
theorem genCheck_1732_4 : interval genCheck 1732 4 = true := interval_join (a:=2) (b:=2) genCheck_1732_2 genCheck_1734_2
theorem genCheck_1729_7 : interval genCheck 1729 7 = true := interval_join (a:=3) (b:=4) genCheck_1729_3 genCheck_1732_4
theorem genCheck_1722_14 : interval genCheck 1722 14 = true := interval_join (a:=7) (b:=7) genCheck_1722_7 genCheck_1729_7
theorem genCheck_1708_28 : interval genCheck 1708 28 = true := interval_join (a:=14) (b:=14) genCheck_1708_14 genCheck_1722_14
theorem genCheck_1736_1 : interval genCheck 1736 1 = true := by decide +kernel
theorem genCheck_1737_1 : interval genCheck 1737 1 = true := by decide +kernel
theorem genCheck_1738_1 : interval genCheck 1738 1 = true := by decide +kernel
theorem genCheck_1737_2 : interval genCheck 1737 2 = true := interval_join (a:=1) (b:=1) genCheck_1737_1 genCheck_1738_1
theorem genCheck_1736_3 : interval genCheck 1736 3 = true := interval_join (a:=1) (b:=2) genCheck_1736_1 genCheck_1737_2
theorem genCheck_1739_1 : interval genCheck 1739 1 = true := by decide +kernel
theorem genCheck_1740_1 : interval genCheck 1740 1 = true := by decide +kernel
theorem genCheck_1739_2 : interval genCheck 1739 2 = true := interval_join (a:=1) (b:=1) genCheck_1739_1 genCheck_1740_1
theorem genCheck_1741_1 : interval genCheck 1741 1 = true := by decide +kernel
theorem genCheck_1742_1 : interval genCheck 1742 1 = true := by decide +kernel
theorem genCheck_1741_2 : interval genCheck 1741 2 = true := interval_join (a:=1) (b:=1) genCheck_1741_1 genCheck_1742_1
theorem genCheck_1739_4 : interval genCheck 1739 4 = true := interval_join (a:=2) (b:=2) genCheck_1739_2 genCheck_1741_2
theorem genCheck_1736_7 : interval genCheck 1736 7 = true := interval_join (a:=3) (b:=4) genCheck_1736_3 genCheck_1739_4
theorem genCheck_1743_1 : interval genCheck 1743 1 = true := by decide +kernel
theorem genCheck_1744_1 : interval genCheck 1744 1 = true := by decide +kernel
theorem genCheck_1745_1 : interval genCheck 1745 1 = true := by decide +kernel
theorem genCheck_1744_2 : interval genCheck 1744 2 = true := interval_join (a:=1) (b:=1) genCheck_1744_1 genCheck_1745_1
theorem genCheck_1743_3 : interval genCheck 1743 3 = true := interval_join (a:=1) (b:=2) genCheck_1743_1 genCheck_1744_2
theorem genCheck_1746_1 : interval genCheck 1746 1 = true := by decide +kernel
theorem genCheck_1747_1 : interval genCheck 1747 1 = true := by decide +kernel
theorem genCheck_1746_2 : interval genCheck 1746 2 = true := interval_join (a:=1) (b:=1) genCheck_1746_1 genCheck_1747_1
theorem genCheck_1748_1 : interval genCheck 1748 1 = true := by decide +kernel
theorem genCheck_1749_1 : interval genCheck 1749 1 = true := by decide +kernel
theorem genCheck_1748_2 : interval genCheck 1748 2 = true := interval_join (a:=1) (b:=1) genCheck_1748_1 genCheck_1749_1
theorem genCheck_1746_4 : interval genCheck 1746 4 = true := interval_join (a:=2) (b:=2) genCheck_1746_2 genCheck_1748_2
theorem genCheck_1743_7 : interval genCheck 1743 7 = true := interval_join (a:=3) (b:=4) genCheck_1743_3 genCheck_1746_4
theorem genCheck_1736_14 : interval genCheck 1736 14 = true := interval_join (a:=7) (b:=7) genCheck_1736_7 genCheck_1743_7
theorem genCheck_1750_1 : interval genCheck 1750 1 = true := by decide +kernel
theorem genCheck_1751_1 : interval genCheck 1751 1 = true := by decide +kernel
theorem genCheck_1752_1 : interval genCheck 1752 1 = true := by decide +kernel
theorem genCheck_1751_2 : interval genCheck 1751 2 = true := interval_join (a:=1) (b:=1) genCheck_1751_1 genCheck_1752_1
theorem genCheck_1750_3 : interval genCheck 1750 3 = true := interval_join (a:=1) (b:=2) genCheck_1750_1 genCheck_1751_2
theorem genCheck_1753_1 : interval genCheck 1753 1 = true := by decide +kernel
theorem genCheck_1754_1 : interval genCheck 1754 1 = true := by decide +kernel
theorem genCheck_1753_2 : interval genCheck 1753 2 = true := interval_join (a:=1) (b:=1) genCheck_1753_1 genCheck_1754_1
theorem genCheck_1755_1 : interval genCheck 1755 1 = true := by decide +kernel
theorem genCheck_1756_1 : interval genCheck 1756 1 = true := by decide +kernel
theorem genCheck_1755_2 : interval genCheck 1755 2 = true := interval_join (a:=1) (b:=1) genCheck_1755_1 genCheck_1756_1
theorem genCheck_1753_4 : interval genCheck 1753 4 = true := interval_join (a:=2) (b:=2) genCheck_1753_2 genCheck_1755_2
theorem genCheck_1750_7 : interval genCheck 1750 7 = true := interval_join (a:=3) (b:=4) genCheck_1750_3 genCheck_1753_4
theorem genCheck_1757_1 : interval genCheck 1757 1 = true := by decide +kernel
theorem genCheck_1758_1 : interval genCheck 1758 1 = true := by decide +kernel
theorem genCheck_1759_1 : interval genCheck 1759 1 = true := by decide +kernel
theorem genCheck_1758_2 : interval genCheck 1758 2 = true := interval_join (a:=1) (b:=1) genCheck_1758_1 genCheck_1759_1
theorem genCheck_1757_3 : interval genCheck 1757 3 = true := interval_join (a:=1) (b:=2) genCheck_1757_1 genCheck_1758_2
theorem genCheck_1760_1 : interval genCheck 1760 1 = true := by decide +kernel
theorem genCheck_1761_1 : interval genCheck 1761 1 = true := by decide +kernel
theorem genCheck_1760_2 : interval genCheck 1760 2 = true := interval_join (a:=1) (b:=1) genCheck_1760_1 genCheck_1761_1
theorem genCheck_1762_1 : interval genCheck 1762 1 = true := by decide +kernel
theorem genCheck_1763_1 : interval genCheck 1763 1 = true := by decide +kernel
theorem genCheck_1762_2 : interval genCheck 1762 2 = true := interval_join (a:=1) (b:=1) genCheck_1762_1 genCheck_1763_1
theorem genCheck_1760_4 : interval genCheck 1760 4 = true := interval_join (a:=2) (b:=2) genCheck_1760_2 genCheck_1762_2
theorem genCheck_1757_7 : interval genCheck 1757 7 = true := interval_join (a:=3) (b:=4) genCheck_1757_3 genCheck_1760_4
theorem genCheck_1750_14 : interval genCheck 1750 14 = true := interval_join (a:=7) (b:=7) genCheck_1750_7 genCheck_1757_7
theorem genCheck_1736_28 : interval genCheck 1736 28 = true := interval_join (a:=14) (b:=14) genCheck_1736_14 genCheck_1750_14
theorem genCheck_1708_56 : interval genCheck 1708 56 = true := interval_join (a:=28) (b:=28) genCheck_1708_28 genCheck_1736_28
theorem genCheck_1653_111 : interval genCheck 1653 111 = true := interval_join (a:=55) (b:=56) genCheck_1653_55 genCheck_1708_56
theorem genCheck_1543_221 : interval genCheck 1543 221 = true := interval_join (a:=110) (b:=111) genCheck_1543_110 genCheck_1653_111
theorem genCheck_1323_441 : interval genCheck 1323 441 = true := interval_join (a:=220) (b:=221) genCheck_1323_220 genCheck_1543_221
end Folkman.Mode
