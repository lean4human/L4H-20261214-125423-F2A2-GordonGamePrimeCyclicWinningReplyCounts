import GordonP19R14Part03Shard01

namespace GordonPrime

theorem s19_14_299 : (State.ofMasks 19 43801 213650).wins 12 = true :=
  replay_sound (digits := 0x289a811965308cd4144d9098233de23486890d682adb27896333d064158a) (remaining := 0) (by decide +kernel)

theorem s19_14_300 : (State.ofMasks 19 10951 410258).wins 12 = true :=
  replay_sound (digits := 0xcf699506ac43199a680e0c10cc8) (remaining := 0) (by decide +kernel)

theorem s19_14_301 : (State.ofMasks 19 5475 148114).wins 13 = false :=
  State.loseWith (fuel := 12) [2, 3, 11, 13, 15, 16, 18]
    (by decide +kernel) ⟨s19_14_294, s19_14_295, s19_14_296, s19_14_297, s19_14_298, s19_14_299, s19_14_300, trivial⟩

theorem s19_14_302 : (State.ofMasks 19 181253 147602).wins 14 = true :=
  State.winAt (fuel := 13) (step := 9)
    (by decide +kernel) s19_14_301

theorem s19_14_303 : (State.ofMasks 19 370701 280786).wins 12 = true :=
  replay_sound (digits := 0x635101206d1c1a3820a86961060df1424ac4c4711c4a2194a9430b0646027b1e51a6107c4437c070815aa) (remaining := 0) (by decide +kernel)

theorem s19_14_304 : (State.ofMasks 19 416385 281746).wins 12 = true :=
  replay_sound (digits := 0x21133e237a2101b209295f168d112c53163de5295e58b502) (remaining := 0) (by decide +kernel)

theorem s19_14_305 : (State.ofMasks 19 104097 284818).wins 12 = true :=
  replay_sound (digits := 0x10641a258a145814d0541e52c5501a5e54a87050e22) (remaining := 0) (by decide +kernel)

theorem s19_14_306 : (State.ofMasks 19 52049 288914).wins 12 = true :=
  replay_sound (digits := 0x9821a44c52a097a93051902118a831a0f641235410a1191032868329884be104a0c58290543051) (remaining := 0) (by decide +kernel)

theorem s19_14_307 : (State.ofMasks 19 13013 313490).wins 12 = true :=
  replay_sound (digits := 0x41a383602830b03222528d03298501c1b060a232a0708a182888d1889b11344d1198a) (remaining := 0) (by decide +kernel)

theorem s19_14_308 : (State.ofMasks 19 6507 346258).wins 12 = true :=
  replay_sound (digits := 0xd1998c199a52a44a535063298550ded615e8120686bcb1) (remaining := 0) (by decide +kernel)

theorem s19_14_309 : (State.ofMasks 19 131885 280722).wins 13 = false :=
  State.loseWith (fuel := 12) [6, 10, 12, 13, 15, 16]
    (by decide +kernel) ⟨s19_14_303, s19_14_304, s19_14_305, s19_14_306, s19_14_307, s19_14_308, trivial⟩

theorem s19_14_310 : (State.ofMasks 19 90627 278674).wins 14 = true :=
  State.winAt (fuel := 13) (step := 11)
    (by decide +kernel) s19_14_309

theorem s19_14_311 : (State.ofMasks 19 45313 16530).wins 15 = false :=
  State.loseWith (fuel := 14) [2, 3, 5, 6, 9, 10, 11, 16, 17, 18]
    (by decide +kernel) ⟨s19_14_246, s19_14_247, s19_14_255, s19_14_264, s19_14_273, s19_14_283, s19_14_292, s19_14_293, s19_14_302, s19_14_310, trivial⟩

theorem s19_14_312 : (State.ofMasks 19 200705 16514).wins 16 = true :=
  State.winAt (fuel := 15) (step := 4)
    (by decide +kernel) s19_14_311

theorem s19_14_313 : (State.ofMasks 19 418117 16758).wins 12 = true :=
  replay_sound (digits := 0x38a5ef1b1aa7b06c81d8d80e508c06f52a297bc6f7b5f093627846313bc6b) (remaining := 0) (by decide +kernel)

theorem s19_14_314 : (State.ofMasks 19 157205 17238).wins 12 = true :=
  replay_sound (digits := 0x111b4e36ad518954c8b1ac8ae511c5b279e328b471195ed79e2f3b650) (remaining := 0) (by decide +kernel)

theorem s19_14_315 : (State.ofMasks 19 78603 17750).wins 12 = true :=
  replay_sound (digits := 0xc80ce361e52924693b4e37c5695c4f089d837ae3018d2b3b4676362778d65) (remaining := 0) (by decide +kernel)

theorem s19_14_316 : (State.ofMasks 19 281795 20822).wins 12 = true :=
  replay_sound (digits := 0x454b3a5303a8ef5a530795a5849eb3ae3192e507ade94a5498c1ef82ce3) (remaining := 0) (by decide +kernel)

theorem s19_14_317 : (State.ofMasks 19 166297 49494).wins 12 = true :=
  replay_sound (digits := 0x458950dac89d91825528b0e939e306b18b39d6a8a571625925c605) (remaining := 0) (by decide +kernel)

theorem s19_14_318 : (State.ofMasks 19 83149 82262).wins 12 = true :=
  replay_sound (digits := 0xd4954568d4c2b132514e32a585624ec2a52750d2b1ac6d49dec48caa6154b631aa1a9854acac4a8f1) (remaining := 0) (by decide +kernel)

theorem s19_14_319 : (State.ofMasks 19 41575 147798).wins 12 = true :=
  replay_sound (digits := 0x968ce34b0a54952f815e74bc724a5322946983c6d831b01bd2f1c06b63caa) (remaining := 0) (by decide +kernel)

theorem s19_14_320 : (State.ofMasks 19 272537 16726).wins 13 = false :=
  State.loseWith (fuel := 12) [5, 9, 10, 12, 15, 16, 17]
    (by decide +kernel) ⟨s19_14_313, s19_14_314, s19_14_315, s19_14_316, s19_14_317, s19_14_318, s19_14_319, trivial⟩

theorem s19_14_321 : (State.ofMasks 19 140833 16662).wins 14 = true :=
  State.winAt (fuel := 13) (step := 6)
    (by decide +kernel) s19_14_320

theorem s19_14_322 : (State.ofMasks 19 94483 17722).wins 12 = true :=
  replay_sound (digits := 0x1e2c6b0e95bd915ad6c1496d62e50634f1644478b0425a4511462f3b57113e4781de9149a293e2b7c24b6be478c046) (remaining := 0) (by decide +kernel)

theorem s19_14_323 : (State.ofMasks 19 285765 17818).wins 12 = true :=
  replay_sound (digits := 0x15856bcc56356d2b0ad33d8b2be4b29850136426ac4d831624ca0d83d91) (remaining := 0) (by decide +kernel)

theorem s19_14_324 : (State.ofMasks 19 148933 19738).wins 12 = true :=
  replay_sound (digits := 0x711522314e26c4512be317c4a779de97ca2c) (remaining := 0) (by decide +kernel)

theorem s19_14_325 : (State.ofMasks 19 74467 21786).wins 12 = true :=
  replay_sound (digits := 0x18c6399ad12ce7125e510922840a680929788a25a4ad909a9388c9334f0688f0919a27a571) (remaining := 0) (by decide +kernel)

end GordonPrime
