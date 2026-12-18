module
public import Wave
public section
namespace Folkman.Bridge
set_option maxHeartbeats 10000000
set_option maxRecDepth 6000
theorem waveOK_12152_1 : interval waveOK 12152 1 = true := by decide +kernel
theorem waveOK_12153_2 : interval waveOK 12153 2 = true := by decide +kernel
theorem waveOK_12152_3 : interval waveOK 12152 3 = true := interval_join (a:=1) (b:=2) waveOK_12152_1 waveOK_12153_2
theorem waveOK_12155_1 : interval waveOK 12155 1 = true := by decide +kernel
theorem waveOK_12156_2 : interval waveOK 12156 2 = true := by decide +kernel
theorem waveOK_12155_3 : interval waveOK 12155 3 = true := interval_join (a:=1) (b:=2) waveOK_12155_1 waveOK_12156_2
theorem waveOK_12152_6 : interval waveOK 12152 6 = true := interval_join (a:=3) (b:=3) waveOK_12152_3 waveOK_12155_3
theorem waveOK_12158_1 : interval waveOK 12158 1 = true := by decide +kernel
theorem waveOK_12159_2 : interval waveOK 12159 2 = true := by decide +kernel
theorem waveOK_12158_3 : interval waveOK 12158 3 = true := interval_join (a:=1) (b:=2) waveOK_12158_1 waveOK_12159_2
theorem waveOK_12161_1 : interval waveOK 12161 1 = true := by decide +kernel
theorem waveOK_12162_2 : interval waveOK 12162 2 = true := by decide +kernel
theorem waveOK_12161_3 : interval waveOK 12161 3 = true := interval_join (a:=1) (b:=2) waveOK_12161_1 waveOK_12162_2
theorem waveOK_12158_6 : interval waveOK 12158 6 = true := interval_join (a:=3) (b:=3) waveOK_12158_3 waveOK_12161_3
theorem waveOK_12152_12 : interval waveOK 12152 12 = true := interval_join (a:=6) (b:=6) waveOK_12152_6 waveOK_12158_6
theorem waveOK_12164_1 : interval waveOK 12164 1 = true := by decide +kernel
theorem waveOK_12165_2 : interval waveOK 12165 2 = true := by decide +kernel
theorem waveOK_12164_3 : interval waveOK 12164 3 = true := interval_join (a:=1) (b:=2) waveOK_12164_1 waveOK_12165_2
theorem waveOK_12167_1 : interval waveOK 12167 1 = true := by decide +kernel
theorem waveOK_12168_2 : interval waveOK 12168 2 = true := by decide +kernel
theorem waveOK_12167_3 : interval waveOK 12167 3 = true := interval_join (a:=1) (b:=2) waveOK_12167_1 waveOK_12168_2
theorem waveOK_12164_6 : interval waveOK 12164 6 = true := interval_join (a:=3) (b:=3) waveOK_12164_3 waveOK_12167_3
theorem waveOK_12170_1 : interval waveOK 12170 1 = true := by decide +kernel
theorem waveOK_12171_2 : interval waveOK 12171 2 = true := by decide +kernel
theorem waveOK_12170_3 : interval waveOK 12170 3 = true := interval_join (a:=1) (b:=2) waveOK_12170_1 waveOK_12171_2
theorem waveOK_12173_1 : interval waveOK 12173 1 = true := by decide +kernel
theorem waveOK_12174_2 : interval waveOK 12174 2 = true := by decide +kernel
theorem waveOK_12173_3 : interval waveOK 12173 3 = true := interval_join (a:=1) (b:=2) waveOK_12173_1 waveOK_12174_2
theorem waveOK_12170_6 : interval waveOK 12170 6 = true := interval_join (a:=3) (b:=3) waveOK_12170_3 waveOK_12173_3
theorem waveOK_12164_12 : interval waveOK 12164 12 = true := interval_join (a:=6) (b:=6) waveOK_12164_6 waveOK_12170_6
theorem waveOK_12152_24 : interval waveOK 12152 24 = true := interval_join (a:=12) (b:=12) waveOK_12152_12 waveOK_12164_12
theorem waveOK_12176_1 : interval waveOK 12176 1 = true := by decide +kernel
theorem waveOK_12177_2 : interval waveOK 12177 2 = true := by decide +kernel
theorem waveOK_12176_3 : interval waveOK 12176 3 = true := interval_join (a:=1) (b:=2) waveOK_12176_1 waveOK_12177_2
theorem waveOK_12179_1 : interval waveOK 12179 1 = true := by decide +kernel
theorem waveOK_12180_2 : interval waveOK 12180 2 = true := by decide +kernel
theorem waveOK_12179_3 : interval waveOK 12179 3 = true := interval_join (a:=1) (b:=2) waveOK_12179_1 waveOK_12180_2
theorem waveOK_12176_6 : interval waveOK 12176 6 = true := interval_join (a:=3) (b:=3) waveOK_12176_3 waveOK_12179_3
theorem waveOK_12182_1 : interval waveOK 12182 1 = true := by decide +kernel
theorem waveOK_12183_2 : interval waveOK 12183 2 = true := by decide +kernel
theorem waveOK_12182_3 : interval waveOK 12182 3 = true := interval_join (a:=1) (b:=2) waveOK_12182_1 waveOK_12183_2
theorem waveOK_12185_1 : interval waveOK 12185 1 = true := by decide +kernel
theorem waveOK_12186_2 : interval waveOK 12186 2 = true := by decide +kernel
theorem waveOK_12185_3 : interval waveOK 12185 3 = true := interval_join (a:=1) (b:=2) waveOK_12185_1 waveOK_12186_2
theorem waveOK_12182_6 : interval waveOK 12182 6 = true := interval_join (a:=3) (b:=3) waveOK_12182_3 waveOK_12185_3
theorem waveOK_12176_12 : interval waveOK 12176 12 = true := interval_join (a:=6) (b:=6) waveOK_12176_6 waveOK_12182_6
theorem waveOK_12188_1 : interval waveOK 12188 1 = true := by decide +kernel
theorem waveOK_12189_2 : interval waveOK 12189 2 = true := by decide +kernel
theorem waveOK_12188_3 : interval waveOK 12188 3 = true := interval_join (a:=1) (b:=2) waveOK_12188_1 waveOK_12189_2
theorem waveOK_12191_1 : interval waveOK 12191 1 = true := by decide +kernel
theorem waveOK_12192_2 : interval waveOK 12192 2 = true := by decide +kernel
theorem waveOK_12191_3 : interval waveOK 12191 3 = true := interval_join (a:=1) (b:=2) waveOK_12191_1 waveOK_12192_2
theorem waveOK_12188_6 : interval waveOK 12188 6 = true := interval_join (a:=3) (b:=3) waveOK_12188_3 waveOK_12191_3
theorem waveOK_12194_1 : interval waveOK 12194 1 = true := by decide +kernel
theorem waveOK_12195_2 : interval waveOK 12195 2 = true := by decide +kernel
theorem waveOK_12194_3 : interval waveOK 12194 3 = true := interval_join (a:=1) (b:=2) waveOK_12194_1 waveOK_12195_2
theorem waveOK_12197_2 : interval waveOK 12197 2 = true := by decide +kernel
theorem waveOK_12199_2 : interval waveOK 12199 2 = true := by decide +kernel
theorem waveOK_12197_4 : interval waveOK 12197 4 = true := interval_join (a:=2) (b:=2) waveOK_12197_2 waveOK_12199_2
theorem waveOK_12194_7 : interval waveOK 12194 7 = true := interval_join (a:=3) (b:=4) waveOK_12194_3 waveOK_12197_4
theorem waveOK_12188_13 : interval waveOK 12188 13 = true := interval_join (a:=6) (b:=7) waveOK_12188_6 waveOK_12194_7
theorem waveOK_12176_25 : interval waveOK 12176 25 = true := interval_join (a:=12) (b:=13) waveOK_12176_12 waveOK_12188_13
theorem waveOK_12152_49 : interval waveOK 12152 49 = true := interval_join (a:=24) (b:=25) waveOK_12152_24 waveOK_12176_25
theorem waveOK_12201_1 : interval waveOK 12201 1 = true := by decide +kernel
theorem waveOK_12202_2 : interval waveOK 12202 2 = true := by decide +kernel
theorem waveOK_12201_3 : interval waveOK 12201 3 = true := interval_join (a:=1) (b:=2) waveOK_12201_1 waveOK_12202_2
theorem waveOK_12204_1 : interval waveOK 12204 1 = true := by decide +kernel
theorem waveOK_12205_2 : interval waveOK 12205 2 = true := by decide +kernel
theorem waveOK_12204_3 : interval waveOK 12204 3 = true := interval_join (a:=1) (b:=2) waveOK_12204_1 waveOK_12205_2
theorem waveOK_12201_6 : interval waveOK 12201 6 = true := interval_join (a:=3) (b:=3) waveOK_12201_3 waveOK_12204_3
theorem waveOK_12207_1 : interval waveOK 12207 1 = true := by decide +kernel
theorem waveOK_12208_2 : interval waveOK 12208 2 = true := by decide +kernel
theorem waveOK_12207_3 : interval waveOK 12207 3 = true := interval_join (a:=1) (b:=2) waveOK_12207_1 waveOK_12208_2
theorem waveOK_12210_1 : interval waveOK 12210 1 = true := by decide +kernel
theorem waveOK_12211_2 : interval waveOK 12211 2 = true := by decide +kernel
theorem waveOK_12210_3 : interval waveOK 12210 3 = true := interval_join (a:=1) (b:=2) waveOK_12210_1 waveOK_12211_2
theorem waveOK_12207_6 : interval waveOK 12207 6 = true := interval_join (a:=3) (b:=3) waveOK_12207_3 waveOK_12210_3
theorem waveOK_12201_12 : interval waveOK 12201 12 = true := interval_join (a:=6) (b:=6) waveOK_12201_6 waveOK_12207_6
theorem waveOK_12213_1 : interval waveOK 12213 1 = true := by decide +kernel
theorem waveOK_12214_2 : interval waveOK 12214 2 = true := by decide +kernel
theorem waveOK_12213_3 : interval waveOK 12213 3 = true := interval_join (a:=1) (b:=2) waveOK_12213_1 waveOK_12214_2
theorem waveOK_12216_1 : interval waveOK 12216 1 = true := by decide +kernel
theorem waveOK_12217_2 : interval waveOK 12217 2 = true := by decide +kernel
theorem waveOK_12216_3 : interval waveOK 12216 3 = true := interval_join (a:=1) (b:=2) waveOK_12216_1 waveOK_12217_2
theorem waveOK_12213_6 : interval waveOK 12213 6 = true := interval_join (a:=3) (b:=3) waveOK_12213_3 waveOK_12216_3
theorem waveOK_12219_1 : interval waveOK 12219 1 = true := by decide +kernel
theorem waveOK_12220_2 : interval waveOK 12220 2 = true := by decide +kernel
theorem waveOK_12219_3 : interval waveOK 12219 3 = true := interval_join (a:=1) (b:=2) waveOK_12219_1 waveOK_12220_2
theorem waveOK_12222_1 : interval waveOK 12222 1 = true := by decide +kernel
theorem waveOK_12223_2 : interval waveOK 12223 2 = true := by decide +kernel
theorem waveOK_12222_3 : interval waveOK 12222 3 = true := interval_join (a:=1) (b:=2) waveOK_12222_1 waveOK_12223_2
theorem waveOK_12219_6 : interval waveOK 12219 6 = true := interval_join (a:=3) (b:=3) waveOK_12219_3 waveOK_12222_3
theorem waveOK_12213_12 : interval waveOK 12213 12 = true := interval_join (a:=6) (b:=6) waveOK_12213_6 waveOK_12219_6
theorem waveOK_12201_24 : interval waveOK 12201 24 = true := interval_join (a:=12) (b:=12) waveOK_12201_12 waveOK_12213_12
theorem waveOK_12225_1 : interval waveOK 12225 1 = true := by decide +kernel
theorem waveOK_12226_2 : interval waveOK 12226 2 = true := by decide +kernel
theorem waveOK_12225_3 : interval waveOK 12225 3 = true := interval_join (a:=1) (b:=2) waveOK_12225_1 waveOK_12226_2
theorem waveOK_12228_1 : interval waveOK 12228 1 = true := by decide +kernel
theorem waveOK_12229_2 : interval waveOK 12229 2 = true := by decide +kernel
theorem waveOK_12228_3 : interval waveOK 12228 3 = true := interval_join (a:=1) (b:=2) waveOK_12228_1 waveOK_12229_2
theorem waveOK_12225_6 : interval waveOK 12225 6 = true := interval_join (a:=3) (b:=3) waveOK_12225_3 waveOK_12228_3
theorem waveOK_12231_1 : interval waveOK 12231 1 = true := by decide +kernel
theorem waveOK_12232_2 : interval waveOK 12232 2 = true := by decide +kernel
theorem waveOK_12231_3 : interval waveOK 12231 3 = true := interval_join (a:=1) (b:=2) waveOK_12231_1 waveOK_12232_2
theorem waveOK_12234_1 : interval waveOK 12234 1 = true := by decide +kernel
theorem waveOK_12235_2 : interval waveOK 12235 2 = true := by decide +kernel
theorem waveOK_12234_3 : interval waveOK 12234 3 = true := interval_join (a:=1) (b:=2) waveOK_12234_1 waveOK_12235_2
theorem waveOK_12231_6 : interval waveOK 12231 6 = true := interval_join (a:=3) (b:=3) waveOK_12231_3 waveOK_12234_3
theorem waveOK_12225_12 : interval waveOK 12225 12 = true := interval_join (a:=6) (b:=6) waveOK_12225_6 waveOK_12231_6
theorem waveOK_12237_1 : interval waveOK 12237 1 = true := by decide +kernel
theorem waveOK_12238_2 : interval waveOK 12238 2 = true := by decide +kernel
theorem waveOK_12237_3 : interval waveOK 12237 3 = true := interval_join (a:=1) (b:=2) waveOK_12237_1 waveOK_12238_2
theorem waveOK_12240_1 : interval waveOK 12240 1 = true := by decide +kernel
theorem waveOK_12241_2 : interval waveOK 12241 2 = true := by decide +kernel
theorem waveOK_12240_3 : interval waveOK 12240 3 = true := interval_join (a:=1) (b:=2) waveOK_12240_1 waveOK_12241_2
theorem waveOK_12237_6 : interval waveOK 12237 6 = true := interval_join (a:=3) (b:=3) waveOK_12237_3 waveOK_12240_3
theorem waveOK_12243_1 : interval waveOK 12243 1 = true := by decide +kernel
theorem waveOK_12244_2 : interval waveOK 12244 2 = true := by decide +kernel
theorem waveOK_12243_3 : interval waveOK 12243 3 = true := interval_join (a:=1) (b:=2) waveOK_12243_1 waveOK_12244_2
theorem waveOK_12246_2 : interval waveOK 12246 2 = true := by decide +kernel
theorem waveOK_12248_2 : interval waveOK 12248 2 = true := by decide +kernel
theorem waveOK_12246_4 : interval waveOK 12246 4 = true := interval_join (a:=2) (b:=2) waveOK_12246_2 waveOK_12248_2
theorem waveOK_12243_7 : interval waveOK 12243 7 = true := interval_join (a:=3) (b:=4) waveOK_12243_3 waveOK_12246_4
theorem waveOK_12237_13 : interval waveOK 12237 13 = true := interval_join (a:=6) (b:=7) waveOK_12237_6 waveOK_12243_7
theorem waveOK_12225_25 : interval waveOK 12225 25 = true := interval_join (a:=12) (b:=13) waveOK_12225_12 waveOK_12237_13
theorem waveOK_12201_49 : interval waveOK 12201 49 = true := interval_join (a:=24) (b:=25) waveOK_12201_24 waveOK_12225_25
theorem waveOK_12152_98 : interval waveOK 12152 98 = true := interval_join (a:=49) (b:=49) waveOK_12152_49 waveOK_12201_49
theorem waveOK_12250_1 : interval waveOK 12250 1 = true := by decide +kernel
theorem waveOK_12251_2 : interval waveOK 12251 2 = true := by decide +kernel
theorem waveOK_12250_3 : interval waveOK 12250 3 = true := interval_join (a:=1) (b:=2) waveOK_12250_1 waveOK_12251_2
theorem waveOK_12253_1 : interval waveOK 12253 1 = true := by decide +kernel
theorem waveOK_12254_2 : interval waveOK 12254 2 = true := by decide +kernel
theorem waveOK_12253_3 : interval waveOK 12253 3 = true := interval_join (a:=1) (b:=2) waveOK_12253_1 waveOK_12254_2
theorem waveOK_12250_6 : interval waveOK 12250 6 = true := interval_join (a:=3) (b:=3) waveOK_12250_3 waveOK_12253_3
theorem waveOK_12256_1 : interval waveOK 12256 1 = true := by decide +kernel
theorem waveOK_12257_2 : interval waveOK 12257 2 = true := by decide +kernel
theorem waveOK_12256_3 : interval waveOK 12256 3 = true := interval_join (a:=1) (b:=2) waveOK_12256_1 waveOK_12257_2
theorem waveOK_12259_1 : interval waveOK 12259 1 = true := by decide +kernel
theorem waveOK_12260_2 : interval waveOK 12260 2 = true := by decide +kernel
theorem waveOK_12259_3 : interval waveOK 12259 3 = true := interval_join (a:=1) (b:=2) waveOK_12259_1 waveOK_12260_2
theorem waveOK_12256_6 : interval waveOK 12256 6 = true := interval_join (a:=3) (b:=3) waveOK_12256_3 waveOK_12259_3
theorem waveOK_12250_12 : interval waveOK 12250 12 = true := interval_join (a:=6) (b:=6) waveOK_12250_6 waveOK_12256_6
theorem waveOK_12262_1 : interval waveOK 12262 1 = true := by decide +kernel
theorem waveOK_12263_2 : interval waveOK 12263 2 = true := by decide +kernel
theorem waveOK_12262_3 : interval waveOK 12262 3 = true := interval_join (a:=1) (b:=2) waveOK_12262_1 waveOK_12263_2
theorem waveOK_12265_1 : interval waveOK 12265 1 = true := by decide +kernel
theorem waveOK_12266_2 : interval waveOK 12266 2 = true := by decide +kernel
theorem waveOK_12265_3 : interval waveOK 12265 3 = true := interval_join (a:=1) (b:=2) waveOK_12265_1 waveOK_12266_2
theorem waveOK_12262_6 : interval waveOK 12262 6 = true := interval_join (a:=3) (b:=3) waveOK_12262_3 waveOK_12265_3
theorem waveOK_12268_1 : interval waveOK 12268 1 = true := by decide +kernel
theorem waveOK_12269_2 : interval waveOK 12269 2 = true := by decide +kernel
theorem waveOK_12268_3 : interval waveOK 12268 3 = true := interval_join (a:=1) (b:=2) waveOK_12268_1 waveOK_12269_2
theorem waveOK_12271_1 : interval waveOK 12271 1 = true := by decide +kernel
theorem waveOK_12272_2 : interval waveOK 12272 2 = true := by decide +kernel
theorem waveOK_12271_3 : interval waveOK 12271 3 = true := interval_join (a:=1) (b:=2) waveOK_12271_1 waveOK_12272_2
theorem waveOK_12268_6 : interval waveOK 12268 6 = true := interval_join (a:=3) (b:=3) waveOK_12268_3 waveOK_12271_3
theorem waveOK_12262_12 : interval waveOK 12262 12 = true := interval_join (a:=6) (b:=6) waveOK_12262_6 waveOK_12268_6
theorem waveOK_12250_24 : interval waveOK 12250 24 = true := interval_join (a:=12) (b:=12) waveOK_12250_12 waveOK_12262_12
theorem waveOK_12274_1 : interval waveOK 12274 1 = true := by decide +kernel
theorem waveOK_12275_2 : interval waveOK 12275 2 = true := by decide +kernel
theorem waveOK_12274_3 : interval waveOK 12274 3 = true := interval_join (a:=1) (b:=2) waveOK_12274_1 waveOK_12275_2
theorem waveOK_12277_1 : interval waveOK 12277 1 = true := by decide +kernel
theorem waveOK_12278_2 : interval waveOK 12278 2 = true := by decide +kernel
theorem waveOK_12277_3 : interval waveOK 12277 3 = true := interval_join (a:=1) (b:=2) waveOK_12277_1 waveOK_12278_2
theorem waveOK_12274_6 : interval waveOK 12274 6 = true := interval_join (a:=3) (b:=3) waveOK_12274_3 waveOK_12277_3
theorem waveOK_12280_1 : interval waveOK 12280 1 = true := by decide +kernel
theorem waveOK_12281_2 : interval waveOK 12281 2 = true := by decide +kernel
theorem waveOK_12280_3 : interval waveOK 12280 3 = true := interval_join (a:=1) (b:=2) waveOK_12280_1 waveOK_12281_2
theorem waveOK_12283_1 : interval waveOK 12283 1 = true := by decide +kernel
theorem waveOK_12284_2 : interval waveOK 12284 2 = true := by decide +kernel
theorem waveOK_12283_3 : interval waveOK 12283 3 = true := interval_join (a:=1) (b:=2) waveOK_12283_1 waveOK_12284_2
theorem waveOK_12280_6 : interval waveOK 12280 6 = true := interval_join (a:=3) (b:=3) waveOK_12280_3 waveOK_12283_3
theorem waveOK_12274_12 : interval waveOK 12274 12 = true := interval_join (a:=6) (b:=6) waveOK_12274_6 waveOK_12280_6
theorem waveOK_12286_1 : interval waveOK 12286 1 = true := by decide +kernel
theorem waveOK_12287_2 : interval waveOK 12287 2 = true := by decide +kernel
theorem waveOK_12286_3 : interval waveOK 12286 3 = true := interval_join (a:=1) (b:=2) waveOK_12286_1 waveOK_12287_2
theorem waveOK_12289_1 : interval waveOK 12289 1 = true := by decide +kernel
theorem waveOK_12290_2 : interval waveOK 12290 2 = true := by decide +kernel
theorem waveOK_12289_3 : interval waveOK 12289 3 = true := interval_join (a:=1) (b:=2) waveOK_12289_1 waveOK_12290_2
theorem waveOK_12286_6 : interval waveOK 12286 6 = true := interval_join (a:=3) (b:=3) waveOK_12286_3 waveOK_12289_3
theorem waveOK_12292_1 : interval waveOK 12292 1 = true := by decide +kernel
theorem waveOK_12293_2 : interval waveOK 12293 2 = true := by decide +kernel
theorem waveOK_12292_3 : interval waveOK 12292 3 = true := interval_join (a:=1) (b:=2) waveOK_12292_1 waveOK_12293_2
theorem waveOK_12295_2 : interval waveOK 12295 2 = true := by decide +kernel
theorem waveOK_12297_2 : interval waveOK 12297 2 = true := by decide +kernel
theorem waveOK_12295_4 : interval waveOK 12295 4 = true := interval_join (a:=2) (b:=2) waveOK_12295_2 waveOK_12297_2
theorem waveOK_12292_7 : interval waveOK 12292 7 = true := interval_join (a:=3) (b:=4) waveOK_12292_3 waveOK_12295_4
theorem waveOK_12286_13 : interval waveOK 12286 13 = true := interval_join (a:=6) (b:=7) waveOK_12286_6 waveOK_12292_7
theorem waveOK_12274_25 : interval waveOK 12274 25 = true := interval_join (a:=12) (b:=13) waveOK_12274_12 waveOK_12286_13
theorem waveOK_12250_49 : interval waveOK 12250 49 = true := interval_join (a:=24) (b:=25) waveOK_12250_24 waveOK_12274_25
theorem waveOK_12299_1 : interval waveOK 12299 1 = true := by decide +kernel
theorem waveOK_12300_2 : interval waveOK 12300 2 = true := by decide +kernel
theorem waveOK_12299_3 : interval waveOK 12299 3 = true := interval_join (a:=1) (b:=2) waveOK_12299_1 waveOK_12300_2
theorem waveOK_12302_1 : interval waveOK 12302 1 = true := by decide +kernel
theorem waveOK_12303_2 : interval waveOK 12303 2 = true := by decide +kernel
theorem waveOK_12302_3 : interval waveOK 12302 3 = true := interval_join (a:=1) (b:=2) waveOK_12302_1 waveOK_12303_2
theorem waveOK_12299_6 : interval waveOK 12299 6 = true := interval_join (a:=3) (b:=3) waveOK_12299_3 waveOK_12302_3
theorem waveOK_12305_1 : interval waveOK 12305 1 = true := by decide +kernel
theorem waveOK_12306_2 : interval waveOK 12306 2 = true := by decide +kernel
theorem waveOK_12305_3 : interval waveOK 12305 3 = true := interval_join (a:=1) (b:=2) waveOK_12305_1 waveOK_12306_2
theorem waveOK_12308_1 : interval waveOK 12308 1 = true := by decide +kernel
theorem waveOK_12309_2 : interval waveOK 12309 2 = true := by decide +kernel
theorem waveOK_12308_3 : interval waveOK 12308 3 = true := interval_join (a:=1) (b:=2) waveOK_12308_1 waveOK_12309_2
theorem waveOK_12305_6 : interval waveOK 12305 6 = true := interval_join (a:=3) (b:=3) waveOK_12305_3 waveOK_12308_3
theorem waveOK_12299_12 : interval waveOK 12299 12 = true := interval_join (a:=6) (b:=6) waveOK_12299_6 waveOK_12305_6
theorem waveOK_12311_1 : interval waveOK 12311 1 = true := by decide +kernel
theorem waveOK_12312_2 : interval waveOK 12312 2 = true := by decide +kernel
theorem waveOK_12311_3 : interval waveOK 12311 3 = true := interval_join (a:=1) (b:=2) waveOK_12311_1 waveOK_12312_2
theorem waveOK_12314_1 : interval waveOK 12314 1 = true := by decide +kernel
theorem waveOK_12315_2 : interval waveOK 12315 2 = true := by decide +kernel
theorem waveOK_12314_3 : interval waveOK 12314 3 = true := interval_join (a:=1) (b:=2) waveOK_12314_1 waveOK_12315_2
theorem waveOK_12311_6 : interval waveOK 12311 6 = true := interval_join (a:=3) (b:=3) waveOK_12311_3 waveOK_12314_3
theorem waveOK_12317_1 : interval waveOK 12317 1 = true := by decide +kernel
theorem waveOK_12318_2 : interval waveOK 12318 2 = true := by decide +kernel
theorem waveOK_12317_3 : interval waveOK 12317 3 = true := interval_join (a:=1) (b:=2) waveOK_12317_1 waveOK_12318_2
theorem waveOK_12320_1 : interval waveOK 12320 1 = true := by decide +kernel
theorem waveOK_12321_2 : interval waveOK 12321 2 = true := by decide +kernel
theorem waveOK_12320_3 : interval waveOK 12320 3 = true := interval_join (a:=1) (b:=2) waveOK_12320_1 waveOK_12321_2
theorem waveOK_12317_6 : interval waveOK 12317 6 = true := interval_join (a:=3) (b:=3) waveOK_12317_3 waveOK_12320_3
theorem waveOK_12311_12 : interval waveOK 12311 12 = true := interval_join (a:=6) (b:=6) waveOK_12311_6 waveOK_12317_6
theorem waveOK_12299_24 : interval waveOK 12299 24 = true := interval_join (a:=12) (b:=12) waveOK_12299_12 waveOK_12311_12
theorem waveOK_12323_1 : interval waveOK 12323 1 = true := by decide +kernel
theorem waveOK_12324_2 : interval waveOK 12324 2 = true := by decide +kernel
theorem waveOK_12323_3 : interval waveOK 12323 3 = true := interval_join (a:=1) (b:=2) waveOK_12323_1 waveOK_12324_2
theorem waveOK_12326_1 : interval waveOK 12326 1 = true := by decide +kernel
theorem waveOK_12327_2 : interval waveOK 12327 2 = true := by decide +kernel
theorem waveOK_12326_3 : interval waveOK 12326 3 = true := interval_join (a:=1) (b:=2) waveOK_12326_1 waveOK_12327_2
theorem waveOK_12323_6 : interval waveOK 12323 6 = true := interval_join (a:=3) (b:=3) waveOK_12323_3 waveOK_12326_3
theorem waveOK_12329_1 : interval waveOK 12329 1 = true := by decide +kernel
theorem waveOK_12330_2 : interval waveOK 12330 2 = true := by decide +kernel
theorem waveOK_12329_3 : interval waveOK 12329 3 = true := interval_join (a:=1) (b:=2) waveOK_12329_1 waveOK_12330_2
theorem waveOK_12332_1 : interval waveOK 12332 1 = true := by decide +kernel
theorem waveOK_12333_2 : interval waveOK 12333 2 = true := by decide +kernel
theorem waveOK_12332_3 : interval waveOK 12332 3 = true := interval_join (a:=1) (b:=2) waveOK_12332_1 waveOK_12333_2
theorem waveOK_12329_6 : interval waveOK 12329 6 = true := interval_join (a:=3) (b:=3) waveOK_12329_3 waveOK_12332_3
theorem waveOK_12323_12 : interval waveOK 12323 12 = true := interval_join (a:=6) (b:=6) waveOK_12323_6 waveOK_12329_6
theorem waveOK_12335_1 : interval waveOK 12335 1 = true := by decide +kernel
theorem waveOK_12336_2 : interval waveOK 12336 2 = true := by decide +kernel
theorem waveOK_12335_3 : interval waveOK 12335 3 = true := interval_join (a:=1) (b:=2) waveOK_12335_1 waveOK_12336_2
theorem waveOK_12338_1 : interval waveOK 12338 1 = true := by decide +kernel
theorem waveOK_12339_2 : interval waveOK 12339 2 = true := by decide +kernel
theorem waveOK_12338_3 : interval waveOK 12338 3 = true := interval_join (a:=1) (b:=2) waveOK_12338_1 waveOK_12339_2
theorem waveOK_12335_6 : interval waveOK 12335 6 = true := interval_join (a:=3) (b:=3) waveOK_12335_3 waveOK_12338_3
theorem waveOK_12341_1 : interval waveOK 12341 1 = true := by decide +kernel
theorem waveOK_12342_2 : interval waveOK 12342 2 = true := by decide +kernel
theorem waveOK_12341_3 : interval waveOK 12341 3 = true := interval_join (a:=1) (b:=2) waveOK_12341_1 waveOK_12342_2
theorem waveOK_12344_2 : interval waveOK 12344 2 = true := by decide +kernel
theorem waveOK_12346_2 : interval waveOK 12346 2 = true := by decide +kernel
theorem waveOK_12344_4 : interval waveOK 12344 4 = true := interval_join (a:=2) (b:=2) waveOK_12344_2 waveOK_12346_2
theorem waveOK_12341_7 : interval waveOK 12341 7 = true := interval_join (a:=3) (b:=4) waveOK_12341_3 waveOK_12344_4
theorem waveOK_12335_13 : interval waveOK 12335 13 = true := interval_join (a:=6) (b:=7) waveOK_12335_6 waveOK_12341_7
theorem waveOK_12323_25 : interval waveOK 12323 25 = true := interval_join (a:=12) (b:=13) waveOK_12323_12 waveOK_12335_13
theorem waveOK_12299_49 : interval waveOK 12299 49 = true := interval_join (a:=24) (b:=25) waveOK_12299_24 waveOK_12323_25
theorem waveOK_12250_98 : interval waveOK 12250 98 = true := interval_join (a:=49) (b:=49) waveOK_12250_49 waveOK_12299_49
theorem waveOK_12152_196 : interval waveOK 12152 196 = true := interval_join (a:=98) (b:=98) waveOK_12152_98 waveOK_12250_98
end Folkman.Bridge
