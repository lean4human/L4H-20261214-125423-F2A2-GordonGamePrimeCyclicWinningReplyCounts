import GordonP19R16Part06Shard03

namespace GordonPrime

theorem s19_16_587 : (State.ofMasks 19 118867 330774).wins 12 = true :=
  replay_sound (digits := 0x14ef619e57346d318ee70dae41588320e578c671b8ee43e25699e36c4a9) (remaining := 0) (by decide +kernel)

theorem s19_16_588 : (State.ofMasks 19 59433 68630).wins 13 = false :=
  State.loseWith (fuel := 12) [6, 7, 8, 9, 12, 17, 18]
    (by decide +kernel) ⟨s19_16_581, s19_16_582, s19_16_583, s19_16_584, s19_16_585, s19_16_586, s19_16_587, trivial⟩

theorem s19_16_589 : (State.ofMasks 19 426625 68614).wins 14 = true :=
  State.winAt (fuel := 13) (step := 4)
    (by decide +kernel) s19_16_588

theorem s19_16_590 : (State.ofMasks 19 230609 71758).wins 12 = true :=
  replay_sound (digits := 0x1e45248e8a5514c64d3a547511e5744ae53e3169528) (remaining := 0) (by decide +kernel)

theorem s19_16_591 : (State.ofMasks 19 115305 71766).wins 12 = true :=
  replay_sound (digits := 0x3de52b549915f21bca851528496328a06a73a4a88d526a5a94b947) (remaining := 0) (by decide +kernel)

theorem s19_16_592 : (State.ofMasks 19 57653 71782).wins 12 = true :=
  replay_sound (digits := 0x3c8a235ca91e447a08e5206f939cf2348f1ba436b88851cea3b489) (remaining := 0) (by decide +kernel)

theorem s19_16_593 : (State.ofMasks 19 269351 72006).wins 12 = true :=
  replay_sound (digits := 0x22627229ef4a4675494f190e58a92e) (remaining := 0) (by decide +kernel)

theorem s19_16_594 : (State.ofMasks 19 315505 88134).wins 12 = true :=
  replay_sound (digits := 0x123224a978c858a50d4bda42c9e4235237bca893cf279caf2252d3a50a) (remaining := 0) (by decide +kernel)

theorem s19_16_595 : (State.ofMasks 19 157753 104518).wins 12 = true :=
  replay_sound (digits := 0xae895a38a52328c8a18da48908952108222232110a7450444868748716ca2a195d24b4922a86d40e2a191cd2c647) (remaining := 0) (by decide +kernel)

theorem s19_16_596 : (State.ofMasks 19 39439 202822).wins 12 = true :=
  replay_sound (digits := 0xf79d4743da93c9493910790c853a08793caf4bc694948f4c90d515e72c86d69cef79d2a29d092b5e52b50e) (remaining := 0) (by decide +kernel)

theorem s19_16_597 : (State.ofMasks 19 272003 71750).wins 13 = false :=
  State.loseWith (fuel := 12) [3, 4, 5, 8, 14, 15, 17]
    (by decide +kernel) ⟨s19_16_590, s19_16_591, s19_16_592, s19_16_593, s19_16_594, s19_16_595, s19_16_596, trivial⟩

theorem s19_16_598 : (State.ofMasks 19 106657 71686).wins 14 = true :=
  State.winAt (fuel := 13) (step := 6)
    (by decide +kernel) s19_16_597

theorem s19_16_599 : (State.ofMasks 19 332871 76814).wins 12 = true :=
  replay_sound (digits := 0xae61987330e8914e7899c8748a9915cf3c5c77c504) (remaining := 0) (by decide +kernel)

theorem s19_16_600 : (State.ofMasks 19 434825 76870).wins 12 = true :=
  replay_sound (digits := 0x49d8f49d243952764a44645e43c88f2490e) (remaining := 0) (by decide +kernel)

theorem s19_16_601 : (State.ofMasks 19 217413 76934).wins 12 = true :=
  replay_sound (digits := 0x4308640dc36222623d8523c882c4c37486c8c64f7c46e944a9) (remaining := 0) (by decide +kernel)

theorem s19_16_602 : (State.ofMasks 19 108707 77062).wins 12 = true :=
  replay_sound (digits := 0x1e2e78dc63bd8718d8749529931e7944ec61c64) (remaining := 0) (by decide +kernel)

theorem s19_16_603 : (State.ofMasks 19 72331 80902).wins 12 = true :=
  replay_sound (digits := 0xe2679ca93a625418889491119ca3210f239c6390de478c8f298c9449321a08343c688bc6833e48498e6396469222e) (remaining := 0) (by decide +kernel)

theorem s19_16_604 : (State.ofMasks 19 280227 93190).wins 12 = true :=
  replay_sound (digits := 0x8630c5624a67906761c722a0c43148c7950c3988641cf23bd31) (remaining := 0) (by decide +kernel)

theorem s19_16_605 : (State.ofMasks 19 166101 207878).wins 12 = true :=
  replay_sound (digits := 0x20c8c3a4a4398cc2310731d2723caf2b8cc238af430e56150f2bd32) (remaining := 0) (by decide +kernel)

theorem s19_16_606 : (State.ofMasks 19 83051 338950).wins 12 = true :=
  replay_sound (digits := 0x186371c87438c43b067711cc3946461ca5230e93b1ec29903418af291c861cef3b0e83b8b1) (remaining := 0) (by decide +kernel)

theorem s19_16_607 : (State.ofMasks 19 41525 76806).wins 13 = false :=
  State.loseWith (fuel := 12) [3, 6, 7, 8, 12, 14, 17, 18]
    (by decide +kernel) ⟨s19_16_599, s19_16_600, s19_16_601, s19_16_602, s19_16_603, s19_16_604, s19_16_605, s19_16_606, trivial⟩

theorem s19_16_608 : (State.ofMasks 19 53329 75782).wins 14 = true :=
  State.winAt (fuel := 13) (step := 10)
    (by decide +kernel) s19_16_607

theorem s19_16_609 : (State.ofMasks 19 233681 83998).wins 12 = true :=
  replay_sound (digits := 0x320e83bded2b0c93250649ccd61de879931444e5299e62bdef3358a) (remaining := 0) (by decide +kernel)

theorem s19_16_610 : (State.ofMasks 19 58421 84022).wins 12 = true :=
  replay_sound (digits := 0x3dea43d4c4bd4388d4832a2a1b52f426485262d40e436b587) (remaining := 0) (by decide +kernel)

theorem s19_16_611 : (State.ofMasks 19 29211 84054).wins 12 = true :=
  replay_sound (digits := 0x60da86b0a3948682958849e498b58f48c651ca486a52964a4918dea) (remaining := 0) (by decide +kernel)

theorem s19_16_612 : (State.ofMasks 19 269447 84246).wins 12 = true :=
  replay_sound (digits := 0x79d8f4b4a9626274c52f894e988d83929aa50d8a2952c2954a2c869536274a8b1649e6) (remaining := 0) (by decide +kernel)

theorem s19_16_613 : (State.ofMasks 19 213449 88086).wins 12 = true :=
  replay_sound (digits := 0x34ea698a330d52199a51a8ea519a89214a40d4841cc9) (remaining := 0) (by decide +kernel)

end GordonPrime
