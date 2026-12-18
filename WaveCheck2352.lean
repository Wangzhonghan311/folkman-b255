module
public import Wave
public section
namespace Folkman.Bridge
set_option maxHeartbeats 10000000
set_option maxRecDepth 6000
theorem waveOK_2352_1 : interval waveOK 2352 1 = true := by decide +kernel
theorem waveOK_2353_2 : interval waveOK 2353 2 = true := by decide +kernel
theorem waveOK_2352_3 : interval waveOK 2352 3 = true := interval_join (a:=1) (b:=2) waveOK_2352_1 waveOK_2353_2
theorem waveOK_2355_1 : interval waveOK 2355 1 = true := by decide +kernel
theorem waveOK_2356_2 : interval waveOK 2356 2 = true := by decide +kernel
theorem waveOK_2355_3 : interval waveOK 2355 3 = true := interval_join (a:=1) (b:=2) waveOK_2355_1 waveOK_2356_2
theorem waveOK_2352_6 : interval waveOK 2352 6 = true := interval_join (a:=3) (b:=3) waveOK_2352_3 waveOK_2355_3
theorem waveOK_2358_1 : interval waveOK 2358 1 = true := by decide +kernel
theorem waveOK_2359_2 : interval waveOK 2359 2 = true := by decide +kernel
theorem waveOK_2358_3 : interval waveOK 2358 3 = true := interval_join (a:=1) (b:=2) waveOK_2358_1 waveOK_2359_2
theorem waveOK_2361_1 : interval waveOK 2361 1 = true := by decide +kernel
theorem waveOK_2362_2 : interval waveOK 2362 2 = true := by decide +kernel
theorem waveOK_2361_3 : interval waveOK 2361 3 = true := interval_join (a:=1) (b:=2) waveOK_2361_1 waveOK_2362_2
theorem waveOK_2358_6 : interval waveOK 2358 6 = true := interval_join (a:=3) (b:=3) waveOK_2358_3 waveOK_2361_3
theorem waveOK_2352_12 : interval waveOK 2352 12 = true := interval_join (a:=6) (b:=6) waveOK_2352_6 waveOK_2358_6
theorem waveOK_2364_1 : interval waveOK 2364 1 = true := by decide +kernel
theorem waveOK_2365_2 : interval waveOK 2365 2 = true := by decide +kernel
theorem waveOK_2364_3 : interval waveOK 2364 3 = true := interval_join (a:=1) (b:=2) waveOK_2364_1 waveOK_2365_2
theorem waveOK_2367_1 : interval waveOK 2367 1 = true := by decide +kernel
theorem waveOK_2368_2 : interval waveOK 2368 2 = true := by decide +kernel
theorem waveOK_2367_3 : interval waveOK 2367 3 = true := interval_join (a:=1) (b:=2) waveOK_2367_1 waveOK_2368_2
theorem waveOK_2364_6 : interval waveOK 2364 6 = true := interval_join (a:=3) (b:=3) waveOK_2364_3 waveOK_2367_3
theorem waveOK_2370_1 : interval waveOK 2370 1 = true := by decide +kernel
theorem waveOK_2371_2 : interval waveOK 2371 2 = true := by decide +kernel
theorem waveOK_2370_3 : interval waveOK 2370 3 = true := interval_join (a:=1) (b:=2) waveOK_2370_1 waveOK_2371_2
theorem waveOK_2373_1 : interval waveOK 2373 1 = true := by decide +kernel
theorem waveOK_2374_2 : interval waveOK 2374 2 = true := by decide +kernel
theorem waveOK_2373_3 : interval waveOK 2373 3 = true := interval_join (a:=1) (b:=2) waveOK_2373_1 waveOK_2374_2
theorem waveOK_2370_6 : interval waveOK 2370 6 = true := interval_join (a:=3) (b:=3) waveOK_2370_3 waveOK_2373_3
theorem waveOK_2364_12 : interval waveOK 2364 12 = true := interval_join (a:=6) (b:=6) waveOK_2364_6 waveOK_2370_6
theorem waveOK_2352_24 : interval waveOK 2352 24 = true := interval_join (a:=12) (b:=12) waveOK_2352_12 waveOK_2364_12
theorem waveOK_2376_1 : interval waveOK 2376 1 = true := by decide +kernel
theorem waveOK_2377_2 : interval waveOK 2377 2 = true := by decide +kernel
theorem waveOK_2376_3 : interval waveOK 2376 3 = true := interval_join (a:=1) (b:=2) waveOK_2376_1 waveOK_2377_2
theorem waveOK_2379_1 : interval waveOK 2379 1 = true := by decide +kernel
theorem waveOK_2380_2 : interval waveOK 2380 2 = true := by decide +kernel
theorem waveOK_2379_3 : interval waveOK 2379 3 = true := interval_join (a:=1) (b:=2) waveOK_2379_1 waveOK_2380_2
theorem waveOK_2376_6 : interval waveOK 2376 6 = true := interval_join (a:=3) (b:=3) waveOK_2376_3 waveOK_2379_3
theorem waveOK_2382_1 : interval waveOK 2382 1 = true := by decide +kernel
theorem waveOK_2383_2 : interval waveOK 2383 2 = true := by decide +kernel
theorem waveOK_2382_3 : interval waveOK 2382 3 = true := interval_join (a:=1) (b:=2) waveOK_2382_1 waveOK_2383_2
theorem waveOK_2385_1 : interval waveOK 2385 1 = true := by decide +kernel
theorem waveOK_2386_2 : interval waveOK 2386 2 = true := by decide +kernel
theorem waveOK_2385_3 : interval waveOK 2385 3 = true := interval_join (a:=1) (b:=2) waveOK_2385_1 waveOK_2386_2
theorem waveOK_2382_6 : interval waveOK 2382 6 = true := interval_join (a:=3) (b:=3) waveOK_2382_3 waveOK_2385_3
theorem waveOK_2376_12 : interval waveOK 2376 12 = true := interval_join (a:=6) (b:=6) waveOK_2376_6 waveOK_2382_6
theorem waveOK_2388_1 : interval waveOK 2388 1 = true := by decide +kernel
theorem waveOK_2389_2 : interval waveOK 2389 2 = true := by decide +kernel
theorem waveOK_2388_3 : interval waveOK 2388 3 = true := interval_join (a:=1) (b:=2) waveOK_2388_1 waveOK_2389_2
theorem waveOK_2391_1 : interval waveOK 2391 1 = true := by decide +kernel
theorem waveOK_2392_2 : interval waveOK 2392 2 = true := by decide +kernel
theorem waveOK_2391_3 : interval waveOK 2391 3 = true := interval_join (a:=1) (b:=2) waveOK_2391_1 waveOK_2392_2
theorem waveOK_2388_6 : interval waveOK 2388 6 = true := interval_join (a:=3) (b:=3) waveOK_2388_3 waveOK_2391_3
theorem waveOK_2394_1 : interval waveOK 2394 1 = true := by decide +kernel
theorem waveOK_2395_2 : interval waveOK 2395 2 = true := by decide +kernel
theorem waveOK_2394_3 : interval waveOK 2394 3 = true := interval_join (a:=1) (b:=2) waveOK_2394_1 waveOK_2395_2
theorem waveOK_2397_2 : interval waveOK 2397 2 = true := by decide +kernel
theorem waveOK_2399_2 : interval waveOK 2399 2 = true := by decide +kernel
theorem waveOK_2397_4 : interval waveOK 2397 4 = true := interval_join (a:=2) (b:=2) waveOK_2397_2 waveOK_2399_2
theorem waveOK_2394_7 : interval waveOK 2394 7 = true := interval_join (a:=3) (b:=4) waveOK_2394_3 waveOK_2397_4
theorem waveOK_2388_13 : interval waveOK 2388 13 = true := interval_join (a:=6) (b:=7) waveOK_2388_6 waveOK_2394_7
theorem waveOK_2376_25 : interval waveOK 2376 25 = true := interval_join (a:=12) (b:=13) waveOK_2376_12 waveOK_2388_13
theorem waveOK_2352_49 : interval waveOK 2352 49 = true := interval_join (a:=24) (b:=25) waveOK_2352_24 waveOK_2376_25
theorem waveOK_2401_1 : interval waveOK 2401 1 = true := by decide +kernel
theorem waveOK_2402_2 : interval waveOK 2402 2 = true := by decide +kernel
theorem waveOK_2401_3 : interval waveOK 2401 3 = true := interval_join (a:=1) (b:=2) waveOK_2401_1 waveOK_2402_2
theorem waveOK_2404_1 : interval waveOK 2404 1 = true := by decide +kernel
theorem waveOK_2405_2 : interval waveOK 2405 2 = true := by decide +kernel
theorem waveOK_2404_3 : interval waveOK 2404 3 = true := interval_join (a:=1) (b:=2) waveOK_2404_1 waveOK_2405_2
theorem waveOK_2401_6 : interval waveOK 2401 6 = true := interval_join (a:=3) (b:=3) waveOK_2401_3 waveOK_2404_3
theorem waveOK_2407_1 : interval waveOK 2407 1 = true := by decide +kernel
theorem waveOK_2408_2 : interval waveOK 2408 2 = true := by decide +kernel
theorem waveOK_2407_3 : interval waveOK 2407 3 = true := interval_join (a:=1) (b:=2) waveOK_2407_1 waveOK_2408_2
theorem waveOK_2410_1 : interval waveOK 2410 1 = true := by decide +kernel
theorem waveOK_2411_2 : interval waveOK 2411 2 = true := by decide +kernel
theorem waveOK_2410_3 : interval waveOK 2410 3 = true := interval_join (a:=1) (b:=2) waveOK_2410_1 waveOK_2411_2
theorem waveOK_2407_6 : interval waveOK 2407 6 = true := interval_join (a:=3) (b:=3) waveOK_2407_3 waveOK_2410_3
theorem waveOK_2401_12 : interval waveOK 2401 12 = true := interval_join (a:=6) (b:=6) waveOK_2401_6 waveOK_2407_6
theorem waveOK_2413_1 : interval waveOK 2413 1 = true := by decide +kernel
theorem waveOK_2414_2 : interval waveOK 2414 2 = true := by decide +kernel
theorem waveOK_2413_3 : interval waveOK 2413 3 = true := interval_join (a:=1) (b:=2) waveOK_2413_1 waveOK_2414_2
theorem waveOK_2416_1 : interval waveOK 2416 1 = true := by decide +kernel
theorem waveOK_2417_2 : interval waveOK 2417 2 = true := by decide +kernel
theorem waveOK_2416_3 : interval waveOK 2416 3 = true := interval_join (a:=1) (b:=2) waveOK_2416_1 waveOK_2417_2
theorem waveOK_2413_6 : interval waveOK 2413 6 = true := interval_join (a:=3) (b:=3) waveOK_2413_3 waveOK_2416_3
theorem waveOK_2419_1 : interval waveOK 2419 1 = true := by decide +kernel
theorem waveOK_2420_2 : interval waveOK 2420 2 = true := by decide +kernel
theorem waveOK_2419_3 : interval waveOK 2419 3 = true := interval_join (a:=1) (b:=2) waveOK_2419_1 waveOK_2420_2
theorem waveOK_2422_1 : interval waveOK 2422 1 = true := by decide +kernel
theorem waveOK_2423_2 : interval waveOK 2423 2 = true := by decide +kernel
theorem waveOK_2422_3 : interval waveOK 2422 3 = true := interval_join (a:=1) (b:=2) waveOK_2422_1 waveOK_2423_2
theorem waveOK_2419_6 : interval waveOK 2419 6 = true := interval_join (a:=3) (b:=3) waveOK_2419_3 waveOK_2422_3
theorem waveOK_2413_12 : interval waveOK 2413 12 = true := interval_join (a:=6) (b:=6) waveOK_2413_6 waveOK_2419_6
theorem waveOK_2401_24 : interval waveOK 2401 24 = true := interval_join (a:=12) (b:=12) waveOK_2401_12 waveOK_2413_12
theorem waveOK_2425_1 : interval waveOK 2425 1 = true := by decide +kernel
theorem waveOK_2426_2 : interval waveOK 2426 2 = true := by decide +kernel
theorem waveOK_2425_3 : interval waveOK 2425 3 = true := interval_join (a:=1) (b:=2) waveOK_2425_1 waveOK_2426_2
theorem waveOK_2428_1 : interval waveOK 2428 1 = true := by decide +kernel
theorem waveOK_2429_2 : interval waveOK 2429 2 = true := by decide +kernel
theorem waveOK_2428_3 : interval waveOK 2428 3 = true := interval_join (a:=1) (b:=2) waveOK_2428_1 waveOK_2429_2
theorem waveOK_2425_6 : interval waveOK 2425 6 = true := interval_join (a:=3) (b:=3) waveOK_2425_3 waveOK_2428_3
theorem waveOK_2431_1 : interval waveOK 2431 1 = true := by decide +kernel
theorem waveOK_2432_2 : interval waveOK 2432 2 = true := by decide +kernel
theorem waveOK_2431_3 : interval waveOK 2431 3 = true := interval_join (a:=1) (b:=2) waveOK_2431_1 waveOK_2432_2
theorem waveOK_2434_1 : interval waveOK 2434 1 = true := by decide +kernel
theorem waveOK_2435_2 : interval waveOK 2435 2 = true := by decide +kernel
theorem waveOK_2434_3 : interval waveOK 2434 3 = true := interval_join (a:=1) (b:=2) waveOK_2434_1 waveOK_2435_2
theorem waveOK_2431_6 : interval waveOK 2431 6 = true := interval_join (a:=3) (b:=3) waveOK_2431_3 waveOK_2434_3
theorem waveOK_2425_12 : interval waveOK 2425 12 = true := interval_join (a:=6) (b:=6) waveOK_2425_6 waveOK_2431_6
theorem waveOK_2437_1 : interval waveOK 2437 1 = true := by decide +kernel
theorem waveOK_2438_2 : interval waveOK 2438 2 = true := by decide +kernel
theorem waveOK_2437_3 : interval waveOK 2437 3 = true := interval_join (a:=1) (b:=2) waveOK_2437_1 waveOK_2438_2
theorem waveOK_2440_1 : interval waveOK 2440 1 = true := by decide +kernel
theorem waveOK_2441_2 : interval waveOK 2441 2 = true := by decide +kernel
theorem waveOK_2440_3 : interval waveOK 2440 3 = true := interval_join (a:=1) (b:=2) waveOK_2440_1 waveOK_2441_2
theorem waveOK_2437_6 : interval waveOK 2437 6 = true := interval_join (a:=3) (b:=3) waveOK_2437_3 waveOK_2440_3
theorem waveOK_2443_1 : interval waveOK 2443 1 = true := by decide +kernel
theorem waveOK_2444_2 : interval waveOK 2444 2 = true := by decide +kernel
theorem waveOK_2443_3 : interval waveOK 2443 3 = true := interval_join (a:=1) (b:=2) waveOK_2443_1 waveOK_2444_2
theorem waveOK_2446_2 : interval waveOK 2446 2 = true := by decide +kernel
theorem waveOK_2448_2 : interval waveOK 2448 2 = true := by decide +kernel
theorem waveOK_2446_4 : interval waveOK 2446 4 = true := interval_join (a:=2) (b:=2) waveOK_2446_2 waveOK_2448_2
theorem waveOK_2443_7 : interval waveOK 2443 7 = true := interval_join (a:=3) (b:=4) waveOK_2443_3 waveOK_2446_4
theorem waveOK_2437_13 : interval waveOK 2437 13 = true := interval_join (a:=6) (b:=7) waveOK_2437_6 waveOK_2443_7
theorem waveOK_2425_25 : interval waveOK 2425 25 = true := interval_join (a:=12) (b:=13) waveOK_2425_12 waveOK_2437_13
theorem waveOK_2401_49 : interval waveOK 2401 49 = true := interval_join (a:=24) (b:=25) waveOK_2401_24 waveOK_2425_25
theorem waveOK_2352_98 : interval waveOK 2352 98 = true := interval_join (a:=49) (b:=49) waveOK_2352_49 waveOK_2401_49
theorem waveOK_2450_1 : interval waveOK 2450 1 = true := by decide +kernel
theorem waveOK_2451_2 : interval waveOK 2451 2 = true := by decide +kernel
theorem waveOK_2450_3 : interval waveOK 2450 3 = true := interval_join (a:=1) (b:=2) waveOK_2450_1 waveOK_2451_2
theorem waveOK_2453_1 : interval waveOK 2453 1 = true := by decide +kernel
theorem waveOK_2454_2 : interval waveOK 2454 2 = true := by decide +kernel
theorem waveOK_2453_3 : interval waveOK 2453 3 = true := interval_join (a:=1) (b:=2) waveOK_2453_1 waveOK_2454_2
theorem waveOK_2450_6 : interval waveOK 2450 6 = true := interval_join (a:=3) (b:=3) waveOK_2450_3 waveOK_2453_3
theorem waveOK_2456_1 : interval waveOK 2456 1 = true := by decide +kernel
theorem waveOK_2457_2 : interval waveOK 2457 2 = true := by decide +kernel
theorem waveOK_2456_3 : interval waveOK 2456 3 = true := interval_join (a:=1) (b:=2) waveOK_2456_1 waveOK_2457_2
theorem waveOK_2459_1 : interval waveOK 2459 1 = true := by decide +kernel
theorem waveOK_2460_2 : interval waveOK 2460 2 = true := by decide +kernel
theorem waveOK_2459_3 : interval waveOK 2459 3 = true := interval_join (a:=1) (b:=2) waveOK_2459_1 waveOK_2460_2
theorem waveOK_2456_6 : interval waveOK 2456 6 = true := interval_join (a:=3) (b:=3) waveOK_2456_3 waveOK_2459_3
theorem waveOK_2450_12 : interval waveOK 2450 12 = true := interval_join (a:=6) (b:=6) waveOK_2450_6 waveOK_2456_6
theorem waveOK_2462_1 : interval waveOK 2462 1 = true := by decide +kernel
theorem waveOK_2463_2 : interval waveOK 2463 2 = true := by decide +kernel
theorem waveOK_2462_3 : interval waveOK 2462 3 = true := interval_join (a:=1) (b:=2) waveOK_2462_1 waveOK_2463_2
theorem waveOK_2465_1 : interval waveOK 2465 1 = true := by decide +kernel
theorem waveOK_2466_2 : interval waveOK 2466 2 = true := by decide +kernel
theorem waveOK_2465_3 : interval waveOK 2465 3 = true := interval_join (a:=1) (b:=2) waveOK_2465_1 waveOK_2466_2
theorem waveOK_2462_6 : interval waveOK 2462 6 = true := interval_join (a:=3) (b:=3) waveOK_2462_3 waveOK_2465_3
theorem waveOK_2468_1 : interval waveOK 2468 1 = true := by decide +kernel
theorem waveOK_2469_2 : interval waveOK 2469 2 = true := by decide +kernel
theorem waveOK_2468_3 : interval waveOK 2468 3 = true := interval_join (a:=1) (b:=2) waveOK_2468_1 waveOK_2469_2
theorem waveOK_2471_1 : interval waveOK 2471 1 = true := by decide +kernel
theorem waveOK_2472_2 : interval waveOK 2472 2 = true := by decide +kernel
theorem waveOK_2471_3 : interval waveOK 2471 3 = true := interval_join (a:=1) (b:=2) waveOK_2471_1 waveOK_2472_2
theorem waveOK_2468_6 : interval waveOK 2468 6 = true := interval_join (a:=3) (b:=3) waveOK_2468_3 waveOK_2471_3
theorem waveOK_2462_12 : interval waveOK 2462 12 = true := interval_join (a:=6) (b:=6) waveOK_2462_6 waveOK_2468_6
theorem waveOK_2450_24 : interval waveOK 2450 24 = true := interval_join (a:=12) (b:=12) waveOK_2450_12 waveOK_2462_12
theorem waveOK_2474_1 : interval waveOK 2474 1 = true := by decide +kernel
theorem waveOK_2475_2 : interval waveOK 2475 2 = true := by decide +kernel
theorem waveOK_2474_3 : interval waveOK 2474 3 = true := interval_join (a:=1) (b:=2) waveOK_2474_1 waveOK_2475_2
theorem waveOK_2477_1 : interval waveOK 2477 1 = true := by decide +kernel
theorem waveOK_2478_2 : interval waveOK 2478 2 = true := by decide +kernel
theorem waveOK_2477_3 : interval waveOK 2477 3 = true := interval_join (a:=1) (b:=2) waveOK_2477_1 waveOK_2478_2
theorem waveOK_2474_6 : interval waveOK 2474 6 = true := interval_join (a:=3) (b:=3) waveOK_2474_3 waveOK_2477_3
theorem waveOK_2480_1 : interval waveOK 2480 1 = true := by decide +kernel
theorem waveOK_2481_2 : interval waveOK 2481 2 = true := by decide +kernel
theorem waveOK_2480_3 : interval waveOK 2480 3 = true := interval_join (a:=1) (b:=2) waveOK_2480_1 waveOK_2481_2
theorem waveOK_2483_1 : interval waveOK 2483 1 = true := by decide +kernel
theorem waveOK_2484_2 : interval waveOK 2484 2 = true := by decide +kernel
theorem waveOK_2483_3 : interval waveOK 2483 3 = true := interval_join (a:=1) (b:=2) waveOK_2483_1 waveOK_2484_2
theorem waveOK_2480_6 : interval waveOK 2480 6 = true := interval_join (a:=3) (b:=3) waveOK_2480_3 waveOK_2483_3
theorem waveOK_2474_12 : interval waveOK 2474 12 = true := interval_join (a:=6) (b:=6) waveOK_2474_6 waveOK_2480_6
theorem waveOK_2486_1 : interval waveOK 2486 1 = true := by decide +kernel
theorem waveOK_2487_2 : interval waveOK 2487 2 = true := by decide +kernel
theorem waveOK_2486_3 : interval waveOK 2486 3 = true := interval_join (a:=1) (b:=2) waveOK_2486_1 waveOK_2487_2
theorem waveOK_2489_1 : interval waveOK 2489 1 = true := by decide +kernel
theorem waveOK_2490_2 : interval waveOK 2490 2 = true := by decide +kernel
theorem waveOK_2489_3 : interval waveOK 2489 3 = true := interval_join (a:=1) (b:=2) waveOK_2489_1 waveOK_2490_2
theorem waveOK_2486_6 : interval waveOK 2486 6 = true := interval_join (a:=3) (b:=3) waveOK_2486_3 waveOK_2489_3
theorem waveOK_2492_1 : interval waveOK 2492 1 = true := by decide +kernel
theorem waveOK_2493_2 : interval waveOK 2493 2 = true := by decide +kernel
theorem waveOK_2492_3 : interval waveOK 2492 3 = true := interval_join (a:=1) (b:=2) waveOK_2492_1 waveOK_2493_2
theorem waveOK_2495_2 : interval waveOK 2495 2 = true := by decide +kernel
theorem waveOK_2497_2 : interval waveOK 2497 2 = true := by decide +kernel
theorem waveOK_2495_4 : interval waveOK 2495 4 = true := interval_join (a:=2) (b:=2) waveOK_2495_2 waveOK_2497_2
theorem waveOK_2492_7 : interval waveOK 2492 7 = true := interval_join (a:=3) (b:=4) waveOK_2492_3 waveOK_2495_4
theorem waveOK_2486_13 : interval waveOK 2486 13 = true := interval_join (a:=6) (b:=7) waveOK_2486_6 waveOK_2492_7
theorem waveOK_2474_25 : interval waveOK 2474 25 = true := interval_join (a:=12) (b:=13) waveOK_2474_12 waveOK_2486_13
theorem waveOK_2450_49 : interval waveOK 2450 49 = true := interval_join (a:=24) (b:=25) waveOK_2450_24 waveOK_2474_25
theorem waveOK_2499_1 : interval waveOK 2499 1 = true := by decide +kernel
theorem waveOK_2500_2 : interval waveOK 2500 2 = true := by decide +kernel
theorem waveOK_2499_3 : interval waveOK 2499 3 = true := interval_join (a:=1) (b:=2) waveOK_2499_1 waveOK_2500_2
theorem waveOK_2502_1 : interval waveOK 2502 1 = true := by decide +kernel
theorem waveOK_2503_2 : interval waveOK 2503 2 = true := by decide +kernel
theorem waveOK_2502_3 : interval waveOK 2502 3 = true := interval_join (a:=1) (b:=2) waveOK_2502_1 waveOK_2503_2
theorem waveOK_2499_6 : interval waveOK 2499 6 = true := interval_join (a:=3) (b:=3) waveOK_2499_3 waveOK_2502_3
theorem waveOK_2505_1 : interval waveOK 2505 1 = true := by decide +kernel
theorem waveOK_2506_2 : interval waveOK 2506 2 = true := by decide +kernel
theorem waveOK_2505_3 : interval waveOK 2505 3 = true := interval_join (a:=1) (b:=2) waveOK_2505_1 waveOK_2506_2
theorem waveOK_2508_1 : interval waveOK 2508 1 = true := by decide +kernel
theorem waveOK_2509_2 : interval waveOK 2509 2 = true := by decide +kernel
theorem waveOK_2508_3 : interval waveOK 2508 3 = true := interval_join (a:=1) (b:=2) waveOK_2508_1 waveOK_2509_2
theorem waveOK_2505_6 : interval waveOK 2505 6 = true := interval_join (a:=3) (b:=3) waveOK_2505_3 waveOK_2508_3
theorem waveOK_2499_12 : interval waveOK 2499 12 = true := interval_join (a:=6) (b:=6) waveOK_2499_6 waveOK_2505_6
theorem waveOK_2511_1 : interval waveOK 2511 1 = true := by decide +kernel
theorem waveOK_2512_2 : interval waveOK 2512 2 = true := by decide +kernel
theorem waveOK_2511_3 : interval waveOK 2511 3 = true := interval_join (a:=1) (b:=2) waveOK_2511_1 waveOK_2512_2
theorem waveOK_2514_1 : interval waveOK 2514 1 = true := by decide +kernel
theorem waveOK_2515_2 : interval waveOK 2515 2 = true := by decide +kernel
theorem waveOK_2514_3 : interval waveOK 2514 3 = true := interval_join (a:=1) (b:=2) waveOK_2514_1 waveOK_2515_2
theorem waveOK_2511_6 : interval waveOK 2511 6 = true := interval_join (a:=3) (b:=3) waveOK_2511_3 waveOK_2514_3
theorem waveOK_2517_1 : interval waveOK 2517 1 = true := by decide +kernel
theorem waveOK_2518_2 : interval waveOK 2518 2 = true := by decide +kernel
theorem waveOK_2517_3 : interval waveOK 2517 3 = true := interval_join (a:=1) (b:=2) waveOK_2517_1 waveOK_2518_2
theorem waveOK_2520_1 : interval waveOK 2520 1 = true := by decide +kernel
theorem waveOK_2521_2 : interval waveOK 2521 2 = true := by decide +kernel
theorem waveOK_2520_3 : interval waveOK 2520 3 = true := interval_join (a:=1) (b:=2) waveOK_2520_1 waveOK_2521_2
theorem waveOK_2517_6 : interval waveOK 2517 6 = true := interval_join (a:=3) (b:=3) waveOK_2517_3 waveOK_2520_3
theorem waveOK_2511_12 : interval waveOK 2511 12 = true := interval_join (a:=6) (b:=6) waveOK_2511_6 waveOK_2517_6
theorem waveOK_2499_24 : interval waveOK 2499 24 = true := interval_join (a:=12) (b:=12) waveOK_2499_12 waveOK_2511_12
theorem waveOK_2523_1 : interval waveOK 2523 1 = true := by decide +kernel
theorem waveOK_2524_2 : interval waveOK 2524 2 = true := by decide +kernel
theorem waveOK_2523_3 : interval waveOK 2523 3 = true := interval_join (a:=1) (b:=2) waveOK_2523_1 waveOK_2524_2
theorem waveOK_2526_1 : interval waveOK 2526 1 = true := by decide +kernel
theorem waveOK_2527_2 : interval waveOK 2527 2 = true := by decide +kernel
theorem waveOK_2526_3 : interval waveOK 2526 3 = true := interval_join (a:=1) (b:=2) waveOK_2526_1 waveOK_2527_2
theorem waveOK_2523_6 : interval waveOK 2523 6 = true := interval_join (a:=3) (b:=3) waveOK_2523_3 waveOK_2526_3
theorem waveOK_2529_1 : interval waveOK 2529 1 = true := by decide +kernel
theorem waveOK_2530_2 : interval waveOK 2530 2 = true := by decide +kernel
theorem waveOK_2529_3 : interval waveOK 2529 3 = true := interval_join (a:=1) (b:=2) waveOK_2529_1 waveOK_2530_2
theorem waveOK_2532_1 : interval waveOK 2532 1 = true := by decide +kernel
theorem waveOK_2533_2 : interval waveOK 2533 2 = true := by decide +kernel
theorem waveOK_2532_3 : interval waveOK 2532 3 = true := interval_join (a:=1) (b:=2) waveOK_2532_1 waveOK_2533_2
theorem waveOK_2529_6 : interval waveOK 2529 6 = true := interval_join (a:=3) (b:=3) waveOK_2529_3 waveOK_2532_3
theorem waveOK_2523_12 : interval waveOK 2523 12 = true := interval_join (a:=6) (b:=6) waveOK_2523_6 waveOK_2529_6
theorem waveOK_2535_1 : interval waveOK 2535 1 = true := by decide +kernel
theorem waveOK_2536_2 : interval waveOK 2536 2 = true := by decide +kernel
theorem waveOK_2535_3 : interval waveOK 2535 3 = true := interval_join (a:=1) (b:=2) waveOK_2535_1 waveOK_2536_2
theorem waveOK_2538_1 : interval waveOK 2538 1 = true := by decide +kernel
theorem waveOK_2539_2 : interval waveOK 2539 2 = true := by decide +kernel
theorem waveOK_2538_3 : interval waveOK 2538 3 = true := interval_join (a:=1) (b:=2) waveOK_2538_1 waveOK_2539_2
theorem waveOK_2535_6 : interval waveOK 2535 6 = true := interval_join (a:=3) (b:=3) waveOK_2535_3 waveOK_2538_3
theorem waveOK_2541_1 : interval waveOK 2541 1 = true := by decide +kernel
theorem waveOK_2542_2 : interval waveOK 2542 2 = true := by decide +kernel
theorem waveOK_2541_3 : interval waveOK 2541 3 = true := interval_join (a:=1) (b:=2) waveOK_2541_1 waveOK_2542_2
theorem waveOK_2544_2 : interval waveOK 2544 2 = true := by decide +kernel
theorem waveOK_2546_2 : interval waveOK 2546 2 = true := by decide +kernel
theorem waveOK_2544_4 : interval waveOK 2544 4 = true := interval_join (a:=2) (b:=2) waveOK_2544_2 waveOK_2546_2
theorem waveOK_2541_7 : interval waveOK 2541 7 = true := interval_join (a:=3) (b:=4) waveOK_2541_3 waveOK_2544_4
theorem waveOK_2535_13 : interval waveOK 2535 13 = true := interval_join (a:=6) (b:=7) waveOK_2535_6 waveOK_2541_7
theorem waveOK_2523_25 : interval waveOK 2523 25 = true := interval_join (a:=12) (b:=13) waveOK_2523_12 waveOK_2535_13
theorem waveOK_2499_49 : interval waveOK 2499 49 = true := interval_join (a:=24) (b:=25) waveOK_2499_24 waveOK_2523_25
theorem waveOK_2450_98 : interval waveOK 2450 98 = true := interval_join (a:=49) (b:=49) waveOK_2450_49 waveOK_2499_49
theorem waveOK_2352_196 : interval waveOK 2352 196 = true := interval_join (a:=98) (b:=98) waveOK_2352_98 waveOK_2450_98
end Folkman.Bridge
