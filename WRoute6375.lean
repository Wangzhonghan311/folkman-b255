module
public import Network
public section
namespace Folkman.Bridge
set_option maxHeartbeats 10000000
set_option maxRecDepth 6000
theorem routeOK_6375_3 : interval routeOK 6375 3 = true := by decide +kernel
theorem routeOK_6378_2 : interval routeOK 6378 2 = true := by decide +kernel
theorem routeOK_6380_2 : interval routeOK 6380 2 = true := by decide +kernel
theorem routeOK_6378_4 : interval routeOK 6378 4 = true := interval_join (a:=2) (b:=2) routeOK_6378_2 routeOK_6380_2
theorem routeOK_6375_7 : interval routeOK 6375 7 = true := interval_join (a:=3) (b:=4) routeOK_6375_3 routeOK_6378_4
theorem routeOK_6382_3 : interval routeOK 6382 3 = true := by decide +kernel
theorem routeOK_6385_2 : interval routeOK 6385 2 = true := by decide +kernel
theorem routeOK_6387_2 : interval routeOK 6387 2 = true := by decide +kernel
theorem routeOK_6385_4 : interval routeOK 6385 4 = true := interval_join (a:=2) (b:=2) routeOK_6385_2 routeOK_6387_2
theorem routeOK_6382_7 : interval routeOK 6382 7 = true := interval_join (a:=3) (b:=4) routeOK_6382_3 routeOK_6385_4
theorem routeOK_6375_14 : interval routeOK 6375 14 = true := interval_join (a:=7) (b:=7) routeOK_6375_7 routeOK_6382_7
theorem routeOK_6389_3 : interval routeOK 6389 3 = true := by decide +kernel
theorem routeOK_6392_2 : interval routeOK 6392 2 = true := by decide +kernel
theorem routeOK_6394_2 : interval routeOK 6394 2 = true := by decide +kernel
theorem routeOK_6392_4 : interval routeOK 6392 4 = true := interval_join (a:=2) (b:=2) routeOK_6392_2 routeOK_6394_2
theorem routeOK_6389_7 : interval routeOK 6389 7 = true := interval_join (a:=3) (b:=4) routeOK_6389_3 routeOK_6392_4
theorem routeOK_6396_2 : interval routeOK 6396 2 = true := by decide +kernel
theorem routeOK_6398_2 : interval routeOK 6398 2 = true := by decide +kernel
theorem routeOK_6396_4 : interval routeOK 6396 4 = true := interval_join (a:=2) (b:=2) routeOK_6396_2 routeOK_6398_2
theorem routeOK_6400_2 : interval routeOK 6400 2 = true := by decide +kernel
theorem routeOK_6402_2 : interval routeOK 6402 2 = true := by decide +kernel
theorem routeOK_6400_4 : interval routeOK 6400 4 = true := interval_join (a:=2) (b:=2) routeOK_6400_2 routeOK_6402_2
theorem routeOK_6396_8 : interval routeOK 6396 8 = true := interval_join (a:=4) (b:=4) routeOK_6396_4 routeOK_6400_4
theorem routeOK_6389_15 : interval routeOK 6389 15 = true := interval_join (a:=7) (b:=8) routeOK_6389_7 routeOK_6396_8
theorem routeOK_6375_29 : interval routeOK 6375 29 = true := interval_join (a:=14) (b:=15) routeOK_6375_14 routeOK_6389_15
theorem routeOK_6404_3 : interval routeOK 6404 3 = true := by decide +kernel
theorem routeOK_6407_2 : interval routeOK 6407 2 = true := by decide +kernel
theorem routeOK_6409_2 : interval routeOK 6409 2 = true := by decide +kernel
theorem routeOK_6407_4 : interval routeOK 6407 4 = true := interval_join (a:=2) (b:=2) routeOK_6407_2 routeOK_6409_2
theorem routeOK_6404_7 : interval routeOK 6404 7 = true := interval_join (a:=3) (b:=4) routeOK_6404_3 routeOK_6407_4
theorem routeOK_6411_2 : interval routeOK 6411 2 = true := by decide +kernel
theorem routeOK_6413_2 : interval routeOK 6413 2 = true := by decide +kernel
theorem routeOK_6411_4 : interval routeOK 6411 4 = true := interval_join (a:=2) (b:=2) routeOK_6411_2 routeOK_6413_2
theorem routeOK_6415_2 : interval routeOK 6415 2 = true := by decide +kernel
theorem routeOK_6417_2 : interval routeOK 6417 2 = true := by decide +kernel
theorem routeOK_6415_4 : interval routeOK 6415 4 = true := interval_join (a:=2) (b:=2) routeOK_6415_2 routeOK_6417_2
theorem routeOK_6411_8 : interval routeOK 6411 8 = true := interval_join (a:=4) (b:=4) routeOK_6411_4 routeOK_6415_4
theorem routeOK_6404_15 : interval routeOK 6404 15 = true := interval_join (a:=7) (b:=8) routeOK_6404_7 routeOK_6411_8
theorem routeOK_6419_3 : interval routeOK 6419 3 = true := by decide +kernel
theorem routeOK_6422_2 : interval routeOK 6422 2 = true := by decide +kernel
theorem routeOK_6424_2 : interval routeOK 6424 2 = true := by decide +kernel
theorem routeOK_6422_4 : interval routeOK 6422 4 = true := interval_join (a:=2) (b:=2) routeOK_6422_2 routeOK_6424_2
theorem routeOK_6419_7 : interval routeOK 6419 7 = true := interval_join (a:=3) (b:=4) routeOK_6419_3 routeOK_6422_4
theorem routeOK_6426_2 : interval routeOK 6426 2 = true := by decide +kernel
theorem routeOK_6428_2 : interval routeOK 6428 2 = true := by decide +kernel
theorem routeOK_6426_4 : interval routeOK 6426 4 = true := interval_join (a:=2) (b:=2) routeOK_6426_2 routeOK_6428_2
theorem routeOK_6430_2 : interval routeOK 6430 2 = true := by decide +kernel
theorem routeOK_6432_2 : interval routeOK 6432 2 = true := by decide +kernel
theorem routeOK_6430_4 : interval routeOK 6430 4 = true := interval_join (a:=2) (b:=2) routeOK_6430_2 routeOK_6432_2
theorem routeOK_6426_8 : interval routeOK 6426 8 = true := interval_join (a:=4) (b:=4) routeOK_6426_4 routeOK_6430_4
theorem routeOK_6419_15 : interval routeOK 6419 15 = true := interval_join (a:=7) (b:=8) routeOK_6419_7 routeOK_6426_8
theorem routeOK_6404_30 : interval routeOK 6404 30 = true := interval_join (a:=15) (b:=15) routeOK_6404_15 routeOK_6419_15
theorem routeOK_6375_59 : interval routeOK 6375 59 = true := interval_join (a:=29) (b:=30) routeOK_6375_29 routeOK_6404_30
theorem routeOK_6434_3 : interval routeOK 6434 3 = true := by decide +kernel
theorem routeOK_6437_2 : interval routeOK 6437 2 = true := by decide +kernel
theorem routeOK_6439_2 : interval routeOK 6439 2 = true := by decide +kernel
theorem routeOK_6437_4 : interval routeOK 6437 4 = true := interval_join (a:=2) (b:=2) routeOK_6437_2 routeOK_6439_2
theorem routeOK_6434_7 : interval routeOK 6434 7 = true := interval_join (a:=3) (b:=4) routeOK_6434_3 routeOK_6437_4
theorem routeOK_6441_3 : interval routeOK 6441 3 = true := by decide +kernel
theorem routeOK_6444_2 : interval routeOK 6444 2 = true := by decide +kernel
theorem routeOK_6446_2 : interval routeOK 6446 2 = true := by decide +kernel
theorem routeOK_6444_4 : interval routeOK 6444 4 = true := interval_join (a:=2) (b:=2) routeOK_6444_2 routeOK_6446_2
theorem routeOK_6441_7 : interval routeOK 6441 7 = true := interval_join (a:=3) (b:=4) routeOK_6441_3 routeOK_6444_4
theorem routeOK_6434_14 : interval routeOK 6434 14 = true := interval_join (a:=7) (b:=7) routeOK_6434_7 routeOK_6441_7
theorem routeOK_6448_3 : interval routeOK 6448 3 = true := by decide +kernel
theorem routeOK_6451_2 : interval routeOK 6451 2 = true := by decide +kernel
theorem routeOK_6453_2 : interval routeOK 6453 2 = true := by decide +kernel
theorem routeOK_6451_4 : interval routeOK 6451 4 = true := interval_join (a:=2) (b:=2) routeOK_6451_2 routeOK_6453_2
theorem routeOK_6448_7 : interval routeOK 6448 7 = true := interval_join (a:=3) (b:=4) routeOK_6448_3 routeOK_6451_4
theorem routeOK_6455_2 : interval routeOK 6455 2 = true := by decide +kernel
theorem routeOK_6457_2 : interval routeOK 6457 2 = true := by decide +kernel
theorem routeOK_6455_4 : interval routeOK 6455 4 = true := interval_join (a:=2) (b:=2) routeOK_6455_2 routeOK_6457_2
theorem routeOK_6459_2 : interval routeOK 6459 2 = true := by decide +kernel
theorem routeOK_6461_2 : interval routeOK 6461 2 = true := by decide +kernel
theorem routeOK_6459_4 : interval routeOK 6459 4 = true := interval_join (a:=2) (b:=2) routeOK_6459_2 routeOK_6461_2
theorem routeOK_6455_8 : interval routeOK 6455 8 = true := interval_join (a:=4) (b:=4) routeOK_6455_4 routeOK_6459_4
theorem routeOK_6448_15 : interval routeOK 6448 15 = true := interval_join (a:=7) (b:=8) routeOK_6448_7 routeOK_6455_8
theorem routeOK_6434_29 : interval routeOK 6434 29 = true := interval_join (a:=14) (b:=15) routeOK_6434_14 routeOK_6448_15
theorem routeOK_6463_3 : interval routeOK 6463 3 = true := by decide +kernel
theorem routeOK_6466_2 : interval routeOK 6466 2 = true := by decide +kernel
theorem routeOK_6468_2 : interval routeOK 6468 2 = true := by decide +kernel
theorem routeOK_6466_4 : interval routeOK 6466 4 = true := interval_join (a:=2) (b:=2) routeOK_6466_2 routeOK_6468_2
theorem routeOK_6463_7 : interval routeOK 6463 7 = true := interval_join (a:=3) (b:=4) routeOK_6463_3 routeOK_6466_4
theorem routeOK_6470_2 : interval routeOK 6470 2 = true := by decide +kernel
theorem routeOK_6472_2 : interval routeOK 6472 2 = true := by decide +kernel
theorem routeOK_6470_4 : interval routeOK 6470 4 = true := interval_join (a:=2) (b:=2) routeOK_6470_2 routeOK_6472_2
theorem routeOK_6474_2 : interval routeOK 6474 2 = true := by decide +kernel
theorem routeOK_6476_2 : interval routeOK 6476 2 = true := by decide +kernel
theorem routeOK_6474_4 : interval routeOK 6474 4 = true := interval_join (a:=2) (b:=2) routeOK_6474_2 routeOK_6476_2
theorem routeOK_6470_8 : interval routeOK 6470 8 = true := interval_join (a:=4) (b:=4) routeOK_6470_4 routeOK_6474_4
theorem routeOK_6463_15 : interval routeOK 6463 15 = true := interval_join (a:=7) (b:=8) routeOK_6463_7 routeOK_6470_8
theorem routeOK_6478_3 : interval routeOK 6478 3 = true := by decide +kernel
theorem routeOK_6481_2 : interval routeOK 6481 2 = true := by decide +kernel
theorem routeOK_6483_2 : interval routeOK 6483 2 = true := by decide +kernel
theorem routeOK_6481_4 : interval routeOK 6481 4 = true := interval_join (a:=2) (b:=2) routeOK_6481_2 routeOK_6483_2
theorem routeOK_6478_7 : interval routeOK 6478 7 = true := interval_join (a:=3) (b:=4) routeOK_6478_3 routeOK_6481_4
theorem routeOK_6485_2 : interval routeOK 6485 2 = true := by decide +kernel
theorem routeOK_6487_2 : interval routeOK 6487 2 = true := by decide +kernel
theorem routeOK_6485_4 : interval routeOK 6485 4 = true := interval_join (a:=2) (b:=2) routeOK_6485_2 routeOK_6487_2
theorem routeOK_6489_2 : interval routeOK 6489 2 = true := by decide +kernel
theorem routeOK_6491_2 : interval routeOK 6491 2 = true := by decide +kernel
theorem routeOK_6489_4 : interval routeOK 6489 4 = true := interval_join (a:=2) (b:=2) routeOK_6489_2 routeOK_6491_2
theorem routeOK_6485_8 : interval routeOK 6485 8 = true := interval_join (a:=4) (b:=4) routeOK_6485_4 routeOK_6489_4
theorem routeOK_6478_15 : interval routeOK 6478 15 = true := interval_join (a:=7) (b:=8) routeOK_6478_7 routeOK_6485_8
theorem routeOK_6463_30 : interval routeOK 6463 30 = true := interval_join (a:=15) (b:=15) routeOK_6463_15 routeOK_6478_15
theorem routeOK_6434_59 : interval routeOK 6434 59 = true := interval_join (a:=29) (b:=30) routeOK_6434_29 routeOK_6463_30
theorem routeOK_6375_118 : interval routeOK 6375 118 = true := interval_join (a:=59) (b:=59) routeOK_6375_59 routeOK_6434_59
theorem routeOK_6493_3 : interval routeOK 6493 3 = true := by decide +kernel
theorem routeOK_6496_2 : interval routeOK 6496 2 = true := by decide +kernel
theorem routeOK_6498_2 : interval routeOK 6498 2 = true := by decide +kernel
theorem routeOK_6496_4 : interval routeOK 6496 4 = true := interval_join (a:=2) (b:=2) routeOK_6496_2 routeOK_6498_2
theorem routeOK_6493_7 : interval routeOK 6493 7 = true := interval_join (a:=3) (b:=4) routeOK_6493_3 routeOK_6496_4
theorem routeOK_6500_3 : interval routeOK 6500 3 = true := by decide +kernel
theorem routeOK_6503_2 : interval routeOK 6503 2 = true := by decide +kernel
theorem routeOK_6505_2 : interval routeOK 6505 2 = true := by decide +kernel
theorem routeOK_6503_4 : interval routeOK 6503 4 = true := interval_join (a:=2) (b:=2) routeOK_6503_2 routeOK_6505_2
theorem routeOK_6500_7 : interval routeOK 6500 7 = true := interval_join (a:=3) (b:=4) routeOK_6500_3 routeOK_6503_4
theorem routeOK_6493_14 : interval routeOK 6493 14 = true := interval_join (a:=7) (b:=7) routeOK_6493_7 routeOK_6500_7
theorem routeOK_6507_3 : interval routeOK 6507 3 = true := by decide +kernel
theorem routeOK_6510_2 : interval routeOK 6510 2 = true := by decide +kernel
theorem routeOK_6512_2 : interval routeOK 6512 2 = true := by decide +kernel
theorem routeOK_6510_4 : interval routeOK 6510 4 = true := interval_join (a:=2) (b:=2) routeOK_6510_2 routeOK_6512_2
theorem routeOK_6507_7 : interval routeOK 6507 7 = true := interval_join (a:=3) (b:=4) routeOK_6507_3 routeOK_6510_4
theorem routeOK_6514_2 : interval routeOK 6514 2 = true := by decide +kernel
theorem routeOK_6516_2 : interval routeOK 6516 2 = true := by decide +kernel
theorem routeOK_6514_4 : interval routeOK 6514 4 = true := interval_join (a:=2) (b:=2) routeOK_6514_2 routeOK_6516_2
theorem routeOK_6518_2 : interval routeOK 6518 2 = true := by decide +kernel
theorem routeOK_6520_2 : interval routeOK 6520 2 = true := by decide +kernel
theorem routeOK_6518_4 : interval routeOK 6518 4 = true := interval_join (a:=2) (b:=2) routeOK_6518_2 routeOK_6520_2
theorem routeOK_6514_8 : interval routeOK 6514 8 = true := interval_join (a:=4) (b:=4) routeOK_6514_4 routeOK_6518_4
theorem routeOK_6507_15 : interval routeOK 6507 15 = true := interval_join (a:=7) (b:=8) routeOK_6507_7 routeOK_6514_8
theorem routeOK_6493_29 : interval routeOK 6493 29 = true := interval_join (a:=14) (b:=15) routeOK_6493_14 routeOK_6507_15
theorem routeOK_6522_3 : interval routeOK 6522 3 = true := by decide +kernel
theorem routeOK_6525_2 : interval routeOK 6525 2 = true := by decide +kernel
theorem routeOK_6527_2 : interval routeOK 6527 2 = true := by decide +kernel
theorem routeOK_6525_4 : interval routeOK 6525 4 = true := interval_join (a:=2) (b:=2) routeOK_6525_2 routeOK_6527_2
theorem routeOK_6522_7 : interval routeOK 6522 7 = true := interval_join (a:=3) (b:=4) routeOK_6522_3 routeOK_6525_4
theorem routeOK_6529_2 : interval routeOK 6529 2 = true := by decide +kernel
theorem routeOK_6531_2 : interval routeOK 6531 2 = true := by decide +kernel
theorem routeOK_6529_4 : interval routeOK 6529 4 = true := interval_join (a:=2) (b:=2) routeOK_6529_2 routeOK_6531_2
theorem routeOK_6533_2 : interval routeOK 6533 2 = true := by decide +kernel
theorem routeOK_6535_2 : interval routeOK 6535 2 = true := by decide +kernel
theorem routeOK_6533_4 : interval routeOK 6533 4 = true := interval_join (a:=2) (b:=2) routeOK_6533_2 routeOK_6535_2
theorem routeOK_6529_8 : interval routeOK 6529 8 = true := interval_join (a:=4) (b:=4) routeOK_6529_4 routeOK_6533_4
theorem routeOK_6522_15 : interval routeOK 6522 15 = true := interval_join (a:=7) (b:=8) routeOK_6522_7 routeOK_6529_8
theorem routeOK_6537_3 : interval routeOK 6537 3 = true := by decide +kernel
theorem routeOK_6540_2 : interval routeOK 6540 2 = true := by decide +kernel
theorem routeOK_6542_2 : interval routeOK 6542 2 = true := by decide +kernel
theorem routeOK_6540_4 : interval routeOK 6540 4 = true := interval_join (a:=2) (b:=2) routeOK_6540_2 routeOK_6542_2
theorem routeOK_6537_7 : interval routeOK 6537 7 = true := interval_join (a:=3) (b:=4) routeOK_6537_3 routeOK_6540_4
theorem routeOK_6544_2 : interval routeOK 6544 2 = true := by decide +kernel
theorem routeOK_6546_2 : interval routeOK 6546 2 = true := by decide +kernel
theorem routeOK_6544_4 : interval routeOK 6544 4 = true := interval_join (a:=2) (b:=2) routeOK_6544_2 routeOK_6546_2
theorem routeOK_6548_2 : interval routeOK 6548 2 = true := by decide +kernel
theorem routeOK_6550_2 : interval routeOK 6550 2 = true := by decide +kernel
theorem routeOK_6548_4 : interval routeOK 6548 4 = true := interval_join (a:=2) (b:=2) routeOK_6548_2 routeOK_6550_2
theorem routeOK_6544_8 : interval routeOK 6544 8 = true := interval_join (a:=4) (b:=4) routeOK_6544_4 routeOK_6548_4
theorem routeOK_6537_15 : interval routeOK 6537 15 = true := interval_join (a:=7) (b:=8) routeOK_6537_7 routeOK_6544_8
theorem routeOK_6522_30 : interval routeOK 6522 30 = true := interval_join (a:=15) (b:=15) routeOK_6522_15 routeOK_6537_15
theorem routeOK_6493_59 : interval routeOK 6493 59 = true := interval_join (a:=29) (b:=30) routeOK_6493_29 routeOK_6522_30
theorem routeOK_6552_3 : interval routeOK 6552 3 = true := by decide +kernel
theorem routeOK_6555_2 : interval routeOK 6555 2 = true := by decide +kernel
theorem routeOK_6557_2 : interval routeOK 6557 2 = true := by decide +kernel
theorem routeOK_6555_4 : interval routeOK 6555 4 = true := interval_join (a:=2) (b:=2) routeOK_6555_2 routeOK_6557_2
theorem routeOK_6552_7 : interval routeOK 6552 7 = true := interval_join (a:=3) (b:=4) routeOK_6552_3 routeOK_6555_4
theorem routeOK_6559_2 : interval routeOK 6559 2 = true := by decide +kernel
theorem routeOK_6561_2 : interval routeOK 6561 2 = true := by decide +kernel
theorem routeOK_6559_4 : interval routeOK 6559 4 = true := interval_join (a:=2) (b:=2) routeOK_6559_2 routeOK_6561_2
theorem routeOK_6563_2 : interval routeOK 6563 2 = true := by decide +kernel
theorem routeOK_6565_2 : interval routeOK 6565 2 = true := by decide +kernel
theorem routeOK_6563_4 : interval routeOK 6563 4 = true := interval_join (a:=2) (b:=2) routeOK_6563_2 routeOK_6565_2
theorem routeOK_6559_8 : interval routeOK 6559 8 = true := interval_join (a:=4) (b:=4) routeOK_6559_4 routeOK_6563_4
theorem routeOK_6552_15 : interval routeOK 6552 15 = true := interval_join (a:=7) (b:=8) routeOK_6552_7 routeOK_6559_8
theorem routeOK_6567_3 : interval routeOK 6567 3 = true := by decide +kernel
theorem routeOK_6570_2 : interval routeOK 6570 2 = true := by decide +kernel
theorem routeOK_6572_2 : interval routeOK 6572 2 = true := by decide +kernel
theorem routeOK_6570_4 : interval routeOK 6570 4 = true := interval_join (a:=2) (b:=2) routeOK_6570_2 routeOK_6572_2
theorem routeOK_6567_7 : interval routeOK 6567 7 = true := interval_join (a:=3) (b:=4) routeOK_6567_3 routeOK_6570_4
theorem routeOK_6574_2 : interval routeOK 6574 2 = true := by decide +kernel
theorem routeOK_6576_2 : interval routeOK 6576 2 = true := by decide +kernel
theorem routeOK_6574_4 : interval routeOK 6574 4 = true := interval_join (a:=2) (b:=2) routeOK_6574_2 routeOK_6576_2
theorem routeOK_6578_2 : interval routeOK 6578 2 = true := by decide +kernel
theorem routeOK_6580_2 : interval routeOK 6580 2 = true := by decide +kernel
theorem routeOK_6578_4 : interval routeOK 6578 4 = true := interval_join (a:=2) (b:=2) routeOK_6578_2 routeOK_6580_2
theorem routeOK_6574_8 : interval routeOK 6574 8 = true := interval_join (a:=4) (b:=4) routeOK_6574_4 routeOK_6578_4
theorem routeOK_6567_15 : interval routeOK 6567 15 = true := interval_join (a:=7) (b:=8) routeOK_6567_7 routeOK_6574_8
theorem routeOK_6552_30 : interval routeOK 6552 30 = true := interval_join (a:=15) (b:=15) routeOK_6552_15 routeOK_6567_15
theorem routeOK_6582_3 : interval routeOK 6582 3 = true := by decide +kernel
theorem routeOK_6585_2 : interval routeOK 6585 2 = true := by decide +kernel
theorem routeOK_6587_2 : interval routeOK 6587 2 = true := by decide +kernel
theorem routeOK_6585_4 : interval routeOK 6585 4 = true := interval_join (a:=2) (b:=2) routeOK_6585_2 routeOK_6587_2
theorem routeOK_6582_7 : interval routeOK 6582 7 = true := interval_join (a:=3) (b:=4) routeOK_6582_3 routeOK_6585_4
theorem routeOK_6589_2 : interval routeOK 6589 2 = true := by decide +kernel
theorem routeOK_6591_2 : interval routeOK 6591 2 = true := by decide +kernel
theorem routeOK_6589_4 : interval routeOK 6589 4 = true := interval_join (a:=2) (b:=2) routeOK_6589_2 routeOK_6591_2
theorem routeOK_6593_2 : interval routeOK 6593 2 = true := by decide +kernel
theorem routeOK_6595_2 : interval routeOK 6595 2 = true := by decide +kernel
theorem routeOK_6593_4 : interval routeOK 6593 4 = true := interval_join (a:=2) (b:=2) routeOK_6593_2 routeOK_6595_2
theorem routeOK_6589_8 : interval routeOK 6589 8 = true := interval_join (a:=4) (b:=4) routeOK_6589_4 routeOK_6593_4
theorem routeOK_6582_15 : interval routeOK 6582 15 = true := interval_join (a:=7) (b:=8) routeOK_6582_7 routeOK_6589_8
theorem routeOK_6597_3 : interval routeOK 6597 3 = true := by decide +kernel
theorem routeOK_6600_2 : interval routeOK 6600 2 = true := by decide +kernel
theorem routeOK_6602_2 : interval routeOK 6602 2 = true := by decide +kernel
theorem routeOK_6600_4 : interval routeOK 6600 4 = true := interval_join (a:=2) (b:=2) routeOK_6600_2 routeOK_6602_2
theorem routeOK_6597_7 : interval routeOK 6597 7 = true := interval_join (a:=3) (b:=4) routeOK_6597_3 routeOK_6600_4
theorem routeOK_6604_2 : interval routeOK 6604 2 = true := by decide +kernel
theorem routeOK_6606_2 : interval routeOK 6606 2 = true := by decide +kernel
theorem routeOK_6604_4 : interval routeOK 6604 4 = true := interval_join (a:=2) (b:=2) routeOK_6604_2 routeOK_6606_2
theorem routeOK_6608_2 : interval routeOK 6608 2 = true := by decide +kernel
theorem routeOK_6610_2 : interval routeOK 6610 2 = true := by decide +kernel
theorem routeOK_6608_4 : interval routeOK 6608 4 = true := interval_join (a:=2) (b:=2) routeOK_6608_2 routeOK_6610_2
theorem routeOK_6604_8 : interval routeOK 6604 8 = true := interval_join (a:=4) (b:=4) routeOK_6604_4 routeOK_6608_4
theorem routeOK_6597_15 : interval routeOK 6597 15 = true := interval_join (a:=7) (b:=8) routeOK_6597_7 routeOK_6604_8
theorem routeOK_6582_30 : interval routeOK 6582 30 = true := interval_join (a:=15) (b:=15) routeOK_6582_15 routeOK_6597_15
theorem routeOK_6552_60 : interval routeOK 6552 60 = true := interval_join (a:=30) (b:=30) routeOK_6552_30 routeOK_6582_30
theorem routeOK_6493_119 : interval routeOK 6493 119 = true := interval_join (a:=59) (b:=60) routeOK_6493_59 routeOK_6552_60
theorem routeOK_6375_237 : interval routeOK 6375 237 = true := interval_join (a:=118) (b:=119) routeOK_6375_118 routeOK_6493_119
end Folkman.Bridge
