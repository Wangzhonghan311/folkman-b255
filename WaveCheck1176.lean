module
public import Wave
public section
namespace Folkman.Bridge
set_option maxHeartbeats 10000000
set_option maxRecDepth 6000
theorem waveOK_1176_1 : interval waveOK 1176 1 = true := by decide +kernel
theorem waveOK_1177_2 : interval waveOK 1177 2 = true := by decide +kernel
theorem waveOK_1176_3 : interval waveOK 1176 3 = true := interval_join (a:=1) (b:=2) waveOK_1176_1 waveOK_1177_2
theorem waveOK_1179_1 : interval waveOK 1179 1 = true := by decide +kernel
theorem waveOK_1180_2 : interval waveOK 1180 2 = true := by decide +kernel
theorem waveOK_1179_3 : interval waveOK 1179 3 = true := interval_join (a:=1) (b:=2) waveOK_1179_1 waveOK_1180_2
theorem waveOK_1176_6 : interval waveOK 1176 6 = true := interval_join (a:=3) (b:=3) waveOK_1176_3 waveOK_1179_3
theorem waveOK_1182_1 : interval waveOK 1182 1 = true := by decide +kernel
theorem waveOK_1183_2 : interval waveOK 1183 2 = true := by decide +kernel
theorem waveOK_1182_3 : interval waveOK 1182 3 = true := interval_join (a:=1) (b:=2) waveOK_1182_1 waveOK_1183_2
theorem waveOK_1185_1 : interval waveOK 1185 1 = true := by decide +kernel
theorem waveOK_1186_2 : interval waveOK 1186 2 = true := by decide +kernel
theorem waveOK_1185_3 : interval waveOK 1185 3 = true := interval_join (a:=1) (b:=2) waveOK_1185_1 waveOK_1186_2
theorem waveOK_1182_6 : interval waveOK 1182 6 = true := interval_join (a:=3) (b:=3) waveOK_1182_3 waveOK_1185_3
theorem waveOK_1176_12 : interval waveOK 1176 12 = true := interval_join (a:=6) (b:=6) waveOK_1176_6 waveOK_1182_6
theorem waveOK_1188_1 : interval waveOK 1188 1 = true := by decide +kernel
theorem waveOK_1189_2 : interval waveOK 1189 2 = true := by decide +kernel
theorem waveOK_1188_3 : interval waveOK 1188 3 = true := interval_join (a:=1) (b:=2) waveOK_1188_1 waveOK_1189_2
theorem waveOK_1191_1 : interval waveOK 1191 1 = true := by decide +kernel
theorem waveOK_1192_2 : interval waveOK 1192 2 = true := by decide +kernel
theorem waveOK_1191_3 : interval waveOK 1191 3 = true := interval_join (a:=1) (b:=2) waveOK_1191_1 waveOK_1192_2
theorem waveOK_1188_6 : interval waveOK 1188 6 = true := interval_join (a:=3) (b:=3) waveOK_1188_3 waveOK_1191_3
theorem waveOK_1194_1 : interval waveOK 1194 1 = true := by decide +kernel
theorem waveOK_1195_2 : interval waveOK 1195 2 = true := by decide +kernel
theorem waveOK_1194_3 : interval waveOK 1194 3 = true := interval_join (a:=1) (b:=2) waveOK_1194_1 waveOK_1195_2
theorem waveOK_1197_1 : interval waveOK 1197 1 = true := by decide +kernel
theorem waveOK_1198_2 : interval waveOK 1198 2 = true := by decide +kernel
theorem waveOK_1197_3 : interval waveOK 1197 3 = true := interval_join (a:=1) (b:=2) waveOK_1197_1 waveOK_1198_2
theorem waveOK_1194_6 : interval waveOK 1194 6 = true := interval_join (a:=3) (b:=3) waveOK_1194_3 waveOK_1197_3
theorem waveOK_1188_12 : interval waveOK 1188 12 = true := interval_join (a:=6) (b:=6) waveOK_1188_6 waveOK_1194_6
theorem waveOK_1176_24 : interval waveOK 1176 24 = true := interval_join (a:=12) (b:=12) waveOK_1176_12 waveOK_1188_12
theorem waveOK_1200_1 : interval waveOK 1200 1 = true := by decide +kernel
theorem waveOK_1201_2 : interval waveOK 1201 2 = true := by decide +kernel
theorem waveOK_1200_3 : interval waveOK 1200 3 = true := interval_join (a:=1) (b:=2) waveOK_1200_1 waveOK_1201_2
theorem waveOK_1203_1 : interval waveOK 1203 1 = true := by decide +kernel
theorem waveOK_1204_2 : interval waveOK 1204 2 = true := by decide +kernel
theorem waveOK_1203_3 : interval waveOK 1203 3 = true := interval_join (a:=1) (b:=2) waveOK_1203_1 waveOK_1204_2
theorem waveOK_1200_6 : interval waveOK 1200 6 = true := interval_join (a:=3) (b:=3) waveOK_1200_3 waveOK_1203_3
theorem waveOK_1206_1 : interval waveOK 1206 1 = true := by decide +kernel
theorem waveOK_1207_2 : interval waveOK 1207 2 = true := by decide +kernel
theorem waveOK_1206_3 : interval waveOK 1206 3 = true := interval_join (a:=1) (b:=2) waveOK_1206_1 waveOK_1207_2
theorem waveOK_1209_1 : interval waveOK 1209 1 = true := by decide +kernel
theorem waveOK_1210_2 : interval waveOK 1210 2 = true := by decide +kernel
theorem waveOK_1209_3 : interval waveOK 1209 3 = true := interval_join (a:=1) (b:=2) waveOK_1209_1 waveOK_1210_2
theorem waveOK_1206_6 : interval waveOK 1206 6 = true := interval_join (a:=3) (b:=3) waveOK_1206_3 waveOK_1209_3
theorem waveOK_1200_12 : interval waveOK 1200 12 = true := interval_join (a:=6) (b:=6) waveOK_1200_6 waveOK_1206_6
theorem waveOK_1212_1 : interval waveOK 1212 1 = true := by decide +kernel
theorem waveOK_1213_2 : interval waveOK 1213 2 = true := by decide +kernel
theorem waveOK_1212_3 : interval waveOK 1212 3 = true := interval_join (a:=1) (b:=2) waveOK_1212_1 waveOK_1213_2
theorem waveOK_1215_1 : interval waveOK 1215 1 = true := by decide +kernel
theorem waveOK_1216_2 : interval waveOK 1216 2 = true := by decide +kernel
theorem waveOK_1215_3 : interval waveOK 1215 3 = true := interval_join (a:=1) (b:=2) waveOK_1215_1 waveOK_1216_2
theorem waveOK_1212_6 : interval waveOK 1212 6 = true := interval_join (a:=3) (b:=3) waveOK_1212_3 waveOK_1215_3
theorem waveOK_1218_1 : interval waveOK 1218 1 = true := by decide +kernel
theorem waveOK_1219_2 : interval waveOK 1219 2 = true := by decide +kernel
theorem waveOK_1218_3 : interval waveOK 1218 3 = true := interval_join (a:=1) (b:=2) waveOK_1218_1 waveOK_1219_2
theorem waveOK_1221_2 : interval waveOK 1221 2 = true := by decide +kernel
theorem waveOK_1223_2 : interval waveOK 1223 2 = true := by decide +kernel
theorem waveOK_1221_4 : interval waveOK 1221 4 = true := interval_join (a:=2) (b:=2) waveOK_1221_2 waveOK_1223_2
theorem waveOK_1218_7 : interval waveOK 1218 7 = true := interval_join (a:=3) (b:=4) waveOK_1218_3 waveOK_1221_4
theorem waveOK_1212_13 : interval waveOK 1212 13 = true := interval_join (a:=6) (b:=7) waveOK_1212_6 waveOK_1218_7
theorem waveOK_1200_25 : interval waveOK 1200 25 = true := interval_join (a:=12) (b:=13) waveOK_1200_12 waveOK_1212_13
theorem waveOK_1176_49 : interval waveOK 1176 49 = true := interval_join (a:=24) (b:=25) waveOK_1176_24 waveOK_1200_25
theorem waveOK_1225_1 : interval waveOK 1225 1 = true := by decide +kernel
theorem waveOK_1226_2 : interval waveOK 1226 2 = true := by decide +kernel
theorem waveOK_1225_3 : interval waveOK 1225 3 = true := interval_join (a:=1) (b:=2) waveOK_1225_1 waveOK_1226_2
theorem waveOK_1228_1 : interval waveOK 1228 1 = true := by decide +kernel
theorem waveOK_1229_2 : interval waveOK 1229 2 = true := by decide +kernel
theorem waveOK_1228_3 : interval waveOK 1228 3 = true := interval_join (a:=1) (b:=2) waveOK_1228_1 waveOK_1229_2
theorem waveOK_1225_6 : interval waveOK 1225 6 = true := interval_join (a:=3) (b:=3) waveOK_1225_3 waveOK_1228_3
theorem waveOK_1231_1 : interval waveOK 1231 1 = true := by decide +kernel
theorem waveOK_1232_2 : interval waveOK 1232 2 = true := by decide +kernel
theorem waveOK_1231_3 : interval waveOK 1231 3 = true := interval_join (a:=1) (b:=2) waveOK_1231_1 waveOK_1232_2
theorem waveOK_1234_1 : interval waveOK 1234 1 = true := by decide +kernel
theorem waveOK_1235_2 : interval waveOK 1235 2 = true := by decide +kernel
theorem waveOK_1234_3 : interval waveOK 1234 3 = true := interval_join (a:=1) (b:=2) waveOK_1234_1 waveOK_1235_2
theorem waveOK_1231_6 : interval waveOK 1231 6 = true := interval_join (a:=3) (b:=3) waveOK_1231_3 waveOK_1234_3
theorem waveOK_1225_12 : interval waveOK 1225 12 = true := interval_join (a:=6) (b:=6) waveOK_1225_6 waveOK_1231_6
theorem waveOK_1237_1 : interval waveOK 1237 1 = true := by decide +kernel
theorem waveOK_1238_2 : interval waveOK 1238 2 = true := by decide +kernel
theorem waveOK_1237_3 : interval waveOK 1237 3 = true := interval_join (a:=1) (b:=2) waveOK_1237_1 waveOK_1238_2
theorem waveOK_1240_1 : interval waveOK 1240 1 = true := by decide +kernel
theorem waveOK_1241_2 : interval waveOK 1241 2 = true := by decide +kernel
theorem waveOK_1240_3 : interval waveOK 1240 3 = true := interval_join (a:=1) (b:=2) waveOK_1240_1 waveOK_1241_2
theorem waveOK_1237_6 : interval waveOK 1237 6 = true := interval_join (a:=3) (b:=3) waveOK_1237_3 waveOK_1240_3
theorem waveOK_1243_1 : interval waveOK 1243 1 = true := by decide +kernel
theorem waveOK_1244_2 : interval waveOK 1244 2 = true := by decide +kernel
theorem waveOK_1243_3 : interval waveOK 1243 3 = true := interval_join (a:=1) (b:=2) waveOK_1243_1 waveOK_1244_2
theorem waveOK_1246_1 : interval waveOK 1246 1 = true := by decide +kernel
theorem waveOK_1247_2 : interval waveOK 1247 2 = true := by decide +kernel
theorem waveOK_1246_3 : interval waveOK 1246 3 = true := interval_join (a:=1) (b:=2) waveOK_1246_1 waveOK_1247_2
theorem waveOK_1243_6 : interval waveOK 1243 6 = true := interval_join (a:=3) (b:=3) waveOK_1243_3 waveOK_1246_3
theorem waveOK_1237_12 : interval waveOK 1237 12 = true := interval_join (a:=6) (b:=6) waveOK_1237_6 waveOK_1243_6
theorem waveOK_1225_24 : interval waveOK 1225 24 = true := interval_join (a:=12) (b:=12) waveOK_1225_12 waveOK_1237_12
theorem waveOK_1249_1 : interval waveOK 1249 1 = true := by decide +kernel
theorem waveOK_1250_2 : interval waveOK 1250 2 = true := by decide +kernel
theorem waveOK_1249_3 : interval waveOK 1249 3 = true := interval_join (a:=1) (b:=2) waveOK_1249_1 waveOK_1250_2
theorem waveOK_1252_1 : interval waveOK 1252 1 = true := by decide +kernel
theorem waveOK_1253_2 : interval waveOK 1253 2 = true := by decide +kernel
theorem waveOK_1252_3 : interval waveOK 1252 3 = true := interval_join (a:=1) (b:=2) waveOK_1252_1 waveOK_1253_2
theorem waveOK_1249_6 : interval waveOK 1249 6 = true := interval_join (a:=3) (b:=3) waveOK_1249_3 waveOK_1252_3
theorem waveOK_1255_1 : interval waveOK 1255 1 = true := by decide +kernel
theorem waveOK_1256_2 : interval waveOK 1256 2 = true := by decide +kernel
theorem waveOK_1255_3 : interval waveOK 1255 3 = true := interval_join (a:=1) (b:=2) waveOK_1255_1 waveOK_1256_2
theorem waveOK_1258_1 : interval waveOK 1258 1 = true := by decide +kernel
theorem waveOK_1259_2 : interval waveOK 1259 2 = true := by decide +kernel
theorem waveOK_1258_3 : interval waveOK 1258 3 = true := interval_join (a:=1) (b:=2) waveOK_1258_1 waveOK_1259_2
theorem waveOK_1255_6 : interval waveOK 1255 6 = true := interval_join (a:=3) (b:=3) waveOK_1255_3 waveOK_1258_3
theorem waveOK_1249_12 : interval waveOK 1249 12 = true := interval_join (a:=6) (b:=6) waveOK_1249_6 waveOK_1255_6
theorem waveOK_1261_1 : interval waveOK 1261 1 = true := by decide +kernel
theorem waveOK_1262_2 : interval waveOK 1262 2 = true := by decide +kernel
theorem waveOK_1261_3 : interval waveOK 1261 3 = true := interval_join (a:=1) (b:=2) waveOK_1261_1 waveOK_1262_2
theorem waveOK_1264_1 : interval waveOK 1264 1 = true := by decide +kernel
theorem waveOK_1265_2 : interval waveOK 1265 2 = true := by decide +kernel
theorem waveOK_1264_3 : interval waveOK 1264 3 = true := interval_join (a:=1) (b:=2) waveOK_1264_1 waveOK_1265_2
theorem waveOK_1261_6 : interval waveOK 1261 6 = true := interval_join (a:=3) (b:=3) waveOK_1261_3 waveOK_1264_3
theorem waveOK_1267_1 : interval waveOK 1267 1 = true := by decide +kernel
theorem waveOK_1268_2 : interval waveOK 1268 2 = true := by decide +kernel
theorem waveOK_1267_3 : interval waveOK 1267 3 = true := interval_join (a:=1) (b:=2) waveOK_1267_1 waveOK_1268_2
theorem waveOK_1270_2 : interval waveOK 1270 2 = true := by decide +kernel
theorem waveOK_1272_2 : interval waveOK 1272 2 = true := by decide +kernel
theorem waveOK_1270_4 : interval waveOK 1270 4 = true := interval_join (a:=2) (b:=2) waveOK_1270_2 waveOK_1272_2
theorem waveOK_1267_7 : interval waveOK 1267 7 = true := interval_join (a:=3) (b:=4) waveOK_1267_3 waveOK_1270_4
theorem waveOK_1261_13 : interval waveOK 1261 13 = true := interval_join (a:=6) (b:=7) waveOK_1261_6 waveOK_1267_7
theorem waveOK_1249_25 : interval waveOK 1249 25 = true := interval_join (a:=12) (b:=13) waveOK_1249_12 waveOK_1261_13
theorem waveOK_1225_49 : interval waveOK 1225 49 = true := interval_join (a:=24) (b:=25) waveOK_1225_24 waveOK_1249_25
theorem waveOK_1176_98 : interval waveOK 1176 98 = true := interval_join (a:=49) (b:=49) waveOK_1176_49 waveOK_1225_49
theorem waveOK_1274_1 : interval waveOK 1274 1 = true := by decide +kernel
theorem waveOK_1275_2 : interval waveOK 1275 2 = true := by decide +kernel
theorem waveOK_1274_3 : interval waveOK 1274 3 = true := interval_join (a:=1) (b:=2) waveOK_1274_1 waveOK_1275_2
theorem waveOK_1277_1 : interval waveOK 1277 1 = true := by decide +kernel
theorem waveOK_1278_2 : interval waveOK 1278 2 = true := by decide +kernel
theorem waveOK_1277_3 : interval waveOK 1277 3 = true := interval_join (a:=1) (b:=2) waveOK_1277_1 waveOK_1278_2
theorem waveOK_1274_6 : interval waveOK 1274 6 = true := interval_join (a:=3) (b:=3) waveOK_1274_3 waveOK_1277_3
theorem waveOK_1280_1 : interval waveOK 1280 1 = true := by decide +kernel
theorem waveOK_1281_2 : interval waveOK 1281 2 = true := by decide +kernel
theorem waveOK_1280_3 : interval waveOK 1280 3 = true := interval_join (a:=1) (b:=2) waveOK_1280_1 waveOK_1281_2
theorem waveOK_1283_1 : interval waveOK 1283 1 = true := by decide +kernel
theorem waveOK_1284_2 : interval waveOK 1284 2 = true := by decide +kernel
theorem waveOK_1283_3 : interval waveOK 1283 3 = true := interval_join (a:=1) (b:=2) waveOK_1283_1 waveOK_1284_2
theorem waveOK_1280_6 : interval waveOK 1280 6 = true := interval_join (a:=3) (b:=3) waveOK_1280_3 waveOK_1283_3
theorem waveOK_1274_12 : interval waveOK 1274 12 = true := interval_join (a:=6) (b:=6) waveOK_1274_6 waveOK_1280_6
theorem waveOK_1286_1 : interval waveOK 1286 1 = true := by decide +kernel
theorem waveOK_1287_2 : interval waveOK 1287 2 = true := by decide +kernel
theorem waveOK_1286_3 : interval waveOK 1286 3 = true := interval_join (a:=1) (b:=2) waveOK_1286_1 waveOK_1287_2
theorem waveOK_1289_1 : interval waveOK 1289 1 = true := by decide +kernel
theorem waveOK_1290_2 : interval waveOK 1290 2 = true := by decide +kernel
theorem waveOK_1289_3 : interval waveOK 1289 3 = true := interval_join (a:=1) (b:=2) waveOK_1289_1 waveOK_1290_2
theorem waveOK_1286_6 : interval waveOK 1286 6 = true := interval_join (a:=3) (b:=3) waveOK_1286_3 waveOK_1289_3
theorem waveOK_1292_1 : interval waveOK 1292 1 = true := by decide +kernel
theorem waveOK_1293_2 : interval waveOK 1293 2 = true := by decide +kernel
theorem waveOK_1292_3 : interval waveOK 1292 3 = true := interval_join (a:=1) (b:=2) waveOK_1292_1 waveOK_1293_2
theorem waveOK_1295_1 : interval waveOK 1295 1 = true := by decide +kernel
theorem waveOK_1296_2 : interval waveOK 1296 2 = true := by decide +kernel
theorem waveOK_1295_3 : interval waveOK 1295 3 = true := interval_join (a:=1) (b:=2) waveOK_1295_1 waveOK_1296_2
theorem waveOK_1292_6 : interval waveOK 1292 6 = true := interval_join (a:=3) (b:=3) waveOK_1292_3 waveOK_1295_3
theorem waveOK_1286_12 : interval waveOK 1286 12 = true := interval_join (a:=6) (b:=6) waveOK_1286_6 waveOK_1292_6
theorem waveOK_1274_24 : interval waveOK 1274 24 = true := interval_join (a:=12) (b:=12) waveOK_1274_12 waveOK_1286_12
theorem waveOK_1298_1 : interval waveOK 1298 1 = true := by decide +kernel
theorem waveOK_1299_2 : interval waveOK 1299 2 = true := by decide +kernel
theorem waveOK_1298_3 : interval waveOK 1298 3 = true := interval_join (a:=1) (b:=2) waveOK_1298_1 waveOK_1299_2
theorem waveOK_1301_1 : interval waveOK 1301 1 = true := by decide +kernel
theorem waveOK_1302_2 : interval waveOK 1302 2 = true := by decide +kernel
theorem waveOK_1301_3 : interval waveOK 1301 3 = true := interval_join (a:=1) (b:=2) waveOK_1301_1 waveOK_1302_2
theorem waveOK_1298_6 : interval waveOK 1298 6 = true := interval_join (a:=3) (b:=3) waveOK_1298_3 waveOK_1301_3
theorem waveOK_1304_1 : interval waveOK 1304 1 = true := by decide +kernel
theorem waveOK_1305_2 : interval waveOK 1305 2 = true := by decide +kernel
theorem waveOK_1304_3 : interval waveOK 1304 3 = true := interval_join (a:=1) (b:=2) waveOK_1304_1 waveOK_1305_2
theorem waveOK_1307_1 : interval waveOK 1307 1 = true := by decide +kernel
theorem waveOK_1308_2 : interval waveOK 1308 2 = true := by decide +kernel
theorem waveOK_1307_3 : interval waveOK 1307 3 = true := interval_join (a:=1) (b:=2) waveOK_1307_1 waveOK_1308_2
theorem waveOK_1304_6 : interval waveOK 1304 6 = true := interval_join (a:=3) (b:=3) waveOK_1304_3 waveOK_1307_3
theorem waveOK_1298_12 : interval waveOK 1298 12 = true := interval_join (a:=6) (b:=6) waveOK_1298_6 waveOK_1304_6
theorem waveOK_1310_1 : interval waveOK 1310 1 = true := by decide +kernel
theorem waveOK_1311_2 : interval waveOK 1311 2 = true := by decide +kernel
theorem waveOK_1310_3 : interval waveOK 1310 3 = true := interval_join (a:=1) (b:=2) waveOK_1310_1 waveOK_1311_2
theorem waveOK_1313_1 : interval waveOK 1313 1 = true := by decide +kernel
theorem waveOK_1314_2 : interval waveOK 1314 2 = true := by decide +kernel
theorem waveOK_1313_3 : interval waveOK 1313 3 = true := interval_join (a:=1) (b:=2) waveOK_1313_1 waveOK_1314_2
theorem waveOK_1310_6 : interval waveOK 1310 6 = true := interval_join (a:=3) (b:=3) waveOK_1310_3 waveOK_1313_3
theorem waveOK_1316_1 : interval waveOK 1316 1 = true := by decide +kernel
theorem waveOK_1317_2 : interval waveOK 1317 2 = true := by decide +kernel
theorem waveOK_1316_3 : interval waveOK 1316 3 = true := interval_join (a:=1) (b:=2) waveOK_1316_1 waveOK_1317_2
theorem waveOK_1319_2 : interval waveOK 1319 2 = true := by decide +kernel
theorem waveOK_1321_2 : interval waveOK 1321 2 = true := by decide +kernel
theorem waveOK_1319_4 : interval waveOK 1319 4 = true := interval_join (a:=2) (b:=2) waveOK_1319_2 waveOK_1321_2
theorem waveOK_1316_7 : interval waveOK 1316 7 = true := interval_join (a:=3) (b:=4) waveOK_1316_3 waveOK_1319_4
theorem waveOK_1310_13 : interval waveOK 1310 13 = true := interval_join (a:=6) (b:=7) waveOK_1310_6 waveOK_1316_7
theorem waveOK_1298_25 : interval waveOK 1298 25 = true := interval_join (a:=12) (b:=13) waveOK_1298_12 waveOK_1310_13
theorem waveOK_1274_49 : interval waveOK 1274 49 = true := interval_join (a:=24) (b:=25) waveOK_1274_24 waveOK_1298_25
theorem waveOK_1323_1 : interval waveOK 1323 1 = true := by decide +kernel
theorem waveOK_1324_2 : interval waveOK 1324 2 = true := by decide +kernel
theorem waveOK_1323_3 : interval waveOK 1323 3 = true := interval_join (a:=1) (b:=2) waveOK_1323_1 waveOK_1324_2
theorem waveOK_1326_1 : interval waveOK 1326 1 = true := by decide +kernel
theorem waveOK_1327_2 : interval waveOK 1327 2 = true := by decide +kernel
theorem waveOK_1326_3 : interval waveOK 1326 3 = true := interval_join (a:=1) (b:=2) waveOK_1326_1 waveOK_1327_2
theorem waveOK_1323_6 : interval waveOK 1323 6 = true := interval_join (a:=3) (b:=3) waveOK_1323_3 waveOK_1326_3
theorem waveOK_1329_1 : interval waveOK 1329 1 = true := by decide +kernel
theorem waveOK_1330_2 : interval waveOK 1330 2 = true := by decide +kernel
theorem waveOK_1329_3 : interval waveOK 1329 3 = true := interval_join (a:=1) (b:=2) waveOK_1329_1 waveOK_1330_2
theorem waveOK_1332_1 : interval waveOK 1332 1 = true := by decide +kernel
theorem waveOK_1333_2 : interval waveOK 1333 2 = true := by decide +kernel
theorem waveOK_1332_3 : interval waveOK 1332 3 = true := interval_join (a:=1) (b:=2) waveOK_1332_1 waveOK_1333_2
theorem waveOK_1329_6 : interval waveOK 1329 6 = true := interval_join (a:=3) (b:=3) waveOK_1329_3 waveOK_1332_3
theorem waveOK_1323_12 : interval waveOK 1323 12 = true := interval_join (a:=6) (b:=6) waveOK_1323_6 waveOK_1329_6
theorem waveOK_1335_1 : interval waveOK 1335 1 = true := by decide +kernel
theorem waveOK_1336_2 : interval waveOK 1336 2 = true := by decide +kernel
theorem waveOK_1335_3 : interval waveOK 1335 3 = true := interval_join (a:=1) (b:=2) waveOK_1335_1 waveOK_1336_2
theorem waveOK_1338_1 : interval waveOK 1338 1 = true := by decide +kernel
theorem waveOK_1339_2 : interval waveOK 1339 2 = true := by decide +kernel
theorem waveOK_1338_3 : interval waveOK 1338 3 = true := interval_join (a:=1) (b:=2) waveOK_1338_1 waveOK_1339_2
theorem waveOK_1335_6 : interval waveOK 1335 6 = true := interval_join (a:=3) (b:=3) waveOK_1335_3 waveOK_1338_3
theorem waveOK_1341_1 : interval waveOK 1341 1 = true := by decide +kernel
theorem waveOK_1342_2 : interval waveOK 1342 2 = true := by decide +kernel
theorem waveOK_1341_3 : interval waveOK 1341 3 = true := interval_join (a:=1) (b:=2) waveOK_1341_1 waveOK_1342_2
theorem waveOK_1344_1 : interval waveOK 1344 1 = true := by decide +kernel
theorem waveOK_1345_2 : interval waveOK 1345 2 = true := by decide +kernel
theorem waveOK_1344_3 : interval waveOK 1344 3 = true := interval_join (a:=1) (b:=2) waveOK_1344_1 waveOK_1345_2
theorem waveOK_1341_6 : interval waveOK 1341 6 = true := interval_join (a:=3) (b:=3) waveOK_1341_3 waveOK_1344_3
theorem waveOK_1335_12 : interval waveOK 1335 12 = true := interval_join (a:=6) (b:=6) waveOK_1335_6 waveOK_1341_6
theorem waveOK_1323_24 : interval waveOK 1323 24 = true := interval_join (a:=12) (b:=12) waveOK_1323_12 waveOK_1335_12
theorem waveOK_1347_1 : interval waveOK 1347 1 = true := by decide +kernel
theorem waveOK_1348_2 : interval waveOK 1348 2 = true := by decide +kernel
theorem waveOK_1347_3 : interval waveOK 1347 3 = true := interval_join (a:=1) (b:=2) waveOK_1347_1 waveOK_1348_2
theorem waveOK_1350_1 : interval waveOK 1350 1 = true := by decide +kernel
theorem waveOK_1351_2 : interval waveOK 1351 2 = true := by decide +kernel
theorem waveOK_1350_3 : interval waveOK 1350 3 = true := interval_join (a:=1) (b:=2) waveOK_1350_1 waveOK_1351_2
theorem waveOK_1347_6 : interval waveOK 1347 6 = true := interval_join (a:=3) (b:=3) waveOK_1347_3 waveOK_1350_3
theorem waveOK_1353_1 : interval waveOK 1353 1 = true := by decide +kernel
theorem waveOK_1354_2 : interval waveOK 1354 2 = true := by decide +kernel
theorem waveOK_1353_3 : interval waveOK 1353 3 = true := interval_join (a:=1) (b:=2) waveOK_1353_1 waveOK_1354_2
theorem waveOK_1356_1 : interval waveOK 1356 1 = true := by decide +kernel
theorem waveOK_1357_2 : interval waveOK 1357 2 = true := by decide +kernel
theorem waveOK_1356_3 : interval waveOK 1356 3 = true := interval_join (a:=1) (b:=2) waveOK_1356_1 waveOK_1357_2
theorem waveOK_1353_6 : interval waveOK 1353 6 = true := interval_join (a:=3) (b:=3) waveOK_1353_3 waveOK_1356_3
theorem waveOK_1347_12 : interval waveOK 1347 12 = true := interval_join (a:=6) (b:=6) waveOK_1347_6 waveOK_1353_6
theorem waveOK_1359_1 : interval waveOK 1359 1 = true := by decide +kernel
theorem waveOK_1360_2 : interval waveOK 1360 2 = true := by decide +kernel
theorem waveOK_1359_3 : interval waveOK 1359 3 = true := interval_join (a:=1) (b:=2) waveOK_1359_1 waveOK_1360_2
theorem waveOK_1362_1 : interval waveOK 1362 1 = true := by decide +kernel
theorem waveOK_1363_2 : interval waveOK 1363 2 = true := by decide +kernel
theorem waveOK_1362_3 : interval waveOK 1362 3 = true := interval_join (a:=1) (b:=2) waveOK_1362_1 waveOK_1363_2
theorem waveOK_1359_6 : interval waveOK 1359 6 = true := interval_join (a:=3) (b:=3) waveOK_1359_3 waveOK_1362_3
theorem waveOK_1365_1 : interval waveOK 1365 1 = true := by decide +kernel
theorem waveOK_1366_2 : interval waveOK 1366 2 = true := by decide +kernel
theorem waveOK_1365_3 : interval waveOK 1365 3 = true := interval_join (a:=1) (b:=2) waveOK_1365_1 waveOK_1366_2
theorem waveOK_1368_2 : interval waveOK 1368 2 = true := by decide +kernel
theorem waveOK_1370_2 : interval waveOK 1370 2 = true := by decide +kernel
theorem waveOK_1368_4 : interval waveOK 1368 4 = true := interval_join (a:=2) (b:=2) waveOK_1368_2 waveOK_1370_2
theorem waveOK_1365_7 : interval waveOK 1365 7 = true := interval_join (a:=3) (b:=4) waveOK_1365_3 waveOK_1368_4
theorem waveOK_1359_13 : interval waveOK 1359 13 = true := interval_join (a:=6) (b:=7) waveOK_1359_6 waveOK_1365_7
theorem waveOK_1347_25 : interval waveOK 1347 25 = true := interval_join (a:=12) (b:=13) waveOK_1347_12 waveOK_1359_13
theorem waveOK_1323_49 : interval waveOK 1323 49 = true := interval_join (a:=24) (b:=25) waveOK_1323_24 waveOK_1347_25
theorem waveOK_1274_98 : interval waveOK 1274 98 = true := interval_join (a:=49) (b:=49) waveOK_1274_49 waveOK_1323_49
theorem waveOK_1176_196 : interval waveOK 1176 196 = true := interval_join (a:=98) (b:=98) waveOK_1176_98 waveOK_1274_98
end Folkman.Bridge
