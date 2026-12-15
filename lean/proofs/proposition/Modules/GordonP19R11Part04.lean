import GordonP19R11Part03

namespace GordonPrime

theorem s19_11_337 : (State.ofMasks 19 96353 10830).wins 12 = true :=
  replay_sound (digits := 0x4950448a7290a8411c8831f093988640f1) (remaining := 0) (by decide +kernel)

theorem s19_11_338 : (State.ofMasks 19 48177 19022).wins 12 = true :=
  replay_sound (digits := 0xc234a72310a840a78118c7b2083b4902a987790ac215a83a14c53da77b0b2) (remaining := 0) (by decide +kernel)

theorem s19_11_339 : (State.ofMasks 19 24089 35406).wins 12 = true :=
  replay_sound (digits := 0x240ec690a4810906154c29487228e54308a3b8a42158e6c084834a864152) (remaining := 0) (by decide +kernel)

theorem s19_11_340 : (State.ofMasks 19 12045 68174).wins 12 = true :=
  replay_sound (digits := 0x463ca56c4a4935e869d11629f153e4e) (remaining := 0) (by decide +kernel)

theorem s19_11_341 : (State.ofMasks 19 6023 133710).wins 12 = true :=
  replay_sound (digits := 0x10a894112748f0940ec2958a2bcaf720ed) (remaining := 0) (by decide +kernel)

theorem s19_11_342 : (State.ofMasks 19 263649 2638).wins 13 = false :=
  State.loseWith (fuel := 12) [4, 12, 13, 14, 15, 16, 17]
    (by decide +kernel) ⟨s19_11_335, s19_11_336, s19_11_337, s19_11_338, s19_11_339, s19_11_340, s19_11_341, trivial⟩

theorem s19_11_343 : (State.ofMasks 19 246017 2126).wins 14 = true :=
  State.winAt (fuel := 13) (step := 9)
    (by decide +kernel) s19_11_342

theorem s19_11_344 : (State.ofMasks 19 397793 2174).wins 12 = true :=
  replay_sound (digits := 0x1ec5298a4a5a961d4971d0839d27649316a8e962549925299212a7a9a96a1ea6c650) (remaining := 0) (by decide +kernel)

theorem s19_11_345 : (State.ofMasks 19 246149 6266).wins 12 = true :=
  replay_sound (digits := 0xe23a2423bc47920513c9ca8b64f53e2291e2d8450f8c9c9) (remaining := 0) (by decide +kernel)

theorem s19_11_346 : (State.ofMasks 19 123075 10362).wins 12 = true :=
  replay_sound (digits := 0x1483a50c4bc4252a4e41dd28298962651) (remaining := 0) (by decide +kernel)

theorem s19_11_347 : (State.ofMasks 19 292913 34938).wins 12 = true :=
  replay_sound (digits := 0x6a20a129c763107429c76b1ac7444a80a3210a0782a0288a27938e76b1cc3c1926ba4d735d2629ac638514345243a5288949) (remaining := 0) (by decide +kernel)

theorem s19_11_348 : (State.ofMasks 19 146457 67706).wins 12 = true :=
  replay_sound (digits := 0x1e9426317b9aa3a5af3b0e941cec9262d51e4792a294a52a3a64a6a14a91d49749ad6214d64522) (remaining := 0) (by decide +kernel)

theorem s19_11_349 : (State.ofMasks 19 73229 133242).wins 12 = true :=
  replay_sound (digits := 0x9226284e8350e4b4421392a625125212f129e2789124b1284a9d24b1224b1e27b1cc63a47) (remaining := 0) (by decide +kernel)

theorem s19_11_350 : (State.ofMasks 19 36615 264314).wins 12 = true :=
  replay_sound (digits := 0x292239d0f13c4a6a5e76bd2a1363181cea789876a0ec1422d4b0ec3c5074254e) (remaining := 0) (by decide +kernel)

theorem s19_11_351 : (State.ofMasks 19 18307 2170).wins 13 = false :=
  State.loseWith (fuel := 12) [2, 12, 13, 15, 16, 17, 18]
    (by decide +kernel) ⟨s19_11_344, s19_11_345, s19_11_346, s19_11_347, s19_11_348, s19_11_349, s19_11_350, trivial⟩

theorem s19_11_352 : (State.ofMasks 19 61505 2138).wins 14 = true :=
  State.winAt (fuel := 13) (step := 5)
    (by decide +kernel) s19_11_351

theorem s19_11_353 : (State.ofMasks 19 401889 2174).wins 12 = true :=
  replay_sound (digits := 0xd739ed4b54e7c12d525e84a1e97a8e77352e3bcee429aa94a5179da86c92c) (remaining := 0) (by decide +kernel)

theorem s19_11_354 : (State.ofMasks 19 246153 6266).wins 12 = true :=
  replay_sound (digits := 0x8e7889c83aa095092a3a64838a2f545093a5d1841314c9f27ca0871cef149e890a2d) (remaining := 0) (by decide +kernel)

theorem s19_11_355 : (State.ofMasks 19 123077 10362).wins 12 = true :=
  replay_sound (digits := 0xf7a12a49e0a7a04c78a5049e0e389504bd48425ec5254c4c251) (remaining := 0) (by decide +kernel)

theorem s19_11_356 : (State.ofMasks 19 61539 18554).wins 12 = true :=
  replay_sound (digits := 0xea4a4ec389aa7a21061e49649a78310c39d92135f1) (remaining := 0) (by decide +kernel)

theorem s19_11_357 : (State.ofMasks 19 277529 67706).wins 12 = true :=
  replay_sound (digits := 0x1287b1ef63d274b5283a4f278a299098d7c58993529945881324a7bd07435324b1313b1899354e) (remaining := 0) (by decide +kernel)

theorem s19_11_358 : (State.ofMasks 19 138765 133242).wins 12 = true :=
  replay_sound (digits := 0x1885404f1294e1298f9090d925ec549497b1ea789124b98e9218e6424d50a0c63a0a5098a13927) (remaining := 0) (by decide +kernel)

theorem s19_11_359 : (State.ofMasks 19 69383 264314).wins 12 = true :=
  replay_sound (digits := 0x18e4a1911292c425427084e7252d4b90a1462f4a5c973a224b547) (remaining := 0) (by decide +kernel)

theorem s19_11_360 : (State.ofMasks 19 34691 2170).wins 13 = false :=
  State.loseWith (fuel := 12) [2, 12, 13, 14, 16, 17, 18]
    (by decide +kernel) ⟨s19_11_353, s19_11_354, s19_11_355, s19_11_356, s19_11_357, s19_11_358, s19_11_359, trivial⟩

theorem s19_11_361 : (State.ofMasks 19 30753 2154).wins 14 = true :=
  State.winAt (fuel := 13) (step := 4)
    (by decide +kernel) s19_11_360

theorem s19_11_362 : (State.ofMasks 19 192585 18638).wins 12 = true :=
  replay_sound (digits := 0x2220c23d8d290a8244af425a4491a9891e583d0f811a422489629456448f2348c4c232) (remaining := 0) (by decide +kernel)

theorem s19_11_363 : (State.ofMasks 19 48147 18650).wins 12 = true :=
  replay_sound (digits := 0x6a5ea2952a82228494516085143e2262231809af6c58f68952) (remaining := 0) (by decide +kernel)

theorem s19_11_364 : (State.ofMasks 19 296417 19146).wins 12 = true :=
  replay_sound (digits := 0x847c5047a908228904220d2c90493490445847bc8843611812287b0a2) (remaining := 0) (by decide +kernel)

theorem s19_11_365 : (State.ofMasks 19 148209 19658).wins 12 = true :=
  replay_sound (digits := 0x847960823e2c8a6322bcb12108c63d0d945b24c52f4c4907c8908be12615b08960d8ca097c08f4c18c84a22) (remaining := 0) (by decide +kernel)

theorem s19_11_366 : (State.ofMasks 19 37053 22730).wins 12 = true :=
  replay_sound (digits := 0x12441290a4920a5452410a4914548495287c048245e4845114a84f420b14a22f8494d) (remaining := 0) (by decide +kernel)

theorem s19_11_367 : (State.ofMasks 19 18527 26826).wins 12 = true :=
  replay_sound (digits := 0xf124b254952429484905112642945301285112125814518a54c) (remaining := 0) (by decide +kernel)

theorem s19_11_368 : (State.ofMasks 19 492099 280778).wins 12 = true :=
  replay_sound (digits := 0x152a4a9e41290a7b225831ec7c0a4488915098288a0f1285078988145e488a0f1292d) (remaining := 0) (by decide +kernel)

theorem s19_11_369 : (State.ofMasks 19 246049 18634).wins 13 = false :=
  State.loseWith (fuel := 12) [2, 4, 9, 10, 12, 13, 18]
    (by decide +kernel) ⟨s19_11_362, s19_11_363, s19_11_364, s19_11_365, s19_11_366, s19_11_367, s19_11_368, trivial⟩

theorem s19_11_370 : (State.ofMasks 19 7689 2250).wins 14 = true :=
  State.winAt (fuel := 13) (step := 14)
    (by decide +kernel) s19_11_369

theorem s19_11_371 : (State.ofMasks 19 254113 6478).wins 12 = true :=
  replay_sound (digits := 0xb12c1f1538aa3c5ea949a551611948e48c1d2711e9) (remaining := 0) (by decide +kernel)

theorem s19_11_372 : (State.ofMasks 19 63529 6490).wins 12 = true :=
  replay_sound (digits := 0xa7715d06c1cf6c0453a61073cae6c1456b8aa7c1d02b451) (remaining := 0) (by decide +kernel)

theorem s19_11_373 : (State.ofMasks 19 31765 6506).wins 12 = true :=
  replay_sound (digits := 0x4aa29110e48b9311112e84529245a78b63213542929c2544492089122a2a1388d8a88a8c1ae8464f) (remaining := 0) (by decide +kernel)

theorem s19_11_374 : (State.ofMasks 19 328673 7498).wins 12 = true :=
  replay_sound (digits := 0x11395f04c0f04c1d28c9d2694b024a313c1e783a0e7c642) (remaining := 0) (by decide +kernel)

theorem s19_11_375 : (State.ofMasks 19 41085 14666).wins 12 = true :=
  replay_sound (digits := 0x924125d17a6028c5328a9459423212452525cf9292922542729224962a5408a24127) (remaining := 0) (by decide +kernel)

theorem s19_11_376 : (State.ofMasks 19 20543 22858).wins 12 = true :=
  replay_sound (digits := 0x24888a840b02c14411c4a229253a4a7848f2808a42c92f) (remaining := 0) (by decide +kernel)

theorem s19_11_377 : (State.ofMasks 19 492161 6474).wins 13 = false :=
  State.loseWith (fuel := 12) [2, 4, 5, 10, 13, 14]
    (by decide +kernel) ⟨s19_11_371, s19_11_372, s19_11_373, s19_11_374, s19_11_375, s19_11_376, trivial⟩

theorem s19_11_378 : (State.ofMasks 19 3845 2378).wins 14 = true :=
  State.winAt (fuel := 13) (step := 12)
    (by decide +kernel) s19_11_377

theorem s19_11_379 : (State.ofMasks 19 1923 2634).wins 14 = true :=
  replay_sound (digits := 0x10a449e539d4841e518c90a89d07439e73aa4744590631928c22c3a08d949d171c9241251641b2614af7b5472148d6c0a782a123b1472349191587640af52188548b283907830af41e2e740e4745a529e0d7aa3239604892276c1d13c90d431cc6c0f13b4a53b60c71e4863e45421cc7c6287a2472b0ec3b20574a28431ad7c60d911b0841118220d5394a94a0d641a574a506b5108b0e2) (remaining := 0) (by decide +kernel)

theorem s19_11_380 : (State.ofMasks 19 131313 6218).wins 14 = true :=
  replay_sound (digits := 0x8534e853ca58bdd18a1e783db189e0a2c10e29caa541ca8bc8a12a5241cb054044408e4949482c4443c225246114451191dea411e4448b0945d08a24d791456c6057a152721f02c1f182a426a0ed8384851e4d788f27b9aa43e47145a71204e39d5039e4e3b54883ced73442445cf6b5c238a2d83a501450f7c5a869cb2415cd7c8928b50f2c5ca83a114394d210ad895e82922884a4f44a4a794e9) (remaining := 0) (by decide +kernel)

theorem s19_11_381 : (State.ofMasks 19 162081 10830).wins 12 = true :=
  replay_sound (digits := 0x310e291857c512214ac42892721cc894a86298483884930a7) (remaining := 0) (by decide +kernel)

theorem s19_11_382 : (State.ofMasks 19 40521 10842).wins 12 = true :=
  replay_sound (digits := 0x288ef3c44a116507b048930b040a113b14f942508a8ae) (remaining := 0) (by decide +kernel)

theorem s19_11_383 : (State.ofMasks 19 20261 10858).wins 12 = true :=
  replay_sound (digits := 0x6410781dc74294c12851889e78c0ee8460a649c7942327c54c7b20f4464c3b944) (remaining := 0) (by decide +kernel)

theorem s19_11_384 : (State.ofMasks 19 264677 11082).wins 12 = true :=
  replay_sound (digits := 0x89584790e279551528912b0f229d8e) (remaining := 0) (by decide +kernel)

theorem s19_11_385 : (State.ofMasks 19 147615 14922).wins 12 = true :=
  replay_sound (digits := 0x1ce49090839207848e8888f19122a1124f7a9447405253a271090f445d13a205) (remaining := 0) (by decide +kernel)

theorem s19_11_386 : (State.ofMasks 19 496133 141898).wins 12 = true :=
  replay_sound (digits := 0x2072b8ec539e22898f11ca83b2082b9ea7b0e4) (remaining := 0) (by decide +kernel)

theorem s19_11_387 : (State.ofMasks 19 248067 272970).wins 12 = true :=
  replay_sound (digits := 0x715c22aa0543c8e3a851214824448f2bcb08bde82b84c) (remaining := 0) (by decide +kernel)

theorem s19_11_388 : (State.ofMasks 19 124033 10826).wins 13 = false :=
  State.loseWith (fuel := 12) [2, 4, 5, 8, 12, 17, 18]
    (by decide +kernel) ⟨s19_11_381, s19_11_382, s19_11_383, s19_11_384, s19_11_385, s19_11_386, s19_11_387, trivial⟩

theorem s19_11_389 : (State.ofMasks 19 65657 10314).wins 14 = true :=
  State.winAt (fuel := 13) (step := 9)
    (by decide +kernel) s19_11_388

theorem s19_11_390 : (State.ofMasks 19 32829 18506).wins 14 = true :=
  replay_sound (digits := 0xec7962c2a8e28412f3c4f1610e9691ec1288a6c98763d8c929ea2412f929446a4ef648a76c844824e72248f5108a4c44983d29146297c149108e54be51641e97c5256353011cf12a9a7789ad3c9478c5517922d5084d5160212a27144b2544e76c1f1908ed540ef896272314a491525492762a50835524be29544aa6153069db24c52a8c9912952c9320f89d224c52f6be2c6be4c9315051e4f6a62f82488) (remaining := 0) (by decide +kernel)

theorem s19_11_391 : (State.ofMasks 19 162849 35022).wins 12 = true :=
  replay_sound (digits := 0x110a440a9696042a1cc2c50e6a9906392d5292d8292e72a32) (remaining := 0) (by decide +kernel)

theorem s19_11_392 : (State.ofMasks 19 40713 35034).wins 12 = true :=
  replay_sound (digits := 0x185529cd508a86354e5392d6c845531a2495d1) (remaining := 0) (by decide +kernel)

theorem s19_11_393 : (State.ofMasks 19 20357 35050).wins 12 = true :=
  replay_sound (digits := 0x212d521a94298e524849484a4a91271131) (remaining := 0) (by decide +kernel)

theorem s19_11_394 : (State.ofMasks 19 264689 35274).wins 12 = true :=
  replay_sound (digits := 0x248c6a4442b55082a4a124b14962a8258e) (remaining := 0) (by decide +kernel)

theorem s19_11_395 : (State.ofMasks 19 132345 35530).wins 12 = true :=
  replay_sound (digits := 0x6b20d721a4411926c94a2223042a2c8210553151828854225174590896518c882) (remaining := 0) (by decide +kernel)

theorem s19_11_396 : (State.ofMasks 19 66173 36042).wins 12 = true :=
  replay_sound (digits := 0x9892b90e635d22a44c689a29150c8148e209286a1ad914922c90c915b1) (remaining := 0) (by decide +kernel)

theorem s19_11_397 : (State.ofMasks 19 508421 166090).wins 12 = true :=
  replay_sound (digits := 0x24845354293a0982652731a5) (remaining := 0) (by decide +kernel)

theorem s19_11_398 : (State.ofMasks 19 254211 297162).wins 12 = true :=
  replay_sound (digits := 0x691ae809d184522238822b9042a0ae141a44404c) (remaining := 0) (by decide +kernel)

theorem s19_11_399 : (State.ofMasks 19 127105 35018).wins 13 = false :=
  State.loseWith (fuel := 12) [2, 4, 5, 8, 9, 10, 17, 18]
    (by decide +kernel) ⟨s19_11_391, s19_11_392, s19_11_393, s19_11_394, s19_11_395, s19_11_396, s19_11_397, s19_11_398, trivial⟩

theorem s19_11_400 : (State.ofMasks 19 16415 34890).wins 14 = true :=
  State.winAt (fuel := 13) (step := 7)
    (by decide +kernel) s19_11_399

theorem s19_11_401 : (State.ofMasks 19 459777 2122).wins 15 = false :=
  State.loseWith (fuel := 14) [2, 4, 5, 7, 8, 9, 12, 13, 14, 15]
    (by decide +kernel) ⟨s19_11_343, s19_11_352, s19_11_361, s19_11_370, s19_11_378, s19_11_379, s19_11_380, s19_11_389, s19_11_390, s19_11_400, trivial⟩

theorem s19_11_402 : (State.ofMasks 19 8199 2114).wins 16 = true :=
  State.winAt (fuel := 15) (step := 3)
    (by decide +kernel) s19_11_401

theorem s19_11_403 : (State.ofMasks 19 100921 2622).wins 12 = true :=
  replay_sound (digits := 0x7355139dcc922315422d89de88ca0d3b5c83b5118364d6354a5418a6c54852188441a6) (remaining := 0) (by decide +kernel)

theorem s19_11_404 : (State.ofMasks 19 230165 3638).wins 12 = true :=
  replay_sound (digits := 0x1138dcc32211844ef41a2781d108bdcf69cd06a0f1718f06986c63607841f2) (remaining := 0) (by decide +kernel)

theorem s19_11_405 : (State.ofMasks 19 290915 10806).wins 12 = true :=
  replay_sound (digits := 0x29e651d8770e4379dd23be0761cec6498741cef30d477ca5292191) (remaining := 0) (by decide +kernel)

theorem s19_11_406 : (State.ofMasks 19 334873 35382).wins 12 = true :=
  replay_sound (digits := 0x675494339a2631e10198d084068742268498a7407051d4c1c2281a2431b103628cd) (remaining := 0) (by decide +kernel)

theorem s19_11_407 : (State.ofMasks 19 167437 68150).wins 12 = true :=
  replay_sound (digits := 0x7290a7446c1b4c3419036a06853ccc521e38a10f435ec6bd47) (remaining := 0) (by decide +kernel)

theorem s19_11_408 : (State.ofMasks 19 83719 133686).wins 12 = true :=
  replay_sound (digits := 0x6818d01a9ee61c663c8e31bce8338ef81de761e46641c63bc6d) (remaining := 0) (by decide +kernel)

theorem s19_11_409 : (State.ofMasks 19 283073 2614).wins 13 = false :=
  State.loseWith (fuel := 12) [3, 10, 13, 15, 16, 17]
    (by decide +kernel) ⟨s19_11_403, s19_11_404, s19_11_405, s19_11_406, s19_11_407, s19_11_408, trivial⟩

theorem s19_11_410 : (State.ofMasks 19 145425 2582).wins 14 = true :=
  State.winAt (fuel := 13) (step := 5)
    (by decide +kernel) s19_11_409

end GordonPrime
