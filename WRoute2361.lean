module
public import Network
public section
namespace Folkman.Bridge
set_option maxHeartbeats 10000000
set_option maxRecDepth 6000
theorem routeOK_2361_3 : interval routeOK 2361 3 = true := by decide +kernel
theorem routeOK_2364_2 : interval routeOK 2364 2 = true := by decide +kernel
theorem routeOK_2366_2 : interval routeOK 2366 2 = true := by decide +kernel
theorem routeOK_2364_4 : interval routeOK 2364 4 = true := interval_join (a:=2) (b:=2) routeOK_2364_2 routeOK_2366_2
theorem routeOK_2361_7 : interval routeOK 2361 7 = true := interval_join (a:=3) (b:=4) routeOK_2361_3 routeOK_2364_4
theorem routeOK_2368_3 : interval routeOK 2368 3 = true := by decide +kernel
theorem routeOK_2371_2 : interval routeOK 2371 2 = true := by decide +kernel
theorem routeOK_2373_2 : interval routeOK 2373 2 = true := by decide +kernel
theorem routeOK_2371_4 : interval routeOK 2371 4 = true := interval_join (a:=2) (b:=2) routeOK_2371_2 routeOK_2373_2
theorem routeOK_2368_7 : interval routeOK 2368 7 = true := interval_join (a:=3) (b:=4) routeOK_2368_3 routeOK_2371_4
theorem routeOK_2361_14 : interval routeOK 2361 14 = true := interval_join (a:=7) (b:=7) routeOK_2361_7 routeOK_2368_7
theorem routeOK_2375_3 : interval routeOK 2375 3 = true := by decide +kernel
theorem routeOK_2378_2 : interval routeOK 2378 2 = true := by decide +kernel
theorem routeOK_2380_2 : interval routeOK 2380 2 = true := by decide +kernel
theorem routeOK_2378_4 : interval routeOK 2378 4 = true := interval_join (a:=2) (b:=2) routeOK_2378_2 routeOK_2380_2
theorem routeOK_2375_7 : interval routeOK 2375 7 = true := interval_join (a:=3) (b:=4) routeOK_2375_3 routeOK_2378_4
theorem routeOK_2382_2 : interval routeOK 2382 2 = true := by decide +kernel
theorem routeOK_2384_2 : interval routeOK 2384 2 = true := by decide +kernel
theorem routeOK_2382_4 : interval routeOK 2382 4 = true := interval_join (a:=2) (b:=2) routeOK_2382_2 routeOK_2384_2
theorem routeOK_2386_2 : interval routeOK 2386 2 = true := by decide +kernel
theorem routeOK_2388_2 : interval routeOK 2388 2 = true := by decide +kernel
theorem routeOK_2386_4 : interval routeOK 2386 4 = true := interval_join (a:=2) (b:=2) routeOK_2386_2 routeOK_2388_2
theorem routeOK_2382_8 : interval routeOK 2382 8 = true := interval_join (a:=4) (b:=4) routeOK_2382_4 routeOK_2386_4
theorem routeOK_2375_15 : interval routeOK 2375 15 = true := interval_join (a:=7) (b:=8) routeOK_2375_7 routeOK_2382_8
theorem routeOK_2361_29 : interval routeOK 2361 29 = true := interval_join (a:=14) (b:=15) routeOK_2361_14 routeOK_2375_15
theorem routeOK_2390_3 : interval routeOK 2390 3 = true := by decide +kernel
theorem routeOK_2393_2 : interval routeOK 2393 2 = true := by decide +kernel
theorem routeOK_2395_2 : interval routeOK 2395 2 = true := by decide +kernel
theorem routeOK_2393_4 : interval routeOK 2393 4 = true := interval_join (a:=2) (b:=2) routeOK_2393_2 routeOK_2395_2
theorem routeOK_2390_7 : interval routeOK 2390 7 = true := interval_join (a:=3) (b:=4) routeOK_2390_3 routeOK_2393_4
theorem routeOK_2397_2 : interval routeOK 2397 2 = true := by decide +kernel
theorem routeOK_2399_2 : interval routeOK 2399 2 = true := by decide +kernel
theorem routeOK_2397_4 : interval routeOK 2397 4 = true := interval_join (a:=2) (b:=2) routeOK_2397_2 routeOK_2399_2
theorem routeOK_2401_2 : interval routeOK 2401 2 = true := by decide +kernel
theorem routeOK_2403_2 : interval routeOK 2403 2 = true := by decide +kernel
theorem routeOK_2401_4 : interval routeOK 2401 4 = true := interval_join (a:=2) (b:=2) routeOK_2401_2 routeOK_2403_2
theorem routeOK_2397_8 : interval routeOK 2397 8 = true := interval_join (a:=4) (b:=4) routeOK_2397_4 routeOK_2401_4
theorem routeOK_2390_15 : interval routeOK 2390 15 = true := interval_join (a:=7) (b:=8) routeOK_2390_7 routeOK_2397_8
theorem routeOK_2405_3 : interval routeOK 2405 3 = true := by decide +kernel
theorem routeOK_2408_2 : interval routeOK 2408 2 = true := by decide +kernel
theorem routeOK_2410_2 : interval routeOK 2410 2 = true := by decide +kernel
theorem routeOK_2408_4 : interval routeOK 2408 4 = true := interval_join (a:=2) (b:=2) routeOK_2408_2 routeOK_2410_2
theorem routeOK_2405_7 : interval routeOK 2405 7 = true := interval_join (a:=3) (b:=4) routeOK_2405_3 routeOK_2408_4
theorem routeOK_2412_2 : interval routeOK 2412 2 = true := by decide +kernel
theorem routeOK_2414_2 : interval routeOK 2414 2 = true := by decide +kernel
theorem routeOK_2412_4 : interval routeOK 2412 4 = true := interval_join (a:=2) (b:=2) routeOK_2412_2 routeOK_2414_2
theorem routeOK_2416_2 : interval routeOK 2416 2 = true := by decide +kernel
theorem routeOK_2418_2 : interval routeOK 2418 2 = true := by decide +kernel
theorem routeOK_2416_4 : interval routeOK 2416 4 = true := interval_join (a:=2) (b:=2) routeOK_2416_2 routeOK_2418_2
theorem routeOK_2412_8 : interval routeOK 2412 8 = true := interval_join (a:=4) (b:=4) routeOK_2412_4 routeOK_2416_4
theorem routeOK_2405_15 : interval routeOK 2405 15 = true := interval_join (a:=7) (b:=8) routeOK_2405_7 routeOK_2412_8
theorem routeOK_2390_30 : interval routeOK 2390 30 = true := interval_join (a:=15) (b:=15) routeOK_2390_15 routeOK_2405_15
theorem routeOK_2361_59 : interval routeOK 2361 59 = true := interval_join (a:=29) (b:=30) routeOK_2361_29 routeOK_2390_30
theorem routeOK_2420_3 : interval routeOK 2420 3 = true := by decide +kernel
theorem routeOK_2423_2 : interval routeOK 2423 2 = true := by decide +kernel
theorem routeOK_2425_2 : interval routeOK 2425 2 = true := by decide +kernel
theorem routeOK_2423_4 : interval routeOK 2423 4 = true := interval_join (a:=2) (b:=2) routeOK_2423_2 routeOK_2425_2
theorem routeOK_2420_7 : interval routeOK 2420 7 = true := interval_join (a:=3) (b:=4) routeOK_2420_3 routeOK_2423_4
theorem routeOK_2427_3 : interval routeOK 2427 3 = true := by decide +kernel
theorem routeOK_2430_2 : interval routeOK 2430 2 = true := by decide +kernel
theorem routeOK_2432_2 : interval routeOK 2432 2 = true := by decide +kernel
theorem routeOK_2430_4 : interval routeOK 2430 4 = true := interval_join (a:=2) (b:=2) routeOK_2430_2 routeOK_2432_2
theorem routeOK_2427_7 : interval routeOK 2427 7 = true := interval_join (a:=3) (b:=4) routeOK_2427_3 routeOK_2430_4
theorem routeOK_2420_14 : interval routeOK 2420 14 = true := interval_join (a:=7) (b:=7) routeOK_2420_7 routeOK_2427_7
theorem routeOK_2434_3 : interval routeOK 2434 3 = true := by decide +kernel
theorem routeOK_2437_2 : interval routeOK 2437 2 = true := by decide +kernel
theorem routeOK_2439_2 : interval routeOK 2439 2 = true := by decide +kernel
theorem routeOK_2437_4 : interval routeOK 2437 4 = true := interval_join (a:=2) (b:=2) routeOK_2437_2 routeOK_2439_2
theorem routeOK_2434_7 : interval routeOK 2434 7 = true := interval_join (a:=3) (b:=4) routeOK_2434_3 routeOK_2437_4
theorem routeOK_2441_2 : interval routeOK 2441 2 = true := by decide +kernel
theorem routeOK_2443_2 : interval routeOK 2443 2 = true := by decide +kernel
theorem routeOK_2441_4 : interval routeOK 2441 4 = true := interval_join (a:=2) (b:=2) routeOK_2441_2 routeOK_2443_2
theorem routeOK_2445_2 : interval routeOK 2445 2 = true := by decide +kernel
theorem routeOK_2447_2 : interval routeOK 2447 2 = true := by decide +kernel
theorem routeOK_2445_4 : interval routeOK 2445 4 = true := interval_join (a:=2) (b:=2) routeOK_2445_2 routeOK_2447_2
theorem routeOK_2441_8 : interval routeOK 2441 8 = true := interval_join (a:=4) (b:=4) routeOK_2441_4 routeOK_2445_4
theorem routeOK_2434_15 : interval routeOK 2434 15 = true := interval_join (a:=7) (b:=8) routeOK_2434_7 routeOK_2441_8
theorem routeOK_2420_29 : interval routeOK 2420 29 = true := interval_join (a:=14) (b:=15) routeOK_2420_14 routeOK_2434_15
theorem routeOK_2449_3 : interval routeOK 2449 3 = true := by decide +kernel
theorem routeOK_2452_2 : interval routeOK 2452 2 = true := by decide +kernel
theorem routeOK_2454_2 : interval routeOK 2454 2 = true := by decide +kernel
theorem routeOK_2452_4 : interval routeOK 2452 4 = true := interval_join (a:=2) (b:=2) routeOK_2452_2 routeOK_2454_2
theorem routeOK_2449_7 : interval routeOK 2449 7 = true := interval_join (a:=3) (b:=4) routeOK_2449_3 routeOK_2452_4
theorem routeOK_2456_2 : interval routeOK 2456 2 = true := by decide +kernel
theorem routeOK_2458_2 : interval routeOK 2458 2 = true := by decide +kernel
theorem routeOK_2456_4 : interval routeOK 2456 4 = true := interval_join (a:=2) (b:=2) routeOK_2456_2 routeOK_2458_2
theorem routeOK_2460_2 : interval routeOK 2460 2 = true := by decide +kernel
theorem routeOK_2462_2 : interval routeOK 2462 2 = true := by decide +kernel
theorem routeOK_2460_4 : interval routeOK 2460 4 = true := interval_join (a:=2) (b:=2) routeOK_2460_2 routeOK_2462_2
theorem routeOK_2456_8 : interval routeOK 2456 8 = true := interval_join (a:=4) (b:=4) routeOK_2456_4 routeOK_2460_4
theorem routeOK_2449_15 : interval routeOK 2449 15 = true := interval_join (a:=7) (b:=8) routeOK_2449_7 routeOK_2456_8
theorem routeOK_2464_3 : interval routeOK 2464 3 = true := by decide +kernel
theorem routeOK_2467_2 : interval routeOK 2467 2 = true := by decide +kernel
theorem routeOK_2469_2 : interval routeOK 2469 2 = true := by decide +kernel
theorem routeOK_2467_4 : interval routeOK 2467 4 = true := interval_join (a:=2) (b:=2) routeOK_2467_2 routeOK_2469_2
theorem routeOK_2464_7 : interval routeOK 2464 7 = true := interval_join (a:=3) (b:=4) routeOK_2464_3 routeOK_2467_4
theorem routeOK_2471_2 : interval routeOK 2471 2 = true := by decide +kernel
theorem routeOK_2473_2 : interval routeOK 2473 2 = true := by decide +kernel
theorem routeOK_2471_4 : interval routeOK 2471 4 = true := interval_join (a:=2) (b:=2) routeOK_2471_2 routeOK_2473_2
theorem routeOK_2475_2 : interval routeOK 2475 2 = true := by decide +kernel
theorem routeOK_2477_2 : interval routeOK 2477 2 = true := by decide +kernel
theorem routeOK_2475_4 : interval routeOK 2475 4 = true := interval_join (a:=2) (b:=2) routeOK_2475_2 routeOK_2477_2
theorem routeOK_2471_8 : interval routeOK 2471 8 = true := interval_join (a:=4) (b:=4) routeOK_2471_4 routeOK_2475_4
theorem routeOK_2464_15 : interval routeOK 2464 15 = true := interval_join (a:=7) (b:=8) routeOK_2464_7 routeOK_2471_8
theorem routeOK_2449_30 : interval routeOK 2449 30 = true := interval_join (a:=15) (b:=15) routeOK_2449_15 routeOK_2464_15
theorem routeOK_2420_59 : interval routeOK 2420 59 = true := interval_join (a:=29) (b:=30) routeOK_2420_29 routeOK_2449_30
theorem routeOK_2361_118 : interval routeOK 2361 118 = true := interval_join (a:=59) (b:=59) routeOK_2361_59 routeOK_2420_59
theorem routeOK_2479_3 : interval routeOK 2479 3 = true := by decide +kernel
theorem routeOK_2482_2 : interval routeOK 2482 2 = true := by decide +kernel
theorem routeOK_2484_2 : interval routeOK 2484 2 = true := by decide +kernel
theorem routeOK_2482_4 : interval routeOK 2482 4 = true := interval_join (a:=2) (b:=2) routeOK_2482_2 routeOK_2484_2
theorem routeOK_2479_7 : interval routeOK 2479 7 = true := interval_join (a:=3) (b:=4) routeOK_2479_3 routeOK_2482_4
theorem routeOK_2486_3 : interval routeOK 2486 3 = true := by decide +kernel
theorem routeOK_2489_2 : interval routeOK 2489 2 = true := by decide +kernel
theorem routeOK_2491_2 : interval routeOK 2491 2 = true := by decide +kernel
theorem routeOK_2489_4 : interval routeOK 2489 4 = true := interval_join (a:=2) (b:=2) routeOK_2489_2 routeOK_2491_2
theorem routeOK_2486_7 : interval routeOK 2486 7 = true := interval_join (a:=3) (b:=4) routeOK_2486_3 routeOK_2489_4
theorem routeOK_2479_14 : interval routeOK 2479 14 = true := interval_join (a:=7) (b:=7) routeOK_2479_7 routeOK_2486_7
theorem routeOK_2493_3 : interval routeOK 2493 3 = true := by decide +kernel
theorem routeOK_2496_2 : interval routeOK 2496 2 = true := by decide +kernel
theorem routeOK_2498_2 : interval routeOK 2498 2 = true := by decide +kernel
theorem routeOK_2496_4 : interval routeOK 2496 4 = true := interval_join (a:=2) (b:=2) routeOK_2496_2 routeOK_2498_2
theorem routeOK_2493_7 : interval routeOK 2493 7 = true := interval_join (a:=3) (b:=4) routeOK_2493_3 routeOK_2496_4
theorem routeOK_2500_2 : interval routeOK 2500 2 = true := by decide +kernel
theorem routeOK_2502_2 : interval routeOK 2502 2 = true := by decide +kernel
theorem routeOK_2500_4 : interval routeOK 2500 4 = true := interval_join (a:=2) (b:=2) routeOK_2500_2 routeOK_2502_2
theorem routeOK_2504_2 : interval routeOK 2504 2 = true := by decide +kernel
theorem routeOK_2506_2 : interval routeOK 2506 2 = true := by decide +kernel
theorem routeOK_2504_4 : interval routeOK 2504 4 = true := interval_join (a:=2) (b:=2) routeOK_2504_2 routeOK_2506_2
theorem routeOK_2500_8 : interval routeOK 2500 8 = true := interval_join (a:=4) (b:=4) routeOK_2500_4 routeOK_2504_4
theorem routeOK_2493_15 : interval routeOK 2493 15 = true := interval_join (a:=7) (b:=8) routeOK_2493_7 routeOK_2500_8
theorem routeOK_2479_29 : interval routeOK 2479 29 = true := interval_join (a:=14) (b:=15) routeOK_2479_14 routeOK_2493_15
theorem routeOK_2508_3 : interval routeOK 2508 3 = true := by decide +kernel
theorem routeOK_2511_2 : interval routeOK 2511 2 = true := by decide +kernel
theorem routeOK_2513_2 : interval routeOK 2513 2 = true := by decide +kernel
theorem routeOK_2511_4 : interval routeOK 2511 4 = true := interval_join (a:=2) (b:=2) routeOK_2511_2 routeOK_2513_2
theorem routeOK_2508_7 : interval routeOK 2508 7 = true := interval_join (a:=3) (b:=4) routeOK_2508_3 routeOK_2511_4
theorem routeOK_2515_2 : interval routeOK 2515 2 = true := by decide +kernel
theorem routeOK_2517_2 : interval routeOK 2517 2 = true := by decide +kernel
theorem routeOK_2515_4 : interval routeOK 2515 4 = true := interval_join (a:=2) (b:=2) routeOK_2515_2 routeOK_2517_2
theorem routeOK_2519_2 : interval routeOK 2519 2 = true := by decide +kernel
theorem routeOK_2521_2 : interval routeOK 2521 2 = true := by decide +kernel
theorem routeOK_2519_4 : interval routeOK 2519 4 = true := interval_join (a:=2) (b:=2) routeOK_2519_2 routeOK_2521_2
theorem routeOK_2515_8 : interval routeOK 2515 8 = true := interval_join (a:=4) (b:=4) routeOK_2515_4 routeOK_2519_4
theorem routeOK_2508_15 : interval routeOK 2508 15 = true := interval_join (a:=7) (b:=8) routeOK_2508_7 routeOK_2515_8
theorem routeOK_2523_3 : interval routeOK 2523 3 = true := by decide +kernel
theorem routeOK_2526_2 : interval routeOK 2526 2 = true := by decide +kernel
theorem routeOK_2528_2 : interval routeOK 2528 2 = true := by decide +kernel
theorem routeOK_2526_4 : interval routeOK 2526 4 = true := interval_join (a:=2) (b:=2) routeOK_2526_2 routeOK_2528_2
theorem routeOK_2523_7 : interval routeOK 2523 7 = true := interval_join (a:=3) (b:=4) routeOK_2523_3 routeOK_2526_4
theorem routeOK_2530_2 : interval routeOK 2530 2 = true := by decide +kernel
theorem routeOK_2532_2 : interval routeOK 2532 2 = true := by decide +kernel
theorem routeOK_2530_4 : interval routeOK 2530 4 = true := interval_join (a:=2) (b:=2) routeOK_2530_2 routeOK_2532_2
theorem routeOK_2534_2 : interval routeOK 2534 2 = true := by decide +kernel
theorem routeOK_2536_2 : interval routeOK 2536 2 = true := by decide +kernel
theorem routeOK_2534_4 : interval routeOK 2534 4 = true := interval_join (a:=2) (b:=2) routeOK_2534_2 routeOK_2536_2
theorem routeOK_2530_8 : interval routeOK 2530 8 = true := interval_join (a:=4) (b:=4) routeOK_2530_4 routeOK_2534_4
theorem routeOK_2523_15 : interval routeOK 2523 15 = true := interval_join (a:=7) (b:=8) routeOK_2523_7 routeOK_2530_8
theorem routeOK_2508_30 : interval routeOK 2508 30 = true := interval_join (a:=15) (b:=15) routeOK_2508_15 routeOK_2523_15
theorem routeOK_2479_59 : interval routeOK 2479 59 = true := interval_join (a:=29) (b:=30) routeOK_2479_29 routeOK_2508_30
theorem routeOK_2538_3 : interval routeOK 2538 3 = true := by decide +kernel
theorem routeOK_2541_2 : interval routeOK 2541 2 = true := by decide +kernel
theorem routeOK_2543_2 : interval routeOK 2543 2 = true := by decide +kernel
theorem routeOK_2541_4 : interval routeOK 2541 4 = true := interval_join (a:=2) (b:=2) routeOK_2541_2 routeOK_2543_2
theorem routeOK_2538_7 : interval routeOK 2538 7 = true := interval_join (a:=3) (b:=4) routeOK_2538_3 routeOK_2541_4
theorem routeOK_2545_3 : interval routeOK 2545 3 = true := by decide +kernel
theorem routeOK_2548_2 : interval routeOK 2548 2 = true := by decide +kernel
theorem routeOK_2550_2 : interval routeOK 2550 2 = true := by decide +kernel
theorem routeOK_2548_4 : interval routeOK 2548 4 = true := interval_join (a:=2) (b:=2) routeOK_2548_2 routeOK_2550_2
theorem routeOK_2545_7 : interval routeOK 2545 7 = true := interval_join (a:=3) (b:=4) routeOK_2545_3 routeOK_2548_4
theorem routeOK_2538_14 : interval routeOK 2538 14 = true := interval_join (a:=7) (b:=7) routeOK_2538_7 routeOK_2545_7
theorem routeOK_2552_3 : interval routeOK 2552 3 = true := by decide +kernel
theorem routeOK_2555_2 : interval routeOK 2555 2 = true := by decide +kernel
theorem routeOK_2557_2 : interval routeOK 2557 2 = true := by decide +kernel
theorem routeOK_2555_4 : interval routeOK 2555 4 = true := interval_join (a:=2) (b:=2) routeOK_2555_2 routeOK_2557_2
theorem routeOK_2552_7 : interval routeOK 2552 7 = true := interval_join (a:=3) (b:=4) routeOK_2552_3 routeOK_2555_4
theorem routeOK_2559_2 : interval routeOK 2559 2 = true := by decide +kernel
theorem routeOK_2561_2 : interval routeOK 2561 2 = true := by decide +kernel
theorem routeOK_2559_4 : interval routeOK 2559 4 = true := interval_join (a:=2) (b:=2) routeOK_2559_2 routeOK_2561_2
theorem routeOK_2563_2 : interval routeOK 2563 2 = true := by decide +kernel
theorem routeOK_2565_2 : interval routeOK 2565 2 = true := by decide +kernel
theorem routeOK_2563_4 : interval routeOK 2563 4 = true := interval_join (a:=2) (b:=2) routeOK_2563_2 routeOK_2565_2
theorem routeOK_2559_8 : interval routeOK 2559 8 = true := interval_join (a:=4) (b:=4) routeOK_2559_4 routeOK_2563_4
theorem routeOK_2552_15 : interval routeOK 2552 15 = true := interval_join (a:=7) (b:=8) routeOK_2552_7 routeOK_2559_8
theorem routeOK_2538_29 : interval routeOK 2538 29 = true := interval_join (a:=14) (b:=15) routeOK_2538_14 routeOK_2552_15
theorem routeOK_2567_3 : interval routeOK 2567 3 = true := by decide +kernel
theorem routeOK_2570_2 : interval routeOK 2570 2 = true := by decide +kernel
theorem routeOK_2572_2 : interval routeOK 2572 2 = true := by decide +kernel
theorem routeOK_2570_4 : interval routeOK 2570 4 = true := interval_join (a:=2) (b:=2) routeOK_2570_2 routeOK_2572_2
theorem routeOK_2567_7 : interval routeOK 2567 7 = true := interval_join (a:=3) (b:=4) routeOK_2567_3 routeOK_2570_4
theorem routeOK_2574_2 : interval routeOK 2574 2 = true := by decide +kernel
theorem routeOK_2576_2 : interval routeOK 2576 2 = true := by decide +kernel
theorem routeOK_2574_4 : interval routeOK 2574 4 = true := interval_join (a:=2) (b:=2) routeOK_2574_2 routeOK_2576_2
theorem routeOK_2578_2 : interval routeOK 2578 2 = true := by decide +kernel
theorem routeOK_2580_2 : interval routeOK 2580 2 = true := by decide +kernel
theorem routeOK_2578_4 : interval routeOK 2578 4 = true := interval_join (a:=2) (b:=2) routeOK_2578_2 routeOK_2580_2
theorem routeOK_2574_8 : interval routeOK 2574 8 = true := interval_join (a:=4) (b:=4) routeOK_2574_4 routeOK_2578_4
theorem routeOK_2567_15 : interval routeOK 2567 15 = true := interval_join (a:=7) (b:=8) routeOK_2567_7 routeOK_2574_8
theorem routeOK_2582_3 : interval routeOK 2582 3 = true := by decide +kernel
theorem routeOK_2585_2 : interval routeOK 2585 2 = true := by decide +kernel
theorem routeOK_2587_2 : interval routeOK 2587 2 = true := by decide +kernel
theorem routeOK_2585_4 : interval routeOK 2585 4 = true := interval_join (a:=2) (b:=2) routeOK_2585_2 routeOK_2587_2
theorem routeOK_2582_7 : interval routeOK 2582 7 = true := interval_join (a:=3) (b:=4) routeOK_2582_3 routeOK_2585_4
theorem routeOK_2589_2 : interval routeOK 2589 2 = true := by decide +kernel
theorem routeOK_2591_2 : interval routeOK 2591 2 = true := by decide +kernel
theorem routeOK_2589_4 : interval routeOK 2589 4 = true := interval_join (a:=2) (b:=2) routeOK_2589_2 routeOK_2591_2
theorem routeOK_2593_2 : interval routeOK 2593 2 = true := by decide +kernel
theorem routeOK_2595_2 : interval routeOK 2595 2 = true := by decide +kernel
theorem routeOK_2593_4 : interval routeOK 2593 4 = true := interval_join (a:=2) (b:=2) routeOK_2593_2 routeOK_2595_2
theorem routeOK_2589_8 : interval routeOK 2589 8 = true := interval_join (a:=4) (b:=4) routeOK_2589_4 routeOK_2593_4
theorem routeOK_2582_15 : interval routeOK 2582 15 = true := interval_join (a:=7) (b:=8) routeOK_2582_7 routeOK_2589_8
theorem routeOK_2567_30 : interval routeOK 2567 30 = true := interval_join (a:=15) (b:=15) routeOK_2567_15 routeOK_2582_15
theorem routeOK_2538_59 : interval routeOK 2538 59 = true := interval_join (a:=29) (b:=30) routeOK_2538_29 routeOK_2567_30
theorem routeOK_2479_118 : interval routeOK 2479 118 = true := interval_join (a:=59) (b:=59) routeOK_2479_59 routeOK_2538_59
theorem routeOK_2361_236 : interval routeOK 2361 236 = true := interval_join (a:=118) (b:=118) routeOK_2361_118 routeOK_2479_118
end Folkman.Bridge
