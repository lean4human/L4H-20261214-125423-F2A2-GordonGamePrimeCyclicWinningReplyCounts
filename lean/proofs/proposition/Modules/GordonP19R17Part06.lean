import GordonP19R17Part05Shard03

namespace GordonPrime

theorem s19_17_491 : (State.ofMasks 19 82991 134682).wins 12 = true :=
  replay_sound (digits := 0x7184e315a77324d399073b8c2298b0634a63344e6c18c9498761dcf) (remaining := 0) (by decide +kernel)

theorem s19_17_492 : (State.ofMasks 19 463939 134802).wins 12 = true :=
  replay_sound (digits := 0x2b8a573c702bccf43e436b866819ee7b642) (remaining := 0) (by decide +kernel)

theorem s19_17_493 : (State.ofMasks 19 47267 138770).wins 12 = true :=
  replay_sound (digits := 0x15ae814e5708a86bc6f4150f939b019e457a0f01c9c6) (remaining := 0) (by decide +kernel)

theorem s19_17_494 : (State.ofMasks 19 273961 151058).wins 12 = true :=
  replay_sound (digits := 0x7082112394ed3c98f18c6563d88194a383ce6) (remaining := 0) (by decide +kernel)

theorem s19_17_495 : (State.ofMasks 19 136981 167442).wins 12 = true :=
  replay_sound (digits := 0x46388c86150e730e660a0e294ed) (remaining := 0) (by decide +kernel)

theorem s19_17_496 : (State.ofMasks 19 68491 200210).wins 12 = true :=
  replay_sound (digits := 0x448e71b0c7330e33a0ae934d21bd85334a5420ac798e2) (remaining := 0) (by decide +kernel)

theorem s19_17_497 : (State.ofMasks 19 279267 396818).wins 12 = true :=
  replay_sound (digits := 0x7694cd298c740dae135a3818ed834b0715a569ccc) (remaining := 0) (by decide +kernel)

theorem s19_17_498 : (State.ofMasks 19 139633 134674).wins 13 = false :=
  State.loseWith (fuel := 12) [2, 3, 7, 12, 14, 15, 16, 18]
    (by decide +kernel) ⟨s19_17_490, s19_17_491, s19_17_492, s19_17_493, s19_17_494, s19_17_495, s19_17_496, s19_17_497, trivial⟩

theorem s19_17_499 : (State.ofMasks 19 229921 132626).wins 14 = true :=
  State.winAt (fuel := 13) (step := 11)
    (by decide +kernel) s19_17_498

theorem s19_17_500 : (State.ofMasks 19 246307 141874).wins 12 = true :=
  replay_sound (digits := 0x141421b9ea120ee19d0284a075194f38e031ba4211e07819f2541c793dcf7c86c) (remaining := 0) (by decide +kernel)

theorem s19_17_501 : (State.ofMasks 19 323721 141970).wins 12 = true :=
  replay_sound (digits := 0x131821b8aa10ca260a457c84c340a670d86709f093caa7b185615e560ca550e10929c8) (remaining := 0) (by decide +kernel)

theorem s19_17_502 : (State.ofMasks 19 161861 142098).wins 12 = true :=
  replay_sound (digits := 0x9ef1bdcc7094f195c372a1030a0f7b8a57406c2b9e7) (remaining := 0) (by decide +kernel)

theorem s19_17_503 : (State.ofMasks 19 141189 145938).wins 12 = true :=
  replay_sound (digits := 0x15ca2a0a233c467bc4e43d08548c3) (remaining := 0) (by decide +kernel)

theorem s19_17_504 : (State.ofMasks 19 279793 174610).wins 12 = true :=
  replay_sound (digits := 0x14e72b98728ce580e5280ce72b20761d852b8a844068518e844062) (remaining := 0) (by decide +kernel)

theorem s19_17_505 : (State.ofMasks 19 139897 207378).wins 12 = true :=
  replay_sound (digits := 0x3109e5914cf33c4a919e3329c8509d211947) (remaining := 0) (by decide +kernel)

theorem s19_17_506 : (State.ofMasks 19 34975 403986).wins 12 = true :=
  replay_sound (digits := 0xb019e0719862619ea1414f39d0539c6a519ea79e0e) (remaining := 0) (by decide +kernel)

theorem s19_17_507 : (State.ofMasks 19 17487 141842).wins 13 = false :=
  State.loseWith (fuel := 12) [5, 7, 8, 12, 15, 16, 18]
    (by decide +kernel) ⟨s19_17_500, s19_17_501, s19_17_502, s19_17_503, s19_17_504, s19_17_505, s19_17_506, trivial⟩

theorem s19_17_508 : (State.ofMasks 19 114961 133650).wins 14 = true :=
  State.winAt (fuel := 13) (step := 13)
    (by decide +kernel) s19_17_507

theorem s19_17_509 : (State.ofMasks 19 346337 135738).wins 12 = true :=
  replay_sound (digits := 0x105b8c281cc270972140c2518d012e0a11d4b5a8ca3404d5bdb2349ef3c148) (remaining := 0) (by decide +kernel)

theorem s19_17_510 : (State.ofMasks 19 43293 135794).wins 12 = true :=
  replay_sound (digits := 0xb438e780dab5b603388e85bc4f13d473a16e40daf141e28284a120f018db05adcf11d6a128707894d5c1ed5a9cb80de75c04a1090d689625aa037406a39d0342c6751db2) (remaining := 0) (by decide +kernel)

theorem s19_17_511 : (State.ofMasks 19 21647 135858).wins 12 = true :=
  replay_sound (digits := 0x4a198ca1c9ce799a35b8721345068a0f91a4d539ca7ac48) (remaining := 0) (by decide +kernel)

theorem s19_17_512 : (State.ofMasks 19 460105 137778).wins 12 = true :=
  replay_sound (digits := 0x18e341d0e539e338d06418f2829c64194d340d250e12734c2) (remaining := 0) (by decide +kernel)

theorem s19_17_513 : (State.ofMasks 19 115027 143922).wins 12 = true :=
  replay_sound (digits := 0xa528671196651cea7994a120ca31c678096678d4e8386f138e653d4b12de213d0753848789cb518f2) (remaining := 0) (by decide +kernel)

theorem s19_17_514 : (State.ofMasks 19 290901 168498).wins 12 = true :=
  replay_sound (digits := 0x1adc812dae82dad81866748435b60659a10689525ba501c1a7) (remaining := 0) (by decide +kernel)

theorem s19_17_515 : (State.ofMasks 19 145451 201266).wins 12 = true :=
  replay_sound (digits := 0x85ad6d120686997213d0d3344d7a14a7c96d949c66b446434cd534cb92dc7) (remaining := 0) (by decide +kernel)

theorem s19_17_516 : (State.ofMasks 19 298507 397874).wins 12 = true :=
  replay_sound (digits := 0x42c6a589087a0cf509ad78a025c1ab50d701bdf0419e87b5e212167) (remaining := 0) (by decide +kernel)

theorem s19_17_517 : (State.ofMasks 19 149253 135730).wins 13 = false :=
  State.loseWith (fuel := 12) [3, 6, 7, 11, 13, 15, 16, 18]
    (by decide +kernel) ⟨s19_17_509, s19_17_510, s19_17_511, s19_17_512, s19_17_513, s19_17_514, s19_17_515, s19_17_516, trivial⟩

theorem s19_17_518 : (State.ofMasks 19 57481 135698).wins 14 = true :=
  State.winAt (fuel := 13) (step := 5)
    (by decide +kernel) s19_17_517

end GordonPrime
