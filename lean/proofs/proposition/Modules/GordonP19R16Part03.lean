import GordonP19R16Part02Shard03

namespace GordonPrime

theorem s19_16_241 : (State.ofMasks 19 426665 200854).wins 12 = true :=
  replay_sound (digits := 0x2b94e1a9085150a5a12544932439a91a1685a1ae73546) (remaining := 0) (by decide +kernel)

theorem s19_16_242 : (State.ofMasks 19 213333 204950).wins 12 = true :=
  replay_sound (digits := 0x5499e97a5e87a4aa321c6331484a8c8338af919cb) (remaining := 0) (by decide +kernel)

theorem s19_16_243 : (State.ofMasks 19 106667 213142).wins 12 = true :=
  replay_sound (digits := 0x34c940d2d2a10f52d521953268e4530e4a5a5061a9ed5aa4a28cc65b4632bc6b4b5a95a9284accc) (remaining := 0) (by decide +kernel)

theorem s19_16_244 : (State.ofMasks 19 334347 458902).wins 12 = true :=
  replay_sound (digits := 0x654a5491b86b5298a4294e429c95a8ae70d8e5a90b2a5237b16c71546) (remaining := 0) (by decide +kernel)

theorem s19_16_245 : (State.ofMasks 19 167173 196758).wins 13 = false :=
  State.loseWith (fuel := 12) [3, 5, 6, 9, 12, 13, 14, 18]
    (by decide +kernel) ⟨s19_16_237, s19_16_238, s19_16_239, s19_16_240, s19_16_241, s19_16_242, s19_16_243, s19_16_244, trivial⟩

theorem s19_16_246 : (State.ofMasks 19 41793 65686).wins 14 = true :=
  State.winAt (fuel := 13) (step := 17)
    (by decide +kernel) s19_16_245

theorem s19_16_247 : (State.ofMasks 19 221717 65782).wins 12 = true :=
  replay_sound (digits := 0x14c73d0a6a4714a94d730691b98a6ba32) (remaining := 0) (by decide +kernel)

theorem s19_16_248 : (State.ofMasks 19 289859 66230).wins 12 = true :=
  replay_sound (digits := 0x29a66b4c67b1cd79a26635ca6998d744668b6316a86c5acce7c64c32c68) (remaining := 0) (by decide +kernel)

theorem s19_16_249 : (State.ofMasks 19 334609 67766).wins 12 = true :=
  replay_sound (digits := 0x1c5524b10f5310f60e2a7a52970e4d) (remaining := 0) (by decide +kernel)

theorem s19_16_250 : (State.ofMasks 19 167305 69814).wins 12 = true :=
  replay_sound (digits := 0xb1a1cb4c5465c9ca4c5ce4c46e719f11bd2673a287bd264b8728a9265b9d18b90d) (remaining := 0) (by decide +kernel)

theorem s19_16_251 : (State.ofMasks 19 83653 73910).wins 12 = true :=
  replay_sound (digits := 0x18dea498668aa23731cf4c54b) (remaining := 0) (by decide +kernel)

theorem s19_16_252 : (State.ofMasks 19 41827 82102).wins 12 = true :=
  replay_sound (digits := 0x95c8d278da934909499a3499a84b1721a5e34c5b24ada378d326262a) (remaining := 0) (by decide +kernel)

theorem s19_16_253 : (State.ofMasks 19 136301 196790).wins 12 = true :=
  replay_sound (digits := 0x6b319e61998e1c8ca1bd69) (remaining := 0) (by decide +kernel)

theorem s19_16_254 : (State.ofMasks 19 68151 327862).wins 12 = true :=
  replay_sound (digits := 0x1711998648d4f70d0343ccf5a14c8ba2b8a9ed) (remaining := 0) (by decide +kernel)

theorem s19_16_255 : (State.ofMasks 19 34075 65718).wins 13 = false :=
  State.loseWith (fuel := 12) [6, 9, 11, 12, 13, 14, 17, 18]
    (by decide +kernel) ⟨s19_16_247, s19_16_248, s19_16_249, s19_16_250, s19_16_251, s19_16_252, s19_16_253, s19_16_254, trivial⟩

theorem s19_16_256 : (State.ofMasks 19 20897 65702).wins 14 = true :=
  State.winAt (fuel := 13) (step := 4)
    (by decide +kernel) s19_16_255

theorem s19_16_257 : (State.ofMasks 19 107333 82126).wins 12 = true :=
  replay_sound (digits := 0xb6122b8a8a9221eb795682a5e444509610ad535492312463d6843e292448d6a965515ac6a8aa62d12) (remaining := 0) (by decide +kernel)

theorem s19_16_258 : (State.ofMasks 19 53667 82134).wins 12 = true :=
  replay_sound (digits := 0x1a9530a82a50c5c5915c94b2aa515bd8d2ae28695722b143) (remaining := 0) (by decide +kernel)

theorem s19_16_259 : (State.ofMasks 19 68891 82374).wins 12 = true :=
  replay_sound (digits := 0x52b06a4a8ab911245298518e4c549e3795445a54d1b132628b1) (remaining := 0) (by decide +kernel)

theorem s19_16_260 : (State.ofMasks 19 279367 83142).wins 12 = true :=
  replay_sound (digits := 0x2a0ac1bda55b0ab4a5f2625e542db12b1a34a4a94b5e82b0ac414ad5c9ed7a5b25bd6d1b1e88ad126b24f6a0a4) (remaining := 0) (by decide +kernel)

theorem s19_16_261 : (State.ofMasks 19 428137 90310).wins 12 = true :=
  replay_sound (digits := 0xf4a0648ae4822a23510a5916232c8b19292942d4c) (remaining := 0) (by decide +kernel)

theorem s19_16_262 : (State.ofMasks 19 107035 114886).wins 12 = true :=
  replay_sound (digits := 0x1128e2c8910521511214aa2290c4b643422258c88b) (remaining := 0) (by decide +kernel)

theorem s19_16_263 : (State.ofMasks 19 288903 213190).wins 12 = true :=
  replay_sound (digits := 0x116c649a95154462984595856a5af6ad48) (remaining := 0) (by decide +kernel)

theorem s19_16_264 : (State.ofMasks 19 334369 82118).wins 13 = false :=
  State.loseWith (fuel := 12) [3, 4, 8, 10, 13, 15, 17]
    (by decide +kernel) ⟨s19_16_257, s19_16_258, s19_16_259, s19_16_260, s19_16_261, s19_16_262, s19_16_263, trivial⟩

theorem s19_16_265 : (State.ofMasks 19 10449 65734).wins 14 = true :=
  State.winAt (fuel := 13) (step := 14)
    (by decide +kernel) s19_16_264

theorem s19_16_266 : (State.ofMasks 19 322051 66006).wins 12 = true :=
  replay_sound (digits := 0xc1a56d93d72495ee6a5e3914655b0ab939eb93a4993e4e7c9b1) (remaining := 0) (by decide +kernel)

theorem s19_16_267 : (State.ofMasks 19 42833 66502).wins 12 = true :=
  replay_sound (digits := 0x1a86b1b46e239d118e311b14d611ac52c63729e35c86370dce73d8a8aa517288d20e447c5c5) (remaining := 0) (by decide +kernel)

theorem s19_16_268 : (State.ofMasks 19 21417 67014).wins 12 = true :=
  replay_sound (digits := 0x5b0ab614a3695ce4908b94964245a963089634841b92c6a5848948c4949129631931cf) (remaining := 0) (by decide +kernel)

theorem s19_16_269 : (State.ofMasks 19 10709 68038).wins 12 = true :=
  replay_sound (digits := 0xaa7bd8d78c6d9464d5106c48db2895917bd8f8b1856a9ef5122e) (remaining := 0) (by decide +kernel)

end GordonPrime
