import GordonP19R15Part02Shard03

namespace GordonPrime

theorem s19_15_253 : (State.ofMasks 19 37665 32922).wins 14 = true :=
  replay_sound (digits := 0xb119098892d12c4694442331a62c57112ca66a2454452e12125120d22ad65815665c2112892c5ca3028a462a111299cd324c94ba29718a5908cd714d2734c23464e6c1256960872ccc3162694050320c844242931102b59063612120cc8a106735323497212cab8462261602349266c4c24c8a65acc26b90b5c228645285b4485c60b5a25044a50146305a04c4463272d8c834aa) (remaining := 0) (by decide +kernel)

theorem s19_15_254 : (State.ofMasks 19 168549 164026).wins 12 = true :=
  replay_sound (digits := 0x1095a58b42d66430d012d325a96c5c10d) (remaining := 0) (by decide +kernel)

theorem s19_15_255 : (State.ofMasks 19 141607 164266).wins 12 = true :=
  replay_sound (digits := 0x4d9094c531c9709707292e591645c12b6ba0c111726ae0e1292a72d86) (remaining := 0) (by decide +kernel)

theorem s19_15_256 : (State.ofMasks 19 410917 166058).wins 12 = true :=
  replay_sound (digits := 0xc6a1044295263250235881245240a127484c74124129aa6b906) (remaining := 0) (by decide +kernel)

theorem s19_15_257 : (State.ofMasks 19 205459 168106).wins 12 = true :=
  replay_sound (digits := 0x38894404a4116a4b60282962409b2589a95a96d4a2025b5726a086) (remaining := 0) (by decide +kernel)

theorem s19_15_258 : (State.ofMasks 19 313509 180394).wins 12 = true :=
  replay_sound (digits := 0x2421110b608444350c521ac3210d32929409a49194c2484a9116c1116b4096a5a54212510) (remaining := 0) (by decide +kernel)

theorem s19_15_259 : (State.ofMasks 19 150667 426154).wins 12 = true :=
  replay_sound (digits := 0x1ca7310231910221481198812970441685ad0a22204121a871146141105a189) (remaining := 0) (by decide +kernel)

theorem s19_15_260 : (State.ofMasks 19 75333 164010).wins 13 = false :=
  State.loseWith (fuel := 12) [4, 8, 11, 12, 14, 18]
    (by decide +kernel) ⟨s19_15_254, s19_15_255, s19_15_256, s19_15_257, s19_15_258, s19_15_259, trivial⟩

theorem s19_15_261 : (State.ofMasks 19 18833 32938).wins 14 = true :=
  State.winAt (fuel := 13) (step := 17)
    (by decide +kernel) s19_15_260

theorem s19_15_262 : (State.ofMasks 19 314629 33486).wins 12 = true :=
  replay_sound (digits := 0x4508815d16116b845d0921444220e64a252b9c5215d243152620ad) (remaining := 0) (by decide +kernel)

theorem s19_15_263 : (State.ofMasks 19 157315 33998).wins 12 = true :=
  replay_sound (digits := 0xd836046165222d8d8a6505b18b839928c9918163282570830856b1b08424c83968) (remaining := 0) (by decide +kernel)

theorem s19_15_264 : (State.ofMasks 19 301473 37070).wins 12 = true :=
  replay_sound (digits := 0x23a0b715642264444128225a56b512724ae9216a) (remaining := 0) (by decide +kernel)

theorem s19_15_265 : (State.ofMasks 19 150737 41166).wins 12 = true :=
  replay_sound (digits := 0x86248c6298b8492a542495460e4a612220898a64e72492721892318c2316c83a0c931295393064245) (remaining := 0) (by decide +kernel)

theorem s19_15_266 : (State.ofMasks 19 75369 49358).wins 12 = true :=
  replay_sound (digits := 0x1854312a84a294208994205215b222a0c6a54a844ab) (remaining := 0) (by decide +kernel)

theorem s19_15_267 : (State.ofMasks 19 18843 98510).wins 12 = true :=
  replay_sound (digits := 0xa5ae4a4114b6b8915a8ae5c989) (remaining := 0) (by decide +kernel)

theorem s19_15_268 : (State.ofMasks 19 266855 295118).wins 12 = true :=
  replay_sound (digits := 0x20a6918a6920e5a48b7120d83948) (remaining := 0) (by decide +kernel)

theorem s19_15_269 : (State.ofMasks 19 133427 32974).wins 13 = false :=
  State.loseWith (fuel := 12) [9, 10, 12, 13, 14, 16, 18]
    (by decide +kernel) ⟨s19_15_262, s19_15_263, s19_15_264, s19_15_265, s19_15_266, s19_15_267, s19_15_268, trivial⟩

theorem s19_15_270 : (State.ofMasks 19 9417 32970).wins 14 = true :=
  State.winAt (fuel := 13) (step := 2)
    (by decide +kernel) s19_15_269

theorem s19_15_271 : (State.ofMasks 19 149913 49550).wins 12 = true :=
  replay_sound (digits := 0x2414c2924d2122b8260b694b0931712ca2a849aa8b0ab5c646) (remaining := 0) (by decide +kernel)

theorem s19_15_272 : (State.ofMasks 19 37479 49562).wins 12 = true :=
  replay_sound (digits := 0xcd2c0a9495305a4d049a2d6a5465a4ac2a8b1818ab69965328cb5b5426092b5244952cd2) (remaining := 0) (by decide +kernel)

theorem s19_15_273 : (State.ofMasks 19 418085 51594).wins 12 = true :=
  replay_sound (digits := 0x92a930524c911a3253605545a64a92a4c92a628c24a8b252a51844c4) (remaining := 0) (by decide +kernel)

end GordonPrime
