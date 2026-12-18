module
public import Network
public section
namespace Folkman.Bridge
set_option maxHeartbeats 10000000
set_option maxRecDepth 6000
theorem routeOK_6139_3 : interval routeOK 6139 3 = true := by decide +kernel
theorem routeOK_6142_2 : interval routeOK 6142 2 = true := by decide +kernel
theorem routeOK_6144_2 : interval routeOK 6144 2 = true := by decide +kernel
theorem routeOK_6142_4 : interval routeOK 6142 4 = true := interval_join (a:=2) (b:=2) routeOK_6142_2 routeOK_6144_2
theorem routeOK_6139_7 : interval routeOK 6139 7 = true := interval_join (a:=3) (b:=4) routeOK_6139_3 routeOK_6142_4
theorem routeOK_6146_3 : interval routeOK 6146 3 = true := by decide +kernel
theorem routeOK_6149_2 : interval routeOK 6149 2 = true := by decide +kernel
theorem routeOK_6151_2 : interval routeOK 6151 2 = true := by decide +kernel
theorem routeOK_6149_4 : interval routeOK 6149 4 = true := interval_join (a:=2) (b:=2) routeOK_6149_2 routeOK_6151_2
theorem routeOK_6146_7 : interval routeOK 6146 7 = true := interval_join (a:=3) (b:=4) routeOK_6146_3 routeOK_6149_4
theorem routeOK_6139_14 : interval routeOK 6139 14 = true := interval_join (a:=7) (b:=7) routeOK_6139_7 routeOK_6146_7
theorem routeOK_6153_3 : interval routeOK 6153 3 = true := by decide +kernel
theorem routeOK_6156_2 : interval routeOK 6156 2 = true := by decide +kernel
theorem routeOK_6158_2 : interval routeOK 6158 2 = true := by decide +kernel
theorem routeOK_6156_4 : interval routeOK 6156 4 = true := interval_join (a:=2) (b:=2) routeOK_6156_2 routeOK_6158_2
theorem routeOK_6153_7 : interval routeOK 6153 7 = true := interval_join (a:=3) (b:=4) routeOK_6153_3 routeOK_6156_4
theorem routeOK_6160_2 : interval routeOK 6160 2 = true := by decide +kernel
theorem routeOK_6162_2 : interval routeOK 6162 2 = true := by decide +kernel
theorem routeOK_6160_4 : interval routeOK 6160 4 = true := interval_join (a:=2) (b:=2) routeOK_6160_2 routeOK_6162_2
theorem routeOK_6164_2 : interval routeOK 6164 2 = true := by decide +kernel
theorem routeOK_6166_2 : interval routeOK 6166 2 = true := by decide +kernel
theorem routeOK_6164_4 : interval routeOK 6164 4 = true := interval_join (a:=2) (b:=2) routeOK_6164_2 routeOK_6166_2
theorem routeOK_6160_8 : interval routeOK 6160 8 = true := interval_join (a:=4) (b:=4) routeOK_6160_4 routeOK_6164_4
theorem routeOK_6153_15 : interval routeOK 6153 15 = true := interval_join (a:=7) (b:=8) routeOK_6153_7 routeOK_6160_8
theorem routeOK_6139_29 : interval routeOK 6139 29 = true := interval_join (a:=14) (b:=15) routeOK_6139_14 routeOK_6153_15
theorem routeOK_6168_3 : interval routeOK 6168 3 = true := by decide +kernel
theorem routeOK_6171_2 : interval routeOK 6171 2 = true := by decide +kernel
theorem routeOK_6173_2 : interval routeOK 6173 2 = true := by decide +kernel
theorem routeOK_6171_4 : interval routeOK 6171 4 = true := interval_join (a:=2) (b:=2) routeOK_6171_2 routeOK_6173_2
theorem routeOK_6168_7 : interval routeOK 6168 7 = true := interval_join (a:=3) (b:=4) routeOK_6168_3 routeOK_6171_4
theorem routeOK_6175_2 : interval routeOK 6175 2 = true := by decide +kernel
theorem routeOK_6177_2 : interval routeOK 6177 2 = true := by decide +kernel
theorem routeOK_6175_4 : interval routeOK 6175 4 = true := interval_join (a:=2) (b:=2) routeOK_6175_2 routeOK_6177_2
theorem routeOK_6179_2 : interval routeOK 6179 2 = true := by decide +kernel
theorem routeOK_6181_2 : interval routeOK 6181 2 = true := by decide +kernel
theorem routeOK_6179_4 : interval routeOK 6179 4 = true := interval_join (a:=2) (b:=2) routeOK_6179_2 routeOK_6181_2
theorem routeOK_6175_8 : interval routeOK 6175 8 = true := interval_join (a:=4) (b:=4) routeOK_6175_4 routeOK_6179_4
theorem routeOK_6168_15 : interval routeOK 6168 15 = true := interval_join (a:=7) (b:=8) routeOK_6168_7 routeOK_6175_8
theorem routeOK_6183_3 : interval routeOK 6183 3 = true := by decide +kernel
theorem routeOK_6186_2 : interval routeOK 6186 2 = true := by decide +kernel
theorem routeOK_6188_2 : interval routeOK 6188 2 = true := by decide +kernel
theorem routeOK_6186_4 : interval routeOK 6186 4 = true := interval_join (a:=2) (b:=2) routeOK_6186_2 routeOK_6188_2
theorem routeOK_6183_7 : interval routeOK 6183 7 = true := interval_join (a:=3) (b:=4) routeOK_6183_3 routeOK_6186_4
theorem routeOK_6190_2 : interval routeOK 6190 2 = true := by decide +kernel
theorem routeOK_6192_2 : interval routeOK 6192 2 = true := by decide +kernel
theorem routeOK_6190_4 : interval routeOK 6190 4 = true := interval_join (a:=2) (b:=2) routeOK_6190_2 routeOK_6192_2
theorem routeOK_6194_2 : interval routeOK 6194 2 = true := by decide +kernel
theorem routeOK_6196_2 : interval routeOK 6196 2 = true := by decide +kernel
theorem routeOK_6194_4 : interval routeOK 6194 4 = true := interval_join (a:=2) (b:=2) routeOK_6194_2 routeOK_6196_2
theorem routeOK_6190_8 : interval routeOK 6190 8 = true := interval_join (a:=4) (b:=4) routeOK_6190_4 routeOK_6194_4
theorem routeOK_6183_15 : interval routeOK 6183 15 = true := interval_join (a:=7) (b:=8) routeOK_6183_7 routeOK_6190_8
theorem routeOK_6168_30 : interval routeOK 6168 30 = true := interval_join (a:=15) (b:=15) routeOK_6168_15 routeOK_6183_15
theorem routeOK_6139_59 : interval routeOK 6139 59 = true := interval_join (a:=29) (b:=30) routeOK_6139_29 routeOK_6168_30
theorem routeOK_6198_3 : interval routeOK 6198 3 = true := by decide +kernel
theorem routeOK_6201_2 : interval routeOK 6201 2 = true := by decide +kernel
theorem routeOK_6203_2 : interval routeOK 6203 2 = true := by decide +kernel
theorem routeOK_6201_4 : interval routeOK 6201 4 = true := interval_join (a:=2) (b:=2) routeOK_6201_2 routeOK_6203_2
theorem routeOK_6198_7 : interval routeOK 6198 7 = true := interval_join (a:=3) (b:=4) routeOK_6198_3 routeOK_6201_4
theorem routeOK_6205_3 : interval routeOK 6205 3 = true := by decide +kernel
theorem routeOK_6208_2 : interval routeOK 6208 2 = true := by decide +kernel
theorem routeOK_6210_2 : interval routeOK 6210 2 = true := by decide +kernel
theorem routeOK_6208_4 : interval routeOK 6208 4 = true := interval_join (a:=2) (b:=2) routeOK_6208_2 routeOK_6210_2
theorem routeOK_6205_7 : interval routeOK 6205 7 = true := interval_join (a:=3) (b:=4) routeOK_6205_3 routeOK_6208_4
theorem routeOK_6198_14 : interval routeOK 6198 14 = true := interval_join (a:=7) (b:=7) routeOK_6198_7 routeOK_6205_7
theorem routeOK_6212_3 : interval routeOK 6212 3 = true := by decide +kernel
theorem routeOK_6215_2 : interval routeOK 6215 2 = true := by decide +kernel
theorem routeOK_6217_2 : interval routeOK 6217 2 = true := by decide +kernel
theorem routeOK_6215_4 : interval routeOK 6215 4 = true := interval_join (a:=2) (b:=2) routeOK_6215_2 routeOK_6217_2
theorem routeOK_6212_7 : interval routeOK 6212 7 = true := interval_join (a:=3) (b:=4) routeOK_6212_3 routeOK_6215_4
theorem routeOK_6219_2 : interval routeOK 6219 2 = true := by decide +kernel
theorem routeOK_6221_2 : interval routeOK 6221 2 = true := by decide +kernel
theorem routeOK_6219_4 : interval routeOK 6219 4 = true := interval_join (a:=2) (b:=2) routeOK_6219_2 routeOK_6221_2
theorem routeOK_6223_2 : interval routeOK 6223 2 = true := by decide +kernel
theorem routeOK_6225_2 : interval routeOK 6225 2 = true := by decide +kernel
theorem routeOK_6223_4 : interval routeOK 6223 4 = true := interval_join (a:=2) (b:=2) routeOK_6223_2 routeOK_6225_2
theorem routeOK_6219_8 : interval routeOK 6219 8 = true := interval_join (a:=4) (b:=4) routeOK_6219_4 routeOK_6223_4
theorem routeOK_6212_15 : interval routeOK 6212 15 = true := interval_join (a:=7) (b:=8) routeOK_6212_7 routeOK_6219_8
theorem routeOK_6198_29 : interval routeOK 6198 29 = true := interval_join (a:=14) (b:=15) routeOK_6198_14 routeOK_6212_15
theorem routeOK_6227_3 : interval routeOK 6227 3 = true := by decide +kernel
theorem routeOK_6230_2 : interval routeOK 6230 2 = true := by decide +kernel
theorem routeOK_6232_2 : interval routeOK 6232 2 = true := by decide +kernel
theorem routeOK_6230_4 : interval routeOK 6230 4 = true := interval_join (a:=2) (b:=2) routeOK_6230_2 routeOK_6232_2
theorem routeOK_6227_7 : interval routeOK 6227 7 = true := interval_join (a:=3) (b:=4) routeOK_6227_3 routeOK_6230_4
theorem routeOK_6234_2 : interval routeOK 6234 2 = true := by decide +kernel
theorem routeOK_6236_2 : interval routeOK 6236 2 = true := by decide +kernel
theorem routeOK_6234_4 : interval routeOK 6234 4 = true := interval_join (a:=2) (b:=2) routeOK_6234_2 routeOK_6236_2
theorem routeOK_6238_2 : interval routeOK 6238 2 = true := by decide +kernel
theorem routeOK_6240_2 : interval routeOK 6240 2 = true := by decide +kernel
theorem routeOK_6238_4 : interval routeOK 6238 4 = true := interval_join (a:=2) (b:=2) routeOK_6238_2 routeOK_6240_2
theorem routeOK_6234_8 : interval routeOK 6234 8 = true := interval_join (a:=4) (b:=4) routeOK_6234_4 routeOK_6238_4
theorem routeOK_6227_15 : interval routeOK 6227 15 = true := interval_join (a:=7) (b:=8) routeOK_6227_7 routeOK_6234_8
theorem routeOK_6242_3 : interval routeOK 6242 3 = true := by decide +kernel
theorem routeOK_6245_2 : interval routeOK 6245 2 = true := by decide +kernel
theorem routeOK_6247_2 : interval routeOK 6247 2 = true := by decide +kernel
theorem routeOK_6245_4 : interval routeOK 6245 4 = true := interval_join (a:=2) (b:=2) routeOK_6245_2 routeOK_6247_2
theorem routeOK_6242_7 : interval routeOK 6242 7 = true := interval_join (a:=3) (b:=4) routeOK_6242_3 routeOK_6245_4
theorem routeOK_6249_2 : interval routeOK 6249 2 = true := by decide +kernel
theorem routeOK_6251_2 : interval routeOK 6251 2 = true := by decide +kernel
theorem routeOK_6249_4 : interval routeOK 6249 4 = true := interval_join (a:=2) (b:=2) routeOK_6249_2 routeOK_6251_2
theorem routeOK_6253_2 : interval routeOK 6253 2 = true := by decide +kernel
theorem routeOK_6255_2 : interval routeOK 6255 2 = true := by decide +kernel
theorem routeOK_6253_4 : interval routeOK 6253 4 = true := interval_join (a:=2) (b:=2) routeOK_6253_2 routeOK_6255_2
theorem routeOK_6249_8 : interval routeOK 6249 8 = true := interval_join (a:=4) (b:=4) routeOK_6249_4 routeOK_6253_4
theorem routeOK_6242_15 : interval routeOK 6242 15 = true := interval_join (a:=7) (b:=8) routeOK_6242_7 routeOK_6249_8
theorem routeOK_6227_30 : interval routeOK 6227 30 = true := interval_join (a:=15) (b:=15) routeOK_6227_15 routeOK_6242_15
theorem routeOK_6198_59 : interval routeOK 6198 59 = true := interval_join (a:=29) (b:=30) routeOK_6198_29 routeOK_6227_30
theorem routeOK_6139_118 : interval routeOK 6139 118 = true := interval_join (a:=59) (b:=59) routeOK_6139_59 routeOK_6198_59
theorem routeOK_6257_3 : interval routeOK 6257 3 = true := by decide +kernel
theorem routeOK_6260_2 : interval routeOK 6260 2 = true := by decide +kernel
theorem routeOK_6262_2 : interval routeOK 6262 2 = true := by decide +kernel
theorem routeOK_6260_4 : interval routeOK 6260 4 = true := interval_join (a:=2) (b:=2) routeOK_6260_2 routeOK_6262_2
theorem routeOK_6257_7 : interval routeOK 6257 7 = true := interval_join (a:=3) (b:=4) routeOK_6257_3 routeOK_6260_4
theorem routeOK_6264_3 : interval routeOK 6264 3 = true := by decide +kernel
theorem routeOK_6267_2 : interval routeOK 6267 2 = true := by decide +kernel
theorem routeOK_6269_2 : interval routeOK 6269 2 = true := by decide +kernel
theorem routeOK_6267_4 : interval routeOK 6267 4 = true := interval_join (a:=2) (b:=2) routeOK_6267_2 routeOK_6269_2
theorem routeOK_6264_7 : interval routeOK 6264 7 = true := interval_join (a:=3) (b:=4) routeOK_6264_3 routeOK_6267_4
theorem routeOK_6257_14 : interval routeOK 6257 14 = true := interval_join (a:=7) (b:=7) routeOK_6257_7 routeOK_6264_7
theorem routeOK_6271_3 : interval routeOK 6271 3 = true := by decide +kernel
theorem routeOK_6274_2 : interval routeOK 6274 2 = true := by decide +kernel
theorem routeOK_6276_2 : interval routeOK 6276 2 = true := by decide +kernel
theorem routeOK_6274_4 : interval routeOK 6274 4 = true := interval_join (a:=2) (b:=2) routeOK_6274_2 routeOK_6276_2
theorem routeOK_6271_7 : interval routeOK 6271 7 = true := interval_join (a:=3) (b:=4) routeOK_6271_3 routeOK_6274_4
theorem routeOK_6278_2 : interval routeOK 6278 2 = true := by decide +kernel
theorem routeOK_6280_2 : interval routeOK 6280 2 = true := by decide +kernel
theorem routeOK_6278_4 : interval routeOK 6278 4 = true := interval_join (a:=2) (b:=2) routeOK_6278_2 routeOK_6280_2
theorem routeOK_6282_2 : interval routeOK 6282 2 = true := by decide +kernel
theorem routeOK_6284_2 : interval routeOK 6284 2 = true := by decide +kernel
theorem routeOK_6282_4 : interval routeOK 6282 4 = true := interval_join (a:=2) (b:=2) routeOK_6282_2 routeOK_6284_2
theorem routeOK_6278_8 : interval routeOK 6278 8 = true := interval_join (a:=4) (b:=4) routeOK_6278_4 routeOK_6282_4
theorem routeOK_6271_15 : interval routeOK 6271 15 = true := interval_join (a:=7) (b:=8) routeOK_6271_7 routeOK_6278_8
theorem routeOK_6257_29 : interval routeOK 6257 29 = true := interval_join (a:=14) (b:=15) routeOK_6257_14 routeOK_6271_15
theorem routeOK_6286_3 : interval routeOK 6286 3 = true := by decide +kernel
theorem routeOK_6289_2 : interval routeOK 6289 2 = true := by decide +kernel
theorem routeOK_6291_2 : interval routeOK 6291 2 = true := by decide +kernel
theorem routeOK_6289_4 : interval routeOK 6289 4 = true := interval_join (a:=2) (b:=2) routeOK_6289_2 routeOK_6291_2
theorem routeOK_6286_7 : interval routeOK 6286 7 = true := interval_join (a:=3) (b:=4) routeOK_6286_3 routeOK_6289_4
theorem routeOK_6293_2 : interval routeOK 6293 2 = true := by decide +kernel
theorem routeOK_6295_2 : interval routeOK 6295 2 = true := by decide +kernel
theorem routeOK_6293_4 : interval routeOK 6293 4 = true := interval_join (a:=2) (b:=2) routeOK_6293_2 routeOK_6295_2
theorem routeOK_6297_2 : interval routeOK 6297 2 = true := by decide +kernel
theorem routeOK_6299_2 : interval routeOK 6299 2 = true := by decide +kernel
theorem routeOK_6297_4 : interval routeOK 6297 4 = true := interval_join (a:=2) (b:=2) routeOK_6297_2 routeOK_6299_2
theorem routeOK_6293_8 : interval routeOK 6293 8 = true := interval_join (a:=4) (b:=4) routeOK_6293_4 routeOK_6297_4
theorem routeOK_6286_15 : interval routeOK 6286 15 = true := interval_join (a:=7) (b:=8) routeOK_6286_7 routeOK_6293_8
theorem routeOK_6301_3 : interval routeOK 6301 3 = true := by decide +kernel
theorem routeOK_6304_2 : interval routeOK 6304 2 = true := by decide +kernel
theorem routeOK_6306_2 : interval routeOK 6306 2 = true := by decide +kernel
theorem routeOK_6304_4 : interval routeOK 6304 4 = true := interval_join (a:=2) (b:=2) routeOK_6304_2 routeOK_6306_2
theorem routeOK_6301_7 : interval routeOK 6301 7 = true := interval_join (a:=3) (b:=4) routeOK_6301_3 routeOK_6304_4
theorem routeOK_6308_2 : interval routeOK 6308 2 = true := by decide +kernel
theorem routeOK_6310_2 : interval routeOK 6310 2 = true := by decide +kernel
theorem routeOK_6308_4 : interval routeOK 6308 4 = true := interval_join (a:=2) (b:=2) routeOK_6308_2 routeOK_6310_2
theorem routeOK_6312_2 : interval routeOK 6312 2 = true := by decide +kernel
theorem routeOK_6314_2 : interval routeOK 6314 2 = true := by decide +kernel
theorem routeOK_6312_4 : interval routeOK 6312 4 = true := interval_join (a:=2) (b:=2) routeOK_6312_2 routeOK_6314_2
theorem routeOK_6308_8 : interval routeOK 6308 8 = true := interval_join (a:=4) (b:=4) routeOK_6308_4 routeOK_6312_4
theorem routeOK_6301_15 : interval routeOK 6301 15 = true := interval_join (a:=7) (b:=8) routeOK_6301_7 routeOK_6308_8
theorem routeOK_6286_30 : interval routeOK 6286 30 = true := interval_join (a:=15) (b:=15) routeOK_6286_15 routeOK_6301_15
theorem routeOK_6257_59 : interval routeOK 6257 59 = true := interval_join (a:=29) (b:=30) routeOK_6257_29 routeOK_6286_30
theorem routeOK_6316_3 : interval routeOK 6316 3 = true := by decide +kernel
theorem routeOK_6319_2 : interval routeOK 6319 2 = true := by decide +kernel
theorem routeOK_6321_2 : interval routeOK 6321 2 = true := by decide +kernel
theorem routeOK_6319_4 : interval routeOK 6319 4 = true := interval_join (a:=2) (b:=2) routeOK_6319_2 routeOK_6321_2
theorem routeOK_6316_7 : interval routeOK 6316 7 = true := interval_join (a:=3) (b:=4) routeOK_6316_3 routeOK_6319_4
theorem routeOK_6323_3 : interval routeOK 6323 3 = true := by decide +kernel
theorem routeOK_6326_2 : interval routeOK 6326 2 = true := by decide +kernel
theorem routeOK_6328_2 : interval routeOK 6328 2 = true := by decide +kernel
theorem routeOK_6326_4 : interval routeOK 6326 4 = true := interval_join (a:=2) (b:=2) routeOK_6326_2 routeOK_6328_2
theorem routeOK_6323_7 : interval routeOK 6323 7 = true := interval_join (a:=3) (b:=4) routeOK_6323_3 routeOK_6326_4
theorem routeOK_6316_14 : interval routeOK 6316 14 = true := interval_join (a:=7) (b:=7) routeOK_6316_7 routeOK_6323_7
theorem routeOK_6330_3 : interval routeOK 6330 3 = true := by decide +kernel
theorem routeOK_6333_2 : interval routeOK 6333 2 = true := by decide +kernel
theorem routeOK_6335_2 : interval routeOK 6335 2 = true := by decide +kernel
theorem routeOK_6333_4 : interval routeOK 6333 4 = true := interval_join (a:=2) (b:=2) routeOK_6333_2 routeOK_6335_2
theorem routeOK_6330_7 : interval routeOK 6330 7 = true := interval_join (a:=3) (b:=4) routeOK_6330_3 routeOK_6333_4
theorem routeOK_6337_2 : interval routeOK 6337 2 = true := by decide +kernel
theorem routeOK_6339_2 : interval routeOK 6339 2 = true := by decide +kernel
theorem routeOK_6337_4 : interval routeOK 6337 4 = true := interval_join (a:=2) (b:=2) routeOK_6337_2 routeOK_6339_2
theorem routeOK_6341_2 : interval routeOK 6341 2 = true := by decide +kernel
theorem routeOK_6343_2 : interval routeOK 6343 2 = true := by decide +kernel
theorem routeOK_6341_4 : interval routeOK 6341 4 = true := interval_join (a:=2) (b:=2) routeOK_6341_2 routeOK_6343_2
theorem routeOK_6337_8 : interval routeOK 6337 8 = true := interval_join (a:=4) (b:=4) routeOK_6337_4 routeOK_6341_4
theorem routeOK_6330_15 : interval routeOK 6330 15 = true := interval_join (a:=7) (b:=8) routeOK_6330_7 routeOK_6337_8
theorem routeOK_6316_29 : interval routeOK 6316 29 = true := interval_join (a:=14) (b:=15) routeOK_6316_14 routeOK_6330_15
theorem routeOK_6345_3 : interval routeOK 6345 3 = true := by decide +kernel
theorem routeOK_6348_2 : interval routeOK 6348 2 = true := by decide +kernel
theorem routeOK_6350_2 : interval routeOK 6350 2 = true := by decide +kernel
theorem routeOK_6348_4 : interval routeOK 6348 4 = true := interval_join (a:=2) (b:=2) routeOK_6348_2 routeOK_6350_2
theorem routeOK_6345_7 : interval routeOK 6345 7 = true := interval_join (a:=3) (b:=4) routeOK_6345_3 routeOK_6348_4
theorem routeOK_6352_2 : interval routeOK 6352 2 = true := by decide +kernel
theorem routeOK_6354_2 : interval routeOK 6354 2 = true := by decide +kernel
theorem routeOK_6352_4 : interval routeOK 6352 4 = true := interval_join (a:=2) (b:=2) routeOK_6352_2 routeOK_6354_2
theorem routeOK_6356_2 : interval routeOK 6356 2 = true := by decide +kernel
theorem routeOK_6358_2 : interval routeOK 6358 2 = true := by decide +kernel
theorem routeOK_6356_4 : interval routeOK 6356 4 = true := interval_join (a:=2) (b:=2) routeOK_6356_2 routeOK_6358_2
theorem routeOK_6352_8 : interval routeOK 6352 8 = true := interval_join (a:=4) (b:=4) routeOK_6352_4 routeOK_6356_4
theorem routeOK_6345_15 : interval routeOK 6345 15 = true := interval_join (a:=7) (b:=8) routeOK_6345_7 routeOK_6352_8
theorem routeOK_6360_3 : interval routeOK 6360 3 = true := by decide +kernel
theorem routeOK_6363_2 : interval routeOK 6363 2 = true := by decide +kernel
theorem routeOK_6365_2 : interval routeOK 6365 2 = true := by decide +kernel
theorem routeOK_6363_4 : interval routeOK 6363 4 = true := interval_join (a:=2) (b:=2) routeOK_6363_2 routeOK_6365_2
theorem routeOK_6360_7 : interval routeOK 6360 7 = true := interval_join (a:=3) (b:=4) routeOK_6360_3 routeOK_6363_4
theorem routeOK_6367_2 : interval routeOK 6367 2 = true := by decide +kernel
theorem routeOK_6369_2 : interval routeOK 6369 2 = true := by decide +kernel
theorem routeOK_6367_4 : interval routeOK 6367 4 = true := interval_join (a:=2) (b:=2) routeOK_6367_2 routeOK_6369_2
theorem routeOK_6371_2 : interval routeOK 6371 2 = true := by decide +kernel
theorem routeOK_6373_2 : interval routeOK 6373 2 = true := by decide +kernel
theorem routeOK_6371_4 : interval routeOK 6371 4 = true := interval_join (a:=2) (b:=2) routeOK_6371_2 routeOK_6373_2
theorem routeOK_6367_8 : interval routeOK 6367 8 = true := interval_join (a:=4) (b:=4) routeOK_6367_4 routeOK_6371_4
theorem routeOK_6360_15 : interval routeOK 6360 15 = true := interval_join (a:=7) (b:=8) routeOK_6360_7 routeOK_6367_8
theorem routeOK_6345_30 : interval routeOK 6345 30 = true := interval_join (a:=15) (b:=15) routeOK_6345_15 routeOK_6360_15
theorem routeOK_6316_59 : interval routeOK 6316 59 = true := interval_join (a:=29) (b:=30) routeOK_6316_29 routeOK_6345_30
theorem routeOK_6257_118 : interval routeOK 6257 118 = true := interval_join (a:=59) (b:=59) routeOK_6257_59 routeOK_6316_59
theorem routeOK_6139_236 : interval routeOK 6139 236 = true := interval_join (a:=118) (b:=118) routeOK_6139_118 routeOK_6257_118
end Folkman.Bridge
