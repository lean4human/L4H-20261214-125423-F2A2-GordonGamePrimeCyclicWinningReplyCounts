import GordonP19R14Part02Shard03

namespace GordonPrime

theorem s19_14_251 : (State.ofMasks 19 402595 86194).wins 12 = true :=
  replay_sound (digits := 0x29e68be4b4197140d5193de85a54d1bd296c55258d02) (remaining := 0) (by decide +kernel)

theorem s19_14_252 : (State.ofMasks 19 181397 114866).wins 12 = true :=
  replay_sound (digits := 0x34435b046518c65b4c33447111a491a87218e2c13149131a8) (remaining := 0) (by decide +kernel)

theorem s19_14_253 : (State.ofMasks 19 284819 344242).wins 12 = true :=
  replay_sound (digits := 0x1834a1885b5821c44c431427a04f6316b43d8a6a10212e284356c5b506) (remaining := 0) (by decide +kernel)

theorem s19_14_254 : (State.ofMasks 19 142409 82098).wins 13 = false :=
  State.loseWith (fuel := 12) [2, 8, 9, 12, 15, 18]
    (by decide +kernel) ⟨s19_14_248, s19_14_249, s19_14_250, s19_14_251, s19_14_252, s19_14_253, trivial⟩

theorem s19_14_255 : (State.ofMasks 19 17801 16562).wins 14 = true :=
  State.winAt (fuel := 13) (step := 16)
    (by decide +kernel) s19_14_254

theorem s19_14_256 : (State.ofMasks 19 350369 18650).wins 12 = true :=
  replay_sound (digits := 0xaa695292a5485254c6a249425928a6052a9a56b1304aa42) (remaining := 0) (by decide +kernel)

theorem s19_14_257 : (State.ofMasks 19 87593 18674).wins 12 = true :=
  replay_sound (digits := 0x53d2c1a5a81b1836c1b01a1325318a4225144982) (remaining := 0) (by decide +kernel)

theorem s19_14_258 : (State.ofMasks 19 267619 19154).wins 12 = true :=
  replay_sound (digits := 0xf115a56a98a14048889504462f7c50a2bc4569552149e288a2c9418d6098a60990931e3) (remaining := 0) (by decide +kernel)

theorem s19_14_259 : (State.ofMasks 19 164525 22738).wins 12 = true :=
  replay_sound (digits := 0x10a43135e9914ad6c522844491952d13d228a9327b44d8462294523794a9849a8) (remaining := 0) (by decide +kernel)

theorem s19_14_260 : (State.ofMasks 19 82263 26834).wins 12 = true :=
  replay_sound (digits := 0x86250c484bd4919445840504bd05546298c0628a6257a852) (remaining := 0) (by decide +kernel)

theorem s19_14_261 : (State.ofMasks 19 403499 84178).wins 12 = true :=
  replay_sound (digits := 0xf4293250caa4b4485144243c63944528c44d115b1148b14b64a1a063295ac) (remaining := 0) (by decide +kernel)

theorem s19_14_262 : (State.ofMasks 19 363019 280786).wins 12 = true :=
  replay_sound (digits := 0x852465444451bde380ca97aa28125111bdf11be314944d) (remaining := 0) (by decide +kernel)

theorem s19_14_263 : (State.ofMasks 19 181509 18642).wins 13 = false :=
  State.loseWith (fuel := 12) [3, 5, 9, 12, 13, 16, 18]
    (by decide +kernel) ⟨s19_14_256, s19_14_257, s19_14_258, s19_14_259, s19_14_260, s19_14_261, s19_14_262, trivial⟩

theorem s19_14_264 : (State.ofMasks 19 8901 16594).wins 14 = true :=
  State.winAt (fuel := 13) (step := 11)
    (by decide +kernel) s19_14_263

theorem s19_14_265 : (State.ofMasks 19 350593 17306).wins 12 = true :=
  replay_sound (digits := 0x2cac5ad901456f12dec83e31944456ae028304d141b093226) (remaining := 0) (by decide +kernel)

theorem s19_14_266 : (State.ofMasks 19 87649 17330).wins 12 = true :=
  replay_sound (digits := 0x789b130def8096d52daf818ca51872) (remaining := 0) (by decide +kernel)

theorem s19_14_267 : (State.ofMasks 19 43825 17362).wins 12 = true :=
  replay_sound (digits := 0xb5463150a0f5ada55bc502ac4d5ca225c4528418c8aa4a2b4b1515e3) (remaining := 0) (by decide +kernel)

theorem s19_14_268 : (State.ofMasks 19 393901 21394).wins 12 = true :=
  replay_sound (digits := 0x49eb7c9e218d6282ca578dad7c06a8b5eb8c1625c22d5b466) (remaining := 0) (by decide +kernel)

theorem s19_14_269 : (State.ofMasks 19 196951 25490).wins 12 = true :=
  replay_sound (digits := 0x2c44c94942815f129846518af945662c5f0148b093c512c646618b02ac4f116227963064852642518adeb2c0c58ae51946529161179943) (remaining := 0) (by decide +kernel)

theorem s19_14_270 : (State.ofMasks 19 417835 82834).wins 12 = true :=
  replay_sound (digits := 0xc717c9638be2d1b565645f232c6d1b56c79a42) (remaining := 0) (by decide +kernel)

theorem s19_14_271 : (State.ofMasks 19 366603 279442).wins 12 = true :=
  replay_sound (digits := 0x2c4f62cd0795e68946c5c1833320b12de6894438162f608a233cb13198a) (remaining := 0) (by decide +kernel)

theorem s19_14_272 : (State.ofMasks 19 183301 17298).wins 13 = false :=
  State.loseWith (fuel := 12) [3, 5, 6, 12, 13, 16, 18]
    (by decide +kernel) ⟨s19_14_265, s19_14_266, s19_14_267, s19_14_268, s19_14_269, s19_14_270, s19_14_271, trivial⟩

theorem s19_14_273 : (State.ofMasks 19 263257 17042).wins 14 = true :=
  State.winAt (fuel := 13) (step := 8)
    (by decide +kernel) s19_14_272

theorem s19_14_274 : (State.ofMasks 19 166737 19606).wins 12 = true :=
  replay_sound (digits := 0x1326b5b0436067c4c58be2d444693465288db0845ec) (remaining := 0) (by decide +kernel)

theorem s19_14_275 : (State.ofMasks 19 83369 19610).wins 12 = true :=
  replay_sound (digits := 0x84b1026a1256c102626316a452115118c8b19444f6a1119210214186) (remaining := 0) (by decide +kernel)

theorem s19_14_276 : (State.ofMasks 19 20843 19634).wins 12 = true :=
  replay_sound (digits := 0x22c7c6481c069820d24492d1c0701c068822301b2497c18d1b183935e8699ec63e02) (remaining := 0) (by decide +kernel)

theorem s19_14_277 : (State.ofMasks 19 328983 20114).wins 12 = true :=
  replay_sound (digits := 0x1026a0a2931912c232149b1815b2921ef6b5e62ca2684a2f89983) (remaining := 0) (by decide +kernel)

theorem s19_14_278 : (State.ofMasks 19 434339 23698).wins 12 = true :=
  replay_sound (digits := 0x419a634231834708362d4c9f034203695b18ca52435e2) (remaining := 0) (by decide +kernel)

end GordonPrime
