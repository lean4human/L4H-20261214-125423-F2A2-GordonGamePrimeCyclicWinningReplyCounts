import GordonP19R17Part04

namespace GordonPrime

theorem s19_17_341 : (State.ofMasks 19 6479 139698).wins 12 = true :=
  replay_sound (digits := 0x14e508c3488ce90def489c248c636258b325f272d50) (remaining := 0) (by decide +kernel)

theorem s19_17_342 : (State.ofMasks 19 459157 143538).wins 12 = true :=
  replay_sound (digits := 0x260240c46419091207248a1243d695bcc982de27a249420ce7a24a) (remaining := 0) (by decide +kernel)

theorem s19_17_343 : (State.ofMasks 19 319539 172210).wins 12 = true :=
  replay_sound (digits := 0x1c8721d03304b44a095390e4094213a4a32e504998983a42549095b95272203) (remaining := 0) (by decide +kernel)

theorem s19_17_344 : (State.ofMasks 19 171015 401586).wins 12 = true :=
  replay_sound (digits := 0x14e4a9237b9cf725424ad0b40d497a1227ac4a7b9e27bd69139505a1eb12dc2825cb52d294ad06) (remaining := 0) (by decide +kernel)

theorem s19_17_345 : (State.ofMasks 19 85507 139442).wins 13 = false :=
  State.loseWith (fuel := 12) [2, 3, 6, 8, 12, 15, 18]
    (by decide +kernel) ⟨s19_17_338, s19_17_339, s19_17_340, s19_17_341, s19_17_342, s19_17_343, s19_17_344, trivial⟩

theorem s19_17_346 : (State.ofMasks 19 114757 139410).wins 14 = true :=
  State.winAt (fuel := 13) (step := 5)
    (by decide +kernel) s19_17_345

theorem s19_17_347 : (State.ofMasks 19 160193 147638).wins 12 = true :=
  replay_sound (digits := 0x410c919ac530cb921af9407030cd08194d629701c1ac6a1e9) (remaining := 0) (by decide +kernel)

theorem s19_17_348 : (State.ofMasks 19 80097 147670).wins 12 = true :=
  replay_sound (digits := 0x1a95b4aa828b08158a2960b6c1a9695ec5aa08) (remaining := 0) (by decide +kernel)

theorem s19_17_349 : (State.ofMasks 19 20025 147862).wins 12 = true :=
  replay_sound (digits := 0x252c33ccb4c16628cb22a9504a8695254532d4a824aa82a0932d30329ed) (remaining := 0) (by decide +kernel)

theorem s19_17_350 : (State.ofMasks 19 10013 148118).wins 12 = true :=
  replay_sound (digits := 0x30d85619a353c665ada82b6432b5461c8ab6b4aa92cd0) (remaining := 0) (by decide +kernel)

theorem s19_17_351 : (State.ofMasks 19 5007 148630).wins 12 = true :=
  replay_sound (digits := 0x8190b2b0c682ca8498658150c1ada95b4a6815292c16f) (remaining := 0) (by decide +kernel)

theorem s19_17_352 : (State.ofMasks 19 229533 180374).wins 12 = true :=
  replay_sound (digits := 0xc1c1903410c58d0a1c14c92da34b57034a0a4b1ad431b04c24c34945) (remaining := 0) (by decide +kernel)

theorem s19_17_353 : (State.ofMasks 19 114767 213142).wins 12 = true :=
  replay_sound (digits := 0x531ea618694a4cd6a1254c86640caa7a8a543129196494a646695a84354b) (remaining := 0) (by decide +kernel)

theorem s19_17_354 : (State.ofMasks 19 407561 147606).wins 13 = false :=
  State.loseWith (fuel := 12) [5, 6, 8, 9, 10, 15, 16]
    (by decide +kernel) ⟨s19_17_347, s19_17_348, s19_17_349, s19_17_350, s19_17_351, s19_17_352, s19_17_353, trivial⟩

theorem s19_17_355 : (State.ofMasks 19 57379 147602).wins 14 = true :=
  State.winAt (fuel := 13) (step := 2)
    (by decide +kernel) s19_17_354

theorem s19_17_356 : (State.ofMasks 19 475441 197298).wins 12 = true :=
  replay_sound (digits := 0x90a10e427356d449725a1527896862a4c4298c7b446) (remaining := 0) (by decide +kernel)

theorem s19_17_357 : (State.ofMasks 19 237721 197330).wins 12 = true :=
  replay_sound (digits := 0xa420521c9426c9eb949e373d825b91242d0f709a5) (remaining := 0) (by decide +kernel)

theorem s19_17_358 : (State.ofMasks 19 59431 197522).wins 12 = true :=
  replay_sound (digits := 0x431384a5c9525bca310dca1c8455ba4373dee2b5455b04d6b4aa2b1c6) (remaining := 0) (by decide +kernel)

theorem s19_17_359 : (State.ofMasks 19 400645 199314).wins 12 = true :=
  replay_sound (digits := 0x435a64386c6a9aa92068534c6909a6699ac921ad435887350d548c5) (remaining := 0) (by decide +kernel)

theorem s19_17_360 : (State.ofMasks 19 200323 201362).wins 12 = true :=
  replay_sound (digits := 0x6adaa728623146510df25994690d667344258d4a7c968) (remaining := 0) (by decide +kernel)

theorem s19_17_361 : (State.ofMasks 19 312225 213650).wins 12 = true :=
  replay_sound (digits := 0x328d8d60e4a129021a85258a4c149021490c7b58a1bd8d1c966) (remaining := 0) (by decide +kernel)

theorem s19_17_362 : (State.ofMasks 19 156113 230034).wins 12 = true :=
  replay_sound (digits := 0xe91a4260c485204860c4a429b25a1684484c588c3529ae1b94243565) (remaining := 0) (by decide +kernel)

theorem s19_17_363 : (State.ofMasks 19 19515 459410).wins 12 = true :=
  replay_sound (digits := 0x58d0d715e66a1033316e7a185439881bca6428cd4194e5b1037a96e5956b78c6d2a1831a9436acc2) (remaining := 0) (by decide +kernel)

theorem s19_17_364 : (State.ofMasks 19 9757 197266).wins 13 = false :=
  State.loseWith (fuel := 12) [5, 6, 8, 11, 12, 14, 15, 18]
    (by decide +kernel) ⟨s19_17_356, s19_17_357, s19_17_358, s19_17_359, s19_17_360, s19_17_361, s19_17_362, s19_17_363, trivial⟩

theorem s19_17_365 : (State.ofMasks 19 276489 196754).wins 14 = true :=
  State.winAt (fuel := 13) (step := 9)
    (by decide +kernel) s19_17_364

theorem s19_17_366 : (State.ofMasks 19 188467 401558).wins 12 = true :=
  replay_sound (digits := 0xb60def2a9303417083c6a4ad6a4c16a83d8c5a4a8) (remaining := 0) (by decide +kernel)

theorem s19_17_367 : (State.ofMasks 19 154631 401586).wins 12 = true :=
  replay_sound (digits := 0x7a1e85886f42d8e80d88338ca1a143120cb43106821627ad6a5bc69) (remaining := 0) (by decide +kernel)

theorem s19_17_368 : (State.ofMasks 19 412545 401810).wins 12 = true :=
  replay_sound (digits := 0x553169838a64b8ae339303314952d4c5a4a2) (remaining := 0) (by decide +kernel)

theorem s19_17_369 : (State.ofMasks 19 206273 402066).wins 12 = true :=
  replay_sound (digits := 0x14e1a0c5819ee1a0a5720ab614af420aa430c2) (remaining := 0) (by decide +kernel)

end GordonPrime
