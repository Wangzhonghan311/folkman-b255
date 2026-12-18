module
public import Network
public section
namespace Folkman.Bridge
set_option maxHeartbeats 10000000
set_option maxRecDepth 6000
theorem routeOK_1180_3 : interval routeOK 1180 3 = true := by decide +kernel
theorem routeOK_1183_2 : interval routeOK 1183 2 = true := by decide +kernel
theorem routeOK_1185_2 : interval routeOK 1185 2 = true := by decide +kernel
theorem routeOK_1183_4 : interval routeOK 1183 4 = true := interval_join (a:=2) (b:=2) routeOK_1183_2 routeOK_1185_2
theorem routeOK_1180_7 : interval routeOK 1180 7 = true := interval_join (a:=3) (b:=4) routeOK_1180_3 routeOK_1183_4
theorem routeOK_1187_3 : interval routeOK 1187 3 = true := by decide +kernel
theorem routeOK_1190_2 : interval routeOK 1190 2 = true := by decide +kernel
theorem routeOK_1192_2 : interval routeOK 1192 2 = true := by decide +kernel
theorem routeOK_1190_4 : interval routeOK 1190 4 = true := interval_join (a:=2) (b:=2) routeOK_1190_2 routeOK_1192_2
theorem routeOK_1187_7 : interval routeOK 1187 7 = true := interval_join (a:=3) (b:=4) routeOK_1187_3 routeOK_1190_4
theorem routeOK_1180_14 : interval routeOK 1180 14 = true := interval_join (a:=7) (b:=7) routeOK_1180_7 routeOK_1187_7
theorem routeOK_1194_3 : interval routeOK 1194 3 = true := by decide +kernel
theorem routeOK_1197_2 : interval routeOK 1197 2 = true := by decide +kernel
theorem routeOK_1199_2 : interval routeOK 1199 2 = true := by decide +kernel
theorem routeOK_1197_4 : interval routeOK 1197 4 = true := interval_join (a:=2) (b:=2) routeOK_1197_2 routeOK_1199_2
theorem routeOK_1194_7 : interval routeOK 1194 7 = true := interval_join (a:=3) (b:=4) routeOK_1194_3 routeOK_1197_4
theorem routeOK_1201_2 : interval routeOK 1201 2 = true := by decide +kernel
theorem routeOK_1203_2 : interval routeOK 1203 2 = true := by decide +kernel
theorem routeOK_1201_4 : interval routeOK 1201 4 = true := interval_join (a:=2) (b:=2) routeOK_1201_2 routeOK_1203_2
theorem routeOK_1205_2 : interval routeOK 1205 2 = true := by decide +kernel
theorem routeOK_1207_2 : interval routeOK 1207 2 = true := by decide +kernel
theorem routeOK_1205_4 : interval routeOK 1205 4 = true := interval_join (a:=2) (b:=2) routeOK_1205_2 routeOK_1207_2
theorem routeOK_1201_8 : interval routeOK 1201 8 = true := interval_join (a:=4) (b:=4) routeOK_1201_4 routeOK_1205_4
theorem routeOK_1194_15 : interval routeOK 1194 15 = true := interval_join (a:=7) (b:=8) routeOK_1194_7 routeOK_1201_8
theorem routeOK_1180_29 : interval routeOK 1180 29 = true := interval_join (a:=14) (b:=15) routeOK_1180_14 routeOK_1194_15
theorem routeOK_1209_3 : interval routeOK 1209 3 = true := by decide +kernel
theorem routeOK_1212_2 : interval routeOK 1212 2 = true := by decide +kernel
theorem routeOK_1214_2 : interval routeOK 1214 2 = true := by decide +kernel
theorem routeOK_1212_4 : interval routeOK 1212 4 = true := interval_join (a:=2) (b:=2) routeOK_1212_2 routeOK_1214_2
theorem routeOK_1209_7 : interval routeOK 1209 7 = true := interval_join (a:=3) (b:=4) routeOK_1209_3 routeOK_1212_4
theorem routeOK_1216_2 : interval routeOK 1216 2 = true := by decide +kernel
theorem routeOK_1218_2 : interval routeOK 1218 2 = true := by decide +kernel
theorem routeOK_1216_4 : interval routeOK 1216 4 = true := interval_join (a:=2) (b:=2) routeOK_1216_2 routeOK_1218_2
theorem routeOK_1220_2 : interval routeOK 1220 2 = true := by decide +kernel
theorem routeOK_1222_2 : interval routeOK 1222 2 = true := by decide +kernel
theorem routeOK_1220_4 : interval routeOK 1220 4 = true := interval_join (a:=2) (b:=2) routeOK_1220_2 routeOK_1222_2
theorem routeOK_1216_8 : interval routeOK 1216 8 = true := interval_join (a:=4) (b:=4) routeOK_1216_4 routeOK_1220_4
theorem routeOK_1209_15 : interval routeOK 1209 15 = true := interval_join (a:=7) (b:=8) routeOK_1209_7 routeOK_1216_8
theorem routeOK_1224_3 : interval routeOK 1224 3 = true := by decide +kernel
theorem routeOK_1227_2 : interval routeOK 1227 2 = true := by decide +kernel
theorem routeOK_1229_2 : interval routeOK 1229 2 = true := by decide +kernel
theorem routeOK_1227_4 : interval routeOK 1227 4 = true := interval_join (a:=2) (b:=2) routeOK_1227_2 routeOK_1229_2
theorem routeOK_1224_7 : interval routeOK 1224 7 = true := interval_join (a:=3) (b:=4) routeOK_1224_3 routeOK_1227_4
theorem routeOK_1231_2 : interval routeOK 1231 2 = true := by decide +kernel
theorem routeOK_1233_2 : interval routeOK 1233 2 = true := by decide +kernel
theorem routeOK_1231_4 : interval routeOK 1231 4 = true := interval_join (a:=2) (b:=2) routeOK_1231_2 routeOK_1233_2
theorem routeOK_1235_2 : interval routeOK 1235 2 = true := by decide +kernel
theorem routeOK_1237_2 : interval routeOK 1237 2 = true := by decide +kernel
theorem routeOK_1235_4 : interval routeOK 1235 4 = true := interval_join (a:=2) (b:=2) routeOK_1235_2 routeOK_1237_2
theorem routeOK_1231_8 : interval routeOK 1231 8 = true := interval_join (a:=4) (b:=4) routeOK_1231_4 routeOK_1235_4
theorem routeOK_1224_15 : interval routeOK 1224 15 = true := interval_join (a:=7) (b:=8) routeOK_1224_7 routeOK_1231_8
theorem routeOK_1209_30 : interval routeOK 1209 30 = true := interval_join (a:=15) (b:=15) routeOK_1209_15 routeOK_1224_15
theorem routeOK_1180_59 : interval routeOK 1180 59 = true := interval_join (a:=29) (b:=30) routeOK_1180_29 routeOK_1209_30
theorem routeOK_1239_3 : interval routeOK 1239 3 = true := by decide +kernel
theorem routeOK_1242_2 : interval routeOK 1242 2 = true := by decide +kernel
theorem routeOK_1244_2 : interval routeOK 1244 2 = true := by decide +kernel
theorem routeOK_1242_4 : interval routeOK 1242 4 = true := interval_join (a:=2) (b:=2) routeOK_1242_2 routeOK_1244_2
theorem routeOK_1239_7 : interval routeOK 1239 7 = true := interval_join (a:=3) (b:=4) routeOK_1239_3 routeOK_1242_4
theorem routeOK_1246_3 : interval routeOK 1246 3 = true := by decide +kernel
theorem routeOK_1249_2 : interval routeOK 1249 2 = true := by decide +kernel
theorem routeOK_1251_2 : interval routeOK 1251 2 = true := by decide +kernel
theorem routeOK_1249_4 : interval routeOK 1249 4 = true := interval_join (a:=2) (b:=2) routeOK_1249_2 routeOK_1251_2
theorem routeOK_1246_7 : interval routeOK 1246 7 = true := interval_join (a:=3) (b:=4) routeOK_1246_3 routeOK_1249_4
theorem routeOK_1239_14 : interval routeOK 1239 14 = true := interval_join (a:=7) (b:=7) routeOK_1239_7 routeOK_1246_7
theorem routeOK_1253_3 : interval routeOK 1253 3 = true := by decide +kernel
theorem routeOK_1256_2 : interval routeOK 1256 2 = true := by decide +kernel
theorem routeOK_1258_2 : interval routeOK 1258 2 = true := by decide +kernel
theorem routeOK_1256_4 : interval routeOK 1256 4 = true := interval_join (a:=2) (b:=2) routeOK_1256_2 routeOK_1258_2
theorem routeOK_1253_7 : interval routeOK 1253 7 = true := interval_join (a:=3) (b:=4) routeOK_1253_3 routeOK_1256_4
theorem routeOK_1260_2 : interval routeOK 1260 2 = true := by decide +kernel
theorem routeOK_1262_2 : interval routeOK 1262 2 = true := by decide +kernel
theorem routeOK_1260_4 : interval routeOK 1260 4 = true := interval_join (a:=2) (b:=2) routeOK_1260_2 routeOK_1262_2
theorem routeOK_1264_2 : interval routeOK 1264 2 = true := by decide +kernel
theorem routeOK_1266_2 : interval routeOK 1266 2 = true := by decide +kernel
theorem routeOK_1264_4 : interval routeOK 1264 4 = true := interval_join (a:=2) (b:=2) routeOK_1264_2 routeOK_1266_2
theorem routeOK_1260_8 : interval routeOK 1260 8 = true := interval_join (a:=4) (b:=4) routeOK_1260_4 routeOK_1264_4
theorem routeOK_1253_15 : interval routeOK 1253 15 = true := interval_join (a:=7) (b:=8) routeOK_1253_7 routeOK_1260_8
theorem routeOK_1239_29 : interval routeOK 1239 29 = true := interval_join (a:=14) (b:=15) routeOK_1239_14 routeOK_1253_15
theorem routeOK_1268_3 : interval routeOK 1268 3 = true := by decide +kernel
theorem routeOK_1271_2 : interval routeOK 1271 2 = true := by decide +kernel
theorem routeOK_1273_2 : interval routeOK 1273 2 = true := by decide +kernel
theorem routeOK_1271_4 : interval routeOK 1271 4 = true := interval_join (a:=2) (b:=2) routeOK_1271_2 routeOK_1273_2
theorem routeOK_1268_7 : interval routeOK 1268 7 = true := interval_join (a:=3) (b:=4) routeOK_1268_3 routeOK_1271_4
theorem routeOK_1275_2 : interval routeOK 1275 2 = true := by decide +kernel
theorem routeOK_1277_2 : interval routeOK 1277 2 = true := by decide +kernel
theorem routeOK_1275_4 : interval routeOK 1275 4 = true := interval_join (a:=2) (b:=2) routeOK_1275_2 routeOK_1277_2
theorem routeOK_1279_2 : interval routeOK 1279 2 = true := by decide +kernel
theorem routeOK_1281_2 : interval routeOK 1281 2 = true := by decide +kernel
theorem routeOK_1279_4 : interval routeOK 1279 4 = true := interval_join (a:=2) (b:=2) routeOK_1279_2 routeOK_1281_2
theorem routeOK_1275_8 : interval routeOK 1275 8 = true := interval_join (a:=4) (b:=4) routeOK_1275_4 routeOK_1279_4
theorem routeOK_1268_15 : interval routeOK 1268 15 = true := interval_join (a:=7) (b:=8) routeOK_1268_7 routeOK_1275_8
theorem routeOK_1283_3 : interval routeOK 1283 3 = true := by decide +kernel
theorem routeOK_1286_2 : interval routeOK 1286 2 = true := by decide +kernel
theorem routeOK_1288_2 : interval routeOK 1288 2 = true := by decide +kernel
theorem routeOK_1286_4 : interval routeOK 1286 4 = true := interval_join (a:=2) (b:=2) routeOK_1286_2 routeOK_1288_2
theorem routeOK_1283_7 : interval routeOK 1283 7 = true := interval_join (a:=3) (b:=4) routeOK_1283_3 routeOK_1286_4
theorem routeOK_1290_2 : interval routeOK 1290 2 = true := by decide +kernel
theorem routeOK_1292_2 : interval routeOK 1292 2 = true := by decide +kernel
theorem routeOK_1290_4 : interval routeOK 1290 4 = true := interval_join (a:=2) (b:=2) routeOK_1290_2 routeOK_1292_2
theorem routeOK_1294_2 : interval routeOK 1294 2 = true := by decide +kernel
theorem routeOK_1296_2 : interval routeOK 1296 2 = true := by decide +kernel
theorem routeOK_1294_4 : interval routeOK 1294 4 = true := interval_join (a:=2) (b:=2) routeOK_1294_2 routeOK_1296_2
theorem routeOK_1290_8 : interval routeOK 1290 8 = true := interval_join (a:=4) (b:=4) routeOK_1290_4 routeOK_1294_4
theorem routeOK_1283_15 : interval routeOK 1283 15 = true := interval_join (a:=7) (b:=8) routeOK_1283_7 routeOK_1290_8
theorem routeOK_1268_30 : interval routeOK 1268 30 = true := interval_join (a:=15) (b:=15) routeOK_1268_15 routeOK_1283_15
theorem routeOK_1239_59 : interval routeOK 1239 59 = true := interval_join (a:=29) (b:=30) routeOK_1239_29 routeOK_1268_30
theorem routeOK_1180_118 : interval routeOK 1180 118 = true := interval_join (a:=59) (b:=59) routeOK_1180_59 routeOK_1239_59
theorem routeOK_1298_3 : interval routeOK 1298 3 = true := by decide +kernel
theorem routeOK_1301_2 : interval routeOK 1301 2 = true := by decide +kernel
theorem routeOK_1303_2 : interval routeOK 1303 2 = true := by decide +kernel
theorem routeOK_1301_4 : interval routeOK 1301 4 = true := interval_join (a:=2) (b:=2) routeOK_1301_2 routeOK_1303_2
theorem routeOK_1298_7 : interval routeOK 1298 7 = true := interval_join (a:=3) (b:=4) routeOK_1298_3 routeOK_1301_4
theorem routeOK_1305_3 : interval routeOK 1305 3 = true := by decide +kernel
theorem routeOK_1308_2 : interval routeOK 1308 2 = true := by decide +kernel
theorem routeOK_1310_2 : interval routeOK 1310 2 = true := by decide +kernel
theorem routeOK_1308_4 : interval routeOK 1308 4 = true := interval_join (a:=2) (b:=2) routeOK_1308_2 routeOK_1310_2
theorem routeOK_1305_7 : interval routeOK 1305 7 = true := interval_join (a:=3) (b:=4) routeOK_1305_3 routeOK_1308_4
theorem routeOK_1298_14 : interval routeOK 1298 14 = true := interval_join (a:=7) (b:=7) routeOK_1298_7 routeOK_1305_7
theorem routeOK_1312_3 : interval routeOK 1312 3 = true := by decide +kernel
theorem routeOK_1315_2 : interval routeOK 1315 2 = true := by decide +kernel
theorem routeOK_1317_2 : interval routeOK 1317 2 = true := by decide +kernel
theorem routeOK_1315_4 : interval routeOK 1315 4 = true := interval_join (a:=2) (b:=2) routeOK_1315_2 routeOK_1317_2
theorem routeOK_1312_7 : interval routeOK 1312 7 = true := interval_join (a:=3) (b:=4) routeOK_1312_3 routeOK_1315_4
theorem routeOK_1319_2 : interval routeOK 1319 2 = true := by decide +kernel
theorem routeOK_1321_2 : interval routeOK 1321 2 = true := by decide +kernel
theorem routeOK_1319_4 : interval routeOK 1319 4 = true := interval_join (a:=2) (b:=2) routeOK_1319_2 routeOK_1321_2
theorem routeOK_1323_2 : interval routeOK 1323 2 = true := by decide +kernel
theorem routeOK_1325_2 : interval routeOK 1325 2 = true := by decide +kernel
theorem routeOK_1323_4 : interval routeOK 1323 4 = true := interval_join (a:=2) (b:=2) routeOK_1323_2 routeOK_1325_2
theorem routeOK_1319_8 : interval routeOK 1319 8 = true := interval_join (a:=4) (b:=4) routeOK_1319_4 routeOK_1323_4
theorem routeOK_1312_15 : interval routeOK 1312 15 = true := interval_join (a:=7) (b:=8) routeOK_1312_7 routeOK_1319_8
theorem routeOK_1298_29 : interval routeOK 1298 29 = true := interval_join (a:=14) (b:=15) routeOK_1298_14 routeOK_1312_15
theorem routeOK_1327_3 : interval routeOK 1327 3 = true := by decide +kernel
theorem routeOK_1330_2 : interval routeOK 1330 2 = true := by decide +kernel
theorem routeOK_1332_2 : interval routeOK 1332 2 = true := by decide +kernel
theorem routeOK_1330_4 : interval routeOK 1330 4 = true := interval_join (a:=2) (b:=2) routeOK_1330_2 routeOK_1332_2
theorem routeOK_1327_7 : interval routeOK 1327 7 = true := interval_join (a:=3) (b:=4) routeOK_1327_3 routeOK_1330_4
theorem routeOK_1334_2 : interval routeOK 1334 2 = true := by decide +kernel
theorem routeOK_1336_2 : interval routeOK 1336 2 = true := by decide +kernel
theorem routeOK_1334_4 : interval routeOK 1334 4 = true := interval_join (a:=2) (b:=2) routeOK_1334_2 routeOK_1336_2
theorem routeOK_1338_2 : interval routeOK 1338 2 = true := by decide +kernel
theorem routeOK_1340_2 : interval routeOK 1340 2 = true := by decide +kernel
theorem routeOK_1338_4 : interval routeOK 1338 4 = true := interval_join (a:=2) (b:=2) routeOK_1338_2 routeOK_1340_2
theorem routeOK_1334_8 : interval routeOK 1334 8 = true := interval_join (a:=4) (b:=4) routeOK_1334_4 routeOK_1338_4
theorem routeOK_1327_15 : interval routeOK 1327 15 = true := interval_join (a:=7) (b:=8) routeOK_1327_7 routeOK_1334_8
theorem routeOK_1342_3 : interval routeOK 1342 3 = true := by decide +kernel
theorem routeOK_1345_2 : interval routeOK 1345 2 = true := by decide +kernel
theorem routeOK_1347_2 : interval routeOK 1347 2 = true := by decide +kernel
theorem routeOK_1345_4 : interval routeOK 1345 4 = true := interval_join (a:=2) (b:=2) routeOK_1345_2 routeOK_1347_2
theorem routeOK_1342_7 : interval routeOK 1342 7 = true := interval_join (a:=3) (b:=4) routeOK_1342_3 routeOK_1345_4
theorem routeOK_1349_2 : interval routeOK 1349 2 = true := by decide +kernel
theorem routeOK_1351_2 : interval routeOK 1351 2 = true := by decide +kernel
theorem routeOK_1349_4 : interval routeOK 1349 4 = true := interval_join (a:=2) (b:=2) routeOK_1349_2 routeOK_1351_2
theorem routeOK_1353_2 : interval routeOK 1353 2 = true := by decide +kernel
theorem routeOK_1355_2 : interval routeOK 1355 2 = true := by decide +kernel
theorem routeOK_1353_4 : interval routeOK 1353 4 = true := interval_join (a:=2) (b:=2) routeOK_1353_2 routeOK_1355_2
theorem routeOK_1349_8 : interval routeOK 1349 8 = true := interval_join (a:=4) (b:=4) routeOK_1349_4 routeOK_1353_4
theorem routeOK_1342_15 : interval routeOK 1342 15 = true := interval_join (a:=7) (b:=8) routeOK_1342_7 routeOK_1349_8
theorem routeOK_1327_30 : interval routeOK 1327 30 = true := interval_join (a:=15) (b:=15) routeOK_1327_15 routeOK_1342_15
theorem routeOK_1298_59 : interval routeOK 1298 59 = true := interval_join (a:=29) (b:=30) routeOK_1298_29 routeOK_1327_30
theorem routeOK_1357_3 : interval routeOK 1357 3 = true := by decide +kernel
theorem routeOK_1360_2 : interval routeOK 1360 2 = true := by decide +kernel
theorem routeOK_1362_2 : interval routeOK 1362 2 = true := by decide +kernel
theorem routeOK_1360_4 : interval routeOK 1360 4 = true := interval_join (a:=2) (b:=2) routeOK_1360_2 routeOK_1362_2
theorem routeOK_1357_7 : interval routeOK 1357 7 = true := interval_join (a:=3) (b:=4) routeOK_1357_3 routeOK_1360_4
theorem routeOK_1364_3 : interval routeOK 1364 3 = true := by decide +kernel
theorem routeOK_1367_2 : interval routeOK 1367 2 = true := by decide +kernel
theorem routeOK_1369_2 : interval routeOK 1369 2 = true := by decide +kernel
theorem routeOK_1367_4 : interval routeOK 1367 4 = true := interval_join (a:=2) (b:=2) routeOK_1367_2 routeOK_1369_2
theorem routeOK_1364_7 : interval routeOK 1364 7 = true := interval_join (a:=3) (b:=4) routeOK_1364_3 routeOK_1367_4
theorem routeOK_1357_14 : interval routeOK 1357 14 = true := interval_join (a:=7) (b:=7) routeOK_1357_7 routeOK_1364_7
theorem routeOK_1371_3 : interval routeOK 1371 3 = true := by decide +kernel
theorem routeOK_1374_2 : interval routeOK 1374 2 = true := by decide +kernel
theorem routeOK_1376_2 : interval routeOK 1376 2 = true := by decide +kernel
theorem routeOK_1374_4 : interval routeOK 1374 4 = true := interval_join (a:=2) (b:=2) routeOK_1374_2 routeOK_1376_2
theorem routeOK_1371_7 : interval routeOK 1371 7 = true := interval_join (a:=3) (b:=4) routeOK_1371_3 routeOK_1374_4
theorem routeOK_1378_2 : interval routeOK 1378 2 = true := by decide +kernel
theorem routeOK_1380_2 : interval routeOK 1380 2 = true := by decide +kernel
theorem routeOK_1378_4 : interval routeOK 1378 4 = true := interval_join (a:=2) (b:=2) routeOK_1378_2 routeOK_1380_2
theorem routeOK_1382_2 : interval routeOK 1382 2 = true := by decide +kernel
theorem routeOK_1384_2 : interval routeOK 1384 2 = true := by decide +kernel
theorem routeOK_1382_4 : interval routeOK 1382 4 = true := interval_join (a:=2) (b:=2) routeOK_1382_2 routeOK_1384_2
theorem routeOK_1378_8 : interval routeOK 1378 8 = true := interval_join (a:=4) (b:=4) routeOK_1378_4 routeOK_1382_4
theorem routeOK_1371_15 : interval routeOK 1371 15 = true := interval_join (a:=7) (b:=8) routeOK_1371_7 routeOK_1378_8
theorem routeOK_1357_29 : interval routeOK 1357 29 = true := interval_join (a:=14) (b:=15) routeOK_1357_14 routeOK_1371_15
theorem routeOK_1386_3 : interval routeOK 1386 3 = true := by decide +kernel
theorem routeOK_1389_2 : interval routeOK 1389 2 = true := by decide +kernel
theorem routeOK_1391_2 : interval routeOK 1391 2 = true := by decide +kernel
theorem routeOK_1389_4 : interval routeOK 1389 4 = true := interval_join (a:=2) (b:=2) routeOK_1389_2 routeOK_1391_2
theorem routeOK_1386_7 : interval routeOK 1386 7 = true := interval_join (a:=3) (b:=4) routeOK_1386_3 routeOK_1389_4
theorem routeOK_1393_2 : interval routeOK 1393 2 = true := by decide +kernel
theorem routeOK_1395_2 : interval routeOK 1395 2 = true := by decide +kernel
theorem routeOK_1393_4 : interval routeOK 1393 4 = true := interval_join (a:=2) (b:=2) routeOK_1393_2 routeOK_1395_2
theorem routeOK_1397_2 : interval routeOK 1397 2 = true := by decide +kernel
theorem routeOK_1399_2 : interval routeOK 1399 2 = true := by decide +kernel
theorem routeOK_1397_4 : interval routeOK 1397 4 = true := interval_join (a:=2) (b:=2) routeOK_1397_2 routeOK_1399_2
theorem routeOK_1393_8 : interval routeOK 1393 8 = true := interval_join (a:=4) (b:=4) routeOK_1393_4 routeOK_1397_4
theorem routeOK_1386_15 : interval routeOK 1386 15 = true := interval_join (a:=7) (b:=8) routeOK_1386_7 routeOK_1393_8
theorem routeOK_1401_3 : interval routeOK 1401 3 = true := by decide +kernel
theorem routeOK_1404_2 : interval routeOK 1404 2 = true := by decide +kernel
theorem routeOK_1406_2 : interval routeOK 1406 2 = true := by decide +kernel
theorem routeOK_1404_4 : interval routeOK 1404 4 = true := interval_join (a:=2) (b:=2) routeOK_1404_2 routeOK_1406_2
theorem routeOK_1401_7 : interval routeOK 1401 7 = true := interval_join (a:=3) (b:=4) routeOK_1401_3 routeOK_1404_4
theorem routeOK_1408_2 : interval routeOK 1408 2 = true := by decide +kernel
theorem routeOK_1410_2 : interval routeOK 1410 2 = true := by decide +kernel
theorem routeOK_1408_4 : interval routeOK 1408 4 = true := interval_join (a:=2) (b:=2) routeOK_1408_2 routeOK_1410_2
theorem routeOK_1412_2 : interval routeOK 1412 2 = true := by decide +kernel
theorem routeOK_1414_2 : interval routeOK 1414 2 = true := by decide +kernel
theorem routeOK_1412_4 : interval routeOK 1412 4 = true := interval_join (a:=2) (b:=2) routeOK_1412_2 routeOK_1414_2
theorem routeOK_1408_8 : interval routeOK 1408 8 = true := interval_join (a:=4) (b:=4) routeOK_1408_4 routeOK_1412_4
theorem routeOK_1401_15 : interval routeOK 1401 15 = true := interval_join (a:=7) (b:=8) routeOK_1401_7 routeOK_1408_8
theorem routeOK_1386_30 : interval routeOK 1386 30 = true := interval_join (a:=15) (b:=15) routeOK_1386_15 routeOK_1401_15
theorem routeOK_1357_59 : interval routeOK 1357 59 = true := interval_join (a:=29) (b:=30) routeOK_1357_29 routeOK_1386_30
theorem routeOK_1298_118 : interval routeOK 1298 118 = true := interval_join (a:=59) (b:=59) routeOK_1298_59 routeOK_1357_59
theorem routeOK_1180_236 : interval routeOK 1180 236 = true := interval_join (a:=118) (b:=118) routeOK_1180_118 routeOK_1298_118
end Folkman.Bridge
